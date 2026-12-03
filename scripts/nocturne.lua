-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llI11I11={};local lIlIl1lll={82,138,82,42,169,12,138,43,54,26,73,195,130,160,51,128};local function l1IlII1I1(lIl1lIllI1,ll1l11l111) local l1I11I1lI=lIl1lIllI1..ll1l11l111;local lI111111=llI11I11[l1I11I1lI];if lI111111 then return lI111111 end;lI111111={};for lI1l1Ill1Il=1,#lIl1lIllI1 do local l1lI1I11lIll=string.byte(lIl1lIllI1,lI1l1Ill1Il);lI111111[lI1l1Ill1Il]=string.char(bit32.bxor(bit32.bxor(l1lI1I11lIll,lIlIl1lll[((lI1l1Ill1Il-1+ll1l11l111)%16)+1]),((lI1l1Ill1Il-1)*7+ll1l11l111)%256)) end;lI111111=table.concat(lI111111);llI11I11[l1I11I1lI]=lI111111;return lI111111 end;









local lll1l111ll1I1={};

local lIll11Il1II=l1IlII1I1("\59\150\222\255\118\135\57\238\114\18\190\69\131\55\62\241\182\48\111\76\240\95\133\94\254\151\28\181\32\224\185\134\222\237\203\233\98\176\59\192\19\103\140\57\235\48\5\26\87\192\143\177\208\34\167\40\147\182\43\140\7\220\207\241\166\18\93\45\160\72\48\177\118\10\191\79\192\124\51\105\98\244\190\202\55\219\16\192\224\150\1\168\112\235\181",26);

local function lIlI1llIl1ll(l11ll1I11I) 
return l11ll1I11I .. (l1IlII1I1("\220\28\89\34",170) .. tostring(math.floor(os.clock() * 1000))) end;

local lI1IllI1l1lII=loadstring(game:HttpGet(lIlI1llIl1ll(lIll11Il1II .. l1IlII1I1("\31\27\61\124\208\156\162\100\147\189\101\233\255\100\198\78\233\250\177\224\62\52\52\186",71))))();

local lI1l1I111=game:GetService(l1IlII1I1("\24\124\88\234\66\142\76",139));
local llllII11I=game:GetService(l1IlII1I1("\127\208\16\234\13\25\151\42\191\19",30));
local l1lII111lI=game:GetService(l1IlII1I1("\43\38\122\236\175\165\49\140\166\94\185\205\67\198\67\255",72));
local llI1Illlll1=game:GetService(l1IlII1I1("\79\0\131\196\225\102\173\127",25));
local llIlll1II=game:GetService(l1IlII1I1("\153\2\148\55\198\242\181\34\77\102\235\71\131\86\241",100));
local llIIl1lII1I1l=game:GetService(l1IlII1I1("\155\237\96\44\22\186\1\222\226\57\64",201));
local l111Ill11=game:GetService(l1IlII1I1("\144\20\220\226\61\79\193\127\205\101\103\114\110\248\164\158\14\128",238));
local l1111llIIlIl=game:GetService(l1IlII1I1("\137\93\149\82\36\74\233\79\207\205\205",95));
local l1I1IlIlI1ll=game:GetService(l1IlII1I1("\135\198\96\248\65\236\252\176\224\119",146));
local lIIl1l1l=game:GetService(l1IlII1I1("\61\49\78\220\130\190\195\78\183\116",88));
local l1lIl1lllllI=game:GetService(l1IlII1I1("\158\241\63\237\59",254));

local ll1III11=lI1l1I111.LocalPlayer;
local l11II1lI11l1,l111I11lIIl,l1I111IlIII1=lI1IllI1l1lII.Track,lI1IllI1l1lII.Flags,lI1IllI1l1lII.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lI1IllI1l1lII,Flags=l111I11lIIl,Options=l1I111IlIII1} end;

local lI1l1Il1lIIl,lIIlllII,ll1lIlIl1lI,ll1l1I111lII1=lI1IllI1l1lII.Create,lI1IllI1l1lII.Corner,lI1IllI1l1lII.Label,lI1IllI1l1lII.List;
local lIIIll1I,lI1lIlllI1ll=lI1IllI1l1lII.Themed,lI1IllI1l1lII.Tween;

local function l1lI1ll1111() 
local lIII1llI1l1l=ll1III11.Character;
return lIII1llI1l1l and lIII1llI1l1l:FindFirstChildOfClass(l1IlII1I1("\69\210\85\243\152\178\238\114",164)) end;

local function lI1l11IIIl1() 
local lIIl1IlllIIl=ll1III11.Character;
return lIIl1IlllIIl and lIIl1IlllIIl:FindFirstChild(l1IlII1I1("\216\150\20\186\58\161\179\141\225\173\229\219\117\252\4\213",194)) end;


local lII11IlI1ll=l1IlII1I1("\184\41\179\28\57\10\73\150\153\66\212\116",68);
pcall(function() 
lII11IlI1ll=l111Ill11:GetProductInfo(game.PlaceId).Name end);

local lIlII1III=l1IlII1I1("\186\172\98\165\196\127\202\72",127);
pcall(function() 
if identifyexecutor then 
lIlII1III=identifyexecutor() end end);


local l111IlIIl11=lI1IllI1l1lII.IsMobile;

local lI1IIII1Il=lI1IllI1l1lII:CreateWindow({Name=l1IlII1I1("\3\74\157\77\157\217\79\230",126),Tag=l1IlII1I1("\69\113\36\31",122),ConfigFolder=l1IlII1I1("\214\124\51\9\176\31\213\16\60",202),Theme=l1IlII1I1("\44\210\15\27\144\45\190\47",48),Whitelist=lll1l111ll1I1,SplashText=l1IlII1I1("\133\41\153\136\146\207\75\84",197) .. lII11IlI1ll:gsub(l1IlII1I1("\162\123\34\97\32",245),l1IlII1I1("\109",126)):gsub(l1IlII1I1("\71\70\191\69\166\33\194\74\66\8\213\233\149\100\12\168\12\11\157\92",150),l1IlII1I1("",160)):gsub(l1IlII1I1("\65\210\156\97\234\178\56\56\86\21\136",185),l1IlII1I1("",245)):gsub(l1IlII1I1("\229\192\34",146),l1IlII1I1("\192",178)):gsub(l1IlII1I1("\3\18\248\107",253),l1IlII1I1("",128)):gsub(l1IlII1I1("\88\166\37\205",78),l1IlII1I1("",233))});









lI1IIII1Il.GameName=lII11IlI1ll;
local lI11lIIl;
lI1IIII1Il.OnPanic=function() 
if lI11lIIl then 
lI11lIIl() end end;



local lI11l11l={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll1III11.CameraMaxZoomDistance};






local l11111l1l=os.clock();

local lIIII1IlI1={};

local lllI1III11={boost=false};





local l1ll1llIl=lI1IIII1Il:Tab({Name=l1IlII1I1("\42\210\1\10",48),Icon=l1IlII1I1("\246\236\116\212",28),Hint=l1IlII1I1("",244)});

do 
local lI1I111l1=l1ll1llIl:Section(l1IlII1I1("",6));
lI1I111l1:Banner({Title=l1IlII1I1("\167\44\158\6\161\130\185\248",195),Subtitle=l1IlII1I1("\191\66\138\250\59\239\4\136\135\179\202\0\86\30\73\249\46\242\62\106\171\31\144\168\201\117\63",160) .. lII11IlI1ll});
local function lIIIl1llllll1(llll1111I) 
return function() 
for l1lll1llll1l,lIl1IIII1l1l in ipairs(lI1IIII1Il.Tabs) do 
if lIl1IIII1l1l.Name == llll1111I then 
lI1IIII1Il:SelectTab(lIl1IIII1l1l) end end end end;




lI1I111l1:Chips({{Name=l1IlII1I1("\250\2\209\186",224)},{Name=l1IlII1I1("\46\57\126\231\131\185",72),Callback=lIIIl1llllll1(l1IlII1I1("\222\201\238\119\51\9",184))},{Name=l1IlII1I1("\122\93\103\60\131\196\244",7),Callback=lIIIl1llllll1(l1IlII1I1("\91\160\118\176\107\39\164",62))},{Name=l1IlII1I1("\23\183\246\218\101\194\20\197",10),Callback=lIIIl1llllll1(l1IlII1I1("\169\50\132\39\54\2\69\50",84))},{Name=l1IlII1I1("\155\236\45\236\41\103",254),Callback=lIIIl1llllll1(l1IlII1I1("\158\249\202\102\198\16",11))},{Name=l1IlII1I1("\208\67\7\42\183\28",218),Callback=lIIIl1llllll1(l1IlII1I1("\131\210\100\206\86\255",146))},{Name=l1IlII1I1("\54\195\166\204",241),Callback=lIIIl1llllll1(l1IlII1I1("\0\108\173\122",126))}}) end;









local lI1IlI1II=l1ll1llIl:Section(l1IlII1I1("",255));


local l1ll1llI=lI1IlI1II:Custom(76);
local l1lI1lIl=lI1l1Il1lIIl(l1IlII1I1("\197\96\59\18\176",202),{Size=UDim2.new(1,0,1,0),Parent=l1ll1llI});
lIIIll1I(l1lI1lIl,l1IlII1I1("\59\146\14\137\35\50\8\184\38\116\122\252\75\147\77\221",83),l1IlII1I1("\220\49\229\16\96\248\80",15));
lIIlllII(l1lI1lIl,14);
lI1IllI1l1lII.Stroke(l1lI1lIl);
local l1lIIl1I1IlII=lI1l1Il1lIIl(l1IlII1I1("\69\117\78\18\229\132\144\9\186\88",39),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1lI1lIl});




lIIIll1I(l1lIIl1I1IlII,l1IlII1I1("\76\68\108\229\177\137\62\156\76\153\111\192\73\240\98\185",56),l1IlII1I1("\22\176\46",85));
lIIlllII(l1lIIl1I1IlII,24);
local lI1llll1Il=lI1l1Il1lIIl(l1IlII1I1("\23\212\31\123\247\80\219\15",16),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1lIIl1I1IlII});
lI1IllI1l1lII.AccentGradient(lI1llll1Il,45);
task.spawn(function() 
local lllIIl111II,l111l1I1l=pcall(function() 
return lI1l1I111:GetUserThumbnailAsync(ll1III11.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllIIl111II then 
l1lIIl1I1IlII.Image=l111l1I1l end end);


local ll1Il1Il=ll1lIlIl1lI({Parent=l1lI1lIl,Text=ll1III11.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI1IIII1Il._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1lIlIl1lI({Parent=l1lI1lIl,Text=lII11IlI1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlII1I1("\234\67\138\168\174\233\104",181),Position=UDim2.new(0,74,0,40),Size=(lI1IIII1Il._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1lllIIl(lll11l1lI,l1l11lIl1,lllll11I1I) 
local l1lII11I1II=lI1l1Il1lIIl(l1IlII1I1("\101\192\155\178\208",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lllll11I1I,0.5,0),Parent=lll11l1lI});
lIIIll1I(l1lII11I1II,l1IlII1I1("\235\66\254\121\211\226\216\136\22\36\42\140\59\227\29\141",131),l1IlII1I1("\228\105\235\87\98",4));
lIIlllII(l1lII11I1II,10);
ll1lIlIl1lI({Parent=l1lII11I1II,Text=l1l11lIl1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlII1I1("\48\162\31\197\23",221),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1lIlIl1lI({Parent=l1lII11I1II,Text=l1IlII1I1("\180\59",149),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l11IlI1I11I=l1lllIIl(l1lI1lIl,l1IlII1I1("\238\82\248\51\250\93\35",29),- 96);
local l11IIlII=l1lllIIl(l1lI1lIl,l1IlII1I1("\111\80\221\8\204\0",172),- 14);
l11IIlII.TextColor3=Color3.new(1,1,1);
lI1IllI1l1lII.AccentGradient(l11IIlII);
if lI1IIII1Il._phone then 

l11IlI1I11I.Parent.Visible,l11IIlII.Parent.Visible=false,false end;



local llllI1lIllII=lI1IlI1II:Custom(52);
lI1l1Il1lIIl(l1IlII1I1("\75\74\222\67\131\81\216\134\4\184\29\182",156),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1lIllII});





local function lIll111l(lI1I11ll1,l1Il11lIlI) 
local l1Il1lI1I1I=lI1l1Il1lIIl(l1IlII1I1("\201\54\246\27\100",15),{LayoutOrder=l1Il11lIlI,Parent=llllI1lIllII});
lIIIll1I(l1Il1lI1I1I,l1IlII1I1("\137\123\6\148\54\156\47\49\13\173\7\99\89\192\81\203",65),l1IlII1I1("\159\173\157\211\161\235\212",231));
lIIlllII(l1Il1lI1I1I,12);
lI1IllI1l1lII.Stroke(l1Il1lI1I1I);
ll1lIlIl1lI({Parent=l1Il1lI1I1I,Text=lI1I11ll1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlII1I1("\246\31\97\138\37",49),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1lIlIl1lI({Parent=l1Il1lI1I1I,Text=l1IlII1I1("\84\219",117),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lI1l1lII=lIll111l(l1IlII1I1("\171\53\237",222),1);
local lllll1II=lIll111l(l1IlII1I1("\62\26\135\198",236),2);
local l1I1l111111lI=lIll111l(l1IlII1I1("\45\155\42\249\54\0\126",221),3);
local lll111lI=lIll111l(l1IlII1I1("\170\51\122\106\78\3\252\229\202\66",245),4);
if lI1IIII1Il._phone then 
llllI1lIllII.Visible=false;
llllI1lIllII.Size=UDim2.new(1,0,0,0) end;



local l1ll1III=l1ll1llIl:Section(l1IlII1I1("\38\141\125\188\27\39",67));
do 
local llIlllllIIIl=Color3.new(1,1,1);
local lIl1Il11l=lI1l1Il1lIIl(l1IlII1I1("\255\101\112\78\103\230\187\153\10\163\76\152\69\206",38),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1ll1III:Custom(34)});









lI1IllI1l1lII.List(lIl1Il11l,6,true);
l1ll1III.Container.Visible=false;
local lIl1I1Il;
local function llIllI1llIlI(lIlIlI1lI11II) 
local lI11IIll1I1ll={};
for l11IIll111,lI1III1lII1I in ipairs(lIlIlI1lI11II) do 
table.insert(lI11IIll1I1ll,tostring(lI1III1lII1I.Flag)) end;

local lI111IlI1IlII=table.concat(lI11IIll1I1ll,l1IlII1I1("\68",171));
if lI111IlI1IlII == lIl1I1Il then 
return  end;

lIl1I1Il=lI111IlI1IlII;
for l11lll1I,lIIll1111ll in ipairs(lIl1Il11l:GetChildren()) do 
if lIIll1111ll:IsA(l1IlII1I1("\74\242\82\223\33\232\152\20\157",173)) then 
lIIll1111ll:Destroy() end end;


l1ll1III.Container.Visible=(# lIlIlI1lI11II) > 0;
local llIIIllI1l1l={};
for l1Il1lI1,lIl1111Il1 in ipairs(lIlIlI1lI11II) do 
llIIIllI1l1l[lIl1111Il1.Name]=(llIIIllI1l1l[lIl1111Il1.Name] or 0) + 1 end;

for lllIlI111l1I,lII111I1I1 in ipairs(lIlIlI1lI11II) do 
local l1111Il1Illl=lII111I1I1.Name;
if llIIIllI1l1l[lII111I1I1.Name] > 1 then 
local l1l1111l1l=lII111I1I1._tab and (lII111I1I1._tab.Owner or lII111I1I1._tab);
l1111Il1Illl=l1111Il1Illl .. (l1IlII1I1("\94\151\168\190",72) .. ((l1l1111l1l and l1l1111l1l.Name) or l1IlII1I1("",172))) end;

local lII1lIllllI=lI1l1Il1lIIl(l1IlII1I1("\253\67\224\248\153\244\120\32\18\185",165),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlII1I1("",136),AutoButtonColor=false,LayoutOrder=lllIlI111l1I,Parent=lIl1Il11l});
lIIIll1I(lII1lIllllI,l1IlII1I1("\143\228\61\242\47\121\238\86\210\114\49\62\119\245\144\244",254),l1IlII1I1("\96\55\120\73\196\126\147",122));
lIIlllII(lII1lIllllI,16);
lI1IllI1l1lII.Stroke(lII1lIllllI,l1IlII1I1("\31\32\186\20\196\1",220),0.45);
lI1IllI1l1lII.Pad(lII1lIllllI,12,10);
lI1IllI1l1lII.List(lII1lIllllI,6,true);
ll1lIlIl1lI({Parent=lII1lIllllI,Text=l1111Il1Illl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l11IIIllll=lI1l1Il1lIIl(l1IlII1I1("\180\58\138\71\150\158\204\69\252\122",93),{BackgroundTransparency=1,Image=lI1IllI1l1lII.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lII1lIllllI});
lIIIll1I(l11IIIllll,l1IlII1I1("\58\239\171\136\0\158\89\141\79\33\26",58),l1IlII1I1("\234\70\207\118\225\248\211",147));
local llI1lI11ll1=lI1l1Il1lIIl(l1IlII1I1("\72\190\24\227\50\222\168",189),{Parent=lII1lIllllI});
lII1lIllllI.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(llI1lI11ll1);
lII111I1I1:Set(false) end) end end;




lllI1III11.rebuildChips=llIllI1llIlI end;




local l1lllIIIlIIII=l1ll1llIl:Section(l1IlII1I1("\93\211\203\226\128\74\70\120\234\34\242\60\251",134));
local lI11III1lI=l1lllIIIlIIII:Custom(72);
lI1l1Il1lIIl(l1IlII1I1("\152\204\25\235\33\111\205\66\197\121\7\37",254),{CellSize=(lI1IIII1Il._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11III1lI});





l1lllIIIlIIII:Label(l1IlII1I1("\230\12\204\255\33\96\160\73\89\108\27\141\222\181\81\129\109\177\104\111\164\95\132\195\210\240\255\56\73\121\161\80\230\62\188\140\16\155\20\179\160\130\60\224\182\243\126\197\6\157\13\1\156\127\163\61\55\1\92\214\38\66\207\57\134\69\153\191\120\170\46\143\206\177\192\14\6\50\95\169\43\233\108\103\224\77\213\68",224));
local lI11IlllI1l={};
local lIIllIll=function()  end;
local function lII1lI1I1(llII1llllII,lI1I1IIll) 
local lIIll11Il=lI1l1Il1lIIl(l1IlII1I1("\136\173\103\49\146\237\245\111\192\10",247),{Text=l1IlII1I1("",139),AutoButtonColor=false,LayoutOrder=lI1I1IIll,Parent=lI11III1lI});
lIIIll1I(lIIll11Il,l1IlII1I1("\59\146\14\137\35\50\8\184\38\116\122\252\75\147\77\221",83),l1IlII1I1("\45\32\109\248\135\168\36",72));
lIIlllII(lIIll11Il,12);
lI1IllI1l1lII.Stroke(lIIll11Il);
local lI1l11lI=lI1l1Il1lIIl(l1IlII1I1("\139\53\154\189\102",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIll11Il});
lIIlllII(lI1l11lI,12);
lI1IllI1l1lII.AccentGradient(lI1l11lI,45);
local l1llII1I1=lI1l1Il1lIIl(l1IlII1I1("\155\96\189\216\80\227\65\248\235\201",128),{BackgroundTransparency=1,Image=llII1llllII.icon or l1IlII1I1("",7),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIll11Il});
local l1I1llIIl=ll1lIlIl1lI({Parent=lIIll11Il,Text=llII1llllII.title or llII1llllII.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I1llIIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1II1l11l11=lI1l1Il1lIIl(l1IlII1I1("\44\186\62\129\37\44\2",83),{Parent=lIIll11Il});
local lIIlllIl11=false;
lIIll11Il.MouseButton1Click:Connect(function() 
if lIIlllIl11 then 
return  end;

lI1IllI1l1lII.Press(l1l1II1l11l11);
if llII1llllII.flag and l1I111IlIII1[llII1llllII.flag] then 
l1I111IlIII1[llII1llllII.flag]:Set(not l1I111IlIII1[llII1llllII.flag].Value) elseif llII1llllII.press then 

llII1llllII.press() end end);


lIIll11Il.InputBegan:Connect(function(llI1II1l11II) 
if (llI1II1l11II.UserInputType ~= Enum.UserInputType.Touch) and (llI1II1l11II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIlllIl11=false;
local lI1l1IllIl1=Vector2.new(llI1II1l11II.Position.X,llI1II1l11II.Position.Y);
task.delay(0.45,function() 
if ((llI1II1l11II.UserInputState ~= Enum.UserInputState.End) and (llI1II1l11II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI1II1l11II.Position.X,llI1II1l11II.Position.Y) - lI1l1IllIl1).Magnitude < 10) then 

lIIlllIl11=true;
lI1IllI1l1lII.Press(l1l1II1l11l11);
lIIllIll(llII1llllII) end end) end);



lIIll11Il.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIlllIl11=false end) end);


return {btn=lIIll11Il,entry=llII1llllII,fill=lI1l11lI,glyph=l1llII1I1,name=l1I1llIIl} end;



local function lII1l111I(ll1l111lI1I1l) 
for lll1Il11l11l1,lIIIlIll in ipairs(lI11IlllI1l) do 
lIIIlIll.btn:Destroy() end;

lI11IlllI1l={};
local l111I1Il1I11=0;
for ll111lIIll,lIIIl1lll1I in ipairs(ll1l111lI1I1l) do 
if not lIIIl1lll1I.hold then 
l111I1Il1I11=l111I1Il1I11 + 1;
lI11IlllI1l[l111I1Il1I11]=lII1lI1I1(lIIIl1lll1I,l111I1Il1I11) end end;


lI11III1lI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l111I1Il1I11 / ((lI1IIII1Il._phone and 3) or 4))) * 72) end;


local function lI1lIll1I1() 
for l111l1IIlIl,lIlIIll1 in ipairs(lI11IlllI1l) do 
local llI1II1lll11=(lIlIIll1.entry.flag ~= nil) and (l111I11lIIl[lIlIIll1.entry.flag] == true);
lIlIIll1.fill.BackgroundTransparency=(llI1II1lll11 and 0) or 1;
local lIII11IlIl1ll=(llI1II1lll11 and lI1IllI1l1lII.Theme.OnAccent) or lI1IllI1l1lII.Theme.Text;
lIlIIll1.glyph.ImageColor3=lIII11IlIl1ll;
lIlIIll1.name.TextColor3=lIII11IlIl1ll end end;



lI1IIII1Il.OnActiveChanged=function(lI1I1IllIl1) 
l11IIlII.Text=tostring(# lI1I1IllIl1);
lllI1III11.rebuildChips(lI1I1IllIl1);
lI1lIll1I1() end;



task.spawn(function() 
local llI1l11l,ll1I111111l=0,os.clock();
local lIlIlI1l=l11II1lI11l1(llllII11I.RenderStepped:Connect(function() 
llI1l11l=llI1l11l + 1 end));

while lI1IllI1l1lII.Window == lI1IIII1Il do 
task.wait(0.5);
local lI1IIIIIl=os.clock();
local llI111l1lIl=math.floor((llI1l11l / (lI1IIIIIl - ll1I111111l)) + 0.5);
llI1l11l,ll1I111111l=0,lI1IIIIIl;
lI1l1lII.Text=tostring(llI111l1lIl);
pcall(function() 
lllll1II.Text=string.format(l1IlII1I1("\251\145\159\83\245",232),math.floor(l1lIl1lllllI.Network.ServerStatsItem[l1IlII1I1("\123\245\51\231\209\27\140\20\187",191)]:GetValue())) end);

l1I1l111111lI.Text=(# lI1l1I111:GetPlayers()) .. (l1IlII1I1("\82",212) .. lI1l1I111.MaxPlayers);
local llllII1IIIll1=math.floor(workspace.DistributedGameTime);
lll111lI.Text=string.format(l1IlII1I1("\136\67\243\80\134\82\47\243\36",13),math.floor(llllII1IIIll1 / 3600),math.floor((llllII1IIIll1 % 3600) / 60));
local llIlIllll=math.floor(lI1IIIIIl - l11111l1l);
l11IlI1I11I.Text=string.format(l1IlII1I1("\140\19\175\118\142\181\135\207\28",131),math.floor(llIlIllll / 60),llIlIllll % 60);
ll1Il1Il.Text=(l111I11lIIl.streamer and l1IlII1I1("\243\3\113\139\36\176",49)) or ll1III11.DisplayName;
l1lIIl1I1IlII.ImageTransparency=(l111I11lIIl.streamer and 1) or 0 end;

lIlIlI1l:Disconnect() end);








local l1I11IIl1I={api={}};
l1I11IIl1I.tab=lI1IIII1Il:Tab({Name=l1IlII1I1("\174\161\110\165\218",127),Icon=l1IlII1I1("\30\171\49\150\179\143\212",196),Hint=l1IlII1I1("",146)});
l1I11IIl1I.layout=l1I11IIl1I.tab:Section(l1IlII1I1("\229\66\228\125\193\228",131));
l1I11IIl1I.screen=l1I11IIl1I.tab:Section(l1IlII1I1("\242\123\238\90\155\233\116\214\34",142));
l1I11IIl1I.fav=l1I11IIl1I.tab:Section(l1IlII1I1("\107\230\110\221\227\207\142\2\91\16",132));
l1I11IIl1I.look=l1I11IIl1I.tab:Section(l1IlII1I1("\167\85\42\180",97));
l1I11IIl1I.all=l1I11IIl1I.tab:Section(l1IlII1I1("\194\133\8\12\102\248\42\236\56\226\144\60",153));

local l1ll1IlIll=lI1IIII1Il:Tab({Name=l1IlII1I1("\155\118\4\134\52\156",65),Icon=l1IlII1I1("\30\63\168\248\63\247",236),Hint=l1IlII1I1("",242)});
local lIIllll11=l1ll1IlIll:Section(l1IlII1I1("\14\70\210\137\184\42\109\172",89));


local function lIl1l1Il(l1Il1l11I1,llIllllIl1I1) 
if not l111I11lIIl.safeLimits then 
return llIllllIl1I1 end;

if l1Il1l11I1 == l1IlII1I1("\47\56\250\160\52",119) then 
return math.min(llIllllIl1I1,math.max(lI11l11l.walkSpeed * 1.35,21)) elseif l1Il1l11I1 == l1IlII1I1("\1\207\168\47",225) then 

return math.min(llIllllIl1I1,math.max(lI11l11l.jumpPower * 1.25,60)) elseif l1Il1l11I1 == l1IlII1I1("\165\62\99",138) then 

return math.min(llIllllIl1I1,40) end;

return llIllllIl1I1 end;




local llI1111l11I,llI11l1IlII1l=false,false;

function lllI1III11.upright(ll11II11) 
local lIIll1lI11l=ll11II11.CFrame.LookVector;
local ll1Illll11II=Vector3.new(lIIll1lI11l.X,0,lIIll1lI11l.Z);
if ll1Illll11II.Magnitude < 0.05 then 
local lIII11111I=ll11II11.CFrame.UpVector;
ll1Illll11II=Vector3.new(lIII11111I.X,0,lIII11111I.Z) end;

if ll1Illll11II.Magnitude < 0.05 then 
ll1Illll11II=Vector3.new(0,0,- 1) end;

ll11II11.CFrame=CFrame.lookAt(ll11II11.Position,ll11II11.Position + ll1Illll11II.Unit) end;



function lllI1III11.flip(lIll1Illl,lIII11ll) 
if lllI1III11.flipping then 
return  end;

lllI1III11.flipping=true;
task.spawn(function() 
local lIlIlI1Il1lII=lIII11ll.CFrame.LookVector;
local ll111lI1=Vector3.new(lIlIlI1Il1lII.X,0,lIlIlI1Il1lII.Z);
lIll1Illl.PlatformStand=true;
local lIlI1I1l,l111l1ll,l1I1llI11111=os.clock(),os.clock(),0.45;
while ((os.clock() - lIlI1I1l) < l1I1llI11111) and lIII11ll.Parent do 
llllII11I.Heartbeat:Wait();
local l11lll1Illl=os.clock();
lIII11ll.CFrame=lIII11ll.CFrame * CFrame.Angles((((- (l11lll1Illl - l111l1ll)) / l1I1llI11111) * math.pi) * 2,0,0);
l111l1ll=l11lll1Illl end;

if lIII11ll.Parent then 
if ll111lI1.Magnitude > 0.05 then 
lIII11ll.CFrame=CFrame.lookAt(lIII11ll.Position,lIII11ll.Position + ll111lI1.Unit) else 

lllI1III11.upright(lIII11ll) end end;


lIll1Illl.PlatformStand=false;
lllI1III11.flipping=false end) end;




function lllI1III11.airJump(lIlIl1I1,llI1I11ll11l,l1lll1I1Ill) 
local lI11IIII=lI1l11IIIl1();
if not lI11IIII then 
return  end;

local lllIl1lll=({High=1.6,Huge=2.4})[llI1I11ll11l];
if lllIl1lll then 
task.defer(function() 
local ll111I111II1I=(lIlIl1I1.UseJumpPower and lIlIl1I1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIlIl1I1.JumpHeight);
local lI1II1111l1I=lI11IIII.AssemblyLinearVelocity;
lI11IIII.AssemblyLinearVelocity=Vector3.new(lI1II1111l1I.X,ll111I111II1I * lllIl1lll,lI1II1111l1I.Z) end) end;


if l1lll1I1Ill then 
lllI1III11.flip(lIlIl1I1,lI11IIII) end end;



local function lll1II11lIll() 
if l111I11lIIl.sprintOn and l111I11lIIl.autoSprint then 
return l111I11lIIl.sprintSpeed or l111I11lIIl.speed end;

return l111I11lIIl.speed end;


local function lI1lI1lIl1l1l() 
local lIIlIlll111lI=l1lI1ll1111();
if not lIIlIlll111lI then 
return  end;

if l111I11lIIl.speedOn and (l111I11lIIl.speedMode == l1IlII1I1("\65\246\80\211\122\31\62\121",35)) then 
lIIlIlll111lI.WalkSpeed=lIl1l1Il(l1IlII1I1("\179\195\108\206\64",146),lll1II11lIll());
llI1111l11I=true elseif llI1111l11I then 

lIIlIlll111lI.WalkSpeed=lI11l11l.walkSpeed;
llI1111l11I=false end;

if l111I11lIIl.jumpOn then 
lIIlIlll111lI.UseJumpPower=true;
lIIlIlll111lI.JumpPower=lIl1l1Il(l1IlII1I1("\51\163\37\44",85),l111I11lIIl.jump);
llI11l1IlII1l=true elseif llI11l1IlII1l then 

if lIIlIlll111lI.UseJumpPower then 
lIIlIlll111lI.JumpPower=lI11l11l.jumpPower end;

llI11l1IlII1l=false end end;



lIIllll11:Toggle({Name=l1IlII1I1("\64\56\178\249\165\115\218\5\162\110\22",9),Description=l1IlII1I1("\78\230\75\227\99\241\141\18\140\2\244\236\113\52\161\228\157\118\197\4\147\116\1\158\121\184\45\61\25\17\210\107\95\202\122\156\3\148\252\123\188\35\139\192\219\192\66\16\125\90\234\43\246\1\45\243\92\218\13\12\36\99\232\151\237\48\154\188\104\226\201\95\204\84\253\172\178\239\127\32\24\182\15",173),Flag=l1IlII1I1("\237\212\153\27\10\2\140\48\198\30",168),Callback=lI1lI1lIl1l1l});






do 
local lII11l1IIll1=lIIllll11:Toggle({Name=l1IlII1I1("\219\149\186\55\152\65\47\169\216\95\198\2\247\240\194\232\108",91),Description=l1IlII1I1("\182\50\142\80\128\242\212\72\236\100\168\239\219\148\25\32\77\130\45\213\13\130\180\49\41\242\80\73\27\6\141\217\248\87\185\101\160\87\57\180\89\159\220",93),Flag=l1IlII1I1("\14\167\13\167\162\162\217",212),Callback=lI1lI1lIl1l1l}):Panel();
lII11l1IIll1:Slider({Name=l1IlII1I1("\84\8\136\199\181\124\179\125\190\110",25),Flag=l1IlII1I1("\110\197\11\172\124",46),Min=16,Max=300,Default=60,Callback=lI1lI1lIl1l1l});
lII11l1IIll1:Segmented({Name=l1IlII1I1("\131\211\92\254\112\174\247\204\135\106\37\11",130),Description=l1IlII1I1("\241\43\206\190\56\106\160\77\65\119\4\157\150\242\31\233\101\188\97\42\182\95\132\194\223\225\255\50\73\104\234\25\197\44\240\148\38\159\5\191\170",224),Flag=l1IlII1I1("\155\192\252\22\163\81\176\106\44",43),Options={l1IlII1I1("\81\230\32\163\10\15\46\73",51),l1IlII1I1("\31\14\237\164\61\125",119)},Default=l1IlII1I1("\115\159\248\14\175\49\153\176",177),Callback=lI1lI1lIl1l1l});







lII11l1IIll1:Toggle({Name=l1IlII1I1("\125\117\29\135\216\239\81\186\114\184\105\43",24),Flag=l1IlII1I1("\254\53\236\48\230\191\14\141",190),Callback=lI1lI1lIl1l1l});
lII11l1IIll1:Slider({Name=l1IlII1I1("\14\135\250\75\72\121",244),Flag=l1IlII1I1("\74\195\95\203\106\116\116\125\237\181\157",19),Min=16,Max=300,Default=90,Callback=lI1lI1lIl1l1l}) end;

lIIllll11:Toggle({Name=l1IlII1I1("\81\184\111\11\154\2\192\48\59\8\191\110\102\84\230\76\144",64),Description=l1IlII1I1("\3\179\21\28\91\73\197\147\181\210\121",69),Flag=l1IlII1I1("\71\208\19\201\39\5",30),Callback=lI1lI1lIl1l1l}):Panel():Slider({Name=l1IlII1I1("\99\211\117\124\123\113\227\163\152\37",37),Flag=l1IlII1I1("\243\99\229\236",149),Min=50,Max=500,Default=120,Increment=5,Callback=lI1lI1lIl1l1l});
do 
local l1II11l11=lIIllll11:Toggle({Name=l1IlII1I1("\187\67\154\246\123\166\52\159\206\175\218\67\6",160),Description=l1IlII1I1("\242\117\68\211\55\173\72\159\240\125\237\43\138\192\170\196\76\93\56\90\245",123),Flag=l1IlII1I1("\217\173\63\177\1\67\74",226)}):Panel();
l1II11l11:Chips({Name=l1IlII1I1("\177\234\107\155\94\155\151\185\179\74\15\38\162\21\34",162),Flag=l1IlII1I1("\2\212\163\21\132\227\80\108\102\0\131\196\225",225),Options={l1IlII1I1("\247\89\154\145\170\253",181),l1IlII1I1("\11\187\253\215",10),l1IlII1I1("\86\64\24\155",40)},Default=l1IlII1I1("\176\76\203\124\171\121",124)});
l1II11l11:Toggle({Name=l1IlII1I1("\150\207\80\235\52\225\244\137\146\107\56\79\143\40\219\17\211",130),Flag=l1IlII1I1("\213\198\217\175\5\85\17\189\35\237\39",151)}) end;


l11II1lI11l1(l1lII111lI.JumpRequest:Connect(function() 
if l111I11lIIl.infJump then 
local lI111lIll11ll=l1lI1ll1111();
if lI111lIll11ll then 
local lI1lII1III=lI111lIll11ll.FloorMaterial == Enum.Material.Air;
lI111lIll11ll:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1lII1III then 
lllI1III11.airJump(lI111lIll11ll,l111I11lIIl.infJumpHeight,l111I11lIIl.infJumpFlip) end end end end));





do 
local lll11lI11l1I1=lIIllll11:Toggle({Name=l1IlII1I1("\234\252\124\163\118\160\36\29\184\10\136",44),Description=l1IlII1I1("\109\166\241\196\255\42\60\2\128\7\219\11\136\68\199\35\249\78\102\67\26\218\168\146\16\165\125\201\81\53\241\30\101\194\143\224\130\24",166),Flag=l1IlII1I1("\111\181\208\93\253\75\202\241\206\249",129)}):Panel();
lll11lI11l1I1:Slider({Name=l1IlII1I1("\59\45\107\236\135\235\43\140\191\125\175",72),Flag=l1IlII1I1("\8\157\74\139\73\225\84\238\108\197",94),Min=1,Max=5,Default=1});
lll11lI11l1I1:Chips({Name=l1IlII1I1("\253\193\205\197\26\77\12\139\111\236\50\223\166\51\129",151),Flag=l1IlII1I1("\61\180\36\22\30\92\204\76\72\206\124\152\87",85),Options={l1IlII1I1("\205\134\22\65\116\227",153),l1IlII1I1("\106\148\75\199",112),l1IlII1I1("\193\118\218\87",163)},Default=l1IlII1I1("\3\106\172\116\169\231",126)});
lll11lI11l1I1:Toggle({Name=l1IlII1I1("\57\56\238\54\17\228\75\154\125\97\45\37\250\173\172\43\156",255),Flag=l1IlII1I1("\40\132\142\139\222\71\2\17\161\236\46",198)});
local l1l1l1II,lIIl1l11IlI=0,0;
l11II1lI11l1(l1lII111lI.JumpRequest:Connect(function() 
local ll1I1llIIIlI=l1lI1ll1111();
if (((not l111I11lIIl.doubleJump) or l111I11lIIl.infJump) or (not ll1I1llIIIlI)) or ((os.clock() - lIIl1l11IlI) < 0.2) then 
return  end;

if (ll1I1llIIIlI.FloorMaterial == Enum.Material.Air) and (l1l1l1II < (l111I11lIIl.extraJumps or 1)) then 
l1l1l1II=l1l1l1II + 1;
lIIl1l11IlI=os.clock();
ll1I1llIIIlI:ChangeState(Enum.HumanoidStateType.Jumping);
lllI1III11.airJump(ll1I1llIIIlI,l111I11lIIl.dblJumpHeight,l111I11lIIl.dblJumpFlip) end end));


l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
local l1IIlllIII1=l1lI1ll1111();
if ((l1l1l1II > 0) and l1IIlllIII1) and (l1IIlllIII1.FloorMaterial ~= Enum.Material.Air) then 
l1l1l1II=0 end end)) end;




l11II1lI11l1(llllII11I.Heartbeat:Connect(function(l11II1I1) 
if not (l111I11lIIl.speedOn and (l111I11lIIl.speedMode == l1IlII1I1("\42\165\47\179\25\53",67))) then 
return  end;

local l1I1lII1I111,lI1l1lllIl1II=l1lI1ll1111(),lI1l11IIIl1();
if ((l1I1lII1I111 and lI1l1lllIl1II) and (l1I1lII1I111.MoveDirection.Magnitude > 0)) and (not l111I11lIIl.fly) then 
lI1l1lllIl1II.CFrame=lI1l1lllIl1II.CFrame + ((l1I1lII1I111.MoveDirection * math.max(lIl1l1Il(l1IlII1I1("\160\233\113\57\33",201),lll1II11lIll()) - l1I1lII1I111.WalkSpeed,0)) * l11II1I1) end end));





local llI1ll1III1=l1ll1IlIll:Section(l1IlII1I1("\213\78\3\40\173\9",218));
local lIlIl1l1l1l1,lIlIl1llll;
local l111lII1,lI11lIll=false,false;

local function lIl1II11IlI() 
if lIlIl1l1l1l1 then 
lIlIl1l1l1l1:Destroy();
lIlIl1l1l1l1=nil end;

if lIlIl1llll then 
lIlIl1llll:Destroy();
lIlIl1llll=nil end;

local lIlI1I1I111I=l1lI1ll1111();
if lIlI1I1I111I then 
lIlI1I1I111I.PlatformStand=false end end;



local function lI111l1l11I() 
lIl1II11IlI();
local ll1lIIlI1Illl,lIlllIlI=lI1l11IIIl1(),l1lI1ll1111();
if (not ll1lIIlI1Illl) or (not lIlllIlI) then 
return  end;

if l111I11lIIl.flyMethod ~= l1IlII1I1("\143\234\58\224\104\102\238\85\217\100\1",254) then 

return  end;

lIlIl1l1l1l1=lI1l1Il1lIIl(l1IlII1I1("\46\169\166\152\29\175\254\216\78\204\10\192",230),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1lIIlI1Illl});
lIlIl1llll=lI1l1Il1lIIl(l1IlII1I1("\209\182\48\101\66\230\65\135",137),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1lIIlI1Illl.CFrame,Parent=ll1lIIlI1Illl});
lIlllIlI.PlatformStand=true end;


local function l1IlIll1I(l11II1Ill,lI1I1lIl11l1) 
local llllIII1I11I=l11II1Ill.MoveDirection;
local l1IIlIl1I=Vector3.zero;
if llllIII1I11I.Magnitude > 0 then 
local llI11Il1l1Il1=lI1I1lIl11l1.CFrame.LookVector;
local ll1lIllllI11I=Vector3.new(llI11Il1l1Il1.X,0,llI11Il1l1Il1.Z);
if ll1lIllllI11I.Magnitude > 0.01 then 
local llI1llI1I=CFrame.lookAt(Vector3.zero,ll1lIllllI11I):VectorToObjectSpace(llllIII1I11I);
l1IIlIl1I=(lI1I1lIl11l1.CFrame.RightVector * llI1llI1I.X) + (lI1I1lIl11l1.CFrame.LookVector * (- llI1llI1I.Z)) else 

l1IIlIl1I=llllIII1I11I end end;


local lIIl1lIIIll11=0;
if l1lII111lI:IsKeyDown(Enum.KeyCode.Space) or l111lII1 then 
lIIl1lIIIll11=lIIl1lIIIll11 + 1 end;

if l1lII111lI:IsKeyDown(Enum.KeyCode.LeftControl) or lI11lIll then 
lIIl1lIIIll11=lIIl1lIIIll11 - 1 end;

l1IIlIl1I=l1IIlIl1I + Vector3.new(0,lIIl1lIIIll11,0);
if l1IIlIl1I.Magnitude > 1 then 
l1IIlIl1I=l1IIlIl1I.Unit end;

return l1IIlIl1I end;



local l1l1llIlI1lIl=lI1l1Il1lIIl(l1IlII1I1("\159\33\108\239\65",243),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lI1IllI1l1lII.Gui});








ll1l1I111lII1(l1l1llIlI1lIl,12);
local function lllII11lIIlII(llllIIII,llll11I1I1Ill) 
local lI11l1Ill11=lI1l1Il1lIIl(l1IlII1I1("\154\128\55\186\212\206\101\221\13\211",248),{Size=UDim2.new(0,56,0,56),Text=llllIIII,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l1llIlI1lIl});
lIIIll1I(lI11l1Ill11,l1IlII1I1("\225\83\25\52\82\255\41\228\30\103\218\84\216\1\8\122",234),l1IlII1I1("\156\162\58\154\77\135\187\210\83\243",92));
lIIIll1I(lI11l1Ill11,l1IlII1I1("\169\50\147\84\176\189\193\72\235\37",93),l1IlII1I1("\127\118\60\187\200\255",8));
lIIlllII(lI11l1Ill11,28);
lI1IllI1l1lII.Stroke(lI11l1Ill11,l1IlII1I1("\190\17\204\22\195\78",222));
lI11l1Ill11.InputBegan:Connect(function(lllllIll1Illl) 
if (lllllIll1Illl.UserInputType == Enum.UserInputType.Touch) or (lllllIll1Illl.UserInputType == Enum.UserInputType.MouseButton1) then 
llll11I1I1Ill(true) end end);


lI11l1Ill11.InputEnded:Connect(function(l11II111ll) 
if (l11II111ll.UserInputType == Enum.UserInputType.Touch) or (l11II111ll.UserInputType == Enum.UserInputType.MouseButton1) then 
llll11I1I1Ill(false) end end) end;



lllII11lIIlII(l1IlII1I1("\2\5\219",178),function(lI1lllIIIlII1) 
l111lII1=lI1lllIIIlII1 end);

lllII11lIIlII(l1IlII1I1("\252\149\37",156),function(lIl11II1lIl1) 
lI11lIll=lIl11II1lIl1 end);



do 
local l11ll1IlI=lI1l1Il1lIIl(l1IlII1I1("\13\179\48\40\41\68\200\112\66\201",85),{Size=UDim2.new(0,56,0,56),Text=l1IlII1I1("\59\254",5),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1l1llIlI1lIl});
lIIlllII(l11ll1IlI,28);
lI1IllI1l1lII.Stroke(l11ll1IlI,l1IlII1I1("\161\89\142\240\126\170",160));
lllI1III11.boostButton=l11ll1IlI;
function lllI1III11.paintBoost() 
l11ll1IlI.Text=string.format(l1IlII1I1("\170\35\239",15),l111I11lIIl.flyBoostPower or 2);
l11ll1IlI.BackgroundColor3=(lllI1III11.boost and lI1IllI1l1lII.Theme.Accent) or lI1IllI1l1lII.Theme.Background;
l11ll1IlI.TextColor3=(lllI1III11.boost and lI1IllI1l1lII.Theme.OnAccent) or lI1IllI1l1lII.Theme.Accent end;

lllI1III11.paintBoost();
l11ll1IlI.MouseButton1Click:Connect(function() 
lllI1III11.boost=not lllI1III11.boost;
lllI1III11.paintBoost() end) end;


function lllI1III11.flySpeed() 
return lIl1l1Il(l1IlII1I1("\213\149\13",169),(l111I11lIIl.flySpeed or 70) * ((lllI1III11.boost and (l111I11lIIl.flyBoostPower or 2)) or 1)) end;

function lllI1III11.bob(l111IlIlI) 
if l111I11lIIl.flyBob and (l111IlIlI.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lllI1III11.flyTarget(lI1llll1l1,lIlll11Il111l,l1llllIIIl1) 
local lllI1IIlIl1l=l111I11lIIl.flyStyle or l1IlII1I1("\200\54\68\204\98\199\99",1);
if lllI1IIlIl1l == l1IlII1I1("\143\180\142\198\179\225\210",231) then 
return nil end;

local lIlIll1ll=lI1llll1l1.Position;
local lIllI1111IlI=lIlll11Il111l.CFrame.LookVector;
local l11II1IIIl1l1=Vector3.new(lIllI1111IlI.X,0,lIllI1111IlI.Z);
if l11II1IIIl1l1.Magnitude < 0.01 then 
l11II1IIIl1l1=Vector3.new(lI1llll1l1.CFrame.LookVector.X,0,lI1llll1l1.CFrame.LookVector.Z) end;

if l11II1IIIl1l1.Magnitude < 0.01 then 
l11II1IIIl1l1=Vector3.new(0,0,- 1) end;

l11II1IIIl1l1=l11II1IIIl1l1.Unit;
local l1I1llII1IllI=Vector3.new(l1llllIIIl1.X,0,l1llllIIIl1.Z);
if (lllI1IIlIl1l == l1IlII1I1("\13\0\79\219\116\67\196\107\157",104)) and (l1llllIIIl1.Magnitude > 4) then 

local l11IIlII1lll=l1llllIIIl1.Unit;
local llI1l1Illl=Vector3.new(0,- 1,0) - (l11IIlII1lll * (- l11IIlII1lll.Y));
if llI1l1Illl.Magnitude < 0.1 then 
llI1l1Illl=l11II1IIIl1l1 - (l11IIlII1lll * l11II1IIIl1l1:Dot(l11IIlII1lll)) end;

return CFrame.lookAt(lIlIll1ll,lIlIll1ll + llI1l1Illl.Unit,l11IIlII1lll) elseif lllI1IIlIl1l == l1IlII1I1("\141\129\222\80\226\194\79\254",232) then 

local llI1I1lI1Il=CFrame.lookAt(Vector3.zero,l11II1IIIl1l1):VectorToObjectSpace(l1I1llII1IllI);
local llII1l1l1IIll=math.max(l111I11lIIl.flySpeed or 70,1);
return CFrame.lookAt(lIlIll1ll,lIlIll1ll + l11II1IIIl1l1) * CFrame.Angles(math.clamp(llI1I1lI1Il.Z / llII1l1l1IIll,- 1,1) * 0.35,0,(- math.clamp(llI1I1lI1Il.X / llII1l1l1IIll,- 1,1)) * 0.3) elseif lllI1IIlIl1l == l1IlII1I1("\141\182\43\151",92) then 

local lIlIIlIIIIl=((l1I1llII1IllI.Magnitude > 2) and l1I1llII1IllI.Unit) or l11II1IIIl1l1;
local lIII1I1Il1=math.clamp(l1I1llII1IllI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIlIll1ll,lIlIll1ll + lIlIIlIIIIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIII1I1Il1) end;

return CFrame.lookAt(lIlIll1ll,lIlIll1ll + l11II1IIIl1l1) end;

function lllI1III11.unpose(l1l1lll1I) 
if lllI1III11.posed then 
lllI1III11.posed=false;
l1l1lll1I.PlatformStand=false;
if l1l1lll1I.Sit then 
l1l1lll1I.Sit=false end;

local ll111IIIllll=lI1l11IIIl1();
if ll111IIIllll then 
lllI1III11.upright(ll111IIIllll) end end end;



function lllI1III11.flyPose(l1IlllI1lI,l1ll11l1I11II,lI1lIIl1,lll1I111I,llIlI1Il) 
local lIlI1IIlIII=lllI1III11.flyTarget(l1ll11l1I11II,lI1lIIl1,lll1I111I);
if not lIlI1IIlIII then 
lllI1III11.unpose(l1IlllI1lI);
return  end;

local l11I1lI1lIIl=l1ll11l1I11II.CFrame;
l1ll11l1I11II.CFrame=CFrame.new(l11I1lI1lIIl.Position) * l11I1lI1lIIl.Rotation:Lerp(lIlI1IIlIII.Rotation,math.min(llIlI1Il * 8,1));
lllI1III11.posed=true;
if l111I11lIIl.flyStyle == l1IlII1I1("\173\178\59\113\191\113",108) then 
if l1IlllI1lI.PlatformStand then 
l1IlllI1lI.PlatformStand=false end;

if not l1IlllI1lI.Sit then 
l1IlllI1lI.Sit=true end elseif not l1IlllI1lI.PlatformStand then 


l1IlllI1lI.PlatformStand=true end end;



do 
local lll1ll1I11l=llI1ll1III1:Toggle({Name=l1IlII1I1("\94\12\48",219),Description=(l111IlIIl11 and l1IlII1I1("\68\74\118\253\162\146\50\130\2\137\67\143\72\240\102\239\178\149\158\23\43\75\150\48\198\5\156\171\61\106\160\89\79\104\10\156\215\183\81\43\148\111\238\217\121\95\132\197\158\246\179\55\75\105",56)) or l1IlII1I1("\111\122\228\97\237\44\240\159\109\147\16\183\22\126\38\187\251\241\120\159\74\230\100\6\158\50\200\55\54\65\23\5\122\65\197\1\158\74\147\249",172),Flag=l1IlII1I1("\59\153\87",110),Keybind=Enum.KeyCode.F,Callback=function(l11IIll1ll1l) 





l1l1llIlI1lIl.Visible=l11IIll1ll1l and l1lII111lI.TouchEnabled;
lllI1III11.boostButton.Visible=l111I11lIIl.flyBoostBtn == true;
if l11IIll1ll1l then 
lI111l1l11I() else 

lIl1II11IlI();
local ll1111Il1lII1=l1lI1ll1111();
if ll1111Il1lII1 then 
lllI1III11.unpose(ll1111Il1lII1) end;

lllI1III11.boost=false;
lllI1III11.paintBoost();
l111lII1,lI11lIll=false,false end end}):Panel();



lll1ll1I11l:Slider({Name=l1IlII1I1("\207\106\193\140\200\145\9\81\121",133),Flag=l1IlII1I1("\45\246\156\44\161\11\165\160",193),Min=10,Max=400,Default=70,Increment=5});
lll1ll1I11l:Segmented({Name=l1IlII1I1("\37\158\195\191\24\168\114\185\95\39",42),Description=l1IlII1I1("\230\166\53\148\23\71\78\112\115\131\206\235\118\157\120\174\116\27\160\5\131\126\62\246\227\43\117\74\231\13\133\89\241\145\24\184\32\171\168\197\147\177\229\143\76\233\81\210\64\123\136\57\160\27\24\89\69\221\136\255\210\108\171\116\131\163\109\212\20\157\138\166\231",226),Flag=l1IlII1I1("\126\12\48\142\18\216\231\49\93",219),Options={l1IlII1I1("\174\165\133\12\180\101\155\71",59),l1IlII1I1("\158\167\123\60\240\245\238\109\202\22\196",247)},Default=l1IlII1I1("\52\216\0\0\134\54\164\51",48),Callback=function() 






if l111I11lIIl.fly then 
lI111l1l11I() end end});



lll1ll1I11l:Chips({Name=l1IlII1I1("\110\227\81\238\227",148),Flag=l1IlII1I1("\24\57\102\205\146\178\45\156",72),Options={l1IlII1I1("\62\187\9\177\181\132\212",212),l1IlII1I1("\160\119\58\10\151\53\211\19\207",186),l1IlII1I1("\124\144\86\248\133\18\187\13",175),l1IlII1I1("\10\167\10\28\30\85",69),l1IlII1I1("\192\172\38\122",137)},Default=l1IlII1I1("\126\251\73\241\245\196\148",148),Callback=function() 
local lIllIII1I=l1lI1ll1111();
if lIllIII1I then 
lllI1III11.unpose(lIllIII1I) end end});


lll1ll1I11l:Toggle({Name=l1IlII1I1("\151\91\145\67\35\11\231\117\222",95),Flag=l1IlII1I1("\154\58\203\211\180\56",118)});
lll1ll1I11l:Toggle({Name=l1IlII1I1("\203\105\215\223\207\193\14\65\105\131\36\238",133),Flag=l1IlII1I1("\59\153\87\75\183\212\66\231\110\242\236",110),Callback=function(l1l111l11Il) 
lllI1III11.boostButton.Visible=l1l111l11Il;
if not l1l111l11Il then 
lllI1III11.boost=false end;

lllI1III11.paintBoost() end});

lll1ll1I11l:Slider({Name=l1IlII1I1("\207\104\212\99\183\34\13\152\30\131\42",45),Flag=l1IlII1I1("\223\90\145\190\164\254\111\16\29\168\12\53\241",181),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1IlII1I1("\35",209),Callback=function() 
lllI1III11.paintBoost() end}) end;



local ll1Illl1l1l=Vector3.zero;
l11II1lI11l1(llllII11I.RenderStepped:Connect(function(lll111lIII) 
if not l111I11lIIl.fly then 
ll1Illl1l1l=Vector3.zero;
return  end;

local ll111IlIII,l11l1l1III=l1lI1ll1111(),workspace.CurrentCamera;
if (not ll111IlIII) or (not l11l1l1III) then 
return  end;

if l111I11lIIl.flyMethod ~= l1IlII1I1("\233\21\97\230\17\163\15\18\38\91\215",33) then 
local l1lIl1ll1I=lI1l11IIIl1();
if l1lIl1ll1I then 

ll1Illl1l1l=ll1Illl1l1l:Lerp(l1IlIll1I(ll111IlIII,l11l1l1III) * lllI1III11.flySpeed(),math.min(lll111lIII * 12,1));
l1lIl1ll1I.AssemblyLinearVelocity=ll1Illl1l1l + lllI1III11.bob(ll1Illl1l1l);
lllI1III11.flyPose(ll111IlIII,l1lIl1ll1I,l11l1l1III,ll1Illl1l1l,lll111lIII) end;

return  end;

if not (lIlIl1l1l1l1 and lIlIl1l1l1l1.Parent) then 
lI111l1l11I();
if not lIlIl1l1l1l1 then 
return  end end;


local llIll1I11l1I=l1IlIll1I(ll111IlIII,l11l1l1III) * lllI1III11.flySpeed();
lIlIl1l1l1l1.Velocity=llIll1I11l1I + lllI1III11.bob(llIll1I11l1I);
local lI1lIl1IlIl11=lI1l11IIIl1();
lIlIl1llll.CFrame=(lI1lIl1IlIl11 and lllI1III11.flyTarget(lI1lIl1IlIl11,l11l1l1III,llIll1I11l1I)) or l11l1l1III.CFrame end));




local lll1Il11lll=l1ll1IlIll:Section(l1IlII1I1("\60\16\54\102\201\139\162",71));
local ll11III1l1Il1={};
local function lll11l111lII() 
for ll1I1l1Il,llIII1I11 in pairs(ll11III1l1Il1) do 
if ll1I1l1Il.Parent then 
ll1I1l1Il.CanCollide=llIII1I11 end end;


ll11III1l1Il1={} end;


lll1Il11lll:Toggle({Name=l1IlII1I1("\69\181\198\83\248\94",129),Description=l1IlII1I1("\216\37\251\29\33\239\93\184\3\13\40\125\128\159\176\39\147\167",15),Flag=l1IlII1I1("\144\186\252\114\15\59",200),Keybind=Enum.KeyCode.N,Callback=function(l1I1ll1lI1) 





if not l1I1ll1lI1 then 
lll11l111lII() end end}):Panel():Toggle({Name=l1IlII1I1("\39\29\42\101\128\142\189\36\144\166",71),Flag=l1IlII1I1("\23\156\14\142\45\48\33\161\39\127\75",83),Default=true});



l11II1lI11l1(llllII11I.Stepped:Connect(function() 
if not l111I11lIIl.noclip then 
return  end;

local l11lIIIl11=ll1III11.Character;
if not l11lIIIl11 then 
return  end;

for lII1Il111I,ll1IllIlIIll in ipairs(l11lIIIl11:GetDescendants()) do 
if ll1IllIlIIll:IsA(l1IlII1I1("\49\227\185\138\53\188\68\149",58)) and ll1IllIlIIll.CanCollide then 
if ll11III1l1Il1[ll1IllIlIIll] == nil then 
ll11III1l1Il1[ll1IllIlIIll]=true end;

ll1IllIlIIll.CanCollide=false end end;



local lll11I1IIIl11=l11lIIIl11:FindFirstChild(l1IlII1I1("\33\147\53\45\245\174\37\112\111\248\68\148\99\243\159\19",101));
local l11111II=l11lIIIl11:FindFirstChildOfClass(l1IlII1I1("\212\67\127\80\21\149\171\131",22));
if (((l111I11lIIl.noclipFloor ~= false) and lll11I1IIIl11) and l11111II) and (not l111I11lIIl.fly) then 
local ll1l1lll111=lll11I1IIIl11.AssemblyLinearVelocity;
if (ll1l1lll111.Y < (- 2)) and (not l1lII111lI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lllI1III11.floorParams=lllI1III11.floorParams or RaycastParams.new();
lllI1III11.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lllI1III11.floorParams.FilterDescendantsInstances={l11lIIIl11,workspace.CurrentCamera};
local lIl1lIl1lllIl=l11111II.HipHeight + (lll11I1IIIl11.Size.Y / 2);
local llIlI1I1=workspace:Raycast(lll11I1IIIl11.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIl1lIl1lllIl + 3),0),lllI1III11.floorParams);
if llIlI1I1 and llIlI1I1.Instance.CanCollide then 
lll11I1IIIl11.AssemblyLinearVelocity=Vector3.new(ll1l1lll111.X,0,ll1l1lll111.Z);
local ll1IIlII11=llIlI1I1.Position.Y + lIl1lIl1lllIl;
if lll11I1IIIl11.Position.Y < ll1IIlII11 then 
lll11I1IIIl11.CFrame=lll11I1IIIl11.CFrame + Vector3.new(0,ll1IIlII11 - lll11I1IIIl11.Position.Y,0) end end end end end));






lll1Il11lll:Toggle({Name=l1IlII1I1("\122\195\27\8\36\124\188\131\191\38\141\185\119\187",53),Description=l1IlII1I1("\201\251\186\246\48\44\41\190\79\215\27\63\69\222\103\138\110\125\67\26\247\230\209\36\185\82\199\86\36\95\246\58\200\192\218\197\23\89\12\158\104\247\119\209\179\58\131\227\88\65\47\55\129\203\250",183),Flag=l1IlII1I1("\20\75\213\138\76\203\106\135\69",105),Callback=function(l1I1Ill1) 




workspace.Gravity=(l1I1Ill1 and (l111I11lIIl.gravity or lI11l11l.gravity)) or lI11l11l.gravity end}):Panel():Slider({Name=l1IlII1I1("\138\247\63\239\33\127\248",254),Flag=l1IlII1I1("\122\197\41\148\143\185\238",180),Min=0,Max=400,Default=math.floor(lI11l11l.gravity),Callback=function(lI1I1I11I1I1) 








if l111I11lIIl.gravityOn then 
workspace.Gravity=lI1I1I11I1I1 end end});



lll1Il11lll:Toggle({Name=l1IlII1I1("\188\57\156\43\107\27\88\47\106",84),Description=l1IlII1I1("\109\226\95\147\19\235\130\18\249\52\169\191\128\145\85\226\141\94\244\5\131\4\124\251\37\230\23\10\29\1\216\156\184\151\102\161\99",157),Flag=l1IlII1I1("\72\205\105\251\98\127\94\25",3)}):Panel():Chips({Name=l1IlII1I1("\124\243\246\129\230\111\114\21\140\6\213\89\201\95",166),Flag=l1IlII1I1("\237\246\219\156\86\39\24\143\11\219",167),Options={l1IlII1I1("\117\210\94\214\36\115\87\98\252",19),l1IlII1I1("\109\101\62\169\200",8),l1IlII1I1("\154\34\139\23\176\16\100\45\183\212",227)},Default=l1IlII1I1("\112\247\129\165\187\105\18\40\169",182)});
lll1Il11lll:Toggle({Name=l1IlII1I1("\20\255\57\90\207\74\128\121\102\68\125\239\181\143\52\155",0),Description=l1IlII1I1("\254\2\223\180\38\47\249\85\91\37\6\128\150\235\29\168\97\184",224),Flag=l1IlII1I1("\127\228\109\121\81\20",21),Callback=function(llIlI11I1I1) 




local l1lIllll1llI=lI1l11IIIl1();
if l1lIllll1llI then 
l1lIllll1llI.Anchored=llIlI11I1I1 end end});




local ll1I1l1l1llI;
l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if not l111I11lIIl.antiVoid then 
return  end;

local l1IIII1I1II1I,l11lI11lII1lI=l1lI1ll1111(),lI1l11IIIl1();
if (not l1IIII1I1II1I) or (not l11lI11lII1lI) then 
return  end;

if l1IIII1I1II1I.FloorMaterial ~= Enum.Material.Air then 
ll1I1l1l1llI=l11lI11lII1lI.CFrame elseif ll1I1l1l1llI and (l11lI11lII1lI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l11lI11lII1lI.AssemblyLinearVelocity=Vector3.zero;
local lll1IllIllI=ll1I1l1l1llI + Vector3.new(0,4,0);
if (l111I11lIIl.antiVoidTo == l1IlII1I1("\157\146\31\132\94\197\87\39\66\243",76)) and lllI1III11.quickSpot then 
lll1IllIllI=lllI1III11.quickSpot elseif l111I11lIIl.antiVoidTo == l1IlII1I1("\10\166\41\43\5",85) then 

local l1I1l1111l=ll1III11.RespawnLocation or workspace:FindFirstChildWhichIsA(l1IlII1I1("\154\54\153\155\149\237\67\23\60\67\226\47\253",197),true);
if l1I1l1111l then 
lll1IllIllI=l1I1l1111l.CFrame + Vector3.new(0,5,0) end end;


l11lI11lII1lI.CFrame=lll1IllIllI;
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\205\246\219\156\45\62\30\130\59",167),Content=l1IlII1I1("\30\150\253\69\78\121\119\159\193\230\39\225\88\164\103\28\237\8\150\114\197\242\171\63\122\35\254\67\133\64\250\131\83",244),Type=l1IlII1I1("\183\155\217\81",232)}) end end));



lll1Il11lll:Button({Name=l1IlII1I1("\15\82\237\50\246\1\101\167\90\222\9\14\42\114\232\129\191",253),Description=l1IlII1I1("\235\83\155\140\170\230\114\23\109\190\20\37\163\53\85\210\91\195\56\117\52\116\172\181\143\50\203\83\135\179\195\67\240\120\239",181),Action=l1IlII1I1("\177\44\162\254\208\92\203",249),Callback=function() 




local l1I11IlI1ll,lIlll11I1I=lI1l11IIIl1(),l1lI1ll1111();
if (not l1I11IlI1ll) or (not lIlll11I1I) then 
return  end;

local l1ll1ll1lIl1=l1I11IlI1ll.CFrame;
lIlll11I1I.Health=0;
local lIl1l1II1=ll1III11.CharacterAdded:Wait();
local l1IllI1I11I=lIl1l1II1:WaitForChild(l1IlII1I1("\209\99\229\253\197\158\21\32\63\136\52\196\51\195\175\35",149),10);
if l1IllI1I11I then 
task.wait(0.2);
l1IllI1I11I.CFrame=l1ll1ll1lIl1 end end});



lll1Il11lll:Button({Name=l1IlII1I1("\2\70\202\126\224\46\125\91\18\244\163\155\28",2),Action=l1IlII1I1("\158\3\17\36\95",70),Callback=function() 



l1I111IlIII1.gravityOn:Set(false);
l1I111IlIII1.gravity:Set(math.floor(lI11l11l.gravity)) end});





local l1Il1lII1IIl;
do 
local l11111I1II=l1ll1IlIll:Section(l1IlII1I1("\91\77\11\140\167\152",40));
local function llI1II11() 
if l1Il1lII1IIl then 
l1Il1lII1IIl:Destroy();
l1Il1lII1IIl=nil end end;


l11111I1II:Toggle({Name=l1IlII1I1("\93\97\45\37\231\185\173\48",55),Description=l1IlII1I1("\14\234\119\223\175\45\156\249\69\90\99\48\192\206\253\100\208\102\231\115\31\175\0\136\124\49\240\176\34\56\103\254\74\144\23\226\137\26\161\74\163\182\131\204\224\241\222\94\191\28\198\16\116\197\101\146\19\4\27\86\144\129\78\206\125\228\127\147\232\124\221\62",207),Flag=l1IlII1I1("\249\137\187\20\150\64\100",91),Callback=function(ll1IlI1111I) 




llI1II11();
if ll1IlI1111I then 
local llI1IIIllI=lI1l11IIIl1();
if not llI1IIIllI then 
return  end;

local llll1Il11=l111I11lIIl.airSize or 8;
l1Il1lII1IIl=lI1l1Il1lIIl(l1IlII1I1("\8\65\123\247",155),{Name=llIIl1lII1I1l:GenerateGUID(false),Size=Vector3.new(llll1Il11,1,llll1Il11),Anchored=true,Transparency=(l111I11lIIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lI1IllI1l1lII.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llI1IIIllI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lllI1III11.airPad.Visible=ll1IlI1111I and (l111I11lIIl.airPad == true) end});


do 

local lI1II1Ill=lI1l1Il1lIIl(l1IlII1I1("\122\90\94\8\149",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lI1IllI1l1lII.Gui});
ll1l1I111lII1(lI1II1Ill,12);
lllI1III11.airPad=lI1II1Ill;
for lllIl11ll11,lllll1llI1 in ipairs({{l1IlII1I1("\61\162\85",95),3},{l1IlII1I1("\249\92\9",145),- 3}}) do 
local l1III11l=lI1l1Il1lIIl(l1IlII1I1("\173\22\149\22\134\181\147\57\167\254",211),{Size=UDim2.new(0,56,0,56),Text=lllll1llI1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1II1Ill});
lIIIll1I(l1III11l,l1IlII1I1("\123\215\11\23\44\99\243\145\163\35\184\191\111\173\207\4",53),l1IlII1I1("\47\132\93\146\79\217\78\246\114\210",94));
lIIIll1I(l1III11l,l1IlII1I1("\54\216\20\27\166\48\188\37\44\70",48),l1IlII1I1("\63\54\124\251\136\191",72));
lIIlllII(l1III11l,28);
lI1IllI1l1lII.Stroke(l1III11l,l1IlII1I1("\17\233\62\96\238\90",16));
local lI1ll111llI=lI1l1Il1lIIl(l1IlII1I1("\152\46\171\49\215\241\162",100),{Parent=l1III11l});
l1III11l.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(lI1ll111llI);
if l1Il1lII1IIl then 
l1Il1lII1IIl.CFrame=l1Il1lII1IIl.CFrame + Vector3.new(0,lllll1llI1[2],0) end end) end;



local l1Il11Il1l1l=l1I111IlIII1.airWalk:Panel();
l1Il11Il1l1l:Slider({Name=l1IlII1I1("\61\198\186\192\115\190\67\125\73\28",241),Flag=l1IlII1I1("\186\99\7\156\8\132\53",81),Min=4,Max=40,Default=8,Suffix=l1IlII1I1("\153\64\217",147),Callback=function(lIlIl1l1) 
if l1Il1lII1IIl then 
l1Il1lII1IIl.Size=Vector3.new(lIlIl1l1,1,lIlIl1l1) end end});


l1Il11Il1l1l:Toggle({Name=l1IlII1I1("\157\155\6\150\26\145\76\50\13\225\116\221\249\207",76),Flag=l1IlII1I1("\189\161\109\22\184\247\246",247),Callback=function(l1Illllll) 
if l1Il1lII1IIl then 
l1Il1lII1IIl.Transparency=(l1Illllll and 0.6) or 1 end end});


l1Il11Il1l1l:Toggle({Name=l1IlII1I1("\248\119\184\29\54\89\8\129\208\195\27\164\126\161\91\41\174",4),Flag=l1IlII1I1("\223\138\11\129\107\177",60),Callback=function(llIl11IIlI1II) 
lI1II1Ill.Visible=llIl11IIlI1II and (l111I11lIIl.airWalk == true) end});

lI1IllI1l1lII:OnUnload(function() 
lI1II1Ill:Destroy() end) end;


l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if not l1Il1lII1IIl then 
return  end;

local l111111II1I=lI1l11IIIl1();
if l111111II1I then 
local l11I1lIIl=l1Il1lII1IIl.Position.Y;
if l1lII111lI:IsKeyDown(Enum.KeyCode.LeftControl) or lI11lIll then 
l11I1lIIl=l11I1lIIl - 0.4 end;

l1Il1lII1IIl.CFrame=CFrame.new(l111111II1I.Position.X,l11I1lIIl,l111111II1I.Position.Z) end end));



lI1IllI1l1lII:OnUnload(function() 
llI1II11();
if l111I11lIIl.autoSprint then 
pcall(function() 
game:GetService(l1IlII1I1("\175\31\90\72\126\48\176\237\227\119\206\100\142\99\19\150\14\131\42",245)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lI1IllI1l1lII.IsTouch then 
l11111I1II:Toggle({Name=l1IlII1I1("\61\29\11\74\144\139\81\201\102\170\99",87),Description=l1IlII1I1("\33\137\52\40\232\225\31\124\84\241\95\192\85\253\159\71\190\55\165\185\152\145\72\236\204\83\187\3\211\16\116\249\61\230\23\2\91\114\196\157\187\195",101),Flag=l1IlII1I1("\79\112\27\129\229\235\3\160\108\169",24),Callback=function(llll1II1l1) 
pcall(function() 
game:GetService(l1IlII1I1("\232\252\173\42\83\106\237\112\252\61\233\139\56\142\14\187\169\128\61",136)):SendKeyEvent(llll1II1l1,Enum.KeyCode.LeftShift,false,game) end);

lI1lI1lIl1l1l() end}) end end;






do 
local lI1I1I1lI1IlI=l1ll1IlIll:Section(l1IlII1I1("\154\214\111\167\118\134\254",125));
local function ll1lllII1I(l1l1IIlI,l11IlIII1IIl,lIl1I111I1I) 
local l1Il111l11l=lI1l1Il1lIIl(l1IlII1I1("\188\153\189\225",199),{Name=llIIl1lII1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1l1IIlI,Size=l11IlIII1IIl,CFrame=lIl1I111I1I,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1Il111l11l end;



local l11111l1,ll1IllI1ll11,lI11IlI1=nil,nil,0;
local function lI11lIllIll(lll111II) 
local lI1I11lllll,llIl1III1=lI1l11IIIl1(),l1lI1ll1111();
if (not lI1I11lllll) or (not llIl1III1) then 
return  end;

local l11lIIIII=lI1I11lllll.Position - Vector3.new(0,(llIl1III1.HipHeight + (lI1I11lllll.Size.Y / 2)) - 0.2,0);
local lIlII1I1l11=CFrame.new(l11lIIIII) * CFrame.Angles(0,0,math.rad(90));
local lIIll1IIlll=((lll111II == l1IlII1I1("\106",161)) and ((l1I111IlIII1.portalColorA and l1I111IlIII1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1I111IlIII1.portalColorB and l1I111IlIII1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lll111II == l1IlII1I1("\34",42) then 
if l11111l1 then 
l11111l1:Destroy() end;

l11111l1=ll1lllII1I(lIIll1IIlll,Vector3.new(0.4,7,7),lIlII1I1l11);
l11111l1.Shape=Enum.PartType.Cylinder else 

if ll1IllI1ll11 then 
ll1IllI1ll11:Destroy() end;

ll1IllI1ll11=ll1lllII1I(lIIll1IIlll,Vector3.new(0.4,7,7),lIlII1I1l11);
ll1IllI1ll11.Shape=Enum.PartType.Cylinder end;

lI11IlI1=os.clock() + 1.5;
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\91\181\215\75\240\66\160",129) .. lll111II,Content=((l11111l1 and ll1IllI1ll11) and l1IlII1I1("\45\203\3\62\1\203\122\216\120\121\67\6\160\169\131\14\255\65\151\8\113\124\228\118\215\136\214\139\4\87\65\148\33\225\121",239)) or l1IlII1I1("\69\181\210\31\225\66\225\231\198\169\112\36\16\207\12\204\19\207\167\143\113\241\66\96\82\21\218",129),Type=l1IlII1I1("\224\109\219\93",163)}) end;

do 
local l1Il11I1III1=lI1I1I1lI1IlI:Button({Name=l1IlII1I1("\140\26\51\18\94\154\114\72\207\97\175\69\216\218",86),Description=l1IlII1I1("\177\213\65\25\133\79\252\58\223\27\105\191\70\166\5\22\38\9\221\131\160\111\112\172\122\164\209",233),Action=l1IlII1I1("\9\191\236\97\193",115),Callback=function() 
lI11lIllIll(l1IlII1I1("\29",119)) end}):Panel();

l1Il11I1III1:ColorPicker({Name=l1IlII1I1("\125\200\105\132\66\142\189\86\233\37\151\128\148\211",141),Flag=l1IlII1I1("\14\58\109\234\135\167\2\150\190\98\174\254",72),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11111l1 then 
l11111l1.Color=l1I111IlIII1.portalColorA:GetColor() end end});


l1Il11I1III1:ColorPicker({Name=l1IlII1I1("\255\11\197\98\0\151\117\168\108\59\0\89\47\122",47),Flag=l1IlII1I1("\205\120\217\20\210\126\46\136\53\185\58\30",29),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll1IllI1ll11 then 
ll1IllI1ll11.Color=l1I111IlIII1.portalColorB:GetColor() end end}) end;



lI1I1I1lI1IlI:Button({Name=l1IlII1I1("\76\218\243\210\158\90\50\8\143\33\239\5\152\153",150),Description=l1IlII1I1("\68\168\196\81\246\75\160\244\204\251\112\45\25\207\20\208\30\216\176\143\120\241\69\52\64\13\149\210\129\81\243\95\138\86\46\255\24\96\212\203\163\140\13\88\125\234\49\184\47\229\213\37\148\19\160\20\103\54\244\232\237\122\147\7\191\114\0\141",129),Action=l1IlII1I1("\99\21\149\223\128",41),Callback=function() 
lI11lIllIll(l1IlII1I1("\194",210)) end});



local l11l1l1ll1={};
do 
local llIII1Il=lI1I1I1lI1IlI:Button({Name=l1IlII1I1("\29\105\191\122\173\171\107\214\81\230\210\161\250\126",126),Description=l1IlII1I1("\90\234\197\110\197\30\228\156\178\237\52\48\36\170\29\203\227\63\86\159\104\193\117\36\74\103\240\163\213\27\139\93\219\75\60\93",145),Action=l1IlII1I1("\99\21\149\223\128",41),Callback=function() 
local lllIIl1l,lII11IllI=lI1l11IIIl1(),l1lI1ll1111();
if (not lllIIl1l) or (not lII11IllI) then 
return  end;

local lIII11llI=(lllIIl1l.Position.Y - lII11IllI.HipHeight) - (lllIIl1l.Size.Y / 2);
local ll1IIIl111I=l111I11lIIl.padSize or 6;
table.insert(l11l1l1ll1,ll1lllII1I((l1I111IlIII1.padColor and l1I111IlIII1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll1IIIl111I,0.4,ll1IIIl111I),CFrame.new(lllIIl1l.Position.X,lIII11llI + 0.2,lllIIl1l.Position.Z) + (lllIIl1l.CFrame.LookVector * ((ll1IIIl111I / 2) + 4)))) end}):Panel();

llIII1Il:Slider({Name=l1IlII1I1("\7\146\21\162\22\109\38\178\190\243\118\198\15\199",228),Flag=l1IlII1I1("\41\178\233\82\203\215\226\159",115),Min=40,Max=300,Default=120});
llIII1Il:Slider({Name=l1IlII1I1("\184\209\253\83\180\117\165\107",43),Flag=l1IlII1I1("\194\12\216\140\60\117\229",224),Min=3,Max=20,Default=6,Suffix=l1IlII1I1("\67\186\48",121)});
llIII1Il:ColorPicker({Name=l1IlII1I1("\94\82\205\1\153\74\136\248\31",140),Flag=l1IlII1I1("\57\167\28\47\20\77\195\134",69),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l111II1I11III,l1I111l1lI1l in ipairs(l11l1l1ll1) do 
l1I111l1lI1l.Color=l1I111IlIII1.padColor:GetColor() end end}) end;



lI1I1I1lI1IlI:Button({Name=l1IlII1I1("\204\230\116\222\28\208\52\0\156\51\143\39\50\30",28),Description=l1IlII1I1("\99\63\76\234\118\205\138\201\140\0\78\126\153\62\166\48\222\167\121\145\1\67\74\41\35\131\206\252",114),Action=l1IlII1I1("\115\47\188\26\134",98),Danger=true,Callback=function() 
for ll1IIIll1llI,lll1111l in ipairs(l11l1l1ll1) do 
lll1111l:Destroy() end;

l11l1l1ll1={};
if l11111l1 then 
l11111l1:Destroy() end;

if ll1IllI1ll11 then 
ll1IllI1ll11:Destroy() end;

l11111l1,ll1IllI1ll11=nil,nil end});



do 
local lI1Ill1I11=lI1I1I1lI1IlI:Toggle({Name=l1IlII1I1("\254\68\137\140\187\253\121",181),Description=(l111IlIIl11 and l1IlII1I1("\167\99\58\79\132\125\193\0\204\191\137\100\246\30\88\86\12\148\154\235\26\237\117\166\89\45\190\91\128\193\154\224\167",186)) or l1IlII1I1("\73\60\13\248\4\208\22\205\66\131\124\178\67\113\91\17\216\175\155\67\165\99\128\88\121\167\226\34\215\215\238\131\15\16\109\156\103\245\43",203),Flag=l1IlII1I1("\121\113\248\65\154\89\241",156)}):Panel();
lI1Ill1I11:Chips({Name=l1IlII1I1("\225\25\197\179\48",224),Flag=l1IlII1I1("\191\210\232\115\199\0\170\77\13\138\1\135",27),Options={l1IlII1I1("\205\66\164\14",52),l1IlII1I1("\1\250\53\81\210",0)},Default=l1IlII1I1("\141\194\103\172",125)});
lI1Ill1I11:Slider({Name=l1IlII1I1("\8\85\101\239\23\159\59\236\156\29\138\22\172",155),Flag=l1IlII1I1("\254\97\172\50\148\140\162\253\93\28\53",179),Min=40,Max=250,Default=110});
lI1Ill1I11:ColorPicker({Name=l1IlII1I1("\253\11\199\115\65\152\58\134\35\42",47),Flag=l1IlII1I1("\232\54\246\6\113\247\80\137\3\20\32\103",15),Default=Color3.fromRGB(61,220,151)}) end;

local ll1II1Illl1Il,lIIII111Il,l1l1ll1Il1llI,lIIll1lIllll,lI1II1II;
local function ll111ll1III() 
lIIll1lIllll=nil;
if lI1II1II then 
lI1II1II:Destroy();
lI1II1II=nil end;

for lIl1I1Il1,lIlI1lIllIIIl in ipairs({ll1II1Illl1Il,lIIII111Il,l1l1ll1Il1llI}) do 
if lIlI1lIllIIIl then 
lIlI1lIllIIIl:Destroy() end end;


ll1II1Illl1Il,lIIII111Il,l1l1ll1Il1llI=nil,nil,nil end;

local function lIII11Il1Ill(l1111Il1l1) 
local lIll1lIIl1,ll1Illl1Il=workspace.CurrentCamera,lI1l11IIIl1();
if (not lIll1lIIl1) or (not ll1Illl1Il) then 
return  end;

local lIl1IIlIllI=lIll1lIIl1:ViewportPointToRay(l1111Il1l1.X,l1111Il1l1.Y);
local llI1I1IlI=RaycastParams.new();
llI1I1IlI.FilterType=Enum.RaycastFilterType.Exclude;
llI1I1IlI.FilterDescendantsInstances={ll1III11.Character,lIll1lIIl1};
local l1IIIl1lII=workspace:Raycast(lIl1IIlIllI.Origin,lIl1IIlIllI.Direction * 300,llI1I1IlI);
if not l1IIIl1lII then 
return  end;

ll111ll1III();
local lll1IIIll11=ll1lllII1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1IIIl1lII.Position));
local ll111lIIlI11=lI1l1Il1lIIl(l1IlII1I1("\222\0\211\7\114\131\40\191\18\28",31),{Parent=lll1IIIll11});
lIIII111Il=lI1l1Il1lIIl(l1IlII1I1("\220\3\191\97\176\90\32\162\23\130",61),{Name=llIIl1lII1I1l:GenerateGUID(false),Parent=ll1Illl1Il});
ll1II1Illl1Il=lI1l1Il1lIIl(l1IlII1I1("\113\28\149\209",41),{Attachment0=lIIII111Il,Attachment1=ll111lIIlI11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1I111IlIII1.grappleColor and l1I111IlIII1.grappleColor:GetColor()) or lI1IllI1l1lII.Theme.Accent),LightEmission=1,Parent=lll1IIIll11});
l1l1ll1Il1llI=lll1IIIll11;
if l111I11lIIl.grappleStyle == l1IlII1I1("\80\229\179\145\50",74) then 

lI1II1II=lI1l1Il1lIIl(l1IlII1I1("\217\53\85\218\82\193\110\119\87\123\229\165\155\27",1),{Attachment0=lIIII111Il,Attachment1=ll111lIIlI11,Length=math.max((l1IIIl1lII.Position - ll1Illl1Il.Position).Magnitude * 0.85,4),Visible=false,Parent=lll1IIIll11}) else 

lIIll1lIllll=l1IIIl1lII.Position end end;


l11II1lI11l1(l1lII111lI.JumpRequest:Connect(function() 
if lI1II1II then 
ll111ll1III() end end));


l11II1lI11l1(l1lII111lI.TouchTap:Connect(function(llIlIIIl1l111,lll1Il1I11) 
if (l111I11lIIl.grapple and (not lll1Il1I11)) and llIlIIIl1l111[1] then 
lIII11Il1Ill(llIlIIIl1l111[1] + l1I1IlIlI1ll:GetGuiInset()) end end));


l11II1lI11l1(l1lII111lI.InputBegan:Connect(function(lI1II11I1,lIll1lll1lI1l) 
if ((l111I11lIIl.grapple and (not lIll1lll1lI1l)) and (lI1II11I1.UserInputType == Enum.UserInputType.MouseButton1)) and l1lII111lI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIII11Il1Ill(l1lII111lI:GetMouseLocation()) end end));



l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
local lll11111lIIII=lI1l11IIIl1();
if not lll11111lIIII then 
return  end;


if (l11111l1 and ll1IllI1ll11) and (os.clock() > lI11IlI1) then 
local function llll1lIlIlII(lIlIlIl11) 
return (lIlIlIl11.Position - lll11111lIIII.Position).Magnitude < 4.5 end;

local lI1I1IIl1I1l=(llll1lIlIlII(l11111l1) and ll1IllI1ll11) or (llll1lIlIlII(ll1IllI1ll11) and l11111l1);
if lI1I1IIl1I1l then 
lI11IlI1=os.clock() + 1.5;
lll11111lIIII.CFrame=CFrame.new(lI1I1IIl1I1l.Position + Vector3.new(0,3.5,0)) * lll11111lIIII.CFrame.Rotation end end;



for lIlI1llI1II,lll1IIlII in ipairs(l11l1l1ll1) do 
local l1IIlll11=lll11111lIIII.Position - lll1IIlII.Position;
local ll1I1III=(lll1IIlII.Size.X / 2) + 0.5;
if ((((math.abs(l1IIlll11.X) < ll1I1III) and (math.abs(l1IIlll11.Z) < ll1I1III)) and (l1IIlll11.Y > 0)) and (l1IIlll11.Y < 5)) and (lll11111lIIII.AssemblyLinearVelocity.Y < 20) then 
local lI111IIl1I1Il=lll11111lIIII.AssemblyLinearVelocity;
lll11111lIIII.AssemblyLinearVelocity=Vector3.new(lI111IIl1I1Il.X,l111I11lIIl.padPower or 120,lI111IIl1I1Il.Z) end end;



if lIIll1lIllll then 
local l1I1IlIll1lI=lIIll1lIllll - lll11111lIIII.Position;
if (l1I1IlIll1lI.Magnitude < 5) or (not l111I11lIIl.grapple) then 
ll111ll1III() else 

lll11111lIIII.AssemblyLinearVelocity=l1I1IlIll1lI.Unit * math.min(l111I11lIIl.grapplePull or 110,30 + (l1I1IlIll1lI.Magnitude * 1.5)) end end end));



lI1IllI1l1lII:OnUnload(function() 
ll111ll1III();
for l1IIlIIl,l11I11lI1 in ipairs(l11l1l1ll1) do 
l11I11lI1:Destroy() end;

if l11111l1 then 
l11111l1:Destroy() end;

if ll1IllI1ll11 then 
ll1IllI1ll11:Destroy() end end) end;






do 
local lI1lllII=l1ll1IlIll:Section(l1IlII1I1("\9\20\83\213\111\69\198",104));
do 
local lllIIllll1I1=lI1lllII:Toggle({Name=l1IlII1I1("\138\214\103\171\51\157\227\39\206\87\156\153\185",125),Description=l1IlII1I1("\180\19\78\122\135\109\231\50\196\176\121\151\29\69\95\41\32\141\198\230\97\157\113\179\111\6\167\15\196\56\37\235\227\43\117\74",170),Flag=l1IlII1I1("\218\70\239\21\209\53\124\251\34",13)}):Panel();
lllIIllll1I1:Toggle({Name=l1IlII1I1("\81\150\61\225\115\198\162\40",189),Flag=l1IlII1I1("\250\70\204\119\4\17\102\224\191",36)});
lllIIllll1I1:Toggle({Name=l1IlII1I1("\14\133\66\104\171\211\17\246\74\224\231\194\255",110),Flag=l1IlII1I1("\31\81\109\150\53\207\47\226\168\48\149",171)});
local lIl11l1I1=lI1lllII:Toggle({Name=l1IlII1I1("\124\226\92\237\166\218\150\106\37",148),Description=l1IlII1I1("\59\102\252\75\199\78\13\40\127\201\131\161\34\221\161\105\165\193\108\139\80\246\239\249\224\115\55\26\167\12\134\23\49\64\220\104\184\46\116\70\83\246\162\154\8\191\22\143\69\54\77\238\96",34),Flag=l1IlII1I1("\94\225\51\233\166\42\137\17",191),Keybind=Enum.KeyCode.V}):Panel();
lIl11l1I1:Slider({Name=l1IlII1I1("\169\66\213\122\234\102\132\226\120\211",124),Flag=l1IlII1I1("\113\22\141\52\131\47\54\2\96\50\111\74\193",66),Min=0,Max=120,Default=0,Suffix=l1IlII1I1("\98\238\56\32\246",16)});
lIl11l1I1:Toggle({Name=l1IlII1I1("\159\18\13\49\11\203\134\247\58\100\178\117\187",70),Flag=l1IlII1I1("\158\161\115\169\230\106\201\81\207\252\176\245",127)}) end;

local l11IIIlI1;
local lII1I11Il11=RaycastParams.new();
lII1I11Il11.FilterType=Enum.RaycastFilterType.Exclude;
lII1I11Il11.IgnoreWater=false;
l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
local l1I1IIIlIII11,l1ll111lIll=l1lI1ll1111(),lI1l11IIIl1();
if l111I11lIIl.waterWalk and l1ll111lIll then 
lII1I11Il11.FilterDescendantsInstances={ll1III11.Character,workspace.CurrentCamera};
local l1l1l111=workspace:Raycast(l1ll111lIll.Position,Vector3.new(0,- 12,0),lII1I11Il11);
local llIllIlI=((l1l1l111 and l1l1l111.Instance) and l1l1l111.Instance.Name:lower()) or l1IlII1I1("",160);
local lIl1l11ll11II=l1l1l111 and (((l1l1l111.Material == Enum.Material.Water) or llIllIlI:find(l1IlII1I1("\233\212\139\27\52",168))) or (l111I11lIIl.waterLava and ((l1l1l111.Material == Enum.Material.CrackedLava) or llIllIlI:find(l1IlII1I1("\188\194\79\250",130)))));

if lIl1l11ll11II and (not l1lII111lI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l11IIIlI1 then 
l11IIIlI1=lI1l1Il1lIIl(l1IlII1I1("\92\121\93\1",39),{Name=llIIl1lII1I1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l11IIIlI1.CFrame=CFrame.new(l1ll111lIll.Position.X,l1l1l111.Position.Y - 0.5,l1ll111lIll.Position.Z);

local ll11IIIII1=l11IIIlI1:FindFirstChild(l1IlII1I1("\175\152\141\196\73",215));
if l111I11lIIl.waterSplash and (not ll11IIIII1) then 
local l1lI111I1I=lI1l1Il1lIIl(l1IlII1I1("\186\94\33\78\226\118\221\241\221\141",113),{Name=l1IlII1I1("\187\192\235\18\190",43),Position=Vector3.new(0,0.6,0),Parent=l11IIIlI1});
lI1l1Il1lIIl(l1IlII1I1("\220\249\221\129\105\43\29\142\26\217\14\210\165\206\119",167),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1lI111I1I});
ll11IIIII1=l1lI111I1I end;

if ll11IIIII1 then 
local ll11llII11=ll11IIIII1:FindFirstChildOfClass(l1IlII1I1("\251\27\119\235\88\173\12\1\6\68\205\152\161\42\113",33));
ll11llII11.Rate=(((l111I11lIIl.waterSplash and l1I1IIIlIII11) and (l1I1IIIlIII11.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l11IIIlI1 then 


l11IIIlI1:Destroy();
l11IIIlI1=nil end elseif l11IIIlI1 then 


l11IIIlI1:Destroy();
l11IIIlI1=nil end end));



l11II1lI11l1(llllII11I.Stepped:Connect(function() 
local l1I1II1lI1=l1lI1ll1111();
if (l111I11lIIl.autoWalk and l1I1II1lI1) and (not l111I11lIIl.freecam) then 
local lllII11ll1l1=workspace.CurrentCamera.CFrame.LookVector;
local lIlIlIIll1l=Vector3.new(lllII11ll1l1.X,0,lllII11ll1l1.Z);
if lIlIlIIll1l.Magnitude > 0.01 then 
local lIIIllIl1lI=lI1l11IIIl1();
local lll1llI11l=false;
if l111I11lIIl.autoWalkStop and lIIIllIl1lI then 
lII1I11Il11.FilterDescendantsInstances={ll1III11.Character,workspace.CurrentCamera};
local l1I1II1l=workspace:Raycast(lIIIllIl1lI.Position,lIlIlIIll1l.Unit * 3,lII1I11Il11);
lll1llI11l=((l1I1II1l ~= nil) and l1I1II1l.Instance.CanCollide) and (math.abs(l1I1II1l.Normal.Y) < 0.5) end;

if not lll1llI11l then 
l1I1II1lI1:Move(lIlIlIIll1l.Unit,false);
local lll1IlIlIl=l111I11lIIl.autoWalkSpeed or 0;
if lIIIllIl1lI and (lll1IlIlIl > l1I1II1lI1.WalkSpeed) then 
lIIIllIl1lI.CFrame=lIIIllIl1lI.CFrame + ((lIlIlIIll1l.Unit * (lll1IlIlIl - l1I1II1lI1.WalkSpeed)) / 60) end end end end end));





lI1IllI1l1lII:OnUnload(function() 
if l11IIIlI1 then 
l11IIIlI1:Destroy() end end) end;





local l11I1I11lI;





do 
local llIlI11l1I=l1ll1IlIll:Section(l1IlII1I1("\119\123\41\183\213\226\99\213\119\237\58\95\178\0\132",8));
local l1l1l1I1=llIlI11l1I:Paragraph(l1IlII1I1("\251\3\202\182\38\102\226\86\75\63\79\129\208\253\81\11\181\253\75\32\161\69\208\197\216\243",224),l1IlII1I1("",28));
local llIl1lII,l1llIl1IIlI=l1IlII1I1("\109\187\106",80),l1IlII1I1("\63\69\223",2);
local function ll1II1III1() 
l1l1l1I1:Set(l1IlII1I1("\34\212\179\54\130\231\66\72\102\83\196",225) .. (llIl1lII .. (l1IlII1I1("\153\241\26\2\195\239\195\183\40",147) .. l1llIl1IIlI))) end;

local lI1l1Ill={};
local lI1lI1II;
local ll11I1lI1IIlI=0;
local function llIIll1I11() 
if lI1lI1II then 
lI1lI1II:Disconnect();
lI1lI1II=nil end;

local l1llll11lI1I,l111ll1111l11=lI1l1Ill.real,lI1l1Ill.copy;
lI1l1Ill.real,lI1l1Ill.copy=nil,nil;
if not l1llll11lI1I then 
return  end;

local llll1l11=(l111ll1111l11 and l111ll1111l11:FindFirstChild(l1IlII1I1("\133\50\150\177\109\173\212\83\251\73\247\248\139\224\126\32",109))) and l111ll1111l11.HumanoidRootPart.CFrame;
if l1llll11lI1I.Parent then 
ll1III11.Character=l1llll11lI1I;
local llI1llll1l=l1llll11lI1I:FindFirstChild(l1IlII1I1("\148\189\114\36\190\247\232\127\253\11\216\98\49\154\39\158",247));
if llI1llll1l then 
llI1llll1l.Anchored=false;
llI1llll1l.AssemblyLinearVelocity=Vector3.zero;
if llll1l11 then 
llI1llll1l.CFrame=llll1l11 end end;


local lIlI1II11=l1llll11lI1I:FindFirstChildOfClass(l1IlII1I1("\96\5\52\82\233\51\246\42",235));
if lIlI1II11 then 
workspace.CurrentCamera.CameraSubject=lIlI1II11 end end;


if l111ll1111l11 then 
l111ll1111l11:Destroy() end;

ll11I1lI1IIlI=0;
if llIl1lII ~= l1IlII1I1("\127\219\39\129\141\168\243\6\12\42\233\245\50\236\55\23\234\70\213\119",180) then 
llIl1lII=l1IlII1I1("\44\180\252",10) end;

ll1II1III1() end;


local function lIlII11ll(l1IIIll1l) 
if not lI1l1Ill.real then 
return  end;

ll11I1lI1IIlI=ll11I1lI1IIlI + 1;
llIl1lII=l1IlII1I1("\192\166\60\144\29\64\93\41\123\148\195\252\108\223\122\164\41",226);
ll1II1III1();
task.delay(l1IIIll1l,function() 
ll11I1lI1IIlI=math.max(ll11I1lI1IIlI - 1,0);
if lI1l1Ill.real and (ll11I1lI1IIlI == 0) then 
llIl1lII=l1IlII1I1("\59\112\240\184\160\49",73);
ll1II1III1() end end) end;



l11I1I11lI=function(l11I1I1l) 
if l11I1I1l then 
ll11I1lI1IIlI=ll11I1lI1IIlI + 1;
llIl1lII=(lI1l1Ill.real and l1IlII1I1("\29\128\91\146\65\197\70\163\52\192\251\194\146\24\46\2\212",94)) or llIl1lII else 

ll11I1lI1IIlI=math.max(ll11I1lI1IIlI - 1,0);
llIl1lII=(lI1l1Ill.real and (((ll11I1lI1IIlI > 0) and l1IlII1I1("\79\241\34\237\152\37\130\90\244\190\118\54\185\250\237\126\134",191)) or l1IlII1I1("\198\236\139\10\83\117",152))) or llIl1lII end;

ll1II1III1() end;

local function lIIl11I1l11() 
local lIIIIIIl1IIll=ll1III11.Character;
local lIll1IIlII=lIIIIIIl1IIll and lIIIIIIl1IIll:FindFirstChildOfClass(l1IlII1I1("\128\229\212\114\201\19\214\10",11));
local ll1l11ll=lIIIIIIl1IIll and lIIIIIIl1IIll:FindFirstChild(l1IlII1I1("\53\162\5\163\168\130\222\162\220\220\70\213\42\196\22\99",212));
if ((not lIll1IIlII) or (not ll1l11ll)) or (lIll1IIlII.Health <= 0) then 
return false end;

local lll1lIl1lI1=ll1l11ll.CFrame;
lIIIIIIl1IIll.Archivable=true;
local l1IlIl11l,l11IIl1llI1=pcall(lIIIIIIl1IIll.Clone,lIIIIIIl1IIll);
if (not l1IlIl11l) or (not l11IIl1llI1) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\148\217\125\169\96\155\239\107\220",125),Content=l1IlII1I1("\95\178\204\76\177\73\225\233\198\169\115\35\27\200\23\152\23\207\161\143\120\241\69\102\19\26\156\221\151\30\176\124\142\72\101\189\20\46\195\203\243\128\1\72\59",129),Type=l1IlII1I1("\46\232\151\16\163",193)});
return false end;


local llll1lIl11llI=CFrame.new(lll1lIl1lI1.Position.X,lll1lIl1lI1.Position.Y + 9000,lll1lIl1lI1.Position.Z);
ll1l11ll.CFrame=llll1lIl11llI;
ll1l11ll.Anchored=true;
local l1111l1llIl1I={};
lI1lI1II=llllII11I.Heartbeat:Connect(function() 
if not ll1l11ll.Parent then 
return  end;

local lI1lllll=lI1l1Ill.copy and lI1l1Ill.copy:FindFirstChild(l1IlII1I1("\5\146\21\179\88\114\46\178\204\236\118\197\58\212\102\19",228));
if (ll11I1lI1IIlI > 0) and lI1lllll then 

ll1l11ll.CFrame=lI1lllll.CFrame;
return  end;


if (ll1l11ll.Position - llll1lIl11llI.Position).Magnitude > 20 then 
table.insert(l1111l1llIl1I,os.clock());
while l1111l1llIl1I[1] and ((os.clock() - l1111l1llIl1I[1]) > 5) do 
table.remove(l1111l1llIl1I,1) end;

if (# l1111l1llIl1I) >= 4 then 
llIl1lII=l1IlII1I1("\110\116\64\22\235\173\149\75\189\77\199\82\57\66\246\58\219\201\210\128",39);
ll1II1III1();
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\170\28\76\118\134\36\228\61\213",170),Content=l1IlII1I1("\253\78\241\255\251\230\109\57\24\247\0\197\22\34\94\135\105\227\100\112\66\31\155\228\148\8\174\66\195\65\53\182\251\103\219\216\222\147\76\86\124\148\32\172\115\193\162\103\176\24\94\85\120\56\190\200\232\39\204\113\176\34\9\130\27\136\61\40\187\174\42\114\19",165),Type=l1IlII1I1("\152\69\133\184\200\85\242",111)});
task.defer(function() 
if l1I111IlIII1.invisible then 
l1I111IlIII1.invisible:Set(false) end end);


return  end end;


ll1l11ll.CFrame=llll1lIl11llI end);


l11IIl1llI1.Name=lIIIIIIl1IIll.Name;
for ll1lIl11ll,l1I1I11lI11I in ipairs(l11IIl1llI1:GetDescendants()) do 
if l1I1I11lI11I:IsA(l1IlII1I1("\81\195\153\170\21\156\164\117",90)) and (l1I1I11lI11I.Name ~= l1IlII1I1("\117\224\35\200\22\116\248\87\158\9\13\53\123\203\128\163",14)) then 
l1I1I11lI11I.Transparency=math.max(l1I1I11lI11I.Transparency,0.5) end end;


l11IIl1llI1.Parent=workspace;
l11IIl1llI1:PivotTo(lll1lIl1lI1);
ll1III11.Character=l11IIl1llI1;
local lIll111lI1l1I=l11IIl1llI1:FindFirstChildOfClass(l1IlII1I1("\147\127\24\174\15\145\57\208",81));
workspace.CurrentCamera.CameraSubject=lIll111lI1l1I;
lI1l1Ill.real,lI1l1Ill.copy=lIIIIIIl1IIll,l11IIl1llI1;
llIl1lII=l1IlII1I1("\64\25\61\87\226\50",235);
ll1II1III1();
lIll1IIlII.Died:Once(function() 
if l1I111IlIII1.invisible and l111I11lIIl.invisible then 
l1I111IlIII1.invisible:Set(false) end end);


return true end;

local l1Illll1=game:GetService(l1IlII1I1("\171\88\58\87\232\115\217\224\202\169\6\83\8\143\39\219\14\200\179\54\146\235",113));
l11II1lI11l1(l1Illll1.PromptButtonHoldBegan:Connect(function() 
if l111I11lIIl.invisible and l111I11lIIl.invisPeek then 
lIlII11ll(2) end end));


l11II1lI11l1(l1Illll1.PromptTriggered:Connect(function() 
if l111I11lIIl.invisible and l111I11lIIl.invisPeek then 
lIlII11ll(1.2) end end));


local lI1II11l=llIlI11l1I:Toggle({Name=l1IlII1I1("\182\186\113\175\194\98\199\86\249",127),Description=l1IlII1I1("\88\60\24\170\2\206\12\142\72\205\121\178\122\64\116\14\216\163\136\13\240\120\207\77\60\182\173\109\214\128\228\133\9\67\124\211\62\243\42\160\233\26\146\7\244\83\118\51\255\212\169\119\216\25\172\118\85\211\14\141\40\44\2\174\60\48\86\225\7\137\76\139\201\23\178\61\152\163\215\202\80\233\197\70\183\36\198\26\125\246\35",203),Flag=l1IlII1I1("\215\251\169\55\85\98\227\85\247",136),Keybind=Enum.KeyCode.I,Callback=function(l11II1l11I1) 





if l11II1l11I1 then 
if (not lIIl11I1l11()) and l1I111IlIII1.invisible then 
l1I111IlIII1.invisible:Set(false) end else 


llIIll1I11() end end}):Panel();



lI1II11l:Slider({Name=l1IlII1I1("\107\225\53\232\209\36\131\28\252\169\121\49\181\234",191),Flag=l1IlII1I1("\37\136\148\168\216\126\27\58\168\247",198),Min=0,Max=30,Default=0,Suffix=l1IlII1I1("\76\21\38\123",71)});
lI1II11l:Toggle({Name=l1IlII1I1("\8\182\9\157\121\192\242\184\51\0\111\236\69\204\63\236\150\30\157\22\183",99),Description=l1IlII1I1("\77\197\45\145\149\164\249\65\78\50\167\161\31\168\52\69\226\74\200\102\86\42\111\255\178\166\121\153\67\145\176\194\83\183\74\240\239\200\145\106\55\83\139\19\211\11\195\164\141\126\247\71\100\29\21\147\223\143\89\178\98\180\70\38\190\3\109\208\134\249\184\70\87\124\252\97\233\42\164\158\57\199\15\189\68\118\52",180),Flag=l1IlII1I1("\245\230\169\236\99\8\36\190\4",183),Default=true});


local llIl1Il1llI1;
local ll11I1IlIllII=false;
local l1lIII1ll1ll,l111lll1II=0,0;
local lllIl1lI,lIl1IIl1lI1=nil,0;
local function llI1l11llI() 
if llIl1Il1llI1 then 
llIl1Il1llI1:Disconnect();
llIl1Il1llI1=nil end;

l1llIl1IIlI=l1IlII1I1("\177\165\63",92);
ll1II1III1();
local llllllIlIII=l1lI1ll1111();
if llllllIlIII then 
pcall(llllllIlIII.SetStateEnabled,llllllIlIII,Enum.HumanoidStateType.Dead,true) end;

if ll11I1IlIllII then 
ll11I1IlIllII=false;
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\191\175\141\67\186\99\139\91",59),Content=l1IlII1I1("\158\3\17\49\74\221\156\190\35\98\254\109\167\171\116\205\88\249\210\165\243\127\66\47\168\24\207\231\55\82\213\51\223\113\99\81\37",70),Type=l1IlII1I1("\116\219\8\166",46)});
local l1Il11IIIII=ll1III11.Character;
if l1Il11IIIII then 
l1Il11IIIII:BreakJoints() end end end;



local function l1lIII1l1l() 
llI1l11llI();
local llIlIIl1II=l1lI1ll1111();
if not llIlIIl1II then 
return  end;

l1lIII1ll1ll,l111lll1II=0,0;
if l111I11lIIl.godStyle == l1IlII1I1("\36\179\175\128\37\165\251\211\13\214\9\216\24",230) then 

local l11ll1ll1=workspace.CurrentCamera;
local lllI1lII,l1IllIlIllII=l11ll1ll1.CFrame,ll1III11.Character;
local lI1I1ll1=llIlIIl1II:Clone();
lI1I1ll1.Parent=l1IllIlIllII;
ll1III11.Character=nil;
lI1I1ll1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1I1ll1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1I1ll1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1I1ll1.BreakJointsOnDeath=false;
llIlIIl1II:Destroy();
ll1III11.Character=l1IllIlIllII;
l11ll1ll1.CameraSubject=lI1I1ll1;
task.wait();
l11ll1ll1.CFrame=lllI1lII;
lI1I1ll1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll111IIll=l1IllIlIllII:FindFirstChild(l1IlII1I1("\173\150\166\248\65\28\52",199));
if ll111IIll then 
ll111IIll.Disabled=true;
task.wait();
ll111IIll.Disabled=false end;

lI1I1ll1.Health=lI1I1ll1.MaxHealth;
ll11I1IlIllII=true;
l1llIl1IIlI=l1IlII1I1("\37\112\179\120\166\228\104\199\28\229\133\176\235",126);
ll1II1III1() else 



pcall(llIlIIl1II.SetStateEnabled,llIlIIl1II,Enum.HumanoidStateType.Dead,false);
l1llIl1IIlI=((l111I11lIIl.godStyle == l1IlII1I1("\24\163\60\51",85)) and l1IlII1I1("\94\225\51\233\209\137\82\90\180\173\126\41\164\240\161\119\192\7\220",191)) or l1IlII1I1("\208\101\72\207\99\164\15\146\246\112\166",123);
ll1II1III1();
local lI1IlIIlllII=llIlIIl1II.Health;
llIl1Il1llI1=llllII11I.Heartbeat:Connect(function(lllIlII1l) 
local l1IlI1lllIlll,lI1ll1Il1=l1lI1ll1111(),lI1l11IIIl1();
if not l1IlI1lllIlll then 
return  end;


if (lI1ll1Il1 and (l1IlI1lllIlll.FloorMaterial ~= Enum.Material.Air)) and (l1IlI1lllIlll.Health >= (l1IlI1lllIlll.MaxHealth * 0.9)) then 
lIl1IIl1lI1=lIl1IIl1lI1 + lllIlII1l;
if lIl1IIl1lI1 > 1 then 
lllIl1lI,lIl1IIl1lI1=lI1ll1Il1.CFrame,0 end end;


if l1IlI1lllIlll.Health < (lI1IlIIlllII - 0.5) then 
local ll1I1IllI1I=lI1IlIIlllII - l1IlI1lllIlll.Health;
if ll1I1IllI1I >= (l1IlI1lllIlll.MaxHealth * 0.15) then 
l111lll1II=l111lll1II + 1 end;

l1lIII1ll1ll=l1lIII1ll1ll + ll1I1IllI1I end;

if (l1IlI1lllIlll.Health > 0) and (l1IlI1lllIlll.Health < l1IlI1lllIlll.MaxHealth) then 
l1IlI1lllIlll.Health=l1IlI1lllIlll.MaxHealth end;

lI1IlIIlllII=l1IlI1lllIlll.Health;
if (((l111I11lIIl.godLowEscape and lI1ll1Il1) and lllIl1lI) and (l1IlI1lllIlll.Health > 0)) and (l1IlI1lllIlll.Health < (l1IlI1lllIlll.MaxHealth * 0.25)) then 
lI1ll1Il1.AssemblyLinearVelocity=Vector3.zero;
lI1ll1Il1.CFrame=lllIl1lI end;

if ((l111I11lIIl.godStyle == l1IlII1I1("\60\162\28\173",212)) and (l111lll1II >= 3)) and (not ll11I1IlIllII) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\90\216\44\194\139\162\243\67",180),Content=l1IlII1I1("\25\86\230\33\244\23\45\238\74\150\11\19\38\120\242\131\237\33\137\191\110\226\201\95\204\6\235\233\169\247\105\38\93\191\14\210\22\124\13\244\110\255\124\127\67\24\146\163\205\19\180\16\171\87\48\182\231\105\209\200\155\146\27\85\109\217",253),Type=l1IlII1I1("\196\75\152\86",158)});
task.defer(function() 
l1I111IlIII1.godStyle:Set(l1IlII1I1("\244\221\210\132\30\87\8\159\111\247\32\215\177",151)) end);

l111lll1II=- 1000 end end);


task.spawn(function() 
while llIl1Il1llI1 and llIl1Il1llI1.Connected do 
l1llIl1IIlI=string.format(l1IlII1I1("\202\87\215\20\22\27\247\70\227\251\196\144\100\104\84\143\127\208\6\203\176\204\96",111),((l111I11lIIl.godStyle == l1IlII1I1("\28\66\255\47",253)) and l1IlII1I1("\237\83\86\110\75\40\5\183\101\160\127\181\124\35\225\15\147\53\217",6)) or l1IlII1I1("\228\253\206\153\116\32\81\135\48\215\12",167),math.floor(l1lIII1ll1ll));
ll1II1III1();
task.wait(1) end end) end end;




local l1IlII1IllI=llIlI11l1I:Toggle({Name=l1IlII1I1("\90\216\44\194\139\162\243\67",180),Description=l1IlII1I1("\145\155\211\71\166\220\78\235\25\222\92\118\251\111\179\21\3\32\15\201\151\182\212\122\236\61\132\234\100\211\68\130\222\185\240\125\13\107\179\28\52\228\48\83\198\15\217\117\123\87\47\230\179\154\61\157\74\198\12\231\80\242\113\228\241\220\155\94\53\28\128\41\146\4\207\255\33\103\229\26\77\105\14\157\197\242\18\233\68\152\44\40\170\27\208\130\202\224\173\48\79\101\230\25\251\57\188\144\19\137\64\168\171\150\63\175\225\213\98\137\27\210\25\70",232),Flag=l1IlII1I1("\220\5\113\162\46\186\21",49),Callback=function(lI11l1I1lIII) 




if lI11l1I1lIII then 
l1lIII1l1l() else 

llI1l11llI();
if (l111I11lIIl.godStyle == l1IlII1I1("\181\34\133\35\40\2\94\34\46\64\222\64\138",84)) and l1I111IlIII1.godStyle then 
l1I111IlIII1.godStyle:Set(l1IlII1I1("\226\252\112\35",185),true) end end end}):Panel();




l1IlII1IllI:Toggle({Name=l1IlII1I1("\70\225\185\158\37\136\6\134\184\198\87\187\120\225\237",74),Description=l1IlII1I1("\103\117\169\56\245\48\246\215\37\130\25\190\66\117\103\165\234\234\117\221\74\209\102\8\141\36\200\55\40\9\82\52\46\1\156\4\214\5\148\248\29\180\120\139\185\136\135\84\31\192\82\177\62\250\84\112\245\82\186\7\70\52\120\211\206\191\40\114\174\37\183\195\98\200\92\178\133\188\225\115\50\58",172),Flag=l1IlII1I1("\62\185\44\16\4\70\249\119\78\198\107\149",85),Default=true});
l1IlII1IllI:Slider({Name=l1IlII1I1("\73\130\57\238\115\221\171\33\217\23\78\72\110\35",189),Flag=l1IlII1I1("\203\215\235\129\9\69\116\249",135),Min=0,Max=30,Default=0,Suffix=l1IlII1I1("\108\139\139\175",198)});

task.spawn(function() 
local l111I1IIIllII={};
while lI1IllI1l1lII.Window == lI1IIII1Il do 
for llIllI11lll,llllIlII in ipairs({{l1IlII1I1("\234\124\44\22\166\4\196\29\53",202),l1IlII1I1("\112\248\126\117\88\37\149\169\136\21",21)},{l1IlII1I1("\87\44\189\54\155\202\223",98),l1IlII1I1("\43\137\134\149\194\71\23\37",198)}}) do 
local l111111Il,ll1IlllI=llllIlII[1],llllIlII[2];
if l111I11lIIl[l111111Il] then 
l111I1IIIllII[l111111Il]=l111I1IIIllII[l111111Il] or os.clock();
local ll11Ill1II11l=l111I11lIIl[ll1IlllI] or 0;
if ((ll11Ill1II11l > 0) and ((os.clock() - l111I1IIIllII[l111111Il]) >= (ll11Ill1II11l * 60))) and l1I111IlIII1[l111111Il] then 
l1I111IlIII1[l111111Il]:Set(false);
lI1IllI1l1lII:Notify({Title=l1I111IlIII1[l111111Il].Name .. l1IlII1I1("\44\119\73\19",39),Content=l1IlII1I1("\218\134\17\94\53",153) .. (ll11Ill1II11l .. l1IlII1I1("\40\61\16\189\71\200\22\195\76\209\61\224\85\126\23\18\141\180\199",203)),Type=l1IlII1I1("\132\9\189\95",77)}) end else 


l111I1IIIllII[l111111Il]=nil end end;


task.wait(1) end end);


l1IlII1IllI:Segmented({Name=l1IlII1I1("\25\44\189\81\217\1\45\75\216",220),Description=l1IlII1I1("\159\128\203\81\166\216\85\248\0\217\15\63\226\38\180\18\78\13\74\207\154\175\217\41\174\114\175\228\37\222\94\142\222\166\232\119\18\40\169\28\33\173\40\80\149\91\200\127\46\86\120\239\166\219\56\143\2\153\77\194\68\248\117\170\237\193\150\18\42\75\134\60\198\30\156\171\61\125\239\79\73\109",232),Flag=l1IlII1I1("\121\108\253\98\158\76\248\130",156),Options={l1IlII1I1("\145\214\77\244",130),l1IlII1I1("\6\0\174\34\98\83\177\69\141\94\135",120),l1IlII1I1("\117\226\69\227\232\194\158\98\110\0\158\0\202",148)},Default=l1IlII1I1("\29\61\235\170",119),Callback=function() 
if l111I11lIIl.godMode then 
l1lIII1l1l() end end});


l11II1lI11l1(ll1III11.CharacterAdded:Connect(function(lIl11IIl1I1l1) 
if lI1l1Ill.copy and (lIl11IIl1I1l1 == lI1l1Ill.copy) then 
return  end;

if l111I11lIIl.godMode and (not ll11I1IlIllII) then 
lIl11IIl1I1l1:WaitForChild(l1IlII1I1("\33\150\48\179\26\63\30\89",67),10);
l1lIII1l1l() end end));


lI1IllI1l1lII:OnUnload(function() 
llIIll1I11();
if llIl1Il1llI1 then 
llIl1Il1llI1:Disconnect() end end) end;






do 
local l1llIl11llII=l1ll1IlIll:Section(l1IlII1I1("\224\177\54\143\17\77\78\96\60\140",226));
local l1l11IIIIIl={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIlII1II1l1Il;
local function lII1llIlII11(lIlI1II11I,lI1IlIlIl) 
for l1I111lIlIlII,llI1I1Illl1 in ipairs(l1l11IIIIIl) do 
lIlI1II11I:SetStateEnabled(llI1I1Illl1,lI1IlIlIl) end end;


l1llIl11llII:Toggle({Name=l1IlII1I1("\15\29\157\8\151\23\197\176\201\104\244\94",204),Description=l1IlII1I1("\69\217\231\145\152\27\44\64\137\117\236\12\152\176\63\156\239\77\71\101\75\133\196\242\127\229\113\171\40\57\160\4\152\57\222\253\190\62",150),Flag=l1IlII1I1("\120\248\124\117\121\16\155\160\130\11\183",21),Callback=function(lII1l1l11) 




if (not lII1l1l11) and lIlII1II1l1Il then 
lII1llIlII11(lIlII1II1l1Il,true);
lIlII1II1l1Il=nil end end});



l1llIl11llII:Toggle({Name=l1IlII1I1("\15\11\187\39\59\93\253\64\140\90",120),Description=l1IlII1I1("\215\148\161\38\133\12\127\178\216\74\200\80\247\160\196\236\102\119\13\243\23\201\12\198\9\204\111\178\82\124\94\19\159\224\144\12\162",91),Flag=l1IlII1I1("\77\232\246\200\205\102\59\25\138",166)}):Panel():Chips({Name=l1IlII1I1("\127\242\240\196\229\109\38\31",166),Flag=l1IlII1I1("\252\91\154\32\222\151\24\189\11\139\173\133\46",174),Options={l1IlII1I1("\247\89\154\145\170\253",181),l1IlII1I1("\126\211\105\159\77\133",141)},Default=l1IlII1I1("\192\202\253\99\55\23",184)});


local lI11ll1III1I=RaycastParams.new();
lI11ll1III1I.FilterType=Enum.RaycastFilterType.Exclude;
l1llIl11llII:Toggle({Name=l1IlII1I1("\205\125\122\25\180\1\202\81\52\66\212\122\243\107",202),Flag=l1IlII1I1("\35\106\152\120\164\231\69\194\81\247\149\180",126)}):Panel():Slider({Name=l1IlII1I1("\160\39\44\5\162\36\117\23\222\85\155\92\140",102),Flag=l1IlII1I1("\147\252\15\191\8\159\132\157\202\92\29",178),Min=0,Max=40,Default=10,Suffix=l1IlII1I1("\30\102\43\241\213",8)});
l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if (not l111I11lIIl.noFallDamage) or l111I11lIIl.fly then 
return  end;

local l11I1lIII1,l1I11I11IlIl=l1lI1ll1111(),lI1l11IIIl1();
if ((not l11I1lIII1) or (not l1I11I11IlIl)) or l11I1lIII1.SeatPart then 
return  end;

local lI1Il1I1I=l1I11I11IlIl.AssemblyLinearVelocity;
if lI1Il1I1I.Y < (- 45) then 
lI11ll1III1I.FilterDescendantsInstances={ll1III11.Character,workspace.CurrentCamera};
local lIl1lIII1IlIl=(l11I1lIII1.HipHeight + (l1I11I11IlIl.Size.Y / 2)) + math.clamp((- lI1Il1I1I.Y) * 0.12,4,30);
local lI1lI11I=workspace:Raycast(l1I11I11IlIl.Position,Vector3.new(0,- lIl1lIII1IlIl,0),lI11ll1III1I);
if lI1lI11I and lI1lI11I.Instance.CanCollide then 
l1I11I11IlIl.AssemblyLinearVelocity=Vector3.new(lI1Il1I1I.X,- (l111I11lIIl.softLanding or 10),lI1Il1I1I.Z) end end end));






local lI1II11lI={l1IlII1I1("\166\14\148\62",100),l1IlII1I1("\228\177\143\50",75),l1IlII1I1("\42\22\136\21\210",204),l1IlII1I1("\111\191\196\91",129),l1IlII1I1("\83\142\85\59",96),l1IlII1I1("\147\227\0\160\33",178),l1IlII1I1("\182\111\173\255",144),l1IlII1I1("\77\199\117\109\60\100",37),l1IlII1I1("\131\79\55\171",97),l1IlII1I1("\219\11\207\127\2",47),l1IlII1I1("\143\40\183\233\199",249)};
local l1IIlIlII={};
local function l1lIIIl111l() 
local llI11IlIIIII={};
for lIl111lIllll in string.gmatch(string.lower(l111I11lIIl.shieldWords or l1IlII1I1("",82)),l1IlII1I1("\201\19\176\218\6\178\75",192)) do 
table.insert(llI11IlIIIII,lIl111lIllll) end;

return llI11IlIIIII end;

local function lllllIIIl(llIllIII,l1lI11lI1IllI) 
if (not llIllIII:IsA(l1IlII1I1("\25\235\134\42\177\31\162\64",209))) or (ll1III11.Character and llIllIII:IsDescendantOf(ll1III11.Character)) then 
return false end;

local llIll1111=string.lower(llIllIII.Name);
local lIlllIlII1=(llIllIII.Parent and string.lower(llIllIII.Parent.Name)) or l1IlII1I1("",61);
for lI11lIllI1,ll1l11lIll in ipairs(lI1II11lI) do 
if string.find(llIll1111,ll1l11lIll,1,true) or string.find(lIlllIlII1,ll1l11lIll,1,true) then 
return true end end;


for l1l1lIIIII1,l1llll11l in ipairs(l1lI11lI1IllI) do 
if string.find(llIll1111,l1llll11l,1,true) or string.find(lIlllIlII1,l1llll11l,1,true) then 
return true end end;


return false end;

local function llII11IlI(lll1l11I) 
if (l1IIlIlII[lll1l11I] == nil) and lll1l11I.CanTouch then 
l1IIlIlII[lll1l11I]=true;
lll1l11I.CanTouch=false end end;


local function lI11ll11l11I() 
for lIlll1l1 in pairs(l1IIlIlII) do 
if lIlll1l1.Parent then 
lIlll1l1.CanTouch=true end end;


l1IIlIlII={} end;

local function lI1lIIlII() 
lI11ll11l11I();
if not l111I11lIIl.killShield then 
return  end;

local ll111III1=l1lIIIl111l();
local l1l1IllI1l=0;
for l1lIIlIl,l1l1l11l in ipairs(workspace:GetDescendants()) do 
if lllllIIIl(l1l1l11l,ll111III1) then 
llII11IlI(l1l1l11l);
l1l1IllI1l=l1l1IllI1l + 1 end end;


lI1IllI1l1lII:Notify({Title=l1IlII1I1("\247\127\30\61\54\234\131\181\41\213\93\97\177\222\93\247",54),Content=l1l1IllI1l .. l1IlII1I1("\194\89\141\129\2\186\34\165\171\134\159\78\231\217\85\234\82\206\29\113\178\59\224\14\1\48\76\198\214\162\222\124\226\115\163\248\43",176),Type=l1IlII1I1("\84\249\78\237",148)}) end;

l1llIl11llII:Toggle({Name=l1IlII1I1("\217\36\240\147\88\159\1\168\186\197\60\166\255\222\125\205",192),Flag=l1IlII1I1("\200\224\104\32\38\135\10\221\23\206",185),Callback=lI1lIIlII}):Panel():Input({Name=l1IlII1I1("\27\13\75\204\103\11\207\120\159\72\143",104),Flag=l1IlII1I1("\154\11\180\55\152\180\160\210\74\228\218",195),Placeholder=l1IlII1I1("\156\93\138\76\228\166\142\63\173\188\153\96\198\11",211),Callback=function() 
if l111I11lIIl.killShield then 
lI1lIIlII() end end});


l11II1lI11l1(workspace.DescendantAdded:Connect(function(l1lII111I) 
if l111I11lIIl.killShield and l1lII111I:IsA(l1IlII1I1("\110\89\124\48\176\201\227\127",7)) then 
task.defer(function() 
if l1lII111I.Parent and lllllIIIl(l1lII111I,l1lIIIl111l()) then 
llII11IlI(l1lII111I) end end) end end));




lI1IllI1l1lII:OnUnload(lI11ll11l11I);


local lI1lIIll1={};
local function l11lllI11II(l11I1I1II) 
task.wait(1);
if l11I1I1II.Parent then 
lI1lIIll1.hum=l11I1I1II;
lI1lIIll1.walk=math.max(l11I1I1II.WalkSpeed,16);
lI1lIIll1.jump=(l11I1I1II.UseJumpPower and math.max(l11I1I1II.JumpPower,50)) or nil;
lI1lIIll1.height=((not l11I1I1II.UseJumpPower) and math.max(l11I1I1II.JumpHeight,7.2)) or nil end end;


l1llIl11llII:Toggle({Name=l1IlII1I1("\109\86\123\60\205\219\253\100\200",7),Flag=l1IlII1I1("\8\136\44\37\200\173\35\99",101),Callback=function(llllII1lI) 
local ll1lllI11I=l1lI1ll1111();
if (llllII1lI and ll1lllI11I) and (lI1lIIll1.hum ~= ll1lllI11I) then 
l11lllI11II(ll1lllI11I) end end});


l11II1lI11l1(ll1III11.CharacterAdded:Connect(function(llIIl111IIII) 
local lIII1l1l=llIIl111IIII:WaitForChild(l1IlII1I1("\187\204\89\29\203\80\250\44",233),10);
if lIII1l1l then 
l11lllI11II(lIII1l1l) end end));


local function lI11lII1I1III() 
return (((((((l111I11lIIl.fly or l111I11lIIl.swim) or l111I11lIIl.freeze) or l111I11lIIl.invisible) or lllI1III11.posed) or lllI1III11.spinStand) or lllI1III11.glideStand) or lllI1III11.swimStand) or lllI1III11.flipping end;


l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if not l111I11lIIl.antiSlow then 
return  end;

local lIlII1ll1l,lIlIl1lI1=l1lI1ll1111(),lI1l11IIIl1();
if (((not lIlII1ll1l) or (not lIlIl1lI1)) or lIlII1ll1l.SeatPart) or (lI1lIIll1.hum ~= lIlII1ll1l) then 
return  end;

if (not l111I11lIIl.speedOn) and (lIlII1ll1l.WalkSpeed < lI1lIIll1.walk) then 
lIlII1ll1l.WalkSpeed=lI1lIIll1.walk end;

if not l111I11lIIl.jumpOn then 
if lI1lIIll1.jump and (lIlII1ll1l.JumpPower < lI1lIIll1.jump) then 
lIlII1ll1l.JumpPower=lI1lIIll1.jump elseif lI1lIIll1.height and (lIlII1ll1l.JumpHeight < lI1lIIll1.height) then 

lIlII1ll1l.JumpHeight=lI1lIIll1.height end end;


if not lI11lII1I1III() then 
if lIlII1ll1l.PlatformStand then 
lIlII1ll1l.PlatformStand=false end;

if lIlIl1lI1.Anchored then 
lIlIl1lI1.Anchored=false end end end));





local function l1III1l1lI() 
local lIIl1lI1l1I1,l1IIII1lllI=l1lI1ll1111(),ll1III11.Character;
if (not lIIl1lI1l1I1) or (not l1IIII1lllI) then 
return  end;

lIIl1lI1l1I1.Health=0;
task.delay(0.6,function() 
if ((ll1III11.Character == l1IIII1lllI) and lIIl1lI1l1I1.Parent) and (lIIl1lI1l1I1.Health > 0) then 
pcall(l1IIII1lllI.BreakJoints,l1IIII1lllI) end end) end;



l1llIl11llII:Button({Name=l1IlII1I1("\41\203\5\53\68\155\103\207\127\125\91",239),Action=l1IlII1I1("\209\119\41\26\161",202),Callback=l1III1l1lI}):Panel():Toggle({Name=l1IlII1I1("\74\34\16\189\0\156\29\207\74\200\61\230\92\117\23\16\157\174\156\68\164\44\157\91\42\182\249\34\198\213\243\153\7\94",203),Flag=l1IlII1I1("\105\175\198\106\213\124\229\128\167\246\122\30\36\188\24",145),Callback=function(ll1lIIll11l11) 
if ll1lIIll11l11 then 
pcall(function() 
game:GetService(l1IlII1I1("\219\164\152\33\147\89\141\105\220\74",75)):SetCore(l1IlII1I1("\113\215\137\186\193\79\179\101\132\236\119\248\85\130\150\171\242\65\1",106),true) end) end end});



task.spawn(function() 

while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.resetButtonBack then 
pcall(function() 
game:GetService(l1IlII1I1("\46\163\9\176\178\136\197\129\251\218",212)):SetCore(l1IlII1I1("\91\230\78\215\96\50\34\105\236\143\167\0\150\64\99\188\216\80\198",35),true) end) end;


task.wait(5) end end);



l11II1lI11l1(llllII11I.Stepped:Connect(function() 
local l1Il1IIIl1lII,lI11llI11II1l=l1lI1ll1111(),lI1l11IIIl1();
if (l111I11lIIl.antiRagdoll and l1Il1IIIl1lII) and (lIlII1II1l1Il ~= l1Il1IIIl1lII) then 
lIlII1II1l1Il=l1Il1IIIl1lII;
lII1llIlII11(l1Il1IIIl1lII,false);
if (l1Il1IIIl1lII:GetState() == Enum.HumanoidStateType.FallingDown) or (l1Il1IIIl1lII:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1Il1IIIl1lII:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l111I11lIIl.antiFling then 

for l11Ill1l,llIlIIllI1l in ipairs(lI1l1I111:GetPlayers()) do 
if (llIlIIllI1l ~= ll1III11) and llIlIIllI1l.Character then 
for l1l11IllII1,lII1ll1IIl1l1 in ipairs(llIlIIllI1l.Character:GetChildren()) do 
if lII1ll1IIl1l1:IsA(l1IlII1I1("\94\105\44\96\192\185\179\47",55)) and lII1ll1IIl1l1.CanCollide then 
lII1ll1IIl1l1.CanCollide=false end end end end;




if lI11llI11II1l and (lI11llI11II1l.AssemblyAngularVelocity.Magnitude > 40) then 
lI11llI11II1l.AssemblyAngularVelocity=Vector3.zero end;


if lI11llI11II1l and (l111I11lIIl.antiFlingMode == l1IlII1I1("\237\151\11\190\100\178",60)) then 
local lllIll11I=lI11llI11II1l.AssemblyLinearVelocity;
local llI11ll11I=lllI1III11.lastVel or lllIll11I;
if ((lllIll11I.Magnitude > 150) and ((lllIll11I - llI11ll11I).Magnitude > 120)) and (not (((l111I11lIIl.fly or l111I11lIIl.swim) or l111I11lIIl.grapple) or l111I11lIIl.glide)) then 
lI11llI11II1l.AssemblyLinearVelocity=llI11ll11I else 

lllI1III11.lastVel=lllIll11I end end end end)) end;








do 
local ll1llIIIl=l1ll1IlIll:Section(l1IlII1I1("\115\122\41\187\213",8));
local l1l11Il11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1llI1111IlI1;
local function llll11I1I() 
if lllI1III11.swimStand and l1llI1111IlI1 then 
lllI1III11.swimStand=false;
l1llI1111IlI1.PlatformStand=false end;

if l1llI1111IlI1 then 
for l11I1111l11l,ll1ll11llI1I1 in ipairs(l1l11Il11) do 
l1llI1111IlI1:SetStateEnabled(ll1ll11llI1I1,true) end;

l1llI1111IlI1:ChangeState(Enum.HumanoidStateType.Freefall);
l1llI1111IlI1=nil end;

workspace.Gravity=(l111I11lIIl.gravityOn and l111I11lIIl.gravity) or lI11l11l.gravity end;

ll1llIIIl:Toggle({Name=l1IlII1I1("\90\241\81\65\27\8\130\148\252\30\185",5),Description=l1IlII1I1("\125\114\6\131\150\250\31\176\117\181\105\61\160\81\208\231\209\227\186\126\81\99\228\75\247\109\232\151\16\207\3\187\163\128\61\175\182\215\126\198\9\206",24),Flag=l1IlII1I1("\107\23\32\174",219),Callback=function(lIllI1I1lIl11) 




if not lIllI1I1lIl11 then 
llll11I1I() end end});



do 
local llIIIll11l1Il=l1I111IlIII1.swim:Panel();
llIIIll11l1Il:Slider({Name=l1IlII1I1("\155\231\208\126\135\15\207\11\12\135",11),Flag=l1IlII1I1("\127\209\203\236\184\26\87\114\233",134),Min=0,Max=150,Default=0,Suffix=l1IlII1I1("\35\225\174\208\38",74)});
llIIIll11l1Il:Chips({Name=l1IlII1I1("\175\187\116\163",127),Flag=l1IlII1I1("\122\241\81\65\107\14\159\209",5),Options={l1IlII1I1("\253\228\96\172",44),l1IlII1I1("\10\113\90\248\7\154\83\129\136\23",139)},Default=l1IlII1I1("\139\215\224\110",27),Callback=function() 
local lIII111l1lI1=l1lI1ll1111();
if lIII111l1lI1 and lllI1III11.swimStand then 
lllI1III11.swimStand=false;
lIII111l1lI1.PlatformStand=false end end}) end;



ll1llIIIl:Toggle({Name=l1IlII1I1("\93\4\46\166\87\198\250\51\73",219),Description=l1IlII1I1("\4\16\162\62\101\27\247\70\144\29\149\128\16\255\34\163\185\157\203\30\231\216\1\224\29\216\92\104\244\35\171\90\1\35\73\142\151\251\221\108\166\122\169",120),Flag=l1IlII1I1("\231\57\235\170\15\138\29\90",208)});
function lllI1III11.unspin() 
if lllI1III11.spinStand then 
lllI1III11.spinStand=false;
local lll111I1ll,lIII1llllIlI=l1lI1ll1111(),lI1l11IIIl1();
if lll111I1ll then 
lll111I1ll.PlatformStand=false end;

if lIII1llllIlI then 
lllI1III11.upright(lIII1llllIlI) end end end;



do 
local llI1llIlIllIl=ll1llIIIl:Toggle({Name=l1IlII1I1("\78\199\33\140",180),Description=l1IlII1I1("\74\227\36\172\23\64\62\66\221\130\249\208\111\189\109\175\234\119\216\64",51),Flag=l1IlII1I1("\45\5\86\208",104),Callback=function(lIllllII) 
if not lIllllII then 
lllI1III11.unspin() end end}):Panel();


llI1llIlIllIl:Slider({Name=l1IlII1I1("\110\229\39\199\88\104\225\86\169\2",14),Flag=l1IlII1I1("\192\137\29\82\54\143\54\237\15",169),Min=1,Max=40,Default=12});
llI1llIlIllIl:Chips({Name=l1IlII1I1("\111\107\224\50",172),Flag=l1IlII1I1("\90\214\113\98\26\121\229\167",37),Options={l1IlII1I1("\251\123\202\20",29),l1IlII1I1("\26\154\187\129",214),l1IlII1I1("\93\76\107\235",56)},Default=l1IlII1I1("\196\49\237\187",208),Callback=function() 
lllI1III11.unspin() end});

llI1llIlIllIl:Segmented({Name=l1IlII1I1("\150\100\174\218\86\219\73\245\224",128),Flag=l1IlII1I1("\93\99\224\47\222\44\246",172),Options={l1IlII1I1("\18\38\191\5",220),l1IlII1I1("\126\239\229\201\255",166)},Default=l1IlII1I1("\225\98\254\70",4)});
llI1llIlIllIl:Toggle({Name=l1IlII1I1("\135\254\213\106\135\11\215\7\5\134\125\191\27\38\30\83\223",11),Flag=l1IlII1I1("\232\58\92\225\108\209\102\29\61\126",17)}) end;

ll1llIIIl:Toggle({Name=l1IlII1I1("\2\71\205\129\180\59\106\183\117\234\198\127\196\91\244",89),Description=l1IlII1I1("\252\20\210\115\5\136\117\159\60\120\0\71\96\123\93\196\104\135\7\130\254\28\171\122\133\135\138\215\16\23\214\85\175\37\249\31\108\250\65\163\3\22\60",47),Flag=l1IlII1I1("\10\212\172\50\162\254\69\65\103\38\138",225)}):Panel():Slider({Name=l1IlII1I1("\208\153\1\73\113",153),Flag=l1IlII1I1("\188\217\98\173\64\130\232\98\221",125),Min=0,Max=300,Default=100,Increment=5,Suffix=l1IlII1I1("\174",1)});
function lllI1III11.unglide() 
if lllI1III11.glideStand then 
lllI1III11.glideStand=false;
local l1lI1lII,lllIIII1ll=l1lI1ll1111(),lI1l11IIIl1();
if l1lI1lII then 
l1lI1lII.PlatformStand=false end;

if lllIIII1ll then 
lllI1III11.upright(lllIIII1ll) end end end;



do 
local lIIl11ll1=ll1llIIIl:Toggle({Name=l1IlII1I1("\170\11\178\84\134",77),Description=l1IlII1I1("\239\66\241\126\148\227\219\146\15\44\16\207\119\224\6\213\188\115\108\162\84\65\117\12\139\216\236\7\162",131),Flag=l1IlII1I1("\228\126\51\27\176",202),Callback=function(lllIlIIl) 
if not lllIlIIl then 
lllI1III11.unglide() end end}):Panel();


lIIl11ll1:Slider({Name=l1IlII1I1("\13\251\137\19\241\29\176\161\134\45",193),Flag=l1IlII1I1("\158\31\132\6\161\147\151\40\173\244",211),Min=2,Max=40,Default=8,Suffix=l1IlII1I1("\194\78\152\192\22",176)});
lIIl11ll1:Slider({Name=l1IlII1I1("\6\92\251\92\197\108\110\121\112\226\191\154\49",18),Flag=l1IlII1I1("\180\14\67\107\224\123\249\51\247\146\59\143",154),Min=0,Max=120,Default=0,Suffix=l1IlII1I1("\255\71\147\9\34",95)});
lIIl11ll1:Toggle({Name=l1IlII1I1("\202\30\165\103\160\71\36\179\89\134\199\207\238",61),Flag=l1IlII1I1("\167\223\96\207\65\206\229\170\230",146),Callback=function(lllII1lIlIll) 
if not lllII1lIlIll then 
lllI1III11.unglide() end end}) end;



do 
local lI111ll1I=ll1llIIIl:Toggle({Name=l1IlII1I1("\122\196\18\213\72\8\141\42\177\20",30),Description=l1IlII1I1("\250\68\146\82\200\130\15\183\51\214\179\209\204\91\238\203\29\225\33\137\27\119\248\94\174\70\17\53\89\203\155\176\37\113\254\108\184\171\104\215",158),Flag=l1IlII1I1("\42\150\228\78\101\97\62\139\204",244)}):Panel();
lI111ll1I:Slider({Name=l1IlII1I1("\109\105\6\131\212\187\2\185\103\184\104",24),Flag=l1IlII1I1("\189\175\48\156\72\166\164\194\88\243",92),Min=8,Max=100,Default=20,Suffix=l1IlII1I1("\127\199\19\137\162",223)});
lI111ll1I:Toggle({Name=l1IlII1I1("\123\236\192\78\245\37\193\25\57\227\34\177\1",251),Flag=l1IlII1I1("\67\63\64\230\102\238\197\202\134",114)}) end;

local lI1lI1111I1=RaycastParams.new();
lI1lI1111I1.FilterType=Enum.RaycastFilterType.Exclude;
l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
local llI1IIl11,l111l1lll11l=l1lI1ll1111(),lI1l11IIIl1();
if (((not llI1IIl11) or (not l111l1lll11l)) or l111I11lIIl.fly) or l111I11lIIl.swim then 
return  end;

local ll1IIl1IlII11=llI1IIl11.MoveDirection.Magnitude > 0;
local llIIl1II=l111l1lll11l.AssemblyLinearVelocity;
lI1lI1111I1.FilterDescendantsInstances={ll1III11.Character,workspace.CurrentCamera};
if l111I11lIIl.glide and (llIIl1II.Y < (- (l111I11lIIl.glideSpeed or 8))) then 
local lI1llI1l=l111I11lIIl.glideForward or 0;
local lIIlIll1l=((lI1llI1l > 0) and (llI1IIl11.MoveDirection * lI1llI1l)) or Vector3.new(llIIl1II.X,0,llIIl1II.Z);
l111l1lll11l.AssemblyLinearVelocity=Vector3.new(lIIlIll1l.X,- (l111I11lIIl.glideSpeed or 8),lIIlIll1l.Z);
if l111I11lIIl.glidePose and (not workspace:Raycast(l111l1lll11l.Position,Vector3.new(0,- 6,0),lI1lI1111I1)) then 

local lI111llI1lIl=(ll1IIl1IlII11 and llI1IIl11.MoveDirection) or Vector3.new(l111l1lll11l.CFrame.LookVector.X,0,l111l1lll11l.CFrame.LookVector.Z);
if lI111llI1lIl.Magnitude > 0.05 then 
l111l1lll11l.CFrame=CFrame.lookAt(l111l1lll11l.Position,l111l1lll11l.Position + lI111llI1lIl.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llI1IIl11.PlatformStand then 
llI1IIl11.PlatformStand=true;
lllI1III11.glideStand=true end end end;



if lllI1III11.glideStand and (((not l111I11lIIl.glide) or (llIIl1II.Y > (- 1))) or workspace:Raycast(l111l1lll11l.Position,Vector3.new(0,- 5,0),lI1lI1111I1)) then 
lllI1III11.unglide() end;

if l111I11lIIl.wallClimb and ll1IIl1IlII11 then 
local l11IlIllllllI=workspace:Raycast(l111l1lll11l.Position,llI1IIl11.MoveDirection * 2.6,lI1lI1111I1);
if l11IlIllllllI and l11IlIllllllI.Instance.CanCollide then 
l111l1lll11l.AssemblyLinearVelocity=Vector3.new(llIIl1II.X,l111I11lIIl.climbSpeed or math.max(llI1IIl11.WalkSpeed,16),llIIl1II.Z);
if l111I11lIIl.climbPose and (llI1IIl11:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llI1IIl11:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIllllIlI;
l11II1lI11l1(llllII11I.Heartbeat:Connect(function(l1ll11IIIl1) 
local l1Il1III11l,lI111lI1l1=l1lI1ll1111(),lI1l11IIIl1();
if (not l1Il1III11l) or (not lI111lI1l1) then 
return  end;

if l111I11lIIl.swim and (not l111I11lIIl.fly) then 
if l1llI1111IlI1 ~= l1Il1III11l then 
l1llI1111IlI1=l1Il1III11l;
for lI1II1lllll,ll1l1IllIII1I in ipairs(l1l11Il11) do 
l1Il1III11l:SetStateEnabled(ll1l1IllIII1I,false) end end;


workspace.Gravity=0;
if l1Il1III11l:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1Il1III11l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llIIII1Il=workspace.CurrentCamera;
local ll1l1I1lI1I1l=l111I11lIIl.swimSpeed or 0;
local lI11llIl1I11I=l1Il1III11l.MoveDirection;
if ((ll1l1I1lI1I1l > 0) and (lI11llIl1I11I.Magnitude > 0)) and llIIII1Il then 
local lI1l11I11ll=llIIII1Il.CFrame.LookVector;
local lllllI11=Vector3.new(lI1l11I11ll.X,0,lI1l11I11ll.Z);
local l1I1lI1l=lI11llIl1I11I;
if lllllI11.Magnitude > 0.01 then 
local l1IIl11l1I1=CFrame.lookAt(Vector3.zero,lllllI11):VectorToObjectSpace(lI11llIl1I11I);
l1I1lI1l=(llIIII1Il.CFrame.RightVector * l1IIl11l1I1.X) + (lI1l11I11ll * (- l1IIl11l1I1.Z)) end;

if l1I1lI1l.Magnitude > 0.01 then 
lI111lI1l1.AssemblyLinearVelocity=l1I1lI1l.Unit * ll1l1I1lI1I1l end end;


if l111I11lIIl.swimPose == l1IlII1I1("\158\169\124\46\240\254\237\116\206\16",247) then 

local l1l1III1I=((lI11llIl1I11I.Magnitude > 0) and lI11llIl1I11I) or Vector3.new(lI111lI1l1.CFrame.UpVector.X,0,lI111lI1l1.CFrame.UpVector.Z);
if l1l1III1I.Magnitude < 0.05 then 
l1l1III1I=Vector3.new(0,0,- 1) end;

lI111lI1l1.CFrame=CFrame.lookAt(lI111lI1l1.Position,lI111lI1l1.Position + Vector3.new(0,1,0),l1l1III1I.Unit);
if not l1Il1III11l.PlatformStand then 
l1Il1III11l.PlatformStand=true;
lllI1III11.swimStand=true end end end;



local llII1l1I1l=l1Il1III11l:GetState();
if (l111I11lIIl.edgeJump and (llII1l1I1l == Enum.HumanoidStateType.Freefall)) and ((lIllllIlI == Enum.HumanoidStateType.Running) or (lIllllIlI == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1Il1III11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIllllIlI=llII1l1I1l;
if l111I11lIIl.spin and (not l111I11lIIl.shiftLock) then 
local llII1l1IIIIlI=l111I11lIIl.spinAxis or l1IlII1I1("\235\107\249\70",4);
if l111I11lIIl.spinMoving and (l1Il1III11l.MoveDirection.Magnitude == 0) then 
lllI1III11.unspin() else 

local l1IlI1ll=((l111I11lIIl.spinSpeed or 12) * l1ll11IIIl1) * (((l111I11lIIl.spinDir == l1IlII1I1("\78\97\56\109\228",55)) and (- 1)) or 1);
if llII1l1IIIIlI == l1IlII1I1("\125\134\244\27",177) then 
lI111lI1l1.CFrame=lI111lI1l1.CFrame * CFrame.Angles(0,l1IlI1ll,0) else 

if not l1Il1III11l.PlatformStand then 
l1Il1III11l.PlatformStand=true;
lllI1III11.spinStand=true end;

lI111lI1l1.CFrame=lI111lI1l1.CFrame * (((llII1l1IIIIlI == l1IlII1I1("\168\169\198\94",216)) and CFrame.Angles(l1IlI1ll,0,0)) or CFrame.Angles(0,0,l1IlI1ll)) end end end end));




task.spawn(function() 
local l11lllllI1=false;
while lI1IllI1l1lII.Window == lI1IIII1Il do 
local llII1I11lll=l1lI1ll1111();
local l1III11lIII=llII1I11lll and llII1I11lll:FindFirstChildOfClass(l1IlII1I1("\44\169\49\159\183\137\200\68",196));
if l1III11lIII and (l111I11lIIl.animSpeedOn or l11lllllI1) then 
local llI1II1ll1=(l111I11lIIl.animSpeedOn and ((l111I11lIIl.animSpeed or 100) / 100)) or 1;
for lIII11llIIl,lIlIIIlI in ipairs(l1III11lIII:GetPlayingAnimationTracks()) do 
lIlIIIlI:AdjustSpeed(llI1II1ll1) end;

l11lllllI1=l111I11lIIl.animSpeedOn == true end;

task.wait(0.15) end end);


lI1IllI1l1lII:OnUnload(function() 
if l111I11lIIl.swim then 
llll11I1I() end end) end;













do 
local function lIl1I11IIlII() 
local lll1lIII1I1Il=lI1IIII1Il:Tab({Name=l1IlII1I1("\232\134\17\184\105\185\81",60),Icon=lI1IllI1l1lII.IconIds.navigation,Hint=l1IlII1I1("",186)});
local l1IIIl1I11II=lI1IllI1l1lII.IconIds;
local lIIllI1l=Color3.new(1,1,1);




local lIIl1111l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l11Il11I11I(llI1IlII) 
local l1II1I1l1l1I1=Vector3.new(llI1IlII.X,0,llI1IlII.Z);
return ((l1II1I1l1l1I1.Magnitude > 0.01) and l1II1I1l1l1I1.Unit) or Vector3.new(0,0,- 1) end;

local function lll1lIllII(lI1I1I1llI11) 
local l1l11II11=lI1I1I1llI11:FindFirstAncestorOfClass(l1IlII1I1("\33\169\166\132\39",230)) or lI1I1I1llI11.Parent;

while (((l1l11II11 and l1l11II11.Parent) and (l1l11II11.Parent ~= workspace)) and l1l11II11.Parent:IsA(l1IlII1I1("\95\162\120\26\153",64))) and ((# l1l11II11.Parent:GetChildren()) <= 40) do 
l1l11II11=l1l11II11.Parent end;

return l1l11II11 end;

local function ll111II1I1IlI() 
local lI1ll1llIlI1=l1lI1ll1111();
local l1II11I1IllI=lI1ll1llIlI1 and lI1ll1llIlI1.SeatPart;
if not (l1II11I1IllI and l1II11I1IllI:IsDescendantOf(workspace)) then 
lIIl1111l.seat,lIIl1111l.model,lIIl1111l.root,lIIl1111l.loose,lIIl1111l.all=nil,nil,nil,{},{};
return nil end;

if (l1II11I1IllI ~= lIIl1111l.seat) or ((os.clock() - lIIl1111l.refreshed) > 2) then 
lIIl1111l.seat,lIIl1111l.refreshed=l1II11I1IllI,os.clock();
lIIl1111l.model=lll1lIllII(l1II11I1IllI);
lIIl1111l.root=l1II11I1IllI.AssemblyRootPart or l1II11I1IllI;
local l1lI111llI,ll1lII1l={},{};
if lIIl1111l.model then 
for lllIl1IIIl1I,l11I1l1Il11Il in ipairs(lIIl1111l.model:GetDescendants()) do 
if l11I1l1Il11Il:IsA(l1IlII1I1("\18\66\202\126\196\111\104\93",2)) then 
if (# ll1lII1l) < 500 then 
table.insert(ll1lII1l,l11I1l1Il11Il) end;

if ((not l11I1l1Il11Il.Anchored) and (l11I1l1Il11Il.AssemblyRootPart ~= lIIl1111l.root)) and ((# l1lI111llI) < 60) then 
table.insert(l1lI111llI,l11I1l1Il11Il) end end end end;




lIIl1111l.loose,lIIl1111l.all=l1lI111llI,ll1lII1l end;

return l1II11I1IllI end;




local lI1Illl1III={l1IlII1I1("\194\52\85\202\101\250\104\118\76\125\240\160\144",1),l1IlII1I1("\183\33\182\227\193\91\207\29",249),l1IlII1I1("\10\166\8",237),l1IlII1I1("\207\2\103\128\53\170\28\49",49)};
local ll111l1I1={l1IlII1I1("\23\27\79\203\114\120\213\124\151\95",104),l1IlII1I1("\202\98\237\249\217",149),l1IlII1I1("\186\50\157\137\137",197)};
local function l11II1ll(ll1llI11Illl) 
local l1II1IIlIlI=lIIl1111l.model;
if not l1II1IIlIlI then 
return 0 end;

for l1Illl1l1l,l11II1ll1Il in ipairs(ll1llI11Illl) do 
local lIlI1III=l1II1IIlIlI:GetAttribute(l11II1ll1Il);
if (type(lIlI1III) == l1IlII1I1("\183\35\165\190\142\195",213)) and (math.abs(lIlI1III) > 0.05) then 
return math.clamp(lIlI1III,- 1,1) end end;


local lI11I1I1I1=l1II1IIlIlI:FindFirstChild(l1IlII1I1("\196\44\240\138\16\156",192)) or l1II1IIlIlI;
for lI11IIIIl11I,lIIl1IlIIl in ipairs(ll1llI11Illl) do 
local lIIlIII11=lI11I1I1I1:FindFirstChild(lIIl1IlIIl);
if (lIIlIII11 and lIIlIII11:IsA(l1IlII1I1("\220\56\241\157\16\157\54\187\162\144\42",192))) and (math.abs(lIIlIII11.Value) > 0.05) then 
return math.clamp(lIIlIII11.Value,- 1,1) end end;


return 0 end;

local function lII1II1l() 
return (not l1lII111lI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll11l1II(l1l1llIlI11I,ll11l1lIl) 
local l1I11I1I1IIl1,llllI11I1l1l=0,0;
if l1l1llIlI11I:IsA(l1IlII1I1("\155\224\54\240\43\103\228\112\217\119\6",254)) then 
l1I11I1I1IIl1,llllI11I1l1l=l1l1llIlI11I.ThrottleFloat,l1l1llIlI11I.SteerFloat end;

if math.abs(l1I11I1I1IIl1) < 0.05 then 
l1I11I1I1IIl1=l11II1ll(lI1Illl1III);
if (lIIl1111l.model and (lIIl1111l.model:GetAttribute(l1IlII1I1("\235\86\219\71\246\243\194",147)) == true)) and (l1I11I1I1IIl1 > 0) then 
l1I11I1I1IIl1=- l1I11I1I1IIl1 end end;


if math.abs(llllI11I1l1l) < 0.05 then 
llllI11I1l1l=l11II1ll(ll111l1I1) end;

local l111I1IIII=lIIl1111l.model;
lIIl1111l.steerKnown=(l1l1llIlI11I:IsA(l1IlII1I1("\155\34\147\185\96\174\216\100\204\71\236",109)) or (l111I1IIII and (((l111I1IIII:GetAttribute(l1IlII1I1("\126\243\125\215\228",132)) ~= nil) or (l111I1IIII:GetAttribute(l1IlII1I1("\50\196\165\218\117\205\68\113\86\11",241)) ~= nil)) or (l111I1IIII:FindFirstChild(l1IlII1I1("\36\204\16\106\240\60",32)) and (l111I1IIII.Values:FindFirstChild(l1IlII1I1("\236\96\162\99\3",63)) ~= nil))))) or false;

if ll11l1lIl.MoveDirection.Magnitude > 0.1 then 
local l111I1l1I1III,lI111II1=l11Il11I11I(l1l1llIlI11I.CFrame.LookVector),l11Il11I11I(l1l1llIlI11I.CFrame.RightVector);
if math.abs(l1I11I1I1IIl1) < 0.05 then 
l1I11I1I1IIl1=math.clamp(ll11l1lIl.MoveDirection:Dot(l111I1l1I1III),- 1,1) end;

if (math.abs(llllI11I1l1l) < 0.05) and (math.abs(ll11l1lIl.MoveDirection:Dot(lI111II1)) > 0.3) then 
llllI11I1l1l=ll11l1lIl.MoveDirection:Dot(lI111II1) end end;


if lII1II1l() then 
if math.abs(l1I11I1I1IIl1) < 0.05 then 
if l1lII111lI:IsKeyDown(Enum.KeyCode.W) or l1lII111lI:IsKeyDown(Enum.KeyCode.Up) then 
l1I11I1I1IIl1=1 elseif l1lII111lI:IsKeyDown(Enum.KeyCode.S) or l1lII111lI:IsKeyDown(Enum.KeyCode.Down) then 

l1I11I1I1IIl1=- 1 end end;


if math.abs(llllI11I1l1l) < 0.05 then 
if l1lII111lI:IsKeyDown(Enum.KeyCode.D) or l1lII111lI:IsKeyDown(Enum.KeyCode.Right) then 
llllI11I1l1l=1 elseif l1lII111lI:IsKeyDown(Enum.KeyCode.A) or l1lII111lI:IsKeyDown(Enum.KeyCode.Left) then 

llllI11I1l1l=- 1 end end end;



return l1I11I1I1IIl1,llllI11I1l1l end;

local ll1II1IlIIllI=RaycastParams.new();
ll1II1IlIIllI.FilterType=Enum.RaycastFilterType.Exclude;
local function l11l1l1I1l11(llIl11III11,ll1ll1lIl1lI1) 
ll1II1IlIIllI.FilterDescendantsInstances={lIIl1111l.model,ll1III11.Character};
local l1llI1III=workspace:Raycast(llIl11III11.Position,Vector3.new(0,- (ll1ll1lIl1lI1 or 400),0),ll1II1IlIIllI);
return (l1llI1III and (llIl11III11.Position.Y - l1llI1III.Position.Y)) or (ll1ll1lIl1lI1 or 400) end;





local l111Illl,l1IIllll1l,llll1I1Ill;
local function llllIll1l11() 
for ll111Il11lIIl,l11Il11Il1I1I in ipairs({l1IIllll1l,llll1I1Ill,l111Illl}) do 
if l11Il11Il1I1I then 
pcall(l11Il11Il1I1I.Destroy,l11Il11Il1I1I) end end;


l111Illl,l1IIllll1l,llll1I1Ill=nil,nil,nil end;

local function lllI111llIlIl(lIIl1IllI) 
llllIll1l11();
l111Illl=lI1l1Il1lIIl(l1IlII1I1("\243\25\200\190\54\103\237\95\64\113",224),{Name=l1IlII1I1("\77\6\135\250\240\103\130\108\175",25),Parent=lIIl1IllI});
l1IIllll1l=lI1l1Il1lIIl(l1IlII1I1("\179\189\105\163\208\121\243\95\240\231\188\236\100\33",127),{Attachment0=l111Illl,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIIl1IllI.AssemblyLinearVelocity,Parent=lIIl1IllI});







llll1I1Ill=lI1l1Il1lIIl(l1IlII1I1("\232\74\241\235\181\206\126\61\24\185\31\193\7\59\66\201",165),{Attachment0=l111Illl,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l11Il11I11I(lIIl1IllI.CFrame.LookVector)),Parent=lIIl1IllI}) end;











local function lI1lIIlII1II(lIl11l1I) 
if not (((l1IIllll1l and l1IIllll1l.Parent) and l111Illl) and (l111Illl.Parent == lIl11l1I)) then 
lllI111llIlIl(lIl11l1I) end end;



local llIIlIIIlIIl=game:GetService(l1IlII1I1("\88\90\219\85\143\68\136\222\3\183\45\134\155\156\201\87\25\198\75",140));
local function llIIl11l1I1(lIIIl111II1ll) 
if not lIIIl111II1ll.Anchored then 
return true end;

pcall(function() 
llIIlIIIlIIl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lI11lI1lIl=os.clock();
while lIIIl111II1ll.Anchored and ((os.clock() - lI11lI1lIl) < 1.5) do 
task.wait() end;

pcall(function() 
llIIlIIIlIIl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIIIl111II1ll.Anchored end;

local function lIlIl1l11I1II() 
for lI1I11ll1I11,l11II1II1llIl in ipairs(lIIl1111l.loose) do 
if l11II1II1llIl.Parent then 
l11II1II1llIl.AssemblyAngularVelocity=Vector3.zero end end end;







local llI1lIl1l1I=getmetatable(lll1lIII1I1Il);
local l11IIllI;
local lIllI1I111I1l={};
local function ll1IlI11() 
if l11IIllI then 
l11IIllI.Visible=false;
l11IIllI=nil end end;


local function llI1111Illll(l1lIl11Il,l1I1III11ll1,l1llI1IlI1I,lllI1I11Il) 
local ll1IIlII=lI1l1Il1lIIl(l1IlII1I1("\132\10\153\53\211\209\166\52\123\111",100),{BackgroundTransparency=1,Image=l1I1III11ll1,Size=UDim2.new(0,l1llI1IlI1I,0,l1llI1IlI1I),ScaleType=Enum.ScaleType.Fit,Parent=l1lIl11Il});
lIIIll1I(ll1IIlII,l1IlII1I1("\1\125\88\244\66\191\80\130\134\17\238",139),lllI1I11Il or l1IlII1I1("\4\70\193\111",2));
return ll1IIlII end;

local function lIlIl1II1l1l(llI1l1I1,l1l1I1l1) 
local llIll111IIIll=workspace.CurrentCamera.ViewportSize;
local ll1IIll1IIlI=math.min(330,llIll111IIIll.Y - 70);
local ll1III11I=lI1l1Il1lIIl(l1IlII1I1("\5\91\197\129\176",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIll111IIIll.X - 40),0,ll1IIll1IIlI),BackgroundTransparency=0.08,Visible=false,Parent=lI1IllI1l1lII.Gui});







lIIIll1I(ll1III11I,l1IlII1I1("\9\251\134\20\182\28\175\177\141\45\135\227\217\64\209\75",193),l1IlII1I1("\108\100\12\133\209\233\30\188\108\185",24));
lIIlllII(ll1III11I,18);
lI1l1Il1lIIl(l1IlII1I1("\25\17\60\65\50\103\90\206",103),{Thickness=1,Color=lIIllI1l,Transparency=0.78,Parent=ll1III11I});
local l1Ill11Il111I=lI1l1Il1lIIl(l1IlII1I1("\200\237\167\241\82\45\53\175\0\202",183),{Size=UDim2.new(1,0,0,46),Text=l1IlII1I1("",196),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1III11I});
local ll11llIIIl111=llI1111Illll(l1Ill11Il111I,l1l1I1l1,18,l1IlII1I1("\242\161\233\202\75\233",250));
ll11llIIIl111.Position=UDim2.new(0,16,0.5,- 9);
local ll111II111l=lI1l1Il1lIIl(l1IlII1I1("\247\87\2\43\121\236\36\244\28",234),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llI1l1I1,Parent=l1Ill11Il111I});
lIIIll1I(ll111II111l,l1IlII1I1("\54\216\20\27\166\48\188\37\44\70",48),l1IlII1I1("\186\182\49\117",108));
local lI1II1lI=lI1l1Il1lIIl(l1IlII1I1("\15\239\141\59\163\11\164\64\124\55",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1IlII1I1("",126),AutoButtonColor=false,Parent=l1Ill11Il111I});
lIIIll1I(lI1II1lI,l1IlII1I1("\12\4\172\37\113\73\254\92\140\89\175\128\9\176\34\249",120),l1IlII1I1("\254\82\233\22\194\1\120",13));
lIIlllII(lI1II1lI,17);
local ll1II11Il1Ill=llI1111Illll(lI1II1lI,l1IIIl1I11II.x,16,l1IlII1I1("\206\2\169\84\182\74\57",61));
ll1II11Il1Ill.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1II1lI.MouseButton1Click:Connect(ll1IlI11);
lIIIll1I(lI1l1Il1lIIl(l1IlII1I1("\216\241\120\220\15",28),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1III11I}),l1IlII1I1("\175\4\221\18\207\89\206\118\242\82\81\94\23\149\176\212",222),l1IlII1I1("\143\188\109\42\187\253",247));
local l111IIlI=lI1l1Il1lIIl(l1IlII1I1("\26\165\10\3\23\77\197\154\186\241\121\161\126\151",69),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1III11I});









lIIIll1I(l111IIlI,l1IlII1I1("\14\84\249\47\255\30\79\230\75\255\5\29\44\116\223\139\161\40\137\227",253),l1IlII1I1("\66\163\120",62));
ll1l1I111lII1(l111IIlI,6);
lI1IllI1l1lII.Pad(l111IIlI,10,12,2,14);
lI1IllI1l1lII.Draggable(l1Ill11Il111I,ll1III11I);
local l1l1l1IIIlI1=setmetatable({Window=lI1IIII1Il,Name=llI1l1I1,Hint=l1IlII1I1("",88),_sections={},_page=l111IIlI,Owner=lll1lIII1I1Il},llI1lIl1l1I);
lIllI1I111I1l[llI1l1I1]=ll1III11I;
return l1l1l1IIIlI1,ll1III11I end;

local function ll1IlllIII1(lIlllI11II1I) 
if l11IIllI == lIlllI11II1I then 
ll1IlI11();
return  end;

ll1IlI11();
l11IIllI=lIlllI11II1I;
lIlllI11II1I.Visible=true;
local lllII1I1ll=lIlllI11II1I:FindFirstChildOfClass(l1IlII1I1("\121\113\92\54\129\196\244",7)) or lI1l1Il1lIIl(l1IlII1I1("\109\201\250\64\246\32\202",251),{Parent=lIlllI11II1I});
lllII1I1ll.Scale=0.92;
lI1IllI1l1lII.Tween(lllII1I1ll,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1IlIl1lllIl=lll1lIII1I1Il:Section(l1IlII1I1("",30));
local l11l11lll1=l1IlIl1lllIl:Paragraph(l1IlII1I1("\147\26\142\255\61\83\216\112\192\99",238),l1IlII1I1("",183));
local l11ll11IIlll=lll1lIII1I1Il:Section(l1IlII1I1("\84\168\125\11\128\29\133\41",64));
local ll1Il111ll1l=l11ll11IIlll:Custom(0);
local l1lIl111I1=lI1l1Il1lIIl(l1IlII1I1("\78\131\242\125\200\90\220\149\170\246\97\40",145),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il111ll1l});
ll1Il111ll1l.AutomaticSize=Enum.AutomaticSize.Y;
local l1lIIlIl1l={};
local function l1l11IlI11l1l(lI1lIl1Il,llIl111ll,lIlI1I1l1I,lIlII1llIlIl,l111llIlII11l,l1Il1II1) 
local lIII1I1IIIl=lI1l1Il1lIIl(l1IlII1I1("\22\248\52\123\199\74\196\30\17\59",16),{Text=l1IlII1I1("",225),AutoButtonColor=false,LayoutOrder=llIl111ll,Parent=lI1lIl1Il});
lIIIll1I(lIII1I1IIIl,l1IlII1I1("\62\9\28\78\215\138\78\206\97\160\84\153\237\116\199\121",87),l1IlII1I1("\251\133\171\213\102\191\122",107));
lIIlllII(lIII1I1IIIl,14);
local llIIllIllI1=lI1IllI1l1lII.Stroke(lIII1I1IIIl,l1IlII1I1("\3\87\203\116\255\107",2));
local l1Il11l1Il=llI1111Illll(lIII1I1IIIl,lIlII1llIlIl,20,l1IlII1I1("\238\98\202\86\99\85\3",20));
l1Il11l1Il.Position=UDim2.new(0,12,0,12);
local llII1Ill1llIl=lI1l1Il1lIIl(l1IlII1I1("\183\23\66\107\185\44\228\52\220",170),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIlI1I1l1I,Parent=lIII1I1IIIl});
lIIIll1I(llII1Ill1llIl,l1IlII1I1("\45\147\208\200\200\190\48\75\127\180",117),l1IlII1I1("\56\29\55\97",71));
local ll11I1l11I=lI1l1Il1lIIl(l1IlII1I1("\204\133\177\55\187\77\109\187\213",91),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlII1I1("\176\178\97",127),Parent=lIII1I1IIIl});
lIIIll1I(ll11I1l11I,l1IlII1I1("\199\188\44\104\70\240\95\135\57\169",137),l1IlII1I1("\86\191\193\106\197",145));

local lllllIlIll1=lI1l1Il1lIIl(l1IlII1I1("\153\224\38\237\10\126\245\87\211\120",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1IlII1I1("",62),AutoButtonColor=false,Parent=lIII1I1IIIl});
lIIIll1I(lllllIlIll1,l1IlII1I1("\75\226\94\217\115\2\56\104\246\132\138\44\155\67\125\237",35),l1IlII1I1("\209\229\127",28));
lIIlllII(lllllIlIll1,10);
local l1lIlll1II1l=lI1l1Il1lIIl(l1IlII1I1("\90\196\243\220\158",150),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIIllI1l,Parent=lllllIlIll1});
lIIlllII(l1lIlll1II1l,8);
local ll1l11IlIIII=lI1l1Il1lIIl(l1IlII1I1("\63\129\12\143\33",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllI1l,BackgroundTransparency=1,Parent=lllllIlIll1});
lIIlllII(ll1l11IlIIII,10);
lI1IllI1l1lII.AccentGradient(ll1l11IlIIII);
l1lIlll1II1l.ZIndex=2;
lllllIlIll1.Visible=l111llIlII11l ~= nil;
lIII1I1IIIl.MouseButton1Click:Connect(function() 
ll1IlllIII1(l1Il1II1) end);

lllllIlIll1.MouseButton1Click:Connect(function() 
if l111llIlII11l and l1I111IlIII1[l111llIlII11l] then 
l1I111IlIII1[l111llIlII11l]:Set(not l111I11lIIl[l111llIlII11l]) end end);


local lIIlIlI1={flag=l111llIlII11l,sub=ll11I1l11I,ic=l1Il11l1Il,fill=ll1l11IlIIII,knob=l1lIlll1II1l,stroke=llIIllIllI1,on=nil};
table.insert(l1lIIlIl1l,lIIlIlI1);
return lIII1I1IIIl end;

local function lIlIl111() 
for llIIlII11,lIl1ll111Il in ipairs(l1lIIlIl1l) do 
if lIl1ll111Il.flag then 
local lI11IIIlll1l1=l111I11lIIl[lIl1ll111Il.flag] == true;
if lI11IIIlll1l1 ~= lIl1ll111Il.on then 
lIl1ll111Il.on=lI11IIIlll1l1;
lI1IllI1l1lII.Tween(lIl1ll111Il.fill,nil,{BackgroundTransparency=(lI11IIIlll1l1 and 0) or 1});
lI1IllI1l1lII.Tween(lIl1ll111Il.knob,nil,{Position=(lI11IIIlll1l1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIl1ll111Il.ic.ImageColor3=(lI11IIIlll1l1 and lI1IllI1l1lII.Theme.Accent) or lI1IllI1l1lII.Theme.SubText;
lIl1ll111Il.sub.Text=(lI11IIIlll1l1 and l1IlII1I1("\198\109",163)) or l1IlII1I1("\252\159\18",169);
lIl1ll111Il.sub.TextColor3=(lI11IIIlll1l1 and lI1IllI1l1lII.Theme.Accent) or lI1IllI1l1lII.Theme.Muted end end end end;








local lII1l1IIIIl,l1lII1IlllII=lIlIl1II1l1l(l1IlII1I1("\143\42\129",197),l1IIIl1I11II.plane);
local ll1IlIl1l=lII1l1IIIIl:Section(l1IlII1I1("",159));
ll1IlIl1l:Toggle({Name=l1IlII1I1("\9\232\46",207),Description=l1IlII1I1("\47\55\173\242\122\241\44\82\173\97\244\75\90\125\85\217\157\136\28\165\10\148\186\195\29\226\88\173\226\194\128\104\110\17\156\21\206\10\202\164\141\112\240\91\122\88\71\146\204\138\15\184\100\178",236),Flag=l1IlII1I1("\184\128\39\136\250\194\94\199",248)});
ll1IlIl1l:Slider({Name=l1IlII1I1("\11\105\167\57\187\251\100\198\88",126),Flag=l1IlII1I1("\191\38\149\52\184\73\68\45\189\197\237",227),Min=10,Max=1000,Default=150,Increment=10});
local l1I11llIlI1=lII1l1IIIIl:Section(l1IlII1I1("\26\127\90\248\66\136",139));
l1I11llIlI1:Slider({Name=l1IlII1I1("\125\139\84\253\132\15\245\8\163\183\156\193",175),Description=l1IlII1I1("\37\168\47\210\187\136\196\94\94\197\88\226\62\240\6\39\207\120\139\41\35\25\55\203\143\184\44\114\250\124\171\194\45\193\84\235",196),Flag=l1IlII1I1("\213\87\18\13\90\238\45\244\4",234),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1IlII1I1("\5",78)});
l1I11llIlI1:Slider({Name=l1IlII1I1("\124\106\12\133\211\239\81\186\111\178\99\59\173\17\149\217\205",24),Description=l1IlII1I1("\120\44\174\91\133\219\211\234\184\14\83\47\241\85\243\97\242\156\42\128\1\170\234\114\42\177\241\204\53\196\8",98),Flag=l1IlII1I1("\141\79\61\125\238\125\219\241\199\171\21\81\21",113),Min=1,Max=10,Default=4});
local llIIl11IlI1l=lII1l1IIIIl:Section(l1IlII1I1("\114\231\92\235\233\195\132",148));
llIIl11IlI1l:Segmented({Name=l1IlII1I1("\188\197\235\29\231\107\182\122\33",43),Description=l1IlII1I1("\52\153\222\217\230\180\50\80\55\167\93\241\32\231\142\87\158\14\189\190\126\97\181\251\200\55\205\12\202\60\77\164\56\187\45\46\10\11\156\98\76\196\126\131\3\149\245\114\187\35\216\149\148\212\12\24\50\88\224",117),Flag=l1IlII1I1("\141\79\61\105\237\103\228\225\193\151",113),Options={l1IlII1I1("\35\42\89\203\155\190\223\125",88),l1IlII1I1("\173\164\194\75\4\58",216)},Default=l1IlII1I1("\96\202\8\220\5\14\143\55",30)});
llIIl11IlI1l:Toggle({Name=l1IlII1I1("\137\222\103\180\51\133\229\98\215\22\139\144\162\252\126\13\35\160",125),Flag=l1IlII1I1("\182\214\97\237\72\231\222\176\239\102",146),Default=true});
llIIl11IlI1l:Toggle({Name=l1IlII1I1("\99\202\29\213\1\27\193\52\180\31\62\20\27\220\110\94\212\123\169",30),Description=l1IlII1I1("\88\111\224\17\158\93\230\136\8\176\0\226\177\140\219\170\253\147\72\207\30\133\6\98\132\43\188\27\56\26\84\150\214\76\215\125\179\53\157\233\61\195\32\135\198\172\254\84\71",156),Flag=l1IlII1I1("\109\175\221\65\206\93\252\157\163",145)});




local l1lI1lII1I,l1lII11l1lIll=lIlIl1II1l1l(l1IlII1I1("\28\244\50\211\165\123\211\170\98\81\123\39\143",207),l1IIIl1I11II.gauge);
local llIll1lllIIl1=l1lI1lII1I:Section(l1IlII1I1("",47));
llIll1lllIIl1:Toggle({Name=l1IlII1I1("\31\40\10\80\36\40\23\139\81\157\83\148\254",103),Description=l1IlII1I1("\47\33\75\221\214\153\254\70\145\73\224\175\75\246\100\184\177\249\191\92\52\10\138\60\114\236\50\91\149\108\242\79\71\118\74\174\180\142\37\157\77\147\95",88),Flag=l1IlII1I1("\237\47\93\220\81\219\117\16\28\119",17)});
local lll11llll=l1lI1lII1I:Section(l1IlII1I1("\92\90\16\141\178",40));
lll11llll:Slider({Name=l1IlII1I1("\232\121\2\113\104\234\135\162\57",54),Description=l1IlII1I1("\139\41\151\159\143\129\77\16\57\68\171\51\227\23\104\227\25\195\24\92\63\126\188\144\165\46\136",197),Flag=l1IlII1I1("\159\6\181\31\149\168",195),Min=50,Max=1500,Default=450,Increment=10});
lll11llll:Slider({Name=l1IlII1I1("\221\235\188\224\124\61\51\186\27\205\24\56",183),Flag=l1IlII1I1("\248\214\65\224\25\198\1\123",12),Min=10,Max=400,Default=70,Increment=10});
lll11llll:Toggle({Name=l1IlII1I1("\201\165\141\60\199\88\154\90\204\64\233\50\211\241\196",75),Description=l1IlII1I1("\245\150\6\28\2\158\62\237\24\154\178\55\158\253\69\4\100\8\151\140\229\106\167\121\183\42\22\174\15\217\36\148\241\188\116\110\96\254\87",169),Flag=l1IlII1I1("\118\22\161\42\145\42\37\222\162\33",82),Default=true});
local lI1IIlIl=l1lI1lII1I:Section(l1IlII1I1("\98\81\123\39\143",7));
lI1IIlIl:Slider({Name=l1IlII1I1("\221\176\32\110\106\191\67\135\60\255\151",137),Flag=l1IlII1I1("\59\162\19\30\234\54\79\216\121\201\111\105\41",237),Min=120,Max=400,Default=200,Suffix=l1IlII1I1("\57",55),Increment=10});
local lII1l1Il11I=l1lI1lII1I:Section(l1IlII1I1("\17\107\245\183\160\44",73));
lII1l1Il11I:Toggle({Name=l1IlII1I1("\204\214\93\213\31\215\68\117\159\38\179\23\37",12),Description=l1IlII1I1("\29\7\134\17\201\69\201\162\206\111\184\84\119\78\19\147\204\195\14\185\111\187\20\62\178\2\40\206\195\249\247\1\65\51\230\51\186\55\225\129\40\149\11\183",204),Flag=l1IlII1I1("\24\32\71\236\132\186\218\108",88)});




local lI1Il11l,lIllIlIIl1lI=lIlIl1II1l1l(l1IlII1I1("\191\149\160\254\69\72\119\235\43\33\245\40\66",199),l1IIIl1I11II.wind);
local l111l1l111I1=lI1Il11l:Section(l1IlII1I1("",14));
l111l1l111I1:Toggle({Name=l1IlII1I1("\29\8\160\37\115\27\183\9\182\72\158\129\22",120),Description=l1IlII1I1("\239\247\109\178\58\177\108\18\237\52\181\29\253\216\231\52\107\119\237\94\132\21\245\137\25\247\28\170\163\205\195\179\252\221\64\207\29\133\12\114\129\55\189\0\37\93\69\211\146\76\206",44),Flag=l1IlII1I1("\154\35\42\37\185\35\116\67\226\75",102)});
local lIlIlI1Il=lI1Il11l:Section(l1IlII1I1("\143\165\112\46\181\184\167\59\203\17\196\98",247));
lIlIlI1Il:Toggle({Name=l1IlII1I1("\161\64\147\244\112\239\102\218\138\176\220\90",160),Description=l1IlII1I1("\143\18\105\206\134\239\162\20\64\124\252\53\160\101\240\159\40\199\27\179\68\61\47\185\242\231\106\145\25\193\125\11\145\119\137\44\34\77\68\54\103\93\218\1\147\81\151\183\26\175\61\151\186\142\139\22\13\204\25\229\34\240\84\96\252\90\173\66\11\44\124\195\157\243\32\117\169\37\171\192\99\135\75\255\153\182\226\54\42\43\184\5\138\16\34\66\207\110\199\108\99\13\4\227\171\128\73\201\73\132\73\50\13\230\107\146\226\213\130\86\109\46\182\26\207\117\214\178\41\131\231\76\15",116),Flag=l1IlII1I1("\88\96\7\189\219\244\26\172\77\179",24)});
lIlIlI1Il:Slider({Name=l1IlII1I1("\65\160\115\20\144\79\129\55\33\16\161\58",64),Description=l1IlII1I1("\127\22\131\156\145\16\243\96\130\93\45\255\89\102\207\211\163\129\5\94\113\175\55\240\62\170\130\39\132\27\188\71\51\42\164\245\235\54",41),Flag=l1IlII1I1("\235\18\163\83\190\93\38\162\53\147\222\217\231",61),Min=1,Max=10,Default=6});
lIlIlI1Il:Toggle({Name=l1IlII1I1("\141\160\43\148\79\155\249\200\83\251\81\162\245\192\152\109\43",92),Description=l1IlII1I1("\121\236\218\76\183\56\218\12\119\224\109\183\20\64\51\69\205\208\186\210\117\251\108\238\250\110\210\89\241\208\178\251\126\5\42\183\4\140\224\48\25\202\66\215\118\32\84\110\250\181\156\61\199\83\145\66\208\3\181\125\192\248\210\143\11\96\13\140\57\171\27\158\170\54\104\162\80\72\110\30\200\192\248\1\179\53",251),Flag=l1IlII1I1("\75\242\64\209\235\194\156\99\2\28\138\0\214",148)});
local l1IlII1ll1=lI1Il11l:Section(l1IlII1I1("\77\230\63\172\23",51));
l1IlII1ll1:Toggle({Name=l1IlII1I1("\83\27\168\25\148\126\62\236\177\60\105",82),Description=l1IlII1I1("\185\18\169\94\144\2\41\190\238\110\204\201\201\193\13\90\121\215\47\239\54\193\163\96\141\86\91\80\98\53\185\132\250\110\223\117\227\107\19\215\10\137\42\34\254\179\63",77),Flag=l1IlII1I1("\187\34\147\131\107\163\207\71",109)});
l1IlII1ll1:Slider({Name=l1IlII1I1("\48\161\37\126\69\143\87\141\73\132\181\28\181\44\149\186\148\205\92",121),Flag=l1IlII1I1("\43\144\70\90\176\218\67\227\124\233\245\196\249",110),Min=10,Max=100,Default=50,Suffix=l1IlII1I1("\53",66)});
l1IlII1ll1:Toggle({Name=l1IlII1I1("\163\252\27\165\33\140\202\155\209\83\17\58",178),Description=l1IlII1I1("\13\47\182\6\217\85\48\72\202\121\136\99\38\79\30\242\238\154\7\193\78\140\67\63\89\167\108\199\228\211\148\86\74\2\146\52\228\117\192\168\50\215\238\67\85\121",220),Flag=l1IlII1I1("\155\0\214\58\199\89\207\102\238\116\96\80\16\159",222)});
l1IlII1ll1:Slider({Name=l1IlII1I1("\188\187\117\168\212\121\133\73\236\237\186\225",127),Flag=l1IlII1I1("\207\86\197\97\235\242\201\232\122\3\9\182\2\216",147),Min=40,Max=400,Default=120,Increment=10});
local llIIIllll=lI1Il11l:Section(l1IlII1I1("\40\114\135\47\168\23\4\30",50));
llIIIllll:Toggle({Name=l1IlII1I1("\171\138\166\229\0\9\34\184\22\39\243",199),Description=l1IlII1I1("\146\167\63\54\185\252\228\108\206\29\196\54\18\151\60\142\37\54\8\21\33\124\17\195\118\147\79\198\226\27\160\63\152",247),Flag=l1IlII1I1("\234\237\183\194\98\49\49",183)});
llIIIllll:Toggle({Name=l1IlII1I1("\113\137\73\202\87\246\126\237\190\212\140\13\47\24\149",112),Description=l1IlII1I1("\190\51\183\2\37\93\84\198\151\77\148\126\191\97\135\167\106\223\45\140\198\180\248\83\78\63\172\245\122\226\43\23\226\65\152\97\2\56\98\228\183\173\62",68),Flag=l1IlII1I1("\26\163\170\178\63\175\247\197\108\214\13\208\27\31",230)});
llIIIllll:Toggle({Name=l1IlII1I1("\192\86\11\45\172\17\63\245\57",218),Description=l1IlII1I1("\197\102\206\65\180\130\184\241\116\9\39\164\87\205\225\58\25\209\66\215\106\99\78\99\239",163),Flag=l1IlII1I1("\134\230\113\232\64\143\152\165\246",162)});
llIIIllll:Toggle({Name=l1IlII1I1("\29\131\166\158\155\92\238\206\77",214),Description=l1IlII1I1("\163\204\64\15\133\75\251\45\139\25\100\237\17\172\1\7\40\9\203\130\245\38\119\171\59\189\221\106\196\82\227",233),Flag=l1IlII1I1("\29\223\173\10\129\252\73\67\107\29",225)});




local l1Il1IIII,lIll11l1Illl=lIlIl1II1l1l(l1IlII1I1("\81\6\133\200\230\123\166\106",25),l1IIIl1I11II.rocket);
local l11lIllI11111=l1Il1IIII:Section(l1IlII1I1("",178));
l11lIllI11111:Toggle({Name=l1IlII1I1("\240\18\205\75\214\107\245\120",240),Description=l1IlII1I1("\37\158\195\246\27\170\38\178\81\49\227\91\160\239\241\204\243\45\108\73\169\29\194\9\210\166\26\191\72\254\152\86\15\158\182\159\93\226\48\244\66\67\152\53\176\110\41\6\85\54\42\67\196\115\146\72\142\244",42),Flag=l1IlII1I1("\79\214\69\240\107\97\67\126\252\181\139",19)});
local lI1l111ll1=l1Il1IIII:Section(l1IlII1I1("\166\255\0\172\44\138",178));
lI1l111ll1:Slider({Name=l1IlII1I1("\93\113\236\88\153\80\180\148\13\178\13\166",156),Flag=l1IlII1I1("\208\25\255\95\192\122\244",240),Min=40,Max=1000,Default=160,Increment=10});
lI1l111ll1:Slider({Name=l1IlII1I1("\240\95\21\48\65\229\40\244\3\112",234),Description=l1IlII1I1("\117\220\90\130\57\32\65\97\231\177\141\42\203\28\151\71\206\75\189\47\148\227\217\156\8\48\16",19),Flag=l1IlII1I1("\108\81\62\157\165\142\13",40),Min=10,Max=200,Default=50,Increment=5});
lI1l111ll1:Slider({Name=l1IlII1I1("\55\59\241\35\67\171\77\223\117\111\55\113",255),Flag=l1IlII1I1("\65\29\188\211\147\26\161",41),Min=3,Max=80,Default=12});
lI1l111ll1:Slider({Name=l1IlII1I1("\106\125\45\171\213\255\33\201\125\186\121\13",8),Flag=l1IlII1I1("\239\19\159\104\161\71\62\179",61),Min=120,Max=500,Default=220,Suffix=l1IlII1I1("\54",90),Increment=10});
lI1l111ll1:Slider({Name=l1IlII1I1("\121\139\251\4\168\48\151",177),Flag=l1IlII1I1("\159\1\252\24\198\64",222),Min=0,Max=60,Default=28,Suffix=l1IlII1I1("\65\89",153)});
local l1I1I111l1ll=l1Il1IIII:Section(l1IlII1I1("\130\23\140\59\217\243\180",100));
l1I1I111l1ll:Toggle({Name=l1IlII1I1("\53\186\98\141\24\51\180\26\107\206\214",78),Description=l1IlII1I1("\192\63\64\207\98\142\105\112\80\41\236\169\156\8\139\76\219\75\55\64\247\123\144\224\219\156\84\91\23\144\38\230\15",1),Flag=l1IlII1I1("\31\129\118\150\94\206\83\203\115\218\246",94),Default=true});
l1I1I111l1ll:Toggle({Name=l1IlII1I1("\203\134\18\73\103\175\37\244\52\235\129",153),Flag=l1IlII1I1("\174\18\16\30\89",86),Default=true});
l1I1I111l1ll:Segmented({Name=l1IlII1I1("\120\77\125\59\192\223\248\127\215",7),Flag=l1IlII1I1("\249\62\113\202\99\192",1),Options={l1IlII1I1("\80\216\62\135\139\168\249\82",180),l1IlII1I1("\24\235\152\42\147\31",209)},Default=l1IlII1I1("\132\41\142\137\150\196\66\0",197)});




local lII11IlIIII,ll1IlIl11I1=lIlIl1II1l1l(l1IlII1I1("\127\22\141\62\250\60\216\168\41",188),l1IIIl1I11II.navigation);
local ll111II1l1=lII11IlIIII:Section(l1IlII1I1("",29));
ll111II1l1:Toggle({Name=l1IlII1I1("\104\214\105\253\68\121\91\18\140",3),Description=l1IlII1I1("\82\61\176\239\165\77\246\43\235\123\11\155\113\190\12\5\58\233\38\121\65\219\76\150\72\196\181\61\164\61\159\166\151\153\85\92\215\80\230\60\206\86\37\235\89\171\14\68\55\65\193\204\182\46\113\248\105\175\197\106\192\74\227\212\186\237",9),Flag=l1IlII1I1("\143\19\64\125\126\37\179\235\227",245)});
local lIIl1IIlIl1I1=ll111II1l1:Paragraph(l1IlII1I1("\131\234\126\235\39\126\245\70",254),l1IlII1I1("",250));
local lI1Il11Il1=lII11IlIIII:Section(l1IlII1I1("\123\201\109\120\62\114",37));
local l1ll1IIllIII1=lI1Il11Il1:Dropdown({Name=l1IlII1I1("\12\44\172\5\207",220),Flag=l1IlII1I1("\124\199\26\141\147\185\242",180),Options={},Default=nil});
local lIlllIIl1=lI1Il11Il1:Input({Name=l1IlII1I1("\156\150\7\128\87\128\4\35\66",76),Flag=l1IlII1I1("\12\151\9\213\13\195\176\50",205),Placeholder=l1IlII1I1("\40\233\28\126\163\0\92\217\66\134\116\99\52\113",237)});
local lI1IIIIIIIIII=lII11IlIIII:Section(l1IlII1I1("\192\169\49\121\97",137));
lI1IIIIIIIIII:Segmented({Name=l1IlII1I1("\26\182\29\9\31\1\193\155\185\210",69),Description=l1IlII1I1("\172\75\135\175\155\27\236\69\249\234\143\135\101\43\30\153\59\209\3\134\162\219\96\255\88\6\31\35\153\192\132\31\245\36\164\87\44\190\85\121\220\221\234\177\64\77\103\238\77\237\48\238\148\57\128\84\252\139\112\53\169\184\249\33\143\29\216\99\19\219\38\154\41\61\11\21\52\97\92\206\108\212\83\142\244\75\168\47\144\156\150\213\92\17\196\73",111),Flag=l1IlII1I1("\152\3\190\18\161\165\131\0\167\244\220",211),Options={l1IlII1I1("\143\9\18\56",70),l1IlII1I1("\239\74\229\119\208",131),l1IlII1I1("\31\39\239\188\112\96",119)},Default=l1IlII1I1("\238\74\142\64",158)});
lI1IIIIIIIIII:Slider({Name=l1IlII1I1("\149\11\82\106\225\29\229\49\229\150\45",154),Flag=l1IlII1I1("\175\149\9\167\238\222\117",248),Min=20,Max=1000,Default=150,Increment=10});
lI1IIIIIIIIII:Slider({Name=l1IlII1I1("\211\246\117\197\3\197\120\14\152\37",28),Flag=l1IlII1I1("\114\210\167\186\41\137",90),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1IlII1I1("\230",28)});
lI1IIIIIIIIII:Toggle({Name=l1IlII1I1("\42\134\205\217\239\241\48\77\96\238\79",117),Flag=l1IlII1I1("\184\35\65\235\73\73\115\34\134",243)});
lI1IIIIIIIIII:Slider({Name=l1IlII1I1("\129\185\151\149\179\248\212\78\251",231),Flag=l1IlII1I1("\159\165\211\119\11\34\181",200),Min=30,Max=1000,Default=300,Increment=10});
local llI1l11I=lII11IlIIII:Section(l1IlII1I1("\241\122\161\89",142));
llI1l11I:Segmented({Name=l1IlII1I1("\78\251\40\172\68\20\47\72\136\130\182\198\115\185\63\171\231\103\206",51),Flag=l1IlII1I1("\46\244\27\217\174\43",207),Options={l1IlII1I1("\253\241\128\30",152),l1IlII1I1("\248\153\183\212\42\172\112\160\238",107),l1IlII1I1("\113\108\244\169\148\27",57)},Default=l1IlII1I1("\142\3\103\210",116)});
llI1l11I:Segmented({Name=l1IlII1I1("\123\198\109\247\85\100\13\93\154\161\138\8\247\120\128\30\42\167\236\112\208\128\229\148",3),Flag=l1IlII1I1("\205\200\221\176\20\93\99\229",135),Options={l1IlII1I1("\125\196\1\10\34\127\251",53),l1IlII1I1("\111\143\249\10\177\49\130\160",177)},Default=l1IlII1I1("\134\111\165\249\108\209\87",144)});
llI1l11I:Toggle({Name=l1IlII1I1("\105\116\54\170\134\234\117\153\102\165\121\95\144\1\132",8),Flag=l1IlII1I1("\129\227\62\170\45\138\165\151",178)});
llI1l11I:Slider({Name=l1IlII1I1("\26\100\183\109\232\255\104\206\89",126),Flag=l1IlII1I1("\159\165\200\127\15\63",200),Min=1,Max=60,Default=3,Suffix=l1IlII1I1("\2\142",112)});
llI1l11I:Toggle({Name=l1IlII1I1("\94\164\113\22\129\79\140\53\33\21\188",64),Flag=l1IlII1I1("\29\24\51\74\223\136\82\244\97",87)});
llI1l11I:Slider({Name=l1IlII1I1("\222\34\243\143\6",192),Flag=l1IlII1I1("\111\67\229\78\149\85\151",140),Min=1,Max=200,Default=10});
llI1l11I:Toggle({Name=l1IlII1I1("\243\167\198\123\164\95\76\77\6\128\154\235\28\160\99",242),Flag=l1IlII1I1("\220\101\154\64\149\254\94\221",142)});
llI1l11I:Slider({Name=l1IlII1I1("\254\144\26\73\17\154\32",169),Flag=l1IlII1I1("\114\41\128\245\232\122",9),Min=1,Max=240,Default=30});
local lII1lII11=lII11IlIIII:Section(l1IlII1I1("\156\18\94\102\234\83\229",154));
lII1lII11:Toggle({Name=l1IlII1I1("\9\101\77\252\87\149\83\129\157\67\179\61\151\188\158\205",139),Description=l1IlII1I1("\70\175\101\57\160\12\208\222\214\231\176\43\65\99\161\88\252\52\232\151\28\129\7\250\167\139\111\186\254\222\49\222\3\196",80),Flag=l1IlII1I1("\241\147\55\180\55\162\179\153",194),Default=true});
lII1lII11:Toggle({Name=l1IlII1I1("\122\248\8\246\233\141\131\110\43\83\154\21\219\23\208\247\203\110\234\65\98",148),Description=l1IlII1I1("\66\188\133\70\254\91\167\246\198\169\98\45\7\207\5\202\20\199\245\216\105\251\66\113\19\13\156\217\197\13\188\125\159\95\101\189\20\105\201\202\240",129),Flag=l1IlII1I1("\78\148\112\249\178\15\180\24\184",175),Default=true});
lII1lII11:Toggle({Name=l1IlII1I1("\201\84\133\44\184\148\7\182\30\230\182\142\107\185\230\216\93",174),Description=l1IlII1I1("\179\25\81\79\127\56\191\207\161\39\220\113\176\34\18\133\73\164\10\13\208\132\108\103\73\248\91\147\19\230\133\2\249\55\189\168\132\193\85\232\194\83\187\88\207\11\118\242\105\167\88\56\30\82\192\149\244",245),Flag=l1IlII1I1("\141\136\155\244\75\13\62\189\26\38",199),Default=true});
lII1lII11:Toggle({Name=l1IlII1I1("\96\42\101\88\133\111\153\84\148\246\73\167\45\144\143",122),Description=l1IlII1I1("\188\119\143\46\41\26\94\40\105\19\197\72\148\64\196\246\1\168\54\149\246\137\207\83\94\209\86\228\62\240\84\47\242\89\164\27\70\52\120\211\206\160\44\100\250\108\176\158",84),Flag=l1IlII1I1("\234\42\117\205\116\216\105\97\84",1)});




local l1II1l1I111,lII1II111I1l=lIlIl1II1l1l(l1IlII1I1("\176\214\90\8\215\80\255\59",233),l1IIIl1I11II.sliders);
local l1lII1llI=l1II1l1I111:Section(l1IlII1I1("\239\80\138\77\135\133\18",158));
l1lII1llI:Toggle({Name=l1IlII1I1("\173\17\180\36\157\190\144\157\90\245\221\87\248\34\220",195),Description=l1IlII1I1("\160\114\47\10\129\125\210\8\211\163\197\106\253\30\75\87\7\210\200\240\0\163\98\241\82\54\173\15\155\192\201\169\164\10\67\99\224\29\242\51\233\133\32\133\3",186),Flag=l1IlII1I1("\37\124\252\140\164\59",73),Default=true});
l1lII1llI:Toggle({Name=l1IlII1I1("\147\91\132\77\113\73\240\110\200\199\209\150",95),Description=l1IlII1I1("\102\192\126\54\123\101\254\181\154\119\138\78\138\242\201\85\240\96\225\242\204\209\30\49\25\147\52\222\67\214\178\119\100\233\78\73\27\8\152",37),Flag=l1IlII1I1("\62\117\81\195\70\152\115\129\138\8\184\54",139),Default=true});
l1lII1llI:Toggle({Name=l1IlII1I1("\213\78\3\40\173\9\118\226\47\93\253\89\203\114\121",218),Description=l1IlII1I1("\171\128\150\201\85\88\199\87\246\45\249\17\45\187\65\162\9\88\40\116\205\141\246\56\223\179\102\181\157\43\199\72\253\227\186\165\113\54\37\251\28\208\18\51\83\210\123\205\44\112\70\17\229\232\144\5\187\20\169\105\18\127\208\72\242\237\152\150\80\82\14\130\60\240\62\213\170\123\148\228\72\24\109\32\148\220\254\101\204\52\179\103\26\174\69\142\52\45\246\183\112\104\109\250\76\129",215),Flag=l1IlII1I1("\237\47\93\201\77\215\119\28\39\76\221",17),Default=true});
l1lII1llI:Toggle({Name=l1IlII1I1("\252\172\58\144\84\84\85\102\62\194\221\231\96\211\54\167\108\10\160\5\131",226),Description=l1IlII1I1("\51\103\134\59\183\94\30\17\70\146\153\190\216\104\180\112\208\233\108\214\68\135\148\174\179\86\5\111\163\20\36\242\52\19\249\78\214\109\101\55\35\229\178\154\59\205\95\158\165\131\76\232\113\174\238\193\150\34\32\0\156\46\194\8\195\184\137\106\234\90\10\88\67\144\207\235\1\162\104\241\68\44\190\30\128\198\223\251",50),Flag=l1IlII1I1("\200\240\183\4\73\100\236\117\253\46\247",136),Default=true});
l1lII1llI:Toggle({Name=l1IlII1I1("\206\71\173\7\2\109\115\207\157\163\37\96\163",52),Description=l1IlII1I1("\29\21\170\43\114\23\177\78\135\92\158\207\4\177\52\234\191\153\203\87\242\222\69\252\82\207\19\103\181\103\175\28\8\101\70\200\214\175\217\108\226\122\173\226\96\159\81\134\140\176\254\122\31\107\178\17\61\250\47\31\204\64\213\104\46\86\127\235\179\159\120",120),Flag=l1IlII1I1("\47\179\32\15\3\94\203\71\65\210\104\132\70\144",85)});
l1lII1llI:Segmented({Name=l1IlII1I1("\114\54\173\15\155\192\154\250\186\24\79",98),Flag=l1IlII1I1("\89\129\95\198\128\31\134\3\182\189",175),Options={l1IlII1I1("\234\91\137\144\167",181),l1IlII1I1("\242\121\0\60\122\246",54),l1IlII1I1("\165\7\170\171\126",229)},Default=l1IlII1I1("\221\182\38\113\100\243",137)});
local ll1llIl1l1l11=l1II1l1I111:Section(l1IlII1I1("\207\37\90\227\82",17));
ll1llIl1l1l11:Toggle({Name=l1IlII1I1("\96\28\149\200\197\19\188\107\128",41),Description=l1IlII1I1("\153\220\124\139\71\255\228\254\247\50\48\10\184\29\134\30\37\87\153\116\242\46\110\65\22\162\169\142\23\253\84\152\0\50\74\232\109\218\207\215\151\82\18\107\157\40\166\54\209\174\60\220\7\14\127\113\58\150\138\237\112\201\98\174\110\83\186\31\141\50\38\185\180\61\104\84\230\4",146),Flag=l1IlII1I1("\133\220\92\47\192\94\231\4\196\25\110",233),Default=true});
local lIl11llll=l1II1l1I111:Section(l1IlII1I1("\123\29\56\65\243\124\236\43\125\246\77",235));




local lI1lIlI11Il,ll1I1l11l1II=lIlIl1II1l1l(l1IlII1I1("\8\18\155\12\211\11\195\247\217\104\247\94\101",204),l1IIIl1I11II.layers);
local llIII1IIll1II=lI1lIlI11Il:Section(l1IlII1I1("",3));
llIII1IIll1II:Toggle({Name=l1IlII1I1("\239\71\234\225\178\239\107\116\9\184\4\204\0",165),Description=l1IlII1I1("\200\98\220\223\155\128\76\121\92\165\0\160\49\199\185\51\150\24\8\75\99\56\176\193\173\117\222\115\172\112\25\158\7\129\120\45\187\179\35\97\73\242",133),Flag=l1IlII1I1("\88\118\225\7\251\55\233\184\35",172)});
local l1lI1l11I1I=lI1lIlI11Il:Section(l1IlII1I1("\236\115\184\87\119\94\15\214\211\130\11\186",4));
l1lI1l11I1I:Slider({Name=l1IlII1I1("\61\49\64\222\214\189\222\123",88),Flag=l1IlII1I1("\56\46\142\16\195\1",220),Min=0,Max=30,Default=3,Suffix=l1IlII1I1("\242\126",128)});
l1lI1l11I1I:Toggle({Name=l1IlII1I1("\75\184\208\124\210\30\254\145\178\235\118\37\101\175\1\199\230\42\81",145),Description=l1IlII1I1("\51\187\33\127\70\202\80\216\79\130\240\79\162\50\159\167\150\202\64\92\224\31\188\104\194\20\113\250\67\175\3\16\99\89\214\131\184\63\119",121),Flag=l1IlII1I1("\91\250\98\142\71\247\159\6\186\34",157),Default=true});
l1lI1l11I1I:Slider({Name=l1IlII1I1("\158\129\6\140\74\145\4\37\76\233\127\215",76),Flag=l1IlII1I1("\43\104\140\120\166\236\100",126),Min=5,Max=60,Default=20,Suffix=l1IlII1I1("\19\49\126\90\193\110",122)});


l1l11IlI11l1l(ll1Il111ll1l,1,l1IlII1I1("\122\68\70",23),l1IIIl1I11II.plane,l1IlII1I1("\109\175\221\73\205\71\223\154",145),l1lII1IlllII);
l1l11IlI11l1l(ll1Il111ll1l,2,l1IlII1I1("\170\3\136\7\160\224\193\109\134\249\205\97\200",211),l1IIIl1I11II.gauge,l1IlII1I1("\213\87\18\12\69\232\35\245\63\109",234),l1lII11l1lIll);
l1l11IlI11l1l(ll1Il111ll1l,3,l1IlII1I1("\61\40\64\197\147\251\151\41\150\104\190\225\118",88),l1IIIl1I11II.wind,l1IlII1I1("\118\22\161\47\150\55\44\237\140\60",82),lIllIlIIl1lI);
l1l11IlI11l1l(ll1Il111ll1l,4,l1IlII1I1("\192\34\253\155\6\155\5\168",192),l1IIIl1I11II.rocket,l1IlII1I1("\212\24\196\125\202\126\244\121\106\80\13",240),lIll11l1Illl);
l1l11IlI11l1l(ll1Il111ll1l,5,l1IlII1I1("\223\246\109\222\26\220\120\8\137",28),l1IIIl1I11II.navigation,l1IlII1I1("\218\221\231\148\21\92\126\196\81",135),ll1IlIl11I1);
l1l11IlI11l1l(ll1Il111ll1l,6,l1IlII1I1("\95\217\252\197\137\21\46\20",150),l1IIIl1I11II.sliders,nil,lII1II111I1l);
local lIII1IlI11l=lll1lIII1I1Il:Section(l1IlII1I1("\40\191\44\128\183\142",196));
local llIIlI11ll=lIII1IlI11l:Custom(0);
lI1l1Il1lIIl(l1IlII1I1("\139\188\248\76\239\207\109\248\11\194\9\107",232),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlI11ll});
llIIlI11ll.AutomaticSize=Enum.AutomaticSize.Y;
l1l11IlI11l1l(llIIlI11ll,1,l1IlII1I1("\111\194\111\255\93\126\80\93\140\175\134\15\164",3),l1IIIl1I11II.layers,l1IlII1I1("\197\167\226\233\68\239\27\238\14",250),ll1I1l11l1II);


do 
local lII1II11l11={};
for lIl1IIl1l11,l1lIII1IIl in ipairs(lI1IIII1Il._index) do 
local l1lIIIIIll1l=false;
for lI11I1I1II,lIlIllIlIlI in pairs(lIllI1I111I1l) do 
if l1lIII1IIl.Frame:IsDescendantOf(lIlIllIlIlI) then 
l1lIIIIIll1l=true end end;


if l1lIIIIIll1l then 
table.insert(lII1II11l11,{Name=l1lIII1IIl.Name,Tab=lll1lIII1I1Il,Section=(l1lIII1IIl.Tab and l1lIII1IIl.Tab.Name) or l1IlII1I1("\165\220\92\21\198\83\246",233),Frame=ll1Il111ll1l,El=l1lIII1IIl.El}) else 

table.insert(lII1II11l11,l1lIII1IIl) end end;


lI1IIII1Il._index=lII1II11l11 end;





local ll1Il11l11I1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI111ll1Il11=lI1IllI1l1lII.Folder .. l1IlII1I1("\20\156\240\7\168\61\156\177\172\213\85\5\202\74\231\102\193\9\106\241",177);
local llll11ll=lI1IllI1l1lII:ReadJSON(lI111ll1Il11);
if type(llll11ll) ~= l1IlII1I1("\107\149\69\138\244",159) then 
llll11ll={} end;

local ll11l1ll1lII=false;
local lll11lI1II=l1IlII1I1("",105);
local l1IIlIIII1l1=lI1l1Il1lIIl(l1IlII1I1("\201\54\246\27\100",15),{Name=l1IlII1I1("\75\182\126\128\228\83\192\46",143),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lI1IllI1l1lII.Gui});
local l1I1l1III1l={};
local llIIl1IlI=1;
local lIIl1Ill11I={};
local function lIlIIIllIll() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11lllII=false;
local function l1llIllll(l111IlI1I1l) 
return (l11lllII and (l111IlI1I1l .. l1IlII1I1("\243\159",169))) or l111IlI1I1l end;

local function ll1l1IlIIl11I(llIIl1ll1) 
local l1I1I1ll1l1=l1I1l1III1l[llIIl1ll1];
local l1II1I1111=llll11ll[l1llIllll(llIIl1ll1)];
if ((type(l1II1I1111) == l1IlII1I1("\87\211\152\179\208",106)) and tonumber(l1II1I1111[1])) and tonumber(l1II1I1111[2]) then 
local l1llI1II1Il=lIlIIIllIll();
l1I1I1ll1l1.gui.Position=UDim2.new(0,math.clamp(l1II1I1111[1],20,l1llI1II1Il.X - 20),0,math.clamp(l1II1I1111[2],20,l1llI1II1Il.Y - 20)) else 

l1I1I1ll1l1.gui.Position=(l11lllII and l1I1I1ll1l1.fdefault) or l1I1I1ll1l1.default end end;



local function ll1IIlI1II(l1IlllIlI1ll,l1lII1I111,lIIIIl1Il,lI1Illl1l) 
l1lII1I111.AnchorPoint=Vector2.new(0.5,0.5);
local lIllIIl1III1=lI1l1Il1lIIl(l1IlII1I1("\70\16\135\232\247\112\216\13",9),{Thickness=2,Color=lIIllI1l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lII1I111});
l1I1l1III1l[l1IlllIlI1ll]={gui=l1lII1I111,default=lIIIIl1Il,editStroke=lIllIIl1III1,show=lI1Illl1l};
ll1l1IlIIl11I(l1IlllIlI1ll);
local l1lII1I11I11,lIl1lllIllIl1,l1l11Ill11;
l1lII1I111.InputBegan:Connect(function(ll11l1IlIIl11) 
if ll11l1ll1lII and ((ll11l1IlIIl11.UserInputType == Enum.UserInputType.Touch) or (ll11l1IlIIl11.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lll1lII1=lIlIIIllIll();
local ll1l11lI1IlI1=l1lII1I111.Position;
l1lII1I11I11,lIl1lllIllIl1=ll11l1IlIIl11,ll11l1IlIIl11.Position;
l1l11Ill11=Vector2.new((ll1l11lI1IlI1.X.Scale * lll1lII1.X) + ll1l11lI1IlI1.X.Offset,(ll1l11lI1IlI1.Y.Scale * lll1lII1.Y) + ll1l11lI1IlI1.Y.Offset) end end);


l11II1lI11l1(l1lII111lI.InputChanged:Connect(function(lIlI111III1) 
if l1lII1I11I11 and ((lIlI111III1 == l1lII1I11I11) or (lIlI111III1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lllIlI1I=lIlIIIllIll();
local ll11Il1I1II1=l1l11Ill11 + Vector2.new(lIlI111III1.Position.X - lIl1lllIllIl1.X,lIlI111III1.Position.Y - lIl1lllIllIl1.Y);
l1lII1I111.Position=UDim2.new(0,math.clamp(ll11Il1I1II1.X,20,l1lllIlI1I.X - 20),0,math.clamp(ll11Il1I1II1.Y,20,l1lllIlI1I.Y - 20)) end end));


l11II1lI11l1(l1lII111lI.InputEnded:Connect(function(l111l1IIIl) 
if l1lII1I11I11 and ((l111l1IIIl == l1lII1I11I11) or (l111l1IIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lII1I11I11=nil;
local lIlI1Ill=lIlIIIllIll();
local lIll1I1l11l1=l1lII1I111.Position;
local l11l111I=Vector2.new((lIll1I1l11l1.X.Scale * lIlI1Ill.X) + lIll1I1l11l1.X.Offset,(lIll1I1l11l1.Y.Scale * lIlI1Ill.Y) + lIll1I1l11l1.Y.Offset);
if (l11l111I - l1l11Ill11).Magnitude > 4 then 
llll11ll[l1llIllll(l1IlllIlI1ll)]={math.floor(l11l111I.X),math.floor(l11l111I.Y)};
lI1IllI1l1lII:WriteJSON(lI111ll1Il11,llll11ll) else 

l1lII1I111.Position=UDim2.new(0,l1l11Ill11.X,0,l1l11Ill11.Y) end end end));



return l1lII1I111 end;

local function lIIlIl11(lllIIllI1I111) 
local l11llII1l=lI1l1Il1lIIl(l1IlII1I1("\137\18\112\214\228\248\163\18\65\125",116),{Size=UDim2.new(0,lllIIllI1I111,0,lllIIllI1I111),Text=l1IlII1I1("",84),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1IIlIIII1l1});
lIIIll1I(l11llII1l,l1IlII1I1("\241\163\233\196\66\239\25\212\14\119\170\36\168\17\24\74",250),l1IlII1I1("\123\215\11\23\44\99\243\145\163\35",53));
lIIlllII(l11llII1l,lllIIllI1I111 / 2);
lI1l1Il1lIIl(l1IlII1I1("\205\169\154\55\133\67\100\187",91),{Thickness=1,Color=lIIllI1l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llII1l});
local llIIl1111Il=lI1l1Il1lIIl(l1IlII1I1("\6\65\232\70\193",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllI1l,BorderSizePixel=0,Parent=l11llII1l});
lIIlllII(llIIl1111Il,lllIIllI1I111 / 2);
lI1l1Il1lIIl(l1IlII1I1("\235\170\62\163\107\177\93\34\179\3",60),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llIIl1111Il});
table.insert(lIIl1Ill11I,lI1l1Il1lIIl(l1IlII1I1("\183\116\191\140\4\179\53",176),{Parent=l11llII1l}));
return l11llII1l end;



local l1l11II1lII=lI1l1Il1lIIl(l1IlII1I1("\120\17\152\60\239",188),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1IIlIIII1l1});
lIIIll1I(l1l11II1lII,l1IlII1I1("\95\212\13\162\127\9\158\38\130\34\1\14\167\37\96\4",46),l1IlII1I1("\74\49\26\184\0\206\16\219\71\199",203));
lIIlllII(l1l11II1lII,28);
lI1l1Il1lIIl(l1IlII1I1("\107\42\170\37\248\58\223\162",188),{Thickness=1,Color=lIIllI1l,Transparency=0.72,Parent=l1l11II1lII});
table.insert(lIIl1Ill11I,lI1l1Il1lIIl(l1IlII1I1("\92\207\107\79\90\13\137",5),{Parent=l1l11II1lII}));
local l111l1I1l111I=lI1l1Il1lIIl(l1IlII1I1("\234\134\1\165\70\180\86\34\177",60),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1IlII1I1("\77",221),Parent=l1l11II1lII});
lIIIll1I(l111l1I1l111I,l1IlII1I1("\9\82\243\52\208\29\97\232\75\133",253),l1IlII1I1("\168\51\202\229",118));
local l1ll1I1l1lIl1=lI1l1Il1lIIl(l1IlII1I1("\191\95\61\171\61\111\194\193\239",97),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1IlII1I1("\199\107\13\73",6),Parent=l1l11II1lII});
lIIIll1I(l1ll1I1l1lIl1,l1IlII1I1("\216\253\215\129\67\39\29\132\45\135",167),l1IlII1I1("\205\192\157\42\35\19\149",168));
local lll11l1l1=lI1l1Il1lIIl(l1IlII1I1("\152\3\26\53\103\203\144\178\33",70),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlII1I1("",48),Parent=l1l11II1lII});
lIIIll1I(lll11l1l1,l1IlII1I1("\173\19\80\72\72\62\176\203\255\52",245),l1IlII1I1("\110\135\84\243\143\15",175));
local l1lIlI1ll={};
for lI1llIIIIIl,lllIIII1lll1 in ipairs({l1IlII1I1("\160",162),l1IlII1I1("\194",194),l1IlII1I1("\103",3),l1IlII1I1("\134",144)}) do 
local l11I11IIlI=lI1l1Il1lIIl(l1IlII1I1("\54\216\20\27\169\62\178\47\50",48),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI1llIIIIIl - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllIIII1lll1,Parent=l1l11II1lII});
l11I11IIlI.TextColor3=Color3.fromRGB(105,109,122);
l1lIlI1ll[lllIIII1lll1]=l11I11IIlI end;

local llIIIlII;
local function llIlI1I11lI1I(lI1IIlIlIl11) 
if lI1IIlIlIl11 == llIIIlII then 
return  end;

llIIIlII=lI1IIlIlIl11;
for l11l11l111,llIl111llI1Il in pairs(l1lIlI1ll) do 
llIl111llI1Il.TextColor3=((l11l11l111 == lI1IIlIlIl11) and lI1IllI1l1lII.Theme.Text) or Color3.fromRGB(105,109,122);
llIl111llI1Il.TextSize=((l11l11l111 == lI1IIlIlIl11) and 14) or 12 end end;




local ll1ll11lIll={};
local function lIlIIl1l1Ill(llIl1l11I,lI1l1lIIIl1,l1111I1Illl1,l111I11l1II,l1lIIII1lIIII,l1IlI1111l,lllIIIIIlI) 
local lIllII1lIl=lIIlIl11(62);
local ll1I111lll1I=lI1l1Il1lIIl(l1IlII1I1("\230\161\200\102\225",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllI1l,BackgroundTransparency=1,ZIndex=2,Parent=lIllII1lIl});
lIIlllII(ll1I111lll1I,31);
lI1IllI1l1lII.AccentGradient(ll1I111lll1I,45);
local l1lIII1ll=lI1l1Il1lIIl(l1IlII1I1("\31\164\41\49\14",85),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIllII1lIl});
local lIlllIl1I={};
if type(lI1l1lIIIl1) == l1IlII1I1("\42\45\1\86\52\97\94\197",103) then 
lIlllIl1I=lI1l1lIIIl1(l1lIII1ll) or {} else 

local l1I1l11I=lI1l1Il1lIIl(l1IlII1I1("\202\127\59\24\176\33\199\19\53\79",202),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lI1l1lIIIl1,ZIndex=3,Parent=l1lIII1ll});
l1I1l11I.ImageColor3=lI1IllI1l1lII.Theme.Text;
lIlllIl1I={l1I1l11I} end;

local ll1IlllIll=lI1l1Il1lIIl(l1IlII1I1("\183\44\188\248\249\78\193\29\215",249),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1111I1Illl1,ZIndex=3,Parent=lIllII1lIl});
lIIIll1I(ll1IlllIll,l1IlII1I1("\202\208\135\10\5\4\141\54\192\94",168),l1IlII1I1("\93\70\203\117\159\93\144",140));
local l11lll11Il=lIllII1lIl:FindFirstChildOfClass(l1IlII1I1("\110\163\198\12\160\50\149",177));
local l11IIIllII=false;
local function llllI1II1llI(l1I1lI11l) 
local ll1lIllI1lI=(l1I1lI11l and lI1IllI1l1lII.Theme.OnAccent) or lI1IllI1l1lII.Theme.Text;
for lII11IIIII1lI,l1llllI11 in ipairs(lIlllIl1I) do 
if l1llllI11:IsA(l1IlII1I1("\32\142\60\181\17\28\22\95\221\108",67)) then 
l1llllI11.ImageColor3=ll1lIllI1lI elseif l1llllI11:IsA(l1IlII1I1("\39\228\47\107\231\32\171\31",32)) then 

l1llllI11.Color=ll1lIllI1lI elseif l1llllI11:IsA(l1IlII1I1("\89\64\22\177\164\129\4\186\70",40)) and (l1llllI11:GetAttribute(l1IlII1I1("\229\224\138\30",152)) ~= true) then 

l1llllI11.BackgroundColor3=ll1lIllI1lI end end;


ll1IlllIll.TextColor3=(l1I1lI11l and lI1IllI1l1lII.Theme.OnAccent) or lI1IllI1l1lII.Theme.SubText end;

llllI1II1llI(false);
ll1ll11lIll[llIl1l11I]=function(l11lIII1) 
if l11lIII1 == l11IIIllII then 
return  end;

l11IIIllII=l11lIII1;
lI1IllI1l1lII.Tween(ll1I111lll1I,nil,{BackgroundTransparency=(l11lIII1 and 0) or 1});
llllI1II1llI(l11lIII1) end;

local llI11IIII1;
local llIlI1IlIll1=0;
lIllII1lIl.InputBegan:Connect(function(lll1ll11l) 
if ll11l1ll1lII then 
return  end;

if (lll1ll11l.UserInputType == Enum.UserInputType.Touch) or (lll1ll11l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIlI1IlIll1) < 0.25 then 
return  end;

llIlI1IlIll1=os.clock();
llI11IIII1=lll1ll11l;
lI1IllI1l1lII.Tween(l11lll11Il,TweenInfo.new(0.06),{Scale=llIIl1IlI * 0.9});
l1IlI1111l() end end);



l11II1lI11l1(l1lII111lI.InputEnded:Connect(function(lI11l11Il1l1I) 
if llI11IIII1 and ((lI11l11Il1l1I == llI11IIII1) or ((lI11l11Il1l1I.UserInputType == Enum.UserInputType.MouseButton1) and (llI11IIII1.UserInputType == Enum.UserInputType.MouseButton1))) then 
llI11IIII1=nil;
lI1IllI1l1lII.Tween(l11lll11Il,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llIIl1IlI});
if lllIIIIIlI then 
lllIIIIIlI() end end end));



ll1IIlI1II(llIl1l11I,lIllII1lIl,l111I11l1II,l1lIIII1lIIII);
return lIllII1lIl end;


local function l1IIll1I11I11(l1llI1I1) 
return function(ll1111lIl1) 
local llIlllIllIIll=lI1l1Il1lIIl(l1IlII1I1("\37\187\37\97\80",121),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llI1I1,ZIndex=4,Parent=ll1111lIl1});
llIlllIllIIll:SetAttribute(l1IlII1I1("\82\246\40\178",51),true);
lIIlllII(llIlllIllIIll,7);
return {} end end;


local function lI1111IllI(lIl1ll1I) 
local lI1111IlIllI1=lI1l1Il1lIIl(l1IlII1I1("\170\138\174\248\69",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl1ll1I});
lIIlllII(lI1111IlIllI1,3);
return {lI1111IlIllI1} end;



local function l1I1l11lI1() 
return (((l111I11lIIl.vehFlyOn or l111I11lIIl.vehSpeedOn) or l111I11lIIl.vehDriftOn) or l111I11lIIl.vehRoadster) or l111I11lIIl.vehAutoOn end;

local l1lI1IllllI={flying=false,rd=nil,ap=nil,recording=false};
local function lll111ll() 
return (l1lI1IllllI.flying or (l1lI1IllllI.rd and l1lI1IllllI.rd.flying)) or false end;



local function lllIllII(llll11Il) 
return UDim2.new(1,- 40,0,92 + ((llll11Il - 1) * 68)) end;

local function lIl1I1I111I11(llIl11IIl) 
return UDim2.new(1,- 112,0,92 + ((llIl11IIl - 1) * 68)) end;

local l1I1l1I1l1I1,ll1l111lI1l,l1III1II,lll1lIl1,lIlIl1l1I1lI;
lIlIIl1l1Ill(l1IlII1I1("\169\104\174",79),l1IIIl1I11II.plane,l1IlII1I1("\235\75\193",4),lllIllII(1),function() return l111I11lIIl.vehFlyOn end,function() 
if l1I1l1I1l1I1 then 
l1I1l1I1l1I1() end end);


lIlIIl1l1Ill(l1IlII1I1("\207\120\200\11\214\102",29),l1IIIl1I11II.flame,l1IlII1I1("\110\103\124\46\181\236",23),lllIllII(2),function() return l111I11lIIl.vehFlyOn and l1lI1IllllI.flying end,function() ll1Il11l11I1.rocket=true end,function() ll1Il11l11I1.rocket=false end);
lIlIIl1l1Ill(l1IlII1I1("\71\148\119",37),l1IIIl1I11II.wind,l1IlII1I1("\157\208\64\14\10",201),lllIllII(2),function() return l111I11lIIl.vehSpeedOn and (not lll111ll()) end,function() ll1Il11l11I1.n2o=true end,function() ll1Il11l11I1.n2o=false end);
lIlIIl1l1Ill(l1IlII1I1("\171\44\146\1\160",227),l1IIIl1I11II[l1IlII1I1("\255\94\119\71\9\149\172\148\80\160\126",22)],l1IlII1I1("\47\168\20\227\55",205),lllIllII(3),function() return l111I11lIIl.vehSpeedOn and (not lll111ll()) end,function() 
l1I111IlIII1.vehBoost:Set(not l111I11lIIl.vehBoost) end);

lIlIIl1l1Ill(l1IlII1I1("\124\113\248\90\143",156),lI1111IllI,l1IlII1I1("\63\133\42\235\54",221),lllIllII(4),function() return (l111I11lIIl.vehSpeedOn and (not lll111ll())) or lll111ll() end,function() ll1Il11l11I1.brake=true end,function() ll1Il11l11I1.brake=false end);
lIlIIl1l1Ill(l1IlII1I1("\179\209\76\242\103\235",130),l1IIIl1I11II.timer,l1IlII1I1("\107\34\12\122\212\25",235),lIl1I1I111I11(4),function() return l111I11lIIl.vehSpeedOn and (not lll111ll()) end,function() 
l1lI1IllllI.cruise=not l1lI1IllllI.cruise;
l1lI1IllllI.cruiseSpeed=0 end);


lIlIIl1l1Ill(l1IlII1I1("\93\126\230\42\255",172),l1IIIl1I11II.cloud,l1IlII1I1("\59\125\86\184\2",171),lIl1I1I111I11(5),function() return l111I11lIIl.vehDriftOn and (not lll111ll()) end,function() 
l1I111IlIII1.vehSmokeOn:Set(not l111I11lIIl.vehSmokeOn) end);

lIlIIl1l1Ill(l1IlII1I1("\22\185",121),l1IIIl1I11II[l1IlII1I1("\171\248\220\101\213\19\209\67\28\147",11)],l1IlII1I1("\54\153",121),lIl1I1I111I11(1),function() return lll111ll() end,function() ll1Il11l11I1.up=true end,function() ll1Il11l11I1.up=false end);
lIlIIl1l1Ill(l1IlII1I1("\221\92\218\76",147),l1IIIl1I11II[l1IlII1I1("\74\203\120\228\70\127\89\80\156\175\158\13",3)],l1IlII1I1("\182\98\171\209",160),lIl1I1I111I11(2),function() return lll111ll() end,function() ll1Il11l11I1.down=true end,function() ll1Il11l11I1.down=false end);
lIlIIl1l1Ill(l1IlII1I1("\205\75\161\106\8",63),l1IIIl1I11II.rocket,l1IlII1I1("\199\152\31\89\37\208\117\174",137),lllIllII(1),function() return l111I11lIIl.vehRoadster end,function() 
if ll1l111lI1l then 
ll1l111lI1l() end end);


lIlIIl1l1Ill(l1IlII1I1("\175\40\124\202\212\248\164\18",116),l1IIIl1I11II.flame,l1IlII1I1("\137\63\90\247\245\217",116),lllIllII(2),function() return (l111I11lIIl.vehRoadster and l1lI1IllllI.rd) and l1lI1IllllI.rd.flying end,function() ll1Il11l11I1.thrust=true end,function() ll1Il11l11I1.thrust=false end);
lIlIIl1l1Ill(l1IlII1I1("\236\234\141\17\42\7",168),l1IIIl1I11II[l1IlII1I1("\110\217\230\208\143\31\111\4\138",150)],l1IlII1I1("\25\213\169\51",193),lllIllII(3),function() return (l111I11lIIl.vehRoadster and l1lI1IllllI.rd) and l1lI1IllllI.rd.flying end,function() 
local lIIlIllIl1=l1lI1IllllI.rd;
if (lIIlIllIl1 and lIIlIllIl1.flying) and (not lIIlIllIl1.rollStart) then 
lIIlIllIl1.rollStart=os.clock();
lIIlIllIl1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIlIIl1l1Ill(l1IlII1I1("\175\232\99\175\101\151\255",125),l1IIIl1I11II.anchor,l1IlII1I1("\117\218\24\236\42",14),lIl1I1I111I11(4),function() return (l111I11lIIl.vehRoadster and l1lI1IllllI.rd) and l1lI1IllllI.rd.flying end,function() 
l1I111IlIII1.rdHoverHold:Set(not l111I11lIIl.rdHoverHold) end);

local function lIlIllI1l(llI1II11Il1I) 
local lIl1lI1l=l1lI1IllllI.rd;
if ((lIl1lI1l and lIl1lI1l.flying) and (not lIl1lI1l.flipStart)) and (not lIl1lI1l.rollStart) then 
lIl1lI1l.flipStart,lIl1lI1l.flipDir=os.clock(),llI1II11Il1I end end;


lIlIIl1l1Ill(l1IlII1I1("\234\191\175\47\158\92\105",91),l1IIIl1I11II[l1IlII1I1("\241\140\2\94\112\252\43\181\56\253",153)],l1IlII1I1("\206\130\182\29\179\28\185\98\224\115",75),lIl1I1I111I11(5),function() return (l111I11lIIl.vehRoadster and l1lI1IllllI.rd) and l1lI1IllllI.rd.flying end,function() 
lIlIllI1l(- 1) end);

lIlIIl1l1Ill(l1IlII1I1("\43\140\235\110\205\208\229",115),l1IIIl1I11II[l1IlII1I1("\41\239\133\42\128\10",209)],l1IlII1I1("\11\135\59\39\91\103\224\189\141",69),lllIllII(5),function() return (l111I11lIIl.vehRoadster and l1lI1IllllI.rd) and l1lI1IllllI.rd.flying end,function() 
lIlIllI1l(1) end);



local llIlIl1II1l={vec=Vector2.zero,input=nil};
local llII1l11I=130;

local lI1lI1II11IlI=lI1l1Il1lIIl(l1IlII1I1("\58\32\87\218\180\174\197\125\173\115",88),{Size=UDim2.new(0,llII1l11I,0,llII1l11I),Text=l1IlII1I1("",131),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1IIlIIII1l1});
lIIIll1I(lI1lI1II11IlI,l1IlII1I1("\155\55\171\183\140\195\83\241\195\67\216\31\207\13\111\164",213),l1IlII1I1("\77\165\116\157\230\105\218\63\130\156",143));
lIIlllII(lI1lI1II11IlI,llII1l11I / 2);
lI1l1Il1lIIl(l1IlII1I1("\60\175\11\56\233\174\39\113",101),{Thickness=1,Color=lIIllI1l,Transparency=0.7,Parent=lI1lI1II11IlI});
local l1lll1Il11lI=lI1l1Il1lIIl(l1IlII1I1("\24\7\94\211\99",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lI1lI1II11IlI});
lIIlllII(l1lll1Il11lI,llII1l11I);
lI1l1Il1lIIl(l1IlII1I1("\214\91\9\11\167\2\205\20",202),{Thickness=1,Color=lIIllI1l,Transparency=0.85,Parent=l1lll1Il11lI});
local llIIIII1=lI1l1Il1lIIl(l1IlII1I1("\155\7\207\228\61",238),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIllI1l,ZIndex=2,Parent=lI1lI1II11IlI});
lIIlllII(llIIIII1,27);
lI1IllI1l1lII.AccentGradient(llIIIII1,45);
table.insert(lIIl1Ill11I,lI1l1Il1lIIl(l1IlII1I1("\199\4\207\156\20\131\5",192),{Parent=lI1lI1II11IlI}));
lI1lI1II11IlI.InputBegan:Connect(function(l1Il1111I) 
if (not ll11l1ll1lII) and ((l1Il1111I.UserInputType == Enum.UserInputType.Touch) or (l1Il1111I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlIl1II1l.input=l1Il1111I end end);


l11II1lI11l1(l1lII111lI.InputChanged:Connect(function(lIIll1l11lIII) 
if llIlIl1II1l.input and ((lIIll1l11lIII == llIlIl1II1l.input) or ((lIIll1l11lIII.UserInputType == Enum.UserInputType.MouseMovement) and (llIlIl1II1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIlI11lllI1=lI1lI1II11IlI.AbsolutePosition + (lI1lI1II11IlI.AbsoluteSize / 2);
local llI1I11l1l11=Vector2.new(lIIll1l11lIII.Position.X,lIIll1l11lIII.Position.Y) - lIlI11lllI1;
local lIlI1I11lIlI1=lI1lI1II11IlI.AbsoluteSize.X / 2;
if llI1I11l1l11.Magnitude > lIlI1I11lIlI1 then 
llI1I11l1l11=llI1I11l1l11.Unit * lIlI1I11lIlI1 end;

llIlIl1II1l.vec=llI1I11l1l11 / lIlI1I11lIlI1;
llIIIII1.Position=UDim2.new(0.5,llI1I11l1l11.X,0.5,llI1I11l1l11.Y) end end));


l11II1lI11l1(l1lII111lI.InputEnded:Connect(function(l1IIl1I1Ill) 
if llIlIl1II1l.input and ((l1IIl1I1Ill == llIlIl1II1l.input) or (l1IIl1I1Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlIl1II1l.input=nil;
llIlIl1II1l.vec=Vector2.zero;
lI1IllI1l1lII.Tween(llIIIII1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1IIlI1II(l1IlII1I1("\246\231\166",183),lI1lI1II11IlI,UDim2.new(0,115,1,- 100),function() return l11lllII end);
lIlIIl1l1Ill(l1IlII1I1("\15\176\109",78),l1IIll1I11I11(Color3.fromRGB(255,72,88)),l1IlII1I1("\28\32\140",120),UDim2.new(0.5,- 130,0,104),function() return l111I11lIIl.vehAutoOn and (not (l1lI1IllllI.ap and l1lI1IllllI.ap.playing)) end,function() 
if l1III1II then 
l1III1II() end end);


lIlIIl1l1Ill(l1IlII1I1("\79\248\38\255",191),l1IIIl1I11II[l1IlII1I1("\236\117\201\127\180\47\15\158\14\142\44",45)],l1IlII1I1("\75\134\244\86",145),UDim2.new(0.5,- 198,0,104),function() return l111I11lIIl.vehAutoOn and (not l1lI1IllllI.recording) end,function() 
if lll1lIl1 then 
lll1lIl1() end end);


lIlIIl1l1Ill(l1IlII1I1("\147\66\203\122",124),l1IIIl1I11II[l1IlII1I1("\212\82\221\15\244\233\201",147)],l1IlII1I1("\51\226\107\218",252),UDim2.new(0.5,- 266,0,104),function() return (l111I11lIIl.vehAutoOn and l111I11lIIl.vehFarmOn) and l1lI1IllllI.recording end,function() 
if lIlIl1l1I1lI then 
lIlIl1l1I1lI() end end);


ll1IIlI1II(l1IlII1I1("\60\216\18\213\165\206\119",223),l1l11II1lII,UDim2.new(0.5,0,0,104),function() return l111I11lIIl.vehShowCluster == true end);

local llIl1l1llIIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI11lIIlI,lI1l1l11II in pairs(llIl1l1llIIl) do 
if l1I1l1III1l[lI11lIIlI] then 
l1I1l1III1l[lI11lIIlI].fdefault=lI1l1l11II end end;


for lI1ll111III,lllI1II1ll1 in ipairs({l1IlII1I1("\97\6\160\244\247\106\192\28",9),l1IlII1I1("\206\199\220\142\21\76",151)}) do 
local l11lI1ll=l1I1l1III1l[lllI1II1ll1] and l1I1l1III1l[lllI1II1ll1].gui;
if l11lI1ll then 
l11lI1ll.Size=UDim2.new(0,80,0,80);
for l1II1l1I,l11l111lII1 in ipairs(l11lI1ll:GetDescendants()) do 
if l11l111lII1:IsA(l1IlII1I1("\122\173\116\249\147\21\176\24",175)) and (l11l111lII1.CornerRadius.Offset >= 20) then 
l11l111lII1.CornerRadius=UDim.new(0.5,0) end end;


local llIl1I1llll=l11lI1ll:FindFirstChildOfClass(l1IlII1I1("\29\89\122\252\85\146\90\156",139));
if llIl1I1llll then 
llIl1I1llll.CornerRadius=UDim.new(0.5,0) end end end;





local lI1IIIIl1I1ll=lIIlIl11(38);
local lIl11I1l11ll=lI1l1Il1lIIl(l1IlII1I1("\117\48\107\66\192",122),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1IIIIl1I1ll});
lIIIll1I(lIl11I1l11ll,l1IlII1I1("\107\194\126\249\83\98\88\8\150\164\170\12\187\99\157\13",3),l1IlII1I1("\106\6\129\37",188));
lIIlllII(lIl11I1l11ll,3);
local lI11II1Il=lI1l1Il1lIIl(l1IlII1I1("\46\66\120\158\34",171),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1IIIIl1I1ll});
lIIlllII(lI11II1Il,5);
local l1I1IIllIllI=lI1l1Il1lIIl(l1IlII1I1("\104\222\120\148\65\253\134\2",157),{Thickness=2,Parent=lI11II1Il});
lIIIll1I(l1I1IIllIllI,l1IlII1I1("\113\130\80\48\167",96),l1IlII1I1("\28\117\65\231",139));
ll1IIlI1II(l1IlII1I1("\211\123\164\109",63),lI1IIIIl1I1ll,UDim2.new(1,- 112,0,92),function() return true end);
l1I1l1III1l.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1Il11l11lIIl(lllI1lIlII1,l11I1l1I) 
ll11l1ll1lII=lllI1lIlII1;
lI1IllI1l1lII.Tween(lI11II1Il,nil,{Position=(lllI1lIlII1 and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIl11I1l11ll.BackgroundColor3=(lllI1lIlII1 and lI1IllI1l1lII.Theme.Accent) or lI1IllI1l1lII.Theme.Text;
for lI1II1I11l,lIlIll11I1I in pairs(l1I1l1III1l) do 
lIlIll11I1I.editStroke.Transparency=(lllI1lIlII1 and 0.15) or 1;
lIlIll11I1I.editStroke.Color=lI1IllI1l1lII.Theme.Accent end;

if lllI1lIlII1 and (not l11I1l1I) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\62\86\194\153\5\221\102\188\95\149\235\108",105),Content=l1IlII1I1("\45\148\57\43\187\160\34\109\29\245\94\148\71\253\131\73\249\2\169\172\203\197\84\225\141\75\244\19\200\66\124\240\40\175\22\76\12\73\201\154\253\206\100\181\52\128\232\39\221\89\134\153\229",101),Type=l1IlII1I1("\135\171\201\65",216),Force=true}) end;

if l1I111IlIII1.vehPadLocked and (l1I111IlIII1.vehPadLocked.Value == lllI1lIlII1) then 
l1I111IlIII1.vehPadLocked:Set(not lllI1lIlII1,true);
l111I11lIIl.vehPadLocked=not lllI1lIlII1;
lI1IIII1Il:_queueSave() end end;


lI1IIIIl1I1ll.MouseButton1Click:Connect(function() 
l1Il11l11lIIl(not ll11l1ll1lII) end);

l1I111IlIII1.vehPadLocked.Callback=function(lllll1Il11I) 
if ll11l1ll1lII == lllll1Il11I then 
l1Il11l11lIIl(not lllll1Il11I,true) end end;


l1I111IlIII1.vehPadSize.Callback=function(l1lIlIlI) 
llIIl1IlI=({Small=0.82,Normal=1,Large=1.18})[l1lIlIlI] or 1;
for lllIIl11I,lIll1lIllII1 in ipairs(lIIl1Ill11I) do 
lIll1lIllII1.Scale=llIIl1IlI end end;


l1lII1llI:Button({Name=l1IlII1I1("\11\179\59\57\31\17\222\113\89\211\116\158\3\142\252\110\166\51\140",85),Action=l1IlII1I1("\15\146\251\71\82",244),Callback=function() 
llll11ll={};
lI1IllI1l1lII:WriteJSON(lI111ll1Il11,llll11ll);
for ll11I11lII1lI in pairs(l1I1l1III1l) do 
ll1l1IlIIl11I(ll11I11lII1lI) end;

lll11lI1II=l1IlII1I1("",193) end});



local l11lIllI=lI1l1Il1lIIl(l1IlII1I1("\205\118\181\54\168\129\165\200\68",179),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1IlII1I1("",238),Visible=false,Parent=lI1IllI1l1lII.Gui});
lIIIll1I(l11lIllI,l1IlII1I1("\192\60\239\164\34\141\31\95\80\113\28\177\202\228\115\138",208),l1IlII1I1("\250\97\74\200\112\190\64\139\247\119",123));
lIIIll1I(l11lIllI,l1IlII1I1("\60\85\97\135\4\243\51\225\187\112",171),l1IlII1I1("\137\18\112\214",116));
lIIlllII(l11lIllI,17);
lI1IllI1l1lII.Stroke(l11lIllI,l1IlII1I1("\222\49\236\54\227\174",190));



local lllIllllIl1=game:GetService(l1IlII1I1("\11\45\6\102\37\122\71\194\124\145",103));
local function lI1lI1IllI(ll11I1llI,lIIlI11I1I) 
local llI1lIIl=lllIllllIl1:GetGuiInset();
local l11II1IIlI1l,llII1lIlIIII=pcall(function() 
return ll1III11.PlayerGui:GetGuiObjectsAtPosition(ll11I1llI,lIIlI11I1I - llI1lIIl.Y) end);

if not l11II1IIlI1l then 
return false end;

local l1IIlllllII=lIlIIIllIll();
for lI1IIl1II,lIlIl1Il1I1l in ipairs(llII1lIlIIII) do 
local lIllllIll11l1=lIlIl1Il1I1l.AbsoluteSize;

if (lIlIl1Il1I1l.Visible and (lIllllIll11l1.X < (l1IIlllllII.X * 0.5))) and (lIllllIll11l1.Y < (l1IIlllllII.Y * 0.6)) then 
if lIlIl1Il1I1l:IsA(l1IlII1I1("\53\216\21\93\224\59\180\21\0",32)) then 
return true end;

local l1IlIIl1II1=lIlIl1Il1I1l.BackgroundTransparency < 0.6;
if ((lIlIl1Il1I1l:IsA(l1IlII1I1("\164\42\185\21\51\49\70\212\155\79",68)) or lIlIl1Il1I1l:IsA(l1IlII1I1("\249\174\56\156\17\108\79\125\39\141\196",226))) and (lIlIl1Il1I1l.Image ~= l1IlII1I1("",193))) and (lIlIl1Il1I1l.ImageTransparency < 0.6) then 
l1IlIIl1II1=true end;

if ((lIlIl1Il1I1l:IsA(l1IlII1I1("\55\172\60\120\121\206\65\157\87",121)) or lIlIl1Il1I1l:IsA(l1IlII1I1("\104\77\71\17\178\205\149\15\160\106",23))) and (lIlIl1Il1I1l.Text ~= l1IlII1I1("",39))) and (lIlIl1Il1I1l.TextTransparency < 0.6) then 
l1IlIIl1II1=true end;

if l1IlIIl1II1 then 
return true end end end;



return lIIlI11I1I < (llI1lIIl.Y + 8) end;

local function lll1II1I111l(ll1llIl1l,ll1lIlIll,l11llllIl1,l1I1llll1) 
for l1I11IlllI1l,l1lll1Il1lI in ipairs(l1I1llll1) do 
if (Vector2.new(ll1llIl1l,ll1lIlIll) - l1lll1Il1lI).Magnitude < ((l11llllIl1 * 2) + 4) then 
return false end end;


for lIlIl1I1ll,lIl1I11l1 in ipairs({Vector2.new(0,0),Vector2.new(- l11llllIl1,- l11llllIl1),Vector2.new(l11llllIl1,- l11llllIl1),Vector2.new(- l11llllIl1,l11llllIl1),Vector2.new(l11llllIl1,l11llllIl1)}) do 
if lI1lI1IllI(ll1llIl1l + (lIl1I11l1.X * 0.8),ll1lIlIll + (lIl1I11l1.Y * 0.8)) then 
return false end end;


return true end;

local lIl11Il1Il1={l1IlII1I1("\6\23\54",71),l1IlII1I1("\174\11\141\33\194\248\181",100),l1IlII1I1("\67\139\84\253",175),l1IlII1I1("\171\11\129",100),l1IlII1I1("\190\135\137\217\185",231),l1IlII1I1("\62\137\129\170\206\94",198),l1IlII1I1("\34\106\0",103),l1IlII1I1("\145\45\78\119\135\56\245\37",170),l1IlII1I1("\57\229\154\60\149",209),l1IlII1I1("\158\167\189\250\76\4",199),l1IlII1I1("\156\140\47\109\179\117\162",108),l1IlII1I1("\97\253\140\163\44\141\180",90),l1IlII1I1("\141\86\150\189\196",111),l1IlII1I1("\94\200\17\210\13",30),l1IlII1I1("\64\123\241\165\134\10",57),l1IlII1I1("\255\120\208\125\0\56\117",36),l1IlII1I1("\153\136",199),l1IlII1I1("\56\39\232\171",119),l1IlII1I1("\217\31\102",33),l1IlII1I1("\60\138\131\184",198),l1IlII1I1("\221\162\43\144",226)};
local function lI1l1l1I1lI() 
local l1l1111II=lIlIIIllIll();
local ll11II1l={};

local l11llll1l1=lI1IIII1Il._float;
if l11llll1l1 and l11llll1l1.Visible then 
local ll1lII1IlI1=l11llll1l1.Position;
local lI1lI1l111lI=((ll1lII1IlI1.X.Scale * l1l1111II.X) + ll1lII1IlI1.X.Offset) + (l11llll1l1.AbsoluteSize.X / 2);
local lIlIllII1=((ll1lII1IlI1.Y.Scale * l1l1111II.Y) + ll1lII1IlI1.Y.Offset) + (l11llll1l1.AbsoluteSize.Y / 2);
table.insert(ll11II1l,Vector2.new(lI1lI1l111lI,lIlIllII1));
table.insert(ll11II1l,Vector2.new(lI1lI1l111lI,lIlIllII1 + 20)) end;

for lll1llI1Il,lllIII1l11l1 in ipairs(lIl11Il1Il1) do 
local lll111I1IIIIl=l1I1l1III1l[lllIII1l11l1];
if lll111I1IIIIl and (not lll111I1IIIIl.gui.Visible) then 
lll111I1IIIIl=nil end;

if lll111I1IIIIl and (not llll11ll[l1llIllll(lllIII1l11l1)]) then 
ll1l1IlIIl11I(lllIII1l11l1);
local ll1II11l=lll111I1IIIIl.gui.Position;
local lI1l1l1IIIlII,lIIlI11ll=(ll1II11l.X.Scale * l1l1111II.X) + ll1II11l.X.Offset,(ll1II11l.Y.Scale * l1l1111II.Y) + ll1II11l.Y.Offset;
local lIlIl1Ill=math.max(lll111I1IIIIl.gui.AbsoluteSize.X,lll111I1IIIIl.gui.AbsoluteSize.Y) / 2;
if not lll1II1I111l(lI1l1l1IIIlII,lIIlI11ll,lIlIl1Ill,ll11II1l) then 

local lI1IlIlI11;
for l1II1lIIlI1Il=1,8 do 
for lll11III=0,11 do 
local lIlIIIII=((lll11III / 12) * math.pi) * 2;
local lll11lIII1lIl,lll11l1I=lI1l1l1IIIlII + ((math.cos(lIlIIIII) * l1II1lIIlI1Il) * 34),lIIlI11ll + ((math.sin(lIlIIIII) * l1II1lIIlI1Il) * 34);
if ((((lll11lIII1lIl > (lIlIl1Ill + 4)) and (lll11lIII1lIl < ((l1l1111II.X - lIlIl1Ill) - 4))) and (lll11l1I > (lIlIl1Ill + 4))) and (lll11l1I < ((l1l1111II.Y - lIlIl1Ill) - 4))) and lll1II1I111l(lll11lIII1lIl,lll11l1I,lIlIl1Ill,ll11II1l) then 
lI1IlIlI11=Vector2.new(lll11lIII1lIl,lll11l1I);
break end end;


if lI1IlIlI11 then 
break end end;


if lI1IlIlI11 then 
lI1l1l1IIIlII,lIIlI11ll=lI1IlIlI11.X,lI1IlIlI11.Y;
lll111I1IIIIl.gui.Position=UDim2.new(0,lI1l1l1IIIlII,0,lIIlI11ll) end end;


table.insert(ll11II1l,Vector2.new(lI1l1l1IIIlII,lIIlI11ll)) elseif lll111I1IIIIl then 

local lIl1111I1lIl=lll111I1IIIIl.gui.Position;
table.insert(ll11II1l,Vector2.new((lIl1111I1lIl.X.Scale * l1l1111II.X) + lIl1111I1lIl.X.Offset,(lIl1111I1lIl.Y.Scale * l1l1111II.Y) + lIl1111I1lIl.Y.Offset)) end end end;






local lllIIllI={l1IlII1I1("\44\72\123\236\67\152\35\251",155),l1IlII1I1("\11\145\60\185\17",67),l1IlII1I1("\215\117\169\98\19\185\4\145\57",63),l1IlII1I1("\148\216\71",233),l1IlII1I1("\33\135\220\234\119\206\115",26),l1IlII1I1("\211\236\96\45\25",185),l1IlII1I1("\16\134\223\250\7",42),l1IlII1I1("\2\95\96\128\51\245\60\229",171),l1IlII1I1("\56\184\41\48\4\86",85),l1IlII1I1("\95\0\154\52\230\48\198\166\41",188),l1IlII1I1("\183\58\121\240\75",243),l1IlII1I1("\92\12\150\34\254",188),l1IlII1I1("\57\133\225\68\82",244),l1IlII1I1("\91\251\81",148)};
local llIl111llI={l1IlII1I1("\195\187\200\120\247\87\89",242),l1IlII1I1("\9\49\239\47\82\231\64",255),l1IlII1I1("\29\129\4\148\33",83),l1IlII1I1("\151\203\93\10\204\81\244",233),l1IlII1I1("\238\70\202",36),l1IlII1I1("\208\173\228\219\87\242\26",250),l1IlII1I1("\1\221\25\122\241\32\173\31\26\32\93",32),l1IlII1I1("\224\173\49\121\119",137),l1IlII1I1("\30\32\75\207\154",88),l1IlII1I1("\173\220\107\194\72\251",146)};
local l1lllllIIII={l1IlII1I1("\45\213\3\207\190",223),l1IlII1I1("\212\70\222\75\231",147),l1IlII1I1("\101\53\23\166",203),l1IlII1I1("\234\126\231\236",149),l1IlII1I1("\205\151\22\163\111",60),l1IlII1I1("\178\100\3\170\15\138\63\198\234",81),l1IlII1I1("\153\66\203\112\173\112",124),l1IlII1I1("\176\22\120",116),l1IlII1I1("\111\206\195\245",134),l1IlII1I1("\221\246\125\181\115\171\99",44),l1IlII1I1("\17\151\205\254\7\169",42),l1IlII1I1("\253\105\200\206\218\147",133),l1IlII1I1("\160\183\142\209\169\230\214",231),l1IlII1I1("\226\73\86\104\13",6),l1IlII1I1("\80\243\147\181\254\104",182),l1IlII1I1("\101\63\23\182\30",203),l1IlII1I1("\16\88\199\148",105),l1IlII1I1("\237\253\186\246\100",183),l1IlII1I1("\159\36\215\230",118),l1IlII1I1("\93\214\76\206\97\114",19),l1IlII1I1("\0\178\52\134\191\141\203\95\27\209",196)};
local ll11Ill111={};
local lIlIII111lI={};
local function l1lI11Il11l(lI11ll1I11l,lIlIII1l11) 
for ll1IlIII,l1111l1l1 in ipairs(lIlIII1l11) do 
if string.find(lI11ll1I11l,l1111l1l1,1,true) then 
return true end end;


return false end;

local function l111Il11lII1l(llll11II) 
local ll1l1lIl=string.lower(llll11II.Name);
local lIIlIllIII11I=string.lower(llll11II:GetFullName());
if l1lI11Il11l(lIIlIllIII11I,l1lllllIIII) then 
return false end;

if l1lI11Il11l(ll1l1lIl,lllIIllI) then 

if (((string.find(ll1l1lIl,l1IlII1I1("\91\220\66\209\112",19),1,true) or string.find(ll1l1lIl,l1IlII1I1("\9\200\14",239),1,true)) or string.find(ll1l1lIl,l1IlII1I1("\77\212\113\106\47",37),1,true)) and (not l1lI11Il11l(lIIlIllIII11I,llIl111llI))) and (not llll11II:IsA(l1IlII1I1("\124\159\252\45\180\42\132\187\157",177))) then 

return false end;

return true end;

if (((((ll1l1lIl == l1IlII1I1("\255\188\50\104",137)) or (ll1l1lIl == l1IlII1I1("\171\58\106\234\80",243))) or (ll1l1lIl == l1IlII1I1("\27\53",88))) or (ll1l1lIl == l1IlII1I1("\92\239\222\77",251))) and llll11II:IsA(l1IlII1I1("\94\230\36\128\17\20\51\66\198",51))) and l1lI11Il11l(lIIlIllIII11I,llIl111llI) then 
return true end;

return false end;

local function l111llIIl1() 
local lI11I1lI11=ll1III11:FindFirstChild(l1IlII1I1("\115\101\229\181\144\29\164\77\146",57));
if not lI11I1lI11 then 
return  end;

local l1llI1l1ll=lIlIIIllIll();
for ll1lII11llI,lIl1IIlIIlll in ipairs(lI11I1lI11:GetDescendants()) do 
if ((lIl1IIlIIlll:IsA(l1IlII1I1("\190\3\65\115\105\59\185\199\249",245)) and lIl1IIlIIlll.Visible) and (lIl1IIlIIlll.AbsoluteSize.X < (l1llI1l1ll.X * 0.45))) and l111Il11lII1l(lIl1IIlIIlll) then 
if ll11Ill111[lIl1IIlIIlll] == nil then 
ll11Ill111[lIl1IIlIIlll]=true end;

lIl1IIlIIlll.Visible=false end end;


local l11III111lIl=lI11I1lI11:FindFirstChild(l1IlII1I1("\199\182\33\127\109\216\70\129",137));
if (l11III111lIl and l11III111lIl:IsA(l1IlII1I1("\113\158\94\202\64\241\87\255\247",112))) and l11III111lIl.Enabled then 
lIlIII111lI[l11III111lIl]=true;
l11III111lIl.Enabled=false end end;


local function lIll1ll11I1I() 
for l1IIlI11I11 in pairs(ll11Ill111) do 
if l1IIlI11I11.Parent then 
l1IIlI11I11.Visible=true end end;


for l1I1Il111 in pairs(lIlIII111lI) do 
if l1I1Il111.Parent then 
l1I1Il111.Enabled=true end end;


ll11Ill111,lIlIII111lI={},{} end;



local lI11I1II1I11=l1lI1lII1I:Section(l1IlII1I1("\1\189\245\204\97\141\21\198\121\23\154\51",10));
lI11I1II1I11:Toggle({Name=l1IlII1I1("\107\201\119\127\47\33\227\186",37),Description=l1IlII1I1("\19\82\228\78\132\127\121\121\119\250\191\223\23\162\105\162\132\131\91\238\96\250\245\199",18),Flag=l1IlII1I1("\197\156\28\126\10\144\32\252",169)});




ll1llIl1l1l11:Button({Name=l1IlII1I1("\167\67\143\235\96\172\43",160),Description=l1IlII1I1("\193\78\222\102\5\125\115\254\187\227\58\144\88\213\181\135\81\254\92\246\234\200\215\103\32\23\201\18\223\17\215\247\196\115\184\94\115\75\2\154",36),Action=l1IlII1I1("\123\107\28\154\195\248\26",24),Callback=function() 
local lIIll1I111I=ll111II1I1IlI();
local lI11IllI=lIIl1111l.root;
if (lIIll1I111I and lI11IllI) and (not lI11IllI.Anchored) then 
local llll11llI=l11Il11I11I(lIIll1I111I.CFrame.LookVector);
lI11IllI.AssemblyLinearVelocity,lI11IllI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI11IllI.CFrame=CFrame.lookAt(lI11IllI.Position + Vector3.new(0,6,0),(lI11IllI.Position + Vector3.new(0,6,0)) + llll11llI) else 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\169\177\111\175\210\103\192",127),Content=l1IlII1I1("\190\46\172\82\63\19\7\215\222\64\216\99\234\97\156\230\105\151\33\145\136\234\227\6\30\50\187\234\63\225\100\81\228\85\203\102\88",68),Type=l1IlII1I1("\30\130\47\188\29\62\16",67)}) end end});


local l1111l1lII=lIl11llll:Paragraph(l1IlII1I1("\193\32\253\141\1\207\19\191\186\144\63",192),l1IlII1I1("",242));
local lllI1l1I1lI;
lIl11llll:Button({Name=l1IlII1I1("\93\80\200\79\218\81\140\254\30\231\63\147\187\152\128\69\94\192\88\227",140),Action=l1IlII1I1("\232\9\116\129",49),Callback=function() 
local lI1IlI1lI=ll111II1I1IlI();
local lIIIIll1lIlIl,lI1I1IIl=lIIl1111l.model,lIIl1111l.root;
if not ((lI1IlI1lI and lIIIIll1lIlIl) and lI1I1IIl) then 
l1111l1lII:Set(l1IlII1I1("\221\222\72\211\14\133\23\114\153\50\168",12),l1IlII1I1("\8\227\129\111\136\16\240\85\51\58\181\238\165\121\218\26\184\110\73\223\37\134\37\42\67\186\39\109\91\129",209));
return  end;

local l1lI1lI1I1,lIIIlIIIlIIll={},{};
local ll11IllI=(lIIIIll1lIlIl:GetAttribute(l1IlII1I1("\106\220\138\170\193\89\174\99\159\247\109\215\81",106)) ~= nil) or (lIIIIll1lIlIl:GetAttribute(l1IlII1I1("\120\80\125\58\148\220\253\110",7)) ~= nil);
local ll1lIllI1=(lIIIIll1lIlIl:FindFirstChild(l1IlII1I1("\203\84\130\60\253\136",174)) ~= nil) and (lIIIIll1lIlIl.Values:FindFirstChild(l1IlII1I1("\249\111\234\93\98\73\11\147",4)) ~= nil);
local l1IllII1IIIl=false;
for l1lllIll1II1I,lIll1llI in ipairs(lI1I1IIl:GetChildren()) do 
if (lIll1llI:IsA(l1IlII1I1("\56\54\170\245\53\247\2\88\255\68\221",236)) or lIll1llI:IsA(l1IlII1I1("\221\27\195\31\71\142\41\181\31\1\11\92",31))) or lIll1llI:IsA(l1IlII1I1("\49\237\174\150\35\178\68\130\69",58)) then 
l1IllII1IIIl=true end end;


if ll11IllI then 
table.insert(l1lI1lI1I1,l1IlII1I1("\196\105\203\101\183\34\14\131\6\148\61\40\187\174\34\52\73\255\78\192\80\243\159\71\241\18\186\181\157\216\82\227\141\98\246\0\202\16\120\183\58\178\1\0\30\8",45)) elseif ll1lIllI1 then 

table.insert(l1lI1lI1I1,l1IlII1I1("\218\103\118\231\64\205\99\29\32\57\231\168\188\51\150\8\104\187\215",17)) elseif lI1IlI1lI:IsA(l1IlII1I1("\75\146\35\233\48\222\168\20\156\23\92",189)) then 

table.insert(l1lI1lI1I1,l1IlII1I1("\113\215\157\170\217\108\180\49\134\230\113\210\87\130\159\233\224\71\11\59",106)) else 

table.insert(l1lI1lI1I1,l1IlII1I1("\193\40\255\187\42\146\80\89\91\116\43",208)) end;

if l1IllII1IIIl then 
table.insert(l1lI1lI1I1,l1IlII1I1("\184\1\142\3\160\165\199\61\160\233\202\122\196\15\159\70\14\130\48\183\84\32\2\78\208\101\90\131\99\164\74\222\250\114\191\107",211)) end;

lIIIlIIIlIIll.vehAutoGas=not (ll11IllI or ll1lIllI1);
if not lIIIlIIIlIIll.vehAutoGas then 
table.insert(l1lI1lI1I1,l1IlII1I1("\233\228\156\78\70\126\149\40\238\125\254\170\36\155\17\72\82\112\101\254\199\254\117\214\50\170\125\12\213\1\143\46\110\11\170\43\114\94\245",152)) else 

table.insert(l1lI1lI1I1,l1IlII1I1("\87\2\138\123\164\43\62\8\95\98\98\70\193\121\147\79\218\179\8\190\48\145\202\158\194\65\90\45\80\238\41\252\29\102\247\95\209\10",66)) end;

local ll1ll1I11l=tonumber(lIIIIll1lIlIl:GetAttribute(l1IlII1I1("\227\242\113\146\106\160\97\19",44)));
if ll1ll1I11l then 
lIIIlIIIlIIll.vehMax=math.clamp(math.floor((ll1ll1I11l * 1.5) / 10) * 10,50,1500);
table.insert(l1lI1lI1I1,l1IlII1I1("\232\5\218\115\65\143\58\154\108\43\31\80\37\108\17",47) .. (ll1ll1I11l .. (l1IlII1I1("\86\230\160\142\36\185\230\151\89\202\94",230) .. lIIIlIIIlIIll.vehMax))) end;

if lI1I1IIl.Anchored then 
table.insert(l1lI1lI1I1,l1IlII1I1("\179\19\72\116\144\41\166\50\209\177\42\219\21\92\95\41\53\144\197\245\96\211\44\225\100\1\160\29\129\126\40\252\165\61\104\90\181\75\138\72\249\141\30",170)) end;

local ll1lIl1l1l=l1IlII1I1("",182);
if isnetworkowner then 
local llIllI11l1,lIllII1lIIlII=pcall(isnetworkowner,lI1I1IIl);
ll1lIl1l1l=(llIllI11l1 and ((lIllII1lIIlII and l1IlII1I1("\230\123\178\38\18\164\11\142\46\39\243\229\57\108\114\187\95\140\78\229\136\24\166",63)) or l1IlII1I1("\93\239\66\227\42\225\142\87\155\19\182\236\116\47\236\224\213\114\139\19\214\96\27\130\43\236\104\62\4\94\207\112\94\135\118\145\90\194\243\120\189\102\143\131\137\202",173))) or l1IlII1I1("",204);
table.insert(l1lI1lI1I1,ll1lIl1l1l) end;

lIIIlIIIlIIll.vehGrip=true;
lllI1l1I1lI=lIIIlIIIlIIll;
l1111l1lII:Set(l1IlII1I1("\191\28\152\12\160",211),l1IlII1I1("\156\244\249",220) .. table.concat(l1lI1lI1I1,l1IlII1I1("\38\250\184\117",7))) end});

lIl11llll:Button({Name=l1IlII1I1("\220\69\158\37\225\219\2\166\11\161\167\146\63\163\253\217\94",174),Action=l1IlII1I1("\111\99\249\45\227",172),Callback=function() 
if not lllI1l1I1lI then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\207\229\190\247\100\120\50\190\27\209\7",183),Content=l1IlII1I1("\224\161\235\193\5\251\31\211\19\103\199",250),Type=l1IlII1I1("\172\107\7\161\8\144\55",81)});
return  end;

for lI1IlI1I11,llI11l1IIIIl in pairs(lllI1l1I1lI) do 
if l1I111IlIII1[lI1IlI1I11] then 
l1I111IlIII1[lI1IlI1I11]:Set(llI11l1IIIIl) end end;


lI1IllI1l1lII:Notify({Title=l1IlII1I1("\90\235\89\94\79\65\159\209\233\2\187",5),Content=l1IlII1I1("\40\207\161\219\104\240\87\103\19\24\132\204\137\22\182\108\203\92\42\173\81\122\200\205\240\201\3\77\120\234\109",241),Type=l1IlII1I1("\175\189\124\38\181\235\242",247)}) end});





local l11lllll1l1II={vel=Vector3.zero,yaw=nil};
l1I1l1I1l1I1=function() 
local lll1lIlIIlI=ll111II1I1IlI();
local l1II11l11Illl=lIIl1111l.root;
if l1lI1IllllI.flying then 
l1lI1IllllI.flying=false;
llllIll1l11();
return  end;

if not (lll1lIlIIlI and l1II11l11Illl) then 
return  end;

if not llIIl11l1I1(l1II11l11Illl) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\251\123\210",29),Content=l1IlII1I1("\186\18\185\190\111\97\168\230\212\97\194\14\212\50\11\142\43\165\60\102\75\69\212\109\94\135\124\145\78\135\189\113\187\35\157\150\158\210\12\4\60\69\224\37\247\82\110\230\75\197\70",229),Type=l1IlII1I1("\75\73\77\11\153\214\134",23),Force=true});
return  end;

l1lI1IllllI.flying=true;
l11lllll1l1II.vel=l1II11l11Illl.AssemblyLinearVelocity;
l11lllll1l1II.yaw=l11Il11I11I(l1II11l11Illl.CFrame.LookVector);
l11lllll1l1II.rocket=1;
lllI111llIlIl(l1II11l11Illl) end;

local function l11l11I11(lll1l111I1l1,ll1l1I111l,lllll1lllI) 
local ll1l11I1llIll=Vector3.zero;
local lII1IlI1l1l,llll111l1=l11Il11I11I(lllll1lllI.CFrame.LookVector),l11Il11I11I(lllll1lllI.CFrame.RightVector);
if llIlIl1II1l.vec.Magnitude > 0.08 then 

local lll11I1I11=llIlIl1II1l.vec;
local l1l1lIlI1=math.clamp((lll11I1I11.Magnitude - 0.08) / 0.92,0,1);
ll1l11I1llIll=((lII1IlI1l1l * (- lll11I1I11.Y)) + (llll111l1 * lll11I1I11.X)).Unit * l1l1lIlI1 elseif ll1l1I111l.MoveDirection.Magnitude > 0.1 then 

ll1l11I1llIll=ll1l1I111l.MoveDirection else 

local l1lIIlI1ll1I1,l11I111l=ll11l1II(lll1l111I1l1,ll1l1I111l);
if (math.abs(l1lIIlI1ll1I1) > 0.05) or (math.abs(l11I111l) > 0.05) then 
ll1l11I1llIll=(lII1IlI1l1l * l1lIIlI1ll1I1) + (llll111l1 * l11I111l) end end;


local lIlI11lllI=0;
if ((lII1II1l() and l1lII111lI:IsKeyDown(Enum.KeyCode.Space)) or l111lII1) or ll1Il11l11I1.up then 
lIlI11lllI=lIlI11lllI + 1 end;

if ((lII1II1l() and l1lII111lI:IsKeyDown(Enum.KeyCode.LeftControl)) or lI11lIll) or ll1Il11l11I1.down then 
lIlI11lllI=lIlI11lllI - 1 end;

ll1l11I1llIll=ll1l11I1llIll + Vector3.new(0,lIlI11lllI,0);
return ((ll1l11I1llIll.Magnitude > 1) and ll1l11I1llIll.Unit) or ll1l11I1llIll end;

local function lll11l1IlI1I1(llllI1lI1l,ll1II11I1lII,lllII1I1l1l,l1lllll1) 
lI1lIIlII1II(l1lllll1);
local l1l11111=workspace.CurrentCamera;
local llI11llII1II=l11l11I11(ll1II11I1lII,lllII1I1l1l,l1l11111);
local l1l1Il11lI1=ll1Il11l11I1.rocket or (lII1II1l() and l1lII111lI:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1IlIl1lI=(l1l1Il11lI1 and (l111I11lIIl.vehRocket or 2)) or 1;
l11lllll1l1II.rocket=(l11lllll1l1II.rocket or 1) + ((lll1IlIl1lI - (l11lllll1l1II.rocket or 1)) * math.min(llllI1lI1l * (l111I11lIIl.vehRocketRamp or 4),1));
local lIIl111l=(l111I11lIIl.vehFlySpeed or 150) * l11lllll1l1II.rocket;
if ll1Il11l11I1.brake then 
llI11llII1II=Vector3.zero end;

l11lllll1l1II.vel=l11lllll1l1II.vel:Lerp(llI11llII1II * lIIl111l,math.min(llllI1lI1l * ((ll1Il11l11I1.brake and 8) or 5),1));
l1IIllll1l.VectorVelocity=l11lllll1l1II.vel;
local l1Il1l1l=Vector3.new(llI11llII1II.X,0,llI11llII1II.Z);
if l111I11lIIl.vehFlyTurn == l1IlII1I1("\47\167\175\132\57\171",230) then 
l11lllll1l1II.yaw=l11Il11I11I(l1l11111.CFrame.LookVector) elseif l1Il1l1l.Magnitude > 0.15 then 

l11lllll1l1II.yaw=l11Il11I11I((l11lllll1l1II.yaw or l1Il1l1l.Unit):Lerp(l1Il1l1l.Unit,math.min(llllI1lI1l * 4,1))) end;

local lIlIIl11l1=((l111I11lIIl.vehFlyTilt ~= false) and (math.clamp(l11lllll1l1II.vel.Y / math.max(lIIl111l,1),- 1,1) * math.rad(25))) or 0;
llll1I1Ill.CFrame=CFrame.lookAt(Vector3.zero,l11lllll1l1II.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlIIl11l1,0,0);
lIlIl1l11I1II();
lll11l1l1.Text=((l11lllll1l1II.rocket > 1.05) and string.format(l1IlII1I1("\46\39\60\110\245\172\1\158\33\245\113\142",87),l11lllll1l1II.rocket)) or l1IlII1I1("",39) end;





local lIIl11ll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1lI1IllllI.rd=lIIl11ll;
ll1l111lI1l=function() 
local llII1l1IlI=ll111II1I1IlI();
local lllIll11I1l1=lIIl1111l.root;
if not (llII1l1IlI and lllIll11I1l1) then 
return  end;

if lIIl11ll.flying then 
lIIl11ll.phase=l1IlII1I1("\53\178\227\102\205\206\224",115);
return  end;

if not llIIl11l1I1(lllIll11I1l1) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\30\55\14\81\51\124\84\217",103),Content=l1IlII1I1("\154\55\156\0\160\16\115\47\177\214\224\109\208\76\169\119\11\128\25\216\100\52\15\164\59\48\94\242\74\153\31\136\155\6\184\40\145\163\215\205\89\242\194\70\243\108\204\31\107\224\99",227),Type=l1IlII1I1("\106\214\58\140\143\163\240",180),Force=true});
return  end;

lIIl11ll.rest=math.clamp(l11l1l1I1l11(lllIll11I1l1),0.5,8);
lIIl11ll.flying,lIIl11ll.phase=true,l1IlII1I1("\40\151\185\148\212\92\228",214);
lIIl11ll.targetH=lIIl11ll.rest + (l111I11lIIl.rdHover or 12);
lIIl11ll.vel=lllIll11I1l1.AssemblyLinearVelocity;
lIIl11ll.yaw=l11Il11I11I(lllIll11I1l1.CFrame.LookVector);
lIIl11ll.bank,lIIl11ll.rollStart=0,nil;
lllI111llIlIl(lllIll11I1l1) end;

local function lIIIll1II11lI(ll1111II1lI,l1ll1111l1II,lIlI111IlI,lII111Il) 
lI1lIIlII1II(lII111Il);
local lI111IIlI=workspace.CurrentCamera;
local l1l11lI111=l11l1l1I1l11(lII111Il);
local l1I111l11=l11l11I11(l1ll1111l1II,lIlI111IlI,lI111IIlI);
local l11IlIIIlll=Vector3.new(l1I111l11.X,0,l1I111l11.Z);
local llIlIIlI=ll1Il11l11I1.thrust or (lII1II1l() and l1lII111lI:IsKeyDown(Enum.KeyCode.LeftShift));
local l111Illl1IlIl=(l111I11lIIl.rdSpeed or 160) * ((llIlIIlI and ((l111I11lIIl.rdThrust or 220) / 100)) or 1);
local lIIIIll11=((l111I11lIIl.rdAccel or 50) * ((llIlIIlI and 2) or 1)) * ((ll1Il11l11I1.brake and 2.5) or 1);
if lIIl11ll.phase == l1IlII1I1("\97\230\85\244\42\236\154",173) then 
l11IlIIIlll=l11IlIIIlll * 0.35 end;

local l1IllIIIl1I=(ll1Il11l11I1.brake and Vector3.zero) or (l11IlIIIlll * l111Illl1IlIl);
local l1II1l1lI=Vector3.new(lIIl11ll.vel.X,0,lIIl11ll.vel.Z);
local l111IIIl1I11l=l1IllIIIl1I - l1II1l1lI;
local lIIl1llI=lIIIIll11 * ll1111II1lI;
l1II1l1lI=((l111IIIl1I11l.Magnitude <= lIIl1llI) and l1IllIIIl1I) or (l1II1l1lI + (l111IIIl1I11l.Unit * lIIl1llI));
local ll1lII1111I11;
if lIIl11ll.phase == l1IlII1I1("\65\198\117\148\74\140\250",141) then 
ll1lII1111I11=- math.clamp((l1l11lI111 - lIIl11ll.rest) * 1.4,4,40);
if l1l11lI111 <= (lIIl11ll.rest + 0.6) then 
lIIl11ll.flying,lIIl11ll.phase=false,nil;
llllIll1l11();
local l11I1II11111=lIIl11ll.yaw or l11Il11I11I(lII111Il.CFrame.LookVector);
lII111Il.AssemblyAngularVelocity=Vector3.zero;
lII111Il.AssemblyLinearVelocity=Vector3.new(l1II1l1lI.X,0,l1II1l1lI.Z) * 0.5;
lII111Il.CFrame=CFrame.lookAt(lII111Il.Position,lII111Il.Position + l11I1II11111);
return  end elseif l111I11lIIl.rdHoverHold ~= false then 


lIIl11ll.targetH=math.clamp(lIIl11ll.targetH + ((l1I111l11.Y * 30) * ll1111II1lI),lIIl11ll.rest + 2,3000);
local l1I11Ill=(((l111I11lIIl.rdBob ~= false) and (lIIl11ll.phase ~= l1IlII1I1("\4\98\242\94\219\8\28",34))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1lII1111I11=math.clamp(((lIIl11ll.targetH + l1I11Ill) - l1l11lI111) * 2.4,- 70,70);
if (lIIl11ll.phase == l1IlII1I1("\36\66\210\126\251\104\124",2)) and (math.abs(lIIl11ll.targetH - l1l11lI111) < 1.5) then 
lIIl11ll.phase=l1IlII1I1("\228\49\245",208) end else 


ll1lII1111I11=(l1I111l11.Y * l111Illl1IlIl) * 0.6;
lIIl11ll.targetH=l1l11lI111;
lIIl11ll.phase=l1IlII1I1("\232\201\246",184) end;

local l1l1lI1l=lIIl11ll.vel.Y + ((ll1lII1111I11 - lIIl11ll.vel.Y) * math.min(ll1111II1lI * 4,1));
lIIl11ll.vel=Vector3.new(l1II1l1lI.X,l1l1lI1l,l1II1l1lI.Z);
l1IIllll1l.VectorVelocity=lIIl11ll.vel;
local l1l1I11lIlI=lIIl11ll.yaw or l11Il11I11I(lII111Il.CFrame.LookVector);
local lI1l1Il1Il1=l1l1I11lIlI;
if l111I11lIIl.rdTurn == l1IlII1I1("\140\101\186\83\51\186",79) then 
lI1l1Il1Il1=l11Il11I11I(lI111IIlI.CFrame.LookVector) elseif l1II1l1lI.Magnitude > 4 then 

lI1l1Il1Il1=l11Il11I11I(l1l1I11lIlI:Lerp(l1II1l1lI.Unit,math.min(ll1111II1lI * 3,1))) end;

lIIl11ll.yaw=lI1l1Il1Il1;
local lll1III11IIII=math.asin(math.clamp(l1l1I11lIlI:Cross(lI1l1Il1Il1).Y,- 1,1)) / math.max(ll1111II1lI,1 / 240);
local lIl11IlII=math.rad(l111I11lIIl.rdBank or 28);
lIIl11ll.bank=lIIl11ll.bank + ((math.clamp((- lll1III11IIII) * 0.35,- lIl11IlII,lIl11IlII) - lIIl11ll.bank) * math.min(ll1111II1lI * 4,1));
local ll11lIlII1=(math.clamp(lIIl11ll.vel.Y / math.max(l111Illl1IlIl,40),- 1,1) * math.rad(16)) + (math.clamp(l111IIIl1I11l:Dot(lI1l1Il1Il1) / math.max(l111Illl1IlIl,40),- 1,1) * math.rad(4));

local lII1I11ll1ll=0;
if lIIl11ll.rollStart then 
local lIl1II1l11l=(os.clock() - lIIl11ll.rollStart) / 0.9;
if lIl1II1l11l >= 1 then 
lIIl11ll.rollStart=nil else 

local lIIlIlIl1II=((lIl1II1l11l < 0.5) and ((2 * lIl1II1l11l) * lIl1II1l11l)) or (1 - (((((- 2) * lIl1II1l11l) + 2) ^ 2) / 2));
lII1I11ll1ll=((lIIlIlIl1II * math.pi) * 2) * (lIIl11ll.rollDir or 1) end end;


local lIlIIlII=0;
if lIIl11ll.flipStart then 
local lll1I1IlI=(os.clock() - lIIl11ll.flipStart) / 1.0;
if lll1I1IlI >= 1 then 
lIIl11ll.flipStart=nil else 

local lllII11I1ll=((lll1I1IlI < 0.5) and ((2 * lll1I1IlI) * lll1I1IlI)) or (1 - (((((- 2) * lll1I1IlI) + 2) ^ 2) / 2));
lIlIIlII=((lllII11I1ll * math.pi) * 2) * (lIIl11ll.flipDir or 1) end end;


llll1I1Ill.CFrame=(CFrame.lookAt(Vector3.zero,lI1l1Il1Il1) * CFrame.Angles(ll11lIlII1 + lIlIIlII,0,0)) * CFrame.Angles(0,0,lIIl11ll.bank + lII1I11ll1ll);
lIlIl1l11I1II();
lll11l1l1.Text=string.format(l1IlII1I1("\66\37\176\140\176\107\174",25),math.floor((math.max(l1l11lI111 - lIIl11ll.rest,0) * 0.28) + 0.5)) end;





local lIl11I1lll=lI1IllI1l1lII.Folder .. (l1IlII1I1("\50\199\1\188\108\30\130\124",46) .. (tostring(game.PlaceId) .. l1IlII1I1("\44\183\127\32\171",80)));
local l1I1IllIl1I=lI1IllI1l1lII:ReadJSON(lIl11I1lll);
if type(l1I1IllIl1I) ~= l1IlII1I1("\154\178\43\109\191",108) then 
l1I1IllIl1I={} end;

local function l1l1l1I11() 
local l11I1llI1={};
for l1llI1Ill1 in pairs(l1I1IllIl1I) do 
table.insert(l11I1llI1,l1llI1Ill1) end;

table.sort(l11I1llI1);
return l11I1llI1 end;

local function lII11lIIlllIl() 
lI1IllI1l1lII:WriteJSON(lIl11I1lll,l1I1IllIl1I) end;

local function ll1IlIIlI1I() 
return l111I11lIIl.apRoute and l1I1IllIl1I[l111I11lIIl.apRoute] end;

local function llI1l1IIIIlIl(ll1I11lllIl) 
local ll11Illl1=l1I1IllIl1I[ll1I11lllIl];
if not ll11Illl1 then 
return l1IlII1I1("\174\252\73\185\43\139\158\156",178),l1IlII1I1("",60) end;

local lI1III1ll=# ll11Illl1.p;
local l1IIl1Il1=0;
for lI111IIl=2,lI1III1ll do 
local llII1I1I,lIIlllIIIIl1l=ll11Illl1.p[lI111IIl - 1],ll11Illl1.p[lI111IIl];
l1IIl1Il1=l1IIl1Il1 + Vector3.new(lIIlllIIIIl1l[1] - llII1I1I[1],lIIlllIIIIl1l[2] - llII1I1I[2],lIIlllIIIIl1l[3] - llII1I1I[3]).Magnitude end;

return ll1I11lllIl,string.format(l1IlII1I1("\235\151\73\145\85\140\74\35\94\167\218\5\182\152\131\86\83\67\59\230\170\112\208\231\48\150\250\73\85\45\149\81\142\182\109\178\58\169\107\25\170",76),lI1III1ll,math.floor(l1IIl1Il1 * 0.28),# (ll11Illl1.m or {}),math.floor(lI1III1ll * 0.1)) end;

local function l11l1l1I1() 
l1ll1IIllIII1:Refresh(l1l1l1I11(),true);
lIIl1IIlIl1I1:Set(llI1l1IIIIlIl(l111I11lIIl.apRoute)) end;

l1ll1IIllIII1.Callback=function() 
lIIl1IIlIl1I1:Set(llI1l1IIIIlIl(l111I11lIIl.apRoute)) end;

lI1Il11Il1:Button({Name=l1IlII1I1("\46\13\17\68\221\157",87),Action=l1IlII1I1("\239\114\197\1\222\119",29),Callback=function() 
local l111lII1l11ll=l111I11lIIl.apRename;
local l1IlI11l1l1I=l111I11lIIl.apRoute;
if (((l1IlI11l1l1I and l1I1IllIl1I[l1IlI11l1l1I]) and l111lII1l11ll) and (l111lII1l11ll ~= l1IlII1I1("",207))) and (not l1I1IllIl1I[l111lII1l11ll]) then 
l1I1IllIl1I[l111lII1l11ll],l1I1IllIl1I[l1IlI11l1l1I]=l1I1IllIl1I[l1IlI11l1l1I],nil;
lII11lIIlllIl();
l11l1l1I1();
l1ll1IIllIII1:Set(l111lII1l11ll) end end});


lI1Il11Il1:Button({Name=l1IlII1I1("\22\232\48\90\193\74\128\104\97\80\123\235",0),Action=l1IlII1I1("\159\111\25\170\21\155",81),Danger=true,Callback=function() 
local llIlI111=l111I11lIIl.apRoute;
if llIlI111 and l1I1IllIl1I[llIlI111] then 
l1I1IllIl1I[llIlI111]=nil;
lII11lIIlllIl();
l11l1l1I1() end end});



local l1l1lIlll1={points=nil,marks=nil,last=0};
l1III1II=function() 
if l1lI1IllllI.recording then 
l1lI1IllllI.recording=false;
local l1l1ll1l1l=l1l1lIlll1.points;
if l1l1ll1l1l and ((# l1l1ll1l1l) >= 5) then 
local llII1ll11=1;
while l1I1IllIl1I[l1IlII1I1("\138\207\252\119\210\76",27) .. llII1ll11] do 
llII1ll11=llII1ll11 + 1 end;

local llIII1l11IlII=l1IlII1I1("\113\221\143\171\208\45",106) .. llII1ll11;
l1I1IllIl1I[llIII1l11IlII]={p=l1l1ll1l1l,m=l1l1lIlll1.marks};
lII11lIIlllIl();
l11l1l1I1();
l1ll1IIllIII1:Set(llIII1l11IlII);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\82\215\158\160\53\148\186\110\180",90),Content=llIII1l11IlII .. (l1IlII1I1("\43\169\196\73\244\74\160\172",129) .. ((# l1l1ll1l1l) .. l1IlII1I1("\44\214\205\232\133\30\65\62\163",134))),Type=l1IlII1I1("\220\17\212\117\4\136\38",47),Force=true}) else 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\28\128\90\102\168\210\93\252\88",110),Content=l1IlII1I1("\191\40\173\6\51\93\83\217\145\3\202\121\165\103\128\171\61\217\39\150\198\190\246\80\11\55\231",68),Type=l1IlII1I1("\234\86\186\12\15\35\112",52),Force=true}) end;

l1l1lIlll1.points=nil;
return  end;

if not ll111II1I1IlI() then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\158\65\147\73\33\66\233\117\200",95),Content=l1IlII1I1("\61\58\189\161\51\235\100\86\173\68\217\96\86\59\110\228\173\183\119",236),Type=l1IlII1I1("\188\123\23\145\56\128\39",65),Force=true});
return  end;

l1l1lIlll1.points,l1l1lIlll1.marks,l1l1lIlll1.last={},{},0;
l1lI1IllllI.recording=true;
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\46\13\28\74\194\156\72\213\104",87),Content=l1IlII1I1("\103\192\147\169\208\45\191\126\133\241\57\201\91\155\142\172\189\2\62\46\181\93\4\196\3\19\232\76\197\119\100\121\119\253\250\140\33\130\86\209\177\205\93\187\103\239\236\204\221",106),Type=l1IlII1I1("\185\205\95\244",130),Force=true}) end;

lIlIl1l1I1lI=function() 
if (l1lI1IllllI.recording and l1l1lIlll1.points) and ((# l1l1lIlll1.points) > 0) then 
table.insert(l1l1lIlll1.marks,# l1l1lIlll1.points);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\86\171\199\100",145),Content=l1IlII1I1("\47\28\16\85\144\219",87) .. ((# l1l1lIlll1.marks) .. l1IlII1I1("\163\132\5\94\126\234\39\182",153)),Type=l1IlII1I1("\32\173\27\157",99),Force=true}) end end;


local function lI1Illll1l(l1l11lI1ll1I) 
if (os.clock() - l1l1lIlll1.last) < 0.1 then 
return  end;

l1l1lIlll1.last=os.clock();
local l11IIl1l,ll1l1l1lII11l=l1l11lI1ll1I.Position,l1l11lI1ll1I.AssemblyLinearVelocity;
local l1l11IIIIlI1l=l1l11lI1ll1I.CFrame.LookVector;
local lIllIlIIIIIll=l1l1lIlll1.points;

local llIl1lll1111l=lIllIlIIIIIll[# lIllIlIIIIIll];
if (llIl1lll1111l and (ll1l1l1lII11l.Magnitude < 0.5)) and (Vector3.new(l11IIl1l.X - llIl1lll1111l[1],l11IIl1l.Y - llIl1lll1111l[2],l11IIl1l.Z - llIl1lll1111l[3]).Magnitude < 0.3) then 
return  end;

if (# lIllIlIIIIIll) < 9000 then 
table.insert(lIllIlIIIIIll,{math.floor(l11IIl1l.X * 10) / 10,math.floor(l11IIl1l.Y * 10) / 10,math.floor(l11IIl1l.Z * 10) / 10,math.floor(ll1l1l1lII11l.Magnitude),math.floor(l1l11IIIIlI1l.X * 100) / 100,math.floor(l1l11IIIIlI1l.Z * 100) / 100}) end end;




local lIlIll1Il11;
local function llII1IIl11() 
if lIlIll1Il11 then 
lIlIll1Il11:Destroy();
lIlIll1Il11=nil end end;


local function lI1I11ll(lI1ll11II11) 
llII1IIl11();
if not lI1ll11II11 then 
return  end;

lIlIll1Il11=Instance.new(l1IlII1I1("\69\6\136\200\240\125",25));
lIlIll1Il11.Name=l1IlII1I1("\157\246\119\14\42\170\7\205",201);
local lI1lllll111=math.max(1,math.floor((# lI1ll11II11.p) / 150));
for lII1lI1IlI=1 + lI1lllll111,# lI1ll11II11.p,lI1lllll111 do 
local llIl1llII1I11,l1111llI1III=lI1ll11II11.p[lII1lI1IlI - lI1lllll111],lI1ll11II11.p[lII1lI1IlI];
local lII1lI11111,ll1llI1lllll=Vector3.new(llIl1llII1I11[1],llIl1llII1I11[2] - 1.5,llIl1llII1I11[3]),Vector3.new(l1111llI1III[1],l1111llI1III[2] - 1.5,l1111llI1III[3]);
local llII1lIIl1lIl=(ll1llI1lllll - lII1lI11111).Magnitude;
if llII1lIIl1lIl > 0.2 then 
lI1l1Il1lIIl(l1IlII1I1("\82\188\126\59",80),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1IllI1l1lII.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llII1lIIl1lIl),CFrame=CFrame.lookAt((lII1lI11111 + ll1llI1lllll) / 2,ll1llI1lllll),Parent=lIlIll1Il11}) end end;


lIlIll1Il11.Parent=workspace end;

l1I111IlIII1.apPreview.Callback=function(lllI111lI11) 
if lllI111lI11 then 
lI1I11ll(ll1IlIIlI1I()) else 

llII1IIl11() end end;




local l1llll1I1l={playing=false};
l1lI1IllllI.ap=l1llll1I1l;
local function lIlI111Il11I(ll1IlI1I1I1) 
if not l1llll1I1l.playing then 
return  end;

l1llll1I1l.playing=false;
llllIll1l11();

local lll11lIl=lIIl1111l.root;
if (lll11lIl and lll11lIl.Parent) and (not lll11lIl.Anchored) then 
lll11lIl.AssemblyLinearVelocity=Vector3.new(0,math.min(lll11lIl.AssemblyLinearVelocity.Y,0),0);
lll11lIl.AssemblyAngularVelocity=Vector3.zero end;


if lll11lIl and lll11lIl.Parent then 
if l1llll1I1l.wasRoadster and l111I11lIIl.vehRoadster then 
lIIl11ll.flying,lIIl11ll.phase,lIIl11ll.vel=true,l1IlII1I1("\85\46\115",122),Vector3.zero;
lIIl11ll.rest=math.clamp(l11l1l1I1l11(lll11lIl),0.5,8);
lIIl11ll.targetH=math.max(l11l1l1I1l11(lll11lIl),lIIl11ll.rest + 2);
lllI111llIlIl(lll11lIl) elseif l1llll1I1l.wasFlying and l111I11lIIl.vehFlyOn then 

l1lI1IllllI.flying,l11lllll1l1II.vel=true,Vector3.zero;
lllI111llIlIl(lll11lIl) end end;


if ll1IlI1I1I1 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\143\144\59\161\230\210\125\198\22",248),Content=ll1IlI1I1I1,Type=l1IlII1I1("\231\203\233\97",184),Force=true}) end end;


local function l1IllIlI1l(llI1lI11) 
local lllII1Il1,l11llll1Ill1=nil,l111I11lIIl.fmRange or 20;
for l1I1I1I11,lII1I1IIl1 in ipairs(workspace:GetDescendants()) do 
if lII1I1IIl1:IsA(l1IlII1I1("\77\197\39\154\143\160\254\82\23\3\187\238\55\245\48",180)) and lII1I1IIl1.Enabled then 
local l1lIlI1l1I=lII1I1IIl1.Parent;
local lII1IIlIl=l1lIlI1l1I and ((l1lIlI1l1I:IsA(l1IlII1I1("\223\86\187\7\54\44\101\210",52)) and l1lIlI1l1I.Position) or (l1lIlI1l1I:IsA(l1IlII1I1("\58\222\161\206\98\246\93\113\93\13",241)) and l1lIlI1l1I.WorldPosition));
if lII1IIlIl then 
local lII1I1IIl11=(lII1IIlIl - llI1lI11).Magnitude;
if lII1I1IIl11 < l11llll1Ill1 then 
lllII1Il1,l11llll1Ill1=lII1I1IIl1,lII1I1IIl11 end end end end;




if lllII1Il1 and fireproximityprompt then 
pcall(fireproximityprompt,lllII1Il1);
return true end;

return false end;

lll1lIl1=function() 
if l1llll1I1l.playing then 
lIlI111Il11I(l1IlII1I1("\67\23\150\43\164\43\62\71",66));
return  end;

local lllIll1l11I1I=ll1IlIIlI1I();
if (not lllIll1l11I1I) or ((# lllIll1l11I1I.p) < 2) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\162\60\176\227\197\70\207\23\207",249),Content=l1IlII1I1("\161\103\41\0\151\57\150\0\128\161\198\126\240\91\10\95\10\128\201\235\85\229\84\148\115\106\245\91\155\220\154\249\186\1\65\47\234\83\243\97\233\157\105\159\12\187\234\88\54\166\245\207\124\193\9\197\48\19\152\53\177\34\116",186),Type=l1IlII1I1("\52\72\214\130\188\33\100",89),Force=true});
return  end;

local llIllIlII11I=ll111II1I1IlI();
local l1l1II1I1=lIIl1111l.root;
if not (llIllIlII11I and l1l1II1I1) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\62\33\243\41\65\226\73\213\104",255),Content=l1IlII1I1("\192\176\32\60\108\241\19\137\107\249\132\13\241\8\169\182\144\61\234",137),Type=l1IlII1I1("\122\198\74\252\159\179\224",164),Force=true});
return  end;

if not llIIl11l1I1(l1l1II1I1) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\207\198\93\206\10\204\8\120\153",12),Content=l1IlII1I1("\225\25\221\173\33\47\228\72\71\115\6\128\209\187\23\160\112\174\120\117\229\11\152\195\205\181\184\63\75\110\161\95\224\40\249\133\16\156\64\170\175\151\36\171\242\155\114\200\16\206\66",224),Type=l1IlII1I1("\14\146\31\140\45\46\0",83),Force=true});
return  end;

l1llll1I1l.wasFlying=l1lI1IllllI.flying;
l1llll1I1l.wasRoadster=lIIl11ll.flying;
if l1lI1IllllI.flying then 
l1lI1IllllI.flying=false end;

if lIIl11ll.flying then 
lIIl11ll.flying,lIIl11ll.phase=false,nil end;

l1llll1I1l.route,l1llll1I1l.i,l1llll1I1l.dir,l1llll1I1l.loops,l1llll1I1l.started=lllIll1l11I1I,1,1,0,os.clock();
l1llll1I1l.wait,l1llll1I1l.vel=nil,l1l1II1I1.AssemblyLinearVelocity;
l1llll1I1l.marks={};
for lI1ll11IIIl,l11111IlIl11 in ipairs(lllIll1l11I1I.m or {}) do 
l1llll1I1l.marks[l11111IlIl11]=true end;


local llI111II,llI11l1I11=1,math.huge;
for ll11lllll,lIl1Il1IIl1 in ipairs(lllIll1l11I1I.p) do 
local lIIII1l1I=(Vector3.new(lIl1Il1IIl1[1],lIl1Il1IIl1[2],lIl1Il1IIl1[3]) - l1l1II1I1.Position).Magnitude;
if lIIII1l1I < llI11l1I11 then 
llI111II,llI11l1I11=ll11lllll,lIIII1l1I end end;



local lI1IIIIII=llI111II > ((# lllIll1l11I1I.p) - math.max(3,math.floor((# lllIll1l11I1I.p) * 0.05)));
if (llI11l1I11 < 25) and (not lI1IIIIII) then 
l1llll1I1l.i,l1llll1I1l.toStart=llI111II,false else 

l1llll1I1l.i,l1llll1I1l.toStart=1,(l111I11lIIl.apGoStart ~= false) or lI1IIIIII end;

l1llll1I1l.playing=true;
lllI111llIlIl(l1l1II1I1);
if l111I11lIIl.apPreview then 
lI1I11ll(lllIll1l11I1I) end end;


local function lllIl1Il(ll1I1Il11llI) 
return Vector3.new(ll1I1Il11llI[1],ll1I1Il11llI[2],ll1I1Il11llI[3]) end;

local function l1IIllIlI(l1ll11l1I) 
local lllI1I1IlI1ll=l111I11lIIl.apSpeedMode or l1IlII1I1("\92\155\87\159",159);
local l1IIIIIIllIll;
if lllI1I1IlI1ll == l1IlII1I1("\10\143\154\164\207",198) then 
l1IIIIIIllIll=l111I11lIIl.apFixed or 150 elseif lllI1I1IlI1ll == l1IlII1I1("\191\135\143\220\16\0",215) then 

l1IIIIIIllIll=math.max(l1ll11l1I[4],15) * (l111I11lIIl.apMult or 1.5) else 

l1IIIIIIllIll=math.max(l1ll11l1I[4],15) end;

if l111I11lIIl.apLimitOn then 
l1IIIIIIllIll=math.min(l1IIIIIIllIll,l111I11lIIl.apLimit or 300) end;

return l1IIIIIIllIll end;

local function llIlI1lIl(ll1llIl1) 
local lI1lIIll=l1llll1I1l.route;
l1llll1I1l.loops=l1llll1I1l.loops + 1;
local lll11I1ll=l111I11lIIl.apLoop or l1IlII1I1("\139\212\230\115",27);
if (lll11I1ll == l1IlII1I1("\94\177\113\169",62)) or (l111I11lIIl.apLoopsOn and (l1llll1I1l.loops >= (l111I11lIIl.apLoops or 10))) then 
lIlI111Il11I(l1IlII1I1("\25\245\144\11\180\78\166\173\141\32\183\228\208\75\141",193));
return  end;

if l111I11lIIl.apWaitOn then 
l1llll1I1l.wait=os.clock() + (l111I11lIIl.apWait or 3) end;

if lll11I1ll == l1IlII1I1("\125\206\117\151\14\146\242\121\174",141) then 
l1llll1I1l.dir=- l1llll1I1l.dir;
l1llll1I1l.i=((l1llll1I1l.dir == 1) and 1) or (# lI1lIIll.p) else 

l1llll1I1l.dir=1;
if l111I11lIIl.apReturn == l1IlII1I1("\159\127\9\154\33\129\50\48",65) then 
local lI1IIl111=lI1lIIll.p[1];
ll1llIl1.CFrame=CFrame.lookAt(lllIl1Il(lI1IIl111),lllIl1Il(lI1IIl111) + Vector3.new(lI1IIl111[5],0,lI1IIl111[6]));
l1llll1I1l.i=2 else 

l1llll1I1l.i,l1llll1I1l.toStart=1,true end end end;



local function lllIlllll(l11l11lI1IlI,llI1I1l11l1I,lIl1llI1,llIIllI1l11) 
lI1lIIlII1II(llIIllI1l11);
local l1lIl1Il1lI=l1llll1I1l.route;
if l111I11lIIl.apTimeOn and ((os.clock() - l1llll1I1l.started) > ((l111I11lIIl.apTime or 30) * 60)) then 
lIlI111Il11I(l1IlII1I1("\251\13\218\115\65\151\60\135\37\44\79\71\37\105\82\195\122\144\9",47));
return  end;


if l111I11lIIl.apTakeover ~= false then 
local lll1lIIllI11,lIl1IlIll111l=ll11l1II(llI1I1l11l1I,lIl1llI1);
if ((ll1Il11l11I1.brake or (lIl1llI1.MoveDirection.Magnitude > 0.3)) or (math.abs(lll1lIIllI11) > 0.3)) or (math.abs(lIl1IlIll111l) > 0.5) then 
lIlI111Il11I(l1IlII1I1("\36\184\30\128\7\61\66\204\57\249\126\121\89\95",221));
return  end end;


if l1llll1I1l.wait then 
l1IIllll1l.VectorVelocity=Vector3.zero;
l1llll1I1l.vel=Vector3.zero;
lIlIl1l11I1II();
if os.clock() < l1llll1I1l.wait then 
return  end;

l1llll1I1l.wait=nil end;

local lIl1l1l1=l1lIl1Il1lI.p[l1llll1I1l.i];
local lll1IIll1lII=lllIl1Il(lIl1l1l1);
local ll1lIl11=llIIllI1l11.Position;
local lllIIIll;
if l1llll1I1l.toStart then 
lllIIIll=math.max(l111I11lIIl.apFixed or 150,80);
if (lll1IIll1lII - ll1lIl11).Magnitude < 6 then 
l1llll1I1l.toStart=false end else 


lllIIIll=l1IIllIlI(lIl1l1l1);

local llIIl111I=math.max(3,(lllIIIll * l11l11lI1IlI) * 2.5);
local lI1Il11I1I=0;
while ((lll1IIll1lII - ll1lIl11).Magnitude < llIIl111I) and (lI1Il11I1I < 20) do 
lI1Il11I1I=lI1Il11I1I + 1;
if l1llll1I1l.marks[l1llll1I1l.i] and l111I11lIIl.vehFarmOn then 
l1llll1I1l.marks[l1llll1I1l.i]=nil;
if (l111I11lIIl.fmWait or 3) > 0 then 
l1llll1I1l.wait=os.clock() + (l111I11lIIl.fmWait or 3) end;

if l111I11lIIl.fmInteract ~= false then 
l1IllIlI1l(ll1lIl11) end end;


local l1IIl111l=l1llll1I1l.i + l1llll1I1l.dir;
if (l1IIl111l < 1) or (l1IIl111l > (# l1lIl1Il1lI.p)) then 
llIlI1lIl(llIIllI1l11);
return  end;

l1llll1I1l.i=l1IIl111l;
lIl1l1l1=l1lIl1Il1lI.p[l1llll1I1l.i];
lll1IIll1lII=lllIl1Il(lIl1l1l1) end end;


local llIII1IlI=lll1IIll1lII - ll1lIl11;
local l1l111I1l1=((llIII1IlI.Magnitude > 0.01) and (llIII1IlI.Unit * lllIIIll)) or Vector3.zero;
l1llll1I1l.vel=l1llll1I1l.vel:Lerp(l1l111I1l1,math.min(l11l11lI1IlI * 6,1));
l1IIllll1l.VectorVelocity=l1llll1I1l.vel;
local lllIlI11ll1=Vector3.new(l1llll1I1l.vel.X,0,l1llll1I1l.vel.Z);
local llIlIIIIl1I=((lllIlI11ll1.Magnitude > 2) and lllIlI11ll1.Unit) or l11Il11I11I(llIIllI1l11.CFrame.LookVector);
if (l1llll1I1l.dir == (- 1)) and lIl1l1l1[5] then 

llIlIIIIl1I=l11Il11I11I(Vector3.new(lIl1l1l1[5],0,lIl1l1l1[6])) end;

local lI1I1l111Ill=math.clamp(l1llll1I1l.vel.Y / math.max(lllIIIll,20),- 0.6,0.6) * 0.5;
llll1I1Ill.CFrame=CFrame.lookAt(Vector3.zero,llIlIIIIl1I) * CFrame.Angles(lI1I1l111Ill,0,0);
lIlIl1l11I1II();
lll11l1l1.Text=string.format(l1IlII1I1("\13\179\182\142\139\15\22\114\232",198),math.floor((l1llll1I1l.i / (# l1lIl1Il1lI.p)) * 100)) end;





local ll11IlIlll={};
local function l1I11I11ll1I() 
for l111l11ll1111,l11III1II in pairs(ll11IlIlll) do 
if l111l11ll1111.Parent then 
l111l11ll1111.CanCollide=l11III1II end end;


ll11IlIlll={} end;

l11II1lI11l1(llllII11I.Stepped:Connect(function() 
local l1II1l1llIl=(lll111ll() and l111I11lIIl.vehNoclip) or (l1llll1I1l.playing and (l111I11lIIl.apNoclip ~= false));
if l1II1l1llIl and lIIl1111l.all then 
for l1I1lI1ll11Il,l111II1l1 in ipairs(lIIl1111l.all) do 
if l111II1l1.Parent and l111II1l1.CanCollide then 
if ll11IlIlll[l111II1l1] == nil then 
ll11IlIlll[l111II1l1]=true end;

l111II1l1.CanCollide=false end end elseif next(ll11IlIlll) then 



l1I11I11ll1I() end end));






local lIll111IlllIl;



local l1l1l11l1I={l1IlII1I1("\208\228\107\39\16",185),l1IlII1I1("\153\37\130\70\135",93),l1IlII1I1("\93\120\224\37",172),l1IlII1I1("\247\123\40\26",202),l1IlII1I1("\135\123\56\10",186),l1IlII1I1("\250\246\106\197",28),l1IlII1I1("\230\52\254\187",208),l1IlII1I1("\203\86\239\124",131),l1IlII1I1("\79\247\156\181",182),l1IlII1I1("\179\182\61",92),l1IlII1I1("\202\87\159\79\141\135",158)};
local function lIlI1Ill1(l1III1I1lIlll) 
l1III1I1lIlll=string.lower(l1III1I1lIlll);
for llIl1lI111,llI11l1lI in ipairs(l1l1l11l1I) do 
if string.find(l1III1I1lIlll,llI11l1lI,1,true) then 
return true end end;


return false end;

local function ll11I1lII(lII1IlIlll) 
local lIIll1II111l=string.lower(lII1IlIlll.Name);
if (string.find(lIIll1II111l,l1IlII1I1("\9\61\122\251\138",72),1,true) or string.find(lIIll1II111l,l1IlII1I1("\6\196\14\122",32),1,true)) or string.find(lIIll1II111l,l1IlII1I1("\205\74\223\71",147),1,true) then 
return true end;

return ((((((((lIIll1II111l == l1IlII1I1("\46\124",139)) or (lIIll1II111l == l1IlII1I1("\47\180",69))) or (lIIll1II111l == l1IlII1I1("\190\10",70))) or (lIIll1II111l == l1IlII1I1("\223\85",13))) or (lIIll1II111l == l1IlII1I1("\181\48",213))) or (lIIll1II111l == l1IlII1I1("\47\147",110))) or (lIIll1II111l == l1IlII1I1("\162\129",76))) or (lIIll1II111l == l1IlII1I1("\36\114",139))) or (lIIll1II111l == l1IlII1I1("\75\209",19)) end;

local ll1lIl1I1l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI1IllIII1ll;
local function l1l11III1() 
if lI1IllIII1ll ~= nil then 
return lI1IllIII1ll or nil end;

lI1IllIII1ll=false;
for lll1IlII1l1,lI1I11IlIl1Il in ipairs({game:GetService(l1IlII1I1("\63\130\43\220\10\193\188\35\108\226\107\88\84\19\141\211\248",205)),game:GetService(l1IlII1I1("\46\13\15\73\217\155\64\207\106\160\81\159\243\104\193",87)),workspace}) do 
local l1Il1IlI,ll1I1lIl=pcall(lI1I11IlIl1Il.GetDescendants,lI1I11IlIl1Il);
if l1Il1IlI then 
for lllIIlII1l1,lllllI1I in ipairs(ll1I1lIl) do 
if (lllllI1I:IsA(l1IlII1I1("\237\116\188\93\145\248\125\214\9\139\139\181\223\79\0",142)) and lIlI1Ill1(lllllI1I.Name)) and (not lllllI1I:IsDescendantOf(lIIl1111l.model or game)) then 
lI1IllIII1ll=lllllI1I;
return lllllI1I end end end end;




return nil end;


local function llIll11I1lIl1(lIlII1IlI,l1IlI11l1I) 
local lI1III111,ll111IIl1={},{};
local function lIIIlIlI(l1IIlll1l11l) 
local l11lll1Il=l1IIlll1l11l.AssemblyRootPart;
if (((l11lll1Il and (l11lll1Il ~= l1IlI11l1I)) and (not ll111IIl1[l11lll1Il])) and (l11lll1Il.Size.Magnitude > 1)) and ((# lI1III111) < 8) then 
ll111IIl1[l11lll1Il]=true;
table.insert(lI1III111,l11lll1Il) end end;



for lIl11ll1,lIl11I1l in ipairs(lIIl1111l.loose) do 
local lI1I1Il1l=string.lower(lIl11I1l.Name);
if lIl11I1l.Parent and ((string.find(lI1I1Il1l,l1IlII1I1("\89\109\10\139\218",24),1,true) or string.find(lI1I1Il1l,l1IlII1I1("\189\42\143\23",227),1,true)) or string.find(lI1I1Il1l,l1IlII1I1("\106\122\235\84",156),1,true)) then 
lIIIlIlI(lIl11I1l) end end;



if (# lI1III111) == 0 then 
for lllIllI11lI,lIIl1l1l1ll1 in ipairs(lIlII1IlI:GetDescendants()) do 
if lIIl1l1l1ll1:IsA(l1IlII1I1("\17\186\227\101\193\227\232\131\27\68\107\146\46\242\43",115)) or lIIl1l1l1ll1:IsA(l1IlII1I1("\77\92\99\231\184\159\35\128\65\156\64\236\74\241\99\254\236\212\150\16\50",56)) then 
for ll11I1Il1,l1I11III in ipairs({lIIl1l1l1ll1.Attachment0,lIIl1l1l1ll1.Attachment1}) do 
local l1lI1ll1II1I=l1I11III and l1I11III.Parent;
if l1lI1ll1II1I and l1lI1ll1II1I:IsA(l1IlII1I1("\111\230\107\215\198\220\149\2",132)) then 
local lllIl1IIII=l1lI1ll1II1I.Size;
local l11I11l1=((math.abs(lllIl1IIII.Y - lllIl1IIII.Z) < 0.5) or (math.abs(lllIl1IIII.X - lllIl1IIII.Y) < 0.5)) or (math.abs(lllIl1IIII.X - lllIl1IIII.Z) < 0.5);
if l11I11l1 then 
lIIIlIlI(l1lI1ll1II1I) end end end end end end;






return lI1III111 end;

local function l1II1lIIIl() 
for l1l1111lIlIII,l1IIIIIII111l in ipairs(ll1lIl1I1l.emitters) do 
local l1Il1Illl=l1IIIIIII111l.obj;
if l1Il1Illl.Parent then 
pcall(function() 
l1Il1Illl.Enabled=l1IIIIIII111l.enabled;
if l1Il1Illl:IsA(l1IlII1I1("\248\145\171\199\110\191\115\171\204\110\212\70\224\149\165",107)) then 
l1Il1Illl.Rate=l1IIIIIII111l.rate end end) end end;




for lIl1llIl1l1I,l1111IlllI in ipairs(ll1lIl1I1l.cloned) do 
pcall(l1111IlllI.Destroy,l1111IlllI) end;

local l1ll1II1I=ll1lIl1I1l.model;
if (l1ll1II1I and l1ll1II1I.Parent) and (l1ll1II1I:GetAttribute(l1IlII1I1("\154\177\48\151\94",92)) ~= nil) then 
pcall(l1ll1II1I.SetAttribute,l1ll1II1I,l1IlII1I1("\180\241\112\221\64",162),false) end;

ll1lIl1I1l.model,ll1lIl1I1l.emitters,ll1lIl1I1l.cloned,ll1lIl1I1l.level=nil,{},{},nil end;

local function lIIl111ll11l(lllIIl1llIIlI) 
l1II1lIIIl();
ll1lIl1I1l.model=lllIIl1llIIlI;
for lII11II1lIll1,l1Il1l1IlIII in ipairs(lllIIl1llIIlI:GetDescendants()) do 
if ((l1Il1l1IlIII:IsA(l1IlII1I1("\173\54\154\54\47\14\91\35\75\94\192\85\142\64\150",84)) or l1Il1l1IlIII:IsA(l1IlII1I1("\255\213\224\190\5",135))) and l1Il1l1IlIII.Parent) and ((lIlI1Ill1(l1Il1l1IlIII.Name) or lIlI1Ill1(l1Il1l1IlIII.Parent.Name)) or (l1Il1l1IlIII.Parent:IsA(l1IlII1I1("\14\57\28\80\16\105\67\223",103)) and ll11I1lII(l1Il1l1IlIII.Parent))) then 
table.insert(ll1lIl1I1l.emitters,{obj=l1Il1l1IlIII,enabled=l1Il1l1IlIII.Enabled,rate=(l1Il1l1IlIII:IsA(l1IlII1I1("\44\183\64\101\50\185\206\226\88\216\7\189\108\30\131",246)) and l1Il1l1IlIII.Rate) or 0}) end end;


if (# ll1lIl1I1l.emitters) == 0 then 
local ll1l11lI1Il11=l1l11III1();
if ll1l11lI1Il11 then 
for llIlIIl11l111,l11ll1IIl1l in ipairs(lIIl1111l.all) do 
if (l11ll1IIl1l.Parent and ll11I1lII(l11ll1IIl1l)) and ((# ll1lIl1I1l.cloned) < 6) then 
local l11lII1I=ll1l11lI1Il11:Clone();
l11lII1I.Enabled=false;
l11lII1I.Parent=l11ll1IIl1l;
table.insert(ll1lIl1I1l.cloned,l11lII1I);
table.insert(ll1lIl1I1l.emitters,{obj=l11lII1I,enabled=false,rate=l11lII1I.Rate}) end end end end end;





local function lIIIl1l1111(l1lIII1l1IIl,l1lIlll1lllll) 
if ll1lIl1I1l.model ~= l1lIII1l1IIl then 
lIIl111ll11l(l1lIII1l1IIl) end;

if (l1lIII1l1IIl:GetAttribute(l1IlII1I1("\109\212\113\106\47",37)) ~= nil) and (l1lIII1l1IIl:GetAttribute(l1IlII1I1("\233\85\242\22\215",13)) ~= true) then 
pcall(l1lIII1l1IIl.SetAttribute,l1lIII1l1IIl,l1IlII1I1("\204\162\144\53\147",75),true) end;

local llll1ll1lIIII=(os.clock() - ll1lIl1I1l.lastEmit) > 0.12;
if llll1ll1lIIII then 
ll1lIl1I1l.lastEmit=os.clock() end;

for ll1Il11IllII1,lII1ll1I11I in ipairs(ll1lIl1I1l.emitters) do 
local lIII11IIII=lII1ll1I11I.obj;
if lIII11IIII.Parent then 
lIII11IIII.Enabled=true;
if lIII11IIII:IsA(l1IlII1I1("\200\129\187\55\158\79\99\187\252\94\196\86\240\229\213",91)) then 
lIII11IIII.Rate=math.max(lII1ll1I11I.rate,15) * (0.3 + (l1lIlll1lllll * 0.4));

if llll1ll1lIIII then 
pcall(lIII11IIII.Emit,lIII11IIII,l1lIlll1lllll) end end end end end;





local function l1IIIIlI1() 
l1IIlIIII1l1.Visible,l11lIllI.Visible=false,false;
if ll1lIl1I1l.model then 
l1II1lIIIl() end;

if l11lllII then 
l11lllII=false;
lIll1ll11I1I();
if l1lI1IllllI.zoomSaved then 
ll1III11.CameraMaxZoomDistance=l1lI1IllllI.zoomSaved[2];
ll1III11.CameraMinZoomDistance=l1lI1IllllI.zoomSaved[1];
l1lI1IllllI.zoomSaved=nil end;

for ll11I1lI in pairs(l1I1l1III1l) do 
ll1l1IlIIl11I(ll11I1lI) end end end;



l11II1lI11l1(llllII11I.Heartbeat:Connect(function(llIII1lll) 
lIlIl111();
if not l1I1l11lI1() then 
if l1lI1IllllI.jumpLocked then 
pcall(function() 
l1lI1IllllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lI1IllllI.jumpLocked=nil end;

l1IIIIlI1();
if l1IIllll1l then 
llllIll1l11() end;

l1lI1IllllI.flying,lIIl11ll.flying,l1lI1IllllI.recording=false,false,false;
if l1llll1I1l.playing then 
lIlI111Il11I() end;

return  end;

local l1IIlllIlI11l=l1lI1ll1111();
local lIlIlIl11I1l=l1IIlllIlI11l and ll111II1I1IlI();
local lll1IlII1Il1=lIIl1111l.root;
if l1lI1IllllI.jumpLocked and (not ((lIlIlIl11I1l and lll1IlII1Il1) and lll1IlII1Il1.Parent)) then 
pcall(function() 
l1lI1IllllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1lI1IllllI.jumpLocked=nil end;

if not ((lIlIlIl11I1l and lll1IlII1Il1) and lll1IlII1Il1.Parent) then 
l1IIIIlI1();
if l1IIllll1l then 
llllIll1l11() end;

l1lI1IllllI.flying,lIIl11ll.flying,lIIl11ll.phase,l1lI1IllllI.cruise=false,false,nil,false;
if l1llll1I1l.playing then 
l1llll1I1l.paused=true end;

return  end;

if l1llll1I1l.paused and l1llll1I1l.playing then 

l1llll1I1l.paused=false;
lllI111llIlIl(lll1IlII1Il1) end;

local lII1l1IlI1=lll1IlII1Il1.AssemblyLinearVelocity;
local lIII1llllllI=Vector3.new(lII1l1IlI1.X,0,lII1l1IlI1.Z).Magnitude;

local ll11Il1l1=l111I11lIIl.vehSeatLock ~= false;
if l1IIlllIlI11l:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll11Il1l1 then 
l1IIlllIlI11l:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll11Il1l1);
l1lI1IllllI.jumpLocked=(ll11Il1l1 and l1IIlllIlI11l) or nil end;



local lllII1Il=(l111I11lIIl.vehPad ~= false) and l1lII111lI.TouchEnabled;
l1IIlIIII1l1.Visible=lllII1Il == true;

if (((not lllII1Il) and l1lII111lI.TouchEnabled) and l1I1l11lI1()) and (not l1lI1IllllI.padHint) then 
l1lI1IllllI.padHint=true;
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\137\247\55\239\33\101\230\3\222\99\6\37\116\244\145\231\60\135\75\41\183\221\87",254),Content=l1IlII1I1("\14\69\97\234\84\128\42\190\199\83\174\13\170\180\149\34\164\227\153\45\135\56\205\7\31\138\51\181\84\50\2\73\204\111\71\208",155),Type=l1IlII1I1("\71\107\9\129",24)}) end;

l11lIllI.Visible=not lllII1Il;
if lllII1Il then 
l111l1I1l111I.Text=tostring(math.floor(((lIII1llllllI * 0.28) * 3.6) + 0.5));
local lII1I111I=lII1l1IlI1:Dot(l11Il11I11I(lIlIlIl11I1l.CFrame.LookVector));
llIlI1I11lI1I((((lll1IlII1Il1.Anchored and l1IlII1I1("\233",147)) or (((lII1I111I < (- 2)) and (not lll111ll())) and l1IlII1I1("\235",147))) or (((lIII1llllllI < 1) and (not lll111ll())) and l1IlII1I1("\2",198))) or l1IlII1I1("\172",43));

local lIll111I1=(l111I11lIIl.vehFlightUI ~= false) and (lll111ll() == true);
if lIll111I1 ~= l11lllII then 
l11lllII=lIll111I1;
if l11lllII then 
l111llIIl1();

if l111I11lIIl.vehZoomLock ~= false then 
local l1lIIl1111lI=workspace.CurrentCamera;
local lIII1l1llIlI=math.clamp((l1lIIl1111lI.CFrame.Position - l1lIIl1111lI.Focus.Position).Magnitude,12,80);
l1lI1IllllI.zoomSaved={ll1III11.CameraMinZoomDistance,ll1III11.CameraMaxZoomDistance};
ll1III11.CameraMaxZoomDistance=math.max(lIII1l1llIlI,ll1III11.CameraMinZoomDistance);
ll1III11.CameraMinZoomDistance=lIII1l1llIlI;
ll1III11.CameraMaxZoomDistance=lIII1l1llIlI end else 


lIll1ll11I1I();
if l1lI1IllllI.zoomSaved then 
ll1III11.CameraMaxZoomDistance=l1lI1IllllI.zoomSaved[2];
ll1III11.CameraMinZoomDistance=l1lI1IllllI.zoomSaved[1];
l1lI1IllllI.zoomSaved=nil end end;


for lI1Ill11l in pairs(l1I1l1III1l) do 
ll1l1IlIIl11I(lI1Ill11l) end;

lll11lI1II=l1IlII1I1("",28) end;

if l11lllII and ((os.clock() - (l1lI1IllllI.lastHide or 0)) > 0.5) then 

l1lI1IllllI.lastHide=os.clock();
l111llIIl1() end;

for lll1lIl1IlII1,l11I11I1llII in pairs(l1I1l1III1l) do 
l11I11I1llII.gui.Visible=l11I11I1llII.show() == true end;


local lI1IIlll1=l1IlII1I1("",154);
for lllIl1l1,llIll1ll in ipairs(lIl11Il1Il1) do 
if l1I1l1III1l[llIll1ll] and l1I1l1III1l[llIll1ll].gui.Visible then 
lI1IIlll1=lI1IIlll1 .. (llIll1ll .. l1IlII1I1("\195",111)) end end;




if (not ll11l1ll1lII) and ((lI1IIlll1 ~= lll11lI1II) or ((os.clock() - (l1lI1IllllI.lastPlace or 0)) > 3)) then 
lll11lI1II=lI1IIlll1;
l1lI1IllllI.lastPlace=os.clock();
task.defer(lI1l1l1I1lI) end;

ll1ll11lIll.fly(l1lI1IllllI.flying);
ll1ll11lIll.rocket(ll1Il11l11I1.rocket);
ll1ll11lIll.n2o(ll1Il11l11I1.n2o);
ll1ll11lIll.boost(l111I11lIIl.vehBoost == true);
ll1ll11lIll.brake(ll1Il11l11I1.brake);
ll1ll11lIll.cruise(l1lI1IllllI.cruise == true);
ll1ll11lIll.smoke(l111I11lIIl.vehSmokeOn == true);
ll1ll11lIll.up(ll1Il11l11I1.up);
ll1ll11lIll.down(ll1Il11l11I1.down);
ll1ll11lIll.r_fly(lIIl11ll.flying);
ll1ll11lIll.r_thrust(ll1Il11l11I1.thrust);
ll1ll11lIll.r_roll(lIIl11ll.rollStart ~= nil);
ll1ll11lIll.r_flipf((lIIl11ll.flipStart ~= nil) and (lIIl11ll.flipDir == (- 1)));
ll1ll11lIll.r_flipb((lIIl11ll.flipStart ~= nil) and (lIIl11ll.flipDir == 1));
ll1ll11lIll.r_hover(l111I11lIIl.rdHoverHold ~= false);
ll1ll11lIll.rec(l1lI1IllllI.recording);
ll1ll11lIll.play(l1llll1I1l.playing);
if not (lll111ll() or l1llll1I1l.playing) then 
lll11l1l1.Text=(l1lI1IllllI.recording and l1IlII1I1("\49\183\249",42)) or l1IlII1I1("",194) end else 


l11lIllI.Text=string.format(l1IlII1I1("\92\146\136\207\255\254\47\4\207\48\27\181\39\162\150\26\198\14",117),math.floor(lIII1llllllI + 0.5),math.floor(((lIII1llllllI * 0.28) * 3.6) + 0.5)) end;


local l1lI1ll1l=(l111I11lIIl.vehDriftOn and l111I11lIIl.vehSmokeOn) and (not lll111ll());
if l1lI1ll1l and lIIl1111l.model then 
if l111I11lIIl.vehSmokeLocal then 
lIIIl1l1111(lIIl1111l.model,l111I11lIIl.vehSmokeLevel or 6) elseif ll1lIl1I1l.model then 

l1II1lIIIl() end;



if (lIII1llllllI < 8) and (not ll1Il11l11I1.brake) then 
if lll1IlII1Il1.Anchored then 
lll1IlII1Il1.Anchored=false end;


if (not l1lI1IllllI.burnout) or (not l1lI1IllllI.burnoutAt) then 
l1lI1IllllI.burnoutAt=lll1IlII1Il1.Position end;

local lllI1lIlIIIl=((l1lI1IllllI.burnoutAt - lll1IlII1Il1.Position) * Vector3.new(1,0,1)) * 4;
if lllI1lIlIIIl.Magnitude > 6 then 
lllI1lIlIIIl=lllI1lIlIIIl.Unit * 6 end;

lll1IlII1Il1.AssemblyLinearVelocity=Vector3.new(lllI1lIlIIIl.X,math.min(lll1IlII1Il1.AssemblyLinearVelocity.Y,0),lllI1lIlIIIl.Z);
lll1IlII1Il1.AssemblyAngularVelocity=Vector3.zero;
local l1lI1ll1=lIlIlIl11I1l.CFrame.RightVector;
local l1IIIIlI1IlII=30 + ((l111I11lIIl.vehSmokeLevel or 6) * 8);
local lI11ll11l1I1I=ll1lIl1I1l.wheels;
if (not lI11ll11l1I1I) or (ll1lIl1I1l.wheelsModel ~= lIIl1111l.model) then 

lI11ll11l1I1I=llIll11I1lIl1(lIIl1111l.model,lll1IlII1Il1);
ll1lIl1I1l.wheels,ll1lIl1I1l.wheelsModel=lI11ll11l1I1I,lIIl1111l.model end;

for lllllI1ll1l,lI1llIIll1 in ipairs(lI11ll11l1I1I) do 
if lI1llIIll1.Parent then 
lI1llIIll1.AssemblyAngularVelocity=l1lI1ll1 * l1IIIIlI1IlII end end;


l1lI1IllllI.burnout=true end elseif ll1lIl1I1l.model or ll1lIl1I1l.wheels then 


l1II1lIIIl();
ll1lIl1I1l.wheels,ll1lIl1I1l.wheelsModel=nil,nil end;

if l1lI1IllllI.burnout and (not (l1lI1ll1l and (lIII1llllllI < 8))) then 
l1lI1IllllI.burnout,l1lI1IllllI.burnoutAt=false,nil end;

if lll1IlII1Il1.Anchored then 
if (l1lI1IllllI.flying or lIIl11ll.flying) or l1llll1I1l.playing then 


lll1IlII1Il1.Anchored=false else 


return  end end;


if l1lI1IllllI.recording then 
lI1Illll1l(lll1IlII1Il1) end;

if l1llll1I1l.playing then 
lllIlllll(llIII1lll,lIlIlIl11I1l,l1IIlllIlI11l,lll1IlII1Il1);
return  end;

if l111I11lIIl.vehRoadster and lIIl11ll.flying then 
lIIIll1II11lI(llIII1lll,lIlIlIl11I1l,l1IIlllIlI11l,lll1IlII1Il1);
return  end;

if l1lI1IllllI.flying then 
if l111I11lIIl.vehFlyOn then 
lll11l1IlI1I1(llIII1lll,lIlIlIl11I1l,l1IIlllIlI11l,lll1IlII1Il1);
return  end;

l1lI1IllllI.flying=false end;

if l1IIllll1l then 
llllIll1l11() end;



local lll1IlI1=l11Il11I11I(lIlIlIl11I1l.CFrame.LookVector);
local llI1Il1Il1l=l11Il11I11I(lIlIlIl11I1l.CFrame.RightVector);
local lIII1IllIII,ll11l1IlI11=ll11l1II(lIlIlIl11I1l,l1IIlllIlI11l);
local llIIIIllIl1l=lII1l1IlI1:Dot(lll1IlI1);
local lIlIlI1lI=lII1l1IlI1:Dot(llI1Il1Il1l);
local lII1llIl11I=Vector3.zero;
local ll1III1l1l=lIIl1111l.model;

local lII1llII1=(lIIl1111l.afterAlong and ((llIIIIllIl1l - lIIl1111l.afterAlong) / math.max(llIII1lll,1 / 240))) or 0;
lIIl1111l.acc=(lIIl1111l.acc or 0) + ((lII1llII1 - (lIIl1111l.acc or 0)) * math.min(llIII1lll * 6,1));
local ll1I1l1l1I1Il=ll1III1l1l and (((ll1III1l1l:GetAttribute(l1IlII1I1("\125\230\38\237\152\37\130",191)) == true) or (ll1III1l1l:GetAttribute(l1IlII1I1("\82\17\152\48\177\61",66)) == true)) or (ll1III1l1l:GetAttribute(l1IlII1I1("\45\214\22\61\68",239)) == true));
if ((((math.abs(lIII1IllIII) < 0.1) and (l111I11lIIl.vehAutoGas ~= false)) and (not ll1I1l1l1I1Il)) and (llIIIIllIl1l > 6)) and (lIIl1111l.acc > (- 4)) then 
lIII1IllIII=1 end;

if ll1I1l1l1I1Il then 
lIII1IllIII=0 end;

local lIIIlIIllll=l11l1l1I1l11(lll1IlII1Il1,12) < 12;
local l1II1IIl,llIl11Illl=l111I11lIIl.vehSpeedOn,l111I11lIIl.vehDriftOn;
local l1l11IIll=l1II1IIl and (ll1Il11l11I1.n2o or (lII1II1l() and l1lII111lI:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1lI1IIl=ll1Il11l11I1.brake;

if l1II1IIl then 
if l1l11IIll and (math.abs(lIII1IllIII) < 0.1) then 
lIII1IllIII=((llIIIIllIl1l < (- 2)) and (- 1)) or 1 end;

if ((l111I11lIIl.vehBoost or l1l11IIll) and (math.abs(lIII1IllIII) > 0.1)) and (not l1lI1IIl) then 
local llIIlIIl1l1I=(l111I11lIIl.vehBoost and (l111I11lIIl.vehMax or 450)) or math.max(math.abs(llIIIIllIl1l),40);
local lll1llIII11II=(l111I11lIIl.vehBoost and (l111I11lIIl.vehAccel or 70)) or 60;
if l1l11IIll then 
local lI11II1l=(l111I11lIIl.vehNitroPower or 200) / 100;
llIIlIIl1l1I,lll1llIII11II=llIIlIIl1l1I * lI11II1l,lll1llIII11II * lI11II1l end;

if (lIII1IllIII > 0) and (llIIIIllIl1l < llIIlIIl1l1I) then 
lII1llIl11I=lII1llIl11I + (lll1IlI1 * math.min((lll1llIII11II * llIII1lll) * lIII1IllIII,llIIlIIl1l1I - llIIIIllIl1l)) elseif (lIII1IllIII < 0) and (llIIIIllIl1l > ((- llIIlIIl1l1I) * 0.5)) then 

lII1llIl11I=lII1llIl11I + (lll1IlI1 * math.max((lll1llIII11II * llIII1lll) * lIII1IllIII,((- llIIlIIl1l1I) * 0.5) - llIIIIllIl1l)) end end;


if l1lI1IllllI.cruise then 
if (l1lI1IIl or (lIII1IllIII < (- 0.1))) or ll1I1l1l1I1Il then 
l1lI1IllllI.cruise=false else 

if (l1lI1IllllI.cruiseSpeed or 0) <= 0 then 
l1lI1IllllI.cruiseSpeed=math.max(llIIIIllIl1l,10) end;

if llIIIIllIl1l < (l1lI1IllllI.cruiseSpeed - 0.5) then 
lII1llIl11I=lII1llIl11I + (lll1IlI1 * math.min(80 * llIII1lll,l1lI1IllllI.cruiseSpeed - llIIIIllIl1l)) end end end;



if ((l111I11lIIl.vehBrake and (not l1lI1IIl)) and ((math.abs(lIII1IllIII) < 0.1) or ((lIII1IllIII * llIIIIllIl1l) < 0))) and (math.abs(llIIIIllIl1l) > 1) then 
lII1llIl11I=lII1llIl11I - ((lll1IlI1 * llIIIIllIl1l) * math.min(llIII1lll * ((((lIII1IllIII * llIIIIllIl1l) < 0) and 3) or 1.2),1)) end end;


if l1lI1IIl and (lIII1llllllI > 0.5) then 
lII1llIl11I=lII1llIl11I - (Vector3.new(lII1l1IlI1.X,0,lII1l1IlI1.Z) * math.min(llIII1lll * 3.5,1)) end;



local l1I1ll11ll=0;
if llIl11Illl and lIIIlIIllll then 



local l1lII1IIIIl=lll1IlII1Il1.CFrame:VectorToObjectSpace(lll1IlII1Il1.AssemblyAngularVelocity).Y;
local llI1IIl1Il1I,lI1ll1l1I11=((ll11l1IlI11 > 0) and 1) or (- 1),((l1lII1IIIIl > 0) and 1) or (- 1);
if math.abs(ll11l1IlI11) <= 0.2 then 
lIIl1111l.sharpPair=nil elseif (lIIl1111l.sharpPair and (lIIl1111l.sharpPair[1] ~= llI1IIl1Il1I)) and (lIIl1111l.sharpPair[2] == lI1ll1l1I11) then 


l1lII1IIIIl=0 elseif math.abs(l1lII1IIIIl) > 0.15 then 

lIIl1111l.sharpPair={llI1IIl1Il1I,lI1ll1l1I11} end;

if ((l111I11lIIl.vehSharp and (math.abs(ll11l1IlI11) > 0.2)) and (lIII1llllllI > 15)) and (math.abs(l1lII1IIIIl) > 0.15) then 
local l1I1IlIl=(l111I11lIIl.vehSharpPower or 50) / 100;
local llll11ll1I11=((l1lII1IIIIl > 0) and 1) or (- 1);
l1I1ll11ll=llll11ll1I11 * math.max(math.abs(l1lII1IIIIl) * (1 + (l1I1IlIl * 0.9)),(1.2 + (l1I1IlIl * 2.4)) * math.abs(ll11l1IlI11));
lII1llIl11I=lII1llIl11I - ((llI1Il1Il1l * lIlIlI1lI) * math.min(llIII1lll * (3 + (6 * l1I1IlIl)),1)) end;

if (l111I11lIIl.vehCornerBrake and (math.abs(ll11l1IlI11) > 0.6)) and (llIIIIllIl1l > (l111I11lIIl.vehCornerSpeed or 120)) then 
lII1llIl11I=lII1llIl11I - ((lll1IlI1 * (llIIIIllIl1l - (l111I11lIIl.vehCornerSpeed or 120))) * math.min(llIII1lll * 2,1)) end;

if (l111I11lIIl.vehGrip and (lIII1llllllI > 25)) and (math.abs(lIlIlI1lI) > 1) then 
lII1llIl11I=lII1llIl11I - ((llI1Il1Il1l * lIlIlI1lI) * math.min(llIII1lll * 5,1)) end end;


if lII1llIl11I.Magnitude > 0 then 
lll1IlII1Il1.AssemblyLinearVelocity=lII1l1IlI1 + lII1llIl11I end;

lIIl1111l.afterAlong=llIIIIllIl1l + lII1llIl11I:Dot(lll1IlI1);


local l1l111II1=lll1IlII1Il1.CFrame:VectorToObjectSpace(lll1IlII1Il1.AssemblyAngularVelocity);
local ll1I1l1lIl1l=false;
if l1I1ll11ll ~= 0 then 
local l11I1IllI=l1I1ll11ll;
l1l111II1=Vector3.new(l1l111II1.X,l1l111II1.Y + ((l11I1IllI - l1l111II1.Y) * math.min(llIII1lll * 12,1)),l1l111II1.Z);
ll1I1l1lIl1l=true end;

if llIl11Illl and l111I11lIIl.vehStable then 
local ll1l1lI11lIII=math.max(1 - (llIII1lll * 6),0);
l1l111II1=Vector3.new(l1l111II1.X * ll1l1lI11lIII,l1l111II1.Y,l1l111II1.Z * ll1l1lI11lIII);
ll1I1l1lIl1l=true end;

if ((((llIl11Illl and l111I11lIIl.vehSteerAssist) and lIIl1111l.steerKnown) and lIIIlIIllll) and (math.abs(ll11l1IlI11) < 0.1)) and (lIII1llllllI > 20) then 
l1l111II1=Vector3.new(l1l111II1.X,l1l111II1.Y * math.max(1 - (llIII1lll * 5),0),l1l111II1.Z);
ll1I1l1lIl1l=true end;

if ll1I1l1lIl1l then 
lll1IlII1Il1.AssemblyAngularVelocity=lll1IlII1Il1.CFrame:VectorToWorldSpace(l1l111II1) end;

if llIl11Illl and l111I11lIIl.vehUpright then 
if (lll1IlII1Il1.CFrame.UpVector.Y < 0.2) and (lII1l1IlI1.Magnitude < 12) then 
lIll111IlllIl=lIll111IlllIl or os.clock();
if (os.clock() - lIll111IlllIl) > 1 then 
lIll111IlllIl=nil;
lll1IlII1Il1.AssemblyLinearVelocity,lll1IlII1Il1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll1IlII1Il1.CFrame=CFrame.lookAt(lll1IlII1Il1.Position + Vector3.new(0,4,0),(lll1IlII1Il1.Position + Vector3.new(0,4,0)) + lll1IlI1) end else 


lIll111IlllIl=nil end end end));







task.spawn(function() 
local lIlIll1I1lIl=l1IlII1I1("",179);
l11l1l1I1();
while lI1IllI1l1lII.Window == lI1IIII1Il do 
local lII11I1lII=ll111II1I1IlI();
local lI11IIlIl,lI11I11I1I;
if lII11I1lII and lIIl1111l.root then 
lI11IIlIl=l1IlII1I1("\134\111\165\249\108\209\87\208\222",144) .. ((lIIl1111l.model and lIIl1111l.model.Name) or lII11I1lII.Name);
local l111l1Il1lll={};
for l1l111I1,llllII111ll in ipairs({{l1IlII1I1("\254\181\145\21\139\69\176\64",75),l1IlII1I1("\255\95\212",147)},{l1IlII1I1("\202\115\26\2\107\255\135\163\18\155",54),l1IlII1I1("\3\83\220\126\240",2)},{l1IlII1I1("\56\22\129\37\200\12\194\163\226\105",204),l1IlII1I1("\185\37\129\36\50",84)},{l1IlII1I1("\5\231\162\189\10\188\82\146\84\54\91",58),l1IlII1I1("\140\172\56\149\89\129\177\213",92)},{l1IlII1I1("\250\253\199\180\117\60\30\164\49",167),l1IlII1I1("\216\102\185\45\148\137\171\194\92",179)}}) do 
if l111I11lIIl[llllII111ll[1]] then 
table.insert(l111l1Il1lll,llllII111ll[2]) end end;


lI11I11I1I=(((# l111l1Il1lll) > 0) and (l1IlII1I1("\173\83\214\207",176) .. table.concat(l111l1Il1lll,l1IlII1I1("\179\84",31)))) or l1IlII1I1("",31) else 

lI11IIlIl,lI11I11I1I=l1IlII1I1("\247\92\141\84\225\232\206\238\100\53",147),l1IlII1I1("",149) end;

if (lI11IIlIl .. lI11I11I1I) ~= lIlIll1I1lIl then 
lIlIll1I1lIl=lI11IIlIl .. lI11I11I1I;
l11l11lll1:Set(lI11IIlIl,lI11I11I1I) end;

task.wait(1) end end);



l1I111IlIII1.vehFlyOn.Callback=function(l1Il1Il111l) 
if (not l1Il1Il111l) and l1lI1IllllI.flying then 
l1lI1IllllI.flying=false;
llllIll1l11() end end;


l1I111IlIII1.vehRoadster.Callback=function(lI11I1III) 
if lI11I1III and l111I11lIIl.vehFlyOn then 

l1I111IlIII1.vehFlyOn:Set(false) end;

if (not lI11I1III) and lIIl11ll.flying then 
lIIl11ll.flying,lIIl11ll.phase=false,nil;
llllIll1l11() end end;


l1I111IlIII1.vehAutoOn.Callback=function(llIlIlll) 
if not llIlIlll then 
l1lI1IllllI.recording=false;
lIlI111Il11I();
llII1IIl11() end end;


lI1IllI1l1lII:OnUnload(function() 
llllIll1l11();
l1I11I11ll1I();
lIll1ll11I1I();
l1II1lIIIl();
if l1lI1IllllI.zoomSaved then 
ll1III11.CameraMaxZoomDistance=l1lI1IllllI.zoomSaved[2];
ll1III11.CameraMinZoomDistance=l1lI1IllllI.zoomSaved[1] end;

if l1lI1IllllI.jumpLocked then 
pcall(function() 
l1lI1IllllI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llII1IIl11() end) end;


lIl1I11IIlII() end;






local llIIlllI1l=lI1IIII1Il:Tab({Name=l1IlII1I1("\249\244\178\59",136),Icon=l1IlII1I1("\126\247\101\121",21),Hint=lII11IlI1ll});
local lIII11IIlIl=llIIlllI1l:Section(l1IlII1I1("\225\215\235\160\12\77",135));
local llIIllll=lIII11IIlIl:Paragraph(l1IlII1I1("\159\13\69\100\236\83\241\97\230\156\59\203\5\254\167\118\39\167\246\218",154),l1IlII1I1("\140\108\178\85\42\178\27\109\140\203\236\167\9\88\101\248\16\243\38\235\148\56\202",79) .. (game.GameId .. l1IlII1I1("\13\101\241\173",57)));





local llIlllIII1ll=lI1IIII1Il:Tab({Name=l1IlII1I1("\6\232\48\90\197\64\210\110",0),Icon=l1IlII1I1("\41\82\231\37\227\29\127\243",253),Hint=l1IlII1I1("",139)});
local lI1IIlI1ll1=llIlllIII1ll:Section(l1IlII1I1("\113\156\90\202\65\191\99\250\241\193\140",112));
local ll1llII1lI=lI1IllI1l1lII.Folder .. (l1IlII1I1("\162\50\255\32\248\164\40\141\8\165\29",190) .. (tostring(game.PlaceId) .. l1IlII1I1("\97\238\36\217\175",207)));
local l11I1l11l=lI1IllI1l1lII:ReadJSON(ll1llII1lI) or {};



local l1l1ll11=0;
local ll1I11III1I,ll1lI11lI,lII1lIII;
local function l11Illl1Il(lll1I1ll1l11,l11lI11l111ll) 
l1l1ll11=l1l1ll11 + 1;
local llIlllIllI=l1l1ll11;
local l1l1l1III1,llIII1IllI=lI1l11IIIl1(),l1lI1ll1111();
if (not l1l1l1III1) or (not llIII1IllI) then 
return  end;

local lIlIlIIIII=(((l111I11lIIl.safeLimits and l1IlII1I1("\234\118\199\11",29)) or l11lI11l111ll) or l111I11lIIl.travelMethod) or l1IlII1I1("\10\188\233\203\116\195\18",10);
if lIlIlIIIII == l1IlII1I1("\27\227\47\75\212\65\212",0) then 

local l1I11ll1I11lI=lll1I1ll1l11 + Vector3.new(0,3,0);
local lIIlllIlll1Il=Vector3.new(l1I11ll1I11lI.X - l1l1l1III1.Position.X,0,l1I11ll1I11lI.Z - l1l1l1III1.Position.Z);
l1l1l1III1.AssemblyLinearVelocity=Vector3.zero;
if lIIlllIlll1Il.Magnitude > 0.5 then 
l1l1l1III1.CFrame=CFrame.lookAt(l1I11ll1I11lI,l1I11ll1I11lI + lIIlllIlll1Il.Unit) else 

l1l1l1III1.CFrame=CFrame.new(l1I11ll1I11lI) * l1l1l1III1.CFrame.Rotation end elseif lIlIlIIIII == l1IlII1I1("\126\234\119\221\226\213",132) then 


task.spawn(function() 
local l1l1lll1l=lll1I1ll1l11 + Vector3.new(0,3,0);
while (llIlllIllI == l1l1ll11) and l1l1l1III1.Parent do 
local l11lI111II=l1l1lll1l - l1l1l1III1.Position;
local llI1II11lI1=(l111I11lIIl.travelSpeed or 80) * llllII11I.Heartbeat:Wait();
if l11lI111II.Magnitude <= llI1II11lI1 then 
l1l1l1III1.CFrame=CFrame.new(l1l1lll1l) * l1l1l1III1.CFrame.Rotation;
break end;

l1l1l1III1.AssemblyLinearVelocity=Vector3.zero;
l1l1l1III1.CFrame=l1l1l1III1.CFrame + (l11lI111II.Unit * llI1II11lI1) end end) else 



task.spawn(function() 
local lll11ll1=game:GetService(l1IlII1I1("\194\44\232\151\19\134\14\190\167\139\40\157\243\201\103\192\1\216",192)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1lIIIll=pcall(lll11ll1.ComputeAsync,lll11ll1,l1l1l1III1.Position,lll1I1ll1l11);
local ll11llIlI1Il=((l1lIIIll and (lll11ll1.Status == Enum.PathStatus.Success)) and lll11ll1:GetWaypoints()) or {{Position=lll1I1ll1l11,Action=Enum.PathWaypointAction.Walk}};
if not (l1lIIIll and (lll11ll1.Status == Enum.PathStatus.Success)) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\127\17\53\88",235),Content=l1IlII1I1("\189\109\106\31\132\41\222\65\198\188\220\101\224\18\10\78\2\158\209\246\27\170\38\162\68\49\184\18\147\198\206\169\167\10\79\125\224\19",186),Type=l1IlII1I1("\206\87\154\146\162\255\123",181)}) end;

for llllIIl1II,lII1I1I1IIl in ipairs(ll11llIlI1Il) do 
if (llIlllIllI ~= l1l1ll11) or (not l1l1l1III1.Parent) then 
return  end;

if lII1I1I1IIl.Action == Enum.PathWaypointAction.Jump then 
llIII1IllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIII1IllI:MoveTo(lII1I1I1IIl.Position);
local lI111l1I11=os.clock();
while (llIlllIllI == l1l1ll11) and ((os.clock() - lI111l1I11) < 4) do 
if (Vector3.new(l1l1l1III1.Position.X,0,l1l1l1III1.Position.Z) - Vector3.new(lII1I1I1IIl.Position.X,0,lII1I1I1IIl.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lII1llI111=lI1IIlI1ll1:Input({Name=l1IlII1I1("\77\69\16\138\230\133\0\180\87",40),Placeholder=l1IlII1I1("\120\155\9\231\56\40\153\60\156",46)});
local l1lIllIl11lI;
local function lI11IlI1I()  end;

lI1IIlI1ll1:Button({Name=l1IlII1I1("\222\70\206\119\86\62\114\228\172\166\55\133\10\133\187\212\84\227\65\237\232",36),Description=l1IlII1I1("\18\134\206\252\37\202\126\164\114\22\233\18\139\43\106\248\177\55\58\76\225\76\136\85\249\141\30",26),Action=l1IlII1I1("\175\137\137\192",215),Callback=function() 




local l1l1IlIllllIl=lI1l11IIIl1();
if not l1l1IlIllllIl then 
return  end;

local ll1III1Il=lII1llI111:Get();
if ll1III1Il == l1IlII1I1("",47) then 
ll1III1Il=l1IlII1I1("\110\229\33\221\88",14) .. ((# l11I1l11l) + 1) end;

local llI1Il11IlIl1=l1l1IlIllllIl.Position;
table.insert(l11I1l11l,{name=ll1III1Il,x=llI1Il11IlIl1.X,y=llI1Il11IlIl1.Y,z=llI1Il11IlIl1.Z});
lI1IllI1l1lII:WriteJSON(ll1llII1lI,l11I1l11l);
lII1llI111:Set(l1IlII1I1("",172),true);
lI11IlI1I();
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\59\81\111\150\35",171),Content=ll1III1Il}) end});



lI1IIlI1ll1:Segmented({Name=l1IlII1I1("\126\200\105\132",141),Flag=l1IlII1I1("\221\227\102\181\73\170\118\3",44),Options={l1IlII1I1("\154\39\142\137\159",197),l1IlII1I1("\179\48\239\27\221\168\37",206)},Default=l1IlII1I1("\96\35\124\74\193",122),Callback=function() 
lI11IlI1I() end});

l1lIllIl11lI=lI1IIlI1ll1:Custom();
ll1l1I111lII1(l1lIllIl11lI,6);

local lIIIII1llI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1111l1l={l1IlII1I1("\29\98\233\22\196\7\20",34),l1IlII1I1("\212\121\31\52",54),l1IlII1I1("\160\198\73\28\52\188\240",217),l1IlII1I1("\118\165\192\97\213\95\249\154",145),l1IlII1I1("\1\134\60\160\0",67),l1IlII1I1("\104\73\110\227\179",56),l1IlII1I1("\42\79\106\232\82\152",155),l1IlII1I1("\18\236\169\135\10\175",58),l1IlII1I1("\168\101\186\83\49\186\17",79),l1IlII1I1("\158\204\71\21\198",233),l1IlII1I1("\144\26\83\122\153\41",170)};
lI11IlI1I=function() 
for lI11IlII,ll1I11Ill11l1 in ipairs(l1lIllIl11lI:GetChildren()) do 
if ll1I11Ill11l1:IsA(l1IlII1I1("\25\54\176\62\200\31\49\68\201",220)) then 
ll1I11Ill11l1:Destroy() end end;


if (# l11I1l11l) == 0 then 
ll1lIlIl1lI({Parent=l1lIllIl11lI,Text=l1IlII1I1("\38\95\57\128\38\234\58\234\233\48\141\29\160\67\55\36\189\212\167\35\228\24\174\112\29\211\30\141\41\37\16\165\45\98\92\179\70\146\91\206\157\2\173\114\167\177\129\216\22",171),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlII1I1("\125\102\235\21\255\61\240",172),Size=UDim2.new(1,0,0,34)});
return  end;

local lll11lIIII1={};
for lIlI11I1I1II,llIll11III in ipairs(l11I1l11l) do 
lll11lIIII1[lIlI11I1I1II]={i=lIlI11I1I1II,w=llIll11III} end;

local lIlII11l1II=lI1l11IIIl1();
if (l111I11lIIl.spotSort == l1IlII1I1("\162\35\35\19\174\57\102",102)) and lIlII11l1II then 
for lIllII1lllI1,lllII1I1Ill1I in ipairs(lll11lIIII1) do 
lllII1I1Ill1I.d=(Vector3.new(lllII1I1Ill1I.w.x,lllII1I1Ill1I.w.y,lllII1I1Ill1I.w.z) - lIlII11l1II.Position).Magnitude end;

table.sort(lll11lIIII1,function(lI1lIlII11,l1lll11IlIl) 
return lI1lIlII11.d < l1lll11IlIl.d end) end;


for l1lII11IlIlI1,lI1111II in ipairs(lll11lIIII1) do 
local l1I11I1l1Ill1,l1ll111l=lI1111II.i,lI1111II.w;
local lIIII1111Ill=lI1l1Il1lIIl(l1IlII1I1("\4\239\45\98\224",16),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1lII11IlIlI1,Parent=l1lIllIl11lI});
lIIIll1I(lIIII1111Ill,l1IlII1I1("\1\179\249\212\114\223\9\196\126\7\186\52\184\33\40\90",10),l1IlII1I1("\117\248\129\180\239",182));
lIIlllII(lIIII1111Ill,12);
lI1IllI1l1lII.Stroke(lIIII1111Ill);
local lIII1I1I1=lI1l1Il1lIIl(l1IlII1I1("\70\169\118\145\228\89\192\62\152\151\161",143),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIIIII1llI[l1ll111l.color or 1] or lIIIII1llI[1],Image=l1IlII1I1("",153),AutoButtonColor=false,Parent=lIIII1111Ill});
lIIlllII(lIII1I1I1,10);
local lll111Il=lI1l1Il1lIIl(l1IlII1I1("\240\94\204\69\225\204\198\239\109\60",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1IllI1l1lII.IconIds[ll1111l1l[l1ll111l.icon or 1] or l1IlII1I1("\80\246\91\205\67\251\131",157)] or lI1IllI1l1lII.IconIds[l1IlII1I1("\37\113\73\190\87\149\81",139)],ImageColor3=lIIIII1llI[l1ll111l.color or 1] or lIIIII1llI[1],Parent=lIII1I1I1});
local l11I1l1111=lI1IllI1l1lII.Holdable(lIII1I1I1,function() 
l1ll111l.icon=((l1ll111l.icon or 1) % (# ll1111l1l)) + 1;
lll111Il.Image=lI1IllI1l1lII.IconIds[ll1111l1l[l1ll111l.icon]] or lI1IllI1l1lII.IconIds[l1IlII1I1("\33\135\146\236\219\67\28",198)];
lI1IllI1l1lII:WriteJSON(ll1llII1lI,l11I1l11l);
return true end);

lIII1I1I1.MouseButton1Click:Connect(function() 
if l11I1l1111() then 
return  end;

l1ll111l.color=((l1ll111l.color or 1) % (# lIIIII1llI)) + 1;
lIII1I1I1.BackgroundColor3=lIIIII1llI[l1ll111l.color];
lll111Il.ImageColor3=lIIIII1llI[l1ll111l.color];
lI1IllI1l1lII:WriteJSON(ll1llII1lI,l11I1l11l) end);

ll1lIlIl1lI({Parent=lIIII1111Ill,Text=l1ll111l.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI1111II.d and 7) or 0),Size=UDim2.new(1,- 160,(lI1111II.d and 0) or 1,(lI1111II.d and 18) or 0)});
if lI1111II.d then 
ll1lIlIl1lI({Parent=lIIII1111Ill,Text=math.floor(lI1111II.d) .. l1IlII1I1("\8\3\45\70\227\47",235),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlII1I1("\122\211\122\88\62\121\248",37),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1lII1l111I1I=lI1l1Il1lIIl(l1IlII1I1("\148\214\113\223\102\235\254\173\236\124",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1IlII1I1("\181\66",160),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIIII1111Ill});
lIIlllII(l1lII1l111I1I,9);
lI1IllI1l1lII.AccentGradient(l1lII1l111I1I);
lIIIll1I(l1lII1l111I1I,l1IlII1I1("\42\48\103\234\165\164\45\150\160\62",72),l1IlII1I1("\209\219\190\29\37\14\143\45",168));
l1lII1l111I1I.MouseButton1Click:Connect(function() 
l11Illl1Il(Vector3.new(l1ll111l.x,l1ll111l.y,l1ll111l.z));
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\250\246\101\164\106\170\118\3\168\3",44),Content=l1ll111l.name,Type=l1IlII1I1("\1\94\127\156",171)}) end);

local l1lI1Il11=lI1l1Il1lIIl(l1IlII1I1("\27\225\47\194\131\46\129\254\67\86",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1IlII1I1("\129\10",16),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIIII1111Ill});
lIIIll1I(l1lI1Il11,l1IlII1I1("\27\183\43\55\12\67\211\113\67\195\88\159\79\141\239\36",85),l1IlII1I1("\42\134\31\132\37\35\2",83));
lIIIll1I(l1lI1Il11,l1IlII1I1("\196\134\1\175\23\161\182\134\193\241",194),l1IlII1I1("\30\178\25\4\230\58\73",237));
lIIlllII(l1lI1Il11,9);
l1lI1Il11.MouseButton1Click:Connect(function() 
lI1IIII1Il:Confirm(l1IlII1I1("\28\69\101\230\67\137\111",155) .. (l1ll111l.name .. l1IlII1I1("\81",88)),l1IlII1I1("\41\189\103\154\24\40\161\28\120\134\213\232\135\6\18\117\232\101\236\60\229\164\55\134\24\246\84\126\41\250\214\239\116\198\78\174\121\22\148\125",78),l1IlII1I1("\219\17\203\3\101\142",31),function() 
table.remove(l11I1l11l,l1I11I1l1Ill1);
lI1IllI1l1lII:WriteJSON(ll1llII1lI,l11I1l11l);
lI11IlI1I() end) end) end end;




lI11IlI1I();

task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
task.wait(3);
if ((((l111I11lIIl.spotSort == l1IlII1I1("\206\150\40\153\1\173\190",210)) and l1lIllIl11lI.Parent) and (l1lIllIl11lI.AbsoluteSize.Y > 0)) and lI1IIII1Il._visible) and (lI1IIII1Il.ActiveTab == llIlllIII1ll) then 
lI11IlI1I() end end end);






do 
local lIlIllI1Il={};
local function l1l1lIlI() 
for lllll1l1,ll1lI11l11I1 in ipairs(lIlIllI1Il) do 
ll1lI11l11I1:Destroy() end;

lIlIllI1Il={};
if not l111I11lIIl.spotMarkers then 
return  end;

for lII1ll11I1ll,lIlIlIlI in ipairs(l11I1l11l) do 
local lIII1lIIll=lI1l1Il1lIIl(l1IlII1I1("\178\92\158\155",176),{Name=llIIl1lII1I1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIlIlIlI.x,lIlIlIlI.y + 3,lIlIlIlI.z),Parent=workspace.CurrentCamera});
local llIIlIlII=lI1l1Il1lIIl(l1IlII1I1("\63\190\7\204\17\61\76\213\125\209\125\117",221),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIII1lIIll,Parent=lI1IllI1l1lII.Gui});
local l1I11I11lI=lI1l1Il1lIIl(l1IlII1I1("\170\52\35\12\174",102),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=llIIlIlII});
lIIIll1I(l1I11I11lI,l1IlII1I1("\46\167\161\138\44\184\253\194\67\193\61\214\4\4\147\112",230),l1IlII1I1("\65\243\185\148\50\159\73\132\190\199",74));
lIIlllII(l1I11I11lI,10);
lI1IllI1l1lII.Stroke(l1I11I11lI);
local l11IIl1I=ll1lIlIl1lI({Parent=l1I11I11lI,Text=l1IlII1I1("\81\85\4\143",250) .. lIlIlIlI.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1IlII1I1("\34\170\39\105\91\219",121),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIlIlIlI.color and lIIIII1llI[lIlIlIlI.color] then 
l11IIl1I.TextColor3=lIIIII1llI[lIlIlIlI.color] end;

table.insert(lIlIllI1Il,lIII1lIIll);
table.insert(lIlIllI1Il,llIIlIlII) end end;


local ll1Il11l11l=lI11IlI1I;
lI11IlI1I=function() 
ll1Il11l11l();
l1l1lIlI() end;


local l11l1111l1IIl=llIlllIII1ll:Section(l1IlII1I1("\91\56\22\161\19\223\10\218\90",203));
local function ll1llI1Il(l11I1IIlI) 
local l1Ill1lIll1l1=lI1l11IIIl1();
if l1Ill1lIll1l1 then 
l1Ill1lIll1l1.AssemblyLinearVelocity=Vector3.zero;
l1Ill1lIll1l1.CFrame=l1Ill1lIll1l1.CFrame + l11I1IIlI end end;



local llIlll1l1111;
function ll1I11III1I() 
local lIllIIll1=lI1l11IIIl1();
if lIllIIll1 then 
llIlll1l1111=lIllIIll1.CFrame;
lllI1III11.quickSpot=llIlll1l1111;
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\207\192\150\29\45\75\146\56\196\8",168),Content=l1IlII1I1("\124\87\124\60\148\193\254\101\159\103\166\112\20\175\75\218\13\61\246\166\59\56\109\244\78\128\23\244\147\18\187\13\191\248\150\218\181\168\211\74\252\31\137",7),Type=l1IlII1I1("\232\63\86\236\68\205\99",17)}) end end;


function ll1lI11lI() 
local l11IIIII=lI1l11IIIl1();
if llIlll1l1111 and l11IIIII then 
l11IIIII.AssemblyLinearVelocity=Vector3.zero;
l11IIIII.CFrame=llIlll1l1111 elseif not llIlll1l1111 then 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\56\147\49\47\240\225\32\123\92\243",101),Content=l1IlII1I1("\66\215\131\172\46\221\165\96\182\214\41\216\75\243\239\174\235\119\40\26\245\11\207\3\35\87\151",90),Type=l1IlII1I1("\128\13\187\61",195)}) end end;


l11l1111l1IIl:Keybind({Name=l1IlII1I1("\174\161\110\165\218\43\214\91\234\237",127),Description=l1IlII1I1("\220\214\68\196\23\199\1\101\205\48\176\23\36\24\7\207\145\86\153\112\184\112\212\175\124\219\59\141\198\162\249\6\26\59\172\161\62\234\39\92\164",12),Flag=l1IlII1I1("\216\83\241\239\176\210\109\34\24\156\14\217",165),Default=Enum.KeyCode.B,Callback=ll1I11III1I});
l11l1111l1IIl:Keybind({Name=l1IlII1I1("\79\118\240\82\129\21\248\136\28\179",156),Description=l1IlII1I1("\48\156\219\239\85\175\103\178\91\99\173\20\212\218\210\236\243\19\95\102\230\86\182\50\225\133\44",42),Flag=l1IlII1I1("\157\51\43\2\160\6\125\86\201\110\155\64",102),Default=Enum.KeyCode.H,Callback=ll1lI11lI});
l11l1111l1IIl:Toggle({Name=l1IlII1I1("\67\171\118\146\161\116\219\106\136\157\174\225\72",143),Description=l1IlII1I1("\77\126\91\16\242\232\136\4\170\20\149\67\34\91\228\109\210\132\159\149\5\76\18\219\54\235\34\150\163\58\150\225\12\89\123\117\153\199\228\121\159\101\178\111\18\160\69\137\61\62\250",39),Flag=l1IlII1I1("\76\226\66\131\88\222\130\6\189\25\166\152\142\208\72\236",157)});
l11II1lI11l1(ll1III11.CharacterAdded:Connect(function(ll1lll1l) 
if l111I11lIIl.quickLoadOnDeath and llIlll1l1111 then 
ll1lll1l:WaitForChild(l1IlII1I1("\241\67\133\157\165\254\117\0\31\168\20\36\211\35\79\195",181),10);
task.wait(0.4);
ll1lI11lI() end end));



l11l1111l1IIl:Button({Name=l1IlII1I1("\92\237\78\198\97\19\60",35),Description=l1IlII1I1("\43\197\165\220\33\231\95\97\19\79\212\207\145\10\183\123\203\79\53\255\24\104\128\221\236\156\67\94\112\175\48\236\46\233\158\111\136\16\240\71\124\52\177\232\237\118\221\15",241),Action=l1IlII1I1("\200\71",52),Callback=function() 
ll1llI1Il(Vector3.new(0,6,0)) end});

l11l1111l1IIl:Button({Name=l1IlII1I1("\48\134\223\239\85\171\105\163\71\34\171\31",42),Description=l1IlII1I1("\114\251\49\227\130\107\156\21\169\232\39\101\163\236\244\127\220\68\214\126\4\154\49\198\108\44\7\71\47\125\86\195\63\128\79\143\255\75\178\59\144\132\140",191),Action=l1IlII1I1("\184\187",127),Callback=function() 
local lllII1lll=lI1l11IIIl1();
if lllII1lll then 
local llIl1I1l11I=Vector3.new(lllII1lll.CFrame.LookVector.X,0,lllII1lll.CFrame.LookVector.Z);
if llIl1I1l11I.Magnitude > 0.01 then 
ll1llI1Il(llIl1I1l11I.Unit * 8) end end end});



l11l1111l1IIl:Toggle({Name=l1IlII1I1("\142\29\193\254\120\72\193\124\216\38\111\64\121\225\183\133\30",238),Description=l1IlII1I1("\29\20\82\219\116\74\129\118\156\65\133\191\215\120\96\188\130\170\206\90\31\53\86\169\46\252\46\106\233\76\144\5\8\48\109\190\159\164\52\139\242\126\189\201\80\203\0\233\254\202\251\125",104),Flag=l1IlII1I1("\219\128\182\199\74\189\109\165\236\113\206",107),Callback=l1l1lIlI});

local lIl111I1lI;
local function l1I11IllIl1I(l1I1lIlIllI) 
local lIlIIllI111=l1I1lIlIllI:WaitForChild(l1IlII1I1("\90\184\113\30\155\0\137\62",64),10);
local lII1II1llI=l1I1lIlIllI:WaitForChild(l1IlII1I1("\49\134\0\131\42\47\14\169\26\127\86\231\119\157\77\154",83),10);
if lIlIIllI111 and lII1II1llI then 
lIlIIllI111.Died:Connect(function() 
lIl111I1lI=lII1II1llI.Position end) end end;



l11II1lI11l1(ll1III11.CharacterAdded:Connect(function(l11ll1l1) 
if l111I11lIIl.respawnAtDeath and lIl111I1lI then 
local l111III1l1I1I=lIl111I1lI;
task.spawn(function() 
l11ll1l1:WaitForChild(l1IlII1I1("\214\246\116\208\4\218\125\3\175\56\135\54\22\12\69\50",28),10);
task.wait(0.4);
l11Illl1Il(l111III1l1I1I,l1IlII1I1("\4\137\11\166\87\115\51",228)) end) end;


l1I11IllIl1I(l11ll1l1) end));

if ll1III11.Character then 
task.spawn(l1I11IllIl1I,ll1III11.Character) end;

l11l1111l1IIl:Toggle({Name=l1IlII1I1("\16\248\63\127\228\72\222\74\9\61\122\236\131\235\8\217\182\100\185\219",16),Description=l1IlII1I1("\211\43\232\154\7\207\25\181\187\197\61\171\229\203\112\222\12\145\76\31\144\43\163\106\39\26\74\158\100\74\194\114\210\90\148\250\103\170\96\131\129\176\143\74\31\62\85",192),Flag=l1IlII1I1("\10\37\26\147\54\251\1\255\173\23\104\227\80\72",187)});
l11l1111l1IIl:Button({Name=l1IlII1I1("\80\172\127\20\213\27\143\122\57\13\170\60\115\27\216\9\134\84\137\139",64),Description=l1IlII1I1("\201\251\186\246\48\33\46\174\29\132\3\36\64\205\112\198\44\117\74\1\232\167\149",183),Action=l1IlII1I1("\94\249",21),Callback=function() 




if lIl111I1lI then 
l11Illl1Il(lIl111I1lI) else 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\106\118\232\53\242\101\247\135\34\147",172),Content=l1IlII1I1("\10\118\225\252\173\62\133\77\101\253\209\31\245\71\229\224\131\250\109\34\22\138\67\204\19\207\245\199\116\252\16\120\92\24\144\217\129\81",73),Type=l1IlII1I1("\138\39\162\227",249)}) end end});



if type(setclipboard) == l1IlII1I1("\9\209\25\53\85\210\122\196",239) then 
l11l1111l1IIl:Button({Name=l1IlII1I1("\174\40\168\11\118\16\94\150\142\76\202\120\190\124\155\233",68),Action=l1IlII1I1("\60\59\247\63",255),Callback=function() 



local lll11lI11ll=lI1l11IIIl1();
if lll11lI11ll then 
local lI1llI1I=lll11lI11ll.Position;
setclipboard(string.format(l1IlII1I1("\198\134\26\175\59\188\233\199\221\167\253\135\0\179\71\199\76\51\204\101\245\24\70\89\6\156\203\185\156",194),lI1llI1I.X,lI1llI1I.Y,lI1llI1I.Z));
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\168\85\53\182\20\106",97),Content=string.format(l1IlII1I1("\153\56\66\55\55\186\199\233\109\147\2\41\253\149\1\245",54),lI1llI1I.X,lI1llI1I.Y,lI1llI1I.Z)}) end end}) end;




lI1IllI1l1lII:OnUnload(function() 
for lIIl1I11,l1lI1I1I1Il1 in ipairs(lIlIllI1Il) do 
l1lI1I1I1Il1:Destroy() end end) end;






do 
local ll11lllIllI=llIlllIII1ll:Section(l1IlII1I1("\81\6\145\216\240\124",25));


local function l1llll11llIl1(lI1IlI111l,lII1I1IlIll) 
for llI1Ill11,lll1llII in ipairs(lI1IlI111l) do 
local lIll1lIl11I,lI1I1I1ll1l1=lI1l11IIIl1(),l1lI1ll1111();
if ((lII1I1IlIll ~= l1l1ll11) or (not lIll1lIl11I)) or (not lI1I1I1ll1l1) then 
return false end;

lI1I1I1ll1l1:MoveTo(lll1llII);
local lIl1I111=os.clock();
while (lII1I1IlIll == l1l1ll11) and ((os.clock() - lIl1I111) < 6) do 
lIll1lIl11I=lI1l11IIIl1();
if (not lIll1lIl11I) or ((Vector3.new(lIll1lIl11I.Position.X,0,lIll1lIl11I.Position.Z) - Vector3.new(lll1llII.X,0,lll1llII.Z)).Magnitude < 2.5) then 
break end;

if ((lI1I1I1ll1l1.MoveDirection.Magnitude == 0) and ((os.clock() - lIl1I111) > 0.6)) and (lI1I1I1ll1l1.FloorMaterial ~= Enum.Material.Air) then 
lI1I1I1ll1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lII1I1IlIll == l1l1ll11 end;


ll11lllIllI:Toggle({Name=l1IlII1I1("\9\183\60\46\4\93\156\119\76\209\126\148\3\145\237\120\189\53",85),Description=l1IlII1I1("\138\22\100\201\213\173\181\3\90\100\236\36\244\101\253\152\56\149\88\161\87\107\34\178\190\240\105\222\30\198\52\14\147\119\135\48\34\8\69\106\46\92\223\68\136\5\133\249\9\231\55\132\179\143",116),Flag=l1IlII1I1("\243\115\46\13\186\1",202),Callback=function(lI11Illll) 




l1l1ll11=l1l1ll11 + 1;
if not lI11Illll then 
return  end;

if (# l11I1l11l) < 2 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\143\85\147\84\62\71",95),Content=l1IlII1I1("\81\188\122\42\229\30\132\138\210\240\190\45\82\43\179\25\225\61\243\139\6\207\6\179\188\150\59\224",80),Type=l1IlII1I1("\181\124\190\225\108\209\87",144)});
l1I111IlIII1.patrol:Set(false);
return  end;

local l111l11Ill1I=l1l1ll11;
task.spawn(function() 
while l111I11lIIl.patrol and (l111l11Ill1I == l1l1ll11) do 
for ll11l1I1l1,l11Illl11Ill1 in ipairs(l11I1l11l) do 
if (not l111I11lIIl.patrol) or (l111l11Ill1I ~= l1l1ll11) then 
return  end;

l11Illl1Il(Vector3.new(l11Illl11Ill1.x,l11Illl11Ill1.y,l11Illl11Ill1.z),l1IlII1I1("\174\18\129\9",211));
l111l11Ill1I=l1l1ll11;
local lIIll1IIllI=lI1l11IIIl1();
local l1l1IIlI1II1I=os.clock();
while (l111I11lIIl.patrol and (l111l11Ill1I == l1l1ll11)) and ((os.clock() - l1l1IIlI1II1I) < 60) do 
lIIll1IIllI=lI1l11IIIl1();
if lIIll1IIllI and ((lIIll1IIllI.Position - Vector3.new(l11Illl11Ill1.x,l11Illl11Ill1.y,l11Illl11Ill1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1ll111I,lllll111lIl11=false,{};
local lIl1IlllI1I,lllI1111I={},nil;
local ll1lIlllI1=ll11lllIllI:Paragraph(l1IlII1I1("\45\180\122\129\24\41\180\16\99\212\198\228\153",78),l1IlII1I1("",44));
ll11lllIllI:Button({Name=l1IlII1I1("\111\92\94\23\132\152\206\91\188\112\184\70\97\169\16\105\195\202\235\188\14\79",23),Action=l1IlII1I1("\125\129\84",175),Callback=function() 
l1ll111I=not l1ll111I;
if l1ll111I then 
lllll111lIl11,lIl1IlllI1I={},{};
local l1IlIIll1=os.clock();
task.spawn(function() 
while l1ll111I and (lI1IllI1l1lII.Window == lI1IIII1Il) do 
local lI11Ill1I=lI1l11IIIl1();
if lI11Ill1I then 
table.insert(lIl1IlllI1I,{t=os.clock() - l1IlIIll1,cf=lI11Ill1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll1I111l;
while l1ll111I and (lI1IllI1l1lII.Window == lI1IIII1Il) do 
local lI11III1ll=lI1l11IIIl1();
if lI11III1ll and ((not ll1I111l) or ((lI11III1ll.Position - ll1I111l).Magnitude > 3)) then 
ll1I111l=lI11III1ll.Position;
table.insert(lllll111lIl11,ll1I111l);
ll1lIlllI1:Set(l1IlII1I1("\190\35\33\14\185\46\123\89\202\11\208\23",102),(# lllll111lIl11) .. l1IlII1I1("\252\184\112\44\190\236\242\59\220\11\151\112\0\137\123\202\24\57\31\21\33\111\80\194\113\212\83\137\177\24\177\53\140\198",247)) end;

task.wait(0.15) end end) else 



ll1lIlllI1:Set(l1IlII1I1("\41\151\220\212\171\163\57\71\98\245\95\245\49",117),(# lllll111lIl11) .. l1IlII1I1("\57\227\34\171\10\20\52\13\218\149\186\220\117\184\122\170\167\35\239\87\228\156\182\228\56\20\38\227\0\205\227\53\25\218\89\130\101\103\70\100\230\254",51)) end end});



ll11lllIllI:Button({Name=l1IlII1I1("\63\166\59\151\246\144\222\22\25\203\86\226\62",196),Description=l1IlII1I1("\81\67\138\62\177\99\46\1\65\45\127\72\205\61\149\78\144\234\73\164\34\222\147\150\214\18\8\42\91\254\102\229\24\102\185\73\209\13\21\59\119\199\142\239\53\156\162\105\224\218\103\139\86\251\235\181\163\102\51\18\176\67\134\62\62\79\192\59\237\97\111\9\0\231\175\207\12\169",66),Action=l1IlII1I1("\125\133\84\243",175),Callback=function() 
local l11Il1l1lIl=ll1III11.Character;
if ((# lIl1IlllI1I) < 2) or (not l11Il1l1lIl) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\107\238\237\210\255",166),Content=l1IlII1I1("\81\12\135\195\231\107\227\121\251\122\20\187\9\222\54\221\225\170\32\50",25),Type=l1IlII1I1("\235\87\96\95\18\148\165",22)});
return  end;

if lllI1111I then 
lllI1111I:Destroy() end;

l11Il1l1lIl.Archivable=true;
local lI11I1l1I,l1ll1l11I1l=pcall(l11Il1l1lIl.Clone,l11Il1l1lIl);
if (not lI11I1l1I) or (not l1ll1l11I1l) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\204\50\74\204\101",1),Content=l1IlII1I1("\42\203\80\226\106\242\21\106\248\23\191\13\8\106\99\134\130\182\61\33\163\106\177\197\45\196\80\243\132\188\228\98\59\49\249\19\207\85\55\72\205\126\205\102\40",252),Type=l1IlII1I1("\252\100\250\243\217",149)});
return  end;

for llIl111llIIl,l1IIllllI in ipairs(l1ll1l11I1l:GetDescendants()) do 
if l1IIllllI:IsA(l1IlII1I1("\30\151\161\148\235\91\240\211",214)) then 
l1IIllllI.Anchored,l1IIllllI.CanCollide,l1IIllllI.CanQuery,l1IIllllI.CanTouch=true,false,false,false;
l1IIllllI.Transparency=math.max(l1IIllllI.Transparency,0.55);
l1IIllllI.Material=Enum.Material.ForceField elseif (l1IIllllI:IsA(l1IlII1I1("\45\192\75\248\58\225",252)) or l1IIllllI:IsA(l1IlII1I1("\146\154\220\95\234\248\66\235\27\221\8",232))) or l1IIllllI:IsA(l1IlII1I1("\14\152\253\76\66",244)) then 

l1IIllllI:Destroy() end end;


local ll1lIlll=l1ll1l11I1l:FindFirstChildOfClass(l1IlII1I1("\42\200\1\14\139\48\185\46",48));
if ll1lIlll then 
ll1lIlll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1ll1l11I1l.Name=llIIl1lII1I1l:GenerateGUID(false);
l1ll1l11I1l.Parent=workspace.CurrentCamera;
lllI1111I=l1ll1l11I1l;
local lIIIIIl11l1=l1ll1l11I1l:FindFirstChild(l1IlII1I1("\192\165\148\50\137\83\150\74\251\76\242\102\228\241\197\137",75));
local ll1I1Il11lIl=os.clock();
task.spawn(function() 
local lll1Illll=1;
while ((lllI1111I == l1ll1l11I1l) and lIIIIIl11l1) and (lll1Illll < (# lIl1IlllI1I)) do 
local l1lI111ll1=os.clock() - ll1I1Il11lIl;
while (lll1Illll < (# lIl1IlllI1I)) and (lIl1IlllI1I[lll1Illll + 1].t < l1lI111ll1) do 
lll1Illll=lll1Illll + 1 end;

local lII111I11ll,ll1lIl1I1I=lIl1IlllI1I[lll1Illll],lIl1IlllI1I[math.min(lll1Illll + 1,# lIl1IlllI1I)];
local ll1lI11ll1Il1=((ll1lIl1I1I.t > lII111I11ll.t) and math.clamp((l1lI111ll1 - lII111I11ll.t) / (ll1lIl1I1I.t - lII111I11ll.t),0,1)) or 1;
l1ll1l11I1l:PivotTo(lII111I11ll.cf:Lerp(ll1lIl1I1I.cf,ll1lI11ll1Il1));
llllII11I.RenderStepped:Wait() end;

task.wait(1.5);
if lllI1111I == l1ll1l11I1l then 
l1ll1l11I1l:Destroy();
lllI1111I=nil end end) end});



lI1IllI1l1lII:OnUnload(function() 
if lllI1111I then 
lllI1111I:Destroy() end end);


local ll1llllIIl=ll11lllIllI:Button({Name=l1IlII1I1("\154\245\201\127\198\5\159\30\8\151\53",11),Action=l1IlII1I1("\112\63\72\242",114),Callback=function() 
if (# lllll111lIl11) < 2 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\174\66\205\121\234\103\145\228\114\197\44\135\148",124),Content=l1IlII1I1("\255\98\251\93\100\89\71\151\158\147\24\165\98\245\82\46\175\4\124\140",4),Type=l1IlII1I1("\57\18\155\15\211\11\195",204)});
return  end;

l1ll111I=false;
l1l1ll11=l1l1ll11 + 1;
local l11ll1I1II=l1l1ll11;
task.spawn(function() 
local llI11lI1l=lllll111lIl11;
if l111I11lIIl.replayReverse then 
llI11lI1l={};
for llI1I1IIIllII=# lllll111lIl11,1,- 1 do 
table.insert(llI11lI1l,lllll111lIl11[llI1I1IIIllII]) end end;



local llIllIlIIll1=l1lI1ll1111();
local l1111Il1IIIlI=(l111I11lIIl.replaySpeed or 100) / 100;
local lIIIII1lIll1l=llIllIlIIll1 and llIllIlIIll1.WalkSpeed;
if (llIllIlIIll1 and (l1111Il1IIIlI ~= 1)) and (not l111I11lIIl.speedOn) then 
llIllIlIIll1.WalkSpeed=lIIIII1lIll1l * l1111Il1IIIlI end;

local lI1II1I1=0;
repeat 
lI1II1I1=lI1II1I1 + 1;
ll1lIlllI1:Set(l1IlII1I1("\240\24\220\67\196\102\249\100\121\27\81\208",240),(# llI11lI1l) .. l1IlII1I1("\31\228\40\239\159\63\150\84\252\155\107\42\160\184\236\116\217\13\217\113\65\152\52\132\47\61\3\70\96\97\69\133",191));
local lIlll1II1=l1llll11llIl1(llI11lI1l,l11ll1I1II) until (not lIlll1II1) or (not (l111I11lIIl.replayLoop or (lI1II1I1 < (l111I11lIIl.replayCount or 1))));

if ((llIllIlIIll1 and lIIIII1lIll1l) and (l1111Il1IIIlI ~= 1)) and (not l111I11lIIl.speedOn) then 
llIllIlIIll1.WalkSpeed=lIIIII1lIll1l end;

ll1lIlllI1:Set(l1IlII1I1("\56\81\109\155\103\238\58\237\166\49\153\23\166",171),(# lllll111lIl11) .. l1IlII1I1("\83\242\165\134\11\169\69\193\82\54\74\228\118\218\207\221\205",58)) end) end}):Panel();


ll1llllIIl:Slider({Name=l1IlII1I1("\158\245\59\252\44",254),Flag=l1IlII1I1("\75\211\24\16\42\104\207\148\168\34\159",53),Min=50,Max=300,Default=100,Increment=10,Suffix=l1IlII1I1("\92",117)});
ll1llllIIl:Slider({Name=l1IlII1I1("\137\222\102\165\96",125),Flag=l1IlII1I1("\113\247\170\147\52\148\101\158\165\205\77",74),Min=1,Max=20,Default=1});
ll1llllIIl:Toggle({Name=l1IlII1I1("\28\76\214\107\180\104\117\91\22\244\175\157",2),Flag=l1IlII1I1("\173\81\151\74\48\82\201\117\211\216",95)});
ll1llllIIl:Toggle({Name=l1IlII1I1("\16\248\58\106\247\76\213",16),Flag=l1IlII1I1("\251\102\205\94\245\137\133\248\110\5\59\176\18",163)});


local lllIIIll1I=ll11lllIllI:Input({Name=l1IlII1I1("\143\85\149\82\113\69\228\119\217",95),Placeholder=l1IlII1I1("\92\152\15\82\107\66\244\139\189\107\219\147\107\167\206\67\133\6\222\229\181\232\127\60",53)});
ll11lllIllI:Button({Name=l1IlII1I1("\207\191\217\39\136\28\143\79\219\87",75),Description=l1IlII1I1("\133\59\116\91\230\13\146\89\245\195\26\183\59\189\191\154\199\226\250\206\87\233\86\214\9\103\129\107\176\22\11\13\3\220\155\178\208\45\167\127\148\163\126\212\81\157\218\189\251\71\24\42",138),Action=l1IlII1I1("\86\10\151\63",66),Callback=function() 
local ll1l1l1lIl11=lllIIIll1I:Get():lower();
local l1lllll11lIl=lI1l11IIIl1();
if (ll1l1l1lIl11 == l1IlII1I1("",176)) or (not l1lllll11lIl) then 
return  end;

local lII1lll1Il1,llIII1lIIlI;
for lII1lll1lIl,l1IIlII1 in ipairs(workspace:GetDescendants()) do 
if (l1IIlII1:IsA(l1IlII1I1("\49\227\185\138\53\188\68\149",58)) and l1IIlII1.Name:lower():find(ll1l1l1lIl11,1,true)) and (not l1IIlII1:IsDescendantOf(ll1III11.Character)) then 
local lIIlIl1I1I11=(l1IIlII1.Position - l1lllll11lIl.Position).Magnitude;
if (not llIII1lIIlI) or (lIIlIl1I1I11 < llIII1lIIlI) then 
lII1lll1Il1,llIII1lIIlI=l1IIlII1,lIIlIl1I1I11 end end end;



if lII1lll1Il1 then 
l11Illl1Il(lII1lll1Il1.Position + Vector3.new(0,lII1lll1Il1.Size.Y / 2,0));
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\90\218\78\189\119\91\129\50\158\50",46),Content=lII1lll1Il1.Name .. (l1IlII1I1("\73\33\234\242",67) .. (math.floor(llIII1lIIlI) .. l1IlII1I1("\76\11\59\96\196\155\241\42\136\181\126",71)))}) else 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\148\246\52\40\42\255\3\201\249\46",201),Content=l1IlII1I1("\163\8\251\64\130\80\41\247\231\103\213\201\223\193\0\93\118\146\107\244\59\211\185\105",77),Type=l1IlII1I1("\78\210\95\204\109\110\64",19)}) end end});




if type(setclipboard) == l1IlII1I1("\202\205\225\182\20\65\126\229",135) then 
ll11lllIllI:Button({Name=l1IlII1I1("\26\204\23\201\163\223\37\233\76\71\75\22",223),Description=l1IlII1I1("\131\220\121\194\65\237\170\173\235\123\41\95\178\12\203\20\119\80\153\104\245\120\127\77\83\241\186\128\17\174\22\149\79\115\93\227\97\158\201\213\138\2\88\112\148\63\226",146),Action=l1IlII1I1("\63\185\66\104",246),Callback=function() 
setclipboard(llIIl1lII1I1l:JSONEncode(l11I1l11l));
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\149\219\73\244\102\250",130),Content=(# l11I1l11l) .. l1IlII1I1("\140\203\255\186\20\91\49\232\80\228\46\227\149\101",135)}) end}) end;


local ll1II1l1lI1=ll11lllIllI:Input({Name=l1IlII1I1("\90\52\164\243\247\107\147\27\187\117\17\140",9),Placeholder=l1IlII1I1("\187\91\54\171\20\46\197\220\243\134\22\88\112\235\99\235\43\229\129\60\193\22\181\70\118",97)});
ll11lllIllI:Button({Name=l1IlII1I1("\247\142\9\190\120\161",60),Action=l1IlII1I1("\66\183\213\80\227\90",129),Callback=function() 
local l1II1IIIlII1,lIlllI1IIl1=pcall(llIIl1lII1I1l.JSONDecode,llIIl1lII1I1l,ll1II1l1lI1:Get());
if (not l1II1IIIlII1) or (type(lIlllI1IIl1) ~= l1IlII1I1("\124\49\27\191\2",203)) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\242\7\101\128\51\170",49),Content=l1IlII1I1("\137\223\106\180\51\134\232\127\205\22\129\143\165\182\104\68\40\191\11\63\241\54\88\211\9\213\104\99\47\114\162",125),Type=l1IlII1I1("\184\5\122\205\212",116)});
return  end;

local lI11I1lIll=0;
for ll11l11lI,l11I1Illll in ipairs(lIlllI1IIl1) do 
if (((type(l11I1Illll) == l1IlII1I1("\183\51\120\83\240",138)) and tonumber(l11I1Illll.x)) and tonumber(l11I1Illll.y)) and tonumber(l11I1Illll.z) then 
table.insert(l11I1l11l,{name=tostring(l11I1Illll.name or (l1IlII1I1("\77\69\16\138\230",40) .. ((# l11I1l11l) + 1))),x=l11I1Illll.x,y=l11I1Illll.y,z=l11I1Illll.z});
lI11I1lIll=lI11I1lIll + 1 end end;


lI1IllI1l1lII:WriteJSON(ll1llII1lI,l11I1l11l);
lI11IlI1I();
ll1II1l1lI1:Set(l1IlII1I1("",113),true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\119\14\137\62\248\33",188),Content=lI11I1lIll .. l1IlII1I1("\249\37\184\179\159\194\28\229\201\67\254\20\141",213)}) end}) end;



local lllIII1l=llIlllIII1ll:Section(l1IlII1I1("\28\105\224\181\170\49\128",73));
lllIII1l:Segmented({Name=l1IlII1I1("\73\199\15\191\125\23\209\62\137\50\42\14\175",46),Description=l1IlII1I1("\225\158\170\199\102\178\107\238\227\118\208\66\231\208\163\245\125\18\44\239\87\255\226\49\86\199\69\130\99\108\78\105\237\163\217\39\143\89\141\75\133\3\202\115\216\251\151\141\25\52\1\144\119\248\7\219\171\54\45\237\74\0\97\2\135\196",107),Flag=l1IlII1I1("\251\54\246\0\100\247\120\175\24\16\32\113",15),Options={l1IlII1I1("\213\230\172\241\113\54\53",183),l1IlII1I1("\254\72\145\86\156\131",158),l1IlII1I1("\136\85\139\77",95)},Default=l1IlII1I1("\20\89\248\52\242\28\121",253)});






lllIII1l:Slider({Name=l1IlII1I1("\122\203\119\99\47\105\172\167\141\50\142\68",37),Flag=l1IlII1I1("\127\168\196\73\244\66\211\244\198\236\96",129),Min=20,Max=300,Default=80,Increment=5,Suffix=l1IlII1I1("\35\26\144\131\230",25)});
local l1lIllII1=llIlllIII1ll:Section(l1IlII1I1("\67\31\160\8\143\126\62\252\175\55\106\80\231\89",82));
do 
local llIIIlllIIlI1=l1lIllII1:Toggle({Name=l1IlII1I1("\47\170\171\130\32\234\230\216\13\209\27\213\13\27\142\49\168",230),Description=(l111IlIIl11 and l1IlII1I1("\140\193\249\35\214\2\182\105\17\150\31\135\100\52\8\237\60\117\85\246\87\147\77\154\201\23\181\55\134\181\215\212\86\243\221\66\249\56\195\7",27)) or l1IlII1I1("\85\216\36\134\198\142\227\84\2\115\168\239\62\165\39\91\228\68\211\50\2\50\39\226\187\175\60\129\69\135\160\135\73\255\77\240\227\141\158\104\61\7\136\15\206\9\221",180),Flag=l1IlII1I1("\44\65\121\215\71",155),Keybind=Enum.KeyCode.T}):Panel();





llIIIlllIIlI1:Slider({Name=l1IlII1I1("\241\119\10\113\127\243\145\179\60\155\77\108",54),Flag=l1IlII1I1("\22\205\33\14\157\27\185\57\42",48),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1IlII1I1("\120\83\125",155)});
llIIIlllIIlI1:Toggle({Name=l1IlII1I1("\213\114\163\38\141\142\160\141\77\22\63\86\228\40",179),Flag=l1IlII1I1("\42\51\149\16\196\17\18\95",220)}) end;


function lllI1III11.landRing(lIlIIlll) 
local lI11lIll1=lI1l1Il1lIIl(l1IlII1I1("\60\167\176\149",230),{Name=llIIl1lII1I1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lI1IllI1l1lII.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIlIIlll + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lI1IllI1l1lII.Tween(lI11lIll1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI11lIll1:Destroy() end) end;


l1lIllII1:Toggle({Name=l1IlII1I1("\168\137\143\133\68\23\129\76\238\40\252",215),Description=(l111IlIIl11 and l1IlII1I1("\124\17\41\19\243\52\250\110\110\241\82\199\122\20\119\124\246\132\233\58\152\89\125\254\218\91\204\80\229\227\211\232\122\112\14\178\11\215\12\142\93\203\120\224\81",235)) or l1IlII1I1("\171\29\86\123\213\12\234\37\144\162\55\159\84\77\86\96\48\137\134\175\124\210\99\179\32\16\161\10\150\63\41\237\166\32\58\72\244\65\141\66\176\151\17\190\38\171",170),Flag=l1IlII1I1("\138\66\201\70\171\121\159",124)});




lllIII1l:Button({Name=l1IlII1I1("\28\240\56\198\225\54\154\252\69\86\104",207),Description=l1IlII1I1("\67\18\167\8\129\50\57\185\162\114\73\82\250\66\146\89\176\140\11\251\3\175\182\130\147\182\248\198\85",82),Action=l1IlII1I1("\174\33\225\25",206),Callback=function() 




l1l1ll11=l1l1ll11 + 1;
local l1IllllIl,llIllIlI1Il=lI1l11IIIl1(),l1lI1ll1111();
if l1IllllIl and llIllIlI1Il then 
llIllIlI1Il:MoveTo(l1IllllIl.Position) end end});



lllIII1l:Button({Name=l1IlII1I1("\63\180\109\130\24\47\190\83\127\214\195\246\133",78),Description=l1IlII1I1("\29\166\17\151\36\223\229\169\43\0\112\236\66\204\59\241\217\18\205\17\180\161\144\35\232\224\214\122\201\8",99),Action=l1IlII1I1("\196\134",153),Callback=function() 




local l11lll1l1l1l;
for lIIIl111l,llllll11 in ipairs(workspace:GetDescendants()) do 
if llllll11:IsA(l1IlII1I1("\138\38\169\171\133\253\83\231\204\83\242\31\205",213)) then 
l11lll1l1l1l=llllll11;
break end end;


if l11lll1l1l1l then 
l11Illl1Il(l11lll1l1l1l.Position) else 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\110\231\74\151\93",157),Content=l1IlII1I1("\249\79\242\3\131\5\124\250\44\230\16\13\8\1\194\155\253\196\123\161\100\156\173\119\214\95\134\136\235\229\115\68\42\168\91\36\236\108",13),Type=l1IlII1I1("\138\54\153\78\154\188\202",93)}) end end});




local function l1lIl1llIIl1(l1ll1l1ll1,llII1IIlIl) 
local l1IIIIIII11l=workspace.CurrentCamera;
if not l1IIIIIII11l then 
return  end;

local lI1IlI11=l1IIIIIII11l:ViewportPointToRay(l1ll1l1ll1.X,l1ll1l1ll1.Y);
local lllII1III11=RaycastParams.new();
lllII1III11.FilterType=Enum.RaycastFilterType.Exclude;
lllII1III11.FilterDescendantsInstances={ll1III11.Character,workspace.CurrentCamera};
local ll1Il1l1I1I=workspace:Raycast(lI1IlI11.Origin,lI1IlI11.Direction * 5000,lllII1III11);
if ll1Il1l1I1I then 
local l1I1II11=lI1l11IIIl1();
local ll1I11l1I1=l111I11lIIl.tpMaxDist or 0;
if (((llII1IIlIl == l1IlII1I1("\48\152\219\200\234\191\40",117)) and (ll1I11l1I1 > 0)) and l1I1II11) and ((ll1Il1l1I1I.Position - l1I1II11.Position).Magnitude > ll1I11l1I1) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\248\215\224\245\6\73\99",135),Content=l1IlII1I1("\238\232\124\108",185) .. (ll1I11l1I1 .. l1IlII1I1("\200\195\237\6\163\111\241\46\10\171\28\156\51\213\183\180\44\0\96\237\23\152\39\251\217\3\140\12\161\172\201",43)),Type=l1IlII1I1("\236\43\71\225\72\208\119",17)});
return  end;

l11Illl1Il(ll1Il1l1I1I.Position,llII1IIlIl);
if (llII1IIlIl == l1IlII1I1("\90\204\153\187\36\147\162",90)) and l111I11lIIl.tpLandFx then 
lllI1III11.landRing(ll1Il1l1I1I.Position) end end end;



l11II1lI11l1(l1lII111lI.InputBegan:Connect(function(lIl1lI1II1Il,l1IIlIIIIll1l) 
if l1IIlIIIIll1l or (lIl1lI1II1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l111I11lIIl.tapTp and l1lII111lI:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1lIl1llIIl1(l1lII111lI:GetMouseLocation(),l1IlII1I1("\137\221\122\223\69\240\254",146)) elseif l111I11lIIl.tapWalk and l1lII111lI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1lIl1llIIl1(l1lII111lI:GetMouseLocation(),l1IlII1I1("\164\99\38\4",186)) end end));


l11II1lI11l1(l1lII111lI.TouchTap:Connect(function(llIlI1IIIl1l,lI1lI111111) 
if (lI1lI111111 or (not llIlI1IIIl1l[1])) or l111I11lIIl.freecam then 
return  end;

if l111I11lIIl.tapTp then 
l1lIl1llIIl1(llIlI1IIIl1l[1] + l1I1IlIlI1ll:GetGuiInset(),l1IlII1I1("\180\57\155\54\39\3\67",84)) elseif l111I11lIIl.tapWalk then 

l1lIl1llIIl1(llIlI1IIIl1l[1] + l1I1IlIlI1ll:GetGuiInset(),l1IlII1I1("\10\148\66\98",110)) end end));




do 
local l1lllIIl11l1l;
local function ll1IlI1IIl1ll() 
if l1lllIIl11l1l then 
l1lllIIl11l1l:Destroy();
l1lllIIl11l1l=nil end;

if not l111I11lIIl.tpTool then 
return  end;

local lIIllIIl1l=ll1III11:FindFirstChildOfClass(l1IlII1I1("\225\232\103\39\5\142\0\211",185));
if not lIIllIIl1l then 
return  end;

l1lllIIl11l1l=lI1l1Il1lIIl(l1IlII1I1("\73\152\36\236",189),{Name=l1IlII1I1("\233\114\199\5\195\125\31\147",29),RequiresHandle=false,CanBeDropped=false,ToolTip=l1IlII1I1("\12\65\121\163\64\132\42\236\156\83\148\13\177\224\144\44\166\228\153\103\200\92\216\1",155)});
l1lllIIl11l1l.Activated:Connect(function() 
local llIlI1lllIIII=ll1III11:GetMouse();
if llIlI1lllIIII and llIlI1lllIIII.Hit then 
l11Illl1Il(llIlI1lllIIII.Hit.Position,l1IlII1I1("\226\20\118\235\80\160\20",33)) end end);


l1lllIIl11l1l.Parent=lIIllIIl1l end;

l1lIllII1:Toggle({Name=l1IlII1I1("\86\184\96\42\181\16\130\222\158\225\176\49\74",80),Description=l1IlII1I1("\49\103\253\72\148\15\90\29\118\206\143\191\42\143\162\33\180\220\102\199\4\234\229\249\250\125\47\13\245\15\199\18\59\83\216\120\255\32\58\108\2\247\163\159\69\180\66\205\0\39\65\238\106\158\222\216\147\82\77\119\144\63\227\113\201\172\44\219\3\79\84\125\115\150\197\175\98\210",34),Flag=l1IlII1I1("\249\87\236\125\25\49",36),Callback=ll1IlI1IIl1ll});





l11II1lI11l1(ll1III11.CharacterAdded:Connect(function(lIIIll1llll) 
lIIIll1llll:WaitForChild(l1IlII1I1("\180\35\223\240\181\53\75\99",118),10);
task.wait(0.5);
ll1IlI1IIl1ll() end));

lI1IllI1l1lII:OnUnload(function() 
if l1lllIIl11l1l then 
l1lllIIl11l1l:Destroy() end end) end;








local lllIIII11l1II=lI1IIII1Il:Tab({Name=l1IlII1I1("\142\201\250\118\214\0",27),Icon=l1IlII1I1("\122\207\209\244\138\6",134),Hint=l1IlII1I1("",200)});
local llIII11l=lllIIII11l1II:Section(l1IlII1I1("\17\156\73\97\172\210\95\244",110));

local l1II11IlI1Ill;
local function lII11Il1() 
if l1II11IlI1Ill then 
return  end;

l1II11IlI1Ill={};
for ll11llI1l1I,lIllI11II1111 in ipairs({l1IlII1I1("\209\80\3\40\173\9\56\228\51\64",218),l1IlII1I1("\31\36\240\166\59\76\104\246\74",119),l1IlII1I1("\24\44\190\52\196\17",220),l1IlII1I1("\10\137\133\146\223\75\0\35",198),l1IlII1I1("\154\219\100\162\114\158\222\111\216\82\135\139\184",125),l1IlII1I1("\221\91\112\88\30\148\182",22),l1IlII1I1("\54\134\25\134\43\47\21\140\37\114\80\246\73\136",83)}) do 
l1II11IlI1Ill[lIllI11II1111]=llI1Illlll1[lIllI11II1111] end end;


local function l1II1II1II1lI() 
if ((l111I11lIIl.fullbright or l111I11lIIl.noFog) or l111I11lIIl.timeOn) or (not l1II11IlI1Ill) then 
return  end;

for lIIll1III,llI11lIlIlI in pairs(l1II11IlI1Ill) do 
llI1Illlll1[lIIll1III]=llI11lIlIlI end;

l1II11IlI1Ill=nil end;

local function l1IlIllIII11I(lI1IIIl1l1) 
if lI1IIIl1l1 then 
lII11Il1() else 

l1II1II1II1lI() end end;



llIII11l:Toggle({Name=l1IlII1I1("\251\98\199\12\209\96\4\128\49\162",29),Description=l1IlII1I1("\93\161\122\153\247\126\198\106\136\153\189\254\78\13\34\184\95\53\233\34\17\248\77\219\120\103\40\118",143),Flag=l1IlII1I1("\143\22\177\62\150\162\158\218\80\244",195),Callback=l1IlIllIII11I}):Panel():Slider({Name=l1IlII1I1("\225\25\206\186\59\104\244\82",224),Flag=l1IlII1I1("\77\152\214\107\195\43\142\131\183\193",161),Min=1,Max=6,Increment=0.5,Default=2});
llIII11l:Toggle({Name=l1IlII1I1("\3\168\91\54\236\37",237),Description=l1IlII1I1("\48\151\223\191\1\165\99\241\71\43\182\23\145\142\215\232\163",42),Flag=l1IlII1I1("\193\11\241\121\6",47),Callback=l1IlIllIII11I});
lIIII1IlI1.time=llIII11l:Toggle({Name=l1IlII1I1("\147\91\132\77\113\95\236\119\217\136\208\131\80\92\0\130",95),Flag=l1IlII1I1("\28\89\116\150\8\242",171),Callback=l1IlIllIII11I}):Panel();
lIIII1IlI1.time:Slider({Name=l1IlII1I1("\39\235\167\138\69\178\80\193\68\50\80",58),Flag=l1IlII1I1("\160\197\75\15\62\155\234\53\254",217),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1IlII1I1("\176",27)});

do 
local l1IIlIl1;
local function llIIII11I1lll() 
local lI1llI11l1=lI1l11IIIl1();
if (not l111I11lIIl.lantern) or (not lI1llI11l1) then 
if l1IIlIl1 then 
l1IIlIl1:Destroy();
l1IIlIl1=nil end;

return  end;

if (not l1IIlIl1) or (l1IIlIl1.Parent ~= lI1llI11l1) then 
if l1IIlIl1 then 
l1IIlIl1:Destroy() end;

l1IIlIl1=lI1l1Il1lIIl(l1IlII1I1("\172\135\150\203\68\52\200\92\231\48",215),{Name=llIIl1lII1I1l:GenerateGUID(false),Shadows=false,Parent=lI1llI11l1}) end;

l1IIlIl1.Range=l111I11lIIl.lanternRange or 30;
l1IIlIl1.Brightness=l111I11lIIl.lanternBrightness or 3;
l1IIlIl1.Color=(l1I111IlIII1.lanternColor and l1I111IlIII1.lanternColor:GetColor()) or Color3.new(1,1,1);
l1IIlIl1.Enabled=not l111I11lIIl.lanternLook end;


local lllIIIII,ll1I11ll1I1;
l11II1lI11l1(llllII11I.RenderStepped:Connect(function() 
local ll1II1lI1llll=lI1l11IIIl1();
local l111lIIlIlIlI=(l111I11lIIl.lantern and l111I11lIIl.lanternLook) and ll1II1lI1llll;
if not l111lIIlIlIlI then 
if lllIIIII then 
lllIIIII:Destroy();
lllIIIII,ll1I11ll1I1=nil,nil end;

return  end;

if not lllIIIII then 
lllIIIII=lI1l1Il1lIIl(l1IlII1I1("\205\86\186\22",52),{Name=llIIl1lII1I1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll1I11ll1I1=lI1l1Il1lIIl(l1IlII1I1("\108\228\40\242\189\34\130\18\168",191),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lllIIIII}) end;

local l1ll1I1Il1l1=workspace.CurrentCamera;
lllIIIII.CFrame=CFrame.lookAt(ll1II1lI1llll.Position + Vector3.new(0,1.5,0),(ll1II1lI1llll.Position + Vector3.new(0,1.5,0)) + l1ll1I1Il1l1.CFrame.LookVector);
ll1I11ll1I1.Range=(l111I11lIIl.lanternRange or 30) * 1.6;
ll1I11ll1I1.Color=(l1I111IlIII1.lanternColor and l1I111IlIII1.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1llIlI1Il=(l111I11lIIl.lanternBrightness or 3) * 1.5;
ll1I11ll1I1.Brightness=(l111I11lIIl.lanternFlicker and (l1llIlI1Il * (0.75 + (math.random() * 0.4)))) or l1llIlI1Il end));

task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if (l1IIlIl1 and l111I11lIIl.lanternFlicker) and (not l111I11lIIl.lanternLook) then 
l1IIlIl1.Brightness=(l111I11lIIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIII1IlI1.lantern=llIII11l:Toggle({Name=l1IlII1I1("\161\38\182\6\51\15\73",68),Description=l1IlII1I1("\203\177\148\54\149\93\223\65\199\79\228\50\118\39\151\188\88\44\0\132\63\248\79\223\171\60\120\236\64\0\126\2\157\144\237\27\166\104\255\97\39\175\4\210\45\223\226\253\59\65\103\163\68\137\42\176\217\52\159\7\165\180\199\43\167\226\153\119\198\14\212\78\8\141\57\242\28\63\5\79\215\114\9\196\118\161\74\141",75),Flag=l1IlII1I1("\101\226\83\198\113\2\57",35),Callback=llIIII11I1lll}):Panel();
lIIII1IlI1.lantern:Slider({Name=l1IlII1I1("\247\11\123\155\36\172\30\116\1\88\218\155\64",49),Flag=l1IlII1I1("\108\18\167\31\129\44\36\203\162\60\125\90",82),Min=8,Max=60,Default=30,Suffix=l1IlII1I1("\126\48\173\4\206\6",220),Callback=llIIII11I1lll});
lIIII1IlI1.lantern:Slider({Name=l1IlII1I1("\177\54\133\84\150\160\195\7\251\100\225\251\195\133\18\33\30\148",93),Flag=l1IlII1I1("\144\137\145\209\85\10\207\121\253\45\240\30\117\245\80\185\31",215),Min=1,Max=10,Default=3,Callback=llIIII11I1lll});
lIIII1IlI1.lantern:ColorPicker({Name=l1IlII1I1("\48\9\17\81\213\138\79\155\108\171\123\153\243",87),Flag=l1IlII1I1("\156\226\119\207\81\156\148\138\252\78\5\61",162),Default=Color3.fromRGB(255,236,200),Callback=llIIII11I1lll});
lIIII1IlI1.lantern:Toggle({Name=l1IlII1I1("\47\138\49\47\240\164\62",101),Flag=l1IlII1I1("\146\180\241\106\3\57\175\63\62\228\63\84\208\93",200),Callback=llIIII11I1lll});
lIIII1IlI1.lantern:Toggle({Name=l1IlII1I1("\184\186\243\114\9\60\225\14\58\232\46\90\149\86\207\111\46\73\96\225\189",200),Flag=l1IlII1I1("\240\233\177\241\117\42\47\151\0\203\28",183),Callback=llIIII11I1lll});
l11II1lI11l1(ll1III11.CharacterAdded:Connect(function(llIl11IlIlIl) 
llIl11IlIlIl:WaitForChild(l1IlII1I1("\116\227\159\176\245\117\11\35\143\26\193\253\8\90\195\103",182),10);
llIIII11I1lll() end));

lI1IllI1l1lII:OnUnload(function() 
if l1IIlIl1 then 
l1IIlIl1:Destroy() end;

if lllIIIII then 
lllIIIII:Destroy() end end) end;




l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if l111I11lIIl.fullbright then 
llI1Illlll1.Brightness=l111I11lIIl.fbStrength or 2;
llI1Illlll1.GlobalShadows=false;
llI1Illlll1.Ambient=Color3.new(1,1,1);
llI1Illlll1.OutdoorAmbient=Color3.new(1,1,1) end;

if l111I11lIIl.noFog then 
llI1Illlll1.FogStart=0;
llI1Illlll1.FogEnd=1e6 end;

if l111I11lIIl.timeOn then 
llI1Illlll1.ClockTime=l111I11lIIl.clockTime end end));





do 
local lIIII11I1lIl=lllIIII11l1II:Section(l1IlII1I1("\58\163\92",246));


local lllIIIIII,llllI1ll1IIl;
local function l1IIlII11(lll1lllI1l1) 
if lllIIIIII then 
lllIIIIII:Destroy();
lllIIIIII,llllI1ll1IIl=nil,nil end;

if (lll1lllI1l1 == l1IlII1I1("\115\248\69\133",157)) or (not lll1lllI1l1) then 
return  end;

lllIIIIII=lI1l1Il1lIIl(l1IlII1I1("\252\103\112\85",38),{Name=llIIl1lII1I1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1IIl1llI1I=lll1lllI1l1 == l1IlII1I1("\223\102\210\126",45);
llllI1ll1IIl=lI1l1Il1lIIl(l1IlII1I1("\236\119\0\37\114\249\142\162\24\152\71\125\172\222\67",54),{Texture=l1IlII1I1("\48\255\52\110\246\76\213\30\68\122\48\234\131\179\53\140\160\104\175\144\69\206\82\238\231\198\227\107\37\84\162\25\195\15\199\67\192\108\207\103\127\92\17\208\162\143\18",16),Rate=(lI1IIl1llI1I and 600) or 250,Lifetime=NumberRange.new((lI1IIl1llI1I and 1.2) or 5),Speed=NumberRange.new((lI1IIl1llI1I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1IIl1llI1I and 2) or 25,(lI1IIl1llI1I and 2) or 25),Size=NumberSequence.new((lI1IIl1llI1I and 0.12) or 0.35),Color=ColorSequence.new((lI1IIl1llI1I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1IIl1llI1I and 0.35) or 0.1),LightInfluence=0.3,Parent=lllIIIIII});












if lI1IIl1llI1I then 
llllI1ll1IIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llllI1ll1IIl.Squash=NumberSequence.new(3) end end;


local function ll11l1Il1l() 
l1IIlII11((l111I11lIIl.weatherOn and (l111I11lIIl.weatherType or l1IlII1I1("\33\227\163\129",58))) or l1IlII1I1("\231\73\246\233",165));
if llllI1ll1IIl then 
llllI1ll1IIl.Rate=(llllI1ll1IIl.Rate * (l111I11lIIl.weatherAmount or 100)) / 100 end end;


do 
local llIIIl11lI11=lIIII11I1lIl:Toggle({Name=l1IlII1I1("\202\18\170\116\187\87\63",61),Flag=l1IlII1I1("\170\18\105\214\206\232\165\41\64",116),Callback=ll11l1Il1l}):Panel();
llIIIl11lI11:Chips({Name=l1IlII1I1("\102\148\76\58",96),Flag=l1IlII1I1("\238\115\233\232\195\148\14\16\20\151\62",149),Options={l1IlII1I1("\204\212\150\16",168),l1IlII1I1("\158\9\151\37",100)},Default=l1IlII1I1("\9\235\156\33",209),Callback=ll11l1Il1l});
llIIIl11lI11:Slider({Name=l1IlII1I1("\109\97\45\187\200\236\117\209",8),Flag=l1IlII1I1("\254\99\217\216\211\132\30\117\112\152\62\238\39",133),Min=25,Max=300,Default=100,Increment=25,Suffix=l1IlII1I1("\42",143),Callback=ll11l1Il1l});
llIIIl11lI11:Slider({Name=l1IlII1I1("\151\218\103\207",146),Flag=l1IlII1I1("\187\189\142\193\168\237\195\124\246\26\195",231),Min=- 100,Max=100,Default=0,Increment=10}) end;

l11II1lI11l1(llllII11I.RenderStepped:Connect(function() 
if lllIIIIII then 
local lI1lIll1III1l=workspace.CurrentCamera;
lllIIIIII.CFrame=CFrame.new(lI1lIll1III1l.CFrame.Position + Vector3.new(0,45,0));
if llllI1ll1IIl then 

llllI1ll1IIl.Acceleration=lI1lIll1III1l.CFrame.RightVector * (l111I11lIIl.weatherWind or 0) end end end));





local l111IlI11lI;
local function ll1IlIlIlI() 
if l111IlI11lI then 
l111IlI11lI:Destroy();
l111IlI11lI=nil end;

if l111I11lIIl.selfOutline and ll1III11.Character then 
local llIlllIII1IlI=(l1I111IlIII1.outlineColor and l1I111IlIII1.outlineColor:GetColor()) or lI1IllI1l1lII.Theme.Accent;
l111IlI11lI=lI1l1Il1lIIl(l1IlII1I1("\11\64\195\132\185\38\100\176\111",89),{Name=llIIl1lII1I1l:GenerateGUID(false),FillColor=llIlllIII1IlI,FillTransparency=1 - ((l111I11lIIl.outlineFill or 0) / 100),OutlineColor=llIlllIII1IlI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll1III11.Character,Parent=lI1IllI1l1lII.Gui}) end end;


do 
local lIllI1I11I=lIIII11I1lIl:Toggle({Name=l1IlII1I1("\44\188\48\96\92\193\70\216\86\143",121),Description=l1IlII1I1("\196\129\40\156\23\254\171\119\99\189\239\203\121\196\8\212\48\2\139\52\161\32\62\73\74\45\127\93\133\114\129\79\192\240\1\170\54\159\137\141\198\64\86\127\80\251\35\255\80\97\252\83\221\0\30\105\100\195\134\163\54",210),Flag=l1IlII1I1("\129\72\144\249\90\186\52\150\135\171\202",160),Callback=ll1IlIlIlI}):Panel();
lIllI1I11I:ColorPicker({Name=l1IlII1I1("\97\146\64\192\87",112),Flag=l1IlII1I1("\189\120\168\211\92\193\69\217\225\201\224\124",128),Default=Color3.fromRGB(61,220,151),Callback=ll1IlIlIlI});
lIllI1I11I:Slider({Name=l1IlII1I1("\232\236\131\2\22\124\157\38\245",152),Flag=l1IlII1I1("\38\179\12\0\18\79\201\178\180\219\103",69),Min=0,Max=80,Default=0,Suffix=l1IlII1I1("\217",118),Callback=ll1IlIlIlI});
lIllI1I11I:Toggle({Name=l1IlII1I1("\233\67\132\143\174",181),Flag=l1IlII1I1("\99\109\91\25\233\166\148\59\170\88\148\67",39)}) end;

l11II1lI11l1(llllII11I.RenderStepped:Connect(function() 
if l111IlI11lI then 
l111IlI11lI.OutlineTransparency=(l111I11lIIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1l1IllI1II={};
do 
local l1lIII1I1=lIIII11I1lIl:Toggle({Name=l1IlII1I1("\124\114\224\47\248\42\243\215\47\136\28\171",172),Description=l1IlII1I1("\199\236\108\195\74\214\124\6\143\54\139\54\35\31\23\37\119\80\197\68\137\5\144\255\31\168\45\149\190\221\196\89\18\204\75\226",28),Flag=l1IlII1I1("\123\231\81\66\89\14\155\246\242\19\178",5),Callback=function(lllII1l1II) 
if not lllII1l1II then 
for lIIII1IIlI,llI1l1111 in pairs(l1l1IllI1II) do 
if lIIII1IIlI.Parent then 
lIIII1IIlI.Color=llI1l1111 end end;


l1l1IllI1II={} end end}):Panel();


l1lIII1I1:Slider({Name=l1IlII1I1("\254\87\254\21\199",13),Flag=l1IlII1I1("\177\200\77\2\55\160\244\11\235\47\80\235",217),Min=1,Max=20,Default=5});
l1lIII1I1:Chips({Name=l1IlII1I1("\112\45\102\64\215\110",122),Flag=l1IlII1I1("\47\150\225\76\68\98\32\181\218\234\101\164",244),Options={l1IlII1I1("\166\213\246\29",43),l1IlII1I1("\30\4\188\58\115\87",120)},Default=l1IlII1I1("\13\76\203\130",89)}) end;

task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.rainbowBody and ll1III11.Character then 
local lllIll11l=Color3.fromHSV(((os.clock() * (l111I11lIIl.rainbowSpeed or 5)) / 20) % 1,((l111I11lIIl.rainbowStyle == l1IlII1I1("\139\107\6\187\4\146",81)) and 0.35) or 0.8,1);
for l111lIIll,lI1111I1l11 in ipairs(ll1III11.Character:GetChildren()) do 
if lI1111I1l11:IsA(l1IlII1I1("\11\162\14\151\4\209\229\169",99)) and (lI1111I1l11.Name ~= l1IlII1I1("\81\227\101\125\69\30\149\160\191\8\180\68\179\67\47\163",21)) then 
if l1l1IllI1II[lI1111I1l11] == nil then 
l1l1IllI1II[lI1111I1l11]=lI1111I1l11.Color end;

lI1111I1l11.Color=lllIll11l end end end;



task.wait(0.1) end end);




local lI1l1I1lII1={llI1Illlll1.Ambient,llI1Illlll1.OutdoorAmbient};
lIIII1IlI1.ambient=lIIII11I1lIl:Toggle({Name=l1IlII1I1("\240\183\249\219\74\240\86\192\13\113\128\46\170\10",250),Description=l1IlII1I1("\253\74\243\102\199\176\195\149\29\96\30\139\56\224\10\158\174\60\127\238\64\7\116\77\132\217\254\27\179\117\177\105",131),Flag=l1IlII1I1("\226\127\56\22\176\3\210\62\62",202),Callback=function(l1lI1I11Il) 
if not l1lI1I11Il then 
llI1Illlll1.Ambient,llI1Illlll1.OutdoorAmbient=lI1l1I1lII1[1],lI1l1I1lII1[2] end end}):Panel();


lIIII1IlI1.ambient:ColorPicker({Name=l1IlII1I1("\10\247\135\22\180\0\180\228\128\38\168\227\199",193),Flag=l1IlII1I1("\188\24\204\224\61\85\197\80\195\106\109\83",238),Default=Color3.fromRGB(150,120,255)});
l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if (l111I11lIIl.ambientOn and (not l111I11lIIl.fullbright)) and l1I111IlIII1.ambientColor then 
local lIll11lI=l1I111IlIII1.ambientColor:GetColor();
llI1Illlll1.Ambient,llI1Illlll1.OutdoorAmbient=lIll11lI,lIll11lI end end));



l11II1lI11l1(ll1III11.CharacterAdded:Connect(function(llII1l1Il111I) 
llII1l1Il111I:WaitForChild(l1IlII1I1("\10\232\33\110\235\80\217\14\44\58\112\234\182\170\51\141",16),10);
ll1IlIlIlI() end));

lI1IllI1l1lII:OnUnload(function() 
l1IIlII11(l1IlII1I1("\183\25\70\89",245));
if l111IlI11lI then 
l111IlI11lI:Destroy() end;

if l111I11lIIl.ambientOn then 
llI1Illlll1.Ambient,llI1Illlll1.OutdoorAmbient=lI1l1I1lII1[1],lI1l1I1lII1[2] end end) end;






do 
local lllIIIllIl=lllIIII11l1II:Section(l1IlII1I1("\127\229\240\196\238\100\114\18\139\3\219\26\220\88",166));
local l1l1ll1I1ll={};
local function l1lIl11llI(lllI1II11lI1) 
if ((lllI1II11lI1:IsA(l1IlII1I1("\93\152\82\148\212\13\163\63\159\156",159)) or lllI1II11lI1:IsA(l1IlII1I1("\71\247\170\139\61\162\64\183\185\198\85\255\81\232\252\204\144\118",74))) or lllI1II11lI1:IsA(l1IlII1I1("\8\255\155\29\128\7\163\113\117\63\177\255\241",209))) or lllI1II11lI1:IsA(l1IlII1I1("\185\70\58\64\236\91\214\242\214\154\0",113)) then 
if lllI1II11lI1.Enabled then 
table.insert(l1l1ll1I1ll,{lllI1II11lI1,l1IlII1I1("\142\116\4\157\61\139\36",65),true});
lllI1II11lI1.Enabled=false end elseif lllI1II11lI1:IsA(l1IlII1I1("\200\114\213\195\200\145\4\81\111\146",133)) and (lllI1II11lI1.Density > 0) then 


table.insert(l1l1ll1I1ll,{lllI1II11lI1,l1IlII1I1("\186\70\215\98\163\97\141",124),lllI1II11lI1.Density});
lllI1II11lI1.Density=0 end end;


local function lIl1IIIIII11() 
for lIII1I11,llIllI11IlIl1 in ipairs(l1l1ll1I1ll) do 
if llIllI11IlIl1[1].Parent then 
llIllI11IlIl1[1][llIllI11IlIl1[2]]=llIllI11IlIl1[3] end end;


l1l1ll1I1ll={} end;

lllIIIllIl:Toggle({Name=l1IlII1I1("\199\108\157\80\248\133\165\189\62\64\33\162\13\201",163),Description=l1IlII1I1("\10\162\16\151\38\209\183\178\54\76\112\163\245\91\111\204\156\30\130\20\161\179\199\57\160\245\153\116\198\17\218\73\26\195\63\190\1\34\91\29\220\101\89\215\127\236\64\152\185\117\164\39\136\132\235\141\74\28\54\92\234\112\191\61\124\237\29\192\117\9\36\61\249\142\173\99\159\77\117\187",99),Flag=l1IlII1I1("\32\10\138\40\112\94\242\93\145",120),Callback=function(lIIlIl1l1) 




if lIIlIl1l1 then 
for lIl1IllIl1I,lllII11Ill1 in ipairs({llI1Illlll1,workspace.CurrentCamera}) do 
for l1l111Illl,l1Il11lIl11 in ipairs(lllII11Ill1:GetDescendants()) do 
l1lIl11llI(l1Il11lIl11) end end else 



lIl1IIIIII11() end end});



l11II1lI11l1(llI1Illlll1.DescendantAdded:Connect(function(llllllIlllIIl) 
if l111I11lIIl.noEffects then 
task.defer(l1lIl11llI,llllllIlllIIl) end end));



local lIl1IlII11lll={};
local function lll1llll(lll1llllIl1ll) 
if lIl1IlII11lll[lll1llllIl1ll.UserId] == nil then 
local llllIlll,lll1lIllII1l1=pcall(ll1III11.IsFriendsWith,ll1III11,lll1llllIl1ll.UserId);
lIl1IlII11lll[lll1llllIl1ll.UserId]=(llllIlll and lll1lIllII1l1) or false end;

return lIl1IlII11lll[lll1llllIl1ll.UserId] end;

local l1111IlI=lllIIIllIl:Toggle({Name=l1IlII1I1("\101\206\127\149\3\141\233\127\172\52\216\156\151\192\85\17\47\68",141),Description=l1IlII1I1("\42\135\53\41\233\160\108\123\83\251\82\192\241\37\205\40\173\62\173\174\203\193\80\229\212\66\233\3\131\6\116\228\40\182\8\9\26\83\140\146\175\216\102\224\106\157\248\117\153\69\139\142\174\244\114\74\109\128\20\63\231\98\91\216\91\134\123\96\50\113\255\244\156\57\143\0\181\130\254",101),Flag=l1IlII1I1("\17\154\9\135\20\44\6\180\45\98\74",83),Callback=function(l1Illl11lIll) 
if not l1Illl11lIll then 
for ll1IIIlI1lll,llIl1I1I in ipairs(lI1l1I111:GetPlayers()) do 
if (llIl1I1I ~= ll1III11) and llIl1I1I.Character then 
for l1ll1III1l111,lI1lIIIlIlI1 in ipairs(llIl1I1I.Character:GetDescendants()) do 
if lI1lIIIlIlI1:IsA(l1IlII1I1("\30\41\236\160\0\121\115\239",119)) or lI1lIIIlIlI1:IsA(l1IlII1I1("\156\197\234\98\219",27)) then 
lI1lIIIlIlI1.LocalTransparencyModifier=0 end end end end end end});






l1111IlI:Panel():Toggle({Name=l1IlII1I1("\198\98\222\96\227\100\15\158\12\136\60\63\187\183\37\103\84\245\71\133",45),Flag=l1IlII1I1("\182\170\61\148\97\144\177\215\123\229\65\231\232\201\132",92)});
task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.hidePlayers then 
for lll1IIlIl1llI,lIIIl1ll11ll in ipairs(lI1l1I111:GetPlayers()) do 
if (lIIIl1ll11ll ~= ll1III11) and lIIIl1ll11ll.Character then 
local l1IIllI1l=l111I11lIIl.hideKeepFriends and lll1llll(lIIIl1ll11ll);
for lIllIIl1lI,lll111lI1I11 in ipairs(lIIIl1ll11ll.Character:GetDescendants()) do 
if lll111lI1I11:IsA(l1IlII1I1("\50\98\234\94\228\15\8\61",34)) or lll111lI1I11:IsA(l1IlII1I1("\60\37\10\130\59",187)) then 
lll111lI1I11.LocalTransparencyModifier=(l1IIllI1l and 0) or 1 end end end end end;





task.wait(0.5) end end);


lI1IllI1l1lII:OnUnload(lIl1IIIIII11) end;




do 
local llII1II1IIl=lllIIII11l1II:Section(l1IlII1I1("\207\247\195\154\114\104\22\153\62\208\14\200\182",167));
local l111ll1l;
local function lI1111llI1II() 
if not l111I11lIIl.grading then 
if l111ll1l then 
l111ll1l:Destroy();
l111ll1l=nil end;

return  end;

local lII1I1II=workspace.CurrentCamera;
if not lII1I1II then 
return  end;

if (not l111ll1l) or (l111ll1l.Parent ~= lII1I1II) then 
l111ll1l=lI1l1Il1lIIl(l1IlII1I1("\203\191\149\60\149\127\144\92\219\70\254\102\221\255\217\184\30\38\12\128\35",75),{Name=llIIl1lII1I1l:GenerateGUID(false),Parent=lII1I1II}) end;

l111ll1l.Brightness=(l111I11lIIl.gradeBrightness or 0) / 100;
l111ll1l.Contrast=(l111I11lIIl.gradeContrast or 0) / 100;
l111ll1l.Saturation=(l111I11lIIl.gradeSaturation or 0) / 100;
l111ll1l.TintColor=(l1I111IlIII1.gradeTint and l1I111IlIII1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIII1IlI1.grading=llII1II1IIl:Toggle({Name=l1IlII1I1("\126\248\71\143\65\178\138\21\184\50\161\178\140",157),Description=l1IlII1I1("\128\51\119\90\231\76\198\94\254\143\0\251\150\121\250\164\210\169\239\143\68\243\15\129\7\114\132\46\228\18\5\22\72\146\142\183\208\45\177\112\137\163\96\212\65\206\150\160\248\71",138),Flag=l1IlII1I1("\7\97\136\47\173\16\13",50),Callback=lI1111llI1II}):Panel();
lIIII1IlI1.grading:Slider({Name=l1IlII1I1("\209\171\61\123\109\235\93\141\56\233",137),Flag=l1IlII1I1("\42\119\191\125\173\201\115\202\91\254\134\191\254\105\17",126),Min=- 50,Max=50,Default=0,Callback=lI1111llI1II});
lIIII1IlI1.grading:Slider({Name=l1IlII1I1("\157\154\209\74\244\202\82\237",232),Flag=l1IlII1I1("\41\1\136\5\223\38\203\185\217\117\249\65\98",204),Min=- 50,Max=100,Default=10,Callback=lI1111llI1II});
lIIII1IlI1.grading:Slider({Name=l1IlII1I1("\79\215\230\196\137\27\54\14\146\59",150),Flag=l1IlII1I1("\170\21\153\54\211\206\166\34\107\113\248\69\131\90\250",100),Min=- 100,Max=100,Default=15,Callback=lI1111llI1II});
lIIII1IlI1.grading:ColorPicker({Name=l1IlII1I1("\68\10\151\47",66),Flag=l1IlII1I1("\123\196\243\213\158\46\43\9\137",150),Default=Color3.new(1,1,1),Callback=lI1111llI1II});
lIIII1IlI1.grading:Segmented({Name=l1IlII1I1("\222\193\76\210\31\209",12),Flag=l1IlII1I1("\170\21\153\54\211\205\181\51\109\102\237",100),Options={l1IlII1I1("\142\201\255\106\211",27),l1IlII1I1("\165\27\86\114",170),l1IlII1I1("\32\44\72\198\130",88),l1IlII1I1("\246\5\123\128",49),l1IlII1I1("\188\182\58\100\174",108)},Default=l1IlII1I1("\251\110\238\91\114",4),Callback=function(lI11l1l1I1Il) 





if (lI1IllI1l1lII.Window ~= lI1IIII1Il) or lI1IIII1Il._loading then 
return  end;

local lIl1llIIIl={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1l11IIIll111=lIl1llIIIl[lI11l1l1I1Il];
if l1l11IIIll111 then 
l1I111IlIII1.gradeBrightness:Set(l1l11IIIll111[1]);
l1I111IlIII1.gradeContrast:Set(l1l11IIIll111[2]);
l1I111IlIII1.gradeSaturation:Set(l1l11IIIll111[3]);
l1I111IlIII1.gradeTint:Set(l1l11IIIll111[4]) end end});



lI1IllI1l1lII:OnUnload(function() 
if l111ll1l then 
l111ll1l:Destroy() end end) end;






local lII11IIlIllll=lllIIII11l1II:Section(l1IlII1I1("\35\176\167\147\39\171\235\196",230));
local ll1l11l1lIll=lI1l1Il1lIIl(l1IlII1I1("\123\229\74\141\86",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lI1IllI1l1lII.Gui});







local function llIlII1I11Il() 
ll1l11l1lIll:ClearAllChildren();
local lllIllIll=l111I11lIIl.crossSize or 12;
local llIlII1IIII=(l1I111IlIII1.crossColor and l1I111IlIII1.crossColor:GetColor()) or Color3.new(1,1,1);
local ll1I111Il=l111I11lIIl.crossStyle or l1IlII1I1("\14\149\23\161\69",228);
local function lIIIIl1l1lI(l1lIllI111,lI111lIII1,lll1111Il,l1II111llI) 
local l1I1Il1l=lI1l1Il1lIIl(l1IlII1I1("\223\97\172\47\129",179),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1lIllI111,0,lI111lIII1),Position=UDim2.new(0.5,lll1111Il,0.5,l1II111llI),BackgroundColor3=llIlII1IIII,BorderSizePixel=0,Parent=ll1l11l1lIll});
lI1l1Il1lIIl(l1IlII1I1("\230\139\217\219\87\242\29\196",250),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1I1Il1l});
return l1I1Il1l end;

if ll1I111Il == l1IlII1I1("\4\92\253",18) then 
lIIlllII(lIIIIl1l1lI(6,6,0,0),3) elseif ll1I111Il == l1IlII1I1("\209\36\238\156\25\138",192) then 

local lIIIl1lI=lIIIIl1l1lI(lllIllIll * 2,lllIllIll * 2,0,0);
lIIIl1lI.BackgroundTransparency=1;
lIIlllII(lIIIl1lI,lllIllIll);
lI1l1Il1lIIl(l1IlII1I1("\123\76\60\154\196\244\26\172",24),{Thickness=2,Color=llIlII1IIII,Parent=lIIIl1lI}) else 

local lI11ll1IIll1=4;
lIIIIl1l1lI(2,lllIllIll,0,- (lI11ll1IIll1 + (lllIllIll / 2)));
lIIIIl1l1lI(2,lllIllIll,0,lI11ll1IIll1 + (lllIllIll / 2));
lIIIIl1l1lI(lllIllIll,2,- (lI11ll1IIll1 + (lllIllIll / 2)),0);
lIIIIl1l1lI(lllIllIll,2,lI11ll1IIll1 + (lllIllIll / 2),0) end end;


lIIII1IlI1.crosshair=lII11IIlIllll:Toggle({Name=l1IlII1I1("\190\37\132\83\128\186\204\78\235",93),Description=l1IlII1I1("\221\168\188\240\99\44\46\182\79\199\5\57\82\200\125\203\101\106\15\28\238\232\133\3\186\20\138\79\53\79\233\127\156\199\217\197\9\87\20\137\111\247\52\196\164\62\155",183),Flag=l1IlII1I1("\67\33\70\248\119\214\203\208\145",114),Callback=function(l1IIllll) 




ll1l11l1lIll.Visible=l1IIllll;
llIlII1I11Il() end}):Panel();


lIIII1IlI1.crosshair:Segmented({Name=l1IlII1I1("\172\86\152\165\210\83\244\67\254\184\220\129\121\36\20",111),Flag=l1IlII1I1("\109\65\198\82\137\118\144\238\1\162",140),Options={l1IlII1I1("\27\82\102\240\68",155),l1IlII1I1("\232\215\251",135),l1IlII1I1("\28\221\21\197\189\206",223)},Default=l1IlII1I1("\126\231\33\218\11",14),Callback=llIlII1I11Il});
lIIII1IlI1.crosshair:Slider({Name=l1IlII1I1("\104\136\234\108\194\38\129\141\177\137\87\5\47\170",161),Flag=l1IlII1I1("\42\177\18\129\39\227\254\167\61",99),Min=4,Max=30,Default=10,Callback=llIlII1I11Il});
lIIII1IlI1.crosshair:ColorPicker({Name=l1IlII1I1("\64\27\139\223\230\103\162\113\169\42\22\160\13\145\34",25),Flag=l1IlII1I1("\0\187\43\127\70\236\76\148\84\152",121),Default=Color3.new(1,1,1),Callback=llIlII1I11Il});

local ll1Il11I=lI1l1Il1lIIl(l1IlII1I1("\149\16\75\98\224",154),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lI1IllI1l1lII.Gui});







lIIIll1I(ll1Il11I,l1IlII1I1("\187\18\142\9\163\178\136\56\166\244\250\124\203\19\205\93",211),l1IlII1I1("\220\226\122\218\13\199\123\18\147\51",28));
lIIlllII(ll1Il11I,13);
lI1IllI1l1lII.Stroke(ll1Il11I);
lI1IllI1l1lII.Pad(ll1Il11I,10,10);
local l11I1lI11ll=ll1lIlIl1lI({Parent=ll1Il11I,Text=l1IlII1I1("\40\5\95\184\150\184",40),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lII11IIlIllll:Toggle({Name=l1IlII1I1("\211\143\22\184\63\238\181\135\147\161\229\218\75\233\19\211",194),Description=l1IlII1I1("\156\211\111\179\51\134\229\98\153\66\129\145\174\177\104\11\109\179\19\53\163\4\109\228\9\197\119\121\53\117\233\166",125),Flag=l1IlII1I1("\157\173\192\89\53\55\94\234\41",216)});
lII11IIlIllll:Toggle({Name=l1IlII1I1("\219\39\152\32\176\93\56\169\13\147\218",61),Description=l1IlII1I1("\241\16\205\67\201\63\243\101\107\91\11\155\180\203\8\183\18\153\84\58\245\236\111\200\192\224\157",240),Flag=l1IlII1I1("\237\42\86\252\126\219\110\112\70\123",1),Callback=function(lIlllIl1III) 




ll1Il11I.Visible=lIlllIl1III end});


task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.fpsCounter then 
l11I1lI11ll.Text=lI1l1lII.Text .. (l1IlII1I1("\169\64\232\255\155\193\174\131\61\215",133) .. (lllll1II.Text .. ((l111I11lIIl.showClock and (l1IlII1I1("\94\117\221\41\198\235",72) .. os.date(l1IlII1I1("\173\152\195\118\170",75)))) or l1IlII1I1("",10)))) end;

task.wait(0.5) end end);



do 
local function lI1ll1II(l1l11l1I) 
local l1IIl1I1Illl1=lI1l1Il1lIIl(l1IlII1I1("\248\221\247\161\34\93\101\255\80\250",135),{Text=l1IlII1I1("",177),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1l11l1I),BackgroundTransparency=0.15,Visible=false,Parent=lI1IllI1l1lII.Gui});
lIIIll1I(l1IIl1I1Illl1,l1IlII1I1("\124\2\154\58\237\39\219\178\51\147\203\77\74\98\37\213",188),l1IlII1I1("\43\135\59\39\252\179\35\97\83\243",101));
lIIlllII(l1IIl1I1Illl1,13);
lI1IllI1l1lII.Stroke(l1IIl1I1Illl1);
lI1IllI1l1lII.Pad(l1IIl1I1Illl1,10,10);
local lI1111Il1Il=ll1lIlIl1lI({Parent=l1IIl1I1Illl1,Text=l1IlII1I1("",232),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1IIl1I1Illl1,lI1111Il1Il end;

local lI1IllIlI1I,lI1II1IIl1=lI1ll1II(44);


local l111111l=lI1l1Il1lIIl(l1IlII1I1("\255\65\204\79\225",147),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lI1IllI1l1lII.Gui});
lIIIll1I(l111111l,l1IlII1I1("\28\34\186\26\205\7\59\82\211\115\235\109\106\66\5\181",220),l1IlII1I1("\174\153\172\254\71\26\62\190\17\48",199));
lIIlllII(l111111l,65);
lI1IllI1l1lII.Stroke(l111111l);
local lI1I1llII=lI1l1Il1lIIl(l1IlII1I1("\250\218\222\136\21",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l111111l});
lIIlllII(lI1I1llII,4);
local llll1l1111llI={};
lIIII1IlI1.radar=lII11IIlIllll:Toggle({Name=l1IlII1I1("\218\115\210\70\180\130\182\249\121\18",163),Description=l1IlII1I1("\124\183\89\143\70\252\137\71\180\63\166\181\198\220\93\244\141\80\242\4\203\66\100\248\60\180\88\31\26\87\201\144\253\196\123\175\103\129\173\102\203\89\157\146\175\177\101\11\56",157),Flag=l1IlII1I1("\202\97\77\194\101",123),Callback=function(lIl11lI1IlI) 
l111111l.Visible=lIl11lI1IlI end}):Panel();

lIIII1IlI1.radar:Slider({Name=l1IlII1I1("\209\136\0\77\103\175\49\249\53\237\144",153),Flag=l1IlII1I1("\93\133\83\247\147\41\180\4\171\189",175),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1IlII1I1("\173\84\204\103\18\46",36)});
l11II1lI11l1(llllII11I.RenderStepped:Connect(function() 
if not l111111l.Visible then 
return  end;

local lI1I1llll1II,l1lII11I=lI1l11IIIl1(),workspace.CurrentCamera;
if (not lI1I1llll1II) or (not l1lII11I) then 
return  end;

local llI1l1Illlll=l1lII11I.CFrame.LookVector;
local lIl1I1II=math.atan2(- llI1l1Illlll.X,- llI1l1Illlll.Z);
local l1I1IIll=l111I11lIIl.radarRange or 300;
for l111lIl1,l11IllIII in ipairs(l11I1l11l) do 
local l1I1llIl=llll1l1111llI[l111lIl1];
if not l1I1llIl then 
l1I1llIl=lI1l1Il1lIIl(l1IlII1I1("\139\21\153\63\211",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111111l});
lIIlllII(l1I1llIl,4);
lI1IllI1l1lII.AccentGradient(l1I1llIl);
llll1l1111llI[l111lIl1]=l1I1llIl end;

local l1I1I1II1=Vector3.new(l11IllIII.x,0,l11IllIII.z) - Vector3.new(lI1I1llll1II.Position.X,0,lI1I1llll1II.Position.Z);
local lI1I111111I1=(l1I1I1II1.X * math.cos(lIl1I1II)) - (l1I1I1II1.Z * math.sin(lIl1I1II));
local lIl11I11ll1=(l1I1I1II1.X * math.sin(lIl1I1II)) + (l1I1I1II1.Z * math.cos(lIl1I1II));
local llll1lll1IlI=58 / l1I1IIll;
local llI1I111IIIl,ll111I111l=lI1I111111I1 * llll1lll1IlI,lIl11I11ll1 * llll1lll1IlI;
local l1IllIIIlIl=math.sqrt((llI1I111IIIl * llI1I111IIIl) + (ll111I111l * ll111I111l));
if l1IllIIIlIl > 58 then 
llI1I111IIIl,ll111I111l=(llI1I111IIIl / l1IllIIIlIl) * 58,(ll111I111l / l1IllIIIlIl) * 58 end;

l1I1llIl.Position=UDim2.new(0.5,llI1I111IIIl,0.5,ll111I111l);
l1I1llIl.Visible=true end;

for l1IIlIlIIII=(# l11I1l11l) + 1,# llll1l1111llI do 
llll1l1111llI[l1IIlIlIIII].Visible=false end end));


local ll1IIl11ll,ll11lIII1=lI1ll1II(76);
lII11IIlIllll:Toggle({Name=l1IlII1I1("\95\214\199\228\143\74\20\55\253\42\237\48\252\162\46\141",134),Description=l1IlII1I1("\83\27\166\28\151\126\34\246\180\114\124\94\230\89\198\72\255\150\94\169\49\238\183\134\197\171\228\200\5\252\24\197\64\100\129\46\182\27\74\0\76\199\218\190\199\104",82),Flag=l1IlII1I1("\240\98\63\26\177\2\203\20\36\70\203",202),Callback=function(ll111I1I) 
lI1IllIlI1I.Visible=ll111I1I end});

local llIlI1III1I1,lI1lII1IIl,l1IllIl11l1l=false,0,0;
lII11IIlIllll:Toggle({Name=l1IlII1I1("\110\225\33\217\15\122\229\80\164",14),Description=l1IlII1I1("\92\49\9\243\19\212\26\142\90\215\114\226\67\113\67\30\144\224\157\12\247\127\155\95\43\167\173\99\202\196\167\157\9\69\106\150\103\245\43\160\233\11\156\28\176\73\55\59\183\210\169\112\199\9\170\122\11\134\3\145",203),Flag=l1IlII1I1("\59\100\86\227\80\157\75\141\129",139),Callback=function(ll111IllI1lI) 
ll1IIl11ll.Visible=ll111IllI1lI end});

lII11IIlIllll:Button({Name=l1IlII1I1("\48\216\31\10\145\127\163\62\49\5\72\223\114\72\201",48),Action=l1IlII1I1("\127\192\13\220\28",30),Callback=function() 
llIlI1III1I1,lI1lII1IIl=false,0 end});

ll1IIl11ll.MouseButton1Click:Connect(function() 
if llIlI1III1I1 then 
lI1lII1IIl=lI1lII1IIl + (os.clock() - l1IllIl11l1l);
llIlI1III1I1=false else 

l1IllIl11l1l=os.clock();
llIlI1III1I1=true end end);


l11II1lI11l1(llllII11I.RenderStepped:Connect(function() 
if lI1IllIlI1I.Visible then 
local llIIIll11l11l=lI1l11IIIl1();
if llIIIll11l11l then 
local l1III1lIIII,lIllllll=llIIIll11l11l.AssemblyLinearVelocity,llIIIll11l11l.Position;
lI1II1IIl1.Text=string.format(l1IlII1I1("\217\50\146\226\175\117\81\39\189\247\89\105\184\222\21\255\76\227\166\205\107\239\246",118),math.floor(Vector3.new(l1III1lIIII.X,0,l1III1lIIII.Z).Magnitude + 0.5),math.floor(lIllllll.X),math.floor(lIllllll.Y),math.floor(lIllllll.Z)) end end;


if ll1IIl11ll.Visible then 
local l1IllllllI=lI1lII1IIl + ((llIlI1III1I1 and (os.clock() - l1IllIl11l1l)) or 0);
ll11lIII1.Text=string.format(l1IlII1I1("\232\246\126\188\120\57\229\25\153\38\70\127\42\252",254),(llIlI1III1I1 and l1IlII1I1("\129\125\11",42)) or l1IlII1I1("\60\122\7",232),math.floor(l1IllllllI / 60),l1IllllllI % 60) end end)) end;






local ll1lll1I1II=lllIIII11l1II:Section(l1IlII1I1("\221\66\202\116\25\47\106\247\176\160\60",36));
ll1lll1I1II:Button({Name=l1IlII1I1("\62\16\58\195\53\227\0\205\173",187),Description=l1IlII1I1("\255\173\253\202\87\189\17\211\1\99\129\34\167\13\74\24\77\214\218\177\218\45\182\112\130\247\112\216\88\139\137\233\230\76\30\38\169\93\47\238\53\19\251\78\206\113\99\55",250),Action=l1IlII1I1("\106\31\54\64\243",235),Callback=function() 




llI1Illlll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1II1ll1ll,l1I1Ill111I1I in ipairs(llI1Illlll1:GetChildren()) do 
if l1I1Ill111I1I:IsA(l1IlII1I1("\254\252\122\181\95\163\98\18\174\19",44)) then 
l1I1Ill111I1I.Enabled=false end end;


local l1II1lI1I1I1=0;
for l11IlII1Illl1,llIllllI in ipairs(workspace:GetDescendants()) do 
if llIllllI:IsA(l1IlII1I1("\144\108\175\218\101\206\82\238",128)) then 
llIllllI.Material=Enum.Material.SmoothPlastic;
llIllllI.Reflectance=0;
l1II1lI1I1I1=l1II1lI1I1I1 + 1 elseif llIllllI:IsA(l1IlII1I1("\201\66\219\115\26",36)) or llIllllI:IsA(l1IlII1I1("\203\17\223\18\100\153\32",31)) then 

llIllllI.Transparency=1 elseif (((llIllllI:IsA(l1IlII1I1("\169\18\159\22\173\163\139\40\141\253\208\103\211\25\205",211)) or llIllllI:IsA(l1IlII1I1("\45\132\201\213\231",117))) or llIllllI:IsA(l1IlII1I1("\8\231\154\36\132",209))) or llIllllI:IsA(l1IlII1I1("\202\79\80\100",6))) or llIllllI:IsA(l1IlII1I1("\40\218\180\221\106\242\85\103",241)) then 

llIllllI.Enabled=false end;

if (l11IlII1Illl1 % 3000) == 0 then 
task.wait() end end;


lI1IllI1l1lII:Notify({Title=l1IlII1I1("\174\224\202\83\165\115\176\125\61",43),Content=l1IlII1I1("\253\236\130\30\90\114\151\32\231\57\172",152) .. (l1II1lI1I1I1 .. l1IlII1I1("\143\20\214\100\21\136\123",47))}) end});


if type(setfpscap) == l1IlII1I1("\255\99\230\255\223\152\19\42",149) then 
ll1lll1I1II:Slider({Name=l1IlII1I1("\138\54\49\97\72\203\130",70),Flag=l1IlII1I1("\75\247\107\241\247\205",132),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1lllIlI1lllI) 







pcall(setfpscap,l1lllIlI1lllI) end}) end;








local ll111llI1IIl1,l1ll1lIIl1I;
do 
local llII111l=lI1IIII1Il:Tab({Name=l1IlII1I1("\0\179\247\218\103\204",10),Icon=l1IlII1I1("\3\114\132\46\182\31",50),Hint=l1IlII1I1("",58)});
local lIllIll1IIl=game:GetService(l1IlII1I1("\47\23\33\97\197\144\165\10\156\160\110\169\223\88\192\72\234\225\188\224",71));
local l11I11llIl1I1=llIIl1lII1I1l:GenerateGUID(false);
local ll1ll1I111=Enum.RenderPriority.Camera.Value + 2;

local lIllI11I=llII111l:Section(l1IlII1I1("\69\203\143\184",90));
lIllI11I:Slider({Name=l1IlII1I1("\46\89\124\159\35\188\48\232\233\53\148\23\163",171),Flag=l1IlII1I1("\214\172\47",226),Min=30,Max=120,Default=math.floor(lI11l11l.fov),Callback=function(l1lII1I1ll1I1) 






local l1l1IIII1I11=workspace.CurrentCamera;
if l1l1IIII1I11 then 
l1l1IIII1I11.FieldOfView=l1lII1I1ll1I1 end end});



do 
local lll1l1ll=lIllI11I:Toggle({Name=l1IlII1I1("\2\177\238\214\122\195\70\247\95\53",10),Flag=l1IlII1I1("\221\117\6\56\116\244\164\168\43",54)}):Panel();
lll1l1ll:Slider({Name=l1IlII1I1("\93\166\204\102\207\89\176\178\156\207",145),Flag=l1IlII1I1("\197\229\125\10\26\153",185),Min=30,Max=120,Default=95});
lll1l1ll:Slider({Name=l1IlII1I1("\221\213\253\103\56\15\241\47\237\43",184),Flag=l1IlII1I1("\186\51\143\27\186\68\81\50\174",227),Min=30,Max=120,Default=85});

local l11l11II1I1I=false;
l11II1lI11l1(llllII11I.RenderStepped:Connect(function(lII11Ill1IlI) 
local lI111l11I1=workspace.CurrentCamera;
if ((not lI111l11I1) or l111I11lIIl.freecam) or l111I11lIIl.photoMode then 
return  end;

if not l111I11lIIl.actionFov then 
if l11l11II1I1I then 
l11l11II1I1I=false;
lI111l11I1.FieldOfView=l111I11lIIl.fov or lI11l11l.fov end;

return  end;

l11l11II1I1I=true;
local l11lllIII1=l1lI1ll1111();
local lI1lI1lI=l111I11lIIl.fov or lI11l11l.fov;
local ll11lIl1I1l=lI1lI1lI;
if l111I11lIIl.fly then 
ll11lIl1I1l=l111I11lIIl.flyFov or 95 elseif (l11lllIII1 and (l11lllIII1.MoveDirection.Magnitude > 0)) and (l111I11lIIl.autoSprint or (l11lllIII1.WalkSpeed >= 24)) then 

ll11lIl1I1l=l111I11lIIl.sprintFov or 85 end;

lI111l11I1.FieldOfView=lI111l11I1.FieldOfView + ((ll11lIl1I1l - lI111l11I1.FieldOfView) * math.min(lII11Ill1IlI * 6,1)) end)) end;


lIllI11I:Toggle({Name=l1IlII1I1("\60\136\52\35\248\170\108\110\82\248\70",101),Description=l1IlII1I1("\57\157\213\242\85\162\115\165\16\46\172\24\156\142\220\252\161\22\66\106\247",42),Flag=l1IlII1I1("\221\158\181\220\100\183\69\161\230\110",107),Callback=function(lI1lI1llIl) 




ll1III11.CameraMaxZoomDistance=(lI1lI1llIl and 2000) or lI11l11l.maxZoom end});


local lI1IllII1l,ll1IlIllI=false,false;
function l1ll1lIIl1I(l1l11ll11lI) 
lI1IllII1l=l1l11ll11lI end;

lIllI11I:Keybind({Name=l1IlII1I1("\181\58\226\13\152\175\62\211\246\73\77\108",206),Description=l1IlII1I1("\19\67\240\76\200\127\121\42\35\232\181\144\56\205\81\153\185\207\92\187\124\235\246\205",18),Flag=l1IlII1I1("\134\135\144\200\123\29\216",215),Default=Enum.KeyCode.Z,Callback=function() 
lI1IllII1l=true;
local lIlllI11=Enum.KeyCode[l111I11lIIl.zoomKey or l1IlII1I1("\41",58)];
task.spawn(function() 
while lIlllI11 and l1lII111lI:IsKeyDown(lIlllI11) do 
task.wait() end;

lI1IllII1l=false end) end});


lIllI11I:Slider({Name=l1IlII1I1("\148\156\6\140\26\150\80\37\72\233\127\198\254",76),Flag=l1IlII1I1("\195\92\194\79\194\239\209",147),Min=5,Max=50,Default=20,Suffix=l1IlII1I1("\177\50\234\169\42\139",58)});
local lIll1II1ll1l=ll1III11.DevCameraOcclusionMode;
lIllI11I:Toggle({Name=l1IlII1I1("\0\72\201\137\167\46\35\172\115\184\218\122\198\86\176\131\178\245\120\47",89),Description=l1IlII1I1("\60\53\234\35\67\234\5\213\114\100\38\37\82\111\225\12\142\72\155\165\129\93\244\78\233\184\192\128\116\104\24\133\44\192\2\199\181\139\106\252\28\88\74\22\152\209\143\28\239\112\191\83\97\184\20\103\201\202\238\245\9\70",255),Flag=l1IlII1I1("\10\135\53\2\244\162\32\125\77",101),Callback=function(l111II1l1IllI) 




ll1III11.DevCameraOcclusionMode=(l111II1l1IllI and Enum.DevCameraOcclusionMode.Invisicam) or lIll1II1ll1l end});


lI1IllI1l1lII:OnUnload(function() 
ll1III11.DevCameraOcclusionMode=lIll1II1ll1l end);







local l11lI1II1l1=llII111l:Section(l1IlII1I1("\203\117\222\117\160\99\16",45));
local lI1lI11llII={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI1IIlI1=lI1l1Il1lIIl(l1IlII1I1("\56\39\126\243\131",72),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lI1IllI1l1lII.Gui});
local llI1l1I1ll1=lI1l1Il1lIIl(l1IlII1I1("\150\120\180\251\71\202\68\158\145\187",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IlII1I1("",158),AutoButtonColor=false,ZIndex=0,Parent=lI1IIlI1});
local lII1I1II1l1I=lI1l1Il1lIIl(l1IlII1I1("\43\149\58\221\6",205),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI1IIlI1});
lIIIll1I(lII1I1II1l1I,l1IlII1I1("\226\178\202\96\227\76\69\76\13\150\249\240\25\162\116\226",242),l1IlII1I1("\255\118\200\11\212\96\2\146\55\178",29));
lIIlllII(lII1I1II1l1I,60);
lI1IllI1l1lII.Stroke(lII1I1II1l1I);
local llll111llll=lI1l1Il1lIIl(l1IlII1I1("\233\22\214\123\4",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1I1II1l1I});
lIIlllII(llll111llll,25);
lI1IllI1l1lII.AccentGradient(llll111llll,45);

local lII11lll=ll1lIlIl1lI({Parent=lI1IIlI1,Text=l1IlII1I1("",213),Font=Enum.Font.GothamBold,TextSize=12,Color=l1IlII1I1("\74\230\47\150\1\24\51",51),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l11III1l1=lI1l1Il1lIIl(l1IlII1I1("\121\230\38\235\148",191),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lII11lll});
lIIIll1I(l11III1l1,l1IlII1I1("\26\65\106\232\80\158\32\235\151\23\174\13\168\175\149\126",155),l1IlII1I1("\201\59\70\212\118\220\111\113\77\109",1));
lIIlllII(l11III1l1,15);
lI1IllI1l1lII.Stroke(l11III1l1);

local function ll1lI111(lIll111I1I,l1l1lllllI11,l1I1I1Il1Il,lIllI1lll1l1,llI1llll11) 
local llII111I1l11l=lI1l1Il1lIIl(l1IlII1I1("\234\134\1\165\72\160\64\51\178\25",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1l1lllllI11,Size=UDim2.new(0,l1I1I1Il1Il,0,l1I1I1Il1Il),Text=lIll111I1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI1IIlI1});
lIIIll1I(llII111I1l11l,l1IlII1I1("\253\117\164\109\22\185\10\143\50\44\220\170\60\119\115\168",63),l1IlII1I1("\172\178\42\106\189\119\171\194\99\195",108));
lIIIll1I(llII111I1l11l,l1IlII1I1("\215\119\34\11\150\2\202\30\34\16",202),l1IlII1I1("\175\176\42\100\180\113",108));
lIIlllII(llII111I1l11l,l1I1I1Il1Il / 2);
lI1IllI1l1lII.Stroke(llII111I1l11l);
local lI1I11l1ll=lI1l1Il1lIIl(l1IlII1I1("\59\12\124\205\151\183\212",88),{Parent=llII111I1l11l});
llII111I1l11l.InputBegan:Connect(function(lll1Il1lI11I) 
if (lll1Il1lI11I.UserInputType == Enum.UserInputType.Touch) or (lll1Il1lI11I.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1IllI1l1lII.Press(lI1I11l1ll);
lIllI1lll1l1() end end);


llII111I1l11l.InputEnded:Connect(function(lI1IlllIlI) 
if ((lI1IlllIlI.UserInputType == Enum.UserInputType.Touch) or (lI1IlllIlI.UserInputType == Enum.UserInputType.MouseButton1)) and llI1llll11 then 
llI1llll11() end end);


return llII111I1l11l end;

local lIll1l1I1,l1llIl1II11l=false,false;
ll1lI111(l1IlII1I1("\109\210\37",15),UDim2.new(1,- 60,1,- 200),58,function() lIll1l1I1=true end,function() lIll1l1I1=false end);
ll1lI111(l1IlII1I1("\141\50\203",239),UDim2.new(1,- 60,1,- 130),58,function() l1llIl1II11l=true end,function() l1llIl1II11l=false end);
ll1lI111(l1IlII1I1("\113\66",169),UDim2.new(1,- 130,1,- 130),50,function() lI1lI11llII.boost=not lI1lI11llII.boost end);
ll1lI111(l1IlII1I1("\124\41\106",168),UDim2.new(1,- 40,0,40),44,function() 
if l1I111IlIII1.freecam then 
l1I111IlIII1.freecam:Set(false) end end);



local l1111II111l,lll1lllIl1,l11IlII111l;
llI1l1I1ll1.InputBegan:Connect(function(lllII1III1I) 
if lllII1III1I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1II111Ill=workspace.CurrentCamera;
if (lllII1III1I.Position.X < (lI1II111Ill.ViewportSize.X * 0.45)) and (not l1111II111l) then 
l1111II111l,l11IlII111l=lllII1III1I,Vector2.new(lllII1III1I.Position.X,lllII1III1I.Position.Y);
lII1I1II1l1I.Position=UDim2.new(0,l11IlII111l.X,0,l11IlII111l.Y);
lII1I1II1l1I.Visible=true elseif not lll1lllIl1 then 

lll1lllIl1=lllII1III1I end end);


l11II1lI11l1(l1lII111lI.TouchMoved:Connect(function(l1lllI1IllII) 
if not l111I11lIIl.freecam then 
return  end;

if l1lllI1IllII == l1111II111l then 
local l11IlI11IlII1=Vector2.new(l1lllI1IllII.Position.X,l1lllI1IllII.Position.Y) - l11IlII111l;
local l1IlI1Illl=math.min(l11IlI11IlII1.Magnitude,50);
local ll1lI1IlI1I1I=((l11IlI11IlII1.Magnitude > 0) and (l11IlI11IlII1.Unit * l1IlI1Illl)) or Vector2.zero;
llll111llll.Position=UDim2.new(0.5,ll1lI1IlI1I1I.X,0.5,ll1lI1IlI1I1I.Y);
lI1lI11llII.stick=Vector2.new(ll1lI1IlI1I1I.X / 50,(- ll1lI1IlI1I1I.Y) / 50) elseif l1lllI1IllII == lll1lllIl1 then 

local lI1IIIII1I11=(l111I11lIIl.freecamSens or 5) * 0.0012;
lI1lI11llII.tyaw=lI1lI11llII.tyaw - (l1lllI1IllII.Delta.X * lI1IIIII1I11);
lI1lI11llII.tpitch=lI1lI11llII.tpitch - (l1lllI1IllII.Delta.Y * lI1IIIII1I11) end end));


l11II1lI11l1(l1lII111lI.TouchEnded:Connect(function(lI1l1l1l11) 
if lI1l1l1l11 == l1111II111l then 
l1111II111l=nil;
lI1lI11llII.stick=Vector2.zero;
llll111llll.Position=UDim2.new(0.5,0,0.5,0);
lII1I1II1l1I.Visible=false elseif lI1l1l1l11 == lll1lllIl1 then 

lll1lllIl1=nil end end));



local ll11l111II={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll111llI1IIl1() 
llllII11I:UnbindFromRenderStep(l11I11llIl1I1 .. l1IlII1I1("\6\112",50));
pcall(lIllIll1IIl.UnbindAction,lIllIll1IIl,l11I11llIl1I1 .. l1IlII1I1("\123\212",180));
lI1IIlI1.Visible=false;
l1111II111l,lll1lllIl1,lIll1l1I1,l1llIl1II11l=nil,nil,false,false;
lII1I1II1l1I.Visible=false;
lI1lI11llII.pos,lI1lI11llII.stick,lI1lI11llII.vel=nil,Vector2.zero,Vector3.zero;
local l1lI1lIl1=workspace.CurrentCamera;
if l1lI1lIl1 then 
l1lI1lIl1.CameraType=Enum.CameraType.Custom;
if l111I11lIIl.fov then 
l1lI1lIl1.FieldOfView=l111I11lIIl.fov end end;


l1lII111lI.MouseBehavior=Enum.MouseBehavior.Default end;

local function llIl1II111() 
local lI11llI1I1=workspace.CurrentCamera;
if not lI11llI1I1 then 
return  end;

local l11II1lIII,ll11I11II1=lI11llI1I1.CFrame:ToEulerAnglesYXZ();
lI1lI11llII.pitch,lI1lI11llII.yaw,lI1lI11llII.tpitch,lI1lI11llII.tyaw=l11II1lIII,ll11I11II1,l11II1lIII,ll11I11II1;
lI1lI11llII.pos,lI1lI11llII.vel,lI1lI11llII.boost=lI11llI1I1.CFrame.Position,Vector3.zero,false;

lIllIll1IIl:BindActionAtPriority(l11I11llIl1I1 .. l1IlII1I1("\102\16",82),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(ll11l111II));

lI1IIlI1.Visible=l1lII111lI.TouchEnabled;
lII11lll.Text=(l1lII111lI.TouchEnabled and l1IlII1I1("\5\166\27\134\110\144\250\178\46\69\41\163\245\91\111\190\171\26\138\10\176\250\199\33\167\255\210\51\135\190\8\78\73\1\203\96\150\198\203\29\219\108\64\206\117\236\15\60\46\51\237\128\95\192\161\204\91\4",99)) or l1IlII1I1("\152\69\132\114\97\182\26\124\201\152\77\98\64\121\62\206\31\240\40\241\159\100\144\10\252\10\168\101\130\241\230\115\219\68\218\121\20\136\48\202\32\55\0\94\96\202\134\139\76\156\78\128\229\75\163\59\143\156",79);
lII11lll.Visible=l111I11lIIl.freecamHint ~= false;
llllII11I:BindToRenderStep(l11I11llIl1I1 .. l1IlII1I1("\21\90",105),ll1ll1I111 + 1,function(llIlI11l) 
lI11llI1I1=workspace.CurrentCamera;
if (not lI11llI1I1) or (not lI1lI11llII.pos) then 
return  end;

lI11llI1I1.CameraType=Enum.CameraType.Scriptable;
if l1lII111lI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1lII111lI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll111lIll1II=l1lII111lI:GetMouseDelta();
local lllII1Ill=(l111I11lIIl.freecamSens or 5) * 0.0009;
lI1lI11llII.tyaw=lI1lI11llII.tyaw - (ll111lIll1II.X * lllII1Ill);
lI1lI11llII.tpitch=lI1lI11llII.tpitch - (ll111lIll1II.Y * lllII1Ill) elseif not l1lII111lI.TouchEnabled then 

l1lII111lI.MouseBehavior=Enum.MouseBehavior.Default end;

lI1lI11llII.tpitch=math.clamp(lI1lI11llII.tpitch,- 1.5,1.5);

local lI1I1111ll11=l111I11lIIl.freecamSmooth or 4;
local lllIIlII1I=((lI1I1111ll11 <= 0) and 1) or (1 - math.exp((- llIlI11l) * (32 / lI1I1111ll11)));
lI1lI11llII.yaw=lI1lI11llII.yaw + ((lI1lI11llII.tyaw - lI1lI11llII.yaw) * lllIIlII1I);
lI1lI11llII.pitch=lI1lI11llII.pitch + ((lI1lI11llII.tpitch - lI1lI11llII.pitch) * lllIIlII1I);
local l1IIl111lI1=CFrame.fromEulerAnglesYXZ(lI1lI11llII.pitch,lI1lI11llII.yaw,0);
local function lII1lI11l(lll1lI1ll) 
return (l1lII111lI:IsKeyDown(lll1lI1ll) and 1) or 0 end;

local llIlIl1II1I1l=(lI1lI11llII.stick.Y + lII1lI11l(Enum.KeyCode.W)) - lII1lI11l(Enum.KeyCode.S);
local lII11IIIll=(lI1lI11llII.stick.X + lII1lI11l(Enum.KeyCode.D)) - lII1lI11l(Enum.KeyCode.A);
local lI1Il1I1Il1ll=(((lII1lI11l(Enum.KeyCode.E) + lII1lI11l(Enum.KeyCode.Space)) - lII1lI11l(Enum.KeyCode.Q)) + ((lIll1l1I1 and 1) or 0)) - ((l1llIl1II11l and 1) or 0);
local lllIllIllI1II=((l1IIl111lI1.LookVector * llIlIl1II1I1l) + (l1IIl111lI1.RightVector * lII11IIIll)) + Vector3.new(0,lI1Il1I1Il1ll,0);
if lllIllIllI1II.Magnitude > 1 then 
lllIllIllI1II=lllIllIllI1II.Unit end;

local llllllI1l1l1=l111I11lIIl.freecamSpeed * (((lI1lI11llII.boost or l1lII111lI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI1lI11llII.vel=lI1lI11llII.vel:Lerp(lllIllIllI1II * llllllI1l1l1,lllIIlII1I);
lI1lI11llII.pos=lI1lI11llII.pos + (lI1lI11llII.vel * llIlI11l);
lI11llI1I1.CFrame=(CFrame.new(lI1lI11llII.pos) * l1IIl111lI1) * CFrame.Angles(0,0,math.rad(l111I11lIIl.freecamRoll or 0));
lI11llI1I1.FieldOfView=l111I11lIIl.freecamFov or 70 end) end;



lIIII1IlI1.freecam=l11lI1II1l1:Toggle({Name=l1IlII1I1("\170\52\39\4\168\43\127",102),Description=(l111IlIIl11 and l1IlII1I1("\203\177\148\54\149\93\223\65\199\79\228\50\118\39\151\178\22\109\26\128\37\233\10\208\249\57\98\251\87\84\110\14\131\156\185\23\181\125\184\46\61\172\93\158\59\223\252\241\120\194\159\49\213\122\243\190\141\28\205\1\168\169\138\47",75)) or l1IlII1I1("\110\198\118\149\81\131\189\120\167\42\129\204\57\22\12\35\28\100\207\96\184\82\92\168\124\154\72\20\36\125\248\196\191\46\156\184\119\226\208\88\220\85\253\172\175\238\44\56\18\184\0\140\83\1\69\206\127\226\40\122\68\3\220\183\157\2\190\84",141),Flag=l1IlII1I1("\234\84\71\100\8\139\223",6),Keybind=Enum.KeyCode.G,Callback=function(l1I111l1Il) 





if l1I111l1Il then 
if l111I11lIIl.fly and l1I111IlIII1.fly then 
l1I111IlIII1.fly:Set(false) end;

llIl1II111() else 

ll111llI1IIl1() end end}):Panel();



lIIII1IlI1.freecam:Slider({Name=l1IlII1I1("\20\255\57\90\214\78\205\58\125\85\106\235\178",0),Flag=l1IlII1I1("\168\151\42\171\245\218\124\250\18\216\9\11",248),Min=5,Max=200,Default=40});
lIIII1IlI1.freecam:Slider({Name=l1IlII1I1("\137\109\178\90\37\251\26\108\140\206\230\176\23",79),Flag=l1IlII1I1("\189\120\16\170\2\159\61\242\252\175",81),Min=20,Max=120,Default=70});
lIIII1IlI1.freecam:Slider({Name=l1IlII1I1("\218\191\149\63",75),Flag=l1IlII1I1("\168\129\12\132\89\132\73\5\66\235\116",76),Min=- 45,Max=45,Default=0,Suffix=l1IlII1I1("\78\40",167)});
lIIII1IlI1.freecam:Slider({Name=l1IlII1I1("\128\183\128\222\224\251\212\69\236\29\211\15\103\130\49\163",231),Flag=l1IlII1I1("\24\209\92\244\41\244\25\84\248\89\187",252),Min=1,Max=10,Default=5});
lIIII1IlI1.freecam:Slider({Name=l1IlII1I1("\250\78\242\125\192\248\217\152\11\51",131),Description=l1IlII1I1("\172\168\182\246\48\49\47\168\27\197\25\34\13\155\36\154\44\113\92\85\230\164\158\10\171\77\199\71\63\79\165\121\213\198\218\136\17\76\8\152",183),Flag=l1IlII1I1("\234\84\71\100\8\139\223\196\96\170\113\173\96",6),Min=0,Max=10,Default=4});
lIIII1IlI1.freecam:Toggle({Name=l1IlII1I1("\96\42\101\88\133\126\153\79\148\225\6\167\55\222\130\144\205\70",122),Flag=l1IlII1I1("\186\186\122\32\179\249\236\83\198\10\195",247),Default=true,Callback=function(lIIl11lI1) 
lII11lll.Visible=lIIl11lI1 end});

l11lI1II1l1:Button({Name=l1IlII1I1("\12\1\128\15\221\69\201\178\141\115\247\18\98\85\2\214\221\130\20\180\120\180",204),Description=l1IlII1I1("\180\25\94\89\120\113\165\203\248\117\155\115\171\99\15\150\10\146\61\62\187\181\35\52\74\255\78\146\86\178\153\15\188\118\174\174\142\212\95\229\192\7\242\3\143\66\106\254\61\174\88\21\20\84\222\212\169\197\106\182\118\158\173\106\220\66\128\147\175",245),Action=l1IlII1I1("\8\235",207),Callback=function() 




local ll11lI1l=lI1lI11llII.pos;
if not ll11lI1l then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\175\17\184\55\151\177\154",195),Content=l1IlII1I1("\151\220\86\2\117\160\237\120\253\56\80\234\66\223\125\84\50\119\240\252\163\51\138\8\120\181\200\90\230\70\229\246\198\169\98\37\7\156\23\150",217),Type=l1IlII1I1("\90\23\146\211",41)});
return  end;

l1I111IlIII1.freecam:Set(false);
l11Illl1Il(ll11lI1l - Vector3.new(0,3,0)) end});


ll1lI111(l1IlII1I1("\209\197\163",122),UDim2.new(1,- 130,1,- 200),50,function() 
local llII11llI=lI1lI11llII.pos;
if llII11llI then 
l1I111IlIII1.freecam:Set(false);
l11Illl1Il(llII11llI - Vector3.new(0,3,0)) end end);








local l1IIIlIIIl=llII111l:Section(l1IlII1I1("\189\14\177\190\127\97\188\241\207\100\196\14",229));
local l111l1llIl1;
local function ll1IIIlllll() 
if not l111l1llIl1 then 
l111l1llIl1={mode=ll1III11.CameraMode,min=ll1III11.CameraMinZoomDistance,max=ll1III11.CameraMaxZoomDistance} end end;


local function lll1l1lIlll() 
if l111l1llIl1 then 
ll1III11.CameraMode=l111l1llIl1.mode;
ll1III11.CameraMinZoomDistance=l111l1llIl1.min;
ll1III11.CameraMaxZoomDistance=(l111I11lIIl.unlockZoom and 2000) or l111l1llIl1.max;
l111l1llIl1=nil end end;


lIIII1IlI1.third=l1IIIlIIIl:Toggle({Name=l1IlII1I1("\229\230\118\47\16\207\23\208\18\216\177\143\113\251\66\103\92\23",185),Description=l1IlII1I1("\58\151\197\217\249\176\124\75\99\235\66\176\129\53\221\49\134\20\248\170\114\51\191\224\144\103\206\18\192\125\3\199\62\183\37\57\24\31\156\80\95\222\59\163\75\141\232\123\173\35\138\204\146\199\12\55\49\86\248\51\250\17\45\227\86\211\27\18\108\101\188\135\165\38\149\183\102\226\220\89\208\82\240\229\181\230",117),Flag=l1IlII1I1("\57\143\17\160\82\77\34\164\237\236\119",228),Callback=function(lIlIII1lI1I) 




if lIlIII1lI1I then 
ll1IIIlllll() else 

lll1l1lIlll() end end}):Panel();



lIIII1IlI1.third:Segmented({Name=l1IlII1I1("\140\200\224\113\211\76\191\123\11\128\2\140\100\51\19\180\36\117",27),Flag=l1IlII1I1("\93\211\80\253\80\117",3),Options={l1IlII1I1("\90\250\105\111\88\24\159",21),l1IlII1I1("\31\48\0\64\44\108\84\217",103)},Default=l1IlII1I1("\94\217\15\186\107\18\146",46),Callback=function() 
if l111I11lIIl.thirdPerson then 
lll1l1lIlll();
ll1IIIlllll() end end});


lIIII1IlI1.third:Slider({Name=l1IlII1I1("\247\171\249\219\68\243\21\196",250),Flag=l1IlII1I1("\234\197\187\23\53\31\128\55\209\8",168),Min=4,Max=30,Default=12,Suffix=l1IlII1I1("\208\240\109\206\80\157",162)});
lIIII1IlI1.third:Slider({Name=l1IlII1I1("\160\209\91\9\201\91\246\58\139\21\99\249\66\171\20",233),Flag=l1IlII1I1("\249\119\232\120\172\119\17\147\12\148",45),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1IlII1I1("\108\43\27\64\36\123",103)});
local lll11IlIl;
l1IIIlIIIl:Toggle({Name=l1IlII1I1("\139\40\137\179\102\226\219\94\219\85\236\172\171\228\126\39\18\185",109),Description=l1IlII1I1("\142\228\51\252\58\106\161\76\210\122\11\113\217\45\194\139\50\150\69\122\248\207\89\246\12\229\227\204\238\120\51\87\132\11\158\31\193\89\210\119\188\70\119\67\8\149\172\199\20\187\46\136\86\34\241\20\109\203\199",254),Flag=l1IlII1I1("\72\122\251\50\238\21\225\133\62\136\22",172),Callback=function(lI1l1lIlI1) 




if lI1l1lIlI1 then 
if l111I11lIIl.thirdPerson then 
l1I111IlIII1.thirdPerson:Set(false) end;

lll11IlIl=lll11IlIl or ll1III11.CameraMode;
ll1III11.CameraMode=Enum.CameraMode.LockFirstPerson elseif lll11IlIl then 

ll1III11.CameraMode=lll11IlIl;
lll11IlIl=nil end end});



lI1IllI1l1lII:OnUnload(function() 
if lll11IlIl then 
ll1III11.CameraMode=lll11IlIl end end);





local ll1IIl1lI1lI=llII111l:Section(l1IlII1I1("\94\158\37\229\62\211\185\46\154",189));
lIIII1IlI1.orbit=ll1IIl1lI1lI:Toggle({Name=l1IlII1I1("\1\23\173\39\98\27\242\72\143\88\158\142",120),Description=l1IlII1I1("\112\35\103\74\215\124\214\78\142\255\16\235\134\73\202\186\202\64\25\51\80\254\102\240\2\108\236\85\208\78\3\38\102\140\202\136\55\152\183\117\224\213\102\217\4\253\230\176\243\97",122),Flag=l1IlII1I1("\28\240\168\134\17",58)}):Panel();
lIIII1IlI1.orbit:Slider({Name=l1IlII1I1("\111\33\75\226\112\158\217\201\134\23\94",114),Flag=l1IlII1I1("\18\167\108\128\76\8\161\22\105\194",78),Min=1,Max=30,Default=6});
lIIII1IlI1.orbit:Slider({Name=l1IlII1I1("\161\183\205\71\2\123\85\224\49\233\45\97\230\90",216),Flag=l1IlII1I1("\194\117\250\91\98\121\14\133\202\130\23\178\111",4),Min=6,Max=60,Default=18,Suffix=l1IlII1I1("\27\153\225\26\165\45",177)});
lIIII1IlI1.orbit:Slider({Name=l1IlII1I1("\33\33\171\232\46\165\44\82\228\64\208\102",236),Flag=l1IlII1I1("\179\4\48\24\79\242\103\78\218\125\186",86),Min=- 10,Max=30,Default=5,Suffix=l1IlII1I1("\137\80\233\103\208\227",131)});
lIIII1IlI1.orbit:Segmented({Name=l1IlII1I1("\121\254\90\231\229\217\158\105\32",148),Flag=l1IlII1I1("\99\212\192\232\159\46\91\101",134),Options={l1IlII1I1("\96\227\228\213",166),l1IlII1I1("\77\157\64\142\229",159)},Default=l1IlII1I1("\236\182\207\127",242)});
lIIII1IlI1.orbit:Toggle({Name=l1IlII1I1("\184\6\153\13\228\180\142\33\188",211),Flag=l1IlII1I1("\211\100\16\56\111\206\139\171\41",54)});
local llI1I1lI=lI1l1Il1lIIl(l1IlII1I1("\10\42\14\88\37",103),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1IllI1l1lII.Gui});
local llIIlI1I=lI1l1Il1lIIl(l1IlII1I1("\155\197\106\173\118",125),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lI1IllI1l1lII.Gui});
local function l1I11llI1IlI() 
local lIIIII1l1=(l111I11lIIl.barSize or 12) / 100;
for lllllIIIIl11,lIIIIlI1 in ipairs({llI1I1lI,llIIlI1I}) do 
lIIIIlI1.Visible=l111I11lIIl.cinemaBars == true;
lI1IllI1l1lII.Tween(lIIIIlI1,nil,{Size=UDim2.new(1,0,(l111I11lIIl.cinemaBars and lIIIII1l1) or 0,0)}) end end;


lIIII1IlI1.bars=ll1IIl1lI1lI:Toggle({Name=l1IlII1I1("\49\196\18\122\248\46\180\19\13\101\77\207\132\168",32),Description=l1IlII1I1("\26\183\37\57\25\80\156\107\67\203\98\208\225\85\189\90\166\48\145\137\214\210\88\13\49\82\171\34\255\19\110\236\25\212\9\14\56",85),Flag=l1IlII1I1("\175\177\129\208\173\233\243\74\237\7",231),Callback=l1I11llI1IlI}):Panel();
lIIII1IlI1.bars:Slider({Name=l1IlII1I1("\157\85\149\6\34\66\255\127",95),Flag=l1IlII1I1("\141\69\133\133\200\65\240",111),Min=4,Max=25,Default=12,Suffix=l1IlII1I1("\150",169),Callback=l1I11llI1IlI});
ll1IIl1lI1lI:Slider({Name=l1IlII1I1("\141\146\4\132\72\132\4\35\68\235\108",76),Description=l1IlII1I1("\186\23\69\89\121\48\252\203\227\107\194\48\1\181\93\179\28\146\59\36\187\160\34\115\81\242\11\134\92\224\205\3\171\55\165\189\159\216\95\164\222\79\244\4\208",245),Flag=l1IlII1I1("\95\247\159\133\242\118\22",182),Min=- 30,Max=30,Default=0,Suffix=l1IlII1I1("\127\167",20)});

local l1IlIll1lllII;
pcall(function() 
l1IlIll1lllII=UserSettings():GetService(l1IlII1I1("\200\68\173\16\33\44\122\195\189\182\61\117\179\107\163\196",52)) end);

local lll11l1II=l1IlIll1lllII and l1IlIll1lllII.MouseSensitivity;
if l1IlIll1lllII then 
ll1IIl1lI1lI:Slider({Name=l1IlII1I1("\8\251\136\26\163\15\224\183\134\39\183\229\193\70\213\17\207\19",193),Description=l1IlII1I1("\165\8\172\16\133\67\46\163\169\114\208\201\155\130\13\89\120\133\42\160\39\199\191\41\138\86\95\84\110\63\252\221\226\114\155\116\177\99\26\215\6\148\120\33\244\183\41\52\73\255\78\192\94\253\152\20\188",77),Flag=l1IlII1I1("\189\148\210\109\227\197\82",232),Min=10,Max=400,Default=math.floor((lll11l1II or 1) * 100),Increment=5,Suffix=l1IlII1I1("\93",187),Callback=function(lI111ll11I) 









l1IlIll1lllII.MouseSensitivity=lI111ll11I / 100 end}) end;



lI1IllI1l1lII:OnUnload(function() 
if l1IlIll1lllII and lll11l1II then 
l1IlIll1lllII.MouseSensitivity=lll11l1II end end);



lIIII1IlI1.topDown=ll1IIl1lI1lI:Toggle({Name=l1IlII1I1("\121\200\107\221\71\141\234\121\233\48\145\137\140",141),Description=l1IlII1I1("\191\55\223\244\169\59\2\104\243\89\151\105\90\76\81\145\5\180\166\198\56\231\247\206\72\133\8\208\13\28\193\48\168\4\51\24\92\210\118\7\217\122\185\71\216\244\127\147\53\137\151\239\139\109\0\50\172\241\126\255\39\121\161\76\222\116\27\52\104\186\131\169\57\213\67\104\162\222\66",118),Flag=l1IlII1I1("\25\138\78\189\71\220\79",94)}):Panel();
lIIII1IlI1.topDown:Slider({Name=l1IlII1I1("\186\188\57\44\190\106\179\217\45\207\93\251\145\181\243",108),Flag=l1IlII1I1("\107\155\87\162\254\28\171\18\153\129\152\205\68",159),Min=15,Max=150,Default=50,Suffix=l1IlII1I1("\171\41\81\202\117\221",1)});
local lllII1IlIII11=0;

local lIll1IIl=llII111l:Section(l1IlII1I1("\224\171\54\143\27\14\87\102\55\135",226));
local llI1l1llI1;
local function llI1IllII1ll() 
if not l111I11lIIl.photoMode then 
if llI1l1llI1 then 
llI1l1llI1:Destroy();
llI1l1llI1=nil end;

return  end;

if not llI1l1llI1 then 
llI1l1llI1=lI1l1Il1lIIl(l1IlII1I1("\57\178\27\212\27\29\75\225\112\243\100\120\110\23\154\161\142\19",221),{Name=llIIl1lII1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llI1l1llI1.FocusDistance=l111I11lIIl.photoFocus or 20;
llI1l1llI1.InFocusRadius=10;
llI1l1llI1.FarIntensity=(l111I11lIIl.photoBlur or 40) / 100;
llI1l1llI1.NearIntensity=(l111I11lIIl.photoBlur or 40) / 200 end;

local l111l1Il=false;
lIIII1IlI1.photo=lIll1IIl:Toggle({Name=l1IlII1I1("\56\88\118\135\40\188\50\225\173\38",171),Description=l1IlII1I1("\175\153\162\240\82\9\113\164\17\56\254\102\243\60\5\242\117\108\58\118\176\185\173\55\207\113\190\246\192\85\241\10\237\252\203\134\32\42\16\136\52\211\21\201\164\197\97\186\94\68\74\23\222\152\181\26\191\36\184\68\97\184\25\99\207\211\175\180\14\81\102\227\90\230\34\166\133\36\197\22\185\169\105\32",199),Flag=l1IlII1I1("\95\140\88\226\142\54\186\14\169",175),Callback=function(lIIl1ll1I) 




llI1IllII1ll();
if lIIl1ll1I then 
l111l1Il=not l111I11lIIl.hideUi;
if l111l1Il then 
l1I111IlIII1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l111I11lIIl.photoMode then 
lI1IllI1l1lII.Gui.Enabled=false end end) else 



lI1IllI1l1lII.Gui.Enabled=true;
if l111l1Il then 
l1I111IlIII1.hideUi:Set(false) end end end}):Panel();




lIIII1IlI1.photo:Slider({Name=l1IlII1I1("\24\44\186\4\217\85\48\78\206\99\201\108\101\72",220),Flag=l1IlII1I1("\114\181\99\59\170\57\159\201\203\230",80),Min=2,Max=100,Default=20,Suffix=l1IlII1I1("\45\244\79\229\39\241",173),Callback=llI1IllII1ll});
lIIII1IlI1.photo:Slider({Name=l1IlII1I1("\156\162\58\154\77\135\187\210\83\243\8\224\234\216\133",92),Flag=l1IlII1I1("\51\186\245\203\122\239\10\196\98",10),Min=0,Max=100,Default=40,Suffix=l1IlII1I1("\213",162),Callback=llI1IllII1ll});

local l1III11I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll1IlI1ll,l11l11I1I1l;
local function llllI1II() 
local lI1IIIlIl=l111I11lIIl.photoMode and l1III11I[l111I11lIIl.photoFilter or l1IlII1I1("\209\27\201\3",31)];
if lI1IIIlIl then 
ll1IlI1ll=ll1IlI1ll or lI1l1Il1lIIl(l1IlII1I1("\142\234\50\246\58\72\238\81\206\115\17\37\114\245\140\130\59\147\75\106\172",254),{Name=llIIl1lII1I1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll1IlI1ll.Brightness,ll1IlI1ll.Contrast,ll1IlI1ll.Saturation,ll1IlI1ll.TintColor=lI1IIIlIl[1],lI1IIIlIl[2],lI1IIIlIl[3],lI1IIIlIl[4] elseif ll1IlI1ll then 

ll1IlI1ll:Destroy();
ll1IlI1ll=nil end;

if l111I11lIIl.photoMode and l111I11lIIl.photoGrid then 
if not l11l11I1I1l then 
l11l11I1I1l=lI1l1Il1lIIl(l1IlII1I1("\204\23\213\3\116\133\2\175\21",31),{Name=llIIl1lII1I1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lI11II11l,l11ll1I1Il11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1l1Il1lIIl(l1IlII1I1("\8\23\174\35\115",120),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l11ll1I1Il11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l11ll1I1Il11[2] and UDim2.new(l11ll1I1Il11[1],0,0,0)) or UDim2.new(0,0,l11ll1I1Il11[1],0),Parent=l11l11I1I1l}) end;








l11l11I1I1l.Parent=lI1IllI1l1lII.Gui.Parent end elseif l11l11I1I1l then 


l11l11I1I1l:Destroy();
l11l11I1I1l=nil end end;


lIIII1IlI1.photo:Chips({Name=l1IlII1I1("\245\171\230\219\64\239",250),Flag=l1IlII1I1("\73\222\7\8\36\87\245\136\185\34\137",53),Options={l1IlII1I1("\48\204\87\244",252),l1IlII1I1("\203\233\173\232",183),l1IlII1I1("\254\120\196\12",29),l1IlII1I1("\78\253\180\144",74),l1IlII1I1("\143\63\190\181\143",213),l1IlII1I1("\27\94\231\45",253)},Default=l1IlII1I1("\206\156\39\142",210),Callback=llllI1II});
lIIII1IlI1.photo:Toggle({Name=l1IlII1I1("\100\123\237\168",57),Flag=l1IlII1I1("\237\93\129\61\247\188\3\186\8",174),Callback=llllI1II});
l1I111IlIII1.photoMode.Callback=(function(l1I1lI1llI) 
return function(lIl11lIlI11l1) 
l1I1lI1llI(lIl11lIlI11l1);
llllI1II() end end)(l1I111IlIII1.photoMode.Callback);


lI1IllI1l1lII:OnUnload(function() 
if ll1IlI1ll then 
ll1IlI1ll:Destroy() end;

if l11l11I1I1l then 
l11l11I1I1l:Destroy() end end);


l11II1lI11l1(l1lII111lI.InputBegan:Connect(function(lI1lI11IlII11) 
if (l111I11lIIl.photoMode and (not lI1IllI1l1lII.Gui.Enabled)) and ((lI1lI11IlII11.UserInputType == Enum.UserInputType.Touch) or (lI1lI11IlII11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I111IlIII1.photoMode:Set(false) end end));


lI1IllI1l1lII:OnUnload(function() 
if llI1l1llI1 then 
llI1l1llI1:Destroy() end;

lI1IllI1l1lII.Gui.Enabled=true end);


local l1lII1Il1I1=llII111l:Section(l1IlII1I1("\202\126\225\250\223\209\16\43\14\140",149));
local llllIlIIlI1=false;
lIIII1IlI1.shiftLock=l1lII1Il1I1:Toggle({Name=l1IlII1I1("\184\82\44\185\5\46\204\203\224\130",97),Description=l1IlII1I1("\39\204\76\227\106\246\28\102\239\86\171\22\3\63\55\192\143\176\44\114\250\114\172\210\127\194\24\230\158\184\167\117\63\46\188\3\203\85\56\72\210\124\219\44\38\122\24\244\165\128\73\142\84\197\73\56\79\238\116\215\182\201\136\25",252),Flag=l1IlII1I1("\56\242\140\25\165\34\175\167\136",193)}):Panel();




lIIII1IlI1.shiftLock:Slider({Name=l1IlII1I1("\3\75\208\125\224\46\118\70\16\233\234\128\3\187\69\132\84",2),Flag=l1IlII1I1("\113\218\13\162\87\29\151\32\137\50",46),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1IlII1I1("\61\132\63\245\55\193",189)});

local ll1I11I1=RaycastParams.new();
ll1I11I1.FilterType=Enum.RaycastFilterType.Exclude;
llllII11I:BindToRenderStep(l11I11llIl1I1,ll1ll1I111,function(l111l1l1l11) 
local lllIIlI1Il=workspace.CurrentCamera;
local lI1ll1IIlll11=ll1III11.Character;
local llIl1I1llI1,lIll1l1Illl1=l1lI1ll1111(),lI1l11IIIl1();
if (not lllIIlI1Il) or l111I11lIIl.freecam then 
return  end;


if (l111I11lIIl.topDown and lIll1l1Illl1) and (not l111I11lIIl.orbit) then 
local ll11l1IlI=lIll1l1Illl1.Position;
lllIIlI1Il.CFrame=CFrame.lookAt(ll11l1IlI + Vector3.new(0,l111I11lIIl.topDownHeight or 50,0.01),ll11l1IlI) end;


if l111I11lIIl.orbit and lIll1l1Illl1 then 
lllII1IlIII11=lllII1IlIII11 + ((((l111I11lIIl.orbitSpeed or 6) * 0.05) * l111l1l1l11) * (((l111I11lIIl.orbitDir == l1IlII1I1("\209\123\61\23\161",202)) and (- 1)) or 1));
local lIlIIIII11,lI1lIll11II=l111I11lIIl.orbitDistance or 18,l111I11lIIl.orbitHeight or 5;
if l111I11lIIl.orbitTilt then 

lI1lIll11II=lI1lIll11II + (math.sin(os.clock() * 0.4) * math.max(lIlIIIII11 * 0.4,3)) end;

local l1lll1l1I=lIll1l1Illl1.Position + Vector3.new(0,1.5,0);
lllIIlI1Il.CFrame=CFrame.lookAt(l1lll1l1I + Vector3.new(math.cos(lllII1IlIII11) * lIlIIIII11,lI1lIll11II,math.sin(lllII1IlIII11) * lIlIIIII11),l1lll1l1I) end;


if ((l111I11lIIl.thirdPerson and lI1ll1IIlll11) and (not l111I11lIIl.orbit)) and (not l111I11lIIl.topDown) then 
if l111I11lIIl.tpMode == l1IlII1I1("\253\251\102\180\118\161\97\5",44) then 
local l1I1Il1l1II1=lllIIlI1Il.CFrame;
local l1IIlII1l=((l1I1Il1l1II1.RightVector * l111I11lIIl.tpShoulder) + (l1I1Il1l1II1.UpVector * 0.6)) - (l1I1Il1l1II1.LookVector * l111I11lIIl.tpDistance);
ll1I11I1.FilterDescendantsInstances={lI1ll1IIlll11};
local ll1l11Il1=workspace:Raycast(l1I1Il1l1II1.Position,l1IIlII1l,ll1I11I1);
local lIII11ll1l=(ll1l11Il1 and (l1IIlII1l.Unit * math.max(ll1l11Il1.Distance - 0.6,0))) or l1IIlII1l;
lllIIlI1Il.CFrame=l1I1Il1l1II1 + lIII11ll1l else 

ll1III11.CameraMode=Enum.CameraMode.Classic;
if ll1III11.CameraMaxZoomDistance < l111I11lIIl.tpDistance then 
ll1III11.CameraMaxZoomDistance=l111I11lIIl.tpDistance end;

ll1III11.CameraMinZoomDistance=math.min(l111I11lIIl.tpDistance,ll1III11.CameraMaxZoomDistance) end;

for ll11lll1,lIlIIl1IIIll1 in ipairs(lI1ll1IIlll11:GetDescendants()) do 
if lIlIIl1IIIll1:IsA(l1IlII1I1("\97\104\247\169\165\14\145\76",57)) and (lIlIIl1IIIll1.LocalTransparencyModifier > 0) then 
lIlIIl1IIIll1.LocalTransparencyModifier=0 end end end;




if ((l111I11lIIl.shiftLock and llIl1I1llI1) and lIll1l1Illl1) and (not l111I11lIIl.fly) then 
llllIlIIlI1=true;
llIl1I1llI1.AutoRotate=false;
llIl1I1llI1.CameraOffset=Vector3.new(l111I11lIIl.lockOffset or 1.75,0,0);
local llIIlI11=lllIIlI1Il.CFrame.LookVector;
if Vector3.new(llIIlI11.X,0,llIIlI11.Z).Magnitude > 0.01 then 
lIll1l1Illl1.CFrame=CFrame.lookAt(lIll1l1Illl1.Position,lIll1l1Illl1.Position + Vector3.new(llIIlI11.X,0,llIIlI11.Z)) end;

if not l1lII111lI.TouchEnabled then 
l1lII111lI.MouseBehavior=(lI1IIII1Il._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llllIlIIlI1 then 


llllIlIIlI1=false;
if llIl1I1llI1 then 
llIl1I1llI1.AutoRotate=true;
llIl1I1llI1.CameraOffset=Vector3.zero end;

l1lII111lI.MouseBehavior=Enum.MouseBehavior.Default end;

if (l111I11lIIl.camTilt or 0) ~= 0 then 
lllIIlI1Il.CFrame=lllIIlI1Il.CFrame * CFrame.Angles(0,0,math.rad(l111I11lIIl.camTilt)) end;


if lI1IllII1l then 
ll1IlIllI=true;
lllIIlI1Il.FieldOfView=l111I11lIIl.zoomFov or 20 elseif ll1IlIllI then 

ll1IlIllI=false;
lllIIlI1Il.FieldOfView=l111I11lIIl.fov or lI11l11l.fov end end);


lI1IllI1l1lII:OnUnload(function() 
llllII11I:UnbindFromRenderStep(l11I11llIl1I1);
lll1l1lIlll();
local lI1ll1Illlll1=l1lI1ll1111();
if lI1ll1Illlll1 and llllIlIIlI1 then 
lI1ll1Illlll1.AutoRotate=true;
lI1ll1Illlll1.CameraOffset=Vector3.zero end end) end;








local lIl1Illl1III=lI1IIII1Il:Tab({Name=l1IlII1I1("\96\238\107\209",132),Icon=l1IlII1I1("\37\121\74\240",139),Hint=l1IlII1I1("",203)});
local l1I11lII11l1=lIl1Illl1III:Section(l1IlII1I1("\111\77\76\22\153\215\143",23));
l1I11lII11l1:Toggle({Name=l1IlII1I1("\222\26\211\15\60\170\3\145",31),Description=l1IlII1I1("\98\227\244\196\249\42\53\18\153\69\213\16\203\64\196\103\188\80\125\67\91\147\166\139\20\187\105",166),Flag=l1IlII1I1("\153\174\157\10\150\106\132",59),Default=true});
l1I11lII11l1:Toggle({Name=l1IlII1I1("\173\141\187\250\0\26\52\161\16\61\233",199),Description=l1IlII1I1("\13\209\13\201\184\197\118\186\85\78\31\28\159\205\193\28\170\112\247\82\40\168\22\101\194\214\234\182\20\77\117",223),Flag=l1IlII1I1("\61\61\235\170\2\125\107\244\70\138",119)});

do 
local l11II1IIlll=lI1l1Il1lIIl(l1IlII1I1("\200\237\167\241\82\45\53\175\0\202",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1IlII1I1("",83),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lI1IllI1l1lII.Gui});
ll1lIlIl1lI({Parent=l11II1IIlll,Text=l1IlII1I1("\130\239\111\76\56\160\231\61\187\106\247\56\1\158\100\21\35\57\224\179\229\40\146\67\110\250\208\79",217),Font=Enum.Font.GothamBold,TextSize=14,Color=l1IlII1I1("\95\211\192\213\142\18\70",134),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1I11lII11l1:Toggle({Name=l1IlII1I1("\252\81\224\64\222\125\9\130",29),Description=l1IlII1I1("\42\130\199\204\248\241\56\86\108\240\82\254\36\162\137\31\140\70\191\173\118\36\236\245\211\115\139\3\210\98\30\199\31\134\27\124\31\94\156\119\76\209\126\208\65\131\233\99\172\52\129\204\140\201\69\24\56\23\242\47\230\82\126\243\88\207\72\21\37\49\232\140\168\103\136\181\113\180\216\69",117),Flag=l1IlII1I1("\189\16\57\60\84\222\103",86),Callback=function(l1l1I1I1II11l) 




l11II1IIlll.Visible=l1l1I1I1II11l;
pcall(llllII11I.Set3dRenderingEnabled,llllII11I,not l1l1I1I1II11l);
if type(setfpscap) == l1IlII1I1("\63\166\227\97\208\201\232\131",115) then 
pcall(setfpscap,(l1l1I1I1II11l and 15) or (l111I11lIIl.fpsCap or 240)) end;

if l1l1I1I1II11l then 
lI1IIII1Il:SetVisible(false) end end});



l11II1IIlll.MouseButton1Click:Connect(function() 
l1I111IlIII1.afkMode:Set(false) end);

lI1IllI1l1lII:OnUnload(function() 
pcall(llllII11I.Set3dRenderingEnabled,llllII11I,true) end) end;



l11II1lI11l1(ll1III11.Idled:Connect(function() 
if l111I11lIIl.antiAfk then 
l1111llIIlIl:CaptureController();
l1111llIIlIl:ClickButton2(Vector2.new()) end end));


l11II1lI11l1(l1I1IlIlI1ll.ErrorMessageChanged:Connect(function() 
if l111I11lIIl.autoRejoin then 
task.wait(2);
llIlll1II:Teleport(game.PlaceId,ll1III11) end end));



l1I11lII11l1:Button({Name=l1IlII1I1("\241\236\110\35\28\129\67\203\30\216\163\202\115",185),Description=l1IlII1I1("\239\119\31\52\59\233\135\181\43\144\92\37\248\221\67\246\95\238\162\210\255\107\32\3",54),Action=l1IlII1I1("\130\198\83\244\125\224",130),Callback=function() 




if (# lI1l1I111:GetPlayers()) <= 1 then 
llIlll1II:Teleport(game.PlaceId,ll1III11) else 

llIlll1II:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll1III11) end end});




local function llll1lllI11l1(lI1lIl1I,l1llIlll) 
if (not lI1lIl1I) and (not l1llIlll) then 
local llIlll11I111=l111I11lIIl.hopPick or l1IlII1I1("\76\98\247\85\133\88",156);
lI1lIl1I,l1llIlll=llIlll11I111 == l1IlII1I1("\132\120\187\234\118\203\16\154\146\180\230\123\20\56",144),llIlll11I111 == l1IlII1I1("\142\3\17\53\11\218\155\185\42",70);
lllI1III11.hopMost=llIlll11I111 == l1IlII1I1("\224\74\141\77\200\155\13\162\37\147\160\130",158) else 

lllI1III11.hopMost=false end;

local l1IlIIIl1IIII,lIIl11IIlI=pcall(function() 
return llIIl1lII1I1l:JSONDecode(game:HttpGet(l1IlII1I1("\85\227\92\242\245\151\216\41\41\18\132\4\201\75\214\184\207\107\247\74\56\94\8\155\145\149\72\254\109\180\89\34\174\88",148) .. (game.PlaceId .. l1IlII1I1("\86\133\205\206\253\180\46\87\34\215\78\242\47\235\158\72\154\9\170\184\84\51\168\241\207\42\234\19\208\52\1\142\52\191\60\97\90\1\140",117)))) end);

if ((not l1IlIIIl1IIII) or (type(lIIl11IIlI) ~= l1IlII1I1("\90\114\235\45\255",172))) or (type(lIIl11IIlI.data) ~= l1IlII1I1("\119\8\134\192\240",25)) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\113\152\94\217\64\237\48\226\241\197",112),Content=l1IlII1I1("\8\245\144\19\181\0\231\176\195\46\161\248\149\91\203\29\155\25\112\157\55\187\2\116\31\80\199\136\11\159\71\186\82\218\228\120\208\39\142\202",193),Type=l1IlII1I1("\91\17\139\62\248",188)});
return  end;

local ll1I11lIllIll={};
local lIIIll11IIl,lI11ll11Il=l111I11lIIl.hopMin or 0,l111I11lIIl.hopMax or 0;
for llllI11II,l11lllI1lIl in ipairs(lIIl11IIlI.data) do 
local llI1llIlII11l=l11lllI1lIl.playing or 0;
if (((l11lllI1lIl.id ~= game.JobId) and (llI1llIlII11l < (l11lllI1lIl.maxPlayers or 0))) and (llI1llIlII11l >= lIIIll11IIl)) and ((lI11ll11Il == 0) or (llI1llIlII11l <= lI11ll11Il)) then 
table.insert(ll1I11lIllIll,l11lllI1lIl) end end;


if (# ll1I11lIllIll) == 0 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\159\3\16\55\78\216\210\191\34\117",70),Content=l1IlII1I1("\147\216\43\175\103\154\232\117\153\89\152\153\165\177\111\1\63\177\30\34\240\98\91\216\92\200\124\34",125),Type=l1IlII1I1("\9\52\109\240\143\165\38",72)});
return  end;

local lIIIlI11;
if l1llIlll then 
table.sort(ll1I11lIllIll,function(l11I1ll1lIll,ll1IlIlIl1) 
return (l11I1ll1lIll.ping or 9999) < (ll1IlIlIl1.ping or 9999) end);

lIIIlI11=ll1I11lIllIll[1];
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\15\45\237\179\53\106\33\243\64\148",119),Content=l1IlII1I1("\198\247\198\155\105\38\22\203\43\220\2\134\189\196\114\255\79\92\18\21\153\214\134\91\188\97\165\64\36\169\85\34",167) .. (tostring(lIIIlI11.ping or l1IlII1I1("\6",53)) .. l1IlII1I1("\144\174\42\210\90\0\20",226)),Type=l1IlII1I1("\20\187\104\134",78)});
llIlll1II:TeleportToPlaceInstance(game.PlaceId,lIIIlI11.id,ll1III11);
return  elseif lI1lIl1I or lllI1III11.hopMost then 

table.sort(ll1I11lIllIll,function(lIlIIII1I1ll,lII11ll1I11I) 
if lllI1III11.hopMost then 
return lIlIIII1I1ll.playing > lII11ll1I11I.playing end;

return lIlIIII1I1ll.playing < lII11ll1I11I.playing end);

lIIIlI11=ll1I11lIllIll[1] else 

lIIIlI11=ll1I11lIllIll[math.random(1,# ll1I11lIllIll)] end;

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\184\95\55\169\20\124\128\204\236\153",97),Content=l1IlII1I1("\5\235\62\216\168\53\146\170\77\24\124\48\146\222\244\121\159\99\174\114\25\235",207) .. (lIIIlI11.playing .. l1IlII1I1("\137\83\241\115\205\245\197\142\86\110\71",131)),Type=l1IlII1I1("\202\92\28\48",234)});
llIlll1II:TeleportToPlaceInstance(game.PlaceId,lIIIlI11.id,ll1III11) end;

do 
local lIlIIIII1=l1I11lII11l1:Button({Name=l1IlII1I1("\154\35\138\154\158\211\12\28\50\71",197),Description=l1IlII1I1("\119\248\66\142\19\243\205\3\176\48\174\185\153\212\82\240\141\84\254\2\213\7\111",157),Action=l1IlII1I1("\100\87\127",7),Callback=function() 
llll1lllI11l1(false) end}):Panel();

lIlIIIII1:Chips({Name=l1IlII1I1("\175\189\100\173",127),Flag=l1IlII1I1("\84\249\130\129\242\121\9",182),Options={l1IlII1I1("\204\226\119\213\5\216",28),l1IlII1I1("\251\114\223\103\117\89\87\246\162\146\16\132\72\150",20),l1IlII1I1("\112\248\91\246\166\221\155\103\55\22\155\18",148),l1IlII1I1("\217\47\70\251\1\206\121\26\52",17)},Default=l1IlII1I1("\82\18\167\15\139\51",82)});
lIlIIIII1:Slider({Name=l1IlII1I1("\8\178\88\0\30\64\223\128",69),Flag=l1IlII1I1("\181\24\120\239\207\227",116),Min=0,Max=50,Default=0,Suffix=l1IlII1I1("\45\181\114\184\113\46\179\16",62)});
lIlIIIII1:Slider({Name=l1IlII1I1("\249\116\9\206\120\191\91",123),Flag=l1IlII1I1("\107\6\148\225\244\119",25),Min=0,Max=50,Default=0,Suffix=l1IlII1I1("\254\179\53\144\83\144\166\212",92)}) end;

if type(setclipboard) == l1IlII1I1("\133\7\84\124\129\36\233\63",170) then 
l1I11lII11l1:Button({Name=l1IlII1I1("\109\124\249\56\186\47\235\158\35\199\11\177\68\116\55\162",172),Description=l1IlII1I1("\251\27\118\235\84\238\9\10\99\72\202\204\176\55\102\187\110\190\218\125\129\74\255\212\185\246\125\50\101\171\27\193\248\122\64\199\112\205\116\36\80\108\246\186\144\29",33),Action=l1IlII1I1("\177\66\140\230",160),Callback=function() 




setclipboard(string.format(l1IlII1I1("\201\228\130\11\12\92\148\61\209\56\254\185\44\156\21\2\28\65\58\178\195\251\110\203\102\158\121\13\131\6\131\63\108\76\245\26\115\87\244\89\141\79\152\187\10\143\60\171\189\144\246\80\245\223\64\247\17\200\84\58\241\99\224\88\75\54\13\135",152),game.PlaceId,game.JobId));
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\131\220\121\194\65\250",146),Content=l1IlII1I1("\88\162\117\17\213\28\131\40\39\21\187\110\127\72\177\70\140\29\149\128\16\173\112\169\178\156\207\92\233\202\83\253\92",64)}) end}) end;




do 
local lIllllII1ll1l=lIl1Illl1III:Section(l1IlII1I1("\141\166\43\135\79\135\244\206\83\241\71",92));
local lI1I1III11Ill=lIllllII1ll1l:Paragraph(l1IlII1I1("\216\240\198\134\32\59\20\153\41\209\21",167),l1IlII1I1("\126\130\93\59\188\225\103\148\128\171",96));
task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
local l1IlII1I=math.floor(workspace.DistributedGameTime);
local ll1IlIlIlI1=l1IlII1I1("\198\23",97);
pcall(function() 
ll1IlIlIlI1=string.format(l1IlII1I1("\121\146\242\156\200",214),math.floor(l1lIl1lllllI.Network.ServerStatsItem[l1IlII1I1("\230\28\216\78\133\79\249\100\121",240)]:GetValue())) end);

lI1I1III11Ill:Set(lII11IlI1ll,string.format(l1IlII1I1("\207\24\198\31\116\153\54\250\89\12\80\0\212\216\1\121\184\228\55\166\232\117\210\106\201\139\239\181\226\223\113\235\42\36\167\99\85\227\5\159\44\58\59\104\154\136\173\58\140\65\215\243\197\27\181\232\59\184\143\166\101\58\7\142\45\148\66\213",31),# lI1l1I111:GetPlayers(),lI1l1I111.MaxPlayers,ll1IlIlIlI1,math.floor(l1IlII1I / 3600),math.floor((l1IlII1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1IlII1I1("",128)) and (string.sub(game.JobId,1,8) .. l1IlII1I1("\140\197\137",88))) or l1IlII1I1("\157\145\58\170\255\212",248)));




task.wait(2) end end);


if type(setclipboard) == l1IlII1I1("\90\93\81\6\132\209\142\21",23) then 
lIllllII1ll1l:Button({Name=l1IlII1I1("\211\140\9\162\116\189\191\155\197\167\248\143\108\217",194),Action=l1IlII1I1("\14\136\8\171",228),Callback=function() 
setclipboard(game.JobId);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\62\184\24\171\163\137",212),Content=l1IlII1I1("\243\182\219\125\225\76\10\112\39\210\211\236\85\162\104\241\73\44\172\9\212\205\214\224\163\0\69\110\247\89\184",242)}) end});

lIllllII1ll1l:Button({Name=l1IlII1I1("\145\98\172\198\21\200\65\247\235\133\227\103\56\16",128),Action=l1IlII1I1("\207\247\223\140",167),Callback=function() 
setclipboard(l1IlII1I1("\132\50\54\17\184\112\61\24\218\82\137\23\154\132\3\175\51\142\252\146\212\87\173\192\92\248\43\218\87",102) .. game.PlaceId);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\94\152\59\233\54\214",189),Content=l1IlII1I1("\218\84\131\44\184\151\24\189\7\230\171\146\107\165\252\151\84\202\11\203\72\8\141\42\172\20\61\16\73\222\44",174)}) end}) end end;




local llI11lIIIl=lIl1Illl1III:Section(l1IlII1I1("\109\127\224\36\244\49",172));
local lIlIII1llI={};
llI11lIIIl:Toggle({Name=l1IlII1I1("\5\174\31\53\163\37\92\218\76\134\77\69",237),Description=l1IlII1I1("\90\255\40\163\10\64\52\78\218\149\188\221\39\186\112\188\169\112\222\64\241\149\185\238\112\15\61\176\87\205\225\58\25\208\65\203\116\115",51),Flag=l1IlII1I1("\235\128\0\73\64\230",153),Callback=function(l1l11I11) 




pcall(lIIl1l1l.SetCoreGuiEnabled,lIIl1l1l,Enum.CoreGuiType.All,not l1l11I11);
local ll11l1IIl1I=ll1III11:FindFirstChildOfClass(l1IlII1I1("\44\4\30\92\213\138\102\206\102",87));
if l1l11I11 and ll11l1IIl1I then 
for llI11llI,l1Il1l11IIII in ipairs(ll11l1IIl1I:GetChildren()) do 
if l1Il1l11IIII:IsA(l1IlII1I1("\104\137\231\10\164\48\183\161\154",177)) and l1Il1l11IIII.Enabled then 
l1Il1l11IIII.Enabled=false;
table.insert(lIlIII1llI,l1Il1l11IIII) end end else 



for ll1Ill11,l1lll1ll1 in ipairs(lIlIII1llI) do 
if l1lll1ll1.Parent then 
l1lll1ll1.Enabled=true end end;


lIlIII1llI={} end end});



llI11lIIIl:Toggle({Name=l1IlII1I1("\192\173\38\121\100\242\86\154\107\247\138\27\180",137),Description=l1IlII1I1("\213\92\138\44\235\219\8\188\25\180\226\143\42\167\247\151\76\203\26\153\24\2\130\55\169\4\55\81\82\212\34\83\213\112\238\65\141\249",174),Flag=l1IlII1I1("\122\247\79\215\117\29\50\111",35)});

do 
local l111IlIIIIlII;
pcall(function() 
l111IlIIIIlII=UserSettings():GetService(l1IlII1I1("\60\149\61\62\220\160\33\113\110\242\95\148\90\252\138\20",101)) end);

local l1IlIl1lI1II=l111IlIIIIlII and l111IlIIIIlII.MasterVolume;
if l111IlIIIIlII and l1IlIl1lI1II then 
llI11lIIIl:Slider({Name=l1IlII1I1("\69\188\97\42\229\9\159\198\203\248\186",80),Flag=l1IlII1I1("\31\33\4\134\1\227\3\203\180\54",187),Min=0,Max=100,Default=math.floor(l1IlIl1lI1II * 100),Suffix=l1IlII1I1("\152",20),Callback=function(lI11lIl11111) 







l111IlIIIIlII.MasterVolume=lI11lIl11111 / 100 end});


lI1IllI1l1lII:OnUnload(function() 
l111IlIIIIlII.MasterVolume=l1IlIl1lI1II end) end end;






do 
local llIIll1IlI=lIl1Illl1III:Section(l1IlII1I1("\176\44\183\255\220\64\205\88\200\30\116\155\50",249));
local lI1IllI1lI1lI=llIIll1IlI:Paragraph(l1IlII1I1("\173\30\65\79\43\34\185\215\254\110\212\126",245),l1IlII1I1("\190\17\223\11\220\66\207\100\178\24\60",222));
local l1l1llI11,llIIII1l1l1,lIll1111lI,l1lI111II1=0,0,0,0;
local llI1l11111;
local function l1l1llI1II(llIIIlIl1l) 
local lllllI1ll1Il1=llIIIlIl1l:WaitForChild(l1IlII1I1("\131\111\8\158\63\129\41\32",65),10);
if not lllllI1ll1Il1 then 
return  end;

lllllI1ll1Il1.StateChanged:Connect(function(lI1l11lI1I,lll1lIlIII1I) 
if lll1lIlIII1I == Enum.HumanoidStateType.Jumping then 
llIIII1l1l1=llIIII1l1l1 + 1 end end);


lllllI1ll1Il1.Died:Connect(function() 
lIll1111lI=lIll1111lI + 1 end);

llI1l11111=nil end;

l11II1lI11l1(ll1III11.CharacterAdded:Connect(l1l1llI1II));
if ll1III11.Character then 
task.spawn(l1l1llI1II,ll1III11.Character) end;

task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
local l11lIIlI1III=lI1l11IIIl1();
if l11lIIlI1III then 
local lll1ll11l1Ill=l11lIIlI1III.Position;
if llI1l11111 then 
local lIIIl1ll1lllI=(lll1ll11l1Ill - llI1l11111).Magnitude;
if lIIIl1ll1lllI < 200 then 
l1l1llI11=l1l1llI11 + lIIIl1ll1lllI end end;


llI1l11111=lll1ll11l1Ill;
local llIl11lIllIll=l11lIIlI1III.AssemblyLinearVelocity;
l1lI111II1=math.max(l1lI111II1,Vector3.new(llIl11lIllIll.X,0,llIl11lIllIll.Z).Magnitude) end;

local lII11IIll1=math.floor(os.clock() - l11111l1l);
lI1IllI1lI1lI:Set(l1IlII1I1("\183\26\83\108\213\62\227\34\195\170\54\149",170),string.format(l1IlII1I1("\187\77\154\179\129\30\241\66\172\189\159\199\100\37\81\203\157\3\71\134\149\194\118\238\93\70\92\0\208\157\146\91\188\112\162\82\50\209\63\127\193\200\252\245\69\76\49\171\253\35\103\166\181\46\132\14\180\187\63\96\180\184\161\217\24\68\151\66\14\139\117\153\60\61\10\81\96\45\85\139\108\128\8\149",111),math.floor(lII11IIll1 / 3600),math.floor((lII11IIll1 % 3600) / 60),tostring(math.floor(l1l1llI11)),llIIII1l1l1,lIll1111lI,math.floor(l1lI111II1)));



task.wait(0.5) end end) end;







do 
local lIlIIIl1I1=lI1IIII1Il:Tab({Name=l1IlII1I1("\97\77\124\60\131",7),Icon=l1IlII1I1("\34\241\36\223\162",207),Hint=l1IlII1I1("\244\104\237\64\54\82\16\152\158\147\21\176\115\185\93\52\169",4)});
local lIII1IlIIl=game:GetService(l1IlII1I1("\142\26\219\231\60\104\212\97\218\111\97\68",238));
local l1II11lIII=l1IlII1I1("\196\204\251\165\19\18\62\164\86\250\36\233\156\59\128\14\185\171\119\107\179\247\236\52\194\17\196\127\2\212\39\133\53\57\3\65\57\37\87\217\122\145\8\139\225\88\232\40\147\145\158\201\68\1\199\73\234\33\184",135);
local llIlllI1I={{l1IlII1I1("\219\190\156\50\140\69\223\125\199\74\233\113\220",75),l1IlII1I1("\241\19\201\78\206\102\176\89\112\92\11\157\174",240)},{l1IlII1I1("\33\169\172\138\46\179\225\151\126\213\23\215\6\2\143\36\252\59\61\31\80\223\123\84",230),l1IlII1I1("\177\135\145\206\85\1\210\27\220\52\254\24\111\242\91\173\76\53\32\123\203\141\168\56",215)},{l1IlII1I1("\240\152\6\89\3\141\54\237",169),l1IlII1I1("\108\133\69\243\135\9\176\15",175)},{l1IlII1I1("\43\137\75\159\78\194\79\228\60\215\178\245\142\25\41",94),l1IlII1I1("\174\220\236\21\161\117\177\105\105\162\93\182\33\211\252",43)},{l1IlII1I1("\23\82\229\71\212\127\122\60\113",18),l1IlII1I1("\234\118\199\12\195\115\29\130\43",29)},{l1IlII1I1("\138\161\105\36\179\241\245\98",247),l1IlII1I1("\152\154\31\128\89\140\80\46",76)},{l1IlII1I1("\78\180\106\42\229\16\150\138\236\252\179\59\95",80),l1IlII1I1("\165\10\187\55\212\191\145\157\106\233\197\70\238",195)},{l1IlII1I1("\186\111\58\14\134\41\150\44\207\183\204\121\229\74\69",186),l1IlII1I1("\144\59\184\189\136\197\28\201\194\67\254\2\194\22\114",213)},{l1IlII1I1("\169\31\80\89\103\113\140\193\232\108\222\98\227\82\18\155\2\135",245),l1IlII1I1("\14\42\161\20\198\85\4\66\216\124\205\112\38\125\24\234\165\146\73\204\26\131\69\36\89\226\106",220)},{l1IlII1I1("\92\12\154\58\184\110\28\6\65\39\105\78\214\105",66),l1IlII1I1("\85\249\107\125\71\81\186\171\159\2\184\81\144\86\125\250\169\67\212\201\205\128\24\91\111",21)},{l1IlII1I1("\187\37\141\54\42\8\68\53",84),l1IlII1I1("\219\69\173\22\10\40\100\213",52)},{l1IlII1I1("\149\236\122\55\60\255\48\192\254\52\78",201),l1IlII1I1("\239\83\246\231\162\161\79\60\8\185\0",165)},{l1IlII1I1("\37\142\47\221\2\204",205),l1IlII1I1("\213\92\154\36\249\149",174)},{l1IlII1I1("\129\185\157\193\185\168\246\68\235\7\135\7\49\187\41\187\18",231),l1IlII1I1("\36\135\42\56\226\225\11\123\73\228\11\129\19\194\129\6\183",101)},{l1IlII1I1("\103\43\176\8\159\203\195\169\188\12\10\123\237\88\182\12\233\128\58\130\23\173\163\105\51\187",98),l1IlII1I1("\107\254\155\162\240\127\27\103\178\27\142\253\48\94\145\94\197\117\113\72\120\249\187\135\29\140",182)},{l1IlII1I1("\96\218\147\175\197\104\180\49\180\236\118\223\88\139",106),l1IlII1I1("\120\130\252\31\177\59\130\244\183\214\91\24\201\90\179\62\153",177)},{l1IlII1I1("\53\176\124\134\81\56\241\50\107\195",78),l1IlII1I1("\72\22\187\4\141\61\106\216\164\55",82)}};








local llII11lIII1=lI1IllI1l1lII.Folder .. l1IlII1I1("\130\72\139\74\129\136\62\175\53\152\185\130\149\80\241\200\83",158);
local lI1lllI1I1lI1=lI1IllI1l1lII.Folder .. l1IlII1I1("\92\84\193\143\76\220\76\160\94\158\171\117\194\33\142",105);
local l11llllIIIll=lI1IllI1l1lII.Folder .. l1IlII1I1("\140\95\15\44\92\238\25\249\25\103\253\94\218\64\16\58\124\204",234);
local lllll1lI=lI1IllI1l1lII.Folder .. l1IlII1I1("\82\186\30\211\26\49",221);
local l1lllII11IIl=Color3.new(1,1,1);
local l11I111ll11,lllIIl11lIII={},{};
local llll11l1lI={};
local l11I11II,lIl1llIII1=0,0;
local l1I1l1IIIl11=false;
local ll1llI1lII=l1IlII1I1("\144\172\45\153\67\155\179\135\77\251\73\251\239\195\144",92);
local ll1l1ll11Il1=lI1l1Il1lIIl(l1IlII1I1("\142\24\125\204\194",116),{Name=llIIl1lII1I1l:GenerateGUID(false),Volume=1,Parent=lIII1IlIIl});
local lllI11I1=request or http_request;
pcall(function() 
if not isfolder(lllll1lI) then 
makefolder(lllll1lI) end end);



local function lI11IlIllIl() 
l11I111ll11,lllIIl11lIII={},{};
local lIl111II={};
for lllllI111,l1llI11IlII in ipairs(lI1IllI1l1lII:ReadJSON(l11llllIIIll) or {}) do 
lIl111II[l1llI11IlII]=true end;

for lII1llIlll1l,lIlI11II in ipairs(llIlllI1I) do 
if not lIl111II[lIlI11II[1]] then 
table.insert(l11I111ll11,{builtin=lIlI11II[1],name=lIlI11II[1],url=l1II11lIII .. (llIIl1lII1I1l:UrlEncode(lIlI11II[2]):gsub(l1IlII1I1("\137\147",135),l1IlII1I1("\26\177\117\182",191)) .. l1IlII1I1("\176\238\105\130",28))}) end end;


for l1111IIl1,lllll1IlII in ipairs(lI1IllI1l1lII:ReadJSON(llII11lIII1) or {}) do 
table.insert(l11I111ll11,{name=lllll1IlII.name,url=lllll1IlII.url,id=lllll1IlII.id,custom=true}) end;

for l1lI1IIl1lIlI,lIllII1IIIII in ipairs(llll11l1lI) do 
table.insert(l11I111ll11,{name=lIllII1IIIII.name,file=lIllII1IIIII.path,custom=false}) end;

for llIIIIll1,l111II1l1I1 in ipairs(l11I111ll11) do 
l111II1l1I1.label=l111II1l1I1.name;
table.insert(lllIIl11lIII,l111II1l1I1.label) end end;



local function llIIll1l() 
llll11l1lI={};
local lllI1lIII={};
for lIII11l1III1,lll11II1II11l in ipairs({l1IlII1I1("",248),l1IlII1I1("\207\40\255\166\38",208),l1IlII1I1("\128\50\171\27\53",68)}) do 
local lI11111Il1,llIll1l1Il1=pcall(listfiles,lll11II1II11l);
if lI11111Il1 and (type(llIll1l1Il1) == l1IlII1I1("\138\180\253\114\3",200)) then 
for l11Ill1Il,l111II1IlII in ipairs(llIll1l1Il1) do 
local l1IIIlII1llI1=l111II1IlII:lower();
if (l1IIIlII1llI1:match(l1IlII1I1("\53\77\148\43\231\106",66)) or l1IIIlII1llI1:match(l1IlII1I1("\172\45\210\85\243\212",163))) and (not lllI1lIII[l1IIIlII1llI1]) then 
lllI1lIII[l1IIIlII1llI1]=true;
table.insert(llll11l1lI,{name=l111II1IlII:match(l1IlII1I1("\181\44\149\47\143\111\102\238\92\216\141\203\160\245",61)) or l111II1IlII,path=l111II1IlII}) end end end end;




table.sort(llll11l1lI,function(lII1IIlI11l1,l1llIll1l1I) 
return lII1IIlI11l1.name:lower() < l1llIll1l1I.name:lower() end);

return # llll11l1lI end;

llIIll1l();
lI11IlIllIl();

local function lI11lIIlI11lI(l1I1lIllIIl1I) 
return lllll1lI .. (l1IlII1I1("\204",249) .. (l1I1lIllIIl1I.url:gsub(l1IlII1I1("\140\113",165),l1IlII1I1("\228",49)):sub(- 70) .. l1IlII1I1("\149\7\101\220",49))) end;

local function l1ll11ll1ll1(lll1II11l1lII) 
lll1II11l1lII=math.max(0,math.floor(lll1II11l1lII or 0));
return string.format(l1IlII1I1("\78\222\255\122\193\188\68",225),math.floor(lll1II11l1lII / 60),lll1II11l1lII % 60) end;

local function lIIIl1l1IlI1(lII1IlIl,l1l1Il1IlI1,ll1llIl1III) 
if lII1IlIl == lIl1llIII1 then 
ll1llI1lII=l1l1Il1IlI1;
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\128\50\136\185\96",109),Content=ll1llIl1III,Type=l1IlII1I1("\55\82\251\69\205\112\109",18)}) end end;



local function llll1IlI1I1ll(lI1lll11l,l1l1lIlllI) 
if not lI1lll11l then 
return  end;

lIl1llIII1=lIl1llIII1 + 1;
local l1IlllllI=lIl1llIII1;
l11I11II=l1l1lIlllI or 0;
l1I1l1IIIl11=false;
ll1l1ll11Il1:Stop();
ll1llI1lII=l1IlII1I1("\179\187\102\162\216\101\194\26",127) .. (lI1lll11l.name .. l1IlII1I1("\204\19\194",176));
task.spawn(function() 
local l1IllIllI;
if lI1lll11l.id then 
l1IllIllI=l1IlII1I1("\14\180\74\112\40\169\199\243\116\209\84\230\55",246) .. lI1lll11l.id elseif lI1lll11l.file then 

local l1IIIll11,lIllIIl11Il=pcall(getcustomasset,lI1lll11l.file);
if not l1IIIll11 then 
return lIIIl1l1IlI1(l1IlllllI,l1IlII1I1("\200\224\182\246\48\62\40\183\10\132\20\55\79\156\97\138\110\125\15\5\236\169\136\14\187",183),l1IlII1I1("\42\61\126\234\198\173\40\149\183\45\191\222\91\136\84\186\236\192\175\126\58\26\168\12\198\93\196\74\215\122\190",72)) end;

l1IllIllI=lIllIIl11Il else 

local l11l1IIIIl=lI11lIIlI11lI(lI1lll11l);
local ll1I1Il1l,ll1l11I1II=pcall(isfile,l11l1IIIIl);
if not (ll1I1Il1l and ll1l11I1II) then 
local l11I1lllI1I1,ll1I1l111I11I=pcall(lllI11I1,{Url=lI1lll11l.url,Method=l1IlII1I1("\219\115\70",22)});
if (((not l11I1lllI1I1) or (not ll1I1l111I11I)) or (ll1I1l111I11I.StatusCode ~= 200)) or ((# (ll1I1l111I11I.Body or l1IlII1I1("",27))) < 2000) then 
return lIIIl1l1IlI1(l1IlllllI,l1IlII1I1("\3\92\252\71\192\112\45\45\35\246\181\136\59\129\73\144\180\131",18) .. lI1lll11l.name,l1IlII1I1("\142\234\43\245\44\101\166\87\156\114\29\38\117\246\141\166\57\213\90\97\185\207\17\231\94\231\225\202\165\42\17\31\136\6\213\89\220\67\196\35\240\95\124\90\91\149\176\199\4\186\123\155\24\56\190\29\98\195\193\245\130\5\92\57",254)) end;

pcall(writefile,l11l1IIIIl,ll1I1l111I11I.Body) end;

local lIl1lI1II11,l11IIl1IIIII1=pcall(getcustomasset,l11l1IIIIl);
if not lIl1lI1II11 then 
return lIIIl1l1IlI1(l1IlllllI,l1IlII1I1("\103\17\157\207\197\25\186\100\142\26\38\190\31\41\212\132\225\140\68\92\121\238\58\253\63",41),l1IlII1I1("\88\206\195\245\203\12\91\123\232\101\253\56\230\236\53\195\30\179\18\97\55\187\219\226\121\149\6\172\106\30\223",134)) end;

l1IllIllI=l11IIl1IIIII1 end;

if l1IlllllI ~= lIl1llIII1 then 
return  end;

ll1l1ll11Il1.Looped=l111I11lIIl.musicAfter == l1IlII1I1("\27\166\13\151\53\196",99);
ll1l1ll11Il1.SoundId=l1IllIllI;
ll1l1ll11Il1:Play();
ll1llI1lII=lI1lll11l.name;
task.delay(4,function() 
if (l1IlllllI == lIl1llIII1) and (ll1l1ll11Il1.TimeLength == 0) then 
lIIIl1l1IlI1(l1IlllllI,l1IlII1I1("\243\172\44\151\16\64\29\125\115\146\198\238\124\157",226) .. lI1lll11l.name,(lI1lll11l.id and l1IlII1I1("\14\39\253\169\63\96\33\236\64\138\16\226\193\11\185\11\181\248\155\221\161\252\145\68\241\17\135\14\116\153\32\244\92\60\13\92\144\153\79\212\123\172\114\132\161\105\208\57\153\148\187\187",119)) or l1IlII1I1("\87\1\133\216\181\105\170\116\190\42\17\166\5\144\119\192\179\181\59\125\97\177\19\161\63\186\136\30\168\78\174\171\151\105\166\233\149\78\131\10\222\11\121\207\12\142\67\122",25)) end end) end) end;




local function l1lllIIlIlI(l1I1I1lllllIl) 
llll1IlI1I1ll(l11I111ll11[l1I1I1lllllIl],l1I1I1lllllIl) end;

local function lll1lIIlllll(l1lIIIllI1l1) 
if (# l11I111ll11) == 0 then 
return  end;

if l111I11lIIl.musicShuffle and ((# l11I111ll11) > 1) then 
local lII1I1III111;
repeat 
lII1I1III111=math.random(# l11I111ll11) until lII1I1III111 ~= l11I11II;

return l1lllIIlIlI(lII1I1III111) end;

l1lllIIlIlI((((l11I11II - 1) + l1lIIIllI1l1) % (# l11I111ll11)) + 1) end;

local function lIll1Il1IlIl() 
local llll11III=l1I111IlIII1.musicTrack and l1I111IlIII1.musicTrack:Get();
for l1IllIlllIll,lI11IlI1l in ipairs(l11I111ll11) do 
if lI11IlI1l.label == llll11III then 
return l1IllIlllIll end end;


return 1 end;

local function ll1lIlI1IlI1() 
if ll1l1ll11Il1.IsPlaying then 
l1I1l1IIIl11=true;
ll1l1ll11Il1:Pause() elseif l1I1l1IIIl11 and (ll1l1ll11Il1.TimeLength > 0) then 

l1I1l1IIIl11=false;
ll1l1ll11Il1:Resume() else 

l1lllIIlIlI(lIll1Il1IlIl()) end end;


local function ll11I1IIl1l(lI11l1IIll) 
if ll1l1ll11Il1.TimeLength > 0 then 
ll1l1ll11Il1.TimePosition=math.clamp(ll1l1ll11Il1.TimePosition + lI11l1IIll,0,math.max(ll1l1ll11Il1.TimeLength - 0.2,0)) end end;




local function l1lll1IIIl(l1llI11Ill1,lI1l11llI) 
l1llI11Ill1:ClearAllChildren();
local function l11I1lIll(l11111I1,lI1lIll1Ill,lII1ll111,lIIl11ll1l,l11I1111II) 
local l1lIIIl111=lI1l1Il1lIIl(l1IlII1I1("\117\11\149\209\128",41),{BackgroundColor3=l1lllII11IIl,BorderSizePixel=0,Position=UDim2.new(l11111I1,0,lI1lIll1Ill,0),Size=UDim2.new(lII1ll111,0,lIIl11ll1l,0),Parent=l1llI11Ill1});
if l11I1111II then 
lI1l1Il1lIIl(l1IlII1I1("\118\64\199\163\135\1\134\74",57),{CornerRadius=UDim.new(0.3,0),Parent=l1lIIIl111}) end end;


if lI1l11llI == l1IlII1I1("\94\114\252\50\255",172) then 
l11I1lIll(0.30,0.24,0.15,0.52,true);
l11I1lIll(0.55,0.24,0.15,0.52,true) elseif lI1l11llI == l1IlII1I1("\141\59\138\89",93) then 

for l1ll11l1IlII=0,9 do 
local l1l1l1Il1=(0.56 * (1 - ((l1ll11l1IlII + 0.5) / 10))) + 0.04;
l11I1lIll(0.34 + (l1ll11l1IlII * 0.038),0.5 - (l1l1l1Il1 / 2),0.042,l1l1l1Il1) end elseif lI1l11llI == l1IlII1I1("\3\128\70\141",94) then 


for l11III11=0,9 do 
local lI11ll11I1=(0.5 * (1 - ((l11III11 + 0.5) / 10))) + 0.04;
l11I1lIll(0.26 + (l11III11 * 0.034),0.5 - (lI11ll11I1 / 2),0.038,lI11ll11I1) end;

l11I1lIll(0.64,0.26,0.09,0.48,true) elseif lI1l11llI == l1IlII1I1("\158\183\202\88",216) then 

l11I1lIll(0.27,0.26,0.09,0.48,true);
for l11IlllI1=0,9 do 
local l11lI1I1lll=(0.5 * ((l11IlllI1 + 0.5) / 10)) + 0.04;
l11I1lIll(0.40 + (l11IlllI1 * 0.034),0.5 - (l11lI1I1lll / 2),0.038,l11lI1I1lll) end end end;



local l111l11l={};
local function l111111I1() 
local llIlI11Il=(ll1l1ll11Il1.IsPlaying and l1IlII1I1("\141\54\158\83\150",93)) or l1IlII1I1("\208\191\200\114",242);
for l1lIlIIIl,lII1IIlIllI1I in ipairs(l111l11l) do 
if lII1IIlIllI1I.kind ~= llIlI11Il then 
lII1IIlIllI1I.kind=llIlI11Il;
l1lll1IIIl(lII1IIlIllI1I.box,llIlI11Il) end end end;





local function l1Il1IIlII(lII11111l11I,lII11Ill11I,l1III1IlIl11,lll1lI1I11l) 
local lI1Il11lII=lI1l1Il1lIIl(l1IlII1I1("\253\24\116\130\36",49),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lII11Ill11I * 1.2),Position=lll1lI1I11l or UDim2.new(),Parent=lII11111l11I});
lI1l1Il1lIIl(l1IlII1I1("\89\239\238\232\152\30\126\118\244\42\235\45",134),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1III1IlIl11),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il11lII});
local function l11111l1l1(lIl1IIII1,l1111lI1I,l1I1111IIl1,lIll1I1l1I11l,l11ll11l1I,llIlll1l1ll) 
local l11II11l=lI1l1Il1lIIl(l1IlII1I1("\140\197\241\119\245\25\187\106\22\157",27),{Size=UDim2.fromOffset(l1111lI1I,l1111lI1I),Text=l11ll11l1I or l1IlII1I1("",223),Font=Enum.Font.GothamBold,TextSize=math.floor(l1111lI1I * 0.32),TextColor3=l1lllII11IIl,AutoButtonColor=false,LayoutOrder=lIl1IIII1,Parent=lI1Il11lII,BackgroundColor3=(llIlll1l1ll and lI1IllI1l1lII.Theme.Accent) or l1lllII11IIl,BackgroundTransparency=(llIlll1l1ll and 0.25) or 0.86});




lI1l1Il1lIIl(l1IlII1I1("\40\158\40\207\1\60\72\213",221),{CornerRadius=UDim.new(0.5,0),Parent=l11II11l});
lI1l1Il1lIIl(l1IlII1I1("\200\124\189\61\234\148\26\182",174),{Color=l1lllII11IIl,Transparency=0.6,Thickness=1,Parent=l11II11l});
local ll1ll111II=lI1l1Il1lIIl(l1IlII1I1("\168\30\187\33\39\1\82",84),{Parent=l11II11l});
l11II11l.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(ll1ll111II);
l1I1111IIl1() end);

if lIll1I1l1I11l then 
local lllIllIIl=lI1l1Il1lIIl(l1IlII1I1("\79\244\89\65\94",5),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l11II11l});
l1lll1IIIl(lllIllIIl,lIll1I1l1I11l);
if llIlll1l1ll then 
table.insert(l111l11l,{box=lllIllIIl,kind=lIll1I1l1I11l}) end end end;



l11111l1l1(1,lII11Ill11I,function() lll1lIIlllll(- 1) end,l1IlII1I1("\3\240\175\153",58));
l11111l1l1(2,lII11Ill11I,function() ll11I1IIl1l(- 10) end,nil,l1IlII1I1("\97\215\210",198));
l11111l1l1(3,math.floor(lII11Ill11I * 1.25),ll1lIlI1IlI1,l1IlII1I1("\191\104\182\79",79),nil,true);
l11111l1l1(4,lII11Ill11I,function() ll11I1IIl1l(10) end,nil,l1IlII1I1("\11\98\25",114));
l11111l1l1(5,lII11Ill11I,function() lll1lIIlllll(1) end,l1IlII1I1("\162\3\26\53",70));
return lI1Il11lII end;



local lII1llI1=lIlIIIl1I1:Section(l1IlII1I1("\72\12\40\186\18\222",219));
local lI111IlllI11=lII1llI1:Paragraph(l1IlII1I1("\156\98\171\159\69\195\65\227\231\203\232",128),ll1llI1lII);
local l1III1l11ll1l=lII1llI1:Custom(64);
l1Il1IIlII(l1III1l11ll1l,46,10,UDim2.new(0,0,0,2));
local lIIIl1lIlIl1=lII1llI1:Dropdown({Name=l1IlII1I1("\232\218\222\134\27",151),Description=l1IlII1I1("\255\68\141\153\235\252\105\23\36\164\91\50\250\98\118\210\95\207\118\44\22\96\239\152\152\56\143\0\219\145\238\7\219\79\168\168\133\193\85\100\12\137\63\144\26\205\168\37\41\233\79\66",181),Flag=l1IlII1I1("\61\86\202\114\247\90\104\72\16\233",2),Options=lllIIl11lIII,Default=lllIIl11lIII[1]});
local function lIIIl1I1I() 
local l1l11llII=lIll1Il1IlIl();
local lIIII1lI11IlI=l11I111ll11[l1l11llII];
if not lIIII1lI11IlI then 
return  end;

local function ll11Il1l11I() 
if l11I11II == l1l11llII then 
lIl1llIII1=lIl1llIII1 + 1;
ll1l1ll11Il1:Stop();
l1I1l1IIIl11=false;
ll1llI1lII=l1IlII1I1("\127\192\19\214\30\14\133\99",30) .. lIIII1lI11IlI.name end;

l11I11II=0;
lI11IlIllIl();
lIIIl1lIlIl1:Refresh(lllIIl11lIII);
lIIIl1lIlIl1:Set(lllIIl11lIII[1],true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\177\35\193\248\184",118),Content=lIIII1lI11IlI.name .. l1IlII1I1("\105\177\24\159\59\198\242\185\120\70\123\236\90\204\59\246\156\83\129\11\183\180\201",99)}) end;

if lIIII1lI11IlI.file then 
lI1IIII1Il:Confirm(l1IlII1I1("\199\119\54\26\161\8\134\23\57\79\220\36",202),lIIII1lI11IlI.name .. l1IlII1I1("\253\192\98\172\127\210\239\98\153\82\141\144\174\229\121\0\109\161\9\63\238\98\68\216\92\212\56\124\51\110\226\177\218\36\203\100\150\190\217\70\185\112\231\240\207\148\14\106",125),l1IlII1I1("\168\157\163\240\84\13",199),function() 
pcall(delfile,lIIII1lI11IlI.file);
llll11l1lI={};
llIIll1l();
ll11Il1l11I() end) elseif lIIII1lI11IlI.custom then 


local l1l1lIlII1={};
for ll1llIll1,l1IllIIIIIII in ipairs(lI1IllI1l1lII:ReadJSON(llII11lIII1) or {}) do 
if not (((l1IllIIIIIII.url == lIIII1lI11IlI.url) and (l1IllIIIIIII.id == lIIII1lI11IlI.id)) and (l1IllIIIIIII.name == lIIII1lI11IlI.name)) then 
table.insert(l1l1lIlII1,l1IllIIIIIII) end end;


lI1IllI1l1lII:WriteJSON(llII11lIII1,l1l1lIlII1);
ll11Il1l11I() else 

local l11lll1Il11=lI1IllI1l1lII:ReadJSON(l11llllIIIll) or {};
table.insert(l11lll1Il11,lIIII1lI11IlI.builtin);
lI1IllI1l1lII:WriteJSON(l11llllIIIll,l11lll1Il11);
ll11Il1l11I() end end;


lII1llI1:Button({Name=l1IlII1I1("\219\102\208\93\226\149\247\238\125\12\44\160\3\201\235\126\77\193\76\193\111",163),Description=l1IlII1I1("\212\72\205\96\86\59\110\250\187\176\121\144\88\144\244\195\88\251\77\246\227\201\219\38\55\28\156\19\154\9\205\185\198\116\184\83\100\88\71\144\209\145\30\190\126\161\81\41\241\87\106\215\207\225\163\75\71\125\169\50\245\43\227\132\109\134\10\183\22\117\46\178\250\230\119",36),Action=l1IlII1I1("\45\49\234\41\71\238",255),Danger=true,Callback=lIIIl1I1I});
lII1llI1:Button({Name=l1IlII1I1("\47\178\24\212\28\32\72\135\123\227\97\112\95\92\149\170\205\20\180\94\132\81",221),Description=l1IlII1I1("\126\90\86\11\151\203\193\25\174\103\188\22\32\181\12\42\206\205\230\185\20\5\120\229\31\231\40\232\150\56\197\3\179\189\63\55\181\245\238\109\202\0",23),Action=l1IlII1I1("\137\111\6\187\14\140\53",81),Callback=function() 
lI1IllI1l1lII:WriteJSON(l11llllIIIll,{});
lI11IlIllIl();
lIIIl1lIlIl1:Refresh(lllIIl11lIII,true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\132\51\139\133\152",197),Content=l1IlII1I1("\125\225\46\234\133\102\140\20\252\187\112\43\183\235\161\105\202\23\195\121\19\158\49\196",191)}) end});

lII1llI1:Toggle({Name=l1IlII1I1("\235\104\92\197\113\160\74",123),Flag=l1IlII1I1("\82\225\52\239\146\24\141\15\186\174\115\32",191)});
lII1llI1:Segmented({Name=l1IlII1I1("\56\204\18\56\1\218\53\222\126\121\76\30\160\173\159\15\172",239),Flag=l1IlII1I1("\180\35\187\181\136\240\90\240\200\85",213),Options={l1IlII1I1("\128\150\17\149",76),l1IlII1I1("\111\240\62\204\25\111",14),l1IlII1I1("\161\89\147\239",160)},Default=l1IlII1I1("\156\104\164\203",128),Callback=function(llI1111111) 
ll1l1ll11Il1.Looped=llI1111111 == l1IlII1I1("\161\103\58\10\132\41",186) end});


lII1llI1:Slider({Name=l1IlII1I1("\15\188\225\119\201\197",115),Description=l1IlII1I1("\92\213\14\220\8\194\82\163\114\217\224\220\154\22\110\71\136\37\174\29\215\251\98\195\188\3\2\103\4\152\146\251\98\176\122\188\122",94),Flag=l1IlII1I1("\95\152\79\54\182\217\111\214",96),Min=0,Max=300,Default=100,Increment=5,Suffix=l1IlII1I1("\24",14),Callback=function(l1Il1llIl) 
ll1l1ll11Il1.Volume=l1Il1llIl / 100 end});

lII1llI1:Slider({Name=l1IlII1I1("\137\58\121\225\76",243),Flag=l1IlII1I1("\86\159\230\6\162\14\153\160\144\209",177),Min=50,Max=200,Default=100,Increment=5,Suffix=l1IlII1I1("\184",52),Callback=function(ll11111lII1lI) 
ll1l1ll11Il1.PlaybackSpeed=ll11111lII1lI / 100 end});




do 
local llIIll11II={eq=lI1l1Il1lIIl(l1IlII1I1("\246\179\255\206\73\244\12\196\18\64\134\62\170\26\47\31\69\215\153\171",250),{Name=l1IlII1I1("\110\60\74\206\117",114),Enabled=false,Parent=ll1l1ll11Il1}),rev=lI1l1Il1lIIl(l1IlII1I1("\175\50\157\69\129\176\254\72\236\120\236\217\205\151\25\39\25",93),{Name=l1IlII1I1("\46\124\138\25\161\8\15\11\65",50),Enabled=false,Parent=ll1l1ll11Il1}),echo=lI1l1Il1lIIl(l1IlII1I1("\14\249\141\16\130\1\181\170\135\12\162\234\208\76\215",193),{Name=l1IlII1I1("\130\183\140\240\163\224\222",231),Enabled=false,Parent=ll1l1ll11Il1}),comp=lI1l1Il1lIIl(l1IlII1I1("\175\41\47\17\185\47\97\68\194\87\173\86\157\133\5\134\58\144\183\146\207",102),{Name=l1IlII1I1("\28\226\63\115\218\90\196",0),Enabled=false,Parent=ll1l1ll11Il1})};





local ll1lllllll=lI1IllI1l1lII.Folder .. l1IlII1I1("\86\158\24\145\45\35\56\168\57\62\83\224\72\146",83);
local l111111l1l1={{l1IlII1I1("\78\60\24\167",203),0,0,0},{l1IlII1I1("\175\38\171\1\118\31\72\217\141\87",68),8,0,- 2},{l1IlII1I1("\202\199\154\28\42\14\193\59\221\2\207\171",168),- 2,0,8},{l1IlII1I1("\104\12\154\48\230",188),- 4,6,2},{l1IlII1I1("\76\108\250\90",156),6,- 2,5},{l1IlII1I1("\173\58\254",206),- 2,3,3},{l1IlII1I1("\24\155\237\65\82\127\56\136\199\240",244),7,- 1,6},{l1IlII1I1("\129\40\214\182\106",109),4,3,- 6},{l1IlII1I1("\158\186\118\34\184\236",247),- 3,1,8}};



local l1lllI111Ill={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1lIIll1IllI,lIl1lIl1II={},{};
local function llIlllIII1l() 
l1lIIll1IllI,lIl1lIl1II={},{};
for ll1I1l1lI1I1,lI1l1Il1II11 in ipairs(l111111l1l1) do 
l1lIIll1IllI[lI1l1Il1II11[1]]={lI1l1Il1II11[2],lI1l1Il1II11[3],lI1l1Il1II11[4]};
table.insert(lIl1lIl1II,lI1l1Il1II11[1]) end;

for l11IIl1III,lIllIl1l in ipairs(lI1IllI1l1lII:ReadJSON(ll1lllllll) or {}) do 
l1lIIll1IllI[lIllIl1l.name]={lIllIl1l.low,lIllIl1l.mid,lIllIl1l.high,custom=true};
table.insert(lIl1lIl1II,lIllIl1l.name) end end;


llIlllIII1l();
local function lI111lIIl11() 
pcall(function() 
llIIll11II.eq.Enabled=l111I11lIIl.musicEq == true;
llIIll11II.eq.LowGain=math.clamp(l111I11lIIl.musicEqLow or 0,- 10,10);
llIIll11II.eq.MidGain=math.clamp(l111I11lIIl.musicEqMid or 0,- 10,10);
llIIll11II.eq.HighGain=math.clamp(l111I11lIIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llIIlIll=l1lllI111Ill[l111I11lIIl.musicReverb or l1IlII1I1("\118\208\14",53)];
llIIll11II.rev.Enabled=llIIlIll ~= nil;
if llIIlIll then 
llIIll11II.rev.DecayTime,llIIll11II.rev.Diffusion,llIIll11II.rev.Density,llIIll11II.rev.DryLevel,llIIll11II.rev.WetLevel=llIIlIll[1],llIIlIll[2],1,0,llIIlIll[3] end end);


pcall(function() 
llIIll11II.echo.Enabled=l111I11lIIl.musicEcho == true;
llIIll11II.echo.Delay=math.clamp((l111I11lIIl.musicEchoDelay or 35) / 100,0.05,1);
llIIll11II.echo.Feedback,llIIll11II.echo.DryLevel=0.4,0;
llIIll11II.echo.WetLevel=(- 24) + (0.24 * (l111I11lIIl.musicEchoMix or 50)) end);

pcall(function() 
llIIll11II.comp.Enabled=l111I11lIIl.musicLoud == true;
llIIll11II.comp.Threshold,llIIll11II.comp.Ratio,llIIll11II.comp.Attack,llIIll11II.comp.Release,llIIll11II.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1lIlIlII1l=lIlIIIl1I1:Section(l1IlII1I1("\153\7\39\16\87\211\120\66\207",86));
l1lIlIlII1l:Toggle({Name=l1IlII1I1("\218\5\210\7\125\130\63\191\14",31),Description=l1IlII1I1("\232\2\116\159\36\254\4\60\22\25\199\147\80\209\119\232\68\156\165\102\222\59\146\196\174\220\87\5\54\225\163\23\245\38\76\175\88\209\101\84\59\124\245\174\229\54\135",49),Flag=l1IlII1I1("\190\236\103\53\38\154\2",201),Callback=lI111lIIl11});
local ll1Ill1Il1=l1lIlIlII1l:Dropdown({Name=l1IlII1I1("\57\145\56\161\17\36",67),Flag=l1IlII1I1("\238\103\41\22\182\40\215\33\34\70\202\126\224",202),Options=lIl1lIl1II,Default=l1IlII1I1("\75\203\89\230",164),Callback=function(lIl11II1) 
local l11IllI1IlI=l1lIIll1IllI[lIl11II1];
if l11IllI1IlI and l1I111IlIII1.musicEqLow then 
l1I111IlIII1.musicEqLow:Set(l11IllI1IlI[1]);
l1I111IlIII1.musicEqMid:Set(l11IllI1IlI[2]);
l1I111IlIII1.musicEqHigh:Set(l11IllI1IlI[3]) end end});


l1lIlIlII1l:Slider({Name=l1IlII1I1("\130\210\122\216",146),Flag=l1IlII1I1("\243\192\140\23\37\46\144\21\221\26",168),Min=- 10,Max=10,Default=0,Suffix=l1IlII1I1("\158\241\157",136),Callback=lI111lIIl11});
l1lIlIlII1l:Slider({Name=l1IlII1I1("\181\169\141",59),Flag=l1IlII1I1("\0\144\77\144\75\238\80\206\117\210",94),Min=- 10,Max=10,Default=0,Suffix=l1IlII1I1("\207\64\181",111),Callback=lI111lIIl11});
l1lIlIlII1l:Slider({Name=l1IlII1I1("\36\113\252\89\216\11",34),Flag=l1IlII1I1("\142\60\183\229\214\106\210\48\210\13\125",249),Min=- 10,Max=10,Default=0,Suffix=l1IlII1I1("\238\151\43",76),Callback=lI111lIIl11});
local lIlIlll1lI1I=l1lIlIlII1l:Input({Name=l1IlII1I1("\232\114\76\208\114\184\15\144\248\126\168",123),Placeholder=l1IlII1I1("\128\252\126\234\39\126\239\71",254)});
l1lIlIlII1l:Button({Name=l1IlII1I1("\175\137\137\192\16\25\210\27\226\61\183\6\115\254\70\175\24",215),Description=l1IlII1I1("\245\134\28\161\121\245\64\47\184\87\107\215\212\255\178\8\90\51\203\32\233\54\168\215\0\142\28\242\87\115\35\246\202\241\124\211\6\208",60),Action=l1IlII1I1("\16\179\236\218",10),Callback=function() 
local llI1ll11I111=lIlIlll1lI1I:Get():gsub(l1IlII1I1("\19\194\11\249",228),l1IlII1I1("",252)):gsub(l1IlII1I1("\86\241\225\203",58),l1IlII1I1("",195));
if (llI1ll11I111 == l1IlII1I1("",254)) or (l1lIIll1IllI[llI1ll11I111] and (not l1lIIll1IllI[llI1ll11I111].custom)) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\14\167\233\214\118",10),Content=l1IlII1I1("\57\190\40\151\246\156\135\88\27\212\25\255\43\248\17\39\251\88\186\66\31\34\98\212\206\163\59\100\169\96\176\153",196),Type=l1IlII1I1("\158\2\175\60\157\190\144",195)});
return  end;

local lIl11III11lII={};
for lI1l1II1I1,ll1I1IllIIlI in ipairs(lI1IllI1l1lII:ReadJSON(ll1lllllll) or {}) do 
if ll1I1IllIIlI.name ~= llI1ll11I111 then 
table.insert(lIl11III11lII,ll1I1IllIIlI) end end;


table.insert(lIl11III11lII,{name=llI1ll11I111,low=l111I11lIIl.musicEqLow or 0,mid=l111I11lIIl.musicEqMid or 0,high=l111I11lIIl.musicEqHigh or 0});
lI1IllI1l1lII:WriteJSON(ll1lllllll,lIl11III11lII);
llIlllIII1l();
ll1Ill1Il1:Refresh(lIl1lIl1II,true);
ll1Ill1Il1:Set(llI1ll11I111,true);
lIlIlll1lI1I:Set(l1IlII1I1("",35),true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\111\136\95\198\70",112),Content=l1IlII1I1("\45\165\13\177\163\153\151\228",212) .. (llI1ll11I111 .. l1IlII1I1("\142\38\113\64\125\239\182\217",38))}) end});

l1lIlIlII1l:Button({Name=l1IlII1I1("\221\118\161\39\144\133\231\222\77\28\60\80\243\57\251\110\121\241\88\193\113\4",179),Description=l1IlII1I1("\92\55\184\229\165\111\193\13\184\127\17\140\113\151\47\49\67\186\37\122\80\203\3\155\90\132\181\13\164\126\148\177\159\220\64\25\193",9),Action=l1IlII1I1("\234\246\101\164\110\160",44),Danger=true,Callback=function() 
local lIl1III1l1l=ll1Ill1Il1:Get();
if not ((lIl1III1l1l and l1lIIll1IllI[lIl1III1l1l]) and l1lIIll1IllI[lIl1III1l1l].custom) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\193\237\220\156\99",167),Content=l1IlII1I1("\41\159\203\215\171\190\50\65\45\232\93\176\58\237\136\5\201\9\175\162\59\49\190\241\206\114\223\19\147\116\4\149\42\162\102",117),Type=l1IlII1I1("\94\199\106\98\50\111\235",37)});
return  end;

local llIIlllIIl11={};
for l1111IllI1l,lIl1l1l11IIlI in ipairs(lI1IllI1l1lII:ReadJSON(ll1lllllll) or {}) do 
if lIl1l1l11IIlI.name ~= lIl1III1l1l then 
table.insert(llIIlllIIl11,lIl1l1l11IIlI) end end;


lI1IllI1l1lII:WriteJSON(ll1lllllll,llIIlllIIl11);
llIlllIII1l();
ll1Ill1Il1:Refresh(lIl1lIl1II,true);
ll1Ill1Il1:Set(l1IlII1I1("\90\100\62\113",55)) end});


local l1l1IlIII=lIlIIIl1I1:Section(l1IlII1I1("\155\147\217\91\229\223\82",232));
l1l1IlIII:Segmented({Name=l1IlII1I1("\208\56\250\170\55\157",208),Description=l1IlII1I1("\127\140\87\58\166\175\116\210\203\165\157\1\89\118\209\58\237\40\226\171\101\157\25\77\89\112\45",96),Flag=l1IlII1I1("\221\182\42\146\23\124\95\127\54\144\200",226),Options={l1IlII1I1("\246\85\203",147),l1IlII1I1("\42\47\6\142",187),l1IlII1I1("\187\216\88\16",233),l1IlII1I1("\143\185\155\221\165\236\195\74\243",231)},Default=l1IlII1I1("\55\38\15",187),Callback=lI111lIIl11});
l1l1IlIII:Toggle({Name=l1IlII1I1("\174\89\45\176",97),Flag=l1IlII1I1("\255\56\239\150\22\170\3\178\161",192),Callback=lI111lIIl11});
l1l1IlIII:Slider({Name=l1IlII1I1("\168\4\179\95\195\70\56\187\232\127",77),Flag=l1IlII1I1("\142\7\73\118\150\8\229\57\223\135\60\151\21\87",170),Min=5,Max=100,Default=35,Suffix=l1IlII1I1("\2\158\95",112),Callback=lI111lIIl11});
l1l1IlIII:Slider({Name=l1IlII1I1("\108\192\117\253\20\99\67\15\157\174\142\23\191",3),Flag=l1IlII1I1("\157\246\106\210\87\171\153\161\252\111\3\55",162),Min=0,Max=100,Default=50,Suffix=l1IlII1I1("\254",81),Callback=lI111lIIl11});
l1l1IlIII:Toggle({Name=l1IlII1I1("\207\125\47\27\187\8\213\2\112\65\214\116\231\122",202),Description=l1IlII1I1("\229\165\204\101\247\30\69\76\23\210\206\247\16\237\112\190\92\54\180\30\212\207\212\237\243\15\75\100\224\78\182\48\245\154\44\159\68\173\165\119\36\161\186\217\96\193\10\212\98",242),Flag=l1IlII1I1("\147\86\202\120\169\89\155\242\121",124),Callback=lI111lIIl11});
task.defer(lI111lIIl11) end;



local l111I1lI1II,l1Il11l11I,l1l1l1llII;
local function lIIIIlIllII1(llI1l1Il) 
if not l111I1lI1II then 
return  end;

local l1llIl11Il1ll=workspace.CurrentCamera;
local l111lI11II1I=(l1llIl11Il1ll and l1llIl11Il1ll.ViewportSize) or Vector2.new(800,600);
local ll11I1I1=math.clamp(l111I1lI1II.Position.X.Offset,6,math.max(6,(l111lI11II1I.X - l111I1lI1II.AbsoluteSize.X) - 6));
local lI1II11IlIII1=math.clamp(l111I1lI1II.Position.Y.Offset,6,math.max(6,(l111lI11II1I.Y - l111I1lI1II.AbsoluteSize.Y) - 6));
local llIllII11l=UDim2.fromOffset(ll11I1I1,lI1II11IlIII1);
if llI1l1Il then 
lI1IllI1l1lII.Tween(l111I1lI1II,nil,{Position=llIllII11l}) else 

l111I1lI1II.Position=llIllII11l end end;


local function lIlIl111l() 
if l111I1lI1II then 
return  end;

local lI1IllI1l1=workspace.CurrentCamera;
local lll1lIIl1=(lI1IllI1l1 and lI1IllI1l1.ViewportSize) or Vector2.new(800,400);
local lI11I1lllI=lI1IllI1l1lII:ReadJSON(lI1lllI1I1lI1) or {};
l111I1lI1II=lI1l1Il1lIIl(l1IlII1I1("\63\132\201\209\238",117),{Name=llIIl1lII1I1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI11I1lllI.x or ((lll1lIIl1.X / 2) - 150),lI11I1lllI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lI1IllI1l1lII.Gui});




lI1l1Il1lIIl(l1IlII1I1("\40\156\77\134\74\53\180\1",78),{CornerRadius=UDim.new(0,28),Parent=l111I1lI1II});
l1l1l1llII=lI1l1Il1lIIl(l1IlII1I1("\233\95\33\50\122\246\135",54),{Scale=(l111I11lIIl.musicHudSize or 100) / 100,Parent=l111I1lI1II});

local lI1l1lIl=lI1l1Il1lIIl(l1IlII1I1("\41\159\97\101\41\181\201\226",246),{Color=l1lllII11IIl,Thickness=1.4,Transparency=0.35,Parent=l111I1lI1II});
lI1l1Il1lIIl(l1IlII1I1("\188\47\159\190\122\37\165\241\211\99",229),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1l1lIl});

local l1IIl1lI=lI1l1Il1lIIl(l1IlII1I1("\155\7\207\228\61",238),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1lllII11IIl,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l111I1lI1II});
lI1l1Il1lIIl(l1IlII1I1("\27\58\170\14\200\11\193\165",204),{CornerRadius=UDim.new(0,28),Parent=l1IIl1lI});
lI1l1Il1lIIl(l1IlII1I1("\197\170\62\169\53\170\179\140\221\182",194),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1IIl1lI});
local l1I1Ill11lIl=lI1l1Il1lIIl(l1IlII1I1("\108\229\209\87\219\45\205\27\117",251),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lllII11IIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1llI1lII,Parent=l111I1lI1II});
local lIlI1llII=lI1l1Il1lIIl(l1IlII1I1("\56\29\55\97\236\137\179\46\147",71),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1IlII1I1("",238),Parent=l111I1lI1II});
local lllllIlI1l11I=lI1l1Il1lIIl(l1IlII1I1("\151\204\92\24\23\186\247\44\244\36",217),{Text=l1IlII1I1("\243",1),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lllII11IIl,AutoButtonColor=false,BackgroundColor3=l1lllII11IIl,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l111I1lI1II});
lI1l1Il1lIIl(l1IlII1I1("\88\206\120\255\49\236\152\5",173),{CornerRadius=UDim.new(0.5,0),Parent=lllllIlI1l11I});
lllllIlI1l11I.MouseButton1Click:Connect(function() 
if l1I111IlIII1.musicHud then 
l1I111IlIII1.musicHud:Set(false) end end);


local ll1IlllI1I=lI1l1Il1lIIl(l1IlII1I1("\218\250\190\232\117",183),{BackgroundColor3=l1lllII11IIl,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l111I1lI1II});
lI1l1Il1lIIl(l1IlII1I1("\136\62\75\205\212\227\178\20",116),{CornerRadius=UDim.new(0.5,0),Parent=ll1IlllI1I});
local lIlIl1lIl11l=lI1l1Il1lIIl(l1IlII1I1("\78\34\24\190\2",203),{BackgroundColor3=lI1IllI1l1lII.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1IlllI1I});
lI1l1Il1lIIl(l1IlII1I1("\11\60\124\209\116\69\196\107",104),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1lIl11l});
l1Il1IIlII(l111I1lI1II,42,8,UDim2.new(0,0,0,62));
l1Il11l11I={title=l1I1Ill11lIl,clock=lIlI1llII,fill=lIlIl1lIl11l};


local l1lll111I,lIIIl1ll,lI1I111l1II;
l111I1lI1II.InputBegan:Connect(function(lIlIl1IllI1) 
if l111I11lIIl.musicHudLock then 
return  end;

if (lIlIl1IllI1.UserInputType == Enum.UserInputType.Touch) or (lIlIl1IllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lll111I,lIIIl1ll,lI1I111l1II=true,l111I1lI1II.Position,lIlIl1IllI1.Position end end);


l11II1lI11l1(l1lII111lI.InputChanged:Connect(function(l1II1Il1lII) 
if l1lll111I and ((l1II1Il1lII.UserInputType == Enum.UserInputType.Touch) or (l1II1Il1lII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11l1I1IlI1=l1II1Il1lII.Position - lI1I111l1II;
l111I1lI1II.Position=UDim2.fromOffset(lIIIl1ll.X.Offset + l11l1I1IlI1.X,lIIIl1ll.Y.Offset + l11l1I1IlI1.Y) end end));


l11II1lI11l1(l1lII111lI.InputEnded:Connect(function(lI1IIIII) 
if l1lll111I and ((lI1IIIII.UserInputType == Enum.UserInputType.Touch) or (lI1IIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lll111I=false;
lIIIIlIllII1(true);
task.delay(0.25,function() 
if l111I1lI1II then 
lI1IllI1l1lII:WriteJSON(lI1lllI1I1lI1,{x=l111I1lI1II.Position.X.Offset,y=l111I1lI1II.Position.Y.Offset}) end end) end end));




task.defer(lIIIIlIllII1) end;

local lIIl1l1IllI11=lIlIIIl1I1:Section(l1IlII1I1("\132\42\147\27\244\64\123\60\161\197\251",227));
lIIl1l1IllI11:Toggle({Name=l1IlII1I1("\195\204\225\103\118\11\189\8\219\24\222",184),Description=l1IlII1I1("\12\37\184\117\167\234\117\202\82\241\210\182\247\123\17\52\253\22\207\251\60\27\198\122\216\110\34\81\103\235\171\219\77\149\95\140\91\206\13\163\49\135\162\145\136\86\98\76\204\101\174\26\148\251\33\129\233\80\75\110\30\153\146\246\99\161\62\183\109\51\181\77\220\18\192\240\188\122\75\115\189\84\128\48\239\147\20\161\9",126),Flag=l1IlII1I1("\227\208\252\103\53\51\164\13",184),Callback=function(lII111I11) 
if lII111I11 then 
lIlIl111l();
l111I1lI1II.Visible=true elseif l111I1lI1II then 

l111I1lI1II.Visible=false end end});


lIIl1l1IllI11:Slider({Name=l1IlII1I1("\180\26\131\11\228\176\139\44\177\245\203\51\212\21\197\11",211),Flag=l1IlII1I1("\118\191\198\102\194\118\229\144\128\240\110\57",145),Min=60,Max=160,Default=100,Increment=5,Suffix=l1IlII1I1("\232",254),Callback=function(lI1IIl1I1IlI) 
if l1l1l1llII then 
l1l1l1llII.Scale=lI1IIl1I1IlI / 100;
task.defer(lIIIIlIllII1,true) end end});


lIIl1l1IllI11:Toggle({Name=l1IlII1I1("\213\124\174\41\196\141\174\195\65\80\41\95\230\37\250\60",179),Description=l1IlII1I1("\223\82\77\113\24\202\219\227\45\168\113\175\97\37\166\67\139\62\215\255\251\35\77\114\189\65\129\60\251\147\81\186\24",6),Flag=l1IlII1I1("\147\86\202\120\169\93\129\227\81\216\43\137",124)});
lIIl1l1IllI11:Button({Name=l1IlII1I1("\96\136\79\58\161\175\109\211\192\236\207\30\90\122\136\44\240\125\252\160\54\150\4\67\81\123",96),Action=l1IlII1I1("\127\192\13\220\28",30),Callback=function() 
pcall(function() 
lI1IllI1l1lII:WriteJSON(lI1lllI1I1lI1,{}) end);

if l111I1lI1II then 
local l1II11I1Ill1I=workspace.CurrentCamera;
local ll1IIIII1=(l1II11I1Ill1I and l1II11I1Ill1I.ViewportSize) or Vector2.new(800,400);
l111I1lI1II.Position=UDim2.fromOffset((ll1IIIII1.X / 2) - 150,76);
lIIIIlIllII1(true) end end});




local l1II1IlII1I=lIlIIIl1I1:Section(l1IlII1I1("\34\173\32\44\88\218\80\145\88",121));
local l11Ill1l1;
local function l1l1IlI1IIIl1() 
for l1II1I1l,lII1111IlIl in ipairs(l11Ill1l1 or {}) do 
for l1IllllllIII,lI1111Il1 in ipairs(lII1111IlIl.rows) do 
lI1111Il1._frame.Visible=(l111I11lIIl.musicAdd or l1IlII1I1("\112\108\229\190\150\7",57)) == lII1111IlIl.name end end end;



l1II1IlII1I:Segmented({Name=l1IlII1I1("\60\179\12\226\160\159\216\171",212),Flag=l1IlII1I1("\125\22\138\50\183\15\62\13",66),Options={l1IlII1I1("\106\214\76\208\103\104",19),l1IlII1I1("\127\43\100\68",122),l1IlII1I1("\107\185",112),l1IlII1I1("\121\253\43\227",191)},Default=l1IlII1I1("\46\178\9\176\165\133",212),Callback=function() 
task.defer(l1l1IlI1IIIl1) end});

local lIlll111111l={};
local l11l11l11=l1II1IlII1I:Input({Name=l1IlII1I1("\192\188\53\110\102\247\19\186\36\248\137\16\169\78\173\177\144\32\167",137),Placeholder=l1IlII1I1("\80\102\234\171\213\0\145\24\154\88\33\70\242\106",57)});
local lll1llll1I;
local function l111lIlIII() 
local l1l111llIll=lll1llll1I:Get();
for lI1l1lI11II,l1llIIlI1l in ipairs(lIlll111111l) do 
if l1llIIlI1l.label == l1l111llIll then 
return l1llIIlI1l end end end;



local l111ll1lII1=l1II1IlII1I:Button({Name=l1IlII1I1("\90\230\92\192\119\24",35),Description=l1IlII1I1("\159\246\123\55\54\255\26\198\171\8\74\221\125\193\120\35\80\41\235\187\155\79\130\77\159\67\58\15\242\106\223\230\214",201),Action=l1IlII1I1("\173\176\254\108\5\35",200),Callback=function() 
local llIlIIll=l11l11l11:Get():gsub(l1IlII1I1("\50\93\60\62",71),l1IlII1I1("",140)):gsub(l1IlII1I1("\22\49\33\11",122),l1IlII1I1("",214));
if (# llIlIIll) < 2 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\163\166\58\104\185",108),Content=l1IlII1I1("\124\9\41\86\167\61\191\61\102\237\90\146\123\2\119\124\234\148\160\48\131\12\105\183\203\64\217\12",235),Type=l1IlII1I1("\94\199\106\98\50\111\235",37)});
return  end;

task.spawn(function() 
ll1llI1lII=l1IlII1I1("\163\230\120\201\87\134\147\167\244\12\68\97",162);
local l111Il1IlII11=pcall(function() 
local l1l1I1lll1=lllI11I1({Url=l1IlII1I1("\148\156\139\213\67\66\142\20\238\52\254\5\47\233\90\168\0\23\55\59\195\135\188\100\139\187\104\170\211\100\221\23\239\237\173\243\121\59\36\244\25\149\88\59\64\201\126\207\120\104\67\20\227\173\222\88\224\90\146\75\108\24\181\60\215\205\198\146\31\74\5\198",215) .. llIIl1lII1I1l:UrlEncode(llIlIIll),Method=l1IlII1I1("\222\83\220",149)});
local ll11lIlllIIl1={};
for lll1lI1I,l1I11I1lIIl in ipairs(llIIl1lII1I1l:JSONDecode(l1l1I1lll1.Body).data or {}) do 
table.insert(ll11lIlllIIl1,tostring(l1I11I1lIIl.id)) end;

if (# ll11lIlllIIl1) == 0 then 
ll1llI1lII=l1IlII1I1("\35\168\120\128\179\142\210\90\10\208\25\247\37\231\84",196) .. llIlIIll;
return  end;

local lll1I1111lI=lllI11I1({Url=l1IlII1I1("\72\39\93\251\119\132\133\150\130\2\83\108\219\63\233\51\220\172\33\213\23\65\87\38\39\141\197\227\103\210\110\236\115\22\187\29\141\61\47\182\181\99\53\86\225\72\139\66\191\135\28\175\53\167\182\154\140\163\249\220\64\233\63\197\19\46",114) .. table.concat(ll11lIlllIIl1,l1IlII1I1("\164",75)),Method=l1IlII1I1("\106\224\42",30)});
local lll1lII1II,lIII1111,lllI1l1I1l={},{},{};
for lIIl1llI111ll,llIllII1l in ipairs(llIIl1lII1I1l:JSONDecode(lll1I1111lI.Body).data or {}) do 
local lIIIIl11II=llIllII1l.asset;
local l1l1l111l11l1=lIIIIl11II and lIIIIl11II.audioDetails;
if (lIIIIl11II and l1l1l111l11l1) and (l1l1l111l11l1.audioType ~= l1IlII1I1("\131\204\76\245\112\203\252\207\150\97\62",130)) then 
local lllI1ll11Illl=((l1l1l111l11l1.title or lIIIIl11II.name) or l1IlII1I1("\127\87\97\50",7)) .. (l1IlII1I1("\175\105\183",15) .. (l1l1l111l11l1.artist or l1IlII1I1("\236",154)));
local l1111IIlll=lllI1ll11Illl;
lIII1111[lllI1ll11Illl]=(lIII1111[lllI1ll11Illl] or 0) + 1;
if lIII1111[lllI1ll11Illl] > 1 then 
l1111IIlll=lllI1ll11Illl .. (l1IlII1I1("\73\203",67) .. (lIII1111[lllI1ll11Illl] .. l1IlII1I1("\90",58))) end;

table.insert(lll1lII1II,{label=l1111IIlll,name=lllI1ll11Illl,id=tostring(lIIIIl11II.id)});
table.insert(lllI1l1I1l,l1111IIlll) end end;


lIlll111111l=lll1lII1II;
lll1llll1I:Refresh(lllI1l1I1l);
if lllI1l1I1l[1] then 
lll1llll1I:Set(lllI1l1I1l[1],true) end;

ll1llI1lII=(((# lll1lII1II) > 0) and ((# lll1lII1II) .. l1IlII1I1("\185\97\168\49\145\140\179\222\6\80\9\90\228\55\191\33\103\230\29\211\122\20\119\109\234\133\186\48\215\124\99\191\192\19\223\71\247\245\203\249",179))) or (l1IlII1I1("\188\66\220\236\122\161\39\137\206\163\192\91\24\63\17\239\45\239\108",160) .. llIlIIll) end);

if not l111Il1IlII11 then 
ll1llI1lII=l1IlII1I1("\138\54\108\240\71\72\39\11\137\217\245\22\163",243);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\191\88\143\246\118",160),Content=l1IlII1I1("\203\191\140\63\131\82\216\90\137\81\248\115\215\248\151\137\16\37\73\177\56\238\3\209\161\115\108\247\64\73\104\77\155\196\246\1\162\50",75),Type=l1IlII1I1("\248\37\229\24\104\245\82",15)}) end end) end});



lll1llll1I=l1II1IlII1I:Dropdown({Name=l1IlII1I1("\156\97\182\68\34\179\85\120\201\203\250\185\20\91",79),Flag=l1IlII1I1("\53\85\122\234\84\190\42\237\140\31\153",155),Options={}});
local lllllII1lllI=l1II1IlII1I:Button({Name=l1IlII1I1("\48\127\136\50\228\12\15\10\86\222\142",50),Action=l1IlII1I1("\143\88\134\95",95),Callback=function() 
local lIl11I1l1Il1=l111lIlIII();
if lIl11I1l1Il1 then 
llll1IlI1I1ll({name=lIl11I1l1Il1.name,id=lIl11I1l1Il1.id},0) else 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\142\39\105\86\246",138),Content=l1IlII1I1("\206\82\169\16\5\37\55\192\129\161\105\96\250\118\171\217\106\135\94\251\132\174\243\56",52),Type=l1IlII1I1("\43\41\237\171\57\118\102",119)}) end end});


local llI1l11Il=l1II1IlII1I:Button({Name=l1IlII1I1("\89\4\45\227\5\201\252\43\85\199\13\214\107\32\74\116\168\160\149\50\158\80\150\93\221",219),Description=l1IlII1I1("\224\31\96\239\66\238\9\16\99\64\202\204\161\39\102\248\79\184\212\108\202\30\252\157\160\237",33),Action=l1IlII1I1("\13\130\134",198),Callback=function() 
local l1lI1lIlIll=l111lIlIII();
if not l1lI1lIlIll then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\180\6\158\11\167",211),Content=l1IlII1I1("\158\2\153\32\213\245\231\48\113\113\185\80\202\70\251\137\26\247\14\171\180\158\195\232",100),Type=l1IlII1I1("\122\164\108\183\97\37\166",62)});
return  end;

local lIlll11Il=lI1IllI1l1lII:ReadJSON(llII11lIII1) or {};
table.insert(lIlll11Il,{name=l1lI1lIlIll.name,id=l1lI1lIlIll.id});
lI1IllI1l1lII:WriteJSON(llII11lIII1,lIlll11Il);
lI11IlIllIl();
lIIIl1lIlIl1:Refresh(lllIIl11lIII,true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\244\67\155\149\168",181),Content=l1lI1lIlIll.name .. l1IlII1I1("\158\130\29\181\111\177\20\51\178\87\124\202\195\173\131\20\79\112\226\97\246\44\247\131\99",60)}) end});


local ll1Ill1llI=l1II1IlII1I:Input({Name=l1IlII1I1("\149\9\23\51\11\198\155\185\38\37\176\120\165\238",70),Placeholder=l1IlII1I1("\237\170\137\120\235\80\77",242)});
local llll111IIlI=l1II1IlII1I:Input({Name=l1IlII1I1("\131\163\90\193\86\140\74\60",76),Placeholder=l1IlII1I1("\21\161\122\153\75\97\254\92\34\136\140\174\152\5\92\112\163\40\238\106",78)});
local lIll1lI11=l1II1IlII1I:Button({Name=l1IlII1I1("\33\119\141\107\169\7\74\21\74\220\145",50),Description=l1IlII1I1("\88\97\45\96\243\172\225\55\134\74\156\246\213\84\181\75\226\184\129\152\112\123\81\141\54\216\2\136\241\226\113\189\79\8\76\4\134\221\133\91\187\107\247\66\41\190\85\126\222\217\236\190\64\68\120\248\75",55),Action=l1IlII1I1("\185\164\141",59),Callback=function() 
local lII11Illl=llll111IIlI:Get():gsub(l1IlII1I1("\188\101",149),l1IlII1I1("",157));
if not lII11Illl:match(l1IlII1I1("\242\208\251\161\16\91\46\177\16\187",135)) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\19\0\76\215\101",104),Content=l1IlII1I1("\100\43\188\91\152\199\212\226\243\15\95\124\241\29\229\53\225\129\61\203\19\183\190\113\99\186\238\203\101\151\73\158\48\12\139\123\188\58\46\25\64\120\37\0\133\124\152\69\192\227\6\162\42\138\202\138\215\64\27\54\82\229\50\177\17\119\185\90\218\78\55\25\32\130\140\166\41\152\248",98),Type=l1IlII1I1("\202\116\188\71\145\245\118",142)});
return  end;

local l11I1I1I=ll1Ill1llI:Get();
if l11I1I1I == l1IlII1I1("",206) then 
l11I1I1I=(lII11Illl:match(l1IlII1I1("\49\200\19\237\57\75\110\8\134\213\174\152\35",51)) or l1IlII1I1("\147\140\159\77\233\197\70",232)):gsub(l1IlII1I1("\199\24\222\223",176),l1IlII1I1("\160",210)) end;

local ll1lIlI1III=lI1IllI1l1lII:ReadJSON(llII11lIII1) or {};
table.insert(ll1lIlI1III,{name=l11I1I1I,url=lII11Illl});
lI1IllI1l1lII:WriteJSON(llII11lIII1,ll1lIlI1III);
lI11IlIllIl();
lIIIl1lIlIl1:Refresh(lllIIl11lIII,true);
lIIIl1lIlIl1:Set(l11I1I1I,true);
llll111IIlI:Set(l1IlII1I1("",139),true);
ll1Ill1llI:Set(l1IlII1I1("",17),true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\229\133\170\218\100",107),Content=l11I1I1I .. l1IlII1I1("\41\231\92\72\94\5\204\192\242\87\191\104\182\18\33\174\10\130\134",5)}) end});

local lI11IlIIl=l1II1IlII1I:Input({Name=l1IlII1I1("\129\246\118\48\42\167\83\201\254\62\76\208\49\231\68",201),Placeholder=l1IlII1I1("\198\28\29\113\21\188\126\162\71\59\173\2\134\86\79",234),Numeric=true});
local lllIIIl1Il=l1II1IlII1I:Button({Name=l1IlII1I1("\28\138\131\184\139\75\7\51\164\234\126\208\12",198),Description=l1IlII1I1("\99\232\238\216\171\115\61\2\205\13\219\24\218\11\200\119",166),Action=l1IlII1I1("\76\218\243\200",150),Callback=function() 
local lIIlII111=tostring(lI11IlIIl:Get()):gsub(l1IlII1I1("\102\150",10),l1IlII1I1("",120));
if lIIlII111 == l1IlII1I1("",240) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\61\118\234\82\215",34),Content=l1IlII1I1("\168\9\175\85\145\2\60\185\169\103\205\200\210\142\76\125\89\215\45\233\33\193\185\105",77),Type=l1IlII1I1("\85\156\94\193\76\241\119",112)});
return  end;

llll1IlI1I1ll({name=l1IlII1I1("\204\82\220\123\25\125\78\210\254",36) .. lIIlII111,id=lIIlII111},0) end});

local lI1l11ll=l1II1IlII1I:Paragraph(l1IlII1I1("\228\95\184\234\178\237\105\39",165),l1IlII1I1("\235\159\169\202\39\145\79\253\169\101\212\94\241\131\247\244\118\20\38\227\51\201\227\42\88\148\94\130\115\111\85\102\251\160\152\48\130\28\153\65\197\71\248\96\148\184\241\148\20\37\26\195\54\252\31\158\231\115\73\231\72\84\102\77\214\144\206\28\181\119\172\126\40\160\24\219\122\144\195\181\61\89\41\240\95\131\56\190\140\3\205\11\170\224\147\37\173\176\237\97\198\31\212\78\5\138\46\166\84\50\14\29\204\104\76\206\100\169\67\136\252\96\227",107));
local l1III1ll=l1II1IlII1I:Button({Name=l1IlII1I1("\12\215\6\200\241\198\124\186\90\65\83\0\131",223),Description=l1IlII1I1("\89\157\73\130\226\75\235\55\140\219\223\196\94\28\129\21\224\35\240\86\103\242\89\175\31\88\38\123\128\156\185\46\223\163\104\180\218\120\213\91\255\237\255\227\127\52\37\190\29",159),Action=l1IlII1I1("\163\224\120\213",162),Callback=function() 
local lll111ll1l11l=llIIll1l();
lI11IlIllIl();
lIIIl1lIlIl1:Refresh(lllIIl11lIII,true);
lI1l11ll:Set(l1IlII1I1("\208\14\235\102\186\94\40\180",61),((lll111ll1l11l == 0) and l1IlII1I1("\220\34\188\158\0\139\9\181\238\131\38\162\243\200\49\207\13\200\2\11\203\127\147\37\46\12\31\223\104\11\236\73\193\13\149\241\97\160\96\190\139\169\219\79\81\40\17\254\45\239\39\124\245\94\211\15\94\51\112\242\130\174\51\213\242\121\180\218\91\143\83\249\239\203\175\111\49\26\184\7\140",192)) or (lll111ll1l11l .. (l1IlII1I1("\233\32\145\128\158",197) .. ((((lll111ll1l11l == 1) and l1IlII1I1("",82)) or l1IlII1I1("\30",94)) .. l1IlII1I1("\253\209\100\181\125\150\173\102\215\82\200\157\175\245\121\0\109\179\20\112\247\42\88\151\125\212\121\111\48\33\224\189\142\35\197",125))))) end});

l11Ill1l1={{name=l1IlII1I1("\41\205\27\51",239),rows={lI1l11ll,l1III1ll}},{name=l1IlII1I1("\241\24\205\93\198\119",240),rows={l11l11l11,l111ll1lII1,lll1llll1I,lllllII1lllI,llI1l11Il}},{name=l1IlII1I1("\18\42\183\26",220),rows={ll1Ill1llI,llll111IIlI,lIll1lI11}},{name=l1IlII1I1("\16\151",115),rows={lI11IlIIl,lllIIIl1Il}}};





l1l1IlI1IIIl1();
task.delay(0.5,l1l1IlI1IIIl1);
lIlIIIl1I1:Section(l1IlII1I1("\222\5\174\100\186\70\62",61)):Paragraph(l1IlII1I1("\239\81\248\119\148\253\194\142\17\35",131),l1IlII1I1("\31\130\225\78\82\32\62\136\142\231\123\160\121\174\119\77\237\44\157\36\223\243\231\27\127\96\213\84\133\81\180\207\20\185\11\173\171\157\210\178\235\208\65\143\25\202\9\62\193\103\180\27\53\24\73\197\155\71\153\82\137\53\182\222\61\131\102\210\200\237\196\67\15\33\170\233\122\247\33\68\248\75\204\97\86\62\104\251\187\227\63\131\69\152\244\245\82\245\68\237\254\138\132\38\33\4\135\65\219\16\192\190\194\39\235\70\121\79\2\216",244));

local l1llIllIllIl=ll1l1ll11Il1.Ended:Connect(function() 
if ((l111I11lIIl.musicAfter or l1IlII1I1("\243\112\182\93",142)) == l1IlII1I1("\69\191\221\75",129)) and (l11I11II > 0) then 
lll1lIIlllll(1) else 

l1I1l1IIIl11=false;
ll1llI1lII=l1IlII1I1("\185\189\105\175\194\99\192\94",127) end end);


task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
local lllI11ll=(ll1l1ll11Il1.TimeLength > 0) and (ll1l1ll11Il1.IsPlaying or l1I1l1IIIl11);
local l1IIllIIIII=(lllI11ll and string.format(l1IlII1I1("\89\27\90\86\144\215\1\158\124",87),(l1I1l1IIIl11 and l1IlII1I1("\237\116\187\90\157\255\49\147\142\81\194\225",142)) or l1IlII1I1("",121),l1ll11ll1ll1(ll1l1ll11Il1.TimePosition),l1ll11ll1ll1(ll1l1ll11Il1.TimeLength))) or l1IlII1I1("",244);
lI111IlllI11:Set(l1IlII1I1("\197\53\82\159\97\194\97\125\74\103\227",1),(lllI11ll and (ll1llI1lII .. (l1IlII1I1("\26",66) .. l1IIllIIIII))) or ll1llI1lII);
l111111I1();
if l111I1lI1II and l111I1lI1II.Visible then 
l1Il11l11I.title.Text=ll1llI1lII;
l1Il11l11I.clock.Text=l1IIllIIIII;
l1Il11l11I.fill.Size=UDim2.new((lllI11ll and math.clamp(ll1l1ll11Il1.TimePosition / ll1l1ll11Il1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lI1IllI1l1lII:OnUnload(function() 
lIl1llIII1=lIl1llIII1 + 1;
l1llIllIllIl:Disconnect();
ll1l1ll11Il1:Destroy();
if l111I1lI1II then 
l111I1lI1II:Destroy();
l111I1lI1II=nil end end) end;





if l1lII111lI.TouchEnabled then 
local l11llIl1=lIl1Illl1III:Section(l1IlII1I1("\43\59\242\37\89\171\70\213\114\124\45\106\252\171",255));
local l1IIII1l1I1=lI1IllI1l1lII.Folder .. l1IlII1I1("\211\156\144\208\83\16\254\87\238\61\248\3\117\181\95\185\3\22",215);
local ll1llIIlIII=lI1IllI1l1lII:ReadJSON(l1IIII1l1I1);
if type(ll1llIIlIII) ~= l1IlII1I1("\88\231\224\205\238",166) then 
ll1llIIlIII={} end;

local l1llIl1lI1={{id=l1IlII1I1("\105\28\137\220",25),name=l1IlII1I1("\215\2\166\112",61),names={l1IlII1I1("\195\118\208\66\214\133\163\233\119\14",163)}},{id=l1IlII1I1("\219\132\176\208\108",107),name=l1IlII1I1("\89\205\147\188\49\148\181\106",90),names={l1IlII1I1("\157\46\141\129\153\210\88\29\62\92\205\50\242\31\104",197),l1IlII1I1("\100\42\71\234\105\215\201\237\139\7\87\125\134\57\239\50\219\133\43\154\25\75",114)}}};



local function lllIll11l1l() 
return (l111I11lIIl.touchCtlAll and l1IlII1I1("\249\140\165",91)) or tostring(game.GameId) end;

local function ll11l1l1I1() 
local lll1Il1I1=lllIll11l1l();
if type(ll1llIIlIII[lll1Il1I1]) ~= l1IlII1I1("\138\180\253\114\3",200) then 
ll1llIIlIII[lll1Il1I1]={} end;

return ll1llIIlIII[lll1Il1I1] end;

local function llIIl1lIIIl() 
local lIl11I1II1llI=ll1III11:FindFirstChildOfClass(l1IlII1I1("\206\217\158\7\35\25\166\44\219",168));
local lIlI11lI1ll=lIl11I1II1llI and lIl11I1II1llI:FindFirstChild(l1IlII1I1("\170\186\234\125\14\12\180\16",200));
return lIlI11lI1ll and lIlI11lI1ll:FindFirstChild(l1IlII1I1("\73\216\61\129\142\142\248\72\26\33\166\237\28\247\37\90\232",180)) end;

local function lIl1Ill1Il111(llII1IIll,lIIlIIlI) 
for ll1lll1Il1II,ll11IIlIIl in ipairs(lIIlIIlI.names) do 
local llIlIIlII1=llII1IIll:FindFirstChild(ll11IIlIIl);
if llIlIIlII1 and llIlIIlII1:IsA(l1IlII1I1("\78\243\81\99\89\11\137\215\233",5)) then 
return llIlIIlII1 end end;


return nil end;






local l1IlIll1I111=setmetatable({},{__mode=l1IlII1I1("\5",88)});
local lIllIl11I11I1=false;
local function l1I1l1I1l(ll1I11l11I) 
l1IlIll1I111[ll1I11l11I]=nil;
if ll1I11l11I:GetAttribute(l1IlII1I1("\176\186\252\95\22\59\173\16\55\233",200)) then 
lIllIl11I11I1=true;
ll1I11l11I.AnchorPoint=ll1I11l11I:GetAttribute(l1IlII1I1("\177\187\100\135\223\104\205\85\238",127)) or ll1I11l11I.AnchorPoint;
ll1I11l11I.Position=ll1I11l11I:GetAttribute(l1IlII1I1("\77\6\135\252\250\124",25)) or ll1I11l11I.Position;
ll1I11l11I.Size=ll1I11l11I:GetAttribute(l1IlII1I1("\210\231\188\214\121\34\36",183)) or ll1I11l11I.Size;
ll1I11l11I:SetAttribute(l1IlII1I1("\19\154\77\72\168\203\93\250\73\226",110),false);
lIllIl11I11I1=false end end;


local function ll1IlI11ll(l11I1IIIlIl,lll1I1lIll) 
if lll1I1lIll:GetAttribute(l1IlII1I1("\7\172\30\179\58\211\255\178\42",99)) == nil then 
lll1I1lIll:SetAttribute(l1IlII1I1("\163\40\187\51\56\30\79\217\140",68),lll1I1lIll.AnchorPoint) end;

if (not l1IlIll1I111[lll1I1lIll]) and (not lll1I1lIll:GetAttribute(l1IlII1I1("\174\252\10\138\52\142\134\144\198\86",178))) then 
lll1I1lIll:SetAttribute(l1IlII1I1("\181\69\54\127\238\109",113),lll1I1lIll.Position);
lll1I1lIll:SetAttribute(l1IlII1I1("\246\111\74\240\126\182\74",123),lll1I1lIll.Size) end;

local lI11lIlI=ll11l1l1I1()[l11I1IIIlIl.id];
if not (l111I11lIIl.touchCtl and (type(lI11lIlI) == l1IlII1I1("\84\50\75\231\97",114))) then 
l1I1l1I1l(lll1I1lIll);
return  end;

local l11ll1l1l=lll1I1lIll:GetAttribute(l1IlII1I1("\226\215\236\134\9\82\116",135)) or lll1I1lIll.Size;
local l11l11Il11III=math.clamp(tonumber(lI11lIlI.s) or 1,0.4,3);
local lIIl1Il1ll11I=l1IlIll1I111[lll1I1lIll] or {};
l1IlIll1I111[lll1I1lIll]=lIIl1Il1ll11I;
lIllIl11I11I1=true;
lll1I1lIll.AnchorPoint=Vector2.new(0.5,0.5);
lll1I1lIll.Position=UDim2.new(tonumber(lI11lIlI.x) or 0.5,0,tonumber(lI11lIlI.y) or 0.5,0);
lll1I1lIll.Size=UDim2.new(l11ll1l1l.X.Scale * l11l11Il11III,math.floor((l11ll1l1l.X.Offset * l11l11Il11III) + 0.5),l11ll1l1l.Y.Scale * l11l11Il11III,math.floor((l11ll1l1l.Y.Offset * l11l11Il11III) + 0.5));
lIIl1Il1ll11I.pos,lIIl1Il1ll11I.size=lll1I1lIll.Position,lll1I1lIll.Size;
lll1I1lIll:SetAttribute(l1IlII1I1("\236\18\207\110\213\111\252\99\123\81",240),true);
lIllIl11I11I1=false end;

local lIIIIl1I111l=setmetatable({},{__mode=l1IlII1I1("\163",11)});
local function l1I1IlI11IlI(llIlllIl,lll11l1II1I) 
if lIIIIl1I111l[lll11l1II1I] then 
return  end;

lIIIIl1I111l[lll11l1II1I]=true;
local function l11l11lII() 
local l1l111111=l1IlIll1I111[lll11l1II1I];
if (lIllIl11I11I1 or (not l1l111111)) or ((lll11l1II1I.Position == l1l111111.pos) and (lll11l1II1I.Size == l1l111111.size)) then 
return  end;

if lll11l1II1I.Size ~= l1l111111.size then 
lll11l1II1I:SetAttribute(l1IlII1I1("\119\217\11\47\34\107\249",53),lll11l1II1I.Size) end;

if lll11l1II1I.Position ~= l1l111111.pos then 
lll11l1II1I:SetAttribute(l1IlII1I1("\210\89\113\97\20\137",22),lll11l1II1I.Position) end;

ll1IlI11ll(llIlllIl,lll11l1II1I) end;

l11II1lI11l1(lll11l1II1I:GetPropertyChangedSignal(l1IlII1I1("\159\15\24\36",70)):Connect(l11l11lII));
l11II1lI11l1(lll11l1II1I:GetPropertyChangedSignal(l1IlII1I1("\121\201\107\101\47\104\227\186",37)):Connect(l11l11lII)) end;

local function lIIlII1lI11() 
local llIIlI1l=llIIl1lIIIl();
if not llIIlI1l then 
return  end;

for ll11IIIIIII1,ll1II11ll in ipairs(l1llIl1lI1) do 
local llI1l11IIIlI1=lIl1Ill1Il111(llIIlI1l,ll1II11ll);
if llI1l11IIIlI1 then 
l1I1IlI11IlI(ll1II11ll,llI1l11IIIlI1);
ll1IlI11ll(ll1II11ll,llI1l11IIIlI1) end end end;



lI1IllI1l1lII:OnUnload(function() 
local l11ll1I1=llIIl1lIIIl();
if l11ll1I1 then 
for llIl11lI,lll11I1I1IllI in ipairs(l1llIl1lI1) do 
local l1III1l11l1I=lIl1Ill1Il111(l11ll1I1,lll11I1I1IllI);
if l1III1l11l1I then 
l1I1l1I1l(l1III1l11l1I) end end end end);






local ll1lllIl1II=false;
local function lI1l1ll11() 
if ll1lllIl1II then 
return  end;

local l1llI1ll1IIl1=llIIl1lIIIl();
local llll1lI111l1={};
if l1llI1ll1IIl1 then 
for ll11IIl1llI,lIl1l1111 in ipairs(l1llIl1lI1) do 
local ll11lIll=lIl1Ill1Il111(l1llI1ll1IIl1,lIl1l1111);
if ll11lIll and (ll11lIll.AbsoluteSize.X > 0) then 
table.insert(llll1lI111l1,{ctl=lIl1l1111,obj=ll11lIll}) end end end;



if (# llll1lI111l1) == 0 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\71\233\24\88\84\20\143\220\189\20\164\110\167\64\34\171\10\214\192\217\249\180",5),Type=l1IlII1I1("\15\33\27\141\62\226\8",187)});
return  end;

ll1lllIl1II=true;
if not l111I11lIIl.touchCtl then 
l1I111IlIII1.touchCtl:Set(true) end;

lIIlII1lI11();
lI1IIII1Il:SetVisible(false);
lI1IIII1Il._float.Visible=false;
local l1III1ll1=Color3.new(1,1,1);
local lllI1II1I11=lI1l1Il1lIIl(l1IlII1I1("\164\230\97\207\118\155\142\189\252\76",162),{Name=l1IlII1I1("\199\77\31\44\173\56\50\232\52",218),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1IlII1I1("",121),AutoButtonColor=false,ZIndex=60,Parent=lI1IIII1Il.Gui});









local lll1II1l1II={};
local lI11Il1l=llll1lI111l1[1];
local lIlI1ll11I11;

local function l1lIIl1lI1(ll1111Ill) 
local ll1IlII1=ll11l1l1I1();
local lII1llIl1I=ll1IlII1[ll1111Ill.ctl.id];
if type(lII1llIl1I) ~= l1IlII1I1("\221\71\250\224\190",165) then 
local lI1II1IlI=ll1111Ill.obj.AbsolutePosition + (ll1111Ill.obj.AbsoluteSize / 2);
lII1llIl1I={x=(lI1II1IlI.X - l1llI1ll1IIl1.AbsolutePosition.X) / l1llI1ll1IIl1.AbsoluteSize.X,y=(lI1II1IlI.Y - l1llI1ll1IIl1.AbsolutePosition.Y) / l1llI1ll1IIl1.AbsoluteSize.Y,s=1};




ll1IlII1[ll1111Ill.ctl.id]=lII1llIl1I end;

return lII1llIl1I end;

local function lI111lIl1ll(l1111lII1II) 
local ll1II11I1ll1=l1111lII1II.obj;
local ll1ll1Il=ll1II11I1ll1.AbsolutePosition - lllI1II1I11.AbsolutePosition;
l1111lII1II.handle.Position=UDim2.fromOffset(ll1ll1Il.X,ll1ll1Il.Y);
l1111lII1II.handle.Size=UDim2.fromOffset(ll1II11I1ll1.AbsoluteSize.X,ll1II11I1ll1.AbsoluteSize.Y) end;

local function lIlllIlllI1I() 
local lIl1lIll11Ill=ll11l1l1I1()[lI11Il1l.ctl.id];
local l1lIIlI1ll1=math.floor(((((type(lIl1lIll11Ill) == l1IlII1I1("\205\82\207\78\225",147)) and lIl1lIll11Ill.s) or 1) * 100) + 0.5);
lIlI1ll11I11.Text=lI11Il1l.ctl.name .. (l1IlII1I1("\120\0",155) .. (l1lIIlI1ll1 .. l1IlII1I1("\216",84)));
for l1Il111l1,llIII1IlIl in ipairs(llll1lI111l1) do 
llIII1IlIl.stroke.Thickness=((llIII1IlIl == lI11Il1l) and 3) or 1.5;
llIII1IlIl.handle.BackgroundTransparency=((llIII1IlIl == lI11Il1l) and 0.72) or 0.86 end end;



local lllI1I1III;
for l11III1I,lIII11IlIIlI in ipairs(llll1lI111l1) do 
local l1l1Il1I1lI=lI1l1Il1lIIl(l1IlII1I1("\204\133\177\55\181\89\123\170\214\93",91),{Text=l1IlII1I1("",57),AutoButtonColor=false,BackgroundColor3=l1III1ll1,BackgroundTransparency=0.86,ZIndex=61,Parent=lllI1II1I11});







lIIlllII(l1l1Il1I1lI,((lIII11IlIIlI.ctl.id == l1IlII1I1("\234\134\36\155",210)) and 999) or 18);
local lIIll11lIllI=lI1l1Il1lIIl(l1IlII1I1("\165\202\74\207\70\129\145\172",162),{Thickness=1.5,Color=l1III1ll1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1Il1I1lI});
lI1IllI1l1lII.AccentGradient(lIIll11lIllI);
lI1l1Il1lIIl(l1IlII1I1("\203\17\223\18\93\138\39\191\16",31),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIII11IlIIlI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1III1ll1,ZIndex=62,Parent=l1l1Il1I1lI});









lIII11IlIIlI.handle,lIII11IlIIlI.stroke=l1l1Il1I1lI,lIIll11lIllI;
lI111lIl1ll(lIII11IlIIlI);
table.insert(lll1II1l1II,l1l1Il1I1lI.InputBegan:Connect(function(l1Il1lIl) 
if (l1Il1lIl.UserInputType == Enum.UserInputType.Touch) or (l1Il1lIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lI11Il1l=lIII11IlIIlI;
local lIIIIIl111=l1lIIl1lI1(lIII11IlIIlI);
lllI1I1III={it=lIII11IlIIlI,input=l1Il1lIl,start=Vector2.new(l1Il1lIl.Position.X,l1Il1lIl.Position.Y),x=lIIIIIl111.x,y=lIIIIIl111.y};
lIlllIlllI1I() end end)) end;



table.insert(lll1II1l1II,l1lII111lI.InputChanged:Connect(function(lIlI1lIIlIlI1) 
if not lllI1I1III then 
return  end;

local l1IIl1111I=lllI1I1III.input.UserInputType == Enum.UserInputType.Touch;
if (l1IIl1111I and (lIlI1lIIlIlI1 ~= lllI1I1III.input)) or ((not l1IIl1111I) and (lIlI1lIIlIlI1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llI1llI1I1I=Vector2.new(lIlI1lIIlIlI1.Position.X,lIlI1lIIlIlI1.Position.Y) - lllI1I1III.start;
local lIlIIl1lIIl1=l1lIIl1lI1(lllI1I1III.it);
lIlIIl1lIIl1.x=math.clamp(lllI1I1III.x + (llI1llI1I1I.X / l1llI1ll1IIl1.AbsoluteSize.X),0.03,0.97);
lIlIIl1lIIl1.y=math.clamp(lllI1I1III.y + (llI1llI1I1I.Y / l1llI1ll1IIl1.AbsoluteSize.Y),0.03,0.97);
ll1IlI11ll(lllI1I1III.it.ctl,lllI1I1III.it.obj);
lI111lIl1ll(lllI1I1III.it) end));

table.insert(lll1II1l1II,l1lII111lI.InputEnded:Connect(function(l1llll1I) 
if lllI1I1III and ((l1llll1I == lllI1I1III.input) or (l1llll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1I1III=nil end end));




local ll1lIl1Il=lI1l1Il1lIIl(l1IlII1I1("\122\90\94\8\149",23),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lllI1II1I11});







lIIIll1I(ll1lIl1Il,l1IlII1I1("\158\23\49\26\92\200\109\82\211\113\141\70\148\244\99\128",86),l1IlII1I1("\141\101\180\93\38\169\26\127\194\220",79));
lIIlllII(ll1lIl1Il,14);
lI1IllI1l1lII.Stroke(ll1lIl1Il);
lI1IllI1l1lII.Pad(ll1lIl1Il,6,6,6,6);
lI1IllI1l1lII.List(ll1lIl1Il,6,true);
local function l11IIll11(l1l1IIIll,lI1l1ll111l1,lIII1l11IlI1,llll11lllll) 
local llIl11I11I1l=lI1l1Il1lIIl(l1IlII1I1("\153\224\38\237\10\126\245\87\211\120",254),{Size=UDim2.new(0,lI1l1ll111l1,0,40),Text=l1IlII1I1("",19),AutoButtonColor=false,LayoutOrder=lIII1l11IlI1,ZIndex=64,Parent=ll1lIl1Il});







lIIlllII(llIl11I11I1l,10);
local l1l1l1l1=lI1l1Il1lIIl(l1IlII1I1("\57\128\70\141\100\202\67\230\112",94),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l1IIIll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llIl11I11I1l});








if llll11lllll then 
llIl11I11I1l.BackgroundColor3=l1III1ll1;
lI1IllI1l1lII.AccentGradient(llIl11I11I1l);
lIIIll1I(l1l1l1l1,l1IlII1I1("\214\56\244\187\6\144\28\69\76\38",208),l1IlII1I1("\146\27\239\234\59\94\223\103",238)) else 

lIIIll1I(llIl11I11I1l,l1IlII1I1("\61\53\228\45\86\249\74\207\114\108\28\106\252\183\179\104",255),l1IlII1I1("\14\66\249\38\242\17\104",253));
lIIIll1I(l1l1l1l1,l1IlII1I1("\135\7\82\123\198\82\250\46\242\192",154),l1IlII1I1("\93\230\69\198",35)) end;

local llI111l1ll=lI1l1Il1lIIl(l1IlII1I1("\174\99\6\76\224\114\213",113),{Parent=llIl11I11I1l});
llIl11I11I1l.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(llI111l1ll) end);

return llIl11I11I1l end;

local lIlll1II11l1=l11IIll11(l1IlII1I1("\98\123\219",210),40,1);
lIlI1ll11I11=lI1l1Il1lIIl(l1IlII1I1("\152\189\151\193\140\233\211\78\243",231),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1IlII1I1("",180),LayoutOrder=2,ZIndex=64,Parent=ll1lIl1Il});









lIIIll1I(lIlI1ll11I11,l1IlII1I1("\247\87\2\43\118\226\42\254\2\48",234),l1IlII1I1("\186\160\215\90",216));
local ll1lII1llI1I1=l11IIll11(l1IlII1I1("\232",138),40,3);
local ll1l1III111=l11IIll11(l1IlII1I1("\124\118\250\36\238",172),72,4);
local l1111lIIIl11I=l11IIll11(l1IlII1I1("\150\98\178\218",128),78,5,true);

local function l1I1II111(lIlIIllIIl111) 
local lll1l11Il11Il=l1lIIl1lI1(lI11Il1l);
lll1l11Il11Il.s=math.clamp(math.floor((((lll1l11Il11Il.s or 1) + lIlIIllIIl111) * 10) + 0.5) / 10,0.5,2.5);
ll1IlI11ll(lI11Il1l.ctl,lI11Il1l.obj);
lI111lIl1ll(lI11Il1l);
lIlllIlllI1I() end;

lIlll1II11l1.MouseButton1Click:Connect(function() 
l1I1II111(- 0.1) end);

ll1lII1llI1I1.MouseButton1Click:Connect(function() 
l1I1II111(0.1) end);

ll1l1III111.MouseButton1Click:Connect(function() 
ll11l1l1I1()[lI11Il1l.ctl.id]=nil;
ll1IlI11ll(lI11Il1l.ctl,lI11Il1l.obj);
task.defer(function() 
lI111lIl1ll(lI11Il1l);
lIlllIlllI1I() end) end);


l1111lIIIl11I.MouseButton1Click:Connect(function() 
for lI1Il1l11ll11,lIIl11I1I in ipairs(lll1II1l1II) do 
lIIl11I1I:Disconnect() end;

lllI1I1III=nil;
lllI1II1I11:Destroy();
ll1lllIl1II=false;
lI1IllI1l1lII:WriteJSON(l1IIII1l1I1,ll1llIIlIII);
lI1IIII1Il:SetVisible(true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\246\18\217\76\205\63\252\107\103\90\10\138\230\152\0\175\87\137",240)}) end);

lIlllIlllI1I() end;


l11llIl1:Toggle({Name=l1IlII1I1("\189\160\236\106\9\38\225\13\61\248\63\87\149\76\207\116\122\87\96\226\165",200),Flag=l1IlII1I1("\135\214\65\31\205\124\231\36",233),Callback=function() 
lIIlII1lI11() end});

l11llIl1:Toggle({Name=l1IlII1I1("\216\59\72\218\49\194\97\125\76\124\240\236\156\1\195\93\141\79\39\86\161\121\209\249\214",1),Flag=l1IlII1I1("\106\90\10\157\174\168\21\181\115\129\80",40),Callback=function() 
lIIlII1lI11() end});

l11llIl1:Button({Name=l1IlII1I1("\6\77\205\152\245\35\98\161\116\191\193",89),Action=l1IlII1I1("\26\208\14\210",223),Callback=lI1l1ll11});
l11llIl1:Button({Name=l1IlII1I1("\74\5\58\166\3\140\227\63\64\220\88\214",219),Action=l1IlII1I1("\253\1\196\115\21",47),Danger=true,Callback=function() 
ll1llIIlIII[lllIll11l1l()]=nil;
lI1IllI1l1lII:WriteJSON(l1IIII1l1I1,ll1llIIlIII);
lIIlII1lI11();
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\41\184\29\161\174\205\219\167\247\220\92\213\90\215\1\100\136\51",212)}) end});


task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.touchCtl then 
pcall(lIIlII1lI11) end;

task.wait(1) end end) end;





do 
local lIII1lIl=game:GetService(l1IlII1I1("\27\174\9\36\246\35\81\254\71\214\109\120\22\96\226\181\154\50\153",237));
local ll111I1II1ll=lIl1Illl1III:Section(l1IlII1I1("\224\31\124\191\83\187\20\16\44\71\215",33));
local l1ll1l1I11I=lI1IllI1l1lII.Folder .. l1IlII1I1("\182\125\237\229\201\132\8\48\2\137\40\158\9\209\178\57",149);
local lIl111IlIl=lI1IllI1l1lII:ReadJSON(l1ll1l1I11I) or {};
local llllIllI1II={};
local function ll111I1Il() 
local lIllI1I1llI={};
for l1I1l1IllII1,llI11l11I1 in ipairs(llllIllI1II) do 
table.insert(lIllI1I1llI,{key=llI11l11I1.key,x=llI11l11I1.frame.Position.X.Offset,y=llI11l11I1.frame.Position.Y.Offset}) end;

lI1IllI1l1lII:WriteJSON(l1ll1l1I11I,lIllI1I1llI) end;

local function l111ll1lllI1(ll1ll11IlII,ll1II1ll,lI1l1IIIlIl1I) 
local lIIIII11=Enum.KeyCode[ll1ll11IlII];
if not lIIIII11 then 
return false end;

local ll11l1llI=lI1l1Il1lIIl(l1IlII1I1("\253\70\229\102\246\229\195\137\23\46",131),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll1II1ll or (120 + ((# llllIllI1II) * 62)),0,lI1l1IIIlIl1I or 140),Text=ll1ll11IlII,Font=Enum.Font.GothamBold,TextSize=(((# ll1ll11IlII) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1IllI1l1lII.Gui});









lIIIll1I(ll11l1llI,l1IlII1I1("\28\20\92\213\97\89\206\108\156\73\191\240\121\160\50\201",104),l1IlII1I1("\124\116\60\181\193\249\110\204\124\169",8));
lIIIll1I(ll11l1llI,l1IlII1I1("\76\5\49\183\52\195\227\49\75\128",219),l1IlII1I1("\140\36\152\181\109\182",109));
lIIlllII(ll11l1llI,16);
lI1IllI1l1lII.Stroke(ll11l1llI);
local l1IIlI1lIlI=lI1l1Il1lIIl(l1IlII1I1("\87\148\95\44\164\19\149",80),{Parent=ll11l1llI});
local l11ll11I1I1Il={key=ll1ll11IlII,frame=ll11l1llI};
local function l1lIl1lIllll() 
local lI1I1lIl=workspace.CurrentCamera;
local ll1IlllIIIIl1=(lI1I1lIl and lI1I1lIl.ViewportSize) or Vector2.new(800,600);
local l111II11I11=math.clamp(ll11l1llI.Position.X.Offset,8,math.max(8,ll1IlllIIIIl1.X - 62));
local l1ll11ll1llI=math.clamp(ll11l1llI.Position.Y.Offset,8,math.max(8,ll1IlllIIIIl1.Y - 62));
lI1IllI1l1lII.Tween(ll11l1llI,nil,{Position=UDim2.new(0,l111II11I11,0,l1ll11ll1llI)}) end;

lI1IllI1l1lII.Draggable(ll11l1llI,ll11l1llI,function(lIlIl1ll11) 
if lIlIl1ll11 then 
l1lIl1lIllll();
task.delay(0.2,ll111I1Il) end end);


task.defer(l1lIl1lIllll);
ll11l1llI.InputBegan:Connect(function(llIl11Il1I) 
if (llIl11Il1I.UserInputType == Enum.UserInputType.Touch) or (llIl11Il1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1IllI1l1lII.Press(l1IIlI1lIlI);
pcall(lIII1lIl.SendKeyEvent,lIII1lIl,true,lIIIII11,false,game) end end);


ll11l1llI.InputEnded:Connect(function(lIllI1IlI1l1I) 
if (lIllI1IlI1l1I.UserInputType == Enum.UserInputType.Touch) or (lIllI1IlI1l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIII1lIl.SendKeyEvent,lIII1lIl,false,lIIIII11,false,game) end end);


ll11l1llI.Visible=l111I11lIIl.keyButtons ~= false;
table.insert(llllIllI1II,l11ll11I1I1Il);
return true end;

local lIlIll1lIllIl=ll111I1II1ll:Input({Name=l1IlII1I1("\88\199\147",90),Placeholder=l1IlII1I1("\41\84\111\83\140\200\128\103\223\152\98\160\197\88\205\83\250\252\243\165\95\54\36\245\65\138",71)});
ll111I1II1ll:Button({Name=l1IlII1I1("\76\161\122\249\99\46\184\67\158\35\198\229\180\52",62),Description=l1IlII1I1("\156\173\155\198\224\233\145\73\234\0\211\9\127\203\42\180\92\27\28\87\213\157\79\155\123\172\118\130\161\107\199\47\159\139\170\230\0\28\57\162\12\116\236\35\72\165\5\254\110\105\56\37\249\172\225\44\135\65\133\179\129\66\250\95\172\244\198\158\101",231),Action=l1IlII1I1("\13\60\11",103),Callback=function() 




local lI1IIlll111l=lIlIll1lIllIl:Get():gsub(l1IlII1I1("\9\245",166),l1IlII1I1("",227));
if (# lI1IIlll111l) == 1 then 
lI1IIlll111l=lI1IIlll111l:upper() end;

local lI11111lIl1I={[l1IlII1I1("\63",143)]=l1IlII1I1("\211\102\207\93",163),[l1IlII1I1("\92",196)]=l1IlII1I1("\215\142\172",91),[l1IlII1I1("\188",12)]=l1IlII1I1("\93\241\87",5),[l1IlII1I1("\222",77)]=l1IlII1I1("\169\63\153\69\150",93),[l1IlII1I1("\251",79)]=l1IlII1I1("\228\18\217\93",240),[l1IlII1I1("\171",28)]=l1IlII1I1("\244\4\202\186",224),[l1IlII1I1("\216",216)]=l1IlII1I1("\90\234\69",35),[l1IlII1I1("\175",91)]=l1IlII1I1("\78\210\62\135\136",180),[l1IlII1I1("\21",132)]=l1IlII1I1("\27\42\190\25\222",220),[l1IlII1I1("\101",119)]=l1IlII1I1("\93\48\186\249",9)};
lI1IIlll111l=lI11111lIl1I[lI1IIlll111l] or lI1IIlll111l;
if l111ll1lllI1(lI1IIlll111l) then 
ll111I1Il();
lIlIll1lIllIl:Set(l1IlII1I1("",69),true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\18\182\244\34\198\213\243\153\7\94",115),Content=lI1IIlll111l .. l1IlII1I1("\82\204\24\123\240\43\238\90\42\55\78\201\214\178\197\41\163\115\181\248\109\218\66\143\208",32)}) else 

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\96\159\252\63\211\59\148\144\172\199",161),Content=l1IlII1I1("\193",249) .. (lI1IIlll111l .. l1IlII1I1("\236\197\38\189\248\156\101\137\3\157\7\10\156\127\190\43\51\16\17\158\82\89\216\57\183\1\220\217\57\239\12\159\136\177\252\70\31\61\69\169\45\239\108\92\245\94\211\15\80",248)),Type=l1IlII1I1("\42\148\92\103\177\213\86",110)}) end end});



ll111I1II1ll:Toggle({Name=l1IlII1I1("\144\193\75\27\117\164\230\33\187\40\64\251\85\209\126\7",217),Flag=l1IlII1I1("\7\29\54\87\213\156\165\36\145\167",71),Default=true,Callback=function(llll1lI1IlI) 
for lIIIl1lI11,lIllllIlI1I1l in ipairs(llllIllI1II) do 
lIllllIlI1I1l.frame.Visible=llll1lI1IlI end end});


ll111I1II1ll:Button({Name=l1IlII1I1("\2\70\212\116\226\107\58\72\31\238\234\132\0\164\22\131\85\39\93\228\106\205",2),Action=l1IlII1I1("\145\97\185\222\71",128),Danger=true,Callback=function() 
for lllllIll,lI1l11IlI in ipairs(llllIllI1II) do 
lI1l11IlI.frame:Destroy() end;

llllIllI1II={};
ll111I1Il() end});

for lII1lll11lI1,l1I1lIlIl1III in ipairs(lIl111IlIl) do 
l111ll1lllI1(l1I1lIlIl1III.key,l1I1lIlIl1III.x,l1I1lIlIl1III.y) end end;





do 
local l1IIIl1I1l1Il=lIl1Illl1III:Section(l1IlII1I1("\160\13\169\55\134\177\148\201\81\239\199",195));
local l1IllI1ll1=setmetatable({},{__mode=l1IlII1I1("\7",230)});
local function l1lIIIlII1(lIll11IllIl1) 
if not lIll11IllIl1:IsA(l1IlII1I1("\141\5\103\218\207\224\190\18\87\67\251\46\247\53\240",116)) then 
return  end;

if l111I11lIIl.instantPrompts then 
if l1IllI1ll1[lIll11IllIl1] == nil then 
l1IllI1ll1[lIll11IllIl1]=lIll11IllIl1.HoldDuration end;

lIll11IllIl1.HoldDuration=0 elseif l1IllI1ll1[lIll11IllIl1] ~= nil then 

lIll11IllIl1.HoldDuration=l1IllI1ll1[lIll11IllIl1];
l1IllI1ll1[lIll11IllIl1]=nil end end;


l1IIIl1I1l1Il:Toggle({Name=l1IlII1I1("\50\196\166\219\96\240\68\52\90\23\128\217\151\30\176\124",241),Description=l1IlII1I1("\190\183\202\93\5\118\80\231\38\176\36\96\233\91\144\26\12\58\114\238\146\184\97\159\187\99\181\204\93\143\73\244\253\209\238\96\34\23\168",216),Flag=l1IlII1I1("\106\252\169\139\52\131\82\161\162\204\84\235\96\253",74),Callback=function() 




for lIlI1llIlII,l11II1111ll in ipairs(workspace:GetDescendants()) do 
l1lIIIlII1(l11II1111ll) end end});



l11II1lI11l1(workspace.DescendantAdded:Connect(function(lIllI11l) 
if l111I11lIIl.instantPrompts then 
l1lIIIlII1(lIllI11l) end end));


lI1IllI1l1lII:OnUnload(function() 
for lIl1ll11I,l11Illlll1I in pairs(l1IllI1ll1) do 
if lIl1ll11I.Parent then 
lIl1ll11I.HoldDuration=l11Illlll1I end end end) end;







do 
local l1IllI11I=game:GetService(l1IlII1I1("\59\142\41\196\22\195\177\30\103\246\77\88\118\0\130\213\250\18\185",205));
local lIIllIIII=lIl1Illl1III:Section(l1IlII1I1("\152\35\188\179\203\210\80\237\206\76\254\2",213));
local lllII1ll1I;
local ll1I111IIIl=lIIllIIII:Toggle({Name=l1IlII1I1("\109\243\246\206\171\105\62\30\142\14\219\11",166),Description=l1IlII1I1("\144\245\125\63\46\172\83\206\228\40\5\198\126\219\46\36\115\104\241\191\144\28\195\79\147\67\57\74\161\106\216\253\192\217\25\89\11\138\115\225\24\154\170\47\148\224",201),Flag=l1IlII1I1("\172\50\143\191\64\174\212\84\194",109),Keybind=Enum.KeyCode.K}):Panel();






local ll1llI1l1=lI1IllI1l1lII.Folder .. l1IlII1I1("\178\20\167\105\176\89\62\183\22\130\219\146\225\162\51\74",61);
local lII1IIlIIII=lI1IllI1l1lII:ReadJSON(ll1llI1l1);
if type(lII1IIlIIII) ~= l1IlII1I1("\201\116\172\69\157",142) then 
lII1IIlIIII={} end;

local lIll1III=tostring(game.GameId);
local function l111II1I1() 
local lllIll1ll1l=lII1IIlIIII[lIll1III];
local l1l1Il1llIIl1=(type(lllIll1ll1l) == l1IlII1I1("\253\98\223\94\241",163)) and lllIll1ll1l[l111I11lIIl.clickSlot or l1IlII1I1("\8",19)];
if ((type(l1l1Il1llIIl1) == l1IlII1I1("\246\60\238\163\32",208)) and tonumber(l1l1Il1llIIl1[1])) and tonumber(l1l1Il1llIIl1[2]) then 
return Vector2.new(l1l1Il1llIIl1[1],l1l1Il1llIIl1[2]) end;

return nil end;

ll1I111IIIl:Slider({Name=l1IlII1I1("\140\104\190\85\42\168\85\122\201\202\175\166\5\75\126\229\91",79),Flag=l1IlII1I1("\49\225\53\92\222\125\193\110\107",0),Min=1,Max=30,Default=10});
ll1I111IIIl:Segmented({Name=l1IlII1I1("\94\217\7\170\115\91\144\39",46),Flag=l1IlII1I1("\17\193\21\124\254\24\168\31\28\32",32),Options={l1IlII1I1("\83\6\151\47\177\60",66),l1IlII1I1("\32\106\250\80\209\10\90\58\99\205\158",34)},Default=l1IlII1I1("\191\51\220\229\190\40",118)});
ll1I111IIIl:Chips({Name=l1IlII1I1("\173\165\240\106",200),Flag=l1IlII1I1("\236\40\254\21\106\200\89\165\24",15),Options={l1IlII1I1("\162",137),l1IlII1I1("\254",231),l1IlII1I1("\77",72)},Default=l1IlII1I1("\67",32),Callback=function() 
lllII1ll1I=l111II1I1() end});

ll1I111IIIl:Slider({Name=l1IlII1I1("\107\215\6\24\36\124\188\142\164\51\143\181\113",53),Flag=l1IlII1I1("\154\26\65\95\96\27\181\208\249\98\201",245),Min=0,Max=30,Default=0,Suffix=l1IlII1I1("\185\99\181",179)});
ll1I111IIIl:Toggle({Name=l1IlII1I1("\94\199\204\229\132\7\18\99\228\40\247\55\239",134),Flag=l1IlII1I1("\254\27\162\99\184\122\56\170\24\152",61)});
lllII1ll1I=l111II1I1();
lIIllIIII:Button({Name=l1IlII1I1("\88\57\26\184\71\221\95\221\89\204\105",203),Description=l1IlII1I1("\60\81\105\211\40\238\127\237\165\42\158\25\244\71\127\56\170\197\169\119\223\9\239\127\12\135\2\194\39\44\14\174\35\117\75\179\84\148\80\155\133\7\253\34\134\181\132\206",171),Action=l1IlII1I1("\176\250\10\160",178),Callback=function() 




lI1IllI1l1lII:Notify({Title=l1IlII1I1("\131\104\184\224\37\220\92\131\157\190\250\108",144),Content=l1IlII1I1("\185\6\171\16\151\74\56\247\250\118\215\216\155\149\3\20\126\155\34\227\56\146\229\42\156\24\93\28\99\56\184\193\254\39\221\127\177\34\28\215\4\137\53\41\245\181\101\58",77),Type=l1IlII1I1("\228\43\248\54",190)});
lI1IIII1Il:SetVisible(false);
local l1I1Il1IIIllI;
l1I1Il1IIIllI=l1lII111lI.InputBegan:Connect(function(lI11II1IIIIl) 
if (lI11II1IIIIl.UserInputType == Enum.UserInputType.Touch) or (lI11II1IIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1Il1IIIllI:Disconnect();
lllII1ll1I=Vector2.new(lI11II1IIIIl.Position.X,lI11II1IIIIl.Position.Y) + l1I1IlIlI1ll:GetGuiInset();
lII1IIlIIII[lIll1III]=((type(lII1IIlIIII[lIll1III]) == l1IlII1I1("\244\146\43\135\1",210)) and lII1IIlIIII[lIll1III]) or {};
lII1IIlIIII[lIll1III][l111I11lIIl.clickSlot or l1IlII1I1("\161",194)]={lllII1ll1I.X,lllII1ll1I.Y};
lI1IllI1l1lII:WriteJSON(ll1llI1l1,lII1IIlIIII);
l1I111IlIII1.clickWhere:Set(l1IlII1I1("\137\58\110\233\65\68\39\30\152\223\237",243));
task.wait(0.3);
lI1IIII1Il:SetVisible(true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\154\127\1\160\65\157\60\221\240\178\49\110",81),Content=string.format(l1IlII1I1("\187\192\246\7\231\111\190\120\44\167\93\147\32\144\178\185\116\0\44\231\25",43),math.floor(lllII1ll1I.X),math.floor(lllII1ll1I.Y))}) end end) end});




task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.autoClick and (not lI1IIII1Il._visible) then 
local lllllllIl11=workspace.CurrentCamera;
local l1lIIlII1III1=(((l111I11lIIl.clickWhere == l1IlII1I1("\211\128\7\71\112\235\99\235\43\229\129",153)) and lllII1ll1I) or (lllllllIl11 and (lllllllIl11.ViewportSize / 2))) or Vector2.zero;
local l111III1Il=l111I11lIIl.clickJitter or 0;
if l111III1Il > 0 then 
l1lIIlII1III1=l1lIIlII1III1 + Vector2.new(math.random(- l111III1Il,l111III1Il),math.random(- l111III1Il,l111III1Il)) end;

pcall(function() 
l1IllI11I:SendMouseButtonEvent(l1lIIlII1III1.X,l1lIIlII1III1.Y,0,true,game,0);
l1IllI11I:SendMouseButtonEvent(l1lIIlII1III1.X,l1lIIlII1III1.Y,0,false,game,0) end);

local lIIl1l1l11ll=1 / math.max(l111I11lIIl.clickRate or 10,1);
if l111I11lIIl.clickHuman then 
lIIl1l1l11ll=lIIl1l1l11ll * (0.7 + (math.random() * 0.6)) end;

task.wait(lIIl1l1l11ll) else 

task.wait(0.2) end end end) end;










do 
local ll1l1lIIl=lI1IllI1l1lII.Folder .. l1IlII1I1("\212\78\58\76\234\48\218\231\220\151",113);
local ll11lIl1l1=lI1IllI1l1lII:ReadJSON(ll1l1lIIl) or {};
local ll1Illll1I=lI1IllI1l1lII.IconIds;
local lIlI1I1l1l1={{id=l1IlII1I1("\133\197\93",217),icon=ll1Illll1I.plane,short=l1IlII1I1("\198\191\16",210),flag=l1IlII1I1("\232\223\80",12)},{id=l1IlII1I1("\177\187\100\170\216\123",127),icon=ll1Illll1I.ghost,short=l1IlII1I1("\65\145\69\31",80),flag=l1IlII1I1("\19\184\8\204\26\34",221)},{id=l1IlII1I1("\111\212\125\105\56\96\225",37),icon=ll1Illll1I.video,short=l1IlII1I1("\28\245\42",223),flag=l1IlII1I1("\232\215\234\107\53\26\188",184)},{id=l1IlII1I1("\251\226\221\51\215\25\205\29\6\141",11),icon=ll1Illll1I.user,short=l1IlII1I1("\15\122\123",23),flag=l1IlII1I1("\167\10\67\125\225\109\243\51\243\156\39",154)},{id=l1IlII1I1("\92\172\126\144\245\59\217\37\143\147",143),icon=ll1Illll1I.crosshair,short=l1IlII1I1("\172\220\42\128",178),flag=l1IlII1I1("\16\154\211\249\1\129\105\178\91",42)},{id=l1IlII1I1("\88\166\220\108\202\30\228\145\191\252\100\51\55\171",145),icon=ll1Illll1I[l1IlII1I1("\227\210\89\140\10\204\10",12)],short=l1IlII1I1("\135\50",154),flag=l1IlII1I1("\136\55\194\197\171",118)},{id=l1IlII1I1("\135\3\90\47\241\82\182\54\225\159\34",154),icon=ll1Illll1I.walk,short=l1IlII1I1("\201\244\179\53",168),flag=l1IlII1I1("\28\81\105\164\38\240\52",171)},{id=l1IlII1I1("\212\220\70\204\90\141\12\120\129\35\241",12),icon=ll1Illll1I[l1IlII1I1("\38\153\189\156\150\83\236",214)],short=l1IlII1I1("\88\146\67\2",80),hold=function(l1IIlI11l) 








l1ll1lIIl1I(l1IIlI11l) end},{id=l1IlII1I1("\92\176\119\186\99\107\178\2\138\51",62),icon=ll1Illll1I.download,short=l1IlII1I1("\190\36\232\60",222),press=function() 


ll1I11III1I() end},{id=l1IlII1I1("\205\253\182\230\123\120\45\180\14\192",183),icon=ll1Illll1I.upload,short=l1IlII1I1("\19\251\38\226",223),press=function() 


ll1lI11lI() end},{id=l1IlII1I1("\48\130\223\250\17",42),icon=ll1Illll1I.gauge,short=l1IlII1I1("\32\105\241\185\97",105),flag=l1IlII1I1("\59\96\92\246\67\179\81",139)},{id=l1IlII1I1("\112\216\14\21\37\120\232\129\237\45\142\189\115",53),icon=ll1Illll1I[l1IlII1I1("\219\104\76\213\101\163\65\141\180\102\189",123)],short=l1IlII1I1("\4\38\164\49",204),flag=l1IlII1I1("\7\61\175\203\47\232\52",236)},{id=l1IlII1I1("\230\115\111\81\43\250\189\128\8\151",38),icon=ll1Illll1I[l1IlII1I1("\81\49\171\20\131\131\207\249",98)],short=l1IlII1I1("\166\168\128\194",199),flag=l1IlII1I1("\168\104\161\255\74\209",144)},{id=l1IlII1I1("\111\2\56\69\238\40\230",235),icon=ll1Illll1I.feather,short=l1IlII1I1("\94\196\73\74",21),flag=l1IlII1I1("\155\36\211\231\178\46\91\72\243",118)},{id=l1IlII1I1("\237\15\105\243\83\188\9\3\43\93",33),icon=ll1Illll1I.sun,short=l1IlII1I1("\145\254\76\136\71",125),flag=l1IlII1I1("\106\109\67\25\226\186\152\12\183\64",39)},{id=l1IlII1I1("\14\237\37\150\182\58\153\225",207),icon=ll1Illll1I.cloud,short=l1IlII1I1("\136\15\170",197),flag=l1IlII1I1("\3\212\30\56\132\51\187",48)},{id=l1IlII1I1("\210\172\32\115\37\232\82\132\32",137),icon=ll1Illll1I[l1IlII1I1("\140\53\170\29\33\80\85\223\153\75\205",68)],short=l1IlII1I1("\30\225\51\233",223),flag=l1IlII1I1("\73\5\45\92\208\61\243\37",235)},{id=l1IlII1I1("\153\135\222\78\246\199\68",232),icon=ll1Illll1I.anchor,short=l1IlII1I1("\38\28\134\202",236),flag=l1IlII1I1("\36\160\251\207\101\193\3",10)},{id=l1IlII1I1("\175\176\219\65\86\56\93\224\33\246\41\125",216),icon=ll1Illll1I.pointer,short=l1IlII1I1("\205\255\96\226\49",12),flag=l1IlII1I1("\169\229\205\124\228\16\214\13\2",11)},{id=l1IlII1I1("\59\210\170\43\158\174\77\75\103\12",225),icon=ll1Illll1I.camera,short=l1IlII1I1("\93\141\81\141\71",62),flag=l1IlII1I1("\13\191\4\212\28\31\66\195\124",221)},{id=l1IlII1I1("\20\159\182\148\155\93\227\202\88\181\27\224",214),icon=ll1Illll1I[l1IlII1I1("\94\147\240\66\174\56\150",177)],short=l1IlII1I1("\193\79\252\233",133),flag=l1IlII1I1("\19\195\177\202\84\247",241)},{id=l1IlII1I1("\128\45\139\27\167\89\117\49\189",227),icon=ll1Illll1I[l1IlII1I1("\24\148\62\194\78\218",205)],short=l1IlII1I1("\106\252\172\150\230",106),flag=l1IlII1I1("\133\40\52\8\184\35\112\91\200",102)},{id=l1IlII1I1("\187\135\155\133\93\23\197\94",215),icon=ll1Illll1I.heart,short=l1IlII1I1("\186\26\202",206),flag=l1IlII1I1("\217\250\187\19\73\111\228",136)},{id=l1IlII1I1("\156\7\12\40\72",70),icon=ll1Illll1I[l1IlII1I1("\173\157\214\91\234\207\12\250\26\200\31\116",232)],short=l1IlII1I1("\255\37\249\95\34",47),press=function() 















if lI11lIIl then 
lI11lIIl() end end},{id=l1IlII1I1("\84\195\45\143\198\136\196\118",180),icon=ll1Illll1I.search,short=l1IlII1I1("\74\151\71",143),flag=l1IlII1I1("\106\183\103\185\239",143)},{id=l1IlII1I1("\143\124\175\253\106\159\66\143\142\185\254\103",144),icon=ll1Illll1I[l1IlII1I1("\43\179\56\57\10\69",85)],short=l1IlII1I1("\245\65\106\241\88",123),flag=l1IlII1I1("\237\146\42\153\11\142\166\120\58",210)},{id=l1IlII1I1("\217\99\221\199\155\201\4\91\113\147\98",133),icon=ll1Illll1I.eye,short=l1IlII1I1("\163\71\15\36",186),hold=function(lIl1l1Ill1lI) 





if l11I1I11lI then 
l11I1I11lI(lIl1l1Ill1lI) end end},{id=l1IlII1I1("\235\87\155\92\146\142",158),icon=ll1Illll1I.snowflake,short=l1IlII1I1("\61\248\144\234\91\219",241),flag=l1IlII1I1("\10\180\167\132\49\175",230)},{id=l1IlII1I1("\193\193\75\200\14\133\7\118\128\34\170\19",12),icon=ll1Illll1I[l1IlII1I1("\146\252\29\170\48\155\199\154\212",178)],short=l1IlII1I1("\141\79\142\198\81",144),flag=l1IlII1I1("\49\49\187\24\222",220)},{id=l1IlII1I1("\47\213\176\61\157\235\0\78\118\4\148",225),icon=ll1Illll1I[l1IlII1I1("\92\229\90\237\241\128\130\118",148)],short=l1IlII1I1("\209\3\145\193\229",249),flag=l1IlII1I1("\153\56\158\66\159\183\231\82\244\102",93)},{id=l1IlII1I1("\127\236\192\71\242",251),icon=ll1Illll1I.feather,short=l1IlII1I1("\180\78\3\43\160",186),flag=l1IlII1I1("\254\122\225\248\206",149)},{id=l1IlII1I1("\202\84\130\37\184\152\29\186\1\164",174),icon=ll1Illll1I.mountain,short=l1IlII1I1("\15\170\171\140\233",198),flag=l1IlII1I1("\218\70\247\28\224\14\116\250\43",13)},{id=l1IlII1I1("\41\52\115\245\198\164\47\217\165\108\168\218\71",72),icon=ll1Illll1I.waves,short=l1IlII1I1("\26\68\138\92\154",126),flag=l1IlII1I1("\42\86\255\37\225\37\108\235\82",253)},{id=l1IlII1I1("\250\81\241\225\251\232\98\116\28\190\25",165),icon=ll1Illll1I.wind,short=l1IlII1I1("\63\145\139\172",230),flag=l1IlII1I1("\190\48\146\189",109)},{id=l1IlII1I1("\59\64\112\157",171),icon=ll1Illll1I.loader,short=l1IlII1I1("\158\23\178\158",109),flag=l1IlII1I1("\159\136\166\251",199)},{id=l1IlII1I1("\184\29\153\11\233\166\139\36\166\247",211),icon=ll1Illll1I.shield,short=l1IlII1I1("\83\50\143\46",82),flag=l1IlII1I1("\12\169\44\155\144\145\206\88\25",196)},{id=l1IlII1I1("\225\68\144\77\141\153\15",158),icon=ll1Illll1I.flashlight,short=l1IlII1I1("\128\153\162\229",231),flag=l1IlII1I1("\224\71\76\117\14\152\220",6)},{id=l1IlII1I1("\26\28\153\76\222\10\211\185\141\113\241\87\97",204),icon=ll1Illll1I.compass,short=l1IlII1I1("\97\199\210",166),flag=l1IlII1I1("\152\41\50\37\164\61\124",102)},{id=l1IlII1I1("\173\87\214\97\189\116\128\228\117",124),icon=ll1Illll1I.timer,short=l1IlII1I1("\168\31\255\212",118),flag=l1IlII1I1("\49\233\35\127\242\94\196\9\22",16)},{id=l1IlII1I1("\41\178\7\197\3\61\95\211\57\226\103\115\71",221),icon=ll1Illll1I.wand,short=l1IlII1I1("\108\207\230\111",251),flag=l1IlII1I1("\72\88\107\10\159\212",23)},{id=l1IlII1I1("\25\54\28\65\53\107\90",103),icon=ll1Illll1I.move,short=l1IlII1I1("\76\216\91\72\126\50\183",21),press=function() 
















local ll1l1ll1lI1=lI1l11IIIl1();
if ll1l1ll1lI1 then 
ll1l1ll1lI1.AssemblyLinearVelocity=Vector3.zero;
ll1l1ll1lI1.CFrame=ll1l1ll1lI1.CFrame + Vector3.new(0,6,0) end end},{id=l1IlII1I1("\237\113\180\118\16\188\11",63),icon=ll1Illll1I[l1IlII1I1("\79\242\78\240\227\222\159\43\45\4",148)],short=l1IlII1I1("\111\210\120\165\103",157),press=function() 



local l1llI1llII1l1=l1lI1ll1111();
if l1llI1llII1l1 then 
l1llI1llII1l1.Health=0 end end},{id=l1IlII1I1("\161\220\94\19\204\81",233),icon=ll1Illll1I[l1IlII1I1("\52\79\110\174\94\130",155)],short=l1IlII1I1("\15\114\193\15\218\60",253),press=function() 



llIlll1II:Teleport(game.PlaceId,ll1III11) end},{id=l1IlII1I1("\69\172\106\26",64),icon=ll1Illll1I.hand,short=l1IlII1I1("\201\194\79\244",28),press=function() 


if lII1lIII then 
lII1lIII(l1IlII1I1("\181\92\154\138",176)) end end},{id=l1IlII1I1("\56\183\92\114\62",246),icon=ll1Illll1I.music,short=l1IlII1I1("\154\180\241\125\195",232),press=function() 



if lII1lIII then 
lII1lIII(l1IlII1I1("\200\249\193\150\101",167)) end end}};



local lllI1lI1l={};
for lII1Ill1,lII1l1ll111 in ipairs(lIlI1I1l1l1) do 
lllI1lI1l[lII1l1ll111.id]=lII1l1ll111 end;


local function llIlllI1(l1lIlllll1l) 
local lIIIIIII1=lllI1lI1l[l1lIlllll1l];
if lIIIIIII1 then 
return lIIIIIII1 end;

local lI1111Il11I=string.match(tostring(l1lIlllll1l),l1IlII1I1("\134\198\229\98\208\86\231\48\82\218\73",27));
local lIIlI1ll1I=lI1111Il11I and l1I111IlIII1[lI1111Il11I];
if lIIlI1ll1I and (lIIlI1ll1I.Type == l1IlII1I1("\136\25\53\22\87\223",86)) then 
local l1lllII11Il11=lIIlI1ll1I.Title or lI1111Il11I;
lIIIIIII1={id=l1lIlllll1l,icon=ll1Illll1I.sliders,short=string.upper(string.sub(l1lllII11Il11,1,5)),title=l1lllII11Il11,flag=lI1111Il11I};
lllI1lI1l[l1lIlllll1l]=lIIIIIII1;
return lIIIIIII1 end;

return nil end;

local ll111l1lIl11={l1IlII1I1("\62\44\16",187),l1IlII1I1("\98\87\108\57\137\216",7),l1IlII1I1("\107\213\126\149\64\131\240",141),l1IlII1I1("\111\58\251\229\32\125\115\232\64\138",119),l1IlII1I1("\174\43\177\17\61\93\83\211\146\70\201\126\184\97",68),l1IlII1I1("\227\24\213\188\62\47\243\91\88\96",224),l1IlII1I1("\249\133\176\208\108\252\115\161\232\103",107)};

local lIIl1llIl=tostring(game.GameId);
local l111II1l=ll11lIl1l1;
if (ll11lIl1l1.perGame and (type(ll11lIl1l1.games) == l1IlII1I1("\223\27\103\243\84",33))) and (type(ll11lIl1l1.games[lIIl1llIl]) == l1IlII1I1("\253\98\223\94\241",163)) then 
l111II1l=ll11lIl1l1.games[lIIl1llIl] end;

local lIl1I1I1Il1={};
for lI1III111lI,lI1I1lll11 in ipairs(((type(l111II1l.items) == l1IlII1I1("\247\115\56\19\176",202)) and l111II1l.items) or ll111l1lIl11) do 
if (type(lI1I1lll11) == l1IlII1I1("\109\65\13\151\168\140",40)) and ((lllI1lI1l[lI1I1lll11] ~= nil) or (string.find(lI1I1lll11,l1IlII1I1("\133\108\25\174\6\196",81)) ~= nil)) then 
table.insert(lIl1I1I1Il1,lI1I1lll11) end end;


local llI1IllIII1=tonumber(l111II1l.maxSlots) or 10;
local lIlI1IlI111lI={Small=40,Normal=48,Large=58};
local ll1II1IIll,l111Il1llI111,l11l1l1lI=8,7,22;
local llIIl1lI=Color3.new(1,1,1);


local lIIl1I11l11=lI1l1Il1lIIl(l1IlII1I1("\90\122\62\104\245",55),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lI1IllI1l1lII.Gui});
lIIIll1I(lIIl1I11l11,l1IlII1I1("\66\18\170\0\131\44\37\236\173\54\89\80\249\66\148\2",82),l1IlII1I1("\113\24\151\215\130\13\188\125\133\94",41));
local lII1lIl1lI11=lIIlllII(lIIl1I11l11,31);
local l1l1lllI11I=lI1l1Il1lIIl(l1IlII1I1("\59\167\111\132\93",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIl1lI,BackgroundTransparency=0,Parent=lIIl1I11l11});
lIIlllII(l1l1lllI11I,31);
lI1l1Il1lIIl(l1IlII1I1("\76\218\10\176\5\4\46\72\198\132",51),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1lllI11I});




local lIIl1ll1=lI1l1Il1lIIl(l1IlII1I1("\6\80\199\168\183\48\152\77",73),{Color=llIIl1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1I11l11});
lI1l1Il1lIIl(l1IlII1I1("\219\236\200\124\55\31\184\12\204\9",184),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIIl1ll1});






local ll11l1IIl=lI1l1Il1lIIl(l1IlII1I1("\214\56\244\187\7\138\4\94\81\123",208),{Size=UDim2.new(1,0,0,l11l1l1lI),Text=l1IlII1I1("",78),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIl1I11l11});
local lII1lllI=lI1l1Il1lIIl(l1IlII1I1("\207\113\220\95\241",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llIIl1lI,BackgroundTransparency=0.55,ZIndex=4,Parent=ll11l1IIl});
lIIlllII(lII1lllI,2);
local lIllI1lll=lI1l1Il1lIIl(l1IlII1I1("\139\112\173\232\96\243\81\136\155\185",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=ll1Illll1I.menu,ImageColor3=llIIl1lI,Visible=false,ZIndex=4,Parent=ll11l1IIl});

local lIIlIIl11=lI1l1Il1lIIl(l1IlII1I1("\14\148\250\77\74\97\62\136\201\213\123\160\119\160",244),{Position=UDim2.new(0,0,0,l11l1l1lI),Size=UDim2.new(1,0,1,- l11l1l1lI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIl1I11l11});










local ll1lI1Il1I=lI1l1Il1lIIl(l1IlII1I1("\118\64\200\165\134\27\175\89\130\69\32\91",57),{Padding=UDim.new(0,l111Il1llI111),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIIlIIl11});
local l11ll1l1l1=lI1l1Il1lIIl(l1IlII1I1("\187\154\25\96\190\97\173\217\106",108),{PaddingBottom=UDim.new(0,l111Il1llI111),Parent=lIIlIIl11});

local lIl111ll1lI1I=ll11lIl1l1.folded == true;
local ll11111l1Il1l={};
local l1l1lI11l,lII1l1l1=62,200;

local function lllll1IIIlIIl() 
local llII1IIl=workspace.CurrentCamera;
local lIlIl1IlIl=(llII1IIl and llII1IIl.ViewportSize) or Vector2.new(800,600);
local lIll1I1I11,ll1lllll1l1=l1I1IlIlI1ll:GetGuiInset();
return lIlIl1IlIl,lIll1I1I11,ll1lllll1l1 end;

local function lll111I1l11(lllIlll11II,ll1IIlI1lI1Il) 
local ll1lI1lllIl,lll11lI1=lllll1IIIlIIl();
local l1I111l1ll,llIIIIIIl=ll1II1IIll,math.max(ll1II1IIll,lll11lI1.Y * 0.5);
lllIlll11II=math.clamp(lllIlll11II,l1I111l1ll,math.max(l1I111l1ll,(ll1lI1lllIl.X - l1l1lI11l) - ll1II1IIll));
ll1IIlI1lI1Il=math.clamp(ll1IIlI1lI1Il,llIIIIIIl,math.max(llIIIIIIl,(ll1lI1lllIl.Y - lII1l1l1) - ll1II1IIll));
return lllIlll11II,ll1IIlI1lI1Il end;

local function ll1111Il11l1() 
local l1111ll1l1I=lllll1IIIlIIl();
local l1II1Il1I1lll={fx=lIIl1I11l11.Position.X.Offset / l1111ll1l1I.X,fy=lIIl1I11l11.Position.Y.Offset / l1111ll1l1I.Y,folded=lIl111ll1lI1I,items=lIl1I1I1Il1,maxSlots=llI1IllIII1};
if ll11lIl1l1.perGame then 
ll11lIl1l1.games=((type(ll11lIl1l1.games) == l1IlII1I1("\86\156\78\195\64",112)) and ll11lIl1l1.games) or {};
ll11lIl1l1.games[lIIl1llIl]=l1II1Il1I1lll else 

for l1Il1IlIl,l1I1ll1lll in pairs(l1II1Il1I1lll) do 
ll11lIl1l1[l1Il1IlIl]=l1I1ll1lll end end;


lI1IllI1l1lII:WriteJSON(ll1l1lIIl,ll11lIl1l1) end;

local function lIlllIllIlIll(l1llllIllllIl) 
local lll1l1lI,llIIlll1lIlll=lll111I1l11(lIIl1I11l11.Position.X.Offset,lIIl1I11l11.Position.Y.Offset);
if l1llllIllllIl then 
lIIl1I11l11.Position=UDim2.new(0,lll1l1lI,0,llIIlll1lIlll) else 

lI1IllI1l1lII.Tween(lIIl1I11l11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lll1l1lI,0,llIIlll1lIlll)}) end end;



local function ll11lll1III(l1l11I1I1II) 
local ll11Ill1,llllIlIlI1,lI1I1IlI11=lllll1IIIlIIl();
local lIlIIIIIIl1=lIlI1IlI111lI[l111I11lIIl.dockSize or l1IlII1I1("\195\104\201\125\162\110",45)] or 48;
local llII1Il1Il1=l111I11lIIl.dockLabels ~= false;
local lI11II1ll11=lIlIIIIIIl1 + ((llII1Il1Il1 and 13) or 0);
local llIlII11ll=l111I11lIIl.dockLayout == l1IlII1I1("\232\188\219\98\254\81\68\77\2\158",242);
local lI111lIl1=0;
for lll11111Il11,llII11II in ipairs(ll11111l1Il1l) do 
if llII11II.holder.Visible then 
lI111lIl1=lI111lIl1 + 1 end;

llII11II.holder.Size=UDim2.new(0,lIlIIIIIIl1,0,lI11II1ll11);
llII11II.circle.Size=UDim2.new(0,lIlIIIIIIl1,0,lIlIIIIIIl1);
llII11II.circleCorner.CornerRadius=UDim.new(0.5,0);
llII11II.fillCorner.CornerRadius=UDim.new(0.5,0);
llII11II.icon.Size=UDim2.new(0,math.floor(lIlIIIIIIl1 * 0.46),0,math.floor(lIlIIIIIIl1 * 0.46));
llII11II.name.Visible=llII1Il1Il1 end;

ll1lI1Il1I.FillDirection=(llIlII11ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
ll1lI1Il1I.VerticalAlignment=(llIlII11ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIIlIIl11.ScrollingDirection=(llIlII11ll and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1IlI1IIII=lIlIIIIIIl1 + (l111Il1llI111 * 2);
local l1I1I11II1,l1l11IlIl1II;
if lIl111ll1lI1I or (lI111lIl1 == 0) then 
lIIlIIl11.Visible,lII1lllI.Visible,lIllI1lll.Visible=false,false,true;
ll11l1IIl.Size=UDim2.new(1,0,1,0);
l1I1I11II1,l1l11IlIl1II=48,48;
lII1lIl1lI11.CornerRadius=UDim.new(0,24) else 

lIIlIIl11.Visible,lII1lllI.Visible,lIllI1lll.Visible=true,true,false;
if llIlII11ll then 
local lIl11IlI11Il1=((lI111lIl1 * lIlIIIIIIl1) + ((lI111lIl1 - 1) * l111Il1llI111)) + (l111Il1llI111 * 2);
local llIIl1111I11=((ll11Ill1.X - llllIlIlI1.X) - lI1I1IlI11.X) - (ll1II1IIll * 2);
l1I1I11II1=math.min(lIl11IlI11Il1,llIIl1111I11);
l1l11IlIl1II=(l11l1l1lI + lI11II1ll11) + l111Il1llI111;
lIIlIIl11.CanvasSize=UDim2.new(0,lIl11IlI11Il1,0,0);
l11ll1l1l1.PaddingLeft,l11ll1l1l1.PaddingRight,l11ll1l1l1.PaddingBottom=UDim.new(0,l111Il1llI111),UDim.new(0,l111Il1llI111),UDim.new(0,0) else 

local lllI11Ill1=((lI111lIl1 * lI11II1ll11) + ((lI111lIl1 - 1) * l111Il1llI111)) + l111Il1llI111;
local ll1l11l1=(((ll11Ill1.Y - llllIlIlI1.Y) - lI1I1IlI11.Y) - (ll1II1IIll * 2)) - l11l1l1lI;
l1I1I11II1=l1IlI1IIII;
l1l11IlIl1II=l11l1l1lI + math.min(lllI11Ill1,ll1l11l1);
lIIlIIl11.CanvasSize=UDim2.new(0,0,0,lllI11Ill1);
l11ll1l1l1.PaddingLeft,l11ll1l1l1.PaddingRight,l11ll1l1l1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l111Il1llI111) end;

ll11l1IIl.Size=UDim2.new(1,0,0,l11l1l1lI);
lII1lIl1lI11.CornerRadius=UDim.new(0,math.floor(l1IlI1IIII / 2)) end;

l1l1lllI11I:FindFirstChildOfClass(l1IlII1I1("\218\13\212\25\115\245\80\184",15)).CornerRadius=lII1lIl1lI11.CornerRadius;
l1l1lI11l,lII1l1l1=l1I1I11II1,l1l11IlIl1II;
lIIl1I11l11.BackgroundTransparency=1 - ((l111I11lIIl.dockOpacity or 55) / 100);
if l1l11I1I1II then 
lIIl1I11l11.Size=UDim2.new(0,l1I1I11II1,0,l1l11IlIl1II) else 

lI1IllI1l1lII.Tween(lIIl1I11l11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1I1I11II1,0,l1l11IlIl1II)}) end;

lIlllIllIlIll(l1l11I1I1II) end;


local l111llI11=function()  end;


local function l11IIl11(llll111l,lI11IlII1lI) 
local l11l11I1IIl=lI1l1Il1lIIl(l1IlII1I1("\63\132\201\209\238",117),{BackgroundTransparency=1,LayoutOrder=lI11IlII1lI,Parent=lIIlIIl11});
local lll1l11IIl1I=lI1l1Il1lIIl(l1IlII1I1("\90\86\209\85\184\80\144\227\2\169",140),{Text=l1IlII1I1("",65),AutoButtonColor=false,BackgroundColor3=llIIl1lI,BackgroundTransparency=0.9,Parent=l11l11I1IIl});
local lIlIlIl1l=lIIlllII(lll1l11IIl1I,24);
lI1l1Il1lIIl(l1IlII1I1("\24\174\43\166\68\114\44\179",228),{Color=llIIl1lI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l11IIl1I});
local ll11111Ill1=lI1l1Il1lIIl(l1IlII1I1("\117\48\107\66\192",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIl1lI,BackgroundTransparency=1,Parent=lll1l11IIl1I});
local ll1I1l1IlIIII=lIIlllII(ll11111Ill1,24);
lI1IllI1l1lII.AccentGradient(ll11111Ill1,45);
local lI1I1IllII=lI1l1Il1lIIl(l1IlII1I1("\74\4\133\203\240\67\162\122\190\102",25),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llll111l.icon or l1IlII1I1("",29),ImageColor3=llIIl1lI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lll1l11IIl1I});
local l1ll11lIIIl=lI1l1Il1lIIl(l1IlII1I1("\172\165\145\23\155\109\141\91\53",59),{BackgroundTransparency=1,Text=llll111l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llIIl1lI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11l11I1IIl});
local l11I1lI1111=lI1l1Il1lIIl(l1IlII1I1("\214\91\9\28\180\1\195",202),{Parent=lll1l11IIl1I});


local lIIIlll1IIl,l11l1l1lll,lI11111llll,lII1IlIlI1l=nil,Vector2.zero,false,0;
local function ll11ll1I1l(llI1111I1l) 
return (llI1111I1l.UserInputType == Enum.UserInputType.Touch) or (llI1111I1l.UserInputType == Enum.UserInputType.MouseButton1) end;

lll1l11IIl1I.InputBegan:Connect(function(l11lI1lIllI11) 
if not ll11ll1I1l(l11lI1lIllI11) then 
return  end;

lIIIlll1IIl,l11l1l1lll,lI11111llll=l11lI1lIllI11,Vector2.new(l11lI1lIllI11.Position.X,l11lI1lIllI11.Position.Y),false;
lI1IllI1l1lII.Tween(l11I1lI1111,TweenInfo.new(0.08),{Scale=0.88});
if llll111l.hold then 
llll111l.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIIlll1IIl == l11lI1lIllI11) and (not lI11111llll)) and ((Vector2.new(l11lI1lIllI11.Position.X,l11lI1lIllI11.Position.Y) - l11l1l1lll).Magnitude < 10) then 
lI11111llll=true;
lI1IllI1l1lII.Tween(l11I1lI1111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l111llI11(llll111l) end end) end);



lll1l11IIl1I.InputEnded:Connect(function(l111IlIl11I11) 
if (not ll11ll1I1l(l111IlIl11I11)) or (lIIIlll1IIl ~= l111IlIl11I11) then 
return  end;

local ll11llI1I=(Vector2.new(l111IlIl11I11.Position.X,l111IlIl11I11.Position.Y) - l11l1l1lll).Magnitude;
local lIIlllI11IllI=lI11111llll;
lIIIlll1IIl=nil;
lI1IllI1l1lII.Tween(l11I1lI1111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llll111l.hold then 
llll111l.hold(false);
return  end;

if (lIIlllI11IllI or (ll11llI1I >= 12)) or ((os.clock() - lII1IlIlI1l) < 0.12) then 
return  end;

lII1IlIlI1l=os.clock();
if llll111l.flag and l1I111IlIII1[llll111l.flag] then 
l1I111IlIII1[llll111l.flag]:Set(not l1I111IlIII1[llll111l.flag].Value) elseif llll111l.press then 

llll111l.press() end end);


local lll1IIl11ll={id=llll111l.id,item=llll111l,holder=l11l11I1IIl,circle=lll1l11IIl1I,circleCorner=lIlIlIl1l,fill=ll11111Ill1,fillCorner=ll1I1l1IlIIII,icon=lI1I1IllII,name=l1ll11lIIIl,on=nil};
table.insert(ll11111l1Il1l,lll1IIl11ll);
return lll1IIl11ll end;

for llI11II1l,l1lI11l1lIIl in ipairs(lIlI1I1l1l1) do 
l11IIl11(l1lI11l1lIIl,llI11II1l) end;


local function l11ll1I11111() 
local lIlllII1l,lI1Il1l1,lll1lI1llll={},{},{};
for lI1llIl1,lIIlII111Ill in ipairs(lIl1I1I1Il1) do 
lIlllII1l[lIIlII111Ill]=lI1llIl1 end;

for l1ll1lIlIIl1,lIlIIII1I11 in ipairs(ll11111l1Il1l) do 
lI1Il1l1[lIlIIII1I11.id]=true end;

for lll11Il1Il1,ll1l1ll1 in ipairs(lIl1I1I1Il1) do 
local lI1l1llll1l=llIlllI1(ll1l1ll1);
if lI1l1llll1l then 
if not lI1Il1l1[ll1l1ll1] then 
l11IIl11(lI1l1llll1l,999) end;

table.insert(lll1lI1llll,lI1l1llll1l) end end;


for ll1l1I1I1ll,llIlIIl1 in ipairs(ll11111l1Il1l) do 
llIlIIl1.holder.Visible=lIlllII1l[llIlIIl1.id] ~= nil;
llIlIIl1.holder.LayoutOrder=lIlllII1l[llIlIIl1.id] or 999 end;

ll11lll1III(false);
lII1l111I(lll1lI1llll) end;



local l1lI11IlI,l1IIIIl11llI,ll1lI1lIllIl,lIIIIIlI,lII1lIlI11;
ll11l1IIl.InputBegan:Connect(function(lI1I1IIIlII1) 
if (lI1I1IIIlII1.UserInputType ~= Enum.UserInputType.Touch) and (lI1I1IIIlII1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lI11IlI,lIIIIIlI=lI1I1IIIlII1,false;
l1IIIIl11llI=Vector2.new(lI1I1IIIlII1.Position.X,lI1I1IIIlII1.Position.Y);
ll1lI1lIllIl=Vector2.new(lIIl1I11l11.Position.X.Offset,lIIl1I11l11.Position.Y.Offset);
lII1lIlI11=ll1lI1lIllIl end);

l11II1lI11l1(l1lII111lI.InputChanged:Connect(function(lIIlIl1lI1lll) 
if not l1lI11IlI then 
return  end;

if (lIIlIl1lI1lll == l1lI11IlI) or ((l1lI11IlI.UserInputType == Enum.UserInputType.MouseButton1) and (lIIlIl1lI1lll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IIIIIII1lI=Vector2.new(lIIlIl1lI1lll.Position.X,lIIlIl1lI1lll.Position.Y) - l1IIIIl11llI;
if (l11IIIIIII1lI.Magnitude > 6) and (not l111I11lIIl.dockLocked) then 
lIIIIIlI=true end;

if lIIIIIlI then 
lII1lIlI11=Vector2.new(lll111I1l11(ll1lI1lIllIl.X + l11IIIIIII1lI.X,ll1lI1lIllIl.Y + l11IIIIIII1lI.Y)) end end end));



l11II1lI11l1(l1lII111lI.InputEnded:Connect(function(lI111Ill) 
if (not l1lI11IlI) or ((lI111Ill ~= l1lI11IlI) and (lI111Ill.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1lI11IlI=nil;
if lIIIIIlI then 
lIlllIllIlIll(false);
ll1111Il11l1() else 

lIl111ll1lI1I=not lIl111ll1lI1I;
ll11lll1III(false);
task.delay(0.3,ll1111Il11l1) end end));


l11II1lI11l1(llllII11I.RenderStepped:Connect(function(l111Il1I1) 
if (l1lI11IlI and lIIIIIlI) and lII1lIlI11 then 
local lII1llIl1lI1I=Vector2.new(lIIl1I11l11.Position.X.Offset,lIIl1I11l11.Position.Y.Offset);
local lll1III1II=lII1llIl1lI1I:Lerp(lII1lIlI11,math.min(l111Il1I1 * 22,1));
lIIl1I11l11.Position=UDim2.new(0,lll1III1II.X,0,lll1III1II.Y) end end));




task.spawn(function() 
local l1IlIlll=0;
while lI1IllI1l1lII.Window == lI1IIII1Il do 
l1IlIlll=l1IlIlll + 1;
if (l1IlIlll % 14) == 0 then 
local l11l11llIlI=false;
for llIl1llII,lI11IlIIII in ipairs(lIl1I1I1Il1) do 
if (not lllI1lI1l[lI11IlIIII]) and llIlllI1(lI11IlIIII) then 
l11l11llIlI=true end end;


if l11l11llIlI then 
l11ll1I11111() end end;


if lIIl1I11l11.Visible and (not lIl111ll1lI1I) then 
for l1I11ll111I,l1l1I1IllI111 in ipairs(ll11111l1Il1l) do 
if l1l1I1IllI111.holder.Visible and l1l1I1IllI111.item.flag then 
local l11l1I1lll=l111I11lIIl[l1l1I1IllI111.item.flag] == true;
if l1l1I1IllI111.on ~= l11l1I1lll then 
l1l1I1IllI111.on=l11l1I1lll;
lI1IllI1l1lII.Tween(l1l1I1IllI111.fill,nil,{BackgroundTransparency=(l11l1I1lll and 0) or 1});
lI1IllI1l1lII.Tween(l1l1I1IllI111.icon,nil,{ImageColor3=(l11l1I1lll and lI1IllI1l1lII.Theme.OnAccent) or llIIl1lI}) end end end end;




task.wait(0.15) end end);



local function llIllII1I1lI1() 
local lI1ll1l1IllI=workspace.CurrentCamera;
if lI1ll1l1IllI then 
l11II1lI11l1(lI1ll1l1IllI:GetPropertyChangedSignal(l1IlII1I1("\120\122\236\54\234\42\246\131\30\142\2\183",172)):Connect(function() 
ll11lll1III(true) end)) end end;



llIllII1I1lI1();
l11II1lI11l1(workspace:GetPropertyChangedSignal(l1IlII1I1("\96\124\246\190\144\1\151\123\154\71\48\93\224",57)):Connect(llIllII1I1lI1));

local lIllI1III1=lIl1Illl1III:Section(l1IlII1I1("\122\143\236\124\218\110\129\135\160\204\87\31\117\171\236\59\240",161));
lIllI1III1:Toggle({Name=l1IlII1I1("\168\3\65\95\96\113\189\199\238\98\200\99\227\102\18\148\2",245),Description=l1IlII1I1("\55\111\248\72\199\78\24\60\103\214\133\161\54\221\185\111\224\192\106\217\65\251\228\247\163\70\59\15\245\25\201\81\35\84\208\111\247\102\54\9\27\237\166\139\69\187\89\147\0\32\76\255\112\215\196\222\144\94\26\123\135\44\225\113\196\171\60\219\28\79\84\109\63\135\138\251\106\157\123\174\118\22",34),Flag=l1IlII1I1("\89\248\75\233",148),Default=l111IlIIl11,Callback=function(lI1lllI1l1) 





lIIl1I11l11.Visible=lI1lllI1l1;
if lI1lllI1l1 then 
ll11lll1III(true) end end});



local llI1IlIl1ll=l1I111IlIII1.dock:Panel();

local l1I1lI1llIl1I=lIllI1III1:Custom();
ll1l1I111lII1(l1I1lI1llIl1I,6);
local ll1IIIl1lI;
local function ll1llI111l1(lIl1l1IlI,llll1I11l11,lII1llIIll1I) 
local l1IllIlIl=lI1l1Il1lIIl(l1IlII1I1("\132\111\173\226\96",144),{Size=UDim2.new(1,0,0,44),LayoutOrder=llll1I11l11,Parent=l1I1lI1llIl1I});
lIIIll1I(l1IllIlIl,l1IlII1I1("\76\68\108\229\177\137\62\156\76\153\111\192\73\240\98\185",56),l1IlII1I1("\244\121\216\5\199",29));
lIIlllII(l1IllIlIl,12);
lI1IllI1l1lII.Stroke(l1IllIlIl);
local lII111l1Illll=lI1l1Il1lIIl(l1IlII1I1("\42\159\219\248\16\129\103\179\85\47",42),{BackgroundTransparency=1,Image=lIl1l1IlI.icon or l1IlII1I1("",72),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1IllIlIl});
lIIIll1I(lII111l1Illll,l1IlII1I1("\247\142\24\182\111\150\91\43\178\5\59",60),l1IlII1I1("\223\224\122\212\4\193",28));
ll1lIlIl1lI({Parent=l1IllIlIl,Text=lIl1l1IlI.title or lIl1l1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lII1llIIll1I) * 40),1,0)});
for lIl1ll1Il,l11llII1IIlI in ipairs(lII1llIIll1I) do 
local ll11I1l1IIlll=lI1l1Il1lIIl(l1IlII1I1("\58\54\177\245\24\240\48\67\226\73",236),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lII1llIIll1I) - lIl1ll1Il) * 38),0.5,0),Text=l1IlII1I1("",187),AutoButtonColor=false,Parent=l1IllIlIl});
lIIIll1I(ll11I1l1IIlll,l1IlII1I1("\233\27\102\244\86\188\15\17\45\77\231\131\185\32\113\235",33),(l11llII1IIlI.accent and l1IlII1I1("\177\224\122\222\90\154",162)) or l1IlII1I1("\14\66\249\38\242\17\104",253));
lIIlllII(ll11I1l1IIlll,10);
local lIIl11I1l=lI1l1Il1lIIl(l1IlII1I1("\103\104\14\137\211\215\16\171\103\177",24),{BackgroundTransparency=1,Image=l11llII1IIlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11I1l1IIlll});
lIIIll1I(lIIl11I1l,l1IlII1I1("\18\231\148\40\132\61\191\88\124\43\231",209),(l11llII1IIlI.accent and l1IlII1I1("\31\77\248\120\247\107\116\93",2)) or l1IlII1I1("\177\72\142\187\0\167\36",176));
local lIIl1I1Il=lI1l1Il1lIIl(l1IlII1I1("\156\10\174\17\181\92\114",227),{Parent=ll11I1l1IIlll});
ll11I1l1IIlll.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(lIIl1I1Il);
l11llII1IIlI.fn() end) end end;



local function llI1l11lI111l() 
l11ll1I11111();
ll1111Il11l1();
ll1IIIl1lI() end;

function ll1IIIl1lI() 
for ll1llIll1I,l11IIl1lI in ipairs(l1I1lI1llIl1I:GetChildren()) do 
if l11IIl1lI:IsA(l1IlII1I1("\153\128\214\113\228\193\68\250\6",232)) then 
l11IIl1lI:Destroy() end end;


ll1lIlIl1lI({Parent=l1I1lI1llIl1I,Text=string.format(l1IlII1I1("\148\40\173\0\150\217\136\21\85\35\185\243\93\21\180\194\25\247\71\226\227\137\151\149\194\252\125\242",100),# lIl1I1I1Il1,llI1IllIII1),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlII1I1("\180\6\153\7\160",211),Size=UDim2.new(1,0,0,18),Order=0});
for lIll11III1l,lIl111IlIlIll in ipairs(lIl1I1I1Il1) do 
ll1llI111l1(llIlllI1(lIl111IlIlIll) or {id=lIl111IlIlIll,title=l1IlII1I1("\236\18\216\15\201\112\241\110\123\81\95\135\163\159",240),icon=ll1Illll1I.sliders},lIll11III1l,{{icon=ll1Illll1I[l1IlII1I1("\225\53\233\185\55\144\30\7\75\101",208)],fn=function() 

if lIll11III1l > 1 then 
lIl1I1I1Il1[lIll11III1l],lIl1I1I1Il1[lIll11III1l - 1]=lIl1I1I1Il1[lIll11III1l - 1],lIl1I1I1Il1[lIll11III1l];
llI1l11lI111l() end end},{icon=ll1Illll1I[l1IlII1I1("\202\75\248\100\198\255\217\208\28\47\30\141",131)],fn=function() 



if lIll11III1l < (# lIl1I1I1Il1) then 
lIl1I1I1Il1[lIll11III1l],lIl1I1I1Il1[lIll11III1l + 1]=lIl1I1I1Il1[lIll11III1l + 1],lIl1I1I1Il1[lIll11III1l];
llI1l11lI111l() end end},{icon=ll1Illll1I.x,fn=function() 



table.remove(lIl1I1I1Il1,lIll11III1l);
llI1l11lI111l() end}}) end;



ll1lIlIl1lI({Parent=l1I1lI1llIl1I,Text=(((# lIl1I1I1Il1) >= llI1IllIII1) and l1IlII1I1("\219\59\228\45\49\162\22\250\58\61\51\105\144\216\227\12\47\228\69\179\204\84\227\15\204\183\129\208\0\39\3\235\45\21\206\21\116\171\104\251\68\40\12\73\223\140\146",31)) or l1IlII1I1("\13\162\166\225\255\101\82\19\130\198\21",198),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlII1I1("\130\113\163\83\37",79),Size=UDim2.new(1,0,0,22),Order=500});
local lIllI11l1I1l1={};
for llIlll1IlI1,l11IlIlllI1 in ipairs(lIl1I1I1Il1) do 
lIllI11l1I1l1[l11IlIlllI1]=true end;

local lIll1lIIllII=0;
for lI1IIllllIIIl,llII1II1 in ipairs(lIlI1I1l1l1) do 
if not lIllI11l1I1l1[llII1II1.id] then 
lIll1lIIllII=lIll1lIIllII + 1;
ll1llI111l1(llII1II1,500 + lIll1lIIllII,{{icon=ll1Illll1I.plus,accent=true,fn=function() 

if (# lIl1I1I1Il1) >= llI1IllIII1 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\45\140\62\185\84\57\4\29\222\117\69\207",67),Content=l1IlII1I1("\188\160\194\65\0\62\17\232\98\255\57\123\241\80\222\74\17\39\63\236\135\162\50\156\242\64\189\199\21\220\76\245\250\214\161",216),Type=l1IlII1I1("\149\92\158\129\12\177\55",176)});
return  end;

table.insert(lIl1I1I1Il1,llII1II1.id);
llI1l11lI111l() end}}) end end end;





lIllI1III1:Slider({Name=l1IlII1I1("\78\8\156\140\230\99\172\108\168",25),Flag=l1IlII1I1("\199\230\103\39\56\142\27\235\23\197\161\220",185),Min=4,Max=24,Default=llI1IllIII1,Callback=function(l1I1IlllI1) 
llI1IllIII1=l1I1IlllI1;
while (# lIl1I1I1Il1) > llI1IllIII1 do 
table.remove(lIl1I1I1Il1) end;

llI1l11lI111l() end});

ll1IIIl1lI();


lI1IllI1l1lII.OnToggleHold=function(lI1I1I11l1l1) 

if lI1I1I11l1l1._tab and lI1I1I11l1l1._tab.PanelOf then 
return false end;

local lll11II1I1ll=l1IlII1I1("\232\201\238\105\108",184) .. tostring(lI1I1I11l1l1.Flag);
for llIIlIlIllll,ll111II1IlI in ipairs(lIlI1I1l1l1) do 
if ll111II1IlI.flag == lI1I1I11l1l1.Flag then 
lll11II1I1ll=ll111II1IlI.id;
break end end;


local llI1lIl11=lI1I1I11l1l1.Title or tostring(lI1I1I11l1l1.Flag);
for l11IIllIIIl1l,llIlIl111Il in ipairs(lIl1I1I1Il1) do 
if llIlIl111Il == lll11II1I1ll then 
table.remove(lIl1I1I1Il1,l11IIllIIIl1l);
llI1l11lI111l();
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\157\97\186\89\55\190\17\42\202\202\224\184\64\89\100\226\92\255\103\242\158\44\130\22\185\187",79),Content=llI1lIl11});
return  end end;


if (# lIl1I1I1Il1) >= llI1IllIII1 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\136\35\161\191\128\145\72\235\202\64\247\21\208\66\124\229\44\230\30\25\23\77",213),Content=l1IlII1I1("\162\230\116\212\66\139\218\166\253\71\70\111\170\15\118\243\33\90\250\78\132\83\107\33\35\225\182\144\33\158\6\152\190\131\77\243\113\174\215\192\128\97\106\27\132\63\152",162),Type=l1IlII1I1("\152\69\133\184\200\85\242",111)});
return  end;

table.insert(lIl1I1I1Il1,lll11II1I1ll);
llI1l11lI111l();
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\110\10\151\63\239\49\148\179\50\215\249\87\79\110\60\198\218\252\110\166\118\160\119",188),Content=llI1lIl11 .. l1IlII1I1("\162\6\118\96\27\202\219\227\45\170\112\249\64\36\172\6\220\57\192\177\175\50\71\39\249\90\141\34\180\219\25\188\0\162\226\136\63\234\244\216\95\133\13\220\28\31\136\45\187\5\124",6)}) end;




local ll11I1111lll={fly={l1IlII1I1("\31\159\20\177\52\37\2\169",83)},speedOn={l1IlII1I1("\253\195\76\196\30",12)},jumpOn={l1IlII1I1("\177\127\24\191",81)},gravityOn={l1IlII1I1("\39\65\232\93\205\106\115",18)},doubleJump={l1IlII1I1("\89\80\75\23\145\242\148\22\191\119",23)},spin={l1IlII1I1("\81\141\69\193\118\239\117\239\250",112)},glide={l1IlII1I1("\190\63\100\230\65\115\119\8\141\212",243)},freecam={l1IlII1I1("\190\210\236\102\212\13\162\77\9\150\8\134",27)},orbit={l1IlII1I1("\125\191\126\22\129\60\144\63\43\1",64)},autoClick={l1IlII1I1("\1\209\5\12\142\13\177\62\59",48)},macroPlay={l1IlII1I1("\0\166\59\128\185\174\215\83\27\199",196)}};




local l1II1I1l1,l11II1lIl,l111llIIl=nil,nil,0;
local function lII1ll1l() 
l111llIIl=l111llIIl + 1;
if l1II1I1l1 then 
l1II1I1l1:Destroy();
l1II1I1l1,l11II1lIl=nil,nil end end;


local function l1I1llllIIl(ll1I11l1IlI) 
return (ll1I11l1IlI.UserInputType == Enum.UserInputType.Touch) or (ll1I11l1IlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1Ill1I1I(lIllIIl11l) 
return (lIllIIl11l.UserInputState == Enum.UserInputState.End) or (lIllIIl11l.UserInputState == Enum.UserInputState.Cancel) end;

l111llI11=function(l1111llIll1l1,lIl11IlIlIllI) 
local ll1Il1l111Il=l11II1lIl == l1111llIll1l1.id;
lII1ll1l();
if ll1Il1l111Il then 
return  end;

local ll1llIIllll1=l1111llIll1l1.flag;
local ll111llIII=ll1llIIllll1 and l1I111IlIII1[ll1llIIllll1];
local lIllllIlllI1={};
for lllI1IlI,lIIl1lIl1 in ipairs(ll11I1111lll[ll1llIIllll1 or l1IlII1I1("",124)] or {}) do 
local ll1lII1l11l=l1I111IlIII1[lIIl1lIl1];
if ll1lII1l11l and (ll1lII1l11l.Type == l1IlII1I1("\42\154\193\216\238\163",117)) then 
table.insert(lIllllIlllI1,ll1lII1l11l) end end;


local lIl1l1I1=(ll111llIII ~= nil) or (l1111llIll1l1.press ~= nil);
local l1I11lIll1Ill,llI1I1II,ll1lIlI1=268,60,8;
local lllIll1I11=((52 + ((lIl1l1I1 and 56) or 0)) + ((# lIllllIlllI1) * (llI1I1II + ll1lIlI1))) + 56;
local ll1l1II1l=l111llIIl;
local l111lIl1l1l1I=os.clock();
local function l1Il1ll1ll11() 
l111lIl1l1l1I=os.clock() end;

l1II1I1l1=lI1l1Il1lIIl(l1IlII1I1("\75\245\90\253\38",173),{Size=UDim2.new(0,l1I11lIll1Ill,0,lllIll1I11),BackgroundTransparency=0.1,ZIndex=20,Parent=lI1IllI1l1lII.Gui});
l11II1lIl=l1111llIll1l1.id;
lIIIll1I(l1II1I1l1,l1IlII1I1("\14\135\129\170\204\88\29\34\163\225\29\246\36\100\243\16",198),l1IlII1I1("\60\194\90\250\45\231\27\114\243\83",252));
lIIlllII(l1II1I1l1,20);
lI1l1Il1lIIl(l1IlII1I1("\138\125\180\82\35\68\238\127",95),{Color=llIIl1lI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1I1l1});
local lI1l11IllI,ll111lIlI1I1=lllll1IIIlIIl();
local l1I11I1ll,lIIIll1Il1l11;
if lIl11IlIlIllI then 
l1I11I1ll=(((lIl11IlIlIllI.x + (lIl11IlIlIllI.w / 2)) > (lI1l11IllI.X / 2)) and ((lIl11IlIlIllI.x - l1I11lIll1Ill) - 8)) or ((lIl11IlIlIllI.x + lIl11IlIlIllI.w) + 8);
lIIIll1Il1l11=lIl11IlIlIllI.y elseif lIIl1I11l11.Visible then 

local ll1IIIlIIlI,l1llI1Il=lIIl1I11l11.Position.X.Offset,lIIl1I11l11.Position.Y.Offset;
l1I11I1ll=(((ll1IIIlIIlI + (l1l1lI11l / 2)) > (lI1l11IllI.X / 2)) and ((ll1IIIlIIlI - l1I11lIll1Ill) - 8)) or ((ll1IIIlIIlI + l1l1lI11l) + 8);
lIIIll1Il1l11=l1llI1Il else 

l1I11I1ll,lIIIll1Il1l11=(lI1l11IllI.X - l1I11lIll1Ill) / 2,(lI1l11IllI.Y - lllIll1I11) / 2 end;

l1I11I1ll=math.clamp(l1I11I1ll,ll1II1IIll,math.max(ll1II1IIll,(lI1l11IllI.X - l1I11lIll1Ill) - ll1II1IIll));
lIIIll1Il1l11=math.clamp(lIIIll1Il1l11,math.max(ll1II1IIll,ll111lIlI1I1.Y * 0.5),math.max(ll1II1IIll,(lI1l11IllI.Y - lllIll1I11) - ll1II1IIll));
l1II1I1l1.Position=UDim2.new(0,l1I11I1ll,0,lIIIll1Il1l11);

local llI1I11I=lI1l1Il1lIIl(l1IlII1I1("\182\185\102\161\212\71\196\88\249\228",127),{BackgroundTransparency=1,Image=l1111llIll1l1.icon or l1IlII1I1("",102),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1II1I1l1});
lIIIll1I(llI1I11I,l1IlII1I1("\48\158\12\133\33\3\8\161\39\98\10",83),l1IlII1I1("\77\123\76\16\238\188",39));
ll1lIlIl1lI({Parent=l1II1I1l1,Text=l1111llIll1l1.title or l1111llIll1l1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l11l1111=lI1l1Il1lIIl(l1IlII1I1("\88\125\87\1\194\189\133\31\176\90",39),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1IlII1I1("",4),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1II1I1l1});
lI1l1Il1lIIl(l1IlII1I1("\86\153\70\129\244\39\164\56\153\132",159),{BackgroundTransparency=1,Image=ll1Illll1I.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llIIl1lI,ImageTransparency=0.2,Parent=l11l1111});
l11l1111.MouseButton1Click:Connect(lII1ll1l);

local l1IIllll1I=52;
if lIl1l1I1 then 
local l11IIlIII=lI1l1Il1lIIl(l1IlII1I1("\27\225\47\194\131\46\129\254\67\86",207),{Position=UDim2.new(0,12,0,l1IIllll1I),Size=UDim2.new(1,- 24,0,48),Text=l1IlII1I1("",231),AutoButtonColor=false,Parent=l1II1I1l1});
lIIIll1I(l11IIlIII,l1IlII1I1("\192\60\239\164\34\141\31\95\80\113\28\177\202\228\115\138",208),l1IlII1I1("\90\246\79\212\117\19\50",35));
lIIlllII(l11IIlIII,14);
local lI11IIllII=lI1l1Il1lIIl(l1IlII1I1("\42\180\163\140\46",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIl1lI,BackgroundTransparency=1,Parent=l11IIlIII});
lIIlllII(lI11IIllII,14);
lI1IllI1l1lII.AccentGradient(lI11IIllII,45);
local ll1l111l11l=lI1l1Il1lIIl(l1IlII1I1("\137\18\112\214\234\236\181\3\66",116),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l11IIlIII});
local function lI1ll11ll1() 
if not ll111llIII then 
ll1l111l11l.Text,ll1l111l11l.TextColor3=l1IlII1I1("\97\12\154",41),lI1IllI1l1lII.Theme.Text;
return  end;

local lIl1IIIIl=l111I11lIIl[ll1llIIllll1] == true;
lI11IIllII.BackgroundTransparency=(lIl1IIIIl and 0) or 1;
ll1l111l11l.Text=(lIl1IIIIl and l1IlII1I1("\96\170",175)) or l1IlII1I1("\33\3\105",88);
ll1l111l11l.TextColor3=(lIl1IIIIl and lI1IllI1l1lII.Theme.OnAccent) or lI1IllI1l1lII.Theme.Text end;

lI1ll11ll1();
l11IIlIII.MouseButton1Click:Connect(function() 
l1Il1ll1ll11();
if ll111llIII then 
ll111llIII:Set(not ll111llIII.Value) else 

l1111llIll1l1.press() end;

lI1ll11ll1() end);

task.spawn(function() 
while l1II1I1l1 and (l111llIIl == ll1l1II1l) do 
lI1ll11ll1();
task.wait(0.3) end end);


l1IIllll1I=l1IIllll1I + 56 end;

for llI11II1,lIllII111l in ipairs(lIllllIlllI1) do 
local lI11lIllllII=lIllII111l.Increment or 1;
local l1l1IIIl=math.max(lI11lIllllII,math.floor((((lIllII111l.Max - lIllII111l.Min) / 30) / lI11lIllllII) + 0.5) * lI11lIllllII);
ll1lIlIl1lI({Parent=l1II1I1l1,Text=(lIllII111l.Title or lIllII111l.Name) or l1IlII1I1("",58),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlII1I1("\174\60\176\233\209",249),Position=UDim2.new(0,16,0,l1IIllll1I),Size=UDim2.new(1,- 32,0,16)});
local lIlIIllI=lI1l1Il1lIIl(l1IlII1I1("\152\3\26\53\103\203\144\178\33",70),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1IIllll1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1II1I1l1});
lIIIll1I(lIlIIllI,l1IlII1I1("\151\204\92\24\22\160\239\55\233\121",217),l1IlII1I1("\31\255\157\11",193));
local function lIIllI1ll() 
lIlIIllI.Text=tostring(lIllII111l.Value) .. (lIllII111l.Suffix or l1IlII1I1("",75)) end;

lIIllI1ll();
local function lI1l1I1l11(ll11ll11ll) 
l1Il1ll1ll11();
lIllII111l:Set(math.clamp((tonumber(lIllII111l.Value) or lIllII111l.Min) + (ll11ll11ll * l1l1IIIl),lIllII111l.Min,lIllII111l.Max));
lIIllI1ll() end;

for ll11Illl,lIll1l1l111 in ipairs({{dir=- 1,icon=ll1Illll1I.minus,x=12},{dir=1,icon=ll1Illll1I.plus,x=(l1I11lIll1Ill - 12) - 44}}) do 
local ll1Ill1l1l=lI1l1Il1lIIl(l1IlII1I1("\93\227\64\88\121\20\152\192\242\25",5),{Position=UDim2.new(0,lIll1l1l111.x,0,l1IIllll1I + 18),Size=UDim2.new(0,44,0,44),Text=l1IlII1I1("",189),AutoButtonColor=false,Parent=l1II1I1l1});
lIIIll1I(ll1Ill1l1l,l1IlII1I1("\48\204\31\116\242\61\175\15\0\33\108\193\154\180\195\58",32),l1IlII1I1("\67\22\139\61\181\45\63",66));
lIIlllII(ll1Ill1l1l,14);
local l1Il1Il1llIl1=lI1l1Il1lIIl(l1IlII1I1("\36\170\57\149\179\177\198\84\27\207",196),{BackgroundTransparency=1,Image=lIll1l1l111.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1Ill1l1l});
lIIIll1I(l1Il1Il1llIl1,l1IlII1I1("\180\58\137\37\35\46\88\42\97\65\154",84),l1IlII1I1("\140\36\152\181\109\182",109));
ll1Ill1l1l.InputBegan:Connect(function(llI111lI) 
if not l1I1llllIIl(llI111lI) then 
return  end;

lI1l1I1l11(lIll1l1l111.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1Ill1I1I(llI111lI)) and l1II1I1l1) and (l111llIIl == ll1l1II1l) do 
lI1l1I1l11(lIll1l1l111.dir);
task.wait(0.1) end end) end) end;




l1IIllll1I=(l1IIllll1I + llI1I1II) + ll1lIlI1 end;


local llIIlIlIlI11;
for lIlllIIIIIll,l11IIl1lI1I1I in ipairs(lIl1I1I1Il1) do 
if l11IIl1lI1I1I == l1111llIll1l1.id then 
llIIlIlIlI11=lIlllIIIIIll end end;


local function l11lllI1I1IlI(lI1l1ll1,lIlII1lI,lI1IIIlI11,ll1lII1ll1,l11I11IIIlIl1) 
local lI1111IIIlIIl=lI1l1Il1lIIl(l1IlII1I1("\58\54\177\245\24\240\48\67\226\73",236),{Position=UDim2.new(0,lIlII1lI,1,- 50),Size=UDim2.new(0,lI1IIIlI11,0,40),Text=lI1l1ll1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1II1I1l1});
lIIIll1I(lI1111IIIlIIl,l1IlII1I1("\30\151\177\154\220\72\237\210\83\241\13\198\20\116\227\0",214),(ll1lII1ll1 and l1IlII1I1("\92\148\40\229\61\198",189)) or l1IlII1I1("\58\147\42\42\250\162\41",101));
lIIIll1I(lI1111IIIlIIl,l1IlII1I1("\236\101\81\215\84\163\67\145\235\32",123),(ll1lII1ll1 and l1IlII1I1("\82\217\9\129\133\168\249\82",180)) or l1IlII1I1("\237\150\27\133\111\173\64",60));
lIIlllII(lI1111IIIlIIl,12);
lI1111IIIlIIl.MouseButton1Click:Connect(function() 
l1Il1ll1ll11();
l11I11IIIlIl1() end) end;


if llIIlIlIlI11 then 
l11lllI1I1IlI(l1IlII1I1("\155\157\25\136\84",76),12,(l1I11lIll1Ill - 32) / 2,false,function() 
for lIl1llllll,ll111IIl in ipairs(lIl1I1I1Il1) do 
if ll111IIl == l1111llIll1l1.id then 
table.remove(lIl1I1I1Il1,lIl1llllll);
break end end;


llI1l11lI111l();
lII1ll1l() end);

l11lllI1I1IlI(l1IlII1I1("\12\127\87\246",139),20 + ((l1I11lIll1Ill - 32) / 2),(l1I11lIll1Ill - 32) / 2,true,lII1ll1l) else 

l11lllI1I1IlI(l1IlII1I1("\8\137\140\164",198),12,l1I11lIll1Ill - 24,true,lII1ll1l) end;

task.spawn(function() 
while l1II1I1l1 and (l111llIIl == ll1l1II1l) do 
task.wait(0.5);
if (os.clock() - l111lIl1l1l1I) > 9 then 
lII1ll1l();
break end end end) end;




lIIllIll=function(lIlIllI1) 
l111llI11(lIlIllI1) end;

local lllI11111I=l1I11IIl1I.api;
lllI11111I.items,lllI11111I.slots,lllI11111I.resolve,lllI11111I.changed=lIlI1I1l1l1,lIl1I1I1Il1,llIlllI1,llI1l11lI111l;
lllI11111I.maxSlots=function() 
return llI1IllIII1 end;

lllI11111I.openPanel=function(ll1IllII1,lII1111l11) 
l111llI11(ll1IllII1,lII1111l11) end;

llI1IlIl1ll:Segmented({Name=l1IlII1I1("\17\150\241\77\83\121",244),Flag=l1IlII1I1("\105\232\88\251\15\227\132\24\156\18",173),Options={l1IlII1I1("\245\236\118\56\28\140\2\212",185),l1IlII1I1("\56\108\235\82\206\1\20\61\114\206",34)},Default=l1IlII1I1("\239\83\154\136\162\242\125\8",181),Callback=function() 
ll11lll1III(false) end});

llI1IlIl1ll:Segmented({Name=l1IlII1I1("\188\86\205\101\165\123\212\244\116\205\45",124),Flag=l1IlII1I1("\7\157\217\244\38\164\124\180",42),Options={l1IlII1I1("\72\167\212\99\205",145),l1IlII1I1("\50\185\64\124\58\182",246),l1IlII1I1("\114\116\45\185\195",8)},Default=l1IlII1I1("\240\250\173\51\71\103",136),Callback=function() 
ll11lll1III(false) end});

llI1IlIl1ll:Toggle({Name=l1IlII1I1("\13\43\182\6\138\25\53\69\216\123\219",220),Flag=l1IlII1I1("\169\8\155\57\250\252\165\51\114\112",100),Default=true,Callback=function() 
ll11lll1III(false) end});

llI1IlIl1ll:Slider({Name=l1IlII1I1("\26\91\234\51\224\82\121\238\87\194",253),Description=l1IlII1I1("\7\245\146\26\163\78\169\183\195\42\168\233\212\93\198\10\155\13\121\142\50\173",193),Flag=l1IlII1I1("\218\140\26\186\69\165\85\36\180\3\113",60),Min=15,Max=95,Default=55,Suffix=l1IlII1I1("\232",100),Callback=function() 
ll11lll1III(true) end});

llI1IlIl1ll:Toggle({Name=l1IlII1I1("\119\133\246\4\225\46\159\167\154\205\93\19\203",177),Description=l1IlII1I1("\144\221\75\28\38\239\247\48\254\106\81\224\66\213\48\18\33\118\249\252\167\58\154\70\108\250\193\77\240\73\231\225\199\169\102\53\85\142\0\219\18\206\176\193\117",217),Flag=l1IlII1I1("\60\79\106\232\123\131\44\245\156\23",155)});
llI1IlIl1ll:Toggle({Name=l1IlII1I1("\222\44\229\144\0\155\64\170\171\151\111\169\247\214\116",192),Flag=l1IlII1I1("\134\82\143\132\53\186\34\141\191\152\218",176),Default=ll11lIl1l1.perGame == true,Callback=function(l1II1llI) 
if (ll11lIl1l1.perGame == true) ~= l1II1llI then 
ll11lIl1l1.perGame=l1II1llI;
ll1111Il11l1() end end});


lIllI1III1:Button({Name=l1IlII1I1("\108\112\44\187\210\171\101\214\113\166",8),Description=l1IlII1I1("\255\116\173\66\216\239\126\147\56\142\135\225\217\67\21\63\185\165\59\253\47\110\173\3\201\120\20\62\119\254\135\163",142),Action=l1IlII1I1("\140\144\204\91\242",232),Callback=function() 
lIl111ll1lI1I=false;
local lllIl11lIl1Il=lllll1IIIlIIl();
lIIl1I11l11.Position=UDim2.new(0,lllIl11lIl1Il.X,0,lllIl11lIl1Il.Y * 0.2);
ll11lll1III(false);
task.delay(0.35,ll1111Il11l1) end});


local llll1lIllI=lllll1IIIlIIl();
lIIl1I11l11.Position=UDim2.new(0,(l111II1l.fx or 1) * llll1lIllI.X,0,(l111II1l.fy or 0.2) * llll1lIllI.Y);
l11ll1I11111() end;









do 
local l1I11II1lIlIl=l1I11IIl1I.api;
local lI11IIIII=lI1IllI1l1lII.IconIds;
local l11lIIIl=Color3.new(1,1,1);
local lIIIIlI1lI1lI=lI1IllI1l1lII.Folder .. l1IlII1I1("\246\34\120\235\71\75\53\67\130\195\246\29",243);
local lll1III11=lI1IllI1l1lII:ReadJSON(lIIIIlI1lI1lI) or {};
lll1III11.fav=((type(lll1III11.fav) == l1IlII1I1("\217\70\249\28\198",13)) and lll1III11.fav) or {};
lll1III11.free=((type(lll1III11.free) == l1IlII1I1("\188\241\219\127\194",11)) and lll1III11.free) or {};
lll1III11.per=((type(lll1III11.per) == l1IlII1I1("\93\199\122\96\62",37)) and lll1III11.per) or {};
lll1III11.bubble=((type(lll1III11.bubble) == l1IlII1I1("\63\251\135\19\180",193)) and lll1III11.bubble) or {};
local ll11lIlI111l1=false;
local function lI11IIlIll() 
if ll11lIlI111l1 then 
return  end;

ll11lIlI111l1=true;
task.delay(0.6,function() 
ll11lIlI111l1=false;
lI1IllI1l1lII:WriteJSON(lIIIIlI1lI1lI,lll1III11) end) end;


local function lllI11l111ll1() 
local llIll111I=workspace.CurrentCamera;
return (llIll111I and llIll111I.ViewportSize) or Vector2.new(800,600) end;

local function lIl1IlII1l1(l11I11ll) 
return (l11I11ll.UserInputType == Enum.UserInputType.Touch) or (l11I11ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1IlI11I(l1lIl11111II1) 
return (l1lIl11111II1.UserInputState == Enum.UserInputState.End) or (l1lIl11111II1.UserInputState == Enum.UserInputState.Cancel) end;

local l1III11lI1I,l11II1II=true,l1IlII1I1("",103);
local l1Il1l11I111,lllIlllI=function()  end,function()  end;




local ll1Il11l1111I=lI1l1Il1lIIl(l1IlII1I1("\233\22\214\123\4",47),{Name=l1IlII1I1("\156\50\146\179\104\132\209\88\200\82",109),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lI1IllI1l1lII.Gui});
local lI1lI11lllllI,l1lIII1I={},nil;
local l1IlllI111lI1,lI1lllIII=0,os.clock();

local function l1II1Ill1I(l11I11lI) 
local ll1111ll1Il1=lll1III11.per[l11I11lI];
return ((ll1111ll1Il1 and ll1111ll1Il1.size) or l111I11lIIl.qtSize) or 46,((ll1111ll1Il1 and ll1111ll1Il1.opacity) or l111I11lIIl.qtOpacity) or 70,((ll1111ll1Il1 and ll1111ll1Il1.bright) or l111I11lIIl.qtBright) or 60 end;


local function l1I111II(llIll11l1) 
local lI1ll1l1l1l,l1IlIll1ll11l,lI1IlIII=l1II1Ill1I(llIll11l1.id);
if llIll11l1.isBubble then 
lI1ll1l1l1l=math.max(30,lI1ll1l1l1l - 8) end;

local l1IllIl11I=(l111I11lIIl.qtLabels == true) and (not llIll11l1.isBubble);
local lIII1llI1l=1 - (l1IlllI111lI1 * 0.6);
local lIIlIIIl=lI1IlIII / 100;
local l11I1II1lIl=((lI1IlIII > 65) and Color3.fromRGB(25,25,30)) or l11lIIIl;
llIll11l1.holder.Size=UDim2.new(0,lI1ll1l1l1l,0,lI1ll1l1l1l + ((l1IllIl11I and 13) or 0));
llIll11l1.circle.Size=UDim2.new(0,lI1ll1l1l1l,0,lI1ll1l1l1l);
llIll11l1.circle.BackgroundColor3=Color3.new(lIIlIIIl,lIIlIIIl,lIIlIIIl);
llIll11l1.circle.BackgroundTransparency=1 - (((0.5 * l1IlIll1ll11l) / 100) * lIII1llI1l);
llIll11l1.rim.Transparency=1 - (((0.45 * l1IlIll1ll11l) / 100) * lIII1llI1l);
llIll11l1.icon.Size=UDim2.new(0,math.floor(lI1ll1l1l1l * 0.46),0,math.floor(lI1ll1l1l1l * 0.46));
llIll11l1.icon.ImageColor3=(llIll11l1.on and lI1IllI1l1lII.Theme.OnAccent) or l11I1II1lIl;
llIll11l1.icon.ImageTransparency=(0.55 * (1 - (l1IlIll1ll11l / 100))) + (l1IlllI111lI1 * 0.45);
llIll11l1.fill.BackgroundTransparency=(llIll11l1.on and (l1IlllI111lI1 * 0.5)) or 1;
llIll11l1.name.Visible=l1IllIl11I;
llIll11l1.name.TextColor3=l11I1II1lIl;
llIll11l1.name.TextTransparency=0.2 + (l1IlllI111lI1 * 0.5) end;


local function ll1lIIlIII1(lIllIl1I1l1) 
local lIll1llllI11=lllI11l111ll1();
local lII11IlI=(lIllIl1I1l1.isBubble and lll1III11.bubble) or lll1III11.free[lIllIl1I1l1.id];
if not lII11IlI then 
return  end;

local l1I11llI11I1l,lI11l1lIII=lIllIl1I1l1.holder.Size.X.Offset,lIllIl1I1l1.holder.Size.Y.Offset;
local lIl1l1lll1lI=lII11IlI.fx or ((lIllIl1I1l1.isBubble and ((lIll1llllI11.X - 54) / lIll1llllI11.X)) or 0.9);
local l1IlI11I1I1l=lII11IlI.fy or ((lIllIl1I1l1.isBubble and (56 / lIll1llllI11.Y)) or 0.3);
lIllIl1I1l1.holder.Position=UDim2.new(0,math.clamp(lIl1l1lll1lI * lIll1llllI11.X,6,math.max(6,(lIll1llllI11.X - l1I11llI11I1l) - 6)),0,math.clamp(l1IlI11I1I1l * lIll1llllI11.Y,8,math.max(8,(lIll1llllI11.Y - lI11l1lIII) - 8))) end;




local function lIlIl1ll1l() 
local ll1llllIlIlI=lllI11l111ll1();
local llIllIIIIIll=l111I11lIIl.qtSize or 46;
local lI1llIIIllII=math.max(1,math.floor(((ll1llllIlIlI.Y * 0.55) - 110) / (llIllIIIIIll + 16)));
local lIl1lI11lIl=0;
for lI111l11l in pairs(lll1III11.free) do 
lIl1lI11lIl=lIl1lI11lIl + 1 end;

local l1ll1IlIl,l11III1111=math.floor(lIl1lI11lIl / lI1llIIIllII),lIl1lI11lIl % lI1llIIIllII;
return (((ll1llllIlIlI.X - llIllIIIIIll) - 12) - (l1ll1IlIl * (llIllIIIIIll + 12))) / ll1llllIlIlI.X,(110 + (l11III1111 * (llIllIIIIIll + 16))) / ll1llllIlIlI.Y end;


local l1IIIlIll1;
local function l1lll1II1l1I(lIl11llll11I) 
local lllIII1I11=lIl11llll11I.item;
if lIl11llll11I.isBubble then 
lll1III11.folded=not lll1III11.folded;
lI11IIlIll();
l1Il1l11I111() elseif lllIII1I11.flag and l1I111IlIII1[lllIII1I11.flag] then 

l1I111IlIII1[lllIII1I11.flag]:Set(not l1I111IlIII1[lllIII1I11.flag].Value) elseif lllIII1I11.press then 

lllIII1I11.press() end end;



local function llI1IlIl(lI11l1l1,l1ll11I1) 
local llIII1I1=(l1ll11I1 and {id=l1IlII1I1("\108\29\104\90\199\127\154\68",122),icon=lI11IIIII.layers,short=l1IlII1I1("\25",139)}) or l1I11II1lIlIl.resolve(lI11l1l1);
if not llIII1I1 then 
return nil end;

local l1Il111l1Il1=lI1l1Il1lIIl(l1IlII1I1("\143\49\156\31\177",227),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1Il11l1111I});
local l111II11IlI11=lI1l1Il1lIIl(l1IlII1I1("\220\181\129\39\165\73\139\90\198\77",75),{Text=l1IlII1I1("",1),AutoButtonColor=false,BackgroundColor3=l11lIIIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1Il111l1Il1});
lI1l1Il1lIIl(l1IlII1I1("\154\77\148\89\51\181\16\120",79),{CornerRadius=UDim.new(0.5,0),Parent=l111II11IlI11});
local lll1II11I=lI1l1Il1lIIl(l1IlII1I1("\152\14\168\164\113\173\214\82",109),{Color=l11lIIIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111II11IlI11});
local l1lll1111l=lI1l1Il1lIIl(l1IlII1I1("\187\37\138\77\150",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIIl,BackgroundTransparency=1,ZIndex=5,Parent=l111II11IlI11});
lI1l1Il1lIIl(l1IlII1I1("\72\252\45\166\106\21\148\33",46),{CornerRadius=UDim.new(0.5,0),Parent=l1lll1111l});
lI1IllI1l1lII.AccentGradient(l1lll1111l,45);
local lll1lI11l=lI1l1Il1lIIl(l1IlII1I1("\74\255\187\152\48\161\71\147\181\207",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIII1I1.icon or l1IlII1I1("",121),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l111II11IlI11});
local llI1I1I1=lI1l1Il1lIIl(l1IlII1I1("\169\50\144\54\10\12\85\35\98",84),{BackgroundTransparency=1,Text=llIII1I1.short or l1IlII1I1("",70),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1Il111l1Il1});
local lI11I1lll=lI1l1Il1lIIl(l1IlII1I1("\86\219\137\156\52\129\67",74),{Parent=l111II11IlI11});
local lI11I1llIll11={id=lI11l1l1,item=llIII1I1,isBubble=l1ll11I1,holder=l1Il111l1Il1,circle=l111II11IlI11,rim=lll1II11I,fill=l1lll1111l,icon=lll1lI11l,name=llI1I1I1,scale=lI11I1lll,on=false};
l111II11IlI11.InputBegan:Connect(function(lIl1lIIIlll1) 
if not lIl1IlII1l1(lIl1lIIIlll1) then 
return  end;

lI1lllIII=os.clock();
local lIlIIIIlI={b=lI11I1llIll11,input=lIl1lIIIlll1,start=Vector2.new(lIl1lIIIlll1.Position.X,lIl1lIIIlll1.Position.Y),origin=Vector2.new(l1Il111l1Il1.Position.X.Offset,l1Il111l1Il1.Position.Y.Offset),moved=false,long=false};
l1IIIlIll1=lIlIIIIlI;
lI1IllI1l1lII.Tween(lI11I1lll,TweenInfo.new(0.08),{Scale=0.9});
if llIII1I1.hold then 
llIII1I1.hold(true);
return  end;

if l1ll11I1 then 
return  end;

task.delay(0.45,function() 
if ((l1IIIlIll1 == lIlIIIIlI) and (not lIlIIIIlI.moved)) and (not lIlIIIIlI.long) then 
lIlIIIIlI.long=true;
lI1IllI1l1lII.Tween(lI11I1lll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1I11II1lIlIl.openPanel(llIII1I1,{x=l1Il111l1Il1.Position.X.Offset,y=l1Il111l1Il1.Position.Y.Offset,w=l1Il111l1Il1.Size.X.Offset}) end end) end);



return lI11I1llIll11 end;


l11II1lI11l1(l1lII111lI.InputChanged:Connect(function(lIlllIlIl1l) 
local l1Illl11lIl=l1IIIlIll1;
if not l1Illl11lIl then 
return  end;

if (lIlllIlIl1l ~= l1Illl11lIl.input) and (not ((l1Illl11lIl.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIlllIlIl1l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llll11Il1=Vector2.new(lIlllIlIl1l.Position.X,lIlllIlIl1l.Position.Y) - l1Illl11lIl.start;
if ((((not l1Illl11lIl.moved) and (llll11Il1.Magnitude > 9)) and (not l1Illl11lIl.long)) and (not l111I11lIIl.qtLock)) and (not l1Illl11lIl.b.item.hold) then 
l1Illl11lIl.moved=true end;

if l1Illl11lIl.moved then 
local l1lI1III1I1l=l1Illl11lIl.b.holder;
local lIll11I1=lllI11l111ll1();
local ll1IIII1,lI1I1I1Ill=l1lI1III1I1l.Size.X.Offset,l1lI1III1I1l.Size.Y.Offset;
l1lI1III1I1l.Position=UDim2.new(0,math.clamp(l1Illl11lIl.origin.X + llll11Il1.X,6,math.max(6,(lIll11I1.X - ll1IIII1) - 6)),0,math.clamp(l1Illl11lIl.origin.Y + llll11Il1.Y,8,math.max(8,(lIll11I1.Y - lI1I1I1Ill) - 8))) end end));


l11II1lI11l1(l1lII111lI.InputEnded:Connect(function(l1II1IlIII1II) 
local llII1IIlIlI=l1IIIlIll1;
if (not llII1IIlIlI) or ((l1II1IlIII1II ~= llII1IIlIlI.input) and (l1II1IlIII1II.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IIIlIll1=nil;
lI1lllIII=os.clock();
local llllIl1Illl1=llII1IIlIlI.b;
lI1IllI1l1lII.Tween(llllIl1Illl1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llllIl1Illl1.item.hold then 
llllIl1Illl1.item.hold(false);
return  end;

if llII1IIlIlI.moved then 
local ll11llI1llIl=lllI11l111ll1();
local ll11IllI1=(llllIl1Illl1.isBubble and lll1III11.bubble) or lll1III11.free[llllIl1Illl1.id];
if ll11IllI1 then 
ll11IllI1.fx,ll11IllI1.fy=llllIl1Illl1.holder.Position.X.Offset / ll11llI1llIl.X,llllIl1Illl1.holder.Position.Y.Offset / ll11llI1llIl.Y;
lI11IIlIll() end elseif not llII1IIlIlI.long then 


l1lll1II1l1I(llllIl1Illl1) end end));



l1Il1l11I111=function() 
local lI1l1I11=l111I11lIIl.qtShow ~= false;
for l1l1Il1Ill,l11l1ll1II in pairs(lI1lI11lllllI) do 
if not lll1III11.free[l1l1Il1Ill] then 
l11l1ll1II.holder:Destroy();
lI1lI11lllllI[l1l1Il1Ill]=nil end end;


local lIIll1IIIIlI1=false;
for lIl1llIl1 in pairs(lll1III11.free) do 
lIIll1IIIIlI1=true;
if not lI1lI11lllllI[lIl1llIl1] then 
lI1lI11lllllI[lIl1llIl1]=llI1IlIl(lIl1llIl1,false) end end;


if lIIll1IIIIlI1 and (not l1lIII1I) then 
l1lIII1I=llI1IlIl(l1IlII1I1("\109\178\94\42\183\237\108\223",96),true) elseif (not lIIll1IIIIlI1) and l1lIII1I then 

l1lIII1I.holder:Destroy();
l1lIII1I=nil end;

for lIIIIllIlI1,l1IIlIIll1l11 in pairs(lI1lI11lllllI) do 
l1I111II(l1IIlIIll1l11);
ll1lIIlIII1(l1IIlIIll1l11);
l1IIlIIll1l11.holder.Visible=lI1l1I11 and (not lll1III11.folded) end;

if l1lIII1I then 
l1lIII1I.on=lll1III11.folded == true;
l1I111II(l1lIII1I);
ll1lIIlIII1(l1lIII1I);
l1lIII1I.holder.Visible=lI1l1I11 end end;


lllIlllI=function() 
for l1IllIlI,l1l1lIlllIIl1 in pairs(lI1lI11lllllI) do 
l1I111II(l1l1lIlllIIl1);
ll1lIIlIII1(l1l1lIlllIIl1) end;

if l1lIII1I then 
l1I111II(l1lIII1I);
ll1lIIlIII1(l1lIII1I) end end;




local function lI11ll11lI(llII1II11111,l1111I1I) 
for l1I1II1l1,l111lIIIIIl1 in ipairs(l1I11II1lIlIl.slots) do 
if l111lIIIIIl1 == llII1II11111 then 
table.remove(l1I11II1lIlIl.slots,l1I1II1l1);
break end end;


lll1III11.free[llII1II11111]=nil;
if l1111I1I == l1IlII1I1("\75\199\106",37) then 
if (# l1I11II1lIlIl.slots) >= l1I11II1lIlIl.maxSlots() then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\91\172\114\214\227\122\199\106\133\139\239\243\85\4\61",143),Content=l1IlII1I1("\241\87\23\48\67\232\102\254\30\102\181\27\219\28\90\59\114\203\153\170\101\176\183\121\224\192\101\196\80\237\170\176\237\50\46\23\176\77\235\24\35\64\153\111\245\108\52",234),Type=l1IlII1I1("\12\203\167\193\104\240\87",241)}) else 

table.insert(l1I11II1lIlIl.slots,llII1II11111) end elseif l1111I1I == l1IlII1I1("\203\87\155\92",158) then 


local lIl1l1ll,l11IlllllIIl=lIlIl1ll1l();
lll1III11.free[llII1II11111]={fx=lIl1l1ll,fy=l11IlllllIIl};
lll1III11.folded=false end;

l1I11II1lIlIl.changed();
lI11IIlIll();
l1Il1l11I111();
l1III11lI1I=true end;





local lII11IllI1l1={screen=l1I11IIl1I.screen:Custom(),fav=l1I11IIl1I.fav:Custom()};
l1I11IIl1I.all:Input({Name=l1IlII1I1("\110\240\47\219\27\115",14),Placeholder=l1IlII1I1("\144\204\69\30\54\167\163\61\237\47\71\246\1\205\103\29\39\122\252",217),Callback=function(lllllIlII) 
l11II1II=lllllIlII or l1IlII1I1("",106);
l1III11lI1I=true end});

lII11IllI1l1.all=l1I11IIl1I.all:Custom();
for llIlI1lIlI1l,l11l1111lI in pairs(lII11IllI1l1) do 
ll1l1I111lII1(l11l1111lI,6) end;

local l11l1lllll={};

local function ll1Il1II1lIl(lI1l1l1I1II1,llI1I11lIIl11,llIll111Ill,ll1l1I11l,lII1Il1llI1) 
local llIIllIllll1=lI1l1Il1lIIl(l1IlII1I1("\251\1\207\98\35\142\33\158\35\54",47),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIll111Ill,0,24),Size=UDim2.new(0,ll1l1I11l,0,32),Text=llI1I11lIIl11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1l1l1I1II1});
lIIIll1I(llIIllIllll1,l1IlII1I1("\209\67\9\36\162\15\57\244\46\87\202\68\200\113\120\106",218),l1IlII1I1("\143\189\109\35\177\251\228",247));
lIIIll1I(llIIllIllll1,l1IlII1I1("\212\150\49\159\39\177\166\118\49\225",210),l1IlII1I1("\216\47\71\235\116\214\116",1));
lIIlllII(llIIllIllll1,9);
llIIllIllll1.MouseButton1Click:Connect(lII1Il1llI1);
return llIIllIllll1 end;



local function ll1I1l1lIIlI1(l111lI11I1l,l1l11I1ll,lIl1111l,llII1lI1lll11,lIl11Ill,lIll1ll1llIl,l1II1II1II,lII1Illl11l1) 
local l1IIII1lIllll=lI1l1Il1lIIl(l1IlII1I1("\155\7\207\228\61",238),{Position=UDim2.new((l1l11I1ll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l111lI11I1l});
local ll1I1I1lIIl=ll1lIlIl1lI({Parent=l1IIII1lIllll,Text=l1IlII1I1("",117),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1I1I1lIIl.TextXAlignment=Enum.TextXAlignment.Center;
local function l1111II1Il1() 
local lllll11II1l,ll1llII1I,llIllllI11l=l1II1Ill1I(llII1lI1lll11);
return ((lIl11Ill == l1IlII1I1("\24\211\191\58",225)) and lllll11II1l) or (((lIl11Ill == l1IlII1I1("\246\102\233\255\194\133\5",149)) and ll1llII1I) or llIllllI11l) end;

local function lIIII1l111() 
ll1I1I1lIIl.Text=lIl1111l .. (l1IlII1I1("\178",192) .. tostring(l1111II1Il1())) end;

lIIII1l111();
for llIlllI111,lIlII11l1IllI in ipairs({{- 1,lI11IIIII.minus,0},{1,lI11IIIII.plus,1}}) do 
local lI1l111I=lI1l1Il1lIIl(l1IlII1I1("\72\211\234\197\185\15\54\19\146\59",150),{AnchorPoint=Vector2.new(lIlII11l1IllI[3],0),Position=UDim2.new(lIlII11l1IllI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1IlII1I1("",192),AutoButtonColor=false,Parent=l1IIII1lIllll});
lIIIll1I(lI1l111I,l1IlII1I1("\204\196\236\101\49\9\190\28\204\25\239\64\201\112\226\57",184),l1IlII1I1("\122\211\106\106\58\98\233",37));
lIIlllII(lI1l111I,9);
local ll1lI11Ill=lI1l1Il1lIIl(l1IlII1I1("\231\232\142\9\83\87\144\43\231\49",152),{BackgroundTransparency=1,Image=lIlII11l1IllI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1l111I});
lIIIll1I(ll1lI11Ill,l1IlII1I1("\36\138\58\215\6\225\178\59\102\244\11",205),l1IlII1I1("\221\85\113\84\21\142",22));
lI1l111I.InputBegan:Connect(function(l1l1IIl1ll1) 
if not lIl1IlII1l1(l1l1IIl1ll1) then 
return  end;

local function l11llllIl() 
lll1III11.per[llII1lI1lll11]=lll1III11.per[llII1lI1lll11] or {};
lll1III11.per[llII1lI1lll11][lIl11Ill]=math.clamp(l1111II1Il1() + (lIlII11l1IllI[1] * lII1Illl11l1),lIll1ll1llIl,l1II1II1II);
lI11IIlIll();
lllIlllI();
lIIII1l111() end;

l11llllIl();
task.spawn(function() 
task.wait(0.4);
while (not ll1IlI11I(l1l1IIl1ll1)) and lI1l111I.Parent do 
l11llllIl();
task.wait(0.1) end end) end) end end;






local function l1I11lIIlIll(llIlIl1l1l,l11IlII11I111,llI11IIIIlIlI,l1lI1llI) 
local ll1I1lllIIIIl=llI11IIIIlIlI.item;
local ll1Il1I1ll=lll1III11.free[llI11IIIIlIlI.id] ~= nil;
local llllIlIll=lI1l1Il1lIIl(l1IlII1I1("\122\228\147\188\254",182),{Size=UDim2.new(1,0,0,(((l1lI1llI == l1IlII1I1("\129\78\142\250\112\161",160)) and ll1Il1I1ll) and 92) or 48),LayoutOrder=l11IlII11I111,Parent=llIlIl1l1l});
lIIIll1I(llllIlIll,l1IlII1I1("\237\5\212\125\6\137\58\159\34\60\44\90\44\103\67\152",47),l1IlII1I1("\194\52\86\218\101",1));
lIIlllII(llllIlIll,12);
lI1IllI1l1lII.Stroke(llllIlIll);
local lI1lI1llIlIlI=12;
if l1lI1llI == l1IlII1I1("\225\44\237\45",190) then 
local llll11lIIIll=lI1l1Il1lIIl(l1IlII1I1("\9\146\240\86\100\120\35\146\193\253",244),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1IlII1I1("",133),AutoButtonColor=false,BackgroundTransparency=1,Parent=llllIlIll});
local lI1I11I1=lI1l1Il1lIIl(l1IlII1I1("\181\133\158\194\85\52\192\89\234\40",215),{BackgroundTransparency=1,Image=lI11IIIII.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llll11lIIIll});
lIIIll1I(lI1I11I1,l1IlII1I1("\181\133\158\194\85\59\206\87\224\54\164",215),(lll1III11.fav[llI11IIIIlIlI.id] and l1IlII1I1("\184\21\75\89\101\37",245)) or l1IlII1I1("\20\166\249\103\192",115));
llll11lIIIll.MouseButton1Click:Connect(function() 
lll1III11.fav[llI11IIIIlIlI.id]=(not lll1III11.fav[llI11IIIIlIlI.id]) or nil;
lI11IIlIll();
l1III11lI1I=true end);

lI1lI1llIlIlI=44 end;

local l11lIll11IllI=((l1lI1llI == l1IlII1I1("\21\154\30\150",83)) and 166) or 130;
local l11l1lI1l11=ll1lIlIl1lI({Parent=llllIlIll,Text=ll1I1lllIIIIl.title or ll1I1lllIIIIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1lI1llIlIlI,0,6),Size=UDim2.new(1,(- lI1lI1llIlIlI) - l11lIll11IllI,0,18)});
l11l1lI1l11.TextTruncate=Enum.TextTruncate.AtEnd;
local lllIIIlI1=((l1lI1llI == l1IlII1I1("\44\215\21\195\180\197",223)) and ((ll1Il1I1ll and l1IlII1I1("\40\41\64\207\130\178\223\110\226\127\185\251\113\208\94",88)) or l1IlII1I1("\138\60\58\75\253\72\198\83\241\145",138))) or llI11IIIIlIlI.tab;
ll1lIlIl1lI({Parent=llllIlIll,Text=lllIIIlI1,Font=Enum.Font.Gotham,TextSize=10,Color=l1IlII1I1("\115\96\43\187\194",8),Position=UDim2.new(0,lI1lI1llIlIlI,0,25),Size=UDim2.new(1,(- lI1lI1llIlIlI) - l11lIll11IllI,0,14)});
local lll11lI1IIll1=ll1Il1II1lIl(llllIlIll,l1IlII1I1("",139),6,52,function() 
if ll1I1lllIIIIl.flag and l1I111IlIII1[ll1I1lllIIIIl.flag] then 
l1I111IlIII1[ll1I1lllIIIIl.flag]:Set(not l1I111IlIII1[ll1I1lllIIIIl.flag].Value) elseif ll1I1lllIIIIl.press then 

ll1I1lllIIIIl.press() end end);


table.insert(l11l1lllll,{pill=lll11lI1IIll1,item=ll1I1lllIIIIl});
if l1lI1llI == l1IlII1I1("\245\127\251\232",149) then 
ll1Il1II1lIl(llllIlIll,l1IlII1I1("\149\245\123\61\49",201),62,48,function() 
lI11ll11lI(llI11IIIIlIlI.id,l1IlII1I1("\170\170\138\208",231)) end);

ll1Il1II1lIl(llllIlIll,l1IlII1I1("\43\130\47",67),114,40,function() 
lI11ll11lI(llI11IIIIlIlI.id,l1IlII1I1("\221\117\181",63)) end) else 


ll1Il1II1lIl(llllIlIll,l1IlII1I1("\250\149\180\220\113\185",107),62,62,function() 
lI11ll11lI(llI11IIIIlIlI.id,nil) end);

if ll1Il1I1ll then 
ll1I1l1lIIlI1(llllIlIll,1,l1IlII1I1("\110\254\82\231",148),llI11IIIIlIlI.id,l1IlII1I1("\12\61\253\35",255),28,72,4);
ll1I1l1lIIlI1(llllIlIll,2,l1IlII1I1("\159\164\122\36\162",247),llI11IIIIlIlI.id,l1IlII1I1("\51\56\254\166\57\108\120",119),10,100,5);
ll1I1l1lIIlI1(llllIlIll,3,l1IlII1I1("\12\23\166\41\126\79",120),llI11IIIIlIlI.id,l1IlII1I1("\41\232\140\24\185\26",193),0,100,5) end end end;




local function lllI1llI1III() 
local lll1l1II11,lllIlI1IlIlI1={},{};
for ll1IIl1lI1I1,l111IIII1 in ipairs(l1I11II1lIlIl.items) do 
if l111IIII1.flag then 
lllIlI1IlIlI1[l111IIII1.flag]=true end;

local ll11l11llIlI=l111IIII1.flag and l1I111IlIII1[l111IIII1.flag];
table.insert(lll1l1II11,{id=l111IIII1.id,item=l111IIII1,tab=(ll11l11llIlI and ll11l11llIlI.TabName) or l1IlII1I1("\248\85\156\149\164\255\111",181)}) end;

for lI1111l1l1l,llI1IIIIlllII in pairs(l1I111IlIII1) do 
if ((((llI1IIIIlllII.Type == l1IlII1I1("\54\210\11\8\137\58",48)) and (not lllIlI1IlIlI1[lI1111l1l1l])) and (not string.find(lI1111l1l1l,l1IlII1I1("\62\102\128\20",50)))) and (not string.find(lI1111l1l1l,l1IlII1I1("\182\212\246\16\172",43)))) and (not string.find(lI1111l1l1l,l1IlII1I1("\50\9\59",71))) then 
local l11I1I1IIl1l=l1I11II1lIlIl.resolve(l1IlII1I1("\190\204\232\100\141",27) .. lI1111l1l1l);
if l11I1I1IIl1l then 
table.insert(lll1l1II11,{id=l11I1I1IIl1l.id,item=l11I1I1IIl1l,tab=llI1IIIIlllII.TabName or l1IlII1I1("\18\67\227\37\225",253)}) end end end;



local l1llIlIl1Il={};
for lI1lllI1ll1,lI1ll1llIl in ipairs(lI1IIII1Il._allTabs or {}) do 
l1llIlIl1Il[lI1ll1llIl.Name]=lI1lllI1ll1 end;

table.sort(lll1l1II11,function(ll1lII1I,l1lI11IlIl) 
local l1Il11I1III,llIlIl1111=l1llIlIl1Il[ll1lII1I.tab] or 99,l1llIlIl1Il[l1lI11IlIl.tab] or 99;
if l1Il11I1III ~= llIlIl1111 then 
return l1Il11I1III < llIlIl1111 end;

return string.lower(ll1lII1I.item.title or ll1lII1I.id) < string.lower(l1lI11IlIl.item.title or l1lI11IlIl.id) end);

return lll1l1II11 end;


local function l11II1111(l1IlIll1l1III,lI1I1IIlI1Il1) 
ll1lIlIl1lI({Parent=l1IlIll1l1III,Text=lI1I1IIlI1Il1,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlII1I1("\148\35\188\185\143",213),Size=UDim2.new(1,0,0,30)}) end;


local function l11l11llI1IlI() 
l1III11lI1I=false;
l11l1lllll={};
for l1lI1111l111l,lII1I111 in pairs(lII11IllI1l1) do 
for lIll1IlIll1,lIl11Illl in ipairs(lII1I111:GetChildren()) do 
if lIl11Illl:IsA(l1IlII1I1("\92\191\220\64\195\84\245\151\167",145)) then 
lIl11Illl:Destroy() end end end;



local llll11IlllIIl=lllI1llI1III();
local lIII1III11I=string.lower(l11II1II);
local ll11Il1lIlI1={};
for l111I1l1,l11IIIl1I1 in ipairs(l1I11II1lIlIl.slots) do 
ll11Il1lIlI1[l11IIIl1I1]=l1IlII1I1("\49\131\216",26) end;

for lIlIIl1I in pairs(lll1III11.free) do 
ll11Il1lIlI1[lIlIIl1I]=l1IlII1I1("\219\101\205\103",20) end;

local ll1IllI1Il,l1I1IIII1,llIllIl1111I1=0,0,0;
for lIIIII1IIllI=1,2 do 
for lI1lIll11l11,lIlIII1llI11 in ipairs(llll11IlllIIl) do 
local l11I11l1IIl=ll11Il1lIlI1[lIlIII1llI11.id];
if ((lIIIII1IIllI == 1) and (l11I11l1IIl == l1IlII1I1("\140\164\221",216))) or ((lIIIII1IIllI == 2) and (l11I11l1IIl == l1IlII1I1("\239\113\216\87",163))) then 
ll1IllI1Il=ll1IllI1Il + 1;
l1I11lIIlIll(lII11IllI1l1.screen,ll1IllI1Il,lIlIII1llI11,l1IlII1I1("\227\128\11\190\49\160",194)) end end end;



for ll1lI11lII,l11II1l1l in ipairs(llll11IlllIIl) do 
local lI11I1lI1l1=((lIII1III11I == l1IlII1I1("",103)) or string.find(string.lower(l11II1l1l.item.title or l11II1l1l.id),lIII1III11I,1,true)) or string.find(string.lower(l11II1l1l.tab),lIII1III11I,1,true);
if (not ll11Il1lIlI1[l11II1l1l.id]) and lI11I1lI1l1 then 
if lll1III11.fav[l11II1l1l.id] then 
l1I1IIII1=l1I1IIII1 + 1;
l1I11lIIlIll(lII11IllI1l1.fav,l1I1IIII1,l11II1l1l,l1IlII1I1("\194\236\156\26",152)) else 

llIllIl1111I1=llIllIl1111I1 + 1;
l1I11lIIlIll(lII11IllI1l1.all,llIllIl1111I1,l11II1l1l,l1IlII1I1("\188\202\74\239",130));
if (llIllIl1111I1 % 20) == 0 then 
task.wait() end end end end;




if ll1IllI1Il == 0 then 
l11II1111(lII11IllI1l1.screen,l1IlII1I1("\102\31\45\91\238\50\248\110\102\237\29\198\124\21\119\110\251\146\172\38\153\12\118\187\205\29\141\118\229\240\135\203\100\63\24\167\71\211\13\142\107\194\111\178\91\126\23\28\150\185\201\16\160\101\155\93\49\243\239\103\200\207\240\195",235)) end;

if l1I1IIII1 == 0 then 
l11II1111(lII11IllI1l1.fav,l1IlII1I1("\122\114\249\97\238\45\225\215\37\130\25\160\66\61\40\184\190\226\57\194\29\220\96\4\149\119\156\45\102\6\82\35\126\19\192\85\218\68\144\183\25\175\61\210\162\146\215\24",172)) end end;




l1I11IIl1I.layout:Toggle({Name=l1IlII1I1("\163\235\118\204\20\136\150\166\242\86\3\33\162\93\52\244\52\71\230\69\215",162),Description=l1IlII1I1("\117\53\188\9\141\142\220\229\188\3\94\102\235\90\182\35\245\135\61\132\10\254\171\119\39\242\238\215\112\141\55\145\114\22\155\57\184\43",98),Flag=l1IlII1I1("\178\38\73\87\250\90",138),Default=true,Callback=function() 
l1Il1l11I111() end});

l1I11IIl1I.layout:Toggle({Name=l1IlII1I1("\101\201\123\103\123\113\227\167\148\35\130\79\157\161",37),Description=l1IlII1I1("\106\84\96\52\148\193\255\108\159\118\178\114\5\164\11\137\124\41\241\161\112\108\105\254\15\134\86\228\193\24\180\4\235\172\207\215\165\168\213\89\254\19\192\3\117\203\39\163\92\9\28\70\217\156\68\213\123",7),Flag=l1IlII1I1("\72\194\36\19\40\122",53),Callback=function(lllIIII1) 
if l1I111IlIII1.dockLocked and (l1I111IlIII1.dockLocked.Value ~= lllIIII1) then 
l1I111IlIII1.dockLocked:Set(lllIIII1) end end});


l1I11IIl1I.layout:Button({Name=l1IlII1I1("\184\82\42\168\81\33\128\204\234\141\1\12\97\231\38\184\57\235\135",97),Description=l1IlII1I1("\184\144\170\181\67\7\61\190\18\58\167\41\87\171\87\213\105\102\59\37\242\173\181\47\128\74\132\246\137\79\253\79\172\233\218\156\99\35\81\138\60\215\2\213\162\139\97\245\95\67\22",199),Action=l1IlII1I1("\52\193\21\111",32),Callback=function() 
if l1I111IlIII1.dock then 
l1I111IlIII1.dock:Set(not l1I111IlIII1.dock.Value) end end});


l1I11IIl1I.layout:Button({Name=l1IlII1I1("\254\99\113\68\127\170\180\155\2\132\74\144\70\204\1\225\105\194\230\222\149\9",38),Description=l1IlII1I1("\130\210\106\192\4\234\229\249\226\50\46\22\177\20\134\18\63\79\204\118\250\46\117\71\83\246\162\138\69\175\95\134\72\39",146),Action=l1IlII1I1("\94\125\92\16\244",39),Callback=function() 
local l1IlI1I1I1l={};
for l11IllIlI1l1I in pairs(lll1III11.free) do 
table.insert(l1IlI1I1I1l,l11IllIlI1l1I) end;

table.sort(l1IlI1I1I1l);
lll1III11.free,lll1III11.bubble={},{};
for ll1111I11,l1II1Illl in ipairs(l1IlI1I1I1l) do 
local llll1I1II,l11II1l1II=lIlIl1ll1l();
lll1III11.free[l1II1Illl]={fx=llll1I1II,fy=l11II1l1II} end;

lI11IIlIll();
l1Il1l11I111() end});

l1I11IIl1I.layout:Button({Name=l1IlII1I1("\16\117\241\189\183\127\135\64\110\250\214\92\227\75\229\234",73),Description=l1IlII1I1("\182\116\47\29\156\125\208\13\207\178\221\98\234\89\10\88\13\150\154\253\20\191\38\179\69\55\173\20\154\142\221\230\182\17\10\109\228\94\253\97\244\156\105\159\12\187\234\117\42\161\238",186),Action=l1IlII1I1("\83\15\156\58\166",66),Callback=function() 
lll1III11.free={};
while (# l1I11II1lIlIl.slots) > 0 do 
table.remove(l1I11II1lIlIl.slots) end;

l1I11II1lIlIl.changed();
lI11IIlIll();
l1Il1l11I111();
l1III11lI1I=true end});

l1I11IIl1I.look:Slider({Name=l1IlII1I1("\176\32\190\233",249),Flag=l1IlII1I1("\206\96\148\111\11\174",63),Min=28,Max=72,Default=46,Suffix=l1IlII1I1("\206\181\215",216),Callback=lllIlllI});
l1I11IIl1I.look:Slider({Name=l1IlII1I1("\154\58\173\189\153",213),Description=l1IlII1I1("\213\121\255\249\217\209\21\55\77\138\52\194\6\130\174\50\108\171\76\68\73\14\153\211\245",149),Flag=l1IlII1I1("\136\2\103\76\106\50\181\208\244",245),Min=10,Max=100,Default=70,Suffix=l1IlII1I1("\87",32),Callback=lllIlllI});
l1I11IIl1I.look:Slider({Name=l1IlII1I1("\206\84\75\102\3\158\220\242\126\182",6),Description=l1IlII1I1("\93\247\122\119\11\22\144\165\158\20\251\68\140\2\63\165\224\97\208\216\155\134\0\85\110\132",21),Flag=l1IlII1I1("\188\51\185\162\106\165\213\67",109),Min=0,Max=100,Default=60,Suffix=l1IlII1I1("\11",24),Callback=lllIlllI});
l1I11IIl1I.look:Toggle({Name=l1IlII1I1("\48\194\84\244\57\181\1\105\249\82\186\66\4\56\99\210\129\189\58",252),Flag=l1IlII1I1("\175\129\243\95\228\206\77\234",232),Callback=lllIlllI});
l1I11IIl1I.look:Toggle({Name=l1IlII1I1("\248\130\29\180\42\162\92\34\179\87\97\198\202\232",60),Description=l1IlII1I1("\209\172\32\104\106\241\64\200\63\239\151\17\241\29\165\161\206\61\172\254\218\90\196\16\155\11\115\155\36\172\80\103\83\74\209\159\74\209\119\187\11\141\236\107\217\33\149\144\227\200\4\24\58\186\224\48",137),Flag=l1IlII1I1("\248\119\251\83\240\149",163)});


task.spawn(function() 
local llIlIl1Ill=- 1;
while lI1IllI1l1lII.Window == lI1IIII1Il do 
local lIlIIl1l=l1I11IIl1I.tab._page;
if lIlIIl1l and lIlIIl1l.Visible then 
local lII1llIl1=0;
for lIll11l1lI1l,lII1lII1111Il in pairs(l1I111IlIII1) do 
if lII1lII1111Il.Type == l1IlII1I1("\153\8\159\53\218\248",100) then 
lII1llIl1=lII1llIl1 + 1 end end;


if l1III11lI1I or (lII1llIl1 ~= llIlIl1Ill) then 
llIlIl1Ill=lII1llIl1;
local llIIllIl1,lllIIlIllI=pcall(l11l11llI1IlI);
if not llIIllIl1 then 
warn(l1IlII1I1("\168\247\91\31\209\74\225\38\206\39\37\206\68\167\3\15\99\72\212\156\239\111",233) .. tostring(lllIIlIllI)) end end;


for ll1IIllllll1,lllll1II1l1 in ipairs(l11l1lllll) do 
if lllll1II1l1.item.flag and l1I111IlIII1[lllll1II1l1.item.flag] then 
local llI1l1l1=l111I11lIIl[lllll1II1l1.item.flag] == true;
lllll1II1l1.pill.Text=(llI1l1l1 and l1IlII1I1("\173\115",176)) or l1IlII1I1("\130\195\24",254);
lllll1II1l1.pill.TextColor3=(llI1l1l1 and lI1IllI1l1lII.Theme.Accent) or lI1IllI1l1lII.Theme.SubText else 

lllll1II1l1.pill.Text=(lllll1II1l1.item.hold and l1IlII1I1("\99\149\233\123",161)) or l1IlII1I1("\59\147\54",101) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIl1lI1lIII1=0;
while lI1IllI1l1lII.Window == lI1IIII1Il do 
lIIl1lI1lIII1=lIIl1lI1lIII1 + 1;
if (lIIl1lI1lIII1 % 10) == 0 then 
for lIlll1l11I1l in pairs(lll1III11.free) do 
if not lI1lI11lllllI[lIlll1l11I1l] then 
l1Il1l11I111();
break end end end;



local lIl11lll1=((((l111I11lIIl.qtFade == true) and (not l1IIIlIll1)) and ((os.clock() - lI1lllIII) > 3)) and 1) or 0;
local l111I1IIlI=false;
if math.abs(l1IlllI111lI1 - lIl11lll1) > 0.01 then 
l1IlllI111lI1=l1IlllI111lI1 + ((lIl11lll1 - l1IlllI111lI1) * 0.35);
l111I1IIlI=true end;

for llIIIlIl,lIIIl11l1lI1l in pairs(lI1lI11lllllI) do 
local lIlIIlI111I=lIIIl11l1lI1l.item;
local lll111l1=(lIlIIlI111I.flag ~= nil) and (l111I11lIIl[lIlIIlI111I.flag] == true);
if (lll111l1 ~= lIIIl11l1lI1l.on) or l111I1IIlI then 
lIIIl11l1lI1l.on=lll111l1;
l1I111II(lIIIl11l1lI1l) end end;


if l1lIII1I and l111I1IIlI then 
l1I111II(l1lIII1I) end;

task.wait(0.15) end end);


local function lI11ll1III1() 
local llI1IllIl1l=workspace.CurrentCamera;
if llI1IllIl1l then 
l11II1lI11l1(llI1IllIl1l:GetPropertyChangedSignal(l1IlII1I1("\40\202\92\230\58\250\6\115\206\94\178\7",252)):Connect(lllIlllI)) end end;


lI11ll1III1();
l11II1lI11l1(workspace:GetPropertyChangedSignal(l1IlII1I1("\224\252\118\62\16\129\23\251\26\199\176\221\96",185)):Connect(lI11ll1III1));
l1Il1l11I111() end;






do 
local ll11IlllI=lllIIII11l1II:Section(l1IlII1I1("\245\220\218\136\80\125\50\171",151));
ll11IlllI:Input({Name=l1IlII1I1("\18\41\242\160\35",119),Description=l1IlII1I1("\160\38\169\225\212\15\208\29\203\11\103\142\53\187\20\120\83\92\154\155\11\159\112\167\66\148\169\63\210\38\133\151\183\133\4\9\50\168",249),Flag=l1IlII1I1("\250\7\215\40\112\134\32\169",31),Placeholder=l1IlII1I1("\170\41\145\130\215\129\79\28\56\68\255",197)});
local l1I1l1IIIl=ll11IlllI:Toggle({Name=l1IlII1I1("\102\144\82\251\193\62\134\58",175),Description=l1IlII1I1("\92\149\74\131\227\10\229\53\146\132\134\133\242\207\129\119\238\38\242\26\114\187\88\171\24\27\39\124\206\143\241\36\157\190\98\165\197\120\133\77\245\252\183\165\100\48\36\178\29\132\19\63\82\207\116\196\111\125\1\85\206\173\135\14\173\20\148\78\62\92\246\58\204\196\222\156\21\74\18",159),Flag=l1IlII1I1("\38\90\212\163\187",89),Callback=function(l1lI111IlIlIl) 
if not l1lI111IlIlIl then 
for lllI1I1IllIll,l11IIIIIII in pairs(_G.__nocEspLabels or {}) do 
l11IIIIIII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1I1l1IIIl:Slider({Name=l1IlII1I1("\152\36\88\130\194\228\164\18\79\125\234\36",116),Flag=l1IlII1I1("\10\215\7\4\64\213\114\207",239),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1IlII1I1("\175\55\227\3\101\232",15)});
l1I1l1IIIl:Slider({Name=l1IlII1I1("\228\71\224\172\178\245\105\57\14",165),Flag=l1IlII1I1("\88\230\62\228\25\99",14),Min=10,Max=300,Default=150,Increment=10});
l1I1l1IIIl:ColorPicker({Name=l1IlII1I1("\27\16\137\81\201\26\56\72\207",220),Flag=l1IlII1I1("\41\149\146\130\196\70\29\37",198),Default=Color3.fromRGB(255,214,90)});
l1I1l1IIIl:Toggle({Name=l1IlII1I1("\210\249\55\115\105\240\65\200\59\255\151\95\191\15\173\161",137),Flag=l1IlII1I1("\118\209\154\130\48\145\162\104",90)});
l1I1l1IIIl:Toggle({Name=l1IlII1I1("\255\208\224\162\64\76\120\248\75\245\41\229\148",135),Flag=l1IlII1I1("\104\244\75\195\43\237\138\51\128\21\172",173),Default=true});
local lI111ll1lI1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llII1ll1ll={};
_G.__nocEspLabels=llII1ll1ll;
local function l1lIl1II1(lIII1l1I1) 
local lIllIllI=lI1l1Il1lIIl(l1IlII1I1("\48\196\16\115\247\32\161\8\10\2\90\199",32),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIII1l1I1,Parent=lI1IllI1l1lII.Gui});
local lIIlllll1III=lI1l1Il1lIIl(l1IlII1I1("\104\243\138\165\215\123\0\34\177",182),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIllIllI});
return lIllIllI,lIIlllll1III end;

task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.espOn then 
local l1IIl1lI11I1={};
for ll1I11IlIII11 in string.gmatch(string.lower(l111I11lIIl.espNames or l1IlII1I1("",156)),l1IlII1I1("\83\14\85\142\76",203)) do 
ll1I11IlIII11=ll1I11IlIII11:gsub(l1IlII1I1("\7\246\254\41",115),l1IlII1I1("",32)):gsub(l1IlII1I1("\216\36\192\4",93),l1IlII1I1("",130));
if ll1I11IlIII11 ~= l1IlII1I1("",6) then 
table.insert(l1IIl1lI11I1,ll1I11IlIII11) end end;


local l1lIl1I1=lI1l11IIIl1();
local l1ll11I1Il={};
if l1lIl1I1 and ((# l1IIl1lI11I1) > 0) then 
local l1IlI11llIIl=(l1I111IlIII1.espColor and l1I111IlIII1.espColor:GetColor()) or Color3.new(1,1,0);
local llIl1lI1=0;
for lIlIlllIIlll,llIl1lIIl in ipairs(workspace:GetDescendants()) do 
if llIl1lI1 >= (l111I11lIIl.espMax or 150) then 
break end;

if (llIl1lIIl:IsA(l1IlII1I1("\107\199\107\105\11\96\254\160",37)) or llIl1lIIl:IsA(l1IlII1I1("\224\72\255\21\207",13))) and (not lI1l1I111:GetPlayerFromCharacter(llIl1lIIl)) then 
local l1I11IlIIl=string.lower(llIl1lIIl.Name);
for lII111lI,llI1lIIllI1 in ipairs(l1IIl1lI11I1) do 
if string.find(l1I11IlIIl,llI1lIIllI1,1,true) then 
local lI1IllIl1l11=(llIl1lIIl:IsA(l1IlII1I1("\205\156\45\142\8",210)) and (llIl1lIIl.PrimaryPart or llIl1lIIl:FindFirstChildWhichIsA(l1IlII1I1("\15\166\8\53\211\35\79\195",237)))) or llIl1lIIl;
local lIlII1IlI1=lI1IllIl1l11 and lI1IllIl1l11:FindFirstAncestorOfClass(l1IlII1I1("\176\56\140\39\42",84));
if lI1IllIl1l11 and (not (lIlII1IlI1 and lI1l1I111:GetPlayerFromCharacter(lIlII1IlI1))) then 
local lIIlIIlI1l=(lI1IllIl1l11.Position - l1lIl1I1.Position).Magnitude;
if lIIlIIlI1l <= (l111I11lIIl.espRange or 800) then 
llIl1lI1=llIl1lI1 + 1;
l1ll11I1Il[lI1IllIl1l11]=true;
local l1I1lI1III1=llII1ll1ll[lI1IllIl1l11];
if not l1I1lI1III1 then 
local lIIlI1lI1l,ll1IIlllll11=l1lIl1II1(lI1IllIl1l11);
l1I1lI1III1={bb=lIIlI1lI1l,t=ll1IIlllll11};
llII1ll1ll[lI1IllIl1l11]=l1I1lI1III1 end;

l1I1lI1III1.t.TextColor3=(l111I11lIIl.espMulti and lI111ll1lI1[((lII111lI - 1) % (# lI111ll1lI1)) + 1]) or l1IlI11llIIl;
l1I1lI1III1.t.Text=((l111I11lIIl.espShowDist == false) and llIl1lIIl.Name) or string.format(l1IlII1I1("\202\87\215\20\22\27\176\78\225",111),llIl1lIIl.Name,math.floor(lIIlIIlI1l)) end end;


break end end end end end;





for ll1lllII111,lllIlIll1lllI in pairs(llII1ll1ll) do 
if not l1ll11I1Il[ll1lllII111] then 
lllIlIll1lllI.bb:Destroy();
llII1ll1ll[ll1lllII111]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for llIIllIIlI1II,l1I111l1I in pairs(llII1ll1ll) do 
l1I111l1I.bb:Destroy() end end) end;








do 
local l1lIII1l=game:GetService(l1IlII1I1("\107\254\89\148\70\243\129\46\183\38\189\168\166\208\82\229\202\66\233",157));
local lI1lIl11llI=lIl1Illl1III:Section(l1IlII1I1("\254\163\233\221\74\189\4\196\3\124\155\47\161\12",250));
local lI11I111=lI1lIl11llI:Paragraph(l1IlII1I1("\94\12\217\54\181\45\40\6\19\59\111\91",66),l1IlII1I1("",8));
local l1lIlIlll11I,llI1IlIIlI1l,llII11IIllI,l11IIII1lII1={},false,0,{};
local l1II1l11II1=lI1IllI1l1lII.Folder .. (l1IlII1I1("\82\186\10\195\1\61\94\136",221) .. (tostring(game.PlaceId) .. l1IlII1I1("\183\121\190\45\138",179)));
local function lllIlI11(lII11l1l) 
local lIIIl1I1IlI1=ll1III11:FindFirstChildOfClass(l1IlII1I1("\160\239\120\194\81\156\189\188\250",162));
if not lIIIl1I1IlI1 then 
return nil end;

for ll1ll1I1l11l,l11l1ll11l111 in ipairs(lIIIl1I1IlI1:GetGuiObjectsAtPosition(lII11l1l.X,lII11l1l.Y)) do 
if l11l1ll11l111:IsA(l1IlII1I1("\7\70\224\105\209\106\126\54\109",18)) and (not l11l1ll11l111:IsDescendantOf(lI1IllI1l1lII.Gui)) then 
return l11l1ll11l111 end end end;



local function l1IllIII11I1l(l1l1lIII) 
local l1llIIIllI1l={};
local l1l1II1I=l1l1lIII;
local llll1III=ll1III11:FindFirstChildOfClass(l1IlII1I1("\18\241\45\118\224\77\247\31\23",16));
while l1l1II1I and (l1l1II1I ~= llll1III) do 
table.insert(l1llIIIllI1l,1,l1l1II1I.Name);
l1l1II1I=l1l1II1I.Parent end;

return table.concat(l1llIIIllI1l,l1IlII1I1("\145",60)) end;

local function ll1lIlII1I(lIlI1I1IIll) 
local lIllIIIl=ll1III11:FindFirstChildOfClass(l1IlII1I1("\146\113\173\246\96\205\119\159\151",144));
for lI1111l1 in string.gmatch(lIlI1I1IIll,l1IlII1I1("\102\201\7\223\173",148)) do 
lIllIIIl=lIllIIIl and lIllIIIl:FindFirstChild(lI1111l1) end;

return lIllIIIl end;

local function l1llI1l11IlI(lIIl1l1I) 
if getconnections then 
for l1l1IIIIl1,l1Il1lll1 in ipairs({l1IlII1I1("\63\192\77\248\60\244\0\98\249",252),l1IlII1I1("\237\188\220\120\225\124\95\77\23\157\212\174\54\161\111\178\91",242),l1IlII1I1("\148\60\120\241\65\98\114\25\156\223\247\66\131\115\168\96",243)}) do 
local l1IlllI11lI=getconnections(lIIl1l1I[l1Il1lll1]);
if (# l1IlllI11lI) > 0 then 
for lIIIll11I,l1IlII11IlI in ipairs(l1IlllI11lI) do 
pcall(function() 
l1IlII11IlI:Fire() end) end;


return  end end end end;




local function l1IllIll1llI() 
llI1IlIIlI1l=false;
for lIll111l1,llllIlIl in ipairs(l11IIII1lII1) do 
llllIlIl:Disconnect() end;

l11IIII1lII1={};
lI1IllI1l1lII:WriteJSON(l1II1l11II1,l1lIlIlll11I);
lI11I111:Set((# l1lIlIlll11I) .. l1IlII1I1("\175\55\227\19\113\232\21\184\9\27\32\103\196\141\181",15),l1IlII1I1("\138\50\123\231\64\0\97\2\154\144\237\27\174\111\255\105\40\174\24\220\116\228\246\173\120\114\108\243\91\141\54\190\141\28\205\16\177\174\199\36\188\190",243)) end;

lI1lIl11llI:Button({Name=l1IlII1I1("\47\178\8\207\1\54\13\136\57\229\124\115\91",221),Action=l1IlII1I1("\220\214\74",12),Callback=function() 
if llI1IlIIlI1l then 
l1IllIll1llI();
return  end;

l1lIlIlll11I,llI1IlIIlI1l,llII11IIllI={},true,os.clock();
lI11I111:Set(l1IlII1I1("\254\99\97\78\121\238\187\153\10\203\16\215",38),l1IlII1I1("\183\40\180\172\210\78\206\29\155\8\96\155\53\177\30\39\83\86\198\220\85\205\118\187\88\218\238\122\200\61\206\196\151\200\84\76\7\170\224\55\233\46\21\238\70\223\121\26\115\110\252\185\171\127\151\71\101\191\139",249));
table.insert(l11IIII1lII1,l1lII111lI.InputBegan:Connect(function(lIl1I1I11Il1l) 
local lIll1l1l=os.clock() - llII11IIllI;
if lIl1I1I11Il1l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1lIlIlll11I,{t=lIll1l1l,key=lIl1I1I11Il1l.KeyCode.Name}) elseif (lIl1I1I11Il1l.UserInputType == Enum.UserInputType.Touch) or (lIl1I1I11Il1l.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1ll11I1l1I1=lllIlI11(Vector2.new(lIl1I1I11Il1l.Position.X,lIl1I1I11Il1l.Position.Y));
if l1ll11I1l1I1 then 
table.insert(l1lIlIlll11I,{t=lIll1l1l,button=l1IllIII11I1l(l1ll11I1l1I1),label=(l1ll11I1l1I1:IsA(l1IlII1I1("\151\55\98\75\215\88\146\69\255\141",138)) and l1ll11I1l1I1.Text) or l1ll11I1l1I1.Name}) end end;


lI11I111:Set(l1IlII1I1("\47\176\109\134\74\63\184\29\107\136\140\175\203",78) .. ((# l1lIlIlll11I) .. l1IlII1I1("\158\230\171\59\86\120",136)),l1IlII1I1("\171\181\119\230\227\110\198\85\238\236\255\228\119\57\40\181\79\211\31\51\79\155\113\197\98\125\1",127)) end)) end});


local lIllII1l=false;
local llIIlll11I1=lI1lIl11llI:Toggle({Name=l1IlII1I1("\60\54\185\237\59\252",236),Description=l1IlII1I1("\131\14\75\118\246\29\239\46\245\129\105\134\5\189\184\118\99\250\241\218\112\221\21\145\119\12\144\53\179\110\45\1\90\46\111\15\233\114\153\81\192\225\12\187\40\159\147\217\202\65\90\48\91\164",154),Flag=l1IlII1I1("\79\156\79\221\74\207\124\235\231",112),Callback=function(lllIl1Il1l) 
if (not lllIl1Il1l) or lIllII1l then 
return  end;

if (# l1lIlIlll11I) == 0 then 
l1lIlIlll11I=lI1IllI1l1lII:ReadJSON(l1II1l11II1) or {} end;

if (# l1lIlIlll11I) == 0 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\245\97\74\209\120",123),Content=l1IlII1I1("\46\13\28\74\194\156\1\218\47\169\118\149\243\116\149\44\133\138\188\225\14",87),Type=l1IlII1I1("\11\9\13\75\217\150\70",87)});
l1I111IlIII1.macroPlay:Set(false);
return  end;

lIllII1l=true;
task.spawn(function() 
repeat 
local llI11I1I11I1l=os.clock();
for l11IlllIlII1,l11111lI11I1l in ipairs(l1lIlIlll11I) do 
if not l111I11lIIl.macroPlay then 
break end;

local lIllI1lIIlll=l11111lI11I1l.t / ((l111I11lIIl.macroSpeed or 100) / 100);
while l111I11lIIl.macroPlay and ((os.clock() - llI11I1I11I1l) < lIllI1lIIlll) do 
task.wait() end;

if l11111lI11I1l.key and Enum.KeyCode[l11111lI11I1l.key] then 
pcall(function() 
l1lIII1l:SendKeyEvent(true,Enum.KeyCode[l11111lI11I1l.key],false,game);
task.wait(0.05);
l1lIII1l:SendKeyEvent(false,Enum.KeyCode[l11111lI11I1l.key],false,game) end) elseif l11111lI11I1l.button then 


local llI1III11l111=ll1lIlII1I(l11111lI11I1l.button);
if llI1III11l111 then 
l1llI1l11IlI(llI1III11l111) end end;


lI11I111:Set(l1IlII1I1("\123\198\109\254\85\105\94\19\159\224\43\212\247\127\155\91\41\243",3) .. (l11IlllIlII1 .. (l1IlII1I1("\34",62) .. (# l1lIlIlll11I))),(l11111lI11I1l.label or l11111lI11I1l.key) or l1IlII1I1("",143)) end;


local l1I1IIII1l1l=os.clock() + math.max(l111I11lIIl.macroGap or 0,0.3);
while l111I11lIIl.macroPlay and (os.clock() < l1I1IIII1l1l) do 
task.wait(0.1) end until (not l111I11lIIl.macroPlay) or (not l111I11lIIl.macroLoop);


lIllII1l=false;
if l1I111IlIII1.macroPlay and l111I11lIIl.macroPlay then 
l1I111IlIII1.macroPlay:Set(false) end;

lI11I111:Set((# l1lIlIlll11I) .. l1IlII1I1("\226\110\184\234\117\204",144),l1IlII1I1("\172\176\239\114\7\50\225\31\59\227\53\76\221\74\196\52",200)) end) end}):Panel();


llIIlll11I1:Toggle({Name=l1IlII1I1("\35\203\24\38\1\201\112\218\96\121\86",239),Flag=l1IlII1I1("\131\178\42\115\181\73\171\216\125",108),Default=true});
llIIlll11I1:Slider({Name=l1IlII1I1("\140\144\207\82\231\210\1\234\2\200\25\123",232),Flag=l1IlII1I1("\175\124\175\253\106\236\64\143\155\177",144),Min=25,Max=400,Default=100,Increment=25,Suffix=l1IlII1I1("\252",243)});
llIIlll11I1:Slider({Name=l1IlII1I1("\252\11\101\207\35\187\4\35\22\92\218\220\73\208\124\184\88",49),Flag=l1IlII1I1("\50\213\4\212\190\236\100\234",223),Min=0,Max=60,Default=0,Suffix=l1IlII1I1("\131\250",185)});
local llIlIIIlIll1l=lI1IllI1l1lII:ReadJSON(l1II1l11II1);
if (type(llIlIIIlIll1l) == l1IlII1I1("\150\92\142\131\0",176)) and ((# llIlIIIlIll1l) > 0) then 
l1lIlIlll11I=llIlIIIlIll1l;
lI11I111:Set((# l1lIlIlll11I) .. l1IlII1I1("\57\224\57\167\20\19\103\94\201\134\188\215\39\186\112\188\169\119\213\91\231\208\176\252\117\5",51),l1IlII1I1("\120\231\242\129\217\111\34\27\140\28\158\13\199\11\211\118\242\22\123\69\85",166)) end;

if (makefolder and isfolder) and lI1IllI1l1lII.CanSave then 
pcall(function() 
if not isfolder(lI1IllI1l1lII.Folder .. l1IlII1I1("\140\95\27\60\71\226\53",234)) then 
makefolder(lI1IllI1l1lII.Folder .. l1IlII1I1("\134\75\249\239\169\238\127",165)) end end) end end;









do 
local lllIllII1I=lIl1Illl1III:Section(l1IlII1I1("\205\106\206\81\251\130\179\189\121\12\44\177\3\223",163));
lllIllII1I:Input({Name=l1IlII1I1("\62\131\58\36\244\174\39\52\104\197\103",101),Flag=l1IlII1I1("\200\188\198\96\209\76\70",242),Placeholder=l1IlII1I1("\5\179\44\130\165\199\136\25\26\202\74\242\37\231\16\41\254\88\165\77\7\61\126\137\153\182\43\105\181\106\175\196\34\137\22\188",196)});
lllIllII1I:Toggle({Name=l1IlII1I1("\134\45\221\22\189\67\116\50\182\206\236\96\195",227),Flag=l1IlII1I1("\86\122\48\181\237\226\98\210",8),Default=true});
local l1l11lll11I1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l11lll11I1(lIl1IIIlIl11I) 
local l11111IlI11Il=l111I11lIIl.hookUrl or l1IlII1I1("",164);
if (not l1l11lll11I1) or (not l11111IlI11Il:match(l1IlII1I1("\208\205\251\122\38\8\235\70\141\38\137\88\128\49\205\32\122\92\12\157\169\153\5\252\28\142\83\50\250\238\112\211\129\242\138\12\94\116\158\34\241\114",184))) then 
return false end;

local llIII1lI1=pcall(l1l11lll11I1,{Url=l11111IlI11Il,Method=l1IlII1I1("\200\175\154\23",91),Headers={[l1IlII1I1("\240\150\26\72\0\145\39\165\63\195\181\58",169)]=l1IlII1I1("\175\131\25\141\83\134\69\35\68\232\118\157\252\206\136\24",76)},Body=llIIl1lII1I1l:JSONEncode({username=l1IlII1I1("\173\6\135\216\224\125\237\61",249),content=lIl1IIIlIl11I})});





return llIII1lI1 end;

lllIllII1I:Button({Name=l1IlII1I1("\46\178\5\196\83\38\72\212\109",221),Action=l1IlII1I1("\55\151\201\235",42),Callback=function() 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\22\228\47\92\218\93\196",0),Content=(l11lll11I1(l1IlII1I1("\190\106\87\209\245\117\193\243\104\199\0\236\88\111\244\64\184\70\4\51\68\199\210",214) .. lII11IlI1ll) and l1IlII1I1("\158\2\150\38\152\189\132\62\123\96\242\17\147\90\225\149\93\180\0\163\168\131\210\170\160",100)) or l1IlII1I1("\127\71\74\9\148\214\198\15\239\119\178\88\37\245\85\73\196\221\236\190\64\92\121\238\31\227\34\228\153\36\138\17\252\157\77\9\254",23),Type=l1IlII1I1("\160\45\155\29",227)}) end});

l11II1lI11l1(l1I1IlIlI1ll.ErrorMessageChanged:Connect(function(llI1ll1llll1l) 
if (l111I11lIIl.hookKick and llI1ll1llll1l) and (llI1ll1llll1l ~= l1IlII1I1("",231)) then 
l11lll11I1(l1IlII1I1("\64\231\12\192\29\144\176\78\119\70\28\145\168\133\4\186\70\136\88\127\179\253\111\215\142",240) .. (lII11IlI1ll .. (l1IlII1I1("\54\134",134) .. tostring(llI1ll1llll1l)))) end end)) end;












do 
local llII11I11l1=lI1IIII1Il:Tab({Name=l1IlII1I1("\160\103\56\25\128\47",186),Icon=lI1IllI1l1lII.IconIds.globe,Hint=l1IlII1I1("",254)});
local ll11lIl11I=llII11I11l1:Section(l1IlII1I1("",104));


local l11IIIIII=llII11I11l1:Section(l1IlII1I1("\174\74\158\187\192\79\252\69\226\235",111));
local l11I1IIlIl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1IlII1I1("\100\50\71\232\97\158\152",114)]=507776043,[l1IlII1I1("\232\103\108\66\110\170\225",38)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1IlII1I1("\207\59\75\220\116\142\50",1)]=182436842,[l1IlII1I1("\105\198\117\147\70\194\174",141)]=182436935}};



local ll111II11;
local function lI111Ill1IlI() 
if ll111II11 then 
ll111II11:Stop(0.2);
ll111II11=nil end end;


local function lIllll1111lI(l1IllllII11Il,l1ll11llIIll) 
local l111l1111=l1lI1ll1111();
if not l111l1111 then 
return false end;

lI111Ill1IlI();
local lI1lI1lI1l1l=l111l1111:FindFirstChildOfClass(l1IlII1I1("\204\73\209\127\23\41\104\228",36)) or l111l1111;
local lllll111lllI=Instance.new(l1IlII1I1("\74\180\204\82\240\90\233\235\205",129));
lllll111lllI.AnimationId=l1IlII1I1("\129\96\50\14\150\46\211\21\201\183\147\36\171",186) .. tostring(l1IllllII11Il);
local l1lIIlI1llll,lIll1l11IlIII=pcall(lI1lI1lI1l1l.LoadAnimation,lI1lI1lI1l1l,lllll111lllI);
if (not l1lIIlI1llll) or (not lIll1l11IlIII) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\220\25\162\109\178\70\36\168\23",61),Content=l1IlII1I1("\45\155\12\150\100\33\9\164\37\113\77\250\72\146\31\141\134\22\177\54\154\247\131\157\84\239\200\71\183\35\193\94\96\252\56\176\68\3\47\76\218\145\186\199\98\174\49",83),Type=l1IlII1I1("\73\2\139\63\227\59\211",188)});
return false end;

lIll1l11IlIII.Priority=Enum.AnimationPriority.Action;
lIll1l11IlIII.Looped=l1ll11llIIll;
lIll1l11IlIII:Play(0.15,1,(l111I11lIIl.animPlaySpeed or 100) / 100);
ll111II11=lIll1l11IlIII;
return true end;

function lII1lIII(lll1llIllll) 
local llIIIlIIl1I=l1lI1ll1111();
local lII1l1l1Ill=((llIIIlIIl1I and (llIIIlIIl1I.RigType == Enum.HumanoidRigType.R6)) and l1IlII1I1("\17\31",89)) or l1IlII1I1("\218\225\204",75);
local lIllll1Il=l11I1IIlIl[lII1l1l1Ill][lll1llIllll];
if lIllll1Il then 
lIllll1111lI(lIllll1Il,l111I11lIIl.emoteLoop or (lll1llIllll:find(l1IlII1I1("\55\227\164\140\0",58)) ~= nil)) end end;



local lI1IlIlI=l11IIIIII:Custom();
lI1l1Il1lIIl(l1IlII1I1("\21\122\206\89\205\122\70\56\122\253\175\139",18),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlIlI});
for llIlll11l11,lI1III1Il1 in ipairs({l1IlII1I1("\44\203\163\202",241),l1IlII1I1("\200\143\160\45\131",91),l1IlII1I1("\8\242\128\26\163",193),l1IlII1I1("\119\139\224\8\169",177),l1IlII1I1("\173\2\179\49\145",195),l1IlII1I1("\204\177\151\48\130\28\205",75),l1IlII1I1("\154\148\209\93\227\139\18",232),l1IlII1I1("\206\3\164\112",61)}) do 
local l1I11Il1ll11l=lI1l1Il1lIIl(l1IlII1I1("\9\144\86\125\154\206\69\231\67\232",110),{Text=lI1III1Il1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llIlll11l11,Parent=lI1IlIlI});
lIIIll1I(l1I11Il1ll11l,l1IlII1I1("\33\168\39\103\82\221\76\141\85\142\214\0\173\49\130\231",121),((lI1III1Il1 == l1IlII1I1("\46\163\7\178",212)) and l1IlII1I1("\224\77\238\119\192",131)) or l1IlII1I1("\250\86\239\116\213\243\210",131));
lIIIll1I(l1I11Il1ll11l,l1IlII1I1("\8\45\231\177\19\119\109\244\93\215",119),((lI1III1Il1 == l1IlII1I1("\241\9\195\95",240)) and l1IlII1I1("\46\160\108\189\93\35\165",78)) or l1IlII1I1("\105\242\83\148",157));
lIIlllII(l1I11Il1ll11l,10);
lI1IllI1l1lII.Stroke(l1I11Il1ll11l);
local l1111I1Il11II=lI1l1Il1lIIl(l1IlII1I1("\7\196\15\92\212\67\197",0),{Parent=l1I11Il1ll11l});
l1I11Il1ll11l.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(l1111I1Il11II);
if lI1III1Il1 == l1IlII1I1("\83\7\166\27",82) then 
lI111Ill1IlI() else 

lII1lIII(lI1III1Il1) end end) end;



l11IIIIII:Slider({Name=l1IlII1I1("\12\107\183\116\169\255\104\204\82\182\129\161\254\127\6",126),Flag=l1IlII1I1("\194\92\19\50\101\225\39\232\35\115\252\94\208",234),Min=25,Max=300,Default=100,Increment=5,Suffix=l1IlII1I1("\117",2),Callback=function(l1lI1l1I) 
if ll111II11 then 
ll111II11:AdjustSpeed(l1lI1l1I / 100) end end});


l11IIIIII:Toggle({Name=l1IlII1I1("\3\87\214\107\180\121\114\76\29\162\131\207\8\178\64\132",2),Description=l1IlII1I1("\185\56\214\226\251\46\74\98\189\84\128\32\245\154\5\186\3\168\226\128\56\234\225\216\66\203\94\216\27\75\152\44\169\86\37\16\87\209",118),Flag=l1IlII1I1("\12\169\49\159\133\137\200\70\49\205\116\254\60\240",196),Default=true});
l11IIIIII:Toggle({Name=l1IlII1I1("\176\57\221\225\251\63\79\104\233\80\157",118),Flag=l1IlII1I1("\183\96\179\203\80\227\79\245\254",128)});

local lII1IIll={l1IlII1I1("\28\251\147\26",193),l1IlII1I1("\2\226\53\81\193",0),l1IlII1I1("\204\44\242\19\115",15),l1IlII1I1("\31\131\223\232\109",26),l1IlII1I1("\119\35\100\76\192",122),l1IlII1I1("\255\11\123\140\36\254\66",49),l1IlII1I1("\180\226\119\216\81\206\201",162)};
local l1lIl1IlIll=l11IIIIII:Toggle({Name=l1IlII1I1("\233\213\224\161\5\8\114\228\82\246\40",135),Flag=l1IlII1I1("\248\88\129\61\253\184\30\190\14\169",174),Callback=function(llI1I1llII) 
if not llI1I1llII then 
lI111Ill1IlI();
return  end;

task.spawn(function() 
local llIIl1111lI=1;
while l111I11lIIl.emoteCombo and (lI1IllI1l1lII.Window == lI1IIII1Il) do 
local lIllII1IIIIl1=((llIIl1111lI == 1) and (l111I11lIIl.comboFirst or l1IlII1I1("\202\84\152\44",174))) or (l111I11lIIl.comboThen or l1IlII1I1("\196\146\39\136\1",210));
local lIIlI11I=l1lI1ll1111();
local l1llI1lI=((lIIlI11I and (lIIlI11I.RigType == Enum.HumanoidRigType.R6)) and l1IlII1I1("\159\179",254)) or l1IlII1I1("\95\244\43",62);
if lIllll1111lI(l11I1IIlIl[l1llI1lI][lIllII1IIIIl1],false) and ll111II11 then 
local ll1lIIl1=ll111II11.Length;
if ll1lIIl1 == 0 then 
task.wait(0.3);
ll1lIIl1=(ll111II11 and ll111II11.Length) or 2 end;

task.wait(math.clamp(ll1lIIl1 / ((l111I11lIIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIIl1111lI=((llIIl1111lI == 1) and 2) or 1 end end) end}):Panel();



l1lIl1IlIll:Chips({Name=l1IlII1I1("\141\115\23\140\37",65),Flag=l1IlII1I1("\109\92\196\67\149\99\141\229\30\179",140),Options=lII1IIll,Default=l1IlII1I1("\42\182\30\167",212)});
l1lIl1IlIll:Chips({Name=l1IlII1I1("\106\125\58\176",8),Flag=l1IlII1I1("\157\186\242\124\9\31\169\28\60",200),Options=lII1IIll,Default=l1IlII1I1("\167\40\170\239\208",249)});

local llIllI1IlIllI;
l11IIIIII:Toggle({Name=l1IlII1I1("\225\105\109\79\124\235\190\156",38),Flag=l1IlII1I1("\67\106\0\128\193\250\29\162",24),Callback=function(l1lIlIIll) 
if (not l1lIlIIll) and llIllI1IlIllI then 
llIllI1IlIllI.AutoRotate=true;
llIllI1IlIllI=nil end end});


l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if not l111I11lIIl.moonwalk then 
return  end;

local lllIll1ll1,lll1IIIII=l1lI1ll1111(),lI1l11IIIl1();
if ((((not lllIll1ll1) or (not lll1IIIII)) or lllIll1ll1.SeatPart) or l111I11lIIl.fly) or l111I11lIIl.shiftLock then 
return  end;

llIllI1IlIllI=lllIll1ll1;
lllIll1ll1.AutoRotate=false;
local lII11I11I1II1=lllIll1ll1.MoveDirection;
if lII11I11I1II1.Magnitude > 0.1 then 

local l1II1l1l1=- Vector3.new(lII11I11I1II1.X,0,lII11I11I1II1.Z).Unit;
local l11ll1lI1II=lll1IIIII.CFrame;
lll1IIIII.CFrame=CFrame.new(l11ll1lI1II.Position) * l11ll1lI1II.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1II1l1l1).Rotation,0.35) end end));


local l1lllI1lI=l11IIIIII:Input({Name=l1IlII1I1("\73\62\16\190\6\200\22\193\71\131\84\214",203),Placeholder=l1IlII1I1("\226\231\125\108\5\154\1\212\18\201\245\206\111\247\93\117\71\16\155\210\197\54\151",185),Numeric=true});
l11IIIIII:Toggle({Name=l1IlII1I1("\36\95\118\131\103\245\43",171),Flag=l1IlII1I1("\25\46\0\142\27\227\0\206",187),Default=true});
l11IIIIII:Button({Name=l1IlII1I1("\27\246\132\6\241\15\174\173\142\40\176\229\218\65",193),Description=l1IlII1I1("\206\217\158\7\53\75\136\45\146\2\210\255\44\96\245\72\14\102\7\143\196\250\18\189\103\175\34\111\140\11\208\194\223\230\255\42\73\43\227\92\178\32\253\155\16\207\6\181\188\197\54\161\227\201\49\219\11\218\76\71\183\105\240\37\44\85\109\143\51\2",168),Action=l1IlII1I1("\35\238\171\150",58),Callback=function() 
local lIllll1ll111=tostring(l1lllI1lI:Get()):gsub(l1IlII1I1("\28\242",53),l1IlII1I1("",158));
if lIllll1ll111 ~= l1IlII1I1("",241) then 
lIllll1111lI(lIllll1ll111,l111I11lIIl.animLoop ~= false) end end});


l11II1lI11l1(llllII11I.Heartbeat:Connect(function() 
if ll111II11 and l111I11lIIl.animStopOnMove then 
local llII11l11IIlI=l1lI1ll1111();
if llII11l11IIlI and (llII11l11IIlI.MoveDirection.Magnitude > 0.1) then 
lI111Ill1IlI() end end end));



l11II1lI11l1(ll1III11.CharacterAdded:Connect(function() 
ll111II11=nil end));



local llllIIlI=llII11I11l1:Section(l1IlII1I1("\66\162\111\26",64));

local lIIIIIll1ll={Wave={l1IlII1I1("\121\100\25\139",24),0.45},Point={l1IlII1I1("\93\200\81\252\130",164),0.6},Cheer={l1IlII1I1("\251\104\76\198\101",123),0.5},Dance={l1IlII1I1("\60\33\7\128\50",187),1.2},[l1IlII1I1("\184\137\145\198\85\88\147",215)]={l1IlII1I1("\55\88\218\159\64\159\33",105),0.9}};
local llI1llll=0;
local lI1l1lIIII1l=llllIIlI:Toggle({Name=l1IlII1I1("\11\149\29\183\76\120\103\166\241\240\124",228),Description=l1IlII1I1("\88\12\149\63\167\110\35\6\70\48\42\76\205\124\132\64\131\231\12\185\100\141\158\144\207\94\90\50\92\233\107\240\30\106\244\90\192\7\21\39\63\130\134\166\46\152\246\96\224\192\125\202\80\235\239",66),Flag=l1IlII1I1("\102\1\172\14\158\59\26\246\176\55",82),Callback=function(l11I11llI) 
llI1llll=llI1llll + 1;
local llI1ll1II=llI1llll;
if not l11I11llI then 
if l111I11lIIl.poseName and (l111I11lIIl.poseName ~= l1IlII1I1("\223\67\96\67\30\148\182",22)) then 
lI111Ill1IlI() end;

return  end;

local lIll1lIlll1l=lIIIIIll1ll[l111I11lIIl.poseName or l1IlII1I1("\13\16\189\60\115\85\229",120)];
if lIll1lIlll1l then 
local l11Il1l1I=l1lI1ll1111();
local lII1Ill1Il1lI=((l11Il1l1I and (l11Il1l1I.RigType == Enum.HumanoidRigType.R6)) and l1IlII1I1("\65\111",9)) or l1IlII1I1("\106\177\156",251);
if lIllll1111lI(l11I1IIlIl[lII1Ill1Il1lI][lIll1lIlll1l[1]],true) and ll111II11 then 
local l11ll1IlI11=ll111II11;
task.wait(0.05);
pcall(function() 
l11ll1IlI11.TimePosition=math.min(lIll1lIlll1l[2],math.max(l11ll1IlI11.Length - 0.05,0)) end) end end;



local l1llIII1l1=l111I11lIIl.poseHold or 0;
if l1llIII1l1 > 0 then 
task.delay(l1llIII1l1,function() 
if ((llI1llll == llI1ll1II) and l111I11lIIl.freezePose) and l1I111IlIII1.freezePose then 
l1I111IlIII1.freezePose:Set(false) end end) end end}):Panel();




lI1l1lIIII1l:Chips({Name=l1IlII1I1("\157\40\136\181",109),Flag=l1IlII1I1("\77\250\61\204\54\122\252\86",14),Options={l1IlII1I1("\192\103\40\13\176\3\210",202),l1IlII1I1("\105\116\41\187",8),l1IlII1I1("\248\159\176\221\115",107),l1IlII1I1("\222\31\174\101\161",61),l1IlII1I1("\186\66\215\114\175",124),l1IlII1I1("\42\50\167\226\63\165\118",236)},Default=l1IlII1I1("\67\6\187\25\129\48\62",82),Callback=function() 
if l111I11lIIl.freezePose and l1I111IlIII1.freezePose then 
l1I111IlIII1.freezePose:Set(false);
l1I111IlIII1.freezePose:Set(true) end end});


lI1l1lIIII1l:Slider({Name=l1IlII1I1("\129\41\148\136\219\199\67\6",197),Flag=l1IlII1I1("\201\89\155\153\131\254\112\0",181),Min=0,Max=120,Default=0,Increment=5,Suffix=l1IlII1I1("\175\55",15)});
task.spawn(function() 
local lI1l1Il1=false;
while lI1IllI1l1lII.Window == lI1IIII1Il do 
local l111111lllIl=l1lI1ll1111();
local l1ll1IlI=l111111lllIl and l111111lllIl:FindFirstChildOfClass(l1IlII1I1("\172\11\215\20\201\95\206\113",222));
if l1ll1IlI and (l111I11lIIl.freezePose or lI1l1Il1) then 
for llllll1111ll,l11llIII1I1I in ipairs(l1ll1IlI:GetPlayingAnimationTracks()) do 
l11llIII1I1I:AdjustSpeed((l111I11lIIl.freezePose and 0) or 1) end;

lI1l1Il1=l111I11lIIl.freezePose == true end;

task.wait(0.1) end end);




local lllllI1III1I=llII11I11l1:Section(l1IlII1I1("\47\197\186\195\114",241));
lllllI1III1I:Button({Name=l1IlII1I1("\152\6\125\203\214\173\182\10\66\51\253\46\245\41\247",116),Description=l1IlII1I1("\21\152\228\70\85\45\50\144\203\225\112\225\110\170\107\27\237\14\150\114\207\242\178\36\62\97\248\82\129\69\245\132\22\247\9\182\230\130\217\165\235\147\1\214\18\192\22\114\205\51\176\23\118\26\70\219\155\3\216\125\166\122\131\244\61\222\60\203",244),Action=l1IlII1I1("\88\198\61\139\150",180),Callback=function() 
local lll1lIll,llIll11IllI=ll1III11.Character,ll1III11:FindFirstChildOfClass(l1IlII1I1("\25\235\150\36\145\31\179\95",209));
if (not lll1lIll) or (not llIll11IllI) then 
return  end;

local ll1lIll1I1=0;
for lI1llIlIIII,lI1lI1Il in ipairs(llIll11IllI:GetChildren()) do 
if lI1lI1Il:IsA(l1IlII1I1("\29\169\23\0",69)) then 
lI1lI1Il.Parent=lll1lIll;
ll1lIll1I1=ll1lIll1I1 + 1 end end;


lI1IllI1l1lII:Notify({Title=l1IlII1I1("\108\239\198\79\228",251),Content=ll1lIll1I1 .. l1IlII1I1("\110\7\134\14\214\22\132\178\220\114\241\66\102\88\3\216",204)}) end});

lllllI1III1I:Button({Name=l1IlII1I1("\57\150\41\242\0\63\24\81\203\32\72\212\118\181",67),Action=l1IlII1I1("\166\215\81\13\208\86\227",233),Callback=function() 
local lI1ll1lIIlI1I=l1lI1ll1111();
if lI1ll1lIIlI1I then 
lI1ll1lIIlI1I:UnequipTools() end end});




local l1IIlIlllllI=llII11I11l1:Section(l1IlII1I1("\218\126\233\232",149));
local lIl1llI1Il=l1IIlIlllllI:Input({Name=l1IlII1I1("\227\224\156\29\87\124\148",152),Placeholder=l1IlII1I1("\72\113\47\96\176\171\174\54\138\80\159\191\207\92\181\94\227\184\220\148\121",55)});
local l1I1l1l1111lI=0;
local l1Il111l1I;
local llIIIll1I=l1IIlIlllllI:Button({Name=l1IlII1I1("\14\144\64\109\248\207\94\179\79\238\227\213",110),Description=l1IlII1I1("\147\210\112\216\4\247\254\249\234\124\122\11\189\8\134\22\49\78\220\60\231\46\121\65\18\246\234\142\22\253\79\142\85\125\9\196\106\219\138\212\134\1\73\126\146\40\166\33\213\177\121\143\21\94",146),Action=l1IlII1I1("\160\220\90\24",233),Callback=function() 
l1Il111l1I(lIl1llI1Il:Get(),true) end}):Panel();


local lIl1lI1l1=l1IIlIlllllI:Custom();
lI1l1Il1lIIl(l1IlII1I1("\151\84\139\253\108\219\124\139\135\186\234\106",144),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lI1l1});
local function lIlllllIl1() 
for lll1lIlI,lI1Il1I11 in ipairs(lIl1lI1l1:GetChildren()) do 
if lI1Il1I11:IsA(l1IlII1I1("\58\162\2\239\17\56\72\196\109",221)) then 
lI1Il1I11:Destroy() end end;


for l11ll111=1,3 do 
local lllllII11lIl1=l111I11lIIl[l1IlII1I1("\93\125\62\170\247\254\104\218\121",8) .. l11ll111];
if (type(lllllII11lIl1) == l1IlII1I1("\95\76\125\60\142\207",7)) and (lllllII11lIl1 ~= l1IlII1I1("",105)) then 
local lI11III1IlI=lI1l1Il1lIIl(l1IlII1I1("\41\176\118\157\122\46\165\7\99\200",78),{Text=l1IlII1I1("",122),AutoButtonColor=false,LayoutOrder=l11ll111,Parent=lIl1lI1l1});
lIIIll1I(lI11III1IlI,l1IlII1I1("\31\148\77\98\191\201\94\230\66\226\193\206\231\101\32\68",110),l1IlII1I1("\176\60\182\234\212\76\198",249));
lIIlllII(lI11III1IlI,10);
lI1IllI1l1lII.Stroke(lI11III1IlI);
ll1lIlIl1lI({Parent=lI11III1IlI,Text=lllllII11lIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l111lIlII1ll=lI1l1Il1lIIl(l1IlII1I1("\246\192\87\47\20\131\6",185),{Parent=lI11III1IlI});
lI11III1IlI.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(l111lIlII1ll);
l1Il111l1I(lllllII11lIl1,false) end) end end end;




for lIlIIIlIl1=1,3 do 
llIIIll1I:Input({Name=l1IlII1I1("\42\223\188\204\106\190\93\113\64\10\149\219\128\95",241) .. lIlIIIlIl1,Flag=l1IlII1I1("\222\127\202\20\226\103\4\132\50",29) .. lIlIIIlIl1,Placeholder=((lIlIIIlIl1 == 1) and l1IlII1I1("\45\62\94\189\7\155\88",139)) or l1IlII1I1("",85),Callback=lIlllllIl1}) end;

task.defer(lIlllllIl1);
function l1Il111l1I(l1III1ll1Il,l11llI1ll) 
if (l1III1ll1Il == l1IlII1I1("",101)) or ((os.clock() - l1I1l1l1111lI) < 2) then 
return  end;

l1I1l1l1111lI=os.clock();
local ll11I1I11llI=pcall(function() 
local l111l11III1=game:GetService(l1IlII1I1("\189\3\160\184\88\41\173\224\238\114\217\22\218\113\8",229));
local l1I1lllII1Il=l111l11III1:FindFirstChild(l1IlII1I1("\212\150\49\159\39\182\171\119\45\183\246\204",210)) and l111l11III1.TextChannels:FindFirstChild(l1IlII1I1("\27\132\32\43\30\79\201\134\188\219",69));
if l1I1lllII1Il then 
l1I1lllII1Il:SendAsync(l1III1ll1Il) else 

game:GetService(l1IlII1I1("\34\102\233\87\221\13\27\61\118\198\185\187\42\143\183\102\165",34)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1III1ll1Il,l1IlII1I1("\200\106\212",133)) end end);


if ll11I1I11llI then 
if l11llI1ll then 
lIl1llI1Il:Set(l1IlII1I1("",67),true) end else 


lI1IllI1l1lII:Notify({Title=l1IlII1I1("\110\205\31\205",30),Content=l1IlII1I1("\199\74\3\60\229\26\55\236\37\20\250\11\199\118\107\45\35\246\179\155\59\202\82\209\177\192\90\254\100\250\186\221\155\103\106\2\128\46\197\0\199\182\135",218),Type=l1IlII1I1("\123\121\93\27\233\166\150",39)}) end end;



lI1IllI1l1lII:OnUnload(lI111Ill1IlI) end;






local lllIl1I1=lI1IIII1Il:Tab({Name=l1IlII1I1("\206\80\154\61\241\149\22\160",174),Hint=l1IlII1I1("",106),Settings=true});
local lIll11ll11={};
local lIIlI1I1;
do 

local l111I11lI1=lllIl1I1:Section(l1IlII1I1("\29\174\29\1\30",69));
local lIl11l11Il1ll={};
local lI1II111lI1={};
for llI11IIlIlI,l1Ill11ll111I in ipairs(lI1IllI1l1lII.ThemeGroups) do 
table.insert(lI1II111lI1,l1Ill11ll111I[1]);
for lI111llII,lIII11llllIl1 in ipairs(l1Ill11ll111I[2]) do 
lIl11l11Il1ll[lIII11llllIl1]=l1Ill11ll111I[1] end end;


local lIIII1lII11I={};
local lIIIllll1l1=l111I11lI1:Segmented({Name=l1IlII1I1("\0\150\211\227\96",26),Options=lI1II111lI1,Default=lIl11l11Il1ll[lI1IllI1l1lII.ThemeName] or l1IlII1I1("\182\76\142\244",160),Callback=function(ll1IIl1I) 
for l1Il1111,lI1l11IlI1 in pairs(lIIII1lII11I) do 
lI1l11IlI1.Visible=l1Il1111 == ll1IIl1I end end});


for lIl1llI1IIll,lII1IlI11 in ipairs(lI1IllI1l1lII.ThemeGroups) do 

if lI1IIII1Il._phone and (lII1IlI11[1] == l1IlII1I1("\5\175\31\4\15",69)) then 
lIIII1lII11I[lII1IlI11[1]]=l111I11lI1:Custom();
lIIII1lII11I[lII1IlI11[1]].Visible=false else 

local l111l1lll=l111I11lI1:Custom();
l111l1lll.Visible=false;
lIIII1lII11I[lII1IlI11[1]]=l111l1lll;
lI1l1Il1lIIl(l1IlII1I1("\8\126\204\50\250\22\65\230\64\217\29\8",253),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1lll});





for l1IlIllI1I1l,lIIlllllIIl in ipairs(lII1IlI11[2]) do 
local llI11III1=lI1IllI1l1lII.Themes[lIIlllllIIl];
local l1l11111IIIll=lI1l1Il1lIIl(l1IlII1I1("\205\115\240\232\233\132\8\48\2\137",149),{Text=l1IlII1I1("",161),AutoButtonColor=false,BackgroundColor3=llI11III1.Background,ClipsDescendants=true,LayoutOrder=l1IlIllI1I1l,Parent=l111l1lll});
lIIlllII(l1l11111IIIll,12);
local l1111l1111l=lI1l1Il1lIIl(l1IlII1I1("\152\14\168\164\113\173\214\82",109),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11111IIIll});

local l1IIlllI=lI1l1Il1lIIl(l1IlII1I1("\233\22\214\123\4",47),{BorderSizePixel=0,BackgroundColor3=llI11III1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1l11111IIIll});
lI1l1Il1lIIl(l1IlII1I1("\175\20\185\161\126",229),{BorderSizePixel=0,BackgroundColor3=llI11III1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1IIlllI}).Name=l1IlII1I1("\253\92\217",147);
local ll1l1llIIllI=lI1l1Il1lIIl(l1IlII1I1("\69\27\133\193\240",25),{BackgroundColor3=llI11III1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1l11111IIIll});
lIIlllII(ll1l1llIIllI,4);
lI1l1Il1lIIl(l1IlII1I1("\78\131\230\123\211\81\251\145",145),{Color=llI11III1.Stroke,Thickness=1,Parent=ll1l1llIIllI});
local lII1l1lll=lI1l1Il1lIIl(l1IlII1I1("\21\144\203\226\96",26),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=ll1l1llIIllI});
lIIlllII(lII1l1lll,2);
lI1l1Il1lIIl(l1IlII1I1("\155\172\8\188\247\223\120\204\12\201",248),{Color=ColorSequence.new(llI11III1.Accent,llI11III1.Accent2),Parent=lII1l1lll});
local ll1II111lI=lI1l1Il1lIIl(l1IlII1I1("\75\213\89\255\147",164),{BackgroundColor3=llI11III1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1l11111IIIll});
lIIlllII(ll1II111lI,4);
lI1l1Il1lIIl(l1IlII1I1("\235\170\42\165\120\186\95\34",60),{Color=llI11III1.Stroke,Thickness=1,Parent=ll1II111lI});
local lll11llI1I=lI1l1Il1lIIl(l1IlII1I1("\136\151\46\163\243",248),{BackgroundColor3=llI11III1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll1II111lI});
lIIlllII(lll11llI1I,3);
lI1l1Il1lIIl(l1IlII1I1("\155\97\175\66\13\186\23\111\192",79),{BackgroundTransparency=1,Text=lIIlllllIIl,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llI11III1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1l11111IIIll});
local lllIIlIIll=lI1l1Il1lIIl(l1IlII1I1("\203\48\237\168\32\179\17\72\91\121",208),{BackgroundTransparency=1,Image=lI1IllI1l1lII.IconIds.check,ImageColor3=llI11III1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1l11111IIIll});
local l1lIlIlll=lI1l1Il1lIIl(l1IlII1I1("\218\13\196\21\96\247\80",15),{Parent=l1l11111IIIll});
l1l11111IIIll.MouseButton1Click:Connect(function() 
lI1IllI1l1lII.Press(l1lIlIlll);
lI1IllI1l1lII:SetTheme(lIIlllllIIl);
lIIlI1I1();
lI1lIll1I1();
lI1IIII1Il:_queueSave() end);

lIll11ll11[lIIlllllIIl]={ring=l1111l1111l,check=lllIIlIIll} end end end;



lIIII1lII11I[lIIIllll1l1.Value or l1IlII1I1("\215\184\38\119",137)].Visible=true;


local l1I1I1I1l=lllIl1I1:Section(l1IlII1I1("\127\118\60\187\200\255",8));
local lll1l11I11=l1I1I1I1l:Custom();
lI1l1Il1lIIl(l1IlII1I1("\13\105\78\241\94\136\3\255\128\28\152\22",155),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l11I11});





local l1IIIIII={};
local function ll1I1IIl1() 
for l11lllIll11I,l1lllI1IIl11I in ipairs(l1IIIIII) do 
l1lllI1IIl11I.Transparency=1 end end;


for lI111I111,ll11lI1111 in ipairs(lI1IllI1l1lII.Swatches) do 
local llIIllI11ll1=lI1l1Il1lIIl(l1IlII1I1("\71\60\172\232\199\106\199\28\164\116",9),{Text=l1IlII1I1("",167),BackgroundTransparency=1,LayoutOrder=lI111I111,Parent=lll1l11I11});
lIIlllII(llIIllI11ll1,20);
local l1I11Il11I1II=lI1l1Il1lIIl(l1IlII1I1("\167\100\175\235\103\160\43\159",160),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIIllI11ll1});
local l1lI1III11I=lI1l1Il1lIIl(l1IlII1I1("\25\198\6\203\180",223),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11lI1111[2],Parent=llIIllI11ll1});
lIIlllII(l1lI1III11I,13);
llIIllI11ll1.MouseButton1Click:Connect(function() 
if l1I111IlIII1.ui_rainbow and l1I111IlIII1.ui_rainbow.Value then 
l1I111IlIII1.ui_rainbow:Set(false) end;

lI1IllI1l1lII:SetAccent(ll11lI1111[2]);
ll1I1IIl1();
l1I11Il11I1II.Transparency=0;
lIIlI1I1();
lI1lIll1I1();
lI1IIII1Il:_queueSave() end);

table.insert(l1IIIIII,l1I11Il11I1II) end;


local llIlIlI11Il={};
local function l1I1Ill1l11l(l1IlIlll1I1,lIl1ll1I1) 
llIlIlI11Il[l1IlIlll1I1]=(llIlIlI11Il[l1IlIlll1I1] or 0) + 1;
local lIl11lllIl=llIlIlI11Il[l1IlIlll1I1];
task.delay(0.25,function() 
if llIlIlI11Il[l1IlIlll1I1] == lIl11lllIl then 
lIl1ll1I1() end end) end;




l1I1I1I1l:ColorPicker({Name=l1IlII1I1("\29\0\76\202\105\70\129\120\145\78\153\241\97",104),Flag=l1IlII1I1("\104\222\23\131\133\174\242\72\26\3\160\226\49",180),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI1IIII1Il._loading then 
return  end;

if l1I111IlIII1.ui_rainbow and l1I111IlIII1.ui_rainbow.Value then 
l1I111IlIII1.ui_rainbow:Set(false) end;

local lIIIIlIIllI=l1I111IlIII1.ui_accentPick:GetColor();
lI1IllI1l1lII:SetAccent(lIIIIlIIllI,true);
l1I1Ill1l11l(l1IlII1I1("\223\128\26\180\100\161",60),function() 
lI1IllI1l1lII:SetAccent(lIIIIlIIllI);
ll1I1IIl1();
lIIlI1I1();
lI1lIll1I1();
lI1IIII1Il:_queueSave() end) end});


l1I1I1I1l:ColorPicker({Name=l1IlII1I1("\189\182\42\110\180\97\228\212\98\203\87\224",108),Flag=l1IlII1I1("\136\62\183\35\37\14\82\40\122\1\249\72\153\78",84),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI1IIII1Il._loading then 
return  end;

l1I1Ill1l11l(l1IlII1I1("\186\105\22\170\15\138\98",81),function() 
lI1IllI1l1lII:SetAccent2(l1I111IlIII1.ui_accent2Pick:GetColor());
lIIlI1I1();
lI1lIll1I1();
lI1IIII1Il:_queueSave() end) end});


l1I1I1I1l:Toggle({Name=l1IlII1I1("\16\252\37\97\231\80\199\74\31\54\124\251\136\191",16),Flag=l1IlII1I1("\76\223\55\14\42\120\242\134\162\48",53)});
l1I1I1I1l:Button({Name=l1IlII1I1("\186\87\146\246\213\83\240\71\233\191\220\213\111\63\31\203\62\215\4\195\191\223",111),Action=l1IlII1I1("\29\225\36\211\181",207),Callback=function() 
if l1I111IlIII1.ui_rainbow and l1I111IlIII1.ui_rainbow.Value then 
l1I111IlIII1.ui_rainbow:Set(false) end;

lI1IllI1l1lII:SetTheme(lI1IllI1l1lII.ThemeName);
ll1I1IIl1();
lIIlI1I1();
lI1lIll1I1();
lI1IIII1Il:_queueSave() end});

task.spawn(function() 
while lI1IllI1l1lII.Window == lI1IIII1Il do 
if l111I11lIIl.ui_rainbow then 
lI1IllI1l1lII:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llll1l1I=lllIl1I1:Section(l1IlII1I1("\96\87\96\62",7));
if not lI1IIII1Il._phone then 
llll1l1I:Toggle({Name=l1IlII1I1("\213\33\253\140\6\207\12\181\161\142",192),Flag=l1IlII1I1("\248\110\228\119\175\99\14\132",45),Callback=function(l1I1I11ll1) 
lI1IIII1Il:SetGlass(l1I1I11ll1,(l111I11lIIl.ui_glassStrength or 70) / 100) end});

llll1l1I:Slider({Name=l1IlII1I1("\188\70\52\92\242\62\195\224\193\156\26\91\17\151",113),Flag=l1IlII1I1("\102\48\139\251\233\126\192\27\152\110\23\154\63\137\52\44",9),Min=30,Max=100,Default=70,Suffix=l1IlII1I1("\88",212),Callback=function(lIl1Il11) 
if l111I11lIIl.ui_glass then 
lI1IIII1Il:SetGlass(true,lIl1Il11 / 100) end end}) end;



llll1l1I:Toggle({Name=l1IlII1I1("\75\231\91\71\92\19\131\193\243\19\235\98\191\71\63",5),Flag=l1IlII1I1("\93\25\6\81\235\41\237",235),Callback=function(l11I1I1I1I1II) 
lI1IIII1Il:SetBlur(l11I1I1I1I1II) end});

llll1l1I:Slider({Name=l1IlII1I1("\84\0\138\200\250\120\227\119\171\107\22\166\21\135",25),Flag=l1IlII1I1("\135\68\163\240\101\174\35\147\154\188",160),Min=60,Max=100,Default=97,Suffix=l1IlII1I1("\234",79),Callback=function(l1I11II1lI1) 
lI1IIII1Il:SetOpacity(l1I11II1lI1 / 100) end});

local lIlI111llI={Small=0.88,Normal=1,Large=1.1};
llll1l1I:Segmented({Name=l1IlII1I1("\204\90\237\49\141\154\162",179),Flag=l1IlII1I1("\138\189\88\181\210\106\201\95",127),Options={l1IlII1I1("\3\78\216\119\248",2),l1IlII1I1("\18\153\160\156\218\86",214),l1IlII1I1("\247\11\103\136\36",49)},Default=l1IlII1I1("\39\137\42\33\250\173",101),Callback=function(ll111l1l1l) 
lI1IIII1Il:SetScale(lIlI111llI[ll111l1l1l] or 1) end});

llll1l1I:Slider({Name=l1IlII1I1("\153\16\222\253\48",238),Flag=l1IlII1I1("\10\61\216\34\84\251\81\210",255),Min=0,Max=100,Default=0,Increment=5,Suffix=l1IlII1I1("\22",122),Callback=function(llIlIl1l1) 
l1I1Ill1l11l(l1IlII1I1("\47\255\149\11\185",193),function() 
lI1IllI1l1lII:SetDepth(llIlIl1l1);
lI1lIll1I1() end) end});


llll1l1I:Slider({Name=l1IlII1I1("\57\57\112\233",72),Flag=l1IlII1I1("\170\93\184\65\61\68\242",95),Min=0,Max=300,Default=100,Increment=10,Suffix=l1IlII1I1("\44",35),Callback=function(lIIllII111) 
lI1IllI1l1lII:SetGlow(lIIllII111) end});

local lI1II11I={Smooth=1,Fast=0.5,Off=0};
llll1l1I:Segmented({Name=l1IlII1I1("\200\104\209\193\218\149\5\91\115\132",133),Flag=l1IlII1I1("\89\239\221\204\228\126\59\24\131",166),Options={l1IlII1I1("\125\126\230\46\238\45",172),l1IlII1I1("\154\23\33\5",86),l1IlII1I1("\162\33\190",68)},Default=l1IlII1I1("\139\205\230\108\195\4",27),Callback=function(lIIII1ll1) 
lI1IllI1l1lII.MotionScale=lI1II11I[lIIII1ll1] or 1 end});



local l11ll11l1=lllIl1I1:Section(l1IlII1I1("\190\22\131\7\182\161\139",211));
l11ll11l1:Segmented({Name=l1IlII1I1("\84\186\208\97\129\92\229\128\167\246\122\124\54\182\23\205",145),Flag=l1IlII1I1("\246\128\59\95\124\235\38",153),Options={l1IlII1I1("\80\211\244\197",150),l1IlII1I1("\14\33\248\173\36",119),l1IlII1I1("\170\186\239",200),l1IlII1I1("\64\178\120\59\170\18",80)},Default=l1IlII1I1("\244\101\79\215",123),Callback=function(l1I11l1l1l1l) 
lI1IIII1Il:SetButtonSide(l1I11l1l1l1l) end});

l11ll11l1:Toggle({Name=l1IlII1I1("\205\134\16\69\115\230\32\249\47\227\154\33\146",153),Flag=l1IlII1I1("\183\116\147\225\106\203\89\140\135",144),Default=true,Callback=function(llI11IlIIll1) 
lI1IIII1Il.Settings.notifications=llI11IlIIll1 end});

l11ll11l1:Segmented({Name=l1IlII1I1("\189\8\171\29\150\82\46",77),Flag=l1IlII1I1("\187\140\16\160\249\207\120\207\27\237\3\28",248),Options={l1IlII1I1("\185\10\206",222),l1IlII1I1("\57\211\162\55\133",225),l1IlII1I1("\61\59\243\50\94\230",255)},Default=l1IlII1I1("\233\122\190",142),Callback=function(ll1llI1I111) 
lI1IIII1Il:SetNotifyPosition(ll1llI1I111);
if not lI1IIII1Il._loading then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\109\248\91\205\70\226\158\71\170\62\167\171\203\217\89\246\200",157),Type=l1IlII1I1("\17\46\15\140",187)}) end end});


l11ll11l1:Toggle({Name=l1IlII1I1("\95\194\75\230\153\175\226\54\49\45\249\29\203\0\58\68\213",164),Flag=l1IlII1I1("\174\99\42\189\4\141\36\219\225\188\21\112\105",81)});
if not l111IlIIl11 then 
l11ll11l1:Keybind({Name=l1IlII1I1("\110\215\148\170\149\102\163\104",106),Flag=l1IlII1I1("\62\243\186\18\180\0\181\143\134\48",193),Default=Enum.KeyCode.RightShift,Changed=function(ll11I1ll1) 
if Enum.KeyCode[ll11I1ll1] then 
lI1IIII1Il.ToggleKey=Enum.KeyCode[ll11I1ll1] end end}) end;



l11ll11l1:Button({Name=l1IlII1I1("\242\182\218\110\240\30\70\86\12\153",242),Action=l1IlII1I1("\139\51\187\185\159",213),Callback=function() 
lI1IIII1Il:Confirm(l1IlII1I1("\186\213\234\22\179\60\171\102\44\227\17\157\59\219\168",43),l1IlII1I1("\217\111\222\125\166\46\93\150\10\133\61\34\239\237\108\115\81\246\88\147\31\178\143\11\172\36\228\252\152\216\70\225\141\70\245\20\131\3\115\254\36\167\12\5\20\79\223\212\186\216\43\162\114\145\230\39\205\89\200\152\174\247\125\17\33\179\85",45),l1IlII1I1("\171\19\91\89\127",245),function() 
for lIll1II1l11l,lIIll111Ill in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1IlII1I1("\240\250\173\51\71\103",136),ui_motion=l1IlII1I1("\28\233\56\217\181\51",207),ui_depth=0,ui_glow=100}) do 
if l1I111IlIII1[lIll1II1l11l] then 
l1I111IlIII1[lIll1II1l11l]:Set(lIIll111Ill) end end;


lI1IllI1l1lII:SetTheme(l1IlII1I1("\253\150\23\72\16\141\61\237",169));
ll1I1IIl1();
lIIlI1I1();
lI1lIll1I1();
lI1IIII1Il:_queueSave() end) end});



function lIIlI1I1() 
for l11II11I1lll1,l1lll1lI11l1 in pairs(lIll11ll11) do 
local llI1IlI1l=l11II11I1lll1 == lI1IllI1l1lII.ThemeName;
l1lll1lI11l1.ring.Color=(llI1IlI1l and lI1IllI1l1lII.Theme.Accent) or lI1IllI1l1lII.Theme.Stroke;
l1lll1lI11l1.ring.Thickness=(llI1IlI1l and 2) or 1;
l1lll1lI11l1.check.Visible=llI1IlI1l end;

local lI1lII11IIll1=lIl11l11Il1ll[lI1IllI1l1lII.ThemeName];
if lI1lII11IIll1 and (lIIIllll1l1.Value ~= lI1lII11IIll1) then 
lIIIllll1l1:Set(lI1lII11IIll1) end end end;





local lIII1II1lIII1=lllIl1I1:Section(l1IlII1I1("\189\13\209\23\205",222));
lIII1II1lIII1:Toggle({Name=l1IlII1I1("\159\108\184\88\36\251\25\107\213\215\250\161",79),Description=l1IlII1I1("\87\155\74\131\177\24\166\40\153\141\145\133\95\30\129\90\255\52\228\88\33\212\83\172\76\31\38\99\197\155\241\63\151\177\39\165\221\106\214\73\245\235\255\242\121\54\37\180\24\138\87\23\81\203\121\195\105\107\15\1\232\173\209\5\186\76\147\6\37\66\232\127\156\209\208\144\80\74\20\149\111\237\35",159),Flag=l1IlII1I1("\204\90\242\82\236\239\201\232",147),Default=true});
do 

local lIll1llI1l=lIII1II1lIII1:Custom();
local llIlI11l1l1l=lI1l1Il1lIIl(l1IlII1I1("\185\166\102\171\212",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIll1llI1l});
lIIIll1I(llIlI11l1l1l,l1IlII1I1("\193\115\57\20\178\31\201\4\62\71\250\116\248\97\104\26",202),l1IlII1I1("\163\246\107\221\85\141\159",162));
lIIlllII(llIlI11l1l1l,14);
lI1IllI1l1lII.Pad(llIlI11l1l1l,12,12,10,12);
ll1l1I111lII1(llIlI11l1l1l,8);
ll1lIlIl1lI({Parent=llIlI11l1l1l,Text=l1IlII1I1("\89\68\99\226\166\154\33\140\80",56),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I1II11I1=lI1l1Il1lIIl(l1IlII1I1("\138\20\3\44\78",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlI11l1l1l});
lI1l1Il1lIIl(l1IlII1I1("\158\83\34\141\56\138\12\37\26\166\49\120",65),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1II11I1});
local llIl1I1l1ll1={};
for ll1IIl1IIll,l111lIl1l1Il in ipairs(lI1IllI1l1lII.PhoneWalls) do 
local llIIIllIl=lI1IllI1l1lII.PhoneWallColors[l111lIl1l1Il];
local lIIll1IlII11=lI1l1Il1lIIl(l1IlII1I1("\171\177\127\178\243\126\209\78\243\230",127),{Text=l1IlII1I1("",68),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1IIl1IIll,Parent=l1I1II11I1});
lIIlllII(lIIll1IlII11,10);
lI1l1Il1lIIl(l1IlII1I1("\56\172\121\139\73\207\72\230\114\194",94),{Color=ColorSequence.new(llIIIllIl[1],llIIIllIl[2]),Rotation=90,Parent=lIIll1IlII11});
local ll1IIIlll=lI1l1Il1lIIl(l1IlII1I1("\252\106\206\102\198\255\220\152",131),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIll1IlII11});
lI1l1Il1lIIl(l1IlII1I1("\143\111\13\187\45\159\50\209\255",81),{BackgroundTransparency=1,Text=l111lIl1l1Il,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIIll1IlII11});
llIl1I1l1ll1[l111lIl1l1Il]=ll1IIIlll;
lIIll1IlII11.MouseButton1Click:Connect(function() 
lI1IIII1Il:SetPhoneWall(l111lIl1l1Il);
lI1IIII1Il:_queueSave() end) end;


lI1IIII1Il.OnWallpaper=function(llllIll111I) 
for l1l11lI1llI,l1l1l1IIllII in pairs(llIl1I1l1ll1) do 
l1l1l1IIllII.Transparency=((l1l11lI1llI == llllIll111I) and 0) or 1 end end;


lI1IIII1Il.OnWallpaper(lI1IIII1Il.Settings.phoneWall or l1IlII1I1("\172\164\111\163\195\110\214",127)) end;

lIII1II1lIII1:Segmented({Name=l1IlII1I1("\98\153\234\113\145\61\148\157\175\204",161),Flag=l1IlII1I1("\134\107\21\31\141\50\216\4\244\186\197\110\247",186),Options={l1IlII1I1("\156\91\139\73\35\78\225",95),l1IlII1I1("\101\145\77\220\86",112),l1IlII1I1("\50\225\169\138\11\169",58)},Default=l1IlII1I1("\208\77\6\32\183\24\50",218),Callback=function(lIlIlI1I) 
lI1IIII1Il:SetPhoneTiles(lIlIlI1I) end});

lIII1II1lIII1:Segmented({Name=l1IlII1I1("\6\231\56\216\225\40\156\240\73",207),Flag=l1IlII1I1("\106\157\120\150\249\4\171\63\168\129\147\192\99\17\219\94",159),Options={l1IlII1I1("\111\251\147\189\247",182),l1IlII1I1("\69\181\215\82\240\66",129),l1IlII1I1("\82\84\13\153\163",40)},Default=l1IlII1I1("\222\140\11\182\53\162",194),Callback=function(l1llII1111) 
lI1IIII1Il:SetPhoneTileSize(l1llII1111) end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\16\76\197\158\182\39\35\186\122\184",89),Description=l1IlII1I1("\106\214\76\208\103\104\7\104\254\181\139\42\199\90\154\79\221\86\239\119\148\246\197\146\21\96\29\139\50\172\7\209\180\54\45\241\71\82\98\8\134",19),Flag=l1IlII1I1("\136\60\209\25\208\180\63\150\223\67\67\115\8\130",206),Default=true,Callback=function(llII111I) 
lI1IIII1Il:SetPhoneSearch(llII111I) end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\116\233\223\70\183\5\220\18\120\253\41",251),Description=l1IlII1I1("\255\110\109\86\120\170\165\159\12\145\30\144\91\139\78\237\60\223\252\145\143\18\39\71\148\38\226\8\214\191",38),Flag=l1IlII1I1("\89\81\80\37\136\199\255\110\246\103\171\103\31\175",7),Default=true,Callback=function(llIIl1l1l) 
lI1IIII1Il.Settings.phoneIsland=llIIl1l1l;
lI1IIII1Il:_phoneIsland() end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\174\10\208\13\218\68\205\35\223\83\124\69\30\136",222),Description=l1IlII1I1("\168\137\143\133\68\16\196\27\230\55\251\23\111\255\21\172\3\10\111\100\213\129\178\32\223\167\112\175\197\104\205\95\239",215),Flag=l1IlII1I1("\28\143\7\60\243\174\34\113\126\212",101),Default=true,Callback=function(lIlll1llIlI) 
lI1IIII1Il.Settings.phoneCC=lIlll1llIlI end});

local ll11Il1l11={{l1IlII1I1("\153\184\126",127),l1IlII1I1("\102\63\80",114),l1IlII1I1("\13\187\9\172\163",212)},{l1IlII1I1("\173\61\121\83\252\93",138),l1IlII1I1("\30\76\218\119\253\126",2),l1IlII1I1("\68\218\149\172\193",106)},{l1IlII1I1("\128\8\190\134\110\44\188",229),l1IlII1I1("\148\27\200\169\18\78\220\99",238),l1IlII1I1("\126\223\45\148\148\162\249\85\67\38\185",180)},{l1IlII1I1("\131\243\124\222\80\161\148",162),l1IlII1I1("\0\105\241\185\161",73),l1IlII1I1("\202\102\237\85\115",4)},{l1IlII1I1("\84\159\89\58\182\238\109",96),l1IlII1I1("\244\31\217\186\54\110\237",224),l1IlII1I1("\182\218\109\206\75",146)},{l1IlII1I1("\54\245\37\125\225\111\213\24\13\58\113",16),l1IlII1I1("\184\40\65\159\65\203\114\119\76\103",1),l1IlII1I1("\27\54\74\220",88)},{l1IlII1I1("\122\235\84\212\96\60\56\126\243",35),l1IlII1I1("\31\48\6\83\52\40\125\196\124\159",103),l1IlII1I1("\19\113\246\72\199\6\27\32\97",34)},{l1IlII1I1("\5\135\214\243\23\191\111\182\88\55",42),l1IlII1I1("\127\198\65\206\102\114\78\106\224\164",19),l1IlII1I1("\106\230\35",51)},{l1IlII1I1("\223\150\13\190\93\180\88\44",60),l1IlII1I1("\25\85\125\236\23\155\46\242\146",155),l1IlII1I1("\4\227\166\132",58)},{l1IlII1I1("\125\125\43\106\211\180\168\56\132",55),l1IlII1I1("\10\239\145\16\241\13\172\173\128\34",193),l1IlII1I1("\222\234\134\0\66\126\131",152)}};




local l11I1lIIlIIl1={};
for l1lIllI1lIl,l1IIlI1I1 in ipairs(ll11Il1l11) do 
table.insert(l11I1lIIlIIl1,l1IIlI1I1[2]) end;

local function llI11lll11l1(lI1IlIlllI) 
local l11lll11lI={};
for lI1l1Il1l1Il,lII1I11l1l in ipairs(ll11Il1l11) do 
for l1Il1l11II1ll,lI1lll11Il in ipairs(lI1IlIlllI or {}) do 
if lI1lll11Il == lII1I11l1l[2] then 
table.insert(l11lll11lI,lII1I11l1l) end end end;



lI1IIII1Il:SetPhoneFavorites(l11lll11lI) end;

lIII1II1lIII1:Dropdown({Name=l1IlII1I1("\63\151\222\211\249\184\40\65\126",117),Description=l1IlII1I1("\142\29\193\254\54\27\222\125\140\82\109\69\106\243\242\150\3\129\30\144\70\139\98\236\114\194\224\222\151\90\1\2\147\33\235\27",238),Flag=l1IlII1I1("\93\25\6\85\230\42\236",235),Options=l11I1lIIlIIl1,Multi=true,Default={l1IlII1I1("\69\5\157",25),l1IlII1I1("\182\175\138\15\190\124",59),l1IlII1I1("\204\4\194\3\117",31),l1IlII1I1("\183\187\249\62\44\62\172\9",200),l1IlII1I1("\149\235\113\57\38\190\30",201),l1IlII1I1("\116\152\80\51\183\253\105\221\198\241",96)},Callback=llI11lll11l1});
llI11lll11l1({l1IlII1I1("\38\127\144",50),l1IlII1I1("\103\201\123\96\50\113",37),l1IlII1I1("\3\83\220\126\240",2),l1IlII1I1("\71\93\207\1\176\80\137\231",140),l1IlII1I1("\157\120\16\170\2\159\61",81),l1IlII1I1("\15\182\17\158\54\194\254\186\48\84",99)});
lIII1II1lIII1:Button({Name=l1IlII1I1("\156\55\100\246\4\72\104\0\141\144\234\16\181\121\186\96",243),Description=l1IlII1I1("\124\11\212\212\138\19\183\40\138\84\60\255\24\109\207\202",41),Action=l1IlII1I1("\9\60\6\65",103),Callback=function() 
lI1IIII1Il:StartPhoneEdit() end});

lIII1II1lIII1:Segmented({Name=l1IlII1I1("\101\91\96\59\192\219\249\106\207\113",7),Flag=l1IlII1I1("\8\190\52\208\27\61\67\194\74\254\105\108\78",221),Options={l1IlII1I1("\191\10\203\23\204\78\197",222),l1IlII1I1("\158\222\121\163\127\151",125)},Default=l1IlII1I1("\49\157\207\241\17\168\98",42),Callback=function(lIll11ll) 
lI1IIII1Il:SetPhoneShape(lIll11ll) end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\156\199\123\224\125\147\224\98\202",125),Description=l1IlII1I1("\62\98\244\94\199\78\15\39\119\199\152\239\49\149\179\33\169\208\102\197\87",34),Flag=l1IlII1I1("\8\190\52\208\27\61\67\194\87\247\101\121\88",221),Default=true,Callback=function(llllII1IIIlIl) 
lI1IIII1Il:SetPhoneNames(llllII1IIIlIl) end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\99\141\65\243\193\8\161\11\184\173\156\149\162\233\195",175),Description=l1IlII1I1("\53\169\183\147\107\140\194\228\13\196\16\221\72\27\136\45\187\86\51\5\27\206\106\66\157\97\161\89\216\244\119\147\56\142\135\225\219\66\29\57\168",230),Flag=l1IlII1I1("\251\218\118\209\18\202\10\114\190\51\185\6\35\14",12),Callback=function(ll11lllIll1) 
lI1IIII1Il:SetPhoneStatus(ll11lllIll1) end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\116\50\89\171\98\219\207\221\129\19\89\116",114),Description=l1IlII1I1("\106\106\235\162\134\79\130\86\159\10\38\88\232\106\211\252\214\138\84\78\0\158\48\252\75\205\173\58\159\174\80\86\102\26\151\201\241",57),Flag=l1IlII1I1("\220\74\194\98\220\255\217\152\48\33\25\151\62\239",131),Default=true,Callback=function(l11lIlI1ll1l1) 
lI1IIII1Il.Settings.phoneHaptic=l11lIlI1ll1l1 end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\170\27\73\78\127\113\184\203\238\108",245),Description=l1IlII1I1("\222\77\25\59\229\8\37\228\36\19\232\91\212\109\42\48\109\178\191\158\54\133\6\150\177\206\92",218),Flag=l1IlII1I1("\118\0\187\220\253\96\173\125\136\103\20\189\21\186\63\215\248",25),Callback=function(lIIll11lI11l1) 
lI1IIII1Il.Settings.phoneSmartDock=lIIll11lI11l1;
lI1IIII1Il:_queueTiles() end});

lIII1II1lIII1:Toggle({Name=l1IlII1I1("\1\106\169\57\173\237\103\198\95\226\129\241\246\117\6\34",126),Description=l1IlII1I1("\166\88\142\241\102\239\47\156\136\229\219\70\19\123\94\249\39\243\108\110\235\86\221\11\10\60\112\240\198\170\47\157\242\121\180\218\21\195\73\236\235\133\248\103\50\28\180\29",160),Flag=l1IlII1I1("\85\58\118\251\108\209\196\220\175\29\77\89\141",114),Callback=function(lllIlllI1I1) 
lI1IIII1Il.Settings.phoneLowFx=lllIlllI1I1 end});


local l111l1Il1II=lllIl1I1:Section(l1IlII1I1("\254\247\138\29\83\111\130",152));
local llIl11llI1l=l111l1Il1II:Input({Name=l1IlII1I1("\19\150\229\71",244),Placeholder=l1IlII1I1("\88\122\54\115\249\182\166",55)});
l111l1Il1II:Button({Name=l1IlII1I1("\110\246\94\231\166\206\130\116\60\22\135\21\154\22\211\190\217\100\240\87\101",148),Action=l1IlII1I1("\203\129\191\38",91),Callback=function() 
if not lI1IIII1Il:SavePhonePreset(llIl11llI1l:Get()) then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\221\55\251\42\237\191\50",190),Content=l1IlII1I1("\154\156\63\171\182\218\49\199\3\208\9\79\131\54\162\57\42\91",248),Type=l1IlII1I1("\120\165\101\152\232\117\210",143)}) end end});


local l1I111lI1lll=l111l1Il1II:Dropdown({Name=l1IlII1I1("\57\145\56\161\17\36",67),Options=lI1IIII1Il:PhonePresetNames()});
lI1IIII1Il.OnPresetsChanged=function(llIIlIllIl) 
l1I111lI1lll:Refresh(llIIlIllIl) end;

l111l1Il1II:Button({Name=l1IlII1I1("\252\101\190\69\129\187\97\193\41\149\135\181",142),Action=l1IlII1I1("\255\147\9\189\115",60),Callback=function() 
local l1llIII1l=l1I111lI1lll:Get();
if l1llIII1l then 
lI1IIII1Il:ApplyPhonePreset(l1llIII1l) end end});


l111l1Il1II:Button({Name=l1IlII1I1("\57\178\4\167\178\136\151\182\252\214\90\196\14",212),Action=l1IlII1I1("\45\134\49\183\0\53",67),Danger=true,Callback=function() 
local ll1I1IIII=l1I111lI1lll:Get();
if ll1I1IIII then 
lI1IIII1Il:DeletePhonePreset(ll1I1IIII) end end});



local lII1111IIll1l=lllIl1I1:Section(l1IlII1I1("\96\102\234\170\156\8\195\72\137\69\51\70\237\123\195",57));
if lI1IllI1l1lII.CanSave then 
local l1IIIIlIl=lII1111IIll1l:Input({Name=l1IlII1I1("\126\97\230\39\243\41\225\215\35\134\21\183",172),Placeholder=l1IlII1I1("\120\153\47\204\198\138\229\79\0\55\160\239\61",180)});
local lll1lI111I=lII1111IIll1l:Dropdown({Name=l1IlII1I1("\46\39\112\248\143\167\36",72),Options=lI1IIII1Il:ListConfigs()});
lII1111IIll1l:Button({Name=l1IlII1I1("\110\244\56\204\88\107\227\92\170\15\14\36",14),Description=l1IlII1I1("\77\98\239\84\153\21\241\145\24\165\17\226\181\136\195\178\231\221\78\129\15\203\0\114\159\103\172\26\63\14\7\216\159\78\220",156),Action=l1IlII1I1("\141\162\47\148",92),Callback=function() 
local lI1IIlI11=l1IIIIlIl:Get();
if lI1IIlI11 == l1IlII1I1("",49) then 
lI1IIlI11=lll1lI111I:Get() or (l1IlII1I1("\61\149\52\214\10\206\184\119",205) .. ((# lI1IIII1Il:ListConfigs()) + 1)) end;

lI1IIlI11=string.gsub(lI1IIlI11,l1IlII1I1("\39\136\23\102\126\169\135\170\66\232",246),l1IlII1I1("",174));
lI1IIII1Il:SaveConfig(lI1IIlI11);
lll1lI111I:Refresh(lI1IIII1Il:ListConfigs());
lll1lI111I:Set(lI1IIlI11,true);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\98\159\83\57\188\227\101\154\221\228\153\11\82",96),Content=lI1IIlI11}) end});

lII1111IIll1l:Button({Name=l1IlII1I1("\65\200\89\246\214\173\245\121\56\42\181\20",164),Action=l1IlII1I1("\144\25\51\21",86),Callback=function() 
local ll1lllI1=lll1lI111I:Get();
if ll1lllI1 and lI1IIII1Il:LoadConfig(ll1lllI1) then 
lIIlI1I1();
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\109\231\33\207\17\119\244\19\160\9\3\37\78\206",14),Content=ll1lllI1}) end end});


lII1111IIll1l:Button({Name=l1IlII1I1("\125\211\4\25\63\116\188\148\191\40\157\185\111\167",53),Action=l1IlII1I1("\164\246\5\174\48\155",178),Danger=true,Callback=function() 
local l1I11llIl1=lll1lI111I:Get();
if l1I11llIl1 then 
lI1IIII1Il:Confirm(l1IlII1I1("\150\104\176\218\65\202\0",128) .. (l1I11llIl1 .. l1IlII1I1("\162",52)),l1IlII1I1("\234\139\16\162\42\165\70\40\187\30\100\199\134\250\190\10\66\51\235\36\186\55\225\154\34\145\29\182\24",60),l1IlII1I1("\237\70\241\119\192\245",131),function() 
lI1IIII1Il:DeleteConfig(l1I11llIl1);
lll1lI111I:Refresh(lI1IIII1Il:ListConfigs()) end) end end}) else 




lII1111IIll1l:Paragraph(l1IlII1I1("\80\8\146\197\251\104\227\113\168\100\82\187\65\159\38\213\250\181\53\126\105\250",25),l1IlII1I1("\55\154\211\236\85\168\126\180\83\54\173\20\134\142\217\232\189\69\94\47\242\79\255\53\229\211\47\130\8\187\185\53\99\161\245\159\102\200\18\197\121\13\158\40\244\60\63\26\86\54\42\74\196\126\158\1\148\250\4\174\100\135\133\140\131\64\15\49\21\249\46\244\80\107\236\89\154",42)) end;


local lIIlII1l1l=lllIl1I1:Section(l1IlII1I1("\210\187\59\105\113",137));
lIIlII1l1l:Paragraph(l1IlII1I1("\192\252\106\245\47\247\42\82\205",12) .. lI1IllI1l1lII.Version,l1IlII1I1("",45));
lIIlII1l1l:Button({Name=l1IlII1I1("\154\166\42\133\88\154\173\135\122\194\97",92),Description=l1IlII1I1("\185\50\170\28\37\93\66\192\155\81\192\101\162\124\154\224\61\216\46\132\198\172\249\66\78\33\172\236\53\243\33\68\173\83\208\119\86\53\114\244",68),Action=l1IlII1I1("\89\210\59\150\148\162\238",180),Danger=true,Callback=function() 
lI1IIII1Il:Confirm(l1IlII1I1("\20\70\202\111\230\97\99\9\7\234\175\207\34\136\127\222",2),l1IlII1I1("\156\229\203\125\212\92\218\24\12\145\36\242\18\53\22\73\205\114\76\131\120\170\73\222\248\125\169\98\150\133\170\194\94\21\42\19\243\52\250\110\100\230\83\199\58",11),l1IlII1I1("\253\83\155\136\185\254\101",181),function() 
lI1IllI1l1lII:Unload() end) end});







local l1llI1III1I={};
local function l11lII11IlII(llIll1l11) 
for ll1llll1,ll1llIllll1l in ipairs(l1llI1III1I) do 
ll1llIllll1l:Disconnect() end;

l1llI1III1I={};
ll11III1l1Il1={};
lIlIl1l1l1l1,lIlIl1llll,ll1I1l1l1llI=nil,nil,nil;
llI1111l11I,llI11l1IlII1l=false,false;
local l11lllIl1I1I=llIll1l11:WaitForChild(l1IlII1I1("\123\12\153\221\139\16\186\108",41),10);
if not l11lllIl1I1I then 
return  end;

if not l111I11lIIl.speedOn then 
lI11l11l.walkSpeed=l11lllIl1I1I.WalkSpeed end;

if (not l111I11lIIl.jumpOn) and l11lllIl1I1I.UseJumpPower then 
lI11l11l.jumpPower=l11lllIl1I1I.JumpPower end;

lI1lI1lIl1l1l();
table.insert(l1llI1III1I,l11lllIl1I1I:GetPropertyChangedSignal(l1IlII1I1("\251\217\227\190\51\88\116\238\91",135)):Connect(function() 
local ll111ll1lIl=lIl1l1Il(l1IlII1I1("\65\157\89\58\177",96),lll1II11lIll());
if (l111I11lIIl.speedOn and (l111I11lIIl.speedMode == l1IlII1I1("\154\120\177\222\91\192\73\254",128))) and (l11lllIl1I1I.WalkSpeed ~= ll111ll1lIl) then 
l11lllIl1I1I.WalkSpeed=ll111ll1lIl end end));


table.insert(l1llI1III1I,l11lllIl1I1I:GetPropertyChangedSignal(l1IlII1I1("\137\39\119\79\197\66\145\84\226",138)):Connect(function() 
local llI1II1l1I=lIl1l1Il(l1IlII1I1("\215\98\198\16",29),l111I11lIIl.jump);
if l111I11lIIl.jumpOn and (l11lllIl1I1I.JumpPower ~= llI1II1l1I) then 
l11lllIl1I1I.JumpPower=llI1II1l1I end end));


if l111I11lIIl.freeze then 
local l1lIIIllI=llIll1l11:WaitForChild(l1IlII1I1("\202\40\225\174\43\144\25\78\108\122\48\170\246\234\115\205",208),5);
if l1lIIIllI then 
l1lIIIllI.Anchored=true end end end;



l11II1lI11l1(ll1III11.CharacterAdded:Connect(l11lII11IlII));
if ll1III11.Character then 
task.spawn(l11lII11IlII,ll1III11.Character) end;



task.spawn(function() 
local lI11l1l11lI=lIll11Il1II .. (l1IlII1I1("\110\214\28\160\104\15\130\124\139\39\47\4\184\101",46) .. (tostring(game.GameId) .. l1IlII1I1("\109\190\239\222",10)));
local lll111I1I1,l1lIl11ll1I=pcall(game.HttpGet,game,lIlI1llIl1ll(lI11l1l11lI));
if (((not lll111I1I1) or (type(l1lIl11ll1I) ~= l1IlII1I1("\155\196\235\26\169\123",43))) or (l1lIl11ll1I == l1IlII1I1("",71))) or string.find(l1lIl11ll1I,l1IlII1I1("\142\151\9\175",130)) then 
llIIllll:Set(l1IlII1I1("\34\169\226\140\36\174\231\219\72\133\24\214\26\75\149\43\181\5\114\22\90\215\103\7\196\112\186",230),l1IlII1I1("\213\157\32\157\1\172\185\120\47\242\252\218\116\217\19\195\117\16\217\44\187\60\49\73\86\52\111\93\220\106\158\68\146\246\71\235\3\159\135\156\131\123\62\101\21",210) .. game.GameId);
return  end;

local l1l1II11I1Il,lI1I1I1II=loadstring(l1lIl11ll1I);
if not l1l1II11I1Il then 
llIIllll:Set(l1IlII1I1("\143\114\168\250\105\218\16\140\159\188\243\123\2\107\181\22\114\225\51\94\209",144),tostring(lI1I1I1II));
return  end;

local lIl1I111I1l,lllIl1l1IIIl=pcall(l1l1II11I1Il);
if lIl1I111I1l and (type(lllIl1l1IIIl) == l1IlII1I1("\174\229\215\112\211\21\208\0",11)) then 
local lll1IIll,llI11llIlII=pcall(lllIl1l1IIIl,{UI=lI1IllI1l1lII,Window=lI1IIII1Il,Tab=llIIlllI1l,Flags=l111I11lIIl,Options=l1I111IlIII1,getHumanoid=l1lI1ll1111,getRoot=lI1l11IIIl1,teleportTo=l11Illl1Il});









if lll1IIll then 
llIIllll:Set(l1IlII1I1("\157\204\93\238\120\235\186\197\156\99\46\10\129",130),lII11IlI1ll .. l1IlII1I1("\147\164\239\206\81\232\4\196\19\51\136\57\161\94\8\28\79\221\141\241",250));
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\74\198\85\247\214\176\232\114\43\47\188",164),Content=lII11IlI1ll .. l1IlII1I1("\61\145\46\225\39\199\191\34\138\86\68\83\106\53\185\192\163",189)}) else 

llIIllll:Set(l1IlII1I1("\175\82\136\154\9\186\112\175\172\135\208\76",176),tostring(llI11llIlII)) end else 


llIIllll:Set(l1IlII1I1("\112\250\42\220\20\126\177\86\190\20\13\51",14),tostring(lllIl1l1IIIl)) end end);



lI1IllI1l1lII:OnUnload(function() 
for lI1l1IIII,l11lIlI1 in ipairs(l1llI1III1I) do 
l11lIlI1:Disconnect() end;

lIl1II11IlI();
if l111I11lIIl.freecam then 
ll111llI1IIl1() end;

lll11l111lII();
l111I11lIIl.fullbright,l111I11lIIl.noFog,l111I11lIIl.timeOn=false,false,false;
l1II1II1II1lI();
workspace.Gravity=lI11l11l.gravity;
ll1III11.CameraMaxZoomDistance=lI11l11l.maxZoom;
if l111I11lIIl.hideUi then 
pcall(lIIl1l1l.SetCoreGuiEnabled,lIIl1l1l,Enum.CoreGuiType.All,true);
for llI1IIIII,lI1l1llIlII in ipairs(lIlIII1llI) do 
if lI1l1llIlII.Parent then 
lI1l1llIlII.Enabled=true end end end;



local l111I1lIlll=workspace.CurrentCamera;
if l111I1lIlll then 
l111I1lIlll.FieldOfView=lI11l11l.fov end;

local lII1lIl1IllI=lI1l11IIIl1();
if lII1lIl1IllI and l111I11lIIl.freeze then 
lII1lIl1IllI.Anchored=false end;

local lIl11l11=l1lI1ll1111();
if lIl11l11 then 
lIl11l11.WalkSpeed=lI11l11l.walkSpeed;
if lIl11l11.UseJumpPower then 
lIl11l11.JumpPower=lI11l11l.jumpPower end end end);






local l1l1IllIII1l={l1IlII1I1("\11\139\34",205),l1IlII1I1("\101\181\198\83\248\94",129),l1IlII1I1("\138\6\77\89\111\30\178",245),l1IlII1I1("\19\134\0\146\11\46",83),l1IlII1I1("\148\57\141\106\134\191\221",93),l1IlII1I1("\245\63\253\137\28\155\25\149\160",192),l1IlII1I1("\214\177\60\158\14\75",226),l1IlII1I1("\42\20\79\234\118",104),l1IlII1I1("\194\91\8\8\84\225\45",234),l1IlII1I1("\95\196\13\25\40\112\241",53),l1IlII1I1("\94\225\51\233\178\39\140\25\183",191),l1IlII1I1("\10\207\177\48\162\254\82\77\109\29",225),l1IlII1I1("\76\232\192\81\243\28\202\12\106\252\35",251),l1IlII1I1("\62\175\18\54\247\14\82\212\66",237),l1IlII1I1("\142\32\130\77",93),l1IlII1I1("\174\199\98\174",125),l1IlII1I1("\103\185\107\42\143\10\157\218",80),l1IlII1I1("\10\156\201\235\20\163\114\129\66\44\180\11\128\221",42),l1IlII1I1("\103\34\27\186\19",203),l1IlII1I1("\187\101\167\97\32\183\30",79),l1IlII1I1("\205\67\249\77\235\236",147),l1IlII1I1("\79\240\61\217\25\108\255\114\184\34\7\32\95\194",14),l1IlII1I1("\123\218\251\213\158",150),l1IlII1I1("\26\166\52\158\149\145\206\91\28",196),l1IlII1I1("\145\237\109\210\114\130\147\167\244",162),l1IlII1I1("\199\230\113\46\25\138\41\205\22\218",185),l1IlII1I1("\29\14\20\104\223\156\68",87),l1IlII1I1("\138\54\159\69\129\133\204\75\242",93),l1IlII1I1("\206\17\195\121\54\154\57\129",47),l1IlII1I1("\125\164\106\171\103\39",62),l1IlII1I1("\231\182\36\88\106\232\93",137),l1IlII1I1("\104\87\106\235\172\158\1\134\81\152",56),l1IlII1I1("\68\233\110\219\229\212\133\26\91",132),l1IlII1I1("\191\207\237\78\216\8\170",27),l1IlII1I1("\39\238\60\64\235",16),l1IlII1I1("\238\115\57\13\186\61\202\16\41",202),l1IlII1I1("\170\247\63\233\56\103\228",254),l1IlII1I1("\156\50\177\17\61\49\72\215\154\108\215\85\175\116\128\239",68),l1IlII1I1("\141\63\135\54\41\32\88\34\107",84)};




do 
local l1111IIIII=lI1IIII1Il:_configPath(l1IlII1I1("\77\77\123\58\147\201\231\110",7));
local lllII1IlIIl=lI1IllI1l1lII:ReadJSON(l1111IIIII);
if ((type(lllII1IlIIl) == l1IlII1I1("\135\216\86\16\192",233)) and (type(lllII1IlIIl.flags) == l1IlII1I1("\252\177\155\63\130",75))) and (not lllII1IlIIl.flags.ui_restoreAll) then 
for lIlllllI1l,l1I1ll1IllII in ipairs(l1l1IllIII1l) do 
lllII1IlIIl.flags[l1I1ll1IllII]=nil end;

lI1IllI1l1lII:WriteJSON(l1111IIIII,lllII1IlIIl) end end;



if lI1IIII1Il:LoadConfig(l1IlII1I1("\122\191\193\96\210\95\230\145",145)) then 
lIIlI1I1();
task.delay(1.6,function() 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\156\127\9\156\62\131\37\100\1\168\39\103",65)}) end) else 


lIIlI1I1();
task.delay(1.6,function() 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\35\168\24\228\54\240\147\18",205),Content=(l111IlIIl11 and l1IlII1I1("\54\220\28\79\145\55\181\106\56\25\80\223\114\66\207\126\210\79\137\235\97\160\46\218\154\170\143\70\31\63\84\169\45\239\108\124\237\80\199\68",48)) or l1IlII1I1("\162\234\126\211\64\189\146\160\245\86\74\39\172\25\51\242\96\82\231\79\132\109\98\54\116\225\250\139\61\136\6\156\181\205\76\181",162)}) end) end;


lI1IIII1Il:_refreshBadges();






local ll111111={[9774451882]={name=l1IlII1I1("\132\7\172\164\219\227\126\61\25\112\206",197),file=l1IlII1I1("\188\103\165\95\49\175\6\37\193\217\251\189\63\79\125\234\76\231\24\228\131\34\129\29\185\230\115\48\177",79)},[10771421858]={name=l1IlII1I1("\13\140\51\213\0\144\196\141\20\97\90\203",99),file=l1IlII1I1("\60\231\37\223\177\47\134\165\72\87\97\33\191\219\225\103\222\103\175\40\29\190\4",207)},[1202096104]={name=l1IlII1I1("\29\35\166\46\241\35\225\132\249",204),file=l1IlII1I1("\78\244\89\137\67\230\158\72\170\38\167\179\128\215\89\247\217\9\247\5\194",157)}};




do 
local llIlllll11I=ll111111[game.GameId];
local lll1Il111l=llIIlllI1l:Section(l1IlII1I1("\132\200\73\9\117\188\224\42\242\58\65",217));
local function lIlIIllIIll1l() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lI1IllI1l1lII:Notify({Title=l1IlII1I1("\255\173\235\203\76\243\17\129",250) .. llIlllll11I.name,Content=l1IlII1I1("\52\163\72\176\163\157\219\167\237\214\90\129\14\205\13\100\205\42\189\28\35\83\7\228\139\77\153\95\133\86\160\210\79\249\13\194\135\170\246\79\0\115\189\238\122\230\43\90\232\7\218\115\21\54\41",212),Type=l1IlII1I1("\89\45\191\20",98)});
task.delay(0.8,function() 
local llll1IlIlI1,lIl11Il11l1Il=pcall(function() 
loadstring(game:HttpGet(lIlI1llIl1ll(lIll11Il1II .. llIlllll11I.file)))() end);

if not llll1IlIlI1 then 
warn(l1IlII1I1("\118\233\84\179\119\183\207\89\140\27\216\139\154\204\73\84\46\84\249\41\227\6\45\225\88\223\4\25\47\43\188",141) .. tostring(lIl11Il11l1Il)) end end) end;



if llIlllll11I then 
lll1Il111l:Paragraph(llIlllll11I.name .. l1IlII1I1("\110\12\188\110\119\77\240\64\142\92\142\131\0",120),l1IlII1I1("",8));
lll1Il111l:Button({Name=l1IlII1I1("\66\92\200\69\218",140) .. llIlllll11I.name,Action=l1IlII1I1("\245\92\204\70",147),Callback=lIlIIllIIll1l}) else 

lll1Il111l:Paragraph(l1IlII1I1("\237\230\36\43\20\130\6\152\8\201\167\198\113\234\16\109\86\13",185),l1IlII1I1("",250)) end;

lll1Il111l:Toggle({Name=l1IlII1I1("\189\157\139\202\29\20\206\90\235\100\240\23\108\254\21\185\15\10\38\101\212\155",215),Description=l1IlII1I1("\225\245\138\0\69\59\133\33\231\125\235\174\40\154\87\89\30\122\40\176\134\248\98\203\123\189\104\95\148\26\148\53\35\4\187\39\117\90\253\69\155\29\155\135\0\177\112\190\182\144\205\91\166\194\82\185\29\195\25",152),Flag=l1IlII1I1("\65\38\93\228\67\223\199\220\176\17\72\118\133\57",114)});
if (llIlllll11I and l111I11lIIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIlIIllIIll1l() end end;




do 
local l1I111I1I11I=lIl1Illl1III:Section(l1IlII1I1("\112\215\136\169\208\127\230\121\159\243\106",106));
l1I111I1I11I:Toggle({Name=l1IlII1I1("\255\64\146\86\137\143\65\162\58\130\183\131\155\78\231\203\88\229\33\219\12",158),Description=l1IlII1I1("\154\47\158\190\35\187\210\66\137\84\253\230\180\232\98\120\93\191\4\208\83\61\95\135\126\243\124\60\95\20\144\161\157\8\169\68\134\70\113\247\199\73\251\248\238\179\34\113\61\132\63\225\33\198\190\103\152\17\73\85\101\113\190\221\173\110\207\99\166\110\27",109),Flag=l1IlII1I1("\69\118\236\49\213\43\208\146\33\130\8\189\68\105",172),Default=true});
l1I111I1I11I:Toggle({Name=l1IlII1I1("\11\179\59\41\6\84\156\103\65\206\120\155\70\144\189\49\233\43\153\143\137\206",85),Description=l1IlII1I1("\104\93\77\11\131\152\149\19\170\36\150\67\53\180\85\105\192\209\236\190\5\90\49\234\81\240\103\203\144\40\151\21\252\186\122\53\188\249\248\59\205\5\212\125\65\148\59\202\37\54\79\65\40\109\17\197\122\131\7\149\244\25\179\63\142",23),Flag=l1IlII1I1("\122\53\10\166\10\217\57\207\91\206",203),Default=true});
local lI11Il1IllIII=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1l1lIl11I1=false;
l11II1lI11l1(ll1III11.OnTeleport:Connect(function(lI11lIIIl1l1l) 
if (((lI11lIIIl1l1l ~= Enum.TeleportState.Started) or l1l1lIl11I1) or (not l111I11lIIl.keepOnTeleport)) or (not lI11Il1IllIII) then 
return  end;

l1l1lIl11I1=true;
local lIll1IIIlll={};
if l111I11lIIl.resumeFarm then 
for l11I1lIll1l,l1lIlIl1IllI in ipairs({l1IlII1I1("\29\163\70\126\24\182\203\228\118",246),l1IlII1I1("\206\83\25\45\90\221\42\240\9",234)}) do 
if l111I11lIIl[l1lIlIl1IllI] then 
table.insert(lIll1IIIlll,string.format(l1IlII1I1("\44\242",35),l1lIlIl1IllI)) end end end;



pcall(lI11Il1IllIII,string.format(l1IlII1I1("\155\3\168\169\122\53\236\224\220\100\192\78\196\115\4\147\113\255\104\41\5\69\213\104\13\192\122\157\70\216\212\100\133\41\153\136\158\197\4\93\125\67\234\51\248\92\122\230\80\194\64\78\98\49\251\129\185\32\158\190\117\234\148\25\231\105\219\216\142\211\66\17\34\133\46\243\38\31\104\135\36\182\115\57\88\12\220\168\130\6\191\67\151\80\52\185\238\46\223\205\214\132\86\124\105\131\59\199\54\198\229\98\136\95\1\20\34",229),table.concat(lIll1IIIlll,l1IlII1I1("\112",214)),lIll11Il1II .. l1IlII1I1("\14\180\25\201\3\38\94\136\119\249\107\104\94\3\146\161\195\11\174\81",221))) end));





if not lI11Il1IllIII then 
l1I111I1I11I:Paragraph(l1IlII1I1("\162\151\187\181\83\29\33\187\16\38\243\35\85\171\77\223\110\109",199),l1IlII1I1("\40\190\91\98\123\191\218\226\126\192\26\166\106\91\146\50\130\97\54\65\186\63\119\66\200\5\141\90\154\130\17\183\47\214\179\146\201\85\241\212\29\225\43\197\29\107\254\65\184\21\76",246)) end;

local lll1llIIIl=(getgenv and getgenv()) or {};
if type(lll1llIIIl.NOCTURNE_RESUME) == l1IlII1I1("\202\130\27\189\111",60) then 
local lIlIl1ll1Il=lll1llIIIl.NOCTURNE_RESUME;
lll1llIIIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll1lll11l,l11I1l1IIII1I in ipairs(lIlIl1ll1Il) do 
if l1I111IlIII1[l11I1l1IIII1I] then 
l1I111IlIII1[l11I1l1IIII1I]:Set(true) end end;


if (# lIlIl1ll1Il) > 0 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\143\210\120\181\126\151\233",125),Content=l1IlII1I1("\190\186\42\106\191\97\228\194\125\135\79\250\147\175\226\54\39\44\172\81\198\16\50\83\157\120\206\100\40",108),Type=l1IlII1I1("\160\236\119\63\32\172\0",201)}) end end) end end;






do 
local lIIIIlIll=lllIl1I1:Section(l1IlII1I1("\190\160\221\3\17\58\92\236\98\237\62\106\246\90\196\25",216));
local ll11IIllIlIl=l1IlII1I1("\59\151\191\148\228",214) .. tostring(game.GameId);
local lI1111IIl=lI1IllI1l1lII:ReadJSON(lI1IIII1Il:_configPath(ll11IIllIlIl)) ~= nil;
local lIlII1IIIl=lIIIIlIll:Paragraph((lI1111IIl and l1IlII1I1("\246\21\197\92\133\120\241\103\123\21\23\159\181\203\0\249\66\159\89\44\176\251",240)) or l1IlII1I1("\1\235\119\198\179\62\134\239\88\24\105\58\146\136\229\99\214\103\231\97\16\166\0",207),l1IlII1I1("",65));
lIIIIlIll:Toggle({Name=l1IlII1I1("\88\230\57\173\73\12\40\76\204\208\169\193\98\175\122\186",51),Flag=l1IlII1I1("\199\4\227\175\48\125\199\91\67\96",224),Default=true});
lIIIIlIll:Button({Name=l1IlII1I1("\193\44\234\154\85\136\1\183\171\197\63\188\243\200\116\221",192),Action=l1IlII1I1("\223\249\217\144",167),Callback=function() 
lI1IIII1Il:SaveConfig(ll11IIllIlIl);
lIlII1IIIl:Set(l1IlII1I1("\103\17\157\207\197\24\178\101\142\26\45\190\2\46\193\132\243\155\1\95\112\251",41),l1IlII1I1("\143\169\105\32\180\182\161\82\219\68\219\121\0\159\38\202\59\48\10\91\96\113\94\222\63\158\72\143\255\75",247) .. (lII11IlI1ll .. l1IlII1I1("\160",184)));
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\40\50\12\144\50\248\79\205\184\37\104\230",187),Content=lII11IlI1ll}) end});

lIIIIlIll:Button({Name=l1IlII1I1("\167\23\86\122\129\40\166\54\209\174\60\219\4\92\95\122\54\150",170),Action=l1IlII1I1("\29\179\36\57\31\84",85),Danger=true,Callback=function() 
lI1IIII1Il:DeleteConfig(ll11IIllIlIl);
lIlII1IIIl:Set(l1IlII1I1("\93\54\244\236\247\122\192\13\191\58\3\144\35\206\52\44\10\186\100\107\84\194\70",9),l1IlII1I1("\119\28\152\217\145\26\183\38",41)) end});

if lI1111IIl and l111I11lIIl.ui_perGame then 
task.delay(0.5,function() 
lI1IIII1Il:LoadConfig(ll11IIllIlIl);
lIIlI1I1();
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\92\106\74\6\229\188\209\7\176\85\131\67\53",39),Content=l1IlII1I1("\29\22\157\21\211\11\195\164\141\97\247\64\54",204) .. lII11IlI1ll}) end) end end;









local ll1l11l1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI11lIIl() 
l1l1ll11=l1l1ll11 + 1;
for l1IIll1II1ll,ll11II111l in pairs(l1I111IlIII1) do 
if (((ll11II111l.Type == l1IlII1I1("\221\105\223\203\215\132",133)) and (ll11II111l.Value == true)) and (not ll1l11l1l[l1IIll1II1ll])) and (string.sub(l1IIll1II1ll,1,3) ~= l1IlII1I1("\109\9\22",219)) then 
pcall(ll11II111l.Set,ll11II111l,false) end end;


local lIII111lII,llIlll111ll=l1lI1ll1111(),lI1l11IIIl1();
if lIII111lII then 
lIII111lII.PlatformStand=false;
if llIlll111ll then 
llIlll111ll.Anchored=false;
llIlll111ll.AssemblyLinearVelocity=Vector3.zero;
lIII111lII:MoveTo(llIlll111ll.Position) end end;


workspace.Gravity=lI11l11l.gravity;
lI1IIII1Il:SetVisible(false);
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\153\34\147\27\183",227),Content=l1IlII1I1("\235\229\108\179\99\177\108\30\163\0\216\59\197\189\168\48\120\35\248\95\142\21\237\136\8\240\26\167\230\143\214\165\229\147\93\206\90\203\11\101\128\38\180\92",44),Type=l1IlII1I1("\84\211\136\177\220\99\161",106),Force=true}) end;

local lIIllIIIII1ll=l1ll1llIl:Section(l1IlII1I1("",80));
if not l111IlIIl11 then 
lIIllIIIII1ll:Keybind({Name=l1IlII1I1("\201\114\163\43\135",179),Description=l1IlII1I1("\170\86\203\127\185\53\145\241\120\197\49\194\128\168\246\82\27\33\172\161\53\227\34\23\236\73\220\50\30\52\99\243\173\227\45\153\79\213\185\194\83\226\8\170\231\193\132\105\110\28\135\65\206\13\193\247\201\104\251\89\63",124),Flag=l1IlII1I1("\252\249\193\156\99\3\20\146",167),Default=Enum.KeyCode.P,Callback=function() 
lI11lIIl() end}) end;


lIIllIIIII1ll:Button({Name=l1IlII1I1("\222\196\225\103\53",184),Description=l1IlII1I1("\247\27\217\173\44\123\232\83\64\98\79\129\208\253\93\233\97\181\109\61\164\28\132\207\204\181\189\63\69\96\161\77\253\109\242\144\7\130\1\182\226\197\34\171\248\206\49\193\11\217\8\10\139",224),Action=l1IlII1I1("\190\178\39\104\185",108),Danger=true,Callback=function() 
lI11lIIl() end});






do 
local function l1IIIIlll111l(l1IlI1lI1) 
return string.lower(tostring(l1IlI1lI1):gsub(l1IlII1I1("\227\94\12\212\50\191\114",123),l1IlII1I1("\126",104)):gsub(l1IlII1I1("\200\20\240",77),l1IlII1I1("\222",124)):gsub(l1IlII1I1("\183\70",229),l1IlII1I1("",230)):gsub(l1IlII1I1("\211\157",233),l1IlII1I1("",157))) end;


local function lIII1lI11II(lI1IllI1lIl1I,l1I1IIIIllI) 
local lIl1111I=l1IIIIlll111l(lI1IllI1lIl1I);
if lIl1111I == l1IlII1I1("",213) then 
return nil end;

local l1II1IlIllI1l,llIIIllIl11II;
for l1IlII11Il1l,l1lllI1I in pairs(l1I111IlIII1) do 
if ((l1I1IIIIllI[l1lllI1I.Type] and l1lllI1I.Name) and (l1lllI1I.Name ~= l1IlII1I1("",189))) and (string.sub(l1IlII11Il1l,1,3) ~= l1IlII1I1("\37\74\230",2)) then 
local llIII1lIl1ll1=l1IIIIlll111l(l1lllI1I.Name);
local l1I1llI1I;
if (llIII1lIl1ll1 == lIl1111I) or (l1IIIIlll111l(l1IlII11Il1l) == lIl1111I) then 
l1I1llI1I=100 elseif string.sub(llIII1lIl1ll1,1,# lIl1111I) == lIl1111I then 

l1I1llI1I=80 - ((# llIII1lIl1ll1) * 0.1) elseif string.find(llIII1lIl1ll1,lIl1111I,1,true) then 

l1I1llI1I=60 - ((# llIII1lIl1ll1) * 0.1) else 

local llllI1l11=0;
for lIIlIllI1Ill1 in string.gmatch(lIl1111I,l1IlII1I1("\216\6\165",206)) do 
if string.find(llIII1lIl1ll1,lIIlIllI1Ill1,1,true) then 
llllI1l11=llllI1l11 + 1 end end;


l1I1llI1I=((llllI1l11 > 0) and ((llllI1l11 * 15) - ((# llIII1lIl1ll1) * 0.1))) or nil end;

if l1I1llI1I and ((not llIIIllIl11II) or (l1I1llI1I > llIIIllIl11II)) then 
l1II1IlIllI1l,llIIIllIl11II=l1lllI1I,l1I1llI1I end end end;



return l1II1IlIllI1l end;

local function llI1IIl1Ill(lIIII1Il,lll111l1I1I) 
local l11l1ll1=lI1l11IIIl1();
if (not l11l1ll1) or (lIIII1Il == l1IlII1I1("",99)) then 
return false end;

local l11I1I111II,lIll11III;
for llIII11lIllII,l1IIIIIlI1 in ipairs(workspace:GetDescendants()) do 
if (l1IIIIIlI1:IsA(l1IlII1I1("\145\248\103\57\21\190\1\220",201)) and string.find(string.lower(l1IIIIIlI1.Name),lIIII1Il,1,true)) and (not l1IIIIIlI1:IsDescendantOf(ll1III11.Character)) then 
local ll1lIl11I11l=l1IIIIIlI1:FindFirstAncestorOfClass(l1IlII1I1("\189\236\125\222\88",162));
if not (ll1lIl11I11l and lI1l1I111:GetPlayerFromCharacter(ll1lIl11I11l)) then 
local lIl11Il11l=(l1IIIIIlI1.Position - l11l1ll1.Position).Magnitude;
if (not lIll11III) or (lIl11Il11l < lIll11III) then 
l11I1I111II,lIll11III=l1IIIIIlI1,lIl11Il11l end end end end;




if l11I1I111II then 
l11Illl1Il(l11I1I111II.Position + Vector3.new(0,l11I1I111II.Size.Y / 2,0),lll111l1I1I);
return true,l11I1I111II.Name,lIll11III end;

return false end;


local lIIl1I111II={help=function() 

return l1IlII1I1("\152\170\150\143\224\238\221\82\191\182\16\70\119\135\60\250\68\88\95\231\7\216\82\203\106\161\115\214\181\43\149\136\91\216\161\250\67\4\56\187\95\59\225\32\17\73\146\154\104\120\127\102\248\189\178\47\207\230\64\246\214\90\249\65\172\235\199\154\112\104\179\92\127\218\14\193\185\223\37\88\139\8\91\4\137\152\35\204\239\99\184\82\97\25\194\42\197\214\249\188\19\65\115\231\90\180\133\49\209\59\132\20\181\171\63\135\103\184\243\126\197\11\222\120\65\57\226\202\36\55\31",231) end,panic=function() 


lI11lIIl();
return l1IlII1I1("\105\215\6\21\40\43\188\129\187\34\137\169\119\170\212\89\206\6\247\234\189",53) end,night=function() 


l1I111IlIII1.timeOn:Set(true);
l1I111IlIII1.clockTime:Set(0);
return l1IlII1I1("\215\128\9\73\53\109\197\10\123\228\156\40\137\10",153) end,day=function() 


l1I111IlIII1.timeOn:Set(true);
l1I111IlIII1.clockTime:Set(14);
return l1IlII1I1("\152\15\15\36\11\72\116\69\109\97\191\96",70) end,rejoin=function() 


llIlll1II:Teleport(game.PlaceId,ll1III11);
return l1IlII1I1("\159\34\145\191\106\172\212\89\206\8\182\162",109) end,hop=function() 


llll1lllI11l1(false);
return l1IlII1I1("\149\216\123\176\122\156\234\39\202\83\154\138\174\227\111\74\99\233",125) end};



local function llII1111llI(lll1I11l) 
local ll1l11lll1I=l1IIIIlll111l(lll1I11l);
if ll1l11lll1I == l1IlII1I1("",91) then 
return nil end;

local l1II1I1l111I1,lll1lIlll1=string.match(ll1l11lll1I,l1IlII1I1("\208\141\170\93\125\82\244\26\136\85\130\5\140\59",184));
if lIIl1I111II[l1II1I1l111I1] and (lll1lIlll1 == l1IlII1I1("",152)) then 
return lIIl1I111II[l1II1I1l111I1]() end;

if ((l1II1I1l111I1 == l1IlII1I1("\47\250",209)) or (l1II1I1l111I1 == l1IlII1I1("\218\122\186\70",142))) or (l1II1I1l111I1 == l1IlII1I1("\174\55\164\183",213)) then 
local lIlI11lIIIII,lI1IlIllIl1l1,lIIll1I1lI=llI1IIl1Ill(lll1lIlll1,((l1II1I1l111I1 == l1IlII1I1("\55\82\229\64",18)) and l1IlII1I1("\155\185\131\222",231)) or (((l1II1I1l111I1 == l1IlII1I1("\24\182",230)) and l1IlII1I1("\84\153\56\244\50\220\185",189)) or nil));
return (lIlI11lIIIII and string.format(l1IlII1I1("\43\23\38\123\199\200\165\36\223\241\116\230\153\46\193\26\239\252\170\225\99\113",71),lI1IlIllIl1l1,math.floor(lIIll1I1lI))) or (l1IlII1I1("\221\182\32\116\108\241\84\200\37\251\136\26\181\78\226",137) .. (lll1lIlll1 .. l1IlII1I1("\236",248))) end;


local lIllIIIll=tonumber(string.match(ll1l11lll1I,l1IlII1I1("\133\34\181\13\51\89\76\211\144\220\92\181\32\252\17\52\247\83",4)));
local llI1111l1ll1=ll1l11lll1I:gsub(l1IlII1I1("\27\16\211\116\167\106\145\163\118\210\166\29\3\105\125\195\221\185\45",188),l1IlII1I1("",94));
local lI111l1lIl111=string.match(llI1111l1ll1,l1IlII1I1("\246\17\2\96\235\20\178",154)) or string.match(llI1111l1ll1,l1IlII1I1("\229\192\33\196\66\248\163\253",146));
if lI111l1lIl111 then 
llI1111l1ll1=llI1111l1ll1:gsub(l1IlII1I1("\8\214",30) .. (lI111l1lIl111 .. l1IlII1I1("\74",88)),l1IlII1I1("",199)) end;

if lIllIIIll then 

local l1111II1l1II=lIII1lI11II(llI1111l1ll1,{Slider=true});
if l1111II1l1II then 
l1111II1l1II:Set(lIllIIIll);

local lIIIIlll=lIII1lI11II(llI1111l1ll1,{Toggle=true});
if lIIIIlll and (not lIIIIlll.Value) then 
lIIIIlll:Set(true) end;

return l1111II1l1II.Name .. (l1IlII1I1("\253\85\141\82\51",125) .. tostring(l1111II1l1II.Value)) end end;


local l1I11IllIlI=lIII1lI11II(llI1111l1ll1,{Toggle=true});
if l1I11IllIlI then 
local l1lll1ll1l=(lI111l1lIl111 == l1IlII1I1("\12\167",121)) or ((lI111l1lIl111 == nil) and (not l1I11IllIlI.Value));
l1I11IllIlI:Set(l1lll1ll1l);
return l1I11IllIlI.Name .. (l1IlII1I1("\131\107\130\222\85",185) .. ((l1lll1ll1l and l1IlII1I1("\54\189",115)) or l1IlII1I1("\207\181\207",242))) end;

local ll1llll1I=lIII1lI11II(llI1111l1ll1,{Segmented=true});
if ll1llll1I then 
return ll1llll1I.Name .. (l1IlII1I1("\25\146",106) .. table.concat(ll1llll1I.Options or {},l1IlII1I1("\174\138\175",184))) end;

return l1IlII1I1("\90\92\27\144\225\159\65\190\87\153\28\43\189\238\116\148\142\209\150\30\83\59\153\44\238\45\172\169\42\141\80\79\70\116\50\174\202\238\114\151",40) end;


local lIlllIlI1ll=l1ll1llIl:Section(l1IlII1I1("\147\204\84\246\117\224\254",130));
local llI1IIllIl1;
llI1IIllIl1=lIlllIlI1ll:Input({Name=l1IlII1I1("\138\44\144\31\181\94\115",227),Placeholder=l1IlII1I1("\73\136\78\182\217\75\249\74\184\168\207\214\168\237\194\95\179\84\201\15\118\131\49\244\82\70",175),Callback=function(l1IlIIl1) 
if l1IlIIl1 == l1IlII1I1("",254) then 
return  end;

task.defer(function() 
llI1IIllIl1:Set(l1IlII1I1("",156),true) end);

local ll111llIlI,ll11l1lII111=pcall(llII1111llI,l1IlIIl1);
ll11l1lII111=(ll111llIlI and ll11l1lII111) or (l1IlII1I1("\94\184\199\96\211\4\176",145) .. tostring(ll11l1lII111));
if ll11l1lII111 then 
lI1IllI1l1lII:Notify({Title=l1IlII1I1("\113\130\81\50\180\225\100",96),Content=ll11l1lII111}) end end});


getgenv().NocturneCommand=llII1111llI end end)(...)
