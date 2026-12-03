-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1llIl11III1I={};local l1II1lI11ll={36,152,7,113,121,92,31,96,35,22,94,116,112,216,46,107};local function lll1l11lII(lIllll1I1,ll11lI1I1) local l1lIl111=lIllll1I1..ll11lI1I1;local lllIlIll1l=l1llIl11III1I[l1lIl111];if lllIlIll1l then return lllIlIll1l end;lllIlIll1l={};for lII1llIIIl1I=1,#lIllll1I1 do local l1IllIIIl=string.byte(lIllll1I1,lII1llIIIl1I);lllIlIll1l[lII1llIIIl1I]=string.char(bit32.bxor(bit32.bxor(l1IllIIIl,l1II1lI11ll[((lII1llIIIl1I-1+ll11lI1I1)%16)+1]),((lII1llIIIl1I-1)*7+ll11lI1I1)%256)) end;lllIlIll1l=table.concat(lllIlIll1l);l1llIl11III1I[l1lIl111]=lllIlIll1l;return lllIlIll1l end;









local lI11lIIl11I1={};

local lII1IIlI=lll1l11lII("\49\89\3\61\79\39\47\128\34\143\223\37\250\185\165\155\220\191\146\174\233\223\243\80\174\234\189\245\121\78\2\44\84\98\86\107\91\16\109\238\3\122\45\153\82\190\158\176\253\143\242\211\137\226\209\123\214\218\202\29\218\226\226\192\43\15\3\108\73\108\118\137\33\72\91\170\108\113\116\4\13\124\159\170\245\223\230\73\182\236\251\110\245\146\142",70);

local function lIIl1111l1(l11I1lI11ll1) 
return l11I1lI11ll1 .. (lll1l11lII("\203\33\186\169",208) .. tostring(math.floor(os.clock() * 1000))) end;

local l1l11II11=loadstring(game:HttpGet(lIIl1111l1(lII1IIlI .. lll1l11lII("\76\13\49\39\237\22\75\81\149\6\124\32\111\244\136\197\250\140\189\187\67\254\221\143",41))))();

local ll1l1IlIIII=game:GetService(lll1l11lII("\205\219\140\224\70\99\35",228));
local lllIIIl1ll11=game:GetService(lll1l11lII("\191\178\211\154\246\211\150\216\223\110",148));
local l1l1lI11=game:GetService(lll1l11lII("\17\140\12\118\76\177\229\132\207\218\157\171\178\10\143\199",96));
local l111l1lI=game:GetService(lll1l11lII("\245\154\244\177\99\63\21\1",229));
local l1I1I111=game:GetService(lll1l11lII("\163\216\223\151\183\165\107\146\247\151\55\149\243\232\192",151));
local l1l1llI11=game:GetService(lll1l11lII("\40\74\12\139\62\101\115\85\240\142\210",78));
local l1I1ll11l1Il=game:GetService(lll1l11lII("\57\36\58\140\13\82\0\175\4\123\108\120\4\151\217\236\167\176",42));
local lIII1IlIIl11l=game:GetService(lll1l11lII("\98\108\122\211\221\135\220\86\214\189\187",106));
local l1IIlll1l=game:GetService(lll1l11lII("\194\63\105\5\132\245\128\158\170\230",93));
local lI11lI1lI=game:GetService(lll1l11lII("\195\218\137\57\169\245\227\244\156\244",190));
local l111lI1Il=game:GetService(lll1l11lII("\138\217\150\185\207",198));

local llIlIIl111=ll1l1IlIIII.LocalPlayer;
local l1ll1II1,llI1I1lllI1I,l1llll111l1I=l1l11II11.Track,l1l11II11.Flags,l1l11II11.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1l11II11,Flags=llI1I1lllI1I,Options=l1llll111l1I} end;

local ll11l1IIIII,lI1lllIlI11l,ll1l1lIl1I11I,lIIlIllI1I=l1l11II11.Create,l1l11II11.Corner,l1l11II11.Label,l1l11II11.List;
local l111I1IlIlll,l1I1lIII1I=l1l11II11.Themed,l1l11II11.Tween;

local function l11lllIll11I() 
local l1IIlI1l1lI1=llIlIIl111.Character;
return l1IIlI1l1lI1 and l1IIlI1l1lI1:FindFirstChildOfClass(lll1l11lII("\133\146\176\200\157\174\233\245",180)) end;

local function lIII1lI1l() 
local lI1lIll11I=llIlIIl111.Character;
return lI1lIll11I and lI1lIll11I:FindFirstChild(lll1l11lII("\117\98\32\88\45\30\89\101\94\52\203\142\236\102\211\168",68)) end;


local l1Il1l11IlIII=lll1l11lII("\7\61\6\73\48\18\53\42\72\115\220\59",35);
pcall(function() 
l1Il1l11IlIII=l1I1ll11l1Il:GetProductInfo(game.PlaceId).Name end);

local lIlIl1Il1IllI=lll1l11lII("\32\96\108\72\20\145\192\247",98);
pcall(function() 
if identifyexecutor then 
lIlIl1Il1IllI=identifyexecutor() end end);


local lI11IlIlIl=l1l11II11.IsMobile;

local lll1IlII=l1l11II11:CreateWindow({Name=lll1l11lII("\101\86\11\61\1\161\82\23",8),Tag=lll1l11lII("\154\72\170\234",156),ConfigFolder=lll1l11lII("\161\171\161\17\141\212\131\34\137",170),Theme=lll1l11lII("\215\96\29\27\52\73\37\116",1),Whitelist=lI11lIIl11I1,SplashText=lll1l11lII("\201\37\97\50\136\233\145\215",93) .. l1Il1l11IlIII:gsub(lll1l11lII("\208\180\226\148\159",168),lll1l11lII("\121",70)):gsub(lll1l11lII("\240\105\229\29\137\40\28\255\91\2\146\36\136\0\168\202\91\196\231\36",136),lll1l11lII("",178)):gsub(lll1l11lII("\62\48\12\135\115\10\138\44\176\8\176",172),lll1l11lII("",79)):gsub(lll1l11lII("\193\44\226",192),lll1l11lII("\156",204)):gsub(lll1l11lII("\25\40\80\73",39),lll1l11lII("",178)):gsub(lll1l11lII("\240\219\178\159",210),lll1l11lII("",8))});









lll1IlII.GameName=l1Il1l11IlIII;
local l1I1llI1I;
lll1IlII.OnPanic=function() 
if l1I1llI1I then 
l1I1llI1I() end end;



local lI1lllII11Il={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llIlIIl111.CameraMaxZoomDistance};






local llIlI1I1=os.clock();

local llllI1l1I={};

local ll1ll1II1I1ll={boost=false};





local lllIl1ll1II=lll1IlII:Tab({Name=lll1l11lII("\157\85\29\99",13),Icon=lll1l11lII("\36\244\9\95",60),Hint=lll1l11lII("",126)});

do 
local lI1IIl11lI=lllIl1ll1II:Section(lll1l11lII("",242));
lI1IIl11lI:Banner({Title=lll1l11lII("\11\119\106\95\20\87\1\32",66),Subtitle=lll1l11lII("\57\160\47\113\59\15\33\147\194\239\173\199\244\54\228\162\136\48\187\193\139\159\213\83\108\201\120",80) .. l1Il1l11IlIII});
local function lllI1lIIlI1l(l1II1l1lIIl) 
return function() 
for l111lI1lI1,l1I1lll11Il in ipairs(lll1IlII.Tabs) do 
if l1I1lll11Il.Name == l1II1l1lIIl then 
lll1IlII:SelectTab(l1I1lll11Il) end end end end;




lI1IIl11lI:Chips({{Name=lll1l11lII("\237\183\164\142",162)},{Name=lll1l11lII("\84\211\72\61\32\109",32),Callback=lllI1lIIlI1l(lll1l11lII("\164\238\84\202\175\201",159))},{Name=lll1l11lII("\178\215\109\202\185\167\128",143),Callback=lllI1lIIlI1l(lll1l11lII("\185\183\25\247\191\246\56",155))},{Name=lll1l11lII("\120\222\40\127\44\136\243\136",92),Callback=lllI1lIIlI1l(lll1l11lII("\129\95\28\99\193\88\52\51",13))},{Name=lll1l11lII("\107\126\62\76\34\29",68),Callback=lllI1lIIlI1l(lll1l11lII("\111\36\100\88\125\81",38))},{Name=lll1l11lII("\42\124\202\248\190\140",118),Callback=lllI1lIIlI1l(lll1l11lII("\238\230\144\236\161\128",212))},{Name=lll1l11lII("\89\76\91\228",74),Callback=lllI1lIIlI1l(lll1l11lII("\104\67\19\85",253))}}) end;









local l1lll1l1lI1=lllIl1ll1II:Section(lll1l11lII("",185));


local llIIl1II111II=l1lll1l1lI1:Custom(76);
local lI111I1Il=ll11l1IIIII(lll1l11lII("\9\76\114\115\200",89),{Size=UDim2.new(1,0,1,0),Parent=llIIl1II111II});
l111I1IlIlll(lI111I1Il,lll1l11lII("\112\82\110\44\88\55\20\95\97\150\18\209\144\213\79\152",67),lll1l11lII("\236\155\177\168\124\129\221",169));
lI1lllIlI11l(lI111I1Il,14);
l1l11II11.Stroke(lI111I1Il);
local lll1IlII1llIl=ll11l1IIIII(lll1l11lII("\172\245\232\204\132\41\78\103\33\57",226),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI111I1Il});




l111I1IlIlll(lll1IlII1llIl,lll1l11lII("\203\126\13\52\22\89\52\20\49\106\96\65\209\45\106\109",17),lll1l11lII("\170\12\70",61));
lI1lllIlI11l(lll1IlII1llIl,24);
local llIIlI1lIll=ll11l1IIIII(lll1l11lII("\165\199\155\31\143\31\26\54",222),{Thickness=2,Color=Color3.new(1,1,1),Parent=lll1IlII1llIl});
l1l11II11.AccentGradient(llIIlI1lIll,45);
task.spawn(function() 
local l1lIIIIl1,lllI11II1=pcall(function() 
return ll1l1IlIIII:GetUserThumbnailAsync(llIlIIl111.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1lIIIIl1 then 
lll1IlII1llIl.Image=lllI11II1 end end);


local l1IlIlll=ll1l1lIl1I11I({Parent=lI111I1Il,Text=llIlIIl111.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lll1IlII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1l1lIl1I11I({Parent=lI111I1Il,Text=l1Il1l11IlIII,Font=Enum.Font.Gotham,TextSize=11,Color=lll1l11lII("\54\159\194\162\36\159\226",189),Position=UDim2.new(0,74,0,40),Size=(lll1IlII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIlII111ll1(lII111ll1,lIlI1lIlII11,llllllI1lI) 
local lIIl1IIl1I1lI=ll11l1IIIII(lll1l11lII("\38\76\25\150\8",78),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llllllI1lI,0.5,0),Parent=lII111ll1});
l111I1IlIlll(lIIl1IIl1I1lI,lll1l11lII("\134\30\138\239\226\45\122\4\85\109\59\54\40\140\30\17",224),lll1l11lII("\146\135\43\28\16",248));
lI1lllIlI11l(lIIl1IIl1I1lI,10);
ll1l1lIl1I11I({Parent=lIIl1IIl1I1lI,Text=lIlI1lIlII11,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1l11lII("\26\104\39\119\67",55),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1l1lIl1I11I({Parent=lIIl1IIl1I1lI,Text=lll1l11lII("\240\218",164),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIIll1l1=lIIlII111ll1(lI111I1Il,lll1l11lII("\163\203\155\56\180\63\63",222),- 96);
local l111IIIlI=lIIlII111ll1(lI111I1Il,lll1l11lII("\198\142\183\235\33\63",231),- 14);
l111IIIlI.TextColor3=Color3.new(1,1,1);
l1l11II11.AccentGradient(l111IIIlI);
if lll1IlII._phone then 

lIIll1l1.Parent.Visible,l111IIIlI.Parent.Visible=false,false end;



local lll1Il1lIl=l1lll1l1lI1:Custom(52);
ll11l1IIIII(lll1l11lII("\53\119\63\137\4\100\77\66\224\130\194\249",78),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1Il1lIl});





local function lIIlllI1111(ll1Il11I,l11l11ll) 
local lllI1I1II11=ll11l1IIIII(lll1l11lII("\50\112\212\94\47",31),{LayoutOrder=l11l11ll,Parent=lll1Il1lIl});
l111I1IlIlll(lllI1I1II11,lll1l11lII("\75\254\141\180\150\217\180\148\177\234\224\193\81\173\234\237",145),lll1l11lII("\198\15\66\32\144\20\99",77));
lI1lllIlI11l(lllI1I1II11,12);
l1l11II11.Stroke(lllI1I1II11);
ll1l1lIl1I11I({Parent=lllI1I1II11,Text=ll1Il11I,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1l11lII("\224\242\137\236\183",212),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1l1lIl1I11I({Parent=lllI1I1II11,Text=lll1l11lII("\239\238",179),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lII1I1Il=lIIlllI1111(lll1l11lII("\127\255\141",161),1);
local lllIIlll1I1ll=lIIlllI1111(lll1l11lII("\132\38\183\51",240),2);
local ll11lIIlI1l1=lIIlllI1111(lll1l11lII("\116\62\132\58\95\89\118",79),3);
local lIllIIl11I11I=lIIlllI1111(lll1l11lII("\183\26\155\242\224\237\213\208\156\172",192),4);
if lll1IlII._phone then 
lll1Il1lIl.Visible=false;
lll1Il1lIl.Size=UDim2.new(1,0,0,0) end;



local l1lI1lI11lI1I=lllIl1ll1II:Section(lll1l11lII("\6\109\99\103\72\17",21));
do 
local lI11lI1lIl=Color3.new(1,1,1);
local llIl11I11=ll11l1IIIII(lll1l11lII("\234\144\225\182\123\58\18\8\162\76\50\119\204\34",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1lI1lI11lI1I:Custom(34)});









l1l11II11.List(llIl11I11,6,true);
l1lI1lI11lI1I.Container.Visible=false;
local llI1ll1ll1;
local function lIIllIllIIl(lI1I1lIIlI1I) 
local lIl1IlllIl={};
for l1I1Ill1ll1II,l111IIIll in ipairs(lI1I1lIIlI1I) do 
table.insert(lIl1IlllIl,tostring(l111IIIll.Flag)) end;

local l1lllIlII1lII=table.concat(lIl1IlllIl,lll1l11lII("\24",16));
if l1lllIlII1lII == llI1ll1ll1 then 
return  end;

llI1ll1ll1=l1lllIlII1lII;
for ll11l1l1l,llI111I11 in ipairs(llIl11I11:GetChildren()) do 
if llI111I11:IsA(lll1l11lII("\130\127\41\89\195\45\83\84\125",29)) then 
llI111I11:Destroy() end end;


l1lI1lI11lI1I.Container.Visible=(# lI1I1lIIlI1I) > 0;
local lIIlII1l={};
for lI1IIlI11IIll,lllI111I1l in ipairs(lI1I1lIIlI1I) do 
lIIlII1l[lllI111I1l.Name]=(lIIlII1l[lllI111I1l.Name] or 0) + 1 end;

for llIII1IlI1I,ll11l1IlIl11I in ipairs(lI1I1lIIlI1I) do 
local l1I11ll111l=ll11l1IlIl11I.Name;
if lIIlII1l[ll11l1IlIl11I.Name] > 1 then 
local lIlIlI1lIII1=ll11l1IlIl11I._tab and (ll11l1IlIl11I._tab.Owner or ll11l1IlIl11I._tab);
l1I11ll111l=l1I11ll111l .. (lll1l11lII("\247\95\100\178",183) .. ((lIlIlI1lIII1 and lIlIlI1lIII1.Name) or lll1l11lII("",88))) end;

local l1IIIlI1lIl=ll11l1IIIII(lll1l11lII("\145\221\209\255\131\240\187\145\203\27",194),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lll1l11lII("",13),AutoButtonColor=false,LayoutOrder=llIII1IlI1I,Parent=llIl11I11});
l111I1IlIlll(l1IIIlI1lIl,lll1l11lII("\11\92\36\22\75\127\159\42\206\154\251\84\193\175\179\208",86),lll1l11lII("\147\235\170\253\108\3\4",238));
lI1lllIlI11l(l1IIIlI1lIl,16);
l1l11II11.Stroke(l1IIIlI1lIl,lll1l11lII("\186\170\219\252\234\87",216),0.45);
l1l11II11.Pad(l1IIIlI1lIl,12,10);
l1l11II11.List(l1IIIlI1lIl,6,true);
ll1l1lIl1I11I({Parent=l1IIIlI1lIl,Text=l1I11ll111l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI1l1lIl1=ll11l1IIIII(lll1l11lII("\237\159\36\132\255\199\196\125\2\65",207),{BackgroundTransparency=1,Image=l1l11II11.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1IIIlI1lIl});
l111I1IlIlll(lI1l1lIl1,lll1l11lII("\45\95\228\68\63\8\10\51\72\31\112",15),lll1l11lII("\247\0\26\131\93\14\116",250));
local llI11IlII=ll11l1IIIII(lll1l11lII("\241\86\218\135\132\147\208",128),{Parent=l1IIIlI1lIl});
l1IIIlI1lIl.MouseButton1Click:Connect(function() 
l1l11II11.Press(llI11IlII);
ll11l1IlIl11I:Set(false) end) end end;




ll1ll1II1I1ll.rebuildChips=lIIllIllIIl end;




local l1l11lIlI11=lllIl1ll1II:Section(lll1l11lII("\190\43\26\29\166\18\60\97\206\88\34\90\98",249));
local l1l1ll1l11=l1l11lIlI11:Custom(72);
ll11l1IIIII(lll1l11lII("\32\211\151\148\56\179\234\198\192\156\230\173",173),{CellSize=(lll1IlII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1ll1l11});





l1l11lIlI11:Label(lll1l11lII("\141\46\78\15\117\20\43\34\24\183\135\157\37\156\232\198\70\211\170\159\240\235\207\168\147\203\163\232\178\80\88\87\205\92\126\60\4\47\95\24\33\89\96\48\141\26\135\194\109\191\143\177\136\139\168\150\182\250\192\198\29\171\246\254\237\103\27\79\44\94\37\100\15\106\92\30\253\27\102\110\128\11\46\151\180\249\158\175",65));
local l1llI1l1II={};
local llll1Ill=function()  end;
local function ll1lllllI1(llI1ll111l,lllIlIlI) 
local l1I1I1IIl1Il=ll11l1IIIII(lll1l11lII("\131\248\171\230\229\223\77\178\235\188",183),{Text=lll1l11lII("",227),AutoButtonColor=false,LayoutOrder=lllIlIlI,Parent=l1l1ll1l11});
l111I1IlIlll(l1I1I1IIl1Il,lll1l11lII("\123\206\189\164\134\169\196\132\161\218\208\241\65\189\26\29",161),lll1l11lII("\152\140\218\239\21\176\89",232));
lI1lllIlI11l(l1I1I1IIl1Il,12);
l1l11II11.Stroke(l1I1I1IIl1Il);
local l11III1I111I=ll11l1IIIII(lll1l11lII("\207\109\15\50\20",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1I1IIl1Il});
lI1lllIlI11l(l11III1I111I,12);
l1l11II11.AccentGradient(l11III1I111I,45);
local lll1II1I111=ll11l1IIIII(lll1l11lII("\160\18\111\152\180\199\154\227\218\130",113),{BackgroundTransparency=1,Image=llI1ll111l.icon or lll1l11lII("",219),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1I1I1IIl1Il});
local l11lII1Il1=ll1l1lIl1I11I({Parent=l1I1I1IIl1Il,Text=llI1ll111l.title or llI1ll111l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l11lII1Il1.TextTruncate=Enum.TextTruncate.AtEnd;
local llIII1I1IIlI=ll11l1IIIII(lll1l11lII("\240\227\179\213\96\203\179",125),{Parent=l1I1I1IIl1Il});
local ll1IIIl1llll=false;
l1I1I1IIl1Il.MouseButton1Click:Connect(function() 
if ll1IIIl1llll then 
return  end;

l1l11II11.Press(llIII1I1IIlI);
if llI1ll111l.flag and l1llll111l1I[llI1ll111l.flag] then 
l1llll111l1I[llI1ll111l.flag]:Set(not l1llll111l1I[llI1ll111l.flag].Value) elseif llI1ll111l.press then 

llI1ll111l.press() end end);


l1I1I1IIl1Il.InputBegan:Connect(function(lIIlI111I1II) 
if (lIIlI111I1II.UserInputType ~= Enum.UserInputType.Touch) and (lIIlI111I1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IIIl1llll=false;
local lll1I1II=Vector2.new(lIIlI111I1II.Position.X,lIIlI111I1II.Position.Y);
task.delay(0.45,function() 
if ((lIIlI111I1II.UserInputState ~= Enum.UserInputState.End) and (lIIlI111I1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIlI111I1II.Position.X,lIIlI111I1II.Position.Y) - lll1I1II).Magnitude < 10) then 

ll1IIIl1llll=true;
l1l11II11.Press(llIII1I1IIlI);
llll1Ill(llI1ll111l) end end) end);



l1I1I1IIl1Il.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1IIIl1llll=false end) end);


return {btn=l1I1I1IIl1Il,entry=llI1ll111l,fill=l11III1I111I,glyph=lll1II1I111,name=l11lII1Il1} end;



local function lI1l1I11lI(lllII1lIlll) 
for l1Ill111lIlII,l11ll1I11Il in ipairs(l1llI1l1II) do 
l11ll1I11Il.btn:Destroy() end;

l1llI1l1II={};
local lI1Il1l1=0;
for lI1II11I1Il11,lIlIIlI1l in ipairs(lllII1lIlll) do 
if not lIlIIlI1l.hold then 
lI1Il1l1=lI1Il1l1 + 1;
l1llI1l1II[lI1Il1l1]=ll1lllllI1(lIlIIlI1l,lI1Il1l1) end end;


l1l1ll1l11.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1Il1l1 / ((lll1IlII._phone and 3) or 4))) * 72) end;


local function lI1Il111II() 
for lllI1llllIlIl,ll1I1ll1l11ll in ipairs(l1llI1l1II) do 
local lII1llIl=(ll1I1ll1l11ll.entry.flag ~= nil) and (llI1I1lllI1I[ll1I1ll1l11ll.entry.flag] == true);
ll1I1ll1l11ll.fill.BackgroundTransparency=(lII1llIl and 0) or 1;
local llIllI1l=(lII1llIl and l1l11II11.Theme.OnAccent) or l1l11II11.Theme.Text;
ll1I1ll1l11ll.glyph.ImageColor3=llIllI1l;
ll1I1ll1l11ll.name.TextColor3=llIllI1l end end;



lll1IlII.OnActiveChanged=function(llI1lIll11I1) 
l111IIIlI.Text=tostring(# llI1lIll11I1);
ll1ll1II1I1ll.rebuildChips(llI1lIll11I1);
lI1Il111II() end;



task.spawn(function() 
local lllIll1I1,l1lI1I1IIl=0,os.clock();
local l1lI1l111I=l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function() 
lllIll1I1=lllIll1I1 + 1 end));

while l1l11II11.Window == lll1IlII do 
task.wait(0.5);
local lI11llIIIl1=os.clock();
local l1lI1III11111=math.floor((lllIll1I1 / (lI11llIIIl1 - l1lI1I1IIl)) + 0.5);
lllIll1I1,l1lI1I1IIl=0,lI11llIIIl1;
lII1I1Il.Text=tostring(l1lI1III11111);
pcall(function() 
lllIIlll1I1ll.Text=string.format(lll1l11lII("\222\173\152\244\247",216),math.floor(l111lI1Il.Network.ServerStatsItem[lll1l11lII("\109\60\19\60\44\125\121\209\39",54)]:GetValue())) end);

ll11lIIlI1l1.Text=(# ll1l1IlIIII:GetPlayers()) .. (lll1l11lII("\19",76) .. ll1l1IlIIII.MaxPlayers);
local lllIIllll1=math.floor(workspace.DistributedGameTime);
lIllIIl11I11I.Text=string.format(lll1l11lII("\120\19\69\121\70\97\34\69\65",36),math.floor(lllIIllll1 / 3600),math.floor((lllIIllll1 % 3600) / 60));
local lI1l1IIIl1=math.floor(lI11llIIIl1 - llIlI1I1);
lIIll1l1.Text=string.format(lll1l11lII("\209\127\235\240\175\138\213\83\79",208),math.floor(lI1l1IIIl1 / 60),lI1l1IIIl1 % 60);
l1IlIlll.Text=(llI1I1lllI1I.streamer and lll1l11lII("\172\219\97\199\191\165",143)) or llIlIIl111.DisplayName;
lll1IlII1llIl.ImageTransparency=(llI1I1lllI1I.streamer and 1) or 0 end;

l1lI1l111I:Disconnect() end);








local lI1lI1llIll={api={}};
lI1lI1llIll.tab=lll1IlII:Tab({Name=lll1l11lII("\62\39\152\125\55",27),Icon=lll1l11lII("\12\14\168\106\41\120\222",11),Hint=lll1l11lII("",167)});
lI1lI1llIll.layout=lI1lI1llIll.tab:Section(lll1l11lII("\219\188\106\61\18\30",247));
lI1lI1llIll.screen=lI1lI1llIll.tab:Section(lll1l11lII("\84\71\56\74\71\241\41\103\58",56));
lI1lI1llIll.fav=lI1lI1llIll.tab:Section(lll1l11lII("\223\110\8\0\52\73\34\101\74\109",1));
lI1lI1llIll.look=lI1lI1llIll.tab:Section(lll1l11lII("\197\172\236\162",213));
lI1lI1llIll.all=lI1lI1llIll.tab:Section(lll1l11lII("\74\85\4\105\71\228\21\70\39\151\12\119",40));

local lI11I1II1Illl=lll1IlII:Tab({Name=lll1l11lII("\9\163\223\214\228\137",193),Icon=lll1l11lII("\203\229\153\160\161\17",152),Hint=lll1l11lII("",208)});
local ll1I111l111I=lI11I1II1Illl:Section(lll1l11lII("\212\188\197\156\154\211\245\242",197));


local function l1l1IlIl1ll(lII1llIll1I11,l1llII1IIIll) 
if not llI1I1lllI1I.safeLimits then 
return l1llII1IIIll end;

if lII1llIll1I11 == lll1l11lII("\10\159\251\234\197",225) then 
return math.min(l1llII1IIIll,math.max(lI1lllII11Il.walkSpeed * 1.35,21)) elseif lII1llIll1I11 == lll1l11lII("\223\47\125\214",109) then 

return math.min(l1llII1IIIll,math.max(lI1lllII11Il.jumpPower * 1.25,60)) elseif lII1llIll1I11 == lll1l11lII("\198\146\193",142) then 

return math.min(l1llII1IIIll,40) end;

return l1llII1IIIll end;




local l1I1ll11,l11IIlIIIl=false,false;

function ll1ll1II1I1ll.upright(l1l1111lll11) 
local ll1l1l1I=l1l1111lll11.CFrame.LookVector;
local l1l1lI1lIII=Vector3.new(ll1l1l1I.X,0,ll1l1l1I.Z);
if l1l1lI1lIII.Magnitude < 0.05 then 
local llIIIl11llIlI=l1l1111lll11.CFrame.UpVector;
l1l1lI1lIII=Vector3.new(llIIIl11llIlI.X,0,llIIIl11llIlI.Z) end;

if l1l1lI1lIII.Magnitude < 0.05 then 
l1l1lI1lIII=Vector3.new(0,0,- 1) end;

l1l1111lll11.CFrame=CFrame.lookAt(l1l1111lll11.Position,l1l1111lll11.Position + l1l1lI1lIII.Unit) end;



function ll1ll1II1I1ll.flip(lIIl11l1,lI1lIlI1I) 
if ll1ll1II1I1ll.flipping then 
return  end;

ll1ll1II1I1ll.flipping=true;
task.spawn(function() 
local l111IllI1=lI1lIlI1I.CFrame.LookVector;
local l1Il1llI1=Vector3.new(l111IllI1.X,0,l111IllI1.Z);
lIIl11l1.PlatformStand=true;
local l11I1I1IIll,lIl1lIlIII,l1ll11llI11=os.clock(),os.clock(),0.45;
while ((os.clock() - l11I1I1IIll) < l1ll11llI11) and lI1lIlI1I.Parent do 
lllIIIl1ll11.Heartbeat:Wait();
local l1lIl1111=os.clock();
lI1lIlI1I.CFrame=lI1lIlI1I.CFrame * CFrame.Angles((((- (l1lIl1111 - lIl1lIlIII)) / l1ll11llI11) * math.pi) * 2,0,0);
lIl1lIlIII=l1lIl1111 end;

if lI1lIlI1I.Parent then 
if l1Il1llI1.Magnitude > 0.05 then 
lI1lIlI1I.CFrame=CFrame.lookAt(lI1lIlI1I.Position,lI1lIlI1I.Position + l1Il1llI1.Unit) else 

ll1ll1II1I1ll.upright(lI1lIlI1I) end end;


lIIl11l1.PlatformStand=false;
ll1ll1II1I1ll.flipping=false end) end;




function ll1ll1II1I1ll.airJump(llIlI1Ill11I,llI11lIlII,l11lI1l1) 
local ll1lIlI1l1lI1=lIII1lI1l();
if not ll1lIlI1l1lI1 then 
return  end;

local llllllIl=({High=1.6,Huge=2.4})[llI11lIlII];
if llllllIl then 
task.defer(function() 
local lll1l1IllI=(llIlI1Ill11I.UseJumpPower and llIlI1Ill11I.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIlI1Ill11I.JumpHeight);
local llll1llI1=ll1lIlI1l1lI1.AssemblyLinearVelocity;
ll1lIlI1l1lI1.AssemblyLinearVelocity=Vector3.new(llll1llI1.X,lll1l1IllI * llllllIl,llll1llI1.Z) end) end;


if l11lI1l1 then 
ll1ll1II1I1ll.flip(llIlI1Ill11I,ll1lIlI1l1lI1) end end;



local function l11IIIIl() 
if llI1I1lllI1I.sprintOn and llI1I1lllI1I.autoSprint then 
return llI1I1lllI1I.sprintSpeed or llI1I1lllI1I.speed end;

return llI1I1lllI1I.speed end;


local function lI1lI1ll() 
local lIlll1l1Il=l11lllIll11I();
if not lIlll1l1Il then 
return  end;

if llI1I1lllI1I.speedOn and (llI1I1lllI1I.speedMode == lll1l11lII("\71\11\62\63\131\125\65\10",25)) then 
lIlll1l1Il.WalkSpeed=l1l1IlIl1ll(lll1l11lII("\175\27\241\207\136",172),l11IIIIl());
l1I1ll11=true elseif l1I1ll11 then 

lIlll1l1Il.WalkSpeed=lI1lllII11Il.walkSpeed;
l1I1ll11=false end;

if llI1I1lllI1I.jumpOn then 
lIlll1l1Il.UseJumpPower=true;
lIlll1l1Il.JumpPower=l1l1IlIl1ll(lll1l11lII("\131\10\99\143",113),llI1I1lllI1I.jump);
l11IIlIIIl=true elseif l11IIlIIIl then 

if lIlll1l1Il.UseJumpPower then 
lIlll1l1Il.JumpPower=lI1lllII11Il.jumpPower end;

l11IIlIIIl=false end end;



ll1I111l111I:Toggle({Name=lll1l11lII("\140\163\7\139\140\134\36\182\251\231\222",171),Description=lll1l11lII("\36\76\115\49\119\41\153\115\49\6\249\115\64\110\88\31\55\60\253\182\199\140\21\255\228\252\64\162\200\139\235\144\245\160\130\206\87\12\168\90\1\103\198\31\106\90\123\43\23\16\18\89\98\121\121\210\129\222\96\211\181\185\145\172\135\154\162\238\252\186\93\190\241\80\240\51\3\53\6\91\50\124\55",7),Flag=lll1l11lII("\230\27\86\35\189\30\107\110\173\224",77),Callback=lI1lI1ll});






do 
local lIlllI11=ll1I111l111I:Toggle({Name=lll1l11lII("\15\238\23\78\19\170\65\107\108\75\246\201\192\241\165\180\184",60),Description=lll1l11lII("\164\183\20\238\175\186\36\164\215\209\157\132\255\176\142\62\95\7\183\107\34\42\196\93\18\71\101\34\31\34\26\71\106\210\35\219\143\223\73\216\226\170\233",155),Flag=lll1l11lII("\163\30\77\238\121\31\63",254),Callback=lI1lI1ll}):Panel();
lIlllI11:Slider({Name=lll1l11lII("\40\3\173\101\108\121\221\94\87\87",11),Flag=lll1l11lII("\22\154\197\147\37",189),Min=16,Max=300,Default=60,Callback=lI1lI1ll});
lIlllI11:Segmented({Name=lll1l11lII("\103\117\109\194\204\198\221\102\209\176\166\143",106),Description=lll1l11lII("\58\117\33\120\58\115\27\81\234\56\107\37\193\238\152\215\174\226\174\236\212\198\191\222\116\142\144\170\30\148\237\167\14\114\31\82\100\6\62\35\129",37),Flag=lll1l11lII("\12\94\102\107\57\239\151\218\92",105),Options={lll1l11lII("\13\255\173\247\79\168\223\211",157),lll1l11lII("\24\47\170\152\137\38",120)},Default=lll1l11lII("\108\128\149\54\214\153\233\87",122),Callback=lI1lI1ll});







lIlllI11:Toggle({Name=lll1l11lII("\166\106\34\15\191\35\6\84\73\22\118\61",45),Flag=lll1l11lII("\183\226\87\170\212\223\202\145",175),Callback=lI1lI1ll});
lIlllI11:Slider({Name=lll1l11lII("\231\245\250\78\70\18",234),Flag=lll1l11lII("\10\67\33\112\57\98\104\86\224\47\100",37),Min=16,Max=300,Default=90,Callback=lI1lI1ll}) end;

ll1I111l111I:Toggle({Name=lll1l11lII("\218\122\13\27\46\86\107\123\90\115\67\30\253\29\127\43\155",1),Description=lll1l11lII("\1\12\69\121\212\59\213\149\236\90\219",104),Flag=lll1l11lII("\79\95\13\70\206\73",253),Callback=lI1lI1ll}):Panel():Slider({Name=lll1l11lII("\147\230\158\201\151\134\180\177\0\152",133),Flag=lll1l11lII("\243\152\218\253",134),Min=50,Max=500,Default=120,Increment=5,Callback=lI1lI1ll});
do 
local lllllII111III=ll1I111l111I:Toggle({Name=lll1l11lII("\32\145\232\22\63\98\15\100\31\4\54\35\237",241),Description=lll1l11lII("\46\71\232\83\122\42\2\62\78\3\99\107\121\58\196\63\112\143\116\250\152",15),Flag=lll1l11lII("\224\173\229\131\146\203\251",213)}):Panel();
lllllII111III:Chips({Name=lll1l11lII("\248\70\44\111\11\46\70\1\111\86\118\119\202\58\156",33),Flag=lll1l11lII("\139\141\155\253\186\248\219\210\218\203\102\166\248",147),Options={lll1l11lII("\28\60\31\74\62\9",35),lll1l11lII("\103\123\214\54",91),lll1l11lII("\164\14\227\191",156)},Default=lll1l11lII("\129\221\99\147\221\150",187)});
lllllII111III:Toggle({Name=lll1l11lII("\131\212\192\251\225\234\161\197\197\28\10\247\82\3\109\195\70",194),Flag=lll1l11lII("\76\54\47\33\84\72\31\3\104\124\104",34)}) end;


l1ll1II1(l1l1lI11.JumpRequest:Connect(function() 
if llI1I1lllI1I.infJump then 
local lIl11I1llI1lI=l11lllIll11I();
if lIl11I1llI1lI then 
local lI1lIlI1I1=lIl11I1llI1lI.FloorMaterial == Enum.Material.Air;
lIl11I1llI1lI:ChangeState(Enum.HumanoidStateType.Jumping);
if lI1lIlI1I1 then 
ll1ll1II1I1ll.airJump(lIl11I1llI1lI,llI1I1lllI1I.infJumpHeight,llI1I1lllI1I.infJumpFlip) end end end end));





do 
local ll111I1I=ll1I111l111I:Toggle({Name=lll1l11lII("\70\108\168\245\131\208\171\144\170\175\17",115),Description=lll1l11lII("\94\34\210\203\152\138\99\238\191\177\136\213\255\138\189\170\202\234\69\172\253\250\247\126\15\19\14\23\38\123\11\119\86\70\172\47\101\56",107),Flag=lll1l11lII("\224\250\237\85\180\243\106\230\120\24",218)}):Panel();
ll111I1I:Slider({Name=lll1l11lII("\220\119\10\29\32\27\33\100\66\110\64",1),Flag=lll1l11lII("\26\26\181\124\45\64\216\86\66\64",11),Min=1,Max=5,Default=1});
ll111I1I:Chips({Name=lll1l11lII("\33\87\10\219\7\117\108\83\185\133\210\228\155\181\180",78),Flag=lll1l11lII("\70\65\81\61\122\56\27\146\154\139\38\230\184",83),Options={lll1l11lII("\91\7\43\22\80\57",18),lll1l11lII("\1\84\32\21",86),lll1l11lII("\207\184\132\199",231)},Default=lll1l11lII("\17\97\81\67\220\46",73)});
ll111I1I:Toggle({Name=lll1l11lII("\84\127\68\23\63\202\245\234\142\187\3\190\182\239\48\187\209",99),Flag=lll1l11lII("\115\63\255\152\146\135\9\192\168\251\85",119)});
local ll111l1III1,llI11lIIIl=0,0;
l1ll1II1(l1l1lI11.JumpRequest:Connect(function() 
local lIll11IIlIl11=l11lllIll11I();
if (((not llI1I1lllI1I.doubleJump) or llI1I1lllI1I.infJump) or (not lIll11IIlIl11)) or ((os.clock() - llI11lIIIl) < 0.2) then 
return  end;

if (lIll11IIlIl11.FloorMaterial == Enum.Material.Air) and (ll111l1III1 < (llI1I1lllI1I.extraJumps or 1)) then 
ll111l1III1=ll111l1III1 + 1;
llI11lIIIl=os.clock();
lIll11IIlIl11:ChangeState(Enum.HumanoidStateType.Jumping);
ll1ll1II1I1ll.airJump(lIll11IIlIl11,llI1I1lllI1I.dblJumpHeight,llI1I1lllI1I.dblJumpFlip) end end));


l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
local lII1II1I1l=l11lllIll11I();
if ((ll111l1III1 > 0) and lII1II1I1l) and (lII1II1I1l.FloorMaterial ~= Enum.Material.Air) then 
ll111l1III1=0 end end)) end;




l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function(lII1III1I) 
if not (llI1I1lllI1I.speedOn and (llI1I1lllI1I.speedMode == lll1l11lII("\152\175\42\24\9\166",248))) then 
return  end;

local llIlI1l1llI1,l1111I1lII1=l11lllIll11I(),lIII1lI1l();
if ((llIlI1l1llI1 and l1111I1lII1) and (llIlI1l1llI1.MoveDirection.Magnitude > 0)) and (not llI1I1lllI1I.fly) then 
l1111I1lII1.CFrame=l1111I1lII1.CFrame + ((llIlI1l1llI1.MoveDirection * math.max(l1l1IlIl1ll(lll1l11lII("\100\45\246\183\131",119),l11IIIIl()) - llIlI1l1llI1.WalkSpeed,0)) * lII1III1I) end end));





local lI1Ill111lI=lI11I1II1Illl:Section(lll1l11lII("\196\239\52\112\7\65",243));
local lll1l111IIl,l1I1IlI1;
local ll1I1l1Illl,llIIl1ll=false,false;

local function l1IlIlI1I() 
if lll1l111IIl then 
lll1l111IIl:Destroy();
lll1l111IIl=nil end;

if l1I1IlI1 then 
l1I1IlI1:Destroy();
l1I1IlI1=nil end;

local llllI1Il1IlIl=l11lllIll11I();
if llllI1Il1IlIl then 
llllI1Il1IlIl.PlatformStand=false end end;



local function ll11lllI11() 
l1IlIlI1I();
local ll1lIl111l11I,l11111llIl11l=lIII1lI1l(),l11lllIll11I();
if (not ll1lIl111l11I) or (not l11111llIl11l) then 
return  end;

if llI1I1lllI1I.flyMethod ~= lll1l11lII("\29\45\133\23\12\7\162\45\119\97\94",43) then 

return  end;

lll1l111IIl=ll11l1IIIII(lll1l11lII("\119\181\244\95\199\114\10\8\26\90\39\96",237),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1lIl111l11I});
l1I1IlI1=ll11l1IIIII(lll1l11lII("\102\240\109\29\34\6\71\62",0),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1lIl111l11I.CFrame,Parent=ll1lIl111l11I});
l11111llIl11l.PlatformStand=true end;


local function lIlllIl11III(lII1ll1l,l1ll1I1Il) 
local lI1IlIIIlI=lII1ll1l.MoveDirection;
local ll11IIll1=Vector3.zero;
if lI1IlIIIlI.Magnitude > 0 then 
local l11Il11l1lI=l1ll1I1Il.CFrame.LookVector;
local llI1l11111l=Vector3.new(l11Il11l1lI.X,0,l11Il11l1lI.Z);
if llI1l11111l.Magnitude > 0.01 then 
local lI1lIII1Il=CFrame.lookAt(Vector3.zero,llI1l11111l):VectorToObjectSpace(lI1IlIIIlI);
ll11IIll1=(l1ll1I1Il.CFrame.RightVector * lI1lIII1Il.X) + (l1ll1I1Il.CFrame.LookVector * (- lI1lIII1Il.Z)) else 

ll11IIll1=lI1IlIIIlI end end;


local lII1I11lII=0;
if l1l1lI11:IsKeyDown(Enum.KeyCode.Space) or ll1I1l1Illl then 
lII1I11lII=lII1I11lII + 1 end;

if l1l1lI11:IsKeyDown(Enum.KeyCode.LeftControl) or llIIl1ll then 
lII1I11lII=lII1I11lII - 1 end;

ll11IIll1=ll11IIll1 + Vector3.new(0,lII1I11lII,0);
if ll11IIll1.Magnitude > 1 then 
ll11IIll1=ll11IIll1.Unit end;

return ll11IIll1 end;



local lIlII1I11=ll11l1IIIII(lll1l11lII("\3\248\161\251\68",157),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1l11II11.Gui});








lIIlIllI1I(lIlII1I11,12);
local function l1lllI1l1(l1l1I1111lIl,llIlI1IIllI11) 
local lIllI1lll1=ll11l1IIIII(lll1l11lII("\93\38\123\61\37\83\127\130\58\212",85),{Size=UDim2.new(0,56,0,56),Text=l1l1I1111lIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlII1I11});
l111I1IlIlll(lIllI1lll1,lll1l11lII("\78\58\199\145\219\117\206\169\163\131\158\198\159\174\242\162",124),lll1l11lII("\71\25\10\32\102\55\96\80\10\81",2));
l111I1IlIlll(lIllI1lll1,lll1l11lII("\118\70\69\3\76\58\7\181\141\209",83),lll1l11lII("\42\58\107\76\122\199",72));
lI1lllIlI11l(lIllI1lll1,28);
l1l11II11.Stroke(lIllI1lll1,lll1l11lII("\151\11\155\235\238\58",224));
lIllI1lll1.InputBegan:Connect(function(lI11IIll11III) 
if (lI11IIll11III.UserInputType == Enum.UserInputType.Touch) or (lI11IIll11III.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlI1IIllI11(true) end end);


lIllI1lll1.InputEnded:Connect(function(l11Il111l1111) 
if (l11Il111l1111.UserInputType == Enum.UserInputType.Touch) or (l11Il111l1111.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlI1IIllI11(false) end end) end;



l1lllI1l1(lll1l11lII("\185\255\106",120),function(lll1lIll1II1) 
ll1I1l1Illl=lll1lIll1II1 end);

l1lllI1l1(lll1l11lII("\173\164\45",59),function(l1lll111Il1) 
llIIl1ll=l1lll111Il1 end);



do 
local llllIlIl=ll11l1IIIII(lll1l11lII("\246\198\197\131\205\160\159\46\16\12",211),{Size=UDim2.new(0,56,0,56),Text=lll1l11lII("\194\246",222),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIlII1I11});
lI1lllIlI11l(llllIlIl,28);
l1l11II11.Stroke(llllIlIl,lll1l11lII("\108\86\243\33\103\47",75));
ll1ll1II1I1ll.boostButton=llllIlIl;
function ll1ll1II1I1ll.paintBoost() 
llllIlIl.Text=string.format(lll1l11lII("\208\125\40",45),llI1I1lllI1I.flyBoostPower or 2);
llllIlIl.BackgroundColor3=(ll1ll1II1I1ll.boost and l1l11II11.Theme.Accent) or l1l11II11.Theme.Background;
llllIlIl.TextColor3=(ll1ll1II1I1ll.boost and l1l11II11.Theme.OnAccent) or l1l11II11.Theme.Accent end;

ll1ll1II1I1ll.paintBoost();
llllIlIl.MouseButton1Click:Connect(function() 
ll1ll1II1I1ll.boost=not ll1ll1II1I1ll.boost;
ll1ll1II1I1ll.paintBoost() end) end;


function ll1ll1II1I1ll.flySpeed() 
return l1l1IlIl1ll(lll1l11lII("\178\137\145",138),(llI1I1lllI1I.flySpeed or 70) * ((ll1ll1II1I1ll.boost and (llI1I1lllI1I.flyBoostPower or 2)) or 1)) end;

function ll1ll1II1I1ll.bob(ll1lIll1) 
if llI1I1lllI1I.flyBob and (ll1lIll1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1ll1II1I1ll.flyTarget(l1llllll1,llI1I1IIIII,lI1IlI1III1l) 
local l11IIII1Il=llI1I1lllI1I.flyStyle or lll1l11lII("\74\243\143\172\130\194\184",145);
if l11IIII1Il == lll1l11lII("\238\235\156\250\160\136\195",212) then 
return nil end;

local ll111lll=l1llllll1.Position;
local llI111l1=llI1I1IIIII.CFrame.LookVector;
local lI111IIIlIl=Vector3.new(llI111l1.X,0,llI111l1.Z);
if lI111IIIlIl.Magnitude < 0.01 then 
lI111IIIlIl=Vector3.new(l1llllll1.CFrame.LookVector.X,0,l1llllll1.CFrame.LookVector.Z) end;

if lI111IIIlIl.Magnitude < 0.01 then 
lI111IIIlIl=Vector3.new(0,0,- 1) end;

lI111IIIlIl=lI111IIIlIl.Unit;
local l1lllIIl=Vector3.new(lI1IlI1III1l.X,0,lI1IlI1III1l.Z);
if (l11IIII1Il == lll1l11lII("\58\86\83\12\53\110\78\100\218",53)) and (lI1IlI1III1l.Magnitude > 4) then 

local l11lII11111l=lI1IlI1III1l.Unit;
local lI1lI1III1=Vector3.new(0,- 1,0) - (l11lII11111l * (- l11lII11111l.Y));
if lI1lI1III1.Magnitude < 0.1 then 
lI1lI1III1=lI111IIIlIl - (l11lII11111l * lI111IIIlIl:Dot(l11lII11111l)) end;

return CFrame.lookAt(ll111lll,ll111lll + lI1lI1III1.Unit,l11lII11111l) elseif l11IIII1Il == lll1l11lII("\103\113\105\201\204\143\222\100",106) then 

local l11l1I11l=CFrame.lookAt(Vector3.zero,lI111IIIlIl):VectorToObjectSpace(l1lllIIl);
local ll1Il1lI1II=math.max(llI1I1lllI1I.flySpeed or 70,1);
return CFrame.lookAt(ll111lll,ll111lll + lI111IIIlIl) * CFrame.Angles(math.clamp(l11l1I11l.Z / ll1Il1lI1II,- 1,1) * 0.35,0,(- math.clamp(l11l1I11l.X / ll1Il1lI1II,- 1,1)) * 0.3) elseif l11IIII1Il == lll1l11lII("\142\130\223\191",164) then 

local ll111llI=((l1lllIIl.Magnitude > 2) and l1lllIIl.Unit) or lI111IIIlIl;
local l1III11l=math.clamp(l1lllIIl.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll111lll,ll111lll + ll111llI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1III11l) end;

return CFrame.lookAt(ll111lll,ll111lll + lI111IIIlIl) end;

function ll1ll1II1I1ll.unpose(l1I1lIII11l1) 
if ll1ll1II1I1ll.posed then 
ll1ll1II1I1ll.posed=false;
l1I1lIII11l1.PlatformStand=false;
if l1I1lIII11l1.Sit then 
l1I1lIII11l1.Sit=false end;

local lllIlllII=lIII1lI1l();
if lllIlllII then 
ll1ll1II1I1ll.upright(lllIlllII) end end end;



function ll1ll1II1I1ll.flyPose(l11ll111,lllIllIll11ll,ll1lI1ll,lII1Ill11l11,l11IIIIll1I) 
local lI1llIIll11lI=ll1ll1II1I1ll.flyTarget(lllIllIll11ll,ll1lI1ll,lII1Ill11l11);
if not lI1llIIll11lI then 
ll1ll1II1I1ll.unpose(l11ll111);
return  end;

local l111llII1I1=lllIllIll11ll.CFrame;
lllIllIll11ll.CFrame=CFrame.new(l111llII1I1.Position) * l111llII1I1.Rotation:Lerp(lI1llIIll11lI.Rotation,math.min(l11IIIIll1I * 8,1));
ll1ll1II1I1ll.posed=true;
if llI1I1lllI1I.flyStyle == lll1l11lII("\6\89\91\123\36\113",66) then 
if l11ll111.PlatformStand then 
l11ll111.PlatformStand=false end;

if not l11ll111.Sit then 
l11ll111.Sit=true end elseif not l11ll111.PlatformStand then 


l11ll111.PlatformStand=true end end;



do 
local l1IIl1llIlII=lI1Ill111lI:Toggle({Name=lll1l11lII("\175\207\218",181),Description=(lI11IlIlIl and lll1l11lII("\17\6\161\138\144\42\239\169\180\91\214\148\216\224\179\228\231\217\201\224\25\243\75\27\112\215\9\48\45\122\117\82\26\36\93\107\101\143\140\0\34\189\123\66\105\207\209\206\203\186\228\192\249\81",120)) or lll1l11lII("\157\2\249\138\155\62\165\196\189\195\133\252\3\114\49\12\9\137\101\116\60\244\49\93\78\98\93\124\35\77\0\178\136\57\216\234\232\88\198\162",172),Flag=lll1l11lII("\178\3\128",240),Keybind=Enum.KeyCode.F,Callback=function(l1llIll11) 





lIlII1I11.Visible=l1llIll11 and l1l1lI11.TouchEnabled;
ll1ll1II1I1ll.boostButton.Visible=llI1I1lllI1I.flyBoostBtn == true;
if l1llIll11 then 
ll11lllI11() else 

l1IlIlI1I();
local l11111I1II1=l11lllIll11I();
if l11111I1II1 then 
ll1ll1II1I1ll.unpose(l11111I1II1) end;

ll1ll1II1I1ll.boost=false;
ll1ll1II1I1ll.paintBoost();
ll1I1l1Illl,llIIl1ll=false,false end end}):Panel();



l1IIl1llIlII:Slider({Name=lll1l11lII("\15\179\215\191\194\155\254\68\123",209),Flag=lll1l11lII("\114\206\108\192\154\190\144\203",127),Min=10,Max=400,Default=70,Increment=5});
l1IIl1llIlII:Segmented({Name=lll1l11lII("\141\149\209\169\25\182\72\26\107\219",232),Description=lll1l11lII("\175\10\114\96\66\242\159\200\175\159\183\186\30\178\198\129\61\183\199\241\214\203\239\78\63\55\12\27\143\34\59\118\184\61\95\76\117\30\121\125\79\173\156\222\36\198\239\253\9\215\175\205\245\174\201\225\153\193\241\174\186\67\21\91\202\15\42\32\65\40\91\30\59",97),Flag=lll1l11lII("\185\226\218\227\88\182\240\177\253",201),Options={lll1l11lII("\209\168\143\205\20\19\189\79",231),lll1l11lII("\7\229\164\239\1\170\217\193\236\177\240",157)},Default=lll1l11lII("\226\106\245\187\182\134\209\216",144),Callback=function() 






if llI1I1lllI1I.fly then 
ll11lllI11() end end});



l1IIl1llIlII:Chips({Name=lll1l11lII("\60\170\138\146\40",121),Flag=lll1l11lII("\162\185\161\36\236\175\140\54",154),Options={lll1l11lII("\246\54\113\213\98\254\133",109),lll1l11lII("\140\251\211\203\79\170\253\172\246",201),lll1l11lII("\55\70\228\77\62\34\11\56",15),lll1l11lII("\15\250\22\74\25\179",60),lll1l11lII("\183\192\202\113",186)},Default=lll1l11lII("\22\68\120\72\2\124\60",82),Callback=function() 
local l1lI11IlI1=l11lllIll11I();
if l1lI11IlI1 then 
ll1ll1II1I1ll.unpose(l1lI11IlI1) end end});


l1IIl1llIlII:Toggle({Name=lll1l11lII("\220\202\222\98\186\166\178\12\103",202),Flag=lll1l11lII("\36\47\100\21\64\23",51)});
l1IIl1llIlII:Toggle({Name=lll1l11lII("\48\28\34\116\11\37\89\31\59\70\254\16",3),Flag=lll1l11lII("\219\251\180\251\172\158\195\245\206\175\74",196),Callback=function(llIII1llII) 
ll1ll1II1I1ll.boostButton.Visible=llIII1llII;
if not llIII1llII then 
ll1ll1II1I1ll.boost=false end;

ll1ll1II1I1ll.paintBoost() end});

l1IIl1llIlII:Slider({Name=lll1l11lII("\183\117\63\21\165\119\86\72\78\22\97",45),Flag=lll1l11lII("\34\126\220\1\85\68\118\11\87\34\20\71\133",47),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lll1l11lII("\141",242),Callback=function() 
ll1ll1II1I1ll.paintBoost() end}) end;



local llIIIl1ll1II=Vector3.zero;
l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function(lllI1l1l) 
if not llI1I1lllI1I.fly then 
llIIIl1ll1II=Vector3.zero;
return  end;

local lI1I1I1I,lllll1I111II=l11lllIll11I(),workspace.CurrentCamera;
if (not lI1I1I1I) or (not lllll1I111II) then 
return  end;

if llI1I1lllI1I.flyMethod ~= lll1l11lII("\219\130\211\244\220\176\175\25\245\220\155",134) then 
local ll1ll111lIII1=lIII1lI1l();
if ll1ll111lIII1 then 

llIIIl1ll1II=llIIIl1ll1II:Lerp(lIlllIl11III(lI1I1I1I,lllll1I111II) * ll1ll1II1I1ll.flySpeed(),math.min(lllI1l1l * 12,1));
ll1ll111lIII1.AssemblyLinearVelocity=llIIIl1ll1II + ll1ll1II1I1ll.bob(llIIIl1ll1II);
ll1ll1II1I1ll.flyPose(lI1I1I1I,ll1ll111lIII1,lllll1I111II,llIIIl1ll1II,lllI1l1l) end;

return  end;

if not (lll1l111IIl and lll1l111IIl.Parent) then 
ll11lllI11();
if not lll1l111IIl then 
return  end end;


local lI1111Ill=lIlllIl11III(lI1I1I1I,lllll1I111II) * ll1ll1II1I1ll.flySpeed();
lll1l111IIl.Velocity=lI1111Ill + ll1ll1II1I1ll.bob(lI1111Ill);
local lI111IlIl11=lIII1lI1l();
l1I1IlI1.CFrame=(lI111IlIl11 and ll1ll1II1I1ll.flyTarget(lI111IlIl11,lllll1I111II,lI1111Ill)) or lllll1I111II.CFrame end));




local lI11I1II11l=lI11I1II1Illl:Section(lll1l11lII("\205\223\148\234\74\114\35",228));
local l1l1lIIlIl1l={};
local function lIllIlIlIllI() 
for ll1IIlII11l,lIlIlI11Ill in pairs(l1l1lIIlIl1l) do 
if ll1IIlII11l.Parent then 
ll1IIlII11l.CanCollide=lIlIlI11Ill end end;


l1l1lIIlIl1l={} end;


lI11I1II11l:Toggle({Name=lll1l11lII("\58\109\214\95\35\75",31),Description=lll1l11lII("\210\43\108\61\193\243\158\133\166\246\164\225\135\145\170\218\121\137",93),Flag=lll1l11lII("\28\28\46\107\22\117",3),Keybind=Enum.KeyCode.N,Callback=function(ll11lII1IIll) 





if not ll11lII1IIll then 
lIllIlIlIllI() end end}):Panel():Toggle({Name=lll1l11lII("\22\18\72\41\67\55\124\78\67\201",36),Flag=lll1l11lII("\105\34\0\78\158\138\15\218\155\237\71",103),Default=true});



l1ll1II1(lllIIIl1ll11.Stepped:Connect(function() 
if not llI1I1lllI1I.noclip then 
return  end;

local l11111IllI1=llIlIIl111.Character;
if not l11111IllI1 then 
return  end;

for l11lIIl1I,lllI111I in ipairs(l11111IllI1:GetDescendants()) do 
if lllI111I:IsA(lll1l11lII("\237\243\66\187\204\187\239\127",219)) and lllI111I.CanCollide then 
if l1l1lIIlIl1l[lllI111I] == nil then 
l1l1lIIlIl1l[lllI111I]=true end;

lllI111I.CanCollide=false end end;



local lIlll1IIl=l11111IllI1:FindFirstChild(lll1l11lII("\29\93\116\90\31\122\54\241\134\138\135\51\216\167\226\87",82));
local ll1llllI=l11111IllI1:FindFirstChildOfClass(lll1l11lII("\149\130\192\184\141\190\249\197",164));
if (((llI1I1lllI1I.noclipFloor ~= false) and lIlll1IIl) and ll1llllI) and (not llI1I1lllI1I.fly) then 
local l11ll111I1=lIlll1IIl.AssemblyLinearVelocity;
if (l11ll111I1.Y < (- 2)) and (not l1l1lI11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1ll1II1I1ll.floorParams=ll1ll1II1I1ll.floorParams or RaycastParams.new();
ll1ll1II1I1ll.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1ll1II1I1ll.floorParams.FilterDescendantsInstances={l11111IllI1,workspace.CurrentCamera};
local lI1IIIl11=ll1llllI.HipHeight + (lIlll1IIl.Size.Y / 2);
local l11l1Il1ll=workspace:Raycast(lIlll1IIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI1IIIl11 + 3),0),ll1ll1II1I1ll.floorParams);
if l11l1Il1ll and l11l1Il1ll.Instance.CanCollide then 
lIlll1IIl.AssemblyLinearVelocity=Vector3.new(l11ll111I1.X,0,l11ll111I1.Z);
local lIIIIIl1IIIll=l11l1Il1ll.Position.Y + lI1IIIl11;
if lIlll1IIl.Position.Y < lIIIIIl1IIIll then 
lIlll1IIl.CFrame=lIlll1IIl.CFrame + Vector3.new(0,lIIIIIl1IIIll - lIlll1IIl.Position.Y,0) end end end end end));






lI11I1II11l:Toggle({Name=lll1l11lII("\23\154\10\128\154\162\165\166\249\216\158\160\192\106",112),Description=lll1l11lII("\0\91\124\72\81\97\55\240\244\150\132\46\236\163\226\3\167\221\197\228\182\171\239\170\194\19\88\167\77\2\115\147\65\32\92\59\54\84\18\16\19\118\40\192\218\135\198\106\209\161\233\137\192\198\132",82),Flag=lll1l11lII("\24\92\98\120\52\214\129\241\87",105),Callback=function(ll11111lI11) 




workspace.Gravity=(ll11111lI11 and (llI1I1lllI1I.gravity or lI1lllII11Il.gravity)) or lI1lllII11Il.gravity end}):Panel():Slider({Name=lll1l11lII("\91\217\53\156\197\99\232",108),Flag=lll1l11lII("\152\220\226\248\180\86\1",233),Min=0,Max=400,Default=math.floor(lI1lllII11Il.gravity),Callback=function(l1I1I1ll111ll) 








if llI1I1lllI1I.gravityOn then 
workspace.Gravity=l1I1I1ll111ll end end});



lI11I1II11l:Toggle({Name=lll1l11lII("\106\119\60\0\121\133\115\59\0",8),Description=lll1l11lII("\253\242\137\250\243\152\207\4\92\169\85\41\103\151\88\42\29\110\34\76\99\23\81\109\96\123\203\156\218\39\213\180\168\199\176\200\131",212),Flag=lll1l11lII("\131\141\137\222\153\250\194\254",147)}):Panel():Chips({Name=lll1l11lII("\53\159\212\214\44\130\182\245\200\128\8\9\102\50",189),Flag=lll1l11lII("\244\134\173\146\231\186\246\177\192\202",146),Options={lll1l11lII("\89\155\195\178\81\132\246\232\45",205),lll1l11lII("\10\99\18\78\89",5),lll1l11lII("\106\18\101\60\243\246\136\150\42\254",101)},Default=lll1l11lII("\92\79\27\191\125\99\97\92\29",62)});
lI11I1II11l:Toggle({Name=lll1l11lII("\82\87\77\226\50\99\112\128\237\153\155\170\226\177\234\215",74),Description=lll1l11lII("\184\170\171\12\155\134\137\44\144\184\224\197\193\21\67\100\39\48",170),Flag=lll1l11lII("\3\106\108\78\27\128",98),Callback=function(lIlIl1IllI1I) 




local lII1Il1lIl=lIII1lI1l();
if lII1Il1lIl then 
lII1Il1lIl.Anchored=lIlIl1IllI1I end end});




local lIIIl1IlI1lI1;
l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if not llI1I1lllI1I.antiVoid then 
return  end;

local lI1l1ll1I,lII1I111IIl=l11lllIll11I(),lIII1lI1l();
if (not lI1l1ll1I) or (not lII1I111IIl) then 
return  end;

if lI1l1ll1I.FloorMaterial ~= Enum.Material.Air then 
lIIIl1IlI1lI1=lII1I111IIl.CFrame elseif lIIIl1IlI1lI1 and (lII1I111IIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lII1I111IIl.AssemblyLinearVelocity=Vector3.zero;
local lll1IIlIl=lIIIl1IlI1lI1 + Vector3.new(0,4,0);
if (llI1I1lllI1I.antiVoidTo == lll1l11lII("\154\220\177\152\200\173\3\175\79\10",214)) and ll1ll1II1I1ll.quickSpot then 
lll1IIlIl=ll1ll1II1I1ll.quickSpot elseif llI1I1lllI1I.antiVoidTo == lll1l11lII("\154\47\79\104\95",81) then 

local ll1ll1lIIlI=llIlIIl111.RespawnLocation or workspace:FindFirstChildWhichIsA(lll1l11lII("\145\179\252\160\193\185\164\217\254\246\72\65\2",179),true);
if ll1ll1lIIlI then 
lll1IIlIl=ll1ll1lIIlI.CFrame + Vector3.new(0,5,0) end end;


lII1I111IIl.CFrame=lll1IIlIl;
l1l11II11:Notify({Title=lll1l11lII("\1\112\44\114\160\150\142\170\221",110),Content=lll1l11lII("\227\159\205\92\197\180\225\154\182\216\217\237\254\252\227\68\240\1\70\171\110\63\61\26\77\125\0\47\99\88\126\219\110",142),Type=lll1l11lII("\141\220\99\204",143)}) end end));



lI11I1II11l:Button({Name=lll1l11lII("\238\110\146\248\169\4\153\172\30\63\108\11\98\82\4\36\62",204),Description=lll1l11lII("\123\218\189\207\240\188\213\178\223\215\236\251\253\85\16\91\203\74\126\54\14\46\11\16\61\91\51\109\217\51\134\202\96\241\137",177),Action=lll1l11lII("\59\154\232\13\52\120\19",241),Callback=function() 




local lI11l1I11l11l,lll1Illll1I1=lIII1lI1l(),l11lllIll11I();
if (not lI11l1I11l11l) or (not lll1Illll1I1) then 
return  end;

local lIIllIllI1=lI11l1I11l11l.CFrame;
lll1Illll1I1.Health=0;
local l111I1II1=llIlIIl111.CharacterAdded:Wait();
local ll1llI1I11I1=l111I1II1:WaitForChild(lll1l11lII("\165\178\208\168\253\206\137\213\238\100\155\254\156\22\131\248",148),10);
if ll1llI1I11I1 then 
task.wait(0.2);
ll1llI1I11I1.CFrame=lIIllIllI1 end end});



lI11I1II11l:Button({Name=lll1l11lII("\221\155\160\187\25\178\207\156\40\169\199\235\200",153),Action=lll1l11lII("\167\127\35\3\165",45),Callback=function() 



l1llll111l1I.gravityOn:Set(false);
l1llll111l1I.gravity:Set(math.floor(lI1lllII11Il.gravity)) end});





local l1111ll1l1I1;
do 
local lIlIlI11l=lI11I1II1Illl:Section(lll1l11lII("\33\77\76\229\25\69",58));
local function ll1IlI11Il() 
if l1111ll1l1I1 then 
l1111ll1l1I1:Destroy();
l1111ll1l1I1=nil end end;


lIlIlI11l:Toggle({Name=lll1l11lII("\149\6\139\84\2\46\105\42",240),Description=lll1l11lII("\174\188\81\247\178\236\52\184\203\193\209\146\175\179\135\53\16\16\225\123\34\110\200\73\18\74\98\50\77\101\29\79\106\134\113\202\148\219\73\139\173\173\241\174\143\140\164\207\191\234\64\88\9\4\173\83\61\63\9\84\127\28\52\127\93\50\217\59\117\61\117\255",155),Flag=lll1l11lII("\200\138\17\126\102\42\0",245),Callback=function(l1lII1l1ll) 




ll1IlI11Il();
if l1lII1l1ll then 
local l1l1II1I1I=lIII1lI1l();
if not l1l1II1I1I then 
return  end;

local lI1l1I11l=llI1I1lllI1I.airSize or 8;
l1111ll1l1I1=ll11l1IIIII(lll1l11lII("\148\30\155\240",224),{Name=l1l1llI11:GenerateGUID(false),Size=Vector3.new(lI1l1I11l,1,lI1l1I11l),Anchored=true,Transparency=(llI1I1lllI1I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1l11II11.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1l1II1I1I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1ll1II1I1ll.airPad.Visible=l1lII1l1ll and (llI1I1lllI1I.airPad == true) end});


do 

local lIl1lll1=ll11l1IIIII(lll1l11lII("\3\248\161\251\68",157),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1l11II11.Gui});
lIIlIllI1I(lIl1lll1,12);
ll1ll1II1I1ll.airPad=lIl1lll1;
for l1l1ll1IIlI,lIl1I1I1 in ipairs({{lll1l11lII("\167\174\155",66),3},{lll1l11lII("\123\153\194",1),- 3}}) do 
local lI1Ill1ll=ll11l1IIIII(lll1l11lII("\180\219\128\15\175\245\245\215\118\3",206),{Size=UDim2.new(0,56,0,56),Text=lIl1I1I1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl1lll1});
l111I1IlIlll(lI1Ill1ll,lll1l11lII("\75\28\100\86\11\63\95\234\14\90\59\148\1\111\115\16",22),lll1l11lII("\79\70\254\130\212\243\175\164\178\15",116));
l111I1IlIlll(lI1Ill1ll,lll1l11lII("\137\146\213\173\160\190\252\206\222\8",164),lll1l11lII("\117\102\107\194\198\146",106));
lI1lllIlI11l(lI1Ill1ll,28);
l1l11II11.Stroke(lI1Ill1ll,lll1l11lII("\147\234\170\244\102\5",238));
local llll1I1Ill1=ll11l1IIIII(lll1l11lII("\156\202\144\234\198\138\174",149),{Parent=lI1Ill1ll});
lI1Ill1ll.MouseButton1Click:Connect(function() 
l1l11II11.Press(llll1I1Ill1);
if l1111ll1l1I1 then 
l1111ll1l1I1.CFrame=l1111ll1l1I1.CFrame + Vector3.new(0,lIl1I1I1[2],0) end end) end;



local lll1I11111II=l1llll111l1I.airWalk:Panel();
lll1I11111II:Slider({Name=lll1l11lII("\50\41\39\136\26\6\3\170\31\125",42),Flag=lll1l11lII("\20\243\162\181\56\173\195",173),Min=4,Max=40,Default=8,Suffix=lll1l11lII("\101\249\180",157),Callback=function(lll11Ill) 
if l1111ll1l1I1 then 
l1111ll1l1I1.Size=Vector3.new(lll11Ill,1,lll11Ill) end end});


lll1I11111II:Toggle({Name=lll1l11lII("\74\59\92\14\87\66\115\99\133\204\140\217\110\213",69),Flag=lll1l11lII("\90\96\10\10\44\140\27",24),Callback=function(lI1lIII11) 
if l1111ll1l1I1 then 
l1111ll1l1I1.Transparency=(lI1lIII11 and 0.6) or 1 end end});


lll1I11111II:Toggle({Name=lll1l11lII("\176\26\0\89\225\3\121\96\71\67\129\220\243\178\132\184\6",61),Flag=lll1l11lII("\5\182\59\116\68\91",64),Callback=function(lII11I1IIIl1) 
lIl1lll1.Visible=lII11I1IIIl1 and (llI1I1lllI1I.airWalk == true) end});

l1l11II11:OnUnload(function() 
lIl1lll1:Destroy() end) end;


l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if not l1111ll1l1I1 then 
return  end;

local l11l11III1II=lIII1lI1l();
if l11l11III1II then 
local llII1l1I1l=l1111ll1l1I1.Position.Y;
if l1l1lI11:IsKeyDown(Enum.KeyCode.LeftControl) or llIIl1ll then 
llII1l1I1l=llII1l1I1l - 0.4 end;

l1111ll1l1I1.CFrame=CFrame.new(l11l11III1II.Position.X,llII1l1I1l,l11l11III1II.Position.Z) end end));



l1l11II11:OnUnload(function() 
ll1IlI11Il();
if llI1I1lllI1I.autoSprint then 
pcall(function() 
game:GetService(lll1l11lII("\75\94\31\109\214\240\188\168\130\11\241\174\209\70\175\221\202\226\143",100)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1l11II11.IsTouch then 
lIlIlI11l:Toggle({Name=lll1l11lII("\248\90\42\32\65\40\91\3\38\80\103",33),Description=lll1l11lII("\167\189\29\250\175\186\14\163\203\197\201\215\233\186\153\122\24\3\172\107\63\42\217\83\83\71\45\52\79\55\18\68\123\210\62\208\220\233\85\194\164\183",155),Flag=lll1l11lII("\200\168\147\178\223\221\226\86\174\234",182),Callback=function(ll1lIIl1llI) 
pcall(function() 
game:GetService(lll1l11lII("\34\166\43\96\96\78\9\168\197\233\189\157\153\18\242\179\131\58\187",80)):SendKeyEvent(ll1lIIl1llI,Enum.KeyCode.LeftShift,false,game) end);

lI1lI1ll() end}) end end;






do 
local lllll111I1I=lI11I1II1Illl:Section(lll1l11lII("\82\9\61\28\84\33\108",18));
local function llI11l111I1(llIl111l11lI1,l1lI1I1I1I,lI1lI1ll11l) 
local llII1I1I=ll11l1IIIII(lll1l11lII("\239\143\177\186",169),{Name=l1l1llI11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llIl111l11lI1,Size=l1lI1I1I1I,CFrame=lI1lI1ll11l,Transparency=0.25,Parent=workspace.CurrentCamera});
return llII1I1I end;



local lllII11l1lI,l111lIllI,ll11llIlllII=nil,nil,0;
local function l1IIIIIl(l111IIII1) 
local lI11lIlI1l,lllI1II1=lIII1lI1l(),l11lllIll11I();
if (not lI11lIlI1l) or (not lllI1II1) then 
return  end;

local l11Illl1IllI=lI11lIlI1l.Position - Vector3.new(0,(lllI1II1.HipHeight + (lI11lIlI1l.Size.Y / 2)) - 0.2,0);
local lIIIl1l1l1111=CFrame.new(l11Illl1IllI) * CFrame.Angles(0,0,math.rad(90));
local llIll11I1II1=((l111IIII1 == lll1l11lII("\40",241)) and ((l1llll111l1I.portalColorA and l1llll111l1I.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1llll111l1I.portalColorB and l1llll111l1I.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l111IIII1 == lll1l11lII("\132",29) then 
if lllII11l1lI then 
lllII11l1lI:Destroy() end;

lllII11l1lI=llI11l111I1(llIll11I1II1,Vector3.new(0.4,7,7),lIIIl1l1l1111);
lllII11l1lI.Shape=Enum.PartType.Cylinder else 

if l111lIllI then 
l111lIllI:Destroy() end;

l111lIllI=llI11l111I1(llIll11I1II1,Vector3.new(0.4,7,7),lIIIl1l1l1111);
l111lIllI.Shape=Enum.PartType.Cylinder end;

ll11llIlllII=os.clock() + 1.5;
l1l11II11:Notify({Title=lll1l11lII("\116\154\138\35\217\154\160",122) .. l111IIII1,Content=((lllII11l1lI and l111lIllI) and lll1l11lII("\146\1\92\227\61\32\62\1\93\60\11\46\44\76\98\218\96\107\40\53\173\183\128\175\210\237\254\195\232\210\128\96\158\235\230",254)) or lll1l11lII("\33\61\134\62\44\118\188\40\71\3\73\31\106\117\4\174\151\135\51\174\188\229\95\207\211\223\163",27),Type=lll1l11lII("\158\211\213\157",151)}) end;

do 
local lll1Il111I=lllll111I1I:Button({Name=lll1l11lII("\20\126\196\32\95\11\117\16\117\57\2\78\215\187",47),Description=lll1l11lII("\251\161\226\200\188\205\207\125\132\239\164\75\138\24\20\33\108\93\126\82\25\109\67\235\1\80\28",166),Action=lll1l11lII("\21\230\161\245\68",157),Callback=function() 
l1IIIIIl(lll1l11lII("\200",17)) end}):Panel();

lll1Il111I:ColorPicker({Name=lll1l11lII("\249\178\149\169\237\193\176\126\224\253\183\247\98\18",182),Flag=lll1l11lII("\27\54\122\93\117\223\31\125\200\112\251\165",72),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lllII11l1lI then 
lllII11l1lI.Color=l1llll111l1I.portalColorA:GetColor() end end});


lll1Il111I:ColorPicker({Name=lll1l11lII("\233\162\229\217\253\209\128\77\208\237\167\7\146\2",166),Flag=lll1l11lII("\105\2\69\121\29\49\3\128\124\65\26\137",6),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l111lIllI then 
l111lIllI.Color=l1llll111l1I.portalColorB:GetColor() end end}) end;



lllll111I1I:Button({Name=lll1l11lII("\31\94\240\29\89\90\141\4\112\119\188\251\207\247",59),Description=lll1l11lII("\234\170\168\133\198\192\207\181\235\231\236\86\180\182\87\251\112\26\60\91\72\58\106\117\103\81\73\233\44\40\112\180\228\148\130\235\232\171\251\202\196\208\209\99\144\211\178\83\129\231\89\49\100\24\79\21\0\42\104\147\0\67\80\172\17\112\108\89",162),Action=lll1l11lII("\9\127\18\90\82",5),Callback=function() 
l1IIIIIl(lll1l11lII("\215",77)) end});



local lIll1111lI1={};
do 
local lIII11IIII=lllll111I1I:Button({Name=lll1l11lII("\68\206\116\240\143\251\159\218\186\237\243\226\198\206",127),Description=lll1l11lII("\13\187\20\91\24\231\21\116\108\83\189\133\210\244\174\178\180\14\231\138\149\56\164\140\244\217\153\246\3\101\56\4\76\154\109\40",60),Action=lll1l11lII("\235\229\153\186\161",152),Callback=function() 
local lIlI1l1I,ll1IlII1lI=lIII1lI1l(),l11lllIll11I();
if (not lIlI1l1I) or (not ll1IlII1lI) then 
return  end;

local l1ll1lI1l11=(lIlI1l1I.Position.Y - ll1IlII1lI.HipHeight) - (lIlI1l1I.Size.Y / 2);
local l1Il1lI1llII=llI1I1lllI1I.padSize or 6;
table.insert(lIll1111lI1,llI11l111I1((l1llll111l1I.padColor and l1llll111l1I.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1Il1lI1llII,0.4,l1Il1lI1llII),CFrame.new(lIlI1l1I.Position.X,l1ll1lI1l11 + 0.2,lIlI1l1I.Position.Z) + (lIlI1l1I.CFrame.LookVector * ((l1Il1lI1llII / 2) + 4)))) end}):Panel();

lIII11IIII:Slider({Name=lll1l11lII("\21\55\140\30\12\26\172\63\50\99\66\16\122\215",43),Flag=lll1l11lII("\39\124\55\66\72\93\220\52",55),Min=40,Max=300,Default=120});
lIII11IIII:Slider({Name=lll1l11lII("\235\232\156\249\183\10\150\199",152),Flag=lll1l11lII("\57\190\202\204\216\145\254",209),Min=3,Max=20,Default=6,Suffix=lll1l11lII("\4\1\177",79)});
lIII11IIII:ColorPicker({Name=lll1l11lII("\180\62\173\132\198\208\153\254\169",192),Flag=lll1l11lII("\153\30\106\188\190\231\148\243",113),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1Il1II,lIllIIlll in ipairs(lIll1111lI1) do 
lIllIIlll.Color=l1llll111l1I.padColor:GetColor() end end}) end;



lllll111I1I:Button({Name=lll1l11lII("\118\250\100\11\19\26\21\54\122\77\127\92\80\240",0),Description=lll1l11lII("\202\115\11\62\3\88\123\17\48\124\87\79\209\49\56\63\119\235\222\133\180\214\187\177\223\255\215\205",17),Action=lll1l11lII("\247\233\237\70\90",234),Danger=true,Callback=function() 
for l1IIl1l1lllIl,l1Il1Il1lIl in ipairs(lIll1111lI1) do 
l1Il1Il1lIl:Destroy() end;

lIll1111lI1={};
if lllII11l1lI then 
lllII11l1lI:Destroy() end;

if l111lIllI then 
l111lIllI:Destroy() end;

lllII11l1lI,l111lIllI=nil,nil end});



do 
local llII11IIl1l1=lllll111I1I:Toggle({Name=lll1l11lII("\18\90\120\75\1\121\58",82),Description=(lI11IlIlIl and lll1l11lII("\17\235\176\182\64\231\193\214\229\175\163\166\149\134\249\25\186\92\80\114\222\23\53\48\112\61\84\89\3\89\59\111\209",157)) or lll1l11lII("\221\71\160\65\79\251\120\15\54\87\76\121\20\48\124\77\12\212\54\58\46\136\238\154\205\179\210\233\224\214\137\223\219\43\128\229\236\30\133",236),Flag=lll1l11lII("\106\85\252\153\195\237\165",116)}):Panel();
llII11IIl1l1:Chips({Name=lll1l11lII("\198\156\160\151\212",146),Flag=lll1l11lII("\222\93\63\63\17\55\78\34\59\71\127\123",33),Options={lll1l11lII("\224\187\228\71",158),lll1l11lII("\252\233\218\208\106",185)},Default=lll1l11lII("\247\152\175\238",199)});
llII11IIl1l1:Slider({Name=lll1l11lII("\7\104\63\126\7\89\205\52\97\60\130\247\146",55),Flag=lll1l11lII("\197\209\220\135\255\185\142\10\10\14\173",211),Min=40,Max=250,Default=110});
llII11IIl1l1:ColorPicker({Name=lll1l11lII("\6\128\9\145\213\172\234\173\228\203",112),Flag=lll1l11lII("\151\252\169\27\141\28\20\16\102\17\104\79",222),Default=Color3.fromRGB(61,220,151)}) end;

local llI1l11IIIII,l1l1Il11,llIIlI1l1,lIl1llII1I,l11Il111lllIl;
local function lI1lll1lll() 
lIl1llII1I=nil;
if l11Il111lllIl then 
l11Il111lllIl:Destroy();
l11Il111lllIl=nil end;

for lI1Il1llIl1I1,lII1lIIlI1I in ipairs({llI1l11IIIII,l1l1Il11,llIIlI1l1}) do 
if lII1lIIlI1I then 
lII1lIIlI1I:Destroy() end end;


llI1l11IIIII,l1l1Il11,llIIlI1l1=nil,nil,nil end;

local function lIl11I1l(l1lI1lII11II) 
local lIl1l11Ill1,llIl1I11l=workspace.CurrentCamera,lIII1lI1l();
if (not lIl1l11Ill1) or (not llIl1I11l) then 
return  end;

local lI1II1IIIlI1=lIl1l11Ill1:ViewportPointToRay(l1lI1lII11II.X,l1lI1lII11II.Y);
local lII11lI1l11l=RaycastParams.new();
lII11lI1l11l.FilterType=Enum.RaycastFilterType.Exclude;
lII11lI1l11l.FilterDescendantsInstances={llIlIIl111.Character,lIl1l11Ill1};
local l11l11IlI1I11=workspace:Raycast(lI1II1IIIlI1.Origin,lI1II1IIIlI1.Direction * 300,lII11lI1l11l);
if not l11l11IlI1I11 then 
return  end;

lI1lll1lll();
local l1l1II1l1I1=llI11l111I1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11l11IlI1I11.Position));
local lI1IIlll=ll11l1IIIII(lll1l11lII("\245\123\237\181\182\135\200\196\133\173",144),{Parent=l1l1II1l1I1});
l1l1Il11=ll11l1IIIII(lll1l11lII("\3\55\105\54\76\29\38\95\113\118",51),{Name=l1l1llI11:GenerateGUID(false),Parent=llIl1I11l});
llI1l11IIIII=ll11l1IIIII(lll1l11lII("\11\88\38\16",86),{Attachment0=l1l1Il11,Attachment1=lI1IIlll,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1llll111l1I.grappleColor and l1llll111l1I.grappleColor:GetColor()) or l1l11II11.Theme.Accent),LightEmission=1,Parent=l1l1II1l1I1});
llIIlI1l1=l1l1II1l1I1;
if llI1I1lllI1I.grappleStyle == lll1l11lII("\20\122\74\12\80",39) then 

l11Il111lllIl=ll11l1IIIII(lll1l11lII("\240\204\205\146\204\186\133\41\11\16\160\103\34\126",211),{Attachment0=l1l1Il11,Attachment1=lI1IIlll,Length=math.max((l11l11IlI1I11.Position - llIl1I11l.Position).Magnitude * 0.85,4),Visible=false,Parent=l1l1II1l1I1}) else 

lIl1llII1I=l11l11IlI1I11.Position end end;


l1ll1II1(l1l1lI11.JumpRequest:Connect(function() 
if l11Il111lllIl then 
lI1lll1lll() end end));


l1ll1II1(l1l1lI11.TouchTap:Connect(function(lIll1IIlIIlll,ll1l111l1II) 
if (llI1I1lllI1I.grapple and (not ll1l111l1II)) and lIll1IIlIIlll[1] then 
lIl11I1l(lIll1IIlIIlll[1] + l1IIlll1l:GetGuiInset()) end end));


l1ll1II1(l1l1lI11.InputBegan:Connect(function(l1I1ll111Il,l1lIl1IlllI) 
if ((llI1I1lllI1I.grapple and (not l1lIl1IlllI)) and (l1I1ll111Il.UserInputType == Enum.UserInputType.MouseButton1)) and l1l1lI11:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIl11I1l(l1l1lI11:GetMouseLocation()) end end));



l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
local lIlllIlll1l=lIII1lI1l();
if not lIlllIlll1l then 
return  end;


if (lllII11l1lI and l111lIllI) and (os.clock() > ll11llIlllII) then 
local function llI1I111I1l(l1IlIIl1) 
return (l1IlIIl1.Position - lIlllIlll1l.Position).Magnitude < 4.5 end;

local lIlIll1Il=(llI1I111I1l(lllII11l1lI) and l111lIllI) or (llI1I111I1l(l111lIllI) and lllII11l1lI);
if lIlIll1Il then 
ll11llIlllII=os.clock() + 1.5;
lIlllIlll1l.CFrame=CFrame.new(lIlIll1Il.Position + Vector3.new(0,3.5,0)) * lIlllIlll1l.CFrame.Rotation end end;



for llllII11,lIl1I111IlIIl in ipairs(lIll1111lI1) do 
local llII1III=lIlllIlll1l.Position - lIl1I111IlIIl.Position;
local lI1II11l=(lIl1I111IlIIl.Size.X / 2) + 0.5;
if ((((math.abs(llII1III.X) < lI1II11l) and (math.abs(llII1III.Z) < lI1II11l)) and (llII1III.Y > 0)) and (llII1III.Y < 5)) and (lIlllIlll1l.AssemblyLinearVelocity.Y < 20) then 
local l1IllII1I=lIlllIlll1l.AssemblyLinearVelocity;
lIlllIlll1l.AssemblyLinearVelocity=Vector3.new(l1IllII1I.X,llI1I1lllI1I.padPower or 120,l1IllII1I.Z) end end;



if lIl1llII1I then 
local lllIlIllIl=lIl1llII1I - lIlllIlll1l.Position;
if (lllIlIllIl.Magnitude < 5) or (not llI1I1lllI1I.grapple) then 
lI1lll1lll() else 

lIlllIlll1l.AssemblyLinearVelocity=lllIlIllIl.Unit * math.min(llI1I1lllI1I.grapplePull or 110,30 + (lllIlIllIl.Magnitude * 1.5)) end end end));



l1l11II11:OnUnload(function() 
lI1lll1lll();
for l1IIl1IIl1ll,l1II11II11 in ipairs(lIll1111lI1) do 
l1II11II11:Destroy() end;

if lllII11l1lI then 
lllII11l1lI:Destroy() end;

if l111lIllI then 
l111lIllI:Destroy() end end) end;






do 
local ll1l11lllllI1=lI11I1II1Illl:Section(lll1l11lII("\151\255\180\240\100\14\6",238));
do 
local lI1I11llI=ll1l11lllllI1:Toggle({Name=lll1l11lII("\247\159\212\80\141\175\175\195\174\204\131\168\206",142),Description=lll1l11lII("\235\106\128\239\190\87\144\239\9\36\45\21\106\90\21\97\63\244\8\83\24\231\6\110\98\82\243\141\147\231\175\163\252\18\251\223",204),Flag=lll1l11lII("\74\118\57\92\49\38\81\109\103",68)}):Panel();
lI1I11llI:Toggle({Name=lll1l11lII("\108\31\78\218\13\52\46\12",14),Flag=lll1l11lII("\158\30\122\154\163\199\154\247\222",113)});
lI1I11llI:Toggle({Name=lll1l11lII("\152\137\196\232\7\187\28\23\98\217\76\39\49",232),Flag=lll1l11lII("\158\252\83\120\62\62\32\147\97\45\112",246)});
local l1I1Il1I1II1I=ll1l11lllllI1:Toggle({Name=lll1l11lII("\54\72\71\29\103\61\248\10\79",23),Description=lll1l11lII("\94\13\60\11\66\117\104\52\120\78\65\233\47\38\39\139\224\138\140\235\245\173\234\133\135\212\213\114\138\215\224\21\148\235\28\40\61\85\81\90\84\49\32\146\5\68\80\173\0\125\109\78\5",18),Flag=lll1l11lII("\101\96\108\216\15\119\204\120",90),Keybind=Enum.KeyCode.V}):Panel();
l1I1Il1I1II1I:Slider({Name=lll1l11lII("\142\242\159\210\151\133\171\163\0\142",133),Flag=lll1l11lII("\110\135\37\209\171\219\81\192\145\179\248\178\203",123),Min=0,Max=120,Default=0,Suffix=lll1l11lII("\164\230\236\24\171",218)});
l1I1Il1I1II1I:Toggle({Name=lll1l11lII("\52\89\108\50\119\59\157\54\35\3\185\63\89",7),Flag=lll1l11lII("\213\240\252\72\127\7\92\232\118\44\38\27",234)}) end;

local ll1l11lII11lI;
local llI1llI1I1III=RaycastParams.new();
llI1llI1I1III.FilterType=Enum.RaycastFilterType.Exclude;
llI1llI1I1III.IgnoreWater=false;
l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
local l1Ill1l1l11II,lllI11ll=l11lllIll11I(),lIII1lI1l();
if llI1I1lllI1I.waterWalk and lllI11ll then 
llI1llI1I1III.FilterDescendantsInstances={llIlIIl111.Character,workspace.CurrentCamera};
local l11I1l1ll=workspace:Raycast(lllI11ll.Position,Vector3.new(0,- 12,0),llI1llI1I1III);
local l111lIIIl1Il=((l11I1l1ll and l11I1l1ll.Instance) and l11I1l1ll.Instance.Name:lower()) or lll1l11lII("",34);
local llI1I1Il1lI11=l11I1l1ll and (((l11I1l1ll.Material == Enum.Material.Water) or l111lIIIl1Il:find(lll1l11lII("\83\148\140\50\202",122))) or (llI1I1lllI1I.waterLava and ((l11I1l1ll.Material == Enum.Material.CrackedLava) or l111lIIIl1Il:find(lll1l11lII("\104\51\147\226",111)))));

if llI1I1Il1lI11 and (not l1l1lI11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not ll1l11lII11lI then 
ll1l11lII11lI=ll11l1IIIII(lll1l11lII("\84\116\106\195",90),{Name=l1l1llI11:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

ll1l11lII11lI.CFrame=CFrame.new(lllI11ll.Position.X,l11I1l1ll.Position.Y - 0.5,lllI11ll.Position.Z);

local l1lIIllll11Il=ll1l11lII11lI:FindFirstChild(lll1l11lII("\44\94\113\111\36",105));
if llI1I1lllI1I.waterSplash and (not l1lIIllll11Il) then 
local l1llI11IIl1=ll11l1IIIII(lll1l11lII("\244\46\100\199\114\255\139\130\151\199",109),{Name=lll1l11lII("\215\79\219\165\188",160),Position=Vector3.new(0,0.6,0),Parent=ll1l11lII11lI});
ll11l1IIIII(lll1l11lII("\153\62\92\107\88\8\119\196\218\163\138\154\9\231\170",81),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1llI11IIl1});
l1lIIllll11Il=l1llI11IIl1 end;

if l1lIIllll11Il then 
local lll11ll111l=l1lIIllll11Il:FindFirstChildOfClass(lll1l11lII("\100\35\135\7\99\152\185\234\178\208\218\134\179\175\107",95));
lll11ll111l.Rate=(((llI1I1lllI1I.waterSplash and l1Ill1l1l11II) and (l1Ill1l1l11II.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif ll1l11lII11lI then 


ll1l11lII11lI:Destroy();
ll1l11lII11lI=nil end elseif ll1l11lII11lI then 


ll1l11lII11lI:Destroy();
ll1l11lII11lI=nil end end));



l1ll1II1(lllIIIl1ll11.Stepped:Connect(function() 
local lI1l111II=l11lllIll11I();
if (llI1I1lllI1I.autoWalk and lI1l111II) and (not llI1I1lllI1I.freecam) then 
local ll1IlllII=workspace.CurrentCamera.CFrame.LookVector;
local lllI1IIIlII=Vector3.new(ll1IlllII.X,0,ll1IlllII.Z);
if lllI1IIIlII.Magnitude > 0.01 then 
local l1lllIl1I1=lIII1lI1l();
local lIllI111=false;
if llI1I1lllI1I.autoWalkStop and l1lllIl1I1 then 
llI1llI1I1III.FilterDescendantsInstances={llIlIIl111.Character,workspace.CurrentCamera};
local l1l11l11IlIll=workspace:Raycast(l1lllIl1I1.Position,lllI1IIIlII.Unit * 3,llI1llI1I1III);
lIllI111=((l1l11l11IlIll ~= nil) and l1l11l11IlIll.Instance.CanCollide) and (math.abs(l1l11l11IlIll.Normal.Y) < 0.5) end;

if not lIllI111 then 
lI1l111II:Move(lllI1IIIlII.Unit,false);
local lIIII1IlIlll=llI1I1lllI1I.autoWalkSpeed or 0;
if l1lllIl1I1 and (lIIII1IlIlll > lI1l111II.WalkSpeed) then 
l1lllIl1I1.CFrame=l1lllIl1I1.CFrame + ((lllI1IIIlII.Unit * (lIIII1IlIlll - lI1l111II.WalkSpeed)) / 60) end end end end end));





l1l11II11:OnUnload(function() 
if ll1l11lII11lI then 
ll1l11lII11lI:Destroy() end end) end;





local llI1Il11lllI1;





do 
local l11lIIl1lI11=lI11I1II1Illl:Section(lll1l11lII("\61\108\195\90\57\82\119\35\82\93\85\18\64\101\61",31));
local lI1lIIlI=l11lIIl1lI11:Paragraph(lll1l11lII("\125\225\111\61\38\6\71\77\14\99\40\70\114\213\124\208\19\63\206\139\129\197\149\190\253\207",16),lll1l11lII("",5));
local l1I11l1l1,lIl1llll=lll1l11lII("\187\131\142",138),lll1l11lII("\43\153\15",96);
local function ll1I1IIllI() 
lI1lIIlI:Set(lll1l11lII("\5\245\18\83\15\174\3\112\104\29\189",60) .. (l1I11l1l1 .. (lll1l11lII("\96\220\239\59\202\143\133\249\153",110) .. lIl1llll))) end;

local l11l11II={};
local llll1I1I;
local llIlII1IIl=0;
local function l1lIIll1ll() 
if llll1I1I then 
llll1I1I:Disconnect();
llll1I1I=nil end;

local lI11Illl111,l11111Il1I11=l11l11II.real,l11l11II.copy;
l11l11II.real,l11l11II.copy=nil,nil;
if not lI11Illl111 then 
return  end;

local lIl1l1Ill1Ill=(l11111Il1I11 and l11111Il1I11:FindFirstChild(lll1l11lII("\156\151\56\178\196\244\220\139\197\178\124\38\55\11\139\114",191))) and l11111Il1I11.HumanoidRootPart.CFrame;
if lI11Illl111.Parent then 
llIlIIl111.Character=lI11Illl111;
local ll1I111I111=lI11Illl111:FindFirstChild(lll1l11lII("\113\218\179\174\143\180\194\149\157\209\252\234\125\179\26\90",161));
if ll1I111I111 then 
ll1I111I111.Anchored=false;
ll1I111I111.AssemblyLinearVelocity=Vector3.zero;
if lIl1l1Ill1Ill then 
ll1I111I111.CFrame=lIl1l1Ill1Ill end end;


local lIIlIIIl1I=lI11Illl111:FindFirstChildOfClass(lll1l11lII("\133\146\176\200\157\174\233\245",180));
if lIIlIIIl1I then 
workspace.CurrentCamera.CameraSubject=lIIlIIIl1I end end;


if l11111Il1I11 then 
l11111Il1I11:Destroy() end;

llIlII1IIl=0;
if l1I11l1l1 ~= lll1l11lII("\16\31\34\100\20\96\95\74\45\75\177\10\84\19\142\75\101\98\176\242",3) then 
l1I11l1l1=lll1l11lII("\3\157\98",28) end;

ll1I1IIllI() end;


local function l1l1lI1lI1(lIIIIllIIl1) 
if not l11l11II.real then 
return  end;

llIlII1IIl=llIlII1IIl + 1;
l1I11l1l1=lll1l11lII("\164\135\48\184\195\245\210\207\191\171\122\33\14\8\149\99\109",191);
ll1I1IIllI();
task.delay(lIIIIllIIl1,function() 
llIlII1IIl=math.max(llIlII1IIl - 1,0);
if l11l11II.real and (llIlII1IIl == 0) then 
l1I11l1l1=lll1l11lII("\220\171\17\151\239\21",223);
ll1I1IIllI() end end) end;



llI1Il11lllI1=function(ll111lIlIlIl1) 
if ll111lIlIlIl1 then 
llIlII1IIl=llIlII1IIl + 1;
l1I11l1l1=(l11l11II.real and lll1l11lII("\204\110\145\225\165\25\150\172\85\33\100\10\106\83\28\36\101",204)) or l1I11l1l1 else 

llIlII1IIl=math.max(llIlII1IIl - 1,0);
l1I11l1l1=(l11l11II.real and (((llIlII1IIl > 0) and lll1l11lII("\53\93\76\96\40\107\40\69\12\131\145\36\209\148\236\86\156",66)) or lll1l11lII("\28\107\209\87\47\85",31))) or l1I11l1l1 end;

ll1I1IIllI() end;

local function l11II1II11I() 
local lIII1Il1l=llIlIIl111.Character;
local ll1I11l1I1II=lIII1Il1l and lIII1Il1l:FindFirstChildOfClass(lll1l11lII("\60\186\52\117\123\64\12\133",80));
local l1l1IIlII1Il=lIII1Il1l and lIII1Il1l:FindFirstChild(lll1l11lII("\67\76\5\40\90\252\21\86\22\144\6\112\85\190\231\133",40));
if ((not ll1I11l1I1II) or (not l1l1IIlII1Il)) or (ll1I11l1I1II.Health <= 0) then 
return false end;

local lI1111Il=l1l1IIlII1Il.CFrame;
lIII1Il1l.Archivable=true;
local lIIllII1lI,lI1Il1lI111=pcall(lIII1Il1l.Clone,lIII1Il1l);
if (not lIIllII1lI) or (not lI1Il1lI111) then 
l1l11II11:Notify({Title=lll1l11lII("\144\195\129\164\207\244\226\67\181",198),Content=lll1l11lII("\29\183\199\236\145\140\250\76\122\110\20\1\147\37\44\62\181\42\74\15\120\20\126\35\79\189\155\159\63\211\171\250\76\205\238\221\244\235\216\174\143\199\230\234\243",209),Type=lll1l11lII("\92\1\97\54\229",101)});
return false end;


local lIIIl1II1=CFrame.new(lI1111Il.Position.X,lI1111Il.Position.Y + 9000,lI1111Il.Position.Z);
l1l1IIlII1Il.CFrame=lIIIl1II1;
l1l1IIlII1Il.Anchored=true;
local lll11I1ll={};
llll1I1I=lllIIIl1ll11.Heartbeat:Connect(function() 
if not l1l1IIlII1Il.Parent then 
return  end;

local l1Il1llI=l11l11II.copy and l11l11II.copy:FindFirstChild(lll1l11lII("\225\168\138\188\226\194\249\91\146\241\183\239\93\1\19\55",182));
if (llIlII1IIl > 0) and l1Il1llI then 

l1l1IIlII1Il.CFrame=l1Il1llI.CFrame;
return  end;


if (l1l1IIlII1Il.Position - lIIIl1II1.Position).Magnitude > 20 then 
table.insert(lll11I1ll,os.clock());
while lll11I1ll[1] and ((os.clock() - lll11I1ll[1]) > 5) do 
table.remove(lll11I1ll,1) end;

if (# lll11I1ll) >= 4 then 
l1I11l1l1=lll1l11lII("\237\30\190\93\23\95\217\11\32\58\61\35\71\28\56\26\120\99\204\203",251);
ll1I1IIllI();
l1l11II11:Notify({Title=lll1l11lII("\43\13\11\94\60\124\73\118\90",19),Content=lll1l11lII("\237\165\254\222\188\218\193\98\149\174\163\14\152\0\2\115\121\8\107\81\5\35\87\191\25\81\13\137\77\99\105\66\235\140\212\249\153\175\224\13\241\205\131\103\253\227\254\147\160\243\81\116\63\4\50\147\101\126\111\186\62\0\85\118\11\99\50\9\252\146\134\41\158",166),Type=lll1l11lII("\238\140\197\227\149\179\167",134)});
task.defer(function() 
if l1llll111l1I.invisible then 
l1llll111l1I.invisible:Set(false) end end);


return  end end;


l1l1IIlII1Il.CFrame=lIIIl1II1 end);


lI1Il1lI111.Name=lIII1Il1l.Name;
for l1lI1Ill1lIll,l1ll1llII1I in ipairs(lI1Il1lI111:GetDescendants()) do 
if l1ll1llII1I:IsA(lll1l11lII("\253\143\176\171\77\131\202\138",169)) and (l1ll1llII1I.Name ~= lll1l11lII("\177\248\186\140\50\18\9\171\98\33\103\223\109\81\67\103",230)) then 
l1ll1llII1I.Transparency=math.max(l1ll1llII1I.Transparency,0.5) end end;


lI1Il1lI111.Parent=workspace;
lI1Il1lI111:PivotTo(lI1111Il);
llIlIIl111.Character=lI1Il1lI111;
local lII11I1ll1I=lI1Il1lI111:FindFirstChildOfClass(lll1l11lII("\248\187\229\74\211\223\216\247",158));
workspace.CurrentCamera.CameraSubject=lII11I1ll1I;
l11l11II.real,l11l11II.copy=lIII1Il1l,lI1Il1lI111;
l1I11l1l1=lll1l11lII("\33\106\39\109\66\8",21);
ll1I1IIllI();
ll1I11l1I1II.Died:Once(function() 
if l1llll111l1I.invisible and llI1I1lllI1I.invisible then 
l1llll111l1I.invisible:Set(false) end end);


return true end;

local lll1I1lll=game:GetService(lll1l11lII("\213\138\134\179\232\168\230\209\157\229\202\120\149\198\180\32\144\250\15\50\114\16",130));
l1ll1II1(lll1I1lll.PromptButtonHoldBegan:Connect(function() 
if llI1I1lllI1I.invisible and llI1I1lllI1I.invisPeek then 
l1l1lI1lI1(2) end end));


l1ll1II1(lll1I1lll.PromptTriggered:Connect(function() 
if llI1I1lllI1I.invisible and llI1I1lllI1I.invisPeek then 
l1l1lI1lI1(1.2) end end));


local ll1l11I1l=l11lIIl1lI11:Toggle({Name=lll1l11lII("\157\1\143\29\6\38\103\45\110",240),Description=lll1l11lII("\57\147\239\6\52\121\8\33\94\0\39\110\211\50\123\13\217\12\127\97\6\239\203\194\234\155\243\177\31\178\203\134\40\172\203\191\200\132\238\15\63\23\12\27\221\97\57\112\254\59\30\91\110\14\104\57\67\254\144\145\33\222\173\237\93\159\161\205\177\190\200\164\223\218\236\225\177\81\88\73\209\70\50\42\65\51\66\21\43\91\125",241),Flag=lll1l11lII("\205\113\255\141\150\150\215\189\254",128),Keybind=Enum.KeyCode.I,Callback=function(lI1I11IlIIlll) 





if lI1I11IlIIlll then 
if (not l11II1II11I()) and l1llll111l1I.invisible then 
l1llll111l1I.invisible:Set(false) end else 


l1lIIll1ll() end end}):Panel();



ll1l11I1l:Slider({Name=lll1l11lII("\193\15\66\40\209\24\96\97\249\242\149\205\210\132",77),Flag=lll1l11lII("\160\49\88\118\66\63\114\204\250\188",81),Min=0,Max=30,Default=0,Suffix=lll1l11lII("\185\128\222\227",134)});
ll1l11I1l:Toggle({Name=lll1l11lII("\196\63\116\57\204\247\147\146\162\163\165\230\213\198\187\196\122\151\192\178\2",93),Description=lll1l11lII("\32\124\45\152\14\153\159\180\169\156\233\157\169\224\192\109\143\211\136\15\205\247\233\202\117\8\23\101\21\57\36\138\126\14\10\185\52\117\119\95\16\61\197\239\165\131\183\12\160\167\247\46\191\128\211\230\152\225\247\142\52\28\18\174\83\58\109\217\29\68\94\51\48\82\50\93\95\98\208\54\212\222\207\84\223\171\178",94),Flag=lll1l11lII("\220\166\207\242\162\229\154\144\223",178),Default=true});


local lIlIllI1IIII;
local lI1l1l11l=false;
local l1III1l1IlI,l1lI11lIl1Ill=0,0;
local llIII111lI,llIII11111I=nil,0;
local function l1IlIl1I11() 
if lIlIllI1IIII then 
lIlIllI1IIII:Disconnect();
lIlIllI1IIII=nil end;

lIl1llll=lll1l11lII("\240\228\71",235);
ll1I1IIllI();
local l11IIll11=l11lllIll11I();
if l11IIll11 then 
pcall(l11IIll11.SetStateEnabled,l11IIll11,Enum.HumanoidStateType.Dead,true) end;

if lI1l1l11l then 
lI1l1l11l=false;
l1l11II11:Notify({Title=lll1l11lII("\131\253\65\227\215\196\225\154",175),Content=lll1l11lII("\6\0\27\183\105\49\126\202\43\95\9\127\46\37\58\11\64\154\216\35\208\147\160\91\192\165\216\245\190\220\155\213\199\242\233\87\6",10),Type=lll1l11lII("\176\253\149\214",133)});
local l1Il1IIl=llIlIIl111.Character;
if l1Il1IIl then 
l1Il1IIl:BreakJoints() end end end;



local function lI1I1Il1() 
l1IlIl1I11();
local l11lllI1llIlI=l11lllIll11I();
if not l11lllI1llIlI then 
return  end;

l1III1l1IlI,l1lI11lIl1Ill=0,0;
if llI1I1lllI1I.godStyle == lll1l11lII("\141\205\196\234\175\234\166\129\132\6\15\182\72",194) then 

local l1l1l1lll=workspace.CurrentCamera;
local lIll1lll1l,l1IlI1l11=l1l1l1lll.CFrame,llIlIIl111.Character;
local ll11I1IIII1l=l11lllI1llIlI:Clone();
ll11I1IIII1l.Parent=l1IlI1l11;
llIlIIl111.Character=nil;
ll11I1IIII1l:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll11I1IIII1l:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll11I1IIII1l:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll11I1IIII1l.BreakJointsOnDeath=false;
l11lllI1llIlI:Destroy();
llIlIIl111.Character=l1IlI1l11;
l1l1l1lll.CameraSubject=ll11I1IIII1l;
task.wait();
l1l1l1lll.CFrame=lIll1lll1l;
ll11I1IIII1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI111ll=l1IlI1l11:FindFirstChild(lll1l11lII("\78\16\58\51\140\102\77",25));
if llI111ll then 
llI111ll.Disabled=true;
task.wait();
llI111ll.Disabled=false end;

ll11I1IIII1l.Health=ll11I1IIII1l.MaxHealth;
lI1l1l11l=true;
lIl1llll=lll1l11lII("\250\230\192\134\241\74\114\46\79\33\134\127\44",227);
ll1I1IIllI() else 



pcall(l11lllI1llIlI.SetStateEnabled,l11lllI1llIlI,Enum.HumanoidStateType.Dead,false);
lIl1llll=((llI1I1lllI1I.godStyle == lll1l11lII("\45\142\112\53",28)) and lll1l11lII("\152\26\106\96\1\89\92\145\231\155\178\178\25\250\136\130\38\188\197",97)) or lll1l11lII("\23\75\98\98\41\202\216\210\86\204\181",105);
ll1I1IIllI();
local llIll1IlI=l11lllI1llIlI.Health;
lIlIllI1IIII=lllIIIl1ll11.Heartbeat:Connect(function(llI1Il1II) 
local lI111I11,lIl11I1Illl=l11lllIll11I(),lIII1lI1l();
if not lI111I11 then 
return  end;


if (lIl11I1Illl and (lI111I11.FloorMaterial ~= Enum.Material.Air)) and (lI111I11.Health >= (lI111I11.MaxHealth * 0.9)) then 
llIII11111I=llIII11111I + llI1Il1II;
if llIII11111I > 1 then 
llIII111lI,llIII11111I=lIl11I1Illl.CFrame,0 end end;


if lI111I11.Health < (llIll1IlI - 0.5) then 
local l1l1IIIlI=llIll1IlI - lI111I11.Health;
if l1l1IIIlI >= (lI111I11.MaxHealth * 0.15) then 
l1lI11lIl1Ill=l1lI11lIl1Ill + 1 end;

l1III1l1IlI=l1III1l1IlI + l1l1IIIlI end;

if (lI111I11.Health > 0) and (lI111I11.Health < lI111I11.MaxHealth) then 
lI111I11.Health=lI111I11.MaxHealth end;

llIll1IlI=lI111I11.Health;
if (((llI1I1lllI1I.godLowEscape and lIl11I1Illl) and llIII111lI) and (lI111I11.Health > 0)) and (lI111I11.Health < (lI111I11.MaxHealth * 0.25)) then 
lIl11I1Illl.AssemblyLinearVelocity=Vector3.zero;
lIl11I1Illl.CFrame=llIII111lI end;

if ((llI1I1lllI1I.godStyle == lll1l11lII("\236\242\137\230",212)) and (l1lI11lIl1Ill >= 3)) and (not lI1l1l11l) then 
l1l11II11:Notify({Title=lll1l11lII("\187\36\208\234\225\88\213\169",140),Content=lll1l11lII("\73\70\240\136\212\228\224\184\175\75\247\197\129\62\191\203\189\209\159\246\78\49\36\9\9\219\119\63\110\209\36\78\13\111\24\123\54\79\0\162\139\34\192\169\228\94\223\171\157\227\162\153\139\132\221\224\226\180\77\30\28\244\86\61\61\73",116),Type=lll1l11lII("\29\43\46\136",42)});
task.defer(function() 
l1llll111l1I.godStyle:Set(lll1l11lII("\76\39\136\226\148\132\172\219\231\254\212\131\199",111)) end);

l1lI11lIl1Ill=- 1000 end end);


task.spawn(function() 
while lIlIllI1IIII and lIlIllI1IIII.Connected do 
lIl1llll=string.format(lll1l11lII("\128\171\233\41\22\133\141\169\235\246\243\82\188\182\5\247\53\12\56\22\80\50\122",162),((llI1I1lllI1I.godStyle == lll1l11lII("\250\252\140\182",152)) and lll1l11lII("\51\38\25\72\127\167\236\42\71\119\208\50\104\50\61\231\141\128\150",35)) or lll1l11lII("\7\187\146\146\57\218\232\226\70\220\165",121),math.floor(l1III1l1IlI));
ll1I1IIllI();
task.wait(1) end end) end end;




local lIIll1IIII=l11lIIl1lI11:Toggle({Name=lll1l11lII("\219\68\176\74\65\248\117\9",236),Description=lll1l11lII("\182\1\114\118\1\236\132\195\228\141\243\183\3\178\219\129\36\186\142\248\208\134\254\82\49\110\43\11\156\110\44\118\249\35\81\76\106\91\121\52\9\183\159\146\62\146\177\225\92\205\238\215\244\170\215\181\151\149\163\198\168\79\25\80\214\70\58\111\18\44\74\1\111\87\96\62\217\58\141\142\106\243\143\172\130\194\184\193\153\203\131\201\82\166\184\246\237\122\12\1\40\85\44\49\70\106\19\81\235\20\40\60\140\12\126\158\166\229\136\161\198\129\182\231",97),Flag=lll1l11lII("\254\188\215\180\152\210\254",197),Callback=function(l1lIlII11) 




if l1lIlII11 then 
lI1I1Il1() else 

l1IlIl1I11();
if (llI1I1lllI1I.godStyle == lll1l11lII("\87\119\204\207\130\197\100\255\242\160\154\198\175",107)) and l1llll111l1I.godStyle then 
l1llll111l1I.godStyle:Set(lll1l11lII("\37\71\241\76",15),true) end end end}):Panel();




lIIll1IIII:Toggle({Name=lll1l11lII("\33\172\42\69\85\90\85\102\51\12\182\217\136\44\251",64),Description=lll1l11lII("\253\227\168\94\71\19\66\163\77\61\40\7\85\77\79\54\112\124\116\219\120\114\210\124\229\155\249\142\223\177\250\167\180\151\157\34\228\166\160\12\117\11\73\50\110\48\47\71\5\86\83\183\12\89\96\132\29\109\139\190\177\140\208\192\212\169\169\20\156\134\131\55\138\247\237\139\146\4\73\96\40\44",234),Flag=lll1l11lII("\48\114\55\94\72\93\252\53\103\51\149\230",55),Default=true});
lIIll1IIII:Slider({Name=lll1l11lII("\120\206\54\116\124\136\231\154\205\166\219\189\246\211",92),Flag=lll1l11lII("\94\28\119\13\254\187\158\148",101),Min=0,Max=30,Default=0,Suffix=lll1l11lII("\199\192\234\172",135)});

task.spawn(function() 
local l1I11IllllI={};
while l1l11II11.Window == lll1IlII do 
for ll11lI1II,lIII1l11l11l in ipairs({{lll1l11lII("\14\67\117\43\36\51\139\122\49",7),lll1l11lII("\29\108\195\90\57\111\124\34\82\15",31)},{lll1l11lII("\43\244\0\119\19\163\4",60),lll1l11lII("\10\40\89\29\122\76\5\67",20)}}) do 
local lIlII1llII1lI,lI1lI1II=lIII1l11l11l[1],lIII1l11l11l[2];
if llI1I1lllI1I[lIlII1llII1lI] then 
l1I11IllllI[lIlII1llII1lI]=l1I11IllllI[lIlII1llII1lI] or os.clock();
local lll1lI11ll11=llI1I1lllI1I[lI1lI1II] or 0;
if ((lll1lI11ll11 > 0) and ((os.clock() - l1I11IllllI[lIlII1llII1lI]) >= (lll1lI11ll11 * 60))) and l1llll111l1I[lIlII1llII1lI] then 
l1llll111l1I[lIlII1llII1lI]:Set(false);
l1l11II11:Notify({Title=l1llll111l1I[lIlII1llII1lI].Name .. lll1l11lII("\66\12\27\81",19),Content=lll1l11lII("\206\178\102\32\71",247) .. (lll1lI11ll11 .. lll1l11lII("\18\94\100\41\31\49\18\71\106\128\113\204\157\212\29\196\183\183\179",67)),Type=lll1l11lII("\206\131\165\237",199)}) end else 


l1I11IllllI[lIlII1llII1lI]=nil end end;


task.wait(1) end end);


lIIll1IIII:Segmented({Name=lll1l11lII("\94\2\83\45\15\41\57\131\117",6),Description=lll1l11lII("\133\231\81\172\154\216\241\158\245\185\144\130\0\19\189\94\84\74\208\82\38\79\125\111\91\18\16\89\39\107\55\194\196\193\114\202\174\168\141\186\212\205\183\237\183\238\65\179\180\81\226\114\26\123\28\73\119\121\50\127\70\77\220\102\119\38\140\239\150\203\162\218\179\254\131\150\223\200\102\131\211\170",175),Flag=lll1l11lII("\190\252\151\234\195\143\183\163",133),Options={lll1l11lII("\56\120\35\2",102),lll1l11lII("\87\103\192\194\152\194\45\247\189\176\134",107),lll1l11lII("\97\202\163\222\255\164\210\165\223\221\244\239\173",177)},Default=lll1l11lII("\195\246\41\120",243),Callback=function() 
if llI1I1lllI1I.godMode then 
lI1I1Il1() end end});


l1ll1II1(llIlIIl111.CharacterAdded:Connect(function(lll1I1IlIl) 
if l11l11II.copy and (lll1I1IlIl == l11l11II.copy) then 
return  end;

if llI1I1lllI1I.godMode and (not lI1l1l11l) then 
lll1I1IlIl:WaitForChild(lll1l11lII("\106\86\80\22\97\58\2\190",83),10);
lI1I1Il1() end end));


l1l11II11:OnUnload(function() 
l1lIIll1ll();
if lIlIllI1IIII then 
lIlIllI1IIII:Disconnect() end end) end;






do 
local llIl1Illl1=lI11I1II1Illl:Section(lll1l11lII("\148\167\183\3\253\181\148\58\186\198",154));
local lI1l1l1l1II1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1l1Ill1I1ll;
local function l1llIlI11IllI(ll11lIIlIl,l1I1ll1l1II) 
for ll1l1l1lllI1l,lIlIll11 in ipairs(lI1l1l1l1II1) do 
ll11lIIlIl:SetStateEnabled(lIlIll11,l1I1ll1l1II) end end;


llIl1Illl1:Toggle({Name=lll1l11lII("\30\44\149\7\1\24\172\60\118\124\65\11",43),Description=lll1l11lII("\22\93\228\94\95\27\147\76\118\35\191\242\207\222\229\149\188\169\4\138\140\133\59\190\224\179\194\149\191\87\122\45\11\61\157\114\57\126",59),Flag=lll1l11lII("\138\183\252\192\198\82\187\246\75\243\101",200),Callback=function(llIllIII111) 




if (not llIllIII111) and l1l1Ill1I1ll then 
l1llIlI11IllI(l1l1Ill1I1ll,true);
l1l1Ill1I1ll=nil end end});



llIl1Illl1:Toggle({Name=lll1l11lII("\56\129\234\230\140\125\7\88\97\25",225),Description=lll1l11lII("\250\46\120\195\99\183\150\139\152\202\182\235\164\182\216\199\107\237\244\246\17\114\5\31\105\108\49\41\65\10\34\88\242\90\73\41\132",109),Flag=lll1l11lII("\10\55\124\64\82\223\53\124\195",72)}):Panel():Chips({Name=lll1l11lII("\154\201\181\152\194\234\4\183",214),Flag=lll1l11lII("\77\213\48\115\26\139\232\146\138\138\210\173\246",92),Options={lll1l11lII("\154\0\139\25\20\35",240),lll1l11lII("\74\39\65\22\25\81",69)},Default=lll1l11lII("\209\237\83\67\13\70",235)});


local l1Ill11I=RaycastParams.new();
l1Ill11I.FilterType=Enum.RaycastFilterType.Exclude;
llIl1Illl1:Toggle({Name=lll1l11lII("\85\70\56\95\69\239\32\34\48\142\20\149\146\170",56),Flag=lll1l11lII("\34\244\34\91\16\171\37\125\96\70\250\140",60)}):Panel():Slider({Name=lll1l11lII("\184\164\166\3\129\200\151\99\150\232\236\206\133",170),Flag=lll1l11lII("\232\198\254\205\232\98\162\230\189\1\158",184),Min=0,Max=40,Default=10,Suffix=lll1l11lII("\237\148\169\134\128",180)});
l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if (not llI1I1lllI1I.noFallDamage) or llI1I1lllI1I.fly then 
return  end;

local llIl11lI,lIl1llllII11=l11lllIll11I(),lIII1lI1l();
if ((not llIl11lI) or (not lIl1llllII11)) or llIl11lI.SeatPart then 
return  end;

local lII1lIll=lIl1llllII11.AssemblyLinearVelocity;
if lII1lIll.Y < (- 45) then 
l1Ill11I.FilterDescendantsInstances={llIlIIl111.Character,workspace.CurrentCamera};
local l11l1Illl1I=(llIl11lI.HipHeight + (lIl1llllII11.Size.Y / 2)) + math.clamp((- lII1lIll.Y) * 0.12,4,30);
local lIlll1111I=workspace:Raycast(lIl1llllII11.Position,Vector3.new(0,- l11l1Illl1I,0),l1Ill11I);
if lIlll1111I and lIlll1111I.Instance.CanCollide then 
lIl1llllII11.AssemblyLinearVelocity=Vector3.new(lII1lIll.X,- (llI1I1lllI1I.softLanding or 10),lII1lIll.Z) end end end));






local lI111ll1={lll1l11lII("\36\91\253\18",59),lll1l11lII("\195\243\71\191",219),lll1l11lII("\177\205\248\207\153",210),lll1l11lII("\205\134\2\77",245),lll1l11lII("\241\205\129\47",190),lll1l11lII("\159\11\237\177\249",156),lll1l11lII("\11\16\160\126",11),lll1l11lII("\115\60\254\179\128\143",119),lll1l11lII("\76\7\183\23",79),lll1l11lII("\96\74\80\238\43",74),lll1l11lII("\28\111\59\142\15",94)};
local l1l1I1IlII1l={};
local function llIII11lllII() 
local l1I1lIllIIIl={};
for lll1lI1111 in string.gmatch(string.lower(llI1I1lllI1I.shieldWords or lll1l11lII("",206)),lll1l11lII("\105\109\33\98\76\24\80",67)) do 
table.insert(l1I1lIllIIIl,lll1lI1111) end;

return l1I1lIllIIIl end;

local function l11llI1I1(llI11Il1ll,lIlIl111l1) 
if (not llI11Il1ll:IsA(lll1l11lII("\91\50\64\28\39\87\105\114",69))) or (llIlIIl111.Character and llI11Il1ll:IsDescendantOf(llIlIIl111.Character)) then 
return false end;

local lIII1lI1111lI=string.lower(llI11Il1ll.Name);
local lI11lIIII1I=(llI11Il1ll.Parent and string.lower(llI11Il1ll.Parent.Name)) or lll1l11lII("",95);
for lIIlIlIIIIIl,lI1lIIIII11 in ipairs(lI111ll1) do 
if string.find(lIII1lI1111lI,lI1lIIIII11,1,true) or string.find(lI11lIIII1I,lI1lIIIII11,1,true) then 
return true end end;


for l1II11lIl,lll1I1111I1 in ipairs(lIlIl111l1) do 
if string.find(lIII1lI1111lI,lll1I1111I1,1,true) or string.find(lI11lIIII1I,lll1I1111I1,1,true) then 
return true end end;


return false end;

local function l1ll1l111IlI(l1I1I1llI1l) 
if (l1l1I1IlII1l[l1I1I1llI1l] == nil) and l1I1I1llI1l.CanTouch then 
l1l1I1IlII1l[l1I1I1llI1l]=true;
l1I1I1llI1l.CanTouch=false end end;


local function l1Ill1llIl1() 
for lllI1I1I1I in pairs(l1l1I1IlII1l) do 
if lllI1I1I1I.Parent then 
lllI1I1I1I.CanTouch=true end end;


l1l1I1IlII1l={} end;

local function lllIllI111lll() 
l1Ill1llIl1();
if not llI1I1lllI1I.killShield then 
return  end;

local l1ll111Il=llIII11lllII();
local l1IIl1lI1l=0;
for llIIIIllII,ll11l1Il11 in ipairs(workspace:GetDescendants()) do 
if l11llI1I1(ll11l1Il11,l1ll111Il) then 
l1ll1l111IlI(ll11l1Il11);
l1IIl1lI1l=l1IIl1lI1l + 1 end end;


l1l11II11:Notify({Title=lll1l11lII("\159\6\149\24\88\63\100\51\127\25\27\33\93\246\16\86",240),Content=l1IIl1lI1l .. lll1l11lII("\100\49\57\153\127\51\18\188\32\91\57\75\16\103\43\230\244\134\137\41\175\178\176\87\170\205\202\227\225\252\160\144\132\27\23\160\22",26),Type=lll1l11lII("\166\208\245\241",217)}) end;

llIl1Illl1:Toggle({Name=lll1l11lII("\223\75\249\127\71\43\20\93\35\61\32\122\78\79\213\34",255),Flag=lll1l11lII("\146\218\191\245\132\254\210\195\105\174",165),Callback=lllIllI111lll}):Panel():Input({Name=lll1l11lII("\60\151\234\253\192\59\5\80\98\27\32",225),Flag=lll1l11lII("\140\198\234\235\177\70\47\81\203\75\45",233),Placeholder=lll1l11lII("\202\176\212\144\45\148\225\188\12\211\174\12\48\124",185),Callback=function() 
if llI1I1lllI1I.killShield then 
lllIllI111lll() end end});


l1ll1II1(workspace.DescendantAdded:Connect(function(llIIl11I1I) 
if llI1I1lllI1I.killShield and llIIl11I1I:IsA(lll1l11lII("\54\36\59\130\56\71\2\183",42)) then 
task.defer(function() 
if llIIl11I1I.Parent and l11llI1I1(llIIl11I1I,llIII11lllII()) then 
l1ll1l111IlI(llIIl11I1I) end end) end end));




l1l11II11:OnUnload(l1Ill1llIl1);


local ll111I1ll={};
local function lI1IIl1lI(lII1lIlIIlII) 
task.wait(1);
if lII1lIlIIlII.Parent then 
ll111I1ll.hum=lII1lIlIIlII;
ll111I1ll.walk=math.max(lII1lIlIIlII.WalkSpeed,16);
ll111I1ll.jump=(lII1lIlIIlII.UseJumpPower and math.max(lII1lIlIIlII.JumpPower,50)) or nil;
ll111I1ll.height=((not lII1lIlIIlII.UseJumpPower) and math.max(lII1lIlIIlII.JumpHeight,7.2)) or nil end end;


llIl1Illl1:Toggle({Name=lll1l11lII("\142\208\231\247\0\161\4\65\254",217),Flag=lll1l11lII("\245\203\220\110\155\234\191\20",202),Callback=function(lI1l1IlII) 
local llIllI1I=l11lllIll11I();
if (lI1l1IlII and llIllI1I) and (ll111I1ll.hum ~= llIllI1I) then 
lI1IIl1lI(llIllI1I) end end});


l1ll1II1(llIlIIl111.CharacterAdded:Connect(function(lIIII11lI1I) 
local l1I111I1=lIIII11lI1I:WaitForChild(lll1l11lII("\1\118\46\104\73\9\34\82",21),10);
if l1I111I1 then 
lI1IIl1lI(l1I111I1) end end));


local function lIl1llIII11Il() 
return (((((((llI1I1lllI1I.fly or llI1I1lllI1I.swim) or llI1I1lllI1I.freeze) or llI1I1lllI1I.invisible) or ll1ll1II1I1ll.posed) or ll1ll1II1I1ll.spinStand) or ll1ll1II1I1ll.glideStand) or ll1ll1II1I1ll.swimStand) or ll1ll1II1I1ll.flipping end;


l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if not llI1I1lllI1I.antiSlow then 
return  end;

local lIll1lII,llIl11lIll1lI=l11lllIll11I(),lIII1lI1l();
if (((not lIll1lII) or (not llIl11lIll1lI)) or lIll1lII.SeatPart) or (ll111I1ll.hum ~= lIll1lII) then 
return  end;

if (not llI1I1lllI1I.speedOn) and (lIll1lII.WalkSpeed < ll111I1ll.walk) then 
lIll1lII.WalkSpeed=ll111I1ll.walk end;

if not llI1I1lllI1I.jumpOn then 
if ll111I1ll.jump and (lIll1lII.JumpPower < ll111I1ll.jump) then 
lIll1lII.JumpPower=ll111I1ll.jump elseif ll111I1ll.height and (lIll1lII.JumpHeight < ll111I1ll.height) then 

lIll1lII.JumpHeight=ll111I1ll.height end end;


if not lIl1llIII11Il() then 
if lIll1lII.PlatformStand then 
lIll1lII.PlatformStand=false end;

if llIl11lIll1lI.Anchored then 
llIl11lIll1lI.Anchored=false end end end));





local function l111IIlII1() 
local llIIl1lIlI,llll11l11III1=l11lllIll11I(),llIlIIl111.Character;
if (not llIIl1lIlI) or (not llll11l11III1) then 
return  end;

llIIl1lIlI.Health=0;
task.delay(0.6,function() 
if ((llIlIIl111.Character == llll11l11III1) and llIIl1lIlI.Parent) and (llIIl1lIlI.Health > 0) then 
pcall(llll11l11III1.BreakJoints,llll11l11III1) end end) end;



llIl1Illl1:Button({Name=lll1l11lII("\217\237\83\77\9\10\255\126\33\54\25",235),Action=lll1l11lII("\27\186\221\250\197",209),Callback=l111IIlII1}):Panel():Toggle({Name=lll1l11lII("\25\27\177\151\131\99\238\163\247\68\153\192\221\234\229\236\174\151\221\174\7\243\78\23\119\218\93\100\39\106\33\69\20\39",120),Flag=lll1l11lII("\255\194\110\12\71\67\53\37\40\132\122\104\13\180\58",244),Callback=function(l1IlIII1) 
if l1IlIII1 then 
pcall(function() 
game:GetService(lll1l11lII("\103\54\148\1\126\158\167\200\130\212",95)):SetCore(lll1l11lII("\118\144\139\50\204\180\245\71\193\167\215\216\176\217\147\151\213\230\227",122),true) end) end end});



task.spawn(function() 

while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.resetButtonBack then 
pcall(function() 
game:GetService(lll1l11lII("\7\22\180\33\94\126\71\40\98\52",63)):SetCore(lll1l11lII("\63\34\78\44\103\99\21\69\72\228\26\73\45\155\29\110\156\180\230",20),true) end) end;


task.wait(5) end end);



l1ll1II1(lllIIIl1ll11.Stepped:Connect(function() 
local ll1lIII11I,lIlI1Il1l1I=l11lllIll11I(),lIII1lI1l();
if (llI1I1lllI1I.antiRagdoll and ll1lIII11I) and (l1l1Ill1I1ll ~= ll1lIII11I) then 
l1l1Ill1I1ll=ll1lIII11I;
l1llIlI11IllI(ll1lIII11I,false);
if (ll1lIII11I:GetState() == Enum.HumanoidStateType.FallingDown) or (ll1lIII11I:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll1lIII11I:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if llI1I1lllI1I.antiFling then 

for lIl1Ill11I11l,l1IIlI1Il11 in ipairs(ll1l1IlIIII:GetPlayers()) do 
if (l1IIlI1Il11 ~= llIlIIl111) and l1IIlI1Il11.Character then 
for lIlIIIl1I,l11I1I1I1I in ipairs(l1IIlI1Il11.Character:GetChildren()) do 
if l11I1I1I1I:IsA(lll1l11lII("\6\158\26\97\85\190\231\133",96)) and l11I1I1I1I.CanCollide then 
l11I1I1I1I.CanCollide=false end end end end;




if lIlI1Il1l1I and (lIlI1Il1l1I.AssemblyAngularVelocity.Magnitude > 40) then 
lIlI1Il1l1I.AssemblyAngularVelocity=Vector3.zero end;


if lIlI1Il1l1I and (llI1I1lllI1I.antiFlingMode == lll1l11lII("\116\25\49\109\121\125",71)) then 
local lllllIIlIl11I=lIlI1Il1l1I.AssemblyLinearVelocity;
local l1II1l11=ll1ll1II1I1ll.lastVel or lllllIIlIl11I;
if ((lllllIIlIl11I.Magnitude > 150) and ((lllllIIlIl11I - l1II1l11).Magnitude > 120)) and (not (((llI1I1lllI1I.fly or llI1I1lllI1I.swim) or llI1I1lllI1I.grapple) or llI1I1lllI1I.glide)) then 
lIlI1Il1l1I.AssemblyLinearVelocity=l1II1l11 else 

ll1ll1II1I1ll.lastVel=lllllIIlIl11I end end end end)) end;








do 
local l111lIll=lI11I1II1Illl:Section(lll1l11lII("\38\54\126\76\103",72));
local ll1III1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lll11llllIll;
local function lIl11l11() 
if ll1ll1II1I1ll.swimStand and lll11llllIll then 
ll1ll1II1I1ll.swimStand=false;
lll11llllIll.PlatformStand=false end;

if lll11llllIll then 
for l1ll1lIlII11I,ll1ll1lII1 in ipairs(ll1III1l) do 
lll11llllIll:SetStateEnabled(ll1ll1lII1,true) end;

lll11llllIll:ChangeState(Enum.HumanoidStateType.Freefall);
lll11llllIll=nil end;

workspace.Gravity=(llI1I1lllI1I.gravityOn and llI1I1lllI1I.gravity) or lI1lllII11Il.gravity end;

l111lIll:Toggle({Name=lll1l11lII("\39\117\220\94\106\82\123\111\86\20\1",31),Description=lll1l11lII("\193\228\196\138\191\68\117\51\24\58\148\108\57\52\253\6\77\85\88\87\120\61\14\168\154\194\53\230\169\170\78\218\223\214\255\166\159\169\148\197\228\1",227),Flag=lll1l11lII("\234\164\218\148",197),Callback=function(lII111l1I11ll) 




if not lII111l1I11ll then 
lIl11l11() end end});



do 
local llII1lI1II1I=l1llll111l1I.swim:Panel();
llII1lI1II1I:Slider({Name=lll1l11lII("\186\8\103\146\241\248\139\228\218\138",113),Flag=lll1l11lII("\14\32\100\20\80\65\21\36\40",4),Min=0,Max=150,Default=0,Suffix=lll1l11lII("\121\188\202\128\242",193)});
llII1lI1II1I:Chips({Name=lll1l11lII("\213\37\115\51",93),Flag=lll1l11lII("\167\24\144\25\37\32\118\36",240),Options={lll1l11lII("\118\47\32\6",34),lll1l11lII("\61\79\96\101\125\196\148\209\88\219",105)},Default=lll1l11lII("\38\127\144\182",114),Callback=function() 
local l11llI1l1Il=l11lllIll11I();
if l11llI1l1Il and ll1ll1II1I1ll.swimStand then 
ll1ll1II1I1ll.swimStand=false;
l11llI1l1Il.PlatformStand=false end end}) end;



l111lIll:Toggle({Name=lll1l11lII("\28\119\20\92\23\28\46\43\149",5),Description=lll1l11lII("\69\135\60\206\143\154\91\196\176\227\228\184\218\213\185\211\248\234\85\14\13\89\173\98\61\38\77\80\62\9\48\42\64\116\215\126\125\122\113\238\134\132\152",123),Flag=lll1l11lII("\154\202\228\235\151\87\21\78",233)});
function ll1ll1II1I1ll.unspin() 
if ll1ll1II1I1ll.spinStand then 
ll1ll1II1I1ll.spinStand=false;
local lI1ll11111,l1l1IllIl=l11lllIll11I(),lIII1lI1l();
if lI1ll11111 then 
lI1ll11111.PlatformStand=false end;

if l1l1IllIl then 
ll1ll1II1I1ll.upright(l1l1IllIl) end end end;



do 
local llll1I111lI1I=l111lIll:Toggle({Name=lll1l11lII("\186\237\78\115",246),Description=lll1l11lII("\250\147\10\71\116\102\18\57\128\104\112\5\185\54\84\70\90\7\118\43",245),Flag=lll1l11lII("\87\239\96\10",0),Callback=function(lI1l1Il1l11l) 
if not lI1l1Il1l11l then 
ll1ll1II1I1ll.unspin() end end}):Panel();


llll1I111lI1I:Slider({Name=lll1l11lII("\239\123\157\228\236\4\129\233\24\51",204),Flag=lll1l11lII("\42\191\215\193\210\139\238\180\139",193),Min=1,Max=40,Default=12});
llll1I111lI1I:Chips({Name=lll1l11lII("\161\198\145\8",206),Flag=lll1l11lII("\204\158\170\160\92\154\209\141",169),Options={lll1l11lII("\79\17\102\73",22),lll1l11lII("\75\75\244\153",116),lll1l11lII("\15\130\112\79",44)},Default=lll1l11lII("\131\102\33\98",29),Callback=function() 
ll1ll1II1I1ll.unspin() end});

llll1I111lI1I:Segmented({Name=lll1l11lII("\109\52\21\56\111\89\121\208\46",54),Flag=lll1l11lII("\138\31\119\97\101\242\153",97),Options={lll1l11lII("\23\12\190\141",120),lll1l11lII("\87\163\231\190\21",221)},Default=lll1l11lII("\46\6\27\67",19)});
llll1I111lI1I:Toggle({Name=lll1l11lII("\224\240\223\199\45\133\224\167\5\154\174\18\62\125\18\111\88",185),Flag=lll1l11lII("\170\221\158\163\241\242\246\70\190\9",198)}) end;

l111lIll:Toggle({Name=lll1l11lII("\69\60\140\238\155\159\172\208\169\173\208\146\210\223\109",111),Description=lll1l11lII("\190\183\216\172\247\210\192\196\204\43\155\248\236\4\157\227\10\36\45\29\108\70\30\97\53\244\17\72\92\168\22\114\45\70\243\128\222\224\180\184\179\5\231",148),Flag=lll1l11lII("\20\244\185\139\2\167\195\194\221\188\253",173)}):Panel():Slider({Name=lll1l11lII("\113\83\88\18\107",83),Flag=lll1l11lII("\29\165\93\39\95\199\84\41\89",12),Min=0,Max=300,Default=100,Increment=5,Suffix=lll1l11lII("\124",70)});
function ll1ll1II1I1ll.unglide() 
if ll1ll1II1I1ll.glideStand then 
ll1ll1II1I1ll.glideStand=false;
local l1I1l1llI1,lIIII1lllIlI=l11lllIll11I(),lIII1lI1l();
if l1I1l1llI1 then 
l1I1l1llI1.PlatformStand=false end;

if lIIII1lllIlI then 
ll1ll1II1I1ll.upright(lIIII1lllIlI) end end end;



do 
local lI1llI1ll1l1l=l111lIll:Toggle({Name=lll1l11lII("\60\37\81\125\97",88),Description=lll1l11lII("\82\195\121\255\202\168\153\192\160\241\170\190\135\198\80\173\225\242\4\35\10\10\55\94\36\101\86\22\82",127),Flag=lll1l11lII("\162\102\41\114\196",29),Callback=function(l1II11llIll) 
if not l1II11llIll then 
ll1ll1II1I1ll.unglide() end end}):Panel();


lI1llI1ll1l1l:Slider({Name=lll1l11lII("\99\75\12\90\161\84\38\50\12\71",253),Flag=lll1l11lII("\99\121\113\211\61\69\208\118\240\140",90),Min=2,Max=40,Default=8,Suffix=lll1l11lII("\53\27\45\84\66",18)});
lI1llI1ll1l1l:Slider({Name=lll1l11lII("\163\5\82\1\160\21\114\55\90\19\134\204\227",61),Flag=lll1l11lII("\174\51\71\123\84\45\116\211\232\175\145\138",81),Min=0,Max=120,Default=0,Suffix=lll1l11lII("\245\219\237\148\130",210)});
lI1llI1ll1l1l:Toggle({Name=lll1l11lII("\48\68\109\37\36\47\128\98\116\18\186\32\79",7),Flag=lll1l11lII("\114\150\217\162\20\167\233\244\60",205),Callback=function(lII111lIlIIll) 
if not lII111lIlIIll then 
ll1ll1II1I1ll.unglide() end end}) end;



do 
local lI11I11Il=l111lIll:Toggle({Name=lll1l11lII("\158\226\175\229\135\133\167\223\120\152",149),Description=lll1l11lII("\162\123\60\13\241\62\72\83\86\83\114\121\224\183\151\138\101\254\175\182\66\171\223\218\235\227\240\189\149\199\226\17\189\78\80\115\193\23\47\51",45),Flag=lll1l11lII("\101\114\65\11\92\201\242\167\141",99)}):Panel();
lI11I11Il:Slider({Name=lll1l11lII("\30\27\68\52\1\113\99\81\73\222\32",36),Flag=lll1l11lII("\134\244\224\198\131\54\95\96\33\49",226),Min=8,Max=100,Default=20,Suffix=lll1l11lII("\116\17\161\124\89",63)});
lI11I11Il:Toggle({Name=lll1l11lII("\100\1\42\111\117\115\199\49\52\210\122\224\143",71),Flag=lll1l11lII("\95\231\29\103\46\167\30\127\152",76)}) end;

local lI11l1lII1=RaycastParams.new();
lI11l1lII1.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
local lIlIIIIlII1,l1ll11lI=l11lllIll11I(),lIII1lI1l();
if (((not lIlIIIIlII1) or (not l1ll11lI)) or llI1I1lllI1I.fly) or llI1I1lllI1I.swim then 
return  end;

local l1llIIl1I=lIlIIIIlII1.MoveDirection.Magnitude > 0;
local lIll11II1=l1ll11lI.AssemblyLinearVelocity;
lI11l1lII1.FilterDescendantsInstances={llIlIIl111.Character,workspace.CurrentCamera};
if llI1I1lllI1I.glide and (lIll11II1.Y < (- (llI1I1lllI1I.glideSpeed or 8))) then 
local lllII1III=llI1I1lllI1I.glideForward or 0;
local l1llII1ll11Il=((lllII1III > 0) and (lIlIIIIlII1.MoveDirection * lllII1III)) or Vector3.new(lIll11II1.X,0,lIll11II1.Z);
l1ll11lI.AssemblyLinearVelocity=Vector3.new(l1llII1ll11Il.X,- (llI1I1lllI1I.glideSpeed or 8),l1llII1ll11Il.Z);
if llI1I1lllI1I.glidePose and (not workspace:Raycast(l1ll11lI.Position,Vector3.new(0,- 6,0),lI11l1lII1)) then 

local llIllIII=(l1llIIl1I and lIlIIIIlII1.MoveDirection) or Vector3.new(l1ll11lI.CFrame.LookVector.X,0,l1ll11lI.CFrame.LookVector.Z);
if llIllIII.Magnitude > 0.05 then 
l1ll11lI.CFrame=CFrame.lookAt(l1ll11lI.Position,l1ll11lI.Position + llIllIII.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIlIIIIlII1.PlatformStand then 
lIlIIIIlII1.PlatformStand=true;
ll1ll1II1I1ll.glideStand=true end end end;



if ll1ll1II1I1ll.glideStand and (((not llI1I1lllI1I.glide) or (lIll11II1.Y > (- 1))) or workspace:Raycast(l1ll11lI.Position,Vector3.new(0,- 5,0),lI11l1lII1)) then 
ll1ll1II1I1ll.unglide() end;

if llI1I1lllI1I.wallClimb and l1llIIl1I then 
local l1l1I1I1II=workspace:Raycast(l1ll11lI.Position,lIlIIIIlII1.MoveDirection * 2.6,lI11l1lII1);
if l1l1I1I1II and l1l1I1I1II.Instance.CanCollide then 
l1ll11lI.AssemblyLinearVelocity=Vector3.new(lIll11II1.X,llI1I1lllI1I.climbSpeed or math.max(lIlIIIIlII1.WalkSpeed,16),lIll11II1.Z);
if llI1I1lllI1I.climbPose and (lIlIIIIlII1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIlIIIIlII1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIlI1111;
l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function(l1I1lIIlll) 
local lIlII1111,lIIII1l1lI=l11lllIll11I(),lIII1lI1l();
if (not lIlII1111) or (not lIIII1l1lI) then 
return  end;

if llI1I1lllI1I.swim and (not llI1I1lllI1I.fly) then 
if lll11llllIll ~= lIlII1111 then 
lll11llllIll=lIlII1111;
for lI11IIll,l1IIlI1II in ipairs(ll1III1l) do 
lIlII1111:SetStateEnabled(l1IIlI1II,false) end end;


workspace.Gravity=0;
if lIlII1111:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIlII1111:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1I111II1I1l=workspace.CurrentCamera;
local llIlIlIl=llI1I1lllI1I.swimSpeed or 0;
local l1Ill1I1=lIlII1111.MoveDirection;
if ((llIlIlIl > 0) and (l1Ill1I1.Magnitude > 0)) and l1I111II1I1l then 
local lI1l1II11I=l1I111II1I1l.CFrame.LookVector;
local lllIll11I=Vector3.new(lI1l1II11I.X,0,lI1l1II11I.Z);
local lll1Il11llIII=l1Ill1I1;
if lllIll11I.Magnitude > 0.01 then 
local lIl1l111=CFrame.lookAt(Vector3.zero,lllIll11I):VectorToObjectSpace(l1Ill1I1);
lll1Il11llIII=(l1I111II1I1l.CFrame.RightVector * lIl1l111.X) + (lI1l1II11I * (- lIl1l111.Z)) end;

if lll1Il11llIII.Magnitude > 0.01 then 
lIIII1l1lI.AssemblyLinearVelocity=lll1Il11llIII.Unit * llIlIlIl end end;


if llI1I1lllI1I.swimPose == lll1l11lII("\144\178\142\204\255\131\183\229\206\230",163) then 

local lIIII1II=((l1Ill1I1.Magnitude > 0) and l1Ill1I1) or Vector3.new(lIIII1l1lI.CFrame.UpVector.X,0,lIIII1l1lI.CFrame.UpVector.Z);
if lIIII1II.Magnitude < 0.05 then 
lIIII1II=Vector3.new(0,0,- 1) end;

lIIII1l1lI.CFrame=CFrame.lookAt(lIIII1l1lI.Position,lIIII1l1lI.Position + Vector3.new(0,1,0),lIIII1II.Unit);
if not lIlII1111.PlatformStand then 
lIlII1111.PlatformStand=true;
ll1ll1II1I1ll.swimStand=true end end end;



local ll1l111l=lIlII1111:GetState();
if (llI1I1lllI1I.edgeJump and (ll1l111l == Enum.HumanoidStateType.Freefall)) and ((llIlI1111 == Enum.HumanoidStateType.Running) or (llIlI1111 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIlII1111:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIlI1111=ll1l111l;
if llI1I1lllI1I.spin and (not llI1I1lllI1I.shiftLock) then 
local lll11lI11ll=llI1I1lllI1I.spinAxis or lll1l11lII("\227\198\129\194",125);
if llI1I1lllI1I.spinMoving and (lIlII1111.MoveDirection.Magnitude == 0) then 
ll1ll1II1I1ll.unspin() else 

local lII111IlI=((llI1I1lllI1I.spinSpeed or 12) * l1I1lIIlll) * (((llI1I1lllI1I.spinDir == lll1l11lII("\73\64\127\81\80",56)) and (- 1)) or 1);
if lll11lI11ll == lll1l11lII("\95\1\86\121",6) then 
lIIII1l1lI.CFrame=lIIII1l1lI.CFrame * CFrame.Angles(0,lII111IlI,0) else 

if not lIlII1111.PlatformStand then 
lIlII1111.PlatformStand=true;
ll1ll1II1I1ll.spinStand=true end;

lIIII1l1lI.CFrame=lIIII1l1lI.CFrame * (((lll11lI11ll == lll1l11lII("\18\9\1\183",10)) and CFrame.Angles(lII111IlI,0,0)) or CFrame.Angles(0,0,lII111IlI)) end end end end));




task.spawn(function() 
local l1llIl11l=false;
while l1l11II11.Window == lll1IlII do 
local l1II11lI=l11lllIll11I();
local l1l1IIlII1I=l1II11lI and l1II11lI:FindFirstChildOfClass(lll1l11lII("\152\253\154\212\214\130\180\180",133));
if l1l1IIlII1I and (llI1I1lllI1I.animSpeedOn or l1llIl11l) then 
local l11111l1Il11=(llI1I1lllI1I.animSpeedOn and ((llI1I1lllI1I.animSpeed or 100) / 100)) or 1;
for lllIl1IIl,l1lI1lIlIIIlI in ipairs(l1l1IIlII1I:GetPlayingAnimationTracks()) do 
l1lI1lIlIIIlI:AdjustSpeed(l11111l1Il11) end;

l1llIl11l=llI1I1lllI1I.animSpeedOn == true end;

task.wait(0.15) end end);


l1l11II11:OnUnload(function() 
if llI1I1lllI1I.swim then 
lIl11l11() end end) end;













do 
local function lI1IllII1l1l() 
local ll1lI1ll1I1Il=lll1IlII:Tab({Name=lll1l11lII("\145\232\203\139\212\214\108",167),Icon=l1l11II11.IconIds.navigation,Hint=lll1l11lII("",171)});
local lllIIIII=l1l11II11.IconIds;
local lI11lI1l1111=Color3.new(1,1,1);




local lll1I1ll1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1I1l1lI(l1ll1l1ll1lI) 
local lI1IIlII1I1=Vector3.new(l1ll1l1ll1lI.X,0,l1ll1l1ll1lI.Z);
return ((lI1IIlII1I1.Magnitude > 0.01) and lI1IIlII1I1.Unit) or Vector3.new(0,0,- 1) end;

local function ll1II11I11ll(l11ll1l11I) 
local llIIl1I1II=l11ll1l11I:FindFirstAncestorOfClass(lll1l11lII("\111\76\89\18\99",83)) or l11ll1l11I.Parent;

while (((llIIl1I1II and llIIl1I1II.Parent) and (llIIl1I1II.Parent ~= workspace)) and llIIl1I1II.Parent:IsA(lll1l11lII("\114\77\229\43\96",75))) and ((# llIIl1I1II.Parent:GetChildren()) <= 40) do 
llIIl1I1II=llIIl1I1II.Parent end;

return llIIl1I1II end;

local function lI1I111IlIl() 
local l1l1III1l=l11lllIll11I();
local l1I1IIIl=l1l1III1l and l1l1III1l.SeatPart;
if not (l1I1IIIl and l1I1IIIl:IsDescendantOf(workspace)) then 
lll1I1ll1.seat,lll1I1ll1.model,lll1I1ll1.root,lll1I1ll1.loose,lll1I1ll1.all=nil,nil,nil,{},{};
return nil end;

if (l1I1IIIl ~= lll1I1ll1.seat) or ((os.clock() - lll1I1ll1.refreshed) > 2) then 
lll1I1ll1.seat,lll1I1ll1.refreshed=l1I1IIIl,os.clock();
lll1I1ll1.model=ll1II11I11ll(l1I1IIIl);
lll1I1ll1.root=l1I1IIIl.AssemblyRootPart or l1I1IIIl;
local l1IIIII1Il,lI1l11I1lIl={},{};
if lll1I1ll1.model then 
for lll11lIl1l,lIl11I11lI11 in ipairs(lll1I1ll1.model:GetDescendants()) do 
if lIl11I11lI11:IsA(lll1l11lII("\213\188\96\55\55\11\139\114",247)) then 
if (# lI1l11I1lIl) < 500 then 
table.insert(lI1l11I1lIl,lIl11I11lI11) end;

if ((not lIl11I11lI11.Anchored) and (lIl11I11lI11.AssemblyRootPart ~= lll1I1ll1.root)) and ((# l1IIIII1Il) < 60) then 
table.insert(l1IIIII1Il,lIl11I11lI11) end end end end;




lll1I1ll1.loose,lll1I1ll1.all=l1IIIII1Il,lI1l11I1lIl end;

return l1I1IIIl end;




local lllI1I11I1={lll1l11lII("\107\77\77\2\123\1\3\168\144\150\53\226\169",83),lll1l11lII("\89\79\239\134\199\245\172\180",116),lll1l11lII("\174\30\125",113),lll1l11lII("\155\54\1\17\185\70\36\107",249)};
local lllIlI111l={lll1l11lII("\238\131\179\247\227\201\93\179\241\80",199),lll1l11lII("\58\87\70\12\53",53),lll1l11lII("\24\45\109\76\102",72)};
local function lIlIIl1I11(lIIllI1lI) 
local l1l1IIl1III1=lll1I1ll1.model;
if not l1l1IIl1III1 then 
return 0 end;

for l1lIIlllII111,lIllll11 in ipairs(lIIllI1lI) do 
local llII111I=l1l1IIl1III1:GetAttribute(lIllll11);
if (type(llII111I) == lll1l11lII("\147\162\224\155\230\195",132)) and (math.abs(llII111I) > 0.05) then 
return math.clamp(llII111I,- 1,1) end end;


local ll1111lIll1=l1l1IIl1III1:FindFirstChild(lll1l11lII("\34\36\36\146\13\85",42)) or l1l1IIl1III1;
for ll1IlIll,lI1II1I111I in ipairs(lIIllI1lI) do 
local lIlIIl111lIll=ll1111lIll1:FindFirstChild(lI1II1I111I);
if (lIlIIl111lIll and lIlIIl111lIll:IsA(lll1l11lII("\17\123\78\76\216\48\78\63\117\250\155",73))) and (math.abs(lIlIIl111lIll.Value) > 0.05) then 
return math.clamp(lIlIIl111lIll.Value,- 1,1) end end;


return 0 end;

local function lIIlIIll() 
return (not l1l1lI11:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lII1ll1I(l1II111I1,lIll1I1I1IlII) 
local ll1ll1II1IIII,l11lI1lIl=0,0;
if l1II111I1:IsA(lll1l11lII("\143\200\159\164\223\241\229\124\181\15\92",198)) then 
ll1ll1II1IIII,l11lI1lIl=l1II111I1.ThrottleFloat,l1II111I1.SteerFloat end;

if math.abs(ll1ll1II1IIII) < 0.05 then 
ll1ll1II1IIII=lIlIIl1I11(lllI1I11I1);
if (lll1I1ll1.model and (lll1I1ll1.model:GetAttribute(lll1l11lII("\0\54\27\66\45\22\62",35)) == true)) and (ll1ll1II1IIII > 0) then 
ll1ll1II1IIII=- ll1ll1II1IIII end end;


if math.abs(l11lI1lIl) < 0.05 then 
l11lI1lIl=lIlIIl1I11(lllIlI111l) end;

local ll1III1I1=lll1I1ll1.model;
lll1I1ll1.steerKnown=(l1II111I1:IsA(lll1l11lII("\209\168\139\203\20\22\172\101\17\99\193",231)) or (ll1III1I1 and (((ll1III1I1:GetAttribute(lll1l11lII("\227\186\237\78\207",158)) ~= nil) or (ll1III1I1:GetAttribute(lll1l11lII("\238\131\179\247\227\201\93\179\241\80",199)) ~= nil)) or (ll1III1I1:FindFirstChild(lll1l11lII("\33\92\95\7\34\57",23)) and (ll1III1I1.Values:FindFirstChild(lll1l11lII("\228\137\150\215\245",215)) ~= nil))))) or false;

if lIll1I1I1IlII.MoveDirection.Magnitude > 0.1 then 
local llll1l1lIl,l1IIllIlI11=l1I1l1lI(l1II111I1.CFrame.LookVector),l1I1l1lI(l1II111I1.CFrame.RightVector);
if math.abs(ll1ll1II1IIII) < 0.05 then 
ll1ll1II1IIII=math.clamp(lIll1I1I1IlII.MoveDirection:Dot(llll1l1lIl),- 1,1) end;

if (math.abs(l11lI1lIl) < 0.05) and (math.abs(lIll1I1I1IlII.MoveDirection:Dot(l1IIllIlI11)) > 0.3) then 
l11lI1lIl=lIll1I1I1IlII.MoveDirection:Dot(l1IIllIlI11) end end;


if lIIlIIll() then 
if math.abs(ll1ll1II1IIII) < 0.05 then 
if l1l1lI11:IsKeyDown(Enum.KeyCode.W) or l1l1lI11:IsKeyDown(Enum.KeyCode.Up) then 
ll1ll1II1IIII=1 elseif l1l1lI11:IsKeyDown(Enum.KeyCode.S) or l1l1lI11:IsKeyDown(Enum.KeyCode.Down) then 

ll1ll1II1IIII=- 1 end end;


if math.abs(l11lI1lIl) < 0.05 then 
if l1l1lI11:IsKeyDown(Enum.KeyCode.D) or l1l1lI11:IsKeyDown(Enum.KeyCode.Right) then 
l11lI1lIl=1 elseif l1l1lI11:IsKeyDown(Enum.KeyCode.A) or l1l1lI11:IsKeyDown(Enum.KeyCode.Left) then 

l11lI1lIl=- 1 end end end;



return ll1ll1II1IIII,l11lI1lIl end;

local l11l1I11I=RaycastParams.new();
l11l1I11I.FilterType=Enum.RaycastFilterType.Exclude;
local function l1l1I1Illll1I(l1lI11II1lIII,lIlII1I1III11) 
l11l1I11I.FilterDescendantsInstances={lll1I1ll1.model,llIlIIl111.Character};
local ll11lIlII=workspace:Raycast(l1lI11II1lIII.Position,Vector3.new(0,- (lIlII1I1III11 or 400),0),l11l1I11I);
return (ll11lIlII and (l1lI11II1lIII.Position.Y - ll11lIlII.Position.Y)) or (lIlII1I1III11 or 400) end;





local ll11IlllllI,lIIIlII1IIIII,l111111Il;
local function lIlIII1l() 
for l1IllI1II1l1,ll1I1llI1l in ipairs({lIIIlII1IIIII,l111111Il,ll11IlllllI}) do 
if ll1I1llI1l then 
pcall(ll1I1llI1l.Destroy,ll1I1llI1l) end end;


ll11IlllllI,lIIIlII1IIIII,l111111Il=nil,nil,nil end;

local function l1I1llll111(lll1I1III) 
lIlIII1l();
ll11IlllllI=ll11l1IIIII(lll1l11lII("\113\58\124\202\94\88\92\118\39\73",30),{Name=lll1l11lII("\23\66\20\27\89\117\65\219\36",70),Parent=lll1I1III});
lIIIlII1IIIII=ll11l1IIIII(lll1l11lII("\5\182\192\250\208\153\205\68\115\33\0\7\137\123",209),{Attachment0=ll11IlllllI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lll1I1III.AssemblyLinearVelocity,Parent=lll1I1III});







l111111Il=ll11l1IIIII(lll1l11lII("\206\30\184\89\18\117\207\66\39\45\105\54\91\28\36\84",251),{Attachment0=ll11IlllllI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1I1l1lI(lll1I1III.CFrame.LookVector)),Parent=lll1I1III}) end;











local function l11lI11lll(lI1ll1I1) 
if not (((lIIIlII1IIIII and lIIIlII1IIIII.Parent) and ll11IlllllI) and (ll11IlllllI.Parent == lI1ll1I1)) then 
l1I1llll111(lI1ll1I1) end end;



local lI1II1I1II1=game:GetService(lll1l11lII("\95\246\156\171\132\202\183\168\177\254\214\218\112\163\246\191\254\106\12",145));
local function lllIl1111lI(llIIllllI1l1I) 
if not llIIllllI1l1I.Anchored then 
return true end;

pcall(function() 
lI1II1I1II1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l11l1II1=os.clock();
while llIIllllI1l1I.Anchored and ((os.clock() - l11l1II1) < 1.5) do 
task.wait() end;

pcall(function() 
lI1II1I1II1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llIIllllI1l1I.Anchored end;

local function ll11IlIIlI() 
for lI1Illl11I1,llll1l111 in ipairs(lll1I1ll1.loose) do 
if llll1l111.Parent then 
llll1l111.AssemblyAngularVelocity=Vector3.zero end end end;







local l1IIllllI=getmetatable(ll1lI1ll1I1Il);
local l11I111I1;
local lIll11l1={};
local function l1l1I11IllI() 
if l11I111I1 then 
l11I111I1.Visible=false;
l11I111I1=nil end end;


local function lIll11IlII1l1(lIIl111Il1III,l111l111,lIIIIllI,lllIl11IIl) 
local lI1lIIII11=ll11l1IIIII(lll1l11lII("\53\166\85\45\105\251\80\46\88\123",12),{BackgroundTransparency=1,Image=l111l111,Size=UDim2.new(0,lIIIIllI,0,lIIIIllI),ScaleType=Enum.ScaleType.Fit,Parent=lIIl111Il1III});
l111I1IlIlll(lI1lIIII11,lll1l11lII("\237\114\232\131\128\188\218\189\244\219\171",128),lllIl11IIl or lll1l11lII("\83\40\27\86",103));
return lI1lIIII11 end;

local function lI11IlllI(l1111Il1l,ll111Ill1I) 
local lI1lIII1IIl=workspace.CurrentCamera.ViewportSize;
local lllllIlI=math.min(330,lI1lIII1IIl.Y - 70);
local lI1III1I1=ll11l1IIIII(lll1l11lII("\25\48\128\3\73",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1lIII1IIl.X - 40),0,lllllIlI),BackgroundTransparency=0.08,Visible=false,Parent=l1l11II11.Gui});







l111I1IlIlll(lI1III1I1,lll1l11lII("\189\207\224\229\186\80\23\75\215\75\29\32\13\52\89\66",233),lll1l11lII("\13\83\242\21\91\8\146\30\108\103",59));
lI1lllIlI11l(lI1III1I1,18);
ll11l1IIIII(lll1l11lII("\170\231\208\250\175\77\19\91",233),{Thickness=1,Color=lI11lI1l1111,Transparency=0.78,Parent=lI1III1I1});
local lIlI1ll1I=ll11l1IIIII(lll1l11lII("\49\125\113\95\35\144\219\241\171\187",98),{Size=UDim2.new(1,0,0,46),Text=lll1l11lII("",90),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1III1I1});
local lI1Il1IlIl=lIll11IlII1l1(lIlI1ll1I,ll111Ill1I,18,lll1l11lII("\109\216\39\127\50\147",92));
lI1Il1IlIl.Position=UDim2.new(0,16,0.5,- 9);
local lI1llIIlll1=ll11l1IIIII(lll1l11lII("\147\232\219\150\251\219\107\147\216",167),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1111Il1l,Parent=lIlI1ll1I});
l111I1IlIlll(lI1llIIlll1,lll1l11lII("\109\40\111\89\95\82\76\224\2\61",38),lll1l11lII("\233\242\181\205",196));
local l11IIll1IIIl1=ll11l1IIIII(lll1l11lII("\205\182\203\141\181\195\239\242\74\68",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lll1l11lII("",54),AutoButtonColor=false,Parent=lIlI1ll1I});
l111I1IlIlll(l11IIll1IIIl1,lll1l11lII("\139\62\77\116\86\25\116\212\241\170\160\129\17\237\170\173",81),lll1l11lII("\24\12\90\111\149\48\217",104));
lI1lllIlI11l(l11IIll1IIIl1,17);
local lllIll1ll=lIll11IlII1l1(l11IIll1IIIl1,lllIIIII.x,16,lll1l11lII("\232\252\154\141\161\27\152",152));
lllIll1ll.Position=UDim2.new(0.5,- 8,0.5,- 8);
l11IIll1IIIl1.MouseButton1Click:Connect(l1l1I11IllI);
l111I1IlIlll(ll11l1IIIII(lll1l11lII("\38\76\25\150\8",78),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI1III1I1}),lll1l11lII("\240\210\238\172\216\183\148\223\225\22\146\81\16\85\207\24",195),lll1l11lII("\76\58\17\1\150\103",9));
local lIIII1I1IIlll=ll11l1IIIII(lll1l11lII("\120\122\58\6\56\159\117\60\3\153\59\69\72\90",8),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1III1I1});









l111I1IlIlll(lIIII1I1IIlll,lll1l11lII("\218\158\245\210\128\161\242\126\146\247\149\26\138\229\194\204\117\2\69\62",150),lll1l11lII("\38\69\69",53));
lIIlIllI1I(lIIII1I1IIlll,6);
l1l11II11.Pad(lIIII1I1IIlll,10,12,2,14);
l1l11II11.Draggable(lIlI1ll1I,lI1III1I1);
local lII1lIIIIl1l=setmetatable({Window=lll1IlII,Name=l1111Il1l,Hint=lll1l11lII("",15),_sections={},_page=lIIII1I1IIlll,Owner=ll1lI1ll1I1Il},l1IIllllI);
lIll11l1[l1111Il1l]=lI1III1I1;
return lII1lIIIIl1l,lI1III1I1 end;

local function llIlll1lI1ll1(lII1llII1l1) 
if l11I111I1 == lII1llII1l1 then 
l1l1I11IllI();
return  end;

l1l1I11IllI();
l11I111I1=lII1llII1l1;
lII1llII1l1.Visible=true;
local lIl11I1II=lII1llII1l1:FindFirstChildOfClass(lll1l11lII("\50\100\80\33\54\54\140",7)) or ll11l1IIIII(lll1l11lII("\90\187\2\221\157\214\88",123),{Parent=lII1llII1l1});
lIl11I1II.Scale=0.92;
l1l11II11.Tween(lIl11I1II,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1l1I1lI11l=ll1lI1ll1I1Il:Section(lll1l11lII("",246));
local l1II1l11IlI=l1l1I1lI11l:Paragraph(lll1l11lII("\26\128\89\130\144\167\236\162\231\220",112),lll1l11lII("",63));
local l1IIlIIlll=ll1lI1ll1I1Il:Section(lll1l11lII("\57\75\98\122\40\208\157\205",105));
local llIl111II11l1=l1IIlIIlll:Custom(0);
local ll1Il1lIIl=ll11l1IIIII(lll1l11lII("\34\116\116\0\46\46\213\7\93\29\176\23",23),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl111II11l1});
llIl111II11l1.AutomaticSize=Enum.AutomaticSize.Y;
local lIll1III1lIll={};
local function lIl1I1Ill(lI1IIlIIl,lIllll1II1Il,lI1l1ll1IlII,l1lll1l1l1,ll1III1II,lIIl1lIllIIl) 
local llIII1l1111I=ll11l1IIIII(lll1l11lII("\139\167\25\154\238\159\57\175\253\253",171),{Text=lll1l11lII("",183),AutoButtonColor=false,LayoutOrder=lIllll1II1Il,Parent=lI1IIlIIl});
l111I1IlIlll(llIII1l1111I,lll1l11lII("\11\98\32\98\64\20\36\67\251\30\115\41\157\24\116\52",21),lll1l11lII("\111\254\6\108\45\148\20",76));
lI1lllIlI11l(llIII1l1111I,14);
local lIlI1l1lll1=l1l11II11.Stroke(llIII1l1111I,lll1l11lII("\151\230\87\172\209\206",175));
local l1IIl1l1ll=lIll11IlII1l1(llIII1l1111I,l1lll1l1l1,20,lll1l11lII("\138\216\149\153\217\229\244",198));
l1IIl1l1ll.Position=UDim2.new(0,12,0,12);
local ll111llI1I1=ll11l1IIIII(lll1l11lII("\113\79\24\66\205\70\52\50\5",253),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1l1ll1IlII,Parent=llIII1l1111I});
l111I1IlIlll(ll111llI1I1,lll1l11lII("\80\218\81\48\6\112\57\94\9\122",32),lll1l11lII("\80\112\96\195",90));
local l1l1I1IlI=ll11l1IIIII(lll1l11lII("\31\28\80\125\184\50\222\151\232",104),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1l11lII("\227\93\162",220),Parent=llIII1l1111I});
l111I1IlIlll(l1l1I1IlI,lll1l11lII("\49\143\216\130\2\136\250\248\219\208",189),lll1l11lII("\68\8\115\88\8",22));

local lIlI1Ill1l=ll11l1IIIII(lll1l11lII("\216\190\92\14\126\242\85\40\34\9",252),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lll1l11lII("",11),AutoButtonColor=false,Parent=llIII1l1111I});
l111I1IlIlll(lIlI1Ill1l,lll1l11lII("\205\19\178\85\27\72\210\94\44\39\94\56\67\26\57\9",251),lll1l11lII("\194\193\123",244));
lI1lllIlI11l(lIlI1Ill1l,10);
local llI1lll1ll1=ll11l1IIIII(lll1l11lII("\93\91\121\84\65",56),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI11lI1l1111,Parent=lIlI1Ill1l});
lI1lllIlI11l(llI1lll1ll1,8);
local ll1I1lIl=ll11l1IIIII(lll1l11lII("\237\235\169\132\177",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11lI1l1111,BackgroundTransparency=1,Parent=lIlI1Ill1l});
lI1lllIlI11l(ll1I1lIl,10);
l1l11II11.AccentGradient(ll1I1lIl);
llI1lll1ll1.ZIndex=2;
lIlI1Ill1l.Visible=ll1III1II ~= nil;
llIII1l1111I.MouseButton1Click:Connect(function() 
llIlll1lI1ll1(lIIl1lIllIIl) end);

lIlI1Ill1l.MouseButton1Click:Connect(function() 
if ll1III1II and l1llll111l1I[ll1III1II] then 
l1llll111l1I[ll1III1II]:Set(not llI1I1lllI1I[ll1III1II]) end end);


local llIIIIIll11Il={flag=ll1III1II,sub=l1l1I1IlI,ic=l1IIl1l1ll,fill=ll1I1lIl,knob=llI1lll1ll1,stroke=lIlI1l1lll1,on=nil};
table.insert(lIll1III1lIll,llIIIIIll11Il);
return llIII1l1111I end;

local function l111I11I1() 
for llIIl11llIIl,lI111l1I in ipairs(lIll1III1lIll) do 
if lI111l1I.flag then 
local ll1I1lIlll=llI1I1lllI1I[lI111l1I.flag] == true;
if ll1I1lIlll ~= lI111l1I.on then 
lI111l1I.on=ll1I1lIlll;
l1l11II11.Tween(lI111l1I.fill,nil,{BackgroundTransparency=(ll1I1lIlll and 0) or 1});
l1l11II11.Tween(lI111l1I.knob,nil,{Position=(ll1I1lIlll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI111l1I.ic.ImageColor3=(ll1I1lIlll and l1l11II11.Theme.Accent) or l1l11II11.Theme.SubText;
lI111l1I.sub.Text=(ll1I1lIlll and lll1l11lII("\6\109",21)) or lll1l11lII("\138\222\207",194);
lI111l1I.sub.TextColor3=(ll1I1lIlll and l1l11II11.Theme.Accent) or l1l11II11.Theme.Muted end end end end;








local llIIllIlIll,llIIIllI1=lI11IlllI(lll1l11lII("\207\115\23",17),lllIIIII.plane);
local l1I1III11lIl1=llIIllIlIll:Section(lll1l11lII("",208));
l1I1III11lIl1:Toggle({Name=lll1l11lII("\18\131\0",112),Description=lll1l11lII("\206\154\183\173\77\230\192\139\105\153\226\198\157\203\201\110\92\5\38\58\221\99\54\122\249\58\78\0\101\20\124\63\79\188\134\138\57\221\166\253\9\200\166\214\253\174\155\165\141\199\245\231\179\69",153),Flag=lll1l11lII("\34\0\0\129\100\63\95\205",10)});
l1I1III11lIl1:Slider({Name=lll1l11lII("\186\39\205\234\255\71\212\169\217",140),Flag=lll1l11lII("\207\168\255\235\240\196\243\127\149\235\172",166),Min=10,Max=1000,Default=150,Increment=10});
local l1lIII1I11=llIIllIlIll:Section(lll1l11lII("\189\49\16\21\168\70",249));
l1lIII1I11:Slider({Name=lll1l11lII("\210\177\251\48\168\212\129\225\150\226\164\153",174),Description=lll1l11lII("\65\44\116\105\10\83\104\158\117\220\145\245\69\210\180\231\203\156\240\178\178\226\187\235\68\65\5\69\161\94\57\34\73\69\79\16",85),Flag=lll1l11lII("\99\159\216\148\30\148\237\226\45",205),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lll1l11lII("\221",162)});
l1lIII1I11:Slider({Name=lll1l11lII("\109\1\32\37\248\22\24\13\148\0\113\123\73\245\142\194\252",41),Description=lll1l11lII("\151\225\212\142\76\183\241\189\242\99\7\79\53\83\46\49\93\113\80\85\232\6\40\37\128\28\101\140\241\226\149",201),Flag=lll1l11lII("\111\8\95\95\19\62\43\138\100\124\9\166\45",6),Min=1,Max=10,Default=4});
local llI11llIIII1I=llIIllIlIll:Section(lll1l11lII("\134\47\90\118\94\5\104",81));
llI11llIIII1I:Segmented({Name=lll1l11lII("\15\28\170\151\196\52\229\182\252",120),Description=lll1l11lII("\201\189\19\102\23\14\43\75\125\45\69\3\84\95\250\86\67\42\144\1\111\219\172\224\130\157\213\158\190\228\57\165\197\159\32\145\251\177\133\121\6\78\102\49\119\45\129\115\38\7\245\42\69\110\21\3\120\50\248",239),Flag=lll1l11lII("\201\139\171\136\113\155\236\139\11\129",169),Options={lll1l11lII("\132\236\181\236\202\131\165\194",149),lll1l11lII("\179\239\165\14\143\17",222)},Default=lll1l11lII("\157\1\94\238\112\53\63\7",254)});
llI11llIIII1I:Toggle({Name=lll1l11lII("\187\55\31\10\237\69\32\107\199\31\45\83\120\38\89\40\17\73",249),Flag=lll1l11lII("\22\91\16\189\1\121\85\74\245\153",78),Default=true});
llI11llIIII1I:Toggle({Name=lll1l11lII("\146\4\247\198\133\39\241\219\245\222\129\252\3\119\60\24\5\149\99",172),Description=lll1l11lII("\196\239\36\55\27\93\121\21\42\37\137\78\91\11\161\55\97\51\76\9\123\133\249\191\134\190\21\247\178\253\46\235\138\204\211\155\246\245\130\52\95\22\169\107\108\107\196\73\27",243),Flag=lll1l11lII("\145\200\235\140\184\185\5\255\164",135)});




local l1l11IlIlll11,l1Il1ll1lIlI1=lI11IlllI(lll1l11lII("\102\56\92\126\53\21\89\85\122\108\124\213\199",50),lllIIIII.gauge);
local llIlll1II1ll=l1l11IlIlll11:Section(lll1l11lII("",240));
llIlll1II1ll:Toggle({Name=lll1l11lII("\154\205\162\152\200\173\86\255\110\23\76\201\66",214),Description=lll1l11lII("\69\54\129\240\218\169\138\240\148\217\143\194\249\243\93\164\251\238\85\177\216\58\30\74\87\92\93\22\103\9\203\51\109\33\128\67\120\126\81\235\136\195\240",111),Flag=lll1l11lII("\22\91\16\168\29\101\100\71\214\131",78)});
local l1IlI11I=l1l11IlIlll11:Section(lll1l11lII("\66\49\119\168\57",46));
l1IlI11I:Slider({Name=lll1l11lII("\243\130\179\162\228\234\76\179\240",199),Description=lll1l11lII("\134\253\74\176\206\139\228\155\227\190\195\209\7\31\172\82\84\119\197\19\62\84\53\59\95\20\0",175),Flag=lll1l11lII("\68\86\101\10\94\61",67),Min=50,Max=1500,Default=450,Increment=10});
l1IlI11I:Slider({Name=lll1l11lII("\142\209\114\155\208\159\15\138\246\234\50\121",187),Flag=lll1l11lII("\58\254\12\123\31\164\4\112",60),Min=10,Max=400,Default=70,Increment=10});
l1IlI11I:Toggle({Name=lll1l11lII("\5\32\44\152\56\50\5\167\48\75\109\27\22\116\44",26),Description=lll1l11lII("\109\118\58\73\51\146\113\55\23\255\62\76\74\76\16\49\60\8\171\217\148\38\232\163\248\15\218\213\219\168\177\161\169\156\136\251\17\178\88",8),Flag=lll1l11lII("\50\119\205\2\79\95\106\56\102\62",47),Default=true});
local lIll1Il1IlI=l1l11IlIlll11:Section(lll1l11lII("\202\252\236\69\183",218));
lIll1Il1IlI:Slider({Name=lll1l11lII("\97\119\71\76\226\82\120\33\158\26\124",57),Flag=lll1l11lII("\115\175\232\152\8\115\4\24\25\108\52\108\85",221),Min=120,Max=400,Default=200,Suffix=lll1l11lII("\60",129),Increment=10});
local lIIl11lll1I1I=l1l11IlIlll11:Section(lll1l11lII("\125\80\224\37\105\57",75));
lIIl11lll1I1I:Toggle({Name=lll1l11lII("\157\167\21\154\201\152\109\185\224\242\198\130\236",171),Description=lll1l11lII("\71\219\86\68\70\47\40\116\40\17\8\111\149\32\200\151\246\31\222\172\160\241\245\200\148\188\152\245\225\87\12\5\91\175\118\38\117\29\64\87\14\43\123\76",48),Flag=lll1l11lII("\157\188\224\235\230\82\183\247",200)});




local l1llll1ll,ll11l1II1=lI11IlllI(lll1l11lII("\23\56\55\156\125\118\70\243\1\93\107\85\2",26),lllIIIII.wind);
local l11Il1llII=l1llll1ll:Section(lll1l11lII("",89));
l11Il1llII:Toggle({Name=lll1l11lII("\20\96\76\9\82\26\175\86\96\55\135\29\121",39),Description=lll1l11lII("\85\65\76\244\104\114\56\134\165\171\164\132\202\128\175\199\145\193\204\120\150\150\161\29\145\168\13\51\116\85\75\64\6\43\33\137\15\6\24\166\9\104\108\89\18\197\205\224\168\186\175",74),Flag=lll1l11lII("\218\94\172\222\174\14\103\8\34\41",220)});
local l1lIllIl=l1llll1ll:Section(lll1l11lII("\154\238\172\226\194\198\237\150\113\143\195\178",149));
l1lIllIl:Toggle({Name=lll1l11lII("\17\46\114\60\74\85\109\26\123\119\210\218",51),Description=lll1l11lII("\150\247\68\175\154\201\240\141\233\162\150\214\77\90\189\94\17\34\214\82\56\27\125\32\91\25\0\18\116\126\48\202\136\146\100\205\190\235\150\175\206\131\176\162\254\238\90\246\227\74\240\118\6\40\89\15\36\114\115\102\79\79\153\33\101\63\128\163\151\138\174\218\180\173\202\150\196\154\102\129\218\226\6\158\229\16\48\47\3\85\82\6\103\47\239\3\86\11\170\13\127\43\86\250\130\222\163\234\164\187\4\243\244\131\38\243\222\243\208\207\196\144\92\25\34\74\155\115\48\102\202\45\19",175),Flag=lll1l11lII("\116\102\181\196\130\218\224\159\144\172",115)});
l1lIllIl:Slider({Name=lll1l11lII("\58\112\200\246\169\205\177\18\239\171\246\47",118),Description=lll1l11lII("\67\157\38\158\136\213\29\195\171\164\245\247\135\157\164\205\191\234\64\92\8\10\249\115\55\115\26\79\58\0\55\121\15\97\193\55\114\115",123),Flag=lll1l11lII("\17\72\107\17\58\53\130\115\24\7\163\54\70",7),Min=1,Max=10,Default=6});
l1lIllIl:Toggle({Name=lll1l11lII("\184\186\250\204\241\93\241\253\74\243\112\68\22\18\90\58\126",200),Description=lll1l11lII("\197\249\235\88\248\226\85\225\123\27\121\14\65\117\107\61\113\5\75\230\58\33\35\195\246\149\134\160\228\229\234\195\130\208\219\99\139\150\175\29\213\241\22\46\99\85\76\86\6\32\45\137\72\73\30\175\28\56\33\68\21\141\202\247\183\245\188\24\246\241\148\115\166\205\252\155\133\253\182\102\116\21\9\181\124\111",218),Flag=lll1l11lII("\66\234\113\7\56\0\78\68\39\54\107\72\120",16)});
local lI1III1I1l1=l1llll1ll:Section(lll1l11lII("\244\139\202\85\222",142));
lI1III1I1l1:Toggle({Name=lll1l11lII("\70\0\56\9\65\117\107\32\102\75\91",18),Description=lll1l11lII("\141\58\76\65\114\91\127\56\8\182\135\155\63\146\169\224\77\159\170\208\244\184\213\230\139\142\240\226\180\70\29\30\206\70\58\42\65\50\69\81\44\81\97\112\200\32\155",65),Flag=lll1l11lII("\35\223\152\213\89\214\180\183",141)});
lI1III1I1l1:Slider({Name=lll1l11lII("\206\223\140\235\83\49\36\20\30\149\36\41\104\213\36\82\74\115\21",228),Flag=lll1l11lII("\223\134\11\122\111\39\25\38\165\117\39\3\163",245),Min=10,Max=100,Default=50,Suffix=lll1l11lII("\90",11)});
lI1III1I1l1:Toggle({Name=lll1l11lII("\78\72\239\135\214\243\224\179\174\10\255\207",116),Description=lll1l11lII("\151\185\183\0\235\246\132\60\162\198\185\218\209\247\182\97\116\12\6\231\124\47\119\203\49\24\93\126\51\107\60\69\80\148\147\50\214\214\244\92\218\232\223\250\162\193",154),Flag=lll1l11lII("\25\55\153\93\51\104\179\46\80\97\79\22\100\48",27)});
lI1III1I1l1:Slider({Name=lll1l11lII("\113\92\127\41\90\55\91\89\127\151\52\218",67),Flag=lll1l11lII("\83\79\8\117\238\85\56\50\27\112\83\12\34\98",253),Min=40,Max=400,Default=120,Increment=10});
local l1IllI1111I=l1llll1ll:Section(lll1l11lII("\76\222\71\32\41\118\59\86",32));
l1IllI1111I:Toggle({Name=lll1l11lII("\186\165\228\137\163\208\131\178\165\104\144",132),Description=lll1l11lII("\215\188\147\138\158\210\254\241\68\83\19\22\242\75\63\51\0\77\68\73\38\114\11\126\220\61\120\134\98\231\131\130\157",197),Flag=lll1l11lII("\50\48\48\176\106\63\16",26)});
l1IllI1111I:Toggle({Name=lll1l11lII("\22\76\76\110\51\108\33\2\4\148\139\36\209\133\244",66),Description=lll1l11lII("\252\234\220\206\126\210\251\190\0\145\163\16\36\127\8\33\72\6\38\32\189\27\87\11\217\3\123\123\1\252\132\145\224\152\243\173\25\247\205\156\32\177\201",185),Flag=lll1l11lII("\105\103\201\253\152\207\104\233\147\160\158\206\172\145",107)});
l1IllI1111I:Toggle({Name=lll1l11lII("\190\179\220\171\250\205\137\197\197",148),Description=lll1l11lII("\24\7\166\32\10\105\90\3\123\52\253\181\199\139\23\226\228\240\74\182\212\200\236\145\224",63),Flag=lll1l11lII("\106\206\60\185\216\118\243\128\184",108)});
l1IllI1111I:Toggle({Name=lll1l11lII("\124\98\57\86\99\23\92\104\124",68),Description=lll1l11lII("\153\246\183\250\135\146\163\211\53\153\209\180\81\149\231\228\50\51\28\87\23\31\47\53\197\29\72\19\164\11\101",149),Flag=lll1l11lII("\2\103\221\102\58\73\124\40\95\9",31)});




local lllI11I11lI,ll111Ill=lI11IlllI(lll1l11lII("\59\114\198\249\191\153\181\13",118),lllIIIII.rocket);
local ll11IIIIlI=lllI11I11lI:Section(lll1l11lII("",211));
ll11IIIIlI:Toggle({Name=lll1l11lII("\73\70\121\93\87\247\41\112",56),Description=lll1l11lII("\17\113\42\123\73\77\153\37\101\32\223\163\174\170\142\250\231\194\229\164\155\154\93\190\230\151\38\167\166\91\7\64\59\113\31\82\15\5\207\35\118\82\164\13\126\43\86\240\129\217\163\174\182\180\13\255\186\133",55),Flag=lll1l11lII("\13\44\80\75\107\194\200\145\192\106\235",88)});
local lIIlIll1lI=lllI11I11lI:Section(lll1l11lII("\35\134\201\145\41\147",189));
lIIlIll1lI:Slider({Name=lll1l11lII("\191\57\193\163\255\82\145\191\205\242\168\221",140),Flag=lll1l11lII("\27\71\112\25\34\99\79",53),Min=40,Max=1000,Default=160,Increment=10});
lIIlIll1lI:Slider({Name=lll1l11lII("\3\131\199\100\233\184\191\150\218\174",126),Description=lll1l11lII("\33\40\74\105\46\1\6\93\83\234\0\115\96\215\25\101\154\191\173\196\163\194\158\160\188\107\157",20),Flag=lll1l11lII("\32\55\44\68\60\0\55",35),Min=10,Max=200,Default=50,Increment=5});
lIIlIll1lI:Slider({Name=lll1l11lII("\124\106\126\194\218\198\216\102\204\191\161\159",106),Flag=lll1l11lII("\114\58\80\180\59\69\83",46),Min=3,Max=80,Default=12});
lIIlIll1lI:Slider({Name=lll1l11lII("\84\54\106\174\62\84\1\115\22\122\50\31",46),Flag=lll1l11lII("\159\163\233\161\225\212\147\197",148),Min=120,Max=500,Default=220,Suffix=lll1l11lII("\9",92),Increment=10});
lIIlIll1lI:Slider({Name=lll1l11lII("\231\203\142\221\104\201\177",125),Flag=lll1l11lII("\157\58\49\31\163\89",249),Min=0,Max=60,Default=28,Suffix=lll1l11lII("\62\251",140)});
local lI1I1Il1ll=lllI11I11lI:Section(lll1l11lII("\59\53\60\142\7\72\3",42));
lI1I1Il1ll:Toggle({Name=lll1l11lII("\221\135\181\159\145\189\250\188\243\205\220",146),Description=lll1l11lII("\239\151\32\147\233\171\204\107\20\13\107\39\62\61\129\98\116\3\183\60\92\126\21\27\127\56\179\181\149\133\12\232\160",207),Flag=lll1l11lII("\93\122\123\81\251\23\122\6\134\19\106",57),Default=true});
lI1I1Il1ll:Toggle({Name=lll1l11lII("\77\23\31\46\115\101\105\73\11\84\76",2),Flag=lll1l11lII("\237\230\99\65\14",235),Default=true});
lI1I1Il1ll:Segmented({Name=lll1l11lII("\164\251\186\5\221\7\24\39\97",222),Flag=lll1l11lII("\64\87\89\50\77\43",67),Options={lll1l11lII("\66\17\37\59\128\119\70\26",25),lll1l11lII("\44\51\156\123\46\123",27)},Default=lll1l11lII("\88\7\47\30\92\48\113\33",18)});




local lI1Il1I11ll,lIl111III1=lI11IlllI(lll1l11lII("\78\135\37\209\140\211\81\196\182",123),lllIIIII.navigation);
local lll1lIlIIIl=lI1Il1I11ll:Section(lll1l11lII("",89));
lll1lIlIIIl:Toggle({Name=lll1l11lII("\147\166\153\200\175\140\183\229\219",163),Description=lll1l11lII("\101\145\156\36\152\164\197\112\149\169\215\255\241\229\179\180\237\165\234\82\92\18\95\237\86\118\105\57\68\70\0\55\96\53\121\151\42\121\213\103\240\196\249\143\217\176\241\245\224\205\205\39\171\231\162\67\119\29\25\46\96\49\124\5\13\65",122),Flag=lll1l11lII("\9\75\107\79\40\214\151\241\87",105)});
local lIl1lII1=lll1lIlIIIl:Paragraph(lll1l11lII("\233\130\227\240\248\239\93\179",199),lll1l11lII("",181));
local l1lllIll1IlII=lI1Il1I11ll:Section(lll1l11lII("\55\133\213\130\36\148",189));
local l11lI1I11I1=l1lllIll1IlII:Dropdown({Name=lll1l11lII("\75\224\139\155\164",129),Flag=lll1l11lII("\86\13\33\93\114\126\60",87),Options={},Default=nil});
local l111lIlI1=l1lllIll1IlII:Input({Name=lll1l11lII("\0\54\3\70\50\0\123\126\64",35),Flag=lll1l11lII("\212\42\66\195\127\246\139\130",109),Placeholder=lll1l11lII("\204\243\128\243\172\239\241\81\171\190\180\244\98\16",182)});
local lIIll1IlI=lI1Il1I11ll:Section(lll1l11lII("\140\178\4\139\200",171));
lIIll1IlI:Segmented({Name=lll1l11lII("\62\55\88\44\119\1\13\94\88\238",20),Description=lll1l11lII("\182\231\9\34\43\85\70\90\1\55\104\149\13\69\31\177\1\125\109\11\18\149\202\224\160\251\248\49\241\174\133\55\239\136\234\218\156\240\255\102\36\0\13\163\40\35\102\198\55\65\94\99\36\119\42\75\4\182\151\39\193\214\248\9\149\177\214\238\163\149\140\133\209\224\236\7\92\15\93\230\86\120\61\3\68\5\2\48\104\97\113\199\52\127\197\97",242),Flag=lll1l11lII("\170\137\251\249\17\182\88\63\107\219\76",232),Options={lll1l11lII("\231\26\8\174",250),lll1l11lII("\242\171\13\150\238",223),lll1l11lII("\94\88\29\96\131\233",100)},Default=lll1l11lII("\147\1\88\242",254)});
lIIll1IlI:Slider({Name=lll1l11lII("\84\122\85\2\123\133\232\186\138\183\21",99),Flag=lll1l11lII("\216\131\213\176\111\51\31",229),Min=20,Max=1000,Default=150,Increment=10});
lIIll1IlI:Slider({Name=lll1l11lII("\164\10\98\139\184\251\151\232\218\156",113),Flag=lll1l11lII("\132\232\196\222\141\17",226),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lll1l11lII("\113",145)});
lIIll1IlI:Toggle({Name=lll1l11lII("\183\194\96\198\190\235\137\182\202\132\183",143),Flag=lll1l11lII("\8\83\111\0\42\111\95\89\219",53)});
lIIll1IlI:Slider({Name=lll1l11lII("\105\19\189\67\105\123\64\250\131",79),Flag=lll1l11lII("\37\143\37\109\104\182\225",96),Min=30,Max=1000,Default=300,Increment=10});
local lII11ll1111I=lI1Il1I11ll:Section(lll1l11lII("\121\181\255\86",237));
lII11ll1111I:Segmented({Name=lll1l11lII("\167\230\173\5\221\4\25\54\41\15\104\72\24\40\16\250\14\90\11",222),Flag=lll1l11lII("\101\34\169\236\149\155",111),Options={lll1l11lII("\135\150\58\163",191),lll1l11lII("\47\71\109\105\112\210\151\208\94",105),lll1l11lII("\91\38\115\44\6\82",85)},Default=lll1l11lII("\231\123\246\164",144)});
lII11ll1111I:Segmented({Name=lll1l11lII("\139\200\135\168\221\233\186\15\178\15\75\224\61\36\62\83\90\41\6\47\120\13\114\198",198),Flag=lll1l11lII("\197\5\42\178\76\3\114\221",250),Options={lll1l11lII("\125\1\122\47\254\184\156",101),lll1l11lII("\179\200\239\167\167\181\27\226",135)},Default=lll1l11lII("\193\138\128\189\232\171\232",130)});
lII11ll1111I:Toggle({Name=lll1l11lII("\210\153\128\191\161\164\251\133\144\221\221\55\157\216\164",130),Flag=lll1l11lII("\214\141\164\211\238\254\150\72",215)});
lII11ll1111I:Slider({Name=lll1l11lII("\243\126\224\144\197\139\220\188\254",128),Flag=lll1l11lII("\147\131\154\230\150\241",131),Min=1,Max=60,Default=3,Suffix=lll1l11lII("\63\113",107)});
lII11ll1111I:Toggle({Name=lll1l11lII("\8\60\53\158\108\118\12\188\58\88\106",26),Flag=lll1l11lII("\149\181\132\8\135\214\131\12\139",170)});
lII11ll1111I:Slider({Name=lll1l11lII("\179\141\46\254\191",139),Flag=lll1l11lII("\62\50\173\1\67\26\190",43),Min=1,Max=200,Default=10});
lII11ll1111I:Toggle({Name=lll1l11lII("\218\107\1\47\81\74\61\21\58\124\3\90\212\47\125",17),Flag=lll1l11lII("\204\247\169\224\190\132\239\31",212)});
lII11ll1111I:Slider({Name=lll1l11lII("\184\225\23\46\101\16\76",242),Flag=lll1l11lII("\97\46\76\178\32\69",46),Min=1,Max=240,Default=30});
local lIIl1Il11lll=lI1Il1I11ll:Section(lll1l11lII("\211\91\160\3\67\249\98",236));
lIIl1Il11lll:Toggle({Name=lll1l11lII("\12\18\41\70\3\40\108\126\104\139\58\133\207\123\248\156",52),Description=lll1l11lII("\225\170\160\157\196\214\207\177\236\231\247\66\191\254\0\242\123\17\45\19\88\59\120\117\125\75\8\243\32\99\112\148\228\129",162),Flag=lll1l11lII("\211\195\195\168\220\169\146\218",195),Default=true});
lIIl1Il11lll:Toggle({Name=lll1l11lII("\195\250\184\67\183\182\84\251\112\72\42\15\80\39\107\117\114\76\90\244\60",218),Description=lll1l11lII("\169\216\216\2\130\245\166\209\124\77\81\108\14\125\38\157\127\67\72\188\53\117\99\86\73\105\207\248\236\159\191\10\244\187\184\57\168\199\200\237\138",206),Flag=lll1l11lII("\93\251\51\101\31\131\16\126\137",76),Default=true});
lIIl1Il11lll:Toggle({Name=lll1l11lII("\128\14\146\17\85\32\115\36\121\25\28\38\20\224\8\93\52",240),Description=lll1l11lII("\3\82\62\14\88\100\147\52\140\222\223\90\222\224\174\145\249\239\165\140\247\216\160\92\164\1\88\248\61\36\57\22\9\60\18\41\99\93\121\211\47\106\120\51\225\137\138\166\153\172\183\249\249\206\204\110\217",86),Flag=lll1l11lII("\84\170\196\71\250\114\9\17\28\65",237),Default=true});
lIIl1Il11lll:Toggle({Name=lll1l11lII("\124\118\92\73\173\0\103\59\157\26\46\147\184\229\158",57),Description=lll1l11lII("\51\83\42\107\16\114\82\4\40\18\253\23\82\31\221\10\110\108\179\240\207\193\227\159\255\176\14\155\216\143\109\243\253\253\193\158\191\92\116\63\79\33\148\123\124\115\169\98",3),Flag=lll1l11lII("\232\111\62\45\20\93\50\4\40",17)});




local l1II111II,llI1lI1Ill=lI11IlllI(lll1l11lII("\234\80\32\75\99\36\87\50",49),lllIIIII.sliders);
local l111l1lIII=l1II111II:Section(lll1l11lII("\27\88\3\57\83\115\115",70));
l111l1lIII:Toggle({Name=lll1l11lII("\51\79\90\4\46\36\254\70\70\7\177\23\117\101\86",23),Description=lll1l11lII("\188\162\20\251\184\186\57\162\209\211\209\150\246\245\138\52\27\66\179\97\57\100\201\27\80\70\121\51\80\43\8\10\120\154\56\210\153\154\89\217\171\181\244\185\200",155),Flag=lll1l11lII("\15\104\63\61\189\153",102),Default=true});
l111l1lIII:Toggle({Name=lll1l11lII("\137\101\35\125\129\37\67\67\125\44\109\58",29),Description=lll1l11lII("\136\235\197\216\151\222\123\151\211\226\20\157\243\91\49\125\30\75\90\28\32\106\251\19\80\6\170\13\58\127\74\191\138\194\245\167\247\179\29",167),Flag=lll1l11lII("\137\135\41\222\173\238\97\212\209\216\232\163",139),Default=true});
l111l1lIII:Toggle({Name=lll1l11lII("\255\161\254\202\244\201\128\108\159\224\188\25\146\28\2",166),Description=lll1l11lII("\120\118\90\82\232\82\110\34\144\22\96\152\253\171\143\233\218\206\164\175\112\135\159\141\89\136\255\252\141\59\9\67\110\21\54\126\140\124\76\78\186\43\75\122\67\2\117\198\191\166\138\138\24\162\185\240\61\239\240\224\194\175\222\131\161\27\84\13\237\88\39\119\218\75\39\92\122\107\90\47\27\14\97\123\41\214\151\208\74\143\170\174\138\190\139\133\167\219\250\236\13\162\4\79\234\122",57),Flag=lll1l11lII("\105\103\201\232\128\195\106\243\166\134\164",107),Default=true});
l111l1lIII:Toggle({Name=lll1l11lII("\124\33\107\192\29\74\94\124\36\29\48\21\73\99\208\57\204\135\209\85\202",30),Description=lll1l11lII("\10\103\28\73\68\86\47\46\128\74\67\23\172\2\100\118\9\9\150\196\247\175\133\177\85\238\191\198\55\190\212\212\205\211\227\188\101\37\20\8\229\125\40\115\207\103\79\88\124\99\118\58\2\6\127\158\48\154\154\233\72\196\178\174\250\184\147\152\153\210\187\231\5\72\21\66\245\72\56\119\29\76\68\12\51\110\78\100",5),Flag=lll1l11lII("\15\138\246\213\206\116\6\125\96\29\56",225),Default=true});
l111l1lIII:Toggle({Name=lll1l11lII("\151\15\140\225\225\127\113\24\72\121\20\56\61",224),Description=lll1l11lII("\124\98\212\59\120\118\61\236\135\130\143\151\174\251\207\186\222\206\117\167\248\191\9\158\82\17\34\127\95\45\84\12\41\18\248\24\28\14\149\14\34\100\188\250\138\149\234\150\173\167\0\138\213\202\62\179\253\228\222\199\230\74\110\56\79\33\129\123\57\126\244",91),Flag=lll1l11lII("\162\10\145\39\29\32\114\2\103\76\27\61\81\225",240)});
l111l1lIII:Segmented({Name=lll1l11lII("\173\43\7\10\162\92\104\125\192\69\43",249),Flag=lll1l11lII("\82\250\97\52\4\27\102\56\97\76",0),Options={lll1l11lII("\12\47\128\2\64",43),lll1l11lII("\140\172\239\186\206\153",179),lll1l11lII("\238\194\207\144\234",211)},Default=lll1l11lII("\10\58\42\154\121\58",26)});
local lIll1111lll=l1II111II:Section(lll1l11lII("\19\98\76\14\68",39));
lIll1111lll:Toggle({Name=lll1l11lII("\74\54\82\13\87\90\116\101\206",69),Description=lll1l11lII("\230\129\182\238\126\131\214\217\13\207\244\250\204\107\75\94\122\10\115\49\139\50\92\6\172\127\77\126\67\75\121\216\191\175\128\141\20\230\189\240\45\239\150\219\233\158\171\182\142\51\22\89\190\18\13\118\192\75\110\93\100\63\79\46\17\14\112\122\52\206\148\158\78\192\172\164\146\242",169),Flag=lll1l11lII("\153\59\27\45\168\83\60\66\198\92\37",249),Default=true});
local lllllllIIIIl=l1II111II:Section(lll1l11lII("\131\3\73\249\105\112\34\22\93\40\23",254));




local l11I11l11llI,lI1ll1ll1=lI11IlllI(lll1l11lII("\143\226\177\228\206\136\172\150\97\149\223\170\2",149),lllIIIII.layers);
local llI11IllI=l11I11l11llI:Section(lll1l11lII("",28));
llI11IllI:Toggle({Name=lll1l11lII("\67\171\242\187\8\105\17\87\61\108\44\101\84",221),Description=lll1l11lII("\138\157\204\250\84\178\28\63\69\237\98\100\39\106\33\69\20\39\24\110\108\202\192\135\148\125\252\183\186\157\193\200\133\190\168\200\180\65\179\231\80\250",232),Flag=lll1l11lII("\47\118\27\127\86\4\54\9\139",5)});
local lIl1l1ll11Ill=l11I11l11llI:Section(lll1l11lII("\164\236\169\206\128\6\71\37\41\52\42\156",226));
lIl1l1ll11Ill:Slider({Name=lll1l11lII("\120\109\39\25\116\149\115\32",8),Flag=lll1l11lII("\83\37\110\122\56\65",50),Min=0,Max=30,Default=3,Suffix=lll1l11lII("\20\252",16)});
lIl1l1ll11Ill:Toggle({Name=lll1l11lII("\119\31\38\113\100\58\199\51\117\208\119\234\202\171\135\192\186\237\167",71),Description=lll1l11lII("\130\161\136\212\172\128\168\170\219\250\84\254\255\182\242\120\7\16\9\23\10\53\4\58\86\76\245\43\126\43\142\15\210\131\191\232\146\245\207",163),Flag=lll1l11lII("\67\53\0\5\85\64\29\36\103\97",34),Default=true});
lIl1l1ll11Ill:Slider({Name=lll1l11lII("\133\72\31\107\193\67\102\53\120\61\84\28",13),Flag=lll1l11lII("\31\96\5\12\178\154\133",102),Min=5,Max=60,Default=20,Suffix=lll1l11lII("\228\166\172\2\252\165",154)});


lIl1I1Ill(llIl111II11l1,1,lll1l11lII("\66\62\156",111),lllIIIII.plane,lll1l11lII("\31\70\75\47\43\127\100\120",53),llIIIllI1);
lIl1I1Ill(llIl111II11l1,2,lll1l11lII("\97\67\104\34\91\101\93\10\65\155\37\204\147",67),lllIIIII.gauge,lll1l11lII("\105\43\11\61\141\103\61\122\150\33",9),l1Il1ll1lIlI1);
lIl1I1Ill(llIl111II11l1,3,lll1l11lII("\220\31\190\85\25\26\155\11\22\54\111\57\92",251),lllIIIII.wind,lll1l11lII("\9\75\107\74\47\203\158\202\118\193",105),ll11l1II1);
lIl1I1Ill(llIl111II11l1,4,lll1l11lII("\79\88\12\125\208\229\181\147",100),lllIIIII.rocket,lll1l11lII("\242\183\13\81\21\10\33\76\51\104\81",239),ll111Ill);
lIl1I1Ill(llIl111II11l1,5,lll1l11lII("\132\127\52\121\209\46\90\88\125",29),lllIIIII.navigation,lll1l11lII("\131\127\56\39\164\35\73\104\87",45),lIl111III1);
lIl1I1Ill(llIl111II11l1,6,lll1l11lII("\145\188\131\211\173\138\183\249",163),lllIIIII.sliders,nil,llI1lI1Ill);
local llI1ll1l=ll1lI1ll1I1Il:Section(lll1l11lII("\206\193\156\187\213\96",168));
local l1IIlIIll1lI=llI1ll1l:Custom(0);
ll11l1IIIII(lll1l11lII("\78\96\95\75\77\231\0\99\45\128\12\128",56),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIIll1lI});
l1IIlIIll1lI.AutomaticSize=Enum.AutomaticSize.Y;
lIl1I1Ill(l1IIlIIll1lI,1,lll1l11lII("\171\166\207\164\250\207\135\145\200\100\155\230\191",148),lllIIIII.layers,lll1l11lII("\226\192\192\65\169\244\189\44\107",202),lI1ll1ll1);


do 
local lII1I11l1I={};
for llIlIllIlI,lIIIIlIl in ipairs(lll1IlII._index) do 
local l1IIIIlII1l=false;
for l1IlllI1ll,l1Illl1Il11 in pairs(lIll11l1) do 
if lIIIIlIl.Frame:IsDescendantOf(l1Illl1Il11) then 
l1IIIIlII1l=true end end;


if l1IIIIlII1l then 
table.insert(lII1I11l1I,{Name=lIIIIlIl.Name,Tab=ll1lI1ll1I1Il,Section=(lIIIIlIl.Tab and lIIIIlIl.Tab.Name) or lll1l11lII("\194\71\253\122\9\55\16",255),Frame=llIl111II11l1,El=lIIIIlIl.El}) else 

table.insert(lII1I11l1I,lIIIIlIl) end end;


lll1IlII._index=lII1I11l1I end;





local lIll1IllI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI11Il1II11=l1l11II11.Folder .. lll1l11lII("\90\126\156\179\248\150\211\208\171\169\169\30\135\211\132\109\143\235\230\197",114);
local lIIl1IIl1l1=l1l11II11:ReadJSON(lI11Il1II11);
if type(lIIl1IIl1l1) ~= lll1l11lII("\237\140\213\225\153",134) then 
lIIl1IIl1l1={} end;

local ll111lIl1lIll=false;
local llIII1I1IIl=lll1l11lII("",175);
local lIlII1IIIlI1=ll11l1IIIII(lll1l11lII("\29\27\185\148\129",120),{Name=lll1l11lII("\125\221\183\185\132\147\222\149",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1l11II11.Gui});
local lIIIlI11IlII={};
local ll1IIl1Il1I=1;
local lIIl11IlIl1I={};
local function lIlI11IIl111I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIlll1lI=false;
local function lI111I11l1l11(l1lll1IlI111) 
return (lIlll1lI and (l1lll1IlI111 .. lll1l11lII("\197\44",93))) or l1lll1IlI111 end;

local function l11IlIl1Il111(llI1lIIl1l) 
local ll1lIl1Il1=lIIIlI11IlII[llI1lIIl1l];
local lI1Il11I1l=lIIl1IIl1l1[lI111I11l1l11(llI1lIIl1l)];
if ((type(lI1Il11I1l) == lll1l11lII("\61\92\37\17\73",86)) and tonumber(lI1Il11I1l[1])) and tonumber(lI1Il11I1l[2]) then 
local lIl1I1IlII=lIlI11IIl111I();
ll1lIl1Il1.gui.Position=UDim2.new(0,math.clamp(lI1Il11I1l[1],20,lIl1I1IlII.X - 20),0,math.clamp(lI1Il11I1l[2],20,lIl1I1IlII.Y - 20)) else 

ll1lIl1Il1.gui.Position=(lIlll1lI and ll1lIl1Il1.fdefault) or ll1lIl1Il1.default end end;



local function l11I1llI111Il(lI1lII1111l1l,l1I1llIl1,l11lI11I11,lll11l1I1) 
l1I1llIl1.AnchorPoint=Vector2.new(0.5,0.5);
local lII1IIllI=ll11l1IIIII(lll1l11lII("\50\100\80\54\37\53\130\115",7),{Thickness=2,Color=lI11lI1l1111,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1llIl1});
lIIIlI11IlII[lI1lII1111l1l]={gui=l1I1llIl1,default=l11lI11I11,editStroke=lII1IIllI,show=lll11l1I1};
l11IlIl1Il111(lI1lII1111l1l);
local l1Il1l1l,l1111lIllIl,l11IIllIl;
l1I1llIl1.InputBegan:Connect(function(l11lII1II1l) 
if ll111lIl1lIll and ((l11lII1II1l.UserInputType == Enum.UserInputType.Touch) or (l11lII1II1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lll11l1lIl1I=lIlI11IIl111I();
local lllIII1lII1I=l1I1llIl1.Position;
l1Il1l1l,l1111lIllIl=l11lII1II1l,l11lII1II1l.Position;
l11IIllIl=Vector2.new((lllIII1lII1I.X.Scale * lll11l1lIl1I.X) + lllIII1lII1I.X.Offset,(lllIII1lII1I.Y.Scale * lll11l1lIl1I.Y) + lllIII1lII1I.Y.Offset) end end);


l1ll1II1(l1l1lI11.InputChanged:Connect(function(lIlI1l1IlllI) 
if l1Il1l1l and ((lIlI1l1IlllI == l1Il1l1l) or (lIlI1l1IlllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1IIll1lIlI=lIlI11IIl111I();
local ll11lI11IlIlI=l11IIllIl + Vector2.new(lIlI1l1IlllI.Position.X - l1111lIllIl.X,lIlI1l1IlllI.Position.Y - l1111lIllIl.Y);
l1I1llIl1.Position=UDim2.new(0,math.clamp(ll11lI11IlIlI.X,20,lI1IIll1lIlI.X - 20),0,math.clamp(ll11lI11IlIlI.Y,20,lI1IIll1lIlI.Y - 20)) end end));


l1ll1II1(l1l1lI11.InputEnded:Connect(function(lll1l1l11l) 
if l1Il1l1l and ((lll1l1l11l == l1Il1l1l) or (lll1l1l11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il1l1l=nil;
local lIIIl1ll1l11l=lIlI11IIl111I();
local lIIlllllIl=l1I1llIl1.Position;
local l11l1II1llI=Vector2.new((lIIlllllIl.X.Scale * lIIIl1ll1l11l.X) + lIIlllllIl.X.Offset,(lIIlllllIl.Y.Scale * lIIIl1ll1l11l.Y) + lIIlllllIl.Y.Offset);
if (l11l1II1llI - l11IIllIl).Magnitude > 4 then 
lIIl1IIl1l1[lI111I11l1l11(lI1lII1111l1l)]={math.floor(l11l1II1llI.X),math.floor(l11l1II1llI.Y)};
l1l11II11:WriteJSON(lI11Il1II11,lIIl1IIl1l1) else 

l1I1llIl1.Position=UDim2.new(0,l11IIllIl.X,0,l11IIllIl.Y) end end end));



return l1I1llIl1 end;

local function lIIIlll1(lI1I11l1) 
local l1IIlIIIl=ll11l1IIIII(lll1l11lII("\3\120\43\102\101\95\205\50\107\60",55),{Size=UDim2.new(0,lI1I11l1,0,lI1I11l1),Text=lll1l11lII("",47),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIlII1IIIlI1});
l111I1IlIlll(l1IIlIIIl,lll1l11lII("\249\232\155\178\163\17\131\215\154\43\154\251\249\192\151\82",152),lll1l11lII("\157\239\192\197\90\176\247\171\247\107",201));
lI1lllIlI11l(l1IIlIIIl,lI1I11l1 / 2);
ll11l1IIIII(lll1l11lII("\106\39\16\58\239\13\83\27",41),{Thickness=1,Color=lI11lI1l1111,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIlIIIl});
local lIll11ll=ll11l1IIIII(lll1l11lII("\134\236\185\246\104",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11lI1l1111,BorderSizePixel=0,Parent=l1IIlIIIl});
lI1lllIlI11l(lIll11ll,lI1I11l1 / 2);
ll11l1IIIII(lll1l11lII("\90\187\22\204\157\222\84\206\172\183",123),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIll11ll});
table.insert(lIIl11IlIl1I,ll11l1IIIII(lll1l11lII("\220\86\61\60\16\71\62",17),{Parent=l1IIlIIIl}));
return l1IIlIIIl end;



local ll11lI1l=ll11l1IIIII(lll1l11lII("\171\181\220\164\246",148),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIlII1IIIlI1});
l111I1IlIlll(ll11lI1l,lll1l11lII("\27\114\16\82\80\4\52\51\139\14\99\25\173\8\100\36",5),lll1l11lII("\239\230\158\226\180\147\207\4\18\175",212));
lI1lllIlI11l(ll11lI1l,28);
ll11l1IIIII(lll1l11lII("\176\209\218\223\147\10\68\96",226),{Thickness=1,Color=lI11lI1l1111,Transparency=0.72,Parent=ll11lI1l});
table.insert(lIIl11IlIl1I,ll11l1IIIII(lll1l11lII("\24\46\14\74\18\45\101",52),{Parent=ll11lI1l}));
local l111I1I1I1l1=ll11l1IIIII(lll1l11lII("\105\114\53\77\15\16\82\100\96",68),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lll1l11lII("\213",61),Parent=ll11lI1l});
l111I1IlIlll(l111I1I1I1l1,lll1l11lII("\160\160\176\19\171\201\156\44\151\171",170),lll1l11lII("\189\198\219\157",181));
local l1III1I1l1lll=ll11l1IIIII(lll1l11lII("\198\246\213\147\211\68\121\47\3",227),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lll1l11lII("\206\181\198\131",130),Parent=ll11lI1l});
l111I1IlIlll(l1III1I1l1lll,lll1l11lII("\51\72\123\54\20\53\133\121\38\81",7),lll1l11lII("\54\159\194\162\36\159\226",189));
local l1111I1l1Il=ll11l1IIIII(lll1l11lII("\125\6\155\221\203\167\137\179\25",117),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lll1l11lII("",103),Parent=ll11lI1l});
l111I1IlIlll(l1111I1l1Il,lll1l11lII("\160\160\176\19\171\201\156\44\151\171",170),lll1l11lII("\168\192\192\140\169\242",181));
local l11lIlIl1II={};
for lIlllII11lIll,lIl1IIIl1 in ipairs({lll1l11lII("\73",6),lll1l11lII("\135",210),lll1l11lII("\99",84),lll1l11lII("\52",94)}) do 
local lIIl1I1111l11=ll11l1IIIII(lll1l11lII("\104\238\12\126\0\150\19\105\145",76),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIlllII11lIll - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIl1IIIl1,Parent=ll11lI1l});
lIIl1I1111l11.TextColor3=Color3.fromRGB(105,109,122);
l11lIlIl1II[lIl1IIIl1]=lIIl1I1111l11 end;

local l1lI1111;
local function lllIll1I(l1lIIl1llI1I1) 
if l1lIIl1llI1I1 == l1lI1111 then 
return  end;

l1lI1111=l1lIIl1llI1I1;
for llII1ll11,lI1II1l1I111 in pairs(l11lIlIl1II) do 
lI1II1l1I111.TextColor3=((llII1ll11 == l1lIIl1llI1I1) and l1l11II11.Theme.Text) or Color3.fromRGB(105,109,122);
lI1II1l1I111.TextSize=((llII1ll11 == l1lIIl1llI1I1) and 14) or 12 end end;




local lI11I1Il1I1Il={};
local function llllI1II(ll111Il1I,ll1IIl111l1,l11llIll,l1lI1IlI,llI1IIll1,llI1IIll1I11I,l1I1llII) 
local lIIl1ll1lI1I1=lIIIlll1(62);
local l1I1IIlIl=ll11l1IIIII(lll1l11lII("\249\156\162\163\120",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11lI1l1111,BackgroundTransparency=1,ZIndex=2,Parent=lIIl1ll1lI1I1});
lI1lllIlI11l(l1I1IIlIl,31);
l1l11II11.AccentGradient(l1I1IIlIl,45);
local lll111Ill1=ll11l1IIIII(lll1l11lII("\82\87\73\234\45",74),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIIl1ll1lI1I1});
local lIlll11lIl={};
if type(ll1IIl111l1) == lll1l11lII("\58\158\122\73\24\190\62\66",44) then 
lIlll11lIl=ll1IIl111l1(lll111Ill1) or {} else 

local llII1llIIl11=ll11l1IIIII(lll1l11lII("\37\150\101\61\121\235\32\94\72\107",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1IIl111l1,ZIndex=3,Parent=lll111Ill1});
llII1llIIl11.ImageColor3=l1l11II11.Theme.Text;
lIlll11lIl={llII1llIIl11} end;

local lIIIlll1l1=ll11l1IIIII(lll1l11lII("\32\170\33\96\89\78\7\132\199",80),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11llIll,ZIndex=3,Parent=lIIl1ll1lI1I1});
l111I1IlIlll(lIIIlll1l1,lll1l11lII("\91\27\43\42\174\125\68\1\187\108",25),lll1l11lII("\95\46\198\174\217\127\213",124));
local ll1lII1I1l=lIIl1ll1lI1I1:FindFirstChildOfClass(lll1l11lII("\250\219\98\189\253\182\248",219));
local lllIl1ll1l11=false;
local function l1llIIl11(l1II1II1l1llI) 
local lIl1lIlI1=(l1II1II1l1llI and l1l11II11.Theme.OnAccent) or l1l11II11.Theme.Text;
for lII1l11ll,llI1III1 in ipairs(lIlll11lIl) do 
if llI1III1:IsA(lll1l11lII("\130\148\201\238\17\159\93\16\97\211",232)) then 
llI1III1.ImageColor3=lIl1lIlI1 elseif llI1III1:IsA(lll1l11lII("\176\209\218\223\147\10\68\96",226)) then 

llI1III1.Color=lIl1lIlI1 elseif llI1III1:IsA(lll1l11lII("\128\248\202\173\213\208\108\149\192",167)) and (llI1III1:GetAttribute(lll1l11lII("\108\8\38\114",71)) ~= true) then 

llI1III1.BackgroundColor3=lIl1lIlI1 end end;


lIIIlll1l1.TextColor3=(l1II1II1l1llI and l1l11II11.Theme.OnAccent) or l1l11II11.Theme.SubText end;

l1llIIl11(false);
lI11I1Il1I1Il[ll111Il1I]=function(ll1lI1II) 
if ll1lI1II == lllIl1ll1l11 then 
return  end;

lllIl1ll1l11=ll1lI1II;
l1l11II11.Tween(l1I1IIlIl,nil,{BackgroundTransparency=(ll1lI1II and 0) or 1});
l1llIIl11(ll1lI1II) end;

local lll1111I11IIl;
local llI1Ill1IllI1=0;
lIIl1ll1lI1I1.InputBegan:Connect(function(l1I11ll11ll) 
if ll111lIl1lIll then 
return  end;

if (l1I11ll11ll.UserInputType == Enum.UserInputType.Touch) or (l1I11ll11ll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llI1Ill1IllI1) < 0.25 then 
return  end;

llI1Ill1IllI1=os.clock();
lll1111I11IIl=l1I11ll11ll;
l1l11II11.Tween(ll1lII1I1l,TweenInfo.new(0.06),{Scale=ll1IIl1Il1I * 0.9});
llI1IIll1I11I() end end);



l1ll1II1(l1l1lI11.InputEnded:Connect(function(lIIl1Ill1l) 
if lll1111I11IIl and ((lIIl1Ill1l == lll1111I11IIl) or ((lIIl1Ill1l.UserInputType == Enum.UserInputType.MouseButton1) and (lll1111I11IIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
lll1111I11IIl=nil;
l1l11II11.Tween(ll1lII1I1l,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll1IIl1Il1I});
if l1I1llII then 
l1I1llII() end end end));



l11I1llI111Il(ll111Il1I,lIIl1ll1lI1I1,l1lI1IlI,llI1IIll1);
return lIIl1ll1lI1I1 end;


local function ll1l1I1ll1III(llIl1lI11lIIl) 
return function(llll1l1I) 
local lIl11I11ll=ll11l1IIIII(lll1l11lII("\139\149\188\196\150",180),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl1lI11lIIl,ZIndex=4,Parent=llll1l1I});
lIl11I11ll:SetAttribute(lll1l11lII("\82\234\155\159",129),true);
lI1lllIlI11l(lIl11I11ll,7);
return {} end end;


local function l111IIlIII(lIIlI1ll1l) 
local ll1I1l11l1=ll11l1IIIII(lll1l11lII("\2\141\8\105\96",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIIlI1ll1l});
lI1lllIlI11l(ll1I1l11l1,3);
return {ll1I1l11l1} end;



local function l111III1() 
return (((llI1I1lllI1I.vehFlyOn or llI1I1lllI1I.vehSpeedOn) or llI1I1lllI1I.vehDriftOn) or llI1I1lllI1I.vehRoadster) or llI1I1lllI1I.vehAutoOn end;

local l1l1l11I1={flying=false,rd=nil,ap=nil,recording=false};
local function lIl1I1I11ll() 
return (l1l1l11I1.flying or (l1l1l11I1.rd and l1l1l11I1.rd.flying)) or false end;



local function l11lIl1IIII1I(ll1lIl1II) 
return UDim2.new(1,- 40,0,92 + ((ll1lIl1II - 1) * 68)) end;

local function llII1I1l1IIl(lI1I1IlIll1) 
return UDim2.new(1,- 112,0,92 + ((lI1I1IlIll1 - 1) * 68)) end;

local lIII1Ill1IIlI,llI1IIII,lll1lII11II,l11lIlllI1III,l11lI111;
llllI1II(lll1l11lII("\143\207\218",181),lllIIIII.plane,lll1l11lII("\203\235\68",244),l11lIl1IIII1I(1),function() return llI1I1lllI1I.vehFlyOn end,function() 
if lIII1Ill1IIlI then 
lIII1Ill1IIlI() end end);


llllI1II(lll1l11lII("\185\150\203\226\17\167",232),lllIIIII.flame,lll1l11lII("\253\221\114\149\217\142",219),l11lIl1IIII1I(2),function() return llI1I1lllI1I.vehFlyOn and l1l1l11I1.flying end,function() lIll1IllI.rocket=true end,function() lIll1IllI.rocket=false end);
llllI1II(lll1l11lII("\74\173\102",0),lllIIIII.wind,lll1l11lII("\209\135\183\188\50",137),l11lIl1IIII1I(2),function() return llI1I1lllI1I.vehSpeedOn and (not lIl1I1I11ll()) end,function() lIll1IllI.n2o=true end,function() lIll1IllI.n2o=false end);
llllI1II(lll1l11lII("\66\17\87\200\89",14),lllIIIII[lll1l11lII("\135\55\172\210\215\208\155\226\246\156\40",192)],lll1l11lII("\183\199\54\8\69",242),l11lIl1IIII1I(3),function() return llI1I1lllI1I.vehSpeedOn and (not lIl1I1I11ll()) end,function() 
l1llll111l1I.vehBoost:Set(not llI1I1lllI1I.vehBoost) end);

llllI1II(lll1l11lII("\229\191\130\201\18",231),l111IIlIII,lll1l11lII("\167\202\200\224\164",226),l11lIl1IIII1I(4),function() return (llI1I1lllI1I.vehSpeedOn and (not lIl1I1I11ll())) or lIl1I1I11ll() end,function() lIll1IllI.brake=true end,function() lIll1IllI.brake=false end);
llllI1II(lll1l11lII("\47\233\17\83\15\162",60),lllIIIII.timer,lll1l11lII("\228\191\150\203\196\223",199),llII1I1l1IIl(4),function() return llI1I1lllI1I.vehSpeedOn and (not lIl1I1I11ll()) end,function() 
l1l1l11I1.cruise=not l1l1l11I1.cruise;
l1l1l11I1.cruiseSpeed=0 end);


llllI1II(lll1l11lII("\170\34\81\68\100",65),lllIIIII.cloud,lll1l11lII("\172\175\14\197\137",139),llII1I1l1IIl(5),function() return llI1I1lllI1I.vehDriftOn and (not lIl1I1I11ll()) end,function() 
l1llll111l1I.vehSmokeOn:Set(not llI1I1lllI1I.vehSmokeOn) end);

llllI1II(lll1l11lII("\140\253",230),lllIIIII[lll1l11lII("\6\130\197\128\51\136\248\186\220\147",189)],lll1l11lII("\32\202",173),llII1I1l1IIl(1),function() return lIl1I1I11ll() end,function() lIll1IllI.up=true end,function() lIll1IllI.up=false end);
llllI1II(lll1l11lII("\141\242\80\115",246),lllIIIII[lll1l11lII("\63\131\113\92\30\184\63\1\121\88\26\119",44)],lll1l11lII("\125\2\64\99",38),llII1I1l1IIl(2),function() return lIl1I1I11ll() end,function() lIll1IllI.down=true end,function() lIll1IllI.down=false end);
llllI1II(lll1l11lII("\118\13\131\239\131",111),lllIIIII.rocket,lll1l11lII("\144\148\147\50\184\153\166\21",154),l11lIl1IIII1I(1),function() return llI1I1lllI1I.vehRoadster end,function() 
if llI1IIII then 
llI1IIII() end end);


llllI1II(lll1l11lII("\118\224\93\44\55\106\38\69",32),lllIIIII.flame,lll1l11lII("\107\106\211\27\95\30",75),l11lIl1IIII1I(2),function() return (llI1I1lllI1I.vehRoadster and l1l1l11I1.rd) and l1l1l11I1.rd.flying end,function() lIll1IllI.thrust=true end,function() lIll1IllI.thrust=false end);
llllI1II(lll1l11lII("\118\224\91\43\41\115",32),lllIIIII[lll1l11lII("\253\145\167\191\25\247\133\141\62",153)],lll1l11lII("\231\21\92\234",109),l11lIl1IIII1I(3),function() return (llI1I1lllI1I.vehRoadster and l1l1l11I1.rd) and l1l1l11I1.rd.flying end,function() 
local ll1ll11l=l1l1l11I1.rd;
if (ll1ll11l and ll1ll11l.flying) and (not ll1ll11l.rollStart) then 
ll1ll11l.rollStart=os.clock();
ll1ll11l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llllI1II(lll1l11lII("\190\68\140\213\138\34\147",188),lllIIIII.anchor,lll1l11lII("\250\252\219\130\237",195),llII1I1l1IIl(4),function() return (llI1I1lllI1I.vehRoadster and l1l1l11I1.rd) and l1l1l11I1.rd.flying end,function() 
l1llll111l1I.rdHoverHold:Set(not llI1I1lllI1I.rdHoverHold) end);

local function lI1I1lIl(l1I11l1l) 
local llllI1ll1I1II=l1l1l11I1.rd;
if ((llllI1ll1I1II and llllI1ll1I1II.flying) and (not llllI1ll1I1II.flipStart)) and (not llllI1ll1I1II.rollStart) then 
llllI1ll1I1II.flipStart,llllI1ll1I1II.flipDir=os.clock(),l1I11l1l end end;


llllI1II(lll1l11lII("\43\114\17\33\85\109\102",70),lllIIIII[lll1l11lII("\197\152\149\192\226\249\177\11\7\69",215)],lll1l11lII("\127\33\92\23\195\246\189\170\12\218",101),llII1I1l1IIl(5),function() return (llI1I1lllI1I.vehRoadster and l1l1l11I1.rd) and l1l1l11I1.rd.flying end,function() 
lI1I1lIl(- 1) end);

llllI1II(lll1l11lII("\111\104\11\117\202\225\178",100),lllIIIII[lll1l11lII("\27\120\215\248\173\153",118)],lll1l11lII("\178\207\139\32\221\54\61\26\89",222),l11lIl1IIII1I(5),function() return (llI1I1lllI1I.vehRoadster and l1l1l11I1.rd) and l1l1l11I1.rd.flying end,function() 
lI1I1lIl(1) end);



local ll11IlI1I1I={vec=Vector2.zero,input=nil};
local l1I1lIl111I=130;

local l1I1lI1ll=ll11l1IIIII(lll1l11lII("\64\202\65\64\119\122\49\117\36\23",48),{Size=UDim2.new(0,l1I1lIl111I,0,l1I1lIl111I),Text=lll1l11lII("",173),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIlII1IIIlI1});
l111I1IlIlll(l1I1lI1ll,lll1l11lII("\109\115\210\53\123\40\114\254\140\135\190\216\163\250\217\169",91),lll1l11lII("\93\99\194\197\139\216\98\238\188\183",107));
lI1lllIlI11l(l1I1lI1ll,l1I1lIl111I / 2);
ll11l1IIIII(lll1l11lII("\137\34\199\222\158\56\186\201",172),{Thickness=1,Color=lI11lI1l1111,Transparency=0.7,Parent=l1I1lI1ll});
local lII11l1l11=ll11l1IIIII(lll1l11lII("\194\231\249\90\189",218),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1I1lI1ll});
lI1lllIlI11l(lII11l1l11,l1I1lIl111I);
ll11l1IIIII(lll1l11lII("\188\234\240\157\181\233\192\243",181),{Thickness=1,Color=lI11lI1l1111,Transparency=0.85,Parent=lII11l1l11});
local ll1lIl1I=ll11l1IIIII(lll1l11lII("\43\53\92\36\118",20),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11lI1l1111,ZIndex=2,Parent=l1I1lI1ll});
lI1lllIlI11l(ll1lIl1I,27);
l1l11II11.AccentGradient(ll1lIl1I,45);
table.insert(lIIl11IlIl1I,ll11l1IIIII(lll1l11lII("\201\98\135\9\77\251\116",236),{Parent=l1I1lI1ll}));
l1I1lI1ll.InputBegan:Connect(function(llI1llI1l) 
if (not ll111lIl1lIll) and ((llI1llI1l.UserInputType == Enum.UserInputType.Touch) or (llI1llI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11IlI1I1I.input=llI1llI1l end end);


l1ll1II1(l1l1lI11.InputChanged:Connect(function(lIl11IlIIlIll) 
if ll11IlI1I1I.input and ((lIl11IlIIlIll == ll11IlI1I1I.input) or ((lIl11IlIIlIll.UserInputType == Enum.UserInputType.MouseMovement) and (ll11IlI1I1I.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lIIlII=l1I1lI1ll.AbsolutePosition + (l1I1lI1ll.AbsoluteSize / 2);
local l11IllI1=Vector2.new(lIl11IlIIlIll.Position.X,lIl11IlIIlIll.Position.Y) - l1lIIlII;
local llI1Illll1=l1I1lI1ll.AbsoluteSize.X / 2;
if l11IllI1.Magnitude > llI1Illll1 then 
l11IllI1=l11IllI1.Unit * llI1Illll1 end;

ll11IlI1I1I.vec=l11IllI1 / llI1Illll1;
ll1lIl1I.Position=UDim2.new(0.5,l11IllI1.X,0.5,l11IllI1.Y) end end));


l1ll1II1(l1l1lI11.InputEnded:Connect(function(lII1IIIll) 
if ll11IlI1I1I.input and ((lII1IIIll == ll11IlI1I1I.input) or (lII1IIIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11IlI1I1I.input=nil;
ll11IlI1I1I.vec=Vector2.zero;
l1l11II11.Tween(ll1lIl1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11I1llI111Il(lll1l11lII("\152\156\180",131),l1I1lI1ll,UDim2.new(0,115,1,- 100),function() return lIlll1lI end);
llllI1II(lll1l11lII("\139\214\176",165),ll1l1I1ll1III(Color3.fromRGB(255,72,88)),lll1l11lII("\75\40\116",6),UDim2.new(0.5,- 130,0,104),function() return llI1I1lllI1I.vehAutoOn and (not (l1l1l11I1.ap and l1l1l11I1.ap.playing)) end,function() 
if lll1lII11II then 
lll1lII11II() end end);


llllI1II(lll1l11lII("\5\100\152\162",114),lllIIIII[lll1l11lII("\168\45\92\112\70\70\105\200\248\166\151",81)],lll1l11lII("\121\243\143\230",177),UDim2.new(0.5,- 198,0,104),function() return llI1I1lllI1I.vehAutoOn and (not l1l1l11I1.recording) end,function() 
if l11lIlllI1III then 
l11lIlllI1III() end end);


llllI1II(lll1l11lII("\200\185\187\128",162),lllIIIII[lll1l11lII("\24\105\137\246\225\156\209",114)],lll1l11lII("\180\242\129\210",165),UDim2.new(0.5,- 266,0,104),function() return (llI1I1lllI1I.vehAutoOn and llI1I1lllI1I.vehFarmOn) and l1l1l11I1.recording end,function() 
if l11lI111 then 
l11lI111() end end);


l11I1llI111Il(lll1l11lII("\142\171\200\186\231\196\146",148),ll11lI1l,UDim2.new(0.5,0,0,104),function() return llI1I1lllI1I.vehShowCluster == true end);

local l1I1lIlIIl1II={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1ll1IlllII1l,llIl1111 in pairs(l1I1lIlIIl1II) do 
if lIIIlI11IlII[l1ll1IlllII1l] then 
lIIIlI11IlII[l1ll1IlllII1l].fdefault=llIl1111 end end;


for ll1l1lIllI,l11llIIlI1 in ipairs({lll1l11lII("\157\141\5\246\174\239\46\191",155),lll1l11lII("\59\82\36\22\73\121",86)}) do 
local lIIll11ll1ll1=lIIIlI11IlII[l11llIIlI1] and lIIIlI11IlII[l11llIIlI1].gui;
if lIIll11ll1ll1 then 
lIIll11ll1ll1.Size=UDim2.new(0,80,0,80);
for lIlllIIl,lI11I1I1I1l in ipairs(lIIll11ll1ll1:GetDescendants()) do 
if lI11I1I1I1l:IsA(lll1l11lII("\144\241\234\228\179\235\170\151",194)) and (lI11I1I1I1l.CornerRadius.Offset >= 20) then 
lI11I1I1I1l.CornerRadius=UDim.new(0.5,0) end end;


local llII1111l=lIIll11ll1ll1:FindFirstChildOfClass(lll1l11lII("\154\251\82\145\206\148\24\153",187));
if llII1111l then 
llII1111l.CornerRadius=UDim.new(0.5,0) end end end;





local ll1l1IIlI1I1I=lIIIlll1(38);
local l1l11IlIllI=ll11l1IIIII(lll1l11lII("\102\12\89\214\72",14),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll1l1IIlI1I1I});
l111I1IlIlll(l1l11IlIllI,lll1l11lII("\205\159\176\181\10\224\199\155\39\187\237\240\221\132\233\18",153),lll1l11lII("\97\45\65\111",50));
lI1lllIlI11l(l1l11IlIllI,3);
local ll1llIllIII=ll11l1IIIII(lll1l11lII("\228\209\220\154\234",211),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll1l1IIlI1I1I});
lI1lllIlI11l(ll1llIllIII,5);
local lIIllIIl1I=ll11l1IIIII(lll1l11lII("\192\51\99\50\131\24\109\98",77),{Thickness=2,Parent=ll1llIllIII});
l111I1IlIlll(lIIllIIl1I,lll1l11lII("\33\12\17\88\61",19),lll1l11lII("\77\234\134\155",129));
l11I1llI111Il(lll1l11lII("\200\112\234\143",128),ll1l1IIlI1I1I,UDim2.new(1,- 112,0,92),function() return true end);
lIIIlI11IlII.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lI1l1lIl1lIl1(l1lI1IlIl,l1lIlI11) 
ll111lIl1lIll=l1lI1IlIl;
l1l11II11.Tween(ll1llIllIII,nil,{Position=(l1lI1IlIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1l11IlIllI.BackgroundColor3=(l1lI1IlIl and l1l11II11.Theme.Accent) or l1l11II11.Theme.Text;
for lIIlll1I1ll1l,lIll1Il1ll1I in pairs(lIIIlI11IlII) do 
lIll1Il1ll1I.editStroke.Transparency=(l1lI1IlIl and 0.15) or 1;
lIll1Il1ll1I.editStroke.Color=l1l11II11.Theme.Accent end;

if l1lI1IlIl and (not l1lIlI11) then 
l1l11II11:Notify({Title=lll1l11lII("\68\18\113\88\76\47\69\235\20\81\22\136",22),Content=lll1l11lII("\192\77\200\163\229\254\187\200\219\171\205\237\240\76\66\76\20\219\120\36\117\27\77\68\75\53\103\74\127\147\61\117\197\118\231\196\146\151\208\191\187\208\247\204\131\113\169\162\176\0\151\17\91",160),Type=lll1l11lII("\84\121\43\86",68),Force=true}) end;

if l1llll111l1I.vehPadLocked and (l1llll111l1I.vehPadLocked.Value == l1lI1IlIl) then 
l1llll111l1I.vehPadLocked:Set(not l1lI1IlIl,true);
llI1I1lllI1I.vehPadLocked=not l1lI1IlIl;
lll1IlII:_queueSave() end end;


ll1l1IIlI1I1I.MouseButton1Click:Connect(function() 
lI1l1lIl1lIl1(not ll111lIl1lIll) end);

l1llll111l1I.vehPadLocked.Callback=function(l1IIIl11Il) 
if ll111lIl1lIll == l1IIIl11Il then 
lI1l1lIl1lIl1(not l1IIIl11Il,true) end end;


l1llll111l1I.vehPadSize.Callback=function(lIl11lllIlllI) 
ll1IIl1Il1I=({Small=0.82,Normal=1,Large=1.18})[lIl11lllIlllI] or 1;
for ll1lI1lIIlI11,llII1IlIIlI in ipairs(lIIl11IlIl1I) do 
llII1IlIIlI.Scale=ll1IIl1Il1I end end;


l111l1lIII:Button({Name=lll1l11lII("\143\146\222\188\151\241\242\212\216\79\171\244\252\11\96\5\2\50\73",164),Action=lll1l11lII("\71\13\42\30\69",18),Callback=function() 
lIIl1IIl1l1={};
l1l11II11:WriteJSON(lI11Il1II11,lIIl1IIl1l1);
for l1lIllIll in pairs(lIIIlI11IlII) do 
l11IlIl1Il111(l1lIllIll) end;

llIII1I1IIl=lll1l11lII("",115) end});



local l1Il1l111Il11=ll11l1IIIII(lll1l11lII("\212\187\224\47\129\193\195\230\149",174),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lll1l11lII("",13),Visible=false,Parent=l1l11II11.Gui});
l111I1IlIlll(l1Il1l111Il11,lll1l11lII("\101\12\32\105\112\104\198\35\122\198\86\252\134\180\135\156",71),lll1l11lII("\238\90\167\241\187\21\110\9\3\35",220));
l111I1IlIlll(l1Il1l111Il11,lll1l11lII("\123\119\201\42\95\53\113\228\144\208",91),lll1l11lII("\217\194\101\29",244));
lI1lllIlI11l(l1Il1l111Il11,17);
l1l11II11.Stroke(l1Il1l111Il11,lll1l11lII("\220\6\163\81\23\95",251));



local lI11lI11l1Il1=game:GetService(lll1l11lII("\103\11\81\232\72\50\55\10\58\72",14));
local function lIlIl11IIIII1(llI1lI1l1l1lI,lll1IIl11I1) 
local l1Il11Il1l11=lI11lI11l1Il1:GetGuiInset();
local l11l1Il1I,ll1lIllII=pcall(function() 
return llIlIIl111.PlayerGui:GetGuiObjectsAtPosition(llI1lI1l1l1lI,lll1IIl11I1 - l1Il11Il1l11.Y) end);

if not l11l1Il1I then 
return false end;

local l11I1I1lllI1l=lIlI11IIl111I();
for lI1l1IIII1,l1IIIlIlI1 in ipairs(ll1lIllII) do 
local ll1I11I11II=l1IIIlIlI1.AbsoluteSize;

if (l1IIIlIlI1.Visible and (ll1I11I11II.X < (l11I1I1lllI1l.X * 0.5))) and (ll1I11I11II.Y < (l11I1I1lllI1l.Y * 0.6)) then 
if l1IIIlIlI1:IsA(lll1l11lII("\98\45\32\41\84\81\27\42\106",34)) then 
return true end;

local ll11IIIIlI1=l1IIIlIlI1.BackgroundTransparency < 0.6;
if ((l1IIIlIlI1:IsA(lll1l11lII("\173\216\217\112\157\250\161\17\144\228",186)) or l1IIIlIlI1:IsA(lll1l11lII("\249\163\233\76\216\242\196\231\189\210\169",158))) and (l1IIIlIlI1.Image ~= lll1l11lII("",37))) and (l1IIIlIlI1.ImageTransparency < 0.6) then 
ll11IIIIlI1=true end;

if ((l1IIIlIlI1:IsA(lll1l11lII("\145\221\209\255\141\228\173\128\200",194)) or l1IIIlIlI1:IsA(lll1l11lII("\86\102\165\227\173\192\255\142\176\172",115))) and (l1IIIlIlI1.Text ~= lll1l11lII("",142))) and (l1IIIlIlI1.TextTransparency < 0.6) then 
ll11IIIIlI1=true end;

if ll11IIIIlI1 then 
return true end end end;



return lll1IIl11I1 < (l1Il11Il1l11.Y + 8) end;

local function lI1lllIIIII1l(lllIl11l1I,llI11llIII,lIll1l1III,lI1ll11ll) 
for l1ll1ll1I1,llIl1IIll in ipairs(lI1ll11ll) do 
if (Vector2.new(lllIl11l1I,llI11llIII) - llIl1IIll).Magnitude < ((lIll1l1III * 2) + 4) then 
return false end end;


for l1l1I1ll1I,l11III1IllI in ipairs({Vector2.new(0,0),Vector2.new(- lIll1l1III,- lIll1l1III),Vector2.new(lIll1l1III,- lIll1l1III),Vector2.new(- lIll1l1III,lIll1l1III),Vector2.new(lIll1l1III,lIll1l1III)}) do 
if lIlIl11IIIII1(lllIl11l1I + (l11III1IllI.X * 0.8),llI11llIII + (l11III1IllI.Y * 0.8)) then 
return false end end;


return true end;

local l11lI1lIllII1={lll1l11lII("\46\125\220",47),lll1l11lII("\164\225\214\145\195\223\123",167),lll1l11lII("\101\44\96\34",85),lll1l11lII("\201\242\202",185),lll1l11lII("\22\109\227\79\35",15),lll1l11lII("\210\145\219\80\200\180",142),lll1l11lII("\146\121\219",140),lll1l11lII("\22\128\61\76\87\74\6\101",64),lll1l11lII("\82\33\103\216\73",30),lll1l11lII("\25\6\122\70\120\223",72),lll1l11lII("\146\225\158\23\132\240\231",206),lll1l11lII("\246\96\207\168\172\239\183",160),lll1l11lII("\70\0\164\8\127",79),lll1l11lII("\207\102\155\225\169",204),lll1l11lII("\148\207\198\155\180\175",151),lll1l11lII("\22\128\33\75\83\90\7",64),lll1l11lII("\94\105",8),lll1l11lII("\176\141\34\189",191),lll1l11lII("\130\235\171",222),lll1l11lII("\39\113\50\107",55),lll1l11lII("\192\230\143\226",212)};
local function l1lI1lll1Il() 
local l11II11I=lIlI11IIl111I();
local l1IllI11I={};

local ll1I11llII=lll1IlII._float;
if ll1I11llII and ll1I11llII.Visible then 
local lIl11Illll=ll1I11llII.Position;
local l1I1Ill1Ill=((lIl11Illll.X.Scale * l11II11I.X) + lIl11Illll.X.Offset) + (ll1I11llII.AbsoluteSize.X / 2);
local l11ll1IIIlIl1=((lIl11Illll.Y.Scale * l11II11I.Y) + lIl11Illll.Y.Offset) + (ll1I11llII.AbsoluteSize.Y / 2);
table.insert(l1IllI11I,Vector2.new(l1I1Ill1Ill,l11ll1IIIlIl1));
table.insert(l1IllI11I,Vector2.new(l1I1Ill1Ill,l11ll1IIIlIl1 + 20)) end;

for l11lIIlII1II,lIll1IIIlI1 in ipairs(l11lI1lIllII1) do 
local l1I1Il11llII1=lIIIlI11IlII[lIll1IIIlI1];
if l1I1Il11llII1 and (not l1I1Il11llII1.gui.Visible) then 
l1I1Il11llII1=nil end;

if l1I1Il11llII1 and (not lIIl1IIl1l1[lI111I11l1l11(lIll1IIIlI1)]) then 
l11IlIl1Il111(lIll1IIIlI1);
local lIlI1II1llIl=l1I1Il11llII1.gui.Position;
local l11IIlI1Ill1,llllIlI1=(lIlI1II1llIl.X.Scale * l11II11I.X) + lIlI1II1llIl.X.Offset,(lIlI1II1llIl.Y.Scale * l11II11I.Y) + lIlI1II1llIl.Y.Offset;
local l1llllI1I=math.max(l1I1Il11llII1.gui.AbsoluteSize.X,l1I1Il11llII1.gui.AbsoluteSize.Y) / 2;
if not lI1lllIIIII1l(l11IIlI1Ill1,llllIlI1,l1llllI1I,l1IllI11I) then 

local lll1Il1l1I;
for l1I11IllII1=1,8 do 
for ll11II1lIIl=0,11 do 
local lll11Il1111lI=((ll11II1lIIl / 12) * math.pi) * 2;
local l11lll111,l1lI1I1l1IlII=l11IIlI1Ill1 + ((math.cos(lll11Il1111lI) * l1I11IllII1) * 34),llllIlI1 + ((math.sin(lll11Il1111lI) * l1I11IllII1) * 34);
if ((((l11lll111 > (l1llllI1I + 4)) and (l11lll111 < ((l11II11I.X - l1llllI1I) - 4))) and (l1lI1I1l1IlII > (l1llllI1I + 4))) and (l1lI1I1l1IlII < ((l11II11I.Y - l1llllI1I) - 4))) and lI1lllIIIII1l(l11lll111,l1lI1I1l1IlII,l1llllI1I,l1IllI11I) then 
lll1Il1l1I=Vector2.new(l11lll111,l1lI1I1l1IlII);
break end end;


if lll1Il1l1I then 
break end end;


if lll1Il1l1I then 
l11IIlI1Ill1,llllIlI1=lll1Il1l1I.X,lll1Il1l1I.Y;
l1I1Il11llII1.gui.Position=UDim2.new(0,l11IIlI1Ill1,0,llllIlI1) end end;


table.insert(l1IllI11I,Vector2.new(l11IIlI1Ill1,llllIlI1)) elseif l1I1Il11llII1 then 

local lI11lI1lI1I=l1I1Il11llII1.gui.Position;
table.insert(l1IllI11I,Vector2.new((lI11lI1lI1I.X.Scale * l11II11I.X) + lI11lI1lI1I.X.Offset,(lI11lI1lI1I.Y.Scale * l11II11I.Y) + lI11lI1lI1I.Y.Offset)) end end end;






local l1Illl1III1II={lll1l11lII("\4\102\58\132\9\132\157\182",94),lll1l11lII("\238\169\69\17\89",252),lll1l11lII("\138\130\147\211\173\231\202\241\218",147),lll1l11lII("\236\216\155",168),lll1l11lII("\27\154\248\26\35\120\30",241),lll1l11lII("\180\176\188\22\244",154),lll1l11lII("\220\234\214\219\127",185),lll1l11lII("\15\119\112\88\21\140\204\238",98),lll1l11lII("\69\155\153\59\215\145",122),lll1l11lII("\147\144\174\226\147\224\201\139\187",131),lll1l11lII("\167\212\179\143\195",214),lll1l11lII("\45\93\254\13\72",59),lll1l11lII("\134\145\148\209\187",147),lll1l11lII("\137\50\10",249)};
local lIllIllI11={lll1l11lII("\246\128\184\136\194\188\236",146),lll1l11lII("\185\215\121\151\223\150\24",187),lll1l11lII("\173\207\174\139\201",214),lll1l11lII("\192\7\17\161\81\24\103",250),lll1l11lII("\126\86\31",100),lll1l11lII("\108\157\63\202\142\213\81",123),lll1l11lII("\92\110\86\91\233\29\101\43\157\26\124",57),lll1l11lII("\202\135\246\188\101",229),lll1l11lII("\53\239\164\247\77",157),lll1l11lII("\89\224\123\61\57\10",16)};
local llII11Il1l1II={lll1l11lII("\139\14\122\102\78",97),lll1l11lII("\209\126\135\227\175",204),lll1l11lII("\148\232\185\152",230),lll1l11lII("\198\50\127\214",109),lll1l11lII("\90\203\161\205\244",177),lll1l11lII("\44\228\182\243\79\179\217\197\240",157),lll1l11lII("\215\175\250\74\218\213",158),lll1l11lII("\24\105\137",114),lll1l11lII("\161\171\252\163",179),lll1l11lII("\51\123\44\111\228\142\134",110),lll1l11lII("\64\86\122\38\77\33",67),lll1l11lII("\86\76\77\21\110\39",83),lll1l11lII("\75\2\34\102\126\116\206",71),lll1l11lII("\74\240\125\13\3",0),lll1l11lII("\73\79\1\82\228\85",253),lll1l11lII("\224\200\115\12\74",244),lll1l11lII("\51\143\219\99",126),lll1l11lII("\213\0\29\164\76",250),lll1l11lII("\154\255\178\154",230),lll1l11lII("\9\34\92\37\118\83",20),lll1l11lII("\170\248\207\150\222\202\101\159\209\176",167)};
local ll1ll11l11l={};
local lIlI1l1I1={};
local function lll1lllI(lIlIIIl1IlI,llIIIIlIlll) 
for lllI1lI1III1,llIllIl1llIl in ipairs(llIIIIlIlll) do 
if string.find(lIlIIIl1IlI,llIllIl1llIl,1,true) then 
return true end end;


return false end;

local function l1l1llIl11l(l1IlIIlII1II) 
local lIIIIlI1llIIl=string.lower(l1IlIIlII1II.Name);
local llIII11l1=string.lower(l1IlIIlII1II:GetFullName());
if lll1lllI(llIII11l1,llII11Il1l1II) then 
return false end;

if lll1lllI(lIIIIlI1llIIl,l1Illl1III1II) then 

if (((string.find(lIIIIlI1llIIl,lll1l11lII("\54\13\186\32\94",63),1,true) or string.find(lIIIIlI1llIIl,lll1l11lII("\84\95\116",67),1,true)) or string.find(lIIIIlI1llIIl,lll1l11lII("\219\208\104\168\248",203),1,true)) and (not lll1lllI(llIII11l1,lIllIllI11))) and (not l1IlIIlII1II:IsA(lll1l11lII("\183\251\161\41\136\4\5\60\103",222))) then 

return false end;

return true end;

if (((((lIIIIlI1llIIl == lll1l11lII("\165\230\165\253",149)) or (lIIIIlI1llIIl == lll1l11lII("\130\231\175\3\137",222))) or (lIIIIlI1llIIl == lll1l11lII("\88\119",84))) or (lIIIIlI1llIIl == lll1l11lII("\160\186\175\25",154))) and l1IlIIlII1II:IsA(lll1l11lII("\3\32\49\181\109\34\20\188\59",26))) and lll1lllI(llIII11l1,lIllIllI11) then 
return true end;

return false end;

local function ll11Illl1lIll() 
local llll11l1ll=llIlIIl111:FindFirstChild(lll1l11lII("\68\206\116\234\143\169\178\218\190",127));
if not llll11l1ll then 
return  end;

local l1IlII1Ill=lIlI11IIl111I();
for l1I1l1IIIll,l11l1l1111l in ipairs(llll11l1ll:GetDescendants()) do 
if ((l11l1l1111l:IsA(lll1l11lII("\130\205\192\196\163\239\170\134\208",194)) and l11l1l1111l.Visible) and (l11l1l1111l.AbsoluteSize.X < (l1IlII1Ill.X * 0.45))) and l1l1llIl11l(l11l1l1111l) then 
if ll1ll11l11l[l11l1l1111l] == nil then 
ll1ll11l11l[l11l1l1111l]=true end;

l11l1l1111l.Visible=false end end;


local lIlI11I111ll=llll11l1ll:FindFirstChild(lll1l11lII("\123\113\70\93\229\53\125\39",57));
if (lIlI11I111ll and lIlI11I111ll:IsA(lll1l11lII("\124\125\65\91\232\28\79\59\128",57))) and lIlI11I111ll.Enabled then 
lIlI1l1I1[lIlI11I111ll]=true;
lIlI11I111ll.Enabled=false end end;


local function l11lI1IIl1() 
for lIlllI1IIIIIl in pairs(ll1ll11l11l) do 
if lIlllI1IIIIIl.Parent then 
lIlllI1IIIIIl.Visible=true end end;


for l1IIIIIlIIII in pairs(lIlI1l1I1) do 
if l1IIIIIlIIII.Parent then 
l1IIIIIlIIII.Enabled=true end end;


ll1ll11l11l,lIlI1l1I1={},{} end;



local lI1111I11l1I1=l1l11IlIlll11:Section(lll1l11lII("\183\117\63\21\165\119\85\80\80\7\112\49",45));
lI1111I11l1I1:Toggle({Name=lll1l11lII("\53\82\92\1\51\106\246\8",23),Description=lll1l11lII("\58\124\202\248\236\140\163\95\244\182\253\123\143\239\238\208\173\173\181\152\40\9\15\161",118),Flag=lll1l11lII("\226\71\253\81\5\52\6\91",255)});




lIll1111lll:Button({Name=lll1l11lII("\231\221\254\179\202\166\144",195),Description=lll1l11lII("\149\196\145\185\207\189\244\71\181\78\75\234\111\112\48\83\69\52\19\41\96\72\48\222\46\122\120\104\232\148\146\227\208\185\183\193\249\203\197\99",198),Action=lll1l11lII("\58\60\130\106\41\121\182",27),Callback=function() 
local lllIllI111I1=lI1I111IlIl();
local l111llII1II=lll1I1ll1.root;
if (lllIllI111I1 and l111llII1II) and (not l111llII1II.Anchored) then 
local lII11Il1I1I=l1I1l1lI(lllIllI111I1.CFrame.LookVector);
l111llII1II.AssemblyLinearVelocity,l111llII1II.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l111llII1II.CFrame=CFrame.lookAt(l111llII1II.Position + Vector3.new(0,6,0),(l111llII1II.Position + Vector3.new(0,6,0)) + lII11Il1I1I) else 

l1l11II11:Notify({Title=lll1l11lII("\225\152\155\219\228\230\188",215),Content=lll1l11lII("\102\179\228\6\248\121\70\6\89\80\50\107\119\98\83\71\241\106\105\37\143\160\130\215\185\226\177\226\194\130\235\208\124\136\195\178\95",237),Type=lll1l11lII("\226\137\171\149\216\187\248",146)}) end end});


local lIII1I1l=lllllllIIIIl:Paragraph(lll1l11lII("\39\162\56\102\97\15\22\132\223\236\184",80),lll1l11lII("",37));
local l11Il111;
lllllllIIIIl:Button({Name=lll1l11lII("\172\129\32\224\236\254\69\210\193\147\234\166\210\160\220\217\175\17\176\76",139),Action=lll1l11lII("\54\137\193\152",189),Callback=function() 
local l1lII111lI=lI1I111IlIl();
local l1l1llIll1l,l111lI1I=lll1I1ll1.model,lll1I1ll1.root;
if not ((l1lII111lI and l1l1llIll1l) and l111lI1I) then 
lIII1I1l:Set(lll1l11lII("\44\67\98\124\41\130\139\219\77\218\174",105),lll1l11lII("\223\178\80\90\85\233\1\61\109\4\60\91\83\39\105\99\111\223\120\202\216\127\244\130\253\132\206\184\141\255",252));
return  end;

local l1lllI11lll,lllll1III1={},{};
local ll1I1Ill1=(l1l1llIll1l:GetAttribute(lll1l11lII("\189\171\184\18\156\242\152\49\138\236\253\199\132",170)) ~= nil) or (l1l1llIll1l:GetAttribute(lll1l11lII("\77\59\65\22\3\66\119\99",69)) ~= nil);
local l1IllllIl1=(l1l1llIll1l:FindFirstChild(lll1l11lII("\147\217\197\254\164\246",194)) ~= nil) and (l1l1llIll1l.Values:FindFirstChild(lll1l11lII("\84\54\106\180\57\84\77\102",46)) ~= nil);
local l1Il11I111=false;
for l1llIl1lI,lIIlIlI1lII1 in ipairs(l111lI1I:GetChildren()) do 
if (lIIlIlI1lII1:IsA(lll1l11lII("\182\219\155\15\130\242\199\204\107\14\82",206)) or lIIlIlI1lII1:IsA(lll1l11lII("\174\20\224\163\202\66\173\211\206\238\137\240",156))) or lIIlIlI1lII1:IsA(lll1l11lII("\11\82\35\4\106\98\130\60\197",86)) then 
l1Il11I111=true end end;


if ll1I1Ill1 then 
table.insert(l1lllI11lll,lll1l11lII("\203\237\45\98\27\21\120\14\48\48\132\10\12\5\163\123\102\123\72\71\124\196\233\234\199\150\3\247\170\243\51\172\130\230\208\135\230\167\142\122\12\22\184\98\41\35",243)) elseif l1IllllIl1 then 

table.insert(l1lllI11lll,lll1l11lII("\20\5\90\83\16\102\44\252\167\197\155\51\241\170\245\3\166\217\219",82)) elseif l1lII111lI:IsA(lll1l11lII("\186\30\236\179\255\75\164\239\200\230\137",156)) then 

table.insert(l1lllI11lll,lll1l11lII("\91\24\96\72\0\44\66\191\22\91\16\146\14\108\100\3\234\136\214\249",22)) else 

table.insert(l1lllI11lll,lll1l11lII("\222\194\158\237\76\124\112\18\9\154\112",228)) end;

if l1Il11I111 then 
table.insert(l1lllI11lll,lll1l11lII("\84\26\58\26\85\48\63\37\124\92\91\238\43\117\112\203\226\153\132\174\161\181\250\214\140\208\203\55\140\222\165\83\150\233\11\114",18)) end;

lllll1III1.vehAutoGas=not (ll1I1Ill1 or l1IllllIl1);
if not lllll1III1.vehAutoGas then 
table.insert(l1lllI11lll,lll1l11lII("\200\19\162\30\12\95\217\74\46\99\111\50\78\17\42\88\115\103\155\142\141\223\121\244\242\180\140\212\255\139\180\254\143\252\84\187\248\191\249",251)) else 

table.insert(l1lllI11lll,lll1l11lII("\10\6\46\9\3\36\100\112\112\139\60\131\200\115\244\130\231\215\204\172\151\190\176\198\205\72\228\232\185\4\110\17\0\34\83\45\118\69",52)) end;

local lIl1l1l111II=tonumber(l1l1llIll1l:GetAttribute(lll1l11lII("\24\73\97\104\1\112\58\241",82)));
if lIl1l1l111II then 
lllll1III1.vehMax=math.clamp(math.floor((lIl1l1l111II * 1.5) / 10) * 10,50,1500);
table.insert(l1lllI11lll,lll1l11lII("\101\66\80\18\47\33\4\170\223\145\49\235\169\238\13",83) .. (lIl1l1l111II .. (lll1l11lII("\253\173\193\141\216\201\125\214\192\173\85",167) .. lllll1III1.vehMax))) end;

if l111lI1I.Anchored then 
table.insert(l1lllI11lll,lll1l11lII("\196\67\231\120\15\63\85\76\54\111\32\50\70\88\220\102\98\32\138\249\159\133\255\159\163\255\202\148\210\154\107\147\210\173\7\150\170\29\57\118\30\83\84",255)) end;

local ll111l1Il1Il=lll1l11lII("",166);
if isnetworkowner then 
local l1lIl1ll,lI1lll111lI=pcall(isnetworkowner,l111lI1I);
ll111l1Il1Il=(l1lIl1ll and ((lI1lll111lI and lll1l11lII("\240\140\22\9\100\41\5\34\135\117\60\70\184\35\85\7\73\27\106\42\254\181\136",245)) or lll1l11lII("\217\149\254\206\133\174\195\63\146\203\150\91\130\238\161\215\113\8\23\126\25\47\54\138\98\20\72\169\50\127\98\71\26\61\202\252\181\205\190\16\244\254\239\52\191\203",150))) or lll1l11lII("",201);
table.insert(l1lllI11lll,ll111l1Il1Il) end;

lllll1III1.vehGrip=true;
l11Il111=lllll1III1;
lIII1I1l:Set(lll1l11lII("\130\186\173\25\252",154),lll1l11lII("\22\85\117",191) .. table.concat(l1lllI11lll,lll1l11lII("\158\237\14\148",176))) end});

lllllllIIIIl:Button({Name=lll1l11lII("\60\39\125\21\122\17\3\52\43\252\1\73\8\174\14\114\126",4),Action=lll1l11lII("\21\21\24\171\113",10),Callback=function() 
if not l11Il111 then 
l1l11II11:Notify({Title=lll1l11lII("\170\2\127\125\85\187\152\212\251\139\163",97),Content=lll1l11lII("\236\141\162\160\61\132\209\140\10\155\176",169),Type=lll1l11lII("\147\211\119\205\179\165\130",143)});
return  end;

for l1I11l1I11lI,l1I1I11ll1I1 in pairs(l11Il111) do 
if l1llll111l1I[l1I11l1I11lI] then 
l1llll111l1I[l1I11l1I11lI]:Set(l1I1I11ll1I1) end end;


l1l11II11:Notify({Title=lll1l11lII("\172\143\32\252\184\170\94\222\198\198\253",139),Content=lll1l11lII("\22\93\93\127\40\107\40\22\4\148\136\39\212\159\229\87\149\174\214\233\241\193\151\156\199\165\239\70\69\3\30",66),Type=lll1l11lII("\225\230\206\132\250\86\104",227)}) end});





local l1l1llII1Il={vel=Vector3.zero,yaw=nil};
lIII1Ill1IIlI=function() 
local lIIlll11II=lI1I111IlIl();
local llI11I1I=lll1I1ll1.root;
if l1l1l11I1.flying then 
l1l1l11I1.flying=false;
lIlIII1l();
return  end;

if not (lIIlll11II and llI11I1I) then 
return  end;

if not lllIl1111lI(llI11I1I) then 
l1l11II11:Notify({Title=lll1l11lII("\163\244\240",226),Content=lll1l11lII("\170\249\182\159\40\93\4\189\89\56\97\197\90\16\87\122\59\78\51\71\12\121\152\54\211\222\223\90\192\165\225\133\171\200\146\183\217\238\160\95\177\28\67\238\121\112\50\18\91\46\73",230),Type=lll1l11lII("\119\63\106\181\36\78\70",46),Force=true});
return  end;

l1l1l11I1.flying=true;
l1l1llII1Il.vel=llI11I1I.AssemblyLinearVelocity;
l1l1llII1Il.yaw=l1I1l1lI(llI11I1I.CFrame.LookVector);
l1l1llII1Il.rocket=1;
l1I1llll111(llI11I1I) end;

local function l1lIlI1ll1(lI11IlII1lI,lllIl1II1lII,lIll1IIIllIII) 
local lII1l1lI1=Vector3.zero;
local ll1I1II1IIIl,l11I111IIl=l1I1l1lI(lIll1IIIllIII.CFrame.LookVector),l1I1l1lI(lIll1IIIllIII.CFrame.RightVector);
if ll11IlI1I1I.vec.Magnitude > 0.08 then 

local lIIl11II1I1Il=ll11IlI1I1I.vec;
local l1l111l1l1=math.clamp((lIIl11II1I1Il.Magnitude - 0.08) / 0.92,0,1);
lII1l1lI1=((ll1I1II1IIIl * (- lIIl11II1I1Il.Y)) + (l11I111IIl * lIIl11II1I1Il.X)).Unit * l1l111l1l1 elseif lllIl1II1lII.MoveDirection.Magnitude > 0.1 then 

lII1l1lI1=lllIl1II1lII.MoveDirection else 

local lIl11Il1IIl,lllllI1IlI1I=lII1ll1I(lI11IlII1lI,lllIl1II1lII);
if (math.abs(lIl11Il1IIl) > 0.05) or (math.abs(lllllI1IlI1I) > 0.05) then 
lII1l1lI1=(ll1I1II1IIIl * lIl11Il1IIl) + (l11I111IIl * lllllI1IlI1I) end end;


local llII1I11l1I1=0;
if ((lIIlIIll() and l1l1lI11:IsKeyDown(Enum.KeyCode.Space)) or ll1I1l1Illl) or lIll1IllI.up then 
llII1I11l1I1=llII1I11l1I1 + 1 end;

if ((lIIlIIll() and l1l1lI11:IsKeyDown(Enum.KeyCode.LeftControl)) or llIIl1ll) or lIll1IllI.down then 
llII1I11l1I1=llII1I11l1I1 - 1 end;

lII1l1lI1=lII1l1lI1 + Vector3.new(0,llII1I11l1I1,0);
return ((lII1l1lI1.Magnitude > 1) and lII1l1lI1.Unit) or lII1l1lI1 end;

local function l1I1lIllI(lIlIlIIIl11,lI1ll1l1l1I,l1lIIllII,llI11Il1lIlIl) 
l11lI11lll(llI11Il1lIlIl);
local lll1lIl1I11lI=workspace.CurrentCamera;
local ll1l11I11ll=l1lIlI1ll1(lI1ll1l1l1I,l1lIIllII,lll1lIl1I11lI);
local lllI1I1I1111=lIll1IllI.rocket or (lIIlIIll() and l1l1lI11:IsKeyDown(Enum.KeyCode.LeftShift));
local lllllIIl=(lllI1I1I1111 and (llI1I1lllI1I.vehRocket or 2)) or 1;
l1l1llII1Il.rocket=(l1l1llII1Il.rocket or 1) + ((lllllIIl - (l1l1llII1Il.rocket or 1)) * math.min(lIlIlIIIl11 * (llI1I1lllI1I.vehRocketRamp or 4),1));
local l1IIl11l1lI=(llI1I1lllI1I.vehFlySpeed or 150) * l1l1llII1Il.rocket;
if lIll1IllI.brake then 
ll1l11I11ll=Vector3.zero end;

l1l1llII1Il.vel=l1l1llII1Il.vel:Lerp(ll1l11I11ll * l1IIl11l1lI,math.min(lIlIlIIIl11 * ((lIll1IllI.brake and 8) or 5),1));
lIIIlII1IIIII.VectorVelocity=l1l1llII1Il.vel;
local l11IlllI11l=Vector3.new(ll1l11I11ll.X,0,ll1l11I11ll.Z);
if llI1I1lllI1I.vehFlyTurn == lll1l11lII("\127\234\25\111\62\150",76) then 
l1l1llII1Il.yaw=l1I1l1lI(lll1lIl1I11lI.CFrame.LookVector) elseif l11IlllI11l.Magnitude > 0.15 then 

l1l1llII1Il.yaw=l1I1l1lI((l1l1llII1Il.yaw or l11IlllI11l.Unit):Lerp(l11IlllI11l.Unit,math.min(lIlIlIIIl11 * 4,1))) end;

local l1lI11II1l=((llI1I1lllI1I.vehFlyTilt ~= false) and (math.clamp(l1l1llII1Il.vel.Y / math.max(l1IIl11l1lI,1),- 1,1) * math.rad(25))) or 0;
l111111Il.CFrame=CFrame.lookAt(Vector3.zero,l1l1llII1Il.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1lI11II1l,0,0);
ll11IlIIlI();
l1111I1l1Il.Text=((l1l1llII1Il.rocket > 1.05) and string.format(lll1l11lII("\246\58\59\156\125\34\32\150\27\121\95\99",250),l1l1llII1Il.rocket)) or lll1l11lII("",216) end;





local llll1Il1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1l1l11I1.rd=llll1Il1l;
llI1IIII=function() 
local lII1IlllIlII=lI1I111IlIl();
local lIII1I1I1=lll1I1ll1.root;
if not (lII1IlllIlII and lIII1I1I1) then 
return  end;

if llll1Il1l.flying then 
llll1Il1l.phase=lll1l11lII("\73\75\14\82\232\73\49",253);
return  end;

if not lllIl1111lI(lIII1I1I1) then 
l1l11II11:Notify({Title=lll1l11lII("\192\252\204\131\236\81\126\56",227),Content=lll1l11lII("\68\41\242\160\147\202\29\244\173\228\76\173\221\139\227\150\245\190\151\152\87\14\161\95\7\34\210\82\39\94\53\41\69\24\22\72\98\121\121\214\133\192\110\198\190\235\134\190\213\158\237",119),Type=lll1l11lII("\248\159\161\176\4\252\207",153),Force=true});
return  end;

llll1Il1l.rest=math.clamp(l1l1I1Illll1I(lIII1I1I1),0.5,8);
llll1Il1l.flying,llll1Il1l.phase=true,lll1l11lII("\225\27\91\35\158\17\96",77);
llll1Il1l.targetH=llll1Il1l.rest + (llI1I1lllI1I.rdHover or 12);
llll1Il1l.vel=lIII1I1I1.AssemblyLinearVelocity;
llll1Il1l.yaw=l1I1l1lI(lIII1I1I1.CFrame.LookVector);
llll1Il1l.bank,llll1Il1l.rollStart=0,nil;
l1I1llll111(lIII1I1I1) end;

local function lIIIIIl1I1(llll1llI1Il,lIIl1IIl,l1IlIl1lI,l1ll11II) 
l11lI11lll(l1ll11II);
local ll11I1I1=workspace.CurrentCamera;
local l1Il111I111lI=l1l1I1Illll1I(l1ll11II);
local lll1l1III=l1lIlI1ll1(lIIl1IIl,l1IlIl1lI,ll11I1I1);
local l1l1I11l1=Vector3.new(lll1l1III.X,0,lll1l1III.Z);
local l1Il1IIlIIlI1=lIll1IllI.thrust or (lIIlIIll() and l1l1lI11:IsKeyDown(Enum.KeyCode.LeftShift));
local l1ll111I=(llI1I1lllI1I.rdSpeed or 160) * ((l1Il1IIlIIlI1 and ((llI1I1lllI1I.rdThrust or 220) / 100)) or 1);
local lIIIlIl1II=((llI1I1lllI1I.rdAccel or 50) * ((l1Il1IIlIIlI1 and 2) or 1)) * ((lIll1IllI.brake and 2.5) or 1);
if llll1Il1l.phase == lll1l11lII("\124\79\6\175\52\126\118",62) then 
l1l1I11l1=l1l1I11l1 * 0.35 end;

local ll1I1l1111l1=(lIll1IllI.brake and Vector3.zero) or (l1l1I11l1 * l1ll111I);
local l111Il1I=Vector3.new(llll1Il1l.vel.X,0,llll1Il1l.vel.Z);
local ll1II1lII1lI=ll1I1l1111l1 - l111Il1I;
local l1Il1llllllI=lIIIlIl1II * llll1llI1Il;
l111Il1I=((ll1II1lII1lI.Magnitude <= l1Il1llllllI) and ll1I1l1111l1) or (l111Il1I + (ll1II1lII1lI.Unit * l1Il1llllllI));
local l1II1I1I11ll;
if llll1Il1l.phase == lll1l11lII("\57\73\119\95\24\123\56",82) then 
l1II1I1I11ll=- math.clamp((l1Il111I111lI - llll1Il1l.rest) * 1.4,4,40);
if l1Il111I111lI <= (llll1Il1l.rest + 0.6) then 
llll1Il1l.flying,llll1Il1l.phase=false,nil;
lIlIII1l();
local lII11IIlI=llll1Il1l.yaw or l1I1l1lI(l1ll11II.CFrame.LookVector);
l1ll11II.AssemblyAngularVelocity=Vector3.zero;
l1ll11II.AssemblyLinearVelocity=Vector3.new(l111Il1I.X,0,l111Il1I.Z) * 0.5;
l1ll11II.CFrame=CFrame.lookAt(l1ll11II.Position,l1ll11II.Position + lII11IIlI);
return  end elseif llI1I1lllI1I.rdHoverHold ~= false then 


llll1Il1l.targetH=math.clamp(llll1Il1l.targetH + ((lll1l1III.Y * 30) * llll1llI1Il),llll1Il1l.rest + 2,3000);
local lllIlIlll=(((llI1I1lllI1I.rdBob ~= false) and (llll1Il1l.phase ~= lll1l11lII("\144\211\110\198\181\173\131",143))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1II1I1I11ll=math.clamp(((llll1Il1l.targetH + lllIlIlll) - l1Il111I111lI) * 2.4,- 70,70);
if (llll1Il1l.phase == lll1l11lII("\65\187\251\67\254\113\0",237)) and (math.abs(llll1Il1l.targetH - l1Il111I111lI) < 1.5) then 
llll1Il1l.phase=lll1l11lII("\217\206\120",203) end else 


l1II1I1I11ll=(lll1l1III.Y * l1ll111I) * 0.6;
llll1Il1l.targetH=l1Il111I111lI;
llll1Il1l.phase=lll1l11lII("\95\195\167",161) end;

local ll1Il1lII=llll1Il1l.vel.Y + ((l1II1I1I11ll - llll1Il1l.vel.Y) * math.min(llll1llI1Il * 4,1));
llll1Il1l.vel=Vector3.new(l111Il1I.X,ll1Il1lII,l111Il1I.Z);
lIIIlII1IIIII.VectorVelocity=llll1Il1l.vel;
local lI111III1=llll1Il1l.yaw or l1I1l1lI(l1ll11II.CFrame.LookVector);
local llI1I1lIIIll=lI111III1;
if llI1I1lllI1I.rdTurn == lll1l11lII("\227\159\213\94\223\161",142) then 
llI1I1lIIIll=l1I1l1lI(ll11I1I1.CFrame.LookVector) elseif l111Il1I.Magnitude > 4 then 

llI1I1lIIIll=l1I1l1lI(lI111III1:Lerp(l111Il1I.Unit,math.min(llll1llI1Il * 3,1))) end;

llll1Il1l.yaw=llI1I1lIIIll;
local l11II11111llI=math.asin(math.clamp(lI111III1:Cross(llI1I1lIIIll).Y,- 1,1)) / math.max(llll1llI1Il,1 / 240);
local lI1llI11llIIl=math.rad(llI1I1lllI1I.rdBank or 28);
llll1Il1l.bank=llll1Il1l.bank + ((math.clamp((- l11II11111llI) * 0.35,- lI1llI11llIIl,lI1llI11llIIl) - llll1Il1l.bank) * math.min(llll1llI1Il * 4,1));
local l1111llI=(math.clamp(llll1Il1l.vel.Y / math.max(l1ll111I,40),- 1,1) * math.rad(16)) + (math.clamp(ll1II1lII1lI:Dot(llI1I1lIIIll) / math.max(l1ll111I,40),- 1,1) * math.rad(4));

local lIIII1II11Ill=0;
if llll1Il1l.rollStart then 
local lII1111lI=(os.clock() - llll1Il1l.rollStart) / 0.9;
if lII1111lI >= 1 then 
llll1Il1l.rollStart=nil else 

local ll1l11ll=((lII1111lI < 0.5) and ((2 * lII1111lI) * lII1111lI)) or (1 - (((((- 2) * lII1111lI) + 2) ^ 2) / 2));
lIIII1II11Ill=((ll1l11ll * math.pi) * 2) * (llll1Il1l.rollDir or 1) end end;


local llllIlI111=0;
if llll1Il1l.flipStart then 
local l1I1lllIl1I=(os.clock() - llll1Il1l.flipStart) / 1.0;
if l1I1lllIl1I >= 1 then 
llll1Il1l.flipStart=nil else 

local lIIIIl1llI=((l1I1lllIl1I < 0.5) and ((2 * l1I1lllIl1I) * l1I1lllIl1I)) or (1 - (((((- 2) * l1I1lllIl1I) + 2) ^ 2) / 2));
llllIlI111=((lIIIIl1llI * math.pi) * 2) * (llll1Il1l.flipDir or 1) end end;


l111111Il.CFrame=(CFrame.lookAt(Vector3.zero,llI1I1lIIIll) * CFrame.Angles(l1111llI + llllIlI111,0,0)) * CFrame.Angles(0,0,llll1Il1l.bank + lIIII1II11Ill);
ll11IlIIlI();
l1111I1l1Il.Text=string.format(lll1l11lII("\149\35\173\84\80\43\104",240),math.floor((math.max(l1Il111I111lI - llll1Il1l.rest,0) * 0.28) + 0.5)) end;





local l1l1lI1III11=l1l11II11.Folder .. (lll1l11lII("\22\1\124\44\227\179\136\201",101) .. (tostring(game.PlaceId) .. lll1l11lII("\170\184\22\108\20",239)));
local l1IlI1llII1I=l1l11II11:ReadJSON(l1l1lI1III11);
if type(l1IlI1llII1I) ~= lll1l11lII("\139\131\35\226\169",139) then 
l1IlI1llII1I={} end;

local function l1IIlIlIll1Il() 
local ll1IllIlI1I1={};
for llIllI1I11II in pairs(l1IlI1llII1I) do 
table.insert(ll1IllIlI1I1,llIllI1I11II) end;

table.sort(ll1IllIlI1I1);
return ll1IllIlI1I1 end;

local function lIII1l1IIIlI() 
l1l11II11:WriteJSON(l1l1lI1III11,l1IlI1llII1I) end;

local function lIlII11I1lI() 
return llI1I1lllI1I.apRoute and l1IlI1llII1I[llI1I1lllI1I.apRoute] end;

local function lI1I1IIll(l1II11l1lI) 
local l11IllIII=l1IlI1llII1I[l1II11l1lI];
if not l11IllIII then 
return lll1l11lII("\87\224\222\157\174\206\191\244",129),lll1l11lII("",69) end;

local lIl1IlI11I1I=# l11IllIII.p;
local llI1I1l1lI1I1=0;
for lI1ll1lII1II=2,lIl1IlI11I1I do 
local lllI1l1I11I1,l111Il1II1l=l11IllIII.p[lI1ll1lII1II - 1],l11IllIII.p[lI1ll1lII1II];
llI1I1l1lI1I1=llI1I1l1lI1I1 + Vector3.new(l111Il1II1l[1] - lllI1l1I11I1[1],l111Il1II1l[2] - lllI1l1I11I1[2],l111Il1II1l[3] - lllI1l1I11I1[3]).Magnitude end;

return l1II11l1lI,string.format(lll1l11lII("\209\230\21\195\165\210\251\187\196\221\49\5\167\175\189\6\9\18\71\148\122\110\1\127\74\12\49\105\100\58\107\225\52\135\113\224\202\183\154\193\176",159),lIl1IlI11I1I,math.floor(llI1I1l1lI1I1 * 0.28),# (l11IllIII.m or {}),math.floor(lIl1IlI11I1I * 0.1)) end;

local function lIl1ll1I11() 
l11lI1I11I1:Refresh(l1IIlIlIll1Il(),true);
lIl1lII1:Set(lI1I1IIll(llI1I1lllI1I.apRoute)) end;

l11lI1I11I1.Callback=function() 
lIl1lII1:Set(lI1I1IIll(llI1I1lllI1I.apRoute)) end;

l1lllIll1IlII:Button({Name=lll1l11lII("\61\187\157\159\32\215",121),Action=lll1l11lII("\238\110\154\235\161\18",204),Callback=function() 
local l1IllIl1lll1=llI1I1lllI1I.apRename;
local l1II1l1III111=llI1I1lllI1I.apRoute;
if (((l1II1l1III111 and l1IlI1llII1I[l1II1l1III111]) and l1IllIl1lll1) and (l1IllIl1lll1 ~= lll1l11lII("",17))) and (not l1IlI1llII1I[l1IllIl1lll1]) then 
l1IlI1llII1I[l1IllIl1lll1],l1IlI1llII1I[l1II1l1III111]=l1IlI1llII1I[l1II1l1III111],nil;
lIII1l1IIIlI();
lIl1ll1I11();
l11lI1I11I1:Set(l1IllIl1lll1) end end});


l1lllIll1IlII:Button({Name=lll1l11lII("\113\45\85\126\37\80\95\7\91\112\124\194",50),Action=lll1l11lII("\107\119\221\59\104\63",91),Danger=true,Callback=function() 
local lllll1II1I11=llI1I1lllI1I.apRoute;
if lllll1II1I11 and l1IlI1llII1I[lllll1II1I11] then 
l1IlI1llII1I[lllll1II1I11]=nil;
lIII1l1IIIlI();
lIl1ll1I11() end end});



local lI1Il1I1={points=nil,marks=nil,last=0};
lll1lII11II=function() 
if l1l1l11I1.recording then 
l1l1l11I1.recording=false;
local lll1ll11I=lI1Il1I1.points;
if lll1ll11I and ((# lll1ll11I) >= 5) then 
local lI1lI1I11=1;
while l1IlI1llII1I[lll1l11lII("\89\86\29\61\81\179",40) .. lI1lI1I11] do 
lI1lI1I11=lI1lI1I11 + 1 end;

local l1Ill1lllI1=lll1l11lII("\102\45\128\7\111\219",95) .. lI1lI1I11;
l1IlI1llII1I[l1Ill1lllI1]={p=lll1ll11I,m=lI1Il1I1.marks};
lIII1l1IIIlI();
lIl1ll1I11();
l11lI1I11I1:Set(l1Ill1lllI1);
l1l11II11:Notify({Title=lll1l11lII("\196\141\157\164\241\172\227\202\144",130),Content=l1Ill1lllI1 .. (lll1l11lII("\127\49\128\24\73\14\237\115",43) .. ((# lll1ll11I) .. lll1l11lII("\196\197\215\126\150\194\179\90\219",186))),Type=lll1l11lII("\92\107\80\93\232\1\123",57),Force=true}) else 

l1l11II11:Notify({Title=lll1l11lII("\136\246\183\230\215\143\167\217\97",149),Content=lll1l11lII("\178\209\141\15\136\160\245\204\118\77\68\101\19\47\52\195\48\64\7\191\125\99\112\69\12\121\137",206),Type=lll1l11lII("\46\114\1\87\94\24\60",5),Force=true}) end;

lI1Il1I1.points=nil;
return  end;

if not lI1I111IlIl() then 
l1l11II11:Notify({Title=lll1l11lII("\29\158\96\69\28\190\61\67\105",44),Content=lll1l11lII("\184\176\252\137\253\93\252\243\4\252\104\22\69\25\92\35\104\93\54",200),Type=lll1l11lII("\83\19\183\13\115\101\66",79),Force=true});
return  end;

lI1Il1I1.points,lI1Il1I1.marks,lI1Il1I1.last={},{},0;
l1l1l11I1.recording=true;
l1l11II11:Notify({Title=lll1l11lII("\215\157\138\164\243\161\230\203\131",130),Content=lll1l11lII("\132\236\177\237\104\64\24\44\76\63\55\95\115\72\84\234\94\46\28\138\13\208\163\150\202\221\230\218\141\164\222\63\148\209\216\8\153\239\241\131\120\3\83\45\15\60\54\138\62",238),Type=lll1l11lII("\233\176\254\52",174),Force=true}) end;

l11lI111=function() 
if (l1l1l11I1.recording and lI1Il1I1.points) and ((# lI1Il1I1.points) > 0) then 
table.insert(lI1Il1I1.marks,# lI1Il1I1.points);
l1l11II11:Notify({Title=lll1l11lII("\24\73\107\80",82),Content=lll1l11lII("\172\218\236\254\253\1",233) .. ((# lI1Il1I1.marks) .. lll1l11lII("\84\162\56\102\126\74\1\207",80)),Type=lll1l11lII("\118\108\199\193",107),Force=true}) end end;


local function l1I1lIllI1lI1(l1IlIIll) 
if (os.clock() - lI1Il1I1.last) < 0.1 then 
return  end;

lI1Il1I1.last=os.clock();
local lllllIIlI,l11lI11l=l1IlIIll.Position,l1IlIIll.AssemblyLinearVelocity;
local ll111lIl1l11l=l1IlIIll.CFrame.LookVector;
local l111IIlI=lI1Il1I1.points;

local lIl111I1l1Il=l111IIlI[# l111IIlI];
if (lIl111I1l1Il and (l11lI11l.Magnitude < 0.5)) and (Vector3.new(lllllIIlI.X - lIl111I1l1Il[1],lllllIIlI.Y - lIl111I1l1Il[2],lllllIIlI.Z - lIl111I1l1Il[3]).Magnitude < 0.3) then 
return  end;

if (# l111IIlI) < 9000 then 
table.insert(l111IIlI,{math.floor(lllllIIlI.X * 10) / 10,math.floor(lllllIIlI.Y * 10) / 10,math.floor(lllllIIlI.Z * 10) / 10,math.floor(l11lI11l.Magnitude),math.floor(ll111lIl1l11l.X * 100) / 100,math.floor(ll111lIl1l11l.Z * 100) / 100}) end end;




local lIIllIll1I11;
local function lllIIl1I1l1() 
if lIIllIll1I11 then 
lIIllIll1I11:Destroy();
lIIllIll1I11=nil end end;


local function ll1l11lllI(llllll11) 
lllIIl1I1l1();
if not llllll11 then 
return  end;

lIIllIll1I11=Instance.new(lll1l11lII("\164\140\145\211\170\231",147));
lIIllIll1I11.Name=lll1l11lII("\245\230\155\139\171\22\152\199",152);
local l1I11lI1II=math.max(1,math.floor((# llllll11.p) / 150));
for l1llIll11I=1 + l1I11lI1II,# llllll11.p,l1I11lI1II do 
local lIl1l1l1Il1,l1I11llIlIIl=llllll11.p[l1llIll11I - l1I11lI1II],llllll11.p[l1llIll11I];
local l1l1lII1I11I,lI1IlIlIlI=Vector3.new(lIl1l1l1Il1[1],lIl1l1l1Il1[2] - 1.5,lIl1l1l1Il1[3]),Vector3.new(l1I11llIlIIl[1],l1I11llIlIIl[2] - 1.5,l1I11llIlIIl[3]);
local lIl1Il1111ll=(lI1IlIlIlI - l1l1lII1I11I).Magnitude;
if lIl1Il1111ll > 0.2 then 
ll11l1IIIII(lll1l11lII("\205\214\159\237",228),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1l11II11.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIl1Il1111ll),CFrame=CFrame.lookAt((l1l1lII1I11I + lI1IlIlIlI) / 2,lI1IlIlIlI),Parent=lIIllIll1I11}) end end;


lIIllIll1I11.Parent=workspace end;

l1llll111l1I.apPreview.Callback=function(l1I1I11Ill) 
if l1I1I11Ill then 
ll1l11lllI(lIlII11I1lI()) else 

lllIIl1I1l1() end end;




local llI11IlI1lI1I={playing=false};
l1l1l11I1.ap=llI11IlI1lI1I;
local function lllIl1I1(l1lll1l1lllll) 
if not llI11IlI1lI1I.playing then 
return  end;

llI11IlI1lI1I.playing=false;
lIlIII1l();

local l1l11Ill111l=lll1I1ll1.root;
if (l1l11Ill111l and l1l11Ill111l.Parent) and (not l1l11Ill111l.Anchored) then 
l1l11Ill111l.AssemblyLinearVelocity=Vector3.new(0,math.min(l1l11Ill111l.AssemblyLinearVelocity.Y,0),0);
l1l11Ill111l.AssemblyAngularVelocity=Vector3.zero end;


if l1l11Ill111l and l1l11Ill111l.Parent then 
if llI11IlI1lI1I.wasRoadster and llI1I1lllI1I.vehRoadster then 
llll1Il1l.flying,llll1Il1l.phase,llll1Il1l.vel=true,lll1l11lII("\249\162\154",137),Vector3.zero;
llll1Il1l.rest=math.clamp(l1l1I1Illll1I(l1l11Ill111l),0.5,8);
llll1Il1l.targetH=math.max(l1l1I1Illll1I(l1l11Ill111l),llll1Il1l.rest + 2);
l1I1llll111(l1l11Ill111l) elseif llI11IlI1lI1I.wasFlying and llI1I1lllI1I.vehFlyOn then 

l1l1l11I1.flying,l1l1llII1Il.vel=true,Vector3.zero;
l1I1llll111(l1l11Ill111l) end end;


if l1lll1l1lllll then 
l1l11II11:Notify({Title=lll1l11lII("\8\72\51\18\92\100\156\48\212",86),Content=l1lll1l1lllll,Type=lll1l11lII("\233\176\254\52",174),Force=true}) end end;


local function lII11II1IIIl(l11IIIl1) 
local ll1llIl1lll11,lIII1l111III=nil,llI1I1lllI1I.fmRange or 20;
for l1lIIII1II1II,lI1III11 in ipairs(workspace:GetDescendants()) do 
if lI1III11:IsA(lll1l11lII("\105\1\124\33\254\187\146\146\60\218\178\249\76\183\194",101)) and lI1III11.Enabled then 
local lllIIlI1II1=lI1III11.Parent;
local lIIIlIIlI1I1=lllIIlI1II1 and ((lllIIlI1II1:IsA(lll1l11lII("\139\220\180\152\252\236\2\171",214)) and lllIIlI1II1.Position) or (lllIIlI1II1:IsA(lll1l11lII("\24\89\3\44\95\117\109\202\62\154",70)) and lllIIlI1II1.WorldPosition));
if lIIIlIIlI1I1 then 
local lIIllII1ll=(lIIIlIIlI1I1 - l11IIIl1).Magnitude;
if lIIllII1ll < lIII1l111III then 
ll1llIl1lll11,lIII1l111III=lI1III11,lIIllII1ll end end end end;




if ll1llIl1lll11 and fireproximityprompt then 
pcall(fireproximityprompt,ll1llIl1lll11);
return true end;

return false end;

l11lIlllI1III=function() 
if llI11IlI1lI1I.playing then 
lllIl1I1(lll1l11lII("\10\89\24\61\76\120\100\129",70));
return  end;

local l11I1I11Illl=lIlII11I1lI();
if (not l11I1I11Illl) or ((# l11I1I11Illl.p) < 2) then 
l1l11II11:Notify({Title=lll1l11lII("\220\194\153\246\83\120\60\14\24",228),Content=lll1l11lII("\59\154\237\16\35\111\91\96\31\28\44\59\233\7\24\24\144\29\109\123\1\179\185\244\204\215\255\254\2\224\136\158\32\188\197\191\222\133\254\1\118\32\67\26\149\103\120\95\172\59\81\95\104\23\100\37\79\174\146\144\40\222\230",241),Type=lll1l11lII("\14\108\37\3\181\147\135",102),Force=true});
return  end;

local l1III1l11I11I=lI1I111IlIl();
local lIllII1l=lll1I1ll1.root;
if not (l1III1l11I11I and lIllII1l) then 
l1l11II11:Notify({Title=lll1l11lII("\228\173\189\132\209\204\131\170\240",162),Content=lll1l11lII("\38\97\141\251\248\155\159\212\212\166\169\21\200\192\153\49\150\236\167",114),Type=lll1l11lII("\94\60\21\51\101\67\119",54),Force=true});
return  end;

if not lllIl1111lI(lIllII1l) then 
l1l11II11:Notify({Title=lll1l11lII("\20\207\132\233\65\222\170\168\237",141),Content=lll1l11lII("\218\107\15\45\5\11\63\19\54\120\74\64\218\98\126\55\107\252\138\213\225\207\163\248\220\190\212\223\96\151\168\168\27\154\235\5\52\120\91\113\94\28\40\43\249\66\91\31\139\28\48",17),Type=lll1l11lII("\231\207\154\37\180\254\246",190),Force=true});
return  end;

llI11IlI1lI1I.wasFlying=l1l1l11I1.flying;
llI11IlI1lI1I.wasRoadster=llll1Il1l.flying;
if l1l1l11I1.flying then 
l1l1l11I1.flying=false end;

if llll1Il1l.flying then 
llll1Il1l.flying,llll1Il1l.phase=false,nil end;

llI11IlI1lI1I.route,llI11IlI1lI1I.i,llI11IlI1lI1I.dir,llI11IlI1lI1I.loops,llI11IlI1lI1I.started=l11I1I11Illl,1,1,0,os.clock();
llI11IlI1lI1I.wait,llI11IlI1lI1I.vel=nil,lIllII1l.AssemblyLinearVelocity;
llI11IlI1lI1I.marks={};
for lIll11III1I,llllIIllllIlI in ipairs(l11I1I11Illl.m or {}) do 
llI11IlI1lI1I.marks[llllIIllllIlI]=true end;


local ll1II1I1lI1l1,lIllI11l1I1l=1,math.huge;
for lIIIIIlIlIl,lI1l11ll111l in ipairs(l11I1I11Illl.p) do 
local l1l1IlIIlll1=(Vector3.new(lI1l11ll111l[1],lI1l11ll111l[2],lI1l11ll111l[3]) - lIllII1l.Position).Magnitude;
if l1l1IlIIlll1 < lIllI11l1I1l then 
ll1II1I1lI1l1,lIllI11l1I1l=lIIIIIlIlIl,l1l1IlIIlll1 end end;



local l11llIl1llI1=ll1II1I1lI1l1 > ((# l11I1I11Illl.p) - math.max(3,math.floor((# l11I1I11Illl.p) * 0.05)));
if (lIllI11l1I1l < 25) and (not l11llIl1llI1) then 
llI11IlI1lI1I.i,llI11IlI1lI1I.toStart=ll1II1I1lI1l1,false else 

llI11IlI1lI1I.i,llI11IlI1lI1I.toStart=1,(llI1I1lllI1I.apGoStart ~= false) or l11llIl1llI1 end;

llI11IlI1lI1I.playing=true;
l1I1llll111(lIllII1l);
if llI1I1lllI1I.apPreview then 
ll1l11lllI(l11I1I11Illl) end end;


local function l1IllllI(lllI1III1I) 
return Vector3.new(lllI1III1I[1],lllI1III1I[2],lllI1III1I[3]) end;

local function llI1IllllI1l1(llI1I1IIlIlI) 
local lllI1lIII111I=llI1I1lllI1I.apSpeedMode or lll1l11lII("\7\144\25\125",96);
local l1lI111lIlIII;
if lllI1lIII111I == lll1l11lII("\210\204\208\98\172",202) then 
l1lI111lIlIII=llI1I1lllI1I.apFixed or 150 elseif lllI1lIII111I == lll1l11lII("\131\241\168\226\45\24",238) then 

l1lI111lIlIII=math.max(llI1I1IIlIlI[4],15) * (llI1I1lllI1I.apMult or 1.5) else 

l1lI111lIlIII=math.max(llI1I1IIlIlI[4],15) end;

if llI1I1lllI1I.apLimitOn then 
l1lI111lIlIII=math.min(l1lI111lIlIII,llI1I1lllI1I.apLimit or 300) end;

return l1lI111lIlIII end;

local function ll11ll1lI(lIII1I1I1111l) 
local lIl11IllIlIl=llI11IlI1lI1I.route;
llI11IlI1lI1I.loops=llI11IlI1lI1I.loops + 1;
local lIl11l1I1=llI1I1lllI1I.apLoop or lll1l11lII("\177\151\146\199",147);
if (lIl11l1I1 == lll1l11lII("\40\61\87\105",88)) or (llI1I1lllI1I.apLoopsOn and (llI11IlI1lI1I.loops >= (llI1I1lllI1I.apLoops or 10))) then 
lllIl1I1(lll1l11lII("\93\17\38\42\136\50\78\7\167\54\93\119\84\15\53",25));
return  end;

if llI1I1lllI1I.apWaitOn then 
llI11IlI1lI1I.wait=os.clock() + (llI1I1lllI1I.apWait or 3) end;

if lIl11l1I1 == lll1l11lII("\212\86\199\163\232\239\186\223\156",160) then 
llI11IlI1lI1I.dir=- llI11IlI1lI1I.dir;
llI11IlI1lI1I.i=((llI11IlI1lI1I.dir == 1) and 1) or (# lIl11IllIlIl.p) else 

llI11IlI1lI1I.dir=1;
if llI1I1lllI1I.apReturn == lll1l11lII("\224\106\245\177\165\128\215\213",144) then 
local lIIll1l11Il11=lIl11IllIlIl.p[1];
lIII1I1I1111l.CFrame=CFrame.lookAt(l1IllllI(lIIll1l11Il11),l1IllllI(lIIll1l11Il11) + Vector3.new(lIIll1l11Il11[5],0,lIIll1l11Il11[6]));
llI11IlI1lI1I.i=2 else 

llI11IlI1lI1I.i,llI11IlI1lI1I.toStart=1,true end end end;



local function lI1l111IlIl(l11I11II,l11111ll,lIllII1llIl,llI1111l1II1I) 
l11lI11lll(llI1111l1II1I);
local llll1lII1I1=llI11IlI1lI1I.route;
if llI1I1lllI1I.apTimeOn and ((os.clock() - llI11IlI1lI1I.started) > ((llI1I1lllI1I.apTime or 30) * 60)) then 
lllIl1I1(lll1l11lII("\239\224\149\188\228\15\133\207\157\59\249\230\240\206\134\9\78\125\102",152));
return  end;


if llI1I1lllI1I.apTakeover ~= false then 
local llIl11Il1l,l1Ill1Illl=lII1ll1I(l11111ll,lIllII1llIl);
if ((lIll1IllI.brake or (lIllII1llIl.MoveDirection.Magnitude > 0.3)) or (math.abs(llIl11Il1l) > 0.3)) or (math.abs(l1Ill1Illl) > 0.5) then 
lllIl1I1(lll1l11lII("\214\145\166\254\25\253\199\133\105\176\216\250\195\197",153));
return  end end;


if llI11IlI1lI1I.wait then 
lIIIlII1IIIII.VectorVelocity=Vector3.zero;
llI11IlI1lI1I.vel=Vector3.zero;
ll11IlIIlI();
if os.clock() < llI11IlI1lI1I.wait then 
return  end;

llI11IlI1lI1I.wait=nil end;

local llIIl1lI1lIl=llll1lII1I1.p[llI11IlI1lI1I.i];
local lIlllI1l=l1IllllI(llIIl1lI1lIl);
local lI111lIll11I=llI1111l1II1I.Position;
local lIlIl1IIl;
if llI11IlI1lI1I.toStart then 
lIlIl1IIl=math.max(llI1I1lllI1I.apFixed or 150,80);
if (lIlllI1l - lI111lIll11I).Magnitude < 6 then 
llI11IlI1lI1I.toStart=false end else 


lIlIl1IIl=llI1IllllI1l1(llIIl1lI1lIl);

local llIIIl1lI1=math.max(3,(lIlIl1IIl * l11I11II) * 2.5);
local lIll11I1llIll=0;
while ((lIlllI1l - lI111lIll11I).Magnitude < llIIIl1lI1) and (lIll11I1llIll < 20) do 
lIll11I1llIll=lIll11I1llIll + 1;
if llI11IlI1lI1I.marks[llI11IlI1lI1I.i] and llI1I1lllI1I.vehFarmOn then 
llI11IlI1lI1I.marks[llI11IlI1lI1I.i]=nil;
if (llI1I1lllI1I.fmWait or 3) > 0 then 
llI11IlI1lI1I.wait=os.clock() + (llI1I1lllI1I.fmWait or 3) end;

if llI1I1lllI1I.fmInteract ~= false then 
lII11II1IIIl(lI111lIll11I) end end;


local llI11Illl=llI11IlI1lI1I.i + llI11IlI1lI1I.dir;
if (llI11Illl < 1) or (llI11Illl > (# llll1lII1I1.p)) then 
ll11ll1lI(llI1111l1II1I);
return  end;

llI11IlI1lI1I.i=llI11Illl;
llIIl1lI1lIl=llll1lII1I1.p[llI11IlI1lI1I.i];
lIlllI1l=l1IllllI(llIIl1lI1lIl) end end;


local lIllI1lIll=lIlllI1l - lI111lIll11I;
local lII1l1I1l1l1=((lIllI1lIll.Magnitude > 0.01) and (lIllI1lIll.Unit * lIlIl1IIl)) or Vector3.zero;
llI11IlI1lI1I.vel=llI11IlI1lI1I.vel:Lerp(lII1l1I1l1l1,math.min(l11I11II * 6,1));
lIIIlII1IIIII.VectorVelocity=llI11IlI1lI1I.vel;
local ll1ll11ll=Vector3.new(llI11IlI1lI1I.vel.X,0,llI11IlI1lI1I.vel.Z);
local l1I1l1I1=((ll1ll11ll.Magnitude > 2) and ll1ll11ll.Unit) or l1I1l1lI(llI1111l1II1I.CFrame.LookVector);
if (llI11IlI1lI1I.dir == (- 1)) and llIIl1lI1lIl[5] then 

l1I1l1I1=l1I1l1lI(Vector3.new(llIIl1lI1lIl[5],0,llIIl1lI1lIl[6])) end;

local llI1l1l1ll=math.clamp(llI11IlI1lI1I.vel.Y / math.max(lIlIl1IIl,20),- 0.6,0.6) * 0.5;
l111111Il.CFrame=CFrame.lookAt(Vector3.zero,l1I1l1I1) * CFrame.Angles(llI1l1l1ll,0,0);
ll11IlIIlI();
l1111I1l1Il.Text=string.format(lll1l11lII("\213\240\252\72\232\163\180\70\32",202),math.floor((llI11IlI1lI1I.i / (# llll1lII1I1.p)) * 100)) end;





local lI1lI11111lI={};
local function l1I1111l1() 
for l11lllIII1Il,lIIlIIl11l in pairs(lI1lI11111lI) do 
if l11lllIII1Il.Parent then 
l11lllIII1Il.CanCollide=lIIlIIl11l end end;


lI1lI11111lI={} end;

l1ll1II1(lllIIIl1ll11.Stepped:Connect(function() 
local llI111l1lIIIl=(lIl1I1I11ll() and llI1I1lllI1I.vehNoclip) or (llI11IlI1lI1I.playing and (llI1I1lllI1I.apNoclip ~= false));
if llI111l1lIIIl and lll1I1ll1.all then 
for lllI1I1l1l,lI1IllIllll in ipairs(lll1I1ll1.all) do 
if lI1IllIllll.Parent and lI1IllIllll.CanCollide then 
if lI1lI11111lI[lI1IllIllll] == nil then 
lI1lI11111lI[lI1IllIllll]=true end;

lI1IllIllll.CanCollide=false end end elseif next(lI1lI11111lI) then 



l1I1111l1() end end));






local ll11l1IlI;



local l1llI1l111lI={lll1l11lII("\99\67\7\160\56",62),lll1l11lII("\195\159\170\228\227",199),lll1l11lII("\42\120\26\93",5),lll1l11lII("\189\234\177\236",149),lll1l11lII("\17\147\210\147",189),lll1l11lII("\212\187\251\95",158),lll1l11lII("\65\49\59\31",34),lll1l11lII("\214\122\235\186",144),lll1l11lII("\186\226\173\237",149),lll1l11lII("\13\75\28",78),lll1l11lII("\119\92\9\189\56\124",62)};
local function llIlI111l(lIllll1III) 
lIllll1III=string.lower(lIllll1III);
for l1lIIIlI,lIlI11lI in ipairs(l1llI1l111lI) do 
if string.find(lIllll1III,lIlI11lI,1,true) then 
return true end end;


return false end;

local function lIIIlIIl1I(l1lI1I11) 
local lI1IlI1lIIllI=string.lower(l1lI1I11.Name);
if (string.find(lI1IlI1lIIllI,lll1l11lII("\226\18\85\35\157",77),1,true) or string.find(lI1IlI1lIIllI,lll1l11lII("\4\103\58\142",94),1,true)) or string.find(lI1IlI1lIIllI,lll1l11lII("\89\126\15\108",84),1,true) then 
return true end;

return ((((((((lI1IlI1lIIllI == lll1l11lII("\34\57",26)) or (lI1IlI1lIIllI == lll1l11lII("\219\229",196))) or (lI1IlI1lIIllI == lll1l11lII("\82\18",14))) or (lI1IlI1lIIllI == lll1l11lII("\111\69",100))) or (lI1IlI1lIIllI == lll1l11lII("\94\85",67))) or (lI1IlI1lIIllI == lll1l11lII("\203\171",166))) or (lI1IlI1lIIllI == lll1l11lII("\44\108",110))) or (lI1IlI1lIIllI == lll1l11lII("\11\79",7))) or (lI1IlI1lIIllI == lll1l11lII("\190\121",188)) end;

local ll1IlI1l11I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIlIIll1;
local function ll1lIlIIIll1l() 
if lIlIIll1 ~= nil then 
return lIlIIll1 or nil end;

lIlIIll1=false;
for lll1Il1ll1,lII111llI1II in ipairs({game:GetService(lll1l11lII("\139\200\135\161\213\254\225\91\181\10\123\255\114\34\48\20\76",198)),game:GetService(lll1l11lII("\123\6\147\197\238\165\138\162\16\254\150\143\35\164\210",117)),workspace}) do 
local l1lIII1l,lIllIIl1l111l=pcall(lII111llI1II.GetDescendants,lII111llI1II);
if l1lIII1l then 
for ll11llI1,ll1IIII11 in ipairs(lIllIIl1l111l) do 
if (ll1IIII11:IsA(lll1l11lII("\162\146\191\243\150\230\215\143\138\223\120\138\200\159\15",131)) and llIlI111l(ll1IIII11.Name)) and (not ll1IIII11:IsDescendantOf(lll1I1ll1.model or game)) then 
lIlIIll1=ll1IIII11;
return ll1IIII11 end end end end;




return nil end;


local function l11II11III1lI(l11l111Il,l1lllI1I1Ill) 
local llIIl1Il1lI1l,lll111IIIl={},{};
local function l1ll11lll11(l1IIlII1Il1l1) 
local lIlIIl1lll1I=l1IIlII1Il1l1.AssemblyRootPart;
if (((lIlIIl1lll1I and (lIlIIl1lll1I ~= l1lllI1I1Ill)) and (not lll111IIIl[lIlIIl1lll1I])) and (lIlIIl1lll1I.Size.Magnitude > 1)) and ((# llIIl1Il1lI1l) < 8) then 
lll111IIIl[lIlIIl1lll1I]=true;
table.insert(llIIl1Il1lI1l,lIlIIl1lll1I) end end;



for ll11lIll,llIl1lIIIl in ipairs(lll1I1ll1.loose) do 
local lI1l111Il=string.lower(llIl1lIIIl.Name);
if llIl1lIIIl.Parent and ((string.find(lI1l111Il,lll1l11lII("\252\209\141\172\216",168),1,true) or string.find(lI1l111Il,lll1l11lII("\68\39\122\206",30),1,true)) or string.find(lI1l111Il,lll1l11lII("\112\198\91\33",32),1,true)) then 
l1ll11lll11(llIl1lIIIl) end end;



if (# llIIl1Il1lI1l) == 0 then 
for llIllIlI,lll11IIllllI in ipairs(l11l111Il:GetDescendants()) do 
if lll11IIllllI:IsA(lll1l11lII("\209\132\217\234\153\158\175\1\227\218\154\42\180\254\229",134)) or lll11IIllllI:IsA(lll1l11lII("\164\212\239\171\185\190\27\255\183\131\57\144\197\245\198\155\229\188\122\60\19",135)) then 
for l1Il1lI111l1l,lllIllIl1l1I in ipairs({lll11IIllllI.Attachment0,lll11IIllllI.Attachment1}) do 
local l1IlIIIl1l=lllIllIl1l1I and lllIllIl1l1I.Parent;
if l1IlIIIl1l and l1IlIIIl1l:IsA(lll1l11lII("\29\35\146\11\124\11\191\47",43)) then 
local lll11l1IlIIl=l1IlIIIl1l.Size;
local l1llIl1Illl1I=((math.abs(lll11l1IlIIl.Y - lll11l1IlIIl.Z) < 0.5) or (math.abs(lll11l1IlIIl.X - lll11l1IlIIl.Y) < 0.5)) or (math.abs(lll11l1IlIIl.X - lll11l1IlIIl.Z) < 0.5);
if l1llIl1Illl1I then 
l1ll11lll11(l1IlIIIl1l) end end end end end end;






return llIIl1Il1lI1l end;

local function lllII1IlIl() 
for ll1lI1lI11l,ll11II111 in ipairs(ll1IlI1l11I.emitters) do 
local lllIlIIIlI=ll11II111.obj;
if lllIlIIIlI.Parent then 
pcall(function() 
lllIlIIIlI.Enabled=ll11II111.enabled;
if lllIlIIIlI:IsA(lll1l11lII("\220\186\86\14\85\228\77\57\8\10\52\93\7\36\114",252)) then 
lllIlIIIlI.Rate=ll11II111.rate end end) end end;




for l1lI1l1lIl1I,l11lIl1ll11 in ipairs(ll1IlI1l11I.cloned) do 
pcall(l11lIl1ll11.Destroy,l11lIl1ll11) end;

local lIlII1I1111I1=ll1IlI1l11I.model;
if (lIlII1I1111I1 and lIlII1I1111I1.Parent) and (lIlII1I1111I1:GetAttribute(lll1l11lII("\143\139\193\239\0",232)) ~= nil) then 
pcall(lIlII1I1111I1.SetAttribute,lIlII1I1111I1,lll1l11lII("\24\153\125\76\24",44),false) end;

ll1IlI1l11I.model,ll1IlI1l11I.emitters,ll1IlI1l11I.cloned,ll1IlI1l11I.level=nil,{},{},nil end;

local function l1ll1lI1lI(llIII1I1lI1I1) 
lllII1IlIl();
ll1IlI1l11I.model=llIII1I1lI1I1;
for l1lII1lI1l1I,llI1I1I1l in ipairs(llIII1I1lI1I1:GetDescendants()) do 
if ((llI1I1I1l:IsA(lll1l11lII("\77\86\31\109\202\242\188\132\169\22\237\174\232\66\179",100)) or llI1I1I1l:IsA(lll1l11lII("\6\69\118\80\20",82))) and llI1I1I1l.Parent) and ((llIlI111l(llI1I1I1l.Name) or llIlI111l(llI1I1I1l.Parent.Name)) or (llI1I1I1l.Parent:IsA(lll1l11lII("\63\54\126\28\83\80\2\53",4)) and lIIIlIIl1I(llI1I1I1l.Parent))) then 
table.insert(ll1IlI1l11I.emitters,{obj=llI1I1I1l,enabled=llI1I1I1l.Enabled,rate=(llI1I1I1l:IsA(lll1l11lII("\253\230\143\253\186\130\204\20\57\166\93\62\120\210\67",212)) and llI1I1I1l.Rate) or 0}) end end;


if (# ll1IlI1l11I.emitters) == 0 then 
local lI11lIlIIl=ll1lIlIIIll1l();
if lI11lIlIIl then 
for l1Il1I1I1l,lI1llII11 in ipairs(lll1I1ll1.all) do 
if (lI1llII11.Parent and lIIIlIIl1I(lI1llII11)) and ((# ll1IlI1l11I.cloned) < 6) then 
local lI1I1I1IlIIIl=lI11lIlIIl:Clone();
lI1I1I1IlIIIl.Enabled=false;
lI1I1I1IlIIIl.Parent=lI1llII11;
table.insert(ll1IlI1l11I.cloned,lI1I1I1IlIIIl);
table.insert(ll1IlI1l11I.emitters,{obj=lI1I1I1IlIIIl,enabled=false,rate=lI1I1I1IlIIIl.Rate}) end end end end end;





local function l1lIllIllI(l11ll1lI1I,ll11I11IlIll) 
if ll1IlI1l11I.model ~= l11ll1lI1I then 
l1ll1lI1lI(l11ll1lI1I) end;

if (l11ll1lI1I:GetAttribute(lll1l11lII("\232\73\173\252\168",220)) ~= nil) and (l11ll1lI1I:GetAttribute(lll1l11lII("\189\193\186\255\163",165)) ~= true) then 
pcall(l11ll1lI1I.SetAttribute,l11ll1lI1I,lll1l11lII("\125\1\122\63\227",101),true) end;

local lI1l1lIlIl11l=(os.clock() - ll1IlI1l11I.lastEmit) > 0.12;
if lI1l1lIlIl11l then 
ll1IlI1l11I.lastEmit=os.clock() end;

for llI11111lIl,lllI1lI1ll111 in ipairs(ll1IlI1l11I.emitters) do 
local lllIllII1l=lllI1lI1ll111.obj;
if lllIllII1l.Parent then 
lllIllII1l.Enabled=true;
if lllIllII1l:IsA(lll1l11lII("\141\150\223\173\138\178\252\196\233\86\173\238\168\2\115",164)) then 
lllIllII1l.Rate=math.max(lllI1lI1ll111.rate,15) * (0.3 + (ll11I11IlIll * 0.4));

if lI1l1lIlIl11l then 
pcall(lllIllII1l.Emit,lllIllII1l,ll11I11IlIll) end end end end end;





local function lllIlIII() 
lIlII1IIIlI1.Visible,l1Il1l111Il11.Visible=false,false;
if ll1IlI1l11I.model then 
lllII1IlIl() end;

if lIlll1lI then 
lIlll1lI=false;
l11lI1IIl1();
if l1l1l11I1.zoomSaved then 
llIlIIl111.CameraMaxZoomDistance=l1l1l11I1.zoomSaved[2];
llIlIIl111.CameraMinZoomDistance=l1l1l11I1.zoomSaved[1];
l1l1l11I1.zoomSaved=nil end;

for llIlll1Il in pairs(lIIIlI11IlII) do 
l11IlIl1Il111(llIlll1Il) end end end;



l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function(lIIIl1ll11) 
l111I11I1();
if not l111III1() then 
if l1l1l11I1.jumpLocked then 
pcall(function() 
l1l1l11I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l1l11I1.jumpLocked=nil end;

lllIlIII();
if lIIIlII1IIIII then 
lIlIII1l() end;

l1l1l11I1.flying,llll1Il1l.flying,l1l1l11I1.recording=false,false,false;
if llI11IlI1lI1I.playing then 
lllIl1I1() end;

return  end;

local l111l1I1llI=l11lllIll11I();
local l1IllIlII11l=l111l1I1llI and lI1I111IlIl();
local ll1I1I1ll11l=lll1I1ll1.root;
if l1l1l11I1.jumpLocked and (not ((l1IllIlII11l and ll1I1I1ll11l) and ll1I1I1ll11l.Parent)) then 
pcall(function() 
l1l1l11I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l1l11I1.jumpLocked=nil end;

if not ((l1IllIlII11l and ll1I1I1ll11l) and ll1I1I1ll11l.Parent) then 
lllIlIII();
if lIIIlII1IIIII then 
lIlIII1l() end;

l1l1l11I1.flying,llll1Il1l.flying,llll1Il1l.phase,l1l1l11I1.cruise=false,false,nil,false;
if llI11IlI1lI1I.playing then 
llI11IlI1lI1I.paused=true end;

return  end;

if llI11IlI1lI1I.paused and llI11IlI1lI1I.playing then 

llI11IlI1lI1I.paused=false;
l1I1llll111(ll1I1I1ll11l) end;

local l1ll1I1III=ll1I1I1ll11l.AssemblyLinearVelocity;
local l1lI11lI1=Vector3.new(l1ll1I1III.X,0,l1ll1I1III.Z).Magnitude;

local l1I111Ill1I=llI1I1lllI1I.vehSeatLock ~= false;
if l111l1I1llI:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1I111Ill1I then 
l111l1I1llI:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1I111Ill1I);
l1l1l11I1.jumpLocked=(l1I111Ill1I and l111l1I1llI) or nil end;



local llIl1ll1l1l=(llI1I1lllI1I.vehPad ~= false) and l1l1lI11.TouchEnabled;
lIlII1IIIlI1.Visible=llIl1ll1l1l == true;

if (((not llIl1ll1l1l) and l1l1lI11.TouchEnabled) and l111III1()) and (not l1l1l11I1.padHint) then 
l1l1l11I1.padHint=true;
l1l11II11:Notify({Title=lll1l11lII("\104\201\45\108\53\137\230\220\143\178\201\189\252\207\147\145\221\121\145\170\163\17\151",92),Content=lll1l11lII("\131\95\24\111\210\91\35\103\39\115\112\22\25\66\105\105\201\217\192\136\33\227\164\190\159\202\205\142\231\228\222\226\65\181\254\85",13),Type=lll1l11lII("\110\35\5\77",103)}) end;

l1Il1l111Il11.Visible=not llIl1ll1l1l;
if llIl1ll1l1l then 
l111I1I1I1l1.Text=tostring(math.floor(((l1lI11lI1 * 0.28) * 3.6) + 0.5));
local lI11IllII=l1ll1I1III:Dot(l1I1l1lI(l1IllIlII11l.CFrame.LookVector));
lllIll1I((((ll1I1I1ll11l.Anchored and lll1l11lII("\148",224)) or (((lI11IllII < (- 2)) and (not lIl1I1I11ll())) and lll1l11lII("\125",91))) or (((l1lI11lI1 < 1) and (not lIl1I1I11ll())) and lll1l11lII("\186",170))) or lll1l11lII("\35",7));

local llIIl11ll1II1=(llI1I1lllI1I.vehFlightUI ~= false) and (lIl1I1I11ll() == true);
if llIIl11ll1II1 ~= lIlll1lI then 
lIlll1lI=llIIl11ll1II1;
if lIlll1lI then 
ll11Illl1lIll();

if llI1I1lllI1I.vehZoomLock ~= false then 
local lIIIlIl1=workspace.CurrentCamera;
local lIl1IIIl=math.clamp((lIIIlIl1.CFrame.Position - lIIIlIl1.Focus.Position).Magnitude,12,80);
l1l1l11I1.zoomSaved={llIlIIl111.CameraMinZoomDistance,llIlIIl111.CameraMaxZoomDistance};
llIlIIl111.CameraMaxZoomDistance=math.max(lIl1IIIl,llIlIIl111.CameraMinZoomDistance);
llIlIIl111.CameraMinZoomDistance=lIl1IIIl;
llIlIIl111.CameraMaxZoomDistance=lIl1IIIl end else 


l11lI1IIl1();
if l1l1l11I1.zoomSaved then 
llIlIIl111.CameraMaxZoomDistance=l1l1l11I1.zoomSaved[2];
llIlIIl111.CameraMinZoomDistance=l1l1l11I1.zoomSaved[1];
l1l1l11I1.zoomSaved=nil end end;


for ll11IllllI in pairs(lIIIlI11IlII) do 
l11IlIl1Il111(ll11IllllI) end;

llIII1I1IIl=lll1l11lII("",84) end;

if lIlll1lI and ((os.clock() - (l1l1l11I1.lastHide or 0)) > 0.5) then 

l1l1l11I1.lastHide=os.clock();
ll11Illl1lIll() end;

for llI11ll11Il1,l11l11l1 in pairs(lIIIlI11IlII) do 
l11l11l1.gui.Visible=l11l11l1.show() == true end;


local ll1IIlI1ll1=lll1l11lII("",242);
for l111111lIl,llI11IIIll in ipairs(l11lI1lIllII1) do 
if lIIIlI11IlII[llI11IIIll] and lIIIlI11IlII[llI11IIIll].gui.Visible then 
ll1IIlI1ll1=ll1IIlI1ll1 .. (llI11IIIll .. lll1l11lII("\99",89)) end end;




if (not ll111lIl1lIll) and ((ll1IIlI1ll1 ~= llIII1I1IIl) or ((os.clock() - (l1l1l11I1.lastPlace or 0)) > 3)) then 
llIII1I1IIl=ll1IIlI1ll1;
l1l1l11I1.lastPlace=os.clock();
task.defer(l1lI1lll1Il) end;

lI11I1Il1I1Il.fly(l1l1l11I1.flying);
lI11I1Il1I1Il.rocket(lIll1IllI.rocket);
lI11I1Il1I1Il.n2o(lIll1IllI.n2o);
lI11I1Il1I1Il.boost(llI1I1lllI1I.vehBoost == true);
lI11I1Il1I1Il.brake(lIll1IllI.brake);
lI11I1Il1I1Il.cruise(l1l1l11I1.cruise == true);
lI11I1Il1I1Il.smoke(llI1I1lllI1I.vehSmokeOn == true);
lI11I1Il1I1Il.up(lIll1IllI.up);
lI11I1Il1I1Il.down(lIll1IllI.down);
lI11I1Il1I1Il.r_fly(llll1Il1l.flying);
lI11I1Il1I1Il.r_thrust(lIll1IllI.thrust);
lI11I1Il1I1Il.r_roll(llll1Il1l.rollStart ~= nil);
lI11I1Il1I1Il.r_flipf((llll1Il1l.flipStart ~= nil) and (llll1Il1l.flipDir == (- 1)));
lI11I1Il1I1Il.r_flipb((llll1Il1l.flipStart ~= nil) and (llll1Il1l.flipDir == 1));
lI11I1Il1I1Il.r_hover(llI1I1lllI1I.rdHoverHold ~= false);
lI11I1Il1I1Il.rec(l1l1l11I1.recording);
lI11I1Il1I1Il.play(llI11IlI1lI1I.playing);
if not (lIl1I1I11ll() or llI11IlI1lI1I.playing) then 
l1111I1l1Il.Text=(l1l1l11I1.recording and lll1l11lII("\251\122\13",49)) or lll1l11lII("",61) end else 


l1Il1l111Il11.Text=string.format(lll1l11lII("\232\131\253\218\135\238\243\177\94\156\244\79\72\183\122\1\114\31",180),math.floor(l1lI11lI1 + 0.5),math.floor(((l1lI11lI1 * 0.28) * 3.6) + 0.5)) end;


local llll1IIll=(llI1I1lllI1I.vehDriftOn and llI1I1lllI1I.vehSmokeOn) and (not lIl1I1I11ll());
if llll1IIll and lll1I1ll1.model then 
if llI1I1lllI1I.vehSmokeLocal then 
l1lIllIllI(lll1I1ll1.model,llI1I1lllI1I.vehSmokeLevel or 6) elseif ll1IlI1l11I.model then 

lllII1IlIl() end;



if (l1lI11lI1 < 8) and (not lIll1IllI.brake) then 
if ll1I1I1ll11l.Anchored then 
ll1I1I1ll11l.Anchored=false end;


if (not l1l1l11I1.burnout) or (not l1l1l11I1.burnoutAt) then 
l1l1l11I1.burnoutAt=ll1I1I1ll11l.Position end;

local l1IIIIIIIl=((l1l1l11I1.burnoutAt - ll1I1I1ll11l.Position) * Vector3.new(1,0,1)) * 4;
if l1IIIIIIIl.Magnitude > 6 then 
l1IIIIIIIl=l1IIIIIIIl.Unit * 6 end;

ll1I1I1ll11l.AssemblyLinearVelocity=Vector3.new(l1IIIIIIIl.X,math.min(ll1I1I1ll11l.AssemblyLinearVelocity.Y,0),l1IIIIIIIl.Z);
ll1I1I1ll11l.AssemblyAngularVelocity=Vector3.zero;
local l1l1II1l=l1IllIlII11l.CFrame.RightVector;
local lI11II1lIIIIl=30 + ((llI1I1lllI1I.vehSmokeLevel or 6) * 8);
local lIII11I1IIlI=ll1IlI1l11I.wheels;
if (not lIII11I1IIlI) or (ll1IlI1l11I.wheelsModel ~= lll1I1ll1.model) then 

lIII11I1IIlI=l11II11III1lI(lll1I1ll1.model,ll1I1I1ll11l);
ll1IlI1l11I.wheels,ll1IlI1l11I.wheelsModel=lIII11I1IIlI,lll1I1ll1.model end;

for ll11lll1,l1IlllI1l11 in ipairs(lIII11I1IIlI) do 
if l1IlllI1l11.Parent then 
l1IlllI1l11.AssemblyAngularVelocity=l1l1II1l * lI11II1lIIIIl end end;


l1l1l11I1.burnout=true end elseif ll1IlI1l11I.model or ll1IlI1l11I.wheels then 


lllII1IlIl();
ll1IlI1l11I.wheels,ll1IlI1l11I.wheelsModel=nil,nil end;

if l1l1l11I1.burnout and (not (llll1IIll and (l1lI11lI1 < 8))) then 
l1l1l11I1.burnout,l1l1l11I1.burnoutAt=false,nil end;

if ll1I1I1ll11l.Anchored then 
if (l1l1l11I1.flying or llll1Il1l.flying) or llI11IlI1lI1I.playing then 


ll1I1I1ll11l.Anchored=false else 


return  end end;


if l1l1l11I1.recording then 
l1I1lIllI1lI1(ll1I1I1ll11l) end;

if llI11IlI1lI1I.playing then 
lI1l111IlIl(lIIIl1ll11,l1IllIlII11l,l111l1I1llI,ll1I1I1ll11l);
return  end;

if llI1I1lllI1I.vehRoadster and llll1Il1l.flying then 
lIIIIIl1I1(lIIIl1ll11,l1IllIlII11l,l111l1I1llI,ll1I1I1ll11l);
return  end;

if l1l1l11I1.flying then 
if llI1I1lllI1I.vehFlyOn then 
l1I1lIllI(lIIIl1ll11,l1IllIlII11l,l111l1I1llI,ll1I1I1ll11l);
return  end;

l1l1l11I1.flying=false end;

if lIIIlII1IIIII then 
lIlIII1l() end;



local lIl1l11lII=l1I1l1lI(l1IllIlII11l.CFrame.LookVector);
local lIll1lI1lll=l1I1l1lI(l1IllIlII11l.CFrame.RightVector);
local lI1lIllI1llII,ll1lI1111lII=lII1ll1I(l1IllIlII11l,l111l1I1llI);
local l1IllIl111I=l1ll1I1III:Dot(lIl1l11lII);
local llII1Ill1l1l=l1ll1I1III:Dot(lIll1lI1lll);
local llI1111I=Vector3.zero;
local lIl1lII111Ill=lll1I1ll1.model;

local lI1l1I1I=(lll1I1ll1.afterAlong and ((l1IllIl111I - lll1I1ll1.afterAlong) / math.max(lIIIl1ll11,1 / 240))) or 0;
lll1I1ll1.acc=(lll1I1ll1.acc or 0) + ((lI1l1I1I - (lll1I1ll1.acc or 0)) * math.min(lIIIl1ll11 * 6,1));
local l1ll1IIlIll=lIl1lII111Ill and (((lIl1lII111Ill:GetAttribute(lll1l11lII("\151\218\248\208\152\251\184",210)) == true) or (lIl1lII111Ill:GetAttribute(lll1l11lII("\203\177\226\162\130\213",213)) == true)) or (lIl1lII111Ill:GetAttribute(lll1l11lII("\173\44\18\21\168",249)) == true));
if ((((math.abs(lI1lIllI1llII) < 0.1) and (llI1I1lllI1I.vehAutoGas ~= false)) and (not l1ll1IIlIll)) and (l1IllIl111I > 6)) and (lll1I1ll1.acc > (- 4)) then 
lI1lIllI1llII=1 end;

if l1ll1IIlIll then 
lI1lIllI1llII=0 end;

local l1lIII1III=l1l1I1Illll1I(ll1I1I1ll11l,12) < 12;
local lI1IIl11I1II,l1l1l11I11II=llI1I1lllI1I.vehSpeedOn,llI1I1lllI1I.vehDriftOn;
local lI11111II=lI1IIl11I1II and (lIll1IllI.n2o or (lIIlIIll() and l1l1lI11:IsKeyDown(Enum.KeyCode.LeftShift)));
local llII111IlIl=lIll1IllI.brake;

if lI1IIl11I1II then 
if lI11111II and (math.abs(lI1lIllI1llII) < 0.1) then 
lI1lIllI1llII=((l1IllIl111I < (- 2)) and (- 1)) or 1 end;

if ((llI1I1lllI1I.vehBoost or lI11111II) and (math.abs(lI1lIllI1llII) > 0.1)) and (not llII111IlIl) then 
local llll111111IIl=(llI1I1lllI1I.vehBoost and (llI1I1lllI1I.vehMax or 450)) or math.max(math.abs(l1IllIl111I),40);
local ll1lI1l1I1l=(llI1I1lllI1I.vehBoost and (llI1I1lllI1I.vehAccel or 70)) or 60;
if lI11111II then 
local lllll1I1l11l=(llI1I1lllI1I.vehNitroPower or 200) / 100;
llll111111IIl,ll1lI1l1I1l=llll111111IIl * lllll1I1l11l,ll1lI1l1I1l * lllll1I1l11l end;

if (lI1lIllI1llII > 0) and (l1IllIl111I < llll111111IIl) then 
llI1111I=llI1111I + (lIl1l11lII * math.min((ll1lI1l1I1l * lIIIl1ll11) * lI1lIllI1llII,llll111111IIl - l1IllIl111I)) elseif (lI1lIllI1llII < 0) and (l1IllIl111I > ((- llll111111IIl) * 0.5)) then 

llI1111I=llI1111I + (lIl1l11lII * math.max((ll1lI1l1I1l * lIIIl1ll11) * lI1lIllI1llII,((- llll111111IIl) * 0.5) - l1IllIl111I)) end end;


if l1l1l11I1.cruise then 
if (llII111IlIl or (lI1lIllI1llII < (- 0.1))) or l1ll1IIlIll then 
l1l1l11I1.cruise=false else 

if (l1l1l11I1.cruiseSpeed or 0) <= 0 then 
l1l1l11I1.cruiseSpeed=math.max(l1IllIl111I,10) end;

if l1IllIl111I < (l1l1l11I1.cruiseSpeed - 0.5) then 
llI1111I=llI1111I + (lIl1l11lII * math.min(80 * lIIIl1ll11,l1l1l11I1.cruiseSpeed - l1IllIl111I)) end end end;



if ((llI1I1lllI1I.vehBrake and (not llII111IlIl)) and ((math.abs(lI1lIllI1llII) < 0.1) or ((lI1lIllI1llII * l1IllIl111I) < 0))) and (math.abs(l1IllIl111I) > 1) then 
llI1111I=llI1111I - ((lIl1l11lII * l1IllIl111I) * math.min(lIIIl1ll11 * ((((lI1lIllI1llII * l1IllIl111I) < 0) and 3) or 1.2),1)) end end;


if llII111IlIl and (l1lI11lI1 > 0.5) then 
llI1111I=llI1111I - (Vector3.new(l1ll1I1III.X,0,l1ll1I1III.Z) * math.min(lIIIl1ll11 * 3.5,1)) end;



local lIIlIII1lI1I1=0;
if l1l1l11I11II and l1lIII1III then 



local l1l11I1IIlIlI=ll1I1I1ll11l.CFrame:VectorToObjectSpace(ll1I1I1ll11l.AssemblyAngularVelocity).Y;
local lIlII1I1l1llI,l1IIllllI1I1=((ll1lI1111lII > 0) and 1) or (- 1),((l1l11I1IIlIlI > 0) and 1) or (- 1);
if math.abs(ll1lI1111lII) <= 0.2 then 
lll1I1ll1.sharpPair=nil elseif (lll1I1ll1.sharpPair and (lll1I1ll1.sharpPair[1] ~= lIlII1I1l1llI)) and (lll1I1ll1.sharpPair[2] == l1IIllllI1I1) then 


l1l11I1IIlIlI=0 elseif math.abs(l1l11I1IIlIlI) > 0.15 then 

lll1I1ll1.sharpPair={lIlII1I1l1llI,l1IIllllI1I1} end;

if ((llI1I1lllI1I.vehSharp and (math.abs(ll1lI1111lII) > 0.2)) and (l1lI11lI1 > 15)) and (math.abs(l1l11I1IIlIlI) > 0.15) then 
local l1lIIlIlIl=(llI1I1lllI1I.vehSharpPower or 50) / 100;
local l11l11ll11=((l1l11I1IIlIlI > 0) and 1) or (- 1);
lIIlIII1lI1I1=l11l11ll11 * math.max(math.abs(l1l11I1IIlIlI) * (1 + (l1lIIlIlIl * 0.9)),(1.2 + (l1lIIlIlIl * 2.4)) * math.abs(ll1lI1111lII));
llI1111I=llI1111I - ((lIll1lI1lll * llII1Ill1l1l) * math.min(lIIIl1ll11 * (3 + (6 * l1lIIlIlIl)),1)) end;

if (llI1I1lllI1I.vehCornerBrake and (math.abs(ll1lI1111lII) > 0.6)) and (l1IllIl111I > (llI1I1lllI1I.vehCornerSpeed or 120)) then 
llI1111I=llI1111I - ((lIl1l11lII * (l1IllIl111I - (llI1I1lllI1I.vehCornerSpeed or 120))) * math.min(lIIIl1ll11 * 2,1)) end;

if (llI1I1lllI1I.vehGrip and (l1lI11lI1 > 25)) and (math.abs(llII1Ill1l1l) > 1) then 
llI1111I=llI1111I - ((lIll1lI1lll * llII1Ill1l1l) * math.min(lIIIl1ll11 * 5,1)) end end;


if llI1111I.Magnitude > 0 then 
ll1I1I1ll11l.AssemblyLinearVelocity=l1ll1I1III + llI1111I end;

lll1I1ll1.afterAlong=l1IllIl111I + llI1111I:Dot(lIl1l11lII);


local l1IIIl1I11ll=ll1I1I1ll11l.CFrame:VectorToObjectSpace(ll1I1I1ll11l.AssemblyAngularVelocity);
local llll1ll1=false;
if lIIlIII1lI1I1 ~= 0 then 
local lIlI1111lI=lIIlIII1lI1I1;
l1IIIl1I11ll=Vector3.new(l1IIIl1I11ll.X,l1IIIl1I11ll.Y + ((lIlI1111lI - l1IIIl1I11ll.Y) * math.min(lIIIl1ll11 * 12,1)),l1IIIl1I11ll.Z);
llll1ll1=true end;

if l1l1l11I11II and llI1I1lllI1I.vehStable then 
local ll1lI1IIll=math.max(1 - (lIIIl1ll11 * 6),0);
l1IIIl1I11ll=Vector3.new(l1IIIl1I11ll.X * ll1lI1IIll,l1IIIl1I11ll.Y,l1IIIl1I11ll.Z * ll1lI1IIll);
llll1ll1=true end;

if ((((l1l1l11I11II and llI1I1lllI1I.vehSteerAssist) and lll1I1ll1.steerKnown) and l1lIII1III) and (math.abs(ll1lI1111lII) < 0.1)) and (l1lI11lI1 > 20) then 
l1IIIl1I11ll=Vector3.new(l1IIIl1I11ll.X,l1IIIl1I11ll.Y * math.max(1 - (lIIIl1ll11 * 5),0),l1IIIl1I11ll.Z);
llll1ll1=true end;

if llll1ll1 then 
ll1I1I1ll11l.AssemblyAngularVelocity=ll1I1I1ll11l.CFrame:VectorToWorldSpace(l1IIIl1I11ll) end;

if l1l1l11I11II and llI1I1lllI1I.vehUpright then 
if (ll1I1I1ll11l.CFrame.UpVector.Y < 0.2) and (l1ll1I1III.Magnitude < 12) then 
ll11l1IlI=ll11l1IlI or os.clock();
if (os.clock() - ll11l1IlI) > 1 then 
ll11l1IlI=nil;
ll1I1I1ll11l.AssemblyLinearVelocity,ll1I1I1ll11l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I1I1ll11l.CFrame=CFrame.lookAt(ll1I1I1ll11l.Position + Vector3.new(0,4,0),(ll1I1I1ll11l.Position + Vector3.new(0,4,0)) + lIl1l11lII) end else 


ll11l1IlI=nil end end end));







task.spawn(function() 
local lIlIll1II=lll1l11lII("",63);
lIl1ll1I11();
while l1l11II11.Window == lll1IlII do 
local lI1llI1II1II=lI1I111IlIl();
local l1IIlIl1,l11I1IIl11;
if lI1llI1II1II and lll1I1ll1.root then 
l1IIlIl1=lll1l11lII("\216\89\189\28\69\249\118\86\125",236) .. ((lll1I1ll1.model and lll1I1ll1.model.Name) or lI1llI1II1II.Name);
local lIIl111lll1={};
for llllI1I1lllI,ll1l11Il1 in ipairs({{lll1l11lII("\111\8\95\75\16\36\15\129",6),lll1l11lII("\6\114\33",110)},{lll1l11lII("\130\42\177\199\229\202\128\5\100\119",208),lll1l11lII("\47\187\81\47\104",12)},{lll1l11lII("\99\159\216\130\3\158\224\243\22\125",205),lll1l11lII("\86\97\68\1\107",99)},{lll1l11lII("\79\40\127\127\115\92\68\252\4\107\58",38),lll1l11lII("\219\172\226\173\148\210\238\4",213)},{lll1l11lII("\82\250\97\37\16\11\90\30\117",0),lll1l11lII("\62\23\181\97\60\99\193\84\70",11)}}) do 
if llI1I1lllI1I[ll1l11Il1[1]] then 
table.insert(lIIl111lll1,ll1l11Il1[2]) end end;


l11I1IIl11=(((# lIIl111lll1) > 0) and (lll1l11lII("\107\155\194\119",122) .. table.concat(lIIl111lll1,lll1l11lII("\117\239",193)))) or lll1l11lII("",89) else 

l1IIlIl1,l11I1IIl11=lll1l11lII("\94\65\72\189\56\120\120\80\5\120",62),lll1l11lII("",152) end;

if (l1IIlIl1 .. l11I1IIl11) ~= lIlIll1II then 
lIlIll1II=l1IIlIl1 .. l11I1IIl11;
l1II1l11IlI:Set(l1IIlIl1,l11I1IIl11) end;

task.wait(1) end end);



l1llll111l1I.vehFlyOn.Callback=function(ll1II1lI1) 
if (not ll1II1lI1) and l1l1l11I1.flying then 
l1l1l11I1.flying=false;
lIlIII1l() end end;


l1llll111l1I.vehRoadster.Callback=function(lllI1I111l11) 
if lllI1I111l11 and llI1I1lllI1I.vehFlyOn then 

l1llll111l1I.vehFlyOn:Set(false) end;

if (not lllI1I111l11) and llll1Il1l.flying then 
llll1Il1l.flying,llll1Il1l.phase=false,nil;
lIlIII1l() end end;


l1llll111l1I.vehAutoOn.Callback=function(ll1llIll1Il) 
if not ll1llIll1Il then 
l1l1l11I1.recording=false;
lllIl1I1();
lllIIl1I1l1() end end;


l1l11II11:OnUnload(function() 
lIlIII1l();
l1I1111l1();
l11lI1IIl1();
lllII1IlIl();
if l1l1l11I1.zoomSaved then 
llIlIIl111.CameraMaxZoomDistance=l1l1l11I1.zoomSaved[2];
llIlIIl111.CameraMinZoomDistance=l1l1l11I1.zoomSaved[1] end;

if l1l1l11I1.jumpLocked then 
pcall(function() 
l1l1l11I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllIIl1I1l1() end) end;


lI1IllII1l1l() end;






local lIl1Il1I1Il1I=lll1IlII:Tab({Name=lll1l11lII("\96\12\46\103",71),Icon=lll1l11lII("\18\105\148\190",114),Hint=l1Il1l11IlIII});
local l1l1lll11=lIl1Il1I1Il1I:Section(lll1l11lII("\25\128\29\129\153\170",112));
local lI1IIlI11I=l1l1lll11:Paragraph(lll1l11lII("\251\146\156\217\238\228\190\6\2\93\247\3\59\107\8\48\67\24\47\103",215),lll1l11lII("\202\149\226\222\135\164\222\120\192\205\155\9\132\240\245\208\54\10\86\96\25\46\111",150) .. (game.GameId .. lll1l11lII("\247\193\130\172",198)));





local lI1I1II1ll1I=lll1IlII:Tab({Name=lll1l11lII("\129\95\28\99\193\88\52\51",13),Icon=lll1l11lII("\224\71\249\118\26\52\7\91",255),Hint=lll1l11lII("",221)});
local lllI1I1IlII1=lI1I1II1ll1I:Section(lll1l11lII("\151\180\174\18\252\246\147\35\186\220\234",154));
local ll1I11II1lI1I=l1l11II11.Folder .. (lll1l11lII("\221\132\172\254\143\234\210\132\187\193\62",131) .. (tostring(game.PlaceId) .. lll1l11lII("\122\15\27\168\102",10)));
local l1I11111l=l1l11II11:ReadJSON(ll1I11II1lI1I) or {};



local l11IllllllI=0;
local ll111IIl11lll,llIlIlll,ll1l1111;
local function lII1II11(l1I1II1IlI,ll11Ill1l11l) 
l11IllllllI=l11IllllllI + 1;
local l1l11IlIllI1I=l11IllllllI;
local l11II11l,llIl11lIll=lIII1lI1l(),l11lllIll11I();
if (not l11II11l) or (not llIl11lIll) then 
return  end;

local l11II1I11II=(((llI1I1lllI1I.safeLimits and lll1l11lII("\208\172\143\201",231)) or ll11Ill1l11l) or llI1I1lllI1I.travelMethod) or lll1l11lII("\28\212\131\242\80\217\178",141);
if l11II1I11II == lll1l11lII("\29\11\27\179\105\40\100",10) then 

local lI1IIIllIl1I=l1I1II1IlI + Vector3.new(0,3,0);
local llIl1I1Il1I=Vector3.new(lI1IIIllIl1I.X - l11II11l.Position.X,0,lI1IIIllIl1I.Z - l11II11l.Position.Z);
l11II11l.AssemblyLinearVelocity=Vector3.zero;
if llIl1I1Il1I.Magnitude > 0.5 then 
l11II11l.CFrame=CFrame.lookAt(lI1IIIllIl1I,lI1IIIllIl1I + llIl1I1Il1I.Unit) else 

l11II11l.CFrame=CFrame.new(lI1IIIllIl1I) * l11II11l.CFrame.Rotation end elseif l11II1I11II == lll1l11lII("\122\14\140\198\243\174",117) then 


task.spawn(function() 
local l11lIl1I=l1I1II1IlI + Vector3.new(0,3,0);
while (l1l11IlIllI1I == l11IllllllI) and l11II11l.Parent do 
local lll1II11IlI=l11lIl1I - l11II11l.Position;
local lIlIlllIll=(llI1I1lllI1I.travelSpeed or 80) * lllIIIl1ll11.Heartbeat:Wait();
if lll1II11IlI.Magnitude <= lIlIlllIll then 
l11II11l.CFrame=CFrame.new(l11lIl1I) * l11II11l.CFrame.Rotation;
break end;

l11II11l.AssemblyLinearVelocity=Vector3.zero;
l11II11l.CFrame=l11II11l.CFrame + (lll1II11IlI.Unit * lIlIlllIll) end end) else 



task.spawn(function() 
local l11l1l1IIIl=game:GetService(lll1l11lII("\233\146\231\177\113\63\21\2\172\100\39\69\196\53\64\94\106\38",229)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lllIIl1Il1l=pcall(l11l1l1IIIl.ComputeAsync,l11l1l1IIIl,l11II11l.Position,l1I1II1IlI);
local ll1lIlIII=((lllIIl1Il1l and (l11l1l1IIIl.Status == Enum.PathStatus.Success)) and l11l1l1IIIl:GetWaypoints()) or {{Position=l1I1II1IlI,Action=Enum.PathWaypointAction.Walk}};
if not (lllIIl1Il1l and (l11l1l1IIIl.Status == Enum.PathStatus.Success)) then 
l1l11II11:Notify({Title=lll1l11lII("\126\222\162\212",177),Content=lll1l11lII("\142\241\248\235\108\20\9\99\95\34\98\67\120\17\0\248\17\98\35\130\19\151\209\160\253\143\230\212\139\165\196\63\148\214\157\9\136\174",238),Type=lll1l11lII("\34\73\107\85\24\123\56",82)}) end;

for l1l1ll1I,l1I1llIllI11l in ipairs(ll1lIlIII) do 
if (l1l11IlIllI1I ~= l11IllllllI) or (not l11II11l.Parent) then 
return  end;

if l1I1llIllI11l.Action == Enum.PathWaypointAction.Jump then 
llIl11lIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIl11lIll:MoveTo(l1I1llIllI11l.Position);
local lIlII1lI111II=os.clock();
while (l1l11IlIllI1I == l11IllllllI) and ((os.clock() - lIlII1lI111II) < 4) do 
if (Vector3.new(l11II11l.Position.X,0,l11II11l.Position.Z) - Vector3.new(l1I1llIllI11l.Position.X,0,l1I1llIllI11l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIlIIll1lIlI=lllI1I1IlII1:Input({Name=lll1l11lII("\71\223\86\64\21\97\36\108\46",48),Placeholder=lll1l11lII("\62\71\191\215\196\16\228\173\228",120)});
local llIlllIll1l;
local function l1l1l1lI()  end;

lllI1I1IlII1:Button({Name=lll1l11lII("\15\138\98\79\76\180\36\94\111\82\3\109\131\225\191\146\133\15\237\181\242",44),Description=lll1l11lII("\40\155\234\12\113\124\19\100\77\11\99\55\242\23\24\31\139\10\62\124\85\250\133\213\230\144\180",241),Action=lll1l11lII("\23\115\211\38",47),Callback=function() 




local l11lI1IIIlII=lIII1lI1l();
if not l11lI1IIIlII then 
return  end;

local ll11l111=lIlIIll1lIlI:Get();
if ll11l111 == lll1l11lII("",10) then 
ll11l111=lll1l11lII("\39\114\218\71\106",31) .. ((# l1I11111l) + 1) end;

local l1I1IIlIl1I=l11lI1IIIlII.Position;
table.insert(l1I11111l,{name=ll11l111,x=l1I1IIlIl1I.X,y=l1I1IIlIl1I.Y,z=l1I1IIlIl1I.Z});
l1l11II11:WriteJSON(ll1I11II1lI1I,l1I11111l);
lIlIIll1lIlI:Set(lll1l11lII("",41),true);
l1l1l1lI();
l1l11II11:Notify({Title=lll1l11lII("\52\76\117\39\51",7),Content=ll11l111}) end});



lllI1I1IlII1:Segmented({Name=lll1l11lII("\190\168\207\189",148),Flag=lll1l11lII("\74\3\124\45\196\185\137\146",101),Options={lll1l11lII("\227\175\254\78\217",158),lll1l11lII("\183\214\178\235\178\229\207",165)},Default=lll1l11lII("\10\174\200\202\229",193),Callback=function() 
l1l1l1lI() end});

llIlllIll1l=lllI1I1IlII1:Custom();
lIIlIllI1I(llIlllIll1l,6);

local llI1ll111I1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llIIIllIll={lll1l11lII("\132\252\87\48\60\4\62",246),lll1l11lII("\227\214\133\172",168),lll1l11lII("\86\181\253\86\240\100\21",237),lll1l11lII("\177\4\225\196\152\54\184\194",172),lll1l11lII("\133\162\220\187\231",148),lll1l11lII("\114\206\116\254\143",127),lll1l11lII("\247\151\138\160\228\177",130),lll1l11lII("\60\25\78\49\12\35",36),lll1l11lII("\44\24\69\108\132\50\216",104),lll1l11lII("\226\139\160\183\14",153),lll1l11lII("\243\182\241\62\161\196",174)};
l1l1l1lI=function() 
for ll1II1II,lll1l1IIl in ipairs(llIlllIll1l:GetChildren()) do 
if lll1l1IIl:IsA(lll1l11lII("\238\74\39\112\115\33\94\34\11",49)) then 
lll1l1IIl:Destroy() end end;


if (# l1I11111l) == 0 then 
ll1l1lIl1I11I({Parent=llIlllIll1l,Text=lll1l11lII("\234\112\169\151\132\137\208\181\187\218\232\214\208\112\236\251\177\27\215\84\38\59\100\47\111\25\27\38\89\246\11\90\33\141\12\36\100\177\241\209\207\232\136\249\151\2\154\199\218",128),Font=Enum.Font.Gotham,TextSize=12,Color=lll1l11lII("\218\136\229\233\137\181\196",150),Size=UDim2.new(1,0,0,34)});
return  end;

local lIlI1lIl={};
for lll1II1I1,llIlIIII1I in ipairs(l1I11111l) do 
lIlI1lIl[lll1II1I1]={i=lll1II1I1,w=llIlIIII1I} end;

local lI111Il1IlI1l=lIII1lI1l();
if (llI1I1lllI1I.spotSort == lll1l11lII("\186\42\184\230\240\220\145",208)) and lI111Il1IlI1l then 
for lIIIIl111,lIIIIIlIIl in ipairs(lIlI1lIl) do 
lIIIIIlIIl.d=(Vector3.new(lIIIIIlIIl.w.x,lIIIIIlIIl.w.y,lIIIIIlIIl.w.z) - lI111Il1IlI1l.Position).Magnitude end;

table.sort(lIlI1lIl,function(lIllllI1I1,lllI1llII) 
return lIllllI1I1.d < lllI1llII.d end) end;


for lIII1l1Il1ll,lll11111ll in ipairs(lIlI1lIl) do 
local l111l1Il,lII1lII1II1II=lll11111ll.i,lll11111ll.w;
local lIlIlII11I=ll11l1IIIII(lll1l11lII("\59\37\108\20\102",4),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIII1l1Il1ll,Parent=llIlllIll1l});
l111I1IlIlll(lIlIlII11I,lll1l11lII("\239\230\158\226\180\147\207\4\18\175\119\37\96\216\67\127",212),lll1l11lII("\166\188\2\251\168",155));
lI1lllIlI11l(lIlIlII11I,12);
l1l11II11.Stroke(lIlIlII11I);
local lIIlllI1I=ll11l1IIIII(lll1l11lII("\2\20\73\110\145\17\201\134\240\80\199",104),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llI1ll111I1[lII1lII1II1II.color or 1] or llI1ll111I1[1],Image=lll1l11lII("",253),AutoButtonColor=false,Parent=lIlIlII11I});
lI1lllIlI11l(lIIlllI1I,10);
local lII11lI11II=ll11l1IIIII(lll1l11lII("\60\247\177\129\52\155\199\197\220\159",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1l11II11.IconIds[llIIIllIll[lII1lII1II1II.icon or 1] or lll1l11lII("\166\152\216\164\4\186\82",232)] or l1l11II11.IconIds[lll1l11lII("\148\210\163\180\167\255\213",165)],ImageColor3=llI1ll111I1[lII1lII1II1II.color or 1] or llI1ll111I1[1],Parent=lIIlllI1I});
local lIlIlII1l11=l1l11II11.Holdable(lIIlllI1I,function() 
lII1lII1II1II.icon=((lII1lII1II1II.icon or 1) % (# llIIIllIll)) + 1;
lII11lI11II.Image=l1l11II11.IconIds[llIIIllIll[lII1lII1II1II.icon]] or l1l11II11.IconIds[lll1l11lII("\49\138\100\7\28\190\63",44)];
l1l11II11:WriteJSON(ll1I11II1lI1I,l1I11111l);
return true end);

lIIlllI1I.MouseButton1Click:Connect(function() 
if lIlIlII1l11() then 
return  end;

lII1lII1II1II.color=((lII1lII1II1II.color or 1) % (# llI1ll111I1)) + 1;
lIIlllI1I.BackgroundColor3=llI1ll111I1[lII1lII1II1II.color];
lII11lI11II.ImageColor3=llI1ll111I1[lII1lII1II1II.color];
l1l11II11:WriteJSON(ll1I11II1lI1I,l1I11111l) end);

ll1l1lIl1I11I({Parent=lIlIlII11I,Text=lII1lII1II1II.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lll11111ll.d and 7) or 0),Size=UDim2.new(1,- 160,(lll11111ll.d and 0) or 1,(lll11111ll.d and 18) or 0)});
if lll11111ll.d then 
ll1l1lIl1I11I({Parent=lIlIlII11I,Text=math.floor(lll11111ll.d) .. lll1l11lII("\116\17\161\38\78\104",63),Font=Enum.Font.Gotham,TextSize=11,Color=lll1l11lII("\167\58\187\192\240\215\145",208),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local ll1IIlllIlII=ll11l1IIIII(lll1l11lII("\48\80\64\227\58\67\52\135\26\102",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lll1l11lII("\62\92",37),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIlIlII11I});
lI1lllIlI11l(ll1IIlllIlII,9);
l1l11II11.AccentGradient(ll1IIlllIlII);
l111I1IlIlll(ll1IIlllIlII,lll1l11lII("\240\151\61\151\217\228\201\112\21\30",207),lll1l11lII("\106\54\8\8\66\64\1\49",34));
ll1IIlllIlII.MouseButton1Click:Connect(function() 
lII1II11(Vector3.new(lII1lII1II1II.x,lII1lII1II1II.y,lII1lII1II1II.z));
l1l11II11:Notify({Title=lll1l11lII("\192\74\213\209\197\224\183\245\174\157",176),Content=lII1lII1II1II.name,Type=lll1l11lII("\240\131\209\226",134)}) end);

local l11111I1=ll11l1IIIII(lll1l11lII("\171\203\251\250\159\87\12\74\214\65",233),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lll1l11lII("\129\212",51),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIlIlII11I});
l111I1IlIlll(l11111I1,lll1l11lII("\38\84\91\252\31\68\47\134\27\108\186\180\253\154\205\134",58),lll1l11lII("\246\223\146\208\96\196\179",125));
l111I1IlIlll(l11111I1,lll1l11lII("\201\210\149\237\96\126\60\14\30\200",228),lll1l11lII("\113\86\95\35\106\45\31",83));
lI1lllIlI11l(l11111I1,9);
l11111I1.MouseButton1Click:Connect(function() 
lll1IlII:Confirm(lll1l11lII("\61\138\242\234\213\126\75",225) .. (lII1lII1II1II.name .. lll1l11lII("\80",27)),lll1l11lII("\32\106\220\64\106\72\101\32\67\93\4\91\107\102\121\196\129\146\119\198\183\164\147\186\195\205\165\237\229\186\93\190\253\81\181\116\11\54\16\1",31),lll1l11lII("\191\172\212\252\240\70",216),function() 
table.remove(l1I11111l,l111l1Il);
l1l11II11:WriteJSON(ll1I11II1lI1I,l1I11111l);
l1l1l1lI() end) end) end end;




l1l1l1lI();

task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
task.wait(3);
if ((((llI1I1lllI1I.spotSort == lll1l11lII("\103\218\175\205\244\184\207",177)) and llIlllIll1l.Parent) and (llIlllIll1l.AbsoluteSize.Y > 0)) and lll1IlII._visible) and (lll1IlII.ActiveTab == lI1I1II1ll1I) then 
l1l1l1lI() end end end);






do 
local lI1II1I11={};
local function lII1I1II() 
for l1IIlIl11I,lI1IIII1lIlII in ipairs(lI1II1I11) do 
lI1IIII1lIlII:Destroy() end;

lI1II1I11={};
if not llI1I1lllI1I.spotMarkers then 
return  end;

for ll11IlllIIl1,l11l11l1l11l in ipairs(l1I11111l) do 
local l11Il1Il=ll11l1IIIII(lll1l11lII("\220\186\86\14",252),{Name=l1l1llI11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l11l11l1l11l.x,l11l11l1l11l.y + 3,l11l11l1l11l.z),Parent=workspace.CurrentCamera});
local lII1lllIl=ll11l1IIIII(lll1l11lII("\198\86\197\168\167\240\180\195\159\142\205\240",160),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l11Il1Il,Parent=l1l11II11.Gui});
local l1II1lIl=ll11l1IIIII(lll1l11lII("\132\177\252\186\202",179),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lII1lllIl});
l111I1IlIlll(l1II1lIl,lll1l11lII("\48\18\46\108\24\119\84\31\33\86\210\17\80\21\143\88",3),lll1l11lII("\166\211\102\200\189\185\138\170\201\137",143));
lI1lllIlI11l(l1II1lIl,10);
l1l11II11.Stroke(l1II1lIl);
local l1IlI11lI1I=ll1l1lIl1I11I({Parent=l1II1lIl,Text=lll1l11lII("\245\202\29\242",119) .. l11l11l1l11l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lll1l11lII("\33\93\27\158\3\116",78),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l11l11l1l11l.color and llI1ll111I1[l11l11l1l11l.color] then 
l1IlI11lI1I.TextColor3=llI1ll111I1[l11l11l1l11l.color] end;

table.insert(lI1II1I11,l11Il1Il);
table.insert(lI1II1I11,lII1lllIl) end end;


local lIII1IIIl1=l1l1l1lI;
l1l1l1lI=function() 
lIII1IIIl1();
lII1I1II() end;


local llI1lIll1l1lI=lI1I1II1ll1I:Section(lll1l11lII("\71\77\71\245\60\101\37\151\246",74));
local function l1IIIIll(llllllll1) 
local ll1IllII1=lIII1lI1l();
if ll1IllII1 then 
ll1IllII1.AssemblyLinearVelocity=Vector3.zero;
ll1IllII1.CFrame=ll1IllII1.CFrame + llllllll1 end end;



local lI1I1l1l1ll;
function ll111IIl11lll() 
local llI1l11IlI=lIII1lI1l();
if llI1l11IlI then 
lI1I1l1l1ll=llI1l11IlI.CFrame;
ll1ll1II1I1ll.quickSpot=lI1I1l1l1ll;
l1l11II11:Notify({Title=lll1l11lII("\3\38\4\68\52\69\40\107\89\119",35),Content=lll1l11lII("\139\134\43\16\16\170\99\44\52\220\88\66\80\107\107\33\26\12\65\106\159\115\208\157\229\91\137\166\183\246\187\214\136\233\193\246\241\3\78\3\87\228\55",248),Type=lll1l11lII("\193\198\238\164\218\182\136",195)}) end end;


function llIlIlll() 
local l1ll11lll1II=lIII1lI1l();
if lI1I1l1l1ll and l1ll11lll1II then 
l1ll11lll1II.AssemblyLinearVelocity=Vector3.zero;
l1ll11lll1II.CFrame=lI1I1l1l1ll elseif not lI1I1l1l1ll then 

l1l11II11:Notify({Title=lll1l11lII("\37\186\48\119\126\15\9\142\202\253",80),Content=lll1l11lII("\74\92\113\90\79\163\63\99\34\138\89\135\154\162\224\182\227\220\154\172\148\117\149\192\183\11\199",56),Type=lll1l11lII("\77\28\163\12",79)}) end end;


llI1lIll1l1lI:Keybind({Name=lll1l11lII("\101\250\112\55\62\79\86\64\29\60",16),Description=lll1l11lII("\102\234\116\49\56\13\64\83\75\46\96\76\102\214\124\107\203\106\169\133\151\154\149\249\250\197\235\214\132\108\162\162\160\7\156\84\17\32\102\42\34",16),Flag=lll1l11lII("\213\0\17\180\83\37\97\197\80\3\92\98",250),Default=Enum.KeyCode.B,Callback=ll111IIl11lll});
llI1lIll1l1lI:Keybind({Name=lll1l11lII("\85\96\113\212\51\54\204\124\244\140",90),Description=lll1l11lII("\215\251\249\71\248\244\65\240\126\72\45\20\17\33\119\48\52\84\93\238\43\109\112\144\228\142\140",218),Flag=lll1l11lII("\182\248\202\129\220\246\102\151\208\137\16\138",167),Default=Enum.KeyCode.H,Callback=llIlIlll});
llI1lIll1l1lI:Toggle({Name=lll1l11lII("\149\194\150\169\156\242\238\15\180\11\73\255\117",198),Description=lll1l11lII("\253\109\128\239\190\87\136\227\8\119\127\28\112\65\17\54\34\183\68\74\9\179\18\60\116\72\232\201\209\224\163\186\252\10\224\138\149\56\164\222\189\198\152\240\64\122\112\18\13\141\97",204),Flag=lll1l11lII("\40\186\215\204\234\183\228\176\139\17\29\58\168\83\60\102",193)});
l1ll1II1(llIlIIl111.CharacterAdded:Connect(function(l111lI11I11l) 
if llI1I1lllI1I.quickLoadOnDeath and lI1I1l1l1ll then 
l111lI11I11l:WaitForChild(lll1l11lII("\97\40\10\60\98\66\121\219\18\113\55\111\221\129\147\183",54),10);
task.wait(0.4);
llIlIlll() end end));



llI1lIll1l1lI:Button({Name=lll1l11lII("\21\112\43\111\248\131\138",110),Description=lll1l11lII("\189\168\205\186\179\216\143\196\156\61\212\249\184\2\149\255\93\34\125\89\106\87\80\56\35\238\67\72\25\231\18\104\120\68\246\201\218\239\224\162\179\6\241\222\132\62\191\203",148),Action=lll1l11lII("\9\155",44),Callback=function() 
l1IIIIll(Vector3.new(0,6,0)) end});

llI1lIll1l1lI:Button({Name=lll1l11lII("\172\218\230\254\253\68\23\76\206\78\44\43",233),Description=lll1l11lII("\20\160\200\202\242\219\242\190\154\126\75\94\190\70\61\106\218\31\47\87\116\42\95\109\95\90\107\124\50\215\159\214\25\219\182\166\143\251\220\144\163\210\224",193),Action=lll1l11lII("\35\93",15),Callback=function() 
local lII11111ll1=lIII1lI1l();
if lII11111ll1 then 
local ll1l1llI11I=Vector3.new(lII11111ll1.CFrame.LookVector.X,0,lII11111ll1.CFrame.LookVector.Z);
if ll1l1llI11I.Magnitude > 0.01 then 
l1IIIIll(ll1l1llI11I.Unit * 8) end end end});



llI1lIll1l1lI:Toggle({Name=lll1l11lII("\122\215\161\200\177\184\203\174\139\142\238\239\175\73\29\76\202",177),Description=lll1l11lII("\170\194\206\140\181\231\139\249\91\182\233\6\83\160\70\33\21\92\50\109\62\120\92\6\233\43\98\51\141\244\214\152\191\230\177\169\222\137\190\196\53\137\209\176\20\147\166\244\41\124\7\74",181),Flag=lll1l11lII("\17\19\18\67\2\116\89\113\90\80\242",19),Callback=lII1I1II});

local llllllllll;
local function llIIl11Il(lIll1l1ll1llI) 
local lI11llll=lIll1l1ll1llI:WaitForChild(lll1l11lII("\81\24\90\108\18\50\41\139",6),10);
local llI1lll11l=lIll1l1ll1llI:WaitForChild(lll1l11lII("\44\71\232\66\52\36\12\59\117\2\44\118\71\123\219\34",15),10);
if lI11llll and llI1lll11l then 
lI11llll.Died:Connect(function() 
llllllllll=llI1lll11l.Position end) end end;



l1ll1II1(llIlIIl111.CharacterAdded:Connect(function(lI1ll1I11l) 
if llI1I1lllI1I.respawnAtDeath and llllllllll then 
local ll111l1II11I1=llllllllll;
task.spawn(function() 
lI1ll1I11l:WaitForChild(lll1l11lII("\12\32\53\150\118\57\9\183\7\71\118\79\33\116\45\225",26),10);
task.wait(0.4);
lII1II11(ll111l1II11I1,lll1l11lII("\112\29\96\45\246\184\143",101)) end) end;


llIIl11Il(lI1ll1I11l) end));

if llIlIIl111.Character then 
task.spawn(llIIl11Il,llIlIIl111.Character) end;

llI1lIll1l1lI:Toggle({Name=lll1l11lII("\151\111\51\102\192\48\88\23\126\43\102\59\2\6\66\214\49\211\149\226",29),Description=lll1l11lII("\86\59\231\183\149\202\0\233\177\178\87\166\201\219\228\136\233\225\195\210\2\14\186\22\13\109\192\19\40\90\118\36\23\10\27\87\117\111\121\223\139\199\37\199\179\174\129",119),Flag=lll1l11lII("\61\91\96\110\204\37\134\239\125\219\139\190\133\195",89)});
llI1lIll1l1lI:Button({Name=lll1l11lII("\75\34\96\34\71\82\100\214\34\210\149\244\84\151\143\231\253\186\214\157",85),Description=lll1l11lII("\220\108\11\44\81\82\52\20\45\46\87\92\220\52\125\50\57\226\155\155\169\212\175",17),Action=lll1l11lII("\211\77",255),Callback=function() 




if llllllllll then 
lII1II11(llllllllll) else 

l1l11II11:Notify({Title=lll1l11lII("\224\16\25\163\80\86\115\195\90\60",250),Content=lll1l11lII("\192\188\198\217\159\215\237\227\75\13\20\22\229\78\51\51\73\80\74\7\36\99\11\98\221\63\48\206\100\245\198\139\150\210\183\252\179\184",197),Type=lll1l11lII("\64\51\1\50",54)}) end end});



if type(setclipboard) == lll1l11lII("\132\150\147\212\187\252\196\244",147) then 
llI1lIll1l1lI:Button({Name=lll1l11lII("\90\224\142\150\225\214\178\177\223\241\192\215\121\155\231\160",129),Action=lll1l11lII("\150\85\0\127",13),Callback=function() 



local ll1IIl1llllII=lIII1lI1l();
if ll1IIl1llllII then 
local l11l1lll1=ll1IIl1llllII.Position;
setclipboard(string.format(lll1l11lII("\146\176\187\3\247\164\211\125\187\205\238\147\212\187\238\115\120\69\77\233\57\32\60\131\96\22\24\109\104",154),l11l1lll1.X,l11l1lll1.Y,l11l1lll1.Z));
l1l11II11:Notify({Title=lll1l11lII("\151\138\152\46\237\162",138),Content=string.format(lll1l11lII("\33\124\213\229\214\203\224\145\247\235\143\194\146\148\57\144",111),l11l1lll1.X,l11l1lll1.Y,l11l1lll1.Z)}) end end}) end;




l1l11II11:OnUnload(function() 
for l11Il1lI11Il,lI1II1l1 in ipairs(lI1II1I11) do 
lI1II1l1:Destroy() end end) end;






do 
local l1IIl1111=lI1I1II1ll1I:Section(lll1l11lII("\98\33\125\223\88\67",30));


local function l11ll111llI(lIlll1lI111II,ll111ll11111) 
for llI11Ill1II11,l1ll1llll1l1l in ipairs(lIlll1lI111II) do 
local l11111llll,llII111l=lIII1lI1l(),l11lllIll11I();
if ((ll111ll11111 ~= l11IllllllI) or (not l11111llll)) or (not llII111l) then 
return false end;

llII111l:MoveTo(l1ll1llll1l1l);
local l11IlIl1llII=os.clock();
while (ll111ll11111 == l11IllllllI) and ((os.clock() - l11IlIl1llII) < 6) do 
l11111llll=lIII1lI1l();
if (not l11111llll) or ((Vector3.new(l11111llll.Position.X,0,l11111llll.Position.Z) - Vector3.new(l1ll1llll1l1l.X,0,l1ll1llll1l1l.Z)).Magnitude < 2.5) then 
break end;

if ((llII111l.MoveDirection.Magnitude == 0) and ((os.clock() - l11IlIl1llII) > 0.6)) and (llII111l.FloorMaterial ~= Enum.Material.Air) then 
llII111l:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll111ll11111 == l11IllllllI end;


l1IIl1111:Toggle({Name=lll1l11lII("\132\131\33\161\197\247\149\156\246\171\118\54\71\25\137\105\48\97",191),Description=lll1l11lII("\220\216\132\162\199\51\158\215\176\8\140\225\235\127\108\30\78\123\88\42\37\149\9\70\84\188\41\123\97\92\69\136\197\185\167\155\176\22\238\254\196\48\191\193\215\159\148\255\191\201\55\15\1\177",168),Flag=lll1l11lII("\251\216\156\187\219\127",168),Callback=function(l1ll1lI1ll) 




l11IllllllI=l11IllllllI + 1;
if not l1ll1lI1ll then 
return  end;

if (# l1I11111l) < 2 then 
l1l11II11:Notify({Title=lll1l11lII("\2\50\25\85\48\9",35),Content=lll1l11lII("\132\252\165\247\135\203\77\230\232\183\4\112\14\75\119\31\52\125\76\22\68\26\239\31\70\49\129\93",183),Type=lll1l11lII("\133\146\191\233\150\235\220",131)});
l1llll111l1I.patrol:Set(false);
return  end;

local lI11l11llI=l11IllllllI;
task.spawn(function() 
while llI1I1lllI1I.patrol and (lI11l11llI == l11IllllllI) do 
for l1I1l1I1IIlI,l1l11llll in ipairs(l1I11111l) do 
if (not llI1I1lllI1I.patrol) or (lI11l11llI ~= l11IllllllI) then 
return  end;

lII1II11(Vector3.new(l1l11llll.x,l1l11llll.y,l1l11llll.z),lll1l11lII("\106\118\33\82",68));
lI11l11llI=l11IllllllI;
local l1l1l11ll1I1I=lIII1lI1l();
local lIII11I1IllI=os.clock();
while (llI1I1lllI1I.patrol and (lI11l11llI == l11IllllllI)) and ((os.clock() - lIII11I1IllI) < 60) do 
l1l1l11ll1I1I=lIII1lI1l();
if l1l1l11ll1I1I and ((l1l1l11ll1I1I.Position - Vector3.new(l1l11llll.x,l1l11llll.y,l1l11llll.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lII11lll11,ll1l1lI1lI1I=false,{};
local ll11I1IlIl1I,l1I1II111I11={},nil;
local lllIlII1=l1IIl1111:Paragraph(lll1l11lII("\124\218\48\114\124\149\228\159\130\181\217\172\225",92),lll1l11lII("",41));
l1IIl1111:Button({Name=lll1l11lII("\60\38\144\108\40\58\242\107\81\87\82\7\47\39\14\185\144\144\37\231\162\237",27),Action=lll1l11lII("\64\118\78",99),Callback=function() 
l1lII11lll11=not l1lII11lll11;
if l1lII11lll11 then 
ll1l1lI1lI1I,ll11I1IlIl1I={},{};
local lIl11I1lIl1ll=os.clock();
task.spawn(function() 
while l1lII11lll11 and (l1l11II11.Window == lll1IlII) do 
local llIl11111=lIII1lI1l();
if llIl11111 then 
table.insert(ll11I1IlIl1I,{t=os.clock() - lIl11I1lIl1ll,cf=llIl11111.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lll11II11ll1l;
while l1lII11lll11 and (l1l11II11.Window == lll1IlII) do 
local lI1I1lIl1I=lIII1lI1l();
if lI1I1lIl1I and ((not lll11II11ll1l) or ((lI1I1lIl1I.Position - lll11II11ll1l).Magnitude > 3)) then 
lll11II11ll1l=lI1I1lIl1I.Position;
table.insert(ll1l1lI1lI1I,lll11II11ll1l);
lllIlII1:Set(lll1l11lII("\9\12\187\150\150\39\229\172\243\1\151\154",120),(# ll1l1lI1lI1I) .. lll1l11lII("\239\194\126\151\210\142\14\203\241\236\125\113\14\71\37\90\11\35\145\78\77\13\172\50\124\51\89\8\63\214\239\165\159\252",187)) end;

task.wait(0.15) end end) else 



lllIlII1:Set(lll1l11lII("\57\158\250\23\113\121\30\98\80\28\39\43\239",241),(# ll1l1lI1lI1I) .. lll1l11lII("\27\121\23\48\42\151\31\2\6\170\58\123\103\75\0\133\133\185\154\140\164\31\253\171\196\43\166\132\210\222\153\250\251\128\44\89\5\164\109\43\122\129",24)) end end});



l1IIl1111:Button({Name=lll1l11lII("\86\51\134\230\218\134\188\159\160\229\204\145\195",111),Description=lll1l11lII("\165\149\203\114\157\155\180\27\135\231\12\60\121\85\92\90\4\60\104\136\14\6\9\172\16\56\123\94\15\150\143\241\172\176\248\5\253\181\143\33\177\205\253\155\129\244\171\125\116\12\6\231\122\35\113\207\101\76\64\102\36\43\111\42\74\153\129\119\193\153\245\19\198\173\220\187\184\193",186),Action=lll1l11lII("\222\186\71\31",252),Callback=function() 
local l1l11I1lI=llIlIIl111.Character;
if ((# ll11I1IlIl1I) < 2) or (not l1l11I1lI) then 
l1l11II11:Notify({Title=lll1l11lII("\110\215\161\204\229",177),Content=lll1l11lII("\158\126\135\213\142\35\193\253\173\215\124\29\91\33\38\56\46\152\96\4",188),Type=lll1l11lII("\222\130\17\71\110\40\12",245)});
return  end;

if l1I1II111I11 then 
l1I1II111I11:Destroy() end;

l1l11I1lI.Archivable=true;
local l1I1I1ll1I,llIl111Il1=pcall(l1l11I1lI.Clone,l1l11I1lI);
if (not l1I1I1ll1I) or (not llIl111Il1) then 
l1l11II11:Notify({Title=lll1l11lII("\2\80\70\120\53",66),Content=lll1l11lII("\4\134\193\120\189\183\176\158\204\253\144\178\226\138\228\31\172\251\172\187\116\15\20\49\25\46\127\76\110\92\67\251\21\124\104\137\24\208\146\188\249\148\226\217\194",126),Type=lll1l11lII("\9\137\118\53\110",28)});
return  end;

for lI1l1IlIll,l1I1Ill1IIIl in ipairs(llIl111Il1:GetDescendants()) do 
if l1I1Ill1IIIl:IsA(lll1l11lII("\173\179\2\251\140\251\47\191",155)) then 
l1I1Ill1IIIl.Anchored,l1I1Ill1IIIl.CanCollide,l1I1Ill1IIIl.CanQuery,l1I1Ill1IIIl.CanTouch=true,false,false,false;
l1I1Ill1IIIl.Transparency=math.max(l1I1Ill1IIIl.Transparency,0.55);
l1I1Ill1IIIl.Material=Enum.Material.ForceField elseif (l1I1Ill1IIIl:IsA(lll1l11lII("\179\221\138\18\157\244",206)) or l1I1Ill1IIIl:IsA(lll1l11lII("\24\13\182\50\70\72\86\29\126\45\231",63))) or l1I1Ill1IIIl:IsA(lll1l11lII("\167\32\172\250\241",208)) then 

l1I1Ill1IIIl:Destroy() end end;


local lI11l11I=llIl111Il1:FindFirstChildOfClass(lll1l11lII("\58\6\32\102\17\106\82\14",3));
if lI11l11I then 
lI11l11I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llIl111Il1.Name=l1l1llI11:GenerateGUID(false);
llIl111Il1.Parent=workspace.CurrentCamera;
l1I1II111I11=llIl111Il1;
local ll1ll1I1ll=llIl111Il1:FindFirstChild(lll1l11lII("\63\72\94\19\41\37\240\2\118\29\170\23\74\106\87\235",23));
local lIIlll11I1I=os.clock();
task.spawn(function() 
local lI1lIl1lllIlI=1;
while ((l1I1II111I11 == llIl111Il1) and ll1ll1I1ll) and (lI1lIl1lllIlI < (# ll11I1IlIl1I)) do 
local ll1I1lI1I1ll1=os.clock() - lIIlll11I1I;
while (lI1lIl1lllIlI < (# ll11I1IlIl1I)) and (ll11I1IlIl1I[lI1lIl1lllIlI + 1].t < ll1I1lI1I1ll1) do 
lI1lIl1lllIlI=lI1lIl1lllIlI + 1 end;

local lllI1111lIll,lI1lIlIlII1l=ll11I1IlIl1I[lI1lIl1lllIlI],ll11I1IlIl1I[math.min(lI1lIl1lllIlI + 1,# ll11I1IlIl1I)];
local l1I1lIIlllII=((lI1lIlIlII1l.t > lllI1111lIll.t) and math.clamp((ll1I1lI1I1ll1 - lllI1111lIll.t) / (lI1lIlIlII1l.t - lllI1111lIll.t),0,1)) or 1;
llIl111Il1:PivotTo(lllI1111lIll.cf:Lerp(lI1lIlIlII1l.cf,l1I1lIIlllII));
lllIIIl1ll11.RenderStepped:Wait() end;

task.wait(1.5);
if l1I1II111I11 == llIl111Il1 then 
llIl111Il1:Destroy();
l1I1II111I11=nil end end) end});



l1l11II11:OnUnload(function() 
if l1I1II111I11 then 
l1I1II111I11:Destroy() end end);


local lI11lIl1ll1l=l1IIl1111:Button({Name=lll1l11lII("\165\216\195\158\166\179\57\150\197\134\45",151),Action=lll1l11lII("\2\63\12\94",35),Callback=function() 
if (# ll1l1lI1lI1I) < 2 then 
l1l11II11:Notify({Title=lll1l11lII("\52\190\61\76\5\77\16\114\52\27\188\156\150",64),Content=lll1l11lII("\123\218\173\208\227\175\155\160\223\222\226\250\181\2\30\87\203\92\42\97",177),Type=lll1l11lII("\99\68\90\233\33\104\55",74)});
return  end;

l1lII11lll11=false;
l11IllllllI=l11IllllllI + 1;
local l1llll1I=l11IllllllI;
task.spawn(function() 
local lI1IIlI1llI1I=ll1l1lI1lI1I;
if llI1I1lllI1I.replayReverse then 
lI1IIlI1llI1I={};
for l1lIl1IlI=# ll1l1lI1lI1I,1,- 1 do 
table.insert(lI1IIlI1llI1I,ll1l1lI1lI1I[l1lIl1IlI]) end end;



local lIlI1l111=l11lllIll11I();
local lI1Il11l1IIl=(llI1I1lllI1I.replaySpeed or 100) / 100;
local lIIlIlll11I=lIlI1l111 and lIlI1l111.WalkSpeed;
if (lIlI1l111 and (lI1Il11l1IIl ~= 1)) and (not llI1I1lllI1I.speedOn) then 
lIlI1l111.WalkSpeed=lIIlIlll11I * lI1Il11l1IIl end;

local lI1lI1IIl11l=0;
repeat 
lI1lI1IIl11l=lI1lI1IIl11l + 1;
lllIlII1:Set(lll1l11lII("\71\13\41\23\80\44\118\59\115\11\6\169",18),(# lI1IIlI1llI1I) .. lll1l11lII("\194\147\146\222\161\225\216\180\159\241\117\161\252\234\0\148\4\26\35\96\95\102\90\4\44\87\253\13\28\19\137\69",147));
local lII1I11l=l11ll111llI(lI1IIlI1llI1I,l1llll1I) until (not lII1I11l) or (not (llI1I1lllI1I.replayLoop or (lI1lI1IIl11l < (llI1I1lllI1I.replayCount or 1))));

if ((lIlI1l111 and lIIlIlll11I) and (lI1Il11l1IIl ~= 1)) and (not llI1I1lllI1I.speedOn) then 
lIlI1l111.WalkSpeed=lIIlIlll11I end;

lllIlII1:Set(lll1l11lII("\212\179\17\107\90\25\32\92\40\127\71\7\69",239),(# ll1l1lI1lI1I) .. lll1l11lII("\98\51\114\62\65\1\56\26\109\103\194\193\158\206\104\255\252",51)) end) end}):Panel();


lI11lIl1ll1l:Slider({Name=lll1l11lII("\175\59\209\175\232",140),Flag=lll1l11lII("\101\56\227\190\134\147\42\246\161\247\65",119),Min=50,Max=300,Default=100,Increment=10,Suffix=lll1l11lII("\213",222)});
lI11lIl1ll1l:Slider({Name=lll1l11lII("\248\82\169\255\175",220),Flag=lll1l11lII("\66\43\120\199\92\73\114\124\60\83\51",30),Min=1,Max=20,Default=1});
lI11lIl1ll1l:Toggle({Name=lll1l11lII("\83\33\12\30\221\100\55\108\188\57\91\93",9),Flag=lll1l11lII("\251\122\30\51\16\82\23\14\48\126",17)});
lI11lIl1ll1l:Toggle({Name=lll1l11lII("\93\27\37\59\159\97\77",25),Flag=lll1l11lII("\98\75\24\167\60\105\67\86\31\120\213\238\169",62)});


local l1lI1111l=l1IIl1111:Input({Name=lll1l11lII("\5\219\130\242\17\217\167\170\252",141),Placeholder=lll1l11lII("\0\196\199\216\97\180\254\248\217\207\67\106\111\35\24\34\217\58\22\15\191\62\85\79",189)});
l1IIl1111:Button({Name=lll1l11lII("\158\194\215\185\211\189\240\78\162\26",198),Description=lll1l11lII("\73\23\61\58\158\50\92\6\172\127\77\115\94\24\126\210\235\238\147\143\15\246\248\233\48\187\214\143\245\147\234\165\207\48\18\19\168\18\41\96\205\31\41\80\116\56\27\53\23\75\113\107",25),Action=lll1l11lII("\25\43\143\10",43),Callback=function() 
local l1I111ll1II=l1lI1111l:Get():lower();
local llIII1lI1l=lIII1lI1l();
if (l1I111ll1II == lll1l11lII("",80)) or (not llIII1lI1l) then 
return  end;

local lIllIl1Illl,l1IlIIllII11;
for lIl1Il1I1,lI1l1I1II in ipairs(workspace:GetDescendants()) do 
if (lI1l1I1II:IsA(lll1l11lII("\224\194\206\146\223\180\153\46",211)) and lI1l1I1II.Name:lower():find(l1I111ll1II,1,true)) and (not lI1l1I1II:IsDescendantOf(llIlIIl111.Character)) then 
local lIlIlllll11I1=(lI1l1I1II.Position - llIII1lI1l.Position).Magnitude;
if (not l1IlIIllII11) or (lIlIlllll11I1 < l1IlIIllII11) then 
lIllIl1Illl,l1IlIIllII11=lI1l1I1II,lIlIlllll11I1 end end end;



if lIllIl1Illl then 
lII1II11(lIllIl1Illl.Position + Vector3.new(0,lIllIl1Illl.Size.Y / 2,0));
l1l11II11:Notify({Title=lll1l11lII("\163\48\233\208\202\159\133\240\169\157",192),Content=lIllIl1Illl.Name .. (lll1l11lII("\108\89\211\26",60) .. (math.floor(l1IlIIllII11) .. lll1l11lII("\63\113\213\219\136\217\45\250\165\178\148",107)))}) else 

l1l11II11:Notify({Title=lll1l11lII("\99\154\216\35\215\214\240\82\199\188",122),Content=lll1l11lII("\151\194\215\189\221\239\244\15\190\15\69\238\121\112\61\26\66\56\71\41\100\76\100\145",198),Type=lll1l11lII("\172\136\42\23\13\173\107",248)}) end end});




if type(setclipboard) == lll1l11lII("\26\190\90\41\120\222\94\34",12) then 
l1IIl1111:Button({Name=lll1l11lII("\215\235\221\136\237\81\59\57\31\61\133\109",227),Description=lll1l11lII("\90\224\142\134\164\200\235\229\199\247\192\158\106\147\229\171\78\140\174\12\48\125\30\101\31\29\51\33\233\17\24\10\150\79\106\103\68\187\136\221\230\142\177\177\12\224\204",129),Action=lll1l11lII("\135\253\85\186",175),Callback=function() 
setclipboard(l1l1llI11:JSONEncode(l1I11111l));
l1l11II11:Notify({Title=lll1l11lII("\145\154\37\188\216\239",191),Content=(# l1I11111l) .. lll1l11lII("\188\88\164\5\88\228\49\15\50\7\68\60\7\127",236)}) end}) end;


local l11II1II1Il11=l1IIl1111:Input({Name=lll1l11lII("\48\130\238\224\211\111\75\66\127\17\39\45",225),Placeholder=lll1l11lII("\4\4\27\179\109\102\117\219\53\87\91\127\36\97\111\22\84\154\140\36\152\158\229\65\208",10)});
l1IIl1111:Button({Name=lll1l11lII("\22\99\83\65\207\54",73),Action=lll1l11lII("\189\34\169\251\231\219",208),Callback=function() 
local l1I1II11,lIlIIIIIll=pcall(l1l1llI11.JSONDecode,l1l1llI11,l11II1II1Il11:Get());
if (not l1I1II11) or (type(lIlIIIIIll) ~= lll1l11lII("\227\188\113\62\2",247)) then 
l1l11II11:Notify({Title=lll1l11lII("\108\71\16\89\243\83",253),Content=lll1l11lII("\177\2\65\2\225\19\115\111\93\67\138\218\233\225\159\246\16\226\160\137\35\163\195\195\153\128\227\182\99\37\85",61),Type=lll1l11lII("\142\171\250\198\230",200)});
return  end;

local lI1lIlII1II=0;
for l1II1I11ll,lII1l11lllI in ipairs(lIlIIIIIll) do 
if (((type(lII1l11lllI) == lll1l11lII("\77\18\113\53\242",101)) and tonumber(lII1l11lllI.x)) and tonumber(lII1l11lllI.y)) and tonumber(lII1l11lllI.z) then 
table.insert(l1I11111l,{name=tostring(lII1l11lllI.name or (lll1l11lII("\92\130\62\202\220",123) .. ((# l1I11111l) + 1))),x=lII1l11lllI.x,y=lII1l11lllI.y,z=lII1l11lllI.z});
lI1lIlII1II=lI1lIlII1II + 1 end end;


l1l11II11:WriteJSON(ll1I11II1lI1I,l1I11111l);
l1l1l1lI();
l11II1II1Il11:Set(lll1l11lII("",179),true);
l1l11II11:Notify({Title=lll1l11lII("\240\158\227\182\101\34",229),Content=lI1lIlII1II .. lll1l11lII("\92\184\68\37\120\196\17\45\89\115\40\93\109",12)}) end}) end;



local ll11l1II=lI1I1II1ll1I:Section(lll1l11lII("\75\34\145\234\149\133\182",111));
ll11l1II:Segmented({Name=lll1l11lII("\152\105\133\204\153\43\193\241\232\211\117\6\87",188),Description=lll1l11lII("\252\166\202\239\176\219\139\213\222\240\229\87\91\70\68\235\64\42\44\71\1\118\2\42\107\97\112\151\63\122\201\119\240\155\249\143\217\176\237\176\184\133\255\102\164\237\240\19\100\12\1\56\33\49\103\64\22\80\24\248\22\22\38\156\26\124",178),Flag=lll1l11lII("\41\5\76\47\6\61\93\68\88\211\43\126",36),Options={lll1l11lII("\80\3\68\121\29\51\52",6),lll1l11lII("\134\197\246\212\133\253",210),lll1l11lII("\254\94\34\84",49)},Default=lll1l11lII("\169\208\139\15\140\238\245",206)});






ll11l1II:Slider({Name=lll1l11lII("\72\68\119\86\80\235\108\113\36\138\28\144",56),Flag=lll1l11lII("\52\108\57\109\232\140\178\179\220\168\243",110),Min=20,Max=300,Default=80,Increment=5,Suffix=lll1l11lII("\68\172\61\11\86",64)});
local lI1II1II11=lI1I1II1ll1I:Section(lll1l11lII("\51\98\33\136\22\208\133\182\229\152\247\210\158\185",94));
do 
local l11I1ll1ll1II=lI1II1II11:Toggle({Name=lll1l11lII("\236\242\218\221\102\210\252\161\73\139\235\19\52\123\20\115\75",185),Description=(lI11IlIlIl and lll1l11lII("\113\57\57\75\64\75\22\50\108\112\106\210\120\98\207\51\225\141\181\158\193\186\237\161\180\209\192\98\186\227\240\10\107\11\29\42\111\49\99\92",34)) or lll1l11lII("\161\242\75\121\108\46\36\141\108\126\121\181\41\0\66\111\16\110\60\77\168\146\192\59\213\162\237\91\210\194\197\179\189\213\162\143\201\173\25\177\83\10\89\213\89\44\56",246),Flag=lll1l11lII("\107\47\19\58\141",9),Keybind=Enum.KeyCode.T}):Panel();





l11I1ll1ll1II:Slider({Name=lll1l11lII("\249\228\240\7\76\15\67\247\68\54\42\14",234),Flag=lll1l11lII("\223\233\133\136\172\55\245\161\144",136),Min=0,Max=2000,Default=0,Increment=25,Suffix=lll1l11lII("\114\32\25",35)});
l11I1ll1ll1II:Toggle({Name=lll1l11lII("\224\90\170\254\181\9\102\92\8\33\91\44\112\85",220),Flag=lll1l11lII("\54\51\81\54\65\17\13\66",51)}) end;


function ll1ll1II1I1ll.landRing(lI1111lI1l1l) 
local lI1I1l1IIII=ll11l1IIIII(lll1l11lII("\82\98\175\227",115),{Name=l1l1llI11:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1l11II11.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lI1111lI1l1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1l11II11.Tween(lI1I1l1IIII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1I1l1IIII:Destroy() end) end;


lI1II1II11:Toggle({Name=lll1l11lII("\99\28\3\18\115\101\121\209\133\222\110",87),Description=(lI11IlIlIl and lll1l11lII("\77\12\71\45\8\53\37\207\119\92\7\190\51\116\49\82\7\121\135\228\163\152\162\95\227\182\249\41\172\195\213\230\139\173\160\140\48\22\19\239\68\38\109\217\88",6)) or lll1l11lII("\168\209\148\31\205\193\237\215\57\12\89\105\92\62\44\134\115\69\68\235\36\127\100\65\73\126\207\252\190\140\179\11\229\172\184\44\172\204\202\240\217\249\191\136\46\24",206),Flag=lll1l11lII("\253\156\247\234\141\161\219",150)});




ll11l1II:Button({Name=lll1l11lII("\179\202\151\11\205\237\238\213\112\3\80",206),Description=lll1l11lII("\152\136\54\26\1\175\127\98\117\143\106\89\90\96\49\105\107\22\90\41\163\50\208\153\164\75\219\173\181",248),Action=lll1l11lII("\3\154\199\123",126),Callback=function() 




l11IllllllI=l11IllllllI + 1;
local llIIIIIlI1lI,l11l11111I=lIII1lI1l(),l11lllIll11I();
if llIIIIIlI1lI and l11l11111I then 
l11l11111I:MoveTo(llIIIIIlI1lI.Position) end end});



ll11l1II:Button({Name=lll1l11lII("\85\60\240\185\199\158\22\166\183\226\68\180\212",119),Description=lll1l11lII("\54\6\17\82\63\122\89\110\76\2\248\33\121\106\153\20\210\146\237\244\143\228\204\132\239\194\126\151\210\142",19),Action=lll1l11lII("\186\184",132),Callback=function() 




local lIlI1IIIIll;
for llI1I1l1,llllIl1llI in ipairs(workspace:GetDescendants()) do 
if llllIl1llI:IsA(lll1l11lII("\170\253\182\154\50\49\15\172\81\58\97\196\83",230)) then 
lIlI1IIIIll=llllIl1llI;
break end end;


if lIlI1IIIIll then 
lII1II11(lIlI1IIIIll.Position) else 

l1l11II11:Notify({Title=lll1l11lII("\183\194\100\212\180",143),Content=lll1l11lII("\109\27\122\42\183\177\154\139\32\170\168\247\82\231\216\216\169\176\243\168\144\200\171\6\186\83\30\114\145\67\41\103\126\60\19\13\24\24",101),Type=lll1l11lII("\165\178\159\201\182\139\188",163)}) end end});




local function l1IlIlIll1(lIIlI1ll1,ll1llIl1111) 
local lll1I1Il1=workspace.CurrentCamera;
if not lll1I1Il1 then 
return  end;

local l11Ill11=lll1I1Il1:ViewportPointToRay(lIIlI1ll1.X,lIIlI1ll1.Y);
local llI1IIllI=RaycastParams.new();
llI1IIllI.FilterType=Enum.RaycastFilterType.Exclude;
llI1IIllI.FilterDescendantsInstances={llIlIIl111.Character,workspace.CurrentCamera};
local l111I1IIl1I=workspace:Raycast(l11Ill11.Origin,l11Ill11.Direction * 5000,llI1IIllI);
if l111I1IIl1I then 
local llIlllIIl111=lIII1lI1l();
local l1lI1I11l1I1=llI1I1lllI1I.tpMaxDist or 0;
if (((ll1llIl1111 == lll1l11lII("\125\107\123\211\201\136\196",106)) and (l1lI1I11l1I1 > 0)) and llIlllIIl111) and ((l111I1IIl1I.Position - llIlllIIl111.Position).Magnitude > l1lI1I11l1I1) then 
l1l11II11:Notify({Title=lll1l11lII("\212\177\247\123\171\193\211",174),Content=lll1l11lII("\95\114\85\71",99) .. (l1lI1I11l1I1 .. lll1l11lII("\217\254\163\152\56\14\78\239\115\38\105\197\90\85\17\122\61\29\46\19\12\121\152\58\128\142\217\85\200\172\239",230)),Type=lll1l11lII("\66\41\75\117\56\91\24",50)});
return  end;

lII1II11(l111I1IIl1I.Position,ll1llIl1111);
if (ll1llIl1111 == lll1l11lII("\64\45\112\61\6\72\127",85)) and llI1I1lllI1I.tpLandFx then 
ll1ll1II1I1ll.landRing(l111I1IIl1I.Position) end end end;



l1ll1II1(l1l1lI11.InputBegan:Connect(function(ll1II11lI,lllI1I1lIll) 
if lllI1I1lIll or (ll1II11lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if llI1I1lllI1I.tapTp and l1l1lI11:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1IlIlIll1(l1l1lI11:GetMouseLocation(),lll1l11lII("\236\182\186\159\192\203\155",162)) elseif llI1I1lllI1I.tapWalk and l1l1lI11:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1IlIlIll1(l1l1lI11:GetMouseLocation(),lll1l11lII("\101\82\97\44",67)) end end));


l1ll1II1(l1l1lI11.TouchTap:Connect(function(l1IlI1ll1ll1,lII1I111lIll) 
if (lII1I111lIll or (not l1IlI1ll1ll1[1])) or llI1I1lllI1I.freecam then 
return  end;

if llI1I1lllI1I.tapTp then 
l1IlIlIll1(l1IlI1ll1ll1[1] + l1IIlll1l:GetGuiInset(),lll1l11lII("\214\160\144\154\28\236\172",137)) elseif llI1I1lllI1I.tapWalk then 

l1IlIlIll1(l1IlI1ll1ll1[1] + l1IIlll1l:GetGuiInset(),lll1l11lII("\130\201\245\208",210)) end end));




do 
local l1lll1Ill1lI;
local function lllIl1lIIl() 
if l1lll1Ill1lI then 
l1lll1Ill1lI:Destroy();
l1lll1Ill1lI=nil end;

if not llI1I1lllI1I.tpTool then 
return  end;

local lIl1II1IlIl1=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\183\233\26\48\97\20\92\94",242));
if not lIl1II1IlIl1 then 
return  end;

l1lll1Ill1lI=ll11l1IIIII(lll1l11lII("\150\172\242\187",179),{Name=lll1l11lII("\31\28\68\108\132\60\206\134",104),RequiresHandle=false,CanBeDropped=false,ToolTip=lll1l11lII("\127\120\56\73\35\155\121\32\1\255\48\75\80\31\2\112\53\29\248\141\139\99\235\173",8)});
l1lll1Ill1lI.Activated:Connect(function() 
local lll1I1lI1l1=llIlIIl111:GetMouse();
if lll1I1lI1l1 and lll1I1lI1l1.Hit then 
lII1II11(lll1I1lI1l1.Hit.Position,lll1l11lII("\221\65\202\192\212\225\177",176)) end end);


l1lll1Ill1lI.Parent=lIl1II1IlIl1 end;

lI1II1II11:Toggle({Name=lll1l11lII("\239\236\148\188\180\12\158\214\212\59\182\251\249",152),Description=lll1l11lII("\145\10\76\248\61\49\113\39\76\49\2\45\99\95\100\159\52\113\55\119\173\148\142\227\192\162\226\223\188\223\193\108\155\254\169\8\150\94\81\22\120\8\110\77\76\36\68\179\64\74\16\158\3\32\117\66\233\205\192\229\153\175\165\79\233\193\157\107\170\241\255\199\201\233\72\61\43\2",254),Flag=lll1l11lII("\153\183\233\166\252\205",148),Callback=lllIl1lIIl});





l1ll1II1(llIlIIl111.CharacterAdded:Connect(function(ll11Il1I1llI) 
ll11Il1I1llI:WaitForChild(lll1l11lII("\237\223\141\215\111\200\191\179",125),10);
task.wait(0.5);
lllIl1lIIl() end));

l1l11II11:OnUnload(function() 
if l1lll1Ill1lI then 
l1lll1Ill1lI:Destroy() end end) end;








local l11111l1Il=lll1IlII:Tab({Name=lll1l11lII("\154\114\151\207\157\43",188),Icon=lll1l11lII("\131\115\35\19\176\59",45),Hint=lll1l11lII("",195)});
local lI1l11l1ll=l11111l1Il:Section(lll1l11lII("\227\247\212\214\121\155\230\169",185));

local lI1I1I1l;
local function l1lI1111II() 
if lI1I1I1l then 
return  end;

lI1I1I1l={};
for lII11lIII1l,lIlII111I1 in ipairs({lll1l11lII("\167\24\73\17\169\19\120\114\90\16",61),lll1l11lII("\103\153\151\52\211\162\233\94\208",122),lll1l11lII("\122\228\19\79\34\147",76),lll1l11lII("\233\253\86\141\232\187\239\127",219),lll1l11lII("\94\227\145\141\160\215\152\249\206\250\220\201\126",129),lll1l11lII("\30\47\131\7\73\4\185",43),lll1l11lII("\38\138\250\27\62\100\9\64\82\12\42\43\243\22",241)}) do 
lI1I1I1l[lIlII111I1]=l111l1lI[lIlII111I1] end end;


local function l1lI1I111I() 
if ((llI1I1lllI1I.fullbright or llI1I1lllI1I.noFog) or llI1I1lllI1I.timeOn) or (not lI1I1I1l) then 
return  end;

for lIl1lIl11l,lllIlll1 in pairs(lI1I1I1l) do 
l111l1lI[lIl1lIl11l]=lllIlll1 end;

lI1I1I1l=nil end;

local function l1lIIl1IlI1(l1I1l1lll) 
if l1I1l1lll then 
l1lI1111II() else 

l1lI1I111I() end end;



lI1l11l1ll:Toggle({Name=lll1l11lII("\249\155\175\162\127\144\209\153\17\155",169),Description=lll1l11lII("\197\184\126\61\17\15\138\38\32\115\215\40\84\78\118\12\39\44\13\70\215\137\33\215\144\237\66\192",247),Flag=lll1l11lII("\11\50\81\37\113\83\9\86\84\255",20),Callback=l1lIIl1IlI1}):Panel():Slider({Name=lll1l11lII("\250\169\149\184\226\202\228\87",182),Flag=lll1l11lII("\27\53\94\13\113\84\30\38\56\243",4),Min=1,Max=6,Increment=0.5,Default=2});
lI1l11l1ll:Toggle({Name=lll1l11lII("\126\33\40\205\82\87",30),Description=lll1l11lII("\138\246\150\153\195\158\190\230\18\130\207\154\36\199\251\246\217",133),Flag=lll1l11lII("\33\93\215\17\91",59),Callback=l1lIIl1IlI1});
llllI1l1I.time=lI1l11l1ll:Toggle({Name=lll1l11lII("\88\74\75\236\104\114\57\142\224\216\134\173\161\161\238\220",74),Flag=lll1l11lII("\38\58\0\66\16\11",35),Callback=l1lIIl1IlI1}):Panel();
llllI1l1I.time:Slider({Name=lll1l11lII("\246\202\208\146\175\186\141\122\27\3\184",211),Flag=lll1l11lII("\191\7\251\201\135\3\184\193\248",172),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lll1l11lII("\154",131)});

do 
local lI11ll11l;
local function llI1lll111() 
local llIlll111=lIII1lI1l();
if (not llI1I1lllI1I.lantern) or (not llIlll111) then 
if lI11ll11l then 
lI11ll11l:Destroy();
lI11ll11l=nil end;

return  end;

if (not lI11ll11l) or (lI11ll11l.Parent ~= llIlll111) then 
if lI11ll11l then 
lI11ll11l:Destroy() end;

lI11ll11l=ll11l1IIIII(lll1l11lII("\148\253\76\173\206\231\236\152\239\185",175),{Name=l1l1llI11:GenerateGUID(false),Shadows=false,Parent=llIlll111}) end;

lI11ll11l.Range=llI1I1lllI1I.lanternRange or 30;
lI11ll11l.Brightness=llI1I1lllI1I.lanternBrightness or 3;
lI11ll11l.Color=(l1llll111l1I.lanternColor and l1llll111l1I.lanternColor:GetColor()) or Color3.new(1,1,1);
lI11ll11l.Enabled=not llI1I1lllI1I.lanternLook end;


local lIlIlII1Il,lllll1I11;
l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function() 
local l1Illl1lI1=lIII1lI1l();
local l1lIlIllIll=(llI1I1lllI1I.lantern and llI1I1lllI1I.lanternLook) and l1Illl1lI1;
if not l1lIlIllIll then 
if lIlIlII1Il then 
lIlIlII1Il:Destroy();
lIlIlII1Il,lllll1I11=nil,nil end;

return  end;

if not lIlIlII1Il then 
lIlIlII1Il=ll11l1IIIII(lll1l11lII("\52\190\59\80",64),{Name=l1l1llI11:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lllll1I11=ll11l1IIIII(lll1l11lII("\135\146\58\167\230\242\210\135\227",191),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlIlII1Il}) end;

local l1I1l1I1IIl=workspace.CurrentCamera;
lIlIlII1Il.CFrame=CFrame.lookAt(l1Illl1lI1.Position + Vector3.new(0,1.5,0),(l1Illl1lI1.Position + Vector3.new(0,1.5,0)) + l1I1l1I1IIl.CFrame.LookVector);
lllll1I11.Range=(llI1I1lllI1I.lanternRange or 30) * 1.6;
lllll1I11.Color=(l1llll111l1I.lanternColor and l1llll111l1I.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllIl11Il=(llI1I1lllI1I.lanternBrightness or 3) * 1.5;
lllll1I11.Brightness=(llI1I1lllI1I.lanternFlicker and (lllIl11Il * (0.75 + (math.random() * 0.4)))) or lllIl11Il end));

task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if (lI11ll11l and llI1I1lllI1I.lanternFlicker) and (not llI1I1lllI1I.lanternLook) then 
lI11ll11l.Brightness=(llI1I1lllI1I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


llllI1l1I.lantern=lI1l11l1ll:Toggle({Name=lll1l11lII("\252\175\230\95\216\194\223",158),Description=lll1l11lII("\38\121\100\78\19\132\143\234\170\185\161\87\90\97\192\18\245\196\240\220\153\225\255\116\38\10\29\169\108\102\105\204\48\24\93\99\32\113\111\10\74\153\129\119\193\153\245\19\214\169\215\187\162\208\154\219\148\194\250\66\73\18\16\229\74\42\105\15\64\87\4\101\101\123\124\151\48\121\210\97\250\154\249\156\208\184\250\166",98),Flag=lll1l11lII("\115\47\13\26\152\112\54",9),Callback=llI1lll111}):Panel();
llllI1l1I.lantern:Slider({Name=lll1l11lII("\248\228\230\83\77\20\94\163\87\57\39\12\68",234),Flag=lll1l11lII("\56\142\23\128\144\189\235\147\234\215\143\172",112),Min=8,Max=60,Default=30,Suffix=lll1l11lII("\15\97\197\43\120\41",91),Callback=llI1lll111});
llllI1l1I.lantern:Slider({Name=lll1l11lII("\120\35\155\7\111\137\187\175\149\207\218\149\175\190\119\131\215\129",95),Flag=lll1l11lII("\69\222\160\203\244\185\213\131\141\199\228\230\169\76\29\77\202",177),Min=1,Max=10,Default=3,Callback=llI1lll111});
llllI1l1I.lantern:ColorPicker({Name=lll1l11lII("\72\116\118\195\61\100\206\51\246\135\181\148\195",90),Flag=lll1l11lII("\107\44\13\86\146\136\39\245\155\238\90\193",103),Default=Color3.fromRGB(255,236,200),Callback=llI1lll111});
llllI1l1I.lantern:Toggle({Name=lll1l11lII("\98\153\145\52\211\147\242",122),Flag=lll1l11lII("\78\66\83\3\106\39\5\156\147\139\34\229\169\248",83),Callback=llI1lll111});
llllI1l1I.lantern:Toggle({Name=lll1l11lII("\161\194\239\174\184\173\73\225\188\135\39\182\138\226\218\154\183\177\124\61\12",135),Flag=lll1l11lII("\168\30\135\240\224\45\123\61\84\102\19",224),Callback=llI1lll111});
l1ll1II1(llIlIIl111.CharacterAdded:Connect(function(lIlI1lIIIlI) 
lIlI1lIIIlI:WaitForChild(lll1l11lII("\4\238\9\91\18\168\8\120\95\72\242\157\227\224\178\165",60),10);
llI1lll111() end));

l1l11II11:OnUnload(function() 
if lI11ll11l then 
lI11ll11l:Destroy() end;

if lIlIlII1Il then 
lIlIlII1Il:Destroy() end end) end;




l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if llI1I1lllI1I.fullbright then 
l111l1lI.Brightness=llI1I1lllI1I.fbStrength or 2;
l111l1lI.GlobalShadows=false;
l111l1lI.Ambient=Color3.new(1,1,1);
l111l1lI.OutdoorAmbient=Color3.new(1,1,1) end;

if llI1I1lllI1I.noFog then 
l111l1lI.FogStart=0;
l111l1lI.FogEnd=1e6 end;

if llI1I1lllI1I.timeOn then 
l111l1lI.ClockTime=llI1I1lllI1I.clockTime end end));





do 
local lI11lIll1=l11111l1Il:Section(lll1l11lII("\194\74\199",160));


local ll1l1l111ll,l1II11lI11I;
local function ll1IlIlllIl1l(l1IIl1I1ll) 
if ll1l1l111ll then 
ll1l1l111ll:Destroy();
ll1l1l111ll,l1II11lI11I=nil,nil end;

if (l1IIl1I1ll == lll1l11lII("\156\188\131\194",163)) or (not l1IIl1I1ll) then 
return  end;

ll1l1l111ll=ll11l1IIIII(lll1l11lII("\146\162\239\163",179),{Name=l1l1llI11:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IllIIIl11ll=l1IIl1I1ll == lll1l11lII("\158\122\141\212",188);
l1II11lI11I=ll11l1IIIII(lll1l11lII("\52\84\74\227\17\85\44\150\48\101\144\175\229\144\205",58),{Texture=lll1l11lII("\231\24\72\39\130\4\99\115\227\188\220\205\210\142\175\179\23\143\211\217\49\134\228\227\192\128\15\76\116\105\24\38\148\104\59\10\180\36\121\74\88\26\125\119\243\178\136",77),Rate=(l1IllIIIl11ll and 600) or 250,Lifetime=NumberRange.new((l1IllIIIl11ll and 1.2) or 5),Speed=NumberRange.new((l1IllIIIl11ll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IllIIIl11ll and 2) or 25,(l1IllIIIl11ll and 2) or 25),Size=NumberSequence.new((l1IllIIIl11ll and 0.12) or 0.35),Color=ColorSequence.new((l1IllIIIl11ll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IllIIIl11ll and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1l1l111ll});












if l1IllIIIl11ll then 
l1II11lI11I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1II11lI11I.Squash=NumberSequence.new(3) end end;


local function l1I1ll111l1() 
ll1IlIlllIl1l((llI1I1lllI1I.weatherOn and (llI1I1lllI1I.weatherType or lll1l11lII("\191\166\212\167",148))) or lll1l11lII("\39\144\224\26",241));
if l1II11lI11I then 
l1II11lI11I.Rate=(l1II11lI11I.Rate * (llI1I1lllI1I.weatherAmount or 100)) / 100 end end;


do 
local l1I1I1I11IIII=lI11lIll1:Toggle({Name=lll1l11lII("\92\92\9\61\92\246\14",40),Flag=lll1l11lII("\133\150\172\243\151\224\201\165\161",131),Callback=l1I1ll111l1}):Panel();
l1I1I1I11IIII:Chips({Name=lll1l11lII("\221\132\247\216",150),Flag=lll1l11lII("\163\128\137\51\224\163\226\119\188\200\204",138),Options={lll1l11lII("\38\99\220\93",31),lll1l11lII("\174\185\226\142",132)},Default=lll1l11lII("\64\114\68\9",99),Callback=l1I1ll111l1});
l1I1I1I11IIII:Slider({Name=lll1l11lII("\190\179\207\172\253\198\148\217",148),Flag=lll1l11lII("\96\56\242\166\143\143\11\199\169\253\80\173\206",119),Min=25,Max=300,Default=100,Increment=25,Suffix=lll1l11lII("\145",234),Callback=l1I1ll111l1});
l1I1I1I11IIII:Slider({Name=lll1l11lII("\131\139\59\183",191),Flag=lll1l11lII("\37\54\12\83\55\0\41\93\70\124\213",35),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function() 
if ll1l1l111ll then 
local lI11IlII1=workspace.CurrentCamera;
ll1l1l111ll.CFrame=CFrame.new(lI11IlII1.CFrame.Position + Vector3.new(0,45,0));
if l1II11lI11I then 

l1II11lI11I.Acceleration=lI11IlII1.CFrame.RightVector * (llI1I1lllI1I.weatherWind or 0) end end end));





local lIl1Ill1lII;
local function lIlIIlllIll1() 
if lIl1Ill1lII then 
lIl1Ill1lII:Destroy();
lIl1Ill1lII=nil end;

if llI1I1lllI1I.selfOutline and llIlIIl111.Character then 
local l11I1IlIllI=(l1llll111l1I.outlineColor and l1llll111l1I.outlineColor:GetColor()) or l1l11II11.Theme.Accent;
lIl1Ill1lII=ll11l1IIIII(lll1l11lII("\76\59\130\235\150\130\162\215\179",111),{Name=l1l1llI11:GenerateGUID(false),FillColor=l11I1IlIllI,FillTransparency=1 - ((llI1I1lllI1I.outlineFill or 0) / 100),OutlineColor=l11I1IlIllI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llIlIIl111.Character,Parent=l1l11II11.Gui}) end end;


do 
local l1lI11lI=lI11lIll1:Toggle({Name=lll1l11lII("\35\142\112\54\117\201\36\28\64\98",28),Description=lll1l11lII("\0\141\8\115\118\255\244\159\155\230\141\173\168\10\130\199\212\46\171\251\224\193\129\65\82\118\61\27\116\156\107\60\68\188\33\69\87\94\22\101\62\27\244\217\129\53\233\172\180\77\220\220\220\225\161\161\188\152\196\229\7",96),Flag=lll1l11lII("\68\24\31\84\72\127\45\202\141\220\96",87),Callback=lIlIIlllIll1}):Panel();
l1lI11lI:ColorPicker({Name=lll1l11lII("\87\205\121\252\152",127),Flag=lll1l11lII("\198\74\58\83\120\37\94\2\16\66\108\124",49),Default=Color3.fromRGB(61,220,151),Callback=lIlIIlllIll1});
l1lI11lI:Slider({Name=lll1l11lII("\105\123\221\50\60\61\113\228\149",91),Flag=lll1l11lII("\123\80\92\235\33\104\53\165\236\148\133",74),Min=0,Max=80,Default=0,Suffix=lll1l11lII("\60",69),Callback=lIlIIlllIll1});
l1lI11lI:Toggle({Name=lll1l11lII("\251\236\164\154\177",136),Flag=lll1l11lII("\127\91\28\167\52\126\116\99\28\113\212\248",62)}) end;

l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function() 
if lIl1Ill1lII then 
lIl1Ill1lII.OutlineTransparency=(llI1I1lllI1I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1IIll1l1I={};
do 
local lI1Illll1II=lI11lIll1:Toggle({Name=lll1l11lII("\111\118\36\87\33\30\71\33\110\52\192\131",68),Description=lll1l11lII("\80\240\155\173\209\200\179\128\173\239\192\218\88\176\184\189\224\108\18\10\50\27\63\121\93\113\70\89\229\82\107\33\133\16\124\140",145),Flag=lll1l11lII("\87\75\9\88\227\72\33\21\6\71\90",253),Callback=function(llIIIIllIl1Il) 
if not llIIIIllIl1Il then 
for llIl1ll1Il,ll1l1llI11 in pairs(ll1IIll1l1I) do 
if llIl1ll1Il.Parent then 
llIl1ll1Il.Color=ll1l1llI11 end end;


ll1IIll1l1I={} end end}):Panel();


lI1Illll1II:Slider({Name=lll1l11lII("\134\216\252\222\149",210),Flag=lll1l11lII("\39\73\112\85\19\122\40\198\164\128\141\35",82),Min=1,Max=20,Default=5});
lI1Illll1II:Chips({Name=lll1l11lII("\134\101\44\121\211\52",29),Flag=lll1l11lII("\25\56\97\71\118\220\43\65\208\102\229\129",72),Options={lll1l11lII("\215\136\216\227",134),lll1l11lII("\48\95\11\143\8\108",78)},Default=lll1l11lII("\233\136\172\236",199)}) end;

task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.rainbowBody and llIlIIl111.Character then 
local l1l1II1I=Color3.fromHSV(((os.clock() * (llI1I1lllI1I.rainbowSpeed or 5)) / 20) % 1,((llI1I1lllI1I.rainbowStyle == lll1l11lII("\82\98\174\227\138\217",115)) and 0.35) or 0.8,1);
for ll11IllIl1,lll1I1Il in ipairs(llIlIIl111.Character:GetChildren()) do 
if lll1I1Il:IsA(lll1l11lII("\85\60\224\183\183\139\11\242",119)) and (lll1I1Il.Name ~= lll1l11lII("\248\187\229\74\211\223\216\247\155\210\168\137\252\236\2\171",158)) then 
if ll1IIll1l1I[lll1I1Il] == nil then 
ll1IIll1l1I[lll1I1Il]=lll1I1Il.Color end;

lll1I1Il.Color=l1l1II1I end end end;



task.wait(0.1) end end);




local lIII1IlII1lII={l111l1lI.Ambient,l111l1lI.OutdoorAmbient};
llllI1l1I.ambient=lI11lIll1:Toggle({Name=lll1l11lII("\38\159\211\130\46\138\182\246\196\129\10\76\105\50",189),Description=lll1l11lII("\91\155\63\202\143\154\73\195\167\227\234\191\192\153\174\154\232\237\83\66\8\13\254\59\62\58\10\79\43\12\53\109",123),Flag=lll1l11lII("\190\227\193\199\88\172\236\145\247",201),Callback=function(l11I1llII) 
if not l11I1llII then 
l111l1lI.Ambient,l111l1lI.OutdoorAmbient=lIII1IlII1lII[1],lIII1IlII1lII[2] end end}):Panel();


llllI1l1I.ambient:ColorPicker({Name=lll1l11lII("\165\50\171\205\192\209\129\177\184\134\52\22\22",192),Flag=lll1l11lII("\209\163\234\66\216\222\197\208\166\209\168\143",158),Default=Color3.fromRGB(150,120,255)});
l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if (llI1I1lllI1I.ambientOn and (not llI1I1lllI1I.fullbright)) and l1llll111l1I.ambientColor then 
local ll1I11I1=l1llll111l1I.ambientColor:GetColor();
l111l1lI.Ambient,l111l1lI.OutdoorAmbient=ll1I11I1,ll1I11I1 end end));



l1ll1II1(llIlIIl111.CharacterAdded:Connect(function(lIIl1IlI1l11) 
lIIl1IlI1l11:WaitForChild(lll1l11lII("\83\92\117\88\74\236\37\102\6\128\22\128\165\174\247\181",56),10);
lIlIIlllIll1() end));

l1l11II11:OnUnload(function() 
ll1IlIlllIl1l(lll1l11lII("\247\64\48\42",33));
if lIl1Ill1lII then 
lIl1Ill1lII:Destroy() end;

if llI1I1lllI1I.ambientOn then 
l111l1lI.Ambient,l111l1lI.OutdoorAmbient=lIII1IlII1lII[1],lIII1IlII1lII[2] end end) end;






do 
local llII11lIl1l1I=l11111l1Il:Section(lll1l11lII("\250\92\60\90\116\37\27\36\25\72\102\109\41\209",49));
local llll1ll1Il11={};
local function lIII1Il1l1III(lIl1llIlI) 
if ((lIl1llIlI:IsA(lll1l11lII("\135\102\53\100\228\33\80\82\106\55",29)) or lIl1llIlI:IsA(lll1l11lII("\102\70\77\3\103\26\13\156\150\135\45\234\137\236\75\222\209\199",83))) or lIl1llIlI:IsA(lll1l11lII("\3\155\198\89\252\169\162\182\207\187\130\190\248",126))) or lIl1llIlI:IsA(lll1l11lII("\251\159\252\182\122\19\29\0\160\105\52",229)) then 
if lIl1llIlI.Enabled then 
table.insert(llll1ll1Il11,{lIl1llIlI,lll1l11lII("\64\22\8\41\109\32\107",2),true});
lIl1llIlI.Enabled=false end elseif lIl1llIlI:IsA(lll1l11lII("\172\179\208\166\224\209\136\212\206\110",148)) and (lIl1llIlI.Density > 0) then 


table.insert(llll1ll1Il11,{lIl1llIlI,lll1l11lII("\217\210\131\234\74\101\41",228),lIl1llIlI.Density});
lIl1llIlI.Density=0 end end;


local function llI1l1II() 
for llIIIlII,lIllll1ll1I in ipairs(llll1ll1Il11) do 
if lIllll1ll1I[1].Parent then 
lIllll1ll1I[1][lIllll1ll1I[2]]=lIllll1ll1I[3] end end;


llll1ll1Il11={} end;

llII11lIl1l1I:Toggle({Name=lll1l11lII("\12\44\61\53\67\0\57\26\57\34\201\207\150\207",51),Description=lll1l11lII("\138\226\174\236\213\135\235\217\123\150\201\230\179\64\166\213\60\126\28\79\82\5\123\50\141\15\0\17\160\10\115\48\90\67\129\197\242\180\199\246\17\255\160\146\57\247\201\193\153\149\250\188\123\50\87\70\167\102\47\121\204\107\22\68\124\45\35\59\6\95\120\214\52\212\148\166\89\214\188\162",149),Flag=lll1l11lII("\74\29\128\5\124\110\70\235\148",79),Callback=function(ll11l1lIlIll) 




if ll11l1lIlIll then 
for llllllIl11I,l1ll1lI1l1 in ipairs({l111l1lI,workspace.CurrentCamera}) do 
for lI11ll11,l11I11111I in ipairs(l1ll1lI1l1:GetDescendants()) do 
lIII1Il1l1III(l11I11111I) end end else 



llI1l1II() end end});



l1ll1II1(l111l1lI.DescendantAdded:Connect(function(l111II1IIll1) 
if llI1I1lllI1I.noEffects then 
task.defer(lIII1Il1l1III,l111II1IIll1) end end));



local l1lIllIl1lIl={};
local function ll1IIIl1(lIll1Il1l) 
if l1lIllIl1lIl[lIll1Il1l.UserId] == nil then 
local l1I1I1IIIII,ll1II1lI=pcall(llIlIIl111.IsFriendsWith,llIlIIl111,lIll1Il1l.UserId);
l1lIllIl1lIl[lIll1Il1l.UserId]=(l1I1I1IIIII and ll1II1lI) or false end;

return l1lIllIl1lIl[lIll1Il1l.UserId] end;

local lIl1I1l1Ill11=llII11lIl1l1I:Toggle({Name=lll1l11lII("\65\42\103\44\71\73\127\158\48\200\208\246\93\214\191\162\235\160",85),Description=lll1l11lII("\214\27\93\35\131\22\38\104\183\255\138\153\117\65\251\137\17\130\197\132\97\151\250\246\208\134\17\90\39\34\2\37\148\106\32\3\176\37\6\65\75\28\126\121\238\185\142\148\101\249\163\228\68\162\216\153\169\132\236\166\131\134\237\25\167\26\19\106\216\71\53\103\120\61\87\89\49\102\72",77),Flag=lll1l11lII("\141\3\68\19\145\11\119\110\76\17\144",61),Callback=function(llIl1llI1II) 
if not llIl1llI1II then 
for l1I1II111lI,llI111II1 in ipairs(ll1l1IlIIII:GetPlayers()) do 
if (llI111II1 ~= llIlIIl111) and llI111II1.Character then 
for l1IllI1lIl,lIlII1I1 in ipairs(llI111II1.Character:GetDescendants()) do 
if lIlII1I1:IsA(lll1l11lII("\197\172\144\199\39\27\187\66",231)) or lIlII1I1:IsA(lll1l11lII("\96\144\155\54\212",122)) then 
lIlII1I1.LocalTransparencyModifier=0 end end end end end end});






lIl1I1l1Ill11:Panel():Toggle({Name=lll1l11lII("\233\198\216\135\175\179\153\51\26\12\165\125\108\124\196\72\91\81\97\34",211),Flag=lll1l11lII("\39\91\245\27\119\31\152\27\68\113\180\242\129\209\248",59)});
task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.hidePlayers then 
for l1I1I1I1,llI111111II in ipairs(ll1l1IlIIII:GetPlayers()) do 
if (llI111111II ~= llIlIIl111) and llI111111II.Character then 
local l11IIIllll=llI1I1lllI1I.hideKeepFriends and ll1IIIl1(llI111111II);
for ll1IIIIl1lIl,lllll1lIl in ipairs(llI111111II.Character:GetDescendants()) do 
if lllll1lIl:IsA(lll1l11lII("\16\50\30\66\15\4\41\126",35)) or lllll1lIl:IsA(lll1l11lII("\129\221\202\234\173",194)) then 
lllll1lIl.LocalTransparencyModifier=(l11IIIllll and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1l11II11:OnUnload(llI1l1II) end;




do 
local lIlllIIll1=l11111l1Il:Section(lll1l11lII("\28\97\79\65\207\98\127\44\120\235\151\129\166",73));
local llIl11IIlIl;
local function lllI1l1lI() 
if not llI1I1lllI1I.grading then 
if llIl11IIlIl then 
llIl11IIlIl:Destroy();
llIl11IIlIl=nil end;

return  end;

local lll11l1Il=workspace.CurrentCamera;
if not lll11l1Il then 
return  end;

if (not llIl11IIlIl) or (llIl11IIlIl.Parent ~= lll11l1Il) then 
llIl11IIlIl=ll11l1IIIII(lll1l11lII("\212\178\127\61\21\41\150\116\54\119\198\55\83\68\107\58\97\43\6\65\131",247),{Name=l1l1llI11:GenerateGUID(false),Parent=lll11l1Il}) end;

llIl11IIlIl.Brightness=(llI1I1lllI1I.gradeBrightness or 0) / 100;
llIl11IIlIl.Contrast=(llI1I1lllI1I.gradeContrast or 0) / 100;
llIl11IIlIl.Saturation=(llI1I1lllI1I.gradeSaturation or 0) / 100;
llIl11IIlIl.TintColor=(l1llll111l1I.gradeTint and l1llll111l1I.gradeTint:GetColor()) or Color3.new(1,1,1) end;

llllI1l1I.grading=lIlllIIll1:Toggle({Name=lll1l11lII("\23\128\21\155\135\239\226\179\234\221\129\167\211",112),Description=lll1l11lII("\124\67\236\43\126\43\205\20\156\159\180\167\61\50\155\167\174\217\116\222\221\148\4\203\229\226\48\114\79\89\100\21\52\98\149\6\73\74\186\58\107\51\84\8\106\133\247\163\132\183",75),Flag=lll1l11lII("\19\189\56\112\124\65\2",80),Callback=lllI1l1lI}):Panel();
llllI1l1I.grading:Slider({Name=lll1l11lII("\251\93\55\40\9\47\69\20\60\77",33),Flag=lll1l11lII("\115\87\73\227\45\68\34\138\226\144\157\165\228\182\252",74),Min=- 50,Max=50,Default=0,Callback=lllI1l1lI});
llllI1l1I.grading:Slider({Name=lll1l11lII("\154\252\157\205\197\151\168\178",133),Flag=lll1l11lII("\254\161\210\157\146\245\244\232\81\88\1\69\245",197),Min=- 50,Max=100,Default=10,Callback=lllI1l1lI});
llllI1l1I.grading:Slider({Name=lll1l11lII("\36\92\71\7\53\43\237\15\75\28",23),Flag=lll1l11lII("\147\61\184\240\240\252\132\21\94\107\41\29\61\156\114",208),Min=- 100,Max=100,Default=15,Callback=lllI1l1lI});
llllI1l1I.grading:ColorPicker({Name=lll1l11lII("\64\198\87\64",48),Flag=lll1l11lII("\16\79\82\22\34\30\240\8\80",23),Default=Color3.new(1,1,1),Callback=lllI1l1lI});
llllI1l1I.grading:Segmented({Name=lll1l11lII("\201\125\27\28\36\79",1),Flag=lll1l11lII("\56\124\66\74\216\18\106\59\106\234\138",73),Options={lll1l11lII("\54\87\14\146\9",78),lll1l11lII("\239\86\34\82",49),lll1l11lII("\219\129\190\147\197",146),lll1l11lII("\40\119\103\68",98),lll1l11lII("\23\93\90\110\53",66)},Default=lll1l11lII("\118\23\78\210\73",14),Callback=function(ll1lI1IIIIlI1) 





if (l1l11II11.Window ~= lll1IlII) or lll1IlII._loading then 
return  end;

local llI11Ill={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIIllI1lIIl1=llI11Ill[ll1lI1IIIIlI1];
if lIIllI1lIIl1 then 
l1llll111l1I.gradeBrightness:Set(lIIllI1lIIl1[1]);
l1llll111l1I.gradeContrast:Set(lIIllI1lIIl1[2]);
l1llll111l1I.gradeSaturation:Set(lIIllI1lIIl1[3]);
l1llll111l1I.gradeTint:Set(lIIllI1lIIl1[4]) end end});



l1l11II11:OnUnload(function() 
if llIl11IIlIl then 
llIl11IIlIl:Destroy() end end) end;






local llII1Il1l1lI=l11111l1Il:Section(lll1l11lII("\123\115\109\213\196\135\201\112",106));
local ll1I1II1l=ll11l1IIIII(lll1l11lII("\121\80\224\35\105",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1l11II11.Gui});







local function l1II1II1() 
ll1I1II1l:ClearAllChildren();
local l1IIlI1I=llI1I1lllI1I.crossSize or 12;
local ll11l1llIIIl=(l1llll111l1I.crossColor and l1llll111l1I.crossColor:GetColor()) or Color3.new(1,1,1);
local ll1lII11=llI1I1lllI1I.crossStyle or lll1l11lII("\115\60\103\216\78",30);
local function lI1IIl111l(lIl1111ll,lI1111IIll,ll1I1III1,llll11ll) 
local l11lI1IlI1=ll11l1IIIII(lll1l11lII("\114\253\120\57\48",16),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIl1111ll,0,lI1111IIll),Position=UDim2.new(0.5,ll1I1III1,0.5,llll11ll),BackgroundColor3=ll11l1llIIIl,BorderSizePixel=0,Parent=ll1I1II1l});
ll11l1IIIII(lll1l11lII("\32\65\170\175\227\154\212\208",114),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l11lI1IlI1});
return l11lI1IlI1 end;

if ll1lII11 == lll1l11lII("\109\12\151",117) then 
lI1lllIlI11l(lI1IIl111l(6,6,0,0),3) elseif ll1lII11 == lll1l11lII("\247\171\7\144\230\30",223) then 

local ll1II11l1IlI=lI1IIl111l(l1IIlI1I * 2,l1IIlI1I * 2,0,0);
ll1II11l1IlI.BackgroundTransparency=1;
lI1lllIlI11l(ll1II11l1IlI,l1IIlI1I);
ll11l1IIIII(lll1l11lII("\135\154\190\211\173\138\176\239",163),{Thickness=2,Color=ll11l1llIIIl,Parent=ll1II11l1IlI}) else 

local lIl1IlII=4;
lI1IIl111l(2,l1IIlI1I,0,- (lIl1IlII + (l1IIlI1I / 2)));
lI1IIl111l(2,l1IIlI1I,0,lIl1IlII + (l1IIlI1I / 2));
lI1IIl111l(l1IIlI1I,2,- (lIl1IlII + (l1IIlI1I / 2)),0);
lI1IIl111l(l1IIlI1I,2,lIl1IlII + (l1IIlI1I / 2),0) end end;


llllI1l1I.crosshair=llII1Il1l1lI:Toggle({Name=lll1l11lII("\147\28\71\248\110\56\48\26\91",254),Description=lll1l11lII("\180\58\51\19\162\35\73\74\25\16\97\54\228\165\147\135\44\248\224\255\79\231\194\223\236\227\238\160\131\194\231\19\245\85\22\38\200\88\51\53\57\32\80\11\18\83\117",45),Flag=lll1l11lII("\24\59\87\106\119\203\205\139\198",88),Callback=function(l1I1lllI1) 




ll1I1II1l.Visible=l1I1lllI1;
l1II1II1() end}):Panel();


llllI1l1I.crosshair:Segmented({Name=lll1l11lII("\220\240\78\93\31\66\236\114\32\115\30\83\38\9\62",235),Flag=lll1l11lII("\223\121\155\249\191\36\133\245\17\50",204),Options={lll1l11lII("\154\223\152\190\207",198),lll1l11lII("\155\225\215",201),lll1l11lII("\202\118\28\60\29\78",17)},Default=lll1l11lII("\218\159\216\254\143",134),Callback=l1II1II1});
llllI1l1I.crosshair:Slider({Name=lll1l11lII("\241\193\226\180\204\173\154\195\253\82\162\87\6\95",195),Flag=lll1l11lII("\209\193\226\180\204\150\146\208\234",195),Min=4,Max=30,Default=10,Callback=l1II1II1});
llllI1l1I.crosshair:ColorPicker({Name=lll1l11lII("\199\231\247\68\171\254\65\250\103\72\58\20\93\58\109",218),Flag=lll1l11lII("\183\29\150\7\6\12\106\45\100\75",240),Default=Color3.new(1,1,1),Callback=l1II1II1});

local ll1llI1lIl=ll11l1IIIII(lll1l11lII("\127\1\114\52\242",101),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1l11II11.Gui});







l111I1IlIlll(ll1llI1lIl,lll1l11lII("\151\201\250\208\150\231\176\96\58\1\43\168\100\41\98\144",210),lll1l11lII("\203\126\13\52\22\89\52\20\49\106",17));
lI1lllIlI11l(ll1llI1lIl,13);
l1l11II11.Stroke(ll1llI1lIl);
l1l11II11.Pad(ll1llI1lIl,10,10);
local ll1ll1l1=ll1l1lIl1I11I({Parent=ll1llI1lIl,Text=lll1l11lII("\171\135\205\223\115\66",228),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llII1Il1l1lI:Toggle({Name=lll1l11lII("\49\31\34\100\20\37\84\4\111\81\254\11\82\14\152\25",3),Description=lll1l11lII("\133\246\65\176\154\223\237\154\167\185\138\207\18\90\189\89\84\118\221\86\106\125\69\28\23\30\28\71\105\126\60\212",175),Flag=lll1l11lII("\55\122\202\52\121\71\106\28\108",47)});
llII1Il1l1lI:Toggle({Name=lll1l11lII("\146\178\6\243\201\244\192\129\227\184\97",191),Description=lll1l11lII("\28\95\240\18\80\90\158\4\119\109\169\242\157\149\226\148\255\182\9\139\140\137\34\169\252\246\223",59),Flag=lll1l11lII("\193\157\176\193\248\239\71\162\241\80",199),Callback=function(l1I11IIll1) 




ll1llI1lIl.Visible=l1I11IIll1 end});


task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.fpsCounter then 
ll1ll1l1.Text=lII1I1Il.Text .. (lll1l11lII("\208\200\152\56\221\80\179\228\41\93",222) .. (lllIIlll1I1ll.Text .. ((llI1I1lllI1I.showClock and (lll1l11lII("\146\147\79\112\159\229",195) .. os.date(lll1l11lII("\236\203\249\172\234",149)))) or lll1l11lII("",55)))) end;

task.wait(0.5) end end);



do 
local function l1IlIIlIl(llII1I11lIII) 
local llI1IlII1I=ll11l1IIIII(lll1l11lII("\1\223\136\242\115\194\178\179\246\189",141),{Text=lll1l11lII("",179),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llII1I11lIII),BackgroundTransparency=0.15,Visible=false,Parent=l1l11II11.Gui});
l111I1IlIlll(llI1IlII1I,lll1l11lII("\27\76\20\38\91\111\111\218\62\138\235\100\241\191\163\192",70),lll1l11lII("\149\252\176\249\192\216\86\179\234\182",183));
lI1lllIlI11l(llI1IlII1I,13);
l1l11II11.Stroke(llI1IlII1I);
l1l11II11.Pad(llI1IlII1I,10,10);
local lIlll1l11=ll1l1lIl1I11I({Parent=llI1IlII1I,Text=lll1l11lII("",6),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llI1IlII1I,lIlll1l11 end;

local l1111I1l11l1I,lIIIIIII11l1=l1IlIIlIl(44);


local l11IIlI1=ll11l1IIIII(lll1l11lII("\18\157\24\153\144",112),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1l11II11.Gui});
l111I1IlIlll(l11IIlI1,lll1l11lII("\38\84\91\252\31\68\47\134\27\108\186\180\253\154\205\134",58),lll1l11lII("\6\52\59\156\127\36\15\166\59\76",26));
lI1lllIlI11l(l11IIlI1,65);
l1l11II11.Stroke(l11IIlI1);
local l11III1lIll=ll11l1IIIII(lll1l11lII("\57\92\98\99\56",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l11IIlI1});
lI1lllIlI11l(l11III1lIll,4);
local l11II1II={};
llllI1l1I.radar=llII1Il1l1lI:Toggle({Name=lll1l11lII("\134\74\31\114\145\69\39\35\120\33",13),Description=lll1l11lII("\21\69\26\168\125\40\116\131\40\81\71\98\108\104\46\21\4\130\145\35\208\214\249\92\192\186\153\232\176\195\154\145\148\246\248\72\92\21\16\226\87\55\60\5\69\5\22\42\113",10),Flag=lll1l11lII("\25\56\108\72\102",72),Callback=function(lIIIlI1ll) 
l11IIlI1.Visible=lIIIlI1ll end}):Panel();

llllI1l1I.radar:Slider({Name=lll1l11lII("\123\60\3\60\126\13\98\222\46\121\61",54),Flag=lll1l11lII("\86\148\156\54\202\164\225\93\210\173",122),Min=50,Max=2000,Default=300,Increment=50,Suffix=lll1l11lII("\249\60\74\90\101\8",65)});
l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function() 
if not l11IIlI1.Visible then 
return  end;

local lI1l1Illl11Il,ll1II1l1lI1I=lIII1lI1l(),workspace.CurrentCamera;
if (not lI1l1Illl11Il) or (not ll1II1l1lI1I) then 
return  end;

local l1Ill11llIlI=ll1II1l1lI1I.CFrame.LookVector;
local lI1l1I1l=math.atan2(- l1Ill11llIlI.X,- l1Ill11llIlI.Z);
local ll1Illl1II=llI1I1lllI1I.radarRange or 300;
for llI1l1lIl11,ll11I1111111 in ipairs(l1I11111l) do 
local lIllIlIIl1l1l=l11II1II[llI1l1lIl11];
if not lIllIlIIl1l1l then 
lIllIlIIl1l1l=ll11l1IIIII(lll1l11lII("\66\205\72\41\32",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIlI1});
lI1lllIlI11l(lIllIlIIl1l1l,4);
l1l11II11.AccentGradient(lIllIlIIl1l1l);
l11II1II[llI1l1lIl11]=lIllIlIIl1l1l end;

local lIII1llI11I=Vector3.new(ll11I1111111.x,0,ll11I1111111.z) - Vector3.new(lI1l1Illl11Il.Position.X,0,lI1l1Illl11Il.Position.Z);
local llIll1I1I=(lIII1llI11I.X * math.cos(lI1l1I1l)) - (lIII1llI11I.Z * math.sin(lI1l1I1l));
local lllIIIlII=(lIII1llI11I.X * math.sin(lI1l1I1l)) + (lIII1llI11I.Z * math.cos(lI1l1I1l));
local l1I1IIl1Il1l=58 / ll1Illl1II;
local l1llI11I1Il,lIlIl1l1ll=llIll1I1I * l1I1IIl1Il1l,lllIIIlII * l1I1IIl1Il1l;
local lIIl1lIllII=math.sqrt((l1llI11I1Il * l1llI11I1Il) + (lIlIl1l1ll * lIlIl1l1ll));
if lIIl1lIllII > 58 then 
l1llI11I1Il,lIlIl1l1ll=(l1llI11I1Il / lIIl1lIllII) * 58,(lIlIl1l1ll / lIIl1lIllII) * 58 end;

lIllIlIIl1l1l.Position=UDim2.new(0.5,l1llI11I1Il,0.5,lIlIl1l1ll);
lIllIlIIl1l1l.Visible=true end;

for lIl1IlIllIll1=(# l1I11111l) + 1,# l11II1II do 
l11II1II[lIl1IlIllIll1].Visible=false end end));


local l11ll1IIIll,ll1lI1lIIIll=l1IlIIlIl(76);
llII1Il1l1lI:Toggle({Name=lll1l11lII("\186\237\66\120\40\77\118\223\112\49\107\178\57\73\78\109",246),Description=lll1l11lII("\198\18\95\49\130\87\110\104\174\179\149\216\196\130\251\191\10\159\135\132\36\199\251\248\223\138\13\78\39\39\5\50\213\109\56\3\163\50\6\94\86\6\51\56\229\179",77),Flag=lll1l11lII("\236\190\134\139\25\237\181\251\45\170\204",137),Callback=function(ll11lllIl1I) 
l1111I1l11l1I.Visible=ll11lllIl1I end});

local l1I11IIlIl1I,l1II111lIII,lIlIlIII=false,0,0;
llII1Il1l1lI:Toggle({Name=lll1l11lII("\7\17\7\183\127\39\100\192\45",10),Description=lll1l11lII("\189\194\211\201\179\238\206\182\70\174\255\86\230\118\18\4\17\19\39\118\119\101\79\71\247\62\32\55\143\227\214\135\168\246\176\236\135\143\191\152\53\178\209\168\21\142\166\225\54\97\83\74\71\19\62\34\151\31\78\5",181),Flag=lll1l11lII("\151\193\215\103\143\215\180\16\157",186),Callback=function(l1lI1lI1) 
l11ll1IIIll.Visible=l1lI1lI1 end});

llII1Il1l1lI:Button({Name=lll1l11lII("\219\152\244\216\152\237\195\107\143\206\143\26\153\227\233",150),Action=lll1l11lII("\70\202\74\81\65",48),Callback=function() 
l1I11IIlIl1I,l1II111lIII=false,0 end});

l11ll1IIIll.MouseButton1Click:Connect(function() 
if l1I11IIlIl1I then 
l1II111lIII=l1II111lIII + (os.clock() - lIlIlIII);
l1I11IIlIl1I=false else 

lIlIlIII=os.clock();
l1I11IIlIl1I=true end end);


l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function() 
if l1111I1l11l1I.Visible then 
local lI111llI1=lIII1lI1l();
if lI111llI1 then 
local llI1IlI1I,l1lIIllI11l1=lI111llI1.AssemblyLinearVelocity,lI111llI1.Position;
lIIIIIII11l1.Text=string.format(lll1l11lII("\26\70\161\61\120\101\158\91\210\49\122\167\223\160\223\198\239\151\117\210\156\223\25",75),math.floor(Vector3.new(llI1IlI1I.X,0,llI1IlI1I.Z).Magnitude + 0.5),math.floor(l1lIIllI11l1.X),math.floor(l1lIIllI11l1.Y),math.floor(l1lIIllI11l1.Z)) end end;


if l11ll1IIIll.Visible then 
local llI1I1lII=l1II111lIII + ((l1I11IIlIl1I and (os.clock() - lIlIlIII)) or 0);
ll1lI1lIIIll.Text=string.format(lll1l11lII("\57\216\116\207\156\37\245\214\248\199\153\247\210\183",108),(l1I11IIlIl1I and lll1l11lII("\23\7\200",242)) or lll1l11lII("\237\125\233",123),math.floor(llI1I1lII / 60),llI1I1lII % 60) end end)) end;






local lIlllIIl1Il=l11111l1Il:Section(lll1l11lII("\12\142\102\76\3\165\60\77\115\84\8",44));
lIlllIIl1Il:Button({Name=lll1l11lII("\223\131\224\217\149\217\244\245\81",197),Description=lll1l11lII("\137\215\222\238\179\165\168\151\197\5\16\190\91\5\32\210\91\44\25\117\62\21\15\20\70\113\97\196\196\131\195\35\208\182\189\130\205\133\150\170\241\181\234\82\178\249\73\253",194),Action=lll1l11lII("\23\71\118\72\5",82),Callback=function() 




l111l1lI.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIlll1lI1,l111llIl1Il1 in ipairs(l111l1lI:GetChildren()) do 
if l111llIl1Il1:IsA(lll1l11lII("\103\18\0\70\66\108\63\195\135\198",87)) then 
l111llIl1Il1.Enabled=false end end;


local l1l11lI11=0;
for ll1ll11Il1l,lIIllIl11 in ipairs(workspace:GetDescendants()) do 
if lIIllIl11:IsA(lll1l11lII("\112\82\126\34\111\36\9\94",67)) then 
lIIllIl11.Material=Enum.Material.SmoothPlastic;
lIIllIl11.Reflectance=0;
l1l11lI11=l1l11lI11 + 1 elseif lIIllIl11:IsA(lll1l11lII("\3\104\64\3\91",39)) or lIIllIl11:IsA(lll1l11lII("\253\90\54\75\100\57\94",49)) then 

lIIllIl11.Transparency=1 elseif (((lIIllIl11:IsA(lll1l11lII("\153\226\177\253\206\133\167\211\80\151\217\178\5\146\244",149)) or lIIllIl11:IsA(lll1l11lII("\77\33\82\16\27",69))) or lIIllIl11:IsA(lll1l11lII("\151\184\183\28\253",154))) or lIIllIl11:IsA(lll1l11lII("\13\16\90\108",104))) or lIIllIl11:IsA(lll1l11lII("\52\93\98\48\60\54\140\101",7)) then 

lIIllIl11.Enabled=false end;

if (ll1ll11Il1l % 3000) == 0 then 
task.wait() end end;


l1l11II11:Notify({Title=lll1l11lII("\122\219\39\42\46\152\30\127\137",76),Content=lll1l11lII("\138\38\83\95\109\18\109\56\10\186\211",65) .. (l1l11lI11 .. lll1l11lII("\75\41\105\91\96\192\114",72))}) end});


if type(setfpscap) == lll1l11lII("\185\251\205\205\73\171\247\176",201) then 
lIlllIIl1Il:Slider({Name=lll1l11lII("\161\253\208\226\180\187\25",135),Flag=lll1l11lII("\153\146\50\205\173\250",139),Min=30,Max=360,Increment=10,Default=240,Callback=function(ll111IIll1l11) 







pcall(setfpscap,ll111IIll1l11) end}) end;








local lIIIlIlIl,ll11lI1II1I;
do 
local lIlllIl11IllI=lll1IlII:Tab({Name=lll1l11lII("\167\212\213\114\138\215",186),Icon=lll1l11lII("\60\111\78\75\207\35",73),Hint=lll1l11lII("",226)});
local lII11l1I=game:GetService(lll1l11lII("\70\165\238\162\4\127\2\54\42\119\42\102\73\53\46\68\227\19\83\35",221));
local l11IIIIlIll11=l1l1llI11:GenerateGUID(false);
local llI1l11II=Enum.RenderPriority.Camera.Value + 2;

local ll11I1l11=lIlllIl11IllI:Section(lll1l11lII("\83\163\229\161",221));
ll11I1l11:Slider({Name=lll1l11lII("\239\180\130\177\232\141\255\89\224\232\177\254\122",182),Flag=lll1l11lII("\193\130\181",199),Min=30,Max=120,Default=math.floor(lI1lllII11Il.fov),Callback=function(l1lI1lIIlI1) 






local l1I111lll1=workspace.CurrentCamera;
if l1I111lll1 then 
l1I111lll1.FieldOfView=l1lI1lIIlI1 end end});



do 
local lII1l11l=ll11I1l11:Toggle({Name=lll1l11lII("\8\94\51\20\67\99\208\25\239\168",86),Flag=lll1l11lII("\222\193\117\167\227\164\43\148\4",203)}):Panel();
lII1l11l:Slider({Name=lll1l11lII("\137\222\104\151\210\157\93\173\205\213",187),Flag=lll1l11lII("\115\4\32\61\94\35",18),Min=30,Max=120,Default=95});
lII1l11l:Slider({Name=lll1l11lII("\243\142\202\82\195\180\225\165\150\251",142),Flag=lll1l11lII("\23\66\247\74\52\63\35\48\81",15),Min=30,Max=120,Default=85});

local l1lIIl1lI=false;
l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function(ll1lllIIlll) 
local lIl1I1lI11Il=workspace.CurrentCamera;
if ((not lIl1I1lI11Il) or llI1I1lllI1I.freecam) or llI1I1lllI1I.photoMode then 
return  end;

if not llI1I1lllI1I.actionFov then 
if l1lIIl1lI then 
l1lIIl1lI=false;
lIl1I1lI11Il.FieldOfView=llI1I1lllI1I.fov or lI1lllII11Il.fov end;

return  end;

l1lIIl1lI=true;
local ll1I1Il1llll=l11lllIll11I();
local llI11lllII1=llI1I1lllI1I.fov or lI1lllII11Il.fov;
local l1l1lIIlIl=llI11lllII1;
if llI1I1lllI1I.fly then 
l1l1lIIlIl=llI1I1lllI1I.flyFov or 95 elseif (ll1I1Il1llll and (ll1I1Il1llll.MoveDirection.Magnitude > 0)) and (llI1I1lllI1I.autoSprint or (ll1I1Il1llll.WalkSpeed >= 24)) then 

l1l1lIIlIl=llI1I1lllI1I.sprintFov or 85 end;

lIl1I1lI11Il.FieldOfView=lIl1I1lI11Il.FieldOfView + ((l1l1lIIlIl - lIl1I1lI11Il.FieldOfView) * math.min(ll1lllIIlll * 6,1)) end)) end;


ll11I1l11:Toggle({Name=lll1l11lII("\1\11\4\168\107\45\48\217\42\87\68",10),Description=lll1l11lII("\207\135\182\150\145\186\234\161\180\200\221\100\160\166\182\22\119\12\1\46\115",146),Flag=lll1l11lII("\0\102\149\180\242\158\229\218\155\168",114),Callback=function(l11Il11IlI1l1) 




llIlIIl111.CameraMaxZoomDistance=(l11Il11IlI1l1 and 2000) or lI1lllII11Il.maxZoom end});


local l1Il1l11ll1II,lIlI1Illl11I=false,false;
function ll11lI1II1I(llIl1I1Il1l) 
l1Il1l11ll1II=llIl1I1Il1l end;

ll11I1l11:Keybind({Name=lll1l11lII("\248\161\228\79\157\196\222\179\179\210\168\144",158),Description=lll1l11lII("\152\137\209\238\24\178\79\1\36\197\70\43\40\63\34\89\18\37\93\57\108\198\192\134",232),Flag=lll1l11lII("\245\145\188\179\38\247\209",153),Default=Enum.KeyCode.Z,Callback=function() 
l1Il1l11ll1II=true;
local llll111IIII=Enum.KeyCode[llI1I1lllI1I.zoomKey or lll1l11lII("\179",113)];
task.spawn(function() 
while llll111IIII and l1l1lI11:IsKeyDown(llll111IIII) do 
task.wait() end;

l1Il1l11ll1II=false end) end});


ll11I1l11:Slider({Name=lll1l11lII("\19\108\44\100\7\21\63\68\240\20\87\50\153",21),Flag=lll1l11lII("\62\58\55\154\94\57\22",26),Min=5,Max=50,Default=20,Suffix=lll1l11lII("\231\154\64\112\206\113",253)});
local lIIIl11IlI=llIlIIl111.DevCameraOcclusionMode;
ll11I1l11:Toggle({Name=lll1l11lII("\172\63\30\27\191\83\104\122\193\77\33\74\118\35\27\54\30\66\111\125",249),Description=lll1l11lII("\167\211\104\198\168\170\197\176\201\129\186\162\85\45\9\129\245\78\249\96\74\61\20\75\50\61\60\103\83\10\208\40\119\38\128\226\158\203\170\217\231\253\214\145\223\211\103\145\148\182\29\150\170\24\52\98\18\79\82\82\46\36",143),Flag=lll1l11lII("\71\19\168\45\117\104\73\246\151",79),Callback=function(l1llllll) 




llIlIIl111.DevCameraOcclusionMode=(l1llllll and Enum.DevCameraOcclusionMode.Invisicam) or lIIIl11IlI end});


l1l11II11:OnUnload(function() 
llIlIIl111.DevCameraOcclusionMode=lIIIl11IlI end);







local l1l1l11I1lll=lIlllIl11IllI:Section(lll1l11lII("\52\1\40\98\28\100\86",3));
local l1lIl11l11ll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll1I11lllI1I=ll11l1IIIII(lll1l11lII("\3\74\72\102\36",66),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1l11II11.Gui});
local lI1lIl1II1I1I=ll11l1IIIII(lll1l11lII("\237\150\235\173\85\35\15\18\170\100",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1l11lII("",187),AutoButtonColor=false,ZIndex=0,Parent=ll1I11lllI1I});
local llIIlI1l1I11=ll11l1IIIII(lll1l11lII("\18\23\9\170\109",10),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll1I11lllI1I});
l111I1IlIlll(llIIlI1l1I11,lll1l11lII("\43\158\237\20\54\121\20\116\81\10\0\33\241\13\74\77",241),lll1l11lII("\89\72\123\82\67\241\35\119\58\139",56));
lI1lllIlI11l(llIIlI1l1I11,60);
l1l11II11.Stroke(llIIlI1l1I11);
local lI1IlllIl11=ll11l1IIIII(lll1l11lII("\95\31\86\96\25",6),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIIlI1l1I11});
lI1lllIlI11l(lI1IlllIl11,25);
l1l11II11.AccentGradient(lI1IlllIl11,45);

local lIlllIlIIl=ll1l1lIl1I11I({Parent=ll1I11lllI1I,Text=lll1l11lII("",99),Font=Enum.Font.GothamBold,TextSize=12,Color=lll1l11lII("\145\182\255\131\202\141\191",179),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1I111lI1lIl=ll11l1IIIII(lll1l11lII("\33\95\98\47\50",7),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIlllIlIIl});
l111I1IlIlll(l1I111lI1lIl,lll1l11lII("\246\110\250\191\178\157\202\212\133\189\203\198\248\92\174\161",144),lll1l11lII("\249\232\155\178\163\17\131\215\154\43",152));
lI1lllIlI11l(l1I111lI1lIl,15);
l1l11II11.Stroke(l1I111lI1lIl);

local function l1I1l1lI1Il(lllIII11ll1I,l111IlIlI,llI11Ill1IIlI,l1lIIl1Il111,lIlI1l1l) 
local l1I1lI1Il1l=ll11l1IIIII(lll1l11lII("\235\139\187\186\95\151\204\138\22\129",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=l111IlIlI,Size=UDim2.new(0,llI11Ill1IIlI,0,llI11Ill1IIlI),Text=lllIII11ll1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll1I11lllI1I});
l111I1IlIlll(l1I1lI1Il1l,lll1l11lII("\151\201\250\208\150\231\176\96\58\1\43\168\100\41\98\144",210),lll1l11lII("\43\158\237\20\54\121\20\116\81\10",241));
l111I1IlIlll(l1I1lI1Il1l,lll1l11lII("\125\218\182\203\210\164\215\174\141\157",177),lll1l11lII("\198\174\128\199\25\14",231));
lI1lllIlI11l(l1I1lI1Il1l,llI11Ill1IIlI / 2);
l1l11II11.Stroke(l1I1lI1Il1l);
local ll11I1Illl=ll11l1IIIII(lll1l11lII("\97\11\166\16\107\151\176",95),{Parent=l1I1lI1Il1l});
l1I1lI1Il1l.InputBegan:Connect(function(lIII1llIll1ll) 
if (lIII1llIll1ll.UserInputType == Enum.UserInputType.Touch) or (lIII1llIll1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11II11.Press(ll11I1Illl);
l1lIIl1Il111() end end);


l1I1lI1Il1l.InputEnded:Connect(function(lll11II1ll11l) 
if ((lll11II1ll11l.UserInputType == Enum.UserInputType.Touch) or (lll11II1ll11l.UserInputType == Enum.UserInputType.MouseButton1)) and lIlI1l1l then 
lIlI1l1l() end end);


return l1I1lI1Il1l end;

local lI1lI111,lI1IIIl1I1Il=false,false;
l1I1l1lI1Il(lll1l11lII("\233\175\218",40),UDim2.new(1,- 60,1,- 200),58,function() lI1lI111=true end,function() lI1lI111=false end);
l1I1l1lI1Il(lll1l11lII("\221\248\255",41),UDim2.new(1,- 60,1,- 130),58,function() lI1IIIl1I1Il=true end,function() lI1IIIl1I1Il=false end);
l1I1l1lI1Il(lll1l11lII("\206\224",124),UDim2.new(1,- 130,1,- 130),50,function() l1lIl11l11ll.boost=not l1lIl11l11ll.boost end);
l1I1l1lI1Il(lll1l11lII("\50\242\189",254),UDim2.new(1,- 40,0,40),44,function() 
if l1llll111l1I.freecam then 
l1llll111l1I.freecam:Set(false) end end);



local l11I1I1llIl,llI1IlIl,llI1lll1;
lI1lIl1II1I1I.InputBegan:Connect(function(lI111llll1l) 
if lI111llll1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lllllI1l=workspace.CurrentCamera;
if (lI111llll1l.Position.X < (lllllI1l.ViewportSize.X * 0.45)) and (not l11I1I1llIl) then 
l11I1I1llIl,llI1lll1=lI111llll1l,Vector2.new(lI111llll1l.Position.X,lI111llll1l.Position.Y);
llIIlI1l1I11.Position=UDim2.new(0,llI1lll1.X,0,llI1lll1.Y);
llIIlI1l1I11.Visible=true elseif not llI1IlIl then 

llI1IlIl=lI111llll1l end end);


l1ll1II1(l1l1lI11.TouchMoved:Connect(function(llIl1I11IIlll) 
if not llI1I1lllI1I.freecam then 
return  end;

if llIl1I11IIlll == l11I1I1llIl then 
local l1II1l11lII=Vector2.new(llIl1I11IIlll.Position.X,llIl1I11IIlll.Position.Y) - llI1lll1;
local lI1IIlll11=math.min(l1II1l11lII.Magnitude,50);
local lI111l1l=((l1II1l11lII.Magnitude > 0) and (l1II1l11lII.Unit * lI1IIlll11)) or Vector2.zero;
lI1IlllIl11.Position=UDim2.new(0.5,lI111l1l.X,0.5,lI111l1l.Y);
l1lIl11l11ll.stick=Vector2.new(lI111l1l.X / 50,(- lI111l1l.Y) / 50) elseif llIl1I11IIlll == llI1IlIl then 

local llII1l11I1l1l=(llI1I1lllI1I.freecamSens or 5) * 0.0012;
l1lIl11l11ll.tyaw=l1lIl11l11ll.tyaw - (llIl1I11IIlll.Delta.X * llII1l11I1l1l);
l1lIl11l11ll.tpitch=l1lIl11l11ll.tpitch - (llIl1I11IIlll.Delta.Y * llII1l11I1l1l) end end));


l1ll1II1(l1l1lI11.TouchEnded:Connect(function(lI1I1IIllI) 
if lI1I1IIllI == l11I1I1llIl then 
l11I1I1llIl=nil;
l1lIl11l11ll.stick=Vector2.zero;
lI1IlllIl11.Position=UDim2.new(0.5,0,0.5,0);
llIIlI1l1I11.Visible=false elseif lI1I1IIllI == llI1IlIl then 

llI1IlIl=nil end end));



local l1lIl1lIlII1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIIIlIlIl() 
lllIIIl1ll11:UnbindFromRenderStep(l11IIIIlIll11 .. lll1l11lII("\226\92",160));
pcall(lII11l1I.UnbindAction,lII11l1I,l11IIIIlIll11 .. lll1l11lII("\195\187",162));
ll1I11lllI1I.Visible=false;
l11I1I1llIl,llI1IlIl,lI1lI111,lI1IIIl1I1Il=nil,nil,false,false;
llIIlI1l1I11.Visible=false;
l1lIl11l11ll.pos,l1lIl11l11ll.stick,l1lIl11l11ll.vel=nil,Vector2.zero,Vector3.zero;
local l1Il11ll1II=workspace.CurrentCamera;
if l1Il11ll1II then 
l1Il11ll1II.CameraType=Enum.CameraType.Custom;
if llI1I1lllI1I.fov then 
l1Il11ll1II.FieldOfView=llI1I1lllI1I.fov end end;


l1l1lI11.MouseBehavior=Enum.MouseBehavior.Default end;

local function llIl111lI1lI1() 
local l1lI1l1lIIIlI=workspace.CurrentCamera;
if not l1lI1l1lIIIlI then 
return  end;

local l11II111l1l,lIIl1Ill=l1lI1l1lIIIlI.CFrame:ToEulerAnglesYXZ();
l1lIl11l11ll.pitch,l1lIl11l11ll.yaw,l1lIl11l11ll.tpitch,l1lIl11l11ll.tyaw=l11II111l1l,lIIl1Ill,l11II111l1l,lIIl1Ill;
l1lIl11l11ll.pos,l1lIl11l11ll.vel,l1lIl11l11ll.boost=l1lI1l1lIIIlI.CFrame.Position,Vector3.zero,false;

lII11l1I:BindActionAtPriority(l11IIIIlIll11 .. lll1l11lII("\255\108",1),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1lIl1lIlII1));

ll1I11lllI1I.Visible=l1l1lI11.TouchEnabled;
lIlllIlIIl.Text=(l1l1lI11.TouchEnabled and lll1l11lII("\117\202\184\187\219\251\198\158\185\219\179\190\239\101\72\14\219\118\9\55\5\17\123\13\48\97\72\14\157\128\175\126\57\109\104\93\35\45\119\177\204\242\218\211\111\210\168\12\222\223\174\189\234\43\29\96\76\26",161)) or lll1l11lII("\28\56\123\77\212\62\211\132\225\31\107\115\229\206\250\244\219\173\215\238\234\12\89\18\20\77\174\116\7\6\66\73\31\121\101\70\97\192\57\50\200\112\230\143\197\61\2\241\200\193\241\223\208\35\170\227\167\27",104);
lIlllIlIIl.Visible=llI1I1lllI1I.freecamHint ~= false;
lllIIIl1ll11:BindToRenderStep(l11IIIIlIll11 .. lll1l11lII("\82\236",16),llI1l11II + 1,function(llIIIl111I) 
l1lI1l1lIIIlI=workspace.CurrentCamera;
if (not l1lI1l1lIIIlI) or (not l1lIl11l11ll.pos) then 
return  end;

l1lI1l1lIIIlI.CameraType=Enum.CameraType.Scriptable;
if l1l1lI11:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1l1lI11.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llIl11l111I=l1l1lI11:GetMouseDelta();
local lllI111ll=(llI1I1lllI1I.freecamSens or 5) * 0.0009;
l1lIl11l11ll.tyaw=l1lIl11l11ll.tyaw - (llIl11l111I.X * lllI111ll);
l1lIl11l11ll.tpitch=l1lIl11l11ll.tpitch - (llIl11l111I.Y * lllI111ll) elseif not l1l1lI11.TouchEnabled then 

l1l1lI11.MouseBehavior=Enum.MouseBehavior.Default end;

l1lIl11l11ll.tpitch=math.clamp(l1lIl11l11ll.tpitch,- 1.5,1.5);

local llI1ll1I=llI1I1lllI1I.freecamSmooth or 4;
local llIl11l1l1=((llI1ll1I <= 0) and 1) or (1 - math.exp((- llIIIl111I) * (32 / llI1ll1I)));
l1lIl11l11ll.yaw=l1lIl11l11ll.yaw + ((l1lIl11l11ll.tyaw - l1lIl11l11ll.yaw) * llIl11l1l1);
l1lIl11l11ll.pitch=l1lIl11l11ll.pitch + ((l1lIl11l11ll.tpitch - l1lIl11l11ll.pitch) * llIl11l1l1);
local l1IIlll11=CFrame.fromEulerAnglesYXZ(l1lIl11l11ll.pitch,l1lIl11l11ll.yaw,0);
local function lII1IlIIIlIl(llI1lll1lIlI) 
return (l1l1lI11:IsKeyDown(llI1lll1lIlI) and 1) or 0 end;

local ll1l11Il1lI=(l1lIl11l11ll.stick.Y + lII1IlIIIlIl(Enum.KeyCode.W)) - lII1IlIIIlIl(Enum.KeyCode.S);
local lI1llI111llII=(l1lIl11l11ll.stick.X + lII1IlIIIlIl(Enum.KeyCode.D)) - lII1IlIIIlIl(Enum.KeyCode.A);
local l1l11IlIIIl=(((lII1IlIIIlIl(Enum.KeyCode.E) + lII1IlIIIlIl(Enum.KeyCode.Space)) - lII1IlIIIlIl(Enum.KeyCode.Q)) + ((lI1lI111 and 1) or 0)) - ((lI1IIIl1I1Il and 1) or 0);
local ll1Il1lI1I=((l1IIlll11.LookVector * ll1l11Il1lI) + (l1IIlll11.RightVector * lI1llI111llII)) + Vector3.new(0,l1l11IlIIIl,0);
if ll1Il1lI1I.Magnitude > 1 then 
ll1Il1lI1I=ll1Il1lI1I.Unit end;

local lllI11lII=llI1I1lllI1I.freecamSpeed * (((l1lIl11l11ll.boost or l1l1lI11:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1lIl11l11ll.vel=l1lIl11l11ll.vel:Lerp(ll1Il1lI1I * lllI11lII,llIl11l1l1);
l1lIl11l11ll.pos=l1lIl11l11ll.pos + (l1lIl11l11ll.vel * llIIIl111I);
l1lI1l1lIIIlI.CFrame=(CFrame.new(l1lIl11l11ll.pos) * l1IIlll11) * CFrame.Angles(0,0,math.rad(llI1I1lllI1I.freecamRoll or 0));
l1lI1l1lIIIlI.FieldOfView=llI1I1lllI1I.freecamFov or 70 end) end;



llllI1l1I.freecam=l1l1l11I1lll:Toggle({Name=lll1l11lII("\19\90\124\94\18\116\50",82),Description=(lI11IlIlIl and lll1l11lII("\215\67\248\118\24\58\85\64\57\113\42\50\229\157\153\9\106\127\150\224\136\142\160\209\231\231\204\155\196\206\96\149\223\238\85\151\248\26\50\47\3\82\19\30\40\37\242\74\4\144\83\209\248\157\153\191\147\194\163\161\187\179\4\244",255)) or lll1l11lII("\102\75\13\83\243\70\118\56\7\79\90\73\133\177\11\65\244\9\84\134\58\183\183\200\188\159\243\241\184\250\223\134\119\163\231\190\21\39\27\24\60\112\38\41\83\9\107\90\250\21\91\106\209\36\110\110\191\231\211\223\216\132\251\181\21\143\197\146",253),Flag=lll1l11lII("\9\172\150\155\46\211\165",121),Keybind=Enum.KeyCode.G,Callback=function(lI1lI11l11I1I) 





if lI1lI11l11I1I then 
if llI1I1lllI1I.fly and l1llll111l1I.fly then 
l1llll111l1I.fly:Set(false) end;

llIl111lI1lI1() else 

lIIIlIlIl() end end}):Panel();



llllI1l1I.freecam:Slider({Name=lll1l11lII("\161\223\230\167\180\187\4\182\167\146\48\182\206",135),Flag=lll1l11lII("\50\23\13\162\107\39\125\240\53\93\76\111",10),Min=5,Max=200,Default=40});
llllI1l1I.freecam:Slider({Name=lll1l11lII("\129\228\198\142\211\154\102\144\148\180\28\150\253",167),Flag=lll1l11lII("\52\33\8\66\60\4\54\76\64\100",35),Min=20,Max=120,Default=70});
llllI1l1I.freecam:Slider({Name=lll1l11lII("\183\247\229\199",226),Flag=lll1l11lII("\4\17\24\82\44\116\70\72\80\78\237",19),Min=- 45,Max=45,Default=0,Suffix=lll1l11lII("\127\39",196)});
llllI1l1I.freecam:Slider({Name=lll1l11lII("\105\69\15\93\161\84\51\57\26\74\87\0\49\111\95\111",253),Flag=lll1l11lII("\131\234\236\206\130\4\66\86\33\59\43",226),Min=1,Max=10,Default=5});
llllI1l1I.freecam:Slider({Name=lll1l11lII("\154\50\65\112\69\3\117\196\236\189",81),Description=lll1l11lII("\4\175\112\39\117\6\75\82\31\56\102\93\56\147\109\34\132\118\250\196\131\147\218\176\239\208\184\216\202\103\236\225\189\1\156\25\20\59\108\34",16),Flag=lll1l11lII("\90\249\17\111\47\150\28\95\144\184\226\141\235",76),Min=0,Max=10,Default=4});
llllI1l1I.freecam:Toggle({Name=lll1l11lII("\227\166\231\92\157\211\222\253\189\207\168\145\223\173\24\182\78\10",158),Flag=lll1l11lII("\91\101\40\92\32\16\93\73\101\53\208",68),Default=true,Callback=function(llI1lIlI) 
lIlllIlIIl.Visible=llI1lIlI end});

l1l1l11I1lll:Button({Name=lll1l11lII("\235\77\39\81\118\107\86\36\95\90\108\46\41\202\157\158\90\206\179\170\147\186",49),Description=lll1l11lII("\242\205\119\171\255\234\20\148\7\1\109\100\23\100\73\11\44\70\244\12\28\14\146\75\117\107\184\229\138\149\255\146\186\226\7\156\201\143\46\186\255\179\196\148\179\5\108\35\27\58\209\103\51\111\175\107\86\81\92\1\106\57\75\183\154\150\41\225\168",203),Action=lll1l11lII("\206\172",213),Callback=function() 




local lIl1lII1I11=l1lIl11l11ll.pos;
if not lIl1lII1I11 then 
l1l11II11:Notify({Title=lll1l11lII("\50\189\60\113\118\78\8",80),Content=lll1l11lII("\54\22\15\89\111\122\69\58\89\80\228\43\111\43\128\91\147\157\169\167\153\233\194\202\188\221\124\155\203\146\24\153\231\163\59\126\29\70\127\84",19),Type=lll1l11lII("\85\229\18\101",76)});
return  end;

l1llll111l1I.freecam:Set(false);
lII1II11(lIl1lII1I11 - Vector3.new(0,3,0)) end});


l1I1l1lI1Il(lll1l11lII("\93\105\106",169),UDim2.new(1,- 130,1,- 200),50,function() 
local l1l11I1l=l1lIl11l11ll.pos;
if l1l11I1l then 
l1llll111l1I.freecam:Set(false);
lII1II11(l1l11I1l - Vector3.new(0,3,0)) end end);








local l11llIl1IlI1I=lIlllIl11IllI:Section(lll1l11lII("\148\246\177\233\105\64\17\38\75\62\120\67",238));
local lI1I11IlllII;
local function llI111llIIl() 
if not lI1I11IlllII then 
lI1I11IlllII={mode=llIlIIl111.CameraMode,min=llIlIIl111.CameraMinZoomDistance,max=llIlIIl111.CameraMaxZoomDistance} end end;


local function lIll11Il1() 
if lI1I11IlllII then 
llIlIIl111.CameraMode=lI1I11IlllII.mode;
llIlIIl111.CameraMinZoomDistance=lI1I11IlllII.min;
llIlIIl111.CameraMaxZoomDistance=(llI1I1lllI1I.unlockZoom and 2000) or lI1I11IlllII.max;
lI1I11IlllII=nil end end;


llllI1l1I.third=l11llIl1IlI1I:Toggle({Name=lll1l11lII("\17\114\33\113\66\10\205\46\109\32\129\163\138\142\183\204\168\227",55),Description=lll1l11lII("\1\34\112\50\93\20\107\85\113\110\216\142\46\29\45\221\189\161\205\193\182\151\168\254\130\226\84\172\239\181\243\43\5\2\16\82\60\59\11\78\77\91\161\29\100\37\152\23\150\150\191\167\150\227\155\169\163\211\98\141\213\153\93\143\237\230\46\121\72\65\43\25\55\35\143\9\73\74\172\53\107\103\69\14\113\194",51),Flag=lll1l11lII("\33\210\153\244\85\231\163\181\234\188\221",141),Callback=function(lI11l111l1I) 




if lI11l111l1I then 
llI111llIIl() else 

lIll11Il1() end end}):Panel();



llllI1l1I.third:Segmented({Name=lll1l11lII("\1\210\153\244\85\151\182\162\235\160\220\151\215\197\239\255\73\79",141),Flag=lll1l11lII("\83\29\14\109\115\127",71),Options={lll1l11lII("\247\233\233\84\91\15\83",234),lll1l11lII("\164\213\220\135\171\174\124\148",151)},Default=lll1l11lII("\200\213\137\186\199\122\159",168),Callback=function() 
if llI1I1lllI1I.thirdPerson then 
lIll11Il1();
llI111llIIl() end end});


llllI1l1I.third:Slider({Name=lll1l11lII("\173\202\208\157\166\232\200\243",181),Flag=lll1l11lII("\32\159\61\157\134\187\228\175\232\220",112),Min=4,Max=30,Default=12,Suffix=lll1l11lII("\169\176\247\188\131\213",213)});
llllI1l1I.third:Slider({Name=lll1l11lII("\188\186\30\235\176\254\56\185\130\204\219\145\252\176\159",155),Flag=lll1l11lII("\144\197\235\127\151\195\172\23\144\250",186),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lll1l11lII("\153\92\42\58\5\40",33)});
local lI11IIl11l;
l11llIl1IlI1I:Toggle({Name=lll1l11lII("\35\133\210\149\36\199\240\254\219\144\23\9\119\35\25\37\154\116",189),Description=lll1l11lII("\228\140\174\231\229\251\9\185\250\78\236\51\168\236\85\99\56\126\56\97\7\94\209\35\36\49\132\238\159\153\164\159\174\227\131\132\222\200\122\130\148\178\16\129\249\20\59\47\30\83\19\19\41\51\185\1\69\31\160",199),Flag=lll1l11lII("\212\218\255\180\203\149\158\216\252\29\191",195),Callback=function(l1lIIII1II1l) 




if l1lIIII1II1l then 
if llI1I1lllI1I.thirdPerson then 
l1llll111l1I.thirdPerson:Set(false) end;

lI11IIl11l=lI11IIl11l or llIlIIl111.CameraMode;
llIlIIl111.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI11IIl11l then 

llIlIIl111.CameraMode=lI11IIl11l;
lI11IIl11l=nil end end});



l1l11II11:OnUnload(function() 
if lI11IIl11l then 
llIlIIl111.CameraMode=lI11IIl11l end end);





local lIIIIlII=lIlllIl11IllI:Section(lll1l11lII("\74\246\128\186\156\202\175\136\188",145));
llllI1l1I.orbit=lIIIIlII:Toggle({Name=lll1l11lII("\112\28\33\39\233\66\91\31\148\10\108\110",41),Description=lll1l11lII("\108\127\94\91\255\19\40\33\135\19\119\223\19\60\219\194\214\156\160\162\120\145\152\159\11\128\235\225\197\59\18\94\122\80\115\25\159\119\73\26\233\57\65\109\17\8\119\200\239\189",57),Flag=lll1l11lII("\218\40\114\207\101",109)}):Panel();
llllI1l1I.orbit:Slider({Name=lll1l11lII("\134\241\161\224\211\198\184\198\112\159\212",149),Flag=lll1l11lII("\198\145\1\64\115\21\27\51\144\126",245),Min=1,Max=30,Default=6});
llllI1l1I.orbit:Slider({Name=lll1l11lII("\150\225\145\208\195\214\191\175\22\158\193\152\34\130",133),Flag=lll1l11lII("\52\27\186\144\144\7\229\177\224\78\215\215\208",120),Min=6,Max=60,Default=18,Suffix=lll1l11lII("\80\125\60\158\25\131",94)});
llllI1l1I.orbit:Slider({Name=lll1l11lII("\127\60\106\194\73\16\89\118\32\90\47\9",30),Flag=lll1l11lII("\139\45\171\205\209\247\144\248\188\129\44",192),Min=- 10,Max=30,Default=5,Suffix=lll1l11lII("\207\45\7\11\169\65",249)});
llllI1l1I.orbit:Segmented({Name=lll1l11lII("\230\202\207\146\236\161\130\53\17",211),Flag=lll1l11lII("\195\73\166\243\168\35\104\14",220),Options={lll1l11lII("\163\183\23\234",155),lll1l11lII("\198\75\242\123\30",255)},Default=lll1l11lII("\152\128\142\51",138)});
llllI1l1I.orbit:Toggle({Name=lll1l11lII("\58\60\76\118\36\215\197\142\192",88),Flag=lll1l11lII("\182\223\149\164\200\201\233\67\164",198)});
local llIl11l1l=ll11l1IIIII(lll1l11lII("\189\187\217\244\225",216),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1l11II11.Gui});
local llIlIl1l1IlI=ll11l1IIIII(lll1l11lII("\66\205\72\41\32",32),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1l11II11.Gui});
local function lIl1111III() 
local lIl1IIII=(llI1I1lllI1I.barSize or 12) / 100;
for llI1I1ll1l1I,llllllllIlIIl in ipairs({llIl11l1l,llIlIl1l1IlI}) do 
llllllllIlIIl.Visible=llI1I1lllI1I.cinemaBars == true;
l1l11II11.Tween(llllllllIlIIl,nil,{Size=UDim2.new(1,0,(llI1I1lllI1I.cinemaBars and lIl1IIII) or 0,0)}) end end;


llllI1l1I.bars=lIIIIlII:Toggle({Name=lll1l11lII("\44\59\159\123\49\123\169\34\65\3\95\22\125\38",27),Description=lll1l11lII("\214\137\180\158\195\180\191\186\250\201\209\39\10\49\240\46\106\14\0\46\44\54\123\92\8\80\24\245\20\87\35\152\85\106\152\169\226",146),Flag=lll1l11lII("\118\147\222\163\28\150\196\230\43\96",205),Callback=lIl1111III}):Panel();
llllI1l1I.bars:Slider({Name=lll1l11lII("\7\235\178\182\82\174\204\210",157),Flag=lll1l11lII("\158\42\198\153\229\77\212",140),Min=4,Max=25,Default=12,Suffix=lll1l11lII("\138",185),Callback=lIl1111III});
lIIIIlII:Slider({Name=lll1l11lII("\214\27\93\35\131\22\38\115\176\255\135",77),Description=lll1l11lII("\65\98\176\242\157\212\171\149\177\174\24\206\110\93\109\159\231\231\206\143\191\68\117\45\3\55\209\120\51\104\253\47\80\66\80\22\123\60\8\250\140\138\46\250\191",115),Flag=lll1l11lII("\135\62\164\240\204\211\129",192),Min=- 30,Max=30,Default=0,Suffix=lll1l11lII("\176\195",3)});

local lI1ll111ll;
pcall(function() 
lI1ll111ll=UserSettings():GetService(lll1l11lII("\201\88\177\24\107\246\124\9\14\18\89\45\10\63\119\82",236)) end);

local lIl1111l=lI1ll111ll and lI1ll111ll.MouseSensitivity;
if lI1ll111ll then 
lIIIIlII:Slider({Name=lll1l11lII("\119\238\116\49\39\14\5\82\14\55\123\64\96\218\42\123\208\102",16),Description=lll1l11lII("\232\145\207\27\203\161\178\151\249\217\159\168\156\254\225\66\181\28\73\171\105\37\35\29\90\125\16\53\105\67\48\198\47\107\120\127\255\129\134\227\214\191\183\192\243\203\197\47\132\230\173\75\144\31\4\32\108",142),Flag=lll1l11lII("\12\51\156\77\57\116\174",27),Min=10,Max=400,Default=math.floor((lIl1111l or 1) * 100),Increment=5,Suffix=lll1l11lII("\106",59),Callback=function(lIIlI11llllIl) 









lI1ll111ll.MouseSensitivity=lIIlI11llllIl / 100 end}) end;



l1l11II11:OnUnload(function() 
if lI1ll111ll and lIl1111l then 
lI1ll111ll.MouseSensitivity=lIl1111l end end);



llllI1l1I.topDown=lIIIIlII:Toggle({Name=lll1l11lII("\11\45\145\67\72\5\186\53\50\101\68\2\104",43),Description=lll1l11lII("\74\34\110\44\21\71\43\153\59\214\137\166\243\0\230\133\240\161\215\222\132\155\254\255\64\10\22\95\228\80\118\36\29\81\66\0\32\110\95\54\209\53\103\200\49\248\136\199\128\220\166\183\247\209\201\195\100\190\160\176\14\117\86\24\43\97\42\108\84\70\42\88\241\90\93\39\139\18\117",85),Flag=lll1l11lII("\112\61\149\199\149\156\171",111)}):Panel();
llllI1l1I.topDown:Slider({Name=lll1l11lII("\192\77\229\62\14\52\2\65\119\117\54\123\64\66\205",255),Flag=lll1l11lII("\125\240\158\155\158\220\181\169\186\231\196\198\73",145),Min=15,Max=150,Default=50,Suffix=lll1l11lII("\34\112\169\226\139\198",115)});
local lI1Ill1I1II1=0;

local lllIlIIl=lIlllIl11IllI:Section(lll1l11lII("\132\7\150\0\26\111\104\46\111\92",240));
local l1I11lIII11I;
local function lI1I1l1l1Il11() 
if not llI1I1lllI1I.photoMode then 
if l1I11lIII11I then 
l1I11lIII11I:Destroy();
l1I11lIII11I=nil end;

return  end;

if not l1I11lIII11I then 
l1I11lIII11I=ll11l1IIIII(lll1l11lII("\38\6\13\67\39\90\77\92\86\71\237\42\73\44\139\30\145\135",19),{Name=l1l1llI11:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1I11lIII11I.FocusDistance=llI1I1lllI1I.photoFocus or 20;
l1I11lIII11I.InFocusRadius=10;
l1I11lIII11I.FarIntensity=(llI1I1lllI1I.photoBlur or 40) / 100;
l1I11lIII11I.NearIntensity=(llI1I1lllI1I.photoBlur or 40) / 200 end;

local l1111lllI=false;
llllI1l1I.photo=lllIlIIl:Toggle({Name=lll1l11lII("\66\123\66\19\112\133\246\165\139\183",99),Description=lll1l11lII("\99\31\85\222\95\33\97\12\55\65\14\109\254\170\32\231\57\138\205\120\189\177\189\159\137\136\174\253\237\195\244\31\161\250\188\232\45\2\0\32\82\42\101\66\105\83\68\175\18\98\61\153\83\208\165\178\249\221\232\207\204\174\220\118\131\213\216\26\131\249\246\203\124\31\82\45\8\50\96\131\117\79\30\174",14),Flag=lll1l11lII("\146\139\146\195\160\216\196\254\218",147),Callback=function(lIl11l11lII1) 




lI1I1l1l1Il11();
if lIl11l11lII1 then 
l1111lllI=not llI1I1lllI1I.hideUi;
if l1111lllI then 
l1llll111l1I.hideUi:Set(true) end;

task.delay(0.3,function() 
if llI1I1lllI1I.photoMode then 
l1l11II11.Gui.Enabled=false end end) else 



l1l11II11.Gui.Enabled=true;
if l1111lllI then 
l1llll111l1I.hideUi:Set(false) end end end}):Panel();




llllI1l1I.photo:Slider({Name=lll1l11lII("\95\60\80\12\4\22\127\111\214\222\129\216\98\194",69),Flag=lll1l11lII("\92\211\43\110\51\161\238\159\152\180",92),Min=2,Max=100,Default=20,Suffix=lll1l11lII("\160\173\236\46\169\211",174),Callback=lI1I1l1l1Il11});
llllI1l1I.photo:Slider({Name=lll1l11lII("\194\191\251\48\170\210\206\246\151\233\247\143\48\8\18",174),Flag=lll1l11lII("\153\245\72\105\35\47\60\138\114",246),Min=0,Max=100,Default=40,Suffix=lll1l11lII("\186",235),Callback=lI1I1l1l1Il11});

local l1Il1l1lIl1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1Il1IlIll,llllI1l1I1I;
local function ll11lI1ll1() 
local l111IlI11ll=llI1I1lllI1I.photoMode and l1Il1l1lIl1[llI1I1lllI1I.photoFilter or lll1l11lII("\17\45\143\11",43)];
if l111IlI11ll then 
l1Il1IlIll=l1Il1IlIll or ll11l1IIIII(lll1l11lII("\163\209\148\20\159\195\238\209\107\8\84\121\21\50\46\170\118\72\13\168\41",206),{Name=l1l1llI11:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1Il1IlIll.Brightness,l1Il1IlIll.Contrast,l1Il1IlIll.Saturation,l1Il1IlIll.TintColor=l111IlI11ll[1],l111IlI11ll[2],l111IlI11ll[3],l111IlI11ll[4] elseif l1Il1IlIll then 

l1Il1IlIll:Destroy();
l1Il1IlIll=nil end;

if llI1I1lllI1I.photoMode and llI1I1lllI1I.photoGrid then 
if not llllI1l1I1I then 
llllI1l1I1I=ll11l1IIIII(lll1l11lII("\206\212\159\252\70\127\23\20\5",228),{Name=l1l1llI11:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for ll1lllI1I,ll1I11llIl1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll11l1IIIII(lll1l11lII("\143\45\79\114\84",81),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll1I11llIl1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll1I11llIl1[2] and UDim2.new(ll1I11llIl1[1],0,0,0)) or UDim2.new(0,0,ll1I11llIl1[1],0),Parent=llllI1l1I1I}) end;








llllI1l1I1I.Parent=l1l11II11.Gui.Parent end elseif llllI1l1I1I then 


llllI1l1I1I:Destroy();
llllI1l1I1I=nil end end;


llllI1l1I.photo:Chips({Name=lll1l11lII("\148\186\129\211\186\151",163),Flag=lll1l11lII("\210\203\210\131\224\147\130\54\11\7\179",211),Options={lll1l11lII("\92\124\67\2",99),lll1l11lII("\135\15\90\230",254),lll1l11lII("\204\29\190\82",251),lll1l11lII("\15\44\115\56",51),lll1l11lII("\63\74\85\0\35",53),lll1l11lII("\17\116\63\127",55)},Default=lll1l11lII("\90\205\123\246",127),Callback=ll11lI1ll1});
llllI1l1I.photo:Toggle({Name=lll1l11lII("\2\248\169\242",157),Flag=lll1l11lII("\73\27\124\45\248\145\137\143\33",101),Callback=ll11lI1ll1});
l1llll111l1I.photoMode.Callback=(function(lI1lIIIlI) 
return function(lll1llI1llIl1) 
lI1lIIIlI(lll1llI1llIl1);
ll11lI1ll1() end end)(l1llll111l1I.photoMode.Callback);


l1l11II11:OnUnload(function() 
if l1Il1IlIll then 
l1Il1IlIll:Destroy() end;

if llllI1l1I1I then 
llllI1l1I1I:Destroy() end end);


l1ll1II1(l1l1lI11.InputBegan:Connect(function(llIl1llIl1I) 
if (llI1I1lllI1I.photoMode and (not l1l11II11.Gui.Enabled)) and ((llIl1llIl1I.UserInputType == Enum.UserInputType.Touch) or (llIl1llIl1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llll111l1I.photoMode:Set(false) end end));


l1l11II11:OnUnload(function() 
if l1I11lIII11I then 
l1I11lIII11I:Destroy() end;

l1l11II11.Gui.Enabled=true end);


local lIlII11I=lIlllIl11IllI:Section(lll1l11lII("\167\39\176\242\225\143\137\14\72\114",208));
local ll11II1lI1I1=false;
llllI1l1I.shiftLock=lIlII11I:Toggle({Name=lll1l11lII("\39\106\220\85\62\27\121\32\84\22",31),Description=lll1l11lII("\125\240\124\22\69\28\93\48\105\72\123\77\65\241\108\100\53\140\28\135\213\184\237\164\249\220\200\189\220\118\220\209\165\18\140\246\228\127\121\30\84\98\11\119\100\180\3\80\31\188\121\123\123\15\8\142\201\240\164\140\244\7\243\189",0),Flag=lll1l11lII("\7\45\33\129\28\106\31\160\14",42)}):Panel();




llllI1l1I.shiftLock:Slider({Name=lll1l11lII("\247\119\224\130\145\223\217\190\248\194\184\214\194\101\191\231\160",128),Flag=lll1l11lII("\200\112\234\143\170\153\211\162\254\221",128),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lll1l11lII("\105\78\51\8\72\126",86)});

local ll1lIIlll=RaycastParams.new();
ll1lIIlll.FilterType=Enum.RaycastFilterType.Exclude;
lllIIIl1ll11:BindToRenderStep(l11IIIIlIll11,llI1l11II,function(llll1I1II) 
local l11IlI1I1=workspace.CurrentCamera;
local llIIllIll1=llIlIIl111.Character;
local l1llII1IIll11,l1l1II1Ill=l11lllIll11I(),lIII1lI1l();
if (not l11IlI1I1) or llI1I1lllI1I.freecam then 
return  end;


if (llI1I1lllI1I.topDown and l1l1II1Ill) and (not llI1I1lllI1I.orbit) then 
local llIl11IIlIlII=l1l1II1Ill.Position;
l11IlI1I1.CFrame=CFrame.lookAt(llIl11IIlIlII + Vector3.new(0,llI1I1lllI1I.topDownHeight or 50,0.01),llIl11IIlIlII) end;


if llI1I1lllI1I.orbit and l1l1II1Ill then 
lI1Ill1I1II1=lI1Ill1I1II1 + ((((llI1I1lllI1I.orbitSpeed or 6) * 0.05) * llll1I1II) * (((llI1I1lllI1I.orbitDir == lll1l11lII("\137\128\63\17\16",248)) and (- 1)) or 1));
local lIIl1lIII1l1,llIIII1l=llI1I1lllI1I.orbitDistance or 18,llI1I1lllI1I.orbitHeight or 5;
if llI1I1lllI1I.orbitTilt then 

llIIII1l=llIIII1l + (math.sin(os.clock() * 0.4) * math.max(lIIl1lIII1l1 * 0.4,3)) end;

local lIllll1lIIII1=l1l1II1Ill.Position + Vector3.new(0,1.5,0);
l11IlI1I1.CFrame=CFrame.lookAt(lIllll1lIIII1 + Vector3.new(math.cos(lI1Ill1I1II1) * lIIl1lIII1l1,llIIII1l,math.sin(lI1Ill1I1II1) * lIIl1lIII1l1),lIllll1lIIII1) end;


if ((llI1I1lllI1I.thirdPerson and llIIllIll1) and (not llI1I1lllI1I.orbit)) and (not llI1I1lllI1I.topDown) then 
if llI1I1lllI1I.tpMode == lll1l11lII("\54\112\102\94\13\129\202\247",98) then 
local lIlI111I1I1l=l11IlI1I1.CFrame;
local llIIIII1I1l1l=((lIlI111I1I1l.RightVector * llI1I1lllI1I.tpShoulder) + (lIlI111I1I1l.UpVector * 0.6)) - (lIlI111I1I1l.LookVector * llI1I1lllI1I.tpDistance);
ll1lIIlll.FilterDescendantsInstances={llIIllIll1};
local llII1I11Ill=workspace:Raycast(lIlI111I1I1l.Position,llIIIII1I1l1l,ll1lIIlll);
local llI1llII=(llII1I11Ill and (llIIIII1I1l1l.Unit * math.max(llII1I11Ill.Distance - 0.6,0))) or llIIIII1I1l1l;
l11IlI1I1.CFrame=lIlI111I1I1l + llI1llII else 

llIlIIl111.CameraMode=Enum.CameraMode.Classic;
if llIlIIl111.CameraMaxZoomDistance < llI1I1lllI1I.tpDistance then 
llIlIIl111.CameraMaxZoomDistance=llI1I1lllI1I.tpDistance end;

llIlIIl111.CameraMinZoomDistance=math.min(llI1I1lllI1I.tpDistance,llIlIIl111.CameraMaxZoomDistance) end;

for l11I11I11,lIIl111Il1l in ipairs(llIIllIll1:GetDescendants()) do 
if lIIl111Il1l:IsA(lll1l11lII("\119\41\74\126\1\84\13\1",50)) and (lIIl111Il1l.LocalTransparencyModifier > 0) then 
lIIl111Il1l.LocalTransparencyModifier=0 end end end;




if ((llI1I1lllI1I.shiftLock and l1llII1IIll11) and l1l1II1Ill) and (not llI1I1lllI1I.fly) then 
ll11II1lI1I1=true;
l1llII1IIll11.AutoRotate=false;
l1llII1IIll11.CameraOffset=Vector3.new(llI1I1lllI1I.lockOffset or 1.75,0,0);
local l11I1lII=l11IlI1I1.CFrame.LookVector;
if Vector3.new(l11I1lII.X,0,l11I1lII.Z).Magnitude > 0.01 then 
l1l1II1Ill.CFrame=CFrame.lookAt(l1l1II1Ill.Position,l1l1II1Ill.Position + Vector3.new(l11I1lII.X,0,l11I1lII.Z)) end;

if not l1l1lI11.TouchEnabled then 
l1l1lI11.MouseBehavior=(lll1IlII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll11II1lI1I1 then 


ll11II1lI1I1=false;
if l1llII1IIll11 then 
l1llII1IIll11.AutoRotate=true;
l1llII1IIll11.CameraOffset=Vector3.zero end;

l1l1lI11.MouseBehavior=Enum.MouseBehavior.Default end;

if (llI1I1lllI1I.camTilt or 0) ~= 0 then 
l11IlI1I1.CFrame=l11IlI1I1.CFrame * CFrame.Angles(0,0,math.rad(llI1I1lllI1I.camTilt)) end;


if l1Il1l11ll1II then 
lIlI1Illl11I=true;
l11IlI1I1.FieldOfView=llI1I1lllI1I.zoomFov or 20 elseif lIlI1Illl11I then 

lIlI1Illl11I=false;
l11IlI1I1.FieldOfView=llI1I1lllI1I.fov or lI1lllII11Il.fov end end);


l1l11II11:OnUnload(function() 
lllIIIl1ll11:UnbindFromRenderStep(l11IIIIlIll11);
lIll11Il1();
local lll11l1lI11=l11lllIll11I();
if lll11l1lI11 and ll11II1lI1I1 then 
lll11l1lI11.AutoRotate=true;
lll11l1lI11.CameraOffset=Vector3.zero end end) end;








local llI11l1l1I1l1=lll1IlII:Tab({Name=lll1l11lII("\180\218\160\250",165),Icon=lll1l11lII("\160\142\174\202",180),Hint=lll1l11lII("",255)});
local lII11l1I1l=llI11l1l1I1l1:Section(lll1l11lII("\76\103\210\221\133\197\99",107));
lII11l1I1l:Toggle({Name=lll1l11lII("\254\128\183\167\48\163\254\181",169),Description=lll1l11lII("\149\140\46\28\22\227\107\39\96\143\82\93\86\100\32\101\107\31\71\123\212\58\216\158\237\81\206",248),Flag=lll1l11lII("\120\61\71\16\54\80\112",69),Default=true});
lII11l1I1l:Toggle({Name=lll1l11lII("\117\112\124\200\136\148\213\105\202\177\167",106),Description=lll1l11lII("\54\80\82\248\17\88\51\211\28\110\217\162\254\128\159\210\145\177\232\3\129\213\147\44\139\246\236\200\149\0\75",58),Flag=lll1l11lII("\51\38\25\72\13\0\49\101\70\124",35)});

do 
local ll1I11IlI=ll11l1IIIII(lll1l11lII("\33\109\129\175\211\128\203\193\155\171",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lll1l11lII("",62),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1l11II11.Gui});
ll1l1lIl1I11I({Parent=ll1I11IlI,Text=lll1l11lII("\69\249\98\100\40\112\49\84\91\105\250\174\36\131\216\131\196\47\237\187\245\152\196\202\142\249\253\217",32),Font=Enum.Font.GothamBold,TextSize=14,Color=lll1l11lII("\209\246\63\67\10\77\127",243),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lII11l1I1l:Toggle({Name=lll1l11lII("\206\52\154\30\17\85\217\78",251),Description=lll1l11lII("\119\6\170\19\105\43\65\237\134\218\234\172\176\250\29\254\177\194\50\178\199\254\149\142\249\185\51\49\6\26\138\38\2\66\246\99\78\68\37\12\102\59\6\2\149\155\61\194\145\240\76\147\189\211\252\163\210\221\138\221\242\170\170\82\5\75\165\74\52\107\17\55\66\77\48\103\101\108\204\36",79),Flag=lll1l11lII("\88\21\120\20\248\178\158",101),Callback=function(lIlI1I11I) 




ll1I11IlI.Visible=lIlI1I11I;
pcall(lllIIIl1ll11.Set3dRenderingEnabled,lllIIIl1ll11,not lIlI1I11I);
if type(setfpscap) == lll1l11lII("\105\135\63\221\136\211\82\197",123) then 
pcall(setfpscap,(lIlI1I11I and 15) or (llI1I1lllI1I.fpsCap or 240)) end;

if lIlI1I11I then 
lll1IlII:SetVisible(false) end end});



ll1I11IlI.MouseButton1Click:Connect(function() 
l1llll111l1I.afkMode:Set(false) end);

l1l11II11:OnUnload(function() 
pcall(lllIIIl1ll11.Set3dRenderingEnabled,lllIIIl1ll11,true) end) end;



l1ll1II1(llIlIIl111.Idled:Connect(function() 
if llI1I1lllI1I.antiAfk then 
lIII1IlIIl11l:CaptureController();
lIII1IlIIl11l:ClickButton2(Vector2.new()) end end));


l1ll1II1(l1IIlll1l.ErrorMessageChanged:Connect(function() 
if llI1I1lllI1I.autoRejoin then 
task.wait(2);
l1I1I111:Teleport(game.PlaceId,llIlIIl111) end end));



lII11l1I1l:Button({Name=lll1l11lII("\185\188\226\198\253\93\252\225\65\237\127\1\23",200),Description=lll1l11lII("\175\42\217\175\172\68\212\190\203\242\191\149\227\151\194\228\255\179\4\9\72\230\83\40",140),Action=lll1l11lII("\217\220\130\166\221\125",168),Callback=function() 




if (# ll1l1IlIIII:GetPlayers()) <= 1 then 
l1I1I111:Teleport(game.PlaceId,llIlIIl111) else 

l1I1I111:TeleportToPlaceInstance(game.PlaceId,game.JobId,llIlIIl111) end end});




local function l1111llIIIl1(l1lI1lI111,lI11I1IlIl) 
if (not l1lI1lI111) and (not lI11I1IlIl) then 
local lIl1l11l=llI1I1lllI1I.hopPick or lll1l11lII("\167\123\62\2\190\58",45);
l1lI1lI111,lI11I1IlIl=lIl1l11l == lll1l11lII("\97\8\52\103\100\110\137\38\120\195\108\246\152\168",71),lIl1l11l == lll1l11lII("\214\192\219\115\232\246\185\13\98",202);
ll1ll1II1I1ll.hopMost=lIl1l11l == lll1l11lII("\120\181\227\82\177\103\10\6\0\86\33\106",237) else 

ll1ll1II1I1ll.hopMost=false end;

local lIl1lIl11ll,l11III11=pcall(function() 
return l1l1llI11:JSONDecode(game:HttpGet(lll1l11lII("\204\134\49\147\233\177\138\48\0\76\110\39\36\116\155\121\54\14\186\43\4\120\90\2\56\43\162\253\128\139\20\227\183\189",207) .. (game.PlaceId .. lll1l11lII("\35\40\193\136\202\98\211\175\226\183\168\203\159\168\227\174\239\68\166\30\99\229\117\9\47\74\108\42\0\119\124\72\65\210\48\39\109\215\177",124)))) end);

if ((not lIl1lIl11ll) or (type(l11III11) ~= lll1l11lII("\224\78\219\216\208",176))) or (type(l11III11.data) ~= lll1l11lII("\255\216\138\165\209",168)) then 
l1l11II11:Notify({Title=lll1l11lII("\94\66\239\159\214\243\224\185\179\27",116),Content=lll1l11lII("\76\157\36\210\152\212\26\223\226\164\248\163\143\129\163\223\191\241\68\92\26\79\255\59\62\58\30\83\113\69\15\120\86\50\208\57\125\51\115\165",123),Type=lll1l11lII("\146\207\193\157\181",151)});
return  end;

local l1Illl1lllIll={};
local llIlll11llII,ll11IlIII=llI1I1lllI1I.hopMin or 0,llI1I1lllI1I.hopMax or 0;
for ll1I11I11111,ll11ll1III in ipairs(l11III11.data) do 
local ll1lII1Il=ll11ll1III.playing or 0;
if (((ll11ll1III.id ~= game.JobId) and (ll1lII1Il < (ll11ll1III.maxPlayers or 0))) and (ll1lII1Il >= llIlll11llII)) and ((ll11IlIII == 0) or (ll1lII1Il <= ll11IlIII)) then 
table.insert(l1Illl1lllIll,ll11ll1III) end end;


if (# l1Illl1lllIll) == 0 then 
l1l11II11:Notify({Title=lll1l11lII("\100\24\1\68\98\120\121\206\139\194",87),Content=lll1l11lII("\65\157\113\209\136\210\88\217\226\172\237\178\193\213\184\223\237\244\68\92\31\10\235\116\39\61\9\9",123),Type=lll1l11lII("\110\50\65\23\30\88\124",69)});
return  end;

local l1ll1l11ll;
if lI11I1IlIl then 
table.sort(l1Illl1lllIll,function(l1l11lIl,l11I1ll1I1II) 
return (l1l11lIl.ping or 9999) < (l11I1ll1I1II.ping or 9999) end);

l1ll1l11ll=l1Illl1lllIll[1];
l1l11II11:Notify({Title=lll1l11lII("\230\173\203\237\180\199\223\157\219\245",178),Content=lll1l11lII("\179\0\119\97\72\245\140\145\251\150\182\254\1\253\223\139\58\171\131\239\216\133\252\1\108\43\17\24\152\112\120\54",97) .. (tostring(l1ll1l11ll.ping or lll1l11lII("\253",179)) .. lll1l11lII("\37\167\243\255\79\41\88",221)),Type=lll1l11lII("\45\124\195\44",47)});
l1I1I111:TeleportToPlaceInstance(game.PlaceId,l1ll1l11ll.id,llIlIIl111);
return  elseif l1lI1lI111 or ll1ll1II1I1ll.hopMost then 

table.sort(l1Illl1lllIll,function(lllI1lll,ll1llI11Il1I) 
if ll1ll1II1I1ll.hopMost then 
return lllI1lll.playing > ll1llI11Il1I.playing end;

return lllI1lll.playing < ll1llI11Il1I.playing end);

l1ll1l11ll=l1Illl1lllIll[1] else 

l1ll1l11ll=l1Illl1lllIll[math.random(1,# l1Illl1lllIll)] end;

l1l11II11:Notify({Title=lll1l11lII("\244\136\177\244\242\232\9\190\251\82",199),Content=lll1l11lII("\86\196\61\132\197\121\246\204\188\215\222\188\145\167\245\211\140\76\173\238\180\71",108) .. (l1ll1l11ll.playing .. lll1l11lII("\36\101\116\214\33\115\210\96\187\198\247",90)),Type=lll1l11lII("\125\204\115\252",127)});
l1I1I111:TeleportToPlaceInstance(game.PlaceId,l1ll1l11ll.id,llIlIIl111) end;

do 
local lI1Illll11l1=lII11l1I1l:Button({Name=lll1l11lII("\231\224\250\81\77\20\16\235\74\40",234),Description=lll1l11lII("\142\186\177\25\184\183\192\55\188\206\255\222\131\240\177\97\116\22\13\181\126\35\98",154),Action=lll1l11lII("\113\28\99",101),Callback=function() 
l1111llIIIl1(false) end}):Panel();

lI1Illll11l1:Chips({Name=lll1l11lII("\199\180\112\57",247),Flag=lll1l11lII("\148\36\196\154\229\84\218",140),Options={lll1l11lII("\102\35\155\23\101\150",95),lll1l11lII("\242\106\238\177\166\155\133\209\135\184\241\204\230\64",144),lll1l11lII("\73\208\90\48\101\111\57\80\2\44\74\106",32),lll1l11lII("\77\151\34\202\220\202\84\197\165",123)},Default=lll1l11lII("\11\76\25\41\83\112",70)});
lI1Illll11l1:Slider({Name=lll1l11lII("\229\107\169\136\128\158\198\165",128),Flag=lll1l11lII("\12\90\72\218\17\88",58),Min=0,Max=50,Default=0,Suffix=lll1l11lII("\159\158\175\175\100\135\202\141",169)});
lI1Illll11l1:Slider({Name=lll1l11lII("\140\147\253\196\156\178\244",180),Flag=lll1l11lII("\17\92\35\84\54\110",37),Min=0,Max=50,Default=0,Suffix=lll1l11lII("\141\247\145\232\170\132\210\2",212)}) end;

if type(setclipboard) == lll1l11lII("\211\189\215\248\165\220\144\155",178) then 
lII11l1I1l:Button({Name=lll1l11lII("\230\183\185\146\129\207\128\172\234\181\235\84\170\255\80\231",162),Description=lll1l11lII("\116\254\122\16\0\95\92\63\59\72\118\25\65\251\41\97\33\155\22\134\213\187\234\225\225\214\129\167\148\103\148\219\183\95\140\252\228\60\97\81\72\108\10\47\33\145",0),Action=lll1l11lII("\58\98\39\20",102),Callback=function() 




setclipboard(string.format(lll1l11lII("\174\220\170\152\150\202\21\171\115\27\74\205\68\35\36\75\123\121\18\33\89\109\111\221\36\189\205\121\235\185\178\150\139\244\221\137\233\193\245\79\175\236\172\207\98\48\13\34\90\40\94\67\111\73\65\225\19\107\96\206\25\220\209\241\172\142\165\148",214),game.PlaceId,game.JobId));
l1l11II11:Notify({Title=lll1l11lII("\72\86\24\32\81\247",40),Content=lll1l11lII("\222\64\208\218\149\252\166\243\162\137\220\169\29\160\28\29\106\159\80\43\48\109\117\82\23\32\72\123\107\194\222\134\154",176)}) end}) end;




do 
local l1lll1lllI=llI11l1l1I1l1:Section(lll1l11lII("\126\98\15\127\54\19\0\152\146\45\219",84));
local lll1llI1I1=l1lll1lllI:Paragraph(lll1l11lII("\144\23\128\247\165\44\112\3\77\108\10",224),lll1l11lII("\187\210\210\150\174\164\126\200\138\220",151));
task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
local lI111IIl=math.floor(workspace.DistributedGameTime);
local lllII111III=lll1l11lII("\40\85",2);
pcall(function() 
lllII111III=string.format(lll1l11lII("\199\135\221\218\188",147),math.floor(l111lI1Il.Network.ServerStatsItem[lll1l11lII("\29\76\3\44\28\77\105\193\55",70)]:GetValue())) end);

lll1llI1I1:Set(l1Il1l11IlIII,string.format(lll1l11lII("\153\51\79\102\84\25\104\129\186\170\204\203\25\162\248\92\238\239\158\255\232\149\236\241\202\45\83\94\15\133\104\46\252\79\110\26\117\35\27\100\79\28\103\99\87\242\148\223\90\202\254\234\133\251\139\51\120\158\179\205\72\160\30\75\251\63\75\44",81),# ll1l1IlIIII:GetPlayers(),ll1l1IlIIII.MaxPlayers,lllII111III,math.floor(lI111IIl / 3600),math.floor((lI111IIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lll1l11lII("",163)) and (string.sub(game.JobId,1,8) .. lll1l11lII("\112\19\11",227))) or lll1l11lII("\84\57\22\70\158\149",103)));




task.wait(2) end end);


if type(setclipboard) == lll1l11lII("\35\255\174\245\85\174\217\217",157) then 
l1lll1lllI:Button({Name=lll1l11lII("\179\225\184\18\221\3\20\33\127\24\117\29\37\9",222),Action=lll1l11lII("\1\44\109\46",51),Callback=function() 
setclipboard(game.JobId);
l1l11II11:Notify({Title=lll1l11lII("\104\118\56\0\49\151",8),Content=lll1l11lII("\74\234\140\153\164\201\235\216\235\190\218\205\45\157\230\238\16\144\251\13\113\104\23\104\79\12\44\47\239\6\22",129)}) end});

l1lll1lllI:Button({Name=lll1l11lII("\51\97\56\146\93\151\144\190\236\221\235\212\130\166",94),Action=lll1l11lII("\167\221\117\218",143),Callback=function() 
setclipboard(lll1l11lII("\177\217\131\189\207\167\175\0\167\25\95\165\111\63\51\31\70\37\73\62\99\64\63\216\33\115\61\104\162",198) .. game.PlaceId);
l1l11II11:Notify({Title=lll1l11lII("\230\183\185\130\196\193",162),Content=lll1l11lII("\60\40\85\124\36\207\197\140\223\47\240\167\245\128\203\129\146\182\253\219\180\80\176\251\84\253\102\5\23\27\27",88)}) end}) end end;




local ll1IlIllIIlI=llI11l1l1I1l1:Section(lll1l11lII("\38\134\201\147\47\147",189));
local l1I111ll1lll1={};
ll1IlIllIIlI:Toggle({Name=lll1l11lII("\125\179\244\67\177\112\7\10\28\19\6\80",237),Description=lll1l11lII("\23\131\28\149\155\239\246\162\249\220\141\167\148\117\147\192\228\12\138\246\224\58\123\2\83\102\12\42\100\130\2\70\84\172\53\125\101\92",112),Flag=lll1l11lII("\76\156\156\50\237\159",122),Callback=function(lll1II1I1llll) 




pcall(lI11lI1lI.SetCoreGuiEnabled,lI11lI1lI,Enum.CoreGuiType.All,not lll1II1I1llll);
local l11IlIl11=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\169\3\127\118\68\233\172\196\230",97));
if lll1II1I1llll and l11IlIl11 then 
for lIl11I11IIl,l1II1Il11I in ipairs(l11IlIl11:GetChildren()) do 
if l1II1Il11I:IsA(lll1l11lII("\26\188\220\250\212\133\220\84\118",209)) and l1II1Il11I.Enabled then 
l1II1Il11I.Enabled=false;
table.insert(l1I111ll1lll1,l1II1Il11I) end end else 



for l1ll1l11Il1II,l111IllI in ipairs(l1I111ll1lll1) do 
if l111IllI.Parent then 
l111IllI.Enabled=true end end;


l1I111ll1lll1={} end end});



ll1IlIllIIlI:Toggle({Name=lll1l11lII("\71\214\103\246\139\182\144\221\247\240\188\246\194",127),Description=lll1l11lII("\204\86\205\161\182\191\172\222\142\187\152\247\229\78\73\66\85\225\125\116\37\6\70\85\30\43\109\9\125\221\124\102\204\122\169\140\144\157",160),Flag=lll1l11lII("\58\119\49\108\70\11\46\68",21)});

do 
local l1lIlII11III1;
pcall(function() 
l1lIlII11III1=UserSettings():GetService(lll1l11lII("\199\224\200\149\216\68\118\47\60\55\133\106\53\116\186\56",227)) end);

local ll1111Ill11I=l1lIlII11III1 and l1lIlII11III1.MasterVolume;
if l1lIlII11III1 and ll1111Ill11I then 
ll1IlIllIIlI:Slider({Name=lll1l11lII("\158\204\154\168\156\235\239\67\165\3\77",198),Flag=lll1l11lII("\115\68\69\226\30\105\60\150\232\157",74),Min=0,Max=100,Default=math.floor(ll1111Ill11I * 100),Suffix=lll1l11lII("\40",116),Callback=function(l11lII11I11) 







l1lIlII11III1.MasterVolume=l11lII11I11 / 100 end});


l1l11II11:OnUnload(function() 
l1lIlII11III1.MasterVolume=ll1111Ill11I end) end end;






do 
local lI1II11III1Il=llI11l1l1I1l1:Section(lll1l11lII("\246\207\147\197\104\200\184\247\154\215\194\157\180",125));
local lll1l1lI1lI=lI1II11III1Il:Paragraph(lll1l11lII("\128\7\144\7\85\60\96\50\120\80\7\39",240),lll1l11lII("\17\55\124\37\91\28\37\93\49\44\143",51));
local lIII11lI1lIlI,lIlll1lII11l1,l11l11llIII,l1l11l11l=0,0,0,0;
local l1I1llI1l1l;
local function l1lIIll1(lIllll111) 
local lIII11llII1I1=lIllll111:WaitForChild(lll1l11lII("\157\79\29\103\223\88\47\35",13),10);
if not lIII11llII1I1 then 
return  end;

lIII11llII1I1.StateChanged:Connect(function(lIl111IlI1l,lI1II1I1Ill1l) 
if lI1II1I1Ill1l == Enum.HumanoidStateType.Jumping then 
lIlll1lII11l1=lIlll1lII11l1 + 1 end end);


lIII11llII1I1.Died:Connect(function() 
l11l11llIII=l11l11llIII + 1 end);

l1I1llI1l1l=nil end;

l1ll1II1(llIlIIl111.CharacterAdded:Connect(l1lIIll1));
if llIlIIl111.Character then 
task.spawn(l1lIIll1,llIlIIl111.Character) end;

task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
local l1III1lIll=lIII1lI1l();
if l1III1lIll then 
local llII1l11111II=l1III1lIll.Position;
if l1I1llI1l1l then 
local llI1II1llI1=(llII1l11111II - l1I1llI1l1l).Magnitude;
if llI1II1llI1 < 200 then 
lIII11lI1lIlI=lIII11lI1lIlI + llI1II1llI1 end end;


l1I1llI1l1l=llII1l11111II;
local l1IlIIlll1Il=l1III1lIll.AssemblyLinearVelocity;
l1l11l11l=math.max(l1l11l11l,Vector3.new(l1IlIIlll1Il.X,0,l1IlIIlll1Il.Z).Magnitude) end;

local llI1ll1ll11=math.floor(os.clock() - llIlI1I1);
lll1l1lI1lI:Set(lll1l11lII("\137\159\196\170\195\162\245\210\223\82\171\244",164),string.format(lll1l11lII("\68\71\5\174\125\53\117\91\73\56\151\175\168\128\240\95\66\105\184\123\137\201\210\247\152\227\180\136\124\88\19\239\67\58\125\207\78\58\123\102\36\77\52\93\9\105\208\127\98\73\152\27\233\165\160\151\177\222\215\232\216\189\160\237\103\78\8\223\114\32\113\0\89\56\2\57\44\8\116\159\51\106\119\104",62),math.floor(llI1ll1ll11 / 3600),math.floor((llI1ll1ll11 % 3600) / 60),tostring(math.floor(lIII11lI1lIlI)),lIlll1lII11l1,l11l11llIII,math.floor(l1l11l11l)));



task.wait(0.5) end end) end;







do 
local l1II1Il1l1I1=lll1IlII:Tab({Name=lll1l11lII("\66\135\34\215\159",123),Icon=lll1l11lII("\185\151\38\186\201",191),Hint=lll1l11lII("\80\44\118\59\71\73\124\152\117\202\156\231\72\219\175\180\237",85)});
local lII1IlI1lI=game:GetService(lll1l11lII("\7\13\160\61\78\72\80\29\97\52\240\183",63));
local l11llII111=lll1l11lII("\12\65\76\231\11\12\111\220\28\102\154\180\252\133\218\193\145\166\160\73\139\201\157\108\136\237\250\194\130\74\93\106\61\52\52\131\97\123\6\161\48\77\54\86\1\38\114\231\187\156\137\43\252\191\246\81\160\221\134",58);
local ll1IlIIllllI={{lll1l11lII("\52\67\102\35\60\35\201\69\58\11\161\48\66",7),lll1l11lII("\252\240\214\223\102\139\168\157\7\150\250\28\57",185)},{lll1l11lII("\212\188\221\146\146\207\232\166\118\90\9\88\239\78\56\48\73\110\76\7\44\99\82\101",197),lll1l11lII("\230\246\166\130\177\10\239\242\183\47\160\202\203\214\155\246\251\164\55\23\15\166\117\49",136)},{lll1l11lII("\207\186\86\31\90\245\68\57",252),lll1l11lII("\193\226\47\114\9\71\110\31",243)},{lll1l11lII("\75\75\232\143\213\232\174\182\252\10\180\238\153\52\186",116),lll1l11lII("\171\171\200\175\245\200\142\214\156\106\212\206\185\20\154",148)},{lll1l11lII("\178\11\76\26\177\6\102\114\91",61),lll1l11lII("\238\78\50\35\17\58\91\20\61",33)},{lll1l11lII("\180\138\139\214\172\252\223\227",147),lll1l11lII("\201\235\87\79\15\67\249\98",235)},{lll1l11lII("\40\92\94\242\88\89\38\211\39\97\149\190\232",58),lll1l11lII("\216\204\206\98\232\233\182\67\87\17\5\46\120",202)},{lll1l11lII("\16\162\206\206\226\143\171\156\128\58\22\12\172\70\39",193),lll1l11lII("\44\135\208\151\34\147\182\218\198\135\6\91\102\50\4",189)},{lll1l11lII("\242\202\197\146\227\245\187\63\26\9\164\124\108\90\194\87\89\82",211),lll1l11lII("\249\138\27\76\107\102\59\51\144\113\53\20\241\7\73\75\82\18\51\116\183\176\154\149\49\239\178",245)},{lll1l11lII("\204\177\251\58\161\128\231\236\139\232\180\140\47\9",174),lll1l11lII("\145\152\206\184\143\241\214\206\222\94\167\251\175\19\33\81\77\2\81\44\101\64\20\94\78",164)},{lll1l11lII("\42\137\97\46\112\194\50\79",28),lll1l11lII("\244\193\232\179\211\160\136\217",195)},{lll1l11lII("\161\216\237\169\174\250\42\254\161\140\62",135),lll1l11lII("\162\199\107\200\163\235\166\183\210\131\168",143)},{lll1l11lII("\239\132\183\239\246\244",199),lll1l11lII("\92\198\77\89\84\97",48)},{lll1l11lII("\65\58\214\142\197\39\230\179\185\148\253\200\211\145\236\240\242",124),lll1l11lII("\88\9\43\15\72\117\88\58\96\86\8\230\104\86\60\130\235",18)},{lll1l11lII("\136\170\8\157\199\143\52\251\253\253\141\147\247\64\59\7\6\33\130\119\47\105\180\59\82\74",171),lll1l11lII("\252\241\161\154\191\22\229\242\139\49\233\208\205\218\213\220\178\154\43\16\23\176\101\50\100\198",136)},{lll1l11lII("\63\163\93\58\124\210\67\108\121\120\34\93\47\20",12),lll1l11lII("\74\21\110\77\28\40\66\191\36\81\23\159\1\101\33\85\171",22)},{lll1l11lII("\199\23\163\81\21\89\157\106\37\38",251),lll1l11lII("\243\236\138\182\173\0\204\227\147\42",152)}};








local l1IIllll1l1=l1l11II11.Folder .. lll1l11lII("\59\194\76\71\92\108\26\109\34\23\67\122\218\57\207\157\234",48);
local l11IIl1l=l1l11II11.Folder .. lll1l11lII("\166\144\242\206\133\174\239\119\149\218\214\17\158\239\239",150);
local lI111l11I=l1l11II11.Folder .. lll1l11lII("\58\5\44\8\88\54\64\61\125\65\76\226\38\40\58\144\234\150",18);
local lI11III11ll=l1l11II11.Folder .. lll1l11lII("\4\116\61\26\61\144",8);
local l1III11lI1=Color3.new(1,1,1);
local ll1l1l1lI1,l1lIIIll11={},{};
local l1ll1l1l11={};
local l1ll11IIl1I,ll1l11l111lI=0,0;
local lI1IIl1I1=false;
local ll1Il1lI1Il1=lll1l11lII("\146\4\224\194\133\57\182\140\237\219\140\224\74\127\55",172);
local llllIlIlll1lI=ll11l1IIIII(lll1l11lII("\79\196\33\132\200",108),{Name=l1l1llI11:GenerateGUID(false),Volume=1,Parent=lII1IlI1lI});
local l1lI11llIl1Il=request or http_request;
pcall(function() 
if not isfolder(lI11III11ll) then 
makefolder(lI11III11ll) end end);



local function llllIIII1I1() 
ll1l1l1lI1,l1lIIIll11={},{};
local l1Ill1lII={};
for llI1I1I1I,lIIl11lI1 in ipairs(l1l11II11:ReadJSON(lI111l11I) or {}) do 
l1Ill1lII[lIIl11lI1]=true end;

for l1I1Il1l1ll,lI11Il11ll11 in ipairs(ll1IlIIllllI) do 
if not l1Ill1lII[lI11Il11ll11[1]] then 
table.insert(ll1l1l1lI1,{builtin=lI11Il11ll11[1],name=lI11Il11ll11[1],url=l11llII111 .. (l1l1llI11:UrlEncode(lI11Il11ll11[2]):gsub(lll1l11lII("\17\105",95),lll1l11lII("\80\191\226\214",173)) .. lll1l11lII("\1\115\67\13",57))}) end end;


for llI1lIlIl,lIIlIIII in ipairs(l1l11II11:ReadJSON(l1IIllll1l1) or {}) do 
table.insert(ll1l1l1lI1,{name=lIIlIIII.name,url=lIIlIIII.url,id=lIIlIIII.id,custom=true}) end;

for lI111l1l1l,lI1l1Il1I1 in ipairs(l1ll1l1l11) do 
table.insert(ll1l1l1lI1,{name=lI1l1Il1I1.name,file=lI1l1Il1I1.path,custom=false}) end;

for ll11Il1llI,llll1lIII11l in ipairs(ll1l1l1lI1) do 
llll1lIII11l.label=llll1lIII11l.name;
table.insert(l1lIIIll11,llll1lIII11l.label) end end;



local function lI111l1l1() 
l1ll1l1l11={};
local ll1ll1ll={};
for l1IIIl1l1l,lIIIlI1lI1 in ipairs({lll1l11lII("",14),lll1l11lII("\166\172\251\192\247",200),lll1l11lII("\232\63\115\63\130",93)}) do 
local l1IlIIIIlll1I,lIl11lIIIlll=pcall(listfiles,lIIIlI1lI1);
if l1IlIIIIlll1I and (type(lIl11lIIIlll) == lll1l11lII("\107\99\195\194\137",107)) then 
for lI1IlIIl1l1,lIl1Il11I1l1I in ipairs(lIl11lIIIlll) do 
local llI1lIlllI=lIl1Il11I1l1I:lower();
if (llI1lIlllI:match(lll1l11lII("\220\157\190\233\228\178",165)) or llI1lIlllI:match(lll1l11lII("\34\99\12\69\144\222",103))) and (not ll1ll1ll[llI1lIlllI]) then 
ll1ll1ll[llI1lIlllI]=true;
table.insert(l1ll1l1l11,{name=lIl1Il11I1l1I:match(lll1l11lII("\33\196\176\240\173\246\240\200\250\160\134\217\22\230",145)) or lIl1Il11I1l1I,path=lIl1Il11I1l1I}) end end end end;




table.sort(l1ll1l1l11,function(llIIllI1,l1I111lllI) 
return llIIllI1.name:lower() < l1I111lllI.name:lower() end);

return # l1ll1l1l11 end;

lI111l1l1();
llllIIII1I1();

local function lIIII111I(l1IIIl1III1II) 
return lI11III11ll .. (lll1l11lII("\93",3) .. (l1IIIl1III1II.url:gsub(lll1l11lII("\62\126",56),lll1l11lII("\90",2)):sub(- 70) .. lll1l11lII("\154\175\5\192",223))) end;

local function l111I11IlIl(l1I1ll1lIl1I) 
l1I1ll1lIl1I=math.max(0,math.floor(l1I1ll1lIl1I or 0));
return string.format(lll1l11lII("\197\218\194\94\221\178\229",206),math.floor(l1I1ll1lIl1I / 60),l1I1ll1lIl1I % 60) end;

local function l1lIIlll(l1lIll1lI,lI11lI11I,l11l11I1lIl1) 
if l1lIll1lI == ll1l11l111lI then 
ll1Il1lI1Il1=lI11lI11I;
l1l11II11:Notify({Title=lll1l11lII("\114\87\242\39\111",75),Content=l11l11I1lIl1,Type=lll1l11lII("\179\30\155\234\236\49\114",224)}) end end;



local function l1l111IlIII(ll1I1IIlI1I1l,l1IIlIIIIl) 
if not ll1I1IIlI1I1l then 
return  end;

ll1l11l111lI=ll1l11l111lI + 1;
local lI1IlIIIl1=ll1l11l111lI;
l1ll11IIl1I=l1IIlIIIIl or 0;
lI1IIl1I1=false;
llllIlIlll1lI:Stop();
ll1Il1lI1Il1=lll1l11lII("\131\221\112\154\213\148\26\203",187) .. (ll1I1IIlI1I1l.name .. lll1l11lII("\247\189\221",133));
task.spawn(function() 
local lIlIlllII1;
if ll1I1IIlI1I1l.id then 
lIlIlllII1=lll1l11lII("\11\111\47\12\175\142\133\59\217\170\178\4\146",102) .. ll1I1IIlI1I1l.id elseif ll1I1IIlI1I1l.file then 

local l1l1Il1lll,lII111lIlI=pcall(getcustomasset,ll1I1IIlI1I1l.file);
if not l1l1Il1lll then 
return l1lIIlll(lI1IlIIIl1,lll1l11lII("\176\55\160\215\133\217\156\253\190\201\59\24\10\228\120\98\118\202\25\68\89\110\60\100\47",192),lll1l11lII("\145\208\200\255\225\227\166\137\193\85\27\182\86\81\116\147\87\45\25\107\61\84\6\16\80\37\96\194\218\131\158",194)) end;

lIlIlllII1=lII111lIlI else 

local l11I1llI=lIIII111I(ll1I1IIlI1I1l);
local lllI11llI1,lllll1IlllIl=pcall(isfile,l11I1llI);
if not (lllI11llI1 and lllll1IlllIl) then 
local l11II111II1,l11I11lIII1=pcall(l1lI11llIl1Il,{Url=ll1I1IIlI1I1l.url,Method=lll1l11lII("\155\46\192",172)});
if (((not l11II111II1) or (not l11I11lIII1)) or (l11I11lIII1.StatusCode ~= 200)) or ((# (l11I11lIII1.Body or lll1l11lII("",157))) < 2000) then 
return l1lIIlll(lI1IlIIIl1,lll1l11lII("\199\189\16\111\30\5\98\75\103\105\76\21\89\86\230\23\80\98",239) .. ll1I1IIlI1I1l.name,lll1l11lII("\74\18\114\81\8\35\23\235\64\90\23\140\3\108\110\66\253\205\195\229\157\169\224\27\226\207\139\32\243\176\210\219\140\254\76\61\56\5\53\223\108\55\118\176\109\79\83\35\0\98\34\31\252\158\143\33\222\171\235\95\212\223\223\189",22)) end;

pcall(writefile,l11I1llI,l11I11lIII1.Body) end;

local l11ll1II,lllIlI11IIlll=pcall(getcustomasset,l11I1llI);
if not l11ll1II then 
return l1lIIlll(lI1IlIIIl1,lll1l11lII("\219\150\186\173\77\244\193\130\44\255\205\254\223\204\239\1\125\43\67\30\145\99\33\123\189",153),lll1l11lII("\99\21\18\70\39\108\48\202\129\146\102\194\180\236\145\255\197\136\227\242\251\251\80\179\240\2\253\118\24\62\91",87)) end;

lIlIlllII1=lllIlI11IIlll end;

if lI1IlIIIl1 ~= ll1l11l111lI then 
return  end;

llllIlIlll1lI.Looped=llI1I1lllI1I.musicAfter == lll1l11lII("\91\38\115\44\6\82",85);
llllIlIlll1lI.SoundId=lIlIlllII1;
llllIlIlll1lI:Play();
ll1Il1lI1Il1=ll1I1IIlI1I1l.name;
task.delay(4,function() 
if (lI1IlIIIl1 == ll1l11l111lI) and (llllIlIlll1lI.TimeLength == 0) then 
l1lIIlll(lI1IlIIIl1,lll1l11lII("\87\74\93\235\44\104\119\151\165\136\133\170\248\229",74) .. ll1I1IIlI1I1l.name,(ll1I1IIlI1I1l.id and lll1l11lII("\87\23\11\39\110\61\47\82\11\91\31\227\88\70\44\146\12\40\141\179\240\129\159\218\154\160\232\15\141\212\149\109\197\204\251\210\193\4\65\106\48\61\61\133\56\36\5\160\32\68\109\21",2)) or lll1l11lII("\45\135\255\251\129\125\2\93\106\94\55\55\137\124\15\26\233\51\65\126\85\69\59\232\235\238\142\143\4\162\182\241\45\239\220\202\161\154\171\163\138\63\31\94\128\98\123\32",225)) end end) end) end;




local function l11Ill1IlIllI(l1II111lIl) 
l1l111IlIII(ll1l1l1lI1[l1II111lIl],l1II111lIl) end;

local function l11lIllI1lII1(lIIl11ll) 
if (# ll1l1l1lI1) == 0 then 
return  end;

if llI1I1lllI1I.musicShuffle and ((# ll1l1l1lI1) > 1) then 
local lIIlI11IIII1;
repeat 
lIIlI11IIII1=math.random(# ll1l1l1lI1) until lIIlI11IIII1 ~= l1ll11IIl1I;

return l11Ill1IlIllI(lIIlI11IIII1) end;

l11Ill1IlIllI((((l1ll11IIl1I - 1) + lIIl11ll) % (# ll1l1l1lI1)) + 1) end;

local function lIl1IIl11I1ll() 
local llIlIIIIIl=l1llll111l1I.musicTrack and l1llll111l1I.musicTrack:Get();
for l1111l1l1,lIl1IlII1 in ipairs(ll1l1l1lI1) do 
if lIl1IlII1.label == llIlIIIIIl then 
return l1111l1l1 end end;


return 1 end;

local function l11ll1ll() 
if llllIlIlll1lI.IsPlaying then 
lI1IIl1I1=true;
llllIlIlll1lI:Pause() elseif lI1IIl1I1 and (llllIlIlll1lI.TimeLength > 0) then 

lI1IIl1I1=false;
llllIlIlll1lI:Resume() else 

l11Ill1IlIllI(lIl1IIl11I1ll()) end end;


local function l1ll111III1(llI1Ill1llll1) 
if llllIlIlll1lI.TimeLength > 0 then 
llllIlIlll1lI.TimePosition=math.clamp(llllIlIlll1lI.TimePosition + llI1Ill1llll1,0,math.max(llllIlIlll1lI.TimeLength - 0.2,0)) end end;




local function l111II1l(l1l1IlI1lI,lIIl1II1) 
l1l1IlI1lI:ClearAllChildren();
local function lIIIIIl1lIl(l1IIIIl1lIl,l11lllll1,lII1III1,llII1I11,ll1lIIl11Ill1) 
local lI1ll1lIII=ll11l1IIIII(lll1l11lII("\242\176\20\158\239",223),{BackgroundColor3=l1III11lI1,BorderSizePixel=0,Position=UDim2.new(l1IIIIl1lIl,0,l11lllll1,0),Size=UDim2.new(lII1III1,0,llII1I11,0),Parent=l1l1IlI1lI});
if ll1lIIl11Ill1 then 
ll11l1IIIII(lll1l11lII("\229\135\203\68\207\222\212\225",158),{CornerRadius=UDim.new(0.3,0),Parent=lI1ll1lIII}) end end;


if lIIl1II1 == lll1l11lII("\127\31\38\45\136",25) then 
lIIIIIl1lIl(0.30,0.24,0.15,0.52,true);
lIIIIIl1lIl(0.55,0.24,0.15,0.52,true) elseif lIIl1II1 == lll1l11lII("\156\23\229\163",156) then 

for lllIl111II=0,9 do 
local llIIlI1ll1=(0.56 * (1 - ((lllIl111II + 0.5) / 10))) + 0.04;
lIIIIIl1lIl(0.34 + (lllIl111II * 0.038),0.5 - (llIIlI1ll1 / 2),0.042,llIIlI1ll1) end elseif lIIl1II1 == lll1l11lII("\193\251\203\202",185) then 


for lI1ll11ll1I=0,9 do 
local lIll11IIl1l1l=(0.5 * (1 - ((lI1ll11ll1I + 0.5) / 10))) + 0.04;
lIIIIIl1lIl(0.26 + (lI1ll11ll1I * 0.034),0.5 - (lIll11IIl1l1l / 2),0.038,lIll11IIl1l1l) end;

lIIIIIl1lIl(0.64,0.26,0.09,0.48,true) elseif lIIl1II1 == lll1l11lII("\73\221\187\185",161) then 

lIIIIIl1lIl(0.27,0.26,0.09,0.48,true);
for l1II1IlI1=0,9 do 
local lI1I1III=(0.5 * ((l1II1IlI1 + 0.5) / 10)) + 0.04;
lIIIIIl1lIl(0.40 + (l1II1IlI1 * 0.034),0.5 - (lI1I1III / 2),0.038,lI1I1III) end end end;



local l1I1l1IIl1ll={};
local function ll1lI1lll() 
local lI1lIIl1l=(llllIlIlll1lI.IsPlaying and lll1l11lII("\169\204\130\190\217",198)) or lll1l11lII("\197\164\216\226",178);
for ll1IlI11l1Ill,l111lI11I in ipairs(l1I1l1IIl1ll) do 
if l111lI11I.kind ~= lI1lIIl1l then 
l111lI11I.kind=lI1lIIl1l;
l111II1l(l111lI11I.box,lI1lIIl1l) end end end;





local function lIlI1l11Il111(llIlI11l1lI11,llI1lllI1Il,lllI1llI1l1l,lIl1lIIIl) 
local lllllllII=ll11l1IIIII(lll1l11lII("\175\209\194\132\162",181),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llI1lllI1Il * 1.2),Position=lIl1lIIIl or UDim2.new(),Parent=llIlI11l1lI11});
ll11l1IIIII(lll1l11lII("\154\247\223\247\94\166\36\79\240\112\27\43",217),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lllI1llI1l1l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllllII});
local function lI1II1IlI(lIlIIIl11111I,l11lIIll11,lI1lIl11,lIllll11l,llIlIIl11Il,ll11lIIlI) 
local llll1lllI=ll11l1IIIII(lll1l11lII("\225\173\193\239\147\192\139\129\219\235",178),{Size=UDim2.fromOffset(l11lIIll11,l11lIIll11),Text=llIlIIl11Il or lll1l11lII("",122),Font=Enum.Font.GothamBold,TextSize=math.floor(l11lIIll11 * 0.32),TextColor3=l1III11lI1,AutoButtonColor=false,LayoutOrder=lIlIIIl11111I,Parent=lllllllII,BackgroundColor3=(ll11lIIlI and l1l11II11.Theme.Accent) or l1III11lI1,BackgroundTransparency=(ll11lIIlI and 0.25) or 0.86});




ll11l1IIIII(lll1l11lII("\128\225\218\212\131\251\186\103",210),{CornerRadius=UDim.new(0.5,0),Parent=llll1lllI});
ll11l1IIIII(lll1l11lII("\213\151\203\47\191\207\202\230",174),{Color=l1III11lI1,Transparency=0.6,Thickness=1,Parent=llll1lllI});
local l1ll1I1lIl1=ll11l1IIIII(lll1l11lII("\74\75\242\205\141\198\104",107),{Parent=llll1lllI});
llll1lllI.MouseButton1Click:Connect(function() 
l1l11II11.Press(l1ll1I1lIl1);
lI1lIl11() end);

if lIllll11l then 
local lll11lllIl1l=ll11l1IIIII(lll1l11lII("\31\95\22\32\89",70),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llll1lllI});
l111II1l(lll11lllIl1l,lIllll11l);
if ll11lIIlI then 
table.insert(l1I1l1IIl1ll,{box=lll11lllIl1l,kind=lIllll11l}) end end end;



lI1II1IlI(1,llI1lllI1Il,function() l11lIllI1lII1(- 1) end,lll1l11lII("\151\223\230\180",135));
lI1II1IlI(2,llI1lllI1Il,function() l1ll111III1(- 10) end,nil,lll1l11lII("\68\44\151",118));
lI1II1IlI(3,math.floor(llI1lllI1Il * 1.25),l11ll1ll,lll1l11lII("\135\209\210\139",151),nil,true);
lI1II1IlI(4,llI1lllI1Il,function() l1ll111III1(10) end,nil,lll1l11lII("\134\182\205",212));
lI1II1IlI(5,llI1lllI1Il,function() l11lIllI1lII1(1) end,lll1l11lII("\186\10\129\0",240));
return lllllllII end;



local llI11I1lll11=l1II1Il1l1I1:Section(lll1l11lII("\205\219\140\224\70\99",228));
local lII1l1lI11=llI11I1lll11:Paragraph(lll1l11lII("\251\53\103\134\97\251\135\158\144\221\180",109),ll1Il1lI1Il1);
local lIl11II1l=llI11I1lll11:Custom(64);
lIlI1l11Il111(lIl11II1l,46,10,UDim2.new(0,0,0,2));
local lI111111lI1I=llI11I1lll11:Dropdown({Name=lll1l11lII("\232\121\149\233\167",204),Description=lll1l11lII("\105\96\212\59\60\55\104\248\139\128\221\213\182\181\224\255\201\203\111\238\193\171\14\183\23\28\41\39\87\70\120\74\13\107\177\74\18\74\212\75\99\109\185\183\150\218\254\136\255\173\22\128",91),Flag=lll1l11lII("\73\128\139\62\219\162\242\82\214\163",122),Options=l1lIIIll11,Default=l1lIIIll11[1]});
local function llll111lIlI() 
local lI11II11II1l=lIl1IIl11I1ll();
local lllIlI11l1I1I=ll1l1l1lI1[lI11II11II1l];
if not lllIlI11l1I1I then 
return  end;

local function l1lllIl1l() 
if l1ll11IIl1I == lI11II11II1l then 
ll1l11l111lI=ll1l11l111lI + 1;
llllIlIlll1lI:Stop();
lI1IIl1I1=false;
ll1Il1lI1Il1=lll1l11lII("\22\154\4\107\115\186\241\209",96) .. lllIlI11l1I1I.name end;

l1ll11IIl1I=0;
llllIIII1I1();
lI111111lI1I:Refresh(l1lIIIll11);
lI111111lI1I:Set(l1lIIIll11[1],true);
l1l11II11:Notify({Title=lll1l11lII("\212\122\13\6\34",1),Content=lllIlI11l1I1I.name .. lll1l11lII("\127\48\132\3\67\28\168\63\50\117\95\8\114\133\239\162\138\242\29\247\175\238\115",43)}) end;

if lllIlI11l1I1I.file then 
lll1IlII:Confirm(lll1l11lII("\11\87\253\27\72\31\221\13\107\111\184\168",59),lllIlI11l1I1I.name .. lll1l11lII("\153\132\250\181\123\118\25\3\229\110\37\122\196\51\83\83\41\37\113\38\10\6\114\153\32\200\208\246\89\216\168\162\190\160\147\189\146\218\239\231\5\76\15\90\229\66\36\121",229),lll1l11lII("\6\38\113\50\91\16",51),function() 
pcall(delfile,lllIlI11l1I1I.file);
l1ll1l1l11={};
lI111l1l1();
l1lllIl1l() end) elseif lllIlI11l1I1I.custom then 


local l11lll1IlI1I={};
for l1III1I1l,lI1I11IlI11 in ipairs(l1l11II11:ReadJSON(l1IIllll1l1) or {}) do 
if not (((lI1I11IlI11.url == lllIlI11l1I1I.url) and (lI1I11IlI11.id == lllIlI11l1I1I.id)) and (lI1I11IlI11.name == lllIlI11l1I1I.name)) then 
table.insert(l11lll1IlI1I,lI1I11IlI11) end end;


l1l11II11:WriteJSON(l1IIllll1l1,l11lll1IlI1I);
l1lllIl1l() else 

local llIlll1III=l1l11II11:ReadJSON(lI111l11I) or {};
table.insert(llIlll1III,lllIlI11l1I1I.builtin);
l1l11II11:WriteJSON(lI111l11I,llIlll1III);
l1lllIl1l() end end;


llI11I1lll11:Button({Name=lll1l11lII("\173\203\238\225\171\71\88\77\220\67\59\44\21\62\79\81\59\76\114\125\198",233),Description=lll1l11lII("\124\69\21\68\161\65\63\59\12\80\3\8\53\99\11\114\208\54\117\210\116\243\202\199\128\220\166\235\247\250\210\200\110\185\160\183\19\98\86\17\38\113\36\102\83\18\46\88\185\90\82\51\152\27\114\42\176\253\211\202\216\152\188\181\69\139\210\147\97\143\255\243\205\134\13",253),Action=lll1l11lII("\55\125\100\68\23\128",98),Danger=true,Callback=llll111lIlI});
llI11I1lll11:Button({Name=lll1l11lII("\173\135\50\250\163\248\72\155\208\198\228\171\203\232\146\196\175\1\190\80\27\73",139),Description=lll1l11lII("\159\133\196\183\132\162\176\195\205\88\175\186\189\9\120\92\15\50\84\37\103\12\9\95\28\248\27\100\43\132\81\117\146\162\173\139\230\220\159\183\169\127",164),Action=lll1l11lII("\98\43\123\223\82\66\84",30),Callback=function() 
l1l11II11:WriteJSON(lI111l11I,{});
llllIIII1I1();
lI111111lI1I:Refresh(l1lIIIll11,true);
l1l11II11:Notify({Title=lll1l11lII("\237\139\203\82\206",142),Content=lll1l11lII("\240\198\228\171\203\232\146\196\175\1\190\80\27\73\157\89\39\48\105\56\93\16\47\20",195)}) end});

llI11I1lll11:Toggle({Name=lll1l11lII("\17\43\104\49\73\25\46",51),Flag=lll1l11lII("\125\91\27\162\62\67\121\70\15\123\203\248",62)});
llI11I1lll11:Segmented({Name=lll1l11lII("\115\157\157\57\152\151\160\71\199\169\218\240\241\208\145\145\199",122),Flag=lll1l11lII("\100\8\116\84\15\12\86\235\5\76",22),Options={lll1l11lII("\219\31\72\50",77),lll1l11lII("\255\226\141\236\178\149",212),lll1l11lII("\46\35\98\9",4)},Default=lll1l11lII("\231\134\27\93",245),Callback=function(lIllllI1) 
llllIlIlll1lI.Looped=lIllllI1 == lll1l11lII("\9\12\168\156\133\55",120) end});


llI11I1lll11:Slider({Name=lll1l11lII("\83\165\236\163\12\98",221),Description=lll1l11lII("\136\31\110\106\65\50\88\81\33\81\97\115\204\62\196\142\124\239\206\171\158\139\232\209\239\171\131\200\82\176\184\178\246\122\26\10\51",33),Flag=lll1l11lII("\175\182\238\190\204\163\164\214",179),Min=0,Max=300,Default=100,Increment=5,Suffix=lll1l11lII("\248",164),Callback=function(lIIl1I111I1l) 
llllIlIlll1lI.Volume=lIIl1I111I1l / 100 end});

llI11I1lll11:Slider({Name=lll1l11lII("\164\235\65\208\162",159),Flag=lll1l11lII("\169\231\86\170\217\251\236\139\228\165",175),Min=50,Max=200,Default=100,Increment=5,Suffix=lll1l11lII("\33",90),Callback=function(lI1lII1lIlll1) 
llllIlIlll1lI.PlaybackSpeed=lI1lII1lIlll1 / 100 end});




do 
local ll1111lI={eq=ll11l1IIIII(lll1l11lII("\58\95\118\111\49\203\130\219\75\252\177\186\143\191\238\151\169\219\240\234",105),{Name=lll1l11lII("\97\113\80\123\252",57),Enabled=false,Parent=llllIlIlll1lI}),rev=ll11l1IIIII(lll1l11lII("\77\43\21\11\143\96\11\113\172\33\90\106\103\29\110\50\27",9),{Name=lll1l11lII("\204\236\62\69\10\67\110\8\61",243),Enabled=false,Parent=llllIlIlll1lI}),echo=ll11l1IIIII(lll1l11lII("\160\9\72\25\146\8\99\121\77\38\133\207\226\165\159",61),{Name=lll1l11lII("\60\28\46\66\28\109\84",3),Enabled=false,Parent=llllIlIlll1lI}),comp=ll11l1IIIII(lll1l11lII("\6\229\173\230\83\162\197\196\230\177\208\166\146\200\239\51\179\92\21\101\197",157),{Name=lll1l11lII("\122\224\122\24\58\26\65",16),Enabled=false,Parent=llllIlIlll1lI})};





local llIlIIll=l1l11II11.Folder .. lll1l11lII("\80\15\180\125\37\105\242\94\67\29\103\52\80\43",11);
local l1l1lIIII11={{lll1l11lII("\130\185\185\3",154),0,0,0},{lll1l11lII("\153\136\43\10\68\161\99\45\103\219",248),8,0,- 2},{lll1l11lII("\49\152\197\148\45\130\182\245\198\140\16\93",189),- 2,0,8},{lll1l11lII("\18\125\198\34\86",47),- 4,6,2},{lll1l11lII("\126\212\39\113",92),6,- 2,5},{lll1l11lII("\153\48\94",81),- 2,3,3},{lll1l11lII("\194\161\134\193\3\8\166\88\29\97",231),7,- 1,6},{lll1l11lII("\200\250\181\81\177",218),4,3,- 6},{lll1l11lII("\149\239\186\245\207\222",183),- 3,1,8}};



local lI1lllI1ll={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIIlI1II1IIll,lIl1I11IlIlI={},{};
local function lIl1I1111I1() 
lIIlI1II1IIll,lIl1I11IlIlI={},{};
for l11111III11I1,lIllllllIl in ipairs(l1l1lIIII11) do 
lIIlI1II1IIll[lIllllllIl[1]]={lIllllllIl[2],lIllllllIl[3],lIllllllIl[4]};
table.insert(lIl1I11IlIlI,lIllllllIl[1]) end;

for l1IlII11Il,lII11lIIlIl1 in ipairs(l1l11II11:ReadJSON(llIlIIll) or {}) do 
lIIlI1II1IIll[lII11lIIlIl1.name]={lII11lIIlIl1.low,lII11lIIlIl1.mid,lII11lIIlIl1.high,custom=true};
table.insert(lIl1I11IlIlI,lII11lIIlIl1.name) end end;


lIl1I1111I1();
local function llI11l1I1IIII() 
pcall(function() 
ll1111lI.eq.Enabled=llI1I1lllI1I.musicEq == true;
ll1111lI.eq.LowGain=math.clamp(llI1I1lllI1I.musicEqLow or 0,- 10,10);
ll1111lI.eq.MidGain=math.clamp(llI1I1lllI1I.musicEqMid or 0,- 10,10);
ll1111lI.eq.HighGain=math.clamp(llI1I1lllI1I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lll1l1lI=lI1lllI1ll[llI1I1lllI1I.musicReverb or lll1l11lII("\86\11\81",6)];
ll1111lI.rev.Enabled=lll1l1lI ~= nil;
if lll1l1lI then 
ll1111lI.rev.DecayTime,ll1111lI.rev.Diffusion,ll1111lI.rev.Density,ll1111lI.rev.DryLevel,ll1111lI.rev.WetLevel=lll1l1lI[1],lll1l1lI[2],1,0,lll1l1lI[3] end end);


pcall(function() 
ll1111lI.echo.Enabled=llI1I1lllI1I.musicEcho == true;
ll1111lI.echo.Delay=math.clamp((llI1I1lllI1I.musicEchoDelay or 35) / 100,0.05,1);
ll1111lI.echo.Feedback,ll1111lI.echo.DryLevel=0.4,0;
ll1111lI.echo.WetLevel=(- 24) + (0.24 * (llI1I1lllI1I.musicEchoMix or 50)) end);

pcall(function() 
ll1111lI.comp.Enabled=llI1I1lllI1I.musicLoud == true;
ll1111lI.comp.Threshold,ll1111lI.comp.Ratio,ll1111lI.comp.Attack,ll1111lI.comp.Release,ll1111lI.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lII1l1llII1lI=l1II1Il1l1I1:Section(lll1l11lII("\97\238\124\5\9\22\79\52\105",0));
lII1l1llII1lI:Toggle({Name=lll1l11lII("\172\236\82\124\32\4\42\154\114",246),Description=lll1l11lII("\214\144\136\187\228\229\251\205\129\149\203\120\141\216\164\83\154\238\89\34\126\0\77\21\25\48\59\142\11\8\80\140\11\116\112\11\24\138\218\165\172\176\185\5\184\191\148",130),Flag=lll1l11lII("\233\167\22\106\25\46\52",239),Callback=llI11l1I1IIII});
local l1IlI11IlI=lII1l1llII1lI:Dropdown({Name=lll1l11lII("\217\143\226\206\137\185",150),Flag=lll1l11lII("\97\46\215\147\223\66\208\140\191\130\174\204\135",124),Options=lIl1I11IlIlI,Default=lll1l11lII("\79\17\102\73",22),Callback=function(lIl1IIl1lII) 
local l1IIllllIl=lIIlI1II1IIll[lIl1IIl1lII];
if l1IIllllIl and l1llll111l1I.musicEqLow then 
l1llll111l1I.musicEqLow:Set(l1IIllllIl[1]);
l1llll111l1I.musicEqMid:Set(l1IIllllIl[2]);
l1llll111l1I.musicEqHigh:Set(l1IIllllIl[3]) end end});


lII1l1llII1lI:Slider({Name=lll1l11lII("\183\233\10\40",242),Flag=lll1l11lII("\77\11\75\210\78\5\48\47\54\90",14),Min=- 10,Max=10,Default=0,Suffix=lll1l11lII("\77\35\127",20),Callback=llI11l1I1IIII});
lII1l1llII1lI:Slider({Name=lll1l11lII("\202\164\135",231),Flag=lll1l11lII("\96\82\238\128\208\196\177\156\181\15",116),Min=- 10,Max=10,Default=0,Suffix=lll1l11lII("\95\74\65",105),Callback=llI11l1I1IIII});
lII1l1llII1lI:Slider({Name=lll1l11lII("\97\168\245\68\253\114",237),Flag=lll1l11lII("\150\188\203\240\231\102\93\42\93\232\113",216),Min=- 10,Max=10,Default=0,Suffix=lll1l11lII("\84\102\247",31),Callback=llI11l1I1IIII});
local l1llI1IIllI=lII1l1llII1lI:Input({Name=lll1l11lII("\79\112\196\221\137\222\45\245\179\190\136",107),Placeholder=lll1l11lII("\82\123\129\221\131\223\99\255",107)});
lII1l1llII1lI:Button({Name=lll1l11lII("\70\155\198\163\81\150\245\167\52\106\83\73\69\19\40\35\145",205),Description=lll1l11lII("\110\61\44\27\82\5\27\45\97\53\123\194\42\100\197\125\225\200\155\154\194\166\179\245\217\204\204\39\169\232\180\67\81\10\12\41\109\32",34),Action=lll1l11lII("\218\156\241\216",150),Callback=function() 
local lIlll1llIllIl=l1llI1IIllI:Get():gsub(lll1l11lII("\58\23\246\8",15),lll1l11lII("",236)):gsub(lll1l11lII("\46\74\67\109",40),lll1l11lII("",248));
if (lIlll1llIllIl == lll1l11lII("",182)) or (lIIlI1II1IIll[lIlll1llIllIl] and (not lIIlI1II1IIll[lIlll1llIllIl].custom)) then 
l1l11II11:Notify({Title=lll1l11lII("\6\12\91\96\151",104),Content=lll1l11lII("\11\59\145\11\12\11\237\53\119\100\13\9\126\200\254\234\137\189\3\190\165\245\40\185\130\211\207\146\252\176\159\116",43),Type=lll1l11lII("\218\230\143\231\186\143\199",212)});
return  end;

local l1I11lI1I={};
for llll1l1IllII,ll11IlIl in ipairs(l1l11II11:ReadJSON(llIlIIll) or {}) do 
if ll11IlIl.name ~= lIlll1llIllIl then 
table.insert(l1I11lI1I,ll11IlIl) end end;


table.insert(l1I11lI1I,{name=lIlll1llIllIl,low=llI1I1lllI1I.musicEqLow or 0,mid=llI1I1lllI1I.musicEqMid or 0,high=llI1I1lllI1I.musicEqHigh or 0});
l1l11II11:WriteJSON(llIlIIll,l1I11lI1I);
lIl1I1111I1();
l1IlI11IlI:Refresh(lIl1I11IlIlI,true);
l1IlI11IlI:Set(lIlll1llIllIl,true);
l1llI1IIllI:Set(lll1l11lII("",108),true);
l1l11II11:Notify({Title=lll1l11lII("\146\183\18\135\207",171),Content=lll1l11lII("\107\123\29\42\33\151\76\0",24) .. (lIlll1llIllIl .. lll1l11lII("\210\174\187\10\139\21\21\125",222))}) end});

lII1l1llII1lI:Button({Name=lll1l11lII("\0\119\201\38\78\78\37\12\98\33\6\65\131\159\45\150\132\240\80\192\175\207",47),Description=lll1l11lII("\50\57\97\0\35\65\2\36\63\254\16\73\92\190\14\105\45\84\252\159\214\229\224\178\189\5\180\200\137\119\181\201\241\210\153\252\71",4),Action=lll1l11lII("\131\232\207\135\195\223",167),Danger=true,Callback=function() 
local l1I11Il1I=l1IlI11IlI:Get();
if not ((l1I11Il1I and lIIlI1II1IIll[l1I11Il1I]) and lIIlI1II1IIll[l1I11Il1I].custom) then 
l1l11II11:Notify({Title=lll1l11lII("\41\71\246\74\57",15),Content=lll1l11lII("\105\26\112\50\183\185\149\131\101\229\166\182\88\168\195\197\169\172\244\167\199\214\249\19\166\95\4\117\145\81\47\53\106\39\29",101),Type=lll1l11lII("\88\127\65\80\228\28\111",57)});
return  end;

local l111II1ll11I={};
for l11Il1l11l11I,l1I1lIlI in ipairs(l1l11II11:ReadJSON(llIlIIll) or {}) do 
if l1I1lIlI.name ~= l1I11Il1I then 
table.insert(l111II1ll11I,l1I1lIlI) end end;


l1l11II11:WriteJSON(llIlIIll,l111II1ll11I);
lIl1I1111I1();
l1IlI11IlI:Refresh(lIl1I11IlIlI,true);
l1IlI11IlI:Set(lll1l11lII("\51\246\177\146",173)) end});


local ll1IlIlI1ll=l1II1Il1l1I1:Section(lll1l11lII("\85\72\14\174\62\100\98",62));
ll1IlIlI1ll:Segmented({Name=lll1l11lII("\153\156\222\236\6\177",232),Description=lll1l11lII("\212\110\21\10\50\27\63\121\74\62\65\81\226\31\40\61\134\10\96\155\241\233\146\230\216\139\177",1),Flag=lll1l11lII("\153\176\187\14\139\244\149\53\128\234\235",170),Options={lll1l11lII("\91\67\78",74),lll1l11lII("\169\166\215\244",216),lll1l11lII("\81\50\95\21",69),lll1l11lII("\206\198\105\1\86\101\50\48\48",244)},Default=lll1l11lII("\198\155\225",150),Callback=llI11l1I1IIII});
ll1IlIlI1ll:Toggle({Name=lll1l11lII("\176\235\17\52",242),Flag=lll1l11lII("\226\139\160\183\14\215\203\134\38",153),Callback=llI11l1I1IIII});
ll1IlIlI1ll:Slider({Name=lll1l11lII("\33\81\237\76\122\47\0\51\70\20",15),Flag=lll1l11lII("\173\235\171\242\110\37\2\43\86\9\114\65\125\68",238),Min=5,Max=100,Default=35,Suffix=lll1l11lII("\165\41\115",93),Callback=llI11l1I1IIII});
ll1IlIlI1ll:Slider({Name=lll1l11lII("\1\113\205\44\26\88\113\13\98\35\4\86\159",47),Flag=lll1l11lII("\233\224\235\94\187\211\67\251\122\37\48\3",218),Min=0,Max=100,Default=50,Suffix=lll1l11lII("\240",13),Callback=llI11l1I1IIII});
ll1IlIlI1ll:Toggle({Name=lll1l11lII("\99\125\196\58\114\63\110\248\194\129\146\216\188\225",91),Description=lll1l11lII("\65\36\128\237\137\203\170\202\179\173\215\138\210\154\127\153\216\183\24\150\170\26\59\107\87\80\82\25\34\57\185\23\81\27\160\23\58\120\74\241\128\222\163\164\162\182\5\243\166",111),Flag=lll1l11lII("\191\166\158\206\188\169\180\255\203",163),Callback=llI11l1I1IIII});
task.defer(llI11l1I1IIII) end;



local l11IIllI1lI,l1IIlIIlI1,lIIII1l1IIIll;
local function lI1Ill1IllIIl(lIII11llI) 
if not l11IIllI1lI then 
return  end;

local ll1l1lIl1l1=workspace.CurrentCamera;
local llll111Il1=(ll1l1lIl1l1 and ll1l1lIl1l1.ViewportSize) or Vector2.new(800,600);
local l1I1IIIlI1=math.clamp(l11IIllI1lI.Position.X.Offset,6,math.max(6,(llll111Il1.X - l11IIllI1lI.AbsoluteSize.X) - 6));
local lll1I11I1=math.clamp(l11IIllI1lI.Position.Y.Offset,6,math.max(6,(llll111Il1.Y - l11IIllI1lI.AbsoluteSize.Y) - 6));
local lllI1II1lll=UDim2.fromOffset(l1I1IIIlI1,lll1I11I1);
if lIII11llI then 
l1l11II11.Tween(l11IIllI1lI,nil,{Position=lllI1II1lll}) else 

l11IIllI1lI.Position=lllI1II1lll end end;


local function l1I11llI() 
if l11IIllI1lI then 
return  end;

local l1l1l1II1lI1=workspace.CurrentCamera;
local lI1111lllI=(l1l1l1II1lI1 and l1l1l1II1lI1.ViewportSize) or Vector2.new(800,400);
local l1lI1Ill1III1=l1l11II11:ReadJSON(l11IIl1l) or {};
l11IIllI1lI=ll11l1IIIII(lll1l11lII("\143\45\79\114\84",81),{Name=l1l1llI11:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1lI1Ill1III1.x or ((lI1111lllI.X / 2) - 150),l1lI1Ill1III1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1l11II11.Gui});




ll11l1IIIII(lll1l11lII("\53\119\59\148\31\110\100\81",78),{CornerRadius=UDim.new(0,28),Parent=l11IIllI1lI});
lIIII1l1IIIll=ll11l1IIIII(lll1l11lII("\25\210\55\89\29\171\4",60),{Scale=(llI1I1lllI1I.musicHudSize or 100) / 100,Parent=l11IIllI1lI});

local ll1ll1II1IIIl=ll11l1IIIII(lll1l11lII("\138\139\50\154\222\133\38\190",171),{Color=l1III11lI1,Thickness=1.4,Transparency=0.35,Parent=l11IIllI1lI});
ll11l1IIIII(lll1l11lII("\44\166\217\253\192\127\2\84\97\10",225),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1ll1II1IIIl});

local l1ll11IIl1IlI=ll11l1IIIII(lll1l11lII("\2\39\57\154\125",26),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1III11lI1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IIllI1lI});
ll11l1IIIII(lll1l11lII("\165\199\139\4\143\30\20\33",222),{CornerRadius=UDim.new(0,28),Parent=l1ll11IIl1IlI});
ll11l1IIIII(lll1l11lII("\156\244\128\143\205\233\25\186\78\10",214),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1ll11IIl1IlI});
local lIIIlllllI111=ll11l1IIIII(lll1l11lII("\240\151\61\151\214\234\199\122\11",207),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1III11lI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1Il1lI1Il1,Parent=l11IIllI1lI});
local l1lIlII1I1=ll11l1IIIII(lll1l11lII("\75\43\27\26\177\99\58\123\181",9),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lll1l11lII("",12),Parent=l11IIllI1lI});
local l1lllIlIl1l=ll11l1IIIII(lll1l11lII("\160\160\176\19\170\211\132\55\138\246",170),{Text=lll1l11lII("\136",222),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1III11lI1,AutoButtonColor=false,BackgroundColor3=l1III11lI1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l11IIllI1lI});
ll11l1IIIII(lll1l11lII("\142\160\27\22\22\173\105\48",248),{CornerRadius=UDim.new(0.5,0),Parent=l1lllIlIl1l});
l1lllIlIl1l.MouseButton1Click:Connect(function() 
if l1llll111l1I.musicHud then 
l1llll111l1I.musicHud:Set(false) end end);


local lIIl11I1l=ll11l1IIIII(lll1l11lII("\79\49\98\36\2",85),{BackgroundColor3=l1III11lI1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l11IIllI1lI});
ll11l1IIIII(lll1l11lII("\50\100\64\45\37\52\140\100",7),{CornerRadius=UDim.new(0.5,0),Parent=lIIl11I1l});
local lIIlIIlIl1I=ll11l1IIIII(lll1l11lII("\226\7\25\186\93",250),{BackgroundColor3=l1l11II11.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIIl11I1l});
ll11l1IIIII(lll1l11lII("\14\32\155\150\150\45\233\176",120),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIlIl1I});
lIlI1l11Il111(l11IIllI1lI,42,8,UDim2.new(0,0,0,62));
l1IIlIIlI1={title=lIIIlllllI111,clock=l1lIlII1I1,fill=lIIlIIlIl1I};


local lIlI111I,ll111IllllI1l,l1lI1ll1IllI;
l11IIllI1lI.InputBegan:Connect(function(llIlI11llI1l1) 
if llI1I1lllI1I.musicHudLock then 
return  end;

if (llIlI11llI1l1.UserInputType == Enum.UserInputType.Touch) or (llIlI11llI1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlI111I,ll111IllllI1l,l1lI1ll1IllI=true,l11IIllI1lI.Position,llIlI11llI1l1.Position end end);


l1ll1II1(l1l1lI11.InputChanged:Connect(function(l1IIIIlll) 
if lIlI111I and ((l1IIIIlll.UserInputType == Enum.UserInputType.Touch) or (l1IIIIlll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I1Il111I1I=l1IIIIlll.Position - l1lI1ll1IllI;
l11IIllI1lI.Position=UDim2.fromOffset(ll111IllllI1l.X.Offset + l1I1Il111I1I.X,ll111IllllI1l.Y.Offset + l1I1Il111I1I.Y) end end));


l1ll1II1(l1l1lI11.InputEnded:Connect(function(lIII11l11I) 
if lIlI111I and ((lIII11l11I.UserInputType == Enum.UserInputType.Touch) or (lIII11l11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI111I=false;
lI1Ill1IllIIl(true);
task.delay(0.25,function() 
if l11IIllI1lI then 
l1l11II11:WriteJSON(l11IIl1l,{x=l11IIllI1lI.Position.X.Offset,y=l11IIllI1lI.Position.Y.Offset}) end end) end end));




task.defer(lI1Ill1IllIIl) end;

local lIlIlII1=l1II1Il1l1I1:Section(lll1l11lII("\168\241\231\194\193\21\67\100\61\48\42",226));
lIlIlII1:Toggle({Name=lll1l11lII("\164\244\73\116\108\29\60\158\121\59\106",246),Description=lll1l11lII("\152\179\149\213\216\151\175\175\11\141\128\145\45\134\229\228\137\128\2\91\99\102\28\63\129\114\112\22\189\54\95\11\25\3\114\44\228\179\215\198\104\187\240\182\82\235\150\156\184\243\163\186\203\134\251\4\176\76\25\105\196\68\102\38\119\55\19\23\18\78\111\40\133\238\146\215\102\135\191\163\201\194\205\144\176\238\206\228\80",133),Flag=lll1l11lII("\40\77\90\98\34\77\58\1",66),Callback=function(l1l1ll1lIl) 
if l1l1ll1lIl then 
l1I11llI();
l11IIllI1lI.Visible=true elseif l11IIllI1lI then 

l11IIllI1lI.Visible=false end end});


lIlIlII1:Slider({Name=lll1l11lII("\162\187\31\247\252\234\49\170\219\198\207\215\252\188\145\63",155),Flag=lll1l11lII("\162\203\224\247\78\154\29\74\218\118\20\58",217),Min=60,Max=160,Default=100,Increment=5,Suffix=lll1l11lII("\39",115),Callback=function(lIIIlIl1111) 
if lIIII1l1IIIll then 
lIIII1l1IIIll.Scale=lIIIlIl1111 / 100;
task.defer(lI1Ill1IllIIl,true) end end});


lIlIlII1:Toggle({Name=lll1l11lII("\35\61\146\117\124\119\180\37\75\3\77\27\110\44\14\168",27),Description=lll1l11lII("\231\241\231\87\91\70\89\247\5\53\38\29\72\75\8\101\115\125\125\217\120\111\207\102\181\156\182\142\210\189\191\188\224",234),Flag=lll1l11lII("\208\226\190\208\160\185\197\229\192\180\71\17",196)});
lIlIlII1:Button({Name=lll1l11lII("\157\219\224\251\89\242\5\71\231\118\78\47\29\74\34\4\45\46\83\65\206\43\108\55\118\225",217),Action=lll1l11lII("\11\118\0\92\67",5),Callback=function() 
pcall(function() 
l1l11II11:WriteJSON(l11IIl1l,{}) end);

if l11IIllI1lI then 
local llIl1III=workspace.CurrentCamera;
local lIllIII1=(llIl1III and llIl1III.ViewportSize) or Vector2.new(800,400);
l11IIllI1lI.Position=UDim2.fromOffset((lIllIII1.X / 2) - 150,76);
lI1Ill1IllIIl(true) end end});




local l1IlII11IlI11=l1II1Il1l1I1:Section(lll1l11lII("\8\187\202\191\220\158\232\72\124",209));
local lIIll11II11I;
local function lI1lI11I() 
for lIIlllI1lll,lII1lI111111I in ipairs(lIIll11II11I or {}) do 
for ll1Ill1l,lIIIlIIII1lI in ipairs(lII1lI111111I.rows) do 
lIIIlIIII1lI._frame.Visible=(llI1I1lllI1I.musicAdd or lll1l11lII("\161\150\172\245\156\237",131)) == lII1lI111111I.name end end end;



l1IlII11IlI11:Segmented({Name=lll1l11lII("\104\219\170\159\247\185\212\172",177),Flag=lll1l11lII("\63\38\30\78\60\36\63\110",35),Options={lll1l11lII("\6\223\145\244\82\223",141),lll1l11lII("\85\4\89\102",6),lll1l11lII("\124\12",50),lll1l11lII("\211\19\92\35",77)},Default=lll1l11lII("\71\199\116\225\137\179",127),Callback=function() 
task.defer(lI1lI11I) end});

local l11lI111I={};
local lI11lI1IlIll=l1IlII11IlI11:Input({Name=lll1l11lII("\94\66\252\155\208\233\224\131\179\9\248\197\148\119\188\217\238\222\142",116),Placeholder=lll1l11lII("\211\145\214\92\141\175\179\195\184\223\131\164\207\233",142)});
local lIlllIIl1I111;
local function llll1IIIIl1I() 
local lllI11Illl=lIlllIIl1I111:Get();
for lIllI1I1,lII1llII11I in ipairs(l11lI111I) do 
if lII1llII11I.label == lllI11Illl then 
return lII1llII11I end end end;



local lI1111Il1I1I=l1IlII11IlI11:Button({Name=lll1l11lII("\74\54\82\11\20\94",69),Description=lll1l11lII("\51\65\108\101\46\130\145\208\25\253\177\173\141\180\211\214\188\158\252\233\67\242\9\91\237\118\1\127\2\95\52\19\58",105),Action=lll1l11lII("\118\79\1\68\226\79",253),Callback=function() 
local lI1l11ll1=lI11lI1IlIll:Get():gsub(lll1l11lII("\108\22\126\108",67),lll1l11lII("",144)):gsub(lll1l11lII("\112\201\219\162",141),lll1l11lII("",129));
if (# lI1l11ll1) < 2 then 
l1l11II11:Notify({Title=lll1l11lII("\105\234\122\13\6",0),Content=lll1l11lII("\68\87\24\174\125\113\49\64\6\115\192\189\163\159\240\30\242\170\241\40\185\128\199\234\139\254\163\195",62),Type=lll1l11lII("\202\246\191\215\170\159\215",196)});
return  end;

task.spawn(function() 
ll1Il1lI1Il1=lll1l11lII("\199\71\244\97\9\51\28\65\48\51\125\60",255);
local l1I1I1l1lI=pcall(function() 
local lllII11I1I=l1lI11llIl1Il({Url=lll1l11lII("\207\153\183\242\228\160\6\249\245\82\252\96\68\41\26\77\59\114\43\60\68\69\212\105\112\61\138\239\152\132\189\146\180\232\209\148\222\217\108\217\194\243\90\158\235\9\62\106\3\77\95\19\36\47\182\85\27\28\176\14\39\56\21\185\140\200\250\181\184\168\13\171",199) .. l1l1llI11:UrlEncode(lI1l11ll1),Method=lll1l11lII("\0\72\119",39)});
local lII1llllIIlII={};
for l11lIIlIIll,l1l111lIl1l1 in ipairs(l1l1llI11:JSONDecode(lllII11I1I.Body).data or {}) do 
table.insert(lII1llllIIlII,tostring(l1l111lIl1l1.id)) end;

if (# lII1llllIIlII) == 0 then 
ll1Il1lI1Il1=lll1l11lII("\55\128\190\253\196\104\30\93\123\13\115\56\130\96\8",225) .. lI1l11ll1;
return  end;

local lIlll1Il1=l1lI11llIl1Il({Url=lll1l11lII("\141\30\84\6\178\93\57\56\72\19\138\218\169\180\132\180\25\245\168\200\50\184\203\136\205\156\252\181\117\57\3\75\182\111\50\96\200\36\83\24\127\114\44\32\19\67\102\133\122\222\149\242\80\222\170\180\166\178\192\138\146\194\210\226\86\23",61) .. table.concat(lII1llllIIlII,lll1l11lII("\233",194)),Method=lll1l11lII("\149\150\185",163)});
local ll1IlII1l,llI1llllIIlI,llIlll11l11lI={},{},{};
for l1llII1l11,lIIIIIll1I1lI in ipairs(l1l1llI11:JSONDecode(lIlll1Il1.Body).data or {}) do 
local l1I1lIII=lIIIIIll1I1lI.asset;
local llll1IIl=l1I1lIII and l1I1lIII.audioDetails;
if (l1I1lIII and llll1IIl) and (llll1IIl.audioType ~= lll1l11lII("\71\74\93\233\44\67\54\133\224\155\157",74)) then 
local lIlIl1I1IIIl1=((llll1IIl.title or l1I1lIII.name) or lll1l11lII("\126\104\19\110",84)) .. (lll1l11lII("\175\211\243",153) .. (llll1IIl.artist or lll1l11lII("\144",185)));
local l111ll1lI1l11=lIlIl1I1IIIl1;
llI1llllIIlI[lIlIl1I1IIIl1]=(llI1llllIIlI[lIlIl1I1IIIl1] or 0) + 1;
if llI1llllIIlI[lIlIl1I1IIIl1] > 1 then 
l111ll1lI1l11=lIlIl1I1IIIl1 .. (lll1l11lII("\85\178",173) .. (llI1llllIIlI[lIlIl1I1IIIl1] .. lll1l11lII("\13",122))) end;

table.insert(ll1IlII1l,{label=l111ll1lI1l11,name=lIlIl1I1IIIl1,id=tostring(l1I1lIII.id)});
table.insert(llIlll11l11lI,l111ll1lI1l11) end end;


l11lI111I=ll1IlII1l;
lIlllIIl1I111:Refresh(llIlll11l11lI);
if llIlll11l11lI[1] then 
lIlllIIl1I111:Set(llIlll11l11lI[1],true) end;

ll1Il1lI1Il1=(((# ll1IlII1l) > 0) and ((# ll1IlII1l) .. lll1l11lII("\20\253\124\39\32\3\81\82\69\121\88\64\119\216\124\125\202\122\169\133\139\155\149\161\233\204\235\202\132\83\160\227\173\79\139\17\6\58\105\53",16))) or (lll1l11lII("\71\44\35\58\8\72\108\133\117\220\159\243\95\211\230\161\246\161\147",85) .. lI1l11ll1) end);

if not l1I1I1l1lI then 
ll1Il1lI1Il1=lll1l11lII("\102\191\241\84\242\127\70\1\24\90\63\124\51",237);
l1l11II11:Notify({Title=lll1l11lII("\177\62\199\163\239",140),Content=lll1l11lII("\198\151\156\167\229\171\168\209\196\199\221\118\155\222\224\7\157\237\89\9\126\23\83\90\12\101\41\146\12\79\31\227\22\108\102\89\4\203",130),Type=lll1l11lII("\128\220\193\156\174\164\126",151)}) end end) end});



lIlllIIl1I111=l1IlII11IlI11:Dropdown({Name=lll1l11lII("\7\7\180\33\73\115\21\29\114\46\230\190\147\153",63),Flag=lll1l11lII("\41\138\26\109\102\141\240\130\206\229\140",96),Options={}});
local ll1I11II=l1IlII11IlI11:Button({Name=lll1l11lII("\60\151\101\35\60\213\36\79\88\107\9",28),Action=lll1l11lII("\135\241\178\235",183),Callback=function() 
local lIlI1Il1lI=llll1IIIIl1I();
if lIlI1Il1lI then 
l1l111IlIII({name=lIlI1Il1lI.name,id=lIlI1Il1lI.id},0) else 

l1l11II11:Notify({Title=lll1l11lII("\88\29\42\18\82",18),Content=lll1l11lII("\10\170\223\221\226\147\171\183\128\44\83\31\237\65\39\96\206\31\40\86\99\56\79\111",193),Type=lll1l11lII("\28\56\122\71\125\221\59",72)}) end end});


local llIlI1l11I=l1IlII11IlI11:Button({Name=lll1l11lII("\78\26\55\126\159\119\91\27\165\43\14\107\94\75\118\216\191\190\143\143\4\238\177\237\45",25),Description=lll1l11lII("\244\139\166\190\110\194\209\138\89\134\240\175\213\115\14\17\91\12\50\61\134\50\68\7\186\43",169),Action=lll1l11lII("\164\252\237",226),Callback=function() 
local llIIIl1I1Il11=llll1IIIIl1I();
if not llIIIl1I1Il11 then 
l1l11II11:Notify({Title=lll1l11lII("\32\50\78\32\112",20),Content=lll1l11lII("\116\8\34\112\116\114\137\48\123\208\53\242\202\168\154\193\176\189\181\251\213\217\77\232",71),Type=lll1l11lII("\243\94\219\170\172\241\178",160)});
return  end;

local lllI1lI1lllIl=l1l11II11:ReadJSON(l1IIllll1l1) or {};
table.insert(lllI1lI1lllIl,{name=llIIIl1I1Il11.name,id=llIIIl1I1Il11.id});
l1l11II11:WriteJSON(l1IIllll1l1,lllI1lI1lllIl);
llllIIII1I1();
lI111111lI1I:Refresh(l1lIIIll11,true);
l1l11II11:Notify({Title=lll1l11lII("\253\187\251\66\222",158),Content=llIIIl1I1Il11.name .. lll1l11lII("\68\190\45\64\64\91\85\101\52\73\172\145\129\99\216\176\245\76\210\148\217\230\182\245\229",64)}) end});


local lI1llIlllIll1=l1IlII11IlI11:Input({Name=lll1l11lII("\144\48\91\109\17\7\114\207\244\238\141\143\16\231",81),Placeholder=lll1l11lII("\82\123\129\221\131\196\106",107)});
local lI11I1IlllIIl=l1IlII11IlI11:Input({Name=lll1l11lII("\226\194\2\254\240\179\243\96",219),Placeholder=lll1l11lII("\103\134\37\206\143\128\18\132\236\237\179\248\220\154\165\221\177\239\81\29",123)});
local lIIIll1llll=l1IlII11IlI11:Button({Name=lll1l11lII("\54\89\87\82\42\51\185\10\77\28\174",23),Description=lll1l11lII("\16\12\26\162\107\50\48\207\44\86\66\43\53\106\111\4\74\213\214\58\200\197\160\85\220\164\220\181\241\252\139\210\199\165\251\70\94\3\84\163\81\55\105\31\73\64\79\49\118\116\123\220\120\122\201\96\225",10),Action=lll1l11lII("\228\188\173",162),Callback=function() 
local l1lIIIllll1l=lI11I1IlllIIl:Get():gsub(lll1l11lII("\168\212",244),lll1l11lII("",132));
if not l1lIIIllll1l:match(lll1l11lII("\151\213\179\137\220\254\79\229\15\81",214)) then 
l1l11II11:Notify({Title=lll1l11lII("\205\171\235\50\174",174),Content=lll1l11lII("\128\141\141\103\228\175\254\72\229\213\220\248\181\165\188\145\197\7\12\247\79\31\116\219\21\32\77\111\33\15\80\90\20\106\122\135\192\146\196\115\214\226\230\196\129\196\129\161\164\229\247\94\182\226\0\224\97\26\56\18\86\61\107\117\117\81\8\230\38\38\29\179\182\216\143\162\237\160\161",138),Type=lll1l11lII("\179\180\170\25\241\184\135",154)});
return  end;

local lIlIIIII1lIll=lI1llIlllIll1:Get();
if lIlIIIII1lIll == lll1l11lII("",225) then 
lIlIIIII1lIll=(l1lIIIllll1l:match(lll1l11lII("\81\86\9\66\129\214\201\106\158\235\255\0\153",102)) or lll1l11lII("\178\155\97\253\163\228\74",139)):gsub(lll1l11lII("\210\152\129\194",151),lll1l11lII("\236",188)) end;

local llIllllI1lI=l1l11II11:ReadJSON(l1IIllll1l1) or {};
table.insert(llIllllI1lI,{name=lIlIIIII1lIll,url=l1lIIIllll1l});
l1l11II11:WriteJSON(l1IIllll1l1,llIllllI1lI);
llllIIII1I1();
lI111111lI1I:Refresh(l1lIIIll11,true);
lI111111lI1I:Set(lIlIIIII1lIll,true);
lI11I1IlllIIl:Set(lll1l11lII("",70),true);
lI1llIlllIll1:Set(lll1l11lII("",249),true);
l1l11II11:Notify({Title=lll1l11lII("\25\16\27\174\107",10),Content=lIlIIIII1lIll .. lll1l11lII("\75\56\108\77\113\215\124\102\203\63\253\140\128\223\217\184\232\221\182",72)}) end});

local l1I111IIIl=l1IlII11IlI11:Input({Name=lll1l11lII("\45\13\163\98\35\114\141\90\71\87\100\40\31\12\63",11),Placeholder=lll1l11lII("\137\85\227\244\188\22\249\143\154\191\201\176\225\217\149",156),Numeric=true});
local l1IlI11lI11I=l1IlII11IlI11:Button({Name=lll1l11lII("\31\82\114\103\141\51\157\202\96\240\206\150\181",89),Description=lll1l11lII("\8\99\79\27\23\67\230\3\20\42\144\18\120\219\188\251",39),Action=lll1l11lII("\119\1\34\123",71),Callback=function() 
local llI1I1I111I=tostring(l1I111IIIl:Get()):gsub(lll1l11lII("\121\175",44),lll1l11lII("",177));
if llI1I1I111I == lll1l11lII("",161) then 
l1l11II11:Notify({Title=lll1l11lII("\82\59\16\7\158",9),Content=lll1l11lII("\158\135\44\28\22\227\109\44\52\206\76\80\92\96\101\72\15\89\78\96\134\32\200\220",248),Type=lll1l11lII("\115\222\91\42\44\113\50",32)});
return  end;

l1l111IlIII({name=lll1l11lII("\200\106\10\54\30\11\18\37\127",17) .. llI1I1I111I,id=llI1I1I111I},0) end});

local lIII1l1l1IlII=l1IlII11IlI11:Paragraph(lll1l11lII("\180\22\62\105\72\247\142\194",97),lll1l11lII("\33\12\13\78\111\88\123\41\31\68\232\34\105\57\205\18\156\135\162\167\187\224\215\158\174\149\98\222\203\149\15\128\241\243\60\116\10\21\109\21\51\38\132\28\12\66\139\50\126\118\94\71\126\213\235\234\209\242\53\251\176\238\60\235\156\131\234\152\253\190\152\42\30\1\164\39\98\42\249\83\87\74\45\52\87\42\12\10\122\130\113\215\146\154\73\195\167\227\201\165\206\150\160\154\243\235\82\90\76\72\244\59\38\59\8\74\44\0\55\124\74\97\159",19));
local l11l1l11I=l1IlII11IlI11:Button({Name=lll1l11lII("\26\94\38\19\12\96\137\127\198\151\212\94\222",86),Description=lll1l11lII("\113\20\29\86\116\42\119\203\148\129\37\194\180\175\197\241\200\138\164\162\241\243\69\179\231\2\252\125\74\47\29\74\119\106\60\96\76\89\201\39\103\55\197\229\149\135\161\218\181",87),Action=lll1l11lII("\214\155\136\165",130),Callback=function() 
local l11II1l1=lI111l1l1();
llllIIII1I1();
lI111111lI1I:Refresh(l1lIIIll11,true);
lIII1l1l1IlII:Set(lll1l11lII("\255\202\173\161\214\169\158\217",195),((l11II1l1 == 0) and lll1l11lII("\97\125\145\63\105\62\116\228\194\133\148\219\170\230\139\252\208\215\111\170\162\234\46\148\2\10\109\102\17\37\118\58\124\18\248\16\72\21\221\47\103\111\169\246\200\198\171\141\176\176\10\157\220\139\46\190\178\245\194\139\251\64\105\102\79\38\153\123\50\58\174\40\67\77\29\22\104\52\2\180\209",91)) or (l11II1l1 .. (lll1l11lII("\169\155\238\209\137",150) .. ((((l11II1l1 == 1) and lll1l11lII("",139)) or lll1l11lII("\7",42)) .. lll1l11lII("\255\164\14\155\194\142\109\186\252\247\141\134\251\65\126\46\79\38\158\62\40\114\184\107\118\81\92\20\100\117\7\179\140\150\111",171))))) end});

lIIll11II11I={{name=lll1l11lII("\74\50\200\159",124),rows={lIII1l1l1IlII,l11l1l11I}},{name=lll1l11lII("\28\91\114\108\206\58",89),rows={lI11lI1IlIll,lI1111Il1I1I,lIlllIIl1I111,ll1I11II,llIlI1l11I}},{name=lll1l11lII("\144\2\250\193",172),rows={lI1llIlllIll1,lI11I1IlllIIl,lIIIll1llll}},{name=lll1l11lII("\164\131",148),rows={l1I111IIIl,l1IlI11lI11I}}};





lI1lI11I();
task.delay(0.5,lI1lI11I);
l1II1Il1l1I1:Section(lll1l11lII("\147\28\77\239\116\36\34",254)):Paragraph(lll1l11lII("\227\216\133\211\33\202\163\164\128\192",125),lll1l11lII("\13\71\248\18\72\87\148\5\34\119\175\246\140\222\248\192\255\137\4\152\197\132\109\150\243\240\225\130\240\65\59\98\6\60\146\113\49\106\184\63\71\64\85\89\108\58\6\243\211\194\45\231\175\239\67\200\215\215\173\132\252\229\185\243\175\70\255\14\82\26\238\78\35\49\126\63\15\7\46\73\106\110\213\221\204\201\98\246\183\243\139\213\176\136\251\216\192\240\93\177\228\253\238\43\13\20\19\23\46\96\79\115\80\2\242\58\99\56\136\85",59));

local llI1lI1Il1=llllIlIlll1lI.Ended:Connect(function() 
if ((llI1I1lllI1I.musicAfter or lll1l11lII("\247\168\239\217",166)) == lll1l11lII("\11\93\81\127",66)) and (l1ll11IIl1I > 0) then 
l11lIllI1lII1(1) else 

lI1IIl1I1=false;
ll1Il1lI1Il1=lll1l11lII("\2\60\54\158\107\62\5\183",26) end end);


task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
local lI1I1IIIIIll=(llllIlIlll1lI.TimeLength > 0) and (llllIlIlll1lI.IsPlaying or lI1IIl1I1);
local l1II1l11I=(lI1I1IIIIIll and string.format(lll1l11lII("\158\250\221\170\228\76\204\135\135",152),(lI1IIl1I1 and lll1l11lII("\221\198\104\26\86\101\96\113\158\92\52\10",244)) or lll1l11lII("",157),l111I11IlIl(llllIlIlll1lI.TimePosition),l111I11IlIl(llllIlIlll1lI.TimeLength))) or lll1l11lII("",243);
lII1l1lI11:Set(lll1l11lII("\18\132\99\10\28\187\48\85\116\89\10",44),(lI1I1IIIIIll and (ll1Il1lI1Il1 .. (lll1l11lII("\211",133) .. l1II1l11I))) or ll1Il1lI1Il1);
ll1lI1lll();
if l11IIllI1lI and l11IIllI1lI.Visible then 
l1IIlIIlI1.title.Text=ll1Il1lI1Il1;
l1IIlIIlI1.clock.Text=l1II1l11I;
l1IIlIIlI1.fill.Size=UDim2.new((lI1I1IIIIIll and math.clamp(llllIlIlll1lI.TimePosition / llllIlIlll1lI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1l11II11:OnUnload(function() 
ll1l11l111lI=ll1l11l111lI + 1;
llI1lI1Il1:Disconnect();
llllIlIlll1lI:Destroy();
if l11IIllI1lI then 
l11IIllI1lI:Destroy();
l11IIllI1lI=nil end end) end;





if l1l1lI11.TouchEnabled then 
local lI11lI1lII11=llI11l1l1I1l1:Section(lll1l11lII("\139\173\20\141\196\202\46\180\252\231\223\136\243\86",171));
local lIIIlI1l1III=l1l11II11.Folder .. lll1l11lII("\155\241\231\82\75\14\111\239\68\33\38\30\85\11\5\54\107\123",234);
local lIlIl1l1lI=l1l11II11:ReadJSON(lIIIlI1l1III);
if type(lIlIl1l1lI) ~= lll1l11lII("\225\137\187\151\212",146) then 
lIlIl1l1lI={} end;

local llI1l1IIII1={{id=lll1l11lII("\49\28\181\137",120),name=lll1l11lII("\248\198\224\183",195),names={lll1l11lII("\193\204\133\185\246\102\136\198\171\17",168)}},{id=lll1l11lII("\44\122\74\77\214",73),name=lll1l11lII("\61\82\74\1\51\35\250\13",23),names={lll1l11lII("\19\101\86\15\85\73\253\31\87\41\179\1\107\150\176",39),lll1l11lII("\107\103\93\95\224\27\107\26\129\10\99\157\162\255\146\226\212\168\177\175\112\135",57)}}};



local function l1111111l11I() 
return (llI1I1lllI1I.touchCtlAll and lll1l11lII("\20\100\149",114)) or tostring(game.GameId) end;

local function llIlIl1ll1() 
local lllIIllI=l1111111l11I();
if type(lIlIl1l1lI[lllIIllI]) ~= lll1l11lII("\147\204\225\174\178",135) then 
lIlIl1l1lI[lllIIllI]={} end;

return lIlIl1l1lI[lllIIllI] end;

local function ll111l1l() 
local lIll1lIlI1=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\155\149\201\240\17\161\123\7\109",232));
local l1lIlllllI1=lIll1lIlI1 and lIll1lIlI1:FindFirstChild(lll1l11lII("\157\236\182\234\207\161\190\223",149));
return l1lIlllllI1 and l1lIlllllI1:FindFirstChild(lll1l11lII("\109\34\98\78\116\126\79\225\4\124\39\135\59\130\144\190\236",38)) end;

local function lll1llII1(l11II1l1lIII,lIIl1Il11II1) 
for lIII1I11l1l1,lIIlI111lIII1 in ipairs(lIIl1Il11II1.names) do 
local l1lI1II1lIII=l11II1l1lIII:FindFirstChild(lIIlI111lIII1);
if l1lI1II1lIII and l1lI1II1lIII:IsA(lll1l11lII("\110\22\138\230\229\172\142\181\1",117)) then 
return l1lI1II1lIII end end;


return nil end;






local lll1II11Il11=setmetatable({},{__mode=lll1l11lII("\207",128)});
local l1IllII1l111l=false;
local function lI1IIll1lIIl1(lIl1I1Il) 
lll1II11Il11[lIl1I1Il]=nil;
if lIl1I1Il:GetAttribute(lll1l11lII("\158\1\75\202\109\32\61\26\76\57",254)) then 
l1IllII1l111l=true;
lIl1I1Il.AnchorPoint=lIl1I1Il:GetAttribute(lll1l11lII("\107\69\3\119\239\68\62\56\27",253)) or lIl1I1Il.AnchorPoint;
lIl1I1Il.Position=lIl1I1Il:GetAttribute(lll1l11lII("\122\106\107\247\199\149",106)) or lIl1I1Il.Position;
lIl1I1Il.Size=lIl1I1Il:GetAttribute(lll1l11lII("\90\205\118\192\131\161\144",127)) or lIl1I1Il.Size;
lIl1I1Il:SetAttribute(lll1l11lII("\185\210\208\179\183\186\117\143\193\150",151),false);
l1IllII1l111l=false end end;


local function llll1lIIl(l1111IlIl11l,lI1I1IlI1) 
if lI1I1IlI1:GetAttribute(lll1l11lII("\213\198\251\248\202\96\164\237\166",184)) == nil then 
lI1I1IlI1:SetAttribute(lll1l11lII("\229\246\171\168\186\16\244\189\150",136),lI1I1IlI1.AnchorPoint) end;

if (not lll1II11Il11[lI1I1IlI1]) and (not lI1I1IlI1:GetAttribute(lll1l11lII("\119\34\116\108\108\77\76\230\21\106",38))) then 
lI1I1IlI1:SetAttribute(lll1l11lII("\187\231\26\11\126\6",242),lI1I1IlI1.Position);
lI1I1IlI1:SetAttribute(lll1l11lII("\147\152\206\138\138\171\245",164),lI1I1IlI1.Size) end;

local l1l1IIllI1I=llIlIl1ll1()[l1111IlIl11l.id];
if not (llI1I1lllI1I.touchCtl and (type(l1l1IIllI1I) == lll1l11lII("\57\6\63\69\22",52))) then 
lI1IIll1lIIl1(lI1I1IlI1);
return  end;

local llI1I1Il1Il=lI1I1IlI1:GetAttribute(lll1l11lII("\28\60\14\116\54\31\62",35)) or lI1I1IlI1.Size;
local l1llI1I11l=math.clamp(tonumber(l1l1IIllI1I.s) or 1,0.4,3);
local l1I1l111=lll1II11Il11[lI1I1IlI1] or {};
lll1II11Il11[lI1I1IlI1]=l1I1l111;
l1IllII1l111l=true;
lI1I1IlI1.AnchorPoint=Vector2.new(0.5,0.5);
lI1I1IlI1.Position=UDim2.new(tonumber(l1l1IIllI1I.x) or 0.5,0,tonumber(l1l1IIllI1I.y) or 0.5,0);
lI1I1IlI1.Size=UDim2.new(llI1I1Il1Il.X.Scale * l1llI1I11l,math.floor((llI1I1Il1Il.X.Offset * l1llI1I11l) + 0.5),llI1I1Il1Il.Y.Scale * l1llI1I11l,math.floor((llI1I1Il1Il.Y.Offset * l1llI1I11l) + 0.5));
l1I1l111.pos,l1I1l111.size=lI1I1IlI1.Position,lI1I1IlI1.Size;
lI1I1IlI1:SetAttribute(lll1l11lII("\99\104\30\72\35\17\76\152\153\47",84),true);
l1IllII1l111l=false end;

local l1IIlI111111=setmetatable({},{__mode=lll1l11lII("\178",133)});
local function l1lI11l1ll(l1l11IlI1,l1IllIl1IlIl) 
if l1IIlI111111[l1IllIl1IlIl] then 
return  end;

l1IIlI111111[l1IllIl1IlIl]=true;
local function llll1Il11() 
local l11I11III=lll1II11Il11[l1IllIl1IlIl];
if (l1IllII1l111l or (not l11I11III)) or ((l1IllIl1IlIl.Position == l11I11III.pos) and (l1IllIl1IlIl.Size == l11I11III.size)) then 
return  end;

if l1IllIl1IlIl.Size ~= l11I11III.size then 
l1IllIl1IlIl:SetAttribute(lll1l11lII("\89\50\240\129\142\144\28",119),l1IllIl1IlIl.Size) end;

if l1IllIl1IlIl.Position ~= l11I11III.pos then 
l1IllIl1IlIl:SetAttribute(lll1l11lII("\226\84\167\202\179\20",220),l1IllIl1IlIl.Position) end;

llll1lIIl(l1l11IlI1,l1IllIl1IlIl) end;

l1ll1II1(l1IllIl1IlIl:GetPropertyChangedSignal(lll1l11lII("\42\100\45\8",102)):Connect(llll1Il11));
l1ll1II1(l1IllIl1IlIl:GetPropertyChangedSignal(lll1l11lII("\185\16\125\150\165\226\148\239",113)):Connect(llll1Il11)) end;

local function lIlIl111l1I1l() 
local lI1111l111lII=ll111l1l();
if not lI1111l111lII then 
return  end;

for l1lIlllIIl,l11II1II1 in ipairs(llI1l1IIII1) do 
local lIl11lIlII11=lll1llII1(lI1111l111lII,l11II1II1);
if lIl11lIlII11 then 
l1lI11l1ll(l11II1II1,lIl11lIlII11);
llll1lIIl(l11II1II1,lIl11lIlII11) end end end;



l1l11II11:OnUnload(function() 
local ll1lII1l=ll111l1l();
if ll1lII1l then 
for lIllI1l1I,lI1lIl11I11 in ipairs(llI1l1IIII1) do 
local llI11111=lll1llII1(ll1lII1l,lI1lIl11I11);
if llI11111 then 
lI1IIll1lIIl1(llI11111) end end end end);






local lI1l11Ill=false;
local function lllIIl1l() 
if lI1l11Ill then 
return  end;

local l1lI1lIl=ll111l1l();
local lIll11I1l={};
if l1lI1lIl then 
for lII11III1lI,l1Il1Il1ll1lI in ipairs(llI1l1IIII1) do 
local lll1l1Il=lll1llII1(l1lI1lIl,l1Il1Il1ll1lI);
if lll1l1Il and (lll1l1Il.AbsoluteSize.X > 0) then 
table.insert(lIll11I1l,{ctl=l1Il1Il1ll1lI,obj=lll1l1Il}) end end end;



if (# lIll11I1l) == 0 then 
l1l11II11:Notify({Title=lll1l11lII("\171\247\169\223\142\16\76\109\100\54\55\153\108\36\15\191\38\8\113\94\3\112",226),Type=lll1l11lII("\247\191\234\53\164\206\198",174)});
return  end;

lI1l11Ill=true;
if not llI1I1lllI1I.touchCtl then 
l1llll111l1I.touchCtl:Set(true) end;

lIlIl111l1I1l();
lll1IlII:SetVisible(false);
lll1IlII._float.Visible=false;
local lIIl1l1l=Color3.new(1,1,1);
local lIllI1llll=ll11l1IIIII(lll1l11lII("\139\235\219\218\127\183\236\170\246\97",201),{Name=lll1l11lII("\221\172\246\170\143\227\239\31\161",213),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lll1l11lII("",14),AutoButtonColor=false,ZIndex=60,Parent=lll1IlII.Gui});









local ll1IlIl111I={};
local ll11111II1ll1=lIll11I1l[1];
local l1lIll1I1I;

local function l1llI1111(lIIIlIllIll) 
local lIIl1Il11III=llIlIl1ll1();
local llI1l1Il1IlI=lIIl1Il11III[lIIIlIllIll.ctl.id];
if type(llI1l1Il1IlI) ~= lll1l11lII("\241\43\98\58\132",93) then 
local lIlIlll11l=lIIIlIllIll.obj.AbsolutePosition + (lIIIlIllIll.obj.AbsoluteSize / 2);
llI1l1Il1IlI={x=(lIlIlll11l.X - l1lI1lIl.AbsolutePosition.X) / l1lI1lIl.AbsoluteSize.X,y=(lIlIlll11l.Y - l1lI1lIl.AbsolutePosition.Y) / l1lI1lIl.AbsoluteSize.Y,s=1};




lIIl1Il11III[lIIIlIllIll.ctl.id]=llI1l1Il1IlI end;

return llI1l1Il1IlI end;

local function ll11I1l11l1(l1III1IIlll11) 
local llIIl1III1I1I=l1III1IIlll11.obj;
local lI1111II1II=llIIl1III1I1I.AbsolutePosition - lIllI1llll.AbsolutePosition;
l1III1IIlll11.handle.Position=UDim2.fromOffset(lI1111II1II.X,lI1111II1II.Y);
l1III1IIlll11.handle.Size=UDim2.fromOffset(llIIl1III1I1I.AbsoluteSize.X,llIIl1III1I1I.AbsoluteSize.Y) end;

local function llllllIll1() 
local lI11lIl1IIll=llIlIl1ll1()[ll11111II1ll1.ctl.id];
local lIllI1IIl=math.floor(((((type(lI11lIl1IIll) == lll1l11lII("\75\67\227\34\105",75)) and lI11lIl1IIll.s) or 1) * 100) + 0.5);
l1lIll1I1I.Text=ll11111II1ll1.ctl.name .. (lll1l11lII("\205\231",148) .. (lIllI1IIl .. lll1l11lII("\215",131)));
for l11IlllIl1,llI1I111I1I in ipairs(lIll11I1l) do 
llI1I111I1I.stroke.Thickness=((llI1I111I1I == ll11111II1ll1) and 3) or 1.5;
llI1I111I1I.handle.BackgroundTransparency=((llI1I111I1I == ll11111II1ll1) and 0.72) or 0.86 end end;



local l1IlI1l111;
for lIIl11I1llIII,lIllIlllI11l in ipairs(lIll11I1l) do 
local lI11lII1II=ll11l1IIIII(lll1l11lII("\16\48\32\131\90\35\20\167\58\70",26),{Text=lll1l11lII("",28),AutoButtonColor=false,BackgroundColor3=lIIl1l1l,BackgroundTransparency=0.86,ZIndex=61,Parent=lIllI1llll});







lI1lllIlI11l(lI11lII1II,((lIllIlllI11l.ctl.id == lll1l11lII("\99\234\131\175",145)) and 999) or 18);
local l1l1I111I11=ll11l1IIIII(lll1l11lII("\32\211\131\146\35\184\205\194",173),{Thickness=1.5,Color=lIIl1l1l,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lII1II});
l1l11II11.AccentGradient(l1l1I111I11);
ll11l1IIIII(lll1l11lII("\155\219\235\234\97\179\10\75\229",217),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIllIlllI11l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIl1l1l,ZIndex=62,Parent=lI11lII1II});









lIllIlllI11l.handle,lIllIlllI11l.stroke=lI11lII1II,l1l1I111I11;
ll11I1l11l1(lIllIlllI11l);
table.insert(ll1IlIl111I,lI11lII1II.InputBegan:Connect(function(lIIlll1IIllI1) 
if (lIIlll1IIllI1.UserInputType == Enum.UserInputType.Touch) or (lIIlll1IIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11111II1ll1=lIllIlllI11l;
local lIl11IlI1Il1I=l1llI1111(lIllIlllI11l);
l1IlI1l111={it=lIllIlllI11l,input=lIIlll1IIllI1,start=Vector2.new(lIIlll1IIllI1.Position.X,lIIlll1IIllI1.Position.Y),x=lIl11IlI1Il1I.x,y=lIl11IlI1Il1I.y};
llllllIll1() end end)) end;



table.insert(ll1IlIl111I,l1l1lI11.InputChanged:Connect(function(llIlll1lI) 
if not l1IlI1l111 then 
return  end;

local llIIl1IIlll=l1IlI1l111.input.UserInputType == Enum.UserInputType.Touch;
if (llIIl1IIlll and (llIlll1lI ~= l1IlI1l111.input)) or ((not llIIl1IIlll) and (llIlll1lI.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI1lIIlI1lI=Vector2.new(llIlll1lI.Position.X,llIlll1lI.Position.Y) - l1IlI1l111.start;
local lI111III11=l1llI1111(l1IlI1l111.it);
lI111III11.x=math.clamp(l1IlI1l111.x + (lI1lIIlI1lI.X / l1lI1lIl.AbsoluteSize.X),0.03,0.97);
lI111III11.y=math.clamp(l1IlI1l111.y + (lI1lIIlI1lI.Y / l1lI1lIl.AbsoluteSize.Y),0.03,0.97);
llll1lIIl(l1IlI1l111.it.ctl,l1IlI1l111.it.obj);
ll11I1l11l1(l1IlI1l111.it) end));

table.insert(ll1IlIl111I,l1l1lI11.InputEnded:Connect(function(lll11I1I11) 
if l1IlI1l111 and ((lll11I1I11 == l1IlI1l111.input) or (lll11I1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlI1l111=nil end end));




local lll1II1II=ll11l1IIIII(lll1l11lII("\98\135\153\58\221",122),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIllI1llll});







l111I1IlIlll(lll1II1II,lll1l11lII("\251\146\240\178\112\36\20\19\171\110\3\121\205\40\68\4",229),lll1l11lII("\119\41\90\112\54\71\16\0\90\97",50));
lI1lllIlI11l(lll1II1II,14);
l1l11II11.Stroke(lll1II1II);
l1l11II11.Pad(lll1II1II,6,6,6,6);
l1l11II11.List(lll1II1II,6,true);
local function l1l11I11(l1Ill1IllI,l1l1I1I1,lIIl1III1l,l11llIIlIIIII) 
local lIl1I1II1l1=ll11l1IIIII(lll1l11lII("\97\191\232\82\211\98\18\19\22\93",237),{Size=UDim2.new(0,l1l1I1I1,0,40),Text=lll1l11lII("",148),AutoButtonColor=false,LayoutOrder=lIIl1III1l,ZIndex=64,Parent=lll1II1II});







lI1lllIlI11l(lIl1I1II1l1,10);
local llIIlI1lIlI=ll11l1IIIII(lll1l11lII("\132\11\80\255\81\49\51\22\69",254),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1Ill1IllI,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIl1I1II1l1});








if l11llIIlIIIII then 
lIl1I1II1l1.BackgroundColor3=lIIl1l1l;
l1l11II11.AccentGradient(lIl1I1II1l1);
l111I1IlIlll(llIIlI1lIlI,lll1l11lII("\8\142\108\94\47\184\61\67\111\4",44),lll1l11lII("\251\235\201\68\75\3\94\247",234)) else 

l111I1IlIlll(lIl1I1II1l1,lll1l11lII("\114\47\107\192\90\66\94\102\39\89\4\18\64\98\130\108",30),lll1l11lII("\136\156\42\31\5\160\105",248));
l111I1IlIlll(llIIlI1lIlI,lll1l11lII("\240\16\0\163\123\25\108\220\71\123",250),lll1l11lII("\255\252\176\157",136)) end;

local lI1Il1Il1II1I=ll11l1IIIII(lll1l11lII("\129\171\6\176\203\247\208",191),{Parent=lIl1I1II1l1});
lIl1I1II1l1.MouseButton1Click:Connect(function() 
l1l11II11.Press(lI1Il1Il1II1I) end);

return lIl1I1II1l1 end;

local llI1II11ll=l1l11I11(lll1l11lII("\121\33\10",184),40,1);
l1lIll1I1I=ll11l1IIIII(lll1l11lII("\61\70\91\29\11\103\73\115\217",53),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lll1l11lII("",5),LayoutOrder=2,ZIndex=64,Parent=lll1II1II});









l111I1IlIlll(l1lIll1I1I,lll1l11lII("\177\15\88\2\130\8\122\120\91\80",61),lll1l11lII("\95\92\16\61",40));
local lll11Il1lI1=l1l11I11(lll1l11lII("\82",102),40,3);
local l111l1lllllI1=l1l11I11(lll1l11lII("\201\204\235\220\208",184),72,4);
local ll11IlllIl=l1l11I11(lll1l11lII("\216\68\186\15",236),78,5,true);

local function l1l11III111II(lIIlIl1II) 
local lll1lI11Il111=l1llI1111(ll11111II1ll1);
lll1lI11Il111.s=math.clamp(math.floor((((lll1lI11Il111.s or 1) + lIIlIl1II) * 10) + 0.5) / 10,0.5,2.5);
llll1lIIl(ll11111II1ll1.ctl,ll11111II1ll1.obj);
ll11I1l11l1(ll11111II1ll1);
llllllIll1() end;

llI1II11ll.MouseButton1Click:Connect(function() 
l1l11III111II(- 0.1) end);

lll11Il1lI1.MouseButton1Click:Connect(function() 
l1l11III111II(0.1) end);

l111l1lllllI1.MouseButton1Click:Connect(function() 
llIlIl1ll1()[ll11111II1ll1.ctl.id]=nil;
llll1lIIl(ll11111II1ll1.ctl,ll11111II1ll1.obj);
task.defer(function() 
ll11I1l11l1(ll11111II1ll1);
llllllIll1() end) end);


ll11IlllIl.MouseButton1Click:Connect(function() 
for lI11IlIl1l,l1l1lIII in ipairs(ll1IlIl111I) do 
l1l1lIII:Disconnect() end;

l1IlI1l111=nil;
lIllI1llll:Destroy();
lI1l11Ill=false;
l1l11II11:WriteJSON(lIIIlI1l1III,lIlIl1l1lI);
lll1IlII:SetVisible(true);
l1l11II11:Notify({Title=lll1l11lII("\83\34\22\65\159\218\37\215\141\237\64\199\234\200\244\185\210\153",103)}) end);

llllllIll1() end;


lI11lI1lII11:Toggle({Name=lll1l11lII("\218\166\192\141\152\219\187\242\74\95\3\94\161\68\57\57\29\81\76\5\52",197),Flag=lll1l11lII("\77\28\102\58\255\149\143\138",101),Callback=function() 
lIlIl111l1I1l() end});

lI11lI1lII11:Toggle({Name=lll1l11lII("\135\14\148\17\85\35\100\56\100\76\28\105\93\253\92\87\50\154\27\125\37\184\244\156\222",240),Flag=lll1l11lII("\203\205\116\173\228\137\25\151\51\31\33",203),Callback=function() 
lIlIl111l1I1l() end});

lI11lI1lII11:Button({Name=lll1l11lII("\220\107\23\27\97\87\42\104\64\107\71",1),Action=lll1l11lII("\97\251\96\16",0),Callback=lllIIl1l});
lI11lI1lII11:Button({Name=lll1l11lII("\114\27\75\222\89\96\45\2\32\66\2\57",14),Action=lll1l11lII("\199\141\170\158\197",146),Danger=true,Callback=function() 
lIlIl1l1lI[l1111111l11I()]=nil;
l1l11II11:WriteJSON(lIIIlI1l1III,lIlIl1l1lI);
lIlIl111l1I1l();
l1l11II11:Notify({Title=lll1l11lII("\139\225\214\205\85\226\244\191\224\96\11\27\97\73\46\98\74\106",201)}) end});


task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.touchCtl then 
pcall(lIlIl111l1I1l) end;

task.wait(1) end end) end;





do 
local lIl1lI111I=game:GetService(lll1l11lII("\210\252\234\67\173\247\76\218\123\24\44\15\124\52\113\52\115\64\90",218));
local l11lII1Il=llI11l1l1I1l1:Section(lll1l11lII("\169\134\132\151\173\224\223\238\208\204\114",147));
local l1lI1llII=l1l11II11.Folder .. lll1l11lII("\40\38\6\91\149\143\61\194\155\236\70\157\160\200\250\161",103);
local l1111Il1I1Il1=l1l11II11:ReadJSON(l1lI1llII) or {};
local ll1111ll11I={};
local function l1Il1IIl1() 
local ll11lII1Il11={};
for llll11I111l1,ll11IlIl11 in ipairs(ll1111ll11I) do 
table.insert(ll11lII1Il11,{key=ll11IlIl11.key,x=ll11IlIl11.frame.Position.X.Offset,y=ll11IlIl11.frame.Position.Y.Offset}) end;

l1l11II11:WriteJSON(l1lI1llII,ll11lII1Il11) end;

local function lIII1lIl(lI111ll1llI,l11ll1III111I,l1ll1ll11I1II) 
local llIl1l1lIl1II=Enum.KeyCode[lI111ll1llI];
if not llIl1l1lIl1II then 
return false end;

local lIII11IlIll1=ll11l1IIIII(lll1l11lII("\107\71\249\58\78\63\153\15\157\157",75),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11ll1III111I or (120 + ((# ll1111ll11I) * 62)),0,l1ll1ll11I1II or 140),Text=lI111ll1llI,Font=Enum.Font.GothamBold,TextSize=(((# lI111ll1llI) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l11II11.Gui});









l111I1IlIlll(lIII11IlIll1,lll1l11lII("\109\115\210\53\123\40\114\254\140\135\190\216\163\250\217\169",91),lll1l11lII("\230\126\234\143\130\141\218\164\245\205",128));
l111I1IlIlll(lIII11IlIll1,lll1l11lII("\16\154\17\112\70\176\249\158\201\186",96),lll1l11lII("\148\203\250\222\159\225",210));
lI1lllIlI11l(lIII11IlIll1,16);
l1l11II11.Stroke(lIII11IlIll1);
local lI11lI11l=ll11l1IIIII(lll1l11lII("\234\235\82\173\237\166\8",203),{Parent=lIII11IlIll1});
local lIl11lIlI1I={key=lI111ll1llI,frame=lIII11IlIll1};
local function l1IlIIlI1() 
local lllI1l1I1II=workspace.CurrentCamera;
local lII1I1IlI=(lllI1l1I1II and lllI1l1I1II.ViewportSize) or Vector2.new(800,600);
local lIIl1III11ll=math.clamp(lIII11IlIll1.Position.X.Offset,8,math.max(8,lII1I1IlI.X - 62));
local l1111llIIl=math.clamp(lIII11IlIll1.Position.Y.Offset,8,math.max(8,lII1I1IlI.Y - 62));
l1l11II11.Tween(lIII11IlIll1,nil,{Position=UDim2.new(0,lIIl1III11ll,0,l1111llIIl)}) end;

l1l11II11.Draggable(lIII11IlIll1,lIII11IlIll1,function(lll11llIl1lII) 
if lll11llIl1lII then 
l1IlIIlI1();
task.delay(0.2,l1Il1IIl1) end end);


task.defer(l1IlIIlI1);
lIII11IlIll1.InputBegan:Connect(function(l1lII11Il) 
if (l1lII11Il.UserInputType == Enum.UserInputType.Touch) or (l1lII11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11II11.Press(lI11lI11l);
pcall(lIl1lI111I.SendKeyEvent,lIl1lI111I,true,llIl1l1lIl1II,false,game) end end);


lIII11IlIll1.InputEnded:Connect(function(l11I1l1lI11l) 
if (l11I1l1lI11l.UserInputType == Enum.UserInputType.Touch) or (l11I1l1lI11l.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIl1lI111I.SendKeyEvent,lIl1lI111I,false,llIl1l1lIl1II,false,game) end end);


lIII11IlIll1.Visible=llI1I1lllI1I.keyButtons ~= false;
table.insert(ll1111ll11I,lIl11lIlI1I);
return true end;

local l1I111l1I=l11lII1Il:Input({Name=lll1l11lII("\236\136\186",199),Placeholder=lll1l11lII("\0\20\9\77\109\37\30\73\4\185\157\49\204\165\232\90\211\188\149\187\158\219\154\219\154\171",66)});
l11lII1Il:Button({Name=lll1l11lII("\216\137\211\173\151\184\185\79\242\219\156\63\178\254",134),Description=lll1l11lII("\41\120\35\30\252\156\192\45\197\186\252\68\211\144\222\253\233\206\164\143\201\232\30\255\84\22\89\207\13\48\51\6\42\94\18\62\28\105\104\198\35\206\195\110\228\254\241\183\219\188\128\253\229\217\176\72\168\251\170\254\45\25\14\54\25\33\126\70\121",102),Action=lll1l11lII("\52\108\157",114),Callback=function() 




local l1IIlII1IIl=l1I111l1I:Get():gsub(lll1l11lII("\32\185",221),lll1l11lII("",52));
if (# l1IIlII1IIl) == 1 then 
l1IIlII1IIl=l1IIlII1IIl:upper() end;

local lI1IlIIIIIII1={[lll1l11lII("\143",169)]=lll1l11lII("\216\230\47\120",243),[lll1l11lII("\92",20)]=lll1l11lII("\10\228\165",157),[lll1l11lII("\18",14)]=lll1l11lII("\99\10\28",87),[lll1l11lII("\39",48)]=lll1l11lII("\48\90\247\70\63",15),[lll1l11lII("\132",158)]=lll1l11lII("\250\100\129\248",204),[lll1l11lII("\208",61)]=lll1l11lII("\242\171\3\150",223),[lll1l11lII("\105",73)]=lll1l11lII("\244\132\187",199),[lll1l11lII("\149",211)]=lll1l11lII("\151\247\83\166\212",175),[lll1l11lII("\172",255)]=lll1l11lII("\192\35\103\62\149",93),[lll1l11lII("\230",201)]=lll1l11lII("\71\20\105\88",22)};
l1IIlII1IIl=lI1IlIIIIIII1[l1IIlII1IIl] or l1IIlII1IIl;
if lIII1lIl(l1IIlII1IIl) then 
l1Il1IIl1();
l1I111l1I:Set(lll1l11lII("",161),true);
l1l11II11:Notify({Title=lll1l11lII("\50\104\46\77\190\136\148\59\223\160",102),Content=l1IIlII1IIl .. lll1l11lII("\21\41\93\127\52\81\81\85\112\119\105\192\136\143\196\35\196\182\176\156\201\192\157\160\170",50)}) else 

l1l11II11:Notify({Title=lll1l11lII("\233\198\196\215\237\160\159\46\16\12",211),Content=lll1l11lII("\213",151) .. (l1IIlII1IIl .. lll1l11lII("\157\206\170\189\115\197\204\222\24\207\245\234\216\59\5\80\98\27\125\126\185\96\81\78\140\115\14\89\29\75\87\196\249\186\176\134\20\228\172\190\54\189\158\252\241\154\232\180\193",169)),Type=lll1l11lII("\227\67\231\125\3\53\18",255)}) end end});



l11lII1Il:Toggle({Name=lll1l11lII("\230\160\214\236\241\222\154\140\148\231\253\83\92\9\94\240",178),Flag=lll1l11lII("\206\207\153\244\116\211\162\184\135\208",125),Default=true,Callback=function(l1I1I1I11l) 
for llIIlII1,l1lIlIIII1I in ipairs(ll1111ll11I) do 
l1lIlIIII1I.frame.Visible=l1I1I1I11l end end});


l11lII1Il:Button({Name=lll1l11lII("\230\224\229\72\94\3\16\226\73\52\105\0\68\92\79\39\113\97\108\216\54\101",234),Action=lll1l11lII("\156\174\4\143\222",171),Danger=true,Callback=function() 
for l1I11lIl,l111I1111 in ipairs(ll1111ll11I) do 
l111I1111.frame:Destroy() end;

ll1111ll11I={};
l1Il1IIl1() end});

for llI1lIlIll1,llII1IIIII1l in ipairs(l1111Il1I1Il1) do 
lIII1lIl(llII1IIIII1l.key,llII1IIIII1l.x,llII1IIIII1l.y) end end;





do 
local l1I1I1l1ll=llI11l1l1I1l1:Section(lll1l11lII("\96\13\151\204\245\167\136\162\28\245\190",117));
local ll1I1IlIlI=setmetatable({},{__mode=lll1l11lII("\15",15)});
local function l111l1II1(lIIIl1IlIIl) 
if not lIIIl1IlIIl:IsA(lll1l11lII("\68\221\86\76\92\98\44\117\50\41\90\102\153\35\200",48)) then 
return  end;

if llI1I1lllI1I.instantPrompts then 
if ll1I1IlIlI[lIIIl1IlIIl] == nil then 
ll1I1IlIlI[lIIIl1IlIIl]=lIIIl1IlIIl.HoldDuration end;

lIIIl1IlIIl.HoldDuration=0 elseif ll1I1IlIlI[lIIIl1IlIIl] ~= nil then 

lIIIl1IlIIl.HoldDuration=ll1I1IlIlI[lIIIl1IlIIl];
ll1I1IlIlI[lIIIl1IlIIl]=nil end end;


l1I1I1l1ll:Toggle({Name=lll1l11lII("\18\7\171\141\133\45\248\226\253\65\205\209\199\238\166\245",120),Description=lll1l11lII("\55\95\102\49\36\119\136\120\48\79\189\60\70\127\21\31\101\50\254\162\147\153\89\224\173\252\76\176\210\139\236\145\244\185\130\204\3\22\176",7),Flag=lll1l11lII("\121\64\27\191\60\126\101\99\27\114\202\237\184\158",62),Callback=function() 




for l1ll1I1I1l,l1lIllI1Il in ipairs(workspace:GetDescendants()) do 
l111l1II1(l1lIllI1Il) end end});



l1ll1II1(workspace.DescendantAdded:Connect(function(lIl1IIlI) 
if llI1I1lllI1I.instantPrompts then 
l111l1II1(lIl1IIlI) end end));


l1l11II11:OnUnload(function() 
for l1II1ll11l11I,l1II1II1l in pairs(ll1I1IlIlI) do 
if l1II1ll11l11I.Parent then 
l1II1ll11l11I.HoldDuration=l1II1II1l end end end) end;







do 
local l1I1l1III=game:GetService(lll1l11lII("\57\183\129\138\56\211\164\199\71\207\187\203\220\170\213\160\152\203\241",121));
local llllll11lIIII=llI11l1l1I1l1:Section(lll1l11lII("\172\178\201\166\179\194\140\216\223\96\145\248",148));
local l1II1I1ll;
local llllIll1l111=llllll11lIIII:Toggle({Name=lll1l11lII("\68\191\244\185\65\100\26\30\42\104\38\123",221),Description=lll1l11lII("\150\196\240\216\154\230\255\115\59\23\72\190\103\51\62\131\21\89\92\120\36\118\111\18\76\156\148\50\152\130\232\90\198\232\212\254\191\192\223\156\199\165\231\87\77\8",210),Flag=lll1l11lII("\51\38\25\72\28\9\50\105\68",35),Keybind=Enum.KeyCode.K}):Panel();






local lIlIl1lI=l1l11II11.Folder .. lll1l11lII("\120\126\63\123\68\65\202\54\107\38\150\173\144\152\170\209",55);
local llllIllI1l11=l1l11II11:ReadJSON(lIlIl1lI);
if type(llllIllI1l11) ~= lll1l11lII("\241\43\98\58\132",93) then 
llllIllI1l11={} end;

local l1l1lIl1ll11l=tostring(game.GameId);
local function lI11lII11IIl() 
local l1II1ll11IlI=llllIllI1l11[l1l1lIl1ll11l];
local lIIlIlIl1l=(type(l1II1ll11IlI) == lll1l11lII("\64\35\151\31\111",95)) and l1II1ll11IlI[llI1I1lllI1I.clickSlot or lll1l11lII("\165",202)];
if ((type(lIIlIlIl1l) == lll1l11lII("\160\131\55\191\207",191)) and tonumber(lIIlIlIl1l[1])) and tonumber(lIIlIlIl1l[2]) then 
return Vector2.new(lIIlIlIl1l[1],lIIlIlIl1l[2]) end;

return nil end;

llllIll1l111:Slider({Name=lll1l11lII("\247\233\225\68\67\21\16\243\64\42\105\24\68\70\0\43\96",234),Flag=lll1l11lII("\209\223\228\164\212\151\154\222\234",195),Min=1,Max=30,Default=10});
llllIll1l111:Segmented({Name=lll1l11lII("\23\9\1\164\99\102\113\215",10),Flag=lll1l11lII("\195\146\209\88\198\151\169\134\171\200",142),Options={lll1l11lII("\248\236\150\173\161\17",152),lll1l11lII("\5\65\122\80\20\113\127\230\164\138\156",82)},Default=lll1l11lII("\234\134\13\93\98\52",245)});
llllIll1l111:Chips({Name=lll1l11lII("\220\142\188\170",153),Flag=lll1l11lII("\124\34\10\13\150\81\52\113\173",9),Options={lll1l11lII("\209",206),lll1l11lII("\101",55),lll1l11lII("\135",144)},Default=lll1l11lII("\182",231),Callback=function() 
l1II1I1ll=lI11lII11IIl() end});

llllIll1l111:Slider({Name=lll1l11lII("\191\166\211\173\252\204\192\219\213\127\128\239\190",148),Flag=lll1l11lII("\247\67\208\215\222\197\172\245\191\156\218",176),Min=0,Max=30,Default=0,Suffix=lll1l11lII("\48\94\16",62)});
llllIll1l111:Toggle({Name=lll1l11lII("\22\52\54\147\119\59\64\167\60\69\112\85\22",26),Flag=lll1l11lII("\38\230\169\245\74\143\195\218\232\173",157)});
l1II1I1ll=lI11lII11IIl();
llllll11lIIII:Button({Name=lll1l11lII("\217\170\224\162\199\199\171\5\165\85\4",213),Description=lll1l11lII("\120\218\52\58\51\149\161\159\129\174\222\162\179\214\136\212\206\110\212\254\164\18\209\237\8\35\98\89\96\93\25\34\39\254\22\26\15\175\14\105\97\67\189\153\193\228\179\162",92),Action=lll1l11lII("\47\11\162\101",11),Callback=function() 




l1l11II11:Notify({Title=lll1l11lII("\21\16\28\168\40\37\124\202\38\83\76\121",10),Content=lll1l11lII("\51\76\115\98\35\50\140\54\39\18\186\39\10\111\90\79\116\49\250\177\140\202\81\235\161\252\80\227\210\194\225\154\244\237\133\205\5\90\168\22\25\109\216\86\36\79\60\97",7),Type=lll1l11lII("\253\76\243\124",255)});
lll1IlII:SetVisible(false);
local ll111IIIl;
ll111IIIl=l1l1lI11.InputBegan:Connect(function(l1lII1Il) 
if (l1lII1Il.UserInputType == Enum.UserInputType.Touch) or (l1lII1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
ll111IIIl:Disconnect();
l1II1I1ll=Vector2.new(l1lII1Il.Position.X,l1lII1Il.Position.Y) + l1IIlll1l:GetGuiInset();
llllIllI1l11[l1l1lIl1ll11l]=((type(llllIllI1l11[l1l1lIl1ll11l]) == lll1l11lII("\125\34\97\37\2",85)) and llllIllI1l11[l1l1lIl1ll11l]) or {};
llllIllI1l11[l1l1lIl1ll11l][llI1I1lllI1I.clickSlot or lll1l11lII("\220",148)]={l1II1I1ll.X,l1II1I1ll.Y};
l1l11II11:WriteJSON(lIlIl1lI,llllIllI1l11);
l1llll111l1I.clickWhere:Set(lll1l11lII("\219\208\139\162\209\119\220\193\180\16\157",168));
task.wait(0.3);
lll1IlII:SetVisible(true);
l1l11II11:Notify({Title=lll1l11lII("\72\8\115\82\76\46\92\246\3\85\29\137",22),Content=string.format(lll1l11lII("\200\217\247\205\132\112\173\244\177\11\217\21\1\111\32\37\39\25\77\45\26",184),math.floor(l1II1I1ll.X),math.floor(l1II1I1ll.Y))}) end end) end});




task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.autoClick and (not lll1IlII._visible) then 
local l1lIII11I=workspace.CurrentCamera;
local lIIIll1ll=(((llI1I1lllI1I.clickWhere == lll1l11lII("\244\118\234\143\128\155\149\162\235\198\236",128)) and l1II1I1ll) or (l1lIII11I and (l1lIII11I.ViewportSize / 2))) or Vector2.zero;
local l1I1IllI1=llI1I1lllI1I.clickJitter or 0;
if l1I1IllI1 > 0 then 
lIIIll1ll=lIIIll1ll + Vector2.new(math.random(- l1I1IllI1,l1I1IllI1),math.random(- l1I1IllI1,l1I1IllI1)) end;

pcall(function() 
l1I1l1III:SendMouseButtonEvent(lIIIll1ll.X,lIIIll1ll.Y,0,true,game,0);
l1I1l1III:SendMouseButtonEvent(lIIIll1ll.X,lIIIll1ll.Y,0,false,game,0) end);

local llIllllIII=1 / math.max(llI1I1lllI1I.clickRate or 10,1);
if llI1I1lllI1I.clickHuman then 
llIllllIII=llIllllIII * (0.7 + (math.random() * 0.6)) end;

task.wait(llIllllIII) else 

task.wait(0.2) end end end) end;










do 
local llI111llIl1l=l1l11II11.Folder .. lll1l11lII("\155\166\26\144\225\85\63\124\24\83",223);
local lIIIllll11l1l=l1l11II11:ReadJSON(llI111llIl1l) or {};
local lI1IIIll11IlI=l1l11II11.IconIds;
local lI1IIllIllI={{id=lll1l11lII("\2\147\16",96),icon=lI1IIIll11IlI.plane,short=lll1l11lII("\185\174\24",139),flag=lll1l11lII("\127\63\74",69)},{id=lll1l11lII("\115\120\46\85\42\1",68),icon=lI1IIIll11IlI.ghost,short=lll1l11lII("\172\158\56\206",155),flag=lll1l11lII("\34\244\7\86\21\183",60)},{id=lll1l11lII("\98\135\157\50\219\151\237",122),icon=lI1IIIll11IlI.video,short=lll1l11lII("\124\99\204",75),flag=lll1l11lII("\95\63\114\72\127\92\77",38)},{id=lll1l11lII("\170\161\215\217\135\211\233\245\74\68",197),icon=lI1IIIll11IlI.user,short=lll1l11lII("\42\63\115",6),flag=lll1l11lII("\157\23\103\141\181\219\158\243\204\129\173",113)},{id=lll1l11lII("\154\55\71\121\69\75\119\206\252\165",81),icon=lI1IIIll11IlI.crosshair,short=lll1l11lII("\227\221\114\149",219),flag=lll1l11lII("\198\160\208\253\165\249\144\150\223",178)},{id=lll1l11lII("\167\51\160\199\206\159\129\244\183\140\40\22\22\183",192),icon=lI1IIIll11IlI[lll1l11lII("\153\46\169\185\229\198\139",208)],short=lll1l11lII("\91\46",25),flag=lll1l11lII("\25\38\77\29\99",20)},{id=lll1l11lII("\189\30\126\223\165\228\219\246\222\130\168",113),icon=lI1IIIll11IlI.walk,short=lll1l11lII("\124\88\4\34",8),flag=lll1l11lII("\203\195\113\153\237\166\6",203)},{id=lll1l11lII("\35\98\56\0\252\213\136\32\220\170\161",102),icon=lI1IIIll11IlI[lll1l11lII("\206\173\26\158\167\18\59",223)],short=lll1l11lII("\85\49\28\19",25),hold=function(llI1l1Ill) 








ll11lI1II1I(llI1l1Ill) end},{id=lll1l11lII("\37\119\220\80\33\27\102\46\65\24",31),icon=lI1IIIll11IlI.download,short=lll1l11lII("\103\3\163\54",95),press=function() 


ll111IIl11lll() end},{id=lll1l11lII("\245\106\224\135\142\223\217\190\250\205",128),icon=lI1IIIll11IlI.upload,short=lll1l11lII("\55\6\121\93",88),press=function() 


llIlIlll() end},{id=lll1l11lII("\58\109\194\248\168",118),icon=lI1IIIll11IlI.gauge,short=lll1l11lII("\234\127\27\10\37",33),flag=lll1l11lII("\106\29\82\104\24\18\46",6)},{id=lll1l11lII("\165\21\226\179\242\78\181\217\141\237\136\228\163",156),icon=lI1IIIll11IlI[lll1l11lII("\124\106\196\216\158\197\99\232\255\166\157",107)],short=lll1l11lII("\142\42\164\212",224),flag=lll1l11lII("\172\214\207\193\180\232\191",194)},{id=lll1l11lII("\6\238\9\74\92\183\14\107\104\85",60),icon=lI1IIIll11IlI[lll1l11lII("\126\112\211\193\155\135\120\235",107)],short=lll1l11lII("\111\122\47\97",253),flag=lll1l11lII("\93\8\30\66\72\100",87)},{id=lll1l11lII("\10\21\60\95\26\53\121",52),icon=lI1IIIll11IlI.feather,short=lll1l11lII("\144\207\146\196",183),flag=lll1l11lII("\174\241\162\255\206\146\178\249\123",149)},{id=lll1l11lII("\239\150\15\69\101\52\2\49\157\110",245),icon=lI1IIIll11IlI.sun,short=lll1l11lII("\97\78\58\65\7",84),flag=lll1l11lII("\205\236\164\133\182\1\245\181\140\43",136)},{id=lll1l11lII("\150\244\161\178\208\203\85\173",183),icon=lI1IIIll11IlI.cloud,short=lll1l11lII("\173\50\214",156),flag=lll1l11lII("\181\140\154\16\233\170\251",138)},{id=lll1l11lII("\14\71\229\17\28\13\156\7\105",59),icon=lI1IIIll11IlI[lll1l11lII("\72\17\145\198\240\235\153\191\18\242\164",117)],short=lll1l11lII("\69\7\177\204",111),flag=lll1l11lII("\213\183\1\156\221\26\57\100",223)},{id=lll1l11lII("\110\47\6\45\124\65\117",54),icon=lI1IIIll11IlI.anchor,short=lll1l11lII("\237\151\134\160",162),flag=lll1l11lII("\122\69\12\105\211\253\181",100)},{id=lll1l11lII("\104\40\19\50\44\78\124\214\35\117\61\105",54),icon=lI1IIIll11IlI.pointer,short=lll1l11lII("\12\126\216\61\119",59),flag=lll1l11lII("\245\90\205\219\246\227\172\226\160",176)},{id=lll1l11lII("\181\240\230\223\142\69\66\106\32\48",226),icon=lI1IIIll11IlI.camera,short=lll1l11lII("\127\86\124\106\194",57),flag=lll1l11lII("\140\35\219\190\227\122\222\168\216",140)},{id=lll1l11lII("\255\148\151\215\167\237\184\75\1\18\208\106",215),icon=lI1IIIll11IlI[lll1l11lII("\26\87\102\35\50\196\158",105)],short=lll1l11lII("\132\82\160\255",188),flag=lll1l11lII("\39\91\245\27\105\19",59)},{id=lll1l11lII("\236\196\150\223\114\206\180\187\140",125),icon=lI1IIIll11IlI[lll1l11lII("\177\12\140\246\168\39",224)],short=lll1l11lII("\114\71\46\16\23",24),flag=lll1l11lII("\110\35\21\75\132\147\43\218\145",103)},{id=lll1l11lII("\240\146\151\146\234\229\189\67",215),icon=lI1IIIll11IlI.heart,short=lll1l11lII("\200\61\149",251),flag=lll1l11lII("\39\113\60\86\226\132\132",110)},{id=lll1l11lII("\13\22\67\48\0",36),icon=lI1IIIll11IlI[lll1l11lII("\198\160\208\254\189\209\210\150\220\224\235\76",178)],short=lll1l11lII("\165\91\30\47\146",45),press=function() 















if l1I1llI1I then 
l1I1llI1I() end end},{id=lll1l11lII("\76\12\12\38\33\0\92\117",2),icon=lI1IIIll11IlI.search,short=lll1l11lII("\32\185\240",189),flag=lll1l11lII("\28\64\35\86\57",37)},{id=lll1l11lII("\32\38\94\59\124\1\18\84\76\231\21\115",20),icon=lI1IIIll11IlI[lll1l11lII("\75\40\103\72\125\73",38)],short=lll1l11lII("\224\198\190\219\156",212),flag=lll1l11lII("\134\184\235\219\251\99\176\243\93",200)},{id=lll1l11lII("\191\183\20\245\252\178\53\164\206\199\148",155),icon=lI1IIIll11IlI.eye,short=lll1l11lII("\100\7\176\56",95),hold=function(lllllIIIl) 





if llI1Il11lllI1 then 
llI1Il11lllI1(lllllIIIl) end end},{id=lll1l11lII("\130\167\189\18\226\179",154),icon=lI1IIIll11IlI.snowflake,short=lll1l11lII("\182\220\141\46\167\53",222),flag=lll1l11lII("\36\49\120\50\85\16",51)},{id=lll1l11lII("\63\124\42\130\9\208\146\178\228\152\245\220",94),icon=lI1IIIll11IlI[lll1l11lII("\222\84\176\251\168\2\44\31\26",220)],short=lll1l11lII("\58\200\146\175\5",173),flag=lll1l11lII("\26\122\155\178\229",114)},{id=lll1l11lII("\239\246\189\139\184\22\188\184\145\50\185",136),icon=lI1IIIll11IlI[lll1l11lII("\21\189\43\123\98\2\16\145",80)],short=lll1l11lII("\9\67\45\20\20",24),flag=lll1l11lII("\9\40\72\43\127\68\42\68\81\251",20)},{id=lll1l11lII("\210\22\89\34\148",77),icon=lI1IIIll11IlI.feather,short=lll1l11lII("\88\78\232\234\169",107),flag=lll1l11lII("\108\85\1\45\81",40)},{id=lll1l11lII("\144\236\207\142\151\217\101\159\217\160",167),icon=lI1IIIll11IlI.mountain,short=lll1l11lII("\83\98\33\134\31",62),flag=lll1l11lII("\158\194\207\133\132\234\194\251\87",181)},{id=lll1l11lII("\174\14\114\100\1\244\133\145\248\159\167\187\31",97),icon=lI1IIIll11IlI.waves,short=lll1l11lII("\163\195\97\246\152",159),flag=lll1l11lII("\3\36\60\130\26\113\17\175\14",42)},{id=lll1l11lII("\92\9\58\51\205\123\70\78\168\54\92",25),icon=lI1IIIll11IlI.wind,short=lll1l11lII("\204\213\104\99",235),flag=lll1l11lII("\22\111\96\70",98)},{id=lll1l11lII("\39\53\33\137",42),icon=lI1IIIll11IlI.loader,short=lll1l11lII("\198\184\144\181",146),flag=lll1l11lII("\60\78\122\112",89)},{id=lll1l11lII("\24\161\202\198\172\157\231\184\129\57",193),icon=lI1IIIll11IlI.shield,short=lll1l11lII("\15\170\82\111",44),flag=lll1l11lII("\83\93\121\46\121\41\18\68\104",67)},{id=lll1l11lII("\136\243\75\183\223\217\235",175),icon=lI1IIIll11IlI.flashlight,short=lll1l11lII("\85\206\179\191",129),flag=lll1l11lII("\131\179\31\234\185\232\51",155)},{id=lll1l11lII("\155\209\227\179\73\189\31\64\169\105\7\58\6",217),icon=lI1IIIll11IlI.compass,short=lll1l11lII("\116\50\67",101),flag=lll1l11lII("\195\146\131\246\232\253\183",215)},{id=lll1l11lII("\55\70\234\83\45\42\17\60\79",15),icon=lI1IIIll11IlI.timer,short=lll1l11lII("\111\64\53\28",24),flag=lll1l11lII("\255\175\75\10\75\230\85\63\37",252)},{id=lll1l11lII("\121\98\17\108\35\14\82\133\220\63\219\165\224",84),icon=lI1IIIll11IlI.wand,short=lll1l11lII("\253\146\168\145",182),flag=lll1l11lII("\83\29\23\109\120\118",71)},{id=lll1l11lII("\183\141\142\195\186\246\192",147),icon=lI1IIIll11IlI.move,short=lll1l11lII("\44\125\0\77\2\85\112",37),press=function() 
















local llI1IllII1=lIII1lI1l();
if llI1IllII1 then 
llI1IllII1.AssemblyLinearVelocity=Vector3.zero;
llI1IllII1.CFrame=llI1IllII1.CFrame + Vector3.new(0,6,0) end end},{id=lll1l11lII("\169\172\203\233\229\84\66",216),icon=lI1IIIll11IlI[lll1l11lII("\77\11\37\60\248\17\80\83\154\24",41)],short=lll1l11lII("\237\171\144\139\73",169),press=function() 



local lIl1l11I=l11lllIll11I();
if lIl1l11I then 
lIl1l11I.Health=0 end end},{id=lll1l11lII("\29\91\121\113\196\60",89),icon=lI1IIIll11IlI[lll1l11lII("\40\144\14\41\108\177",96)],short=lll1l11lII("\143\178\231\150\170\159",164),press=function() 



l1I1I111:Teleport(game.PlaceId,llIlIIl111) end},{id=lll1l11lII("\202\214\155\252",228),icon=lI1IIIll11IlI.hand,short=lll1l11lII("\30\66\21\76",21),press=function() 


if ll1l1111 then 
ll1l1111(lll1l11lII("\99\238\111\49",16)) end end},{id=lll1l11lII("\219\175\141\141\24",137),icon=lI1IIIll11IlI.music,short=lll1l11lII("\176\14\151\215\208",208),press=function() 



if ll1l1111 then 
ll1l1111(lll1l11lII("\224\20\22\180\93",250)) end end}};



local lII1IIlIlI={};
for l1lI1ll1IIl,lI1Illl1 in ipairs(lI1IIllIllI) do 
lII1IIlIlI[lI1Illl1.id]=lI1Illl1 end;


local function lI11IIlI(lIl1Il1lI1I) 
local lllI11I1llI=lII1IIlIlI[lIl1Il1lI1I];
if lllI11I1llI then 
return lllI11I1llI end;

local lll11l11=string.match(tostring(lIl1Il1lI1I),lll1l11lII("\170\163\164\6\143\156\216\109\206\177\173",170));
local ll11lIllllI=lll11l11 and l1llll111l1I[lll11l11];
if ll11lIllllI and (ll11lIllllI.Type == lll1l11lII("\249\232\154\238\191\132",212)) then 
local lI1l1Ill=ll11lIllllI.Title or lll11l11;
lllI11I1llI={id=lIl1Il1lI1I,icon=lI1IIIll11IlI.sliders,short=string.upper(string.sub(lI1l1Ill,1,5)),title=lI1l1Ill,flag=lll11l11};
lII1IIlIlI[lIl1Il1lI1I]=lllI11I1llI;
return lllI11I1llI end;

return nil end;

local l1111lI1={lll1l11lII("\182\226\177",222),lll1l11lII("\135\236\160\229\206\150",149),lll1l11lII("\193\191\134\199\20\27\164",231),lll1l11lII("\119\141\13\36\117\186\231\130\212\231",96),lll1l11lII("\30\27\68\58\8\113\100\68\64\222\52\117\46\147",36),lll1l11lII("\163\134\164\228\148\165\200\139\185\215",131),lll1l11lII("\104\218\183\172\138\251\199\158\174\218",161)};

local l111II1Il11I=tostring(game.GameId);
local lI1IlIl1l=lIIIllll11l1l;
if (lIIIllll11l1l.perGame and (type(lIIIllll11l1l.games) == lll1l11lII("\33\73\123\87\20",82))) and (type(lIIIllll11l1l.games[l111II1Il11I]) == lll1l11lII("\145\11\66\26\164",61)) then 
lI1IlIl1l=lIIIllll11l1l.games[l111II1Il11I] end;

local llI1I111l={};
for ll1I1I11l,l11llIIlIlI in ipairs(((type(lI1IlIl1l.items) == lll1l11lII("\189\226\161\229\194",149)) and lI1IlIl1l.items) or l1111lI1) do 
if (type(l11llIIlIlI) == lll1l11lII("\161\167\159\206\177\130",163)) and ((lII1IIlIlI[l11llIIlIlI] ~= nil) or (string.find(l11llIIlIlI,lll1l11lII("\163\177\225\152\228\139",132)) ~= nil)) then 
table.insert(llI1I111l,l11llIIlIlI) end end;


local ll11lIl1l1l=tonumber(lI1IlIl1l.maxSlots) or 10;
local l1Il1II1l11={Small=40,Normal=48,Large=58};
local llIIIlll,lIlIII1ll1,ll1IIl1I111l=8,7,22;
local l11ll1l1=Color3.new(1,1,1);


local l1lIll11=ll11l1IIIII(lll1l11lII("\141\139\201\228\17",232),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1l11II11.Gui});
l111I1IlIlll(l1lIll11,lll1l11lII("\230\126\234\143\130\141\218\164\245\205\219\214\200\108\190\177",128),lll1l11lII("\254\106\151\225\171\5\158\249\19\51",204));
local lIIIIl11l=lI1lllIlI11l(l1lIll11,31);
local lIIllI1III=ll11l1IIIII(lll1l11lII("\230\140\217\86\200",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1l1,BackgroundTransparency=0,Parent=l1lIll11});
lI1lllIlI11l(lIIllI1III,31);
ll11l1IIIII(lll1l11lII("\138\139\38\156\205\142\36\190\252\231",171),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIllI1III});




local l1I1l1I1Il=ll11l1IIIII(lll1l11lII("\97\76\91\211\218\137\219\102",106),{Color=l11ll1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIll11});
ll11l1IIIII(lll1l11lII("\240\145\142\153\192\193\134\160\234\225",162),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1I1l1I1Il});






local lllII1lI1=ll11l1IIIII(lll1l11lII("\232\110\140\254\142\2\133\248\18\57",204),{Size=UDim2.new(1,0,0,ll1IIl1I111l),Text=lll1l11lII("",239),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1lIll11});
local l11111llIl=ll11l1IIIII(lll1l11lII("\147\218\248\214\148",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l11ll1l1,BackgroundTransparency=0.55,ZIndex=4,Parent=lllII1lI1});
lI1lllIlI11l(l11111llIl,2);
local lIl1IllI1=ll11l1IIIII(lll1l11lII("\66\84\9\46\81\223\29\80\33\147",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI1IIIll11IlI.menu,ImageColor3=l11ll1l1,Visible=false,ZIndex=4,Parent=lllII1lI1});

local ll11l11lll1l1=ll11l1IIIII(lll1l11lII("\108\13\49\33\241\14\81\16\158\41\108\110\76\254",41),{Position=UDim2.new(0,0,0,ll1IIl1I111l),Size=UDim2.new(1,0,1,- ll1IIl1I111l),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1lIll11});










local llIl1lll11I1=ll11l1IIIII(lll1l11lII("\62\16\68\64\103\199\16\115\221\112\252\144",72),{Padding=UDim.new(0,lIlIII1ll1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll11l11lll1l1});
local l1l11Ill1I11=ll11l1IIIII(lll1l11lII("\113\214\89\5\1\27\92\63\124",0),{PaddingBottom=UDim.new(0,lIlIII1ll1),Parent=ll11l11lll1l1});

local lIl1I11Illl=lIIIllll11l1l.folded == true;
local lIll1I1l1I={};
local ll1IIllIlI1,ll1l1I1l1=62,200;

local function ll11Il1I() 
local lIII11ll11I11=workspace.CurrentCamera;
local l11lIl1I11l1l=(lIII11ll11I11 and lIII11ll11I11.ViewportSize) or Vector2.new(800,600);
local ll1IlIlIllI1I,l1111IIlIl=l1IIlll1l:GetGuiInset();
return l11lIl1I11l1l,ll1IlIlIllI1I,l1111IIlIl end;

local function lII11I1I(l11II1ll11Il1,ll1l1l11lIl) 
local llllllIIlII,lIl1Il1I=ll11Il1I();
local lll11I1II,l11l111II1I1=llIIIlll,math.max(llIIIlll,lIl1Il1I.Y * 0.5);
l11II1ll11Il1=math.clamp(l11II1ll11Il1,lll11I1II,math.max(lll11I1II,(llllllIIlII.X - ll1IIllIlI1) - llIIIlll));
ll1l1l11lIl=math.clamp(ll1l1l11lIl,l11l111II1I1,math.max(l11l111II1I1,(llllllIIlII.Y - ll1l1I1l1) - llIIIlll));
return l11II1ll11Il1,ll1l1l11lIl end;

local function lI1l1lI1l() 
local lll1I1llI111=ll11Il1I();
local l1l11ll11I={fx=l1lIll11.Position.X.Offset / lll1I1llI111.X,fy=l1lIll11.Position.Y.Offset / lll1I1llI111.Y,folded=lIl1I11Illl,items=llI1I111l,maxSlots=ll11lIl1l1l};
if lIIIllll11l1l.perGame then 
lIIIllll11l1l.games=((type(lIIIllll11l1l.games) == lll1l11lII("\212\159\218\87\200",142)) and lIIIllll11l1l.games) or {};
lIIIllll11l1l.games[l111II1Il11I]=l1l11ll11I else 

for l1Illl1ll,llIlI1II11 in pairs(l1l11ll11I) do 
lIIIllll11l1l[l1Illl1ll]=llIlI1II11 end end;


l1l11II11:WriteJSON(llI111llIl1l,lIIIllll11l1l) end;

local function l1IIIIII1(lI1llIIl) 
local l111I11lI1,lIl111lI1l=lII11I1I(l1lIll11.Position.X.Offset,l1lIll11.Position.Y.Offset);
if lI1llIIl then 
l1lIll11.Position=UDim2.new(0,l111I11lI1,0,lIl111lI1l) else 

l1l11II11.Tween(l1lIll11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l111I11lI1,0,lIl111lI1l)}) end end;



local function lIl1111l1lI1(llIlll1I) 
local l111lII1III,lllI1llI1lll,llllIIl11I=ll11Il1I();
local lllIlIlII1III=l1Il1II1l11[llI1I1lllI1I.dockSize or lll1l11lII("\222\193\154\38\188\252",190)] or 48;
local lII1l1Ill111=llI1I1lllI1I.dockLabels ~= false;
local lllI1IIl=lllIlIlII1III + ((lII1l1Ill111 and 13) or 0);
local l1IIl1lIl1=llI1I1lllI1I.dockLayout == lll1l11lII("\63\82\65\27\61\37\247\18\69\30",23);
local ll11l1I1II=0;
for lI1lI11l,llll1I1l1ll in ipairs(lIll1I1l1I) do 
if llll1I1l1ll.holder.Visible then 
ll11l1I1II=ll11l1I1II + 1 end;

llll1I1l1ll.holder.Size=UDim2.new(0,lllIlIlII1III,0,lllI1IIl);
llll1I1l1ll.circle.Size=UDim2.new(0,lllIlIlII1III,0,lllIlIlII1III);
llll1I1l1ll.circleCorner.CornerRadius=UDim.new(0.5,0);
llll1I1l1ll.fillCorner.CornerRadius=UDim.new(0.5,0);
llll1I1l1ll.icon.Size=UDim2.new(0,math.floor(lllIlIlII1III * 0.46),0,math.floor(lllIlIlII1III * 0.46));
llll1I1l1ll.name.Visible=lII1l1Ill111 end;

llIl1lll11I1.FillDirection=(l1IIl1lIl1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llIl1lll11I1.VerticalAlignment=(l1IIl1lIl1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll11l11lll1l1.ScrollingDirection=(l1IIl1lIl1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local llI1lIllII=lllIlIlII1III + (lIlIII1ll1 * 2);
local llll1l11l,lI1llIllI1l11;
if lIl1I11Illl or (ll11l1I1II == 0) then 
ll11l11lll1l1.Visible,l11111llIl.Visible,lIl1IllI1.Visible=false,false,true;
lllII1lI1.Size=UDim2.new(1,0,1,0);
llll1l11l,lI1llIllI1l11=48,48;
lIIIIl11l.CornerRadius=UDim.new(0,24) else 

ll11l11lll1l1.Visible,l11111llIl.Visible,lIl1IllI1.Visible=true,true,false;
if l1IIl1lIl1 then 
local lII1lIlIIl=((ll11l1I1II * lllIlIlII1III) + ((ll11l1I1II - 1) * lIlIII1ll1)) + (lIlIII1ll1 * 2);
local llIl1IlIll1=((l111lII1III.X - lllI1llI1lll.X) - llllIIl11I.X) - (llIIIlll * 2);
llll1l11l=math.min(lII1lIlIIl,llIl1IlIll1);
lI1llIllI1l11=(ll1IIl1I111l + lllI1IIl) + lIlIII1ll1;
ll11l11lll1l1.CanvasSize=UDim2.new(0,lII1lIlIIl,0,0);
l1l11Ill1I11.PaddingLeft,l1l11Ill1I11.PaddingRight,l1l11Ill1I11.PaddingBottom=UDim.new(0,lIlIII1ll1),UDim.new(0,lIlIII1ll1),UDim.new(0,0) else 

local lIlI1IlIIIl=((ll11l1I1II * lllI1IIl) + ((ll11l1I1II - 1) * lIlIII1ll1)) + lIlIII1ll1;
local llIl11ll1lll=(((l111lII1III.Y - lllI1llI1lll.Y) - llllIIl11I.Y) - (llIIIlll * 2)) - ll1IIl1I111l;
llll1l11l=llI1lIllII;
lI1llIllI1l11=ll1IIl1I111l + math.min(lIlI1IlIIIl,llIl11ll1lll);
ll11l11lll1l1.CanvasSize=UDim2.new(0,0,0,lIlI1IlIIIl);
l1l11Ill1I11.PaddingLeft,l1l11Ill1I11.PaddingRight,l1l11Ill1I11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIlIII1ll1) end;

lllII1lI1.Size=UDim2.new(1,0,0,ll1IIl1I111l);
lIIIIl11l.CornerRadius=UDim.new(0,math.floor(llI1lIllII / 2)) end;

lIIllI1III:FindFirstChildOfClass(lll1l11lII("\169\2\247\165\254\89\212\190",140)).CornerRadius=lIIIIl11l.CornerRadius;
ll1IIllIlI1,ll1l1I1l1=llll1l11l,lI1llIllI1l11;
l1lIll11.BackgroundTransparency=1 - ((llI1I1lllI1I.dockOpacity or 55) / 100);
if llIlll1I then 
l1lIll11.Size=UDim2.new(0,llll1l11l,0,lI1llIllI1l11) else 

l1l11II11.Tween(l1lIll11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,llll1l11l,0,lI1llIllI1l11)}) end;

l1IIIIII1(llIlll1I) end;


local l11llI1l=function()  end;


local function l1l1lll1(llI11lIlIIl11,l1IIl1llII1I) 
local ll1l11lI=ll11l1IIIII(lll1l11lII("\51\122\152\182\244",114),{BackgroundTransparency=1,LayoutOrder=l1IIl1llII1I,Parent=ll11l11lll1l1});
local lII11IlIlll1I=ll11l1IIIII(lll1l11lII("\65\13\33\15\115\32\107\33\123\75",18),{Text=lll1l11lII("",92),AutoButtonColor=false,BackgroundColor3=l11ll1l1,BackgroundTransparency=0.9,Parent=ll1l11lI});
local l1IllIlIllI=lI1lllIlI11l(lII11IlIlll1I,24);
ll11l1IIIII(lll1l11lII("\0\243\163\242\67\216\173\162",141),{Color=l11ll1l1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11IlIlll1I});
local l1l111I1I1I=ll11l1IIIII(lll1l11lII("\239\175\134\176\233",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1l1,BackgroundTransparency=1,Parent=lII11IlIlll1I});
local llII111ll=lI1lllIlI11l(l1l111I1I1I,24);
l1l11II11.AccentGradient(l1l111I1I1I,45);
local lIII1IIlIl=ll11l1IIIII(lll1l11lII("\92\5\56\28\84\25\126\55\113\73",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI11lIlIIl11.icon or lll1l11lII("",67),ImageColor3=l11ll1l1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lII11IlIlll1I});
local lIIl1I1I1l1l=ll11l1IIIII(lll1l11lII("\224\167\13\135\198\26\55\106\27",223),{BackgroundTransparency=1,Text=llI11lIlIIl11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l11ll1l1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll1l11lI});
local l1l1I11111II1=ll11l1IIIII(lll1l11lII("\151\138\206\180\206\153\174",179),{Parent=lII11IlIlll1I});


local l1ll1IIl11ll,lI1lll1I1IIl,lII1lll1,l11II1ll=nil,Vector2.zero,false,0;
local function lI111lI11II(lI11III1llI) 
return (lI11III1llI.UserInputType == Enum.UserInputType.Touch) or (lI11III1llI.UserInputType == Enum.UserInputType.MouseButton1) end;

lII11IlIlll1I.InputBegan:Connect(function(lll1ll1lIl111) 
if not lI111lI11II(lll1ll1lIl111) then 
return  end;

l1ll1IIl11ll,lI1lll1I1IIl,lII1lll1=lll1ll1lIl111,Vector2.new(lll1ll1lIl111.Position.X,lll1ll1lIl111.Position.Y),false;
l1l11II11.Tween(l1l1I11111II1,TweenInfo.new(0.08),{Scale=0.88});
if llI11lIlIIl11.hold then 
llI11lIlIIl11.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1ll1IIl11ll == lll1ll1lIl111) and (not lII1lll1)) and ((Vector2.new(lll1ll1lIl111.Position.X,lll1ll1lIl111.Position.Y) - lI1lll1I1IIl).Magnitude < 10) then 
lII1lll1=true;
l1l11II11.Tween(l1l1I11111II1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11llI1l(llI11lIlIIl11) end end) end);



lII11IlIlll1I.InputEnded:Connect(function(llII11I111I1l) 
if (not lI111lI11II(llII11I111I1l)) or (l1ll1IIl11ll ~= llII11I111I1l) then 
return  end;

local lIl1II1llllIl=(Vector2.new(llII11I111I1l.Position.X,llII11I111I1l.Position.Y) - lI1lll1I1IIl).Magnitude;
local llIl11lI1=lII1lll1;
l1ll1IIl11ll=nil;
l1l11II11.Tween(l1l1I11111II1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI11lIlIIl11.hold then 
llI11lIlIIl11.hold(false);
return  end;

if (llIl11lI1 or (lIl1II1llllIl >= 12)) or ((os.clock() - l11II1ll) < 0.12) then 
return  end;

l11II1ll=os.clock();
if llI11lIlIIl11.flag and l1llll111l1I[llI11lIlIIl11.flag] then 
l1llll111l1I[llI11lIlIIl11.flag]:Set(not l1llll111l1I[llI11lIlIIl11.flag].Value) elseif llI11lIlIIl11.press then 

llI11lIlIIl11.press() end end);


local l1Ill1llI1={id=llI11lIlIIl11.id,item=llI11lIlIIl11,holder=ll1l11lI,circle=lII11IlIlll1I,circleCorner=l1IllIlIllI,fill=l1l111I1I1I,fillCorner=llII111ll,icon=lIII1IIlIl,name=lIIl1I1I1l1l,on=nil};
table.insert(lIll1I1l1I,l1Ill1llI1);
return l1Ill1llI1 end;

for lIl1llllI1ll1,lI1llIII1IlI in ipairs(lI1IIllIllI) do 
l1l1lll1(lI1llIII1IlI,lIl1llllI1ll1) end;


local function l11I1IIllll() 
local lIIIllIl,l1I1Il111I11,l1III1lIllI={},{},{};
for l1lIlllll,lIIlIIl1I1IlI in ipairs(llI1I111l) do 
lIIIllIl[lIIlIIl1I1IlI]=l1lIlllll end;

for ll111I1111I1l,lIIllllII1l1l in ipairs(lIll1I1l1I) do 
l1I1Il111I11[lIIllllII1l1l.id]=true end;

for lIIlIII1,lI111lI1Il in ipairs(llI1I111l) do 
local lll1II1l1lI=lI11IIlI(lI111lI1Il);
if lll1II1l1lI then 
if not l1I1Il111I11[lI111lI1Il] then 
l1l1lll1(lll1II1l1lI,999) end;

table.insert(l1III1lIllI,lll1II1l1lI) end end;


for ll1l1IIII,ll1lIIlIllI1l in ipairs(lIll1I1l1I) do 
ll1lIIlIllI1l.holder.Visible=lIIIllIl[ll1lIIlIllI1l.id] ~= nil;
ll1lIIlIllI1l.holder.LayoutOrder=lIIIllIl[ll1lIIlIllI1l.id] or 999 end;

lIl1111l1lI1(false);
lI1l1I11lI(l1III1lIllI) end;



local llIl1Il111,lIIllll11II1,llll1IlIII1II,lllIlIIllll,lIl1Illl1l1I;
lllII1lI1.InputBegan:Connect(function(llII1ll1I1l1) 
if (llII1ll1I1l1.UserInputType ~= Enum.UserInputType.Touch) and (llII1ll1I1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIl1Il111,lllIlIIllll=llII1ll1I1l1,false;
lIIllll11II1=Vector2.new(llII1ll1I1l1.Position.X,llII1ll1I1l1.Position.Y);
llll1IlIII1II=Vector2.new(l1lIll11.Position.X.Offset,l1lIll11.Position.Y.Offset);
lIl1Illl1l1I=llll1IlIII1II end);

l1ll1II1(l1l1lI11.InputChanged:Connect(function(lIIIIlIIl) 
if not llIl1Il111 then 
return  end;

if (lIIIIlIIl == llIl1Il111) or ((llIl1Il111.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIIlIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIlIlIlI111=Vector2.new(lIIIIlIIl.Position.X,lIIIIlIIl.Position.Y) - lIIllll11II1;
if (lIIlIlIlI111.Magnitude > 6) and (not llI1I1lllI1I.dockLocked) then 
lllIlIIllll=true end;

if lllIlIIllll then 
lIl1Illl1l1I=Vector2.new(lII11I1I(llll1IlIII1II.X + lIIlIlIlI111.X,llll1IlIII1II.Y + lIIlIlIlI111.Y)) end end end));



l1ll1II1(l1l1lI11.InputEnded:Connect(function(lll11lI11IIll) 
if (not llIl1Il111) or ((lll11lI11IIll ~= llIl1Il111) and (lll11lI11IIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl1Il111=nil;
if lllIlIIllll then 
l1IIIIII1(false);
lI1l1lI1l() else 

lIl1I11Illl=not lIl1I11Illl;
lIl1111l1lI1(false);
task.delay(0.3,lI1l1lI1l) end end));


l1ll1II1(lllIIIl1ll11.RenderStepped:Connect(function(lII11I1ll) 
if (llIl1Il111 and lllIlIIllll) and lIl1Illl1l1I then 
local lIII1lll1l=Vector2.new(l1lIll11.Position.X.Offset,l1lIll11.Position.Y.Offset);
local lII1l1l1l=lIII1lll1l:Lerp(lIl1Illl1l1I,math.min(lII11I1ll * 22,1));
l1lIll11.Position=UDim2.new(0,lII1l1l1l.X,0,lII1l1l1l.Y) end end));




task.spawn(function() 
local lll1111II=0;
while l1l11II11.Window == lll1IlII do 
lll1111II=lll1111II + 1;
if (lll1111II % 14) == 0 then 
local l1IIlllII1l11=false;
for l1IIl1II,lII11lI11111 in ipairs(llI1I111l) do 
if (not lII1IIlIlI[lII11lI11111]) and lI11IIlI(lII11lI11111) then 
l1IIlllII1l11=true end end;


if l1IIlllII1l11 then 
l11I1IIllll() end end;


if l1lIll11.Visible and (not lIl1I11Illl) then 
for lIlIlIII11l1l,l1llIIllIIIl in ipairs(lIll1I1l1I) do 
if l1llIIllIIIl.holder.Visible and l1llIIllIIIl.item.flag then 
local lI11lIlll=llI1I1lllI1I[l1llIIllIIIl.item.flag] == true;
if l1llIIllIIIl.on ~= lI11lIlll then 
l1llIIllIIIl.on=lI11lIlll;
l1l11II11.Tween(l1llIIllIIIl.fill,nil,{BackgroundTransparency=(lI11lIlll and 0) or 1});
l1l11II11.Tween(l1llIIllIIIl.icon,nil,{ImageColor3=(lI11lIlll and l1l11II11.Theme.OnAccent) or l11ll1l1}) end end end end;




task.wait(0.15) end end);



local function lII1IIIlI11I() 
local llIlIllIl=workspace.CurrentCamera;
if llIlIllIl then 
l1ll1II1(llIlIllIl:GetPropertyChangedSignal(lll1l11lII("\163\225\28\44\97\26\77\65\39\44\50\130",242)):Connect(function() 
lIl1111l1lI1(true) end)) end end;



lII1IIIlI11I();
l1ll1II1(workspace:GetPropertyChangedSignal(lll1l11lII("\76\135\35\204\153\212\73\232\163\174\248\165\206",123)):Connect(lII1IIIlI11I));

local lI11l111l=llI11l1l1I1l1:Section(lll1l11lII("\70\40\250\177\140\202\24\229\167\247\86\176\154\207\234\156\236",119));
lI11l111l:Toggle({Name=lll1l11lII("\200\122\23\12\42\27\42\114\76\123\64\77\173\22\103\45\130",1),Description=lll1l11lII("\140\149\201\250\7\243\94\7\112\203\70\42\54\63\58\95\91\58\91\107\97\198\194\204\148\91\248\164\245\155\202\129\152\174\225\221\247\91\240\178\76\240\101\0\69\25\90\35\59\90\125\77\80\234\34\101\39\195\89\144\135\174\226\225\255\209\141\233\220\114\146\214\168\26\201\240\234\127\120\30\77\108",232),Flag=lll1l11lII("\168\116\135\209",188),Default=lI11IlIlIl,Callback=function(lI1II1I1lI) 





l1lIll11.Visible=lI1II1I1lI;
if lI1II1I1lI then 
lIl1111l1lI1(true) end end});



local lIll1l1IlI1=l1llll111l1I.dock:Panel();

local llIlIll1=lI11l111l:Custom();
lIIlIllI1I(llIlIll1,6);
local llI1lIIllI;
local function lllIIII1(lI11lI1IlI,ll1I1lI1111,lI111I1IlIlI) 
local llI1III1lI1=ll11l1IIIII(lll1l11lII("\175\209\194\132\162",181),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1I1lI1111,Parent=llIlIll1});
l111I1IlIlll(llI1III1lI1,lll1l11lII("\238\90\167\241\187\21\110\9\3\35\126\38\127\78\18\2",220),lll1l11lII("\141\187\171\18\236",154));
lI1lllIlI11l(llI1III1lI1,12);
l1l11II11.Stroke(llI1III1lI1);
local lIII11IllIIll=ll11l1IIIII(lll1l11lII("\5\246\5\93\25\139\0\126\104\75",60),{BackgroundTransparency=1,Image=lI11lI1IlI.icon or lll1l11lII("",70),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llI1III1lI1});
l111I1IlIlll(lIII11IllIIll,lll1l11lII("\172\245\232\204\132\38\64\105\43\39\107",226),lll1l11lII("\8\94\36\24\66\121",86));
ll1l1lIl1I11I({Parent=llI1III1lI1,Text=lI11lI1IlI.title or lI11lI1IlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lI111I1IlIlI) * 40),1,0)});
for l1I1I111l1l,lIlIII11I in ipairs(lI111I1IlIlI) do 
local ll1I1lllIl1=ll11l1IIIII(lll1l11lII("\219\155\171\170\47\231\220\154\38\177",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lI111I1IlIlI) - l1I1I111l1l) * 38),0.5,0),Text=lll1l11lII("",38),AutoButtonColor=false,Parent=llI1III1lI1});
l111I1IlIlll(ll1I1lllIl1,lll1l11lII("\109\115\210\53\123\40\114\254\140\135\190\216\163\250\217\169",91),(lIlIII11I.accent and lll1l11lII("\85\193\118\246\132\175",127)) or lll1l11lII("\214\141\155\173\224\166\234",130));
lI1lllIlI11l(ll1I1lllIl1,10);
local l1IIllII1II1=ll11l1IIIII(lll1l11lII("\70\159\48\217\153\246\92\201\167\175",123),{BackgroundTransparency=1,Image=lIlIII11I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I1lllIl1});
l111I1IlIlll(l1IIllII1II1,lll1l11lII("\204\149\136\172\228\134\224\201\139\199\139",130),(lIlIII11I.accent and lll1l11lII("\150\253\178\218\212\147\181\178",133)) or lll1l11lII("\44\23\163\90\41\114\217",11));
local lIIIlI11lI=ll11l1IIIII(lll1l11lII("\8\62\126\58\2\61\117",36),{Parent=ll1I1lllIl1});
ll1I1lllIl1.MouseButton1Click:Connect(function() 
l1l11II11.Press(lIIIlI11lI);
lIlIII11I.fn() end) end end;



local function ll11I1l1I() 
l11I1IIllll();
lI1l1lI1l();
llI1lIIllI() end;

function llI1lIIllI() 
for llllIllI1I1,l11I111I in ipairs(llIlIll1:GetChildren()) do 
if l11I111I:IsA(lll1l11lII("\190\198\186\214\181\252\222\197\113",165)) then 
l11I111I:Destroy() end end;


ll1l1lIl1I11I({Parent=llIlIll1,Text=string.format(lll1l11lII("\134\193\246\252\29\134\215\157\210\47\94\173\246\27\107\52\75\62\28\30\168\22\40\29\165\48\90\172",201),# llI1I111l,ll11lIl1l1l),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1l11lII("\63\6\57\98\27",3),Size=UDim2.new(1,0,0,18),Order=0});
for llI11lll,lI1lI11II1l1l in ipairs(llI1I111l) do 
lllIIII1(lI11IIlI(lI1lI11II1l1l) or {id=lI1lI11II1l1l,title=lll1l11lII("\171\247\253\139\141\10\78\97\33\49\120\142\125\34",226),icon=lI1IIIll11IlI.sliders},llI11lll,{{icon=lI1IIIll11IlI[lll1l11lII("\10\117\194\235\190\130\190\82\245\174",118)],fn=function() 

if llI11lll > 1 then 
llI1I111l[llI11lll],llI1I111l[llI11lll - 1]=llI1I111l[llI11lll - 1],llI1I111l[llI11lll];
ll11I1l1I() end end},{icon=lI1IIIll11IlI[lll1l11lII("\138\203\198\159\181\233\197\187\81\181\231\72",181)],fn=function() 



if llI11lll < (# llI1I111l) then 
llI1I111l[llI11lll],llI1I111l[llI11lll + 1]=llI1I111l[llI11lll + 1],llI1I111l[llI11lll];
ll11I1l1I() end end},{icon=lI1IIIll11IlI.x,fn=function() 



table.remove(llI1I111l,llI11lll);
ll11I1l1I() end}}) end;



ll1l1lIl1I11I({Parent=llIlIll1,Text=(((# llI1I111l) >= ll11lIl1l1l) and lll1l11lII("\209\53\115\13\209\62\85\39\159\198\191\245\151\214\25\113\69\202\242\179\12\168\192\210\137\172\45\108\39\9\57\118\167\91\25\53\148\119\107\102\97\83\64\21\216\130\168",77)) or lll1l11lII("\68\60\45\107\85\10\47\97\43\118\115",2),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1l11lII("\20\186\202\202\229",193),Size=UDim2.new(1,0,0,22),Order=500});
local lIlll1ll1l1I={};
for lIl11IIlIIl,llI1I1II1 in ipairs(llI1I111l) do 
lIlll1ll1l1I[llI1I1II1]=true end;

local l1IlII111II11=0;
for l1IlIII11II,lIl11lIIl1lI in ipairs(lI1IIllIllI) do 
if not lIlll1ll1l1I[lIl11lIIl1lI.id] then 
l1IlII111II11=l1IlII111II11 + 1;
lllIIII1(lIl11lIIl1lI,500 + l1IlII111II11,{{icon=lI1IIIll11IlI.plus,accent=true,fn=function() 

if (# llI1I111l) >= ll11lIl1l1l then 
l1l11II11:Notify({Title=lll1l11lII("\141\210\164\150\140\228\3\255\70\11\84\215",214),Content=lll1l11lII("\144\166\240\184\217\144\235\219\191\224\84\90\24\69\227\59\61\33\77\85\62\12\40\111\15\95\208\38\60\41\113\228\150\144\211",179),Type=lll1l11lII("\248\159\161\176\4\252\207",153)});
return  end;

table.insert(llI1I111l,lIl11lIIl1lI.id);
ll11I1l1I() end}}) end end end;





lI11l111l:Slider({Name=lll1l11lII("\25\3\173\115\89\119\90\27\100",63),Flag=lll1l11lII("\239\214\139\162\249\114\132\225\168\16\157\247",168),Min=4,Max=24,Default=ll11lIl1l1l,Callback=function(llI11lIlIII) 
ll11lIl1l1l=llI11lIlIII;
while (# llI1I111l) > ll11lIl1l1l do 
table.remove(llI1I111l) end;

ll11I1l1I() end});

llI1lIIllI();


l1l11II11.OnToggleHold=function(lIIllIlI1I) 

if lIIllIlI1I._tab and lIIllIlI1I._tab.PanelOf then 
return false end;

local lIll1ll1l=lll1l11lII("\221\229\153\190\254",152) .. tostring(lIIllIlI1I.Flag);
for llI1lIll,llII1I1IllII in ipairs(lI1IIllIllI) do 
if llII1I1IllII.flag == lIIllIlI1I.Flag then 
lIll1ll1l=llII1I1IllII.id;
break end end;


local ll11l1II1l=lIIllIlI1I.Title or tostring(lIIllIlI1I.Flag);
for lIIIl11l1IlII,l111I11lIll1 in ipairs(llI1I111l) do 
if l111I11lIll1 == lIll1ll1l then 
table.remove(llI1I111l,lIIIl11l1IlII);
ll11I1l1I();
l1l11II11:Notify({Title=lll1l11lII("\23\239\173\249\87\162\210\151\239\177\236\164\199\215\254\31\182\81\80\114\222\80\33\43\124\32",157),Content=ll11l1II1l});
return  end end;


if (# llI1I111l) >= ll11lIl1l1l then 
l1l11II11:Notify({Title=lll1l11lII("\197\87\252\112\1\123\1\64\48\122\63\119\84\10\216\52\97\114\131\246\150\135",255),Content=lll1l11lII("\105\108\21\54\50\134\76\77\26\170\117\52\122\93\69\147\202\240\187\140\244\62\253\170\196\44\165\203\209\204\213\248\181\201\44\17\1\227\65\43\103\204\25\64\84\109\107",24),Type=lll1l11lII("\242\153\155\165\232\171\232",130)});
return  end;

table.insert(llI1I111l,lIll1ll1l);
ll11I1l1I();
l1l11II11:Notify({Title=lll1l11lII("\91\80\6\39\81\247\92\70\43\223\24\113\108\188\254\209\207\230\159\190\168\6\159",40),Content=ll11l1II1l .. lll1l11lII("\26\98\161\18\122\219\188\251\215\210\221\210\143\165\116\131\132\157\55\195\238\227\192\63\3\66\96\41\123\122\129\121\56\6\245\58\94\59\83\0\101\125\224\183\147\158\16\232\163\225\11",95)}) end;




local lI1l1l11lI1II={fly={lll1l11lII("\235\203\100\58\67\100\37\53",244)},speedOn={lll1l11lII("\90\45\2\56\104",54)},jumpOn={lll1l11lII("\10\75\21\139",78)},gravityOn={lll1l11lII("\188\155\57\15\13\183\117",248)},doubleJump={lll1l11lII("\122\54\23\28\156\72\45\115\169\60",9)},spin={lll1l11lII("\164\237\186\252\244\218\92\163\224",183)},glide={lll1l11lII("\227\190\12\103\31\56\53\90\34\105",239)},freecam={lll1l11lII("\178\151\141\34\235\167\253\112\181\221\204\239",138)},orbit={lll1l11lII("\54\189\220\198\245\168\251\180\138\58",193)},autoClick={lll1l11lII("\193\207\212\148\228\135\138\46\26",211)},macroPlay={lll1l11lII("\22\40\91\107\107\240\220\135\209\107",88)}};




local lll1llll,llllIIllllIll,lIII11llI1=nil,nil,0;
local function l11llII1I() 
lIII11llI1=lIII11llI1 + 1;
if lll1llll then 
lll1llll:Destroy();
lll1llll,llllIIllllIll=nil,nil end end;


local function lII111lI1(l1IIII11Ill1) 
return (l1IIII11Ill1.UserInputType == Enum.UserInputType.Touch) or (l1IIII11Ill1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIl1IlI(lIl11lIll1) 
return (lIl11lIll1.UserInputState == Enum.UserInputState.End) or (lIl11lIll1.UserInputState == Enum.UserInputState.Cancel) end;

l11llI1l=function(ll1lIl1ll,l1II1Ill1l) 
local l111l1IlI=llllIIllllIll == ll1lIl1ll.id;
l11llII1I();
if l111l1IlI then 
return  end;

local l1I1l1l1=ll1lIl1ll.flag;
local lIII1l1Ill1ll=l1I1l1l1 and l1llll111l1I[l1I1l1l1];
local lI1l1IIll1={};
for llIlI1lI11IIl,llIIlll1l1l in ipairs(lI1l1l11lI1II[l1I1l1l1 or lll1l11lII("",202)] or {}) do 
local l11lIIlII=l1llll111l1I[llIIlll1l1l];
if l11lIIlII and (l11lIIlII.Type == lll1l11lII("\180\193\234\166\178\168",135)) then 
table.insert(lI1l1IIll1,l11lIIlII) end end;


local lIl111lIII111=(lIII1l1Ill1ll ~= nil) or (ll1lIl1ll.press ~= nil);
local lllIII1I1,lIIIIl1Il1Ill,l1I1l1lll1=268,60,8;
local l111lIlI=((52 + ((lIl111lIII111 and 56) or 0)) + ((# lI1l1IIll1) * (lIIIIl1Il1Ill + l1I1l1lll1))) + 56;
local ll1llI1ll1=lIII11llI1;
local l1Ill111III11=os.clock();
local function lllll1l1l1() 
l1Ill111III11=os.clock() end;

lll1llll=ll11l1IIIII(lll1l11lII("\164\145\156\218\170",147),{Size=UDim2.new(0,lllIII1I1,0,l111lIlI),BackgroundTransparency=0.1,ZIndex=20,Parent=l1l11II11.Gui});
llllIIllllIll=ll1lIl1ll.id;
l111I1IlIlll(lll1llll,lll1l11lII("\69\44\0\73\144\136\38\195\154\230\118\220\166\212\231\252",103),lll1l11lII("\29\35\130\5\75\24\162\46\124\119",43));
lI1lllIlI11l(lll1llll,20);
ll11l1IIIII(lll1l11lII("\30\48\123\125\134\60\215\151",104),{Color=l11ll1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1llll});
local l1I1I1III1I1I,llI1lIlI1I1lI=ll11Il1I();
local l1Ill11lll1Il,llI1l111l1;
if l1II1Ill1l then 
l1Ill11lll1Il=(((l1II1Ill1l.x + (l1II1Ill1l.w / 2)) > (l1I1I1III1I1I.X / 2)) and ((l1II1Ill1l.x - lllIII1I1) - 8)) or ((l1II1Ill1l.x + l1II1Ill1l.w) + 8);
llI1l111l1=l1II1Ill1l.y elseif l1lIll11.Visible then 

local ll1111l1l1,lllIl1lI1lI=l1lIll11.Position.X.Offset,l1lIll11.Position.Y.Offset;
l1Ill11lll1Il=(((ll1111l1l1 + (ll1IIllIlI1 / 2)) > (l1I1I1III1I1I.X / 2)) and ((ll1111l1l1 - lllIII1I1) - 8)) or ((ll1111l1l1 + ll1IIllIlI1) + 8);
llI1l111l1=lllIl1lI1lI else 

l1Ill11lll1Il,llI1l111l1=(l1I1I1III1I1I.X - lllIII1I1) / 2,(l1I1I1III1I1I.Y - l111lIlI) / 2 end;

l1Ill11lll1Il=math.clamp(l1Ill11lll1Il,llIIIlll,math.max(llIIIlll,(l1I1I1III1I1I.X - lllIII1I1) - llIIIlll));
llI1l111l1=math.clamp(llI1l111l1,math.max(llIIIlll,llI1lIlI1I1lI.Y * 0.5),math.max(llIIIlll,(l1I1I1III1I1I.Y - l111lIlI) - llIIIlll));
lll1llll.Position=UDim2.new(0,l1Ill11lll1Il,0,llI1l111l1);

local l1IIIIlI=ll11l1IIIII(lll1l11lII("\171\142\156\208\170\217\202\248\218\206",147),{BackgroundTransparency=1,Image=ll1lIl1ll.icon or lll1l11lII("",3),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lll1llll});
l111I1IlIlll(l1IIIIlI,lll1l11lII("\112\194\191\168\132\152\196\157\160\204\160",161),lll1l11lII("\136\60\77\122\95\31",81));
ll1l1lIl1I11I({Parent=lll1llll,Text=ll1lIl1ll.title or ll1lIl1ll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll1II1ll=ll11l1IIIII(lll1l11lII("\24\254\28\78\62\178\21\104\98\73",60),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lll1l11lII("",18),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1llll});
ll11l1IIIII(lll1l11lII("\48\96\54\10\185\177\129\45\213\162",102),{BackgroundTransparency=1,Image=lI1IIIll11IlI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l11ll1l1,ImageTransparency=0.2,Parent=ll1II1ll});
ll1II1ll.MouseButton1Click:Connect(l11llII1I);

local ll1IIIllIIll1=52;
if lIl111lIII111 then 
local llI1llllI1=ll11l1IIIII(lll1l11lII("\134\182\149\211\157\144\175\254\192\252",163),{Position=UDim2.new(0,12,0,ll1IIIllIIll1),Size=UDim2.new(1,- 24,0,48),Text=lll1l11lII("",249),AutoButtonColor=false,Parent=lll1llll});
l111I1IlIlll(llI1llllI1,lll1l11lII("\112\82\110\44\88\55\20\95\97\150\18\209\144\213\79\152",67),lll1l11lII("\68\40\225\180\134\137\28",119));
lI1lllIlI11l(llI1llllI1,14);
local l1IlllIlI1l=ll11l1IIIII(lll1l11lII("\239\77\47\82\116",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1l1,BackgroundTransparency=1,Parent=llI1llllI1});
lI1lllIlI11l(l1IlllIlI1l,14);
l1l11II11.AccentGradient(l1IlllIlI1l,45);
local l1l1lIl1=ll11l1IIIII(lll1l11lII("\251\247\73\170\208\187\255\110\14",219),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI1llllI1});
local function lIl11lII1I() 
if not lIII1l1Ill1ll then 
l1l1lIl1.Text,l1l1lIl1.TextColor3=lll1l11lII("\91\8\105",22),l1l11II11.Theme.Text;
return  end;

local lI1lIlII=llI1I1lllI1I[l1I1l1l1] == true;
l1IlllIlI1l.BackgroundTransparency=(lI1lIlII and 0) or 1;
l1l1lIl1.Text=(lI1lIlII and lll1l11lII("\86\29",69)) or lll1l11lII("\214\149\245",197);
l1l1lIl1.TextColor3=(lI1lIlII and l1l11II11.Theme.OnAccent) or l1l11II11.Theme.Text end;

lIl11lII1I();
llI1llllI1.MouseButton1Click:Connect(function() 
lllll1l1l1();
if lIII1l1Ill1ll then 
lIII1l1Ill1ll:Set(not lIII1l1Ill1ll.Value) else 

ll1lIl1ll.press() end;

lIl11lII1I() end);

task.spawn(function() 
while lll1llll and (lIII11llI1 == ll1llI1ll1) do 
lIl11lII1I();
task.wait(0.3) end end);


ll1IIIllIIll1=ll1IIIllIIll1 + 56 end;

for llIIIII1Il,llllIII1 in ipairs(lI1l1IIll1) do 
local ll1llll1I=llllIII1.Increment or 1;
local lI1IlI1ll1=math.max(ll1llll1I,math.floor((((llllIII1.Max - llllIII1.Min) / 30) / ll1llll1I) + 0.5) * ll1llll1I);
ll1l1lIl1I11I({Parent=lll1llll,Text=(llllIII1.Title or llllIII1.Name) or lll1l11lII("",113),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1l11lII("\118\124\12\60\32",24),Position=UDim2.new(0,16,0,ll1IIIllIIll1),Size=UDim2.new(1,- 32,0,16)});
local llI1Il1ll=ll11l1IIIII(lll1l11lII("\193\31\72\50\189\22\100\98\181",77),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1IIIllIIll1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lll1llll});
l111I1IlIlll(llI1Il1ll,lll1l11lII("\0\7\173\39\105\116\89\0\101\110",63),lll1l11lII("\163\216\203\134",151));
local function ll1l111llII1() 
llI1Il1ll.Text=tostring(llllIII1.Value) .. (llllIII1.Suffix or lll1l11lII("",31)) end;

ll1l111llII1();
local function l11lI11I(llIll1IIllIl1) 
lllll1l1l1();
llllIII1:Set(math.clamp((tonumber(llllIII1.Value) or llllIII1.Min) + (llIll1IIllIl1 * lI1IlI1ll1),llllIII1.Min,llllIII1.Max));
ll1l111llII1() end;

for l11II11lII,l11llI111ll in ipairs({{dir=- 1,icon=lI1IIIll11IlI.minus,x=12},{dir=1,icon=lI1IIIll11IlI.plus,x=(lllIII1I1 - 12) - 44}}) do 
local lllIlllll1II1=ll11l1IIIII(lll1l11lII("\150\166\229\163\237\128\191\206\240\236",179),{Position=UDim2.new(0,l11llI111ll.x,0,ll1IIIllIIll1 + 18),Size=UDim2.new(0,44,0,44),Text=lll1l11lII("",112),AutoButtonColor=false,Parent=lll1llll});
l111I1IlIlll(lllIlllll1II1,lll1l11lII("\103\57\42\0\70\87\0\48\106\113\91\216\52\121\210\32",34),lll1l11lII("\168\188\202\255\229\64\73",216));
lI1lllIlI11l(lllIlllll1II1,14);
local lII111l1II=ll11l1IIIII(lll1l11lII("\12\85\72\108\36\73\46\7\65\153",66),{BackgroundTransparency=1,Image=l11llI111ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lllIlllll1II1});
l111I1IlIlll(lII111l1II,lll1l11lII("\133\118\133\221\153\4\142\240\226\213\46",188),lll1l11lII("\213\198\203\98\166\242",202));
lllIlllll1II1.InputBegan:Connect(function(l1llIIl1) 
if not lII111lI1(l1llIIl1) then 
return  end;

l11lI11I(l11llI111ll.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llIl1IlI(l1llIIl1)) and lll1llll) and (lIII11llI1 == ll1llI1ll1) do 
l11lI11I(l11llI111ll.dir);
task.wait(0.1) end end) end) end;




ll1IIIllIIll1=(ll1IIIllIIll1 + lIIIIl1Il1Ill) + l1I1l1lll1 end;


local lIIIllI111l1;
for llI11l1Il11l,lIIIIlIlII11 in ipairs(llI1I111l) do 
if lIIIIlIlII11 == ll1lIl1ll.id then 
lIIIllI111l1=llI11l1Il11l end end;


local function lIllI1II1(llII1lIIII11,l1l1Il1I,l111111l1l,l1I11111Il,l1l1I1I111) 
local l1lIIIlIIll1=ll11l1IIIII(lll1l11lII("\17\239\184\226\99\178\194\195\230\173",157),{Position=UDim2.new(0,l1l1Il1I,1,- 50),Size=UDim2.new(0,l111111l1l,0,40),Text=llII1lIIII11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lll1llll});
l111I1IlIlll(l1lIIIlIIll1,lll1l11lII("\102\254\106\15\2\13\90\36\117\77\91\86\72\236\62\49",0),(l1I11111Il and lll1l11lII("\115\80\110\34\81\49",67)) or lll1l11lII("\49\22\15\81\46\118\78",19));
l111I1IlIlll(l1lIIIlIIll1,lll1l11lII("\67\56\235\166\164\133\21\233\182\161",119),(l1I11111Il and lll1l11lII("\70\45\66\42\4\67\101\130",85)) or lll1l11lII("\222\210\127\61\86\121\52",244));
lI1lllIlI11l(l1lIIIlIIll1,12);
l1lIIIlIIll1.MouseButton1Click:Connect(function() 
lllll1l1l1();
l1l1I1I111() end) end;


if lIIIllI111l1 then 
lIllI1II1(lll1l11lII("\48\132\208\159\47",189),12,(lllIII1I1 - 32) / 2,false,function() 
for l1ll1lIlII1l,llIlIl11 in ipairs(llI1I111l) do 
if llIlIl11 == ll1lIl1ll.id then 
table.remove(llI1I111l,l1ll1lIlII1l);
break end end;


ll11I1l1I();
l11llII1I() end);

lIllI1II1(lll1l11lII("\241\167\215\254",178),20 + ((lllIII1I1 - 32) / 2),(lllIII1I1 - 32) / 2,true,l11llII1I) else 

lIllI1II1(lll1l11lII("\141\48\64\122",81),12,lllIII1I1 - 24,true,l11llII1I) end;

task.spawn(function() 
while lll1llll and (lIII11llI1 == ll1llI1ll1) do 
task.wait(0.5);
if (os.clock() - l1Ill111III11) > 9 then 
l11llII1I();
break end end end) end;




llll1Ill=function(lI11II1lI1lI) 
l11llI1l(lI11II1lI1lI) end;

local l11I1l1Ill=lI1lI1llIll.api;
l11I1l1Ill.items,l11I1l1Ill.slots,l11I1l1Ill.resolve,l11I1l1Ill.changed=lI1IIllIllI,llI1I111l,lI11IIlI,ll11I1l1I;
l11I1l1Ill.maxSlots=function() 
return ll11lIl1l1l end;

l11I1l1Ill.openPanel=function(llIIllII1l1II,lII1llI111) 
l11llI1l(llIIllII1l1II,lII1llI111) end;

lIll1l1IlI1:Segmented({Name=lll1l11lII("\12\127\33\116\248\148",110),Flag=lll1l11lII("\48\13\182\56\102\122\76\0\98\41",63),Options={lll1l11lII("\2\0\26\179\97\37\113\207",10),lll1l11lII("\200\177\234\50\183\207\207\247\152\225",174)},Default=lll1l11lII("\211\157\155\191\232\166\238\201",130),Callback=function() 
lIl1111l1lI1(false) end});

lIll1l1IlI1:Segmented({Name=lll1l11lII("\45\171\135\138\34\220\232\253\64\197\171",121),Flag=lll1l11lII("\157\220\176\242\132\255\193\195",165),Options={lll1l11lII("\1\62\12\75\51",35),lll1l11lII("\197\214\154\164\213\127",168),lll1l11lII("\3\95\97\121\200",89)},Default=lll1l11lII("\227\232\143\228\178\141",212),Callback=function() 
lIl1111l1lI1(false) end});

lIll1l1IlI1:Toggle({Name=lll1l11lII("\22\226\175\225\1\171\215\213\236\175\240",157),Flag=lll1l11lII("\59\45\130\5\96\11\175\62\126\96",43),Default=true,Callback=function() 
lIl1111l1lI1(false) end});

lIll1l1IlI1:Slider({Name=lll1l11lII("\78\17\102\78\31\109\68\246\14\74",22),Description=lll1l11lII("\126\92\122\34\77\101\18\89\47\145\61\219\157\200\88\217\226\164\241\182\220\134",67),Flag=lll1l11lII("\141\204\192\130\136\246\202\245\92\174\233",181),Min=15,Max=95,Default=55,Suffix=lll1l11lII("\135",211),Callback=function() 
lIl1111l1lI1(true) end});

lIll1l1IlI1:Toggle({Name=lll1l11lII("\85\60\80\18\87\70\116\117\204\222\137\217\111",69),Description=lll1l11lII("\38\124\150\171\226\213\203\221\145\229\172\8\139\205\208\37\151\247\228\139\131\0\70\107\35\117\60\133\121\49\7\182\49\8\123\66\81\116\60\246\189\129\141\41\252",114),Flag=lll1l11lII("\86\92\110\44\115\42\24\65\106\150",67)});
lIll1l1IlI1:Toggle({Name=lll1l11lII("\200\244\225\88\173\226\0\227\112\26\121\28\80\56\122",218),Flag=lll1l11lII("\32\58\59\156\72\51\18\148\52\69\124",26),Default=lIIIllll11l1l.perGame == true,Callback=function(llllIIlI) 
if (lIIIllll11l1l.perGame == true) ~= llllIIlI then 
lIIIllll11l1l.perGame=llllIIlI;
lI1l1lI1l() end end});


lI11l111l:Button({Name=lll1l11lII("\231\173\202\254\165\149\155\154\215\238",178),Description=lll1l11lII("\105\120\43\2\116\135\115\114\16\183\44\4\87\86\18\121\47\73\189\157\131\38\160\226\225\65\223\219\217\235\160\229",8),Action=lll1l11lII("\75\234\141\138\181",129),Callback=function() 
lIl1I11Illl=false;
local ll1l11Illl1=ll11Il1I();
l1lIll11.Position=UDim2.new(0,ll1l11Illl1.X,0,ll1l11Illl1.Y * 0.2);
lIl1111l1lI1(false);
task.delay(0.35,lI1l1lI1l) end});


local l1I1IIIll=ll11Il1I();
l1lIll11.Position=UDim2.new(0,(lI1IlIl1l.fx or 1) * l1I1IIIll.X,0,(lI1IlIl1l.fy or 0.2) * l1I1IIIll.Y);
l11I1IIllll() end;









do 
local l111I1ll1l=lI1lI1llIll.api;
local lIIIIlI1l=l1l11II11.IconIds;
local lIll111l1I=Color3.new(1,1,1);
local llIlII1I1Il=l1l11II11.Folder .. lll1l11lII("\243\26\225\195\143\60\227\130\247\196\130\247",172);
local ll1IlIIl1lI11=l1l11II11:ReadJSON(llIlII1I1Il) or {};
ll1IlIIl1lI11.fav=((type(ll1IlIIl1lI11.fav) == lll1l11lII("\116\63\122\183\40",46)) and ll1IlIIl1lI11.fav) or {};
ll1IlIIl1lI11.free=((type(ll1IlIIl1lI11.free) == lll1l11lII("\1\105\155\183\244",114)) and ll1IlIIl1lI11.free) or {};
ll1IlIIl1lI11.per=((type(ll1IlIIl1lI11.per) == lll1l11lII("\219\255\209\210\104",185)) and ll1IlIIl1lI11.per) or {};
ll1IlIIl1lI11.bubble=((type(ll1IlIIl1lI11.bubble) == lll1l11lII("\59\95\113\114\200",89)) and ll1IlIIl1lI11.bubble) or {};
local l111I1lI1=false;
local function lI1I1lI1l1ll() 
if l111I1lI1 then 
return  end;

l111I1lI1=true;
task.delay(0.6,function() 
l111I1lI1=false;
l1l11II11:WriteJSON(llIlII1I1Il,ll1IlIIl1lI11) end) end;


local function lI1IlIIl1I1() 
local lI1lI1l11III1=workspace.CurrentCamera;
return (lI1lI1l11III1 and lI1lI1l11III1.ViewportSize) or Vector2.new(800,600) end;

local function lI1lIl1I1(lIIlIIIll1) 
return (lIIlIIIll1.UserInputType == Enum.UserInputType.Touch) or (lIIlIIIll1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIl1Il1I11(lIlII1II1lI1) 
return (lIlII1II1lI1.UserInputState == Enum.UserInputState.End) or (lIlII1II1lI1.UserInputState == Enum.UserInputState.Cancel) end;

local l1II11II1,lI1111Il11IlI=true,lll1l11lII("",22);
local llIlII11IIII,llIlll1lI1=function()  end,function()  end;




local llI1I1II11Il=ll11l1IIIII(lll1l11lII("\84\97\76\10\122",99),{Name=lll1l11lII("\85\202\64\39\46\89\57\94\26\61",32),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1l11II11.Gui});
local l1lIIIIll1l11,l1I11I1II={},nil;
local lIIlIlIl11I1,lIlIII1I11l1=0,os.clock();

local function l1I11Il1lI(l1l1lIIIl1I11) 
local lIlllll1II111=ll1IlIIl1lI11.per[l1l1lIIIl1I11];
return ((lIlllll1II111 and lIlllll1II111.size) or llI1I1lllI1I.qtSize) or 46,((lIlllll1II111 and lIlllll1II111.opacity) or llI1I1lllI1I.qtOpacity) or 70,((lIlllll1II111 and lIlllll1II111.bright) or llI1I1lllI1I.qtBright) or 60 end;


local function l1IlllIIII(ll1lll1I11I) 
local llI1l11lI,llI1IlI11I,lllIIl1I1IIII=l1I11Il1lI(ll1lll1I11I.id);
if ll1lll1I11I.isBubble then 
llI1l11lI=math.max(30,llI1l11lI - 8) end;

local llllIl11lIlll=(llI1I1lllI1I.qtLabels == true) and (not ll1lll1I11I.isBubble);
local l11lllllI=1 - (lIIlIlIl11I1 * 0.6);
local lIl1l1l1llIlI=lllIIl1I1IIII / 100;
local lIllI1I1I1l=((lllIIl1I1IIII > 65) and Color3.fromRGB(25,25,30)) or lIll111l1I;
ll1lll1I11I.holder.Size=UDim2.new(0,llI1l11lI,0,llI1l11lI + ((llllIl11lIlll and 13) or 0));
ll1lll1I11I.circle.Size=UDim2.new(0,llI1l11lI,0,llI1l11lI);
ll1lll1I11I.circle.BackgroundColor3=Color3.new(lIl1l1l1llIlI,lIl1l1l1llIlI,lIl1l1l1llIlI);
ll1lll1I11I.circle.BackgroundTransparency=1 - (((0.5 * llI1IlI11I) / 100) * l11lllllI);
ll1lll1I11I.rim.Transparency=1 - (((0.45 * llI1IlI11I) / 100) * l11lllllI);
ll1lll1I11I.icon.Size=UDim2.new(0,math.floor(llI1l11lI * 0.46),0,math.floor(llI1l11lI * 0.46));
ll1lll1I11I.icon.ImageColor3=(ll1lll1I11I.on and l1l11II11.Theme.OnAccent) or lIllI1I1I1l;
ll1lll1I11I.icon.ImageTransparency=(0.55 * (1 - (llI1IlI11I / 100))) + (lIIlIlIl11I1 * 0.45);
ll1lll1I11I.fill.BackgroundTransparency=(ll1lll1I11I.on and (lIIlIlIl11I1 * 0.5)) or 1;
ll1lll1I11I.name.Visible=llllIl11lIlll;
ll1lll1I11I.name.TextColor3=lIllI1I1I1l;
ll1lll1I11I.name.TextTransparency=0.2 + (lIIlIlIl11I1 * 0.5) end;


local function lllIll1I1l1(lI1IIllIlI) 
local lI1l1Il1I1I1=lI1IlIIl1I1();
local lIIIl111I=(lI1IIllIlI.isBubble and ll1IlIIl1lI11.bubble) or ll1IlIIl1lI11.free[lI1IIllIlI.id];
if not lIIIl111I then 
return  end;

local lIl1IlI1lI,l111II1IIlI=lI1IIllIlI.holder.Size.X.Offset,lI1IIllIlI.holder.Size.Y.Offset;
local ll1l1II1ll11=lIIIl111I.fx or ((lI1IIllIlI.isBubble and ((lI1l1Il1I1I1.X - 54) / lI1l1Il1I1I1.X)) or 0.9);
local lIlIIllI1=lIIIl111I.fy or ((lI1IIllIlI.isBubble and (56 / lI1l1Il1I1I1.Y)) or 0.3);
lI1IIllIlI.holder.Position=UDim2.new(0,math.clamp(ll1l1II1ll11 * lI1l1Il1I1I1.X,6,math.max(6,(lI1l1Il1I1I1.X - lIl1IlI1lI) - 6)),0,math.clamp(lIlIIllI1 * lI1l1Il1I1I1.Y,8,math.max(8,(lI1l1Il1I1I1.Y - l111II1IIlI) - 8))) end;




local function l1I1ll1I() 
local ll1IIIII1Il=lI1IlIIl1I1();
local l1III11ll=llI1I1lllI1I.qtSize or 46;
local lllllllIIllll=math.max(1,math.floor(((ll1IIIII1Il.Y * 0.55) - 110) / (l1III11ll + 16)));
local l11IIIII1II1=0;
for lI1lI1lIllI1 in pairs(ll1IlIIl1lI11.free) do 
l11IIIII1II1=l11IIIII1II1 + 1 end;

local llIIlIll1,l1llll1lllI=math.floor(l11IIIII1II1 / lllllllIIllll),l11IIIII1II1 % lllllllIIllll;
return (((ll1IIIII1Il.X - l1III11ll) - 12) - (llIIlIll1 * (l1III11ll + 12))) / ll1IIIII1Il.X,(110 + (l1llll1lllI * (l1III11ll + 16))) / ll1IIIII1Il.Y end;


local l11lI1Il11l;
local function llllI11l1l(lIIl1l11IIlIl) 
local llll111lI1=lIIl1l11IIlIl.item;
if lIIl1l11IIlIl.isBubble then 
ll1IlIIl1lI11.folded=not ll1IlIIl1lI11.folded;
lI1I1lI1l1ll();
llIlII11IIII() elseif llll111lI1.flag and l1llll111l1I[llll111lI1.flag] then 

l1llll111l1I[llll111lI1.flag]:Set(not l1llll111l1I[llll111lI1.flag].Value) elseif llll111lI1.press then 

llll111lI1.press() end end;



local function lllI1lII11(l1ll1l1IIl11,lllIIIll) 
local l1IIII11=(lllIIIll and {id=lll1l11lII("\235\157\23\134\232\25\57\106",223),icon=lIIIIlI1l.layers,short=lll1l11lII("\248",245)}) or l111I1ll1l.resolve(l1ll1l1IIl11);
if not l1IIII11 then 
return nil end;

local lI1lI1I1Il11=ll11l1IIIII(lll1l11lII("\218\89\181\7\73",236),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI1I1II11Il});
local llIlII11III1l=ll11l1IIIII(lll1l11lII("\248\94\188\238\158\18\117\8\2\41",220),{Text=lll1l11lII("",11),AutoButtonColor=false,BackgroundColor3=lIll111l1I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1lI1I1Il11});
ll11l1IIIII(lll1l11lII("\176\209\202\196\147\11\74\119",226),{CornerRadius=UDim.new(0.5,0),Parent=llIlII11III1l});
local l1lllIl1l1llI=ll11l1IIIII(lll1l11lII("\9\162\71\94\30\184\58\73",44),{Color=lIll111l1I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlII11III1l});
local lllIl1llll=ll11l1IIIII(lll1l11lII("\114\48\148\30\111",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll111l1I,BackgroundTransparency=1,ZIndex=5,Parent=llIlII11III1l});
ll11l1IIIII(lll1l11lII("\65\235\86\252\152\181\144\221",127),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1llll});
l1l11II11.AccentGradient(lllIl1llll,45);
local llll1lIl=ll11l1IIIII(lll1l11lII("\157\2\152\19\16\3\100\35\110\85",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1IIII11.icon or lll1l11lII("",117),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIlII11III1l});
local l11I1II11I=ll11l1IIIII(lll1l11lII("\208\183\29\119\54\10\39\90\43",239),{BackgroundTransparency=1,Text=l1IIII11.short or lll1l11lII("",53),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI1lI1I1Il11});
local l1111l1I1I=ll11l1IIIII(lll1l11lII("\213\151\203\56\172\204\196",174),{Parent=llIlII11III1l});
local l111I1III={id=l1ll1l1IIl11,item=l1IIII11,isBubble=lllIIIll,holder=lI1lI1I1Il11,circle=llIlII11III1l,rim=l1lllIl1l1llI,fill=lllIl1llll,icon=llll1lIl,name=l11I1II11I,scale=l1111l1I1I,on=false};
llIlII11III1l.InputBegan:Connect(function(ll1ll1ll1l) 
if not lI1lIl1I1(ll1ll1ll1l) then 
return  end;

lIlIII1I11l1=os.clock();
local lI11lllI={b=l111I1III,input=ll1ll1ll1l,start=Vector2.new(ll1ll1ll1l.Position.X,ll1ll1ll1l.Position.Y),origin=Vector2.new(lI1lI1I1Il11.Position.X.Offset,lI1lI1I1Il11.Position.Y.Offset),moved=false,long=false};
l11lI1Il11l=lI11lllI;
l1l11II11.Tween(l1111l1I1I,TweenInfo.new(0.08),{Scale=0.9});
if l1IIII11.hold then 
l1IIII11.hold(true);
return  end;

if lllIIIll then 
return  end;

task.delay(0.45,function() 
if ((l11lI1Il11l == lI11lllI) and (not lI11lllI.moved)) and (not lI11lllI.long) then 
lI11lllI.long=true;
l1l11II11.Tween(l1111l1I1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l111I1ll1l.openPanel(l1IIII11,{x=lI1lI1I1Il11.Position.X.Offset,y=lI1lI1I1Il11.Position.Y.Offset,w=lI1lI1I1Il11.Size.X.Offset}) end end) end);



return l111I1III end;


l1ll1II1(l1l1lI11.InputChanged:Connect(function(lIlllII11ll1I) 
local l1II1I1II1=l11lI1Il11l;
if not l1II1I1II1 then 
return  end;

if (lIlllII11ll1I ~= l1II1I1II1.input) and (not ((l1II1I1II1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIlllII11ll1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1IIIIlII1I1=Vector2.new(lIlllII11ll1I.Position.X,lIlllII11ll1I.Position.Y) - l1II1I1II1.start;
if ((((not l1II1I1II1.moved) and (ll1IIIIlII1I1.Magnitude > 9)) and (not l1II1I1II1.long)) and (not llI1I1lllI1I.qtLock)) and (not l1II1I1II1.b.item.hold) then 
l1II1I1II1.moved=true end;

if l1II1I1II1.moved then 
local lllI1llI1Ill1=l1II1I1II1.b.holder;
local lII1IIll1=lI1IlIIl1I1();
local lIII1ll1I,lIIlIlIIIII=lllI1llI1Ill1.Size.X.Offset,lllI1llI1Ill1.Size.Y.Offset;
lllI1llI1Ill1.Position=UDim2.new(0,math.clamp(l1II1I1II1.origin.X + ll1IIIIlII1I1.X,6,math.max(6,(lII1IIll1.X - lIII1ll1I) - 6)),0,math.clamp(l1II1I1II1.origin.Y + ll1IIIIlII1I1.Y,8,math.max(8,(lII1IIll1.Y - lIIlIlIIIII) - 8))) end end));


l1ll1II1(l1l1lI11.InputEnded:Connect(function(lI11Il11II1) 
local ll1III1111IIl=l11lI1Il11l;
if (not ll1III1111IIl) or ((lI11Il11II1 ~= ll1III1111IIl.input) and (lI11Il11II1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11lI1Il11l=nil;
lIlIII1I11l1=os.clock();
local l1IlII11I=ll1III1111IIl.b;
l1l11II11.Tween(l1IlII11I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IlII11I.item.hold then 
l1IlII11I.item.hold(false);
return  end;

if ll1III1111IIl.moved then 
local l1llIlI11ll=lI1IlIIl1I1();
local lllll1l1=(l1IlII11I.isBubble and ll1IlIIl1lI11.bubble) or ll1IlIIl1lI11.free[l1IlII11I.id];
if lllll1l1 then 
lllll1l1.fx,lllll1l1.fy=l1IlII11I.holder.Position.X.Offset / l1llIlI11ll.X,l1IlII11I.holder.Position.Y.Offset / l1llIlI11ll.Y;
lI1I1lI1l1ll() end elseif not ll1III1111IIl.long then 


llllI11l1l(l1IlII11I) end end));



llIlII11IIII=function() 
local lIl1II1lll11l=llI1I1lllI1I.qtShow ~= false;
for l1I11lI1I1ll,lI1Il11III1I in pairs(l1lIIIIll1l11) do 
if not ll1IlIIl1lI11.free[l1I11lI1I1ll] then 
lI1Il11III1I.holder:Destroy();
l1lIIIIll1l11[l1I11lI1I1ll]=nil end end;


local l1lll11II=false;
for lI1IlII1Illl in pairs(ll1IlIIl1lI11.free) do 
l1lll11II=true;
if not l1lIIIIll1l11[lI1IlII1Illl] then 
l1lIIIIll1l11[lI1IlII1Illl]=lllI1lII11(lI1IlII1Illl,false) end end;


if l1lll11II and (not l1I11I1II) then 
l1I11I1II=lllI1lII11(lll1l11lII("\208\161\177\171\15\240\196\139",153),true) elseif (not l1lll11II) and l1I11I1II then 

l1I11I1II.holder:Destroy();
l1I11I1II=nil end;

for lll1II1I,ll1I1Ill111ll in pairs(l1lIIIIll1l11) do 
l1IlllIIII(ll1I1Ill111ll);
lllIll1I1l1(ll1I1Ill111ll);
ll1I1Ill111ll.holder.Visible=lIl1II1lll11l and (not ll1IlIIl1lI11.folded) end;

if l1I11I1II then 
l1I11I1II.on=ll1IlIIl1lI11.folded == true;
l1IlllIIII(l1I11I1II);
lllIll1I1l1(l1I11I1II);
l1I11I1II.holder.Visible=lIl1II1lll11l end end;


llIlll1lI1=function() 
for lIIl1Illl,l1l1l11I1l in pairs(l1lIIIIll1l11) do 
l1IlllIIII(l1l1l11I1l);
lllIll1I1l1(l1l1l11I1l) end;

if l1I11I1II then 
l1IlllIIII(l1I11I1II);
lllIll1I1l1(l1I11I1II) end end;




local function l1I1I1ll11(lI1l1IlI11,lIlII11II) 
for llIlIIIl11I,lIIll111 in ipairs(l111I1ll1l.slots) do 
if lIIll111 == lI1l1IlI11 then 
table.remove(l111I1ll1l.slots,llIlIIIl11I);
break end end;


ll1IlIIl1lI11.free[lI1l1IlI11]=nil;
if lIlII11II == lll1l11lII("\221\143\177",169) then 
if (# l111I1ll1l.slots) >= l111I1ll1l.maxSlots() then 
l1l11II11:Notify({Title=lll1l11lII("\29\183\203\191\211\138\233\1\118\61\67\8\136\110\52",209),Content=lll1l11lII("\187\26\99\144\167\238\219\238\209\139\239\238\114\144\152\140\24\134\237\234\129\86\10\73\47\13\63\49\153\97\8\7\167\127\90\119\84\75\86\200\236\173\195\154\28\224\246",113),Type=lll1l11lII("\46\114\1\87\94\24\60",5)}) else 

table.insert(l111I1ll1l.slots,lI1l1IlI11) end elseif lIlII11II == lll1l11lII("\212\193\232\162",195) then 


local llI11I1IlIIlI,llI1llIIIlI1=l1I1ll1I();
ll1IlIIl1lI11.free[lI1l1IlI11]={fx=llI11I1IlIIlI,fy=llI1llIIIlI1};
ll1IlIIl1lI11.folded=false end;

l111I1ll1l.changed();
lI1I1lI1l1ll();
llIlII11IIII();
l1II11II1=true end;





local llll111I1I={screen=lI1lI1llIll.screen:Custom(),fav=lI1lI1llIll.fav:Custom()};
lI1lI1llIll.all:Input({Name=lll1l11lII("\24\28\73\123\151\59",104),Placeholder=lll1l11lII("\17\38\124\37\76\29\107\95\105\103\211\215\204\217\122\242\166\176\133",51),Callback=function(l11llllI1) 
lI1111Il11IlI=l11llllI1 or lll1l11lII("",109);
l1II11II1=true end});

llll111I1I.all=lI1lI1llIll.all:Custom();
for lIlI1llI,l1III1l111 in pairs(llll111I1I) do 
lIIlIllI1I(l1III1l111,6) end;

local l1Il1I1l1={};

local function l1lI1II1I(lIlllI1ll1,llIIlIIl1l1,lIlIlIl1,l1llIlIIlI1I,llIIIIIl1IIl) 
local l1ll1II1I1=ll11l1IIIII(lll1l11lII("\175\172\192\237\198\86\88\22\91\225",216),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIlIlIl1,0,24),Size=UDim2.new(0,l1llIlIIlI1I,0,32),Text=llIIlIIl1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIlllI1ll1});
l111I1IlIlll(l1ll1II1I1,lll1l11lII("\144\178\142\204\184\151\180\255\193\246\114\177\240\181\239\56",163),lll1l11lII("\246\173\187\141\192\198\138",162));
l111I1IlIlll(l1ll1II1I1,lll1l11lII("\134\182\149\211\156\138\183\229\221\161",163),lll1l11lII("\196\168\113\6\2\18\141",247));
lI1lllIlI11l(l1ll1II1I1,9);
l1ll1II1I1.MouseButton1Click:Connect(llIIIIIl1IIl);
return l1ll1II1I1 end;



local function llll11Il1(lIll1IlIl,lIlI1l1l1Il,l11llIIll1I,llIlI1llIIllI,l11III1lI,lIl1l1IIlII,lIIIII1lI,lIlIIll1III) 
local lll11IlIII1Il=ll11l1IIIII(lll1l11lII("\102\12\89\214\72",14),{Position=UDim2.new((lIlI1l1l1Il - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIll1IlIl});
local lIIlll111Il1=ll1l1lIl1I11I({Parent=lll11IlIII1Il,Text=lll1l11lII("",106),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIlll111Il1.TextXAlignment=Enum.TextXAlignment.Center;
local function l1l1ll1I1lI() 
local l11lII1ll111,lIII1II111,lI1lllI1l=l1I11Il1lI(llIlI1llIIllI);
return ((l11III1lI == lll1l11lII("\87\27\191\6",79)) and l11lII1ll111) or (((l11III1lI == lll1l11lII("\143\206\153\24\132\244\248",206)) and lIII1II111) or lI1lllI1l) end;

local function lIII1ll1I1ll() 
lIIlll111Il1.Text=l11llIIll1I .. (lll1l11lII("\165",93) .. tostring(l1l1ll1I1lI())) end;

lIII1ll1I1ll();
for lIlIll11I,lll1IlIl1I1lI in ipairs({{- 1,lIIIIlI1l.minus,0},{1,lIIIIlI1l.plus,1}}) do 
local lllI11Il1I=ll11l1IIIII(lll1l11lII("\4\139\208\127\223\165\165\135\198\179",126),{AnchorPoint=Vector2.new(lll1IlIl1I1lI[3],0),Position=UDim2.new(lll1IlIl1I1lI[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lll1l11lII("",228),AutoButtonColor=false,Parent=lll11IlIII1Il});
l111I1IlIlll(lllI11Il1I,lll1l11lII("\25\8\187\146\131\49\227\183\250\75\250\219\217\224\183\178",120),lll1l11lII("\202\152\197\235\157\190\165",134));
lI1lllIlI11l(lllI11Il1I,9);
local l1111lIlI1I=ll11l1IIIII(lll1l11lII("\210\196\249\222\193\79\173\224\177\3",184),{BackgroundTransparency=1,Image=lll1IlIl1I1lI[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllI11Il1I});
l111I1IlIlll(l1111lIlI1I,lll1l11lII("\108\53\40\12\68\102\0\41\107\103\43",34),lll1l11lII("\86\62\240\183\137\158",119));
lllI11Il1I.InputBegan:Connect(function(l1lllll1ll) 
if not lI1lIl1I1(l1lllll1ll) then 
return  end;

local function lI1I11111111() 
ll1IlIIl1lI11.per[llIlI1llIIllI]=ll1IlIIl1lI11.per[llIlI1llIIllI] or {};
ll1IlIIl1lI11.per[llIlI1llIIllI][l11III1lI]=math.clamp(l1l1ll1I1lI() + (lll1IlIl1I1lI[1] * lIlIIll1III),lIl1l1IIlII,lIIIII1lI);
lI1I1lI1l1ll();
llIlll1lI1();
lIII1ll1I1ll() end;

lI1I11111111();
task.spawn(function() 
task.wait(0.4);
while (not lIIl1Il1I11(l1lllll1ll)) and lllI11Il1I.Parent do 
lI1I11111111();
task.wait(0.1) end end) end) end end;






local function l111111l(lIIlII1lI,lI1l1ll1,l1ll11llI,llI1llIlI) 
local lllllII11l1=l1ll11llI.item;
local l1llllII1l1I=ll1IlIIl1lI11.free[l1ll11llI.id] ~= nil;
local l1I1lIllIlI1=ll11l1IIIII(lll1l11lII("\116\65\108\42\90",67),{Size=UDim2.new(1,0,0,(((llI1llIlI == lll1l11lII("\193\208\255\162\218\171",195)) and l1llllII1l1I) and 92) or 48),LayoutOrder=lI1l1ll1,Parent=lIIlII1lI});
l111I1IlIlll(l1I1lIllIlI1,lll1l11lII("\75\34\96\34\0\84\100\131\59\222\179\233\93\216\180\244",85),lll1l11lII("\198\144\160\187\25",153));
lI1lllIlI11l(l1I1lIllIlI1,12);
l1l11II11.Stroke(l1I1lIllIlI1);
local lI1lIII11II=12;
if llI1llIlI == lll1l11lII("\137\3\83\2",61) then 
local lIIl11Il1=ll11l1IIIII(lll1l11lII("\224\106\225\160\151\154\209\213\132\183",144),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lll1l11lII("",8),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1I1lIllIlI1});
local l1II11I11I=ll11l1IIIII(lll1l11lII("\121\35\105\204\88\124\80\113\44\81",30),{BackgroundTransparency=1,Image=lIIIIlI1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIIl11Il1});
l111I1IlIlll(l1II11I11I,lll1l11lII("\53\166\85\45\105\244\94\32\82\101\126",12),(ll1IlIIl1lI11.fav[l1ll11llI.id] and lll1l11lII("\232\190\132\184\226\217",182)) or lll1l11lII("\253\187\252\78\217",158));
lIIl11Il1.MouseButton1Click:Connect(function() 
ll1IlIIl1lI11.fav[l1ll11llI.id]=(not ll1IlIIl1lI11.fav[l1ll11llI.id]) or nil;
lI1I1lI1l1ll();
l1II11II1=true end);

lI1lIII11II=44 end;

local lIl1llllIIl1=((llI1llIlI == lll1l11lII("\11\68\112\54",7)) and 166) or 130;
local lIIlII1lII=ll1l1lIl1I11I({Parent=l1I1lIllIlI1,Text=lllllII11l1.title or lllllII11l1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1lIII11II,0,6),Size=UDim2.new(1,(- lI1lIII11II) - lIl1llllIIl1,0,18)});
lIIlII1lII.TextTruncate=Enum.TextTruncate.AtEnd;
local l1Il1111llIll=((llI1llIlI == lll1l11lII("\55\156\27\97\96\177",96)) and ((l1llllII1l1I and lll1l11lII("\207\175\236\168\147\207\229\17\245\88\5\114\197\88\40",213)) or lll1l11lII("\144\253\211\205\223\147\251\164\4\152",133))) or l1ll11llI.tab;
ll1l1lIl1I11I({Parent=l1I1lIllIlI1,Text=l1Il1111llIll,Font=Enum.Font.Gotham,TextSize=10,Color=lll1l11lII("\164\10\122\154\181",113),Position=UDim2.new(0,lI1lIII11II,0,25),Size=UDim2.new(1,(- lI1lIII11II) - lIl1llllIIl1,0,14)});
local lll1lllIIlIl=l1lI1II1I(l1I1lIllIlI1,lll1l11lII("",216),6,52,function() 
if lllllII11l1.flag and l1llll111l1I[lllllII11l1.flag] then 
l1llll111l1I[lllllII11l1.flag]:Set(not l1llll111l1I[lllllII11l1.flag].Value) elseif lllllII11l1.press then 

lllllII11l1.press() end end);


table.insert(l1Il1I1l1,{pill=lll1lllIIlIl,item=lllllII11l1});
if llI1llIlI == lll1l11lII("\217\161\202\239",178) then 
l1lI1II1I(l1I1lIllIlI1,lll1l11lII("\31\163\209\206\245",193),62,48,function() 
l1I1I1ll11(l1ll11llI.id,lll1l11lII("\242\80\240\118",255)) end);

l1lI1II1I(l1I1lIllIlI1,lll1l11lII("\85\60\225",119),114,40,function() 
l1I1I1ll11(l1ll11llI.id,lll1l11lII("\27\142\236",225)) end) else 


l1lI1II1I(l1I1lIllIlI1,lll1l11lII("\15\18\64\54\21\52",36),62,62,function() 
l1I1I1ll11(l1ll11llI.id,nil) end);

if l1llllII1l1I then 
llll11Il1(l1I1lIllIlI1,1,lll1l11lII("\51\87\2\158",78),l1ll11llI.id,lll1l11lII("\159\18\254\191",156),28,72,4);
llll11Il1(l1I1lIllIlI1,2,lll1l11lII("\42\79\70\8\53",53),l1ll11llI.id,lll1l11lII("\54\93\22\46\85\105\121",70),10,100,5);
llll11Il1(l1I1lIllIlI1,3,lll1l11lII("\62\185\93\45\100\195",12),l1ll11llI.id,lll1l11lII("\198\7\17\176\80\2",250),0,100,5) end end end;




local function l11Il1IllI1() 
local lII11IIl1I1,l111lllIII={},{};
for lIlll111,l1IIIIlIl1 in ipairs(l111I1ll1l.items) do 
if l1IIIIlIl1.flag then 
l111lllIII[l1IIIIlIl1.flag]=true end;

local l1IlIl11I=l1IIIIlIl1.flag and l1llll111l1I[l1IIIIlIl1.flag];
table.insert(lII11IIl1I1,{id=l1IIIIlIl1.id,item=l1IIIIlIl1,tab=(l1IlIl11I and l1IlIl11I.TabName) or lll1l11lII("\40\156\250\22\62\101\8",241)}) end;

for lIIIl11lIl1II,lIIlIl11IIlIl in pairs(l1llll111l1I) do 
if ((((lIIlIl11IIlIl.Type == lll1l11lII("\241\197\135\209\109\194",125)) and (not l111lllIII[lIIIl11lIl1II])) and (not string.find(lIIIl11lIl1II,lll1l11lII("\98\254\29\85",76)))) and (not string.find(lIIIl11lIl1II,lll1l11lII("\145\218\252\253\70",217)))) and (not string.find(lIIIl11lIl1II,lll1l11lII("\1\127\87",73))) then 
local l1IllII1l1=l111I1ll1l.resolve(lll1l11lII("\195\198\129\209\59",125) .. lIIIl11lIl1II);
if l1IllII1l1 then 
table.insert(lII11IIl1I1,{id=l1IllII1l1.id,item=l1IllII1l1,tab=lIIlIl11IIlIl.TabName or lll1l11lII("\11\33\48\146\106",26)}) end end end;



local l1II1II1lll11={};
for lI1lllII,l1IIl11l1l11l in ipairs(lll1IlII._allTabs or {}) do 
l1II1II1lll11[l1IIl11l1l11l.Name]=lI1lllII end;

table.sort(lII11IIl1I1,function(l1111II1,lIlIl1IlI) 
local lIl1I111,l1111I1lIll11=l1II1II1lll11[l1111II1.tab] or 99,l1II1II1lll11[lIlIl1IlI.tab] or 99;
if lIl1I111 ~= l1111I1lIll11 then 
return lIl1I111 < l1111I1lIll11 end;

return string.lower(l1111II1.item.title or l1111II1.id) < string.lower(lIlIl1IlI.item.title or lIlIl1IlI.id) end);

return lII11IIl1I1 end;


local function lII1llIIII(l11IllIIlI,l11I1l1lIlI1) 
ll1l1lIl1I11I({Parent=l11IllIIlI,Text=l11I1l1lIlI1,Font=Enum.Font.Gotham,TextSize=11,Color=lll1l11lII("\56\239\164\131\53",173),Size=UDim2.new(1,0,0,30)}) end;


local function llIIllll1() 
l1II11II1=false;
l1Il1I1l1={};
for l1I1ll1lI,l1IlI1llll in pairs(llll111I1I) do 
for lllI11IlIl1,lllIll1I1l1I in ipairs(l1IlI1llll:GetChildren()) do 
if lllIll1I1l1I:IsA(lll1l11lII("\222\122\23\32\35\81\46\114\91",1)) then 
lllIll1I1l1I:Destroy() end end end;



local l1lllll1Il=l11Il1IllI1();
local lIIlIll1=string.lower(lI1111Il11IlI);
local lIIIllllI11I={};
for lIIlII1lIlIII,l1llllI11I in ipairs(l111I1ll1l.slots) do 
lIIIllllI11I[l1llllI11I]=lll1l11lII("\173\223\225",217) end;

for lIlI1IIl in pairs(ll1IlIIl1lI11.free) do 
lIIIllllI11I[lIlI1IIl]=lll1l11lII("\211\40\117\195",109) end;

local l11IIll11lI,l1IlI1II1lI,lIIllIII=0,0,0;
for lIIll1lI=1,2 do 
for lIIII11l11lII,l111I111III1l in ipairs(l1lllll1Il) do 
local lI1I1I11111l=lIIIllllI11I[l111I111III1l.id];
if ((lIIll1lI == 1) and (lI1I1I11111l == lll1l11lII("\126\202\38",108))) or ((lIIll1lI == 2) and (lI1I1I11111l == lll1l11lII("\79\47\2\56",54))) then 
l11IIll11lI=l11IIll11lI + 1;
l111111l(llll111I1I.screen,l11IIll11lI,l111I111III1l,lll1l11lII("\161\176\159\194\186\139",163)) end end end;



for ll1IIlII,llIlI1ll11 in ipairs(l1lllll1Il) do 
local lI1l1I1Il11I=((lIIlIll1 == lll1l11lII("",211)) or string.find(string.lower(llIlI1ll11.item.title or llIlI1ll11.id),lIIlIll1,1,true)) or string.find(string.lower(llIlI1ll11.tab),lIIlIll1,1,true);
if (not lIIIllllI11I[llIlI1ll11.id]) and lI1l1I1Il11I then 
if ll1IlIIl1lI11.fav[llIlI1ll11.id] then 
l1IlI1II1lI=l1IlI1II1lI + 1;
l111111l(llll111I1I.fav,l1IlI1II1lI,llIlI1ll11,lll1l11lII("\9\113\122\95",98)) else 

lIIllIII=lIIllIII + 1;
l111111l(llll111I1I.all,lIIllIII,llIlI1ll11,lll1l11lII("\37\182\221\235",209));
if (lIIllIII % 20) == 0 then 
task.wait() end end end end;




if l11IIll11lI == 0 then 
lII1llIIII(llll111I1I.screen,lll1l11lII("\252\220\249\175\214\171\156\138\224\28\241\74\20\95\157\88\33\49\120\50\65\85\50\95\107\44\129\250\141\218\45\221\190\188\140\211\255\138\169\170\237\243\67\254\243\180\189\106\12\26\93\68\56\124\95\121\87\2\227\43\96\37\154\85",195)) end;

if l1IlI1II1lI == 0 then 
lII1llIIII(llll111I1I.fav,lll1l11lII("\192\196\216\39\188\238\181\67\109\29\8\57\117\101\96\75\68\84\24\228\15\95\52\144\29\40\141\180\177\158\218\208\132\229\161\19\200\199\132\99\145\240\236\139\149\10\95\43",202)) end end;




lI1lI1llIll.layout:Toggle({Name=lll1l11lII("\22\80\70\124\97\99\35\10\69\129\145\57\223\214\226\70\193\188\214\245\162",66),Description=lll1l11lII("\97\4\160\17\99\43\67\243\136\204\247\171\185\189\73\244\161\150\33\188\196\187\212\129\243\253\103\58\2\74\168\38\38\103\199\33\86\78",79),Flag=lll1l11lII("\173\31\199\194\131\32",172),Default=true,Callback=function() 
llIlII11IIII() end});

lI1lI1llIll.layout:Toggle({Name=lll1l11lII("\232\157\38\136\186\251\202\108\14\89\106\45\57\41",207),Description=lll1l11lII("\148\191\130\198\171\140\181\237\143\240\68\170\232\181\243\120\66\2\19\83\111\97\67\127\31\64\224\60\44\41\140\21\213\135\237\229\154\165\223\152\174\213\118\155\216\218\31\146\162\226\62\116\6\81\110\20\43",163),Flag=lll1l11lII("\53\33\20\152\123\61",26),Callback=function(l1I111IIIIII) 
if l1llll111l1I.dockLocked and (l1llll111l1I.dockLocked.Value ~= l1I111IIIIII) then 
l1llll111l1I.dockLocked:Set(l1I111IIIIII) end end});


lI1lI1llIll.layout:Button({Name=lll1l11lII("\156\218\126\137\156\213\93\131\235\231\56\55\27\93\110\90\61\35\147",187),Description=lll1l11lII("\192\71\220\148\214\224\169\244\166\151\136\230\18\243\78\29\113\209\77\100\39\106\33\69\20\39\75\57\44\215\196\135\148\126\236\189\182\132\133\192\136\186\237\218\231\19\184\253\71\244\32",176),Action=lll1l11lII("\179\118\57\22",45),Callback=function() 
if l1llll111l1I.dock then 
l1llll111l1I.dock:Set(not l1llll111l1I.dock.Value) end end});


lI1lI1llIll.layout:Button({Name=lll1l11lII("\13\39\146\11\88\74\171\55\125\114\89\14\113\194\187\168\154\166\5\241\178\233",43),Description=lll1l11lII("\166\212\219\124\216\194\175\83\148\168\13\50\117\12\31\86\27\41\61\138\6\6\31\173\69\108\97\78\65\151\198\226\172\161",186),Action=lll1l11lII("\69\56\224\183\147",119),Callback=function() 
local l1lI1lllIl={};
for l1IlIl1lI1l in pairs(ll1IlIIl1lI11.free) do 
table.insert(l1lI1lllIl,l1IlIl1lI1l) end;

table.sort(l1lI1lllIl);
ll1IlIIl1lI11.free,ll1IlIIl1lI11.bubble={},{};
for ll1lll1llI11,l11IlIIIl in ipairs(l1lI1lllIl) do 
local lIIl11lIlIl1l,l111lI1III1=l1I1ll1I();
ll1IlIIl1lI11.free[l11IlIIIl]={fx=lIIl11lIlIl1l,fy=l111lI1III1} end;

lI1I1lI1l1ll();
llIlII11IIII() end});

lI1lI1llIll.layout:Button({Name=lll1l11lII("\207\183\65\27\78\167\85\52\40\71\46\74\1\36\101\127",252),Description=lll1l11lII("\97\233\108\22\28\95\83\61\116\72\108\80\74\228\108\99\58\139\89\150\148\189\165\163\254\205\156\166\218\51\155\221\161\12\201\230\228\60\126\81\79\102\88\45\44\134\76\78\29\188\45",0),Action=lll1l11lII("\65\111\184\246\157",115),Callback=function() 
ll1IlIIl1lI11.free={};
while (# l111I1ll1l.slots) > 0 do 
table.remove(l111I1ll1l.slots) end;

l111I1ll1l.changed();
lI1I1lI1l1ll();
llIlII11IIII();
l1II11II1=true end});

lI1lI1llIll.look:Slider({Name=lll1l11lII("\247\28\2\178",250),Flag=lll1l11lII("\232\123\45\6\59\94",1),Min=28,Max=72,Default=46,Suffix=lll1l11lII("\52\85\80",74),Callback=llIlll1lI1});
lI1lI1llIll.look:Slider({Name=lll1l11lII("\87\73\77\230\58",74),Description=lll1l11lII("\235\130\180\231\229\186\64\165\180\79\250\97\15\123\6\74\50\48\39\122\85\69\204\33\108",199),Flag=lll1l11lII("\213\107\198\148\132\156\220\165\226",128),Min=10,Max=100,Default=70,Suffix=lll1l11lII("\210",151),Callback=llIlll1lI1});
lI1lI1llIll.look:Slider({Name=lll1l11lII("\224\209\212\144\231\161\133\63\12\17",211),Description=lll1l11lII("\15\24\90\98\212\52\208\147\247\76\137\176\170\191\183\195\146\174\208\237\164\68\64\3\71\252",104),Flag=lll1l11lII("\197\123\219\166\188\136\205\213",144),Min=0,Max=100,Default=60,Suffix=lll1l11lII("\224",29),Callback=llIlll1lI1});
lI1lI1llIll.look:Toggle({Name=lll1l11lII("\110\31\85\222\94\96\52\13\61\72\5\109\94\104\116\219\63\128\219",14),Flag=lll1l11lII("\104\25\123\108\30\56\44\156",6),Callback=llIlll1lI1});
lI1lI1llIll.look:Toggle({Name=lll1l11lII("\225\140\167\231\183\237\65\179\250\2\252\119\6\62",199),Description=lll1l11lII("\34\75\12\143\2\110\114\3\237\152\197\227\220\174\165\10\189\218\128\57\178\229\246\219\201\252\65\105\41\31\112\204\32\45\125\184\34\78\69\112\89\122\62\25\180\146\149\59\144\175\168\95\210\197\210\251",78),Flag=lll1l11lII("\195\199\203\166\219\160",195)});


task.spawn(function() 
local l1l1III11=- 1;
while l1l11II11.Window == lll1IlII do 
local lI1Ill11III=lI1lI1llIll.tab._page;
if lI1Ill11III and lI1Ill11III.Visible then 
local ll1l1IIllI=0;
for llIIIIII1lI1,l1111IlIlllIl in pairs(l1llll111l1I) do 
if l1111IlIlllIl.Type == lll1l11lII("\86\108\186\240\131\208",115) then 
ll1l1IIllI=ll1l1IIllI + 1 end end;


if l1II11II1 or (ll1l1IIllI ~= l1l1III11) then 
l1l1III11=ll1l1IIllI;
local l111lIlIII,ll1I11lIllI=pcall(llIIllll1);
if not l111lIlIII then 
warn(lll1l11lII("\247\117\171\249\168\18\115\18\8\26\29\24\102\72\3\90\28\234\4\122\118\215",220) .. tostring(ll1I11lIllI)) end end;


for llIl1llI,l11IIll1l in ipairs(l1Il1I1l1) do 
if l11IIll1l.item.flag and l1llll111l1I[l11IIll1l.item.flag] then 
local ll111lIII=llI1I1lllI1I[l11IIll1l.item.flag] == true;
l11IIll1l.pill.Text=(ll111lIII and lll1l11lII("\83\229",108)) or lll1l11lII("\203\148\35",239);
l11IIll1l.pill.TextColor3=(ll111lIII and l1l11II11.Theme.Accent) or l1l11II11.Theme.SubText else 

l11IIll1l.pill.Text=(l11IIll1l.item.hold and lll1l11lII("\36\148\104\62",28)) or lll1l11lII("\191\178\211",148) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lllllII1l=0;
while l1l11II11.Window == lll1IlII do 
lllllII1l=lllllII1l + 1;
if (lllllII1l % 10) == 0 then 
for lllI1I11l11l in pairs(ll1IlIIl1lI11.free) do 
if not l1lIIIIll1l11[lllI1I11l11l] then 
llIlII11IIII();
break end end end;



local l1Ill1Il=((((llI1I1lllI1I.qtFade == true) and (not l11lI1Il11l)) and ((os.clock() - lIlIII1I11l1) > 3)) and 1) or 0;
local l1IIIl11II=false;
if math.abs(lIIlIlIl11I1 - l1Ill1Il) > 0.01 then 
lIIlIlIl11I1=lIIlIlIl11I1 + ((l1Ill1Il - lIIlIlIl11I1) * 0.35);
l1IIIl11II=true end;

for lIl1IIll1Il,lI1I11IIl1 in pairs(l1lIIIIll1l11) do 
local ll1llI1l1=lI1I11IIl1.item;
local llIII1l1l=(ll1llI1l1.flag ~= nil) and (llI1I1lllI1I[ll1llI1l1.flag] == true);
if (llIII1l1l ~= lI1I11IIl1.on) or l1IIIl11II then 
lI1I11IIl1.on=llIII1l1l;
l1IlllIIII(lI1I11IIl1) end end;


if l1I11I1II and l1IIIl11II then 
l1IlllIIII(l1I11I1II) end;

task.wait(0.15) end end);


local function l11lIIl1lll() 
local l1lllI1Il1I1l=workspace.CurrentCamera;
if l1lllI1Il1I1l then 
l1ll1II1(l1lllI1Il1I1l:GetPropertyChangedSignal(lll1l11lII("\49\68\102\53\39\53\155\98\7\11\175\54",7)):Connect(llIlll1lI1)) end end;


l11lIIl1lll();
l1ll1II1(workspace:GetPropertyChangedSignal(lll1l11lII("\247\240\250\85\77\8\68\192\68\53\44\25\64",234)):Connect(l11lIIl1lll));
llIlII11IIII() end;






do 
local l1llII111IlI=l11111l1Il:Section(lll1l11lII("\192\107\11\50\81\110\8\49",17));
l1llII111IlI:Input({Name=lll1l11lII("\217\188\126\55\20",247),Description=lll1l11lII("\30\24\64\52\2\113\99\68\92\218\54\123\40\130\229\208\205\162\147\174\189\129\131\222\213\101\216\170\175\31\148\255\9\123\45\28\100\86",36),Flag=lll1l11lII("\72\116\13\71\50\12\69\130",84),Placeholder=lll1l11lII("\199\112\224\138\201\223\214\185\254\218\236",128)});
local ll1llI11l1l=l1llII111IlI:Toggle({Name=lll1l11lII("\125\113\109\202\136\163\227\83",106),Description=lll1l11lII("\231\147\40\134\232\234\133\112\9\65\122\98\149\237\201\90\53\0\176\63\89\59\88\14\99\62\251\187\137\141\89\233\166\248\64\160\206\216\165\136\238\185\139\130\3\18\172\95\6\34\209\90\57\79\116\33\84\24\93\18\73\111\47\195\150\146\118\203\181\188\150\255\215\129\162\251\242\232\90",207),Flag=lll1l11lII("\71\80\77\56\97",83),Callback=function(l1l1lI111lI1) 
if not l1l1lI111lI1 then 
for l1IIlII1,llllIIIlIl in pairs(_G.__nocEspLabels or {}) do 
llllIIIlIl:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1llI11l1l:Slider({Name=lll1l11lII("\124\252\142\239\133\178\216\133\174\208\240\251",161),Flag=lll1l11lII("\129\198\200\69\153\216\167\22",186),Min=50,Max=5000,Default=800,Increment=50,Suffix=lll1l11lII("\125\4\89\44\7\34",36)});
ll1llI11l1l:Slider({Name=lll1l11lII("\0\6\37\9\26\53\101\124\111",52),Flag=lll1l11lII("\184\132\221\148\130\169",164),Min=10,Max=300,Default=150,Increment=10});
ll1llI11l1l:ColorPicker({Name=lll1l11lII("\204\76\62\127\18\68\55\14\45",17),Flag=lll1l11lII("\190\154\40\58\11\175\99\48",248),Default=Color3.fromRGB(255,214,90)});
ll1llI11l1l:Toggle({Name=lll1l11lII("\244\232\218\244\189\218\141\213\196\224\250\7\70\7\93\230",178),Flag=lll1l11lII("\120\68\29\84\214\253\164\136",100)});
ll1llI11l1l:Toggle({Name=lll1l11lII("\60\182\156\137\109\214\161\253\93\222\160\220\244",121),Flag=lll1l11lII("\56\4\93\10\11\62\103\101\69\200\48",36),Default=true});
local lIlIlll1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1lIl111I1l={};
_G.__nocEspLabels=ll1lIl111I1l;
local function lIIllI11(ll11IIl1llIl) 
local llII1lllI1=ll11l1IIIII(lll1l11lII("\207\206\113\5\81\110\33\35\56\172\97\67",244),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll11IIl1llIl,Parent=l1l11II11.Gui});
local lIIlIl1IIl=ll11l1IIIII(lll1l11lII("\93\38\123\61\43\71\105\147\57",85),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llII1lllI1});
return llII1lllI1,lIIlIl1IIl end;

task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.espOn then 
local lIll111IlII={};
for lll1l1IllI1 in string.gmatch(string.lower(llI1I1lllI1I.espNames or lll1l11lII("",93)),lll1l11lII("\162\237\255\196\252",165)) do 
lll1l1IllI1=lll1l1IllI1:gsub(lll1l11lII("\87\186\157\244",145),lll1l11lII("",132)):gsub(lll1l11lII("\149\189\163\15",158),lll1l11lII("",202));
if lll1l1IllI1 ~= lll1l11lII("",78) then 
table.insert(lIll111IlII,lll1l1IllI1) end end;


local ll1l1llI=lIII1lI1l();
local lIIII1Il111Il={};
if ll1l1llI and ((# lIll111IlII) > 0) then 
local lIlII11I111=(l1llll111l1I.espColor and l1llll111l1I.espColor:GetColor()) or Color3.new(1,1,0);
local lI1llI111I=0;
for llIl11IIIIlI,ll1lI1l1 in ipairs(workspace:GetDescendants()) do 
if lI1llI111I >= (llI1I1lllI1I.espMax or 150) then 
break end;

if (ll1lI1l1:IsA(lll1l11lII("\192\226\46\114\63\84\121\14",243)) or ll1lI1l1:IsA(lll1l11lII("\84\60\87\28\27",69))) and (not ll1l1IlIIII:GetPlayerFromCharacter(ll1lI1l1)) then 
local lII11I1II=string.lower(ll1lI1l1.Name);
for llII1lllIl,lIl11llllI in ipairs(lIll111IlII) do 
if string.find(lII11I1II,lIl11llllI,1,true) then 
local lI11llI1lII=(ll1lI1l1:IsA(lll1l11lII("\136\101\36\115\205",29)) and (ll1lI1l1.PrimaryPart or ll1lI1l1:FindFirstChildWhichIsA(lll1l11lII("\238\90\183\255\140\6\115\8",220)))) or ll1lI1l1;
local ll111IIIII1=lI11llI1lII and lI11llI1lII:FindFirstAncestorOfClass(lll1l11lII("\13\113\60\126\225",110));
if lI11llI1lII and (not (ll111IIIII1 and ll1l1IlIIII:GetPlayerFromCharacter(ll111IIIII1))) then 
local lIl1ll1IIl=(lI11llI1lII.Position - ll1l1llI.Position).Magnitude;
if lIl1ll1IIl <= (llI1I1lllI1I.espRange or 800) then 
lI1llI111I=lI1llI111I + 1;
lIIII1Il111Il[lI11llI1lII]=true;
local l1lIllI11=ll1lIl111I1l[lI11llI1lII];
if not l1lIllI11 then 
local lIllll1l1II1,llIl1lI11l1Il=lIIllI11(lI11llI1lII);
l1lIllI11={bb=lIllll1l1II1,t=llIl1lI11l1Il};
ll1lIl111I1l[lI11llI1lII]=l1lIllI11 end;

l1lIllI11.t.TextColor3=(llI1I1lllI1I.espMulti and lIlIlll1[((llII1lllIl - 1) % (# lIlIlll1)) + 1]) or lIlII11I111;
l1lIllI11.t.Text=((llI1I1lllI1I.espShowDist == false) and ll1lI1l1.Name) or string.format(lll1l11lII("\154\209\33\12\59\234\72\159\31",203),ll1lI1l1.Name,math.floor(lIl1ll1IIl)) end end;


break end end end end end;





for llI1llI1I,lIlI1I1IlIIl in pairs(ll1lIl111I1l) do 
if not lIIII1Il111Il[llI1llI1I] then 
lIlI1I1IlIIl.bb:Destroy();
ll1lIl111I1l[llI1llI1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIIl1111l,lIIl1l1I1 in pairs(ll1lIl111I1l) do 
lIIl1l1I1.bb:Destroy() end end) end;








do 
local lll1lllllI=game:GetService(lll1l11lII("\31\182\220\235\196\138\247\104\113\62\22\26\176\99\54\127\190\42\76",209));
local lIIl1l11=llI11l1l1I1l1:Section(lll1l11lII("\248\169\218\233\190\149\141\144\215\234\250\67\77\20",178));
local ll1l1II1ll1l=lIIl1l11:Paragraph(lll1l11lII("\12\44\61\58\78\22\57\85\63\123\196\218",51),lll1l11lII("",67));
local ll1III11lI1I1,lI111IlI1I1Il,lllIIIl1l1I,lI1I11I1={},false,0,{};
local l11Ill1Il=l1l11II11.Folder .. (lll1l11lII("\139\159\36\128\232\228\214\48",207) .. (tostring(game.PlaceId) .. lll1l11lII("\195\173\206\166\253",148)));
local function llII11IIIl(l11llIIl) 
local ll1l11llII1I=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\169\3\127\118\68\233\172\196\230",97));
if not ll1l11llII1I then 
return nil end;

for llIl11I1,llIlIIl1 in ipairs(ll1l11llII1I:GetGuiObjectsAtPosition(l11llIIl.X,l11llIIl.Y)) do 
if llIlIIl1:IsA(lll1l11lII("\238\150\10\107\114\50\31\57\155",245)) and (not llIlIIl1:IsDescendantOf(l1l11II11.Gui)) then 
return llIlIIl1 end end end;



local function lIl11l1Ill(l1lI1l1Il1I) 
local l11lII11l={};
local l1lIlI11lllI=l1lI1l1Il1I;
local lII1l11lll1=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\57\147\239\6\52\121\60\116\86",241));
while l1lIlI11lllI and (l1lIlI11lllI ~= lII1l11lll1) do 
table.insert(l11lII11l,1,l1lIlI11lllI.Name);
l1lIlI11lllI=l1lIlI11lllI.Parent end;

return table.concat(l11lII11l,lll1l11lII("\22",161)) end;

local function lIIIIl1I(l1IlII111) 
local l111ll1III1=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\89\17\102\68\9\63\119\234\9",22));
for l111ll1II1I in string.gmatch(l1IlII111,lll1l11lII("\123\32\23\230\6",14)) do 
l111ll1III1=l111ll1III1 and l111ll1III1:FindFirstChild(l111ll1II1I) end;

return l111ll1III1 end;

local function l11IIllI111(lllIlIl1l11) 
if getconnections then 
for llIl1lI1,lIIlllIllI1 in ipairs({lll1l11lII("\5\156\29\109\115\190\225\148\223",96),lll1l11lII("\157\1\93\248\120\18\36\7\93\50\9\108\79\65\121\220\43",254),lll1l11lII("\207\236\40\100\10\119\126\14\43\45\143\95\104\5\186\53",243)}) do 
local l1IlIIII=getconnections(lllIlIl1l11[lIIlllIllI1]);
if (# l1IlIIII) > 0 then 
for lII1Il1lI111I,l1II1l1llI in ipairs(l1IlIIII) do 
pcall(function() 
l1II1l1llI:Fire() end) end;


return  end end end end;




local function lI1Il1lllI() 
lI111IlI1I1Il=false;
for llI1II1lIl,ll11lllIllII in ipairs(lI1I11I1) do 
ll11lllIllII:Disconnect() end;

lI1I11I1={};
l1l11II11:WriteJSON(l11Ill1Il,ll1III11lI1I1);
ll1l1II1ll1l:Set((# ll1III11lI1I1) .. lll1l11lII("\251\154\44\28\20\176\44\48\113\204\86\70\81\106\33",248),lll1l11lII("\67\79\30\174\57\48\119\92\27\61\211\245\165\158\240\24\225\179\253\117\237\244\192\243\217\223\178\157\48\28\25\239\68\33\40\217\72\94\17\122\61\19",62)) end;

lIIl1l11:Button({Name=lll1l11lII("\155\216\164\146\222\233\80\240\0\13\76\212\93",214),Action=lll1l11lII("\206\78\183",236),Callback=function() 
if lI111IlI1I1Il then 
lI1Il1lllI();
return  end;

ll1III11lI1I1,lI111IlI1I1Il,lllIIIl1l1I={},true,os.clock();
ll1l1II1ll1l:Set(lll1l11lII("\237\199\98\161\254\174\4\149\21\93\99\41",203),lll1l11lII("\128\132\152\103\239\167\253\70\229\218\220\255\181\234\161\150\132\26\10\247\72\4\101\192\70\104\82\126\40\70\81\85\96\100\120\135\250\131\211\108\215\188\233\138\198\196\134\171\164\226\240\82\182\182\68\252\123\13\119",138));
table.insert(lI1I11I1,l1l1lI11.InputBegan:Connect(function(lIl1III1II1I) 
local lIll1l1Ill11=os.clock() - lllIIIl1l1I;
if lIl1III1II1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1III11lI1I1,{t=lIll1l1Ill11,key=lIl1III1II1I.KeyCode.Name}) elseif (lIl1III1II1I.UserInputType == Enum.UserInputType.Touch) or (lIl1III1II1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI1l1l1II=llII11IIIl(Vector2.new(lIl1III1II1I.Position.X,lIl1III1II1I.Position.Y));
if lI1l1l1II then 
table.insert(ll1III11lI1I1,{t=lIll1l1Ill11,button=lIl11l1Ill(lI1l1l1II),label=(lI1l1l1II:IsA(lll1l11lII("\214\230\37\99\45\64\127\14\48\44",243)) and lI1l1l1II.Text) or lI1l1l1II.Name}) end end;


ll1l1II1ll1l:Set(lll1l11lII("\103\45\90\116\35\81\22\27\83\43\38\137\136",50) .. ((# ll1III11lI1I1) .. lll1l11lII("\228\12\157\225\245\44",224)),lll1l11lII("\157\220\183\221\254\232\19\176\82\26\24\218\74\33\40\13\121\90\31\40\82\61\100\192\62\139\134",214)) end)) end});


local lll1llIll1=false;
local l1l11lll1=lIIl1l11:Toggle({Name=lll1l11lII("\126\222\52\118\61\158",92),Description=lll1l11lII("\189\171\220\176\224\129\153\222\201\121\212\231\173\20\131\227\93\127\102\28\102\65\3\97\43\244\13\84\27\231\22\116\100\75\248\201\255\238\175\161\252\25\241\218\128\54\168\140\244\196\205\246\77\56",148),Flag=lll1l11lII("\4\158\237\13\62\91\23\96\70",241),Callback=function(lll11IIIIII) 
if (not lll11IIIIII) or lll1llIll1 then 
return  end;

if (# ll1III11lI1I1) == 0 then 
ll1III11lI1I1=l1l11II11:ReadJSON(l11Ill1Il) or {} end;

if (# ll1III11lI1I1) == 0 then 
l1l11II11:Notify({Title=lll1l11lII("\255\210\238\181\208",195),Content=lll1l11lII("\91\24\100\82\30\41\16\254\64\83\25\152\31\111\33\69\240\159\196\249\210",22),Type=lll1l11lII("\195\163\7\157\227\21\50",223)});
l1llll111l1I.macroPlay:Set(false);
return  end;

lll1llIll1=true;
task.spawn(function() 
repeat 
local ll1Il1Il111=os.clock();
for lII111I1I1lI,ll1111Il in ipairs(ll1III11lI1I1) do 
if not llI1I1lllI1I.macroPlay then 
break end;

local llIIIlIIIIl1=ll1111Il.t / ((llI1I1lllI1I.macroSpeed or 100) / 100);
while llI1I1lllI1I.macroPlay and ((os.clock() - ll1Il1Il111) < llIIIlIIIIl1) do 
task.wait() end;

if ll1111Il.key and Enum.KeyCode[ll1111Il.key] then 
pcall(function() 
lll1lllllI:SendKeyEvent(true,Enum.KeyCode[ll1111Il.key],false,game);
task.wait(0.05);
lll1lllllI:SendKeyEvent(false,Enum.KeyCode[ll1111Il.key],false,game) end) elseif ll1111Il.button then 


local ll1l1IIIII11=lIIIIl1I(ll1111Il.button);
if ll1l1IIIII11 then 
l11IIllI111(ll1l1IIIII11) end end;


ll1l1II1ll1l:Set(lll1l11lII("\141\235\211\194\92\187\241\176\254\47\188\216\97\72\63\116\95\62",201) .. (lII111I1I1lI .. (lll1l11lII("\40",103) .. (# ll1III11lI1I1))),(ll1111Il.label or ll1111Il.key) or lll1l11lII("",15)) end;


local lIll1III=os.clock() + math.max(llI1I1lllI1I.macroGap or 0,0.3);
while llI1I1lllI1I.macroPlay and (os.clock() < lIll1III) do 
task.wait(0.1) end until (not llI1I1lllI1I.macroPlay) or (not llI1I1lllI1I.macroLoop);


lll1llIll1=false;
if l1llll111l1I.macroPlay and llI1I1lllI1I.macroPlay then 
l1llll111l1I.macroPlay:Set(false) end;

ll1l1II1ll1l:Set((# ll1III11lI1I1) .. lll1l11lII("\128\141\204\94\221\179",142),lll1l11lII("\75\54\67\21\22\79\59\96\204\196\137\197\105\194\178\249",69)) end) end}):Panel();


l1l11lll1:Toggle({Name=lll1l11lII("\21\124\28\73\23\4\62\54\137\11\89",5),Flag=lll1l11lII("\0\38\94\59\124\109\15\94\76",20),Default=true});
l1l11lll1:Slider({Name=lll1l11lII("\0\54\29\75\62\28\123\121\95\119\212\58",35),Flag=lll1l11lII("\122\60\240\160\136\185\9\227\161\246",119),Min=25,Max=400,Default=100,Increment=25,Suffix=lll1l11lII("\231",179)});
l1l11lll1:Slider({Name=lll1l11lII("\3\115\213\99\88\78\113\8\98\40\13\2\155\149\38\198\135",47),Flag=lll1l11lII("\84\18\112\43\248\145\154\150",101),Min=0,Max=60,Default=0,Suffix=lll1l11lII("\82\0",3)});
local llIlll1l=l1l11II11:ReadJSON(l11Ill1Il);
if (type(llIlll1l) == lll1l11lII("\0\99\215\95\47",31)) and ((# llIlll1l) > 0) then 
ll1III11lI1I1=llIlll1l;
ll1l1II1ll1l:Set((# ll1III11lI1I1) .. lll1l11lII("\157\228\185\220\179\130\144\242\237\173\65\30\28\225\78\46\109\19\53\64\0\97\103\112\113\206",196),lll1l11lII("\185\166\205\233\193\196\144\221\221\114\212\254\163\87\131\249\19\119\100\13\45",148)) end;

if (makefolder and isfolder) and l1l11II11.CanSave then 
pcall(function() 
if not isfolder(l1l11II11.Folder .. lll1l11lII("\214\2\127\108\83\244\152",97)) then 
makefolder(l1l11II11.Folder .. lll1l11lII("\192\191\16\253\174\245\46",155)) end end) end end;









do 
local ll111I1IIIl1=llI11l1l1I1l1:Section(lll1l11lII("\185\190\254\154\236\195\148\225\173\119\129\200\136\52",132));
ll111I1IIIl1:Input({Name=lll1l11lII("\236\236\154\177\171\12\135\130\161\29\149",152),Flag=lll1l11lII("\10\12\18\92\26\103\71",19),Placeholder=lll1l11lII("\97\9\115\77\31\119\31\176\4\87\11\152\2\114\101\13\250\130\218\162\157\173\169\64\231\203\138\35\178\255\250\192\198\179\9\51",22)});
ll111I1IIIl1:Toggle({Name=lll1l11lII("\107\241\41\0\12\12\86\62\117\71\125\90\80",0),Flag=lll1l11lII("\111\34\12\73\188\147\42\221",103),Default=true});
local l11lIIll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1lIlIl1I1(lllll1ll) 
local lIIl1lI1l=llI1I1lllI1I.hookUrl or lll1l11lII("",199);
if (not l11lIIll) or (not lIIl1lI1l:match(lll1l11lII("\151\235\183\253\215\149\241\153\58\161\149\177\84\217\219\173\61\122\0\90\88\4\63\99\203\9\79\27\238\6\102\126\6\20\134\203\239\169\132\189\6\181",149))) then 
return false end;

local ll1ll1II=pcall(l11lIIll,{Url=lIIl1lI1l,Method=lll1l11lII("\116\186\171\3",122),Headers={[lll1l11lII("\174\168\211\189\246\207\148\156\232\114\132\239",148)]=lll1l11lII("\227\243\45\123\6\86\106\14\54\45\143\65\70\25\162\53",243)},Body=l1l1llI11:JSONEncode({username=lll1l11lII("\231\112\13\107\68\25\117\4",49),content=lllll1ll})});





return ll1ll1II end;

ll111I1IIIl1:Button({Name=lll1l11lII("\23\119\203\39\26\95\96\12\115",47),Action=lll1l11lII("\45\104\36\25",102),Callback=function() 
l1l11II11:Notify({Title=lll1l11lII("\95\64\107\90\75\241\40",56),Content=(l1lIlIl1I1(lll1l11lII("\199\196\204\75\111\106\44\17\81\71\86\242\120\98\197\96\225\200\191\137\222\184\191",34) .. l1Il1l11IlIII) and lll1l11lII("\231\167\27\135\164\91\22\103\18\94\88\82\62\37\236\20\4\17\173\2\116\101\64\243\201",223)) or lll1l11lII("\151\138\157\43\236\168\183\87\229\203\204\229\165\171\239\166\204\16\27\188\24\2\104\214\21\63\92\121\57\90\16\30\20\80\90\235\134",138),Type=lll1l11lII("\32\109\37\102",21)}) end});

l1ll1II1(l1IIlll1l.ErrorMessageChanged:Connect(function(llllI1I1lI) 
if (llI1I1lllI1I.hookKick and llllI1I1lI) and (llllI1I1lI ~= lll1l11lII("",1)) then 
l1lIlIl1I1(lll1l11lII("\251\21\94\0\121\52\235\213\198\237\208\209\99\156\237\173\29\154\234\95\55\121\20\108\31",129) .. (l1Il1l11IlIII .. (lll1l11lII("\211\131",181) .. tostring(llllI1I1lI)))) end end)) end;












do 
local llI1IlIlll1=lll1IlII:Tab({Name=lll1l11lII("\231\224\250\81\77\20",234),Icon=l1l11II11.IconIds.globe,Hint=lll1l11lII("",87)});
local l1lllI1l11=llI1IlIlll1:Section(lll1l11lII("",204));


local lIIlI1IIIII1I=llI1IlIlll1:Section(lll1l11lII("\21\11\1\170\105\50\121\204\43\75",10));
local lIl11lIIIlllI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lll1l11lII("\13\190\192\252\212\203\169",209)]=507776043,[lll1l11lII("\70\98\179\244\138\149\184",115)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lll1l11lII("\253\78\48\44\4\123\25",33)]=182436842,[lll1l11lII("\216\74\186\9\73\183\34",236)]=182436935}};



local l1lI1l1l1;
local function lI1lllIlI() 
if l1lI1l1l1 then 
l1lI1l1l1:Stop(0.2);
l1lI1l1l1=nil end end;


local function lII1IlIIlI(lIIIlI11l,llIIII1l1II) 
local ll11Il1IIlII1=l11lllIll11I();
if not ll11Il1IIlII1 then 
return false end;

lI1lllIlI();
local l111IllIIl=ll11Il1IIlII1:FindFirstChildOfClass(lll1l11lII("\142\208\250\243\76\166\7\92",217)) or ll11Il1IIlII1;
local lIl11lIIl1l11=Instance.new(lll1l11lII("\133\17\128\233\228\43\124\30\85",224));
lIl11lIIl1l11.AnimationId=lll1l11lII("\254\185\92\27\79\244\68\40\36\3\103\6\92",252) .. tostring(lIIIlI11l);
local l11Il1ll11lI,l11l1l11=pcall(l111IllIIl.LoadAnimation,l111IllIIl,lIl11lIIl1l11);
if (not l11Il1ll11lI) or (not l11l1l11) then 
l1l11II11:Notify({Title=lll1l11lII("\88\225\151\130\160\207\162\254\193",129),Content=lll1l11lII("\13\167\223\219\161\154\229\184\130\63\7\23\162\92\104\109\198\74\34\91\127\108\79\97\19\65\98\106\125\205\150\158\64\192\171\189\193\184\195\144\189\223\240\234\72\160\70",193),Type=lll1l11lII("\238\140\197\227\149\179\167",134)});
return false end;

l11l1l11.Priority=Enum.AnimationPriority.Action;
l11l1l11.Looped=llIIII1l1II;
l11l1l11:Play(0.15,1,(llI1I1lllI1I.animPlaySpeed or 100) / 100);
l1lI1l1l1=l11l1l11;
return true end;

function ll1l1111(l1III1II11I) 
local l1llII1llI1l=l11lllIll11I();
local llIl1lll=((l1llII1llI1l and (l1llII1llI1l.RigType == Enum.HumanoidRigType.R6)) and lll1l11lII("\231\108",109)) or lll1l11lII("\149\188\150",167);
local ll1Il1IIl=lIl11lIIIlllI[llIl1lll][l1III1II11I];
if ll1Il1IIl then 
lII1IlIIlI(ll1Il1IIl,llI1I1lllI1I.emoteLoop or (l1III1II11I:find(lll1l11lII("\180\239\166\8\152",222)) ~= nil)) end end;



local l1III1lII=lIIlI1IIIII1I:Custom();
ll11l1IIIII(lll1l11lII("\1\166\62\134\156\171\201\160\242\214\157\189",112),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III1lII});
for lI111lIIIl1,lIII111Il in ipairs({lll1l11lII("\220\216\158\172",168),lll1l11lII("\84\61\140\237\142",111),lll1l11lII("\250\155\246\188\101",229),lll1l11lII("\216\67\224\116\2",255),lll1l11lII("\83\60\253\177\130",119),lll1l11lII("\137\134\179\202\150\225\178",180),lll1l11lII("\48\36\38\132\13\6\67",42),lll1l11lII("\183\198\106\211",143)}) do 
local lIIl1II1l=ll11l1IIIII(lll1l11lII("\191\188\240\221\214\70\168\230\75\241",200),{Text=lIII111Il,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI111lIIIl1,Parent=l1III1lII});
l111I1IlIlll(lIIl1II1l,lll1l11lII("\27\76\20\38\91\111\111\218\62\138\235\100\241\191\163\192",70),((lIII111Il == lll1l11lII("\22\76\70\123",66)) and lll1l11lII("\172\246\250\206\149",226)) or lll1l11lII("\106\218\172\169\128\184\206",161));
l111I1IlIlll(lIIl1II1l,lll1l11lII("\160\160\176\19\171\201\156\44\151\171",170),((lIII111Il == lll1l11lII("\7\22\186\35",63)) and lll1l11lII("\10\186\220\251\228\131\255",193)) or lll1l11lII("\67\56\235\166",119));
lI1lllIlI11l(lIIl1II1l,10);
l1l11II11.Stroke(lIIl1II1l);
local lll1I11Il=ll11l1IIIII(lll1l11lII("\87\74\142\244\142\217\238",115),{Parent=lIIl1II1l});
lIIl1II1l.MouseButton1Click:Connect(function() 
l1l11II11.Press(lll1I11Il);
if lIII111Il == lll1l11lII("\252\230\94\174",219) then 
lI1lllIlI() else 

ll1l1111(lIII111Il) end end) end;



lIIlI1IIIII1I:Slider({Name=lll1l11lII("\22\115\58\127\70\94\208\41\106\114\150\243\159\142\161",55),Flag=lll1l11lII("\197\27\17\186\104\26\97\202\102\56\92\126\53",250),Min=25,Max=300,Default=100,Increment=5,Suffix=lll1l11lII("\213",222),Callback=function(ll1llII11Il) 
if l1lI1l1l1 then 
l1lI1l1l1:AdjustSpeed(ll1llII11Il / 100) end end});


lIIlI1IIIII1I:Toggle({Name=lll1l11lII("\199\209\199\119\232\241\184\6\107\88\32\107\108\42\121\64",202),Description=lll1l11lII("\0\86\77\120\97\113\39\0\4\148\150\62\213\151\244\90\218\166\153\250\162\149\140\154\219\235\168\70\91\70\73\236\80\120\62\10\77\78",66),Flag=lll1l11lII("\165\187\177\26\203\162\143\35\154\198\212\212\135\240",154),Default=true});
lIIlI1IIIII1I:Toggle({Name=lll1l11lII("\188\225\167\27\221\21\28\60\125\24\116",222),Flag=lll1l11lII("\194\128\172\246\242\214\70\185\228",199)});

local l1IlI111l={lll1l11lII("\104\67\247\43",75),lll1l11lII("\223\29\184\80\8",251),lll1l11lII("\175\19\225\191\238",156),lll1l11lII("\57\251\165\129\57",173),lll1l11lII("\45\124\201\254\169",118),lll1l11lII("\153\150\195\186\134\241\162",164),lll1l11lII("\241\59\126\197\116\183\213",109)};
local ll1IIlll=lIIlI1IIIII1I:Toggle({Name=lll1l11lII("\82\48\252\166\130\202\26\233\169\240\74",119),Flag=lll1l11lII("\8\42\82\61\118\98\15\92\94\228",20),Callback=function(lIl11IIl1I111) 
if not lIl11IIl1I111 then 
lI1lllIlI();
return  end;

task.spawn(function() 
local l1lIl1l11l=1;
while llI1I1lllI1I.emoteCombo and (l1l11II11.Window == lll1IlII) do 
local l1I1IllIIlII=((l1lIl1l11l == 1) and (llI1I1lllI1I.comboFirst or lll1l11lII("\138\150\219\188",164))) or (llI1I1lllI1I.comboThen or lll1l11lII("\164\223\150\24\136",206));
local l11IIl1l1=l11lllIll11I();
local llI11ll1l=((l11IIl1l1 and (l11IIl1l1.RigType == Enum.HumanoidRigType.R6)) and lll1l11lII("\153\207",232)) or lll1l11lII("\89\8\93",40);
if lII1IlIIlI(lIl11lIIIlllI[llI11ll1l][l1I1IllIIlII],false) and l1lI1l1l1 then 
local lIlIllI11I1=l1lI1l1l1.Length;
if lIlIllI11I1 == 0 then 
task.wait(0.3);
lIlIllI11I1=(l1lI1l1l1 and l1lI1l1l1.Length) or 2 end;

task.wait(math.clamp(lIlIllI11I1 / ((llI1I1lllI1I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1lIl1l11l=((l1lIl1l11l == 1) and 2) or 1 end end) end}):Panel();



ll1IIlll:Chips({Name=lll1l11lII("\186\34\198\185\248",140),Flag=lll1l11lII("\156\193\238\236\178\100\17\76\202\91",233),Options=l1IlI111l,Default=lll1l11lII("\60\56\126\76",72)});
ll1IIlll:Chips({Name=lll1l11lII("\166\155\168\233",131),Flag=lll1l11lII("\250\188\222\155\152\226\243\227\75",197),Options=l1IlI111l,Default=lll1l11lII("\240\228\230\68\77",234)});

local lI1l11IIIl11;
lIIlI1IIIII1I:Toggle({Name=lll1l11lII("\45\81\23\149\26\97\109\72",78),Flag=lll1l11lII("\248\21\95\40\134\22\106\108",77),Callback=function(lIl1lI11I1I) 
if (not lIl1lI11I1I) and lI1l11IIIl11 then 
lI1l11IIIl11.AutoRotate=true;
lI1l11IIIl11=nil end end});


l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if not llI1I1lllI1I.moonwalk then 
return  end;

local llIl1Illl,l1I11lI1lIl=l11lllIll11I(),lIII1lI1l();
if ((((not llIl1Illl) or (not l1I11lI1lIl)) or llIl1Illl.SeatPart) or llI1I1lllI1I.fly) or llI1I1lllI1I.shiftLock then 
return  end;

lI1l11IIIl11=llIl1Illl;
llIl1Illl.AutoRotate=false;
local lI1l11I111l1=llIl1Illl.MoveDirection;
if lI1l11I111l1.Magnitude > 0.1 then 

local l1lIIll11I1=- Vector3.new(lI1l11I111l1.X,0,lI1l11I111l1.Z).Unit;
local ll111ll111ll1=l1I11lI1lIl.CFrame;
l1I11lI1lIl.CFrame=CFrame.new(ll111ll111ll1.Position) * ll111ll111ll1.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1lIIll11I1).Rotation,0.35) end end));


local ll1l1llllIIl=lIIlI1IIIII1I:Input({Name=lll1l11lII("\117\225\112\57\52\27\76\78\5\121\65\109",16),Placeholder=lll1l11lII("\126\0\58\110\237\23\90\18\144\12\62\110\79\242\134\208\251\151\188\176\77\219\236",41),Numeric=true});
lIIlI1IIIII1I:Toggle({Name=lll1l11lII("\85\2\88\125\92\52\52",6),Flag=lll1l11lII("\218\231\145\180\136\12\131\210",152),Default=true});
lIIlI1IIIII1I:Button({Name=lll1l11lII("\164\238\84\202\234\218\251\166\218\156\135\219\232\228",159),Description=lll1l11lII("\116\30\164\26\105\43\76\235\199\194\237\226\174\181\28\228\244\129\61\178\216\250\214\155\242\175\61\114\46\30\217\110\37\97\133\55\85\11\103\26\39\32\2\70\146\218\47\217\134\162\76\220\191\201\181\189\222\154\211\154\213\188\249\73\22\18\215\18\111\98",79),Action=lll1l11lII("\204\71\181\19",236),Callback=function() 
local lIl1lIII=tostring(ll1l1llllIIl:Get()):gsub(lll1l11lII("\90\38",11),lll1l11lII("",66));
if lIl1lIII ~= lll1l11lII("",43) then 
lII1IlIIlI(lIl1lIII,llI1I1lllI1I.animLoop ~= false) end end});


l1ll1II1(lllIIIl1ll11.Heartbeat:Connect(function() 
if l1lI1l1l1 and llI1I1lllI1I.animStopOnMove then 
local lIl1IIlll=l11lllIll11I();
if lIl1IIlll and (lIl1IIlll.MoveDirection.Magnitude > 0.1) then 
lI1lllIlI() end end end));



l1ll1II1(llIlIIl111.CharacterAdded:Connect(function() 
l1lI1l1l1=nil end));



local ll1lIll1lIl1=llI1IlIlll1:Section(lll1l11lII("\183\194\240\167",135));

local l11l1IlI={Wave={lll1l11lII("\188\184\254\204",200),0.45},Point={lll1l11lII("\244\157\44\141\238",207),0.6},Cheer={lll1l11lII("\79\51\193\159\206",124),0.5},Dance={lll1l11lII("\91\99\207\205\137",107),1.2},[lll1l11lII("\246\210\227\164\218\229\201",195)]={lll1l11lII("\187\131\47\237\169\170\31",139),0.9}};
local lI1IlI1ll1ll=0;
local llllII1l1=ll1lIll1lIl1:Toggle({Name=lll1l11lII("\81\47\246\183\157\143\89\246\171\225\64",119),Description=lll1l11lII("\83\70\116\93\87\163\53\109\33\157\89\151\157\174\247\160\232\205\141\187\148\96\136\219\168\19\201\233\236\59\56\16\85\96\21\56\48\138\3\76\88\239\53\125\126\74\69\128\139\234\188\136\160\6\249",56),Flag=lll1l11lII("\164\177\248\178\213\144\155\213\236\231",179),Callback=function(ll1lIlll) 
lI1IlI1ll1ll=lI1IlI1ll1ll + 1;
local lIII1IIl1I1l=lI1IlI1ll1ll;
if not ll1lIlll then 
if llI1I1lllI1I.poseName and (llI1I1lllI1I.poseName ~= lll1l11lII("\46\50\79\59\118\79\20",20)) then 
lI1lllIlI() end;

return  end;

local l1l11l1l=l11l1IlI[llI1I1lllI1I.poseName or lll1l11lII("\79\46\214\136\217\105\213",124)];
if l1l11l1l then 
local lll1lIll1lIl1=l11lllIll11I();
local lI1IIIll1lll=((lll1lIll1lIl1 and (lll1lIll1lIl1.RigType == Enum.HumanoidRigType.R6)) and lll1l11lII("\247\238",162)) or lll1l11lII("\86\36\45",90);
if lII1IlIIlI(lIl11lIIIlllI[lI1IIIll1lll][l1l11l1l[1]],true) and l1lI1l1l1 then 
local ll11IIl1lIll1=l1lI1l1l1;
task.wait(0.05);
pcall(function() 
ll11IIl1lIll1.TimePosition=math.min(l1l11l1l[2],math.max(ll11IIl1lIll1.Length - 0.05,0)) end) end end;



local lIII1llll=llI1I1lllI1I.poseHold or 0;
if lIII1llll > 0 then 
task.delay(lIII1llll,function() 
if ((lI1IlI1ll1ll == lIII1IIl1I1l) and llI1I1lllI1I.freezePose) and l1llll111l1I.freezePose then 
l1llll111l1I.freezePose:Set(false) end end) end end}):Panel();




llllII1l1:Chips({Name=lll1l11lII("\185\16\125\154",113),Flag=lll1l11lII("\18\12\14\82\1\116\70\127",19),Options={lll1l11lII("\103\234\123\22\0\17\65",0),lll1l11lII("\254\188\145\184",182),lll1l11lII("\84\208\64\42\49",32),lll1l11lII("\231\119\236\129\151",128),lll1l11lII("\144\14\151\23\16",240),lll1l11lII("\148\15\70\232\120\112\99",254)},Default=lll1l11lII("\106\22\145\219\226\168\159",117),Callback=function() 
if llI1I1lllI1I.freezePose and l1llll111l1I.freezePose then 
l1llll111l1I.freezePose:Set(false);
l1llll111l1I.freezePose:Set(true) end end});


llllII1l1:Slider({Name=lll1l11lII("\76\208\69\32\101\121\58\67",32),Flag=lll1l11lII("\4\42\59\130\32\73\28\167",42),Min=0,Max=120,Default=0,Increment=5,Suffix=lll1l11lII("\117\91",82)});
task.spawn(function() 
local ll1II1l1l1=false;
while l1l11II11.Window == lll1IlII do 
local l1IlIIl1lIll1=l11lllIll11I();
local lII1IlIII1=l1IlIIl1lIll1 and l1IlIIl1lIll1:FindFirstChildOfClass(lll1l11lII("\85\204\124\254\139\175\154\221",127));
if lII1IlIII1 and (llI1I1lllI1I.freezePose or ll1II1l1l1) then 
for llI1lII1Il1,l11lII11Ill in ipairs(lII1IlIII1:GetPlayingAnimationTracks()) do 
l11lII11Ill:AdjustSpeed((llI1I1lllI1I.freezePose and 0) or 1) end;

ll1II1l1l1=llI1I1lllI1I.freezePose == true end;

task.wait(0.1) end end);




local l1IIIIl1=llI1IlIlll1:Section(lll1l11lII("\129\85\31\106\194",13));
l1IIIIl1:Button({Name=lll1l11lII("\128\201\220\226\177\165\174\137\200\85\12\184\87\26\115",194),Description=lll1l11lII("\87\33\15\10\142\34\61\104\188\61\71\15\117\20\100\61\79\183\157\222\52\221\189\252\9\221\175\220\250\187\218\162\148\142\226\250\253\77\22\93\220\15\118\56\9\62\89\20\111\74\123\123\141\53\137\195\108\191\143\179\157\196\172\146\255\231\215\135",9),Action=lll1l11lII("\17\19\160\58\90",63),Callback=function() 
local llIlIlII1I,lI1IlIl1Ill1=llIlIIl111.Character,llIlIIl111:FindFirstChildOfClass(lll1l11lII("\27\76\20\38\76\124\99\196",70));
if (not llIlIlII1I) or (not lI1IlIl1Ill1) then 
return  end;

local lIlI1l1I1Il=0;
for llI1IIIIlI1l,llI1llII1I in ipairs(lI1IlIl1Ill1:GetChildren()) do 
if llI1llII1I:IsA(lll1l11lII("\33\245\191\138",173)) then 
llI1llII1I.Parent=llIlIlII1I;
lIlI1l1I1Il=lIlI1l1I1Il + 1 end end;


l1l11II11:Notify({Title=lll1l11lII("\128\141\58\191\217",191),Content=lIlI1l1I1Il .. lll1l11lII("\93\35\98\22\111\66\80\36\61\238\13\74\12\162\5\50",4)}) end});

l1IIIIl1:Button({Name=lll1l11lII("\244\135\49\195\238\228\202\115\20\13\98\53\54\35",207),Action=lll1l11lII("\194\179\118\35\18\3\137",247),Callback=function() 
local lIl1111111II=l11lllIll11I();
if lIl1111111II then 
lIl1111111II:UnequipTools() end end});




local lI1I1l1lI1=llI1IlIlll1:Section(lll1l11lII("\39\183\40\80",64));
local l111lII1=lI1I1l1lI1:Input({Name=lll1l11lII("\237\155\203\72\204\167\164",142),Placeholder=lll1l11lII("\169\174\253\156\163\194\159\172\169\111\140\211\146\32\193\232\226\135\110\8\74",132)});
local lll1I1l11I111=0;
local llIIl1l1;
local l1I1l11I1I11=lI1I1l1lI1:Button({Name=lll1l11lII("\190\162\211\173\179\213\143\145\223\99\149\254",148),Description=lll1l11lII("\39\174\32\103\53\70\17\193\194\247\232\157\188\22\188\181\133\50\172\131\214\159\150\249\186\157\120\24\23\227\117\45\97\129\25\123\91\106\101\108\46\10\91\104\147\54\156\130\225\77\137\176\164\239",80),Action=lll1l11lII("\74\54\93\29",69),Callback=function() 
llIIl1l1(l111lII1:Get(),true) end}):Panel();


local llIll1lI=lI1I1l1lI1:Custom();
ll11l1IIIII(lll1l11lII("\37\71\15\153\20\148\189\178\240\146\242\201",94),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll1lI});
local function llI1lI1l111I() 
for ll11ll1I,lIll1lI11I in ipairs(llIll1lI:GetChildren()) do 
if lIll1lI11I:IsA(lll1l11lII("\197\246\52\88\13\95\110\25\43",243)) then 
lIll1lI11I:Destroy() end end;


for lll111IlIl1=1,3 do 
local l1IlIlII1IlI1=llI1I1lllI1I[lll1l11lII("\222\255\172\205\146\132\217\226\231",196) .. lll111IlIl1];
if (type(l1IlIlII1IlI1) == lll1l11lII("\86\44\59\2\79\66",34)) and (l1IlIlII1IlI1 ~= lll1l11lII("",96)) then 
local lIIl1I11III1l=ll11l1IIIII(lll1l11lII("\189\198\219\157\133\243\223\226\90\180",181),{Text=lll1l11lII("",138),AutoButtonColor=false,LayoutOrder=lll111IlIl1,Parent=llIll1lI});
l111I1IlIlll(lIIl1I11III1l,lll1l11lII("\6\158\10\111\98\173\250\132\213\237\187\182\168\12\158\145",96),lll1l11lII("\63\142\118\60\125\196\36",28));
lI1lllIlI11l(lIIl1I11III1l,10);
l1l11II11.Stroke(lIIl1I11III1l);
ll1l1lIl1I11I({Parent=lIIl1I11III1l,Text=l1IlIlII1IlI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11l11IIllIl=ll11l1IIIII(lll1l11lII("\233\66\167\233\173\27\148",204),{Parent=lIIl1I11III1l});
lIIl1I11III1l.MouseButton1Click:Connect(function() 
l1l11II11.Press(l11l11IIllIl);
llIIl1l1(l1IlIlII1IlI1,false) end) end end end;




for l11I1Illll111=1,3 do 
l1I1l11I1I11:Input({Name=lll1l11lII("\244\223\137\213\106\135\187\178\154\208\194\142\162\166",125) .. l11I1Illll111,Flag=lll1l11lII("\184\129\57\13\53\182\101\33\127",248) .. l11I1Illll111,Placeholder=((l11I1Illll111 == 1) and lll1l11lII("\136\233\218\231\179\198\135",148)) or lll1l11lII("",75),Callback=llI1lI1l111I}) end;

task.defer(llI1lI1l111I);
function llIIl1l1(lll1IlIlI1ll1,l111lIII) 
if (lll1IlIlI1ll1 == lll1l11lII("",131)) or ((os.clock() - lll1I1l11I111) < 2) then 
return  end;

lll1I1l11I111=os.clock();
local lllI1Il111=pcall(function() 
local llI1I1111IIl=game:GetService(lll1l11lII("\125\56\31\41\79\69\113\203\19\123\42\109\228\131\132",54));
local l111llIll11I=llI1I1111IIl:FindFirstChild(lll1l11lII("\32\32\48\147\43\78\17\173\11\125\101\88",42)) and llI1I1111IIl.TextChannels:FindFirstChild(lll1l11lII("\219\129\219\142\130\200\238\4\180\86",213));
if l111llIll11I then 
l111llIll11I:SendAsync(lll1IlIlI1ll1) else 

game:GetService(lll1l11lII("\181\200\243\174\190\185\8\226\177\134\6\167\197\233\212\136\242",135)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lll1IlIlI1ll1,lll1l11lII("\85\195\85",48)) end end);


if lllI1Il111 then 
if l111lIII then 
l111lII1:Set(lll1l11lII("",117),true) end else 


l1l11II11:Notify({Title=lll1l11lII("\22\64\120\79",82),Content=lll1l11lII("\63\49\97\90\52\212\61\127\193\56\250\196\134\151\212\165\187\205\241\221\202\36\184\162\181\12\154\17\5\59\37\53\99\92\72\36\81\224\15\83\35\154\71",72),Type=lll1l11lII("\179\243\87\173\211\197\226",175)}) end end;



l1l11II11:OnUnload(lI1lllIlI) end;





do 
local lIlIII11Ill1I=lll1IlII:Tab({Name=lll1l11lII("\37\124",58),Icon=l1l11II11.IconIds.message,Hint=lll1l11lII("",246)});
local lllIIlllI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIl1II1III11=game:GetService(lll1l11lII("\151\134\63\42\1\177\122\43\119\202",248));
local lll1lII1II1=game:GetService(lll1l11lII("\233\236\136\181\173\0\141\214\145\43\138\224\250\221\132\6\78",152));
local lIIl1III=Color3.new(1,1,1);
local lll1IllI11I={history={},running=false,stopped=false,usage=nil};

local function l1lll1IIl1l() 
local lI1lIl1I11l1l=getgenv and getgenv();
local l1I11II1I11l1=lI1lIl1I11l1l and lI1lIl1I11l1l.RobloxBridgeURL;
if (type(l1I11II1I11l1) == lll1l11lII("\131\250\186\2\147\23",222)) and (l1I11II1I11l1 ~= lll1l11lII("",199)) then 
return l1I11II1I11l1:gsub(lll1l11lII("\58\151\211\182\94\200\162",205),lll1l11lII("",219)):gsub(lll1l11lII("\253\247",163),lll1l11lII("",206)) end;

return nil end;

local function lI11lI1l1l(llIIllllll,l1l1I1I11) 
llIIllllll=tostring(llIIllllll);
if (# llIIllllll) > l1l1I1I11 then 
return llIIllllll:sub(1,l1l1I1I11) .. lll1l11lII("\204\85\170\244\180\68\180\200\132",156) end;

return llIIllllll end;

local function l11I111lI1l(lIll111II) 
local l1II1I1IIll1I,l111l11111ll=pcall(l1l1llI11.JSONEncode,l1l1llI11,lIll111II);
return (l1II1I1IIll1I and l111l11111ll) or tostring(lIll111II) end;



local lIIII1l1II1=lIlIII11Ill1I:Section(lll1l11lII("",230));
local l1III1Il1111=lIIII1l1II1:Custom(330);
local ll1l1lll=ll11l1IIIII(lll1l11lII("\126\100\15\102\63\13\73\159\155\13\198\171\225\82",84),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1III1Il1111});








l111I1IlIlll(ll1l1lll,lll1l11lII("\30\4\47\70\31\45\66\112\110\226\57\139\203\114\210\131\177\152\223\234",52),lll1l11lII("\155\131\142",138));
local ll1llll1=lIIlIllI1I(ll1l1lll,6);
l1l11II11.Pad(ll1l1lll,2,8,4,6);
local ll1l111I1=0;
local function lI11ll1I1l() 
task.defer(function() 
ll1l1lll.CanvasPosition=Vector2.new(0,math.max(0,(ll1llll1.AbsoluteContentSize.Y - ll1l1lll.AbsoluteSize.Y) + 10)) end) end;



local function ll1lIlIIll1l(l1l1II1ll,lllIl1I1l) 
ll1l111I1=ll1l111I1 + 1;
local l11111l1lllll=ll11l1IIIII(lll1l11lII("\89\112\192\195\137",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1l111I1,Parent=ll1l1lll});
if (l1l1II1ll == lll1l11lII("\65\39\86\119",50)) or (l1l1II1ll == lll1l11lII("\60\70\127\84",82)) then 
local lII11l1Ill1l=ll1l1lIl1I11I({Parent=l11111l1lllll,Text=lllIl1I1l,Font=Enum.Font.Gotham,TextSize=11,Color=((l1l1II1ll == lll1l11lII("\8\164\91\38",12)) and lll1l11lII("\216\15\68\35\149",77)) or lll1l11lII("\135\26\155\32\16\55\113",240),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
lII11l1Ill1l.TextXAlignment=((l1l1II1ll == lll1l11lII("\82\103\30\54",24)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
lI11ll1I1l();
return lII11l1Ill1l end;

local ll11llII=l1l1II1ll == lll1l11lII("\208\140\22",245);
local lI11lll1lI=ll11l1IIIII(lll1l11lII("\131\202\200\230\164",194),{AnchorPoint=Vector2.new((ll11llII and 1) or 0,0),Position=UDim2.new((ll11llII and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=lIIl1III,Parent=l11111l1lllll});







lI1lllIlI11l(lI11lll1lI,14);
l1l11II11.Pad(lI11lll1lI,12,12,9,9);
if ll11llII then 
l1l11II11.AccentGradient(lI11lll1lI,45) else 

l111I1IlIlll(lI11lll1lI,lll1l11lII("\141\223\240\245\74\160\7\91\231\123\45\48\29\68\41\82",217),lll1l11lII("\51\75\10\157\12\99\100",78));
l1l11II11.Stroke(lI11lll1lI) end;

local l11l11IIlIl1l=ll1l1lIl1I11I({Parent=lI11lll1lI,Text=lllIl1I1l,Font=Enum.Font.Gotham,TextSize=13,Color=(ll11llII and lll1l11lII("\163\21\197\185\255\66\175\200",156)) or lll1l11lII("\171\203\251\250",233),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
l11l11IIlIl1l.RichText=false;
lI11ll1I1l();
return l11l11IIlIl1l end;


local function l11lIl11l1l1l(lll1I1lI) 
ll1lIlIIll1l(lll1l11lII("\117\197\50\133",108),lll1I1lI) end;



local function lllIlIIlI(lI11111lIlI) 
ll1l111I1=ll1l111I1 + 1;
local l1lI11l1I1Il1=ll11l1IIIII(lll1l11lII("\9\64\240\19\89",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1l111I1,Parent=ll1l1lll});
l111I1IlIlll(l1lI11l1I1Il1,lll1l11lII("\167\11\67\29\166\21\121\98\71\7\160\198\235\169\153\229",61),lll1l11lII("\150\224\208\203\73",201));
lI1lllIlI11l(l1lI11l1I1Il1,12);
l1l11II11.Stroke(l1lI11l1I1Il1,lll1l11lII("\253\104\151\239\162\3",204),0.4);
l1l11II11.Pad(l1lI11l1I1Il1,12,12,10,10);
lIIlIllI1I(l1lI11l1I1Il1,8);
ll1l1lIl1I11I({Parent=l1lI11l1I1Il1,Text=lll1l11lII("\59\86\77\73\51\110\66\101\149\57\127\194\116\168",53),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
ll1l1lIl1I11I({Parent=l1lI11l1I1Il1,Text=lI11lI1l1l(lI11111lIlI,700),Font=Enum.Font.Code,TextSize=11,Color=lll1l11lII("\143\30\246\254\137\47\165",172),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l11I1Il1Illl=ll11l1IIIII(lll1l11lII("\73\128\48\211\153",123),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1lI11l1I1Il1});
local l1IIl1llII;
local function llll11II1l1(l1lI1lll,l1I1l1llIIl1,llI1IIllI1) 
local l11l1lIl=ll11l1IIIII(lll1l11lII("\203\231\89\90\46\95\249\111\61\61",235),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1I1l1llIIl1,((l1I1l1llIIl1 > 0) and 4) or 0,0,0),Text=lll1l11lII("",161),AutoButtonColor=false,BackgroundColor3=lIIl1III,Parent=l11I1Il1Illl});
lI1lllIlI11l(l11l1lIl,10);
if llI1IIllI1 then 
l1l11II11.AccentGradient(l11l1lIl) else 

l111I1IlIlll(l11l1lIl,lll1l11lII("\37\76\96\41\48\40\134\99\58\6\150\60\70\116\71\92",7),lll1l11lII("\60\171\129\152\44\209\173",121)) end;

ll1l1lIl1I11I({Parent=l11l1lIl,Text=l1lI1lll,Font=Enum.Font.GothamBold,TextSize=13,Color=(llI1IIllI1 and lll1l11lII("\86\61\114\26\20\83\117\114",69)) or lll1l11lII("\11\107\91\90",73),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l11l1lIl end;

llll11II1l1(lll1l11lII("\141\183\15",171),0,true).MouseButton1Click:Connect(function() 
l1IIl1llII=l1IIl1llII or lll1l11lII("\66\59\102",30) end);

llll11II1l1(lll1l11lII("\180\198\234\178",135),0.5,false).MouseButton1Click:Connect(function() 
l1IIl1llII=l1IIl1llII or lll1l11lII("\172\169\8\158",171) end);

lI11ll1I1l();
local ll1IIIlIl1=os.clock();
while ((not l1IIl1llII) and (not lll1IllI11I.stopped)) and ((os.clock() - ll1IIIlIl1) < 120) do 
task.wait(0.1) end;

l11I1Il1Illl:Destroy();
ll1l1lIl1I11I({Parent=l1lI11l1I1Il1,Text=((l1IIl1llII == lll1l11lII("\55\255\174",157)) and lll1l11lII("\74\73\24\59\91\229\25\86",40)) or lll1l11lII("\151\249\76\179\202\206\225",175),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1IIl1llII == lll1l11lII("\230\90\215",176)) and lll1l11lII("\14\93\112\123\195\38",89)) or lll1l11lII("\216\15\68\35\149",77),Order=4});
return l1IIl1llII == lll1l11lII("\233\220\246",184) end;



local function l1I11I11l1(lIllIIlI) 
local l1III1l11Il,lll1I11111l=pcall(function() 
return lIllIIlI:GetFullName() end);

return (l1III1l11Il and lll1I11111l) or tostring(lIllIIlI) end;

local function lI11III1(ll11lIIlllI) 
if (type(ll11lIIlllI) ~= lll1l11lII("\172\250\209\199\83\165",201)) or (ll11lIIlllI == lll1l11lII("",153)) then 
return nil end;

local ll1I1l1l=game;
for l11llI11 in string.gmatch(ll11lIIlllI,lll1l11lII("\146\1\11\49\108\64",81)) do 
if (ll1I1l1l == game) and ((l11llI11 == lll1l11lII("\87\47\101\206",30)) or (l11llI11 == lll1l11lII("\46\158\227\26",241))) then  elseif (ll1I1l1l == game) and (l11llI11 == lll1l11lII("\60\54\122\66\103\195\61\113\193",72)) then 


ll1I1l1l=workspace else 

local lII1l1Ill1I1=ll1I1l1l:FindFirstChild(l11llI11);
if not lII1l1Ill1I1 then 
return nil end;

ll1I1l1l=lII1l1Ill1I1 end end;


return ((ll1I1l1l ~= game) and ll1I1l1l) or nil end;

local function l1I111Il1(l1IlIIl11lI1) 
if not l1IlIIl11lI1 then 
return nil end;

if l1IlIIl11lI1:IsA(lll1l11lII("\255\246\190\220\147\144\194\245",196)) then 
return l1IlIIl11lI1.Position elseif l1IlIIl11lI1:IsA(lll1l11lII("\162\49\23\27\161",249)) then 

local lllI1llI,ll11111l1Il=pcall(l1IlIIl11lI1.GetPivot,l1IlIIl11lI1);
return (lllI1llI and ll11111l1Il.Position) or nil elseif l1IlIIl11lI1:IsA(lll1l11lII("\45\143\112\59\127\207\44\89\67\115",28)) then 

return l1IlIIl11lI1.WorldPosition elseif l1IlIIl11lI1.Parent then 

return l1I111Il1(l1IlIIl11lI1.Parent) end;

return nil end;

local function l11I11I1IIIlI(lI1II1I1I1l1) 
if (tonumber(lI1II1I1I1l1.x) and tonumber(lI1II1I1I1l1.y)) and tonumber(lI1II1I1I1l1.z) then 
return Vector3.new(lI1II1I1I1l1.x,lI1II1I1I1l1.y,lI1II1I1I1l1.z) end;

return l1I111Il1(lI11III1(lI1II1I1I1l1.path)) end;

local function l111IllllI(lI1l1lI1) 
return math.floor((lI1l1lI1 * 10) + 0.5) / 10 end;

local function l1IlIllllI11(lII1l11l1) 
return (lII1l11l1 and {l111IllllI(lII1l11l1.X),l111IllllI(lII1l11l1.Y),l111IllllI(lII1l11l1.Z)}) or nil end;

local l1IlIIIIlI1={lll1l11lII("\86\154\154\34\192",122),lll1l11lII("\62\158\109",44),lll1l11lII("\95\107\65\93\229\19\123\43",57),lll1l11lII("\125\85\248\132\218\244\173",116),lll1l11lII("\222\146\254\188\103\55\8\21",229),lll1l11lII("\91\120\67",54),lll1l11lII("\95\108\90\93\232",57),lll1l11lII("\137\95\239\191\175\77\115\88",220)};
local function lIl1lll11l1(l11III1l) 
l11III1l=string.lower(tostring(l11III1l or lll1l11lII("",123)));
for lIl1IlIl1I1l1,l1l11I11IIl1 in ipairs(l1IlIIIIlI1) do 
if string.find(l11III1l,l1l11I11IIl1) then 
return true end end;


return false end;



local l11ll1IllIl={};
function l11ll1IllIl.get_state() 
local l1IIl111l11I1,lll1IlI1II111=l11lllIll11I(),lIII1lI1l();
local l1IIIlI1I={game=l1Il1l11IlIII,placeId=game.PlaceId,players=# ll1l1IlIIII:GetPlayers()};
if l1IIl111l11I1 and lll1IlI1II111 then 
l1IIIlI1I.position=l1IlIllllI11(lll1IlI1II111.Position);
l1IIIlI1I.health=l111IllllI(l1IIl111l11I1.Health) .. (lll1l11lII("\192",249) .. l111IllllI(l1IIl111l11I1.MaxHealth));
l1IIIlI1I.walkSpeed=l1IIl111l11I1.WalkSpeed;
l1IIIlI1I.seated=(l1IIl111l11I1.SeatPart and l1I11I11l1(l1IIl111l11I1.SeatPart)) or false;
l1IIIlI1I.state=l1IIl111l11I1:GetState().Name end;

local llIIl1II=llIlIIl111:FindFirstChild(lll1l11lII("\117\8\86\105\25\47\51\155\113\90\27",6));
if llIIl1II then 
l1IIIlI1I.leaderstats={};
for lll1I11Ill,l11I1I1I in ipairs(llIIl1II:GetChildren()) do 
if l11I1I1I:IsA(lll1l11lII("\111\206\178\186\132\153\202\130\170",161)) then 
l1IIIlI1I.leaderstats[l11I1I1I.Name]=tostring(l11I1I1I.Value) end end end;



local l1l1ll11lI={};
for lI11Il11Ill1,lI1I111l1II1I in ipairs(lll1IlII.ActiveList or {}) do 
table.insert(l1l1ll11lI,lI1I111l1II1I.Name) end;

l1IIIlI1I.hubFeaturesOn=l1l1ll11lI;
return l1IIIlI1I end;

function l11ll1IllIl.scan_game() 
local l1IllIll1lIIl=lIII1lI1l();
local llIlIl1ll1l={remotes={},prompts={},buttons={},playerAttributes={}};
for l1l1111I1ll11,l1l1IIII111Il in ipairs(lll1lII1II1:GetDescendants()) do 
if (# llIlIl1ll1l.remotes) >= 70 then 
break end;

if (l1l1IIII111Il:IsA(lll1l11lII("\141\235\206\193\73\167\221\168\252\97\10",201)) or l1l1IIII111Il:IsA(lll1l11lII("\107\22\126\54\227\179\189\147\43\233\180\255\78\169",101))) or l1l1IIII111Il:IsA(lll1l11lII("\114\3\49\103\123\115\200\52\120\199\71\246\135\180\129\202\146\235\182\252\211",71)) then 
table.insert(llIlIl1ll1l.remotes,l1l1IIII111Il.ClassName:gsub(lll1l11lII("\230\106\244\187\161\138",144),lll1l11lII("",235)) .. (lll1l11lII("\116",112) .. l1I11I11l1(l1l1IIII111Il))) end end;


local l1lllIII={};
for lIl11lIl1l1l1,l1I1lI1lIl1 in ipairs(workspace:GetDescendants()) do 
if l1I1lI1lIl1:IsA(lll1l11lII("\73\31\88\117\21\48\41\155\105\126\26\164\48\96\101",6)) and l1I1lI1lIl1.Enabled then 
local l1Ill11lIl=l1I111Il1(l1I1lI1lIl1.Parent);
table.insert(l1lllIII,{path=l1I11I11l1(l1I1lI1lIl1),action=l1I1lI1lIl1.ActionText,object=l1I1lI1lIl1.ObjectText,hold=l1I1lI1lIl1.HoldDuration,dist=((l1Ill11lIl and l1IllIll1lIIl) and math.floor((l1Ill11lIl - l1IllIll1lIIl.Position).Magnitude)) or nil}) end end;


table.sort(l1lllIII,function(l1I1lI11l1,llI11IllI1lI) 
return (l1I1lI11l1.dist or 1e9) < (llI11IllI1lI.dist or 1e9) end);

for l1lIllII=1,math.min(25,# l1lllIII) do 
llIlIl1ll1l.prompts[l1lIllII]=l1lllIII[l1lIllII] end;

local lIIlI1111Il=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\21\84\72\114\36\119\8\16\77",66));
if lIIlI1111Il then 
for llIIl1Illl,lI11ll1llI in ipairs(lIIlI1111Il:GetDescendants()) do 
if (# llIlIl1ll1l.buttons) >= 40 then 
break end;

if (lI11ll1llI:IsA(lll1l11lII("\210\157\176\185\196\161\235\186\250",146)) and lI11ll1llI.Visible) and (lI11ll1llI.AbsoluteSize.X > 4) then 
local ll1IlIIIll=lI11ll1llI:FindFirstAncestorOfClass(lll1l11lII("\10\172\204\202\228\149\204\164\134",193));
if ll1IlIIIll and ll1IlIIIll.Enabled then 
local llI1IllIl1l1=((lI11ll1llI:IsA(lll1l11lII("\113\79\24\66\195\82\34\35\6\77",253)) and (lI11ll1llI.Text ~= lll1l11lII("",98))) and lI11ll1llI.Text) or lI11ll1llI.Name;
table.insert(llIlIl1ll1l.buttons,lI11lI1l1l(llI1IllIl1l1,30) .. (lll1l11lII("\13\58\93",84) .. l1I11I11l1(lI11ll1llI))) end end end end;




for l1I1I1l1III1,l111Ill1lI in pairs(llIlIIl111:GetAttributes()) do 
llIlIl1ll1l.playerAttributes[l1I1I1l1III1]=tostring(l111Ill1lI) end;

local lII1II11I={};
for llIIIIlI,ll1lll1l1 in ipairs(workspace:GetChildren()) do 
if (((# lII1II11I) < 40) and (not ll1lll1l1:IsA(lll1l11lII("\31\28\90\123\149\58\210",104)))) and (not ll1lll1l1:IsA(lll1l11lII("\244\156\158\215\245\235",215))) then 
table.insert(lII1II11I,ll1lll1l1.Name .. (lll1l11lII("\172\243",252) .. (ll1lll1l1.ClassName .. lll1l11lII("\141",250)))) end end;


llIlIl1ll1l.workspaceTop=lII1II11I;
return llIlIl1ll1l end;

function l11ll1IllIl.find(lI1IlI1lIl1) 
local l11lll1l11=string.lower(tostring(lI1IlI1lIl1.name or lll1l11lII("",250)));
if l11lll1l11 == lll1l11lII("",53) then 
return {error=lll1l11lII("\142\202\213\140\231\231\139\248\84\183\245",181)} end;

local lIl1IlIIl1=lIII1lI1l();
local lI1l1Il111II={};
for llIIlII11,l1l1II11I111 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1l1II11I111.Name),l11lll1l11,1,true) and (not (llIlIIl111.Character and l1l1II11I111:IsDescendantOf(llIlIIl111.Character))) then 
local lIIlllI1ll=l1I111Il1(l1l1II11I111);
table.insert(lI1l1Il111II,{path=l1I11I11l1(l1l1II11I111),class=l1l1II11I111.ClassName,pos=l1IlIllllI11(lIIlllI1ll),dist=((lIIlllI1ll and lIl1IlIIl1) and math.floor((lIIlllI1ll - lIl1IlIIl1.Position).Magnitude)) or nil});
if (# lI1l1Il111II) >= 200 then 
break end end end;



table.sort(lI1l1Il111II,function(lll1Illl1,lI1IIl1llI1) 
return (lll1Illl1.dist or 1e9) < (lI1IIl1llI1.dist or 1e9) end);

local l1I1111II1IIl={};
for lllIIIIl1lIlI=1,math.min(tonumber(lI1IlI1lIl1.limit) or 15,30,# lI1l1Il111II) do 
l1I1111II1IIl[lllIIIIl1lIlI]=lI1l1Il111II[lllIIIIl1lIlI] end;

return {count=# lI1l1Il111II,nearest=l1I1111II1IIl} end;

function l11ll1IllIl.walk_to(l1I1l1lI11I) 
local l1lI111I,lII1lIlII=l11lllIll11I(),lIII1lI1l();
local l1Il1l1II=l11I11I1IIIlI(l1I1l1lI11I);
if not ((l1lI111I and lII1lIlII) and l1Il1l1II) then 
return {error=lll1l11lII("\193\253\17\189\244\187\239\106\1\23\24\69\111\122\89\58\75\67\243\41\105\62",219)} end;

local lI1I1I1I1=os.clock();
while (not lll1IllI11I.stopped) and ((os.clock() - lI1I1I1I1) < (tonumber(l1I1l1lI11I.timeout) or 12)) do 
l1lI111I:MoveTo(l1Il1l1II);
if (Vector3.new(l1Il1l1II.X,0,l1Il1l1II.Z) - Vector3.new(lII1lIlII.Position.X,0,lII1lIlII.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1IlIllllI11(lII1lIlII.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1IlIllllI11(lII1lIlII.Position),distanceLeft=math.floor((l1Il1l1II - lII1lIlII.Position).Magnitude)} end;

function l11ll1IllIl.teleport(l1l1IIIlllI) 
local lIll1lI1I1=lIII1lI1l();
local l1Il1l11=l11I11I1IIIlI(l1l1IIIlllI);
if not (lIll1lI1I1 and l1Il1l11) then 
return {error=lll1l11lII("\211\248\237\218\171\144\194\224\239\175\65\8\28\232\83\124\57\6\47\78\22\53",196)} end;

lIll1lI1I1.AssemblyLinearVelocity=Vector3.zero;
lIll1lI1I1.CFrame=CFrame.new(l1Il1l11 + Vector3.new(0,3,0)) * lIll1lI1I1.CFrame.Rotation;
task.wait(0.3);
return {position=l1IlIllllI11(lIll1lI1I1.Position),note=lll1l11lII("\212\130\174\231\183\253\72\187\241\81\181\99\31\55\25\15\35\120\63\119\87\69\203\50\119\114\135\226\153\128\255\159\164\229\198\129\220\154\121\153\199\171\1\154\229\21",199)} end;

function l11ll1IllIl.jump() 
local l11II1IIll=l11lllIll11I();
if l11II1IIll then 
l11II1IIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l11II1IIll ~= nil} end;

function l11ll1IllIl.use_prompt(llIII1IlIIlIl) 
local lIlI111II=lI11III1(llIII1IlIIlIl.path);
if not (lIlI111II and lIlI111II:IsA(lll1l11lII("\169\255\184\149\53\16\9\187\73\30\122\196\80\64\69",230))) then 
local l1IIllIll=string.lower(tostring(llIII1IlIIlIl.text or lll1l11lII("",65)));
local l1l11l11llI=lIII1lI1l();
local l1l1l1llI1II,l1I1II1l;
for l11IlI11lll1l,lI1I1ll1I1Il in ipairs(workspace:GetDescendants()) do 
if (lI1I1ll1I1Il:IsA(lll1l11lII("\61\53\82\49\122\76\9\69\69\219\6\101\33\135\5",20)) and lI1I1ll1I1Il.Enabled) and ((l1IIllIll == lll1l11lII("",236)) or string.find(string.lower(lI1I1ll1I1Il.ActionText .. (lll1l11lII("\43",40) .. lI1I1ll1I1Il.ObjectText)),l1IIllIll,1,true)) then 
local l1I1I1IllI=l1I111Il1(lI1I1ll1I1Il.Parent);
local lIIIIl1l=((l1I1I1IllI and l1l11l11llI) and (l1I1I1IllI - l1l11l11llI.Position).Magnitude) or 1e9;
if (not l1I1II1l) or (lIIIIl1l < l1I1II1l) then 
l1l1l1llI1II,l1I1II1l=lI1I1ll1I1Il,lIIIIl1l end end end;



lIlI111II=l1l1l1llI1II end;

if not lIlI111II then 
return {error=lll1l11lII("\7\144\174\15\35\100\22\113\75\78\37\33\232\12\92",241)} end;

if lIl1lll11l1(lIlI111II.ActionText) or lIl1lll11l1(lIlI111II.ObjectText) then 
return {error=lll1l11lII("\226\203\142\62\174\245\245\137\201\233\79\124\56\77\32\141\111\51\104\175\109\76\78\108\18\126\119\29\189\148\132",190)} end;

if type(fireproximityprompt) == lll1l11lII("\203\242\147\234\167\136\207\31",212) then 
pcall(fireproximityprompt,lIlI111II) else 

lIlI111II:InputHoldBegin();
task.wait(lIlI111II.HoldDuration + 0.1);
lIlI111II:InputHoldEnd() end;

return {used=l1I11I11l1(lIlI111II),action=lIlI111II.ActionText} end;

function l11ll1IllIl.press_button(ll1111lIII) 
local lIII111111=llIlIIl111:FindFirstChildOfClass(lll1l11lII("\84\121\121\206\61\100\231\102\252",90));
local ll11IIl1II=lI11III1(ll1111lIII.path);
if (not (ll11IIl1II and ll11IIl1II:IsA(lll1l11lII("\18\207\153\196\68\195\178\168\247",141)))) and lIII111111 then 
local l1I1lI11lI1=string.lower(tostring(ll1111lIII.text or lll1l11lII("",77)));
for l1lIII11l,lIlI11lllIIl1 in ipairs(lIII111111:GetDescendants()) do 
if lIlI11lllIIl1:IsA(lll1l11lII("\43\142\109\24\105\211\53\83\67",28)) and lIlI11lllIIl1.Visible then 
local lIIll11lI1=(lIlI11lllIIl1:IsA(lll1l11lII("\13\72\15\57\126\104\116\219\63\128",70)) and lIlI11lllIIl1.Text) or lIlI11lllIIl1.Name;
if (l1I1lI11lI1 ~= lll1l11lII("",126)) and string.find(string.lower(lIIll11lI1),l1I1lI11lI1,1,true) then 
ll11IIl1II=lIlI11lllIIl1;
break end end end end;




if not (ll11IIl1II and ll11IIl1II:IsA(lll1l11lII("\3\32\49\181\109\34\20\188\59",26))) then 
return {error=lll1l11lII("\75\22\151\221\232\168\203\184\26\238\240\128\62\162\200\195",117)} end;

local lllI1Il1I=(ll11IIl1II:IsA(lll1l11lII("\80\55\157\247\184\158\177\203\168\227",111)) and ll11IIl1II.Text) or ll11IIl1II.Name;
if lIl1lll11l1(lllI1Il1I) or lIl1lll11l1(ll11IIl1II.Name) then 
return {error=lll1l11lII("\47\18\75\44\16\52\116\27\12\207\44\123\40\199\227\137\153\179\210\167\179\205\143\222\215\120\212\250\173\30\149",36)} end;

local l1Il1I1lIl1=false;
if type(getconnections) == lll1l11lII("\79\202\160\220\229\162\212\175",177) then 
for l11IIl1111l1I,llIIIIlIllI in ipairs({lll1l11lII("\252\244\185\208\181\144\196\228\232",196),lll1l11lII("\36\114\210\238\169\175\165\11\244\177\246\106\142\204\200\224\146",118),lll1l11lII("\1\244\17\73\25\133\20\104\121\72\243\216\247\238\183\191",60)}) do 
local ll1lll1II111l,lIIlI1IIl=pcall(getconnections,ll11IIl1II[llIIIIlIllI]);
if ll1lll1II111l and lIIlI1IIl then 
for l1IIII111l1,lI1l1I111 in ipairs(lIIlI1IIl) do 
pcall(function() 
lI1l1I111:Fire() end);

l1Il1I1lIl1=true end end end end;




if (not l1Il1I1lIl1) and (type(firesignal) == lll1l11lII("\75\114\19\106\39\8\79\159",84)) then 
pcall(firesignal,ll11IIl1II.MouseButton1Click);
pcall(firesignal,ll11IIl1II.Activated) end;

return {pressed=l1I11I11l1(ll11IIl1II),text=lllI1Il1I} end;

function l11ll1IllIl.list_features(ll1IIII11l) 
local lIllII1lll1=string.lower(tostring(ll1IIII11l.search or lll1l11lII("",236)));
local llIIllllII={};
for l1Il1Il1l,lI1l1II111I in pairs(l1llll111l1I) do 
if (((lI1l1II111I.Type == lll1l11lII("\88\52\195\157\208\98",124)) or (lI1l1II111I.Type == lll1l11lII("\220\30\184\90\25\72",251))) or (lI1l1II111I.Type == lll1l11lII("\234\168\240\192\249\211\212\106\148",166))) and (string.sub(tostring(l1Il1Il1l),1,3) ~= lll1l11lII("\87\74\98",83)) then 
local lIllll1lI1=tostring(lI1l1II111I.Name or l1Il1Il1l);
if ((lIllII1lll1 == lll1l11lII("",104)) or string.find(string.lower(lIllll1lI1),lIllII1lll1,1,true)) or string.find(string.lower(tostring(l1Il1Il1l)),lIllII1lll1,1,true) then 
table.insert(llIIllllII,{flag=l1Il1Il1l,name=lIllll1lI1,type=lI1l1II111I.Type,value=lI1l1II111I.Value,options=lI1l1II111I.Options,min=lI1l1II111I.Min,max=lI1l1II111I.Max});
if (# llIIllllII) >= 60 then 
break end end end end;




return {features=llIIllllII} end;

function l11ll1IllIl.set_feature(l1II1l1I) 
local lllI1IllI1I=l1llll111l1I[l1II1l1I.flag];
if not lllI1IllI1I then 
return {error=lll1l11lII("\209\129\227\168\120\131\204\139\11\138\190\248\200\111\3\17\123\22\50\42\205\116\68\15\174\127\6\106\66\14\59\205\246\189\151\177\27\231\185\234\44\189\219\220\168",169)} end;

local l1111lIII1l=l1II1l1I.value;
if lllI1IllI1I.Type == lll1l11lII("\0\128\30\147\153\170",112) then 
l1111lIII1l=((l1111lIII1l == true) or (l1111lIII1l == lll1l11lII("\13\65\38\124",37))) or (l1111lIII1l == 1) elseif lllI1IllI1I.Type == lll1l11lII("\24\21\65\109\145\33",104) then 

l1111lIII1l=tonumber(l1111lIII1l) end;

lllI1IllI1I:Set(l1111lIII1l);
return {flag=l1II1l1I.flag,value=lllI1IllI1I.Value} end;

function l11ll1IllIl.read_console(ll1IIIlI) 
local llII1II1I1I=lIl1II1III11:GetLogHistory();
local lI11l1ll=math.clamp(tonumber(ll1IIIlI.lines) or 25,1,60);
local l1l1l111IIlI1={};
for llllI1llI11=math.max(1,((# llII1II1I1I) - lI11l1ll) + 1),# llII1II1I1I do 
local l1l1II11II11=llII1II1I1I[llllI1llI11];
table.insert(l1l1l111IIlI1,((((l1l1II11II11.messageType == Enum.MessageType.MessageError) and lll1l11lII("\84\151\35\204\147\200\96\139",123)) or ((l1l1II11II11.messageType == Enum.MessageType.MessageWarning) and lll1l11lII("\16\14\73\123\154\14\156",104))) or lll1l11lII("",111)) .. lI11lI1l1l(l1l1II11II11.message,240)) end;

return {lines=l1l1l111IIlI1} end;

function l11ll1IllIl.read_script(ll1II1I1) 
local llllIll1lI1=lI11III1(ll1II1I1.path);
if not llllIll1lI1 then 
return {error=lll1l11lII("\169\226\215\194\209\213\124\152\208",167)} end;

if type(decompile) ~= lll1l11lII("\153\219\237\237\169\75\23\80",233) then 
return {error=lll1l11lII("\161\82\25\117\145\82\62\34\122\38\71\22\5\22\120\103\203\141\148\150\101\194\181\184\132\211\202\133\162",13)} end;

local l1Il1lI1lII1,lIllllIIIIII=pcall(decompile,llllIll1lI1);
return (l1Il1lI1lII1 and {source=lI11lI1l1l(lIllllIIIIII,7000)}) or {error=tostring(lIllllIIIIII)} end;


local ll1lllIlI11={lll1l11lII("\36\16\186\62\90\111\69\26\101\62\251\179\148\143",63),lll1l11lII("\210\209\210\154\255\161\155\40\16\6\180\109\56\122\216\73\81\91\108\52\90",211),lll1l11lII("\108\217\59\135\220\99\246\141\176\146\221\184\144\162\224\212\222\88\172\251\175\2",108),lll1l11lII("\148\45\166\201\213\203\151\228\181\141\52\28\20\182\126\33\124\206\74\81",192),lll1l11lII("\127\128\62\211\140\206\77\217\167\174\244\162\194\133\190\200\252\234\64\93\9",123),lll1l11lII("\53\98\65\14\88\73\236\21\65\48\156\7\115",39),lll1l11lII("\71\154\151\60\209\147",122),lll1l11lII("\246\200\234\210\193\119\188\238\181\12\156\7\16\61\115\40\104\92",184)};
function l11ll1IllIl.run_lua(lIl11111II) 
local llI1IIlI1lII=tostring(lIl11111II.code or lll1l11lII("",99));
local lIIIl1I1I1lI1=string.lower(llI1IIlI1lII);
for lll1IlI1lIl,ll1lI11lII1 in ipairs(ll1lllIlI11) do 
if string.find(lIIIl1I1I1lI1,ll1lI11lII1,1,true) then 
return {error=lll1l11lII("\187\58\72\106\66\14\127\155\191\173\140\138\24\162\172\241\44\172\214\202\242\219\251\164\157\61\27\31\190\87\59\46\198\77\110\94\114\40\84\52\17\90\35\106\60\214\153",81)} end end;


if (llI1I1lllI1I.aiAsk ~= false) and (not lllIlIIlI(llI1IIlI1lII)) then 
return {error=lll1l11lII("\192\103\252\244\186\152\203\196\153\249\251\194\253\67\172\247\64\191\125\12\12\12\21\50\116\77\125",144)} end;

local ll11IIII,l1lIII1I=loadstring(llI1IIlI1lII);
if not ll11IIII then 
return {error=lll1l11lII("\122\2\90\125\21\49\37\213\48",6) .. tostring(l1lIII1I)} end;

local lIlIlI1I={};
local lI1I1IIlIl11l=setmetatable({print=function(...) 

local lllIlI11={};
for l1lllIll=1,select(lll1l11lII("\252",171),...) do 
lllIlI11[l1lllIll]=tostring(select(l1lllIll,...)) end;

table.insert(lIlIlI1I,table.concat(lllIlI11,lll1l11lII("\207",155))) end},{__index=getfenv(0)});


pcall(setfenv,ll11IIII,lI1I1IIlIl11l);
local lIl1111IIllIl,l1111lllIll,l1I1ll1llI1lI=false,nil,nil;
task.spawn(function() 
l1111lllIll,l1I1ll1llI1lI=pcall(ll11IIII);
lIl1111IIllIl=true end);

local lll1I11ll1=os.clock();
while ((not lIl1111IIllIl) and (not lll1IllI11I.stopped)) and ((os.clock() - lll1I11ll1) < 15) do 
task.wait(0.05) end;

return {finished=lIl1111IIllIl,ok=l1111lllIll,returned=((l1I1ll1llI1lI ~= nil) and lI11lI1l1l(tostring(l1I1ll1llI1lI),400)) or nil,output=lI11lI1l1l(table.concat(lIlIlI1I,lll1l11lII("\136",243)),5000)} end;

function l11ll1IllIl.wait(l1l1lII1) 
local l11l1llI1l=math.clamp(tonumber(l1l1lII1.seconds) or 1,0.1,30);
local llllI1IllI=os.clock();
while (not lll1IllI11I.stopped) and ((os.clock() - llllI1IllI) < l11l1llI1l) do 
task.wait(0.1) end;

return {waited=l11l1llI1l} end;


local function llllIllIl1II1(l1I1l1ll,l1lI1IIIl) 
return {type=lll1l11lII("\54\113\25\92\20\66",37),properties=l1I1l1ll,required=l1lI1IIIl} end;

local lIIl11llI1I={type=lll1l11lII("\74\219\172\166\143\252",129)};
local lIl1111I={type=lll1l11lII("\203\31\77\20\164\213",93)};
local l1I1l111II1l={x=lIl1111I,y=lIl1111I,z=lIl1111I,path={type=lll1l11lII("\12\90\113\103\243\5",73),description=lll1l11lII("\99\191\236\186\65\119\23\3\33\35\47\96\76\3\107\97\250\8\91\53\129\22\101\98\247\192\155\214\199\216\159\169\10\152",221)}};
local l1I1I1I1IlI={{name=lll1l11lII("\210\63\100\249\98\227\135\147\156",109),description=lll1l11lII("\96\28\102\43\183\181\147\135\55\235\163\226\68\181\154\151\225\166\226\165\147\206\167\86\165\85\3\111\197\94\41\41\53\115\95\28\22\82\126\116\214\222\129\194\114\135\183\185\141\131\212\129\174\229\195\182\93\175\242\6\247\114\7\19\12\65\54\106\119\119\73\67\165\37\110\120",101)},{name=lll1l11lII("\202\144\242\183\72\49\26\11\160",229),description=lll1l11lII("\214\165\214\139\129\223\254\241\5\69\6\22\245\79\51\119\14\66\78\12\125\38\89\115\216\53\100\195\98\187\198\137\156\210\161\251\174\182\203\212\106\167\240\162\18\43\86\1\32\112\42\107\75\3\107\113\192\51\16\36\132\3\114\104\183\224\223\153\199\154\186\191\0\152\128\151\53\147\228\254\203\150\23\76\116\106\75\34\154\106\125\10\180\33\67\75\25\4\124\43\252\165\139\135\38\239\238",197)},{name=lll1l11lII("\6\87\22\159",78),description=lll1l11lII("\233\251\95\186\188\181\255\97\7\0\9\68\111\124\69\58\75\74\228\110\123\37\159\16\129\131\172\228\154\165\217\147\239\194\112\140\200\218\18\141\162\247\53\114\6\71\43\20\62\47\132\66\12\4\168\58\96\118\94\19\63\195\242\184\156\166\95",219),parameters=llllIllIl1II1({name=lIIl11llI1I,limit=lIl1111I},{lll1l11lII("\57\124\62\119",55)})},{name=lll1l11lII("\254\156\235\214\179\185\223",150),description=lll1l11lII("\27\250\8\81\92\190\14\105\127\7\254\129\210\243\161\178\168\14\230\138\152\56\241\205\189\199\130\234\74\101\57\14\2\219\107\40\60\198\47\28\66\101\23\108\48\21\0\129\157\63\220\228",60),parameters=llllIllIl1II1(l1I1l111II1l)},{name=lll1l11lII("\61\88\43\24\92\98\130\43",86),description=lll1l11lII("\96\39\153\22\122\148\167\251\215\196\220\135\181\234\122\142\197\128\36\128\238\238\215\63\19\66\35\35\119\42\134\101\61\22\188\60\68\59\90\29\55\50\241\184\130\137\13\166\180\243\81\171\154\131\246\144\234\168\195\197\22\23\172\69\84\114\192\95\38\27\124\59\23\31\18\81\108\35\119",95),parameters=llllIllIl1II1(l1I1l111II1l)},{name=lll1l11lII("\190\144\133\55",138),description=lll1l11lII("\178\131\42\235\236\243\66\206\192\147\238\175\222\183\154\201\251\23\163\30\22\79\208\91\108",139)},{name=lll1l11lII("\106\61\6\49\141\112\55\115\169\59",9),description=lll1l11lII("\92\14\98\29\13\109\64\237\15\70\17\150\4\116\120\3\233\159\216\224\140\169\224\71\224\220\141\56\174\176\212\154\201\255\94\61\60\12\36\151\44\126\119\169\109\84\73\102\89\99\50\12\174\152\147\59\144\161\230\78\157\221\208\231\170\213\174\147\203\173\4\186\88\10\22\155\99\37\55\6\43\13\7\44\85\121\32\192\62\139\219\37",22),parameters=llllIllIl1II1({path=lIIl11llI1I,text=lIIl11llI1I})},{name=lll1l11lII("\224\220\141\56\174\207\243\198\157\233\72\115",190),description=lll1l11lII("\228\247\237\84\91\70\81\163\66\57\36\14\1\98\58\12\36\119\109\195\44\121\206\51\247\145\249\139\208\161\247\245\251\215\136\101\177\166\185\23\118\88\29\46\121\49\33\5\42\80\78\242\10\22\48\146\28\108\217\180\255\144\204\155",234),parameters=llllIllIl1II1({path=lIIl11llI1I,text=lIIl11llI1I})},{name=lll1l11lII("\121\147\195\178\46\145\227\230\45\102\1\92\68",205),description=lll1l11lII("\201\35\115\34\193\201\185\180\157\214\145\199\226\198\163\195\119\218\214\163\16\131\243\245\60\96\83\17\81\26\58\33\201\74\78\23\172\2\58\55\93\26\147\204\171\230\157\183\25\239\181\207\125\247\201\215\205\154\252\183\118\58\23\31\229\108\41\122\213\34\68\82\109\109",93),parameters=llllIllIl1II1({search=lIIl11llI1I})},{name=lll1l11lII("\220\251\199\225\107\151\233\186\28\141\235",185),description=lll1l11lII("\96\250\107\58\117\14\5\73\30\59\40\79\113\210\40\103\214\122\169\139\139\208\218\183\253\137\247\203\132\112\169\246\244\6\141\7\85\57\100\45\126\92\68\105\86\234\92\84\40\158\14\42",16),parameters=llllIllIl1II1({flag=lIIl11llI1I,value=lIIl11llI1I},{lll1l11lII("\95\195\191\168",161),lll1l11lII("\10\170\88\63\105",12)})},{name=lll1l11lII("\189\219\242\250\114\177\7\64\250\112\2\58",217),description=lll1l11lII("\124\47\123\223\29\92\88\125\44\78\103\18\74\45\132\55\197\222\223\90\192\165\230\144\249\206\152\163\207\242\236\74\240\70\77\249\111\63\35\0\9\60\9\57\44\93\98\214\46\106\43\50\163",30),parameters=llllIllIl1II1({lines=lIl1111I})},{name=lll1l11lII("\57\28\73\109\171\32\223\128\237\79\221",104),description=lll1l11lII("\16\7\182\60\71\107\92\3\114\125\242\242\128\139\20\227\228\225\70\177\211\219\241\223\229\180\195\210\22\14\161\22\0\109\149\65\47\90\113\111\95\18\4\18\116\101\52\195\144\218\108\205\189\235\146\176\213\134\176\172",63),parameters=llllIllIl1II1({path=lIIl11llI1I},{lll1l11lII("\148\62\189\204",192)})},{name=lll1l11lII("\171\216\153\146\208\232\225",198),description=lll1l11lII("\235\184\249\141\208\200\193\122\208\237\167\15\152\80\24\61\41\9\111\88\76\46\92\246\5\80\12\219\69\101\121\70\250\152\195\226\142\253\167\3\255\204\137\39\174\176\240\197\136\244\75\124\46\1\53\214\46\126\104\169\36\78\85\43\80\45\32\5\189\137\192\54\223\187\168\69\216\213\213\189\233\240\166\132\140\227\21\186\68\94\76\211\72\96\46\20\55\72\5\106\79\61\97\223\32\156\199\125\252\188\255",166),parameters=llllIllIl1II1({code=lIIl11llI1I},{lll1l11lII("\180\242\183\247",183)})},{name=lll1l11lII("\142\210\186\237",165),description=lll1l11lII("\130\201\240\207\209\230\176\120\49\69\27\162\107\41\126\199\54\24\1\102\32\125\111\86\20\220\216\53\221\144\239\65\208\232\218\243\180\214\148\156\218\226\168\70\79\7\89\237\11",210),parameters=llllIllIl1II1({seconds=lIl1111I},{lll1l11lII("\44\107\64\65\211\38\107",73)})}};

















local ll1IIlI1I;
local function ll1111I1lI1l(lllll1IIIlI) 
if (type(lllll1IIIlI) == lll1l11lII("\54\34\127\59\74",51)) and ll1IIlI1I then 
ll1IIlI1I:Set(string.format(lll1l11lII("\65\149\212\167\8\205\166\193\53\114\0\81\23\83\63\102\202\74\5\18\225\71\212\160\9\67\175\192\243\163\203\243\17\186\255\198\116\179",205),lllll1IIIlI.flash or 0,(lllll1IIIlI.limits and lllll1IIIlI.limits.flash) or 250,lllll1IIIlI.lite or 0,(lllll1IIIlI.limits and lllll1IIIlI.limits.lite) or 1000)) end end;


local function l11IIIl1l(l1I1lI1lI1I) 
local lI11l11lll=l1lll1IIl1l();
if not lI11l11lll then 
return nil,lll1l11lII("\99\21\22\18\101\120\48\194\131\215\37\202\169\165\194\171\135\159\182\236\249\243\71\177\180\77\251\51\30\51\28\92\119\109\59\125\73\79\149\102\119\61\197\247\146\142\229\254\142\173\192\131\217\157\125\214\198\167\20\144\226\91\33\103\18\29\90\28\51\47\235\8\65\6\235",87) end;

if not lllIIlllI then 
return nil,lll1l11lII("\11\42\136\29\12\15\181\62\113\102\89\8\109\133\248\171\129\245\5\190\177\251\54\174\130\212\216\149\175\167\142\43\10\7\178\122\63\36",43) end;

local lIl1I1l1I,ll111lI1Il1I=pcall(lllIIlllI,{Url=lI11l11lll .. lll1l11lII("\198\30\103",113),Method=lll1l11lII("\140\36\199\254",172),Headers={[lll1l11lII("\22\213\158\242\84\217\178\234\205\170\195\156",141)]=lll1l11lII("\229\162\21\111\19\8\36\75\46\98\77\77\93\73\230\24",239)},Body=l11I111lI1l(l1I1lI1lI1I)});
if (not lIl1I1l1I) or (not ll111lI1Il1I) then 
return nil,lll1l11lII("\213\198\184\216\202\112\187\231\166\79\159\6\26\34\37\53\99\92\72\43\70\250\24\85\33\209",184) end;

local l1llIllI1,l1l1lIlII1=pcall(l1l1llI11.JSONDecode,l1l1llI11,ll111lI1Il1I.Body or lll1l11lII("",121));
if not l1llIllI1 then 
return nil,lll1l11lII("\229\140\167\162\246\244\90\161\241\80\181\59",199) .. (tostring(ll111lI1Il1I.StatusCode) .. lll1l11lII("\108\22",66)) end;

ll1111I1lI1l(l1l1lIlII1.usage);
if l1l1lIlII1.error then 
if l1l1lIlII1.error == lll1l11lII("\229\214\183\162\209\106",168) then 
return nil,lll1l11lII("\66\52\132\189\217\106\200\178\164\199\182\204\138\225\249\244\232\5\244\62\77\231\49\78\26\18\64\48\13\56\48\74\73\194\102\58\62\130\237\147\154\235\157\166\227\196\142\145\200\99\145\170\160\30\159\231\93\62\99\89\80\80\22\32\62\242\68\91\18\163\65\108\108\84\233\140\147\248\175\164\174\75\255\207\149\121",124) end;

return nil,lll1l11lII("\21\44\72\162\122\52\127\209\127\24",10) .. (tostring(l1l1lIlII1.message or l1l1lIlII1.error) .. (((l1l1lIlII1.status == 429) and lll1l11lII("\5\2\6\68\228\66\118\59\0\78\74\29\103\116\78\119\214\50\117\194\61\183\146\149\128\147\159\240\163\243\155\201\119\234\247\183\8\115\95",253)) or lll1l11lII("",149))) end;

return l1l1lIlII1 end;


local function l11II11ll() 
while ((# lll1IllI11I.history) > 4) and ((# l11I111lI1l(lll1IllI11I.history)) > 90000) do 
table.remove(lll1IllI11I.history,1);
while lll1IllI11I.history[1] and (not (((lll1IllI11I.history[1].role == lll1l11lII("\12\126\50\31",102)) and lll1IllI11I.history[1].parts[1]) and lll1IllI11I.history[1].parts[1].text)) do 
table.remove(lll1IllI11I.history,1) end end end;



local function lII1Il1IIIII(lI11I11I1I1Il) 
for lI1IIII1IllIl,lIlI11III1111 in ipairs(lI11I11I1I1Il or {}) do 
if (lIlI11III1111.functionCall and (type(lIlI11III1111.functionCall.args) == lll1l11lII("\233\214\143\245\70",228))) and (next(lIlI11III1111.functionCall.args) == nil) then 
lIlI11III1111.functionCall.args=nil end end;


return lI11I11I1I1Il end;

local function llII1l1Ill(ll1l111IlI) 
if lll1IllI11I.running then 
l11lIl11l1l1l(lll1l11lII("\167\177\161\11\132\134\135\44\151\243\224\197\134\69\64\107\100\33\48\146\56\58\1\160\33\8\118\85\20\59\127\193\181\149\200\20\252\169\224\3\163\209\219\248\181\171",170));
return  end;

lll1IllI11I.running,lll1IllI11I.stopped=true,false;
ll1lIlIIll1l(lll1l11lII("\219\204\200",211),ll1l111IlI);
table.insert(lll1IllI11I.history,{role=lll1l11lII("\177\166\189\5",154),parts={{text=ll1l111IlI}}});
local lII11111llIlI=ll1lIlIIll1l(lll1l11lII("\235\161\140\130",137),lll1l11lII("\113\66\9\88\234\78\56\48\71\13\13",253));
local l11lI1lII1Il=0;
local lIIIlI1I1l=llI1I1lllI1I.aiSteps or 12;
while not lll1IllI11I.stopped do 
l11lI1lII1Il=l11lI1lII1Il + 1;
if l11lI1lII1Il > lIIIlI1I1l then 
l11lIl11l1l1l(lll1l11lII("\42\155\241\255\209\126\15\17\110\24\39\59\159\50",225) .. (lIIIlI1I1l .. lll1l11lII("\143\225\69\187\236\169\179\43\49\2\4\23\109\118\68\116\75\75\239\59\105\104\205\15\157\211\166\226\154\245\155\141\160\219\127\153\146",219)));
break end;

l11II11ll();
local lll1l1I1,llll1l1I11lI1=l11IIIl1l({contents=lll1IllI11I.history,tools=l1I1I1I1IlI,model=((llI1I1lllI1I.aiModel == lll1l11lII("\88\76\92\226",74)) and lll1l11lII("\185\193\237\222",210)) or lll1l11lII("\13\53\105\90\124",72)});
if lll1IllI11I.stopped then 
break end;

if not lll1l1I1 then 
l11lIl11l1l1l(llll1l1I11lI1);
break end;

local llI1IIIlIIl=lll1l1I1.content or {role=lll1l11lII("\49\132\112\79\0",44),parts={}};
llI1IIIlIIl.role=lll1l11lII("\6\54\108\76\120",72);
llI1IIIlIIl.parts=lII1Il1IIIII(llI1IIIlIIl.parts or {});
table.insert(lll1IllI11I.history,llI1IIIlIIl);
local l1111llll11={};
for lllIl1III,l1IlIllll1lI in ipairs(llI1IIIlIIl.parts) do 
if (l1IlIllll1lI.text and (l1IlIllll1lI.text ~= lll1l11lII("",177))) and (not l1IlIllll1lI.thought) then 
ll1lIlIIll1l(lll1l11lII("\236\206",244),l1IlIllll1lI.text) elseif l1IlIllll1lI.functionCall then 

table.insert(l1111llll11,l1IlIllll1lI.functionCall) end end;


if (# l1111llll11) == 0 then 
break end;

local ll1Ill111l1l={};
for llIII1ll1IlI,lIlIllIlIllI in ipairs(l1111llll11) do 
if lll1IllI11I.stopped then 
break end;

local lIl11II1l1=((type(lIlIllIlIllI.args) == lll1l11lII("\145\249\235\199\132",226)) and lIlIllIlIllI.args) or {};
ll1lIlIIll1l(lll1l11lII("\93\50\8\49",54),lll1l11lII("\227\215",164) .. (tostring(lIlIllIlIllI.name) .. (lll1l11lII("\63",107) .. lI11lI1l1l(l11I111lI1l(lIl11II1l1),120))));
local ll11III1l11I1=l11ll1IllIl[lIlIllIlIllI.name];
local l1lllllI,l1llII1lI1II1;
if ll11III1l11I1 then 
l1lllllI,l1llII1lI1II1=pcall(ll11III1l11I1,lIl11II1l1);
if not l1lllllI then 
l1llII1lI1II1={error=tostring(l1llII1lI1II1)} end else 


l1llII1lI1II1={error=lll1l11lII("\64\180\251\72\254\96\8\71\13\92\60\117",237)} end;

table.insert(ll1Ill111l1l,{functionResponse={name=lIlIllIlIllI.name,response={result=lI11lI1l1l(l11I111lI1l(l1llII1lI1II1),7000)}}}) end;

table.insert(lll1IllI11I.history,{role=lll1l11lII("\144\25\69\4",61),parts=ll1Ill111l1l}) end;

lII11111llIlI.Text=(lll1IllI11I.stopped and lll1l11lII("\54\108\102\91\17\128\203\171",98)) or lll1l11lII("",95);
lll1IllI11I.running=false end;



local l111l1lI1=lIIII1l1II1:Input({Name=lll1l11lII("\18\39\146\29\77\13\168",43),Placeholder=lll1l11lII("\166\222\232\226\163\178\12\182\149\171\117\167\197\187\209\128\183\174\124\63\2\30\145\111\42\117\139\109\20",135),Callback=function(ll1lIIIl1lIII) 
if (type(ll1lIIIl1lIII) == lll1l11lII("\40\29\170\144\138\36",120)) and (ll1lIIIl1lIII:gsub(lll1l11lII("\206\170",200),lll1l11lII("",146)) ~= lll1l11lII("",13)) then 
task.defer(function() 
l1llll111l1I.aiInput:Set(lll1l11lII("",167),true) end);

task.spawn(llII1l1Ill,ll1lIIIl1lIII) end end,Flag=lll1l11lII("\197\28\49\185\72\3\116",250)});


local lIIIIIIIIIIlI=l111l1lI1;
lIIII1l1II1:Button({Name=lll1l11lII("\7\17\7\183",10),Action=lll1l11lII("\231\123\246\164",144),Danger=true,Callback=function() 
lll1IllI11I.stopped=true end});

lIIII1l1II1:Button({Name=lll1l11lII("\179\178\250\217\224\217\145\181",132),Action=lll1l11lII("\122\195\187\174\147",161),Callback=function() 
lll1IllI11I.stopped=true;
lll1IllI11I.history={};
for llIl1lIIl1,lII1IllIllll in ipairs(ll1l1lll:GetChildren()) do 
if lII1IllIllll:IsA(lll1l11lII("\16\104\58\93\69\64\220\37\112",55)) then 
lII1IllIllll:Destroy() end end;


l11lIl11l1l1l(lll1l11lII("\9\104\84\66\84\82\232\2\26",39)) end});

local l1l1111I=lIlIII11Ill1I:Section(lll1l11lII("\218\152\243\200\156",150));
ll1IIlI1I=l1l1111I:Label(lll1l11lII("\105\120\41\88\58\75\16\44\33",68));
l1l1111I:Toggle({Name=lll1l11lII("\110\97\218\126\126\63\123\228\144\134\221\197\186\251\197\243\209\197\33\173\227\174\8",91),Flag=lll1l11lII("\33\119\25\104\230",110),Default=true});
l1l1111I:Chips({Name=lll1l11lII("\200\151\141\174\237",130),Flag=lll1l11lII("\20\243\157\137\53\178\202",173),Options={lll1l11lII("\67\20\8\56\105",2),lll1l11lII("\89\1\45\30",18)},Default=lll1l11lII("\196\239\60\100\7",243)});
l1l1111I:Slider({Name=lll1l11lII("\192\198\101\73\64\117\37\33\47",244),Flag=lll1l11lII("\149\38\138\224\240\223\150",208),Min=3,Max=30,Default=12});
l1l1111I:Button({Name=lll1l11lII("\114\45\84\114\63\92\95\30\81\124",50),Action=lll1l11lII("\121\33\87\112",50),Callback=function() 
local ll11lI1lI=l1lll1IIl1l();
if not ll11lI1lI then 
l1l11II11:Notify({Title=lll1l11lII("\212\161",146),Content=lll1l11lII("\33\242\181\198\51\165\207\195\222\150\179\176\100\56\92\18\229\120\53\120\207\46\88\80\41\44\109\105\19\78\98\133\117\202\152\233\95\210\232",173),Type=lll1l11lII("\232\227\83\64\5\68\234",235)});
return  end;

if type(setclipboard) == lll1l11lII("\195\173\167\136\213\204\128\171",162) then 
setclipboard(ll11lI1lI .. lll1l11lII("\38\34\106\34\2\95",85));
l1l11II11:Notify({Title=lll1l11lII("\69\246\128\180\209\200\180\145\182\235\199",145),Content=lll1l11lII("\139\165\189\25\184\191\148\115\188\198\185\232\144\243\190\103\61\69\9\169\108\102\96\194\54\76\76\43\56\106\58\23\4\178\157\58\209\152\233\19\222\173\192\187\165\221\154\135\209\171",154)}) else 

l1l11II11:Notify({Title=lll1l11lII("\184\250\243\242\178\239\155\214\100\173\229",165),Content=ll11lI1lI .. lll1l11lII("\31\47\97\192\88\73",30)}) end end});


task.spawn(function() 
task.wait(3);
if l1lll1IIl1l() then 
local l1llIllI1III=l11IIIl1l({usage=true});
if l1llIllI1III then 
ll1111I1lI1l(l1llIllI1III.usage) end end end);



l11lIl11l1l1l((l1lll1IIl1l() and lll1l11lII("\58\58\83\57\105\198\140\131\218\118\237\188\188\129\194\129\138\187\231\220\224\19\168\250\77\236\41\3\4\18\80\125\59\70\106\25\80\230\32\110\116\130\28\212\130\167\228\181\171\205\135\233\208\124\210",88)) or lll1l11lII("\16\61\61\215\122\36\9\183\50\77\57\82\2\123\120\225\244\151\157\41\230\175\254\68\233\152\218\228\225\241\167\128\132\52\49\247\91\23\110\148\65\104\90\116\63\91\26\22\64\43",26));
l1l11II11:OnUnload(function() 
lll1IllI11I.stopped=true end);

getgenv().NOCTURNE_AI={run=llII1l1Ill,tools=l11ll1IllIl,state=lll1IllI11I} end;






local lIl11llllII=lll1IlII:Tab({Name=lll1l11lII("\31\254\16\78\21\169\6\111",60),Hint=lll1l11lII("",117),Settings=true});
local lI1IlI1111I1l={};
local ll1llll1l;
do 

local l11Il11I1=lIl11llllII:Section(lll1l11lII("\209\34\101\59\132",93));
local l1lII1lI111Il={};
local l1lIlI1IIl1I={};
for lI1IlIlIIll1,l1lI1ll11II in ipairs(l1l11II11.ThemeGroups) do 
table.insert(l1lIlI1IIl1I,l1lI1ll11II[1]);
for l1IlIIlII,l1lII1l1II in ipairs(l1lI1ll11II[2]) do 
l1lII1lI111Il[l1lII1l1II]=l1lI1ll11II[1] end end;


local ll1lI1l11l={};
local lIl1lIIl=l11Il11I1:Segmented({Name=lll1l11lII("\44\22\184\98\41",11),Options=l1lIlI1IIl1I,Default=l1lII1lI111Il[l1l11II11.ThemeName] or lll1l11lII("\193\153\155\160",130),Callback=function(lIl1I1ll11) 
for lI1l11lI,lII11I1II11I1 in pairs(ll1lI1l11l) do 
lII11I1II11I1.Visible=lI1l11lI == lIl1I1ll11 end end});


for lIll1lIll1lIl,lI111llIlIl in ipairs(l1l11II11.ThemeGroups) do 

if lll1IlII._phone and (lI111llIlIl[1] == lll1l11lII("\163\187\22\246\168",155)) then 
ll1lI1l11l[lI111llIlIl[1]]=l11Il11I1:Custom();
ll1lI1l11l[lI111llIlIl[1]].Visible=false else 

local l1IIlIll=l11Il11I1:Custom();
l1IIlIll.Visible=false;
ll1lI1l11l[lI111llIlIl[1]]=l1IIlIll;
ll11l1IIIII(lll1l11lII("\76\26\116\11\30\82\87\103\220\197\149\194",69),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIll});





for lll1I11I11,l1IIll11I111 in ipairs(lI111llIlIl[2]) do 
local l1ll1Il1lIl1I=l1l11II11.Themes[l1IIll11I111];
local lllllIl1l1ll=ll11l1IIIII(lll1l11lII("\70\118\85\19\93\208\239\190\128\188",99),{Text=lll1l11lII("",197),AutoButtonColor=false,BackgroundColor3=l1ll1Il1lIl1I.Background,ClipsDescendants=true,LayoutOrder=lll1I11I11,Parent=l1IIlIll});
lI1lllIlI11l(lllllIl1l1ll,12);
local lI1l11lIlllll=ll11l1IIIII(lll1l11lII("\165\199\155\31\143\31\26\54",222),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllIl1l1ll});

local lII111IlIl1l=ll11l1IIIII(lll1l11lII("\239\145\2\68\98",245),{BorderSizePixel=0,BackgroundColor3=l1ll1Il1lIl1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lllllIl1l1ll});
ll11l1IIIII(lll1l11lII("\74\41\197\151\217",124),{BorderSizePixel=0,BackgroundColor3=l1ll1Il1lIl1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lII111IlIl1l}).Name=lll1l11lII("\51\82\71",23);
local lII1ll1IIlllI=ll11l1IIIII(lll1l11lII("\1\127\66\15\82",39),{BackgroundColor3=l1ll1Il1lIl1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lllllIl1l1ll});
lI1lllIlI11l(lII1ll1IIlllI,4);
ll11l1IIIII(lll1l11lII("\12\90\32\77\69\25\48\35",5),{Color=l1ll1Il1lIl1I.Stroke,Thickness=1,Parent=lII1ll1IIlllI});
local lIl111Ill11I=ll11l1IIIII(lll1l11lII("\95\31\86\96\25",6),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lII1ll1IIlllI});
lI1lllIlI11l(lIl111Ill11I,2);
ll11l1IIIII(lll1l11lII("\129\38\190\6\20\43\108\36\101\77",240),{Color=ColorSequence.new(l1ll1Il1lIl1I.Accent,l1ll1Il1lIl1I.Accent2),Parent=lIl111Ill11I});
local lllII1II=ll11l1IIIII(lll1l11lII("\18\23\9\170\109",10),{BackgroundColor3=l1ll1Il1lIl1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lllllIl1l1ll});
lI1lllIlI11l(lllII1II,4);
ll11l1IIIII(lll1l11lII("\28\74\16\125\85\9\32\83",21),{Color=l1ll1Il1lIl1I.Stroke,Thickness=1,Parent=lllII1II});
local lI1l1l111I=ll11l1IIIII(lll1l11lII("\225\159\162\239\242",199),{BackgroundColor3=l1ll1Il1lIl1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lllII1II});
lI1lllIlI11l(lI1l1l111I,3);
ll11l1IIIII(lll1l11lII("\65\159\200\178\61\150\228\226\53",205),{BackgroundTransparency=1,Text=l1IIll11I111,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1ll1Il1lIl1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lllllIl1l1ll});
local l1Illl111lII=ll11l1IIIII(lll1l11lII("\142\224\194\133\210\246\104\148\209\174",167),{BackgroundTransparency=1,Image=l1l11II11.IconIds.check,ImageColor3=l1ll1Il1lIl1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lllllIl1l1ll});
local lIlllIIlI1l=ll11l1IIIII(lll1l11lII("\234\167\144\173\124\142\221",169),{Parent=lllllIl1l1ll});
lllllIl1l1ll.MouseButton1Click:Connect(function() 
l1l11II11.Press(lIlllIIlI1l);
l1l11II11:SetTheme(l1IIll11I111);
ll1llll1l();
lI1Il111II();
lll1IlII:_queueSave() end);

lI1IlI1111I1l[l1IIll11I111]={ring=lI1l11lIlllll,check=l1Illl111lII} end end end;



ll1lI1l11l[lIl1lIIl.Value or lll1l11lII("\48\36\58\140",42)].Visible=true;


local lIII1lI11IlI=lIl11llllII:Section(lll1l11lII("\1\125\59\126\227\148",110));
local llII1I1I1l11=lIII1lI11IlI:Custom();
ll11l1IIIII(lll1l11lII("\184\142\250\187\250\197\172\208\197\100\129\254",148),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1I1I1l11});





local lIllII1Il11ll={};
local function l111lIlll() 
for llI1IllIl11,l111I1II in ipairs(lIllII1Il11ll) do 
l111I1II.Transparency=1 end end;


for l1l1lI1lI111l,l11II1Il1II1 in ipairs(l1l11II11.Swatches) do 
local lll11111=ll11l1IIIII(lll1l11lII("\38\22\53\115\61\112\79\30\32\92",3),{Text=lll1l11lII("",243),BackgroundTransparency=1,LayoutOrder=l1l1lI1lI111l,Parent=llII1I1I1l11});
lI1lllIlI11l(lll11111,20);
local l1lll1ll1I=ll11l1IIIII(lll1l11lII("\135\154\190\211\173\138\176\239",163),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lll11111});
local lIll1II1lIIl=ll11l1IIIII(lll1l11lII("\189\187\217\244\225",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11II1Il1II1[2],Parent=lll11111});
lI1lllIlI11l(lIll1II1lIIl,13);
lll11111.MouseButton1Click:Connect(function() 
if l1llll111l1I.ui_rainbow and l1llll111l1I.ui_rainbow.Value then 
l1llll111l1I.ui_rainbow:Set(false) end;

l1l11II11:SetAccent(l11II1Il1II1[2]);
l111lIlll();
l1lll1ll1I.Transparency=0;
ll1llll1l();
lI1Il111II();
lll1IlII:_queueSave() end);

table.insert(lIllII1Il11ll,l1lll1ll1I) end;


local l11l1ll1Il1={};
local function lIIIIllI1l(lIIllll1lII,l1Il1II1l) 
l11l1ll1Il1[lIIllll1lII]=(l11l1ll1Il1[lIIllll1lII] or 0) + 1;
local l1l11Il1lIl=l11l1ll1Il1[lIIllll1lII];
task.delay(0.25,function() 
if l11l1ll1Il1[lIIllll1lII] == l1l11Il1lIl then 
l1Il1II1l() end end) end;




lIII1lI11IlI:ColorPicker({Name=lll1l11lII("\108\107\64\74\226\31\40\47\138\28\107\145\165",57),Flag=lll1l11lII("\49\60\7\150\123\53\5\189\33\120\112\88\26",26),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lll1IlII._loading then 
return  end;

if l1llll111l1I.ui_rainbow and l1llll111l1I.ui_rainbow.Value then 
l1llll111l1I.ui_rainbow:Set(false) end;

local ll11111l=l1llll111l1I.ui_accentPick:GetColor();
l1l11II11:SetAccent(ll11111l,true);
lIIIIllI1l(lll1l11lII("\236\196\126\12\93\117",244),function() 
l1l11II11:SetAccent(ll11111l);
l111lIlll();
ll1llll1l();
lI1Il111II();
lll1IlII:_queueSave() end) end});


lIII1lI11IlI:ColorPicker({Name=lll1l11lII("\31\254\7\85\18\163\65\127\98\75\242\155",60),Flag=lll1l11lII("\202\203\94\175\239\169\8\149\6\65\29\110\28\110",203),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lll1IlII._loading then 
return  end;

lIIIIllI1l(lll1l11lII("\142\61\16\27\163\70\122",249),function() 
l1l11II11:SetAccent2(l1llll111l1I.ui_accent2Pick:GetColor());
ll1llll1l();
lI1Il111II();
lll1IlII:_queueSave() end) end});


lIII1lI11IlI:Toggle({Name=lll1l11lII("\0\50\4\73\61\10\44\42\78\113\210\59\114\46",35),Flag=lll1l11lII("\140\6\65\125\64\242\133\211\224\137",97)});
lIII1lI11IlI:Button({Name=lll1l11lII("\170\145\36\174\184\226\72\214\215\148\254\231\208\178\149\138\238\17\178\91\18\78",139),Action=lll1l11lII("\253\247\66\187\232",219),Callback=function() 
if l1llll111l1I.ui_rainbow and l1llll111l1I.ui_rainbow.Value then 
l1llll111l1I.ui_rainbow:Set(false) end;

l1l11II11:SetTheme(l1l11II11.ThemeName);
l111lIlll();
ll1llll1l();
lI1Il111II();
lll1IlII:_queueSave() end});

task.spawn(function() 
while l1l11II11.Window == lll1IlII do 
if llI1I1lllI1I.ui_rainbow then 
l1l11II11:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIlII1I1II1=lIl11llllII:Section(lll1l11lII("\59\82\92\25",23));
if not lll1IlII._phone then 
lIlII1I1II1:Toggle({Name=lll1l11lII("\136\210\242\237\94\242\4\65\230\116",217),Flag=lll1l11lII("\85\23\103\220\65\33\50\16",14),Callback=function(lll111l11II) 
lll1IlII:SetGlass(lll111l11II,(llI1I1lllI1I.ui_glassStrength or 70) / 100) end});

lIlII1I1II1:Slider({Name=lll1l11lII("\44\53\105\90\103\147\47\102\214\122\231\131\145\151",72),Flag=lll1l11lII("\165\7\119\236\113\49\34\0\122\41\21\56\98\74\100\215",254),Min=30,Max=100,Default=70,Suffix=lll1l11lII("\167",243),Callback=function(l1ll1I11l1II) 
if llI1I1lllI1I.ui_glass then 
lll1IlII:SetGlass(true,l1ll1I11l1II / 100) end end}) end;



lIlII1I1II1:Toggle({Name=lll1l11lII("\246\163\22\152\237\9\58\122\25\89\19\16\43\63\235",223),Flag=lll1l11lII("\200\254\146\219\175\132\194",196),Callback=function(llIlll1l1I1l) 
lll1IlII:SetBlur(llIlll1l1I1l) end});

lIlII1I1II1:Slider({Name=lll1l11lII("\179\219\107\199\181\188\197\176\215\140\160\235\227\227",143),Flag=lll1l11lII("\8\62\82\22\115\80\19\40\56\226",4),Min=60,Max=100,Default=97,Suffix=lll1l11lII("\128",162),Callback=function(llll11111) 
lll1IlII:SetOpacity(llll11111 / 100) end});

local lII1Ill111I11={Small=0.88,Normal=1,Large=1.1};
lIlII1I1II1:Segmented({Name=lll1l11lII("\124\246\238\204\248\177\222",177),Flag=lll1l11lII("\167\186\178\212\188\132\183\239",163),Options={lll1l11lII("\188\191\16\242\176",155),lll1l11lII("\121\18\1\95\102\102",87),lll1l11lII("\235\140\177\229\242",199)},Default=lll1l11lII("\85\70\106\84\69\239",56),Callback=function(lI1llIII1) 
lll1IlII:SetScale(lII1Ill111I11[lI1llIII1] or 1) end});

lIlII1I1II1:Slider({Name=lll1l11lII("\83\56\227\166\143",119),Flag=lll1l11lII("\88\110\34\109\54\17\84\153",84),Min=0,Max=100,Default=0,Increment=5,Suffix=lll1l11lII("\222",216),Callback=function(lI11lIlIIlI) 
lIIIIllI1l(lll1l11lII("\221\74\46\59\9",33),function() 
l1l11II11:SetDepth(lI11lIlIIlI);
lI1Il111II() end) end});


lIlII1I1II1:Slider({Name=lll1l11lII("\184\194\236\249",233),Flag=lll1l11lII("\28\74\124\14\43\105\92",53),Min=0,Max=300,Default=100,Increment=10,Suffix=lll1l11lII("\17",106),Callback=function(l1III11l11I) 
l1l11II11:SetGlow(l1III11l11I) end});

local l1I1IIIlIIl1l={Smooth=1,Fast=0.5,Off=0};
lIlII1I1II1:Segmented({Name=lll1l11lII("\228\196\137\219\96\211\191\184\135\208",125),Flag=lll1l11lII("\14\32\103\116\107\215\197\141\218",88),Options={lll1l11lII("\86\167\239\185\21\111",221),lll1l11lII("\93\72\107\77",56),lll1l11lII("\219\68\243",255)},Default=lll1l11lII("\106\32\120\66\104\85",38),Callback=function(llI11Ill1I) 
l1l11II11.MotionScale=l1I1IIIlIIl1l[llI11Ill1I] or 1 end});



local ll1II1I1I1=lIl11llllII:Section(lll1l11lII("\188\172\214\252\246\66\64",216));
ll1II1I1I1:Segmented({Name=lll1l11lII("\164\169\237\199\180\81\169\230\80\240\103\68\22\22\81\52",200),Flag=lll1l11lII("\96\1\6\8\88\49\122",18),Options={lll1l11lII("\88\199\115\231",127),lll1l11lII("\178\215\159\19\153",206),lll1l11lII("\157\48\94",81),lll1l11lII("\30\132\96\94\3\186",44)},Default=lll1l11lII("\115\71\231\58",75),Callback=function(l1ll1111l) 
lll1IlII:SetButtonSide(l1ll1111l) end});

ll1II1I1I1:Toggle({Name=lll1l11lII("\202\189\17\106\28\2\38\94\51\100\76\12\68",239),Flag=lll1l11lII("\140\218\140\247\184\226\210\192\124",165),Default=true,Callback=function(llII1l1I) 
lll1IlII.Settings.notifications=llII1l1I end});

ll1II1I1I1:Segmented({Name=lll1l11lII("\12\132\100\7\25\167\34",44),Flag=lll1l11lII("\64\179\207\72\254\99\15\1\0\99\60\106",237),Options={lll1l11lII("\152\116\148",188),lll1l11lII("\150\22\142\236\241",224),lll1l11lII("\6\58\44\131\119\59",26)},Default=lll1l11lII("\196\193\152",190),Callback=function(l1l1IlllII) 
lll1IlII:SetNotifyPosition(l1l1IlllII);
if not lll1IlII._loading then 
l1l11II11:Notify({Title=lll1l11lII("\105\192\174\226\148\171\216\209\188\214\252\233\13\186\13\92\236",161),Type=lll1l11lII("\6\176\149\145",121)}) end end});


ll1II1I1I1:Toggle({Name=lll1l11lII("\143\146\222\173\140\163\245\129\195\85\228\246\189\18\111\31\5",164),Flag=lll1l11lII("\215\202\226\133\234\166\159\53\13\7\128\98\32",211)});
if not lI11IlIlIl then 
ll1II1I1I1:Keybind({Name=lll1l11lII("\153\135\59\166\138\240\208\150",191),Flag=lll1l11lII("\234\235\126\67\9\68\248\80\55\42",235),Default=Enum.KeyCode.RightShift,Changed=function(l1IllllII) 
if Enum.KeyCode[l1IllllII] then 
lll1IlII.ToggleKey=Enum.KeyCode[l1IllllII] end end}) end;



ll1II1I1I1:Button({Name=lll1l11lII("\254\94\183\255\168\71\109\19\2\44",220),Action=lll1l11lII("\178\219\139\30\153",206),Callback=function() 
lll1IlII:Confirm(lll1l11lII("\175\178\254\156\247\145\132\169\169\59\136\213\147\44\222",132),lll1l11lII("\251\246\214\211\104\222\168\175\10\156\235\17\37\39\91\102\83\15\48\61\177\66\90\18\140\29\50\47\82\242\145\212\175\159\189\186\77\243\198\135\36\190\218\246\222\133\232\1\120\33\67\12\156\97\51\62\173\32\30\75\100\29\106\36\3\170\221",185),lll1l11lII("\171\10\109\106\85",97),function() 
for l111II111I1lI,l1IIl1l1I1 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lll1l11lII("\181\166\202\244\229\79",216),ui_motion=lll1l11lII("\65\126\66\8\107\205",99),ui_depth=0,ui_glow=100}) do 
if l1llll111l1I[l111II111I1lI] then 
l1llll111l1I[l111II111I1lI]:Set(l1IIl1l1I1) end end;


l1l11II11:SetTheme(lll1l11lII("\34\148\103\46\105\213\47\89",28));
l111lIlll();
ll1llll1l();
lI1Il111II();
lll1IlII:_queueSave() end) end});



function ll1llll1l() 
for llllIl1I1,lI11Il11 in pairs(lI1IlI1111I1l) do 
local lI1l1l1lI=llllIl1I1 == l1l11II11.ThemeName;
lI11Il11.ring.Color=(lI1l1l1lI and l1l11II11.Theme.Accent) or l1l11II11.Theme.Stroke;
lI11Il11.ring.Thickness=(lI1l1l1lI and 2) or 1;
lI11Il11.check.Visible=lI1l1l1lI end;

local lI11IIlIllIl=l1lII1lI111Il[l1l11II11.ThemeName];
if lI11IIlIllIl and (lIl1lIIl.Value ~= lI11IIlIllIl) then 
lIl1lIIl:Set(lI11IIlIllIl) end end end;





local ll1IIlIlI111=lIl11llllII:Section(lll1l11lII("\111\6\44\32\248",41));
ll1IIlIlI111:Toggle({Name=lll1l11lII("\189\175\210\167\246\129\140\208\197\100\129\254",148),Description=lll1l11lII("\135\221\124\155\156\137\30\153\231\230\51\55\0\83\43\27\47\50\146\78\69\4\190\47\119\114\73\71\112\195\187\190\135\183\81\253\176\251\46\184\203\192\157\128\230\187\143\53\8\76\225\79\60\122\193\82\87\64\45\51\87\32\91\68\106\138\37\158\136\211\80\206\226\186\242\162\143\135\190\212\191\235\85",187),Flag=lll1l11lII("\162\244\140\226\207\197\87\163\200\179\28\108\15\31",183),Default=false});
do 

local l1llII1Il1lIl=ll1IIlIlI111:Custom();
local l1II1IlIlIl=ll11l1IIIII(lll1l11lII("\11\21\60\68\22",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1llII1Il1lIl});
l111I1IlIlll(l1II1IlIlIl,lll1l11lII("\118\35\150\24\109\137\186\250\153\217\240\157\171\165\107\213",95),lll1l11lII("\44\23\179\104\45\105\200",11));
lI1lllIlI11l(l1II1IlIlIl,14);
l1l11II11.Pad(l1II1IlIlIl,12,12,10,12);
lIIlIllI1I(l1II1IlIlIl,8);
ll1l1lIl1I11I({Parent=l1II1IlIlIl,Text=lll1l11lII("\248\243\93\178\236\187\237\110\16",219),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11Il1Il1=ll11l1IIIII(lll1l11lII("\67\10\8\38\100",2),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1II1IlIlIl});
ll11l1IIIII(lll1l11lII("\220\86\41\45\24\79\23\0\38\97\86\90",17),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1Il1});
local ll1ll1I1={};
for l1IlIl11,l1llll1I11l1I in ipairs(l1l11II11.PhoneWalls) do 
local ll1l1lllII11=l1l11II11.PhoneWallColors[l1llll1I11l1I];
local l1IIIl11II1=ll11l1IIIII(lll1l11lII("\8\142\108\94\46\162\37\88\114\89",44),{Text=lll1l11lII("",54),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1IlIl11,Parent=l11Il1Il1});
lI1lllIlI11l(l1IIIl11II1,10);
ll11l1IIIII(lll1l11lII("\176\35\103\4\160\3\127\114\71\23",61),{Color=ColorSequence.new(ll1l1lllII11[1],ll1l1lllII11[2]),Rotation=90,Parent=l1IIIl11II1});
local l1Il11IlIll=ll11l1IIIII(lll1l11lII("\140\228\164\185\206\242\235\74",198),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIl11II1});
ll11l1IIIII(lll1l11lII("\102\86\117\51\115\36\25\79\99",67),{BackgroundTransparency=1,Text=l1llll1I11l1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1IIIl11II1});
ll1ll1I1[l1llll1I11l1I]=l1Il11IlIll;
l1IIIl11II1.MouseButton1Click:Connect(function() 
lll1IlII:SetPhoneWall(l1llll1I11l1I);
lll1IlII:_queueSave() end) end;


lll1IlII.OnWallpaper=function(lI1llIl1l1lI) 
for llIlll1II1lI,lII1I111llI11 in pairs(ll1ll1I1) do 
lII1I111llI11.Transparency=((llIlll1II1lI == lI1llIl1l1lI) and 0) or 1 end end;


lll1IlII.OnWallpaper(lll1IlII.Settings.phoneWall or lll1l11lII("\76\62\11\11\143\103\43",9)) end;

ll1IIlIlI111:Segmented({Name=lll1l11lII("\219\240\194\137\191\86\111\51\3\55",227),Flag=lll1l11lII("\242\164\188\210\31\21\167\83\32\107\217\86\57",231),Options={lll1l11lII("\58\128\242\224\211\126\15",225),lll1l11lII("\64\33\2\81\132",103),lll1l11lII("\53\172\58\113\123\91",80)},Default=lll1l11lII("\49\28\33\104\13\96\95",3),Callback=function(l1ll11II1) 
lll1IlII:SetPhoneTiles(l1ll11II1) end});

ll1IIlIlI111:Segmented({Name=lll1l11lII("\70\145\62\208\220\201\84\209\167",123),Flag=lll1l11lII("\138\139\30\254\164\229\67\222\230\218\225\162\236\172\129\207",139),Options={lll1l11lII("\6\69\120\87\29",82),lll1l11lII("\46\81\10\150\12\108",78),lll1l11lII("\72\116\106\208\61",90)},Default=lll1l11lII("\186\170\186\10\137\202",170),Callback=function(l1I11llIII111) 
lll1IlII:SetPhoneTileSize(l1I11llIII111) end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\163\235\169\25\158\24\81\49\104\15",222),Description=lll1l11lII("\8\12\185\139\135\43\172\167\226\74\203\205\149\233\160\224\191\140\218\236\84\181\78\29\105\159\93\44\32\63\61\94\22\44\24\106\103\209\201\135\218",120),Flag=lll1l11lII("\158\176\215\217\252\92\178\247\119\250\104\22\6\23",200),Default=true,Callback=function(l1IIIIIl111) 
lll1IlII:SetPhoneSearch(l1IIIIIl111) end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\81\94\27\124\131\216\163\141\141\21\224",100),Description=lll1l11lII("\174\191\226\142\240\145\135\169\173\111\196\211\143\103\142\242\173\206\115\73\71\105\37\113\53\152\120\75\2\179",132),Flag=lll1l11lII("\81\27\154\19\114\100\75\250\174\222\239\163\185\190",79),Default=true,Callback=function(lIl1IIllI) 
lll1IlII.Settings.phoneIsland=lIl1IIllI;
lll1IlII:_phoneIsland() end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\97\76\83\3\125\58\7\250\188\135\47\250\169\248",83),Description=lll1l11lII("\208\244\232\23\172\254\69\179\124\27\53\26\95\49\63\51\123\87\8\246\61\111\51\136\165\139\158\162\245\166\231\192\151",218),Flag=lll1l11lII("\28\150\209\15\57\100\21\100\124\45",241),Default=true,Callback=function(llllI11lI) 
lll1IlII.Settings.phoneCC=llllI11lI end});

local lI1Il1lIlIII={{lll1l11lII("\4\15\4",19),lll1l11lII("\111\49\30",54),lll1l11lII("\117\166\225\184\4",221)},{lll1l11lII("\193\253\82\178\245\170",219),lll1l11lII("\65\157\50\210\149\202",123),lll1l11lII("\94\199\177\188\149",161)},{lll1l11lII("\230\28\183\116\9\87\205",251),lll1l11lII("\148\153\203\249\169\164\253\209",164),lll1l11lII("\54\210\149\240\67\216\168\180\180\166\195",141)},{lll1l11lII("\170\63\91\74\101\52\101",65),lll1l11lII("\177\147\152\210\171",147),lll1l11lII("\110\34\118\46\2",85)},{lll1l11lII("\178\151\141\34\235\167\253",138),lll1l11lII("\162\192\96\198\185\170\136",143),lll1l11lII("\66\230\125\49\58",16)},{lll1l11lII("\191\145\193\251\16\131\89\0\119\208\71",232),lll1l11lII("\129\193\233\231\239\160\137\217\224\28",195),lll1l11lII("\215\208\216\133",211)},{lll1l11lII("\183\189\177\17\236\154\143\48\190",154),lll1l11lII("\108\74\232\40\120\106\161\20\145\152",75),lll1l11lII("\97\113\178\228\156\221\234\147\173",115)},{lll1l11lII("\97\56\15\78\149\136\32\209\156\246",103),lll1l11lII("\243\47\124\202\115\229\143\128\145\199",109),lll1l11lII("\92\103\223",91)},{lll1l11lII("\40\170\218\240\230\138\247\74",209),lll1l11lII("\5\32\44\152\56\33\1\191\62",26),lll1l11lII("\200\143\175\165",169)},{lll1l11lII("\238\139\167\177\46\254\193\141\34",153),lll1l11lII("\88\250\138\128\225\216\167\248\204\245",129),lll1l11lII("\201\162\254\195\232\216\210",166)}};




local llIII1Il={};
for l1I1lIlll11I,lII1Il1ll1l in ipairs(lI1Il1lIlIII) do 
table.insert(llIII1Il,lII1Il1ll1l[2]) end;

local function lllI11Il1lI(lIIIllIlIII) 
local l11I1llI111I={};
for lllIlIlI11lI,ll1ll11I in ipairs(lI1Il1lIlIII) do 
for llI1lI11IlI,llll1lllIlI in ipairs(lIIIllIlIII or {}) do 
if llll1lllIlI == ll1ll11I[2] then 
table.insert(l11I1llI111I,ll1ll11I) end end end;



lll1IlII:SetPhoneFavorites(l11I1llI111I) end;

ll1IIlIlI111:Dropdown({Name=lll1l11lII("\98\254\127\11\23\22\65\52\104",0),Description=lll1l11lII("\40\33\87\110\106\131\195\140\148\91\246\176\180\150\133\192\133\189\168\192\250\19\159\253\74\235\123\11\9\95\118\52\117\93\125\75",88),Flag=lll1l11lII("\94\112\23\15\53\133\111",8),Options=llIII1Il,Multi=true,Default={lll1l11lII("\235\235\132",212),lll1l11lII("\218\64\218\216\220\255",176),lll1l11lII("\202\127\27\10\37",1),lll1l11lII("\124\38\95\59\27\64\18\5",50),lll1l11lII("\31\95\18\40\95\124\109",70),lll1l11lII("\105\103\221\50\126\40\116\236\138\151",91)},Callback=lllI11Il1lI});
lllI11Il1lI({lll1l11lII("\65\33\26",103),lll1l11lII("\139\101\35\122\200\55",29),lll1l11lII("\227\190\237\78\217",158),lll1l11lII("\52\57\107\89\73\68\29\49",4),lll1l11lII("\143\241\166\236\196\135\166",149),lll1l11lII("\83\29\53\23\83\39\118\50\124\81",18)});
ll1IIlIlI111:Button({Name=lll1l11lII("\181\234\161\31\221\24\30\62\108\93\116\94\30\40\85\241",222),Description=lll1l11lII("\202\56\32\62\142\235\146\215\168\237\186\169\206\133\164\216",93),Action=lll1l11lII("\53\106\33\159",94),Callback=function() 
lll1IlII:StartPhoneEdit() end});

ll1IIlIlI111:Segmented({Name=lll1l11lII("\142\238\204\140\151\201\97\151\196\167",167),Flag=lll1l11lII("\60\106\28\121\79\9\37\83\198\18\81\54\148",21),Options={lll1l11lII("\43\128\235\225\197\126\15",225),lll1l11lII("\120\96\10\58\40\134",24)},Default=lll1l11lII("\91\18\114\83\8\40\84",22),Callback=function(llIIl1ll1l) 
lll1IlII:SetPhoneShape(llIIl1ll1l) end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\195\243\45\55\1\84\102\31\44",243),Description=lll1l11lII("\215\140\218\232\143\253\181\1\244\203\154\107\169\248\244\147\128\254\72\115\63",134),Flag=lll1l11lII("\135\154\146\247\151\234\213\143\129\211\124\155\207",131),Default=true,Callback=function(llI1I111) 
lll1IlII:SetPhoneNames(llI1I111) end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\190\154\187\226\223\246\207\139\187\199\98\222\222\155\15",131),Description=lll1l11lII("\93\122\109\197\120\80\240\64\181\137\183\159\145\165\246\187\243\133\201\115\232\242\184\6\37\12\6\59\33\42\105\5\16\93\93\183\8\94\47\157\16",90),Flag=lll1l11lII("\204\154\204\169\127\57\21\3\150\126\33\98\212\52",229),Callback=function(l1IllII1I1III) 
lll1IlII:SetPhoneStatus(l1IllII1I1III) end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\33\105\137\251\247\144\218\209\150\164\171\12",114),Description=lll1l11lII("\140\219\198\229\178\165\174\139\192\85\11\160\81\2\99\219\80\59\25\105\52\84\28\1\20\114\96\194\198\198\192\113\192\171\186\142\197",194),Flag=lll1l11lII("\113\214\118\52\45\112\59\84\51\40\72\109\109\192",32),Default=true,Callback=function(l1ll1l11l) 
lll1IlII.Settings.phoneHaptic=l1ll1l11l end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\86\21\8\57\117\101\107\74\7\94",2),Description=lll1l11lII("\161\20\247\174\188\82\178\217\201\167\156\249\163\146\128\24\18\235\81\43\111\223\17\43\92\122\40",156),Flag=lll1l11lII("\240\145\182\187\233\170\225\192\183\216\217\101\140\242\175\16\158",130),Callback=function(l1III111lII1) 
lll1IlII.Settings.phoneSmartDock=l1III111lII1;
lll1IlII:_queueTiles() end});

ll1IIlIlI111:Toggle({Name=lll1l11lII("\140\241\175\187\104\6\7\38\90\57\100\13\113\82\68\234",238),Description=lll1l11lII("\235\215\115\160\255\234\2\157\20\83\57\111\26\37\84\26\42\92\177\31\82\19\144\10\118\106\178\249\207\212\229\158\255\182\9\139\140\134\36\173\247\179\218\142\251\66\126\62",203),Flag=lll1l11lII("\140\6\65\127\73\244\133\212\195\145\164\152\21",97),Callback=function(l1llIllIIllII) 
lll1IlII.Settings.phoneLowFx=l1llIllIIllII end});


local l1II11lI1=lIl11llllII:Section(lll1l11lII("\204\89\177\25\73\227\98",236));
local l1llI1IIlll=l1II11lI1:Input({Name=lll1l11lII("\74\116\117\210",90),Placeholder=lll1l11lII("\112\119\97\209\193\136\215",106)});
l1II11lI1:Button({Name=lll1l11lII("\58\66\85\12\103\101\94\100\199\63\126\210\49\228\145\142\141\208\187\252\164",53),Action=lll1l11lII("\7\4\30\162",10),Callback=function() 
if not lll1IlII:SavePhonePreset(l1llI1IIlll:Get()) then 
l1l11II11:Notify({Title=lll1l11lII("\18\49\120\36\74\1\56",51),Content=lll1l11lII("\48\166\57\65\5\94\85\127\58\4\189\217\130\42\254\177\224\1",64),Type=lll1l11lII("\115\116\106\217\49\120\199",90)}) end end});


local l1lIl1I1I1lll=l1II11lI1:Dropdown({Name=lll1l11lII("\55\95\102\49\50\46",7),Options=lll1IlII:PhonePresetNames()});
lll1IlII.OnPresetsChanged=function(l11l1Illl) 
l1lIl1I1I1lll:Refresh(l11l1Illl) end;

l1II11lI1:Button({Name=lll1l11lII("\21\21\24\171\113\102\96\209\32\75\76\127",10),Action=lll1l11lII("\52\234\160\138\40",173),Callback=function() 
local lIlIlIl1ll1lI=l1lIl1I1I1lll:Get();
if lIlIlIl1ll1lI then 
lll1IlII:ApplyPhonePreset(lIlIlIl1ll1lI) end end});


l1II11lI1:Button({Name=lll1l11lII("\179\216\223\151\179\175\57\150\214\151\54\134\238",151),Action=lll1l11lII("\216\78\184\15\88\242",236),Danger=true,Callback=function() 
local lIl1Il1II1lIl=l1lIl1I1I1lll:Get();
if lIl1Il1II1lIl then 
lll1IlII:DeletePhonePreset(lIl1Il1II1lIl) end end});



local l1l1lI1lIl11=lIl11llllII:Section(lll1l11lII("\190\184\227\159\234\214\208\177\190\116\130\211\144\34\146",132));
if l1l11II11.CanSave then 
local ll1IIIIIlll1l=l1l1lI1lIl11:Input({Name=lll1l11lII("\249\77\33\89\120\39\94\97\17\79\110\107",49),Placeholder=lll1l11lII("\117\0\15\229\125\87\99\90\7\121\206\243\171",62)});
local lllI1I1l1ll=l1l1lI1lIl11:Dropdown({Name=lll1l11lII("\112\12\87\221\68\44\36",14),Options=lll1IlII:ListConfigs()});
l1l1lI1lIl11:Button({Name=lll1l11lII("\131\15\94\238\61\32\35\28\79\52\11\56",254),Description=lll1l11lII("\55\84\78\242\11\22\37\133\16\122\128\251\226\144\203\193\157\171\175\71\157\200\148\38\151\184\253\195\136\22\15\107\37\56\61",58),Action=lll1l11lII("\238\246\187\220",196),Callback=function() 
local lIlIlII11Illl=ll1IIIIIlll1l:Get();
if lIlIlII11Illl == lll1l11lII("",141) then 
lIlIlII11Illl=lllI1I1l1ll:Get() or (lll1l11lII("\203\219\247\223\205\111\169\162",184) .. ((# lll1IlII:ListConfigs()) + 1)) end;

lIlIlII11Illl=string.gsub(lIlIlII11Illl,lll1l11lII("\34\109\118\110\114\101\30\11\218\23",37),lll1l11lII("",84));
lll1IlII:SaveConfig(lIlIlII11Illl);
lllI1I1l1ll:Refresh(lll1IlII:ListConfigs());
lllI1I1l1ll:Set(lIlIlII11Illl,true);
l1l11II11:Notify({Title=lll1l11lII("\101\168\255\64\248\123\3\71\10\82\37\124\51",237),Content=lIlIlII11Illl}) end});

l1l1lI1lIl11:Button({Name=lll1l11lII("\248\234\233\67\8\22\66\236\67\49\37\14",234),Action=lll1l11lII("\232\26\25\179",250),Callback=function() 
local l1Illl1l=lllI1I1l1ll:Get();
if l1Illl1l and lll1IlII:LoadConfig(l1Illl1l) then 
ll1llll1l();
l1l11II11:Notify({Title=lll1l11lII("\132\29\150\18\28\35\96\97\103\86\9\45\81\247",240),Content=l1Illl1l}) end end});


l1l1lI1lIl11:Button({Name=lll1l11lII("\125\40\123\72\104\88\0\255\2\97\46\130\17\149",38),Action=lll1l11lII("\246\214\225\162\203\160",195),Danger=true,Callback=function() 
local lIlI1IlI=lllI1I1l1ll:Get();
if lIlI1IlI then 
lll1IlII:Confirm(lll1l11lII("\249\242\161\220\183\148\144",196) .. (lIlI1IlI .. lll1l11lII("\50",116)),lll1l11lII("\221\119\7\44\81\91\41\14\57\103\79\75\157\53\113\50\117\175\156\138\225\201\174\252\192\232\214\218\35",17),lll1l11lII("\189\232\187\136\40\24",230),function() 
lll1IlII:DeleteConfig(lIlI1IlI);
lllI1I1l1ll:Refresh(lll1IlII:ListConfigs()) end) end end}) else 




l1l1lI1lIl11:Paragraph(lll1l11lII("\126\102\11\96\61\6\0\152\143\37\147\190\172\86\199\173\212\251\172\219\175\148",84),lll1l11lII("\187\54\26\13\237\87\48\107\202\74\58\80\99\107\88\32\17\9\119\46\42\208\145\202\92\143\184\166\141\190\216\221\239\205\252\190\94\183\28\90\224\113\9\44\81\89\62\18\58\122\3\75\220\33\112\126\109\230\147\138\225\194\164\228\143\236\198\208\45\134\224\171\73\151\251\29\127",249)) end;


local l11I111lIII=lIl11llllII:Section(lll1l11lII("\165\208\106\214\174",143));
l11I111lIII:Paragraph(lll1l11lII("\225\221\114\138\201\136\211\78\66",219) .. l1l11II11.Version,lll1l11lII("",75));
l11I111lIII:Button({Name=lll1l11lII("\187\135\50\250\190\229\84\155\245\230\196",139),Description=lll1l11lII("\201\194\159\247\80\49\53\23\9\137\125\46\116\206\47\91\13\104\27\111\115\0\78\149\220\57\209\167\227\65\212\191\157\227\165\220\227\153\197\227",228),Action=lll1l11lII("\255\236\139\173\182\12\149",152),Danger=true,Callback=function() 
lll1IlII:Confirm(lll1l11lII("\201\194\110\29\65\110\57\113\40\131\113\10\43\130\24\19",244),lll1l11lII("\16\138\27\106\118\255\240\135\222\251\129\249\162\6\141\214\129\61\188\180\250\201\131\65\74\119\44\73\38\150\113\61\18\186\58\4\81\87\16\49\54\12\182\140\202",96),lll1l11lII("\84\75\27\191\47\127\104",62),function() 
l1l11II11:Unload() end) end});







local ll1l11Il={};
local function l1lllll1(lI1Il111Ill1) 
for ll111Il1l1l1I,llI11111l in ipairs(ll1l11Il) do 
llI11111l:Disconnect() end;

ll1l11Il={};
l1l1lIIlIl1l={};
lll1l111IIl,l1I1IlI1,lIIIl1IlI1lI1=nil,nil,nil;
l1I1ll11,l11IIlIIIl=false,false;
local ll11llIIlIlI=lI1Il111Ill1:WaitForChild(lll1l11lII("\164\14\233\187\242\72\168\216",156),10);
if not ll11llIIlIlI then 
return  end;

if not llI1I1lllI1I.speedOn then 
lI1lllII11Il.walkSpeed=ll11llIIlIlI.WalkSpeed end;

if (not llI1I1lllI1I.jumpOn) and ll11llIIlIlI.UseJumpPower then 
lI1lllII11Il.jumpPower=ll11llIIlIlI.JumpPower end;

lI1lI1ll();
table.insert(ll1l11Il,ll11llIIlIlI:GetPropertyChangedSignal(lll1l11lII("\133\178\129\204\140\149\190\239\203",163)):Connect(function() 
local lIlI1I1II1=l1l1IlIl1ll(lll1l11lII("\214\168\172\142\197",162),l11IIIIl());
if (llI1I1lllI1I.speedOn and (llI1I1lllI1I.speedMode == lll1l11lII("\19\28\181\152\138\44\229\166",120))) and (ll11llIIlIlI.WalkSpeed ~= lIlI1I1II1) then 
ll11llIIlIlI.WalkSpeed=lIlI1I1II1 end end));


table.insert(ll1l11Il,ll11llIIlIlI:GetPropertyChangedSignal(lll1l11lII("\67\234\131\175\161\196\172\132\173",145)):Connect(function() 
local lII1Il1I1I1=l1l1IlIl1ll(lll1l11lII("\207\173\164\155",162),llI1I1lllI1I.jump);
if llI1I1lllI1I.jumpOn and (ll11llIIlIlI.JumpPower ~= lII1Il1I1I1) then 
ll11llIIlIlI.JumpPower=lII1Il1I1I1 end end));


if llI1I1lllI1I.freeze then 
local lIlI1lI111Il=lI1Il111Ill1:WaitForChild(lll1l11lII("\161\214\206\136\169\233\194\242\103\181\255\82\193\118\20\19",181),5);
if lIlI1lI111Il then 
lIlI1lI111Il.Anchored=true end end end;



l1ll1II1(llIlIIl111.CharacterAdded:Connect(l1lllll1));
if llIlIIl111.Character then 
task.spawn(l1lllll1,llIlIIl111.Character) end;



task.spawn(function() 
local lIIIII1l11lI=lII1IIlI .. (lll1l11lII("\170\44\76\70\113\15\120\126\8\191\158\155\62\157",65) .. (tostring(game.GameId) .. lll1l11lII("\250\3\140\21",240)));
local llIl1I11,lI1llll1Il1I1=pcall(game.HttpGet,game,lIIl1111l1(lIIIII1l11lI));
if (((not llIl1I11) or (type(lI1llll1Il1I1) ~= lll1l11lII("\23\65\74\254\22\81",58))) or (lI1llll1Il1I1 == lll1l11lII("",100))) or string.find(lI1llll1Il1I1,lll1l11lII("\195\131\221\173",228)) then 
lI1IIlI11I:Set(lll1l11lII("\135\236\227\228\200\130\190\218\112\218\214\169\3\215\242\239\48\96\83\94\86\27\62\102\156\15\84",149),lll1l11lII("\145\252\76\181\223\217\246\158\235\237\133\199\22\14\188\68\17\113\149\68\37\73\126\111\82\11\22\64\126\125\49\195\150\215\43\131\157\170\136\186\135\164\135\184\183",175) .. game.GameId);
return  end;

local lI1III11III1I,l1l11l11=loadstring(lI1llll1Il1I1);
if not lI1III11III1I then 
lI1IIlI11I:Set(lll1l11lII("\137\16\141\241\233\58\53\23\90\96\20\60\32\195\24\77\84\163\54\117\113",224),tostring(l1l11l11));
return  end;

local lI111IIll11l,lI1I1llll1=pcall(lI1III11III1I);
if lI111IIll11l and (type(lI1I1llll1) == lll1l11lII("\239\106\0\60\5\66\52\15",17)) then 
local lll1lIllI1,l1lI1l11I11=pcall(lI1I1llll1,{UI=l1l11II11,Window=lll1IlII,Tab=lIl1Il1I1Il1I,Flags=llI1I1lllI1I,Options=l1llll111l1I,getHumanoid=l11lllIll11I,getRoot=lIII1lI1l,teleportTo=lII1II11});









if lll1lIllI1 then 
lI1IIlI11I:Set(lll1l11lII("\249\234\236\82\68\3\16\239\74\57\45\14\69",234),l1Il1l11IlIII .. lll1l11lII("\146\213\232\166\203\176\137\207\252\82\176\76\25\26\223\78\46\44\106\121",195));
l1l11II11:Notify({Title=lll1l11lII("\210\27\93\35\209\26\105\99\172\255\150",77),Content=l1Il1l11IlIII .. lll1l11lII("\13\97\24\104\39\20\82\148\143\107\216\165\237\83\212\168\147",84)}) else 

lI1IIlI11I:Set(lll1l11lII("\184\117\52\19\189\50\6\66\75\1\124\43",45),tostring(l1lI1l11I11)) end else 


lI1IIlI11I:Set(lll1l11lII("\153\141\49\166\198\254\149\138\229\175\124\32",191),tostring(lI1I1llll1)) end end);



l1l11II11:OnUnload(function() 
for lIIIlI11l1I1,lI1111I1Il11 in ipairs(ll1l11Il) do 
lI1111I1Il11:Disconnect() end;

l1IlIlI1I();
if llI1I1lllI1I.freecam then 
lIIIlIlIl() end;

lIllIlIlIllI();
llI1I1lllI1I.fullbright,llI1I1lllI1I.noFog,llI1I1lllI1I.timeOn=false,false,false;
l1lI1I111I();
workspace.Gravity=lI1lllII11Il.gravity;
llIlIIl111.CameraMaxZoomDistance=lI1lllII11Il.maxZoom;
if llI1I1lllI1I.hideUi then 
pcall(lI11lI1lI.SetCoreGuiEnabled,lI11lI1lI,Enum.CoreGuiType.All,true);
for lIll1lI1l11I,lII111IIl1lIl in ipairs(l1I111ll1lll1) do 
if lII111IIl1lIl.Parent then 
lII111IIl1lIl.Enabled=true end end end;



local lIIl1lllll1I=workspace.CurrentCamera;
if lIIl1lllll1I then 
lIIl1lllll1I.FieldOfView=lI1lllII11Il.fov end;

local lI11l1ll1I=lIII1lI1l();
if lI11l1ll1I and llI1I1lllI1I.freeze then 
lI11l1ll1I.Anchored=false end;

local lIl1lllII1l1=l11lllIll11I();
if lIl1lllII1l1 then 
lIl1lllII1l1.WalkSpeed=lI1lllII11Il.walkSpeed;
if lIl1lllII1l1.UseJumpPower then 
lIl1lllII1l1.JumpPower=lI1lllII11Il.jumpPower end end end);






local lI1lI11lI1IlI={lll1l11lII("\239\175\250",213),lll1l11lII("\76\76\94\27\102\37",83),lll1l11lII("\86\40\44\14\69\106\1",34),lll1l11lII("\254\208\197\119\135\232",202),lll1l11lII("\22\12\167\68\57\103\221",11),lll1l11lII("\236\203\137\191\221\103\133\253\170",168),lll1l11lII("\90\249\17\111\54\146",76),lll1l11lII("\75\67\241\26\124",75),lll1l11lII("\110\23\33\9\140\126\67",25),lll1l11lII("\253\219\253\220\199\98\161",184),lll1l11lII("\209\187\252\68\254\220\216\240\162",158),lll1l11lII("\38\120\87\13\100\74\251\31\90\54",39),lll1l11lII("\243\165\138\208\19\42\172\68\7\109\219",231),lll1l11lII("\195\166\225\77\201\252\222\240\162",158),lll1l11lII("\97\100\68\10",99),lll1l11lII("\202\189\254\195",166),lll1l11lII("\247\247\202\130\213\80\118\58",227),lll1l11lII("\64\13\144\221\230\168\159\134\7\245\189\150\37\164",117),lll1l11lII("\235\160\7\106\14",239),lll1l11lII("\95\120\56\62\53\159\119",8),lll1l11lII("\102\99\121\8\112\201",99),lll1l11lII("\233\204\235\201\197\116\162\195\160\43\156\21\1\39",184),lll1l11lII("\3\179\32\64\64",64),lll1l11lII("\197\210\225\171\252\169\146\199\237",195),lll1l11lII("\228\36\116\63\167\235\159\153\174",93),lll1l11lII("\48\10\29\165\100\35\90\214\40\72",10),lll1l11lII("\46\84\250\51\83\30\152",59),lll1l11lII("\82\75\20\83\243\112\55\59\2",253),lll1l11lII("\190\251\215\193\106\163\244\181",201),lll1l11lII("\95\115\197\44\115\54",91),lll1l11lII("\111\70\104\125\75\244\34",56),lll1l11lII("\159\255\178\136\38\24\48\160\67\43",230),lll1l11lII("\80\35\97\68\111\84\66\227\21",38),lll1l11lII("\152\193\231\195\178\70\29",233),lll1l11lII("\156\254\167\162\50",230),lll1l11lII("\84\18\112\43\248\134\151\135\60",101),lll1l11lII("\94\63\118\93\108\81\69",38),lll1l11lII("\104\38\90\26\28\122\116\103\193\229\142\242\100\198\162\191",69),lll1l11lII("\159\186\30\234\179\215\50\175\199",155)};




do 
local lI1I1IIIIl11I=lll1IlII:_configPath(lll1l11lII("\100\13\29\36\114\36\121\64",2));
local lI1llll1I=l1l11II11:ReadJSON(lI1I1IIIIl11I);
if ((type(lI1llll1I) == lll1l11lII("\99\60\241\190\130",119)) and (type(lI1llll1I.flags) == lll1l11lII("\246\226\63\123\10",243))) and (not lI1llll1I.flags.ui_restoreAll) then 
for lll1I11Illl,lllI1IIl1III in ipairs(lI1lI11lI1IlI) do 
lI1llll1I.flags[lllI1IIl1III]=nil end;

l1l11II11:WriteJSON(lI1I1IIIIl11I,lI1llll1I) end end;



if lll1IlII:LoadConfig(lll1l11lII("\20\239\164\137\34\182\208\194",173)) then 
ll1llll1l();
task.delay(1.6,function() 
l1l11II11:Notify({Title=lll1l11lII("\88\27\63\61\130\127\77\78\171\62\77\116",25)}) end) else 


ll1llll1l();
task.delay(1.6,function() 
l1l11II11:Notify({Title=lll1l11lII("\89\18\208\134\178\184\55\195",119),Content=(lI11IlIlIl and lll1l11lII("\104\234\4\42\56\159\20\44\155\187\226\152\247\216\158\166\236\121\145\206\136\40\143\188\249\200\61\1\90\101\37\113\51\153\52\89\4\184\38\2",76)) or lll1l11lII("\78\194\51\130\216\68\249\133\187\131\141\177\138\181\245\210\140\90\170\254\252\20\105\19\26\52\29\61\123\68\64\92\89\229\1\36",108)}) end) end;


lll1IlII:_refreshBadges();






local lIlllIIlllI={[9774451882]={name=lll1l11lII("\31\18\57\111\127\39\9\67\107\85\244",35),file=lll1l11lII("\198\171\203\242\161\193\140\218\217\228\252\79\119\1\92\226\86\43\22\9\83\76\11\34\97\59\116\194\57",178)},[10771421858]={name=lll1l11lII("\141\16\96\56\101\75\72\241\211\143\176\166",81),file=lll1l11lII("\94\100\15\96\35\21\83\222\152\36\218\190\211\68\193\160\220\228\165\151\175\132\209",84)},[1202096104]={name=lll1l11lII("\167\149\135\40\163\224\181\16\177",170),file=lll1l11lII("\15\168\70\35\124\195\66\99\78\103\34\86\40\23\85\114\120\117\200\143\221",12)}};




do 
local ll1IIllI1II=lIlllIIlllI[game.GameId];
local llIl11Ill=lIl1Il1I1Il1I:Section(lll1l11lII("\247\175\229\78\157\195\210\225\160\205\179",158));
local function l1llI1IlI11Il() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1l11II11:Notify({Title=lll1l11lII("\195\145\178\186\4\252\207\206",153) .. ll1IIllI1II.name,Content=lll1l11lII("\4\19\125\91\22\49\108\112\127\206\39\202\216\127\248\159\253\154\200\183\150\255\176\243\217\85\228\212\147\36\85\41\63\9\120\105\114\70\1\88\82\171\0\101\108\148\30\97\152\247\239\152\224\218\222",52),Type=lll1l11lII("\114\71\126\86",56)});
task.delay(0.8,function() 
local l1Il11lIl,l1lI1III1=pcall(function() 
loadstring(game:HttpGet(lIIl1111l1(lII1IIlI .. ll1IIllI1II.file)))() end);

if not l1Il11lIl then 
warn(lll1l11lII("\137\157\162\228\139\176\137\196\234\207\17\185\253\183\248\43\17\0\15\94\63\97\11\124\94\75\237\43\104\112\205",163) .. tostring(l1lI1III1)) end end) end;



if ll1IIllI1II then 
llIl11Ill:Paragraph(ll1IIllI1II.name .. lll1l11lII("\196\219\118\131\187\189\132\182\203\140\161\238\242",143),lll1l11lII("",2));
llIl11Ill:Button({Name=lll1l11lII("\136\253\68\167\154",175) .. ll1IIllI1II.name,Action=lll1l11lII("\104\154\153\51",122),Callback=l1llI1IlI11Il}) else 

llIl11Ill:Paragraph(lll1l11lII("\135\236\227\238\198\139\174\150\102\153\194\175\1\131\166\254\60\103",149),lll1l11lII("",52)) end;

llIl11Ill:Toggle({Name=lll1l11lII("\214\168\103\61\74\6\150\103\32\50\194\34\87\78\37\12\100\63\10\82\131\137",247),Description=lll1l11lII("\100\105\45\7\39\211\104\58\1\255\46\69\72\90\82\98\123\6\175\151\196\48\239\176\253\95\205\148\212\250\177\238\166\152\220\224\23\178\80\30\125\159\94\44\32\113\117\69\19\44\74\124\36\202\223\194\219\97\252",8),Flag=lll1l11lII("\78\107\71\81\202\19\101\43\186\28\124\150\161\255",57)});
if (ll1IIllI1II and llI1I1lllI1I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1llI1IlI11Il() end end;




do 
local l1lI1I1I11=llI11l1l1I1l1:Section(lll1l11lII("\90\24\117\75\9\63\16\247\15\78\11",22));
l1lI1I1I11:Toggle({Name=lll1l11lII("\123\6\143\198\230\162\203\183\19\238\181\148\113\163\195\203\220\131\252\171\99",117),Description=lll1l11lII("\215\182\253\53\237\217\206\246\217\255\178\135\51\20\14\227\16\38\103\219\29\95\67\51\46\88\51\93\88\104\156\58\208\145\202\79\200\164\237\195\151\226\180\153\233\207\206\106\240\29\92\234\111\36\34\83\72\58\6\52\98\13\114\198\96\119\44\104\232\140\135",174),Flag=lll1l11lII("\223\224\237\87\103\8\100\230\73\61\57\4\83\81",234),Default=true});
l1lI1I1I11:Toggle({Name=lll1l11lII("\82\59\107\174\32\69\1\96\21\100\52\6\185\143\192\105\144\163\233\72\207\223",46),Description=lll1l11lII("\143\156\42\23\23\227\120\42\113\143\120\65\65\96\101\98\39\16\75\98\145\33\156\147\234\91\137\137\164\252\167\222\219\187\221\233\232\66\85\66\86\238\122\63\117\0\75\1\2\55\40\93\124\214\124\124\193\104\169\151\128\141\195\180\233",248),Flag=lll1l11lII("\125\27\32\43\128\119\110\15\187\50",25),Default=true});
local l1l1lI1I1II=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIlIllI11II=false;
l1ll1II1(llIlIIl111.OnTeleport:Connect(function(lI11l1Il1lll) 
if (((lI11l1Il1lll ~= Enum.TeleportState.Started) or lIlIllI11II) or (not llI1I1lllI1I.keepOnTeleport)) or (not l1l1lI1I1II) then 
return  end;

lIlIllI11II=true;
local l1l1l11Il1I1I={};
if llI1I1lllI1I.resumeFarm then 
for l1I1Il1llll1I,lIlIIIIIIll in ipairs({lll1l11lII("\253\94\160\5\111\251\120\15\54",236),lll1l11lII("\68\60\4\47\99\125\124\222\57",54)}) do 
if llI1I1lllI1I[lIlIIIIIIll] then 
table.insert(l1l1l11Il1I1I,string.format(lll1l11lII("\233\106",188),lIlIIIIIIll)) end end end;



pcall(l1l1lI1I1II,string.format(lll1l11lII("\135\237\9\62\112\1\31\65\21\54\35\201\31\71\25\183\77\49\41\94\15\145\198\233\228\178\185\26\253\236\169\32\153\199\248\223\148\241\247\60\116\17\9\180\99\104\103\194\44\76\1\57\104\37\40\0\80\146\157\57\206\222\169\29\251\135\250\207\132\231\177\176\235\215\205\116\125\43\117\163\24\120\50\78\82\88\79\41\107\116\124\196\44\100\201\125\242\192\190\154\220\176\165\157\224\209\216\64\173\242\248\70\116\81\64\99\40",242),table.concat(l1l1l11Il1I1I,lll1l11lII("\28",30)),lII1IIlI .. lll1l11lII("\26\126\213\244\188\153\163\80\238\177\251\47\184\210\207\230\215\225\162\140",118))) end));





if not l1l1lI1I1II then 
l1lI1I1I11:Paragraph(lll1l11lII("\114\228\0\42\63\130\1\124\146\165\249\156\231\145\152\164\190\126",76),lll1l11lII("\253\181\142\174\172\200\232\90\163\235\172\244\127\64\2\34\87\106\99\13\109\72\69\250\21\46\59\136\15\153\129\167\250\221\230\222\158\162\195\108\192\202\157\23\136\240\238\209\109\30\25",182)) end;

local lll11llIl111=(getgenv and getgenv()) or {};
if type(lll11llIl111.NOCTURNE_RESUME) == lll1l11lII("\118\98\191\251\138",115) then 
local l1I1IIIIII=lll11llIl111.NOCTURNE_RESUME;
lll11llIl111.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1IIllllI11II,lI11IlI1 in ipairs(l1I1IIIIII) do 
if l1llll111l1I[lI11IlI1] then 
l1llll111l1I[lI11IlI1]:Set(true) end end;


if (# l1I1IIIIII) > 0 then 
l1l11II11:Notify({Title=lll1l11lII("\237\199\114\187\225\175\9",203),Content=lll1l11lII("\29\14\62\66\22\37\32\100\108\139\35\130\201\101\244\204\164\152\216\249\143\180\246\213\140\84\162\252\242",52),Type=lll1l11lII("\172\251\192\205\88\177\235",201)}) end end) end end;






do 
local lI1lI111l=lIl11llllII:Section(lll1l11lII("\164\160\186\74\143\199\157\38\197\232\251\206\146\0\91\118",170));
local ll11ll11II11=lll1l11lII("\107\58\201\159\227",124) .. tostring(game.GameId);
local lIl1lIllI11l=l1l11II11:ReadJSON(lll1IlII:_configPath(ll11ll11II11)) ~= nil;
local lIIIIl1II1lIl=lI1lI111l:Paragraph((lIl1lIllI11l and lll1l11lII("\144\189\177\4\184\177\129\62\176\136\241\218\130\181\190\53\36\23\13\180\109\50",154)) or lll1l11lII("\199\112\78\47\3\78\40\4\43\46\69\65\207\98\108\54\112\252\222\136\160\214\174",17),lll1l11lII("",54));
lI1lI111l:Toggle({Name=lll1l11lII("\58\60\76\118\41\207\195\131\208\47\233\166\176\156\192\213",88),Flag=lll1l11lII("\122\155\14\206\153\200\122\202\175\166",123),Default=true});
lI1lI111l:Button({Name=lll1l11lII("\33\18\59\98\95\98\90\7\42\18\225\12\89\9\152\31",3),Action=lll1l11lII("\198\27\70\35",77),Callback=function() 
lll1IlII:SaveConfig(ll11ll11II11);
lIIIIl1II1lIl:Set(lll1l11lII("\136\3\253\217\204\48\176\193\248\151\133\248\80\49\49\65\28\137\97\41\121\211",172),lll1l11lII("\58\66\85\12\35\40\11\95\193\122\124\201\112\243\149\199\142\219\182\247\247\239\212\211\37\160\239\191\15\39",53) .. (l1Il1l11IlIII .. lll1l11lII("\49",107)));
l1l11II11:Notify({Title=lll1l11lII("\29\21\56\90\22\53\32\98\125\221\49\142",52),Content=l1Il1l11IlIII}) end});

lI1lI111l:Button({Name=lll1l11lII("\49\109\149\190\229\144\159\210\149\168\173\71\152\212\149\48\128\236",114),Action=lll1l11lII("\11\91\127\123\217\55",89),Danger=true,Callback=function() 
lll1IlII:DeleteConfig(ll11ll11II11);
lIIIIl1II1lIl:Set(lll1l11lII("\114\228\84\122\62\146\2\105\137\247\235\150\241\145\132\169\165\104\196\221\157\42\132",76),lll1l11lII("\125\22\127\60\227\179\159\200",101)) end});

if lIl1lIllI11l and llI1I1lllI1I.ui_perGame then 
task.delay(0.5,function() 
lll1IlII:LoadConfig(ll11ll11II11);
ll1llll1l();
l1l11II11:Notify({Title=lll1l11lII("\23\127\70\17\82\78\169\26\91\35\145\22\110",39),Content=lll1l11lII("\225\214\249\179\214\171\156\217\175\20\190\76\92",195) .. l1Il1l11IlIII}) end) end end;









local llIll1I11={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1I1llI1I() 
l11IllllllI=l11IllllllI + 1;
for ll1II1l11,l11l1IlI1lI in pairs(l1llll111l1I) do 
if (((l11l1IlI1lI.Type == lll1l11lII("\143\134\63\30\8\166",248)) and (l11l1IlI1lI.Value == true)) and (not llIll1I11[ll1II1l11])) and (string.sub(ll1II1l11,1,3) ~= lll1l11lII("\254\208\183",168)) then 
pcall(l11l1IlI1lI.Set,l11l1IlI1lI,false) end end;


local l1I1Illl1IlIl,lII1Ill1lllI=l11lllIll11I(),lIII1lI1l();
if l1I1Illl1IlIl then 
l1I1Illl1IlIl.PlatformStand=false;
if lII1Ill1lllI then 
lII1Ill1lllI.Anchored=false;
lII1Ill1lllI.AssemblyLinearVelocity=Vector3.zero;
l1I1Illl1IlIl:MoveTo(lII1Ill1lllI.Position) end end;


workspace.Gravity=lI1lllII11Il.gravity;
lll1IlII:SetVisible(false);
l1l11II11:Notify({Title=lll1l11lII("\221\198\115\0\80",244),Content=lll1l11lII("\78\79\13\59\77\231\20\91\42\152\73\109\118\255\250\151\221\169\153\183\160\67\149\205\129\104\171\241\181\205\132\2\64\57\60\6\116\157\115\32\9\190\37\10",40),Type=lll1l11lII("\39\143\218\101\244\190\182",126),Force=true}) end;

local l1lIl1I1l1lI1=lllIl1ll1II:Section(lll1l11lII("",74));
if not lI11IlIlIl then 
l1lIl1I1l1lI1:Keybind({Name=lll1l11lII("\82\98\179\254\140",115),Description=lll1l11lII("\125\22\145\199\244\230\142\160\16\232\169\198\55\178\199\211\204\129\246\249\120\48\29\70\164\100\36\54\201\46\82\82\122\99\119\33\2\6\102\147\59\207\208\174\80\219\181\168\185\188\221\217\131\222\254\166\65\69\3\93\168",117),Flag=lll1l11lII("\205\246\163\208\160\186\213\248",196),Default=Enum.KeyCode.P,Callback=function() 
l1I1llI1I() end}) end;


l1lIl1I1l1lI1:Button({Name=lll1l11lII("\153\62\64\118\82",81),Description=lll1l11lII("\193\227\253\69\161\226\72\250\123\15\121\20\87\51\51\117\119\77\73\245\41\101\36\134\247\216\139\170\226\174\175\209\139\149\214\120\138\219\161\31\217\168\20\62\127\0\31\93\29\33\44\130\6",218),Action=lll1l11lII("\175\207\237\231\190",233),Danger=true,Callback=function() 
l1I1llI1I() end});






do 
local function lI11IlIl1lI(llI1ll1I111ll) 
return string.lower(tostring(llI1ll1I111ll):gsub(lll1l11lII("\82\35\34\74\73\62\109",22),lll1l11lII("\180",255)):gsub(lll1l11lII("\176\9\27",77),lll1l11lII("\119",55)):gsub(lll1l11lII("\39\19",37),lll1l11lII("",218)):gsub(lll1l11lII("\160\250",174),lll1l11lII("",180))) end;


local function lIll111lI(ll1111l1lI,llII111Il) 
local llIIllI111=lI11IlIl1lI(ll1111l1lI);
if llIIllI111 == lll1l11lII("",53) then 
return nil end;

local lll11lII1I1,llI1lIIlII;
for lIll11lI,l11I11I1l in pairs(l1llll111l1I) do 
if ((llII111Il[l11I11I1l.Type] and l11I11I1l.Name) and (l11I11I1l.Name ~= lll1l11lII("",0))) and (string.sub(lIll11lI,1,3) ~= lll1l11lII("\60\84\24",86)) then 
local lI1l1II1=lI11IlIl1lI(l11I11I1l.Name);
local l1111II1I;
if (lI1l1II1 == llIIllI111) or (lI11IlIl1lI(lIll11lI) == llIIllI111) then 
l1111II1I=100 elseif string.sub(lI1l1II1,1,# llIIllI111) == llIIllI111 then 

l1111II1I=80 - ((# lI1l1II1) * 0.1) elseif string.find(lI1l1II1,llIIllI111,1,true) then 

l1111II1I=60 - ((# lI1l1II1) * 0.1) else 

local l1I1l11IIl=0;
for l1l1l1IIIl in string.gmatch(llIIllI111,lll1l11lII("\126\58\243",120)) do 
if string.find(lI1l1II1,l1l1l1IIIl,1,true) then 
l1I1l11IIl=l1I1l11IIl + 1 end end;


l1111II1I=((l1I1l11IIl > 0) and ((l1I1l11IIl * 15) - ((# lI1l1II1) * 0.1))) or nil end;

if l1111II1I and ((not llI1lIIlII) or (l1111II1I > llI1lIIlII)) then 
lll11lII1I1,llI1lIIlII=l11I11I1l,l1111II1I end end end;



return lll11lII1I1 end;

local function lIl1Ill1(lII11l11II,ll1lI1II111I) 
local l1l1III1l1l1=lIII1lI1l();
if (not l1l1III1l1l1) or (lII11l11II == lll1l11lII("",28)) then 
return false end;

local llIII1lI,lIl11I11IIll;
for l1l1111l11,llIl1I1l in ipairs(workspace:GetDescendants()) do 
if (llIl1I1l:IsA(lll1l11lII("\77\147\34\219\172\219\79\223",123)) and string.find(string.lower(llIl1I1l.Name),lII11l11II,1,true)) and (not llIl1I1l:IsDescendantOf(llIlIIl111.Character)) then 
local ll11lll1l1=llIl1I1l:FindFirstAncestorOfClass(lll1l11lII("\207\236\57\114\3",243));
if not (ll11lll1l1 and ll1l1IlIIII:GetPlayerFromCharacter(ll11lll1l1)) then 
local lllI11Il1l1=(llIl1I1l.Position - l1l1III1l1l1.Position).Magnitude;
if (not lIl11I11IIll) or (lllI11Il1l1 < lIl11I11IIll) then 
llIII1lI,lIl11I11IIll=llIl1I1l,lllI11Il1l1 end end end end;




if llIII1lI then 
lII1II11(llIII1lI.Position + Vector3.new(0,llIII1lI.Size.Y / 2,0),ll1lI1II111I);
return true,llIII1lI.Name,lIl11I11IIll end;

return false end;


local llI11II111={help=function() 

return lll1l11lII("\176\45\176\158\133\217\153\232\251\43\239\89\2\175\117\98\44\159\25\246\130\47\54\113\46\28\76\41\192\99\156\48\51\31\199\171\166\243\188\193\219\166\222\255\164\225\155\66\64\255\57\55\61\10\86\85\75\155\191\9\99\210\48\121\132\108\225\139\149\223\119\102\187\199\241\222\204\119\236\64\99\79\157\21\12\111\199\246\43\94\7\45\20\81\203\18\45\145\31\109\118\182\247\157\222\169\58\110\228\19\141\204\157\44\249\86\34\143\151\4\65\118\33\7\116\49\171\114\12\176\57",192) end,panic=function() 


l1I1llI1I();
return lll1l11lII("\116\148\150\62\219\204\160\86\195\173\203\226\165\221\150\155\211\165\231\65\78",122) end,night=function() 


l1llll111l1I.timeOn:Set(true);
l1llll111l1I.clockTime:Set(0);
return lll1l11lII("\129\193\244\222\209\119\89\135\116\11\1\160\96\50",210) end,day=function() 


l1llll111l1I.timeOn:Set(true);
l1llll111l1I.clockTime:Set(14);
return lll1l11lII("\96\108\101\194\136\4\54\145\133\188\168\146",106) end,rejoin=function() 


l1I1I111:Teleport(game.PlaceId,llIlIIl111);
return lll1l11lII("\146\251\178\244\100\14\8\45\94\99\57\3",238) end,hop=function() 


l1111llIIIl1(false);
return lll1l11lII("\218\252\221\151\246\75\124\106\28\55\131\104\57\104\174\101\12\13",227) end};



local function ll111III(lIll1111lIll) 
local l1IlIl1l=lI11IlIl1lI(lIll1111lIll);
if l1IlIl1l == lll1l11lII("",47) then 
return nil end;

local l1lI1I1Il,llllII1lIII1=string.match(l1IlIl1l,lll1l11lII("\145\154\52\173\151\211\88\152\168\171\115\61\70\17",187));
if llI11II111[l1lI1I1Il] and (llllII1lIII1 == lll1l11lII("",184)) then 
return llI11II111[l1lI1I1Il]() end;

if ((l1lI1I1Il == lll1l11lII("\143\185",216)) or (l1lI1I1Il == lll1l11lII("\202\232\137\230",212))) or (l1lI1I1Il == lll1l11lII("\179\243\73\168",175)) then 
local lI111Il1lIl,ll1l1IIl1IIlI,llllIll1=lIl1Ill1(llllII1lIII1,((l1lI1I1Il == lll1l11lII("\80\12\47\105",71)) and lll1l11lII("\187\26\232\177",156)) or (((l1lI1I1Il == lll1l11lII("\0\114",31)) and lll1l11lII("\192\173\240\189\134\200\255",213)) or nil));
return (lI111Il1lIl and string.format(lll1l11lII("\8\81\122\112\202\114\156\193\41\186\157\255\217\142\191\193\172\250\214\202\78\235",89),ll1l1IIl1IIlI,math.floor(llllIll1))) or (lll1l11lII("\231\178\147\181\229\195\247\31\174\255\181\254\105\64\67",182) .. (llllII1lIII1 .. lll1l11lII("\141",185))) end;


local llIlII11lI=tonumber(string.match(l1IlIl1l,lll1l11lII("\60\135\56\172\207\191\222\138\249\162\246\246\141\131\28\181\174\246",127)));
local lIl1lIl11=l1IlIl1l:gsub(lll1l11lII("\82\78\25\87\106\117\188\2\15\87\235\92\63\111\15\186\148\135\167",23),lll1l11lII("",221));
local l1lIIl1lIl=string.match(lIl1lIl11,lll1l11lII("\156\92\118\32\15\114\15",33)) or string.match(lIl1lIl11,lll1l11lII("\74\33\217\113\58\124\244\111",27));
if l1lIIl1lIl then 
lIl1lIl11=lIl1lIl11:gsub(lll1l11lII("\55\96",99) .. (l1lIIl1lIl .. lll1l11lII("\128",207)),lll1l11lII("",239)) end;

if llIlII11lI then 

local llIl1llIllI=lIll111lI(lIl1lIl11,{Slider=true});
if llIl1llIllI then 
llIl1llIllI:Set(llIlII11lI);

local lII1lIllIIl1=lIll111lI(lIl1lIl11,{Toggle=true});
if lII1lIllIIl1 and (not lII1lIllIIl1.Value) then 
lII1lIllIIl1:Set(true) end;

return llIl1llIllI.Name .. (lll1l11lII("\5\200\230\164\161",253) .. tostring(llIl1llIllI.Value)) end end;


local lI1IIlI1I1=lIll111lI(lIl1lIl11,{Toggle=true});
if lI1IIlI1I1 then 
local lIII1II1Il=(l1lIIl1lIl == lll1l11lII("\205\205",211)) or ((l1lIIl1lIl == nil) and (not lI1IIlI1I1.Value));
lI1IIlI1I1:Set(lIII1II1Il);
return lI1IIlI1I1.Name .. (lll1l11lII("\192\92\126\233\205",206) .. ((lIII1II1Il and lll1l11lII("\32\80",89)) or lll1l11lII("\16\72\101",105))) end;

local l1III111l11lI=lIll111lI(lIl1lIl11,{Segmented=true});
if l1III111l11lI then 
return l1III111l11lI.Name .. (lll1l11lII("\85\114",27) .. table.concat(l1III111l11lI.Options or {},lll1l11lII("\15\49\19",57))) end;

return lll1l11lII("\112\230\125\58\114\27\5\70\14\45\40\93\124\210\40\60\132\75\240\148\128\223\221\180\247\217\184\223\203\113\236\231\172\14\148\4\25\42\118\111",16) end;


local llI1111ll1=lllIl1ll1II:Section(lll1l11lII("\10\108\46\100\70\8\47",21));
local lIl1I11II1I;
lIl1I11II1I=llI1111ll1:Input({Name=lll1l11lII("\74\240\131\178\144\197\191",145),Placeholder=lll1l11lII("\211\164\192\187\233\133\211\213\192\245\168\68\64\3\67\247\9\120\39\2\70\77\27\107\42\59",178),Callback=function(l11111III1) 
if l11111III1 == lll1l11lII("",62) then 
return  end;

task.defer(function() 
lIl1I11II1I:Set(lll1l11lII("",222),true) end);

local lIIIlIlll,llll11l1I1Il=pcall(ll111III,l11111III1);
llll11l1I1Il=(lIIIlIlll and llll11l1I1Il) or (lll1l11lII("\92\33\65\22\5\12\59",69) .. tostring(llll11l1I1Il));
if llll11l1I1Il then 
l1l11II11:Notify({Title=lll1l11lII("\97\76\80\26\110\59\15",83),Content=llll11l1I1Il}) end end});


getgenv().NocturneCommand=ll111III end end)(...)
