-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI1ll1IlIl={};local lII11Il1={168,28,245,14,212,151,76,75,58,6,216,144,50,79,150,112};local function lII1l1lllI1(lI1IIIIlI1II,l1lIlllI1IIl) local llIl1I1l1IIIl=lI1IIIIlI1II..l1lIlllI1IIl;local lIll11lllIII1=lI1ll1IlIl[llIl1I1l1IIIl];if lIll11lllIII1 then return lIll11lllIII1 end;lIll11lllIII1={};for ll1III1Illll1=1,#lI1IIIIlI1II do local lIIIl11lIl111=string.byte(lI1IIIIlI1II,ll1III1Illll1);lIll11lllIII1[ll1III1Illll1]=string.char(bit32.bxor(bit32.bxor(lIIIl11lIl111,lII11Il1[((ll1III1Illll1-1+l1lIlllI1IIl)%16)+1]),((ll1III1Illll1-1)*7+l1lIlllI1IIl)%256)) end;lIll11lllIII1=table.concat(lIll11lllIII1);lI1ll1IlIl[llIl1I1l1IIIl]=lIll11lllIII1;return lIll11lllIII1 end;









local lI111I1l11={};

local l1lI1I1Il1=lII1l1lllI1("\53\201\53\242\185\18\15\103\13\57\96\146\189\99\167\106\216\47\196\97\63\234\243\183\129\92\2\162\62\180\0\221\80\242\96\164\237\37\77\9\44\204\146\46\21\164\156\65\249\31\228\28\95\215\196\155\172\48\38\216\204\28\183\97\121\201\103\245\235\10\80\56\91\249\238\77\43\243\34\250\92\191\69\107\126\188\179\173\205\11\16\190\189\59\140",65);

local function l1l1Il1IIlI1(lI1lIIIIlI11I) 
return lI1lIIIIlI11I .. (lII1l1lllI1("\55\213\56\134",160) .. tostring(math.floor(os.clock() * 1000))) end;

local llIllIll1111=loadstring(game:HttpGet(l1l1Il1IIlI1(l1lI1I1Il1 .. lII1l1lllI1("\207\167\113\189\243\92\29\145\51\247\67\158\11\233\173\88\89\38\29\193\61\212\171\111",247))))();

local lIIlll1I1=game:GetService(lII1l1lllI1("\114\142\106\83\240\23\234",109));
local l1lll1ll1I1l1=game:GetService(lII1l1lllI1("\29\155\63\242\48\196\136\85\95\33",63));
local ll1l1lIl=game:GetService(lII1l1lllI1("\232\29\51\246\205\130\171\73\15\147\211\228\1\207\106\140",179));
local lI1lIlIllI1l=game:GetService(lII1l1lllI1("\32\125\84\140\167\17\112\169",39));
local lIl1lIllI1Il=game:GetService(lII1l1lllI1("\57\219\138\81\68\211\249\56\88\245\148\80\174\117\188",99));
local l1IlII1lIIl=game:GetService(lII1l1lllI1("\160\47\207\43\219\145\84\76\43\26\59",64));
local l1Il1l1llIl=game:GetService(lII1l1lllI1("\99\13\206\42\245\87\195\47\225\175\75\113\47\3\208\124\221\185",28));
local l1l11I11111l=game:GetService(lII1l1lllI1("\186\253\193\16\38\153\242\27\220\43\131",167));
local l1l1lIIl1lII=game:GetService(lII1l1lllI1("\149\156\71\62\83\54\242\0\235\94",232));
local lll1IIIl11llI=game:GetService(lII1l1lllI1("\109\40\237\35\244\86\177\116\229\181",12));
local l1l111lIIll1I=game:GetService(lII1l1lllI1("\35\72\159\134\137",164));

local l11llIll1I1lI=lIIlll1I1.LocalPlayer;
local l11IIIlIIll1,l1lI1I111I,l1l11Ill1=llIllIll1111.Track,llIllIll1111.Flags,llIllIll1111.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llIllIll1111,Flags=l1lI1I111I,Options=l1l11Ill1} end;

local l1I111l1I1I,l1I11IlIlIll1,lllll1l1Il1,l1lIlI11I1llI=llIllIll1111.Create,llIllIll1111.Corner,llIllIll1111.Label,llIllIll1111.List;
local lIll1lll1,ll1lI11l=llIllIll1111.Themed,llIllIll1111.Tween;

local function l1IIIlI1I111() 
local lIl1lIll1l11=l11llIll1I1lI.Character;
return lIl1lIll1l11 and lIl1lIll1l11:FindFirstChildOfClass(lII1l1lllI1("\35\69\43\231\9\217\80\189",251)) end;

local function lIIl1ll1lI() 
local l1lIlII11Ill=l11llIll1I1lI.Character;
return l1lIlII11Ill and l1lIlII11Ill:FindFirstChild(lII1l1lllI1("\85\187\219\5\10\99\82\248\137\15\121\130\71\167\27\253",19)) end;


local llIll111IIII1=lII1l1lllI1("\226\41\239\174\125\89\56\85\197\112\215\165",66);
pcall(function() 
llIll111IIII1=l1Il1l1llIl:GetProductInfo(game.PlaceId).Name end);

local lI1lIIIIl=lII1l1lllI1("\126\248\147\53\194\18\166\91",171);
pcall(function() 
if identifyexecutor then 
lI1lIIIIl=identifyexecutor() end end);


local l1l11Il1=llIllIll1111.IsMobile;

local lI11l1IIllIl1=llIllIll1111:CreateWindow({Name=lII1l1lllI1("\5\159\229\50\210\4\87\188",219),Tag=lII1l1lllI1("\104\79\130\1",44),ConfigFolder=lII1l1lllI1("\137\202\202\2\70\250\253\63\211",151),Theme=lII1l1lllI1("\84\121\61\25\223\155\220\173",86),Whitelist=lI111I1l11,SplashText=lII1l1lllI1("\39\95\39\226\14\216\94\249",251) .. llIll111IIII1:gsub(lII1l1lllI1("\149\65\150\60\155",252),lII1l1lllI1("\79",105)):gsub(lII1l1lllI1("\137\113\7\164\237\6\28\10\8\26\223\64\63\145\11\46\34\60\5\157",10),lII1l1lllI1("",156)):gsub(lII1l1lllI1("\57\59\142\219\136\155\50\9\160\225\91",75),lII1l1lllI1("",82)):gsub(lII1l1lllI1("\247\65\240",157),lII1l1lllI1("\237",209)):gsub(lII1l1lllI1("\140\204\93\70",232),lII1l1lllI1("",72)):gsub(lII1l1lllI1("\194\100\223\148",18),lII1l1lllI1("",53))});









lI11l1IIllIl1.GameName=llIll111IIII1;
local ll11IlIlI1l;
lI11l1IIllIl1.OnPanic=function() 
if ll11IlIlI1l then 
ll11IlIlI1l() end end;



local lIIlllIll1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11llIll1I1lI.CameraMaxZoomDistance};






local lIlIlI1I11I1=os.clock();

local llllIIlII={};

local llIIlIlIlI1l={boost=false};





local l1llI11l1l=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\202\45\198\47",205),Icon=lII1l1lllI1("\132\251\222\1",167),Hint=lII1l1lllI1("",164)});

do 
local lll11111III1I=l1llI11l1l:Section(lII1l1lllI1("",61));
lll11111III1I:Banner({Title=lII1l1lllI1("\198\116\152\111\189\134\72\95",32),Subtitle=lII1l1lllI1("\114\145\55\244\75\134\170\190\165\194\246\106\19\221\134\94\163\1\163\68\251\22\94\126\11\228\35",79) .. llIll111IIII1});
local function l1lIllllI(lI1lII1Il11l) 
return function() 
for l11III11I1I,l1ll1Il1 in ipairs(lI11l1IIllIl1.Tabs) do 
if l1ll1Il1.Name == lI1lII1Il11l then 
lI11l1IIllIl1:SelectTab(l1ll1Il1) end end end end;




lll11111III1I:Chips({{Name=lII1l1lllI1("\213\33\91\129",147)},{Name=lII1l1lllI1("\174\240\45\232\37\129",204),Callback=l1lIllllI(lII1l1lllI1("\66\69\143\212\19\118",40))},{Name=lII1l1lllI1("\190\144\76\230\12\195\25",126),Callback=l1lIllllI(lII1l1lllI1("\190\62\211\50\235\152\67",64))},{Name=lII1l1lllI1("\153\123\42\241\228\179\153\88",195),Callback=l1lIllllI(lII1l1lllI1("\100\25\210\215\74\110\164\241",228))},{Name=lII1l1lllI1("\139\84\178\119\43\196",193),Callback=l1lIllllI(lII1l1lllI1("\36\201\203\181\102\188",229))},{Name=lII1l1lllI1("\13\173\113\132\66\226",124),Callback=l1lIllllI(lII1l1lllI1("\219\4\217\90\173\94",14))},{Name=lII1l1lllI1("\197\60\247\76",30),Callback=l1lIllllI(lII1l1lllI1("\47\203\56\137",45))}}) end;









local l11ll1IIl1I=l1llI11l1l:Section(lII1l1lllI1("",180));


local l1I11l1I=l11ll1IIl1I:Custom(76);
local l11ll1IIl1I11=l1I111l1I1I(lII1l1lllI1("\10\70\114\169\214",7),{Size=UDim2.new(1,0,1,0),Parent=l1I11l1I});
lIll1lll1(l11ll1IIl1I11,lII1l1lllI1("\80\147\120\177\2\7\230\47\108\180\171\255\219\15\93\199",93),lII1l1lllI1("\65\135\105\188\4\22\236",93));
l1I11IlIlIll1(l11ll1IIl1I11,14);
llIllIll1111.Stroke(l11ll1IIl1I11);
local lIlII1Il1=l1I111l1I1I(lII1l1lllI1("\251\255\26\221\96\153\72\152\199\28",253),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l11ll1IIl1I11});




lIll1lll1(lIlII1Il1,lII1l1lllI1("\124\61\239\58\231\65\172\70\254\184\93\125\54\14\196\214",12),lII1l1lllI1("\180\38\80",107));
l1I11IlIlIll1(lIlII1Il1,24);
local l111lI11lIIl=l1I111l1I1I(lII1l1lllI1("\159\143\253\233\8\86\233\157",134),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIlII1Il1});
llIllIll1111.AccentGradient(l111lI11lIIl,45);
task.spawn(function() 
local l1l111l1,l11l1IIl1=pcall(function() 
return lIIlll1I1:GetUserThumbnailAsync(l11llIll1I1lI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1l111l1 then 
lIlII1Il1.Image=l11l1IIl1 end end);


local lllIlIl1I=lllll1l1Il1({Parent=l11ll1IIl1I11,Text=l11llIll1I1lI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI11l1IIllIl1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lllll1l1Il1({Parent=l11ll1IIl1I11,Text=llIll111IIII1,Font=Enum.Font.Gotham,TextSize=11,Color=lII1l1lllI1("\174\104\131\118\15\48\52",225),Position=UDim2.new(0,74,0,40),Size=(lI11l1IIllIl1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1IlII1llI(llIlIII11,lllll11I111l,l1l11IlII) 
local l1IIllI1Il1l=l1I111l1I1I(lII1l1lllI1("\232\158\93\172\117",156),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1l11IlII,0.5,0),Parent=llIlIII11});
lIll1lll1(l1IIllI1Il1l,lII1l1lllI1("\104\71\45\22\61\107\205\173\102\177\71\192\35\160\110\107",102),lII1l1lllI1("\235\247\13\88\242",152));
l1I11IlIlIll1(l1IIllI1Il1l,10);
lllll1l1Il1({Parent=l1IIllI1Il1l,Text=lllll11I111l,Font=Enum.Font.GothamBold,TextSize=9,Color=lII1l1lllI1("\146\107\213\84\161",175),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lllll1l1Il1({Parent=l1IIllI1Il1l,Text=lII1l1lllI1("\80\131",115),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIlIlII1IIl=l1IlII1llI(l11ll1IIl1I11,lII1l1lllI1("\220\13\84\255\163\117\141",137),- 96);
local llllIIII1lI=l1IlII1llI(l11ll1IIl1I11,lII1l1lllI1("\220\62\213\11\92\173",129),- 14);
llllIIII1lI.TextColor3=Color3.new(1,1,1);
llIllIll1111.AccentGradient(llllIIII1lI);
if lI11l1IIllIl1._phone then 

lIlIlII1IIl.Parent.Visible,llllIIII1lI.Parent.Visible=false,false end;



local l111llIl1l1I=l11ll1IIl1I:Custom(52);
l1I111l1I1I(lII1l1lllI1("\41\77\4\230\170\12\98\159\102\177\20\5",55),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111llIl1l1I});





local function l11IlI1lI1l(l11Ill1Il1,llIlllIlllI11) 
local llIllI1Ill1l=l1I111l1I1I(lII1l1lllI1("\116\146\153\237\162",165),{LayoutOrder=llIlllIlllI11,Parent=l111llIl1l1I});
lIll1lll1(llIllI1Ill1l,lII1l1lllI1("\224\3\232\193\114\151\118\191\220\4\59\111\43\255\173\87",237),lII1l1lllI1("\141\201\30\23\193\112\134",236));
l1I11IlIlIll1(llIllI1Ill1l,12);
llIllIll1111.Stroke(llIllI1Ill1l);
lllll1l1Il1({Parent=llIllI1Ill1l,Text=l11Ill1Il1,Font=Enum.Font.GothamBold,TextSize=9,Color=lII1l1lllI1("\192\24\229\23\94",145),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lllll1l1Il1({Parent=llIllI1Ill1l,Text=lII1l1lllI1("\64\160",113),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l1l11I1l=l11IlI1lI1l(lII1l1lllI1("\137\88\20",201),1);
local lIIIlI1l=l11IlI1lI1l(lII1l1lllI1("\226\41\54\71",37),2);
local l1111I1lIII=l11IlI1lI1l(lII1l1lllI1("\11\172\215\47\210\20\186",203),3);
local llII11llIII=l11IlI1lI1l(lII1l1lllI1("\190\123\52\226\241\110\43\141\204\85",227),4);
if lI11l1IIllIl1._phone then 
l111llIl1l1I.Visible=false;
l111llIl1l1I.Size=UDim2.new(1,0,0,0) end;



local l11IlIlIIII=l1llI11l1l:Section(lII1l1lllI1("\100\158\166\40\200\1",187));
do 
local l1IIlIlI1lI1I=Color3.new(1,1,1);
local l1l11I1IlIl1=l1I111l1I1I(lII1l1lllI1("\187\150\86\224\3\195\21\86\157\176\140\172\103\44",126),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l11IlIlIIII:Custom(34)});









llIllIll1111.List(l1l11I1IlIl1,6,true);
l11IlIlIIII.Container.Visible=false;
local ll1I111l;
local function ll11l1111l1(lI1I11lIIII) 
local ll1lI1lI={};
for lIl1IlllI1l,lll1llIIIII in ipairs(lI1I11lIIII) do 
table.insert(ll1lI1lI,tostring(lll1llIIIII.Flag)) end;

local l1lIlllIl1=table.concat(ll1lI1lI,lII1l1lllI1("\115",89));
if l1lIlllIl1 == ll1I111l then 
return  end;

ll1I111l=l1lIlllIl1;
for llIIIll1,lll1IIl111I1 in ipairs(l1l11I1IlIl1:GetChildren()) do 
if lll1IIl111I1:IsA(lII1l1lllI1("\5\229\193\159\149\74\10\87\54",213)) then 
lll1IIl111I1:Destroy() end end;


l11IlIlIIII.Container.Visible=(# lI1I11lIIII) > 0;
local lIll11I1l1l1={};
for l1Il1l1II1lI,ll1ll11I1I1 in ipairs(lI1I11lIIII) do 
lIll11I1l1l1[ll1ll11I1I1.Name]=(lIll11I1l1l1[ll1ll11I1I1.Name] or 0) + 1 end;

for l11111lllll11,lI1II1I11l1 in ipairs(lI1I11lIIII) do 
local lIllll1I=lI1II1I11l1.Name;
if lIll11I1l1l1[lI1II1I11l1.Name] > 1 then 
local lllll11I1I1I=lI1II1I11l1._tab and (lI1II1I11l1._tab.Owner or lI1II1I11l1._tab);
lIllll1I=lIllll1I .. (lII1l1lllI1("\232\215\115\79",94) .. ((lllll11I1I1I and lllll11I1I1I.Name) or lII1l1lllI1("",165))) end;

local lIlIl11I1IllI=l1I111l1I1I(lII1l1lllI1("\132\249\38\38\88\84\130\209\97\98",4),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lII1l1lllI1("",69),AutoButtonColor=false,LayoutOrder=l11111lllll11,Parent=l1l11I1IlIl1});
lIll1lll1(lIlIl11I1IllI,lII1l1lllI1("\234\122\152\112\175\198\9\15\108\93\221\178\10\123\134\42",0),lII1l1lllI1("\108\237\165\26\123\169\118",57));
l1I11IlIlIll1(lIlIl11I1IllI,16);
llIllIll1111.Stroke(lIlIl11I1IllI,lII1l1lllI1("\51\195\219\165\105\164",229),0.45);
llIllIll1111.Pad(lIlIl11I1IllI,12,10);
llIllIll1111.List(lIlIl11I1IllI,6,true);
lllll1l1Il1({Parent=lIlIl11I1IllI,Text=lIllll1I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI1II1IlllIl=l1I111l1I1I(lII1l1lllI1("\167\193\29\230\53\175\146\97\165\224",220),{BackgroundTransparency=1,Image=llIllIll1111.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIlIl11I1IllI});
lIll1lll1(lI1II1IlllIl,lII1l1lllI1("\30\202\5\71\151\205\153\185\109\3\233",162),lII1l1lllI1("\220\61\101\248\143\66\183",137));
local lll1I11Il=l1I111l1I1I(lII1l1lllI1("\254\57\85\165\70\154\28",59),{Parent=lIlIl11I1IllI});
lIlIl11I1IllI.MouseButton1Click:Connect(function() 
llIllIll1111.Press(lll1I11Il);
lI1II1I11l1:Set(false) end) end end;




llIIlIlIlI1l.rebuildChips=ll11l1111l1 end;




local l11Il1II111=l1llI11l1l:Section(lII1l1lllI1("\35\213\209\163\108\240\235\75\53\213\55\255\86",229));
local lI1II11l1=l11Il1II111:Custom(72);
l1I111l1I1I(lII1l1lllI1("\26\167\22\211\60\210\178\93\69\43\246\32",63),{CellSize=(lI11l1IIllIl1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1II11l1});





l11Il1II111:Label(lII1l1lllI1("\150\152\174\189\82\59\148\42\239\66\191\40\240\234\54\98\61\5\202\205\215\228\112\128\100\222\123\221\7\38\166\243\150\170\30\14\163\192\224\16\214\108\152\5\216\236\25\102\22\105\239\163\47\4\151\126\65\239\24\243\104\93\136\218\246\209\123\125\139\241\26\236\120\159\100\43\168\237\56\74\123\93\206\197\19\118\161\7",248));
local lllllIII1IllI={};
local l11l1IlIl=function()  end;
local function l1Ill1I1ll(l1I1IlIl,llIlIII1) 
local lllIll1I11I1l=l1I111l1I1I(lII1l1lllI1("\26\169\100\149\114\246\39\215\15\66",124),{Text=lII1l1lllI1("",237),AutoButtonColor=false,LayoutOrder=llIlIII1,Parent=lI1II11l1});
lIll1lll1(lllIll1I11I1l,lII1l1lllI1("\117\166\103\43\245\220\185\128\76\245\121\47\236\2\254\4",194),lII1l1lllI1("\212\2\38\118\163\189\195",114));
l1I11IlIlIll1(lllIll1I11I1l,12);
llIllIll1111.Stroke(lllIll1I11I1l);
local llI1llIl1I11l=l1I111l1I1I(lII1l1lllI1("\60\4\31\32\239",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIll1I11I1l});
l1I11IlIlIll1(llI1llIl1I11l,12);
llIllIll1111.AccentGradient(llI1llIl1I11l,45);
local llll1l1II=l1I111l1I1I(lII1l1lllI1("\212\35\87\131\129\192\218\126\62\140",147),{BackgroundTransparency=1,Image=l1I1IlIl.icon or lII1l1lllI1("",184),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lllIll1I11I1l});
local l1IllllIIllI=lllll1l1Il1({Parent=lllIll1I11I1l,Text=l1I1IlIl.title or l1I1IlIl.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1IllllIIllI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1Il11lI1=l1I111l1I1I(lII1l1lllI1("\98\142\87\35\243\194\179",194),{Parent=lllIll1I11I1l});
local lI1l11lI11I1=false;
lllIll1I11I1l.MouseButton1Click:Connect(function() 
if lI1l11lI11I1 then 
return  end;

llIllIll1111.Press(l1l1Il11lI1);
if l1I1IlIl.flag and l1l11Ill1[l1I1IlIl.flag] then 
l1l11Ill1[l1I1IlIl.flag]:Set(not l1l11Ill1[l1I1IlIl.flag].Value) elseif l1I1IlIl.press then 

l1I1IlIl.press() end end);


lllIll1I11I1l.InputBegan:Connect(function(lIlI1IIIIlI) 
if (lIlI1IIIIlI.UserInputType ~= Enum.UserInputType.Touch) and (lIlI1IIIIlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1l11lI11I1=false;
local lIII1llI1l=Vector2.new(lIlI1IIIIlI.Position.X,lIlI1IIIIlI.Position.Y);
task.delay(0.45,function() 
if ((lIlI1IIIIlI.UserInputState ~= Enum.UserInputState.End) and (lIlI1IIIIlI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlI1IIIIlI.Position.X,lIlI1IIIIlI.Position.Y) - lIII1llI1l).Magnitude < 10) then 

lI1l11lI11I1=true;
llIllIll1111.Press(l1l1Il11lI1);
l11l1IlIl(l1I1IlIl) end end) end);



lllIll1I11I1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1l11lI11I1=false end) end);


return {btn=lllIll1I11I1l,entry=l1I1IlIl,fill=llI1llIl1I11l,glyph=llll1l1II,name=l1IllllIIllI} end;



local function l1IIl1I1I1ll(l1111II1II1II) 
for l1I1lIlI,lIlIIlI1I1lI in ipairs(lllllIII1IllI) do 
lIlIIlI1I1lI.btn:Destroy() end;

lllllIII1IllI={};
local l1lIlIII=0;
for l1l11IIll1l,l1lI1II1ll1l in ipairs(l1111II1II1II) do 
if not l1lI1II1ll1l.hold then 
l1lIlIII=l1lIlIII + 1;
lllllIII1IllI[l1lIlIII]=l1Ill1I1ll(l1lI1II1ll1l,l1lIlIII) end end;


lI1II11l1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1lIlIII / ((lI11l1IIllIl1._phone and 3) or 4))) * 72) end;


local function lI11111l1II() 
for l11I1I1lll,l1I1l11lIll in ipairs(lllllIII1IllI) do 
local l1IlII1I11I1I=(l1I1l11lIll.entry.flag ~= nil) and (l1lI1I111I[l1I1l11lIll.entry.flag] == true);
l1I1l11lIll.fill.BackgroundTransparency=(l1IlII1I11I1I and 0) or 1;
local l1I1IlIIllll=(l1IlII1I11I1I and llIllIll1111.Theme.OnAccent) or llIllIll1111.Theme.Text;
l1I1l11lIll.glyph.ImageColor3=l1I1IlIIllll;
l1I1l11lIll.name.TextColor3=l1I1IlIIllll end end;



lI11l1IIllIl1.OnActiveChanged=function(l1l1111lI1) 
llllIIII1lI.Text=tostring(# l1l1111lI1);
llIIlIlIlI1l.rebuildChips(l1l1111lI1);
lI11111l1II() end;



task.spawn(function() 
local lI11II1lI1llI,lIIl1IIIlIl1I=0,os.clock();
local lI1llI1IIII=l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function() 
lI11II1lI1llI=lI11II1lI1llI + 1 end));

while llIllIll1111.Window == lI11l1IIllIl1 do 
task.wait(0.5);
local lIl111ll1=os.clock();
local lI1IIII11=math.floor((lI11II1lI1llI / (lIl111ll1 - lIIl1IIIlIl1I)) + 0.5);
lI11II1lI1llI,lIIl1IIIlIl1I=0,lIl111ll1;
l1l1l11I1l.Text=tostring(lI1IIII11);
pcall(function() 
lIIIlI1l.Text=string.format(lII1l1lllI1("\55\77\206\192\5",40),math.floor(l1l111lIIll1I.Network.ServerStatsItem[lII1l1lllI1("\14\39\90\124\218\233\107\22\207",6)]:GetValue())) end);

l1111I1lIII.Text=(# lIIlll1I1:GetPlayers()) .. (lII1l1lllI1("\19",119) .. lIIlll1I1.MaxPlayers);
local lIIIl1lI1IllI=math.floor(workspace.DistributedGameTime);
llII11llIII.Text=string.format(lII1l1lllI1("\223\146\150\237\47\121\224\204\21",182),math.floor(lIIIl1lI1IllI / 3600),math.floor((lIIIl1lI1IllI % 3600) / 60));
local lIl1lllIll=math.floor(lIl111ll1 - lIlIlI1I11I1);
lIlIlII1IIl.Text=string.format(lII1l1lllI1("\7\41\204\217\60\81\228\11\156",24),math.floor(lIl1lllIll / 60),lIl1lllIll % 60);
lllIlIl1I.Text=(l1lI1I111I.streamer and lII1l1lllI1("\70\101\184\69\149\45",60)) or l11llIll1I1lI.DisplayName;
lIlII1Il1.ImageTransparency=(l1lI1I111I.streamer and 1) or 0 end;

lI1llI1IIII:Disconnect() end);








local llI111lI1I={api={}};
llI111lI1I.tab=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\75\99\55\14\193",86),Icon=lII1l1lllI1("\203\103\130\79\157\214\5",16),Hint=lII1l1lllI1("",68)});
llI111lI1I.layout=llI111lI1I.tab:Section(lII1l1lllI1("\206\35\210\37\128\113",205));
llI111lI1I.screen=llI111lI1I.tab:Section(lII1l1lllI1("\47\66\174\241\137\163\99\16\176",180));
llI111lI1I.fav=llI111lI1I.tab:Section(lII1l1lllI1("\68\16\172\207\21\255\197\99\130\100",218));
llI111lI1I.look=llI111lI1I.tab:Section(lII1l1lllI1("\131\103\40\135",201));
llI111lI1I.all=llI111lI1I.tab:Section(lII1l1lllI1("\175\192\16\161\35\148\154\119\163\228\11\17",220));

local lIl1I11l1=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\88\215\58\194\13\38",160),Icon=lII1l1lllI1("\31\226\80\184\80\228",31),Hint=lII1l1lllI1("",172)});
local llIIll1l=lIl1I11l1:Section(lII1l1lllI1("\99\3\202\36\253\70\221\55",28));


local function lIlIlll1111Il(lIlIIIlII11,ll11II111II) 
if not l1lI1I111I.safeLimits then 
return ll11II111II end;

if lIlIIIlII11 == lII1l1lllI1("\1\57\235\168\50",72) then 
return math.min(ll11II111II,math.max(lIIlllIll1.walkSpeed * 1.35,21)) elseif lIlIIIlII11 == lII1l1lllI1("\119\187\219\20",19) then 

return math.min(ll11II111II,math.max(lIIlllIll1.jumpPower * 1.25,60)) elseif lIlIIIlII11 == lII1l1lllI1("\177\75\157",34) then 

return math.min(ll11II111II,40) end;

return ll11II111II end;




local l111l1111,lll11l1I1=false,false;

function llIIlIlIlI1l.upright(lI1lII1l1l) 
local lIl1lIIIllII=lI1lII1l1l.CFrame.LookVector;
local lIlI1ll1ll=Vector3.new(lIl1lIIIllII.X,0,lIl1lIIIllII.Z);
if lIlI1ll1ll.Magnitude < 0.05 then 
local l11IIII1II=lI1lII1l1l.CFrame.UpVector;
lIlI1ll1ll=Vector3.new(l11IIII1II.X,0,l11IIII1II.Z) end;

if lIlI1ll1ll.Magnitude < 0.05 then 
lIlI1ll1ll=Vector3.new(0,0,- 1) end;

lI1lII1l1l.CFrame=CFrame.lookAt(lI1lII1l1l.Position,lI1lII1l1l.Position + lIlI1ll1ll.Unit) end;



function llIIlIlIlI1l.flip(l1ll1I11I11II,lIII111llllII) 
if llIIlIlIlI1l.flipping then 
return  end;

llIIlIlIlI1l.flipping=true;
task.spawn(function() 
local lIIllI111l1=lIII111llllII.CFrame.LookVector;
local lI1lIIl11Ill1=Vector3.new(lIIllI111l1.X,0,lIIllI111l1.Z);
l1ll1I11I11II.PlatformStand=true;
local l11IlI1lll,llI11IIIII1l,l1Illll111I=os.clock(),os.clock(),0.45;
while ((os.clock() - l11IlI1lll) < l1Illll111I) and lIII111llllII.Parent do 
l1lll1ll1I1l1.Heartbeat:Wait();
local l11ll1llI11l=os.clock();
lIII111llllII.CFrame=lIII111llllII.CFrame * CFrame.Angles((((- (l11ll1llI11l - llI11IIIII1l)) / l1Illll111I) * math.pi) * 2,0,0);
llI11IIIII1l=l11ll1llI11l end;

if lIII111llllII.Parent then 
if lI1lIIl11Ill1.Magnitude > 0.05 then 
lIII111llllII.CFrame=CFrame.lookAt(lIII111llllII.Position,lIII111llllII.Position + lI1lIIl11Ill1.Unit) else 

llIIlIlIlI1l.upright(lIII111llllII) end end;


l1ll1I11I11II.PlatformStand=false;
llIIlIlIlI1l.flipping=false end) end;




function llIIlIlIlI1l.airJump(ll1llIIIll,l1IIllIll11Il,lII1lllIII111) 
local l11IllIl111I1=lIIl1ll1lI();
if not l11IllIl111I1 then 
return  end;

local lIIIIII1=({High=1.6,Huge=2.4})[l1IIllIll11Il];
if lIIIIII1 then 
task.defer(function() 
local l11l1l1I11ll1=(ll1llIIIll.UseJumpPower and ll1llIIIll.JumpPower) or math.sqrt((2 * workspace.Gravity) * ll1llIIIll.JumpHeight);
local l11llI1lI=l11IllIl111I1.AssemblyLinearVelocity;
l11IllIl111I1.AssemblyLinearVelocity=Vector3.new(l11llI1lI.X,l11l1l1I11ll1 * lIIIIII1,l11llI1lI.Z) end) end;


if lII1lllIII111 then 
llIIlIlIlI1l.flip(ll1llIIIll,l11IllIl111I1) end end;



local function l11ll1lI1I1() 
if l1lI1I111I.sprintOn and l1lI1I111I.autoSprint then 
return l1lI1I111I.sprintSpeed or l1lI1I111I.speed end;

return l1lI1I111I.speed end;


local function ll1IllI1() 
local ll1IllIll=l1IIIlI1I111();
if not ll1IllIll then 
return  end;

if l1lI1I111I.speedOn and (l1lI1I111I.speedMode == lII1l1lllI1("\138\101\69\49\25\207\134\208",85)) then 
ll1IllIll.WalkSpeed=lIlIlll1111Il(lII1l1lllI1("\132\119\161\229\54",2),l11ll1lI1I1());
l111l1111=true elseif l111l1111 then 

ll1IllIll.WalkSpeed=lIIlllIll1.walkSpeed;
l111l1111=false end;

if l1lI1I111I.jumpOn then 
ll1IllIll.UseJumpPower=true;
ll1IllIll.JumpPower=lIlIlll1111Il(lII1l1lllI1("\210\48\249\47",46),l1lI1I111I.jump);
lll11l1I1=true elseif lll11l1I1 then 

if ll1IllIll.UseJumpPower then 
ll1IllIll.JumpPower=lIIlllIll1.jumpPower end;

lll11l1I1=false end end;



llIIll1l:Toggle({Name=lII1l1lllI1("\14\239\144\65\4\32\18\49\114\212\165",83),Description=lII1l1lllI1("\159\197\211\7\3\251\254\59\218\26\237\49\143\83\3\60\108\85\125\160\147\126\18\215\111\128\52\192\39\150\144\83\78\41\226\56\35\222\143\82\170\123\210\29\229\103\32\200\140\185\146\79\246\75\126\250\10\226\84\177\90\228\170\111\60\19\2\216\136\104\186\118\154\76\228\113\204\8\93\248\233\149\183",151),Flag=lII1l1lllI1("\97\147\125\191\41\28\228\51\118\163",93),Callback=ll1IllI1});






do 
local llII1llIlI=llIIll1l:Toggle({Name=lII1l1lllI1("\161\87\184\30\186\72\249\125\19\204\211\224\116\160\250\65\54",173),Description=lII1l1lllI1("\7\81\118\180\192\56\7\193\58\156\113\210\37\211\155\88\28\33\245\49\109\136\135\88\255\106\201\84\229\97\47\193\201\244\129\65\224\93\42\253\79\231\69",7),Flag=lII1l1lllI1("\174\126\19\193\192\131\149",211),Callback=ll1IllI1}):Panel();
llII1llIlI:Slider({Name=lII1l1lllI1("\58\236\29\57\58\171\160\253\202\12",113),Flag=lII1l1lllI1("\187\11\254\30\204",96),Min=16,Max=300,Default=60,Callback=ll1IllI1});
llII1llIlI:Segmented({Name=lII1l1lllI1("\52\231\17\85\134\222\235\160\102\41\133\244",146),Description=lII1l1lllI1("\235\93\137\122\165\209\70\13\109\75\245\174\70\125\154\57\191\10\230\238\43\36\162\130\243\221\78\65\153\231\47\137\31\154\119\144\123\228\35\63\70",0),Flag=lII1l1lllI1("\137\134\155\168\110\4\189\204\29",182),Options={lII1l1lllI1("\181\104\140\67\4\39\41\76",225),lII1l1lllI1("\93\58\222\80\141\54",44)},Default=lII1l1lllI1("\42\36\151\225\46\194\37\147",186),Callback=ll1IllI1});







llII1llIlI:Toggle({Name=lII1l1lllI1("\131\236\44\59\116\85\214\214\126\105\185\69",4),Flag=lII1l1lllI1("\65\98\137\83\235\33\230\20",125),Callback=ll1IllI1});
llII1llIlI:Slider({Name=lII1l1lllI1("\27\139\105\146\70\224",224),Flag=lII1l1lllI1("\173\204\30\24\206\103\176\99\149\217\26",236),Min=16,Max=300,Default=90,Callback=ll1IllI1}) end;

llIIll1l:Toggle({Name=lII1l1lllI1("\60\203\114\165\74\139\142\102\121\25\35\164\131\55\73\139\125",15),Description=lII1l1lllI1("\119\155\187\116\36\4\50\219\147\37\68",51),Flag=lII1l1lllI1("\103\152\124\130\245\22",17),Callback=ll1IllI1}):Panel():Slider({Name=lII1l1lllI1("\61\242\41\112\242\158\249\194\7\35",130),Flag=lII1l1lllI1("\104\165\133\224",149),Min=50,Max=500,Default=120,Increment=5,Callback=ll1IllI1});
do 
local lI1ll1I111llI=llIIll1l:Toggle({Name=lII1l1lllI1("\65\213\61\210\6\61\242\255\194\179\75\16\182",160),Description=lII1l1lllI1("\250\137\83\66\154\224\49\100\199\130\28\168\126\131\94\170\100\97\207\203\184",100),Flag=lII1l1lllI1("\230\192\119\171\96\155\206",255)}):Panel();
lI1ll1I111llI:Chips({Name=lII1l1lllI1("\206\33\117\140\128\79\174\98\253\85\164\107\45\192\212",137),Flag=lII1l1lllI1("\185\242\56\24\111\76\134\237\107\101\187\73\132",4),Options={lII1l1lllI1("\161\71\21\161\43\246",233),lII1l1lllI1("\231\1\64\228",169),lII1l1lllI1("\179\53\81\115",107)},Default=lII1l1lllI1("\67\130\99\159\219\20",17)});
lI1ll1I111llI:Toggle({Name=lII1l1lllI1("\109\156\239\54\135\25\151\57\156\71\228\100\46\89\118\140\200",187),Flag=lII1l1lllI1("\194\30\96\140\82\155\9\223\17\199\102",59)}) end;


l11IIIlIIll1(ll1l1lIl.JumpRequest:Connect(function() 
if l1lI1I111I.infJump then 
local lI1IIlIl=l1IIIlI1I111();
if lI1IIlIl then 
local lllI111l111=lI1IIlIl.FloorMaterial == Enum.Material.Air;
lI1IIlIl:ChangeState(Enum.HumanoidStateType.Jumping);
if lllI111l111 then 
llIIlIlIlI1l.airJump(lI1IIlIl,l1lI1I111I.infJumpHeight,l1lI1I111I.infJumpFlip) end end end end));





do 
local lI1llll1=llIIll1l:Toggle({Name=lII1l1lllI1("\214\174\31\114\156\120\252\13\2\234\52",74),Description=lII1l1lllI1("\22\135\23\69\134\174\152\160\111\19\191\210\64\226\202\55\130\111\128\194\3\94\108\48\255\177\25\48\153\115\252\10\30\227\105\97\187\156",162),Flag=lII1l1lllI1("\171\103\50\142\198\31\201\39\112\141",201)}):Panel();
lI1llll1:Slider({Name=lII1l1lllI1("\165\212\122\112\11\113\236\128\51\76\159",52),Flag=lII1l1lllI1("\251\132\88\195\1\153\86\190\64\15",172),Min=1,Max=5,Default=1});
lI1llll1:Chips({Name=lII1l1lllI1("\243\224\60\45\252\145\73\185\72\179\94\178\111\28\210",136),Flag=lII1l1lllI1("\59\218\155\22\79\135\131\106\232\4\246\26\78",89),Options={lII1l1lllI1("\129\103\53\129\203\22",201),lII1l1lllI1("\135\97\32\132",201),lII1l1lllI1("\208\16\211\90",14)},Default=lII1l1lllI1("\118\170\102\178\94\179",174)});
lI1llll1:Toggle({Name=lII1l1lllI1("\108\74\39\13\122\118\204\248\105\188\118\143\37\186\113\40\233",102),Flag=lII1l1lllI1("\122\30\192\123\149\62\211\21\220\149\78",44)});
local l1111IllI1I,l1I1l11Il1=0,0;
l11IIIlIIll1(ll1l1lIl.JumpRequest:Connect(function() 
local llll111llI11l=l1IIIlI1I111();
if (((not l1lI1I111I.doubleJump) or l1lI1I111I.infJump) or (not llll111llI11l)) or ((os.clock() - l1I1l11Il1) < 0.2) then 
return  end;

if (llll111llI11l.FloorMaterial == Enum.Material.Air) and (l1111IllI1I < (l1lI1I111I.extraJumps or 1)) then 
l1111IllI1I=l1111IllI1I + 1;
l1I1l11Il1=os.clock();
llll111llI11l:ChangeState(Enum.HumanoidStateType.Jumping);
llIIlIlIlI1l.airJump(llll111llI11l,l1lI1I111I.dblJumpHeight,l1lI1I111I.dblJumpFlip) end end));


l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
local lI11l1I1l1=l1IIIlI1I111();
if ((l1111IllI1I > 0) and lI11l1I1l1) and (lI11l1I1l1.FloorMaterial ~= Enum.Material.Air) then 
l1111IllI1I=0 end end)) end;




l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function(l1I1ll111l1) 
if not (l1lI1I111I.speedOn and (l1lI1I111I.speedMode == lII1l1lllI1("\236\8\131\96\152\179",223))) then 
return  end;

local llI111lIll11,l11IIll111IIl=l1IIIlI1I111(),lIIl1ll1lI();
if ((llI111lIll11 and l11IIll111IIl) and (llI111lIll11.MoveDirection.Magnitude > 0)) and (not l1lI1I111I.fly) then 
l11IIll111IIl.CFrame=l11IIll111IIl.CFrame + ((llI111lIll11.MoveDirection * math.max(lIlIlll1111Il(lII1l1lllI1("\3\76\155\151\158",164),l11ll1lI1I1()) - llI111lIll11.WalkSpeed,0)) * l1I1ll111l1) end end));





local lIllllIIl11I=lIl1I11l1:Section(lII1l1lllI1("\91\145\104\165\226\28",1));
local llllIlIllIIl,lIIIlIlllll;
local l11I111l,lIIIIIIlI1l=false,false;

local function l1l1ll1I1II() 
if llllIlIllIIl then 
llllIlIllIIl:Destroy();
llllIlIllIIl=nil end;

if lIIIlIlllll then 
lIIIlIlllll:Destroy();
lIIIlIlllll=nil end;

local l1lI1l1l1=l1IIIlI1I111();
if l1lI1l1l1 then 
l1lI1l1l1.PlatformStand=false end end;



local function l11ll1llII() 
l1l1ll1I1II();
local l1lllI1Il1,l11111lI=lIIl1ll1lI(),l1IIIlI1I111();
if (not l1lllI1Il1) or (not l11111lI) then 
return  end;

if l1lI1I111I.flyMethod ~= lII1l1lllI1("\210\179\122\107\122\12\217\147\43\190\111",68) then 

return  end;

llllIlIllIIl=l1I111l1I1I(lII1l1lllI1("\128\222\126\25\246\40\128\56\196\62\192\137",26),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1lllI1Il1});
lIIIlIlllll=l1I111l1I1I(lII1l1lllI1("\42\26\192\118\168\86\142\215",254),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1lllI1Il1.CFrame,Parent=l1lllI1Il1});
l11111lI.PlatformStand=true end;


local function lIl1IlI1111(lII1lII1IIlII,ll11I1I1IIll1) 
local llIIIll1lIlII=lII1lII1IIlII.MoveDirection;
local lIIIllIII=Vector3.zero;
if llIIIll1lIlII.Magnitude > 0 then 
local ll11IllIl=ll11I1I1IIll1.CFrame.LookVector;
local lI11lII1=Vector3.new(ll11IllIl.X,0,ll11IllIl.Z);
if lI11lII1.Magnitude > 0.01 then 
local lll1lII11I=CFrame.lookAt(Vector3.zero,lI11lII1):VectorToObjectSpace(llIIIll1lIlII);
lIIIllIII=(ll11I1I1IIll1.CFrame.RightVector * lll1lII11I.X) + (ll11I1I1IIll1.CFrame.LookVector * (- lll1lII11I.Z)) else 

lIIIllIII=llIIIll1lIlII end end;


local lllII1II1l=0;
if ll1l1lIl:IsKeyDown(Enum.KeyCode.Space) or l11I111l then 
lllII1II1l=lllII1II1l + 1 end;

if ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftControl) or lIIIIIIlI1l then 
lllII1II1l=lllII1II1l - 1 end;

lIIIllIII=lIIIllIII + Vector3.new(0,lllII1II1l,0);
if lIIIllIII.Magnitude > 1 then 
lIIIllIII=lIIIllIII.Unit end;

return lIIIllIII end;



local ll111ll1l=l1I111l1I1I(lII1l1lllI1("\155\124\23\201\193",211),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llIllIll1111.Gui});








l1lIlI11I1llI(ll111ll1l,12);
local function lIllI1II111(l1lllIlllI1,l1I1lllI1II1) 
local l1lII1l1I1111=l1I111l1I1I(lII1l1lllI1("\111\229\142\34\245\19\189\93\130\80",171),{Size=UDim2.new(0,56,0,56),Text=l1lllIlllI1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll111ll1l});
lIll1lll1(l1lII1l1I1111,lII1l1lllI1("\253\121\52\151\253\56\252\55\131\105\178\189\246\55\34\43",185),lII1l1lllI1("\178\221\29\25\29\51\249\176\0\72",36));
lIll1lll1(l1lII1l1I1111,lII1l1lllI1("\27\139\41\213\22\217\146\83\78\119",63),lII1l1lllI1("\86\132\71\5\220\58",226));
l1I11IlIlIll1(l1lII1l1I1111,28);
llIllIll1111.Stroke(l1lII1l1I1111,lII1l1lllI1("\136\20\100\153\124\163",75));
l1lII1l1I1111.InputBegan:Connect(function(ll11lII1lI) 
if (ll11lII1lI.UserInputType == Enum.UserInputType.Touch) or (ll11lII1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1lllI1II1(true) end end);


l1lII1l1I1111.InputEnded:Connect(function(l1II1III11) 
if (l1II1III11.UserInputType == Enum.UserInputType.Touch) or (l1II1III11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1lllI1II1(false) end end) end;



lIllI1II111(lII1l1lllI1("\133\1\198",146),function(llI1l1I1I1II) 
l11I111l=llI1l1I1I1II end);

lIllI1II111(lII1l1lllI1("\176\36\231",29),function(l1I1ll1l11l1I) 
lIIIIIIlI1l=l1I1ll1l11l1I end);



do 
local llllI1II1l1lI=l1I111l1I1I(lII1l1lllI1("\138\217\20\5\226\102\151\103\159\210",236),{Size=UDim2.new(0,56,0,56),Text=lII1l1lllI1("\176\58",205),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=ll111ll1l});
l1I11IlIlIll1(llllI1II1l1lI,28);
llIllIll1111.Stroke(llllI1II1l1lI,lII1l1lllI1("\139\31\249\228\51\97",112));
llIIlIlIlI1l.boostButton=llllI1II1l1lI;
function llIIlIlIlI1l.paintBoost() 
llllI1II1l1lI.Text=string.format(lII1l1lllI1("\40\138\105",17),l1lI1I111I.flyBoostPower or 2);
llllI1II1l1lI.BackgroundColor3=(llIIlIlIlI1l.boost and llIllIll1111.Theme.Accent) or llIllIll1111.Theme.Background;
llllI1II1l1lI.TextColor3=(llIIlIlIlI1l.boost and llIllIll1111.Theme.OnAccent) or llIllIll1111.Theme.Accent end;

llIIlIlIlI1l.paintBoost();
llllI1II1l1lI.MouseButton1Click:Connect(function() 
llIIlIlIlI1l.boost=not llIIlIlIlI1l.boost;
llIIlIlIlI1l.paintBoost() end) end;


function llIIlIlIlI1l.flySpeed() 
return lIlIlll1111Il(lII1l1lllI1("\218\168\122",247),(l1lI1I111I.flySpeed or 70) * ((llIIlIlIlI1l.boost and (l1lI1I111I.flyBoostPower or 2)) or 1)) end;

function llIIlIlIlI1l.bob(ll1I111Ill1) 
if l1lI1I111I.flyBob and (ll1I111Ill1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llIIlIlIlI1l.flyTarget(ll1l1lII1I,lll11II1l,ll1I1lIlI111) 
local lI111Il1Il11l=l1lI1I111I.flyStyle or lII1l1lllI1("\219\9\213\76\172\86\143",14);
if lI111Il1Il11l == lII1l1lllI1("\129\124\73\35\4\201\140",85) then 
return nil end;

local lIlIIIll1=ll1l1lII1I.Position;
local ll11IllIII1lI=lll11II1l.CFrame.LookVector;
local l11lllII1=Vector3.new(ll11IllIII1lI.X,0,ll11IllIII1lI.Z);
if l11lllII1.Magnitude < 0.01 then 
l11lllII1=Vector3.new(ll1l1lII1I.CFrame.LookVector.X,0,ll1l1lII1I.CFrame.LookVector.Z) end;

if l11lllII1.Magnitude < 0.01 then 
l11lllII1=Vector3.new(0,0,- 1) end;

l11lllII1=l11lllII1.Unit;
local lllIII1lll=Vector3.new(ll1I1lIlI111.X,0,ll1I1lIlI111.Z);
if (lI111Il1Il11l == lII1l1lllI1("\139\80\132\26\237\23\201\154\165",78)) and (ll1I1lIlI111.Magnitude > 4) then 

local llI11l11IIll=ll1I1lIlI111.Unit;
local lI1lIIlII11I1=Vector3.new(0,- 1,0) - (llI11l11IIll * (- llI11l11IIll.Y));
if lI1lIIlII11I1.Magnitude < 0.1 then 
lI1lIIlII11I1=l11lllII1 - (llI11l11IIll * l11lllII1:Dot(llI11l11IIll)) end;

return CFrame.lookAt(lIlIIIll1,lIlIIIll1 + lI1lIIlII11I1.Unit,llI11l11IIll) elseif lI111Il1Il11l == lII1l1lllI1("\121\82\47\19\62\112\204\191",102) then 

local llIll1Ill=CFrame.lookAt(Vector3.zero,l11lllII1):VectorToObjectSpace(lllIII1lll);
local lIlllIIII1l=math.max(l1lI1I111I.flySpeed or 70,1);
return CFrame.lookAt(lIlIIIll1,lIlIIIll1 + l11lllII1) * CFrame.Angles(math.clamp(llIll1Ill.Z / lIlllIIII1l,- 1,1) * 0.35,0,(- math.clamp(llIll1Ill.X / lIlllIIII1l,- 1,1)) * 0.3) elseif lI111Il1Il11l == lII1l1lllI1("\156\125\53\138",201) then 

local l1IIIII1Illl=((lllIII1lll.Magnitude > 2) and lllIII1lll.Unit) or l11lllII1;
local l1I1Il1IIl11=math.clamp(lllIII1lll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIlIIIll1,lIlIIIll1 + l1IIIII1Illl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1I1Il1IIl11) end;

return CFrame.lookAt(lIlIIIll1,lIlIIIll1 + l11lllII1) end;

function llIIlIlIlI1l.unpose(l1lIIl1IlI1I1) 
if llIIlIlIlI1l.posed then 
llIIlIlIlI1l.posed=false;
l1lIIl1IlI1I1.PlatformStand=false;
if l1lIIl1IlI1I1.Sit then 
l1lIIl1IlI1I1.Sit=false end;

local lIllII1I11=lIIl1ll1lI();
if lIllII1I11 then 
llIIlIlIlI1l.upright(lIllII1I11) end end end;



function llIIlIlIlI1l.flyPose(l111111l,l1lI11ll1II1,lIII1III11,llI1111Ill,llIll1ll1l1I) 
local llIllIII1II=llIIlIlIlI1l.flyTarget(l1lI11ll1II1,lIII1III11,llI1111Ill);
if not llIllIII1II then 
llIIlIlIlI1l.unpose(l111111l);
return  end;

local lIllIlIlI=l1lI11ll1II1.CFrame;
l1lI11ll1II1.CFrame=CFrame.new(lIllIlIlI.Position) * lIllIlIlI.Rotation:Lerp(llIllIII1II.Rotation,math.min(llIll1ll1l1I * 8,1));
llIIlIlIlI1l.posed=true;
if l1lI1I111I.flyStyle == lII1l1lllI1("\190\79\228\52\33\88",243) then 
if l111111l.PlatformStand then 
l111111l.PlatformStand=false end;

if not l111111l.Sit then 
l111111l.Sit=true end elseif not l111111l.PlatformStand then 


l111111l.PlatformStand=true end end;



do 
local lIIII111l1=lIllllIIl11I:Toggle({Name=lII1l1lllI1("\73\66\232",127),Description=(l1l11Il1 and lII1l1lllI1("\141\88\237\163\118\119\5\14\146\149\37\16\125\146\74\226\123\135\5\73\159\174\129\188\118\25\250\212\8\232\140\116\134\122\145\194\3\82\38\167\4\115\136\134\76\61\168\8\87\228\40\105\191\140",50)) or lII1l1lllI1("\251\223\83\45\189\224\102\0\152\49\252\58\159\60\237\165\79\84\47\83\122\74\210\185\107\176\36\218\63\227\60\27\238\228\178\205\78\6\69\38",246),Flag=lII1l1lllI1("\104\96\165",60),Keybind=Enum.KeyCode.F,Callback=function(llll1lI11lI1I) 





ll111ll1l.Visible=llll1lI11lI1I and ll1l1lIl.TouchEnabled;
llIIlIlIlI1l.boostButton.Visible=l1lI1I111I.flyBoostBtn == true;
if llll1lI11lI1I then 
l11ll1llII() else 

l1l1ll1I1II();
local lII1l1I1=l1IIIlI1I111();
if lII1l1I1 then 
llIIlIlIlI1l.unpose(lII1l1I1) end;

llIIlIlIlI1l.boost=false;
llIIlIlIlI1l.paintBoost();
l11I111l,lIIIIIIlI1l=false,false end end}):Panel();



lIIII111l1:Slider({Name=lII1l1lllI1("\105\132\222\44\121\170\70\151\25",41),Flag=lII1l1lllI1("\201\4\94\223\250\63\198\22",169),Min=10,Max=400,Default=70,Increment=5});
lIIII111l1:Segmented({Name=lII1l1lllI1("\206\57\253\15\162\42\232\176\117\114",30),Description=lII1l1lllI1("\249\13\75\227\233\51\215\11\221\124\133\70\25\104\46\71\107\144\222\114\29\138\71\141\109\212\62\199\136\24\83\208\238\58\102\207\158\95\177\62\253\78\174\34\35\220\135\187\223\176\246\78\62\239\33\162\75\162\67\178\189\121\125\61\28\136\147\35\234\105\147\93\201",169),Flag=lII1l1lllI1("\172\170\215\208\31\77\234\151\76",134),Options={lII1l1lllI1("\152\41\240\14\211\106\167\90",252),lII1l1lllI1("\127\178\69\155\138\101\111\30\58\202\132",33)},Default=lII1l1lllI1("\180\71\167\5\182\76\173\115",173),Callback=function() 






if l1lI1I111I.fly then 
l11ll1llII() end end});



lIIII111l1:Chips({Name=lII1l1lllI1("\153\178\215\241\31",134),Flag=lII1l1lllI1("\196\28\113\35\35\249\163\49",53),Options={lII1l1lllI1("\212\11\197\147\65\167\213",98),lII1l1lllI1("\93\121\172\68\130\43\246\17\207",60),lII1l1lllI1("\94\153\112\156\222\17\30\31",17),lII1l1lllI1("\155\68\134\15\250\11",78),lII1l1lllI1("\251\64\150\41",62)},Default=lII1l1lllI1("\1\21\63\110\213\189\87",120),Callback=function() 
local ll1l11II1l111=l1IIIlI1I111();
if ll1l11II1l111 then 
llIIlIlIlI1l.unpose(ll1l11II1l111) end end});


lIIII111l1:Toggle({Name=lII1l1lllI1("\215\49\151\148\119\230\236\3\14",239),Flag=lII1l1lllI1("\168\32\229\35\223\97",252)});
lIIII111l1:Toggle({Name=lII1l1lllI1("\153\15\121\133\99\230\11\252\249\42\105\186",75),Flag=lII1l1lllI1("\185\84\14\158\213\5\0\214\79\153\127",217),Callback=function(llI1lll1l) 
llIIlIlIlI1l.boostButton.Visible=llI1lll1l;
if not llI1lll1l then 
llIIlIlIlI1l.boost=false end;

llIIlIlIlI1l.paintBoost() end});

lIIII111l1:Slider({Name=lII1l1lllI1("\108\3\211\50\228\3\195\44\247\169\92",28),Flag=lII1l1lllI1("\123\145\120\128\229\7\19\124\111\247\160\25\104",1),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lII1l1lllI1("\26",45),Callback=function() 
llIIlIlIlI1l.paintBoost() end}) end;



local l1IlIIIlI111l=Vector3.zero;
l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function(ll11llI11l) 
if not l1lI1I111I.fly then 
l1IlIIIlI111l=Vector3.zero;
return  end;

local llII11Il11Il,lIIlllI1I=l1IIIlI1I111(),workspace.CurrentCamera;
if (not llII11Il11Il) or (not lIIlllI1I) then 
return  end;

if l1lI1I111I.flyMethod ~= lII1l1lllI1("\144\111\124\25\71\221\144\50\87\96\136",69) then 
local lIl1IIllI1I1=lIIl1ll1lI();
if lIl1IIllI1I1 then 

l1IlIIIlI111l=l1IlIIIlI111l:Lerp(lIl1IlI1111(llII11Il11Il,lIIlllI1I) * llIIlIlIlI1l.flySpeed(),math.min(ll11llI11l * 12,1));
lIl1IIllI1I1.AssemblyLinearVelocity=l1IlIIIlI111l + llIIlIlIlI1l.bob(l1IlIIIlI111l);
llIIlIlIlI1l.flyPose(llII11Il11Il,lIl1IIllI1I1,lIIlllI1I,l1IlIIIlI111l,ll11llI11l) end;

return  end;

if not (llllIlIllIIl and llllIlIllIIl.Parent) then 
l11ll1llII();
if not llllIlIllIIl then 
return  end end;


local lllIlI1IIllll=lIl1IlI1111(llII11Il11Il,lIIlllI1I) * llIIlIlIlI1l.flySpeed();
llllIlIllIIl.Velocity=lllIlI1IIllll + llIIlIlIlI1l.bob(lllIlI1IIllll);
local lllII1lIIl=lIIl1ll1lI();
lIIIlIlllll.CFrame=(lllII1lIIl and llIIlIlIlI1l.flyTarget(lllII1lIIl,lIIlllI1I,lllIlI1IIllll)) or lIIlllI1I.CFrame end));




local ll111ll1lIIl=lIl1I11l1:Section(lII1l1lllI1("\168\35\210\24\209\135\69",80));
local lII1IIlll11={};
local function ll1III1I() 
for lI11I1I1I,llIllIIIlIII in pairs(lII1IIlll11) do 
if lI11I1I1I.Parent then 
lI11I1I1I.CanCollide=llIllIIIlIII end end;


lII1IIlll11={} end;


ll111ll1lIIl:Toggle({Name=lII1l1lllI1("\208\147\79\221\9\163",172),Description=lII1l1lllI1("\64\134\72\11\146\58\94\103\173\196\125\8\128\58\141\59\203\36",226),Flag=lII1l1lllI1("\25\232\39\108\187\158",130),Keybind=Enum.KeyCode.N,Callback=function(lll11lllIIll) 





if not lll11lllIIll then 
ll1III1I() end end}):Panel():Toggle({Name=lII1l1lllI1("\57\197\221\176\39\182\243\75\61\192",229),Flag=lII1l1lllI1("\164\169\205\241\19\73\196\148\71\218\22",134),Default=true});



l11IIIlIIll1(l1lll1ll1I1l1.Stepped:Connect(function() 
if not l1lI1I111I.noclip then 
return  end;

local lIlIII1llI1=l11llIll1I1lI.Character;
if not lIlIII1llI1 then 
return  end;

for lllIlI1IllII,ll1IlIIl1lI in ipairs(lIlIII1llI1:GetDescendants()) do 
if ll1IlIIl1lI:IsA(lII1l1lllI1("\245\38\247\165\66\79\36\1",66)) and ll1IlIIl1lI.CanCollide then 
if lII1IIlll11[ll1IlIIl1lI] == nil then 
lII1IIlll11[ll1IlIIl1lI]=true end;

ll1IlIIl1lI.CanCollide=false end end;



local lII1ll1l=lIlIII1llI1:FindFirstChild(lII1l1lllI1("\115\245\155\55\217\9\160\77\191\81\9\192\228\93\121\184",171));
local l1I1I1IIIl1l=lIlIII1llI1:FindFirstChildOfClass(lII1l1lllI1("\150\201\1\16\206\124\138\119",236));
if (((l1lI1I111I.noclipFloor ~= false) and lII1ll1l) and l1I1I1IIIl1l) and (not l1lI1I111I.fly) then 
local llIlII1IIl=lII1ll1l.AssemblyLinearVelocity;
if (llIlII1IIl.Y < (- 2)) and (not ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llIIlIlIlI1l.floorParams=llIIlIlIlI1l.floorParams or RaycastParams.new();
llIIlIlIlI1l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llIIlIlIlI1l.floorParams.FilterDescendantsInstances={lIlIII1llI1,workspace.CurrentCamera};
local l1I1lII1ll1=l1I1I1IIIl1l.HipHeight + (lII1ll1l.Size.Y / 2);
local lI1II1lIII=workspace:Raycast(lII1ll1l.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1I1lII1ll1 + 3),0),llIIlIlIlI1l.floorParams);
if lI1II1lIII and lI1II1lIII.Instance.CanCollide then 
lII1ll1l.AssemblyLinearVelocity=Vector3.new(llIlII1IIl.X,0,llIlII1IIl.Z);
local l1lll1lIlI=lI1II1lIII.Position.Y + l1I1lII1ll1;
if lII1ll1l.Position.Y < l1lll1lIlI then 
lII1ll1l.CFrame=lII1ll1l.CFrame + Vector3.new(0,l1lll1lIlI - lII1ll1l.Position.Y,0) end end end end end));






ll111ll1lIIl:Toggle({Name=lII1l1lllI1("\206\24\226\6\85\149\208\159\189\105\49\133\222\3",145),Description=lII1l1lllI1("\109\248\14\216\88\80\158\239\210\186\98\36\178\193\22\169\202\126\151\116\191\154\70\53\100\95\190\173\19\96\135\57\172\3\238\171\63\101\187\143\181\218\78\74\132\229\50\192\60\130\59\153\73\247\45",144),Flag=lII1l1lllI1("\48\213\5\86\155\250\143\154\108",162),Callback=function(l11l1ll11IlII) 




workspace.Gravity=(l11l1ll11IlII and (l1lI1I111I.gravity or lIIlllIll1.gravity)) or lIIlllIll1.gravity end}):Panel():Slider({Name=lII1l1lllI1("\37\43\223\139\47\64\109",88),Flag=lII1l1lllI1("\119\46\255\228\179\149\79",196),Min=0,Max=400,Default=math.floor(lIIlllIll1.gravity),Callback=function(l11lIIIlIl) 








if l1lI1I111I.gravityOn then 
workspace.Gravity=l11lIIIlIl end end});



ll111ll1lIIl:Toggle({Name=lII1l1lllI1("\51\39\250\164\123\82\139\96\76",72),Description=lII1l1lllI1("\218\243\154\174\26\0\173\205\72\23\197\108\132\15\149\222\90\15\17\56\170\175\51\68\148\37\187\249\25\191\56\96\143\198\227\220\106",198),Flag=lII1l1lllI1("\235\232\154\180\108\22\171\220",198)}):Panel():Chips({Name=lII1l1lllI1("\93\171\242\116\57\121\11\142\202\19\109\230\70\130",3),Flag=lII1l1lllI1("\51\220\47\243\115\218\32\254\150\127",29),Options={lII1l1lllI1("\78\16\169\212\64\254\220\120\147",218),lII1l1lllI1("\175\244\162\99\45",183),lII1l1lllI1("\120\145\240\35\195\86\138\105\146\90",187)},Default=lII1l1lllI1("\66\109\175\85\208\48\227\12\212",60)});
ll111ll1lIIl:Toggle({Name=lII1l1lllI1("\235\12\67\145\142\153\235\111\35\177\212\7\228\34\124\139",163),Description=lII1l1lllI1("\131\103\36\135\217\90\250\61\104\221\104\172\170\24\12\105\92\253",201),Flag=lII1l1lllI1("\88\46\233\52\250\86",12),Callback=function(l1lIl11ll) 




local ll11II1l1lI1I=lIIl1ll1lI();
if ll11II1l1lI1I then 
ll11II1l1lI1I.Anchored=l1lIl11ll end end});




local l1lI11l1lIII;
l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if not l1lI1I111I.antiVoid then 
return  end;

local lII1lIlIl,llllIlIl=l1IIIlI1I111(),lIIl1ll1lI();
if (not lII1lIlIl) or (not llllIlIl) then 
return  end;

if lII1lIlIl.FloorMaterial ~= Enum.Material.Air then 
l1lI11l1lIII=llllIlIl.CFrame elseif l1lI11l1lIII and (llllIlIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llllIlIl.AssemblyLinearVelocity=Vector3.zero;
local lI1I11l111l1=l1lI11l1lIII + Vector3.new(0,4,0);
if (l1lI1I111I.antiVoidTo == lII1l1lllI1("\9\55\104\72\142\137\1\120\183\81",22)) and llIIlIlIlI1l.quickSpot then 
lI1I11l111l1=llIIlIlIlI1l.quickSpot elseif l1lI1I111I.antiVoidTo == lII1l1lllI1("\129\241\75\39\222",10) then 

local lIll1Il1l=l11llIll1I1lI.RespawnLocation or workspace:FindFirstChildWhichIsA(lII1l1lllI1("\49\41\223\138\40\120\123\154\89\255\2\196\22",88),true);
if lIll1Il1l then 
lI1I11l111l1=lIll1Il1l.CFrame + Vector3.new(0,5,0) end end;


llllIlIl.CFrame=lI1I11l111l1;
llIllIll1111:Notify({Title=lII1l1lllI1("\1\98\154\139\167\199\9\60\154",148),Content=lII1l1lllI1("\140\105\50\139\194\14\163\43\114\136\47\226\200\9\3\99\31\247\185\92\105\165\127\171\9\173\22\32\117\173\190\252\129",201),Type=lII1l1lllI1("\65\245\29\244",128)}) end end));



ll111ll1lIIl:Button({Name=lII1l1lllI1("\157\109\33\158\207\9\235\114\126\149\96\176\235\11\20\109\77",201),Description=lII1l1lllI1("\31\251\181\100\117\43\5\223\203\201\169\115\199\65\209\60\207\11\118\253\235\153\251\93\9\165\150\229\3\199\103\141\68\144\193",67),Action=lII1l1lllI1("\223\59\96\166\177\239\195",131),Callback=function() 




local lIII1l11I11,ll1llII1IIl11=lIIl1ll1lI(),l1IIIlI1I111();
if (not lIII1l11I11) or (not ll1llII1IIl11) then 
return  end;

local llIl11IIIII1=lIII1l11I11.CFrame;
ll1llII1IIl11.Health=0;
local l1I1lII11=l11llIll1I1lI.CharacterAdded:Wait();
local lll1III111=l1I1lII11:WaitForChild(lII1l1lllI1("\130\179\195\252\20\86\235\156\122\218\11\187\127\142\78\12",134),10);
if lll1III111 then 
task.wait(0.2);
lll1III111.CFrame=llIl11IIIII1 end end});



ll111ll1lIIl:Button({Name=lII1l1lllI1("\104\83\205\232\62\41\245\154\89\179\125\171\70",118),Action=lII1l1lllI1("\74\206\56\174\108",176),Callback=function() 



l1l11Ill1.gravityOn:Set(false);
l1l11Ill1.gravity:Set(math.floor(lIIlllIll1.gravity)) end});





local lIlIIlll1lI;
do 
local lIIIll1I1=lIl1I11l1:Section(lII1l1lllI1("\170\80\19\190\43\233",233));
local function lll1lII1IIl1() 
if lIlIIlll1lI then 
lIlIIlll1lI:Destroy();
lIlIIlll1lI=nil end end;


lIIIll1I1:Toggle({Name=lII1l1lllI1("\75\111\28\125\205\152\46\83",70),Description=lII1l1lllI1("\19\238\184\137\137\70\22\183\219\240\23\223\37\179\69\149\205\2\40\5\57\228\170\38\2\155\100\95\231\69\255\47\87\148\216\244\175\113\43\196\253\28\247\35\197\140\102\175\162\56\9\102\82\206\143\60\109\174\79\185\85\252\22\223\96\224\176\197\206\23\87\240",197),Flag=lII1l1lllI1("\254\17\69\203\155\70\216",153),Callback=function(lIIlI1lIl) 




lll1lII1IIl1();
if lIIlI1lIl then 
local llIIlIlI1IllI=lIIl1ll1lI();
if not llIIlIlI1IllI then 
return  end;

local lIll1l11ll=l1lI1I111I.airSize or 8;
lIlIIlll1lI=l1I111l1I1I(lII1l1lllI1("\34\179\73\142",61),{Name=l1IlII1lIIl:GenerateGUID(false),Size=Vector3.new(lIll1l11ll,1,lIll1l11ll),Anchored=true,Transparency=(l1lI1I111I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llIllIll1111.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llIIlIlI1IllI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llIIlIlIlI1l.airPad.Visible=lIIlI1lIl and (l1lI1I111I.airPad == true) end});


do 

local lIll1I11llIll=l1I111l1I1I(lII1l1lllI1("\65\133\181\253\39",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llIllIll1111.Gui});
l1lIlI11I1llI(lIll1I11llIll,12);
llIIlIlIlI1l.airPad=lIll1I11llIll;
for ll11lIl1,lllI1lI1l11II in ipairs({{lII1l1lllI1("\124\106\158",172),3},{lII1l1lllI1("\181\49\216",162),- 3}}) do 
local lIl1II1I111I=l1I111l1I1I(lII1l1lllI1("\255\21\126\178\101\131\13\237\18\192",59),{Size=UDim2.new(0,56,0,56),Text=lllI1lI1l11II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIll1I11llIll});
lIll1lll1(lIl1II1I111I,lII1l1lllI1("\201\113\5\205\32\228\54\204\51\234\181\75\72\35\9\111",27),lII1l1lllI1("\46\117\80\143\180\10\113\187\65\170",39));
lIll1lll1(lIl1II1I111I,lII1l1lllI1("\116\9\54\54\105\126\170\218\108\79",244),lII1l1lllI1("\94\189\2\20\235\50",111));
l1I11IlIlIll1(lIl1II1I111I,28);
llIllIll1111.Stroke(lIl1II1I111I,lII1l1lllI1("\219\33\246\64\164\42",30));
local l1l11lllI11l=l1I111l1I1I(lII1l1lllI1("\93\156\87\204\46\163\121",158),{Parent=lIl1II1I111I});
lIl1II1I111I.MouseButton1Click:Connect(function() 
llIllIll1111.Press(l1l11lllI11l);
if lIlIIlll1lI then 
lIlIIlll1lI.CFrame=lIlIIlll1lI.CFrame + Vector3.new(0,lllI1lI1l11II[2],0) end end) end;



local llIll1I1IlI=l1l11Ill1.airWalk:Panel();
llIll1I1IlI:Slider({Name=lII1l1lllI1("\142\121\171\0\253\175\47\113\160\179",94),Flag=lII1l1lllI1("\170\57\84\181\110\172\252",91),Min=4,Max=40,Default=8,Suffix=lII1l1lllI1("\30\47\248",12),Callback=function(l111lIl1I1) 
if lIlIIlll1lI then 
lIlIIlll1lI.Size=Vector3.new(l111lIl1I1,1,l111lIl1I1) end end});


llIll1I1IlI:Toggle({Name=lII1l1lllI1("\17\234\4\253\21\177\81\143\242\102\116\15\8\194",13),Flag=lII1l1lllI1("\227\152\40\115\136\98\91",90),Callback=function(llIII111) 
if lIlIIlll1lI then 
lIlIIlll1lI.Transparency=(llIII111 and 0.6) or 1 end end});


llIll1I1IlI:Toggle({Name=lII1l1lllI1("\245\156\238\237\138\245\41\66\240\220\78\196\20\167\76\189\67",116),Flag=lII1l1lllI1("\139\143\252\237\123\61",166),Callback=function(lIll1I111) 
lIll1I11llIll.Visible=lIll1I111 and (l1lI1I111I.airWalk == true) end});

llIllIll1111:OnUnload(function() 
lIll1I11llIll:Destroy() end) end;


l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if not lIlIIlll1lI then 
return  end;

local llII1lll1ll=lIIl1ll1lI();
if llII1lll1ll then 
local lIll1llll1l=lIlIIlll1lI.Position.Y;
if ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftControl) or lIIIIIIlI1l then 
lIll1llll1l=lIll1llll1l - 0.4 end;

lIlIIlll1lI.CFrame=CFrame.new(llII1lll1ll.Position.X,lIll1llll1l,llII1lll1ll.Position.Z) end end));



llIllIll1111:OnUnload(function() 
lll1lII1IIl1();
if l1lI1I111I.autoSprint then 
pcall(function() 
game:GetService(lII1l1lllI1("\26\93\97\176\198\121\18\231\33\158\36\213\24\215\144\93\91\33\241",7)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llIllIll1111.IsTouch then 
lIIIll1I1:Toggle({Name=lII1l1lllI1("\158\107\213\94\229\117\62\222\197\186\135",175),Description=lII1l1lllI1("\181\114\141\70\25\104\19\64\118\158\195\60\28\197\65\194\42\204\60\215\137\24\68\208\238\60\39\223\154\72\170\124\169\29\174\108\106\251\200\161\153\172",225),Flag=lII1l1lllI1("\211\148\62\95\67\141\78\238\57\211",106),Callback=function(lllllIIIlII) 
pcall(function() 
game:GetService(lII1l1lllI1("\196\192\28\89\131\229\40\224\38\139\110\143\101\245\40\59\69\124\140",168)):SendKeyEvent(lllllIIIlII,Enum.KeyCode.LeftShift,false,game) end);

ll1IllI1() end}) end end;






do 
local lllll11lIlI1=lIl1I11l1:Section(lII1l1lllI1("\149\224\78\55\213\41\239",10));
local function l111llIl1II1(lII1IIll1l,lIll1l1Il11Il,lIl11lIII11) 
local l1l1111ll1l=l1I111l1I1I(lII1l1lllI1("\221\63\116\160",131),{Name=l1IlII1lIIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lII1IIll1l,Size=lIll1l1Il11Il,CFrame=lIl11lIII11,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1l1111ll1l end;



local lIIIl1l1I1,ll1Il1lIlI,lII11l11Ill=nil,nil,0;
local function lII111Il1(llI1l1lI) 
local l1l11llIlI,l1l1l11l=lIIl1ll1lI(),l1IIIlI1I111();
if (not l1l11llIlI) or (not l1l1l11l) then 
return  end;

local l1lll11ll1llI=l1l11llIlI.Position - Vector3.new(0,(l1l1l11l.HipHeight + (l1l11llIlI.Size.Y / 2)) - 0.2,0);
local l1111111l1II1=CFrame.new(l1lll11ll1llI) * CFrame.Angles(0,0,math.rad(90));
local llI1I11I1lIlI=((llI1l1lI == lII1l1lllI1("\253",247)) and ((l1l11Ill1.portalColorA and l1l11Ill1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1l11Ill1.portalColorB and l1l11Ill1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llI1l1lI == lII1l1lllI1("\142",201) then 
if lIIIl1l1I1 then 
lIIIl1l1I1:Destroy() end;

lIIIl1l1I1=l111llIl1II1(llI1I11I1lIlI,Vector3.new(0.4,7,7),l1111111l1II1);
lIIIl1l1I1.Shape=Enum.PartType.Cylinder else 

if ll1Il1lIlI then 
ll1Il1lIlI:Destroy() end;

ll1Il1lIlI=l111llIl1II1(llI1I11I1lIlI,Vector3.new(0.4,7,7),l1111111l1II1);
ll1Il1lIlI.Shape=Enum.PartType.Cylinder end;

lII11l11Ill=os.clock() + 1.5;
llIllIll1111:Notify({Title=lII1l1lllI1("\176\195\124\118\11\61\166",52) .. llI1l1lI,Content=((lIIIl1l1I1 and ll1Il1lIlI) and lII1l1lllI1("\175\98\133\186\186\40\63\106\91\137\203\127\42\187\81\151\93\232\17\140\202\159\161\196\244\88\94\242\142\69\147\13\163\72\255",241)) or lII1l1lllI1("\246\42\227\127\207\51\237\171\79\6\58\21\63\57\205\172\96\176\118\143\63\160\110\44\251\250\240",46),Type=lII1l1lllI1("\225\85\189\84",32)}) end;

do 
local l11II1Il1lI=lllll11lIlI1:Button({Name=lII1l1lllI1("\210\60\9\115\82\192\223\27\112\182\74\166\85\196",21),Description=lII1l1lllI1("\207\50\115\177\244\236\196\30\95\145\234\102\208\30\156\107\152\14\239\43\49\12\104\136\218\110\18",131),Action=lII1l1lllI1("\77\145\96\161\239",1),Callback=function() 
lII111Il1(lII1l1lllI1("\214",98)) end}):Panel();

l11II1Il1lI:ColorPicker({Name=lII1l1lllI1("\82\173\89\190\20\233\89\235\50\163\183\204\200\2",77),Flag=lII1l1lllI1("\30\67\142\117\177\15\48\236\44\99\156\163",92),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIIIl1l1I1 then 
lIIIl1l1I1.Color=l1l11Ill1.portalColorA:GetColor() end end});


l11II1Il1lI:ColorPicker({Name=lII1l1lllI1("\210\45\217\62\148\105\217\104\178\35\55\76\72\130",205),Flag=lII1l1lllI1("\194\15\10\116\38\252\156\11\126\157\105\152",37),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll1Il1lIlI then 
ll1Il1lIlI.Color=l1l11Ill1.portalColorB:GetColor() end end}) end;



lllll11lIlI1:Button({Name=lII1l1lllI1("\162\165\111\46\179\132\20\230\218\111\154\119\232\246",200),Description=lII1l1lllI1("\173\66\169\222\240\37\47\228\141\80\191\11\185\5\174\98\23\210\221\224\126\191\234\4\33\198\58\244\65\155\105\205\163\124\67\112\30\206\155\219\226\103\130\126\221\32\203\74\38\239\184\138\146\93\15\228\198\253\91\206\109\176\9\149\214\24\109\2",117),Action=lII1l1lllI1("\171\44\87\117\146",107),Callback=function() 
lII111Il1(lII1l1lllI1("\205",255)) end});



local l11lIlII1I1={};
do 
local lII1II1lIIll=lllll11lIlI1:Button({Name=lII1l1lllI1("\0\112\191\177\255\129\28\80\227\252\124\209\17\167",132),Description=lII1l1lllI1("\97\76\62\35\78\49\178\221\127\8\140\93\129\38\205\48\216\153\77\18\195\238\35\37\199\130\72\174\48\215\91\166\32\45\199\208",244),Action=lII1l1lllI1("\175\82\224\50\192",143),Callback=function() 
local l1II1l1II1,lIIIl11llI=lIIl1ll1lI(),l1IIIlI1I111();
if (not l1II1l1II1) or (not lIIIl11llI) then 
return  end;

local l1llll1I1I1=(l1II1l1II1.Position.Y - lIIIl11llI.HipHeight) - (l1II1l1II1.Size.Y / 2);
local l1l1l11lII11I=l1lI1I111I.padSize or 6;
table.insert(l11lIlII1I1,l111llIl1II1((l1l11Ill1.padColor and l1l11Ill1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1l1l11lII11I,0.4,l1l1l11lII11I),CFrame.new(l1II1l1II1.Position.X,l1llll1I1I1 + 0.2,l1II1l1II1.Position.Z) + (l1II1l1II1.CFrame.LookVector * ((l1l1l11lII11I / 2) + 4)))) end}):Panel();

lII1II1lIIll:Slider({Name=lII1l1lllI1("\248\252\35\125\182\148\69\173\72\171\84\172\109\6",136),Flag=lII1l1lllI1("\173\111\18\244\203\187\158\174",211),Min=40,Max=300,Default=120});
lII1II1lIIll:Slider({Name=lII1l1lllI1("\178\176\30\32\179\68\182\18",58),Flag=lII1l1lllI1("\95\175\21\210\28\44\123",95),Min=3,Max=20,Default=6,Suffix=lII1l1lllI1("\62\15\216",44)});
lII1II1lIIll:ColorPicker({Name=lII1l1lllI1("\141\92\165\34\41\199\204\167\141",193),Flag=lII1l1lllI1("\76\37\231\23\108\196\129\76",119),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI1Il11l1lI,lllIlIll1I in ipairs(l11lIlII1I1) do 
lllIlIll1I.Color=l1l11Ill1.padColor:GetColor() end end}) end;



lllll11lIlI1:Button({Name=lII1l1lllI1("\64\76\131\194\0\97\228\78\169\31\252\30\220\103",40),Description=lII1l1lllI1("\124\146\36\240\23\213\206\188\163\198\231\37\95\235\222\79\161\10\241\75\160\91\14\156\204\165\103\167",79),Action=lII1l1lllI1("\30\209\36\227\184",65),Danger=true,Callback=function() 
for ll1lI1I11,llI1lllI in ipairs(l11lIlII1I1) do 
llI1lllI:Destroy() end;

l11lIlII1I1={};
if lIIIl1l1I1 then 
lIIIl1l1I1:Destroy() end;

if ll1Il1lIlI then 
ll1Il1lIlI:Destroy() end;

lIIIl1l1I1,ll1Il1lIlI=nil,nil end});



do 
local l1l111IllIl=lllll11lIlI1:Toggle({Name=lII1l1lllI1("\247\142\95\66\202\237\51",100),Description=(l1l11Il1 and lII1l1lllI1("\148\237\30\66\107\17\145\180\18\112\236\126\178\83\241\28\63\122\254\166\245\129\5\82\231\226\59\129\4\172\51\138\84",20)) or lII1l1lllI1("\58\172\194\189\20\202\96\138\70\222\199\84\3\29\39\224\235\63\84\198\117\185\246\31\189\58\89\196\151\251\210\114\60\192\226\25\183\47\157",235),Flag=lII1l1lllI1("\155\246\162\100\51\132\203",183)}):Panel();
l1l111IllIl:Chips({Name=lII1l1lllI1("\28\154\40\205\48",63),Flag=lII1l1lllI1("\137\222\29\241\32\143\150\80\180\245\2\7",220),Options={lII1l1lllI1("\167\114\168\236",2),lII1l1lllI1("\65\54\131\254\23",202)},Default=lII1l1lllI1("\77\187\218\8",19)});
l1l111IllIl:Slider({Name=lII1l1lllI1("\88\160\104\195\111\188\104\42\255\248\185\153\66",158),Flag=lII1l1lllI1("\75\38\18\212\99\212\187\94\154\98\221",103),Min=40,Max=250,Default=110});
l1l111IllIl:ColorPicker({Name=lII1l1lllI1("\9\143\230\19\183\37\134\101\98\172",203),Flag=lII1l1lllI1("\181\114\121\16\23\220\154\7\93\126\148\72",69),Default=Color3.fromRGB(61,220,151)}) end;

local l1I1I1l1lI,lI1lIIl1l1,ll1lI1l1l1,ll1lllIll,ll1I11II;
local function lll11l1IllI() 
ll1lllIll=nil;
if ll1I11II then 
ll1I11II:Destroy();
ll1I11II=nil end;

for llII111l11l,l1llIIIIl1 in ipairs({l1I1I1l1lI,lI1lIIl1l1,ll1lI1l1l1}) do 
if l1llIIIIl1 then 
l1llIIIIl1:Destroy() end end;


l1I1I1l1lI,lI1lIIl1l1,ll1lI1l1l1=nil,nil,nil end;

local function llIIl1III(lllIlI11l1) 
local ll1lII1lIl,ll1I1II11ll1=workspace.CurrentCamera,lIIl1ll1lI();
if (not ll1lII1lIl) or (not ll1I1II11ll1) then 
return  end;

local l1l11I1llI1l=ll1lII1lIl:ViewportPointToRay(lllIlI11l1.X,lllIlI11l1.Y);
local lIII1lI1111l=RaycastParams.new();
lIII1lI1111l.FilterType=Enum.RaycastFilterType.Exclude;
lIII1lI1111l.FilterDescendantsInstances={l11llIll1I1lI.Character,ll1lII1lIl};
local l11I11I1l1=workspace:Raycast(l1l11I1llI1l.Origin,l1l11I1llI1l.Direction * 300,lIII1lI1111l);
if not l11I11I1l1 then 
return  end;

lll11l1IllI();
local lIlllI1ll=l111llIl1II1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11I11I1l1.Position));
local ll11llIl1I1=l1I111l1I1I(lII1l1lllI1("\179\38\207\27\166\125\132\95\12\196",189),{Parent=lIlllI1ll});
lI1lIIl1l1=l1I111l1I1I(lII1l1lllI1("\30\204\131\61\89\130\158\71\227\25",89),{Name=l1IlII1lIIl:GenerateGUID(false),Parent=ll1I1II11ll1});
l1I1I1l1lI=l1I111l1I1I(lII1l1lllI1("\40\3\111\80",38),{Attachment0=lI1lIIl1l1,Attachment1=ll11llIl1I1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1l11Ill1.grappleColor and l1l11Ill1.grappleColor:GetColor()) or llIllIll1111.Theme.Accent),LightEmission=1,Parent=lIlllI1ll});
ll1lI1l1l1=lIlllI1ll;
if l1lI1I111I.grappleStyle == lII1l1lllI1("\97\126\167\227\113",8) then 

ll1I11II=l1I111l1I1I(lII1l1lllI1("\205\23\71\249\185\69\221\17\185\95\176\91\20\204",153),{Attachment0=lI1lIIl1l1,Attachment1=ll11llIl1I1,Length=math.max((l11I11I1l1.Position - ll1I1II11ll1.Position).Magnitude * 0.85,4),Visible=false,Parent=lIlllI1ll}) else 

ll1lllIll=l11I11I1l1.Position end end;


l11IIIlIIll1(ll1l1lIl.JumpRequest:Connect(function() 
if ll1I11II then 
lll11l1IllI() end end));


l11IIIlIIll1(ll1l1lIl.TouchTap:Connect(function(lIlI1IIIl,lII1Il1l1I1) 
if (l1lI1I111I.grapple and (not lII1Il1l1I1)) and lIlI1IIIl[1] then 
llIIl1III(lIlI1IIIl[1] + l1l1lIIl1lII:GetGuiInset()) end end));


l11IIIlIIll1(ll1l1lIl.InputBegan:Connect(function(l1I1I1l1IIl1I,lll1Il1lIll) 
if ((l1lI1I111I.grapple and (not lll1Il1lIll)) and (l1I1I1l1IIl1I.UserInputType == Enum.UserInputType.MouseButton1)) and ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llIIl1III(ll1l1lIl:GetMouseLocation()) end end));



l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
local l1I11l1llI=lIIl1ll1lI();
if not l1I11l1llI then 
return  end;


if (lIIIl1l1I1 and ll1Il1lIlI) and (os.clock() > lII11l11Ill) then 
local function llIIll11lIllI(l1l1IIl1l1) 
return (l1l1IIl1l1.Position - l1I11l1llI.Position).Magnitude < 4.5 end;

local lI1III11lIl1=(llIIll11lIllI(lIIIl1l1I1) and ll1Il1lIlI) or (llIIll11lIllI(ll1Il1lIlI) and lIIIl1l1I1);
if lI1III11lIl1 then 
lII11l11Ill=os.clock() + 1.5;
l1I11l1llI.CFrame=CFrame.new(lI1III11lIl1.Position + Vector3.new(0,3.5,0)) * l1I11l1llI.CFrame.Rotation end end;



for llIlIll1,lIllIIl1l1 in ipairs(l11lIlII1I1) do 
local l1III1lll1=l1I11l1llI.Position - lIllIIl1l1.Position;
local l1lI1III=(lIllIIl1l1.Size.X / 2) + 0.5;
if ((((math.abs(l1III1lll1.X) < l1lI1III) and (math.abs(l1III1lll1.Z) < l1lI1III)) and (l1III1lll1.Y > 0)) and (l1III1lll1.Y < 5)) and (l1I11l1llI.AssemblyLinearVelocity.Y < 20) then 
local lIllll111=l1I11l1llI.AssemblyLinearVelocity;
l1I11l1llI.AssemblyLinearVelocity=Vector3.new(lIllll111.X,l1lI1I111I.padPower or 120,lIllll111.Z) end end;



if ll1lllIll then 
local llI11IlI=ll1lllIll - l1I11l1llI.Position;
if (llI11IlI.Magnitude < 5) or (not l1lI1I111I.grapple) then 
lll11l1IllI() else 

l1I11l1llI.AssemblyLinearVelocity=llI11IlI.Unit * math.min(l1lI1I111I.grapplePull or 110,30 + (llI11IlI.Magnitude * 1.5)) end end end));



llIllIll1111:OnUnload(function() 
lll11l1IllI();
for lIlIlI1lIl,lIIIllIl1Ill in ipairs(l11lIlII1I1) do 
lIIIllIl1Ill:Destroy() end;

if lIIIl1l1I1 then 
lIIIl1l1I1:Destroy() end;

if ll1Il1lIlI then 
ll1Il1lIlI:Destroy() end end) end;






do 
local l1III1lIIII1l=lIl1I11l1:Section(lII1l1lllI1("\251\181\159\79\250\86\57",231));
do 
local l1I11l11111I=l1III1lIIII1l:Toggle({Name=lII1l1lllI1("\245\3\231\193\53\138\119\234\197\1\12\101\53",237),Description=lII1l1lllI1("\55\77\250\231\152\241\103\22\170\207\76\29\201\120\134\51\131\211\18\27\30\97\241\183\1\89\146\101\240\5\28\241\96\117\129\151",180),Flag=lII1l1lllI1("\107\5\23\209\145\31\175\114\148",87)}):Panel();
l1I11l11111I:Toggle({Name=lII1l1lllI1("\238\112\204\161\32\153\99\216",122),Flag=lII1l1lllI1("\11\101\55\241\177\36\79\136\126",55)});
l1I11l11111I:Toggle({Name=lII1l1lllI1("\17\65\246\129\83\165\76\178\65\177\81\19\214",154),Flag=lII1l1lllI1("\213\112\206\165\114\190\124\219\38\196\124",122)});
local ll11IlI111I=l1III1lIIII1l:Toggle({Name=lII1l1lllI1("\121\176\96\176\31\168\109\36\193",174),Description=lII1l1lllI1("\43\73\235\242\153\241\113\20\178\215\5\31\199\51\148\123\149\206\27\82\14\41\243\229\13\77\145\100\162\2\83\229\33\111\139\145\166\145\8\58\222\232\36\228\45\145\35\157\181\249\58\55\126",180),Flag=lII1l1lllI1("\121\222\63\164\79\37\250\193",176),Keybind=Enum.KeyCode.V}):Panel();
ll11IlI111I:Slider({Name=lII1l1lllI1("\165\168\98\38\246\215\20\236\205\127",200),Flag=lII1l1lllI1("\143\217\8\238\7\130\159\104\147\252\11\7\110",220),Min=0,Max=120,Default=0,Suffix=lII1l1lllI1("\82\58\250\226\37",72)});
ll11IlI111I:Toggle({Name=lII1l1lllI1("\238\26\57\244\164\141\175\28\12\161\218\250\4",179),Flag=lII1l1lllI1("\227\132\46\79\183\108\64\252\52\227\27\64",90)}) end;

local lIllI1111l;
local l1lI111Ill=RaycastParams.new();
l1lI111Ill.FilterType=Enum.RaycastFilterType.Exclude;
l1lI111Ill.IgnoreWater=false;
l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
local l11111II1II11,l11IIlI11l=l1IIIlI1I111(),lIIl1ll1lI();
if l1lI1I111I.waterWalk and l11IIlI11l then 
l1lI111Ill.FilterDescendantsInstances={l11llIll1I1lI.Character,workspace.CurrentCamera};
local l1lI1II1lll=workspace:Raycast(l11IIlI11l.Position,Vector3.new(0,- 12,0),l1lI111Ill);
local l1lIl1IlIIII1=((l1lI1II1lll and l1lI1II1lll.Instance) and l1lI1II1lll.Instance.Name:lower()) or lII1l1lllI1("",134);
local lI11IIlIII1=l1lI1II1lll and (((l1lI1II1lll.Material == Enum.Material.Water) or l1lIl1IlIIII1:find(lII1l1lllI1("\217\141\72\164\98",156))) or (l1lI1I111I.waterLava and ((l1lI1II1lll.Material == Enum.Material.CrackedLava) or l1lIl1IlIIII1:find(lII1l1lllI1("\212\36\226\62",46)))));

if lI11IIlIII1 and (not ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIllI1111l then 
lIllI1111l=l1I111l1I1I(lII1l1lllI1("\76\5\17\192",87),{Name=l1IlII1lIIl:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIllI1111l.CFrame=CFrame.new(l11IIlI11l.Position.X,l1lI1II1lll.Position.Y - 0.5,l11IIlI11l.Position.Z);

local ll11II111=lIllI1111l:FindFirstChild(lII1l1lllI1("\14\205\51\227\179",65));
if l1lI1I111I.waterSplash and (not ll11II111) then 
local l1lIlI1I1lI=l1I111l1I1I(lII1l1lllI1("\9\225\48\142\108\103\177\253\52\34",222),{Name=lII1l1lllI1("\81\178\89\171\12",77),Position=Vector3.new(0,0.6,0),Parent=lIllI1111l});
l1I111l1I1I(lII1l1lllI1("\8\138\121\127\177\231\58\15\87\68\135\217\2\97\182",240),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1lIlI1I1lI});
ll11II111=l1lIlI1I1lI end;

if ll11II111 then 
local ll1l11I11=ll11II111:FindFirstChildOfClass(lII1l1lllI1("\226\243\9\206\108\182\69\159\231\29\97\4\35\229\189",253));
ll1l11I11.Rate=(((l1lI1I111I.waterSplash and l11111II1II11) and (l11111II1II11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIllI1111l then 


lIllI1111l:Destroy();
lIllI1111l=nil end elseif lIllI1111l then 


lIllI1111l:Destroy();
lIllI1111l=nil end end));



l11IIIlIIll1(l1lll1ll1I1l1.Stepped:Connect(function() 
local l1l1llIl=l1IIIlI1I111();
if (l1lI1I111I.autoWalk and l1l1llIl) and (not l1lI1I111I.freecam) then 
local lIIlllll1=workspace.CurrentCamera.CFrame.LookVector;
local l1I1llI1=Vector3.new(lIIlllll1.X,0,lIIlllll1.Z);
if l1I1llI1.Magnitude > 0.01 then 
local l1I1I1Il1IllI=lIIl1ll1lI();
local llIl1I1l=false;
if l1lI1I111I.autoWalkStop and l1I1I1Il1IllI then 
l1lI111Ill.FilterDescendantsInstances={l11llIll1I1lI.Character,workspace.CurrentCamera};
local lII1IlIIlII1l=workspace:Raycast(l1I1I1Il1IllI.Position,l1I1llI1.Unit * 3,l1lI111Ill);
llIl1I1l=((lII1IlIIlII1l ~= nil) and lII1IlIIlII1l.Instance.CanCollide) and (math.abs(lII1IlIIlII1l.Normal.Y) < 0.5) end;

if not llIl1I1l then 
l1l1llIl:Move(l1I1llI1.Unit,false);
local llI1IIlIll=l1lI1I111I.autoWalkSpeed or 0;
if l1I1I1Il1IllI and (llI1IIlIll > l1l1llIl.WalkSpeed) then 
l1I1I1Il1IllI.CFrame=l1I1I1Il1IllI.CFrame + ((l1I1llI1.Unit * (llI1IIlIll - l1l1llIl.WalkSpeed)) / 60) end end end end end));





llIllIll1111:OnUnload(function() 
if lIllI1111l then 
lIllI1111l:Destroy() end end) end;





local lIIIl1ll1III;





do 
local lI1l111I1=lIl1I11l1:Section(lII1l1lllI1("\94\137\82\9\193\39\84\121\167\145\60\64\231\34\136",226));
local lIl11Ill=lI1l111I1:Paragraph(lII1l1lllI1("\123\142\142\233\180\121\61\136\247\72\187\53\131\147\41\24\53\112\47\127\83\218\143\27\100\164",165),lII1l1lllI1("",145));
local ll11IlIllll11,lIIll1lIIlI=lII1l1lllI1("\184\65\130",34),lII1l1lllI1("\77\150\238",181);
local function l1Ill1IIlI() 
lIl11Ill:Set(lII1l1lllI1("\117\42\245\61\112\193\140\82\186\36\129",119) .. (ll11IlIllll11 .. (lII1l1lllI1("\136\217\76\59\143\219\2\64\34",0) .. lIIll1lIIlI))) end;

local lIll11l1l1l={};
local lI1l1111III;
local lll11I11=0;
local function ll1II1III() 
if lI1l1111III then 
lI1l1111III:Disconnect();
lI1l1111III=nil end;

local llI11ll1,lll111lIl=lIll11l1l1l.real,lIll11l1l1l.copy;
lIll11l1l1l.real,lIll11l1l1l.copy=nil,nil;
if not llI11ll1 then 
return  end;

local ll1lll1Il=(lll111lIl and lll111lIl:FindFirstChild(lII1l1lllI1("\210\227\179\140\68\6\91\44\202\10\219\75\143\94\158\220",214))) and lll111lIl.HumanoidRootPart.CFrame;
if llI11ll1.Parent then 
l11llIll1I1lI.Character=llI11ll1;
local llIIlIIl1I=llI11ll1:FindFirstChild(lII1l1lllI1("\234\236\19\92\232\155\61\221\42\164\68\159\104\5\196\62",152));
if llIIlIIl1I then 
llIIlIIl1I.Anchored=false;
llIIlIIl1I.AssemblyLinearVelocity=Vector3.zero;
if ll1lll1Il then 
llIIlIIl1I.CFrame=ll1lll1Il end end;


local l11ll1Il1II=llI11ll1:FindFirstChildOfClass(lII1l1lllI1("\247\109\58\157\244\37\250\38",185));
if l11ll1Il1II then 
workspace.CurrentCamera.CameraSubject=l11ll1Il1II end end;


if lll111lIl then 
lll111lIl:Destroy() end;

lll11I11=0;
if ll11IlIllll11 ~= lII1l1lllI1("\188\208\3\18\203\118\135\51\146\197\94\6\18\40\229\229\9\77\145\100",236) then 
ll11IlIllll11=lII1l1lllI1("\146\123\135",225) end;

l1Ill1IIlI() end;


local function lII1Illl(l1l1lIIII) 
if not lIll11l1l1l.real then 
return  end;

lll11I11=lll11I11 + 1;
ll11IlIllll11=lII1l1lllI1("\253\59\99\191\189\242\204\76\3\134\239\53\206\20\149\124\212",131);
l1Ill1IIlI();
task.delay(l1l1lIIII,function() 
lll11I11=math.max(lll11I11 - 1,0);
if lIll11l1l1l.real and (lll11I11 == 0) then 
ll11IlIllll11=lII1l1lllI1("\208\44\240\59\218\49",46);
l1Ill1IIlI() end end) end;



lIIIl1ll1III=function(lI111IlII) 
if lI111IlII then 
lll11I11=lll11I11 + 1;
ll11IlIllll11=(lIll11l1l1l.real and lII1l1lllI1("\2\44\235\166\63\74\131\41\0\237\18\232\33\86\138\159\171",72)) or ll11IlIllll11 else 

lll11I11=math.max(lll11I11 - 1,0);
ll11IlIllll11=(lIll11l1l1l.real and (((lll11I11 > 0) and lII1l1lllI1("\159\107\212\42\220\120\57\188\180\146\138\71\10\170\34\251\86",159)) or lII1l1lllI1("\90\137\156\228\162\126",165))) or ll11IlIllll11 end;

l1Ill1IIlI() end;

local function l1l1II1I() 
local l1I1l1II1IIl1=l11llIll1I1lI.Character;
local lI1l1l11IllIl=l1I1l1II1IIl1 and l1I1l1II1IIl1:FindFirstChildOfClass(lII1l1lllI1("\71\91\252\0\251\25\87\152",127));
local ll111lII1l1=l1I1l1II1IIl1 and l1I1l1II1IIl1:FindFirstChild(lII1l1lllI1("\247\11\172\112\139\73\7\40\30\91\124\176\227\121\12\218",207));
if ((not lI1l1l11IllIl) or (not ll111lII1l1)) or (lI1l1l11IllIl.Health <= 0) then 
return false end;

local lIlIIIl1l1l=ll111lII1l1.CFrame;
l1I1l1II1IIl1.Archivable=true;
local lIII1IIl1,lIlIl1lI=pcall(l1I1l1II1IIl1.Clone,l1I1l1II1IIl1);
if (not lIII1IIl1) or (not lIlIl1lI) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\171\76\189\3\166\76\187\102\23",173),Content=lII1l1lllI1("\76\195\34\184\56\35\247\199\183\201\89\2\88\99\240\73\228\94\175\27\145\187\115\104\66\58\214\156\52\85\119\141\93\249\75\201\29\4\149\229\130\160\107\41\248",176),Type=lII1l1lllI1("\11\94\142\110\162",92)});
return false end;


local lI11I1I1Il=CFrame.new(lIlIIIl1l1l.Position.X,lIlIIIl1l1l.Position.Y + 9000,lIlIIIl1l1l.Position.Z);
ll111lII1l1.CFrame=lI11I1I1Il;
ll111lII1l1.Anchored=true;
local l1lIlIIIIlII={};
lI1l1111III=l1lll1ll1I1l1.Heartbeat:Connect(function() 
if not ll111lII1l1.Parent then 
return  end;

local ll1I1l1lIl1lI=lIll11l1l1l.copy and lIll11l1l1l.copy:FindFirstChild(lII1l1lllI1("\122\20\167\209\254\18\213\99\133\72\139\212\34\111\4\33",234));
if (lll11I11 > 0) and ll1I1l1lIl1lI then 

ll111lII1l1.CFrame=ll1I1l1lIl1lI.CFrame;
return  end;


if (ll111lII1l1.Position - lI11I1I1Il.Position).Magnitude > 20 then 
table.insert(l1lIlIIIIlII,os.clock());
while l1lIlIIIIlII[1] and ((os.clock() - l1lIlIIIIlII[1]) > 5) do 
table.remove(l1lIlIIIIlII,1) end;

if (# l1lIlIIIIlII) >= 4 then 
ll11IlIllll11=lII1l1lllI1("\46\88\124\167\216\125\26\142\45\151\113\213\61\223\141\28\91\37\238\49",7);
l1Ill1IIlI();
llIllIll1111:Notify({Title=lII1l1lllI1("\145\5\253\226\43\109\180\134\247",112),Content=lII1l1lllI1("\46\30\23\62\170\174\51\69\157\37\191\250\26\239\63\40\154\147\226\209\115\55\133\184\49\250\49\157\47\108\180\249\40\55\125\89\143\219\82\106\185\70\159\83\191\12\195\200\131\168\216\244\9\80\224\148\77\149\19\174\92\207\72\13\200\216\91\105\234\230\116\14\150",54),Type=lII1l1lllI1("\43\69\81\154\202\102\105",23)});
task.defer(function() 
if l1l11Ill1.invisible then 
l1l11Ill1.invisible:Set(false) end end);


return  end end;


ll111lII1l1.CFrame=lI11I1I1Il end);


lIlIl1lI.Name=l1I1l1II1IIl1.Name;
for lIll1Il11IIII,lI1IllIl in ipairs(lIlIl1lI:GetDescendants()) do 
if lI1IllIl:IsA(lII1l1lllI1("\48\193\203\165\87\177\237\80",229)) and (lI1IllIl.Name ~= lII1l1lllI1("\197\24\252\19\84\151\153\156\157\103\40\152\250\27\241\38",145)) then 
lI1IllIl.Transparency=math.max(lI1IllIl.Transparency,0.5) end end;


lIlIl1lI.Parent=workspace;
lIlIl1lI:PivotTo(lIlIIIl1l1l);
l11llIll1I1lI.Character=lIlIl1lI;
local lll1111llIlI1=lIlIl1lI:FindFirstChildOfClass(lII1l1lllI1("\10\12\51\124\200\187\93\189",120));
workspace.CurrentCamera.CameraSubject=lll1111llIlI1;
lIll11l1l1l.real,lIll11l1l1l.copy=l1I1l1II1IIl1,lIlIl1lI;
ll11IlIllll11=lII1l1lllI1("\39\225\163\8\79\148",73);
l1Ill1IIlI();
lI1l1l11IllIl.Died:Once(function() 
if l1l11Ill1.invisible and l1lI1I111I.invisible then 
l1l11Ill1.invisible:Set(false) end end);


return true end;

local llII11IlIl=game:GetService(lII1l1lllI1("\173\111\142\90\3\37\41\92\102\168\197\115\23\218\71\177\40\223\39\219\153\93",225));
l11IIIlIIll1(llII11IlIl.PromptButtonHoldBegan:Connect(function() 
if l1lI1I111I.invisible and l1lI1I111I.invisPeek then 
lII1Illl(2) end end));


l11IIIlIIll1(llII11IlIl.PromptTriggered:Connect(function() 
if l1lI1I111I.invisible and l1lI1I111I.invisPeek then 
lII1Illl(1.2) end end));


local lIl111l1l=lI1l111I1:Toggle({Name=lII1l1lllI1("\4\195\39\219\137\81\82\212\234",81),Description=lII1l1lllI1("\114\253\91\57\229\31\255\23\166\89\240\240\76\78\37\22\146\130\43\94\55\137\28\244\50\194\68\79\128\174\149\189\99\2\191\128\25\226\217\57\199\78\155\197\66\29\103\43\181\181\74\100\159\104\191\15\91\167\39\111\190\130\243\214\22\113\149\242\96\216\63\146\39\131\187\255\46\45\6\82\154\200\102\21\240\85\149\35\243\2\202",250),Flag=lII1l1lllI1("\1\181\77\178\123\29\196\214\167",192),Keybind=Enum.KeyCode.I,Callback=function(lI11IllI1) 





if lI11IllI1 then 
if (not l1l1II1I()) and l1l11Ill1.invisible then 
l1l11Ill1.invisible:Set(false) end else 


ll1II1III() end end}):Panel();



lIl111l1l:Slider({Name=lII1l1lllI1("\179\98\134\222\66\17\96\35\178\160\12\100\149\111",18),Flag=lII1l1lllI1("\78\185\66\25\209\234\175\104\183\243",210),Min=0,Max=30,Default=0,Suffix=lII1l1lllI1("\95\211\104\191",15)});
lIl111l1l:Toggle({Name=lII1l1lllI1("\41\174\79\180\37\4\195\223\169\217\184\242\84\116\196\43\247\70\187\63\235",192),Description=lII1l1lllI1("\172\246\166\103\48\129\192\25\191\63\143\209\64\235\254\30\3\121\67\144\243\15\118\167\67\171\81\233\28\50\122\185\178\132\193\6\74\237\232\50\198\94\163\99\140\72\9\63\108\77\124\177\193\56\12\203\46\130\113\194\61\215\140\93\95\48\230\38\35\220\129\30\166\113\212\17\182\105\110\197\216\244\132\75\225\83\45",183),Flag=lII1l1lllI1("\139\183\72\20\181\228\241\28\211",216),Default=true});


local ll11lIlIl1;
local lIlI1llI=false;
local l1II11ll,lI11I1l11I1l=0,0;
local l1IIl1I1l1,l11Il1l1lI11l=nil,0;
local function lI1111lI11I() 
if ll11lIlIl1 then 
ll11lIlIl1:Disconnect();
ll11lIlIl1=nil end;

lIIll1lIIlI=lII1l1lllI1("\130\107\151",241);
l1Ill1IIlI();
local l1lIl1l1=l1IIIlI1I111();
if l1lIl1l1 then 
pcall(l1lIl1l1.SetStateEnabled,l1lIl1l1,Enum.HumanoidStateType.Dead,true) end;

if lIlI1llI then 
lIlI1llI=false;
llIllIll1111:Notify({Title=lII1l1lllI1("\58\242\5\130\135\167\164\205",97),Content=lII1l1lllI1("\61\235\66\177\84\225\176\117\114\3\67\192\140\104\187\112\155\81\161\37\205\3\14\228\249\153\178\106\28\177\218\78\252\217\112\145\59",31),Type=lII1l1lllI1("\150\182\241\83",249)});
local lllIIIIl=l11llIll1I1lI.Character;
if lllIIIIl then 
lllIIIIl:BreakJoints() end end end;



local function l1Ill1IlI() 
lI1111lI11I();
local lI1ll1IlI1Il=l1IIIlI1I111();
if not lI1ll1IlI1Il then 
return  end;

l1II11ll,lI11I1l11I1l=0,0;
if l1lI1I111I.godStyle == lII1l1lllI1("\128\14\246\26\198\123\175\190\130\234\9\92\246",96) then 

local l111l1I11I=workspace.CurrentCamera;
local l1l1IIlII,lI1l1I1lIllll=l111l1I11I.CFrame,l11llIll1I1lI.Character;
local lI1ll1Il=lI1ll1IlI1Il:Clone();
lI1ll1Il.Parent=lI1l1I1lIllll;
l11llIll1I1lI.Character=nil;
lI1ll1Il:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1ll1Il:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1ll1Il:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1ll1Il.BreakJointsOnDeath=false;
lI1ll1IlI1Il:Destroy();
l11llIll1I1lI.Character=lI1l1I1lIllll;
l111l1I11I.CameraSubject=lI1ll1Il;
task.wait();
l111l1I11I.CFrame=l1l1IIlII;
lI1ll1Il.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1111I1lllll=lI1l1I1lIllll:FindFirstChild(lII1l1lllI1("\169\155\77\226\14\219\25",126));
if l1111I1lllll then 
l1111I1lllll.Disabled=true;
task.wait();
l1111I1lllll.Disabled=false end;

lI1ll1Il.Health=lI1ll1Il.MaxHealth;
lIlI1llI=true;
lIIll1lIIlI=lII1l1lllI1("\182\201\1\16\206\124\138\119\208\207\9\19\10",236);
l1Ill1IIlI() else 



pcall(lI1ll1IlI1Il.SetStateEnabled,lI1ll1IlI1Il,Enum.HumanoidStateType.Dead,false);
lIIll1lIIlI=((l1lI1I111I.godStyle == lII1l1lllI1("\252\40\213\13",161)) and lII1l1lllI1("\92\155\162\107\36\174\236\156\147\37\87\122\131\78\169\5\194\29\77",51)) or lII1l1lllI1("\16\224\53\115\139\119\236\228\5\5\101",238);
l1Ill1IIlI();
local l111I1lllI=lI1ll1IlI1Il.Health;
ll11lIlIl1=l1lll1ll1I1l1.Heartbeat:Connect(function(llIl1IIl) 
local ll1IIlIIl,lIIII1I1IIl=l1IIIlI1I111(),lIIl1ll1lI();
if not ll1IIlIIl then 
return  end;


if (lIIII1I1IIl and (ll1IIlIIl.FloorMaterial ~= Enum.Material.Air)) and (ll1IIlIIl.Health >= (ll1IIlIIl.MaxHealth * 0.9)) then 
l11Il1l1lI11l=l11Il1l1lI11l + llIl1IIl;
if l11Il1l1lI11l > 1 then 
l1IIl1I1l1,l11Il1l1lI11l=lIIII1I1IIl.CFrame,0 end end;


if ll1IIlIIl.Health < (l111I1lllI - 0.5) then 
local ll1Illl1lIl=l111I1lllI - ll1IIlIIl.Health;
if ll1Illl1lIl >= (ll1IIlIIl.MaxHealth * 0.15) then 
lI11I1l11I1l=lI11I1l11I1l + 1 end;

l1II11ll=l1II11ll + ll1Illl1lIl end;

if (ll1IIlIIl.Health > 0) and (ll1IIlIIl.Health < ll1IIlIIl.MaxHealth) then 
ll1IIlIIl.Health=ll1IIlIIl.MaxHealth end;

l111I1lllI=ll1IIlIIl.Health;
if (((l1lI1I111I.godLowEscape and lIIII1I1IIl) and l1IIl1I1l1) and (ll1IIlIIl.Health > 0)) and (ll1IIlIIl.Health < (ll1IIlIIl.MaxHealth * 0.25)) then 
lIIII1I1IIl.AssemblyLinearVelocity=Vector3.zero;
lIIII1I1IIl.CFrame=l1IIl1I1l1 end;

if ((l1lI1I111I.godStyle == lII1l1lllI1("\31\73\152\158",108)) and (lI11I1l11I1l >= 3)) and (not lIlI1llI) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\154\97\18\132\201\163\159\185",211),Content=lII1l1lllI1("\6\241\197\177\144\69\79\93\49\162\8\229\88\172\87\141\242\102\106\15\10\144\139\44\87\50\136\95\247\35\204\8\2\152\237\130\178\46\111\135\213\11\255\201\125\140\119\173\146\20\23\32\15\229\178\5\124\157\114\190\69\6\254\59\114\254",213),Type=lII1l1lllI1("\132\80\0\219",227)});
task.defer(function() 
l1l11Ill1.godStyle:Set(lII1l1lllI1("\198\249\49\192\30\172\122\135\0\31\57\35\90",188)) end);

lI11I1l11I1l=- 1000 end end);


task.spawn(function() 
while ll11lIlIl1 and ll11lIlIl1.Connected do 
lIIll1lIIlI=string.format(lII1l1lllI1("\200\77\70\118\3\28\105\160\228\115\13\195\35\182\124\221\125\234\151\73\69\43\30",227),((l1lI1I111I.godStyle == lII1l1lllI1("\185\62\223\4",80)) and lII1l1lllI1("\172\107\50\251\180\30\92\12\3\85\39\234\19\222\25\181\82\141\189",195)) or lII1l1lllI1("\70\9\221\45\228\75\147\47\239\175\69",28),math.floor(l1II11ll));
l1Ill1IIlI();
task.wait(1) end end) end end;




local ll1IIIl1II=lI1l111I1:Toggle({Name=lII1l1lllI1("\192\24\48\48\175\177\194\192",114),Description=lII1l1lllI1("\191\210\18\11\90\54\249\183\5\95\220\104\190\67\0\236\45\105\206\133\235\220\3\38\208\188\4\244\33\159\119\155\240\240\49\49\113\1\132\192\104\101\176\77\131\99\234\12\213\158\238\170\207\240\42\65\246\199\12\249\21\190\66\189\95\21\218\146\73\118\183\245\14\5\207\97\228\75\214\99\227\160\79\81\57\24\197\53\248\153\44\182\111\215\99\155\100\41\236\252\179\143\81\69\167\56\188\14\214\101\243\81\133\223\126\99\29\63\245\213\39\83\153\216",36),Flag=lII1l1lllI1("\229\45\207\7\154\97\156",205),Callback=function(l1l1lIlllIl) 




if l1l1lIlllIl then 
l1Ill1IlI() else 

lI1111lI11I();
if (l1lI1I111I.godStyle == lII1l1lllI1("\181\104\140\67\4\39\41\76\63\139\192\125\10",225)) and l1l11Ill1.godStyle then 
l1l11Ill1.godStyle:Set(lII1l1lllI1("\83\135\111\181",93),true) end end end}):Panel();




ll1IIIl1II:Toggle({Name=lII1l1lllI1("\162\100\151\209\18\27\38\50\250\164\4\48\156\114\171",18),Description=lII1l1lllI1("\59\71\170\137\63\200\14\231\127\130\69\12\198\38\22\102\182\216\118\12\128\41\158\56\215\36\148\133\76\90\35\247\114\51\159\245\28\253\108\200\71\180\36\57\253\219\246\151\67\242\81\96\244\2\172\64\175\82\230\181\34\103\9\16\146\141\43\67\100\221\79\243\56\200\0\0\129\239\144\176\110\8",170),Flag=lII1l1lllI1("\216\119\51\176\245\61\214\49\142\108\129\183",185),Default=true});
ll1IIIl1II:Slider({Name=lII1l1lllI1("\25\235\180\122\52\51\13\202\203\209\160\114\130\68",67),Flag=lII1l1lllI1("\201\131\88\149\121\206\86\177",156),Min=0,Max=30,Default=0,Suffix=lII1l1lllI1("\109\192\56\220",81)});

task.spawn(function() 
local lIII1ll1={};
while llIllIll1111.Window == lI11l1IIllIl1 do 
for lII1IlI1,lI1l1ll111 in ipairs({{lII1l1lllI1("\73\2\56\43\89\120\164\217\123",244),lII1l1lllI1("\11\63\140\233\51\249\37\154\98\133",186)},{lII1l1lllI1("\56\241\69\252\42\226\171",47),lII1l1lllI1("\117\46\142\196\25\240\57\149",202)}}) do 
local llllIlll1lll1,lllIII1lIl1=lI1l1ll111[1],lI1l1ll111[2];
if l1lI1I111I[llllIlll1lll1] then 
lIII1ll1[llllIlll1lll1]=lIII1ll1[llllIlll1lll1] or os.clock();
local ll1llI1II11II=l1lI1I111I[lllIII1lIl1] or 0;
if ((ll1llI1II11II > 0) and ((os.clock() - lIII1ll1[llllIlll1lll1]) >= (ll1llI1II11II * 60))) and l1l11Ill1[llllIlll1lll1] then 
l1l11Ill1[llllIlll1lll1]:Set(false);
llIllIll1111:Notify({Title=l1l11Ill1[llllIlll1lll1].Name .. lII1l1lllI1("\162\158\60\70",90),Content=lII1l1lllI1("\123\118\139\207\38",24) .. (ll1llI1II11II .. lII1l1lllI1("\188\137\138\90\67\188\39\243\26\204\33\163\68\136\142\99\121\0\125",215)),Type=lII1l1lllI1("\117\10\5\219",87)}) end else 


lIII1ll1[llllIlll1lll1]=nil end end;


task.wait(1) end end);


ll1IIIl1II:Segmented({Name=lII1l1lllI1("\213\47\60\0\84\132\198\104\23",5),Description=lII1l1lllI1("\198\2\32\127\226\173\210\196\0\85\249\208\39\212\8\175\55\175\65\1\222\58\94\53\174\222\121\11\128\44\130\51\135\36\195\153\86\93\46\224\33\33\222\191\16\169\116\194\23\180\115\33\226\142\191\147\2\245\91\45\225\10\233\23\180\67\253\188\110\62\1\0\198\146\106\68\120\143\83\242\48\207",114),Flag=lII1l1lllI1("\105\99\184\114\132\58\255\6",60),Options={lII1l1lllI1("\159\201\24\30",236),lII1l1lllI1("\242\211\95\97\190\225\50\4\215\38\255",246),lII1l1lllI1("\218\180\7\113\158\114\181\3\87\244\51\97\162",74)},Default=lII1l1lllI1("\67\4\174\207",218),Callback=function() 
if l1lI1I111I.godMode then 
l1Ill1IlI() end end});


l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function(llllllII) 
if lIll11l1l1l.copy and (llllllII == lIll11l1l1l.copy) then 
return  end;

if l1lI1I111I.godMode and (not lIlI1llI) then 
llllllII:WaitForChild(lII1l1lllI1("\87\141\218\125\20\197\90\134",25),10);
l1Ill1IlI() end end));


llIllIll1111:OnUnload(function() 
ll1II1III();
if ll11lIlIl1 then 
ll11lIlIl1:Disconnect() end end) end;






do 
local l111lII1I1l1=lIl1I11l1:Section(lII1l1lllI1("\109\175\78\150\207\107\116\1\48\214",33));
local l1lI1lI111I={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1Illl1III1l1;
local function l1lI1lIlI11l1(l1IIIIlIllIl1,l1l11ll1l) 
for lll1l1ll1l1l1,llI1ll111ll in ipairs(l1lI1lI111I) do 
l1IIIIlIllIl1:SetStateEnabled(llI1ll111ll,l1l11ll1l) end end;


l111lII1I1l1:Toggle({Name=lII1l1lllI1("\179\78\76\41\170\34\126\195\182\93\183\118",101),Description=lII1l1lllI1("\11\6\219\205\213\165\106\206\124\155\57\222\72\63\232\245\129\178\91\25\230\219\226\28\202\43\132\89\216\214\23\109\22\38\226\161\51\64",104),Flag=lII1l1lllI1("\205\186\135\77\193\89\57\234\0\226\93",231),Callback=function(l11l1I1II1lI) 




if (not l11l1I1II1lI) and l1Illl1III1l1 then 
l1lI1lIlI11l1(l1Illl1III1l1,true);
l1Illl1III1l1=nil end end});



l111lII1I1l1:Toggle({Name=lII1l1lllI1("\13\90\103\173\158\126\18\199\33\137",7),Description=lII1l1lllI1("\116\244\158\51\197\70\185\69\140\71\3\198\199\28\104\173\229\55\18\134\55\227\42\209\125\225\132\4\66\32\18\50\124\128\175\89\162",171),Flag=lII1l1lllI1("\222\16\181\120\163\74\7\34\43",207)}):Panel():Chips({Name=lII1l1lllI1("\108\236\165\25\116\173\103\170",57),Flag=lII1l1lllI1("\89\171\96\182\121\179\101\38\205\235\161\153\191",174),Options={lII1l1lllI1("\137\88\230\189\99\114",50),lII1l1lllI1("\204\12\69\243\148\77",153)},Default=lII1l1lllI1("\124\143\138\237\166\124",165)});


local l11Il1II11l1l=RaycastParams.new();
l11Il1II11l1l.FilterType=Enum.RaycastFilterType.Exclude;
l111lII1I1l1:Toggle({Name=lII1l1lllI1("\166\52\155\61\233\152\74\26\38\24\51\124\193\177",64),Flag=lII1l1lllI1("\92\143\190\225\171\124\27\133\255\19\252\63",165)}):Panel():Slider({Name=lII1l1lllI1("\251\38\234\164\123\64\49\85\209\97\223\165\100",66),Flag=lII1l1lllI1("\177\127\78\36\59\193\129\208\171\108\140",85),Min=0,Max=40,Default=10,Suffix=lII1l1lllI1("\128\159\186\237\217",116)});
l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if (not l1lI1I111I.noFallDamage) or l1lI1I111I.fly then 
return  end;

local l1II1llIlI,l11l1l1lI11l1=l1IIIlI1I111(),lIIl1ll1lI();
if ((not l1II1llIlI) or (not l11l1l1lI11l1)) or l1II1llIlI.SeatPart then 
return  end;

local lll1111lI=l11l1l1lI11l1.AssemblyLinearVelocity;
if lll1111lI.Y < (- 45) then 
l11Il1II11l1l.FilterDescendantsInstances={l11llIll1I1lI.Character,workspace.CurrentCamera};
local lI1111ll1l=(l1II1llIlI.HipHeight + (l11l1l1lI11l1.Size.Y / 2)) + math.clamp((- lll1111lI.Y) * 0.12,4,30);
local l111I1I111l11=workspace:Raycast(l11l1l1lI11l1.Position,Vector3.new(0,- lI1111ll1l,0),l11Il1II11l1l);
if l111I1I111l11 and l111I1I111l11.Instance.CanCollide then 
l11l1l1lI11l1.AssemblyLinearVelocity=Vector3.new(lll1111lI.X,- (l1lI1I111I.softLanding or 10),lll1111lI.Z) end end end));






local l1Illll1={lII1l1lllI1("\204\62\216\156",82),lII1l1lllI1("\82\61\250\48",12),lII1l1lllI1("\166\212\123\20\200",26),lII1l1lllI1("\184\193\194\16",151),lII1l1lllI1("\238\205\120\133",255),lII1l1lllI1("\204\14\168\122\128",207),lII1l1lllI1("\14\4\31\61",54),lII1l1lllI1("\38\241\197\177\144\69",213),lII1l1lllI1("\170\140\172\233",248),lII1l1lllI1("\137\65\238\45\39",243),lII1l1lllI1("\98\109\175\68\130",60)};
local lI11llll={};
local function llI1III1ll() 
local lI1lIIIIlll={};
for lIIIl1I1I in string.gmatch(string.lower(l1lI1I111I.shieldWords or lII1l1lllI1("",114)),lII1l1lllI1("\167\218\239\49\48\181\133",183)) do 
table.insert(lI1lIIIIlll,lIIIl1I1I) end;

return lI1lIIIIlll end;

local function lllI1I1lI1(ll1I11lI,lll11lI1lII) 
if (not ll1I11lI:IsA(lII1l1lllI1("\89\193\165\83\135\103\219\61",139))) or (l11llIll1I1lI.Character and ll1I11lI:IsDescendantOf(l11llIll1I1lI.Character)) then 
return false end;

local lIlIlI11IIlI=string.lower(ll1I11lI.Name);
local llII11I1I=(ll1I11lI.Parent and string.lower(ll1I11lI.Parent.Name)) or lII1l1lllI1("",48);
for l1IlI111Ill,l1llI1lI1IlI1 in ipairs(l1Illll1) do 
if string.find(lIlIlI11IIlI,l1llI1lI1IlI1,1,true) or string.find(llII11I1I,l1llI1lI1IlI1,1,true) then 
return true end end;


for l1I1lIlIll,llI1l1lII in ipairs(lll11lI1lII) do 
if string.find(lIlIlI11IIlI,llI1l1lII,1,true) or string.find(llII11I1I,llI1l1lII,1,true) then 
return true end end;


return false end;

local function l1l1l111l(lI11I11lIlI1l) 
if (lI11llll[lI11I11lIlI1l] == nil) and lI11I11lIlI1l.CanTouch then 
lI11llll[lI11I11lIlI1l]=true;
lI11I11lIlI1l.CanTouch=false end end;


local function llIllII1I1ll() 
for llll1lllI in pairs(lI11llll) do 
if llll1lllI.Parent then 
llll1lllI.CanTouch=true end end;


lI11llll={} end;

local function l1IlIlIl1II() 
llIllII1I1ll();
if not l1lI1I111I.killShield then 
return  end;

local lIlIlllII=llI1III1ll();
local lIlIIl1I1I1l=0;
for l1II111l1III,l1ll1Il1I in ipairs(workspace:GetDescendants()) do 
if lllI1I1lI1(l1ll1Il1I,lIlIlllII) then 
l1l1l111l(l1ll1Il1I);
lIlIIl1I1I1l=lIlIIl1I1I1l + 1 end end;


llIllIll1111:Notify({Title=lII1l1lllI1("\134\119\42\248\185\172\138\94\31\16\53\238\14\211\85\189",195),Content=lIlIIl1I1I1l .. lII1l1lllI1("\141\41\208\124\61\253\226\183\154\91\71\188\43\232\23\193\29\190\64\140\141\124\32\28\48\205\148\52\26\147\156\87\173\3\254\5\20",177),Type=lII1l1lllI1("\70\160\23\238",95)}) end;

l111lII1I1l1:Toggle({Name=lII1l1lllI1("\28\206\8\76\223\254\151\167\118\81\169\200\9\232\192\115",162),Flag=lII1l1lllI1("\9\48\210\145\21\92\125\156\84\239",88),Callback=l1IlIlIl1II}):Panel():Input({Name=lII1l1lllI1("\10\150\37\211\52\150\144\93\81\33\240",63),Flag=lII1l1lllI1("\95\60\26\193\127\220\137\97\157\106\194",103),Placeholder=lII1l1lllI1("\7\158\47\30\55\166\230\102\7\142\107\153\52\210",245),Callback=function() 
if l1lI1I111I.killShield then 
l1IlIlIl1II() end end});


l11IIIlIIll1(workspace.DescendantAdded:Connect(function(llll1l1lII1) 
if l1lI1I111I.killShield and llll1l1lII1:IsA(lII1l1lllI1("\205\41\116\201\186\91\177\102",137)) then 
task.defer(function() 
if llll1l1lII1.Parent and lllI1I1lI1(llll1l1lII1,llI1III1ll()) then 
l1l1l111l(llll1l1lII1) end end) end end));




llIllIll1111:OnUnload(llIllII1I1ll);


local l11Il1l1I1={};
local function lll11lI111l(l1llI1I11I1l) 
task.wait(1);
if l1llI1I11I1l.Parent then 
l11Il1l1I1.hum=l1llI1I11I1l;
l11Il1l1I1.walk=math.max(l1llI1I11I1l.WalkSpeed,16);
l11Il1l1I1.jump=(l1llI1I11I1l.UseJumpPower and math.max(l1llI1I11I1l.JumpPower,50)) or nil;
l11Il1l1I1.height=((not l1llI1I11I1l.UseJumpPower) and math.max(l1llI1I11I1l.JumpHeight,7.2)) or nil end end;


l111lII1I1l1:Toggle({Name=lII1l1lllI1("\107\72\58\20\119\106\206\183\127",102),Flag=lII1l1lllI1("\185\75\128\22\204\19\195\159",78),Callback=function(l1IIIllII) 
local l1llII11=l1IIIlI1I111();
if (l1IIIllII and l1llII11) and (l11Il1l1I1.hum ~= l1llII11) then 
lll11lI111l(l1llII11) end end});


l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function(l1IllII1III) 
local lIII11Il1l=l1IllII1III:WaitForChild(lII1l1lllI1("\106\228\87\33\238\2\229\83",250),10);
if lIII11Il1l then 
lll11lI111l(lIII11Il1l) end end));


local function llllIIlIII1l1() 
return (((((((l1lI1I111I.fly or l1lI1I111I.swim) or l1lI1I111I.freeze) or l1lI1I111I.invisible) or llIIlIlIlI1l.posed) or llIIlIlIlI1l.spinStand) or llIIlIlIlI1l.glideStand) or llIIlIlIlI1l.swimStand) or llIIlIlIlI1l.flipping end;


l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if not l1lI1I111I.antiSlow then 
return  end;

local lI1IIIlI1,l1IIlIII1l11I=l1IIIlI1I111(),lIIl1ll1lI();
if (((not lI1IIIlI1) or (not l1IIlIII1l11I)) or lI1IIIlI1.SeatPart) or (l11Il1l1I1.hum ~= lI1IIIlI1) then 
return  end;

if (not l1lI1I111I.speedOn) and (lI1IIIlI1.WalkSpeed < l11Il1l1I1.walk) then 
lI1IIIlI1.WalkSpeed=l11Il1l1I1.walk end;

if not l1lI1I111I.jumpOn then 
if l11Il1l1I1.jump and (lI1IIIlI1.JumpPower < l11Il1l1I1.jump) then 
lI1IIIlI1.JumpPower=l11Il1l1I1.jump elseif l11Il1l1I1.height and (lI1IIIlI1.JumpHeight < l11Il1l1I1.height) then 

lI1IIIlI1.JumpHeight=l11Il1l1I1.height end end;


if not llllIIlIII1l1() then 
if lI1IIIlI1.PlatformStand then 
lI1IIIlI1.PlatformStand=false end;

if l1IIlIII1l11I.Anchored then 
l1IIlIII1l11I.Anchored=false end end end));





local function lIllI1l1lI() 
local l1I1IIl11,l1lII1IlIlllI=l1IIIlI1I111(),l11llIll1I1lI.Character;
if (not l1I1IIl11) or (not l1lII1IlIlllI) then 
return  end;

l1I1IIl11.Health=0;
task.delay(0.6,function() 
if ((l11llIll1I1lI.Character == l1lII1IlIlllI) and l1I1IIl11.Parent) and (l1I1IIl11.Health > 0) then 
pcall(l1lII1IlIlllI.BreakJoints,l1lII1IlIlllI) end end) end;



l111lII1I1l1:Button({Name=lII1l1lllI1("\105\135\213\111\111\250\81\151\14\248\21",41),Action=lII1l1lllI1("\13\251\82\212\49",47),Callback=lIllI1l1lI}):Panel():Toggle({Name=lII1l1lllI1("\32\194\33\94\112\224\237\117\1\201\107\158\61\192\121\231\151\78\77\103\244\112\109\193\161\87\175\58\199\64\189\110\45\254",245),Flag=lII1l1lllI1("\16\52\137\229\52\239\57\131\115\152\186\210\35\61\77",186),Callback=function(llI111IIlIlI) 
if llI111IIlIlI then 
pcall(function() 
game:GetService(lII1l1lllI1("\238\41\192\16\94\237\242\175\170\81",161)):SetCore(lII1l1lllI1("\240\116\201\165\116\175\121\195\51\216\122\19\227\242\138\135\83\2\161",122),true) end) end end});



task.spawn(function() 

while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.resetButtonBack then 
pcall(function() 
game:GetService(lII1l1lllI1("\95\0\50\246\135\61\76\169\122\71",71)):SetCore(lII1l1lllI1("\117\178\71\21\214\252\179\113\166\238\68\19\209\49\240\69\214\36\239",210),true) end) end;


task.wait(5) end end);



l11IIIlIIll1(l1lll1ll1I1l1.Stepped:Connect(function() 
local llIllIlllI,l1llI1lI11=l1IIIlI1I111(),lIIl1ll1lI();
if (l1lI1I111I.antiRagdoll and llIllIlllI) and (l1Illl1III1l1 ~= llIllIlllI) then 
l1Illl1III1l1=llIllIlllI;
l1lI1lIlI11l1(llIllIlllI,false);
if (llIllIlllI:GetState() == Enum.HumanoidStateType.FallingDown) or (llIllIlllI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIllIlllI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lI1I111I.antiFling then 

for llII11111I,lIIlI11lI in ipairs(lIIlll1I1:GetPlayers()) do 
if (lIIlI11lI ~= l11llIll1I1lI) and lIIlI11lI.Character then 
for l1lI11ll,l1l11l1III in ipairs(lIIlI11lI.Character:GetChildren()) do 
if l1l11l1III:IsA(lII1l1lllI1("\92\29\223\84\176\50\209\39",44)) and l1l11l1III.CanCollide then 
l1l11l1III.CanCollide=false end end end end;




if l1llI1lI11 and (l1llI1lI11.AssemblyAngularVelocity.Magnitude > 40) then 
l1llI1lI11.AssemblyAngularVelocity=Vector3.zero end;


if l1llI1lI11 and (l1lI1I111I.antiFlingMode == lII1l1lllI1("\94\153\99\157\212\31",17)) then 
local llI1l11l=l1llI1lI11.AssemblyLinearVelocity;
local lllllllllI1II=llIIlIlIlI1l.lastVel or llI1l11l;
if ((llI1l11l.Magnitude > 150) and ((llI1l11l - lllllllllI1II).Magnitude > 120)) and (not (((l1lI1I111I.fly or l1lI1I111I.swim) or l1lI1I111I.grapple) or l1lI1I111I.glide)) then 
l1llI1lI11.AssemblyLinearVelocity=lllllllllI1II else 

llIIlIlIlI1l.lastVel=llI1l11l end end end end)) end;








do 
local lI1l11l11=lIl1I11l1:Section(lII1l1lllI1("\146\113\215\84\182",175));
local l1IIIIIlI1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llI1IIl1I11I;
local function ll1l1I1l1l1() 
if llIIlIlIlI1l.swimStand and llI1IIl1I11I then 
llIIlIlIlI1l.swimStand=false;
llI1IIl1I11I.PlatformStand=false end;

if llI1IIl1I11I then 
for lI11ll11,l1llIII1l1II in ipairs(l1IIIIIlI1l) do 
llI1IIl1I11I:SetStateEnabled(l1llIII1l1II,true) end;

llI1IIl1I11I:ChangeState(Enum.HumanoidStateType.Freefall);
llI1IIl1I11I=nil end;

workspace.Gravity=(l1lI1I111I.gravityOn and l1lI1I111I.gravity) or lIIlllIll1.gravity end;

lI1l11l11:Toggle({Name=lII1l1lllI1("\148\64\253\189\34\119\8\69\211\136\56",50),Description=lII1l1lllI1("\111\51\234\57\35\201\128\71\168\118\196\67\160\40\110\225\195\162\150\4\228\80\59\252\10\174\69\169\80\182\189\125\113\1\17\213\195\36\161\113\148\77",119),Flag=lII1l1lllI1("\77\43\229\60",12),Callback=function(llIllII1ll) 




if not llIllII1ll then 
ll1l1I1l1l1() end end});



do 
local l1IIl1ll1II1=l1l11Ill1.swim:Panel();
l1IIl1ll1II1:Slider({Name=lII1l1lllI1("\161\190\103\32\246\215\20\236\205\127",200),Flag=lII1l1lllI1("\155\44\210\54\219\132\67\95\38",64),Min=0,Max=150,Default=0,Suffix=lII1l1lllI1("\111\251\179\67\89",73)});
l1IIl1ll1II1:Chips({Name=lII1l1lllI1("\253\17\85\145",163),Flag=lII1l1lllI1("\51\123\135\143\218\222\21\48",148),Options={lII1l1lllI1("\143\211\202\25",151),lII1l1lllI1("\154\10\232\224\120\98\186\133\243\221",112)},Default=lII1l1lllI1("\159\195\250\41",135),Callback=function() 
local lll1IllII1III=l1IIIlI1I111();
if lll1IllII1III and llIIlIlIlI1l.swimStand then 
llIIlIlIlI1l.swimStand=false;
lll1IllII1III.PlatformStand=false end end}) end;



lI1l11l11:Toggle({Name=lII1l1lllI1("\245\152\89\87\154\235\35\104\222",100),Description=lII1l1lllI1("\66\206\54\203\27\116\224\245\144\249\71\18\179\148\230\16\223\99\159\11\153\215\86\115\29\60\174\186\55\72\143\41\71\253\29\187\41\20\138\159\230\222\123",160),Flag=lII1l1lllI1("\247\22\252\63\175\128\100\170",221)});
function llIIlIlIlI1l.unspin() 
if llIIlIlIlI1l.spinStand then 
llIIlIlIlI1l.spinStand=false;
local l1lll11IlIII,llllIlll1Il11=l1IIIlI1I111(),lIIl1ll1lI();
if l1lll11IlIII then 
l1lll11IlIII.PlatformStand=false end;

if llllIlll1Il11 then 
llIIlIlIlI1l.upright(llllIlll1Il11) end end end;



do 
local lIll1lIIl1ll=lI1l11l11:Toggle({Name=lII1l1lllI1("\193\217\7\67",168),Description=lII1l1lllI1("\193\48\49\78\84\208\198\107\7\160\27\153\45\244\27\219\129\68\173\194",5),Flag=lII1l1lllI1("\67\12\215\220",228),Callback=function(l1IIIIlIl) 
if not l1IIIIlIl then 
llIIlIlIlI1l.unspin() end end}):Panel();


lIll1lIIl1ll:Slider({Name=lII1l1lllI1("\110\173\72\140\138\123\112\13\58\220",33),Flag=lII1l1lllI1("\44\200\158\50\105\154\150\71\233",89),Min=1,Max=40,Default=12});
lIll1lIIl1ll:Chips({Name=lII1l1lllI1("\79\116\181\82",60),Flag=lII1l1lllI1("\209\18\226\196\84\157\112\185",237),Options={lII1l1lllI1("\180\76\89\52",101),lII1l1lllI1("\65\155\189\224",242),lII1l1lllI1("\249\207\170\152",230)},Default=lII1l1lllI1("\105\162\16\245",95),Callback=function() 
llIIlIlIlI1l.unspin() end});

lIll1lIIl1ll:Segmented({Name=lII1l1lllI1("\124\172\102\186\92\171\101\39\196",174),Flag=lII1l1lllI1("\254\29\248\28\126\145\130",145),Options={lII1l1lllI1("\132\30\253\15",96),lII1l1lllI1("\186\50\220\51\252",64)},Default=lII1l1lllI1("\142\156\184\233",248)});
lIll1lIIl1ll:Toggle({Name=lII1l1lllI1("\80\150\219\101\90\221\91\139\33\200\113\223\149\78\89\214\232",25),Flag=lII1l1lllI1("\110\141\104\172\199\7\22\97\81\255",1)}) end;

lI1l11l11:Toggle({Name=lII1l1lllI1("\63\114\165\124\161\7\234\28\62\60\173\162\255\196\18",76),Description=lII1l1lllI1("\120\128\227\35\195\5\217\108\141\14\249\54\100\95\119\147\204\115\86\178\88\145\39\137\20\209\147\70\20\211\252\34\43\241\136\79\170\119\173\80\178\96\5",187),Flag=lII1l1lllI1("\65\2\39\47\121\97\163\208\122\51\194",244)}):Panel():Slider({Name=lII1l1lllI1("\171\59\206\14\220",80),Flag=lII1l1lllI1("\227\44\194\39\166\117\156\79\246",205),Min=0,Max=300,Default=100,Increment=5,Suffix=lII1l1lllI1("\191",214)});
function llIIlIlIlI1l.unglide() 
if llIIlIlIlI1l.glideStand then 
llIIlIlIlI1l.glideStand=false;
local llIl1IlI,llll1IIIlI=l1IIIlI1I111(),lIIl1ll1lI();
if llIl1IlI then 
llIl1IlI.PlatformStand=false end;

if llll1IIIlI then 
llIIlIlIlI1l.upright(llll1IIIlI) end end end;



do 
local lIIl11I1l=lI1l11l11:Toggle({Name=lII1l1lllI1("\85\69\135\201\19",40),Description=lII1l1lllI1("\12\39\66\113\218\202\110\23\223\89\157\99\143\3\213\147\95\22\223\173\58\104\224\137\91\173\97\171\90",6),Flag=lII1l1lllI1("\250\34\95\128\129",147),Callback=function(lI1Il1Il) 
if not lI1Il1Il then 
llIIlIlIlI1l.unglide() end end}):Panel();


lIIl11I1l:Slider({Name=lII1l1lllI1("\26\69\79\152\131\123\126\187\90\154",23),Flag=lII1l1lllI1("\255\71\162\47\253\151\102\79\55\13",48),Min=2,Max=40,Default=8,Suffix=lII1l1lllI1("\140\167\135\11\224",231)});
lIIl11I1l:Slider({Name=lII1l1lllI1("\4\237\25\253\84\183\93\202\161\112\125\5\3",13),Flag=lII1l1lllI1("\223\103\130\79\157\226\25\120\5\40\252\169",16),Min=0,Max=120,Default=0,Suffix=lII1l1lllI1("\216\56\223\68\203",80)});
lIIl11I1l:Toggle({Name=lII1l1lllI1("\69\64\128\202\5\113\173\93\232\11\244\8\205",40),Flag=lII1l1lllI1("\123\8\10\208\134\24\161\109\154",87),Callback=function(ll1lIIII) 
if not ll1lIIII then 
llIIlIlIlI1l.unglide() end end}) end;



do 
local l1I1l1lllI1=lI1l11l11:Toggle({Name=lII1l1lllI1("\91\21\63\232\211\59\82\135\98\76",71),Description=lII1l1lllI1("\9\93\128\154\0\250\13\231\31\28\159\210\141\160\122\41\206\216\19\161\51\143\154\110\162\172\29\22\120\80\143\178\22\104\236\100\176\83\234\7",108),Flag=lII1l1lllI1("\138\79\250\40\7\64\114\145\217",243)}):Panel();
l1I1l1lllI1:Slider({Name=lII1l1lllI1("\73\106\7\48\216\217\49\72\141\144\64",70),Flag=lII1l1lllI1("\33\238\2\231\87\150\73\143\183\100",13),Min=8,Max=100,Default=20,Suffix=lII1l1lllI1("\231\68\224\255\113",50)});
l1I1l1lllI1:Toggle({Name=lII1l1lllI1("\75\215\50\214\10\61\232\253\194\169\81\14\163",160),Flag=lII1l1lllI1("\161\221\115\13\194\29\131\36\194",26)}) end;

local llIl1IIll=RaycastParams.new();
llIl1IIll.FilterType=Enum.RaycastFilterType.Exclude;
l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
local l1II1lI1l1,l111lIlIlI=l1IIIlI1I111(),lIIl1ll1lI();
if (((not l1II1lI1l1) or (not l111lIlIlI)) or l1lI1I111I.fly) or l1lI1I111I.swim then 
return  end;

local ll1lII11I1II=l1II1lI1l1.MoveDirection.Magnitude > 0;
local lllIIIll11I=l111lIlIlI.AssemblyLinearVelocity;
llIl1IIll.FilterDescendantsInstances={l11llIll1I1lI.Character,workspace.CurrentCamera};
if l1lI1I111I.glide and (lllIIIll11I.Y < (- (l1lI1I111I.glideSpeed or 8))) then 
local l1I1Ill1Ill=l1lI1I111I.glideForward or 0;
local llll1l11II=((l1I1Ill1Ill > 0) and (l1II1lI1l1.MoveDirection * l1I1Ill1Ill)) or Vector3.new(lllIIIll11I.X,0,lllIIIll11I.Z);
l111lIlIlI.AssemblyLinearVelocity=Vector3.new(llll1l11II.X,- (l1lI1I111I.glideSpeed or 8),llll1l11II.Z);
if l1lI1I111I.glidePose and (not workspace:Raycast(l111lIlIlI.Position,Vector3.new(0,- 6,0),llIl1IIll)) then 

local l1lI1Il1=(ll1lII11I1II and l1II1lI1l1.MoveDirection) or Vector3.new(l111lIlIlI.CFrame.LookVector.X,0,l111lIlIlI.CFrame.LookVector.Z);
if l1lI1Il1.Magnitude > 0.05 then 
l111lIlIlI.CFrame=CFrame.lookAt(l111lIlIlI.Position,l111lIlIlI.Position + l1lI1Il1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1II1lI1l1.PlatformStand then 
l1II1lI1l1.PlatformStand=true;
llIIlIlIlI1l.glideStand=true end end end;



if llIIlIlIlI1l.glideStand and (((not l1lI1I111I.glide) or (lllIIIll11I.Y > (- 1))) or workspace:Raycast(l111lIlIlI.Position,Vector3.new(0,- 5,0),llIl1IIll)) then 
llIIlIlIlI1l.unglide() end;

if l1lI1I111I.wallClimb and ll1lII11I1II then 
local llllI1Illl=workspace:Raycast(l111lIlIlI.Position,l1II1lI1l1.MoveDirection * 2.6,llIl1IIll);
if llllI1Illl and llllI1Illl.Instance.CanCollide then 
l111lIlIlI.AssemblyLinearVelocity=Vector3.new(lllIIIll11I.X,l1lI1I111I.climbSpeed or math.max(l1II1lI1l1.WalkSpeed,16),lllIIIll11I.Z);
if l1lI1I111I.climbPose and (l1II1lI1l1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1II1lI1l1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIl1l11lIl;
l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function(l1I1I1lIl1) 
local l11IIIlI,ll1lI11IlIlI=l1IIIlI1I111(),lIIl1ll1lI();
if (not l11IIIlI) or (not ll1lI11IlIlI) then 
return  end;

if l1lI1I111I.swim and (not l1lI1I111I.fly) then 
if llI1IIl1I11I ~= l11IIIlI then 
llI1IIl1I11I=l11IIIlI;
for llI1I1llIIll,lII1lllI in ipairs(l1IIIIIlI1l) do 
l11IIIlI:SetStateEnabled(lII1lllI,false) end end;


workspace.Gravity=0;
if l11IIIlI:GetState() ~= Enum.HumanoidStateType.Swimming then 
l11IIIlI:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llII1111=workspace.CurrentCamera;
local lll1llII1lI1=l1lI1I111I.swimSpeed or 0;
local ll1I1ll1=l11IIIlI.MoveDirection;
if ((lll1llII1lI1 > 0) and (ll1I1ll1.Magnitude > 0)) and llII1111 then 
local llllllIIIlI11=llII1111.CFrame.LookVector;
local lI1llIlll1=Vector3.new(llllllIIIlI11.X,0,llllllIIIlI11.Z);
local lll111lIII1=ll1I1ll1;
if lI1llIlll1.Magnitude > 0.01 then 
local llIIIl11l=CFrame.lookAt(Vector3.zero,lI1llIlll1):VectorToObjectSpace(ll1I1ll1);
lll111lIII1=(llII1111.CFrame.RightVector * llIIIl11l.X) + (llllllIIIlI11 * (- llIIIl11l.Z)) end;

if lll111lIII1.Magnitude > 0.01 then 
ll1lI11IlIlI.AssemblyLinearVelocity=lll111lIII1.Unit * lll1llII1lI1 end end;


if l1lI1I111I.swimPose == lII1l1lllI1("\121\225\149\61\151\0\165\70\140\74",171) then 

local l1lll1lIll=((ll1I1ll1.Magnitude > 0) and ll1I1ll1) or Vector3.new(ll1lI11IlIlI.CFrame.UpVector.X,0,ll1lI11IlIlI.CFrame.UpVector.Z);
if l1lll1lIll.Magnitude < 0.05 then 
l1lll1lIll=Vector3.new(0,0,- 1) end;

ll1lI11IlIlI.CFrame=CFrame.lookAt(ll1lI11IlIlI.Position,ll1lI11IlIlI.Position + Vector3.new(0,1,0),l1lll1lIll.Unit);
if not l11IIIlI.PlatformStand then 
l11IIIlI.PlatformStand=true;
llIIlIlIlI1l.swimStand=true end end end;



local ll11lI11=l11IIIlI:GetState();
if (l1lI1I111I.edgeJump and (ll11lI11 == Enum.HumanoidStateType.Freefall)) and ((llIl1l11lIl == Enum.HumanoidStateType.Running) or (llIl1l11lIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
l11IIIlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIl1l11lIl=ll11lI11;
if l1lI1I111I.spin and (not l1lI1I111I.shiftLock) then 
local l1Il1Il1I=l1lI1I111I.spinAxis or lII1l1lllI1("\154\200\194\0",151);
if l1lI1I111I.spinMoving and (l11IIIlI.MoveDirection.Magnitude == 0) then 
llIIlIlIlI1l.unspin() else 

local l11lIII1=((l1lI1I111I.spinSpeed or 12) * l1I1I1lIl1) * (((l1lI1I111I.spinDir == lII1l1lllI1("\64\155\124\178\17",93)) and (- 1)) or 1);
if l1Il1Il1I == lII1l1lllI1("\246\144\95\70",100) then 
ll1lI11IlIlI.CFrame=ll1lI11IlIlI.CFrame * CFrame.Angles(0,l11lIII1,0) else 

if not l11IIIlI.PlatformStand then 
l11IIIlI.PlatformStand=true;
llIIlIlIlI1l.spinStand=true end;

ll1lI11IlIlI.CFrame=ll1lI11IlIlI.CFrame * (((l1Il1Il1I == lII1l1lllI1("\225\59\221\128",82)) and CFrame.Angles(l11lIII1,0,0)) or CFrame.Angles(0,0,l11lIII1)) end end end end));




task.spawn(function() 
local lIIIIIl1=false;
while llIllIll1111.Window == lI11l1IIllIl1 do 
local lllIl1II1=l1IIIlI1I111();
local l1Ill1lI1=lllIl1II1 and lllIl1II1:FindFirstChildOfClass(lII1l1lllI1("\115\15\163\221\241\9\211\117",234));
if l1Ill1lI1 and (l1lI1I111I.animSpeedOn or lIIIIIl1) then 
local l1IlllIIlll=(l1lI1I111I.animSpeedOn and ((l1lI1I111I.animSpeed or 100) / 100)) or 1;
for lI1IllIII1,l1111IIlII11 in ipairs(l1Ill1lI1:GetPlayingAnimationTracks()) do 
l1111IIlII11:AdjustSpeed(l1IlllIIlll) end;

lIIIIIl1=l1lI1I111I.animSpeedOn == true end;

task.wait(0.15) end end);


llIllIll1111:OnUnload(function() 
if l1lI1I111I.swim then 
ll1l1I1l1l1() end end) end;













do 
local function llIIIIlIIll() 
local lIlIIII1I1=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\139\107\30\205\199\160\158",211),Icon=llIllIll1111.IconIds.navigation,Hint=lII1l1lllI1("",226)});
local l11llllI111I=llIllIll1111.IconIds;
local l1lIlIII1IlIl=Color3.new(1,1,1);




local l1II1lIl1ll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1IlIlIIlll(lII1IlIIIl) 
local lI1Ill11Il1=Vector3.new(lII1IlIIIl.X,0,lII1IlIIIl.Z);
return ((lI1Ill11Il1.Magnitude > 0.01) and lI1Ill11Il1.Unit) or Vector3.new(0,0,- 1) end;

local function llIl11lII1(lIlIll1III) 
local l1111I1Il1l=lIlIll1III:FindFirstAncestorOfClass(lII1l1lllI1("\112\178\69\135\198",33)) or lIlIll1III.Parent;

while (((l1111I1Il1l and l1111I1Il1l.Parent) and (l1111I1Il1l.Parent ~= workspace)) and l1111I1Il1l.Parent:IsA(lII1l1lllI1("\115\51\232\52\236",12))) and ((# l1111I1Il1l.Parent:GetChildren()) <= 40) do 
l1111I1Il1l=l1111I1Il1l.Parent end;

return l1111I1Il1l end;

local function l1lI1lI1I() 
local l1I11ll1l1Il=l1IIIlI1I111();
local lIIlIIIl1l1=l1I11ll1l1Il and l1I11ll1l1Il.SeatPart;
if not (lIIlIIIl1l1 and lIIlIIIl1l1:IsDescendantOf(workspace)) then 
l1II1lIl1ll.seat,l1II1lIl1ll.model,l1II1lIl1ll.root,l1II1lIl1ll.loose,l1II1lIl1ll.all=nil,nil,nil,{},{};
return nil end;

if (lIIlIIIl1l1 ~= l1II1lIl1ll.seat) or ((os.clock() - l1II1lIl1ll.refreshed) > 2) then 
l1II1lIl1ll.seat,l1II1lIl1ll.refreshed=lIIlIIIl1l1,os.clock();
l1II1lIl1ll.model=llIl11lII1(lIIlIIIl1l1);
l1II1lIl1ll.root=lIIlIIIl1l1.AssemblyRootPart or lIIlIIIl1l1;
local l1ll1IlIl1,lIlllIl11I={},{};
if l1II1lIl1ll.model then 
for lll1Il1I1l1,l1lIIlII in ipairs(l1II1lIl1ll.model:GetDescendants()) do 
if l1lIIlII:IsA(lII1l1lllI1("\124\61\255\52\208\82\177\71",12)) then 
if (# lIlllIl11I) < 500 then 
table.insert(lIlllIl11I,l1lIIlII) end;

if ((not l1lIIlII.Anchored) and (l1lIIlII.AssemblyRootPart ~= l1II1lIl1ll.root)) and ((# l1ll1IlIl1) < 60) then 
table.insert(l1ll1IlIl1,l1lIIlII) end end end end;




l1II1lIl1ll.loose,l1II1lIl1ll.all=l1ll1IlIl1,lIlllIl11I end;

return lIIlIIIl1l1 end;




local llIlllIll1={lII1l1lllI1("\27\111\218\165\68\137\116\213\88\179\112\44\247",138),lII1l1lllI1("\115\191\70\31\214\202\170\96",210),lII1l1lllI1("\53\179\72",61),lII1l1lllI1("\118\81\236\178\18\96\152\124",56)};
local lII1I1IlII={lII1l1lllI1("\225\117\139\110\188\231\18\31\103\75",0),lII1l1lllI1("\252\58\148\100\135",223),lII1l1lllI1("\147\216\107\103\24",52)};
local function llIl1111(l1IIlllI) 
local l11I1IIl11lI1=l1II1lIl1ll.model;
if not l11I1IIl11lI1 then 
return 0 end;

for l111Ill11lI1,lIl111I1I11II in ipairs(l1IIlllI) do 
local lII111lIl=l11I1IIl11lI1:GetAttribute(lIl111I1I11II);
if (type(lII111lIl) == lII1l1lllI1("\204\100\215\162\101\159",122)) and (math.abs(lII111lIl) > 0.05) then 
return math.clamp(lII111lIl,- 1,1) end end;


local llI11IlI11l=l11I1IIl11lI1:FindFirstChild(lII1l1lllI1("\97\166\104\53\247\221",194)) or l11I1IIl11lI1;
for l1I11l1l1I,ll1l1l1I1lI1l in ipairs(l1IIlllI) do 
local l1I1lIl1lI=llI11IlI11l:FindFirstChild(ll1l1l1I1lI1l);
if (l1I1lIl1lI and l1I1lIl1lI:IsA(lII1l1lllI1("\99\139\203\22\17\14\29\237\167\37\67",35))) and (math.abs(l1I1lIl1lI.Value) > 0.05) then 
return math.clamp(l1I1lIl1lI.Value,- 1,1) end end;


return 0 end;

local function lIl1lI11Il1I1() 
return (not ll1l1lIl:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11I1IIl11(l11l11l1,ll1l1Il11l1) 
local llIl1l11ll1I,lII1IIlIll=0,0;
if l11l11l1:IsA(lII1l1lllI1("\14\192\28\150\124\147\73\59\47\39\90",206)) then 
llIl1l11ll1I,lII1IIlIll=l11l11l1.ThrottleFloat,l11l11l1.SteerFloat end;

if math.abs(llIl1l11ll1I) < 0.05 then 
llIl1l11ll1I=llIl1111(llIlllIll1);
if (l1II1lIl1ll.model and (l1II1lIl1ll.model:GetAttribute(lII1l1lllI1("\101\162\114\37\224\221\179",194)) == true)) and (llIl1l11ll1I > 0) then 
llIl1l11ll1I=- llIl1l11ll1I end end;


if math.abs(lII1IIlIll) < 0.05 then 
lII1IIlIll=llIl1111(lII1I1IlII) end;

local lIII11lI1=l1II1lIl1ll.model;
l1II1lIl1ll.steerKnown=(l11l11l1:IsA(lII1l1lllI1("\193\2\204\137\81\162\211\198\39\80\238",98)) or (lIII11lI1 and (((lIII11lI1:GetAttribute(lII1l1lllI1("\13\72\137\148\82",108)) ~= nil) or (lIII11lI1:GetAttribute(lII1l1lllI1("\210\78\38\195\35\213\93\172\40\236",11)) ~= nil)) or (lIII11lI1:FindFirstChild(lII1l1lllI1("\166\221\18\7\31\50",36)) and (lIII11lI1.Values:FindFirstChild(lII1l1lllI1("\136\20\115\147\101",75)) ~= nil))))) or false;

if ll1l1Il11l1.MoveDirection.Magnitude > 0.1 then 
local llIllIll,l1l11III11l=l1IlIlIIlll(l11l11l1.CFrame.LookVector),l1IlIlIIlll(l11l11l1.CFrame.RightVector);
if math.abs(llIl1l11ll1I) < 0.05 then 
llIl1l11ll1I=math.clamp(ll1l1Il11l1.MoveDirection:Dot(llIllIll),- 1,1) end;

if (math.abs(lII1IIlIll) < 0.05) and (math.abs(ll1l1Il11l1.MoveDirection:Dot(l1l11III11l)) > 0.3) then 
lII1IIlIll=ll1l1Il11l1.MoveDirection:Dot(l1l11III11l) end end;


if lIl1lI11Il1I1() then 
if math.abs(llIl1l11ll1I) < 0.05 then 
if ll1l1lIl:IsKeyDown(Enum.KeyCode.W) or ll1l1lIl:IsKeyDown(Enum.KeyCode.Up) then 
llIl1l11ll1I=1 elseif ll1l1lIl:IsKeyDown(Enum.KeyCode.S) or ll1l1lIl:IsKeyDown(Enum.KeyCode.Down) then 

llIl1l11ll1I=- 1 end end;


if math.abs(lII1IIlIll) < 0.05 then 
if ll1l1lIl:IsKeyDown(Enum.KeyCode.D) or ll1l1lIl:IsKeyDown(Enum.KeyCode.Right) then 
lII1IIlIll=1 elseif ll1l1lIl:IsKeyDown(Enum.KeyCode.A) or ll1l1lIl:IsKeyDown(Enum.KeyCode.Left) then 

lII1IIlIll=- 1 end end end;



return llIl1l11ll1I,lII1IIlIll end;

local lII1lIll=RaycastParams.new();
lII1lIll.FilterType=Enum.RaycastFilterType.Exclude;
local function l1IIII1lI(l11II11IlIl,lIIlIIlll) 
lII1lIll.FilterDescendantsInstances={l1II1lIl1ll.model,l11llIll1I1lI.Character};
local lIIlIII11l=workspace:Raycast(l11II11IlIl.Position,Vector3.new(0,- (lIIlIIlll or 400),0),lII1lIll);
return (lIIlIII11l and (l11II11IlIl.Position.Y - lIIlIII11l.Position.Y)) or (lIIlIIlll or 400) end;





local l1I1I1IlIll,lI111I1llll,lll1I1I1IlI1;
local function lI11l1II() 
for lIll1l1lIlI1,lIlII11l111l1 in ipairs({lI111I1llll,lll1I1I1IlI1,l1I1I1IlIll}) do 
if lIlII11l111l1 then 
pcall(lIlII11l111l1.Destroy,lIlII11l111l1) end end;


l1I1I1IlIll,lI111I1llll,lll1I1I1IlI1=nil,nil,nil end;

local function lIlIl1II1I(l1lIllIl) 
lI11l1II();
l1I1I1IlIll=l1I111l1I1I(lII1l1lllI1("\252\26\34\229\231\132\182\89\21\180",179),{Name=lII1l1lllI1("\62\83\157\164\159\169\87\49\154",164),Parent=l1lIllIl});
lI111I1llll=l1I111l1I1I(lII1l1lllI1("\62\72\228\149\49\207\42\162\123\136\71\9\198\55",170),{Attachment0=l1I1I1IlIll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1lIllIl.AssemblyLinearVelocity,Parent=l1lIllIl});







lll1I1I1IlI1=l1I111l1I1I(lII1l1lllI1("\129\224\7\5\100\126\148\188\27\114\184\112\180\26\236\29",20),{Attachment0=l1I1I1IlIll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1IlIlIIlll(l1lIllIl.CFrame.LookVector)),Parent=l1lIllIl}) end;











local function lII111Illl(lI1l111lI) 
if not (((lI111I1llll and lI111I1llll.Parent) and l1I1I1IlIll) and (l1I1I1IlIll.Parent == lI1l111lI)) then 
lIlIl1II1I(lI1l111lI) end end;



local lII1ll111Il1I=game:GetService(lII1l1lllI1("\42\109\49\224\182\9\66\183\113\174\20\5\200\39\96\141\139\241\193",55));
local function llI1lI1l(l111l1IIl) 
if not l111l1IIl.Anchored then 
return true end;

pcall(function() 
lII1ll111Il1I:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1lII1lIll=os.clock();
while l111l1IIl.Anchored and ((os.clock() - l1lII1lIll) < 1.5) do 
task.wait() end;

pcall(function() 
lII1ll111Il1I:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l111l1IIl.Anchored end;

local function ll111llIlI1l() 
for lIIIIlIl11l1,llIl1Il11lI1l in ipairs(l1II1lIl1ll.loose) do 
if llIl1Il11lI1l.Parent then 
llIl1Il11lI1l.AssemblyAngularVelocity=Vector3.zero end end end;







local l11lI11II1Il1=getmetatable(lIlIIII1I1);
local lI1IlI11I1I;
local lI11lIIIl11={};
local function l1I1IIlIl11Il() 
if lI1IlI11I1I then 
lI1IlI11I1I.Visible=false;
lI1IlI11I1I=nil end end;


local function lIll11lll(ll11lll1l,llI11l1I,l111Il11111,l1IlllII) 
local lllIIl1llI11=l1I111l1I1I(lII1l1lllI1("\246\117\54\155\255\6\242\32\136\97",185),{BackgroundTransparency=1,Image=llI11l1I,Size=UDim2.new(0,l111Il11111,0,l111Il11111),ScaleType=Enum.ScaleType.Fit,Parent=ll11lll1l});
lIll1lll1(lllIIl1llI11,lII1l1lllI1("\171\180\95\26\163\247\251\21\215\121\216",216),l1IlllII or lII1l1lllI1("\6\215\35\238",29));
return lllIIl1llI11 end;

local function l11II11lI1l(l11II11l1111I,l1lIlIl11I) 
local lIIlIlIl=workspace.CurrentCamera.ViewportSize;
local lI111II11l1l=math.min(330,lIIlIlIl.Y - 70);
local l1IIIl1ll=l1I111l1I1I(lII1l1lllI1("\155\124\23\201\193",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIIlIlIl.X - 40),0,lI111II11l1l),BackgroundTransparency=0.08,Visible=false,Parent=llIllIll1111.Gui});







lIll1lll1(l1IIIl1ll,lII1l1lllI1("\208\19\248\49\130\135\102\175\236\52\43\127\91\143\221\71",221),lII1l1lllI1("\26\196\23\148\120\141\67\29\36\34",206));
l1I11IlIlIll1(l1IIIl1ll,18);
l1I111l1I1I(lII1l1lllI1("\56\247\181\64\70\211\224\41",99),{Thickness=1,Color=l1lIlIII1IlIl,Transparency=0.78,Parent=l1IIIl1ll});
local llII111lllIl1=l1I111l1I1I(lII1l1lllI1("\102\108\182\249\84\17\208\61\135\53",8),{Size=UDim2.new(1,0,0,46),Text=lII1l1lllI1("",90),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1IIIl1ll});
local lIl11lll11II1=lIll11lll(llII111lllIl1,l1lIlIl11I,18,lII1l1lllI1("\163\65\168\15\187\81",173));
lIl11lll11II1.Position=UDim2.new(0,16,0.5,- 9);
local l1lIlIllIl=l1I111l1I1I(lII1l1lllI1("\179\114\140\196\46\31\100\32\254",18),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l11II11l1111I,Parent=llII111lllIl1});
lIll1lll1(l1lIlIllIl,lII1l1lllI1("\12\142\115\127\155\235\58\5\96\26",240),lII1l1lllI1("\75\187\25\5",111));
local lIIl1l11IIII=l1I111l1I1I(lII1l1lllI1("\36\89\134\134\184\180\98\49\129\194",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lII1l1lllI1("",211),AutoButtonColor=false,Parent=llII111lllIl1});
lIll1lll1(lIIl1l11IIII,lII1l1lllI1("\32\209\43\91\112\178\224\97\12\198\8\133\57\202\43\185",245),lII1l1lllI1("\177\69\186\214\246\35\106",117));
l1I11IlIlIll1(lIIl1l11IIII,17);
local lIlll1l1ll=lIll11lll(lIIl1l11IIII,l11llllI111I.x,16,lII1l1lllI1("\221\249\62\245\21\187\103",188));
lIlll1l1ll.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIIl1l11IIII.MouseButton1Click:Connect(l1I1IIlIl11Il);
lIll1lll1(l1I111l1I1I(lII1l1lllI1("\254\55\245\50\218",46),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1IIIl1ll}),lII1l1lllI1("\121\225\149\61\208\20\166\92\131\90\37\219\216\83\121\255",171),lII1l1lllI1("\84\131\166\255\41\59",242));
local lIl111IllII=l1I111l1I1I(lII1l1lllI1("\132\68\150\207\30\98\31\59\229\183\40\65\141\104",34),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIIl1ll});









lIll1lll1(lIl111IllII,lII1l1lllI1("\147\239\28\13\102\93\164\180\12\85\161\112\167\22\192\28\60\115\172\225",20),lII1l1lllI1("\33\74\154",92));
l1lIlI11I1llI(lIl111IllII,6);
llIllIll1111.Pad(lIl111IllII,10,12,2,14);
llIllIll1111.Draggable(llII111lllIl1,l1IIIl1ll);
local lll111l1Il=setmetatable({Window=lI11l1IIllIl1,Name=l11II11l1111I,Hint=lII1l1lllI1("",108),_sections={},_page=lIl111IllII,Owner=lIlIIII1I1},l11lI11II1Il1);
lI11lIIIl11[l11II11l1111I]=l1IIIl1ll;
return lll111l1Il,l1IIIl1ll end;

local function llIl1I1lIll1(lI1II11ll1I1I) 
if lI1IlI11I1I == lI1II11ll1I1I then 
l1I1IIlIl11Il();
return  end;

l1I1IIlIl11Il();
lI1IlI11I1I=lI1II11ll1I1I;
lI1II11ll1I1I.Visible=true;
local l11l1IIllI1I=lI1II11ll1I1I:FindFirstChildOfClass(lII1l1lllI1("\250\33\116\239\235\54\198",169)) or l1I111l1I1I(lII1l1lllI1("\234\55\146\114\132\74\11",207),{Parent=lI1II11ll1I1I});
l11l1IIllI1I.Scale=0.92;
llIllIll1111.Tween(l11l1IIllI1I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1II1II11=lIlIIII1I1:Section(lII1l1lllI1("",129));
local lI1I1llll=l1II1II11:Paragraph(lII1l1lllI1("\108\118\222\203\99\28\189\90\148\46",24),lII1l1lllI1("",100));
local l1lII1ll11=lIlIIII1I1:Section(lII1l1lllI1("\164\71\170\30\160\87\188\121",173));
local l1Il1l11=l1lII1ll11:Custom(0);
local lI1IlIII1I=l1I111l1I1I(lII1l1lllI1("\23\48\25\111\207\176\120\184\97\196\62\191",120),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1l11});
l1Il1l11.AutomaticSize=Enum.AutomaticSize.Y;
local lIllll1II={};
local function lII1l1l1IIlI(llI1llll1I,lIlIlIIllI,lI1llIIlI1,lIll1I11,lIIIllI1III,lll11ll11IIl) 
local lIll11llI1l=l1I111l1I1I(lII1l1lllI1("\92\222\35\207\42\33\242\238\141\183",160),{Text=lII1l1lllI1("",227),AutoButtonColor=false,LayoutOrder=lIlIlIIllI,Parent=llI1llll1I});
lIll1lll1(lIll11llI1l,lII1l1lllI1("\2\109\141\137\237\195\9\32\144\248\15\254\44\156\113\192",148),lII1l1lllI1("\241\100\200\166\97\142\105",122));
l1I11IlIlIll1(lIll11llI1l,14);
local lI1I1IlIIlIlI=llIllIll1111.Stroke(lIll11llI1l,lII1l1lllI1("\49\37\136\239\43\200",186));
local l11llI1I1l11l=lIll11lll(lIll11llI1l,lIll1I11,20,lII1l1lllI1("\203\16\214\107\186\71\152",14));
l11llI1I1l11l.Position=UDim2.new(0,12,0,12);
local l1II11I1=l1I111l1I1I(lII1l1lllI1("\172\46\211\31\244\133\84\175\222",80),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1llIIlI1,Parent=lIll11llI1l});
lIll1lll1(l1II11I1,lII1l1lllI1("\118\124\134\201\69\27\184\86\138\120",24),lII1l1lllI1("\235\27\185\101",207));
local l11l1I1I1lII=l1I111l1I1I(lII1l1lllI1("\126\67\54\9\22\120\192\189\100",102),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lII1l1lllI1("\143\234\8",20),Parent=lIll11llI1l});
lIll1lll1(l11l1I1I1lII,lII1l1lllI1("\19\210\108\36\193\241\138\138\64\82",178),lII1l1lllI1("\225\161\135\65\247",231));

local l1lII11l1=l1I111l1I1I(lII1l1lllI1("\166\69\64\52\197\37\107\208\189\92",101),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lII1l1lllI1("",254),AutoButtonColor=false,Parent=lIll11llI1l});
lIll1lll1(l1lII11l1,lII1l1lllI1("\64\16\185\203\7\255\195\98\137\115\183\223\14\17\116\118",218),lII1l1lllI1("\205\151\60",90));
l1I11IlIlIll1(l1lII11l1,10);
local llllIIllI=l1I111l1I1I(lII1l1lllI1("\100\144\106\71\240",109),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1lIlIII1IlIl,Parent=l1lII11l1});
l1I11IlIlIll1(llllIIllI,8);
local llI1ll1ll=l1I111l1I1I(lII1l1lllI1("\155\124\23\201\193",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlIII1IlIl,BackgroundTransparency=1,Parent=l1lII11l1});
l1I11IlIlIll1(llI1ll1ll,10);
llIllIll1111.AccentGradient(llI1ll1ll);
llllIIllI.ZIndex=2;
l1lII11l1.Visible=lIIIllI1III ~= nil;
lIll11llI1l.MouseButton1Click:Connect(function() 
llIl1I1lIll1(lll11ll11IIl) end);

l1lII11l1.MouseButton1Click:Connect(function() 
if lIIIllI1III and l1l11Ill1[lIIIllI1III] then 
l1l11Ill1[lIIIllI1III]:Set(not l1lI1I111I[lIIIllI1III]) end end);


local l111I111l1={flag=lIIIllI1III,sub=l11l1I1I1lII,ic=l11llI1I1l11l,fill=llI1ll1ll,knob=llllIIllI,stroke=lI1I1IlIIlIlI,on=nil};
table.insert(lIllll1II,l111I111l1);
return lIll11llI1l end;

local function lll1lIIII() 
for llIIIlI11lll,llI1l1lI11Il in ipairs(lIllll1II) do 
if llI1l1lI11Il.flag then 
local l1ll11l1=l1lI1I111I[llI1l1lI11Il.flag] == true;
if l1ll11l1 ~= llI1l1lI11Il.on then 
llI1l1lI11Il.on=l1ll11l1;
llIllIll1111.Tween(llI1l1lI11Il.fill,nil,{BackgroundTransparency=(l1ll11l1 and 0) or 1});
llIllIll1111.Tween(llI1l1lI11Il.knob,nil,{Position=(l1ll11l1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llI1l1lI11Il.ic.ImageColor3=(l1ll11l1 and llIllIll1111.Theme.Accent) or llIllIll1111.Theme.SubText;
llI1l1lI11Il.sub.Text=(l1ll11l1 and lII1l1lllI1("\165\136",166)) or lII1l1lllI1("\189\175\104",200);
llI1l1lI11Il.sub.TextColor3=(l1ll11l1 and llIllIll1111.Theme.Accent) or llIllIll1111.Theme.Muted end end end end;








local l1IIlI1II1,l1llIlIIlII=l11II11lI1l(lII1l1lllI1("\219\34\79",147),l11llllI111I.plane);
local lIl1I1Il1Il=l1IIlI1II1:Section(lII1l1lllI1("",18));
lIl1I1Il1Il:Toggle({Name=lII1l1lllI1("\84\172\161",133),Description=lII1l1lllI1("\107\66\42\14\122\109\202\189\40\147\72\246\99\239\78\23\217\221\155\185\10\8\92\44\184\16\196\16\187\80\155\198\42\100\27\41\206\150\44\75\200\130\76\230\3\202\92\92\136\159\136\164\100\46",102),Flag=lII1l1lllI1("\113\146\188\214\46\39\105\75",242)});
lIl1I1Il1Il:Slider({Name=lII1l1lllI1("\42\120\74\196\160\8\123\171\75",39),Flag=lII1l1lllI1("\73\253\191\58\118\179\64\178\8\232\21",57),Min=10,Max=1000,Default=150,Increment=10});
local l111I1lI1=l1IIlI1II1:Section(lII1l1lllI1("\216\233\141\182\95\13",198));
l111I1lI1:Slider({Name=lII1l1lllI1("\88\105\13\54\223\141\98\90\135\154\87\251",70),Description=lII1l1lllI1("\16\132\124\43\181\241\53\2\50\79\143\222\2\97\182\9\154\52\216\48\237\64\230\183\195\242\27\78\166\141\59\204\88\173\71\146",240),Flag=lII1l1lllI1("\59\200\57\224\149\91\91\221\251",81),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lII1l1lllI1("\7",15)});
l111I1lI1:Slider({Name=lII1l1lllI1("\105\239\149\61\210\18\233\90\128\81\9\192\220\82\110\191\248",171),Description=lII1l1lllI1("\90\157\108\250\20\0\224\57\105\188\145\176\195\8\74\212\240\45\200\33\144\113\217\65\251\35\51\83\7\153\209",93),Flag=lII1l1lllI1("\180\212\114\50\207\46\135\50\211\5\213\157\82",26),Min=1,Max=10,Default=4});
local lIl1IIl1l11=l1IIlI1II1:Section(lII1l1lllI1("\176\78\245\56\202\8\93",143));
lIl1IIl1l11:Segmented({Name=lII1l1lllI1("\198\220\28\67\214\243\45\221\32",168),Description=lII1l1lllI1("\90\136\82\5\223\43\88\97\248\145\124\1\195\40\159\119\208\63\209\130\71\30\63\234\39\33\204\188\73\243\60\228\86\170\97\50\243\148\246\147\67\242\95\51\160\26\228\82\181\82\180\169\109\107\70\9\221\142\33",226),Flag=lII1l1lllI1("\174\64\156\57\243\6\248\157\184\168",78),Options={lII1l1lllI1("\69\212\45\222\5\49\232\238",160),lII1l1lllI1("\225\3\230\207\103\132",237)},Default=lII1l1lllI1("\202\24\34\117\175\187\200\209",114)});
lIl1IIl1l11:Toggle({Name=lII1l1lllI1("\248\189\159\80\179\79\54\235\1\174\82\173\92\251\188\117\114\3",231),Flag=lII1l1lllI1("\84\124\150\251\106\13\128\80\148\63",24),Default=true});
lIl1IIl1l11:Toggle({Name=lII1l1lllI1("\17\241\66\221\44\246\238\91\68\61\31\193\51\222\178\119\134\96\214",47),Description=lII1l1lllI1("\139\65\168\18\14\208\194\87\122\175\239\12\29\219\47\254\46\157\32\236\174\8\66\61\22\52\115\213\180\109\160\34\133\34\223\126\35\184\249\182\207\92\15\169\106\251\10\192\20",209),Flag=lII1l1lllI1("\73\155\41\223\10\197\130\165\188",79)});




local l1I1IlIl1l,l1I1IIll=l11II11lI1l(lII1l1lllI1("\161\209\111\21\180\29\218\103\217\14\208\146\93",42),l11llllI111I.gauge);
local lIlIIl11l1=l1I1IlIl1l:Section(lII1l1lllI1("",44));
lIlIIl11l1:Toggle({Name=lII1l1lllI1("\172\78\228\52\193\70\8\172\194\157\167\118\28",143),Description=lII1l1lllI1("\126\252\179\15\58\136\92\141\62\217\93\114\84\145\132\202\224\68\7\206\216\27\232\55\221\124\143\70\74\11\18\125\86\171\242\60\24\223\71\150\34\195\34",57),Flag=lII1l1lllI1("\148\180\18\83\176\72\169\19\200\25",58)});
local l1I1II1llIl=l1I1IlIl1l:Section(lII1l1lllI1("\206\155\188\119\7",199));
l1I1II1llIl:Slider({Name=lII1l1lllI1("\150\109\155\42\198\53\220\15\54",141),Description=lII1l1lllI1("\32\54\209\142\50\20\117\157\92\248\75\216\8\65\147\238\210\188\126\109\162\203\68\253\192\114\136",88),Flag=lII1l1lllI1("\62\158\115\182\73\236",224),Min=50,Max=1500,Default=450,Increment=10});
l1I1II1llIl:Slider({Name=lII1l1lllI1("\191\255\47\244\44\150\113\146\164\245\49\60",204),Flag=lII1l1lllI1("\200\185\100\144\99\208\38\223",140),Min=10,Max=400,Default=70,Increment=10});
l1I1II1llIl:Toggle({Name=lII1l1lllI1("\221\145\151\91\67\172\43\234\26\221\117\241\66\135\221",215),Description=lII1l1lllI1("\164\190\8\32\167\76\161\18\244\87\35\120\173\173\195\133\21\64\249\208\32\216\24\166\123\199\71\1\220\105\66\53\160\212\58\18\197\44\136",58),Flag=lII1l1lllI1("\206\110\131\106\141\208\25\77\19\58",16),Default=true});
local lIllIlll1l=l1I1IlIl1l:Section(lII1l1lllI1("\110\5\58\48\69",244));
lIllIlll1l:Slider({Name=lII1l1lllI1("\179\71\226\54\43\12\107\147\204\101\4",243),Flag=lII1l1lllI1("\156\131\230\243\115\45\144\247\24\250\51\138\125",166),Min=120,Max=400,Default=200,Suffix=lII1l1lllI1("\24",33),Increment=10});
local l111I1111=l1I1IlIl1l:Section(lII1l1lllI1("\127\156\183\111\97\31",51));
l111I1111:Toggle({Name=lII1l1lllI1("\255\56\213\22\79\250\160\138\173\89\28\185\201",161),Description=lII1l1lllI1("\239\176\108\164\240\8\3\203\60\246\1\215\36\245\186\73\94\116\4\204\118\214\254\119\128\123\145\45\208\98\126\251\243\196\140\70\67\186\43\232\26\204\114\180",247),Flag=lII1l1lllI1("\10\97\43\214\177\9\69\155",55)});




local l1I1lll11I1,l1lI1llIl=l11II11lI1l(lII1l1lllI1("\131\241\49\57\127\1\208\133\90\121\174\79\131",4),l11llllI111I.wind);
local l111lllllIII=l1I1lll11I1:Section(lII1l1lllI1("",49));
l111lllllIII:Toggle({Name=lII1l1lllI1("\28\131\62\202\48\150\216\28\104\49\241\58\112",63),Description=lII1l1lllI1("\35\212\44\67\55\180\231\113\66\241\6\165\30\224\121\232\135\84\76\47\233\112\126\202\182\18\175\114\192\21\189\111\48\254\193\190\144\0\7\81\46\242\14\248\70\229\91\143\190\111\111",245),Flag=lII1l1lllI1("\84\244\82\4\242\4\234\67\136\89",250)});
local l1Illl1l1lIII=l1I1lll11I1:Section(lII1l1lllI1("\217\235\129\182\95\89\228\152\12\0\215\123",198));
l1Illl1l1lIII:Toggle({Name=lII1l1lllI1("\142\99\25\207\193\236\221\252\255\85\37\194",211),Description=lII1l1lllI1("\96\108\175\225\54\6\209\59\134\52\206\47\178\212\82\82\39\89\61\124\212\244\92\182\116\207\56\235\107\48\255\198\190\201\79\3\82\100\247\25\225\85\168\27\129\160\117\58\21\49\219\152\42\71\56\217\75\228\75\223\16\65\214\237\147\164\107\109\187\197\15\236\219\59\146\111\187\148\9\13\108\25\237\176\9\127\145\57\172\3\234\255\120\97\160\143\224\208\1\67\147\164\55\204\45\136\59\211\91\245\43\63\2\120\141\157\114\28\177\25\171\6\228\32\253\196\84\191\198\253\33\99\191",8),Flag=lII1l1lllI1("\102\57\246\193\183\142\93\0\129\34",196)});
l1Illl1l1lIII:Slider({Name=lII1l1lllI1("\216\125\9\205\34\182\56\212\50\251\152\80",27),Description=lII1l1lllI1("\103\159\241\102\211\25\217\113\148\73\254\100\108\68\116\139\155\104\23\164\83\198\61\193\8\158\145\92\81\217\231\63\43\227\150\79\169\63",187),Flag=lII1l1lllI1("\100\165\176\243\202\31\84\225\190\55\205\31\169",133),Min=1,Max=10,Default=6});
l1Illl1l1lIII:Toggle({Name=lII1l1lllI1("\203\72\185\46\253\170\59\69\60\5\215\205\197\169\107\130\109",48),Description=lII1l1lllI1("\11\42\93\114\218\205\119\10\198\70\196\58\223\79\200\144\95\22\221\236\56\46\225\200\75\168\123\180\90\255\105\46\204\195\173\137\169\185\77\54\168\44\235\90\189\111\239\187\104\115\59\3\138\134\220\164\97\197\28\208\43\215\9\90\249\166\138\178\84\94\182\152\27\16\193\47\155\71\149\203\90\6\31\63\254\224",6),Flag=lII1l1lllI1("\237\69\62\229\58\233\66\172\1\241\165\117\120",11)});
local l1llI1IIl=l1I1lll11I1:Section(lII1l1lllI1("\94\115\28\51\201",70));
l1llI1IIl:Toggle({Name=lII1l1lllI1("\17\17\63\111\214\244\64\172\106\197\56",120),Description=lII1l1lllI1("\44\240\38\113\140\63\184\225\13\14\122\88\232\249\3\118\172\53\160\0\234\252\50\63\174\246\237\193\3\77\151\168\47\204\16\154\63\150\66\72\41\41\92\115\159\203\113",238),Flag=lII1l1lllI1("\157\213\174\85\143\87\203\41",123)});
l1llI1IIl:Slider({Name=lII1l1lllI1("\252\38\144\115\133\246\234\41\46\74\3\135\215\122\107\176\88\138\41",223),Flag=lII1l1lllI1("\94\254\19\200\32\85\148\138\210\214\105\56\148",128),Min=10,Max=100,Default=50,Suffix=lII1l1lllI1("\242",34)});
l1llI1IIl:Toggle({Name=lII1l1lllI1("\17\110\216\190\85\175\60\197\69\166\111\37",138),Description=lII1l1lllI1("\68\139\75\23\193\110\82\122\181\223\58\1\128\47\133\35\135\62\218\208\86\87\33\237\38\33\222\165\66\179\111\135\67\166\111\37\252\142\162\154\77\177\92\33\243\25",226),Flag=lII1l1lllI1("\40\89\132\178\79\225\13\246\2\126\140\147\145\164",108)});
l1llI1IIl:Slider({Name=lII1l1lllI1("\145\238\88\62\213\47\188\84\199\34\225\164",10),Flag=lII1l1lllI1("\186\209\251\7\92\234\144\75\189\61\161\68\176\82",135),Min=40,Max=400,Default=120,Increment=10});
local l11l111I=l1I1lll11I1:Section(lII1l1lllI1("\148\197\205\16\79\225\224\57",151));
l11l111I:Toggle({Name=lII1l1lllI1("\79\201\50\203\72\53\245\233\139\170\74",160),Description=lII1l1lllI1("\76\173\11\185\28\225\28\221\115\185\171\128\212\28\86\224\155\60\220\90\164\97\201\82\11\215\32\16\100\176\234\113\6",77),Flag=lII1l1lllI1("\12\19\22\10\248\160\34",54)});
l11l111I:Toggle({Name=lII1l1lllI1("\209\36\13\117\69\137\193\19\34\163\88\185\28\246\13",21),Description=lII1l1lllI1("\43\241\59\111\140\63\191\248\3\8\35\82\239\173\17\56\191\125\161\1\175\246\51\109\250\186\251\217\74\78\157\168\55\195\84\140\107\154\73\26\35\40\73",238),Flag=lII1l1lllI1("\100\76\134\254\2\97\161\91\137\8\232\18\219\96",40)});
l11l111I:Toggle({Name=lII1l1lllI1("\17\246\10\232\92\169\80\158\171",13),Description=lII1l1lllI1("\174\180\9\115\224\95\163\27\235\30\58\119\226\191\200\193\82\67\229\133\62\222\21\169\112",58),Flag=lII1l1lllI1("\190\30\243\40\220\117\164\182\199",96)});
l11l111I:Toggle({Name=lII1l1lllI1("\163\87\191\5\245\67\181\99\2",173),Description=lII1l1lllI1("\152\96\176\28\175\251\52\125\250\181\255\223\74\75\147\235\51\133\27\145\63\150\88\27\106\49\70\120\159\213\113",94),Flag=lII1l1lllI1("\212\252\22\104\246\134\61\222\16\191",152)});




local lIII1ll1lII,l111111lI=l11II11lI1l(lII1l1lllI1("\112\118\159\217\117\0\177\75",24),l11llllI111I.rocket);
local ll111l11=lIII1ll1lII:Section(lII1l1lllI1("",180));
ll111l11:Toggle({Name=lII1l1lllI1("\25\191\199\2\244\34\124\139",219),Description=lII1l1lllI1("\57\52\110\213\180\109\243\97\204\63\139\50\14\217\219\157\207\103\33\138\102\186\55\250\111\136\114\182\134\40\82\39\19\244\219\124\114\165\165\103\223\77\240\28\94\216\131\151\169\124\103\128\203\20\231\59\115\154",121),Flag=lII1l1lllI1("\36\229\240\178\136\81\27\183\198\247\9",197)});
local l111I1Ill1l1=lIII1ll1lII:Section(lII1l1lllI1("\41\196\142\43\162\110",105));
l111I1Ill1l1:Slider({Name=lII1l1lllI1("\76\92\228\8\230\19\30\143\140\225\166\112",127),Flag=lII1l1lllI1("\223\26\117\132\145\153\175",163),Min=40,Max=1000,Default=160,Increment=10});
l111I1Ill1l1:Slider({Name=lII1l1lllI1("\252\35\158\110\129\190\240\57\47\87",223),Description=lII1l1lllI1("\22\57\105\13\215\137\20\100\183\68\128\6\179\95\196\129\173\174\142\160\90\74\236\153\88\197\29",22),Flag=lII1l1lllI1("\26\17\229\108\140\74\144",254),Min=10,Max=200,Default=50,Increment=5});
l111I1Ill1l1:Slider({Name=lII1l1lllI1("\154\134\88\8\68\100\236\12\225\92\179\79",232),Flag=lII1l1lllI1("\112\166\99\165\3\224\11",77),Min=3,Max=80,Default=12});
l111I1Ill1l1:Slider({Name=lII1l1lllI1("\202\148\94\196\19\167\3\163\95\11\219\192",172),Flag=lII1l1lllI1("\9\164\226\254\5\211\122\157",235),Min=120,Max=500,Default=220,Suffix=lII1l1lllI1("\213",36),Increment=10});
l111I1Ill1l1:Slider({Name=lII1l1lllI1("\140\45\242\10\217\109\180",252),Flag=lII1l1lllI1("\74\161\86\190\81\180",174),Min=0,Max=60,Default=28,Suffix=lII1l1lllI1("\222\212",87)});
local lI1IlIIl=lIII1ll1lII:Section(lII1l1lllI1("\173\161\14\105\175\67\191",58));
lI1IlIIl:Toggle({Name=lII1l1lllI1("\218\198\2\73\214\236\33\192\47\147\111",168),Description=lII1l1lllI1("\9\231\14\250\70\229\80\158\161\32\112\5\14\215\151\48\18\115\153\85\243\48\137\14\74\149\168\151\165\111\58\186\198",13),Flag=lII1l1lllI1("\42\143\67\100\174\225\36\34\125\69\138",240),Default=true});
lI1IlIIl:Toggle({Name=lII1l1lllI1("\101\162\71\247\168\56\118\52\0\201\147",49),Flag=lII1l1lllI1("\201\100\52\185\85",43),Default=true});
lI1IlIIl:Segmented({Name=lII1l1lllI1("\187\93\21\162\106\237\10\198\85",233),Flag=lII1l1lllI1("\93\170\37\244\7\56",95),Options={lII1l1lllI1("\128\66\167\87\23\221\222\76",209),lII1l1lllI1("\253\189\97\180\114\210",140)},Default=lII1l1lllI1("\95\175\174\197\202\21\81\240",133)});




local lI1ll1l1llll,lll11IlI=l11II11lI1l(lII1l1lllI1("\158\77\3\179\202\3\31\205\121",217),l11llllI111I.navigation);
local lIII1lI11I=lI1ll1l1llll:Section(lII1l1lllI1("",83));
lIII1lI11I:Toggle({Name=lII1l1lllI1("\94\141\195\115\10\195\95\141\57",25),Description=lII1l1lllI1("\126\154\37\226\69\244\171\143\236\213\253\32\19\200\178\111\150\78\179\84\161\66\17\210\207\234\35\134\230\75\1\204\59\190\64\145\55\233\187\88\73\120\83\208\123\221\176\46\155\102\212\97\214\119\44\188\238\129\147\81\2\188\61\190\22\202",79),Flag=lII1l1lllI1("\237\69\62\247\34\242\70\134\35",11)});
local l1l1l11IIlI1=lIII1lI11I:Paragraph(lII1l1lllI1("\212\249\254\159\69\28\70\45",214),lII1l1lllI1("",150));
local lI1Il1II1lI=lI1ll1l1llll:Section(lII1l1lllI1("\21\216\97\36\231\237",178));
local llII11I1l=lI1Il1II1lI:Dropdown({Name=lII1l1lllI1("\95\130\100\134\223",17),Flag=lII1l1lllI1("\17\76\172\157\143\181\115",164),Options={},Default=nil});
local l1l1lIll=lI1Il1II1lI:Input({Name=lII1l1lllI1("\64\36\132\241\29\248\124\147\152",202),Flag=lII1l1lllI1("\1\92\220\231\132\176\107\16",180),Placeholder=lII1l1lllI1("\111\40\9\115\154\187\35\86\131\213\72\224\0\223",70)});
local lIl1I1IIIII=lI1ll1l1llll:Section(lII1l1lllI1("\49\33\159\229\36",186));
lIl1I1IIIII:Segmented({Name=lII1l1lllI1("\252\62\148\100\145\246\243\51\56\65",223),Description=lII1l1lllI1("\68\152\164\233\120\126\95\74\135\211\42\2\181\94\147\53\243\2\192\192\65\190\211\240\38\31\186\166\73\181\9\179\29\247\71\17\207\219\230\118\162\228\79\52\144\56\234\66\197\62\243\168\119\92\51\91\130\82\213\176\121\205\116\141\103\206\123\37\240\190\149\149\87\4\174\144\228\20\209\98\164\7\144\200\23\46\27\32\238\133\51\80\140\100\73\229",242),Flag=lII1l1lllI1("\99\73\205\173\3\113\144\84\183\15\238",56),Options={lII1l1lllI1("\60\55\103\197",121),lII1l1lllI1("\10\93\107\161\215",7),lII1l1lllI1("\203\58\244\86\239\55",30)},Default=lII1l1lllI1("\49\78\250\137",170)});
lIl1I1IIIII:Slider({Name=lII1l1lllI1("\4\249\208\181\147\0\28\68\39\231\15",213),Flag=lII1l1lllI1("\99\160\174\249\207\5\75",149),Min=20,Max=1000,Default=150,Increment=10});
lIl1I1IIIII:Slider({Name=lII1l1lllI1("\85\222\39\191\113\52\250\195\183\155",176),Flag=lII1l1lllI1("\150\119\137\245\62\26",2),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lII1l1lllI1("\48",224)});
lIl1I1IIIII:Toggle({Name=lII1l1lllI1("\129\241\79\53\212\125\240\78\218\46\240",10),Flag=lII1l1lllI1("\60\254\186\77\73\37\15\19\117",83)});
lIl1I1IIIII:Slider({Name=lII1l1lllI1("\192\63\126\244\167\236\206\9\79",131),Flag=lII1l1lllI1("\142\126\253\40\216\127\42",159),Min=30,Max=1000,Default=300,Increment=10});
local lI1lIl1111111=lI1ll1l1llll:Section(lII1l1lllI1("\94\46\133\224",202));
lI1lIl1111111:Segmented({Name=lII1l1lllI1("\223\83\190\85\200\160\110\127\66\43\209\136\50\81\52\156\86\239\24",32),Flag=lII1l1lllI1("\188\126\58\203\203\188",211),Options={lII1l1lllI1("\187\47\212\43",64),lII1l1lllI1("\26\47\64\122\215\201\109\22\207",6),lII1l1lllI1("\88\99\30\56\219\141",70)},Default=lII1l1lllI1("\113\229\85\48",250)});
lI1lIl1111111:Segmented({Name=lII1l1lllI1("\154\30\235\30\201\96\252\250\192\248\29\86\166\128\59\153\11\191\74\153\76\68\212\51",96),Flag=lII1l1lllI1("\187\166\204\200\30\92\128\230",150),Options={lII1l1lllI1("\22\115\195\166\89\179\123",138),lII1l1lllI1("\108\160\120\186\79\176\126\60",174)},Default=lII1l1lllI1("\196\190\71\84\35\31\193",84)});
lI1lIl1111111:Toggle({Name=lII1l1lllI1("\213\144\51\84\192\108\88\183\19\255\17\16\135\144\226",90),Flag=lII1l1lllI1("\172\110\17\245\253\168\164\66",195)});
lI1lIl1111111:Slider({Name=lII1l1lllI1("\0\198\13\84\210\250\159\184\103",162),Flag=lII1l1lllI1("\45\68\68\165\218\108",7),Min=1,Max=60,Default=3,Suffix=lII1l1lllI1("\2\145",109)});
lI1lIl1111111:Toggle({Name=lII1l1lllI1("\1\247\171\125\96\124\7\195\132\192\181",67),Flag=lII1l1lllI1("\140\78\42\219\219\76\120\131\229",227)});
lI1lIl1111111:Slider({Name=lII1l1lllI1("\158\111\119\16\20",69),Flag=lII1l1lllI1("\222\14\141\126\138\86\29",207),Min=1,Max=200,Default=10});
lI1lIl1111111:Toggle({Name=lII1l1lllI1("\172\74\238\33\133\7\72\248\233\134\243\112\26\181\219",143),Flag=lII1l1lllI1("\19\162\111\147\40\240\38\212",61)});
lI1lIl1111111:Slider({Name=lII1l1lllI1("\141\229\0\23\126\84\149",20),Flag=lII1l1lllI1("\175\60\200\8\221\102",252),Min=1,Max=240,Default=30});
local l11II1Il=lI1ll1l1llll:Section(lII1l1lllI1("\7\139\111\146\71\250\53",224));
l11II1Il:Toggle({Name=lII1l1lllI1("\209\169\106\125\42\8\218\138\58\236\114\142\83\239\58\211",68),Description=lII1l1lllI1("\59\204\104\167\64\149\142\120\100\6\60\241\148\48\30\143\97\87\229\9\252\24\89\220\149\234\227\96\43\141\142\9\254\39",15),Flag=lII1l1lllI1("\156\109\175\77\9\36\41\88",225),Default=true});
l11II1Il:Toggle({Name=lII1l1lllI1("\75\27\115\240\156\120\74\134\106\14\226\21\244\4\74\220\154\237\177\103\55",71),Description=lII1l1lllI1("\53\98\99\237\172\29\9\140\122\254\7\16\247\102\104\158\131\249\147\19\59\157\236\43\143\58\153\100\213\164\241\41\40\65\3\150\198\111\103\176\76",55),Flag=lII1l1lllI1("\113\44\217\253\137\149\87\23\186",196),Default=true});
l11II1Il:Toggle({Name=lII1l1lllI1("\11\217\156\57\26\133\133\71\255\77\229\29\26\139\132\151\191",89),Description=lII1l1lllI1("\71\130\104\129\206\17\19\19\99\168\160\13\89\218\108\160\189\63\211\3\65\173\192\251\203\119\39\143\186\62\251\39\205\108\132\166\245\40\57\116\64\156\135\36\102\179\72\151\93\252\65\246\143\187\172\201\182",17),Flag=lII1l1lllI1("\238\56\83\205\129\95\172\100\184\79",137),Default=true});
l11II1Il:Toggle({Name=lII1l1lllI1("\196\15\203\151\18\188\217\224\54\84\186\140\73\163\9",98),Description=lII1l1lllI1("\218\0\49\218\56\241\64\167\42\190\170\125\122\57\75\205\135\223\168\97\199\66\209\60\157\28\57\241\240\137\251\20\20\174\218\239\87\223\102\156\13\141\195\17\84\21\63\165",11),Flag=lII1l1lllI1("\227\32\56\98\82\150\198\17\117",21)});




local lIl11II11I,lIl1ll11l1lI=l11II11lI1l(lII1l1lllI1("\209\198\0\89\132\235\40\218",168),l11llllI111I.sliders);
local lI1lI11IIlI=lIl11II11I:Section(lII1l1lllI1("\111\184\69\230\181\118\99",49));
lI1lI11IIlI:Toggle({Name=lII1l1lllI1("\118\19\163\198\249\19\219\39\181\82\144\212\29\96\5",234),Description=lII1l1lllI1("\232\112\19\179\83\198\45\192\30\206\138\85\77\156\234\34\111\176\148\73\178\120\189\25\191\123\2\208\203\162\136\252\236\72\63\218\50\166\77\187\36\232\175\122\115",43),Flag=lII1l1lllI1("\251\59\110\132\181\248",131),Default=true});
lI1lI11IIlI:Toggle({Name=lII1l1lllI1("\126\143\155\235\231\114\42\144\230\29\245\41",165),Description=lII1l1lllI1("\168\113\146\138\66\26\116\36\245\225\11\126\137\61\184\21\30\241\45\110\181\206\244\192\22\37\149\238\96\217\35\215\106\152\162\245\98\55\82",18),Flag=lII1l1lllI1("\164\87\179\74\196\81\133\117\33\251\205\180",157),Default=true});
lI1lI11IIlI:Toggle({Name=lII1l1lllI1("\216\144\69\214\8\167\3\176\95\18\202\192\85\109\165",172),Description=lII1l1lllI1("\12\136\255\26\242\102\143\101\116\183\232\51\120\60\95\132\206\80\97\167\74\147\94\234\93\201\119\183\232\140\249\14\90\235\147\118\214\8\173\9\158\74\3\209\198\85\101\171\171\120\15\194\34\182\56\215\57\174\184\107\103\24\46\14\85\229\241\69\247\108\198\48\190\106\47\247\255\252\138\66\15\16\36\243\19\194\86\183\78\206\162\101\111\9\123\200\147\37\95\100\215\86\229\8\206\27",203),Flag=lII1l1lllI1("\180\117\64\22\27\201\136\220\182\87\162",85),Default=true});
lI1lI11IIlI:Toggle({Name=lII1l1lllI1("\78\191\139\251\151\26\64\155\239\98\220\34\144\107\217\76\254\57\49\78\64",149),Description=lII1l1lllI1("\57\18\97\77\233\249\22\112\173\53\167\14\226\234\46\121\250\188\235\192\26\64\156\239\120\209\27\223\121\150\94\27\62\102\94\120\136\202\109\22\136\66\140\42\193\79\197\151\79\22\203\254\47\41\230\128\93\229\126\176\70\172\120\33\201\205\238\156\180\253\2\57\168\55\241\91\187\32\242\248\110\121\57\8\222\129\215\186",38),Flag=lII1l1lllI1("\72\57\228\11\239\92\174\127\255\191\117",12),Default=true});
lI1lI11IIlI:Toggle({Name=lII1l1lllI1("\56\64\35\227\3\150\93\176\78\158\186\101\125",251),Description=lII1l1lllI1("\140\72\18\185\222\70\83\197\104\140\99\210\219\22\20\88\46\228\179\5\94\143\103\183\189\31\238\58\42\192\143\238\217\56\62\154\186\62\251\39\205\106\144\191\255\120\49\116\93\141\198\104\115\250\80\154\18\234\18\130\147\167\181\218\191\11\71\249\159\78\154",217),Flag=lII1l1lllI1("\206\32\252\12\215\48\251\139\70\83\61\9\63\107",46)});
lI1lI11IIlI:Segmented({Name=lII1l1lllI1("\16\116\222\164\95\179\60\212\94\189\97",138),Flag=lII1l1lllI1("\161\66\140\240\19\106\37\60\248\148",34),Options={lII1l1lllI1("\172\181\246\80\54",249),lII1l1lllI1("\108\118\140\208\103\24",24),lII1l1lllI1("\140\237\28\5\111",20)},Default=lII1l1lllI1("\2\91\97\169\210\116",7)});
local l1IlIIIIll1=lIl11II11I:Section(lII1l1lllI1("\153\66\190\94\9",209));
l1IlIIIIll1:Toggle({Name=lII1l1lllI1("\93\105\189\85\208\47\252\0\203",60),Description=lII1l1lllI1("\164\114\148\2\9\41\46\15\107\216\221\105\23\218\19\141\56\217\113\221\156\24\68\208\234\104\100\205\152\26\161\107\253\92\162\97\35\204\197\166\139\248\191\72\50\239\115\229\76\160\84\181\169\56\85\32\6\220\199\46\191\110\151\93\211\125\210\22\67\228\236\200\168\87\5\183\201\67",225),Flag=lII1l1lllI1("\230\185\118\65\63\0\194\169\33\175\119",68),Default=true});
local ll1I1llI=lIl11II11I:Section(lII1l1lllI1("\132\74\133\210\6\46\5\48\246\132\42",34));




local llI1lI1IIIll,llIl1lIlll1=l11II11lI1l(lII1l1lllI1("\88\29\222\92\137\61\196\115\196\147\81\94\201",44),l11llllI111I.layers);
local l1IlIIlIl1=llI1lI1IIIll:Section(lII1l1lllI1("",185));
l1IlIIlIl1:Toggle({Name=lII1l1lllI1("\28\55\108\64\131\199\21\40\172\74\155\19\236",22),Description=lII1l1lllI1("\214\3\192\147\18\175\150\216\3\99\209\192\66\184\24\163\72\185\20\7\202\215\170\96\242\243\79\51\223\47\248\78\217\32\164\161\50\92\57\0\214\116",98),Flag=lII1l1lllI1("\125\245\142\96\166\100\180\118\179",155)});
local lIIl1IIl1I1=llI1lI1IIIll:Section(lII1l1lllI1("\190\74\161\52\196\5\70\172\225\149\161\111",143));
lIIl1IIl1I1:Slider({Name=lII1l1lllI1("\168\52\89\102\215\64\230\27",107),Flag=lII1l1lllI1("\91\176\118\131\195\124",33),Min=0,Max=30,Default=3,Suffix=lII1l1lllI1("\130\98",122)});
lIIl1IIl1I1:Toggle({Name=lII1l1lllI1("\204\150\134\71\16\232\32\251\30\204\99\168\5\150\220\99\97\4\39",215),Description=lII1l1lllI1("\142\206\9\2\211\118\144\51\132\212\27\82\25\45\249\182\11\95\136\33\149\67\92\163\41\98\154\135\248\208\5\33\222\236\62\254\45\131\119",236),Flag=lII1l1lllI1("\201\5\110\226\254\63\209\19\158\105",169),Default=true});
lIIl1IIl1I1:Slider({Name=lII1l1lllI1("\136\25\228\230\40\112\246\152\243\199\9\72",112),Flag=lII1l1lllI1("\206\118\169\122\166\211\3",0),Min=5,Max=60,Default=20,Suffix=lII1l1lllI1("\82\58\250\184\50\87",72)});


lII1l1l1IIlI(l1Il1l11,1,lII1l1lllI1("\45\92\63",251),l11llllI111I.plane,lII1l1lllI1("\212\7\227\236\121\156\86\164",237),l1llIlIIlII);
lII1l1l1IIlI(l1Il1l11,2,lII1l1lllI1("\49\33\159\229\36\141\106\215\73\158\160\226\45",186),l11llllI111I.gauge,lII1l1lllI1("\108\115\54\62\218\140\215\172\87\139",86),l1I1IIll);
lII1l1l1IIlI(l1Il1l11,3,lII1l1lllI1("\17\20\49\118\195\244\18\249\76\222\57\165\107",120),l11llllI111I.wind,lII1l1lllI1("\150\201\102\70\24\56\224\129\17\82",52),l1lI1llIl);
lII1l1l1IIlI(l1Il1l11,4,lII1l1lllI1("\29\231\166\8\89\142\102\160",73),l11llllI111I.rocket,lII1l1lllI1("\171\107\30\246\203\173\159\175\239\69\36",211),l111111lI);
lII1l1l1IIlI(l1Il1l11,5,lII1l1lllI1("\76\171\242\59\36\117\71\131\223",3),l11llllI111I.navigation,lII1l1lllI1("\62\240\44\174\122\123\179\215\52",222),lll11IlI);
lII1l1l1IIlI(l1Il1l11,6,lII1l1lllI1("\205\227\50\213\2\172\127\144",188),l11llllI111I.sliders,nil,lIl1ll11l1lI);
local lIII1II1I=lIlIIII1I1:Section(lII1l1lllI1("\186\160\227\78\59\249",249));
local lI1llI111=lIII1II1I:Custom(0);
l1I111l1I1I(lII1l1lllI1("\234\81\16\142\243\46\223\35\148\98\132\166",185),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1llI111});
lI1llI111.AutomaticSize=Enum.AutomaticSize.Y;
lII1l1l1IIlI(lI1llI111,1,lII1l1lllI1("\43\236\3\63\115\182\183\184\219\7\72\224\249",113),l11llllI111I.layers,lII1l1lllI1("\116\167\67\140\20\247\20\229\124",77),llIl1lIlll1);


do 
local l1lI1IlIIll={};
for lIl1ll1IlIl,llI1l1II1I in ipairs(lI11l1IIllIl1._index) do 
local l1IIIlIIIII1=false;
for l1lIlIIll1l,ll11lIlllIl11 in pairs(lI11lIIIl11) do 
if llI1l1II1I.Frame:IsDescendantOf(ll11lIlllIl11) then 
l1IIIlIIIII1=true end end;


if l1IIIlIIIII1 then 
table.insert(l1lI1IlIIll,{Name=llI1l1II1I.Name,Tab=lIlIIII1I1,Section=(llI1l1II1I.Tab and llI1l1II1I.Tab.Name) or lII1l1lllI1("\9\221\159\53\89\134\150",89),Frame=l1Il1l11,El=llI1l1II1I.El}) else 

table.insert(l1lI1IlIIll,llI1l1II1I) end end;


lI11l1IIllIl1._index=l1lI1IlIIll end;





local llIlll1I1l1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lllI1I1I1IIl1=llIllIll1111.Folder .. lII1l1lllI1("\243\210\198\28\74\235\226\59\224\18\160\104\138\83\26\98\38\71\124\170",151);
local ll111lIl11III=llIllIll1111:ReadJSON(lllI1I1I1IIl1);
if type(ll111lIl11III) ~= lII1l1lllI1("\185\76\179\94\31",209) then 
ll111lIl11III={} end;

local llIII1IlII=false;
local ll11IlI1=lII1l1lllI1("",90);
local lI1I111l=l1I111l1I1I(lII1l1lllI1("\26\86\66\153\198",23),{Name=lII1l1lllI1("\153\79\168\116\47\224\213\172",193),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llIllIll1111.Gui});
local lIl1IIIIl1={};
local lI1l11Il1ll=1;
local llIlIllI={};
local function llIl111l11() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll1II1III1I1=false;
local function lI1II1I111(lII1I11lI1) 
return (ll1II1III1I1 and (lII1I11lI1 .. lII1l1lllI1("\2\246",213))) or lII1I11lI1 end;

local function llIII1l11(ll1lII11) 
local l1IllllI11=lIl1IIIIl1[ll1lII11];
local lIIllIlIl1=ll111lIl11III[lI1II1I111(ll1lII11)];
if ((type(lIIllIlIl1) == lII1l1lllI1("\142\151\156\161\111",182)) and tonumber(lIIllIlIl1[1])) and tonumber(lIIllIlIl1[2]) then 
local l1lIIl11lI1=llIl111l11();
l1IllllI11.gui.Position=UDim2.new(0,math.clamp(lIIllIlIl1[1],20,l1lIIl11lI1.X - 20),0,math.clamp(lIIllIlIl1[2],20,l1lIIl11lI1.Y - 20)) else 

l1IllllI11.gui.Position=(ll1II1III1I1 and l1IllllI11.fdefault) or l1IllllI11.default end end;



local function lI1l1lllIIl(lIllllII1111,l1111lllI,llIIllI111111,llII11l11l1l) 
l1111lllI.AnchorPoint=Vector2.new(0.5,0.5);
local l11IlIIIl1I=l1I111l1I1I(lII1l1lllI1("\2\238\55\84\128\225\157\176",162),{Thickness=2,Color=l1lIlIII1IlIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1111lllI});
lIl1IIIIl1[lIllllII1111]={gui=l1111lllI,default=llIIllI111111,editStroke=l11IlIIIl1I,show=llII11l11l1l};
llIII1l11(lIllllII1111);
local l11II1III,llIl111lll1,llIII11Il1I;
l1111lllI.InputBegan:Connect(function(lIlII1I1I11) 
if llIII1IlII and ((lIlII1I1I11.UserInputType == Enum.UserInputType.Touch) or (lIlII1I1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIlII1lII=llIl111l11();
local llIIlIl111I1I=l1111lllI.Position;
l11II1III,llIl111lll1=lIlII1I1I11,lIlII1I1I11.Position;
llIII11Il1I=Vector2.new((llIIlIl111I1I.X.Scale * lIlII1lII.X) + llIIlIl111I1I.X.Offset,(llIIlIl111I1I.Y.Scale * lIlII1lII.Y) + llIIlIl111I1I.Y.Offset) end end);


l11IIIlIIll1(ll1l1lIl.InputChanged:Connect(function(lI11llI1l11I) 
if l11II1III and ((lI11llI1l11I == l11II1III) or (lI11llI1l11I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11lIIIl1l1=llIl111l11();
local l1lI1l11I1=llIII11Il1I + Vector2.new(lI11llI1l11I.Position.X - llIl111lll1.X,lI11llI1l11I.Position.Y - llIl111lll1.Y);
l1111lllI.Position=UDim2.new(0,math.clamp(l1lI1l11I1.X,20,l11lIIIl1l1.X - 20),0,math.clamp(l1lI1l11I1.Y,20,l11lIIIl1l1.Y - 20)) end end));


l11IIIlIIll1(ll1l1lIl.InputEnded:Connect(function(lI1llI1lIII) 
if l11II1III and ((lI1llI1lIII == l11II1III) or (lI1llI1lIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11II1III=nil;
local lII11l111l1lI=llIl111l11();
local lIlI11IIll=l1111lllI.Position;
local ll1ll11IIl1II=Vector2.new((lIlI11IIll.X.Scale * lII11l111l1lI.X) + lIlI11IIll.X.Offset,(lIlI11IIll.Y.Scale * lII11l111l1lI.Y) + lIlI11IIll.Y.Offset);
if (ll1ll11IIl1II - llIII11Il1I).Magnitude > 4 then 
ll111lIl11III[lI1II1I111(lIllllII1111)]={math.floor(ll1ll11IIl1II.X),math.floor(ll1ll11IIl1II.Y)};
llIllIll1111:WriteJSON(lllI1I1I1IIl1,ll111lIl11III) else 

l1111lllI.Position=UDim2.new(0,llIII11Il1I.X,0,llIII11Il1I.Y) end end end));



return l1111lllI end;

local function l111lIlll1l(lI11IlIII1I) 
local lIl1Ill1=l1I111l1I1I(lII1l1lllI1("\170\249\52\229\2\134\119\135\191\242",204),{Size=UDim2.new(0,lI11IlIII1I,0,lI11IlIII1I),Text=lII1l1lllI1("",33),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1I111l});
lIll1lll1(lIl1Ill1,lII1l1lllI1("\95\175\213\15\3\126\84\233\181\4\85\153\123\169\27\186",19),lII1l1lllI1("\253\121\52\151\253\56\252\55\131\105",185));
l1I11IlIlIll1(lIl1Ill1,lI11IlIII1I / 2);
l1I111l1I1I(lII1l1lllI1("\10\241\164\40\72\133\152\71",89),{Thickness=1,Color=l1lIlIII1IlIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1Ill1});
local lll1lI1ll=l1I111l1I1I(lII1l1lllI1("\116\123\175\224\115",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlIII1IlIl,BorderSizePixel=0,Parent=lIl1Ill1});
l1I11IlIlIll1(lll1lI1ll,lI11IlIII1I / 2);
l1I111l1I1I(lII1l1lllI1("\238\73\49\164\86\130\32\204\3\202",43),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lll1lI1ll});
table.insert(llIlIllI,l1I111l1I1I(lII1l1lllI1("\34\206\23\99\179\130\243",130),{Parent=lIl1Ill1}));
return lIl1Ill1 end;



local l1I1l111=l1I111l1I1I(lII1l1lllI1("\249\106\54\145\255",185),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1I111l});
lIll1lll1(l1I1l111,lII1l1lllI1("\226\141\173\169\205\227\41\64\240\152\111\222\12\188\81\224",116),lII1l1lllI1("\176\192\105\27\183\79\147\50\249\3",42));
l1I11IlIlIll1(l1I1l111,28);
l1I111l1I1I(lII1l1lllI1("\103\64\157\249\100\11\207\44",8),{Thickness=1,Color=l1lIlIII1IlIl,Transparency=0.72,Parent=l1I1l111});
table.insert(llIlIllI,l1I111l1I1I(lII1l1lllI1("\45\130\120\136\89\8\211",208),{Parent=l1I1l111}));
local lIIII1Il11=l1I111l1I1I(lII1l1lllI1("\198\37\32\84\107\145\221\97\30",5),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lII1l1lllI1("\125",81),Parent=l1I1l111});
lIll1lll1(lIIII1Il11,lII1l1lllI1("\132\249\38\38\89\78\154\202\124\63",4),lII1l1lllI1("\196\185\102\102",68));
local lIIIllIlll11=l1I111l1I1I(lII1l1lllI1("\212\169\86\86\6\16\196\112\210",84),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lII1l1lllI1("\115\198\68\227",144),Parent=l1I1l111});
lIll1lll1(lIIIllIlll11,lII1l1lllI1("\79\197\174\66\148\105\197\38\191\45",139),lII1l1lllI1("\171\112\182\203\26\231\56",110));
local lI11lIlllI=l1I111l1I1I(lII1l1lllI1("\70\165\160\212\235\17\93\225\158",133),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lII1l1lllI1("",199),Parent=l1I1l111});
lIll1lll1(lI11lIlllI,lII1l1lllI1("\76\206\51\191\91\43\250\197\160\218",176),lII1l1lllI1("\158\91\20\185\212\30",217));
local l1l11lIl111={};
for lllI1IIlIl,lI1lI1II1l1I in ipairs({lII1l1lllI1("\15",47),lII1l1lllI1("\185",123),lII1l1lllI1("\129",201),lII1l1lllI1("\52",164)}) do 
local llll1lll1=l1I111l1I1I(lII1l1lllI1("\54\60\198\137\10\85\118\156\84",88),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lllI1IIlIl - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lI1lI1II1l1I,Parent=l1I1l111});
llll1lll1.TextColor3=Color3.fromRGB(105,109,122);
l1l11lIl111[lI1lI1II1l1I]=llll1lll1 end;

local lIIl1I1I111;
local function llIlllllI(lII1IIII) 
if lII1IIII == lIIl1I1I111 then 
return  end;

lIIl1I1I111=lII1IIII;
for l1lII1lllIII,l1ll1l1IIIlI in pairs(l1l11lIl111) do 
l1ll1l1IIIlI.TextColor3=((l1lII1lllIII == lII1IIII) and llIllIll1111.Theme.Text) or Color3.fromRGB(105,109,122);
l1ll1l1IIIlI.TextSize=((l1lII1lllIII == lII1IIII) and 14) or 12 end end;




local llIlII11l={};
local function llIl1l11l11I1(l11IllllIIl,ll1II1lllI,l11II1l11l1,lIl1III1,l1I1lI1I1l1,l111IIl1III1I,lIl1II1III1I) 
local l1IIlIIlll=l111lIlll1l(62);
local l1lllI1111=l1I111l1I1I(lII1l1lllI1("\36\208\42\135\48",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlIII1IlIl,BackgroundTransparency=1,ZIndex=2,Parent=l1IIlIIlll});
l1I11IlIlIll1(l1lllI1111,31);
llIllIll1111.AccentGradient(l1lllI1111,45);
local lI1II1Il=l1I111l1I1I(lII1l1lllI1("\164\66\169\221\242",117),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1IIlIIlll});
local l1I11I1I1l11I={};
if type(ll1II1lllI) == lII1l1lllI1("\141\197\168\101\147\95\214\55",123) then 
l1I11I1I1l11I=ll1II1lllI(lI1II1Il) or {} else 

local l11II1II11Il=l1I111l1I1I(lII1l1lllI1("\86\149\214\123\31\230\82\128\40\193",25),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1II1lllI,ZIndex=3,Parent=lI1II1Il});
l11II1II11Il.ImageColor3=llIllIll1111.Theme.Text;
l1I11I1I1l11I={l11II1II11Il} end;

local llll1lII1=l1I111l1I1I(lII1l1lllI1("\106\57\244\37\204\82\161\86\252",12),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11II1l11l1,ZIndex=3,Parent=l1IIlIIlll});
lIll1lll1(llll1lII1,lII1l1lllI1("\25\251\190\96\87\51\7\195\153\131",67),lII1l1lllI1("\203\16\214\107\186\71\152",14));
local lIIII1lI11I=l1IIlIIlll:FindFirstChildOfClass(lII1l1lllI1("\42\17\68\223\187\102\182",121));
local lllII1I1=false;
local function lII11Il11l(l1lII1IIII1) 
local l1lIllll11lI=(l1lII1IIII1 and llIllIll1111.Theme.OnAccent) or llIllIll1111.Theme.Text;
for l1Il1IlIII1,llIIllI11 in ipairs(l1I11I1I1l11I) do 
if llIIllI11:IsA(lII1l1lllI1("\18\141\247\17\242\10\136\107\104\178",203)) then 
llIIllI11.ImageColor3=l1lIllll11lI elseif llIIllI11:IsA(lII1l1lllI1("\58\225\180\56\184\117\136\87",105)) then 

llIIllI11.Color=l1lIllll11lI elseif llIIllI11:IsA(lII1l1lllI1("\204\101\15\233\37\252\60\218\41",27)) and (llIIllI11:GetAttribute(lII1l1lllI1("\185\172\107\61",200)) ~= true) then 

llIIllI11.BackgroundColor3=l1lIllll11lI end end;


llll1lII1.TextColor3=(l1lII1IIII1 and llIllIll1111.Theme.OnAccent) or llIllIll1111.Theme.SubText end;

lII11Il11l(false);
llIlII11l[l11IllllIIl]=function(lllIlIl1IIIII) 
if lllIlIl1IIIII == lllII1I1 then 
return  end;

lllII1I1=lllIlIl1IIIII;
llIllIll1111.Tween(l1lllI1111,nil,{BackgroundTransparency=(lllIlIl1IIIII and 0) or 1});
lII11Il11l(lllIlIl1IIIII) end;

local l1IIlII11I;
local lI11lII1lIl=0;
l1IIlIIlll.InputBegan:Connect(function(ll11l11lI1lI1) 
if llIII1IlII then 
return  end;

if (ll11l11lI1lI1.UserInputType == Enum.UserInputType.Touch) or (ll11l11lI1lI1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI11lII1lIl) < 0.25 then 
return  end;

lI11lII1lIl=os.clock();
l1IIlII11I=ll11l11lI1lI1;
llIllIll1111.Tween(lIIII1lI11I,TweenInfo.new(0.06),{Scale=lI1l11Il1ll * 0.9});
l111IIl1III1I() end end);



l11IIIlIIll1(ll1l1lIl.InputEnded:Connect(function(lll11lI11l) 
if l1IIlII11I and ((lll11lI11l == l1IIlII11I) or ((lll11lI11l.UserInputType == Enum.UserInputType.MouseButton1) and (l1IIlII11I.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1IIlII11I=nil;
llIllIll1111.Tween(lIIII1lI11I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1l11Il1ll});
if lIl1II1III1I then 
lIl1II1III1I() end end end));



lI1l1lllIIl(l11IllllIIl,l1IIlIIlll,lIl1III1,l1I1lI1I1l1);
return l1IIlIIlll end;


local function lIlII1lllIIIl(l1II1Il1lIl) 
return function(l1lIII11) 
local l1l1IlIl1I=l1I111l1I1I(lII1l1lllI1("\92\100\63\0\207",86),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1II1Il1lIl,ZIndex=4,Parent=l1lIII11});
l1l1IlIl1I:SetAttribute(lII1l1lllI1("\86\152\100\178",1),true);
l1I11IlIlIll1(l1l1IlIl1I,7);
return {} end end;


local function lIll1l111lI(lIlll1IIlll) 
local l11llI1ll=l1I111l1I1I(lII1l1lllI1("\201\58\102\193\143",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIlll1IIlll});
l1I11IlIlIll1(l11llI1ll,3);
return {l11llI1ll} end;



local function lI1l1Ill() 
return (((l1lI1I111I.vehFlyOn or l1lI1I111I.vehSpeedOn) or l1lI1I111I.vehDriftOn) or l1lI1I111I.vehRoadster) or l1lI1I111I.vehAutoOn end;

local lII1I1I11l1={flying=false,rd=nil,ap=nil,recording=false};
local function l1I11l1l11l1I() 
return (lII1I1I11l1.flying or (lII1I1I11l1.rd and lII1I1I11l1.rd.flying)) or false end;



local function l1llII1ll1I1I(l1l11lIlIIIl1) 
return UDim2.new(1,- 40,0,92 + ((l1l11lIlIIIl1 - 1) * 68)) end;

local function l1III1l11(ll1IIllll1) 
return UDim2.new(1,- 112,0,92 + ((ll1IIllll1 - 1) * 68)) end;

local ll1lI11llIl,l111lIllI1111,llIl1l11lI,llI11ll1IlIIl,ll11IlI1I;
llIl1l11l11I1(lII1l1lllI1("\142\153\93",126),l11llllI111I.plane,lII1l1lllI1("\13\156\255",219),l1llII1ll1I1I(1),function() return l1lI1I111I.vehFlyOn end,function() 
if ll1lI11llIl then 
ll1lI11llIl() end end);


llIl1l11l11I1(lII1l1lllI1("\21\248\23\91\135\138",146),l11llllI111I.flame,lII1l1lllI1("\248\233\141\182\159\205",230),l1llII1ll1I1I(2),function() return l1lI1I111I.vehFlyOn and lII1I1I11l1.flying end,function() llIlll1I1l1.rocket=true end,function() llIlll1I1l1.rocket=false end);
llIl1l11l11I1(lII1l1lllI1("\67\255\94",49),l11llllI111I.wind,lII1l1lllI1("\62\117\170\160\181",164),l1llII1ll1I1I(2),function() return l1lI1I111I.vehSpeedOn and (not l1I11l1l11l1I()) end,function() llIlll1I1l1.n2o=true end,function() llIlll1I1l1.n2o=false end);
llIl1l11l11I1(lII1l1lllI1("\162\227\1\17\126",20),l11llllI111I[lII1l1lllI1("\217\222\91\123\184\230\124\27\149\48\228",246)],lII1l1lllI1("\79\145\201\7\0",3),l1llII1ll1I1I(3),function() return l1lI1I111I.vehSpeedOn and (not l1I11l1l11l1I()) end,function() 
l1l11Ill1.vehBoost:Set(not l1lI1I111I.vehBoost) end);

llIl1l11l11I1(lII1l1lllI1("\106\167\101\196\42",158),lIll1l111lI,lII1l1lllI1("\226\190\143\137\239",116),l1llII1ll1I1I(4),function() return (l1lI1I111I.vehSpeedOn and (not l1I11l1l11l1I())) or l1I11l1l11l1I() end,function() llIlll1I1l1.brake=true end,function() llIlll1I1l1.brake=false end);
llIl1l11l11I1(lII1l1lllI1("\239\134\166\109\0\189",199),l11llllI111I.timer,lII1l1lllI1("\136\2\115\175\84\147",91),l1III1l11(4),function() return l1lI1I111I.vehSpeedOn and (not l1I11l1l11l1I()) end,function() 
lII1I1I11l1.cruise=not lII1I1I11l1.cruise;
lII1I1I11l1.cruiseSpeed=0 end);


llIl1l11l11I1(lII1l1lllI1("\116\154\187\251\39",242),l11llllI111I.cloud,lII1l1lllI1("\235\70\164\96\189",16),l1III1l11(5),function() return l1lI1I111I.vehDriftOn and (not l1I11l1l11l1I()) end,function() 
l1l11Ill1.vehSmokeOn:Set(not l1lI1I111I.vehSmokeOn) end);

llIl1l11l11I1(lII1l1lllI1("\178\71",50),l11llllI111I[lII1l1lllI1("\68\191\81\6\208\209\168\40\167\241",210)],lII1l1lllI1("\114\135",210),l1III1l11(1),function() return l1I11l1l11l1I() end,function() llIlll1I1l1.up=true end,function() llIlll1I1l1.up=false end);
llIl1l11l11I1(lII1l1lllI1("\75\135\208\98",41),l11llllI111I[lII1l1lllI1("\225\153\63\86\146\98\66\186\3\248\3\94",90)],lII1l1lllI1("\95\239\129\120",139),l1III1l11(2),function() return l1I11l1l11l1I() end,function() llIlll1I1l1.down=true end,function() llIlll1I1l1.down=false end);
llIl1l11l11I1(lII1l1lllI1("\90\196\29\247\49",128),l11llllI111I.rocket,lII1l1lllI1("\58\109\183\68\240\44\53\197",92),l1llII1ll1I1I(1),function() return l1lI1I111I.vehRoadster end,function() 
if l111lIllI1111 then 
l111lIllI1111() end end);


llIl1l11l11I1(lII1l1lllI1("\73\223\130\62\197\19\186\93",171),l11llllI111I.flame,lII1l1lllI1("\60\61\246\90\188\123",254),l1llII1ll1I1I(2),function() return (l1lI1I111I.vehRoadster and lII1I1I11l1.rd) and lII1I1I11l1.rd.flying end,function() llIlll1I1l1.thrust=true end,function() llIlll1I1l1.thrust=false end);
llIl1l11l11I1(lII1l1lllI1("\197\24\246\175\126\66",66),l11llllI111I[lII1l1lllI1("\234\10\192\94\171\90\193\203\125",14)],lII1l1lllI1("\192\61\215\22",221),l1llII1ll1I1I(3),function() return (l1lI1I111I.vehRoadster and lII1I1I11l1.rd) and lII1I1I11l1.rd.flying end,function() 
local l1I11IlllII=lII1I1I11l1.rd;
if (l1I11IlllII and l1I11IlllII.flying) and (not l1I11IlllII.rollStart) then 
l1I11IlllII.rollStart=os.clock();
l1I11IlllII.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llIl1l11l11I1(lII1l1lllI1("\112\157\67\165\3\224\11",77),l11llllI111I.anchor,lII1l1lllI1("\106\173\93\111\199",109),l1III1l11(4),function() return (l1lI1I111I.vehRoadster and lII1I1I11l1.rd) and lII1I1I11l1.rd.flying end,function() 
l1l11Ill1.rdHoverHold:Set(not l1lI1I111I.rdHoverHold) end);

local function llI1lI1llII(lllII1l1I1I1) 
local l1IllII1I11ll=lII1I1I11l1.rd;
if ((l1IllII1I11ll and l1IllII1I11ll.flying) and (not l1IllII1I11ll.flipStart)) and (not l1IllII1I11ll.rollStart) then 
l1IllII1I11ll.flipStart,l1IllII1I11ll.flipDir=os.clock(),lllII1l1I1I1 end end;


llIl1l11l11I1(lII1l1lllI1("\14\91\37\248\170\24\72",55),l11llllI111I[lII1l1lllI1("\236\153\74\195\5\160\75\254\83\11",172)],lII1l1lllI1("\17\245\43\110\166\174\176\153\75\33",162),l1III1l11(5),function() return (l1lI1I111I.vehRoadster and lII1I1I11l1.rd) and lII1I1I11l1.rd.flying end,function() 
llI1lI1llII(- 1) end);

llIl1l11l11I1(lII1l1lllI1("\96\159\190\204\206\0\93",133),l11llllI111I[lII1l1lllI1("\61\139\33\196\52\194",63)],lII1l1lllI1("\207\44\210\57\26\190\188\177\159",145),l1llII1ll1I1I(5),function() return (l1lI1I111I.vehRoadster and lII1I1I11l1.rd) and lII1I1I11l1.rd.flying end,function() 
llI1lI1llII(1) end);



local lll1IIl1Il={vec=Vector2.zero,input=nil};
local lII11Ill1=130;

local lIIlIll1lIIlI=l1I111l1I1I(lII1l1lllI1("\38\197\192\180\69\165\235\80\61\220",229),{Size=UDim2.new(0,lII11Ill1,0,lII11Ill1),Text=lII1l1lllI1("",100),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1I111l});
lIll1lll1(lIIlIll1lIIlI,lII1l1lllI1("\239\44\210\121\61\234\255\173\129\76\36\163\38\245\17\129",177),lII1l1lllI1("\0\241\203\187\144\82\0\65\44\230",213));
l1I11IlIlIll1(lIIlIll1lIIlI,lII11Ill1 / 2);
l1I111l1I1I(lII1l1lllI1("\72\135\229\16\22\99\80\249",19),{Thickness=1,Color=l1lIlIII1IlIl,Transparency=0.7,Parent=lIIlIll1lIIlI});
local ll1llIllll1l=l1I111l1I1I(lII1l1lllI1("\68\176\74\167\16",77),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIlIll1lIIlI});
l1I11IlIlIll1(ll1llIllll1l,lII11Ill1);
l1I111l1I1I(lII1l1lllI1("\43\85\159\101\178\28\232\22",76),{Thickness=1,Color=l1lIlIII1IlIl,Transparency=0.85,Parent=ll1llIllll1l});
local lllIlIIII1=l1I111l1I1I(lII1l1lllI1("\203\31\240\31\95",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIlIII1IlIl,ZIndex=2,Parent=lIIlIll1lIIlI});
l1I11IlIlIll1(lllIlIIII1,27);
llIllIll1111.AccentGradient(lllIlIIII1,45);
table.insert(llIlIllI,l1I111l1I1I(lII1l1lllI1("\229\181\109\81\219\237\51",100),{Parent=lIIlIll1lIIlI}));
lIIlIll1lIIlI.InputBegan:Connect(function(lI11l11Ill) 
if (not llIII1IlII) and ((lI11l11Ill.UserInputType == Enum.UserInputType.Touch) or (lI11l11Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1IIl1Il.input=lI11l11Ill end end);


l11IIIlIIll1(ll1l1lIl.InputChanged:Connect(function(ll111lllllIl) 
if lll1IIl1Il.input and ((ll111lllllIl == lll1IIl1Il.input) or ((ll111lllllIl.UserInputType == Enum.UserInputType.MouseMovement) and (lll1IIl1Il.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l111lI1ll=lIIlIll1lIIlI.AbsolutePosition + (lIIlIll1lIIlI.AbsoluteSize / 2);
local lll1lI111l=Vector2.new(ll111lllllIl.Position.X,ll111lllllIl.Position.Y) - l111lI1ll;
local ll11l11lll=lIIlIll1lIIlI.AbsoluteSize.X / 2;
if lll1lI111l.Magnitude > ll11l11lll then 
lll1lI111l=lll1lI111l.Unit * ll11l11lll end;

lll1IIl1Il.vec=lll1lI111l / ll11l11lll;
lllIlIIII1.Position=UDim2.new(0.5,lll1lI111l.X,0.5,lll1lI111l.Y) end end));


l11IIIlIIll1(ll1l1lIl.InputEnded:Connect(function(lIIl11lIIIIlI) 
if lll1IIl1Il.input and ((lIIl11lIIIIlI == lll1IIl1Il.input) or (lIIl11lIIIIlI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1IIl1Il.input=nil;
lll1IIl1Il.vec=Vector2.zero;
llIllIll1111.Tween(lllIlIIII1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1l1lllIIl(lII1l1lllI1("\23\242\24",97),lIIlIll1lIIlI,UDim2.new(0,115,1,- 100),function() return ll1II1III1I1 end);
llIl1l11l11I1(lII1l1lllI1("\57\181\197",219),lIlII1lllIIIl(Color3.fromRGB(255,72,88)),lII1l1lllI1("\95\155\197",3),UDim2.new(0.5,- 130,0,104),function() return l1lI1I111I.vehAutoOn and (not (lII1I1I11l1.ap and lII1I1I11l1.ap.playing)) end,function() 
if llIl1l11lI then 
llIl1l11lI() end end);


llIl1l11l11I1(lII1l1lllI1("\172\200\194\13",151),l11llllI111I[lII1l1lllI1("\139\148\252\210\109\116\144\241\47\253\48",166)],lII1l1lllI1("\13\241\0\219",65),UDim2.new(0.5,- 198,0,104),function() return l1lI1I111I.vehAutoOn and (not lII1I1I11l1.recording) end,function() 
if llI11ll1IlIIl then 
llI11ll1IlIIl() end end);


llIl1l11l11I1(lII1l1lllI1("\127\32\152\251",202),l11llllI111I[lII1l1lllI1("\255\160\26\61\128\116\178",74)],lII1l1lllI1("\98\169\245\71",41),UDim2.new(0.5,- 266,0,104),function() return (l1lI1I111I.vehAutoOn and l1lI1I111I.vehFarmOn) and lII1I1I11l1.recording end,function() 
if ll11IlI1I then 
ll11IlI1I() end end);


lI1l1lllIIl(lII1l1lllI1("\217\218\75\126\190\236\96",246),l1I1l111,UDim2.new(0.5,0,0,104),function() return l1lI1I111I.vehShowCluster == true end);

local llI1I11I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1lllI1l1,lII1I1ll in pairs(llI1I11I) do 
if lIl1IIIIl1[ll1lllI1l1] then 
lIl1IIIIl1[ll1lllI1l1].fdefault=lII1I1ll end end;


for llIllIIIl1lI,llI11111I1 in ipairs({lII1l1lllI1("\189\49\165\73\167\67\13\200",191),lII1l1lllI1("\192\142\41\91\117\137",106)}) do 
local lIIII1IIlII1l=lIl1IIIIl1[llI11111I1] and lIl1IIIIl1[llI11111I1].gui;
if lIIII1IIlII1l then 
lIIII1IIlII1l.Size=UDim2.new(0,80,0,80);
for lI1l1I1III,ll11111II in ipairs(lIIII1IIlII1l:GetDescendants()) do 
if ll11111II:IsA(lII1l1lllI1("\229\181\125\93\200\239\51\119",100)) and (ll11111II.CornerRadius.Offset >= 20) then 
ll11111II.CornerRadius=UDim.new(0.5,0) end end;


local l1I1lIl11=lIIII1IIlII1l:FindFirstChildOfClass(lII1l1lllI1("\122\135\50\238\7\56\123\174",95));
if l1I1lIl11 then 
l1I1lIl11.CornerRadius=UDim.new(0.5,0) end end end;





local lIIl1I1I1l=l111lIlll1l(38);
local lIllllI1lI=l1I111l1I1I(lII1l1lllI1("\58\118\34\249\166",55),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIIl1I1I1l});
lIll1lll1(lIllllI1lI,lII1l1lllI1("\111\172\82\249\189\106\127\45\1\204\164\35\166\117\145\1",49),lII1l1lllI1("\252\80\156\59",62));
l1I11IlIlIll1(lIllllI1lI,3);
local l1lI1IIllIlIl=l1I111l1I1I(lII1l1lllI1("\122\54\226\57\102",119),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIIl1I1I1l});
l1I11IlIlIll1(l1lI1IIllIlIl,5);
local l11Il1II1I=l1I111l1I1I(lII1l1lllI1("\39\0\221\185\36\75\143\108",72),{Thickness=2,Parent=l1lI1IIllIlIl});
lIll1lll1(l11Il1II1I,lII1l1lllI1("\30\210\45\237\184",65),lII1l1lllI1("\219\45\127\216",137));
lI1l1lllIIl(lII1l1lllI1("\67\135\196\103",41),lIIl1I1I1l,UDim2.new(1,- 112,0,92),function() return true end);
lIl1IIIIl1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1I1I11(l1IIl1I1I11l1,lIl11lI1) 
llIII1IlII=l1IIl1I1I11l1;
llIllIll1111.Tween(l1lI1IIllIlIl,nil,{Position=(l1IIl1I1I11l1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIllllI1lI.BackgroundColor3=(l1IIl1I1I11l1 and llIllIll1111.Theme.Accent) or llIllIll1111.Theme.Text;
for l1I11lI1I,ll11ll111 in pairs(lIl1IIIIl1) do 
ll11ll111.editStroke.Transparency=(l1IIl1I1I11l1 and 0.15) or 1;
ll11ll111.editStroke.Color=llIllIll1111.Theme.Accent end;

if l1IIl1I1I11l1 and (not lIl11lI1) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\181\106\162\250\95\253\57\124\158\137\224\206",110),Content=lII1l1lllI1("\158\164\255\202\74\72\156\241\120\199\1\139\107\144\66\70\106\18\79\109\218\205\106\29\136\89\139\44\196\79\221\159\91\95\208\173\61\97\247\134\24\188\123\170\24\173\105\104\206\201\160\152\244",150),Type=lII1l1lllI1("\123\174\190\207",133),Force=true}) end;

if l1l11Ill1.vehPadLocked and (l1l11Ill1.vehPadLocked.Value == l1IIl1I1I11l1) then 
l1l11Ill1.vehPadLocked:Set(not l1IIl1I1I11l1,true);
l1lI1I111I.vehPadLocked=not l1IIl1I1I11l1;
lI11l1IIllIl1:_queueSave() end end;


lIIl1I1I1l.MouseButton1Click:Connect(function() 
ll1I1I11(not llIII1IlII) end);

l1l11Ill1.vehPadLocked.Callback=function(ll1l1llIIll) 
if llIII1IlII == ll1l1llIIll then 
ll1I1I11(not ll1l1llIIll,true) end end;


l1l11Ill1.vehPadSize.Callback=function(lIllI11IIll) 
lI1l11Il1ll=({Small=0.82,Normal=1,Large=1.18})[lIllI11IIll] or 1;
for l1lII1llI1,lllI1l11 in ipairs(llIlIllI) do 
lllI1l11.Scale=lI1l11Il1ll end end;


lI1lI11IIlI:Button({Name=lII1l1lllI1("\0\215\40\255\81\149\43\239\182\100\71\62\87\204\142\205\173\119\159",29),Action=lII1l1lllI1("\221\203\98\132\97",255),Callback=function() 
ll111lIl11III={};
llIllIll1111:WriteJSON(lllI1I1I1IIl1,ll111lIl11III);
for l1lI11II1Il in pairs(lIl1IIIIl1) do 
llIII1l11(l1lI11II1Il) end;

ll11IlI1=lII1l1lllI1("",7) end});



local ll1Il1llI1=l1I111l1I1I(lII1l1lllI1("\172\46\211\31\244\133\84\175\222",80),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lII1l1lllI1("",223),Visible=false,Parent=llIllIll1111.Gui});
lIll1lll1(ll1Il1llI1,lII1l1lllI1("\153\1\117\157\112\180\6\252\227\58\69\187\184\243\217\95",75),lII1l1lllI1("\24\55\125\70\141\219\29\125\182\65",22));
lIll1lll1(ll1Il1llI1,lII1l1lllI1("\198\23\227\46\166\154\101\181\240\99",221),lII1l1lllI1("\203\29\79\232",153));
l1I11IlIlIll1(ll1Il1llI1,17);
llIllIll1111.Stroke(ll1Il1llI1,lII1l1lllI1("\81\77\236\178\13\113",56));



local lIll1l11IIlll=game:GetService(lII1l1lllI1("\5\247\2\217\80\183\79\131\177\101",13));
local function llIl1ll1ll11(ll1IlIIllI,l11lIIlI11) 
local l1lIII1111I=lIll1l11IIlll:GetGuiInset();
local l1111I11I,l11Illl1ll1I1=pcall(function() 
return l11llIll1I1lI.PlayerGui:GetGuiObjectsAtPosition(ll1IlIIllI,l11lIIlI11 - l1lIII1111I.Y) end);

if not l1111I11I then 
return false end;

local lIIIl1lll=llIl111l11();
for lII1I1Illl11,lII1II11IlI1 in ipairs(l11Illl1ll1I1) do 
local l11II1Ill1ll=lII1II11IlI1.AbsoluteSize;

if (lII1II11IlI1.Visible and (l11II1Ill1ll.X < (lIIIl1lll.X * 0.5))) and (l11II1Ill1ll.Y < (lIIIl1lll.Y * 0.6)) then 
if lII1II11IlI1:IsA(lII1l1lllI1("\170\120\152\144\239\44\36\119\65",241)) then 
return true end;

local llII1l1II1lII=lII1II11IlI1.BackgroundTransparency < 0.6;
if ((lII1II11IlI1:IsA(lII1l1lllI1("\37\121\82\131\182\52\127\172\74\162",39)) or lII1II11IlI1:IsA(lII1l1lllI1("\130\61\71\129\98\148\236\13\233\33\88",91))) and (lII1II11IlI1.Image ~= lII1l1lllI1("",210))) and (lII1II11IlI1.ImageTransparency < 0.6) then 
llII1l1II1lII=true end;

if ((lII1II11IlI1:IsA(lII1l1lllI1("\254\195\182\137\150\248\64\61\228",230)) or lII1II11IlI1:IsA(lII1l1lllI1("\152\209\235\48\113\237\138\90\160\0",135))) and (lII1II11IlI1.Text ~= lII1l1lllI1("",28))) and (lII1II11IlI1.TextTransparency < 0.6) then 
llII1l1II1lII=true end;

if llII1l1II1lII then 
return true end end end;



return l11lIIlI11 < (l1lIII1111I.Y + 8) end;

local function lI1lll1lII1l(llIIl1IIII,lIIll1II11Il,lIlI11II1lII,ll1ll1Il) 
for lIlI11Il11,lIIlIIIl1Il1 in ipairs(ll1ll1Il) do 
if (Vector2.new(llIIl1IIII,lIIll1II11Il) - lIIlIIIl1Il1).Magnitude < ((lIlI11II1lII * 2) + 4) then 
return false end end;


for lllIl11111I,lllII1II in ipairs({Vector2.new(0,0),Vector2.new(- lIlI11II1lII,- lIlI11II1lII),Vector2.new(lIlI11II1lII,- lIlI11II1lII),Vector2.new(- lIlI11II1lII,lIlI11II1lII),Vector2.new(lIlI11II1lII,lIlI11II1lII)}) do 
if llIl1ll1ll11(llIIl1IIII + (lllII1II.X * 0.8),lIIll1II11Il + (lllII1II.Y * 0.8)) then 
return false end end;


return true end;

local l111ll1II={lII1l1lllI1("\138\195\119",52),lII1l1lllI1("\46\242\179\103\96\57\25",67),lII1l1lllI1("\119\207\181\93",139),lII1l1lllI1("\148\76\65",101),lII1l1lllI1("\156\243\26\237\41",220),lII1l1lllI1("\15\193\117\175\161\216",115),lII1l1lllI1("\70\135\11",190),lII1l1lllI1("\60\147\104\137\66\246\32\215",124),lII1l1lllI1("\0\62\149\243\52",186),lII1l1lllI1("\208\78\200\175\108\129",122),lII1l1lllI1("\92\51\218\45\249\83\213",28),lII1l1lllI1("\130\227\24\30\19\49\244",36),lII1l1lllI1("\112\51\139\251\21",202),lII1l1lllI1("\93\1\211\42\245",28),lII1l1lllI1("\56\146\227\31\228\35",203),lII1l1lllI1("\47\209\158\75\82\41\9",83),lII1l1lllI1("\88\189",49),lII1l1lllI1("\91\145\54\255",79),lII1l1lllI1("\57\181\197",219),lII1l1lllI1("\158\192\29\248",220),lII1l1lllI1("\66\137\213\103",41)};
local function lIIlIIl1l() 
local ll1l1IIIIII11=llIl111l11();
local l111I1II1l={};

local l1lIIIlI111=lI11l1IIllIl1._float;
if l1lIIIlI111 and l1lIIIlI111.Visible then 
local lII1I111=l1lIIIlI111.Position;
local l1llIl1l1l=((lII1I111.X.Scale * ll1l1IIIIII11.X) + lII1I111.X.Offset) + (l1lIIIlI111.AbsoluteSize.X / 2);
local llII1lI1lIl11=((lII1I111.Y.Scale * ll1l1IIIIII11.Y) + lII1I111.Y.Offset) + (l1lIIIlI111.AbsoluteSize.Y / 2);
table.insert(l111I1II1l,Vector2.new(l1llIl1l1l,llII1lI1lIl11));
table.insert(l111I1II1l,Vector2.new(l1llIl1l1l,llII1lI1lIl11 + 20)) end;

for l11IIl11Il,l1lI111llI in ipairs(l111ll1II) do 
local lllI11lI1Il1=lIl1IIIIl1[l1lI111llI];
if lllI11lI1Il1 and (not lllI11lI1Il1.gui.Visible) then 
lllI11lI1Il1=nil end;

if lllI11lI1Il1 and (not ll111lIl11III[lI1II1I111(l1lI111llI)]) then 
llIII1l11(l1lI111llI);
local lIllIlll=lllI11lI1Il1.gui.Position;
local lI1lIl111,lI1llIl1Il1=(lIllIlll.X.Scale * ll1l1IIIIII11.X) + lIllIlll.X.Offset,(lIllIlll.Y.Scale * ll1l1IIIIII11.Y) + lIllIlll.Y.Offset;
local lIlIllII11Il=math.max(lllI11lI1Il1.gui.AbsoluteSize.X,lllI11lI1Il1.gui.AbsoluteSize.Y) / 2;
if not lI1lll1lII1l(lI1lIl111,lI1llIl1Il1,lIlIllII11Il,l111I1II1l) then 

local ll111lll;
for ll11II1IlI=1,8 do 
for ll1IIlIII1llI=0,11 do 
local lIl11II1IIlI=((ll1IIlIII1llI / 12) * math.pi) * 2;
local l1I1llII,ll1I1I11I11=lI1lIl111 + ((math.cos(lIl11II1IIlI) * ll11II1IlI) * 34),lI1llIl1Il1 + ((math.sin(lIl11II1IIlI) * ll11II1IlI) * 34);
if ((((l1I1llII > (lIlIllII11Il + 4)) and (l1I1llII < ((ll1l1IIIIII11.X - lIlIllII11Il) - 4))) and (ll1I1I11I11 > (lIlIllII11Il + 4))) and (ll1I1I11I11 < ((ll1l1IIIIII11.Y - lIlIllII11Il) - 4))) and lI1lll1lII1l(l1I1llII,ll1I1I11I11,lIlIllII11Il,l111I1II1l) then 
ll111lll=Vector2.new(l1I1llII,ll1I1I11I11);
break end end;


if ll111lll then 
break end end;


if ll111lll then 
lI1lIl111,lI1llIl1Il1=ll111lll.X,ll111lll.Y;
lllI11lI1Il1.gui.Position=UDim2.new(0,lI1lIl111,0,lI1llIl1Il1) end end;


table.insert(l111I1II1l,Vector2.new(lI1lIl111,lI1llIl1Il1)) elseif lllI11lI1Il1 then 

local ll1ll1Il1IIIl=lllI11lI1Il1.gui.Position;
table.insert(l111I1II1l,Vector2.new((ll1ll1Il1IIIl.X.Scale * ll1l1IIIIII11.X) + ll1ll1Il1IIIl.X.Offset,(ll1ll1Il1IIIl.Y.Scale * ll1l1IIIIII11.Y) + ll1ll1Il1IIIl.Y.Offset)) end end end;






local l1lIlI1l1l={lII1l1lllI1("\25\214\148\91\64\200\231\41",99),lII1l1lllI1("\124\14\205\90\133",44),lII1l1lllI1("\64\250\21\255\42\70\135\145\231",128),lII1l1lllI1("\213\243\8",253),lII1l1lllI1("\5\226\50\101\160\157\243",130),lII1l1lllI1("\2\197\220\161\107",229),lII1l1lllI1("\145\86\174\15\167",173),lII1l1lllI1("\183\82\184\113\62\193\195\163",193),lII1l1lllI1("\61\74\66\152\204\111",23),lII1l1lllI1("\46\141\50\196\57\211\140\93\72",63),lII1l1lllI1("\174\229\26\16\101",20),lII1l1lllI1("\58\132\100\120\172",240),lII1l1lllI1("\94\68\215\235\62",118),lII1l1lllI1("\94\169\109",174)};
local l1l1I11l1II1={lII1l1lllI1("\35\100\143\145\249\216\21",148),lII1l1lllI1("\168\217\4\24\195\127\134",236),lII1l1lllI1("\246\50\49\86\66",5),lII1l1lllI1("\115\149\77\22\219\32\81",226),lII1l1lllI1("\193\112\200",122),lII1l1lllI1("\49\239\246\148\149\95\19",197),lII1l1lllI1("\13\108\169\116\164\28\238\22\36\121\172",76),lII1l1lllI1("\174\122\19\193\214",211),lII1l1lllI1("\114\20\190\193\12",218),lII1l1lllI1("\127\175\186\201\203\21",133)};
local lllll1llll1={lII1l1lllI1("\34\125\186\187\245",132),lII1l1lllI1("\127\135\104\179\6",93),lII1l1lllI1("\10\242\26\69",146),lII1l1lllI1("\76\150\46\225",79),lII1l1lllI1("\172\106\206\67\160",175),lII1l1lllI1("\78\185\66\21\204\202\169\119\171",210),lII1l1lllI1("\8\201\149\45\173\127",105),lII1l1lllI1("\191\97\104",69),lII1l1lllI1("\148\111\165\244",2),lII1l1lllI1("\241\148\46\84\137\99\75",90),lII1l1lllI1("\53\210\99\49\240\250",178),lII1l1lllI1("\154\195\12\227\49\145",220),lII1l1lllI1("\110\173\74\174\28\235\30",77),lII1l1lllI1("\84\89\202\228\44",118),lII1l1lllI1("\39\181\199\2\226\36",219),lII1l1lllI1("\143\182\80\24\191",216),lII1l1lllI1("\43\154\104\147",224),lII1l1lllI1("\179\140\187\238\82",248),lII1l1lllI1("\108\186\226\91",9),lII1l1lllI1("\102\167\74\166\16\247",77),lII1l1lllI1("\167\179\194\233\19\73\238\145\77\199",134)};
local l1Il1lI111lI={};
local llIIll11lIl={};
local function ll111ll11lI(lllIIll1I1I1I,lll11I1l1I11) 
for lIllIlIIIl1I,ll11111111ll in ipairs(lll11I1l1I11) do 
if string.find(lllIIll1I1I1I,ll11111111ll,1,true) then 
return true end end;


return false end;

local function lI1Il1l11I1ll(lII1l1IlI) 
local l1IIlllIIll=string.lower(lII1l1IlI.Name);
local ll1Il1IlI1I=string.lower(lII1l1IlI:GetFullName());
if ll111ll11lI(ll1Il1IlI1I,lllll1llll1) then 
return false end;

if ll111ll11lI(l1IIlllIIll,l1lIlI1l1l) then 

if (((string.find(l1IIlllIIll,lII1l1lllI1("\61\215\152\47\78",89),1,true) or string.find(l1IIlllIIll,lII1l1lllI1("\110\185\125",158),1,true)) or string.find(l1IIlllIIll,lII1l1lllI1("\217\28\63\226\240",179),1,true)) and (not ll111ll11lI(ll1Il1IlI1I,l1l1I11l1II1))) and (not lII1l1IlI:IsA(lII1l1lllI1("\138\88\184\112\15\204\196\87\97",209))) then 

return false end;

return true end;

if (((((l1IIlllIIll == lII1l1lllI1("\30\197\222\180",229)) or (l1IIlllIIll == lII1l1lllI1("\93\167\22\233\1",95))) or (l1IIlllIIll == lII1l1lllI1("\45\213",206))) or (l1IIlllIIll == lII1l1lllI1("\118\175\175\206",133))) and lII1l1IlI:IsA(lII1l1lllI1("\186\104\136\96\31\60\52\71\113",225))) and ll111ll11lI(ll1Il1IlI1I,l1l1I11l1II1) then 
return true end;

return false end;

local function llI1l1Il1lIl() 
local lII1IlllI=l11llIll1I1lI:FindFirstChild(lII1l1lllI1("\79\148\214\101\31\216\116\151\36",25));
if not lII1IlllI then 
return  end;

local lllIlII11I=llIl111l11();
for llllII11l,lIll1ll11l in ipairs(lII1IlllI:GetDescendants()) do 
if ((lIll1ll11l:IsA(lII1l1lllI1("\101\133\225\191\181\106\42\183\214",181)) and lIll1ll11l.Visible) and (lIll1ll11l.AbsoluteSize.X < (lllIlII11I.X * 0.45))) and lI1Il1l11I1ll(lIll1ll11l) then 
if l1Il1lI111lI[lIll1ll11l] == nil then 
l1Il1lI111lI[lIll1ll11l]=true end;

lIll1ll11l.Visible=false end end;


local ll1I11l111=lII1IlllI:FindFirstChild(lII1l1lllI1("\28\148\110\152\64\211\51\51",224));
if (ll1I11l111 and ll1I11l111:IsA(lII1l1lllI1("\97\2\184\213\245\19\251\114\190",234))) and ll1I11l111.Enabled then 
llIIll11lIl[ll1I11l111]=true;
ll1I11l111.Enabled=false end end;


local function l1llllIlI() 
for lIllI1llI1I in pairs(l1Il1lI111lI) do 
if lIllI1llI1I.Parent then 
lIllI1llI1I.Visible=true end end;


for l1l111lllllI1 in pairs(llIIll11lIl) do 
if l1l111lllllI1.Parent then 
l1l111lllllI1.Enabled=true end end;


l1Il1lI111lI,llIIll11lIl={},{} end;



local ll11l1IIII=l1I1IlIl1l:Section(lII1l1lllI1("\45\199\136\63\190\58\144\69\212\41\194\10",105));
ll11l1IIII:Toggle({Name=lII1l1lllI1("\0\255\199\163\131\0\0\90",213),Description=lII1l1lllI1("\145\152\179\248\6\53\199\121\236\67\174\107\218\139\89\121\6\73\204\152\194\176\107\135",248),Flag=lII1l1lllI1("\145\114\156\242\13\17\117\49",18)});




l1IlIIIIll1:Button({Name=lII1l1lllI1("\138\86\4\168\207\9\24",217),Description=lII1l1lllI1("\110\139\109\94\230\69\237\34\87\192\155\225\181\48\62\196\254\27\239\46\137\144\41\187\236\52\72\99\82\148\220\84\107\182\11\166\16\243\28\198",109),Action=lII1l1lllI1("\170\80\242\37\208\5\69",143),Callback=function() 
local ll1l111lIII=l1lI1lI1I();
local lllIlIl1I1=l1II1lIl1ll.root;
if (ll1l111lIII and lllIlIl1I1) and (not lllIlIl1I1.Anchored) then 
local lI11Ill1lIll1=l1IlIlIIlll(ll1l111lIII.CFrame.LookVector);
lllIlIl1I1.AssemblyLinearVelocity,lllIlIl1I1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lllIlIl1I1.CFrame=CFrame.lookAt(lllIlIl1I1.Position + Vector3.new(0,6,0),(lllIlIl1I1.Position + Vector3.new(0,6,0)) + lI11Ill1lIll1) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\52\199\35\131\54\201\60",45),Content=lII1l1lllI1("\75\194\63\235\113\42\182\203\242\138\79\31\22\48\236\8\252\27\178\72\134\243\114\58\18\56\204\150\35\80\52\159\81\249\24\223\86",176),Type=lII1l1lllI1("\8\57\101\210\179\100\180",121)}) end end});


local lI11l111l=ll1I1llI:Paragraph(lII1l1lllI1("\145\148\191\239\82\116\199\60\236\94\187",248),lII1l1lllI1("",242));
local lIl11lll1Il;
ll1I1llI:Button({Name=lII1l1lllI1("\212\20\53\126\226\170\206\204\1\1\237\145\61\216\91\180\55\132\69\18",114),Action=lII1l1lllI1("\111\39\226\58",119),Callback=function() 
local lIll11lIIl1II=l1lI1lI1I();
local lIIlllIIII,lIl1l1Il=l1II1lIl1ll.model,l1II1lIl1ll.root;
if not ((lIll11lIIl1II and lIIlllIIII) and lIl1l1Il) then 
lI11l111l:Set(lII1l1lllI1("\161\164\111\63\162\132\23\236\220\110\139",200),lII1l1lllI1("\254\36\197\50\51\246\176\185\207\75\6\190\106\252\10\192\78\169\13\194\222\96\101\6\127\203\148\61\84\196",177));
return  end;

local llllI11lI1III,lI1ll11l1={},{};
local l1I1llI1I=(lIIlllIIII:GetAttribute(lII1l1lllI1("\97\245\11\238\60\96\142\136\237\205\106\49\131",128)) ~= nil) or (lIIlllIIII:GetAttribute(lII1l1lllI1("\68\52\236\253\174\149\90\0",196)) ~= nil);
local l11ll1I1=(lIIlllIIII:FindFirstChild(lII1l1lllI1("\166\221\18\7\31\50",36)) ~= nil) and (lIIlllIIII.Values:FindFirstChild(lII1l1lllI1("\255\24\116\169\83\130\21\252",59)) ~= nil);
local llII111IlIIII=false;
for lIIlIllIl,llllllI1l in ipairs(lIl1l1Il:GetChildren()) do 
if (llllllI1l:IsA(lII1l1lllI1("\168\249\47\229\47\129\69\156\162\255\59",204)) or llllllI1l:IsA(lII1l1lllI1("\76\99\184\88\166\38\255\12\195\133\186\187",60))) or llllllI1l:IsA(lII1l1lllI1("\240\230\42\116\208\139\86\170\13",136)) then 
llII111IlIIII=true end end;


if l1I1llI1I then 
table.insert(llllI11lI1III,lII1l1lllI1("\233\130\190\183\222\177\53\65\241\142\73\213\64\188\77\243\68\20\219\146\89\96\164\165\6\40\206\40\230\74\221\36\160\137\67\82\35\3\195\53\205\168\117\189\101\154",116)) elseif l11ll1I1 then 

table.insert(llllI11lI1III,lII1l1lllI1("\156\16\130\106\43\219\211\161\140\248\228\72\35\230\54\162\78\172\67",193)) elseif lIll11lIIl1II:IsA(lII1l1lllI1("\142\14\227\226\59\104\179\185\247\200\26",112)) then 

table.insert(llllI11lI1III,lII1l1lllI1("\192\37\63\85\75\145\205\36\4\183\83\147\38\249\12\154\145\85\169\196",5)) else 

table.insert(llllI11lI1III,lII1l1lllI1("\89\99\45\25\197\132\146\187\125\132\64",86)) end;

if llII111IlIIII then 
table.insert(llllI11lI1III,lII1l1lllI1("\41\169\88\186\108\17\134\202\170\128\173\244\69\39\148\113\255\74\166\46\184\180\99\89\58\12\221\205\194\172\97\201\107\218\41\146",192)) end;

lI1ll11l1.vehAutoGas=not (l1I1llI1I or l11ll1I1);
if not lI1ll11l1.vehAutoGas then 
table.insert(llllI11lI1III,lII1l1lllI1("\231\141\189\226\218\244\34\84\242\220\94\212\1\183\66\177\92\25\132\146\91\116\162\234\14\11\221\50\176\77\220\55\160\162\75\71\46\20\194",116)) else 

table.insert(llllI11lI1III,lII1l1lllI1("\29\55\109\13\154\204\22\105\180\5\156\22\251\27\201\134\240\230\207\232\14\86\162\159\73\198\68\189\74\140\83\21\215\211\80\105\175\237",22)) end;

local lllIII1l111=tonumber(lIIlllIIII:GetAttribute(lII1l1lllI1("\82\153\207\79\10\207\86\134",25)));
if lllIII1l111 then 
lI1ll11l1.vehMax=math.clamp(math.floor((lllIII1l111 * 1.5) / 10) * 10,50,1500);
table.insert(llllI11lI1III,lII1l1lllI1("\106\159\203\17\84\8\36\252\235\35\86\131\98\178\185",35) .. (lllIII1l111 .. (lII1l1lllI1("\173\71\198\143\93\189\194\181\54\94\186",98) .. lI1ll11l1.vehMax))) end;

if lIl1l1Il.Anchored then 
table.insert(llllI11lI1III,lII1l1lllI1("\220\149\161\111\22\188\158\13\238\220\98\193\116\132\219\92\26\118\44\238\166\6\20\222\123\172\8\7\224\102\108\137\138\251\193\1\115\158\242\55\198\32\150",199)) end;

local l1l1l111=lII1l1lllI1("",192);
if isnetworkowner then 
local lllIlll11I,lI11I1111llIl=pcall(isnetworkowner,lIl1l1Il);
l1l1l111=(lllIlll11I and ((lI11I1111llIl and lII1l1lllI1("\142\72\145\128\17\97\24\33\240\158\54\0\137\121\95\183\23\255\13\67\139\157\245",34)) or lII1l1lllI1("\138\190\231\222\3\74\129\168\42\208\26\223\112\145\12\28\34\35\14\110\159\203\116\29\218\15\196\45\192\0\207\140\73\22\211\236\51\41\252\135\76\229\99\176\77\180",150))) or lII1l1lllI1("",117);
table.insert(llllI11lI1III,l1l1l111) end;

lI1ll11l1.vehGrip=true;
lIl11lll1Il=lI1ll11l1;
lI11l111l:Set(lII1l1lllI1("\28\57\107\67\142",22),lII1l1lllI1("\42\66\4",126) .. table.concat(llllI11lI1III,lII1l1lllI1("\178\201\92\11",16))) end});

ll1I1llI:Button({Name=lII1l1lllI1("\147\241\90\60\201\125\239\82\208\32\225\179\102\71\57\27\209",10),Action=lII1l1lllI1("\145\236\46\62\99",4),Callback=function() 
if not lIl11lll1Il then 
llIllIll1111:Notify({Title=lII1l1lllI1("\187\54\218\41\252\212\85\95\54\12\46",64),Content=lII1l1lllI1("\209\218\127\51\198\242\29\235\43\159\37",184),Type=lII1l1lllI1("\170\92\179\108\35\198\199",193)});
return  end;

for l11I1IlIl1I1l,lIl1IIIlII11I in pairs(lIl11lll1Il) do 
if l1l11Ill1[l11I1IlIl1I1l] then 
l1l11Ill1[l11I1IlIl1I1l]:Set(lIl1IIIlII11I) end end;


llIllIll1111:Notify({Title=lII1l1lllI1("\61\65\157\115\164\67\0\230\52\121\158",92),Content=lII1l1lllI1("\204\29\67\232\147\68\212\17\237\76\161\66\22\209\213\92\47\174\232\94\74\206\43\251\46\157\38\227\167\77\14",153),Type=lII1l1lllI1("\220\59\146\98\144\165\237",223)}) end});





local ll1lI1IIl11I={vel=Vector3.zero,yaw=nil};
ll1lI11llIl=function() 
local ll1Il1l1lllII=l1lI1lI1I();
local lIIll11lI=l1II1lIl1ll.root;
if lII1I1I11l1.flying then 
lII1I1I11l1.flying=false;
lI11l1II();
return  end;

if not (ll1Il1l1lllII and lIIll11lI) then 
return  end;

if not llI1lI1l(lIIll11lI) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\219\34\79",147),Content=lII1l1lllI1("\91\161\101\221\59\239\120\42\243\224\183\131\77\73\84\33\234\22\192\5\255\75\132\193\121\38\9\60\215\156\98\94\154\144\65\245\10\220\92\72\155\132\149\168\110\105\177\201\10\246\122",158),Type=lII1l1lllI1("\53\227\25\228\92\171\94",13),Force=true});
return  end;

lII1I1I11l1.flying=true;
ll1lI1IIl11I.vel=lIIll11lI.AssemblyLinearVelocity;
ll1lI1IIl11I.yaw=l1IlIlIIlll(lIIll11lI.CFrame.LookVector);
ll1lI1IIl11I.rocket=1;
lIlIl1II1I(lIIll11lI) end;

local function l111IIll11(l11I1Il1,lIII1l11I,lll1I1I11l1) 
local lIIIIlI11Il=Vector3.zero;
local lI1I11IIlI111,ll111II1lI=l1IlIlIIlll(lll1I1I11l1.CFrame.LookVector),l1IlIlIIlll(lll1I1I11l1.CFrame.RightVector);
if lll1IIl1Il.vec.Magnitude > 0.08 then 

local llIl111lI=lll1IIl1Il.vec;
local l1lII1I1=math.clamp((llIl111lI.Magnitude - 0.08) / 0.92,0,1);
lIIIIlI11Il=((lI1I11IIlI111 * (- llIl111lI.Y)) + (ll111II1lI * llIl111lI.X)).Unit * l1lII1I1 elseif lIII1l11I.MoveDirection.Magnitude > 0.1 then 

lIIIIlI11Il=lIII1l11I.MoveDirection else 

local llIlII1ll111l,l11Il1I1IIll=l11I1IIl11(l11I1Il1,lIII1l11I);
if (math.abs(llIlII1ll111l) > 0.05) or (math.abs(l11Il1I1IIll) > 0.05) then 
lIIIIlI11Il=(lI1I11IIlI111 * llIlII1ll111l) + (ll111II1lI * l11Il1I1IIll) end end;


local ll1II1Il1I=0;
if ((lIl1lI11Il1I1() and ll1l1lIl:IsKeyDown(Enum.KeyCode.Space)) or l11I111l) or llIlll1I1l1.up then 
ll1II1Il1I=ll1II1Il1I + 1 end;

if ((lIl1lI11Il1I1() and ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftControl)) or lIIIIIIlI1l) or llIlll1I1l1.down then 
ll1II1Il1I=ll1II1Il1I - 1 end;

lIIIIlI11Il=lIIIIlI11Il + Vector3.new(0,ll1II1Il1I,0);
return ((lIIIIlI11Il.Magnitude > 1) and lIIIIlI11Il.Unit) or lIIIIlI11Il end;

local function lI11IIll11I1l(llI11llIl1I1,l1l1I1II,l111lll1I11l,lllII1l1I111I) 
lII111Illl(lllII1l1I111I);
local l1l11l11l1I=workspace.CurrentCamera;
local lIIlI1II=l111IIll11(l1l1I1II,l111lll1I11l,l1l11l11l1I);
local llIl11IlI1=llIlll1I1l1.rocket or (lIl1lI11Il1I1() and ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftShift));
local llll11II=(llIl11IlI1 and (l1lI1I111I.vehRocket or 2)) or 1;
ll1lI1IIl11I.rocket=(ll1lI1IIl11I.rocket or 1) + ((llll11II - (ll1lI1IIl11I.rocket or 1)) * math.min(llI11llIl1I1 * (l1lI1I111I.vehRocketRamp or 4),1));
local l1IIIl1l=(l1lI1I111I.vehFlySpeed or 150) * ll1lI1IIl11I.rocket;
if llIlll1I1l1.brake then 
lIIlI1II=Vector3.zero end;

ll1lI1IIl11I.vel=ll1lI1IIl11I.vel:Lerp(lIIlI1II * l1IIIl1l,math.min(llI11llIl1I1 * ((llIlll1I1l1.brake and 8) or 5),1));
lI111I1llll.VectorVelocity=ll1lI1IIl11I.vel;
local llIlIl1I=Vector3.new(lIIlI1II.X,0,lIIlI1II.Z);
if l1lI1I111I.vehFlyTurn == lII1l1lllI1("\187\100\185\250\13\254",110) then 
ll1lI1IIl11I.yaw=l1IlIlIIlll(l1l11l11l1I.CFrame.LookVector) elseif llIlIl1I.Magnitude > 0.15 then 

ll1lI1IIl11I.yaw=l1IlIlIIlll((ll1lI1IIl11I.yaw or llIlIl1I.Unit):Lerp(llIlIl1I.Unit,math.min(llI11llIl1I1 * 4,1))) end;

local llI1llIl11ll1=((l1lI1I111I.vehFlyTilt ~= false) and (math.clamp(ll1lI1IIl11I.vel.Y / math.max(l1IIIl1l,1),- 1,1) * math.rad(25))) or 0;
lll1I1I1IlI1.CFrame=CFrame.lookAt(Vector3.zero,ll1lI1IIl11I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(llI1llIl11ll1,0,0);
ll111llIlI1l();
lI11lIlllI.Text=((ll1lI1IIl11I.rocket > 1.05) and string.format(lII1l1lllI1("\60\99\191\74\149\55\83\166\110\61\136\154",92),ll1lI1IIl11I.rocket)) or lII1l1lllI1("",169) end;





local lI1lIll1l11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lII1I1I11l1.rd=lI1lIll1l11;
l111lIllI1111=function() 
local lll1lI1I=l1lI1lI1I();
local lIIlI1llI=l1II1lIl1ll.root;
if not (lll1lI1I and lIIlI1llI) then 
return  end;

if lI1lIll1l11.flying then 
lI1lIll1l11.phase=lII1l1lllI1("\226\237\50\197\25\173\116",188);
return  end;

if not llI1lI1l(lIIlI1llI) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\79\161\215\0\23\120\94\238",19),Content=lII1l1lllI1("\110\154\183\118\112\76\63\206\146\54\95\120\144\6\239\0\223\13\82\206\212\136\163\101\56\240\193\7\234\51\57\159\111\171\211\30\1\127\27\236\186\18\125\147\115\230\10\232\255\45\40",51),Type=lII1l1lllI1("\170\92\179\108\35\198\199",193),Force=true});
return  end;

lI1lIll1l11.rest=math.clamp(l1IIII1lI(lIIlI1llI),0.5,8);
lI1lIll1l11.flying,lI1lIll1l11.phase=true,lII1l1lllI1("\108\202\32\174\119\34\240",176);
lI1lIll1l11.targetH=lI1lIll1l11.rest + (l1lI1I111I.rdHover or 12);
lI1lIll1l11.vel=lIIlI1llI.AssemblyLinearVelocity;
lI1lIll1l11.yaw=l1IlIlIIlll(lIIlI1llI.CFrame.LookVector);
lI1lIll1l11.bank,lI1lIll1l11.rollStart=0,nil;
lIlIl1II1I(lIIlI1llI) end;

local function lIll1llll1ll(lI1IlIIlI,l1llI1I1ll,lIl1IIl1I11,ll111I1I1) 
lII111Illl(ll111I1I1);
local ll111lIlIl1=workspace.CurrentCamera;
local l1IlIII111l1=l1IIII1lI(ll111I1I1);
local ll1l1II1lI11I=l111IIll11(l1llI1I1ll,lIl1IIl1I11,ll111lIlIl1);
local ll1I1llIl=Vector3.new(ll1l1II1lI11I.X,0,ll1l1II1lI11I.Z);
local l11llll11II=llIlll1I1l1.thrust or (lIl1lI11Il1I1() and ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lllIl1=(l1lI1I111I.rdSpeed or 160) * ((l11llll11II and ((l1lI1I111I.rdThrust or 220) / 100)) or 1);
local l1ll1I1IIII1=((l1lI1I111I.rdAccel or 50) * ((l11llll11II and 2) or 1)) * ((llIlll1I1l1.brake and 2.5) or 1);
if lI1lIll1l11.phase == lII1l1lllI1("\7\81\40\226\14\216\94",251) then 
ll1I1llIl=ll1I1llIl * 0.35 end;

local l11I11lIll=(llIlll1I1l1.brake and Vector3.zero) or (ll1I1llIl * l1lllIl1);
local llIlll111I=Vector3.new(lI1lIll1l11.vel.X,0,lI1lIll1l11.vel.Z);
local l1lI1Illllll=l11I11lIll - llIlll111I;
local lIl1I1IIl=l1ll1I1IIII1 * lI1IlIIlI;
llIlll111I=((l1lI1Illllll.Magnitude <= lIl1I1IIl) and l11I11lIll) or (llIlll111I + (l1lI1Illllll.Unit * lIl1I1IIl));
local lIIIl1I11ll1;
if lI1lIll1l11.phase == lII1l1lllI1("\211\31\175\117\140\72\9",207) then 
lIIIl1I11ll1=- math.clamp((l1IlIII111l1 - lI1lIll1l11.rest) * 1.4,4,40);
if l1IlIII111l1 <= (lI1lIll1l11.rest + 0.6) then 
lI1lIll1l11.flying,lI1lIll1l11.phase=false,nil;
lI11l1II();
local l111llIll=lI1lIll1l11.yaw or l1IlIlIIlll(ll111I1I1.CFrame.LookVector);
ll111I1I1.AssemblyAngularVelocity=Vector3.zero;
ll111I1I1.AssemblyLinearVelocity=Vector3.new(llIlll111I.X,0,llIlll111I.Z) * 0.5;
ll111I1I1.CFrame=CFrame.lookAt(ll111I1I1.Position,ll111I1I1.Position + l111llIll);
return  end elseif l1lI1I111I.rdHoverHold ~= false then 


lI1lIll1l11.targetH=math.clamp(lI1lIll1l11.targetH + ((ll1l1II1lI11I.Y * 30) * lI1IlIIlI),lI1lIll1l11.rest + 2,3000);
local lIlIIIIlI1l=(((l1lI1I111I.rdBob ~= false) and (lI1lIll1l11.phase ~= lII1l1lllI1("\68\29\213\215\85\103\176",228))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIIIl1I11ll1=math.clamp(((lI1lIll1l11.targetH + lIlIIIIlI1l) - l1IlIII111l1) * 2.4,- 70,70);
if (lI1lIll1l11.phase == lII1l1lllI1("\169\111\29\193\203\170\157",211)) and (math.abs(lI1lIll1l11.targetH - l1IlIII111l1) < 1.5) then 
lI1lIll1l11.phase=lII1l1lllI1("\169\2\168",191) end else 


lIIIl1I11ll1=(ll1l1II1lI11I.Y * l1lllIl1) * 0.6;
lI1lIll1l11.targetH=l1IlIII111l1;
lI1lIll1l11.phase=lII1l1lllI1("\105\66\232",127) end;

local l11II1111ll1l=lI1lIll1l11.vel.Y + ((lIIIl1I11ll1 - lI1lIll1l11.vel.Y) * math.min(lI1IlIIlI * 4,1));
lI1lIll1l11.vel=Vector3.new(llIlll111I.X,l11II1111ll1l,llIlll111I.Z);
lI111I1llll.VectorVelocity=lI1lIll1l11.vel;
local l111I111=lI1lIll1l11.yaw or l1IlIlIIlll(ll111I1I1.CFrame.LookVector);
local lllll1II1l=l111I111;
if l1lI1I111I.rdTurn == lII1l1lllI1("\65\177\133\245\197\1",149) then 
lllll1II1l=l1IlIlIIlll(ll111lIlIl1.CFrame.LookVector) elseif llIlll111I.Magnitude > 4 then 

lllll1II1l=l1IlIlIIlll(l111I111:Lerp(llIlll111I.Unit,math.min(lI1IlIIlI * 3,1))) end;

lI1lIll1l11.yaw=lllll1II1l;
local llI1I1II=math.asin(math.clamp(l111I111:Cross(lllll1II1l).Y,- 1,1)) / math.max(lI1IlIIlI,1 / 240);
local l11IIlIIlIIl=math.rad(l1lI1I111I.rdBank or 28);
lI1lIll1l11.bank=lI1lIll1l11.bank + ((math.clamp((- llI1I1II) * 0.35,- l11IIlIIlIIl,l11IIlIIlIIl) - lI1lIll1l11.bank) * math.min(lI1IlIIlI * 4,1));
local lIll1II1l1=(math.clamp(lI1lIll1l11.vel.Y / math.max(l1lllIl1,40),- 1,1) * math.rad(16)) + (math.clamp(l1lI1Illllll:Dot(lllll1II1l) / math.max(l1lllIl1,40),- 1,1) * math.rad(4));

local l11II1I111l1=0;
if lI1lIll1l11.rollStart then 
local lIl11IllI=(os.clock() - lI1lIll1l11.rollStart) / 0.9;
if lIl11IllI >= 1 then 
lI1lIll1l11.rollStart=nil else 

local lIIIll11111I=((lIl11IllI < 0.5) and ((2 * lIl11IllI) * lIl11IllI)) or (1 - (((((- 2) * lIl11IllI) + 2) ^ 2) / 2));
l11II1I111l1=((lIIIll11111I * math.pi) * 2) * (lI1lIll1l11.rollDir or 1) end end;


local lI1IlI1II=0;
if lI1lIll1l11.flipStart then 
local ll1IlIllII11=(os.clock() - lI1lIll1l11.flipStart) / 1.0;
if ll1IlIllII11 >= 1 then 
lI1lIll1l11.flipStart=nil else 

local l1I111lI1lI=((ll1IlIllII11 < 0.5) and ((2 * ll1IlIllII11) * ll1IlIllII11)) or (1 - (((((- 2) * ll1IlIllII11) + 2) ^ 2) / 2));
lI1IlI1II=((l1I111lI1lI * math.pi) * 2) * (lI1lIll1l11.flipDir or 1) end end;


lll1I1I1IlI1.CFrame=(CFrame.lookAt(Vector3.zero,lllll1II1l) * CFrame.Angles(lIll1II1l1 + lI1IlI1II,0,0)) * CFrame.Angles(0,0,lI1lIll1l11.bank + l11II1I111l1);
ll111llIlI1l();
lI11lIlllI.Text=string.format(lII1l1lllI1("\76\146\210\116\113\120\70",3),math.floor((math.max(l1IlIII111l1 - lI1lIll1l11.rest,0) * 0.28) + 0.5)) end;





local ll11IlIlIlI1l=llIllIll1111.Folder .. (lII1l1lllI1("\13\130\231\133\163\101\60\251",181) .. (tostring(game.PlaceId) .. lII1l1lllI1("\241\116\210\94\171",175)));
local l11lIllllII=llIllIll1111:ReadJSON(ll11IlIlIlI1l);
if type(l11lIllllII) ~= lII1l1lllI1("\104\5\1\216\134",87) then 
l11lIllllII={} end;

local function l11Illll1l1() 
local lllIIIIII1Il={};
for ll11I1Il1l in pairs(l11lIllllII) do 
table.insert(lllIIIIII1Il,ll11I1Il1l) end;

table.sort(lllIIIIII1Il);
return lllIIIIII1Il end;

local function ll1IllIIIl() 
llIllIll1111:WriteJSON(ll11IlIlIlI1l,l11lIllllII) end;

local function lll11llllIIl() 
return l1lI1I111I.apRoute and l11lIllllII[l1lI1I111I.apRoute] end;

local function ll111IlIl(llllll1I1I1I) 
local lI11II1I=l11lIllllII[llllll1I1I1I];
if not lI11II1I then 
return lII1l1lllI1("\70\212\123\201\7\33\242\255",160),lII1l1lllI1("",236) end;

local l11Ill111=# lI11II1I.p;
local lll1llIl1Ill1=0;
for lIIIIlllI=2,l11Ill111 do 
local lIlll1I1I,lIl1l11111=lI11II1I.p[lIIIIlllI - 1],lI11II1I.p[lIIIIlllI];
lll1llIl1Ill1=lll1llIl1Ill1 + Vector3.new(lIl1l11111[1] - lIlll1I1I[1],lIl1l11111[2] - lIlll1I1I[2],lIl1l11111[3] - lIlll1I1I[3]).Magnitude end;

return llllll1I1I1I,string.format(lII1l1lllI1("\55\164\248\208\200\25\81\240\129\114\121\205\229\48\141\26\15\144\138\135\55\229\235\52\15\195\57\129\38\133\155\61\210\5\92\51\167\60\112\202\181",133),l11Ill111,math.floor(lll1llIl1Ill1 * 0.28),# (lI11II1I.m or {}),math.floor(l11Ill111 * 0.1)) end;

local function llI11llI1IIII() 
llII11I1l:Refresh(l11Illll1l1(),true);
l1l1l11IIlI1:Set(ll111IlIl(l1lI1I111I.apRoute)) end;

llII11I1l.Callback=function() 
l1l1l11IIlI1:Set(ll111IlIl(l1lI1I111I.apRoute)) end;

lI1Il1II1lI:Button({Name=lII1l1lllI1("\76\25\194\80\141\54",44),Action=lII1l1lllI1("\176\188\80\28\171\209",216),Callback=function() 
local l1llllII11=l1lI1I111I.apRename;
local lIIIIlIl111=l1lI1I111I.apRoute;
if (((lIIIIlIl111 and l11lIllllII[lIIIIlIl111]) and l1llllII11) and (l1llllII11 ~= lII1l1lllI1("",16))) and (not l11lIllllII[l1llllII11]) then 
l11lIllllII[l1llllII11],l11lIllllII[lIIIIlIl111]=l11lIllllII[lIIIIlIl111],nil;
ll1IllIIIl();
llI11llI1IIII();
llII11I1l:Set(l1llllII11) end end});


lI1Il1II1lI:Button({Name=lII1l1lllI1("\4\105\130\135\254\212\70\39\145\233\56\244",148),Action=lII1l1lllI1("\198\148\54\69\148\104",90),Danger=true,Callback=function() 
local l1ll1ll1l=l1lI1I111I.apRoute;
if l1ll1ll1l and l11lIllllII[l1ll1ll1l] then 
l11lIllllII[l1ll1ll1l]=nil;
ll1IllIIIl();
llI11llI1IIII() end end});



local lll11ll11I11={points=nil,marks=nil,last=0};
llIl1l11lI=function() 
if lII1I1I11l1.recording then 
lII1I1I11l1.recording=false;
local ll1llI1ll=lll11ll11I11.points;
if ll1llI1ll and ((# ll1llI1ll) >= 5) then 
local lIlIl1I111Il1=1;
while l11lIllllII[lII1l1lllI1("\32\38\251\185\51\4",72) .. lIlIl1I111Il1] do 
lIlIl1I111Il1=lIlIl1I111Il1 + 1 end;

local lI111lII1ll1=lII1l1lllI1("\160\206\127\4\181\29",42) .. lIlIl1I111Il1;
l11lIllllII[lI111lII1ll1]={p=ll1llI1ll,m=lll11ll11I11.marks};
ll1IllIIIl();
llI11llI1IIII();
llII11I1l:Set(lI111lII1ll1);
llIllIll1111:Notify({Title=lII1l1lllI1("\158\107\213\94\181\111\34\195\216",175),Content=lI111lII1ll1 .. (lII1l1lllI1("\224\255\15\20\111\85\198\253",20) .. ((# ll1llI1ll) .. lII1l1lllI1("\162\32\7\121\89\148\220\93\44",21))),Type=lII1l1lllI1("\75\176\119\188\90\172\127",174),Force=true}) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\110\157\211\99\122\179\79\157\9",41),Content=lII1l1lllI1("\48\205\62\158\48\133\45\229\157\0\75\40\232\34\107\136\242\92\180\110\133\70\168\108\39\244\134",45),Type=lII1l1lllI1("\106\156\115\172\227\6\7",1),Force=true}) end;

lll11ll11I11.points=nil;
return  end;

if not l1lI1lI1I() then 
llIllIll1111:Notify({Title=lII1l1lllI1("\30\235\85\222\53\239\162\67\88",47),Content=lII1l1lllI1("\100\174\112\96\251\192\246\148\2\242\91\50\160\11\229\69\180\67\186",194),Type=lII1l1lllI1("\175\68\134\17\246\17\203",78),Force=true});
return  end;

lll11ll11I11.points,lll11ll11I11.marks,lll11ll11I11.last={},{},0;
lII1I1I11l1.recording=true;
llIllIll1111:Notify({Title=lII1l1lllI1("\53\242\23\95\144\154\239\171\117",146),Content=lII1l1lllI1("\198\203\119\43\131\180\13\246\45\153\43\121\183\241\34\15\60\9\186\204\6\36\150\108\139\91\250\28\201\125\168\250\214\246\94\78\242\155\36\153\25\165\79\203\75\5\192\47\28",184),Type=lII1l1lllI1("\145\107\178\240",110),Force=true}) end;

ll11IlI1I=function() 
if (lII1I1I11l1.recording and lll11ll11I11.points) and ((# lll11ll11I11.points) > 0) then 
table.insert(lll11ll11I11.marks,# lll11ll11I11.points);
llIllIll1111:Notify({Title=lII1l1lllI1("\47\48\136\235",186),Content=lII1l1lllI1("\44\202\110\161\5\197",15) .. ((# lll11ll11I11.marks) .. lII1l1lllI1("\124\73\66\134\200\109\106\240",23)),Type=lII1l1lllI1("\183\210\10\30",236),Force=true}) end end;


local function l11II11l1II(lI1lIIIlIl1I) 
if (os.clock() - lll11ll11I11.last) < 0.1 then 
return  end;

lll11ll11I11.last=os.clock();
local llIll1lI,llll1IIl11l1I=lI1lIIIlIl1I.Position,lI1lIIIlIl1I.AssemblyLinearVelocity;
local l1l1IlIll1lll=lI1lIIIlIl1I.CFrame.LookVector;
local l1Ill11l=lll11ll11I11.points;

local lI1lllI1l=l1Ill11l[# l1Ill11l];
if (lI1lllI1l and (llll1IIl11l1I.Magnitude < 0.5)) and (Vector3.new(llIll1lI.X - lI1lllI1l[1],llIll1lI.Y - lI1lllI1l[2],llIll1lI.Z - lI1lllI1l[3]).Magnitude < 0.3) then 
return  end;

if (# l1Ill11l) < 9000 then 
table.insert(l1Ill11l,{math.floor(llIll1lI.X * 10) / 10,math.floor(llIll1lI.Y * 10) / 10,math.floor(llIll1lI.Z * 10) / 10,math.floor(llll1IIl11l1I.Magnitude),math.floor(l1l1IlIll1lll.X * 100) / 100,math.floor(l1l1IlIll1lll.Z * 100) / 100}) end end;




local lIl1IIlllI1;
local function llIIlIIIl() 
if lIl1IIlllI1 then 
lIl1IIlllI1:Destroy();
lIl1IIlllI1=nil end end;


local function l1II1111Illl(l1l1IIlII1I) 
llIIlIIIl();
if not l1l1IIlII1I then 
return  end;

lIl1IIlllI1=Instance.new(lII1l1lllI1("\11\241\170\112\113\46",67));
lIl1IIlllI1.Name=lII1l1lllI1("\206\163\77\112\37\4\210\112",84);
local l11ll111Il1l1=math.max(1,math.floor((# l1l1IIlII1I.p) / 150));
for lIIIlII1lIIl=1 + l11ll111Il1l1,# l1l1IIlII1I.p,l11ll111Il1l1 do 
local ll1l1IIll,l1l1II1l1lI1I=l1l1IIlII1I.p[lIIIlII1lIIl - l11ll111Il1l1],l1l1IIlII1I.p[lIIIlII1lIIl];
local lIIlIlI1l,lI11lllIlI=Vector3.new(ll1l1IIll[1],ll1l1IIll[2] - 1.5,ll1l1IIll[3]),Vector3.new(l1l1II1l1lI1I[1],l1l1II1l1lI1I[2] - 1.5,l1l1II1l1lI1I[3]);
local l11l1lll=(lI11lllIlI - lIIlIlI1l).Magnitude;
if l11l1lll > 0.2 then 
l1I111l1I1I(lII1l1lllI1("\7\198\22\84",162),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIllIll1111.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11l1lll),CFrame=CFrame.lookAt((lIIlIlI1l + lI11lllIlI) / 2,lI11lllIlI),Parent=lIl1IIlllI1}) end end;


lIl1IIlllI1.Parent=workspace end;

l1l11Ill1.apPreview.Callback=function(ll1llIII111I) 
if ll1llIII111I then 
l1II1111Illl(lll11llllIIl()) else 

llIIlIIIl() end end;




local lII111II={playing=false};
lII1I1I11l1.ap=lII111II;
local function lIlIlII11lll1(lI1IIl111ll) 
if not lII111II.playing then 
return  end;

lII111II.playing=false;
lI11l1II();

local l11IlI1l=l1II1lIl1ll.root;
if (l11IlI1l and l11IlI1l.Parent) and (not l11IlI1l.Anchored) then 
l11IlI1l.AssemblyLinearVelocity=Vector3.new(0,math.min(l11IlI1l.AssemblyLinearVelocity.Y,0),0);
l11IlI1l.AssemblyAngularVelocity=Vector3.zero end;


if l11IlI1l and l11IlI1l.Parent then 
if lII111II.wasRoadster and l1lI1I111I.vehRoadster then 
lI1lIll1l11.flying,lI1lIll1l11.phase,lI1lIll1l11.vel=true,lII1l1lllI1("\84\126\130",125),Vector3.zero;
lI1lIll1l11.rest=math.clamp(l1IIII1lI(l11IlI1l),0.5,8);
lI1lIll1l11.targetH=math.max(l1IIII1lI(l11IlI1l),lI1lIll1l11.rest + 2);
lIlIl1II1I(l11IlI1l) elseif lII111II.wasFlying and l1lI1I111I.vehFlyOn then 

lII1I1I11l1.flying,ll1lI1IIl11I.vel=true,Vector3.zero;
lIlIl1II1I(l11IlI1l) end end;


if lI1IIl111ll then 
llIllIll1111:Notify({Title=lII1l1lllI1("\252\27\34\235\244\133\183\83\15",179),Content=lI1IIl111ll,Type=lII1l1lllI1("\84\179\71\141",33),Force=true}) end end;


local function ll1lll1llll(ll11I1I1llIlI) 
local lII11Ill,lllIlIllI1lI=nil,l1lI1I111I.fmRange or 20;
for l11IIIIIl1Il,l1ll1lIll in ipairs(workspace:GetDescendants()) do 
if l1ll1lIll:IsA(lII1l1lllI1("\77\188\217\28\13\97\82\232\162\48\100\153\122\182\29",19)) and l1ll1lIll.Enabled then 
local l1l11111l=l1ll1lIll.Parent;
local l1llII11lI11=l1l11111l and ((l1l11111l:IsA(lII1l1lllI1("\74\218\40\222\56\53\244\238",160)) and l1l11111l.Position) or (l1l11111l:IsA(lII1l1lllI1("\174\92\19\173\41\242\14\215\83\169",233)) and l1l11111l.WorldPosition));
if l1llII11lI11 then 
local lllllI11I111I=(l1llII11lI11 - ll11I1I1llIlI).Magnitude;
if lllllI11I111I < lllIlIllI1lI then 
lII11Ill,lllIlIllI1lI=l1ll1lIll,lllllI11I111I end end end end;




if lII11Ill and fireproximityprompt then 
pcall(fireproximityprompt,lII11Ill);
return true end;

return false end;

llI11ll1IlIIl=function() 
if lII111II.playing then 
lIlIlII11lll1(lII1l1lllI1("\140\76\24\172\202\15\23\140",217));
return  end;

local ll1lllIlll1I=lll11llllIIl();
if (not ll1lllIlll1I) or ((# ll1lllIlll1I.p) < 2) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\19\116\222\191\64\180\112\200\67",138),Content=lII1l1lllI1("\152\163\205\242\8\93\162\153\8\199\11\186\91\138\28\30\211\196\77\121\234\161\64\45\251\108\184\127\208\45\172\184\67\69\37\93\53\119\199\248\97\187\36\219\39\170\60\25\239\226\177\157\67\5\93\60\184\21\213\81\186\83\194",134),Type=lII1l1lllI1("\240\22\38\126\171\176\193",114),Force=true});
return  end;

local l1llIl1lIl=l1lI1lI1I();
local llI11lIl1I=l1II1lIl1ll.root;
if not (l1llIl1lIl and llI11lIl1I) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\241\137\74\93\202\232\58\106\218",100),Content=lII1l1lllI1("\73\127\42\77\195\135\146\169\56\134\85\205\127\217\5\90\249\242\192",86),Type=lII1l1lllI1("\138\79\228\42\45\66\124",243),Force=true});
return  end;

if not llI1lI1l(llI11lIl1I) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\204\43\114\187\164\245\199\3\95",131),Content=lII1l1lllI1("\124\156\198\126\126\250\71\128\20\235\8\204\141\232\166\193\237\11\67\166\218\94\219\11\190\13\182\83\23\221\144\94\125\173\226\86\15\201\99\226\60\207\42\231\174\8\67\41\13\43\57",41),Type=lII1l1lllI1("\53\227\25\228\92\171\94",13),Force=true});
return  end;

lII111II.wasFlying=lII1I1I11l1.flying;
lII111II.wasRoadster=lI1lIll1l11.flying;
if lII1I1I11l1.flying then 
lII1I1I11l1.flying=false end;

if lI1lIll1l11.flying then 
lI1lIll1l11.flying,lI1lIll1l11.phase=false,nil end;

lII111II.route,lII111II.i,lII111II.dir,lII111II.loops,lII111II.started=ll1lllIlll1I,1,1,0,os.clock();
lII111II.wait,lII111II.vel=nil,llI11lIl1I.AssemblyLinearVelocity;
lII111II.marks={};
for lI1II1l1lll,l1IIlllI11 in ipairs(ll1lllIlll1I.m or {}) do 
lII111II.marks[l1IIlllI11]=true end;


local llII11IIII1,lII1II11I1=1,math.huge;
for l1lI1I111lII1,lI111IlIl1III in ipairs(ll1lllIlll1I.p) do 
local l1ll1lI1=(Vector3.new(lI111IlIl1III[1],lI111IlIl1III[2],lI111IlIl1III[3]) - llI11lIl1I.Position).Magnitude;
if l1ll1lI1 < lII1II11I1 then 
llII11IIII1,lII1II11I1=l1lI1I111lII1,l1ll1lI1 end end;



local lIlI111lI11=llII11IIII1 > ((# ll1lllIlll1I.p) - math.max(3,math.floor((# ll1lllIlll1I.p) * 0.05)));
if (lII1II11I1 < 25) and (not lIlI111lI11) then 
lII111II.i,lII111II.toStart=llII11IIII1,false else 

lII111II.i,lII111II.toStart=1,(l1lI1I111I.apGoStart ~= false) or lIlI111lI11 end;

lII111II.playing=true;
lIlIl1II1I(llI11lIl1I);
if l1lI1I111I.apPreview then 
l1II1111Illl(ll1lllIlll1I) end end;


local function llI1lllllI(llIIII1I11) 
return Vector3.new(llIIII1I11[1],llIIII1I11[2],llIIII1I11[3]) end;

local function l1I1I1I1(lllIIII1Il1) 
local llI1II1lI=l1lI1I111I.apSpeedMode or lII1l1lllI1("\188\81\241\40",143);
local llllll1111I1;
if llI1II1lI == lII1l1lllI1("\148\91\163\127\193",157) then 
llllll1111I1=l1lI1I111I.apFixed or 150 elseif llI1II1lI == lII1l1lllI1("\193\158\42\89\192\117",90) then 

llllll1111I1=math.max(lllIIII1Il1[4],15) * (l1lI1I111I.apMult or 1.5) else 

llllll1111I1=math.max(lllIIII1Il1[4],15) end;

if l1lI1I111I.apLimitOn then 
llllll1111I1=math.min(llllll1111I1,l1lI1I111I.apLimit or 300) end;

return llllll1111I1 end;

local function l111ll1I(lll11l1II) 
local lI11Il1lllIll=lII111II.route;
lII111II.loops=lII111II.loops + 1;
local ll11lI1111Il1=l1lI1I111I.apLoop or lII1l1lllI1("\124\186\30\241",95);
if (ll11lI1111Il1 == lII1l1lllI1("\17\13\49\109",120)) or (l1lI1I111I.apLoopsOn and (lII111II.loops >= (l1lI1I111I.apLoops or 10))) then 
lIlIlII11lll1(lII1l1lllI1("\206\139\150\64\6\232\40\247\17\215\114\185\64\130\128",215));
return  end;

if l1lI1I111I.apWaitOn then 
lII111II.wait=os.clock() + (l1lI1I111I.apWait or 3) end;

if ll11lI1111Il1 == lII1l1lllI1("\120\242\21\252\101\68\137\148\229",128) then 
lII111II.dir=- lII111II.dir;
lII111II.i=((lII111II.dir == 1) and 1) or (# lI11Il1lllIll.p) else 

lII111II.dir=1;
if l1lI1I111I.apReturn == lII1l1lllI1("\12\142\103\110\168\235\36\30",240) then 
local ll1IIlI111Il=lI11Il1lllIll.p[1];
lll11l1II.CFrame=CFrame.lookAt(llI1lllllI(ll1IIlI111Il),llI1lllllI(ll1IIlI111Il) + Vector3.new(ll1IIlI111Il[5],0,ll1IIlI111Il[6]));
lII111II.i=2 else 

lII111II.i,lII111II.toStart=1,true end end end;



local function lIIlIlIIIl(l111Illll1,lIIlI11lllllI,l1lI111I1I1I,lIlIl1Il1I1) 
lII111Illl(lIlIl1Il1I1);
local lIIIl1I11IlIl=lII111II.route;
if l1lI1I111I.apTimeOn and ((os.clock() - lII111II.started) > ((l1lI1I111I.apTime or 30) * 60)) then 
lIlIlII11lll1(lII1l1lllI1("\188\50\214\62\168\152\79\87\43\13\126\111\195\181\87\177\125\207\101",64));
return  end;


if l1lI1I111I.apTakeover ~= false then 
local llIlI1l1I1,lI1lll1I11=l11I1IIl11(lIIlI11lllllI,l1lI111I1I1I);
if ((llIlll1I1l1.brake or (l1lI111I1I1I.MoveDirection.Magnitude > 0.3)) or (math.abs(llIlI1l1I1) > 0.3)) or (math.abs(lI1lll1I11) > 0.5) then 
lIlIlII11lll1(lII1l1lllI1("\225\100\158\11\140\203\25\97\82\38\248\168\36\10",16));
return  end end;


if lII111II.wait then 
lI111I1llll.VectorVelocity=Vector3.zero;
lII111II.vel=Vector3.zero;
ll111llIlI1l();
if os.clock() < lII111II.wait then 
return  end;

lII111II.wait=nil end;

local llII1ll1=lIIIl1I11IlIl.p[lII111II.i];
local l1Il11I1l1l=llI1lllllI(llII1ll1);
local lI1l1l1l1=lIlIl1Il1I1.Position;
local lIIIII1IIlIl;
if lII111II.toStart then 
lIIIII1IIlIl=math.max(l1lI1I111I.apFixed or 150,80);
if (l1Il11I1l1l - lI1l1l1l1).Magnitude < 6 then 
lII111II.toStart=false end else 


lIIIII1IIlIl=l1I1I1I1(llII1ll1);

local l1llIlIl1=math.max(3,(lIIIII1IIlIl * l111Illll1) * 2.5);
local llIl11l11l1l=0;
while ((l1Il11I1l1l - lI1l1l1l1).Magnitude < l1llIlIl1) and (llIl11l11l1l < 20) do 
llIl11l11l1l=llIl11l11l1l + 1;
if lII111II.marks[lII111II.i] and l1lI1I111I.vehFarmOn then 
lII111II.marks[lII111II.i]=nil;
if (l1lI1I111I.fmWait or 3) > 0 then 
lII111II.wait=os.clock() + (l1lI1I111I.fmWait or 3) end;

if l1lI1I111I.fmInteract ~= false then 
ll1lll1llll(lI1l1l1l1) end end;


local ll1IIIlI=lII111II.i + lII111II.dir;
if (ll1IIIlI < 1) or (ll1IIIlI > (# lIIIl1I11IlIl.p)) then 
l111ll1I(lIlIl1Il1I1);
return  end;

lII111II.i=ll1IIIlI;
llII1ll1=lIIIl1I11IlIl.p[lII111II.i];
l1Il11I1l1l=llI1lllllI(llII1ll1) end end;


local ll1IlI1I=l1Il11I1l1l - lI1l1l1l1;
local llIlI1Il11l1=((ll1IlI1I.Magnitude > 0.01) and (ll1IlI1I.Unit * lIIIII1IIlIl)) or Vector3.zero;
lII111II.vel=lII111II.vel:Lerp(llIlI1Il11l1,math.min(l111Illll1 * 6,1));
lI111I1llll.VectorVelocity=lII111II.vel;
local lI1ll1II=Vector3.new(lII111II.vel.X,0,lII111II.vel.Z);
local llIlIIIIl1=((lI1ll1II.Magnitude > 2) and lI1ll1II.Unit) or l1IlIlIIlll(lIlIl1Il1I1.CFrame.LookVector);
if (lII111II.dir == (- 1)) and llII1ll1[5] then 

llIlIIIIl1=l1IlIlIIlll(Vector3.new(llII1ll1[5],0,llII1ll1[6])) end;

local llII1l111111I=math.clamp(lII111II.vel.Y / math.max(lIIIII1IIlIl,20),- 0.6,0.6) * 0.5;
lll1I1I1IlI1.CFrame=CFrame.lookAt(Vector3.zero,llIlIIIIl1) * CFrame.Angles(llII1l111111I,0,0);
ll111llIlI1l();
lI11lIlllI.Text=string.format(lII1l1lllI1("\94\139\53\62\165\99\106\201\201",111),math.floor((lII111II.i / (# lIIIl1I11IlIl.p)) * 100)) end;





local l1lll1lIIll={};
local function lIl1I1I1ll() 
for l11IlII1lI11,llIIIIll in pairs(l1lll1lIIll) do 
if l11IlII1lI11.Parent then 
l11IlII1lI11.CanCollide=llIIIIll end end;


l1lll1lIIll={} end;

l11IIIlIIll1(l1lll1ll1I1l1.Stepped:Connect(function() 
local l1I11IIIl11=(l1I11l1l11l1I() and l1lI1I111I.vehNoclip) or (lII111II.playing and (l1lI1I111I.apNoclip ~= false));
if l1I11IIIl11 and l1II1lIl1ll.all then 
for lIl1Il1I1I,l1l1I11I1Illl in ipairs(l1II1lIl1ll.all) do 
if l1l1I11I1Illl.Parent and l1l1I11I1Illl.CanCollide then 
if l1lll1lIIll[l1l1I11I1Illl] == nil then 
l1lll1lIIll[l1l1I11I1Illl]=true end;

l1l1I11I1Illl.CanCollide=false end end elseif next(l1lll1lIIll) then 



lIl1I1I1ll() end end));






local l1lIIIlII;



local lIllll1l={lII1l1lllI1("\121\107\1\54\223",70),lII1l1lllI1("\70\130\225\150\163",181),lII1l1lllI1("\45\87\133\149",108),lII1l1lllI1("\86\139\121\79",109),lII1l1lllI1("\11\199\115\180",15),lII1l1lllI1("\188\80\135\11",78),lII1l1lllI1("\169\68\163\70",209),lII1l1lllI1("\207\56\195\124",177),lII1l1lllI1("\161\97\118\4",69),lII1l1lllI1("\160\88\181",209),lII1l1lllI1("\92\242\151\32\210\10",171)};
local function lIlIIlIIl1II(lI1lI1lIll111) 
lI1lI1lIll111=string.lower(lI1lI1lIll111);
for lllIl1l1lIIlI,lll1Il1l1Il1 in ipairs(lIllll1l) do 
if string.find(lI1lI1lIll111,lll1Il1l1Il1,1,true) then 
return true end end;


return false end;

local function lI1lllI1lII(lIlI1111l1lII) 
local l11lIl1l=string.lower(lIlI1111l1lII.Name);
if (string.find(l11lIl1l,lII1l1lllI1("\10\198\115\161\168",115),1,true) or string.find(l11lIl1l,lII1l1lllI1("\246\57\26\117",21),1,true)) or string.find(l11lIl1l,lII1l1lllI1("\108\210\57\174",176),1,true) then 
return true end;

return ((((((((l11lIl1l == lII1l1lllI1("\62\135",240)) or (l11lIl1l == lII1l1lllI1("\52\115",138))) or (l11lIl1l == lII1l1lllI1("\98\48",196))) or (l11lIl1l == lII1l1lllI1("\170\87",78))) or (l11lIl1l == lII1l1lllI1("\1\235",113))) or (l11lIl1l == lII1l1lllI1("\191\75",209))) or (l11lIl1l == lII1l1lllI1("\238\48",205))) or (l11lIl1l == lII1l1lllI1("\208\166",247))) or (l11lIl1l == lII1l1lllI1("\48\27",120)) end;

local llI1IlIllII={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIlIIll1;
local function lI11llIII() 
if lIlIIll1 ~= nil then 
return lIlIIll1 or nil end;

lIlIIll1=false;
for l1Il11Ill,ll1Ill111 in ipairs({game:GetService(lII1l1lllI1("\176\180\10\108\169\78\173\3\226\19\7\100\173\172\199\194\23",58)),game:GetService(lII1l1lllI1("\176\85\184\220\254\35\110\224\135\70\141\3\167\86\173",117)),workspace}) do 
local lll1lI11l1l1,l1111I1IllII=pcall(ll1Ill111.GetDescendants,ll1Ill111);
if lll1lI11l1l1 then 
for l1l1llI1ll1I,l1I11III in ipairs(l1111I1IllII) do 
if (l1I11III:IsA(lII1l1lllI1("\2\211\41\238\76\214\37\255\135\125\65\36\3\197\157",29)) and lIlIIlIIl1II(l1I11III.Name)) and (not l1I11III:IsDescendantOf(l1II1lIl1ll.model or game)) then 
lIlIIll1=l1I11III;
return l1I11III end end end end;




return nil end;


local function lI1lIl1111(lI1I1I1l1,lIl1I1llIl) 
local ll1ll11lI,lIll1ll1lll={},{};
local function l1I1Il11(lll111l1l) 
local l1lllIlII11lI=lll111l1l.AssemblyRootPart;
if (((l1lllIlII11lI and (l1lllIlII11lI ~= lIl1I1llIl)) and (not lIll1ll1lll[l1lllIlII11lI])) and (l1lllIlII11lI.Size.Magnitude > 1)) and ((# ll1ll11lI) < 8) then 
lIll1ll1lll[l1lllIlII11lI]=true;
table.insert(ll1ll11lI,l1lllIlII11lI) end end;



for lIl11l1l1lII1,lI11lllI1lll1 in ipairs(l1II1lIl1ll.loose) do 
local lIl11II1l1=string.lower(lI11lllI1lll1.Name);
if lI11lllI1lll1.Parent and ((string.find(lIl11II1l1,lII1l1lllI1("\93\78\43\24\54",102),1,true) or string.find(lIl11II1l1,lII1l1lllI1("\137\71\228\33",243),1,true)) or string.find(lIl11II1l1,lII1l1lllI1("\166\144\92\8",232),1,true)) then 
l1I1Il11(lI11lllI1lll1) end end;



if (# ll1ll11lI) == 0 then 
for l1l11Il1IIl1I,lIl1I1IIIIlII in ipairs(lI1I1I1l1:GetDescendants()) do 
if lIl1I1IIIIlII:IsA(lII1l1lllI1("\166\197\18\230\53\160\156\109\179\248\28\3\99\95\146",220)) or lIl1I1IIIIlII:IsA(lII1l1lllI1("\107\204\8\166\65\139\78\17\217\215\82\78\165\231\97\28\202\36\253\49\203",190)) then 
for lIIIII1lIllI,l1l1IIIII1I1 in ipairs({lIl1I1IIIIlII.Attachment0,lIl1I1IIIIlII.Attachment1}) do 
local ll1lIl111lI=l1l1IIIII1I1 and l1l1IIIII1I1.Parent;
if ll1lIl111lI and ll1lIl111lI:IsA(lII1l1lllI1("\111\159\213\17\36\29\57\248",35)) then 
local llI1111lII=ll1lIl111lI.Size;
local lIIIl111Il11=((math.abs(llI1111lII.Y - llI1111lII.Z) < 0.5) or (math.abs(llI1111lII.X - llI1111lII.Y) < 0.5)) or (math.abs(llI1111lII.X - llI1111lII.Z) < 0.5);
if lIIIl111Il11 then 
l1I1Il11(ll1lIl111lI) end end end end end end;






return ll1ll11lI end;

local function llI11llIII1l() 
for lI1l1I11l1I,l11l1II1l in ipairs(llI1IlIllII.emitters) do 
local l111I11llll1=l11l1II1l.obj;
if l111I11llll1.Parent then 
pcall(function() 
l111I11llll1.Enabled=l11l1II1l.enabled;
if l111I11llll1:IsA(lII1l1lllI1("\127\137\213\120\99\185\79\151\56\240\8\214\158\173\178",41)) then 
l111I11llll1.Rate=l11l1II1l.rate end end) end end;




for ll11lll111I,ll1II1I1l in ipairs(llI1IlIllII.cloned) do 
pcall(ll1II1I1l.Destroy,ll1II1I1l) end;

local l1I1lIll1=llI1IlIllII.model;
if (l1I1lIll1 and l1I1lIll1.Parent) and (l1I1lIll1:GetAttribute(lII1l1lllI1("\230\235\23\91\242",152)) ~= nil) then 
pcall(l1I1lIll1.SetAttribute,l1I1lIll1,lII1l1lllI1("\118\19\163\214\228",234),false) end;

llI1IlIllII.model,llI1IlIllII.emitters,llI1IlIllII.cloned,llI1IlIllII.level=nil,{},{},nil end;

local function lIllII1Il1l(ll1l1l1I) 
llI11llIII1l();
llI1IlIllII.model=ll1l1l1I;
for l1IlllIlIlI11,ll11Il1I1II1 in ipairs(ll1l1l1I:GetDescendants()) do 
if ((ll11Il1I1II1:IsA(lII1l1lllI1("\34\40\252\185\63\71\136\108\109\246\18\239\60\81\148",72)) or ll11Il1I1II1:IsA(lII1l1lllI1("\173\241\35\250\37",204))) and ll11Il1I1II1.Parent) and ((lIlIIlIIl1II(ll11Il1I1II1.Name) or lIlIIlIIl1II(ll11Il1I1II1.Parent.Name)) or (ll11Il1I1II1.Parent:IsA(lII1l1lllI1("\16\96\217\181\96\188\110\211",138)) and lI1lllI1lII(ll11Il1I1II1.Parent))) then 
table.insert(llI1IlIllII.emitters,{obj=ll11Il1I1II1,enabled=ll11Il1I1II1.Enabled,rate=(ll11Il1I1II1:IsA(lII1l1lllI1("\247\54\198\132\75\93\42\224\23\108\195\164\68\184\110",82)) and ll11Il1I1II1.Rate) or 0}) end end;


if (# llI1IlIllII.emitters) == 0 then 
local llll1lll=lI11llIII();
if llll1lll then 
for l1l1l1l1,l11lll1lI1 in ipairs(l1II1lIl1ll.all) do 
if (l11lll1lI1.Parent and lI1lllI1lII(l11lll1lI1)) and ((# llI1IlIllII.cloned) < 6) then 
local l11IIllII1lI=llll1lll:Clone();
l11IIllII1lI.Enabled=false;
l11IIllII1lI.Parent=l11lll1lI1;
table.insert(llI1IlIllII.cloned,l11IIllII1lI);
table.insert(llI1IlIllII.emitters,{obj=l11IIllII1lI,enabled=false,rate=l11IIllII1lI.Rate}) end end end end end;





local function lI111IIlII(lIlIIIIl,l1Illl1ll1) 
if llI1IlIllII.model ~= lIlIIIIl then 
lIllII1Il1l(lIlIIIIl) end;

if (lIlIIIIl:GetAttribute(lII1l1lllI1("\217\15\232\36\126",129)) ~= nil) and (lIlIIIIl:GetAttribute(lII1l1lllI1("\31\146\255\16\227",203)) ~= true) then 
pcall(lIlIIIIl.SetAttribute,lIlIIIIl,lII1l1lllI1("\26\78\133\151\84",108),true) end;

local l1lIl1lI11l1l=(os.clock() - llI1IlIllII.lastEmit) > 0.12;
if l1lIl1lI11l1l then 
llI1IlIllII.lastEmit=os.clock() end;

for l11I11II1II1,l1I1l1l1Ill in ipairs(llI1IlIllII.emitters) do 
local lIllIl1llIl=l1I1l1l1Ill.obj;
if lIllIl1llIl.Parent then 
lIllIl1llIl.Enabled=true;
if lIllIl1llIl:IsA(lII1l1lllI1("\159\15\163\85\188\85\18\217\249\169\106\160\247\77\28",191)) then 
lIllIl1llIl.Rate=math.max(l1I1l1l1Ill.rate,15) * (0.3 + (l1Illl1ll1 * 0.4));

if l1lIl1lI11l1l then 
pcall(lIllIl1llIl.Emit,lIllIl1llIl,l1Illl1ll1) end end end end end;





local function lII1I111II1ll() 
lI1I111l.Visible,ll1Il1llI1.Visible=false,false;
if llI1IlIllII.model then 
llI11llIII1l() end;

if ll1II1III1I1 then 
ll1II1III1I1=false;
l1llllIlI();
if lII1I1I11l1.zoomSaved then 
l11llIll1I1lI.CameraMaxZoomDistance=lII1I1I11l1.zoomSaved[2];
l11llIll1I1lI.CameraMinZoomDistance=lII1I1I11l1.zoomSaved[1];
lII1I1I11l1.zoomSaved=nil end;

for lI1lI1llII1II in pairs(lIl1IIIIl1) do 
llIII1l11(lI1lI1llII1II) end end end;



l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function(l1l1lIlllllI) 
lll1lIIII();
if not lI1l1Ill() then 
if lII1I1I11l1.jumpLocked then 
pcall(function() 
lII1I1I11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII1I1I11l1.jumpLocked=nil end;

lII1I111II1ll();
if lI111I1llll then 
lI11l1II() end;

lII1I1I11l1.flying,lI1lIll1l11.flying,lII1I1I11l1.recording=false,false,false;
if lII111II.playing then 
lIlIlII11lll1() end;

return  end;

local lllIl1l1=l1IIIlI1I111();
local llIl111I1l=lllIl1l1 and l1lI1lI1I();
local ll11l1IllI1I=l1II1lIl1ll.root;
if lII1I1I11l1.jumpLocked and (not ((llIl111I1l and ll11l1IllI1I) and ll11l1IllI1I.Parent)) then 
pcall(function() 
lII1I1I11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII1I1I11l1.jumpLocked=nil end;

if not ((llIl111I1l and ll11l1IllI1I) and ll11l1IllI1I.Parent) then 
lII1I111II1ll();
if lI111I1llll then 
lI11l1II() end;

lII1I1I11l1.flying,lI1lIll1l11.flying,lI1lIll1l11.phase,lII1I1I11l1.cruise=false,false,nil,false;
if lII111II.playing then 
lII111II.paused=true end;

return  end;

if lII111II.paused and lII111II.playing then 

lII111II.paused=false;
lIlIl1II1I(ll11l1IllI1I) end;

local ll111II1l1I=ll11l1IllI1I.AssemblyLinearVelocity;
local lIll1I1111lI=Vector3.new(ll111II1l1I.X,0,ll111II1l1I.Z).Magnitude;

local lllllllll1I1=l1lI1I111I.vehSeatLock ~= false;
if lllIl1l1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lllllllll1I1 then 
lllIl1l1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lllllllll1I1);
lII1I1I11l1.jumpLocked=(lllllllll1I1 and lllIl1l1) or nil end;



local lll1llII=(l1lI1I111I.vehPad ~= false) and ll1l1lIl.TouchEnabled;
lI1I111l.Visible=lll1llII == true;

if (((not lll1llII) and ll1l1lIl.TouchEnabled) and lI1l1Ill()) and (not lII1I1I11l1.padHint) then 
lII1I1I11l1.padHint=true;
llIllIll1111:Notify({Title=lII1l1lllI1("\147\85\141\214\27\96\17\117\224\132\46\84\143\99\95\183\6\229\17\16\141\152\224",34),Content=lII1l1lllI1("\116\135\99\67\246\9\252\106\12\192\187\239\169\100\45\139\254\1\187\100\197\177\123\179\244\57\6\119\23\130\218\0\118\173\69\185",109),Type=lII1l1lllI1("\251\46\62\79",5)}) end;

ll1Il1llI1.Visible=not lll1llII;
if lll1llII then 
lIIII1Il11.Text=tostring(math.floor(((lIll1I1111lI * 0.28) * 3.6) + 0.5));
local ll11l1Il1=ll111II1l1I:Dot(l1IlIlIIlll(llIl111I1l.CFrame.LookVector));
llIlllllI((((ll11l1IllI1I.Anchored and lII1l1lllI1("\123",187)) or (((ll11l1Il1 < (- 2)) and (not l1I11l1l11l1I())) and lII1l1lllI1("\50",180))) or (((lIll1I1111lI < 1) and (not l1I11l1l11l1I())) and lII1l1lllI1("\30",132))) or lII1l1lllI1("\59",15));

local llI11lIIlll=(l1lI1I111I.vehFlightUI ~= false) and (l1I11l1l11l1I() == true);
if llI11lIIlll ~= ll1II1III1I1 then 
ll1II1III1I1=llI11lIIlll;
if ll1II1III1I1 then 
llI1l1Il1lIl();

if l1lI1I111I.vehZoomLock ~= false then 
local l1lI1ll11l=workspace.CurrentCamera;
local lIlIlI11I=math.clamp((l1lI1ll11l.CFrame.Position - l1lI1ll11l.Focus.Position).Magnitude,12,80);
lII1I1I11l1.zoomSaved={l11llIll1I1lI.CameraMinZoomDistance,l11llIll1I1lI.CameraMaxZoomDistance};
l11llIll1I1lI.CameraMaxZoomDistance=math.max(lIlIlI11I,l11llIll1I1lI.CameraMinZoomDistance);
l11llIll1I1lI.CameraMinZoomDistance=lIlIlI11I;
l11llIll1I1lI.CameraMaxZoomDistance=lIlIlI11I end else 


l1llllIlI();
if lII1I1I11l1.zoomSaved then 
l11llIll1I1lI.CameraMaxZoomDistance=lII1I1I11l1.zoomSaved[2];
l11llIll1I1lI.CameraMinZoomDistance=lII1I1I11l1.zoomSaved[1];
lII1I1I11l1.zoomSaved=nil end end;


for lI11IlII11I in pairs(lIl1IIIIl1) do 
llIII1l11(lI11IlII11I) end;

ll11IlI1=lII1l1lllI1("",171) end;

if ll1II1III1I1 and ((os.clock() - (lII1I1I11l1.lastHide or 0)) > 0.5) then 

lII1I1I11l1.lastHide=os.clock();
llI1l1Il1lIl() end;

for ll1lI11Il1I,ll1lIIIl1ll in pairs(lIl1IIIIl1) do 
ll1lIIIl1ll.gui.Visible=ll1lIIIl1ll.show() == true end;


local lll1l1II1llI=lII1l1lllI1("",24);
for l11I11Il1llI,ll1II1Ill1 in ipairs(l111ll1II) do 
if lIl1IIIIl1[ll1II1Ill1] and lIl1IIIIl1[ll1II1Ill1].gui.Visible then 
lll1l1II1llI=lll1l1II1llI .. (ll1II1Ill1 .. lII1l1lllI1("\242",236)) end end;




if (not llIII1IlII) and ((lll1l1II1llI ~= ll11IlI1) or ((os.clock() - (lII1I1I11l1.lastPlace or 0)) > 3)) then 
ll11IlI1=lll1l1II1llI;
lII1I1I11l1.lastPlace=os.clock();
task.defer(lIIlIIl1l) end;

llIlII11l.fly(lII1I1I11l1.flying);
llIlII11l.rocket(llIlll1I1l1.rocket);
llIlII11l.n2o(llIlll1I1l1.n2o);
llIlII11l.boost(l1lI1I111I.vehBoost == true);
llIlII11l.brake(llIlll1I1l1.brake);
llIlII11l.cruise(lII1I1I11l1.cruise == true);
llIlII11l.smoke(l1lI1I111I.vehSmokeOn == true);
llIlII11l.up(llIlll1I1l1.up);
llIlII11l.down(llIlll1I1l1.down);
llIlII11l.r_fly(lI1lIll1l11.flying);
llIlII11l.r_thrust(llIlll1I1l1.thrust);
llIlII11l.r_roll(lI1lIll1l11.rollStart ~= nil);
llIlII11l.r_flipf((lI1lIll1l11.flipStart ~= nil) and (lI1lIll1l11.flipDir == (- 1)));
llIlII11l.r_flipb((lI1lIll1l11.flipStart ~= nil) and (lI1lIll1l11.flipDir == 1));
llIlII11l.r_hover(l1lI1I111I.rdHoverHold ~= false);
llIlII11l.rec(lII1I1I11l1.recording);
llIlII11l.play(lII111II.playing);
if not (l1I11l1l11l1I() or lII111II.playing) then 
lI11lIlllI.Text=(lII1I1I11l1.recording and lII1l1lllI1("\128\69\91",69)) or lII1l1lllI1("",183) end else 


ll1Il1llI1.Text=string.format(lII1l1lllI1("\10\140\135\127\126\245\80\210\191\42\65\135\142\232\171\197\176\16",41),math.floor(lIll1I1111lI + 0.5),math.floor(((lIll1I1111lI * 0.28) * 3.6) + 0.5)) end;


local l1IIlIlIlI1=(l1lI1I111I.vehDriftOn and l1lI1I111I.vehSmokeOn) and (not l1I11l1l11l1I());
if l1IIlIlIlI1 and l1II1lIl1ll.model then 
if l1lI1I111I.vehSmokeLocal then 
lI111IIlII(l1II1lIl1ll.model,l1lI1I111I.vehSmokeLevel or 6) elseif llI1IlIllII.model then 

llI11llIII1l() end;



if (lIll1I1111lI < 8) and (not llIlll1I1l1.brake) then 
if ll11l1IllI1I.Anchored then 
ll11l1IllI1I.Anchored=false end;


if (not lII1I1I11l1.burnout) or (not lII1I1I11l1.burnoutAt) then 
lII1I1I11l1.burnoutAt=ll11l1IllI1I.Position end;

local llIl1I1I1lI1=((lII1I1I11l1.burnoutAt - ll11l1IllI1I.Position) * Vector3.new(1,0,1)) * 4;
if llIl1I1I1lI1.Magnitude > 6 then 
llIl1I1I1lI1=llIl1I1I1lI1.Unit * 6 end;

ll11l1IllI1I.AssemblyLinearVelocity=Vector3.new(llIl1I1I1lI1.X,math.min(ll11l1IllI1I.AssemblyLinearVelocity.Y,0),llIl1I1I1lI1.Z);
ll11l1IllI1I.AssemblyAngularVelocity=Vector3.zero;
local ll11II1lIll=llIl111I1l.CFrame.RightVector;
local llIIII1IIlll=30 + ((l1lI1I111I.vehSmokeLevel or 6) * 8);
local l11III1I11=llI1IlIllII.wheels;
if (not l11III1I11) or (llI1IlIllII.wheelsModel ~= l1II1lIl1ll.model) then 

l11III1I11=lI1lIl1111(l1II1lIl1ll.model,ll11l1IllI1I);
llI1IlIllII.wheels,llI1IlIllII.wheelsModel=l11III1I11,l1II1lIl1ll.model end;

for lI1lIlI111,lIl11llI in ipairs(l11III1I11) do 
if lIl11llI.Parent then 
lIl11llI.AssemblyAngularVelocity=ll11II1lIll * llIIII1IIlll end end;


lII1I1I11l1.burnout=true end elseif llI1IlIllII.model or llI1IlIllII.wheels then 


llI11llIII1l();
llI1IlIllII.wheels,llI1IlIllII.wheelsModel=nil,nil end;

if lII1I1I11l1.burnout and (not (l1IIlIlIlI1 and (lIll1I1111lI < 8))) then 
lII1I1I11l1.burnout,lII1I1I11l1.burnoutAt=false,nil end;

if ll11l1IllI1I.Anchored then 
if (lII1I1I11l1.flying or lI1lIll1l11.flying) or lII111II.playing then 


ll11l1IllI1I.Anchored=false else 


return  end end;


if lII1I1I11l1.recording then 
l11II11l1II(ll11l1IllI1I) end;

if lII111II.playing then 
lIIlIlIIIl(l1l1lIlllllI,llIl111I1l,lllIl1l1,ll11l1IllI1I);
return  end;

if l1lI1I111I.vehRoadster and lI1lIll1l11.flying then 
lIll1llll1ll(l1l1lIlllllI,llIl111I1l,lllIl1l1,ll11l1IllI1I);
return  end;

if lII1I1I11l1.flying then 
if l1lI1I111I.vehFlyOn then 
lI11IIll11I1l(l1l1lIlllllI,llIl111I1l,lllIl1l1,ll11l1IllI1I);
return  end;

lII1I1I11l1.flying=false end;

if lI111I1llll then 
lI11l1II() end;



local lIlIll1I1I1=l1IlIlIIlll(llIl111I1l.CFrame.LookVector);
local lIlll1lII1I=l1IlIlIIlll(llIl111I1l.CFrame.RightVector);
local llIlI11lllI1,lIl1lIlIIl=l11I1IIl11(llIl111I1l,lllIl1l1);
local llI1lIll1=ll111II1l1I:Dot(lIlIll1I1I1);
local l1l11llII=ll111II1l1I:Dot(lIlll1lII1I);
local l1l1Il1II1ll=Vector3.zero;
local l1I1IlllII=l1II1lIl1ll.model;

local l11lIl111l1Il=(l1II1lIl1ll.afterAlong and ((llI1lIll1 - l1II1lIl1ll.afterAlong) / math.max(l1l1lIlllllI,1 / 240))) or 0;
l1II1lIl1ll.acc=(l1II1lIl1ll.acc or 0) + ((l11lIl111l1Il - (l1II1lIl1ll.acc or 0)) * math.min(l1l1lIlllllI * 6,1));
local llllllll1=l1I1IlllII and (((l1I1IlllII:GetAttribute(lII1l1lllI1("\190\246\162\127\42\134\201",183)) == true) or (l1I1IlllII:GetAttribute(lII1l1lllI1("\5\197\117\59\231\237",178)) == true)) or (l1I1IlllII:GetAttribute(lII1l1lllI1("\14\70\114\175\214",7)) == true));
if ((((math.abs(llIlI11lllI1) < 0.1) and (l1lI1I111I.vehAutoGas ~= false)) and (not llllllll1)) and (llI1lIll1 > 6)) and (l1II1lIl1ll.acc > (- 4)) then 
llIlI11lllI1=1 end;

if llllllll1 then 
llIlI11lllI1=0 end;

local lIlIl1l11I1ll=l1IIII1lI(ll11l1IllI1I,12) < 12;
local lIl1IIIIllI,l11II1ll1I1I1=l1lI1I111I.vehSpeedOn,l1lI1I111I.vehDriftOn;
local l1ll1I11l1=lIl1IIIIllI and (llIlll1I1l1.n2o or (lIl1lI11Il1I1() and ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIlIII1l1I11=llIlll1I1l1.brake;

if lIl1IIIIllI then 
if l1ll1I11l1 and (math.abs(llIlI11lllI1) < 0.1) then 
llIlI11lllI1=((llI1lIll1 < (- 2)) and (- 1)) or 1 end;

if ((l1lI1I111I.vehBoost or l1ll1I11l1) and (math.abs(llIlI11lllI1) > 0.1)) and (not lIIlIII1l1I11) then 
local l1Il1IlIlll1l=(l1lI1I111I.vehBoost and (l1lI1I111I.vehMax or 450)) or math.max(math.abs(llI1lIll1),40);
local lII111IIIIlI1=(l1lI1I111I.vehBoost and (l1lI1I111I.vehAccel or 70)) or 60;
if l1ll1I11l1 then 
local l11IIl11l1lI1=(l1lI1I111I.vehNitroPower or 200) / 100;
l1Il1IlIlll1l,lII111IIIIlI1=l1Il1IlIlll1l * l11IIl11l1lI1,lII111IIIIlI1 * l11IIl11l1lI1 end;

if (llIlI11lllI1 > 0) and (llI1lIll1 < l1Il1IlIlll1l) then 
l1l1Il1II1ll=l1l1Il1II1ll + (lIlIll1I1I1 * math.min((lII111IIIIlI1 * l1l1lIlllllI) * llIlI11lllI1,l1Il1IlIlll1l - llI1lIll1)) elseif (llIlI11lllI1 < 0) and (llI1lIll1 > ((- l1Il1IlIlll1l) * 0.5)) then 

l1l1Il1II1ll=l1l1Il1II1ll + (lIlIll1I1I1 * math.max((lII111IIIIlI1 * l1l1lIlllllI) * llIlI11lllI1,((- l1Il1IlIlll1l) * 0.5) - llI1lIll1)) end end;


if lII1I1I11l1.cruise then 
if (lIIlIII1l1I11 or (llIlI11lllI1 < (- 0.1))) or llllllll1 then 
lII1I1I11l1.cruise=false else 

if (lII1I1I11l1.cruiseSpeed or 0) <= 0 then 
lII1I1I11l1.cruiseSpeed=math.max(llI1lIll1,10) end;

if llI1lIll1 < (lII1I1I11l1.cruiseSpeed - 0.5) then 
l1l1Il1II1ll=l1l1Il1II1ll + (lIlIll1I1I1 * math.min(80 * l1l1lIlllllI,lII1I1I11l1.cruiseSpeed - llI1lIll1)) end end end;



if ((l1lI1I111I.vehBrake and (not lIIlIII1l1I11)) and ((math.abs(llIlI11lllI1) < 0.1) or ((llIlI11lllI1 * llI1lIll1) < 0))) and (math.abs(llI1lIll1) > 1) then 
l1l1Il1II1ll=l1l1Il1II1ll - ((lIlIll1I1I1 * llI1lIll1) * math.min(l1l1lIlllllI * ((((llIlI11lllI1 * llI1lIll1) < 0) and 3) or 1.2),1)) end end;


if lIIlIII1l1I11 and (lIll1I1111lI > 0.5) then 
l1l1Il1II1ll=l1l1Il1II1ll - (Vector3.new(ll111II1l1I.X,0,ll111II1l1I.Z) * math.min(l1l1lIlllllI * 3.5,1)) end;



local lIIlllIlI1l1=0;
if l11II1ll1I1I1 and lIlIl1l11I1ll then 



local llII1I1IlIlI1=ll11l1IllI1I.CFrame:VectorToObjectSpace(ll11l1IllI1I.AssemblyAngularVelocity).Y;
local l111l1II1l,ll1IllllIll11=((lIl1lIlIIl > 0) and 1) or (- 1),((llII1I1IlIlI1 > 0) and 1) or (- 1);
if math.abs(lIl1lIlIIl) <= 0.2 then 
l1II1lIl1ll.sharpPair=nil elseif (l1II1lIl1ll.sharpPair and (l1II1lIl1ll.sharpPair[1] ~= l111l1II1l)) and (l1II1lIl1ll.sharpPair[2] == ll1IllllIll11) then 


llII1I1IlIlI1=0 elseif math.abs(llII1I1IlIlI1) > 0.15 then 

l1II1lIl1ll.sharpPair={l111l1II1l,ll1IllllIll11} end;

if ((l1lI1I111I.vehSharp and (math.abs(lIl1lIlIIl) > 0.2)) and (lIll1I1111lI > 15)) and (math.abs(llII1I1IlIlI1) > 0.15) then 
local l1111lIlIII1l=(l1lI1I111I.vehSharpPower or 50) / 100;
local l11lIlIl1l1I1=((llII1I1IlIlI1 > 0) and 1) or (- 1);
lIIlllIlI1l1=l11lIlIl1l1I1 * math.max(math.abs(llII1I1IlIlI1) * (1 + (l1111lIlIII1l * 0.9)),(1.2 + (l1111lIlIII1l * 2.4)) * math.abs(lIl1lIlIIl));
l1l1Il1II1ll=l1l1Il1II1ll - ((lIlll1lII1I * l1l11llII) * math.min(l1l1lIlllllI * (3 + (6 * l1111lIlIII1l)),1)) end;

if (l1lI1I111I.vehCornerBrake and (math.abs(lIl1lIlIIl) > 0.6)) and (llI1lIll1 > (l1lI1I111I.vehCornerSpeed or 120)) then 
l1l1Il1II1ll=l1l1Il1II1ll - ((lIlIll1I1I1 * (llI1lIll1 - (l1lI1I111I.vehCornerSpeed or 120))) * math.min(l1l1lIlllllI * 2,1)) end;

if (l1lI1I111I.vehGrip and (lIll1I1111lI > 25)) and (math.abs(l1l11llII) > 1) then 
l1l1Il1II1ll=l1l1Il1II1ll - ((lIlll1lII1I * l1l11llII) * math.min(l1l1lIlllllI * 5,1)) end end;


if l1l1Il1II1ll.Magnitude > 0 then 
ll11l1IllI1I.AssemblyLinearVelocity=ll111II1l1I + l1l1Il1II1ll end;

l1II1lIl1ll.afterAlong=llI1lIll1 + l1l1Il1II1ll:Dot(lIlIll1I1I1);


local l111I1I1I1l=ll11l1IllI1I.CFrame:VectorToObjectSpace(ll11l1IllI1I.AssemblyAngularVelocity);
local l1I1IllI1111I=false;
if lIIlllIlI1l1 ~= 0 then 
local llI11lll1111=lIIlllIlI1l1;
l111I1I1I1l=Vector3.new(l111I1I1I1l.X,l111I1I1I1l.Y + ((llI11lll1111 - l111I1I1I1l.Y) * math.min(l1l1lIlllllI * 12,1)),l111I1I1I1l.Z);
l1I1IllI1111I=true end;

if l11II1ll1I1I1 and l1lI1I111I.vehStable then 
local llII1lII=math.max(1 - (l1l1lIlllllI * 6),0);
l111I1I1I1l=Vector3.new(l111I1I1I1l.X * llII1lII,l111I1I1I1l.Y,l111I1I1I1l.Z * llII1lII);
l1I1IllI1111I=true end;

if ((((l11II1ll1I1I1 and l1lI1I111I.vehSteerAssist) and l1II1lIl1ll.steerKnown) and lIlIl1l11I1ll) and (math.abs(lIl1lIlIIl) < 0.1)) and (lIll1I1111lI > 20) then 
l111I1I1I1l=Vector3.new(l111I1I1I1l.X,l111I1I1I1l.Y * math.max(1 - (l1l1lIlllllI * 5),0),l111I1I1I1l.Z);
l1I1IllI1111I=true end;

if l1I1IllI1111I then 
ll11l1IllI1I.AssemblyAngularVelocity=ll11l1IllI1I.CFrame:VectorToWorldSpace(l111I1I1I1l) end;

if l11II1ll1I1I1 and l1lI1I111I.vehUpright then 
if (ll11l1IllI1I.CFrame.UpVector.Y < 0.2) and (ll111II1l1I.Magnitude < 12) then 
l1lIIIlII=l1lIIIlII or os.clock();
if (os.clock() - l1lIIIlII) > 1 then 
l1lIIIlII=nil;
ll11l1IllI1I.AssemblyLinearVelocity,ll11l1IllI1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll11l1IllI1I.CFrame=CFrame.lookAt(ll11l1IllI1I.Position + Vector3.new(0,4,0),(ll11l1IllI1I.Position + Vector3.new(0,4,0)) + lIlIll1I1I1) end else 


l1lIIIlII=nil end end end));







task.spawn(function() 
local lll1llIl1=lII1l1lllI1("",168);
llI11llI1IIII();
while llIllIll1111.Window == lI11l1IIllIl1 do 
local lll1lI1IlIIII=l1lI1lI1I();
local l1lIIIlII11,llII1l1lII1;
if lll1lI1IlIIII and l1II1lIl1ll.root then 
l1lIIIlII11=lII1l1lllI1("\230\99\211\182\105\131\107\141\103",122) .. ((l1II1lIl1ll.model and l1II1lIl1ll.model.Name) or lll1lI1IlIIII.Name);
local lll1Il11l={};
for ll1l1ll1,lIl1Illlll1I in ipairs({{lII1l1lllI1("\253\117\14\224\43\239\22\215",27),lII1l1lllI1("\116\101\183",8)},{lII1l1lllI1("\94\208\12\156\95\138\89\28\245\216",190),lII1l1lllI1("\164\119\161\229\54",2)},{lII1l1lllI1("\41\251\73\245\55\239\168\88\99\58",47),lII1l1lllI1("\22\242\241\134\147",197)},{lII1l1lllI1("\65\162\108\18\253\207\178\134\86\244\72",194),lII1l1lllI1("\128\238\75\52\195\41\249\85",10)},{lII1l1lllI1("\228\204\6\108\131\240\43\230\38",168),lII1l1lllI1("\214\18\208\143\66\167\218\250\54",98)}}) do 
if l1lI1I111I[lIl1Illlll1I[1]] then 
table.insert(lll1Il11l,lIl1Illlll1I[2]) end end;


llII1l1lII1=(((# lll1Il11l) > 0) and (lII1l1lllI1("\129\34\166\65",252) .. table.concat(lll1Il11l,lII1l1lllI1("\148\43",16)))) or lII1l1lllI1("",34) else 

l1lIIIlII11,llII1l1lII1=lII1l1lllI1("\233\56\148\134\71\86\47\230\62\100",82),lII1l1lllI1("",85) end;

if (l1lIIIlII11 .. llII1l1lII1) ~= lll1llIl1 then 
lll1llIl1=l1lIIIlII11 .. llII1l1lII1;
lI1I1llll:Set(l1lIIIlII11,llII1l1lII1) end;

task.wait(1) end end);



l1l11Ill1.vehFlyOn.Callback=function(ll11IIllI11) 
if (not ll11IIllI11) and lII1I1I11l1.flying then 
lII1I1I11l1.flying=false;
lI11l1II() end end;


l1l11Ill1.vehRoadster.Callback=function(llI11I1lIlll) 
if llI11I1lIlll and l1lI1I111I.vehFlyOn then 

l1l11Ill1.vehFlyOn:Set(false) end;

if (not llI11I1lIlll) and lI1lIll1l11.flying then 
lI1lIll1l11.flying,lI1lIll1l11.phase=false,nil;
lI11l1II() end end;


l1l11Ill1.vehAutoOn.Callback=function(lll111ll1ll) 
if not lll111ll1ll then 
lII1I1I11l1.recording=false;
lIlIlII11lll1();
llIIlIIIl() end end;


llIllIll1111:OnUnload(function() 
lI11l1II();
lIl1I1I1ll();
l1llllIlI();
llI11llIII1l();
if lII1I1I11l1.zoomSaved then 
l11llIll1I1lI.CameraMaxZoomDistance=lII1I1I11l1.zoomSaved[2];
l11llIll1I1lI.CameraMinZoomDistance=lII1I1I11l1.zoomSaved[1] end;

if lII1I1I11l1.jumpLocked then 
pcall(function() 
lII1I1I11l1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llIIlIIIl() end) end;


llIIIIlIIll() end;






local lIl1IlI1l=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\41\77\145\100",92),Icon=lII1l1lllI1("\152\185\250\89",249),Hint=llIll111IIII1});
local l1ll11l111III=lIl1IlI1l:Section(lII1l1lllI1("\10\216\112\37\238\251",178));
local l1llI1l1lIIII=l1ll11l111III:Paragraph(lII1l1lllI1("\43\248\27\91\139\144\225\229\116\46\152\176\17\189\49\136\147\114\168\229",146),lII1l1lllI1("\11\253\33\140\100\102\178\255\122\37\125\95\131\217\6\123\247\66\149\18\250\12\131",222) .. (game.GameId .. lII1l1lllI1("\149\108\3\183",43)));





local l11l11l11lIII=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\252\126\151\126\184\219\20\14",0),Icon=lII1l1lllI1("\123\75\253\4\229\25\76\136",127),Hint=lII1l1lllI1("",67)});
local lIlll1lIIl111=l11l11l11lIII:Section(lII1l1lllI1("\243\141\184\167\206\177\53\69\241\136\95",116));
local lI1IIIIlIllIl=llIllIll1111.Folder .. (lII1l1lllI1("\64\249\80\184\69\249\183\114\104\23\76",31) .. (tostring(game.PlaceId) .. lII1l1lllI1("\86\239\39\112\145",238)));
local l1I11II1=llIllIll1111:ReadJSON(lI1IIIIlIllIl) or {};



local lII1IIIII11I=0;
local l1Il11I11lI,l1I1l1Ill,lll1I1l1Il1l;
local function lIl1I1lIl(lI1lIl11l,ll1Il11l1Il) 
lII1IIIII11I=lII1IIIII11I + 1;
local lIllI111I=lII1IIIII11I;
local lllIlIl1IlIl,lI11IIll1lI=lIIl1ll1lI(),l1IIIlI1I111();
if (not lllIlIl1IlIl) or (not lI11IIll1lI) then 
return  end;

local l1Illl1l=(((l1lI1I111I.safeLimits and lII1l1lllI1("\197\160\6\123",74)) or ll1Il11l1Il) or l1lI1I111I.travelMethod) or lII1l1lllI1("\17\133\120\127\185\234\34",240);
if l1Illl1l == lII1l1lllI1("\84\147\114\182\235\6\20",1) then 

local llIl11I1II=lI1lIl11l + Vector3.new(0,3,0);
local lIIIl111IIII1=Vector3.new(llIl11I1II.X - lllIlIl1IlIl.Position.X,0,llIl11I1II.Z - lllIlIl1IlIl.Position.Z);
lllIlIl1IlIl.AssemblyLinearVelocity=Vector3.zero;
if lIIIl111IIII1.Magnitude > 0.5 then 
lllIlIl1IlIl.CFrame=CFrame.lookAt(llIl11I1II,llIl11I1II + lIIIl111IIII1.Unit) else 

lllIlIl1IlIl.CFrame=CFrame.new(llIl11I1II) * lllIlIl1IlIl.CFrame.Rotation end elseif l1Illl1l == lII1l1lllI1("\81\28\181\207\20\229",218) then 


task.spawn(function() 
local lIII1llI1=lI1lIl11l + Vector3.new(0,3,0);
while (lIllI111I == lII1IIIII11I) and lllIlIl1IlIl.Parent do 
local l1ll1l11I111l=lIII1llI1 - lllIlIl1IlIl.Position;
local l11I1I1I1I=(l1lI1I111I.travelSpeed or 80) * l1lll1ll1I1l1.Heartbeat:Wait();
if l1ll1l11I111l.Magnitude <= l11I1I1I1I then 
lllIlIl1IlIl.CFrame=CFrame.new(lIII1llI1) * lllIlIl1IlIl.CFrame.Rotation;
break end;

lllIlIl1IlIl.AssemblyLinearVelocity=Vector3.zero;
lllIlIl1IlIl.CFrame=lllIlIl1IlIl.CFrame + (l1ll1l11I111l.Unit * l11I1I1I1I) end end) else 



task.spawn(function() 
local lI1l1II1ll=game:GetService(lII1l1lllI1("\123\145\242\46\193\31\151\125\148\64\241\23\33\94\109\149\216\101",187)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1IlI1l1IlII1=pcall(lI1l1II1ll.ComputeAsync,lI1l1II1ll,lllIlIl1IlIl.Position,lI1lIl11l);
local llI1IllI=((l1IlI1l1IlII1 and (lI1l1II1ll.Status == Enum.PathStatus.Success)) and lI1l1II1ll:GetWaypoints()) or {{Position=lI1lIl11l,Action=Enum.PathWaypointAction.Walk}};
if not (l1IlI1l1IlII1 and (lI1l1II1ll.Status == Enum.PathStatus.Success)) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\245\112\214\171",122),Content=lII1l1lllI1("\33\225\17\177\84\226\182\60\122\11\22\218\135\100\238\105\158\82\234\56\203\1\14\255\248\134\178\109\20\176\202\78\251\198\116\147\112\216",31),Type=lII1l1lllI1("\23\77\252\236\131\191\97",180)}) end;

for llIIIII1l,lI111llIII1ll in ipairs(llI1IllI) do 
if (lIllI111I ~= lII1IIIII11I) or (not lllIlIl1IlIl.Parent) then 
return  end;

if lI111llIII1ll.Action == Enum.PathWaypointAction.Jump then 
lI11IIll1lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI11IIll1lI:MoveTo(lI111llIII1ll.Position);
local lllI1l1IIlII=os.clock();
while (lIllI111I == lII1IIIII11I) and ((os.clock() - lllI1l1IIlII) < 4) do 
if (Vector3.new(lllIlIl1IlIl.Position.X,0,lllIlIl1IlIl.Position.Z) - Vector3.new(lI111llIII1ll.Position.X,0,lI111llIII1ll.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1III11I=lIlll1lIIl111:Input({Name=lII1l1lllI1("\195\172\113\102\122\15\215\136\43",68),Placeholder=lII1l1lllI1("\157\101\204\69\152\183\94\165\194",80)});
local llI11llI1I1;
local function lIIIIII1II1I()  end;

lIlll1lIIl111:Button({Name=lII1l1lllI1("\255\181\133\65\179\91\43\252\29\235\95\181\21\230\177\111\117\16\10\219\141",231),Description=lII1l1lllI1("\225\136\170\177\138\230\46\80\236\153\12\200\15\166\3\178\66\25\158\193\78\96\184\225\71\2\219",116),Action=lII1l1lllI1("\25\39\88\120",6),Callback=function() 




local lIlll1Il=lIIl1ll1lI();
if not lIlll1Il then 
return  end;

local lI1lI1II1111=l1III11I:Get();
if lI1lI1II1111 == lII1l1lllI1("",77) then 
lI1lI1II1111=lII1l1lllI1("\129\241\69\36\144",10) .. ((# l1I11II1) + 1) end;

local lll1lIl1lI=lIlll1Il.Position;
table.insert(l1I11II1,{name=lI1lI1II1111,x=lll1lIl1lI.X,y=lll1lIl1lI.Y,z=lll1lIl1lI.Z});
llIllIll1111:WriteJSON(lI1IIIIlIllIl,l1I11II1);
l1III11I:Set(lII1l1lllI1("",230),true);
lIIIIII1II1I();
llIllIll1111:Notify({Title=lII1l1lllI1("\220\41\113\201\142",137),Content=lI1lI1II1111}) end});



lIlll1lIIl111:Segmented({Name=lII1l1lllI1("\94\177\244\32",3),Flag=lII1l1lllI1("\65\17\165\196\195\18\206\115",234),Options={lII1l1lllI1("\156\15\167\68\177",191),lII1l1lllI1("\60\183\90\136\32\230\29",61)},Default=lII1l1lllI1("\172\185\225\89\62",249),Callback=function() 
lIIIIII1II1I() end});

llI11llI1I1=lIlll1lIIl111:Custom();
l1lIlI11I1llI(llI11llI1I1,6);

local l1lIII1Il1IlI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllI1I1I1={lII1l1lllI1("\159\65\72\109\247\57\113",101),lII1l1lllI1("\245\33\91\129",147),lII1l1lllI1("\177\238\71\32\209\46\239",10),lII1l1lllI1("\87\89\203\227\62\104\251\134",118),lII1l1lllI1("\208\110\138\89\140",16),lII1l1lllI1("\94\169\117\178\90",174),lII1l1lllI1("\208\31\107\27\50\244",53),lII1l1lllI1("\238\38\100\196\133\72",137),lII1l1lllI1("\45\39\67\120\138\216\102",6),lII1l1lllI1("\165\96\183\6\236",94),lII1l1lllI1("\191\220\250\33\95\252",135)};
lIIIIII1II1I=function() 
for llI1I1l1I,l111l1IIll1 in ipairs(llI11llI1I1:GetChildren()) do 
if l111l1IIll1:IsA(lII1l1lllI1("\56\45\126\243\184\96\182\97\217",121)) then 
l111l1IIll1:Destroy() end end;


if (# l1I11II1) == 0 then 
lllll1l1Il1({Parent=llI11llI1I1,Text=lII1l1lllI1("\206\163\14\81\43\7\195\113\158\175\124\190\116\192\99\202\117\40\176\178\137\149\87\11\170\108\239\14\221\102\164\75\133\222\107\34\11\63\226\213\42\93\156\209\115\242\21\246\94",84),Font=Enum.Font.Gotham,TextSize=12,Color=lII1l1lllI1("\238\40\195\54\79\240\244",161),Size=UDim2.new(1,0,0,34)});
return  end;

local l1Illll1I={};
for l1I11111llI,lIIII11IllI in ipairs(l1I11II1) do 
l1Illll1I[l1I11111llI]={i=l1I11111llI,w=lIIII11IllI} end;

local l11lIllIl1=lIIl1ll1lI();
if (l1lI1I111I.spotSort == lII1l1lllI1("\28\12\207\159\211\183\112",104)) and l11lIllIl1 then 
for lIIIll11I1,l1IIlllI1I1l in ipairs(l1Illll1I) do 
l1IIlllI1I1l.d=(Vector3.new(l1IIlllI1I1l.w.x,l1IIlllI1I1l.w.y,l1IIlllI1I1l.w.z) - l11lIllIl1.Position).Magnitude end;

table.sort(l1Illll1I,function(llI1IIIll1,lI11IlII) 
return llI1IIIll1.d < lI11IlII.d end) end;


for ll11lIll1,l11I1I1I1lI in ipairs(l1Illll1I) do 
local lIlIlll1I,ll11IlIl=l11I1I1I1lI.i,l11I1I1I1lI.w;
local ll1lI1ll=l1I111l1I1I(lII1l1lllI1("\84\91\143\192\19",40),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll11lIll1,Parent=llI11llI1I1});
lIll1lll1(ll1lI1ll,lII1l1lllI1("\62\101\32\255\164\26\65\139\113\186\34\30\233\41\124\223",55),lII1l1lllI1("\130\62\85\131\115",91));
l1I11IlIlIll1(ll1lI1ll,12);
llIllIll1111.Stroke(ll1lI1ll);
local llll11lllll=l1I111l1I1I(lII1l1lllI1("\171\180\95\26\163\246\225\13\204\100\133",216),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lIII1Il1IlI[ll11IlIl.color or 1] or l1lIII1Il1IlI[1],Image=lII1l1lllI1("",196),AutoButtonColor=false,Parent=ll1lI1ll});
l1I11IlIlIll1(llll11lllll,10);
local lIl1111l1lllI=l1I111l1I1I(lII1l1lllI1("\52\240\0\197\143\132\161\202\250\20",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIllIll1111.IconIds[lllI1I1I1[ll11IlIl.icon or 1] or lII1l1lllI1("\223\128\58\29\96\148\82",106)] or llIllIll1111.IconIds[lII1l1lllI1("\221\157\78\31\202\232\56",100)],ImageColor3=l1lIII1Il1IlI[ll11IlIl.color or 1] or l1lIII1Il1IlI[1],Parent=llll11lllll});
local l1IIlll11lIlI=llIllIll1111.Holdable(llll11lllll,function() 
ll11IlIl.icon=((ll11IlIl.icon or 1) % (# lllI1I1I1)) + 1;
lIl1111l1lllI.Image=llIllIll1111.IconIds[lllI1I1I1[ll11IlIl.icon]] or llIllIll1111.IconIds[lII1l1lllI1("\33\85\99\233\195\113\16",7)];
llIllIll1111:WriteJSON(lI1IIIIlIllIl,l1I11II1);
return true end);

llll11lllll.MouseButton1Click:Connect(function() 
if l1IIlll11lIlI() then 
return  end;

ll11IlIl.color=((ll11IlIl.color or 1) % (# l1lIII1Il1IlI)) + 1;
llll11lllll.BackgroundColor3=l1lIII1Il1IlI[ll11IlIl.color];
lIl1111l1lllI.ImageColor3=l1lIII1Il1IlI[ll11IlIl.color];
llIllIll1111:WriteJSON(lI1IIIIlIllIl,l1I11II1) end);

lllll1l1Il1({Parent=ll1lI1ll,Text=ll11IlIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l11I1I1I1lI.d and 7) or 0),Size=UDim2.new(1,- 160,(l11I1I1I1lI.d and 0) or 1,(l11I1I1I1lI.d and 18) or 0)});
if l11I1I1I1lI.d then 
lllll1l1Il1({Parent=ll1lI1ll,Text=math.floor(l11I1I1I1lI.d) .. lII1l1lllI1("\127\203\131\41\94\153",89),Font=Enum.Font.Gotham,TextSize=11,Color=lII1l1lllI1("\84\130\182\196\39\38\82",242),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1llI1l1l11=l1I111l1I1I(lII1l1lllI1("\63\85\62\242\37\195\77\173\82\128",251),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lII1l1lllI1("\143\122",94),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=ll1lI1ll});
l1I11IlIlIll1(l1llI1l1l11,9);
llIllIll1111.AccentGradient(l1llI1l1l11);
lIll1lll1(l1llI1l1l11,lII1l1lllI1("\233\56\217\22\105\231\236\135\173\11",161),lII1l1lllI1("\146\83\128\97\41\205\206\188",193));
l1llI1l1l11.MouseButton1Click:Connect(function() 
lIl1I1lIl(Vector3.new(ll11IlIl.x,ll11IlIl.y,ll11IlIl.z));
llIllIll1111:Notify({Title=lII1l1lllI1("\20\105\130\135\250\222\20\33\155\248",148),Content=ll11IlIl.name,Type=lII1l1lllI1("\19\24\24\34",54)}) end);

local lIlIlI1IlI1=l1I111l1I1I(lII1l1lllI1("\120\49\11\208\81\205\170\122\128\96",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lII1l1lllI1("\152\119",203),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=ll1lI1ll});
lIll1lll1(lIlIlI1IlI1,lII1l1lllI1("\205\41\100\199\141\72\172\103\179\89\130\109\38\199\210\251",137),lII1l1lllI1("\136\21\100\144\118\165\12",75));
lIll1lll1(lIlIlI1IlI1,lII1l1lllI1("\43\219\121\165\102\137\194\99\126\71",15),lII1l1lllI1("\191\225\209\48\54\128\234",167));
l1I11IlIlIll1(lIlIlI1IlI1,9);
lIlIlI1IlI1.MouseButton1Click:Connect(function() 
lI11l1IIllIl1:Confirm(lII1l1lllI1("\198\39\199\47\129\96\217",205) .. (ll11IlIl.name .. lII1l1lllI1("\253",26)),lII1l1lllI1("\152\220\250\55\19\235\142\65\187\78\166\72\185\90\94\222\217\228\113\177\238\71\24\219\59\190\71\222\55\166\186\68\69\39\83\195\114\213\187\32",135),lII1l1lllI1("\8\81\127\161\199\125",7),function() 
table.remove(l1I11II1,lIlIlll1I);
llIllIll1111:WriteJSON(lI1IIIIlIllIl,l1I11II1);
lIIIIII1II1I() end) end) end end;




lIIIIII1II1I();

task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
task.wait(3);
if ((((l1lI1I111I.spotSort == lII1l1lllI1("\94\57\255\224\191\146\66",196)) and llI11llI1I1.Parent) and (llI11llI1I1.AbsoluteSize.Y > 0)) and lI11l1IIllIl1._visible) and (lI11l1IIllIl1.ActiveTab == l11l11l11lIII) then 
lIIIIII1II1I() end end end);






do 
local l1I1lIllI={};
local function ll1IlI11ll1() 
for lIl11II1,l11I11I1111 in ipairs(l1I1lIllI) do 
l11I11I1111:Destroy() end;

l1I1lIllI={};
if not l1lI1I111I.spotMarkers then 
return  end;

for llllI11l1l1lI,lIl1l1IIIl1l in ipairs(l1I11II1) do 
local lI11llll1=l1I111l1I1I(lII1l1lllI1("\136\68\134\11",78),{Name=l1IlII1lIIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIl1l1IIIl1l.x,lIl1l1IIIl1l.y + 3,lIl1l1IIIl1l.z),Parent=workspace.CurrentCamera});
local l1III111l1Il=l1I111l1I1I(lII1l1lllI1("\56\31\18\33\232\166\51\90\156\66\161\246",54),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI11llll1,Parent=llIllIll1111.Gui});
local ll1llll1l1ll1=l1I111l1I1I(lII1l1lllI1("\172\148\239\208\127",166),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1III111l1Il});
lIll1lll1(ll1llll1l1ll1,lII1l1lllI1("\42\20\199\100\136\93\147\205\20\18\61\34\230\166\32\27",254),lII1l1lllI1("\111\159\197\31\19\14\36\249\165\52",35));
l1I11IlIlIll1(ll1llll1l1ll1,10);
llIllIll1111.Stroke(ll1llll1l1ll1);
local l11111lII1l=lllll1l1Il1({Parent=ll1llll1l1ll1,Text=lII1l1lllI1("\15\154\127\242",241) .. lIl1l1IIIl1l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lII1l1lllI1("\150\68\135\197\28\122",34),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIl1l1IIIl1l.color and l1lIII1Il1IlI[lIl1l1IIIl1l.color] then 
l11111lII1l.TextColor3=l1lIII1Il1IlI[lIl1l1IIIl1l.color] end;

table.insert(l1I1lIllI,lI11llll1);
table.insert(l1I1lIllI,l1III111l1Il) end end;


local l1I111llIll=lIIIIII1II1I;
lIIIIII1II1I=function() 
l1I111llIll();
ll1IlI11ll1() end;


local l1lI1111=l11l11l11lIII:Section(lII1l1lllI1("\73\126\49\31\222\138\199\188\107",86));
local function llIl1lI1Il(ll11Ill1) 
local l1l11ll1lI=lIIl1ll1lI();
if l1l11ll1lI then 
l1l11ll1lI.AssemblyLinearVelocity=Vector3.zero;
l1l11ll1lI.CFrame=l1l11ll1lI.CFrame + ll11Ill1 end end;



local ll1Il1lI;
function l1Il11I11lI() 
local ll11IlII=lIIl1ll1lI();
if ll11IlII then 
ll1Il1lI=ll11IlII.CFrame;
llIIlIlIlI1l.quickSpot=ll1Il1lI;
llIllIll1111:Notify({Title=lII1l1lllI1("\67\135\114\185\14\85\250\59\116\181",93),Content=lII1l1lllI1("\90\105\29\52\206\144\45\86\200\134\69\249\10\203\82\24\171\131\151\174\97\105\190\199\25\225\116\125\141\118\162\239\25\70\119\82\239\249\0\121\171\126\234",70),Type=lII1l1lllI1("\221\153\95\162\117\208\64",156)}) end end;


function l1I1l1Ill() 
local llllI1II=lIIl1ll1lI();
if ll1Il1lI and llllI1II then 
llllI1II.AssemblyLinearVelocity=Vector3.zero;
llllI1II.CFrame=ll1Il1lI elseif not ll1Il1lI then 

llIllIll1111:Notify({Title=lII1l1lllI1("\131\71\178\121\206\21\165\117\35\244",157),Content=lII1l1lllI1("\99\149\145\227\172\48\44\133\228\23\187\41\138\152\108\173\234\53\26\117\23\134\198\6\113\182\5",165),Type=lII1l1lllI1("\6\198\129\35",105)}) end end;


l1lI1111:Keybind({Name=lII1l1lllI1("\220\43\111\183\191\188\216\13\93\149",131),Description=lII1l1lllI1("\234\32\249\58\210\61\233\186\10\81\38\24\40\124\130\161\103\160\36\206\61\170\60\112\251\250\173\130\10\6\92\104\236\13\209\31\187\80\143\195\35",46),Flag=lII1l1lllI1("\252\43\111\183\191\207\202\26\78\187\227\63",131),Default=Enum.KeyCode.B,Callback=l1Il11I11lI});
l1lI1111:Keybind({Name=lII1l1lllI1("\83\183\66\169\30\165\21\197\115\164",77),Description=lII1l1lllI1("\46\243\0\210\202\170\161\203\244\88\67\243\218\94\219\7\237\92\164\91\25\211\144\75\110\190\226",97),Flag=lII1l1lllI1("\211\5\97\19\60\204\160\53\70\169\110\83",53),Default=Enum.KeyCode.H,Callback=l1I1l1Ill});
l1lI1111:Toggle({Name=lII1l1lllI1("\30\110\203\180\16\178\114\135\83\162\101\52\250",138),Description=lII1l1lllI1("\41\19\208\106\157\15\133\215\15\86\12\40\249\185\51\95\150\41\244\239\10\235\63\40\147\137\251\157\120\56\129\243\104\244\48\207\118\96\169\234\122\39\107\68\137\194\82\123\185\83\145",254),Flag=lII1l1lllI1("\203\195\87\110\161\197\125\9\220\10\250\27\218\62\248\160",246)});
l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function(lllI1lIIIll) 
if l1lI1I111I.quickLoadOnDeath and ll1Il1lI then 
lllI1lIIIll:WaitForChild(lII1l1lllI1("\247\11\172\112\139\73\7\40\30\91\124\176\227\121\12\218",207),10);
task.wait(0.4);
l1I1l1Ill() end end));



l1lI1111:Button({Name=lII1l1lllI1("\234\118\36\136\239\41\248",185),Description=lII1l1lllI1("\239\17\177\98\197\95\1\57\108\2\51\183\199\109\26\221\111\155\33\129\60\208\222\69\83\49\164\38\102\136\157\74\170\125\202\17\172\104\110\223\195\185\150\80\251\81\48\233",207),Action=lII1l1lllI1("\215\201",184),Callback=function() 
llIl1lI1Il(Vector3.new(0,6,0)) end});

l1lI1111:Button({Name=lII1l1lllI1("\221\248\57\209\80\165\124\145\87\13\60\38",188),Description=lII1l1lllI1("\143\109\157\111\198\101\192\5\39\160\160\192\148\68\10\160\193\178\26\210\96\180\77\214\130\4\96\2\56\245\168\60\2\150\99\67\251\69\238\43\94\140\139",141),Action=lII1l1lllI1("\117\14",234),Callback=function() 
local ll1l1ll1IlI1=lIIl1ll1lI();
if ll1l1ll1IlI1 then 
local l1I11I1Ill=Vector3.new(ll1l1ll1IlI1.CFrame.LookVector.X,0,ll1l1ll1IlI1.CFrame.LookVector.Z);
if l1I11I1Ill.Magnitude > 0.01 then 
llIl1lI1Il(l1I11I1Ill.Unit * 8) end end end});



l1lI1111:Toggle({Name=lII1l1lllI1("\168\40\89\97\215\85\249\6\217\94\75\149\134\151\174\126\56",107),Description=lII1l1lllI1("\28\217\154\57\72\139\211\77\227\1\232\82\248\79\208\190\163\103\38\152\195\20\228\114\113\156\99\167\230\27\64\103\73\253\165\92\99\165\102\176\77\254\16\36\127\188\240\235\223\7\83\255",89),Flag=lII1l1lllI1("\251\75\180\79\165\181\116\113\7\43\205",32),Callback=ll1IlI11ll1});

local lII1ll111I1I1;
local function lIlll11I1(l1lIIII1) 
local lI1lII1l11lll=l1lIIII1:WaitForChild(lII1l1lllI1("\211\85\59\215\57\233\64\173",11),10);
local lllIl1I111=l1lIIII1:WaitForChild(lII1l1lllI1("\146\163\243\204\4\70\155\236\10\202\27\139\79\158\94\28",150),10);
if lI1lII1l11lll and lllIl1I111 then 
lI1lII1l11lll.Died:Connect(function() 
lII1ll111I1I1=lllIl1I111.Position end) end end;



l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function(lIl1II1ll1Il) 
if l1lI1I111I.respawnAtDeath and lII1ll111I1I1 then 
local lI1lIlll1lI1I=lII1ll111I1I1;
task.spawn(function() 
lIl1II1ll1Il:WaitForChild(lII1l1lllI1("\37\203\139\85\90\211\226\40\89\255\137\82\151\119\171\77",99),10);
task.wait(0.4);
lIl1I1lIl(lI1lIlll1lI1I,lII1l1lllI1("\62\233\55\116\179\128\226",130)) end) end;


lIlll11I1(lIl1II1ll1Il) end));

if l11llIll1I1lI.Character then 
task.spawn(lIlll11I1,l11llIll1I1lI.Character) end;

l1lI1111:Toggle({Name=lII1l1lllI1("\96\4\185\192\241\10\210\39\160\79\129\210\23\46\63\117\230\152\63\68",234),Description=lII1l1lllI1("\220\40\66\129\150\172\194\115\46\192\228\19\228\54\136\126\99\242\166\36\33\104\88\204\210\31\115\230\69\151\26\242\93\217\126\161\182\201\187\5\84\245\214\50\222\3\173",147),Flag=lII1l1lllI1("\61\139\34\209\52\193\144\125\72\0\230\53\119\192",63)});
l1lI1111:Button({Name=lII1l1lllI1("\92\29\207\90\192\39\204\115\199\148\91\64\223\161\31\37\202\133\89\165",44),Description=lII1l1lllI1("\90\187\226\95\74\195\44\231\47\157\53\240\171\94\69\36\95\53\114\200\178\101\183",9),Action=lII1l1lllI1("\31\132",240),Callback=function() 




if lII1ll111I1I1 then 
lIl1I1lIl(lII1ll111I1I1) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\158\179\255\217\2\9\129\248\55\209",150),Content=lII1l1lllI1("\219\214\107\125\142\245\2\252\54\204\127\43\188\237\51\14\50\90\135\195\21\97\228\93\160\30\187\19\221\118\230\182\205\248\26\88\226\218",184),Type=lII1l1lllI1("\54\240\71\222",47)}) end end});



if type(setclipboard) == lII1l1lllI1("\206\110\149\120\188\221\9\20",0) then 
l1lI1111:Button({Name=lII1l1lllI1("\1\22\46\100\134\185\77\249\104\196\56\162\108\45\249\196",120),Action=lII1l1lllI1("\17\221\43\227",29),Callback=function() 



local l11IIlll1=lIIl1ll1lI();
if l11IIlll1 then 
local ll1l1I11I1=l11IIlll1.Position;
setclipboard(string.format(lII1l1lllI1("\26\81\112\176\220\106\77\128\33\139\38\137\112\152\207\90\16\100\166\122\50\206\194\30\250\48\144\87\236",7),ll1l1I11I1.X,ll1l1I11I1.Y,ll1l1I11I1.Z));
llIllIll1111:Notify({Title=lII1l1lllI1("\72\255\150\79\162\114",155),Content=string.format(lII1l1lllI1("\55\238\232\198\139\80\26\170\194\52\151\90\224\59\217\92",133),ll1l1I11I1.X,ll1l1I11I1.Y,ll1l1I11I1.Z)}) end end}) end;




llIllIll1111:OnUnload(function() 
for lIllI11llI1,lIlIlllll in ipairs(l1I1lIllI) do 
lIlIlllll:Destroy() end end) end;






do 
local l1l1Il1ll11I=l11l11l11lIII:Section(lII1l1lllI1("\111\129\163\112\97\31",51));


local function lII1IIl11lI1I(llI1IllII,l1I111111l) 
for llI1llI11l,l11Ill1llI1 in ipairs(llI1IllII) do 
local llIl11lI1I11I,lI1I1IIIII1I=lIIl1ll1lI(),l1IIIlI1I111();
if ((l1I111111l ~= lII1IIIII11I) or (not llIl11lI1I11I)) or (not lI1I1IIIII1I) then 
return false end;

lI1I1IIIII1I:MoveTo(l11Ill1llI1);
local l111I1l11l=os.clock();
while (l1I111111l == lII1IIIII11I) and ((os.clock() - l111I1l11l) < 6) do 
llIl11lI1I11I=lIIl1ll1lI();
if (not llIl11lI1I11I) or ((Vector3.new(llIl11lI1I11I.Position.X,0,llIl11lI1I11I.Position.Z) - Vector3.new(l11Ill1llI1.X,0,l11Ill1llI1.Z)).Magnitude < 2.5) then 
break end;

if ((lI1I1IIIII1I.MoveDirection.Magnitude == 0) and ((os.clock() - l111I1l11l) > 0.6)) and (lI1I1IIIII1I.FloorMaterial ~= Enum.Material.Air) then 
lI1I1IIIII1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1I111111l == lII1IIIII11I end;


l1l1Il1ll11I:Toggle({Name=lII1l1lllI1("\250\199\186\143\181\245\2\43\233\35\225\75\239\60\236\183\110\101",230),Description=lII1l1lllI1("\137\221\0\26\211\51\129\118\132\203\27\23\20\97\239\170\27\94\220\114\177\21\22\231\96\127\158\141\254\194\70\60\144\188\35\227\36\150\113\223\240\243\40\55\104\1\151\203\106\44\179\87\149\49",236),Flag=lII1l1lllI1("\215\54\192\130\77\82",82),Callback=function(ll1IlI1l) 




lII1IIIII11I=lII1IIIII11I + 1;
if not ll1IlI1l then 
return  end;

if (# l1I11II1) < 2 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\94\109\168\83\159\47",60),Content=lII1l1lllI1("\30\204\39\215\218\89\68\152\227\45\102\223\158\26\241\50\174\77\174\118\57\136\198\161\141\171\227\18",81),Type=lII1l1lllI1("\221\199\188\147\179\247\69",230)});
l1l11Ill1.patrol:Set(false);
return  end;

local lI1lllll1I=lII1IIIII11I;
task.spawn(function() 
while l1lI1I111I.patrol and (lI1lllll1I == lII1IIIII11I) do 
for l1lII1IlI,ll1l1lIlII in ipairs(l1I11II1) do 
if (not l1lI1I111I.patrol) or (lI1lllll1I ~= lII1IIIII11I) then 
return  end;

lIl1I1lIl(Vector3.new(ll1l1lIlII.x,ll1l1lIlII.y,ll1l1lIlII.z),lII1l1lllI1("\136\89\27\183",217));
lI1lllll1I=lII1IIIII11I;
local lllIII1IIII=lIIl1ll1lI();
local lI1II1II11l11=os.clock();
while (l1lI1I111I.patrol and (lI1lllll1I == lII1IIIII11I)) and ((os.clock() - lI1II1II11l11) < 60) do 
lllIII1IIII=lIIl1ll1lI();
if lllIII1IIII and ((lllIII1IIII.Position - Vector3.new(ll1l1lIlII.x,ll1l1lIlII.y,ll1l1lIlII.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l111Il1llI,llIIllll=false,{};
local l1lllllIl11l,l1IIIll11I={},nil;
local lllII1I11Il1l=l1l1Il1ll11I:Paragraph(lII1l1lllI1("\226\128\62\88\48\143\89\228\56\213\0\69\128",106),lII1l1lllI1("",141));
l1l1Il1ll11I:Button({Name=lII1l1lllI1("\76\170\0\3\241\102\33\204\159\224\220\20\115\138\251\45\192\60\149\104\155\177",111),Action=lII1l1lllI1("\158\209\240",135),Callback=function() 
l111Il1llI=not l111Il1llI;
if l111Il1llI then 
llIIllll,l1lllllIl11l={},{};
local lIlllI1111=os.clock();
task.spawn(function() 
while l111Il1llI and (llIllIll1111.Window == lI11l1IIllIl1) do 
local lIlIIIlII=lIIl1ll1lI();
if lIlIIIlII then 
table.insert(l1lllllIl11l,{t=os.clock() - lIlllI1111,cf=lIlIIIlII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1IlIl1l1I;
while l111Il1llI and (llIllIll1111.Window == lI11l1IIllIl1) do 
local l11Ill1lI11I=lIIl1ll1lI();
if l11Ill1lI11I and ((not l1IlIl1l1I) or ((l11Ill1lI11I.Position - l1IlIl1l1I).Magnitude > 3)) then 
l1IlIl1l1I=l11Ill1lI11I.Position;
table.insert(llIIllll,l1IlIl1l1I);
lllII1I11Il1l:Set(lII1l1lllI1("\250\126\152\116\186\208\15\20\101\23\176\243",0),(# llIIllll) .. lII1l1lllI1("\144\140\81\91\212\245\37\37\221\131\28\167\113\209\29\227\84\45\222\130\171\150\71\252\80\124\248\62\160\64\183\92\224\242",100)) end;

task.wait(0.15) end end) else 



lllII1I11Il1l:Set(lII1l1lllI1("\16\109\154\138\170\195\3\54\145\238\40\244\50",148),(# llIIllll) .. lII1l1lllI1("\178\2\244\51\139\129\122\250\240\53\11\127\69\132\202\16\44\226\121\175\5\233\24\211\50\180\183\128\208\17\83\239\210\59\207\90\164\114\136\83\12\158",221)) end end});



l1l1Il1ll11I:Button({Name=lII1l1lllI1("\160\65\91\37\167\61\102\132\181\90\180\105\209",101),Description=lII1l1lllI1("\147\201\93\8\83\105\240\1\250\84\174\92\128\244\101\117\18\32\158\146\32\20\109\150\77\171\25\222\22\87\214\254\154\172\46\63\179\199\11\251\204\126\159\59\184\213\18\18\34\80\240\253\20\113\149\117\248\31\226\230\61\42\246\165\252\197\23\13\143\235\49\137\59\158\126\219\65\224",232),Action=lII1l1lllI1("\140\221\15\20",236),Callback=function() 
local llII111IIl=l11llIll1I1lI.Character;
if ((# l1lllllIl11l) < 2) or (not llII111IIl) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\184\86\238\34\209",143),Content=lII1l1lllI1("\64\76\141\194\4\96\228\72\232\11\250\15\192\52\160\179\208\234\10\19",40),Type=lII1l1lllI1("\31\20\214\97\134\65\155",254)});
return  end;

if l1IIIll11I then 
l1IIIll11I:Destroy() end;

llII111IIl.Archivable=true;
local lIIlIl11,ll1lllI1l1I1=pcall(llII111IIl.Clone,llII111IIl);
if (not lIIlIl11) or (not ll1lllI1l1I1) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\44\88\41\245\19",251),Content=lII1l1lllI1("\38\33\231\190\118\67\133\100\77\187\12\244\38\19\146\218\238\220\106\125\159\251\1\235\120\136\99\106\170\229\53\30\119\91\206\207\19\36\167\70\184\18\254\31\134",72),Type=lII1l1lllI1("\125\151\70\208\45",142)});
return  end;

for lIlllll1,lIIIlII1 in ipairs(ll1lllI1l1I1:GetDescendants()) do 
if lIIIlII1:IsA(lII1l1lllI1("\222\133\144\81\51\169\60\234",215)) then 
lIIIlII1.Anchored,lIIIlII1.CanCollide,lIIIlII1.CanQuery,lIIIlII1.CanTouch=true,false,false,false;
lIIIlII1.Transparency=math.max(lIIIlII1.Transparency,0.55);
lIIIlII1.Material=Enum.Material.ForceField elseif (lIIIlII1:IsA(lII1l1lllI1("\120\147\244\47\215\2",187)) or lIIIlII1:IsA(lII1l1lllI1("\212\10\215\94\179\108\143\218\99\118\26",14))) or lIIIlII1:IsA(lII1l1lllI1("\59\180\78\181\108",192)) then 

lIIIlII1:Destroy() end end;


local ll1IlI11l111=ll1lllI1l1I1:FindFirstChildOfClass(lII1l1lllI1("\194\243\131\188\84\22\171\220",198));
if ll1IlI11l111 then 
ll1IlI11l111.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1lllI1l1I1.Name=l1IlII1lIIl:GenerateGUID(false);
ll1lllI1l1I1.Parent=workspace.CurrentCamera;
l1IIIll11I=ll1lllI1l1I1;
local lIl1I111=ll1lllI1l1I1:FindFirstChild(lII1l1lllI1("\181\91\251\37\42\67\114\152\233\111\25\162\103\135\59\221",243));
local l11111lI11=os.clock();
task.spawn(function() 
local l1lIlllllI1=1;
while ((l1IIIll11I == ll1lllI1l1I1) and lIl1I111) and (l1lIlllllI1 < (# l1lllllIl11l)) do 
local ll1Il11IlI=os.clock() - l11111lI11;
while (l1lIlllllI1 < (# l1lllllIl11l)) and (l1lllllIl11l[l1lIlllllI1 + 1].t < ll1Il11IlI) do 
l1lIlllllI1=l1lIlllllI1 + 1 end;

local lIll1lI111lI,l1lI1I1Ill11l=l1lllllIl11l[l1lIlllllI1],l1lllllIl11l[math.min(l1lIlllllI1 + 1,# l1lllllIl11l)];
local lII1lI1ll1IIl=((l1lI1I1Ill11l.t > lIll1lI111lI.t) and math.clamp((ll1Il11IlI - lIll1lI111lI.t) / (l1lI1I1Ill11l.t - lIll1lI111lI.t),0,1)) or 1;
ll1lllI1l1I1:PivotTo(lIll1lI111lI.cf:Lerp(l1lI1I1Ill11l.cf,lII1lI1ll1IIl));
l1lll1ll1I1l1.RenderStepped:Wait() end;

task.wait(1.5);
if l1IIIll11I == ll1lllI1l1I1 then 
ll1lllI1l1I1:Destroy();
l1IIIll11I=nil end end) end});



llIllIll1111:OnUnload(function() 
if l1IIIll11I then 
l1IIIll11I:Destroy() end end);


local llIIlI1l=l1l1Il1ll11I:Button({Name=lII1l1lllI1("\191\104\129\190\251\33\112\104\78\156\207",241),Action=lII1l1lllI1("\106\90\223\244",118),Callback=function() 
if (# llIIllll) < 2 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\152\116\176\7\175\253\57\123\181\164\250\200\24",94),Content=lII1l1lllI1("\104\83\221\226\56\109\178\137\24\181\117\171\87\255\106\33\216\213\186\211",118),Type=lII1l1lllI1("\111\132\70\209\54\209\11",142)});
return  end;

l111Il1llI=false;
lII1IIIII11I=lII1IIIII11I + 1;
local l1lIII1Il=lII1IIIII11I;
task.spawn(function() 
local l1lIIl1lll=llIIllll;
if l1lI1I111I.replayReverse then 
l1lIIl1lll={};
for l1IIlIII1llI1=# llIIllll,1,- 1 do 
table.insert(l1lIIl1lll,llIIllll[l1IIlIII1llI1]) end end;



local ll1l1l1I1I1=l1IIIlI1I111();
local lI11I1II11III=(l1lI1I111I.replaySpeed or 100) / 100;
local lIIll11IlI=ll1l1l1I1I1 and ll1l1l1I1I1.WalkSpeed;
if (ll1l1l1I1I1 and (lI11I1II11III ~= 1)) and (not l1lI1I111I.speedOn) then 
ll1l1l1I1I1.WalkSpeed=lIIll11IlI * lI11I1II11III end;

local lllIIIllIIIl=0;
repeat 
lllIIIllIIIl=lllIIIllIIIl + 1;
lllII1I11Il1l:Set(lII1l1lllI1("\248\195\190\145\187\224\75\54\239\123\170\1",230),(# l1lIIl1lll) .. lII1l1lllI1("\111\248\168\5\68\142\112\252\189\46\245\45\122\200\141\231\201\113\57\155\186\41\242\44\142\104\157\161\186\49\36\54",73));
local lI11111l1=lII1IIl11lI1I(l1lIIl1lll,l1lIII1Il) until (not lI11111l1) or (not (l1lI1I111I.replayLoop or (lllIIIllIIIl < (l1lI1I111I.replayCount or 1))));

if ((ll1l1l1I1I1 and lIIll11IlI) and (lI11I1II11III ~= 1)) and (not l1lI1I111I.speedOn) then 
ll1l1l1I1I1.WalkSpeed=lIIll11IlI end;

lllII1I11Il1l:Set(lII1l1lllI1("\199\6\208\136\18\188\211\246\45\67\254\133\82",98),(# llIIllll) .. lII1l1lllI1("\18\121\161\228\120\16\215\105\154\62\216\52\250\144\67\94\108",8)) end) end}):Panel();


llIIlI1l:Slider({Name=lII1l1lllI1("\191\228\214\1\55",167),Flag=lII1l1lllI1("\157\107\193\45\212\111\13\236\249\129\135",159),Min=50,Max=300,Default=100,Increment=10,Suffix=lII1l1lllI1("\55",202)});
llIIlI1l:Slider({Name=lII1l1lllI1("\140\76\153\26\236",78),Flag=lII1l1lllI1("\208\21\120\28\54\249\140\59\87\140\127",53),Min=1,Max=20,Default=1});
llIIlI1l:Toggle({Name=lII1l1lllI1("\222\29\244\42\197\147\102\168\231\38\13\98",221),Flag=lII1l1lllI1("\222\177\131\72\242\65\18\225\0\254",231)});
llIIlI1l:Toggle({Name=lII1l1lllI1("\58\190\77\190\122\7\195",192),Flag=lII1l1lllI1("\217\21\118\170\70\143\43\252\11\203\100\183\161",59)});


local l1lI1l1I=l1l1Il1ll11I:Input({Name=lII1l1lllI1("\34\179\73\142\101\251\8\215\135",61),Placeholder=lII1l1lllI1("\232\67\246\92\26\171\152\151\191\36\103\175\194\31\240\38\49\221\71\171\228\1\19\96",145)});
l1l1Il1ll11I:Button({Name=lII1l1lllI1("\5\255\136\164\152\0\31\85\48\246",213),Description=lII1l1lllI1("\137\7\191\69\166\22\10\212\217\228\96\184\236\91\11\205\43\190\81\208\55\242\238\91\69\32\27\132\103\208\191\122\207\96\208\44\208\54\63\242\248\196\132\91\6\187\110\234\23\219\115\180",191),Action=lII1l1lllI1("\222\66\165\47",48),Callback=function() 
local lI11II1l1l1=l1lI1l1I:Get():lower();
local l1lIlll1lI=lIIl1ll1lI();
if (lI11II1l1l1 == lII1l1lllI1("",64)) or (not l1lIlll1lI) then 
return  end;

local l1IllI1llll,lIIIllllIII;
for l1I111Il,lI11IllIlI in ipairs(workspace:GetDescendants()) do 
if (lI11IllIlI:IsA(lII1l1lllI1("\60\125\191\116\144\18\241\7",76)) and lI11IllIlI.Name:lower():find(lI11II1l1l1,1,true)) and (not lI11IllIlI:IsDescendantOf(l11llIll1I1lI.Character)) then 
local lIIlllIl1ll=(lI11IllIlI.Position - l1lIlll1lI.Position).Magnitude;
if (not lIIIllllIII) or (lIIlllIl1ll < lIIIllllIII) then 
l1IllI1llll,lIIIllllIII=lI11IllIlI,lIIlllIl1ll end end end;



if l1IllI1llll then 
lIl1I1lIl(l1IllI1llll.Position + Vector3.new(0,l1IllI1llll.Size.Y / 2,0));
llIllIll1111:Notify({Title=lII1l1lllI1("\42\226\81\38\117\248\160\249\221\28",113),Content=l1IllI1llll.Name .. (lII1l1lllI1("\192\110\185\34",52) .. (math.floor(lIIIllllIII) .. lII1l1lllI1("\130\3\124\5\51\243\239\53\85\131\114",53)))}) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\75\27\115\240\156\120\78\143\125\90",71),Content=lII1l1lllI1("\244\217\30\125\171\251\102\72\214\36\249\58\219\127\224\161\65\67\110\9\50\120\214\246",246),Type=lII1l1lllI1("\250\12\227\28\83\150\151",145)}) end end});




if type(setclipboard) == lII1l1lllI1("\189\21\120\149\99\175\6\231",75) then 
l1l1Il1ll11I:Button({Name=lII1l1lllI1("\10\150\33\206\39\194\222\79\76\43\247\39",63),Description=lII1l1lllI1("\8\191\214\15\226\37\57\141\117\167\197\68\3\109\86\249\252\19\54\133\118\176\12\237\173\45\118\187\160\239\139\24\68\208\242\46\194\86\154\117\148\94\244\43\37\94\127",219),Action=lII1l1lllI1("\239\187\131\93",231),Callback=function() 
setclipboard(l1IlII1lIIl:JSONEncode(l1I11II1));
llIllIll1111:Notify({Title=lII1l1lllI1("\248\22\38\235\246\152",179),Content=(# l1I11II1) .. lII1l1lllI1("\2\106\142\210\114\7\244\90\151\59\194\14\220\202",24)}) end}) end;


local llIlI1I1I11=l1l1Il1ll11I:Input({Name=lII1l1lllI1("\57\81\142\157\136\181\54\54\158\195\8\242",164),Placeholder=lII1l1lllI1("\34\193\203\180\98\240\250\92\34\221\41\238\64\209\105\233\178\127\92\35\87\200\138\198\167",229)});
l1l1Il1ll11I:Button({Name=lII1l1lllI1("\148\80\177\109\56\220",193),Action=lII1l1lllI1("\198\195\97\142\103\130",255),Callback=function() 
local lIlI1l1l1II1,lI1lI1lI=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,llIlI1I1I11:Get());
if (not lIlI1l1l1II1) or (type(lI1lI1lI) ~= lII1l1lllI1("\180\237\12\14\111",20)) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\193\86\171\84\154\160",32),Content=lII1l1lllI1("\163\111\165\244\114\26\115\77\150\241\19\115\174\10\184\87\226\15\36\127\176\170\195\193\82\82\250\159\36\206\82",2),Type=lII1l1lllI1("\231\48\217\37\135",205)});
return  end;

local llI11II11=0;
for ll11lI11l1IIl,lllIl1I1I in ipairs(lI1lI1lI) do 
if (((type(lllIl1I1I) == lII1l1lllI1("\131\102\166\236\55",2)) and tonumber(lllIl1I1I.x)) and tonumber(lllIl1I1I.y)) and tonumber(lllIl1I1I.z) then 
table.insert(l1I11II1,{name=tostring(lllIl1I1I.name or (lII1l1lllI1("\225\226\20\206\37",253) .. ((# l1I11II1) + 1))),x=lllIl1I1I.x,y=lllIl1I1I.y,z=lllIl1I1I.z});
llI11II11=llI11II11 + 1 end end;


llIllIll1111:WriteJSON(lI1IIIIlIllIl,l1I11II1);
lIIIIII1II1I();
llIlI1I1I11:Set(lII1l1lllI1("",17),true);
llIllIll1111:Notify({Title=lII1l1lllI1("\19\59\110\66\152\221",22),Content=llI11II11 .. lII1l1lllI1("\92\119\51\251\183\27\14\159\123\186\4\21\171",55)}) end}) end;



local ll1llIII=l11l11l11lIII:Section(lII1l1lllI1("\113\44\248\56\239\93\176",12));
ll1llIII:Segmented({Name=lII1l1lllI1("\115\165\85\6\199\210\230\104\183\245\66\63\212",210),Description=lII1l1lllI1("\203\62\27\100\86\142\219\84\104\183\70\186\6\165\13\194\119\178\189\140\135\35\82\235\157\38\211\90\162\121\128\94\7\195\104\68\127\165\253\113\78\130\28\139\57\206\121\250\147\84\80\51\167\36\119\193\160\87\251\117\203\21\175\117\45\228",21),Flag=lII1l1lllI1("\6\59\239\187\51\72\169\108\92\243\20\255",72),Options={lII1l1lllI1("\135\34\239\21\209\109\167",252),lII1l1lllI1("\30\243\169\123\96\52",67),lII1l1lllI1("\250\31\74\159",163)},Default=lII1l1lllI1("\251\252\8\206\100\187\93",253)});






ll1llIII:Slider({Name=lII1l1lllI1("\238\3\57\235\240\132\251\79\11\165\211\242",179),Flag=lII1l1lllI1("\102\128\122\172\0\25\218\42\103\181\140",93),Min=20,Max=300,Default=80,Increment=5,Suffix=lII1l1lllI1("\93\221\98\235\183",115)});
local llIlIII1l1Il=l11l11l11lIII:Section(lII1l1lllI1("\139\23\242\24\195\52\178\191\206\252\14\82\244\128",96));
do 
local ll1I11lI1IIIl=llIlIII1l1Il:Toggle({Name=lII1l1lllI1("\75\185\109\204\36\239\104\55\186\226\187\129\79\25\93\58\236",158),Description=(l1l11Il1 and lII1l1lllI1("\102\104\190\173\119\10\221\62\128\62\201\62\168\128\73\26\54\28\50\120\214\187\70\173\56\223\35\174\106\33\182\195\188\154\90\12\88\48\232\16",8)) or lII1l1lllI1("\47\248\24\84\194\189\242\183\126\97\139\254\20\189\63\139\158\100\175\160\38\1\54\65\135\189\31\112\175\95\184\87\243\31\49\98\167\254\207\203\1\85\235\158\36\209\5",146),Flag=lII1l1lllI1("\51\214\100\4\242",178),Keybind=Enum.KeyCode.T}):Panel();





ll1I11lI1IIIl:Slider({Name=lII1l1lllI1("\63\40\246\237\50\77\151\125\73\245\24\254",72),Flag=lII1l1lllI1("\91\190\60\224\13\18\119\175\168",95),Min=0,Max=2000,Default=0,Increment=25,Suffix=lII1l1lllI1("\194\67\188",117)});
ll1I11lI1IIIl:Toggle({Name=lII1l1lllI1("\83\153\217\120\19\196\84\194\40\203\55\215\153\76",25),Flag=lII1l1lllI1("\24\100\127\133\189\28\88\182",39)}) end;


function llIIlIlIlI1l.landRing(l1IlI1I1l1IIl) 
local llIIIIl1I1=l1I111l1I1I(lII1l1lllI1("\15\255\83\197",47),{Name=l1IlII1lIIl:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIllIll1111.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1IlI1I1l1IIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llIllIll1111.Tween(llIIIIl1I1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llIIIIl1I1:Destroy() end) end;


llIlIII1l1Il:Toggle({Name=lII1l1lllI1("\136\197\211\84\87\231\174\41\222\18\170",151),Description=(l1l11Il1 and lII1l1lllI1("\246\17\120\80\35\232\170\116\69\144\100\95\251\1\185\43\92\132\216\249\168\101\45\196\241\26\250\40\132\150\125\191\240\112\31\113\91\139\220\84\118\170\78\184\16",53)) or lII1l1lllI1("\39\199\139\40\234\91\143\70\157\60\207\6\10\235\236\129\188\83\91\252\195\5\6\208\45\142\121\147\200\25\19\12\42\250\231\27\75\150\104\161\189\9\233\39\120\141",105),Flag=lII1l1lllI1("\140\100\164\200\30\243\39",110)});




ll1llIII:Button({Name=lII1l1lllI1("\220\60\104\220\202\87\172\100\180\83\166",137),Description=lII1l1lllI1("\63\101\45\247\166\4\93\222\126\254\50\28\234\41\122\132\204\251\193\68\4\153\242\37\143\58\131\104\133",55),Action=lII1l1lllI1("\140\76\24\172",217),Callback=function() 




lII1IIIII11I=lII1IIIII11I + 1;
local lIIl1l1l11I,l1l11I1I=lIIl1ll1lI(),l1IIIlI1I111();
if lIIl1l1l11I and l1l11I1I then 
l1l11I1I:MoveTo(lIIl1l1l11I.Position) end end});



ll1llIII:Button({Name=lII1l1lllI1("\93\153\212\119\90\222\92\194\62\221\48\197\148",25),Description=lII1l1lllI1("\88\17\63\225\131\55\76\154\124\14\232\14\224\86\74\147\220\229\227\103\51\137\217\16\191\46\142\152\107\178",71),Action=lII1l1lllI1("\140\63",91),Callback=function() 




local l111l111;
for lII1l1IIII,llllIll1II1I in ipairs(workspace:GetDescendants()) do 
if llllIll1II1I:IsA(lII1l1lllI1("\173\236\45\230\46\191\108\144\177\232\55\61\116",204)) then 
l111l111=llllIll1II1I;
break end end;


if l111l111 then 
lIl1I1lIl(l111l111.Position) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\184\192\167\113\137",123),Content=lII1l1lllI1("\200\140\138\71\67\175\47\243\26\158\105\176\86\198\192\99\44\7\35\229\132\54\30\158\96\71\255\21\181\2\81\220\155\235\227\96\44\198",215),Type=lII1l1lllI1("\251\149\161\106\26\182\217",199)}) end end});




local function l11IIlI1llll(l1I1lI1ll1l1I,lll1llI1) 
local l1I1Il1II=workspace.CurrentCamera;
if not l1I1Il1II then 
return  end;

local lIll1llll111=l1I1Il1II:ViewportPointToRay(l1I1lI1ll1l1I.X,l1I1lI1ll1l1I.Y);
local lIIllll1IIl=RaycastParams.new();
lIIllll1IIl.FilterType=Enum.RaycastFilterType.Exclude;
lIIllll1IIl.FilterDescendantsInstances={l11llIll1I1lI.Character,workspace.CurrentCamera};
local ll1I11l1I1Il=workspace:Raycast(lIll1llll111.Origin,lIll1llll111.Direction * 5000,lIIllll1IIl);
if ll1I11l1I1Il then 
local lI1I111I1=lIIl1ll1lI();
local l1IIl1IIl=l1lI1I111I.tpMaxDist or 0;
if (((lll1llI1 == lII1l1lllI1("\183\242\63\229\33\157\119",204)) and (l1IIl1IIl > 0)) and lI1I111I1) and ((ll1I11l1I1Il.Position - lI1I111I1.Position).Magnitude > l1IIl1IIl) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\108\228\4\139\30\69\132",144),Content=lII1l1lllI1("\98\137\223\44",41) .. (l1IIl1IIl .. lII1l1lllI1("\29\174\85\151\206\123\46\72\28\208\150\50\93\143\211\75\249\77\248\28\26\140\152\157\239\120\38\130\207\22\173",33)),Type=lII1l1lllI1("\229\160\24\126\153\115\187",74)});
return  end;

lIl1I1lIl(ll1I11l1I1Il.Position,lll1llI1);
if (lll1llI1 == lII1l1lllI1("\36\227\2\38\123\182\164",113)) and l1lI1I111I.tpLandFx then 
llIIlIlIlI1l.landRing(ll1I11l1I1Il.Position) end end end;



l11IIIlIIll1(ll1l1lIl.InputBegan:Connect(function(llIIl11I1l11,lI1lIl1l1) 
if lI1lIl1l1 or (llIIl11I1l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lI1I111I.tapTp and ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11IIlI1llll(ll1l1lIl:GetMouseLocation(),lII1l1lllI1("\177\37\216\31\217\138\66",80)) elseif l1lI1I111I.tapWalk and ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11IIlI1llll(ll1l1lIl:GetMouseLocation(),lII1l1lllI1("\176\118\152\219",18)) end end));


l11IIIlIIll1(ll1l1lIl.TouchTap:Connect(function(l11Il11llI,lI1lllII1Ill1) 
if (lI1lllII1Ill1 or (not l11Il11llI[1])) or l1lI1I111I.freecam then 
return  end;

if l1lI1I111I.tapTp then 
l11IIlI1llll(l11Il11llI[1] + l1l1lIIl1lII:GetGuiInset(),lII1l1lllI1("\25\114\173\166\251\207\2",132)) elseif l1lI1I111I.tapWalk then 

l11IIlI1llll(l11Il11llI[1] + l1l1lIIl1lII:GetGuiInset(),lII1l1lllI1("\175\42\199\0",80)) end end));




do 
local lII11lIl;
local function l1l1I111IIl1l() 
if lII11lIl then 
lII11lIl:Destroy();
lII11lIl=nil end;

if not l1lI1I111I.tpTool then 
return  end;

local l1I11l1Il=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\240\243\24\209\117\180\74\145",253));
if not l1I11l1Il then 
return  end;

lII11lIl=l1I111l1I1I(lII1l1lllI1("\35\232\43\108",130),{Name=lII1l1lllI1("\38\68\230\149\32\210\14\179",170),RequiresHandle=false,CanBeDropped=false,ToolTip=lII1l1lllI1("\155\15\161\1\162\94\27\206\217\228\122\187\246\8\25\223\49\234\1\197\42\166\169\67",191)});
lII11lIl.Activated:Connect(function() 
local lIlI111l1=l11llIll1I1lI:GetMouse();
if lIlI111l1 and lIlI111l1.Hit then 
lIl1I1lIl(lIlI111l1.Hit.Position,lII1l1lllI1("\196\48\117\160\181\242\223",131)) end end);


lII11lIl.Parent=l1I11l1Il end;

llIlIII1l1Il:Toggle({Name=lII1l1lllI1("\219\45\107\201\154\85\177\102\253\73\174\109\38",137),Description=lII1l1lllI1("\93\0\7\199\195\41\238\74\154\82\228\33\202\20\90\172\248\155\188\104\83\172\209\78\246\193\100\147\53\148\223\31\23\116\34\247\168\70\14\187\110\171\8\1\165\47\122\192\204\224\219\1\61\216\234\47\223\110\134\105\144\164\251\124\37\75\86\212\212\105\96\170\31\138\46\177\2\201",87),Flag=lII1l1lllI1("\8\116\23\251\172\4",55),Callback=l1l1I111IIl1l});





l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function(ll1IIl11I111) 
ll1IIl11I111:WaitForChild(lII1l1lllI1("\180\241\174\117\45\135\199\26",183),10);
task.wait(0.5);
l1l1I111IIl1l() end));

llIllIll1111:OnUnload(function() 
if lII11lIl then 
lII11lIl:Destroy() end end) end;








local l1I1Il111=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\134\245\45\39\123\77",4),Icon=lII1l1lllI1("\234\141\144\65\2\164",215),Hint=lII1l1lllI1("",232)});
local l11I1l11I=l1I1Il111:Section(lII1l1lllI1("\65\183\225\60\32\117\69\139",3));

local lll1ll11I1I;
local function l111IlllIllI() 
if lll1ll11I1I then 
return  end;

lll1ll11I1I={};
for lI11ll1IIll,l11lIlll in ipairs({lII1l1lllI1("\15\236\175\115\124\40\5\201\152\195",67),lII1l1lllI1("\157\208\3\18\203\71\138\126\149",236),lII1l1lllI1("\174\154\67\202\1\203",126),lII1l1lllI1("\212\47\63\115\83\145\205\112",5),lII1l1lllI1("\255\103\132\73\153\200\37\98\19\45\225\186\37",16),lII1l1lllI1("\51\205\218\169\98\190\235",229),lII1l1lllI1("\247\126\159\79\151\203\4\75\31\43\231\168\56\80",16)}) do 
lll1ll11I1I[l11lIlll]=lI1lIlIllI1l[l11lIlll] end end;


local function ll1II11111I11() 
if ((l1lI1I111I.fullbright or l1lI1I111I.noFog) or l1lI1I111I.timeOn) or (not lll1ll11I1I) then 
return  end;

for lllIlIIl1l11I,lIIIlIlllI in pairs(lll1ll11I1I) do 
lI1lIlIllI1l[lllIlIIl1l11I]=lIIIlIlllI end;

lll1ll11I1I=nil end;

local function llI1I1I1lllIl(l111l1IlIl1I) 
if l111l1IlIl1I then 
l111IlllIllI() else 

ll1II11111I11() end end;



l11I1l11I:Toggle({Name=lII1l1lllI1("\74\1\63\232\145\42\87\137\103\90",71),Description=lII1l1lllI1("\205\59\140\158\115\163\253\76\8\117\65\143\189\29\109\189\15\175\31\229\85\37\118\189\184\203\212\7",239),Flag=lII1l1lllI1("\216\169\96\189\98\193\42\212\120\40",140),Callback=llI1I1I1lllIl}):Panel():Slider({Name=lII1l1lllI1("\161\84\74\37\233\55\107\204",101),Flag=lII1l1lllI1("\76\68\29\9\40\124\204\191\124\189",102),Min=1,Max=6,Increment=0.5,Default=2});
l11I1l11I:Toggle({Name=lII1l1lllI1("\78\35\142\196\165\150",212),Description=lII1l1lllI1("\189\201\25\161\36\139\150\35\183\228\1\14\111\17\139\180\14",220),Flag=lII1l1lllI1("\73\184\114\31\197",210),Callback=llI1I1I1lllIl});
llllIIlII.time=l11I1l11I:Toggle({Name=lII1l1lllI1("\174\182\93\22\230\192\253\20\221\43\132\77\216\192\23\115",216),Flag=lII1l1lllI1("\214\25\101\21\24\238",53),Callback=llI1I1I1lllIl}):Panel();
llllIIlII.time:Slider({Name=lII1l1lllI1("\218\229\49\196\80\172\117\195\68\13\55",188),Flag=lII1l1lllI1("\44\130\62\194\62\226\151\81\89",63),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lII1l1lllI1("\195",59)});

do 
local lI11l1III1l1;
local function l1IlIl1l111I() 
local llIl1Ill1I=lIIl1ll1lI();
if (not l1lI1I111I.lantern) or (not llIl1Ill1I) then 
if lI11l1III1l1 then 
lI11l1III1l1:Destroy();
lI11l1III1l1=nil end;

return  end;

if (not lI11l1III1l1) or (lI11l1III1l1.Parent ~= llIl1Ill1I) then 
if lI11l1III1l1 then 
lI11l1III1l1:Destroy() end;

lI11l1III1l1=l1I111l1I1I(lII1l1lllI1("\34\189\82\148\49\217\0\221\138\68",61),{Name=l1IlII1lIIl:GenerateGUID(false),Shadows=false,Parent=llIl1Ill1I}) end;

lI11l1III1l1.Range=l1lI1I111I.lanternRange or 30;
lI11l1III1l1.Brightness=l1lI1I111I.lanternBrightness or 3;
lI11l1III1l1.Color=(l1l11Ill1.lanternColor and l1l11Ill1.lanternColor:GetColor()) or Color3.new(1,1,1);
lI11l1III1l1.Enabled=not l1lI1I111I.lanternLook end;


local lIIll1lII11,ll11IIIlIIlll;
l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function() 
local lII11llllIIIl=lIIl1ll1lI();
local l11l1Il1=(l1lI1I111I.lantern and l1lI1I111I.lanternLook) and lII11llllIIIl;
if not l11l1Il1 then 
if lIIll1lII11 then 
lIIll1lII11:Destroy();
lIIll1lII11,ll11IIIlIIlll=nil,nil end;

return  end;

if not lIIll1lII11 then 
lIIll1lII11=l1I111l1I1I(lII1l1lllI1("\194\19\233\46",221),{Name=l1IlII1lIIl:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll11IIIlIIlll=l1I111l1I1I(lII1l1lllI1("\204\46\142\133\73\175\233\4\24",239),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIIll1lII11}) end;

local ll11l1l11l1Il=workspace.CurrentCamera;
lIIll1lII11.CFrame=CFrame.lookAt(lII11llllIIIl.Position + Vector3.new(0,1.5,0),(lII11llllIIIl.Position + Vector3.new(0,1.5,0)) + ll11l1l11l1Il.CFrame.LookVector);
ll11IIIlIIlll.Range=(l1lI1I111I.lanternRange or 30) * 1.6;
ll11IIIlIIlll.Color=(l1l11Ill1.lanternColor and l1l11Ill1.lanternColor:GetColor()) or Color3.new(1,1,1);
local llIll1l1=(l1lI1I111I.lanternBrightness or 3) * 1.5;
ll11IIIlIIlll.Brightness=(l1lI1I111I.lanternFlicker and (llIll1l1 * (0.75 + (math.random() * 0.4)))) or llIll1l1 end));

task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if (lI11l1III1l1 and l1lI1I111I.lanternFlicker) and (not l1lI1I111I.lanternLook) then 
lI11l1III1l1.Brightness=(l1lI1I111I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llllIIlII.lantern=l11I1l11I:Toggle({Name=lII1l1lllI1("\228\122\149\111\173\198\8",0),Description=lII1l1lllI1("\129\152\179\248\84\53\148\54\246\71\178\107\90\115\54\107\114\5\199\138\222\176\36\136\122\212\46\213\12\116\255\245\151\249\74\21\167\192\180\22\214\103\146\11\129\203\3\42\17\40\224\237\37\65\129\39\8\220\9\254\41\64\198\156\237\203\62\57\135\230\31\185\57\133\111\43\176\235\36\24\125\91\206\202\23\105\161\90",248),Flag=lII1l1lllI1("\244\74\165\63\253\182\120",48),Callback=l1IlIl1l111I}):Panel();
llllIIlII.lantern:Slider({Name=lII1l1lllI1("\4\244\42\155\106\125\178\184\40\55\112\74\143",222),Flag=lII1l1lllI1("\99\169\233\88\15\200\45\192\60\211\38\231",9),Min=8,Max=60,Default=30,Suffix=lII1l1lllI1("\16\15\202\199\94\114",228),Callback=l1IlIl1l111I});
llllIIlII.lantern:Slider({Name=lII1l1lllI1("\43\246\26\68\135\140\232\229\112\51\131\247\24\233\50\130\132\116",146),Flag=lII1l1lllI1("\163\105\41\152\207\8\237\16\111\148\102\170\254\6\5\123\76",201),Min=1,Max=10,Default=3,Callback=l1IlIl1l111I});
llllIIlII.lantern:ColorPicker({Name=lII1l1lllI1("\14\241\198\164\146\82\1\20\33\237\7\229\71",213),Flag=lII1l1lllI1("\103\241\136\82\162\100\183\122\178\98\25\214",155),Default=Color3.fromRGB(255,236,200),Callback=l1IlIl1l111I});
llllIIlII.lantern:Toggle({Name=lII1l1lllI1("\137\2\184\66\190\83\12",191),Flag=lII1l1lllI1("\210\189\98\165\101\193\45\245\124\53\253\249\191\147",140),Callback=l1IlIl1l111I});
llllIIlII.lantern:Toggle({Name=lII1l1lllI1("\20\6\194\129\217\179\36\158\96\222\41\222\72\45\233\239\194\181\81\18\173",104),Flag=lII1l1lllI1("\161\127\40\224\241\174\133\96\4\95\45",195),Callback=l1IlIl1l111I});
l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function(lllIlI111III) 
lllIlI111III:WaitForChild(lII1l1lllI1("\7\155\60\192\59\217\151\88\110\43\236\32\83\201\156\74",63),10);
l1IlIl1l111I() end));

llIllIll1111:OnUnload(function() 
if lI11l1III1l1 then 
lI11l1III1l1:Destroy() end;

if lIIll1lII11 then 
lIIll1lII11:Destroy() end end) end;




l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if l1lI1I111I.fullbright then 
lI1lIlIllI1l.Brightness=l1lI1I111I.fbStrength or 2;
lI1lIlIllI1l.GlobalShadows=false;
lI1lIlIllI1l.Ambient=Color3.new(1,1,1);
lI1lIlIllI1l.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lI1I111I.noFog then 
lI1lIlIllI1l.FogStart=0;
lI1lIlIllI1l.FogEnd=1e6 end;

if l1lI1I111I.timeOn then 
lI1lIlIllI1l.ClockTime=l1lI1I111I.clockTime end end));





do 
local llI1lIIlI=l1I1Il111:Section(lII1l1lllI1("\73\189\233",9));


local lll11111Il1I,lIII11IIIlI1l;
local function l11II11l11(l1IlI1IlI) 
if lll11111Il1I then 
lll11111Il1I:Destroy();
lll11111Il1I,lIII11IIIlI1l=nil,nil end;

if (l1IlI1IlI == lII1l1lllI1("\12\94\244\133",154)) or (not l1IlI1IlI) then 
return  end;

lll11111Il1I=l1I111l1I1I(lII1l1lllI1("\39\230\54\116",130),{Name=l1IlII1lIIl:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l11l111lII1Il=l1IlI1IlI == lII1l1lllI1("\186\148\77\225",126);
lIII11IIIlI1l=l1I111l1I1I(lII1l1lllI1("\18\24\44\105\207\183\88\188\93\198\34\191\108\33\228",120),{Texture=lII1l1lllI1("\206\166\123\181\240\91\11\202\101\177\14\197\32\254\186\89\94\49\0\139\99\217\172\122\134\109\221\36\198\57\45\236\253\150\136\88\6\187\17\243\30\215\111\255\65\130\221",247),Rate=(l11l111lII1Il and 600) or 250,Lifetime=NumberRange.new((l11l111lII1Il and 1.2) or 5),Speed=NumberRange.new((l11l111lII1Il and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l11l111lII1Il and 2) or 25,(l11l111lII1Il and 2) or 25),Size=NumberSequence.new((l11l111lII1Il and 0.12) or 0.35),Color=ColorSequence.new((l11l111lII1Il and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l11l111lII1Il and 0.35) or 0.1),LightInfluence=0.3,Parent=lll11111Il1I});












if l11l111lII1Il then 
lIII11IIIlI1l.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIII11IIIlI1l.Squash=NumberSequence.new(3) end end;


local function ll11I1lIII() 
l11II11l11((l1lI1I111I.weatherOn and (l1lI1I111I.weatherType or lII1l1lllI1("\208\49\1\126",21))) or lII1l1lllI1("\60\207\214\165",229));
if lIII11IIIlI1l then 
lIII11IIIlI1l.Rate=(lIII11IIIlI1l.Rate * (l1lI1I111I.weatherAmount or 100)) / 100 end end;


do 
local lI11IIIlIl=llI1lIIlI:Toggle({Name=lII1l1lllI1("\13\51\127\89\130\204\0",22),Flag=lII1l1lllI1("\101\151\122\174\13\16\251\21\108",93),Callback=ll11I1lIII}):Panel();
lI11IIIlIl:Chips({Name=lII1l1lllI1("\43\33\103\217",121),Flag=lII1l1lllI1("\213\252\31\73\238\145\38\237\1\187\78",152),Options={lII1l1lllI1("\31\255\175\122",67),lII1l1lllI1("\251\91\139\56",62)},Default=lII1l1lllI1("\125\175\24\239",95),Callback=ll11I1lIII});
lI11IIIlIl:Slider({Name=lII1l1lllI1("\156\26\163\68\187\81\10\212",191),Flag=lII1l1lllI1("\152\77\6\184\34\255\17\243\80\178\84\140\222",233),Min=25,Max=300,Default=100,Increment=25,Suffix=lII1l1lllI1("\8",35),Callback=ll11I1lIII});
lI11IIIlIl:Slider({Name=lII1l1lllI1("\7\117\176\182",132),Flag=lII1l1lllI1("\224\2\197\148\90\171\196\194\43\95\254",98),Min=- 100,Max=100,Default=0,Increment=10}) end;

l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function() 
if lll11111Il1I then 
local lI1I111Il=workspace.CurrentCamera;
lll11111Il1I.CFrame=CFrame.new(lI1I111Il.CFrame.Position + Vector3.new(0,45,0));
if lIII11IIIlI1l then 

lIII11IIIlI1l.Acceleration=lI1I111Il.CFrame.RightVector * (l1lI1I111I.weatherWind or 0) end end end));





local lI1lI1l1IIl;
local function l1II11111() 
if lI1lI1l1IIl then 
lI1lI1l1IIl:Destroy();
lI1lI1l1IIl=nil end;

if l1lI1I111I.selfOutline and l11llIll1I1lI.Character then 
local lI1Il1lIl1=(l1l11Ill1.outlineColor and l1l11Ill1.outlineColor:GetColor()) or llIllIll1111.Theme.Accent;
lI1lI1l1IIl=l1I111l1I1I(lII1l1lllI1("\69\183\225\60\56\117\76\132\223",3),{Name=l1IlII1lIIl:GenerateGUID(false),FillColor=lI1Il1lIl1,FillTransparency=1 - ((l1lI1I111I.outlineFill or 0) / 100),OutlineColor=lI1Il1lIl1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11llIll1I1lI.Character,Parent=llIllIll1111.Gui}) end end;


do 
local lIlIIlll=llI1lIIlI:Toggle({Name=lII1l1lllI1("\215\94\191\39\241\170\115\10\63\12",48),Description=lII1l1lllI1("\198\34\9\103\68\192\206\26\34\173\94\190\25\236\23\207\50\161\170\207\210\30\91\164\139\61\206\8\229\122\158\84\66\211\32\81\101\161\236\96\7\208\103\202\48\211\60\228\210\66\93\40\238\62\123\132\165\83\183\118\214",21),Flag=lII1l1lllI1("\81\244\86\38\207\24\248\91\174\89\241",250),Callback=l1II11111}):Panel();
lIlIIlll:ColorPicker({Name=lII1l1lllI1("\129\109\135\101\199",141),Flag=lII1l1lllI1("\55\208\0\147\118\145\73\43\37\42\65\111",206),Default=Color3.fromRGB(61,220,151),Callback=l1II11111});
lIlIIlll:Slider({Name=lII1l1lllI1("\88\21\192\93\192\52\207\60\199",44),Flag=lII1l1lllI1("\77\151\127\70\252\11\252\12\91\140\148",109),Min=0,Max=80,Default=0,Suffix=lII1l1lllI1("\194",18),Callback=l1II11111});
lIlIIlll:Toggle({Name=lII1l1lllI1("\157\88\189\65\31",209),Flag=lII1l1lllI1("\146\104\149\78\3\38\37\120\106\148\196\121",225)}) end;

l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function() 
if lI1lI1l1IIl then 
lI1lI1l1IIl.OutlineTransparency=(l1lI1I111I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1I1lI1={};
do 
local llIll1ll=llI1lIIlI:Toggle({Name=lII1l1lllI1("\191\95\15\218\214\83\124\236\233\127\2\223",227),Description=lII1l1lllI1("\235\253\14\200\37\182\65\155\208\17\107\4\50\242\239\55\91\129\103\79\230\69\237\34\64\143\141\231\175\48\60\139\254\29\233\41",253),Flag=lII1l1lllI1("\77\249\190\18\120\165\100\128\2\233\8",57),Callback=function(l1III1Illll1l) 
if not l1III1Illll1l then 
for l1l1Il1l1IlIl,lIIl1I11llIl in pairs(ll1I1lI1) do 
if l1l1Il1l1IlIl.Parent then 
l1l1Il1l1IlIl.Color=lIIl1I11llIl end end;


ll1I1lI1={} end end}):Panel();


llIll1ll:Slider({Name=lII1l1lllI1("\1\240\253\133\131",197),Flag=lII1l1lllI1("\31\236\24\60\120\183\167\203\223\13\66\232",113),Min=1,Max=20,Default=5});
llIll1ll:Chips({Name=lII1l1lllI1("\33\223\36\95\101\179",245),Flag=lII1l1lllI1("\218\84\141\33\205\0\203\171\78\79\210\232",62),Options={lII1l1lllI1("\108\244\85\46",250),lII1l1lllI1("\18\80\233\148\69\161",154)},Default=lII1l1lllI1("\195\8\254\28",145)}) end;

task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.rainbowBody and l11llIll1I1lI.Character then 
local ll11ll1l=Color3.fromHSV(((os.clock() * (l1lI1I111I.rainbowSpeed or 5)) / 20) % 1,((l1lI1I111I.rainbowStyle == lII1l1lllI1("\224\157\77\70\223\237",100)) and 0.35) or 0.8,1);
for l1I1l1l111I,l1llIIlI11 in ipairs(l11llIll1I1lI.Character:GetChildren()) do 
if l1llIIlI11:IsA(lII1l1lllI1("\239\31\85\145\164\157\185\120",163)) and (l1llIIlI11.Name ~= lII1l1lllI1("\106\133\229\145\185\111\38\176\240\13\228\222\69\132\107\190",181)) then 
if ll1I1lI1[l1llIIlI11] == nil then 
ll1I1lI1[l1llIIlI11]=l1llIIlI11.Color end;

l1llIIlI11.Color=ll11ll1l end end end;



task.wait(0.1) end end);




local lI11Il111={lI1lIlIllI1l.Ambient,lI1lIlIllI1l.OutdoorAmbient};
llllIIlII.ambient=llI1lIIlI:Toggle({Name=lII1l1lllI1("\17\28\221\153\217\169\36\136\101\217\50\222\6\32",104),Description=lII1l1lllI1("\41\199\120\176\183\140\239\20\94\160\129\62\216\10\172\9\154\81\20\216\208\27\120\236\231\121\1\206\51\255\55\222",115),Flag=lII1l1lllI1("\122\205\180\95\178\104\221\6\163",139),Callback=function(lllllI11l1) 
if not lllllI11l1 then 
lI1lIlIllI1l.Ambient,lI1lIlIllI1l.OutdoorAmbient=lI11Il111[1],lI11Il111[2] end end}):Panel();


llllIIlII.ambient:ColorPicker({Name=lII1l1lllI1("\9\150\121\146\77\250\50\122\65\118\146\210\116",224),Flag=lII1l1lllI1("\89\230\9\194\29\74\130\201\157\165\97\63",144),Default=Color3.fromRGB(150,120,255)});
l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if (l1lI1I111I.ambientOn and (not l1lI1I111I.fullbright)) and l1l11Ill1.ambientColor then 
local llI1II1l111=l1l11Ill1.ambientColor:GetColor();
lI1lIlIllI1l.Ambient,lI1lIlIllI1l.OutdoorAmbient=llI1II1l111,llI1II1l111 end end));



l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function(lIl11lIll) 
lIl11lIll:WaitForChild(lII1l1lllI1("\90\135\118\187\11\26\224\62\80\191\135\228\231\1\93\128",93),10);
l1II11111() end));

llIllIll1111:OnUnload(function() 
l11II11l11(lII1l1lllI1("\101\159\232\35",187));
if lI1lI1l1IIl then 
lI1lI1l1IIl:Destroy() end;

if l1lI1I111I.ambientOn then 
lI1lIlIllI1l.Ambient,lI1lIlIllI1l.OutdoorAmbient=lI11Il111[1],lI11Il111[2] end end) end;






do 
local l11lllII1I1=l1I1Il111:Section(lII1l1lllI1("\76\155\197\121\31\196\19\135\43\203\52\209\142\75",25));
local llII1I1l11l1l={};
local function lIlI1lllI1(lllllIlI1I1I) 
if ((lllllIlI1I1I:IsA(lII1l1lllI1("\192\60\29\98\114\134\201\17\97\182",21)) or lllllIlI1I1I:IsA(lII1l1lllI1("\187\91\241\37\205\41\72\202\229\145\191\96\54\190\216\11\236\218",143))) or lllllIlI1I1I:IsA(lII1l1lllI1("\221\249\50\243\17\186\96\166\70\10\43\33\94",188))) or lllllIlI1I1I:IsA(lII1l1lllI1("\149\75\139\207\31\75\16\51\231\146\46",34)) then 
if lllllIlI1I1I.Enabled then 
table.insert(llII1I1l11l1l,{lllllIlI1I1I,lII1l1lllI1("\117\18\223\208\86\100\178",228),true});
lllllIlI1I1I.Enabled=false end elseif lllllIlI1I1I:IsA(lII1l1lllI1("\172\74\11\219\199\76\99\169\249\117",227)) and (lllllIlI1I1I.Density > 0) then 


table.insert(llII1I1l11l1l,{lllllIlI1I1I,lII1l1lllI1("\84\57\240\225\179\149\79",196),lllllIlI1I1I.Density});
lllllIlI1I1I.Density=0 end end;


local function lIIIIII11() 
for lIIll11ll1,lllIlI11IIl in ipairs(llII1I1l11l1l) do 
if lllIlI11IIl[1].Parent then 
lllIlI11IIl[1][lllIlI11IIl[2]]=lllIlI11IIl[3] end end;


llII1I1l11l1l={} end;

l11lllII1I1:Toggle({Name=lII1l1lllI1("\161\97\145\35\217\99\44\188\186\196\139\85\25\173",159),Description=lII1l1lllI1("\177\51\214\31\183\116\201\85\12\220\49\16\213\119\175\70\7\207\36\156\48\214\121\254\154\69\24\39\230\61\122\131\161\18\185\118\208\71\229\58\38\245\216\164\159\0\0\82\98\228\2\239\89\161\21\202\176\108\119\15\10\156\223\55\71\124\219\72\228\44\218\90\67\158\236\208\191\97\53\177",189),Flag=lII1l1lllI1("\33\129\20\199\51\211\157\72\79",63),Callback=function(lllI111Il) 




if lllI111Il then 
for l1IlIlI11II,lI11111II1II1 in ipairs({lI1lIlIllI1l,workspace.CurrentCamera}) do 
for lIlI11lIlIlIl,l1ll1llIll in ipairs(lI11111II1II1:GetDescendants()) do 
lIlI1lllI1(l1ll1llIll) end end else 



lIIIIII11() end end});



l11IIIlIIll1(lI1lIlIllI1l.DescendantAdded:Connect(function(lI1Il1IIII) 
if l1lI1I111I.noEffects then 
task.defer(lIlI1lllI1,lI1Il1IIII) end end));



local lI1IIlIIl1ll={};
local function ll1l1l1IlI(l111l1IIl1IIl) 
if lI1IIlIIl1ll[l111l1IIl1IIl.UserId] == nil then 
local ll1lI1l1IlI1,l1ll1l1IlI=pcall(l11llIll1I1lI.IsFriendsWith,l11llIll1I1lI,l111l1IIl1IIl.UserId);
lI1IIlIIl1ll[l111l1IIl1IIl.UserId]=(ll1lI1l1IlI1 and l1ll1l1IlI) or false end;

return lI1IIlIIl1ll[l111l1IIl1IIl.UserId] end;

local lI1I11111ll=l11lllII1I1:Toggle({Name=lII1l1lllI1("\106\248\94\37\160\2\248\95\162\69\180\160\110\127\31\0\192\146",250),Description=lII1l1lllI1("\33\56\211\152\52\85\52\150\86\231\18\139\186\147\214\197\134\161\107\63\246\212\8\232\209\126\137\104\232\208\15\9\99\73\238\184\7\102\212\127\170\4\230\171\33\107\163\152\178\218\13\95\147\225\42\135\104\188\116\148\76\180\32\53\80\57\157\209\111\4\167\25\153\37\207\75\254\180\101",88),Flag=lII1l1lllI1("\239\30\48\117\146\178\199\220\23\83\249",114),Callback=function(lIIIIIIIIll) 
if not lIIIIIIIIll then 
for lIlI1Il1I1,l1Il11111lI in ipairs(lIIlll1I1:GetPlayers()) do 
if (l1Il11111lI ~= l11llIll1I1lI) and l1Il11111lI.Character then 
for llI111lI1l,lII1IIlI in ipairs(l1Il11111lI.Character:GetDescendants()) do 
if lII1IIlI:IsA(lII1l1lllI1("\176\51\200\31\149\116\155\78",189)) or lII1IIlI:IsA(lII1l1lllI1("\44\16\199\110\131",254)) then 
lII1IIlI.LocalTransparencyModifier=0 end end end end end end});






lI1I11111ll:Panel():Toggle({Name=lII1l1lllI1("\96\149\227\54\135\16\139\112\152\64\242\55\100\90\114\143\210\98\26\179",187),Flag=lII1l1lllI1("\79\190\80\21\233\219\163\117\148\243\67\53\222\57\239",210)});
task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.hidePlayers then 
for l1III11lI,lIlIl1lll in ipairs(lIIlll1I1:GetPlayers()) do 
if (lIlIl1lll ~= l11llIll1I1lI) and lIlIl1lll.Character then 
local llllllIlllll=l1lI1I111I.hideKeepFriends and ll1l1l1IlI(lIlIl1lll);
for l11l111lllll,lIll1IlI in ipairs(lIlIl1lll.Character:GetDescendants()) do 
if lIll1IlI:IsA(lII1l1lllI1("\61\223\114\180\117\135\220\120",15)) or lIll1IlI:IsA(lII1l1lllI1("\236\80\135\46\195",62)) then 
lIll1IlI.LocalTransparencyModifier=(llllllIlllll and 0) or 1 end end end end end;





task.wait(0.5) end end);


llIllIll1111:OnUnload(lIIIIII11) end;




do 
local l1IIlI1Il1llI=l1I1Il111:Section(lII1l1lllI1("\220\23\91\243\136\10\212\16\172\73\184\92\29",153));
local lIlll1l1l1Il;
local function l11l11IIlI1II() 
if not l1lI1I111I.grading then 
if lIlll1l1l1Il then 
lIlll1l1l1Il:Destroy();
lIlll1l1l1Il=nil end;

return  end;

local l1Il11I11=workspace.CurrentCamera;
if not l1Il11I11 then 
return  end;

if (not lIlll1l1l1Il) or (lIlll1l1l1Il.Parent ~= l1Il11I11) then 
lIlll1l1l1Il=l1I111l1I1I(lII1l1lllI1("\17\239\244\143\149\115\16\182\192\247\24\206\108\186\71\191\196\22\109\19\35",197),{Name=l1IlII1lIIl:GenerateGUID(false),Parent=l1Il11I11}) end;

lIlll1l1l1Il.Brightness=(l1lI1I111I.gradeBrightness or 0) / 100;
lIlll1l1l1Il.Contrast=(l1lI1I111I.gradeContrast or 0) / 100;
lIlll1l1l1Il.Saturation=(l1lI1I111I.gradeSaturation or 0) / 100;
lIlll1l1l1Il.TintColor=(l1l11Ill1.gradeTint and l1l11Ill1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llllIIlII.grading=l1IIlI1Il1llI:Toggle({Name=lII1l1lllI1("\220\23\91\243\136\10\212\16\172\73\184\92\29",153),Description=lII1l1lllI1("\14\255\171\113\102\61\75\195\133\220\191\38\37\129\153\20\220\5\51\164\229\130\162\28\28\161\219\243\87\202\102\134\70\222\210\28\17\92\60\237\178\112\95\137\114\246\245\16\246\43",67),Flag=lII1l1lllI1("\183\238\63\54\115\79\145",4),Callback=l11l11IIlI1II}):Panel();
llllIIlII.grading:Slider({Name=lII1l1lllI1("\190\246\170\115\43\156\192\27\236\45",183),Flag=lII1l1lllI1("\79\199\5\171\74\173\78\17\221\222\74\99\175\250\97",190),Min=- 50,Max=50,Default=0,Callback=l11l11IIlI1II});
llllIIlII.grading:Slider({Name=lII1l1lllI1("\140\103\41\152\216\27\240\38",201),Flag=lII1l1lllI1("\26\239\0\198\143\139\175\198\235\10\86\239\142",97),Min=- 50,Max=100,Default=10,Callback=l11l11IIlI1II});
llllIIlII.grading:Slider({Name=lII1l1lllI1("\203\4\192\74\173\94\152\193\101\104",14),Flag=lII1l1lllI1("\69\130\233\148\178\83\46\160\215\16\234\222\124\138\119",181),Min=- 100,Max=100,Default=15,Callback=l11l11IIlI1II});
llllIIlII.grading:ColorPicker({Name=lII1l1lllI1("\38\32\224\185",72),Flag=lII1l1lllI1("\133\80\170\14\176\113\176\100\6",173),Default=Color3.new(1,1,1),Callback=l11l11IIlI1II});
llllIIlII.grading:Segmented({Name=lII1l1lllI1("\114\227\95\51\229\25",250),Flag=lII1l1lllI1("\186\124\23\192\193\156\137\185\232\69\34",211),Options={lII1l1lllI1("\158\124\178\6\235",94),lII1l1lllI1("\153\119\205\92",175),lII1l1lllI1("\156\105\127\8\19",69),lII1l1lllI1("\229\116\149\116",0),lII1l1lllI1("\217\117\21\195\51",27)},Default=lII1l1lllI1("\52\203\61\131\49",45),Callback=function(l111l1I1I) 





if (llIllIll1111.Window ~= lI11l1IIllIl1) or lI11l1IIllIl1._loading then 
return  end;

local lIl1lll11l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1lllI11II=lIl1lll11l[l111l1I1I];
if l1lllI11II then 
l1l11Ill1.gradeBrightness:Set(l1lllI11II[1]);
l1l11Ill1.gradeContrast:Set(l1lllI11II[2]);
l1l11Ill1.gradeSaturation:Set(l1lllI11II[3]);
l1l11Ill1.gradeTint:Set(l1lllI11II[4]) end end});



llIllIll1111:OnUnload(function() 
if lIlll1l1l1Il then 
lIlll1l1l1Il:Destroy() end end) end;






local llIIII1I1ll=l1I1Il111:Section(lII1l1lllI1("\111\26\43\48\70\112\191\198",244));
local lI1I111I1Il11=l1I111l1I1I(lII1l1lllI1("\110\199\5\162\74",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llIllIll1111.Gui});







local function l1l1l11Ill() 
lI1I111I1Il11:ClearAllChildren();
local llIll11IllIll=l1lI1I111I.crossSize or 12;
local l1llI1l111l=(l1l11Ill1.crossColor and l1l11Ill1.crossColor:GetColor()) or Color3.new(1,1,1);
local l11I1IIIl11=l1lI1I111I.crossStyle or lII1l1lllI1("\92\138\216\111\9",25);
local function lll1l11lI1(llllII1I,llI1lIlI,lI11lIl1,llllI11I111ll) 
local llll1l1l=l1I111l1I1I(lII1l1lllI1("\20\27\207\128\211",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llllII1I,0,llI1lIlI),Position=UDim2.new(0.5,lI11lIl1,0.5,llllI11I111ll),BackgroundColor3=l1llI1l111l,BorderSizePixel=0,Parent=lI1I111I1Il11});
l1I111l1I1I(lII1l1lllI1("\167\105\107\52\245\63\116\193",101),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llll1l1l});
return llll1l1l end;

if l11I1IIIl11 == lII1l1lllI1("\134\150\170",248) then 
l1I11IlIlIll1(lll1l11lI1(6,6,0,0),3) elseif l11I1IIIl11 == lII1l1lllI1("\252\113\37\159\246\47",185) then 

local l111ll111=lll1l11lI1(llIll11IllIll * 2,llIll11IllIll * 2,0,0);
l111ll111.BackgroundTransparency=1;
l1I11IlIlIll1(l111ll111,llIll11IllIll);
l1I111l1I1I(lII1l1lllI1("\255\239\157\137\168\246\73\61",230),{Thickness=2,Color=l1llI1l111l,Parent=l111ll111}) else 

local lll11lII1I=4;
lll1l11lI1(2,llIll11IllIll,0,- (lll11lII1I + (llIll11IllIll / 2)));
lll1l11lI1(2,llIll11IllIll,0,lll11lII1I + (llIll11IllIll / 2));
lll1l11lI1(llIll11IllIll,2,- (lll11lII1I + (llIll11IllIll / 2)),0);
lll1l11lI1(llIll11IllIll,2,lll11lII1I + (llIll11IllIll / 2),0) end end;


llllIIlII.crosshair=llIIII1I1ll:Toggle({Name=lII1l1lllI1("\175\230\220\23\32\144\255\39\221",167),Description=lII1l1lllI1("\19\160\251\149\148\68\16\169\146\241\9\213\118\166\65\155\203\2\40\25\57\160\187\60\71\194\102\67\241\1\245\47\18\143\158\160\190\127\42\150\178\1\248\40\128\144\103",197),Flag=lII1l1lllI1("\211\142\81\65\201\233\55\108\220",100),Callback=function(lIIIl1I1l1I1l) 




lI1I111I1Il11.Visible=lIIIl1I1l1I1l;
l1l1l11Ill() end}):Panel();


llllIIlII.crosshair:Segmented({Name=lII1l1lllI1("\105\84\33\14\41\113\195\177\122\245\119\219\54\163\121",102),Flag=lII1l1lllI1("\120\210\185\69\164\85\221\48\161\123",139),Options={lII1l1lllI1("\164\101\155\195\17",18),lII1l1lllI1("\38\62\142",186),lII1l1lllI1("\171\156\86\236\3\202",126)},Default=lII1l1lllI1("\174\76\9\199\199",227),Callback=l1l1l11Ill});
llllIIlII.crosshair:Slider({Name=lII1l1lllI1("\222\15\238\49\121\128\129\225\205\56\36\149\224\47",129),Flag=lII1l1lllI1("\185\164\241\222\25\122\155\242\61",150),Min=4,Max=30,Default=10,Callback=l1l1l11Ill});
llllIIlII.crosshair:ColorPicker({Name=lII1l1lllI1("\248\114\25\165\68\142\40\192\31\158\133\91\88\211\249",43),Flag=lII1l1lllI1("\1\43\209\142\53\119\123\149\87\249",88),Default=Color3.new(1,1,1),Callback=l1l1l11Ill});

local lI111III=l1I111l1I1I(lII1l1lllI1("\62\185\74\134\93",208),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llIllIll1111.Gui});







lIll1lll1(lI111III,lII1l1lllI1("\229\54\215\155\69\76\41\240\60\101\233\191\92\178\110\148",82),lII1l1lllI1("\144\224\73\59\215\47\243\82\217\35",10));
l1I11IlIlIll1(lI111III,13);
llIllIll1111.Stroke(lI111III);
llIllIll1111.Pad(lI111III,10,10);
local lIl1lll11IIl=lllll1l1Il1({Parent=lI111III,Text=lII1l1lllI1("\249\94\241\103\133\101",191),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llIIII1I1ll:Toggle({Name=lII1l1lllI1("\203\87\180\88\131\244\105\116\66\58\209\136\40\64\113\139",32),Description=lII1l1lllI1("\78\172\227\95\74\206\43\247\125\201\40\239\175\8\84\39\95\44\127\217\250\76\131\81\141\46\222\103\52\236\245\170",9),Flag=lII1l1lllI1("\81\152\231\135\148\108\32\183\201",181)});
llIIII1I1ll:Toggle({Name=lII1l1lllI1("\100\160\219\208\180\111\58\186\214\7\249",181),Description=lII1l1lllI1("\61\65\157\109\188\67\16\236\53\98\154\135\248\145\15\59\222\232\36\244\96\144\108\129\190\249\44",92),Flag=lII1l1lllI1("\235\46\117\151\187\233\197\24\78\130",131),Callback=function(lI1I1I1Ill1) 




lI111III.Visible=lI1I1I1Ill1 end});


task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.fpsCounter then 
lIl1lll11IIl.Text=l1l1l11I1l.Text .. (lII1l1lllI1("\136\93\171\72\232\148\164\205\34\25",0) .. (lIIIlI1l.Text .. ((l1lI1I111I.showClock and (lII1l1lllI1("\175\104\197\27\202\26",137) .. os.date(lII1l1lllI1("\155\148\54\244\77",140)))) or lII1l1lllI1("",21)))) end;

task.wait(0.5) end end);



do 
local function l1ll1III1(l1l1IIIl111lI) 
local lIIlIIl1I1lll=l1I111l1I1I(lII1l1lllI1("\246\116\194\180\66\152\120\195\40\217",122),{Text=lII1l1lllI1("",100),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1l1IIIl111lI),BackgroundTransparency=0.15,Visible=false,Parent=llIllIll1111.Gui});
lIll1lll1(lIIlIIl1I1lll,lII1l1lllI1("\178\221\29\25\29\51\249\176\0\72\191\110\188\12\1\176",36),lII1l1lllI1("\224\112\217\171\103\159\99\194\41\211",122));
l1I11IlIlIll1(lIIlIIl1I1lll,13);
llIllIll1111.Stroke(lIIlIIl1I1lll);
llIllIll1111.Pad(lIIlIIl1I1lll,10,10);
local lIlll1ll11I=lllll1l1Il1({Parent=lIIlIIl1I1lll,Text=lII1l1lllI1("",31),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIIlIIl1I1lll,lIlll1ll11I end;

local l1ll11IlI,l1111I1lI=l1ll1III1(44);


local l11IllIl11Il=l1I111l1I1I(lII1l1lllI1("\182\206\31\31\31",36),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llIllIll1111.Gui});
lIll1lll1(l11IllIl11Il,lII1l1lllI1("\42\20\199\100\136\93\147\205\20\18\61\34\230\166\32\27",254),lII1l1lllI1("\8\39\77\118\157\203\109\13\198\81",6));
l1I11IlIlIll1(l11IllIl11Il,65);
llIllIll1111.Stroke(l11IllIl11Il);
local lllIIIII1II=l1I111l1I1I(lII1l1lllI1("\24\78\141\156\69",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11IllIl11Il});
l1I11IlIlIll1(lllIIIII1II,4);
local lIIIIIlIIlIIl={};
llllIIlII.radar=llIIII1I1ll:Toggle({Name=lII1l1lllI1("\206\62\89\144\196\254\218\120\58\146",147),Description=lII1l1lllI1("\108\222\212\27\1\18\47\172\166\57\72\143\42\187\248\9\189\57\95\144\140\172\194\115\46\146\182\5\246\48\140\109\45\173\246\59\32\111\11\141\217\31\115\168\67\214\0\246\8",35),Flag=lII1l1lllI1("\110\5\7\213\145",87),Callback=function(ll1Il11I) 
l11IllIl11Il.Visible=ll1Il11I end}):Panel();

llllIIlII.radar:Slider({Name=lII1l1lllI1("\255\31\66\149\134\220\185\109\37\183\195",163),Flag=lII1l1lllI1("\108\29\200\80\146\1\194\61\215\153",44),Min=50,Max=2000,Default=300,Increment=50,Suffix=lII1l1lllI1("\56\216\63\190\124\55",176)});
l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function() 
if not l11IllIl11Il.Visible then 
return  end;

local l11I1lIll111l,l1II1lllII=lIIl1ll1lI(),workspace.CurrentCamera;
if (not l11I1lIll111l) or (not l1II1lllII) then 
return  end;

local l11l111IIlI=l1II1lllII.CFrame.LookVector;
local lll1111I111l1=math.atan2(- l11l111IIlI.X,- l11l111IIlI.Z);
local lll11lIlI=l1lI1I111I.radarRange or 300;
for l1IlIIIl,lIIl1Il1I in ipairs(l1I11II1) do 
local l1IIlII1=lIIIIIlIIlIIl[l1IlIIIl];
if not l1IIlII1 then 
l1IIlII1=l1I111l1I1I(lII1l1lllI1("\246\142\95\95\223",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IllIl11Il});
l1I11IlIlIll1(l1IIlII1,4);
llIllIll1111.AccentGradient(l1IIlII1);
lIIIIIlIIlIIl[l1IlIIIl]=l1IIlII1 end;

local lIllIl1I1=Vector3.new(lIIl1Il1I.x,0,lIIl1Il1I.z) - Vector3.new(l11I1lIll111l.Position.X,0,l11I1lIll111l.Position.Z);
local lIIIIlll1I11=(lIllIl1I1.X * math.cos(lll1111I111l1)) - (lIllIl1I1.Z * math.sin(lll1111I111l1));
local lI11Il11llI1=(lIllIl1I1.X * math.sin(lll1111I111l1)) + (lIllIl1I1.Z * math.cos(lll1111I111l1));
local ll1llIlIll1I1=58 / lll11lIlI;
local l1Ill1Il1111l,lIII111II=lIIIIlll1I11 * ll1llIlIll1I1,lI11Il11llI1 * ll1llIlIll1I1;
local lI1Ill1lI=math.sqrt((l1Ill1Il1111l * l1Ill1Il1111l) + (lIII111II * lIII111II));
if lI1Ill1lI > 58 then 
l1Ill1Il1111l,lIII111II=(l1Ill1Il1111l / lI1Ill1lI) * 58,(lIII111II / lI1Ill1lI) * 58 end;

l1IIlII1.Position=UDim2.new(0.5,l1Ill1Il1111l,0.5,lIII111II);
l1IIlII1.Visible=true end;

for lIl1IlllII1=(# l1I11II1) + 1,# lIIIIIlIIlIIl do 
lIIIIIlIIlIIl[lIl1IlllII1].Visible=false end end));


local l1I1I1IIll1ll,ll1IllllI11l1=l1ll1III1(76);
llIIII1I1ll:Toggle({Name=lII1l1lllI1("\65\130\126\191\1\85\175\122\114\191\155\249\195\9\64\154",93),Description=lII1l1lllI1("\219\61\235\88\188\111\244\183\109\54\56\12\217\157\146\177\119\144\19\205\58\159\1\71\252\239\128\186\26\24\172\220\72\2\204\106\157\74\220\193\21\3\94\44\248\172",30),Flag=lII1l1lllI1("\49\65\255\133\68\162\1\178\83\178\70",154),Callback=function(lllII1lIl1ll1) 
l1ll11IlI.Visible=lllII1lIl1ll1 end});

local ll1I1l1IllllI,lll1II1I11IIl,l1II1I11llI=false,0,0;
llIIII1I1ll:Toggle({Name=lII1l1lllI1("\99\8\209\194\77\96\162\230\70",228),Description=lII1l1lllI1("\99\166\116\96\230\198\179\213\81\229\85\48\247\12\248\84\175\23\224\191\34\109\18\4\192\149\106\81\126\153\28\247\54\210\23\69\210\231\130\251\34\57\187\206\4\244\140\113\136\101\212\195\18\27\99\33\224\180\4\99",194),Flag=lII1l1lllI1("\237\136\67\193\23\178\87\176\88",172),Callback=function(lII1lIl11I) 
l1I1I1IIll1ll.Visible=lII1lIl11I end});

llIIII1I1ll:Button({Name=lII1l1lllI1("\232\211\77\104\190\169\97\28\215\53\227\62\203\60\228",246),Action=lII1l1lllI1("\47\203\101\161\176",115),Callback=function() 
ll1I1l1IllllI,lll1II1I11IIl=false,0 end});

l1I1I1IIll1ll.MouseButton1Click:Connect(function() 
if ll1I1l1IllllI then 
lll1II1I11IIl=lll1II1I11IIl + (os.clock() - l1II1I11llI);
ll1I1l1IllllI=false else 

l1II1I11llI=os.clock();
ll1I1l1IllllI=true end end);


l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function() 
if l1ll11IlI.Visible then 
local ll111lIl1lI1l=lIIl1ll1lI();
if ll111lIl1lI1l then 
local l1Il1lII1l1l1,l1l1I1llIl1II=ll111lIl1lI1l.AssemblyLinearVelocity,ll111lIl1lI1l.Position;
l1111I1lI.Text=string.format(lII1l1lllI1("\23\5\234\195\228\82\207\39\247\229\83\128\82\43\18\121\162\212\62\12\192\40\72",234),math.floor(Vector3.new(l1Il1lII1l1l1.X,0,l1Il1lII1l1l1.Z).Magnitude + 0.5),math.floor(l1l1I1llIl1II.X),math.floor(l1l1I1llIl1II.Y),math.floor(l1l1I1llIl1II.Z)) end end;


if l1I1I1IIll1ll.Visible then 
local lIl1lIll=lll1II1I11IIl + ((ll1I1l1IllllI and (os.clock() - l1II1I11llI)) or 0);
ll1IllllI11l1.Text=string.format(lII1l1lllI1("\217\247\227\49\115\218\202\68\186\110\213\223\52\160",183),(ll1I1l1IllllI and lII1l1lllI1("\114\83\175",68)) or lII1l1lllI1("\133\24\204",146),math.floor(lIl1lIll / 60),lIl1lIll % 60) end end)) end;






local lllI11I1l1I1=l1I1Il111:Section(lII1l1lllI1("\205\43\68\130\139\254\214\125\53\131\243",147));
lllI11I1l1I1:Button({Name=lII1l1lllI1("\228\50\216\138\119\138\118\185\198",237),Description=lII1l1lllI1("\123\168\115\37\224\142\177\135\67\225\82\41\227\30\172\86\169\83\180\190\109\62\22\4\192\149\35\83\124\152\79\167\34\201\16\73\158\174\143\186\119\81\168\197\10\226\197\121",194),Action=lII1l1lllI1("\111\145\201\7\0",35),Callback=function() 




lI1lIlIllI1l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1l1lI1I1II,ll1I11Il in ipairs(lI1lIlIllI1l:GetChildren()) do 
if ll1I11Il:IsA(lII1l1lllI1("\248\116\136\111\141\210\0\31\97\77",0)) then 
ll1I11Il.Enabled=false end end;


local lI11l1l1=0;
for llIIlI1Ill1Il,l1lll1II in ipairs(workspace:GetDescendants()) do 
if l1lll1II:IsA(lII1l1lllI1("\140\45\239\4\224\98\161\87",252)) then 
l1lll1II.Material=Enum.Material.SmoothPlastic;
l1lll1II.Reflectance=0;
lI11l1l1=lI11l1l1 + 1 elseif l1lll1II:IsA(lII1l1lllI1("\217\43\85\133\136",147)) or l1lll1II:IsA(lII1l1lllI1("\236\32\236\43\202\45\233",46)) then 

l1lll1II.Transparency=1 elseif (((l1lll1II:IsA(lII1l1lllI1("\210\35\217\62\156\102\149\79\215\45\49\84\83\149\205",205)) or l1lll1II:IsA(lII1l1lllI1("\166\82\89\41\235",101))) or l1lll1II:IsA(lII1l1lllI1("\33\205\215\171\98",229))) or l1lll1II:IsA(lII1l1lllI1("\202\157\161\97",199))) or l1lll1II:IsA(lII1l1lllI1("\81\73\255\175\13\120\145\106",56)) then 

l1lll1II.Enabled=false end;

if (llIIlI1Ill1Il % 3000) == 0 then 
task.wait() end end;


llIllIll1111:Notify({Title=lII1l1lllI1("\33\199\39\16\128\145\233\182\102",146),Content=lII1l1lllI1("\125\5\209\49\252\74\213\42\229\168\14",28) .. (lI11l1l1 .. lII1l1lllI1("\138\214\175\143\174\234\12",230))}) end});


if type(setfpscap) == lII1l1lllI1("\100\165\134\243\195\9\64\154",149) then 
lllI11I1l1I1:Slider({Name=lII1l1lllI1("\72\92\143\1\147\34\227",60),Flag=lII1l1lllI1("\20\208\203\131\102\160",229),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIl1I1II1) 







pcall(setfpscap,lIl1I1II1) end}) end;








local l1lllll1ll,lIlllI1I1;
do 
local lI111lIIl1=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\219\4\217\90\173\94",14),Icon=lII1l1lllI1("\161\208\119\5\210\44",26),Hint=lII1l1lllI1("",212)});
local llI11l1llI=game:GetService(lII1l1lllI1("\255\171\109\160\230\80\26\255\60\234\72\222\43\213\171\94\90\61\16\193",247));
local lIl1IIIlI1llI=l1IlII1lIIl:GenerateGUID(false);
local l111IlIl=Enum.RenderPriority.Camera.Value + 2;

local l111llllI1Il=lI111lIIl1:Section(lII1l1lllI1("\235\7\51\243",179));
l111llllI1Il:Slider({Name=lII1l1lllI1("\89\183\4\29\225\102\97\138\204\226\218\1\36",111),Flag=lII1l1lllI1("\116\46\156",202),Min=30,Max=120,Default=math.floor(lIIlllIll1.fov),Callback=function(l1lIl111Il) 






local lIlllll1IIlIl=workspace.CurrentCamera;
if lIlllll1IIlIl then 
lIlllll1IIlIl.FieldOfView=l1lIl111Il end end});



do 
local l1ll11I1lI1=l111llllI1Il:Toggle({Name=lII1l1lllI1("\70\148\160\249\45\48\6\99\189\247",242),Flag=lII1l1lllI1("\145\223\10\27\21\47\208\170\24",36)}):Panel();
l1ll11I1lI1:Slider({Name=lII1l1lllI1("\155\81\184\107\36\207\128\142\176\142",193),Flag=lII1l1lllI1("\30\167\82\173\87\18",208),Min=30,Max=120,Default=95});
l1ll11I1lI1:Slider({Name=lII1l1lllI1("\126\189\67\251\180\108\48\30\32\254",49),Flag=lII1l1lllI1("\187\101\182\6\225\251\26\119\172",94),Min=30,Max=120,Default=85});

local lI111lll=false;
l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function(llIl1IIII1lI) 
local llI111II=workspace.CurrentCamera;
if ((not llI111II) or l1lI1I111I.freecam) or l1lI1I111I.photoMode then 
return  end;

if not l1lI1I111I.actionFov then 
if lI111lll then 
lI111lll=false;
llI111II.FieldOfView=l1lI1I111I.fov or lIIlllIll1.fov end;

return  end;

lI111lll=true;
local l1IlIlI1=l1IIIlI1I111();
local l1111llllIIII=l1lI1I111I.fov or lIIlllIll1.fov;
local lIl1l111lIIlI=l1111llllIIII;
if l1lI1I111I.fly then 
lIl1l111lIIlI=l1lI1I111I.flyFov or 95 elseif (l1IlIlI1 and (l1IlIlI1.MoveDirection.Magnitude > 0)) and (l1lI1I111I.autoSprint or (l1IlIlI1.WalkSpeed >= 24)) then 

lIl1l111lIIlI=l1lI1I111I.sprintFov or 85 end;

llI111II.FieldOfView=llI111II.FieldOfView + ((lIl1l111lIIlI - llI111II.FieldOfView) * math.min(llIl1IIII1lI * 6,1)) end)) end;


l111llllI1Il:Toggle({Name=lII1l1lllI1("\154\0\189\78\182\93\94\198\211\171\110",191),Description=lII1l1lllI1("\82\212\52\214\72\59\243\238\194\180\75\30\174\148\242\12\202\127\131\78\138",160),Flag=lII1l1lllI1("\46\142\250\25\244\45\179\102\98\179",203),Callback=function(l1l11III) 




l11llIll1I1lI.CameraMaxZoomDistance=(l1l11III and 2000) or lIIlllIll1.maxZoom end});


local lIlIl1Illl,ll11lIII1l=false,false;
function lIlllI1I1(llIlIII11II) 
lIlIl1Illl=llIlIII11II end;

l111llllI1Il:Keybind({Name=lII1l1lllI1("\223\8\200\132\18\186\217\181\56\94\245\141",98),Description=lII1l1lllI1("\110\173\88\133\198\105\115\27\127\194\152\51\87\202\132\74\228\1\244\82\82\157\156\156",33),Flag=lII1l1lllI1("\146\52\212\54\195\145\95",64),Default=Enum.KeyCode.Z,Callback=function() 
lIlIl1Illl=true;
local lIl1l1lIll1=Enum.KeyCode[l1lI1I111I.zoomKey or lII1l1lllI1("\168",189)];
task.spawn(function() 
while lIl1l1lIll1 and ll1l1lIl:IsKeyDown(lIl1l1lIll1) do 
task.wait() end;

lIlIl1Illl=false end) end});


l111llllI1Il:Slider({Name=lII1l1lllI1("\231\50\206\15\10\251\244\154\186\86\16\168\210",161),Flag=lII1l1lllI1("\122\35\193\207\140\158\80",212),Min=5,Max=50,Default=20,Suffix=lII1l1lllI1("\90\213\148\121\144\105",14)});
local lIlI1IlI1lI11=l11llIll1I1lI.DevCameraOcclusionMode;
l111llllI1Il:Toggle({Name=lII1l1lllI1("\92\191\12\20\247\39\46\152\132\230\220\17\52\144\190\57\206\34\157\114",111),Description=lII1l1lllI1("\121\87\211\232\56\104\178\135\86\169\109\255\253\104\44\31\203\202\162\142\250\255\67\60\237\117\235\90\187\111\245\182\105\98\59\12\206\201\221\174\56\149\65\204\55\214\2\79\170\242\134\184\26\26\163\213\13\7\197\47\134\65",118),Flag=lII1l1lllI1("\171\116\169\33\224\236\48\113\170",94),Callback=function(l11I1llI11) 




l11llIll1I1lI.DevCameraOcclusionMode=(l11I1llI11 and Enum.DevCameraOcclusionMode.Invisicam) or lIlI1IlI1lI11 end});


llIllIll1111:OnUnload(function() 
l11llIll1I1lI.DevCameraOcclusionMode=lIlI1IlI1lI11 end);







local lIII1l11lI1=lI111lIIl1:Section(lII1l1lllI1("\187\92\243\33\39\77\118",243));
local lI1IlI1lIll1l={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll111II1llI=l1I111l1I1I(lII1l1lllI1("\164\80\170\7\176",173),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llIllIll1111.Gui});
local lIIlIIlI=l1I111l1I1I(lII1l1lllI1("\123\141\223\120\72\175\87\134\18\243",41),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1l1lllI1("",211),AutoButtonColor=false,ZIndex=0,Parent=ll111II1llI});
local l1l1IlI111I=l1I111l1I1I(lII1l1lllI1("\171\127\144\191\255",241),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll111II1llI});
lIll1lll1(l1l1IlI111I,lII1l1lllI1("\191\79\245\47\35\94\116\137\213\100\53\185\91\137\59\154",243),lII1l1lllI1("\176\65\91\43\224\34\112\209\188\86",101));
l1I11IlIlIll1(l1l1IlI111I,60);
llIllIll1111.Stroke(l1l1IlI111I);
local lI111I1l1llI=l1I111l1I1I(lII1l1lllI1("\93\210\183\91\178",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1IlI111I});
l1I11IlIlIll1(lI111I1l1llI,25);
llIllIll1111.AccentGradient(lI111I1l1llI,45);

local lI1IIlII1I11I=lllll1l1Il1({Parent=ll111II1llI,Text=lII1l1lllI1("",71),Font=Enum.Font.GothamBold,TextSize=12,Color=lII1l1lllI1("\92\91\243\53\240\14\74",127),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI11l1I1111l=l1I111l1I1I(lII1l1lllI1("\84\128\122\183\0",93),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI1IIlII1I11I});
lIll1lll1(lI11l1I1111l,lII1l1lllI1("\159\111\21\207\195\190\148\169\245\68\21\217\59\233\91\250",211),lII1l1lllI1("\154\68\151\20\248\13\195\157\164\162",78));
l1I11IlIlIll1(lI11l1I1111l,15);
llIllIll1111.Stroke(lI11l1I1111l);

local function l111l1Illll1(l11l1IllI1Ill,llIlI1I11I,lIIIIIIIlII,ll11I11I,l11111IllIlI) 
local llll1I1lI1I1I=l1I111l1I1I(lII1l1lllI1("\156\30\227\15\234\97\178\174\205\247",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIlI1I11I,Size=UDim2.new(0,lIIIIIIIlII,0,lIIIIIIIlII),Text=l11l1IllI1Ill,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll111II1llI});
lIll1lll1(llll1I1lI1I1I,lII1l1lllI1("\0\80\249\139\71\191\3\162\73\179\119\31\206\209\180\54",154),lII1l1lllI1("\60\125\175\122\167\1\236\6\62\120",76));
lIll1lll1(llll1I1lI1I1I,lII1l1lllI1("\152\209\235\48\112\247\146\65\189\93",135),lII1l1lllI1("\122\227\149\51\217\18",171));
l1I11IlIlIll1(llll1I1lI1I1I,lIIIIIIIlII / 2);
llIllIll1111.Stroke(llll1I1lI1I1I);
local ll1llIlII11=l1I111l1I1I(lII1l1lllI1("\231\192\29\110\247\136\65",136),{Parent=llll1I1lI1I1I});
llll1I1lI1I1I.InputBegan:Connect(function(l1ll11l1lI11) 
if (l1ll11l1lI11.UserInputType == Enum.UserInputType.Touch) or (l1ll11l1lI11.UserInputType == Enum.UserInputType.MouseButton1) then 
llIllIll1111.Press(ll1llIlII11);
ll11I11I() end end);


llll1I1lI1I1I.InputEnded:Connect(function(l1lIl1I111l1) 
if ((l1lIl1I111l1.UserInputType == Enum.UserInputType.Touch) or (l1lIl1I111l1.UserInputType == Enum.UserInputType.MouseButton1)) and l11111IllIlI then 
l11111IllIlI() end end);


return llll1I1lI1I1I end;

local l11Il1IIlI,l1I1IIIlll=false,false;
l111l1Illll1(lII1l1lllI1("\10\205\9",64),UDim2.new(1,- 60,1,- 200),58,function() l11Il1IIlI=true end,function() l11Il1IIlI=false end);
l111l1Illll1(lII1l1lllI1("\181\49\216",162),UDim2.new(1,- 60,1,- 130),58,function() l1I1IIIlll=true end,function() l1I1IIIlll=false end);
l111l1Illll1(lII1l1lllI1("\253\35",57),UDim2.new(1,- 130,1,- 130),50,function() lI1IlI1lIll1l.boost=not lI1IlI1lIll1l.boost end);
l111l1Illll1(lII1l1lllI1("\32\140\189",85),UDim2.new(1,- 40,0,40),44,function() 
if l1l11Ill1.freecam then 
l1l11Ill1.freecam:Set(false) end end);



local lI1l1llllII,ll1l11llIlI1l,lll1llIlII;
lIIlIIlI.InputBegan:Connect(function(lI111II11lI) 
if lI111II11lI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lll11llIl1I1I=workspace.CurrentCamera;
if (lI111II11lI.Position.X < (lll11llIl1I1I.ViewportSize.X * 0.45)) and (not lI1l1llllII) then 
lI1l1llllII,lll1llIlII=lI111II11lI,Vector2.new(lI111II11lI.Position.X,lI111II11lI.Position.Y);
l1l1IlI111I.Position=UDim2.new(0,lll1llIlII.X,0,lll1llIlII.Y);
l1l1IlI111I.Visible=true elseif not ll1l11llIlI1l then 

ll1l11llIlI1l=lI111II11lI end end);


l11IIIlIIll1(ll1l1lIl.TouchMoved:Connect(function(lI1I1IIII) 
if not l1lI1I111I.freecam then 
return  end;

if lI1I1IIII == lI1l1llllII then 
local llIl1ll1=Vector2.new(lI1I1IIII.Position.X,lI1I1IIII.Position.Y) - lll1llIlII;
local l1l11I1I1I=math.min(llIl1ll1.Magnitude,50);
local lllIl1l1lIIll=((llIl1ll1.Magnitude > 0) and (llIl1ll1.Unit * l1l11I1I1I)) or Vector2.zero;
lI111I1l1llI.Position=UDim2.new(0.5,lllIl1l1lIIll.X,0.5,lllIl1l1lIIll.Y);
lI1IlI1lIll1l.stick=Vector2.new(lllIl1l1lIIll.X / 50,(- lllIl1l1lIIll.Y) / 50) elseif lI1I1IIII == ll1l11llIlI1l then 

local lI1llIIlIl11=(l1lI1I111I.freecamSens or 5) * 0.0012;
lI1IlI1lIll1l.tyaw=lI1IlI1lIll1l.tyaw - (lI1I1IIII.Delta.X * lI1llIIlIl11);
lI1IlI1lIll1l.tpitch=lI1IlI1lIll1l.tpitch - (lI1I1IIII.Delta.Y * lI1llIIlIl11) end end));


l11IIIlIIll1(ll1l1lIl.TouchEnded:Connect(function(l11IIl111l) 
if l11IIl111l == lI1l1llllII then 
lI1l1llllII=nil;
lI1IlI1lIll1l.stick=Vector2.zero;
lI111I1l1llI.Position=UDim2.new(0.5,0,0.5,0);
l1l1IlI111I.Visible=false elseif l11IIl111l == ll1l11llIlI1l then 

ll1l11llIlI1l=nil end end));



local l1l1II1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1lllll1ll() 
l1lll1ll1I1l1:UnbindFromRenderStep(lIl1IIIlI1llI .. lII1l1lllI1("\123\158",1));
pcall(llI11l1llI.UnbindAction,llI11l1llI,lIl1IIIlI1llI .. lII1l1lllI1("\234\151",199));
ll111II1llI.Visible=false;
lI1l1llllII,ll1l11llIlI1l,l11Il1IIlI,l1I1IIIlll=nil,nil,false,false;
l1l1IlI111I.Visible=false;
lI1IlI1lIll1l.pos,lI1IlI1lIll1l.stick,lI1IlI1lIll1l.vel=nil,Vector2.zero,Vector3.zero;
local l1ll1I1ll1lll=workspace.CurrentCamera;
if l1ll1I1ll1lll then 
l1ll1I1ll1lll.CameraType=Enum.CameraType.Custom;
if l1lI1I111I.fov then 
l1ll1I1ll1lll.FieldOfView=l1lI1I111I.fov end end;


ll1l1lIl.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1lI1II1() 
local l1lIl1ll11II=workspace.CurrentCamera;
if not l1lIl1ll11II then 
return  end;

local lI1lllII,llll1lIlll1l=l1lIl1ll11II.CFrame:ToEulerAnglesYXZ();
lI1IlI1lIll1l.pitch,lI1IlI1lIll1l.yaw,lI1IlI1lIll1l.tpitch,lI1IlI1lIll1l.tyaw=lI1lllII,llll1lIlll1l,lI1lllII,llll1lIlll1l;
lI1IlI1lIll1l.pos,lI1IlI1lIll1l.vel,lI1IlI1lIll1l.boost=l1lIl1ll11II.CFrame.Position,Vector3.zero,false;

llI11l1llI:BindActionAtPriority(lIl1IIIlI1llI .. lII1l1lllI1("\202\183",231),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1l1II1l));

ll111II1llI.Visible=ll1l1lIl.TouchEnabled;
lI1IIlII1I11I.Text=(ll1l1lIl.TouchEnabled and lII1l1lllI1("\158\87\189\110\159\21\164\117\52\245\136\240\53\151\79\20\16\235\12\226\65\255\25\134\189\111\115\64\71\114\72\100\18\240\109\136\103\195\21\90\65\156\225\157\181\32\111\22\21\66\171\104\174\197\127\171\193\20",157)) or lII1l1lllI1("\168\153\196\120\122\231\60\244\72\237\243\37\250\73\63\29\79\204\136\59\164\53\150\66\157\159\22\66\120\225\231\128\171\24\26\179\207\25\22\130\97\130\126\153\154\186\199\88\28\224\174\10\94\218\101\179\238\9",249);
lI1IIlII1I11I.Visible=l1lI1I111I.freecamHint ~= false;
l1lll1ll1I1l1:BindToRenderStep(lIl1IIIlI1llI .. lII1l1lllI1("\244\17",221),l111IlIl + 1,function(lIllI1llIlI1l) 
l1lIl1ll11II=workspace.CurrentCamera;
if (not l1lIl1ll11II) or (not lI1IlI1lIll1l.pos) then 
return  end;

l1lIl1ll11II.CameraType=Enum.CameraType.Scriptable;
if ll1l1lIl:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
ll1l1lIl.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1lIllIIII=ll1l1lIl:GetMouseDelta();
local l1IIl1ll=(l1lI1I111I.freecamSens or 5) * 0.0009;
lI1IlI1lIll1l.tyaw=lI1IlI1lIll1l.tyaw - (l1lIllIIII.X * l1IIl1ll);
lI1IlI1lIll1l.tpitch=lI1IlI1lIll1l.tpitch - (l1lIllIIII.Y * l1IIl1ll) elseif not ll1l1lIl.TouchEnabled then 

ll1l1lIl.MouseBehavior=Enum.MouseBehavior.Default end;

lI1IlI1lIll1l.tpitch=math.clamp(lI1IlI1lIll1l.tpitch,- 1.5,1.5);

local lIl1lI1I=l1lI1I111I.freecamSmooth or 4;
local llI1111I1lII=((lIl1lI1I <= 0) and 1) or (1 - math.exp((- lIllI1llIlI1l) * (32 / lIl1lI1I)));
lI1IlI1lIll1l.yaw=lI1IlI1lIll1l.yaw + ((lI1IlI1lIll1l.tyaw - lI1IlI1lIll1l.yaw) * llI1111I1lII);
lI1IlI1lIll1l.pitch=lI1IlI1lIll1l.pitch + ((lI1IlI1lIll1l.tpitch - lI1IlI1lIll1l.pitch) * llI1111I1lII);
local lIIII1IIIl11I=CFrame.fromEulerAnglesYXZ(lI1IlI1lIll1l.pitch,lI1IlI1lIll1l.yaw,0);
local function l111IlIIl(lIlIl1l1lI) 
return (ll1l1lIl:IsKeyDown(lIlIl1l1lI) and 1) or 0 end;

local lI1l11I1Ill=(lI1IlI1lIll1l.stick.Y + l111IlIIl(Enum.KeyCode.W)) - l111IlIIl(Enum.KeyCode.S);
local l111l1l111l=(lI1IlI1lIll1l.stick.X + l111IlIIl(Enum.KeyCode.D)) - l111IlIIl(Enum.KeyCode.A);
local l1lI1lIIIl=(((l111IlIIl(Enum.KeyCode.E) + l111IlIIl(Enum.KeyCode.Space)) - l111IlIIl(Enum.KeyCode.Q)) + ((l11Il1IIlI and 1) or 0)) - ((l1I1IIIlll and 1) or 0);
local l1I11Il1ll=((lIIII1IIIl11I.LookVector * lI1l11I1Ill) + (lIIII1IIIl11I.RightVector * l111l1l111l)) + Vector3.new(0,l1lI1lIIIl,0);
if l1I11Il1ll.Magnitude > 1 then 
l1I11Il1ll=l1I11Il1ll.Unit end;

local l1llIlI1I=l1lI1I111I.freecamSpeed * (((lI1IlI1lIll1l.boost or ll1l1lIl:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI1IlI1lIll1l.vel=lI1IlI1lIll1l.vel:Lerp(l1I11Il1ll * l1llIlI1I,llI1111I1lII);
lI1IlI1lIll1l.pos=lI1IlI1lIll1l.pos + (lI1IlI1lIll1l.vel * lIllI1llIlI1l);
l1lIl1ll11II.CFrame=(CFrame.new(lI1IlI1lIll1l.pos) * lIIII1IIIl11I) * CFrame.Angles(0,0,math.rad(l1lI1I111I.freecamRoll or 0));
l1lIl1ll11II.FieldOfView=l1lI1I111I.freecamFov or 70 end) end;



llllIIlII.freecam=lIII1l11lI1:Toggle({Name=lII1l1lllI1("\180\32\222\31\166\116\132",189),Description=(l1l11Il1 and lII1l1lllI1("\110\172\92\247\168\121\48\55\1\196\158\108\8\173\195\125\211\112\210\1\88\237\229\134\255\82\24\165\201\30\26\193\102\193\49\150\200\25\23\88\59\231\231\0\69\149\104\254\189\159\23\240\232\126\92\168\203\119\119\159\246\35\254\32",49)) or lII1l1lllI1("\78\140\124\151\200\25\80\23\33\228\190\76\232\77\35\133\220\46\197\98\33\200\177\167\250\52\119\148\245\38\247\98\159\100\150\186\238\120\61\119\90\155\194\44\126\181\3\158\18\242\10\142\202\155\168\193\249\12\23\250\149\88\147\17\189\72\180\86",17),Flag=lII1l1lllI1("\186\214\198\17\64\233\227",151),Keybind=Enum.KeyCode.G,Callback=function(lllIIlIIlII1) 





if lllIIlIIlII1 then 
if l1lI1I111I.fly and l1l11Ill1.fly then 
l1l11Ill1.fly:Set(false) end;

ll1lI1II1() else 

l1lllll1ll() end end}):Panel();



llllIIlII.freecam:Slider({Name=lII1l1lllI1("\46\7\193\106\140\78\145\152\9\6\27\40\238",254),Flag=lII1l1lllI1("\4\208\46\143\54\196\52\217\130\69\93\36",45),Min=5,Max=200,Default=40});
llllIIlII.freecam:Slider({Name=lII1l1lllI1("\150\245\59\62\126\1\153\195\46\122\181\68\135",4),Flag=lII1l1lllI1("\139\127\148\183\249\57\61\94\64\158",241),Min=20,Max=120,Default=70});
llllIIlII.freecam:Slider({Name=lII1l1lllI1("\80\191\132\252",149),Flag=lII1l1lllI1("\78\199\1\170\76\142\81\42\213\218\82",190),Min=- 45,Max=45,Default=0,Suffix=lII1l1lllI1("\12\252",252)});
llllIIlII.freecam:Slider({Name=lII1l1lllI1("\96\59\28\207\51\203\187\96\156\103\197\40\195\127\42\229",103),Flag=lII1l1lllI1("\65\165\81\21\193\223\171\86\183\239\89",210),Min=1,Max=10,Default=5});
llllIIlII.freecam:Slider({Name=lII1l1lllI1("\238\48\206\13\94\224\238\141\172\75",161),Description=lII1l1lllI1("\98\33\195\163\16\180\114\212\67\166\106\52\190\142\231\197\2\248\73\96\230\1\227\86\179\78\180\177\108\122\70\6\219\143\47\93\113\137\85\228",138),Flag=lII1l1lllI1("\138\230\214\1\48\153\243\29\194\33\158\117\157",167),Min=0,Max=10,Default=4});
llllIIlII.freecam:Toggle({Name=lII1l1lllI1("\164\111\171\247\114\13\121\91\150\163\21\108\179\13\164\30\233\3",2),Flag=lII1l1lllI1("\110\167\97\202\44\174\113\16\243\248\170",158),Default=true,Callback=function(l11IIllIIlll1) 
lI1IIlII1I11I.Visible=l11IIllIIlll1 end});

lIII1l11lI1:Button({Name=lII1l1lllI1("\200\244\135\179\93\89\175\221\72\1\203\47\155\71\153\152\25\23\19\40\248\168",198),Description=lII1l1lllI1("\114\247\161\25\105\234\106\173\24\255\81\49\114\185\162\249\204\28\66\254\170\46\204\82\138\117\132\80\15\104\52\64\122\216\209\110\31\207\80\131\32\141\56\193\214\24\71\209\251\32\39\213\133\79\177\50\169\79\160\116\47\196\128\165\154\172\255\83\62",57),Action=lII1l1lllI1("\137\35",252),Callback=function() 




local l1l1I11I1ll1=lI1IlI1lIll1l.pos;
if not l1l1I11I1ll1 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\203\44\99\177\183\253\198",131),Content=lII1l1lllI1("\107\237\165\18\58\165\125\226\11\255\20\55\121\185\189\184\206\6\67\172\236\54\218\82\142\114\140\71\29\32\37\90\122\216\209\117\8\217\71\204",57),Type=lII1l1lllI1("\51\56\120\66",22)});
return  end;

l1l11Ill1.freecam:Set(false);
lIl1I1lIl(l1l1I11I1ll1 - Vector3.new(0,3,0)) end});


l111l1Illll1(lII1l1lllI1("\32\133\66",141),UDim2.new(1,- 130,1,- 200),50,function() 
local lII1lI1Il=lI1IlI1lIll1l.pos;
if lII1lI1Il then 
l1l11Ill1.freecam:Set(false);
lIl1I1lIl(lII1lI1Il - Vector3.new(0,3,0)) end end);








local lI1lllIl1I=lI111lIIl1:Section(lII1l1lllI1("\166\201\99\2\180\29\140\34\229\20\203\142",42));
local ll111Il1;
local function llIIIl1I() 
if not ll111Il1 then 
ll111Il1={mode=l11llIll1I1lI.CameraMode,min=l11llIll1I1lI.CameraMinZoomDistance,max=l11llIll1I1lI.CameraMaxZoomDistance} end end;


local function l11II1l111II() 
if ll111Il1 then 
l11llIll1I1lI.CameraMode=ll111Il1.mode;
l11llIll1I1lI.CameraMinZoomDistance=ll111Il1.min;
l11llIll1I1lI.CameraMaxZoomDistance=(l1lI1I111I.unlockZoom and 2000) or ll111Il1.max;
ll111Il1=nil end end;


llllIIlII.third=lI1lllIl1I:Toggle({Name=lII1l1lllI1("\201\39\117\207\143\26\183\122\180\79\165\34\58\205\210\187\144\182",137),Description=lII1l1lllI1("\75\180\105\202\61\174\60\55\244\250\167\205\232\222\18\14\247\23\148\89\182\77\159\220\39\118\11\47\201\150\44\24\143\148\73\234\28\129\92\108\136\143\222\158\98\38\167\196\28\224\38\63\150\121\236\203\6\7\125\78\243\186\66\124\167\112\183\1\168\251\124\123\178\183\240\202\15\9\147\230\33\209\28\150\113\152",158),Flag=lII1l1lllI1("\11\214\104\163\65\182\203\126\127\27\61",15),Callback=function(llI1I1Ill1llI) 




if llI1I1Ill1llI then 
llIIIl1I() else 

l11II1l111II() end end}):Panel();



llllIIlII.third:Segmented({Name=lII1l1lllI1("\42\116\165\99\164\83\243\22\34\111\177\188\186\210\2\92\226\233",76),Flag=lII1l1lllI1("\136\244\142\123\39\141",183),Options={lII1l1lllI1("\11\151\122\136\91\253\37",224),lII1l1lllI1("\75\195\36\190\116\32\243\216",176)},Default=lII1l1lllI1("\113\126\154\73\246\60\202",125),Callback=function() 
if l1lI1I111I.thirdPerson then 
l11II1l111II();
llIIIl1I() end end});


llllIIlII.third:Slider({Name=lII1l1lllI1("\132\229\29\22\107\95\133\176",20),Flag=lII1l1lllI1("\41\205\5\235\185\92\65\38\28\61",65),Min=4,Max=30,Default=12,Suffix=lII1l1lllI1("\154\197\74\120\174\250",246)});
llllIIlII.third:Slider({Name=lII1l1lllI1("\129\129\65\24\90\32\225\27\168\84\189\93\155\177\114",232),Flag=lII1l1lllI1("\6\162\104\146\42\224\5\222\135\66",61),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lII1l1lllI1("\2\145\127\95\241\22",109)});
local l11I1l1ll1II;
lI1lllIl1I:Toggle({Name=lII1l1lllI1("\56\115\190\114\165\83\229\26\34\111\170\242\234\196\4\86\225\226",76),Description=lII1l1lllI1("\17\225\245\133\149\81\95\171\220\254\2\154\199\98\9\182\205\19\99\3\119\244\167\49\2\129\106\71\240\23\248\106\91\142\216\230\174\98\44\144\178\2\254\40\150\154\103\250\235\62\72\113\89\153\143\19\99\175\78",197),Flag=lII1l1lllI1("\206\114\137\104\188\228\3\8\113\86\240",0),Callback=function(lll111lll1l) 




if lll111lll1l then 
if l1lI1I111I.thirdPerson then 
l1l11Ill1.thirdPerson:Set(false) end;

l11I1l1ll1II=l11I1l1ll1II or l11llIll1I1lI.CameraMode;
l11llIll1I1lI.CameraMode=Enum.CameraMode.LockFirstPerson elseif l11I1l1ll1II then 

l11llIll1I1lI.CameraMode=l11I1l1ll1II;
l11I1l1ll1II=nil end end});



llIllIll1111:OnUnload(function() 
if l11I1l1ll1II then 
l11llIll1I1lI.CameraMode=l11I1l1ll1II end end);





local lII1I1IllI1l=lI111lIIl1:Section(lII1l1lllI1("\241\9\22\101\42\241\171\13\113",37));
llllIIlII.orbit=lII1I1IllI1l:Toggle({Name=lII1l1lllI1("\95\46\252\251\174\193\85\4\163\41\238\0",196),Description=lII1l1lllI1("\211\189\115\119\40\0\150\138\32\160\101\193\242\52\115\224\9\94\237\238\143\162\38\20\172\211\25\31\196\51\154\124\133\146\94\53\8\36\247\177\78\74\147\115\240\0\31\234\48\127",68),Flag=lII1l1lllI1("\192\26\69\229\254",169)}):Panel();
llllIIlII.orbit:Slider({Name=lII1l1lllI1("\109\227\88\41\244\77\255\71\162\82\240",250),Flag=lII1l1lllI1("\93\146\154\233\179\67\47\129\247\22",165),Min=1,Max=30,Default=6});
llllIIlII.orbit:Slider({Name=lII1l1lllI1("\45\43\220\148\50\20\112\144\75\255\10\197\27\65",88),Flag=lII1l1lllI1("\66\191\83\251\174\92\121\43\27\201\137\47\175",49),Min=6,Max=60,Default=18,Suffix=lII1l1lllI1("\206\223\8\244\52\144",220)});
llllIIlII.orbit:Slider({Name=lII1l1lllI1("\208\44\131\152\113\230\230\9\5\115\91\144",239),Flag=lII1l1lllI1("\109\176\73\163\1\205\28\195\117\168\172",77),Min=- 10,Max=30,Default=5,Suffix=lII1l1lllI1("\162\202\106\40\130\231",184)});
llllIIlII.orbit:Segmented({Name=lII1l1lllI1("\86\40\152\245\19\233\53\136\153",202),Flag=lII1l1lllI1("\162\95\179\91\14\252\217\74",209),Options={lII1l1lllI1("\83\187\7\5",111),lII1l1lllI1("\69\142\67\8\198",226)},Default=lII1l1lllI1("\60\89\152\134",164)});
llllIIlII.orbit:Toggle({Name=lII1l1lllI1("\12\216\37\221\218\76\89\212\251",81),Flag=lII1l1lllI1("\147\246\161\125\55\188\199\18\235",183)});
local lIIl1I1lI1l1I=l1I111l1I1I(lII1l1lllI1("\116\96\154\87\224",125),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIllIll1111.Gui});
local lI1lIIll1l=l1I111l1I1I(lII1l1lllI1("\148\155\79\0\83",232),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIllIll1111.Gui});
local function llIl1Ill() 
local lIl1lIIl1l=(l1lI1I111I.barSize or 12) / 100;
for lllII1Il1l,lI111I1l in ipairs({lIIl1I1lI1l1I,lI1lIIll1l}) do 
lI111I1l.Visible=l1lI1I111I.cinemaBars == true;
llIllIll1111.Tween(lI111I1l,nil,{Size=UDim2.new(1,0,(l1lI1I111I.cinemaBars and lIl1lIIl1l) or 0,0)}) end end;


llllIIlII.bars=lII1I1IllI1l:Toggle({Name=lII1l1lllI1("\97\139\101\79\248\4\237\35\81\192\154\225\181\99",109),Description=lII1l1lllI1("\236\47\156\100\135\183\190\51\50\72\90\212\97\191\46\147\80\136\40\244\72\213\154\181\160\209\179\38\95\249\157\69\239\12\176\83\166",223),Flag=lII1l1lllI1("\145\160\96\40\187\197\38\232\218\104",200),Callback=llIl1Ill}):Panel();
llllIIlII.bars:Slider({Name=lII1l1lllI1("\76\109\174\1\131\42\233\6",60),Flag=lII1l1lllI1("\29\223\115\130\76\156\203",15),Min=4,Max=25,Default=12,Suffix=lII1l1lllI1("\47",70),Callback=llIl1Ill});
lII1I1IllI1l:Slider({Name=lII1l1lllI1("\115\29\211\215\72\96\246\241\71\0\200",228),Description=lII1l1lllI1("\255\165\110\177\241\73\78\209\49\242\88\145\135\49\238\104\89\32\16\204\51\217\176\105\131\107\145\39\218\100\126\248\238\133\142\85\23\161\45\190\12\214\110\165\86",247),Flag=lII1l1lllI1("\105\103\3\9\211\149\54",70),Min=- 30,Max=30,Default=0,Suffix=lII1l1lllI1("\47\142",227)});

local l1l1Il1ll1Il;
pcall(function() 
l1l1Il1ll1Il=UserSettings():GetService(lII1l1lllI1("\14\147\243\4\208\39\132\108\94\187\242\32\61\114\76\159",203)) end);

local lIl1IIIII1I=l1l1Il1ll1Il and l1l1Il1ll1Il.MouseSensitivity;
if l1l1Il1ll1Il then 
lII1I1IllI1l:Slider({Name=lII1l1lllI1("\97\120\147\216\116\21\244\74\157\37\216\2\204\141\64\163\198\240",24),Description=lII1l1lllI1("\240\42\227\127\217\62\255\188\10\82\38\24\122\122\195\181\109\167\101\143\59\186\110\54\233\182\169\133\79\7\18\49\247\16\148\91\173\94\139\136\101\116\78\48\213\143\39\24\156\157\65\175\2\192\9\75\159",46),Flag=lII1l1lllI1("\44\143\60\242\48\216\141",63),Min=10,Max=400,Default=math.floor((lIl1IIIII1I or 1) * 100),Increment=5,Suffix=lII1l1lllI1("\130",82),Callback=function(lI1IllIl1ll) 









l1l1Il1ll1Il.MouseSensitivity=lI1IllIl1ll / 100 end}) end;



llIllIll1111:OnUnload(function() 
if l1l1Il1ll1Il and lIl1IIIII1I then 
l1l1Il1ll1Il.MouseSensitivity=lIl1IIIII1I end end);



llllIIlII.topDown=lII1I1IllI1l:Toggle({Name=lII1l1lllI1("\218\227\44\140\20\172\100\141\0\26\39\39\93",188),Description=lII1l1lllI1("\43\186\86\190\122\21\134\213\172\149\167\189\228\227\148\27\241\89\175\108\235\233\115\83\55\73\216\132\211\179\36\154\124\201\58\210\15\60\242\186\134\182\73\19\230\219\250\89\193\100\158\5\216\227\4\111\19\61\174\171\57\86\196\102\74\249\18\254\59\20\135\148\230\153\115\60\156\241\7",192),Flag=lII1l1lllI1("\234\147\92\245\15\164\77",172)}):Panel();
llllIIlII.topDown:Slider({Name=lII1l1lllI1("\171\183\231\17\62\229\36\236\13\165\84\251\189\112\100",249),Flag=lII1l1lllI1("\230\29\235\30\138\130\103\146\231\57\15\120\67",221),Min=15,Max=150,Default=50,Suffix=lII1l1lllI1("\192\223\122\119\14\34",52)});
local lI1111ll111I=0;

local l1IlI1I1=lI111lIIl1:Section(lII1l1lllI1("\130\104\119\20\8\144\146\43\86\119",69));
local lI11Illl1llI;
local function l1II1llI11I() 
if not l1lI1I111I.photoMode then 
if lI11Illl1llI then 
lI11Illl1llI:Destroy();
lI11Illl1llI=nil end;

return  end;

if not lI11Illl1llI then 
lI11Illl1llI=l1I111l1I1I(lII1l1lllI1("\102\135\123\94\253\42\255\12\91\133\148\228\130\118\57\129\241\6",109),{Name=l1IlII1lIIl:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI11Illl1llI.FocusDistance=l1lI1I111I.photoFocus or 20;
lI11Illl1llI.InFocusRadius=10;
lI11Illl1llI.FarIntensity=(l1lI1I111I.photoBlur or 40) / 100;
lI11Illl1llI.NearIntensity=(l1lI1I111I.photoBlur or 40) / 200 end;

local lI1lIllIII1lI=false;
llllIIlII.photo=l1IlI1I1:Toggle({Name=lII1l1lllI1("\206\148\67\197\15\243\78\188\84\25",172),Description=lII1l1lllI1("\238\44\220\119\40\249\176\183\129\68\30\236\136\45\67\250\84\185\68\145\138\105\108\4\127\237\190\124\91\132\151\2\236\9\245\1\26\154\145\155\164\111\53\131\223\20\231\114\127\145\116\176\164\72\52\105\79\184\184\14\58\169\127\171\14\230\81\51\116\161\167\240\202\26\66\172\254\53\131\30\152\124\151\71",177),Flag=lII1l1lllI1("\189\69\190\70\21\245\223\92\106",209),Callback=function(lIl1IIIll11Il) 




l1II1llI11I();
if lIl1IIIll11Il then 
lI1lIllIII1lI=not l1lI1I111I.hideUi;
if lI1lIllIII1lI then 
l1l11Ill1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lI1I111I.photoMode then 
llIllIll1111.Gui.Enabled=false end end) else 



llIllIll1111.Gui.Enabled=true;
if lI1lIllIII1lI then 
l1l11Ill1.hideUi:Set(false) end end end}):Panel();




llllIIlII.photo:Slider({Name=lII1l1lllI1("\116\143\155\245\180\48\59\141\225\6\250\52\134\144",165),Flag=lII1l1lllI1("\199\47\235\180\125\104\57\22\215\98",66),Min=2,Max=100,Default=20,Suffix=lII1l1lllI1("\204\231\199\17\55\139",167),Callback=l1II1llI11I});
llllIIlII.photo:Slider({Name=lII1l1lllI1("\191\124\130\73\13\58\47\93\113\156\151\126\22\223\65",225),Flag=lII1l1lllI1("\98\41\133\228\31\223\48\146\133",202),Min=0,Max=100,Default=40,Suffix=lII1l1lllI1("\79",38),Callback=l1II1llI11I});

local l11lIlII1II1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIl11l1llI1I,l1I1III1lI;
local function llIlIlII1IIIl() 
local lIlIIllll1=l1lI1I111I.photoMode and l11lIlII1II1[l1lI1I111I.photoFilter or lII1l1lllI1("\133\63\72\131",91)];
if lIlIIllll1 then 
lIl11l1llI1I=lIl11l1llI1I or l1I111l1I1I(lII1l1lllI1("\28\215\155\51\72\169\156\80\255\8\242\6\83\151\158\189\169\110\34\143\222",89),{Name=l1IlII1lIIl:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIl11l1llI1I.Brightness,lIl11l1llI1I.Contrast,lIl11l1llI1I.Saturation,lIl11l1llI1I.TintColor=lIlIIllll1[1],lIlIIllll1[2],lIlIIllll1[3],lIlIIllll1[4] elseif lIl11l1llI1I then 

lIl11l1llI1I:Destroy();
lIl11l1llI1I=nil end;

if l1lI1I111I.photoMode and l1lI1I111I.photoGrid then 
if not l1I1III1lI then 
l1I1III1lI=l1I111l1I1I(lII1l1lllI1("\115\15\60\39\79\127\129\192\119",244),{Name=l1IlII1lIIl:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llI1lllI11ll,l1111lI11llI in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1I111l1I1I(lII1l1lllI1("\52\160\90\151\32",61),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1111lI11llI[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1111lI11llI[2] and UDim2.new(l1111lI11llI[1],0,0,0)) or UDim2.new(0,0,l1111lI11llI[1],0),Parent=l1I1III1lI}) end;








l1I1III1lI.Parent=llIllIll1111.Gui.Parent end elseif l1I1III1lI then 


l1I1III1lI:Destroy();
l1I1III1lI=nil end end;


llllIIlII.photo:Chips({Name=lII1l1lllI1("\33\254\24\68\135\140",146),Flag=lII1l1lllI1("\238\148\67\197\15\149\74\191\68\25\204",172),Options={lII1l1lllI1("\204\158\52\69",90),lII1l1lllI1("\169\253\62\252",204),lII1l1lllI1("\161\95\167\220",117),lII1l1lllI1("\1\91\125\171",7),lII1l1lllI1("\214\165\88\75\46",84),lII1l1lllI1("\94\140\88\210",142)},Default=lII1l1lllI1("\249\40\234\165",66),Callback=llIlIlII1IIIl});
llllIIlII.photo:Toggle({Name=lII1l1lllI1("\207\73\178\95",32),Flag=lII1l1lllI1("\218\206\161\137\181\222\80\49\236",230),Callback=llIlIlII1IIIl});
l1l11Ill1.photoMode.Callback=(function(l111lIIl1I) 
return function(lI1llI1l11) 
l111lIIl1I(lI1llI1l11);
llIlIlII1IIIl() end end)(l1l11Ill1.photoMode.Callback);


llIllIll1111:OnUnload(function() 
if lIl11l1llI1I then 
lIl11l1llI1I:Destroy() end;

if l1I1III1lI then 
l1I1III1lI:Destroy() end end);


l11IIIlIIll1(ll1l1lIl.InputBegan:Connect(function(llIIlI11) 
if (l1lI1I111I.photoMode and (not llIllIll1111.Gui.Enabled)) and ((llIIlI11.UserInputType == Enum.UserInputType.Touch) or (llIIlI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11Ill1.photoMode:Set(false) end end));


llIllIll1111:OnUnload(function() 
if lI11Illl1llI then 
lI11Illl1llI:Destroy() end;

llIllIll1111.Gui.Enabled=true end);


local lI1lIlI111l=lI111lIIl1:Section(lII1l1lllI1("\177\177\87\27\178\148\248\22\219\96",216));
local lI1I11l1l11I=false;
llllIIlII.shiftLock=lI1lIlI111l:Toggle({Name=lII1l1lllI1("\81\25\179\198\20\173\192\120\132\124",218),Description=lII1l1lllI1("\97\228\30\217\88\71\158\235\128\168\109\57\179\214\68\239\201\120\158\104\232\195\14\31\112\92\190\169\14\113\212\122\185\6\238\249\57\36\186\133\253\194\29\3\214\211\43\219\35\136\59\148\70\180\43\53\64\112\146\216\38\0\187\86",144),Flag=lII1l1lllI1("\89\78\39\27\46\85\205\187\99",102)}):Panel();




llllIIlII.shiftLock:Slider({Name=lII1l1lllI1("\161\58\210\28\177\53\133\85\1\219\104\95\113\166\252\113\22",189),Flag=lII1l1lllI1("\225\49\101\191\155\250\205\31\78\132",131),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lII1l1lllI1("\94\111\184\100\164\0",76)});

local lIl11I1Il1l=RaycastParams.new();
lIl11I1Il1l.FilterType=Enum.RaycastFilterType.Exclude;
l1lll1ll1I1l1:BindToRenderStep(lIl1IIIlI1llI,l111IlIl,function(lI1lII111) 
local llI1llllIlI=workspace.CurrentCamera;
local l11IlIlI=l11llIll1I1lI.Character;
local lllII1lIl11,l111IIIl=l1IIIlI1I111(),lIIl1ll1lI();
if (not llI1llllIlI) or l1lI1I111I.freecam then 
return  end;


if (l1lI1I111I.topDown and l111IIIl) and (not l1lI1I111I.orbit) then 
local lllIllIlIIl=l111IIIl.Position;
llI1llllIlI.CFrame=CFrame.lookAt(lllIllIlIIl + Vector3.new(0,l1lI1I111I.topDownHeight or 50,0.01),lllIllIlIIl) end;


if l1lI1I111I.orbit and l111IIIl then 
lI1111ll111I=lI1111ll111I + ((((l1lI1I111I.orbitSpeed or 6) * 0.05) * lI1lII111) * (((l1lI1I111I.orbitDir == lII1l1lllI1("\226\149\89\90\206",100)) and (- 1)) or 1));
local lI1l1l1IIIll1,lII1lIlIlIIll=l1lI1I111I.orbitDistance or 18,l1lI1I111I.orbitHeight or 5;
if l1lI1I111I.orbitTilt then 

lII1lIlIlIIll=lII1lIlIlIIll + (math.sin(os.clock() * 0.4) * math.max(lI1l1l1IIIll1 * 0.4,3)) end;

local l1IlIl1lll=l111IIIl.Position + Vector3.new(0,1.5,0);
llI1llllIlI.CFrame=CFrame.lookAt(l1IlIl1lll + Vector3.new(math.cos(lI1111ll111I) * lI1l1l1IIIll1,lII1lIlIlIIll,math.sin(lI1111ll111I) * lI1l1l1IIIll1),l1IlIl1lll) end;


if ((l1lI1I111I.thirdPerson and l11IlIlI) and (not l1lI1I111I.orbit)) and (not l1lI1I111I.topDown) then 
if l1lI1I111I.tpMode == lII1l1lllI1("\142\102\25\209\200\168\158\174",211) then 
local llIII1ll1l1II=llI1llllIlI.CFrame;
local ll1IlIlI1l=((llIII1ll1l1II.RightVector * l1lI1I111I.tpShoulder) + (llIII1ll1l1II.UpVector * 0.6)) - (llIII1ll1l1II.LookVector * l1lI1I111I.tpDistance);
lIl11I1Il1l.FilterDescendantsInstances={l11IlIlI};
local llIlI11l=workspace:Raycast(llIII1ll1l1II.Position,ll1IlIlI1l,lIl11I1Il1l);
local lIllIl1l1I1=(llIlI11l and (ll1IlIlI1l.Unit * math.max(llIlI11l.Distance - 0.6,0))) or ll1IlIlI1l;
llI1llllIlI.CFrame=llIII1ll1l1II + lIllIl1l1I1 else 

l11llIll1I1lI.CameraMode=Enum.CameraMode.Classic;
if l11llIll1I1lI.CameraMaxZoomDistance < l1lI1I111I.tpDistance then 
l11llIll1I1lI.CameraMaxZoomDistance=l1lI1I111I.tpDistance end;

l11llIll1I1lI.CameraMinZoomDistance=math.min(l1lI1I111I.tpDistance,l11llIll1I1lI.CameraMaxZoomDistance) end;

for lllI11l1l,lIllllI1l1 in ipairs(l11IlIlI:GetDescendants()) do 
if lIllllI1l1:IsA(lII1l1lllI1("\63\207\101\161\148\205\233\8",115)) and (lIllllI1l1.LocalTransparencyModifier > 0) then 
lIllllI1l1.LocalTransparencyModifier=0 end end end;




if ((l1lI1I111I.shiftLock and lllII1lIl11) and l111IIIl) and (not l1lI1I111I.fly) then 
lI1I11l1l11I=true;
lllII1lIl11.AutoRotate=false;
lllII1lIl11.CameraOffset=Vector3.new(l1lI1I111I.lockOffset or 1.75,0,0);
local llI1IlIII=llI1llllIlI.CFrame.LookVector;
if Vector3.new(llI1IlIII.X,0,llI1IlIII.Z).Magnitude > 0.01 then 
l111IIIl.CFrame=CFrame.lookAt(l111IIIl.Position,l111IIIl.Position + Vector3.new(llI1IlIII.X,0,llI1IlIII.Z)) end;

if not ll1l1lIl.TouchEnabled then 
ll1l1lIl.MouseBehavior=(lI11l1IIllIl1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI1I11l1l11I then 


lI1I11l1l11I=false;
if lllII1lIl11 then 
lllII1lIl11.AutoRotate=true;
lllII1lIl11.CameraOffset=Vector3.zero end;

ll1l1lIl.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lI1I111I.camTilt or 0) ~= 0 then 
llI1llllIlI.CFrame=llI1llllIlI.CFrame * CFrame.Angles(0,0,math.rad(l1lI1I111I.camTilt)) end;


if lIlIl1Illl then 
ll11lIII1l=true;
llI1llllIlI.FieldOfView=l1lI1I111I.zoomFov or 20 elseif ll11lIII1l then 

ll11lIII1l=false;
llI1llllIlI.FieldOfView=l1lI1I111I.fov or lIIlllIll1.fov end end);


llIllIll1111:OnUnload(function() 
l1lll1ll1I1l1:UnbindFromRenderStep(lIl1IIIlI1llI);
l11II1l111II();
local l1Il1lIIlIlI=l1IIIlI1I111();
if l1Il1lIIlIlI and lI1I11l1l11I then 
l1Il1lIIlIlI.AutoRotate=true;
l1Il1lIIlIlI.CameraOffset=Vector3.zero end end) end;








local ll111IllIlI=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\71\111\29\62",70),Icon=lII1l1lllI1("\150\41\69\117",107),Hint=lII1l1lllI1("",133)});
local lIIllII111ll1=ll111IllIlI:Section(lII1l1lllI1("\140\93\4\175\211\5\29",217));
lIIllII111ll1:Toggle({Name=lII1l1lllI1("\241\146\74\91\151\192\16\78",100),Description=lII1l1lllI1("\20\51\104\72\152\137\21\109\172\5\159\22\252\20\201\140\234\160\193\239\90\80\230\148\65\219\3",22),Flag=lII1l1lllI1("\188\96\2\205\229\170\144",211),Default=true});
lIIllII111ll1:Toggle({Name=lII1l1lllI1("\243\252\58\98\182\150\65\163\7\178\85",136),Description=lII1l1lllI1("\106\160\126\176\86\177\127\104\195\192\238\132\181\236\2\63\237\33\164\75\166\60\255\183\116\120\59\14\222\140\214",174),Flag=lII1l1lllI1("\76\184\69\253\136\125\122\55\6\198",49)});

do 
local llIIIIIl11=l1I111l1I1I(lII1l1lllI1("\249\27\94\128\182\137\191\120\36\190",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lII1l1lllI1("",211),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llIllIll1111.Gui});
lllll1l1Il1({Parent=llIIIIIl11,Text=lII1l1lllI1("\62\30\92\156\183\101\183\103\141\109\115\165\122\184\228\185\159\8\19\163\106\237\2\217\88\253\84\146",121),Font=Enum.Font.GothamBold,TextSize=14,Color=lII1l1lllI1("\36\242\38\84\183\150\226",130),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIllII111ll1:Toggle({Name=lII1l1lllI1("\169\29\240\123\229\155\66\95",64),Description=lII1l1lllI1("\148\67\251\160\113\62\2\23\211\150\35\94\119\221\72\239\50\135\3\65\159\235\214\180\108\21\250\195\1\253\223\55\161\71\167\144\22\17\38\54\243\183\15\48\146\124\168\19\18\245\61\32\165\134\255\217\7\113\131\239\53\141\63\131\102\142\244\249\44\126\82\77\151\129\121\21\162\75\153\53",50),Flag=lII1l1lllI1("\137\61\208\22\231\144\67",64),Callback=function(lII1l1lll11) 




llIIIIIl11.Visible=lII1l1lll11;
pcall(l1lll1ll1I1l1.Set3dRenderingEnabled,l1lll1ll1I1l1,not lII1l1lll11);
if type(setfpscap) == lII1l1lllI1("\20\84\228\147\36\212\19\169",170) then 
pcall(setfpscap,(lII1l1lll11 and 15) or (l1lI1I111I.fpsCap or 240)) end;

if lII1l1lll11 then 
lI11l1IIllIl1:SetVisible(false) end end});



llIIIIIl11.MouseButton1Click:Connect(function() 
l1l11Ill1.afkMode:Set(false) end);

llIllIll1111:OnUnload(function() 
pcall(l1lll1ll1I1l1.Set3dRenderingEnabled,l1lll1ll1I1l1,true) end) end;



l11IIIlIIll1(l11llIll1I1lI.Idled:Connect(function() 
if l1lI1I111I.antiAfk then 
l1l11I11111l:CaptureController();
l1l11I11111l:ClickButton2(Vector2.new()) end end));


l11IIIlIIll1(l1l1lIIl1lII.ErrorMessageChanged:Connect(function() 
if l1lI1I111I.autoRejoin then 
task.wait(2);
lIl1lIllI1Il:Teleport(game.PlaceId,l11llIll1I1lI) end end));



lIIllII111ll1:Button({Name=lII1l1lllI1("\10\192\30\144\118\145\12\27\47\52\88\120\136",206),Description=lII1l1lllI1("\239\165\110\177\163\91\11\204\41\251\83\157\101\224\188\73\95\60\83\215\103\217\172\122",247),Action=lII1l1lllI1("\32\183\81\149\44\251",61),Callback=function() 




if (# lIIlll1I1:GetPlayers()) <= 1 then 
lIl1lIllI1Il:Teleport(game.PlaceId,l11llIll1I1lI) else 

lIl1lIllI1Il:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11llIll1I1lI) end end});




local function llIIllIlllI(l11lIllII111,l1l1111IIlII) 
if (not l11lIllII111) and (not l1l1111IIlII) then 
local l1I1lll1II1=l1lI1I111I.hopPick or lII1l1lllI1("\77\153\217\120\21\199",25);
l11lIllII111,l1l1111IIlII=l1I1lll1II1 == lII1l1lllI1("\6\105\153\135\249\197\70\37\146\253\53\244\50\128",148),l1I1lll1II1 == lII1l1lllI1("\42\16\215\123\207\95\149\214\29",254);
llIIlIlIlI1l.hopMost=l1I1lll1II1 == lII1l1lllI1("\95\46\153\228\80\237\48\134\142\98\182\243",202) else 

llIIlIlIlI1l.hopMost=false end;

local ll1ll11ll1111,l1l1lI11=pcall(function() 
return l1IlII1lIIl:JSONDecode(game:HttpGet(lII1l1lllI1("\136\216\122\114\25\107\169\218\57\93\129\148\83\189\17\252\18\80\145\138\212\162\121\40\193\218\77\174\55\130\158\102\179\163",52) .. (game.PlaceId .. lII1l1lllI1("\208\171\242\78\44\239\33\241\2\157\68\240\182\113\115\103\28\199\149\56\133\104\135\87\207\96\224\17\73\174\236\129\178\81\3\225\139\90\67",249)))) end);

if ((not ll1ll11ll1111) or (type(l1l1lI11) ~= lII1l1lllI1("\57\204\51\222\159",81))) or (type(l1l1lI11.data) ~= lII1l1lllI1("\169\92\163\110\47",193)) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\40\165\196\224\18\212\41\129\66\142",235),Content=lII1l1lllI1("\31\75\86\152\199\102\41\170\31\153\36\229\69\210\134\169\236\199\246\54\69\253\140\14\163\7\162\85\251\22\42\206\197\228\98\179\226\65\0\144",23),Type=lII1l1lllI1("\232\31\227\29\72",145)});
return  end;

local lI11I1I11ll={};
local l11lll1I1ll11,lIl1ll1I1I1I=l1lI1I111I.hopMin or 0,l1lI1I111I.hopMax or 0;
for lIlI111lIIlI1,llII111l1l1 in ipairs(l1l1lI11.data) do 
local lIlll1IIIII=llII111l1l1.playing or 0;
if (((llII111l1l1.id ~= game.JobId) and (lIlll1IIIII < (llII111l1l1.maxPlayers or 0))) and (lIlll1IIIII >= l11lll1I1ll11)) and ((lIl1ll1I1I1I == 0) or (lIlll1IIIII <= lIl1ll1I1I1I)) then 
table.insert(lI11I1I11ll,llII111l1l1) end end;


if (# lI11I1I11ll) == 0 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\155\112\182\25\234\253\124\112\181\166",94),Content=lII1l1lllI1("\35\226\81\61\110\176\181\234\143\7\87\233\228\122\208\23\143\107\132\80\25\104\38\71\106\150\211\50",113),Type=lII1l1lllI1("\79\234\25\197\17\74\145",144)});
return  end;

local l1II11lIIl1Il;
if l1l1111IIlII then 
table.sort(lI11I1I11ll,function(lIlllI1IIIl,llIllI1lll) 
return (lIlllI1IIIl.ping or 9999) < (llIllI1lll.ping or 9999) end);

l1II11lIIl1Il=lI11I1I11ll[1];
llIllIll1111:Notify({Title=lII1l1lllI1("\206\24\243\52\111\154\192\224\208\104",129),Content=lII1l1lllI1("\40\54\215\147\47\90\115\217\76\227\14\139\20\75\129\239\129\189\35\61\191\202\3\169\219\126\137\109\173\198\70\82",88) .. (tostring(l1II11lIIl1Il.ping or lII1l1lllI1("\20",187)) .. lII1l1lllI1("\223\83\242\120\139\72\0",143)),Type=lII1l1lllI1("\25\82\152\157",164)});
lIl1lIllI1Il:TeleportToPlaceInstance(game.PlaceId,l1II11lIIl1Il.id,l11llIll1I1lI);
return  elseif l11lIllII111 or llIIlIlIlI1l.hopMost then 

table.sort(lI11I1I11ll,function(lIl1IIlll,llII1ll111111) 
if llIIlIlIlI1l.hopMost then 
return lIl1IIlll.playing > llII1ll111111.playing end;

return lIl1IIlll.playing < llII1ll111111.playing end);

l1II11lIIl1Il=lI11I1I11ll[1] else 

l1II11lIIl1Il=lI11I1I11ll[math.random(1,# lI11I1I11ll)] end;

llIllIll1111:Notify({Title=lII1l1lllI1("\110\184\83\148\207\122\32\0\48\200",33),Content=lII1l1lllI1("\136\127\65\62\30\206\136\148\163\34\152\111\199\51\220\24\114\247\241\148\143\16",85) .. (l1II11lIIl1Il.playing .. lII1l1lllI1("\167\7\56\113\187\187\212\214\92\15\164",114)),Type=lII1l1lllI1("\11\222\46\95",245)});
lIl1lIllI1Il:TeleportToPlaceInstance(game.PlaceId,l1II11lIIl1Il.id,l11llIll1I1lI) end;

do 
local llI1I1111III1=lIIllII111ll1:Button({Name=lII1l1lllI1("\108\155\51\231\0\212\206\164\163\196",79),Description=lII1l1lllI1("\194\84\178\85\200\181\38\126\11\63\216\152\52\81\122\141\24\248\14\217\14\65\132",32),Action=lII1l1lllI1("\115\239\134",171),Callback=function() 
llIIllIlllI(false) end}):Panel();

llI1I1111III1:Chips({Name=lII1l1lllI1("\98\123\152\81",125),Flag=lII1l1lllI1("\42\255\216\128\158\67\4",213),Options={lII1l1lllI1("\111\188\79\134\197\101",33),lII1l1lllI1("\217\59\150\148\118\178\174\28\0\117\74\129\161\11",239),lII1l1lllI1("\79\191\155\228\151\16\67\149\251\39\217\57",149),lII1l1lllI1("\2\105\157\150\170\193\15\59\153",148)},Default=lII1l1lllI1("\128\224\68\52\223\48",10)});
llI1I1111III1:Slider({Name=lII1l1lllI1("\35\45\158\145\35\85\103\141",88),Flag=lII1l1lllI1("\111\152\164\221\43\48",242),Min=0,Max=50,Default=0,Suffix=lII1l1lllI1("\72\5\200\110\150\74\142\203",254)});
llI1I1111III1:Slider({Name=lII1l1lllI1("\10\164\134\11\232\37\109",219),Flag=lII1l1lllI1("\135\97\193\12\212\110",159),Min=0,Max=50,Default=0,Suffix=lII1l1lllI1("\136\69\136\46\214\10\206\139",62)}) end;

if type(setclipboard) == lII1l1lllI1("\116\135\117\185\17\28\230\52",93) then 
lIIllII111ll1:Button({Name=lII1l1lllI1("\73\105\30\36\154\147\45\81\134\213\87\236\29\198\12\76",70),Description=lII1l1lllI1("\46\125\191\101\165\83\234\29\112\125\176\242\255\217\19\70\251\248\51\211\80\183\124\195\74\3\39\44\10\101\174\220\109\92\201\73\129\48\215\115\195\153\76\68\223\243",76),Action=lII1l1lllI1("\161\95\184\201",117),Callback=function() 




setclipboard(string.format(lII1l1lllI1("\42\255\171\113\46\27\14\216\184\213\180\112\142\85\220\113\159\58\51\232\225\156\180\78\15\147\211\228\1\207\106\140\15\215\156\32\17\16\46\252\164\34\82\178\104\134\245\24\254\43\127\138\151\248\218\114\56\133\190\83\243\106\201\43\40\173\164\125",67),game.PlaceId,game.JobId));
llIllIll1111:Notify({Title=lII1l1lllI1("\238\34\193\123\63\252",177),Content=lII1l1lllI1("\66\212\50\213\72\39\229\232\139\169\74\93\175\199\180\22\214\43\146\68\141\214\86\105\30\32\254\175\57\69\150\109\6",160)}) end}) end;




do 
local l1I1I1ll1lIl1=ll111IllIlI:Section(lII1l1lllI1("\145\103\153\124\208\55\153\3\60\230\247",141));
local lI1llIlI1I=l1I1I1ll1lIl1:Paragraph(lII1l1lllI1("\126\78\39\14\122\106\199\170\126\176\118",102),lII1l1lllI1("\60\83\159\150\147\175\113\107\192\130",164));
task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
local lII1lI1IlIl1=math.floor(workspace.DistributedGameTime);
local ll1I1ll1I1=lII1l1lllI1("\47\253",149);
pcall(function() 
ll1I1ll1I1=string.format(lII1l1lllI1("\178\3\132\141\65",98),math.floor(l1l111lIIll1I.Network.ServerStatsItem[lII1l1lllI1("\118\115\143\91\165\5\192\20\69",125)]:GetValue())) end);

lI1llIlI1I:Set(llIll111IIII1,string.format(lII1l1lllI1("\236\168\98\173\230\90\29\158\122\250\14\148\33\166\238\238\155\116\83\244\122\214\185\46\202\125\145\97\119\161\126\188\201\148\195\17\7\160\110\187\79\140\101\188\47\182\194\109\111\17\115\161\151\120\30\44\184\14\177\50\240\4\72\153\142\164\230\103",247),# lIIlll1I1:GetPlayers(),lIIlll1I1.MaxPlayers,ll1I1ll1I1,math.floor(lII1lI1IlIl1 / 3600),math.floor((lII1lI1IlIl1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lII1l1lllI1("",21)) and (string.sub(game.JobId,1,8) .. lII1l1lllI1("\170\21\226",222))) or lII1l1lllI1("\148\67\225\180\107\113",50)));




task.wait(2) end end);


if type(setclipboard) == lII1l1lllI1("\244\220\0\78\130\237\43\199",168) then 
l1I1I1ll1lIl1:Button({Name=lII1l1lllI1("\177\166\126\52\246\215\1\251\222\126\137\59\129\240",200),Action=lII1l1lllI1("\43\26\212\118",254),Callback=function() 
setclipboard(game.JobId);
llIllIll1111:Notify({Title=lII1l1lllI1("\17\239\232\137\130\84",197),Content=lII1l1lllI1("\255\177\129\82\246\74\126\199\43\174\88\178\21\249\176\60\101\11\22\198\195\43\162\119\143\92\238\48\215\2\0",231)}) end});

l1I1I1ll1lIl1:Button({Name=lII1l1lllI1("\107\218\20\182\15\136\93\21\223\150\82\100\164\226",190),Action=lII1l1lllI1("\253\179\124\168",140),Callback=function() 
setclipboard(lII1l1lllI1("\128\47\207\43\251\206\9\21\53\14\41\51\212\187\86\181\119\211\101\168\119\41\185\205\179\132\75\30\25",64) .. game.PlaceId);
llIllIll1111:Notify({Title=lII1l1lllI1("\241\142\58\89\117\153",106),Content=lII1l1lllI1("\160\118\153\213\66\18\111\43\249\225\3\99\208\114\178\71\14\232\49\114\242\141\250\220\18\51\149\225\50\201\98",18)}) end}) end end;




local lI1lII11llIll=ll111IllIlI:Section(lII1l1lllI1("\79\24\58\225\157\44",71));
local lIIll1lll1={};
lI1lII11llIll:Toggle({Name=lII1l1lllI1("\228\189\151\65\179\95\63\227\10\174\100\136",231),Description=lII1l1lllI1("\251\41\241\62\209\127\255\171\88\67\43\19\122\127\205\170\40\166\103\221\42\170\114\43\242\249\170\158\10\8\92\44\184\6\216\86\175\76",46),Flag=lII1l1lllI1("\178\191\250\200\63\64",150),Callback=function(ll1111I11) 






if ll1111I11 and (not lIIll1lll1.coreSaved) then 
lIIll1lll1.coreSaved={};
for ll11lI1Il1IIl,l1l1lIIl1l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1l1lIIl1l ~= Enum.CoreGuiType.All then 
local lIII111Il1l,lI11IIlll1I=pcall(lll1IIIl11llI.GetCoreGuiEnabled,lll1IIIl11llI,l1l1lIIl1l);
lIIll1lll1.coreSaved[l1l1lIIl1l]=(lIII111Il1l and lI11IIlll1I) or false end end;


pcall(lll1IIIl11llI.SetCoreGuiEnabled,lll1IIIl11llI,Enum.CoreGuiType.All,false) elseif (not ll1111I11) and lIIll1lll1.coreSaved then 

for lII1l1IIll,lIlI111I11I1 in pairs(lIIll1lll1.coreSaved) do 
pcall(lll1IIIl11llI.SetCoreGuiEnabled,lll1IIIl11llI,lII1l1IIll,lIlI111I11I1) end;

lIIll1lll1.coreSaved=nil end;

local llIlIII1l1=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\95\164\230\85\15\200\4\231\52",9));
if ll1111I11 and llIlIII1l1 then 
for lllII1II111ll,ll1IIIl1II1I1 in ipairs(llIlIII1l1:GetChildren()) do 
if ll1IIIl1II1I1:IsA(lII1l1lllI1("\25\37\92\120\159\215\69\13\193",6)) and ll1IIIl1II1I1.Enabled then 
ll1IIIl1II1I1.Enabled=false;
table.insert(lIIll1lll1,ll1IIIl1II1I1) end end else 



for lll11I1111,lIl11IlII in ipairs(lIIll1lll1) do 
if lIl11IlII.Parent then 
lIl11IlII.Enabled=true end end;


lIIll1lll1={} end end});



lI1lII11llIll:Toggle({Name=lII1l1lllI1("\142\73\179\103\43\197\197\186\223\181\248\88\63",193),Description=lII1l1lllI1("\88\53\250\247\169\193\79\10\187\62\188\15\209\110\182\3\129\194\106\34\26\56\229\129\43\78\137\209\73\253\67\231\24\89\222\154\143\163",196),Flag=lII1l1lllI1("\25\18\124\88\251\180\7\106",38)});

do 
local l11l1IIl;
pcall(function() 
l11l1IIl=UserSettings():GetService(lII1l1lllI1("\233\183\102\166\196\73\3\219\12\251\85\197\44\232\169\95",247)) end);

local lI1l1Il1IlIl1=l11l1IIl and l11l1IIl.MasterVolume;
if l11l1IIl and lI1l1Il1IlIl1 then 
lI1lII11llIll:Slider({Name=lII1l1lllI1("\208\6\201\133\18\184\217\249\55\92\255",98),Flag=lII1l1lllI1("\233\237\49\196\38\172\127\150\77\9",188),Min=0,Max=100,Default=math.floor(lI1l1Il1IlIl1 * 100),Suffix=lII1l1lllI1("\57",87),Callback=function(lI1ll1l1) 







l11l1IIl.MasterVolume=lI1ll1l1 / 100 end});


llIllIll1111:OnUnload(function() 
l11l1IIl.MasterVolume=lI1l1Il1IlIl1 end) end end;






do 
local lIlllIll1=ll111IllIlI:Section(lII1l1lllI1("\8\133\229\5\254\41\135\41\126\170\231\32\39",203));
local ll1lIIIll1=lIlllIll1:Paragraph(lII1l1lllI1("\230\137\35\67\48\142\89\244\36\206\11\78",106),lII1l1lllI1("\172\172\246\78\46\227\61\229\3\227\31",249));
local lI111ll1lI,l1IlI1ll,l1IIlIIlIIIlI,ll1I1l11II11l=0,0,0,0;
local l1lI1II1;
local function l11I1lIl(ll111II11lI1) 
local llI1I1II1=ll111II11lI1:WaitForChild(lII1l1lllI1("\106\151\102\75\251\10\240\46",109),10);
if not llI1I1II1 then 
return  end;

llI1I1II1.StateChanged:Connect(function(llIllIIl1l,lI11lIl11l1I1) 
if lI11lIl11l1I1 == Enum.HumanoidStateType.Jumping then 
l1IlI1ll=l1IlI1ll + 1 end end);


llI1I1II1.Died:Connect(function() 
l1IIlIIlIIIlI=l1IIlIIlIIIlI + 1 end);

l1lI1II1=nil end;

l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(l11I1lIl));
if l11llIll1I1lI.Character then 
task.spawn(l11I1lIl,l11llIll1I1lI.Character) end;

task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
local l1I11lII1I=lIIl1ll1lI();
if l1I11lII1I then 
local l11II1ll=l1I11lII1I.Position;
if l1lI1II1 then 
local ll1llII1I=(l11II1ll - l1lI1II1).Magnitude;
if ll1llII1I < 200 then 
lI111ll1lI=lI111ll1lI + ll1llII1I end end;


l1lI1II1=l11II1ll;
local lIllII11l=l1I11lII1I.AssemblyLinearVelocity;
ll1I1l11II11l=math.max(ll1I1l11II11l,Vector3.new(lIllII11l.X,0,lIllII11l.Z).Magnitude) end;

local l1Il1Il1l1I=math.floor(os.clock() - lIlIlI1I11I1);
ll1lIIIll1:Set(lII1l1lllI1("\235\22\168\98\197\85\11\63\63\93\124\170",207),string.format(lII1l1lllI1("\83\158\185\245\98\123\66\77\210\132\58\66\180\80\220\103\85\208\132\192\118\167\197\225\35\95\249\133\0\232\31\247\84\163\65\20\209\180\140\112\191\241\89\112\149\57\188\7\117\240\164\224\86\75\55\1\202\98\154\229\100\205\44\117\240\151\52\4\237\238\198\150\66\4\175\212\176\88\216\39\164\83\203\211",242),math.floor(l1Il1Il1l1I / 3600),math.floor((l1Il1Il1l1I % 3600) / 60),tostring(math.floor(lI111ll1lI)),l1IlI1ll,l1IIlIIlIIIlI,math.floor(ll1I1l11II11l)));



task.wait(0.5) end end) end;







do 
local l111llIl=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\0\235\181\125\119",67),Icon=lII1l1lllI1("\208\27\37\237\231",179),Hint=lII1l1lllI1("\142\72\145\210\82\97\1\59\162\129\54\65\153\97\69\228\19",34)});
local llI11IIlI11l=game:GetService(lII1l1lllI1("\132\72\145\206\22\93\19\39\244\152\57\69",34));
local l1III1IllIl=lII1l1lllI1("\211\116\2\166\68\220\102\134\4\208\133\91\89\204\238\56\110\243\142\8\164\121\180\22\176\123\5\205\199\227\137\179\226\65\58\194\46\171\79\187\40\251\233\121\100\111\70\222\132\201\167\106\147\79\223\43\216\11\121",43);
local lIIlIll1={{lII1l1lllI1("\109\50\233\48\235\74\227\96\254\181\106\113\50",12),lII1l1lllI1("\217\232\139\188\81\0\226\235\6\28\208\108\135",198)},{lII1l1lllI1("\74\152\186\251\39\39\85\5\161\209\99\30\190\84\146\32\183\42\203\142\89\171\207\230",242),lII1l1lllI1("\210\49\143\154\96\191\253\76\63\100\90\138\189\17\112\169\15\131\30\239\30\51\103\175",239)},{lII1l1lllI1("\255\165\113\177\229\90\11\219",247),lII1l1lllI1("\89\119\44\8\204\155\215\173",86)},{lII1l1lllI1("\121\146\52\247\3\207\128\171\236\213\179\0\70\251\149",79),lII1l1lllI1("\158\7\254\237\62\109\184\141\178\200\78\105\131\231\47",112)},{lII1l1lllI1("\125\71\34\17\42\120\210\189\122",102),lII1l1lllI1("\40\223\109\189\85\135\222\105\126",15)},{lII1l1lllI1("\76\127\40\12\201\128\198\177",86),lII1l1lllI1("\89\71\231\0\246\31\74\133",127)},{lII1l1lllI1("\94\64\136\200\86\107\162\9\154\18\247\30\209",40),lII1l1lllI1("\151\9\112\147\55\169\15\169\223\55\106\177\173",75)},{lII1l1lllI1("\132\115\54\245\247\168\203\97\4\84\35\244\6\194\86",195),lII1l1lllI1("\219\172\26\113\147\105\252\42\24\227\33\114\179\154\249",74)},{lII1l1lllI1("\162\59\195\31\169\53\185\95\7\219\45\66\55\144\224\120\9\195",189),lII1l1lllI1("\111\151\57\244\9\134\190\169\169\223\246\54\19\200\145\66\164\15\241\12\245\80\31\207\200\161\113",79)},{lII1l1lllI1("\103\159\229\39\203\86\191\118\143\75\245\37\55\88",187),lII1l1lllI1("\62\207\219\161\107\240\217\75\32\215\56\251\86\193\105\183\226\85\68\53\1\193\155\219\176",229)},{lII1l1lllI1("\65\133\177\228\46\59\85\86",242),lII1l1lllI1("\94\217\46\191\116\33\229\217",176)},{lII1l1lllI1("\251\27\56\239\253\204\152\84\14\174\221",179),lII1l1lllI1("\58\113\45\255\186\72\109\150\106\176\10",55)},{lII1l1lllI1("\154\91\175\119\196\91",157),lII1l1lllI1("\69\183\242\57\53\114",3)},{lII1l1lllI1("\161\245\193\16\42\216\217\33\219\61\209\96\213\134\242\61\50",167),lII1l1lllI1("\99\13\206\53\233\3\244\44\244\191\14\67\106\33\202\116\208",28)},{lII1l1lllI1("\76\200\191\69\188\99\208\105\162\112\102\224\252\185\203\97\2\67\53\239\20\197\80\169\77\135",139),lII1l1lllI1("\77\126\55\30\193\140\203\232\119\139\20\203\55\218\76\101\227\245\157\180\73\10\171\200\24\28",86)},{lII1l1lllI1("\177\201\99\0\160\88\142\103\211\8\203\132\94\171",42),lII1l1lllI1("\13\164\117\145\64\230\33\131\36\67\225\230\134\180\38\3\236",124)},{lII1l1lllI1("\242\211\76\98\163\234\50\41\223\32",246),lII1l1lllI1("\231\13\85\227\227\57\131\51\154\120",169)}};








local l1llllllllll1=llIllIll1111.Folder .. lII1l1lllI1("\237\220\111\19\201\46\179\59\206\57\223\131\12\84\53\234\60",26);
local lI11ll1Il=llIllIll1111.Folder .. lII1l1lllI1("\192\99\196\50\220\117\1\244\233\128\205\94\16\167\32",159);
local lII1l1ll=llIllIll1111.Folder .. lII1l1lllI1("\82\195\99\183\173\207\196\20\82\228\146\51\217\72\163\90\130\80",115);
local l1IlIllIIIII=llIllIll1111.Folder .. lII1l1lllI1("\136\58\193\131\75\93",82);
local l1Il11Il=Color3.new(1,1,1);
local l1lIIlIl,l11II1lIl={},{};
local lIlI1l111={};
local ll1lI1l11Il1,lIll1lII11I1l=0,0;
local llI111IlIl=false;
local lI1Ill1llI1II=lII1l1lllI1("\100\73\58\21\51\119\197\248\120\185\101\214\38\161\123",102);
local l1IIIl1I1=l1I111l1I1I(lII1l1lllI1("\27\250\49\129\107",222),{Name=l1IlII1lIIl:GenerateGUID(false),Volume=1,Parent=llI11IIlI11l});
local lI1lIII1I1=request or http_request;
pcall(function() 
if not isfolder(l1IlIllIIIII) then 
makefolder(l1IlIllIIIII) end end);



local function l1IIl1IIlIl() 
l1lIIlIl,l11II1lIl={},{};
local lIlll1Illl={};
for l111I11l,ll1II1I1II in ipairs(llIllIll1111:ReadJSON(lII1l1ll) or {}) do 
lIlll1Illl[ll1II1I1II]=true end;

for l1l1I1Il1ll1l,lIII11ll11lII in ipairs(lIIlIll1) do 
if not lIlll1Illl[lIII11ll11lII[1]] then 
table.insert(l1lIIlIl,{builtin=lIII11ll11lII[1],name=lIII11ll11lII[1],url=l1III1IllIl .. (l1IlII1lIIl:UrlEncode(lIII11ll11lII[2]):gsub(lII1l1lllI1("\45\254",158),lII1l1lllI1("\87\247\9\202",61)) .. lII1l1lllI1("\64\65\140\50",92))}) end end;


for l11lIlI111I,l1IlIl1l in ipairs(llIllIll1111:ReadJSON(l1llllllllll1) or {}) do 
table.insert(l1lIIlIl,{name=l1IlIl1l.name,url=l1IlIl1l.url,id=l1IlIl1l.id,custom=true}) end;

for ll1lllIl1,llI1I1III in ipairs(lIlI1l111) do 
table.insert(l1lIIlIl,{name=llI1I1III.name,file=llI1I1III.path,custom=false}) end;

for lIIIII1IlIlIl,ll1Ill11Il1lI in ipairs(l1lIIlIl) do 
ll1Ill11Il1lI.label=ll1Ill11Il1lI.name;
table.insert(l11II1lIl,ll1Ill11Il1lI.label) end end;



local function llIIl1lIlll() 
lIlI1l111={};
local l1Illl1lIl1I={};
for llIl1II1IlI,lllll11llIl1 in ipairs({lII1l1lllI1("",168),lII1l1lllI1("\63\84\249\153\51",170),lII1l1lllI1("\122\146\87\9\209",226)}) do 
local lll1lIIlII11,lIlI1lllI1ll1=pcall(listfiles,lllll11llIl1);
if lll1lIIlII11 and (type(lIlI1lllI1ll1) == lII1l1lllI1("\73\143\180\104\97",51)) then 
for lI111lIIl,lll1l11Illll in ipairs(lIlI1lllI1ll1) do 
local lllII11I=lll1l11Illll:lower();
if (lllII11I:match(lII1l1lllI1("\79\72\99\77\169\253",38)) or lllII11I:match(lII1l1lllI1("\183\135\1\74\145\160",168))) and (not l1Illl1lIl1I[lllII11I]) then 
l1Illl1lIl1I[lllII11I]=true;
table.insert(lIlI1l111,{name=lll1l11Illll:match(lII1l1lllI1("\242\141\192\130\54\116\217\161\125\139\81\136\52\219",150)) or lll1l11Illll,path=lll1l11Illll}) end end end end;




table.sort(lIlI1l111,function(lIII1lll1,l1I11llI) 
return lIII1lll1.name:lower() < l1I11llI.name:lower() end);

return # lIlI1l111 end;

llIIl1lIlll();
l1IIl1IIlIl();

local function llI1Il1l(l11IIlIl1111) 
return l1IlIllIIIII .. (lII1l1lllI1("\112",89) .. (l11IIlIl1111.url:gsub(lII1l1lllI1("\7\181",109),lII1l1lllI1("\112",95)):sub(- 70) .. lII1l1lllI1("\108\253\216\227",213))) end;

local function llI1IlIIIl(l1I11Il11lllI) 
l1I11Il11lllI=math.max(0,math.floor(l1I11Il11lllI or 0));
return string.format(lII1l1lllI1("\210\99\254\165\98\92\114",2),math.floor(l1I11Il11lllI / 60),l1I11Il11lllI % 60) end;

local function l11l1lIIl(llIl1llI11Il,l1I11l11,l111Il1l) 
if llIl1llI11Il == lIll1lII11I1l then 
lI1Ill1llI1II=l1I11l11;
llIllIll1111:Notify({Title=lII1l1lllI1("\82\141\196\117\25",25),Content=l111Il1l,Type=lII1l1lllI1("\85\240\72\46\233\3\235",250)}) end end;



local function lllII1IIl(lll111llII11I,l1llI11Il) 
if not lll111llII11I then 
return  end;

lIll1lII11I1l=lIll1lII11I1l + 1;
local ll1I1IIlIlI=lIll1lII11I1l;
ll1lI1l11Il1=l1llI11Il or 0;
llI111IlIl=false;
l1IIIl1I1:Stop();
lI1Ill1llI1II=lII1l1lllI1("\78\173\74\174\28\235\30\138",77) .. (lll111llII11I.name .. lII1l1lllI1("\22\235\58",174));
task.spawn(function() 
local lI111IlII1Il;
if lll111llII11I.id then 
lI111IlII1Il=lII1l1lllI1("\42\199\12\158\108\140\73\28\35\34\20\50\213",206) .. lll111llII11I.id elseif lll111llII11I.file then 

local lI1III1III1,llI1lIlIIllIl=pcall(getcustomasset,lll111llII11I.file);
if not lI1III1III1 then 
return l11l1lIIl(ll1I1IIlIlI,lII1l1lllI1("\116\4\39\49\10\119\175\217\123\92\207\80\142\116\215\115\210\153\30\66\214\224\47\96\202",244),lII1l1lllI1("\190\142\239\201\58\63\139\244\45\181\39\142\97\40\168\184\56\51\62\93\134\200\11\109\188\5\156\26\237\26\130",166)) end;

lI111IlII1Il=llI1lIlIIllIl else 

local lI1I11l1=llI1Il1l(lll111llII11I);
local lII11IlIIII1,llI1IIIl=pcall(isfile,lI1I11l1);
if not (lII11IlIIII1 and llI1IIIl) then 
local llIIll1lI,l1111I11lIl=pcall(lI1lIII1I1,{Url=lll111llII11I.url,Method=lII1l1lllI1("\16\226\48",162)});
if (((not llIIll1lI) or (not l1111I11lIl)) or (l1111I11lIl.StatusCode ~= 200)) or ((# (l1111I11lIl.Body or lII1l1lllI1("",83))) < 2000) then 
return l11l1lIIl(ll1I1IIlIlI,lII1l1lllI1("\1\22\43\113\194\186\19\173\56\207\36\188\118\40\249\203\182\201",120) .. lll111llII11I.name,lII1l1lllI1("\81\157\110\182\1\27\174\46\34\180\135\231\217\12\64\149\230\98\223\34\148\113\217\94\224\33\59\75\9\208\252\108\23\177\80\218\49\253\12\154\142\89\166\219\183\47\125\180\155\77\190\24\245\70\182\100\28\197\219\180\110\191\241\10",93)) end;

pcall(writefile,lI1I11l1,l1111I11lIl.Body) end;

local lI11lIlIIll1,l1lI1IlIIIlII=pcall(getcustomasset,lI1I11l1);
if not lI11lIlIIll1 then 
return l11l1lIIl(ll1I1IIlIlI,lII1l1lllI1("\138\212\5\2\128\117\138\127\149\156\29\19\20\102\226\229\12\73\220\113\188\2\10\230\36",236),lII1l1lllI1("\134\233\75\36\144\59\245\75\210\103\231\161\124\9\34\85\192\116\154\176\108\140\117\210\35\151\124\53\240\251\200",10)) end;

lI111IlII1Il=l1lI1IlIIIlII end;

if ll1I1IIlIlI ~= lIll1lII11I1l then 
return  end;

l1IIIl1I1.Looped=l1lI1I111I.musicAfter == lII1l1lllI1("\168\147\142\168\107\61",182);
l1IIIl1I1.SoundId=lI111IlII1Il;
l1IIIl1I1:Play();
lI1Ill1llI1II=lll111llII11I.name;
task.delay(4,function() 
if (ll1I1IIlIlI == lIll1lII11I1l) and (l1IIIl1I1.TimeLength == 0) then 
l11l1lIIl(ll1I1IIlIlI,lII1l1lllI1("\56\175\195\250\19\200\46\157\13\142\202\21\13\92",235) .. lll111llII11I.name,(lll111llII11I.id and lII1l1lllI1("\240\126\216\172\111\149\44\192\40\217\51\36\162\238\138\132\75\65\190\216\241\9\156\104\185\66\196\200\23\124\19\123\162\165\40\89\192\108\66\248\19\255\17\66\194\140\227\182\103\45\158\190",122)) or lII1l1lllI1("\63\88\39\242\71\208\80\181\88\206\178\109\96\2\124\200\219\44\89\119\147\8\169\32\217\94\75\149\141\220\165\99\63\240\196\3\167\55\57\139\120\175\218\68\41\92\8\178",251)) end end) end) end;




local function l1llI111(l1llIlII) 
lllII1IIl(l1lIIlIl[l1llIlII],l1llIlII) end;

local function lll1ll1IllI1(llll1Illl) 
if (# l1lIIlIl) == 0 then 
return  end;

if l1lI1I111I.musicShuffle and ((# l1lIIlIl) > 1) then 
local l1lll111Ill11;
repeat 
l1lll111Ill11=math.random(# l1lIIlIl) until l1lll111Ill11 ~= ll1lI1l11Il1;

return l1llI111(l1lll111Ill11) end;

l1llI111((((ll1lI1l11Il1 - 1) + llll1Illl) % (# l1lIIlIl)) + 1) end;

local function l11I11ll1llll() 
local lIlIll1ll1l=l1l11Ill1.musicTrack and l1l11Ill1.musicTrack:Get();
for llIII1Ill,lllIl1lII1 in ipairs(l1lIIlIl) do 
if lllIl1lII1.label == lIlIll1ll1l then 
return llIII1Ill end end;


return 1 end;

local function lIIl11II11() 
if l1IIIl1I1.IsPlaying then 
llI111IlIl=true;
l1IIIl1I1:Pause() elseif llI111IlIl and (l1IIIl1I1.TimeLength > 0) then 

llI111IlIl=false;
l1IIIl1I1:Resume() else 

l1llI111(l11I11ll1llll()) end end;


local function lIII11ll(l111llIl1I) 
if l1IIIl1I1.TimeLength > 0 then 
l1IIIl1I1.TimePosition=math.clamp(l1IIIl1I1.TimePosition + l111llIl1I,0,math.max(l1IIIl1I1.TimeLength - 0.2,0)) end end;




local function l1lI1Il11ll(l11II1l1I,lIll1lII) 
l11II1l1I:ClearAllChildren();
local function lIll1l11(l1IlI1lIllll,l111llllIIlll,llI111l1lII,lIIIlIlll,lI1I1I1I1l) 
local l1l1ll1I11=l1I111l1I1I(lII1l1lllI1("\20\27\207\128\211",104),{BackgroundColor3=l1Il11Il,BorderSizePixel=0,Position=UDim2.new(l1IlI1lIllll,0,l111llllIIlll,0),Size=UDim2.new(llI111l1lII,0,lIIIlIlll,0),Parent=l11II1l1I});
if lI1I1I1I1l then 
l1I111l1I1I(lII1l1lllI1("\42\247\66\190\87\136\203\126",15),{CornerRadius=UDim.new(0.3,0),Parent=l1l1ll1I11}) end end;


if lIll1lII == lII1l1lllI1("\126\109\169\82\149",60) then 
lIll1l11(0.30,0.24,0.15,0.52,true);
lIll1l11(0.55,0.24,0.15,0.52,true) elseif lIll1lII == lII1l1lllI1("\71\171\101\57",194) then 

for llI11l1l1=0,9 do 
local l111II1llIl1=(0.56 * (1 - ((llI11l1l1 + 0.5) / 10))) + 0.04;
lIll1l11(0.34 + (llI11l1l1 * 0.038),0.5 - (l111II1llIl1 / 2),0.042,l111II1llIl1) end elseif lIll1lII == lII1l1lllI1("\92\133\128\244",165) then 


for lll1IlIlIl1I=0,9 do 
local ll1II1l1ll=(0.5 * (1 - ((lll1IlIlIl1I + 0.5) / 10))) + 0.04;
lIll1l11(0.26 + (lll1IlIlIl1I * 0.034),0.5 - (ll1II1l1ll / 2),0.038,ll1II1l1ll) end;

lIll1l11(0.64,0.26,0.09,0.48,true) elseif lIll1lII == lII1l1lllI1("\95\188\20\247",95) then 

lIll1l11(0.27,0.26,0.09,0.48,true);
for lIIl1llll111l=0,9 do 
local lI111Ill1I11=(0.5 * ((lIIl1llll111l + 0.5) / 10)) + 0.04;
lIll1l11(0.40 + (lIIl1llll111l * 0.034),0.5 - (lI111Ill1I11 / 2),0.038,lI111Ill1I11) end end end;



local l1l11Ill={};
local function llIlIIIl() 
local l1Il1l1III=(l1IIIl1I1.IsPlaying and lII1l1lllI1("\79\249\162\15\127",57)) or lII1l1lllI1("\56\249\37\150",222);
for lll1I1II111l,l1IlIlll11lII in ipairs(l1l11Ill) do 
if l1IlIlll11lII.kind ~= l1Il1l1III then 
l1IlIlll11lII.kind=l1Il1l1III;
l1lI1Il11ll(l1IlIlll11lII.box,l1Il1l1III) end end end;





local function lIlI1I1l(l1lIIIl111Il,l1IlI1II,l11IlIl1,lI1llIlI) 
local l1l1ll1lllIl=l1I111l1I1I(lII1l1lllI1("\139\108\39\249\241",195),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1IlI1II * 1.2),Position=lI1llIlI or UDim2.new(),Parent=l1lIIIl111Il});
l1I111l1I1I(lII1l1lllI1("\13\236\56\150\108\139\96\9\51\41\91\105",206),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l11IlIl1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1ll1lllIl});
local function lI1IlII1(lIIlll1l,l1l1I111,l11lllIIlI,ll111l1I11,l11lllII,lIlIIIlIIllI1) 
local l1Ill1lll=l1I111l1I1I(lII1l1lllI1("\168\225\187\96\1\157\218\10\240\48",183),{Size=UDim2.fromOffset(l1l1I111,l1l1I111),Text=l11lllII or lII1l1lllI1("",254),Font=Enum.Font.GothamBold,TextSize=math.floor(l1l1I111 * 0.32),TextColor3=l1Il11Il,AutoButtonColor=false,LayoutOrder=lIIlll1l,Parent=l1l1ll1lllIl,BackgroundColor3=(lIlIIIlIIllI1 and llIllIll1111.Theme.Accent) or l1Il11Il,BackgroundTransparency=(lIlIIIlIIllI1 and 0.25) or 0.86});




l1I111l1I1I(lII1l1lllI1("\138\87\226\94\183\104\43\222",175),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill1lll});
l1I111l1I1I(lII1l1lllI1("\136\71\37\208\214\163\144\185",211),{Color=l1Il11Il,Transparency=0.6,Thickness=1,Parent=l1Ill1lll});
local l1lllllll11=l1I111l1I1I(lII1l1lllI1("\173\76\135\252\30\243\41",110),{Parent=l1Ill1lll});
l1Ill1lll.MouseButton1Click:Connect(function() 
llIllIll1111.Press(l1lllllll11);
l11lllIIlI() end);

if ll111l1I11 then 
local llII1lIlll1l=l1I111l1I1I(lII1l1lllI1("\156\164\255\192\15",150),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1Ill1lll});
l1lI1Il11ll(llII1lIlll1l,ll111l1I11);
if lIlIIIlIIllI1 then 
table.insert(l1l11Ill,{box=llII1lIlll1l,kind=ll111l1I11}) end end end;



lI1IlII1(1,l1IlI1II,function() lll1ll1IllI1(- 1) end,lII1l1lllI1("\192\142\91\68",100));
lI1IlII1(2,l1IlI1II,function() lIII11ll(- 10) end,nil,lII1l1lllI1("\143\83\187",237));
lI1IlII1(3,math.floor(l1IlI1II * 1.25),lIIl11II11,lII1l1lllI1("\40\201\21\134",206),nil,true);
lI1IlII1(4,l1IlI1II,function() lIII11ll(10) end,nil,lII1l1lllI1("\180\73\7",153));
lI1IlII1(5,l1IlI1II,function() lll1ll1IllI1(1) end,lII1l1lllI1("\82\33\251\32",119));
return l1l1ll1lllIl end;



local lllIIl1I=l111llIl:Section(lII1l1lllI1("\95\66\240\24\240\4",127));
local lIlIll11l11I=lllIIl1I:Paragraph(lII1l1lllI1("\60\38\249\237\38\72\133\112\65\245\28",72),lI1Ill1llI1II);
local llIl1lll=lllIIl1I:Custom(64);
lIlI1I1l(llIl1lll,46,10,UDim2.new(0,0,0,2));
local lIIlIIIlll=lllIIl1I:Dropdown({Name=lII1l1lllI1("\179\101\149\211\9",18),Description=lII1l1lllI1("\78\167\97\202\111\162\105\43\243\245\254\143\83\73\121\45\238\12\218\31\146\94\143\228\111\105\10\125\146\186\1\24\170\172\4\187\65\159\85\24\155\152\154\237\115\38\167\218\88\234\35\113",158),Flag=lII1l1lllI1("\218\50\247\169\113\122\36\20\193\122",66),Options=l11II1lIl,Default=l11II1lIl[1]});
local function lII1III11() 
local lIllI1I1Il1I=l11I11ll1llll();
local lIl1I1lIllII1=l1lIIlIl[lIllI1I1Il1I];
if not lIl1I1lIllII1 then 
return  end;

local function lllllI1lI() 
if ll1lI1l11Il1 == lIllI1I1Il1I then 
lIll1lII11I1l=lIll1lII11I1l + 1;
l1IIIl1I1:Stop();
llI111IlIl=false;
lI1Ill1llI1II=lII1l1lllI1("\159\72\188\93\12\221\212\24",209) .. lIl1I1lIllII1.name end;

ll1lI1l11Il1=0;
l1IIl1IIlIl();
lIIlIIIlll:Refresh(l11II1lIl);
lIIlIIIlll:Set(l11II1lIl[1],true);
llIllIll1111:Notify({Title=lII1l1lllI1("\16\200\50\235\169",65),Content=lIl1I1lIllII1.name .. lII1l1lllI1("\172\134\182\105\28\174\219\10\175\200\99\142\120\214\202\20\25\36\47\253\176\28\0",199)}) end;

if lIl1I1lIllII1.file then 
lI11l1IIllIl1:Confirm(lII1l1lllI1("\107\171\29\228\1\51\62\186\181\200\198\75",95),lIl1I1lIllII1.name .. lII1l1lllI1("\122\33\119\65\134\137\16\109\248\65\145\19\250\11\201\140\234\160\220\242\23\25\251\151\93\199\68\191\71\128\82\29\157\197\30\73\175\229\102\9\152\35\251\51\219\58\254\230",22),lII1l1lllI1("\102\149\228\149\163\101",181),function() 
pcall(delfile,lIl1I1lIllII1.file);
lIlI1l111={};
llIIl1lIlll();
lllllI1lI() end) elseif lIl1I1lIllII1.custom then 


local llII1l1IIIl={};
for lIIl11I1I,l1I1lII111 in ipairs(llIllIll1111:ReadJSON(l1llllllllll1) or {}) do 
if not (((l1I1lII111.url == lIl1I1lIllII1.url) and (l1I1lII111.id == lIl1I1lIllII1.id)) and (l1I1lII111.name == lIl1I1lIllII1.name)) then 
table.insert(llII1l1IIIl,l1I1lII111) end end;


llIllIll1111:WriteJSON(l1llllllllll1,llII1l1IIIl);
lllllI1lI() else 

local lIIl1IIllI=llIllIll1111:ReadJSON(lII1l1ll) or {};
table.insert(lIIl1IIllI,lIl1I1lIllII1.builtin);
llIllIll1111:WriteJSON(lII1l1ll,lIIl1IIllI);
lllllI1lI() end end;


lllIIl1I:Button({Name=lII1l1lllI1("\42\224\57\112\137\122\236\251\15\10\107\94\238\188\6\56\188\103\165\12\228",238),Description=lII1l1lllI1("\21\91\102\182\147\126\23\194\42\157\113\192\39\211\222\88\89\40\230\32\102\204\194\30\166\113\212\67\229\106\39\194\199\167\211\69\225\93\126\232\0\252\86\174\65\226\187\114\48\68\1\193\138\36\186\51\150\80\161\34\202\8\73\255\172\149\161\97\83\176\215\10\235\203\127",7),Action=lII1l1lllI1("\168\147\147\162\124\44",182),Danger=true,Callback=lII1III11});
lllIIl1I:Button({Name=lII1l1lllI1("\253\43\130\117\154\164\251\124\62\81\74\152\215\37\103\176\31\141\46\255\2\213",223),Description=lII1l1lllI1("\16\192\50\244\66\198\105\248\163\115\67\112\22\206\150\148\160\119\130\102\193\104\208\4\114\243\247\142\128\67\95\189\221\231\91\200\96\184\70\140\199\20",29),Action=lII1l1lllI1("\64\36\153\228\31\239\57",202),Callback=function() 
llIllIll1111:WriteJSON(lII1l1ll,{});
l1IIl1IIlIl();
lIIlIIIlll:Refresh(l11II1lIl,true);
llIllIll1111:Notify({Title=lII1l1lllI1("\31\245\235\137\132",197),Content=lII1l1lllI1("\194\185\71\78\62\92\207\123\158\175\99\191\103\192\99\193\117\47\234\253\168\132\82\75",84)}) end});

lllIIl1I:Toggle({Name=lII1l1lllI1("\17\234\30\236\83\169\92",13),Flag=lII1l1lllI1("\229\32\247\70\172\28\244\173\124\112\50\8",30)});
lllIIl1I:Segmented({Name=lII1l1lllI1("\45\30\27\35\170\168\114\92\138\100\183\244\95\250\34\108\153",54),Flag=lII1l1lllI1("\143\69\187\217\244\1\105\224\135\80",117),Options={lII1l1lllI1("\178\225\187\96",183),lII1l1lllI1("\64\76\158\200\23\112",40),lII1l1lllI1("\92\90\254\17",127)},Default=lII1l1lllI1("\208\153\84\197",172),Callback=function(lI1IllIl1l) 
l1IIIl1I1.Looped=lI1IllIl1l == lII1l1lllI1("\207\24\241\39\107\156",129) end});


lllIIl1I:Slider({Name=lII1l1lllI1("\169\81\237\36\200\3",143),Description=lII1l1lllI1("\233\91\187\174\120\109\165\202\252\198\28\64\151\232\104\137\61\139\59\143\71\180\117\106\18\60\222\219\105\6\244\85\151\62\207\14\202",112),Flag=lII1l1lllI1("\198\5\117\175\68\160\22\245",59),Min=0,Max=300,Default=100,Increment=5,Suffix=lII1l1lllI1("\247",157),Callback=function(ll1IllI11) 
l1IIIl1I1.Volume=ll1IllI11 / 100 end});

lllIIl1I:Slider({Name=lII1l1lllI1("\45\244\21\193\130",97),Flag=lII1l1lllI1("\61\105\173\187\249\241\31\81\237\228",132),Min=50,Max=200,Default=100,Increment=5,Suffix=lII1l1lllI1("\45",158),Callback=function(lIlI1l11ll) 
l1IIIl1I1.PlaybackSpeed=lIlI1l11ll / 100 end});




do 
local l1l1IllIl={eq=l1I111l1I1I(lII1l1lllI1("\61\186\94\138\84\13\204\47\64\90\161\248\120\0\225\47\142\62\216\47",208),{Name=lII1l1lllI1("\44\62\153\197\49",186),Enabled=false,Parent=l1IIIl1I1}),rev=l1I111l1I1I(lII1l1lllI1("\222\145\165\97\1\186\237\1\250\192\117\164\115\144\219\31\8",199),{Name=lII1l1lllI1("\50\107\32\198\166\30\75\140\125",55),Enabled=false,Parent=l1IIIl1I1}),echo=l1I111l1I1I(lII1l1lllI1("\15\37\70\114\169\214\119\22\204\112\130\41\202\12\200",6),{Name=lII1l1lllI1("\100\73\45\56\57\113\205",102),Enabled=false,Parent=l1IIIl1I1}),comp=l1I111l1I1I(lII1l1lllI1("\127\43\238\36\113\205\157\77\176\108\242\94\176\104\42\233\202\178\150\71\231",119),{Name=lII1l1lllI1("\188\61\216\54\170\96\141",189),Enabled=false,Parent=l1IIIl1I1})};





local lll1II1I1llI1=llIllIll1111.Folder .. lII1l1lllI1("\55\136\65\204\54\220\51\77\251\168\132\174\85\23",142);
local lll111I11II={{lII1l1lllI1("\75\129\112\134",17),0,0,0},{lII1l1lllI1("\184\151\141\190\42\43\189\199\11\241",182),8,0,- 2},{lII1l1lllI1("\86\162\141\242\219\5\15\150\237\45\216\62",149),- 2,0,8},{lII1l1lllI1("\158\122\167\14\227",94),- 4,6,2},{lII1l1lllI1("\114\3\45\41",244),6,- 2,5},{lII1l1lllI1("\34\189\75",61),- 2,3,3},{lII1l1lllI1("\152\98\19\199\208\190\148\178\242\67",211),7,- 1,6},{lII1l1lllI1("\16\75\14\146\202",23),4,3,- 6},{lII1l1lllI1("\200\244\135\186\82\13",198),- 3,1,8}};



local lll1II11lI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1lIlIl1,l1I1IIllll={},{};
local function lI1lIl1l1II1I() 
lI1lIlIl1,l1I1IIllll={},{};
for l1II1I1ll11II,llIII11I in ipairs(lll111I11II) do 
lI1lIlIl1[llIII11I[1]]={llIII11I[2],llIII11I[3],llIII11I[4]};
table.insert(l1I1IIllll,llIII11I[1]) end;

for lIIIlI1ll,lIIll1Ill11I in ipairs(llIllIll1111:ReadJSON(lll1II1I1llI1) or {}) do 
lI1lIlIl1[lIIll1Ill11I.name]={lIIll1Ill11I.low,lIIll1Ill11I.mid,lIIll1Ill11I.high,custom=true};
table.insert(l1I1IIllll,lIIll1Ill11I.name) end end;


lI1lIl1l1II1I();
local function l1II1Ill1llI() 
pcall(function() 
l1l1IllIl.eq.Enabled=l1lI1I111I.musicEq == true;
l1l1IllIl.eq.LowGain=math.clamp(l1lI1I111I.musicEqLow or 0,- 10,10);
l1l1IllIl.eq.MidGain=math.clamp(l1lI1I111I.musicEqMid or 0,- 10,10);
l1l1IllIl.eq.HighGain=math.clamp(l1lI1I111I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local ll1III1I1I1=lll1II11lI[l1lI1I111I.musicReverb or lII1l1lllI1("\183\99\178",110)];
l1l1IllIl.rev.Enabled=ll1III1I1I1 ~= nil;
if ll1III1I1I1 then 
l1l1IllIl.rev.DecayTime,l1l1IllIl.rev.Diffusion,l1l1IllIl.rev.Density,l1l1IllIl.rev.DryLevel,l1l1IllIl.rev.WetLevel=ll1III1I1I1[1],ll1III1I1I1[2],1,0,ll1III1I1I1[3] end end);


pcall(function() 
l1l1IllIl.echo.Enabled=l1lI1I111I.musicEcho == true;
l1l1IllIl.echo.Delay=math.clamp((l1lI1I111I.musicEchoDelay or 35) / 100,0.05,1);
l1l1IllIl.echo.Feedback,l1l1IllIl.echo.DryLevel=0.4,0;
l1l1IllIl.echo.WetLevel=(- 24) + (0.24 * (l1lI1I111I.musicEchoMix or 50)) end);

pcall(function() 
l1l1IllIl.comp.Enabled=l1lI1I111I.musicLoud == true;
l1l1IllIl.comp.Threshold,l1l1IllIl.comp.Ratio,l1l1IllIl.comp.Attack,l1l1IllIl.comp.Release,l1l1IllIl.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1llll111l1=l111llIl:Section(lII1l1lllI1("\234\25\82\237\230\51\217\23\143",169));
l1llll111l1:Toggle({Name=lII1l1lllI1("\233\165\134\69\255\81\36\235\29",231),Description=lII1l1lllI1("\209\42\202\58\144\37\141\66\247\96\43\79\82\158\219\36\29\180\27\131\42\224\27\154\143\69\187\217\244\110\47\219\140\78\178\74\172\74\172\42\26\197\217\178\39\185\235",205),Flag=lII1l1lllI1("\239\132\41\73\131\72\93",90),Callback=l1II1Ill1llI});
local lI1lI1llI=l1llll111l1:Dropdown({Name=lII1l1lllI1("\226\251\43\126\243\144",136),Flag=lII1l1lllI1("\69\238\8\242\43\113\151\170\240\220\109\56\146",128),Options=l1I1IIllll,Default=lII1l1lllI1("\81\139\69\20",226),Callback=function(l1I1I1I1lI) 
local lI1l1lI1llI=lI1lIlIl1[l1I1I1I1lI];
if lI1l1lI1llI and l1l11Ill1.musicEqLow then 
l1l11Ill1.musicEqLow:Set(lI1l1lI1llI[1]);
l1l11Ill1.musicEqMid:Set(lI1l1lI1llI[2]);
l1l11Ill1.musicEqHigh:Set(lI1l1lI1llI[3]) end end});


l1llll111l1:Slider({Name=lII1l1lllI1("\96\240\73\51",250),Flag=lII1l1lllI1("\127\135\104\179\6\48\248\22\109\167",93),Min=- 10,Max=10,Default=0,Suffix=lII1l1lllI1("\232\113\134",94),Callback=l1II1Ill1llI});
l1llll111l1:Slider({Name=lII1l1lllI1("\151\191\250",150),Flag=lII1l1lllI1("\143\164\9\105\163\104\189\58\238\19",58),Min=- 10,Max=10,Default=0,Suffix=lII1l1lllI1("\11\148\196",187),Callback=l1II1Ill1llI});
l1llll111l1:Slider({Name=lII1l1lllI1("\116\30\43\32\70\116",244),Flag=lII1l1lllI1("\207\23\248\195\118\160\104\130\219\7\16",237),Min=- 10,Max=10,Default=0,Suffix=lII1l1lllI1("\210\173\76",200),Callback=l1II1Ill1llI});
local lllI1IllIl1l=l1llll111l1:Input({Name=lII1l1lllI1("\8\153\110\120\189\240\118\4\115\68\139",240),Placeholder=lII1l1lllI1("\22\153\182\5\248\51\135\109",203)});
l1llll111l1:Button({Name=lII1l1lllI1("\241\112\204\165\32\140\127\151\42\206\52\32\240\251\149\128\70",122),Description=lII1l1lllI1("\68\173\226\92\25\154\55\250\56\157\34\247\184\90\69\38\11\120\85\221\169\121\255\34\224\36\213\50\59\246\244\248\187\90\2\174\38\255",9),Action=lII1l1lllI1("\225\232\56\104",136),Callback=function() 
local l1lIlIll1lI=lllI1IllIl1l:Get():gsub(lII1l1lllI1("\62\9\253\169",180),lII1l1lllI1("",145)):gsub(lII1l1lllI1("\57\23\72\144",87),lII1l1lllI1("",52));
if (l1lIlIll1lI == lII1l1lllI1("",23)) or (lI1lIlIl1[l1lIlIll1lI] and (not lI1lIlIl1[l1lIlIll1lI].custom)) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\65\1\32\237\144",71),Content=lII1l1lllI1("\31\169\214\3\167\55\57\151\120\185\150\10\5\97\94\188\189\15\100\214\110\169\28\251\173\46\116\177\167\249\223\66",219),Type=lII1l1lllI1("\168\127\211\95\172\104\41",175)});
return  end;

local l11IlIlIII={};
for lIlI1II1l,l1I1I1II1II in ipairs(llIllIll1111:ReadJSON(lll1II1I1llI1) or {}) do 
if l1I1I1II1II.name ~= l1lIlIll1lI then 
table.insert(l11IlIlIII,l1I1I1II1II) end end;


table.insert(l11IlIlIII,{name=l1lIlIll1lI,low=l1lI1I111I.musicEqLow or 0,mid=l1lI1I111I.musicEqMid or 0,high=l1lI1I111I.musicEqHigh or 0});
llIllIll1111:WriteJSON(lll1II1I1llI1,l11IlIlIII);
lI1lIl1l1II1I();
lI1lI1llI:Refresh(l1I1IIllll,true);
lI1lI1llI:Set(l1lIlIll1lI,true);
lllI1IllIl1l:Set(lII1l1lllI1("",194),true);
llIllIll1111:Notify({Title=lII1l1lllI1("\22\149\229\31\244",203),Content=lII1l1lllI1("\210\203\123\46\131\224\84\187",184) .. (l1lIlIll1lI .. lII1l1lllI1("\50\124\237\243\172\132\82\75",196))}) end});

l1llll111l1:Button({Name=lII1l1lllI1("\200\145\191\97\7\189\158\29\234\194\116\130\97\147\218\92\12\118\38\231\166\28",199),Description=lII1l1lllI1("\237\30\100\9\119\240\189\49\81\135\127\89\181\28\246\63\18\147\153\246\162\116\127\135\243\28\187\56\128\213\109\191\238\53\28\117\83",53),Action=lII1l1lllI1("\252\110\135\78\140\193",16),Danger=true,Callback=function() 
local l1I11ll1=lI1lI1llI:Get();
if not ((l1I11ll1 and lI1lIlIl1[l1I11ll1]) and lI1lIlIl1[l1I11ll1].custom) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\241\177\112\189\224",247),Content=lII1l1lllI1("\242\240\29\86\166\155\58\220\88\164\77\203\65\11\195\56\18\102\185\227\54\20\214\44\155\62\207\40\168\146\79\72\49\13\112",152),Type=lII1l1lllI1("\245\144\40\78\137\99\75",90)});
return  end;

local lI1lII1IIl11={};
for l1IlIIll1IlI1,lI1l11IlIl1I1 in ipairs(llIllIll1111:ReadJSON(lll1II1I1llI1) or {}) do 
if lI1l11IlIl1I1.name ~= l1I11ll1 then 
table.insert(lI1lII1IIl11,lI1l11IlIl1I1) end end;


llIllIll1111:WriteJSON(lll1II1I1llI1,lI1lII1IIl11);
lI1lIl1l1II1I();
lI1lI1llI:Refresh(l1I1IIllll,true);
lI1lI1llI:Set(lII1l1lllI1("\78\215\58\207",160)) end});


local l111I1Il1ll1l=l111llIl:Section(lII1l1lllI1("\171\202\26\228\51\151\128",220));
l111I1Il1ll1l:Segmented({Name=lII1l1lllI1("\31\251\176\113\102\62",67),Description=lII1l1lllI1("\31\225\243\133\148\16\11\172\215\178\9\213\106\184\9\137\205\5\102\20\119\226\166\51\69\135\121",197),Flag=lII1l1lllI1("\197\64\151\38\204\61\217\142\95\68\220",62),Options={lII1l1lllI1("\82\168\208",19),lII1l1lllI1("\240\126\213\173",122),lII1l1lllI1("\211\65\58\218",11),lII1l1lllI1("\219\4\192\87\186\91\158\201\102",14)},Default=lII1l1lllI1("\130\120\32",195),Callback=l1II1Ill1llI});
l111I1Il1ll1l:Toggle({Name=lII1l1lllI1("\168\93\14\219",227),Flag=lII1l1lllI1("\47\229\219\185\148\101\12\92\45",213),Callback=l1II1Ill1llI});
l111I1Il1ll1l:Slider({Name=lII1l1lllI1("\71\179\128\255\151\4\74\152\227\59",149),Flag=lII1l1lllI1("\191\244\89\57\211\24\255\79\216\3\225\172\115\87",10),Min=5,Max=100,Default=35,Suffix=lII1l1lllI1("\61\173\197",19),Callback=l1II1Ill1llI});
l111I1Il1ll1l:Slider({Name=lII1l1lllI1("\215\202\6\66\214\247\48\219\45\149\124\143\64",168),Flag=lII1l1lllI1("\194\59\130\104\150\147\253\52\51\105\74\140",223),Min=0,Max=100,Default=50,Suffix=lII1l1lllI1("\71",45),Callback=l1II1Ill1llI});
l111I1Il1ll1l:Toggle({Name=lII1l1lllI1("\190\79\77\36\233\53\108\215\242\80\180\117\214\65",101),Description=lII1l1lllI1("\231\239\27\83\245\212\59\204\12\235\95\131\93\68\192\37\94\124\163\232\54\5\202\45\200\54\218\48\237\135\6\75\55\16\59\105\134\167\91\183\127\216\107\173\109\40\250\207\160",152),Flag=lII1l1lllI1("\197\110\136\114\171\248\9\15\102",0),Callback=l1II1Ill1llI});
task.defer(l1II1Ill1llI) end;



local lIlII11l1Il1,lIIlIl1I,llI11I1II11l;
local function l111llllll(lIII1llIII1l) 
if not lIlII11l1Il1 then 
return  end;

local ll11lI1II=workspace.CurrentCamera;
local llIlI1I1lI1I=(ll11lI1II and ll11lI1II.ViewportSize) or Vector2.new(800,600);
local l1II1lllllIll=math.clamp(lIlII11l1Il1.Position.X.Offset,6,math.max(6,(llIlI1I1lI1I.X - lIlII11l1Il1.AbsoluteSize.X) - 6));
local lIIllIll=math.clamp(lIlII11l1Il1.Position.Y.Offset,6,math.max(6,(llIlI1I1lI1I.Y - lIlII11l1Il1.AbsoluteSize.Y) - 6));
local lIl1111l=UDim2.fromOffset(l1II1lllllIll,lIIllIll);
if lIII1llIII1l then 
llIllIll1111.Tween(lIlII11l1Il1,nil,{Position=lIl1111l}) else 

lIlII11l1Il1.Position=lIl1111l end end;


local function lI11l11lI() 
if lIlII11l1Il1 then 
return  end;

local l1ll1III=workspace.CurrentCamera;
local ll1IIllIl=(l1ll1III and l1ll1III.ViewportSize) or Vector2.new(800,400);
local lllI111lI1=llIllIll1111:ReadJSON(lI11ll1Il) or {};
lIlII11l1Il1=l1I111l1I1I(lII1l1lllI1("\121\140\32\252\0",79),{Name=l1IlII1lIIl:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lllI111lI1.x or ((ll1IIllIl.X / 2) - 150),lllI111lI1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llIllIll1111.Gui});




l1I111l1I1I(lII1l1lllI1("\237\12\215\48\205\49\233\186",46),{CornerRadius=UDim.new(0,28),Parent=lIlII11l1Il1});
llI11I1II11l=l1I111l1I1I(lII1l1lllI1("\103\91\168\89\228\57\204",125),{Scale=(l1lI1I111I.musicHudSize or 100) / 100,Parent=lIlII11l1Il1});

local ll11IIlIIIllI=l1I111l1I1I(lII1l1lllI1("\189\18\232\47\250\155\77\95",64),{Color=l1Il11Il,Thickness=1.4,Transparency=0.35,Parent=lIlII11l1Il1});
l1I111l1I1I(lII1l1lllI1("\94\217\161\84\166\114\176\92\179\122",155),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll11IIlIIIllI});

local l11111I1=l1I111l1I1I(lII1l1lllI1("\12\52\79\112\159",6),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1Il11Il,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlII11l1Il1});
l1I111l1I1I(lII1l1lllI1("\27\133\95\142\66\237\54\209",124),{CornerRadius=UDim.new(0,28),Parent=l11111I1});
l1I111l1I1I(lII1l1lllI1("\168\103\209\54\37\72\114\153\213\116",243),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l11111I1});
local lIllI1IIIl11l=l1I111l1I1I(lII1l1lllI1("\86\92\230\169\42\117\150\124\180",56),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il11Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI1Ill1llI1II,Parent=lIlII11l1Il1});
local l1lI11l1II=l1I111l1I1I(lII1l1lllI1("\94\99\22\41\246\152\32\93\132",70),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lII1l1lllI1("",45),Parent=lIlII11l1Il1});
local l1I11IlIl11lI=l1I111l1I1I(lII1l1lllI1("\250\137\68\181\82\214\71\183\111\34",156),{Text=lII1l1lllI1("\56",148),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1Il11Il,AutoButtonColor=false,BackgroundColor3=l1Il11Il,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIlII11l1Il1});
l1I111l1I1I(lII1l1lllI1("\87\153\171\255\197\14\74\134",149),{CornerRadius=UDim.new(0.5,0),Parent=l1I11IlIl11lI});
l1I11IlIl11lI.MouseButton1Click:Connect(function() 
if l1l11Ill1.musicHud then 
l1l11Ill1.musicHud:Set(false) end end);


local l1I1II1lIIl=l1I111l1I1I(lII1l1lllI1("\17\213\5\77\151",162),{BackgroundColor3=l1Il11Il,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIlII11l1Il1});
l1I111l1I1I(lII1l1lllI1("\5\85\157\189\232\207\19\87",132),{CornerRadius=UDim.new(0.5,0),Parent=l1I1II1lIIl});
local llIlI1ll=l1I111l1I1I(lII1l1lllI1("\212\50\57\77\66",5),{BackgroundColor3=llIllIll1111.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1I1II1lIIl});
l1I111l1I1I(lII1l1lllI1("\74\177\244\115\8\196\86\144",25),{CornerRadius=UDim.new(0.5,0),Parent=llIlI1ll});
lIlI1I1l(lIlII11l1Il1,42,8,UDim2.new(0,0,0,62));
lIIlIl1I={title=lIllI1IIIl11l,clock=l1lI11l1II,fill=llIlI1ll};


local lllIllI1IlI,l1l111ll11,lIIlI1I1Il;
lIlII11l1Il1.InputBegan:Connect(function(lI1l1l1l) 
if l1lI1I111I.musicHudLock then 
return  end;

if (lI1l1l1l.UserInputType == Enum.UserInputType.Touch) or (lI1l1l1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIllI1IlI,l1l111ll11,lIIlI1I1Il=true,lIlII11l1Il1.Position,lI1l1l1l.Position end end);


l11IIIlIIll1(ll1l1lIl.InputChanged:Connect(function(l1I1I1Il) 
if lllIllI1IlI and ((l1I1I1Il.UserInputType == Enum.UserInputType.Touch) or (l1I1I1Il.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIlIl1l1I=l1I1I1Il.Position - lIIlI1I1Il;
lIlII11l1Il1.Position=UDim2.fromOffset(l1l111ll11.X.Offset + llIlIl1l1I.X,l1l111ll11.Y.Offset + llIlIl1l1I.Y) end end));


l11IIIlIIll1(ll1l1lIl.InputEnded:Connect(function(l1l1lI11Il) 
if lllIllI1IlI and ((l1l1lI11Il.UserInputType == Enum.UserInputType.Touch) or (l1l1lI11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIllI1IlI=false;
l111llllll(true);
task.delay(0.25,function() 
if lIlII11l1Il1 then 
llIllIll1111:WriteJSON(lI11ll1Il,{x=lIlII11l1Il1.Position.X.Offset,y=lIlII11l1Il1.Position.Y.Offset}) end end) end end));




task.defer(l111llllll) end;

local lII1ll11I1=l111llIl:Section(lII1l1lllI1("\223\27\245\51\197\133\101\187\251\53\26",221));
lII1ll11I1:Toggle({Name=lII1l1lllI1("\239\120\212\169\32\157\96\214\62\210\102",122),Description=lII1l1lllI1("\1\44\136\142\229\208\18\60\144\251\108\246\44\146\112\128\240\255\63\32\126\1\129\204\122\100\252\81\156\34\234\79\128\156\175\183\217\244\106\21\179\205\28\145\19\255\3\248\1\76\158\193\22\33\166\247\75\26\213\46\229\80\147\34\238\168\14\76\47\9\210\59\158\152\126\176\103\147\42\199\48\61\240\235\173\137\83\23\171",148),Flag=lII1l1lllI1("\127\92\157\196\21\76\177\77",40),Callback=function(ll1l1l1lIlI11) 
if ll1l1l1lIlI11 then 
lI11l11lI();
lIlII11l1Il1.Visible=true elseif lIlII11l1Il1 then 

lIlII11l1Il1.Visible=false end end});


lII1ll11I1:Slider({Name=lII1l1lllI1("\149\2\229\226\120\116\186\139\235\204\28\13\133\237\62\204",112),Flag=lII1l1lllI1("\66\187\2\232\22\30\107\184\143\205\217\17",95),Min=60,Max=160,Default=100,Increment=5,Suffix=lII1l1lllI1("\187",172),Callback=function(l1IlI11II11) 
if llI11I1II11l then 
llI11I1II11l.Scale=l1IlI11II11 / 100;
task.defer(l111llllll,true) end end});


lII1ll11I1:Toggle({Name=lII1l1lllI1("\126\125\152\81\165\56\192\20\75\208\248\156\182\121\42\166",125),Description=lII1l1lllI1("\155\15\244\11\219\52\175\174\130\244\17\75\239\154\51\153\15\163\78\133\24\29\217\63\18\125\161\248\117\12\132\32\156",96),Flag=lII1l1lllI1("\63\199\40\243\70\253\60\254\142\127\75\59",29)});
lII1ll11I1:Button({Name=lII1l1lllI1("\45\219\114\180\81\198\195\101\98\29\115\244\159\57\71\139\125\14\225\14\230\31\74\149\147\234",15),Action=lII1l1lllI1("\104\83\205\232\62",118),Callback=function() 
pcall(function() 
llIllIll1111:WriteJSON(lI11ll1Il,{}) end);

if lIlII11l1Il1 then 
local l1l1III1=workspace.CurrentCamera;
local l1l1l11Ill11I=(l1l1III1 and l1l1III1.ViewportSize) or Vector2.new(800,400);
lIlII11l1Il1.Position=UDim2.fromOffset((l1l1l11Ill11I.X / 2) - 150,76);
l111llllll(true) end end});




local llIl1IIIl=l111llIl:Section(lII1l1lllI1("\142\108\35\204\199\15\240\59\126",201));
local ll11ll1lIl;
local function ll1Il11llll1() 
for l1IIl111IlII1,ll1llll1lll in ipairs(ll11ll1lIl or {}) do 
for lI1I1llI,ll1lIIlI in ipairs(ll1llll1lll.rows) do 
ll1lIIlI._frame.Visible=(l1lI1I111I.musicAdd or lII1l1lllI1("\43\174\74\153\91\12",208)) == ll1llll1lll.name end end end;



llIl1IIIl:Segmented({Name=lII1l1lllI1("\143\40\248\65\214\113\188\78",252),Flag=lII1l1lllI1("\66\157\212\101\105\155\71\150",41),Options={lII1l1lllI1("\204\29\86\238\153\66",153),lII1l1lllI1("\142\107\133\97",141),lII1l1lllI1("\203\6",205),lII1l1lllI1("\68\185\132\245",149)},Default=lII1l1lllI1("\206\43\87\150\135\228",147),Callback=function() 
task.defer(ll1Il11llll1) end});

local lI1lll11lI={};
local ll1IIII11=llIl1IIIl:Input({Name=lII1l1lllI1("\49\213\41\66\116\168\175\70\13\192\39\133\45\133\52\255\129\73\91",245),Placeholder=lII1l1lllI1("\11\164\69\140\24\11\196\106\83\123\186\228\101\16",208)});
local lIIl1II1;
local function lI111llI() 
local lll1111l1ll=lIIl1II1:Get();
for ll111I1IllI1I,l1llI11II1 in ipairs(lI1lll11lI) do 
if l1llI11II1.label == lll1111l1ll then 
return l1llI11II1 end end end;



local lIl1IllIlIll=llIl1IIIl:Button({Name=lII1l1lllI1("\204\29\86\238\153\66",153),Description=lII1l1lllI1("\227\7\72\231\249\122\202\28\221\79\142\64\6\39\56\15\108\216\216\107\20\138\82\151\41\196\62\146\137\76\95\202\234",169),Action=lII1l1lllI1("\169\147\159\191\105\33",182),Callback=function() 
local llllIlI11=ll1IIII11:Get():gsub(lII1l1lllI1("\209\109\116\135",137),lII1l1lllI1("",12)):gsub(lII1l1lllI1("\250\109\138\21",175),lII1l1lllI1("",220));
if (# llllIlI11) < 2 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\175\87\184\3\182",173),Content=lII1l1lllI1("\73\132\113\167\170\9\64\123\80\246\176\92\117\184\51\163\31\249\24\33\110\248\182\241\221\27\83\162",1),Type=lII1l1lllI1("\171\197\209\26\74\230\233",151)});
return  end;

task.spawn(function() 
lI1Ill1llI1II=lII1l1lllI1("\36\226\37\114\177\134\255\219\5\127\212\174",130);
local ll1IIlIIlII=pcall(function() 
local lIllIllII1l=lI1lIII1I1({Url=lII1l1lllI1("\5\202\146\68\71\134\164\99\106\224\143\85\233\100\182\91\177\97\14\138\199\163\150\243\239\79\57\218\53\233\81\228\62\251\180\98\125\63\14\131\157\129\233\107\134\68\210\60\201\30\58\229\231\137\244\15\68\174\195\251\74\149\57\207\70\155\223\3\27\14\47\177",99) .. l1IlII1lIIl:UrlEncode(llllIlI11),Method=lII1l1lllI1("\213\132\62",74)});
local lIlI11IIll11l={};
for l1llIl1ll1Il1,l1l11IIlI1 in ipairs(l1IlII1lIIl:JSONDecode(lIllIllII1l.Body).data or {}) do 
table.insert(lIlI11IIll11l,tostring(l1l11IIlI1.id)) end;

if (# lIlI11IIll11l) == 0 then 
lI1Ill1llI1II=lII1l1lllI1("\249\40\164\178\119\93\35\25\214\98\154\166\111\159\44",66) .. llllIlI11;
return  end;

local l1III11Il=lI1lIII1I1({Url=lII1l1lllI1("\127\147\80\16\193\116\25\58\163\193\115\19\142\63\131\53\203\56\204\222\65\81\43\170\38\110\197\188\82\178\100\138\68\162\118\54\251\205\179\218\84\160\21\41\244\8\225\68\232\83\241\164\99\119\10\22\141\128\57\67\117\137\117\227\36\154",226) .. table.concat(lIlI11IIll11l,lII1l1lllI1("\246",150)),Method=lII1l1lllI1("\12\149\242",219)});
local lll1ll1l,l1IIIIIIl1l,llI1lIllIIIlI={},{},{};
for lI1lI1lll,l1Il11Il1II in ipairs(l1IlII1lIIl:JSONDecode(l1III11Il.Body).data or {}) do 
local lII1l1IIlI=l1Il11Il1II.asset;
local ll1lI1111=lII1l1IIlI and lII1l1IIlI.audioDetails;
if (lII1l1IIlI and ll1lI1111) and (ll1lI1111.audioType ~= lII1l1lllI1("\94\177\243\58\48\89\77\138\206\19\114",3)) then 
local ll1I1111llI=((ll1lI1111.title or lII1l1IIlI.name) or lII1l1lllI1("\174\65\248\35",243)) .. (lII1l1lllI1("\252\137\131",151) .. (ll1lI1111.artist or lII1l1lllI1("\87",254)));
local llIl1Il1=ll1I1111llI;
l1IIIIIIl1l[ll1I1111llI]=(l1IIIIIIl1l[ll1I1111llI] or 0) + 1;
if l1IIIIIIl1l[ll1I1111llI] > 1 then 
llIl1Il1=ll1I1111llI .. (lII1l1lllI1("\48\116",196) .. (l1IIIIIIl1l[ll1I1111llI] .. lII1l1lllI1("\41",212))) end;

table.insert(lll1ll1l,{label=llIl1Il1,name=ll1I1111llI,id=tostring(lII1l1IIlI.id)});
table.insert(llI1lIllIIIlI,llIl1Il1) end end;


lI1lll11lI=lll1ll1l;
lIIl1II1:Refresh(llI1lIllIIIlI);
if llI1lIllIIIlI[1] then 
lIIl1II1:Set(llI1lIllIIIlI[1],true) end;

lI1Ill1llI1II=(((# lll1ll1l) > 0) and ((# lll1ll1l) .. lII1l1lllI1("\24\249\14\216\13\72\130\249\220\233\94\36\181\207\68\230\198\126\219\122\166\208\70\10\112\92\237\174\70\68\152\120\161\75\249\238\43\113\186\158",144))) or (lII1l1lllI1("\134\20\187\8\199\122\161\169\130\255\17\72\232\144\116\223\23\185\11",96) .. llllIlI11) end);

if not ll1IIlIIlII then 
lI1Ill1llI1II=lII1l1lllI1("\46\248\0\208\137\160\224\206\254\17\91\249\158",97);
llIllIll1111:Notify({Title=lII1l1lllI1("\227\153\79\168\115",156),Content=lII1l1lllI1("\68\152\161\252\38\48\1\81\210\211\111\17\179\85\220\51\255\2\132\178\93\172\218\250\58\17\251\149\68\164\3\247\84\163\91\2\199\144",242),Type=lII1l1lllI1("\101\147\105\180\12\27\238",93)}) end end) end});



lIIl1II1=llIl1IIIl:Dropdown({Name=lII1l1lllI1("\152\53\71\148\100\190\185\11\248\61\67\136\144\255",91),Flag=lII1l1lllI1("\37\142\104\146\75\198\35\41\87\117\138",224),Options={}});
local lll1II1l1Il11=llIl1IIIl:Button({Name=lII1l1lllI1("\238\176\109\168\32\193\38\192\101\48\234",140),Action=lII1l1lllI1("\204\136\130\77",215),Callback=function() 
local l1I1ll11l1=lI111llI();
if l1I1ll11l1 then 
lllII1IIl({name=l1I1ll11l1.name,id=l1I1ll11l1.id},0) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\47\36\137\233\35",186),Content=lII1l1lllI1("\220\45\102\222\137\82\227\116\178\79\225\99\106\219\207\166\152\248\241\85\40\249\39\172",137),Type=lII1l1lllI1("\117\163\89\164\28\235\30",77)}) end end});


local lIlIllllIlI=llIl1IIIl:Button({Name=lII1l1lllI1("\201\49\224\15\189\42\239\173\118\98\126\25\197\201\223\177\56\149\88\222\38\211\5\91\254",30),Description=lII1l1lllI1("\172\114\145\192\17\94\111\49\178\168\4\48\132\117\185\71\35\245\37\99\185\206\250\220\17\37",18),Action=lII1l1lllI1("\58\164\210",235),Callback=function() 
local l1lI1IIl=lI111llI();
if not l1lI1IIl then 
llIllIll1111:Notify({Title=lII1l1lllI1("\111\228\73\41\227",250),Content=lII1l1lllI1("\145\156\191\239\69\60\148\63\247\89\235\42\184\183\121\68\53\73\200\132\196\183\112\199",248),Type=lII1l1lllI1("\218\31\84\154\157\146\172",163)});
return  end;

local l1l1l1I1I1I1l=llIllIll1111:ReadJSON(l1llllllllll1) or {};
table.insert(l1l1l1I1I1I1l,{name=l1lI1IIl.name,id=l1lI1IIl.id});
llIllIll1111:WriteJSON(l1llllllllll1,l1l1l1I1I1I1l);
l1IIl1IIlIl();
lIIlIIIlll:Refresh(l11II1lIl,true);
llIllIll1111:Notify({Title=lII1l1lllI1("\253\137\77\91\217",100),Content=l1lI1IIl.name .. lII1l1lllI1("\2\145\236\148\178\100\111\160\205\66\255\194\112\197\77\184\211\3\19\32\43\249\172\16\60",181)}) end});


local lI1I1l1l11=llIl1IIIl:Input({Name=lII1l1lllI1("\6\215\130\46\26\134\154\76\230\77\255\19\87\157",89),Placeholder=lII1l1lllI1("\3\181\60\146\95\237\52",124)});
local l1lI1II1lII11=llIl1IIIl:Input({Name=lII1l1lllI1("\112\190\229\36\104\5\53\215",51),Placeholder=lII1l1lllI1("\181\73\181\114\57\146\143\231\209\246\185\19\41\229\61\229\3\160\65\161",193)});
local l11IlI111111=llIl1IIIl:Button({Name=lII1l1lllI1("\19\13\202\205\219\189\36\133\97\213\48",104),Description=lII1l1lllI1("\132\229\28\7\105\69\198\185\23\114\167\49\180\28\163\18\62\60\240\191\234\146\86\67\231\224\57\143\80\138\103\196\83\76\61\35\92\116\162\149\106\19\140\69\136\54\131\39\194\157\93\89\154\237\63\118\218",20),Action=lII1l1lllI1("\179\54\223",189),Callback=function() 
local lIIIIIIlIIl=l1lI1II1lII11:Get():gsub(lII1l1lllI1("\106\157",63),lII1l1lllI1("",42));
if not lIIIIIIlIIl:match(lII1l1lllI1("\38\237\32\107\143\108\243\178\69\73",238)) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\85\222\56\162\123",176),Content=lII1l1lllI1("\52\68\235\162\134\184\104\30\254\209\25\2\212\51\144\103\145\206\10\82\13\40\226\173\78\68\136\117\160\89\92\172\96\99\156\194\226\197\18\37\141\166\99\190\96\146\109\151\240\236\49\59\116\85\214\214\122\126\189\72\151\43\231\67\193\152\238\163\196\177\11\101\173\220\74\216\12\182\13",180),Type=lII1l1lllI1("\106\175\196\10\13\98\92",19)});
return  end;

local llIlll1I=lI1I1l1l11:Get();
if llIlll1I == lII1l1lllI1("",22) then 
llIlll1I=(lIIIIIIlIIl:match(lII1l1lllI1("\128\110\186\96\242\68\149\221\20\19\201\166\110",62)) or lII1l1lllI1("\234\46\148\131\77\80\33",82)):gsub(lII1l1lllI1("\141\62\201\43",0),lII1l1lllI1("\46",60)) end;

local lllllllllI=llIllIll1111:ReadJSON(l1llllllllll1) or {};
table.insert(lllllllllI,{name=llIlll1I,url=lIIIIIIlIIl});
llIllIll1111:WriteJSON(l1llllllllll1,lllllllllI);
l1IIl1IIlIl();
lIIlIIIlll:Refresh(l11II1lIl,true);
lIIlIIIlll:Set(llIlll1I,true);
l1lI1II1lII11:Set(lII1l1lllI1("",39),true);
lI1I1l1l11:Set(lII1l1lllI1("",92),true);
llIllIll1111:Notify({Title=lII1l1lllI1("\210\13\68\245\153",153),Content=llIlll1I .. lII1l1lllI1("\232\116\160\11\234\235\124\108\181\246\234\197\15\9\158\225\43\209\90",94)}) end});

local lIIIlIl1lI=llIl1IIIl:Input({Name=lII1l1lllI1("\50\67\236\238\133\169\38\20\171\216\5\30\128\90\167",180),Placeholder=lII1l1lllI1("\106\230\224\2\74\139\123\161\106\133\117\187\248\16\21",9),Numeric=true});
local l1llII1I=llIl1IIIl:Button({Name=lII1l1lllI1("\184\55\218\34\168\149\83\94\43\22\126\84\226",64),Description=lII1l1lllI1("\18\211\45\251\234\81\79\61\95\48\114\221\168\42\186\118",65),Action=lII1l1lllI1("\162\165\111\52",200),Callback=function() 
local lIlII1l1111ll=tostring(lIIIlIl1lI:Get()):gsub(lII1l1lllI1("\31\114",118),lII1l1lllI1("",224));
if lIlII1l1111ll == lII1l1lllI1("",227) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\95\135\104\179\6",93),Content=lII1l1lllI1("\200\3\229\23\72\216\145\150\239\105\50\136\195\21\163\27\89\221\103\171\248\27\20\38",145),Type=lII1l1lllI1("\189\167\220\243\19\87\229",134)});
return  end;

lllII1IIl({name=lII1l1lllI1("\59\3\26\36\229\233\27\108\216",54) .. lIlII1l1111ll,id=lIlII1l1111ll},0) end});

local l1lI11III1l=llIl1IIIl:Paragraph(lII1l1lllI1("\95\139\59\188\12\25\236\41",93),lII1l1lllI1("\222\33\70\157\196\193\235\47\123\134\255\26\242\53\201\96\99\170\233\116\16\121\71\152\202\87\117\230\80\153\11\242\14\222\119\167\161\140\253\19\87\228\147\36\151\78\143\64\129\91\21\148\213\76\123\236\181\48\34\195\43\226\56\153\99\174\161\75\86\39\8\44\122\195\179\31\249\38\253\33\168\103\102\231\252\179\156\12\30\64\102\239\9\150\77\177\88\206\130\118\101\15\48\156\151\41\69\98\215\68\240\73\217\22\67\153\135\153\167\122\46\163\136",147));
local lIIII1llII=llIl1IIIl:Button({Name=lII1l1lllI1("\1\209\58\244\5\216\48\186\164\121\68\53\4",29),Description=lII1l1lllI1("\107\151\200\16\7\92\101\225\187\99\6\135\105\178\185\87\242\41\81\196\130\229\215\121\40\192\255\24\183\50\129\108\45\169\233\38\63\111\91\141\200\21\38\160\72\154\29\252\15",35),Action=lII1l1lllI1("\204\61\128\159",239),Callback=function() 
local lIllI1Ill1Il=llIIl1lIlll();
l1IIl1IIlIl();
lIIlIIIlll:Refresh(l11II1lIl,true);
l1lI11III1l:Set(lII1l1lllI1("\109\21\110\36\67\125\163\198",244),((lIllI1Ill1Il == 0) and lII1l1lllI1("\118\228\75\202\13\64\159\229\210\175\103\33\179\215\68\239\199\110\149\127\230\148\37\21\114\64\190\188\8\52\185\73\235\75\226\229\44\107\246\174\247\197\26\76\209\247\100\222\39\137\112\136\88\245\37\63\2\127\145\209\98\17\166\21\216\63\195\14\214\196\69\169\211\231\110\108\241\133\77\167\70",144)) or (lIllI1Ill1Il .. (lII1l1lllI1("\40\221\50\215\13",160) .. ((((lIllI1Ill1Il == 1) and lII1l1lllI1("",57)) or lII1l1lllI1("\239",215)) .. lII1l1lllI1("\82\47\225\184\56\64\196\104\70\255\91\250\44\80\131\158\162\205\113\125\146\252\17\185\12\153\106\104\179\164\58\3\97\93\192",72))))) end});

ll11ll1lIl={{name=lII1l1lllI1("\228\25\100\21",53),rows={l1lI11III1l,lIIII1llII}},{name=lII1l1lllI1("\115\9\47\48\73\121",244),rows={ll1IIII11,lIl1IllIlIll,lIIl1II1,lll1II1l1Il11,lIlIllllIlI}},{name=lII1l1lllI1("\148\76\154\20",78),rows={lI1I1l1l11,l1lI1II1lII11,l11IlI111111}},{name=lII1l1lllI1("\155\68",69),rows={lIIIlIl1lI,l1llII1I}}};





ll1Il11llll1();
task.delay(0.5,ll1Il11llll1);
l111llIl:Section(lII1l1lllI1("\88\210\179\82\190\114\218",139)):Paragraph(lII1l1lllI1("\212\219\11\72\214\233\49\218\33\152",168),lII1l1lllI1("\240\148\35\92\100\208\85\233\119\211\22\65\145\229\133\239\34\58\191\214\9\227\140\90\134\116\184\213\13\26\38\109\251\175\9\127\157\109\185\19\18\228\44\46\177\129\251\156\78\113\150\233\35\200\34\132\98\147\244\211\1\126\100\124\210\149\36\64\254\29\175\34\246\21\199\136\18\188\211\230\55\93\238\147\0\174\3\186\66\247\82\2\205\211\230\87\189\227\70\63\200\122\239\7\216\48\234\224\115\91\50\28\205\49\201\180\111\159\105\153",106));

local lIlll11l1I=l1IIIl1I1.Ended:Connect(function() 
if ((l1lI1I111I.musicAfter or lII1l1lllI1("\86\206\51\191",176)) == lII1l1lllI1("\38\16\220\123",254)) and (ll1lI1l11Il1 > 0) then 
lll1ll1IllI1(1) else 

llI111IlIl=false;
lI1Ill1llI1II=lII1l1lllI1("\9\135\63\200\38\222\155\88",63) end end);


task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
local l1Il1lIIIII1I=(l1IIIl1I1.TimeLength > 0) and (l1IIIl1I1.IsPlaying or llI111IlIl);
local llIlI11l1=(l1Il1lIIIII1I and string.format(lII1l1lllI1("\139\159\25\178\48\140\19\230\115",156),(llI111IlIl and lII1l1lllI1("\202\247\171\158\79\13\18\104\90\210\148\31",214)) or lII1l1lllI1("",101),llI1IlIIIl(l1IIIl1I1.TimePosition),llI1IlIIIl(l1IIIl1I1.TimeLength))) or lII1l1lllI1("",225);
lIlIll11l11I:Set(lII1l1lllI1("\97\135\208\44\122\182\66\139\20\243\6",41),(l1Il1lIIIII1I and (lI1Ill1llI1II .. (lII1l1lllI1("\183",179) .. llIlI11l1))) or lI1Ill1llI1II);
llIlIIIl();
if lIlII11l1Il1 and lIlII11l1Il1.Visible then 
lIIlIl1I.title.Text=lI1Ill1llI1II;
lIIlIl1I.clock.Text=llIlI11l1;
lIIlIl1I.fill.Size=UDim2.new((l1Il1lIIIII1I and math.clamp(l1IIIl1I1.TimePosition / l1IIIl1I1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llIllIll1111:OnUnload(function() 
lIll1lII11I1l=lIll1lII11I1l + 1;
lIlll11l1I:Disconnect();
l1IIIl1I1:Destroy();
if lIlII11l1Il1 then 
lIlII11l1Il1:Destroy();
lIlII11l1Il1=nil end end) end;





if ll1l1lIl.TouchEnabled then 
local l1ll1Illlll1=ll111IllIlI:Section(lII1l1lllI1("\3\200\17\67\154\174\149\186\108\5\168\207\12\254",162));
local lIlIIl1ll=llIllIll1111.Folder .. lII1l1lllI1("\178\9\238\55\105\128\191\228\222\97\56\137\238\100\249\49\130\99",129);
local ll11IIIll1=llIllIll1111:ReadJSON(lIlIIl1ll);
if type(ll11IIIll1) ~= lII1l1lllI1("\163\70\134\204\23",34) then 
ll11IIIll1={} end;

local l111l1lI={{id=lII1l1lllI1("\40\68\247\144",154),name=lII1l1lllI1("\96\83\35\13",102),names={lII1l1lllI1("\160\147\227\205\88\44\150\236\39\251",166)}},{id=lII1l1lllI1("\99\40\247\241\177",196),name=lII1l1lllI1("\119\129\175\119\112\5\56\215",51),names={lII1l1lllI1("\38\33\251\160\52\87\144\96\75\240\61\233\41\89\131",72),lII1l1lllI1("\238\223\160\156\183\240\65\12\224\32\233\77\188\59\245\187\113\80\44\12\199\140",230)}}};



local function ll1IIIIl1II1l() 
return (l1lI1I111I.touchCtlAll and lII1l1lllI1("\115\69\130",40)) or tostring(game.GameId) end;

local function l11I1llllI1I1() 
local lII1I1lI=ll1IIIIl1II1l();
if type(ll11IIIll1[lII1I1lI]) ~= lII1l1lllI1("\203\121\53\144\255",185) then 
ll11IIIll1[lII1I1lI]={} end;

return ll11IIIll1[lII1I1lI] end;

local function lll111II1l() 
local ll11111I1=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\192\176\127\107\63\19\241\144\39",68));
local lI1l1II11l1=ll11111I1 and ll11111I1:FindFirstChild(lII1l1lllI1("\198\198\27\78\158\195\49\192",168));
return lI1l1II11l1 and lI1l1II11l1:FindFirstChild(lII1l1lllI1("\131\72\145\195\26\77\25\59\246\131\53\76\166\127\77\250\2",34)) end;

local function ll1I1l1l(lIl1llllI1ll1,l1IlllIl) 
for lIl1I1lII1l,lll111ll11l1 in ipairs(l1IlllIl.names) do 
local l11Il11Ill1=lIl1llllI1ll1:FindFirstChild(lll111ll11l1);
if l11Il11Ill1 and l11Il11Ill1:IsA(lII1l1lllI1("\234\11\79\187\150\150\174\111\63",163)) then 
return l11Il11Ill1 end end;


return nil end;






local l1111IlI1llI=setmetatable({},{__mode=lII1l1lllI1("\44",178)});
local llIlll1I1=false;
local function lIlIl1IIll(lllIlI1I1II1) 
l1111IlI1llI[lllIlI1I1II1]=nil;
if lllIlI1I1II1:GetAttribute(lII1l1lllI1("\192\227\63\224\0\179\127\138\69\8",188)) then 
llIlll1I1=true;
lllIlI1I1II1.AnchorPoint=lllIlI1I1II1:GetAttribute(lII1l1lllI1("\166\154\71\206\1\204\20\87\136",126)) or lllIlI1I1II1.AnchorPoint;
lllIlI1I1II1.Position=lllIlI1I1II1:GetAttribute(lII1l1lllI1("\252\15\27\80\40\227",37)) or lllIlI1I1II1.Position;
lllIlI1I1II1.Size=lllIlI1I1II1:GetAttribute(lII1l1lllI1("\229\31\101\149\78\140\28",59)) or lllIlI1I1II1.Size;
lllIlI1I1II1:SetAttribute(lII1l1lllI1("\96\3\223\0\224\83\223\42\229\168",28),false);
llIlll1I1=false end end;


local function l1llI1I1I(l11IIl1l,lllIl1Il1I1I) 
if lllIl1Il1I1I:GetAttribute(lII1l1lllI1("\230\116\152\90\166\215\14\21\112",0)) == nil then 
lllIl1Il1I1I:SetAttribute(lII1l1lllI1("\179\114\130\99\4\43\40\71\109",225),lllIl1Il1I1I.AnchorPoint) end;

if (not l1111IlI1llI[lllIl1Il1I1I]) and (not lllIl1Il1I1I:GetAttribute(lII1l1lllI1("\22\202\23\190\111\143\64\1\47\34",206))) then 
lllIl1Il1I1I:SetAttribute(lII1l1lllI1("\172\182\93\45\169\199",216),lllIl1Il1I1I.Position);
lllIl1Il1I1I:SetAttribute(lII1l1lllI1("\243\1\53\215\237\150\190",179),lllIl1Il1I1I.Size) end;

local ll11lIIl1IIl=l11I1llllI1I1()[l11IIl1l.id];
if not (l1lI1I111I.touchCtl and (type(ll11lIIl1IIl) == lII1l1lllI1("\198\128\40\92\117",106))) then 
lIlIl1IIll(lllIl1Il1I1I);
return  end;

local llII1Il1=lllIl1Il1I1I:GetAttribute(lII1l1lllI1("\28\239\251\179\142\74\26",197)) or lllIl1Il1I1I.Size;
local llI1lIIllllII=math.clamp(tonumber(ll11lIIl1IIl.s) or 1,0.4,3);
local l1Il11lIlIIl=l1111IlI1llI[lllIl1Il1I1I] or {};
l1111IlI1llI[lllIl1Il1I1I]=l1Il11lIlIIl;
llIlll1I1=true;
lllIl1Il1I1I.AnchorPoint=Vector2.new(0.5,0.5);
lllIl1Il1I1I.Position=UDim2.new(tonumber(ll11lIIl1IIl.x) or 0.5,0,tonumber(ll11lIIl1IIl.y) or 0.5,0);
lllIl1Il1I1I.Size=UDim2.new(llII1Il1.X.Scale * llI1lIIllllII,math.floor((llII1Il1.X.Offset * llI1lIIllllII) + 0.5),llII1Il1.Y.Scale * llI1lIIllllII,math.floor((llII1Il1.Y.Offset * llI1lIIllllII) + 0.5));
l1Il11lIlIIl.pos,l1Il11lIlIIl.size=lllIl1Il1I1I.Position,lllIl1Il1I1I.Size;
lllIl1Il1I1I:SetAttribute(lII1l1lllI1("\233\56\215\177\82\78\42\236\55\101",82),true);
llIlll1I1=false end;

local lII11l1I=setmetatable({},{__mode=lII1l1lllI1("\73",250)});
local function l11ll11IlI(llIIlIIlll1Il,lll1I1IlIlI1) 
if lII11l1I[lll1I1IlIlI1] then 
return  end;

lII11l1I[lll1I1IlIlI1]=true;
local function lIlllll1I1lI() 
local llI1IlII1lIIl=l1111IlI1llI[lll1I1IlIlI1];
if (llIlll1I1 or (not llI1IlII1lIIl)) or ((lll1I1IlIlI1.Position == llI1IlII1lIIl.pos) and (lll1I1IlIlI1.Size == llI1IlII1lIIl.size)) then 
return  end;

if lll1I1IlIlI1.Size ~= llI1IlII1lIIl.size then 
lll1I1IlIlI1:SetAttribute(lII1l1lllI1("\134\20\248\40\193\110\163",96),lll1I1IlIlI1.Size) end;

if lll1I1IlIlI1.Position ~= llI1IlII1lIIl.pos then 
lll1I1IlIlI1:SetAttribute(lII1l1lllI1("\65\167\228\124\5\201",9),lll1I1IlIlI1.Position) end;

l1llI1I1I(llIIlIIlll1Il,lll1I1IlIlI1) end;

l11IIIlIIll1(lll1I1IlIlI1:GetPropertyChangedSignal(lII1l1lllI1("\207\141\153\81",215)):Connect(lIlllll1I1lI));
l11IIIlIIll1(lll1I1IlIlI1:GetPropertyChangedSignal(lII1l1lllI1("\43\175\197\255\3\207\102\135",235)):Connect(lIlllll1I1lI)) end;

local function lllIII1lIl111() 
local l11lI1IlI=lll111II1l();
if not l11lI1IlI then 
return  end;

for llI1IIl1l1II,lI1ll1III1Il1 in ipairs(l111l1lI) do 
local llII111IlIl=ll1I1l1l(l11lI1IlI,lI1ll1III1Il1);
if llII111IlIl then 
l11ll11IlI(lI1ll1III1Il1,llII111IlIl);
l1llI1I1I(lI1ll1III1Il1,llII111IlIl) end end end;



llIllIll1111:OnUnload(function() 
local lI1llI1I=lll111II1l();
if lI1llI1I then 
for lIIl1Il1,l1lIII1111l in ipairs(l111l1lI) do 
local l1lIIIlll=ll1I1l1l(lI1llI1I,l1lIII1111l);
if l1lIIIlll then 
lIlIl1IIll(l1lIIIlll) end end end end);






local l111l1I1=false;
local function ll111l1l11I() 
if l111l1I1 then 
return  end;

local lIl11lIlI=lll111II1l();
local lI11Il1I1IIlI={};
if lIl11lIlI then 
for lI1IIlI1l1I,l1llIl1II1llI in ipairs(l111l1lI) do 
local lIlIl1I11lI1l=ll1I1l1l(lIl11lIlI,l1llIl1II1llI);
if lIlIl1I11lI1l and (lIlIl1I11lI1l.AbsoluteSize.X > 0) then 
table.insert(lI11Il1I1IIlI,{ctl=l1llIl1II1llI,obj=lIlIl1I11lI1l}) end end end;



if (# lI11Il1I1IIlI) == 0 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\78\35\142\214\165\132\69\253\30\63\227\63\244\65\172\95\227\252\118\119\40\4",212),Type=lII1l1lllI1("\72\249\165\18\115\164\116",57)});
return  end;

l111l1I1=true;
if not l1lI1I111I.touchCtl then 
l1l11Ill1.touchCtl:Set(true) end;

lllIII1lIl111();
lI11l1IIllIl1:SetVisible(false);
lI11l1IIllIl1._float.Visible=false;
local l11II1IIll11=Color3.new(1,1,1);
local llIlIIIl11=l1I111l1I1I(lII1l1lllI1("\105\139\174\112\70\25\47\200\148\46",51),{Name=lII1l1lllI1("\134\134\91\14\94\1\224\0\252",232),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lII1l1lllI1("",73),AutoButtonColor=false,ZIndex=60,Parent=lI11l1IIllIl1.Gui});









local ll1Il1IlIIlI={};
local lIIl11IlIII=lI11Il1I1IIlI[1];
local l1I1IlIlIlI;

local function l1llIIlI(lI1lI11111l) 
local ll1IlI11111=l11I1llllI1I1();
local l1I111l1I1=ll1IlI11111[lI1lI11111l.ctl.id];
if type(l1I111l1I1) ~= lII1l1lllI1("\76\164\118\179\90",174) then 
local lll1lIIl111I1=lI1lI11111l.obj.AbsolutePosition + (lI1lI11111l.obj.AbsoluteSize / 2);
l1I111l1I1={x=(lll1lIIl111I1.X - lIl11lIlI.AbsolutePosition.X) / lIl11lIlI.AbsoluteSize.X,y=(lll1lIIl111I1.Y - lIl11lIlI.AbsolutePosition.Y) / lIl11lIlI.AbsoluteSize.Y,s=1};




ll1IlI11111[lI1lI11111l.ctl.id]=l1I111l1I1 end;

return l1I111l1I1 end;

local function l11lllI1(llII11II1Il) 
local l1I1I1I11I1=llII11II1Il.obj;
local lI11l1111I=l1I1I1I11I1.AbsolutePosition - llIlIIIl11.AbsolutePosition;
llII11II1Il.handle.Position=UDim2.fromOffset(lI11l1111I.X,lI11l1111I.Y);
llII11II1Il.handle.Size=UDim2.fromOffset(l1I1I1I11I1.AbsoluteSize.X,l1I1I1I11I1.AbsoluteSize.Y) end;

local function l11IIlIIIl() 
local l1III1I111III=l11I1llllI1I1()[lIIl11IlIII.ctl.id];
local l11II1lIlIl1=math.floor(((((type(l1III1I111III) == lII1l1lllI1("\134\192\104\28\181",42)) and l1III1I111III.s) or 1) * 100) + 0.5);
l1I1IlIlIlI.Text=lIIl11IlIII.ctl.name .. (lII1l1lllI1("\207\46",159) .. (l11II1lIlIl1 .. lII1l1lllI1("\165",84)));
for lllI1lIl,l1ll1I1Il in ipairs(lI11Il1I1IIlI) do 
l1ll1I1Il.stroke.Thickness=((l1ll1I1Il == lIIl11IlIII) and 3) or 1.5;
l1ll1I1Il.handle.BackgroundTransparency=((l1ll1I1Il == lIIl11IlIII) and 0.72) or 0.86 end end;



local lI11l1Ill1l1;
for l1I11lIII,lI11l1IllI in ipairs(lI11Il1I1IIlI) do 
local lIl11lllI1I1I=l1I111l1I1I(lII1l1lllI1("\249\27\94\128\182\137\191\120\36\190",163),{Text=lII1l1lllI1("",16),AutoButtonColor=false,BackgroundColor3=l11II1IIll11,BackgroundTransparency=0.86,ZIndex=61,Parent=llIlIIIl11});







l1I11IlIlIll1(lIl11lllI1I1I,((lI11l1IllI.ctl.id == lII1l1lllI1("\165\27\188\81",191)) and 999) or 18);
local lIll1IlI1l1I=l1I111l1I1I(lII1l1lllI1("\248\4\226\102\40\247\251\189",177),{Thickness=1.5,Color=l11II1IIll11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11lllI1I1I});
llIllIll1111.AccentGradient(lIll1IlI1l1I);
l1I111l1I1I(lII1l1lllI1("\222\227\150\169\118\24\160\221\4",198),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI11l1IllI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11II1IIll11,ZIndex=62,Parent=lIl11lllI1I1I});









lI11l1IllI.handle,lI11l1IllI.stroke=lIl11lllI1I1I,lIll1IlI1l1I;
l11lllI1(lI11l1IllI);
table.insert(ll1Il1IlIIlI,lIl11lllI1I1I.InputBegan:Connect(function(ll1I11I11) 
if (ll1I11I11.UserInputType == Enum.UserInputType.Touch) or (ll1I11I11.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIl11IlIII=lI11l1IllI;
local lllIl1I1l1=l1llIIlI(lI11l1IllI);
lI11l1Ill1l1={it=lI11l1IllI,input=ll1I11I11,start=Vector2.new(ll1I11I11.Position.X,ll1I11I11.Position.Y),x=lllIl1I1l1.x,y=lllIl1I1l1.y};
l11IIlIIIl() end end)) end;



table.insert(ll1Il1IlIIlI,ll1l1lIl.InputChanged:Connect(function(lll1II11111I1) 
if not lI11l1Ill1l1 then 
return  end;

local lIII11lI=lI11l1Ill1l1.input.UserInputType == Enum.UserInputType.Touch;
if (lIII11lI and (lll1II11111I1 ~= lI11l1Ill1l1.input)) or ((not lIII11lI) and (lll1II11111I1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIl1l1llll=Vector2.new(lll1II11111I1.Position.X,lll1II11111I1.Position.Y) - lI11l1Ill1l1.start;
local l111lIIlIl1lI=l1llIIlI(lI11l1Ill1l1.it);
l111lIIlIl1lI.x=math.clamp(lI11l1Ill1l1.x + (lIl1l1llll.X / lIl11lIlI.AbsoluteSize.X),0.03,0.97);
l111lIIlIl1lI.y=math.clamp(lI11l1Ill1l1.y + (lIl1l1llll.Y / lIl11lIlI.AbsoluteSize.Y),0.03,0.97);
l1llI1I1I(lI11l1Ill1l1.it.ctl,lI11l1Ill1l1.it.obj);
l11lllI1(lI11l1Ill1l1.it) end));

table.insert(ll1Il1IlIIlI,ll1l1lIl.InputEnded:Connect(function(lI1IIll11Il) 
if lI11l1Ill1l1 and ((lI1IIll11Il == lI11l1Ill1l1.input) or (lI1IIll11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11l1Ill1l1=nil end end));




local l11lI1II=l1I111l1I1I(lII1l1lllI1("\198\190\79\79\47",84),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llIlIIIl11});







lIll1lll1(l11lI1II,lII1l1lllI1("\133\86\247\187\101\108\9\16\220\133\9\95\124\146\78\180",50),lII1l1lllI1("\216\247\189\134\77\27\93\61\246\1",214));
l1I11IlIlIll1(l11lI1II,14);
llIllIll1111.Stroke(l11lI1II);
llIllIll1111.Pad(l11lI1II,6,6,6,6);
llIllIll1111.List(l11lI1II,6,true);
local function l1ll1IlI1Ill(l11I1I1l1,lllIlI111,lII1lll11,llII1lll1) 
local l1lll111IIIll=l1I111l1I1I(lII1l1lllI1("\60\16\220\123\173\90\136\204\21\24",254),{Size=UDim2.new(0,lllIlI111,0,40),Text=lII1l1lllI1("",164),AutoButtonColor=false,LayoutOrder=lII1lll11,ZIndex=64,Parent=l11lI1II});







l1I11IlIlIll1(l1lll111IIIll,10);
local lllI11lIllll1=l1I111l1I1I(lII1l1lllI1("\122\9\196\53\220\66\209\38\236",28),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11I1I1l1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1lll111IIIll});








if llII1lll1 then 
l1lll111IIIll.BackgroundColor3=l11II1IIll11;
llIllIll1111.AccentGradient(l1lll111IIIll);
lIll1lll1(lllI11lIllll1,lII1l1lllI1("\43\219\121\165\102\137\194\99\126\71",15),lII1l1lllI1("\184\105\133\227\49\11\120\65",2)) else 

lIll1lll1(l1lll111IIIll,lII1l1lllI1("\186\42\200\0\223\150\89\191\220\237\13\98\250\139\86\250",80),lII1l1lllI1("\145\140\172\251\71\55\209",248));
lIll1lll1(lllI11lIllll1,lII1l1lllI1("\11\221\143\40\121\133\159\77\255\94",89),lII1l1lllI1("\233\11\46\240",179)) end;

local llIlIlll=l1I111l1I1I(lII1l1lllI1("\11\117\191\146\65\255\6",108),{Parent=l1lll111IIIll});
l1lll111IIIll.MouseButton1Click:Connect(function() 
llIllIll1111.Press(llIlIlll) end);

return l1lll111IIIll end;

local lllIllI1lIllI=l1ll1IlI1Ill(lII1l1lllI1("\25\200\164",107),40,1);
l1I1IlIlIlI=l1I111l1I1I(lII1l1lllI1("\249\27\94\128\184\157\169\105\39",163),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lII1l1lllI1("",197),LayoutOrder=2,ZIndex=64,Parent=l11lI1II});









lIll1lll1(l1I1IlIlIlI,lII1l1lllI1("\198\37\32\84\100\159\211\107\0\225",5),lII1l1lllI1("\249\27\94\128",163));
local lII1llIIl=l1ll1IlI1Ill(lII1l1lllI1("\71",39),40,3);
local l11IlllIl1=l1ll1IlI1Ill(lII1l1lllI1("\144\117\91\53\3",85),72,4);
local lIII11lIIIl1=l1ll1IlI1Ill(lII1l1lllI1("\201\49\104\177",131),78,5,true);

local function llIllIlIl1(lllIll1II11) 
local llIlllII1l1I=l1llIIlI(lIIl11IlIII);
llIlllII1l1I.s=math.clamp(math.floor((((llIlllII1l1I.s or 1) + lllIll1II11) * 10) + 0.5) / 10,0.5,2.5);
l1llI1I1I(lIIl11IlIII.ctl,lIIl11IlIII.obj);
l11lllI1(lIIl11IlIII);
l11IIlIIIl() end;

lllIllI1lIllI.MouseButton1Click:Connect(function() 
llIllIlIl1(- 0.1) end);

lII1llIIl.MouseButton1Click:Connect(function() 
llIllIlIl1(0.1) end);

l11IlllIl1.MouseButton1Click:Connect(function() 
l11I1llllI1I1()[lIIl11IlIII.ctl.id]=nil;
l1llI1I1I(lIIl11IlIII.ctl,lIIl11IlIII.obj);
task.defer(function() 
l11lllI1(lIIl11IlIII);
l11IIlIIIl() end) end);


lIII11lIIIl1.MouseButton1Click:Connect(function() 
for lIlll11l1ll,l1l1IlII1l11l in ipairs(ll1Il1IlIIlI) do 
l1l1IlII1l11l:Disconnect() end;

lI11l1Ill1l1=nil;
llIlIIIl11:Destroy();
l111l1I1=false;
llIllIll1111:WriteJSON(lIlIIl1ll,ll11IIIll1);
lI11l1IIllIl1:SetVisible(true);
llIllIll1111:Notify({Title=lII1l1lllI1("\43\209\116\178\77\198\194\109\117\27\38\240\211\43\95\152\106\74",15)}) end);

l11IIlIIIl() end;


l1ll1Illlll1:Toggle({Name=lII1l1lllI1("\11\224\55\155\96\98\252\236\53\35\125\69\202\202\29\102\172\87\155\19\236",222),Flag=lII1l1lllI1("\182\150\171\254\78\23\192\53",248),Callback=function() 
lllIII1lIl111() end});

l1ll1Illlll1:Toggle({Name=lII1l1lllI1("\46\252\12\199\202\164\161\209\240\13\67\188\147\68\147\7\187\72\163\75\90\223\209\85\106",97),Flag=lII1l1lllI1("\86\118\139\222\110\55\160\85\185\39\199",24),Callback=function() 
lllIII1lIl111() end});

l1ll1Illlll1:Button({Name=lII1l1lllI1("\189\47\194\31\152\136\87\179\221\252\58",80),Action=lII1l1lllI1("\222\68\63\194",11),Callback=ll111l1l11I});
l1ll1Illlll1:Button({Name=lII1l1lllI1("\176\71\184\15\161\5\181\107\11\207\205\180",173),Action=lII1l1lllI1("\170\96\167\250\11",110),Danger=true,Callback=function() 
ll11IIIll1[ll1IIIIl1II1l()]=nil;
llIllIll1111:WriteJSON(lIlIIl1ll,ll11IIIll1);
lllIII1lIl111();
llIllIll1111:Notify({Title=lII1l1lllI1("\155\103\50\143\194\90\239\51\100\146\116\182\170\26\5\123\90\236",201)}) end});


task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.touchCtl then 
pcall(lllIII1lIl111) end;

task.wait(1) end end) end;





do 
local l11llIIIl=game:GetService(lII1l1lllI1("\212\208\108\41\147\245\24\208\54\155\126\127\149\229\56\11\117\76\156",184));
local lI1l11l1I1I1=ll111IllIlI:Section(lII1l1lllI1("\20\221\142\124\88\159\135\86\226\3\226",89));
local l1IIIlI1I=llIllIll1111.Folder .. lII1l1lllI1("\77\219\45\73\117\181\251\96\13\204\56\196\63\214\54\228",245);
local lllI1Il1l11Il=llIllIll1111:ReadJSON(l1IIIlI1I) or {};
local lllllIlll1I1={};
local function lI111l1I() 
local llllII1lIlIll={};
for lI1I1IlIIl1l,lI1ll1II111 in ipairs(lllllIlll1I1) do 
table.insert(llllII1lIlIll,{key=lI1ll1II111.key,x=lI1ll1II111.frame.Position.X.Offset,y=lI1ll1II111.frame.Position.Y.Offset}) end;

llIllIll1111:WriteJSON(l1IIIlI1I,llllII1lIlIll) end;

local function l11I1l11llI(l1l1II11I1llI,l11111I1I1I1l,ll1111lII1I) 
local l1lIIIIl=Enum.KeyCode[l1l1II11I1llI];
if not l1lIIIIl then 
return false end;

local llll1llI1l=l1I111l1I1I(lII1l1lllI1("\206\243\166\153\104\28\70\60\247\11",214),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11111I1I1I1l or (120 + ((# lllllIlll1I1) * 62)),0,ll1111lII1I or 140),Text=l1l1II11I1llI,Font=Enum.Font.GothamBold,TextSize=(((# l1l1II11I1llI) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIllIll1111.Gui});









lIll1lll1(llll1llI1l,lII1l1lllI1("\141\15\178\74\178\68\17\201\210\160\64\187\239\71\28\141",191),lII1l1lllI1("\173\73\4\167\45\232\12\199\83\185",233));
lIll1lll1(llll1llI1l,lII1l1lllI1("\200\129\155\64\32\167\34\241\13\141",215),lII1l1lllI1("\91\117\61\8\196\157",86));
l1I11IlIlIll1(llll1llI1l,16);
llIllIll1111.Stroke(llll1llI1l);
local l1II1l11=l1I111l1I1I(lII1l1lllI1("\210\62\7\115\163\178\195",114),{Parent=llll1llI1l});
local lI1lll111I1lI={key=l1l1II11I1llI,frame=llll1llI1l};
local function lllIIIIlIll11() 
local l11lllIl=workspace.CurrentCamera;
local l11lllIl1ll1=(l11lllIl and l11lllIl.ViewportSize) or Vector2.new(800,600);
local lIIll1l1l1=math.clamp(llll1llI1l.Position.X.Offset,8,math.max(8,l11lllIl1ll1.X - 62));
local lIIIlI1lI1lI=math.clamp(llll1llI1l.Position.Y.Offset,8,math.max(8,l11lllIl1ll1.Y - 62));
llIllIll1111.Tween(llll1llI1l,nil,{Position=UDim2.new(0,lIIll1l1l1,0,lIIIlI1lI1lI)}) end;

llIllIll1111.Draggable(llll1llI1l,llll1llI1l,function(lIlIll11lIl) 
if lIlIll11lIl then 
lllIIIIlIll11();
task.delay(0.2,lI111l1I) end end);


task.defer(lllIIIIlIll11);
llll1llI1l.InputBegan:Connect(function(lIllIllI) 
if (lIllIllI.UserInputType == Enum.UserInputType.Touch) or (lIllIllI.UserInputType == Enum.UserInputType.MouseButton1) then 
llIllIll1111.Press(l1II1l11);
pcall(l11llIIIl.SendKeyEvent,l11llIIIl,true,l1lIIIIl,false,game) end end);


llll1llI1l.InputEnded:Connect(function(l1II1lllIl) 
if (l1II1lllIl.UserInputType == Enum.UserInputType.Touch) or (l1II1lllIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11llIIIl.SendKeyEvent,l11llIIIl,false,l1lIIIIl,false,game) end end);


llll1llI1l.Visible=l1lI1I111I.keyButtons ~= false;
table.insert(lllllIlll1I1,lI1lll111I1lI);
return true end;

local l111lll11=lI1l11l1I1I1:Input({Name=lII1l1lllI1("\153\140\87",232),Placeholder=lII1l1lllI1("\106\226\81\199\89\118\79\240\252\232\198\18\87\219\230\55\217\10\237\49\170\72\11\98\98\26",95)});
lI1l11l1I1I1:Button({Name=lII1l1lllI1("\59\18\26\109\225\172\43\8\154\112\160\235\16\241",54),Description=lII1l1lllI1("\106\67\202\254\106\104\178\138\77\177\96\176\81\255\99\38\138\213\173\143\191\252\76\120\252\61\229\91\239\63\238\189\105\101\59\30\138\157\218\161\107\197\95\218\38\145\76\108\248\231\137\253\83\13\226\207\0\16\214\106\207\86\147\205\90\26\23\38\239",118),Action=lII1l1lllI1("\172\105\149",241),Callback=function() 




local lI1lI1lIllII=l111lll11:Get():gsub(lII1l1lllI1("\63\101",86),lII1l1lllI1("",43));
if (# lI1lI1lIllII) == 1 then 
lI1lI1lIllII=lI1lI1lIllII:upper() end;

local ll1111l1Il={[lII1l1lllI1("\139",43)]=lII1l1lllI1("\138\249\44\61",4),[lII1l1lllI1("\179",21)]=lII1l1lllI1("\95\50\251",196),[lII1l1lllI1("\170",14)]=lII1l1lllI1("\198\5\244",221),[lII1l1lllI1("\249",134)]=lII1l1lllI1("\72\12\17\209\134",87),[lII1l1lllI1("\42",44)]=lII1l1lllI1("\188\153\139\191",182),[lII1l1lllI1("\178",114)]=lII1l1lllI1("\56\117\186\116",76),[lII1l1lllI1("\132",37)]=lII1l1lllI1("\238\7\46",179),[lII1l1lllI1("\43",87)]=lII1l1lllI1("\237\185\122\180\110",140),[lII1l1lllI1("\72",164)]=lII1l1lllI1("\2\222\115\56\246",178),[lII1l1lllI1("\123",13)]=lII1l1lllI1("\188\59\213\31",189)};
lI1lI1lIllII=ll1111l1Il[lI1lI1lIllII] or lI1lI1lIllII;
if l11I1l11llI(lI1lI1lIllII) then 
lI111l1I();
l111lll11:Set(lII1l1lllI1("",224),true);
llIllIll1111:Notify({Title=lII1l1lllI1("\147\64\141\95\253\10\216\156\165\168",78),Content=lI1lI1lIllII .. lII1l1lllI1("\203\209\162\98\130\82\151\121\249\28\55\227\164\133\175\28\26\174\207\225\31\195\123\140\3",123)}) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\249\247\2\154\103\160\93\142\205\30",253),Content=lII1l1lllI1("\64",45) .. (lI1lI1lIllII .. lII1l1lllI1("\240\18\178\105\203\18\189\58\35\176\195\181\142\0\1\85\47\231\69\170\97\183\64\202\151\44\56\38\75\144\179\33\84\102\168\82\236\51\221\90\77\130\168\163\167\97\44\177\140",157)),Type=lII1l1lllI1("\104\191\19\31\236\40\105",111)}) end end});



lI1l11l1I1I1:Toggle({Name=lII1l1lllI1("\179\196\97\117\74\58\227\140\126\94\153\133\84\252\13\224",52),Flag=lII1l1lllI1("\52\221\142\30\79\158\135\77\227\30",89),Default=true,Callback=function(l1l11lII1II) 
for llIllIl1l1l,lIIl1lll in ipairs(lllllIlll1I1) do 
lIIl1lll.frame.Visible=l1l11lII1II end end});


lI1l11l1I1I1:Button({Name=lII1l1lllI1("\144\212\119\15\214\40\204\54\203\59\148\155\71\71\102\231\39\117\222\191\94\174",26),Action=lII1l1lllI1("\49\190\94\155\55",61),Danger=true,Callback=function() 
for lIl1l1IIl1l,lI1lI111I1IlI in ipairs(lllllIlll1I1) do 
lI1lI111I1IlI.frame:Destroy() end;

lllllIlll1I1={};
lI111l1I() end});

for l1lI1lIl1l1lI,lll11Il1I in ipairs(lllI1Il1l11Il) do 
l11I1l11llI(lll11Il1I.key,lll11Il1I.x,lll11Il1I.y) end end;





do 
local l1lI1lll1I=ll111IllIlI:Section(lII1l1lllI1("\251\14\12\101\53\241\188\16\123\157\117",37));
local l11l1I1II=setmetatable({},{__mode=lII1l1lllI1("\9",45)});
local function lll11IlI11(l1l1IIl11I) 
if not l1l1IIl11I:IsA(lII1l1lllI1("\215\5\59\104\171\179\207\209\11\113\248\159\61\205\8",114)) then 
return  end;

if l1lI1I111I.instantPrompts then 
if l11l1I1II[l1l1IIl11I] == nil then 
l11l1I1II[l1l1IIl11I]=l1l1IIl11I.HoldDuration end;

l1l1IIl11I.HoldDuration=0 elseif l11l1I1II[l1l1IIl11I] ~= nil then 

l1l1IIl11I.HoldDuration=l11l1I1II[l1l1IIl11I];
l11l1I1II[l1l1IIl11I]=nil end end;


l1lI1lll1I:Toggle({Name=lII1l1lllI1("\11\95\233\148\65\163\24\247\78\185\64\21\208\223\165\113",154),Description=lII1l1lllI1("\210\203\123\46\149\185\21\247\60\198\99\100\180\224\118\26\96\70\131\221\2\119\228\79\161\21\242\8\192\52\175\180\209\237\31\83\242\152\45",184),Flag=lII1l1lllI1("\123\47\153\228\17\243\40\183\133\104\169\240\38\29",202),Callback=function() 




for lII11lI11IlIl,l1l1111lllIl in ipairs(workspace:GetDescendants()) do 
lll11IlI11(l1l1111lllIl) end end});



l11IIIlIIll1(workspace.DescendantAdded:Connect(function(lI1I11II) 
if l1lI1I111I.instantPrompts then 
lll11IlI11(lI1I11II) end end));


llIllIll1111:OnUnload(function() 
for lII11l111I1l,l1I11l1ll in pairs(l11l1I1II) do 
if lII11l111I1l.Parent then 
lII11l111I1l.HoldDuration=l1I11l1ll end end end) end;







do 
local ll11lII1l1=game:GetService(lII1l1lllI1("\203\20\243\54\127\137\140\193\209\104\34\136\215\43\253\35\138\104\131",129));
local lll11IIlIl=ll111IllIlI:Section(lII1l1lllI1("\30\205\131\51\26\137\159\75\238\6\244\0",89));
local lIlllI11;
local llllIIllIlI=lll11IIlIl:Toggle({Name=lII1l1lllI1("\153\30\255\228\120\103\186\131\241\194\11\95",112),Description=lII1l1lllI1("\12\228\174\15\65\137\35\180\242\15\161\59\101\157\206\168\239\121\34\143\255\57\179\53\133\100\157\183\186\44\56\113\92\200\202\105\100\175\3\155\14\189\14\210\143\166",73),Flag=lII1l1lllI1("\188\123\2\203\231\160\146\191\240",211),Keybind=Enum.KeyCode.K}):Panel();






local l111I1II1lll=llIllIll1111.Folder .. lII1l1lllI1("\77\211\36\89\116\171\252\100\13\214\56\196\63\214\54\228",245);
local l1l11lII1=llIllIll1111:ReadJSON(l111I1II1lll);
if type(l1l11lII1) ~= lII1l1lllI1("\172\68\150\19\250",78) then 
l1l11lII1={} end;

local lIIIIllI=tostring(game.GameId);
local function lI1IllI1l() 
local l1IIlll11II1I=l1l11lII1[lIIIIllI];
local ll11I1lI=(type(l1IIlll11II1I) == lII1l1lllI1("\182\99\137\102\208",141)) and l1IIlll11II1I[l1lI1I111I.clickSlot or lII1l1lllI1("\46",25)];
if ((type(ll11I1lI) == lII1l1lllI1("\70\0\168\220\245",234)) and tonumber(ll11I1lI[1])) and tonumber(ll11I1lI[2]) then 
return Vector2.new(ll11I1lI[1],ll11I1lI[2]) end;

return nil end;

llllIIllIlI:Slider({Name=lII1l1lllI1("\177\205\99\19\187\78\220\55\242\21\132\147\87\173\217\251\38",42),Flag=lII1l1lllI1("\81\140\145\227\172\66\62\144\247",165),Min=1,Max=30,Default=10});
llllIIllIlI:Segmented({Name=lII1l1lllI1("\238\33\216\113\49\184\241\172",177),Flag=lII1l1lllI1("\127\8\10\215\136\31\166\123\141\91",87),Options={lII1l1lllI1("\174\104\159\166\255\42",241),lII1l1lllI1("\152\18\248\16\205\112\230\169\210\246\10",96)},Default=lII1l1lllI1("\77\105\178\85\149\49",60)});
llllIIllIlI:Chips({Name=lII1l1lllI1("\235\123\132\95",16),Flag=lII1l1lllI1("\31\104\42\247\168\59\66\145\107",55),Options={lII1l1lllI1("\161",68),lII1l1lllI1("\160",74),lII1l1lllI1("\113",213)},Default=lII1l1lllI1("\195",189),Callback=function() 
lIlllI11=lI1IllI1l() end});

llllIIllIlI:Slider({Name=lII1l1lllI1("\9\129\248\18\248\43\201\99\100\170\242\49\38",203),Flag=lII1l1lllI1("\40\188\207\5\236\28\112\141\105\171\196",219),Min=0,Max=30,Default=0,Suffix=lII1l1lllI1("\124\84\91",23)});
llllIIllIlI:Toggle({Name=lII1l1lllI1("\189\73\9\168\37\247\67\198\84\176\72\140\205",233),Flag=lII1l1lllI1("\77\0\213\34\251\107\198\46\225\162",28)});
lIlllI11=lI1IllI1l();
lll11IIlIl:Button({Name=lII1l1lllI1("\45\199\117\175\228\205\187\15\75\239\130",115),Description=lII1l1lllI1("\235\121\39\220\245\56\179\33\129\100\146\185\186\47\56\125\93\141\135\120\98\191\3\147\8\233\14\130\137\164\169\203\244\29\69\188\137\66\220\23\161\73\241\66\8\221\195\75",185),Action=lII1l1lllI1("\29\196\50\217",81),Callback=function() 




llIllIll1111:Notify({Title=lII1l1lllI1("\113\9\202\221\26\98\186\236\77\7\217\51",228),Content=lII1l1lllI1("\201\47\70\196\144\228\222\60\40\144\249\2\183\50\134\41\110\178\239\55\63\60\3\129\206\30\115\230\79\159\29\252\14\142\112\171\182\140\250\92\86\239\155\51\217\18\224\7",147),Type=lII1l1lllI1("\230\192\119\142",255)});
lI11l1IIllIl1:SetVisible(false);
local l1II1IIII;
l1II1IIII=ll1l1lIl.InputBegan:Connect(function(lIl1I11Il1I) 
if (lIl1I11Il1I.UserInputType == Enum.UserInputType.Touch) or (lIl1I11Il1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1IIII:Disconnect();
lIlllI11=Vector2.new(lIl1I11Il1I.Position.X,lIl1I11Il1I.Position.Y) + l1l1lIIl1lII:GetGuiInset();
l1l11lII1[lIIIIllI]=((type(l1l11lII1[lIIIIllI]) == lII1l1lllI1("\57\204\51\222\159",81)) and l1l11lII1[lIIIIllI]) or {};
l1l11lII1[lIIIIllI][l1lI1I111I.clickSlot or lII1l1lllI1("\89",254)]={lIlllI11.X,lIlllI11.Y};
llIllIll1111:WriteJSON(l111I1II1lll,l1l11lII1);
l1l11Ill1.clickWhere:Set(lII1l1lllI1("\248\92\135\36\202\11\156\139\74\89\202",62));
task.wait(0.3);
lI11l1IIllIl1:SetVisible(true);
llIllIll1111:Notify({Title=lII1l1lllI1("\49\73\138\157\218\162\122\44\141\199\25\243",164),Content=string.format(lII1l1lllI1("\92\184\232\88\74\201\34\228\56\217\97\227\190\8\5\44\83\120\50\216\244",9),math.floor(lIlllI11.X),math.floor(lIlllI11.Y))}) end end) end});




task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.autoClick and (not lI11l1IIllIl1._visible) then 
local l1IIlll11l=workspace.CurrentCamera;
local lllIlI11lI=(((l1lI1I111I.clickWhere == lII1l1lllI1("\0\117\189\185\255\197\86\86\254\227\40",132)) and lIlllI11) or (l1IIlll11l and (l1IIlll11l.ViewportSize / 2))) or Vector2.zero;
local ll1l1III11l=l1lI1I111I.clickJitter or 0;
if ll1l1III11l > 0 then 
lllIlI11lI=lllIlI11lI + Vector2.new(math.random(- ll1l1III11l,ll1l1III11l),math.random(- ll1l1III11l,ll1l1III11l)) end;

pcall(function() 
ll11lII1l1:SendMouseButtonEvent(lllIlI11lI.X,lllIlI11lI.Y,0,true,game,0);
ll11lII1l1:SendMouseButtonEvent(lllIlI11lI.X,lllIlI11lI.Y,0,false,game,0) end);

local lI1I1IlI1lI=1 / math.max(l1lI1I111I.clickRate or 10,1);
if l1lI1I111I.clickHuman then 
lI1I1IlI1lI=lI1I1IlI1lI * (0.7 + (math.random() * 0.6)) end;

task.wait(lI1I1IlI1lI) else 

task.wait(0.2) end end end) end;










do 
local l111II11I11I1=llIllIll1111.Folder .. lII1l1lllI1("\8\179\91\19\201\144\172\118\189\239",210);
local lI11IlIll1=llIllIll1111:ReadJSON(l111II11I11I1) or {};
local lI1l1I111llI1=llIllIll1111.IconIds;
local l1II11l1Il1={{id=lII1l1lllI1("\20\222\34",29),icon=lI1l1I111llI1.plane,short=lII1l1lllI1("\93\236\143",139),flag=lII1l1lllI1("\113\139\93",226)},{id=lII1l1lllI1("\114\43\224\56\106\216",119),icon=lI1l1I111llI1.ghost,short=lII1l1lllI1("\204\226\88\177",255),flag=lII1l1lllI1("\108\191\139\252\222\16",149)},{id=lII1l1lllI1("\228\235\27\88\229\149\57",152),icon=lI1l1I111llI1.video,short=lII1l1lllI1("\123\202\38",144),flag=lII1l1lllI1("\228\34\13\117\84\129\194",21)},{id=lII1l1lllI1("\97\192\63\186\85\208\59\233\173\126",29),icon=lI1l1I111llI1.user,short=lII1l1lllI1("\76\236\69",15),flag=lII1l1lllI1("\104\12\10\198\135\24\171\108\140\81\239",87)},{id=lII1l1lllI1("\209\42\194\44\129\37\149\69\241\43",205),icon=lI1l1I111llI1.crosshair,short=lII1l1lllI1("\190\134\77\6",200),flag=lII1l1lllI1("\8\168\223\240\3\234\102\138\70",235)},{id=lII1l1lllI1("\244\43\237\163\121\14\34\16\206\116\202\175\114\153",66),icon=lI1l1I111llI1[lII1l1lllI1("\154\102\180\173\34\7\120",2)],short=lII1l1lllI1("\252\101",62),flag=lII1l1lllI1("\95\145\246\18\215",187)},{id=lII1l1lllI1("\249\31\86\212\128\147\235\123\42\188\205",163),icon=lI1l1I111llI1.walk,short=lII1l1lllI1("\69\179\87\145",93),flag=lII1l1lllI1("\150\81\184\231\246\44\100",117)},{id=lII1l1lllI1("\61\248\27\93\194\214\238\170\126\37\195",146),icon=lI1l1I111llI1[lII1l1lllI1("\184\127\71\61\90\201\129",85)],short=lII1l1lllI1("\184\127\135\253",117),hold=function(lI1lIIll11lIl) 








lIlllI1I1(lI1lIIll11lIl) end},{id=lII1l1lllI1("\246\34\221\147\73\30\53\228\36\100",82),icon=lI1l1I111llI1.download,short=lII1l1lllI1("\15\101\117\177",23),press=function() 


l1Il11I11lI() end},{id=lII1l1lllI1("\59\19\103\94\241\249\14\119\169\113",38),icon=lI1l1I111llI1.upload,short=lII1l1lllI1("\62\157\122\190",61),press=function() 


l1I1l1Ill() end},{id=lII1l1lllI1("\30\221\52\215\158",81),icon=lI1l1I111llI1.gauge,short=lII1l1lllI1("\129\185\107\40\114",232),flag=lII1l1lllI1("\95\36\22\193\119\247\176",103)},{id=lII1l1lllI1("\131\168\200\244\20\80\246\157\8\223\17\162\95",134),icon=lI1l1I111llI1[lII1l1lllI1("\142\86\3\194\198\83\101\191\166\101\22",227)],short=lII1l1lllI1("\216\39\214\10",221),flag=lII1l1lllI1("\65\219\2\133\90\130\76",190)},{id=lII1l1lllI1("\152\71\182\106\133\69\166\109\39\226",157),icon=lI1l1I111llI1[lII1l1lllI1("\211\147\56\95\103\208\73\247",106)],short=lII1l1lllI1("\81\240\153\97",139),flag=lII1l1lllI1("\216\252\35\125\217\138",136)},{id=lII1l1lllI1("\240\53\229\182\123\90\47",66),icon=lI1l1I111llI1.feather,short=lII1l1lllI1("\45\52\79\107",38),flag=lII1l1lllI1("\201\158\93\183\121\215\74\140\110",156)},{id=lII1l1lllI1("\155\123\26\200\198\190\146\187\243\84",211),icon=lI1l1I111llI1.sun,short=lII1l1lllI1("\212\98\140\3\204",48),flag=lII1l1lllI1("\157\53\90\122\149\84\224\14\197\10",107)},{id=lII1l1lllI1("\158\119\211\17\178\103\34\199",175),icon=lI1l1I111llI1.cloud,short=lII1l1lllI1("\125\13\209",119),flag=lII1l1lllI1("\62\247\83\230\36\234\165",47)},{id=lII1l1lllI1("\35\197\60\95\55\183\238\120\9",245),icon=lI1l1I111llI1[lII1l1lllI1("\89\249\25\196\15\9\132\227\149\161\122",144)],short=lII1l1lllI1("\41\32\240\64",254),flag=lII1l1lllI1("\236\24\229\29\109\153\156\147",145)},{id=lII1l1lllI1("\205\244\143\173\74\21\167",198),icon=lI1l1I111llI1.anchor,short=lII1l1lllI1("\90\143\151\235",133),flag=lII1l1lllI1("\74\191\80\226\170\116\117",49)},{id=lII1l1lllI1("\108\139\210\27\84\31\39\229\168\59\67\148",35),icon=lI1l1I111llI1.pointer,short=lII1l1lllI1("\203\25\205\108\132",30),flag=lII1l1lllI1("\30\203\117\190\102\138\199\111\103",15)},{id=lII1l1lllI1("\130\104\119\20\8\144\146\43\86\119",69),icon=lI1l1I111llI1.camera,short=lII1l1lllI1("\66\186\84\142\42",93),flag=lII1l1lllI1("\87\191\91\4\205\243\169\97\183",210)},{id=lII1l1lllI1("\55\49\115\217\250\109\178\111\200\109\228\91",121),icon=lI1l1I111llI1[lII1l1lllI1("\149\197\27\95\21\39\240",36)],short=lII1l1lllI1("\215\49\115\217",153),flag=lII1l1lllI1("\23\49\115\217\143\99",121)},{id=lII1l1lllI1("\134\102\49\133\217\19\225\62\120",201),icon=lI1l1I111llI1[lII1l1lllI1("\127\117\11\47\151\129",70)],short=lII1l1lllI1("\84\128\224\45\55",19),flag=lII1l1lllI1("\199\130\74\168\99\202\81\175\101",156)},{id=lII1l1lllI1("\217\147\72\145\13\188\71\182",172),icon=lI1l1I111llI1.heart,short=lII1l1lllI1("\231\163\138",116),flag=lII1l1lllI1("\213\142\46\125\127\153\89",106)},{id=lII1l1lllI1("\253\31\72\157\151",163),icon=lI1l1I111llI1[lII1l1lllI1("\203\99\130\78\148\192\91\105\26\44\237\166",16)],short=lII1l1lllI1("\138\151\208\228\41",150),press=function() 















if ll11IlIlI1l then 
ll11IlIlI1l() end end},{id=lII1l1lllI1("\3\50\75\112\218\252\81\40",6),icon=lI1l1I111llI1.search,short=lII1l1lllI1("\43\127\172",92),flag=lII1l1lllI1("\122\139\199\83\20",25)},{id=lII1l1lllI1("\109\13\45\48\69\49\180\208\110\16\205\72",244),icon=lI1l1I111llI1[lII1l1lllI1("\192\132\58\85\113\137",106)],short=lII1l1lllI1("\42\214\55\98\173",146),flag=lII1l1lllI1("\85\234\8\217\23\116\154\235\139",144)},{id=lII1l1lllI1("\56\16\193\100\207\7\148\215\22\18\87",254),icon=lI1l1I111llI1.eye,short=lII1l1lllI1("\88\254\30\240",160),hold=function(l11111l11lI) 





if lIIIl1ll1III then 
lIIIl1ll1III(l11111l11lI) end end},{id=lII1l1lllI1("\43\204\131\81\78\217",99),icon=lI1l1I111llI1.snowflake,short=lII1l1lllI1("\41\250\162\9\144\95",105),flag=lII1l1lllI1("\152\238\41\244\58\150",204)},{id=lII1l1lllI1("\227\166\145\77\231\24\61\239\2\235\67\160",231),icon=lI1l1I111llI1[lII1l1lllI1("\239\33\66\133\144\233\150\127\44",147)],short=lII1l1lllI1("\45\11\252\180\18",88),flag=lII1l1lllI1("\114\143\99\171\254",1)},{id=lII1l1lllI1("\111\159\243\36\203\19\217\115\136\67\230",187),icon=lI1l1I111llI1[lII1l1lllI1("\161\254\28\13\125\28\147\165",20)],short=lII1l1lllI1("\95\244\179\121\100",99),flag=lII1l1lllI1("\227\24\33\114\174\187\236\208\31\81",114)},{id=lII1l1lllI1("\245\141\35\84\117",106),icon=lI1l1I111llI1.feather,short=lII1l1lllI1("\156\44\95\178\82",75),flag=lII1l1lllI1("\245\44\49\68\66",5)},{id=lII1l1lllI1("\197\200\2\65\214\231\40\192\37\153",168),icon=lI1l1I111llI1.mountain,short=lII1l1lllI1("\179\240\55\63\56",36),flag=lII1l1lllI1("\64\166\104\44\209\194\191\152\64",194)},{id=lII1l1lllI1("\149\99\135\97\149\42\215\74\37\225\236\133\149",141),icon=lI1l1I111llI1.waves,short=lII1l1lllI1("\175\68\128\218\45",110),flag=lII1l1lllI1("\119\45\218\199\184\166\71\249\85",212)},{id=lII1l1lllI1("\35\75\151\159\218\168\120\101\143\197\14",164),icon=lI1l1I111llI1.wind,short=lII1l1lllI1("\28\185\24\236",63),flag=lII1l1lllI1("\33\247\241\141",197)},{id=lII1l1lllI1("\27\139\114\149",224),icon=lI1l1I111llI1.loader,short=lII1l1lllI1("\237\140\69\159",140),flag=lII1l1lllI1("\83\28\39\44",244)},{id=lII1l1lllI1("\77\26\39\237\222\62\82\135\97\73",71),icon=lI1l1I111llI1.shield,short=lII1l1lllI1("\236\89\17\185",185),flag=lII1l1lllI1("\243\46\44\73\97\156\214\106\21",5)},{id=lII1l1lllI1("\192\149\189\112\22\170\208",199),icon=lI1l1I111llI1.flashlight,short=lII1l1lllI1("\118\119\243\221",118),flag=lII1l1lllI1("\167\49\72\146\98\164\247",91)},{id=lII1l1lllI1("\84\35\222\143\174\158\81\251\30\42\229\52\247",212),icon=lI1l1I111llI1.compass,short=lII1l1lllI1("\213\36\228",14),flag=lII1l1lllI1("\25\209\150\112\91\203\229",99)},{id=lII1l1lllI1("\108\138\46\225\18\199\154\175\164",79),icon=lI1l1I111llI1.timer,short=lII1l1lllI1("\28\178\86\190",224),flag=lII1l1lllI1("\60\252\168\28\93\155\119\177\245",73)},{id=lII1l1lllI1("\6\215\55\255\85\218\59\238\226\100\71\63\27",29),icon=lI1l1I111llI1.wand,short=lII1l1lllI1("\89\162\94\190",17),flag=lII1l1lllI1("\76\251\63\196\23\72",144)},{id=lII1l1lllI1("\103\124\136\78\240\54\194",125),icon=lI1l1I111llI1.move,short=lII1l1lllI1("\235\146\95\133\85\240\8",140),press=function() 
















local lIlIII11lI1l=lIIl1ll1lI();
if lIlIII11lI1l then 
lIlIII11lI1l.AssemblyLinearVelocity=Vector3.zero;
lIlIII11lI1l.CFrame=lIlIII11lI1l.CFrame + Vector3.new(0,6,0) end end},{id=lII1l1lllI1("\188\201\15\241\49\148\157",220),icon=lI1l1I111llI1[lII1l1lllI1("\192\132\44\66\117\142\84\170\52\208",106)],short=lII1l1lllI1("\56\35\93\120\206",38),press=function() 



local lll11IlllI=l1IIIlI1I111();
if lll11IlllI then 
lll11IlllI.Health=0 end end},{id=lII1l1lllI1("\15\235\156\75\77\34",83),icon=lI1l1I111llI1[lII1l1lllI1("\131\71\0\225\35\244",233)],short=lII1l1lllI1("\143\120\139\77\3\230",193),press=function() 



lIl1lIllI1Il:Teleport(game.PlaceId,l11llIll1I1lI) end},{id=lII1l1lllI1("\154\76\167\87",209),icon=lI1l1I111llI1.hand,short=lII1l1lllI1("\175\68\130\218",110),press=function() 


if lll1I1l1Il1l then 
lll1I1l1Il1l(lII1l1lllI1("\31\244\50\138",222)) end end},{id=lII1l1lllI1("\40\117\93\135\182",39),icon=lI1l1I111llI1.music,short=lII1l1lllI1("\107\143\63\194\48",95),press=function() 



if lll1I1l1Il1l then 
lll1I1l1Il1l(lII1l1lllI1("\75\169\233\79\15",9)) end end}};



local l1111lI11IIlI={};
for l1Ill1I1lI,llI1lI111 in ipairs(l1II11l1Il1) do 
l1111lI11IIlI[llI1lI111.id]=llI1lI111 end;


local function llll1Illll1l(ll1I1lI11I11l) 
local lIllIIIIl1=l1111lI11IIlI[ll1I1lI11I11l];
if lIllIIIIl1 then 
return lIllIIIIl1 end;

local l11lllI1I1=string.match(tostring(ll1I1lI11I11l),lII1l1lllI1("\124\247\86\33\231\87\164\25\236\30\176",250));
local lI1lIIIl1=l11lllI1I1 and l1l11Ill1[l11lllI1I1];
if lI1lIIIl1 and (lI1lIIIl1.Type == lII1l1lllI1("\44\164\76\140\84\1",208)) then 
local ll1Il1l11ll1l=lI1lIIIl1.Title or l11lllI1I1;
lIllIIIIl1={id=ll1I1lI11I11l,icon=lI1l1I111llI1.sliders,short=string.upper(string.sub(ll1Il1l11ll1l,1,5)),title=ll1Il1l11ll1l,flag=l11lllI1I1};
l1111lI11IIlI[ll1I1lI11I11l]=lIllIIIIl1;
return lIllIIIIl1 end;

return nil end;

local lIlI1l11l1IIl={lII1l1lllI1("\30\201\13",206),lII1l1lllI1("\133\63\69\138\110\166",91),lII1l1lllI1("\11\236\163\113\119\61\6",67),lII1l1lllI1("\81\208\47\202\37\192\43\249\157\78",45),lII1l1lllI1("\49\190\82\153\46\181\29\223\142\85\184\223\229\52",61),lII1l1lllI1("\207\137\69\210\11\243\80\178\70\25",172),lII1l1lllI1("\141\209\202\23\72\168\226\49\222\26",151)};

local lIllII1l11lI=tostring(game.GameId);
local ll1111l1I1=lI11IlIll1;
if (lI11IlIll1.perGame and (type(lI11IlIll1.games) == lII1l1lllI1("\60\154\121\151\77",224))) and (type(lI11IlIll1.games[lIllII1l11lI]) == lII1l1lllI1("\36\125\188\190\255",132)) then 
ll1111l1I1=lI11IlIll1.games[lIllII1l11lI] end;

local lI1III1Il={};
for lIl1I1l11111I,lIl1l1I11 in ipairs(((type(ll1111l1I1.items) == lII1l1lllI1("\118\88\252\177\3",56)) and ll1111l1I1.items) or lIlI1l11l1IIl) do 
if (type(lIl1l1I11) == lII1l1lllI1("\233\226\172\132\68\14",214)) and ((l1111lI11IIlI[lIl1l1I11] ~= nil) or (string.find(lIl1l1I11,lII1l1lllI1("\30\106\130\131\237\139",148)) ~= nil)) then 
table.insert(lI1III1Il,lIl1l1I11) end end;


local l11lIIll=tonumber(ll1111l1I1.maxSlots) or 10;
local l1IlIlI11={Small=40,Normal=48,Large=58};
local l111I11I1l,l1llIlIl,lIIIIlIl1IlI=8,7,22;
local ll11l11ll1=Color3.new(1,1,1);


local lll1Il11ll=l1I111l1I1I(lII1l1lllI1("\168\222\29\236\53",220),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llIllIll1111.Gui});
lIll1lll1(lll1Il11ll,lII1l1lllI1("\114\29\221\217\93\115\185\240\64\8\255\46\252\76\193\112",228),lII1l1lllI1("\160\184\93\22\161\198\251\12\214\111",216));
local l1lIlll11=l1I11IlIlIll1(lll1Il11ll,31);
local l1ll1ll1=l1I111l1I1I(lII1l1lllI1("\88\14\205\92\133",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l11ll1,BackgroundTransparency=0,Parent=lll1Il11ll});
l1I11IlIlIll1(l1ll1ll1,31);
l1I111l1I1I(lII1l1lllI1("\103\64\137\255\119\0\205\44\134\47",8),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1ll1ll1});




local l1Ill11l1lII=l1I111l1I1I(lII1l1lllI1("\178\94\167\196\16\17\109\32",18),{Color=ll11l11ll1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1Il11ll});
l1I111l1I1I(lII1l1lllI1("\218\1\64\222\139\94\170\119\179\73",137),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1Ill11l1lII});






local lIIlIIll=l1I111l1I1I(lII1l1lllI1("\143\5\110\130\85\179\29\253\226\48",75),{Size=UDim2.new(1,0,0,lIIIIlIl1IlI),Text=lII1l1lllI1("",9),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lll1Il11ll});
local lIllII11Il=l1I111l1I1I(lII1l1lllI1("\212\0\250\55\128",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll11l11ll1,BackgroundTransparency=0.55,ZIndex=4,Parent=lIIlIIll});
l1I11IlIlIll1(lIllII11Il,2);
local lI11Il1111=l1I111l1I1I(lII1l1lllI1("\251\140\43\87\117\177\93\229\50\203",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1l1I111llI1.menu,ImageColor3=ll11l11ll1,Visible=false,ZIndex=4,Parent=lIIlIIll});

local l1IIl1l11ll1I=l1I111l1I1I(lII1l1lllI1("\36\228\54\111\190\130\255\219\5\23\136\225\45\200",130),{Position=UDim2.new(0,0,0,lIIIIlIl1IlI),Size=UDim2.new(1,0,1,- lIIIIlIl1IlI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lll1Il11ll});










local l1I1l11IlI=l1I111l1I1I(lII1l1lllI1("\234\55\141\120\150\82\34\45\53\91\102\176",207),{Padding=UDim.new(0,l1llIlIl),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1IIl1l11ll1I});
local lIllII11l1=l1I111l1I1I(lII1l1lllI1("\213\133\126\67\46\21\207\123\217",84),{PaddingBottom=UDim.new(0,l1llIlIl),Parent=l1IIl1l11ll1I});

local l1llIllll=lI11IlIll1.folded == true;
local l1lll11IlllI={};
local ll1l1111I,lI1I1IIIlII1=62,200;

local function lI11ll1IllI() 
local l1lllI1I=workspace.CurrentCamera;
local lI1IllllIlII1=(l1lllI1I and l1lllI1I.ViewportSize) or Vector2.new(800,600);
local llI11lllIl1I,l1II1l1lII=l1l1lIIl1lII:GetGuiInset();
return lI1IllllIlII1,llI11lllIl1I,l1II1l1lII end;

local function l1I11IlII(lIll1111IlII,l1IllI1I) 
local l1I11lll1,lllIl1II=lI11ll1IllI();
local l1Illl1Ill,l1111I1ll1Ill=l111I11I1l,math.max(l111I11I1l,lllIl1II.Y * 0.5);
lIll1111IlII=math.clamp(lIll1111IlII,l1Illl1Ill,math.max(l1Illl1Ill,(l1I11lll1.X - ll1l1111I) - l111I11I1l));
l1IllI1I=math.clamp(l1IllI1I,l1111I1ll1Ill,math.max(l1111I1ll1Ill,(l1I11lll1.Y - lI1I1IIIlII1) - l111I11I1l));
return lIll1111IlII,l1IllI1I end;

local function l1l11lI11ll1l() 
local lII1ll1lI111l=lI11ll1IllI();
local l1lI1ll1={fx=lll1Il11ll.Position.X.Offset / lII1ll1lI111l.X,fy=lll1Il11ll.Position.Y.Offset / lII1ll1lI111l.Y,folded=l1llIllll,items=lI1III1Il,maxSlots=l11lIIll};
if lI11IlIll1.perGame then 
lI11IlIll1.games=((type(lI11IlIll1.games) == lII1l1lllI1("\86\131\105\70\240",109)) and lI11IlIll1.games) or {};
lI11IlIll1.games[lIllII1l11lI]=l1lI1ll1 else 

for l11III111I,llIII111l1ll in pairs(l1lI1ll1) do 
lI11IlIll1[l11III111I]=llIII111l1ll end end;


llIllIll1111:WriteJSON(l111II11I11I1,lI11IlIll1) end;

local function lllI1lll1Il1(lllIl1I1) 
local ll11l1I11,lIIlIlllI=l1I11IlII(lll1Il11ll.Position.X.Offset,lll1Il11ll.Position.Y.Offset);
if lllIl1I1 then 
lll1Il11ll.Position=UDim2.new(0,ll11l1I11,0,lIIlIlllI) else 

llIllIll1111.Tween(lll1Il11ll,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,ll11l1I11,0,lIIlIlllI)}) end end;



local function l1I1I1l1ll1I(l1I1IIl111lIl) 
local lI1I1lI11Il11,lllI1lllll1I,lIllIII111=lI11ll1IllI();
local llIllI1l1l11l=l1IlIlI11[l1lI1I111I.dockSize or lII1l1lllI1("\131\113\52\249\245\176",195)] or 48;
local lI1llII11I=l1lI1I111I.dockLabels ~= false;
local lll1IIll11ll=llIllI1l1l11l + ((lI1llII11I and 13) or 0);
local lIIl11lII1Il=l1lI1I111I.dockLayout == lII1l1lllI1("\47\248\6\89\152\145\232\177\115\45",146);
local lI11l111Il=0;
for llII11IIII,lII1l1III in ipairs(l1lll11IlllI) do 
if lII1l1III.holder.Visible then 
lI11l111Il=lI11l111Il + 1 end;

lII1l1III.holder.Size=UDim2.new(0,llIllI1l1l11l,0,lll1IIll11ll);
lII1l1III.circle.Size=UDim2.new(0,llIllI1l1l11l,0,llIllI1l1l11l);
lII1l1III.circleCorner.CornerRadius=UDim.new(0.5,0);
lII1l1III.fillCorner.CornerRadius=UDim.new(0.5,0);
lII1l1III.icon.Size=UDim2.new(0,math.floor(llIllI1l1l11l * 0.46),0,math.floor(llIllI1l1l11l * 0.46));
lII1l1III.name.Visible=lI1llII11I end;

l1I1l11IlI.FillDirection=(lIIl11lII1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1I1l11IlI.VerticalAlignment=(lIIl11lII1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1IIl1l11ll1I.ScrollingDirection=(lIIl11lII1Il and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIll1IIllIlI=llIllI1l1l11l + (l1llIlIl * 2);
local llIIIIlI1I1,lIllII1l11;
if l1llIllll or (lI11l111Il == 0) then 
l1IIl1l11ll1I.Visible,lIllII11Il.Visible,lI11Il1111.Visible=false,false,true;
lIIlIIll.Size=UDim2.new(1,0,1,0);
llIIIIlI1I1,lIllII1l11=48,48;
l1lIlll11.CornerRadius=UDim.new(0,24) else 

l1IIl1l11ll1I.Visible,lIllII11Il.Visible,lI11Il1111.Visible=true,true,false;
if lIIl11lII1Il then 
local lIlIII11Il1=((lI11l111Il * llIllI1l1l11l) + ((lI11l111Il - 1) * l1llIlIl)) + (l1llIlIl * 2);
local lll1lIll1I=((lI1I1lI11Il11.X - lllI1lllll1I.X) - lIllIII111.X) - (l111I11I1l * 2);
llIIIIlI1I1=math.min(lIlIII11Il1,lll1lIll1I);
lIllII1l11=(lIIIIlIl1IlI + lll1IIll11ll) + l1llIlIl;
l1IIl1l11ll1I.CanvasSize=UDim2.new(0,lIlIII11Il1,0,0);
lIllII11l1.PaddingLeft,lIllII11l1.PaddingRight,lIllII11l1.PaddingBottom=UDim.new(0,l1llIlIl),UDim.new(0,l1llIlIl),UDim.new(0,0) else 

local lIlIlIll1IIl1=((lI11l111Il * lll1IIll11ll) + ((lI11l111Il - 1) * l1llIlIl)) + l1llIlIl;
local lII1ll1l1lI=(((lI1I1lI11Il11.Y - lllI1lllll1I.Y) - lIllIII111.Y) - (l111I11I1l * 2)) - lIIIIlIl1IlI;
llIIIIlI1I1=lIll1IIllIlI;
lIllII1l11=lIIIIlIl1IlI + math.min(lIlIlIll1IIl1,lII1ll1l1lI);
l1IIl1l11ll1I.CanvasSize=UDim2.new(0,0,0,lIlIlIll1IIl1);
lIllII11l1.PaddingLeft,lIllII11l1.PaddingRight,lIllII11l1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1llIlIl) end;

lIIlIIll.Size=UDim2.new(1,0,0,lIIIIlIl1IlI);
l1lIlll11.CornerRadius=UDim.new(0,math.floor(lIll1IIllIlI / 2)) end;

l1ll1ll1:FindFirstChildOfClass(lII1l1lllI1("\174\9\117\121\133\72\236\27",107)).CornerRadius=l1lIlll11.CornerRadius;
ll1l1111I,lI1I1IIIlII1=llIIIIlI1I1,lIllII1l11;
lll1Il11ll.BackgroundTransparency=1 - ((l1lI1I111I.dockOpacity or 55) / 100);
if l1I1IIl111lIl then 
lll1Il11ll.Size=UDim2.new(0,llIIIIlI1I1,0,lIllII1l11) else 

llIllIll1111.Tween(lll1Il11ll,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llIIIIlI1I1,0,lIllII1l11)}) end;

lllI1lll1Il1(l1I1IIl111lIl) end;


local l11ll1lI1l=function()  end;


local function l1l11llIl(l1II1lIlI1,llI1111II) 
local lI11l1Il11lI=l1I111l1I1I(lII1l1lllI1("\106\38\18\201\118",103),{BackgroundTransparency=1,LayoutOrder=llI1111II,Parent=l1IIl1l11ll1I});
local lIl1IIll1lll=l1I111l1I1I(lII1l1lllI1("\164\217\6\6\56\52\226\177\1\66",36),{Text=lII1l1lllI1("",124),AutoButtonColor=false,BackgroundColor3=ll11l11ll1,BackgroundTransparency=0.9,Parent=lI11l1Il11lI});
local l1IIIIIlIllI1=l1I11IlIlIll1(lIl1IIll1lll,24);
l1I111l1I1I(lII1l1lllI1("\71\96\189\217\4\107\175\76",40),{Color=ll11l11ll1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IIll1lll});
local l1I11lIII1111=l1I111l1I1I(lII1l1lllI1("\22\110\191\191\255",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l11ll1,BackgroundTransparency=1,Parent=lIl1IIll1lll});
local l11l1IlIII11=l1I11IlIlIll1(l1I11lIII1111,24);
llIllIll1111.AccentGradient(l1I11lIII1111,45);
local lIllIll1I=l1I111l1I1I(lII1l1lllI1("\196\0\240\21\95\180\145\154\170\100",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1II1lIlI1.icon or lII1l1lllI1("",2),ImageColor3=ll11l11ll1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIl1IIll1lll});
local l1l1lI1Il=l1I111l1I1I(lII1l1lllI1("\10\89\148\133\108\242\1\246\28",108),{BackgroundTransparency=1,Text=l1II1lIlI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll11l11ll1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI11l1Il11lI});
local lIIl111l111=l1I111l1I1I(lII1l1lllI1("\141\108\167\28\254\19\201",78),{Parent=lIl1IIll1lll});


local llII1lII11,lll1I11l1II,lIlIIIIl1111,lllIl1Il11ll=nil,Vector2.zero,false,0;
local function l1IIllI1(l1lllIIIlll1I) 
return (l1lllIIIlll1I.UserInputType == Enum.UserInputType.Touch) or (l1lllIIIlll1I.UserInputType == Enum.UserInputType.MouseButton1) end;

lIl1IIll1lll.InputBegan:Connect(function(lll111I1I) 
if not l1IIllI1(lll111I1I) then 
return  end;

llII1lII11,lll1I11l1II,lIlIIIIl1111=lll111I1I,Vector2.new(lll111I1I.Position.X,lll111I1I.Position.Y),false;
llIllIll1111.Tween(lIIl111l111,TweenInfo.new(0.08),{Scale=0.88});
if l1II1lIlI1.hold then 
l1II1lIlI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((llII1lII11 == lll111I1I) and (not lIlIIIIl1111)) and ((Vector2.new(lll111I1I.Position.X,lll111I1I.Position.Y) - lll1I11l1II).Magnitude < 10) then 
lIlIIIIl1111=true;
llIllIll1111.Tween(lIIl111l111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11ll1lI1l(l1II1lIlI1) end end) end);



lIl1IIll1lll.InputEnded:Connect(function(l1IlI1l11l1) 
if (not l1IIllI1(l1IlI1l11l1)) or (llII1lII11 ~= l1IlI1l11l1) then 
return  end;

local l1I11lI1l1Il=(Vector2.new(l1IlI1l11l1.Position.X,l1IlI1l11l1.Position.Y) - lll1I11l1II).Magnitude;
local l1lllll1=lIlIIIIl1111;
llII1lII11=nil;
llIllIll1111.Tween(lIIl111l111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1II1lIlI1.hold then 
l1II1lIlI1.hold(false);
return  end;

if (l1lllll1 or (l1I11lI1l1Il >= 12)) or ((os.clock() - lllIl1Il11ll) < 0.12) then 
return  end;

lllIl1Il11ll=os.clock();
if l1II1lIlI1.flag and l1l11Ill1[l1II1lIlI1.flag] then 
l1l11Ill1[l1II1lIlI1.flag]:Set(not l1l11Ill1[l1II1lIlI1.flag].Value) elseif l1II1lIlI1.press then 

l1II1lIlI1.press() end end);


local ll1111I1={id=l1II1lIlI1.id,item=l1II1lIlI1,holder=lI11l1Il11lI,circle=lIl1IIll1lll,circleCorner=l1IIIIIlIllI1,fill=l1I11lIII1111,fillCorner=l11l1IlIII11,icon=lIllIll1I,name=l1l1lI1Il,on=nil};
table.insert(l1lll11IlllI,ll1111I1);
return ll1111I1 end;

for l1IIlI1I1,llIIllI11III1 in ipairs(l1II11l1Il1) do 
l1l11llIl(llIIllI11III1,l1IIlI1I1) end;


local function ll111I1Il1() 
local l1Illl1lIIl1I,l11I1I11I,lIIllllI={},{},{};
for l1lI111111I,lIII11IlIl1Il in ipairs(lI1III1Il) do 
l1Illl1lIIl1I[lIII11IlIl1Il]=l1lI111111I end;

for l1ll11Ill11II,l1IlIl1l11 in ipairs(l1lll11IlllI) do 
l11I1I11I[l1IlIl1l11.id]=true end;

for lllIll1I1IIll,l11lI1l11II in ipairs(lI1III1Il) do 
local l1II1l111Il=llll1Illll1l(l11lI1l11II);
if l1II1l111Il then 
if not l11I1I11I[l11lI1l11II] then 
l1l11llIl(l1II1l111Il,999) end;

table.insert(lIIllllI,l1II1l111Il) end end;


for l11lI111l,lI1I1IlI in ipairs(l1lll11IlllI) do 
lI1I1IlI.holder.Visible=l1Illl1lIIl1I[lI1I1IlI.id] ~= nil;
lI1I1IlI.holder.LayoutOrder=l1Illl1lIIl1I[lI1I1IlI.id] or 999 end;

l1I1I1l1ll1I(false);
l1IIl1I1I1ll(lIIllllI) end;



local l1IIlll11,lIl1IlI11,lII1lI11I,lI1lIIl11lll,llI1lIII1;
lIIlIIll.InputBegan:Connect(function(llIIIl11ll111) 
if (llIIIl11ll111.UserInputType ~= Enum.UserInputType.Touch) and (llIIIl11ll111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIlll11,lI1lIIl11lll=llIIIl11ll111,false;
lIl1IlI11=Vector2.new(llIIIl11ll111.Position.X,llIIIl11ll111.Position.Y);
lII1lI11I=Vector2.new(lll1Il11ll.Position.X.Offset,lll1Il11ll.Position.Y.Offset);
llI1lIII1=lII1lI11I end);

l11IIIlIIll1(ll1l1lIl.InputChanged:Connect(function(l1lI111llIll) 
if not l1IIlll11 then 
return  end;

if (l1lI111llIll == l1IIlll11) or ((l1IIlll11.UserInputType == Enum.UserInputType.MouseButton1) and (l1lI111llIll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl11lIlIlI=Vector2.new(l1lI111llIll.Position.X,l1lI111llIll.Position.Y) - lIl1IlI11;
if (lIl11lIlIlI.Magnitude > 6) and (not l1lI1I111I.dockLocked) then 
lI1lIIl11lll=true end;

if lI1lIIl11lll then 
llI1lIII1=Vector2.new(l1I11IlII(lII1lI11I.X + lIl11lIlIlI.X,lII1lI11I.Y + lIl11lIlIlI.Y)) end end end));



l11IIIlIIll1(ll1l1lIl.InputEnded:Connect(function(lIII1Illlll) 
if (not l1IIlll11) or ((lIII1Illlll ~= l1IIlll11) and (lIII1Illlll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IIlll11=nil;
if lI1lIIl11lll then 
lllI1lll1Il1(false);
l1l11lI11ll1l() else 

l1llIllll=not l1llIllll;
l1I1I1l1ll1I(false);
task.delay(0.3,l1l11lI11ll1l) end end));


l11IIIlIIll1(l1lll1ll1I1l1.RenderStepped:Connect(function(llI1lll1ll) 
if (l1IIlll11 and lI1lIIl11lll) and llI1lIII1 then 
local l1IlIlII11111=Vector2.new(lll1Il11ll.Position.X.Offset,lll1Il11ll.Position.Y.Offset);
local l1lIll11l=l1IlIlII11111:Lerp(llI1lIII1,math.min(llI1lll1ll * 22,1));
lll1Il11ll.Position=UDim2.new(0,l1lIll11l.X,0,l1lIll11l.Y) end end));




task.spawn(function() 
local lll1l1ll=0;
while llIllIll1111.Window == lI11l1IIllIl1 do 
lll1l1ll=lll1l1ll + 1;
if (lll1l1ll % 14) == 0 then 
local llI1llI1Il=false;
for l11llIIl1I,lI11l111I1I in ipairs(lI1III1Il) do 
if (not l1111lI11IIlI[lI11l111I1I]) and llll1Illll1l(lI11l111I1I) then 
llI1llI1Il=true end end;


if llI1llI1Il then 
ll111I1Il1() end end;


if lll1Il11ll.Visible and (not l1llIllll) then 
for ll1IllIIIl1I1,lIIllI11IIIlI in ipairs(l1lll11IlllI) do 
if lIIllI11IIIlI.holder.Visible and lIIllI11IIIlI.item.flag then 
local llIl1llIl1lI=l1lI1I111I[lIIllI11IIIlI.item.flag] == true;
if lIIllI11IIIlI.on ~= llIl1llIl1lI then 
lIIllI11IIIlI.on=llIl1llIl1lI;
llIllIll1111.Tween(lIIllI11IIIlI.fill,nil,{BackgroundTransparency=(llIl1llIl1lI and 0) or 1});
llIllIll1111.Tween(lIIllI11IIIlI.icon,nil,{ImageColor3=(llIl1llIl1lI and llIllIll1111.Theme.OnAccent) or ll11l11ll1}) end end end end;




task.wait(0.15) end end);



local function l111llllIIllI() 
local llll111Ill=workspace.CurrentCamera;
if llll111Ill then 
l11IIIlIIll1(llll111Ill:GetPropertyChangedSignal(lII1l1lllI1("\44\31\27\58\250\166\32\92\171\108\174\250",54)):Connect(function() 
l1I1I1l1ll1I(true) end)) end end;



l111llllIIllI();
l11IIIlIIll1(workspace:GetPropertyChangedSignal(lII1l1lllI1("\161\172\76\15\163\218\224\58\217\102\142\89\153",216)):Connect(l111llllIIllI));

local l1l1Il111IIIl=ll111IllIlI:Section(lII1l1lllI1("\161\201\23\17\17\97\247\166\13\73\143\114\240\7\28\224\43",36));
l1l1Il111IIIl:Toggle({Name=lII1l1lllI1("\254\59\152\98\158\246\255\63\63\65\80\135\131\108\97\189\84",223),Description=lII1l1lllI1("\253\218\95\126\185\169\112\29\204\49\251\49\204\127\227\166\10\85\45\15\63\124\204\246\40\129\101\223\111\187\115\120\233\225\183\153\73\1\30\104\240\10\216\91\255\89\131\218\42\117\11\41\206\144\44\95\155\217\4\235\29\206\27\24\142\158\155\237\98\40\188\204\20\224\116\107\144\63\161\231\28\3",246),Flag=lII1l1lllI1("\214\253\24\209",253),Default=l1l11Il1,Callback=function(ll1IIllII) 





lll1Il11ll.Visible=ll1IIllII;
if ll1IIllII then 
l1I1I1l1ll1I(true) end end});



local l11I1l11I111=l1l11Ill1.dock:Panel();

local llIIII1l=l1l1Il111IIIl:Custom();
l1lIlI11I1llI(llIIII1l,6);
local lIIII1I1I1l1;
local function l1IlII11lI11(ll1I111lII,lI1lIlII1,ll11llI11Ill) 
local lIl1I1l11I1=l1I111l1I1I(lII1l1lllI1("\100\144\106\71\240",109),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI1lIlII1,Parent=llIIII1l});
lIll1lll1(lIl1I1l11I1,lII1l1lllI1("\42\186\88\176\111\6\201\207\172\157\157\242\74\59\198\106",192),lII1l1lllI1("\251\231\61\104\226",136));
l1I11IlIlIll1(lIl1I1l11I1,12);
llIllIll1111.Stroke(lIl1I1l11I1);
local l11IIII1I1I=l1I111l1I1I(lII1l1lllI1("\81\198\42\172\125\8\247\200\183\133",176),{BackgroundTransparency=1,Image=ll1I111lII.icon or lII1l1lllI1("",79),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIl1I1l11I1});
lIll1lll1(l11IIII1I1I,lII1l1lllI1("\251\255\26\221\96\150\70\150\205\2\59",253),lII1l1lllI1("\124\190\66\135\196\124",33));
lllll1l1Il1({Parent=lIl1I1l11I1,Text=ll1I111lII.title or ll1I111lII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# ll11llI11Ill) * 40),1,0)});
for l11I11lllll,lIlIllI1II in ipairs(ll11llI11Ill) do 
local lIlIlI1l1l1II=l1I111l1I1I(lII1l1lllI1("\54\52\130\244\2\216\56\131\104\153",186),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# ll11llI11Ill) - l11I11lllll) * 38),0.5,0),Text=lII1l1lllI1("",234),AutoButtonColor=false,Parent=lIl1I1l11I1});
lIll1lll1(lIlIlI1l1l1II,lII1l1lllI1("\206\149\176\111\20\170\209\27\225\202\82\142\121\153\204\79",199),(lIlIllI1II.accent and lII1l1lllI1("\3\82\249\133\78\185",154)) or lII1l1lllI1("\143\209\209\18\66\235\235",151));
l1I11IlIlIll1(lIlIlI1l1l1II,10);
local l1I1l1lIlII=l1I111l1I1I(lII1l1lllI1("\113\168\117\184\90\147\109\42\207\202",174),{BackgroundTransparency=1,Image=lIlIllI1II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIlI1l1l1II});
lIll1lll1(l1I1l1lIlII,lII1l1lllI1("\27\223\58\253\64\246\38\246\173\98\27",29),(lIlIllI1II.accent and lII1l1lllI1("\210\32\119\135\135\233\213\104",147)) or lII1l1lllI1("\233\195\92\89\175\241\102",246));
local l11lIIl1lIII=l1I111l1I1I(lII1l1lllI1("\222\89\53\197\38\250\60",27),{Parent=lIlIlI1l1l1II});
lIlIlI1l1l1II.MouseButton1Click:Connect(function() 
llIllIll1111.Press(l11lIIl1lIII);
lIlIllI1II.fn() end) end end;



local function l1IIII1I1I1() 
ll111I1Il1();
l1l11lI11ll1l();
lIIII1I1I1l1() end;

function lIIII1I1I1l1() 
for llIIII1II11l,l1I11lII1IIl in ipairs(llIIII1l:GetChildren()) do 
if l1I11lII1IIl:IsA(lII1l1lllI1("\53\167\82\181\39\255\12\217\150",61)) then 
l1I11lII1IIl:Destroy() end end;


lllll1l1Il1({Parent=llIIII1l,Text=string.format(lII1l1lllI1("\129\36\222\217\120\64\153\169\217\137\78\239\65\164\100\140\44\219\52\219\13\240\102\9\110\86\170\238",112),# lI1III1Il,l11lIIll),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1l1lllI1("\18\235\85\212\33",47),Size=UDim2.new(1,0,0,18),Order=0});
for l11IIllI,llIlI1lII in ipairs(lI1III1Il) do 
l1IlII11lI11(llll1Illll1l(llIlI1lII) or {id=llIlI1lII,title=lII1l1lllI1("\246\100\159\11\148\203\23\110\23\45\174\180\51\80",16),icon=lI1l1I111llI1.sliders},l11IIllI,{{icon=lI1l1I111llI1[lII1l1lllI1("\4\255\17\70\144\145\232\232\103\49",146)],fn=function() 

if l11IIllI > 1 then 
lI1III1Il[l11IIllI],lI1III1Il[l11IIllI - 1]=lI1III1Il[l11IIllI - 1],lI1III1Il[l11IIllI];
l1IIII1I1I1() end end},{icon=lI1l1I111llI1[lII1l1lllI1("\46\197\52\196\136\87\94\149\235\39\112\194",81)],fn=function() 



if l11IIllI < (# lI1III1Il) then 
lI1III1Il[l11IIllI],lI1III1Il[l11IIllI + 1]=lI1III1Il[l11IIllI + 1],lI1III1Il[l11IIllI];
l1IIII1I1I1() end end},{icon=lI1l1I111llI1.x,fn=function() 



table.remove(lI1III1Il,l11IIllI);
l1IIII1I1I1() end}}) end;



lllll1l1Il1({Parent=llIIII1l,Text=(((# lI1III1Il) >= l11lIIll) and lII1l1lllI1("\230\63\75\59\119\201\156\116\100\183\71\102\181\69\91\253\18\192\170\197\138\95\9\161\178\61\213\31\197\186\91\250\208\17\33\67\114\192\226\53\90\226\120\134\58\209\42",53)) or lII1l1lllI1("\47\104\184\33\132\44\83\199\15\79\165",92),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1l1lllI1("\34\251\69\164\81",31),Size=UDim2.new(1,0,0,22),Order=500});
local l11lll1111l={};
for lII11IllIl1I,lll11lI1I in ipairs(lI1III1Il) do 
l11lll1111l[lll11lI1I]=true end;

local lI111IlIIIll1=0;
for lIllllllIl,l1lllII1II1Il in ipairs(l1II11l1Il1) do 
if not l11lll1111l[l1lllII1II1Il.id] then 
lI111IlIIIll1=lI111IlIIIll1 + 1;
l1IlII11lI11(l1lllII1II1Il,500 + lI111IlIIIll1,{{icon=lI1l1I111llI1.plus,accent=true,fn=function() 

if (# lI1III1Il) >= l11lIIll then 
llIllIll1111:Notify({Title=lII1l1lllI1("\203\193\114\138\53\159\205\92\26\113\47\248",255),Content=lII1l1lllI1("\238\161\110\187\245\77\78\223\127\252\84\197\49\233\160\12\67\38\83\214\114\209\173\107\207\67\208\57\149\101\50\243\232\151\205",247),Type=lII1l1lllI1("\223\122\137\117\161\218\1",0)});
return  end;

table.insert(lI1III1Il,l1lllII1II1Il.id);
l1IIII1I1I1() end}}) end end end;





l1l1Il111IIIl:Slider({Name=lII1l1lllI1("\15\227\19\170\70\169\86\158\161",13),Flag=lII1l1lllI1("\60\202\23\148\82\158\84\59\38\41\90\110",206),Min=4,Max=24,Default=l11lIIll,Callback=function(l11lII1lIllIl) 
l11lIIll=l11lII1lIllIl;
while (# lI1III1Il) > l11lIIll do 
table.remove(lI1III1Il) end;

l1IIII1I1I1() end});

lIIII1I1I1l1();


llIllIll1111.OnToggleHold=function(ll111lll11) 

if ll111lll11._tab and ll111lll11._tab.PanelOf then 
return false end;

local lI1l11Il=lII1l1lllI1("\198\128\175\165\144",116) .. tostring(ll111lll11.Flag);
for ll1I1ll11l1ll,lI1I1lI1 in ipairs(l1II11l1Il1) do 
if lI1I1lI1.flag == ll111lll11.Flag then 
lI1l11Il=lI1I1lI1.id;
break end end;


local ll111lII=ll111lll11.Title or tostring(ll111lll11.Flag);
for lIIIIIIl1I,l1I1l1llI in ipairs(lI1III1Il) do 
if l1I1l1llI == lI1l11Il then 
table.remove(lI1III1Il,lIIIIIIl1I);
l1IIII1I1I1();
llIllIll1111:Notify({Title=lII1l1lllI1("\218\48\233\64\185\42\248\248\124\100\49\0\138\152\199\161\123\142\20\203\48\216\11\68\239\245",30),Content=ll111lII});
return  end end;


if (# lI1III1Il) >= l11lIIll then 
llIllIll1111:Notify({Title=lII1l1lllI1("\99\124\167\238\125\68\208\38\143\60\215\62\251\212\71\72\39\89\56\104\202\184",8),Content=lII1l1lllI1("\250\126\150\116\190\209\70\21\108\92\178\253\9\102\212\107\185\2\248\238\120\73\183\146\178\218\2\66\130\247\100\192\38\219\111\147\77\180\11\51\81\122\222\201\103\22\250",0),Type=lII1l1lllI1("\75\37\241\58\106\198\137",119)});
return  end;

table.insert(lI1III1Il,lI1l11Il);
l1IIII1I1I1();
llIllIll1111:Notify({Title=lII1l1lllI1("\173\116\143\76\15\44\96\92\112\216\198\105\19\201\88\194\57\194\54\213\150\93\67",225),Content=ll111lII .. lII1l1lllI1("\115\157\21\227\186\8\73\60\95\55\121\156\146\101\190\103\141\34\195\50\46\240\245\248\139\71\4\167\102\186\11\221\81\185\1\139\222\40\102\7\45\152\132\57\78\158\154\76\234\30\191",65)}) end;




local llIlllI11={fly={lII1l1lllI1("\104\96\165\114\128\38\246\7",60)},speedOn={lII1l1lllI1("\187\101\161\10\235",94)},jumpOn={lII1l1lllI1("\56\199\54\234",29)},gravityOn={lII1l1lllI1("\69\107\159\203\111\0\173",24)},doubleJump={lII1l1lllI1("\167\104\92\34\22\234\154\217\178\113",85)},spin={lII1l1lllI1("\163\236\55\60\73\81\147\192\106",4)},glide={lII1l1lllI1("\220\108\31\178\82\181\57\204\8\218",43)},freecam={lII1l1lllI1("\138\230\214\1\48\153\243\29\223\43\148\101",167)},orbit={lII1l1lllI1("\15\94\236\235\158\130\118\16\187\216",180)},autoClick={lII1l1lllI1("\47\88\122\167\216\74\31\218\42",7)},macroPlay={lII1l1lllI1("\3\77\159\115\191\48\3\230\37\104",92)}};




local llIIIlllIII1l,l1lI1I1l1ll1,lI1Il1I11lI=nil,nil,0;
local function lI1I1lllI1III() 
lI1Il1I11lI=lI1Il1I11lI + 1;
if llIIIlllIII1l then 
llIIIlllIII1l:Destroy();
llIIIlllIII1l,l1lI1I1l1ll1=nil,nil end end;


local function lI1l11l111(llIIIII1lIll) 
return (llIIIII1lIll.UserInputType == Enum.UserInputType.Touch) or (llIIIII1lIll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIIIIlIlI(lI1I111Ill1) 
return (lI1I111Ill1.UserInputState == Enum.UserInputState.End) or (lI1I111Ill1.UserInputState == Enum.UserInputState.Cancel) end;

l11ll1lI1l=function(lIIl11Il1lII,lII1I1111IIl) 
local lI1llI11I=l1lI1I1l1ll1 == lIIl11Il1lII.id;
lI1I1lllI1III();
if lI1llI11I then 
return  end;

local l1lI1lIIlI1=lIIl11Il1lII.flag;
local llllllIl11=l1lI1lIIlI1 and l1l11Ill1[l1lI1lIIlI1];
local l1IIll1l1IlIl={};
for lI1IIl111I1,lllIIll1 in ipairs(llIlllI11[l1lI1lIIlI1 or lII1l1lllI1("",173)] or {}) do 
local lIIll1ll1II=l1l11Ill1[lllIIll1];
if lIIll1ll1II and (lIIll1ll1II.Type == lII1l1lllI1("\206\34\95\128\129\254",147)) then 
table.insert(l1IIll1l1IlIl,lIIll1ll1II) end end;


local l1l1I1lll=(llllllIl11 ~= nil) or (lIIl11Il1lII.press ~= nil);
local l1IIIIlIIlI,l1II1llll11l,ll1III1I1=268,60,8;
local l1IIlIlI1I1=((52 + ((l1l1I1lll and 56) or 0)) + ((# l1IIll1l1IlIl) * (l1II1llll11l + ll1III1I1))) + 56;
local ll1IIl1l=lI1Il1I11lI;
local llllll111I1=os.clock();
local function ll11I1IlI1II1() 
llllll111I1=os.clock() end;

llIIIlllIII1l=l1I111l1I1I(lII1l1lllI1("\62\185\74\134\93",208),{Size=UDim2.new(0,l1IIIIlIIlI,0,l1IIlIlI1I1),BackgroundTransparency=0.1,ZIndex=20,Parent=llIllIll1111.Gui});
l1lI1I1l1ll1=lIIl11Il1lII.id;
lIll1lll1(llIIIlllIII1l,lII1l1lllI1("\64\163\72\161\18\247\22\223\124\164\155\207\203\31\77\183",77),lII1l1lllI1("\117\166\103\43\245\220\185\128\76\245",194));
l1I11IlIlIll1(llIIIlllIII1l,20);
l1I111l1I1I(lII1l1lllI1("\29\178\72\143\90\251\45\63",224),{Color=ll11l11ll1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIlllIII1l});
local lII11lll1I1,llIl1II11l1=lI11ll1IllI();
local ll1Il11I1,lI1IlIlIll;
if lII1I1111IIl then 
ll1Il11I1=(((lII1I1111IIl.x + (lII1I1111IIl.w / 2)) > (lII11lll1I1.X / 2)) and ((lII1I1111IIl.x - l1IIIIlIIlI) - 8)) or ((lII1I1111IIl.x + lII1I1111IIl.w) + 8);
lI1IlIlIll=lII1I1111IIl.y elseif lll1Il11ll.Visible then 

local llII11lIlIlIl,l1IIllII1=lll1Il11ll.Position.X.Offset,lll1Il11ll.Position.Y.Offset;
ll1Il11I1=(((llII11lIlIlIl + (ll1l1111I / 2)) > (lII11lll1I1.X / 2)) and ((llII11lIlIlIl - l1IIIIlIIlI) - 8)) or ((llII11lIlIlIl + ll1l1111I) + 8);
lI1IlIlIll=l1IIllII1 else 

ll1Il11I1,lI1IlIlIll=(lII11lll1I1.X - l1IIIIlIIlI) / 2,(lII11lll1I1.Y - l1IIlIlI1I1) / 2 end;

ll1Il11I1=math.clamp(tonumber(ll1Il11I1) or l111I11I1l,l111I11I1l,math.max(l111I11I1l,(lII11lll1I1.X - l1IIIIlIIlI) - l111I11I1l));
lI1IlIlIll=math.clamp(tonumber(lI1IlIlIll) or l111I11I1l,math.max(l111I11I1l,llIl1II11l1.Y * 0.5),math.max(l111I11I1l,(lII11lll1I1.Y - l1IIlIlI1I1) - l111I11I1l));
llIIIlllIII1l.Position=UDim2.new(0,ll1Il11I1,0,lI1IlIlIll);

local lII1lllII1ll=l1I111l1I1I(lII1l1lllI1("\197\153\178\99\22\148\223\12\234\194",199),{BackgroundTransparency=1,Image=lIIl11Il1lII.icon or lII1l1lllI1("",79),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llIIIlllIII1l});
lIll1lll1(lII1lllII1ll,lII1l1lllI1("\54\211\96\182\64\165\193\96\99\6\96",15),lII1l1lllI1("\65\47\205\199\164\133",212));
lllll1l1Il1({Parent=llIIIlllIII1l,Text=lIIl11Il1lII.title or lIIl11Il1lII.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lllI111I1lIl=l1I111l1I1I(lII1l1lllI1("\30\35\86\105\184\204\118\12\199\91",6),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lII1l1lllI1("",90),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIIIlllIII1l});
l1I111l1I1I(lII1l1lllI1("\166\69\6\171\47\214\2\208\88\177",233),{BackgroundTransparency=1,Image=lI1l1I111llI1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll11l11ll1,ImageTransparency=0.2,Parent=lllI111I1lIl});
lllI111I1lIl.MouseButton1Click:Connect(lI1I1lllI1III);

local llIlII111lIll=52;
if l1l1I1lll then 
local lIlIl11I1l=l1I111l1I1I(lII1l1lllI1("\118\124\134\201\68\1\160\77\151\37",24),{Position=UDim2.new(0,12,0,llIlII111lIll),Size=UDim2.new(1,- 24,0,48),Text=lII1l1lllI1("",236),AutoButtonColor=false,Parent=llIIIlllIII1l});
lIll1lll1(lIlIl11I1l,lII1l1lllI1("\176\192\105\27\183\79\147\50\249\3\231\143\94\161\196\166",42),lII1l1lllI1("\108\237\165\26\123\169\118",57));
l1I11IlIlIll1(lIlIl11I1l,14);
local lIIIIIIIlI1I=l1I111l1I1I(lII1l1lllI1("\221\82\55\219\50",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11l11ll1,BackgroundTransparency=1,Parent=lIlIl11I1l});
l1I11IlIlIll1(lIIIIIIIlI1I,14);
llIllIll1111.AccentGradient(lIIIIIIIlI1I,45);
local l1IIlIIll1Ill=l1I111l1I1I(lII1l1lllI1("\43\61\111\200\150\107\177\103\193",121),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIlIl11I1l});
local function llllII11lI111() 
if not llllllIl11 then 
l1IIlIIll1Ill.Text,l1IIlIIll1Ill.TextColor3=lII1l1lllI1("\128\244\68",10),llIllIll1111.Theme.Text;
return  end;

local lIII1111lI1=l1lI1I111I[l1lI1lIIlI1] == true;
lIIIIIIIlI1I.BackgroundTransparency=(lIII1111lI1 and 0) or 1;
l1IIlIIll1Ill.Text=(lIII1111lI1 and lII1l1lllI1("\141\94",85)) or lII1l1lllI1("\67\50\21",71);
l1IIlIIll1Ill.TextColor3=(lIII1111lI1 and llIllIll1111.Theme.OnAccent) or llIllIll1111.Theme.Text end;

llllII11lI111();
lIlIl11I1l.MouseButton1Click:Connect(function() 
ll11I1IlI1II1();
if llllllIl11 then 
llllllIl11:Set(not llllllIl11.Value) else 

lIIl11Il1lII.press() end;

llllII11lI111() end);

task.spawn(function() 
while llIIIlllIII1l and (lI1Il1I11lI == ll1IIl1l) do 
llllII11lI111();
task.wait(0.3) end end);


llIlII111lIll=llIlII111lIll + 56 end;

for l11lIlIllIIIl,lllllII11lll in ipairs(l1IIll1l1IlIl) do 
local lIlII1I1Il1I=lllllII11lll.Increment or 1;
local llll1l1l1IIl=math.max(lIlII1I1Il1I,math.floor((((lllllII11lll.Max - lllllII11lll.Min) / 30) / lIlII1I1Il1I) + 0.5) * lIlII1I1Il1I);
lllll1l1Il1({Parent=llIIIlllIII1l,Text=(lllllII11lll.Title or lllllII11lll.Name) or lII1l1lllI1("",146),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1l1lllI1("\194\219\101\132\113",255),Position=UDim2.new(0,16,0,llIlII111lIll),Size=UDim2.new(1,- 32,0,16)});
local ll11IllI=l1I111l1I1I(lII1l1lllI1("\132\249\38\38\86\64\148\192\98",4),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,llIlII111lIll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llIIIlllIII1l});
lIll1lll1(ll11IllI,lII1l1lllI1("\60\16\220\123\172\64\144\215\8\69",254),lII1l1lllI1("\187\77\31\184",233));
local function llllllllIIl() 
ll11IllI.Text=tostring(lllllII11lll.Value) .. (lllllII11lll.Suffix or lII1l1lllI1("",146)) end;

llllllllIIl();
local function l1llIIl11(lIIIlIIII) 
ll11I1IlI1II1();
lllllII11lll:Set(math.clamp((tonumber(lllllII11lll.Value) or lllllII11lll.Min) + (lIIIlIIII * llll1l1l1IIl),lllllII11lll.Min,lllllII11lll.Max));
llllllllIIl() end;

for l1lIlII1l1,l11lII1II in ipairs({{dir=- 1,icon=lI1l1I111llI1.minus,x=12},{dir=1,icon=lI1l1I111llI1.plus,x=(l1IIIIlIIlI - 12) - 44}}) do 
local llII11II1=l1I111l1I1I(lII1l1lllI1("\118\149\240\132\149\117\59\160\205\12",181),{Position=UDim2.new(0,l11lII1II.x,0,llIlII111lIll + 18),Size=UDim2.new(0,44,0,44),Text=lII1l1lllI1("",246),AutoButtonColor=false,Parent=llIIIlllIII1l});
lIll1lll1(llII11II1,lII1l1lllI1("\80\147\120\177\2\7\230\47\108\180\171\255\219\15\93\199",93),lII1l1lllI1("\203\16\198\89\190\92\137",14));
l1I11IlIlIll1(llII11II1,14);
local l1IlII1ll1l1l=l1I111l1I1I(lII1l1lllI1("\18\141\247\17\242\10\136\107\104\178",203),{BackgroundTransparency=1,Image=l11lII1II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llII11II1});
lIll1lll1(l1IlII1ll1l1l,lII1l1lllI1("\101\57\18\195\118\251\177\98\128\124\130",103),lII1l1lllI1("\93\7\0\209\141\60",87));
llII11II1.InputBegan:Connect(function(l1IlllllI) 
if not lI1l11l111(l1IlllllI) then 
return  end;

l1llIIl11(l11lII1II.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIIIIIlIlI(l1IlllllI)) and llIIIlllIII1l) and (lI1Il1I11lI == ll1IIl1l) do 
l1llIIl11(l11lII1II.dir);
task.wait(0.1) end end) end) end;




llIlII111lIll=(llIlII111lIll + l1II1llll11l) + ll1III1I1 end;


local l1lIll11111I;
for l1lIllIIIll11,lIIl1ll1IlIIl in ipairs(lI1III1Il) do 
if lIIl1ll1IlIIl == lIIl11Il1lII.id then 
l1lIll11111I=l1lIllIIIll11 end end;


local function ll111l1I(l1l1IIlI,lllllII1,llI1Ill1Il111,lIllI11IlIlI,l1III11I1I) 
local lI11llll1I1Il=l1I111l1I1I(lII1l1lllI1("\198\23\227\46\167\128\125\174\237\62",221),{Position=UDim2.new(0,lllllII1,1,- 50),Size=UDim2.new(0,llI1Ill1Il111,0,40),Text=l1l1IIlI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llIIIlllIII1l});
lIll1lll1(lI11llll1I1Il,lII1l1lllI1("\218\74\168\32\255\182\121\95\60\13\237\130\218\171\118\218",48),(lIllI11IlIlI and lII1l1lllI1("\141\215\240\33\93\236",135)) or lII1l1lllI1("\15\81\81\146\194\107\107",23));
lIll1lll1(lI11llll1I1Il,lII1l1lllI1("\19\210\108\36\193\241\138\138\64\82",178),(lIllI11IlIlI and lII1l1lllI1("\21\56\95\78\137\204\28\124",22)) or lII1l1lllI1("\83\57\204\246\175\137\82",212));
l1I11IlIlIll1(lI11llll1I1Il,12);
lI11llll1I1Il.MouseButton1Click:Connect(function() 
ll11I1IlI1II1();
l1III11I1I() end) end;


if l1lIll11111I then 
ll111l1I(lII1l1lllI1("\7\220\43\243\75",29),12,(l1IIIIlIIlI - 32) / 2,false,function() 
for l1I11llIl1,llIIlIlIllI1 in ipairs(lI1III1Il) do 
if llIIlIlIllI1 == lIIl11Il1lII.id then 
table.remove(lI1III1Il,l1I11llIl1);
break end end;


l1IIII1I1I1();
lI1I1lllI1III() end);

ll111l1I(lII1l1lllI1("\159\15\120\147",75),20 + ((l1IIIIlIIlI - 32) / 2),(l1IIIIlIIlI - 32) / 2,true,lI1I1lllI1III) else 

ll111l1I(lII1l1lllI1("\134\109\133\111",141),12,l1IIIIlIIlI - 24,true,lI1I1lllI1III) end;

task.spawn(function() 
while llIIIlllIII1l and (lI1Il1I11lI == ll1IIl1l) do 
task.wait(0.5);
if (os.clock() - llllll111I1) > 9 then 
lI1I1lllI1III();
break end end end) end;




l11l1IlIl=function(lll111I1l11) 
l11ll1lI1l(lll111I1l11) end;

local lI1IlIIII=llI111lI1I.api;
lI1IlIIII.items,lI1IlIIII.slots,lI1IlIIII.resolve,lI1IlIIII.changed=l1II11l1Il1,lI1III1Il,llll1Illll1l,l1IIII1I1I1;
lI1IlIIII.maxSlots=function() 
return l11lIIll end;

lI1IlIIII.openPanel=function(ll1III1I11Il,lIl1IllIll) 
l11ll1lI1l(ll1III1I11Il,lIl1IllIll) end;

l11I1l11I111:Segmented({Name=lII1l1lllI1("\251\38\253\175\103\90",66),Flag=lII1l1lllI1("\169\113\37\255\216\189\146\67\30\68",195),Options={lII1l1lllI1("\235\56\211\22\67\235\225\132",161),lII1l1lllI1("\118\51\254\56\250\92\173\71\241\176",12)},Default=lII1l1lllI1("\20\28\44\105\207\183\85\181",120),Callback=function() 
l1I1I1l1ll1I(false) end});

l11I1l11I111:Segmented({Name=lII1l1lllI1("\208\53\44\84\72\158\159\119\27\168\94",5),Flag=lII1l1lllI1("\9\209\133\95\103\213\241\41",99),Options={lII1l1lllI1("\221\225\61\205\28",188),lII1l1lllI1("\156\93\169\119\196\89",157),lII1l1lllI1("\119\225\132\49\210",171)},Default=lII1l1lllI1("\44\54\204\144\39\88",88),Callback=function() 
l1I1I1l1ll1I(false) end});

l11I1l11I111:Toggle({Name=lII1l1lllI1("\237\180\99\166\32\223\34\209\117\48\237",140),Flag=lII1l1lllI1("\235\193\114\138\89\151\220\25\16\119",255),Default=true,Callback=function() 
l1I1I1l1ll1I(false) end});

l11I1l11I111:Slider({Name=lII1l1lllI1("\201\224\61\210\3\227\103\138\78\24",188),Description=lII1l1lllI1("\97\145\209\17\6\92\34\255\235\51\74\131\102\164\252\11\189\41\90\133\151\255",35),Flag=lII1l1lllI1("\68\3\45\41\101\97\167\214\119\8\213",244),Min=15,Max=95,Default=55,Suffix=lII1l1lllI1("\202",233),Callback=function() 
l1I1I1l1ll1I(true) end});

l11I1l11I111:Toggle({Name=lII1l1lllI1("\126\102\173\230\54\20\203\58\129\47\210\52\230",8),Description=lII1l1lllI1("\77\8\195\65\147\115\215\59\213\220\90\93\217\234\118\99\220\131\81\225\114\198\90\173\103\108\202\208\171\150\65\240\90\124\238\40\160\82\160\80\249\184\123\124\46",44),Flag=lII1l1lllI1("\214\253\24\209\73\186\74\145\199\20",253)});
l11I1l11I111:Toggle({Name=lII1l1lllI1("\160\245\202\11\38\140\190\62\202\60\209\102\148\187\251",167),Flag=lII1l1lllI1("\251\23\84\247\170\79\193\37\172\64\180",153),Default=lI11IlIll1.perGame == true,Callback=function(l1I11llIl1l1) 
if (lI11IlIll1.perGame == true) ~= l1I11llIl1l1 then 
lI11IlIll1.perGame=l1I11llIl1l1;
l1l11lI11ll1l() end end});


l1l1Il111IIIl:Button({Name=lII1l1lllI1("\152\163\221\248\14\25\230\151\75\222",134),Description=lII1l1lllI1("\218\74\168\32\184\176\121\10\38\1\203\205\196\173\99\129\124\155\62\223\15\49\170\186\151\183\88\18\170\208\241\29",48),Action=lII1l1lllI1("\127\155\213\17\0",35),Callback=function() 
l1llIllll=false;
local lll1Il1I1I1l=lI11ll1IllI();
lll1Il11ll.Position=UDim2.new(0,lll1Il1I1I1l.X,0,lll1Il1I1I1l.Y * 0.2);
l1I1I1l1ll1I(false);
task.delay(0.35,l1l11lI11ll1l) end});


local lIIlll1l111Il=lI11ll1IllI();
lll1Il11ll.Position=UDim2.new(0,(ll1111l1I1.fx or 1) * lIIlll1l111Il.X,0,(ll1111l1I1.fy or 0.2) * lIIlll1l111Il.Y);
ll111I1Il1() end;









do 
local lIII11lIl1Il=llI111lI1I.api;
local llIll1lI1=llIllIll1111.IconIds;
local llll11II11II1=Color3.new(1,1,1);
local lIll1111I=llIllIll1111.Folder .. lII1l1lllI1("\35\5\38\237\144\51\12\192\101\93\254\15",71);
local lI1I1lll=llIllIll1111:ReadJSON(lIll1111I) or {};
lI1I1lll.fav=((type(lI1I1lll.fav) == lII1l1lllI1("\122\109\190\77\149",60)) and lI1I1lll.fav) or {};
lI1I1lll.free=((type(lI1I1lll.free) == lII1l1lllI1("\201\15\52\232\225",179)) and lI1I1lll.free) or {};
lI1I1lll.per=((type(lI1I1lll.per) == lII1l1lllI1("\123\169\229\64\15",9)) and lI1I1lll.per) or {};
lI1I1lll.bubble=((type(lI1I1lll.bubble) == lII1l1lllI1("\201\15\52\232\225",179)) and lI1I1lll.bubble) or {};
local l1l1llIIlI1=false;
local function l1l11IlI() 
if l1l1llIIlI1 then 
return  end;

l1l1llIIlI1=true;
task.delay(0.6,function() 
l1l1llIIlI1=false;
llIllIll1111:WriteJSON(lIll1111I,lI1I1lll) end) end;


local function lllIl11II1() 
local l11IlIlI11I=workspace.CurrentCamera;
return (l11IlIlI11I and l11IlIlI11I.ViewportSize) or Vector2.new(800,600) end;

local function lIIllllI1l(l1lIl1I11) 
return (l1lIl1I11.UserInputType == Enum.UserInputType.Touch) or (l1lIl1I11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IlllIlllll1(lI111l1I1I1l) 
return (lI111l1I1I1l.UserInputState == Enum.UserInputState.End) or (lI111l1I1I1l.UserInputState == Enum.UserInputState.Cancel) end;

local l11I1ll11,l1lI111IIlIlI=true,lII1l1lllI1("",206);
local l1III1II11I11,llllII1II11I=function()  end,function()  end;




local lI11lI1IIl1l=l1I111l1I1I(lII1l1lllI1("\250\182\98\185\230",247),{Name=lII1l1lllI1("\217\78\178\88\131\146\106\117\3\45",32),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llIllIll1111.Gui});
local lI1I1IlI1lI1,lIl1111I={},nil;
local lI11IIllI1l,l1llIlI1Ill1=0,os.clock();

local function lI1lIIIlII(l1IlI11l1Il) 
local lI1l11IIl1=lI1I1lll.per[l1IlI11l1Il];
return ((lI1l11IIl1 and lI1l11IIl1.size) or l1lI1I111I.qtSize) or 46,((lI1l11IIl1 and lI1l11IIl1.opacity) or l1lI1I111I.qtOpacity) or 70,((lI1l11IIl1 and lI1l11IIl1.bright) or l1lI1I111I.qtBright) or 60 end;


local function l1Illll1IllI1(lI1Il1lIIIIl) 
local llIl11IIlIllI,ll11IIlll11,lII1l11lll1ll=lI1lIIIlII(lI1Il1lIIIIl.id);
if lI1Il1lIIIIl.isBubble then 
llIl11IIlIllI=math.max(30,llIl11IIlIllI - 8) end;

local lI1lll1I1=(l1lI1I111I.qtLabels == true) and (not lI1Il1lIIIIl.isBubble);
local ll1l11lll=1 - (lI11IIllI1l * 0.6);
local lI1III1I1=lII1l11lll1ll / 100;
local llIlll11lII=((lII1l11lll1ll > 65) and Color3.fromRGB(25,25,30)) or llll11II11II1;
lI1Il1lIIIIl.holder.Size=UDim2.new(0,llIl11IIlIllI,0,llIl11IIlIllI + ((lI1lll1I1 and 13) or 0));
lI1Il1lIIIIl.circle.Size=UDim2.new(0,llIl11IIlIllI,0,llIl11IIlIllI);
lI1Il1lIIIIl.circle.BackgroundColor3=Color3.new(lI1III1I1,lI1III1I1,lI1III1I1);
lI1Il1lIIIIl.circle.BackgroundTransparency=1 - (((0.5 * ll11IIlll11) / 100) * ll1l11lll);
lI1Il1lIIIIl.rim.Transparency=1 - (((0.45 * ll11IIlll11) / 100) * ll1l11lll);
lI1Il1lIIIIl.icon.Size=UDim2.new(0,math.floor(llIl11IIlIllI * 0.46),0,math.floor(llIl11IIlIllI * 0.46));
lI1Il1lIIIIl.icon.ImageColor3=(lI1Il1lIIIIl.on and llIllIll1111.Theme.OnAccent) or llIlll11lII;
lI1Il1lIIIIl.icon.ImageTransparency=(0.55 * (1 - (ll11IIlll11 / 100))) + (lI11IIllI1l * 0.45);
lI1Il1lIIIIl.fill.BackgroundTransparency=(lI1Il1lIIIIl.on and (lI11IIllI1l * 0.5)) or 1;
lI1Il1lIIIIl.name.Visible=lI1lll1I1;
lI1Il1lIIIIl.name.TextColor3=llIlll11lII;
lI1Il1lIIIIl.name.TextTransparency=0.2 + (lI11IIllI1l * 0.5) end;


local function ll11l1II1lI11(l1lllIl1lIl) 
local lIIlIlI11Il1=lllIl11II1();
local lIIl1I1IIlIll=(l1lllIl1lIl.isBubble and lI1I1lll.bubble) or lI1I1lll.free[l1lllIl1lIl.id];
if not lIIl1I1IIlIll then 
return  end;

local ll11IIIlll1,lIIIl1ll1=l1lllIl1lIl.holder.Size.X.Offset,l1lllIl1lIl.holder.Size.Y.Offset;
local l1lIlllII=lIIl1I1IIlIll.fx or ((l1lllIl1lIl.isBubble and ((lIIlIlI11Il1.X - 54) / lIIlIlI11Il1.X)) or 0.9);
local l1lIl1Il11Il=lIIl1I1IIlIll.fy or ((l1lllIl1lIl.isBubble and (56 / lIIlIlI11Il1.Y)) or 0.3);
l1lllIl1lIl.holder.Position=UDim2.new(0,math.clamp(l1lIlllII * lIIlIlI11Il1.X,6,math.max(6,(lIIlIlI11Il1.X - ll11IIIlll1) - 6)),0,math.clamp(l1lIl1Il11Il * lIIlIlI11Il1.Y,8,math.max(8,(lIIlIlI11Il1.Y - lIIIl1ll1) - 8))) end;




local function l1I1I1Il1() 
local lIlllll1IlI1=lllIl11II1();
local llIlI1II1=l1lI1I111I.qtSize or 46;
local lI1l1lll11=math.max(1,math.floor(((lIlllll1IlI1.Y * 0.55) - 110) / (llIlI1II1 + 16)));
local lIlll1111=0;
for lIIl1IIl1 in pairs(lI1I1lll.free) do 
lIlll1111=lIlll1111 + 1 end;

local lIl1I1l1IIl,l111lll1=math.floor(lIlll1111 / lI1l1lll11),lIlll1111 % lI1l1lll11;
return (((lIlllll1IlI1.X - llIlI1II1) - 12) - (lIl1I1l1IIl * (llIlI1II1 + 12))) / lIlllll1IlI1.X,(110 + (l111lll1 * (llIlI1II1 + 16))) / lIlllll1IlI1.Y end;


local l11lllllIIlIl;
local function lIl1l11I1II1(l1ll1IIII) 
local l1lIlIlI1IIl=l1ll1IIII.item;
if l1ll1IIII.isBubble then 
lI1I1lll.folded=not lI1I1lll.folded;
l1l11IlI();
l1III1II11I11() elseif l1lIlIlI1IIl.flag and l1l11Ill1[l1lIlIlI1IIl.flag] then 

l1l11Ill1[l1lIlIlI1IIl.flag]:Set(not l1l11Ill1[l1lIlIlI1IIl.flag].Value) elseif l1lIlIlI1IIl.press then 

l1lIlIlI1IIl.press() end end;



local function lIlI1l1II(llIlI1Ill11lI,l1I11lIll1l) 
local l1I1lIII=(l1I11lIll1l and {id=lII1l1lllI1("\53\57\108\72\248\187\14\125",38),icon=llIll1lI1.layers,short=lII1l1lllI1("\60",113)}) or lIII11lIl1Il.resolve(llIlI1Ill11lI);
if not l1I1lIII then 
return nil end;

local l1IlI111I1III=l1I111l1I1I(lII1l1lllI1("\94\151\85\210\58",142),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI11lI1IIl1l});
local l1l11l1llI1Il=l1I111l1I1I(lII1l1lllI1("\175\37\78\98\181\83\253\29\194\16",107),{Text=lII1l1lllI1("",28),AutoButtonColor=false,BackgroundColor3=llll11II11II1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1IlI111I1III});
l1I111l1I1I(lII1l1lllI1("\39\233\251\175\117\190\250\86",229),{CornerRadius=UDim.new(0.5,0),Parent=l1l11l1llI1Il});
local l11l1I1I=l1I111l1I1I(lII1l1lllI1("\249\157\160\80\225\87\53\235",231),{Color=llll11II11II1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11l1llI1Il});
local lIlIlIIlllI1l=l1I111l1I1I(lII1l1lllI1("\89\138\214\113\31",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11II11II1,BackgroundTransparency=1,ZIndex=5,Parent=l1l11l1llI1Il});
l1I111l1I1I(lII1l1lllI1("\95\79\45\50\200\151\39\74",70),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlIIlllI1l});
llIllIll1111.AccentGradient(lIlIlIIlllI1l,45);
local lII1lIIlIll=l1I111l1I1I(lII1l1lllI1("\115\91\223\234\47\69\243\138\93\169",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1I1lIII.icon or lII1l1lllI1("",33),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1l11l1llI1Il});
local l11lIl1Ill=l1I111l1I1I(lII1l1lllI1("\100\25\198\198\118\96\180\224\66",228),{BackgroundTransparency=1,Text=l1I1lIII.short or lII1l1lllI1("",150),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1IlI111I1III});
local l1lIllIlllI=l1I111l1I1I(lII1l1lllI1("\106\209\132\31\123\166\118",57),{Parent=l1l11l1llI1Il});
local llllII1l111Il={id=llIlI1Ill11lI,item=l1I1lIII,isBubble=l1I11lIll1l,holder=l1IlI111I1III,circle=l1l11l1llI1Il,rim=l11l1I1I,fill=lIlIlIIlllI1l,icon=lII1lIIlIll,name=l11lIl1Ill,scale=l1lIllIlllI,on=false};
l1l11l1llI1Il.InputBegan:Connect(function(l1l1l1lIlllIl) 
if not lIIllllI1l(l1l1l1lIlllIl) then 
return  end;

l1llIlI1Ill1=os.clock();
local lIlII1I11IlI={b=llllII1l111Il,input=l1l1l1lIlllIl,start=Vector2.new(l1l1l1lIlllIl.Position.X,l1l1l1lIlllIl.Position.Y),origin=Vector2.new(l1IlI111I1III.Position.X.Offset,l1IlI111I1III.Position.Y.Offset),moved=false,long=false};
l11lllllIIlIl=lIlII1I11IlI;
llIllIll1111.Tween(l1lIllIlllI,TweenInfo.new(0.08),{Scale=0.9});
if l1I1lIII.hold then 
l1I1lIII.hold(true);
return  end;

if l1I11lIll1l then 
return  end;

task.delay(0.45,function() 
if ((l11lllllIIlIl == lIlII1I11IlI) and (not lIlII1I11IlI.moved)) and (not lIlII1I11IlI.long) then 
lIlII1I11IlI.long=true;
llIllIll1111.Tween(l1lIllIlllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIII11lIl1Il.openPanel(l1I1lIII,{x=l1IlI111I1III.Position.X.Offset,y=l1IlI111I1III.Position.Y.Offset,w=l1IlI111I1III.Size.X.Offset}) end end) end);



return llllII1l111Il end;


l11IIIlIIll1(ll1l1lIl.InputChanged:Connect(function(l1I1l1I1I1I) 
local llI1I11ll1=l11lllllIIlIl;
if not llI1I11ll1 then 
return  end;

if (l1I1l1I1I1I ~= llI1I11ll1.input) and (not ((llI1I11ll1.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1I1l1I1I1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1Illl1IlII1=Vector2.new(l1I1l1I1I1I.Position.X,l1I1l1I1I1I.Position.Y) - llI1I11ll1.start;
if ((((not llI1I11ll1.moved) and (l1Illl1IlII1.Magnitude > 9)) and (not llI1I11ll1.long)) and (not l1lI1I111I.qtLock)) and (not llI1I11ll1.b.item.hold) then 
llI1I11ll1.moved=true end;

if llI1I11ll1.moved then 
local l1lI1111IIII=llI1I11ll1.b.holder;
local lIl1III1lII=lllIl11II1();
local lI1I11ll1Il,lI1IIl1l=l1lI1111IIII.Size.X.Offset,l1lI1111IIII.Size.Y.Offset;
l1lI1111IIII.Position=UDim2.new(0,math.clamp(llI1I11ll1.origin.X + l1Illl1IlII1.X,6,math.max(6,(lIl1III1lII.X - lI1I11ll1Il) - 6)),0,math.clamp(llI1I11ll1.origin.Y + l1Illl1IlII1.Y,8,math.max(8,(lIl1III1lII.Y - lI1IIl1l) - 8))) end end));


l11IIIlIIll1(ll1l1lIl.InputEnded:Connect(function(lIIIll1l1I) 
local lI11lIl11l1=l11lllllIIlIl;
if (not lI11lIl11l1) or ((lIIIll1l1I ~= lI11lIl11l1.input) and (lIIIll1l1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11lllllIIlIl=nil;
l1llIlI1Ill1=os.clock();
local lIl1ll1I1lll=lI11lIl11l1.b;
llIllIll1111.Tween(lIl1ll1I1lll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl1ll1I1lll.item.hold then 
lIl1ll1I1lll.item.hold(false);
return  end;

if lI11lIl11l1.moved then 
local ll1lllIIIIlI=lllIl11II1();
local ll1IlIllII=(lIl1ll1I1lll.isBubble and lI1I1lll.bubble) or lI1I1lll.free[lIl1ll1I1lll.id];
if ll1IlIllII then 
ll1IlIllII.fx,ll1IlIllII.fy=lIl1ll1I1lll.holder.Position.X.Offset / ll1lllIIIIlI.X,lIl1ll1I1lll.holder.Position.Y.Offset / ll1lllIIIIlI.Y;
l1l11IlI() end elseif not lI11lIl11l1.long then 


lIl1l11I1II1(lIl1ll1I1lll) end end));



l1III1II11I11=function() 
local llIlIllll=l1lI1I111I.qtShow ~= false;
for lIIlI1Il,l111111IIlI in pairs(lI1I1IlI1lI1) do 
if not lI1I1lll.free[lIIlI1Il] then 
l111111IIlI.holder:Destroy();
lI1I1IlI1lI1[lIIlI1Il]=nil end end;


local ll1lI11I=false;
for l1111I11l1I in pairs(lI1I1lll.free) do 
ll1lI11I=true;
if not lI1I1IlI1lI1[l1111I11l1I] then 
lI1I1IlI1lI1[l1111I11l1I]=lIlI1l1II(l1111I11l1I,false) end end;


if ll1lI11I and (not lIl1111I) then 
lIl1111I=lIlI1l1II(lII1l1lllI1("\71\186\86\202\61\221\0\77",142),true) elseif (not ll1lI11I) and lIl1111I then 

lIl1111I.holder:Destroy();
lIl1111I=nil end;

for lllI1IlI11I11,l1II111lI111 in pairs(lI1I1IlI1lI1) do 
l1Illll1IllI1(l1II111lI111);
ll11l1II1lI11(l1II111lI111);
l1II111lI111.holder.Visible=llIlIllll and (not lI1I1lll.folded) end;

if lIl1111I then 
lIl1111I.on=lI1I1lll.folded == true;
l1Illll1IllI1(lIl1111I);
ll11l1II1lI11(lIl1111I);
lIl1111I.holder.Visible=llIlIllll end end;


llllII1II11I=function() 
for llllIIlIlI,llllIl11I in pairs(lI1I1IlI1lI1) do 
l1Illll1IllI1(llllIl11I);
ll11l1II1lI11(llllIl11I) end;

if lIl1111I then 
l1Illll1IllI1(lIl1111I);
ll11l1II1lI11(lIl1111I) end end;




local function lll1I11lI1(ll11I1lllI,l1IlIl1lIl) 
for ll1llIl111l11,l1IllIIII1l1I in ipairs(lIII11lIl1Il.slots) do 
if l1IllIIII1l1I == ll11I1lllI then 
table.remove(lIII11lIl1Il.slots,ll1llIl111l11);
break end end;


lI1I1lll.free[ll11I1lllI]=nil;
if l1IlIl1lIl == lII1l1lllI1("\61\217\133",89) then 
if (# lIII11lIl1Il.slots) >= lIII11lIl1Il.maxSlots() then 
llIllIll1111:Notify({Title=lII1l1lllI1("\158\174\203\189\24\88\240\216\65\198\68\169\90\131\80",134),Content=lII1l1lllI1("\18\105\131\141\252\212\70\58\144\249\96\177\47\129\35\129\177\245\45\55\58\108\151\221\46\127\176\78\132\48\179\10\206\204\186\170\207\177\11\92\237\159\12\197\1\177\13",148),Type=lII1l1lllI1("\120\79\227\15\252\24\89",127)}) else 

table.insert(lIII11lIl1Il.slots,ll11I1lllI) end elseif l1IlIl1lIl == lII1l1lllI1("\59\207\36\231",65) then 


local lll1lI1III,ll1I1ll1I11=l1I1I1Il1();
lI1I1lll.free[ll11I1lllI]={fx=lll1lI1III,fy=ll1I1ll1I11};
lI1I1lll.folded=false end;

lIII11lIl1Il.changed();
l1l11IlI();
l1III1II11I11();
l11I1ll11=true end;





local l1I11l11III={screen=llI111lI1I.screen:Custom(),fav=llI111lI1I.fav:Custom()};
llI111lI1I.all:Input({Name=lII1l1lllI1("\142\88\160\112\41\192",193),Placeholder=lII1l1lllI1("\27\158\122\137\75\252\102\63\84\124\140\196\38\7\163\80\140\40\195",224),Callback=function(llI1Illl1I11) 
l1lI111IIlIlI=llI1Illl1I11 or lII1l1lllI1("",254);
l11I1ll11=true end});

l1I11l11III.all=llI111lI1I.all:Custom();
for lI1l1IIIIlI,ll11llll11 in pairs(l1I11l11III) do 
l1lIlI11I1llI(ll11llll11,6) end;

local llIIIl1IIIll={};

local function l1IlI11ll(lI11lI11l1,llIl11l1Il1lI,l11111I1ll1,lII1IIlIIllll,l1lI11lII) 
local lIlI1lIlIll=l1I111l1I1I(lII1l1lllI1("\150\212\98\20\226\56\152\35\200\57",26),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l11111I1ll1,0,24),Size=UDim2.new(0,lII1IIlIIllll,0,32),Text=llIl11l1Il1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI11lI11l1});
lIll1lll1(lIlI1lIlIll,lII1l1lllI1("\221\25\84\247\157\88\220\23\163\73\146\93\22\215\194\11",153),lII1l1lllI1("\12\235\83\215\36\229\171",47));
lIll1lll1(lIlI1lIlIll,lII1l1lllI1("\116\9\54\54\105\126\170\218\108\79",244),lII1l1lllI1("\81\76\252\137\3\108\128",56));
l1I11IlIlIll1(lIlI1lIlIll,9);
lIlI1lIlIll.MouseButton1Click:Connect(l1lI11lII);
return lIlI1lIlIll end;



local function l1Il1I11(lI1IlII11l1Il,lllIIIllIll,l111I11IllII,lIll1I1Il,llIIl11lIl1,lllIll1I1ll1I,l11Il1lIll1II,llllIlII) 
local l1llll11=l1I111l1I1I(lII1l1lllI1("\1\197\117\61\231",178),{Position=UDim2.new((lllIIIllIll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI1IlII11l1Il});
local l11IlII1Il=lllll1l1Il1({Parent=l1llll11,Text=lII1l1lllI1("",80),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l11IlII1Il.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1I1Ill() 
local l1l1IlI11,ll11l1l1IlI1I,lI1l1Il1Il11=lI1lIIIlII(lIll1I1Il);
return ((llIIl11lIl1 == lII1l1lllI1("\142\71\236\33",243)) and l1l1IlI11) or (((llIIl11lIl1 == lII1l1lllI1("\173\137\191\254\79\32\205",248)) and ll11l1l1IlI1I) or lI1l1Il1Il11) end;

local function l1I1llI1l1I() 
l11IlII1Il.Text=l111I11IllII .. (lII1l1lllI1("\125",83) .. tostring(ll1I1Ill())) end;

l1I1llI1l1I();
for l1II11II,l1I1l1l1llIIl in ipairs({{- 1,llIll1lI1.minus,0},{1,llIll1lI1.plus,1}}) do 
local l11lI11I1=l1I111l1I1I(lII1l1lllI1("\41\203\110\176\134\217\239\8\84\238",115),{AnchorPoint=Vector2.new(l1I1l1l1llIIl[3],0),Position=UDim2.new(l1I1l1l1llIIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lII1l1lllI1("",44),AutoButtonColor=false,Parent=l1llll11});
lIll1lll1(l11lI11I1,lII1l1lllI1("\0\80\249\139\71\191\3\162\73\179\119\31\206\209\180\54",154),lII1l1lllI1("\238\40\211\4\75\235\229",161));
l1I11IlIlIll1(l11lI11I1,9);
local l11I111IlII=l1I111l1I1I(lII1l1lllI1("\246\117\54\155\255\6\242\32\136\97",185),{BackgroundTransparency=1,Image=l1I1l1l1llIIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11lI11I1});
lIll1lll1(l11I111IlII,lII1l1lllI1("\187\204\107\23\181\126\147\43\248\21\151",42),lII1l1lllI1("\202\115\5\195\41\226",27));
l11lI11I1.InputBegan:Connect(function(lIIIl1IIl) 
if not lIIllllI1l(lIIIl1IIl) then 
return  end;

local function lI11llIlIIl1() 
lI1I1lll.per[lIll1I1Il]=lI1I1lll.per[lIll1I1Il] or {};
lI1I1lll.per[lIll1I1Il][llIIl11lIl1]=math.clamp(ll1I1Ill() + (l1I1l1l1llIIl[1] * llllIlII),lllIll1I1ll1I,l11Il1lIll1II);
l1l11IlI();
llllII1II11I();
l1I1llI1l1I() end;

lI11llIlIIl1();
task.spawn(function() 
task.wait(0.4);
while (not l1IlllIlllll1(lIIIl1IIl)) and l11lI11I1.Parent do 
lI11llIlIIl1();
task.wait(0.1) end end) end) end end;






local function llI1II1lIII(l1Il1l1l,l1IIlI1I,lI1IlIl1lll11,lIl1l1I1) 
local l111111lII11I=lI1IlIl1lll11.item;
local lllIlIlI1l=lI1I1lll.free[lI1IlIl1lll11.id] ~= nil;
local lllIlIlIlI=l1I111l1I1I(lII1l1lllI1("\196\203\127\48\131",184),{Size=UDim2.new(1,0,0,(((lIl1l1I1 == lII1l1lllI1("\61\175\110\132\85\237",124)) and lllIlIlI1l) and 92) or 48),LayoutOrder=l1IIlI1I,Parent=l1Il1l1l});
lIll1lll1(lllIlIlIlI,lII1l1lllI1("\80\161\187\203\192\2\80\241\156\54\248\21\169\122\155\9",133),lII1l1lllI1("\230\6\84\233\254",169));
l1I11IlIlIll1(lllIlIlIlI,12);
llIllIll1111.Stroke(lllIlIlIlI);
local lll1I1I1=12;
if lIl1l1I1 == lII1l1lllI1("\144\237\176\96",183) then 
local l1IIl1Il1lI1=l1I111l1I1I(lII1l1lllI1("\174\147\134\185\72\60\166\220\23\235",182),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lII1l1lllI1("",42),AutoButtonColor=false,BackgroundTransparency=1,Parent=lllIlIlIlI});
local lII1I11l=l1I111l1I1I(lII1l1lllI1("\107\116\159\218\99\56\181\91\157\39",24),{BackgroundTransparency=1,Image=llIll1lI1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IIl1Il1lI1});
lIll1lll1(lII1I11l,lII1l1lllI1("\17\200\21\152\122\188\67\4\37\52\29",206),(lI1I1lll.fav[lI1IlIl1lll11.id] and lII1l1lllI1("\45\119\80\129\189\12",39)) or lII1l1lllI1("\65\1\39\225\151",71));
l1IIl1Il1lI1.MouseButton1Click:Connect(function() 
lI1I1lll.fav[lI1IlIl1lll11.id]=(not lI1I1lll.fav[lI1IlIl1lll11.id]) or nil;
l1l11IlI();
l11I1ll11=true end);

lll1I1I1=44 end;

local lll11Il1II=((lIl1l1I1 == lII1l1lllI1("\251\14\215\148",98)) and 166) or 130;
local llll1l11I1l=lllll1l1Il1({Parent=lllIlIlIlI,Text=l111111lII11I.title or l111111lII11I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lll1I1I1,0,6),Size=UDim2.new(1,(- lll1I1I1) - lll11Il1II,0,18)});
llll1l11I1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lIll1l1I=((lIl1l1I1 == lII1l1lllI1("\233\245\172\136\79\7",214)) and ((lllIlIlI1l and lII1l1lllI1("\196\213\113\60\146\253\26\254\120\137\126\127\172\235\56",184)) or lII1l1lllI1("\190\105\228\244\58\11\54\87\131\163",2))) or lI1IlIl1lll11.tab;
lllll1l1Il1({Parent=lllIlIlIlI,Text=lIll1l1I,Font=Enum.Font.Gotham,TextSize=10,Color=lII1l1lllI1("\208\8\245\39\110",129),Position=UDim2.new(0,lll1I1I1,0,25),Size=UDim2.new(1,(- lll1I1I1) - lll11Il1II,0,14)});
local l1IIl11l1l1lI=l1IlI11ll(lllIlIlIlI,lII1l1lllI1("",137),6,52,function() 
if l111111lII11I.flag and l1l11Ill1[l111111lII11I.flag] then 
l1l11Ill1[l111111lII11I.flag]:Set(not l1l11Ill1[l111111lII11I.flag].Value) elseif l111111lII11I.press then 

l111111lII11I.press() end end);


table.insert(llIIIl1IIIll,{pill=l1IIl11l1l1lI,item=l111111lII11I});
if lIl1l1I1 == lII1l1lllI1("\206\120\201\180",122) then 
l1IlI11ll(lllIlIlIlI,lII1l1lllI1("\116\101\161\236\98",8),62,48,function() 
lll1I11lI1(lI1IlIl1lll11.id,lII1l1lllI1("\254\89\174\46",48)) end);

l1IlI11ll(lllIlIlIlI,lII1l1lllI1("\218\74\185",48),114,40,function() 
lll1I11lI1(lI1IlIl1lll11.id,lII1l1lllI1("\48\8\220",104)) end) else 


l1IlI11ll(lllIlIlIlI,lII1l1lllI1("\95\187\235\59\34\121",3),62,62,function() 
lll1I11lI1(lI1IlIl1lll11.id,nil) end);

if lllIlIlI1l then 
l1Il1I11(lllIlIlIlI,1,lII1l1lllI1("\175\237\185\113",183),lI1IlIl1lll11.id,lII1l1lllI1("\188\7\171\68",191),28,72,4);
l1Il1I11(lllIlIlIlI,2,lII1l1lllI1("\49\37\235\172\36",72),lI1IlIl1lll11.id,lII1l1lllI1("\143\220\111\97\3\37\255",52),10,100,5);
l1Il1I11(lllIlIlIlI,3,lII1l1lllI1("\5\197\125\55\234\234",178),lI1IlIl1lll11.id,lII1l1lllI1("\252\142\69\214\8\167",172),0,100,5) end end end;




local function l1Il111l() 
local l1l1Il1lII,l1I1111Il1111={},{};
for lIlI1l1I1,lIII1I1IlIII1 in ipairs(lIII11lIl1Il.items) do 
if lIII1I1IlIII1.flag then 
l1I1111Il1111[lIII1I1IlIII1.flag]=true end;

local l1llI1lIlll=lIII1I1IlIII1.flag and l1l11Ill1[lIII1I1IlIII1.flag];
table.insert(l1l1Il1lII,{id=lIII1I1IlIII1.id,item=lIII1I1IlIII1,tab=(l1llI1lIlll and l1llI1lIlll.TabName) or lII1l1lllI1("\179\194\126\25\191\83\143",42)}) end;

for lIl1lIl1II,l1IllIIII in pairs(l1l11Ill1) do 
if ((((l1IllIIII.Type == lII1l1lllI1("\166\206\109\23\188\88",42)) and (not l1I1111Il1111[lIl1lIl1II])) and (not string.find(lIl1lIl1II,lII1l1lllI1("\174\201\23\45",36)))) and (not string.find(lIl1lIl1II,lII1l1lllI1("\1\220\152\63\81",89)))) and (not string.find(lIl1lIl1II,lII1l1lllI1("\148\183\218",134))) then 
local l11IIIllIlllI=lIII11lIl1Il.resolve(lII1l1lllI1("\27\194\119\163\254",115) .. lIl1lIl1II);
if l11IIIllIlllI then 
table.insert(l1l1Il1lII,{id=l11IIIllIlllI.id,item=l11IIIllIlllI,tab=l1IllIIII.TabName or lII1l1lllI1("\157\245\66\53\194",10)}) end end end;



local l1lI1I111lII={};
for ll1l1111l,l1ll1llIlIIl in ipairs(lI11l1IIllIl1._allTabs or {}) do 
l1lI1I111lII[l1ll1llIlIIl.Name]=ll1l1111l end;

table.sort(l1l1Il1lII,function(lIIIIlllIll,ll1lIlI11) 
local l11lIlI1IlII,lI1Il11lIl=l1lI1I111lII[lIIIIlllIll.tab] or 99,l1lI1I111lII[ll1lIlI11.tab] or 99;
if l11lIlI1IlII ~= lI1Il11lIl then 
return l11lIlI1IlII < lI1Il11lIl end;

return string.lower(lIIIIlllIll.item.title or lIIIIlllIll.id) < string.lower(ll1lIlI11.item.title or ll1lIlI11.id) end);

return l1l1Il1lII end;


local function lllIIIlIII1lI(lIllII1III1II,l1Il11lll1) 
lllll1l1Il1({Parent=lIllII1III1II,Text=l1Il11lll1,Font=Enum.Font.Gotham,TextSize=11,Color=lII1l1lllI1("\16\200\53\231\174",65),Size=UDim2.new(1,0,0,30)}) end;


local function lII11lI11() 
l11I1ll11=false;
llIIIl1IIIll={};
for ll1lI1IlII1,ll1lIlIIII1 in pairs(l1I11l11III) do 
for llIllIIlIl1I,lIl11l11 in ipairs(ll1lIlIIII1:GetChildren()) do 
if lIl11l11:IsA(lII1l1lllI1("\56\45\126\243\184\96\182\97\217",121)) then 
lIl11l11:Destroy() end end end;



local llIIllI1I1=l1Il111l();
local lll11III1Il=string.lower(l1lI111IIlIlI);
local ll1l1lIII={};
for l11IllIll111I,lIlIlIlllll in ipairs(lIII11lIl1Il.slots) do 
ll1l1lIII[lIlIlIlllll]=lII1l1lllI1("\207\44\195",177) end;

for l111lI11l1I in pairs(lI1I1lll.free) do 
ll1l1lIII[l111lI11l1I]=lII1l1lllI1("\161\69\241\181",50) end;

local l11Il1I1I11II,lI1l1IlII,l1I1II11I1=0,0,0;
for l11ll1I1I111=1,2 do 
for ll11Illl,l11I111lI1 in ipairs(llIIllI1I1) do 
local lI1IIII1I1Il=ll1l1lIII[l11I111lI1.id];
if ((l11ll1I1I111 == 1) and (lI1IIII1I1Il == lII1l1lllI1("\0\209\58",245))) or ((l11ll1I1I111 == 2) and (lI1IIII1I1Il == lII1l1lllI1("\89\234\178\25",57))) then 
l11Il1I1I11II=l11Il1I1I11II + 1;
llI1II1lIII(l1I11l11III.screen,l11Il1I1I11II,l11I111lI1,lII1l1lllI1("\56\179\212\3\226\56",219)) end end end;



for lII1111I1I,llIII1lIl111 in ipairs(llIIllI1I1) do 
local lIII1I11Illl=((lll11III1Il == lII1l1lllI1("",155)) or string.find(string.lower(llIII1lIl111.item.title or llIII1lIl111.id),lll11III1Il,1,true)) or string.find(string.lower(llIII1lIl111.tab),lll11III1Il,1,true);
if (not ll1l1lIII[llIII1lIl111.id]) and lIII1I11Illl then 
if lI1I1lll.fav[llIII1lIl111.id] then 
lI1l1IlII=lI1l1IlII + 1;
llI1II1lIII(l1I11l11III.fav,lI1l1IlII,llIII1lIl111,lII1l1lllI1("\17\199\101\176",115)) else 

l1I1II11I1=l1I1II11I1 + 1;
llI1II1lIII(l1I11l11III.all,l1I1II11I1,llIII1lIl111,lII1l1lllI1("\103\249\149\82",155));
if (l1I1II11I1 % 20) == 0 then 
task.wait() end end end end;




if l11Il1I1I11II == 0 then 
lllIIIlIII1lI(l1I11l11III.screen,lII1l1lllI1("\181\47\66\126\158\72\238\73\194\16\6\128\156\153\235\127\40\162\195\3\233\118\96\156\105\224\150\48\5\124\27\218\183\15\119\130\55\169\27\169\207\63\116\244\187\242\139\13\69\137\166\53\208\31\141\122\149\14\244\33\40\67\108\210",107)) end;

if lI1l1IlII == 0 then 
lllIIIlIII1lI(l1I11l11III.fav,lII1l1lllI1("\28\244\52\207\123\103\185\184\50\51\127\95\158\137\29\102\248\68\212\12\232\22\216\139\162\230\218\242\90\82\231\157\88\149\13\187\15\142\72\88\206\222\91\45\190\230\98\70",222)) end end;




llI111lI1I.layout:Toggle({Name=lII1l1lllI1("\46\245\14\213\202\174\172\199\254\12\94\242\157\10\209\23\185\89\190\92\9",97),Description=lII1l1lllI1("\24\203\36\240\179\8\70\36\16\57\99\213\180\109\243\96\216\57\197\125\52\184\241\182\139\8\19\164\47\186\50\146\95\168\67\128\198\109",65),Flag=lII1l1lllI1("\83\109\173\213\105\3",24),Default=true,Callback=function() 
l1III1II11I11() end});

llI111lI1I.layout:Toggle({Name=lII1l1lllI1("\68\212\56\208\72\36\233\233\139\173\87\18\168\199",160),Description=lII1l1lllI1("\137\2\190\64\161\95\16\219\156\166\118\160\247\71\0\205\127\255\79\213\101\242\166\73\12\54\18\214\51\219\191\96\200\122\145\35\208\54\58\238\253\131\132\81\7\232\44\231\95\223\98\178\76\130\203\98\120",191),Flag=lII1l1lllI1("\179\141\146\242\69\63",248),Callback=function(lllI1Il1I) 
if l1l11Ill1.dockLocked and (l1l11Ill1.dockLocked.Value ~= lllI1Il1I) then 
l1l11Ill1.dockLocked:Set(lllI1Il1I) end end});


llI111lI1I.layout:Button({Name=lII1l1lllI1("\4\207\11\87\210\161\214\189\107\21\191\128\20\229\201\55\133\118\134",162),Description=lII1l1lllI1("\42\116\169\49\163\28\239\6\61\114\254\189\252\129\4\74\251\226\56\129\18\182\103\151\79\2\61\98\2\101\174\208\62\13\217\88\131\56\131\50\211\159\91\65\201\161\50\106\205\135\21",76),Action=lII1l1lllI1("\4\238\2\250",13),Callback=function() 
if l1l11Ill1.dock then 
l1l11Ill1.dock:Set(not l1l11Ill1.dock.Value) end end});


llI111lI1I.layout:Button({Name=lII1l1lllI1("\95\187\245\49\32\60\77\128\196\17\114\175\73\145\89\251\8\218\98\171\170\223",3),Description=lII1l1lllI1("\158\197\192\31\3\252\225\126\222\94\181\120\129\95\78\47\35\88\102\169\221\56\17\192\111\154\57\196\117\196\151\91\84\48",151),Action=lII1l1lllI1("\12\89\159\148\84",108),Callback=function() 
local ll1Il1l1={};
for lll1IlI1Ill1 in pairs(lI1I1lll.free) do 
table.insert(ll1Il1l1,lll1IlI1Ill1) end;

table.sort(ll1Il1l1);
lI1I1lll.free,lI1I1lll.bubble={},{};
for l11I1I1lI1I,ll1lI1Il1 in ipairs(ll1Il1l1) do 
local llll1l1ll,lI1lllIlIlI1l=l1I1I1Il1();
lI1I1lll.free[ll1lI1Il1]={fx=llll1l1ll,fy=lI1lllIlIlI1l} end;

l1l11IlI();
l1III1II11I11() end});

llI111lI1I.layout:Button({Name=lII1l1lllI1("\78\129\116\147\200\88\4\16\42\168\180\15\88\159\102\188",17),Description=lII1l1lllI1("\250\110\50\142\227\106\245\46\130\108\133\187\244\63\112\121\65\140\135\110\107\168\3\144\8\233\21\205\132\232\167\199\250\11\23\254\155\73\216\66\185\66\241\70\18\221\144\84\102\187\243",185),Action=lII1l1lllI1("\235\119\158\122\186",0),Callback=function() 
lI1I1lll.free={};
while (# lIII11lIl1Il.slots) > 0 do 
table.remove(lIII11lIl1Il.slots) end;

lIII11lIl1Il.changed();
l1l11IlI();
l1III1II11I11();
l11I1ll11=true end});

llI111lI1I.look:Slider({Name=lII1l1lllI1("\30\196\43\215",81),Flag=lII1l1lllI1("\67\102\168\83\255\48",125),Min=28,Max=72,Default=46,Suffix=lII1l1lllI1("\226\137\166",248),Callback=llllII1II11I});
llI111lI1I.look:Slider({Name=lII1l1lllI1("\49\190\94\155\55",61),Description=lII1l1lllI1("\142\150\169\248\84\116\221\42\184\70\164\57\253\228\101\79\55\68\218\133\196\171\113\142\96",248),Flag=lII1l1lllI1("\198\51\203\176\115\77\63\1\219",66),Min=10,Max=100,Default=70,Suffix=lII1l1lllI1("\167",205),Callback=llllII1II11I});
llI111lI1I.look:Slider({Name=lII1l1lllI1("\31\252\159\67\76\56\21\57\104\211",83),Description=lII1l1lllI1("\171\73\21\167\106\253\15\211\78\174\1\150\197\40\98\26\54\223\159\40\26\141\159\67\254\30",233),Flag=lII1l1lllI1("\171\162\220\223\3\78\154\252",150),Min=0,Max=100,Default=60,Suffix=lII1l1lllI1("\186",239),Callback=llllII1II11I});
llI111lI1I.look:Toggle({Name=lII1l1lllI1("\238\141\163\167\217\177\51\91\250\153\94\145\2\166\87\167\95\18\205",116),Flag=lII1l1lllI1("\163\245\102\49\210\56\240\84",10),Callback=llllII1II11I});
llI111lI1I.look:Toggle({Name=lII1l1lllI1("\89\153\211\121\90\221\91\135\35\141\56\214\150\93",25),Description=lII1l1lllI1("\50\73\138\134\149\175\101\101\154\217\14\239\112\144\150\102\237\248\6\16\101\68\129\189\94\125\170\101\165\1\163\64\112\111\187\177\245\207\18\86\174\251\53\213\24\172\102\151\0\13\110\54\69\100\165\221",164),Flag=lII1l1lllI1("\236\58\112\133\128\233",147)});


task.spawn(function() 
local lII1IIlIlll1=- 1;
while llIllIll1111.Window == lI11l1IIllIl1 do 
local ll1l1Il1=llI111lI1I.tab._page;
if ll1l1Il1 and ll1l1Il1.Visible then 
local llIlII1lIIllI=0;
for lIlI1l1Il,lIl1l11lIlII in pairs(l1l11Ill1) do 
if lIl1l11lIlII.Type == lII1l1lllI1("\219\39\96\203\134\95",137) then 
llIlII1lIIllI=llIlII1lIIllI + 1 end end;


if l11I1ll11 or (llIlII1lIIllI ~= lII1IIlIlll1) then 
lII1IIlIlll1=llIlII1lIIllI;
local l1111I1I1IIl,lI1lIIlI1I=pcall(lII11lI11);
if not l1111I1I1IIl then 
warn(lII1l1lllI1("\7\106\76\151\215\125\124\176\90\163\97\192\16\207\141\167\236\213\227\52\9\184",23) .. tostring(lI1lIIlI1I)) end end;


for lllllI1IlII,lllI1l1IlI in ipairs(llIIIl1IIIll) do 
if lllI1l1IlI.item.flag and l1l11Ill1[lllI1l1IlI.item.flag] then 
local lI1111lIIl1=l1lI1I111I[lllI1l1IlI.item.flag] == true;
lllI1l1IlI.pill.Text=(lI1111lIIl1 and lII1l1lllI1("\162\112",227)) or lII1l1lllI1("\210\59\199",129);
lllI1l1IlI.pill.TextColor3=(lI1111lIIl1 and llIllIll1111.Theme.Accent) or llIllIll1111.Theme.SubText else 

lllI1l1IlI.pill.Text=(lllI1l1IlI.item.hold and lII1l1lllI1("\15\216\120\52",178)) or lII1l1lllI1("\37\242\42",130) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1l1IlIl1=0;
while llIllIll1111.Window == lI11l1IIllIl1 do 
l1l1IlIl1=l1l1IlIl1 + 1;
if (l1l1IlIl1 % 10) == 0 then 
for lI1l111ll in pairs(lI1I1lll.free) do 
if not lI1I1IlI1lI1[lI1l111ll] then 
l1III1II11I11();
break end end end;



local l1II1III1=((((l1lI1I111I.qtFade == true) and (not l11lllllIIlIl)) and ((os.clock() - l1llIlI1Ill1) > 3)) and 1) or 0;
local lIII11l1l=false;
if math.abs(lI11IIllI1l - l1II1III1) > 0.01 then 
lI11IIllI1l=lI11IIllI1l + ((l1II1III1 - lI11IIllI1l) * 0.35);
lIII11l1l=true end;

for l1lIIIll111Il,lll1I1lI1l1II in pairs(lI1I1IlI1lI1) do 
local lllIII1l=lll1I1lI1l1II.item;
local lII1I1ll1111l=(lllIII1l.flag ~= nil) and (l1lI1I111I[lllIII1l.flag] == true);
if (lII1I1ll1111l ~= lll1I1lI1l1II.on) or lIII11l1l then 
lll1I1lI1l1II.on=lII1I1ll1111l;
l1Illll1IllI1(lll1I1lI1l1II) end end;


if lIl1111I and lIII11l1l then 
l1Illll1IllI1(lIl1111I) end;

task.wait(0.15) end end);


local function lIIl111ll() 
local lIIl1lIIlIII=workspace.CurrentCamera;
if lIIl1lIIlIII then 
l11IIIlIIll1(lIIl1lIIlIII:GetPropertyChangedSignal(lII1l1lllI1("\182\197\107\117\26\62\244\129\13\85\150\148",52)):Connect(llllII1II11I)) end end;


lIIl111ll();
l11IIIlIIll1(workspace:GetPropertyChangedSignal(lII1l1lllI1("\201\243\156\175\95\23\182\251\9\24\193\125\142",198)):Connect(lIIl111ll));
l1III1II11I11() end;






do 
local ll1lI11I1lll1=l1I1Il111:Section(lII1l1lllI1("\57\72\155\159\218\132\69\21",164));
ll1lI11I1lll1:Input({Name=lII1l1lllI1("\4\39\67\120\137",6),Description=lII1l1lllI1("\59\164\70\134\89\68\197\47\66\104\188\236\98\1\192\101\200\62\149\60\166\212\69\85\43\23\114\61\197\188\81\170\108\135\107\174\127\35",208),Flag=lII1l1lllI1("\151\83\72\14\230\61\122\215",101),Placeholder=lII1l1lllI1("\175\219\250\42\31\184\157\70\170\29\165",135)});
local lII1ll1lllII=ll1lI11I1lll1:Toggle({Name=lII1l1lllI1("\65\161\97\194\111\138\79\8",158),Description=lII1l1lllI1("\219\4\217\90\173\94\204\199\100\106\23\125\120\78\98\116\137\151\65\227\28\143\17\89\142\149\150\164\100\46\242\199\26\239\49\124\139\108\236\255\3\18\102\29\238\177\7\113\186\53\160\6\252\251\61\118\185\179\176\141\36\76\132\237\42\133\7\151\112\136\95\72\58\42\79\100\159\203\113",14),Flag=lII1l1lllI1("\71\226\74\15\238",250),Callback=function(l11111ll1l1) 
if not l11111ll1l1 then 
for l111llIIl111l,ll1lIlIlIllI in pairs(_G.__nocEspLabels or {}) do 
ll1lIlIlIllI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lII1ll1lllII:Slider({Name=lII1l1lllI1("\106\187\247\44\110\179\80\134\28\243\2\199",41),Flag=lII1l1lllI1("\93\248\27\249\25\74\145\239",144),Min=50,Max=5000,Default=800,Increment=50,Suffix=lII1l1lllI1("\248\86\128\10\251\12",78)});
lII1ll1lllII:Slider({Name=lII1l1lllI1("\255\243\3\154\108\161\76\151\209",253),Flag=lII1l1lllI1("\107\127\172\108\145\59",60),Min=10,Max=300,Default=150,Increment=10});
lII1ll1lllII:ColorPicker({Name=lII1l1lllI1("\106\187\247\44\105\181\79\157\15",41),Flag=lII1l1lllI1("\40\237\182\87\123\48\4\222",67),Default=Color3.fromRGB(255,214,90)});
lII1ll1lllII:Toggle({Name=lII1l1lllI1("\121\171\8\196\20\75\132\170\130\172\124\109\184\197\9\236",144),Flag=lII1l1lllI1("\199\234\14\112\243\152\32\208",152)});
lII1ll1lllII:Toggle({Name=lII1l1lllI1("\180\127\155\199\66\26\111\54\230\160\4\115\149",18),Flag=lII1l1lllI1("\127\101\46\62\194\134\197\140\113\150\64",86),Default=true});
local l11IIl1l1IIl1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIl11IIlIl={};
_G.__nocEspLabels=lIl11IIlIl;
local function l1lllll1I(l1llI1IIIl) 
local lIIl1IlI1=l1I111l1I1I(lII1l1lllI1("\82\53\242\254\184\142\87\23\170\11\233\8",196),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1llI1IIIl,Parent=llIllIll1111.Gui});
local l1lI1ll1lII=l1I111l1I1I(lII1l1lllI1("\10\89\148\133\108\242\1\246\28",108),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIIl1IlI1});
return lIIl1IlI1,l1lI1ll1lII end;

task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.espOn then 
local lll1I1ll11l={};
for lIl1I1llIIl1 in string.gmatch(string.lower(l1lI1I111I.espNames or lII1l1lllI1("",249)),lII1l1lllI1("\209\216\194\128\17",198)) do 
lIl1I1llIIl1=lIl1I1llIIl1:gsub(lII1l1lllI1("\46\25\141\217",164),lII1l1lllI1("",180)):gsub(lII1l1lllI1("\10\189\90\165",95),lII1l1lllI1("",71));
if lIl1I1llIIl1 ~= lII1l1lllI1("",41) then 
table.insert(lll1I1ll11l,lIl1I1llIIl1) end end;


local l1III1lIII11=lIIl1ll1lI();
local l1I11Illlll1l={};
if l1III1lIII11 and ((# lll1I1ll11l) > 0) then 
local lIl11IllI1III=(l1l11Ill1.espColor and l1l11Ill1.espColor:GetColor()) or Color3.new(1,1,0);
local lII1111llI11l=0;
for llIIIIIl1I,lIlI1Il1 in ipairs(workspace:GetDescendants()) do 
if lII1111llI11l >= (l1lI1I111I.espMax or 150) then 
break end;

if (lIlI1Il1:IsA(lII1l1lllI1("\63\252\18\199\186\169\178\220",97)) or lIlI1Il1:IsA(lII1l1lllI1("\79\191\140\245\219",149))) and (not lIIlll1I1:GetPlayerFromCharacter(lIlI1Il1)) then 
local l11ll1II=string.lower(lIlI1Il1.Name);
for llllI1I1I1ll1,l1llIl11II in ipairs(lll1I1ll11l) do 
if string.find(l11ll1II,l1llIl11II,1,true) then 
local lIlIIlll1=(lIlI1Il1:IsA(lII1l1lllI1("\15\255\204\181\155",213)) and (lIlI1Il1.PrimaryPart or lIlI1Il1:FindFirstChildWhichIsA(lII1l1lllI1("\176\65\75\37\215\49\109\208",101)))) or lIlI1Il1;
local llIIIllIl1l=lIlIIlll1 and lIlIIlll1:FindFirstAncestorOfClass(lII1l1lllI1("\223\29\255\63\137",221));
if lIlIIlll1 and (not (llIIIllIl1l and lIIlll1I1:GetPlayerFromCharacter(llIIIllIl1l))) then 
local lII1l1Ill=(lIlIIlll1.Position - l1III1lIII11.Position).Magnitude;
if lII1l1Ill <= (l1lI1I111I.espRange or 800) then 
lII1111llI11l=lII1111llI11l + 1;
l1I11Illlll1l[lIlIIlll1]=true;
local lIlllIl1I1lI=lIl11IIlIl[lIlIIlll1];
if not lIlllIl1I1lI then 
local lI1IllII,l111IIIIl=l1lllll1I(lIlIIlll1);
lIlllIl1I1lI={bb=lI1IllII,t=l111IIIIl};
lIl11IIlIl[lIlIIlll1]=lIlllIl1I1lI end;

lIlllIl1I1lI.t.TextColor3=(l1lI1I111I.espMulti and l11IIl1l1IIl1[((llllI1I1I1ll1 - 1) % (# l11IIl1l1IIl1)) + 1]) or lIl11IllI1III;
lIlllIl1I1lI.t.Text=((l1lI1I111I.espShowDist == false) and lIlI1Il1.Name) or string.format(lII1l1lllI1("\71\195\104\242\160\224\170\112\15",245),lIlI1Il1.Name,math.floor(lII1l1Ill)) end end;


break end end end end end;





for lII1I1111ll,l1IIIl1llI11 in pairs(lIl11IIlIl) do 
if not l1I11Illlll1l[lII1I1111ll] then 
l1IIIl1llI11.bb:Destroy();
lIl11IIlIl[lII1I1111ll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIIl1I1l,lIIIl1lIIlIII in pairs(lIl11IIlIl) do 
lIIIl1lIIlIII.bb:Destroy() end end) end;








do 
local llII1I11I11Il=game:GetService(lII1l1lllI1("\187\100\131\166\239\57\60\81\65\152\210\120\71\187\77\147\26\248\19",241));
local llIl1lIIl=ll111IllIlI:Section(lII1l1lllI1("\128\76\178\64\21\152\194\93\108\167\245\72\15\200",209));
local llll1lllIIll1=llIl1lIIl:Paragraph(lII1l1lllI1("\180\153\222\160\107\42\160\199\88\252\49\107",182),lII1l1lllI1("",248));
local lI1lI1lII,llllI11I1I,lI1IIlIII,lll1I111={},false,0,{};
local l1Illl11lII=llIllIll1111.Folder .. (lII1l1lllI1("\223\209\31\17\8\46\229\234",36) .. (tostring(game.PlaceId) .. lII1l1lllI1("\124\107\217\191\94",138)));
local function l1l1IlllI1l(lI1I1I1llI) 
local l11l1llI=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\72\137\85\198\58\205\43\93\227",142));
if not l11l1llI then 
return nil end;

for l11Il1I1I11,llIl1lI11l in ipairs(l11l1llI:GetGuiObjectsAtPosition(lI1I1I1llI.X,lI1I1I1llI.Y)) do 
if llIl1lI11l:IsA(lII1l1lllI1("\5\68\243\162\85\185\24\184\73",154)) and (not llIl1lI11l:IsDescendantOf(llIllIll1111.Gui)) then 
return llIl1lI11l end end end;



local function l1llll11lIlI(l11Il111) 
local llIII1l1={};
local l1lIIl1Il1l=l11Il111;
local l1IlI1l11=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\0\112\191\171\255\211\49\80\231",132));
while l1lIIl1Il1l and (l1lIIl1Il1l ~= l1IlI1l11) do 
table.insert(llIII1l1,1,l1lIIl1Il1l.Name);
l1lIIl1Il1l=l1lIIl1Il1l.Parent end;

return table.concat(llIII1l1,lII1l1lllI1("\175",84)) end;

local function ll111IIlI11II(l1II11IIl1l1l) 
local l1I1IIIll11lI=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\66\69\143\212\19\118\131\92\161",40));
for lIlIIlIII11 in string.gmatch(l1II11IIl1l1l,lII1l1lllI1("\246\19\158\79\113",177)) do 
l1I1IIIll11lI=l1I1IIIll11lI and l1I1IIIll11lI:FindFirstChild(lIlIIlIII11) end;

return l1I1IIIll11lI end;

local function ll1IIl1lIIIl(l11IlII1IlI1) 
if getconnections then 
for lIIlIl111,llIlIlIlllll in ipairs({lII1l1lllI1("\191\255\56\248\54\146\119\150\180",204),lII1l1lllI1("\114\145\52\226\0\228\155\184\184\219\253\117\112\244\151\77\164",79),lII1l1lllI1("\97\59\6\215\118\250\171\122\155\97\223\112\241\121\41\242",103)}) do 
local l11IlIllI1=getconnections(l11IlII1IlI1[llIlIlIlllll]);
if (# l11IlIllI1) > 0 then 
for lIllll11II,lllIlI1I1 in ipairs(l11IlIllI1) do 
pcall(function() 
lllIlI1I1:Fire() end) end;


return  end end end end;




local function lIII11lIIll() 
llllI11I1I=false;
for lll11l1I1l,l1lll11ll in ipairs(lll1I111) do 
l1lll11ll:Disconnect() end;

lll1I111={};
llIllIll1111:WriteJSON(l1Illl11lII,lI1lI1lII);
llll1lllIIll1:Set((# lI1lI1lII) .. lII1l1lllI1("\82\211\204\165\119\163\191\86\55\209\52\232\65\208\45",229),lII1l1lllI1("\161\192\124\21\180\29\154\40\229\71\208\136\91\189\150\242\35\92\255\206\0\153\13\167\7\133\81\0\206\223\191\37\166\238\10\34\197\51\188\78\195\105",42)) end;

llIl1lIIl:Button({Name=lII1l1lllI1("\77\157\212\115\8\206\19\205\109\222\37\221\138",25),Action=lII1l1lllI1("\234\32\247",46),Callback=function() 
if llllI11I1I then 
lIII11lIIll();
return  end;

lI1lI1lII,llllI11I1I,lI1IIlIII={},true,os.clock();
llll1lllIIll1:Set(lII1l1lllI1("\133\66\135\207\0\106\31\59\229\223\116\14",34),lII1l1lllI1("\174\151\142\237\109\40\191\205\88\231\33\107\139\112\162\251\74\9\124\29\234\171\7\107\187\53\175\10\246\252\114\56\142\183\238\141\56\76\145\231\42\193\84\158\120\158\69\6\106\49\70\120\148\153\102\23\198\80\202",182));
table.insert(lll1I111,ll1l1lIl.InputBegan:Connect(function(l1lIIlIII1I1) 
local l1II1l1111I1=os.clock() - lI1IIlIII;
if l1lIIlIII1I1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lI1lI1lII,{t=l1II1l1111I1,key=l1lIIlIII1I1.KeyCode.Name}) elseif (l1lIIlIII1I1.UserInputType == Enum.UserInputType.Touch) or (l1lIIlIII1I1.UserInputType == Enum.UserInputType.MouseButton1) then 

local llIl1IllIl1=l1l1IlllI1l(Vector2.new(l1lIIlIII1I1.Position.X,l1lIIlIII1I1.Position.Y));
if llIl1IllIl1 then 
table.insert(lI1lI1lII,{t=l1II1l1111I1,button=l1llll11lIlI(llIl1IllIl1),label=(llIl1IllIl1:IsA(lII1l1lllI1("\150\117\80\36\53\213\155\192\173\108",85)) and llIl1IllIl1.Text) or llIl1IllIl1.Name}) end end;


llll1lllIIll1:Set(lII1l1lllI1("\98\25\221\221\72\101\191\235\73\66\146\111\176",228) .. ((# lI1lI1lII) .. lII1l1lllI1("\159\13\181\116\149\85",207)),lII1l1lllI1("\92\180\116\143\29\170\127\55\232\242\254\140\77\8\91\38\184\18\220\90\177\31\136\199\100\99\64",158)) end)) end});


local lII1lllI1I=false;
local lIlIl11l=llIl1lIIl:Toggle({Name=lII1l1lllI1("\141\93\7\176\219\19",217),Description=lII1l1lllI1("\82\174\74\179\6\165\0\197\103\178\248\205\198\19\77\235\210\122\208\31\160\101\154\26\5\223\33\94\112\224\248\124\11\206\46\202\25\202\54\250\210\82\93\48\235\49\102\132\187\65\251\117\203\28",77),Flag=lII1l1lllI1("\95\0\169\194\255\45\208\102\174",234),Callback=function(lIl111llI1I1I) 
if (not lIl111llI1I1I) or lII1lllI1I then 
return  end;

if (# lI1lI1lII) == 0 then 
lI1lI1lII=llIllIll1111:ReadJSON(l1Illl11lII) or {} end;

if (# lI1lI1lII) == 0 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\69\218\56\201\7",160),Content=lII1l1lllI1("\89\245\133\73\181\114\249\88\253\99\23\199\214\163\219\186\242\82\37\194\121",155),Type=lII1l1lllI1("\234\28\243\44\99\134\135",129)});
l1l11Ill1.macroPlay:Set(false);
return  end;

lII1lllI1I=true;
task.spawn(function() 
repeat 
local l1llIl1l=os.clock();
for lI11I1lI1l1,llllll111I in ipairs(lI1lI1lII) do 
if not l1lI1I111I.macroPlay then 
break end;

local llIl11111=llllll111I.t / ((l1lI1I111I.macroSpeed or 100) / 100);
while l1lI1I111I.macroPlay and ((os.clock() - l1llIl1l) < llIl11111) do 
task.wait() end;

if llllll111I.key and Enum.KeyCode[llllll111I.key] then 
pcall(function() 
llII1I11I11Il:SendKeyEvent(true,Enum.KeyCode[llllll111I.key],false,game);
task.wait(0.05);
llII1I11I11Il:SendKeyEvent(false,Enum.KeyCode[llllll111I.key],false,game) end) elseif llllll111I.button then 


local llIlIlI1lI1l1=ll111IIlI11II(llllll111I.button);
if llIlIlI1lI1l1 then 
ll1IIl1lIIIl(llIlIlI1lI1l1) end end;


llll1lllIIll1:Set(lII1l1lllI1("\210\169\94\78\43\8\207\123\217\252\206\102\32\192\55\214\96\124",84) .. (lI11I1lI1l1 .. (lII1l1lllI1("\71",254) .. (# lI1lI1lII))),(llllll111I.label or llllll111I.key) or lII1l1lllI1("",108)) end;


local l11II1ll1lII=os.clock() + math.max(l1lI1I111I.macroGap or 0,0.3);
while l1lI1I111I.macroPlay and (os.clock() < l11II1ll1lII) do 
task.wait(0.1) end until (not l1lI1I111I.macroPlay) or (not l1lI1I111I.macroLoop);


lII1lllI1I=false;
if l1l11Ill1.macroPlay and l1lI1I111I.macroPlay then 
l1l11Ill1.macroPlay:Set(false) end;

llll1lllIIll1:Set((# lI1lI1lII) .. lII1l1lllI1("\91\179\194\243\7\213",235),lII1l1lllI1("\40\19\14\33\235\176\114\78\145\107\189\236\23\250\40\38",54)) end) end}):Panel();


lIlIl11l:Toggle({Name=lII1l1lllI1("\18\83\131\129\0\225\6\227\28\93\135",108),Flag=lII1l1lllI1("\117\132\87\205\48\243\3\71\250",142),Default=true});
lIlIl11l:Slider({Name=lII1l1lllI1("\112\149\248\156\182\121\111\167\210\7\238\206",181),Flag=lII1l1lllI1("\135\135\237\207\117\10\146\253\45\241",166),Min=25,Max=400,Default=100,Increment=25,Suffix=lII1l1lllI1("\110",219)});
lIlIl11l:Slider({Name=lII1l1lllI1("\37\56\206\221\36\81\96\142\93\238\5\139\20\75\153\250\129",88),Flag=lII1l1lllI1("\86\225\149\36\216\33\168\89",171),Min=0,Max=60,Default=0,Suffix=lII1l1lllI1("\88\184",208)});
local ll1l111lIl=llIllIll1111:ReadJSON(l1Illl11lII);
if (type(ll1l111lIl) == lII1l1lllI1("\6\40\236\161\51",72)) and ((# ll1l111lIl) > 0) then 
lI1lI1lII=ll1l111lIl;
llll1lllIIll1:Set((# lI1lI1lII) .. lII1l1lllI1("\122\37\106\72\154\218\82\123\185\83\145\27\191\25\195\154\234\178\198\244\9\25\229\153\69\208",22),lII1l1lllI1("\179\118\132\144\48\27\118\41\243\184\74\100\159\61\174\18\25\167\45\116\252",18)) end;

if (makefolder and isfolder) and llIllIll1111.CanSave then 
pcall(function() 
if not isfolder(llIllIll1111.Folder .. lII1l1lllI1("\77\207\42\137\39\202\42",45)) then 
makefolder(llIllIll1111.Folder .. lII1l1lllI1("\3\57\18\199\97\215\173",103)) end end) end end;









do 
local l1I1Il1111l1=ll111IllIlI:Section(lII1l1lllI1("\116\21\205\209\85\115\178\165\79\0\217\51\228\80",228));
l1I1Il1111l1:Input({Name=lII1l1lllI1("\135\249\60\58\117\78\157\133\91\94\144",4),Flag=lII1l1lllI1("\164\219\252\47\102\234\146",135),Placeholder=lII1l1lllI1("\152\200\10\2\9\123\185\234\10\69\143\98\191\17\23\173\35\99\131\205\235\193\15\122\137\249\46\249\47\156\104\128\255\178\112\124",36)});
l1I1Il1111l1:Toggle({Name=lII1l1lllI1("\127\18\158\214\83\114\181\234\64\2\217\34\228",228),Flag=lII1l1lllI1("\250\198\1\70\189\237\39\194",168),Default=true});
local l1l1Ill1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1II11I1l1(l1II1Il1l1) 
local llIllIII111I=l1lI1I111I.hookUrl or lII1l1lllI1("",81);
if (not l1l1Ill1) or (not llIllIII111I:match(lII1l1lllI1("\110\20\202\198\74\114\236\170\1\55\153\54\181\13\238\105\228\165\93\65\37\3\194\48\144\191\99\188\47\210\51\218\63\43\251\240\178\142\89\14\189\99",228))) then 
return false end;

local lIlII1l1llI=pcall(l1l1Ill1,{Url=llIllIII111I,Method=lII1l1lllI1("\136\36\216\223",112),Headers={[lII1l1lllI1("\185\153\144\185\111\39\166\133\44\252\36\122",182)]=lII1l1lllI1("\19\57\254\161\63\71\133\125\65\244\21\180\34\71\137\148",72)},Body=l1IlII1lIIl:JSONEncode({username=lII1l1lllI1("\244\249\125\89\159\219\92\45",246),content=l1II1Il1l1})});





return lIlII1l1llI end;

l1I1Il1111l1:Button({Name=lII1l1lllI1("\44\61\121\216\250\126\182\113\217",121),Action=lII1l1lllI1("\9\216\50\246",65),Callback=function() 
llIllIll1111:Notify({Title=lII1l1lllI1("\19\206\23\67\157\252\146",162),Content=(ll1II11I1l1(lII1l1lllI1("\18\32\251\82\52\14\213\145\59\126\178\68\240\23\22\240\52\44\136\144\229\220\70",36) .. llIll111IIII1) and lII1l1lllI1("\155\30\245\15\134\52\133\178\199\250\21\29\255\155\33\203\88\168\67\138\86\10\211\38\28",96)) or lII1l1lllI1("\145\111\109\12\3\222\216\48\18\97\158\84\225\123\137\57\74\149\235\155\247\116\39\177\130\21\238\200\125\138\118\161\146\53\42\76\105",69),Type=lII1l1lllI1("\91\15\172\223",234)}) end});

l11IIIlIIll1(l1l1lIIl1lII.ErrorMessageChanged:Connect(function(ll1Il11I1Il) 
if (l1lI1I111I.hookKick and ll1Il11I1Il) and (ll1Il11I1Il ~= lII1l1lllI1("",42)) then 
ll1II11I1l1(lII1l1lllI1("\190\190\131\27\27\135\46\154\86\141\34\254\11\200\139\175\184\209\247\100\85\234\145\67\239",23) .. (llIll111IIII1 .. (lII1l1lllI1("\87\173",113) .. tostring(ll1Il11I1Il)))) end end)) end;












do 
local llllll1l11I=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\155\30\233\13\205\102",96),Icon=llIllIll1111.IconIds.globe,Hint=lII1l1lllI1("",106)});
local lllllll1l=llllll1l11I:Section(lII1l1lllI1("",178));


local lIllII1I1l=llllll1l11I:Section(lII1l1lllI1("\190\182\254\81\59\254\58\237\67\190",249));
local llIllIll1l1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lII1l1lllI1("\150\97\118\3\2\144\205",69)]=507776043,[lII1l1lllI1("\74\109\178\66\149\99\160",60)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lII1l1lllI1("\150\97\118\3\2\144\205",69)]=182436842,[lII1l1lllI1("\110\71\32\30\63\57\145",102)]=182436935}};



local ll1I1lIllIII;
local function lllIl1II1lII() 
if ll1I1lIllIII then 
ll1I1lIllIII:Stop(0.2);
ll1I1lIllIII=nil end end;


local function lII1lI1I111I1(lIlIllIl11III,llI1l11I1) 
local lIlI1I11lIl=l1IIIlI1I111();
if not lIlI1I11lIl then 
return false end;

lllIl1II1lII();
local l1Il111II1l=lIlI1I11lIl:FindFirstChildOfClass(lII1l1lllI1("\92\160\223\9\5\120\84\238",19)) or lIlI1I11lIl;
local ll1l1l1lll=Instance.new(lII1l1lllI1("\19\111\195\189\81\169\117\200\89",138));
ll1l1l1lll.AnimationId=lII1l1lllI1("\72\84\198\236\57\122\247\156\81\161\46\240\16",118) .. tostring(lIlIllIl11III);
local llllI1Il11l,lIllIIIll1=pcall(l1Il111II1l.LoadAnimation,l1Il111II1l,ll1l1l1lll);
if (not llllI1Il11l) or (not lIllIIIll1) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\223\146\69\220\1\167\74\188\94",172),Content=lII1l1lllI1("\26\164\125\149\16\226\61\202\13\77\250\235\133\191\38\22\177\201\0\21\206\52\151\51\156\211\31\22\90\46\248\229\23\67\137\115\240\0\27\226\50\109\141\150\239\195\72",124),Type=lII1l1lllI1("\41\93\158\159\73\253\4",108)});
return false end;

lIllIIIll1.Priority=Enum.AnimationPriority.Action;
lIllIIIll1.Looped=llI1l11I1;
lIllIIIll1:Play(0.15,1,(l1lI1I111I.animPlaySpeed or 100) / 100);
ll1I1lIllIII=lIllIIIll1;
return true end;

function lll1I1l1Il1l(ll1llll1lIIl1) 
local llI1llIllI=l1IIIlI1I111();
local l1ll11I1Ill=((llI1llIllI and (llI1llIllI.RigType == Enum.HumanoidRigType.R6)) and lII1l1lllI1("\15\184",83)) or lII1l1lllI1("\239\108\148",161);
local l111IIII=llIllIll1l1[l1ll11I1Ill][ll1llll1lIIl1];
if l111IIII then 
lII1lI1I111I1(l111IIII,l1lI1I111I.emoteLoop or (ll1llll1lIIl1:find(lII1l1lllI1("\73\140\127\145\223",17)) ~= nil)) end end;



local l1l11I111=lIllII1I1l:Custom();
l1I111l1I1I(lII1l1lllI1("\66\174\99\18\219\42\122\116\187\222\111\20",226),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11I111});
for lI1ll11llll1,lII1111lIII in ipairs({lII1l1lllI1("\63\186\77\190",192),lII1l1lllI1("\98\102\167\227\98",8),lII1l1lllI1("\120\232\147\51\197",171),lII1l1lllI1("\46\195\62\141\61",45),lII1l1lllI1("\163\118\154\211\7",18),lII1l1lllI1("\187\185\249\95\63\170\97",249),lII1l1lllI1("\52\93\144\145\159\225\37",164),lII1l1lllI1("\145\100\71\32",85)}) do 
local l1IlIl1Ill1=l1I111l1I1I(lII1l1lllI1("\54\60\198\137\4\65\96\141\87\229",88),{Text=lII1111lIII,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1ll11llll1,Parent=l1l11I111});
lIll1lll1(l1IlIl1Ill1,lII1l1lllI1("\252\189\111\186\103\193\44\198\126\56\221\253\182\142\68\86",140),((lII1111lIII == lII1l1lllI1("\110\154\185\116",51)) and lII1l1lllI1("\214\48\146\148\113",239)) or lII1l1lllI1("\123\238\9\253\41\87\131",128));
lIll1lll1(l1IlIl1Ill1,lII1l1lllI1("\238\211\70\121\137\230\126\7\202\118",246),((lII1111lIII == lII1l1lllI1("\190\121\158\162",241)) and lII1l1lllI1("\73\99\60\57\207\145\198",86)) or lII1l1lllI1("\107\253\175\8",57));
l1I11IlIlIll1(l1IlIl1Ill1,10);
llIllIll1111.Stroke(l1IlIl1Ill1);
local lI1II1IIll=l1I111l1I1I(lII1l1lllI1("\169\205\144\119\34\132\203",183),{Parent=l1IlIl1Ill1});
l1IlIl1Ill1.MouseButton1Click:Connect(function() 
llIllIll1111.Press(lI1II1IIll);
if lII1111lIII == lII1l1lllI1("\145\100\71\32",85) then 
lllIl1II1lII() else 

lll1I1l1Il1l(lII1111lIII) end end) end;



lIllII1I1l:Slider({Name=lII1l1lllI1("\57\235\61\114\158\107\165\231\4\70\125\77\255\188\6",238),Flag=lII1l1lllI1("\145\210\23\31\42\45\247\188\61\92\153\100\180",36),Min=25,Max=300,Default=100,Increment=5,Suffix=lII1l1lllI1("\66",146),Callback=function(lllI11l1lI1) 
if ll1I1lIllIII then 
ll1I1lIllIII:AdjustSpeed(lllI11l1lI1 / 100) end end});


lIllII1I1l:Toggle({Name=lII1l1lllI1("\83\56\193\210\234\134\78\240\80\124\197\113\237\92\181\86",212),Description=lII1l1lllI1("\238\30\98\181\7\130\17\252\93\207\120\173\169\205\239\21\84\238\214\55\196\70\186\70\130\80\70\213\199\28\114\163\254\48\17\199\43\253",59),Flag=lII1l1lllI1("\3\204\34\135\6\209\54\250\189\78\117\47\241\53",45),Default=true});
lIllII1I1l:Toggle({Name=lII1l1lllI1("\174\95\167\192\183\37\98\251\150\71\184",117),Flag=lII1l1lllI1("\231\212\113\41\131\216\27\246\40",184)});

local lI1I1II1l11={lII1l1lllI1("\122\159\208\17",35),lII1l1lllI1("\114\141\98\68\225",109),lII1l1lllI1("\227\132\171\167\216",116),lII1l1lllI1("\172\205\123\101\2",52),lII1l1lllI1("\20\125\176\177\255",132),lII1l1lllI1("\230\248\16\94\227\212\102",152),lII1l1lllI1("\28\196\26\156\122\223\31",206)};
local l1III1II1I=lIllII1I1l:Toggle({Name=lII1l1lllI1("\107\1\211\53\245\3\208\44\237\174\65",28),Flag=lII1l1lllI1("\125\198\36\191\125\7\249\199\176\134",176),Callback=function(lIII1lII11) 
if not lIII1lII11 then 
lllIl1II1lII();
return  end;

task.spawn(function() 
local lll1llI11I=1;
while l1lI1I111I.emoteCombo and (llIllIll1111.Window == lI11l1IIllIl1) do 
local lI111111ll11l=((lll1llI11I == 1) and (l1lI1I111I.comboFirst or lII1l1lllI1("\89\109\170\68",60))) or (l1lI1I111I.comboThen or lII1l1lllI1("\188\100\186\252\26",110));
local l1Il11l1l=l1IIIlI1I111();
local l1Illlll1=((l1Il11l1l and (l1Il11l1l.RigType == Enum.HumanoidRigType.R6)) and lII1l1lllI1("\64\31",40)) or lII1l1lllI1("\112\160\15",250);
if lII1lI1I111I1(llIllIll1l1[l1Illlll1][lI111111ll11l],false) and ll1I1lIllIII then 
local lIl111Il1llI=ll1I1lIllIII.Length;
if lIl111Il1llI == 0 then 
task.wait(0.3);
lIl111Il1llI=(ll1I1lIllIII and ll1I1lIllIII.Length) or 2 end;

task.wait(math.clamp(lIl111Il1llI / ((l1lI1I111I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lll1llI11I=((lll1llI11I == 1) and 2) or 1 end end) end}):Panel();



l1III1II1I:Chips({Name=lII1l1lllI1("\125\233\132\37\195",171),Flag=lII1l1lllI1("\200\31\107\164\72\176\16\235\14\218",59),Options=lI1I1II1l11,Default=lII1l1lllI1("\138\92\183\103",193)});
l1III1II1I:Chips({Name=lII1l1lllI1("\203\16\82\242",153),Flag=lII1l1lllI1("\43\148\118\153\71\192\46\63\76",224),Options=lI1I1II1l11,Default=lII1l1lllI1("\198\49\6\115\82",21)});

local lIlllIllI;
lIllII1I1l:Toggle({Name=lII1l1lllI1("\64\177\233\58\35\125\71\135",3),Flag=lII1l1lllI1("\95\143\151\238\176\113\51\143",165),Callback=function(lllI11ll) 
if (not lllI11ll) and lIlllIllI then 
lIlllIllI.AutoRotate=true;
lIlllIllI=nil end end});


l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if not l1lI1I111I.moonwalk then 
return  end;

local llI1lIlII11,lII1lllI1l=l1IIIlI1I111(),lIIl1ll1lI();
if ((((not llI1lIlII11) or (not lII1lllI1l)) or llI1lIlII11.SeatPart) or l1lI1I111I.fly) or l1lI1I111I.shiftLock then 
return  end;

lIlllIllI=llI1lIlII11;
llI1lIlII11.AutoRotate=false;
local lIl111IllI1ll=llI1lIlII11.MoveDirection;
if lIl111IllI1ll.Magnitude > 0.1 then 

local lll1lIIlIl=- Vector3.new(lIl111IllI1ll.X,0,lIl111IllI1ll.Z).Unit;
local l11lIll1II1I=lII1lllI1l.CFrame;
lII1lllI1l.CFrame=CFrame.new(l11lIll1II1I.Position) * l11lIll1II1I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lll1lIIlIl).Rotation,0.35) end end));


local lIl1llIlI1ll1=lIllII1I1l:Input({Name=lII1l1lllI1("\46\198\142\33\171\110\138\93\211\125\232\38",105),Placeholder=lII1l1lllI1("\99\158\241\208\167\117\45\184\203\1\171\203\123\140\116\171\198\9\23\110\103\217\155",181),Numeric=true});
lIllII1I1l:Toggle({Name=lII1l1lllI1("\158\238\69\32\144\52\232",10),Flag=lII1l1lllI1("\89\171\125\178\115\176\99\56",174),Default=true});
lIllII1I1l:Button({Name=lII1l1lllI1("\107\236\151\47\151\7\167\64\128\95\18\221\219\82",171),Description=lII1l1lllI1("\7\203\5\89\129\174\159\161\34\30\180\128\25\226\217\101\199\116\156\209\16\31\101\49\247\179\68\48\185\105\252\15\22\244\100\116\189\206\244\208\66\60\155\228\37\141\42\152\117\215\173\255\55\44\6\87\155\198\42\88\130\11\220\40\229\71\246\209\7\231",162),Action=lII1l1lllI1("\189\82\7\205",227),Callback=function() 
local l1IlIlll=tostring(lIl1llIlI1ll1:Get()):gsub(lII1l1lllI1("\39\125",56),lII1l1lllI1("",243));
if l1IlIlll ~= lII1l1lllI1("",36) then 
lII1lI1I111I1(l1IlIlll,l1lI1I111I.animLoop ~= false) end end});


l11IIIlIIll1(l1lll1ll1I1l1.Heartbeat:Connect(function() 
if ll1I1lIllIII and l1lI1I111I.animStopOnMove then 
local lI1l1I1I=l1IIIlI1I111();
if lI1l1I1I and (lI1l1I1I.MoveDirection.Magnitude > 0.1) then 
lllIl1II1lII() end end end));



l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(function() 
ll1I1lIllIII=nil end));



local ll1IIIIIIl=llllll1l11I:Section(lII1l1lllI1("\208\163\93\71",84));

local lI11lI11Il={Wave={lII1l1lllI1("\15\138\125\110",240),0.45},Point={lII1l1lllI1("\114\141\98\68\225",109),0.6},Cheer={lII1l1lllI1("\108\166\20\228\7",95),0.5},Dance={lII1l1lllI1("\202\237\50\194\21",188),1.2},[lII1l1lllI1("\187\185\249\95\63\170\97",249)]={lII1l1lllI1("\38\56\208\158\35\20\38",88),0.9}};
local llI1I11llll1=0;
local lIl11Il11l1l=ll1IIIIIIl:Toggle({Name=lII1l1lllI1("\126\249\14\206\2\65\214\250\157\186\107",144),Description=lII1l1lllI1("\42\223\36\84\100\224\246\123\23\208\107\137\61\196\43\235\145\84\93\50\167\35\107\205\190\94\251\119\204\81\228\123\44\249\197\177\131\73\0\90\110\162\7\227\94\160\25\139\242\115\108\1\19\197\154",245),Flag=lII1l1lllI1("\88\46\233\52\250\86\147\92\227\185",12),Callback=function(lI111llIl1lI) 
llI1I11llll1=llI1I11llll1 + 1;
local lllII1l1=llI1I11llll1;
if not lI111llIl1lI then 
if l1lI1I111I.poseName and (l1lI1I111I.poseName ~= lII1l1lllI1("\91\222\57\185\125\42\226",176)) then 
lllIl1II1lII() end;

return  end;

local l11IIl1l1=lI11lI11Il[l1lI1I111I.poseName or lII1l1lllI1("\121\67\204\255\47\103\230",118)];
if l11IIl1l1 then 
local llll11ll1I=l1IIIlI1I111();
local l1IlI11I1I=((llll11ll1I and (llll11ll1I.RigType == Enum.HumanoidRigType.R6)) and lII1l1lllI1("\130\170",4)) or lII1l1lllI1("\176\224\79",58);
if lII1lI1I111I1(llIllIll1l1[l1IlI11I1I][l11IIl1l1[1]],true) and ll1I1lIllIII then 
local l11IllIlIII=ll1I1lIllIII;
task.wait(0.05);
pcall(function() 
l11IllIlIII.TimePosition=math.min(l11IIl1l1[2],math.max(l11IllIlIII.Length - 0.05,0)) end) end end;



local l1lI11l1=l1lI1I111I.poseHold or 0;
if l1lI11l1 > 0 then 
task.delay(l1lI11l1,function() 
if ((llI1I11llll1 == lllII1l1) and l1lI1I111I.freezePose) and l1l11Ill1.freezePose then 
l1l11Ill1.freezePose:Set(false) end end) end end}):Panel();




lIl11Il11l1l:Chips({Name=lII1l1lllI1("\61\209\149\81",99),Flag=lII1l1lllI1("\136\106\167\250\49\254\33\109",110),Options={lII1l1lllI1("\67\57\220\208\175\159\82",212),lII1l1lllI1("\201\157\90\212",172),lII1l1lllI1("\151\88\253\190\118",50),lII1l1lllI1("\131\228\11\7\120",20),lII1l1lllI1("\166\67\165\9\176",173),lII1l1lllI1("\19\198\10\67\151\174\196",162)},Default=lII1l1lllI1("\17\199\41\232\64\219\61",29),Callback=function() 
if l1lI1I111I.freezePose and l1l11Ill1.freezePose then 
l1l11Ill1.freezePose:Set(false);
l1l11Ill1.freezePose:Set(true) end end});


lIl11Il11l1l:Slider({Name=lII1l1lllI1("\117\129\186\96\36\10\52\206",51),Flag=lII1l1lllI1("\219\31\117\163\111\153\21\253",59),Min=0,Max=120,Default=0,Increment=5,Suffix=lII1l1lllI1("\94\111",76)});
task.spawn(function() 
local ll1lII11lllI=false;
while llIllIll1111.Window == lI11l1IIllIl1 do 
local lIlllllIIIIlI=l1IIIlI1I111();
local l11II11lI=lIlllllIIIIlI and lIlllllIIIIlI:FindFirstChildOfClass(lII1l1lllI1("\22\201\13\77\147\250\153\167",162));
if l11II11lI and (l1lI1I111I.freezePose or ll1lII11lllI) then 
for l1I111IlIl,ll1Il1Ill1 in ipairs(l11II11lI:GetPlayingAnimationTracks()) do 
ll1Il1Ill1:AdjustSpeed((l1lI1I111I.freezePose and 0) or 1) end;

ll1lII11lllI=l1lI1I111I.freezePose == true end;

task.wait(0.1) end end);




local lI111lII=llllll1l11I:Section(lII1l1lllI1("\102\143\151\236\180",165));
lI111lII:Button({Name=lII1l1lllI1("\82\150\81\9\194\110\87\121\174\145\110\15\207\33\159",226),Description=lII1l1lllI1("\199\193\125\133\102\214\219\10\25\118\58\180\183\7\65\146\63\183\15\81\252\41\123\158\204\246\210\7\56\136\255\45\196\110\144\117\213\185\240\63\57\4\11\131\203\109\124\187\31\138\41\244\69\193\143\161\169\148\242\40\95\247\137\93\239\7\165\8",255),Action=lII1l1lllI1("\231\96\207\169\112",122),Callback=function() 
local lII1111ll1l1I,ll11l1lII=l11llIll1I1lI.Character,l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\232\199\173\150\170\248\65\51",230));
if (not lII1111ll1l1I) or (not ll11l1lII) then 
return  end;

local l111lIIlI1Il=0;
for l11Ill11II,lIIllIlII in ipairs(ll11l1lII:GetChildren()) do 
if lIIllIlII:IsA(lII1l1lllI1("\142\185\241\193",150)) then 
lIIllIlII.Parent=lII1111ll1l1I;
l111lIIlI1Il=l111lIIlI1Il + 1 end end;


llIllIll1111:Notify({Title=lII1l1lllI1("\44\234\59\115\140",238),Content=l111lIIlI1Il .. lII1l1lllI1("\2\109\145\210\106\7\244\92\137\62\194\27\200\129\82\228",24)}) end});

lI111lII:Button({Name=lII1l1lllI1("\173\104\149\2\30\39\47\68\108\216\214\107\27\211",225),Action=lII1l1lllI1("\71\47\143\225\5\244\44",202),Callback=function() 
local lIIlllI1=l1IIIlI1I111();
if lIIlllI1 then 
lIIlllI1:UnequipTools() end end});




local l111l1ll1I1=llllll1l11I:Section(lII1l1lllI1("\126\181\64\150",33));
local l11I1l11Il=l111l1ll1I1:Input({Name=lII1l1lllI1("\199\227\157\174\91\30\167",198),Placeholder=lII1l1lllI1("\217\20\225\23\26\139\159\149\170\124\47\133\196\29\163\38\114\221\114\163\243",145)});
local llI111IIIlll=0;
local lII1II1l;
local lll11I1ll=l111l1ll1I1:Button({Name=lII1l1lllI1("\97\108\160\233\54\16\203\105\139\51\218\47",8),Description=lII1l1lllI1("\94\191\255\39\116\117\95\204\194\30\38\178\79\147\89\254\28\195\115\227\183\140\248\20\90\244\214\55\196\70\176\70\152\16\70\251\218\89\43\161\238\99\21\199\32\243\121\201\56\252\214\80\69\60",3),Action=lII1l1lllI1("\17\84\244\132",154),Callback=function() 
lII1II1l(l11I1l11Il:Get(),true) end}):Panel();


local l1Ill1llIIl=l111l1ll1I1:Custom();
l1I111l1I1I(lII1l1lllI1("\11\117\171\131\73\247\47\242\9\83\139\134",108),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Ill1llIIl});
local function lllIlIIlIl1() 
for l1IIllII,lllIlIlIII in ipairs(l1Ill1llIIl:GetChildren()) do 
if lllIlIlIII:IsA(lII1l1lllI1("\122\155\191\75\102\6\62\223\143",51)) then 
lllIlIlIII:Destroy() end end;


for l11II1ll1I=1,3 do 
local lI1ll1l11=l1lI1I111I[lII1l1lllI1("\236\198\112\149\68\131\215\31\23",255) .. l11II1ll1I];
if (type(lI1ll1l11) == lII1l1lllI1("\60\252\181\5\68\157",73)) and (lI1ll1l11 ~= lII1l1lllI1("",102)) then 
local llIlIIll11l1=l1I111l1I1I(lII1l1lllI1("\102\108\182\249\84\17\208\61\135\53",8),{Text=lII1l1lllI1("",65),AutoButtonColor=false,LayoutOrder=l11II1ll1I,Parent=l1Ill1llIIl});
lIll1lll1(llIlIIll11l1,lII1l1lllI1("\128\152\189\246\65\38\219\44\246\79\136\36\244\171\100\25",248),lII1l1lllI1("\41\3\12\43\235\170\55",54));
l1I11IlIlIll1(llIlIIll11l1,10);
llIllIll1111.Stroke(llIlIIll11l1);
lllll1l1Il1({Parent=llIlIIll11l1,Text=lI1ll1l11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local ll11II11=l1I111l1I1I(lII1l1lllI1("\232\39\5\231\229\128\190",179),{Parent=llIlIIll11l1});
llIlIIll11l1.MouseButton1Click:Connect(function() 
llIllIll1111.Press(ll11II11);
lII1II1l(lI1ll1l11,false) end) end end end;




for llIIIIlllI=1,3 do 
lll11I1ll:Input({Name=lII1l1lllI1("\186\197\175\101\140\22\212\60\206\29\55\227\225\204",123) .. llIIIIlllI,Flag=lII1l1lllI1("\139\157\69\251\62\218\21\91\145",126) .. llIIIIlllI,Placeholder=((llIIIIlllI == 1) and lII1l1lllI1("\69\66\41\108\10\118\161",244)) or lII1l1lllI1("",203),Callback=lllIlIIlIl1}) end;

task.defer(lllIlIIlIl1);
function lII1II1l(llIlIl1l,l1II1l1IIl) 
if (llIlIl1l == lII1l1lllI1("",143)) or ((os.clock() - llI111IIIlll) < 2) then 
return  end;

llI111IIIlll=os.clock();
local lll1IIllIIl=pcall(function() 
local llIIllllI1III=game:GetService(lII1l1lllI1("\75\157\207\104\57\194\82\150\30\200\35\196\147\91\85",25));
local llllIl1I11=llIIllllI1III:FindFirstChild(lII1l1lllI1("\4\121\166\166\217\201\23\75\224\233\48\210",132)) and llIIllllI1III.TextChannels:FindFirstChild(lII1l1lllI1("\240\219\38\122\227\154\49\203\25\167",152));
if llllIl1I11 then 
llllIl1I11:SendAsync(llIlIl1l) else 

game:GetService(lII1l1lllI1("\45\219\113\189\76\133\207\120\105\16\0\240\156\42\95\137\106",15)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(llIlIl1l,lII1l1lllI1("\126\244\187",57)) end end);


if lll1IIllIIl then 
if l1II1l1IIl then 
l11I1l11Il:Set(lII1l1lllI1("",159),true) end else 


llIllIll1111:Notify({Title=lII1l1lllI1("\62\245\0\214",97),Content=lII1l1lllI1("\41\198\127\183\228\203\250\17\94\167\133\118\212\14\168\93\205\90\15\208\218\27\127\236\234\115\5\195\55\226\121\205\53\235\214\73\65\63\8\61\124\197\248",115),Type=lII1l1lllI1("\152\73\21\162\35\244\4",233)}) end end;



llIllIll1111:OnUnload(lllIl1II1lII) end;





do 
local l1llI1lllI=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\134\126",50),Icon=llIllIll1111.IconIds.message,Hint=lII1l1lllI1("",128)});
local lI111ll1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IlIlI1l1=game:GetService(lII1l1lllI1("\161\81\1\231\209\78\125\165\232\117",227));
local l11IlI1111=game:GetService(lII1l1lllI1("\47\203\102\168\173\207\250\8\94\228\165\34\216\20\168\78\136",115));
local lllIll1Il=Color3.new(1,1,1);
local lII1IIl1l1I={history={},running=false,stopped=false,usage=nil};

local function lIIIl1l1llII1() 
local lI1Il1ll11I=getgenv and getgenv();
local lIIIIII1l1lll=lI1Il1ll11I and lI1Il1ll11I.RobloxBridgeURL;
if (type(lIIIIII1l1lll) == lII1l1lllI1("\83\24\60\43\68\118",244)) and (lIIIIII1l1lll ~= lII1l1lllI1("",18)) then 
return lIIIIII1l1lll:gsub(lII1l1lllI1("\157\140\41\64\63\194\24",106),lII1l1lllI1("",178)):gsub(lII1l1lllI1("\96\172",73),lII1l1lllI1("",9)) end;

return nil end;

local function lIllII111(l11l1lI11lI,ll1Il1ll11) 
l11l1lI11lI=tostring(l11l1lI11lI);
if (# l11l1lI11lI) > ll1Il1ll11 then 
return l11l1lI11lI:sub(1,ll1Il1ll11) .. lII1l1lllI1("\98\31\180\206\8\174\25\163\14",154) end;

return l11l1lI11lI end;

local function lIl1lIlIlIl(llll1lI11l1l) 
local lIIIl1lIIIl,lllIII1lI1l=pcall(l1IlII1lIIl.JSONEncode,l1IlII1lIIl,llll1lI11l1l);
return (lIIIl1lIIIl and lllIII1lI1l) or tostring(llll1lI11l1l) end;



local llIll1II1I1=l1llI1lllI:Section(lII1l1lllI1("",25));
local lIlll1l1IlIl=llIll1II1I1:Custom((l1l11Il1 and 380) or 420);
local lII1l11I1={};
lII1l11I1.root=l1I111l1I1I(lII1l1lllI1("\126\183\117\178\90",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1Il,ClipsDescendants=true,Parent=lIlll1l1IlIl});
lIll1lll1(lII1l11I1.root,lII1l1lllI1("\74\218\56\208\15\38\233\239\140\189\125\18\170\219\230\74",160),lII1l1lllI1("\229\186\128\65\231",231));
l1I11IlIlIll1(lII1l11I1.root,16);
llIllIll1111.Stroke(lII1l11I1.root);

lII1l11I1.head=l1I111l1I1I(lII1l1lllI1("\186\246\162\121\38",183),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lII1l11I1.root});
lII1l11I1.avatar=l1I111l1I1I(lII1l1lllI1("\68\75\255\176\3",56),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lllIll1Il,Parent=lII1l11I1.head});
l1I11IlIlIll1(lII1l11I1.avatar,16);
llIllIll1111.AccentGradient(lII1l11I1.avatar,45);
lII1l11I1.avatarIcon=l1I111l1I1I(lII1l1lllI1("\75\189\137\247\210\44\78\150\231\46",149),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIllIll1111.IconIds.message,Parent=lII1l11I1.avatar});
lIll1lll1(lII1l11I1.avatarIcon,lII1l1lllI1("\209\8\213\88\186\124\131\196\101\116\93",14),lII1l1lllI1("\83\10\34\215\128\45\160\106",87));
lllll1l1Il1({Parent=lII1l11I1.head,Text=lII1l1lllI1("\182\4\232\63\237\182\120\143\146\200\7",80),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lII1l11I1.dot=l1I111l1I1I(lII1l1lllI1("\250\182\98\185\230",247),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lII1l11I1.head});
l1I11IlIlIll1(lII1l11I1.dot,4);
lII1l11I1.status=lllll1l1Il1({Parent=lII1l11I1.head,Text=lII1l1lllI1("\245\50\213\148\91",82),Font=Enum.Font.Gotham,TextSize=11,Color=lII1l1lllI1("\227\137\92\102\223\249\34",100),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1l1I1I1lIl1(llI1111l1I11,l11lIIllll) 
local lI1l1I1Il=l1I111l1I1I(lII1l1lllI1("\137\88\185\118\8\221\212\188\144\182",193),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11lIIllll,0.5,- 17),Text=lII1l1lllI1("",223),AutoButtonColor=false,BackgroundColor3=lllIll1Il,Parent=lII1l11I1.head});
lIll1lll1(lI1l1I1Il,lII1l1lllI1("\74\218\56\208\15\38\233\239\140\189\125\18\170\219\230\74",160),lII1l1lllI1("\33\60\252\171\55\71\129",72));
l1I11IlIlIll1(lI1l1I1Il,17);
local l1llll1I=l1I111l1I1I(lII1l1lllI1("\91\159\122\189\0\57\232\56\103\188",93),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI1111l1I11,Parent=lI1l1I1Il});
lIll1lll1(l1llll1I,lII1l1lllI1("\11\239\10\237\80\134\86\134\189\114\43",13),lII1l1lllI1("\91\75\233\21",127));
return lI1l1I1Il end;

lII1l11I1.newBtn=l1l1I1I1lIl1(llIllIll1111.IconIds.plus,- 46);
lII1l11I1.line=l1I111l1I1I(lII1l1lllI1("\84\91\143\192\19",40),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lllIll1Il,Parent=lII1l11I1.root});
lIll1lll1(lII1l11I1.line,lII1l1lllI1("\61\57\116\215\189\120\188\119\195\41\242\125\54\247\226\235",121),lII1l1lllI1("\249\210\188\146\177\252",230));

local l1Il1l11I11=l1I111l1I1I(lII1l1lllI1("\217\229\156\178\86\21\171\214\15\51\214\110\130\74",198),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1l11I1.root});









lIll1lll1(l1Il1l11I11,lII1l1lllI1("\211\175\92\77\38\29\228\116\204\149\97\176\103\214\0\220\124\51\236\161",84),lII1l1lllI1("\244\102\16",43));
local lllII1IlIl1II=l1lIlI11I1llI(l1Il1l11I11,8);
llIllIll1111.Pad(l1Il1l11I11,12,12,10,10);
local lI1l1lIIl1=0;
local function ll11lIIII() 
task.defer(function() 
l1Il1l11I11.CanvasPosition=Vector2.new(0,math.max(0,(lllII1IlIl1II.AbsoluteContentSize.Y - l1Il1l11I11.AbsoluteSize.Y) + 20)) end) end;



local function lIl1IIl1l(lII1I11lI) 
local lIll11I11I1I1=tostring(lII1I11lI):gsub(lII1l1lllI1("\91",97),lII1l1lllI1("\36\16\183\208\91",218)):gsub(lII1l1lllI1("\222",58),lII1l1lllI1("\45\252\146\29",155)):gsub(lII1l1lllI1("\177",255),lII1l1lllI1("\203\106\133\233",241));
lIll11I11I1I1=lIll11I11I1I1:gsub(lII1l1lllI1("\232\91\187\30\159\254\12\37\74\119\147\212\38\84\116",32),function(lIll1lIl1II1l) 
return lII1l1lllI1("\158\4\228\196\97\197\127\171\223\9\20\121\122\178\173\6\106\147\104\169\0\1\179\117\45\182\135\254\195\19\0\146\227\47\194\38\156\96\138\5\192\47\58\79\83\159\242\107\28\189\21\144\54\250\7\152\194\67\161\202\242\125\45\165\211\0\245",237) .. (lIll1lIl1II1l:gsub(lII1l1lllI1("\69\172",73),lII1l1lllI1("",117)) .. lII1l1lllI1("\178\163\58\206\30\183\45",188)) end);

lIll11I11I1I1=lIll11I11I1I1:gsub(lII1l1lllI1("\135\72\174\128\61\203\52\227\151\74\93\42",237),lII1l1lllI1("\62\19\228\133\81\177\131\117\217",218));
lIll11I11I1I1=lIll11I11I1I1:gsub(lII1l1lllI1("\107\184\189\120\167\28\132\18\244\110",155),lII1l1lllI1("\50\106\179\79\132\99\245\2\205\133\162\187\151\179\52\87\230\157\95\194\5\167\25\252\31\26\209\220\78\114\249\227\79\1\213\45\249\70\192\108\210\163\76\77\62\30\235\122\208\179\34\187\115\220\45\145\46\121\175\174\245\135\89\11\186\114",60));
lIll11I11I1I1=lIll11I11I1I1:gsub(lII1l1lllI1("\189\98\247\234\73\11\123\80\136\76\154",66),lII1l1lllI1("\193\112\6\4\135\116\185\89",91));
return lIll11I11I1I1 end;


lII1l11I1.empty=l1I111l1I1I(lII1l1lllI1("\142\103\165\2\234",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1Il1l11I11});
l1lIlI11I1llI(lII1l11I1.empty,8);
lllll1l1Il1({Parent=lII1l11I1.empty,Text=lII1l1lllI1("\210\249\169\205\73\8\92\104\209\69\220\90\179\79\211",214),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lII1l11I1.emptySub=lllll1l1Il1({Parent=lII1l11I1.empty,Text=lII1l1lllI1("\91\141\85\203\127\200\5\92\226\166\131\184\22\89\173\202\72\20\215\100\207\66\153\152\14\25\94\41\229\233\33\71\149\96\160\247\22\241\43\40\131\136\174\201\114\48\145\184\47\244\41\138\33",142),Font=Enum.Font.Gotham,TextSize=12,Color=lII1l1lllI1("\76\141\213\72\31\210\71",25),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lII1l11I1.ideas=l1I111l1I1I(lII1l1lllI1("\52\210\217\173\98",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lII1l11I1.empty});
l1I111l1I1I(lII1l1lllI1("\87\153\175\226\222\4\99\149\251\45\222\62",149),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l11I1.ideas});

local function lI1lI1Ill111l(lII11lI1Ill,lIl1111ll11l) 
lII1l11I1.empty.Visible=false;
lI1l1lIIl1=lI1l1lIIl1 + 1;
local l1111I11ll=l1I111l1I1I(lII1l1lllI1("\91\143\96\175\239",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lI1l1lIIl1,Parent=l1Il1l11I11});
if lII11lI1Ill == lII1l1lllI1("\114\206\176\89",139) then 
local lIIlll1l11=lllll1l1Il1({Parent=l1111I11ll,Text=lIl1111ll11l,Font=Enum.Font.Gotham,TextSize=11,Color=lII1l1lllI1("\193\180\8\68\149\101\168",74),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll11lIIII();
return lIIlll1l11 end;

local lIII1IlII=lII11lI1Ill == lII1l1lllI1("\235\174\31",74);
local l111lI1l1IIl=l1I111l1I1I(lII1l1lllI1("\189\50\87\123\146",107),{AnchorPoint=Vector2.new((lIII1IlII and 1) or 0,0),Position=UDim2.new((lIII1IlII and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lllIll1Il,Parent=l1111I11ll});







l1I111l1I1I(lII1l1lllI1("\45\204\7\118\133\122\143\231\4\21\122\79\251\176\12\108",238),{MaxSize=Vector2.new((lIII1IlII and 290) or 330,math.huge),Parent=l111lI1l1IIl});
l1I11IlIlIll1(l111lI1l1IIl,16);
llIllIll1111.Pad(l111lI1l1IIl,13,13,9,9);
if lIII1IlII then 
llIllIll1111.AccentGradient(l111lI1l1IIl,45) else 

lIll1lll1(l111lI1l1IIl,lII1l1lllI1("\101\182\87\27\197\204\169\112\188\229\105\63\220\50\238\20",210),lII1l1lllI1("\113\228\72\38\225\14\233",250)) end;

local lIIII11l=lllll1l1Il1({Parent=l111lI1l1IIl,Text=(lIII1IlII and lIl1111ll11l) or lIl1IIl1l(lIl1111ll11l),RichText=not lIII1IlII,Font=Enum.Font.Gotham,TextSize=13,Color=(lIII1IlII and lII1l1lllI1("\64\64\208\2\246\19\80\136",127)) or lII1l1lllI1("\68\57\230\230",196),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1I111l1I1I(lII1l1lllI1("\205\98\152\34\226\161\85\69\60\26\218\159\215\173\106\157",48),{MaxSize=Vector2.new((lIII1IlII and 264) or 304,math.huge),Parent=lIIII11l});
if not lIII1IlII then 

local l1l111Ill=l1I111l1I1I(lII1l1lllI1("\232\161\123\160\193\93\26\202\48\240",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1l1lllI1("",25),ZIndex=3,Parent=l111lI1l1IIl});
local ll11II11l;
l1l111Ill.MouseButton1Down:Connect(function() 
ll11II11l=os.clock();
task.delay(0.55,function() 
if (ll11II11l and ((os.clock() - ll11II11l) >= 0.5)) and (type(setclipboard) == lII1l1lllI1("\205\5\104\165\83\159\22\247",59)) then 
setclipboard(lIl1111ll11l);
llIllIll1111:Notify({Title=lII1l1lllI1("\124\247\167\21\127\174",57),Content=lII1l1lllI1("\214\46\132\129\92\189\193\240\48\17\249\143\80\164\9\179\9",98)});
ll11II11l=nil end end) end);



l1l111Ill.MouseButton1Up:Connect(function() 
ll11II11l=nil end) end;


ll11lIIII();
return lIIII11l end;

local function lIlI111IlI1l1(lI1IlllI11II) 
lI1lI1Ill111l(lII1l1lllI1("\11\204\45\133",45),lI1IlllI11II) end;


local l1l111l1II1l1={get_state=lII1l1lllI1("\49\200\221\163\108\185\241\67\114\203\52\239\87\149\42\242\163\98\73\51\3\197\157",229),scan_game=lII1l1lllI1("\161\49\218\20\171\124\135\93\66\196\32\85\55\167\238\121\7",189),find=lII1l1lllI1("\43\174\74\153\91\12\223\36\85\41\186\229\115\68\201\40\152",208),walk_to=lII1l1lllI1("\143\10\231\224\49\106\177",112),teleport=lII1l1lllI1("\134\101\116\5\23\223\141\48\91\124\156",69),jump=lII1l1lllI1("\36\89\145\113\185\13\20",92),use_prompt=lII1l1lllI1("\121\39\26\202\116\152\191\46\159\124\222\44\197\98",103),press_button=lII1l1lllI1("\157\95\180\65\9\209\222\95\47\169\167\78\31\206\55\253\51",209),list_features=lII1l1lllI1("\207\43\87\128\141\226\220\60\51\149\244\86\241\35\136\125\120\172\227\39",147),set_feature=lII1l1lllI1("\35\68\239\236\141\184\104\18\254\221\76\25\213\113\195\117\149\221\10\7\8\36",180),read_console=lII1l1lllI1("\240\116\219\164\105\131\107\151\51\223\113\112\225\241\136\150\93\13\175",122),read_script=lII1l1lllI1("\25\181\199\2\238\56\126\217\124\238\197\7\22\101\75\232",219),run_lua=lII1l1lllI1("\222\129\189\106\26\182\217\78\236\193\117\132",199),wait=lII1l1lllI1("\186\95\15\192\221\82\108",227),inspect=lII1l1lllI1("\145\82\174\105\35\198\199\232\156\180\248\79\63\248",193),list_scripts=lII1l1lllI1("\182\159\141\185\99\39\181\136\31\228\57\122\223\108\175\250\3\22\122\78",182),search_scripts=lII1l1lllI1("\179\201\111\112\9\57\239\155\57\28\139\144\77\246\67\224\19\78\151\130\142\178",52),remember=lII1l1lllI1("\253\141\74\168\126\196\19\162\32\34\193\214\175",156),forget=lII1l1lllI1("\174\52\201\60\237\128\82\83\44\30\126\124\134\186\91\173\125",64),save_code=lII1l1lllI1("\225\243\13\211\107\178\9\153\205\20\109",253),get_code=lII1l1lllI1("\16\75\66\144\202\102\105\254\76\159\55\244\1\134\141\163\168\209",23),delete_code=lII1l1lllI1("\252\110\135\78\140\205\24\109\82\58\239\187\51\64\196\106\71\255\30",16),list_memory=lII1l1lllI1("\128\87\186\126\204\91\174\58\47\245\197\191\133\89",157),code_team=lII1l1lllI1("\129\255\5\11\100\86\198\161\22\121\236\114\175\23\230\83\36\121\191\191",20),see=lII1l1lllI1("\110\118\145\214\111\26\179\25\153\63\139\31\208\129\22\173\211\228\43",24),learn_game=lII1l1lllI1("\215\69\55\196\57\239\71\174\109\234\174\125\103\124\12\205\134\213",11)};








local function lIl11II111Ill(lllI1Il1II,lIl1lI111) 
lII1l11I1.empty.Visible=false;
lI1l1lIIl1=lI1l1lIIl1 + 1;
local lIlllIIIIIIl=l1I111l1I1I(lII1l1lllI1("\137\107\14\208\230\185\143\168\244\78",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII1l1lllI1("",198),AutoButtonColor=false,LayoutOrder=lI1l1lIIl1,Parent=l1Il1l11I11});
l1lIlI11I1llI(lIlllIIIIIIl,4);
local lI1II111Ill=l1I111l1I1I(lII1l1lllI1("\253\114\23\187\82",43),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIlllIIIIIIl});
local l1lI11lI1I=l1I111l1I1I(lII1l1lllI1("\251\28\55\233\225",179),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lllIll1Il,Parent=lI1II111Ill});
l1I11IlIlIll1(l1lI11lI1I,3);
lIll1lll1(l1lI11lI1I,lII1l1lllI1("\8\39\77\118\157\203\109\13\198\81\167\32\195\0\206\203",6),lII1l1lllI1("\131\115\75\53\25\212",85));
local l1IlIllIlI=(((lIl1lI111.path or lIl1lI111.name) or lIl1lI111.text) or lIl1lI111.flag) or lIl1lI111.task;
lllll1l1Il1({Parent=lI1II111Ill,Text=(l1l111l1II1l1[lllI1Il1II] or lllI1Il1II) .. ((l1IlIllIlI and (lII1l1lllI1("\237\13\19\133\90\152",209) .. lIllII111(tostring(l1IlIllIlI),40))) or lII1l1lllI1("",182)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1l1lllI1("\117\176\96\186\91",174),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIlll11=lllll1l1Il1({Parent=lIlllIIIIIIl,Text=lIllII111(lIl1lI111.code or lIl1lIlIlIl(lIl1lI111),900),Font=Enum.Font.Code,TextSize=10,Color=lII1l1lllI1("\238\27\52\208\225\148\175",179),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIlll11.Visible=false;
lIlllIIIIIIl.MouseButton1Click:Connect(function() 
llIlll11.Visible=not llIlll11.Visible end);

ll11lIIII();
return l1lI11lI1I end;


lII1l11I1.typing=l1I111l1I1I(lII1l1lllI1("\43\204\135\89\81",99),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lllIll1Il,Visible=false,LayoutOrder=1e6,Parent=l1Il1l11I11});
lIll1lll1(lII1l11I1.typing,lII1l1lllI1("\224\17\107\27\48\242\160\33\76\134\72\69\249\10\235\121",53),lII1l1lllI1("\243\153\188\164\203\242\35",116));
l1I11IlIlIll1(lII1l11I1.typing,15);
lII1l11I1.dots={};
for lI1llI11ll1=1,3 do 
local lIl11IlIIIIlI=l1I111l1I1I(lII1l1lllI1("\129\69\245\189\103",50),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI1llI11ll1 - 1) * 13),0.5,- 3),BackgroundColor3=lllIll1Il,Parent=lII1l11I1.typing});
l1I11IlIlIll1(lIl11IlIIIIlI,4);
lIll1lll1(lIl11IlIIIIlI,lII1l1lllI1("\239\44\210\121\61\234\255\173\129\76\36\163\38\245\17\129",177),lII1l1lllI1("\209\204\124\9\131\236\0",184));
lII1l11I1.dots[lI1llI11ll1]=lIl11IlIIIIlI end;

local function lllIllll1(llIIllIl11Il,l1IIII1ll1Il) 
lII1l11I1.typing.Visible=llIIllIl11Il;
lII1l11I1.status.Text=l1IIII1ll1Il or ((llIIllIl11Il and lII1l1lllI1("\63\88\47\232\12\223\87\190\19\192\248",251)) or lII1l1lllI1("\223\8\240\22\67",145));
lII1l11I1.dot.BackgroundColor3=(llIIllIl11Il and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIIllIl11Il then 
ll11lIIII() end end;


task.spawn(function() 
local lIIIlIIl1IlI=0;
while lII1l11I1.root.Parent do 
if lII1l11I1.typing.Visible then 
lIIIlIIl1IlI=lIIIlIIl1IlI + 1;
for lI11ll1I,llIlIlllI11 in ipairs(lII1l11I1.dots) do 
llIlIlllI11.BackgroundTransparency=(((((lIIIlIIl1IlI + 3) - lI11ll1I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lII1l11I1.bar=l1I111l1I1I(lII1l1lllI1("\40\94\157\108\181",92),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lllIll1Il,Parent=lII1l11I1.root});
lIll1lll1(lII1l11I1.bar,lII1l1lllI1("\128\113\75\59\16\210\128\193\172\102\168\101\217\42\203\89",85),lII1l1lllI1("\105\67\204\235\43\106\247",118));
l1I11IlIlIll1(lII1l11I1.bar,24);
llIllIll1111.Stroke(lII1l11I1.bar);
lII1l11I1.box=l1I111l1I1I(lII1l1lllI1("\54\199\51\158\23\202\33",45),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lII1l1lllI1("",8),PlaceholderText=lII1l1lllI1("\175\180\9\115\161\74\169\87\201\56\23\68\151\140\232\224\82\96\195\222\126\147",58),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lII1l11I1.bar});














lIll1lll1(lII1l11I1.box,lII1l1lllI1("\9\216\57\246\137\71\76\39\13\107",65),lII1l1lllI1("\41\248\25\214",97));
lIll1lll1(lII1l11I1.box,lII1l1lllI1("\215\27\53\115\167\182\201\201\22\68\248\179\63\209\19\181\36",114),lII1l1lllI1("\242\109\35\153\254",185));
lII1l11I1.send=l1I111l1I1I(lII1l1lllI1("\166\196\114\4\146\72\136\51\248\9",42),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lII1l1lllI1("",169),AutoButtonColor=false,BackgroundColor3=lllIll1Il,Parent=lII1l11I1.bar});
l1I11IlIlIll1(lII1l11I1.send,19);
llIllIll1111.AccentGradient(lII1l11I1.send,45);
lII1l11I1.sendIcon=l1I111l1I1I(lII1l1lllI1("\39\65\157\102\181\47\18\225\37\96",92),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llIllIll1111.IconIds[lII1l1lllI1("\51\27\220\130\193\233\113\153",104)],Parent=lII1l11I1.send});
lIll1lll1(lII1l11I1.sendIcon,lII1l1lllI1("\162\221\167\97\130\117\214\53\210\28\101",123),lII1l1lllI1("\109\255\123\35\227\8\226\67",250));
lII1l11I1.stopIcon=l1I111l1I1I(lII1l1lllI1("\129\69\245\189\103",50),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lllIll1Il,Visible=false,Parent=lII1l11I1.send});
l1I11IlIlIll1(lII1l11I1.stopIcon,3);
lIll1lll1(lII1l11I1.stopIcon,lII1l1lllI1("\66\45\205\201\173\131\73\224\80\56\207\62\236\92\177\0",212),lII1l1lllI1("\71\213\26\216\11\49\232\238",160));
local function lIll11I1l11() 
local llI1lII1lll=lII1IIl1l1I.running;
lII1l11I1.sendIcon.Visible=not llI1lII1lll;
lII1l11I1.stopIcon.Visible=llI1lII1lll;
local lllIl11I1l=lII1l11I1.box.Text:gsub(lII1l1lllI1("\119\26",104),lII1l1lllI1("",137)) == lII1l1lllI1("",87);
lII1l11I1.send.BackgroundTransparency=(((not llI1lII1lll) and lllIl11I1l) and 0.55) or 0 end;

lII1l11I1.box:GetPropertyChangedSignal(lII1l1lllI1("\166\196\114\4",42)):Connect(lIll11I1l11);

local function l11ll1Ill1() 
local llI1IlI1l1l=l1llI1lllI._page;
local l1l1lIlll1I1I=lIlll1l1IlIl.Size.Y.Offset;
if ((not llI1IlI1l1l) or (l1l1lIlll1I1I <= 0)) or (lIlll1l1IlIl.AbsoluteSize.Y <= 0) then 
return  end;

local l1II1l1IlII1=lIlll1l1IlIl.AbsoluteSize.Y / l1l1lIlll1I1I;
local lII1Il1Il1111=math.floor(math.clamp((llI1IlI1l1l.AbsoluteSize.Y / l1II1l1IlII1) - 14,230,640));
if math.abs(lII1Il1Il1111 - l1l1lIlll1I1I) > 2 then 
lIlll1l1IlIl.Size=UDim2.new(1,0,0,lII1Il1Il1111) end end;


task.defer(function() 
l11ll1Ill1();
if l1llI1lllI._page then 
l1llI1lllI._page:GetPropertyChangedSignal(lII1l1lllI1("\124\191\82\141\198\125\116\13\12\209\141\57",33)):Connect(l11ll1Ill1);
l1llI1lllI._page:GetPropertyChangedSignal(lII1l1lllI1("\12\63\109\68\136\197\23",22)):Connect(function() 
if l1llI1lllI._page.Visible then 
l11ll1Ill1();
l1llI1lllI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1lI1Il11lI(llIll1Il1II1,l1111ll1Il,llIll1III) 
llIll1III=llIll1III or {};
lI1l1lIIl1=lI1l1lIIl1 + 1;
local lIIlIIl111I1=l1I111l1I1I(lII1l1lllI1("\138\198\242\41\86",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lI1l1lIIl1,Parent=l1Il1l11I11});
lIll1lll1(lIIlIIl111I1,lII1l1lllI1("\205\207\114\138\114\132\209\9\18\96\0\251\175\7\92\205",255),lII1l1lllI1("\187\78\75\37\243",101));
l1I11IlIlIll1(lIIlIIl111I1,12);
llIllIll1111.Stroke(lIIlIIl111I1,lII1l1lllI1("\65\47\205\199\164\133",212),0.4);
llIllIll1111.Pad(lIIlIIl111I1,12,12,10,10);
l1lIlI11I1llI(lIIlIIl111I1,8);
lllll1l1Il1({Parent=lIIlIIl111I1,Text=l1111ll1Il or (((l1lI1I111I.aiApprove == lII1l1lllI1("\163\250\208\1\115\136\251\60\143\36\158\99",167)) and lII1l1lllI1("\80\165\134\176\195\8\70\135\162\33\196\46\144\58\217\2\192\53\54\0\70\156\204\107\82\179\87\150\42\226\26\154\150\88\173\144\229\37\124\224\194\77\173\74\161\77\176\121\82\202\215\162\46",149)) or lII1l1lllI1("\31\235\168\52\96\52\2\223\203\211\169\98\130\9",67)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lllll1l1Il1({Parent=lIIlIIl111I1,Text=lIllII111(llIll1Il1II1,700),Font=Enum.Font.Code,TextSize=11,Color=lII1l1lllI1("\121\83\44\41\63\97\214",102),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llIlllIIll11l=l1I111l1I1I(lII1l1lllI1("\205\98\7\203\34",27),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlIIl111I1});
local lIIIIIllII11;
local function lll1III1l(lIllI11l,l1IIl11I1llI,lIIIllll1) 
local ll1l11Il111l=l1I111l1I1I(lII1l1lllI1("\230\132\50\68\82\136\72\243\56\201",106),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1IIl11I1llI,((l1IIl11I1llI > 0) and 4) or 0,0,0),Text=lII1l1lllI1("",5),AutoButtonColor=false,BackgroundColor3=lllIll1Il,Parent=llIlllIIll11l});
l1I11IlIlIll1(ll1l11Il111l,10);
if lIIIllll1 then 
llIllIll1111.AccentGradient(ll1l11Il111l) else 

lIll1lll1(ll1l11Il111l,lII1l1lllI1("\85\134\71\11\213\60\89\96\172\213\89\15\204\34\158\100",226),lII1l1lllI1("\35\73\140\148\155\162\115",164)) end;

lllll1l1Il1({Parent=ll1l11Il111l,Text=lIllI11l,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIIIllll1 and lII1l1lllI1("\17\82\173\146\67\246\13\231",108)) or lII1l1lllI1("\166\69\64\52",101),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll1l11Il111l end;

lll1III1l(llIll1III.yes or lII1l1lllI1("\218\32\234",30),0,true).MouseButton1Click:Connect(function() 
lIIIIIllII11=lIIIIIllII11 or lII1l1lllI1("\96\52\132",202) end);

lll1III1l(llIll1III.no or lII1l1lllI1("\177\73\162\26",173),0.5,false).MouseButton1Click:Connect(function() 
lIIIIIllII11=lIIIIIllII11 or lII1l1lllI1("\45\87\133\129",108) end);

ll11lIIII();
lllIllll1(false,lII1l1lllI1("\135\253\55\38\115\79\145\133\104\99\174\1\137\44\230\17\128\163\133",4));
lII1l11I1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l111111ll=os.clock();
while ((not lIIIIIllII11) and (llIll1III.idle or (not lII1IIl1l1I.stopped))) and ((os.clock() - l111111ll) < 120) do 
task.wait(0.1) end;

llIlllIIll11l:Destroy();
if llIll1III.idle then 
lllIllll1(false,lII1l1lllI1("\202\0\213\91\166",14)) else 

lllIllll1(true,lII1l1lllI1("\175\36\217\0\209\138\81\228\156\167",80)) end;

lllll1l1Il1({Parent=lIIlIIl111I1,Text=((lIIIIIllII11 == lII1l1lllI1("\218\64\138",62)) and (llIll1III.yesText or lII1l1lllI1("\190\168\231\78\53\252\54\230",249))) or (llIll1III.noText or lII1l1lllI1("\222\53\111\164\164\249\207",131)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIIIIIllII11 == lII1l1lllI1("\253\219\127",255)) and lII1l1lllI1("\147\226\73\53\222\41",10)) or lII1l1lllI1("\149\30\255\238\60",112),Order=4});
return lIIIIIllII11 == lII1l1lllI1("\28\89\146",92) end;



local function lIlIlllIl(llIllllllI) 
local lIlll11Il,llI1lIIlIl1=pcall(function() 
return llIllllllI:GetFullName() end);

return (lIlll11Il and llI1lIIlIl1) or tostring(llIllllllI) end;

local function llIll1ll1(lI1l11llIlllI) 
if (type(lI1l11llIlllI) ~= lII1l1lllI1("\147\216\124\107\4\54",52)) or (lI1l11llIlllI == lII1l1lllI1("",46)) then 
return nil end;

local l1l11l1l1II1=game;
for lIII1I1I1l in string.gmatch(lI1l11llIlllI,lII1l1lllI1("\116\182\130\34\87\241",41)) do 
if (l1l11l1l1II1 == game) and ((lIII1I1I1l == lII1l1lllI1("\16\230\41\101",130)) or (lIII1I1I1l == lII1l1lllI1("\64\150\185\245",242))) then  elseif (l1l11l1l1II1 == game) and ((lIII1I1I1l == lII1l1lllI1("\31\250\54\132\124\127\189\251\63",222)) or (lIII1I1I1l == lII1l1lllI1("\159\52\201\48\251\132\71\89\39",64))) then 


l1l11l1l1II1=workspace elseif (l1l11l1l1II1 == lIIlll1I1) and ((lIII1I1I1l == lII1l1lllI1("\131\1\178\64\185\102\18\221\197\161\113",191)) or (lIII1I1I1l == lII1l1lllI1("\131\41",252))) then 

l1l11l1l1II1=lIIlll1I1.LocalPlayer elseif (l1l11l1l1II1 == game) and ((lIII1I1I1l == lII1l1lllI1("\62\38\237\172\58\116\136\104\81\254\9",72)) or (lIII1I1I1l == lII1l1lllI1("\175\180",58))) then 

l1l11l1l1II1=lIIlll1I1.LocalPlayer elseif ((l1l11l1l1II1 == game) and ((lIII1I1I1l == lII1l1lllI1("\111\176\112\199\58\166",158)) or (lIII1I1I1l == lII1l1lllI1("\122\149\145",165)))) and (type(gethui) == lII1l1lllI1("\89\139\47\242\17\207\129\162",79)) then 

l1l11l1l1II1=gethui() elseif ((l1l11l1l1II1 == game) or ((typeof(l1l11l1l1II1) == lII1l1lllI1("\38\224\66\181\84\248\189\121",31)) and l1l11l1l1II1:IsA(lII1l1lllI1("\50\61\155\249\37\223",186)))) and (lIII1I1I1l == lII1l1lllI1("\120\232\151\36\214\5\189\76\159",171)) then 

l1l11l1l1II1=((l1l11l1l1II1 == game) and lIIlll1I1.LocalPlayer.Character) or l1l11l1l1II1.Character;
if not l1l11l1l1II1 then 
return nil end else 


local llIlll111=l1l11l1l1II1:FindFirstChild(lIII1I1I1l);
if (not llIlll111) and (l1l11l1l1II1 == game) then 
local llll1lllI1lI,lIlllIllI1l=pcall(game.GetService,game,lIII1I1I1l);
llIlll111=(llll1lllI1lI and lIlllIllI1l) or nil end;

if not llIlll111 then 
return nil end;

l1l11l1l1II1=llIlll111 end end;


return ((l1l11l1l1II1 ~= game) and l1l11l1l1II1) or nil end;

local function lI1l1l1I(ll1IIIIlI1II) 
if not ll1IIIIlI1II then 
return nil end;

if ll1IIIIlI1II:IsA(lII1l1lllI1("\142\213\224\33\99\249\140\90",135)) then 
return ll1IIIIlI1II.Position elseif ll1IIIIlI1II:IsA(lII1l1lllI1("\146\87\19\185\214",217)) then 

local l1ll1IIl,l1llIlI1lll=pcall(ll1IIIIlI1II.GetPivot,ll1IIIIlI1II);
return (l1ll1IIl and l1llIlI1lll.Position) or nil elseif ll1IIIIlI1II:IsA(lII1l1lllI1("\156\73\181\99\41\192\205\173\145\172",193)) then 

return ll1IIIIlI1II.WorldPosition elseif ll1IIIIlI1II.Parent then 

return lI1l1l1I(ll1IIIIlI1II.Parent) end;

return nil end;

local function lll11III11IlI(lllll1lIlI1ll) 
if (tonumber(lllll1lIlI1ll.x) and tonumber(lllll1lIlI1ll.y)) and tonumber(lllll1lIlI1ll.z) then 
return Vector3.new(lllll1lIlI1ll.x,lllll1lIlI1ll.y,lllll1lIlI1ll.z) end;

return lI1l1l1I(llIll1ll1(lllll1lIlI1ll.path)) end;

local function llIlII1I(ll1111l1III) 
return math.floor((ll1111l1III * 10) + 0.5) / 10 end;

local function lll111lI1(l1II1ll1IIl11) 
return (l1II1ll1IIl11 and {llIlII1I(l1II1ll1IIl11.X),llIlII1I(l1II1ll1IIl11.Y),llIlII1I(l1II1ll1IIl11.Z)}) or nil end;

local llIl1IlIllIll={lII1l1lllI1("\15\193\116\177\188",115),lII1l1lllI1("\63\251\143",83),lII1l1lllI1("\199\50\246\163\122\79\37\16",66),lII1l1lllI1("\14\110\169\124\169\6\238",76),lII1l1lllI1("\75\53\30\193\99\217\173\125",103),lII1l1lllI1("\79\248\5",33),lII1l1lllI1("\80\30\39\33\79",244),lII1l1lllI1("\10\140\140\41\121\240\81\214",41)};
local function l1lIl11Il1I(ll1I1l1lI1l11) 
ll1I1l1lI1l11=string.lower(tostring(ll1I1l1lI1l11 or lII1l1lllI1("",32)));
for l11llIIIll1I1,l11lI11llllI1 in ipairs(llIl1IlIllIll) do 
if string.find(ll1I1l1lI1l11,l11lI11llllI1) then 
return true end end;


return false end;



local l1lII11I={};
function l1lII11I.get_state() 
local lIll1lIll1l,lllIl11ll1=l1IIIlI1I111(),lIIl1ll1lI();
local lll11lI1lll={game=llIll111IIII1,placeId=game.PlaceId,players=# lIIlll1I1:GetPlayers()};
if lIll1lIll1l and lllIl11ll1 then 
lll11lI1lll.position=lll111lI1(lllIl11ll1.Position);
lll11lI1lll.health=llIlII1I(lIll1lIll1l.Health) .. (lII1l1lllI1("\141",53) .. llIlII1I(lIll1lIll1l.MaxHealth));
lll11lI1lll.walkSpeed=lIll1lIll1l.WalkSpeed;
lll11lI1lll.seated=(lIll1lIll1l.SeatPart and lIlIlllIl(lIll1lIll1l.SeatPart)) or false;
lll11lI1lll.state=lIll1lIll1l:GetState().Name end;

local l11lll1I1l1l=l11llIll1I1lI:FindFirstChild(lII1l1lllI1("\50\89\141\149\69\225\16\231\17\72\141",108));
if l11lll1I1l1l then 
lll11lI1lll.leaderstats={};
for ll1I1111,lIII1l1l in ipairs(l11lll1I1l1l:GetChildren()) do 
if lIII1l1l:IsA(lII1l1lllI1("\172\151\146\184\111\11\179\219\29",182)) then 
lll11lI1lll.leaderstats[lIII1l1l.Name]=tostring(lIII1l1l.Value) end end end;



local lIIIIIllIlIl={};
for lIIllllI1Il,ll1III1IIl1 in ipairs(lI11l1IIllIl1.ActiveList or {}) do 
table.insert(lIIIIIllIlIl,ll1III1IIl1.Name) end;

lll11lI1lll.hubFeaturesOn=lIIIIIllIlIl;
return lll11lI1lll end;

function l1lII11I.scan_game() 
local llI1Il11l=lIIl1ll1lI();
local lIlII1IIlII={remotes={},prompts={},buttons={},playerAttributes={}};
for l1Il1ll1,l1II1l1I in ipairs(l11IlI1111:GetDescendants()) do 
if (# lIlII1IIlII.remotes) >= 70 then 
break end;

if (l1II1l1I:IsA(lII1l1lllI1("\181\114\153\223\22\27\67\51\247\175\30",18)) or l1II1l1I:IsA(lII1l1lllI1("\92\105\177\78\132\38\213\22\206\143\186\171\197\255",60))) or l1II1l1I:IsA(lII1l1lllI1("\205\69\185\46\244\173\119\72\62\12\252\136\219\171\112\140\77\205\62\213\28",48)) then 
table.insert(lIlII1IIlII.remotes,l1II1l1I.ClassName:gsub(lII1l1lllI1("\9\133\251\25\227\35",203),lII1l1lllI1("",137)) .. (lII1l1lllI1("\98",120) .. lIlIlllIl(l1II1l1I))) end end;


local ll1Il1II11lI={};
for lI1III1I1l11,lIIIlllII1IIl in ipairs(workspace:GetDescendants()) do 
if lIIIlllII1IIl:IsA(lII1l1lllI1("\158\62\243\25\217\110\186\87\153\252\124\109\7\33\242",252)) and lIIIlllII1IIl.Enabled then 
local lI1llI1l1l1=lI1l1l1I(lIIIlllII1IIl.Parent);
table.insert(ll1Il1II11lI,{path=lIlIlllIl(lIIIlllII1IIl),action=lIIIlllII1IIl.ActionText,object=lIIIlllII1IIl.ObjectText,hold=lIIIlllII1IIl.HoldDuration,dist=((lI1llI1l1l1 and llI1Il11l) and math.floor((lI1llI1l1l1 - llI1Il11l.Position).Magnitude)) or nil}) end end;


table.sort(ll1Il1II11lI,function(lI1IIIIIlI,l1III1IlIII1l) 
return (lI1IIIIIlI.dist or 1e9) < (l1III1IlIII1l.dist or 1e9) end);

for llIIll1l111Il=1,math.min(25,# ll1Il1II11lI) do 
lIlII1IIlII.prompts[llIIll1l111Il]=ll1Il1II11lI[llIIll1l111Il] end;

local l1lII11Ill=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\114\117\159\196\99\6\147\76\145",24));
if l1lII11Ill then 
for ll1IlI1Ill,lIlI1IIll in ipairs(l1lII11Ill:GetDescendants()) do 
if (# lIlII1IIlII.buttons) >= 40 then 
break end;

if (lIlI1IIll:IsA(lII1l1lllI1("\251\177\106\150\246\92\26\209\49",247)) and lIlI1IIll.Visible) and (lIlI1IIll.AbsoluteSize.X > 4) then 
local l1I1111I11Il=lIlI1IIll:FindFirstAncestorOfClass(lII1l1lllI1("\179\207\124\103\15\63\193\128\55",52));
if l1I1111I11Il and l1I1111I11Il.Enabled then 
local lIIlllII1I1=((lIlI1IIll:IsA(lII1l1lllI1("\63\85\62\242\37\195\77\173\82\128",251)) and (lIlI1IIll.Text ~= lII1l1lllI1("",85))) and lIlI1IIll.Text) or lIlI1IIll.Name;
table.insert(lIlII1IIlII.buttons,lIllII111(lIIlllII1I1,30) .. (lII1l1lllI1("\120\214\43",240) .. lIlIlllIl(lIlI1IIll))) end end end end;




for ll1I1III,lII1111lI111l in pairs(l11llIll1I1lI:GetAttributes()) do 
lIlII1IIlII.playerAttributes[ll1I1III]=tostring(lII1111lI111l) end;

local l1ll1l1III11I={};
for llI1lIl1l1l,ll1llIIll1l in ipairs(workspace:GetChildren()) do 
if (((# l1ll1l1III11I) < 40) and (not ll1llIIll1l:IsA(lII1l1lllI1("\134\87\169\104\196\92\167",157)))) and (not ll1llIIll1l:IsA(lII1l1lllI1("\156\89\26\185\200\11",217))) then 
table.insert(l1ll1l1III11I,ll1llIIll1l.Name .. (lII1l1lllI1("\109\133",81) .. (ll1llIIll1l.ClassName .. lII1l1lllI1("\105",148)))) end end;


lIlII1IIlII.workspaceTop=l1ll1l1III11I;
return lIlII1IIlII end;

function l1lII11I.find(lIIlIII1I1) 
local ll1ll1l1lll1=string.lower(tostring(lIIlIII1I1.name or lII1l1lllI1("",152)));
if ll1ll1l1lll1 == lII1l1lllI1("",192) then 
return {error=lII1l1lllI1("\133\176\72\24\230\213\180\23\217\102\142",216)} end;

local ll1IlII1IIll=lIIl1ll1lI();
local llllI111Il1={};
for l1l11llI11l,lI1IlI1l1lII in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lI1IlI1l1lII.Name),ll1ll1l1lll1,1,true) and (not (l11llIll1I1lI.Character and lI1IlI1l1lII:IsDescendantOf(l11llIll1I1lI.Character))) then 
local llI1II1lIlI11=lI1l1l1I(lI1IlI1l1lII);
table.insert(llllI111Il1,{path=lIlIlllIl(lI1IlI1l1lII),class=lI1IlI1l1lII.ClassName,pos=lll111lI1(llI1II1lIlI11),dist=((llI1II1lIlI11 and ll1IlII1IIll) and math.floor((llI1II1lIlI11 - ll1IlII1IIll.Position).Magnitude)) or nil});
if (# llllI111Il1) >= 200 then 
break end end end;



table.sort(llllI111Il1,function(lII11lI1I1,lI1II1ll1llII) 
return (lII11lI1I1.dist or 1e9) < (lI1II1ll1llII.dist or 1e9) end);

local lIIIllI1lI1II={};
for l1I1ll1lIII=1,math.min(tonumber(lIIlIII1I1.limit) or 15,30,# llllI111Il1) do 
lIIIllI1lI1II[l1I1ll1lIII]=llllI111Il1[l1I1ll1lIII] end;

return {count=# llllI111Il1,nearest=lIIIllI1lI1II} end;

function l1lII11I.walk_to(llIIl1I1lllIl) 
local lII1lIl1Illll,ll11llllI=l1IIIlI1I111(),lIIl1ll1lI();
local lI1I1lI1lII1I=lll11III11IlI(llIIl1I1lllIl);
if not ((lII1lIl1Illll and ll11llllI) and lI1I1lI1lII1I) then 
return {error=lII1l1lllI1("\197\31\38\165\79\151\11\248\30\218\115\182\228\195\233\92\79\225\132\49\210\18",59)} end;

local lllII11I1l1=os.clock();
while (not lII1IIl1l1I.stopped) and ((os.clock() - lllII11I1l1) < (tonumber(llIIl1I1lllIl.timeout) or 12)) do 
lII1lIl1Illll:MoveTo(lI1I1lI1lII1I);
if (Vector3.new(lI1I1lI1lII1I.X,0,lI1I1lI1lII1I.Z) - Vector3.new(ll11llllI.Position.X,0,ll11llllI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lll111lI1(ll11llllI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lll111lI1(ll11llllI.Position),distanceLeft=math.floor((lI1I1lI1lII1I - ll11llllI.Position).Magnitude)} end;

function l1lII11I.teleport(llIlll1II) 
local lIllI1IIl1l1=lIIl1ll1lI();
local lIl1IIIII1ll=lll11III11IlI(llIlll1II);
if not (lIllI1IIl1l1 and lIl1IIIII1ll) then 
return {error=lII1l1lllI1("\51\210\97\225\162\73\82\41\28\44\114\206\250\101\161\34\217\44\195\117\63\236",65)} end;

lIllI1IIl1l1.AssemblyLinearVelocity=Vector3.zero;
lIllI1IIl1l1.CFrame=CFrame.new(lIl1IIIII1ll + Vector3.new(0,3,0)) * lIllI1IIl1l1.CFrame.Rotation;
task.wait(0.3);
return {position=lll111lI1(lIllI1IIl1l1.Position),note=lII1l1lllI1("\4\232\41\101\242\137\247\216\7\34\218\240\53\193\32\215\115\146\184\245\50\49\84\81\129\129\104\17\179\86\198\103\244\15\193\131\89\238\198\250\49\88\238\137\79\163",130)} end;

function l1lII11I.jump() 
local l1l11l111llI1=l1IIIlI1I111();
if l1l11l111llI1 then 
l1l11l111llI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1l11l111llI1 ~= nil} end;

function l1lII11I.use_prompt(l1lII1l1I1) 
local llIIII11ll=llIll1ll1(l1lII1l1I1.path);
if not (llIIII11ll and llIIII11ll:IsA(lII1l1lllI1("\253\12\73\140\157\145\162\120\50\128\212\9\234\38\109",163))) then 
local lII1IlIl1l1=string.lower(tostring(l1lII1l1I1.text or lII1l1lllI1("",105)));
local l1llIlI1=lIIl1ll1lI();
local lIIll1IllI,llIl11ll1l;
for lI11l1IlI1l11,llII1Il1l1lI1 in ipairs(workspace:GetDescendants()) do 
if (llII1Il1l1lI1:IsA(lII1l1lllI1("\170\132\145\181\99\36\187\220\1\213\38\112\146\111\184",182)) and llII1Il1l1lI1.Enabled) and ((lII1IlIl1l1 == lII1l1lllI1("",116)) or string.find(string.lower(llII1Il1l1lI1.ActionText .. (lII1l1lllI1("\178",5) .. llII1Il1l1lI1.ObjectText)),lII1IlIl1l1,1,true)) then 
local l11lI1I1=lI1l1l1I(llII1Il1l1lI1.Parent);
local lIIIIIll=((l11lI1I1 and l1llIlI1) and (l11lI1I1 - l1llIlI1.Position).Magnitude) or 1e9;
if (not llIl11ll1l) or (lIIIIIll < llIl11ll1l) then 
lIIll1IllI,llIl11ll1l=llII1Il1l1lI1,lIIIIIll end end end;



llIIII11ll=lIIll1IllI end;

if not llIIII11ll then 
return {error=lII1l1lllI1("\197\31\38\182\85\153\20\233\9\142\112\171\177\194\255",59)} end;

if l1lIl11Il1I(llIIII11ll.ActionText) or l1lIl11Il1I(llIIII11ll.ObjectText) then 
return {error=lII1l1lllI1("\128\55\221\15\182\112\141\0\66\196\32\81\99\224\255\102\13\207\59\158\117\201\54\229\153\83\24\48\230\57\123",189)} end;

if type(fireproximityprompt) == lII1l1lllI1("\100\76\240\190\18\125\155\119",56) then 
pcall(fireproximityprompt,llIIII11ll) else 

llIIII11ll:InputHoldBegin();
task.wait(llIIII11ll.HoldDuration + 0.1);
llIIII11ll:InputHoldEnd() end;

return {used=lIlIlllIl(llIIII11ll),action=llIIII11ll.ActionText} end;

function l1lII11I.press_button(ll1lI1Il11I) 
local lI1lIlIll1=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\109\130\183\125\97\30\28\201\146",51));
local lI1lII1Ill1l=llIll1ll1(ll1lI1Il11I.path);
if (not (lI1lII1Ill1l and lI1lII1Ill1l:IsA(lII1l1lllI1("\213\220\7\111\131\240\48\198\38",168)))) and lI1lIlIll1 then 
local lIl1IlIl1=string.lower(tostring(ll1lI1Il11I.text or lII1l1lllI1("",14)));
for lI111I11III,lIII1lIl in ipairs(lI1lIlIll1:GetDescendants()) do 
if lIII1lIl:IsA(lII1l1lllI1("\117\149\145\194\178\100\43\139\252",165)) and lIII1lIl.Visible then 
local lll11IIllI=(lIII1lIl:IsA(lII1l1lllI1("\152\209\235\48\113\237\138\90\160\0",135)) and lIII1lIl.Text) or lIII1lIl.Name;
if (lIl1IlIl1 ~= lII1l1lllI1("",4)) and string.find(string.lower(lll11IIllI),lIl1IlIl1,1,true) then 
lI1lII1Ill1l=lIII1lIl;
break end end end end;




if not (lI1lII1Ill1l and lI1lII1Ill1l:IsA(lII1l1lllI1("\224\34\221\178\87\74\50\234\60",82))) then 
return {error=lII1l1lllI1("\233\101\18\210\40\248\121\215\50\250\214\66\75\57\21\56",27)} end;

local lIllIIIlIII1=(lI1lII1Ill1l:IsA(lII1l1lllI1("\235\27\185\101\167\83\26\56\35\90",207)) and lI1lII1Ill1l.Text) or lI1lII1Ill1l.Name;
if l1lIl11Il1I(lIllIIIlIII1) or l1lIl11Il1I(lI1lII1Ill1l.Name) then 
return {error=lII1l1lllI1("\128\55\221\15\182\112\141\0\66\196\32\81\99\224\237\97\22\214\36\132\117\201\54\229\153\83\24\48\230\57\123",189)} end;

local l1Ill11lIII1l=false;
if type(getconnections) == lII1l1lllI1("\81\178\106\35\230\199\185\155",194) then 
for lII1Ill1I11II,llIII1lI111I in ipairs({lII1l1lllI1("\3\82\238\137\86\172\24\178\67",154),lII1l1lllI1("\227\131\73\178\117\225\70\183\116\35\192\147\137\157\79\246\85",156),lII1l1lllI1("\95\70\155\222\19\70\177\93\188\20\245\74\236\123\177\180",40)}) do 
local l1ll1l11,l1llI1IIl1Il1=pcall(getconnections,lI1lII1Ill1l[llIII1lI111I]);
if l1ll1l11 and l1llI1IIl1Il1 then 
for ll11llIIll,lllIIII1II1ll in ipairs(l1llI1IIl1Il1) do 
pcall(function() 
lllIIII1II1ll:Fire() end);

l1Ill11lIII1l=true end end end end;




if (not l1Ill11lIII1l) and (type(firesignal) == lII1l1lllI1("\56\73\130\146\84\250\12\253",108)) then 
pcall(firesignal,lI1lII1Ill1l.MouseButton1Click);
pcall(firesignal,lI1lII1Ill1l.Activated) end;

return {pressed=lIlIlllIl(lI1lII1Ill1l),text=lIllIIIlIII1} end;

function l1lII11I.list_features(lI1111IlIlIll) 
local l11111llI=string.lower(tostring(lI1111IlIlIll.search or lII1l1lllI1("",240)));
local lIl1IllIl={};
for l1lIlIl1I,l1Il11II1Il in pairs(l1l11Ill1) do 
if (((l1Il11II1Il.Type == lII1l1lllI1("\140\4\236\236\52\97",112)) or (l1Il11II1Il.Type == lII1l1lllI1("\76\178\8\21\224\52",111))) or (l1Il11II1Il.Type == lII1l1lllI1("\100\162\99\45\247\192\162\144\70",194))) and (string.sub(tostring(l1lIlIl1I),1,3) ~= lII1l1lllI1("\71\137\167",165)) then 
local llIl1l1l=tostring(l1Il11II1Il.Name or l1lIlIl1I);
if ((l11111llI == lII1l1lllI1("",230)) or string.find(string.lower(llIl1l1l),l11111llI,1,true)) or string.find(string.lower(tostring(l1lIlIl1I)),l11111llI,1,true) then 
table.insert(lIl1IllIl,{flag=l1lIlIl1I,name=llIl1l1l,type=l1Il11II1Il.Type,value=l1Il11II1Il.Value,options=l1Il11II1Il.Options,min=l1Il11II1Il.Min,max=l1Il11II1Il.Max});
if (# lIl1IllIl) >= 60 then 
break end end end end;




return {features=lIl1IllIl} end;

function l1lII11I.set_feature(llIll1III1l1l) 
local lIIIIl111=l1l11Ill1[llIll1III1l1l.flag];
if not lIIIIl111 then 
return {error=lII1l1lllI1("\130\251\147\2\54\153\234\59\221\43\209\118\156\162\246\124\40\76\66\128\131\110\98\191\88\222\105\228\22\195\206\160\165\199\231\27\85\253\159\90\186\28\180\82\252",167)} end;

local l1IIlI11ll=llIll1III1l1l.value;
if lIIIIl111.Type == lII1l1lllI1("\148\227\9\5\102\84",20) then 
l1IIlI11ll=((l1IIlI11ll == true) or (l1IIlI11ll == lII1l1lllI1("\243\5\33\117",114))) or (l1IIlI11ll == 1) elseif lIIIIl111.Type == lII1l1lllI1("\145\221\115\4\197\63",26) then 

l1IIlI11ll=tonumber(l1IIlI11ll) end;

lIIIIl111:Set(l1IIlI11ll);
return {flag=llIll1III1l1l.flag,value=lIIIIl111.Value} end;

function l1lII11I.read_console(ll1IIlIl11l1) 
local llll1ll1Il=l1IlIlI1l1:GetLogHistory();
local lI11ll1l=math.clamp(tonumber(ll1IIlIl11l1.lines) or 25,1,60);
local llI11Il1111={};
for l11IllI11lIl=math.max(1,((# llll1ll1Il) - lI11ll1l) + 1),# llll1ll1Il do 
local ll1l1IlIIl=llll1ll1Il[l11IllI11lIl];
table.insert(llI11Il1111,((((ll1l1IlIIl.messageType == Enum.MessageType.MessageError) and lII1l1lllI1("\5\89\158\131\79\225\62\179",108)) or ((ll1l1IlIIl.messageType == Enum.MessageType.MessageWarning) and lII1l1lllI1("\38\217\119\182\170\241\187",115))) or lII1l1lllI1("",164)) .. lIllII111(ll1l1IlIIl.message,240)) end;

return {lines=llI11Il1111} end;

function l1lII11I.read_script(l11IIII1) 
local l1IIlIl1111=llIll1ll1(l11IIII1.path);
if not l1IIlIl1111 then 
return {error=lII1l1lllI1("\137\120\128\144\4\17\115\43\246",18)} end;

if type(decompile) ~= lII1l1lllI1("\105\189\233\79\30\211\44\252",9) then 
return {error=lII1l1lllI1("\212\132\167\177\138\244\62\80\253\137\88\222\18\243\64\178\94\91\202\146\94\100\181\234\67\28\213\45\245",116)} end;

local lIIlIlII1,lIlIII1Il1I1I=pcall(decompile,l1IIlIl1111);
return (lIIlIlII1 and {source=lIllII111(lIlIII1Il1I1I,7000)}) or {error=tostring(lIlIII1Il1I1I)} end;


local function lIl111l111Ill() 
local lIIIllI1I,ll1ll1I1IIIll=false,{};
local l1llll1l1lI1={};
function l1llll1l1lI1.stopped() 
return lIIIllI1I end;

function l1llll1l1lI1.onStop(lI1lll1ll) 
table.insert(ll1ll1I1IIIll,lI1lll1ll) end;

function l1llll1l1lI1.keep(lI1III1IlII) 
table.insert(ll1ll1I1IIIll,lI1III1IlII);
return lI1III1IlII end;

function l1llll1l1lI1.stopAll() 
lIIIllI1I=true;
for lIlI1IlI,l11lIlI1l in ipairs(ll1ll1I1IIIll) do 
pcall(function() 
local ll1I11IllI1=typeof(l11lIlI1l);
if ll1I11IllI1 == lII1l1lllI1("\43\222\59\68\118\174\236\113",245) then 
l11lIlI1l:Destroy() elseif ll1I11IllI1 == lII1l1lllI1("\220\206\4\242\19\177\122\147\84\47\33\44\68\116\165\193\119\19\194",188) then 

l11lIlI1l:Disconnect() elseif type(l11lIlI1l) == lII1l1lllI1("\91\155\184\103\112\5\52\210",51) then 

l11lIlI1l() elseif type(l11lIlI1l) == lII1l1lllI1("\134\58\201\31\164\113",189) then 

task.cancel(l11lIlI1l) end end) end;



ll1ll1I1IIIll={} end;

return l1llll1l1lI1 end;


local l11llI1II={lII1l1lllI1("\186\180\193\240\10\77\242\141\90\214\12\174\92\138",134),lII1l1lllI1("\171\18\121\155\103\178\25\251\226\58\115\183\160\236\222\30\72\152\231\53\194",75),lII1l1lllI1("\141\92\249\41\52\88\124\157\214\101\6\183\68\149\57\220\31\221\142\85\71\217",243),lII1l1lllI1("\186\180\193\240\10\77\224\141\70\209\8\170\95\154\78\27\210\215\77\104",134),lII1l1lllI1("\96\46\241\255\170\149\70\23\171\33\245\20\221\115\166\81\131\196\111\113\15",196),lII1l1lllI1("\190\219\241\40\92\235\155\77\186\28\184\85\172",135),lII1l1lllI1("\46\241\169\127\125\57",67),lII1l1lllI1("\5\186\73\176\109\0\214\214\163\154\187\238\67\38\194\48\251\78",192)};
function l1lII11I.run_lua(lllI1III1ll) 
local lI1l1lIl=tostring(lllI1III1ll.code or lII1l1lllI1("",194));
local lII1lll11lI=string.lower(lI1l1lIl);
for lI11IIl11,lIIIlI1l1II11 in ipairs(l11llI1II) do 
if string.find(lII1lll11lI,lIIIlI1l1II11,1,true) then 
return {error=lII1l1lllI1("\189\109\33\153\217\31\231\104\61\158\110\166\239\72\20\103\74\251\191\25\105\234\99\183\31\238\25\51\105\189\163\184\192\26\7\237\233\57\204\7\147\105\193\70\11\60\33",201)} end end;


if lII1IIl1l1I.noCode then 
return {error=lII1l1lllI1("\35\197\60\95\103\169\227\123\22\130\35\139\38\133\55\229\210\80\93\50\234\57\108\215\187\93\181\58\209\90\233\104\55\254\136\179\130\83\27\91\47\162\8\229\81\160\25\194\166\104\125\64\8\199\145\33\64\50\136\81\236\37\217\31\70\208\225\132\254\46\111\129\209\7\171\222\125\128\57\165\198\8\29\114\103\228\176\11\126\129\53",245)} end;


local lII1I1IllIl=l1lI1I111I.aiApprove or lII1l1lllI1("\146\83\162\103\106\216\197\186\223\178\248\94",193);
local l1llIll1I1l1=(lII1I1IllIl == lII1l1lllI1("\152\75\164\112\51\136\195\167\155\189",193)) or ((lII1I1IllIl == lII1l1lllI1("\130\67\178\87\90\200\213\74\47\162\232\78",209)) and (not lII1IIl1l1I.jobApproved));
if l1llIll1I1l1 then 
if not l1lI1Il11lI(lI1l1lIl) then 
return {error=lII1l1lllI1("\75\150\36\177\10\209\128\169\190\148\224\47\90\232\142\75\171\78\165\73\188\69\94\223\211\160\102",79)} end;

lII1IIl1l1I.jobApproved=true end;

local l11IIl1lI,lIl1I1lI1IlI=loadstring(lI1l1lIl);
if not l11IIl1lI then 
return {error=lII1l1lllI1("\1\62\151\240\41\193\41\205\39",186) .. tostring(lIl1I1lI1IlI)} end;

local lIlIII11Il1ll={};
local l1l11lll11ll=lIl111l111Ill();
local llI11II1lIIll=setmetatable({stopped=l1l11lll11ll.stopped,safe=function(lI1lllIl1lIll) 


return lI1lllIl1lIll end,onStop=l1l11lll11ll.onStop,keep=l1l11lll11ll.keep,print=function(...) 




local ll111llllI={};
for llII1111I=1,select(lII1l1lllI1("\113",138),...) do 
ll111llllI[llII1111I]=tostring(select(llII1111I,...)) end;

table.insert(lIlIII11Il1ll,table.concat(ll111llllI,lII1l1lllI1("\18",234))) end,warn=function(...) 


local ll11IIllIl11={};
for l11I1lI11lI11=1,select(lII1l1lllI1("\33",149),...) do 
ll11IIllIl11[l11I1lI11lI11]=tostring(select(l11I1lI11lI11,...)) end;

table.insert(lIlIII11Il1ll,lII1l1lllI1("\153\117\138\120\219\24\153",141) .. table.concat(ll11IIllIl11,lII1l1lllI1("\29",51))) end},{__index=getfenv(0)});


pcall(setfenv,l11IIl1lI,llI11II1lIIll);
local lII11lIIl11,l111llIll1IlI,lllIIII111111=false,nil,nil;
task.spawn(function() 
l111llIll1IlI,lllIIII111111=xpcall(l11IIl1lI,function(lII1lllI1Ill) 
return tostring(lII1lllI1Ill) .. (lII1l1lllI1("\72",120) .. lIllII111(debug.traceback(lII1l1lllI1("",48),2),600)) end);

lII11lIIl11=true end);

local llll1I1II=os.clock();
while ((not lII11lIIl11) and (not lII1IIl1l1I.stopped)) and ((os.clock() - llll1I1II) < 20) do 
task.wait(0.05) end;

l1l11lll11ll.stopAll();
local l11IlI1I={finished=lII11lIIl11,ok=l111llIll1IlI,output=lIllII111(table.concat(lIlIII11Il1ll,lII1l1lllI1("\136",184)),5000)};
if not lII11lIIl11 then 
l11IlI1I.note=lII1l1lllI1("\20\227\29\92\142\222\244\176\124\47\131\254\23\189\61\129\131\98\182\160\96\94\54\70\194\249\15\115\165\13\184\22\244\28\122\99\178\191\209\203\82\71\229\130\112\209\19\169\112\199\72\15\221\62\69\60",146) elseif l111llIll1IlI then 

l11IlI1I.returned=((lllIIII111111 ~= nil) and lIllII111(tostring(lllIIII111111),400)) or nil else 

l11IlI1I.error=lIllII111(tostring(lllIIII111111),1200) end;

return l11IlI1I end;

function l1lII11I.wait(ll11IIlll) 
local lIl1llIlI=math.clamp(tonumber(ll11IIlll.seconds) or 1,0.1,30);
local l111lIIlIl1I1=os.clock();
while (not lII1IIl1l1I.stopped) and ((os.clock() - l111lIIlIl1I1) < lIl1llIlI) do 
task.wait(0.1) end;

return {waited=lIl1llIlI} end;



local function llI11III1Il1l(llI1IIIII) 
local lIIIIl11ll=lIIIl1l1llII1();
if (not lIIIIl11ll) or (not lI111ll1l) then 
return {error=lII1l1lllI1("\82\14\215\214\93\100\246\235\65\24\156\51\229\77\221\42\238\171",228)} end;

llI1IIIII.place=tostring(game.PlaceId);
local llI11lllIl11,llIIIlllI=pcall(lI111ll1l,{Url=lIIIIl11ll .. lII1l1lllI1("\45\177\129",149),Method=lII1l1lllI1("\207\17\178\165",239),Headers={[lII1l1lllI1("\177\166\96\57\179\202\16\164\252\98\139\126",200)]=lII1l1lllI1("\99\73\238\177\15\119\149\109\177\4\229\164\50\119\185\132",56)},Body=lIl1lIlIlIl(llI1IIIII)});
if (not llI11lllIl11) or (not llIIIlllI) then 
return {error=lII1l1lllI1("\76\141\43\75\251\22\238\47\64",109)} end;

local llIIIIl1,ll1111llII1l=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,llIIIlllI.Body or lII1l1lllI1("",143));
return (llIIIIl1 and ll1111llII1l) or {error=lII1l1lllI1("\109\79\245\65\244\24\77\139\153\246",127)} end;

function l1lII11I.remember(lIlIIl1IIIll) 
return llI11III1Il1l({op=lII1l1lllI1("\249\117\11\195\42\244\60\203",27),text=lIlIIl1IIIll.text,all_games=lIlIIl1IIIll.all_games == true}) end;

function l1lII11I.forget(llIl1IIII) 
return llI11III1Il1l({op=lII1l1lllI1("\73\161\3\230\16\34",95),id=llIl1IIII.id}) end;

function l1lII11I.save_code(lll111l11l11) 
return llI11III1Il1l({op=lII1l1lllI1("\163\253\40\55\69\66\153\193\107",4),name=lll111l11l11.name,about=lll111l11l11.about,code=lll111l11l11.code,all_games=lll111l11l11.all_games == true}) end;

function l1lII11I.get_code(l1IllIll1Il) 
return llI11III1Il1l({op=lII1l1lllI1("\42\251\178\75\119\51\15\201",67),name=l1IllIll1Il.name,part=l1IllIll1Il.part}) end;

function l1lII11I.delete_code(l1IIl111II1l) 
return llI11III1Il1l({op=lII1l1lllI1("\99\146\184\245\54\59\121\70\157\197\111",242),name=l1IIl111II1l.name}) end;


function l1lII11I.code_team(lllI1lIlIIIl1) 
local lI1I1ll1llII=lIIIl1l1llII1();
if (not lI1I1ll1llII) or (not lI111ll1l) then 
return {error=lII1l1lllI1("\240\50\49\68\64\149\159\106\29\166\27\136\48\251\7\211\140\87",5)} end;

local l11lIll1Il1l,l111Il111l11I=pcall(lI111ll1l,{Url=lI1I1ll1llII .. lII1l1lllI1("\115\69\74",23),Method=lII1l1lllI1("\63\231\180\24",105),Headers={[lII1l1lllI1("\59\234\58\107\154\113\184\165\62\31\126\88",238)]=lII1l1lllI1("\99\160\152\252\222\3\78\128\235\45\197\101\159\118\150\68",149)},Body=lIl1lIlIlIl({op=lII1l1lllI1("\25\219\135\89",99),task=lllI1lIlIIIl1.task,context=lllI1lIlIIIl1.context})});
if (not l11lIll1Il1l) or (not l111Il111l11I) then 
return {error=lII1l1lllI1("\209\119\119\157\244\57\228\39\159",185)} end;

local l11I1I1l1II,l1II111l=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,l111Il111l11I.Body or lII1l1lllI1("",49));
return (l11I1I1l1II and l1II111l) or {error=lII1l1lllI1("\56\55\122\13\139\199\1\127\189\87",22)} end;


function l1lII11I.see(l1I1lI111l1) 
local l1IIIIIl1I=(((l1I1lI111l1.kind == lII1l1lllI1("\101\180\116",158)) or (l1I1lI111l1.kind == lII1l1lllI1("\126\175\219\1\22\109",19))) and l1I1lI111l1.kind) or lII1l1lllI1("\47\71\81\145\198\102",23);
local lI111l1l={op=lII1l1lllI1("\43\142\110",240),kind=l1IIIIIl1I,question=l1I1lI111l1.question,range=l1I1lI111l1.range};
local lllI111l1l1=getgenv and getgenv().B;
if type(lllI111l1l1) == lII1l1lllI1("\86\120\156\209\99",24) then 
local lIIlI111I,ll1l1l1lI1lll=pcall(function() 
if l1IIIIIl1I == lII1l1lllI1("\251\88\169\94\141\186",32) then 
return lllI111l1l1.uiData({hub=false}) elseif l1IIIIIl1I == lII1l1lllI1("\152\33\91\115\133\71",107) then 

return lllI111l1l1.cameraData(160,90) end;

return lllI111l1l1.mapData(math.clamp(tonumber(l1I1lI111l1.range) or 120,30,400),{trail=30}) end);

if (lIIlI111I and ll1l1l1lI1lll) and ((# lIl1lIlIlIl(ll1l1l1lI1lll)) < 100000) then 
lI111l1l.data=ll1l1l1lI1lll end end;


return llI11III1Il1l(lI111l1l) end;


function l1lII11I.learn_game() 
local lI1I1lIlI1III={};
local l1lIIlIlIlll1,lIl11l1I=pcall(l1lII11I.scan_game,{});
lI1I1lIlI1III.overview=(l1lIIlIlIlll1 and lIl11l1I) or nil;
local l1ll1llIl11ll=lIIlll1I1.LocalPlayer;
local ll11111l1lI={};
local ll1l1lIlI=l1ll1llIl11ll:FindFirstChild(lII1l1lllI1("\14\60\223\153\35\70\103\141\89\255\24",88));
if ll1l1lIlI then 
for l1IIlII11,l1IllIIlllll in ipairs(ll1l1lIlI:GetChildren()) do 
ll11111l1lI[l1IllIIlllll.Name]=tostring(l1IllIIlllll.Value) end end;


lI1I1lIlI1III.leaderstats=ll11111l1lI;
local lIll1IIl1={};
for ll1IIlllIl1l,lIlIlII1II1 in ipairs(game:GetService(lII1l1lllI1("\58\190\75\183\97\23\199\206\167\157\141\233\73\38\213\62\253",192)):GetDescendants()) do 
if (lIlIlII1II1:IsA(lII1l1lllI1("\34\89\147\157\142\164\83\51\139\194\8",164)) or lIlIlII1II1:IsA(lII1l1lllI1("\206\129\142\91\23\173\8\235\17\221\117\184\74\136",215))) and ((# lIll1IIl1) < 160) then 
table.insert(lIll1IIl1,lIlIlII1II1:GetFullName() .. (lII1l1lllI1("\72\243",192) .. (lIlIlII1II1.ClassName .. lII1l1lllI1("\4",49)))) end end;


lI1I1lIlI1III.remotes=lIll1IIl1;
local l1I1I1IIl1II={};
for ll11l1l1lll,lI1lI1II in ipairs(l1ll1llIl11ll:WaitForChild(lII1l1lllI1("\127\162\16\248\16\36\89\169\181",95)):GetChildren()) do 
if lI1lI1II:IsA(lII1l1lllI1("\63\119\65\129\182\22\89\187\70",39)) then 
table.insert(l1I1I1IIl1II,lI1lI1II.Name .. ((lI1lI1II.Enabled and lII1l1lllI1("",50)) or lII1l1lllI1("\88\227\68\141\94\77",208))) end end;


lI1I1lIlI1III.screens=l1I1I1IIl1II;
local ll11I1lIlI={};
for llIlllll,lIl1lIlll1l in ipairs(workspace:GetChildren()) do 
if ((# ll11I1lIlI) < 80) and (not lIIlll1I1:GetPlayerFromCharacter(lIl1lIlll1l)) then 
table.insert(ll11I1lIlI,lIl1lIlll1l.Name .. (lII1l1lllI1("\234\238",134) .. (lIl1lIlll1l.ClassName .. (lII1l1lllI1("\30\65",234) .. ((# lIl1lIlll1l:GetChildren()) .. lII1l1lllI1("\129",62)))))) end end;


lI1I1lIlI1III.workspace=ll11I1lIlI;
return llI11III1Il1l({op=lII1l1lllI1("\210\99\213\166\105\129\105",122),scan=lIllII111(lIl1lIlIlIl(lI1I1lIlI1III),28000),game=lI11l1IIllIl1.GameName}) end;

function l1lII11I.list_memory() 
return llI11III1Il1l({op=lII1l1lllI1("\94\96\189\249",8)}) end;


function l1lII11I.inspect(lllllIIlllll) 
local ll1111lIIl1=llIll1ll1(lllllIIlllll.path);
if not ll1111lIIl1 then 
return {error=lII1l1lllI1("\98\27\39\164\149\55\75\128\107",71)} end;

local lllI1Illll={class=ll1111lIIl1.ClassName,name=ll1111lIIl1.Name,path=ll1111lIIl1:GetFullName()};
local ll1llIIII={};
for lIll11lI,ll11IIII11lI in ipairs({lII1l1lllI1("\139\92\173\119\47",193),lII1l1lllI1("\38\44\246\185",72),lII1l1lllI1("\183\78\89\34\235\53\123",101),lII1l1lllI1("\125\153\245\47\197\26\156",187),lII1l1lllI1("\178\95\187\217\227\41\96\250",117),lII1l1lllI1("\253\133\70\164",156),lII1l1lllI1("\124\233\26\245\59\68\135\136\231\215\125\36",128),lII1l1lllI1("\246\41\231\168\125\92\51\17",66),lII1l1lllI1("\65\177\134\211\216\12\67\157\230\39",149),lII1l1lllI1("\89\200\63\162\119\42\194\207\170\157",176),lII1l1lllI1("\228\18\108\163\68\130\45\252\5\218",59),lII1l1lllI1("\5\194\61\214\190\77\66\217\251\33\104\194",81),lII1l1lllI1("\31\8\214\172\213\176\109\159\105\207\50\212\6\16\239\233\150\184\80\30\163",104),lII1l1lllI1("\83\197\183\90\163\110",139),lII1l1lllI1("\175\184\70\53\163\213\248\13\208",216),lII1l1lllI1("\218\63\106\191\135\236\206\9\79",131),lII1l1lllI1("\136\101\69\32\39\207\152\209\176",85),lII1l1lllI1("\22\0\221\140\212\168\97\141",104),lII1l1lllI1("\29\253\169\47\69\148\119\183\229\9",73)}) do 
local llIllIIl11I11,lllIII1I111=pcall(function() 
return ll1111lIIl1[ll11IIII11lI] end);

if (llIllIIl11I11 and (lllIII1I111 ~= nil)) and (typeof(lllIII1I111) ~= lII1l1lllI1("\178\46\69\98\150\72\234\12",107)) then 
ll1llIIII[ll11IIII11lI]=lIllII111(tostring(lllIII1I111),120) end end;


lllI1Illll.props=ll1llIIII;
local llI1Ill1lI1I1={};
for l1l1IIlllII,l1II11III in pairs(ll1111lIIl1:GetAttributes()) do 
llI1Ill1lI1I1[l1l1IIlllII]=lIllII111(tostring(l1II11III),120) end;

lllI1Illll.attributes=llI1Ill1lI1I1;
local lI11l11I,lIl1l1ll11={},0;
for l1ll1Il1II1II,l11lI1lI1 in ipairs(ll1111lIIl1:GetChildren()) do 
lIl1l1ll11=lIl1l1ll11 + 1;
if lIl1l1ll11 <= math.clamp(tonumber(lllllIIlllll.limit) or 60,1,150) then 
table.insert(lI11l11I,l11lI1lI1.Name .. (lII1l1lllI1("\48\116",196) .. (l11lI1lI1.ClassName .. (lII1l1lllI1("\1\237",49) .. ((# l11lI1lI1:GetChildren()) .. lII1l1lllI1("\54",111)))))) end end;


lllI1Illll.children,lllI1Illll.childCount=lI11l11I,lIl1l1ll11;
return lllI1Illll end;


local function lIl111IIlIl(l11l1111lll1) 
local lllII11IIl1={};
local llll1lII=(l11l1111lll1 and string.lower(l11l1111lll1)) or nil;
local function lIII1Il11I(lI11IlI11I) 
for ll1IlIll,lIlI11l1l in ipairs(lI11IlI11I:GetDescendants()) do 
if (lIlI11l1l:IsA(lII1l1lllI1("\35\225\82\160\89\197\189\110\117\20\23",31)) or lIlI11l1l:IsA(lII1l1lllI1("\115\51\232\36\236\86\144\80\226\181\110\102",12))) or (lIlI11l1l:IsA(lII1l1lllI1("\232\99\4\191\71\146",43)) and (lIlI11l1l.RunContext == Enum.RunContext.Client)) then 
local ll1lI1IIllI1=lIlI11l1l:GetFullName();
if (not llll1lII) or string.find(string.lower(ll1lI1IIllI1),llll1lII,1,true) then 
table.insert(lllII11IIl1,lIlI11l1l) end end end end;




for l11I1ll1,l1lllIII in ipairs({game:GetService(lII1l1lllI1("\126\49\3\200\122\219\191\122\138\106\226\53\218\100\63\251\249",103)),game:GetService(lII1l1lllI1("\48\52\138\236\41\206\45\131\98\147\146\249\48\45\82",186)),game:GetService(lII1l1lllI1("\185\146\239\207\110\60\144\200\36\244\61\138\125",166)),lIIlll1I1.LocalPlayer,workspace}) do 
pcall(lIII1Il11I,l1lllIII) end;

return lllII11IIl1 end;

function l1lII11I.list_scripts(lIllll1l1IIll) 
local lI1I1IIIIl1I1=lIl111IIlIl(lIllll1l1IIll.filter);
local lIIlI11lll={};
for l11I1IllllI,l1lIl111 in ipairs(lI1I1IIIIl1I1) do 
if l11I1IllllI > 120 then 
break end;

table.insert(lIIlI11lll,l1lIl111:GetFullName() .. (lII1l1lllI1("\2\185",250) .. (l1lIl111.ClassName .. lII1l1lllI1("\228",195)))) end;

return {count=# lI1I1IIIIl1I1,scripts=lIIlI11lll} end;


function l1lII11I.search_scripts(lI1IlIll) 
local lIl11llIl1lI=tostring(lI1IlIll.text or lII1l1lllI1("",159));
if lIl11llIl1lI == lII1l1lllI1("",19) then 
return {error=lII1l1lllI1("\10\121\180\101\224\29\230\22\52\121\186",76)} end;

if type(decompile) ~= lII1l1lllI1("\60\35\112\78\158\192\29\102",22) then 
return {error=lII1l1lllI1("\88\60\26\215\51\221\166\107\140\123\197\46\199\54\61\253\242\195\151\20\7\173\45\241\18\206\104\189\64",103)} end;

local lIIII111I,l11IIll1Ill={},0;
local lll11lll=os.clock();
for l1I11III1l,lI1I1I11I1 in ipairs(lIl111IIlIl(lI1IlIll.filter)) do 
if ((l11IIll1Ill >= 40) or ((os.clock() - lll11lll) > 12)) or lII1IIl1l1I.stopped then 
break end;

l11IIll1Ill=l11IIll1Ill + 1;
local ll1lllII,l1l111II1I1I=pcall(decompile,lI1I1I11I1);
if ll1lllII and (type(l1l111II1I1I) == lII1l1lllI1("\72\244\132\63\217\1",171)) then 
local ll1I1II1=0;
for l1lI1IIIl in string.gmatch(l1l111II1I1I,lII1l1lllI1("\25\220\97\215\30",13)) do 
ll1I1II1=ll1I1II1 + 1;
if string.find(l1lI1IIIl,lIl11llIl1lI,1,true) then 
table.insert(lIIII111I,lI1I1I11I1:GetFullName() .. (lII1l1lllI1("\2",174) .. (ll1I1II1 .. (lII1l1lllI1("\77\167",130) .. lIllII111(l1lI1IIIl:gsub(lII1l1lllI1("\242\241\128\15",231),lII1l1lllI1("",175)),160)))));
if (# lIIII111I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l11IIll1Ill,hits=lIIII111I} end;


local function lIlI11Il11llI(l1I11Illl,lIl1lI1l11lI1) 
return {type=lII1l1lllI1("\196\82\44\227\4\194",27),properties=l1I11Illl,required=lIl1lI1l11lI1} end;

local lIlI1I1l111={type=lII1l1lllI1("\92\122\195\40\219\49",127)};
local l11I1ll1lIl={type=lII1l1lllI1("\165\229\139\68\162\100",123)};
local lIl1ll11Il1={x=l11I1ll1lIl,y=l11I1ll1lIl,z=l11I1ll1lIl,path={type=lII1l1lllI1("\204\10\179\184\75\129",239),description=lII1l1lllI1("\89\139\45\253\69\214\143\184\164\148\255\45\88\253\222\121\160\28\186\82\165\87\29\217\146\151\107\187\243\6\42\209\48\236",79)}};
local l1lIl11I={{name=lII1l1lllI1("\55\121\170\141\233\213\23\81\235",132),description=lII1l1lllI1("\235\230\59\127\182\135\76\168\26\186\88\175\109\6\138\154\170\156\191\241\82\60\152\121\232\68\184\34\236\173\121\68\126\73\194\136\215\160\97\155\123\207\58\207\27\116\231\244\134\249\73\21\175\215\252\89\208\126\137\11\158\193\23\126\7\59\235\190\118\69\150\108\8\244\21\181",136)},{name=lII1l1lllI1("\193\3\25\110\24\247\190\9\119",37),description=lII1l1lllI1("\224\56\148\115\131\191\251\43\124\75\69\212\215\96\107\254\88\159\44\244\95\134\156\169\161\219\231\33\64\180\222\64\170\15\163\67\172\22\14\206\211\169\115\160\240\4\78\200\54\237\72\211\41\227\238\107\121\29\83\198\102\204\170\97\129\125\157\97\197\122\63\229\249\150\195\85\23\188\60\247\29\203\117\180\86\202\142\120\99\4\126\232\150\46\91\130\47\89\254\19\254\5\78\157\159\225\237",223)},{name=lII1l1lllI1("\59\212\47\230",65),description=lII1l1lllI1("\196\152\52\68\192\98\78\253\2\244\0\67\194\151\232\229\102\41\143\176\7\242\46\140\132\119\165\227\55\78\116\76\194\161\27\114\180\13\163\17\167\3\60\117\171\172\134\203\19\76\239\220\112\211\25\166\101\130\87\20\146\40\95\103\177\197\52",90),parameters=lIlI11Il11llI({name=lIlI1I1l111,limit=l11I1ll1lIl},{lII1l1lllI1("\137\118\153\213",18)})},{name=lII1l1lllI1("\152\111\221\42\234\98\49",159),description=lII1l1lllI1("\106\188\77\137\138\113\111\29\45\152\148\52\91\152\146\65\249\8\227\82\78\151\208\153\239\120\40\159\195\14\234\61\115\221\110\176\170\9\14\40\80\250\189\25\121\190\51\178\12\249\25\124",33),parameters=lIlI11Il11llI(lIl1ll11Il1)},{name=lII1l1lllI1("\139\189\251\89\42\229\33\246",249),description=lII1l1lllI1("\255\21\106\163\87\153\11\237\93\215\121\177\182\140\248\20\90\242\151\53\195\3\187\9\153\81\70\213\148\76\100\191\226\100\15\201\41\182\54\203\125\225\148\78\65\47\15\124\107\193\162\94\247\46\218\38\160\123\102\243\245\177\142\95\75\64\51\234\11\150\80\173\29\140\183\103\111\69\117",59),parameters=lIlI11Il11llI(lIl1ll11Il1)},{name=lII1l1lllI1("\135\120\156\162",241),description=lII1l1lllI1("\195\237\55\196\80\186\124\150\82\76\45\42\75\99\167\214\106\25\222\17\138\38\206\35\158",188)},{name=lII1l1lllI1("\74\141\36\206\21\212\129\161\188\192",79),description=lII1l1lllI1("\69\47\251\178\187\193\70\23\161\52\245\12\217\119\170\3\144\222\97\111\26\37\166\221\46\78\137\130\83\179\38\186\80\94\135\210\138\160\98\45\194\140\19\243\112\151\155\102\224\226\11\3\120\84\149\161\94\115\162\116\224\30\226\7\51\116\183\188\253\129\2\64\246\248\114\129\62\166\101\134\82\76\62\35\67\117\230\218\112\25\223\31",196),parameters=lIlI11Il11llI({path=lIlI1I1l111,text=lIlI1I1l111})},{name=lII1l1lllI1("\87\165\81\3\209\225\164\112\166\245\69\62",210),description=lII1l1lllI1("\248\71\129\60\220\79\221\216\93\87\211\232\106\78\199\161\24\167\97\171\75\176\98\104\200\223\238\141\187\237\74\120\231\39\164\77\182\111\245\172\105\54\42\8\210\157\156\232\86\128\66\218\45\159\28\73\227\226\206\178\84\28\177\150",62),parameters=lIlI11Il11llI({path=lIlI1I1l111,text=lIlI1I1l111})},{name=lII1l1lllI1("\2\69\143\117\143\5\22\226\52\121\156\135\249",92),description=lII1l1lllI1("\188\213\13\6\90\15\217\134\58\121\174\79\149\67\27\246\34\44\136\135\235\197\19\39\155\239\108\185\38\159\98\148\252\188\48\51\119\68\218\133\122\117\172\68\220\99\229\2\204\153\171\235\134\177\41\69\234\149\67\223\1\191\79\170\16\26\215\222\78\100\164\224\74\66",36),parameters=lIlI11Il11llI({search=lIlI1I1l111})},{name=lII1l1lllI1("\89\67\58\34\60\124\195\172\125\167\97",102),description=lII1l1lllI1("\78\99\44\3\138\136\146\160\109\135\20\217\58\222\24\93\248\227\206\178\84\86\173\222\14\85\203\125\207\92\153\204\90\31\10\62\170\191\51\68\141\96\248\191\29\230\108\110\134\135\233\147",86),parameters=lIlI11Il11llI({flag=lIlI1I1l111,value=lIlI1I1l111},{lII1l1lllI1("\59\226\151\67",83),lII1l1lllI1("\57\233\171\25\79",73)})},{name=lII1l1lllI1("\16\52\155\228\31\206\35\153\116\152\184\245",186),description=lII1l1lllI1("\98\13\207\53\176\79\218\45\229\191\14\77\44\81\210\125\219\252\107\176\109\214\100\192\48\63\241\252\169\142\90\0\238\100\249\19\194\108\161\80\192\205\96\102\74\33\244\156\48\72\159\216\14",28),parameters=lIlI11Il11llI({lines=l11I1ll1lIl})},{name=lII1l1lllI1("\104\115\63\9\245\154\209\186\113\149\64",86),description=lII1l1lllI1("\102\135\104\69\248\21\240\38\87\192\153\160\160\113\50\129\178\1\248\40\140\133\125\250\224\41\72\96\86\148\199\84\118\173\11\184\16\228\29\138\122\175\175\128\212\31\82\225\134\58\210\20\162\53\158\85\16\219\59\30",109),parameters=lIlI11Il11llI({path=lIlI1I1l111},{lII1l1lllI1("\254\237\40\201",188)})},{name=lII1l1lllI1("\96\52\132\207\28\232\61",202),description=lII1l1lllI1("\204\137\66\145\44\166\66\166\16\31\209\214\95\33\191\235\14\24\212\36\176\64\223\42\229\162\90\2\98\20\222\112\221\169\120\190\114\147\36\223\127\62\255\254\169\193\87\19\175\37\240\0\210\111\182\10\206\140\126\112\3\63\242\221\119\28\155\153\65\231\67\234\31\73\222\156\159\164\114\107\206\225\29\248\112\141\150\102\164\172\26\10\111\17\137\162\16\121\190\54\179\83\226\3\32\110\177\164\251\205\88",172),parameters=lIlI11Il11llI({code=lIlI1I1l111},{lII1l1lllI1("\161\127\76\53",85)})},{name=lII1l1lllI1("\9\125\165\101",76),description=lII1l1lllI1("\175\100\189\235\95\236\35\101\143\198\253\216\121\54\140\252\59\181\108\130\110\119\252\171\106\127\62\79\143\207\29\122\189\5\151\23\250\28\199\129\164\161\142\252\29\88\235\150\6",110),parameters=lIlI11Il11llI({seconds=l11I1ll1lIl},{lII1l1lllI1("\225\164\9\127\158\121\175",74)})},{name=lII1l1lllI1("\97\213\40\203\13\55\242",160),description=lII1l1lllI1("\129\66\190\89\90\217\196\24\96\166\226\12\5\216\41\247\62\201\97\224\179\8\80\41\11\48\45\156\185\102\178\113\222\97\145\121\63\225\176\168\157\71\23\169\56\238\10\215\78\241\1\131\222\124\114\1\61\205\131\57\73\202\146\76\233\77\242\26\83\148\148\138\170\102\105",209),parameters=lIlI11Il11llI({path=lIlI1I1l111,limit=l11I1ll1lIl},{lII1l1lllI1("\242\35\223\34",205)})},{name=lII1l1lllI1("\124\53\237\230\133\146\85\23\167\60\232\18",196),description=lII1l1lllI1("\19\247\82\197\101\242\166\73\12\51\18\201\118\159\173\46\140\98\216\36\219\98\126\239\255\150\138\68\23\187\110\182\51\209\98\176\73\181\205\126\101\4\39\171\190\55\90\155\99\75\194\2\231\31\78\136\213\164\180\124\44\155\203\94\239\63\149\153\37\165\225\2\24\117\90\138\160\88\120\167\67\186\20\243\91",47),parameters=lIlI11Il11llI({filter=lIlI1I1l111})},{name=lII1l1lllI1("\46\216\32\240\169\64\127\59\28\42\126\204\174\121",65),description=lII1l1lllI1("\116\178\85\2\193\214\230\97\183\226\69\61\192\52\240\66\211\103\227\161\127\75\118\6\193\99\211\176\116\158\44\209\40\197\52\36\231\230\146\197\26\19\175\221\255\9\217\39\185\70\137\197\1\34\86\35\227\157\47\69\147\33\12\241\18\249\23\68\139\145\232\182\59\111\202\246\25\241\40\130\133\39\170\225\32\28\121\66\145\241\13\104\169\78\164\87\244\20\38\121\178\170\213\139",210),parameters=lIlI11Il11llI({text=lIlI1I1l111,filter=lIlI1I1l111},{lII1l1lllI1("\216\177\139\80",231)})},{name=lII1l1lllI1("\141\189\250\89\55\232\54\240",249),description=lII1l1lllI1("\235\106\157\78\216\197\86\121\26\38\252\185\118\74\139\125\77\187\26\249\39\65\146\218\246\209\119\46\198\243\21\244\61\203\109\100\170\164\48\31\102\92\156\200\86\103\172\72\188\8\187\83\201\120\170\133\197\248\19\88\245\201\32\203\13\174\11\141\87\22\150\36\93\125\171\254\54\16\204\40\156\123\218\43\248\152\95\26\39\15\59\111\223\163\92\188\106\206\98\229",16),parameters=lIlI11Il11llI({text=lIlI1I1l111,all_games={type=lII1l1lllI1("\32\30\181\204\5\236\2",186)}},{lII1l1lllI1("\3\226\60\116",130)})},{name=lII1l1lllI1("\148\61\201\29\160\97",189),description=lII1l1lllI1("\9\200\61\215\142\93\16\217\175\59\102\218\143\94\227\124\178\73\164\34\40\209\128\161\139\171\183\85\62\164",81),parameters=lIlI11Il11llI({id=l11I1ll1lIl},{lII1l1lllI1("\178\4",75)})},{name=lII1l1lllI1("\148\118\130\213\61\29\105\33\247",18),description=lII1l1lllI1("\49\209\62\85\55\183\224\102\9\203\37\141\117\233\44\235\135\0\91\47\227\53\63\209\188\86\190\104\133\84\233\116\35\253\205\240\145\79\29\20\48\231\30\249\80\229\80\132\242\108\121\20\2\194\223\39\90\115\143\73\171",245),parameters=lIlI11Il11llI({name=lIlI1I1l111,about=lIlI1I1l111,code=lIlI1I1l111,all_games={type=lII1l1lllI1("\205\7\72\224\175\123\141",137)}},{lII1l1lllI1("\121\134\73\5",226),lII1l1lllI1("\155\148\145\184\126",182),lII1l1lllI1("\95\43\231\49",119)})},{name=lII1l1lllI1("\200\43\133\94\150\185\250\57",223),description=lII1l1lllI1("\11\216\117\52\162\237\135\147\87\5\234\211\255\25\217\39\184\85\196\193\82\121\25\39\233\152\52\71\192\126\79\229\14\231\0\16\128\135\166\171\115\44\143\176\88\241\51\137\144\39\171\238\55\29\54\86\141\188\31\32\169\67\236\7\230\5\32\99\248\254\214\196\0\85\170\193\124\157\78\233\57\201\13\78\146\28\67\123\226\216\110\64\215\36\152\63\135\37\193\158\125\82\51\228\114\110\216\240\92\184\125\213\89\231\98\50\253\195\246\156\86\191",178),parameters=lIlI11Il11llI({name=lIlI1I1l111,part=l11I1ll1lIl},{lII1l1lllI1("\212\215\83\104",246)})},{name=lII1l1lllI1("\155\91\237\52\209\3\113\239\227\144\182",143),description=lII1l1lllI1("\230\21\100\21\35\229\239\39\67\148\110\78\181\6\246\46\87\192\154\249\231\126\62\137\247\92",53),parameters=lIlI11Il11llI({name=lIlI1I1l111},{lII1l1lllI1("\16\125\161\116",76)})},{name=lII1l1lllI1("\164\124\183\27\208\226\57\117\181\164\231",94),description=lII1l1lllI1("\141\216\255\100\64\249\136\75\171\78\191\78\161\83\13\156\221\170\103\244\224\71\10\219\127\240\64\220\32\245\238\74\67\38\83\208\123\209\173\46\136\111\220\36\155",135)},{name=lII1l1lllI1("\148\114\145",18),description=lII1l1lllI1("\148\4\228\224\120\101\162\202\230\193\11\13\145\229\41\204\104\154\104\219\73\180\54\51\65\109\139\207\99\88\244\93\157\56\200\25\209\134\83\174\146\239\33\127\182\157\75\188\70\251\80\178\102\16\156\154\177\154\172\248\67\58\148\113\250\94\191\63\247\170\101\5\63\12\192\152\197\235\116\134\120\206\43\200\65\120\166\247\131\169\30\85\178\219\228\84\220\100\156\69\216\197\4\101\7\39\234\237\47\75\145\32\4\187\24\250\37\81\148\155\162\145\105\53\135\224\84\237\48\142\43\104\185\233\51\24\115\9\157\200\19\119\237\7\232\10\238\30\219\96\175\181\204\163\94\74\238\149\32\153\12\164\11\135\87\11\221\106\84\102\188\163",112),parameters=lIlI11Il11llI({kind=lIlI1I1l111,question=lIlI1I1l111,range=l11I1ll1lIl})},{name=lII1l1lllI1("\4\190\90\169\102\43\193\219\175\156",192),description=lII1l1lllI1("\97\106\175\227\54\16\204\32\155\123\220\58\229\145\6\85\44\26\59\61\199\186\80\249\107\202\61\174\56\37\182\218\160\134\72\4\90\33\164\65\224\84\172\27\129\160\38\109\13\43\213\142\106\20\103\141\89\255\24\135\88\84\154\235\145\172\125\97\246\214\1\228\199\111\158\104\225\148\0\21\112\25\251\171\3\102\141\57\180\10\255\238\42\36\181\130\243\221\78\69\147\246\33\135",8)},{name=lII1l1lllI1("\1\62\158\229\31\217\41\150\106",186),description=lII1l1lllI1("\233\33\131\33\157\183\236\56\124\71\76\144\202\102\105\254\85\145\35\226\95\134\157\169\186\209\225\37\95\184\191\103\188\78\166\83\188\66\27\156\200\172\102\244\224\71\10\219\127\255\85\145\42\232\173\73\12\53\29\192\51\193\177\123\207\105\212\53\149\115\40\249\238\157\195\66\6\186\61\247\16\208\47\241\113\131\221\120\44\0\59\225\158\120\73\135\123\70\177\19\224\24\97\144\137\229\227\117\45\140\142\21\250\59\145\209\113\174\235\76\14\113\64\144\253",223),parameters=lIlI11Il11llI({task=lIlI1I1l111,context=lIlI1I1l111},{lII1l1lllI1("\59\143\34\202",63)})}};





























local lIIll1lIIIlIl;
local function lIIl1lIl1(llllllI11l) 
if (type(llllllI11l) == lII1l1lllI1("\38\96\200\188\85",138)) and lIIll1lIIIlIl then 
lIIll1lIIIlIl:Set(string.format(lII1l1lllI1("\233\1\50\229\253\214\251\123\30\173\223\248\30\134\44\141\13\222\100\195\84\92\12\254\164\33\6\195\99\246\185\187\42\110\22\171\148\233\213\78\52\149\226\19\229\102\204\109\45\254\68\227\116\60\104\128\196\5\98\160\75\151\11\252\93\139\114",179),((llllllI11l.gemini or 0) + (llllllI11l.flash or 0)) + (llllllI11l.lite or 0),llllllI11l.groq or 0,llllllI11l.openrouter or 0,llllllI11l.cloudflare or 0)) end end;


local function ll1IllIl(l1I1IIIIlI) 
local ll11I111l1l1l=lIIIl1l1llII1();
if not ll11I111l1l1l then 
return nil,lII1l1lllI1("\238\222\91\45\168\251\123\12\223\32\180\54\204\49\171\188\10\84\59\19\52\112\204\191\40\186\106\143\59\167\117\43\186\230\182\130\68\12\30\104\235\10\148\75\183\90\204\233\67\38\13\60\212\222\54\24\154\144\69\236\7\143\8\80\159\214\151\163\126\44\160\198\29\241\122",246) end;

if not lI111ll1l then 
return nil,lII1l1lllI1("\233\6\63\247\164\137\163\89\24\181\194\249\5\134\106\136\67\217\210\84\25\29\32\233\235\39\67\132\39\164\252\8\232\43\69\144\151\162",179) end;

local l111lIlI,l1llll1lI=pcall(lI111ll1l,{Url=ll11I111l1l1l .. lII1l1lllI1("\240\89\30",217),Method=lII1l1lllI1("\34\110\217\164",170),Headers={[lII1l1lllI1("\158\82\175\118\47\198\212\229\171\161\231\89",193)]=lII1l1lllI1("\195\18\251\198\124\134\120\190\219\15\22\47\45\227\176\10",237)},Body=lIl1lIlIlIl(l1I1IIIIlI)});
if (not l111lIlI) or (not l1llll1lI) then 
return nil,lII1l1lllI1("\134\122\228\14\225\252\43\125\168\246\248\223\5\68\210\252\48\192\84\157\109\150\72\15\47\104",94) end;

local lII1lIllIlII,ll1III11II1=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,l1llll1lI.Body or lII1l1lllI1("",141));
if not lII1lIllIlII then 
return nil,lII1l1lllI1("\18\125\186\242\251\207\5\82\235\254\124\137",132) .. (tostring(l1llll1lI.StatusCode) .. lII1l1lllI1("\98\254",219)) end;

lIIl1lIl1(ll1III11II1.usage);
if ll1III11II1.error then 
if ll1III11II1.error == lII1l1lllI1("\4\9\81\86\255\160",38) then 
return nil,lII1l1lllI1("\22\132\43\76\189\233\63\4\123\9\133\200\15\36\189\76\188\85\187\47\201\100\230\248\229\252\19\84\232\157\116\210\29\178\9\203\90\1\218\37\69\37\238\226\102\1\202\105\156\51\222\123\228\157\72\81\98\16\48\61\245\181\82\184\106\194\107\170\118\32\182\218\179\154\90\8\22\61\235\28\250\27\176\94\145\250",240) end;

return nil,lII1l1lllI1("\211\9\120\69\85\130\208\118\72\242",5) .. (tostring(ll1III11II1.message or ll1III11II1.error) .. (((ll1III11II1.status == 429) and lII1l1lllI1("\78\4\154\115\181\6\83\239\41\97\135\150\170\195\3\52\157\244\41\245\108\211\119\129\169\188\18\59\110\68\214\202\124\44\171\64\153\55\186",92)) or lII1l1lllI1("",221))) end;

return ll1III11II1 end;


local function l1II1llI() 
while ((# lII1IIl1l1I.history) > 4) and ((# lIl1lIlIlIl(lII1IIl1l1I.history)) > 90000) do 
table.remove(lII1IIl1l1I.history,1);
while lII1IIl1l1I.history[1] and (not (((lII1IIl1l1I.history[1].role == lII1l1lllI1("\215\98\223\178",122)) and lII1IIl1l1I.history[1].parts[1]) and lII1IIl1l1I.history[1].parts[1].text)) do 
table.remove(lII1IIl1l1I.history,1) end end end;



local function lIl1II1Il(llllIl1llIl) 
for lll1I1I1lI,l1l11llII1 in ipairs(llllIl1llIl or {}) do 
if (l1l11llII1.functionCall and (type(l1l11llII1.functionCall.args) == lII1l1lllI1("\166\136\76\1\83",232))) and (next(l1l11llII1.functionCall.args) == nil) then 
l1l11llII1.functionCall.args=nil end end;


return llllIl1llIl end;

local function lIIlIIl1I(lllI111lIIII) 
if lII1IIl1l1I.running then 
lIlI111IlI1l1(lII1l1lllI1("\179\216\103\110\6\113\241\154\44\87\133\159\71\179\12\253\80\72\150\151\218\173\119\54\154\140\19\239\53\205\211\87\161\252\78\49\126\94\150\245\24\117\190\98\180\93",52));
return  end;

lII1IIl1l1I.running,lII1IIl1l1I.stopped=true,false;
if not lII1IIl1l1I.keepApproved then 
lII1IIl1l1I.jobApproved=false end;

lI1lI1Ill111l(lII1l1lllI1("\38\241\84",47),lllI111lIIII);
table.insert(lII1IIl1l1I.history,{role=lII1l1lllI1("\221\104\158\105",0),parts={{text=lllI111lIIII}}});
lIll11I1l11();
lllIllll1(true);
local lIIll1I1=0;
local l1IIIIl1l=l1lI1I111I.aiSteps or 12;
while not lII1IIl1l1I.stopped do 
lIIll1I1=lIIll1I1 + 1;
if lIIll1I1 > l1IIIIl1l then 
lIlI111IlI1l1(lII1l1lllI1("\108\236\184\12\106\175\119\226\12\235\5\55\104\248",57) .. (l1IIIIl1l .. lII1l1lllI1("\15\189\5\228\5\37\48\252\143\197\218\84\1\235\225\48\203\23\175\100\128\4\78\56\35\20\120\161\214\104\94\201\32\135\63\198\123",95)));
break end;

l1II1llI();
local l1Il11II,lII1lll1=ll1IllIl({contents=lII1IIl1l1I.history,tools=l1lIl11I,model=string.lower(tostring(l1lI1I111I.aiBrain or lII1l1lllI1("\54\242\48\111",130))),race=l1lI1I111I.aiRace ~= false,place=tostring(game.PlaceId),game=lI11l1IIllIl1.GameName});
if lII1IIl1l1I.stopped then 
break end;

if ((not l1Il11II) and (not lII1IIl1l1I.retried)) and string.find(tostring(lII1lll1),lII1l1lllI1("\41\165\213\31",219),1,true) then 

lII1IIl1l1I.retried=true;
lllIllll1(true,lII1l1lllI1("\97\0\34\98\107\88\181\149\124\9\223\72\204\115\215\33\201\149\80\85\154\224\49\100\199\130\18\239\62",244));
local l11l11I1I=os.clock();
while (not lII1IIl1l1I.stopped) and ((os.clock() - l11l11I1I) < 8) do 
task.wait(0.2) end;

lIIll1I1=lIIll1I1 - 1;
l1Il11II,lII1lll1=ll1IllIl({contents=lII1IIl1l1I.history,tools=l1lIl11I,model=string.lower(tostring(l1lI1I111I.aiBrain or lII1l1lllI1("\59\3\10\34",54))),race=l1lI1I111I.aiRace ~= false,place=tostring(game.PlaceId),game=lI11l1IIllIl1.GameName}) end;

if not l1Il11II then 
lIlI111IlI1l1(lII1lll1);
break end;

lII1IIl1l1I.retried=false;
if l1Il11II.model then 
lllIllll1(true,lII1l1lllI1("\248\188\154\74\248\81\48\233\65\160\31\225\21\84\105\60\60",231) .. tostring(l1Il11II.model)) end;

local lllIlll1=l1Il11II.content or {role=lII1l1lllI1("\15\205\47\143\57",45),parts={}};
lllIlll1.role=lII1l1lllI1("\226\39\99\201\134",137);
lllIlll1.parts=lIl1II1Il(lllIlll1.parts or {});
table.insert(lII1IIl1l1I.history,lllIlll1);
local lll1IIIl11={};
for l1lIIl1I1Ill,lIllIl111Il1 in ipairs(lllIlll1.parts) do 
if (lIllIl111Il1.text and (lIllIl111Il1.text ~= lII1l1lllI1("",229))) and (not lIllIl111Il1.thought) then 
lI1lI1Ill111l(lII1l1lllI1("\195\25",53),lIllIl111Il1.text) elseif lIllIl111Il1.functionCall then 

table.insert(lll1IIIl11,lIllIl111Il1.functionCall) end end;


if (# lll1IIIl11) == 0 then 
break end;

local lIl1I1II={};
for lIIl1111,lIlIl1I1Il111 in ipairs(lll1IIIl11) do 
if lII1IIl1l1I.stopped then 
break end;

local l1Il11IlI=((type(lIlIl1I1Il111.args) == lII1l1lllI1("\166\224\72\60\213",10)) and lIlIl1I1Il111.args) or {};
lIl11II111Ill(tostring(lIlIl1I1Il111.name),l1Il11IlI);
lllIllll1(true,(l1l111l1II1l1[lIlIl1I1Il111.name] or tostring(lIlIl1I1Il111.name)) .. lII1l1lllI1("\236\44\197",141));
local lll1I1l1=l1lII11I[lIlIl1I1Il111.name];
local lIll1l1I111,l1IlIl1II1;
if lll1I1l1 then 
lIll1l1I111,l1IlIl1II1=pcall(lll1I1l1,l1Il11IlI);
if not lIll1l1I111 then 
l1IlIl1II1={error=tostring(l1IlIl1II1)} end else 


l1IlIl1II1={error=lII1l1lllI1("\251\226\55\207\31\180\125\195\84\3\33\46",188)} end;

table.insert(lIl1I1II,{functionResponse={name=lIlIl1I1Il111.name,response={result=lIllII111(lIl1lIlIlIl(l1IlIl1II1),7000)}}}) end;

table.insert(lII1IIl1l1I.history,{role=lII1l1lllI1("\216\13\67\134",163),parts=lIl1I1II}) end;

lII1IIl1l1I.running=false;
lllIllll1(false,(lII1IIl1l1I.stopped and lII1l1lllI1("\33\85\229\128\32\216\24",170)) or lII1l1lllI1("\46\97\34\240\186",55));
lIll11I1l11();
if lII1IIl1l1I.saveChat then 
lII1IIl1l1I.saveChat() end end;



do 
local lIlIl111I=lII1l1lllI1("\28\239\251\148\146\66\17\161\157\243\18\229\102\189\72\142\140\26\123\31\57",197);
function lII1IIl1l1I.saveChat() 
if l1lI1I111I.aiKeepChat == false then 
return  end;

local lI1lIlIl=lII1IIl1l1I.history;

local lIIl11ll1lI=1;
while (lIIl11ll1lI < (# lI1lIlIl)) and ((# lIl1lIlIlIl({table.unpack(lI1lIlIl,lIIl11ll1lI)})) > 60000) do 
lIIl11ll1lI=lIIl11ll1lI + 1;
while lI1lIlIl[lIIl11ll1lI] and (not (((lI1lIlIl[lIIl11ll1lI].role == lII1l1lllI1("\186\29\180\83",191)) and lI1lIlIl[lIIl11ll1lI].parts[1]) and lI1lIlIl[lIIl11ll1lI].parts[1].text)) do 
lIIl11ll1lI=lIIl11ll1lI + 1 end end;


local lI1llIIIl1l={};
for lIIlI1111I=lIIl11ll1lI,# lI1lIlIl do 
table.insert(lI1llIIIl1l,lI1lIlIl[lIIlI1111I]) end;

pcall(function() 
if writefile then 
writefile(lIlIl111I,lIl1lIlIlIl({v=1,saved=os.time(),history=lI1llIIIl1l})) end end) end;



function lII1IIl1l1I.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIlIl111I) then 
delfile(lIlIl111I) end end) end;



task.delay(1,function() 
if (l1lI1I111I.aiKeepChat == false) or ((# lII1IIl1l1I.history) > 0) then 
return  end;

local llI11IIl1IIl,llII1ll1lI=pcall(function() 
return ((isfile and isfile(lIlIl111I)) and readfile(lIlIl111I)) or nil end);

if not (llI11IIl1IIl and llII1ll1lI) then 
return  end;

local ll1lIII1IIl1l,llIIll1I1I=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,llII1ll1lI);
if not (((ll1lIII1IIl1l and (type(llIIll1I1I) == lII1l1lllI1("\27\201\133\32\175",105))) and (type(llIIll1I1I.history) == lII1l1lllI1("\251\41\101\192\143",137))) and ((# llIIll1I1I.history) > 0)) then 
return  end;

lII1IIl1l1I.history=llIIll1I1I.history;
local lllII1Il1II=math.floor((os.time() - (tonumber(llIIll1I1I.saved) or os.time())) / 60);
lIlI111IlI1l1(lII1l1lllI1("\215\160\24\124\153\120\174\71\20\239\37\116\242\156\243\198\22\62\136\229\36\141\100",74) .. ((((lllII1Il1II < 60) and (lllII1Il1II .. lII1l1lllI1("\76\121\90\138",39))) or (math.floor(lllII1Il1II / 60) .. lII1l1lllI1("\167\31",114))) .. lII1l1lllI1("\184\74\172\36\177\234\54\126\51\25\142\198\150\162\107\155\40\218\123\213\13\35\166\245\140\188\16",48)));
local l1IIIl1ll1=0;
for llII11IIl1=math.max(1,(# lII1IIl1l1I.history) - 40),# lII1IIl1l1I.history do 
local lI1lll1III1=lII1IIl1l1I.history[llII11IIl1];
for lIlIlI1l1II11,l111l111IllII in ipairs(lI1lll1III1.parts or {}) do 
if ((l111l111IllII.text and (l111l111IllII.text ~= lII1l1lllI1("",108))) and (not l111l111IllII.thought)) and (l1IIIl1ll1 < 30) then 
l1IIIl1ll1=l1IIIl1ll1 + 1;
lI1lI1Ill111l(((lI1lll1III1.role == lII1l1lllI1("\153\231\214\22",167)) and lII1l1lllI1("\102\151\194",25)) or lII1l1lllI1("\57\130",240),l111l111IllII.text) end end end end) end;







local llIIl1l1I={scripts={},rows={},auto=nil};
local function lI1llIII11l1(l1I1I1llI1) 
return string.lower(tostring(l1I1I1llI1 or lII1l1lllI1("",235))) end;

local function ll11l1lllIl1(l11lII11II11I) 
return tostring(l11lII11II11I or lII1l1lllI1("",169)):gsub(lII1l1lllI1("\38\238\88\192",208),lII1l1lllI1("",17)):gsub(lII1l1lllI1("\219\239\103\181",204),lII1l1lllI1("",50)) end;

local function llll11Il11(lll1l1lI1I) 
local lIIl1lIIIIlI1={};
for l11111ll1 in string.gmatch(lI1llIII11l1(lll1l1lI1I),lII1l1lllI1("\69\34\128\108\203",44)) do 
l11111ll1=ll11l1lllIl1(l11111ll1);
if l11111ll1 ~= lII1l1lllI1("",39) then 
table.insert(lIIl1lIIIIlI1,l11111ll1) end end;


return lIIl1lIIIIlI1 end;

local function lIIll1111l(lIl1llII,lIllI1Il111l1) 
for lIl1IIllI1l1l,llllIll1ll in ipairs(lIllI1Il111l1) do 
if string.find(lIl1llII,llllIll1ll,1,true) then 
return true end end;


return false end;


llIIl1l1I.lower,llIIl1l1I.trim=lI1llIII11l1,ll11l1lllIl1;
do 

local lI1llI1I1I1=lII1l1lllI1("\19\225\149\80\81\62\21\57\52\193\191\105\164\101\219\32\189\106\53\186\254\175\132\66",83);
local function lIIIIllI1ll1l() 
local lIlIlI11II,llII1l1IIIlI=pcall(function() 
return ((isfile and isfile(lI1llI1I1I1)) and readfile(lI1llI1I1I1)) or nil end);

if lIlIlI11II and llII1l1IIIlI then 
local llII1l1Il11I,l1IIII1l11I=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,llII1l1IIIlI);
if llII1l1Il11I and (type(l1IIII1l11I) == lII1l1lllI1("\235\25\85\240\159",153)) then 
return l1IIII1l11I end end;


return {} end;

local function l1lllIlll() 
pcall(function() 
if writefile then 
writefile(lI1llI1I1I1,lIl1lIlIlIl(llIIl1l1I.scripts)) end end) end;



local function ll1I1I111(llll11IlIll) 
local lI1l1l1l1IlII=lI1llIII11l1(llll11IlIll);
for lIlIl11lI1,l1IIIIl1lIl in ipairs(l11llI1II) do 
if string.find(lI1l1l1l1IlII,l1IIIIl1lIl,1,true) then 
return false,l1IIIIl1lIl end end;


return true end;

local function l1I111I11lII(lI1Il11lI1Il) 
local l1Il1II11I=lIl111l111Ill();
local l11lll11IlI,lI111IlI=loadstring(lII1l1lllI1("\17\242\2\195\134\232\179\220\240\8\71\249\158\6\147\13\163\126\165\93\10\148\144\83\106\173\247\12\87\154\109\188\115\134\97",97) .. lI1Il11lI1Il.code,lII1l1lllI1("\138\38\237\179\113\92\9",66) .. lI1Il11lI1Il.id);
if not l11lll11IlI then 
llIllIll1111:Notify({Title=lI1Il11lI1Il.name,Content=lII1l1lllI1("\190\65\242\33\100\73\105\142\212\114\76\246",243) .. lIllII111(lI111IlI,140),Type=lII1l1lllI1("\37\211\41\244\76\219\46",29)});
return nil end;



local function l11I1lIIIIlII(lIIll1I1lIll) 
if not l1Il1II11I.stopped() then 
llIIl1l1I.onErr(lI1Il11lI1Il.id,tostring(lIIll1I1lIll)) end end;


local function l11Illll1l(l11lIlI1I) 
if type(l11lIlI1I) ~= lII1l1lllI1("\234\129\189\103\7\177\209\0",199) then 
return l11lIlI1I end;

return function(...) 
local lll1IlIII11=table.pack(xpcall(l11lIlI1I,function(lIIll1lII1lII) 
return tostring(lIIll1lII1lII) .. (lII1l1lllI1("\141",114) .. debug.traceback(nil,2)) end,...));

if not lll1IlIII11[1] then 
l11I1lIIIIlII(lll1IlIII11[2]);
return  end;

return table.unpack(lll1IlIII11,2,lll1IlIII11.n) end end;


local ll1l1I11=setmetatable({spawn=function(lII1ll1Ill11,...) 

return task.spawn(l11Illll1l(lII1ll1Ill11),...) end,defer=function(l11lI1111lIl,...) 


return task.defer(l11Illll1l(l11lI1111lIl),...) end,delay=function(lI1I1llll1,l1lll1I1I1Il,...) 


return task.delay(lI1I1llll1,l11Illll1l(l1lll1I1I1Il),...) end},{__index=task});


local lIl1Il1I1I111=getfenv(0);
pcall(setfenv,l11lll11IlI,setmetatable({task=ll1l1I11,safe=l11Illll1l,spawn=ll1l1I11.spawn,delay=ll1l1I11.delay},{__index=lIl1Il1I1I111,__newindex=lIl1Il1I1I111}));
local lIlIII11Il1I=task.spawn(function() 
local ll1lllI1l,lIlll1l11IIl=pcall(l11lll11IlI,l1Il1II11I.stopped,l1Il1II11I.onStop,l1Il1II11I.keep);
if (not ll1lllI1l) and (not l1Il1II11I.stopped()) then 
llIIl1l1I.onErr(lI1Il11lI1Il.id,tostring(lIlll1l11IIl)) end end);


return function() 
l1Il1II11I.stopAll();
pcall(task.cancel,lIlIII11Il1I) end end;


local lll11Il11llI=l1llI1lllI:Section(lII1l1lllI1("\49\125\99\231\160\26\71\142\107\173",55));
llIIl1l1I.hint=lll11Il11llI:Label(lII1l1lllI1("\15\191\119\193\68\235\54\131\33\101\174\246\133\241\107\20\181\217\76\2\207\126\134\103\152\213\16\21\86\97\226\173\11\66\220\114\177\26\83\161\45\109\133\135\170\216\18\117\159\188\46\228\52\135\108\157\242\178\126\6\114\68\214\214\121\101\168\66\152\99\244\12\197\159\238\171\196\177\50\93\251\220\107\208\13\182\3\167\81\30\133\146\87\96\184\228\73\9\156\53\248\70\222\99\232\169\92\71\100",124));
llIIl1l1I.gameSec=lIl1IlI1l:Section(lII1l1lllI1("\66\79\245\4\181\20\71\220\189\205",127));
llIIl1l1I.gameKey=tostring(game.GameId);
local function l11l1l1I11(l111IlI1IlIl1) 
return ((l111IlI1IlIl1.place == lII1l1lllI1("\224",134)) or (l111IlI1IlIl1.place == llIIl1l1I.gameKey)) or (l111IlI1IlIl1.place == tostring(game.PlaceId)) end;

local function ll1Il1I1l1l(l11Il1l1) 
local llIll1ll1111=lII1l1lllI1("\155\159\141\174\120\22",182) .. l11Il1l1.id;
local lIllIIllIl;
local l11l1lI1ll=0;
local l1I1lII1lll;
l1I1lII1lll=llIIl1l1I.gameSec:Toggle({Name=l11Il1l1.name,Flag=llIll1ll1111,Callback=function(lll1lIlII1ll) 
if lIllIIllIl then 
lIllIIllIl();
lIllIIllIl=nil end;

if lll1lIlII1ll then 
local llII1l1lI1l,lI1l1lI111I=ll1I1I111(l11Il1l1.code);
if not llII1l1lI1l then 
llIllIll1111:Notify({Title=l11Il1l1.name,Content=lII1l1lllI1("\96\108\168\248\101\1\192\115\200\56\212\63\237\212\82\85\55\26\54\120\213\244",8) .. lI1l1lI111I,Type=lII1l1lllI1("\167\253\44\60\115\79\145",4)});
return  end;

lIllIIllIl=l1I111I11lII(l11Il1l1) end end});


local lI1IlI1IIl=l1I1lII1lll:Panel();
lI1IlI1IIl:Label(((l11Il1l1.about ~= lII1l1lllI1("",184)) and l11Il1l1.about) or lII1l1lllI1("\127\115\159\95\165\55\208\90\86\152\237\208\150\73\97",125));
if l11Il1l1.proof then 
lI1IlI1IIl:Label(lII1l1lllI1("\59\66\41\233\1\140\25",251) .. lIllII111(l11Il1l1.proof,160)) end;

lI1IlI1IIl:Button({Name=lII1l1lllI1("\46\226\1\43\58\187\191\252\202",113),Action=lII1l1lllI1("\113\102\190\244",8),Callback=function() 
if setclipboard then 
setclipboard(l11Il1l1.code) end;

llIllIll1111:Notify({Title=l11Il1l1.name,Content=lII1l1lllI1("\232\31\98\163\7\149\22\233\20\203\114\234",59)}) end});

lI1IlI1IIl:Button({Name=lII1l1lllI1("\54\68\230\149\36\216\92\179\127\142\87\64\208\59\66\97\173\223",170),Action=lII1l1lllI1("\27\221\155\57\78\143",89),Danger=true,Callback=function() 
if (os.clock() - l11l1lI1ll) > 4 then 
l11l1lI1ll=os.clock();
llIllIll1111:Notify({Title=l11Il1l1.name,Content=lII1l1lllI1("\168\229\179\52\7\141\194\27\235\59\193\144\98\167\231\2\76\99\90\144\187\17\112\238\27\238\2\228\22\57\112\184\175\132\215\27\3\250\235\51\208\8\164\49\140\82\64",183),Type=lII1l1lllI1("\247\173\92\76\35\31\193",84)});
return  end;

llIIl1l1I.removeById(l11Il1l1.id);
pcall(function() 
lI11l1IIllIl1:ClosePanel() end) end});


local lIl11IlI111l=0;
local ll1II111l=lll11Il11llI:Button({Name=l11Il1l1.name .. (((l11Il1l1.place == lII1l1lllI1("\109",178)) and lII1l1lllI1("\157\78\126\229\232\128\251\91\26\173\211\229\94",179)) or lII1l1lllI1("",238)),Action=lII1l1lllI1("\111\149\234\35\211\19",187),Danger=true,Callback=function() 
if (os.clock() - lIl11IlI111l) > 4 then 
lIl11IlI111l=os.clock();
llIllIll1111:Notify({Title=l11Il1l1.name,Content=lII1l1lllI1("\28\154\107\219\108\241\42\63\86\124\222\220\97\21\189\87\216\60\194\31\208\141\88\234\134\169\61\104\245\139\74\173\27\251\79\180\40\6\195\215\173\143\187\189\79\32\154",224),Type=lII1l1lllI1("\156\209\180\104\142\88\222",123)});
return  end;

llIIl1l1I.removeById(l11Il1l1.id) end});

llIIl1l1I.rows[l11Il1l1.id]={row=l1I1lII1lll,name=l11Il1l1.name,manage=ll1II111l._frame,flag=llIll1ll1111,stop=function() 
if lIllIIllIl then 
lIllIIllIl();
lIllIIllIl=nil end end} end;



local function lll1l1l1I1(l11lI11Il1lII) 
local lI1lIIlIlIl=llIIl1l1I.rows[l11lI11Il1lII];
if lI1lIIlIlIl then 
pcall(function() 
l1l11Ill1[lI1lIIlIlIl.flag]:Set(false) end);

lI1lIIlIlIl.stop();
if lI1lIIlIlIl.row._frame then 
lI1lIIlIlIl.row._frame:Destroy() end;

if lI1lIIlIlIl.manage then 
lI1lIIlIlIl.manage:Destroy() end;

if lI1lIIlIlIl.fix then 
lI1lIIlIlIl.fix:Destroy() end;

llIIl1l1I.rows[l11lI11Il1lII]=nil end;

llIIl1l1I.err[l11lI11Il1lII]=nil end;



llIIl1l1I.err,llIIl1l1I.fixing={},{};
function llIIl1l1I.fix(lll11I1lIlll1) 
local lI11ll1III;
for l11lII11l1IIl,lII1I1I1ll in ipairs(llIIl1l1I.scripts) do 
if lII1I1I1ll.id == lll11I1lIlll1 then 
lI11ll1III=lII1I1I1ll end end;


local l1lIlI1lI11=llIIl1l1I.err[lll11I1lIlll1];
if (not lI11ll1III) or (not l1lIlI1lI11) then 
return  end;

if lII1IIl1l1I.running then 
llIllIll1111:Notify({Title=lI11ll1III.name,Content=lII1l1lllI1("\155\6\180\1\148\127\94\213\207\228\97\161\240\81\64\158\11\236\88\145\3\239\182\12\77\51\18\205\125\152\183\96\207\111\145\44\218\123\59\242\232\202",191)});
return  end;

llIIl1l1I.fixing[lll11I1lIlll1]=true;
pcall(function() 
l1l11Ill1[lII1l1lllI1("\60\212\50\225\184\119",65) .. lll11I1lIlll1]:Set(false) end);

pcall(function() 
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

task.spawn(lIIlIIl1I,lII1l1lllI1("\225\30\236\208\111\103\102\214\5\72\254\147\120\253\62",82) .. (lI11ll1III.name .. (lII1l1lllI1("\56\56\126\36\222\201\208\186\119\142\81\159\40\214\24\64\170\242\134\180\73\89\167\202\26\26\214\47\199",86) .. (l1lIlI1lI11.n .. (lII1l1lllI1("\24\5\180\162",180) .. (lIllII111(l1lIlI1lI11.msg,600) .. (lII1l1lllI1("\165\2\152\111\144\246\240\41\49\70\70\134\208\40\103\176\31\138\41\244\69\195\156\190\163\198\179\41\82\236\157\70\239\26\185\68\245\85\17\216\217\228\111\189\237\77\29\158\61\251\77\222\50\168\238\120\68\49\83\195\114\213\187\46\130\111\200\97\221\119\40\249\188\145\147\80\2\188\43\250\69\158\98\185\64\133\197\44\124\21\39\236\128\119\76\139\98\65\229\4\230\86\73\149\136\236\227\114\42\134\202\82\191\55\143\130\117\163\237\24\76\123\65\196\160\29\127\188\76\166\46\242\22\36\119\172\168\215\131\22\70\238\225\44\218\94\166\100\128\85\29\37\34\83\61",223) .. (lII1l1lllI1("\29\168\191\124\36\5\47\144\219\52\83\101\131\6\253\1\200\94\64\157\140\153\175\44\40\191\194\3\167\33\112\141\117\238\196\17\10\83\87\233\186\64\62\133\127\169\27\253\173\42\99\167\160\181\135\76\95\152\227\40\135\21\152\117\145\14\251\37\47\73\68\158\206\116\2\185\89\198\62\192\25\214\198\64\92\217\171\31\74\221\163\6\169\119\180\92\253\44",51) .. (lI11ll1III.name .. (lII1l1lllI1("\223\14\226\43\100\94\126\140\215\97\21\179\23\143\61\135\77\234\142\81\90\156\255\41\103\252\198\75\162\54\176\87\253\97\24\193\132\160\146\178\254\0\33\222\54\242\9\190\44\237\230\99\102\51\5\203\197\186\133\105\131\83\131\83",243) .. lIllII111(lI11ll1III.code,9000))))))))))) end;



function llIIl1l1I.onErr(l1IIl1I1IlI,lIllI1l1I1I) 
local llllIll1I=llIIl1l1I.rows[l1IIl1I1IlI];
if not llllIll1I then 
return  end;

local l1Ill1llI1=llIIl1l1I.err[l1IIl1I1IlI] or {n=0};
llIIl1l1I.err[l1IIl1I1IlI]=l1Ill1llI1;
l1Ill1llI1.n,l1Ill1llI1.msg,l1Ill1llI1.at=l1Ill1llI1.n + 1,lIllI1l1I1I,os.clock();
if l1Ill1llI1.n > 1 then 
return  end;

local l1I11Ill1l1=llllIll1I.name or lII1l1lllI1("\1\197\50\238\70\221",29);
if not llllIll1I.fix then 
local lIIIlI1lIl=lll11Il11llI:Button({Name=lII1l1lllI1("\158\2\243\171",112) .. l1I11Ill1l1,Action=lII1l1lllI1("\122\45\251",119),Callback=function() 
llIIl1l1I.fix(l1IIl1I1IlI) end});

llllIll1I.fix=lIIIlI1lIl._frame end;

if ((l1lI1I111I.aiAutoFix and (not llIIl1l1I.fixing[l1IIl1I1IlI])) and (not lII1IIl1l1I.running)) and (not llIIl1l1I.auto) then 
llIllIll1111:Notify({Title=l1I11Ill1l1 .. lII1l1lllI1("\167\21\38\127\169\187",114),Content=lII1l1lllI1("\95\248\131\6\134\95\249\80\174\46\16\205\220\165\149\187\187\73\34\150\57\233\94\231",155),Type=lII1l1lllI1("\176\86\230\190\107\112\1",50)});
llIIl1l1I.fix(l1IIl1I1IlI) else 

llIllIll1111:Notify({Title=l1I11Ill1l1 .. lII1l1lllI1("\130\0\249\197\126\128",237),Content=lIllII111(lIllI1l1I1I,90) .. lII1l1lllI1("\30\124\161\113\160\114\138\19\228\189\124\50\100\65\251\156\110\191\127\147\89\243\39\208\64\18\174\196\131\169",12),Type=lII1l1lllI1("\31\20\214\97\134\65\155",254)}) end end;


llIIl1l1I.logConn=l1IlIlI1l1.MessageOut:Connect(function(l11Il1lI11II,l1lI11Ill) 
if l1lI11Ill == Enum.MessageType.MessageError then 
local llI1I11I11I1=string.match(tostring(l11Il1lI11II),lII1l1lllI1("\75\79\61\30\40\70\138\253\108\254\45",102));
if llI1I11I11I1 and llIIl1l1I.rows[llI1I11I11I1] then 
llIIl1l1I.onErr(llI1I11I11I1,tostring(l11Il1lI11II)) end end end);



llIllIll1111:OnUnload(function() 
llIIl1l1I.logConn:Disconnect();

for lIIl111lIllI,lllllll11II1 in pairs(llIIl1l1I.rows) do 
pcall(lllllll11II1.stop) end end);


lll11Il11llI:Toggle({Name=lII1l1lllI1("\212\168\18\48\146\111\179\12\18\233\100\115\165\135\226\214\10\52\137\160\34\212\108\158\115\132\177\252\36",74),Flag=lII1l1lllI1("\13\125\114\145\167\23\88\167\87",39),Default=false});
local function l111IIIIlIlII(lIIlI11ll11l,lI11l111I,lllII111II1,l1IlI1II1II) 
lIIlI11ll11l=ll11l1lllIl1(lIIlI11ll11l);
lllII111II1=tostring(lllII111II1 or lII1l1lllI1("",10));
if ((# lIIlI11ll11l) < 2) or ((# lIIlI11ll11l) > 40) then 
return nil,lII1l1lllI1("\150\100\185\250\95\242\57\123\158\198\236\216\58\107\194\236\39\181\112\223\47\108\180\249\40\55\125\89\143\219\1",110) end;

if ((# lllII111II1) < 10) or ((# lllII111II1) > 30000) then 
return nil,lII1l1lllI1("\1\54\218\152\102\93\103\217\93\230\27\223\1\4\153\248\210\189\97\34\246\200\11\231\207",88) end;

local ll1llIlI1ll1,ll1ll11I1IlI=ll1I1I111(lllII111II1);
if not ll1llIlI1ll1 then 
return nil,lII1l1lllI1("\189\109\33\153\217\31\231\104\61\158\110\166\239\72\20\103\74\251\191\25\105\234",201) .. ll1ll11I1IlI end;

local l1IlIl1l1ll,lIlI1l1l1=loadstring(lII1l1lllI1("\236\163\77\67\38\81\213\97\209\172\124\180\100\159\99\220\126\15\234\253\170\205\22\14\171\41\236\65\141\35\253\13\206\151\46",84) .. lllII111II1);
if not l1IlIl1l1ll then 
return nil,lII1l1lllI1("\157\243\40\244\96\151\108\150\163\188\48\61\110\1\149\202\99\124\181\77\149\121\179",204) .. tostring(lIlI1l1l1) end;

local l1lIIIll1=(l1IlI1II1II and lII1l1lllI1("\90",164)) or llIIl1l1I.gameKey;
local lI1l1II11;
for ll1lIIl1l,l1IIIIl11Il in ipairs(llIIl1l1I.scripts) do 
if (l1IIIIl11Il.name == lIIlI11ll11l) and ((l1IIIIl11Il.place == l1lIIIll1) or ((l1lIIIll1 == llIIl1l1I.gameKey) and (l1IIIIl11Il.place == tostring(game.PlaceId)))) then 
l1IIIIl11Il.place=l1lIIIll1;
lI1l1II11=l1IIIIl11Il end end;


if lI1l1II11 then 
lll1l1l1I1(lI1l1II11.id);
lI1l1II11.about,lI1l1II11.code=ll11l1lllIl1(lI11l111I),lllII111II1 else 

lI1l1II11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lIIlI11ll11l,about=ll11l1lllIl1(lI11l111I),code=lllII111II1,place=l1lIIIll1};
table.insert(llIIl1l1I.scripts,lI1l1II11) end;

l1lllIlll();
ll1Il1I1l1l(lI1l1II11);
task.spawn(llI11III1Il1l,{op=lII1l1lllI1("\113\179\154\249\199\20\112\132\247\54",149),script=lI1l1II11});
return lI1l1II11 end;



llIIl1l1I.proofs={};
local function l1Il1III11l1(ll11lIIll) 
local lIIllIIIIlI1I={};
local l1l111IIIll1=l11llIll1I1lI:FindFirstChild(lII1l1lllI1("\174\156\191\249\67\38\199\45\249\95\184",248));
for l1l11l1llI,l1Il1IIII1I in ipairs((l1l111IIIll1 and l1l111IIIll1:GetChildren()) or {}) do 
if l1Il1IIII1I:IsA(lII1l1lllI1("\158\26\247\14\205\86\167\169\199",96)) then 
lIIllIIIIlI1I[lII1l1lllI1("\159\224\210\16\115",167) .. l1Il1IIII1I.Name]=l1Il1IIII1I.Value end end;


for llllI11lI1,llllIIlI in pairs(l11llIll1I1lI:GetAttributes()) do 
if ((type(llllIIlI) == lII1l1lllI1("\179\72\172\96\47\218",193)) or (type(llllIIlI) == lII1l1lllI1("\97\134\105\179\11\18",93))) or (type(llllIIlI) == lII1l1lllI1("\234\58\235\67\170\46\242",30)) then 
lIIllIIIIlI1I[lII1l1lllI1("\110\188\243\94\74",9) .. llllI11lI1]=llllIIlI end end;


local lIl1l1llII=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\109\175\18\234\5\55\125\183",95));
lIIllIIIIlI1I[lII1l1lllI1("\44\202\27\147\108\223\69\6\106\36\79\126\145\201\99\27\195",206)]=(lIl1l1llII and (# lIl1l1llII:GetChildren())) or 0;
local l1I1l1lllIlIl=l11llIll1I1lI.Character;
local lI1l1I1I1,llIl1IIllI1ll=l1I1l1lllIlIl and l1I1l1lllIlIl:FindFirstChild(lII1l1lllI1("\74\183\70\171\27\234\16\206\64\175\183\212\247\17\77\240",77)),l1I1l1lllIlIl and l1I1l1lllIlIl:FindFirstChildOfClass(lII1l1lllI1("\10\12\51\124\200\187\93\189",120));
if llIl1IIllI1ll then 
lIIllIIIIlI1I[lII1l1lllI1("\106\181\137\252\195\8",149)]=math.floor(llIl1IIllI1ll.Health) end;

lIIllIIIIlI1I._pos=(lI1l1I1I1 and lI1l1I1I1.Position) or nil;
if ll11lIIll then 
local l1111I11l,l1l1ll111lI=pcall(ll11lIIll);
if l1111I11l then 
if type(l1l1ll111lI) == lII1l1lllI1("\54\80\248\140\69",154) then 
for l1l1I1II1II,lII1l1lllI in pairs(l1l1ll111lI) do 
lIIllIIIIlI1I[lII1l1lllI1("\127\151\122\169\16\7\236\122",93) .. tostring(l1l1I1II1II)]=lII1l1lllI end else 


lIIllIIIIlI1I[lII1l1lllI1("\229\94\186\72\157\166\99",32)]=l1l1ll111lI end else 


lIIllIIIIlI1I[lII1l1lllI1("\64\155\199\7\1\14\46\172\174\34\84\137\117",35)]=tostring(l1l1ll111lI) end end;


return lIIllIIIIlI1I end;

function l1lII11I.verify(lI11l1111II) 
local ll1IIIllII=tostring(lI11l1111II.code or lII1l1lllI1("",66));
if (ll1IIIllII == lII1l1lllI1("",228)) and lI11l1111II.name then 
for l1l1I1ll1Il1,lII1IllI111ll in ipairs(llIIl1l1I.scripts) do 
if lI1llIII11l1(lII1IllI111ll.name) == lI1llIII11l1(lI11l1111II.name) then 
ll1IIIllII=lII1IllI111ll.code end end end;



if ll1IIIllII == lII1l1lllI1("",211) then 
return {error=lII1l1lllI1("\159\34\221\14\152\135\89\174\215\169\33\127\182\144\76\172\72\181\90\182\109\84\201\220\226\152\254\238\71\34\209\61\184\88\188\34\236\167\126",80)} end;

local llI1IIIlI11,llI11ll1III1l=ll1I1I111(ll1IIIllII);
if not llI1IIIlI11 then 
return {error=lII1l1lllI1("\92\9\218\52\227\70\215\121\160\175\65\70\47\81\210\122\203\191\100\180\115\147",28) .. llI11ll1III1l} end;

if lII1IIl1l1I.noCode then 
return {error=lII1l1lllI1("\134\154\4\255\10\221\17\81\137\133\151\162\100\105\166\199\88\247\33\113\223\124\185\251\30\9\99\29\249\182\6\125\232\124\170\79\251\231\53\107\250\188\241\207",126)} end;

local l1l1lIII=l1lI1I111I.aiApprove or lII1l1lllI1("\152\73\135\197\82\126\19\39\162\155\53\66",34);
if (l1l1lIII == lII1l1lllI1("\199\38\13\98\78\192\204\27\102\167",21)) or ((l1l1lIII == lII1l1lllI1("\143\226\13\7\42\65\131\167\94\118\163\115",20)) and (not lII1IIl1l1I.jobApproved)) then 
if not l1lI1Il11lI(ll1IIIllII,lII1l1lllI1("\217\59\117\160\244\232\195\5\88\208\224\41\213\86\152\57\155\75\225\100\55\73\120\147\213\100\5\246\67\137\105\217\31\209\144\81\20\213\255\108\124\255\148\77\180\41",131)) then 
return {error=lII1l1lllI1("\47\136\243\86\248\49\135\108\127\254\245\63\61\108\91\137\207\80\114\174\66\214\13\252\14\218",203)} end;

lII1IIl1l1I.jobApproved=true end;

local lllII1ll1;
if lI11l1111II.measure and (lI11l1111II.measure ~= lII1l1lllI1("",241)) then 
lllII1ll1=loadstring(lII1l1lllI1("\80\135\127\95\231\11\185",109) .. lI11l1111II.measure) or loadstring(lI11l1111II.measure) end;

local llIl11l1=math.clamp(tonumber(lI11l1111II.seconds) or 12,3,60);

lllIllll1(true,lII1l1lllI1("\39\93\138\145\146\168\120\34\206\216\20\228\112\132\146\110\165\172\8\13\120\17\135\245\19\115\161\116\174\7\173\93\126",164));
local ll1Il1lIlI1I=l1Il1III11l1(lllII1ll1);
local l11I11l1I1l1l=os.clock();
task.wait(math.min(4,llIl11l1));
local lIIlI1111IIl1=l1Il1III11l1(lllII1ll1);
local l11l11IIll=math.max(0.5,os.clock() - l11I11l1I1l1l);
local l1Il1IlI={};
for l1I11IIII1,lIlIIlI1ll11 in pairs(lIIlI1111IIl1) do 
local l111lllIl1=ll1Il1lIlI1I[l1I11IIII1];
if (l1I11IIII1 ~= lII1l1lllI1("\68\208\185\69",139)) and (l111lllIl1 ~= lIlIIlI1ll11) then 
l1Il1IlI[l1I11IIII1]=(((type(lIlIIlI1ll11) == lII1l1lllI1("\30\73\147\144\159\179",164)) and (type(l111lllIl1) == lII1l1lllI1("\172\196\119\2\197\63",26))) and ((lIlIIlI1ll11 - l111lllIl1) / l11l11IIll)) or true end end;


local l1111I11I11l1={id=lII1l1lllI1("\104\217\36\164\126",176) .. tostring(math.floor(os.clock() * 1000)),name=lII1l1lllI1("\210\34\7\127\81\192\219\17\113\182",21),code=ll1IIIllII};
local ll1llII11lI1={};
local ll11I1I1I=llIIl1l1I.onErr;
llIIl1l1I.onErr=function(llI1l1l1IIII,lIl111II1l1) 
if llI1l1l1IIII == l1111I11I11l1.id then 
table.insert(ll1llII11lI1,lIllII111(lIl111II1l1,300)) else 

ll11I1I1I(llI1l1l1IIII,lIl111II1l1) end end;


local l1llIIl1=l1I111I11lII(l1111I11I11l1);
local lI11Illl11=os.clock();
lllIllll1(true,lII1l1lllI1("\44\224\39\107\150\113\171\168\12\9\124\29",238) .. (llIl11l1 .. lII1l1lllI1("\221\110\207\12\68",225)));
while ((l1llIIl1 and ((os.clock() - lI11Illl11) < llIl11l1)) and (not lII1IIl1l1I.stopped)) and ((# ll1llII11lI1) == 0) do 
task.wait(0.25) end;

if l1llIIl1 then 
l1llIIl1() end;

llIIl1l1I.onErr=ll11I1I1I;
task.wait(0.3);
local l1I1l1ll1III1=l1Il1III11l1(lllII1ll1);
local lIlIlII1ll1={};
local lI1Il111lIII=math.max(0.5,os.clock() - lI11Illl11);
for lI1Ill111l11l,l11I1Il111lI in pairs(l1I1l1ll1III1) do 
local lIll1I11ll=lIIlI1111IIl1[lI1Ill111l11l];
local l1IlII1l11I=false;
if ((lI1Ill111l11l ~= lII1l1lllI1("\141\112\119\19",69)) and (lIll1I11ll ~= l11I1Il111lI)) and (l1Il1IlI[lI1Ill111l11l] ~= nil) then 

if ((type(l1Il1IlI[lI1Ill111l11l]) == lII1l1lllI1("\92\124\163\239\115\22",8)) and (type(l11I1Il111lI) == lII1l1lllI1("\147\104\140\64\15\58",225))) and (type(lIll1I11ll) == lII1l1lllI1("\68\83\35\31\63\107",102)) then 
local lI1ll1l1lIll1=(l11I1Il111lI - lIll1I11ll) / lI1Il111lIII;
l1IlII1l11I=math.abs(lI1ll1l1lIll1 - l1Il1IlI[lI1Ill111l11l]) <= math.max(0.5,math.abs(l1Il1IlI[lI1Ill111l11l]) * 0.5) else 

l1IlII1l11I=true end end;


if ((lI1Ill111l11l ~= lII1l1lllI1("\216\7\59\99",114)) and (lIll1I11ll ~= l11I1Il111lI)) and (not l1IlII1l11I) then 
if (type(l11I1Il111lI) == lII1l1lllI1("\60\116\199\178\85\175",138)) and (type(lIll1I11ll) == lII1l1lllI1("\172\140\179\255\67\38",248)) then 
table.insert(lIlIlII1ll1,string.format(lII1l1lllI1("\215\186\46\104\165\132\73\183\136\62\136\59\224\145\77\29\43",200),lI1Ill111l11l,tostring(lIll1I11ll),tostring(l11I1Il111lI),l11I1Il111lI - lIll1I11ll)) else 

table.insert(lIlIlII1ll1,lI1Ill111l11l .. (lII1l1lllI1("\6\100",119) .. (tostring(lIll1I11ll) .. (lII1l1lllI1("\31\211\127\177",79) .. tostring(l11I1Il111lI))))) end end end;



local lIl1ll1lI=((lIIlI1111IIl1._pos and l1I1l1ll1III1._pos) and math.floor((l1I1l1ll1III1._pos - lIIlI1111IIl1._pos).Magnitude)) or 0;
if lIl1ll1lI > 5 then 
table.insert(lIlIlII1ll1,lII1l1lllI1("\194\33\135\100\145\246",223) .. (lIl1ll1lI .. lII1l1lllI1("\18\18\190\197\244\14",234))) end;

local l1IIlll1;
if not l1llIIl1 then 
l1IIlll1=lII1l1lllI1("\243\179\122\119\122\5\223\129\110\162\115\149\16\224\60\206\16\69\226\231",68) elseif (# ll1llII11lI1) > 0 then 

l1IIlll1=lII1l1lllI1("\119\64\169\117\215\117\222\18\75\156\237\208\165\117\33\186\203\12\236",125) elseif (# lIlIlII1ll1) > 0 then 

l1IIlll1=lII1l1lllI1("\74\178\83\137\207\108\58\72",33) .. table.concat(lIlIlII1ll1,lII1l1lllI1("\87\224",235)) else 

l1IIlll1=lII1l1lllI1("\17\55\55\209\191\107\160\119\223\44\211\126\63\184\243\176\142\70\0\169",121) end;

llIIl1l1I.proofs[ll1IIIllII]={verdict=l1IIlll1,ok=((l1llIIl1 ~= nil) and ((# ll1llII11lI1) == 0)) and ((# lIlIlII1ll1) > 0),clean=(l1llIIl1 ~= nil) and ((# ll1llII11lI1) == 0)};
lIlI111IlI1l1(lII1l1lllI1("\205\60\89\139\130\182\155",147) .. lIllII111(l1IIlll1,120));
return {seconds=math.floor(os.clock() - lI11Illl11),verdict=l1IIlll1,changes=lIlIlII1ll1,errors=ll1llII11lI1,note=(((# lIlIlII1ll1) == 0) and lII1l1lllI1("\236\31\124\24\62\238\168\116\65\138\106\68\242\0\253\100\18\169\158\160\179\120\58\196\247\20\253\63\134\129\41\179\241\112\9\48\89\149\194\22\103\176\11\165\27\165\10\201\96\165\189\206\139\80\79\229\129\33\155\23\160\116\154\79\16\213\104\24\118\224\195\97\3\130\46\146\37\215\60\249\129\73\87\46\167\34\122\208\167\64\181\115\203\82\233\115\54\185\136\177\153\68\79\64\39\241\31\170\84\162\88\131\188\46",53)) or nil} end;

function l1lII11I.make_button(ll11Il1I11) 
local l1IIIlllI111l=tostring(ll11Il1I11.code or lII1l1lllI1("",192));

local ll1llI1I1=ll11Il1I11.visual == true;
local lll1I1l111I1=llIIl1l1I.proofs[l1IIIlllI111l];
if (not lll1I1l111I1) and (not ll1llI1I1) then 
local l11ll111IllI=l1lII11I.verify({code=l1IIIlllI111l,seconds=ll11Il1I11.seconds or 12,measure=ll11Il1I11.measure});
if l11ll111IllI.error then 
return {error=lII1l1lllI1("\7\245\43\111\180\206\226\208\17\37\218\238\47\217\108\133\114\153\238\176",130) .. l11ll111IllI.error} end;

lll1I1l111I1=llIIl1l1I.proofs[l1IIIlllI111l] end;

if lll1I1l111I1 and (not lll1I1l111I1.clean) then 
return {error=lII1l1lllI1("\222\147\74\18\201\224\32\96\202\214\28\181\120\198\19\179\114\35\193\196\234\133\67\230\74\124\234\48\233\95\166\87\176\244",100) .. (lll1I1l111I1.verdict .. lII1l1lllI1("\50\142\246\112\190\126\137\32\185\62\39\250\240\252\159\94\18\16\39\225\6\223\87\247",139))} end;

if (lll1I1l111I1 and (not lll1I1l111I1.ok)) and (not ll1llI1I1) then 
return {error=lII1l1lllI1("\102\212\47\155\27\53\240\255\134\227\30\9\174\209\180\9\202\100\132\77\216\208\19\121\6\105\227\168\55\87\145\123\77\255\91\245\39\20\133\146\227\215\121\56\198\188",160) .. (lll1I1l111I1.verdict .. lII1l1lllI1("\146\46\86\144\94\158\105\192\25\146\198\83\93\202\238\108\102\245\135\85\178\100\188\25\245\111\86\232\209\173\219\185\227\80\36\211\36\245\64\166\35\190\180\113\96\41\25\194\130\222\161\38\147\94\220\121\211\27\59\230\225\158\251\72\19\161\194\182\4\206\102\156\65\154\134\23\28\29\37\235\174\121\10\198\104\164\185\10\248\58\22\146\141\255\206\125\55\221\226\4\226\35\201\96\107\254\239\32\116\115\69\128\210\80\101\174\70\152\30\252\14\142\97\172\165\216\187\5\84\245\214\37\210\3\233\6\205\76\19\218\199\28\100\162\232\117\72",43))} end;

local l1IIIlII1l1,ll11111llllll=l111IIIIlIlII(ll11Il1I11.name,ll11Il1I11.about,l1IIIlllI111l,ll11Il1I11.all_games == true);
if not l1IIIlII1l1 then 
return {error=ll11111llllll} end;

l1IIIlII1l1.proof=(lll1I1l111I1 and lll1I1l111I1.verdict) or lII1l1lllI1("\1\238\55\117\179\130\182\193\13\62\150\160\104\195\35\215\116\131\181\228\49\126\82\74\210\204\111\17\163\72\142\34\190",130);
l1lllIlll();
lIlI111IlI1l1(lII1l1lllI1("\190\217\9\82\9\54\255\177\13\68\198\33",36) .. (l1IIIlII1l1.name .. (lII1l1lllI1("\152\35\172\74\149\193\86\126\19\43\174\243\118\105\133\109\77\187\25\226\104\117\175\211\162\153\220\234\198\180",16) .. lIllII111(l1IIIlII1l1.proof,80))));
return {ok=true,proof=l1IIIlII1l1.proof,where=lII1l1lllI1("\105\13\209\36\176\87\210\33\160\242\14\111\43\21\195\53\220\165\44\144\73\147\107\192\113\42\251\246\250\135\89\23\238\56\244\8\195\35\180\66\141\201\34\34\9\62\235\144\45\28\142\144\67\248\67\242\22\72\155\128\218\160\54\55\139\198\19\232\62\202",28),note=lII1l1lllI1("\94\78\43\93\53\110\204\189\122\245\112\218\61\161\111\120\243\226\254\130\68\73\69\33\236\13\148\75\183\90\204\219\125\111\26\62\210\194\98\81\156\213\87\251\14\221\8\75\218\153\152\171",102)} end;

function l1lII11I.list_buttons() 
local lIllI11ll1II1={};
for lII1IIIll1Il,lIl1IIll1III in ipairs(llIIl1l1I.scripts) do 
table.insert(lIllI11ll1II1,{name=lIl1IIll1III.name,about=lIl1IIll1III.about,where=((lIl1IIll1III.place == lII1l1lllI1("\200",117)) and lII1l1lllI1("\44\193\61\146\157\89\93\221\252",81)) or lII1l1lllI1("\172\77\157\12\191\24\205\133\175",78),code=lIllII111(lIl1IIll1III.code,1500)}) end;

return {buttons=lIllI11ll1II1} end;

function llIIl1l1I.removeById(lllI1II1) 
task.spawn(llI11III1Il1l,{op=lII1l1lllI1("\152\211\180\111\151\66\230\61\216\2",123),id=lllI1II1});
lll1l1l1I1(lllI1II1);
for lll1III1II1I,l1llIlII1lIIl in ipairs(llIIl1l1I.scripts) do 
if l1llIlII1lIIl.id == lllI1II1 then 
table.remove(llIIl1l1I.scripts,lll1III1II1I);
break end end;


l1lllIlll() end;

function l1lII11I.remove_button(l11Illl1lI) 
for lIIl1llllIl1,l1llII1II1l1I in ipairs(llIIl1l1I.scripts) do 
if lI1llIII11l1(l1llII1II1l1I.name) == lI1llIII11l1(l11Illl1lI.name) then 
llIIl1l1I.removeById(l1llII1II1l1I.id);
return {removed=l1llII1II1l1I.name} end end;


return {error=lII1l1lllI1("\132\137\174\223\111\45\150\247\38\181\51\134\123\103\252\236\50\55\106\13\132\200\31\109",166)} end;

for llIll11IlIl1I,lI11l1lII1 in ipairs(lIIIIllI1ll1l()) do 
if ((((type(lI11l1lII1) == lII1l1lllI1("\236\74\169\39\253",48)) and lI11l1lII1.id) and lI11l1lII1.name) and lI11l1lII1.code) and l11l1l1I11(lI11l1lII1) then 
table.insert(llIIl1l1I.scripts,lI11l1lII1) end end;



do 
local lII1lIl1l1l=lIIIIllI1ll1l();
llIIl1l1I.others={};
for lllllIl1I1Il1,l11lIlIl1I in ipairs(lII1lIl1l1l) do 
if (type(l11lIlIl1I) == lII1l1lllI1("\63\177\196\10\226",219)) and (not l11l1l1I11(l11lIlIl1I)) then 
table.insert(llIIl1l1I.others,l11lIlIl1I) end end;


l1lllIlll=function() 
local l1l111I1l11ll={};
for l11I11Il11II,ll1llIlI1l11 in ipairs(llIIl1l1I.others) do 
table.insert(l1l111I1l11ll,ll1llIlI1l11) end;

for l11l1lIl,lllIIlll in ipairs(llIIl1l1I.scripts) do 
table.insert(l1l111I1l11ll,lllIIlll) end;

pcall(function() 
if writefile then 
writefile(lI1llI1I1I1,lIl1lIlIlIl(l1l111I1l11ll)) end end) end end;




for lll11ll1,l11I1l1l1I1 in ipairs(llIIl1l1I.scripts) do 
if (l11I1l1l1I1.place == tostring(game.PlaceId)) and (l11I1l1l1I1.place ~= llIIl1l1I.gameKey) then 
l11I1l1l1I1.place=llIIl1l1I.gameKey end;

ll1Il1I1l1l(l11I1l1l1I1) end;

l1lllIlll();


llIIl1l1I.cloud=lll11Il11llI:Label(lII1l1lllI1("\12\228\168\25\78\218\97\179\254\22\244\50\48\200\131\224\218\123\60\149\244\45\189\108\195",73));
function llIIl1l1I.sync() 
local llI111ll1II=llI11III1Il1l({op=lII1l1lllI1("\203\104\153\66\136\208\41\102\27\58\250",16)});
if (type(llI111ll1II) ~= lII1l1lllI1("\249\12\243\30\95",145)) or (type(llI111ll1II.scripts) ~= lII1l1lllI1("\140\42\201\7\221",80)) then 
llIIl1l1I.cloud:Set(lII1l1lllI1("\92\148\216\105\30\138\81\131\46\198\36\194\192\24\95\222\233\36\110\194\143\26\235",25) .. (tostring((llI111ll1II and llI111ll1II.error) or lII1l1lllI1("\166\122\228\14\225\252\43\125\168",94)) .. lII1l1lllI1("\181\202\195\103\2\190\43\250\95\209\111\241\81\142\199\127\44\4\59\235\157\61\16",215)));
return  end;

local lI1ll1l11llI,llIIIl1111IIl={},{};
for lI1I1l11,lI1I1lIlIII in ipairs(llI111ll1II.deleted or {}) do 
lI1ll1l11llI[tostring(lI1I1lIlIII)]=true end;

for l111Ill1IIlI,lI1IllIlI in ipairs({llIIl1l1I.scripts,llIIl1l1I.others}) do 
for lll1llIl=# lI1IllIlI,1,- 1 do 
local l1IllIl1I1II=lI1IllIlI[lll1llIl];
if lI1ll1l11llI[l1IllIl1I1II.id] then 
if lI1IllIlI == llIIl1l1I.scripts then 
lll1l1l1I1(l1IllIl1I1II.id) end;

table.remove(lI1IllIlI,lll1llIl) else 

llIIIl1111IIl[l1IllIl1I1II.id]=true end end end;



local lI11l1l1l,l11lI111ll11I={},0;
for llII1I1lI111,llll1Il11lIIl in ipairs(llI111ll1II.scripts) do 
if (((type(llll1Il11lIIl) == lII1l1lllI1("\155\111\211\45\208",159)) and llll1Il11lIIl.id) and llll1Il11lIIl.name) and llll1Il11lIIl.code then 
lI11l1l1l[llll1Il11lIIl.id]=true;
if not llIIIl1111IIl[llll1Il11lIIl.id] then 
l11lI111ll11I=l11lI111ll11I + 1;
if l11l1l1I11(llll1Il11lIIl) then 
table.insert(llIIl1l1I.scripts,llll1Il11lIIl);
ll1Il1I1l1l(llll1Il11lIIl) else 

table.insert(llIIl1l1I.others,llll1Il11lIIl) end end end end;




local llll1I1II11=0;
for lIlIII1I1I1I,lII1IIIlII in ipairs({llIIl1l1I.scripts,llIIl1l1I.others}) do 
for l1l1Ill11,ll1llI11I1 in ipairs(lII1IIIlII) do 
if not lI11l1l1l[ll1llI11I1.id] then 
llll1I1II11=llll1I1II11 + 1;
llI11III1Il1l({op=lII1l1lllI1("\75\232\25\194\8\80\169\250\135\189",144),script=ll1llI11I1}) end end end;



l1lllIlll();
llIIl1l1I.cloud:Set(lII1l1lllI1("\236\4\72\249\238\122\193\19\158\118\148\82\80\104\47\70\63\216\117\171\90\138",169) .. (((# llIIl1l1I.scripts) + (# llIIl1l1I.others)) .. (lII1l1lllI1("\13\141\199\2\17\24",35) .. ((((l11lI111ll11I > 0) and (lII1l1lllI1("\14\177",250) .. (l11lI111ll11I .. lII1l1lllI1("\8\249\9\244\61\83\142\142\162\219\127\62\141",128)))) or lII1l1lllI1("",79)) .. (((llll1I1II11 > 0) and (lII1l1lllI1("\6\6",102) .. (llll1I1II11 .. lII1l1lllI1("\103\194\100\60\237\255\130\128\86",178)))) or lII1l1lllI1("",207)))))) end;

task.delay(4,function() 
pcall(llIIl1l1I.sync) end);



llIIl1l1I.verFile=lII1l1lllI1("\44\205\40\158\32\215\55\239\221\71\89\45\226\38\122\214\253",45) .. (tostring(game.GameId) .. lII1l1lllI1("\92\202\203\175\105",229));
function llIIl1l1I.remoteList() 
local l1IIIl1II1lI1={};
for l1III1ll1l,lI1IlI11111I in ipairs(l11IlI1111:GetDescendants()) do 
if ((lI1IlI11111I:IsA(lII1l1lllI1("\48\60\211\146\50\81\81\143\93\229\31",88)) or lI1IlI11111I:IsA(lII1l1lllI1("\137\5\123\153\99\163\47\252\227\61\114\189\187\242",75))) or lI1IlI11111I:IsA(lII1l1lllI1("\93\213\41\222\4\61\231\248\142\188\108\24\171\219\224\28\253\125\142\69\140",160))) and ((# l1IIIl1II1lI1) < 1500) then 
local lIllll1IllIlI=lI1IlI11111I.Name;

if not ((((# lIllll1IllIlI) >= 16) and (not lIllll1IllIlI:find(lII1l1lllI1("\189\88",48)))) and lIllll1IllIlI:find(lII1l1lllI1("\63\114",86))) then 
table.insert(l1IIIl1II1lI1,lI1IlI11111I:GetFullName()) end end end;



table.sort(l1IIIl1II1lI1);
return l1IIIl1II1lI1 end;

function llIIl1l1I.checkUpdate(llIIl11l1III) 
if lII1IIl1l1I.running then 
llIllIll1111:Notify({Title=lII1l1lllI1("\183\169\90\28\178\209\180\26\208\110\136\64",216),Content=lII1l1lllI1("\255\24\99\230\102\191\89\240\14\142\116\177\183\213\181\92\111\242\143\118\214\1\168\64\131\30\15\218\148\93\43\161\228\125\3\200\51\184",59)});
return  end;

local l11lllllI={};
for llIllIl1l,lllIlIllIl1 in ipairs(llIIl1l1I.scripts) do 
table.insert(l11lllllI,lllIlIllIl1.name) end;

if (# l11lllllI) == 0 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\40\237\5\195\158\173\224\203\247\29\84\247",97),Content=lII1l1lllI1("\158\88\225\240\106\127\16\0\146\143\37\16\81\180\28\244\32\206\16\67\154\235\133\245\107\31\250\212\8\228\223\55\128\118\153\213\66\7\99\49\188",50)});
return  end;

local lIIlIl1l1l=llIIl1l1I.update;
local lI111Il1;
if lIIlIl1l1l then 
lI111Il1=lII1l1lllI1("\171\213\254\33\115\173\206\10\238\26\180\33\182\158\219\31\23\10\3\160\203\97\125\254\88\159\44\244\69\211\158\168\173\192\246\32\19\176\136\75\189\29\184\78\187\22",167) .. (tostring(lIIlIl1l1l.from) .. (lII1l1lllI1("\76\57\13\196",39) .. (tostring(lIIlIl1l1l.to) .. (lII1l1lllI1("\182\86\61\206\159\71\220\22\168\94\241\64\31\213\223\78\106\172\189\12",153) .. (((((# lIIlIl1l1l.removed) > 0) and lIllII111(table.concat(lIIlIl1l1l.removed,lII1l1lllI1("\80\36",55)),1500)) or lII1l1lllI1("\252\47\54\69",5)) .. (lII1l1lllI1("\10\30\203\207\165\133\67\230\30\61\232\53\229\87\249\19",212) .. (((((# lIIlIl1l1l.added) > 0) and lIllII111(table.concat(lIIlIl1l1l.added,lII1l1lllI1("\182\182",214)),1500)) or lII1l1lllI1("\66\59\29\193",103)) .. ((((# lIIlIl1l1l.affected) > 0) and (lII1l1lllI1("\176\229\73\100\190\234\122\13\203\101\227\55\208\44\233\232\73\73\42\24\122\119\195\181\109\166\36\206\111\189\121\53\245\224\187\137\10\27\87\37\247\17\209\5\255",246) .. table.concat(lIIlIl1l1l.affected,lII1l1lllI1("\119\192",203)))) or lII1l1lllI1("",131))))))))) else 



lI111Il1=lII1l1lllI1("\203\50\253\107\156\119\204\235\66\67\45\22\154\209\35\75\131\144\64\175\13\214\92\85\159",14) .. (((llIIl11l1III and lII1l1lllI1("",249)) or lII1l1lllI1("\23\160\152\57\151\19\185\77\140\74\3\148\199\89\110\162",171)) .. lII1l1lllI1("\23\114",12)) end;

pcall(function() 
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

task.spawn(lIIlIIl1I,lI111Il1 .. (lII1l1lllI1("\228\225\5\161\35\148\154\119\163\228\11\17\42\88\136\245\10\116\165\98\224\20\226\30\53\38\254",220) .. (table.concat(l11lllllI,lII1l1lllI1("\49\238",19)) .. lII1l1lllI1("\56\39\165\194\176\24\221\100\191\7\139\206\23\46\94\57\235\130\46\127\130\120\88\227\8\249\7\16\138\159\245\229\102\41\143\176\19\242\56\130\222\61\228\233\52\78\127\65\194\164\9\101\179\13\191\24\234\18\32\120\171\176\193\133\6\73\235\132\112\212\15\231\112\136\74\5\146\33\68\53\176\212\116\1\205\40\136\123\135\49\221\158\70\30\50\237\55\33\196\181\71\253\115\201\82\231\44\39\243\195\179\170\79\244\87\47\242\20\160\23\180\82\245\162\97\118\57\22\209\147\35\64\100\142\16\167\49\206\10\68\222\174\159\187\113\1\191\195\20\164\128\55\129\126\140\144\11\10\38\36\252\165\74\99\145\107\185\71\30\243\100\119\187\154\254\149\15\48\145\229\31\207\57\131\115\152\186\176\55\48\66\64\128\129\126\24\181\29\175\6\218\34\132\142\83\163\211\181\106\69\242\129\84\237\30\162\73\164\20\4\202\219\230\117\160\238\69\54\144\41\249\84\195\110\170\224\84\65\36\85\214\121\223\224\111\153\100\210\53\196\52\34\247\240\198\147\87\19\163\214\233\93\218\104\165\7\210\128\1\46\2\58\162\129\40\79\150\104\12\227\15\242\13\16\145\138\239\169\126\97\157\255\2\246\114\199\161\110\183\245\51\2\54\65\141\190\22\115\250\13\166\2\244\3\116\115\170\187\197\206\82\85\226\149\112\205\29\179\127\148\4\20\218\43\79\53\183\194\127\64\211\57\133\59\203\119\209\136\75\77\50\171\114\71\195\190\89\174\116\135\64\174\112\40\178\207\246\134\74\254\72\52\160\1\229\68\179\13\180\190\99\115\3\69\159\193\37\91\48\210\28\225\62\223\1\68\210\161\214\183\112\30\177\197\14\173\132\96\143\110\221\158",234)))) end;


task.delay(8,function() 
local lIlI1I11,llII11II11l=pcall(function() 
return ((isfile and isfile(llIIl1l1I.verFile)) and readfile(llIIl1l1I.verFile)) or nil end);

local l1llI11lI;
if lIlI1I11 and llII11II11l then 
local llIlII1I1I,ll11llIIl1II1=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,llII11II11l);
l1llI11lI=((llIlII1I1I and (type(ll11llIIl1II1) == lII1l1lllI1("\70\104\172\225\115",8))) and ll11llIIl1II1) or nil end;

local lIIl11III1l1l=llIIl1l1I.remoteList();
local lII1lI11={ver=game.PlaceVersion,remotes=lIIl11III1l1l,at=os.time()};
if ((l1llI11lI and l1llI11lI.ver) and (l1llI11lI.ver ~= lII1lI11.ver)) and (type(l1llI11lI.remotes) == lII1l1lllI1("\134\51\217\22\160",189)) then 
local l1I1IIII,lIlIlI1I11={},{};
for l1II1111II1II,l111II11l in ipairs(l1llI11lI.remotes) do 
l1I1IIII[l111II11l]=true end;

for lIIlllIII,lI111llI1I1l1 in ipairs(lIIl11III1l1l) do 
lIlIlI1I11[lI111llI1I1l1]=true end;

local llI11I1Il1I1={from=l1llI11lI.ver,to=lII1lI11.ver,added={},removed={},affected={}};
for l1l1Ill1lll,l1II1I1ll1 in ipairs(lIIl11III1l1l) do 
if not l1I1IIII[l1II1I1ll1] then 
table.insert(llI11I1Il1I1.added,l1II1I1ll1) end end;


for lIlIIl1l,l1l1II1IIII in ipairs(l1llI11lI.remotes) do 
if not lIlIlI1I11[l1l1II1IIII] then 
table.insert(llI11I1Il1I1.removed,l1l1II1IIII) end end;


for l11Il111lll,lI1lI1l1 in ipairs(llIIl1l1I.scripts) do 
for ll11lIl11I,l11llI111 in ipairs(llI11I1Il1I1.removed) do 
local lll1lIIIl=string.match(l11llI111,lII1l1lllI1("\114\13\64\8\196\244\89\33\252",22));
if lll1lIIIl and string.find(lI1lI1l1.code,lll1lIIIl,1,true) then 
table.insert(llI11I1Il1I1.affected,lI1lI1l1.name);
break end end end;



llIIl1l1I.update=llI11I1Il1I1;
if (# llIIl1l1I.scripts) > 0 then 
if llIIl1l1I.updBtn == nil then 
llIIl1l1I.updBtn=lll11Il11llI:Button({Name=lII1l1lllI1("\232\9\74\233\170\47\211\22\156\105\132\70\80\104\35\64\122\155\220\60\23\211\19\145\58\196\37\209\146\93\67",169),Action=lII1l1lllI1("\158\85\164\97\33",193),Callback=function() 
llIIl1l1I.checkUpdate(true) end}) end;


llIllIll1111:Notify({Title=lII1l1lllI1("\152\89\26\185\154\31\3\198\108\153\116\150",217),Content=((((# llI11I1Il1I1.affected) > 0) and ((# llI11I1Il1I1.affected) .. lII1l1lllI1("\15\161\23\161\12\57\107\174\252\215\212\29\87\235\230\59\204\94\180\98\128\6\28\41\33\91\101\161\215\56\12\203\34\129\37\196\38\152\222",95))) or lII1l1lllI1("",196)) .. lII1l1lllI1("\60\212\65\214\139\170\224\150\191\53\78\188\137\73\193\11\189\89\162\18\68\152\243\80\106\171\236\2",97),Type=lII1l1lllI1("\175\10\249\229\49\106\177",112)});
if l1lI1I111I.aiAutoFix and (not llIIl1l1I.auto) then 
llIIl1l1I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lII1l1lllI1("\34\123\80\144\166\10\112\171\0\169\16\236\16\32\123\174",39))) then 
makefolder(lII1l1lllI1("\156\134\77\25\67\54\234\12\167\92\186\86\141\162\99\104",232)) end;

writefile(llIIl1l1I.verFile,lIl1lIlIlIl(lII1lI11)) end) end);


lll11Il11llI:Button({Name=lII1l1lllI1("\193\56\13\115\92\192\206\24\110\226\70\179\85\246\14\195\102\163\176\197\212",21),Action=lII1l1lllI1("\136\56\67\133\108",91),Callback=function() 
llIIl1l1I.checkUpdate(true) end}) end;




do 

local function l11IllI11() 
for lIl11Ill1l1II=# lII1IIl1l1I.history,1,- 1 do 
local ll1l1Illl=lII1IIl1l1I.history[lIl11Ill1l1II];
if ll1l1Illl.role == lII1l1lllI1("\58\200\0\69\158",162) then 
local l1llIl1I={};
for ll11I1ll,lIIII11ll in ipairs(ll1l1Illl.parts or {}) do 
if lIIII11ll.text and (not lIIII11ll.thought) then 
table.insert(l1llIl1I,lIIII11ll.text) end end;


if (# l1llIl1I) > 0 then 
return table.concat(l1llIl1I,lII1l1lllI1("\165",169)) end end end;



return lII1l1lllI1("",156) end;

local function lI1lI11lIlIl(ll1II1lIl1lI) 
if llIIl1l1I.autoLabel then 
llIIl1l1I.autoLabel:Set(ll1II1lIl1lI) end end;


local function lIlII1II1lI1(l1l1IIII1lI) 
local ll1l1Il1lI=llIIl1l1I.auto;
if ll1l1Il1lI and (not ll1l1Il1lI.stop) then 
ll1l1Il1lI.stop,ll1l1Il1lI.reason=true,l1l1IIII1lI;
lII1IIl1l1I.stopped=true end end;


local function llllIIll(ll11llIIlll,ll11lI1I1,llll1lII111I) 
if llIIl1l1I.auto then 
lIlI111IlI1l1(lII1l1lllI1("\49\73\138\157\138\168\122\42\154\140\21\242\112\130\159\113\165\237\10\27\42\67\147\187\16\117\162\118\238\83\208\7\63\108\254\187\238\129\16\76\252\255\40\143",164));
return  end;

if lII1IIl1l1I.running then 
lIlI111IlI1l1(lII1l1lllI1("\100\20\219\146\123\72\246\236\93\76\222\52\227\90\157\99\215\173\71\86\106\23\201\103\158\181\120\241\111\193\99\199\113\44\190\193\174\142\70\69\168\37\238\18\196\45",228));
return  end;

ll11llIIlll=ll11l1lllIl1(ll11llIIlll);
if ll11llIIlll == lII1l1lllI1("",126) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\238\29\83\227\250\51\207\29\137",169),Content=lII1l1lllI1("\232\189\115\177\163\73\78\217\48\255\77\145\35\239\188\95\88\122",247),Type=lII1l1lllI1("\152\73\21\162\35\244\4",233)});
return  end;

local lIIlI1l1lIl={goal=ll11llIIlll,ends=os.clock() + (ll11lI1I1 * 60),n=0,deaths=0};
llIIl1l1I.auto=lIIlI1l1lIl;
task.spawn(function() 
lIlI111IlI1l1(lII1l1lllI1("\221\145\151\91\19\161\34\241\11\132\33",215) .. (ll11llIIlll .. (lII1l1lllI1("\24\163",144) .. (ll11lI1I1 .. lII1l1lllI1("\146\13\17\110\110",37)))));
local llllI1IlIlI=(l1lI1I111I.aiApprove == lII1l1lllI1("\166\62\205\62\250\212\71\73\41",64)) or l1lI1Il11lI(lII1l1lllI1("\88\151\214\112\64\138",25) .. (ll11llIIlll .. (lII1l1lllI1("\232\133\19\109\165\23\236",58) .. (ll11lI1I1 .. (lII1l1lllI1("\74\11\103\83\182\249\1\112\173\118\175\66\230\225\124\125\172\179\236\212\74",38) .. (llll1lII111I .. lII1l1lllI1("\222\239",204)))))),lII1l1lllI1("\4\211\5\82\134\174\183\160\118\30\170\201\12\226\216\40\199\69\129\222\66\18\99\49\225\225\3\100\208\111\169\9\87\238\48\115\242\129\225\219\66\50\149\228\37\141\42\152\117\215\160\248\43\45\6\82\154\206\102\21\240\87\147\37\185\71\247\139\91\190\150\168\98\66\251\134\69\237\24\184\72\187\71\80\205\208\170\124\254\161\68\63\144\62\233\84\195\40\233\224\113\65\50\16\140",162));
lII1IIl1l1I.noCode=not llllI1IlIlI;
lII1IIl1l1I.keepApproved,lII1IIl1l1I.jobApproved=llllI1IlIlI,llllI1IlIlI;
local lIlIlllI1IlI;
local function l1lI11I111lIl() 
local lIIIllIIlll=l11llIll1I1lI.Character and l11llIll1I1lI.Character:FindFirstChildOfClass(lII1l1lllI1("\116\49\238\53\109\199\135\90",119));
if lIIIllIIlll then 
lIlIlllI1IlI=lIIIllIIlll.Died:Connect(function() 
lIIlI1l1lIl.deaths=lIIlI1l1lIl.deaths + 1;
lIIlI1l1lIl.since=(lIIlI1l1lIl.since or 0) + 1 end) end end;



l1lI11I111lIl();
local l1IlIIlIII=l11llIll1I1lI.CharacterAdded:Connect(function() 
task.wait(1);
if lIlIlllI1IlI then 
lIlIlllI1IlI:Disconnect() end;

l1lI11I111lIl() end);

local llIIl1lll=true;
while (not lIIlI1l1lIl.stop) and (os.clock() < lIIlI1l1lIl.ends) do 
lIIlI1l1lIl.n=lIIlI1l1lIl.n + 1;
while lII1IIl1l1I.running and (not lIIlI1l1lIl.stop) do 
task.wait(0.5) end;

if lIIlI1l1lIl.stop then 
break end;

local lI11l11Il1I=math.max(0,math.floor((lIIlI1l1lIl.ends - os.clock()) / 60));
local lI11lIIlI;
if llIIl1lll then 
lI11lIIlI=lII1l1lllI1("\38\194\32\127\178\183\202\138\70\97\185\196\49\207\8\201\215\64\171\225\62\84\54",146) .. (ll11llIIlll .. (lII1l1lllI1("\81\185\249\3\183\46\136\127\104\254",203) .. (ll11lI1I1 .. (lII1l1lllI1("\107\189\207\8\242\34\124\138\61\175\216\0\68\69\27\255\179\5\117\157\55\175\7\169\232\40\99\166\173\188",219) .. (llll1lII111I .. lII1l1lllI1("\66\42\144\221\1\81\96\217\81\255\75\204\23\77\152\237\200\233\125\40\162\132\17\249\136\108\147\122\188\148\31\21\119\25\240\184\3\112\212\49\186\10\232\224\63\118\185\159\252\205\78\65\153\235\52\218\104\140\114\143\64\180\39\122\69\124\138\218\99\26\162\17\209\107\216\31\215\148\22\172\222\232\41\33\182\139\86\233\0\174\89\251\110\17\199\206\183\139\187\238\6\35\221\45\240\11\184\46\236\155\112\79\51\29\219\159\211\237\40\201\99\222\62\203\72\49\240\255\144\160\30\28\165\192\253\22\214\43\156\66\140\204\31\100\82\61\230\168\118\76\133\123\76\187\23\242\37\93\146\137\162\216\112\57\198\250\17\239\61\153\43\120\168\229\59\68\50\126\134\200\24\36\176\65\173\91\252\20\201\120\230\179\209\185\12\88\231\151\60\220\28\235\68\153\24\13\219\58\93\122\189\228\116\8\193\105\154\62\203\55\241\212\85\78\35\11\42\116\200\179\20\174\113\223\35\235\92\11\216\239\232\201\79\3\82\100\229\73\251\83\180\73\156\244\116\127\18\54\204\137\104\20\91\141\80\238\25\220\17\87\147\170\128\172\126\33\175\132\19\224\220\115\219\122\232\219\8\31\47\85\247\179\3\52\135\109\185\31\254\248\118",88)))))) else 

lI11lIIlI=string.format(lII1l1lllI1("\44\216\37\29\74\145\156\215\251\72\68\228\239\57\200\95\148\115\193\1\79\44\96\0\58\156\151\113\19\196\19\142\40\203\37\155\212\24\119\215\238\36\61\140\207\73\237\50\153\84\164\102\106\219\201\166\156\189\183\72\50\239\115\238\76\190\69\178\185\112\117\59\4\146\199\105\174\52\195\126\210\50\202\66\76\225\242\155\171\24\95\187\223\30\44\209\121\140\101\151\147\84\80\30\38\240\231\27\66\155\119\242\255\15\238\41\111\196\192\227\218\125\39\220\243\62\179\37\130\100\159\181\180\120\2\125\95\132\222\44\78\149\109\183\71\189\93\208\143\184\175\218\235\70\23\235\146\79\221\66\171\68\191\91\9\208\213\92\35\232\232\88\2\223\49\229\52\206\36\162\165\70\69\104\12\44\118\200\175\121\243\110\196\35\212\60",113),lIIlI1l1lIl.n,lI11l11Il1I,ll11llIIlll,lIIlI1l1lIl.since or 0) end;

llIIl1lll=false;
lIIlI1l1lIl.since=0;
lIIlIIl1I(lI11lIIlI);
if lIIlI1l1lIl.stop then 
break end;

local l1I1l1111l1=l11IllI11();
if string.find(string.upper(string.sub(l1I1l1111l1,1,14)),lII1l1lllI1("\22\38\224\168",104),1,true) then 
lIIlI1l1lIl.stop,lIIlI1l1lIl.reason=true,lII1l1lllI1("\113\142\74\9\193\38\83\113",226);
break end;

if lIIlI1l1lIl.deaths >= 4 then 
lIIlI1l1lIl.stop,lIIlI1l1lIl.reason=true,lII1l1lllI1("\75\143\141\160\163\121\58\128\178\70\187\46\140\152\108\169",165);
break end;

local lI1llI1l1l=os.clock();
while ((not lIIlI1l1lIl.stop) and ((os.clock() - lI1llI1l1l) < llll1lII111I)) and (os.clock() < lIIlI1l1lIl.ends) do 
lI1lI11lIlIl(string.format(lII1l1lllI1("\206\219\101\142\101\159\210\19\8\62\99\177\176\72\14\60\168\254\65\18\237\35\109\135\193\253\221\68\118\156\190\110\109\249\209\33\208\178\190\49\53\74\3\152\198\110\122",255),lIllII111(ll11llIIlll,26),lIIlI1l1lIl.n,math.max(0,math.floor((lIIlI1l1lIl.ends - os.clock()) / 60))));
task.wait(2) end end;


l1IlIIlIII:Disconnect();
if lIlIlllI1IlI then 
lIlIlllI1IlI:Disconnect() end;

local lII1lI111=lIIlI1l1lIl.reason or lII1l1lllI1("\187\97\42\137\138\19\240\114\104\141",201);
lI1lI11lIlIl(lII1l1lllI1("\106\133\242\41\215\31\149\118\137\14\240\45\42\69\104\148\222\100\86\254",187) .. (lII1lI111 .. lII1l1lllI1("\11",250)));
if lII1lI111 ~= lII1l1lllI1("\192\64\134\111\204\3\211\139\95\82",62) then 
lII1IIl1l1I.stopped=false;
while lII1IIl1l1I.running do 
task.wait(0.3) end;

lIIlIIl1I(lII1l1lllI1("\211\21\12\111\119\185\243\75\38\242\126\180\1\181\65",5) .. (lII1lI111 .. lII1l1lllI1("\244\19\225\81\62\199\208\232\154\174\242\78\35\254\59\235\67\170\17\235\181\109\48\43\27\201\149\56\175\126\195\26\206\41\206\18\10\238\236\137\184\75\91\252\210\31\17\130\107\136\112\134\207\10\21\11\111\241\168\25\10\142\118\160\243\24\229\98\101\134\201\164\159\108\63\153\244\106\244\43\155\104\209\179\186\107\112\116\70\134\194\44\120\191\83\157\15\233\91\130\157\160\161\220\191\1\88\233\218\78\218\6\225\13\165\90\31\152\222\77\98\170\226\94\25\154\45\253\42\157\105\229\175\92\127\59\11\57\99\217\243\38\243\99\195\52\145\98\40\247\242\180\138\69\20\226",193)));
llIllIll1111:Notify({Title=lII1l1lllI1("\220\59\66\139\148\229\215\115\47\192\242\25\249\35",147),Content=lIllII111(l11IllI11(),110)}) end;

lII1IIl1l1I.noCode,lII1IIl1l1I.keepApproved,lII1IIl1l1I.jobApproved=false,false,false;
llIIl1l1I.auto=nil end) end;


llIIl1l1I.stopAuto,llIIl1l1I.startAuto=lIlII1II1lI1,llllIIll;

function llIIl1l1I.autoUI(ll1IlIllllI) 
local l1ll11ll=ll1IlIllllI:Section(lII1l1lllI1("\74\229\146\73\183\127\181\86\169",155));
llIIl1l1I.autoLabel=l1ll11ll:Label(lII1l1lllI1("\54\60\123\217\244\42\148\107\219\40\145\123\46\184\241\248\136\71\6\160\106\251\13\214\29\188\1\150\195\101\101\70",121));
l1ll11ll:Input({Name=lII1l1lllI1("\223\68\170\39",48),Placeholder=lII1l1lllI1("\77\155\3\225\15\140\83\20\214\211\93\121\234\234\125\1\214\54\180\62\209\59\172\163\79\67\62\93\55\124\130\185\100\188\114\202",190),Flag=lII1l1lllI1("\243\27\220\53\132\153",221),Callback=function()  end});
l1ll11ll:Chips({Name=lII1l1lllI1("\203\2\227\82\82\151\135\216\163\103\41\139",145),Flag=lII1l1lllI1("\201\92\165\58\219\0\232\145\87\83",62),Options={lII1l1lllI1("\51\9\190\176\15\122",56),lII1l1lllI1("\109\12\204\156\73\253",108),lII1l1lllI1("\196\16\24\45\238\62",101),lII1l1lllI1("\234\82\38\214\122\175\7",75)},Default=lII1l1lllI1("\244\7\180\189\107\112",50)});
l1ll11ll:Slider({Name=lII1l1lllI1("\49\33\235\174\61\4\141\103\8\254\13\254\58\77\198\210\241\220\125\50\136\240\7\176",72),Flag=lII1l1lllI1("\254\55\160\132\113\169\203\26\9\102\74",239),Min=60,Max=300,Increment=15,Default=120});
l1ll11ll:Button({Name=lII1l1lllI1("\220\60\102\222\158\26\162\103\169\82\177\107\38\199\212",137),Action=lII1l1lllI1("\41\2\31\63\254",54),Callback=function() 
local lIIll1Il=tonumber(string.match(tostring(l1lI1I111I.aiAutoTime or lII1l1lllI1("\40\144\246\91\190\104",139)),lII1l1lllI1("\142\20\45",59))) or 30;
task.spawn(llllIIll,l1lI1I111I.aiGoal,lIIll1Il,l1lI1I111I.aiAutoEvery or 120) end});

l1ll11ll:Button({Name=lII1l1lllI1("\140\76\24\172\154\11\6\214\98\157\120\158\213\12",217),Action=lII1l1lllI1("\139\81\155\15",78),Danger=true,Callback=function() 
if llIIl1l1I.auto then 
lIlII1II1lI1(lII1l1lllI1("\70\145\52\177\22\210\129\188\188\209\247\100\90\236",79)) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\214\18\208\143\66\167\218\250\54",98),Content=lII1l1lllI1("\182\172\183\85\41\228\116\246\13\191\68\252\180\113\126\63\65",249)}) end end}) end;



llIllIll1111:OnUnload(function() 
lIlII1II1lI1(lII1l1lllI1("\184\233\60\114\121\77\153\214\107\104",4)) end) end;



do 

local l1IlIIlII=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\62\174\209\255\25\195",235),Icon=llIllIll1111.IconIds.wand,Hint=lII1l1lllI1("",175)});
local llIIlllIIl1={rows={},run={},shown={},last={},bad={},def={}};
local lIII1lII=game:GetService(lII1l1lllI1("\207\10\88\228\147\71\218\22\180\125\163\93\23\200\196\107\106\186\241\69\9\223",153));
local lIlllI111II=lII1l1lllI1("\8\19\119\17\234\172\16\123\160\116\183\10\163\253\51\122\175\174\178\202\11\68\151\248\57\214\7\211\120\158\65\13\106\54\79\110\137\149\114\10\205\88\141\58\194\67\202\145\74\26\205\229\37\121\190\155\76\170\102\186\19\171\126\41\206\195\226\154\179\255\86\116\252\48\232\74\191\32\238\172\54\114\49\3\203\157\215\228\104\151\91\219\42\220\24\4\232\243\128\185\86\28\238\203\29\23\215\108\157\70\158\221",38);
local function lIlI1lI1Il(ll11Il111I) 
local lll11IllIIlI=l1lI1I111I[ll11Il111I];
if (lll11IllIIlI == nil) or (lll11IllIIlI == lII1l1lllI1("",35)) then 
lll11IllIIlI=llIIlllIIl1.def[ll11Il111I] end;

return lll11IllIIlI end;

local function llll1I1Il11(l11lIIIll1) 
local l11lI11I111I=l11lIIIll1.Parent;
return lI1llIII11l1(l11lIIIll1.ActionText .. (lII1l1lllI1("\194",58) .. (l11lIIIll1.ObjectText .. (lII1l1lllI1("\242",232) .. (((l11lI11I111I and l11lI11I111I.Name) or lII1l1lllI1("",249)) .. (lII1l1lllI1("\235",91) .. (((l11lI11I111I and l11lI11I111I.Parent) and l11lI11I111I.Parent.Name) or lII1l1lllI1("",165)))))))) end;

local function lI1111l1lII() 
local lI1lIlI11I1l1=l11llIll1I1lI.Character;
return lI1lIlI11I1l1 and lI1lIlI11I1l1:FindFirstChild(lII1l1lllI1("\58\84\231\145\62\210\21\163\69\136\75\20\226\47\68\97",170)),lI1lIlI11I1l1 and lI1lIlI11I1l1:FindFirstChildOfClass(lII1l1lllI1("\245\40\204\3\68\231\233\140",161)),lI1lIlI11I1l1 end;

llIIlllIIl1.kinds={};
llIIlllIIl1.kinds.prompts=function(lIII1I1ll,lll1l11Il1) 
local lIIlIl1III1l=lIII1lII.PromptShown:Connect(function(lIllIl11ll1) 
llIIlllIIl1.shown[lIllIl11ll1]=true end);

local l11l111Il1=lIII1lII.PromptHidden:Connect(function(ll11Il1lIl1) 
llIIlllIIl1.shown[ll11Il1lIl1]=nil end);

task.spawn(function() 
while lll1l11Il1() do 
local lll1IIIlll1ll=llll11Il11(lIlI1lI1Il(lIII1I1ll .. lII1l1lllI1("\196\87\57\196\51\245",11)));
local l1III1IIl11=llll11Il11(lIlllI111II .. (lII1l1lllI1("\94",61) .. tostring(lIlI1lI1Il(lIII1I1ll .. lII1l1lllI1("\48\202\139\35\169\113",105)) or lII1l1lllI1("",85))));
for llIIlIIll in pairs(llIIlllIIl1.shown) do 
if not llIIlIIll.Parent then 
llIIlllIIl1.shown[llIIlIIll]=nil elseif llIIlIIll.Enabled and ((llIIlllIIl1.last[llIIlIIll] or 0) < (os.clock() - 1.5)) then 

local lI1l11III=llll1I1Il11(llIIlIIll);
if (((# lll1IIIlll1ll) == 0) or lIIll1111l(lI1l11III,lll1IIIlll1ll)) and (not lIIll1111l(lI1l11III,l1III1IIl11)) then 
llIIlllIIl1.last[llIIlIIll]=os.clock();
if llIIlIIll.HoldDuration > 0 then 
pcall(function() 
llIIlIIll:InputHoldBegin() end);

task.wait(llIIlIIll.HoldDuration + 0.1);
pcall(function() 
llIIlIIll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llIIlIIll) end;

break end end end;



task.wait(0.3) end;

lIIlIl1III1l:Disconnect();
l11l111Il1:Disconnect() end) end;


llIIlllIIl1.kinds.click=function(lIII1lI1,l11I1IlI) 
task.spawn(function() 
while l11I1IlI() do 
local l1IIIII11I,lIlIlII11l,lIlIlI1l1I=lI1111l1lII();
local lI1l11IIl11=lIlIlI1l1I and lIlIlI1l1I:FindFirstChildOfClass(lII1l1lllI1("\243\56\219\156",82));

local lIIIl11I1I=false;
for lIlI11IIIl1l,l1lIIIlI1II in ipairs(lIIlll1I1:GetPlayers()) do 
local llIlIIlllI1=((l1lIIIlI1II ~= l11llIll1I1lI) and l1lIIIlI1II.Character) and l1lIIIlI1II.Character:FindFirstChild(lII1l1lllI1("\122\103\150\91\235\58\192\30\112\159\231\132\135\97\61\160",125));
if (llIlIIlllI1 and l1IIIII11I) and ((llIlIIlllI1.Position - l1IIIII11I.Position).Magnitude < 35) then 
lIIIl11I1I=true end end;


if lI1l11IIl11 and (not lIIIl11I1I) then 
pcall(function() 
lI1l11IIl11:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIlI1lI1Il(lIII1lI1 .. lII1l1lllI1("\125\130\233\132\178",181))) or 6,1,10)) end end) end;



llIIlllIIl1.kinds.collect=function(llll1l111l,l1IlI1lllll) 
task.spawn(function() 
local llIl1ll1I11I,lIl1IlIIl1111;
while l1IlI1lllll() do 
local lII1I1l1II11,lIl11IlIl1,lIl111I1I1III=lI1111l1lII();
if (lII1I1l1II11 and lIl11IlIl1) and (lIl11IlIl1.Health > 0) then 
if llIl1ll1I11I and ((not llIl1ll1I11I.Parent) or ((llIl1ll1I11I.Position - lII1I1l1II11.Position).Magnitude < 4)) then 
llIIlllIIl1.bad[llIl1ll1I11I]=os.clock() + 3;
llIl1ll1I11I=nil elseif llIl1ll1I11I and ((os.clock() - lIl1IlIIl1111) > 5) then 

llIIlllIIl1.bad[llIl1ll1I11I]=os.clock() + 25;
llIl1ll1I11I=nil end;

if not llIl1ll1I11I then 
local l1lII1ll=llll11Il11(lIlI1lI1Il(llll1l111l .. lII1l1lllI1("\135\82\155\13\251\12",78)));
local l11IIlIIIII11=tonumber(lIlI1lI1Il(llll1l111l .. lII1l1lllI1("\148\34\71\136\96\179",91))) or 60;
local ll1ll1llI,lllII111111II=pcall(workspace.GetPartBoundsInRadius,workspace,lII1I1l1II11.Position,l11IIlIIIII11,OverlapParams.new());
local lI1l1I11,ll1Ill1II11Il=nil,math.huge;
for l11II11ll,lI1IlI1l in ipairs((ll1ll1llI and lllII111111II) or {}) do 
if l11II11ll > 1500 then 
break end;

if ((llIIlllIIl1.bad[lI1IlI1l] or 0) < os.clock()) and (not lI1IlI1l:IsDescendantOf(lIl111I1I1III)) then 
local lIlIII11=lI1IlI1l:FindFirstAncestorOfClass(lII1l1lllI1("\34\199\131\41\166",105));
if not (lIlIII11 and lIlIII11:FindFirstChildOfClass(lII1l1lllI1("\67\229\139\71\169\121\176\93",155))) then 
local lI1llII1I=lI1llIII11l1(lI1IlI1l.Name .. (lII1l1lllI1("\162",90) .. ((lI1IlI1l.Parent and lI1IlI1l.Parent.Name) or lII1l1lllI1("",90))));
if lIIll1111l(lI1llII1I,l1lII1ll) then 
local lll11llI11=(lI1IlI1l.Position - lII1I1l1II11.Position).Magnitude;
if (lll11llI11 > 4) and (lll11llI11 < ll1Ill1II11Il) then 
lI1l1I11,ll1Ill1II11Il=lI1IlI1l,lll11llI11 end end end end end;





llIl1ll1I11I,lIl1IlIIl1111=lI1l1I11,os.clock() end;

if llIl1ll1I11I then 
lIl11IlIl1:MoveTo(llIl1ll1I11I.Position) end end;


task.wait(0.3) end end) end;



llIIlllIIl1.kinds.heal=function(lllIIlllI1,lIIIlIII) 
task.spawn(function() 
local llIIIl111I=0;
while lIIIlIII() do 
local l1l1I111l,l11IIlll1l,llIlIIllI1I1l=lI1111l1lII();
if ((l11IIlll1l and (l11IIlll1l.Health > 0)) and ((l11IIlll1l.Health / math.max(1,l11IIlll1l.MaxHealth)) < ((tonumber(lIlI1lI1Il(lllIIlllI1 .. lII1l1lllI1("\240\24\68\248",169))) or 40) / 100))) and ((os.clock() - llIIIl111I) > 4) then 
local l1ll1lIl1I1I=llll11Il11(lIlI1lI1Il(lllIIlllI1 .. lII1l1lllI1("\82\169\233\38\48\111",3)));
local lllllI1I1I1l1;
for lll1II11llII1,ll1I1IIII1 in ipairs({l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\88\119\61\6\218\136\209\163",86)),llIlIIllI1I1l}) do 
for l1I11IIl1I,l11IIlllII in ipairs((ll1I1IIII1 and ll1I1IIII1:GetChildren()) or {}) do 
if ((not lllllI1I1I1l1) and l11IIlllII:IsA(lII1l1lllI1("\100\19\209\222",228))) and lIIll1111l(lI1llIII11l1(l11IIlllII.Name),l1ll1lIl1I1I) then 
lllllI1I1I1l1=l11IIlllII end end end;



if lllllI1I1I1l1 then 
llIIIl111I=os.clock();
pcall(function() 
l11IIlll1l:EquipTool(lllllI1I1I1l1) end);

task.wait(0.25);
pcall(function() 
lllllI1I1I1l1:Activate() end) end end;



task.wait(0.8) end end) end;



local function llIllll1l(llII1lII1IlI,lI1IIIllII,ll1II11llIl) 
task.spawn(function() 
local llII1111l111I={};
local lI1I11lII1=Instance.new(lII1l1lllI1("\246\147\82\86\223\243",100));
lI1I11lII1.Name=lII1l1lllI1("\77\187\99\198\33\170\84\20",158);
lI1I11lII1.Parent=(gethui and gethui()) or game:GetService(lII1l1lllI1("\49\207\202\165\64\165\246",229));
while llII1lII1IlI() do 
local llIlll1lIll=ll1II11llIl();
for llIIl1l1ll,l1II111lIllII in pairs(llII1111l111I) do 
if (not llIlll1lIll[llIIl1l1ll]) or (not llIIl1l1ll.Parent) then 
l1II111lIllII:Destroy();
llII1111l111I[llIIl1l1ll]=nil end end;


local lI11lI1lI1IIl=0;
for lIlllIllIIl1l in pairs(llIlll1lIll) do 
lI11lI1lI1IIl=lI11lI1lI1IIl + 1;
if (lI11lI1lI1IIl <= 40) and (not llII1111l111I[lIlllIllIIl1l]) then 
local l1IIl11l11ll=Instance.new(lII1l1lllI1("\32\178\92\179\100\29\193\210\182",192));
l1IIl11l11ll.Adornee=lIlllIllIIl1l;
l1IIl11l11ll.FillTransparency=0.65;
l1IIl11l11ll.FillColor,l1IIl11l11ll.OutlineColor=lI1IIIllII,lI1IIIllII;
l1IIl11l11ll.Parent=lI1I11lII1;
llII1111l111I[lIlllIllIIl1l]=l1IIl11l11ll end end;


task.wait(1.5) end;

lI1I11lII1:Destroy() end) end;


llIIlllIIl1.kinds.items=function(l111lllll,lIlIlIl1) 
llIllll1l(lIlIlIl1,Color3.fromRGB(80,220,140),function() 
local llIIIIl1III={};
local ll11lllII=lI1111l1lII();
if ll11lllII then 
local llI1l111=llll11Il11(lIlI1lI1Il(l111lllll .. lII1l1lllI1("\244\7\105\180\67\133",59)));
local l1l1I1Ill1I,l1ll1llI=pcall(workspace.GetPartBoundsInRadius,workspace,ll11lllII.Position,220,OverlapParams.new());
for lIlIll11I1,l11IllIl11 in ipairs((l1l1I1Ill1I and l1ll1llI) or {}) do 
if lIlIll11I1 > 2500 then 
break end;

local l11llIl1I=l11IllIl11:FindFirstAncestorOfClass(lII1l1lllI1("\189\211\26\23\22",36));
if (not (l11llIl1I and l11llIl1I:FindFirstChildOfClass(lII1l1lllI1("\63\242\41\97\188\129\255\209",130)))) and lIIll1111l(lI1llIII11l1(l11IllIl11.Name .. (lII1l1lllI1("\120",206) .. ((l11IllIl11.Parent and l11IllIl11.Parent.Name) or lII1l1lllI1("",78)))),llI1l111) then 
llIIIIl1III[((l11llIl1I and (l11llIl1I ~= workspace)) and l11llIl1I) or l11IllIl11]=true end end end;



return llIIIIl1III end) end;


llIIlllIIl1.kinds.monsters=function(l111IIl1I11II,ll1l1I11l11) 
llIllll1l(ll1l1I11l11,Color3.fromRGB(255,90,90),function() 
local ll1lIIIII11={};
local ll1lI11lllI=lI1111l1lII();
if ll1lI11lllI then 
local l1IIIlIl1,lIII1I1III=pcall(workspace.GetPartBoundsInRadius,workspace,ll1lI11lllI.Position,200,OverlapParams.new());
for lllllIlI1Ill,lI1I1IIl1 in ipairs((l1IIIlIl1 and lIII1I1III) or {}) do 
if lllllIlI1Ill > 2500 then 
break end;

local lIll1IIIllIlI=lI1I1IIl1:FindFirstAncestorOfClass(lII1l1lllI1("\33\123\87\129\191",39));

if (lIll1IIIllIlI and lIll1IIIllIlI:FindFirstChildOfClass(lII1l1lllI1("\202\55\198\43\155\106\144\78",205))) and (not lIIlll1I1:GetPlayerFromCharacter(lIll1IIIllIlI)) then 
ll1lIIIII11[lIll1IIIllIlI]=true end end end;



return ll1lIIIII11 end) end;


llIIlllIIl1.toggle=function(lll1IIlI1lIl,l1II11I111l11,llIIl11I1) 
local lIllIII11=(llIIl11I1 and {}) or nil;
llIIlllIIl1.run[l1II11I111l11]=lIllIII11;
if llIIl11I1 and llIIlllIIl1.kinds[lll1IIlI1lIl] then 
llIIlllIIl1.kinds[lll1IIlI1lIl](l1II11I111l11,function() 
return (llIIlllIIl1.run[l1II11I111l11] == lIllIII11) and (l1lI1I111I[l1II11I111l11] == true) end) end end;





llIIlllIIl1.TEMPLATES={Clicker={{lII1l1lllI1("\97\29\179\195\11",218),lII1l1lllI1("\67\183\95\165\85\230\21\195\113\171\248\136\194\1\74\237\130\34\222\30\229\97\134\85\14\153",77)},{lII1l1lllI1("\136\57\196\6\200\144\69",80),lII1l1lllI1("\62\45\99\211\250\105\191\99\196\32",121),lII1l1lllI1("\33\238\10\227\88\233\90\133\190\108\125\3\19\156\144\52\87\124\215\92\247\48\204\86\80\149\255\145\165\100\99\160\195\18",13)},{lII1l1lllI1("\92\247\187\16\127\169\103",57),lII1l1lllI1("\62\242\13\206\143\171\180\136\251\10\88\236\137",97),lII1l1lllI1("\142\98\152\188\182\59\49\107\71\196\192\105\103\246\76\128\31\177\18\214\139\186",241)},{lII1l1lllI1("\21\219\116",115),lII1l1lllI1("\108\176\242\61\21\122\64",3)}},Simulator={{lII1l1lllI1("\130\32\212\23\181\97\154",189),lII1l1lllI1("\179\39\207\21\229\118\134\86\14\213\43\68",189),lII1l1lllI1("\60\215\155\48\95\137\135\14\238\1\240\27\87\212\128\145\172\99\107\131\218\31\237\126\117\156\115\180\239\27\20\36\75\249\188\25\54\167\122\172\8\161\22\32\123\186",89)},{lII1l1lllI1("\121\121\50\1\207\138\198",86),lII1l1lllI1("\28\215\155\48\95\137\135\2\233\31\254\2\73",89),lII1l1lllI1("\126\146\104\172\166\11\1\123\87\180\176\25\119\230\124\176\15\161\18\32\99\171\164\249\195\68\84\248\235\40\143\22\143\114\145\14\26\33\35\67\106\136\155\127\27\196\87\155",1)},{lII1l1lllI1("\126\162\223\7\15",19),lII1l1lllI1("\171\147\250\210\58\58\142\241\43\254\100\199\106\126\169\241\42\38\123\73\202\221\29\103\180\12",166)},{lII1l1lllI1("\85\168\67",33),lII1l1lllI1("\77\58\7\205\82\222\181",103)}},Survival={{lII1l1lllI1("\112\128\85\211",142),lII1l1lllI1("\113\9\202\221\26\105\179\228\66",228),lII1l1lllI1("\124\121\49\9\134\129\215\169\116\201\89\218\59\147\14\73\228\226\143\186\95\85\178\215\28\28\203\97\195\78\140\200\22\19\82\62\229\173\51\4\154\119\177\254\27\179\40\122\131\136\229\145\121\54\142\249\100\253\33\142\99\123\180\180\56\51\108\95\147",86)},{lII1l1lllI1("\142\98\157\190\255\59\36",241),lII1l1lllI1("\235\181\135\76\246\74\126\224\10\239\67\163\76",231),lII1l1lllI1("\41\83\131\149\12\224\23\252\30\89\210\128\149\162\125\105\140\201\14\243\41\207\149\108\175\232\66\4\120\68\143\161\82\111\175\99\161\3\175\3\60\125\176\166\182\201\19\87\236\160\51\211\21\239\122\151\69\1",108)},{lII1l1lllI1("\198\28\66\225\249",169),lII1l1lllI1("\58\201\223\168\107\185\248\76\38\146\41\255\86\218\60\232\161\117\91",229),lII1l1lllI1("\153\76\3\209\152\78\100\175\224\60\9\212\34\186\59\220\47\252\143\8\71\36\30\47\111\140\181\68\182\114\204\101\161\113\41\224",227)},{lII1l1lllI1("\15\223\38\67\99\165\253\103",245),lII1l1lllI1("\99\153\225\46\203\31\158\113\137\14\243\42\33\65\114\153\200",187)},{lII1l1lllI1("\213\40\195",161),lII1l1lllI1("\9\221\139\32\168\104\138\85\213\41",105)},{lII1l1lllI1("\58\116\200",138),lII1l1lllI1("\59\56\106\68\171\207\25",22)}},Steal={{lII1l1lllI1("\0\78\145\159\138\181\101",164),lII1l1lllI1("\252\27\34\235\164\139\169\93\25",179),lII1l1lllI1("\75\218\8\163\74\140\72\84\217\218\95\100\167\165\117\26\217\39\184\43\222\52\233\228\90\79\45\22\118\118\210\189\102",190)},{lII1l1lllI1("\54\234\68\220\54",47),lII1l1lllI1("\215\17\80\244\150\67\212\10\185\13\189\93\21\204",153),lII1l1lllI1("\90\249\10\194\22\86\153\254\222\164\97\35\179\221\72\234\201\104\147\55\164\219\9\14\46\90\246\184\21\96\216\122\170\10\255\238",144)},{lII1l1lllI1("\183\107\195",175),lII1l1lllI1("\185\75\128\22\222\25\199",78)}},Horror={{lII1l1lllI1("\111\191\134\227\195\5\93\135",149),lII1l1lllI1("\138\121\79\56\27\201\136\220\182\34\134\101\219\54\205\15\32\243",85)},{lII1l1lllI1("\150\172\242\81\41",249),lII1l1lllI1("\234\11\236\194\121\140\126\162\198\64\19\101\62\227\255\5\124\150\59\179\17\16\228\41",237),lII1l1lllI1("\84\253\174\80\126\165\124\176\65\235\4\33\127\244\178\249\219\28\66\254\243\118\202\6\152\112\205\76\5\60\37\4\115\157\193\121\8",57)},{lII1l1lllI1("\194\224\20\215\117\161\90",253),lII1l1lllI1("\225\153\186\173\138\225\47\86\245\220\89\193",116),lII1l1lllI1("\248\82\184\80\196\160\103\113\7\117\217\143\39\86\56\154\87\231\7\206\27\80\218\229\130\172\96\97\163\215\1",32)},{lII1l1lllI1("\216\153\95\94",100),lII1l1lllI1("\140\107\50\251\180\180\142\77\7",195),lII1l1lllI1("\59\210\46\230\230\64\69\41\19\116\122\217\190\38\177\99\195\41\208\117\63\180\224\183\155\65\8\162\102\251\19\194\81\184\13\145\197\108\97\68\55\221\150\48\78\130",65)},{lII1l1lllI1("\234\204\124",184),lII1l1lllI1("\148\212\102\28\178\79\149\32\255\19",42)},{lII1l1lllI1("\22\105\174",76),lII1l1lllI1("\129\185\107\40\178\235\10",200)}},Throwing={{lII1l1lllI1("\177\108\113\3\12",69),lII1l1lllI1("\3\12\42\114\134\160\92\171\119\220\107\227\125\53\227\195\162\153\75\9\22\48\235\6\228\18",120)},{lII1l1lllI1("\254\19\193\141\65",98),lII1l1lllI1("\20\77\68\156\207\97\105\182\75\222\49\248\6\205\155\188\191",23),lII1l1lllI1("\125\153\219\112\86\197\65\128\97\221\62\197\159\74\28\218\224\39\116\216\198\93\170\116\169",25)},{lII1l1lllI1("\103\91\243",127),lII1l1lllI1("\111\98\168\72\177\37\248",60)}},[lII1l1lllI1("\185\113\120\115\87\149\218\96",5)]={{lII1l1lllI1("\104\255\138\74\162\117\173",155),lII1l1lllI1("\81\46\134\252\21\254\40\199\147\117\171\240\33",202),lII1l1lllI1("\237\227\53\207\92\164\118\142\12\3\60\32\6\98\178\212\108\80\223\65\133\54\199",188)},{lII1l1lllI1("\255\220\126\140\101\130\205",255),lII1l1lllI1("\19\116\222\191\16\190\112\198\94\170",138),lII1l1lllI1("\196\59\213\153\79\18\37\234\62\109\207\179\68\241\115\215\82\169\40\38\224\203\179\217\80\244\77\33\242\9",82)},{lII1l1lllI1("\227\101\4",27),lII1l1lllI1("\113\1\191\197\4\194\194",218)},{lII1l1lllI1("\131\197\164",123),lII1l1lllI1("\126\176\21\24\196\32\101",111)}},Obby={{lII1l1lllI1("\70\186\20\236\6",95),lII1l1lllI1("\138\107\140\98\217\44\222\2\38\160\251\136\130\83\20\180\221\251\21\206\118",141),lII1l1lllI1("\88\232\147\53\220\22\166\64\131\74\74\199\192\93\108\169\167\99\22\199\48\248\117\223\52\224\159\87\76\96\12\53\117\140\177\89\182\106",171)},{lII1l1lllI1("\10\197\42",245),lII1l1lllI1("\108\106\23",70)},{lII1l1lllI1("\138\164\24",58),lII1l1lllI1("\236\45\200\38\156\117",205)},{lII1l1lllI1("\15\226\22",146),lII1l1lllI1("\162\62\64\172\114\187\233",91)},{lII1l1lllI1("\38\185\126",124),lII1l1lllI1("\92\128\162\109\69\10\48",51)}},Tycoon={{lII1l1lllI1("\61\83\128\157\69\240\23",108),lII1l1lllI1("\94\146\109\174\239\11\20\40\92\249\164\20",1),lII1l1lllI1("\124\191\18\25\169\37\97\128\128\241\208\16\127\149\241\32\202\55\221\98\154\191\240\112\56\86\76\132",111)},{lII1l1lllI1("\222\158\83\172\96\215\64",156),lII1l1lllI1("\118\178\112\47\178\205\186\148\75\252",194),lII1l1lllI1("\190\82\173\110\47\203\212\228\156\180\246\85\55\166\39\227\70\168\29\253\170\125\126\116\9\218\130\41",193)},{lII1l1lllI1("\87\139\35",79),lII1l1lllI1("\28\243\21\203\171\174\171",97)}},Fighting={{lII1l1lllI1("\206\35\209\157\81",82),lII1l1lllI1("\135\7\182\73\185\95\25\212\200\228\115\189\224\67\27\206\44",191),lII1l1lllI1("\242\45\220\47\135\41\155\69\253\51\44\12\79\149\222\104\6\186\23\146\32\244\5\150\146\89\171\219\226\48\35\243\139\68\191\70\182\77\188\121\6\140\212\175\104\164",205)},{lII1l1lllI1("\173\79\174\111\58\220\211",193),lII1l1lllI1("\30\235\85\222\101\246\167\79\71\116\6\212",47),lII1l1lllI1("\16\69\237\233\198\165\103\30\187\144\11\3\193\113\207\112\159\208\18\23\25\53\186\170\30\73\146",180)},{lII1l1lllI1("\208\110\138\71",16),lII1l1lllI1("\249\126\159\68\216\204\19\107\30",16),lII1l1lllI1("\171\66\190\86\86\208\213\89\99\228\234\73\14\150\33\243\51\217\32\229\175\4\80\39\11\49\120\210\246\98\182\99\193\57\217",209)},{lII1l1lllI1("\223\50\230",66),lII1l1lllI1("\249\178\120\88\47\12\198",68)},{lII1l1lllI1("\90\124\172",8),lII1l1lllI1("\188\83\181\107\11\206\203",193)}},Driving={{lII1l1lllI1("\181\208\198\25\80",151),lII1l1lllI1("\250\9\31\104\43\249\184\12\102\210\107\182\4\22\236\41",37),lII1l1lllI1("\248\47\58\12\67\149\211\109\4\183\73\131\105\231\8\217\135\28\175\209\229\33\104\241\206\67\191\7\249\85\184\110",5)},{lII1l1lllI1("\223\26\72\225\250\46\208",169),lII1l1lllI1("\209\169\106\125\122\8\216\145\43\190\125\130\68",68),lII1l1lllI1("\123\161\101\221\59\227\120\61\246\255\168\136\88\69\81\39\244\9\209\92\171\19\143\196\107\111\3\113\213\137\39\86\196\133\77\236\4",158)},{lII1l1lllI1("\131\197\164",123),lII1l1lllI1("\219\216\74\100\139\239\121",246)}},Other={{lII1l1lllI1("\112\62\193\207\186\133\85",212),lII1l1lllI1("\6\194\96\63\162\247\136\145\87\19\171\211\228",178),lII1l1lllI1("\97\86\242\177\3\119\128\53\187\7\234\226\53\40\166\131\241\194\66\66\134\225\42\133\60\154\112\158\4\243\52\59\64",56)},{lII1l1lllI1("\235\58\232\67\170\44\232",30),lII1l1lllI1("\8\191\202\10\226\53\109\217\121\188\217\20\23",219),lII1l1lllI1("\175\219\250\42\31\251\159\93\167\66\182\68\184\26\17\206\222\232\112\160\226\90\66\218\45\241\81\157\53\239\173\71\89\36",135)},{lII1l1lllI1("\59\29\203\128\197",104),lII1l1lllI1("\20\77\68\156\207\97\105\182\75\222\40\229\0\203\157",23),lII1l1lllI1("\56\136\243\5\227\106\138\123\108\170\227\120\56\115\68\152\135\25\114\163\74\218\9\240\30\197\99\180",203)},{lII1l1lllI1("\31\242\38",130),lII1l1lllI1("\225\162\90\75\11\23\205",84)}}};













llIIlllIIl1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lII1l1lllI1("\20\207\97\194\21\195\139\168",79)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llIIlllIIl1.ORDER={lII1l1lllI1("\33\206\34\137\62\192\43",45),lII1l1lllI1("\136\9\123\131\123\167\29\230\255",75),lII1l1lllI1("\187\128\86\249\6\217\29\84",126),lII1l1lllI1("\193\6\254\59\137",221),lII1l1lllI1("\213\18\243\48\101\154",129),lII1l1lllI1("\233\6\36\235\243\133\181\91",179),lII1l1lllI1("\41\8\190\142\22\113\145\125",56),lII1l1lllI1("\135\119\166\22",94),lII1l1lllI1("\123\145\196\99\101\180",41),lII1l1lllI1("\217\55\134\153\113\175\224\11",239),lII1l1lllI1("\58\110\165\103\169\29\228",76)};
llIIlllIIl1.HINTS={rebirth=lII1l1lllI1("\194\185\124\123\40\21\222",68),sell=lII1l1lllI1("\185\131\226\209",166),collect=lII1l1lllI1("\129\109\135\102\208\38\205",141),claim=lII1l1lllI1("\161\189\27\105\173",58),upgrade=lII1l1lllI1("\185\228\212\22\50\156\251",167),hatch=lII1l1lllI1("\176\42\223\8\208\196\83\173\213\250",80),craft=lII1l1lllI1("\17\115\203\182\68",138),equip=lII1l1lllI1("\57\117\54\253\179",55),train=lII1l1lllI1("\212\190\79\75\36",84),spin=lII1l1lllI1("\139\27\226\229",112),reward=lII1l1lllI1("\61\205\144\45\184\126",105),daily=lII1l1lllI1("\94\119\55\1\211\201\192\173\111\132\70\219",86),mission=lII1l1lllI1("\130\7\162\82\188\89\16",191),egg=lII1l1lllI1("\23\14\201",104),pickup=lII1l1lllI1("\210\43\200\33\213\112\137",205),gather=lII1l1lllI1("\197\216\106\53\131\230",184),harvest=lII1l1lllI1("\18\55\108\91\143\218\6",22),mine=lII1l1lllI1("\32\215\136\81",99),fish=lII1l1lllI1("\41\193\148\36",105),throw=lII1l1lllI1("\184\252\193\11\36",167),checkpoint=lII1l1lllI1("\8\184\195\5\236\38\118\144\115\186",219),heal=lII1l1lllI1("\87\187\0\29",111),consume=lII1l1lllI1("\12\129\63\210\32\219\155",63),plant=lII1l1lllI1("\66\69\143\195\2",40),farm=lII1l1lllI1("\8\173\110\140",124)};
llIIlllIIl1.NOHINT={lII1l1lllI1("\204\177\113\183\235\73\29\219",247),lII1l1lllI1("\223\34\211\103\34",177),lII1l1lllI1("\98\51\133\244\5\254\40",202),lII1l1lllI1("\12\81\43\227\23\215\74\170",251),lII1l1lllI1("\186\180\203\240\19\76\239",134),lII1l1lllI1("\109\91\232",127),lII1l1lllI1("\104\115\0\57\214\156",70),lII1l1lllI1("\31\175\216\247\3\195",235),lII1l1lllI1("\187\14\249\8\203\102\175\184\199",96)};

function llIIlllIIl1.scan() 
local llII11llI1l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1I111l1ll1lI=l11llIll1I1lI:FindFirstChild(lII1l1lllI1("\196\126\154\127\173\198\21\14\99\77\237",0));
for l1111Illll,l11IIll1 in ipairs((l1I111l1ll1lI and l1I111l1ll1lI:GetChildren()) or {}) do 
table.insert(llII11llI1l.stats,l11IIll1.Name) end;

for lIlIIll1lI,lIlll1IlIllIl in ipairs({l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\224\3\232\193\101\132\122\161",237)),l11llIll1I1lI.Character}) do 
for lIlIIII11llI,l1lllIllll1 in ipairs((lIlll1IlIllIl and lIlll1IlIllIl:GetChildren()) or {}) do 
if l1lllIllll1:IsA(lII1l1lllI1("\35\232\43\108",130)) then 
table.insert(llII11llI1l.tools,l1lllIllll1.Name) end end end;



local ll1lIl1I11ll=0;
for l11IlIlI1l11,llI1lI111ll1I in ipairs(workspace:GetDescendants()) do 
ll1lIl1I11ll=ll1lIl1I11ll + 1;
if (ll1lIl1I11ll % 700) == 0 then 
task.wait() end;

if llI1lI111ll1I:IsA(lII1l1lllI1("\45\239\14\218\131\165\169\220\230\40\69\243\151\90\199",97)) then 
local lIll1lIIlIII=lI1llIII11l1(((llI1lI111ll1I.ActionText ~= lII1l1lllI1("",119)) and llI1lI111ll1I.ActionText) or llI1lI111ll1I.ObjectText);
if lIll1lIIlIII ~= lII1l1lllI1("",229) then 
llII11llI1l.prompts[lIll1lIIlIII]=(llII11llI1l.prompts[lIll1lIIlIII] or 0) + 1 end elseif llI1lI111ll1I:IsA(lII1l1lllI1("\216\155\166\103\27\140\204\15\225\221\124\136\97\130\219\14",199)) then 


local llllIl1l11=llI1lI111ll1I.Parent;
if llllIl1l11 then 
local l1I1IIIlI11=lI1llIII11l1(llllIl1l11.Name);
llII11llI1l.touch[l1I1IIIlI11]=(llII11llI1l.touch[l1I1IIIlI11] or 0) + 1 end elseif llI1lI111ll1I:IsA(lII1l1lllI1("\141\5\126\159\116\170\12\218\232\63\114",75)) then 


llII11llI1l.seats=llII11llI1l.seats + 1 elseif llI1lI111ll1I:IsA(lII1l1lllI1("\192\78\182\90\134\187\111\126",32)) then 

local l1lIIIIlIIIII=llI1lI111ll1I.Parent;
if l1lIIIIlIIIII and (not lIIlll1I1:GetPlayerFromCharacter(l1lIIIIlIIIII)) then 
llII11llI1l.npcs=llII11llI1l.npcs + 1 end end end;



ll1lIl1I11ll=0;
for lIl1I11l,lllll11IIllIl in ipairs(l11IlI1111:GetDescendants()) do 
ll1lIl1I11ll=ll1lIl1I11ll + 1;
if (ll1lIl1I11ll % 700) == 0 then 
task.wait() end;

if (lllll11IIllIl:IsA(lII1l1lllI1("\142\193\206\27\87\237\203\40\218\16\181",151)) or lllll11IIllIl:IsA(lII1l1lllI1("\217\117\11\201\51\243\31\204\51\237\130\77\75\34",27))) and ((# llII11llI1l.remotes) < 200) then 
local ll1I1IlIIll=lllll11IIllIl.Name;
if not ((((# ll1I1IlIIll) >= 16) and (not ll1I1IlIIll:find(lII1l1lllI1("\162\4",114)))) and ll1I1IlIIll:find(lII1l1lllI1("\45\177",158))) then 
table.insert(llII11llI1l.remotes,{name=ll1I1IlIIll,path=lllll11IIllIl:GetFullName(),class=lllll11IIllIl.ClassName}) end end end;



local lIIllIllII=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\88\185\101\214\42\189\91\45\243",158));
ll1lIl1I11ll=0;
for llI1l1I1l,l1lIlll11Il in ipairs((lIIllIllII and lIIllIllII:GetDescendants()) or {}) do 
ll1lIl1I11ll=ll1lIl1I11ll + 1;
if (ll1lIl1I11ll % 700) == 0 then 
task.wait() end;

if ((((# llII11llI1l.guis) < 250) and (l1lIlll11Il:IsA(lII1l1lllI1("\228\153\70\70\248\244\34\113\193\130",100)) or l1lIlll11Il:IsA(lII1l1lllI1("\52\73\246\246\166\176\100\16\178",180)))) and (l1lIlll11Il.Text ~= lII1l1lllI1("",19))) and ((# l1lIlll11Il.Text) < 40) then 
table.insert(llII11llI1l.guis,lI1llIII11l1(l1lIlll11Il.Text)) end end;


for llllllI11II,lIIl1l111l in ipairs(workspace:GetChildren()) do 
if ((# llII11llI1l.top) < 300) and (not lIIlll1I1:GetPlayerFromCharacter(lIIl1l111l)) then 
table.insert(llII11llI1l.top,lI1llIII11l1(lIIl1l111l.Name));
for l1III1Il1l,l1I111ll1l1 in ipairs(lIIl1l111l:GetChildren()) do 
if (# llII11llI1l.top) < 300 then 
table.insert(llII11llI1l.top,lI1llIII11l1(l1I111ll1l1.Name)) end end end end;




return llII11llI1l end;

function llIIlllIIl1.classify(llIl1l1IlI) 
local l1IlI11lI={};
local function lII1llIll1I(lIIlIII1I1ll) 
for l1Ill1l1,llIll111 in ipairs(lIIlIII1I1ll) do 
table.insert(l1IlI11lI,lI1llIII11l1(((type(llIll111) == lII1l1lllI1("\232\133\129\88\6",215)) and llIll111.name) or llIll111)) end end;


lII1llIll1I(llIl1l1IlI.stats);
lII1llIll1I(llIl1l1IlI.tools);
lII1llIll1I(llIl1l1IlI.remotes);
lII1llIll1I(llIl1l1IlI.guis);
lII1llIll1I(llIl1l1IlI.top);
for ll1lIIlIl111 in pairs(llIl1l1IlI.prompts) do 
table.insert(l1IlI11lI,ll1lIIlIl111) end;

for lI1I111I in pairs(llIl1l1IlI.touch) do 
table.insert(l1IlI11lI,lI1I111I) end;

local lIl1IIIl1I=table.concat(l1IlI11lI,lII1l1lllI1("\82",61));
local l1I1Ill11Il,l1lII111IlllI={},0;
for lllIl1l1l1ll,llIII11lI in ipairs(llIIlllIIl1.ORDER) do 
local l1l1II1I111l1=0;
for lI1l1l1lIIl1I,l1I1I1Il1l1l in pairs(llIIlllIIl1.KW[llIII11lI]) do 
local l1IIl11l11lI,l1I1l11I=string.gsub(lIl1IIIl1I,lI1l1l1lIIl1I,lII1l1lllI1("",117));
l1l1II1I111l1=l1l1II1I111l1 + (l1I1I1Il1l1l * math.min(l1I1l11I,6)) end;

l1I1Ill11Il[llIII11lI]=l1l1II1I111l1 end;

if llIl1l1IlI.seats > 0 then 
l1I1Ill11Il.Driving=l1I1Ill11Il.Driving + 5 end;

local l1Illll11l1=lI1llIII11l1(table.concat(llIl1l1IlI.stats,lII1l1lllI1("\173",145)));
if string.find(l1Illll11l1,lII1l1lllI1("\248\96\3\195\35",27),1,true) and string.find(l1Illll11l1,lII1l1lllI1("\181\144\176",248),1,true) then 
l1I1Ill11Il[lII1l1lllI1("\148\79\225\66\149\67\11\40",207)]=l1I1Ill11Il[lII1l1lllI1("\53\77\140\98\144\54\198\55",44)] + 6 end;

if llIl1l1IlI.npcs > 5 then 
l1I1Ill11Il.Survival=l1I1Ill11Il.Survival + 1;
l1I1Ill11Il.Horror=l1I1Ill11Il.Horror + 1 end;

for lI1lll11lIIIl,lI1II11Ill in ipairs(llIIlllIIl1.ORDER) do 
l1lII111IlllI=l1lII111IlllI + l1I1Ill11Il[lI1II11Ill] end;

local lIl1lIIlIlIll={};
for lI1lIl1ll1,l1I1Illl in ipairs(llIIlllIIl1.ORDER) do 
table.insert(lIl1lIIlIlIll,{l1I1Illl,l1I1Ill11Il[l1I1Illl]}) end;

table.sort(lIl1lIIlIlIll,function(l1l11III1II,lIIlIl11lI) 
return l1l11III1II[2] > lIIlIl11lI[2] end);

if (l1lII111IlllI == 0) or (lIl1lIIlIlIll[1][2] < 3) then 
return lII1l1lllI1("\160\92\15\169\56",233),lIl1lIIlIlIll,0 end;

return lIl1lIIlIlIll[1][1],lIl1lIIlIlIll,math.floor(((lIl1lIIlIlIll[1][2] / l1lII111IlllI) * 100) + 0.5) end;

local function ll1IIIIl11Il(ll1IIl1lII1I1,l1l1llII,l1l11II11l) 
local lII1lIIl={};
for lIl11IlI,ll1l1I11lI in pairs(ll1IIl1lII1I1) do 
if not (l1l11II11l and lIIll1111l(lIl11IlI,l1l11II11l)) then 
table.insert(lII1lIIl,{lIl11IlI,ll1l1I11lI}) end end;


table.sort(lII1lIIl,function(llI1IlI1I1,ll111ll1) 
return llI1IlI1I1[2] > ll111ll1[2] end);

local llI11Illl={};
for lIIlIlII1l11=1,math.min(l1l1llII,# lII1lIIl) do 
table.insert(llI11Illl,lII1lIIl[lIIlIlII1l11][1]) end;

return llI11Illl end;



local lIll11Il1IlI1=l1IlIIlII:Section(lII1l1lllI1("\111\232\159\37\151\1\168\68\136",171));
llIIlllIIl1.label=lIll11Il1IlI1:Label(lII1l1lllI1("\85\207\162\22\164\101\200\39\163\123\34\180\237\185\159\2\75\100\39\246\71\194\81\188\29\140\163\112\112\3\53\156\153\37\90\121\128\8",139));
llIIlllIIl1.label2=lIll11Il1IlI1:Label(lII1l1lllI1("",159));
local l1lllIlII1=l1IlIIlII:Section(lII1l1lllI1("\145\156\170\232\86",248));
local l1I1lIlII=l1IlIIlII:Section(lII1l1lllI1("\81\187\4\21\246\102\111\204\128\251\220\15",111));
llIIl1l1I.autoUI(l1IlIIlII);
llIIlllIIl1.sec=l1lllIlII1;
function llIIlllIIl1.clear() 
for llI11lllI,lI11lllIl in ipairs(llIIlllIIl1.rows) do 
if lI11lllIl.flag and l1l11Ill1[lI11lllIl.flag] then 
pcall(function() 
l1l11Ill1[lI11lllIl.flag]:Set(false) end) end;


if lI11lllIl.flag then 
llIIlllIIl1.run[lI11lllIl.flag]=nil end;

if lI11lllIl.frame then 
lI11lllIl.frame:Destroy() end end;


llIIlllIIl1.rows={};
pcall(function() 
lI11l1IIllIl1:ClosePanel() end) end;


function llIIlllIIl1.build(lI11lIl1I11,l111l1II11ll) 
llIIlllIIl1.clear();
local l111Il11lll1=llIIlllIIl1.TEMPLATES[lI11lIl1I11] or llIIlllIIl1.TEMPLATES.Other;
local l1IlIl1II={};
local lIIIll1I11I=ll1IIIIl11Il(l111l1II11ll.prompts,3,llll11Il11(lIlllI111II));
local l1lI1lI1=ll1IIIIl11Il(l111l1II11ll.touch,3,{lII1l1lllI1("\79\52\226\35\109",119),lII1l1lllI1("\143\108\130\183\234\52\49\108\74",241),lII1l1lllI1("\25\52\120\211\168",121),lII1l1lllI1("\45\55\114\65",22),lII1l1lllI1("\236\133\145\64",215),lII1l1lllI1("\14\19\12\63\235\160\60",54),lII1l1lllI1("\107\37\194\206",212),lII1l1lllI1("\116\132\66\222",142),lII1l1lllI1("\193\10\238\201\126\149\118\163\220\20",237),lII1l1lllI1("\162\62\80\143\116\191\251\21\248",91),lII1l1lllI1("\79\172\67\224\179\125\98",49),lII1l1lllI1("\186\74\134\27\250\13",78)});
for llIl11llIlI1,lIl1Illll in ipairs(l111Il11lll1) do 
local l1IllIll11l=lIl1Illll[1];
if l1IllIll11l == lII1l1lllI1("\80\176\118",174) then 
local ll1I1I11IlI=l1l11Ill1[lIl1Illll[2]];
if ll1I1I11IlI then 
local lllI1III=lII1l1lllI1("\153\234\164\75\43\157\204\33",183) .. lIl1Illll[2];
local l1ll1I1ll=l1lllIlII1:Toggle({Name=tostring(ll1I1I11IlI.Title or lIl1Illll[2]) .. lII1l1lllI1("\189\93\169\42\127\138\201",129),Flag=lllI1III,Callback=function(l1lIIlI1l) 
pcall(function() 
l1l11Ill1[lIl1Illll[2]]:Set(l1lIIlI1l) end) end});


table.insert(llIIlllIIl1.rows,{flag=lllI1III,frame=l1ll1I1ll._frame});
table.insert(l1IlIl1II,tostring(ll1I1I11IlI.Title or lIl1Illll[2])) end else 


local l1IIIII1Ill=lII1l1lllI1("\168\112\33\203",195) .. (l1IllIll11l .. llIl11llIlI1);
local l1lI11I1=lIl1Illll[3] or lII1l1lllI1("",120);
if (l1IllIll11l == lII1l1lllI1("\44\86\76\153\211\124\125",23)) and ((# lIIIll1I11I) > 0) then 
l1lI11I1=l1lI11I1 .. (lII1l1lllI1("\94",170) .. table.concat(lIIIll1I11I,lII1l1lllI1("\254",232))) elseif (l1IllIll11l == lII1l1lllI1("\3\67\226\238\143\178\114",180)) and ((# l1lI1lI1) > 0) then 

l1lI11I1=l1lI11I1 .. (lII1l1lllI1("\147",185) .. table.concat(l1lI1lI1,lII1l1lllI1("\67",105))) end;

llIIlllIIl1.def[l1IIIII1Ill .. lII1l1lllI1("\173\87\87\50\227\35",101)]=l1lI11I1;
llIIlllIIl1.def[l1IIIII1Ill .. lII1l1lllI1("\117\84\47\9\63",102)],llIIlllIIl1.def[l1IIIII1Ill .. lII1l1lllI1("\119\199\5\161\72\138",190)],llIIlllIIl1.def[l1IIIII1Ill .. lII1l1lllI1("\239\140\93\70",100)]=6,60,40;
local llI1l1l1Il1I1=l1lllIlII1:Toggle({Name=lIl1Illll[2],Flag=l1IIIII1Ill,Callback=function(llllIII1) 
llIIlllIIl1.toggle(l1IllIll11l,l1IIIII1Ill,llllIII1) end});

local l1ll1ll1IIII=llI1l1l1Il1I1:Panel();
if (((l1IllIll11l == lII1l1lllI1("\119\133\187\253\50\42\85",242)) or (l1IllIll11l == lII1l1lllI1("\17\207\212\172\98\179\235",229))) or (l1IllIll11l == lII1l1lllI1("\246\42\132\156\118",239))) or (l1IllIll11l == lII1l1lllI1("\255\2\197\140",98)) then 
l1ll1ll1IIII:Input({Name=lII1l1lllI1("\106\178\83\134\217\40\116\7\127\213\150\40\89\130",33),Flag=l1IIIII1Ill .. lII1l1lllI1("\50\250\30\32\126\171",113),Default=l1lI11I1,Placeholder=lII1l1lllI1("\205\131\81\172\113\131\64\166\112\45\220\195\190\148\66",156),Callback=function()  end}) end;

if l1IllIll11l == lII1l1lllI1("\173\124\25\201\212\184\136",211) then 
l1ll1ll1IIII:Input({Name=lII1l1lllI1("\19\216\55\231\184\8\84\39\10\59\127",65),Flag=l1IIIII1Ill .. lII1l1lllI1("\253\115\214\175\99\134",122),Default=lII1l1lllI1("",83),Placeholder=lII1l1lllI1("\55\202\47\232\68\149\62\245\176\116\91\112\3\207\207\199\169\107\155",29),Callback=function()  end});
l1ll1ll1IIII:Label(lII1l1lllI1("\93\191\239\48\120\60\88\132\196\0\38\167\73\146\89\237\24\194\115\180\171\222\239\92\75\242\153\59\199\18\186\9\140\76\3\148\213\80\124\173\242\99\70\213\44\255\41\201\56\234\216",3)) elseif l1IllIll11l == lII1l1lllI1("\49\222\50\249\78",29) then 

l1ll1ll1IIII:Slider({Name=lII1l1lllI1("\59\233\61\124\148\108\236\248\15\20\46\78\255\186\13\118\172",238),Flag=l1IIIII1Ill .. lII1l1lllI1("\196\82\55\194\50",11),Min=1,Max=10,Default=6});
l1ll1ll1IIII:Label(lII1l1lllI1("\159\105\50\159\207\9\163\37\117\152\111\226\235\6\15\124\87\253\165\92\106\166\114\187\8\255\81\59\105\248\167\241\219\0\78\226\170\105\150\82\142\105\148\70\25\102",201)) elseif l1IllIll11l == lII1l1lllI1("\137\137\226\209\127\58\150",166) then 

l1ll1ll1IIII:Slider({Name=lII1l1lllI1("\157\105\41\139\207",201),Flag=l1IIIII1Ill .. lII1l1lllI1("\224\106\54\146\253\47",185),Min=15,Max=150,Default=60});
l1ll1ll1IIII:Label(lII1l1lllI1("\253\199\162\150\169\185\86\55\168\56\229\91\172\39\245\182\125\54\46\12\216\157\193\230\56\171\81\201\58\205\76\79\229\227\157\253\92\22\176\152\24\25\197\118\138\93\143\150",230)) elseif l1IllIll11l == lII1l1lllI1("\148\225\162\120",183) then 

l1ll1ll1IIII:Slider({Name=lII1l1lllI1("\194\227\143\177\26\27\167\212\7\2\132\39\202\6",198),Flag=l1IIIII1Ill .. lII1l1lllI1("\177\220\31\245",220),Min=10,Max=90,Default=40}) elseif l1IllIll11l == lII1l1lllI1("\111\173\69\185\1\224\11\217",77) then 

l1ll1ll1IIII:Label(lII1l1lllI1("\10\214\102\59\241\190\136\138\92\76\186\220\241\4\217\117\247\68\140\193\0\111\21\33\231\131\41\0\143\99\64\238\71\191\17\94\135\147\239\160\97\109\202\222\32\222\47\206\217\39\138\229\36\11\100\21\141\165\18\101\178\13\188\27\230\14\49\98\177\240",178)) end;

table.insert(llIIlllIIl1.rows,{flag=l1IIIII1Ill,frame=llI1l1l1Il1I1._frame});
table.insert(l1IlIl1II,lIl1Illll[2]) end end;



local lIII1lI1ll={};
for l1lIl1llI,l1lI1l111I in ipairs(l111l1II11ll.remotes) do 
local l1lIII1IIllI=lI1llIII11l1(l1lI1l111I.name);
if not lIIll1111l(l1lIII1IIllI,llIIlllIIl1.NOHINT) then 
for lllllllII,l1lI1Ill1 in pairs(llIIlllIIl1.HINTS) do 
if string.find(l1lIII1IIllI,lllllllII,1,true) and ((# lIII1lI1ll) < 14) then 
table.insert(lIII1lI1ll,{r=l1lI1l111I,label=l1lI1Ill1});
break end end end end;




for lllIl1Il1,l1lIlIlI11 in ipairs(lIII1lI1ll) do 
local llIll1l1III=l1I1lIlII:Button({Name=l1lIlIlI11.r.name .. (lII1l1lllI1("\237\13\249",209) .. (l1lIlIlI11.label .. lII1l1lllI1("\161\213",172))),Action=lII1l1lllI1("\235\213\165\221\155\208",230),Callback=function() 
pcall(function() 
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

task.spawn(lIIlIIl1I,lII1l1lllI1("\187\104\171\235\114\15\98\21\150\185\31\32\178\72\161\24\243\18\116",2) .. (l1lIlIlI11.r.path .. lII1l1lllI1("\146\228\69\189\237\76\78\202\55\251\1\194\38\244\167\92\88\39\83\208\123\217\170\46\137\103\195\36\149\127\42\188\180\151\134\85\17\171\38\193\12\221\115\184\85\146\221\37\32\84\39\225\159\52\30\131\106\14\230\9\244\2\30\149\136\164\167\123\38\155\130\94\232\54\128\133\37\167\252\11\25\121\86\138\167\11\62\167\91\238\20\249\5\51\125\168\175\132\194\26\71\168\249\54\218\10\169\116\151\6\7\56\108\93\96\228\192\121\24\203\111\154\62\129\32\197\155\18\28\0\236\58\36\220\206\88\182\108\196\17\172\114\110\213\201\160\221",247))) end});

table.insert(llIIlllIIl1.rows,{frame=llIll1l1III._frame}) end;

if (# lIII1lI1ll) == 0 then 
local lllI1111ll11=l1I1lIlII:Label(lII1l1lllI1("\30\115\254\167\244\194\26\64\239\254\124\211\21\174\124\151\69\31\110\36\69\100\168\209\48",132));
table.insert(llIIlllIIl1.rows,{frame=lllI1111ll11._frame}) end;

return l1IlIl1II,lIII1lI1ll end;

function llIIlllIIl1.go(lIl1111llI) 
if llIIlllIIl1.busy then 
return nil,lII1l1lllI1("\121\137\70\218\62\219\21\8\249\229\143\179\84\16\172\223",142) end;

llIIlllIIl1.busy=true;
llIIlllIIl1.label:Set(lII1l1lllI1("\206\45\87\138\138\229\213\123\123",147) .. (tostring(lI11l1IIllIl1.GameName):sub(1,30) .. lII1l1lllI1("\108\190\134",213)));
local l11lIlI11I,l1llIIlll=pcall(llIIlllIIl1.scan);
if not l11lIlI11I then 
llIIlllIIl1.busy=false;
llIIlllIIl1.label:Set(lII1l1lllI1("\129\99\121\14\71\214\158\45\94\119\159\0\165",69) .. lIllII111(l1llIIlll,80));
return nil,tostring(l1llIIlll) end;

llIIlllIIl1.facts=l1llIIlll;
local lllIlIIlI1I,lII1lllI1Il1,lI11llIlII1I1=llIIlllIIl1.classify(l1llIIlll);
if lIl1111llI and (lIl1111llI ~= lII1l1lllI1("\111\25\200\46",28)) then 
lllIlIIlI1I,lI11llIlII1I1=lIl1111llI,nil end;

llIIlllIIl1.type=lllIlIIlI1I;
local l1I1ll111,lI1II1l1I1I=llIIlllIIl1.build(lllIlIIlI1I,l1llIIlll);
llIIlllIIl1.label:Set(lII1l1lllI1("\150\105\88\53\77\128",85) .. (lllIlIIlI1I .. ((((lI11llIlII1I1 and (lI11llIlII1I1 > 0)) and (lII1l1lllI1("\232\83",96) .. (lI11llIlII1I1 .. lII1l1lllI1("\122\145",89)))) or lII1l1lllI1("",66)) .. (lII1l1lllI1("\239\40\133\91\138\90",201) .. ((# l1I1ll111) .. (lII1l1lllI1("\0\10\43\35\94\100\180\208\109\80\140",244) .. ((# lI1II1l1I1I) .. lII1l1lllI1("\76\102\86\137\188\12\123\189\15\186\30\161\22\62\123\191\183",39))))))));
llIIlllIIl1.label2:Set(lII1l1lllI1("\70\155\167\255\120\126",242) .. (((lII1lllI1Il1[1][2] > 0) and (lII1lllI1Il1[1][1] .. (lII1l1lllI1("\66",88) .. (lII1lllI1Il1[1][2] .. (((lII1lllI1Il1[2] and (lII1lllI1Il1[2][2] > 0)) and (lII1l1lllI1("\14\208",181) .. (lII1lllI1Il1[2][1] .. (lII1l1lllI1("\112",132) .. lII1lllI1Il1[2][2])))) or lII1l1lllI1("",30)))))) or lII1l1lllI1("\108\30\174\200\9\227\203\55\132\123\145\209\16",218)));
llIIlllIIl1.busy=false;
local l1llIll1lI={};
for l1Il1l1l11,llIII1lI in ipairs(lI1II1l1I1I) do 
table.insert(l1llIll1lI,llIII1lI.r.path .. (lII1l1lllI1("\140\252",231) .. (llIII1lI.label .. lII1l1lllI1("\191\229",84)))) end;

return {type=lllIlIIlI1I,confidence=lI11llIlII1I1,features=l1I1ll111,unclear_remotes=l1llIll1lI,stats=l1llIIlll.stats,tools=l1llIIlll.tools} end;

lIll11Il1IlI1:Chips({Name=lII1l1lllI1("\104\61\243\49",119),Flag=lII1l1lllI1("\106\166\224\69\4\223\23\235\45\216",9),Options={lII1l1lllI1("\51\60\250\162",72),lII1l1lllI1("\227\128\167\161\193\244\52",116),lII1l1lllI1("\228\46\233\181\126\79\34\26\208",66),lII1l1lllI1("\91\160\118\217\38\185\125\52",158),lII1l1lllI1("\225\149\47\81\124",106),lII1l1lllI1("\215\49\147\131\106\180",239),lII1l1lllI1("\75\182\19\30\242\47\96\139",111),lII1l1lllI1("\203\157\46\81\26\52\227\145",52),lII1l1lllI1("\95\62\252\235",196),lII1l1lllI1("\150\123\136\101\218\43",141),lII1l1lllI1("\97\190\83\24\214\215\168\98",210),lII1l1lllI1("\76\167\109\217\38\161\123",158)},Default=lII1l1lllI1("\19\245\236\143",197),Callback=function(lIl1Ill1I1II) 
if llIIlllIIl1.facts and (not llIIlllIIl1.busy) then 
task.spawn(function() 
local lll11lII11=lIl1Ill1I1II;
if lIl1Ill1I1II == lII1l1lllI1("\83\52\158\255",202) then 
lll11lII11=llIIlllIIl1.classify(llIIlllIIl1.facts) end;

llIIlllIIl1.type=lll11lII11;
llIIlllIIl1.build(lll11lII11,llIIlllIIl1.facts);
llIIlllIIl1.label:Set(lII1l1lllI1("\211\14\36\117\248\254",114) .. (lll11lII11 .. lII1l1lllI1("\90\86\86\62\239\189\114\74\129\37\173\240\10\182",54))) end) end end});



lIll11Il1IlI1:Button({Name=lII1l1lllI1("\205\159\77\223\64\178\77\183\16\15\219\198\26\116\166\165\90\4\213\50\176\68\210\46\229",172),Action=lII1l1lllI1("\204\61\128\159",239),Callback=function() 
task.spawn(llIIlllIIl1.go,l1lI1I111I.engineType) end});

lIll11Il1IlI1:Button({Name=lII1l1lllI1("\147\65\176\58\209\93\172\58\3\217\136\167\159\65\27\20\39\238\24\239\21\178\86\159\190\100\56\8\2\220\143",157),Action=lII1l1lllI1("\214\20\207\192\115\135",98),Callback=function() 
if not llIIlllIIl1.facts then 
llIllIll1111:Notify({Title=lII1l1lllI1("\105\58\20\205\125\221",103),Content=lII1l1lllI1("\8\131\247\24\183\50\129\108\45\185\231\57\49\60\77\133\217\3\114\232",203),Type=lII1l1lllI1("\172\1\100\152\126\168\14",75)});
return  end;

pcall(function() 
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

task.spawn(lIIlIIl1I,lII1l1lllI1("\4\116\187\242\221\192\27\64\174\201\50\198\25\173\118\195\83\15\47\44\68\116\162\149\106\20\197\66\192\52\194\62\213\220\95\92\222\161\37\106\220\152\89\165\48\202\71\227\97\63\142",132) .. (tostring(llIIlllIIl1.type) .. (lII1l1lllI1("\246\5\167\11\254\11\223\210\234",78) .. (table.concat(llIIlllIIl1.facts.stats,lII1l1lllI1("\129\94",163)) .. (lII1l1lllI1("\252\201\122\2\89\40\247\83\168",232) .. (table.concat(llIIlllIIl1.facts.tools,lII1l1lllI1("\4\149",190)) .. lII1l1lllI1("\177\88\123\243\149\65\147\3\185\13\165\90\31\152\215\89\98\173\167\4\6\223\34\224\51\226\38\227\167\77\12\104\12\61\114\149\250\107\189\102\141\57\212\126\54\184\253\189\207\95\15\173\62\186\6\222\78\184\1\149\197\125\108\12\127\208\146\48\74\202\158\71\173\5\244\0\95\214\208\177\169\40\62\131\223\90\225\39\116\145\101\226\249\7\13\109\75\240\190\18\125\234\102\177\8\235\4\62\54\248\164\253\220\28\7\229\254\122\194\28\153\61\148\81\15\104\45\73\116\157\232\126\15\222\71\141\35\131",153))))))) end});

lIll11Il1IlI1:Toggle({Name=lII1l1lllI1("\25\35\90\61\143\201\34\25\221\65\139\34\206\27\213\155\91\90\210\244\106\126\250\141\86\229\93\255\85\176\101\38",6),Flag=lII1l1lllI1("\247\175\13\121\158\120\157\18\3\232",74),Default=false});
task.delay(12,function() 
if l1lI1I111I.engineAuto and (not llIIlllIIl1.facts) then 
llIIlllIIl1.go(l1lI1I111I.engineType) end end);


function l1lII11I.engine_setup(ll1ll11ll) 
local ll11I1111,lIIIlI11l=llIIlllIIl1.go(ll1ll11ll.type);
return ll11I1111 or {error=lIIIlI11l} end;







llIIl1l1I.buildGM=function() 
local lI11l11l111I={entries={},count=0,Q={},dirty=false,lastAct=nil};
llIIl1l1I.gm=lI11l11l111I;
local l1llI1lll11lI=game:GetService(lII1l1lllI1("\136\125\19\214\237\162\139\169\239\115\51\196\33\239\74\172",211));
local lII11Ill1l,lIIII11II1,llI1lIIllI1=300,8,8;
local lIlllll1ll=lII1l1lllI1("\108\118\157\201\115\6\186\92\215\44\202\6\221\137\83\167\157",24) .. (tostring(game.GameId) .. lII1l1lllI1("\115\228\133\75\74",83));
local lI11111l1Il={lII1l1lllI1("\255\149\170\105\22\171\205\15\232\203",199),lII1l1lllI1("\72\152\231\50",187),lII1l1lllI1("\79\173\125\172\79\186\126",174),lII1l1lllI1("\250\233\36\213\19\171\114\151",188),lII1l1lllI1("\145\85\166\212\250\37\124\231\131\69\174",117)};
local llI11I11lll={lII1l1lllI1("\34\116\216\179\88\188\111\194",138),lII1l1lllI1("\176\109\137\127\205",141),lII1l1lllI1("\119\61\243\247\170\128\69\22",196),lII1l1lllI1("\3\242\2\64\144\145\226\176\113\53",146),lII1l1lllI1("\192\142\81\95\202\245\38\119\193\136\73\162\100",100),lII1l1lllI1("\74\68\219\224\35\124\255",118)};
local l1lII1IIII=lII1l1lllI1("\192\227\63\213\5\177\125\134\15\15\33\44\89\116\168\193\48\22\223\94\142",188);

local function l11II11Il11lI(l1I11I1l11,l1lIIlI1I) 
local llI1I1I1111l=typeof(l1I11I1l11);
if llI1I1I1111l == lII1l1lllI1("\105\130\185\242\39\44",242) then 
local lII1llll=tonumber(l1I11I1l11) or 0;
if lII1llll == math.floor(lII1llll) then 
return tostring(lII1llll) end;

return string.format(lII1l1lllI1("\56\211\51\164",1),lII1llll) elseif llI1I1I1111l == lII1l1lllI1("\209\22\249\195\123\130",237) then 

local lI1ll1ll1=tostring(l1I11I1l11);
return string.format(lII1l1lllI1("\169\133",199),(((# lI1ll1ll1) > 80) and (string.sub(lI1ll1ll1,1,80) .. lII1l1lllI1("\227\48\104",195))) or lI1ll1ll1) elseif (llI1I1I1111l == lII1l1lllI1("\76\3\211\45\245\66\221",28)) or (llI1I1I1111l == lII1l1lllI1("\38\252\40",222)) then 

return tostring(l1I11I1l11) elseif llI1I1I1111l == lII1l1lllI1("\171\76\184\30\180\75\186\111",173) then 

if l1I11I1l11 == l11llIll1I1lI then 
return lII1l1lllI1("\14\12\175\142",234) end;

local lIIII1l1,lI1lllllI=pcall(function() 
local l11I1IIIl1llI=(l1I11I1l11:IsA(lII1l1lllI1("\34\37\239\180\51\86",72)) and l1I11I1l11) or lIIlll1I1:GetPlayerFromCharacter(l1I11I1l11:FindFirstAncestorOfClass(lII1l1lllI1("\191\61\223\31\169",189)) or l1I11I1l11);
return l11I1IIIl1llI end);

if lIIII1l1 and lI1lllllI then 

return ((lI1lllllI == l11llIll1I1lI) and lII1l1lllI1("\0\41\250\116\96\192\143\76\190\125\213\84\183\56",119)) or lII1l1lllI1("\243\105\103\156\198\27\250\55\111\195",201) end;

local lIIIl1Il,l11IlllIlll=pcall(l1I11I1l11.GetFullName,l1I11I1l11);
return (lIIIl1Il and string.sub(tostring(l11IlllIlll),1,100)) or lII1l1lllI1("\254\144\176\238\82\53\218\58\253\21",248) elseif llI1I1I1111l == lII1l1lllI1("\218\145\176\112\28\170\141",199) then 

return string.format(lII1l1lllI1("\36\147\144\229\99\252\186\64\126\151\63\179",229),l1I11I1l11.X,l1I11I1l11.Y,l1I11I1l11.Z) elseif llI1I1I1111l == lII1l1lllI1("\60\30\101\221\183\111",121) then 

return string.format(lII1l1lllI1("\177\143\38\104\178\136\65\237\132\62\159\50",200),l1I11I1l11.X,l1I11I1l11.Y,l1I11I1l11.Z) elseif llI1I1I1111l == lII1l1lllI1("\231\30\125\29\30\244\170\57",53) then 

return tostring(l1I11I1l11) elseif llI1I1I1111l == lII1l1lllI1("\22\209\42\92\114",245) then 

if (l1lIIlI1I or 0) >= 2 then 
return lII1l1lllI1("\225\184\240\195\87",214) end;

local l1I1IIl1IIII,lIlIlIlII1={},0;
for l11I1l1I1,l1Il1II11 in pairs(l1I11I1l11) do 
lIlIlIlII1=lIlIlIlII1 + 1;
if lIlIlIlII1 > 8 then 
table.insert(l1I1IIl1IIII,lII1l1lllI1("\76\119\144",88));
break end;

table.insert(l1I1IIl1IIII,(((type(l11I1l1I1) == lII1l1lllI1("\142\105\147\75\4\47",225)) and (l11I1l1I1 .. lII1l1lllI1("\175",5))) or lII1l1lllI1("",163)) .. l11II11Il11lI(l1Il1II11,(l1lIIlI1I or 0) + 1)) end;

return string.sub(lII1l1lllI1("\121",218) .. (table.concat(l1I1IIl1IIII,lII1l1lllI1("\22",118)) .. lII1l1lllI1("\242",255)),1,200) end;

return lII1l1lllI1("\81",99) .. (llI1I1I1111l .. lII1l1lllI1("\238",4)) end;

local function llI11l1Il1(l111lI11I1I) 
local ll1l1lIIIII={};
for lI1l1II1III=1,math.min(l111lI11I1I.n or (# l111lI11I1I),llI1lIIllI1) do 
ll1l1lIIIII[lI1l1II1III]=typeof(l111lI11I1I[lI1l1II1III]) end;

return table.concat(ll1l1lIIIII,lII1l1lllI1("\230",134)) end;



local function l1l1l1l11(l11ll1Il1Il) 
lI11l11l111I.lastAct={text=l11ll1Il1Il,t=os.clock()};
if lI11l11l111I.rec then 
lI11l11l111I.rec.step(lII1l1lllI1("\209\159\74",100),l11ll1Il1Il) end end;


lI11l11l111I.conns={};
table.insert(lI11l11l111I.conns,lIII1lII.PromptTriggered:Connect(function(l1IIII1ll,lI11lIl11lI) 
if lI11lIl11lI == l11llIll1I1lI then 
local lllI1I11I1l1=l1IIII1ll.Parent;
local ll11I11lI1l1,lIllllII11I11=pcall(function() 
return lllI1I11I1l1:GetFullName() end);

l1l1l1l11(lII1l1lllI1("\254\254\51\204\0\183\51\193",188) .. ((((l1IIII1ll.ActionText ~= lII1l1lllI1("",208)) and l1IIII1ll.ActionText) or l1IIII1ll.Name) .. (lII1l1lllI1("\90\235\68\133\24",208) .. (((ll11I11lI1l1 and lIllllII11I11) or ((lllI1I11I1l1 and lllI1I11I1l1.Name) or lII1l1lllI1("\16",95))) .. (((l1IIII1ll.HoldDuration > 0) and (lII1l1lllI1("\18\33\166\226\122\0\132",8) .. (l1IIII1ll.HoldDuration .. lII1l1lllI1("\111\157\120",63)))) or lII1l1lllI1("",88)))))) end end));


table.insert(lI11l11l111I.conns,l1llI1lll11lI.InputBegan:Connect(function(lI1l1111l1,lI11Il1l1) 
local lI1lIl1I1=lI1l1111l1.UserInputType;
if lI1lIl1I1 == Enum.UserInputType.Keyboard then 
if not lI11Il1l1 then 
l1l1l1l11(lII1l1lllI1("\195\126\130\59",0) .. lI1l1111l1.KeyCode.Name) end elseif (lI1lIl1I1 == Enum.UserInputType.Touch) or (lI1lIl1I1 == Enum.UserInputType.MouseButton1) then 


local l1111lIIl=l11llIll1I1lI:FindFirstChildOfClass(lII1l1lllI1("\239\116\54\133\255\56\212\55\132",185));
local lI1IlIIllI=lI1l1111l1.Position;
local llI11lIIlIIlI;
if l1111lIIl then 
local ll1IlllllIlll,llIlIIIIllI1=pcall(l1111lIIl.GetGuiObjectsAtPosition,l1111lIIl,lI1IlIIllI.X,lI1IlIIllI.Y);
for lIl1IlIII111l,lI1l11I1lIl in ipairs((ll1IlllllIlll and llIlIIIIllI1) or {}) do 
if ((not llI11lIIlIIlI) and lI1l11I1lIl:IsA(lII1l1lllI1("\117\103\146\120\240\33\221\21\76",125))) and lI1l11I1lIl.Visible then 
llI11lIIlIIlI=lI1l11I1lIl end end end;



if llI11lIIlIIlI then 
local lII1IIll=((llI11lIIlIIlI:IsA(lII1l1lllI1("\91\173\255\88\40\207\55\230\50\211",9)) and (llI11lIIlIIlI.Text ~= lII1l1lllI1("",124))) and llI11lIIlIIlI.Text) or llI11lIIlIIlI.Name;
l1l1l1l11(lII1l1lllI1("\220\122\139\59\234",0) .. (string.sub(lII1IIll,1,30) .. (lII1l1lllI1("\16",165) .. (((llI11lIIlIIlI.Parent and (lII1l1lllI1("\242\232\68\112",10) .. llI11lIIlIIlI.Parent.Name)) or lII1l1lllI1("",237)) .. ((lI11l11l111I.rec and (lII1l1lllI1("\95\229",15) .. (llI11lIIlIIlI:GetFullName() .. lII1l1lllI1("\96",51)))) or lII1l1lllI1("",111)))))) elseif not lI11Il1l1 then 

local llllI11ll=l11llIll1I1lI.Character and l11llIll1I1lI.Character:FindFirstChildOfClass(lII1l1lllI1("\75\151\216\112",25));
l1l1l1l11((llllI11ll and (lII1l1lllI1("\237\88\174\107\236\171\121\70\114\75",48) .. (llllI11ll.Name .. lII1l1lllI1("\95",115)))) or lII1l1lllI1("\214\248\14\29\242\156\49\153\15\164\89\135\92",152)) end end end));





local ll1llllI11=(getgenv and getgenv()) or {};
ll1llllI11.NOCTURNE_GMH=ll1llllI11.NOCTURNE_GMH or {pend={}};
local l1Il1I1II1II1=ll1llllI11.NOCTURNE_GMH;
local function l1l1ll11l() 
if l1Il1I1II1II1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local llllIIl1llIIl;

local l11l11lI11l=function(lI11I1lI,...) 
local llI11llII=l1Il1I1II1II1.sink;
if llI11llII then 
local l1IlI11III=getnamecallmethod();
if (l1IlI11III == lII1l1lllI1("\36\217\58\85\68\165\253\98\7\208",245)) or (l1IlI11III == lII1l1lllI1("\183\242\58\254\43\150\80\150\162\234\59\32",204)) then 
local ll1I11ll1I1=(checkcaller and checkcaller()) or false;
local ll1111lll1l=l1Il1I1II1II1.pend;
local ll111II1l=ll1111lll1l[lI11I1lI];
if not ll111II1l then 
ll111II1l={c=0,q=0};
ll1111lll1l[lI11I1lI]=ll111II1l end;

ll111II1l.c=ll111II1l.c + 1;
local lI1l1IllIl=os.clock();
if (lI1l1IllIl - ll111II1l.q) > 0.25 then 
ll111II1l.q=lI1l1IllIl;
local ll1Il1l11I11I=ll111II1l.c;
ll111II1l.c=0;
llI11llII(lI11I1lI,lII1l1lllI1("\34\235\178",67),table.pack(...),ll1Il1l11I11I,ll1I11ll1I1) end end end;



return llllIIl1llIIl(lI11I1lI,...) end;

llllIIl1llIIl=hookmetamethod(game,lII1l1lllI1("\200\56\202\129\95\171\213\244\46\93",98),(newcclosure and newcclosure(l11l11lI11l)) or l11l11lI11l);
l1Il1I1II1II1.hooked=true;
return true end;


local function lllI1l11IIII(lll1lI1Il1) 
if lI11l11l111I.inCount and (lI11l11l111I.inCount >= 400) then 
return  end;

if lll1lI1Il1:IsA(lII1l1lllI1("\173\189\250\83\46\239\22\244\72\163\69",249)) or lll1lI1Il1:IsA(lII1l1lllI1("\183\183\76\24\170\221\245\27\212\110\185\78\149\203\2\111\55\63\235\163\34",216)) then 
lI11l11l111I.inCount=(lI11l11l111I.inCount or 0) + 1;
local l1l11l11={c=0,q=0};
table.insert(lI11l11l111I.conns,lll1lI1Il1.OnClientEvent:Connect(function(...) 
if not (l1lI1I111I.gmOn and (l1lI1I111I.gmIncoming ~= false)) then 
return  end;

l1l11l11.c=l1l11l11.c + 1;
local l11lll111l=os.clock();
if (l11lll111l - l1l11l11.q) > 0.25 then 
l1l11l11.q=l11lll111l;
local lll1I11Il1I=l1l11l11.c;
l1l11l11.c=0;
lI11l11l111I.push(lll1lI1Il1,lII1l1lllI1("\49\203",206),table.pack(...),lll1I11Il1I,false) end end)) end end;





function lI11l11l111I.push(lllI1lllI,lIII1IllI11I,ll1I11Il1lII,llI1lIl1ll1,l1l1lI1II) 
local lIll11Il1I=lI11l11l111I.Q;
if (# lIll11Il1I) < 5000 then 
lIll11Il1I[(# lIll11Il1I) + 1]={r=lllI1lllI,d=lIII1IllI11I,a=ll1I11Il1lII,c=llI1lIl1ll1,mine=l1l1lI1II,t=os.clock()} end end;


local function lI1llI11l(l1lllIl1I1,llIl1III1I111) 
l1lllIl1I1=string.lower(l1lllIl1I1);
for l1IIllIllIl11,lIllIIlI in ipairs(llIl1III1I111) do 
if string.find(l1lllIl1I1,lIllIIlI,1,true) then 
return true end end;


return false end;

local function lI1ll11IIIl() 
local llIll1I1II,l1IllIIll1II;
for l111l111lI1,l1l1IIllIIl in pairs(lI11l11l111I.entries) do 
local l111lllIlIIll=l1l1IIllIIl.n + ((l1l1IIllIIl.last or 0) / 1e6);
if (not llIll1I1II) or (l111lllIlIIll < llIll1I1II) then 
llIll1I1II,l1IllIIll1II=l111lllIlIIll,l111l111lI1 end end;


if l1IllIIll1II then 
lI11l11l111I.entries[l1IllIIll1II]=nil;
lI11l11l111I.count=lI11l11l111I.count - 1 end end;


local function ll11lIlI(l1lIlllIl1I) 
local lIl1lI11IllIl,lI1111ll=pcall(l1lIlllIl1I.r.GetFullName,l1lIlllIl1I.r);
if not lIl1lI11IllIl then 
return  end;

if lI1llI11l(l1lIlllIl1I.r.Name,lI11111l1Il) then 
return  end;

local llll1IlI=lI1llI11l(l1lIlllIl1I.r.Name,llI11I11lll);
if (lI11l11l111I.rec and (not llll1IlI)) and (not l1lIlllIl1I.mine) then 
lI11l11l111I.recRemote(l1lIlllIl1I,lI1111ll) end;

local lI1l11I1Il1l=l1lIlllIl1I.d .. (lII1l1lllI1("\222",53) .. (lI1111ll .. (lII1l1lllI1("\215",59) .. ((llll1IlI and lII1l1lllI1("",143)) or llI11l1Il1(l1lIlllIl1I.a)))));
local l1I1lI1lIlI=lI11l11l111I.entries[lI1l11I1Il1l];
local l1I1I1111IIl=os.time();
if not l1I1lI1lIlI then 
if lI11l11l111I.count >= lII11Ill1l then 
lI1ll11IIIl() end;

l1I1lI1lIlI={path=lI1111ll,dir=l1lIlllIl1I.d,class=l1lIlllIl1I.r.ClassName,n=0,first=l1I1I1111IIl,args={},causes={},paid=llll1IlI or nil};
lI11l11l111I.entries[lI1l11I1Il1l]=l1I1lI1lIlI;
lI11l11l111I.count=lI11l11l111I.count + 1;
lI11l11l111I.newCount=(lI11l11l111I.newCount or 0) + 1 end;

l1I1lI1lIlI.n=l1I1lI1lIlI.n + (l1lIlllIl1I.c or 1);
l1I1lI1lIlI.last=l1I1I1111IIl;
local l1IIlIIll=lII1l1lllI1("\22\242\48\111",130);
if l1lIlllIl1I.mine then 
l1IIlIIll=lII1l1lllI1("\190\62\210\82\183\111\62\216\140\252\155\81\241\23\59\246\10\237\68\181\90\228\247",175) elseif (((l1lIlllIl1I.d == lII1l1lllI1("\192\29\83",169)) and lI11l11l111I.lastAct) and (l1lIlllIl1I.t >= lI11l11l111I.lastAct.t)) and ((l1lIlllIl1I.t - lI11l11l111I.lastAct.t) < 1.5) then 

l1IIlIIll=lI11l11l111I.lastAct.text elseif l1lIlllIl1I.d == lII1l1lllI1("\212\0",179) then 

l1IIlIIll=nil end;

if l1IIlIIll then 
l1I1lI1lIlI.causes[l1IIlIIll]=(l1I1lI1lIlI.causes[l1IIlIIll] or 0) + 1;
local lIIIlIIl1=0;
for lI1IIl1I11I in pairs(l1I1lI1lIlI.causes) do 
lIIIlIIl1=lIIIlIIl1 + 1 end;

if lIIIlIIl1 > 6 then 
local lIl11lIII1,llllllllI;
for l1l1IllIIl,llII1IIl11l1 in pairs(l1I1lI1lIlI.causes) do 
if (not llllllllI) or (llII1IIl11l1 < llllllllI) then 
lIl11lIII1,llllllllI=l1l1IllIIl,llII1IIl11l1 end end;


l1I1lI1lIlI.causes[lIl11lIII1]=nil end end;


if not llll1IlI then 
for l1lI11I11lI1=1,math.min(l1lIlllIl1I.a.n or (# l1lIlllIl1I.a),llI1lIIllI1) do 
local lI1Ill11=l1lIlllIl1I.a[l1lI11I11lI1];
local l11Il1I11=l1I1lI1lIlI.args[l1lI11I11lI1];
if not l11Il1I11 then 
l11Il1I11={t=typeof(lI1Ill11),ex={}};
l1I1lI1lIlI.args[l1lI11I11lI1]=l11Il1I11 end;

local l1l111I11lII=l11II11Il11lI(lI1Ill11,0);
if type(lI1Ill11) == lII1l1lllI1("\204\23\230\200\112\151",237) then 
l11Il1I11.min=math.min(l11Il1I11.min or lI1Ill11,lI1Ill11);
l11Il1I11.max=math.max(l11Il1I11.max or lI1Ill11,lI1Ill11) end;

l11Il1I11.last=l1l111I11lII;
if (not l11Il1I11.varies) and (not table.find(l11Il1I11.ex,l1l111I11lII)) then 
if (# l11Il1I11.ex) < lIIII11II1 then 
table.insert(l11Il1I11.ex,l1l111I11lII) else 

l11Il1I11.varies=true end end end end;




lI11l11l111I.dirty=true end;


function lI11l11l111I.flush() 
local l11lI11llIIll=lI11l11l111I.Q;
if (# l11lI11llIIll) > 0 then 
lI11l11l111I.Q={};
for l1IIll1I1IlI,lI1ll1lI in ipairs(l11lI11llIIll) do 
pcall(ll11lIlI,lI1ll1lI);
if (l1IIll1I1IlI % 150) == 0 then 
task.wait() end end end end;




function lI11l11l111I.act(lI1IIllll1) 
l1l1l1l11(lI1IIllll1) end;


local function ll11l1II1IIIl() 
local lll1Il1l,lI1lI11I1=pcall(function() 
return ((isfile and isfile(lIlllll1ll)) and readfile(lIlllll1ll)) or nil end);

local llI1III1lll11;
if lll1Il1l and lI1lI11I1 then 
local lllIIlIl,llIll1l1IlI1l=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,lI1lI11I1);
llI1III1lll11=(lllIIlIl and llIll1l1IlI1l) or nil end;

if not llI1III1lll11 then 
local l11IlIII1=llI11III1Il1l({op=lII1l1lllI1("\37\92\197\135\69\185",154),game=tostring(game.GameId)});
if (type(l11IlIII1) == lII1l1lllI1("\251\207\115\141\112",255)) and (type(l11IlIII1.data) == lII1l1lllI1("\142\105\147\75\4\47",225)) then 
local lI1I1I11ll,ll11I1lI1IlI1=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,l11IlIII1.data);
llI1III1lll11=(lI1I1I11ll and ll11I1lI1IlI1) or nil end end;


if (type(llI1III1lll11) == lII1l1lllI1("\38\8\204\129\211",104)) and (type(llI1III1lll11.entries) == lII1l1lllI1("\233\47\84\136\129",147)) then 
for llI11Il11,llllI1lIll in pairs(llI1III1lll11.entries) do 
if (type(llllI1lIll) == lII1l1lllI1("\115\150\182\252\39",242)) and llllI1lIll.path then 
llllI1lIll.args,llllI1lIll.causes=llllI1lIll.args or {},llllI1lIll.causes or {};
lI11l11l111I.entries[llI11Il11]=llllI1lIll;
lI11l11l111I.count=lI11l11l111I.count + 1 end end end end;




function lI11l11l111I.encode() 
return lIl1lIlIlIl({v=1,game=tostring(game.GameId),name=tostring(lI11l1IIllIl1.GameName),updated=os.time(),entries=lI11l11l111I.entries}) end;

function lI11l11l111I.save(lIlIIllIIl1) 
if (not lI11l11l111I.dirty) and (not lIlIIllIIl1) then 
return  end;

lI11l11l111I.dirty=false;
lI11l11l111I.cloudDirty=true;
local l11l1IIIIll=lI11l11l111I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lII1l1lllI1("\172\95\171\196\226\50\97\241\205\69\170\7\176\72\188\103",117))) then 
makefolder(lII1l1lllI1("\163\98\146\166\239\42\62\125\0\143\198\97\111\183\70\159",241)) end;

if writefile then 
writefile(lIlllll1ll,l11l1IIIIll) end end);


if lIlIIllIIl1 and lI11l11l111I.cloudDirty then 
lI11l11l111I.cloudDirty=false;

local l1IIl1IlII,l111l1lll=l11l1IIIIll,lI11l11l111I.count;
while ((# l1IIl1IlII) > 70000) and (l111l1lll > 20) do 
l111l1lll=math.floor(l111l1lll * 0.7);
local lI1Il11lI1={};
for llIIl1IIl1,l1ll11IlI1I in pairs(lI11l11l111I.entries) do 
table.insert(lI1Il11lI1,{k=llIIl1IIl1,e=l1ll11IlI1I}) end;

table.sort(lI1Il11lI1,function(ll11111lII,l1lI1l11II11) 
return ll11111lII.e.n > l1lI1l11II11.e.n end);

local llIIll1l1I={};
for llllll11=1,math.min(l111l1lll,# lI1Il11lI1) do 
llIIll1l1I[lI1Il11lI1[llllll11].k]=lI1Il11lI1[llllll11].e end;

l1IIl1IlII=lIl1lIlIlIl({v=1,game=tostring(game.GameId),name=tostring(lI11l1IIllIl1.GameName),updated=os.time(),entries=llIIll1l1I,trimmed=true}) end;

task.spawn(llI11III1Il1l,{op=lII1l1lllI1("\59\73\124\132\214\124",23),game=tostring(game.GameId),data=l1IIl1IlII}) end end;


function lI11l11l111I.clear() 
lI11l11l111I.entries,lI11l11l111I.count,lI11l11l111I.Q,lI11l11l111I.dirty={},0,{},true;
lI11l11l111I.save(true) end;



local function lI1I1111II1() 
local lII111l1llIl,lIIIl1l1I1111=pcall(function() 
return ((isfile and isfile(l1lII1IIII)) and readfile(l1lII1IIII)) or nil end);

local l1llIl1l1lI,l11ll1111=pcall(l1IlII1lIIl.JSONDecode,l1IlII1lIIl,(lII111l1llIl and lIIIl1l1I1111) or lII1l1lllI1("",75));
return ((l1llIl1l1lI and (type(l11ll1111) == lII1l1lllI1("\22\195\41\134\48",45))) and l11ll1111) or {} end;

function lI11l11l111I.start() 
if lI11l11l111I.running then 
return  end;

lI11l11l111I.running=true;
if not lI11l11l111I.loaded then 
lI11l11l111I.loaded=true;
ll11l1II1IIIl() end;

local ll1lI11l1l111=lI1I1111II1();
local l1ll1lII1=lII1l1lllI1("\181\236\16",10) .. l11llIll1I1lI.Name;
if ll1lI11l1l111[l1ll1lII1] == nil then 
pcall(function() 
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

local ll1IIl1l1=l1lI1Il11lI(lII1l1lllI1("\47\186\86\190\40\25\195\215\173\139\167\189\84\49\215\54\234\79\184\107\239\172\127\73\58\73\220\136\219\171\112\140\123\155\47\211\1\39\166\253\131\180\91\93\160\221\230\28\203\43\156\67\145\200\19\42\11\38\251\237\38\72\133\112\8\179\20\245\43\81\198\159\227\218\118\113\198\230\17\233\61\138\127\120\248\235\56\6\107\9\141\194\3\106\176\76\172\82\183\91\219\123\230\174\202\252\94\124\207\212\63\215\23\188\88\203\80\11\193\106\70\97\171\173\113\5\201\44\200\44\212\41\227\135\8\48\4\12\50\113\134\185\91\189\125\139\35\164\119\47\229\138\166\129\75\77\81\37\233\12\175\72\251\88\137\184\106\105\88\121\223\221\32\81\99\217\95\234\6\206\11\4\129\227\134\161\46\62\162\214\11\231\207\59\154\117\188\221\75\25\106\92\255\169\70\119\149\119\248\5\228\255\49\103\179\202\230\193\15\89\214\172\38\200\38\219\105\146\91\255\111\116\2\87\145\157\59\84\167\88\158\46\139\6\215\128\83\240\146\224\58\45\249\138\72\176\72\169\94\184\103\6\194\201\226\142\182\252\82\116\192\49\253\11\184\46\234\178\115\88\114\26\203\131\210\183\42",192),lII1l1lllI1("\83\172\180\207\208\80\121\209\190\30\155\29\164\120\140\26\15\213\37\95\101\185\175\123\12\130",133) .. (l11llIll1I1lI.Name .. lII1l1lllI1("\69",54)),{yes=lII1l1lllI1("\121\9\61",244),no=lII1l1lllI1("\73\152\248\176\49\63\64\64\210\204\101\20\181",242),yesText=lII1l1lllI1("\125\245\154\58\151\11\166\77\136\30\9\218\148\90\100\190\171",171) .. l11llIll1I1lI.Name,noText=lII1l1lllI1("\153\167\200\248\90\84\237\156\77\149\2\160\93\207",134) .. l11llIll1I1lI.Name,idle=not lII1IIl1l1I.running});
ll1lI11l1l111[l1ll1lII1]=ll1IIl1l1;
pcall(function() 
writefile(l1lII1IIII,lIl1lIlIlIl(ll1lI11l1l111)) end) end;


lI11l11l111I.full=(ll1lI11l1l111[l1ll1lII1] == true) and l1l1ll11l();
if lI11l11l111I.full then 
l1Il1I1II1II1.sink=function(lIlIIIIl11,lIll1l1lI,lI11lIIl,ll1I1l11IIlI,lIl1IIII) 
if l1lI1I111I.gmOn or lI11l11l111I.rec then 
lI11l11l111I.push(lIlIIIIl11,lIll1l1lI,lI11lIIl,ll1I1l11IIlI,lIl1IIII) end end end;



if not lI11l11l111I.inWatched then 
lI11l11l111I.inWatched=true;
for ll11lIIIl1,l11lIlI1lIl in ipairs(l11IlI1111:GetDescendants()) do 
lllI1l11IIII(l11lIlI1lIl) end;

table.insert(lI11l11l111I.conns,l11IlI1111.DescendantAdded:Connect(lllI1l11IIII)) end;

task.spawn(function() 
local l1Il11lI11Il1,lIlll11IllI1I=os.clock(),os.clock();
while lI11l11l111I.running do 
lI11l11l111I.flush();
if (os.clock() - l1Il11lI11Il1) > 30 then 
l1Il11lI11Il1=os.clock();
local lllIIlIlIIl1=(os.clock() - lIlll11IllI1I) > 180;
if lllIIlIlIIl1 then 
lIlll11IllI1I=os.clock() end;

lI11l11l111I.save(lllIIlIlIIl1) end;

task.wait(0.2) end end) end;



function lI11l11l111I.stop() 
lI11l11l111I.running=false;
l1Il1I1II1II1.sink=nil;
lI11l11l111I.save(true) end;

llIllIll1111:OnUnload(function() 
l1Il1I1II1II1.sink=nil;
lI11l11l111I.running=false;
for lllll1l1lI,lI1lIllII1lI in ipairs(lI11l11l111I.conns) do 
lI1lIllII1lI:Disconnect() end;

lI11l11l111I.save(true) end);



function lI11l11l111I.lines(lIIlIIIII,lll1IlllI) 
local l1lllI11l1111={};
lIIlIIIII=(lIIlIIIII and string.lower(lIIlIIIII)) or nil;
for lllIlIl1l1lIl,l1Ill1IlI111I in pairs(lI11l11l111I.entries) do 
if (not lIIlIIIII) or string.find(string.lower(l1Ill1IlI111I.path),lIIlIIIII,1,true) then 
table.insert(l1lllI11l1111,l1Ill1IlI111I) end end;


table.sort(l1lllI11l1111,function(lllI1IIII,lI1IIII1l11ll) 
return lllI1IIII.n > lI1IIII1l11ll.n end);

local l1l1II1II={};
for ll11lllII1II=1,math.min(# l1lllI11l1111,lll1IlllI or 40) do 
local lllI1l1lI1Il=l1lllI11l1111[ll11lllII1II];
local lIll1lIIl1IlI=math.max(1,(lllI1l1lI1Il.last or 0) - (lllI1l1lI1Il.first or 0));
local ll1IIlll1l11={};
for l111lIlI1Il1,llI1I11lIl1l in ipairs(lllI1l1lI1Il.args) do 
local lI1l11IllII;
if llI1I11lIl1l.varies then 
lI1l11IllII=(llI1I11lIl1l.min and string.format(lII1l1lllI1("\105\191\19\24\224\53\46\201\159\186\157\65\32\212\190\34\206\61\133\33\208\165",111),tostring(llI1I11lIl1l.min),tostring(llI1I11lIl1l.max),llI1I11lIl1l.last)) or (lII1l1lllI1("\100\161\170\201\194\3\19\164\158\51\200\14\229",133) .. tostring(llI1I11lIl1l.last)) else 

lI1l11IllII=table.concat(llI1I11lIl1l.ex,lII1l1lllI1("\55\155\4",226)) end;

table.insert(ll1IIlll1l11,l111lIlI1Il1 .. (lII1l1lllI1("\89\28",164) .. (llI1I11lIl1l.t .. (lII1l1lllI1("\212\140",220) .. lI1l11IllII)))) end;

local l11l1lIlI={};
for l11ll111lll,l1IlII1I in pairs(lllI1l1lI1Il.causes) do 
table.insert(l11l1lIlI,l11ll111lll .. (lII1l1lllI1("\87\255",130) .. l1IlII1I)) end;

local l11lIIIII=math.floor((((tonumber(lllI1l1lI1Il.n) or 0) / lIll1lIIl1IlI) * 100) + 0.5) / 100;
table.insert(l1l1II1II,(((lllI1l1lI1Il.dir == lII1l1lllI1("\139\94",117)) and lII1l1lllI1("\131\136\142\189",134)) or lII1l1lllI1("\79\25\250\130",212)) .. ((((lllI1l1lI1Il.class == lII1l1lllI1("\252\137\81\174\100\198\117\182\110\47\218\203\165\159",156)) and lII1l1lllI1("\89\95\240\128\70",56)) or lII1l1lllI1("",165)) .. (tostring(lllI1l1lI1Il.path) .. (lII1l1lllI1("\47\176",9) .. (tostring(lllI1l1lI1Il.n) .. (lII1l1lllI1("\223\22",143) .. (tostring(l11lIIIII) .. (lII1l1lllI1("\179\151\202",215) .. (((lllI1l1lI1Il.paid and lII1l1lllI1("\146\178\43\251\76\145\19\218\204\21\126\21\37\160\169\61\80\135",253)) or lII1l1lllI1("",13)) .. (((((# ll1IIlll1l11) > 0) and (lII1l1lllI1("\77\151\52\112\227\236\129\150\18",178) .. table.concat(ll1IIlll1l11,lII1l1lllI1("\243\91",96)))) or lII1l1lllI1("",214)) .. ((((# l11l1lIlI) > 0) and (lII1l1lllI1("\167\109\145\50\57\249\229\171\138\76\71\174\51\186",177) .. table.concat(l11l1lIlI,lII1l1lllI1("\1\222",35)))) or lII1l1lllI1("",157)))))))))))) end;


return l1l1II1II,# l1lllI11l1111 end;

function l1lII11I.game_memory(l1lllll1I1III) 
local lllI1lI1I,l1ll11l1l1=lI11l11l111I.lines(l1lllll1I1III.search,tonumber(l1lllll1I1III.limit) or 40);
return {mode=((not l1lI1I111I.gmOn) and lII1l1lllI1("\34\248\160",67)) or ((lI11l11l111I.full and lII1l1lllI1("\123\136\109\174\170\64\15\125\75\255\184\21\116\173\51\233\77\228\31\49\117\181\185\246\200\65",1)) or lII1l1lllI1("\145\81\174\213\183\104\102\250\129\77\166\3\187\66\249\101\28\204\193\233",117)),remotes_known=lI11l11l111I.count,matching=l1ll11l1l1,list=lIllII111(table.concat(lllI1lI1I,lII1l1lllI1("\96",38)),9000),note=lII1l1lllI1("\226\43\114\212\201\220\191\100\46\240\193\7\234\51\62\138\61\161\193\10\68\127\88\238\178\16\98\133\55\165\8\229\225\59\98\244\189\232\139\68\92\152\231\50\135\15\150\108\221\77\247\42\100\79\116\140\194\41\77\246\126\168\105\148\77\202\142\81\20\207\238\62\125\245\148\6\180\115\183\77\253\103\2\138\132\130\158\170\254\82\118\208\62\244\76\233\29\223\143\80\52\51\5\201\152\158",163)} end;

l1l111l1II1l1.game_memory=lII1l1lllI1("\254\177\146\64\250\86\57\174\8\239\92\164\21\251\187\113\115\22\26",231);
table.insert(l1lIl11I,{name=lII1l1lllI1("\105\109\177\68\175\46\246\14\207\158\183",60),description=lII1l1lllI1("\149\145\191\233\6\32\220\48\235\11\172\42\245\161\49\89\114\27\203\128\217\176\97\154\40\218\41\222\72\53\232\254\194\177\81\10\230\192\252\28\193\43\138\89\157\132\3\121\23\45\162\237\36\65\135\102\90\255\30\255\104\67\142\147\238\220\62\41\142\241\84\246\47\133\110\121\248\244\58\11\107\76\138\151\86\97\165\74\160\91\255\18\206\114\163\168\199\247\10\29\229\149\56\213\88\164\69\136\93\68\193\35\70\97\238\236\54\7\203\60\134\47\151\123\237\140\71\87\50\21\59\61\208\181\88\172\125\216\107\227\119\54\182\222\186\140\14\31\87\42\227\12\168\76\179\94\134\244\103\58\20\56\210\136\35\20\127\156\93\251\24\139\27\76\151\228\149\160\96\42\255\132\5\231\204\59\140\115\169\192\70\25\99\76\237\184\2\52\157\109\248\67\233\254\44\112\185\132\178\221\15\93\134\225\32\133\104\139\105\148\69\228\50\118\2\109\145\210\106\93\250\25\187\35\206\8\211\196\66\162\219\250\110\79\211\162\107\155\45\251\92\174\109\7\213\211\172\158\254\239\67\57\219\45\253\88\235\36\234\228\119\88\53\28\195\136\216\176\119\199\40\200\62\218\26\55\238\186\132\176\82\9\163\198\231\89\218\114\203\91\153\208\30\36",248),parameters=lIlI11Il11llI({search=lIlI1I1l111,limit={type=lII1l1lllI1("\20\3\83\111\175\251",22)}})});




local function lIIlI1l1l11l() 
local l11lIlIl11I1I={};
local l11lIIII1I1=l11llIll1I1lI:FindFirstChild(lII1l1lllI1("\82\57\237\53\229\65\176\71\241\168\109",12));
for ll11llI1I1lI,l1l1lllIII in ipairs((l11lIIII1I1 and l11lIIII1I1:GetChildren()) or {}) do 
if l1l1lllIII:IsA(lII1l1lllI1("\4\8\194\152\211\134\101\154\109",104)) then 
l11lIlIl11I1I[l1l1lllIII.Name]=l1l1lllIII.Value end end;


return l11lIlIl11I1I end;

local function ll1II111(l1IlI1Il) 
return string.format(lII1l1lllI1("\42\231\79\230\85\160\29\134\50\229\188\137",77),l1IlI1Il.X,l1IlI1Il.Y,l1IlI1Il.Z) end;

function lI11l11l111I.recStart() 
if lI11l11l111I.rec then 
return  end;

local lIl11Il11l1={t0=os.clock(),steps={},remotes={},stats0=lIIlI1l1l11l(),conns={},wasRunning=lI11l11l111I.running};
lI11l11l111I.rec=lIl11Il11l1;
if not lI11l11l111I.running then 
task.spawn(lI11l11l111I.start) end;

local function l1IIl1Il11lll(l11ll11lll11,lI1lIIIlI1) 
if (# lIl11Il11l1.steps) < 400 then 
table.insert(lIl11Il11l1.steps,{t=os.clock() - lIl11Il11l1.t0,kind=l11ll11lll11,text=lI1lIIIlI1}) end end;


lIl11Il11l1.step=l1IIl1Il11lll;
local l11lllIIII11I=lI1111l1lII();
if l11lllIIII11I then 
l1IIl1Il11lll(lII1l1lllI1("\147\216\111\112\30",52),lII1l1lllI1("\152\196\167\104\131\95\215\62\157\15\34\164",123) .. ll1II111(l11lllIIII11I.Position)) end;


local lII11ll111III=l11llIll1I1lI:FindFirstChild(lII1l1lllI1("\4\190\90\191\109\6\213\206\163\141\173",192));
for lllI1lI1I1l,llII1IIlI1I in ipairs((lII11ll111III and lII11ll111III:GetChildren()) or {}) do 
if llII1IIlI1I:IsA(lII1l1lllI1("\91\191\234\33\49\94\74\159\206",3)) then 
local lIIIlllI1=llII1IIlI1I.Value;
table.insert(lIl11Il11l1.conns,llII1IIlI1I.Changed:Connect(function(lIIII11ll1) 
local lI1lI11l11I11=(((type(lIIII11ll1) == lII1l1lllI1("\144\233\33\243\37\129",204)) and (type(lIIIlllI1) == lII1l1lllI1("\188\71\182\120\192\71",157))) and (lIIII11ll1 - lIIIlllI1)) or nil;
l1IIl1Il11lll(lII1l1lllI1("\108\170\0\5",111),llII1IIlI1I.Name .. (lII1l1lllI1("\8",190) .. (tostring(lIIIlllI1) .. (lII1l1lllI1("\151\106\186\224",66) .. (tostring(lIIII11ll1) .. ((lI1lI11l11I11 and string.format(lII1l1lllI1("\194\241\27\86\162\157",216),lI1lI11l11I11)) or lII1l1lllI1("",15)))))));
lIIIlllI1=lIIII11ll1 end)) end end;




task.spawn(function() 
local llIIIlll1l1,llIllIIIl1I;
while lI11l11l111I.rec == lIl11Il11l1 do 
local lI11I11lIll,l1lI1II1ll=lI1111l1lII();
if lI11I11lIll and l1lI1II1ll then 
local lIlIIIIlIlllI=l1lI1II1ll.SeatPart;
if lIlIIIIlIlllI ~= llIllIIIl1I then 
l1IIl1Il11lll(lII1l1lllI1("\211\137\175\182",116),(lIlIIIIlIlllI and (lII1l1lllI1("\129\51\207\90\172\123\201",189) .. lIlIIIIlIlllI:GetFullName())) or lII1l1lllI1("\229\45\223\106\128\117",205));
llIllIIIl1I=lIlIIIIlIlllI end;

if (not llIIIlll1l1) or ((lI11I11lIll.Position - llIIIlll1l1).Magnitude > 8) then 
if llIIIlll1l1 then 
l1IIl1Il11lll(lII1l1lllI1("\245\68\189\46",48),((lIlIIIIlIlllI and lII1l1lllI1("\22\83\229\134\53\157\8\168\55",170)) or lII1l1lllI1("\234\28\237\41\111\140\192\252\208\56",129)) .. ll1II111(lI11I11lIll.Position)) end;

llIIIlll1l1=lI11I11lIll.Position end end;


if (os.clock() - lIl11Il11l1.t0) > 300 then 
task.spawn(lI11l11l111I.recStop);
break end;

task.wait(0.5) end end) end;



function lI11l11l111I.recStop(l1Ill1lI1lII) 
local lIII1Il11II1I=lI11l11l111I.rec;
if not lIII1Il11II1I then 
return  end;

lI11l11l111I.rec=nil;
for lIlll111Il1II,l1llll1lIl in ipairs(lIII1Il11II1I.conns) do 
l1llll1lIl:Disconnect() end;

if (not lIII1Il11II1I.wasRunning) and (not l1lI1I111I.gmOn) then 
task.delay(1,function() 
if (not l1lI1I111I.gmOn) and (not lI11l11l111I.rec) then 
lI11l11l111I.stop() end end) end;



if l1Ill1lI1lII then 
return  end;


local ll1l1IIIlI={};
for llIlI11llI11I,l1l1Il111lI1 in ipairs(lIII1Il11II1I.steps) do 
table.insert(ll1l1IIIlI,l1l1Il111lI1) end;

local lIIlIll1l11,lll1llI1I1;
for lII1lIllI,llIIlI1ll11l1 in ipairs(lIII1Il11II1I.remotes) do 
local lI1llllI11I=llIIlI1ll11l1.path .. llIIlI1ll11l1.args;
if (lI1llllI11I == lIIlIll1l11) and lll1llI1I1 then 
lll1llI1I1.n=lll1llI1I1.n + 1 else 

lll1llI1I1={t=llIIlI1ll11l1.t,kind=lII1l1lllI1("\205\125\58\147\238\47",185),text=lII1l1lllI1("\66\184\69\210",17) .. (llIIlI1ll11l1.path .. (lII1l1lllI1("\143",82) .. (llIIlI1ll11l1.args .. lII1l1lllI1("\148",179)))),n=1};
table.insert(ll1l1IIIlI,lll1llI1I1);
lIIlIll1l11=lI1llllI11I end end;


table.sort(ll1l1IIIlI,function(l1II1Il1I,l1lllI1ll) 
return l1II1Il1I.t < l1lllI1ll.t end);

local lII111llI111I={};
for ll1I11IIl1I,l11llllI1IIl in ipairs(ll1l1IIIlI) do 
if (# lII111llI111I) >= 160 then 
table.insert(lII111llI111I,lII1l1lllI1("\37\190\200\6\239\117\172\77\244",155));
break end;

table.insert(lII111llI111I,string.format(lII1l1lllI1("\80\229\152\167\17\213\41\201",235),l11llllI1IIl.t) .. ((((l11llllI1IIl.kind == lII1l1lllI1("\61\237\170\3\94\159",73)) and lII1l1lllI1("\98\17\186\205\30\237",154)) or lII1l1lllI1("",81)) .. (l11llllI1IIl.text .. ((((l11llllI1IIl.n or 1) > 1) and (lII1l1lllI1("\44\12",71) .. l11llllI1IIl.n)) or lII1l1lllI1("",150))))) end;

local lIllI1I1lII,lIll1IIll=lIIlI1l1l11l(),{};
for l11lIll11l1,lIlI11Il1lI in pairs(lIllI1I1lII) do 
local lI1111l1l=lIII1Il11II1I.stats0[l11lIll11l1];
if (lI1111l1l ~= nil) and (lI1111l1l ~= lIlI11Il1lI) then 
table.insert(lIll1IIll,l11lIll11l1 .. (lII1l1lllI1("\103\174",83) .. (tostring(lI1111l1l) .. (lII1l1lllI1("\192\129\48\34",52) .. tostring(lIlI11Il1lI))))) end end;


local lllI11lII1l1l=math.floor(os.clock() - lIII1Il11II1I.t0);
lI11l11l111I.lastRecording=table.concat(lII111llI111I,lII1l1lllI1("\242",110));
if ((# lIII1Il11II1I.steps) + (# lIII1Il11II1I.remotes)) <= 1 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\125\71\58\30\50\57\195\182\108\245\104\202\46\189\114",102),Content=lII1l1lllI1("\214\68\191\35\241\170\113\10\37\8\221\205\196\161\103\134\122\223\62\223\70\116\213\238\131\171\74\93\167\211\245\16\214\43\138\69\156\132\6\102\19\48\174\172\118\72\141\125\92\247\30\181",48),Type=lII1l1lllI1("\44\129\228\24\254\40\142",203)});
return  end;

pcall(function() 
lI11l1IIllIl1:SetVisible(true);
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

local l1Il1I1II11=lII1l1lllI1("\85\120\202\158\46\52\181\87\156\75\199\206\25\86\152\196\178\224\78\71\131\247\48\137\59\147\116\140\77\240\102\35\77\108\222\206\105\25\177\77\144\34\197\12\152\139\88\169\215\169\102",56) .. (lllI11lII1l1l .. (lII1l1lllI1("\24\248\66\133\88\108\147\248\151\233\103\62\246\193\18\236\218\98\143\115\161\218\1\90\75\25\250\180\2\56\212\109\176\14\171\249\61\105\185\158\247\218\78\68\130\164\39\200\61\136\126\159\8\188\107\100\2\86\171\233\47\84\181\87\156\107\195\4\207\196\91\179\146\250\58\108\226\151\4\170\0\186\85\188\109\16\156\176",144) .. (lIllII111(lI11l11l111I.lastRecording,7000) .. (lII1l1lllI1("\184\193\15\219\113\166\9\149\212\21\122\80\35\232\170\116\85\138\100\70\240\69\235\47\81\143\138\228\174\126\56\222\178",253) .. (((((# lIll1IIll) > 0) and table.concat(lIll1IIll,lII1l1lllI1("\241\29",193))) or lII1l1lllI1("\35\241\230\120\113\61\15\201\153\195\178\103\147\69\153\58\213\15\56\227\225\136",67)) .. lII1l1lllI1("\0\82\27\47\212\217\54\80\129\134\4\230\1\219\19\24\181\184\187\237\98\60\176\136\11\242\61\107\156\119\236\252\2\7\122\29\254\182\7\107\232\98\172\14\251\175\21\56\190\191\250\141\66\94\147\228\51\138\4\141\112\146\92\28\101\50\79\109\213\203\103\21\199\65\129\111\219\7\217\216\73\87\211\232\106\126\243\145\3\229\97\172\90\255\120\32\207\134\188\152\183\246\86\61\251\117\229\65\171\111\253\170\125\99\51\8\196\157\193\232\125\157\85\220\43\211\21\8\235\245\206\175\95\26\173\202\12\16\192\38\193\15\175\211\19\6\94\63\239\164\61\92\157\118\244\235\23\254\56\40\133\136\226\196\58\43\135\232\39\231\48\207\90\70\252\251\54\63\125\70\153\133\82\105\182\68\152\6\235\22\207\155\230\230\218\248\22\92\239\157\92\199\29\227\15\157\89\8\214\223\93\108\190\224\125\6\152\42\230\127\220\62\225\173\88\71\96\93\19\127\130\177\124\245\99\198\57\170\111\120\233\249\179\136\94\1\91\38\255\69\213\88\190\86\130\136\107\104\10\125\219\158\35\81\134\213\12\236\0\195\16\93\153\130\210\237\121\44\190\196\84\165\32\109\158\118\162\164\74\5\98\92\243\180\75\52\232\121\171\0\255\175\53\108\250\161\247\217\2\9\147\252\120\201\17\158\108\139\12\89\106\53\14\127\159\205\117\29\205\91\196\60\202\29\202\157\72\22\221\236\38\101\225\211\24\172\114\255\86\171\44\33\217\134\175\221\181\247\71\117\252\60\233\74\239\46\255\172\115\121\48\77\130\154\194\169\111\139\24\159\58\206\25\65\250\170\206\178\74\28\172\148\72\1\193\99\138\95\147\202\14\95\82\109\238\166\114\65\140\37\155\209\60\218\108\127\130\131\224\157\110\49\135\184\59\226\45\155\108\103\252\236\47\36\112\94\202\198\28\38\248\102\156\26\252\20\140\143\171\171\203\194\23\92\239\151\90\204\68\166\73\207\93\22\154\215\76\106\191\228\119\6\204\101\253\44\159\42\226\171\70\67\47\15\116\57\246\176\109\187\36\194\46\164\121\7\248\227\170\153\69\7\18\63\241\17\220\31\190\31\143\196\111\103\28\125\212\152\47\93\200\148\74\235\79\206\92\87\148\147\211\161\99\39\183\136\25\231\59\106\139\37\236\225\30\70\124\72\244\170\66\121\232\101\182\0\224\233\124\108\191\165\234\141\11\71\150\168\42\192\18\138\108\154\95\72\41\41\74\120\218\205\106\25\220\21\135\39\206\1\219\157\73\22\208\226\62\97\251\134\95\229\60\184\86\169\105\104\199\195\175\142\175\235\71\120\225\51\164\91\167\42\188\191\123\127\48\77\195\154\146\166\119\145\20\214\49\159\0\77\235\226\139\175\73\13\163\204\27\92\138\47\187\74\144\212\90\27\27\109\253\161\51\92\216\113\188\250\95\239\62\103\133\128\174\208\127\56\145\237\58\240\32\193\47\65\185\238\63\36\62\75\131\219\23\40\185\75\141\11\247\22\194\143\234\182\207\244\30\23",70))))));



if lII1IIl1l1I.running then 
llIllIll1111:Notify({Title=lII1l1lllI1("\253\199\186\158\178\185\67\54\236\117\232\74\174\61\242",230),Content=lII1l1lllI1("\191\216\163\38\166\127\153\48\206\78\52\241\247\149\245\28\34\175\195\228\87\212\108\138\66\140\194\29\26\27\107\229\184\112\77\131\119\162\163\89\233\47\70\196\198\206\206\117\55\132\182\16\229\41\132\41\97\191\245\32\116\110\78\143\196\2\98\175\73\145\91\183",123),Type=lII1l1lllI1("\141\151\140\163\99\39\181",182)});
lI11l11l111I.pending=l1Il1I1II11;
return  end;

task.spawn(lIIlIIl1I,l1Il1I1II11) end;


function lI11l11l111I.recRemote(l11111llI11,lIIlI1Ill) 
local l1Ill111=lI11l11l111I.rec;
if ((not l1Ill111) or (l11111llI11.d ~= lII1l1lllI1("\176\107\213",175))) or ((# l1Ill111.remotes) >= 300) then 
return  end;

local lIII11l1IIlll=string.lower(tostring(lIIlI1Ill));
for lIlII1Il,l11I1l1lI11 in ipairs({lII1l1lllI1("\28\16\200\106\130\74\136\202\3",254),lII1l1lllI1("\79\184\81\142\195\107\97\28\54\215\153",33),lII1l1lllI1("\142\182\90",216),lII1l1lllI1("\206\26\36\225\229\129",179),lII1l1lllI1("\92\249\186\25\104\171",57),lII1l1lllI1("\13\122\82\136\170\12\119\173\92",39),lII1l1lllI1("\39\0\199\131\194\161\118\136\107\207\50\212\6",104),lII1l1lllI1("\163\45\238\10\211\113\166\78\130",252),lII1l1lllI1("\47\149\226\25\229\47\136\101",203),lII1l1lllI1("\152\50\213\60",64),lII1l1lllI1("\178\179\255\223\30\75\151\233\44",150),lII1l1lllI1("\21\234\33\108\154",238),lII1l1lllI1("\123\136\75\11",226)}) do 
if string.find(lIII11l1IIlll,l11I1l1lI11,1,true) then 
return  end end;


local l1IlIll111={};
for lI11lll1I=1,math.min(l11111llI11.a.n or (# l11111llI11.a),6) do 
l1IlIll111[lI11lll1I]=l11II11Il11lI(l11111llI11.a[lI11lll1I],0) end;

table.insert(l1Ill111.remotes,{t=l11111llI11.t - l1Ill111.t0,path=lIIlI1Ill,args=string.sub(table.concat(l1IlIll111,lII1l1lllI1("\251\7",34)),1,160)}) end;



local ll1l1Ill11I1l;
local function llIl1111IlI11(lI1l111lIll) 
if ll1l1Ill11I1l then 
ll1l1Ill11I1l:Destroy();
ll1l1Ill11I1l=nil end;

if not lI1l111lIll then 
return  end;

ll1l1Ill11I1l=Instance.new(lII1l1lllI1("\100\25\198\198\120\116\162\241\65\2",228));
ll1l1Ill11I1l.Name=lII1l1lllI1("\195\49\101\160\161\238\197\9\121\149\229",131);
ll1l1Ill11I1l.AnchorPoint=Vector2.new(0.5,0);
ll1l1Ill11I1l.Position=UDim2.new(0.5,0,0,8);
ll1l1Ill11I1l.Size=UDim2.new(0,190,0,36);
ll1l1Ill11I1l.BackgroundColor3=Color3.fromRGB(20,20,24);
ll1l1Ill11I1l.BackgroundTransparency=0.15;
ll1l1Ill11I1l.AutoButtonColor=false;
ll1l1Ill11I1l.Font=Enum.Font.GothamBold;
ll1l1Ill11I1l.TextSize=13;
ll1l1Ill11I1l.TextColor3=Color3.new(1,1,1);
ll1l1Ill11I1l.ZIndex=50;
ll1l1Ill11I1l.Parent=llIllIll1111.Gui;
local l1I1l11Il=Instance.new(lII1l1lllI1("\56\247\165\91\70\210\238\62",99));
l1I1l11Il.CornerRadius=UDim.new(1,0);
l1I1l11Il.Parent=ll1l1Ill11I1l;
local l11l11lIlll=Instance.new(lII1l1lllI1("\237\66\184\95\138\203\29\111",16));
l11l11lIlll.Color=Color3.fromRGB(235,60,60);
l11l11lIlll.Thickness=1.5;
l11l11lIlll.Parent=ll1l1Ill11I1l;
local llllI1IlI=ll1l1Ill11I1l;
task.spawn(function() 
while (ll1l1Ill11I1l == llllI1IlI) and lI11l11l111I.rec do 
local lI11I1l1111I=math.floor(os.clock() - lI11l11l111I.rec.t0);
llllI1IlI.Text=string.format(lII1l1lllI1("\200\211\157\205\10\76\86\114\189\85\134\91\255\31\204\220\107\118\78\41\213\217\49\76\135\133",214),math.floor(lI11I1l1111I / 60),lI11I1l1111I % 60);
task.wait(0.5) end end);


ll1l1Ill11I1l.MouseButton1Click:Connect(function() 
llIl1111IlI11(false);
lI11l11l111I.recStop() end) end;


lI11l11l111I.showPill=llIl1111IlI11;
llIllIll1111:OnUnload(function() 
llIl1111IlI11(false);
if lI11l11l111I.rec then 
lI11l11l111I.recStop(true) end end);




local lll1I1lI=l1IlIIlII:Section(lII1l1lllI1("\245\1\21\101\103\253\186\9\125\128\98",37));
lI11l11l111I.label=lll1I1lI:Label(lII1l1lllI1("\248\33\226\238\50\122\35\7\204\49\211\180\32\130\98\151\38\217\112\112\232\235\149\145\18\17\166\209\233\71\156\110\163\7\136\197\19\124\24\38\162\133\50\73\147\45\75\246\10\242\84\89\140\222\242\173\119\97\136\241\19\246\59\149\152\114\170\228\124",66));
local llIIlllll=lll1I1lI:Toggle({Name=lII1l1lllI1("\176\188\83\24\171\214\241\11\152\127\131\66\139\132\17\107\31\44",216),Flag=lII1l1lllI1("\143\54\244\53",64),Default=false,Callback=function(l1I11I1ll) 
if l1I11I1ll then 
task.spawn(lI11l11l111I.start) elseif lI11l11l111I.running then 

lI11l11l111I.stop() end end});


local l1Il11l11I1I1=llIIlllll:Panel();
l1Il11l11I1I1:Toggle({Name=lII1l1lllI1("\233\89\151\32\143\29\217\155\85\68\218\173\61\97\243\156\24\177\124\186\31\172\105\58\220\195\188\221\169\252\76\60\251",62),Flag=lII1l1lllI1("\93\91\247\227\41\102\255\129\86\162",118),Default=true});
l1Il11l11I1I1:Label(lII1l1lllI1("\231\112\217\168\32\137\101\209\33\210\102\53\236\234\198\134\83\13\166\144\249\14\156\116\182\81\129\196\82\97\24\54\231\202\122\82\133\125\73\246\19\228\84\81\144\155\166\170\124\45\147\176\19\242\41\137\131\98\160\174\114\45\126\84\150\241\19\115\224\67\169\1\226\5\116\99\163\168\195\193\92\1\218\145\57\217\92\181\114\138\75\20\215\61\22\116\176\212\58\13\193\63\135\50\195\119\213\158\70\30\40\224\36\100\216\240\69\174\121\195\25",122));
l1Il11l11I1I1:Button({Name=lII1l1lllI1("\61\115\188\104\224\30\230\30\63\110\167",76),Action=lII1l1lllI1("\145\238\90\41",10),Callback=function() 
local lI11IIII1lII=lI11l11l111I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI11IIII1lII,lII1l1lllI1("\2",160))) end;

llIllIll1111:Notify({Title=lII1l1lllI1("\139\213\254\33\19\245\155\67\160\28\168",135),Content=(# lI11IIII1lII) .. lII1l1lllI1("\210\32\222\23\170\97\140\73\66\211\39\64\126\165\235\58",189)}) end});

local l111I11Il1l=0;
l1Il11l11I1I1:Button({Name=lII1l1lllI1("\107\247\30\250\58\20\146\146\235\202\62\58\135\249\17",128),Action=lII1l1lllI1("\209\197\11\76\132",168),Danger=true,Callback=function() 
if (os.clock() - l111I11Il1l) > 4 then 
l111I11Il1l=os.clock();
llIllIll1111:Notify({Title=lII1l1lllI1("\205\231\131\184\26\20\167\213\7\7\221",198),Content=lII1l1lllI1("\30\39\94\61\185\213\103\25\218\21\133\40\206\6\210\216\77\95\202\229\35\103\178\220\24\182\113\188\80\177\104\59\132",6),Type=lII1l1lllI1("\133\65\74\46\238\62\120",101)});
return  end;

lI11l11l111I.clear();
llIllIll1111:Notify({Title=lII1l1lllI1("\47\186\86\190\40\25\195\215\173\139\167",192),Content=lII1l1lllI1("\43\183\94\186\122\17\194\154\164\150\172\189\82\60\221\42\184\76\170\38\253\234",192)}) end});

local lIIl1Il11=l1IlIIlII:Section(lII1l1lllI1("\117\131\127\73\253\69\248\36\86\192\148\229\166\98\49",109));
lIIl1Il11:Label(lII1l1lllI1("\102\0\186\144\194\24\223\104\165\67\200\128\22\97\86\33\234\148\122\84\136\100\66\240\71\248\26\83\135\222\174\178\115\45\129\188\80\237\46\130\132\116\232\160\49\1\122\89\135\178\14\44\224\94\169\27\235\89\122\62\235\242\134\209\26\68\228\208\36\220\12\231\99\143\65\64\192\43\82\53\144\244\89\64\194\44\158\121\135\3\220\149\2\127\15\165\48\116\195\188\84\174\60\198\23\180\115\41\230\205\190\213\86\249\91\52\160\31\233\71\162\86\224\163\34\119\18\75",234));
lIIl1Il11:Button({Name=lII1l1lllI1("\2\121\189\189\232\197",132),Action=lII1l1lllI1("\224\132\41\95\98\153",106),Callback=function() 
if lI11l11l111I.rec then 
return  end;

lI11l11l111I.recStart();
llIl1111IlI11(true);
pcall(function() 
lI11l1IIllIl1:SetVisible(false) end) end});


lIIl1Il11:Button({Name=lII1l1lllI1("\15\216\56\222\158\24\86\202\224\37\39\192\139\73\183\50\175\88\162\109\56\204\201\166\152",81),Action=lII1l1lllI1("\141\27\184\77\177",191),Callback=function() 
if lI11l11l111I.pending and (not lII1IIl1l1I.running) then 
local ll1lIIlI1Il=lI11l11l111I.pending;
lI11l11l111I.pending=nil;
pcall(function() 
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

task.spawn(lIIlIIl1I,ll1lIIlI1Il) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\12\129\226\21\255\102\136\103\105\254\234\49\53\110\69",203),Content=(lI11l11l111I.pending and lII1l1lllI1("\76\141\81\159\30\246\76\65\249\166\140\168\73\0\236",142)) or lII1l1lllI1("\83\146\33\181\235\1\20\97\81\255\247\14\127\169\124\176\9\228\31\53\52",1)}) end end});


lll1I1lI:Button({Name=lII1l1lllI1("\150\84\143\128\6\102\19\117\195\184\122\87\136\108\88\183\14\227\84\92\135\159\244\171\119\37",34),Action=lII1l1lllI1("\35\209\32\202\20\236",45),Callback=function() 
pcall(function() 
lI11l1IIllIl1:SelectTab(l1llI1lllI) end);

task.spawn(lIIlIIl1I,lII1l1lllI1("\184\131\239\217\58\62\131\245\45\202\41\138\98\96\174\225\122\55\112\73\202\204\10\120\180\68\157\17\191\22\194\200\186\170\207\244\20\25\245\151\90\209\23\239\71\128\75\88\206\222\87\126\234\238\115\5\221\101\227\48\205\52\255\242\10\81\38\28\46\57\199\185\107\189\36\198\34\191\115\42\238\247\176\153\10\27\87\37\247\17\209\31\187\80\137\219\38\38\25\53\219\141\98\76\154\156\67\232\10\221\15\24\147\130\210\237\107\39\182\136\15\237\53\107\223\124\163\253\6\2\46\95\255\249\3\109\188\122\169\14\251\234\56\56\169\183\248\200\6\80\220\168\11\205\27\141\107\223\64\1\57\50\0",166)) end});

task.spawn(function() 
while not lI11l11l111I.dead do 
if l1lI1I111I.gmOn and lI11l11l111I.running then 
local ll1llIIl=0;
for lIlII1l11l,l111I1l1lI1I1 in pairs(lI11l11l111I.entries) do 
ll1llIIl=ll1llIIl + l111I1l1lI1I1.n end;

lI11l11l111I.label:Set(((lI11l11l111I.full and lII1l1lllI1("\174\128\72\227\79\194\19\92\159",126)) or lII1l1lllI1("\155\116\162\10\175\226\51\124\191",94)) .. (lII1l1lllI1("\112\60\28\101\186\129",132) .. (lI11l11l111I.count .. (lII1l1lllI1("\189\60\83\137\139\248\222\111\123\192\84\193\183\102",147) .. (ll1llIIl .. lII1l1lllI1("\210\170\111\33\186\215",200)))))) end;

task.wait(3) end end);


llIllIll1111:OnUnload(function() 
lI11l11l111I.dead=true end) end;


llIIl1l1I.buildGM();


l1l111l1II1l1.make_button,l1l111l1II1l1.list_buttons,l1l111l1II1l1.remove_button,l1l111l1II1l1.engine_setup=lII1l1lllI1("\58\230\47\105\188\137\182\212\66\51\143\244\52\194\34",130),lII1l1lllI1("\28\169\125\133\89\237\52\131\25\67\251\240\202\179\115\1\170\211\2\2",124),lII1l1lllI1("\239\56\204\13\92\225\238\143\255\89\87\190\207\30\7\205\99",161),lII1l1lllI1("\177\71\191\30\188\75\190\42\7\208\152\180\111\185\236\4\53\211\54\255",173);
table.insert(l1lIl11I,{name=lII1l1lllI1("\58\198\15\69\173\236\131\161\118\30\180",162),description=lII1l1lllI1("\188\128\86\225\79\248\51\106\177\191\176\138\42\42\189\204\29\165\61\113\139\112\236\233\74\21\121\84\238\186\10\56\161\123\228\27\231\234\124\95\187\187\251\141\30\72\144\168\112\214\17\156\107\150\67\6\106\11\79\121\159\153\96\1\136\116\173\102\131\79\207\153\76\83\218\173\44\102\224\200\76\173\125\172\31\184\109\37\207\134\175\147\190\185\78\55\233\49\225\75\239\32\242\248\127\96\59\31\211\201\192\173\114\138\93\209\113\159\63\73\231\227\206\179\91\20\167\152\85\85\209\127\139\78\136\221\90\2\22\44\254\233\33\95\145\113\183\247\81\191\24\96\143\198\225\202\116\60\144\184\60\224\54\129\124\47\181\236\122\57\112\2\133\207\20\38\248\108\154\12\246\27\201\200\190\174\203\189\25\86\230\157\8\204\11\186\15\135\93\14\223\150\77\121\165\249\98\13\220\109\189\127\151\43\254\189\79\6\47\27\46\124\208\248\97\161\36\198\60\239\111\47\243\226\189\133\79\13\18\39\254\3\157\19\255\80\130\251\126\105\30\117\220\151\107\24\137\155\64\175\4\202\25\72\210\142\215\237\34\45\183\219\12\247\59\102\140\63\163\250\74\2\103\78\249\182\12\118\173\118\176\28\175\247\124\119\180\246\237\218\3\93\145\224\120\202\18\153\54\209\12\36\37\41\94\110\192\153\118\25\219\94\202\60\223\14\203\150\18\80\203\227\41\125\251\135\86\237\61\255\72\183\101\36\207\134\160\146\174\185\81\44\231\37\244\74\171\103\181\248\126\121\126\67\132\199\146\188\121\150\95\145\40\222\5\92\162\182\192\239\19\89\167\214\12\85\193\97\139\6\210\152\45\4\31\61\170\172\36\77\150\113\244\247\30\241\40\100\143\148\253\157\115\55\194\235\41\243\33\199\38\53\252\243\63\51\110\5\153\192\21\50\155\74\154\17\250\28\216\192\185\167\200\248\82\95\247\150\75\193\13\160\65\199\21\88\148\152\16\45\175\231\118\65\145\108\180\44\208\127\233\186\88\73\60\14\122\120\208\189\40\167\97\223\32\189\104\61\254\182\191\131\78\73\75\39\237\69\215\94\177\31\138\193\114\38\26\53\223\217\49\79\129\129\71\231\79\195\29\76\159\132\208\237\89\40\164\193\22\226\116\109\138\113\191\168\11\70\126\79\245\182\4\56\188\112\183\27\175\167\40\112\191\246\253\194\14\76\210\250\45\203\7\223\115\150\71\13\106\39\14\110\141\208\118\27\192\21\130\32\221\79\194\201\8\22\205\173\43\103\246\200\75\177\117\171\76\240\109\60\222\212\167\159\175\237\71\43\167\60\240\74\162\60\179\176\127\119\50\25\194\198\194\167\107\140\64\214\48\209\76\73\248\227\206\190\85\20\178\217\26\16\192\38\213\15\149\204\90\31\13\109\248\172\52\93\139\96\176\191\22\249\108\102\133\146\230\212\116\62\194\251\32\244\42\136\106\107\242\184\10\55\109\94\202\196\23\105\171\80\134\26\191\87\224\157\171\230\203\229\10\75\231\139\91\220\11\161\15\157\89\12\207\196\80\100\164\238\50\28\208\32\180\49\202\50\238\173\88\6\58\21\59\109\130\171\96\186\113\195\43\239\127\48\251\248\185\136\3\73\69\32\253\11\148\75\183\90\204\205\108\96\11\62\206\217\43\75\200\144\72\252\10\216\20\93\136\147\210\237\101\59\242\222\17\246\33\126\147\34\184\250\31\3\46\91\245\171\66\124\161\102\180\3\238\246\115\117\181\160\251\192\15\71\134\167\55\203\17\210\107\150\65\13\106\50\65\114\150\202\44",126),parameters=lIlI11Il11llI({name=lIlI1I1l111,about=lIlI1I1l111,code=lIlI1I1l111,all_games={type=lII1l1lllI1("\48\6\193\129\19\101\170",72)},visual={type=lII1l1lllI1("\94\43\44\248\166\9\128",87)},measure=lIlI1I1l111,seconds={type=lII1l1lllI1("\131\75\11\214\209\142",195)}},{lII1l1lllI1("\174\237\3\7",20),lII1l1lllI1("\168\63\66\131",91)})});
table.insert(l1lIl11I,{name=lII1l1lllI1("\214\137\188\171\204\232",116),description=lII1l1lllI1("\239\12\174\126\131\6\26\41\63\64\41\228\193\109\16\142\44\129\53\196\117\158\145\78\28\37\163\39\98\222\139\90\255\109\214\88\177\101\38\140\206\173\211\74\242\85\59\167\79\226\88\170\80\182\191\60\116\17\1\148\144\63\167\106\156\86\161\55\202\20\14\255\227\153\182\36\0\189\221\1\225\202\98\193\61\146\219\26\29\113\47\224\227\89\28\210\63\179\0\9\165\112\62\197\204\245\221\0\115\138\251\62\192\60\133\33\130\190\255\40\124\71\75\149\205\111\107\186\5\222\45\244\4\194\139\190\191\192\242\48\64\180\222\94\163\15\168\68\167\22\31\200\200\182\106\182\246\92\11\205\115\190\67\208\38\237\190\77\79\63\83\205\103\221\179\125\195\46\217\36\212\122\42\244\176\196\147\91\16\161\58\247\16\208\45\241\85\138\219\127\44\25\54\229\128\45\76\139\47\6\254\17\225\31\81\146\157\232\227\88\54\137\142\27\231\46\147\148\118\181\231\3\2\52\65\129\167\13\108\160\70\160\22\161\20\118\112\169\177\198\198\6\3\231\252\126\203\31\163\125\128\15\64\108\25\71\118\228\218\108\94\218\32\206\50\201\48\213\149\28\93\100\239\59\108\216\206\76\186\127\205\93\188\38\43\205\222\186\128\11\240\87\50\226\10\237\69\178\21\244\187\122\115\22\6\148\144\41\184\119\145\89\175",207),parameters=lIlI11Il11llI({code=lIlI1I1l111,name=lIlI1I1l111,seconds={type=lII1l1lllI1("\97\189\234\78\79\136",41)},measure=lIlI1I1l111})});
l1l111l1II1l1.verify=lII1l1lllI1("\150\117\91\36\30\206\136\148\171\100\203\99\193\101\206\5\32\235\235",85);
table.insert(l1lIl11I,{name=lII1l1lllI1("\94\123\136\78\218\55\220\14\86\159\230\131",125),description=lII1l1lllI1("\110\112\141\201\38\0\188\92\216\56\220\2\204\135\94\175\193\169\47\97\228\129\69\173\17\251\86\186\108\17\134\220\173\139\254\233\78\61\199\121\255\74\166\46\184\236\97\67\38\1\142\153\222\161\109\155\40\216\52\223\13\125\168\186\161\177\91\30\173\148\224\17\209\120\203\73\157\194\25\120\23\105\236\184\63\72\128\96\70\252\91\232\39\89\131\142\234\208\112\58\198\231\27\185\33\132\126\43\177\233\38\24\125\95\139\141\1\108\165\93\232\30\227\18\219\96\181\250\203\247\13\73\227\149\48\153\23\173\11\152\76\5\196\62\91\103\169\173\121\18\193\59\198",24)});
table.insert(l1lIl11I,{name=lII1l1lllI1("\168\179\243\194\28\76\173\234\45\209\0\144\113",150),description=lII1l1lllI1("\105\168\93\247\174\125\48\57\79\219\134\58\175\126\195\90\200\63\129\0\95\252\244\135\177\24\21\165\154\4\18\207\104\195",49),parameters=lIlI11Il11llI({name=lIlI1I1l111},{lII1l1lllI1("\52\55\115\72",22)})});
table.insert(l1lIl11I,{name=lII1l1lllI1("\61\133\108\98\182\225\9\25\119\93\155\221",240),description=lII1l1lllI1("\171\245\222\1\115\189\240\41\198\32\148\59\213\165\253\61\50\4\87\156\202\123\46\185\94\147\36\189\69\213\129\190\184\148\250\48\64\184\138\87\191\11\241\9\182\90\23\223\215\161\113\248\163\91\7\211\42\242\64\197\42\244\226\12\95\33\1\210\122\206\191\98\195\46\194\53\208\119\50\176\188\140\140\70\17\167\60\178\95\202\105\163\74\145\199\98\107\88\115\175\194\120\77\158\106\75\245\77\181\25\92\158\133\168\227\96\58\139\193\17\241\114\193\151\108\161\230\24\5\122\84\200\243\28\108\167\89\167\31\230\92\118\127\178\184\132\193\1\74\228\234\126\222\94\178\101\132\84\26\41\62\20\96\161\199\109\14\142\38\128\113\213\61\211\222\121\82\35\234\58\102\136\154\95\189\48\129\69\188\118\43\140\195\164\135\77\252\86\63\226\79\166\94\183\80\228\172\117\120\1\74\154",167),parameters=lIlI11Il11llI({type=lIlI1I1l111})}) end;



local function lIlIlIIl1lII() 
if lII1IIl1l1I.running then 
lII1IIl1l1I.stopped=true;
if llIIl1l1I.auto then 
llIIl1l1I.stopAuto(lII1l1lllI1("\54\129\36\129\38\194\145\76\76\33\231\116\106\220",63)) end;

lllIllll1(false,lII1l1lllI1("\190\121\158\162\234\49\62\127\1\198\137",241));
return  end;

local ll1IIIlI1=lII1l11I1.box.Text:gsub(lII1l1lllI1("\246\62\136\48",0),lII1l1lllI1("",125)):gsub(lII1l1lllI1("\255\165\181\137",150),lII1l1lllI1("",93));
if ll1IIIlI1 == lII1l1lllI1("",243) then 
return  end;

lII1l11I1.box.Text=lII1l1lllI1("",210);
pcall(function() 
lII1l11I1.box:ReleaseFocus() end);

task.spawn(lIIlIIl1I,ll1IIIlI1) end;

lII1l11I1.send.MouseButton1Click:Connect(lIlIlIIl1lII);
lII1l11I1.newBtn.MouseButton1Click:Connect(function() 
lII1IIl1l1I.stopped=true;
lII1IIl1l1I.history={};
lII1IIl1l1I.clearChat();
for lI1lll11,ll1Ill1l1l111 in ipairs(l1Il1l11I11:GetChildren()) do 
if (ll1Ill1l1l111:IsA(lII1l1lllI1("\236\5\111\137\69\156\28\250\9",59)) and (ll1Ill1l1l111 ~= lII1l11I1.empty)) and (ll1Ill1l1l111 ~= lII1l11I1.typing) then 
ll1Ill1l1l111:Destroy() end end;


lII1l11I1.empty.Visible=true;
lllIllll1(false,lII1l1lllI1("\85\146\181\244\59",242));
lIll11I1l11() end);

for l11I1I1l11I1,l11l1III1I1Il in ipairs({lII1l1lllI1("\109\94\223\249\106\106\243\134\24\188\123\170\31\187\99\104\194\195\188\152\229",118),lII1l1lllI1("\207\135\130\90\67\188\38\247\12\158\102\176\72\131\142\106\99\6\115\233\150",215),lII1l1lllI1("\209\133\136\81\67\165\43\190\30\158\114\161\64\131\202\99\97\17\39\225\129",215),lII1l1lllI1("\46\28\202\107\207\91\148\221\90\24\27\44\248\172\33\92\216\118\188\240\15",254)}) do 
local lII1I1II=l1I111l1I1I(lII1l1lllI1("\27\139\41\213\23\195\138\72\83\42",63),{Text=lII1l1lllI1("",162),AutoButtonColor=false,BackgroundColor3=lllIll1Il,LayoutOrder=l11I1I1l11I1,Parent=lII1l11I1.ideas});
lIll1lll1(lII1I1II,lII1l1lllI1("\90\202\40\160\127\54\249\223\188\141\109\2\90\43\246\90",176),lII1l1lllI1("\97\103\137\92\228\54\204",125));
l1I11IlIlIll1(lII1I1II,12);
lllll1l1Il1({Parent=lII1I1II,Text=l11l1III1I1Il,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lII1I1II.MouseButton1Click:Connect(function() 
if not lII1IIl1l1I.running then 
task.spawn(lIIlIIl1I,l11l1III1I1Il) end end) end;



lIll11I1l11();
local llIIl11I=l1llI1lllI:Section(lII1l1lllI1("\134\126\180\163\103\106\18\12\220\134\57",50));
lIIll1lIIIlIl=llIIl11I:Label(lII1l1lllI1("\12\132\111\106\161\190\118\71\63",240));
llIIl11I:Chips({Name=lII1l1lllI1("\239\187\151\65\179\89\46\254\29\225\71\160\89",231),Flag=lII1l1lllI1("\115\155\90\170\21\7\230\44\103",93),Options={lII1l1lllI1("\231\103\223\178\121\205\111\216\35\210",122),lII1l1lllI1("\247\101\136\78\216\212\19\120\82\35\225\175",16),lII1l1lllI1("\68\99\24\56\200\217\35\75\131",70)},Default=lII1l1lllI1("\167\155\71\234\79\223\25\74\218\156\145\175",126)});
llIIl11I:Chips({Name=lII1l1lllI1("\76\164",17),Flag=lII1l1lllI1("\230\30\22\98\163\183\200",114),Options={lII1l1lllI1("\35\215\63\133",45),lII1l1lllI1("\248\125\58\149\244\35",185),lII1l1lllI1("\37\35\149\241",186),lII1l1lllI1("\84\208\179\88\133\105\220\61\168\108",139),lII1l1lllI1("\189\240\35\228\36\149\111\146\162\249",204)},Default=lII1l1lllI1("\252\40\213\13",161)});
llIIl11I:Toggle({Name=lII1l1lllI1("\101\166\103\37\178\200\185\135\2\226\74\37\229\9",194),Flag=lII1l1lllI1("\190\119\243\80\166\99",175),Default=true});
llIIl11I:Toggle({Name=lII1l1lllI1("\93\173\234\73\7\216\38\224\125\222\41\227\190\8\65\46\11\61\101\156\168\111\185\109\196\35",9),Flag=lII1l1lllI1("\131\89\131\213\242\48\76\252\131\86",117),Default=true,Callback=function(lI11llIIIl1l) 
if not lI11llIIIl1l then 
lII1IIl1l1I.clearChat() end end});


llIIl11I:Slider({Name=lII1l1lllI1("\0\204\41\146\137\76\85\200\252",81),Flag=lII1l1lllI1("\126\183\50\5\224\54\125",111),Min=3,Max=30,Default=12});
llIIl11I:Button({Name=lII1l1lllI1("\155\193\206\29\77\225\174\53\218\7",151),Action=lII1l1lllI1("\0\93\125\175",7),Callback=function() 
local lI1II11II1ll=lIIIl1l1llII1();
if not lI1II11II1ll then 
llIllIll1111:Notify({Title=lII1l1lllI1("\3\48",120),Content=lII1l1lllI1("\246\24\109\80\53\242\166\48\69\135\43\67\230\11\190\62\18\146\141\238\169\121\49\131\178\29\245\122\145\157\96\169\162\32\0\127\89\133\129",53),Type=lII1l1lllI1("\127\218\41\213\1\58\225",160)});
return  end;

if type(setclipboard) == lII1l1lllI1("\212\21\22\99\51\249\176\10",37) then 
setclipboard(lI1II11II1ll .. lII1l1lllI1("\200\118\157\219\7\7",18));
llIllIll1111:Notify({Title=lII1l1lllI1("\110\139\101\65\181\6\246\58\91\133\156",109),Content=lII1l1lllI1("\77\160\141\254\151\9\91\212\235\44\139\25\148\99\152\88\251\96\57\78\67\208\207\101\1\166\94\218\60\250\28\200\194\119\173\221\254\46\102\180\137\71\178\74\161\77\188\120\23\142",149)}) else 

llIllIll1111:Notify({Title=lII1l1lllI1("\62\247\33\186\64\159\142\124\109\19\54",15),Content=lI1II11II1ll .. lII1l1lllI1("\209\253\37\250\37\138",204)}) end end});


task.spawn(function() 
task.wait(3);
if lIIIl1l1llII1() then 
local l1I1lllll1lI=ll1IllIl({usage=true});
if l1I1lllll1lI then 
lIIl1lIl1(l1I1lllll1lI.usage) end end end);



if not lIIIl1l1llII1() then 
lII1l11I1.emptySub.Text=lII1l1lllI1("\174\158\155\237\104\59\187\204\31\224\116\118\140\113\235\252\74\20\123\83\244\176\12\127\232\122\170\79\251\231\53\107\250\166\246\194\4\76\222\168\43\202\84\139\119\154\12\41\3\102\77\124\148\158\118\88\203\90\138\33\202\12\200\214",182) end;

llIllIll1111:OnUnload(function() 
lII1IIl1l1I.stopped=true end);

getgenv().NOCTURNE_AI={run=lIIlIIl1I,tools=l1lII11I,state=lII1IIl1l1I,builder=llIIl1l1I} end;






local l1IlI11IlIlI1=lI11l1IIllIl1:Tab({Name=lII1l1lllI1("\225\236\58\121\255\138\67\186",136),Hint=lII1l1lllI1("",21),Settings=true});
local lIIl111lI1={};
local lIlI1l1I1l11l;
do 

local lI11ll11l1I1=l1IlI11IlIlI1:Section(lII1l1lllI1("\207\72\51\219\50",11));
local llllIlIIll1={};
local lIlI1II1l1lI1={};
for l11Illlll,l111l1IllII in ipairs(llIllIll1111.ThemeGroups) do 
table.insert(lIlI1II1l1lI1,l111l1IllII[1]);
for lIIlI11l,lI1l11lI1 in ipairs(l111l1IllII[2]) do 
llllIlIIll1[lI1l11lI1]=l111l1IllII[1] end end;


local l1lIII11lll1={};
local llllIIII1=lI11ll11l1I1:Segmented({Name=lII1l1lllI1("\24\164\223\10\226",219),Options=lIlI1II1l1lI1,Default=llllIlIIll1[llIllIll1111.ThemeName] or lII1l1lllI1("\239\17\116\173",59),Callback=function(lllI1Ill1I) 
for ll11II1ll1l,lIIl111I in pairs(l1lIII11lll1) do 
lIIl111I.Visible=ll11II1ll1l == lllI1Ill1I end end});


for ll1l1lI1,llIIIIIl1 in ipairs(llIllIll1111.ThemeGroups) do 

if lI11l1IIllIl1._phone and (llIIIIIl1[1] == lII1l1lllI1("\179\177\240\84\46",249)) then 
l1lIII11lll1[llIIIIIl1[1]]=lI11ll11l1I1:Custom();
l1lIII11lll1[llIIIIIl1[1]].Visible=false else 

local lI11lI11Ill=lI11ll11l1I1:Custom();
lI11lI11Ill.Visible=false;
l1lIII11lll1[llIIIIIl1[1]]=lI11lI11Ill;
l1I111l1I1I(lII1l1lllI1("\149\197\41\16\99\85\170\180\7\115\185\101",20),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lI11Ill});





for l1I1ll1IIIIl,ll1lllIl11 in ipairs(llIIIIIl1[2]) do 
local lIl111IIIlI=llIllIll1111.Themes[ll1lllIl11];
local l11IIllIIl=l1I111l1I1I(lII1l1lllI1("\100\25\198\198\120\116\162\241\65\2",228),{Text=lII1l1lllI1("",165),AutoButtonColor=false,BackgroundColor3=lIl111IIIlI.Background,ClipsDescendants=true,LayoutOrder=l1I1ll1IIIIl,Parent=lI11lI11Ill});
l1I11IlIlIll1(l11IIllIIl,12);
local lIII111lIl1=l1I111l1I1I(lII1l1lllI1("\218\231\66\149\103\153\213\25",255),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIllIIl});

local ll1l11l1l=l1I111l1I1I(lII1l1lllI1("\72\126\189\76\149",60),{BorderSizePixel=0,BackgroundColor3=lIl111IIIlI.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l11IIllIIl});
l1I111l1I1I(lII1l1lllI1("\253\114\23\187\82",43),{BorderSizePixel=0,BackgroundColor3=lIl111IIIlI.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1l11l1l}).Name=lII1l1lllI1("\56\107\55",55);
local l1IllI1l1111l=l1I111l1I1I(lII1l1lllI1("\56\110\173\124\165",76),{BackgroundColor3=lIl111IIIlI.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l11IIllIIl});
l1I11IlIlIll1(l1IllI1l1111l,4);
l1I111l1I1I(lII1l1lllI1("\103\169\171\244\181\127\52\129",165),{Color=lIl111IIIlI.Stroke,Thickness=1,Parent=l1IllI1l1111l});
local lIllIl111=l1I111l1I1I(lII1l1lllI1("\132\195\123\13\197",26),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1IllI1l1111l});
l1I11IlIlIll1(lIllIl111,2);
l1I111l1I1I(lII1l1lllI1("\130\110\163\210\19\106\31\48\236\133",34),{Color=ColorSequence.new(lIl111IIIlI.Accent,lIl111IIIlI.Accent2),Parent=lIllIl111});
local lIlI1I1I1=l1I111l1I1I(lII1l1lllI1("\104\30\221\44\245",28),{BackgroundColor3=lIl111IIIlI.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l11IIllIIl});
l1I11IlIlIll1(lIlI1I1I1,4);
l1I111l1I1I(lII1l1lllI1("\104\148\114\150\216\103\107\13",33),{Color=lIl111IIIlI.Stroke,Thickness=1,Parent=lIlI1I1I1});
local ll1Il1Il=l1I111l1I1I(lII1l1lllI1("\201\220\112\140\112",255),{BackgroundColor3=lIl111IIIlI.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIlI1I1I1});
l1I11IlIlIll1(ll1Il1Il,3);
l1I111l1I1I(lII1l1lllI1("\246\116\194\180\76\140\110\210\43",122),{BackgroundTransparency=1,Text=ll1lllIl11,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIl111IIIlI.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l11IIllIIl});
local l1Il1111l=l1I111l1I1I(lII1l1lllI1("\27\4\207\138\211\136\101\139\109\215",104),{BackgroundTransparency=1,Image=llIllIll1111.IconIds.check,ImageColor3=lIl111IIIlI.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l11IIllIIl});
local lllIlIIl1ll=l1I111l1I1I(lII1l1lllI1("\106\183\18\242\4\202\139",79),{Parent=l11IIllIIl});
l11IIllIIl.MouseButton1Click:Connect(function() 
llIllIll1111.Press(lllIlIIl1ll);
llIllIll1111:SetTheme(ll1lllIl11);
lIlI1l1I1l11l();
lI11111l1II();
lI11l1IIllIl1:_queueSave() end);

lIIl111lI1[ll1lllIl11]={ring=lIII111lIl1,check=l1Il1111l} end end end;



l1lIII11lll1[llllIIII1.Value or lII1l1lllI1("\20\125\172\185",132)].Visible=true;


local l1111II111l11=l1IlI11IlIlI1:Section(lII1l1lllI1("\44\238\18\55\116\172",113));
local lI11l1lll=l1111II111l11:Custom();
l1I111l1I1I(lII1l1lllI1("\149\197\41\16\99\85\170\180\7\115\185\101",20),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11l1lll});





local lI1llI1I111={};
local function l11IIl1l11() 
for lllllIl111,lI11IlllI1II in ipairs(lI1llI1I111) do 
lI11IlllI1II.Transparency=1 end end;


for lII11lll1l,ll11IIllIll in ipairs(llIllIll1111.Swatches) do 
local l1I11lI1ll=l1I111l1I1I(lII1l1lllI1("\132\249\38\38\88\84\130\209\97\98",4),{Text=lII1l1lllI1("",163),BackgroundTransparency=1,LayoutOrder=lII11lll1l,Parent=lI11l1lll});
l1I11IlIlIll1(l1I11lI1ll,20);
local l11IIll1l1I=l1I111l1I1I(lII1l1lllI1("\71\96\189\217\4\107\175\76",40),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1I11lI1ll});
local l1I11IllIl1=l1I111l1I1I(lII1l1lllI1("\173\194\167\107\130",123),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11IIllIll[2],Parent=l1I11lI1ll});
l1I11IlIlIll1(l1I11IllIl1,13);
l1I11lI1ll.MouseButton1Click:Connect(function() 
if l1l11Ill1.ui_rainbow and l1l11Ill1.ui_rainbow.Value then 
l1l11Ill1.ui_rainbow:Set(false) end;

llIllIll1111:SetAccent(ll11IIllIll[2]);
l11IIl1l11();
l11IIll1l1I.Transparency=0;
lIlI1l1I1l11l();
lI11111l1II();
lI11l1IIllIl1:_queueSave() end);

table.insert(lI1llI1I111,l11IIll1l1I) end;


local lIl11l1ll1I1I={};
local function lII11lI1lI1I(l1lII1Il,ll111111l11l) 
lIl11l1ll1I1I[l1lII1Il]=(lIl11l1ll1I1I[l1lII1Il] or 0) + 1;
local llI11Il1=lIl11l1ll1I1I[l1lII1Il];
task.delay(0.25,function() 
if lIl11l1ll1I1I[l1lII1Il] == llI11Il1 then 
ll111111l11l() end end) end;




l1111II111l11:ColorPicker({Name=lII1l1lllI1("\169\147\253\201\117\52\194\249\43\246\33\129\123",166),Flag=lII1l1lllI1("\71\137\167\225\164\115\58\138\230\34\242\57\142",165),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI11l1IIllIl1._loading then 
return  end;

if l1l11Ill1.ui_rainbow and l1l11Ill1.ui_rainbow.Value then 
l1l11Ill1.ui_rainbow:Set(false) end;

local ll1l1l1I1I111=l1l11Ill1.ui_accentPick:GetColor();
llIllIll1111:SetAccent(ll1l1l1I1I111,true);
lII11lI1lI1I(lII1l1lllI1("\94\251\180\25\116\190",57),function() 
llIllIll1111:SetAccent(ll1l1l1I1I111);
l11IIl1l11();
lIlI1l1I1l11l();
lI11111l1II();
lI11l1IIllIl1:_queueSave() end) end});


l1111II111l11:ColorPicker({Name=lII1l1lllI1("\171\96\183\240\17\251\108\107\133\138\225\207",110),Flag=lII1l1lllI1("\8\244\62\195\137\171\165\198\235\74\103\245\153\65",97),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI11l1IIllIl1._loading then 
return  end;

lII11lI1lI1I(lII1l1lllI1("\63\95\143\148\78\231\81",108),function() 
llIllIll1111:SetAccent2(l1l11Ill1.ui_accent2Pick:GetColor());
lIlI1l1I1l11l();
lI11111l1II();
lI11l1IIllIl1:_queueSave() end) end});


l1111II111l11:Toggle({Name=lII1l1lllI1("\13\255\72\223\39\233\185\12\77\55\16\193\125\204",47),Flag=lII1l1lllI1("\24\228\46\32\123\177\190\250\192\31",113)});
l1111II111l11:Button({Name=lII1l1lllI1("\167\210\111\80\164\85\153\42\242\64\215\192\93\185\216\181\35\82\249\133\78\185",42),Action=lII1l1lllI1("\170\46\216\14\204",80),Callback=function() 
if l1l11Ill1.ui_rainbow and l1l11Ill1.ui_rainbow.Value then 
l1l11Ill1.ui_rainbow:Set(false) end;

llIllIll1111:SetTheme(llIllIll1111.ThemeName);
l11IIl1l11();
lIlI1l1I1l11l();
lI11111l1II();
lI11l1IIllIl1:_queueSave() end});

task.spawn(function() 
while llIllIll1111.Window == lI11l1IIllIl1 do 
if l1lI1I111I.ui_rainbow then 
llIllIll1111:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l11IllIII=l1IlI11IlIlI1:Section(lII1l1lllI1("\252\147\81\89",100));
if not lI11l1IIllIl1._phone then 
l11IllIII:Toggle({Name=lII1l1lllI1("\107\56\18\215\96\152\178\97\128\101",103),Flag=lII1l1lllI1("\87\112\161\218\106\21\167\74",24),Callback=function(l11lIl1IIl) 
lI11l1IIllIl1:SetGlass(l11lIl1IIl,(l1lI1I111I.ui_glassStrength or 70) / 100) end});

l11IllIII:Slider({Name=lII1l1lllI1("\111\217\5\188\92\207\79\12\200\211\80\106\190\225",190),Flag=lII1l1lllI1("\152\87\57\211\216\93\120\191\216\100\20\195\41\241\45\209",227),Min=30,Max=100,Default=70,Suffix=lII1l1lllI1("\191",214),Callback=function(ll11l11I) 
if l1lI1I111I.ui_glass then 
lI11l1IIllIl1:SetGlass(true,ll11l11I / 100) end end}) end;



l11IllIII:Toggle({Name=lII1l1lllI1("\58\170\72\128\95\22\217\63\92\109\238\239\122\17\214",208),Flag=lII1l1lllI1("\119\185\183\242\219\21\93",149),Callback=function(llII1lIlI) 
lI11l1IIllIl1:SetBlur(llII1lIlI) end});

l11IllIII:Slider({Name=lII1l1lllI1("\80\158\186\244\45\41\6\74\130\192\105\25\164\68",242),Flag=lII1l1lllI1("\42\209\168\51\74\139\144\75\249\20",89),Min=60,Max=100,Default=97,Suffix=lII1l1lllI1("\98",178),Callback=function(ll11ll1l1I1l1) 
lI11l1IIllIl1:SetOpacity(ll11ll1l1I1l1 / 100) end});

local llI1111lI={Small=0.88,Normal=1,Large=1.1};
l11IllIII:Segmented({Name=lII1l1lllI1("\223\207\206\174\83\3\167",198),Flag=lII1l1lllI1("\75\53\211\34\227\82\175\86",12),Options={lII1l1lllI1("\78\163\215\8\8",19),lII1l1lllI1("\116\89\204\224\43\101",118),lII1l1lllI1("\254\1\10\103\34",37)},Default=lII1l1lllI1("\230\116\137\118\169\216",0),Callback=function(ll1Il1ll1) 
lI11l1IIllIl1:SetScale(llI1111lI[ll1Il1ll1] or 1) end});

l11IllIII:Slider({Name=lII1l1lllI1("\6\28\46\105\206",120),Flag=lII1l1lllI1("\167\232\117\52\213\45\232\79",10),Min=0,Max=100,Default=0,Increment=5,Suffix=lII1l1lllI1("\93",238),Callback=function(lII11lIllIIl) 
lII11lI1lI1I(lII1l1lllI1("\204\80\148\59\199",62),function() 
llIllIll1111:SetDepth(lII11lIllIIl);
lI11111l1II() end) end});


l11IllIII:Slider({Name=lII1l1lllI1("\152\114\206\70",175),Flag=lII1l1lllI1("\231\27\196\61\137\154\126",221),Min=0,Max=300,Default=100,Increment=10,Suffix=lII1l1lllI1("\136",177),Callback=function(lll1II1ll11) 
llIllIll1111:SetGlow(lll1II1ll11) end});

local llIl1II1={Smooth=1,Fast=0.5,Off=0};
l11IllIII:Segmented({Name=lII1l1lllI1("\142\102\46\129\203\14\234\61\115\142",201),Flag=lII1l1lllI1("\183\107\180\103\218\49\208\5\60",141),Options={lII1l1lllI1("\78\144\110\173\254\0",1),lII1l1lllI1("\52\64\249\132",170),lII1l1lllI1("\164\214\160",123)},Default=lII1l1lllI1("\158\115\41\251\224\180",195),Callback=function(llIII11ll1l) 
llIllIll1111.MotionScale=llIl1II1[llIII11ll1l] or 1 end});



local l11I11I1I1Il1=l1IlI11IlIlI1:Section(lII1l1lllI1("\111\208\10\170\93\142\80",190));
l11I11I1I1Il1:Segmented({Name=lII1l1lllI1("\49\108\169\127\224\17\246\7\36\115\176\242\233\200\18\64",76),Flag=lII1l1lllI1("\69\21\225\193\83\101\179",228),Options={lII1l1lllI1("\30\100\204\164",138),lII1l1lllI1("\210\165\73\74\62",84),lII1l1lllI1("\150\109\155",141),lII1l1lllI1("\45\199\147\56\165\119",105)},Default=lII1l1lllI1("\97\168\87\230",49),Callback=function(lll1IllII1) 
lI11l1IIllIl1:SetButtonSide(lll1IllII1) end});

l11I11I1I1Il1:Toggle({Name=lII1l1lllI1("\19\210\53\235\172\65\67\41\11\49\120\210\169",65),Flag=lII1l1lllI1("\55\249\247\190\152\84\6\82\59",213),Default=true,Callback=function(lII111IIl) 
lI11l1IIllIl1.Settings.notifications=lII111IIl end});

l11I11I1I1Il1:Segmented({Name=lII1l1lllI1("\167\104\180\173\39\30\101",2),Flag=lII1l1lllI1("\14\169\233\248\24\210\96\143\84\174\201\7",235),Options={lII1l1lllI1("\14\57\110",22),lII1l1lllI1("\106\172\115\183\75",174),lII1l1lllI1("\15\194\37\198\149\85",81)},Default=lII1l1lllI1("\107\247\167",57),Callback=function(l1lllIlIl) 
lI11l1IIllIl1:SetNotifyPosition(l1lllIlIl);
if not lI11l1IIllIl1._loading then 
llIllIll1111:Notify({Title=lII1l1lllI1("\154\169\222\176\15\73\241\216\91\221\11\184\15\135\89\10\223",134),Type=lII1l1lllI1("\22\54\113\211",121)}) end end});


l11I11I1I1Il1:Toggle({Name=lII1l1lllI1("\98\25\205\198\85\115\179\165\65\2\156\45\241\86\221\32\232",228),Flag=lII1l1lllI1("\247\57\55\98\82\147\219\27\112\167\106\166\25",21)});
if not l1l11Il1 then 
l11I11I1I1Il1:Keybind({Name=lII1l1lllI1("\161\241\221\17\115\147\251\55",167),Flag=lII1l1lllI1("\46\137\201\27\242\40\156\66\104\167",203),Default=Enum.KeyCode.RightShift,Changed=function(l1IIllI1lIlI) 
if Enum.KeyCode[l1IIllI1lIlI] then 
lI11l1IIllIl1.ToggleKey=Enum.KeyCode[l1IIllI1lIlI] end end}) end;



l11I11I1I1Il1:Button({Name=lII1l1lllI1("\16\28\45\120\210\244\88\182\119\192",120),Action=lII1l1lllI1("\186\144\87\234\27",126),Callback=function() 
lI11l1IIllIl1:Confirm(lII1l1lllI1("\248\195\189\152\174\185\86\48\237\117\232\64\160\36\163",230),lII1l1lllI1("\54\49\219\144\35\24\52\152\91\232\14\197\12\8\214\237\158\168\125\62\250\132\6\229\221\105\215\59\187\221\28\31\34\88\240\185\70\117\154\112\181\10\255\226\55\106\165\202\245\198\78\79\151\231\47\137\60\148\59\159\77\242\39\47\78\109\208",88),lII1l1lllI1("\0\12\221\136\194",104),function() 
for lll1ll1IlII,l11lIlllIlI1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lII1l1lllI1("\150\4\249\230\57\104",112),ui_motion=lII1l1lllI1("\161\204\101\31\164\85",42),ui_depth=0,ui_glow=100}) do 
if l1l11Ill1[lll1ll1IlII] then 
l1l11Ill1[lll1ll1IlII]:Set(l11lIlllIlI1) end end;


llIllIll1111:SetTheme(lII1l1lllI1("\36\9\109\73\239\171\12\125",38));
l11IIl1l11();
lIlI1l1I1l11l();
lI11111l1II();
lI11l1IIllIl1:_queueSave() end) end});



function lIlI1l1I1l11l() 
for lll111111I1,lI11IIll1I1lI in pairs(lIIl111lI1) do 
local lIll1Il1lI1I1=lll111111I1 == llIllIll1111.ThemeName;
lI11IIll1I1lI.ring.Color=(lIll1Il1lI1I1 and llIllIll1111.Theme.Accent) or llIllIll1111.Theme.Stroke;
lI11IIll1I1lI.ring.Thickness=(lIll1Il1lI1I1 and 2) or 1;
lI11IIll1I1lI.check.Visible=lIll1Il1lI1I1 end;

local lII1lIl1I=llllIlIIll1[llIllIll1111.ThemeName];
if lII1lIl1I and (llllIIII1.Value ~= lII1lIl1I) then 
llllIIII1:Set(lII1lIl1I) end end end;





local llI1ll1lIIl=l1IlI11IlIlI1:Section(lII1l1lllI1("\207\16\88\242\159",153));
llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\168\35\196\5\221\196\90\171\203\230\59\121",80),Description=lII1l1lllI1("\195\127\11\195\103\229\58\203\56\235\152\4\75\42\91\61\107\208\165\22\190\104\218\61\168\127\34\180\251\186\203\88\3\85\102\229\11\215\74\170\84\141\246\115\109\2\63\211\140\110\22\87\135\86\229\0\200\13\6\128\156\153\235\98\46\168\210\70\243\63\116\156\61\183\217\17\68\126\78\242\251\9\98",27),Flag=lII1l1lllI1("\178\94\203\160\106\113\8\0\254\128\51\95\101\137",50),Default=false});
do 

local llllI11I1=llI1ll1lIIl:Custom();
local llIlIl1I11I=l1I111l1I1I(lII1l1lllI1("\238\105\154\118\173",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llllI11I1});
lIll1lll1(llIlIl1I11I,lII1l1lllI1("\93\153\212\119\29\216\92\151\35\201\18\221\150\87\66\139",25),lII1l1lllI1("\1\28\220\139\215\167\97",104));
l1I11IlIlIll1(llIlIl1I11I,14);
llIllIll1111.Pad(llIlIl1I11I,12,12,10,12);
l1lIlI11I1llI(llIlIl1I11I,8);
lllll1l1Il1({Parent=llIlIl1I11I,Text=lII1l1lllI1("\28\177\202\10\247\55\105\156\111",219),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lII11llIIIIIl=l1I111l1I1I(lII1l1lllI1("\196\131\59\77\133",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIl1I11I});
l1I111l1I1I(lII1l1lllI1("\10\241\176\46\83\142\191\67\244\2\228\6",89),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11llIIIIIl});
local lll11IlIlI1Il={};
for l1IlIlIII1l1,ll111I1I in ipairs(llIllIll1111.PhoneWalls) do 
local l1ll1111=llIllIll1111.PhoneWallColors[ll111I1I];
local llllIlI1=l1I111l1I1I(lII1l1lllI1("\107\253\175\8\88\191\103\182\2\227",57),{Text=lII1l1lllI1("",36),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1IlIlIII1l1,Parent=lII11llIIIIIl});
l1I11IlIlIll1(llllIlI1,10);
l1I111l1I1I(lII1l1lllI1("\74\177\240\110\27\206\90\135\35\217",25),{Color=ColorSequence.new(l1ll1111[1],l1ll1111[2]),Rotation=90,Parent=llllIlI1});
local l1lI1IIII1l=l1I111l1I1I(lII1l1lllI1("\119\216\105\52\242\2\231\82",250),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIlI1});
l1I111l1I1I(lII1l1lllI1("\3\194\28\84\190\239\148\176\110",162),{BackgroundTransparency=1,Text=ll111I1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llllIlI1});
lll11IlIlI1Il[ll111I1I]=l1lI1IIII1l;
llllIlI1.MouseButton1Click:Connect(function() 
lI11l1IIllIl1:SetPhoneWall(ll111I1I);
lI11l1IIllIl1:_queueSave() end) end;


lI11l1IIllIl1.OnWallpaper=function(lll111lII1) 
for l1IIlllII,llllI1lII11 in pairs(lll11IlIlI1Il) do 
llllI1lII11.Transparency=((l1IIlllII == lll111lII1) and 0) or 1 end end;


lI11l1IIllIl1.OnWallpaper(lI11l1IIllIl1.Settings.phoneWall or lII1l1lllI1("\81\160\128\245\197\5\92",149)) end;

llI1ll1lIIl:Segmented({Name=lII1l1lllI1("\233\143\161\172\138\226\50\76\242\153",116),Flag=lII1l1lllI1("\82\190\107\0\202\209\168\96\134\232\70\53\195",210),Options={lII1l1lllI1("\207\155\191\107\1\189\218",199),lII1l1lllI1("\136\100\38\159\217",201),lII1l1lllI1("\89\134\87\218\49\203",142)},Default=lII1l1lllI1("\206\49\106\187\166\249\207",131),Callback=function(ll1lIIIII) 
lI11l1IIllIl1:SetPhoneTiles(ll1lIIIII) end});

llI1ll1lIIl:Segmented({Name=lII1l1lllI1("\226\19\105\168\7\133\16\227\24",59),Flag=lII1l1lllI1("\231\27\196\42\141\154\103\191\214\57\4\117\100\137\213\17",221),Options={lII1l1lllI1("\252\5\70\224\230",169),lII1l1lllI1("\252\230\60\96\247\136",136),lII1l1lllI1("\161\95\20\211\209",227)},Default=lII1l1lllI1("\124\102\188\224\119\8",8),Callback=function(llI1I11I1lI1) 
lI11l1IIllIl1:SetPhoneTileSize(llI1I11I1lI1) end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\207\129\130\70\0\160\110\252\30\204",215),Description=lII1l1lllI1("\1\100\203\162\83\181\60\194\65\162\118\57\178\200\179\148\86\228\72\37\160\11\254\88\170\23\224\184\103\62\14\10\223\132\106\67\115\143\89\226\57",138),Flag=lII1l1lllI1("\42\247\126\193\45\233\160\73\127\49\18\214\112\208",47),Default=true,Callback=function(lI11lllI1111) 
lI11l1IIllIl1:SetPhoneSearch(lI11lllI1111) end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\161\87\16\209\148\117\120\160\234\126\2",227),Description=lII1l1lllI1("\223\156\188\115\0\248\201\6\238\218\49\136\102\214\209\18\92\109\45\180\183\0\75\222\118\173\13\16\235\34",199),Flag=lII1l1lllI1("\120\132\78\130\210\23\30\29\6\251\171\13\68\158",17),Default=true,Callback=function(l1II1ll1l11l) 
lI11l1IIllIl1.Settings.phoneIsland=l1II1ll1l11l;
lI11l1IIllIl1:_phoneIsland() end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\172\71\9\184\56\245\15\146\126\184\79\150\207\122",233),Description=lII1l1lllI1("\91\169\247\12\30\210\38\178\52\206\45\227\164\76\0\46\16\42\55\205\175\99\176\105\141\62\198\123\46\251\248\189\156",9),Flag=lII1l1lllI1("\135\59\228\10\173\122\135\95\33\243",189),Default=true,Callback=function(lII1lIII) 
lI11l1IIllIl1.Settings.phoneCC=lII1lIII end});

local l1I1IIl1I1={{lII1l1lllI1("\20\37\247",72),lII1l1lllI1("\164\78\178",173),lII1l1lllI1("\28\120\82\138\182",39)},{lII1l1lllI1("\105\152\183\252\43\46",242),lII1l1lllI1("\67\130\114\158\211\8",17),lII1l1lllI1("\149\72\87\51\243",101)},{lII1l1lllI1("\196\35\215\88\47\245\224",177),lII1l1lllI1("\177\107\178\191\53\234\33\120",110),lII1l1lllI1("\196\63\209\134\80\81\40\246\127\116\218",82)},{lII1l1lllI1("\62\221\52\215\158\119\94",81),lII1l1lllI1("\174\94\243\33\32",243),lII1l1lllI1("\133\81\189\215\242",117)},{lII1l1lllI1("\187\124\19\193\199\173\150",211),lII1l1lllI1("\203\44\99\177\183\253\198",131),lII1l1lllI1("\94\242\31\254\39",128)},{lII1l1lllI1("\159\216\175\116\131\102\220\43\206\1\56",123),lII1l1lllI1("\97\192\63\186\117\208\59\233\173\126",29),lII1l1lllI1("\23\195\45\66",245)},{lII1l1lllI1("\145\88\161\214\227\12\96\247\137",117),lII1l1lllI1("\174\70\255\34\48\12\87\147\216\107",243),lII1l1lllI1("\100\133\187\227\49\54\71\76\128",242)},{lII1l1lllI1("\148\212\102\28\178\79\149\32\255\19",42),lII1l1lllI1("\81\146\72\12\208\60\95\114\170\197",226),lII1l1lllI1("\249\243\128",198)},{lII1l1lllI1("\89\254\31\196\47\69\154\225",144),lII1l1lllI1("\97\25\58\45\10\102\167\217\117",244),lII1l1lllI1("\253\231\130\182",198)},{lII1l1lllI1("\63\73\152\158\99\255\10\240\27",108),lII1l1lllI1("\150\82\144\207\82\109\26\60\225\154",34),lII1l1lllI1("\216\90\141\33\219\10\206",62)}};




local ll1lIlIl1I={};
for l1II1I1lI1II,lI11II111 in ipairs(l1I1IIl1I1) do 
table.insert(ll1lIlIl1I,lI11II111[2]) end;

local function ll111l11llII(llII1IlIl1lI1) 
local lIlI1Il1lllII={};
for llIII11I1,l1l11l1IIIlIl in ipairs(l1I1IIl1I1) do 
for llII11I1II1,llII11IllI1 in ipairs(llII1IlIl1lI1 or {}) do 
if llII11IllI1 == l1l11l1IIIlIl[2] then 
table.insert(lIlI1Il1lllII,l1l11l1IIIlIl) end end end;



lI11l1IIllIl1:SetPhoneFavorites(lIlI1Il1lllII) end;

llI1ll1lIIl:Dropdown({Name=lII1l1lllI1("\84\161\174\207\213\25\75\225\129",133),Description=lII1l1lllI1("\100\175\107\55\252\142\185\155\2\197\85\36\225\20\172\86\169\83\180\185\108\62\37\10\220\149\56\95\124\221\127\226\57\211\1\82",194),Flag=lII1l1lllI1("\58\225\152\10\75\140\112",73),Options=ll1lIlIl1I,Multi=true,Default={lII1l1lllI1("\205\124\31",27),lII1l1lllI1("\37\95\37\234\14\198",251),lII1l1lllI1("\11\213\17\154\123",206),lII1l1lllI1("\243\216\88\45\128\252\127\24",246),lII1l1lllI1("\10\70\118\161\208\121\19",7),lII1l1lllI1("\44\19\98\81\248\171\11\127\160\97",38)},Callback=ll111l11llII});
ll111l11llII({lII1l1lllI1("\93\204\175",139),lII1l1lllI1("\172\95\171\220\254\48",117),lII1l1lllI1("\129\153\75\8\82",232),lII1l1lllI1("\11\23\56\61\236\161\89\169",120),lII1l1lllI1("\10\70\118\161\208\121\19",7),lII1l1lllI1("\174\46\215\55\234\134\79\93\42\13",64)});
llI1ll1lIIl:Button({Name=lII1l1lllI1("\90\186\8\5\165\46\97\129\137\180\192\7\33\157\251\32",111),Description=lII1l1lllI1("\67\6\115\236\156\52\90\206\110\64\232\65\252\21\81\146",71),Action=lII1l1lllI1("\170\106\216\53",159),Callback=function() 
lI11l1IIllIl1:StartPhoneEdit() end});

llI1ll1lIIl:Segmented({Name=lII1l1lllI1("\38\237\94\175\21\229\182\125\108\1",31),Flag=lII1l1lllI1("\168\84\158\114\34\199\206\173\172\176\246\76\63",193),Options={lII1l1lllI1("\18\99\155\140\238\212\2",148),lII1l1lllI1("\43\28\214\108\131\74",254)},Default=lII1l1lllI1("\223\2\228\28\94\157\148",145),Callback=function(llIl11lllll) 
lI11l1IIllIl1:SetPhoneShape(llIl11lllll) end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\243\145\58\16\126\156\81\226\36",106),Description=lII1l1lllI1("\54\228\57\122\140\63\185\230\14\3\124\29\238\177\7\56\161\118\171\1\252",238),Flag=lII1l1lllI1("\250\33\88\220\130\85\173\119\147\92\172\103\57",137),Default=true,Callback=function(l111I11l1) 
lI11l1IIllIl1:SetPhoneNames(l111I11l1) end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\241\52\215\7\10\251\244\137\171\77\4\252\216\11\1",161),Description=lII1l1lllI1("\155\127\93\34\87\230\191\231\226\99\133\110\149\53\208\4\53\160\249\148\199\68\23\161\146\230\20\202\37\186\79\218\214\24\109\80\39\232\160\58\71",85),Flag=lII1l1lllI1("\137\237\156\100\43\135\192\27\204\42\128\133\112\181",183),Callback=function(l1l1IIIlIl1) 
lI11l1IIllIl1:SetPhoneStatus(l1l1IIIlIl1) end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\252\122\139\59\174\209\3\30\96\88\253\182",0),Description=lII1l1lllI1("\230\11\72\226\249\122\194\28\153\61\146\85\3\60\35\64\122\139\151\110\31\203\80\150\109\218\57\215\148\24\64\202\234\59\116\201\142",169),Flag=lII1l1lllI1("\119\24\133\208\8\226\194\114\175\118\132\196\11\29",218),Default=true,Callback=function(l11I1IlllIl) 
lI11l1IIllIl1.Settings.phoneHaptic=l11I1IlllIl end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\40\173\215\228\3\134\109\134\78\149",235),Description=lII1l1lllI1("\127\102\189\249\54\17\215\44\140\123\218\43\248\135\6\83\44\89\59\124\197\188\20\190\121\198\46",8),Flag=lII1l1lllI1("\120\183\217\36\60\115\69\137\248\29\103\180\83\178\22\250\22",3),Callback=function(l1I1IllIIlI1I) 
lI11l1IIllIl1.Settings.phoneSmartDock=l1I1IllIIlI1I;
lI11l1IIllIl1:_queueTiles() end});

llI1ll1lIIl:Toggle({Name=lII1l1lllI1("\179\183\224\28\63\236\53\231\78\185\66\178\183\119\116\61",249),Description=lII1l1lllI1("\56\97\65\138\160\88\113\168\73\238\5\233\16\118\113\172\185\202\131\21\77\225\227\63\203\23\174\127\197\71\0\40\108\64\123\161\147\116\23\216\42\206\38\200\49\209\155\72",39),Flag=lII1l1lllI1("\13\236\11\111\151\112\162\237\38\9\121\123\226",238),Callback=function(l1ll1lIIl) 
lI11l1IIllIl1.Settings.phoneLowFx=l1ll1lIIl end});


local lIIlIl11ll=l1IlI11IlIlI1:Section(lII1l1lllI1("\60\102\86\151\182\12\109",39));
local lII11I1Il=lIIlIl11ll:Input({Name=lII1l1lllI1("\208\157\65\212",172),Placeholder=lII1l1lllI1("\132\254\7\20\99\95\129",20)});
lIIlIl11ll:Button({Name=lII1l1lllI1("\3\125\168\183\186\194\3\87\252\233\50\213\80\176\100\138\84\15\38\39\89",132),Action=lII1l1lllI1("\47\101\53\241",55),Callback=function() 
if not lI11l1IIllIl1:SavePhonePreset(lII11I1Il:Get()) then 
llIllIll1111:Notify({Title=lII1l1lllI1("\124\38\22\215\118\204\173",103),Content=lII1l1lllI1("\41\228\17\199\202\169\224\198\254\21\82\188\156\67\193\17\185\3",97),Type=lII1l1lllI1("\215\141\188\172\195\255\33",116)}) end end});


local l1111IIIII1I=lIIlIl11ll:Dropdown({Name=lII1l1lllI1("\170\132\155\190\111\61",182),Options=lI11l1IIllIl1:PhonePresetNames()});
lI11l1IIllIl1.OnPresetsChanged=function(lI1lIll1I) 
l1111IIIII1I:Refresh(lI1lIll1I) end;

lIIlIl11ll:Button({Name=lII1l1lllI1("\109\36\3\200\106\152\174\124\138\125\212\53",103),Action=lII1l1lllI1("\238\24\87\224\243",169),Callback=function() 
local l1ll11Il=l1111IIIII1I:Get();
if l1ll11Il then 
lI11l1IIllIl1:ApplyPhonePreset(l1ll11Il) end end});


lIIlIl11ll:Button({Name=lII1l1lllI1("\102\244\86\37\244\8\172\71\181\82\231\181\118",250),Action=lII1l1lllI1("\172\62\215\62\252\145",64),Danger=true,Callback=function() 
local lIlIIIIIIl=l1111IIIII1I:Get();
if lIlIIIIIIl then 
lI11l1IIllIl1:DeletePhonePreset(lIlIIIIIIl) end end});



local llIl1I1l1=l1IlI11IlIlI1:Section(lII1l1lllI1("\139\122\170\9\230\232\124\104\168\185\248\196\6\76\129",94));
if llIllIll1111.CanSave then 
local lll1I111l1=llIl1I1l1:Input({Name=lII1l1lllI1("\226\224\20\220\108\185\76\218\204\17\101\21",253),Placeholder=lII1l1lllI1("\218\80\166\63\197\97\28\37\34\80\122\170\212",207)});
local lIlIIl11l=llIl1I1l1:Dropdown({Name=lII1l1lllI1("\155\34\73\128\110\186\252",91),Options=lI11l1IIllIl1:ListConfigs()});
llIl1I1l1:Button({Name=lII1l1lllI1("\68\134\82\5\146\62\68\122\164\216\118\5",226),Description=lII1l1lllI1("\110\188\87\135\217\40\101\30\58\202\142\124\73\143\135\86\228\3\246\82\79\150\148\157\189\40\51\132\195\9\163\60\124\144\100",33),Action=lII1l1lllI1("\43\228\34\122",238),Callback=function() 
local l1I1IlIllll=lll1I111l1:Get();
if l1I1IlIllll == lII1l1lllI1("",23) then 
l1I1IlIllll=lIlIIl11l:Get() or (lII1l1lllI1("\56\169\84\189\97\24\195\154",192) .. ((# lI11l1IIllIl1:ListConfigs()) + 1)) end;

l1I1IlIllll=string.gsub(l1I1IlIllll,lII1l1lllI1("\115\197\94\236\109\71\195\215\221\228",128),lII1l1lllI1("",142));
lI11l1IIllIl1:SaveConfig(l1I1IlIllll);
lIlIIl11l:Refresh(lI11l1IIllIl1:ListConfigs());
lIlIIl11l:Set(l1I1IlIllll,true);
llIllIll1111:Notify({Title=lII1l1lllI1("\223\220\126\135\124\154\219\92\15\101\53\241\167",255),Content=l1I1IlIllll}) end});

llIl1I1l1:Button({Name=lII1l1lllI1("\196\84\186\95\200\164\116\117\4\48\210\152",32),Action=lII1l1lllI1("\209\33\87\128",147),Callback=function() 
local l1I1III1I1I=lIlIIl11l:Get();
if l1I1III1I1I and lI11l1IIllIl1:LoadConfig(l1I1III1I1I) then 
lIlI1l1I1l11l();
llIllIll1111:Notify({Title=lII1l1lllI1("\2\115\197\182\89\177\121\135\91\168\101\36\247\202",138),Content=l1I1III1I1I}) end end});


llIl1I1l1:Button({Name=lII1l1lllI1("\198\53\4\117\67\133\143\4\112\173\77\163\25\224",21),Action=lII1l1lllI1("\211\2\200\133\70\171",98),Danger=true,Callback=function() 
local lIIlIII1lII=lIlIIl11l:Get();
if lIIlIII1lII then 
lI11l1IIllIl1:Confirm(lII1l1lllI1("\198\53\4\117\67\133\143",21) .. (lIIlIII1lII .. lII1l1lllI1("\231",112)),lII1l1lllI1("\227\47\237\179\50\94\36\26\196\120\214\165\32\154\101\219\43\151\118\53\162\236\131\136\93\23\175\212\190",66),lII1l1lllI1("\198\39\199\47\129\96",205),function() 
lI11l1IIllIl1:DeleteConfig(lIIlIII1lII);
lIlIIl11l:Refresh(lI11l1IIllIl1:ListConfigs()) end) end end}) else 




llIl1I1l1:Paragraph(lII1l1lllI1("\68\134\82\9\220\41\22\124\177\223\61\20\128\44\154\54\206\59\213\146\78\91",226),lII1l1lllI1("\105\134\191\119\36\9\35\217\152\53\66\121\133\6\234\8\195\89\82\212\131\142\162\120\46\240\192\15\235\51\106\213\61\189\217\68\23\105\79\232\178\14\113\133\55\180\12\250\232\42\38\177\181\255\195\76\95\153\235\35\135\15\150\108\221\92\227\42\100\88\115\153\155\104\3\180\25",51)) end;


local lII1l1IlII1=l1IlI11IlIlI1:Section(lII1l1lllI1("\147\227\69\37\196",10));
lII1l1IlII1:Paragraph(lII1l1lllI1("\92\189\88\142\48\39\199\31\34",93) .. llIllIll1111.Version,lII1l1lllI1("",237));
lII1l1IlII1:Button({Name=lII1l1lllI1("\42\73\143\117\162\12\10\163\7\89\167",92),Description=lII1l1lllI1("\155\125\53\130\217\90\230\36\120\143\120\182\226\1\14\111\31\247\177\26\58\171\125\166\77\255\20\63\117\174\181\235\143\28\79\233\170\50\214\16",201),Action=lII1l1lllI1("\158\179\237\217\24\70\139",150),Danger=true,Callback=function() 
lI11l1IIllIl1:Confirm(lII1l1lllI1("\54\68\249\132\34\210\5\231\99\143\65\64\245\27\127\42",170),lII1l1lllI1("\216\129\161\106\0\248\219\24\234\220\104\193\115\147\223\8\9\118\38\180\172\14\72\222\126\176\5\81\247\35\99\131\154\241\192\68\39\144\251\110\194\43\159\116\219",199),lII1l1lllI1("\155\123\210\69\183\105\55",175),function() 
llIllIll1111:Unload() end) end});







local llIlI1II1II={};
local function l1lI1Illl(l1lI111I1l) 
for l11I1IIlI,lIlIIIl1 in ipairs(llIlI1II1II) do 
lIlIIIl1:Disconnect() end;

llIlI1II1II={};
lII1IIlll11={};
llllIlIllIIl,lIIIlIlllll,l1lI11l1lIII=nil,nil,nil;
l111l1111,lll11l1I1=false,false;
local lll1lIl11Il1=l1lI111I1l:WaitForChild(lII1l1lllI1("\151\107\204\80\171\105\39\200",175),10);
if not lll1lIl11Il1 then 
return  end;

if not l1lI1I111I.speedOn then 
lIIlllIll1.walkSpeed=lll1lIl11Il1.WalkSpeed end;

if (not l1lI1I111I.jumpOn) and lll1lIl11Il1.UseJumpPower then 
lIIlllIll1.jumpPower=lll1lIl11Il1.JumpPower end;

ll1IllI1();
table.insert(llIlI1II1II,lll1lIl11Il1:GetPropertyChangedSignal(lII1l1lllI1("\7\125\178\185\201\209\19\64\234",132)):Connect(function() 
local l1lI1lI1111=lIlIlll1111Il(lII1l1lllI1("\14\222\115\161\160",115),l11ll1lI1I1());
if (l1lI1I111I.speedOn and (l1lI1I111I.speedMode == lII1l1lllI1("\198\249\49\192\30\172\122\135",188))) and (lll1lIl11Il1.WalkSpeed ~= l1lI1lI1111) then 
lll1lIl11Il1.WalkSpeed=l1lI1lI1111 end end));


table.insert(llIlI1II1II,lll1lIl11Il1:GetPropertyChangedSignal(lII1l1lllI1("\152\117\117\16\55\223\136\33\64",69)):Connect(function() 
local ll1IIlIl=lIlIlll1111Il(lII1l1lllI1("\248\7\246\42",221),l1lI1I111I.jump);
if l1lI1I111I.jumpOn and (lll1lIl11Il1.JumpPower ~= ll1IIlIl) then 
lll1lIl11Il1.JumpPower=ll1IIlIl end end));


if l1lI1I111I.freeze then 
local lll1lll1Il=l1lI111I1l:WaitForChild(lII1l1lllI1("\162\147\227\220\116\54\139\252\26\250\43\155\95\110\174\236",166),5);
if lll1lll1Il then 
lll1lll1Il.Anchored=true end end end;



l11IIIlIIll1(l11llIll1I1lI.CharacterAdded:Connect(l1lI1Illl));
if l11llIll1I1lI.Character then 
task.spawn(l1lI1Illl,l11llIll1I1lI.Character) end;



task.spawn(function() 
local ll1I11I11ll=l1lI1I1Il1 .. (lII1l1lllI1("\25\5\124\84\234\173\17\55\175\116\169\10\252\160",38) .. (tostring(game.GameId) .. lII1l1lllI1("\35\129\100\147",17)));
local ll1I1IIIl1,l11111I1lIlI=pcall(game.HttpGet,game,l1l1Il1IIlI1(ll1I11I11ll));
if (((not ll1I1IIIl1) or (type(l11111I1lIlI) ~= lII1l1lllI1("\108\140\197\117\20\205",25))) or (l11111I1lIlI == lII1l1lllI1("",77))) or string.find(l11111I1lIlI,lII1l1lllI1("\230\63\219\31",16)) then 
l1llI1l1lIIII:Set(lII1l1lllI1("\172\95\232\221\248\36\122\248\135\2\173\5\167\5\173\98\27\211\152\167\102\189\250\4\43\215\47",117),lII1l1lllI1("\45\235\61\105\154\109\191\233\6\70\104\88\251\173\23\106\173\102\228\24\224\253\55\56\191\160\251\223\19\94\154\237\42\192\90\223\88\158\65\13\106\15\106\39\218",238) .. game.GameId);
return  end;

local l1I1IlIlI11II,ll111IlI=loadstring(l11111I1lIlI);
if not l1I1IlIlI11II then 
l1llI1l1lIIII:Set(lII1l1lllI1("\48\242\5\215\134\173\224\206\254\17\91\249\158\10\199\13\237\65\190\83\30",97),tostring(ll111IlI));
return  end;

local l11I11lI11Il,ll111111III1=pcall(l1I1IlIlI11II);
if l11I11lI11Il and (type(ll111111III1) == lII1l1lllI1("\116\92\128\206\2\109\171\71",40)) then 
local lIlI11III,lII11IlIllI=pcall(ll111111III1,{UI=llIllIll1111,Window=lI11l1IIllIl1,Tab=lIl1IlI1l,Flags=l1lI1I111I,Options=l1l11Ill1,getHumanoid=l1IIIlI1I111,getRoot=lIIl1ll1lI,teleportTo=lIl1I1lIl});









if lIlI11III then 
l1llI1l1lIIII:Set(lII1l1lllI1("\229\90\128\58\195\10\156\148\85\87\218\232\46",62),llIll111IIII1 .. lII1l1lllI1("\94\122\169\112\180\6\241\22\35\60\191\160\255\129\20\64\226\227\43\143",76));
llIllIll1111:Notify({Title=lII1l1lllI1("\191\42\198\14\152\137\89\174\199\229\43",80),Content=llIll111IIII1 .. lII1l1lllI1("\109\248\163\117\96\41\25\201\152\144\170\105\134\82\220\61\147",67)}) else 

l1llI1l1lIIII:Set(lII1l1lllI1("\195\227\56\212\28\166\51\134\82\30\33\48",188),tostring(lII11IlIllI)) end else 


l1llI1l1lIIII:Set(lII1l1lllI1("\87\121\58\24\198\140\146\173\106\151\91\205",86),tostring(ll111111III1)) end end);



llIllIll1111:OnUnload(function() 
for lII1lIIII1IlI,ll11IIIlll in ipairs(llIlI1II1II) do 
ll11IIIlll:Disconnect() end;

l1l1ll1I1II();
if l1lI1I111I.freecam then 
l1lllll1ll() end;

ll1III1I();
l1lI1I111I.fullbright,l1lI1I111I.noFog,l1lI1I111I.timeOn=false,false,false;
ll1II11111I11();
workspace.Gravity=lIIlllIll1.gravity;
l11llIll1I1lI.CameraMaxZoomDistance=lIIlllIll1.maxZoom;
if l1lI1I111I.hideUi then 
for lI1III1llll1l,lIIllII11l in pairs(lIIll1lll1.coreSaved or {}) do 
pcall(lll1IIIl11llI.SetCoreGuiEnabled,lll1IIIl11llI,lI1III1llll1l,lIIllII11l) end;

for l1I11lIl,lI1111lI1I1 in ipairs(lIIll1lll1) do 
if lI1111lI1I1.Parent then 
lI1111lI1I1.Enabled=true end end end;



local lI1ll1ll1l1Il=workspace.CurrentCamera;
if lI1ll1ll1l1Il then 
lI1ll1ll1l1Il.FieldOfView=lIIlllIll1.fov end;

local l1I1I1II=lIIl1ll1lI();
if l1I1I1II and l1lI1I111I.freeze then 
l1I1I1II.Anchored=false end;

local lllI1llIl11l=l1IIIlI1I111();
if lllI1llIl11l then 
lllI1llIl11l.WalkSpeed=lIIlllIll1.walkSpeed;
if lllI1llIl11l.UseJumpPower then 
lllI1llIl11l.JumpPower=lIIlllIll1.jumpPower end end end);






local llIlI1I11={lII1l1lllI1("\59\226\143",83),lII1l1lllI1("\66\59\16\200\122\200",103),lII1l1lllI1("\139\59\206\14\220\171\88",80),lII1l1lllI1("\136\87\166\26\154\75",173),lII1l1lllI1("\53\74\69\190\214\101\126",23),lII1l1lllI1("\48\213\5\86\155\250\143\154\108",162),lII1l1lllI1("\68\107\155\216\124\17",24),lII1l1lllI1("\74\61\252\5\240",12),lII1l1lllI1("\62\209\133\11\91\134\152",89),lII1l1lllI1("\11\255\20\55\121\185\189",113),lII1l1lllI1("\211\148\62\95\83\145\85\228\60",106),lII1l1lllI1("\158\75\245\62\246\22\92\229\226\128",143),lII1l1lllI1("\254\238\135\175\94\41\167\202\27\26\202",198),lII1l1lllI1("\97\154\114\188\17\57\230\57\105",93),lII1l1lllI1("\238\57\95\137",147),lII1l1lllI1("\219\107\146\117",0),lII1l1lllI1("\105\16\52\225\185\45\83\158",71),lII1l1lllI1("\227\232\157\169\91\23\182\232\26\26\201\127\155\92",198),lII1l1lllI1("\193\158\94\168\100",156),lII1l1lllI1("\51\214\100\7\227\242\141",178),lII1l1lllI1("\180\252\58\13\101\93",20),lII1l1lllI1("\72\83\205\253\43\126\252\169\76\129\113\190\75\183",118),lII1l1lllI1("\155\232\170\112\38",183),lII1l1lllI1("\240\22\56\124\129\178\207\200\16",114),lII1l1lllI1("\60\211\53\235\140\68\73\38\24",65),lII1l1lllI1("\200\187\134\70\255\93\20\251\2\254",231),lII1l1lllI1("\153\45\192\38\215\128\83",80),lII1l1lllI1("\149\67\191\15\167\114\184\102\25",173),lII1l1lllI1("\211\231\15\213\82\180\69\145",253),lII1l1lllI1("\130\192\126\2\191\81",42),lII1l1lllI1("\131\104\180\196\61\25\120",2),lII1l1lllI1("\173\34\67\131\125\179\201\22\238\43",91),lII1l1lllI1("\185\242\40\59\105\72\148\201\107",4),lII1l1lllI1("\234\2\245\63\85\156\149",145),lII1l1lllI1("\155\239\60\222\46",204),lII1l1lllI1("\51\93\143\131\79\195\15\242\9",108),lII1l1lllI1("\151\206\31\2\10\45\243",36),lII1l1lllI1("\115\165\129\243\220\44\64\149\230\13\197\14\144\100\141\66",149),lII1l1lllI1("\96\52\241\230\181\172\89\1\171",196)};




do 
local l111l11IIl11l=lI11l1IIllIl1:_configPath(lII1l1lllI1("\107\115\26\50\201\152\52\93",70));
local lllllII1III=llIllIll1111:ReadJSON(l111l11IIl11l);
if ((type(lllllII1III) == lII1l1lllI1("\214\248\28\81\227",152)) and (type(lllllII1III.flags) == lII1l1lllI1("\118\88\252\177\3",56))) and (not lllllII1III.flags.ui_restoreAll) then 
for lIl1llll,lIIll1l1ll in ipairs(llIlI1I11) do 
lllllII1III.flags[lIIll1l1ll]=nil end;

llIllIll1111:WriteJSON(l111l11IIl11l,lllllII1III) end end;



if lI11l1IIllIl1:LoadConfig(lII1l1lllI1("\127\9\216\94\147\50\213\54",44)) then 
lIlI1l1I1l11l();
task.delay(1.6,function() 
llIllIll1111:Notify({Title=lII1l1lllI1("\69\76\130\206\25\105\161\9\170\26\248\16",40)}) end) else 


lIlI1l1I1l11l();
task.delay(1.6,function() 
llIllIll1111:Notify({Title=lII1l1lllI1("\161\65\242\21\224\68\16\217",159),Content=(l1l11Il1 and lII1l1lllI1("\154\45\236\65\196\107\182\3\134\192\97\99\30\56\232\146\126\94\153\133\84\252\13\179\4\83\222\154\147\165\115\101\129\222\92\242\56\140\132\45",252)) or lII1l1lllI1("\80\24\189\200\20\222\196\126\129\99\212\216\11\26\99\54\178\160\4\116\208\110\180\8\0\244\100\116\186\139\182\216\7\63\143\174",218)}) end) end;


lI11l1IIllIl1:_refreshBadges();






local llI1I1II1l={[9774451882]={name=lII1l1lllI1("\122\134\80\8\178\236\132\188\102\214\127",194),file=lII1l1lllI1("\140\93\243\56\213\18\93\163\225\149\167\108\44\191\210\15\252\221\78\131\103\159\218\27\25\42\47\225\162",143)},[10771421858]={name=lII1l1lllI1("\182\29\245\93\145\53\186\106\46\241\27\120",189),file=lII1l1lllI1("\175\199\209\29\83\252\253\113\219\17\175\101\186\85\30\32\45\71\123\234\223\109\31",151)},[1202096104]={name=lII1l1lllI1("\68\183\107\47\249\8\115\70\150",226),file=lII1l1lllI1("\89\69\60\20\42\109\209\247\123\165\107\192\36\169\121\43\238\184\178\152\75",102)}};




do 
local ll11llI1l1=llI1I1II1l[game.GameId];
local llIlI11I1l=lIl1IlI1l:Section(lII1l1lllI1("\10\204\60\215\218\75\83\202\230\56\115",81));
local function l11lI11lIlI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llIllIll1111:Notify({Title=lII1l1lllI1("\97\162\80\246\179\118\119\120",49) .. ll11llI1l1.name,Content=lII1l1lllI1("\203\205\62\47\131\228\24\248\59\142\120\43\172\236\63\25\50\68\139\195\3\42\228\123\189\21\187\53\231\87\146\143\240\215\59\29\231\147\53\208\22\235\95\132\24\7\217\39\87\41\172\236\117\15\138",184),Type=lII1l1lllI1("\135\194\26\238",220)});
task.delay(0.8,function() 
local l111IllIl11I,lIllIlI1lI1I=pcall(function() 
loadstring(game:HttpGet(l1l1Il1IIlI1(l1lI1I1Il1 .. ll11llI1l1.file)))() end);

if not l111IllIl11I then 
warn(lII1l1lllI1("\75\18\209\209\142\180\100\43\139\17\188\6\209\110\182\3\147\207\124\107\26\37\166\147\63\85\128\148\68\169\67",196) .. tostring(lIllIlI1lI1I)) end end) end;



if ll11llI1l1 then 
llIlI11I1l:Paragraph(ll11llI1l1.name .. lII1l1lllI1("\178\27\232\122\132\131\104\179\238\49\10\124\82",221),lII1l1lllI1("",9));
llIlI11I1l:Button({Name=lII1l1lllI1("\131\103\38\136\138",201) .. ll11llI1l1.name,Action=lII1l1lllI1("\163\71\6\168",233),Callback=l11lI11lIlI}) else 

llIlI11I1l:Paragraph(lII1l1lllI1("\230\116\219\124\169\217\3\90\113\90\236\180\22\96\212\96\189\31",0),lII1l1lllI1("",228)) end;

llIlI11I1l:Toggle({Name=lII1l1lllI1("\77\1\39\235\222\52\81\143\107\14\246\0\248\19\30\143\159\246\170\100\55\155",71),Description=lII1l1lllI1("\253\145\47\94\99\221\72\239\50\135\3\65\159\235\209\166\34\30\173\206\64\254\207\101\142\103\128\144\3\11\114\42\255\160\30\121\147\124\176\11\14\167\51\104\183\128\182\193\10\52\136\229\96\196\63\215\104\153\177",106),Flag=lII1l1lllI1("\222\11\181\126\162\71\3\41\31\87\97\173\195\108",207)});
if (ll11llI1l1 and l1lI1I111I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11lI11lIlI() end end;




do 
local lIIllI1I11I1I=ll111IllIlI:Section(lII1l1lllI1("\190\104\131\164\255\42\112\112\64\152\212",241));
lIIllI1I11I1I:Toggle({Name=lII1l1lllI1("\105\229\154\57\214\2\233\72\139\74\3\198\148\72\110\160\238\96\9\212\51",171),Description=lII1l1lllI1("\57\68\153\111\240\26\28\246\96\126\139\136\229\216\8\121\222\244\35\225\96\156\113\211\183\249\42\114\110\68\154\192\126\99\174\85\149\39\191\67\238\163\141\150\255\195\8\112\190\143\88\208\18\167\80\243\81\27\223\219\84\33\180\252\14\5\200\50\245\79\213",92),Flag=lII1l1lllI1("\249\23\254\42\170\155\93\191\238\53\24\127\69\148",221),Default=true});
lIIllI1I11I1I:Toggle({Name=lII1l1lllI1("\158\209\224\49\94\253\222\77\163\7\178\74\176\68\94\154\156\169\98\183\241\71",135),Description=lII1l1lllI1("\43\203\115\191\86\198\218\100\105\84\18\241\135\55\30\141\99\71\242\10\240\4\30\157\146\224\227\89\34\139\220\17\191\44\132\129\105\167\247\76\14\117\80\143\243\23\112\238\70\160\81\245\29\51\62\178\185\211\131\7\70\250\248\59\205",15),Flag=lII1l1lllI1("\181\82\231\165\111\123\32\4\192\140",50),Default=true});
local lllIl1Illll1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local ll111111I1l1=false;
l11IIIlIIll1(l11llIll1I1lI.OnTeleport:Connect(function(lII1II11) 
if (((lII1II11 ~= Enum.TeleportState.Started) or ll111111I1l1) or (not l1lI1I111I.keepOnTeleport)) or (not lllIl1Illll1) then 
return  end;

ll111111I1l1=true;
local ll1II1IlIIl={};
if l1lI1I111I.resumeFarm then 
for llIIIlI1Il,lI1lII1I1 in ipairs({lII1l1lllI1("\243\7\239\53\166\153\96\185\233",221),lII1l1lllI1("\112\175\213\22\11\92\87\253\162",19)}) do 
if l1lI1I111I[lI1lII1I1] then 
table.insert(ll1II1IlIIl,string.format(lII1l1lllI1("\154\15",207),lI1lII1I1)) end end end;



pcall(lllIl1Illll1,string.format(lII1l1lllI1("\208\116\202\165\97\153\44\195\38\196\127\126\245\255\143\145\26\72\234\197\254\9\213\107\247\64\133\205\23\52\63\38\206\158\59\68\133\105\4\190\71\227\21\67\137\208\241\164\123\53\194\162\89\189\59\130\131\96\161\238\36\70\63\27\172\158\57\84\149\127\130\50\216\37\17\67\151\147\227\133\79\1\241\213\35\192\92\171\120\134\64\19\198\60\95\123\165\153\125\1\205\40\214\31\211\35\196\183\71\74\110\160\35\40\131\248\25",122),table.concat(ll1II1IlIIl,lII1l1lllI1("\75",146)),l1lI1I1Il1 .. lII1l1lllI1("\216\19\116\175\87\130\10\182\19\193\117\176\177\222\245\25\21\236\131\55",59))) end));





if not lllIl1Illll1 then 
lIIllI1I11I1I:Paragraph(lII1l1lllI1("\1\129\37\129\38\195\142\76\83\54\247\49\103\136\134\91\173\123",63),lII1l1lllI1("\57\214\143\71\20\217\243\41\104\229\146\73\181\54\186\88\179\41\2\132\213\185\158\169\254\0\37\213\37\239\89\189\62\190\167\119\102\51\24\223\203\196\163\106\130\70\214\43\201\29\120",99)) end;

local lllIlIll=(getgenv and getgenv()) or {};
if type(lllIlIll.NOCTURNE_RESUME) == lII1l1lllI1("\102\147\121\182\0",93) then 
local lI1II1IIIIlIl=lllIlIll.NOCTURNE_RESUME;
lllIlIll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIIll1III,ll1l1l1l1Illl in ipairs(lI1II1IIIIlIl) do 
if l1l11Ill1[ll1l1l1l1Illl] then 
l1l11Ill1[ll1l1l1l1Illl]:Set(true) end end;


if (# lI1II1IIIIlIl) > 0 then 
llIllIll1111:Notify({Title=lII1l1lllI1("\138\14\248\254\53\97\178",112),Content=lII1l1lllI1("\167\110\167\235\55\10\54\64\146\241\13\104\165\95\169\87\254\24\33\48\174\187\192\209\82\78\236\150\126",2),Type=lII1l1lllI1("\49\229\203\179\146\83\28",213)}) end end) end end;






do 
local lII1I1111lI=l1IlI11IlIlI1:Section(lII1l1lllI1("\156\209\225\105\84\249\147\75\239\30\163\68\166\83\10\207",135));
local l11lII1l1l1=lII1l1lllI1("\168\105\42\137\245",201) .. tostring(game.GameId);
local lIlll1l1ll1l1=llIllIll1111:ReadJSON(lI11l1IIllIl1:_configPath(l11lII1l1l1)) ~= nil;
local l1lIlIlIl1=lII1I1111lI:Paragraph((lIlll1l1ll1l1 and lII1l1lllI1("\201\38\95\151\196\235\218\113\62\192\254\23\228\102\136\41\125\172\227\39\49\104",147)) or lII1l1lllI1("\48\115\236\97\178\22\240\22\36\60\184\189\232\129\2\77\231\255\124\198\17\174\118",76),lII1l1lllI1("",152));
lII1I1111lI:Toggle({Name=lII1l1lllI1("\9\142\111\148\5\248\41\59\70\57\142\207\99\7\177\77",224),Flag=lII1l1lllI1("\151\184\37\112\165\95\139\22\234\18",58),Default=true});
lII1I1111lI:Button({Name=lII1l1lllI1("\241\17\126\21\119\231\174\57\71\194\123\88\240\22\252\62",53),Action=lII1l1lllI1("\46\252\23\199",97),Callback=function() 
lI11l1IIllIl1:SaveConfig(l11lII1l1l1);
l1lIlIlIl1:Set(lII1l1lllI1("\139\80\30\175\154\13\18\207\104\205\121\147\201\88\17\88\63\250\162\31\79\142",217),lII1l1lllI1("\152\49\80\131\99\248\185\48\233\110\90\139\133\232\200\60\44\136\243\24\183\63\134\124\45\180\233\61\58\60",91) .. (llIll111IIII1 .. lII1l1lllI1("\146",247)));
llIllIll1111:Notify({Title=lII1l1lllI1("\104\183\113\172\90\171\44\59\203\208\171\153",174),Content=llIll111IIII1}) end});

lII1I1111lI:Button({Name=lII1l1lllI1("\120\33\239\49\119\205\206\89\190\115\196\17\181\116\43\223\201\160",119),Action=lII1l1lllI1("\76\176\104\202\59\170",158),Danger=true,Callback=function() 
lI11l1IIllIl1:DeleteConfig(l11lII1l1l1);
l1lIlIlIl1:Set(lII1l1lllI1("\163\98\209\162\232\61\35\125\91\200\193\99\120\250\87\154\20\238\65\197\139\165\165",241),lII1l1lllI1("\166\188\82\24\178\209\240\87",216)) end});

if lIlll1l1ll1l1 and l1lI1I111I.ui_perGame then 
task.delay(0.5,function() 
lI11l1IIllIl1:LoadConfig(l11lII1l1l1);
lIlI1l1I1l11l();
llIllIll1111:Notify({Title=lII1l1lllI1("\130\243\79\35\213\41\188\75\216\38\224\165\118",10),Content=lII1l1lllI1("\139\64\128\11\246\17\203\155\234\160\193\239\90",78) .. llIll111IIII1}) end) end end;









local l1I1lII1II1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll11IlIlI1l() 
lII1IIIII11I=lII1IIIII11I + 1;
for lIlIlIll1,llII1IlIII1 in pairs(l1l11Ill1) do 
if (((llII1IlIII1.Type == lII1l1lllI1("\249\17\65\147\152\153",163)) and (llII1IlIII1.Value == true)) and (not l1I1lII1II1l[lIlIlIll1])) and (string.sub(lIlIlIll1,1,3) ~= lII1l1lllI1("\155\197\35",220)) then 
pcall(llII1IlIII1.Set,llII1IlIII1,false) end end;


local lI1lI1llII,lll11IlI1111l=l1IIIlI1I111(),lIIl1ll1lI();
if lI1lI1llII then 
lI1lI1llII.PlatformStand=false;
if lll11IlI1111l then 
lll11IlI1111l.Anchored=false;
lll11IlI1111l.AssemblyLinearVelocity=Vector3.zero;
lI1lI1llII:MoveTo(lll11IlI1111l.Position) end end;


workspace.Gravity=lIIlllIll1.gravity;
lI11l1IIllIl1:SetVisible(false);
llIllIll1111:Notify({Title=lII1l1lllI1("\159\15\191\72\182",191),Content=lII1l1lllI1("\58\46\114\206\163\126\187\107\195\42\145\123\41\184\255\190\137\8\6\162\46\186\26\221\72\250\83\135\138\106\97\11\52\152\131\51\26\132\156\80\224\12\253\92",121),Type=lII1l1lllI1("\8\223\115\191\76\136\201",15),Force=true}) end;

local lll1lIIII1I=l1llI11l1l:Section(lII1l1lllI1("",115));
if not l1l11Il1 then 
lll1lIIII1I:Keybind({Name=lII1l1lllI1("\76\5\13\221\128",87),Description=lII1l1lllI1("\22\12\44\115\213\244\81\175\125\217\50\235\126\33\247\222\167\155\75\77\89\34\226\73\233\85\191\27\128\189\98\127\17\121\202\149\35\20\121\156\86\254\75\131\25\72\133\229\210\166\96\109\162\204\1\169\204\116\152\112\225",120),Flag=lII1l1lllI1("\190\45\242\8\211\72\182\90",252),Default=Enum.KeyCode.P,Callback=function() 
ll11IlIlI1l() end}) end;


lll1lIIII1I:Button({Name=lII1l1lllI1("\66\72\128\196\21",40),Description=lII1l1lllI1("\15\48\75\111\131\205\106\17\198\82\196\32\201\9\144\216\89\94\223\255\43\106\230\141\74\229\118\190\92\180\44\60\197\134\160\146\168\244\67\52\164\117\233\74\161\58\188\176\115\114\58\8\196",6),Action=lII1l1lllI1("\253\44\223\123\57",177),Danger=true,Callback=function() 
ll11IlIlI1l() end});






do 
local function ll1llI1l1Il11(lIll11lI1Il) 
return string.lower(tostring(lIll11lI1Il):gsub(lII1l1lllI1("\153\78\13\39\82\211\178",85),lII1l1lllI1("\62",44)):gsub(lII1l1lllI1("\215\83\19",101),lII1l1lllI1("\94",76)):gsub(lII1l1lllI1("\198\11",48),lII1l1lllI1("",5)):gsub(lII1l1lllI1("\77\169",113),lII1l1lllI1("",206))) end;


local function l111IlIll1l1(llll111l,l11III1llII) 
local llII1l1I1=ll1llI1l1Il11(llll111l);
if llII1l1I1 == lII1l1lllI1("",81) then 
return nil end;

local lIll1l1IllIIl,l11llIlIllI11;
for ll1Il1Ill,lllIIII1 in pairs(l1l11Ill1) do 
if ((l11III1llII[lllIIII1.Type] and lllIIII1.Name) and (lllIIII1.Name ~= lII1l1lllI1("",76))) and (string.sub(ll1Il1Ill,1,3) ~= lII1l1lllI1("\45\130\84",240)) then 
local lII111I11=ll1llI1l1Il11(lllIIII1.Name);
local llll1II1II11;
if (lII111I11 == llII1l1I1) or (ll1llI1l1Il11(ll1Il1Ill) == llII1l1I1) then 
llll1II1II11=100 elseif string.sub(lII111I11,1,# llII1l1I1) == llII1l1I1 then 

llll1II1II11=80 - ((# lII111I11) * 0.1) elseif string.find(lII111I11,llII1l1I1,1,true) then 

llll1II1II11=60 - ((# lII111I11) * 0.1) else 

local llIIl111II11=0;
for l111l1lI1l1 in string.gmatch(llII1l1I1,lII1l1lllI1("\50\180\15",226)) do 
if string.find(lII111I11,l111l1lI1l1,1,true) then 
llIIl111II11=llIIl111II11 + 1 end end;


llll1II1II11=((llIIl111II11 > 0) and ((llIIl111II11 * 15) - ((# lII111I11) * 0.1))) or nil end;

if llll1II1II11 and ((not l11llIlIllI11) or (llll1II1II11 > l11llIlIllI11)) then 
lIll1l1IllIIl,l11llIlIllI11=lllIIII1,llll1II1II11 end end end;



return lIll1l1IllIIl end;

local function lII1IIl1IlI(l11l1IIlIl,ll111I1IIl1) 
local lII11I11l=lIIl1ll1lI();
if (not lII11I11l) or (l11l1IIlIl == lII1l1lllI1("",19)) then 
return false end;

local l1IIIIlIl1l,l11II11II1I;
for llll1IIlIIl,lllI1I1111ll in ipairs(workspace:GetDescendants()) do 
if (lllI1I1111ll:IsA(lII1l1lllI1("\77\169\244\73\58\219\49\230",9)) and string.find(string.lower(lllI1I1111ll.Name),l11l1IIlIl,1,true)) and (not lllI1I1111ll:IsDescendantOf(l11llIll1I1lI.Character)) then 
local lIllIlIlI1=lllI1I1111ll:FindFirstAncestorOfClass(lII1l1lllI1("\223\198\10\72\154",168));
if not (lIllIlIlI1 and lIIlll1I1:GetPlayerFromCharacter(lIllIlIlI1)) then 
local ll11lIIl=(lllI1I1111ll.Position - lII11I11l.Position).Magnitude;
if (not l11II11II1I) or (ll11lIIl < l11II11II1I) then 
l1IIIIlIl1l,l11II11II1I=lllI1I1111ll,ll11lIIl end end end end;




if l1IIIIlIl1l then 
lIl1I1lIl(l1IIIIlIl1l.Position + Vector3.new(0,l1IIIIlIl1l.Size.Y / 2,0),ll111I1IIl1);
return true,l1IIIIlIl1l.Name,l11II11II1I end;

return false end;


local ll1l1IIIl={help=function() 

return lII1l1lllI1("\239\114\15\236\23\128\37\208\77\124\81\20\82\208\242\108\51\160\198\228\112\54\170\73\184\107\18\132\144\252\219\30\44\0\56\217\52\234\64\185\109\241\160\114\52\158\220\140\159\192\230\101\143\83\202\45\157\172\225\164\243\141\183\87\91\179\222\249\7\134\203\94\13\144\207\19\28\8\107\78\124\112\66\135\126\246\91\206\189\41\89\128\196\78\12\60\50\142\224\31\228\47\139\101\104\254\68\227\116\108\74\130\194\19\38\4\144\214\11\252\23\193\127\170\228\110\44\92\83\239\134",43) end,panic=function() 


ll11IlIlI1l();
return lII1l1lllI1("\235\97\24\191\84\220\105\204\27\219\148\77\64\212\226\34\108\176\137\64\161",43) end,night=function() 


l1l11Ill1.timeOn:Set(true);
l1l11Ill1.clockTime:Set(0);
return lII1l1lllI1("\220\60\233\74\239\173\26\74\58\120\55\10\194\157",30) end,day=function() 


l1l11Ill1.timeOn:Set(true);
l1l11Ill1.clockTime:Set(14);
return lII1l1lllI1("\104\45\238\49\35\74\104\172\255\122\192\72",119) end,rejoin=function() 


lIl1lIllI1Il:Teleport(game.PlaceId,l11llIll1I1lI);
return lII1l1lllI1("\248\195\164\146\179\247\75\54\239\123\170\1",230) end,hop=function() 


llIIllIlllI(false);
return lII1l1lllI1("\20\75\83\132\202\102\105\254\76\155\51\231\0\212\157\226\226\154",23) end};



local function lI11lllI11Ill(ll11IlllI11II) 
local lI11l11II=ll1llI1l1Il11(ll11IlllI11II);
if lI11l11II == lII1l1lllI1("",146) then 
return nil end;

local lIIlll11l,llIlIIIll1Il=string.match(lI11l11II,lII1l1lllI1("\1\144\210\15\17\195\214\81\167\69\191\88\19\220",89));
if ll1l1IIIl[lIIlll11l] and (llIlIIIll1Il == lII1l1lllI1("",126)) then 
return ll1l1IIIl[lIIlll11l]() end;

if ((lIIlll11l == lII1l1lllI1("\180\252",20)) or (lIIlll11l == lII1l1lllI1("\165\222\110\15",26))) or (lIIlll11l == lII1l1lllI1("\167\253\50\57",4)) then 
local lllllIl11IIIl,lll111Il1l,lIlIlI111Il=lII1IIl1IlI(llIlIIIll1Il,((lIIlll11l == lII1l1lllI1("\207\36\248\52",46)) and lII1l1lllI1("\91\21\63\239",71)) or (((lIIlll11l == lII1l1lllI1("\59\248",73)) and lII1l1lllI1("\38\224\66\181\84\248\170",31)) or nil));
return (lllllIl11IIIl and string.format(lII1l1lllI1("\121\51\229\63\231\19\183\92\176\249\109\50\114\68\210\197\61\184\105\133\67\170",12),lll111Il1l,math.floor(lIlIlI111Il))) or (lII1l1lllI1("\220\174\30\120\153\115\187\71\25\230\41\101\182\206\180",74) .. (llIlIIIll1Il .. lII1l1lllI1("\213",2))) end;


local l1III111I11=tonumber(string.match(lI11l11II,lII1l1lllI1("\240\0\217\64\186\27\135\205\228\249\139\249\80\16\167\139\2\145",78)));
local l1l11111I1=lI11l11II:gsub(lII1l1lllI1("\141\70\206\106\130\80\153\156\17\19\144\178\111\109\184\205\75\239\48",62),lII1l1lllI1("",198));
local l1II1I1IlIl=string.match(l1l11111I1,lII1l1lllI1("\213\207\86\29\20\104\178",36)) or string.match(l1l11111I1,lII1l1lllI1("\173\38\172\64\169\41\181\252",30));
if l1II1I1IlIl then 
l1l11111I1=l1l11111I1:gsub(lII1l1lllI1("\56\189",19) .. (l1II1I1IlIl .. lII1l1lllI1("\156",16)),lII1l1lllI1("",104)) end;

if l1III111I11 then 

local l11l1llll11l=l111IlIll1l1(l1l11111I1,{Slider=true});
if l11l1llll11l then 
l11l1llll11l:Set(l1III111I11);

local l1l1lIIllIllI=l111IlIll1l1(l1l11111I1,{Toggle=true});
if l1l1lIIllIllI and (not l1l1lIIllIllI.Value) then 
l1l1lIIllIllI:Set(true) end;

return l11l1llll11l.Name .. (lII1l1lllI1("\18\240\125\168\165",125) .. tostring(l11l1llll11l.Value)) end end;


local llllIlll1=l111IlIll1l1(l1l11111I1,{Toggle=true});
if llllIlll1 then 
local llIl1IIlIlIl=(l1II1I1IlIl == lII1l1lllI1("\216\41",66)) or ((l1II1I1IlIl == nil) and (not llllIlll1.Value));
llllIlll1:Set(llIl1IIlIlIl);
return llllIlll1.Name .. (lII1l1lllI1("\239\234\193\126\138",201) .. ((llIl1IIlIlIl and lII1l1lllI1("\223\146",100)) or lII1l1lllI1("\179\194\197",151))) end;

local ll111IlI11II=l111IlIll1l1(l1l11111I1,{Segmented=true});
if ll111IlI11II then 
return ll111IlI11II.Name .. (lII1l1lllI1("\71\142",115) .. table.concat(ll111IlI11II.Options or {},lII1l1lllI1("\204\187\147",167))) end;

return lII1l1lllI1("\54\32\234\163\113\80\196\110\77\239\91\239\32\85\146\212\162\237\103\45\131\180\28\252\52\155\43\109\183\246\118\15\106\72\131\221\26\97\183\7",72) end;


local llIIlll1I=l1llI11l1l:Section(lII1l1lllI1("\27\132\102\102\185\234\50",240));
local lll1ll1I;
lll1ll1I=llIIlll1I:Input({Name=lII1l1lllI1("\155\74\153\18\254\17\200",78),Placeholder=lII1l1lllI1("\153\180\238\28\98\186\127\162\89\189\17\241\178\125\99\44\67\136\137\37\173\114\151\28\147\115",249),Callback=function(l1I11Ill1l) 
if l1I11Ill1l == lII1l1lllI1("",107) then 
return  end;

task.defer(function() 
lll1ll1I:Set(lII1l1lllI1("",30),true) end);

local llIIllII,l11l1llI1II=pcall(lI11lllI11Ill,l1I11Ill1l);
l11l1llI1II=(llIIllII and l11l1llI1II) or (lII1l1lllI1("\58\204\115\190\87\220\142",15) .. tostring(l11l1llI1II));
if l11l1llI1II then 
llIllIll1111:Notify({Title=lII1l1lllI1("\152\15\123\155\118\168\13",75),Content=l11l1llI1II}) end end});


getgenv().NocturneCommand=lI11lllI11Ill end end)(...)
