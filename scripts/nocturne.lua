-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1III1lI={};local llI1llIIlll={2,145,10,62,126,108,36,248,151,163,131,113,113,229,25,156};local function l1Il1l1II(l1lIl1lI1,l1lIlIl1llIl1) local l11IlIlI1I=l1lIl1lI1..l1lIlIl1llIl1;local l1l1II11I=l1III1lI[l11IlIlI1I];if l1l1II11I then return l1l1II11I end;l1l1II11I={};for lIIl1l11Il1l=1,#l1lIl1lI1 do local lll11ll1111l1=string.byte(l1lIl1lI1,lIIl1l11Il1l);l1l1II11I[lIIl1l11Il1l]=string.char(bit32.bxor(bit32.bxor(lll11ll1111l1,llI1llIIlll[((lIIl1l11Il1l-1+l1lIlIl1llIl1)%16)+1]),((lIIl1l11Il1l-1)*7+l1lIlIl1llIl1)%256)) end;l1l1II11I=table.concat(l1l1II11I);l1III1lI[l11IlIlI1I]=l1l1II11I;return l1l1II11I end;









local ll1III1I11={};

local llI11lll=l1Il1l1II("\97\148\157\10\204\11\153\5\186\150\217\149\157\116\15\56\12\18\12\153\106\243\69\213\86\115\91\69\30\131\168\175\132\47\72\220\216\60\219\107\219\227\171\169\181\115\52\19\45\226\236\100\138\78\107\251\113\73\113",138);

local function lIl1llIl(l1Ill1llI1) 
return l1Ill1llI1 .. (l1Il1l1II("\247\67\196\125",45) .. tostring(math.floor(os.clock() * 1000))) end;

local l111Il1IlI=loadstring(game:HttpGet(lIl1llIl(llI11lll .. l1Il1l1II("\177\53\182\130\210\251\189\38\3\53\231\83\43\145\88\193\71\212\90\30\28\83\11\248",192))))();

local l1IlI1Illll=game:GetService(l1Il1l1II("\202\175\87\70\213\55\140",57));
local lI1111l1l=game:GetService(l1Il1l1II("\255\145\163\223\50\83\104\46\217\198",147));
local l1l11lllll=game:GetService(l1Il1l1II("\15\52\115\179\158\138\189\81\89\213\22\159\12\135\239\214",36));
local llllll11llll=game:GetService(l1Il1l1II("\147\133\178\68\97\231\5\130",72));
local l1IIIIlll1II=game:GetService(l1Il1l1II("\156\146\194\222\138\114\9\36\42\21\11\156\102\226\67",194));
local l1IlIIll1llll=game:GetService(l1Il1l1II("\34\39\184\89\248\89\166\48\4\71\104",27));
local lllIIlIII1llI=game:GetService(l1Il1l1II("\36\73\153\230\231\223\46\43\185\62\178\3\173\24\47\121\122\61",5));
local ll11I1lII1Il=game:GetService(l1Il1l1II("\38\139\163\252\228\65\159\208\201\198\36",225));
local l11l1l1ll=game:GetService(l1Il1l1II("\148\33\165\61\48\126\99\205\28\124",79));
local ll1I1111II=game:GetService(l1Il1l1II("\180\237\111\240\100\122\36\4\103\172",254));
local l1l1I1II=game:GetService(l1Il1l1II("\90\60\234\153\81",101));

local l111I11I=l1IlI1Illll.LocalPlayer;
local ll111Il1l,lI1I1lIIll1,lIllIlIllllI=l111Il1IlI.Track,l111Il1IlI.Flags,l111Il1IlI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l111Il1IlI,Flags=lI1I1lIIll1,Options=lIllIlIllllI} end;

local llI1I1llll,lI11Il1l111Il,l11lIII1III,l1IlI1lII=l111Il1IlI.Create,l111Il1IlI.Corner,l111Il1IlI.Label,l111Il1IlI.List;
local l1IIl1lI1I11,lI1ll11I11ll=l111Il1IlI.Themed,l111Il1IlI.Tween;

local function lI1l1lII111() 
local l1ll11I1I=l111I11I.Character;
return l1ll11I1I and l1ll11I1I:FindFirstChildOfClass(l1Il1l1II("\250\16\94\105\95\167\216\70",150)) end;

local function l1Il11IlI1IIl() 
local ll1lIl1I1=l111I11I.Character;
return ll1lIl1I1 and ll1lIl1I1:FindFirstChild(l1Il1l1II("\235\49\177\63\11\115\108\48\221\134\73\123\178\138\54\197",63)) end;


local lIII1l1IIlIlI=l1Il1l1II("\236\94\82\196\32\182\8\218\31\38\147\142",58);
pcall(function() 
lIII1l1IIlIlI=lllIIlIII1llI:GetProductInfo(game.PlaceId).Name end);

local l1ll11lI11l=l1Il1l1II("\90\1\51\28\7\15\155\115",231);
pcall(function() 
if identifyexecutor then 
l1ll11lI11l=identifyexecutor() end end);


local lI1lI1llI1lII=l111Il1IlI.IsMobile;

local l1IllIlllIl=l111Il1IlI:CreateWindow({Name=l1Il1l1II("\45\75\223\74\112\14\11\81",255),Tag=l1Il1l1II("\14\116\208\219",114),ConfigFolder=l1Il1l1II("\104\26\20\74\130\195\253\214\38",3),Theme=l1Il1l1II("\3\201\48\185\47\188\2\54",60),Whitelist=ll1III1I11,SplashText=l1Il1l1II("\190\74\18\44\24\230\22\194",214) .. lIII1l1IIlIlI:gsub(l1Il1l1II("\81\254\102\212\32",123),l1Il1l1II("\40",2)):gsub(l1Il1l1II("\230\4\208\72\58\106\142\26\117\238\119\73\102\99\41\189\77\169\210\113",131),l1Il1l1II("",116)):gsub(l1Il1l1II("\111\189\139\160\133\211\119\147\103\232\59",252),l1Il1l1II("",142)):gsub(l1Il1l1II("\18\218\21",46),l1Il1l1II("\141",220)):gsub(l1Il1l1II("\45\209\31\37",239),l1Il1l1II("",170)):gsub(l1Il1l1II("\98\138\69\198",94),l1Il1l1II("",57))});









l1IllIlllIl.GameName=lIII1l1IIlIlI;
local lll11IIl1I;
l1IllIlllIl.OnPanic=function() 
if lll11IIl1I then 
lll11IIl1I() end end;



local l1lIlIll11={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l111I11I.CameraMaxZoomDistance};






local l1lIIlIIlI1I1=os.clock();

local lIlIII1lII1I={};

local l1I1lIll={boost=false};





local llII1IlIl1=l1IllIlllIl:Tab({Name=l1Il1l1II("\191\6\147\247",238),Icon=l1Il1l1II("\114\104\59\228",100),Hint=l1Il1l1II("",87)});

do 
local lI11lll111lll=llII1IlIl1:Section(l1Il1l1II("",227));
lI11lll111lll:Banner({Title=l1Il1l1II("\22\146\20\132\29\184\151\213",189),Subtitle=l1Il1l1II("\96\233\5\136\84\206\200\193\131\129\227\127\7\81\69\196\209\89\177\24\196\94\220\1\205\71\22",92) .. lIII1l1IIlIlI});
local function lIIIlII1lI(ll11I11lII) 
return function() 
for l1l1IIIlII,llll1llllIll in ipairs(l1IllIlllIl.Tabs) do 
if llll1llllIll.Name == ll11I11lII then 
l1IllIlllIl:SelectTab(llll1llllIll) end end end end;




lI11lll111lll:Chips({{Name=l1Il1l1II("\239\54\163\39",190)},{Name=l1Il1l1II("\169\212\58\68\119\73",149),Callback=lIIIlII1lI(l1Il1l1II("\47\32\20\245\16\156",232))},{Name=l1Il1l1II("\113\188\38\171\51\51\115",62),Callback=lIIIlII1lI(l1Il1l1II("\95\133\129\19\220\93\211",138))},{Name=l1Il1l1II("\190\182\32\204\91\211\38\178",155),Callback=lIIIlII1lI(l1Il1l1II("\214\48\79\125\49\215\211\70",166))},{Name=l1Il1l1II("\121\117\54\201\196\82",184),Callback=lIIIlII1lI(l1Il1l1II("\11\191\80\168\43\178",44))},{Name=l1Il1l1II("\124\56\27\58\224\250",199),Callback=lIIIlII1lI(l1Il1l1II("\65\180\206\253\179\89",38))},{Name=l1Il1l1II("\247\206\133\66",196),Callback=lIIIlII1lI(l1Il1l1II("\64\45\94\15",51))}}) end;









local lIIIl1lIlI1I1=llII1IlIl1:Section(l1Il1l1II("",18));


local lIllIl1II=lIIIl1lIlI1I1:Custom(76);
local l111llll=llI1I1llll(l1Il1l1II("\142\95\198\45\189",45),{Size=UDim2.new(1,0,1,0),Parent=lIllIl1II});
l1IIl1lI1I11(l111llll,l1Il1l1II("\191\23\224\86\205\76\211\246\212\195\181\78\27\43\31\183",140),l1Il1l1II("\92\28\212\233\3\8\161",247));
lI11Il1l111Il(l111llll,14);
l111Il1IlI.Stroke(l111llll);
local llIllII11l1=llI1I1llll(l1Il1l1II("\132\233\12\75\146\205\223\197\63\47",243),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l111llll});




l1IIl1lI1I11(llIllII11l1,l1Il1l1II("\65\197\95\213\226\206\202\129\65\45\5\0\238\228\150\34",159),l1Il1l1II("\87\65\56",18));
lI11Il1l111Il(llIllII11l1,24);
local lIl1I11llI1=llI1I1llll(l1Il1l1II("\39\175\39\207\128\144\213\60",112),{Thickness=2,Color=Color3.new(1,1,1),Parent=llIllII11l1});
l111Il1IlI.AccentGradient(lIl1I11llI1,45);
task.spawn(function() 
local lllll11III1,llI1lI11ll=pcall(function() 
return l1IlI1Illll:GetUserThumbnailAsync(l111I11I.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllll11III1 then 
llIllII11l1.Image=llI1lI11ll end end);


local l1llll1l1llII=l11lIII1III({Parent=l111llll,Text=l111I11I.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1IllIlllIl._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l11lIII1III({Parent=l111llll,Text=lIII1l1IIlIlI,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1l1II("\49\131\6\31\103\151\218",96),Position=UDim2.new(0,74,0,40),Size=(l1IllIlllIl._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1I111I1(lIll11ll1l11,lIll1Il1l,ll1IlII1II11I) 
local lIl1II1lI1l1I=llI1I1llll(l1Il1l1II("\28\53\119\172\178",36),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,ll1IlII1II11I,0.5,0),Parent=lIll11ll1l11});
l1IIl1lI1I11(lIl1II1lI1l1I,l1Il1l1II("\79\7\240\102\253\124\195\230\164\179\165\94\43\27\47\167",124),l1Il1l1II("\170\234\111\251\209",127));
lI11Il1l111Il(lIl1II1lI1l1I,10);
l11lIII1III({Parent=lIl1II1lI1l1I,Text=lIll1Il1l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1l1II("\208\99\151\248\110",236),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l11lIII1III({Parent=lIl1II1lI1l1I,Text=l1Il1l1II("\116\53",53),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIllIll1=l1I111I1(l111llll,l1Il1l1II("\11\152\4\131\1\165\151",189),- 96);
local llIll111ll=l1I111I1(l111llll,l1Il1l1II("\156\215\201\149\81\212",227),- 14);
llIll111ll.TextColor3=Color3.new(1,1,1);
l111Il1IlI.AccentGradient(llIll111ll);
if l1IllIlllIl._phone then 

lIllIll1.Parent.Visible,llIll111ll.Parent.Visible=false,false end;



local llI1lll1III=lIIIl1lIlI1I1:Custom(52);
llI1I1llll(l1Il1l1II("\166\61\171\252\220\136\185\229\38\86\99\75",111),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lll1III});





local function lIl111llI1I(ll1lIIl11l11,llIlI1lll11) 
local lIII11IIllI=llI1I1llll(l1Il1l1II("\214\112\80\5\20",1),{LayoutOrder=llIlI1lll11,Parent=llI1lll1III});
l1IIl1lI1I11(lIII11IIllI,l1Il1l1II("\218\252\116\251\111\216\246\165\183\252\120\50\30\52\220\164",125),l1Il1l1II("\27\2\92\93\27\254\158",66));
lI11Il1l111Il(lIII11IIllI,12);
l111Il1IlI.Stroke(lIII11IIllI);
l11lIII1III({Parent=lIII11IIllI,Text=ll1lIIl11l11,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1l1II("\212\173\143\248\214",245),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l11lIII1III({Parent=lIII11IIllI,Text=l1Il1l1II("\71\90",20),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l11II1Il1lI=lIl111llI1I(l1Il1l1II("\159\64\74",90),1);
local lll11l11I1lll=lIl111llI1I(l1Il1l1II("\242\127\234\204",160),2);
local l1l1I1lIl1l=lIl111llI1I(l1Il1l1II("\89\172\168\35\250\99\229",138),3);
local llIl1llIl1=lIl111llI1I(l1Il1l1II("\204\233\199\58\16\156\11\228\5\147",8),4);
if l1IllIlllIl._phone then 
llI1lll1III.Visible=false;
llI1lll1III.Size=UDim2.new(1,0,0,0) end;



local llllIlIII=llII1IlIl1:Section(l1Il1l1II("\101\89\102\255\136\163",84));
do 
local l1llI1IIII1lI=Color3.new(1,1,1);
local llI111IIlII1I=llI1I1llll(l1Il1l1II("\89\144\30\230\103\240\93\200\234\130\223\141\90\36",123),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llllIlIII:Custom(34)});









l111Il1IlI.List(llI111IIlII1I,6,true);
llllIlIII.Container.Visible=false;
local llIlII111II;
local function lI1lI1II1lIl1(lIlI1111l1l1l) 
local lII111lII1l1I={};
for l1llllllI,l1IIlIIII in ipairs(lIlI1111l1l1l) do 
table.insert(lII111lII1l1I,tostring(l1IIlIIII.Flag)) end;

local llll1lIlI1=table.concat(lII111lII1l1I,l1Il1l1II("\182",235));
if llll1lIlI1 == llIlII111II then 
return  end;

llIlII111II=llll1lIlI1;
for lII11llIl,lIl1lI111II1 in ipairs(llI111IIlII1I:GetChildren()) do 
if lIl1lI111II1:IsA(l1Il1l1II("\255\242\215\228\136\71\46\35\29",178)) then 
lIl1lI111II1:Destroy() end end;


llllIlIII.Container.Visible=(# lIlI1111l1l1l) > 0;
local lI11Ill1IIll={};
for l11Il1IIIll,lllI11l11l1lI in ipairs(lIlI1111l1l1l) do 
lI11Ill1IIll[lllI11l11l1lI.Name]=(lI11Ill1IIll[lllI11l11l1lI.Name] or 0) + 1 end;

for ll11Il1Il1I11,ll1Ill111l1I in ipairs(lIlI1111l1l1l) do 
local l1IllllI=ll1Ill111l1I.Name;
if lI11Ill1IIll[ll1Ill111l1I.Name] > 1 then 
local lIIIl1IllI111=ll1Ill111l1I._tab and (ll1Ill111l1I._tab.Owner or ll1Ill111l1I._tab);
l1IllllI=l1IllllI .. (l1Il1l1II("\218\33\203\153",139) .. ((lIIIl1IllI111 and lIIIl1IllI111.Name) or l1Il1l1II("",94))) end;

local llllIIll11=llI1I1llll(l1Il1l1II("\102\195\76\15\112\74\10\237\144\162",48),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il1l1II("",145),AutoButtonColor=false,LayoutOrder=ll11Il1Il1I11,Parent=llI111IIlII1I});
l1IIl1lI1I11(llllIIll11,l1Il1l1II("\184\130\31\210\92\222\75\195\147\208\254\147\75\30\60\68",139),l1Il1l1II("\124\60\52\9\227\232\129",215));
lI11Il1l111Il(llllIIll11,16);
l111Il1IlI.Stroke(llllIIll11,l1Il1l1II("\252\151\158\217\9\69",131),0.45);
l111Il1IlI.Pad(llllIIll11,12,10);
l111Il1IlI.List(llllIIll11,6,true);
l11lIII1III({Parent=llllIIll11,Text=l1IllllI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIl11l1ll1=llI1I1llll(l1Il1l1II("\1\192\70\167\61\150\136\194\236\164",173),{BackgroundTransparency=1,Image=l111Il1IlI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llllIIll11});
l1IIl1lI1I11(lIl11l1ll1,l1Il1l1II("\219\40\50\15\52\235\254\110\152\27\205",182),l1Il1l1II("\89\70\164\155\69\173\59",169));
local l1lll1l1=llI1I1llll(l1Il1l1II("\55\252\144\155\128\116\100",70),{Parent=llllIIll11});
llllIIll11.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(l1lll1l1);
ll1Ill111l1I:Set(false) end) end end;




l1I1lIll.rebuildChips=lI1lI1II1lIl1 end;




local llIIIlI1I1I=llII1IlIl1:Section(l1Il1l1II("\86\204\71\193\91\95\66\76\21\194\159\173\130",30));
local l11lllllI=llIIIlI1I1I:Custom(72);
llI1I1llll(l1Il1l1II("\198\93\203\92\124\40\25\5\198\182\131\171",15),{CellSize=(l1IllIlllIl._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lllllI});





llIIIlI1I1I:Label(l1Il1l1II("\110\66\204\89\143\3\196\5\202\157\137\223\15\31\46\127\165\223\72\233\42\252\0\143\161\225\77\74\152\243\158\206\46\48\252\42\190\56\176\63\51\115\110\114\167\89\65\123\142\243\45\199\82\156\39\177\132\208\238\164\55\8\48\167\14\11\153\25\214\73\202\67\93\64\82\92\215\152\160\215\99\135\76\225\110\238\81\136",75));
local ll1ll1I1={};
local lll1lIII11=function()  end;
local function l11111I11Ill(l1lll11I1II,llIllIl1I) 
local ll1IIIII=llI1I1llll(l1Il1l1II("\59\57\253\8\39\139\79\193\93\200",248),{Text=l1Il1l1II("",176),AutoButtonColor=false,LayoutOrder=llIllIl1I,Parent=l11lllllI});
l1IIl1lI1I11(ll1IIIII,l1Il1l1II("\125\109\86\167\210\92\164\48\140\18\167\164\238\0\92\218",168),l1Il1l1II("\137\178\228\39\54\7\40",164));
lI11Il1l111Il(ll1IIIII,12);
l111Il1IlI.Stroke(ll1IIIII);
local l11l11I1I=llI1I1llll(l1Il1l1II("\89\94\116\129\176",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IIIII});
lI11Il1l111Il(l11l11I1I,12);
l111Il1IlI.AccentGradient(l11l11I1I,45);
local llIIIII1=llI1I1llll(l1Il1l1II("\187\72\18\47\20\196\16\128\114\229",214),{BackgroundTransparency=1,Image=l1lll11I1II.icon or l1Il1l1II("",26),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=ll1IIIII});
local lIlI1I11IIIII=l11lIII1III({Parent=ll1IIIII,Text=l1lll11I1II.title or l1lll11I1II.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIlI1I11IIIII.TextTruncate=Enum.TextTruncate.AtEnd;
local lII11lII1l11=llI1I1llll(l1Il1l1II("\236\121\106\201\46\173\3",58),{Parent=ll1IIIII});
local lI111IIIlI11=false;
ll1IIIII.MouseButton1Click:Connect(function() 
if lI111IIIlI11 then 
return  end;

l111Il1IlI.Press(lII11lII1l11);
if l1lll11I1II.flag and lIllIlIllllI[l1lll11I1II.flag] then 
lIllIlIllllI[l1lll11I1II.flag]:Set(not lIllIlIllllI[l1lll11I1II.flag].Value) elseif l1lll11I1II.press then 

l1lll11I1II.press() end end);


ll1IIIII.InputBegan:Connect(function(l1lI11l1lIl) 
if (l1lI11l1lIl.UserInputType ~= Enum.UserInputType.Touch) and (l1lI11l1lIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI111IIIlI11=false;
local l1I11lIlIl1=Vector2.new(l1lI11l1lIl.Position.X,l1lI11l1lIl.Position.Y);
task.delay(0.45,function() 
if ((l1lI11l1lIl.UserInputState ~= Enum.UserInputState.End) and (l1lI11l1lIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lI11l1lIl.Position.X,l1lI11l1lIl.Position.Y) - l1I11lIlIl1).Magnitude < 10) then 

lI111IIIlI11=true;
l111Il1IlI.Press(lII11lII1l11);
lll1lIII11(l1lll11I1II) end end) end);



ll1IIIII.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI111IIIlI11=false end) end);


return {btn=ll1IIIII,entry=l1lll11I1II,fill=l11l11I1I,glyph=llIIIII1,name=lIlI1I11IIIII} end;



local function lI111lI1(lI1111II111Il) 
for lIII1l1111I,l1I11I111lIlI in ipairs(ll1ll1I1) do 
l1I11I111lIlI.btn:Destroy() end;

ll1ll1I1={};
local l1Il1ll11l=0;
for l111Il11lI1II,l1IIIl11I1 in ipairs(lI1111II111Il) do 
if not l1IIIl11I1.hold then 
l1Il1ll11l=l1Il1ll11l + 1;
ll1ll1I1[l1Il1ll11l]=l11111I11Ill(l1IIIl11I1,l1Il1ll11l) end end;


l11lllllI.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1Il1ll11l / ((l1IllIlllIl._phone and 3) or 4))) * 72) end;


local function ll111lllIl11I() 
for lIl111lII11,lIl1Il11II1 in ipairs(ll1ll1I1) do 
local ll11Il11llI=(lIl1Il11II1.entry.flag ~= nil) and (lI1I1lIIll1[lIl1Il11II1.entry.flag] == true);
lIl1Il11II1.fill.BackgroundTransparency=(ll11Il11llI and 0) or 1;
local lI1l111I=(ll11Il11llI and l111Il1IlI.Theme.OnAccent) or l111Il1IlI.Theme.Text;
lIl1Il11II1.glyph.ImageColor3=lI1l111I;
lIl1Il11II1.name.TextColor3=lI1l111I end end;



l1IllIlllIl.OnActiveChanged=function(lI111I1I1l) 
llIll111ll.Text=tostring(# lI111I1I1l);
l1I1lIll.rebuildChips(lI111I1I1l);
ll111lllIl11I() end;



task.spawn(function() 
local l1Il1l1Il1II,l11IlllI1I1I=0,os.clock();
local lIl11111II=ll111Il1l(lI1111l1l.RenderStepped:Connect(function() 
l1Il1l1Il1II=l1Il1l1Il1II + 1 end));

while l111Il1IlI.Window == l1IllIlllIl do 
task.wait(0.5);
local l1I11lI1=os.clock();
local l11I11I1l=math.floor((l1Il1l1Il1II / (l1I11lI1 - l11IlllI1I1I)) + 0.5);
l1Il1l1Il1II,l11IlllI1I1I=0,l1I11lI1;
l1l11II1Il1lI.Text=tostring(l11I11I1l);
pcall(function() 
lll11l11I1lll.Text=string.format(l1Il1l1II("\198\224\60\243\214",127),math.floor(l1l1I1II.Network.ServerStatsItem[l1Il1l1II("\185\213\201\157\7\33\39\25\237",195)]:GetValue())) end);

l1l1I1lIl1l.Text=(# l1IlI1Illll:GetPlayers()) .. (l1Il1l1II("\45",38) .. l1IlI1Illll.MaxPlayers);
local ll1l1llI1IIII=math.floor(workspace.DistributedGameTime);
llIl1llIl1.Text=string.format(l1Il1l1II("\167\49\75\56\100\136\147\86\170",166),math.floor(ll1l1llI1IIII / 3600),math.floor((ll1l1llI1IIII % 3600) / 60));
local l1Ill1I1l=math.floor(l1I11lI1 - l1lIIlIIlI1I1);
lIllIll1.Text=string.format(l1Il1l1II("\114\249\108\150\90\106\54\33\198",78),math.floor(l1Ill1I1l / 60),l1Ill1I1l % 60);
l1llll1l1llII.Text=(lI1I1lIIll1.streamer and l1Il1l1II("\160\100\227\68\221\84",13)) or l111I11I.DisplayName;
llIllII11l1.ImageTransparency=(lI1I1lIIll1.streamer and 1) or 0 end;

lIl11111II:Disconnect() end);








local lll1ll1I1111={api={}};
lll1ll1I1111.tab=l1IllIlllIl:Tab({Name=l1Il1l1II("\34\129\5\109\94",239),Icon=l1Il1l1II("\203\235\215\207\143\95\56",178),Hint=l1Il1l1II("",7)});
lll1ll1I1111.layout=lll1ll1I1111.tab:Section(l1Il1l1II("\100\118\55\52\111\201",34));
lll1ll1I1111.screen=lll1ll1I1111.tab:Section(l1Il1l1II("\87\115\183\99\235\88\124\53\55",253));
lll1ll1I1111.fav=lll1ll1I1111.tab:Section(l1Il1l1II("\203\135\101\226\111\252\69\103\47\36",252));
lll1ll1I1111.look=lll1ll1I1111.tab:Section(l1Il1l1II("\1\107\130\199",115));
lll1ll1I1111.all=lll1ll1I1111.tab:Section(l1Il1l1II("\108\8\33\44\164\214\247\179\89\75\217\10",19));

local l1l11l1l1lI=l1IllIlllIl:Tab({Name=l1Il1l1II("\57\68\138\244\231\217",5),Icon=l1Il1l1II("\45\186\66\164\47\172",44),Hint=l1Il1l1II("",195)});
local l1l1lIII1Ill=l1l11l1l1lI:Section(l1Il1l1II("\116\223\207\79\162\36\136\14",186));


local function lIl11IlII1(l1l1IIlI111,lI1lI1l1IIl1l) 
if not lI1I1lIIll1.safeLimits then 
return lI1lI1l1IIl1l end;

if l1l1IIlI111 == l1Il1l1II("\43\173\50\181\44",189) then 
return math.min(lI1lI1l1IIl1l,math.max(l1lIlIll11.walkSpeed * 1.35,21)) elseif l1l1IIlI111 == l1Il1l1II("\144\150\17\201",139) then 

return math.min(lI1lI1l1IIl1l,math.max(l1lIlIll11.jumpPower * 1.25,60)) elseif l1l1IIlI111 == l1Il1l1II("\171\74\170",188) then 

return math.min(lI1lI1l1IIl1l,40) end;

return lI1lI1l1IIl1l end;




local lll1ll1IIl1l,l111l11Il11I=false,false;

function l1I1lIll.upright(llIII111) 
local l1111ll11=llIII111.CFrame.LookVector;
local l1I1lI1I11=Vector3.new(l1111ll11.X,0,l1111ll11.Z);
if l1I1lI1I11.Magnitude < 0.05 then 
local lIlI11lI111=llIII111.CFrame.UpVector;
l1I1lI1I11=Vector3.new(lIlI11lI111.X,0,lIlI11lI111.Z) end;

if l1I1lI1I11.Magnitude < 0.05 then 
l1I1lI1I11=Vector3.new(0,0,- 1) end;

llIII111.CFrame=CFrame.lookAt(llIII111.Position,llIII111.Position + l1I1lI1I11.Unit) end;



function l1I1lIll.flip(llllII11l1I1,l1II1lII) 
if l1I1lIll.flipping then 
return  end;

l1I1lIll.flipping=true;
task.spawn(function() 
local l1I1Ill1=l1II1lII.CFrame.LookVector;
local l11llIIl11=Vector3.new(l1I1Ill1.X,0,l1I1Ill1.Z);
llllII11l1I1.PlatformStand=true;
local lI1ll11I,l1l1I11IIl,l1IIIlIlII=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1ll11I) < l1IIIlIlII) and l1II1lII.Parent do 
lI1111l1l.Heartbeat:Wait();
local llI1l111IlI=os.clock();
l1II1lII.CFrame=l1II1lII.CFrame * CFrame.Angles((((- (llI1l111IlI - l1l1I11IIl)) / l1IIIlIlII) * math.pi) * 2,0,0);
l1l1I11IIl=llI1l111IlI end;

if l1II1lII.Parent then 
if l11llIIl11.Magnitude > 0.05 then 
l1II1lII.CFrame=CFrame.lookAt(l1II1lII.Position,l1II1lII.Position + l11llIIl11.Unit) else 

l1I1lIll.upright(l1II1lII) end end;


llllII11l1I1.PlatformStand=false;
l1I1lIll.flipping=false end) end;




function l1I1lIll.airJump(ll1llII1,lI1II1l1II1l,ll11lll11I11) 
local l1lII1I1I=l1Il11IlI1IIl();
if not l1lII1I1I then 
return  end;

local ll1II1ll1I=({High=1.6,Huge=2.4})[lI1II1l1II1l];
if ll1II1ll1I then 
task.defer(function() 
local ll11l111I=(ll1llII1.UseJumpPower and ll1llII1.JumpPower) or math.sqrt((2 * workspace.Gravity) * ll1llII1.JumpHeight);
local l11llIl111l=l1lII1I1I.AssemblyLinearVelocity;
l1lII1I1I.AssemblyLinearVelocity=Vector3.new(l11llIl111l.X,ll11l111I * ll1II1ll1I,l11llIl111l.Z) end) end;


if ll11lll11I11 then 
l1I1lIll.flip(ll1llII1,l1lII1I1I) end end;



local function l1111lIII11I1() 
if lI1I1lIIll1.sprintOn and lI1I1lIIll1.autoSprint then 
return lI1I1lIIll1.sprintSpeed or lI1I1lIIll1.speed end;

return lI1I1lIIll1.speed end;


local function l1IlI1lll111l() 
local lll1IlllI1111=lI1l1lII111();
if not lll1IlllI1111 then 
return  end;

if lI1I1lIIll1.speedOn and (lI1I1lIIll1.speedMode == l1Il1l1II("\183\185\152\109\155\1\226\97",104)) then 
lll1IlllI1111.WalkSpeed=lIl11IlII1(l1Il1l1II("\62\116\136\201\19",115),l1111lIII11I1());
lll1ll1IIl1l=true elseif lll1ll1IIl1l then 

lll1IlllI1111.WalkSpeed=l1lIlIll11.walkSpeed;
lll1ll1IIl1l=false end;

if lI1I1lIIll1.jumpOn then 
lll1IlllI1111.UseJumpPower=true;
lll1IlllI1111.JumpPower=lIl11IlII1(l1Il1l1II("\231\147\126\253",252),lI1I1lIIll1.jump);
l111l11Il11I=true elseif l111l11Il11I then 

if lll1IlllI1111.UseJumpPower then 
lll1IlllI1111.JumpPower=l1lIlIll11.jumpPower end;

l111l11Il11I=false end end;



l1l1lIII1Ill:Toggle({Name=l1Il1l1II("\139\134\248\238\234\97\2\205\224\20\26",210),Description=l1Il1l1II("\222\119\147\238\42\237\108\70\63\35\58\225\189\145\160\84\13\231\29\137\90\136\224\202\202\153\227\48\85\52\83\219\207\91\162\17\202\8\157\175\15\2\69\205\151\229\195\32\109\203\50\166\63\189\76\39\111\123\195\1\104\70\105\167\253\33\194\49\161\126\168\139\255\245\179\33\254\202\254\16\8\167\87",236),Flag=l1Il1l1II("\76\56\16\58\222\242\121\136\23\119",199),Callback=l1IlI1lll111l});






do 
local ll1lIIlI1=l1l1lIII1Ill:Toggle({Name=l1Il1l1II("\193\99\247\223\141\162\174\62\78\112\46\156\214\78\158\16\150",128),Description=l1Il1l1II("\118\211\38\141\25\222\5\44\143\149\150\18\71\97\72\160\237\67\165\40\180\110\133\181\170\227\78\148\167\211\252\57\56\246\81\184\57\187\40\16\58\110\34",76),Flag=l1Il1l1II("\234\32\60\175\75\238\40",26),Callback=l1IlI1lll111l}):Panel();
ll1lIIlI1:Slider({Name=l1Il1l1II("\143\60\187\59\232\25\41\117\124\60",61),Flag=l1Il1l1II("\26\240\236\127\123",234),Min=16,Max=300,Default=60,Callback=l1IlI1lll111l});
ll1lIIlI1:Segmented({Name=l1Il1l1II("\250\152\78\40\38\75\243\226\108\117\248\116",197),Description=l1Il1l1II("\27\33\108\106\39\232\203\87\102\146\130\9\159\88\216\10\175\150\195\222\137\61\15\56\24\4\89\134\96\226\77\154\111\102\82\64\57\221\174\165\141",82),Flag=l1Il1l1II("\16\116\249\123\65\17\42\112\170",255),Options={l1Il1l1II("\74\227\105\74\12\32\103\173",0),l1Il1l1II("\74\14\249\140\79\110",101)},Default=l1Il1l1II("\80\82\51\42\100\162\194\132",18),Callback=l1IlI1lll111l});







ll1lIIlI1:Toggle({Name=l1Il1l1II("\158\244\31\69\153\245\158\212\42\38\185\61",243),Flag=l1Il1l1II("\187\93\213\41\182\46\38\78",45),Callback=l1IlI1lll111l});
ll1lIIlI1:Slider({Name=l1Il1l1II("\64\228\126\199\251\184",143),Flag=l1Il1l1II("\186\248\57\68\12\63\237\215\93\152\19",165),Min=16,Max=300,Default=90,Callback=l1IlI1lll111l}) end;

l1l1lIII1Ill:Toggle({Name=l1Il1l1II("\236\233\182\72\74\211\91\159\7\139\4\155\130\144\201\60\77",56),Description=l1Il1l1II("\173\236\99\242\48\119\63\36\122\160\161",254),Flag=l1Il1l1II("\0\38\161\89\228\82",27),Callback=l1IlI1lll111l}):Panel():Slider({Name=l1Il1l1II("\151\225\240\172\39\225\193\224\15\33",227),Flag=l1Il1l1II("\208\210\155\81",196),Min=50,Max=500,Default=120,Increment=5,Callback=l1IlI1lll111l});
do 
local lII1l1I11l=l1l1lIII1Ill:Toggle({Name=l1Il1l1II("\132\72\181\36\180\39\152\182\170\253\83\156\247",188),Description=l1Il1l1II("\210\232\122\224\40\203\254\177\176\246\27\52\28\123\195\254\108\192\6\105\234",125),Flag=l1Il1l1II("\218\90\202\4\0\65\69",47)}):Panel();
lII1l1I11l:Chips({Name=l1Il1l1II("\184\209\41\29\120\78\163\199\8\165\34\137\31\146\189",149),Flag=l1Il1l1II("\251\104\242\209\167\178\238\113\58\5\50\196\225",144),Options={l1Il1l1II("\108\217\86\102\35\67",32),l1Il1l1II("\64\94\9\19",2),l1Il1l1II("\234\0\100\93",134)},Default=l1Il1l1II("\153\38\172\31\129\163",206)});
lII1l1I11l:Toggle({Name=l1Il1l1II("\219\184\180\236\103\62\0\119\203\250\126\201\1\137\249\118\94",163),Flag=l1Il1l1II("\83\77\218\51\142\1\148\48\209\157\141",75)}) end;


ll111Il1l(l1l11lllll.JumpRequest:Connect(function() 
if lI1I1lIIll1.infJump then 
local l1lIII111lll1=lI1l1lII111();
if l1lIII111lll1 then 
local llI1III1I=l1lIII111lll1.FloorMaterial == Enum.Material.Air;
l1lIII111lll1:ChangeState(Enum.HumanoidStateType.Jumping);
if llI1III1I then 
l1I1lIll.airJump(l1lIII111lll1,lI1I1lIIll1.infJumpHeight,lI1I1lIIll1.infJumpFlip) end end end end));





do 
local llI111Il=l1l1lIII1Ill:Toggle({Name=l1Il1l1II("\166\90\54\26\13\253\161\120\146\244\126",198),Description=l1Il1l1II("\233\109\180\5\140\90\39\117\132\202\14\127\34\68\184\231\61\165\35\162\41\202\179\229\244\168\136\189\219\245\78\58\161\73\138\33\177\40",77),Flag=l1Il1l1II("\86\201\65\25\94\90\52\236\146\188",48)}):Panel();
llI111Il:Slider({Name=l1Il1l1II("\102\188\40\172\132\188\239\161\98\25\213",191),Flag=l1Il1l1II("\45\213\83\178\57\144\156\205\249\187",173),Min=1,Max=5,Default=1});
llI111Il:Chips({Name=l1Il1l1II("\89\78\44\107\96\184\198\144\233\72\76\211\24\153\2",18),Flag=l1Il1l1II("\190\165\250\11\34\9\61\236\200\111\148\5\142",164),Options={l1Il1l1II("\35\75\127\33\246\141",83),l1Il1l1II("\74\188\196\240",38),l1Il1l1II("\123\193\75\171",175)},Default=l1Il1l1II("\228\252\20\2\161\89",9)});
llI111Il:Toggle({Name=l1Il1l1II("\94\75\55\59\42\162\197\192\168\73\91\154\21\132\27\154\251",18),Flag=l1Il1l1II("\28\37\146\161\223\0\123\70\69\169\185",114)});
local l1llllIlIl,lllIIIIllI=0,0;
ll111Il1l(l1l11lllll.JumpRequest:Connect(function() 
local l11ll11Il=lI1l1lII111();
if (((not lI1I1lIIll1.doubleJump) or lI1I1lIIll1.infJump) or (not l11ll11Il)) or ((os.clock() - lllIIIIllI) < 0.2) then 
return  end;

if (l11ll11Il.FloorMaterial == Enum.Material.Air) and (l1llllIlIl < (lI1I1lIIll1.extraJumps or 1)) then 
l1llllIlIl=l1llllIlIl + 1;
lllIIIIllI=os.clock();
l11ll11Il:ChangeState(Enum.HumanoidStateType.Jumping);
l1I1lIll.airJump(l11ll11Il,lI1I1lIIll1.dblJumpHeight,lI1I1lIIll1.dblJumpFlip) end end));


ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
local lIl1Il11l=lI1l1lII111();
if ((l1llllIlIl > 0) and lIl1Il11l) and (lIl1Il11l.FloorMaterial ~= Enum.Material.Air) then 
l1llllIlIl=0 end end)) end;




ll111Il1l(lI1111l1l.Heartbeat:Connect(function(lI1l1Il1) 
if not (lI1I1lIIll1.speedOn and (lI1I1lIIll1.speedMode == l1Il1l1II("\12\111\20\46\207\206",183))) then 
return  end;

local lIII1ll1llIl,llI111lIll11=lI1l1lII111(),l1Il11IlI1IIl();
if ((lIII1ll1llIl and llI111lIll11) and (lIII1ll1llIl.MoveDirection.Magnitude > 0)) and (not lI1I1lIIll1.fly) then 
llI111lIll11.CFrame=llI111lIll11.CFrame + ((lIII1ll1llIl.MoveDirection * math.max(lIl11IlII1(l1Il1l1II("\225\118\241\254\182",144),l1111lIII11I1()) - lIII1ll1llIl.WalkSpeed,0)) * lI1l1Il1) end end));





local lll111Il11Il=l1l11l1l1lI:Section(l1Il1l1II("\255\92\80\205\39\181",58));
local ll1lII11ll1l1,llIIIl11lllll;
local l111lI1lll,lI11l1l1=false,false;

local function lIl11llI() 
if ll1lII11ll1l1 then 
ll1lII11ll1l1:Destroy();
ll1lII11ll1l1=nil end;

if llIIIl11lllll then 
llIIIl11lllll:Destroy();
llIIIl11lllll=nil end;

local l111l1IIl=lI1l1lII111();
if l111l1IIl then 
l111l1IIl.PlatformStand=false end end;



local function l111llIIll1I1() 
lIl11llI();
local lll1IIIl,lI1l1lII=l1Il11IlI1IIl(),lI1l1lII111();
if (not lll1IIIl) or (not lI1l1lII) then 
return  end;

if lI1I1lIIll1.flyMethod ~= l1Il1l1II("\8\28\226\246\192\120\224\110\213\80\98",233) then 

return  end;

ll1lII11ll1l1=llI1I1llll(l1Il1l1II("\40\60\168\80\253\89\184\41\14\77\121\53",27),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lll1IIIl});
llIIIl11lllll=llI1I1llll(l1Il1l1II("\95\59\57\101\128\168\156\184",35),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lll1IIIl.CFrame,Parent=lll1IIIl});
lI1l1lII.PlatformStand=true end;


local function llII111I(l1ll1lll11I1,lII11Il1IllI) 
local l1IlI11ll1l=l1ll1lll11I1.MoveDirection;
local l1I11Ill=Vector3.zero;
if l1IlI11ll1l.Magnitude > 0 then 
local lllIIll1=lII11Il1IllI.CFrame.LookVector;
local llII1llI1lI1l=Vector3.new(lllIIll1.X,0,lllIIll1.Z);
if llII1llI1lI1l.Magnitude > 0.01 then 
local ll111ll11=CFrame.lookAt(Vector3.zero,llII1llI1lI1l):VectorToObjectSpace(l1IlI11ll1l);
l1I11Ill=(lII11Il1IllI.CFrame.RightVector * ll111ll11.X) + (lII11Il1IllI.CFrame.LookVector * (- ll111ll11.Z)) else 

l1I11Ill=l1IlI11ll1l end end;


local lI1I1I1lI11ll=0;
if l1l11lllll:IsKeyDown(Enum.KeyCode.Space) or l111lI1lll then 
lI1I1I1lI11ll=lI1I1I1lI11ll + 1 end;

if l1l11lllll:IsKeyDown(Enum.KeyCode.LeftControl) or lI11l1l1 then 
lI1I1I1lI11ll=lI1I1I1lI11ll - 1 end;

l1I11Ill=l1I11Ill + Vector3.new(0,lI1I1I1lI11ll,0);
if l1I11Ill.Magnitude > 1 then 
l1I11Ill=l1I11Ill.Unit end;

return l1I11Ill end;



local llIIlIl11I11=llI1I1llll(l1Il1l1II("\206\31\134\237\125",109),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l111Il1IlI.Gui});








l1IlI1lII(llIIlIl11I11,12);
local function lIlllIll1l(lllll1llIl,l1l11Il1) 
local lIIlIl11Il1=llI1I1llll(l1Il1l1II("\140\56\175\36\138\31\45\100\118\54",61),{Size=UDim2.new(0,56,0,56),Text=lllll1llIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIIlIl11I11});
l1IIl1lI1I11(lIIlIl11Il1,l1Il1l1II("\111\5\46\103\176\211\241\178\84\71\255\22\151\3\150\69",19),l1Il1l1II("\229\56\173\41\183\173\249\246\188\97",190));
l1IIl1lI1I11(lIIlIl11Il1,l1Il1l1II("\126\82\62\229\164\187\145\155\143\69",84),l1Il1l1II("\249\228\221\206\132\89",178));
lI11Il1l111Il(lIIlIl11Il1,28);
l111Il1IlI.Stroke(lIIlIl11Il1,l1Il1l1II("\192\96\254\65\126\41",15));
lIIlIl11Il1.InputBegan:Connect(function(l1IIl1lI1I11I) 
if (l1IIl1lI1I11I.UserInputType == Enum.UserInputType.Touch) or (l1IIl1lI1I11I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11Il1(true) end end);


lIIlIl11Il1.InputEnded:Connect(function(llIIl11l1IIII) 
if (llIIl11l1IIII.UserInputType == Enum.UserInputType.Touch) or (llIIl11l1IIII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l11Il1(false) end end) end;



lIlllIll1l(l1Il1l1II("\59\134\171",90),function(l1llII111) 
l111lI1lll=l1llII111 end);

lIlllIll1l(l1Il1l1II("\170\59\155",173),function(lIIlI1II1) 
lI11l1l1=lIIlI1II1 end);



do 
local l11I1Il1=llI1I1llll(l1Il1l1II("\252\242\182\175\216\72\47\4\54\254",162),{Size=UDim2.new(0,56,0,56),Text=l1Il1l1II("\208\77",198),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIIlIl11I11});
lI11Il1l111Il(l11I1Il1,28);
l111Il1IlI.Stroke(l11I1Il1,l1Il1l1II("\74\44\9\114\89\126",117));
l1I1lIll.boostButton=l11I1Il1;
function l1I1lIll.paintBoost() 
l11I1Il1.Text=string.format(l1Il1l1II("\40\35\85",51),lI1I1lIIll1.flyBoostPower or 2);
l11I1Il1.BackgroundColor3=(l1I1lIll.boost and l111Il1IlI.Theme.Accent) or l111Il1IlI.Theme.Background;
l11I1Il1.TextColor3=(l1I1lIll.boost and l111Il1IlI.Theme.OnAccent) or l111Il1IlI.Theme.Accent end;

l1I1lIll.paintBoost();
l11I1Il1.MouseButton1Click:Connect(function() 
l1I1lIll.boost=not l1I1lIll.boost;
l1I1lIll.paintBoost() end) end;


function l1I1lIll.flySpeed() 
return lIl11IlII1(l1Il1l1II("\63\116\194",53),(lI1I1lIIll1.flySpeed or 70) * ((l1I1lIll.boost and (lI1I1lIIll1.flyBoostPower or 2)) or 1)) end;

function l1I1lIll.bob(l1Il1I1ll) 
if lI1I1lIIll1.flyBob and (l1Il1I1ll.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1I1lIll.flyTarget(l1II11Il,l1Il11lI,lI1l1I1ll1ll) 
local lII1I1Il=lI1I1lIIll1.flyStyle or l1Il1l1II("\14\104\140\223\4\104\93",115);
if lII1I1Il == l1Il1l1II("\57\11\87\146\196\237\206",4) then 
return nil end;

local lI1llll1I11=l1II11Il.Position;
local llI1Il11l=l1Il11lI.CFrame.LookVector;
local lIIl11Ill=Vector3.new(llI1Il11l.X,0,llI1Il11l.Z);
if lIIl11Ill.Magnitude < 0.01 then 
lIIl11Ill=Vector3.new(l1II11Il.CFrame.LookVector.X,0,l1II11Il.CFrame.LookVector.Z) end;

if lIIl11Ill.Magnitude < 0.01 then 
lIIl11Ill=Vector3.new(0,0,- 1) end;

lIIl11Ill=lIIl11Ill.Unit;
local l1Illll1l=Vector3.new(lI1l1I1ll1ll.X,0,lI1l1I1ll1ll.Z);
if (lII1I1Il == l1Il1l1II("\41\18\70\132\197\236\200\54\34",4)) and (lI1l1I1ll1ll.Magnitude > 4) then 

local lI1Il11l=lI1l1I1ll1ll.Unit;
local lIIII1II=Vector3.new(0,- 1,0) - (lI1Il11l * (- lI1Il11l.Y));
if lIIII1II.Magnitude < 0.1 then 
lIIII1II=lIIl11Ill - (lI1Il11l * lIIl11Ill:Dot(lI1Il11l)) end;

return CFrame.lookAt(lI1llll1I11,lI1llll1I11 + lIIII1II.Unit,lI1Il11l) elseif lII1I1Il == l1Il1l1II("\84\205\79\204\84\22\88\68",30) then 

local ll1Il1lIIlI=CFrame.lookAt(Vector3.zero,lIIl11Ill):VectorToObjectSpace(l1Illll1l);
local l111lIl1l1lI1=math.max(lI1I1lIIll1.flySpeed or 70,1);
return CFrame.lookAt(lI1llll1I11,lI1llll1I11 + lIIl11Ill) * CFrame.Angles(math.clamp(ll1Il1lIIlI.Z / l111lIl1l1lI1,- 1,1) * 0.35,0,(- math.clamp(ll1Il1lIIlI.X / l111lIl1l1lI1,- 1,1)) * 0.3) elseif lII1I1Il == l1Il1l1II("\30\113\159\202",115) then 

local llI1Ill1l1lI1=((l1Illll1l.Magnitude > 2) and l1Illll1l.Unit) or lIIl11Ill;
local l11lllI1Ill1I=math.clamp(l1Illll1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI1llll1I11,lI1llll1I11 + llI1Ill1l1lI1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l11lllI1Ill1I) end;

return CFrame.lookAt(lI1llll1I11,lI1llll1I11 + lIIl11Ill) end;

function l1I1lIll.unpose(ll1I1ll1I) 
if l1I1lIll.posed then 
l1I1lIll.posed=false;
ll1I1ll1I.PlatformStand=false;
if ll1I1ll1I.Sit then 
ll1I1ll1I.Sit=false end;

local l1lIlIIll1I1=l1Il11IlI1IIl();
if l1lIlIIll1I1 then 
l1I1lIll.upright(l1lIlIIll1I1) end end end;



function l1I1lIll.flyPose(llI1I1II1lI1,ll1II111I1l1,l1l1l1I1,lI1ll111lllll,lIIIl1lI) 
local l11I1Illl=l1I1lIll.flyTarget(ll1II111I1l1,l1l1l1I1,lI1ll111lllll);
if not l11I1Illl then 
l1I1lIll.unpose(llI1I1II1lI1);
return  end;

local lI1lIll1II1=ll1II111I1l1.CFrame;
ll1II111I1l1.CFrame=CFrame.new(lI1lIll1II1.Position) * lI1lIll1II1.Rotation:Lerp(l11I1Illl.Rotation,math.min(lIIIl1lI * 8,1));
l1I1lIll.posed=true;
if lI1I1lIIll1.flyStyle == l1Il1l1II("\244\72\204\34\165\155",174) then 
if llI1I1II1lI1.PlatformStand then 
llI1I1II1lI1.PlatformStand=false end;

if not llI1I1II1lI1.Sit then 
llI1I1II1lI1.Sit=true end elseif not llI1I1II1lI1.PlatformStand then 


llI1I1II1lI1.PlatformStand=true end end;



do 
local ll1llII11=lll111Il11Il:Toggle({Name=l1Il1l1II("\20\170\45",80),Description=(lI1lI1llI1lII and l1Il1l1II("\7\201\42\190\46\167\15\56\42\99\201\81\106\91\107\177\241\118\194\52\167\126\171\138\238\239\246\117\255\193\173\7\12\171\86\223\91\130\108\145\188\133\164\7\91\244\137\155\221\21\239\84\199\92",60)) or l1Il1l1II("\251\206\155\1\0\45\25\236\173\146\123\232\58\237\77\126\47\37\7\159\231\167\173\117\126\243\67\104\250\50\188\224\174\181\250\97\51\11\58\202",196),Flag=l1Il1l1II("\143\108\112",106),Keybind=Enum.KeyCode.F,Callback=function(ll1l1II1) 





llIIlIl11I11.Visible=ll1l1II1 and l1l11lllll.TouchEnabled;
l1I1lIll.boostButton.Visible=lI1I1lIIll1.flyBoostBtn == true;
if ll1l1II1 then 
l111llIIll1I1() else 

lIl11llI();
local l111l11Il11=lI1l1lII111();
if l111l11Il11 then 
l1I1lIll.unpose(l111l11Il11) end;

l1I1lIll.boost=false;
l1I1lIll.paintBoost();
l111lI1lll,lI11l1l1=false,false end end}):Panel();



ll1llII11:Slider({Name=l1Il1l1II("\197\72\197\30\118\76\64\17\203",31),Flag=l1Il1l1II("\78\123\55\8\106\216\190\148",34),Min=10,Max=400,Default=70,Increment=5});
ll1llII11:Segmented({Name=l1Il1l1II("\172\191\95\15\237\16\155\16\127\230",73),Description=l1Il1l1II("\235\145\145\211\4\88\122\78\234\210\72\173\56\252\26\137\185\236\4\66\144\161\202\200\122\58\179\44\169\108\167\62\60\102\124\63\243\116\92\59\202\160\35\137\66\200\115\181\205\204\236\190\115\4\44\167\28\12\142\25\220\77\201\83\14\20\73\19\135\130\190\152\126",131),Flag=l1Il1l1II("\81\197\71\159\37\27\78\92\38",46),Options={l1Il1l1II("\124\118\138\128\35\220\91\193",137),l1Il1l1II("\24\44\184\32\251\33\171\32\56\102\110",43)},Default=l1Il1l1II("\59\163\95\194\89\199\56\10",28),Callback=function() 






if lI1I1lIIll1.fly then 
l111llIIll1I1() end end});



ll1llII11:Chips({Name=l1Il1l1II("\212\77\215\78\213",158),Flag=l1Il1l1II("\107\40\84\63\195\184\146\130",51),Options={l1Il1l1II("\124\53\23\44\225\242\119",199),l1Il1l1II("\41\18\70\132\197\236\200\54\34",4),l1Il1l1II("\212\77\207\76\212\150\216\196",158),l1Il1l1II("\76\93\87\172\160\42",152),l1Il1l1II("\112\177\46\184",191)},Default=l1Il1l1II("\243\78\112\59\34\9\208",33),Callback=function() 
local lIlIl1ll=lI1l1lII111();
if lIlIl1ll then 
l1I1lIll.unpose(lIlIl1ll) end end});


ll1llII11:Toggle({Name=l1Il1l1II("\183\163\131\105\135\78\233\106\192",104),Flag=l1Il1l1II("\75\234\10\175\21\140",92)});
ll1llII11:Toggle({Name=l1Il1l1II("\96\154\236\203\213\120\35\167\83\173\33\172",6),Flag=l1Il1l1II("\233\133\95\77\141\132\55\197\113\192\66",119),Callback=function(l11IllI1lI) 
l1I1lIll.boostButton.Visible=l11IllI1lI;
if not l11IllI1lI then 
l1I1lIll.boost=false end;

l1I1lIll.paintBoost() end});

ll1llII11:Slider({Name=l1Il1l1II("\5\150\1\145\4\159\134\140\197\0\65",94),Flag=l1Il1l1II("\230\126\88\26\46\127\176\161\186\188\81\74\242",17),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1Il1l1II("\27",255),Callback=function() 
l1I1lIll.paintBoost() end}) end;



local l1llll1Il1I11=Vector3.zero;
ll111Il1l(lI1111l1l.RenderStepped:Connect(function(ll1l1l111) 
if not lI1I1lIIll1.fly then 
l1llll1Il1I11=Vector3.zero;
return  end;

local ll1l1I1l1III,lI1Ill11lI=lI1l1lII111(),workspace.CurrentCamera;
if (not ll1l1I1l1III) or (not lI1Ill11lI) then 
return  end;

if lI1I1lIIll1.flyMethod ~= l1Il1l1II("\154\136\250\242\234\96\4\214\236\18\26",210) then 
local lllllll1Ill=l1Il11IlI1IIl();
if lllllll1Ill then 

l1llll1Il1I11=l1llll1Il1I11:Lerp(llII111I(ll1l1I1l1III,lI1Ill11lI) * l1I1lIll.flySpeed(),math.min(ll1l1l111 * 12,1));
lllllll1Ill.AssemblyLinearVelocity=l1llll1Il1I11 + l1I1lIll.bob(l1llll1Il1I11);
l1I1lIll.flyPose(ll1l1I1l1III,lllllll1Ill,lI1Ill11lI,l1llll1Il1I11,ll1l1l111) end;

return  end;

if not (ll1lII11ll1l1 and ll1lII11ll1l1.Parent) then 
l111llIIll1I1();
if not ll1lII11ll1l1 then 
return  end end;


local llll11lIl=llII111I(ll1l1I1l1III,lI1Ill11lI) * l1I1lIll.flySpeed();
ll1lII11ll1l1.Velocity=llll11lIl + l1I1lIll.bob(llll11lIl);
local lIlll11ll=l1Il11IlI1IIl();
llIIIl11lllll.CFrame=(lIlll11ll and l1I1lIll.flyTarget(lIlll11ll,lI1Ill11lI,llll11lIl)) or lI1Ill11lI.CFrame end));




local l1lll1Ill=l1l11l1l1lI:Section(l1Il1l1II("\58\31\127\162\206\247\206",20));
local l1l111Ill1l={};
local function lIl1lIIlIIl() 
for lllIlllI1l1,llI1lI11l1 in pairs(l1l111Ill1l) do 
if lllIlllI1l1.Parent then 
lllIlllI1l1.CanCollide=llI1lI11l1 end end;


l1l111Ill1l={} end;


l1lll1Ill:Toggle({Name=l1Il1l1II("\247\95\90\198\38\177",58),Description=l1Il1l1II("\152\200\138\164\2\95\236\3\156\1\139\230\149\155\148\232\51\74",55),Flag=l1Il1l1II("\193\166\165\131\107\123",87),Keybind=Enum.KeyCode.N,Callback=function(llIIl1lll1Il1) 





if not llIIl1lll1Il1 then 
lIl1lIIlIIl() end end}):Panel():Toggle({Name=l1Il1l1II("\50\21\28\154\47\231\74\213\87\117",250),Flag=l1Il1l1II("\237\75\223\82\108\76\99\24\192\166\180",31),Default=true});



ll111Il1l(lI1111l1l.Stepped:Connect(function() 
if not lI1I1lIIll1.noclip then 
return  end;

local llIIl1ll11I1=l111I11I.Character;
if not llIIl1ll11I1 then 
return  end;

for l11lI111lII,lll1III1 in ipairs(llIIl1ll11I1:GetDescendants()) do 
if lll1III1:IsA(l1Il1l1II("\170\182\253\254\138\156\233\196",226)) and lll1III1.CanCollide then 
if l1l111Ill1l[lll1III1] == nil then 
l1l111Ill1l[lll1III1]=true end;

lll1III1.CanCollide=false end end;



local l1l11llI=llIIl1ll11I1:FindFirstChild(l1Il1l1II("\229\145\160\237\57\78\119\35\232\204\83\141\43\141\22\130",147));
local llI1I1lllI=llIIl1ll11I1:FindFirstChildOfClass(l1Il1l1II("\215\217\248\13\59\161\66\193",8));
if (((lI1I1lIIll1.noclipFloor ~= false) and l1l11llI) and llI1I1lllI) and (not lI1I1lIIll1.fly) then 
local llll1Ill1I=l1l11llI.AssemblyLinearVelocity;
if (llll1Ill1I.Y < (- 2)) and (not l1l11lllll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1I1lIll.floorParams=l1I1lIll.floorParams or RaycastParams.new();
l1I1lIll.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1I1lIll.floorParams.FilterDescendantsInstances={llIIl1ll11I1,workspace.CurrentCamera};
local llIIl11IIIIIl=llI1I1lllI.HipHeight + (l1l11llI.Size.Y / 2);
local l1I11I1I1=workspace:Raycast(l1l11llI.Position + Vector3.new(0,2,0),Vector3.new(0,- (llIIl11IIIIIl + 3),0),l1I1lIll.floorParams);
if l1I11I1I1 and l1I11I1I1.Instance.CanCollide then 
l1l11llI.AssemblyLinearVelocity=Vector3.new(llll1Ill1I.X,0,llll1Ill1I.Z);
local lIllllII11=l1I11I1I1.Position.Y + llIIl11IIIIIl;
if l1l11llI.Position.Y < lIllllII11 then 
l1l11llI.CFrame=l1l11llI.CFrame + Vector3.new(0,lIllllII11 - l1l11llI.Position.Y,0) end end end end end));






l1lll1Ill:Toggle({Name=l1Il1l1II("\91\82\45\63\101\160\139\135\187\65\95\211\11\136",18),Description=l1Il1l1II("\220\187\110\30\130\255\22\2\216\78\219\89\204\47\11\16\91\29\247\146\165\213\46\184\14\235\39\208\77\206\250\224\221\128\78\109\37\10\243\226\63\110\183\119\250\75\111\57\45\97\155\191\147\184\69",229),Flag=l1Il1l1II("\68\182\61\168\140\232\252\155\97",191),Callback=function(lIIl1I11Il) 




workspace.Gravity=(lIIl1I11Il and (lI1I1lIIll1.gravity or l1lIlIll11.gravity)) or l1lIlIll11.gravity end}):Panel():Slider({Name=l1Il1l1II("\13\1\231\249\137\97\246",233),Flag=l1Il1l1II("\29\17\157\79\210\88\221",11),Min=0,Max=400,Default=math.floor(l1lIlIll11.gravity),Callback=function(lllII1III) 








if lI1I1lIIll1.gravityOn then 
workspace.Gravity=lllII1III end end});



l1lll1Ill:Toggle({Name=l1Il1l1II("\108\232\7\132\87\152\227\218\142",92),Description=l1Il1l1II("\255\188\178\156\34\114\11\228\51\246\109\205\254\236\188\130\31\32\25\42\178\253\117\141\15\36\243\120\67\124\49\124\170\137\139\174\82",87),Flag=l1Il1l1II("\30\34\1\229\35\129\98\225",232)}):Panel():Chips({Name=l1Il1l1II("\89\61\255\205\79\110\222\133\25\222\92\144\73\190",101),Flag=l1Il1l1II("\110\82\81\181\147\49\178\49\134\41",152),Options={l1Il1l1II("\76\243\210\172\225\227\51\58\30",145),l1Il1l1II("\250\48\40\173\49",42),l1Il1l1II("\46\151\117\216\78\158\79\115\85\83",12)},Default=l1Il1l1II("\38\50\213\219\32\134\31\151\228",201)});
l1lll1Ill:Toggle({Name=l1Il1l1II("\236\225\105\140\17\153\180\101\69\5\63\109\180\213\251\181",219),Description=l1Il1l1II("\95\251\111\197\230\236\172\139\74\121\31\49\178\235\120\128\0\97",143),Flag=l1Il1l1II("\236\229\67\148\253\209",244),Callback=function(lIlIlI1I) 




local llII1ll1II=l1Il11IlI1IIl();
if llII1ll1II then 
llII1ll1II.Anchored=lIlIlI1I end end});




local lIIl11lIl1;
ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if not lI1I1lIIll1.antiVoid then 
return  end;

local lIIIllIll1,l1I11111I11l=lI1l1lII111(),l1Il11IlI1IIl();
if (not lIIIllIll1) or (not l1I11111I11l) then 
return  end;

if lIIIllIll1.FloorMaterial ~= Enum.Material.Air then 
lIIl11lIl1=l1I11111I11l.CFrame elseif lIIl11lIl1 and (l1I11111I11l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1I11111I11l.AssemblyLinearVelocity=Vector3.zero;
local l11111lII1IIl=lIIl11lIl1 + Vector3.new(0,4,0);
if (lI1I1lIIll1.antiVoidTo == l1Il1l1II("\217\210\48\42\196\117\188\40\159\22",41)) and l1I1lIll.quickSpot then 
l11111lII1IIl=l1I1lIll.quickSpot elseif lI1I1lIIll1.antiVoidTo == l1Il1l1II("\33\150\21\204\156",112) then 

local lllllI11II1=l111I11I.RespawnLocation or workspace:FindFirstChildWhichIsA(l1Il1l1II("\27\221\70\183\54\150\134\195\232\188\98\2\204",173),true);
if lllllI11II1 then 
l11111lII1IIl=lllllI11II1.CFrame + Vector3.new(0,5,0) end end;


l1I11111I11l.CFrame=l11111lII1IIl;
l111Il1IlI:Notify({Title=l1Il1l1II("\51\203\135\161\220\126\158\11\243",86),Content=l1Il1l1II("\250\81\76\205\39\181\70\131\23\50\208\203\232\12\104\107\9\175\167\122\172\62\186\35\140\247\233\233\181\136\245\212\183",58),Type=l1Il1l1II("\182\215\240\208",39)}) end end));



l1lll1Ill:Button({Name=l1Il1l1II("\184\182\42\219\78\207\60\230\142\204\236\190\118\2\42\226\8",155),Description=l1Il1l1II("\2\167\130\216\208\183\125\22\122\250\25\10\208\114\215\77\210\87\33\65\78\5\131\148\184\150\38\124\20\244\97\252\89\204\246",193),Action=l1Il1l1II("\203\53\63\184\74\210\46",26),Callback=function() 




local l11111lI,lI1I11ll=l1Il11IlI1IIl(),lI1l1lII111();
if (not l11111lI) or (not lI1I11ll) then 
return  end;

local lIl11ll1=l11111lI.CFrame;
lI1I11ll.Health=0;
local llII1Il111lI1=l111I11I.CharacterAdded:Wait();
local l1ll1I1I1ll=llII1Il111lI1:WaitForChild(l1Il1l1II("\241\69\84\203\33\174\15\158\42\40\145\159\250\12\121\116",58),10);
if l1ll1I1I1ll then 
task.wait(0.2);
l1ll1I1I1ll.CFrame=lIl11ll1 end end});



l1lll1Ill:Button({Name=l1Il1l1II("\223\161\222\137\67\97\25\21\251\245\117\109\226",179),Action=l1Il1l1II("\50\151\178\29\21",241),Callback=function() 



lIllIlIllllI.gravityOn:Set(false);
lIllIlIllllI.gravity:Set(math.floor(l1lIlIll11.gravity)) end});





local l1ll1l1IlIll1;
do 
local lIIll1II=l1l11l1l1lI:Section(l1Il1l1II("\234\228\177\78\68\205",56));
local function lI1IIIll11() 
if l1ll1l1IlIll1 then 
l1ll1l1IlIll1:Destroy();
l1ll1l1IlIll1=nil end end;


lIIll1II:Toggle({Name=l1Il1l1II("\204\173\223\204\64\32\18\12",179),Description=l1Il1l1II("\120\222\153\67\161\55\143\9\145\165\18\14\10\139\231\239\198\50\105\175\49\181\51\184\72\46\97\110\40\93\125\85\124\164\249\62\199\64\178\122\183\137\242\242\234\116\4\213\169\8\8\140\90\159\22\226\39\27\74\72\90\228\148\165\139\208\145\15\230\102\206\78",186),Flag=l1Il1l1II("\123\110\36\214\118\72\102",100),Callback=function(l1II1I11) 




lI1IIIll11();
if l1II1I11 then 
local lIIIIl1l1l=l1Il11IlI1IIl();
if not lIIIIl1l1l then 
return  end;

local ll1IllIIlllI=lI1I1lIIll1.airSize or 8;
l1ll1l1IlIll1=llI1I1llll(l1Il1l1II("\141\245\239\168",227),{Name=l1IlIIll1llll:GenerateGUID(false),Size=Vector3.new(ll1IllIIlllI,1,ll1IllIIlllI),Anchored=true,Transparency=(lI1I1lIIll1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l111Il1IlI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIIIl1l1l.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1I1lIll.airPad.Visible=l1II1I11 and (lI1I1lIIll1.airPad == true) end});


do 

local ll111II111I11=llI1I1llll(l1Il1l1II("\220\177\87\82\213",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l111Il1IlI.Gui});
l1IlI1lII(ll111II111I11,12);
l1I1lIll.airPad=ll111II111I11;
for lIllII11III,lll1lII1 in ipairs({{l1Il1l1II("\11\62\217",133),3},{l1Il1l1II("\112\144\40",144),- 3}}) do 
local l1l11I11=llI1I1llll(l1Il1l1II("\78\102\228\237\89\249\112\226\242\186",107),{Size=UDim2.new(0,56,0,56),Text=lll1lII1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll111II111I11});
l1IIl1lI1I11(l1l11I11,l1Il1l1II("\95\247\0\118\237\108\243\214\180\163\213\46\59\11\63\151",108),l1Il1l1II("\37\120\237\105\247\237\185\182\252\33",126));
l1IIl1lI1I11(l1l11I11,l1Il1l1II("\185\193\245\184\84\14\50\232\8\80",211),l1Il1l1II("\91\96\255\252\117\248",107));
lI11Il1l111Il(l1l11I11,28);
l111Il1IlI.Stroke(l1l11I11,l1Il1l1II("\138\236\73\50\25\62",181));
local llI11IIlIll=llI1I1llll(l1Il1l1II("\136\31\240\62\171\50\185",172),{Parent=l1l11I11});
l1l11I11.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(llI11IIlIll);
if l1ll1l1IlIll1 then 
l1ll1l1IlIll1.CFrame=l1ll1l1IlIll1.CFrame + Vector3.new(0,lll1lII1[2],0) end end) end;



local llII1I1l1=lIllIlIllllI.airWalk:Panel();
llII1I1l1:Slider({Name=l1Il1l1II("\244\74\219\148\192\159\141\112\5\41",176),Flag=l1Il1l1II("\17\139\163\219\248\90\150",225),Min=4,Max=40,Default=8,Suffix=l1Il1l1II("\189\167\169",163),Callback=function(l1II1I111l) 
if l1ll1l1IlIll1 then 
l1ll1l1IlIll1.Size=Vector3.new(l1II1I111l,1,l1II1I111l) end end});


llII1I1l1:Toggle({Name=l1Il1l1II("\129\46\187\172\178\235\182\156\191\202\249\3\58\188",208),Flag=l1Il1l1II("\200\41\59\137\55\190\33",42),Callback=function(llll111IlI1) 
if l1ll1l1IlIll1 then 
l1ll1l1IlIll1.Transparency=(llll111IlI1 and 0.6) or 1 end end});


llII1I1l1:Toggle({Name=l1Il1l1II("\60\240\169\53\63\245\121\253\70\55\44\46\110\201\180\158\170",234),Flag=l1Il1l1II("\136\105\123\202\254\117",106),Callback=function(l1II1lIll1l) 
ll111II111I11.Visible=l1II1lIll1l and (lI1I1lIIll1.airWalk == true) end});

l111Il1IlI:OnUnload(function() 
ll111II111I11:Destroy() end) end;


ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if not l1ll1l1IlIll1 then 
return  end;

local ll1III1II=l1Il11IlI1IIl();
if ll1III1II then 
local llI1llI11Il1=l1ll1l1IlIll1.Position.Y;
if l1l11lllll:IsKeyDown(Enum.KeyCode.LeftControl) or lI11l1l1 then 
llI1llI11Il1=llI1llI11Il1 - 0.4 end;

l1ll1l1IlIll1.CFrame=CFrame.new(ll1III1II.Position.X,llI1llI11Il1,ll1III1II.Position.Z) end end));



l111Il1IlI:OnUnload(function() 
lI1IIIll11();
if lI1I1lIIll1.autoSprint then 
pcall(function() 
game:GetService(l1Il1l1II("\190\190\252\239\175\156\247\249\247\32\44\190\98\192\40\187\63\2\108",226)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l111Il1IlI.IsTouch then 
lIIll1II:Toggle({Name=l1Il1l1II("\130\17\136\17\101\143\149\198\6\103\114",95),Description=l1Il1l1II("\149\251\241\184\116\177\253\255\3\53\184\9\205\83\166\102\10\69\96\41\228\193\170\111\155\151\92\202\75\222\77\216\137\148\210\146\7\34\38\30\236\7",227),Flag=l1Il1l1II("\43\70\216\38\152\44\134\15\35\112",59),Callback=function(lIllll1lIl1) 
pcall(function() 
game:GetService(l1Il1l1II("\117\173\46\170\144\253\233\157\97\25\211\251\47\10\170\80\212\81\222",191)):SendKeyEvent(lIllll1lIl1,Enum.KeyCode.LeftShift,false,game) end);

l1IlI1lll111l() end}) end end;






do 
local lI1llll1=l1l11l1l1lI:Section(l1Il1l1II("\191\166\26\12\79\153\248",242));
local function l1Il1lIIlI1(l1l1l1llIIIl,l11Il1IIl1Ill,lI1II11Il11) 
local lI1llI1Il1ll=llI1I1llll(l1Il1l1II("\125\231\1\153",92),{Name=l1IlIIll1llll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1l1l1llIIIl,Size=l11Il1IIl1Ill,CFrame=lI1II11Il11,Transparency=0.25,Parent=workspace.CurrentCamera});
return lI1llI1Il1ll end;



local lI11IlI111,l1II1ll1l1ll,l1II1IIIII1=nil,nil,0;
local function lII1II1lI11(l1lIl1IllII) 
local llI1l1ll1I,ll1ll111I1=l1Il11IlI1IIl(),lI1l1lII111();
if (not llI1l1ll1I) or (not ll1ll111I1) then 
return  end;

local llll1Ill1III=llI1l1ll1I.Position - Vector3.new(0,(ll1ll111I1.HipHeight + (llI1l1ll1I.Size.Y / 2)) - 0.2,0);
local llIIII11I1IlI=CFrame.new(llll1Ill1III) * CFrame.Angles(0,0,math.rad(90));
local lI1I1llI1=((l1lIl1IllII == l1Il1l1II("\233",162)) and ((lIllIlIllllI.portalColorA and lIllIlIllllI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIllIlIllllI.portalColorB and lIllIlIllllI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1lIl1IllII == l1Il1l1II("\75",123) then 
if lI11IlI111 then 
lI11IlI111:Destroy() end;

lI11IlI111=l1Il1lIIlI1(lI1I1llI1,Vector3.new(0.4,7,7),llIIII11I1IlI);
lI11IlI111.Shape=Enum.PartType.Cylinder else 

if l1II1ll1l1ll then 
l1II1ll1l1ll:Destroy() end;

l1II1ll1l1ll=l1Il1lIIlI1(lI1I1llI1,Vector3.new(0.4,7,7),llIIII11I1IlI);
l1II1ll1l1ll.Shape=Enum.PartType.Cylinder end;

l1II1IIIII1=os.clock() + 1.5;
l111Il1IlI:Notify({Title=l1Il1l1II("\127\38\52\27\227\231\196",215) .. l1lIl1IllII,Content=((lI11IlI111 and l1II1ll1l1ll) and l1Il1l1II("\107\175\189\50\255\33\185\56\156\182\226\232\250\156\233\213\185\37\41\228\15\246\39\182\51\71\119\101\62\226\203\79\103\133\199",170)) or l1Il1l1II("\215\63\46\234\95\205\39\185\61\71\106\99\47\173\132\84\97\133\155\90\207\94\196\94\169\155\128",26),Type=l1Il1l1II("\132\40\213\66",156)}) end;

do 
local l1lIl1l1llIl=lI1llll1:Button({Name=l1Il1l1II("\72\113\246\115\237\10\105\63\43\108\218\177\210\154",253),Description=l1Il1l1II("\37\117\251\103\176\239\185\177\230\36\63\72\38\192\244\112\146\73\135\253\117\15\21\7\99\187\199",126),Action=l1Il1l1II("\16\190\128\251\228",209),Callback=function() 
lII1II1lI11(l1Il1l1II("\233",77)) end}):Panel();

l1lIl1l1llIl:ColorPicker({Name=l1Il1l1II("\109\27\15\72\134\221\174\246\106\80\195\37\164\46",3),Flag=l1Il1l1II("\112\253\211\172\160\252\0\58\6\60\212\238",145),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lI11IlI111 then 
lI11IlI111.Color=lIllIlIllllI.portalColorA:GetColor() end end});


l1lIl1l1llIl:ColorPicker({Name=l1Il1l1II("\111\54\4\43\243\247\52\163\67\103\243\114\74\46",199),Flag=l1Il1l1II("\2\137\6\207\147\147\253\54\83\99\71\142",112),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1II1ll1l1ll then 
l1II1ll1l1ll.Color=lIllIlIllllI.portalColorB:GetColor() end end}) end;



lI1llll1:Button({Name=l1Il1l1II("\159\197\135\172\71\11\244\30\129\0\141\226\149\174",55),Description=l1Il1l1II("\79\224\192\182\166\245\99\37\5\33\210\206\108\213\24\144\245\112\84\72\8\111\166\133\233\183\87\81\212\107\223\63\129\30\42\216\136\222\23\90\42\86\175\187\72\176\61\248\4\141\241\226\228\77\131\165\206\204\118\43\184\64\255\39\180\58\4\106",145),Action=l1Il1l1II("\160\14\48\107\116",97),Callback=function() 
lII1II1lI11(l1Il1l1II("\152",171)) end});



local llllI1l1IlIl={};
do 
local ll1IIIIl11=lI1llll1:Button({Name=l1Il1l1II("\50\154\5\40\103\207\196\28\98\76\5\172\164\58",96),Description=l1Il1l1II("\88\120\11\124\86\59\154\191\41\217\7\172\57\175\135\195\225\173\120\77\219\228\11\71\145\83\195\95\136\62\17\85\25\25\242\143",117),Action=l1Il1l1II("\240\94\96\91\68",49),Callback=function() 
local ll1lI1lIIll,lI111lllI1=l1Il11IlI1IIl(),lI1l1lII111();
if (not ll1lI1lIIll) or (not lI111lllI1) then 
return  end;

local lIl1IIlI=(ll1lI1lIIll.Position.Y - lI111lllI1.HipHeight) - (ll1lI1lIIll.Size.Y / 2);
local l1Il1II111III=lI1I1lIIll1.padSize or 6;
table.insert(llllI1l1IlIl,l1Il1lIIlI1((lIllIlIllllI.padColor and lIllIlIllllI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1Il1II111III,0.4,l1Il1II111III),CFrame.new(ll1lI1lIIll.Position.X,lIl1IIlI + 0.2,ll1lI1lIIll.Position.Z) + (ll1lI1lIIll.CFrame.LookVector * ((l1Il1II111III / 2) + 4)))) end}):Panel();

ll1IIIIl11:Slider({Name=l1Il1l1II("\165\169\104\140\197\14\218\81\146\86\219\140\215\205",120),Flag=l1Il1l1II("\98\231\112\75\61\40\123\203",16),Min=40,Max=300,Default=120});
ll1IIIIl11:Slider({Name=l1Il1l1II("\216\214\138\219\201\52\65\117",130),Flag=l1Il1l1II("\243\69\216\109\108\70\64",31),Min=3,Max=20,Default=6,Suffix=l1Il1l1II("\242\53\160",208)});
ll1IIIIl11:ColorPicker({Name=l1Il1l1II("\57\73\143\173\225\196\50\40\170",5),Flag=l1Il1l1II("\186\182\130\114\40\24\50\230",180),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1II11l11,l11lIllIIIl1 in ipairs(llllI1l1IlIl) do 
l11lIllIIIl1.Color=lIllIlIllllI.padColor:GetColor() end end}) end;



lI1llll1:Button({Name=l1Il1l1II("\155\69\68\213\9\148\86\141\233\211\137\158\206\46",74),Description=l1Il1l1II("\193\57\70\121\51\203\129\66\168\11\154\3\156\76\86\2\92\129\147\226\196\37\65\130\39\168\58\129",166),Action=l1Il1l1II("\128\8\153\31\55",95),Danger=true,Callback=function() 
for lll1I1Il1I,lII1lI11l1 in ipairs(llllI1l1IlIl) do 
lII1lI11l1:Destroy() end;

llllI1l1IlIl={};
if lI11IlI111 then 
lI11IlI111:Destroy() end;

if l1II1ll1l1ll then 
l1II1ll1l1ll:Destroy() end;

lI11IlI111,l1II1ll1l1ll=nil,nil end});



do 
local lI1I1I11lII=lI1llll1:Toggle({Name=l1Il1l1II("\80\251\127\194\80\99\35",14),Description=(lI1lI1llI1lII and l1Il1l1II("\124\172\55\192\25\218\190\225\5\68\203\226\240\139\44\40\183\59\247\36\167\74\42\103\112\54\28\61\70\116\206\190\60",205)) or l1Il1l1II("\73\129\19\43\251\118\64\3\34\40\170\141\149\170\82\75\152\18\133\80\154\229\214\150\217\204\52\29\97\76\167\217\79\237\51\143\88\147\189",237),Flag=l1Il1l1II("\184\203\247\207\66\87\209",39)}):Panel();
lI1I1I11lII:Chips({Name=l1Il1l1II("\9\55\165\53\190",43),Flag=l1Il1l1II("\56\75\119\79\194\215\81\146\55\157\16\155",167),Options={l1Il1l1II("\137\101\117\230",90),l1Il1l1II("\140\155\188\66\114",72)},Default=l1Il1l1II("\18\224\143\180",102)});
lI1I1I11lII:Slider({Name=l1Il1l1II("\104\136\27\156\72\121\77\2\28\86\188\201\250",221),Flag=l1Il1l1II("\152\235\215\239\34\55\177\113\214\40\176",7),Min=40,Max=250,Default=110});
lI1I1I11lII:ColorPicker({Name=l1Il1l1II("\24\92\220\44\235\63\155\10\34\118",59),Flag=l1Il1l1II("\229\100\229\219\146\163\235\10\64\112\42\206",128),Default=Color3.fromRGB(61,220,151)}) end;

local lIIl1IIl1l,l1IIIllII,lI111II1I,l111lIII1Illl,ll1ll1lIII;
local function l1lIlIII1lI() 
l111lIII1Illl=nil;
if ll1ll1lIII then 
ll1ll1lIII:Destroy();
ll1ll1lIII=nil end;

for l1I1II1l1I1I,llI11I1l1l in ipairs({lIIl1IIl1l,l1IIIllII,lI111II1I}) do 
if llI11I1l1l then 
llI11I1l1l:Destroy() end end;


lIIl1IIl1l,l1IIIllII,lI111II1I=nil,nil,nil end;

local function ll1lIllI1IlI(l1IlI1I1l1IlI) 
local l1l1IlIl1lIll,lIlIIIllI1=workspace.CurrentCamera,l1Il11IlI1IIl();
if (not l1l1IlIl1lIll) or (not lIlIIIllI1) then 
return  end;

local l1IIIIl1=l1l1IlIl1lIll:ViewportPointToRay(l1IlI1I1l1IlI.X,l1IlI1I1l1IlI.Y);
local lllI11llI11=RaycastParams.new();
lllI11llI11.FilterType=Enum.RaycastFilterType.Exclude;
lllI11llI11.FilterDescendantsInstances={l111I11I.Character,l1l1IlIl1lIll};
local llIllIIl1=workspace:Raycast(l1IIIIl1.Origin,l1IIIIl1.Direction * 300,lllI11llI11);
if not llIllIIl1 then 
return  end;

l1lIlIII1lI();
local ll1IIl1I1I=l1Il1lIIlI1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIllIIl1.Position));
local l11ll1IIlll1=llI1I1llll(l1Il1l1II("\97\198\245\217\194\152\78\16\36\7",177),{Parent=ll1IIl1I1I});
l1IIIllII=llI1I1llll(l1Il1l1II("\30\24\33\205\246\102\134\0\108\226",200),{Name=l1IlIIll1llll:GenerateGUID(false),Parent=lIlIIIllI1});
lIIl1IIl1l=llI1I1llll(l1Il1l1II("\93\28\55\18",231),{Attachment0=l1IIIllII,Attachment1=l11ll1IIlll1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIllIlIllllI.grappleColor and lIllIlIllllI.grappleColor:GetColor()) or l111Il1IlI.Theme.Accent),LightEmission=1,Parent=ll1IIl1I1I});
lI111II1I=ll1IIl1I1I;
if lI1I1lIIll1.grappleStyle == l1Il1l1II("\42\79\178\211\245",21) then 

ll1ll1lIII=llI1I1llll(l1Il1l1II("\0\234\99\77\82\135\191\49\195\91\223\59\174\155",118),{Attachment0=l1IIIllII,Attachment1=l11ll1IIlll1,Length=math.max((llIllIIl1.Position - lIlIIIllI1.Position).Magnitude * 0.85,4),Visible=false,Parent=ll1IIl1I1I}) else 

l111lIII1Illl=llIllIIl1.Position end end;


ll111Il1l(l1l11lllll.JumpRequest:Connect(function() 
if ll1ll1lIII then 
l1lIlIII1lI() end end));


ll111Il1l(l1l11lllll.TouchTap:Connect(function(ll1Il11I11I,l1I1ll111Il) 
if (lI1I1lIIll1.grapple and (not l1I1ll111Il)) and ll1Il11I11I[1] then 
ll1lIllI1IlI(ll1Il11I11I[1] + l11l1l1ll:GetGuiInset()) end end));


ll111Il1l(l1l11lllll.InputBegan:Connect(function(l11I1IIl,ll1lI1IIIll) 
if ((lI1I1lIIll1.grapple and (not ll1lI1IIIll)) and (l11I1IIl.UserInputType == Enum.UserInputType.MouseButton1)) and l1l11lllll:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll1lIllI1IlI(l1l11lllll:GetMouseLocation()) end end));



ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
local lIl11III=l1Il11IlI1IIl();
if not lIl11III then 
return  end;


if (lI11IlI111 and l1II1ll1l1ll) and (os.clock() > l1II1IIIII1) then 
local function l1lI11Il1I(l1lI1llI) 
return (l1lI1llI.Position - lIl11III.Position).Magnitude < 4.5 end;

local l1llI1Illl=(l1lI11Il1I(lI11IlI111) and l1II1ll1l1ll) or (l1lI11Il1I(l1II1ll1l1ll) and lI11IlI111);
if l1llI1Illl then 
l1II1IIIII1=os.clock() + 1.5;
lIl11III.CFrame=CFrame.new(l1llI1Illl.Position + Vector3.new(0,3.5,0)) * lIl11III.CFrame.Rotation end end;



for llllI1l1I,lllIllll1 in ipairs(llllI1l1IlIl) do 
local lI1IlIl111I=lIl11III.Position - lllIllll1.Position;
local lI1l1IllI=(lllIllll1.Size.X / 2) + 0.5;
if ((((math.abs(lI1IlIl111I.X) < lI1l1IllI) and (math.abs(lI1IlIl111I.Z) < lI1l1IllI)) and (lI1IlIl111I.Y > 0)) and (lI1IlIl111I.Y < 5)) and (lIl11III.AssemblyLinearVelocity.Y < 20) then 
local lI1llI11II1l=lIl11III.AssemblyLinearVelocity;
lIl11III.AssemblyLinearVelocity=Vector3.new(lI1llI11II1l.X,lI1I1lIIll1.padPower or 120,lI1llI11II1l.Z) end end;



if l111lIII1Illl then 
local lII1l1II1II=l111lIII1Illl - lIl11III.Position;
if (lII1l1II1II.Magnitude < 5) or (not lI1I1lIIll1.grapple) then 
l1lIlIII1lI() else 

lIl11III.AssemblyLinearVelocity=lII1l1II1II.Unit * math.min(lI1I1lIIll1.grapplePull or 110,30 + (lII1l1II1II.Magnitude * 1.5)) end end end));



l111Il1IlI:OnUnload(function() 
l1lIlIII1lI();
for lI1Illll,llII1IIII in ipairs(llllI1l1IlIl) do 
llII1IIII:Destroy() end;

if lI11IlI111 then 
lI11IlI111:Destroy() end;

if l1II1ll1l1ll then 
l1II1ll1l1ll:Destroy() end end) end;






do 
local l1llI1ll=l1l11l1l1lI:Section(l1Il1l1II("\206\49\53\161\70\207\33",26));
do 
local lIlI1llIIlI11=l1llI1ll:Toggle({Name=l1Il1l1II("\157\182\138\90\103\27\51\180\234\119\151\248\120",180),Description=l1Il1l1II("\174\217\47\88\96\27\175\212\92\190\103\140\17\145\172\160\26\71\135\228\230\139\57\53\183\40\185\52\232\12\54\98\57\33\20\104",149),Flag=l1Il1l1II("\88\125\49\217\215\105\154\25\153",184)}):Panel();
lIlI1llIIlI11:Toggle({Name=l1Il1l1II("\86\98\234\248\59\248\107\249",107),Flag=l1Il1l1II("\10\151\119\216\88\242\93\117\91",12)});
lIlI1llIIlI11:Toggle({Name=l1Il1l1II("\138\232\87\60\1\51\142\242\110\139\2\99\236",181),Flag=l1Il1l1II("\14\89\175\216\224\232\62\91\201\62\175",21)});
local l1I1lIIl=l1llI1ll:Toggle({Name=l1Il1l1II("\75\70\178\160\0\162\46\180\27",169),Description=l1Il1l1II("\60\140\27\98\243\143\145\146\238\62\74\118\38\152\214\90\162\11\139\66\132\87\19\67\81\132\222\237\195\41\17\196\54\170\59\129\76\111\104\124\130\1\107\77\76\186\225\60\194\60\170\39\180",110),Flag=l1Il1l1II("\195\67\208\228\149\206\130\66",160),Keybind=Enum.KeyCode.V}):Panel();
l1I1lIIl:Slider({Name=l1Il1l1II("\159\150\194\208\218\110\11\53\28\20",194),Flag=l1Il1l1II("\232\189\127\2\245\234\18\12\171\77\210\85\204",229),Min=0,Max=120,Default=0,Suffix=l1Il1l1II("\250\180\226\110\36",164)});
l1I1lIIl:Toggle({Name=l1Il1l1II("\153\135\105\127\64\244\123\184\71\195\253\164\162",105),Flag=l1Il1l1II("\67\195\80\100\21\78\2\194\156\136\138\108",32)}) end;

local l1II111l1lII1;
local lIlIl11I1I=RaycastParams.new();
lIlIl11I1I.FilterType=Enum.RaycastFilterType.Exclude;
lIlIl11I1I.IgnoreWater=false;
ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
local lI1l11IIIIIII,l1I11II1=lI1l1lII111(),l1Il11IlI1IIl();
if lI1I1lIIll1.waterWalk and l1I11II1 then 
lIlIl11I1I.FilterDescendantsInstances={l111I11I.Character,workspace.CurrentCamera};
local l1lIl1I1l1=workspace:Raycast(l1I11II1.Position,Vector3.new(0,- 12,0),lIlIl11I1I);
local lIl11l1II=((l1lIl1I1l1 and l1lIl1I1l1.Instance) and l1lIl1I1l1.Instance.Name:lower()) or l1Il1l1II("",191);
local lI111l1I=l1lIl1I1l1 and (((l1lIl1I1l1.Material == Enum.Material.Water) or lIl11l1II:find(l1Il1l1II("\173\166\226\36\37",164))) or (lI1I1lIIll1.waterLava and ((l1lIl1I1l1.Material == Enum.Material.CrackedLava) or lIl11l1II:find(l1Il1l1II("\51\88\96\94",167)))));

if lI111l1I and (not l1l11lllll:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1II111l1lII1 then 
l1II111l1lII1=llI1I1llll(l1Il1l1II("\240\83\115\76",49),{Name=l1IlIIll1llll:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1II111l1lII1.CFrame=CFrame.new(l1I11II1.Position.X,l1lIl1I1l1.Position.Y - 0.5,l1I11II1.Position.Z);

local l1lI111I1=l1II111l1lII1:FindFirstChild(l1Il1l1II("\193\53\33\9\40",182));
if lI1I1lIIll1.waterSplash and (not l1lI111I1) then 
local l1IIlI11III=llI1I1llll(l1Il1l1II("\27\55\168\56\184\36\169\51\51\96",43),{Name=l1Il1l1II("\172\233\196\254\43",7),Position=Vector3.new(0,0.6,0),Parent=l1II111l1lII1});
llI1I1llll(l1Il1l1II("\105\25\233\137\187\152\98\146\45\224\110\212\76\223\251",85),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1IIlI11III});
l1lI111I1=l1IIlI11III end;

if l1lI111I1 then 
local l1111l1I=l1lI111I1:FindFirstChildOfClass(l1Il1l1II("\51\101\238\106\76\63\41\113\138\196\143\187\86\78\246",255));
l1111l1I.Rate=(((lI1I1lIIll1.waterSplash and lI1l11IIIIIII) and (lI1l11IIIIIII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1II111l1lII1 then 


l1II111l1lII1:Destroy();
l1II111l1lII1=nil end elseif l1II111l1lII1 then 


l1II111l1lII1:Destroy();
l1II111l1lII1=nil end end));



ll111Il1l(lI1111l1l.Stepped:Connect(function() 
local llIII1lIlIll=lI1l1lII111();
if (lI1I1lIIll1.autoWalk and llIII1lIlIll) and (not lI1I1lIIll1.freecam) then 
local llll1ll1=workspace.CurrentCamera.CFrame.LookVector;
local lII1II1Ill11=Vector3.new(llll1ll1.X,0,llll1ll1.Z);
if lII1II1Ill11.Magnitude > 0.01 then 
local l1lIIII1Il=l1Il11IlI1IIl();
local lI1ll1llII11=false;
if lI1I1lIIll1.autoWalkStop and l1lIIII1Il then 
lIlIl11I1I.FilterDescendantsInstances={l111I11I.Character,workspace.CurrentCamera};
local l1llII1lI1lll=workspace:Raycast(l1lIIII1Il.Position,lII1II1Ill11.Unit * 3,lIlIl11I1I);
lI1ll1llII11=((l1llII1lI1lll ~= nil) and l1llII1lI1lll.Instance.CanCollide) and (math.abs(l1llII1lI1lll.Normal.Y) < 0.5) end;

if not lI1ll1llII11 then 
llIII1lIlIll:Move(lII1II1Ill11.Unit,false);
local llII1I1l1Il=lI1I1lIIll1.autoWalkSpeed or 0;
if l1lIIII1Il and (llII1I1l1Il > llIII1lIlIll.WalkSpeed) then 
l1lIIII1Il.CFrame=l1lIIII1Il.CFrame + ((lII1II1Ill11.Unit * (llII1I1l1Il - llIII1lIlIll.WalkSpeed)) / 60) end end end end end));





l111Il1IlI:OnUnload(function() 
if l1II111l1lII1 then 
l1II111l1lII1:Destroy() end end) end;





local llIIIllllII;





do 
local lI11l111l=l1l11l1l1lI:Section(l1Il1l1II("\190\7\136\251\115\70\4\31\103\245\133\184\134\87\69",238));
local lI1lIlIIllI=lI11l111l:Paragraph(l1Il1l1II("\250\90\218\39\6\69\87\40\250\195\246\144\148\157\84\67\180\132\123\209\225\134\133\155\73\47",47),l1Il1l1II("",198));
local llII111lI1,lI1IIl11I1=l1Il1l1II("\118\62\29",117),l1Il1l1II("\125\224\114",16);
local function lIllllIIIII() 
lI1lIlIIllI:Set(l1Il1l1II("\17\179\33\185\59\131\187\252\252\226\219",189) .. (llII111lI1 .. (l1Il1l1II("\112\0\70\136\246\175\119\95\122",193) .. lI1IIl11I1))) end;

local l11IlIlII1l={};
local lll1IIl1;
local l1llll11I11Il=0;
local function lllI1I1I1I() 
if lll1IIl1 then 
lll1IIl1:Disconnect();
lll1IIl1=nil end;

local l1IIIlII1I,lIlIll111l=l11IlIlII1l.real,l11IlIlII1l.copy;
l11IlIlII1l.real,l11IlIlII1l.copy=nil,nil;
if not l1IIIlII1I then 
return  end;

local llll111lll=(lIlIll111l and lIlIll111l:FindFirstChild(l1Il1l1II("\223\124\243\83\206\224\175\183\176\90\44\12\49\249\243\102",142))) and lIlIll111l.HumanoidRootPart.CFrame;
if l1IIIlII1I.Parent then 
l111I11I.Character=l1IIIlII1I;
local llIlIl1lII=l1IIIlII1I:FindFirstChild(l1Il1l1II("\120\215\252\169\191\143\90\33\40\12\249\235\64\132\237\124",161));
if llIlIl1lII then 
llIlIl1lII.Anchored=false;
llIlIl1lII.AssemblyLinearVelocity=Vector3.zero;
if llll111lll then 
llIlIl1lII.CFrame=llll111lll end end;


local lIl1I11I11lll=l1IIIlII1I:FindFirstChildOfClass(l1Il1l1II("\55\108\91\126\188\180\61\197",135));
if lIl1I11I11lll then 
workspace.CurrentCamera.CameraSubject=lIl1I11I11lll end end;


if lIlIll111l then 
lIlIll111l:Destroy() end;

l1llll11I11Il=0;
if llII111lI1 ~= l1Il1l1II("\112\234\123\120\57\58\122\153\189\149\245\88\125\231\24\197\229\119\233\206",16) then 
llII111lI1=l1Il1l1II("\40\159\8",94) end;

lIllllIIIII() end;


local function lI1lI11l1l(lll1IIIIlll) 
if not l11IlIlII1l.real then 
return  end;

l1llll11I11Il=l1llll11I11Il + 1;
llII111lI1=l1Il1l1II("\162\35\177\176\251\241\185\217\183\218\252\31\60\172\71\192\107",208);
lIllllIIIII();
task.delay(lll1IIIIlll,function() 
l1llll11I11Il=math.max(l1llll11I11Il - 1,0);
if l11IlIlII1l.real and (l1llll11I11Il == 0) then 
llII111lI1=l1Il1l1II("\240\244\115\244\109\196",125);
lIllllIIIII() end end) end;



llIIIllllII=function(ll1lll1I) 
if ll1lll1I then 
l1llll11I11Il=l1llll11I11Il + 1;
llII111lI1=(l11IlIlII1l.real and l1Il1l1II("\178\112\6\51\232\22\6\210\47\207\71\209\89\29\90\70\91",230)) or llII111lI1 else 

l1llll11I11Il=math.max(l1llll11I11Il - 1,0);
llII111lI1=(l11IlIlII1l.real and (((l1llll11I11Il > 0) and l1Il1l1II("\40\184\50\187\33\132\190\176\177\174\146\238\219\249\2\50\225",189)) or l1Il1l1II("\7\53\225\24\0\144",248))) or llII111lI1 end;

lIllllIIIII() end;

local function l1lIllI1I() 
local ll1lI11I11lI1=l111I11I.Character;
local lII1IlIlllII1=ll1lI11I11lI1 and ll1lI11I11lI1:FindFirstChildOfClass(l1Il1l1II("\191\28\147\243\110\64\15\23",238));
local ll1l1I1IlllII=ll1lI11I11lI1 and ll1lI11I11lI1:FindFirstChild(l1Il1l1II("\135\137\136\125\107\241\242\113\192\105\251\239\130\190\236\77",88));
if ((not lII1IlIlllII1) or (not ll1l1I1IlllII)) or (lII1IlIlllII1.Health <= 0) then 
return false end;

local lIIllI111=ll1l1I1IlllII.CFrame;
ll1lI11I11lI1.Archivable=true;
local lI1llIIIIl,lI1lIl1IlI=pcall(ll1lI11I11lI1.Clone,ll1lI11I11lI1);
if (not lI1llIIIIl) or (not lI1lIl1IlI) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\209\243\97\249\123\195\251\188\188",125),Content=l1Il1l1II("\153\236\4\95\215\230\223\202\63\99\171\54\181\107\176\118\49\113\105\124\254\126\91\101\202\176\36\200\89\221\55\178\136\214\173\174\114\65\61\232\10\10\153\93\149",243),Type=l1Il1l1II("\101\224\211\183\179",145)});
return false end;


local ll1l1I1I=CFrame.new(lIIllI111.Position.X,lIIllI111.Position.Y + 9000,lIIllI111.Position.Z);
ll1l1I1IlllII.CFrame=ll1l1I1I;
ll1l1I1IlllII.Anchored=true;
local lIlIlIllI1={};
lll1IIl1=lI1111l1l.Heartbeat:Connect(function() 
if not ll1l1I1IlllII.Parent then 
return  end;

local lI11l11I1IlIl=l11IlIlII1l.copy and l11IlIlII1l.copy:FindFirstChild(l1Il1l1II("\26\179\57\58\124\112\55\29\77\67\122\152\133\47\217\81",80));
if (l1llll11I11Il > 0) and lI11l11I1IlIl then 

ll1l1I1IlllII.CFrame=lI11l11I1IlIl.CFrame;
return  end;


if (ll1l1I1IlllII.Position - ll1l1I1I.Position).Magnitude > 20 then 
table.insert(lIlIlIllI1,os.clock());
while lIlIlIllI1[1] and ((os.clock() - lIlIlIllI1[1]) > 5) do 
table.remove(lIlIlIllI1,1) end;

if (# lIlIlIllI1) >= 4 then 
llII111lI1=l1Il1l1II("\74\123\33\56\113\216\191\208\187\105\57\254\7\136\245\58\255\198\179\174",34);
lIllllIIIII();
l111Il1IlI:Notify({Title=l1Il1l1II("\19\41\96\168\164\141\175\72\72",36),Content=l1Il1l1II("\119\172\53\173\197\251\228\185\106\73\205\234\7\27\183\17\195\65\192\34\28\66\82\100\230\150\163\141\210\152\28\224\113\197\95\202\224\206\133\150\78\42\45\67\162\248\139\49\218\122\250\71\102\37\55\8\218\249\129\190\97\59\224\20\145\234\121\250\133\179\163\242\97",191),Type=l1Il1l1II("\232\152\164\145\155\149\19",103)});
task.defer(function() 
if lIllIlIllllI.invisible then 
lIllIlIllllI.invisible:Set(false) end end);


return  end end;


ll1l1I1IlllII.CFrame=ll1l1I1I end);


lI1lIl1IlI.Name=ll1lI11I11lI1.Name;
for llI1l1111I,l111llII1I1 in ipairs(lI1lIl1IlI:GetDescendants()) do 
if l111llII1I1:IsA(l1Il1l1II("\250\230\205\206\186\76\57\52",178)) and (l111llII1I1.Name ~= l1Il1l1II("\255\92\211\51\174\128\207\215\144\122\12\44\209\25\19\134",174)) then 
l111llII1I1.Transparency=math.max(l111llII1I1.Transparency,0.5) end end;


lI1lIl1IlI.Parent=workspace;
lI1lIl1IlI:PivotTo(lIIllI111);
l111I11I.Character=lI1lIl1IlI;
local l1lI1Il1l1ll=lI1lIl1IlI:FindFirstChildOfClass(l1Il1l1II("\82\114\59\224\121\75\100\128",100));
workspace.CurrentCamera.CameraSubject=l1lI1Il1l1ll;
l11IlIlII1l.real,l11IlIlII1l.copy=ll1lI11I11lI1,lI1lIl1IlI;
llII111lI1=l1Il1l1II("\194\250\104\141\14\146",219);
lIllllIIIII();
lII1IlIlllII1.Died:Once(function() 
if lIllIlIllllI.invisible and lI1I1lIIll1.invisible then 
lIllIlIllllI.invisible:Set(false) end end);


return true end;

local lIlIl1l1=game:GetService(l1Il1l1II("\168\181\17\19\67\128\226\244\208\16\59\181\50\161\34\153\13\37\120\114\57\24",242));
ll111Il1l(lIlIl1l1.PromptButtonHoldBegan:Connect(function() 
if lI1I1lIIll1.invisible and lI1I1lIIll1.invisPeek then 
lI1lI11l1l(2) end end));


ll111Il1l(lIlIl1l1.PromptTriggered:Connect(function() 
if lI1I1lIIll1.invisible and lI1I1lIIll1.invisPeek then 
lI1lI11l1l(1.2) end end));


local llIl1I1IIlll=lI11l111l:Toggle({Name=l1Il1l1II("\27\235\101\65\98\129\179\46\210",118),Description=l1Il1l1II("\120\123\47\34\127\207\168\208\184\126\125\170\33\177\197\105\184\196\191\165\173\57\11\19\44\197\137\85\141\81\149\2\105\68\11\91\67\178\206\190\153\105\86\223\111\162\7\148\95\51\222\159\197\24\104\104\5\224\170\53\179\61\179\41\156\247\225\233\250\136\232\213\185\36\54\165\67\210\102\173\48\14\114\110\106\229\130\68\109\133\135",34),Flag=l1Il1l1II("\35\29\240\230\147\124\237\116\213",233),Keybind=Enum.KeyCode.I,Callback=function(lIll1l1II) 





if lIll1l1II then 
if (not l1lIllI1I()) and lIllIlIllllI.invisible then 
lIllIlIllllI.invisible:Set(false) end else 


lllI1I1I1I() end end}):Panel();



llIl1I1IIlll:Slider({Name=l1Il1l1II("\110\86\206\23\219\3\130\16\157\149\155\200\2\67",75),Flag=l1Il1l1II("\145\83\193\89\219\30\16\93\92\10",29),Min=0,Max=30,Default=0,Suffix=l1Il1l1II("\175\209\204\50",24)});
llIl1I1IIlll:Toggle({Name=l1Il1l1II("\137\130\218\212\215\109\30\53\18\80\31\133\125\161\86\200\87\106\78\95\25",194),Description=l1Il1l1II("\121\26\206\190\177\130\112\96\184\252\121\176\77\135\233\162\182\245\75\41\82\44\198\254\100\136\71\104\241\126\77\5\39\40\169\223\139\174\88\75\193\93\149\2\129\228\222\131\217\193\52\72\96\27\188\210\73\161\103\131\16\155\187\225\10\92\142\255\162\223\49\103\161\50\162\112\187\5\121\121\109\120\12\114\64\112\157",69),Flag=l1Il1l1II("\33\195\81\169\43\138\140\197\226",173),Default=true});


local ll1II1Il1Ill;
local ll1llll1IlI=false;
local lIlll11lI1III,l1IlIIl111=0,0;
local l1l1III1Il1,l1Il1IIIl1lI1=nil,0;
local function l1I11lIl() 
if ll1II1Il1Ill then 
ll1II1Il1Ill:Disconnect();
ll1II1Il1Ill=nil end;

lI1IIl11I1=l1Il1l1II("\237\112\226",128);
lIllllIIIII();
local lI1ll1I111Il1=lI1l1lII111();
if lI1ll1I111Il1 then 
pcall(lI1ll1I111Il1.SetStateEnabled,lI1ll1I111Il1,Enum.HumanoidStateType.Dead,true) end;

if ll1llll1IlI then 
ll1llll1IlI=false;
l111Il1IlI:Notify({Title=l1Il1l1II("\152\131\177\12\120\225\15\128",72),Content=l1Il1l1II("\56\54\191\89\202\75\186\47\3\67\45\56\248\193\171\105\158\140\92\205\83\201\4\222\136\217\220\146\72\24\42\87\249\4\141\121\165",27),Type=l1Il1l1II("\161\67\193\47",45)});
local lIII1lII1lI11=l111I11I.Character;
if lIII1lII1lI11 then 
lIII1lII1lI11:BreakJoints() end end end;



local function l1l111lII() 
l1I11lIl();
local lII1IIII1IlIl=lI1l1lII111();
if not lII1IIII1IlIl then 
return  end;

lIlll11lI1III,l1IlIIl111=0,0;
if lI1I1lIIll1.godStyle == l1Il1l1II("\194\6\129\104\229\115\221\66\45\55\90\13\199",251) then 

local l1II111l1l1=workspace.CurrentCamera;
local llllllIl11,l1111ll1III=l1II111l1l1.CFrame,l111I11I.Character;
local l11IIll1ll=lII1IIII1IlIl:Clone();
l11IIll1ll.Parent=l1111ll1III;
l111I11I.Character=nil;
l11IIll1ll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l11IIll1ll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l11IIll1ll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l11IIll1ll.BreakJointsOnDeath=false;
lII1IIII1IlIl:Destroy();
l111I11I.Character=l1111ll1III;
l1II111l1l1.CameraSubject=l11IIll1ll;
task.wait();
l1II111l1l1.CFrame=llllllIl11;
l11IIll1ll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1llI1l1I=l1111ll1III:FindFirstChild(l1Il1l1II("\75\93\175\162\65\161\42",169));
if l1llI1l1I then 
l1llI1l1I.Disabled=true;
task.wait();
l1llI1l1I.Disabled=false end;

l11IIll1ll.Health=l11IIll1ll.MaxHealth;
ll1llll1IlI=true;
lI1IIl11I1=l1Il1l1II("\159\28\147\243\110\64\15\23\34\166\212\249\177",238);
lIllllIIIII() else 



pcall(lII1IIII1IlIl.SetStateEnabled,lII1IIII1IlIl,Enum.HumanoidStateType.Dead,false);
lI1IIl11I1=((lI1I1lIIll1.godStyle == l1Il1l1II("\81\247\197\135",129)) and l1Il1l1II("\254\217\225\3\117\12\156\133\42\179\37\7\86\103\110\229\128\191\110",8)) or l1Il1l1II("\42\179\37\7\86\103\110\229\128\191\110",64);
lIllllIIIII();
local l1Il1IIl=lII1IIII1IlIl.Health;
ll1II1Il1Ill=lI1111l1l.Heartbeat:Connect(function(llI1IIIIII111) 
local l1ll1IllI,llIl11Ill=lI1l1lII111(),l1Il11IlI1IIl();
if not l1ll1IllI then 
return  end;


if (llIl11Ill and (l1ll1IllI.FloorMaterial ~= Enum.Material.Air)) and (l1ll1IllI.Health >= (l1ll1IllI.MaxHealth * 0.9)) then 
l1Il1IIIl1lI1=l1Il1IIIl1lI1 + llI1IIIIII111;
if l1Il1IIIl1lI1 > 1 then 
l1l1III1Il1,l1Il1IIIl1lI1=llIl11Ill.CFrame,0 end end;


if l1ll1IllI.Health < (l1Il1IIl - 0.5) then 
local l11111II=l1Il1IIl - l1ll1IllI.Health;
if l11111II >= (l1ll1IllI.MaxHealth * 0.15) then 
l1IlIIl111=l1IlIIl111 + 1 end;

lIlll11lI1III=lIlll11lI1III + l11111II end;

if (l1ll1IllI.Health > 0) and (l1ll1IllI.Health < l1ll1IllI.MaxHealth) then 
l1ll1IllI.Health=l1ll1IllI.MaxHealth end;

l1Il1IIl=l1ll1IllI.Health;
if (((lI1I1lIIll1.godLowEscape and llIl11Ill) and l1l1III1Il1) and (l1ll1IllI.Health > 0)) and (l1ll1IllI.Health < (l1ll1IllI.MaxHealth * 0.25)) then 
llIl11Ill.AssemblyLinearVelocity=Vector3.zero;
llIl11Ill.CFrame=l1l1III1Il1 end;

if ((lI1I1lIIll1.godStyle == l1Il1l1II("\145\55\5\71",65)) and (l1IlIIl111 >= 3)) and (not ll1llll1IlI) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\250\89\167\93\135\17\152\166",204),Content=l1Il1l1II("\67\216\67\195\87\26\22\74\1\133\144\167\156\97\159\5\183\111\236\93\205\175\178\187\135\21\48\29\19\238\228\96\199\241\107\240\117\49\118\16\101\172\167\139\185\65\127\229\87\157\17\50\200\218\139\146\236\58\74\124\97\203\214\83\183\87",30),Type=l1Il1l1II("\99\157\10\230",123)});
task.defer(function() 
lIllIlIllllI.godStyle:Set(l1Il1l1II("\215\217\248\13\59\161\66\193\98\165\51\10\82",8)) end);

l1IlIIl111=- 1000 end end);


task.spawn(function() 
while ll1II1Il1Ill and ll1II1Il1Ill.Connected do 
lI1IIl11I1=string.format(l1Il1l1II("\124\227\185\200\88\65\100\246\119\68\53\46\110\237\142\132\233\68\72\215\30\150\19",218),((lI1I1lIIll1.godStyle == l1Il1l1II("\70\204\90\205",30)) and l1Il1l1II("\139\130\242\62\7\214\138\148\213\83\162\17\158\22\220\175\21\4\93",148)) or l1Il1l1II("\85\17\28\80\147\217\174\219\37\80\199",3),math.floor(lIlll11lI1III));
lIllllIIIII();
task.wait(1) end end) end end;




local l11llllllIIl=lI11l111l:Toggle({Name=l1Il1l1II("\112\198\90\242\45\0\66\86",46),Description=l1Il1l1II("\6\206\197\67\223\6\153\24\99\68\78\18\84\253\200\255\212\85\25\205\46\172\3\137\86\103\182\142\203\1\127\104\9\172\166\57\180\113\164\47\142\190\226\247\169\221\226\223\236\34\121\162\74\192\42\174\48\92\62\67\63\224\138\78\102\137\141\90\204\70\215\90\232\158\221\155\142\117\30\112\26\28\24\153\124\232\69\154\126\66\30\76\5\201\235\232\157\117\123\244\246\127\241\42\193\227\238\180\252\91\123\2\60\227\233\107\152\15\117\186\97\72\43\98",202),Flag=l1Il1l1II("\47\24\74\118\21\249\158",66),Callback=function(llllllIl1I1) 




if llllllIl1I1 then 
l1l111lII() else 

l1I11lIl();
if (lI1I1lIIll1.godStyle == l1Il1l1II("\43\113\241\127\75\51\44\112\239\218\145\174\82",255)) and lIllIlIllllI.godStyle then 
lIllIlIllllI.godStyle:Set(l1Il1l1II("\204\147\103\226",252),true) end end end}):Panel();




l11llllllIIl:Toggle({Name=l1Il1l1II("\106\58\37\14\242\238\196\102\251\113\226\14\121\35\34",215),Description=l1Il1l1II("\97\171\103\153\23\143\187\160\1\77\138\225\246\195\126\52\172\52\187\60\232\14\43\127\105\43\91\104\92\127\139\165\104\159\18\229\116\250\153\207\249\187\43\20\205\254\94\5\153\94\220\16\220\37\89\71\81\29\233\152\242\130\97\130\72\225\102\211\76\154\250\180\198\135\79\109\49\10\248\226\116\100",205),Flag=l1Il1l1II("\45\56\2\253\168\131\152\103\126\247\19\120",52),Default=true});
l11llllllIIl:Slider({Name=l1Il1l1II("\164\23\35\102\49\207\21\99\26\66\176\171\53\215",97),Flag=l1Il1l1II("\222\151\127\41\59\22\235\5",213),Min=0,Max=30,Default=0,Suffix=l1Il1l1II("\50\235\125\117",16)});

task.spawn(function() 
local l1I1111III={};
while l111Il1IlI.Window == l1IllIlllIl do 
for l11l11I1IlI,ll1Il111 in ipairs({{l1Il1l1II("\57\172\135\193\194\169\113\9\63",193),l1Il1l1II("\27\203\133\161\130\92\152\15\242\123",86)},{l1Il1l1II("\138\41\215\96\213\74\169",156),l1Il1l1II("\69\217\64\95\43\66\11\219",32)}}) do 
local l1Il11Ill,lI11lIIl1l=ll1Il111[1],ll1Il111[2];
if lI1I1lIIll1[l1Il11Ill] then 
l1I1111III[l1Il11Ill]=l1I1111III[l1Il11Ill] or os.clock();
local l1ll11II11=lI1I1lIIll1[lI11lIIl1l] or 0;
if ((l1ll11II11 > 0) and ((os.clock() - l1I1111III[l1Il11Ill]) >= (l1ll11II11 * 60))) and lIllIlIllllI[l1Il11Ill] then 
lIllIlIllllI[l1Il11Ill]:Set(false);
l111Il1IlI:Notify({Title=lIllIlIllllI[l1Il11Ill].Name .. l1Il1l1II("\40\88\8\29",2),Content=l1Il1l1II("\32\87\174\207\178",21) .. (l1ll11II11 .. l1Il1l1II("\255\212\255\209\18\79\221\44\166\22\220\12\36\146\197\219\26\125\40",39)),Type=l1Il1l1II("\240\182\157\242",245)}) end else 


l1I1111III[l1Il11Ill]=nil end end;


task.wait(1) end end);


l11llllllIIl:Segmented({Name=l1Il1l1II("\170\41\215\13\201\90\181\159\207",156),Description=l1Il1l1II("\147\112\231\199\177\27\37\163\69\221\77\242\55\6\82\91\98\221\134\185\109\140\137\82\235\86\205\73\144\158\216\199\210\86\4\33\5\235\25\135\100\169\106\221\0\123\46\54\66\198\180\153\145\56\104\244\71\125\239\111\241\248\179\227\225\49\58\4\61\136\246\103\131\26\222\230\104\93\9\6\101\189",246),Flag=l1Il1l1II("\110\143\141\41\203\72\218\79",138),Options={l1Il1l1II("\139\162\146\94",180),l1Il1l1II("\15\156\15\142\4\215\214\143\221\6\88",94),l1Il1l1II("\114\82\27\192\153\171\132\96\45\21\228\108\234",68)},Default=l1Il1l1II("\209\119\69\7",1),Callback=function() 
if lI1I1lIIll1.godMode then 
l1l111lII() end end});


ll111Il1l(l111I11I.CharacterAdded:Connect(function(lI1II11lIllII) 
if l11IlIlII1l.copy and (lI1II11lIllII == l11IlIlII1l.copy) then 
return  end;

if lI1I1lIIll1.godMode and (not ll1llll1IlI) then 
lI1II11lIllII:WaitForChild(l1Il1l1II("\26\240\126\73\127\135\184\38",118),10);
l1l111lII() end end));


l111Il1IlI:OnUnload(function() 
lllI1I1I1I();
if ll1II1Il1Ill then 
ll1II1Il1Ill:Disconnect() end end) end;






do 
local l1Ill1lll=l1l11l1l1lI:Section(l1Il1l1II("\138\181\249\53\50\7\57\205\194\104",164));
local lIlllIll11Il1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1lIll11Ill;
local function l11lI11ll(lIl111I11,l1I1IIl11IlI1) 
for lIl1IlIIl11I,l1lll1ll1I1II in ipairs(lIlllIll11Il1) do 
lIl111I11:SetStateEnabled(l1lll1ll1I1II,l1I1IIl11IlI1) end end;


l1Ill1lll:Toggle({Name=l1Il1l1II("\25\179\35\185\101\152\184\247\253\183\151\241",189),Description=l1Il1l1II("\3\44\169\121\184\45\170\113\41\52\127\57\167\122\64\120\137\184\41\205\11\211\34\163\159\132\226\190\55\19\63\224\30\12\144\85\222\72",43),Flag=l1Il1l1II("\137\99\243\73\234\91\110\36\70\4\199",13),Callback=function(l111I111ll1) 




if (not l111I111ll1) and l1lIll11Ill then 
l11lI11ll(l1lIll11Ill,true);
l1lIll11Ill=nil end end});



l1Ill1lll:Toggle({Name=l1Il1l1II("\129\60\21\113\44\54\239\124\68\116",81),Description=l1Il1l1II("\136\13\134\7\130\31\6\15\83\156\214\250\194\104\82\195\57\238\42\210\16\58\117\123\130\26\113\24\71\180\168\60\192\121\183\45\165",222),Flag=l1Il1l1II("\222\226\193\37\115\194\34\171\5",40)}):Panel():Chips({Name=l1Il1l1II("\220\157\84\106\140\140\48\217",119),Flag=l1Il1l1II("\98\202\72\215\195\208\204\154\72\4\41\11\231",159),Options={l1Il1l1II("\211\121\145\240\107\242",236),l1Il1l1II("\179\6\51\151\143\215",113)},Default=l1Il1l1II("\60\137\6\214\147\147",112)});


local lI1llIIl1l=RaycastParams.new();
lI1llIIl1l.FilterType=Enum.RaycastFilterType.Exclude;
l1Ill1lll:Toggle({Name=l1Il1l1II("\238\93\33\94\64\28\207\213\174\146\107\110\7\240",49),Flag=l1Il1l1II("\19\153\69\220\70\210\120\98\87\70\17\196",12)}):Panel():Slider({Name=l1Il1l1II("\17\117\115\56\238\127\73\55\153\163\41\204\79",99),Flag=l1Il1l1II("\110\59\59\104\139\176\128\179\67\125\235",35),Min=0,Max=40,Default=10,Suffix=l1Il1l1II("\218\144\8\150\72",139)});
ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if (not lI1I1lIIll1.noFallDamage) or lI1I1lIIll1.fly then 
return  end;

local ll11Ill11l1,l1Il11IIl=lI1l1lII111(),l1Il11IlI1IIl();
if ((not ll11Ill11l1) or (not l1Il11IIl)) or ll11Ill11l1.SeatPart then 
return  end;

local lllll1l1=l1Il11IIl.AssemblyLinearVelocity;
if lllll1l1.Y < (- 45) then 
lI1llIIl1l.FilterDescendantsInstances={l111I11I.Character,workspace.CurrentCamera};
local l11lI1IllI1l=(ll11Ill11l1.HipHeight + (l1Il11IIl.Size.Y / 2)) + math.clamp((- lllll1l1.Y) * 0.12,4,30);
local l1l111II1111l=workspace:Raycast(l1Il11IIl.Position,Vector3.new(0,- l11lI1IllI1l,0),lI1llIIl1l);
if l1l111II1111l and l1l111II1111l.Instance.CanCollide then 
l1Il11IIl.AssemblyLinearVelocity=Vector3.new(lllll1l1.X,- (lI1I1lIIll1.softLanding or 10),lllll1l1.Z) end end end));






local l11IlllIl={l1Il1l1II("\88\221\64\162",175),l1Il1l1II("\158\7\130\90",240),l1Il1l1II("\169\225\12\88\159",243),l1Il1l1II("\44\200\70\164",173),l1Il1l1II("\155\132\223\5",132),l1Il1l1II("\208\52\181\53\0",63),l1Il1l1II("\103\230\109\222",143),l1Il1l1II("\30\6\91\128\208\225",4),l1Il1l1II("\232\103\83\44",17),l1Il1l1II("\27\51\253\21\6",248),l1Il1l1II("\148\92\196\85\218",29)};
local ll11l1I1I={};
local function ll1l1lI1lI() 
local l1l1l11IlIl1I={};
for l1l1lI11ll in string.gmatch(string.lower(lI1I1lIIll1.shieldWords or l1Il1l1II("",1)),l1Il1l1II("\89\139\143\189\178\101\10",38)) do 
table.insert(l1l1l11IlIl1I,l1l1lI11ll) end;

return l1l1l11IlIl1I end;

local function lI1lI1lIlI1(l1llI11II,l1ll1IIlI11) 
if (not l1llI11II:IsA(l1Il1l1II("\173\189\118\153\181\31\201\65",120))) or (l111I11I.Character and l1llI11II:IsDescendantOf(l111I11I.Character)) then 
return false end;

local l11l1Ill11=string.lower(l1llI11II.Name);
local lll1IlI1l=(l1llI11II.Parent and string.lower(l1llI11II.Parent.Name)) or l1Il1l1II("",120);
for lIIl111lll,ll11I1I111 in ipairs(l11IlllIl) do 
if string.find(l11l1Ill11,ll11I1I111,1,true) or string.find(lll1IlI1l,ll11I1I111,1,true) then 
return true end end;


for lI1IlllI1lI,l1IIlIII11 in ipairs(l1ll1IIlI11) do 
if string.find(l11l1Ill11,l1IIlIII11,1,true) or string.find(lll1IlI1l,l1IIlIII11,1,true) then 
return true end end;


return false end;

local function l1III11I1II1(l1111IlIll1II) 
if (ll11l1I1I[l1111IlIll1II] == nil) and l1111IlIll1II.CanTouch then 
ll11l1I1I[l1111IlIll1II]=true;
l1111IlIll1II.CanTouch=false end end;


local function lI1IlI1I111() 
for llIll1IlII1lI in pairs(ll11l1I1I) do 
if llIll1IlII1lI.Parent then 
llIll1IlII1lI.CanTouch=true end end;


ll11l1I1I={} end;

local function l1111lll() 
lI1IlI1I111();
if not lI1I1lIIll1.killShield then 
return  end;

local llll1l1I=ll1l1lI1lI();
local lll1111lll1l=0;
for llI11lI1111,ll1lIIllIII in ipairs(workspace:GetDescendants()) do 
if lI1lI1lIlI1(ll1lIIllIII,llll1l1I) then 
l1III11I1II1(ll1lIIllIII);
lll1111lll1l=lll1111lll1l + 1 end end;


l111Il1IlI:Notify({Title=l1Il1l1II("\108\176\34\174\125\47\119\113\38\165\96\64\120\141\189\38",62),Content=lll1111lll1l .. l1Il1l1II("\201\100\104\244\248\116\228\101\221\228\238\171\251\79\47\3\121\243\248\100\200\21\38\238\119\82\61\35\42\180\196\149\233\78\70\205\81",106),Type=l1Il1l1II("\249\108\87\7",1)}) end;

l1Ill1lll:Toggle({Name=l1Il1l1II("\51\46\146\135\135\29\106\114\93\224\186\50\182\52\186\46",114),Flag=l1Il1l1II("\200\45\176\50\54\116\108\49\227\141",63),Callback=l1111lll}):Panel():Input({Name=l1Il1l1II("\166\252\104\236\196\252\171\245\34\76\21",127),Flag=l1Il1l1II("\251\5\142\229\116\254\254\143\187\236\56",109),Placeholder=l1Il1l1II("\202\178\162\18\5\216\18\135\23\202\84\200\147\136",56),Callback=function() 
if lI1I1lIIll1.killShield then 
l1111lll() end end});


ll111Il1l(workspace.DescendantAdded:Connect(function(lllll1IlIllI1) 
if lI1I1lIIll1.killShield and lllll1IlIllI1:IsA(l1Il1l1II("\154\60\164\53\152\11\43\100",61)) then 
task.defer(function() 
if lllll1IlIllI1.Parent and lI1lI1lIlI1(lllll1IlIllI1,ll1l1lI1lI()) then 
l1III11I1II1(lllll1IlIllI1) end end) end end));




l111Il1IlI:OnUnload(lI1IlI1I111);


local l11l1IlIIIlI={};
local function llll1lIll1l1(lI1lllIIIII11) 
task.wait(1);
if lI1lllIIIII11.Parent then 
l11l1IlIIIlI.hum=lI1lllIIIII11;
l11l1IlIIIlI.walk=math.max(lI1lllIIIII11.WalkSpeed,16);
l11l1IlIIIlI.jump=(lI1lllIIIII11.UseJumpPower and math.max(lI1lllIIIII11.JumpPower,50)) or nil;
l11l1IlIIIlI.height=((not lI1lllIIIII11.UseJumpPower) and math.max(lI1lllIIIII11.JumpHeight,7.2)) or nil end end;


l1Ill1lll:Toggle({Name=l1Il1l1II("\73\131\19\105\181\105\69\15\62",237),Flag=l1Il1l1II("\158\162\129\101\166\2\228\114",104),Callback=function(l1l1l1llI11) 
local ll1lll1lllI=lI1l1lII111();
if (l1l1l1llI11 and ll1lll1lllI) and (l11l1IlIIIlI.hum ~= ll1lll1lllI) then 
llll1lIll1l1(ll1lll1lllI) end end});


ll111Il1l(l111I11I.CharacterAdded:Connect(function(lIlII11IllIlI) 
local l11lI1Il=lIlII11IllIlI:WaitForChild(l1Il1l1II("\79\204\67\195\94\16\95\71",30),10);
if l11lI1Il then 
llll1lIll1l1(l11lI1Il) end end));


local function l11llIIll11l() 
return (((((((lI1I1lIIll1.fly or lI1I1lIIll1.swim) or lI1I1lIIll1.freeze) or lI1I1lIIll1.invisible) or l1I1lIll.posed) or l1I1lIll.spinStand) or l1I1lIll.glideStand) or l1I1lIll.swimStand) or l1I1lIll.flipping end;


ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if not lI1I1lIIll1.antiSlow then 
return  end;

local lI11lIl1II,ll1ll1I1l1l=lI1l1lII111(),l1Il11IlI1IIl();
if (((not lI11lIl1II) or (not ll1ll1I1l1l)) or lI11lIl1II.SeatPart) or (l11l1IlIIIlI.hum ~= lI11lIl1II) then 
return  end;

if (not lI1I1lIIll1.speedOn) and (lI11lIl1II.WalkSpeed < l11l1IlIIIlI.walk) then 
lI11lIl1II.WalkSpeed=l11l1IlIIIlI.walk end;

if not lI1I1lIIll1.jumpOn then 
if l11l1IlIIIlI.jump and (lI11lIl1II.JumpPower < l11l1IlIIIlI.jump) then 
lI11lIl1II.JumpPower=l11l1IlIIIlI.jump elseif l11l1IlIIIlI.height and (lI11lIl1II.JumpHeight < l11l1IlIIIlI.height) then 

lI11lIl1II.JumpHeight=l11l1IlIIIlI.height end end;


if not l11llIIll11l() then 
if lI11lIl1II.PlatformStand then 
lI11lIl1II.PlatformStand=false end;

if ll1ll1I1l1l.Anchored then 
ll1ll1I1l1l.Anchored=false end end end));





local function lI1111I1() 
local l1lIlII11l1l,l1l1l1I1lIlI=lI1l1lII111(),l111I11I.Character;
if (not l1lIlII11l1l) or (not l1l1l1I1lIlI) then 
return  end;

l1lIlII11l1l.Health=0;
task.delay(0.6,function() 
if ((l111I11I.Character == l1l1l1I1lIlI) and l1lIlII11l1l.Parent) and (l1lIlII11l1l.Health > 0) then 
pcall(l1l1l1I1lIlI.BreakJoints,l1l1l1I1lIlI) end end) end;



l1Ill1lll:Button({Name=l1Il1l1II("\116\201\70\24\87\31\12\252\140\169\129",48),Action=l1Il1l1II("\114\215\242\221\213",177),Callback=lI1111I1}):Panel():Toggle({Name=l1Il1l1II("\157\158\188\66\114\174\9\132\225\125\164\223\138\170\174\36\74\114\48\155\214\30\137\16\129\3\128\27\16\10\74\173\208\226",72),Flag=l1Il1l1II("\40\230\5\26\132\71\202\92\212\93\111\122\64\19\200",249),Callback=function(lllII111lIl) 
if lllII111lIl then 
pcall(function() 
game:GetService(l1Il1l1II("\185\131\231\35\83\113\79\243\200\95",148)):SetCore(l1Il1l1II("\24\22\245\234\148\87\250\108\196\77\127\11\48\12\223\167\155\128\125",233),true) end) end end});



task.spawn(function() 

while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.resetButtonBack then 
pcall(function() 
game:GetService(l1Il1l1II("\137\179\247\51\35\1\63\227\216\111",164)):SetCore(l1Il1l1II("\189\185\118\153\145\60\206\65\198\73\218\184\211\211\146\123\30\47\30",120),true) end) end;


task.wait(5) end end);



ll111Il1l(lI1111l1l.Stepped:Connect(function() 
local llI1Ill111,ll1lII1lIll11=lI1l1lII111(),l1Il11IlI1IIl();
if (lI1I1lIIll1.antiRagdoll and llI1Ill111) and (l1lIll11Ill ~= llI1Ill111) then 
l1lIll11Ill=llI1Ill111;
l11lI11ll(llI1Ill111,false);
if (llI1Ill111:GetState() == Enum.HumanoidStateType.FallingDown) or (llI1Ill111:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llI1Ill111:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI1I1lIIll1.antiFling then 

for llIIIlIlII,lI1IIll1Il11I in ipairs(l1IlI1Illll:GetPlayers()) do 
if (lI1IIll1Il11I ~= l111I11I) and lI1IIll1Il11I.Character then 
for llIl1Il1ll,l11lllIllI1 in ipairs(lI1IIll1Il11I.Character:GetChildren()) do 
if l11lllIllI1:IsA(l1Il1l1II("\111\231\0\136\42\143\254\199",92)) and l11lllIllI1.CanCollide then 
l11lllIllI1.CanCollide=false end end end end;




if ll1lII1lIll11 and (ll1lII1lIll11.AssemblyAngularVelocity.Magnitude > 40) then 
ll1lII1lIll11.AssemblyAngularVelocity=Vector3.zero end;


if ll1lII1lIll11 and (lI1I1lIIll1.antiFlingMode == l1Il1l1II("\58\92\153\226\236\204",5)) then 
local llIIll1l11I11=ll1lII1lIll11.AssemblyLinearVelocity;
local llI1l1l1l=l1I1lIll.lastVel or llIIll1l11I11;
if ((llIIll1l11I11.Magnitude > 150) and ((llIIll1l11I11 - llI1l1l1l).Magnitude > 120)) and (not (((lI1I1lIIll1.fly or lI1I1lIIll1.swim) or lI1I1lIIll1.grapple) or lI1I1lIIll1.glide)) then 
ll1lII1lIll11.AssemblyLinearVelocity=llI1l1l1l else 

l1I1lIll.lastVel=llIIll1l11I11 end end end end)) end;








do 
local lIII1lll=l1l11l1l1lI:Section(l1Il1l1II("\151\108\128\154\3",121));
local lI1llllll1I1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llI1I1l1;
local function ll11l1lII() 
if l1I1lIll.swimStand and llI1I1l1 then 
l1I1lIll.swimStand=false;
llI1I1l1.PlatformStand=false end;

if llI1I1l1 then 
for l1l111llI11,l1lIII1ll11I in ipairs(lI1llllll1I1) do 
llI1I1l1:SetStateEnabled(l1lIII1ll11I,true) end;

llI1I1l1:ChangeState(Enum.HumanoidStateType.Freefall);
llI1I1l1=nil end;

workspace.Gravity=(lI1I1lIIll1.gravityOn and lI1I1lIIll1.gravity) or l1lIlIll11.gravity end;

lIII1lll:Toggle({Name=l1Il1l1II("\41\20\255\242\48\140\241\40\225\123\83",217),Description=l1Il1l1II("\84\206\71\207\16\30\88\90\5\205\150\186\148\38\209\47\248\127\251\18\215\231\163\161\135\21\55\16\4\184\226\115\138\252\124\227\48\115\57\44\121\182",30),Flag=l1Il1l1II("\132\30\151\255",238),Callback=function(llIlIl111I1) 




if not llIlIl111I1 then 
ll11l1lII() end end});



do 
local llIlI1IIIlI1l=lIllIlIllllI.swim:Panel();
llIlI1IIIlI1l:Slider({Name=l1Il1l1II("\33\145\29\214\210\140\206\60\90\104",112),Flag=l1Il1l1II("\217\228\101\132\56\140\241\99\73",219),Min=0,Max=150,Default=0,Suffix=l1Il1l1II("\233\83\93\149\12",74)});
llIlI1IIIlI1l:Chips({Name=l1Il1l1II("\111\54\5\58",199),Flag=l1Il1l1II("\81\130\234\213\241\55\50\183",6),Options={l1Il1l1II("\60\43\236\17",248),l1Il1l1II("\0\244\128\179\33\158\141\29\230\77",102)},Default=l1Il1l1II("\236\174\159\178",71),Callback=function() 
local ll1IIIll1lI=lI1l1lII111();
if ll1IIIll1lI and l1I1lIll.swimStand then 
l1I1lIll.swimStand=false;
ll1IIIll1lI.PlatformStand=false end end}) end;



lIII1lll:Toggle({Name=l1Il1l1II("\45\233\96\197\24\208\252\173\217",141),Description=l1Il1l1II("\133\220\139\191\81\11\226\30\129\84\149\225\192\204\135\237\56\81\98\31\211\200\20\184\44\145\92\137\164\16\14\20\128\239\224\143\35\107\200\52\183\51\169",55),Flag=l1Il1l1II("\34\157\9\135\58\202\155\147",94)});
function l1I1lIll.unspin() 
if l1I1lIll.spinStand then 
l1I1lIll.spinStand=false;
local l1lIllI1,l1ll11I1=lI1l1lII111(),l1Il11IlI1IIl();
if l1lIllI1 then 
l1lIllI1.PlatformStand=false end;

if l1ll11I1 then 
l1I1lIll.upright(l1ll11I1) end end end;



do 
local l1l1lIlI1l=lIII1lll:Toggle({Name=l1Il1l1II("\234\136\114\19",213),Description=l1Il1l1II("\78\230\10\115\249\62\229\204\175\181\182\34\63\5\63\197\206\114\150\31",108),Flag=l1Il1l1II("\249\3\133\103",251),Callback=function(l1111IIl1ll1) 
if not l1111IIl1ll1 then 
l1I1lIll.unspin() end end}):Panel();


l1l1lIlI1l:Slider({Name=l1Il1l1II("\196\121\247\92\128\252\182\182\135\81",142),Flag=l1Il1l1II("\249\3\133\103\216\108\209\67\105",251),Min=1,Max=40,Default=12});
l1l1lIlI1l:Chips({Name=l1Il1l1II("\2\156\21\141",223),Flag=l1Il1l1II("\30\84\100\34\214\153\183\116",83),Options={l1Il1l1II("\91\250\2\105",108),l1Il1l1II("\132\58\173\155",192),l1Il1l1II("\145\124\7\61",230)},Default=l1Il1l1II("\108\91\39\229",84),Callback=function() 
l1I1lIll.unspin() end});

l1l1lIlI1l:Segmented({Name=l1Il1l1II("\206\218\52\42\195\33\166\55\158",41),Flag=l1Il1l1II("\81\198\77\101\6\70\28",32),Options={l1Il1l1II("\17\179\69\169",44),l1Il1l1II("\178\27\38\144\149",113)},Default=l1Il1l1II("\134\214\74\189",187)});
l1l1lIlI1l:Toggle({Name=l1Il1l1II("\146\56\207\36\234\41\180\138\246\226\246\108\248\210\228\10\10",172),Flag=l1Il1l1II("\249\195\47\33\237\58\185\49\158\5",41)}) end;

lIII1lll:Toggle({Name=l1Il1l1II("\185\169\23\6\75\153\226\239\199\96\58\170\58\180\50",242),Description=l1Il1l1II("\108\124\80\169\209\93\235\48\146\86\139\185\162\28\66\134\248\207\133\56\42\169\53\245\43\169\33\41\50\112\41\23\63\77\123\133\184\47\223\76\173\56\183",168),Flag=l1Il1l1II("\158\162\156\97\166\30\238\96\198\121\202",104)}):Panel():Slider({Name=l1Il1l1II("\217\3\137\108\239",251),Flag=l1Il1l1II("\124\248\10\112\217\110\249\198\190",108),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il1l1II("\156",213)});
function l1I1lIll.unglide() 
if l1I1lIll.glideStand then 
l1I1lIll.glideStand=false;
local lIlll11I1II11,llII1l1l1ll=lI1l1lII111(),l1Il11IlI1IIl();
if lIlll11I1II11 then 
lIlll11I1II11.PlatformStand=false end;

if llII1l1l1ll then 
l1I1lIll.upright(llII1l1l1ll) end end end;



do 
local lIlIlIIlI1=lIII1lll:Toggle({Name=l1Il1l1II("\77\95\175\171\69",169),Description=l1Il1l1II("\22\163\157\196\145\179\127\10\45\239\15\83\208\105\214\67\197\18\96\24\81\17\209\148\169\155\115\123\5",193),Flag=l1Il1l1II("\192\53\167\38\181",190),Callback=function(llIIlI1l) 
if not llIIlI1l then 
l1I1lIll.unglide() end end}):Panel();


lIlIlIIlI1:Slider({Name=l1Il1l1II("\155\55\207\49\234\45\172\134\255\227",172),Flag=l1Il1l1II("\78\172\160\62\186\2\166\47\141\179",170),Min=2,Max=40,Default=8,Suffix=l1Il1l1II("\146\22\71\39\66",150)});
lIlIlIIlI1:Slider({Name=l1Il1l1II("\43\169\65\218\91\220\40\83\89\71\35\244\131",28),Flag=l1Il1l1II("\42\202\58\169\63\136\3\33\125\118\212\21",60),Min=0,Max=120,Default=0,Suffix=l1Il1l1II("\154\208\34\112\163",25)});
lIlIlIIlI1:Toggle({Name=l1Il1l1II("\218\143\125\234\105\251\69\103\106\39\9\194\162",252),Flag=l1Il1l1II("\13\63\165\77\206\108\187\53\8",27),Callback=function(lIlIlIlII1) 
if not lIlIlIlII1 then 
l1I1lIll.unglide() end end}) end;



do 
local l11I11I1=lIII1lll:Toggle({Name=l1Il1l1II("\154\229\1\64\215\226\210\206\55\33",243),Description=l1Il1l1II("\205\230\186\106\183\205\227\16\2\230\82\141\77\207\32\31\10\67\41\177\132\184\148\153\159\86\240\73\216\95\213\228\210\211\214\84\7\100\4\240",228),Flag=l1Il1l1II("\206\81\85\198\12\173\15\151\26",58)}):Panel();
l11I11I1:Slider({Name=l1Il1l1II("\91\113\254\125\234\10\106\32\60\125\223",253),Flag=l1Il1l1II("\89\79\191\178\50\246\47\173\37\182",153),Min=8,Max=100,Default=20,Suffix=l1Il1l1II("\218\144\98\48\227",89)});
l11I11I1:Toggle({Name=l1Il1l1II("\235\33\174\13\154\19\39\103\201\216\4\126\103",77),Flag=l1Il1l1II("\105\123\207\28\101\100\114\167\184",116)}) end;

local lI11111I1=RaycastParams.new();
lI11111I1.FilterType=Enum.RaycastFilterType.Exclude;
ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
local ll1III1Il1llI,l1IIlllII1I=lI1l1lII111(),l1Il11IlI1IIl();
if (((not ll1III1Il1llI) or (not l1IIlllII1I)) or lI1I1lIIll1.fly) or lI1I1lIIll1.swim then 
return  end;

local lI11l11l1l=ll1III1Il1llI.MoveDirection.Magnitude > 0;
local lI1I1ll1l=l1IIlllII1I.AssemblyLinearVelocity;
lI11111I1.FilterDescendantsInstances={l111I11I.Character,workspace.CurrentCamera};
if lI1I1lIIll1.glide and (lI1I1ll1l.Y < (- (lI1I1lIIll1.glideSpeed or 8))) then 
local lIl1lIlI11Ill=lI1I1lIIll1.glideForward or 0;
local lll1lll1II=((lIl1lIlI11Ill > 0) and (ll1III1Il1llI.MoveDirection * lIl1lIlI11Ill)) or Vector3.new(lI1I1ll1l.X,0,lI1I1ll1l.Z);
l1IIlllII1I.AssemblyLinearVelocity=Vector3.new(lll1lll1II.X,- (lI1I1lIIll1.glideSpeed or 8),lll1lll1II.Z);
if lI1I1lIIll1.glidePose and (not workspace:Raycast(l1IIlllII1I.Position,Vector3.new(0,- 6,0),lI11111I1)) then 

local llll1I11=(lI11l11l1l and ll1III1Il1llI.MoveDirection) or Vector3.new(l1IIlllII1I.CFrame.LookVector.X,0,l1IIlllII1I.CFrame.LookVector.Z);
if llll1I11.Magnitude > 0.05 then 
l1IIlllII1I.CFrame=CFrame.lookAt(l1IIlllII1I.Position,l1IIlllII1I.Position + llll1I11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll1III1Il1llI.PlatformStand then 
ll1III1Il1llI.PlatformStand=true;
l1I1lIll.glideStand=true end end end;



if l1I1lIll.glideStand and (((not lI1I1lIIll1.glide) or (lI1I1ll1l.Y > (- 1))) or workspace:Raycast(l1IIlllII1I.Position,Vector3.new(0,- 5,0),lI11111I1)) then 
l1I1lIll.unglide() end;

if lI1I1lIIll1.wallClimb and lI11l11l1l then 
local lIIIl1l1lIll=workspace:Raycast(l1IIlllII1I.Position,ll1III1Il1llI.MoveDirection * 2.6,lI11111I1);
if lIIIl1l1lIll and lIIIl1l1lIll.Instance.CanCollide then 
l1IIlllII1I.AssemblyLinearVelocity=Vector3.new(lI1I1ll1l.X,lI1I1lIIll1.climbSpeed or math.max(ll1III1Il1llI.WalkSpeed,16),lI1I1ll1l.Z);
if lI1I1lIIll1.climbPose and (ll1III1Il1llI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll1III1Il1llI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1IlI1l1lI1ll;
ll111Il1l(lI1111l1l.Heartbeat:Connect(function(lI1lII11II) 
local lI11ll1lI1I,llI1IIIIIlI=lI1l1lII111(),l1Il11IlI1IIl();
if (not lI11ll1lI1I) or (not llI1IIIIIlI) then 
return  end;

if lI1I1lIIll1.swim and (not lI1I1lIIll1.fly) then 
if llI1I1l1 ~= lI11ll1lI1I then 
llI1I1l1=lI11ll1lI1I;
for lIIIlI1I1lll,l11ll1II11l in ipairs(lI1llllll1I1) do 
lI11ll1lI1I:SetStateEnabled(l11ll1II11l,false) end end;


workspace.Gravity=0;
if lI11ll1lI1I:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI11ll1lI1I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lll1llIl=workspace.CurrentCamera;
local l1llII1I1=lI1I1lIIll1.swimSpeed or 0;
local llII1IIl=lI11ll1lI1I.MoveDirection;
if ((l1llII1I1 > 0) and (llII1IIl.Magnitude > 0)) and lll1llIl then 
local llllll1l11I1=lll1llIl.CFrame.LookVector;
local ll1lIll11l=Vector3.new(llllll1l11I1.X,0,llllll1l11I1.Z);
local lII1lllI1lI=llII1IIl;
if ll1lIll11l.Magnitude > 0.01 then 
local lI1IlI1IIl=CFrame.lookAt(Vector3.zero,ll1lIll11l):VectorToObjectSpace(llII1IIl);
lII1lllI1lI=(lll1llIl.CFrame.RightVector * lI1IlI1IIl.X) + (llllll1l11I1 * (- lI1IlI1IIl.Z)) end;

if lII1lllI1lI.Magnitude > 0.01 then 
llI1IIIIIlI.AssemblyLinearVelocity=lII1lllI1lI.Unit * l1llII1I1 end end;


if lI1I1lIIll1.swimPose == l1Il1l1II("\177\21\143\229\149\138\153\235\62\77",111) then 

local lI1llllI=((llII1IIl.Magnitude > 0) and llII1IIl) or Vector3.new(llI1IIIIIlI.CFrame.UpVector.X,0,llI1IIIIIlI.CFrame.UpVector.Z);
if lI1llllI.Magnitude < 0.05 then 
lI1llllI=Vector3.new(0,0,- 1) end;

llI1IIIIIlI.CFrame=CFrame.lookAt(llI1IIIIIlI.Position,llI1IIIIIlI.Position + Vector3.new(0,1,0),lI1llllI.Unit);
if not lI11ll1lI1I.PlatformStand then 
lI11ll1lI1I.PlatformStand=true;
l1I1lIll.swimStand=true end end end;



local lI1ll111I=lI11ll1lI1I:GetState();
if (lI1I1lIIll1.edgeJump and (lI1ll111I == Enum.HumanoidStateType.Freefall)) and ((l1IlI1l1lI1ll == Enum.HumanoidStateType.Running) or (l1IlI1l1lI1ll == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI11ll1lI1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1IlI1l1lI1ll=lI1ll111I;
if lI1I1lIIll1.spin and (not lI1I1lIIll1.shiftLock) then 
local ll1lI1IlI1=lI1I1lIIll1.spinAxis or l1Il1l1II("\1\149\15\150",94);
if lI1I1lIIll1.spinMoving and (lI11ll1lI1I.MoveDirection.Magnitude == 0) then 
l1I1lIll.unspin() else 

local l1Il1Il1l=((lI1I1lIIll1.spinSpeed or 12) * lI1lII11II) * (((lI1I1lIIll1.spinDir == l1Il1l1II("\155\225\44\69\22",165)) and (- 1)) or 1);
if ll1lI1IlI1 == l1Il1l1II("\185\245\215\235",7) then 
llI1IIIIIlI.CFrame=llI1IIIIIlI.CFrame * CFrame.Angles(0,l1Il1Il1l,0) else 

if not lI11ll1lI1I.PlatformStand then 
lI11ll1lI1I.PlatformStand=true;
l1I1lIll.spinStand=true end;

llI1IIIIIlI.CFrame=llI1IIIIIlI.CFrame * (((ll1lI1IlI1 == l1Il1l1II("\44\63\165\89",27)) and CFrame.Angles(l1Il1Il1l,0,0)) or CFrame.Angles(0,0,l1Il1Il1l)) end end end end));




task.spawn(function() 
local llllI11l=false;
while l111Il1IlI.Window == l1IllIlllIl do 
local lI1IIIIIIl=lI1l1lII111();
local llllIlII1I1I=lI1IIIIIIl and lI1IIIIIIl:FindFirstChildOfClass(l1Il1l1II("\27\45\181\52\186\56\171\36",43));
if llllIlII1I1I and (lI1I1lIIll1.animSpeedOn or llllI11l) then 
local lI111Il1IIl1=(lI1I1lIIll1.animSpeedOn and ((lI1I1lIIll1.animSpeed or 100) / 100)) or 1;
for lIlll11lIlll,l1IIlIIIlI1ll in ipairs(llllIlII1I1I:GetPlayingAnimationTracks()) do 
l1IIlIIIlI1ll:AdjustSpeed(lI111Il1IIl1) end;

llllI11l=lI1I1lIIll1.animSpeedOn == true end;

task.wait(0.15) end end);


l111Il1IlI:OnUnload(function() 
if lI1I1lIIll1.swim then 
ll11l1lII() end end) end;













do 
local function l11III11l() 
local lIIl1ll1IlI=l1IllIlllIl:Tab({Name=l1Il1l1II("\1\172\54\155\3\35\99",78),Icon=l111Il1IlI.IconIds.navigation,Hint=l1Il1l1II("",216)});
local ll1ll111II=l111Il1IlI.IconIds;
local l11III11ll=Color3.new(1,1,1);




local l111IlllllI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l111I1IllI1(l1l11I1lII) 
local lIIl1II1I=Vector3.new(l1l11I1lII.X,0,l1l11I1lII.Z);
return ((lIIl1II1I.Magnitude > 0.01) and lIIl1II1I.Unit) or Vector3.new(0,0,- 1) end;

local function lI1I1II1I(ll1lIlI1l) 
local lll11lIlll=ll1lIlI1l:FindFirstAncestorOfClass(l1Il1l1II("\110\171\56\187\137",191)) or ll1lIlI1l.Parent;

while (((lll11lIlll and lll11lIlll.Parent) and (lll11lIlll.Parent ~= workspace)) and lll11lIlll.Parent:IsA(l1Il1l1II("\116\23\255\152\190",85))) and ((# lll11lIlll.Parent:GetChildren()) <= 40) do 
lll11lIlll=lll11lIlll.Parent end;

return lll11lIlll end;

local function l1l1III1lIll() 
local l1I1III11=lI1l1lII111();
local lII1Ill1ll1=l1I1III11 and l1I1III11.SeatPart;
if not (lII1Ill1ll1 and lII1Ill1ll1:IsDescendantOf(workspace)) then 
l111IlllllI.seat,l111IlllllI.model,l111IlllllI.root,l111IlllllI.loose,l111IlllllI.all=nil,nil,nil,{},{};
return nil end;

if (lII1Ill1ll1 ~= l111IlllllI.seat) or ((os.clock() - l111IlllllI.refreshed) > 2) then 
l111IlllllI.seat,l111IlllllI.refreshed=lII1Ill1ll1,os.clock();
l111IlllllI.model=lI1I1II1I(lII1Ill1ll1);
l111IlllllI.root=lII1Ill1ll1.AssemblyRootPart or lII1Ill1ll1;
local l1l1l11Ill1ll,l11llllIIll1I={},{};
if l111IlllllI.model then 
for lII1ll1Il,lI1IIlIll in ipairs(l111IlllllI.model:GetDescendants()) do 
if lI1IIlIll:IsA(l1Il1l1II("\200\246\85\148\215\213\239\32",244)) then 
if (# l11llllIIll1I) < 500 then 
table.insert(l11llllIIll1I,lI1IIlIll) end;

if ((not lI1IIlIll.Anchored) and (lI1IIlIll.AssemblyRootPart ~= l111IlllllI.root)) and ((# l1l1l11Ill1ll) < 60) then 
table.insert(l1l1l11Ill1ll,lI1IIlIll) end end end end;




l111IlllllI.loose,l111IlllllI.all=l1l1l11Ill1ll,l11llllIIll1I end;

return lII1Ill1ll1 end;




local l11IIII1={l1Il1l1II("\227\253\22\26\180\97\199\74\191\54\5\68\84",9),l1Il1l1II("\38\142\6\212\134\139\210\60",112),l1Il1l1II("\221\230\165",228),l1Il1l1II("\150\93\49\23\21\236\237\119",198)};
local llIIlllIlIlll={l1Il1l1II("\51\13\230\234\100\182\235\109\229\96",217),l1Il1l1II("\249\231\3\10\178",9),l1Il1l1II("\49\225\134\189\115",102)};
local function lI1lII1IlI(lllll1ll1) 
local lIIl11l11l=l111IlllllI.model;
if not lIIl11l11l then 
return 0 end;

for ll1lI1l1Il,l1I1I1lIIlI in ipairs(lllll1ll1) do 
local l1IIl1llI=lIIl11l11l:GetAttribute(l1I1I1lIIlI);
if (type(l1IIl1llI) == l1Il1l1II("\36\70\193\43\174\46",59)) and (math.abs(l1IIl1llI) > 0.05) then 
return math.clamp(l1IIl1llI,- 1,1) end end;


local l11I1lIll1Il=lIIl11l11l:FindFirstChild(l1Il1l1II("\149\5\144\11\32\143",95)) or lIIl11l11l;
for l1I1II1Il11l,lIl1III11Illl in ipairs(lllll1ll1) do 
local l1I1ll11II11=l11I1lIll1Il:FindFirstChild(lIl1III11Illl);
if (l1I1ll11II11 and l1I1ll11II11:IsA(l1Il1l1II("\237\49\177\60\0\110\83\53\227\156\67",63))) and (math.abs(l1I1ll11II11.Value) > 0.05) then 
return math.clamp(l1I1ll11II11.Value,- 1,1) end end;


return 0 end;

local function l11l1llIl() 
return (not l1l11lllll:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l111II11I111l(l1IIIlllllll,l1l1II11lllI) 
local lII1lI1l1I11,l1lIIIlllII=0,0;
if l1IIIlllllll:IsA(l1Il1l1II("\46\34\150\130\201\1\110\83\76\161\189",114)) then 
lII1lI1l1I11,l1lIIIlllII=l1IIIlllllll.ThrottleFloat,l1IIIlllllll.SteerFloat end;

if math.abs(lII1lI1l1I11) < 0.05 then 
lII1lI1l1I11=lI1lII1IlI(l11IIII1);
if (l111IlllllI.model and (l111IlllllI.model:GetAttribute(l1Il1l1II("\168\134\96\122\226\22\122",89)) == true)) and (lII1lI1l1I11 > 0) then 
lII1lI1l1I11=- lII1lI1l1I11 end end;


if math.abs(l1lIIIlllII) < 0.05 then 
l1lIIIlllII=lI1lII1IlI(llIIlllIlIlll) end;

local lIll1IIll=l111IlllllI.model;
l111IlllllI.steerKnown=(l1IIIlllllll:IsA(l1Il1l1II("\244\16\107\81\66\180\164\1\194\56\186",134)) or (lIll1IIll and (((lIll1IIll:GetAttribute(l1Il1l1II("\1\178\49\62\96",80)) ~= nil) or (lIll1IIll:GetAttribute(l1Il1l1II("\246\226\197\57\65\253\63\160\7\132",40)) ~= nil)) or (lIll1IIll:FindFirstChild(l1Il1l1II("\52\212\175\141\132\107",70)) and (lIll1IIll.Values:FindFirstChild(l1Il1l1II("\172\184\144\105\135",104)) ~= nil))))) or false;

if l1l1II11lllI.MoveDirection.Magnitude > 0.1 then 
local lIIl111l,l1I111l11llI=l111I1IllI1(l1IIIlllllll.CFrame.LookVector),l111I1IllI1(l1IIIlllllll.CFrame.RightVector);
if math.abs(lII1lI1l1I11) < 0.05 then 
lII1lI1l1I11=math.clamp(l1l1II11lllI.MoveDirection:Dot(lIIl111l),- 1,1) end;

if (math.abs(l1lIIIlllII) < 0.05) and (math.abs(l1l1II11lllI.MoveDirection:Dot(l1I111l11llI)) > 0.3) then 
l1lIIIlllII=l1l1II11lllI.MoveDirection:Dot(l1I111l11llI) end end;


if l11l1llIl() then 
if math.abs(lII1lI1l1I11) < 0.05 then 
if l1l11lllll:IsKeyDown(Enum.KeyCode.W) or l1l11lllll:IsKeyDown(Enum.KeyCode.Up) then 
lII1lI1l1I11=1 elseif l1l11lllll:IsKeyDown(Enum.KeyCode.S) or l1l11lllll:IsKeyDown(Enum.KeyCode.Down) then 

lII1lI1l1I11=- 1 end end;


if math.abs(l1lIIIlllII) < 0.05 then 
if l1l11lllll:IsKeyDown(Enum.KeyCode.D) or l1l11lllll:IsKeyDown(Enum.KeyCode.Right) then 
l1lIIIlllII=1 elseif l1l11lllll:IsKeyDown(Enum.KeyCode.A) or l1l11lllll:IsKeyDown(Enum.KeyCode.Left) then 

l1lIIIlllII=- 1 end end end;



return lII1lI1l1I11,l1lIIIlllII end;

local lII11IlIIII=RaycastParams.new();
lII11IlIIII.FilterType=Enum.RaycastFilterType.Exclude;
local function l1lllIllIl1l(lIl1I1llllI,ll1lIIIl) 
lII11IlIIII.FilterDescendantsInstances={l111IlllllI.model,l111I11I.Character};
local l1llI1l1Il=workspace:Raycast(lIl1I1llllI.Position,Vector3.new(0,- (ll1lIIIl or 400),0),lII11IlIIII);
return (l1llI1l1Il and (lIl1I1llllI.Position.Y - l1llI1l1Il.Position.Y)) or (ll1lIIIl or 400) end;





local lI11lI11I1,ll1Il1Il1I,ll111l111l;
local function lIllIIl1l1() 
for l11l11IlIl,lI1lllll1I111 in ipairs({ll1Il1Il1I,ll111l111l,lI11lI11I1}) do 
if lI1lllll1I111 then 
pcall(lI1lllll1I111.Destroy,lI1lllll1I111) end end;


lI11lI11I1,ll1Il1Il1I,ll111l111l=nil,nil,nil end;

local function lIlIIl1Il1II(l1I111lI) 
lIllIIl1l1();
lI11lI11I1=llI1I1llll(l1Il1l1II("\118\221\74\179\35\7\75\86\44\225",46),{Name=l1Il1l1II("\228\216\165\71\2\60\60\0\9",212),Parent=l1I111lI});
ll1Il1Il1I=llI1I1llll(l1Il1l1II("\101\169\167\63\190\35\128\47\132\184\237\242\174\132",170),{Attachment0=lI11lI11I1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1I111lI.AssemblyLinearVelocity,Parent=l1I111lI});







ll111l111l=llI1I1llll(l1Il1l1II("\187\143\127\120\254\42\109\225\101\252\213\185\181\249\44\59",89),{Attachment0=lI11lI11I1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l111I1IllI1(l1I111lI.CFrame.LookVector)),Parent=l1I111lI}) end;











local function l111lII1I(lIlI1Il111I) 
if not (((ll1Il1Il1I and ll1Il1Il1I.Parent) and lI11lI11I1) and (lI11lI11I1.Parent == lIlI1Il111I)) then 
lIlIIl1Il1II(lIlI1Il111I) end end;



local l1IIlll1l=game:GetService(l1Il1l1II("\164\76\1\60\4\233\29\171\121\249\107\198\109\110\40\50\5\208\177",214));
local function lllI11lII1I(lllII1I1l1111) 
if not lllII1I1l1111.Anchored then 
return true end;

pcall(function() 
l1IIlll1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIII11ll=os.clock();
while lllII1I1l1111.Anchored and ((os.clock() - lIII11ll) < 1.5) do 
task.wait() end;

pcall(function() 
l1IIlll1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lllII1I1l1111.Anchored end;

local function lII1IlIll() 
for lI1I11ll1,l1l1IIIlIll11 in ipairs(l111IlllllI.loose) do 
if l1l1IIIlIll11.Parent then 
l1l1IIIlIll11.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIII1III1lI1=getmetatable(lIIl1ll1IlI);
local lIlIIl1Il;
local lIllII11I={};
local function l1llIIlI() 
if lIlIIl1Il then 
lIlIIl1Il.Visible=false;
lIlIIl1Il=nil end end;


local function l1I1IlII11(lI1lIlllIlIIl,lI1IIIIl1,lI11111l1II1,l1Illl1lI) 
local llI1IIlIlII1=llI1I1llll(l1Il1l1II("\186\25\141\233\208\160\148\230\58\85",111),{BackgroundTransparency=1,Image=lI1IIIIl1,Size=UDim2.new(0,lI11111l1II1,0,lI11111l1II1),ScaleType=Enum.ScaleType.Fit,Parent=lI1lIlllIlIIl});
l1IIl1lI1I11(llI1IIlIlII1,l1Il1l1II("\182\161\148\107\144\45\228\105\205\68\151",104),l1Illl1lI or l1Il1l1II("\141\117\97\254",90));
return llI1IIlIlII1 end;

local function lIl1IIIlIl(llIIl1lI1I,llIIl1lI) 
local lIIIlIIllI=workspace.CurrentCamera.ViewportSize;
local l11l1IllIlIlI=math.min(330,lIIIlIIllI.Y - 70);
local ll1lI1ll1lll=llI1I1llll(l1Il1l1II("\84\244\117\118\55",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIIIlIIllI.X - 40),0,l11l1IllIlIlI),BackgroundTransparency=0.08,Visible=false,Parent=l111Il1IlI.Gui});







l1IIl1lI1I11(ll1lI1ll1lll,l1Il1l1II("\43\225\234\113\120\227\121\255\70\115\13\52\118\210\169\195",234),l1Il1l1II("\173\189\102\151\130\12\212\64\220\66",120));
lI11Il1l111Il(ll1lI1ll1lll,18);
llI1I1llll(l1Il1l1II("\5\139\162\220\195\175\120\0",193),{Thickness=1,Color=l11III11ll,Transparency=0.78,Parent=ll1lI1ll1lll});
local l1l1Il1Ill1II=llI1I1llll(l1Il1l1II("\158\214\84\189\9\169\0\146\162\234",187),{Size=UDim2.new(1,0,0,46),Text=l1Il1l1II("",8),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1lI1ll1lll});
local lllI1l11I1I1l=l1I1IlII11(l1l1Il1Ill1II,llIIl1lI,18,l1Il1l1II("\226\39\191\59\11\104",63));
lllI1l11I1I1l.Position=UDim2.new(0,16,0.5,- 9);
local llIllI111II1=llI1I1llll(l1Il1l1II("\22\240\155\172\77\153\131\23\235",102),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=llIIl1lI1I,Parent=l1l1Il1Ill1II});
l1IIl1lI1I11(llIllI111II1,l1Il1l1II("\227\76\198\38\131\128\202\220\176\38",174),l1Il1l1II("\253\141\83\57",197));
local llllllIlI=llI1I1llll(l1Il1l1II("\94\114\222\5\69\65\105\160\178\56",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il1l1II("",143),AutoButtonColor=false,Parent=l1l1Il1Ill1II});
l1IIl1lI1I11(llllllIlI,l1Il1l1II("\15\199\48\166\61\188\3\38\100\115\229\30\107\91\111\231",60),l1Il1l1II("\49\192\177\158\128\123\100",70));
lI11Il1l111Il(llllllIlI,17);
local lll1l11111lI=l1I1IlII11(llllllIlI,ll1ll111II.x,16,l1Il1l1II("\219\194\140\175\223\37\79",130));
lll1l11111lI.Position=UDim2.new(0.5,- 8,0.5,- 8);
llllllIlI.MouseButton1Click:Connect(l1llIIlI);
l1IIl1lI1I11(llI1I1llll(l1Il1l1II("\22\176\144\197\212",193),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll1lI1ll1lll}),l1Il1l1II("\18\163\146\195\214\178\124\16\52\231\53\16\156\106\205\27",193),l1Il1l1II("\1\241\97\71\122\141",118));
local lII1l1I1llI=llI1I1llll(l1Il1l1II("\188\191\119\147\137\18\210\91\213\96\198\154\223\218",120),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lI1ll1lll});









l1IIl1lI1I11(lII1l1I1llI,l1Il1l1II("\164\10\140\253\108\67\36\18\112\156\206\249\166\93\98\221\43\150\28\209",238),l1Il1l1II("\119\97\88",50));
l1IlI1lII(lII1l1I1llI,6);
l111Il1IlI.Pad(lII1l1I1llI,10,12,2,14);
l111Il1IlI.Draggable(l1l1Il1Ill1II,ll1lI1ll1lll);
local llIlI1l1=setmetatable({Window=l1IllIlllIl,Name=llIIl1lI1I,Hint=l1Il1l1II("",47),_sections={},_page=lII1l1I1llI,Owner=lIIl1ll1IlI},lIIII1III1lI1);
lIllII11I[llIIl1lI1I]=ll1lI1ll1lll;
return llIlI1l1,ll1lI1ll1lll end;

local function l1IllIl11(lIl1IIlll1l) 
if lIlIIl1Il == lIl1IIlll1l then 
l1llIIlI();
return  end;

l1llIIlI();
lIlIIl1Il=lIl1IIlll1l;
lIl1IIlll1l.Visible=true;
local l1l1lIlII11l=lIl1IIlll1l:FindFirstChildOfClass(l1Il1l1II("\138\165\134\79\116\226\14",72)) or llI1I1llll(l1Il1l1II("\214\109\239\93\100\80\64",31),{Parent=lIl1IIlll1l});
l1l1lIlII11l.Scale=0.92;
l111Il1IlI.Tween(l1l1lIlII11l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll111lIl=lIIl1ll1IlI:Section(l1Il1l1II("",159));
local lIl1lllIll1I=ll111lIl:Paragraph(l1Il1l1II("\166\184\174\237\191\149\242\211\245\53",226),l1Il1l1II("",16));
local l1IlIIlI=lIIl1ll1IlI:Section(l1Il1l1II("\203\131\114\249\111\252\73\96",252));
local lIll1I1l=l1IlIIlI:Custom(0);
local lI1lI1Il11Il1=llI1I1llll(l1Il1l1II("\23\220\164\170\104\156\173\19\254\86\219\86",102),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1I1l});
lIll1I1l.AutomaticSize=Enum.AutomaticSize.Y;
local lll11IlIl1Il={};
local function lIlI1l1IIll11(l1II1I1l1,lIl1Il1II11ll,llIl1Illl11,llllIl1I111,lI1l1l11,llIl1lll) 
local lI1l11lIlIIl=llI1I1llll(l1Il1l1II("\198\99\236\239\144\170\234\77\48\2",144),{Text=l1Il1l1II("",81),AutoButtonColor=false,LayoutOrder=lIl1Il1II11ll,Parent=l1II1I1l1});
l1IIl1lI1I11(lI1l11lIlIIl,l1Il1l1II("\253\184\149\180\117\105\251\20\141\224\95\241\201\179\183\167",71),l1Il1l1II("\169\150\14\223\90\207\65",139));
lI11Il1l111Il(lI1l11lIlIIl,14);
local l111Il11111I=l111Il1IlI.Stroke(lI1l11lIlIIl,l1Il1l1II("\57\39\190\70\192\89",27));
local l1111l11lI1=l1I1IlII11(lI1l11lIlIIl,llllIl1I111,20,l1Il1l1II("\121\102\238\61\142\4\96",91));
l1111l11lI1.Position=UDim2.new(0,12,0,12);
local llIIIll1II1=llI1I1llll(l1Il1l1II("\221\173\115\25\238\234\28\2\148",229),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=llIl1Illl11,Parent=lI1l11lIlIIl});
l1IIl1lI1I11(llIIIll1II1,l1Il1l1II("\238\194\142\85\52\43\1\235\255\213",196),l1Il1l1II("\201\177\165\232",163));
local lI1Il1lII=llI1I1llll(l1Il1l1II("\222\214\62\59\236\52\173\61\156",41),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il1l1II("\56\143\24",110),Parent=lI1l11lIlIIl});
l1IIl1lI1I11(lI1Il1lII,l1Il1l1II("\126\118\158\155\3\218\67\215\34\241",137),l1Il1l1II("\94\225\120\203\241",143));

local lIIlIIIll11=llI1I1llll(l1Il1l1II("\212\119\89\44\3\101\183\161\133\189",17),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1Il1l1II("",193),AutoButtonColor=false,Parent=lI1l11lIlIIl});
l1IIl1lI1I11(lIIlIIIll11,l1Il1l1II("\162\19\34\147\134\194\12\64\100\87\133\160\76\186\61\235",113),l1Il1l1II("\236\34\186",63));
lI11Il1l111Il(lIIlIIIll11,10);
local ll1IIlIIl1l1=llI1I1llll(l1Il1l1II("\52\148\21\214\151",112),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l11III11ll,Parent=lIIlIIIll11});
lI11Il1l111Il(ll1IIlIIl1l1,8);
local l1IIIII1IlIlI=llI1I1llll(l1Il1l1II("\111\26\202\160\167",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11III11ll,BackgroundTransparency=1,Parent=lIIlIIIll11});
lI11Il1l111Il(l1IIIII1IlIlI,10);
l111Il1IlI.AccentGradient(l1IIIII1IlIlI);
ll1IIlIIl1l1.ZIndex=2;
lIIlIIIll11.Visible=lI1l1l11 ~= nil;
lI1l11lIlIIl.MouseButton1Click:Connect(function() 
l1IllIl11(llIl1lll) end);

lIIlIIIll11.MouseButton1Click:Connect(function() 
if lI1l1l11 and lIllIlIllllI[lI1l1l11] then 
lIllIlIllllI[lI1l1l11]:Set(not lI1I1lIIll1[lI1l1l11]) end end);


local ll1l1l1ll={flag=lI1l1l11,sub=lI1Il1lII,ic=l1111l11lI1,fill=l1IIIII1IlIlI,knob=ll1IIlIIl1l1,stroke=l111Il11111I,on=nil};
table.insert(lll11IlIl1Il,ll1l1l1ll);
return lI1l11lIlIIl end;

local function llIIlI11111() 
for l111l1lIII,l11lIIIIII in ipairs(lll11IlIl1Il) do 
if l11lIIIIII.flag then 
local l1Ill1IIl=lI1I1lIIll1[l11lIIIIII.flag] == true;
if l1Ill1IIl ~= l11lIIIIII.on then 
l11lIIIIII.on=l1Ill1IIl;
l111Il1IlI.Tween(l11lIIIIII.fill,nil,{BackgroundTransparency=(l1Ill1IIl and 0) or 1});
l111Il1IlI.Tween(l11lIIIIII.knob,nil,{Position=(l1Ill1IIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11lIIIIII.ic.ImageColor3=(l1Ill1IIl and l111Il1IlI.Theme.Accent) or l111Il1IlI.Theme.SubText;
l11lIIIIII.sub.Text=(l1Ill1IIl and l1Il1l1II("\146\250",227)) or l1Il1l1II("\165\181\42",155);
l11lIIIIII.sub.TextColor3=(l1Ill1IIl and l111Il1IlI.Theme.Accent) or l111Il1IlI.Theme.Muted end end end end;








local lII11l1I1,l1Ill111I=lIl1IIIlIl(l1Il1l1II("\158\139\231",210),ll1ll111II.plane);
local lll1ll1II=lII11l1I1:Section(l1Il1l1II("",158));
lll1ll1II:Toggle({Name=l1Il1l1II("\107\234\10",92),Description=l1Il1l1II("\126\61\18\44\178\239\124\132\67\66\208\71\9\124\23\91\140\226\163\155\2\74\234\21\211\1\156\161\209\131\130\234\127\91\99\75\198\212\90\178\99\147\20\151\169\25\69\80\157\224\240\198\44\44",199),Flag=l1Il1l1II("\236\230\116\95\247\117\203\120",235)});
lll1ll1II:Slider({Name=l1Il1l1II("\97\181\55\226\35\47\115\102\54",62),Flag=l1Il1l1II("\89\44\46\41\238\242\183\97\246\113\232",215),Min=10,Max=1000,Default=150,Increment=10});
local lI11llllllI=lII11l1I1:Section(l1Il1l1II("\173\163\150\103\144\26",104));
lI11llllllI:Slider({Name=l1Il1l1II("\50\157\162\19\4\68\195\215\229\220\53\59",241),Description=l1Il1l1II("\112\104\73\11\7\216\168\168\201\102\104\233\235\116\228\42\250\216\141\144\223\105\123\29\56\251\252\121\207\24\105\239\56\65\50\50",50),Flag=l1Il1l1II("\59\195\59\159\53\173\7\54\126",60),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1Il1l1II("\111",14)});
lI11llllllI:Slider({Name=l1Il1l1II("\176\90\32\19\4\236\161\97\138\246\97\246\120\113\51\48\97",198),Description=l1Il1l1II("\146\172\43\249\42\185\45\181\182\248\228\252\115\249\203\183\24\60\175\66\206\72\244\45\4\71\102\63\183\136\176",171),Flag=l1Il1l1II("\76\70\190\141\63\198\52\173\52\128\128\245\241",153),Min=1,Max=10,Default=4});
local l1l11Ill111I1=lII11l1I1:Section(l1Il1l1II("\149\115\130\150\31\235\76",121));
l1l11Ill111I1:Segmented({Name=l1Il1l1II("\125\29\217\163\226\156\119\115\240",69),Description=l1Il1l1II("\197\2\145\229\117\255\199\148\243\168\45\76\1\46\205\135\79\149\18\130\13\42\64\31\12\24\189\209\235\149\110\116\201\32\162\18\153\64\105\102\136\203\14\126\34\92\182\162\42\184\119\169\39\159\249\252\246\183\144",109),Flag=l1Il1l1II("\249\140\78\73\142\146\16\196\65\218",119),Options={l1Il1l1II("\61\141\167\237\252\69\157\241",225),l1Il1l1II("\251\28\154\21\154\235",93)},Default=l1Il1l1II("\254\91\218\43\24\73\91\48",47)});
l1l11Ill111I1:Toggle({Name=l1Il1l1II("\70\172\191\156\241\95\121\231\25\201\29\126\233\194\132\154\236\50",54),Flag=l1Il1l1II("\244\115\236\237\142\182\218\32\67\104",128),Default=true});
l1l11Ill111I1:Toggle({Name=l1Il1l1II("\51\91\94\16\206\129\238\128\98\154\0\236\43\250\88\223\228\170\202",67),Description=l1Il1l1II("\161\245\119\162\100\119\36\44\103\162\187\200\166\73\125\238\4\201\31\124\228\143\132\134\235\57\71\113\47\223\210\18\239\22\128\14\137\31\31\13\18\145\219\237\145\41\88\208\126",254),Flag=l1Il1l1II("\44\230\30\49\159\102\211\65\208",249)});




local lIIlIIII,l11Il1II=lIl1IIIlIl(l1Il1l1II("\163\18\52\109\117\128\85\37\116\74\162\173\63",97),ll1ll111II.gauge);
local l11IllllI1=lIIlIIII:Section(l1Il1l1II("",115));
l11IllllI1:Toggle({Name=l1Il1l1II("\140\156\176\73\113\174\77\197\204\127\240\217\141",72),Description=l1Il1l1II("\8\108\175\222\194\137\113\104\235\41\219\80\166\195\237\162\182\148\123\127\64\122\133\242\8\172\41\132\88\185\155\213\32\123\174\173\224\222\42\51\183\51\164",37),Flag=l1Il1l1II("\181\1\148\45\53\153\128\208\32\103",95)});
local lIllI1Ill=lIIlIIII:Section(l1Il1l1II("\255\89\172\14\158",204));
lIllI1Ill:Slider({Name=l1Il1l1II("\77\191\169\106\220\81\163\63\188",154),Description=l1Il1l1II("\154\136\241\248\190\45\10\196\237\19\73\137\79\212\83\206\104\2\94\27\14\242\219\164\145\153\138",210),Flag=l1Il1l1II("\238\194\182\134\235\53",146),Min=50,Max=1500,Default=450,Increment=10});
lIllI1Ill:Slider({Name=l1Il1l1II("\9\206\68\165\52\191\155\193\253\161\100\3",173),Flag=l1Il1l1II("\30\232\111\225\91\217\236\172",141),Min=10,Max=400,Default=70,Increment=10});
lIllI1Ill:Toggle({Name=l1Il1l1II("\89\104\227\127\168\78\124\36\60\123\207\253\149\186\93",253),Description=l1Il1l1II("\5\139\14\222\162\29\8\81\156\169\241\199\45\56\193\113\180\53\191\78\37\105\113\197\19\57\85\126\188\252\32\129\65\161\124\172\128\253\225",223),Flag=l1Il1l1II("\153\185\109\189\144\10\212\114\211\85",120),Default=true});
local lIII1III=lIIlIIII:Section(l1Il1l1II("\204\127\240\217\141",128));
lIII1III:Slider({Name=l1Il1l1II("\221\125\248\92\122\108\37\11\200\188\132",15),Flag=l1Il1l1II("\84\211\76\69\43\91\28\198\159\147\146\121\119",32),Min=120,Max=400,Default=200,Suffix=l1Il1l1II("\246",79),Increment=10});
local l1I1llIIl11I1=lIIlIIII:Section(l1Il1l1II("\168\133\231\58\66\103",148));
l1I1llIIl11I1:Toggle({Name=l1Il1l1II("\197\92\218\86\213\141\150\193\128\68\24\45\2",158),Description=l1Il1l1II("\108\45\25\47\225\187\121\148\0\108\188\120\68\47\49\113\189\137\145\167\71\69\164\8\156\1\204\226\208\152\213\227\48\25\121\77\146\201\81\183\38\150\15\155",199),Flag=l1Il1l1II("\220\210\174\83\21\53\22\17",212)});




local lllIl11IIII,llIl11II=lIl1IIIlIl(l1Il1l1II("\140\212\249\212\87\27\146\97\151\17\142\16\54",39),ll1ll111II.wind);
local llllllI11IIIl=lllIl11IIII:Section(l1Il1l1II("",66));
llllllI11IIIl:Toggle({Name=l1Il1l1II("\128\57\163\5\48\44\51\132\43\108\68\113\161",79),Description=l1Il1l1II("\76\32\73\31\151\181\150\130\58\80\209\214\80\201\36\244\232\160\169\243\41\113\15\57\206\179\120\129\14\220\224\115\95\10\36\98\176\129\246\162\86\83\217\11\136\76\134\19\209\155\138",51),Flag=l1Il1l1II("\107\49\53\88\181\184\136\163\101\125",35)});
local lIl111IllIlll=lllIl11IIII:Section(l1Il1l1II("\41\14\147\82\222\12\130\22\25\65\78\8",11));
lIl111IllIlll:Toggle({Name=l1Il1l1II("\126\235\28\134\31\206\170\147\142\130\245\37",92),Description=l1Il1l1II("\106\98\95\71\74\207\190\178\135\111\124\238\165\49\226\98\205\183\173\186\232\29\51\31\53\244\234\42\156\21\111\246\116\7\63\37\110\237\216\144\160\78\90\154\22\133\5\202\255\223\139\158\214\46\23\48\74\223\153\94\167\36\198\29\153\170\27\75\71\140\224\229\218\96\32\174\44\241\57\189\6\119\125\118\53\22\126\16\109\184\184\62\143\68\176\63\170\158\241\229\175\45\24\197\236\19\73\210\76\208\91\207\104\22\93\27\14\245\158\240\170\189\182\33\202\33\196\79\204\243\209\197\195",50),Flag=l1Il1l1II("\220\246\14\60\173\90\196\93\159\44",9)});
lIl111IllIlll:Slider({Name=l1Il1l1II("\62\171\92\198\95\142\45\30\69\66\40\229",28),Description=l1Il1l1II("\238\26\116\24\85\183\225\58\206\62\166\98\248\183\249\244\242\109\242\218\245\72\37\170\82\137\73\186\37\10\74\64\98\230\147\177\111\209",134),Flag=l1Il1l1II("\219\99\155\62\151\1\103\86\38\18\112\180\203",220),Min=1,Max=10,Default=6});
lIl111IllIlll:Toggle({Name=l1Il1l1II("\176\231\110\251\192\178\232\251\33\69\31\111\209\198\107\154\22",127),Description=l1Il1l1II("\91\107\37\238\55\80\120\150\131\53\147\88\202\14\184\155\207\151\165\112\21\115\14\84\14\155\108\214\79\158\89\101\92\66\21\213\132\228\130\106\45\31\252\120\232\46\223\240\184\178\131\95\103\27\51\248\228\54\203\242\126\246\121\81\41\103\114\174\185\195\185\4\94\227\22\205\14\134\229\192\202\135\231\35\83\61",100),Flag=l1Il1l1II("\142\88\223\99\197\37\18\85\117\23\248\156\190",29)});
local l11lIllllIl1=lllIl11IIII:Section(l1Il1l1II("\249\145\191\226\36",147));
l11lIllllIl1:Toggle({Name=l1Il1l1II("\156\148\132\110\117\190\239\96\224\104\231",88),Description=l1Il1l1II("\59\41\247\18\22\222\79\220\85\206\64\30\64\31\31\247\155\236\145\99\144\29\229\34\214\22\215\231\171\203\139\9\56\21\1\249\165\119\117\181\113\233\102\117\55\45\109",248),Flag=l1Il1l1II("\185\153\141\79\109\255\233\101",88)});
l11lIllllIl1:Slider({Name=l1Il1l1II("\142\62\194\47\186\126\168\150\232\233\246\114\227\214\232\10\10\178\91",172),Flag=l1Il1l1II("\145\252\102\209\120\126\36\51\66\170\164\141\163",254),Min=10,Max=100,Default=50,Suffix=l1Il1l1II("\181",1)});
l11lIllllIl1:Toggle({Name=l1Il1l1II("\36\118\252\108\245\237\246\161\224\36\56\13",126),Description=l1Il1l1II("\123\123\33\44\105\157\191\159\174\126\57\235\79\131\239\110\184\206\176\235\254\36\76\8\61\128\221\79\141\31\133\74\124\86\5\30\84\253\207\255\214\16\95\203\60\181",34),Flag=l1Il1l1II("\62\18\70\120\21\239\149\181\139\178\139\11\228\100",66)});
l11lIllllIl1:Slider({Name=l1Il1l1II("\12\70\20\33\199\217\36\130\3\145\9\106",183),Flag=l1Il1l1II("\145\252\102\193\127\109\56\38\96\150\163\141\180\76",254),Min=40,Max=400,Default=120,Increment=10});
local lIII11II=lllIl11IIII:Section(l1Il1l1II("\226\214\168\117\11\61\19\19",212));
lIII11II:Toggle({Name=l1Il1l1II("\32\107\231\114\176\254\165\176\251\54\39",126),Description=l1Il1l1II("\225\243\229\79\76\218\30\130\19\159\7\155\129\147\215\61\86\98\82\236\212\90\235\45\139\17\140\235\241\31\75\140\235",56),Flag=l1Il1l1II("\212\83\204\204\176\198\158",160)});
lIII11II:Toggle({Name=l1Il1l1II("\124\104\32\217\215\87\149\18\210\7\135\72\27\12\74",184),Description=l1Il1l1II("\251\57\168\16\139\90\58\112\128\198\70\98\119\95\173\231\47\181\50\190\104\147\182\229\185\180\158\233\146\252\1\119\167\75\135\51\172\63\12\82\96\38\236",77),Flag=l1Il1l1II("\36\224\123\123\101\141\180\48\246\90\205\59\179\155",118)});
lIII11II:Toggle({Name=l1Il1l1II("\9\247\23\29\153\105\214\92\217",249),Description=l1Il1l1II("\102\118\149\156\96\199\64\212\60\171\159\207\145\161\125\1\122\225\25\10\158\102\214\70\199",137),Flag=l1Il1l1II("\63\109\163\254\150\170\92\75\221",37)});
lIII11II:Toggle({Name=l1Il1l1II("\113\215\229\167\241\134\95\44\10",161),Description=l1Il1l1II("\56\34\122\104\122\9\115\85\57\179\184\56\143\67\167\57\179\199\241\229\234\100\31\211\169\23\1\159\90\221\69",98),Flag=l1Il1l1II("\159\101\97\207\239\99\255\109\192\227",106)});




local lII111Ill,l111II1l1l=lIl1IIIlIl(l1Il1l1II("\63\169\82\201\73\218\41\1",28),ll1ll111II.rocket);
local lIl1IlIl1lllI=lII111Ill:Section(l1Il1l1II("",25));
lIl1IlIl1lllI:Toggle({Name=l1Il1l1II("\33\155\13\106\70\24\16\118",239),Description=l1Il1l1II("\252\207\69\144\21\139\68\149\92\6\71\28\179\240\197\242\106\124\234\15\231\124\160\46\31\81\190\248\91\33\108\104\150\143\112\249\19\131\18\147\143\180\252\178\99\177\221\248\12\39\236\69\202\82\176\47\3\67",203),Flag=l1Il1l1II("\11\147\107\239\69\223\88\112\78\66\4",12)});
local l1I1ll11lI11=lII111Ill:Section(l1Il1l1II("\44\63\165\78\195\72",27));
l1I1ll11lI11:Slider({Name=l1Il1l1II("\49\215\134\161\130\109\209\17\231\108\251\86",86),Flag=l1Il1l1II("\187\236\24\93\7\46\218",165),Min=40,Max=1000,Default=160,Increment=10});
l1I1ll11lI11:Slider({Name=l1Il1l1II("\153\222\67\166\63\180\26\131\190\247",187),Description=l1Il1l1II("\113\27\10\28\218\145\232\219\37\82\216\48\231\124\156\15\42\108\205\145\87\114\80\70\170\179\37",3),Flag=l1Il1l1II("\40\231\55\28\147\96\211",249),Min=10,Max=200,Default=50,Increment=5});
l1I1ll11lI11:Slider({Name=l1Il1l1II("\91\251\122\203\231\236\189\129\86\62\30\43",143),Flag=l1Il1l1II("\186\147\230\212\140\120\9",194),Min=3,Max=80,Default=12});
l1I1ll11lI11:Slider({Name=l1Il1l1II("\43\36\7\249\6\154\43\245\77\193\65\121",232),Flag=l1Il1l1II("\209\32\136\54\23\105\118\32",63),Min=120,Max=500,Default=220,Suffix=l1Il1l1II("\85",225),Increment=10});
l1I1ll11lI11:Slider({Name=l1Il1l1II("\171\97\103\241\246\127\241",106),Flag=l1Il1l1II("\90\115\12\58\116\214",34),Min=0,Max=60,Default=28,Suffix=l1Il1l1II("\219\96",154)});
local lllIlllIIll=lII111Ill:Section(l1Il1l1II("\80\92\97\133\186\32\216",136));
lllIlllIIll:Toggle({Name=l1Il1l1II("\218\42\63\12\113\192\244\107\144\1\138",182),Description=l1Il1l1II("\226\37\44\170\44\241\63\190\27\119\102\126\51\26\115\68\57\177\187\37\217\68\230\46\176\130\190\236\184\98\30\206\237",42),Flag=l1Il1l1II("\72\71\158\176\38\192\45\128\47\190\133",153),Default=true});
lllIlllIIll:Toggle({Name=l1Il1l1II("\16\178\33\181\58\202\191\252\246\185\143",189),Flag=l1Il1l1II("\26\51\76\116\56",98),Default=true});
lllIlllIIll:Segmented({Name=l1Il1l1II("\94\70\180\161\0\162\38\172\24",169),Flag=l1Il1l1II("\232\167\98\74\194\43",57),Options={l1Il1l1II("\133\66\209\37\181\63\7\84",45),l1Il1l1II("\177\68\30\45\3\233",214)},Default=l1Il1l1II("\53\40\136\142\199\8\101\116",114)});




local ll1IIllII,ll11IIIl=lIl1IIIlIl(l1Il1l1II("\43\38\184\70\219\85\184\41\25",27),ll1ll111II.navigation);
local l11l1lI1I11l=ll1IIllII:Section(l1Il1l1II("",62));
l11l1lI1I11l:Toggle({Name=l1Il1l1II("\40\245\253\117\111\248\122\229\92",234),Description=l1Il1l1II("\158\221\242\204\18\105\241\2\227\5\146\26\101\172\169\245\54\41\100\90\182\191\75\191\32\250\108\188\176\239\250\86\155\185\215\191\32\52\161\85\198\104\252\42\13\121\107\116\251\129\67\47\129\138\54\145\65\209\92\171\148\216\198\228\118\13",39),Flag=l1Il1l1II("\11\81\85\61\210\133\161\184\100",67)});
local lIl1llllI1l1l=l11l1lI1I11l:Paragraph(l1Il1l1II("\87\55\91\111\93\110\154\178",117),l1Il1l1II("",86));
local lIlI1llI111=ll1IIllII:Section(l1Il1l1II("\69\230\107\198\69\124",14));
local lI1lIl1I=lIlI1llI111:Dropdown({Name=l1Il1l1II("\144\122\22\44\228",230),Flag=l1Il1l1II("\139\163\30\198\94\200\49",155),Options={},Default=nil});
local l11I1I1llIII=lIlI1llI111:Input({Name=l1Il1l1II("\47\81\83\29\202\148\238\131\101",67),Flag=l1Il1l1II("\91\83\238\28\149\13\137\19",75),Placeholder=l1Il1l1II("\204\110\46\244\127\147\55\164\3\119\98\116\53\13",42)});
local l11I1111I=ll1IIllII:Section(l1Il1l1II("\108\124\80\169\209",168));
l11I1111I:Segmented({Name=l1Il1l1II("\49\134\1\46\102\207\195\6\107\89",96),Description=l1Il1l1II("\41\60\188\80\145\28\173\41\24\86\45\62\242\130\177\117\158\134\24\153\72\220\65\211\153\154\157\186\78\9\43\19\176\83\159\104\230\121\148\85\125\33\72\8\151\164\136\130\104\122\235\241\126\254\97\184\189\151\178\236\62\113\22\109\138\234\99\156\25\220\231\118\72\1\41\44\163\200\243\162\73\3\200\17\158\76\137\3\209\128\148\204\11\88\107\69",27),Flag=l1Il1l1II("\88\192\234\90\170\36\130\55\151\163\27",186),Options={l1Il1l1II("\91\114\231\105",253),l1Il1l1II("\44\58\180\76\207",27),l1Il1l1II("\97\217\84\114\98\87",32)},Default=l1Il1l1II("\217\236\108\96",235)});
l11I1111I:Slider({Name=l1Il1l1II("\143\225\51\72\6\107\205\215\93\152\19",165),Flag=l1Il1l1II("\185\151\216\226\178\104\15",210),Min=20,Max=1000,Default=150,Increment=10});
l11I1111I:Slider({Name=l1Il1l1II("\239\0\111\76\72\168\173\59\194\43",134),Flag=l1Il1l1II("\98\212\113\203\233\200",159),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1Il1l1II("\178",187)});
l11I1111I:Toggle({Name=l1Il1l1II("\140\201\243\218\86\27\216\40\174\13\136",39),Flag=l1Il1l1II("\123\115\208\240\118\229\112\217\243",107)});
l11I1111I:Slider({Name=l1Il1l1II("\215\226\100\57\232\124\225\115\121",235),Flag=l1Il1l1II("\34\148\48\151\168\21\17",223),Min=30,Max=1000,Default=300,Increment=10});
local l1IlIlIlI=ll1IIllII:Section(l1Il1l1II("\83\22\57\15",231));
l1IlIlIlI:Segmented({Name=l1Il1l1II("\62\64\142\227\162\223\54\34\248\47\184\37\188\15\121\117\119\60\8",5),Flag=l1Il1l1II("\201\61\139\15\151\10",77),Options={l1Il1l1II("\145\97\12\40",230),l1Il1l1II("\186\186\34\206\6\204\59\168\138",155),l1Il1l1II("\75\181\169\47\206\85",154)},Default=l1Il1l1II("\32\128\3\126",239)});
l1IlIlIlI:Segmented({Name=l1Il1l1II("\224\0\67\109\80\188\139\2\181\40\189\25\192\187\233\179\81\129\226\202\213\120\35\171",150),Flag=l1Il1l1II("\251\247\132\100\227\209\255\10",228),Options={l1Il1l1II("\203\206\204\42\44\176\60",24),l1Il1l1II("\62\54\160\76\219\83\166\50",27)},Default=l1Il1l1II("\76\69\7\13\83\179\220",2)});
l1IlIlIlI:Toggle({Name=l1Il1l1II("\154\229\4\88\215\224\202\135\46\43\185\121\190\34\160",243),Flag=l1Il1l1II("\211\21\100\105\88\188\254\76",150)});
l1IlIlIlI:Slider({Name=l1Il1l1II("\206\49\48\190\15\213\47\183\61",26),Flag=l1Il1l1II("\51\245\68\73\120\156",118),Min=1,Max=60,Default=3,Suffix=l1Il1l1II("\56\110",253)});
l1IlIlIlI:Toggle({Name=l1Il1l1II("\246\206\155\72\3\100\1\235\226\150\96",196),Flag=l1Il1l1II("\172\244\33\67\152\241\205\232\52",243)});
l1IlIlIlI:Slider({Name=l1Il1l1II("\110\217\75\123\49",32),Flag=l1Il1l1II("\188\38\239\50\165\46\175",172),Min=1,Max=200,Default=10});
l1IlIlIlI:Toggle({Name=l1Il1l1II("\105\87\185\175\112\196\57\188\37\160\193\236\232\189\102",153),Flag=l1Il1l1II("\187\183\194\40\58\1\2\202",164)});
l1IlIlIlI:Slider({Name=l1Il1l1II("\130\192\136\186\86\78\247",55),Flag=l1Il1l1II("\43\39\50\216\170\145",52),Min=1,Max=240,Default=30});
local llIII1l1I=ll1IIllII:Section(l1Il1l1II("\205\37\87\113\46\214\210",166));
llIII1l1I:Toggle({Name=l1Il1l1II("\219\246\104\118\235\101\232\121\105\116\51\115\164\189\135\167",235),Description=l1Il1l1II("\115\219\87\164\37\28\6\71\42\231\140\173\102\144\193\19\233\64\218\74\217\145\209\131\155\75\83\60\25\237\81\149\118\240",46),Flag=l1Il1l1II("\156\6\205\82\201\82\213\243",140),Default=true});
llIII1l1I:Toggle({Name=l1Il1l1II("\151\45\81\92\94\96\231\141\191\35\133\139\17\247\75\136\70\219\243\203\213",65),Description=l1Il1l1II("\116\18\93\69\136\196\169\197\47\19\202\40\185\124\146\20\34\105\205\219\31\100\76\66\250\183\52\188\123\190\43\163\169\241\189\190\98\246\199\249\25",3),Flag=l1Il1l1II("\19\213\180\167\162\124\144\16\227",86),Default=true});
llIII1l1I:Toggle({Name=l1Il1l1II("\185\39\216\72\154\65\186\150\216\151\178\126\71\39\9\27\13",156),Description=l1Il1l1II("\83\191\160\57\219\72\165\49\244\199\249\234\185\45\4\210\169\34\59\187\116\244\22\217\60\24\94\72\90\233\147\181\217\145\140\30\224\113\207\86\215\243\158\131\134\68\32\37\73\225\169\78\122\226\122\235\1",154),Flag=l1Il1l1II("\203\227\88\136\0\153\251\112\72\22",219),Default=true});
llIII1l1I:Toggle({Name=l1Il1l1II("\244\49\161\53\240\173\249\246\166\96\179\196\248\6\52",190),Description=l1Il1l1II("\187\195\113\115\255\18\118\230\103\178\205\177\175\245\99\52\6\60\200\200\32\129\7\157\176\112\94\29\5\101\243\141\245\173\90\70\144\60\144\29\192\1\36\157\193\217\23\28",89),Flag=l1Il1l1II("\168\248\27\95\7\61\215\194\79",165)});




local lI11111lI1,l1II1lI1I=lIl1IIIlIl(l1Il1l1II("\235\248\160\175\232\82\55\3",162),ll1ll111II.sliders);
local lllll1III1lI=lI11111lI1:Section(l1Il1l1II("\162\7\53\140\142\222\16",113));
lllll1III1lI:Toggle({Name=l1Il1l1II("\44\37\103\109\51\19\124\16\123\165\173\62\192\79\181",98),Description=l1Il1l1II("\48\116\249\123\65\124\33\125\188\217\138\174\91\11\229\31\151\84\158\225\192\130\145\164\61\76\98\75\221\213\71\225\52\140\21\146\160\92\1\70\134\255\239\193\37",255),Flag=l1Il1l1II("\31\229\225\74\126\245",234),Default=true});
lllll1III1lI:Toggle({Name=l1Il1l1II("\193\171\206\135\23\35\11\19\238\236\114\106",179),Description=l1Il1l1II("\167\177\232\161\250\153\233\209\254\112\56\164\86\129\34\168\49\17\119\101\45\173\137\85\125\148\134\20\159\69\217\10\165\152\216\222\218\116\15",226),Flag=l1Il1l1II("\228\32\59\56\48\204\221\109\148\2\155\246",182),Default=true});
lllll1III1lI:Toggle({Name=l1Il1l1II("\31\252\240\109\135\21\38\249\119\73\42\57\101\161\216",218),Description=l1Il1l1II("\125\95\47\253\130\244\155\152\132\31\237\90\134\30\200\235\223\135\145\64\26\33\74\247\173\129\114\254\54\174\78\97\43\60\3\145\166\154\185\52\110\226\6\120\248\119\242\196\250\175\255\37\50\68\44\202\201\38\189\34\185\58\89\97\36\50\33\162\135\254\210\77\78\194\42\158\1\222\29\45\158\199\212\20\67\112\66\170\190\6\167\44\177\43\204\167\226\242\79\131\167\196\241\53\62\179",84),Flag=l1Il1l1II("\95\13\195\139\174\130\121\111\236\200\94",69),Default=true});
lllll1III1lI:Toggle({Name=l1Il1l1II("\158\106\240\195\177\18\62\173\90\137\73\186\37\1\6\85\46\236\138\182\102",246),Description=l1Il1l1II("\140\152\186\92\102\174\31\141\231\54\231\202\143\170\252\40\15\118\48\209\213\87\149\18\210\18\155\27\20\22\76\170\203\172\197\41\71\221\36\171\66\129\12\46\108\207\215\6\122\28\80\175\160\126\175\61\183\102\190\180\235\236\170\144\252\199\181\13\59\170\11\196\98\180\49\31\86\96\32\169\155\179\98\153\145\22\222\71",72),Flag=l1Il1l1II("\185\153\141\70\106\241\246\89\253\101\255",88),Default=true});
lllll1III1lI:Toggle({Name=l1Il1l1II("\193\53\54\13\53\136\245\107\132\25\146\243\121",182),Description=l1Il1l1II("\26\120\174\200\134\231\30\64\221\28\133\80\137\228\221\208\152\212\47\84\102\78\170\210\8\175\40\152\88\210\166\230\15\8\130\235\162\223\54\34\248\58\182\61\173\74\56\124\107\61\26\121\75\59\157\191\39\218\84\224\33\181\156\210\169\187\123\8\199\239\87",37),Flag=l1Il1l1II("\213\33\180\13\13\115\114\23\227\156\85\123\135\153",63)});
lllll1III1lI:Segmented({Name=l1Il1l1II("\240\16\71\124\94\166\145\81\190\51\187",150),Flag=l1Il1l1II("\46\2\118\91\43\233\184\73\115\133",82),Options={l1Il1l1II("\44\116\87\115\190",135),l1Il1l1II("\38\226\117\205\89\214",141),l1Il1l1II("\27\168\44\149\5",78)},Default=l1Il1l1II("\92\170\161\133\176\68",54)});
local lIlI1llI1lI1l=lI11111lI1:Section(l1Il1l1II("\247\43\179\50\22",63));
lIlI1llI1lI1l:Toggle({Name=l1Il1l1II("\170\149\152\30\175\109\201\89\211",122),Description=l1Il1l1II("\52\75\120\108\244\128\176\32\142\195\22\204\86\220\4\217\136\192\157\147\65\81\58\31\239\83\143\104\249\60\214\95\45\37\78\15\222\165\155\137\110\35\180\237\115\233\36\241\252\185\184\187\52\113\43\47\195\231\44\139\30\136\224\105\67\68\62\120\190\205\242\231\77\76\206\18\136\69",83),Flag=l1Il1l1II("\228\99\252\200\183\190\234\117\48\15\62",144),Default=true});
local l1lII1llllI=lI11111lI1:Section(l1Il1l1II("\144\9\157\12\49\220\150\209\27\124\118",95));




local l1lllII1l1,llII11IllIl=lIl1IIIlIl(l1Il1l1II("\52\196\129\165\152\102\150\66\227\102\241\94\211",86),ll1ll111II.layers);
local lIlI1IlI111=l1lllII1l1:Section(l1Il1l1II("",232));
lIlI1IlI111:Toggle({Name=l1Il1l1II("\203\135\97\224\115\224\75\51\62\56\9\221\180",252),Description=l1Il1l1II("\217\195\186\184\170\44\11\45\8\242\226\26\157\4\130\30\103\89\78\12\82\180\215\245\153\66\92\201\32\179\2\147\22\32\222\138\138\31\100\117\93\165",146),Flag=l1Il1l1II("\249\217\205\26\36\172\54\154\60",24)});
local lI1II1IlIllI=l1lllII1l1:Section(l1Il1l1II("\210\96\172\75\116\47\61\68\210\184\132\180",15));
lI1II1IlIllI:Slider({Name=l1Il1l1II("\203\211\177\187\170\43\68\18",146),Flag=l1Il1l1II("\25\33\34\237\28\154",232),Min=0,Max=30,Default=3,Suffix=l1Il1l1II("\25\195",186)});
lI1II1IlIllI:Toggle({Name=l1Il1l1II("\232\15\146\3\155\170\215\149\152\202\57\68\50\75\188\216\69\189\51",93),Description=l1Il1l1II("\13\164\70\174\57\187\47\67\110\111\51\161\116\72\98\151\136\53\199\13\255\14\227\211\195\217\178\116\21\53\30\0\93\134\113\210\71\206\72",44),Flag=l1Il1l1II("\91\219\10\147\30\155\14\34\153\147",76),Default=true});
lI1II1IlIllI:Slider({Name=l1Il1l1II("\96\208\254\165\161\148\19\55\27\13\241\250",161),Flag=l1Il1l1II("\63\117\233\188\156\188\75",53),Min=5,Max=60,Default=20,Suffix=l1Il1l1II("\243\39\184\27\49\127",79)});


lIlI1l1IIll11(lIll1I1l,1,l1Il1l1II("\62\209\78",157),ll1ll111II.plane,l1Il1l1II("\117\193\84\248\233\197\234\154",159),l1Ill111I);
lIlI1l1IIll11(lIll1I1l,2,l1Il1l1II("\108\124\80\169\209\14\237\101\172\31\144\185\237",168),ll1ll111II.gauge,l1Il1l1II("\97\236\118\225\80\106\35\55\45\219",14),l11Il1II);
lIlI1l1IIll11(lIll1I1l,3,l1Il1l1II("\123\160\40\139\29\218\239\160\61\93\153\227\241",205),ll1ll111II.wind,l1Il1l1II("\127\45\227\169\80\98\152\147\55\211",101),llIl11II);
lIlI1l1IIll11(lIll1I1l,4,l1Il1l1II("\10\8\127\111\57\249\142\82",82),ll1ll111II.rocket,l1Il1l1II("\25\108\110\125\173\170\64\162\39\177\62",151),l111II1l1l);
lIlI1l1IIll11(lIll1I1l,5,l1Il1l1II("\147\51\160\180\226\246\178\150\235",208),ll1ll111II.navigation,l1Il1l1II("\4\192\155\137\132\124\158\45\249",86),ll11IIIl);
lIlI1l1IIll11(lIll1I1l,6,l1Il1l1II("\254\155\147\200\21\94\98\68",131),ll1ll111II.sliders,nil,l1II1lI1I);
local lIIl1IIl=lIIl1ll1IlI:Section(l1Il1l1II("\76\152\157\8\222\66",138));
local l1llI1III1l1I=lIIl1IIl:Custom(0);
llI1I1llll(l1Il1l1II("\108\249\254\88\166\37\170\27\129\168\11\31",186),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llI1III1l1I});
l1llI1III1l1I.AutomaticSize=Enum.AutomaticSize.Y;
lIlI1l1IIll11(l1llI1III1l1I,1,l1Il1l1II("\203\165\223\129\94\47\25\71\238\236\115\117\232",179),ll1ll111II.layers,l1Il1l1II("\73\60\30\25\243\233\121\174\13",199),llII11IllIl);


do 
local l1Ill1I1IIIl={};
for l1Ill1lIIl,llIIlll1l in ipairs(l1IllIlllIl._index) do 
local lIl11I1IlI11I=false;
for l1Il1I1l1,l1I11II1I111 in pairs(lIllII11I) do 
if llIIlll1l.Frame:IsDescendantOf(l1I11II1I111) then 
lIl11I1IlI11I=true end end;


if lIl11I1IlI11I then 
table.insert(l1Ill1I1IIIl,{Name=llIIlll1l.Name,Tab=lIIl1ll1IlI,Section=(llIIlll1l.Tab and llIIlll1l.Tab.Name) or l1Il1l1II("\197\113\228\71\118\32\48",15),Frame=lIll1I1l,El=llIIlll1l.El}) else 

table.insert(l1Ill1I1IIIl,llIIlll1l) end end;


l1IllIlllIl._index=l1Ill1I1IIIl end;





local lIIl1I11={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1lIlII1=l111Il1IlI.Folder .. l1Il1l1II("\176\143\179\151\155\152\24\228\92\200\93\199\234\201\209\218\69\58\41\1",103);
local l1II1lllIllIl=l111Il1IlI:ReadJSON(lI1lIlII1);
if type(l1II1lllIllIl) ~= l1Il1l1II("\99\232\124\222\69",14) then 
l1II1lllIllIl={} end;

local l111ll11II=false;
local lIIIIll1I1=l1Il1l1II("",138);
local lII1lIIlll1l=llI1I1llll(l1Il1l1II("\169\251\231\194\39",23),{Name=l1Il1l1II("\29\106\210\171\151\147\91\115",53),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l111Il1IlI.Gui});
local lllIlI1I={};
local l111II11lllI1=1;
local lllllIIIII={};
local function lIII1l1lIl1l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1l11lIl=false;
local function l111lllIl1Ill(llI1lIl1) 
return (l1l11lIl and (llI1lIl1 .. l1Il1l1II("\93\50",35))) or llI1lIl1 end;

local function lIlI11ll1l11(lIl1IIlI1) 
local lIl1l1l1lI1l=lllIlI1I[lIl1IIlI1];
local lllllI1I=l1II1lllIllIl[l111lllIl1Ill(lIl1IIlI1)];
if ((type(lllllI1I) == l1Il1l1II("\158\150\228\61\66",148)) and tonumber(lllllI1I[1])) and tonumber(lllllI1I[2]) then 
local l11l1ll1lIIII=lIII1l1lIl1l();
lIl1l1l1lI1l.gui.Position=UDim2.new(0,math.clamp(lllllI1I[1],20,l11l1ll1lIIII.X - 20),0,math.clamp(lllllI1I[2],20,l11l1ll1lIIII.Y - 20)) else 

lIl1l1l1lI1l.gui.Position=(l1l11lIl and lIl1l1l1lI1l.fdefault) or lIl1l1l1lI1l.default end end;



local function l11111lI1(l1llIII11,lIII1IlI11l,lll1l11lIll1,lIllll1IlI) 
lIII1IlI11l.AnchorPoint=Vector2.new(0.5,0.5);
local lII11II1I=llI1I1llll(l1Il1l1II("\120\207\32\153\8\129\231\214",92),{Thickness=2,Color=l11III11ll,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1IlI11l});
lllIlI1I[l1llIII11]={gui=lIII1IlI11l,default=lll1l11lIll1,editStroke=lII11II1I,show=lIllll1IlI};
lIlI11ll1l11(l1llIII11);
local llII1I11l,lIl11lIll,lllll11I11l;
lIII1IlI11l.InputBegan:Connect(function(llIlIII1l) 
if l111ll11II and ((llIlIII1l.UserInputType == Enum.UserInputType.Touch) or (llIlIII1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llllI1I1l1=lIII1l1lIl1l();
local l1lII1Ill=lIII1IlI11l.Position;
llII1I11l,lIl11lIll=llIlIII1l,llIlIII1l.Position;
lllll11I11l=Vector2.new((l1lII1Ill.X.Scale * llllI1I1l1.X) + l1lII1Ill.X.Offset,(l1lII1Ill.Y.Scale * llllI1I1l1.Y) + l1lII1Ill.Y.Offset) end end);


ll111Il1l(l1l11lllll.InputChanged:Connect(function(lIl1lIII1I1) 
if llII1I11l and ((lIl1lIII1I1 == llII1I11l) or (lIl1lIII1I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1l1Illl=lIII1l1lIl1l();
local ll1l1IlIlI1l=lllll11I11l + Vector2.new(lIl1lIII1I1.Position.X - lIl11lIll.X,lIl1lIII1I1.Position.Y - lIl11lIll.Y);
lIII1IlI11l.Position=UDim2.new(0,math.clamp(ll1l1IlIlI1l.X,20,lI1l1Illl.X - 20),0,math.clamp(ll1l1IlIlI1l.Y,20,lI1l1Illl.Y - 20)) end end));


ll111Il1l(l1l11lllll.InputEnded:Connect(function(lIIII11llI1l1) 
if llII1I11l and ((lIIII11llI1l1 == llII1I11l) or (lIIII11llI1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llII1I11l=nil;
local llIlI1II1I11l=lIII1l1lIl1l();
local l11lIIlIl=lIII1IlI11l.Position;
local l1llII1II1=Vector2.new((l11lIIlIl.X.Scale * llIlI1II1I11l.X) + l11lIIlIl.X.Offset,(l11lIIlIl.Y.Scale * llIlI1II1I11l.Y) + l11lIIlIl.Y.Offset);
if (l1llII1II1 - lllll11I11l).Magnitude > 4 then 
l1II1lllIllIl[l111lllIl1Ill(l1llIII11)]={math.floor(l1llII1II1.X),math.floor(l1llII1II1.Y)};
l111Il1IlI:WriteJSON(lI1lIlII1,l1II1lllIllIl) else 

lIII1IlI11l.Position=UDim2.new(0,lllll11I11l.X,0,lllll11I11l.Y) end end end));



return lIII1IlI11l end;

local function lI1l1lI1ll1I(lIl11I11l) 
local lll11l1I1=llI1I1llll(l1Il1l1II("\190\182\52\221\105\201\32\178\130\202",155),{Size=UDim2.new(0,lIl11I11l,0,lIl11I11l),Text=l1Il1l1II("",72),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lII1lIIlll1l});
l1IIl1lI1I11(lll11l1I1,l1Il1l1II("\31\183\64\182\45\172\51\22\116\99\21\238\123\75\127\215",44),l1Il1l1II("\24\38\117\170\176\150\162\81\67\226",36));
lI11Il1l111Il(lll11l1I1,lIl11I11l / 2);
llI1I1llll(l1Il1l1II("\76\153\138\62\221\78\173\63",154),{Thickness=1,Color=l11III11ll,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11l1I1});
local llI1l1I1I1l=llI1I1llll(l1Il1l1II("\193\75\207\79\213",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11III11ll,BorderSizePixel=0,Parent=lll11l1I1});
lI11Il1l111Il(llI1l1I1I1l,lIl11I11l / 2);
llI1I1llll(l1Il1l1II("\232\127\132\15\139\26\149\166\20\19",204),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI1l1I1I1l});
table.insert(lllllIIIII,llI1I1llll(l1Il1l1II("\140\89\74\233\14\141\227",90),{Parent=lll11l1I1}));
return lll11l1I1 end;



local l11lIll11=llI1I1llll(l1Il1l1II("\212\55\50\5\52",182),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lII1lIIlll1l});
l1IIl1lI1I11(l11lIll11,l1Il1l1II("\143\71\176\38\189\60\131\166\228\243\101\158\235\219\239\103",188),l1Il1l1II("\45\61\230\23\2\140\84\192\92\194",248));
lI11Il1l111Il(l11lIll11,28);
llI1I1llll(l1Il1l1II("\172\241\8\73\96\84\165\210",149),{Thickness=1,Color=l11III11ll,Transparency=0.72,Parent=l11lIll11});
table.insert(lllllIIIII,llI1I1llll(l1Il1l1II("\198\93\223\77\116\32\48",15),{Parent=l11lIll11}));
local lll111Il=llI1I1llll(l1Il1l1II("\103\209\84\186\185\205\215\161\115",175),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il1l1II("\202",132),Parent=l11lIll11});
l1IIl1lI1I11(lll111Il,l1Il1l1II("\203\156\174\139\177\148\24\238\113\151",103),l1Il1l1II("\140\56\175\36",61));
local llllIIIIIl111=llI1I1llll(l1Il1l1II("\57\65\117\56\219\128\188\98\150",83),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Il1l1II("\146\93\54\194",90),Parent=l11lIll11});
l1IIl1lI1I11(llllIIIIIl111,l1Il1l1II("\110\66\14\213\180\171\129\107\127\85",68),l1Il1l1II("\90\61\233\185\71\115\138",101));
local ll1II11111II1=llI1I1llll(l1Il1l1II("\45\93\163\201\222\218\44\82\196",21),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Il1l1II("",180),Parent=l11lIll11});
l1IIl1lI1I11(ll1II11111II1,l1Il1l1II("\41\81\69\8\228\158\162\152\120\192",67),l1Il1l1II("\163\86\32\29\15\236",198));
local llIlIl11IIll1={};
for l11ll11I,l11IIlIIlII in ipairs({l1Il1l1II("\185",106),l1Il1l1II("\91",101),l1Il1l1II("\246",178),l1Il1l1II("\121",76)}) do 
local lIII1l11lllll=llI1I1llll(l1Il1l1II("\174\134\110\107\220\4\125\237\108",89),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11ll11I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11IIlIIlII,Parent=l11lIll11});
lIII1l11lllll.TextColor3=Color3.fromRGB(105,109,122);
llIlIl11IIll1[l11IIlIIlII]=lIII1l11lllll end;

local l1111llIl1;
local function lll1I11I1lIl(lI1II1II) 
if lI1II1II == l1111llIl1 then 
return  end;

l1111llIl1=lI1II1II;
for l11lIIIIIlI,llI1IIIIllI in pairs(llIlIl11IIll1) do 
llI1IIIIllI.TextColor3=((l11lIIIIIlI == lI1II1II) and l111Il1IlI.Theme.Text) or Color3.fromRGB(105,109,122);
llI1IIIIllI.TextSize=((l11lIIIIIlI == lI1II1II) and 14) or 12 end end;




local ll11l1I1I111={};
local function lI1IIll1(l11llII1Il11I,lIl1IIlIIlI1,ll1llll1I1,l1ll11l1l1l,lIll1I111,l1l1lII1l1l,lIIl11IIlI11) 
local lIl1Il1lIl1=lI1l1lI1ll1I(62);
local l1llI1Illl1I1=llI1I1llll(l1Il1l1II("\139\246\12\65\146",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11III11ll,BackgroundTransparency=1,ZIndex=2,Parent=lIl1Il1lIl1});
lI11Il1l111Il(l1llI1Illl1I1,31);
l111Il1IlI.AccentGradient(l1llI1Illl1I1,45);
local l1I11lI11lll=llI1I1llll(l1Il1l1II("\124\81\221\20\158",75),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIl1Il1lIl1});
local ll1l1lIl={};
if type(lIl1IIlIIlI1) == l1Il1l1II("\108\134\2\234\127\245\91\200",123) then 
ll1l1lIl=lIl1IIlIIlI1(l1I11lI11lll) or {} else 

local lI1I1l1l1IlI1=llI1I1llll(l1Il1l1II("\147\174\61\190\62\128\37\180\184\248",171),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIl1IIlIIlI1,ZIndex=3,Parent=l1I11lI11lll});
lI1I1l1l1IlI1.ImageColor3=l111Il1IlI.Theme.Text;
ll1l1lIl={lI1I1l1l1IlI1} end;

local lll1IllI1II=llI1I1llll(l1Il1l1II("\238\198\46\43\156\68\189\45\172",25),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=ll1llll1I1,ZIndex=3,Parent=lIl1Il1lIl1});
l1IIl1lI1I11(lll1IllI1II,l1Il1l1II("\91\12\222\251\33\4\168\94\193\7",247),l1Il1l1II("\154\253\41\121\7\51\202",165));
local lIIlII1IlII=lIl1Il1lIl1:FindFirstChildOfClass(l1Il1l1II("\159\250\127\170\42\176\17",187));
local l11ll11l=false;
local function lIII1lllI1(lI11lIl1I) 
local lI11IIIIlI=(lI11lIl1I and l111Il1IlI.Theme.OnAccent) or l111Il1IlI.Theme.Text;
for lIIIIl11I,ll11I1l1III in ipairs(ll1l1lIl) do 
if ll11I1l1III:IsA(l1Il1l1II("\185\15\48\111\116\236\18\103\95\79",97)) then 
ll11I1l1III.ImageColor3=lI11IIIIlI elseif ll11I1l1III:IsA(l1Il1l1II("\167\47\167\79\0\16\85\188",240)) then 

ll11I1l1III.Color=lI11IIIIlI elseif ll11I1l1III:IsA(l1Il1l1II("\132\17\149\49\39\150\128\215\27",95)) and (ll11I1l1III:GetAttribute(l1Il1l1II("\22\179\70\173",44)) ~= true) then 

ll11I1l1III.BackgroundColor3=lI11IIIIlI end end;


lll1IllI1II.TextColor3=(lI11lIl1I and l111Il1IlI.Theme.OnAccent) or l111Il1IlI.Theme.SubText end;

lIII1lllI1(false);
ll11l1I1I111[l11llII1Il11I]=function(l1I11I1I1l1II) 
if l1I11I1I1l1II == l11ll11l then 
return  end;

l11ll11l=l1I11I1I1l1II;
l111Il1IlI.Tween(l1llI1Illl1I1,nil,{BackgroundTransparency=(l1I11I1I1l1II and 0) or 1});
lIII1lllI1(l1I11I1I1l1II) end;

local l11l11II1l1I1;
local lll1Il1ll=0;
lIl1Il1lIl1.InputBegan:Connect(function(lI11l111Ill) 
if l111ll11II then 
return  end;

if (lI11l111Ill.UserInputType == Enum.UserInputType.Touch) or (lI11l111Ill.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lll1Il1ll) < 0.25 then 
return  end;

lll1Il1ll=os.clock();
l11l11II1l1I1=lI11l111Ill;
l111Il1IlI.Tween(lIIlII1IlII,TweenInfo.new(0.06),{Scale=l111II11lllI1 * 0.9});
l1l1lII1l1l() end end);



ll111Il1l(l1l11lllll.InputEnded:Connect(function(l11II1llII) 
if l11l11II1l1I1 and ((l11II1llII == l11l11II1l1I1) or ((l11II1llII.UserInputType == Enum.UserInputType.MouseButton1) and (l11l11II1l1I1.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11l11II1l1I1=nil;
l111Il1IlI.Tween(lIIlII1IlII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l111II11lllI1});
if lIIl11IIlI11 then 
lIIl11IIlI11() end end end));



l11111lI1(l11llII1Il11I,lIl1Il1lIl1,l1ll11l1l1l,lIll1I111);
return lIl1Il1lIl1 end;


local function l1111l1l1(lI1lI11I1II) 
return function(l11l1111lII) 
local llll11lI=llI1I1llll(l1Il1l1II("\251\68\162\16\143",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1lI11I1II,ZIndex=4,Parent=l11l1111lII});
llll11lI:SetAttribute(l1Il1l1II("\246\145\152\204",131),true);
lI11Il1l111Il(llll11lI,7);
return {} end end;


local function lIll1II1I(l1111Il1lIl) 
local lIll1III=llI1I1llll(l1Il1l1II("\43\180\82\192\95",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1111Il1lIl});
lI11Il1l111Il(lIll1III,3);
return {lIll1III} end;



local function lI11l11llI1l() 
return (((lI1I1lIIll1.vehFlyOn or lI1I1lIIll1.vehSpeedOn) or lI1I1lIIll1.vehDriftOn) or lI1I1lIIll1.vehRoadster) or lI1I1lIIll1.vehAutoOn end;

local l1111IlIl={flying=false,rd=nil,ap=nil,recording=false};
local function lIIIlIl11() 
return (l1111IlIl.flying or (l1111IlIl.rd and l1111IlIl.rd.flying)) or false end;



local function lI1IlI1II1Il(lllllI1l) 
return UDim2.new(1,- 40,0,92 + ((lllllI1l - 1) * 68)) end;

local function llIlIIlIl1Il(l1III1IIII1) 
return UDim2.new(1,- 112,0,92 + ((l1III1IIII1 - 1) * 68)) end;

local llllIIIIl,l1ll11111I,lII1l1lI,l1l1lII1lllI,l1I1llI1Il1l;
lI1IIll1(l1Il1l1II("\140\191\95",73),ll1ll111II.plane,l1Il1l1II("\59\186\90",12),lI1IlI1II1Il(1),function() return lI1I1lIIll1.vehFlyOn end,function() 
if llllIIIIl then 
llllIIIIl() end end);


lI1IIll1(l1Il1l1II("\129\27\143\229\208\152",111),ll1ll111II.flame,l1Il1l1II("\107\255\250\97\138\21",186),lI1IlI1II1Il(2),function() return lI1I1lIIll1.vehFlyOn and l1111IlIl.flying end,function() lIIl1I11.rocket=true end,function() lIIl1I11.rocket=false end);
lI1IIll1(l1Il1l1II("\36\101\9",52),ll1ll111II.wind,l1Il1l1II("\19\93\73\14\200",99),lI1IlI1II1Il(2),function() return lI1I1lIIll1.vehSpeedOn and (not lIIIlIl11()) end,function() lIIl1I11.n2o=true end,function() lIIl1I11.n2o=false end);
lI1IIll1(l1Il1l1II("\37\150\1\145\4",94),ll1ll111II[l1Il1l1II("\224\76\217\72\119\83\75\7\130\188\182",31)],l1Il1l1II("\239\73\188\62\174",220),lI1IlI1II1Il(3),function() return lI1I1lIIll1.vehSpeedOn and (not lIIIlIl11()) end,function() 
lIllIlIllllI.vehBoost:Set(not lI1I1lIIll1.vehBoost) end);

lI1IIll1(l1Il1l1II("\157\235\215\244\55",7),lIll1II1I,l1Il1l1II("\81\198\77\229\208",143),lI1IlI1II1Il(4),function() return (lI1I1lIIll1.vehSpeedOn and (not lIIIlIl11())) or lIIIlIl11() end,function() lIIl1I11.brake=true end,function() lIIl1I11.brake=false end);
lI1IIll1(l1Il1l1II("\140\174\112\149\150\27",120),ll1ll111II.timer,l1Il1l1II("\212\91\203\123\243\202",142),llIlIIlIl1Il(4),function() return lI1I1lIIll1.vehSpeedOn and (not lIIIlIl11()) end,function() 
l1111IlIl.cruise=not l1111IlIl.cruise;
l1111IlIl.cruiseSpeed=0 end);


lI1IIll1(l1Il1l1II("\25\26\105\186\194",20),ll1ll111II.cloud,l1Il1l1II("\177\120\12\51\36",198),llIlIIlIl1Il(5),function() return lI1I1lIIll1.vehDriftOn and (not lIIIlIl11()) end,function() 
lIllIlIllllI.vehSmokeOn:Set(not lI1I1lIIll1.vehSmokeOn) end);

lI1IIll1(l1Il1l1II("\157\125",13),ll1ll111II[l1Il1l1II("\139\191\235\237\168\146\245\157\236\32",226)],l1Il1l1II("\106\9",199),llIlIIlIl1Il(1),function() return lIIIlIl11() end,function() lIIl1I11.up=true end,function() lIIl1I11.up=false end);
lI1IIll1(l1Il1l1II("\62\44\171\55",43),ll1ll111II[l1Il1l1II("\121\111\51\247\101\75\99\201\137\41\196\67",100)],l1Il1l1II("\185\57\212\115",140),llIlIIlIl1Il(2),function() return lIIIlIl11() end,function() lIIl1I11.down=true end,function() lIIl1I11.down=false end);
lI1IIll1(l1Il1l1II("\202\34\145\28\145",93),ll1ll111II.rocket,l1Il1l1II("\235\152\189\154\50\84\210\39",71),lI1IlI1II1Il(1),function() return lI1I1lIIll1.vehRoadster end,function() 
if l1ll11111I then 
l1ll11111I() end end);


lI1IIll1(l1Il1l1II("\255\155\217\132\69\52\13\19",179),ll1ll111II.flame,l1Il1l1II("\86\157\241\205\146\108",38),lI1IlI1II1Il(2),function() return (lI1I1lIIll1.vehRoadster and l1111IlIl.rd) and l1111IlIl.rd.flying end,function() lIIl1I11.thrust=true end,function() lIIl1I11.thrust=false end);
lI1IIll1(l1Il1l1II("\101\214\108\221\76\99",14),ll1ll111II[l1Il1l1II("\144\25\144\170\246\10\3\138\248",224)],l1Il1l1II("\192\10\31\36",182),lI1IlI1II1Il(3),function() return (lI1I1lIIll1.vehRoadster and l1111IlIl.rd) and l1111IlIl.rd.flying end,function() 
local lIlI11lI11=l1111IlIl.rd;
if (lIlI11lI11 and lIlI11lI11.flying) and (not lIlI11lI11.rollStart) then 
lIlI11lI11.rollStart=os.clock();
lIlI11lI11.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lI1IIll1(l1Il1l1II("\96\217\124\116\36\58\108",16),ll1ll111II.anchor,l1Il1l1II("\151\163\131\105\71",72),llIlIIlIl1Il(4),function() return (lI1I1lIIll1.vehRoadster and l1111IlIl.rd) and l1111IlIl.rd.flying end,function() 
lIllIlIllllI.rdHoverHold:Set(not lI1I1lIIll1.rdHoverHold) end);

local function l1l11111111(l1ll1III1lII1) 
local l1lI111l1I1I=l1111IlIl.rd;
if ((l1lI111l1I1I and l1lI111l1I1I.flying) and (not l1lI111l1I1I.flipStart)) and (not l1lI111l1I1I.rollStart) then 
l1lI111l1I1I.flipStart,l1lI111l1I1I.flipDir=os.clock(),l1ll1III1lII1 end end;


lI1IIll1(l1Il1l1II("\106\66\241\124\225\90\127",253),ll1ll111II[l1Il1l1II("\139\149\159\24\234\114\206\23\219\240",122)],l1Il1l1II("\121\11\57\17\198\187\82\173\42\84",199),llIlIIlIl1Il(5),function() return (lI1I1lIIll1.vehRoadster and l1111IlIl.rd) and l1111IlIl.rd.flying end,function() 
l1l11111111(- 1) end);

lI1IIll1(l1Il1l1II("\200\252\48\51\185\85\189",25),ll1ll111II[l1Il1l1II("\144\80\51\29\0\236",198)],l1Il1l1II("\5\184\45\169\80\249\186\170\226",94),lI1IlI1II1Il(5),function() return (lI1I1lIIll1.vehRoadster and l1111IlIl.rd) and l1111IlIl.rd.flying end,function() 
l1l11111111(1) end);



local llI1l1IlII={vec=Vector2.zero,input=nil};
local lIlIlI11lll1=130;

local l11Illll=llI1I1llll(l1Il1l1II("\230\67\204\143\240\202\138\109\16\34",176),{Size=UDim2.new(0,lIlIlI11lll1,0,lIlIlI11lll1),Text=l1Il1l1II("",5),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lII1lIIlll1l});
l1IIl1lI1I11(l11Illll,l1Il1l1II("\173\189\102\151\130\12\212\64\220\66\247\148\222\208\140\42",120),l1Il1l1II("\75\129\138\17\216\67\217\95\166\147",138));
lI11Il1l111Il(l11Illll,lIlIlI11lll1 / 2);
llI1I1llll(l1Il1l1II("\72\223\48\105\248\113\247\198",108),{Thickness=1,Color=l11III11ll,Transparency=0.7,Parent=l11Illll});
local l1IIll1Il1lIl=llI1I1llll(l1Il1l1II("\14\223\70\173\61",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l11Illll});
lI11Il1l111Il(l1IIll1Il1lIl,lIlIlI11lll1);
llI1I1llll(l1Il1l1II("\162\32\173\230\114\64\13\22",238),{Thickness=1,Color=l11III11ll,Transparency=0.85,Parent=l1IIll1Il1lIl});
local ll1l1ll1=llI1I1llll(l1Il1l1II("\204\1\141\100\238",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11III11ll,ZIndex=2,Parent=l11Illll});
lI11Il1l111Il(ll1l1ll1,27);
l111Il1IlI.AccentGradient(ll1l1ll1,45);
table.insert(lllllIIIII,llI1I1llll(l1Il1l1II("\15\10\143\58\186\32\161",43),{Parent=l11Illll}));
l11Illll.InputBegan:Connect(function(lIl11llIIl) 
if (not l111ll11II) and ((lIl11llIIl.UserInputType == Enum.UserInputType.Touch) or (lIl11llIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1l1IlII.input=lIl11llIIl end end);


ll111Il1l(l1l11lllll.InputChanged:Connect(function(l1lI1l111I) 
if llI1l1IlII.input and ((l1lI1l111I == llI1l1IlII.input) or ((l1lI1l111I.UserInputType == Enum.UserInputType.MouseMovement) and (llI1l1IlII.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1llll1lII=l11Illll.AbsolutePosition + (l11Illll.AbsoluteSize / 2);
local lIIlIIIllll11=Vector2.new(l1lI1l111I.Position.X,l1lI1l111I.Position.Y) - lI1llll1lII;
local lllI1llIl1lII=l11Illll.AbsoluteSize.X / 2;
if lIIlIIIllll11.Magnitude > lllI1llIl1lII then 
lIIlIIIllll11=lIIlIIIllll11.Unit * lllI1llIl1lII end;

llI1l1IlII.vec=lIIlIIIllll11 / lllI1llIl1lII;
ll1l1ll1.Position=UDim2.new(0.5,lIIlIIIllll11.X,0.5,lIIlIIIllll11.Y) end end));


ll111Il1l(l1l11lllll.InputEnded:Connect(function(lIlIl1Il111) 
if llI1l1IlII.input and ((lIlIl1Il111 == llI1l1IlII.input) or (lIlIl1Il111.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1l1IlII.input=nil;
llI1l1IlII.vec=Vector2.zero;
l111Il1IlI.Tween(ll1l1ll1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11111lI1(l1Il1l1II("\122\237\200",129),l11Illll,UDim2.new(0,115,1,- 100),function() return l1l11lIl end);
lI1IIll1(l1Il1l1II("\219\141\72",197),l1111l1l1(Color3.fromRGB(255,72,88)),l1Il1l1II("\216\54\175",251),UDim2.new(0.5,- 130,0,104),function() return lI1I1lIIll1.vehAutoOn and (not (l1111IlIl.ap and l1111IlIl.ap.playing)) end,function() 
if lII1l1lI then 
lII1l1lI() end end);


lI1IIll1(l1Il1l1II("\146\89\34\1",198),ll1ll111II[l1Il1l1II("\226\86\206\81\114\17\87\29\200\161\178",31)],l1Il1l1II("\130\73\210\241",246),UDim2.new(0.5,- 198,0,104),function() return lI1I1lIIll1.vehAutoOn and (not l1111IlIl.recording) end,function() 
if l1l1lII1lllI then 
l1l1lII1lllI() end end);


lI1IIll1(l1Il1l1II("\212\153\105\22",213),ll1ll111II[l1Il1l1II("\77\211\241\149\209\153\77",177)],l1Il1l1II("\215\198\132\74",228),UDim2.new(0.5,- 266,0,104),function() return (lI1I1lIIll1.vehAutoOn and lI1I1lIIll1.vehFarmOn) and l1111IlIl.recording end,function() 
if l1I1llI1Il1l then 
l1I1llI1Il1l() end end);


l11111lI1(l1Il1l1II("\26\28\12\153\123\228\84",250),l11lIll11,UDim2.new(0.5,0,0,104),function() return lI1I1lIIll1.vehShowCluster == true end);

local l11II1IlI={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIllII1l1,l1lIlI1lll in pairs(l11II1IlI) do 
if lllIlI1I[lIllII1l1] then 
lllIlI1I[lIllII1l1].fdefault=l1lIlI1lll end end;


for lI1I111I,llI1IIII in ipairs({l1Il1l1II("\224\89\224\243\160\170\237\77",144),l1Il1l1II("\56\92\207\34\174\40",59)}) do 
local l1Ill11II11I=lllIlI1I[llI1IIII] and lllIlI1I[llI1IIII].gui;
if l1Ill11II11I then 
l1Ill11II11I.Size=UDim2.new(0,80,0,80);
for lIl1I1I1lI,lII1I1l1lIII in ipairs(l1Ill11II11I:GetDescendants()) do 
if lII1I1l1lIII:IsA(l1Il1l1II("\133\11\50\71\67\46\246\151",65)) and (lII1I1l1lIII.CornerRadius.Offset >= 20) then 
lII1I1l1lIII.CornerRadius=UDim.new(0.5,0) end end;


local l1IIl11llIl=l1Ill11II11I:FindFirstChildOfClass(l1Il1l1II("\44\113\152\210\224\213\43\69",21));
if l1IIl11llIl then 
l1IIl11llIl.CornerRadius=UDim.new(0.5,0) end end end;





local lI11lIl11l1=lI1l1lI1ll1I(38);
local lII11IlIl1=llI1I1llll(l1Il1l1II("\190\79\214\93\205",29),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI11lIl11l1});
l1IIl1lI1I11(lII11IlIl1,l1Il1l1II("\205\221\198\55\34\172\52\160\60\162\23\52\126\112\44\74",24),l1Il1l1II("\57\65\117\56",83));
lI11Il1l111Il(lII11IlIl1,3);
local lIII1I1I1lI=llI1I1llll(l1Il1l1II("\191\202\58\80\119",149),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI11lIl11l1});
lI11Il1l111Il(lIII1I1I1lI,5);
local lIl1Il1ll=llI1I1llll(l1Il1l1II("\106\16\37\43\224\244\127\132",199),{Thickness=2,Parent=lIII1I1I1lI});
l1IIl1lI1I11(lIl1Il1ll,l1Il1l1II("\59\210\91\223\90",157),l1Il1l1II("\142\166\36\173",171));
l11111lI1(l1Il1l1II("\43\150\13\137",94),lI11lIl11l1,UDim2.new(1,- 112,0,92),function() return true end);
lllIlI1I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIl1l1l1(lI11IIll1I,ll1lI1IIIlIll) 
l111ll11II=lI11IIll1I;
l111Il1IlI.Tween(lIII1I1I1lI,nil,{Position=(lI11IIll1I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lII11IlIl1.BackgroundColor3=(lI11IIll1I and l111Il1IlI.Theme.Accent) or l111Il1IlI.Theme.Text;
for lIl1IlI1,ll11lI1l in pairs(lllIlI1I) do 
ll11lI1l.editStroke.Transparency=(lI11IIll1I and 0.15) or 1;
ll11lI1l.editStroke.Color=l111Il1IlI.Theme.Accent end;

if lI11IIll1I and (not ll1lI1IIIlIll) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\224\139\187\233\119\67\107\51\206\204\82\138",147),Content=l1Il1l1II("\30\53\119\166\247\133\163\93\13\228\6\153\14\129\226\157\202\163\231\33\7\96\85\209\157\90\172\30\129\94\157\164\27\14\88\193\192\236\200\42\109\223\60\184\125\188\9\115\110\120\200\20\41",36),Type=l1Il1l1II("\67\125\128\128",137),Force=true}) end;

if lIllIlIllllI.vehPadLocked and (lIllIlIllllI.vehPadLocked.Value == lI11IIll1I) then 
lIllIlIllllI.vehPadLocked:Set(not lI11IIll1I,true);
lI1I1lIIll1.vehPadLocked=not lI11IIll1I;
l1IllIlllIl:_queueSave() end end;


lI11lIl11l1.MouseButton1Click:Connect(function() 
lIl1l1l1(not l111ll11II) end);

lIllIlIllllI.vehPadLocked.Callback=function(ll1IlIlll1IlI) 
if l111ll11II == ll1IlIlll1IlI then 
lIl1l1l1(not ll1IlIlll1IlI,true) end end;


lIllIlIllllI.vehPadSize.Callback=function(l11I1ll11) 
l111II11lllI1=({Small=0.82,Normal=1,Large=1.18})[l11I1ll11] or 1;
for lllIlI1l,llIl1l111I11 in ipairs(lllllIIIII) do 
llIl1l111I11.Scale=l111II11lllI1 end end;


lllll1III1lI:Button({Name=l1Il1l1II("\90\82\29\30\78\253\217\229\205\68\86\196\111\173\7\131\23\50\138",2),Action=l1Il1l1II("\219\173\120\8\214",229),Callback=function() 
l1II1lllIllIl={};
l111Il1IlI:WriteJSON(lI1lIlII1,l1II1lllIllIl);
for lIllIllllII1I in pairs(lllIlI1I) do 
lIlI11ll1l11(lIllIllllII1I) end;

lIIIIll1I1=l1Il1l1II("",188) end});



local lIl1Ill1lI=llI1I1llll(l1Il1l1II("\125\165\177\46\147\48\180\47\132",170),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1Il1l1II("",35),Visible=false,Parent=l111Il1IlI.Gui});
l1IIl1lI1I11(lIl1Ill1lI,l1Il1l1II("\63\85\94\23\192\131\161\130\100\151\47\230\103\243\70\149",67),l1Il1l1II("\234\44\164\11\159\8\38\117\135\204",77));
l1IIl1lI1I11(lIl1Ill1lI,l1Il1l1II("\238\194\142\85\52\43\1\235\255\213",196),l1Il1l1II("\14\230\14\11",249));
lI11Il1l111Il(lIl1Ill1lI,17);
l111Il1IlI.Stroke(lIl1Ill1lI,l1Il1l1II("\224\64\222\33\30\73",47));



local l1llIII1ll1=game:GetService(l1Il1l1II("\94\45\18\78\87\105\152\190\43\200",117));
local function l1llIlI111I(l1ll1IlI,l11IlI1111) 
local l11lll11=l1llIII1ll1:GetGuiInset();
local lllII1Il,l1II111ll1I1=pcall(function() 
return l111I11I.PlayerGui:GetGuiObjectsAtPosition(l1ll1IlI,l11IlI1111 - l11lll11.Y) end);

if not lllII1Il then 
return false end;

local lI1ll1II11II=lIII1l1lIl1l();
for ll1Il1II,l1I1l1lI in ipairs(l1II111ll1I1) do 
local lll111lI=l1I1l1lI.AbsoluteSize;

if (l1I1l1lI.Visible and (lll111lI.X < (lI1ll1II11II.X * 0.5))) and (lll111lI.Y < (lI1ll1II11II.Y * 0.6)) then 
if l1I1l1lI:IsA(l1Il1l1II("\238\53\32\152\42\165\34\165\6",42)) then 
return true end;

local lllIII1lI1II=l1I1l1lI.BackgroundTransparency < 0.6;
if ((l1I1l1lI:IsA(l1Il1l1II("\89\239\208\143\148\204\50\71\127\47",129)) or l1I1l1lI:IsA(l1Il1l1II("\185\15\48\111\116\226\6\113\78\76\184",97))) and (l1I1l1lI.Image ~= l1Il1l1II("",35))) and (l1I1l1lI.ImageTransparency < 0.6) then 
lllIII1lI1II=true end;

if ((l1I1l1lI:IsA(l1Il1l1II("\89\3\235\121\214\111\206\246\166",124)) or l1I1l1lI:IsA(l1Il1l1II("\141\253\67\41\48\46\218\227\103\131",181))) and (l1I1l1lI.Text ~= l1Il1l1II("",164))) and (l1I1l1lI.TextTransparency < 0.6) then 
lllIII1lI1II=true end;

if lllIII1lI1II then 
return true end end end;



return l11IlI1111 < (l11lll11.Y + 8) end;

local function l1l111IIl(l1ll11ll1II1,llIIlII1,lIIII1ll1l1,ll1IlllIlII) 
for llII1I1llIII,l111Ill1II in ipairs(ll1IlllIlII) do 
if (Vector2.new(l1ll11ll1II1,llIIlII1) - l111Ill1II).Magnitude < ((lIIII1ll1l1 * 2) + 4) then 
return false end end;


for lllIllII,l1lIIIII11 in ipairs({Vector2.new(0,0),Vector2.new(- lIIII1ll1l1,- lIIII1ll1l1),Vector2.new(lIIII1ll1l1,- lIIII1ll1l1),Vector2.new(- lIIII1ll1l1,lIIII1ll1l1),Vector2.new(lIIII1ll1l1,lIIII1ll1l1)}) do 
if l1llIlI111I(l1ll11ll1II1 + (l1lIIIII11.X * 0.8),llIIlII1 + (l1lIIIII11.Y * 0.8)) then 
return false end end;


return true end;

local lIl1lI11ll1={l1Il1l1II("\168\122\26",230),l1Il1l1II("\227\126\84\43\53\117\177",17),l1Il1l1II("\243\150\181\148",103),l1Il1l1II("\171\74\170",188),l1Il1l1II("\141\147\147\96\140",104),l1Il1l1II("\8\12\159\82\222\88",11),l1Il1l1II("\25\219\17",110),l1Il1l1II("\208\105\208\227\176\218\157\93",160),l1Il1l1II("\226\125\78\43\53",17),l1Il1l1II("\152\140\62\198\71\208",155),l1Il1l1II("\208\105\194\231\171\223\136",160),l1Il1l1II("\130\61\55\100\120\208\17",97),l1Il1l1II("\47\118\140\199\18",115),l1Il1l1II("\46\121\114\55\226",99),l1Il1l1II("\137\133\243\56\84\113",148),l1Il1l1II("\48\202\139\183\119\157\147",102),l1Il1l1II("\66\217",46),l1Il1l1II("\189\247\76\51",181),l1Il1l1II("\139\149\154",122),l1Il1l1II("\105\188\184\51",154),l1Il1l1II("\255\103\230\240",144)};
local function l1IlIII11() 
local lIIII1llIl1lI=lIII1l1lIl1l();
local l1lIlII1I={};

local llI1I1I11=l1IllIlllIl._float;
if llI1I1I11 and llI1I1I11.Visible then 
local l1I1I1l1I=llI1I1I11.Position;
local lI1II11l1l=((l1I1I1l1I.X.Scale * lIIII1llIl1lI.X) + l1I1I1l1I.X.Offset) + (llI1I1I11.AbsoluteSize.X / 2);
local llllllIlI11I=((l1I1I1l1I.Y.Scale * lIIII1llIl1lI.Y) + l1I1I1l1I.Y.Offset) + (llI1I1I11.AbsoluteSize.Y / 2);
table.insert(l1lIlII1I,Vector2.new(lI1II11l1l,llllllIlI11I));
table.insert(l1lIlII1I,Vector2.new(lI1II11l1l,llllllIlI11I + 20)) end;

for lI1llIIlllllI,l1I11I1lI1 in ipairs(lIl1lI11ll1) do 
local ll1IIll11I1=lllIlI1I[l1I11I1lI1];
if ll1IIll11I1 and (not ll1IIll11I1.gui.Visible) then 
ll1IIll11I1=nil end;

if ll1IIll11I1 and (not l1II1lllIllIl[l111lllIl1Ill(l1I11I1lI1)]) then 
lIlI11ll1l11(l1I11I1lI1);
local llIIIIIllllI=ll1IIll11I1.gui.Position;
local llI1Ill1I1,lIl1I11l=(llIIIIIllllI.X.Scale * lIIII1llIl1lI.X) + llIIIIIllllI.X.Offset,(llIIIIIllllI.Y.Scale * lIIII1llIl1lI.Y) + llIIIIIllllI.Y.Offset;
local lIlIlI1lII=math.max(ll1IIll11I1.gui.AbsoluteSize.X,ll1IIll11I1.gui.AbsoluteSize.Y) / 2;
if not l1l111IIl(llI1Ill1I1,lIl1I11l,lIlIlI1lII,l1lIlII1I) then 

local ll11I11Illl;
for l11ll1lIIII1=1,8 do 
for lIIIIIl1III=0,11 do 
local llII11I1=((lIIIIIl1III / 12) * math.pi) * 2;
local lI11lI11Il,l1l11IIIl=llI1Ill1I1 + ((math.cos(llII11I1) * l11ll1lIIII1) * 34),lIl1I11l + ((math.sin(llII11I1) * l11ll1lIIII1) * 34);
if ((((lI11lI11Il > (lIlIlI1lII + 4)) and (lI11lI11Il < ((lIIII1llIl1lI.X - lIlIlI1lII) - 4))) and (l1l11IIIl > (lIlIlI1lII + 4))) and (l1l11IIIl < ((lIIII1llIl1lI.Y - lIlIlI1lII) - 4))) and l1l111IIl(lI11lI11Il,l1l11IIIl,lIlIlI1lII,l1lIlII1I) then 
ll11I11Illl=Vector2.new(lI11lI11Il,l1l11IIIl);
break end end;


if ll11I11Illl then 
break end end;


if ll11I11Illl then 
llI1Ill1I1,lIl1I11l=ll11I11Illl.X,ll11I11Illl.Y;
ll1IIll11I1.gui.Position=UDim2.new(0,llI1Ill1I1,0,lIl1I11l) end end;


table.insert(l1lIlII1I,Vector2.new(llI1Ill1I1,lIl1I11l)) elseif ll1IIll11I1 then 

local ll1l1I1l=ll1IIll11I1.gui.Position;
table.insert(l1lIlII1I,Vector2.new((ll1l1I1l.X.Scale * lIIII1llIl1lI.X) + ll1l1I1l.X.Offset,(ll1l1I1l.Y.Scale * lIIII1llIl1lI.Y) + ll1l1I1l.Y.Offset)) end end end;






local l11I1lI1ll11l={l1Il1l1II("\116\250\211\183\181\228\47\48",145),l1Il1l1II("\219\138\122\22\55",213),l1Il1l1II("\208\28\153\20\138\248\216\155\156",93),l1Il1l1II("\152\173\134",104),l1Il1l1II("\133\12\136\247\114\92\3",238),l1Il1l1II("\202\198\50\62\188",25),l1Il1l1II("\115\230\196\189\179",145),l1Il1l1II("\195\47\48\169\43\184\53\161",42),l1Il1l1II("\169\153\207\215\149\122",194),l1Il1l1II("\187\164\245\36\59\1\63\197\217",164),l1Il1l1II("\30\139\165\250\254",225),l1Il1l1II("\98\253\206\171\181",145),l1Il1l1II("\158\145\21\223\79",139),l1Il1l1II("\60\47\165",43)};
local lI1lII1I={l1Il1l1II("\234\8\8\137\76\216\69",10),l1Il1l1II("\44\230\30\22\147\105\218",249),l1Il1l1II("\198\7\106\78\68",134),l1Il1l1II("\156\79\222\70\193\36\30",29),l1Il1l1II("\58\121\201",53),l1Il1l1II("\115\237\223\156\131\239\63",129),l1Il1l1II("\90\176\172\63\187\62\187\47\156\178\252",170),l1Il1l1II("\4\157\27\119\242",110),l1Il1l1II("\130\64\23\41\29",214),l1Il1l1II("\141\29\35\145\141\213",113)};
local llII1lllII1ll={l1Il1l1II("\232\162\82\86\223",57),l1Il1l1II("\213\8\132\25\139",93),l1Il1l1II("\126\241\98\219",143),l1Il1l1II("\89\123\137\159",137),l1Il1l1II("\202\68\86\216\42",58),l1Il1l1II("\126\231\104\215\78\123\41\33\27",14),l1Il1l1II("\109\82\180\174\71\176",169),l1Il1l1II("\151\130\102",89),l1Il1l1II("\121\107\253\237",107),l1Il1l1II("\84\188\58\182\57\49\113",62),l1Il1l1II("\192\0\68\105\67\172",150),l1Il1l1II("\103\251\124\204\244\190",143),l1Il1l1II("\193\139\172\232\62\79\121",147),l1Il1l1II("\195\139\185\229\49",147),l1Il1l1II("\238\48\66\124\36\202",166),l1Il1l1II("\242\195\251\9\44",8),l1Il1l1II("\41\18\245\231",233),l1Il1l1II("\188\241\8\95\131",243),l1Il1l1II("\74\26\206\186",69),l1Il1l1II("\228\119\64\52\36\98",17),l1Il1l1II("\212\69\85\222\38\177\10\147\29\53",58)};
local llI1l111ll1I={};
local llIIl11Il={};
local function ll1II11Il1lI1(ll1IIIIIl,ll1IlIIIll) 
for l11I1I11,l1IIIII1I1ll in ipairs(ll1IlIIIll) do 
if string.find(ll1IIIIIl,l1IIIII1I1ll,1,true) then 
return true end end;


return false end;

local function l1l1I1lIIllI(lIIl11I1ll11I) 
local lII11llI1IIll=string.lower(lIIl11I1ll11I.Name);
local lII1I1ll=string.lower(lIIl11I1ll11I:GetFullName());
if ll1II11Il1lI1(lII1I1ll,llII1lllII1ll) then 
return false end;

if ll1II11Il1lI1(lII11llI1IIll,l11I1lI1ll11l) then 

if (((string.find(lII11llI1IIll,l1Il1l1II("\234\216\129\136\206",130),1,true) or string.find(lII11llI1IIll,l1Il1l1II("\201\165\191",87),1,true)) or string.find(lII11llI1IIll,l1Il1l1II("\78\69\47\247\147",84),1,true)) and (not ll1II11Il1lI1(lII1I1ll,lI1lII1I))) and (not lIIl11I1ll11I:IsA(l1Il1l1II("\200\156\79\77\151\159\48\222\93",119))) then 

return false end;

return true end;

if (((((lII11llI1IIll == l1Il1l1II("\241\115\133\233",236)) or (lII11llI1IIll == l1Il1l1II("\165\32\185\26\148",206))) or (lII11llI1IIll == l1Il1l1II("\204\64",58))) or (lII11llI1IIll == l1Il1l1II("\70\154\244\214",6))) and lIIl11I1ll11I:IsA(l1Il1l1II("\84\225\101\236\224\184\161\139\81",143))) and ll1II11Il1lI1(lII1I1ll,lI1lII1I) then 
return true end;

return false end;

local function lI1lll1I1Il() 
local llIll1I1=l111I11I:FindFirstChild(l1Il1l1II("\131\56\173\23\48\126\82\209\22",79));
if not llIll1I1 then 
return  end;

local llllII1Il1l=lIII1l1lIl1l();
for lIll1l11I1ll,lII1I1llIl in ipairs(llIll1I1:GetDescendants()) do 
if ((lII1I1llIl:IsA(l1Il1l1II("\159\40\190\31\170\0\60\115\109",61)) and lII1I1llIl.Visible) and (lII1I1llIl.AbsoluteSize.X < (llllII1Il1l.X * 0.45))) and l1l1I1lIIllI(lII1I1llIl) then 
if llI1l111ll1I[lII1I1llIl] == nil then 
llI1l111ll1I[lII1I1llIl]=true end;

lII1I1llIl.Visible=false end end;


local lIIIIIlI=llIll1I1:FindFirstChild(l1Il1l1II("\139\214\227\220\90\124\193\40",39));
if (lIIIIIlI and lIIIIIlI:IsA(l1Il1l1II("\113\213\86\110\39\65\41\220\166",32))) and lIIIIIlI.Enabled then 
llIIl11Il[lIIIIIlI]=true;
lIIIIIlI.Enabled=false end end;


local function l1lIl1I1III() 
for lII1IlllI1I1I in pairs(llI1l111ll1I) do 
if lII1IlllI1I1I.Parent then 
lII1IlllI1I1I.Visible=true end end;


for l1lIII1Il in pairs(llIIl11Il) do 
if l1lIII1Il.Parent then 
l1lIII1Il.Enabled=true end end;


llI1l111ll1I,llIIl11Il={},{} end;



local ll1I11lIlIlI=lIIlIIII:Section(l1Il1l1II("\159\57\204\46\190\126\175\148\243\243\181\105",172));
ll1I11lIlIlI:Toggle({Name=l1Il1l1II("\149\38\177\1\148\239\233\253",206),Description=l1Il1l1II("\233\194\59\58\240\68\172\104\180\58\4\56\67\31\204\70\126\51\132\154\52\193\64\214",25),Flag=l1Il1l1II("\185\204\142\141\77\68\247\5",55)});




lIlI1llI1lI1l:Button({Name=l1Il1l1II("\122\114\54\200\208\93\144",184),Description=l1Il1l1II("\197\161\109\25\209\171\10\15\157\29\212\81\218\106\24\16\85\17\239\137\190\158\46\150\6\233\39\211\93\206\250\224\192\156\11\33\39\29\251\235",229),Action=l1Il1l1II("\246\42\175\42\16\127\110",63),Callback=function() 
local l11ll1I11lIl=l1l1III1lIll();
local l1lIIl11III=l111IlllllI.root;
if (l11ll1I11lIl and l1lIIl11III) and (not l1lIIl11III.Anchored) then 
local lIllI1lll1=l111I1IllI1(l11ll1I11lIl.CFrame.LookVector);
l1lIIl11III.AssemblyLinearVelocity,l1lIIl11III.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1lIIl11III.CFrame=CFrame.lookAt(l1lIIl11III.Position + Vector3.new(0,6,0),(l1lIIl11III.Position + Vector3.new(0,6,0)) + lIllI1lll1) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\219\161\197\133\84\45\27",179),Content=l1Il1l1II("\251\36\179\64\145\20\105\97\201\203\10\127\34\95\182\166\44\253\62\163\38\205\173\176\233\185\137\246\215\255\78\49\161\95\212\52\246",77),Type=l1Il1l1II("\85\215\86\101\43\65\9",32)}) end end});


local l111IIll=l1lII1llllI:Paragraph(l1Il1l1II("\67\239\208\154\133\160\32\64\110\54\198",129),l1Il1l1II("",145));
local l1ll11llI;
l1lII1llllI:Button({Name=l1Il1l1II("\131\33\16\70\17\52\251\140\169\35\145\158\29\224\24\219\0\209\224\202",65),Action=l1Il1l1II("\41\0\157\87",11),Callback=function() 
local lllI1IIl1IlI=l1l1III1lIll();
local lll1II1l11I,lI1l1l1II=l111IlllllI.model,l111IlllllI.root;
if not ((lllI1IIl1IlI and lll1II1l11I) and lI1l1l1II) then 
l111IIll:Set(l1Il1l1II("\158\233\12\94\131\161\205\194\46\54\172",243),l1Il1l1II("\58\233\253\58\118\255\54\235\8\116\47\41\58\219\178\130\170\100\53\170\27\137\227\116\184\212\189\170\228\99",234));
return  end;

local l11IIllIIIll1,l11l1II1I1lIl={},{};
local lIll1Il11=(lll1II1l11I:GetAttribute(l1Il1l1II("\17\179\39\165\60\190\177\226\246\172\143\241\215",189)) ~= nil) or (lll1II1l11I:GetAttribute(l1Il1l1II("\185\46\193\66\206\90\160\150",156)) ~= nil);
local ll1llllI1=(lll1II1l11I:FindFirstChild(l1Il1l1II("\76\102\58\244\114\87",100)) ~= nil) and (lll1II1l11I.Values:FindFirstChild(l1Il1l1II("\45\80\169\210\230\207\34\82",21)) ~= nil);
local l1l1I1lI1=false;
for ll1Il1111I,l11Ill1II in ipairs(lI1l1l1II:GetChildren()) do 
if (l11Ill1II:IsA(l1Il1l1II("\44\6\245\235\127\151\217\103\242\113\68",217)) or l11Ill1II:IsA(l1Il1l1II("\40\24\98\168\241\241\209\91\94\223\55\132",20))) or l11Ill1II:IsA(l1Il1l1II("\64\186\199\225\135\87\83\209\34",38)) then 
l1l1I1lI1=true end end;


if lIll1Il11 then 
table.insert(l11IIllIIIll1,l1Il1l1II("\54\34\5\249\1\206\120\241\77\196\65\111\98\64\0\137\187\148\128\60\102\255\233\53\186\66\230\242\164\182\240\94\127\41\56\220\252\124\142\69\113\226\125\71\7\102",232)) elseif ll1llllI1 then 

table.insert(l11IIllIIIll1,l1Il1l1II("\236\201\142\228\54\82\109\46\201\131\79\141\2\128\1\214\94\21\15",147)) elseif lllI1IIl1IlI:IsA(l1Il1l1II("\172\130\222\8\84\104\72\151\168\71\167",132)) then 

table.insert(l11IIllIIIll1,l1Il1l1II("\187\101\110\239\243\112\228\42\222\242\166\178\249\81\62\80\42\245\248\126",106)) else 

table.insert(l11IIllIIIll1,l1Il1l1II("\179\23\34\124\126\205\83\118\95\66\162",97)) end;

if l1l1I1lI1 then 
table.insert(l11IIllIIIll1,l1Il1l1II("\91\113\255\248\127\233\36\230\245\173\174\245\36\34\78\127\205\242\97\140\75\140\225\117\69\1\62\44\163\201\251\231\89\66\206\80",107)) end;

l11l1II1I1lIl.vehAutoGas=not (lIll1Il11 or ll1llllI1);
if not l11l1II1I1lIl.vehAutoGas then 
table.insert(l11IIllIIIll1,l1Il1l1II("\21\167\39\123\98\122\58\24\115\12\103\137\180\42\202\71\174\51\254\203\195\250\186\102\79\59\228\15\69\144\84\193\18\200\81\30\86\90\26",80)) else 

table.insert(l11IIllIIIll1,l1Il1l1II("\141\182\149\17\55\17\57\245\241\54\139\244\110\250\121\77\96\103\119\180\163\139\237\67\76\245\83\159\31\141\227\222\135\146\232\53\66\112",180)) end;

local lIl1I1Il111=tonumber(lll1II1l11I:GetAttribute(l1Il1l1II("\238\37\164\13\21\121\96\48",63)));
if lIl1I1Il111 then 
l11l1II1I1lIl.vehMax=math.clamp(math.floor((lIl1I1Il111 * 1.5) / 10) * 10,50,1500);
table.insert(l11IIllIIIll1,l1Il1l1II("\206\169\102\8\130\255\17\23\216\78\199\85\205\46\89",229) .. (lIl1I1Il111 .. (l1Il1l1II("\80\115\174\70\196\79\160\102\25\75\45",27) .. l11l1II1I1lIl.vehMax))) end;

if lI1l1l1II.Anchored then 
table.insert(l11IIllIIIll1,l1Il1l1II("\183\248\124\233\117\123\118\32\115\183\160\200\176\90\116\162\17\155\17\104\229\193\220\211\230\39\74\110\36\152\195\87\161\22\156\7\208\89\26\26\91\139\212",254)) end;

local lIIl1lIl1IllI=l1Il1l1II("",111);
if isnetworkowner then 
local llI1ll1llI1,llI11lIll=pcall(isnetworkowner,lI1l1l1II);
lIIl1lIl1IllI=(llI1ll1llI1 and ((llI11lIll and l1Il1l1II("\25\189\148\184\226\191\109\225\216\252\10\79\169\65\220\24\160\42\8\91\88\35\224",209)) or l1Il1l1II("\253\140\180\255\62\66\109\103\200\214\82\217\20\130\68\130\85\17\93\79\130\195\248\210\56\9\140\43\164\51\135\18\62\36\128\205\14\33\80\72\174\227\43\182\41\167",147))) or l1Il1l1II("",201);
table.insert(l11IIllIIIll1,lIIl1lIl1IllI) end;

l11l1II1I1lIl.vehGrip=true;
l1ll11llI=l11l1II1I1lIl;
l111IIll:Set(l1Il1l1II("\212\105\225\245\182",144),l1Il1l1II("\141\158\70",183) .. table.concat(l11IIllIIIll1,l1Il1l1II("\3\34\94\90",138))) end});

l1lII1llllI:Button({Name=l1Il1l1II("\177\18\33\100\104\128\0\112\93\68\179\172\36\204\48\166\51",97),Action=l1Il1l1II("\211\118\228\247\171",144),Callback=function() 
if not l1ll11llI then 
l111Il1IlI:Notify({Title=l1Il1l1II("\192\121\237\92\97\108\38\1\203\172\134",15),Content=l1Il1l1II("\43\36\159\133\138\11\98\114\90\180\231",114),Type=l1Il1l1II("\168\141\167\66\124\224\12",72)});
return  end;

for llIIll1l11l,llll1II1 in pairs(l1ll11llI) do 
if lIllIlIllllI[llIIll1l11l] then 
lIllIlIllllI[llIIll1l11l]:Set(llll1II1) end end;


l111Il1IlI:Notify({Title=l1Il1l1II("\123\160\38\146\12\218\186\229\29\93\155",205),Content=l1Il1l1II("\41\2\66\149\222\234\202\55\109\199\35\189\54\167\9\55\42\113\201\3\39\64\117\189\174\118\196\60\167\59\242",4),Type=l1Il1l1II("\80\177\63\189\128\239\246",191)}) end});





local ll11IlII1II={vel=Vector3.zero,yaw=nil};
llllIIIIl=function() 
local lIlll1llIl1l1=l1l1III1lIll();
local lllI11l11l1=l111IlllllI.root;
if l1111IlIl.flying then 
l1111IlIl.flying=false;
lIllIIl1l1();
return  end;

if not (lIlll1llIl1l1 and lllI11l11l1) then 
return  end;

if not lllI11lII1I(lllI11l11l1) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\25\0\44",200),Content=l1Il1l1II("\19\166\128\234\245\240\103\231\195\229\15\1\167\21\201\81\162\49\5\18\17\52\251\140\169\35\145\158\29\224\31\206\82\215\228\194\196\131\3\5\43\1\237\234\132\53\236\121\194\81\63",209),Type=l1Il1l1II("\144\248\124\236\121\113\49",254),Force=true});
return  end;

l1111IlIl.flying=true;
ll11IlII1II.vel=lllI11l11l1.AssemblyLinearVelocity;
ll11IlII1II.yaw=l111I1IllI1(lllI11l11l1.CFrame.LookVector);
ll11IlII1II.rocket=1;
lIlIIl1Il1II(lllI11l11l1) end;

local function lI11l1IIl11(lI1llIlI1Il,lllIIlII,lll111I1l11l) 
local llllI11IllII=Vector3.zero;
local l1IIlllI,lI11IlI1Il=l111I1IllI1(lll111I1l11l.CFrame.LookVector),l111I1IllI1(lll111I1l11l.CFrame.RightVector);
if llI1l1IlII.vec.Magnitude > 0.08 then 

local lll11Illllll=llI1l1IlII.vec;
local l11lllIlIl=math.clamp((lll11Illllll.Magnitude - 0.08) / 0.92,0,1);
llllI11IllII=((l1IIlllI * (- lll11Illllll.Y)) + (lI11IlI1Il * lll11Illllll.X)).Unit * l11lllIlIl elseif lllIIlII.MoveDirection.Magnitude > 0.1 then 

llllI11IllII=lllIIlII.MoveDirection else 

local l1IIlllll1ll1,llIl1111II=l111II11I111l(lI1llIlI1Il,lllIIlII);
if (math.abs(l1IIlllll1ll1) > 0.05) or (math.abs(llIl1111II) > 0.05) then 
llllI11IllII=(l1IIlllI * l1IIlllll1ll1) + (lI11IlI1Il * llIl1111II) end end;


local lI1I1l1II1I1=0;
if ((l11l1llIl() and l1l11lllll:IsKeyDown(Enum.KeyCode.Space)) or l111lI1lll) or lIIl1I11.up then 
lI1I1l1II1I1=lI1I1l1II1I1 + 1 end;

if ((l11l1llIl() and l1l11lllll:IsKeyDown(Enum.KeyCode.LeftControl)) or lI11l1l1) or lIIl1I11.down then 
lI1I1l1II1I1=lI1I1l1II1I1 - 1 end;

llllI11IllII=llllI11IllII + Vector3.new(0,lI1I1l1II1I1,0);
return ((llllI11IllII.Magnitude > 1) and llllI11IllII.Unit) or llllI11IllII end;

local function lllI1IlII1(lllI1IlIlllI1,ll1lIII1IlI,l1lI1I1I11l,llI1I1I1I11ll) 
l111lII1I(llI1I1I1I11ll);
local llIl111I=workspace.CurrentCamera;
local llllII1Il11I=lI11l1IIl11(ll1lIII1IlI,l1lI1I1I11l,llIl111I);
local lIIIllII1ll=lIIl1I11.rocket or (l11l1llIl() and l1l11lllll:IsKeyDown(Enum.KeyCode.LeftShift));
local lllll1Il1II=(lIIIllII1ll and (lI1I1lIIll1.vehRocket or 2)) or 1;
ll11IlII1II.rocket=(ll11IlII1II.rocket or 1) + ((lllll1Il1II - (ll11IlII1II.rocket or 1)) * math.min(lllI1IlIlllI1 * (lI1I1lIIll1.vehRocketRamp or 4),1));
local llIlI1l1IlII=(lI1I1lIIll1.vehFlySpeed or 150) * ll11IlII1II.rocket;
if lIIl1I11.brake then 
llllII1Il11I=Vector3.zero end;

ll11IlII1II.vel=ll11IlII1II.vel:Lerp(llllII1Il11I * llIlI1l1IlII,math.min(lllI1IlIlllI1 * ((lIIl1I11.brake and 8) or 5),1));
ll1Il1Il1I.VectorVelocity=ll11IlII1II.vel;
local ll11III1l1=Vector3.new(llllII1Il11I.X,0,llllII1Il11I.Z);
if lI1I1lIIll1.vehFlyTurn == l1Il1l1II("\251\28\154\21\154\235",93) then 
ll11IlII1II.yaw=l111I1IllI1(llIl111I.CFrame.LookVector) elseif ll11III1l1.Magnitude > 0.15 then 

ll11IlII1II.yaw=l111I1IllI1((ll11IlII1II.yaw or ll11III1l1.Unit):Lerp(ll11III1l1.Unit,math.min(lllI1IlIlllI1 * 4,1))) end;

local ll111l11I1=((lI1I1lIIll1.vehFlyTilt ~= false) and (math.clamp(ll11IlII1II.vel.Y / math.max(llIlI1l1IlII,1),- 1,1) * math.rad(25))) or 0;
ll111l111l.CFrame=CFrame.lookAt(Vector3.zero,ll11IlII1II.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll111l11I1,0,0);
lII1IlIll();
ll1II11111II1.Text=((ll11IlII1II.rocket > 1.05) and string.format(l1Il1l1II("\112\186\192\243\228\12\97\247\9\232\40\186",6),ll11IlII1II.rocket)) or l1Il1l1II("",146) end;





local l111II1ll1lII={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1111IlIl.rd=l111II1ll1lII;
l1ll11111I=function() 
local l1Il1Il1=l1l1III1lIll();
local lIIII1I1lIIl=l111IlllllI.root;
if not (l1Il1Il1 and lIIII1I1lIIl) then 
return  end;

if l111II1ll1lII.flying then 
l111II1ll1lII.phase=l1Il1l1II("\230\246\72\149\238\218\250",244);
return  end;

if not lllI11lII1I(lIIII1I1lIIl) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\160\74\18\44\2\252\20\144",214),Content=l1Il1l1II("\30\112\140\222\3\33\90\85\179\181\53\183\60\236\34\191\175\231\233\230\39\229\198\254\25\115\171\72\198\89\244\32\31\65\104\54\242\146\254\119\155\145\23\220\95\140\71\215\143\199\147",115),Type=l1Il1l1II("\181\55\182\133\203\225\169",192),Force=true});
return  end;

l111II1ll1lII.rest=math.clamp(l1lllIllIl1l(lIIII1I1lIIl),0.5,8);
l111II1ll1lII.flying,l111II1ll1lII.phase=true,l1Il1l1II("\132\3\58\109\126\198\21",97);
l111II1ll1lII.targetH=l111II1ll1lII.rest + (lI1I1lIIll1.rdHover or 12);
l111II1ll1lII.vel=lIIII1I1lIIl.AssemblyLinearVelocity;
l111II1ll1lII.yaw=l111I1IllI1(lIIII1I1lIIl.CFrame.LookVector);
l111II1ll1lII.bank,l111II1ll1lII.rollStart=0,nil;
lIlIIl1Il1II(lIIII1I1lIIl) end;

local function llIlIIIllIIll(llIlII1l1,l11llI11Il,l11I1I1Il,lll1llI1l1I11) 
l111lII1I(lll1llI1l1I11);
local llIl1I11I1=workspace.CurrentCamera;
local l1I1IIIll=l1lllIllIl1l(lll1llI1l1I11);
local ll1I1lIl=lI11l1IIl11(l11llI11Il,l11I1I1Il,llIl1I11I1);
local lIII1IllI1111=Vector3.new(ll1I1lIl.X,0,ll1I1lIl.Z);
local lI11IllII1=lIIl1I11.thrust or (l11l1llIl() and l1l11lllll:IsKeyDown(Enum.KeyCode.LeftShift));
local ll1II111=(lI1I1lIIll1.rdSpeed or 160) * ((lI11IllII1 and ((lI1I1lIIll1.rdThrust or 220) / 100)) or 1);
local ll11l1I1llI=((lI1I1lIIll1.rdAccel or 50) * ((lI11IllII1 and 2) or 1)) * ((lIIl1I11.brake and 2.5) or 1);
if l111II1ll1lII.phase == l1Il1l1II("\116\70\48\47\99\163\204",18) then 
lIII1IllI1111=lIII1IllI1111 * 0.35 end;

local l1lIII11l1I=(lIIl1I11.brake and Vector3.zero) or (lIII1IllI1111 * ll1II111);
local ll11l1lIII11=Vector3.new(l111II1ll1lII.vel.X,0,l111II1ll1lII.vel.Z);
local l1I1lll1ll=l1lIII11l1I - ll11l1lIII11;
local lIl1I1lI1lI=ll11l1I1llI * llIlII1l1;
ll11l1lIII11=((l1I1lll1ll.Magnitude <= lIl1I1lI1lI) and l1lIII11l1I) or (ll11l1lIII11 + (l1I1lll1ll.Unit * lIl1I1lI1lI));
local l1II11IlIIll;
if l111II1ll1lII.phase == l1Il1l1II("\230\246\72\149\238\218\250",244) then 
l1II11IlIIll=- math.clamp((l1I1IIIll - l111II1ll1lII.rest) * 1.4,4,40);
if l1I1IIIll <= (l111II1ll1lII.rest + 0.6) then 
l111II1ll1lII.flying,l111II1ll1lII.phase=false,nil;
lIllIIl1l1();
local l11Ill11I1=l111II1ll1lII.yaw or l111I1IllI1(lll1llI1l1I11.CFrame.LookVector);
lll1llI1l1I11.AssemblyAngularVelocity=Vector3.zero;
lll1llI1l1I11.AssemblyLinearVelocity=Vector3.new(ll11l1lIII11.X,0,ll11l1lIII11.Z) * 0.5;
lll1llI1l1I11.CFrame=CFrame.lookAt(lll1llI1l1I11.Position,lll1llI1l1I11.Position + l11Ill11I1);
return  end elseif lI1I1lIIll1.rdHoverHold ~= false then 


l111II1ll1lII.targetH=math.clamp(l111II1ll1lII.targetH + ((ll1I1lIl.Y * 30) * llIlII1l1),l111II1ll1lII.rest + 2,3000);
local l11Il11llII1=(((lI1I1lIIll1.rdBob ~= false) and (l111II1ll1lII.phase ~= l1Il1l1II("\211\56\165\39\191\185\240",190))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1II11IlIIll=math.clamp(((l111II1ll1lII.targetH + l11Il11llII1) - l1I1IIIll) * 2.4,- 70,70);
if (l111II1ll1lII.phase == l1Il1l1II("\110\102\61\228\120\66\107",100)) and (math.abs(l111II1ll1lII.targetH - l1I1IIIll) < 1.5) then 
l111II1ll1lII.phase=l1Il1l1II("\9\48\252",248) end else 


l1II11IlIIll=(ll1I1lIl.Y * ll1II111) * 0.6;
l111II1ll1lII.targetH=l1I1IIIll;
l111II1ll1lII.phase=l1Il1l1II("\21\152\21",239) end;

local llIl11IlI11=l111II1ll1lII.vel.Y + ((l1II11IlIIll - l111II1ll1lII.vel.Y) * math.min(llIlII1l1 * 4,1));
l111II1ll1lII.vel=Vector3.new(ll11l1lIII11.X,llIl11IlI11,ll11l1lIII11.Z);
ll1Il1Il1I.VectorVelocity=l111II1ll1lII.vel;
local l1II1IlIl1I1=l111II1ll1lII.yaw or l111I1IllI1(lll1llI1l1I11.CFrame.LookVector);
local l11l1lI1ll11=l1II1IlIl1I1;
if lI1I1lIIll1.rdTurn == l1Il1l1II("\75\140\10\101\234\123",237) then 
l11l1lI1ll11=l111I1IllI1(llIl1I11I1.CFrame.LookVector) elseif ll11l1lIII11.Magnitude > 4 then 

l11l1lI1ll11=l111I1IllI1(l1II1IlIl1I1:Lerp(ll11l1lIII11.Unit,math.min(llIlII1l1 * 3,1))) end;

l111II1ll1lII.yaw=l11l1lI1ll11;
local ll1IIlIlI=math.asin(math.clamp(l1II1IlIl1I1:Cross(l11l1lI1ll11).Y,- 1,1)) / math.max(llIlII1l1,1 / 240);
local lIl1Ill111=math.rad(lI1I1lIIll1.rdBank or 28);
l111II1ll1lII.bank=l111II1ll1lII.bank + ((math.clamp((- ll1IIlIlI) * 0.35,- lIl1Ill111,lIl1Ill111) - l111II1ll1lII.bank) * math.min(llIlII1l1 * 4,1));
local lIll11IIlllI1=(math.clamp(l111II1ll1lII.vel.Y / math.max(ll1II111,40),- 1,1) * math.rad(16)) + (math.clamp(l1I1lll1ll:Dot(l11l1lI1ll11) / math.max(ll1II111,40),- 1,1) * math.rad(4));

local lI1II111l=0;
if l111II1ll1lII.rollStart then 
local l1lIllIIlIl=(os.clock() - l111II1ll1lII.rollStart) / 0.9;
if l1lIllIIlIl >= 1 then 
l111II1ll1lII.rollStart=nil else 

local l11lI1IIlIlII=((l1lIllIIlIl < 0.5) and ((2 * l1lIllIIlIl) * l1lIllIIlIl)) or (1 - (((((- 2) * l1lIllIIlIl) + 2) ^ 2) / 2));
lI1II111l=((l11lI1IIlIlII * math.pi) * 2) * (l111II1ll1lII.rollDir or 1) end end;


local llI1llI1lI=0;
if l111II1ll1lII.flipStart then 
local lIIIl1II1l=(os.clock() - l111II1ll1lII.flipStart) / 1.0;
if lIIIl1II1l >= 1 then 
l111II1ll1lII.flipStart=nil else 

local l1llI1ll1lIl1=((lIIIl1II1l < 0.5) and ((2 * lIIIl1II1l) * lIIIl1II1l)) or (1 - (((((- 2) * lIIIl1II1l) + 2) ^ 2) / 2));
llI1llI1lI=((l1llI1ll1lIl1 * math.pi) * 2) * (l111II1ll1lII.flipDir or 1) end end;


ll111l111l.CFrame=(CFrame.lookAt(Vector3.zero,l11l1lI1ll11) * CFrame.Angles(lIll11IIlllI1 + llI1llI1lI,0,0)) * CFrame.Angles(0,0,l111II1ll1lII.bank + lI1II111l);
lII1IlIll();
ll1II11111II1.Text=string.format(l1Il1l1II("\155\143\8\249\126\168\41",171),math.floor((math.max(l1I1IIIll - l111II1ll1lII.rest,0) * 0.28) + 0.5)) end;





local lII1l1lIl=l111Il1IlI.Folder .. (l1Il1l1II("\48\94\122\153\161\43\216\10",136) .. (tostring(game.PlaceId) .. l1Il1l1II("\209\166\134\99\155",104)));
local ll1l1lIl1I1=l111Il1IlI:ReadJSON(lII1l1lIl);
if type(ll1l1lIl1I1) ~= l1Il1l1II("\230\103\246\247\183",144) then 
ll1l1lIl1I1={} end;

local function l1lII1I11() 
local llIllllI1I1lI={};
for llII11I11l11 in pairs(ll1l1lIl1I1) do 
table.insert(llIllllI1I1lI,llII11I11l11) end;

table.sort(llIllllI1I1lI);
return llIllllI1I1lI end;

local function l11llIl11Il() 
l111Il1IlI:WriteJSON(lII1l1lIl,ll1l1lIl1I1) end;

local function llIl111ll1() 
return lI1I1lIIll1.apRoute and ll1l1lIl1I1[lI1I1lIIll1.apRoute] end;

local function l11lll11l1I(ll11ll1ll1) 
local lI1lll11llI11=ll1l1lIl1I1[ll11ll1ll1];
if not lI1lll11llI11 then 
return l1Il1l1II("\76\186\131\234\174\77\85\215",38),l1Il1l1II("",13) end;

local ll1lIl1Il11=# lI1lll11llI11.p;
local l11l1IIlIlII1=0;
for lIl11IlII1l=2,ll1lIl1Il11 do 
local l11ll1l11,ll11IIIIlI1=lI1lll11llI11.p[lIl11IlII1l - 1],lI1lll11llI11.p[lIl11IlII1l];
l11l1IIlIlII1=l11l1IIlIlII1 + Vector3.new(ll11IIIIlI1[1] - l11ll1l11[1],ll11IIIIlI1[2] - l11ll1l11[2],ll11IIIIlI1[3] - l11ll1l11[3]).Magnitude end;

return ll11ll1ll1,string.format(l1Il1l1II("\34\221\14\210\95\22\88\87\1\133\49\127\209\45\149\66\250\41\92\133\128\170\162\243\143\84\49\19\18\184\67\165\199\188\106\241\48\115\57\45\117",30),ll1lIl1Il11,math.floor(l11l1IIlIlII1 * 0.28),# (lI1lll11llI11.m or {}),math.floor(ll1lIl1Il11 * 0.1)) end;

local function ll1I11111l1() 
lI1lIl1I:Refresh(l1lII1I11(),true);
lIl1llllI1l1l:Set(l11lll11l1I(lI1I1lIIll1.apRoute)) end;

lI1lIl1I.Callback=function() 
lIl1llllI1l1l:Set(l11lll11l1I(lI1I1lIIll1.apRoute)) end;

lIlI1llI111:Button({Name=l1Il1l1II("\91\133\135\27\210\84",138),Action=l1Il1l1II("\200\230\114\120\246\105",235),Callback=function() 
local lIIl1IlI=lI1I1lIIll1.apRename;
local llIlIlIlII1=lI1I1lIIll1.apRoute;
if (((llIlIlIlII1 and ll1l1lIl1I1[llIlIlIlII1]) and lIIl1IlI) and (lIIl1IlI ~= l1Il1l1II("",254))) and (not ll1l1lIl1I1[lIIl1IlI]) then 
ll1l1lIl1I1[lIIl1IlI],ll1l1lIl1I1[llIlIlIlII1]=ll1l1lIl1I1[llIlIlIlII1],nil;
l11llIl11Il();
ll1I11111l1();
lI1lIl1I:Set(lIIl1IlI) end end});


lIlI1llI111:Button({Name=l1Il1l1II("\119\209\64\171\129\201\149\182\112\12\34\26",175),Action=l1Il1l1II("\214\32\63\13\37\205",182),Danger=true,Callback=function() 
local lIIIIIIII1I1=lI1I1lIIll1.apRoute;
if lIIIIIIII1I1 and ll1l1lIl1I1[lIIIIIIII1I1] then 
ll1l1lIl1I1[lIIIIIIII1I1]=nil;
l11llIl11Il();
ll1I11111l1() end end});



local l1I1Ill1III={points=nil,marks=nil,last=0};
lII1l1lI=function() 
if l1111IlIl.recording then 
l1111IlIl.recording=false;
local lI11I11Il=l1I1Ill1III.points;
if lI11I11Il and ((# lI11I11Il) >= 5) then 
local llllI111I1l=1;
while ll1l1lIl1I1[l1Il1l1II("\75\55\14\105\87\59",117) .. llllI111I1l] do 
llllI111I1l=llllI111I1l + 1 end;

local ll1l1lIl11=l1Il1l1II("\0\169\33\47\119\63",80) .. llllI111I1l;
ll1l1lIl1I1[ll1l1lIl11]={p=lI11I11Il,m=l1I1Ill1III.marks};
l11llIl11Il();
ll1I11111l1();
lI1lIl1I:Set(ll1l1lIl11);
l111Il1IlI:Notify({Title=l1Il1l1II("\1\167\149\247\241\185\111\250\222",209),Content=ll1l1lIl11 .. (l1Il1l1II("\24\142\22\134\13\110\25\88",221) .. ((# lI11I11Il) .. l1Il1l1II("\42\131\3\224\101\232\71\143\163",123))),Type=l1Il1l1II("\251\194\141\152\223\46\72",130),Force=true}) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\172\209\249\163\103\8\50\232\14",211),Content=l1Il1l1II("\242\93\116\76\68\80\215\154\165\211\117\103\15\231\123\180\16\204\254\188\241\147\82\51\31\7\184",49),Type=l1Il1l1II("\189\182\148\95\46\26\58",180),Force=true}) end;

l1I1Ill1III.points=nil;
return  end;

if not l1l1III1lIll() then 
l111Il1IlI:Notify({Title=l1Il1l1II("\214\124\234\93\208\230\170\188\150",142),Content=l1Il1l1II("\131\43\5\8\88\46\179\132\250\96\151\141\80\227\86\218\83\198\175",65),Type=l1Il1l1II("\78\209\203\68\166\47\129",186),Force=true});
return  end;

l1I1Ill1III.points,l1I1Ill1III.marks,l1I1Ill1III.last={},{},0;
l1111IlIl.recording=true;
l111Il1IlI:Notify({Title=l1Il1l1II("\255\99\144\2\136\10\101\93\13",220),Content=l1Il1l1II("\205\18\0\140\90\145\79\197\61\5\14\73\21\232\143\181\215\208\173\11\255\33\244\127\251\167\223\204\139\68\37\96\29\239\169\105\107\254\102\170\73\121\42\123\105\220\173\149\247",10),Type=l1Il1l1II("\35\29\224\224",233),Force=true}) end;

l1I1llI1Il1l=function() 
if (l1111IlIl.recording and l1I1Ill1III.points) and ((# l1I1Ill1III.points) > 0) then 
table.insert(l1I1Ill1III.marks,# l1I1Ill1III.points);
l111Il1IlI:Notify({Title=l1Il1l1II("\165\182\252\240",226),Content=l1Il1l1II("\147\38\14\104\33\115",81) .. ((# l1I1Ill1III.marks) .. l1Il1l1II("\202\190\45\219\64\217\48\232",155)),Type=l1Il1l1II("\115\109\250\246",107),Force=true}) end end;


local function l111Il1Il1Ill(l1IIl111lIIl) 
if (os.clock() - l1I1Ill1III.last) < 0.1 then 
return  end;

l1I1Ill1III.last=os.clock();
local l1111Il1IlIIl,llIlIIlI11=l1IIl111lIIl.Position,l1IIl111lIIl.AssemblyLinearVelocity;
local lIll1lI11=l1IIl111lIIl.CFrame.LookVector;
local l111IllIIl1l=l1I1Ill1III.points;

local ll1llII11llIl=l111IllIIl1l[# l111IllIIl1l];
if (ll1llII11llIl and (llIlIIlI11.Magnitude < 0.5)) and (Vector3.new(l1111Il1IlIIl.X - ll1llII11llIl[1],l1111Il1IlIIl.Y - ll1llII11llIl[2],l1111Il1IlIIl.Z - ll1llII11llIl[3]).Magnitude < 0.3) then 
return  end;

if (# l111IllIIl1l) < 9000 then 
table.insert(l111IllIIl1l,{math.floor(l1111Il1IlIIl.X * 10) / 10,math.floor(l1111Il1IlIIl.Y * 10) / 10,math.floor(l1111Il1IlIIl.Z * 10) / 10,math.floor(llIlIIlI11.Magnitude),math.floor(lIll1lI11.X * 100) / 100,math.floor(lIll1lI11.Z * 100) / 100}) end end;




local l1lllIIl1IIl;
local function l11I1lI1llI() 
if l1lllIIl1IIl then 
l1lllIIl1IIl:Destroy();
l1lllIIl1IIl=nil end end;


local function lIIl111I1(lIlIIl1I1) 
l11I1lI1llI();
if not lIlIIl1I1 then 
return  end;

l1lllIIl1IIl=Instance.new(l1Il1l1II("\91\249\15\121\239\108",108));
l1lllIIl1IIl.Name=l1Il1l1II("\156\106\240\250\254\29\37\167",246);
local lll1lllI=math.max(1,math.floor((# lIlIIl1I1.p) / 150));
for ll1l11Il1111I=1 + lll1lllI,# lIlIIl1I1.p,lll1lllI do 
local l1111l11,l11lllIIll=lIlIIl1I1.p[ll1l11Il1111I - lll1lllI],lIlIIl1I1.p[ll1l11Il1111I];
local llIIlIl1I,l11l1l1Il1I11=Vector3.new(l1111l11[1],l1111l11[2] - 1.5,l1111l11[3]),Vector3.new(l11lllIIll[1],l11lllIIll[2] - 1.5,l11lllIIll[3]);
local llI1I111l=(l11l1l1Il1I11 - llIIlIl1I).Magnitude;
if llI1I111l > 0.2 then 
llI1I1llll(l1Il1l1II("\248\246\188\175",162),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111Il1IlI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llI1I111l),CFrame=CFrame.lookAt((llIIlIl1I + l11l1l1Il1I11) / 2,l11l1l1Il1I11),Parent=l1lllIIl1IIl}) end end;


l1lllIIl1IIl.Parent=workspace end;

lIllIlIllllI.apPreview.Callback=function(llllIIIl) 
if llllIIIl then 
lIIl111I1(llIl111ll1()) else 

l11I1lI1llI() end end;




local llIlllll1Illl={playing=false};
l1111IlIl.ap=llIlllll1Illl;
local function ll1I1Il11l111(lI11I11l1) 
if not llIlllll1Illl.playing then 
return  end;

llIlllll1Illl.playing=false;
lIllIIl1l1();

local lI11IlIllI11=l111IlllllI.root;
if (lI11IlIllI11 and lI11IlIllI11.Parent) and (not lI11IlIllI11.Anchored) then 
lI11IlIllI11.AssemblyLinearVelocity=Vector3.new(0,math.min(lI11IlIllI11.AssemblyLinearVelocity.Y,0),0);
lI11IlIllI11.AssemblyAngularVelocity=Vector3.zero end;


if lI11IlIllI11 and lI11IlIllI11.Parent then 
if llIlllll1Illl.wasRoadster and lI1I1lIIll1.vehRoadster then 
l111II1ll1lII.flying,l111II1ll1lII.phase,l111II1ll1lII.vel=true,l1Il1l1II("\105\5\223",247),Vector3.zero;
l111II1ll1lII.rest=math.clamp(l1lllIllIl1l(lI11IlIllI11),0.5,8);
l111II1ll1lII.targetH=math.max(l1lllIllIl1l(lI11IlIllI11),l111II1ll1lII.rest + 2);
lIlIIl1Il1II(lI11IlIllI11) elseif llIlllll1Illl.wasFlying and lI1I1lIIll1.vehFlyOn then 

l1111IlIl.flying,ll11IlII1II.vel=true,Vector3.zero;
lIlIIl1Il1II(lI11IlIllI11) end end;


if lI11I11l1 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\40\245\253\117\111\248\122\229\92",234),Content=lI11I11l1,Type=l1Il1l1II("\222\71\216\61",174),Force=true}) end end;


local function l1II1IIllII1(lIlIl1l1IIII) 
local lI1I111Ill,lll11IlIIl1I=nil,lI1I1lIIll1.fmRange or 20;
for l1II1lI1,l1II1lIlIlI in ipairs(workspace:GetDescendants()) do 
if l1II1lIlIlI:IsA(l1Il1l1II("\29\118\130\212\30\108\87\83\163\147\46\182\54\188\48",115)) and l1II1lIlIlI.Enabled then 
local lII11lIIl=l1II1lIlIlI.Parent;
local lllIIIIlllI1=lII11lIIl and ((lII11lIIl:IsA(l1Il1l1II("\138\150\221\222\170\124\9\36",194)) and lII11lIIl.Position) or (lII11lIIl:IsA(l1Il1l1II("\238\232\177\93\70\214\22\144\28\146",56)) and lII11lIIl.WorldPosition));
if lllIIIIlllI1 then 
local l1lI1IlII=(lllIIIIlllI1 - lIlIl1l1IIII).Magnitude;
if l1lI1IlII < lll11IlIIl1I then 
lI1I111Ill,lll11IlIIl1I=l1II1lIlIlI,l1lI1IlII end end end end;




if lI1I111Ill and fireproximityprompt then 
pcall(fireproximityprompt,lI1I111Ill);
return true end;

return false end;

l1l1lII1lllI=function() 
if llIlllll1Illl.playing then 
ll1I1Il11l111(l1Il1l1II("\105\83\25\209\135\161\137\42",68));
return  end;

local l1l1lI1ll1Ill=llIl111ll1();
if (not l1l1lI1ll1Ill) or ((# l1l1lI1ll1Ill.p) < 2) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\185\72\195\95\216\35\21\95\77",29),Content=l1Il1l1II("\240\83\199\228\176\203\206\72\111\14\10\233\241\123\59\243\123\244\103\111\114\119\76\252\156\197\249\12\122\252\75\149\235\117\239\139\141\161\235\105\70\114\101\200\205\91\219\52\135\18\155\75\27\19\81\173\159\252\212\34\80\194\101",160),Type=l1Il1l1II("\136\248\196\241\59\53\179",7),Force=true});
return  end;

local l1l11Il1II=l1l1III1lIll();
local l11llI1I11Il=l111IlllllI.root;
if not (l1l11Il1II and l11llI1I11Il) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\123\86\162\176\32\204\51\167\52",153),Content=l1Il1l1II("\43\212\67\144\65\164\217\209\153\155\122\15\114\29\231\5\155\121\169",157),Type=l1Il1l1II("\239\252\101\254\97\196\254",125),Force=true});
return  end;

if not lllI11lII1I(l11llI1I11Il) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\73\152\19\111\232\115\69\15\61",237),Content=l1Il1l1II("\170\132\152\24\251\33\194\72\209\241\215\197\141\13\45\41\27\243\253\32\63\229\126\227\91\55\41\58\119\216\251\150\171\117\124\240\10\146\166\106\249\213\181\174\238\109\72\1\59\211\135",122),Type=l1Il1l1II("\138\23\241\83\195\80\219",140),Force=true});
return  end;

llIlllll1Illl.wasFlying=l1111IlIl.flying;
llIlllll1Illl.wasRoadster=l111II1ll1lII.flying;
if l1111IlIl.flying then 
l1111IlIl.flying=false end;

if l111II1ll1lII.flying then 
l111II1ll1lII.flying,l111II1ll1lII.phase=false,nil end;

llIlllll1Illl.route,llIlllll1Illl.i,llIlllll1Illl.dir,llIlllll1Illl.loops,llIlllll1Illl.started=l1l1lI1ll1Ill,1,1,0,os.clock();
llIlllll1Illl.wait,llIlllll1Illl.vel=nil,l11llI1I11Il.AssemblyLinearVelocity;
llIlllll1Illl.marks={};
for l1lIIIIll1l,lllI111Il in ipairs(l1l1lI1ll1Ill.m or {}) do 
llIlllll1Illl.marks[lllI111Il]=true end;


local ll1IlIl11II1,llIIII1llIl=1,math.huge;
for l1l11l1IlI1l,llll1I1lI1 in ipairs(l1l1lI1ll1Ill.p) do 
local l1111l1I1I=(Vector3.new(llll1I1lI1[1],llll1I1lI1[2],llll1I1lI1[3]) - l11llI1I11Il.Position).Magnitude;
if l1111l1I1I < llIIII1llIl then 
ll1IlIl11II1,llIIII1llIl=l1l11l1IlI1l,l1111l1I1I end end;



local ll1llIl1l11I1=ll1IlIl11II1 > ((# l1l1lI1ll1Ill.p) - math.max(3,math.floor((# l1l1lI1ll1Ill.p) * 0.05)));
if (llIIII1llIl < 25) and (not ll1llIl1l11I1) then 
llIlllll1Illl.i,llIlllll1Illl.toStart=ll1IlIl11II1,false else 

llIlllll1Illl.i,llIlllll1Illl.toStart=1,(lI1I1lIIll1.apGoStart ~= false) or ll1llIl1l11I1 end;

llIlllll1Illl.playing=true;
lIlIIl1Il1II(l11llI1I11Il);
if lI1I1lIIll1.apPreview then 
lIIl111I1(l1l1lI1ll1Ill) end end;


local function l1IIIlll(lI1lIl11l1) 
return Vector3.new(lI1lIl11l1[1],lI1lIl11l1[2],lI1lIl11l1[3]) end;

local function ll1lllII1(llllIIl1I1IlI) 
local l1II1lIlI1I1l=lI1I1lIIll1.apSpeedMode or l1Il1l1II("\233\252\124\144",219);
local l1l1I11Il11lI;
if l1II1lIlI1I1l == l1Il1l1II("\134\59\25\125\101",81) then 
l1l1I11Il11lI=lI1I1lIIll1.apFixed or 150 elseif l1II1lIlI1I1l == l1Il1l1II("\176\27\156\247\149\148",111) then 

l1l1I11Il11lI=math.max(llllIIl1I1IlI[4],15) * (lI1I1lIIll1.apMult or 1.5) else 

l1l1I11Il11lI=math.max(llllIIl1I1IlI[4],15) end;

if lI1I1lIIll1.apLimitOn then 
l1l1I11Il11lI=math.min(l1l1I11Il11lI,lI1I1lIIll1.apLimit or 300) end;

return l1l1I11Il11lI end;

local function ll1lI11II1llI(llI1I1IIIllll) 
local l1IIIl11=llIlllll1Illl.route;
llIlllll1Illl.loops=llIlllll1Illl.loops + 1;
local l1I111llI1=lI1I1lIIll1.apLoop or l1Il1l1II("\44\109\89\111",135);
if (l1I111llI1 == l1Il1l1II("\203\211\177\187",146)) or (lI1I1lIIll1.apLoopsOn and (llIlllll1Illl.loops >= (lI1I1lIIll1.apLoops or 10))) then 
ll1I1Il11l111(l1Il1l1II("\29\70\19\59\199\139\98\152\29\157\31\102\80\8\91",183));
return  end;

if lI1I1lIIll1.apWaitOn then 
llIlllll1Illl.wait=os.clock() + (lI1I1lIIll1.apWait or 3) end;

if l1I111llI1 == l1Il1l1II("\26\62\8\214\234\132\178\122\122",52) then 
llIlllll1Illl.dir=- llIlllll1Illl.dir;
llIlllll1Illl.i=((llIlllll1Illl.dir == 1) and 1) or (# l1IIIl11.p) else 

llIlllll1Illl.dir=1;
if lI1I1lIIll1.apReturn == l1Il1l1II("\148\55\13\125\113\63\241\97",81) then 
local llIIlll111=l1IIIl11.p[1];
llI1I1IIIllll.CFrame=CFrame.lookAt(l1IIIlll(llIIlll111),l1IIIlll(llIIlll111) + Vector3.new(llIIlll111[5],0,llIIlll111[6]));
llIlllll1Illl.i=2 else 

llIlllll1Illl.i,llIlllll1Illl.toStart=1,true end end end;



local function lIl1lI1IlI(lII1lI11lIl1I,lI111IlI1,lIII1Ill1,l1I1Il1I1) 
l111lII1I(l1I1Il1I1);
local l1IIIIlI1=llIlllll1Illl.route;
if lI1I1lIIll1.apTimeOn and ((os.clock() - llIlllll1Illl.started) > ((lI1I1lIIll1.apTime or 30) * 60)) then 
ll1I1Il11l111(l1Il1l1II("\73\255\14\120\170\114\245\206\179\179\182\51\50\5\46\204\200\98\221",108));
return  end;


if lI1I1lIIll1.apTakeover ~= false then 
local ll1I1II11llIl,lIIIIl1l1=l111II11I111l(lI111IlI1,lIII1Ill1);
if ((lIIl1I11.brake or (lIII1Ill1.MoveDirection.Magnitude > 0.3)) or (math.abs(ll1I1II11llIl) > 0.3)) or (math.abs(lIIIIl1l1) > 0.5) then 
ll1I1Il11l111(l1Il1l1II("\139\41\161\251\230\240\177\146\191\195\227\9\39\224",208));
return  end end;


if llIlllll1Illl.wait then 
ll1Il1Il1I.VectorVelocity=Vector3.zero;
llIlllll1Illl.vel=Vector3.zero;
lII1IlIll();
if os.clock() < llIlllll1Illl.wait then 
return  end;

llIlllll1Illl.wait=nil end;

local lII1IIllll1II=l1IIIIlI1.p[llIlllll1Illl.i];
local l1I1IlI11=l1IIIlll(lII1IIllll1II);
local lIl11l1II1=l1I1Il1I1.Position;
local ll11l1l1;
if llIlllll1Illl.toStart then 
ll11l1l1=math.max(lI1I1lIIll1.apFixed or 150,80);
if (l1I1IlI11 - lIl11l1II1).Magnitude < 6 then 
llIlllll1Illl.toStart=false end else 


ll11l1l1=ll1lllII1(lII1IIllll1II);

local llll11II=math.max(3,(ll11l1l1 * lII1lI11lIl1I) * 2.5);
local l1IIIIIIIlII=0;
while ((l1I1IlI11 - lIl11l1II1).Magnitude < llll11II) and (l1IIIIIIIlII < 20) do 
l1IIIIIIIlII=l1IIIIIIIlII + 1;
if llIlllll1Illl.marks[llIlllll1Illl.i] and lI1I1lIIll1.vehFarmOn then 
llIlllll1Illl.marks[llIlllll1Illl.i]=nil;
if (lI1I1lIIll1.fmWait or 3) > 0 then 
llIlllll1Illl.wait=os.clock() + (lI1I1lIIll1.fmWait or 3) end;

if lI1I1lIIll1.fmInteract ~= false then 
l1II1IIllII1(lIl11l1II1) end end;


local lI1lII1lIl=llIlllll1Illl.i + llIlllll1Illl.dir;
if (lI1lII1lIl < 1) or (lI1lII1lIl > (# l1IIIIlI1.p)) then 
ll1lI11II1llI(l1I1Il1I1);
return  end;

llIlllll1Illl.i=lI1lII1lIl;
lII1IIllll1II=l1IIIIlI1.p[llIlllll1Illl.i];
l1I1IlI11=l1IIIlll(lII1IIllll1II) end end;


local l1IlIllIlll1l=l1I1IlI11 - lIl11l1II1;
local l1lIl111ll1l=((l1IlIllIlll1l.Magnitude > 0.01) and (l1IlIllIlll1l.Unit * ll11l1l1)) or Vector3.zero;
llIlllll1Illl.vel=llIlllll1Illl.vel:Lerp(l1lIl111ll1l,math.min(lII1lI11lIl1I * 6,1));
ll1Il1Il1I.VectorVelocity=llIlllll1Illl.vel;
local lII1llI1l111=Vector3.new(llIlllll1Illl.vel.X,0,llIlllll1Illl.vel.Z);
local l1ll1I11lI=((lII1llI1l111.Magnitude > 2) and lII1llI1l111.Unit) or l111I1IllI1(l1I1Il1I1.CFrame.LookVector);
if (llIlllll1Illl.dir == (- 1)) and lII1IIllll1II[5] then 

l1ll1I11lI=l111I1IllI1(Vector3.new(lII1IIllll1II[5],0,lII1IIllll1II[6])) end;

local lI1I1lII=math.clamp(llIlllll1Illl.vel.Y / math.max(ll11l1l1,20),- 0.6,0.6) * 0.5;
ll111l111l.CFrame=CFrame.lookAt(Vector3.zero,l1ll1I11lI) * CFrame.Angles(lI1I1lII,0,0);
lII1IlIll();
ll1II11111II1.Text=string.format(l1Il1l1II("\28\131\119\146\106\251\56\70\63",44),math.floor((llIlllll1Illl.i / (# l1IIIIlI1.p)) * 100)) end;





local l1lIl1llIIl11={};
local function lIIlIIl1I() 
for lllIIl11Il11,lIlIl1l1I1Ill in pairs(l1lIl1llIIl11) do 
if lllIIl11Il11.Parent then 
lllIIl11Il11.CanCollide=lIlIl1l1I1Ill end end;


l1lIl1llIIl11={} end;

ll111Il1l(lI1111l1l.Stepped:Connect(function() 
local llI111lIlllI=(lIIIlIl11() and lI1I1lIIll1.vehNoclip) or (llIlllll1Illl.playing and (lI1I1lIIll1.apNoclip ~= false));
if llI111lIlllI and l111IlllllI.all then 
for l11IIll1,l11llllI in ipairs(l111IlllllI.all) do 
if l11llllI.Parent and l11llllI.CanCollide then 
if l1lIl1llIIl11[l11llllI] == nil then 
l1lIl1llIIl11[l11llllI]=true end;

l11llllI.CanCollide=false end end elseif next(l1lIl1llIIl11) then 



lIIlIIl1I() end end));






local lI11l1I1I;



local l1III1lll={l1Il1l1II("\201\202\153\74\18",196),l1Il1l1II("\214\84\221\157\198",176),l1Il1l1II("\128\31\133\234",111),l1Il1l1II("\188\68\213\37",45),l1Il1l1II("\7\141\30\107",239),l1Il1l1II("\73\243\0\153",92),l1Il1l1II("\124\116\229\100",253),l1Il1l1II("\152\150\14\215",139),l1Il1l1II("\25\22\104\181",20),l1Il1l1II("\133\120\227",13),l1Il1l1II("\119\240\208\158\148\236",129)};
local function lIllll1I1I(llIIIl11III1) 
llIIIl11III1=string.lower(llIIIl11III1);
for lIllI1lll,ll1I1I1l1l1l in ipairs(l1III1lll) do 
if string.find(llIIIl11III1,ll1I1I1l1l1l,1,true) then 
return true end end;


return false end;

local function l1lI111I1I11(lIIIII1l) 
local lI1lI1II1I11=string.lower(lIIIII1l.Name);
if (string.find(lI1lI1II1I11,l1Il1l1II("\8\36\16\233\25",232),1,true) or string.find(lI1lI1II1I11,l1Il1l1II("\54\191\54\14",64),1,true)) or string.find(lI1lI1II1I11,l1Il1l1II("\169\237\239\185",227),1,true) then 
return true end;

return ((((((((lI1lI1II1I11 == l1Il1l1II("\62\11",82)) or (lI1lI1II1I11 == l1Il1l1II("\91\196",76))) or (lI1lI1II1I11 == l1Il1l1II("\232\239",235))) or (lI1lI1II1I11 == l1Il1l1II("\139\202",149))) or (lI1lI1II1I11 == l1Il1l1II("\36\203",173))) or (lI1lI1II1I11 == l1Il1l1II("\104\101",107))) or (lI1lI1II1I11 == l1Il1l1II("\21\2",250))) or (lI1lI1II1I11 == l1Il1l1II("\182\165",164))) or (lI1lI1II1I11 == l1Il1l1II("\117\219",30)) end;

local l1III111I1l={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lllIl1IllIIlI;
local function llIII1II11() 
if lllIl1IllIIlI ~= nil then 
return lllIl1IllIIlI or nil end;

lllIl1IllIIlI=false;
for l1l1IIll1lIl1,l111II1II in ipairs({game:GetService(l1Il1l1II("\168\134\12\213\82\207\69\194\152\208\238\136\72\3\47\16\239",139)),game:GetService(l1Il1l1II("\59\77\155\225\235\200\63\51\189\57\145\57\186\25\45",5)),workspace}) do 
local lI11111I,l1I1IIlI1=pcall(l111II1II.GetDescendants,l111II1II);
if lI11111I then 
for lI1I1IIlIl,lllllIlIll in ipairs(l1I1IIlI1) do 
if (lllllIlIll:IsA(l1Il1l1II("\31\29\23\232\236\125\119\240\87\235\125\111\38\58\108",216)) and lIllll1I1I(lllllIlIll.Name)) and (not lllllIlIll:IsDescendantOf(l111IlllllI.model or game)) then 
lllIl1IllIIlI=lllllIlIll;
return lllllIlIll end end end end;




return nil end;


local function lIIIl11II1I(l1lIIII1III1l,lIlll1IlII) 
local llIllIlIII1,l1lI11111I11={},{};
local function lIIll1lI1(lIlIl1II) 
local lllI1l1lI1=lIlIl1II.AssemblyRootPart;
if (((lllI1l1lI1 and (lllI1l1lI1 ~= lIlll1IlII)) and (not l1lI11111I11[lllI1l1lI1])) and (lllI1l1lI1.Size.Magnitude > 1)) and ((# llIllIlIII1) < 8) then 
l1lI11111I11[lllI1l1lI1]=true;
table.insert(llIllIlIII1,lllI1l1lI1) end end;



for l111IIlI,lI11lIll11l in ipairs(l111IlllllI.loose) do 
local lIIllIIl1l1=string.lower(lI11lIll11l.Name);
if lI11lIll11l.Parent and ((string.find(lIIllIIl1l1,l1Il1l1II("\47\181\50\181\36",189),1,true) or string.find(lIIllIIl1l1,l1Il1l1II("\118\255\118\78",0),1,true)) or string.find(lIIllIIl1l1,l1Il1l1II("\214\79\214\238",160),1,true)) then 
lIIll1lI1(lI11lIll11l) end end;



if (# llIllIlIII1) == 0 then 
for lIl1l1l1lIIlI,l1Il1IIIIIlI in ipairs(l1lIIII1III1l:GetDescendants()) do 
if l1Il1IIIIIlI:IsA(l1Il1l1II("\71\85\75\187\160\29\180\59\161\50\166\186\251\241\170",152)) or l1Il1IIIIIlI:IsA(l1Il1l1II("\42\81\135\228\236\207\44\46\187\60\187\19\167\4\42\100\107\57\18\115\70",5)) then 
for l1ll111IIl11,lllIlllI in ipairs({l1Il1IIIIIlI.Attachment0,l1Il1IIIIIlI.Attachment1}) do 
local lIl1IIIllllI1=lllIlllI and lllIlllI.Parent;
if lIl1IIIllllI1 and lIl1IIIllllI1:IsA(l1Il1l1II("\136\146\117\106\48\244\125\236",105)) then 
local lI1l11Il11ll=lIl1IIIllllI1.Size;
local lI111I11=((math.abs(lI1l11Il11ll.Y - lI1l11Il11ll.Z) < 0.5) or (math.abs(lI1l11Il11ll.X - lI1l11Il11ll.Y) < 0.5)) or (math.abs(lI1l11Il11ll.X - lI1l11Il11ll.Z) < 0.5);
if lI111I11 then 
lIIll1lI1(lIl1IIIllllI1) end end end end end end;






return llIllIlIII1 end;

local function llI1l1llIll() 
for lIl11I1ll1ll1,lIIIlIlIlI11 in ipairs(l1III111I1l.emitters) do 
local lll1IlI11=lIIIlIlIlI11.obj;
if lll1IlI11.Parent then 
pcall(function() 
lll1IlI11.Enabled=lIIIlIlIlI11.enabled;
if lll1IlI11:IsA(l1Il1l1II("\162\68\1\60\24\235\29\135\82\228\119\198\84\106\52",214)) then 
lll1IlI11.Rate=lIIIlIlIlI11.rate end end) end end;




for lIl11ll1lllI,l1I1llI1I11 in ipairs(l1III111I1l.cloned) do 
pcall(l1I1llI1I11.Destroy,l1I1llI1I11) end;

local llIIl1111=l1III111I1l.model;
if (llIIl1111 and llIIl1111.Parent) and (llIIl1111:GetAttribute(l1Il1l1II("\196\96\72\62\53",17)) ~= nil) then 
pcall(llIIl1111.SetAttribute,llIIl1111,l1Il1l1II("\221\170\146\251\198",245),false) end;

l1III111I1l.model,l1III111I1l.emitters,l1III111I1l.cloned,l1III111I1l.level=nil,{},{},nil end;

local function ll1lI1lll1llI(lIIII1l1Il) 
llI1l1llIll();
l1III111I1l.model=lIIII1l1Il;
for lIlI1ll1,l1l1IlIIl111 in ipairs(lIIII1l1Il:GetDescendants()) do 
if ((l1l1IlIIl111:IsA(l1Il1l1II("\2\228\97\92\120\139\189\39\242\68\215\38\180\138\212",118)) or l1l1IlIIl111:IsA(l1Il1l1II("\144\9\147\21\32",95))) and l1l1IlIIl111.Parent) and ((lIllll1I1I(l1l1IlIIl111.Name) or lIllll1I1I(l1l1IlIIl111.Parent.Name)) or (l1l1IlIIl111.Parent:IsA(l1Il1l1II("\50\131\162\237\193\65\129\241",225)) and l1lI111I1I11(l1l1IlIIl111.Parent))) then 
table.insert(l1III111I1l.emitters,{obj=l1l1IlIIl111,enabled=l1l1IlIIl111.Enabled,rate=(l1l1IlIIl111:IsA(l1Il1l1II("\56\54\124\111\51\30\119\85\92\189\176\62\219\68\180",98)) and l1l1IlIIl111.Rate) or 0}) end end;


if (# l1III111I1l.emitters) == 0 then 
local lIll11lllI=llIII1II11();
if lIll11lllI then 
for l1lIIIIll11,l11l1I1llI in ipairs(l111IlllllI.all) do 
if (l11l1I1llI.Parent and l1lI111I1I11(l11l1I1llI)) and ((# l1III111I1l.cloned) < 6) then 
local l1IIIlI1ll11=lIll11lllI:Clone();
l1IIIlI1ll11.Enabled=false;
l1IIIlI1ll11.Parent=l11l1I1llI;
table.insert(l1III111I1l.cloned,l1IIIlI1ll11);
table.insert(l1III111I1l.emitters,{obj=l1IIIlI1ll11,enabled=false,rate=l1IIIlI1ll11.Rate}) end end end end end;





local function ll1II1lIl1ll(llllllll1,l1l111IIlll) 
if l1III111I1l.model ~= llllllll1 then 
ll1lI1lll1llI(llllllll1) end;

if (llllllll1:GetAttribute(l1Il1l1II("\125\10\242\155\166",85)) ~= nil) and (llllllll1:GetAttribute(l1Il1l1II("\30\53\127\167\163",36)) ~= true) then 
pcall(llllllll1.SetAttribute,llllllll1,l1Il1l1II("\153\230\244\186\115",227),true) end;

local l1I1lIlI11I=(os.clock() - l1III111I1l.lastEmit) > 0.12;
if l1I1lIlI11I then 
l1III111I1l.lastEmit=os.clock() end;

for llllI11Il11I,ll11I11I1lIIl in ipairs(l1III111I1l.emitters) do 
local lIllIIlIl1I1I=ll11I11I1lIIl.obj;
if lIllIIlIl1I1I.Parent then 
lIllIIlIl1I1I.Enabled=true;
if lIllIIlIl1I1I:IsA(l1Il1l1II("\109\215\49\137\3\157\16\38\191\138\223\21\67\97\95",76)) then 
lIllIIlIl1I1I.Rate=math.max(ll11I11I1lIIl.rate,15) * (0.3 + (l1l111IIlll * 0.4));

if l1I1lIlI11I then 
pcall(lIllIIlIl1I1I.Emit,lIllIIlIl1I1I,l1l111IIlll) end end end end end;





local function lIlII1l11() 
lII1lIIlll1l.Visible,lIl1Ill1lI.Visible=false,false;
if l1III111I1l.model then 
llI1l1llIll() end;

if l1l11lIl then 
l1l11lIl=false;
l1lIl1I1III();
if l1111IlIl.zoomSaved then 
l111I11I.CameraMaxZoomDistance=l1111IlIl.zoomSaved[2];
l111I11I.CameraMinZoomDistance=l1111IlIl.zoomSaved[1];
l1111IlIl.zoomSaved=nil end;

for l1ll11111 in pairs(lllIlI1I) do 
lIlI11ll1l11(l1ll11111) end end end;



ll111Il1l(lI1111l1l.Heartbeat:Connect(function(ll1llIII) 
llIIlI11111();
if not lI11l11llI1l() then 
if l1111IlIl.jumpLocked then 
pcall(function() 
l1111IlIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1111IlIl.jumpLocked=nil end;

lIlII1l11();
if ll1Il1Il1I then 
lIllIIl1l1() end;

l1111IlIl.flying,l111II1ll1lII.flying,l1111IlIl.recording=false,false,false;
if llIlllll1Illl.playing then 
ll1I1Il11l111() end;

return  end;

local l111111ll1Il=lI1l1lII111();
local lIl1lllI=l111111ll1Il and l1l1III1lIll();
local l1llIl1lII1Il=l111IlllllI.root;
if l1111IlIl.jumpLocked and (not ((lIl1lllI and l1llIl1lII1Il) and l1llIl1lII1Il.Parent)) then 
pcall(function() 
l1111IlIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1111IlIl.jumpLocked=nil end;

if not ((lIl1lllI and l1llIl1lII1Il) and l1llIl1lII1Il.Parent) then 
lIlII1l11();
if ll1Il1Il1I then 
lIllIIl1l1() end;

l1111IlIl.flying,l111II1ll1lII.flying,l111II1ll1lII.phase,l1111IlIl.cruise=false,false,nil,false;
if llIlllll1Illl.playing then 
llIlllll1Illl.paused=true end;

return  end;

if llIlllll1Illl.paused and llIlllll1Illl.playing then 

llIlllll1Illl.paused=false;
lIlIIl1Il1II(l1llIl1lII1Il) end;

local lll1lI111lIII=l1llIl1lII1Il.AssemblyLinearVelocity;
local l11Il11II=Vector3.new(lll1lI111lIII.X,0,lll1lI111lIII.Z).Magnitude;

local l11Il11l=lI1I1lIIll1.vehSeatLock ~= false;
if l111111ll1Il:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11Il11l then 
l111111ll1Il:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11Il11l);
l1111IlIl.jumpLocked=(l11Il11l and l111111ll1Il) or nil end;



local lllll111lIl=(lI1I1lIIll1.vehPad ~= false) and l1l11lllll.TouchEnabled;
lII1lIIlll1l.Visible=lllll111lIl == true;

if (((not lllll111lIl) and l1l11lllll.TouchEnabled) and lI11l11llI1l()) and (not l1111IlIl.padHint) then 
l1111IlIl.padHint=true;
l111Il1IlI:Notify({Title=l1Il1l1II("\73\20\250\123\243\96\203\179\168\162\146\69\40\26\46\180\252\100\134\189\101\248\122",124),Content=l1Il1l1II("\217\140\78\102\129\135\33\145\13\148\111\161\155\216\199\171\115\10\118\65\82\63\134\104\245\77\210\89\37\94\80\0\219\166\168\156",119),Type=l1Il1l1II("\154\26\138\225",111)}) end;

lIl1Ill1lI.Visible=not lllll111lIl;
if lllll111lIl then 
lll111Il.Text=tostring(math.floor(((l11Il11II * 0.28) * 3.6) + 0.5));
local l1I111I1Ill=lll1lI111lIII:Dot(l111I1IllI1(lIl1lllI.CFrame.LookVector));
lll1I11I1lIl((((l1llIl1lII1Il.Anchored and l1Il1l1II("\104",221)) or (((l1I111I1Ill < (- 2)) and (not lIIIlIl11())) and l1Il1l1II("\88",169))) or (((l11Il11II < 1) and (not lIIIlIl11())) and l1Il1l1II("\131",243))) or l1Il1l1II("\94",107));

local l1ll1l1lI1=(lI1I1lIIll1.vehFlightUI ~= false) and (lIIIlIl11() == true);
if l1ll1l1lI1 ~= l1l11lIl then 
l1l11lIl=l1ll1l1lI1;
if l1l11lIl then 
lI1lll1I1Il();

if lI1I1lIIll1.vehZoomLock ~= false then 
local l11ll1lI11l=workspace.CurrentCamera;
local l11II1ll=math.clamp((l11ll1lI11l.CFrame.Position - l11ll1lI11l.Focus.Position).Magnitude,12,80);
l1111IlIl.zoomSaved={l111I11I.CameraMinZoomDistance,l111I11I.CameraMaxZoomDistance};
l111I11I.CameraMaxZoomDistance=math.max(l11II1ll,l111I11I.CameraMinZoomDistance);
l111I11I.CameraMinZoomDistance=l11II1ll;
l111I11I.CameraMaxZoomDistance=l11II1ll end else 


l1lIl1I1III();
if l1111IlIl.zoomSaved then 
l111I11I.CameraMaxZoomDistance=l1111IlIl.zoomSaved[2];
l111I11I.CameraMinZoomDistance=l1111IlIl.zoomSaved[1];
l1111IlIl.zoomSaved=nil end end;


for l1lIIIIIl in pairs(lllIlI1I) do 
lIlI11ll1l11(l1lIIIIIl) end;

lIIIIll1I1=l1Il1l1II("",118) end;

if l1l11lIl and ((os.clock() - (l1111IlIl.lastHide or 0)) > 0.5) then 

l1111IlIl.lastHide=os.clock();
lI1lll1I1Il() end;

for lIIII11l,lIl1IlIIIII in pairs(lllIlI1I) do 
lIl1IlIIIII.gui.Visible=lIl1IlIIIII.show() == true end;


local l1l1lIlIl=l1Il1l1II("",31);
for lll1lII1Il,llIlIlIl1llI in ipairs(lIl1lI11ll1) do 
if lllIlI1I[llIlIlIl1llI] and lllIlI1I[llIlIlIl1llI].gui.Visible then 
l1l1lIlIl=l1l1lIlIl .. (llIlIlIl1llI .. l1Il1l1II("\220",97)) end end;




if (not l111ll11II) and ((l1l1lIlIl ~= lIIIIll1I1) or ((os.clock() - (l1111IlIl.lastPlace or 0)) > 3)) then 
lIIIIll1I1=l1l1lIlIl;
l1111IlIl.lastPlace=os.clock();
task.defer(l1IlIII11) end;

ll11l1I1I111.fly(l1111IlIl.flying);
ll11l1I1I111.rocket(lIIl1I11.rocket);
ll11l1I1I111.n2o(lIIl1I11.n2o);
ll11l1I1I111.boost(lI1I1lIIll1.vehBoost == true);
ll11l1I1I111.brake(lIIl1I11.brake);
ll11l1I1I111.cruise(l1111IlIl.cruise == true);
ll11l1I1I111.smoke(lI1I1lIIll1.vehSmokeOn == true);
ll11l1I1I111.up(lIIl1I11.up);
ll11l1I1I111.down(lIIl1I11.down);
ll11l1I1I111.r_fly(l111II1ll1lII.flying);
ll11l1I1I111.r_thrust(lIIl1I11.thrust);
ll11l1I1I111.r_roll(l111II1ll1lII.rollStart ~= nil);
ll11l1I1I111.r_flipf((l111II1ll1lII.flipStart ~= nil) and (l111II1ll1lII.flipDir == (- 1)));
ll11l1I1I111.r_flipb((l111II1ll1lII.flipStart ~= nil) and (l111II1ll1lII.flipDir == 1));
ll11l1I1I111.r_hover(lI1I1lIIll1.rdHoverHold ~= false);
ll11l1I1I111.rec(l1111IlIl.recording);
ll11l1I1I111.play(llIlllll1Illl.playing);
if not (lIIIlIl11() or llIlllll1Illl.playing) then 
ll1II11111II1.Text=(l1111IlIl.recording and l1Il1l1II("\237\156\181",71)) or l1Il1l1II("",141) end else 


lIl1Ill1lI.Text=string.format(l1Il1l1II("\242\45\254\1\148\224\245\179\224\66\163\157\197\120\42\191\8\177",206),math.floor(l11Il11II + 0.5),math.floor(((l11Il11II * 0.28) * 3.6) + 0.5)) end;


local lI1I1l1lIII=(lI1I1lIIll1.vehDriftOn and lI1I1lIIll1.vehSmokeOn) and (not lIIIlIl11());
if lI1I1l1lIII and l111IlllllI.model then 
if lI1I1lIIll1.vehSmokeLocal then 
ll1II1lIl1ll(l111IlllllI.model,lI1I1lIIll1.vehSmokeLevel or 6) elseif l1III111I1l.model then 

llI1l1llIll() end;



if (l11Il11II < 8) and (not lIIl1I11.brake) then 
if l1llIl1lII1Il.Anchored then 
l1llIl1lII1Il.Anchored=false end;


if (not l1111IlIl.burnout) or (not l1111IlIl.burnoutAt) then 
l1111IlIl.burnoutAt=l1llIl1lII1Il.Position end;

local lll1lIl11111l=((l1111IlIl.burnoutAt - l1llIl1lII1Il.Position) * Vector3.new(1,0,1)) * 4;
if lll1lIl11111l.Magnitude > 6 then 
lll1lIl11111l=lll1lIl11111l.Unit * 6 end;

l1llIl1lII1Il.AssemblyLinearVelocity=Vector3.new(lll1lIl11111l.X,math.min(l1llIl1lII1Il.AssemblyLinearVelocity.Y,0),lll1lIl11111l.Z);
l1llIl1lII1Il.AssemblyAngularVelocity=Vector3.zero;
local lIl1IIll11lI=lIl1lllI.CFrame.RightVector;
local lIllIIl11ll=30 + ((lI1I1lIIll1.vehSmokeLevel or 6) * 8);
local l1I1lIlll11I1=l1III111I1l.wheels;
if (not l1I1lIlll11I1) or (l1III111I1l.wheelsModel ~= l111IlllllI.model) then 

l1I1lIlll11I1=lIIIl11II1I(l111IlllllI.model,l1llIl1lII1Il);
l1III111I1l.wheels,l1III111I1l.wheelsModel=l1I1lIlll11I1,l111IlllllI.model end;

for llII1Il1lIl1,l1IIl1Il in ipairs(l1I1lIlll11I1) do 
if l1IIl1Il.Parent then 
l1IIl1Il.AssemblyAngularVelocity=lIl1IIll11lI * lIllIIl11ll end end;


l1111IlIl.burnout=true end elseif l1III111I1l.model or l1III111I1l.wheels then 


llI1l1llIll();
l1III111I1l.wheels,l1III111I1l.wheelsModel=nil,nil end;

if l1111IlIl.burnout and (not (lI1I1l1lIII and (l11Il11II < 8))) then 
l1111IlIl.burnout,l1111IlIl.burnoutAt=false,nil end;

if l1llIl1lII1Il.Anchored then 
if (l1111IlIl.flying or l111II1ll1lII.flying) or llIlllll1Illl.playing then 


l1llIl1lII1Il.Anchored=false else 


return  end end;


if l1111IlIl.recording then 
l111Il1Il1Ill(l1llIl1lII1Il) end;

if llIlllll1Illl.playing then 
lIl1lI1IlI(ll1llIII,lIl1lllI,l111111ll1Il,l1llIl1lII1Il);
return  end;

if lI1I1lIIll1.vehRoadster and l111II1ll1lII.flying then 
llIlIIIllIIll(ll1llIII,lIl1lllI,l111111ll1Il,l1llIl1lII1Il);
return  end;

if l1111IlIl.flying then 
if lI1I1lIIll1.vehFlyOn then 
lllI1IlII1(ll1llIII,lIl1lllI,l111111ll1Il,l1llIl1lII1Il);
return  end;

l1111IlIl.flying=false end;

if ll1Il1Il1I then 
lIllIIl1l1() end;



local l1IlllIlll=l111I1IllI1(lIl1lllI.CFrame.LookVector);
local lIlII111111II=l111I1IllI1(lIl1lllI.CFrame.RightVector);
local l1IlllIIII1,l1IIl1l11Il=l111II11I111l(lIl1lllI,l111111ll1Il);
local l1IIlIIl1lI1=lll1lI111lIII:Dot(l1IlllIlll);
local lIll11l1111I=lll1lI111lIII:Dot(lIlII111111II);
local lIl11IlIll11l=Vector3.zero;
local l1IlI1lIlIl=l111IlllllI.model;

local lIll111Il1ll=(l111IlllllI.afterAlong and ((l1IIlIIl1lI1 - l111IlllllI.afterAlong) / math.max(ll1llIII,1 / 240))) or 0;
l111IlllllI.acc=(l111IlllllI.acc or 0) + ((lIll111Il1ll - (l111IlllllI.acc or 0)) * math.min(ll1llIII * 6,1));
local l11IlIllI1=l1IlI1lIlIl and (((l1IlI1lIlIl:GetAttribute(l1Il1l1II("\61\107\87\116\187\181\51",135)) == true) or (l1IlI1lIlIl:GetAttribute(l1Il1l1II("\208\116\245\240\183\172",144)) == true)) or (l1IlI1lIlIl:GetAttribute(l1Il1l1II("\1\150\29\149\160",223)) == true));
if ((((math.abs(l1IlllIIII1) < 0.1) and (lI1I1lIIll1.vehAutoGas ~= false)) and (not l11IlIllI1)) and (l1IIlIIl1lI1 > 6)) and (l111IlllllI.acc > (- 4)) then 
l1IlllIIII1=1 end;

if l11IlIllI1 then 
l1IlllIIII1=0 end;

local ll1llIIl1I=l1lllIllIl1l(l1llIl1lII1Il,12) < 12;
local l1I1IIl1l1ll,lII1IIl11I11=lI1I1lIIll1.vehSpeedOn,lI1I1lIIll1.vehDriftOn;
local llI11IIl=l1I1IIl1l1ll and (lIIl1I11.n2o or (l11l1llIl() and l1l11lllll:IsKeyDown(Enum.KeyCode.LeftShift)));
local lII1I1lIl1I1I=lIIl1I11.brake;

if l1I1IIl1l1ll then 
if llI11IIl and (math.abs(l1IlllIIII1) < 0.1) then 
l1IlllIIII1=((l1IIlIIl1lI1 < (- 2)) and (- 1)) or 1 end;

if ((lI1I1lIIll1.vehBoost or llI11IIl) and (math.abs(l1IlllIIII1) > 0.1)) and (not lII1I1lIl1I1I) then 
local lI11l1I1=(lI1I1lIIll1.vehBoost and (lI1I1lIIll1.vehMax or 450)) or math.max(math.abs(l1IIlIIl1lI1),40);
local l111I11l11l=(lI1I1lIIll1.vehBoost and (lI1I1lIIll1.vehAccel or 70)) or 60;
if llI11IIl then 
local l1IlIl1II1Il=(lI1I1lIIll1.vehNitroPower or 200) / 100;
lI11l1I1,l111I11l11l=lI11l1I1 * l1IlIl1II1Il,l111I11l11l * l1IlIl1II1Il end;

if (l1IlllIIII1 > 0) and (l1IIlIIl1lI1 < lI11l1I1) then 
lIl11IlIll11l=lIl11IlIll11l + (l1IlllIlll * math.min((l111I11l11l * ll1llIII) * l1IlllIIII1,lI11l1I1 - l1IIlIIl1lI1)) elseif (l1IlllIIII1 < 0) and (l1IIlIIl1lI1 > ((- lI11l1I1) * 0.5)) then 

lIl11IlIll11l=lIl11IlIll11l + (l1IlllIlll * math.max((l111I11l11l * ll1llIII) * l1IlllIIII1,((- lI11l1I1) * 0.5) - l1IIlIIl1lI1)) end end;


if l1111IlIl.cruise then 
if (lII1I1lIl1I1I or (l1IlllIIII1 < (- 0.1))) or l11IlIllI1 then 
l1111IlIl.cruise=false else 

if (l1111IlIl.cruiseSpeed or 0) <= 0 then 
l1111IlIl.cruiseSpeed=math.max(l1IIlIIl1lI1,10) end;

if l1IIlIIl1lI1 < (l1111IlIl.cruiseSpeed - 0.5) then 
lIl11IlIll11l=lIl11IlIll11l + (l1IlllIlll * math.min(80 * ll1llIII,l1111IlIl.cruiseSpeed - l1IIlIIl1lI1)) end end end;



if ((lI1I1lIIll1.vehBrake and (not lII1I1lIl1I1I)) and ((math.abs(l1IlllIIII1) < 0.1) or ((l1IlllIIII1 * l1IIlIIl1lI1) < 0))) and (math.abs(l1IIlIIl1lI1) > 1) then 
lIl11IlIll11l=lIl11IlIll11l - ((l1IlllIlll * l1IIlIIl1lI1) * math.min(ll1llIII * ((((l1IlllIIII1 * l1IIlIIl1lI1) < 0) and 3) or 1.2),1)) end end;


if lII1I1lIl1I1I and (l11Il11II > 0.5) then 
lIl11IlIll11l=lIl11IlIll11l - (Vector3.new(lll1lI111lIII.X,0,lll1lI111lIII.Z) * math.min(ll1llIII * 3.5,1)) end;



local l1l11II1=0;
if lII1IIl11I11 and ll1llIIl1I then 



local l1Il1IIIllI=l1llIl1lII1Il.CFrame:VectorToObjectSpace(l1llIl1lII1Il.AssemblyAngularVelocity).Y;
local lIIlllI1,l11l1IlIlIII1=((l1IIl1l11Il > 0) and 1) or (- 1),((l1Il1IIIllI > 0) and 1) or (- 1);
if math.abs(l1IIl1l11Il) <= 0.2 then 
l111IlllllI.sharpPair=nil elseif (l111IlllllI.sharpPair and (l111IlllllI.sharpPair[1] ~= lIIlllI1)) and (l111IlllllI.sharpPair[2] == l11l1IlIlIII1) then 


l1Il1IIIllI=0 elseif math.abs(l1Il1IIIllI) > 0.15 then 

l111IlllllI.sharpPair={lIIlllI1,l11l1IlIlIII1} end;

if ((lI1I1lIIll1.vehSharp and (math.abs(l1IIl1l11Il) > 0.2)) and (l11Il11II > 15)) and (math.abs(l1Il1IIIllI) > 0.15) then 
local l1111l1IIl=(lI1I1lIIll1.vehSharpPower or 50) / 100;
local l111l11I1ll=((l1Il1IIIllI > 0) and 1) or (- 1);
l1l11II1=l111l11I1ll * math.max(math.abs(l1Il1IIIllI) * (1 + (l1111l1IIl * 0.9)),(1.2 + (l1111l1IIl * 2.4)) * math.abs(l1IIl1l11Il));
lIl11IlIll11l=lIl11IlIll11l - ((lIlII111111II * lIll11l1111I) * math.min(ll1llIII * (3 + (6 * l1111l1IIl)),1)) end;

if (lI1I1lIIll1.vehCornerBrake and (math.abs(l1IIl1l11Il) > 0.6)) and (l1IIlIIl1lI1 > (lI1I1lIIll1.vehCornerSpeed or 120)) then 
lIl11IlIll11l=lIl11IlIll11l - ((l1IlllIlll * (l1IIlIIl1lI1 - (lI1I1lIIll1.vehCornerSpeed or 120))) * math.min(ll1llIII * 2,1)) end;

if (lI1I1lIIll1.vehGrip and (l11Il11II > 25)) and (math.abs(lIll11l1111I) > 1) then 
lIl11IlIll11l=lIl11IlIll11l - ((lIlII111111II * lIll11l1111I) * math.min(ll1llIII * 5,1)) end end;


if lIl11IlIll11l.Magnitude > 0 then 
l1llIl1lII1Il.AssemblyLinearVelocity=lll1lI111lIII + lIl11IlIll11l end;

l111IlllllI.afterAlong=l1IIlIIl1lI1 + lIl11IlIll11l:Dot(l1IlllIlll);


local llIIl11ll1=l1llIl1lII1Il.CFrame:VectorToObjectSpace(l1llIl1lII1Il.AssemblyAngularVelocity);
local l11III111l=false;
if l1l11II1 ~= 0 then 
local lIl1I1lI1l1=l1l11II1;
llIIl11ll1=Vector3.new(llIIl11ll1.X,llIIl11ll1.Y + ((lIl1I1lI1l1 - llIIl11ll1.Y) * math.min(ll1llIII * 12,1)),llIIl11ll1.Z);
l11III111l=true end;

if lII1IIl11I11 and lI1I1lIIll1.vehStable then 
local llllIlII=math.max(1 - (ll1llIII * 6),0);
llIIl11ll1=Vector3.new(llIIl11ll1.X * llllIlII,llIIl11ll1.Y,llIIl11ll1.Z * llllIlII);
l11III111l=true end;

if ((((lII1IIl11I11 and lI1I1lIIll1.vehSteerAssist) and l111IlllllI.steerKnown) and ll1llIIl1I) and (math.abs(l1IIl1l11Il) < 0.1)) and (l11Il11II > 20) then 
llIIl11ll1=Vector3.new(llIIl11ll1.X,llIIl11ll1.Y * math.max(1 - (ll1llIII * 5),0),llIIl11ll1.Z);
l11III111l=true end;

if l11III111l then 
l1llIl1lII1Il.AssemblyAngularVelocity=l1llIl1lII1Il.CFrame:VectorToWorldSpace(llIIl11ll1) end;

if lII1IIl11I11 and lI1I1lIIll1.vehUpright then 
if (l1llIl1lII1Il.CFrame.UpVector.Y < 0.2) and (lll1lI111lIII.Magnitude < 12) then 
lI11l1I1I=lI11l1I1I or os.clock();
if (os.clock() - lI11l1I1I) > 1 then 
lI11l1I1I=nil;
l1llIl1lII1Il.AssemblyLinearVelocity,l1llIl1lII1Il.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1llIl1lII1Il.CFrame=CFrame.lookAt(l1llIl1lII1Il.Position + Vector3.new(0,4,0),(l1llIl1lII1Il.Position + Vector3.new(0,4,0)) + l1IlllIlll) end else 


lI11l1I1I=nil end end end));







task.spawn(function() 
local l1II1111=l1Il1l1II("",134);
ll1I11111l1();
while l111Il1IlI.Window == l1IllIlllIl do 
local lIIl11l1=l1l1III1lIll();
local l11lll1lIll1,l1II111II;
if lIIl11l1 and l111IlllllI.root then 
l11lll1lIll1=l1Il1l1II("\147\59\183\4\137\161\225\169\2",206) .. ((l111IlllllI.model and l111IlllllI.model.Name) or lIIl11l1.Name);
local lIllIlIl={};
for ll1l1IllI,l1II11ll11l in ipairs({{l1Il1l1II("\9\124\94\89\190\162\27\207",135),l1Il1l1II("\127\220\192",186)},{l1Il1l1II("\212\83\204\216\178\202\139\77\0\18",160),l1Il1l1II("\26\120\174\200\134",37)},{l1Il1l1II("\207\85\81\238\61\168\0\142\55\41",58),l1Il1l1II("\238\197\175\119\19",212)},{l1Il1l1II("\165\49\164\60\58\109\113\215\11\124\68",79),l1Il1l1II("\235\151\122\25\33\15\235\5",213)},{l1Il1l1II("\46\2\118\74\63\249\132\111\103",82),l1Il1l1II("\11\6\242\224\144\124\227\119\196",233)}}) do 
if lI1I1lIIll1[l1II11ll11l[1]] then 
table.insert(lIllIlIl,l1II11ll11l[2]) end end;


l1II111II=(((# lIllIlIl) > 0) and (l1Il1l1II("\117\77\134\89",75) .. table.concat(lIllIlIl,l1Il1l1II("\101\128",202)))) or l1Il1l1II("",190) else 

l11lll1lIll1,l1II111II=l1Il1l1II("\19\123\61\42\226\121\71\116\134\182",99),l1Il1l1II("",142) end;

if (l11lll1lIll1 .. l1II111II) ~= l1II1111 then 
l1II1111=l11lll1lIll1 .. l1II111II;
lIl1lllIll1I:Set(l11lll1lIll1,l1II111II) end;

task.wait(1) end end);



lIllIlIllllI.vehFlyOn.Callback=function(lI1llllI11l1) 
if (not lI1llllI11l1) and l1111IlIl.flying then 
l1111IlIl.flying=false;
lIllIIl1l1() end end;


lIllIlIllllI.vehRoadster.Callback=function(lllllIIl) 
if lllllIIl and lI1I1lIIll1.vehFlyOn then 

lIllIlIllllI.vehFlyOn:Set(false) end;

if (not lllllIIl) and l111II1ll1lII.flying then 
l111II1ll1lII.flying,l111II1ll1lII.phase=false,nil;
lIllIIl1l1() end end;


lIllIlIllllI.vehAutoOn.Callback=function(l11I1IlllI) 
if not l11I1IlllI then 
l1111IlIl.recording=false;
ll1I1Il11l111();
l11I1lI1llI() end end;


l111Il1IlI:OnUnload(function() 
lIllIIl1l1();
lIIlIIl1I();
l1lIl1I1III();
llI1l1llIll();
if l1111IlIl.zoomSaved then 
l111I11I.CameraMaxZoomDistance=l1111IlIl.zoomSaved[2];
l111I11I.CameraMinZoomDistance=l1111IlIl.zoomSaved[1] end;

if l1111IlIl.jumpLocked then 
pcall(function() 
l1111IlIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l11I1lI1llI() end) end;


l11III11l() end;






local lI111I111II1=l1IllIlllIl:Tab({Name=l1Il1l1II("\208\104\243\87",142),Icon=l1Il1l1II("\237\210\43\42",41),Hint=lIII1l1IIlIlI});
local l1l11l1II111=lI111I111II1:Section(l1Il1l1II("\52\31\29\159\99\228",250));
local llllI1l1l=l1l11l1II111:Paragraph(l1Il1l1II("\159\59\163\5\60\98\114\132\25\118\68\63\179\251\57\206\71\177\48\187",79),l1Il1l1II("\193\61\70\123\42\209\207\85\231\10\141\16\153\79\2\16\29\130\210\229\212\59\30",166) .. (game.GameId .. l1Il1l1II("\84\15\137\88",11)));





local l111IIIl=l1IllIlllIl:Tab({Name=l1Il1l1II("\140\130\242\238\186\98\25\212",210),Icon=l1Il1l1II("\77\213\213\79\191\46\148\14",186),Hint=l1Il1l1II("",53)});
local lI111Il1l11=l111IIIl:Section(l1Il1l1II("\233\194\32\58\180\5\172\56\175\38\18",25));
local lIl1l1IlII=l111Il1IlI.Folder .. (l1Il1l1II("\18\193\34\132\26\145\21\45\142\148\153",76) .. (tostring(game.PlaceId) .. l1Il1l1II("\243\60\208\50\164",172)));
local lI11lII11l111=l111Il1IlI:ReadJSON(lIl1l1IlII) or {};



local lI1I1I1lIII=0;
local lIl1llI1,lIlIl1llI1I,lIIl11l1l;
local function lll1I1I1(l11IlI11I,llIII1Il1) 
lI1I1I1lIII=lI1I1I1lIII + 1;
local l1llllIl1=lI1I1I1lIII;
local llIlIIIII,llIII1l1l=l1Il11IlI1IIl(),lI1l1lII111();
if (not llIlIIIII) or (not llIII1l1l) then 
return  end;

local lI111lll1=(((lI1I1lIIll1.safeLimits and l1Il1l1II("\14\121\215\182",53)) or llIII1Il1) or lI1I1lIIll1.travelMethod) or l1Il1l1II("\41\156\178\12\0\94\151",241);
if lI111lll1 == l1Il1l1II("\150\215\229\203\83\85\192",39) then 

local l1ll11lllI=l11IlI11I + Vector3.new(0,3,0);
local l11I11lll=Vector3.new(l1ll11lllI.X - llIlIIIII.Position.X,0,l1ll11lllI.Z - llIlIIIII.Position.Z);
llIlIIIII.AssemblyLinearVelocity=Vector3.zero;
if l11I11lll.Magnitude > 0.5 then 
llIlIIIII.CFrame=CFrame.lookAt(l1ll11lllI,l1ll11lllI + l11I11lll.Unit) else 

llIlIIIII.CFrame=CFrame.new(l1ll11lllI) * llIlIIIII.CFrame.Rotation end elseif lI111lll1 == l1Il1l1II("\158\75\188\34\174\38",188) then 


task.spawn(function() 
local lllIIIlIlIl1=l11IlI11I + Vector3.new(0,3,0);
while (l1llllIl1 == lI1I1I1lIII) and llIlIIIII.Parent do 
local l1I1IIlll1l1=lllIIIlIlIl1 - llIlIIIII.Position;
local lIIlIIIlIll=(lI1I1lIIll1.travelSpeed or 80) * lI1111l1l.Heartbeat:Wait();
if l1I1IIlll1l1.Magnitude <= lIIlIIIlIll then 
llIlIIIII.CFrame=CFrame.new(lllIIIlIlIl1) * llIlIIIII.CFrame.Rotation;
break end;

llIlIIIII.AssemblyLinearVelocity=Vector3.zero;
llIlIIIII.CFrame=llIlIIIII.CFrame + (l1I1IIlll1l1.Unit * lIIlIIIlIll) end end) else 



task.spawn(function() 
local lI1II1l1IlII=game:GetService(l1Il1l1II("\3\181\56\134\179\229\251\64\150\247\209\204\55\41\162\72\192\33",207)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lll1IllI=pcall(lI1II1l1IlII.ComputeAsync,lI1II1l1IlII,llIlIIIII.Position,l11IlI11I);
local l1IlIll1=((lll1IllI and (lI1II1l1IlII.Status == Enum.PathStatus.Success)) and lI1II1l1IlII:GetWaypoints()) or {{Position=l11IlI11I,Action=Enum.PathWaypointAction.Walk}};
if not (lll1IllI and (lI1II1l1IlII.Status == Enum.PathStatus.Success)) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\190\97\101\241",106),Content=l1Il1l1II("\204\58\3\104\32\204\201\18\161\22\155\12\148\19\86\20\83\137\216\225\223\47\17\209\35\187\63\155\7\39\114\51\214\29\102\74\68\246",166),Type=l1Il1l1II("\229\103\230\245\187\177\249",144)}) end;

for ll1I1II111l,lIIIlIIllll in ipairs(l1IlIll1) do 
if (l1llllIl1 ~= lI1I1I1lIII) or (not llIlIIIII.Parent) then 
return  end;

if lIIIlIIllll.Action == Enum.PathWaypointAction.Jump then 
llIII1l1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIII1l1l:MoveTo(lIIIlIIllll.Position);
local lII1I111lII1=os.clock();
while (l1llllIl1 == lI1I1I1lIII) and ((os.clock() - lII1I111lII1) < 4) do 
if (Vector3.new(llIlIIIII.Position.X,0,llIlIIIII.Position.Z) - Vector3.new(lIIIlIIllll.Position.X,0,lIIIlIIllll.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI11l1lll1=lI111Il1l11:Input({Name=l1Il1l1II("\180\233\97\246\48\113\55\46\119",254),Placeholder=l1Il1l1II("\2\55\233\44\176\204\190\172\226",126)});
local l11llIl11;
local function ll11I1Il111()  end;

lI111Il1l11:Button({Name=l1Il1l1II("\234\81\79\207\111\162\19\136\10\34\144\159\138\29\100\115\64\180\160\53\177",58),Description=l1Il1l1II("\28\178\71\174\106\169\52\6\104\98\118\248\120\81\45\133\159\35\147\94\206\79\162\151\195\217\161",44),Action=l1Il1l1II("\252\253\179\89",56),Callback=function() 




local l1llIIIIll=l1Il11IlI1IIl();
if not l1llIIIIll then 
return  end;

local l1IlIlIlII1l=lI11l1lll1:Get();
if l1IlIlIlII1l == l1Il1l1II("",192) then 
l1IlIlIlII1l=l1Il1l1II("\171\77\216\68\136",29) .. ((# lI11lII11l111) + 1) end;

local ll1lIllII11=l1llIIIIll.Position;
table.insert(lI11lII11l111,{name=l1IlIlIlII1l,x=ll1lIllII11.X,y=ll1lIllII11.Y,z=ll1lIllII11.Z});
l111Il1IlI:WriteJSON(lIl1l1IlII,lI11lII11l111);
lI11l1lll1:Set(l1Il1l1II("",192),true);
ll11I1Il111();
l111Il1IlI:Notify({Title=l1Il1l1II("\128\53\186\11\49",79),Content=l1IlIlIlII1l}) end});



lI111Il1l11:Segmented({Name=l1Il1l1II("\241\26\113\76",134),Flag=l1Il1l1II("\140\233\217\235\1\52\166\85",7),Options={l1Il1l1II("\51\147\183\29\5",241),l1Il1l1II("\243\83\162\15\143\13\136",204)},Default=l1Il1l1II("\250\137\93\40\38",197),Callback=function() 
ll11I1Il111() end});

l11llIl11=lI111Il1l11:Custom();
l1IlI1lII(l11llIl11,6);

local lIlII1111I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIl11IlIl1lI1={l1Il1l1II("\167\210\92\228\59\181\26",187),l1Il1l1II("\193\135\70\40",197),l1Il1l1II("\249\236\113\105\250\127\247",235),l1Il1l1II("\244\183\142\243\198\250\7\57",245),l1Il1l1II("\37\195\50\191\46",60),l1Il1l1II("\52\170\53\54\119",80),l1Il1l1II("\15\153\96\214\79\202",12),l1Il1l1II("\174\146\134\116\106\236",88),l1Il1l1II("\208\72\211\55\176\142\194",174),l1Il1l1II("\21\50\141\130\201",114),l1Il1l1II("\154\104\96\255\243\117",106)};
ll11I1Il111=function() 
for ll1lllIlI,llIIl1IlIlIl in ipairs(l11llIl11:GetChildren()) do 
if llIIl1IlIlIl:IsA(l1Il1l1II("\94\45\18\82\80\113\139\180\60",117)) then 
llIIl1IlIlIl:Destroy() end end;


if (# lI11lII11l111) == 0 then 
l11lIII1III({Parent=l11llIl11,Text=l1Il1l1II("\113\99\21\191\212\88\174\33\194\5\148\164\246\28\14\144\234\200\139\124\22\170\58\187\54\230\39\52\127\122\41\17\122\94\112\204\180\32\207\5\182\55\180\203\241\238\184\108\65",168),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il1l1II("\137\118\148\171\21\253\75",121),Size=UDim2.new(1,0,0,34)});
return  end;

local lIII1I11I={};
for llI11l11l,l11IIII1l1 in ipairs(lI11lII11l111) do 
lIII1I11I[llI11l11l]={i=llI11l11l,w=l11IIII1l1} end;

local lI11111II=l1Il11IlI1IIl();
if (lI1I1lIIll1.spotSort == l1Il1l1II("\167\205\10\127\103\88\170",133)) and lI11111II then 
for l1lI1l1I,lII1l1lll1lII in ipairs(lIII1I11I) do 
lII1l1lll1lII.d=(Vector3.new(lII1l1lll1lII.w.x,lII1l1lll1lII.w.y,lII1l1lll1lII.w.z) - lI11111II.Position).Magnitude end;

table.sort(lIII1I11I,function(lI1IIll11,l111lIlIl11) 
return lI1IIll11.d < l111lIlIl11.d end) end;


for ll11ll1111lI,ll1I1IlIIl in ipairs(lIII1I11I) do 
local lI1I1IIll11l,lIIIl1I1ll=ll1I1IlIIl.i,ll1I1IlIIl.w;
local l1111111=llI1I1llll(l1Il1l1II("\41\123\103\66\167",151),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll11ll1111lI,Parent=l11llIl11});
l1IIl1lI1I11(l1111111,l1Il1l1II("\173\232\229\196\37\57\203\36\189\48\143\1\57\99\103\151",23),l1Il1l1II("\67\93\181\170\84",169));
lI11Il1l111Il(l1111111,12);
l111Il1IlI.Stroke(l1111111);
local l1lIlIIlll=llI1I1llll(l1Il1l1II("\0\101\170\202\135\137\75\83\204\18\153",37),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIlII1111I[lIIIl1I1ll.color or 1] or lIlII1111I[1],Image=l1Il1l1II("",70),AutoButtonColor=false,Parent=l1111111});
lI11Il1l111Il(l1lIlIIlll,10);
local lll1ll1I=llI1I1llll(l1Il1l1II("\102\36\39\8\231\199\133\115\246\120",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111Il1IlI.IconIds[lIl11IlIl1lI1[lIIIl1I1ll.icon or 1] or l1Il1l1II("\162\200\150\226\82\66\234",55)] or l111Il1IlI.IconIds[l1Il1l1II("\79\215\84\38\50\70\0",32)],ImageColor3=lIlII1111I[lIIIl1I1ll.color or 1] or lIlII1111I[1],Parent=l1lIlIIlll});
local l1llI1l11III1=l111Il1IlI.Holdable(l1lIlIIlll,function() 
lIIIl1I1ll.icon=((lIIIl1I1ll.icon or 1) % (# lIl11IlIl1lI1)) + 1;
lll1ll1I.Image=l111Il1IlI.IconIds[lIl11IlIl1lI1[lIIIl1I1ll.icon]] or l111Il1IlI.IconIds[l1Il1l1II("\208\149\141\145\23\88\96",131)];
l111Il1IlI:WriteJSON(lIl1l1IlII,lI11lII11l111);
return true end);

l1lIlIIlll.MouseButton1Click:Connect(function() 
if l1llI1l11III1() then 
return  end;

lIIIl1I1ll.color=((lIIIl1I1ll.color or 1) % (# lIlII1111I)) + 1;
l1lIlIIlll.BackgroundColor3=lIlII1111I[lIIIl1I1ll.color];
lll1ll1I.ImageColor3=lIlII1111I[lIIIl1I1ll.color];
l111Il1IlI:WriteJSON(lIl1l1IlII,lI11lII11l111) end);

l11lIII1III({Parent=l1111111,Text=lIIIl1I1ll.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(ll1I1IlIIl.d and 7) or 0),Size=UDim2.new(1,- 160,(ll1I1IlIIl.d and 0) or 1,(ll1I1IlIIl.d and 18) or 0)});
if ll1I1IlIIl.d then 
l11lIII1III({Parent=l1111111,Text=math.floor(ll1I1IlIIl.d) .. l1Il1l1II("\248\46\163\37\172\25",61),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1l1II("\238\129\159\232\2\73\122",131),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llIl1II11=llI1I1llll(l1Il1l1II("\38\131\12\207\176\138\202\45\80\98",112),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1Il1l1II("\101\217",32),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1111111});
lI11Il1l111Il(llIl1II11,9);
l111Il1IlI.AccentGradient(llIl1II11);
l1IIl1lI1I11(llIl1II11,l1Il1l1II("\6\163\44\47\81\112\50\22\109\31",80),l1Il1l1II("\63\140\144\235\242\69\157\241",225));
llIl1II11.MouseButton1Click:Connect(function() 
lll1I1I1(Vector3.new(lIIIl1I1ll.x,lIIIl1I1ll.y,lIIIl1I1ll.z));
l111Il1IlI:Notify({Title=l1Il1l1II("\206\230\112\124\235\99\246\98\120\48",235),Content=lIIIl1I1ll.name,Type=l1Il1l1II("\35\57\0\222",52)}) end);

local lIl1IlI111l=llI1I1llll(l1Il1l1II("\25\195\43\185\24\187\24\39\101\121",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1Il1l1II("\137\192",52),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1111111});
l1IIl1lI1I11(lIl1IlI111l,l1Il1l1II("\218\198\189\160\237\63\68\21\39\196\234\85\147\30\132\89",146),l1Il1l1II("\41\18\68\135\214\231\200",4));
l1IIl1lI1I11(lIl1IlI111l,l1Il1l1II("\157\237\51\89\33\36\210\200\74\206",165),l1Il1l1II("\131\55\19\124\84\56\231",65));
lI11Il1l111Il(lIl1IlI111l,9);
lIl1IlI111l.MouseButton1Click:Connect(function() 
l1IllIlllIl:Confirm(l1Il1l1II("\237\37\37\191\43\180\118",42) .. (lIIIl1I1ll.name .. l1Il1l1II("\47",129)),l1Il1l1II("\45\24\16\153\47\242\86\213\76\39\73\66\6\193\235\162\140\32\123\255\242\126\224\111\204\183\168\180\232\29\47\24\48\227\185\109\142\12\99\180",250),l1Il1l1II("\75\12\202\234\22\14",247),function() 
table.remove(lI11lII11l111,lI1I1IIll11l);
l111Il1IlI:WriteJSON(lIl1l1IlII,lI11lII11l111);
ll11I1Il111() end) end) end end;




ll11I1Il111();

task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
task.wait(3);
if ((((lI1I1lIIll1.spotSort == l1Il1l1II("\39\77\138\255\231\216\42",5)) and l11llIl11.Parent) and (l11llIl11.AbsoluteSize.Y > 0)) and l1IllIlllIl._visible) and (l1IllIlllIl.ActiveTab == l111IIIl) then 
ll11I1Il111() end end end);






do 
local llIIIIlIIl={};
local function l111lIl11() 
for l111lIl1,llIII1I1IIIl in ipairs(llIIIIlIIl) do 
llIII1I1IIIl:Destroy() end;

llIIIIlIIl={};
if not lI1I1lIIll1.spotMarkers then 
return  end;

for l1ll1l11I,lIllIlII1l1Il in ipairs(lI11lII11l111) do 
local l1ll1lIllll=llI1I1llll(l1Il1l1II("\42\2\228\235",217),{Name=l1IlIIll1llll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIllIlII1l1Il.x,lIllIlII1l1Il.y + 3,lIllIlII1l1Il.z),Parent=workspace.CurrentCamera});
local lI11llI11I=llI1I1llll(l1Il1l1II("\91\49\23\113\80\116\143\165\44\234\82\169",117),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1ll1lIllll,Parent=l111Il1IlI.Gui});
local lll11111l1=llI1I1llll(l1Il1l1II("\43\180\82\192\95",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI11llI11I});
l1IIl1lI1I11(lll11111l1,l1Il1l1II("\171\97\106\241\248\99\249\127\198\243\141\180\246\82\41\67",106),l1Il1l1II("\43\73\136\230\229\217\49\50\182\57",5));
lI11Il1l111Il(lll11111l1,10);
l111Il1IlI.Stroke(lll11111l1);
local ll11IlIlI=l11lIII1III({Parent=lll11111l1,Text=l1Il1l1II("\229\46\160\130",30) .. lIllIlII1l1Il.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il1l1II("\28\119\126\57\233\101",99),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIllIlII1l1Il.color and lIlII1111I[lIllIlII1l1Il.color] then 
ll11IlIlI.TextColor3=lIlII1111I[lIllIlII1l1Il.color] end;

table.insert(llIIIIlIIl,l1ll1lIllll);
table.insert(llIIIIlIIl,lI11llI11I) end end;


local lIIlI11Il=ll11I1Il111;
ll11I1Il111=function() 
lIIlI11Il();
l111lIl11() end;


local lIIII1IllII=l111IIIl:Section(l1Il1l1II("\46\158\108\207\94\221\73\119\73",12));
local function lIIIIll1(l11l11II) 
local l111II11lll=l1Il11IlI1IIl();
if l111II11lll then 
l111II11lll.AssemblyLinearVelocity=Vector3.zero;
l111II11lll.CFrame=l111II11lll.CFrame + l11l11II end end;



local l1l1lll1llll;
function lIl1llI1() 
local ll1lIlIl1=l1Il11IlI1IIl();
if ll1lIlIl1 then 
l1l1lll1llll=ll1lIlIl1.CFrame;
l1I1lIll.quickSpot=l1l1lll1llll;
l111Il1IlI:Notify({Title=l1Il1l1II("\131\51\189\184\249\191\173\152\233\201",208),Content=l1Il1l1II("\25\207\218\83\139\24\153\4\40\68\15\13\95\185\149\176\232\69\80\201\36\225\10\149\25\35\222\137\216\4\101\103\90\224\176\53\170\113\180\43\139\188\160",202),Type=l1Il1l1II("\90\181\170\57\186\34\165",170)}) end end;


function lIlIl1llI1I() 
local lIl11llII=l1Il11IlI1IIl();
if l1l1lll1llll and lIl11llII then 
lIl11llII.AssemblyLinearVelocity=Vector3.zero;
lIl11llII.CFrame=l1l1lll1llll elseif not l1l1lll1llll then 

l111Il1IlI:Notify({Title=l1Il1l1II("\178\241\117\253\206\252\169\251\46\77",127),Content=l1Il1l1II("\72\165\176\41\196\1\181\59\174\130\190\248\165\96\14\215\225\5\27\159\31\215\95\216\59\3\0",154),Type=l1Il1l1II("\17\41\152\132",114)}) end end;


lIIII1IllII:Keybind({Name=l1Il1l1II("\219\6\133\106\224\60\199\71\123\33",251),Description=l1Il1l1II("\192\32\62\13\60\202\244\112\215\30\150\247\114\74\70\10\109\160\131\249\179\93\1\154\38\149\29\141\80\208\152\195\198\13\86\40\85\167\210\73\254",182),Flag=l1Il1l1II("\200\69\80\201\36\146\7\140\29\12\155\146",58),Default=Enum.KeyCode.B,Callback=lIl1llI1});
lIIII1IllII:Keybind({Name=l1Il1l1II("\78\12\63\28\25\91\152\110\226\64",231),Description=l1Il1l1II("\89\121\199\1\39\86\124\183\182\118\215\50\234\42\180\134\186\246\163\104\244\207\173\23\12\176\86",116),Flag=l1Il1l1II("\219\230\101\138\0\176\251\103\73\47\40\117",219),Default=Enum.KeyCode.H,Callback=lIlIl1llI1I});
lIIII1IllII:Toggle({Name=l1Il1l1II("\155\38\191\22\192\160\232\179\70\144\226\204\201",206),Description=l1Il1l1II("\190\170\129\105\135\78\242\106\215\22\214\238\177\223\143\94\33\80\69\236\240\106\104\181\107\233\97\59\48\62\125\210\255\141\161\12\108\225\30\151\162\103\241\194\129\164\174\58\78\106\32",104),Flag=l1Il1l1II("\123\134\5\234\96\208\91\199\233\139\195\168\82\32\10\15",123)});
ll111Il1l(l111I11I.CharacterAdded:Connect(function(ll1II1I1l1I11) 
if lI1I1lIIll1.quickLoadOnDeath and l1l1lll1llll then 
ll1II1I1l1I11:WaitForChild(l1Il1l1II("\139\17\145\31\43\147\140\208\61\102\105\91\146\170\86\165",95),10);
task.wait(0.4);
lIlIl1llI1I() end end));



lIIII1IllII:Button({Name=l1Il1l1II("\172\158\138\30\250\98\205",122),Description=l1Il1l1II("\173\219\205\143\7\8\33\2\170\69\204\122\255\105\208\85\45\49\93\76\222\167\222\158\117\118\187\235\126\172\119\226\232\183\182\188\46\63\78\36\197\254\105\157\3\149\250\97",195),Action=l1Il1l1II("\38\132",239),Callback=function() 
lIIIIll1(Vector3.new(0,6,0)) end});

lIIII1IllII:Button({Name=l1Il1l1II("\169\151\115\111\176\3\112\250\119\243\211\188",89),Description=l1Il1l1II("\7\28\240\234\147\53\246\119\197\2\41\104\34\20\198\161\137\195\119\119\245\4\123\164\32\230\201\170\174\229\36\61\74\39\206\198\110\213\24\153\252\110\66",233),Action=l1Il1l1II("\186\25",140),Callback=function() 
local ll11lI1I1ll=l1Il11IlI1IIl();
if ll11lI1I1ll then 
local lll11lI1I1lIl=Vector3.new(ll11lI1I1ll.CFrame.LookVector.X,0,ll11lI1I1ll.CFrame.LookVector.Z);
if lll11lI1I1lIl.Magnitude > 0.01 then 
lIIIIll1(lll11lI1I1lIl.Unit * 8) end end end});



lIIII1IllII:Toggle({Name=l1Il1l1II("\233\203\83\142\91\159\20\153\73\84\16\93\149\218\235\197\57",203),Description=l1Il1l1II("\153\166\251\36\37\5\109\203\195\106\138\77\56\217\44\117\6\24\103\165\206\250\218\20\81\215\33\152\6\141\92\44\140\130\196\65\78\107\88\182\237\85\178\59\191\42\204\160\250\248\82\130",164),Flag=l1Il1l1II("\78\198\44\137\39\159\14\40\159\149\197",76),Callback=l111lIl11});

local l111l11II1l;
local function l1IIlIII(l1111Il1l1IIl) 
local l1Il1IlII1l=l1111Il1l1IIl:WaitForChild(l1Il1l1II("\128\130\195\218\148\114\18\52",194),10);
local lI1l11IIll1II=l1111Il1l1IIl:WaitForChild(l1Il1l1II("\255\92\211\51\174\128\207\215\144\122\12\44\209\25\19\134",174),10);
if l1Il1IlII1l and lI1l11IIll1II then 
l1Il1IlII1l.Died:Connect(function() 
l111l11II1l=lI1l11IIll1II.Position end) end end;



ll111Il1l(l111I11I.CharacterAdded:Connect(function(lIIllI11l) 
if lI1I1lIIll1.respawnAtDeath and l111l11II1l then 
local lII1IIIl=l111l11II1l;
task.spawn(function() 
lIIllI11l:WaitForChild(l1Il1l1II("\11\145\17\159\171\19\12\80\189\230\233\219\18\42\214\37",223),10);
task.wait(0.4);
lll1I1I1(lII1IIIl,l1Il1l1II("\75\187\208\236\160\86\85",38)) end) end;


l1IIlIII(lIIllI11l) end));

if l111I11I.Character then 
task.spawn(l1IIlIII,l111I11I.Character) end;

lIIII1IllII:Toggle({Name=l1Il1l1II("\141\220\229\207\83\76\218\97\180\12\153\12\32\220\172\148\11\96\99\75",39),Description=l1Il1l1II("\88\182\173\47\221\1\191\53\173\199\236\238\185\125\10\215\231\76\73\138\74\197\69\138\49\24\91\27\24\252\152\187\217\135\145\15\253\100\134\67\215\242\158\207\131\72\47",154),Flag=l1Il1l1II("\251\5\26\138\94\198\88\235\60\51\75\90\14\245",10)});
lIIII1IllII:Button({Name=l1Il1l1II("\205\221\198\55\101\170\52\245\37\174\49\41\119\63\23\89\123\69\112\136",24),Description=l1Il1l1II("\210\74\203\81\144\134\217\214\128\5\7\58\16\254\20\142\55\228\123\198\72\96\34",158),Action=l1Il1l1II("\26\185",44),Callback=function() 




if l111l11II1l then 
lll1I1I1(l111l11II1l) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\189\221\58\73\122\27\189\199\71\185",149),Content=l1Il1l1II("\203\42\38\72\57\201\231\103\153\78\138\178\100\70\3\23\34\166\202\246\162\93\1\198\47\156\78\138\5\221\214\143\221\4\87\109\85\230",182),Type=l1Il1l1II("\86\98\83\163",168)}) end end});



if type(setclipboard) == l1Il1l1II("\12\38\162\74\223\85\187\40",27) then 
lIIII1IllII:Button({Name=l1Il1l1II("\172\230\246\214\98\38\221\113\163\59\191\7\33\101\122\202",23),Action=l1Il1l1II("\186\159\137\19",122),Callback=function() 



local lIII1lIl=l1Il11IlI1IIl();
if lIII1lIl then 
local llI11lIlll1Il=lIII1lIl.Position;
setclipboard(string.format(l1Il1l1II("\31\109\168\217\141\185\13\9\214\24\128\88\205\164\136\150\213\152\126\19\35\93\226\151\13\227\118\134\81",37),llI11lIlll1Il.X,llI11lIlll1Il.Y,llI11lIlll1Il.Z));
l111Il1IlI:Notify({Title=l1Il1l1II("\154\127\105\227\10\133",90),Content=string.format(l1Il1l1II("\252\182\11\59\94\123\139\185\56\139\75\32\189\52\25\6",181),llI11lIlll1Il.X,llI11lIlll1Il.Y,llI11lIlll1Il.Z)}) end end}) end;




l111Il1IlI:OnUnload(function() 
for l1lIIllIII1l,l1l1Il1111 in ipairs(llIIIIlIIl) do 
l1l1Il1111:Destroy() end end) end;






do 
local llIl1llIII=l111IIIl:Section(l1Il1l1II("\194\109\68\28\20\115",1));


local function l1I1IlllIl1l(llIIII1llI1,llllI111I1) 
for l11l1llI,lII1lIII1I1I in ipairs(llIIII1llI1) do 
local lIl1lIII1I1II,l11I11lI1III=l1Il11IlI1IIl(),lI1l1lII111();
if ((llllI111I1 ~= lI1I1I1lIII) or (not lIl1lIII1I1II)) or (not l11I11lI1III) then 
return false end;

l11I11lI1III:MoveTo(lII1lIII1I1I);
local lIIllll1III=os.clock();
while (llllI111I1 == lI1I1I1lIII) and ((os.clock() - lIIllll1III) < 6) do 
lIl1lIII1I1II=l1Il11IlI1IIl();
if (not lIl1lIII1I1II) or ((Vector3.new(lIl1lIII1I1II.Position.X,0,lIl1lIII1I1II.Position.Z) - Vector3.new(lII1lIII1I1I.X,0,lII1lIII1I1I.Z)).Magnitude < 2.5) then 
break end;

if ((l11I11lI1III.MoveDirection.Magnitude == 0) and ((os.clock() - lIIllll1III) > 0.6)) and (l11I11lI1III.FloorMaterial ~= Enum.Material.Air) then 
l11I11lI1III:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llllI111I1 == lI1I1I1lIII end;


llIl1llIII:Toggle({Name=l1Il1l1II("\226\4\71\122\94\164\145\81\182\63\187\22\192\188\246\252\86\134",150),Description=l1Il1l1II("\197\103\248\240\161\255\252\92\43\27\48\201\251\46\146\10\119\228\36\88\3\57\107\173\143\239\181\83\81\205\91\156\28\198\27\201\150\154\204\117\31\99\67\169\199\14\170\43\134\86\139\189\231\29",144),Flag=l1Il1l1II("\186\210\88\187\36\176",187),Callback=function(l1lll1l1l) 




lI1I1I1lIII=lI1I1I1lIII + 1;
if not l1lll1l1l then 
return  end;

if (# lI11lII11l111) < 2 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\56\236\115\210\87\214",141),Content=l1Il1l1II("\142\245\235\185\39\240\218\183\6\54\173\90\223\28\230\102\30\84\98\56\228\193\184\110\136\144\8\151",227),Type=l1Il1l1II("\15\220\69\222\65\164\158",157)});
lIllIlIllllI.patrol:Set(false);
return  end;

local lII111l1IlI1=lI1I1I1lIII;
task.spawn(function() 
while lI1I1lIIll1.patrol and (lII111l1IlI1 == lI1I1I1lIII) do 
for lI11l1I1l,llIIIIl1l in ipairs(lI11lII11l111) do 
if (not lI1I1lIIll1.patrol) or (lII111l1IlI1 ~= lI1I1I1lIII) then 
return  end;

lll1I1I1(Vector3.new(llIIIIl1l.x,llIIIIl1l.y,llIIIIl1l.z),l1Il1l1II("\56\104\106\68",151));
lII111l1IlI1=lI1I1I1lIII;
local lIIIl11llI11=l1Il11IlI1IIl();
local l1llII1lI=os.clock();
while (lI1I1lIIll1.patrol and (lII111l1IlI1 == lI1I1I1lIII)) and ((os.clock() - l1llII1lI) < 60) do 
lIIIl11llI11=l1Il11IlI1IIl();
if lIIIl11llI11 and ((lIIIl11llI11.Position - Vector3.new(llIIIIl1l.x,llIIIIl1l.y,llIIIIl1l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll1llIlIIlI1,lIll1I1lI=false,{};
local lIl11III111lI,lllIlII11I={},nil;
local llI1111I1lIl1=llIl1llIII:Paragraph(l1Il1l1II("\207\152\162\151\210\137\17\226\108\214\88\219\247",103),l1Il1l1II("",18));
llIl1llIII:Button({Name=l1Il1l1II("\225\17\82\122\69\232\158\2\164\61\177\2\192\189\227\240\77\135\231\209\207\63",150),Action=l1Il1l1II("\48\208\160",70),Callback=function() 
ll1llIlIIlI1=not ll1llIlIIlI1;
if ll1llIlIIlI1 then 
lIll1I1lI,lIl11III111lI={},{};
local lll1llIlIl11I=os.clock();
task.spawn(function() 
while ll1llIlIIlI1 and (l111Il1IlI.Window == l1IllIlllIl) do 
local lllIIIlIII1I=l1Il11IlI1IIl();
if lllIIIlIII1I then 
table.insert(lIl11III111lI,{t=os.clock() - lll1llIlIl11I,cf=lllIIIlIII1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIllI1I1Il1;
while ll1llIlIIlI1 and (l111Il1IlI.Window == l1IllIlllIl) do 
local l11IIIl1l1=l1Il11IlI1IIl();
if l11IIIl1l1 and ((not lIllI1I1Il1) or ((l11IIIl1l1.Position - lIllI1I1Il1).Magnitude > 3)) then 
lIllI1I1Il1=l11IIIl1l1.Position;
table.insert(lIll1I1lI,lIllI1I1Il1);
llI1111I1lIl1:Set(l1Il1l1II("\88\114\197\30\117\80\116\186\186\120\141\115",116),(# lIll1I1lI) .. l1Il1l1II("\42\131\3\224\101\232\71\134\254\171\141\138\86\51\80\71\206\226\108\57\250\107\229\127\115\116\41\115\231\162\154\184\90\61",123)) end;

task.wait(0.15) end end) else 



llI1111I1lIl1:Set(l1Il1l1II("\56\236\115\200\24\200\236\163\198\154\79\40\48",141),(# lIll1I1lI) .. l1Il1l1II("\42\103\201\24\105\64\110\244\175\51\192\50\184\58\185\135\180\167\132\100\231\200\236\29\77\178\92\141\77\207\32\24\10\94\50\177\134\179\156\157\147\88",116)) end end});



llIl1llIII:Button({Name=l1Il1l1II("\234\230\221\206\202\64\50\96\14\232\230\105\107",178),Description=l1Il1l1II("\139\247\149\84\34\89\41\252\239\121\150\250\98\190\127\76\42\62\54\174\177\196\180\75\88\166\1\152\20\157\172\199\130\146\166\35\66\119\82\198\217\83\167\93\154\31\136\171\90\14\88\193\197\225\204\40\109\210\58\160\63\224\76\28\100\123\223\81\126\91\104\244\174\51\198\125\163\42",180),Action=l1Il1l1II("\192\103\247\254",144),Callback=function() 
local ll11lI1Il1I=l111I11I.Character;
if ((# lIl11III111lI) < 2) or (not ll11lI1Il1I) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\202\172\194\159\67",179),Content=l1Il1l1II("\239\83\160\18\152\26\220\162\90\23\87\149\223\164\203\45\63\213\39\227",204),Type=l1Il1l1II("\101\231\102\117\59\49\121",16)});
return  end;

if lllIlII11I then 
lllIlII11I:Destroy() end;

ll11lI1Il1I.Archivable=true;
local l1I1IIIl,lI11I1Il11Il=pcall(ll11lI1Il1I.Clone,ll11lI1Il1I);
if (not l1I1IIIl) or (not lI11I1Il11Il) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\109\123\227\26\159",91),Content=l1Il1l1II("\78\43\223\204\16\162\30\133\5\210\182\23\15\23\151\149\230\214\50\111\217\58\186\42\208\1\57\105\99\193\16\113\95\81\246\189\53\133\60\167\48\187\132\252\175",185),Type=l1Il1l1II("\214\70\222\33\7",47)});
return  end;

for llII1Il1I,ll1lII1I1 in ipairs(lI11I1Il11Il:GetDescendants()) do 
if ll1lII1I1:IsA(l1Il1l1II("\216\230\165\100\199\197\255\16",228)) then 
ll1lII1I1.Anchored,ll1lII1I1.CanCollide,ll1lII1I1.CanQuery,ll1lII1I1.CanTouch=true,false,false,false;
ll1lII1I1.Transparency=math.max(ll1lII1I1.Transparency,0.55);
ll1lII1I1.Material=Enum.Material.ForceField elseif (ll1lII1I1:IsA(l1Il1l1II("\170\147\139\3\255\117",122)) or ll1lII1I1:IsA(l1Il1l1II("\81\249\0\124\230\77\255\209\179\183\226",108))) or ll1lII1I1:IsA(l1Il1l1II("\11\178\34\190\44",189)) then 

ll1lII1I1:Destroy() end end;


local lI1111lIII1=lI11I1Il11Il:FindFirstChildOfClass(l1Il1l1II("\165\51\222\76\212\65\165\151",156));
if lI1111lIII1 then 
lI1111lIII1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI11I1Il11Il.Name=l1IlIIll1llll:GenerateGUID(false);
lI11I1Il11Il.Parent=workspace.CurrentCamera;
lllIlII11I=lI11I1Il11Il;
local lIIlI1Il1I1I1=lI11I1Il11Il:FindFirstChild(l1Il1l1II("\234\0\110\89\79\183\168\54\245\54\161\54\128\190\228\247",134));
local l1I1llI1lIl1=os.clock();
task.spawn(function() 
local lIl1Ill1II11=1;
while ((lllIlII11I == lI11I1Il11Il) and lIIlI1Il1I1I1) and (lIl1Ill1II11 < (# lIl11III111lI)) do 
local ll11l1ll1IlI=os.clock() - l1I1llI1lIl1;
while (lIl1Ill1II11 < (# lIl11III111lI)) and (lIl11III111lI[lIl1Ill1II11 + 1].t < ll11l1ll1IlI) do 
lIl1Ill1II11=lIl1Ill1II11 + 1 end;

local l1IllIl1II1lI,lllI11II1l=lIl11III111lI[lIl1Ill1II11],lIl11III111lI[math.min(lIl1Ill1II11 + 1,# lIl11III111lI)];
local l1IlIlIll1II=((lllI11II1l.t > l1IllIl1II1lI.t) and math.clamp((ll11l1ll1IlI - l1IllIl1II1lI.t) / (lllI11II1l.t - l1IllIl1II1lI.t),0,1)) or 1;
lI11I1Il11Il:PivotTo(l1IllIl1II1lI.cf:Lerp(lllI11II1l.cf,l1IlIlIll1II));
lI1111l1l.RenderStepped:Wait() end;

task.wait(1.5);
if lllIlII11I == lI11I1Il11Il then 
lI11I1Il11Il:Destroy();
lllIlII11I=nil end end) end});



l111Il1IlI:OnUnload(function() 
if lllIlII11I then 
lllIlII11I:Destroy() end end);


local llI1I1111l111=llIl1llIII:Button({Name=l1Il1l1II("\194\103\65\4\16\121\243\213\251\183\94",1),Action=l1Il1l1II("\152\65\198\57",45),Callback=function() 
if (# lIll1I1lI) < 2 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\224\67\101\32\113\18\214\166\149\145\114\122\226",33),Content=l1Il1l1II("\122\168\36\143\10\158\233\225\73\88\138\249\234\139\56\46\170\46\163\126",205),Type=l1Il1l1II("\143\166\12\5\67\131\236",242)});
return  end;

ll1llIlIIlI1=false;
lI1I1I1lIII=lI1I1I1lIII + 1;
local ll1l1lII=lI1I1I1lIII;
task.spawn(function() 
local lIIII11lllI1=lIll1I1lI;
if lI1I1lIIll1.replayReverse then 
lIIII11lllI1={};
for l11lllIlIl1I=# lIll1I1lI,1,- 1 do 
table.insert(lIIII11lllI1,lIll1I1lI[l11lllIlIl1I]) end end;



local ll1lllI1=lI1l1lII111();
local l1I11l11Il=(lI1I1lIIll1.replaySpeed or 100) / 100;
local l11II1l1ll=ll1lllI1 and ll1lllI1.WalkSpeed;
if (ll1lllI1 and (l1I11l11Il ~= 1)) and (not lI1I1lIIll1.speedOn) then 
ll1lllI1.WalkSpeed=l11II1l1ll * l1I11l11Il end;

local llI11IIlI1111=0;
repeat 
llI11IIlI1111=llI11IIlI1111 + 1;
llI1111I1lIl1:Set(l1Il1l1II("\75\61\11\113\83\98\135\185\47\131\9\238",117),(# lIIII11lllI1) .. l1Il1l1II("\74\35\163\64\197\72\167\104\77\119\121\35\231\193\179\104\140\138\18\222\27\207\69\216\158\209\209\143\7\24\58\89",27));
local llI1IlIllI1=l1I1IlllIl1l(lIIII11lllI1,ll1l1lII) until (not llI1IlIllI1) or (not (lI1I1lIIll1.replayLoop or (llI11IIlI1111 < (lI1I1lIIll1.replayCount or 1))));

if ((ll1lllI1 and l11II1l1ll) and (l1I11l11Il ~= 1)) and (not lI1I1lIIll1.speedOn) then 
ll1lllI1.WalkSpeed=l11II1l1ll end;

llI1111I1lIl1:Set(l1Il1l1II("\58\22\114\185\135\230\216\87\82\196\39\152\24",20),(# lIll1I1lI) .. l1Il1l1II("\8\103\33\50\116\201\168\208\171\117\122\229\29\133\227\126\182",34)) end) end}):Panel();


llI1I1111l111:Slider({Name=l1Il1l1II("\179\2\36\157\133",113),Flag=l1Il1l1II("\125\89\85\176\164\39\136\37\183\35\176",152),Min=50,Max=300,Default=100,Increment=10,Suffix=l1Il1l1II("\143",219)});
llI1I1111l111:Slider({Name=l1Il1l1II("\57\77\96\41\228",83),Flag=l1Il1l1II("\207\145\141\208\6\72\77\88\191\221\88",131),Min=1,Max=20,Default=1});
llI1I1111l111:Toggle({Name=l1Il1l1II("\131\147\138\108\37\248\244\103\247\112\241\233",88),Flag=l1Il1l1II("\117\220\94\206\81\6\122\76\29\213",30)});
llI1I1111l111:Toggle({Name=l1Il1l1II("\93\12\208\234\16\24\161",247),Flag=l1Il1l1II("\128\3\132\87\19\6\108\188\201\233\199\63\80",240)});


local lII1IlII=llIl1llIII:Input({Name=l1Il1l1II("\242\87\214\255\226\193\143\68\42",160),Placeholder=l1Il1l1II("\138\167\225\129\98\24\204\62\163\120\236\45\61\105\102\208\83\57\112\118\188\178\39\201",23)});
llIl1llIII:Button({Name=l1Il1l1II("\126\223\153\94\160\97\150\27\138\179",186),Description=l1Il1l1II("\116\207\90\31\65\31\10\241\154\236\150\96\154\29\238\118\214\22\212\234\176\219\206\94\38\8\13\188\241\118\122\225\50\232\117\118\55\127\127\215\187\204\178\67\112\253\75\145\234\115\246\206",48),Action=l1Il1l1II("\251\157\147\216",131),Callback=function() 
local lI11lIII=lII1IlII:Get():lower();
local lllIII1l1l1=l1Il11IlI1IIl();
if (lI11lIII == l1Il1l1II("",50)) or (not lllIII1l1l1) then 
return  end;

local l1llIlIIl1,lIII1Illl11l;
for lIIIII11,l1l11ll11l in ipairs(workspace:GetDescendants()) do 
if (l1l11ll11l:IsA(l1Il1l1II("\10\204\84\165\8\187\155\212",173)) and l1l11ll11l.Name:lower():find(lI11lIII,1,true)) and (not l1l11ll11l:IsDescendantOf(l111I11I.Character)) then 
local lI11II1II1ll=(l1l11ll11l.Position - lllIII1l1l1.Position).Magnitude;
if (not lIII1Illl11l) or (lI11II1II1ll < lIII1Illl11l) then 
l1llIlIIl1,lIII1Illl11l=l1l11ll11l,lI11II1II1ll end end end;



if l1llIlIIl1 then 
lll1I1I1(l1llIlIIl1.Position + Vector3.new(0,l1llIlIIl1.Size.Y / 2,0));
l111Il1IlI:Notify({Title=l1Il1l1II("\24\86\54\75\221\155\68\160\49\144",167),Content=l1llIlIIl1.Name .. (l1Il1l1II("\114\4\227\123",80) .. (math.floor(lIII1Illl11l) .. l1Il1l1II("\207\175\113\137\129\13\155\84\197\71\205",120)))}) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\84\251\44\218\250\236\165\133\77\45",143),Content=l1Il1l1II("\68\92\230\191\65\167\59\248\30\131\188\237\245\0\159\236\209\198\118\43\184\68\171\102",169),Type=l1Il1l1II("\21\151\22\37\107\129\201",96)}) end end});




if type(setclipboard) == l1Il1l1II("\68\195\74\104\54\70\1\199",32) then 
llIl1llIII:Button({Name=l1Il1l1II("\40\92\125\35\229\149\254\116\138\140\8\202",83),Description=l1Il1l1II("\155\136\238\226\175\126\75\212\225\9\26\218\88\208\91\207\111\4\14\72\27\235\158\180\217\131\137\5\251\114\134\78\215\167\202\195\143\13\40\44\0\240\235\117\126\227\114",210),Action=l1Il1l1II("\187\82\199\73",29),Callback=function() 
setclipboard(l1IlIIll1llll:JSONEncode(lI11lII11l111));
l111Il1IlI:Notify({Title=l1Il1l1II("\127\95\6\206\133\176",68),Content=(# lI11lII11l111) .. l1Il1l1II("\71\106\254\109\228\236\246\160\253\53\58\13\53\134",126)}) end}) end;


local l111I11l=llIl1llIII:Input({Name=l1Il1l1II("\54\33\5\227\7\154\43\246\82\217\80\120",232),Placeholder=l1Il1l1II("\74\98\239\237\126\172\97\238\237\187\175\232\34\53\78\36\218\252\120\154\75\148\241\116\72",107)});
llIl1llIII:Button({Name=l1Il1l1II("\187\11\132\84\0\11",240),Action=l1Il1l1II("\139\120\19\55\243\12",230),Callback=function() 
local llllII1ll1,ll11II1ll1I=pcall(l1IlIIll1llll.JSONDecode,l1IlIIll1llll,l111I11l:Get());
if (not llllII1ll1) or (type(ll11II1ll1I) ~= l1Il1l1II("\43\13\55\192\240",200)) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\105\223\241\215\211\132",177),Content=l1Il1l1II("\221\160\106\25\130\255\27\31\140\29\222\67\198\109\13\16\92\0\235\146\160\143\107\147\72\254\119\207\76\201\167",229),Type=l1Il1l1II("\154\190\135\99\135",104)});
return  end;

local lIl1ll1II1=0;
for lII1lIlllIl1l,l1IlIl11IlIII in ipairs(ll11II1ll1I) do 
if (((type(l1IlIl11IlIII) == l1Il1l1II("\73\21\31\80\130",3)) and tonumber(l1IlIl11IlIII.x)) and tonumber(l1IlIl11IlIII.y)) and tonumber(l1IlIl11IlIII.z) then 
table.insert(lI11lII11l111,{name=tostring(l1IlIl11IlIII.name or (l1Il1l1II("\25\67\195\61\235",59) .. ((# lI11lII11l111) + 1))),x=l1IlIl11IlIII.x,y=l1IlIl11IlIII.y,z=l1IlIl11IlIII.z});
lIl1ll1II1=lIl1ll1II1 + 1 end end;


l111Il1IlI:WriteJSON(lIl1l1IlII,lI11lII11l111);
ll11I1Il111();
l111I11l:Set(l1Il1l1II("",116),true);
l111Il1IlI:Notify({Title=l1Il1l1II("\218\121\252\65\103\56",15),Content=lIl1ll1II1 .. l1Il1l1II("\111\90\22\32\214\216\36\144\23\144\9\106\27",183)}) end}) end;



local lIIlIlIllI1I1=l111IIIl:Section(l1Il1l1II("\125\149\199\225\222\38\66",22));
lIIlIlIllI1I1:Segmented({Name=l1Il1l1II("\189\218\10\123\103\71\254\170\61\169\63\191\44",133),Description=l1Il1l1II("\163\153\245\37\70\122\73\148\215\67\174\13\153\94\136\171\31\21\83\205\151\215\192\43\34\210\59\237\61\162\5\55\111\100\134\5\111\81\111\177\241\118\244\60\166\53\252\147\251\243\190\114\183\208\229\1\31\163\19\194\84\142\42\28\69\67",148),Flag=l1Il1l1II("\141\130\152\28\234\109\235\95\204\239\209\207",122),Options={l1Il1l1II("\198\210\214\40\36\176\47",24),l1Il1l1II("\78\57\50\115\179\185",35),l1Il1l1II("\24\72\10\36",183)},Default=l1Il1l1II("\46\119\253\118\241\241\162",126)});






lIIlIlIllI1I1:Slider({Name=l1Il1l1II("\105\74\25\206\131\172\205\119\125\3\246\105",68),Flag=l1Il1l1II("\171\158\180\90\112\226\56\149\231\115\224",72),Min=20,Max=300,Default=80,Increment=5,Suffix=l1Il1l1II("\61\39\41\51\180",35)});
local l11lll1I1lI1I=l111IIIl:Section(l1Il1l1II("\75\91\7\24\81\253\207\245\213\85\73\197\61\181",2));
do 
local ll1111IIl=l11lll1I1lI1I:Toggle({Name=l1Il1l1II("\84\229\119\209\75\47\50\60\66\193\166\148\132\104\110\224\19",14),Description=(lI1lI1llI1lII and l1Il1l1II("\77\57\11\61\83\117\151\160\32\200\85\165\120\174\134\128\253\173\103\8\210\228\12\19\216\73\223\85\218\47\89\89\87\11\239\156\188\143\98\142",117)) or l1Il1l1II("\8\189\141\252\161\147\119\231\198\179\7\1\164\21\204\84\185\33\26\8\69\47\179\145\191\111\147\143\31\247\75\136\84\218\228\202\196\208\74\27\57\7\231\225\148\121\246",209),Flag=l1Il1l1II("\125\41\251\185\82",101),Keybind=Enum.KeyCode.T}):Panel();





ll1111IIl:Slider({Name=l1Il1l1II("\37\236\127\128\92\211\250\180\200\134\72\40",141),Flag=l1Il1l1II("\121\22\222\108\226\74\197\224\190",124),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1Il1l1II("\80\145\165",225)});
ll1111IIl:Toggle({Name=l1Il1l1II("\158\39\186\191\251\241\185\217\250\202\243\9\54\186",208),Flag=l1Il1l1II("\102\246\88\122\60\59\88\193",16)}) end;


function l1I1lIll.landRing(lI1lllII) 
local lIl111ll1lII=llI1I1llll(l1Il1l1II("\202\162\68\75",57),{Name=l1IlIIll1llll:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l111Il1IlI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lI1lllII + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l111Il1IlI.Tween(lIl111ll1lII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIl111ll1lII:Destroy() end) end;


l11lll1I1lI1I:Toggle({Name=l1Il1l1II("\153\71\163\109\174\33\204\164\235\251\77",188),Description=(lI1lI1llI1lII and l1Il1l1II("\134\100\227\136\229\0\52\226\80\219\81\167\46\11\6\82\44\241\195\161\110\141\147\82\228\81\207\80\209\156\194\198\128\5\4\41\29\227\2\194\99\225\123\192\69",246)) or l1Il1l1II("\112\104\82\79\74\236\167\180\201\97\103\254\191\114\250\99\203\252\226\251\227\82\46\2\121\243\241\107\157\0\101\238\125\85\126\60\107\161\192\147\233\84\65\223\13\148",50),Flag=l1Il1l1II("\14\6\70\182\214\232\198",4)});




lIIlIlIllI1I1:Button({Name=l1Il1l1II("\170\204\52\77\50\86\161\193\65\163\32",149),Description=l1Il1l1II("\78\7\253\110\255\98\223\179\171\247\181\92\40\27\41\252\189\121\145\189\93\255\112\72\122\51\100\168\167",124),Action=l1Il1l1II("\106\12\244\141",85),Callback=function() 




lI1I1I1lIII=lI1I1I1lIII + 1;
local ll1llll1,l11l111l=l1Il11IlI1IIl(),lI1l1lII111();
if ll1llll1 and l11l111l then 
l11l111l:MoveTo(ll1llll1.Position) end end});



lIIlIlIllI1I1:Button({Name=l1Il1l1II("\221\205\246\7\117\186\68\133\49\166\37\28\76",8),Description=l1Il1l1II("\20\183\141\253\241\191\113\225\217\179\31\0\181\21\219\87\240\35\81\91\65\33\228\139\250\115\153\150\30\241",209),Action=l1Il1l1II("\61\12",217),Callback=function() 




local lI1Il1llII1II;
for l1II1I111I1,lI1I1I1I1I1ll in ipairs(workspace:GetDescendants()) do 
if lI1I1I1I1I1ll:IsA(l1Il1l1II("\156\140\132\107\107\210\244\118\243\114\253\244\188",88)) then 
lI1Il1llII1II=lI1I1I1I1I1ll;
break end end;


if lI1Il1llII1II then 
lll1I1I1(lI1Il1llII1II.Position) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\219\199\143\140\212",130),Content=l1Il1l1II("\100\202\248\187\241\135\82\40\31\67\254\254\99\197\241\103\160\97\81\57\54\126\227\165\133\186\72\91\160\1\128\88\119\237\145\156\158\174",161),Type=l1Il1l1II("\72\56\4\49\251\245\115",199)}) end end});




local function ll11Il1II(llI1lllllII,l1II1lIl1l) 
local lIl1l1IIlIl=workspace.CurrentCamera;
if not lIl1l1IIlIl then 
return  end;

local llIllI1l=lIl1l1IIlIl:ViewportPointToRay(llI1lllllII.X,llI1lllllII.Y);
local l1lIll1lIIl11=RaycastParams.new();
l1lIll1lIIl11.FilterType=Enum.RaycastFilterType.Exclude;
l1lIll1lIIl11.FilterDescendantsInstances={l111I11I.Character,workspace.CurrentCamera};
local l1l1IlI11Il=workspace:Raycast(llIllI1l.Origin,llIllI1l.Direction * 5000,l1lIll1lIIl11);
if l1l1IlI11Il then 
local lIlI11l11lI=l1Il11IlI1IIl();
local llIl11I111=lI1I1lIIll1.tpMaxDist or 0;
if (((l1II1lIl1l == l1Il1l1II("\234\42\175\42\4\114\113",63)) and (llIl11I111 > 0)) and lIlI11l11lI) and ((l1l1IlI11Il.Position - lIlI11l11lI.Position).Magnitude > llIl11I111) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\92\88\1\91\92\188\201",2),Content=l1Il1l1II("\151\162\36\249",171) .. (llIl11I111 .. l1Il1l1II("\34\229\112\94\6\60\32\233\236\244\164\82\66\219\91\156\6\198\29\213\210\139\214\60\31\124\84\162\208\66\229",0)),Type=l1Il1l1II("\95\118\60\53\115\211\188",34)});
return  end;

lll1I1I1(l1l1IlI11Il.Position,l1II1lIl1l);
if (l1II1lIl1l == l1Il1l1II("\238\55\189\54\177\177\226",190)) and lI1I1lIIll1.tpLandFx then 
l1I1lIll.landRing(l1l1IlI11Il.Position) end end end;



ll111Il1l(l1l11lllll.InputBegan:Connect(function(l1Illll11l,lIIlIl111lI1) 
if lIIlIl111lI1 or (l1Illll11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI1I1lIIll1.tapTp and l1l11lllll:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll11Il1II(l1l11lllll:GetMouseLocation(),l1Il1l1II("\49\41\141\159\203\3\127",114)) elseif lI1I1lIIll1.tapWalk and l1l11lllll:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll11Il1II(l1l11lllll:GetMouseLocation(),l1Il1l1II("\46\17\21\129",250)) end end));


ll111Il1l(l1l11lllll.TouchTap:Connect(function(lI1lIllIIIl11,l1llIII1) 
if (l1llIII1 or (not lI1lIllIIIl11[1])) or lI1I1lIIll1.freecam then 
return  end;

if lI1I1lIIll1.tapTp then 
ll11Il1II(lI1lIllIIIl11[1] + l11l1l1ll:GetGuiInset(),l1Il1l1II("\134\199\149\187\67\69\240",55)) elseif lI1I1lIIll1.tapWalk then 

ll11Il1II(lI1lIllIIIl11[1] + l11l1l1ll:GetGuiInset(),l1Il1l1II("\126\161\165\49",170)) end end));




do 
local lll11111Illl;
local function l11l11IIl1ll1() 
if lll11111Illl then 
lll11111Illl:Destroy();
lll11111Illl=nil end;

if not lI1I1lIIll1.tpTool then 
return  end;

local ll1ll1lIIIl=l111I11I:FindFirstChildOfClass(l1Il1l1II("\106\172\36\139\8\155\170\235",205));
if not ll1ll1lIIIl then 
return  end;

lll11111Illl=llI1I1llll(l1Il1l1II("\228\77\126\36",33),{Name=l1Il1l1II("\78\38\218\218\64\170\13\156",185),RequiresHandle=false,CanBeDropped=false,ToolTip=l1Il1l1II("\13\121\203\253\133\179\75\101\237\77\158\239\109\186\222\129\167\252\107\89\13\107\217\200",53)});
lll11111Illl.Activated:Connect(function() 
local l1I1lll1llIl1=l111I11I:GetMouse();
if l1I1lll1llIl1 and l1I1lll1llIl1.Hit then 
lll1I1I1(l1I1lll1llIl1.Hit.Position,l1Il1l1II("\218\122\255\90\116\34\33",15)) end end);


lll11111Illl.Parent=ll1ll1lIIIl end;

l11lll1I1lI1I:Toggle({Name=l1Il1l1II("\89\3\255\104\234\97\222\231\234\163\137\94\43",124),Description=l1Il1l1II("\162\224\120\237\133\189\229\192\42\69\3\63\205\217\112\209\7\155\3\98\21\24\26\36\166\214\227\205\18\89\213\34\168\20\157\29\46\210\197\241\30\124\111\95\226\162\80\253\115\160\36\139\187\172\225\69\143\185\193\247\55\41\177\1\218\43\169\126\18\125\107\32\175\157\73\47\133\132",127),Flag=l1Il1l1II("\75\41\34\48\253\247",199),Callback=l11l11IIl1ll1});





ll111Il1l(l111I11I.CharacterAdded:Connect(function(l1llI11I1Il1l) 
l1llI11I1Il1l:WaitForChild(l1Il1l1II("\202\32\78\121\47\215\200\86",166),10);
task.wait(0.5);
l11l11IIl1ll1() end));

l111Il1IlI:OnUnload(function() 
if lll11111Illl then 
lll11111Illl:Destroy() end end) end;








local lIl11lIlIllII=l1IllIlllIl:Tab({Name=l1Il1l1II("\153\192\149\186\67\71",55),Icon=l1Il1l1II("\137\165\134\121\148\2",104),Hint=l1Il1l1II("",134)});
local llI1I111=lIl11lIlIllII:Section(l1Il1l1II("\235\48\169\42\164\182\248\228",190));

local l1lIlIIlI;
local function lIllIl111I() 
if l1lIlIIlI then 
return  end;

l1lIlIIlI={};
for llIIlI11lII,lII1IlllI in ipairs({l1Il1l1II("\205\206\204\59\45\170\53\176\33\181",24),l1Il1l1II("\202\12\6\153\84\229\95\199\45",10),l1Il1l1II("\241\70\217\23\174\139",174),l1Il1l1II("\91\249\4\78\254\127\238\215",108),l1Il1l1II("\72\5\201\237\3\7\151\89\210\80\195\57\6",247),l1Il1l1II("\83\168\177\129\180\70\101",54),l1Il1l1II("\29\179\32\63\125\112\44\56\114\78\124\137\187\58",80)}) do 
l1lIlIIlI[lII1IlllI]=llllll11llll[lII1IlllI] end end;


local function ll1l1lII1IIlI() 
if ((lI1I1lIIll1.fullbright or lI1I1lIIll1.noFog) or lI1I1lIIll1.timeOn) or (not l1lIlIIlI) then 
return  end;

for lIIll1Il,lIlllIII in pairs(l1lIlIIlI) do 
llllll11llll[lIIll1Il]=lIlllIII end;

l1lIlIIlI=nil end;

local function llI1I1llI(l111I111l) 
if l111I111l then 
lIllIl111I() else 

ll1l1lII1IIlI() end end;



llI1I111:Toggle({Name=l1Il1l1II("\137\137\137\112\103\236\242\114\250\114",88),Description=l1Il1l1II("\130\39\28\71\71\37\224\197\190\98\132\148\30\224\76\219\0\211\239\220\129\131\75\20\46\28\241\252",65),Flag=l1Il1l1II("\180\112\255\196\243\26\56\165\95\221",246),Callback=llI1I1llI}):Panel():Slider({Name=l1Il1l1II("\147\38\19\125\111\55\247\125",81),Flag=l1Il1l1II("\190\63\132\36\186\15\55\119\109\48",61),Min=1,Max=6,Increment=0.5,Default=2});
llI1I111:Toggle({Name=l1Il1l1II("\70\88\78\29\85\186",2),Description=l1Il1l1II("\122\13\206\237\182\131\123\39\239\245\120\252\109\138\244\177\169",69),Flag=l1Il1l1II("\30\141\151\231\246",225),Callback=llI1I1llI});
lIlIII1lII1I.time=llI1I111:Toggle({Name=l1Il1l1II("\214\232\181\106\183\208\228\9\8\230\92\203\26\202\45\10",228),Flag=l1Il1l1II("\132\11\60\109\94\206",97),Callback=llI1I1llI}):Panel();
lIlIII1lII1I.time:Slider({Name=l1Il1l1II("\217\143\126\232\58\225\74\51\46\54\31",252),Flag=l1Il1l1II("\204\165\169\140\105\95\13\252\118",87),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1Il1l1II("\224",130)});

do 
local lllllI11111II;
local function ll1I1l1llII() 
local lIIll1l1Il1=l1Il11IlI1IIl();
if (not lI1I1lIIll1.lantern) or (not lIIll1l1Il1) then 
if lllllI11111II then 
lllllI11111II:Destroy();
lllllI11111II=nil end;

return  end;

if (not lllllI11111II) or (lllllI11111II.Parent ~= lIIll1l1Il1) then 
if lllllI11111II then 
lllllI11111II:Destroy() end;

lllllI11111II=llI1I1llll(l1Il1l1II("\207\195\252\2\33\130\66\194\42\162",8),{Name=l1IlIIll1llll:GenerateGUID(false),Shadows=false,Parent=lIIll1l1Il1}) end;

lllllI11111II.Range=lI1I1lIIll1.lanternRange or 30;
lllllI11111II.Brightness=lI1I1lIIll1.lanternBrightness or 3;
lllllI11111II.Color=(lIllIlIllllI.lanternColor and lIllIlIllllI.lanternColor:GetColor()) or Color3.new(1,1,1);
lllllI11111II.Enabled=not lI1I1lIIll1.lanternLook end;


local llIlll1IlIll,llIII1Il11l;
ll111Il1l(lI1111l1l.RenderStepped:Connect(function() 
local ll1l11l1=l1Il11IlI1IIl();
local l1IIlI11IIll=(lI1I1lIIll1.lantern and lI1I1lIIll1.lanternLook) and ll1l11l1;
if not l1IIlI11IIll then 
if llIlll1IlIll then 
llIlll1IlIll:Destroy();
llIlll1IlIll,llIII1Il11l=nil,nil end;

return  end;

if not llIlll1IlIll then 
llIlll1IlIll=llI1I1llll(l1Il1l1II("\8\188\37\164",189),{Name=l1IlIIll1llll:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llIII1Il11l=llI1I1llll(l1Il1l1II("\148\9\129\22\188\86\17\11\70",222),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llIlll1IlIll}) end;

local lIIl1llII1Il=workspace.CurrentCamera;
llIlll1IlIll.CFrame=CFrame.lookAt(ll1l11l1.Position + Vector3.new(0,1.5,0),(ll1l11l1.Position + Vector3.new(0,1.5,0)) + lIIl1llII1Il.CFrame.LookVector);
llIII1Il11l.Range=(lI1I1lIIll1.lanternRange or 30) * 1.6;
llIII1Il11l.Color=(lIllIlIllllI.lanternColor and lIllIlIllllI.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1I1111llII1l=(lI1I1lIIll1.lanternBrightness or 3) * 1.5;
llIII1Il11l.Brightness=(lI1I1lIIll1.lanternFlicker and (l1I1111llII1l * (0.75 + (math.random() * 0.4)))) or l1I1111llII1l end));

task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if (lllllI11111II and lI1I1lIIll1.lanternFlicker) and (not lI1I1lIIll1.lanternLook) then 
lllllI11111II.Brightness=(lI1I1lIIll1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIlIII1lII1I.lantern=llI1I111:Toggle({Name=l1Il1l1II("\161\39\221\89\223\92\162",156),Description=l1Il1l1II("\249\198\155\68\5\37\77\235\227\138\106\173\216\57\12\82\106\59\15\214\175\128\253\117\111\249\22\115\238\62\229\204\175\231\226\41\54\16\109\203\195\106\138\77\131\1\121\19\9\22\104\241\212\241\216\26\29\241\49\152\11\138\92\37\149\149\150\5\86\118\70\228\172\72\183\109\178\33\158\161\229\229\6\150\230\217\248\39",196),Flag=l1Il1l1II("\235\88\192\86\213\141\216",158),Callback=ll1I1l1llII}):Panel();
lIlIII1lII1I.lantern:Slider({Name=l1Il1l1II("\49\85\83\8\194\131\160\215\120\146\2\238\110",67),Flag=l1Il1l1II("\37\105\165\217\135\185\80\117\217\19\144\21",37),Min=8,Max=60,Default=30,Suffix=l1Il1l1II("\39\202\90\215\84\12",30),Callback=ll1I1l1llII});
lIlIII1lII1I.lantern:Slider({Name=l1Il1l1II("\65\7\253\121\255\124\194\179\168\165\143\86\47\0\51\241\238\101",124),Flag=l1Il1l1II("\252\99\95\28\20\114\189\231\232\170\81\87\196\43\154\27\147",1),Min=1,Max=10,Default=3,Callback=ll1I1l1llII});
lIlIII1lII1I.lantern:ColorPicker({Name=l1Il1l1II("\174\23\138\191\231\29\64\201\236\211\201\51\55",224),Flag=l1Il1l1II("\145\213\211\136\66\3\32\52\229\31\131\123",195),Default=Color3.fromRGB(255,236,200),Callback=ll1I1l1llII});
lIlIII1lII1I.lantern:Toggle({Name=l1Il1l1II("\97\181\39\161\59\58\100",62),Flag=l1Il1l1II("\75\184\32\182\53\45\120\69\62\236\112\67\116\154",62),Callback=ll1I1l1llII});
lIlIII1lII1I.lantern:Toggle({Name=l1Il1l1II("\53\155\0\98\90\27\85\115\183\220\228\218\18\66\219\52\227\8\147\17\46",239),Flag=l1Il1l1II("\219\72\208\38\165\157\200\255\173\122\8",174),Callback=ll1I1l1llII});
ll111Il1l(l111I11I.CharacterAdded:Connect(function(lllII1ll) 
lllII1ll:WaitForChild(l1Il1l1II("\65\149\132\27\209\94\223\78\154\152\193\207\170\124\9\36",138),10);
ll1I1l1llII() end));

l111Il1IlI:OnUnload(function() 
if lllllI11111II then 
lllllI11111II:Destroy() end;

if llIlll1IlIll then 
llIlll1IlIll:Destroy() end end) end;




ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if lI1I1lIIll1.fullbright then 
llllll11llll.Brightness=lI1I1lIIll1.fbStrength or 2;
llllll11llll.GlobalShadows=false;
llllll11llll.Ambient=Color3.new(1,1,1);
llllll11llll.OutdoorAmbient=Color3.new(1,1,1) end;

if lI1I1lIIll1.noFog then 
llllll11llll.FogStart=0;
llllll11llll.FogEnd=1e6 end;

if lI1I1lIIll1.timeOn then 
llllll11llll.ClockTime=lI1I1lIIll1.clockTime end end));





do 
local l1l11Illll1=lIl11lIlIllII:Section(l1Il1l1II("\185\236\216",7));


local llll1IllIlIl,l1IlllII;
local function lIIlIlll(l1II1ll11) 
if llll1IllIlIl then 
llll1IllIlIl:Destroy();
llll1IllIlIl,l1IlllII=nil,nil end;

if (l1II1ll11 == l1Il1l1II("\99\233\29\136",92)) or (not l1II1ll11) then 
return  end;

llll1IllIlIl=llI1I1llll(l1Il1l1II("\226\71\198\143",176),{Name=l1IlIIll1llll:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IIIl1lII=l1II1ll11 == l1Il1l1II("\197\104\247\92",142);
l1IlllII=llI1I1llll(l1Il1l1II("\82\247\118\95\11\44\98\172\234\241\172\72\81\219\9",0),{Texture=l1Il1l1II("\177\6\132\31\54\143\128\192\85\38\41\91\167\179\80\164\33\177\63\193\165\237\231\80\150\250\218\250\33\116\167\81\194\54\183\50\0\111\90\57\238\128\72\33\134\143\55",95),Rate=(l1IIIl1lII and 600) or 250,Lifetime=NumberRange.new((l1IIIl1lII and 1.2) or 5),Speed=NumberRange.new((l1IIIl1lII and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IIIl1lII and 2) or 25,(l1IIIl1lII and 2) or 25),Size=NumberSequence.new((l1IIIl1lII and 0.12) or 0.35),Color=ColorSequence.new((l1IIIl1lII and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IIIl1lII and 0.35) or 0.1),LightInfluence=0.3,Parent=llll1IllIlIl});












if l1IIIl1lII then 
l1IlllII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1IlllII.Squash=NumberSequence.new(3) end end;


local function llIl1l11() 
lIIlIlll((lI1I1lIIll1.weatherOn and (lI1I1lIIll1.weatherType or l1Il1l1II("\251\137\66\35",197))) or l1Il1l1II("\83\249\13\120",108));
if l1IlllII then 
l1IlllII.Rate=(l1IlllII.Rate * (lI1I1lIIll1.weatherAmount or 100)) / 100 end end;


do 
local l11llll1I1l11=l1l11Illll1:Toggle({Name=l1Il1l1II("\237\198\93\141\19\137\22",203),Flag=l1Il1l1II("\184\153\132\104\109\251\233\90\252",88),Callback=llIl1l11}):Panel();
l11llll1I1l11:Chips({Name=l1Il1l1II("\230\28\67\109",150),Flag=l1Il1l1II("\10\147\98\201\66\219\78\87\67\87\19",12),Options={l1Il1l1II("\160\68\26\38",214),l1Il1l1II("\240\42\179\41",63)},Default=l1Il1l1II("\43\17\16\132",250),Callback=llIl1l11});
l11llll1I1l11:Slider({Name=l1Il1l1II("\185\167\84\74\238\18\155\16",73),Flag=l1Il1l1II("\63\200\70\180\48\191\155\225\228\167\126\3\214",173),Min=25,Max=300,Default=100,Increment=25,Suffix=l1Il1l1II("\15",137),Callback=llIl1l11});
l11llll1I1l11:Slider({Name=l1Il1l1II("\240\48\160\38",190),Flag=l1Il1l1II("\221\246\7\27\168\80\221\111\185\44\21",9),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll111Il1l(lI1111l1l.RenderStepped:Connect(function() 
if llll1IllIlIl then 
local l1ll1IllI1=workspace.CurrentCamera;
llll1IllIlIl.CFrame=CFrame.new(l1ll1IllI1.CFrame.Position + Vector3.new(0,45,0));
if l1IlllII then 

l1IlllII.Acceleration=l1ll1IllI1.CFrame.RightVector * (lI1I1lIIll1.weatherWind or 0) end end end));





local l1IIl1l11llIl;
local function lII1ll1I1lI1l() 
if l1IIl1l11llIl then 
l1IIl1l11llIl:Destroy();
l1IIl1l11llIl=nil end;

if lI1I1lIIll1.selfOutline and l111I11I.Character then 
local lIlIIlII1IIlI=(lIllIlIllllI.outlineColor and lIllIlIllllI.outlineColor:GetColor()) or l111Il1IlI.Theme.Accent;
l1IIl1l11llIl=llI1I1llll(l1Il1l1II("\74\188\196\240\173\81\70\218\51",38),{Name=l1IlIIll1llll:GenerateGUID(false),FillColor=lIlIIlII1IIlI,FillTransparency=1 - ((lI1I1lIIll1.outlineFill or 0) / 100),OutlineColor=lIlIIlII1IIlI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l111I11I.Character,Parent=l111Il1IlI.Gui}) end end;


do 
local l1I111lI1111=l1l11Illll1:Toggle({Name=l1Il1l1II("\71\66\26\23\83\179\222\176\212\85",2),Description=l1Il1l1II("\105\244\18\154\9\206\237\221\202\152\243\37\75\125\83\209\157\87\177\18\159\16\152\227\3\8\67\147\151\235\218\42\109\197\59\172\40\175\15\39\111\101\138\81\98\66\120\186\253\52\198\53\163\48\184\195\237\230\186\109\228",92),Flag=l1Il1l1II("\228\108\242\84\239\250\178\191\139\91\38",142),Callback=lII1ll1I1lI1l}):Panel();
l1I111lI1111:ColorPicker({Name=l1Il1l1II("\188\246\218\240\32",7),Flag=l1Il1l1II("\38\213\221\86\150\31\147\41\103\91\1\9",202),Default=Color3.fromRGB(61,220,151),Callback=lII1ll1I1lI1l});
l1I111lI1111:Slider({Name=l1Il1l1II("\124\74\208\21\219\11\136\25\202",75),Flag=l1Il1l1II("\95\215\229\164\184\142\86\3\19\15\250",161),Min=0,Max=80,Default=0,Suffix=l1Il1l1II("\232",243),Callback=lII1ll1I1lI1l});
l1I111lI1111:Toggle({Name=l1Il1l1II("\122\66\42\226\130",84),Flag=l1Il1l1II("\109\160\215\244\168\86\68\226\50\149\29\135",38)}) end;

ll111Il1l(lI1111l1l.RenderStepped:Connect(function() 
if l1IIl1l11llIl then 
l1IIl1l11llIl.OutlineTransparency=(lI1I1lIIll1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1llIIl11I11={};
do 
local l11IlI1llI11l=l1l11Illll1:Toggle({Name=l1Il1l1II("\155\65\64\212\29\158\1\202\234\216\138\130",74),Description=l1Il1l1II("\36\91\72\14\135\146\166\150\120\146\15\253\110\238\20\197\244\167\193\137\68\97\10\15\232\236\105\126\243\44\231\121\113\59\47\111",67),Flag=l1Il1l1II("\168\98\159\145\18\234\72\234\79\214\248",121),Callback=function(lll1Illlll) 
if not lll1Illlll then 
for l1l1III11,ll1IIlll in pairs(l1llIIl11I11) do 
if l1l1III11.Parent then 
l1l1III11.Color=ll1IIlll end end;


l1llIIl11I11={} end end}):Panel();


l11IlI1llI11l:Slider({Name=l1Il1l1II("\83\226\196\189\165",145),Flag=l1Il1l1II("\191\229\4\66\149\238\201\244\42\38\185\61",243),Min=1,Max=20,Default=5});
l11IlI1llI11l:Chips({Name=l1Il1l1II("\41\60\160\70\217\79",27),Flag=l1Il1l1II("\216\242\15\1\162\90\216\107\164\59\29\77",9),Options={l1Il1l1II("\227\129\162\226",147),l1Il1l1II("\88\140\20\116\253\118",237)},Default=l1Il1l1II("\105\188\33\172",62)}) end;

task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.rainbowBody and l111I11I.Character then 
local l1I1II1ll=Color3.fromHSV(((os.clock() * (lI1I1lIIll1.rainbowSpeed or 5)) / 20) % 1,((lI1I1lIIll1.rainbowStyle == l1Il1l1II("\18\244\144\172\100\148",102)) and 0.35) or 0.8,1);
for l1II11II1lI1,lllI1II1I1llI in ipairs(l111I11I.Character:GetChildren()) do 
if lllI1II1I1llI:IsA(l1Il1l1II("\221\152\165\154\162\154\6\245",103)) and (lllI1II1I1llI.Name ~= l1Il1l1II("\165\51\222\76\212\65\165\151\248\216\169\101\55\53\15\0",156)) then 
if l1llIIl11I11[lllI1II1I1llI] == nil then 
l1llIIl11I11[lllI1II1I1llI]=lllI1II1I1llI.Color end;

lllI1II1I1llI.Color=l1I1II1ll end end end;



task.wait(0.1) end end);




local lI11IIllI={llllll11llll.Ambient,llllll11llll.OutdoorAmbient};
lIlIII1lII1I.ambient=l1l11Illll1:Toggle({Name=l1Il1l1II("\204\156\85\123\141\134\100\208\94\214\69\171\155\216",119),Description=l1Il1l1II("\86\188\205\236\178\24\85\218\34\217\25\138\31\211\147\195\197\10\65\100\85\239\194\2\187\32\185\26\148\166\232\244",38),Flag=l1Il1l1II("\163\59\166\130\199\225\186\70\1",192),Callback=function(lII1ll1lIII) 
if not lII1ll1lIII then 
llllll11llll.Ambient,llllll11llll.OutdoorAmbient=lI11IIllI[1],lI11IIllI[2] end end}):Panel();


lIlIII1lII1I.ambient:ColorPicker({Name=l1Il1l1II("\107\90\36\248\130\186\137\212\158\25\239\82\216",84),Flag=l1Il1l1II("\28\89\95\21\194\159\186\180\101\159\3\251",67),Default=Color3.fromRGB(150,120,255)});
ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if (lI1I1lIIll1.ambientOn and (not lI1I1lIIll1.fullbright)) and lIllIlIllllI.ambientColor then 
local lIl1IIl1ll=lIllIlIllllI.ambientColor:GetColor();
llllll11llll.Ambient,llllll11llll.OutdoorAmbient=lIl1IIl1ll,lIl1IIl1ll end end));



ll111Il1l(l111I11I.CharacterAdded:Connect(function(lI1l1l1lI1) 
lI1l1l1lI1:WaitForChild(l1Il1l1II("\85\33\48\125\169\190\135\179\120\124\227\29\187\29\102\242",35),10);
lII1ll1I1lI1l() end));

l111Il1IlI:OnUnload(function() 
lIIlIlll(l1Il1l1II("\179\25\237\88",140));
if l1IIl1l11llIl then 
l1IIl1l11llIl:Destroy() end;

if lI1I1lIIll1.ambientOn then 
llllll11llll.Ambient,llllll11llll.OutdoorAmbient=lI11IIllI[1],lI11IIllI[2] end end) end;






do 
local ll1II1IlI11I1=lIl11lIlIllII:Section(l1Il1l1II("\193\101\230\254\183\177\190\92\57\10\48\207\225\125",144));
local lII1II11={};
local function lIl1lII1111l(l1llIllII11I) 
if ((l1llIllII11I:IsA(l1Il1l1II("\170\97\242\82\253\92\111\37\74\28",13)) or l1llIllII11I:IsA(l1Il1l1II("\78\114\214\5\111\123\123\146\180\51\207\57\143\56\186\134\249\243",116))) or l1llIllII11I:IsA(l1Il1l1II("\169\150\18\235\90\213\87\243\155\210\216\159\83",139))) or l1llIllII11I:IsA(l1Il1l1II("\161\232\115\241\200\153\163\242\42\74\18",127)) then 
if l1llIllII11I.Enabled then 
table.insert(lII1II11,{l1llIllII11I,l1Il1l1II("\207\29\141\107\231\121\208",251),true});
l1llIllII11I.Enabled=false end elseif l1llIllII11I:IsA(l1Il1l1II("\72\148\132\21\204\65\222\79\186\146",138)) and (l1llIllII11I.Density > 0) then 


table.insert(lII1II11,{l1llIllII11I,l1Il1l1II("\61\93\181\206\251\207\55",21),l1llIllII11I.Density});
l1llIllII11I.Density=0 end end;


local function l1lIll1I1I() 
for l1lllllll,l1Il1lIIl1II in ipairs(lII1II11) do 
if l1Il1lIIl1II[1].Parent then 
l1Il1lIIl1II[1][l1Il1lIIl1II[2]]=l1Il1lIIl1II[3] end end;


lII1II11={} end;

ll1II1IlI11I1:Toggle({Name=l1Il1l1II("\119\223\153\72\163\52\148\90\222\231\22\10\80\136",186),Description=l1Il1l1II("\20\168\51\151\18\46\38\124\204\25\122\24\227\111\225\0\194\52\161\52\181\172\182\247\186\96\179\207\240\5\52\229\68\137\92\190\53\29\10\19\38\240\147\172\105\216\142\20\167\95\199\71\220\155\154\131\144\73\28\39\28\164\81\145\98\231\62\192\65\118\53\115\3\219\167\216\137\121\123\247",78),Flag=l1Il1l1II("\246\242\82\246\110\207\250\164\170",125),Callback=function(lllII1lI1I) 




if lllII1lI1I then 
for l1I1l1I11,lIllIIl1 in ipairs({llllll11llll,workspace.CurrentCamera}) do 
for lIl1I1lI1Ill,ll1IllIII in ipairs(lIllIIl1:GetDescendants()) do 
lIl1lII1111l(ll1IllIII) end end else 



l1lIll1I1I() end end});



ll111Il1l(llllll11llll.DescendantAdded:Connect(function(lI1IlI1I1I1Il) 
if lI1I1lIIll1.noEffects then 
task.defer(lIl1lII1111l,lI1IlI1I1I1Il) end end));



local llIllIlI1ll1={};
local function lIIIllIIlIlI1(lIlll1l1Ill) 
if llIllIlI1ll1[lIlll1l1Ill.UserId] == nil then 
local lI1111I1l1,l111I11IIlI=pcall(l111I11I.IsFriendsWith,l111I11I,lIlll1l1Ill.UserId);
llIllIlI1ll1[lIlll1l1Ill.UserId]=(lI1111I1l1 and l111I11IIlI) or false end;

return llIllIlI1ll1[lIlll1l1Ill.UserId] end;

local ll11lI111=ll1II1IlI11I1:Toggle({Name=l1Il1l1II("\133\237\9\73\215\238\202\207\63\49\252\41\183\45\189\51\47\103",243),Description=l1Il1l1II("\59\38\147\142\216\12\43\111\71\172\176\122\29\230\246\5\156\191\235\233\250\141\247\209\224\53\43\185\15\197\47\169\57\23\110\110\43\255\203\70\123\143\132\90\198\94\195\88\232\132\205\201\159\120\21\126\89\55\22\133\107\161\64\213\74\39\93\71\3\221\184\224\136\110\109\186\217\65\197",114),Flag=l1Il1l1II("\223\64\218\55\144\131\199\202\167\103\16",174),Callback=function(l11II1II1Il1l) 
if not l11II1II1Il1l then 
for lIlI1l111III,ll1IlIlI in ipairs(l1IlI1Illll:GetPlayers()) do 
if (ll1IlIlI ~= l111I11I) and ll1IlIlI.Character then 
for ll1Il1l1III1,llllI1Il in ipairs(ll1IlIlI.Character:GetDescendants()) do 
if llllI1Il:IsA(l1Il1l1II("\191\213\206\153\119\16\60\3",195)) or llllI1Il:IsA(l1Il1l1II("\214\99\247\250\190",144)) then 
llllI1Il.LocalTransparencyModifier=0 end end end end end end});






ll11lI111:Panel():Toggle({Name=l1Il1l1II("\35\232\98\208\24\220\251\169\204\134\79\62\98\29\247\244\113\127\251\117",141),Flag=l1Il1l1II("\96\132\3\101\211\127\76\16\15\122\162\200\140\175\77",237)});
task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.hidePlayers then 
for lIIlIlIIl1II1,lIll1IlII in ipairs(l1IlI1Illll:GetPlayers()) do 
if (lIll1IlII ~= l111I11I) and lIll1IlII.Character then 
local llIIIIllII=lI1I1lIIll1.hideKeepFriends and lIIIllIIlIlI1(lIll1IlII);
for l1l1Il11ll,l1I1lI1lllIl1 in ipairs(lIll1IlII.Character:GetDescendants()) do 
if l1I1lI1lllIl1:IsA(l1Il1l1II("\219\49\42\175\127\192\52\174",26)) or l1I1lI1lllIl1:IsA(l1Il1l1II("\126\70\181\190\60",153)) then 
l1I1lI1lllIl1.LocalTransparencyModifier=(llIIIIllII and 0) or 1 end end end end end;





task.wait(0.5) end end);


l111Il1IlI:OnUnload(l1lIll1I1I) end;




do 
local lll1l1111lIl=lIl11lIlIllII:Section(l1Il1l1II("\225\89\200\228\176\143\137\91\46\24\12\242\226",160));
local lIIllIlIll;
local function l1Il1II1l1Il() 
if not lI1I1lIIll1.grading then 
if lIIllIlIll then 
lIIllIlIll:Destroy();
lIIllIlIll=nil end;

return  end;

local l1l11llI1llI=workspace.CurrentCamera;
if not l1l11llI1llI then 
return  end;

if (not lIIllIlIll) or (lIIllIlIll.Parent ~= l1l11llI1llI) then 
lIIllIlIll=llI1I1llll(l1Il1l1II("\105\124\138\128\50\246\64\202\34\167\146\220\216\175\125\32\60\229\19\28\132",137),{Name=l1IlIIll1llll:GenerateGUID(false),Parent=l1l11llI1llI}) end;

lIIllIlIll.Brightness=(lI1I1lIIll1.gradeBrightness or 0) / 100;
lIIllIlIll.Contrast=(lI1I1lIIll1.gradeContrast or 0) / 100;
lIIllIlIll.Saturation=(lI1I1lIIll1.gradeSaturation or 0) / 100;
lIIllIlIll.TintColor=(lIllIlIllllI.gradeTint and lIllIlIllllI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIlIII1lII1I.grading=lll1l1111lIl:Toggle({Name=l1Il1l1II("\121\72\26\206\133\228\138\118\108\2\250\99\253",68),Description=l1Il1l1II("\218\185\150\248\192\250\78\56\166\65\222\96\26\237\73\109\104\35\238\205\67\101\135\199\31\220\90\213\8\166\150\223\210\216\111\21\55\91\249\22\145\45\254\79\205\26\101\41\66\13",245),Flag=l1Il1l1II("\94\194\216\78\166\47\129",186),Callback=l1Il1II1l1Il}):Panel();
lIlIII1lII1I.grading:Slider({Name=l1Il1l1II("\75\58\226\138\74\127\144\130\11\206",101),Flag=l1Il1l1II("\175\95\198\36\189\24\27\73\110\32\255\131\71\120\141",45),Min=- 50,Max=50,Default=0,Callback=l1Il1II1l1Il});
lIlIII1lII1I.grading:Slider({Name=l1Il1l1II("\240\91\194\58\7\77\70\48",47),Flag=l1Il1l1II("\234\148\114\233\127\205\67\125\62\37\7\194\179",252),Min=- 50,Max=100,Default=10,Callback=l1Il1II1l1Il});
lIlIII1lII1I.grading:Slider({Name=l1Il1l1II("\57\50\184\92\217\93\160\47\2\74",27),Flag=l1Il1l1II("\216\254\212\40\80\253\42\177\23\132\5\63\107\128\192",40),Min=- 100,Max=100,Default=15,Callback=l1Il1II1l1Il});
lIlIII1lII1I.grading:ColorPicker({Name=l1Il1l1II("\222\254\72\133",244),Flag=l1Il1l1II("\37\164\37\15\71\91\39\231\155",64),Default=Color3.new(1,1,1),Callback=l1Il1II1l1Il});
lIlIII1lII1I.grading:Segmented({Name=l1Il1l1II("\226\23\86\123\84\188",150),Flag=l1Il1l1II("\138\214\236\168\114\49\44\226\9\6\136",211),Options={l1Il1l1II("\142\142\232\226\174",210),l1Il1l1II("\117\221\64\163",175),l1Il1l1II("\13\141\27\150\177",223),l1Il1l1II("\181\82\217\95",29),l1Il1l1II("\40\6\229\250\100",217)},Default=l1Il1l1II("\137\208\224\214\86",39),Callback=function(l1lIIIl11) 





if (l111Il1IlI.Window ~= l1IllIlllIl) or l1IllIlllIl._loading then 
return  end;

local llllll1l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI11I1lIl1IIl=llllll1l[l1lIIIl11];
if lI11I1lIl1IIl then 
lIllIlIllllI.gradeBrightness:Set(lI11I1lIl1IIl[1]);
lIllIlIllllI.gradeContrast:Set(lI11I1lIl1IIl[2]);
lIllIlIllllI.gradeSaturation:Set(lI11I1lIl1IIl[3]);
lIllIlIllllI.gradeTint:Set(lI11I1lIl1IIl[4]) end end});



l111Il1IlI:OnUnload(function() 
if lIIllIlIll then 
lIIllIlIll:Destroy() end end) end;






local lI1llllIlll=lIl11lIlIllII:Section(l1Il1l1II("\111\196\228\202\205\145\90\6",177));
local lIIlll11III=llI1I1llll(l1Il1l1II("\239\50\40\183\58",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l111Il1IlI.Gui});







local function l11lllll() 
lIIlll11III:ClearAllChildren();
local llll1III1II=lI1I1lIIll1.crossSize or 12;
local lll11I11I11=(lIllIlIllllI.crossColor and lIllIlIllllI.crossColor:GetColor()) or Color3.new(1,1,1);
local ll11lIIIl1=lI1I1lIIll1.crossStyle or l1Il1l1II("\58\2\22\153\124",250);
local function l1Il11ll(llI11I111,lll1IIIll,lIlI111I1Il1l,lllll1ll1IlI1) 
local ll11IIlI1=llI1I1llll(l1Il1l1II("\62\53\159\134\207",114),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llI11I111,0,lll1IIIll),Position=UDim2.new(0.5,lIlI111I1Il1l,0.5,lllll1ll1IlI1),BackgroundColor3=lll11I11I11,BorderSizePixel=0,Parent=lIIlll11III});
llI1I1llll(l1Il1l1II("\86\237\111\202\247\211\206\145",159),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=ll11IIlI1});
return ll11IIlI1 end;

if ll11lIIIl1 == l1Il1l1II("\153\251\233",227) then 
lI11Il1l111Il(l1Il11ll(6,6,0,0),3) elseif ll11lIIIl1 == l1Il1l1II("\153\174\228\34\59\1",164) then 

local lIl1lIl1Ill1l=l1Il11ll(llll1III1II * 2,llll1III1II * 2,0,0);
lIl1lIl1Ill1l.BackgroundTransparency=1;
lI11Il1l111Il(lIl1lIl1Ill1l,llll1III1II);
llI1I1llll(l1Il1l1II("\119\188\208\204\211\55\42\183",6),{Thickness=2,Color=lll11I11I11,Parent=lIl1lIl1Ill1l}) else 

local l1ll11lIIl=4;
l1Il11ll(2,llll1III1II,0,- (l1ll11lIIl + (llll1III1II / 2)));
l1Il11ll(2,llll1III1II,0,l1ll11lIIl + (llll1III1II / 2));
l1Il11ll(llll1III1II,2,- (l1ll11lIIl + (llll1III1II / 2)),0);
l1Il11ll(llll1III1II,2,l1ll11lIIl + (llll1III1II / 2),0) end end;


lIlIII1lII1I.crosshair=lI1llllIlll:Toggle({Name=l1Il1l1II("\192\86\211\77\118\84\68\29\221",31),Description=l1Il1l1II("\248\16\90\223\60\181\9\151\88\36\140\132\217\30\99\97\64\178\233\51\177\113\162\34\141\247\227\242\190\153\247\213\185\63\63\234\86\206\51\168\120\20\125\121\47\232\133",58),Flag=l1Il1l1II("\172\142\138\111\118\246\250\124\224",88),Callback=function(lI11IIl11l1I1) 




lIIlll11III.Visible=lI11IIl11l1I1;
l11lllll() end}):Panel();


lIlIII1lII1I.crosshair:Segmented({Name=l1Il1l1II("\124\126\90\191\198\70\170\44\144\86\151\191\251\3\75",168),Flag=l1Il1l1II("\121\49\217\204\67\150\11\145\12\151",185),Options={l1Il1l1II("\208\102\227\93\102",15),l1Il1l1II("\153\251\233",227),l1Il1l1II("\222\127\145\254\102\251",236)},Default=l1Il1l1II("\64\214\83\205\246",159),Callback=l11lllll});
lIlIII1lII1I.crosshair:Slider({Name=l1Il1l1II("\233\197\169\98\20\60\28\29\15\214\112\212\80\219",212),Flag=l1Il1l1II("\241\116\251\232\161\140\247\67\58",144),Min=4,Max=30,Default=10,Callback=l11lllll});
lIlIII1lII1I.crosshair:ColorPicker({Name=l1Il1l1II("\30\102\114\47\244\121\79\126\152\243\47\198\71\211\38",99),Flag=l1Il1l1II("\219\245\209\216\153\110\36\44\6\242",178),Default=Color3.new(1,1,1),Callback=l11lllll});

local llI1IlII11=llI1I1llll(l1Il1l1II("\12\37\7\220\162",52),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l111Il1IlI.Gui});







l1IIl1lI1I11(llI1IlII11,l1Il1l1II("\232\242\111\130\12\142\251\115\67\0\14\99\187\206\236\244",219),l1Il1l1II("\24\226\21\20\151\119\208\93\206\86",249));
lI11Il1l111Il(llI1IlII11,13);
l111Il1IlI.Stroke(llI1IlII11);
l111Il1IlI.Pad(llI1IlII11,10,10);
local l1IIll11lll1=l11lIII1III({Parent=llI1IlII11,Text=l1Il1l1II("\25\121\102\41\210\216",215),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lI1llllIlll:Toggle({Name=l1Il1l1II("\12\16\10\255\238\62\116\251\50\229\123\110\60\43\123\203",216),Description=l1Il1l1II("\34\96\248\109\5\40\45\113\239\221\143\162\71\11\240\30\211\0\132\235\149\170\165\215\127\90\121\74\220\207\81\179",255),Flag=l1Il1l1II("\67\202\254\191\146\140\92\38\17",161)});
lI1llllIlll:Toggle({Name=l1Il1l1II("\110\157\20\192\27\149\188\238\29\77\153",205),Description=l1Il1l1II("\203\240\118\252\100\138\250\191\172\246\79\56\0\123\199\249\40\153\15\101\184\121\70\18\39\109\185",125),Flag=l1Il1l1II("\228\102\247\232\141\186\224\61\74\110",128),Callback=function(ll11lI1III) 




llI1IlII11.Visible=ll11lI1III end});


task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.fpsCounter then 
l1IIll11lll1.Text=l1l11II1Il1lI.Text .. (l1Il1l1II("\205\226\221\159\55\65\156\48\90\67",211) .. (lll11l11I1lll.Text .. ((lI1I1lIIll1.showClock and (l1Il1l1II("\216\29\117\135\136\106",29) .. os.date(l1Il1l1II("\167\94\190\142\175",128)))) or l1Il1l1II("",100)))) end;

task.wait(0.5) end end);



do 
local function lI1l11I1I1I(lI1llIllIII) 
local l1l1l1II=llI1I1llll(l1Il1l1II("\188\178\246\239\152\136\239\196\246\62",226),{Text=l1Il1l1II("",98),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI1llIllIII),BackgroundTransparency=0.15,Visible=false,Parent=l111Il1IlI.Gui});
l1IIl1lI1I11(l1l1l1II,l1Il1l1II("\96\148\224\211\198\42\46\167\73\189\13\173\60\48\100\48",6),l1Il1l1II("\253\237\214\39\82\220\36\176\12\146",40));
lI11Il1l111Il(l1l1l1II,13);
l111Il1IlI.Stroke(l1l1l1II);
l111Il1IlI.Pad(l1l1l1II,10,10);
local lI1111I11=l11lIII1III({Parent=l1l1l1II,Text=l1Il1l1II("",111),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1l1l1II,lI1111I11 end;

local l1IIlIl11I1,llI1IlIlI1IlI=lI1l11I1I1I(44);


local ll1l1IlI=llI1I1llll(l1Il1l1II("\206\31\134\237\125",109),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l111Il1IlI.Gui});
l1IIl1lI1I11(ll1l1IlI,l1Il1l1II("\88\102\53\234\112\86\98\145\131\34\240\66\214\65\190\192",100),l1Il1l1II("\221\152\181\148\149\137\27\244\109\192",103));
lI11Il1l111Il(ll1l1IlI,65);
l111Il1IlI.Stroke(ll1l1IlI);
local ll1IIIll=llI1I1llll(l1Il1l1II("\68\167\194\245\164",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1l1IlI});
lI11Il1l111Il(ll1IIIll,4);
local llIIlIIlIll1l={};
lIlIII1lII1I.radar=lI1llllIlll:Toggle({Name=l1Il1l1II("\94\52\66\24\151\179\159\131\123\113",51),Description=l1Il1l1II("\33\210\179\23\20\94\135\149\231\218\40\38\141\56\174\40\208\21\56\124\121\128\10\106\79\81\246\172\49\211\58\172\96\161\145\247\245\163\35\244\216\252\19\1\164\21\214\87\165",241),Flag=l1Il1l1II("\111\247\7\124\248",108),Callback=function(lI1lI1l1l1I) 
ll1l1IlI.Visible=lI1lI1l1l1I end}):Panel();

lIlIII1lII1I.radar:Slider({Name=l1Il1l1II("\11\241\253\107\157\65\116\251\118\64\59",218),Flag=l1Il1l1II("\203\153\127\28\32\41\239\25\143\104",213),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1Il1l1II("\55\250\106\199\68\124",14)});
ll111Il1l(lI1111l1l.RenderStepped:Connect(function() 
if not ll1l1IlI.Visible then 
return  end;

local llIIIlllIlIlI,llIl1I111=l1Il11IlI1IIl(),workspace.CurrentCamera;
if (not llIIIlllIlIlI) or (not llIl1I111) then 
return  end;

local l11l1l1IIIIll=llIl1I111.CFrame.LookVector;
local ll1lllIIIl1I1=math.atan2(- l11l1l1IIIIll.X,- l11l1l1IIIIll.Z);
local lIll11I1l=lI1I1lIIll1.radarRange or 300;
for l11I1I1II,l1lII1Il in ipairs(lI11lII11l111) do 
local llllI1llll=llIIlIIlIll1l[l11I1I1II];
if not llllI1llll then 
llllI1llll=llI1I1llll(l1Il1l1II("\222\213\191\166\239",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1l1IlI});
lI11Il1l111Il(llllI1llll,4);
l111Il1IlI.AccentGradient(llllI1llll);
llIIlIIlIll1l[l11I1I1II]=llllI1llll end;

local l111llllI=Vector3.new(l1lII1Il.x,0,l1lII1Il.z) - Vector3.new(llIIIlllIlIlI.Position.X,0,llIIIlllIlIlI.Position.Z);
local llll1IIl1Il=(l111llllI.X * math.cos(ll1lllIIIl1I1)) - (l111llllI.Z * math.sin(ll1lllIIIl1I1));
local lI11lII1IIll=(l111llllI.X * math.sin(ll1lllIIIl1I1)) + (l111llllI.Z * math.cos(ll1lllIIIl1I1));
local l1Il1Ill1I=58 / lIll11I1l;
local lIlllIl1IlIII,lIII11lIIlI=llll1IIl1Il * l1Il1Ill1I,lI11lII1IIll * l1Il1Ill1I;
local lIll11IlI1I=math.sqrt((lIlllIl1IlIII * lIlllIl1IlIII) + (lIII11lIIlI * lIII11lIIlI));
if lIll11IlI1I > 58 then 
lIlllIl1IlIII,lIII11lIIlI=(lIlllIl1IlIII / lIll11IlI1I) * 58,(lIII11lIIlI / lIll11IlI1I) * 58 end;

llllI1llll.Position=UDim2.new(0.5,lIlllIl1IlIII,0.5,lIII11lIIlI);
llllI1llll.Visible=true end;

for lI11llIIl=(# lI11lII11l111) + 1,# llIIlIIlIll1l do 
llIIlIIlIll1l[lI11llIIl].Visible=false end end));


local ll111I1II1IlI,llllI1111l=lI1l11I1I1I(76);
lI1llllIlll:Toggle({Name=l1Il1l1II("\108\41\19\58\246\187\50\193\19\107\239\119\81\53\42\122",199),Description=l1Il1l1II("\89\155\3\254\120\188\92\201\250\228\203\141\68\53\94\30\245\246\59\107\254\44\233\121\107\61\51\123\231\176\128\179\10\100\228\12\153\25\52\255\194\145\237\237\37\68",123),Flag=l1Il1l1II("\25\35\195\202\100\154\2\157\228\103\67",201),Callback=function(l1IIlII1lI) 
l1IIlIl11I1.Visible=l1IIlII1lI end});

local lllII1111,lI11lII1111,l1Il11l1II1l=false,0,0;
lI1llllIlll:Toggle({Name=l1Il1l1II("\148\13\129\18\135\94\2\0\90",222),Description=l1Il1l1II("\22\244\147\248\117\144\132\82\244\77\193\82\199\158\194\192\154\5\7\39\81\251\5\131\101\253\62\211\78\107\102\35\3\192\176\157\193\113\117\188\71\81\239\108\244\230\246\165\253\55\115\27\33\205\244\102\133\28\144\225",102),Flag=l1Il1l1II("\113\161\204\232\182\89\85\209\47",38),Callback=function(l1ll11ll) 
ll111I1II1IlI.Visible=l1ll11ll end});

lI1llllIlll:Button({Name=l1Il1l1II("\80\176\208\253\181\24\82\198\40\137\25\131\4\220\158",38),Action=l1Il1l1II("\77\28\37\26\6",231),Callback=function() 
lllII1111,lI11lII1111=false,0 end});

ll111I1II1IlI.MouseButton1Click:Connect(function() 
if lllII1111 then 
lI11lII1111=lI11lII1111 + (os.clock() - l1Il11l1II1l);
lllII1111=false else 

l1Il11l1II1l=os.clock();
lllII1111=true end end);


ll111Il1l(lI1111l1l.RenderStepped:Connect(function() 
if l1IIlIl11I1.Visible then 
local lIl1II1l1=l1Il11IlI1IIl();
if lIl1II1l1 then 
local l1Il11lIl,lIII11l1l=lIl1II1l1.AssemblyLinearVelocity,lIl1II1l1.Position;
llI1IlIlI1IlI.Text=string.format(l1Il1l1II("\154\189\214\172\102\52\231\65\195\70\171\190\133\249\161\184\111\12\2\99\130\142\96",71),math.floor(Vector3.new(l1Il11lIl.X,0,l1Il11lIl.Z).Magnitude + 0.5),math.floor(lIII11l1l.X),math.floor(lIII11l1l.Y),math.floor(lIII11l1l.Z)) end end;


if ll111I1II1IlI.Visible then 
local llIIIIll1I=lI11lII1111 + ((lllII1111 and (os.clock() - l1Il11l1II1l)) or 0);
llllI1111l.Text=string.format(l1Il1l1II("\232\247\77\9\199\179\218\157\127\115\232\119\234\42",243),(lllII1111 and l1Il1l1II("\29\22\7",7)) or l1Il1l1II("\245\6\166",14),math.floor(llIIIIll1I / 60),llIIIIll1I % 60) end end)) end;






local lll1l1I1ll=lIl11lIlIllII:Section(l1Il1l1II("\232\24\133\22\135\248\212\145\151\219\62",93));
lll1l1I1ll:Button({Name=l1Il1l1II("\27\134\112\253\40\177\51\16\110",44),Description=l1Il1l1II("\102\124\145\138\50\149\72\202\49\178\153\193\210\179\51\4\52\231\86\17\159\37\207\73\210\70\104\91\77\21\208\213\191\157\114\102\12\181\118\247\69\130\227\173\187\143\90\43",137),Action=l1Il1l1II("\66\253\206\171\181",145),Callback=function() 




llllll11llll.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIIl1111Il,l1ll1l1I11 in ipairs(llllll11llll:GetChildren()) do 
if l1ll1l1I11:IsA(l1Il1l1II("\42\12\143\77\254\74\194\83\30\64",11)) then 
l1ll1l1I11.Enabled=false end end;


local lllI1lI1IlI=0;
for lllIllI1l1l1l,lI111I11l1l1l in ipairs(workspace:GetDescendants()) do 
if lI111I11l1l1l:IsA(l1Il1l1II("\123\25\232\152\130\154\124\131",85)) then 
lI111I11l1l1l.Material=Enum.Material.SmoothPlastic;
lI111I11l1l1l.Reflectance=0;
lllI1lI1IlI=lllI1lI1IlI + 1 elseif lI111I11l1l1l:IsA(l1Il1l1II("\182\64\16\41\29",214)) or lI111I11l1l1l:IsA(l1Il1l1II("\158\150\126\123\21\231\106",105)) then 

lI111I11l1l1l.Transparency=1 elseif (((lI111I11l1l1l:IsA(l1Il1l1II("\87\216\92\214\89\28\90\70\55\200\154\188\133\109\131",30)) or lI111I11l1l1l:IsA(l1Il1l1II("\25\212\50\164\54",60))) or lI111I11l1l1l:IsA(l1Il1l1II("\62\171\92\198\95",28))) or lI111I11l1l1l:IsA(l1Il1l1II("\222\244\101\245",125))) or lI111I11l1l1l:IsA(l1Il1l1II("\129\54\181\169\249\243\187\138",208)) then 

lI111I11l1l1l.Enabled=false end;

if (lllIllI1l1l1l % 3000) == 0 then 
task.wait() end end;


l111Il1IlI:Notify({Title=l1Il1l1II("\60\51\197\191\114\138\240\123\244",217),Content=l1Il1l1II("\228\64\211\34\172\134\192\218\167\113\67",174) .. (lllI1lI1IlI .. l1Il1l1II("\40\71\15\9\78\174\149",2))}) end});


if type(setfpscap) == l1Il1l1II("\94\114\80\72\30\196\164\174",50) then 
lll1l1I1ll:Slider({Name=l1Il1l1II("\46\221\84\128\91\219\249",141),Flag=l1Il1l1II("\31\0\10\169\110\241",250),Min=30,Max=360,Increment=10,Default=240,Callback=function(lllllllII1) 







pcall(setfpscap,lllllllII1) end}) end;








local l1I1111llI,lII1Il11;
do 
local l111II1ll=l1IllIlllIl:Tab({Name=l1Il1l1II("\62\85\80\25\213\144",67),Icon=l1Il1l1II("\177\100\254\205\227\9",246),Hint=l1Il1l1II("",201)});
local l1ll111II=game:GetService(l1Il1l1II("\241\10\93\124\84\176\197\99\180\61\183\29\142\156\227\225\84\156\224\221",150));
local lllllI1llIlIl=l1IlIIll1llll:GenerateGUID(false);
local l1I1lI1lll11=Enum.RenderPriority.Camera.Value + 2;

local lllIlII1=l111II1ll:Section(l1Il1l1II("\60\30\99\166",20));
lllIlII1:Slider({Name=l1Il1l1II("\161\240\107\238\116\63\57\37\50\179\186\141\166",254),Flag=l1Il1l1II("\198\93\119",49),Min=30,Max=120,Default=math.floor(l1lIlIll11.fov),Callback=function(l1I1lII1) 






local lII11l1l=workspace.CurrentCamera;
if lII11l1l then 
lII11l1l.FieldOfView=l1I1lII1 end end});



do 
local llllIIll1lI=lllIlII1:Toggle({Name=l1Il1l1II("\25\4\106\98\37\227\203\102\70\182",82),Flag=l1Il1l1II("\238\223\209\53\42\176\29\186\36",24)}):Panel();
llllIIll1lI:Slider({Name=l1Il1l1II("\244\9\74\97\95\175\145\100\152\31",150),Flag=l1Il1l1II("\220\203\143\103\24\50",196),Min=30,Max=120,Default=95});
llllIIll1lI:Slider({Name=l1Il1l1II("\190\212\255\165\121\21\126\193\53\53",211),Flag=l1Il1l1II("\12\60\7\229\27\154\77\234\84",232),Min=30,Max=120,Default=85});

local lIll1111IIIll=false;
ll111Il1l(lI1111l1l.RenderStepped:Connect(function(l1llI11IlII1l) 
local l11llII11l11I=workspace.CurrentCamera;
if ((not l11llII11l11I) or lI1I1lIIll1.freecam) or lI1I1lIIll1.photoMode then 
return  end;

if not lI1I1lIIll1.actionFov then 
if lIll1111IIIll then 
lIll1111IIIll=false;
l11llII11l11I.FieldOfView=lI1I1lIIll1.fov or l1lIlIll11.fov end;

return  end;

lIll1111IIIll=true;
local llI1IllII11=lI1l1lII111();
local llllIIII11=lI1I1lIIll1.fov or l1lIlIll11.fov;
local ll1Ill1I1I=llllIIII11;
if lI1I1lIIll1.fly then 
ll1Ill1I1I=lI1I1lIIll1.flyFov or 95 elseif (llI1IllII11 and (llI1IllII11.MoveDirection.Magnitude > 0)) and (lI1I1lIIll1.autoSprint or (llI1IllII11.WalkSpeed >= 24)) then 

ll1Ill1I1I=lI1I1lIIll1.sprintFov or 85 end;

l11llII11l11I.FieldOfView=l11llII11l11I.FieldOfView + ((ll1Ill1I1I - l11llII11l11I.FieldOfView) * math.min(l1llI11IlII1l * 6,1)) end)) end;


lllIlII1:Toggle({Name=l1Il1l1II("\215\120\232\196\129\164\174\51\64\115\40",128),Description=l1Il1l1II("\154\61\14\117\33\63\246\97\10\126\147\140\40\149\73\205\34\182\153\205\195",81),Flag=l1Il1l1II("\175\109\154\144\19\238\101\199\79\223",121),Callback=function(lIlll1II1lI) 




l111I11I.CameraMaxZoomDistance=(lIlll1II1lI and 2000) or l1lIlIll11.maxZoom end});


local ll1llIIlI1II,l1Ill1ll=false,false;
function lII1Il11(ll1Ill11) 
ll1llIIlI1II=ll1Ill11 end;

lllIlII1:Keybind({Name=l1Il1l1II("\72\253\205\188\225\228\44\117\16\60\201\194",145),Description=l1Il1l1II("\28\89\31\40\206\202\119\130\83\142\3\97\88\76\2\108\182\213\243\159\90\94\216\37",183),Flag=l1Il1l1II("\39\123\114\49\204\116\87",99),Default=Enum.KeyCode.Z,Callback=function() 
ll1llIIlI1II=true;
local l1IlI1lIlI=Enum.KeyCode[lI1I1lIIll1.zoomKey or l1Il1l1II("\149",55)];
task.spawn(function() 
while l1IlI1lIlI and l1l11lllll:IsKeyDown(l1IlI1lIlI) do 
task.wait() end;

ll1llIIlI1II=false end) end});


lllIlII1:Slider({Name=l1Il1l1II("\2\8\113\102\106\254\159\82\108\142\142\14\215",82),Flag=l1Il1l1II("\233\123\227\67\83\35\35",15),Min=5,Max=50,Default=20,Suffix=l1Il1l1II("\15\52\77\106\184\215",243)});
local llI111lll1=l111I11I.DevCameraOcclusionMode;
lllIlII1:Toggle({Name=l1Il1l1II("\83\227\220\141\131\225\115\81\114\49\217\202\87\173\95\159\1\158\173\11",129),Description=l1Il1l1II("\201\18\129\108\249\125\148\73\99\40\84\76\117\118\222\176\123\111\240\234\59\234\101\242\248\244\178\233\51\113\7\57\217\231\105\136\15\220\251\96\13\20\56\127\191\200\240\160\26\87\212\28\219\15\133\27\216\134\156\156\14\95",251),Flag=l1Il1l1II("\169\210\65\135\36\191\24\143\189",187),Callback=function(lIIlII1lI) 




l111I11I.DevCameraOcclusionMode=(lIIlII1lI and Enum.DevCameraOcclusionMode.Invisicam) or llI111lll1 end});


l111Il1IlI:OnUnload(function() 
l111I11I.DevCameraOcclusionMode=llI111lll1 end);







local l111l1IlIllIl=l111II1ll:Section(l1Il1l1II("\244\23\86\109\82\169\220",150));
local l1llI1lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lllllllll=llI1I1llll(l1Il1l1II("\238\63\166\13\157",77),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l111Il1IlI.Gui});
local llI1I1I1ll=llI1I1llll(l1Il1l1II("\150\51\188\159\224\250\186\125\0\50",192),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il1l1II("",250),AutoButtonColor=false,ZIndex=0,Parent=lllllllll});
local l1IllllI1II=llI1I1llll(l1Il1l1II("\38\128\160\21\4",241),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lllllllll});
l1IIl1lI1I11(l1IllllI1II,l1Il1l1II("\93\24\53\20\21\9\155\116\237\64\255\81\105\83\87\71",231),l1Il1l1II("\160\84\32\19\6\234\238\103\137\253",198));
lI11Il1l111Il(l1IllllI1II,60);
l111Il1IlI.Stroke(l1IllllI1II);
local lllI1I11I=llI1I1llll(l1Il1l1II("\69\214\93\211\224",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IllllI1II});
lI11Il1l111Il(lllI1I11I,25);
l111Il1IlI.AccentGradient(lllI1I11I,45);

local llIl1Ill=l11lIII1III({Parent=lllllllll,Text=l1Il1l1II("",138),Font=Enum.Font.GothamBold,TextSize=12,Color=l1Il1l1II("\12\76\116\107\215\195\64",167),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1l1IIIl1l=llI1I1llll(l1Il1l1II("\27\102\124\49\226",99),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llIl1Ill});
l1IIl1lI1I11(l1l1IIIl1l,l1Il1l1II("\226\83\98\83\70\2\204\128\164\151\69\96\12\250\125\171",49),l1Il1l1II("\208\103\247\240\181\173\241\76\49\8",144));
lI11Il1l111Il(l1l1IIIl1l,15);
l111Il1IlI.Stroke(l1l1IIIl1l);

local function lIII1ll1(lIl1l11I11l,lII1lIlIl11II,llIlIllIllI,lll1l1llIl,lllIIllI1I1) 
local ll11IlIll=llI1I1llll(l1Il1l1II("\105\17\5\72\165\196\250\195\37\93",3),{AnchorPoint=Vector2.new(0.5,0.5),Position=lII1lIlIl11II,Size=UDim2.new(0,llIlIllIllI,0,llIlIllIllI),Text=lIl1l11I11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lllllllll});
l1IIl1lI1I11(ll11IlIll,l1Il1l1II("\114\195\242\163\182\146\92\48\20\7\213\240\124\138\237\59",161),l1Il1l1II("\177\21\143\229\210\158\154\241\49\93",111));
l1IIl1lI1I11(ll11IlIll,l1Il1l1II("\86\176\219\236\130\87\77\221\53\202",38),l1Il1l1II("\146\55\175\11\59\120",79));
lI11Il1l111Il(ll11IlIll,llIlIllIllI / 2);
l111Il1IlI.Stroke(ll11IlIll);
local l1I1I1l1l=llI1I1llll(l1Il1l1II("\220\41\58\153\94\221\83",10),{Parent=ll11IlIll});
ll11IlIll.InputBegan:Connect(function(l1Il1lI11llII) 
if (l1Il1lI11llII.UserInputType == Enum.UserInputType.Touch) or (l1Il1lI11llII.UserInputType == Enum.UserInputType.MouseButton1) then 
l111Il1IlI.Press(l1I1I1l1l);
lll1l1llIl() end end);


ll11IlIll.InputEnded:Connect(function(llIIlll1Il1) 
if ((llIIlll1Il1.UserInputType == Enum.UserInputType.Touch) or (llIIlll1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and lllIIllI1I1 then 
lllIIllI1I1() end end);


return ll11IlIll end;

local llll1l11I1Il1,lIIII11llI1=false,false;
lIII1ll1(l1Il1l1II("\225\50\142",159),UDim2.new(1,- 60,1,- 200),58,function() llll1l11I1Il1=true end,function() llll1l11I1Il1=false end);
lIII1ll1(l1Il1l1II("\74\1\114",162),UDim2.new(1,- 60,1,- 130),58,function() lIIII11llI1=true end,function() lIIII11llI1=false end);
lIII1ll1(l1Il1l1II("\91\235",26),UDim2.new(1,- 130,1,- 130),50,function() l1llI1lI.boost=not l1llI1lI.boost end);
lIII1ll1(l1Il1l1II("\232\175\83",169),UDim2.new(1,- 40,0,40),44,function() 
if lIllIlIllllI.freecam then 
lIllIlIllllI.freecam:Set(false) end end);



local l1lI1l1l1Il,lll1IIII1Il,l1llI1IIIl1;
llI1I1I1ll.InputBegan:Connect(function(l1l1llII1) 
if l1l1llII1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1IIlIlI=workspace.CurrentCamera;
if (l1l1llII1.Position.X < (l1IIlIlI.ViewportSize.X * 0.45)) and (not l1lI1l1l1Il) then 
l1lI1l1l1Il,l1llI1IIIl1=l1l1llII1,Vector2.new(l1l1llII1.Position.X,l1l1llII1.Position.Y);
l1IllllI1II.Position=UDim2.new(0,l1llI1IIIl1.X,0,l1llI1IIIl1.Y);
l1IllllI1II.Visible=true elseif not lll1IIII1Il then 

lll1IIII1Il=l1l1llII1 end end);


ll111Il1l(l1l11lllll.TouchMoved:Connect(function(l11I1IIll1Il) 
if not lI1I1lIIll1.freecam then 
return  end;

if l11I1IIll1Il == l1lI1l1l1Il then 
local lllIl1ll1l1=Vector2.new(l11I1IIll1Il.Position.X,l11I1IIll1Il.Position.Y) - l1llI1IIIl1;
local llIII1IlIl1I=math.min(lllIl1ll1l1.Magnitude,50);
local l1l11l1Il1Il=((lllIl1ll1l1.Magnitude > 0) and (lllIl1ll1l1.Unit * llIII1IlIl1I)) or Vector2.zero;
lllI1I11I.Position=UDim2.new(0.5,l1l11l1Il1Il.X,0.5,l1l11l1Il1Il.Y);
l1llI1lI.stick=Vector2.new(l1l11l1Il1Il.X / 50,(- l1l11l1Il1Il.Y) / 50) elseif l11I1IIll1Il == lll1IIII1Il then 

local lIllIlIl1l=(lI1I1lIIll1.freecamSens or 5) * 0.0012;
l1llI1lI.tyaw=l1llI1lI.tyaw - (l11I1IIll1Il.Delta.X * lIllIlIl1l);
l1llI1lI.tpitch=l1llI1lI.tpitch - (l11I1IIll1Il.Delta.Y * lIllIlIl1l) end end));


ll111Il1l(l1l11lllll.TouchEnded:Connect(function(l11II1Il) 
if l11II1Il == l1lI1l1l1Il then 
l1lI1l1l1Il=nil;
l1llI1lI.stick=Vector2.zero;
lllI1I11I.Position=UDim2.new(0.5,0,0.5,0);
l1IllllI1II.Visible=false elseif l11II1Il == lll1IIII1Il then 

lll1IIII1Il=nil end end));



local lI1llIlII={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1I1111llI() 
lI1111l1l:UnbindFromRenderStep(lllllI1llIlIl .. l1Il1l1II("\60\32",43));
pcall(l1ll111II.UnbindAction,l1ll111II,lllllI1llIlIl .. l1Il1l1II("\31\91",21));
lllllllll.Visible=false;
l1lI1l1l1Il,lll1IIII1Il,llll1l11I1Il1,lIIII11llI1=nil,nil,false,false;
l1IllllI1II.Visible=false;
l1llI1lI.pos,l1llI1lI.stick,l1llI1lI.vel=nil,Vector2.zero,Vector3.zero;
local l1lII1111Il1=workspace.CurrentCamera;
if l1lII1111Il1 then 
l1lII1111Il1.CameraType=Enum.CameraType.Custom;
if lI1I1lIIll1.fov then 
l1lII1111Il1.FieldOfView=lI1I1lIIll1.fov end end;


l1l11lllll.MouseBehavior=Enum.MouseBehavior.Default end;

local function l111II11() 
local lI1I1lll1l=workspace.CurrentCamera;
if not lI1I1lll1l then 
return  end;

local l1IIlIlIll,llIlIII1II=lI1I1lll1l.CFrame:ToEulerAnglesYXZ();
l1llI1lI.pitch,l1llI1lI.yaw,l1llI1lI.tpitch,l1llI1lI.tyaw=l1IIlIlIll,llIlIII1II,l1IIlIlIll,llIlIII1II;
l1llI1lI.pos,l1llI1lI.vel,l1llI1lI.boost=lI1I1lll1l.CFrame.Position,Vector3.zero,false;

l1ll111II:BindActionAtPriority(lllllI1llIlIl .. l1Il1l1II("\171\69",188),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI1llIlII));

lllllllll.Visible=l1l11lllll.TouchEnabled;
llIl1Ill.Text=(l1l11lllll.TouchEnabled and l1Il1l1II("\179\169\147\120\207\78\230\106\212\83\132\171\0\24\206\9\29\21\2\244\241\36\59\249\125\233\127\59\114\157\169\153\255\14\67\158\247\24\215\197\225\122\237\198\128\239\174\139\152\60\101\126\30\30\157\20\129\18",104)) or l1Il1l1II("\24\104\53\11\130\198\107\135\22\212\174\185\21\61\90\65\255\221\249\200\92\20\193\49\227\166\75\94\23\149\130\220\27\41\107\64\183\184\65\241\63\187\35\133\245\78\34\4\172\241\223\249\38\123\178\64\208\48",183);
llIl1Ill.Visible=lI1I1lIIll1.freecamHint ~= false;
lI1111l1l:BindToRenderStep(lllllI1llIlIl .. l1Il1l1II("\60\32",43),l1I1lI1lll11 + 1,function(llI1llllI11) 
lI1I1lll1l=workspace.CurrentCamera;
if (not lI1I1lll1l) or (not l1llI1lI.pos) then 
return  end;

lI1I1lll1l.CameraType=Enum.CameraType.Scriptable;
if l1l11lllll:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1l11lllll.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llIl1lII=l1l11lllll:GetMouseDelta();
local l11lIIllIlI=(lI1I1lIIll1.freecamSens or 5) * 0.0009;
l1llI1lI.tyaw=l1llI1lI.tyaw - (llIl1lII.X * l11lIIllIlI);
l1llI1lI.tpitch=l1llI1lI.tpitch - (llIl1lII.Y * l11lIIllIlI) elseif not l1l11lllll.TouchEnabled then 

l1l11lllll.MouseBehavior=Enum.MouseBehavior.Default end;

l1llI1lI.tpitch=math.clamp(l1llI1lI.tpitch,- 1.5,1.5);

local ll111II111lI1=lI1I1lIIll1.freecamSmooth or 4;
local l1I111II1l=((ll111II111lI1 <= 0) and 1) or (1 - math.exp((- llI1llllI11) * (32 / ll111II111lI1)));
l1llI1lI.yaw=l1llI1lI.yaw + ((l1llI1lI.tyaw - l1llI1lI.yaw) * l1I111II1l);
l1llI1lI.pitch=l1llI1lI.pitch + ((l1llI1lI.tpitch - l1llI1lI.pitch) * l1I111II1l);
local l1lll111I1=CFrame.fromEulerAnglesYXZ(l1llI1lI.pitch,l1llI1lI.yaw,0);
local function l1I1l1l1III(ll1I111llII) 
return (l1l11lllll:IsKeyDown(ll1I111llII) and 1) or 0 end;

local l1lII1lI11lII=(l1llI1lI.stick.Y + l1I1l1l1III(Enum.KeyCode.W)) - l1I1l1l1III(Enum.KeyCode.S);
local llIIIl1l111=(l1llI1lI.stick.X + l1I1l1l1III(Enum.KeyCode.D)) - l1I1l1l1III(Enum.KeyCode.A);
local llI11IIIlll11=(((l1I1l1l1III(Enum.KeyCode.E) + l1I1l1l1III(Enum.KeyCode.Space)) - l1I1l1l1III(Enum.KeyCode.Q)) + ((llll1l11I1Il1 and 1) or 0)) - ((lIIII11llI1 and 1) or 0);
local l11l111I1lll=((l1lll111I1.LookVector * l1lII1lI11lII) + (l1lll111I1.RightVector * llIIIl1l111)) + Vector3.new(0,llI11IIIlll11,0);
if l11l111I1lll.Magnitude > 1 then 
l11l111I1lll=l11l111I1lll.Unit end;

local lIll1llllI1=lI1I1lIIll1.freecamSpeed * (((l1llI1lI.boost or l1l11lllll:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1llI1lI.vel=l1llI1lI.vel:Lerp(l11l111I1lll * lIll1llllI1,l1I111II1l);
l1llI1lI.pos=l1llI1lI.pos + (l1llI1lI.vel * llI1llllI11);
lI1I1lll1l.CFrame=(CFrame.new(l1llI1lI.pos) * l1lll111I1) * CFrame.Angles(0,0,math.rad(lI1I1lIIll1.freecamRoll or 0));
lI1I1lll1l.FieldOfView=lI1I1lIIll1.freecamFov or 70 end) end;



lIlIII1lII1I.freecam=l111l1IlIllIl:Toggle({Name=l1Il1l1II("\193\75\203\71\211\158\219",158),Description=(lI1lI1llI1lII and l1Il1l1II("\140\200\139\170\80\74\164\30\157\24\149\174\119\91\213\203\49\20\101\92\192\222\81\175\99\142\19\135\182\8\12\87\132\165\166\203\48\42\195\113\167\59\236\2\58\99\126\136\95\251\160\173\48\77\232\129\87\171\124\189\137\245\232\182",55)) or l1Il1l1II("\139\76\202\37\170\59\73\79\103\36\242\205\224\188\222\176\57\238\115\144\3\234\168\159\252\212\59\21\61\23\234\87\154\100\224\72\204\26\100\47\92\27\206\237\182\132\62\107\247\242\124\188\40\249\241\185\191\236\27\59\29\41\142\228\120\136\2\100",45),Flag=l1Il1l1II("\180\119\246\205\242\9\60",246),Keybind=Enum.KeyCode.G,Callback=function(lII1I1lllIIl) 





if lII1I1lllIIl then 
if lI1I1lIIll1.fly and lIllIlIllllI.fly then 
lIllIlIllllI.fly:Set(false) end;

l111II11() else 

l1I1111llI() end end}):Panel();



lIlIII1lII1I.freecam:Slider({Name=l1Il1l1II("\223\34\60\175\76\192\43\250\43\23\123\110\46",26),Flag=l1Il1l1II("\22\144\180\237\242\65\158\214\202\198\51\59",225),Min=5,Max=200,Default=40});
lIlIII1lII1I.freecam:Slider({Name=l1Il1l1II("\44\58\169\69\207\28\187\32\77\82\100\41\224",27),Flag=l1Il1l1II("\60\53\115\164\180\133\160\98\66\240",36),Min=20,Max=120,Default=70});
lIlIII1lII1I.freecam:Slider({Name=l1Il1l1II("\120\124\224\5",91),Flag=l1Il1l1II("\236\193\35\42\195\52\162\10\159\14\61",41),Min=- 45,Max=45,Default=0,Suffix=l1Il1l1II("\80\245",182)});
lIlIII1lII1I.freecam:Slider({Name=l1Il1l1II("\181\159\150\1\175\114\195\84\203\238\202\194\156\68\63\57",122),Flag=l1Il1l1II("\140\161\41\204\72\221\57\149\136\202\254",155),Min=1,Max=10,Default=5});
lIlIII1lII1I.freecam:Slider({Name=l1Il1l1II("\204\193\250\3\33\166\69\192\49\165",8),Description=l1Il1l1II("\234\227\53\170\123\165\42\165\169\245\243\168\43\177\159\167\74\58\191\9\205\80\187\39\25\93\45\45\249\133\254\100\147\141\25\212\90\216\77\213",171),Flag=l1Il1l1II("\255\170\158\248\209\250\3\4\165\66\200\52\176",245),Min=0,Max=10,Default=4});
lIlIII1lII1I.freecam:Toggle({Name=l1Il1l1II("\233\203\83\142\91\143\11\152\73\6\18\80\148\145\230\222\36\71",203),Flag=l1Il1l1II("\92\85\19\196\148\165\128\76\100\8\231",68),Default=true,Callback=function(ll1lllI1ll1) 
llIl1Ill.Visible=ll1lllI1ll1 end});

l111l1IlIllIl:Button({Name=l1Il1l1II("\64\167\202\246\166\24\76\215\103\141\1\194\4\215\147\195\209\4\94\109\67\169",38),Description=l1Il1l1II("\71\120\208\20\116\20\100\187\168\36\131\62\162\63\174\130\249\243\179\115\183\208\226\68\26\174\86\223\95\142\56\27\79\23\32\227\130\177\158\149\144\86\234\78\134\30\203\234\206\207\214\88\24\49\31\164\249\148\114\251\127\226\12\126\47\35\14\222\163",116),Action=l1Il1l1II("\215\109",1),Callback=function() 




local lll1IlllI=l1llI1lI.pos;
if not lll1IlllI then 
l111Il1IlI:Notify({Title=l1Il1l1II("\217\222\240\9\54\175\70",8),Content=l1Il1l1II("\153\241\31\66\215\238\208\135\60\49\185\60\184\45\169\118\60\122\121\124\225\125\87\55\153\188\33\204\92\212\49\180\136\132\235\165\101\18\42\169",243),Type=l1Il1l1II("\91\200\82\20",48)});
return  end;

lIllIlIllllI.freecam:Set(false);
lll1I1I1(lll1IlllI - Vector3.new(0,3,0)) end});


lIII1ll1(l1Il1l1II("\72\20\207",9),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1IlIll=l1llI1lI.pos;
if ll1IlIll then 
lIllIlIllllI.freecam:Set(false);
lll1I1I1(ll1IlIll - Vector3.new(0,3,0)) end end);








local lIll11lI1l=l111II1ll:Section(l1Il1l1II("\38\205\154\186\149\40\129\7\229\122\241\92",86));
local l1llIll11ll1I;
local function l1llIIl11I() 
if not l1llIll11ll1I then 
l1llIll11ll1I={mode=l111I11I.CameraMode,min=l111I11I.CameraMinZoomDistance,max=l111I11I.CameraMaxZoomDistance} end end;


local function l1l1IlI111() 
if l1llIll11ll1I then 
l111I11I.CameraMode=l1llIll11ll1I.mode;
l111I11I.CameraMinZoomDistance=l1llIll11ll1I.min;
l111I11I.CameraMaxZoomDistance=(lI1I1lIIll1.unlockZoom and 2000) or l1llIll11ll1I.max;
l1llIll11ll1I=nil end end;


lIlIII1lII1I.third=lIll11lI1l:Toggle({Name=l1Il1l1II("\65\214\92\193\85\95\66\75\27\215\151\232\129\109\131\17\248\103",30),Description=l1Il1l1II("\137\182\139\84\53\21\125\251\243\122\154\189\200\41\60\101\53\53\54\167\190\150\190\80\0\246\22\159\9\129\226\147\141\150\235\52\84\58\29\224\207\79\227\46\130\17\137\175\30\2\68\193\222\226\141\7\33\199\32\190\51\173\76\55\101\114\213\31\32\64\61\183\181\55\205\58\175\126\189\141\227\243\190\104\249\195",180),Flag=l1Il1l1II("\214\29\106\74\69\136\164\32\212\54\160",134),Callback=function(lII1Il111l) 




if lII1Il111l then 
l1llIIl11I() else 

l1l1IlI111() end end}):Panel();



lIlIII1lII1I.third:Segmented({Name=l1Il1l1II("\166\77\26\58\21\168\1\135\101\250\113\220\0\124\50\42\14\208",214),Flag=l1Il1l1II("\158\163\1\198\79\217",155),Options={l1Il1l1II("\78\10\242\126\233\103\207",124),l1Il1l1II("\9\235\25\10\156\97\218\90",249)},Default=l1Il1l1II("\220\149\183\140\129\146\23",103),Callback=function() 
if lI1I1lIIll1.thirdPerson then 
l1l1IlI111();
l1llIIl11I() end end});


lIlIII1lII1I.third:Slider({Name=l1Il1l1II("\94\42\197\203\81\171\28\141",185),Flag=l1Il1l1II("\173\232\127\52\1\47\207\249\107\136",181),Min=4,Max=30,Default=12,Suffix=l1Il1l1II("\175\154\82\122\134\152",119)});
lIlIII1lII1I.third:Slider({Name=l1Il1l1II("\190\46\220\88\214\74\169\129\138\216\160\119\20\49\9",156),Flag=l1Il1l1II("\151\244\79\246\202\169\169\240\42\91",127),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1Il1l1II("\167\74\218\87\212\140",158)});
local l1ll1IlI1I;
lIll11lI1l:Toggle({Name=l1Il1l1II("\174\98\245\67\221\26\111\41\91\27\223\237\178\142\108\116\247\243",13),Description=l1Il1l1II("\44\104\107\74\176\170\4\190\61\184\53\206\23\59\181\104\144\250\221\236\114\47\188\68\131\39\189\51\0\110\100\116\230\135\6\105\139\153\55\197\19\196\73\188\134\195\219\228\118\23\118\30\28\2\212\102\226\73\217",151),Flag=l1Il1l1II("\46\30\92\72\14\205\158\162\138\159\151",66),Callback=function(l1ll1IllI1ll1) 




if l1ll1IllI1ll1 then 
if lI1I1lIIll1.thirdPerson then 
lIllIlIllllI.thirdPerson:Set(false) end;

l1ll1IlI1I=l1ll1IlI1I or l111I11I.CameraMode;
l111I11I.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1ll1IlI1I then 

l111I11I.CameraMode=l1ll1IlI1I;
l1ll1IlI1I=nil end end});



l111Il1IlI:OnUnload(function() 
if l1ll1IlI1I then 
l111I11I.CameraMode=l1ll1IlI1I end end);





local lll1Il1I1lI=l111II1ll:Section(l1Il1l1II("\41\58\200\202\109\148\27\145\243",201));
lIlIII1lII1I.orbit=lll1Il1I1lI:Toggle({Name=l1Il1l1II("\216\123\252\91\212\175\165\178\143\80\49\25",142),Description=l1Il1l1II("\177\68\30\45\3\233\81\141\121\229\103\146\226\184\102\16\11\199\160\148\132\107\33\243\21\118\251\108\244\191\175\172\231\107\115\47\35\205\240\118\215\15\145\224\32\76\10\26\114\166",214),Flag=l1Il1l1II("\229\193\36\38\212",41)}):Panel();
lIlIII1lII1I.orbit:Slider({Name=l1Il1l1II("\205\39\65\113\53\152\210\66\162\28\138",166),Flag=l1Il1l1II("\95\208\243\161\165\179\67\32\31\7",161),Min=1,Max=30,Default=6});
lIlIII1lII1I.orbit:Slider({Name=l1Il1l1II("\85\117\52\232\99\4\105\141\158\50\210\67\217\75",100),Flag=l1Il1l1II("\16\107\84\118\166\159\61\210\87\165\50\189\128",135),Min=6,Max=60,Default=18,Suffix=l1Il1l1II("\200\164\250\238\190\142",226)});
lIlIII1lII1I.orbit:Slider({Name=l1Il1l1II("\167\165\236\242\174\221\243\213\240\55\49\190",226),Flag=l1Il1l1II("\86\194\219\67\187\9\131\19\159\175\10",186),Min=- 10,Max=30,Default=5,Suffix=l1Il1l1II("\253\37\215\40\174\45",172)});
lIlIII1lII1I.orbit:Segmented({Name=l1Il1l1II("\57\93\79\25\196\133\167\152\100",67),Flag=l1Il1l1II("\230\18\11\147\75\245\95\216",10),Options={l1Il1l1II("\212\194\184\191",146),l1Il1l1II("\77\16\49\23\6",231)},Default=l1Il1l1II("\36\232\97\212",141)});
lIlIII1lII1I.orbit:Toggle({Name=l1Il1l1II("\155\118\130\144\80\241\86\196\84",121),Flag=l1Il1l1II("\140\246\126\247\209\136\172\248\59",127)});
local lIIlI1l1=llI1I1llll(l1Il1l1II("\209\123\255\95\197",142),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111Il1IlI.Gui});
local llI1l111=llI1I1llll(l1Il1l1II("\244\23\82\101\84",150),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l111Il1IlI.Gui});
local function ll1IlIl11l1l() 
local ll111I11I=(lI1I1lIIll1.barSize or 12) / 100;
for l11llIIl1I,llIl1IIIIl1 in ipairs({lIIlI1l1,llI1l111}) do 
llIl1IIIIl1.Visible=lI1I1lIIll1.cinemaBars == true;
l111Il1IlI.Tween(llIl1IIIIl1,nil,{Size=UDim2.new(1,0,(lI1I1lIIll1.cinemaBars and ll111I11I) or 0,0)}) end end;


lIlIII1lII1I.bars=lll1Il1I1lI:Toggle({Name=l1Il1l1II("\65\255\106\78\15\46\122\160\204\188\167\93\87\205",0),Description=l1Il1l1II("\137\146\107\106\18\244\47\247\94\206\232\232\19\87\19\8\21\21\255\250\61\150\235\113\236\119\1\58\45\113\160\190\202\177\71\93\243",105),Flag=l1Il1l1II("\186\121\119\239\2\128\196\123\234\212",90),Callback=ll1IlIl11l1l}):Panel();
lIlIII1lII1I.bars:Slider({Name=l1Il1l1II("\40\22\116\241\212\253\199\81",20),Flag=l1Il1l1II("\175\71\161\30\179\52\137",188),Min=4,Max=25,Default=12,Suffix=l1Il1l1II("\15",137),Callback=ll1IlIl11l1l});
lll1Il1I1lI:Slider({Name=l1Il1l1II("\97\148\238\221\211\57\97\166\78\181\58",6),Description=l1Il1l1II("\25\38\123\164\165\133\237\75\67\234\10\205\184\89\172\247\159\131\229\57\7\117\83\211\209\83\227\27\133\12\220\167\8\6\91\128\195\237\206\100\62\206\60\185\41",36),Flag=l1Il1l1II("\190\55\206\9\163\50\168",172),Min=- 30,Max=30,Default=0,Suffix=l1Il1l1II("\104\7",212)});

local lI1lIlll;
pcall(function() 
lI1lIlll=UserSettings():GetService(l1Il1l1II("\12\227\252\120\168\0\107\255\75\66\42\63\99\163\204\147",218)) end);

local l1ll1ll1I=lI1lIlll and lI1lIlll.MouseSensitivity;
if lI1lIlll then 
lll1Il1I1lI:Slider({Name=l1Il1l1II("\161\84\46\29\19\249\161\97\130\247\125\235\100\118\32\42\102\188",198),Description=l1Il1l1II("\90\233\99\59\52\62\109\205\255\152\189\73\53\237\10\136\231\100\229\139\150\186\252\39\92\60\50\212\192\80\219\12\157\19\212\95\0\30\89\249\208\254\149\33\90\216\46\229\22\158\1\107\111\128\219\26\106",16),Flag=l1Il1l1II("\126\247\14\78\239\112\239",108),Min=10,Max=400,Default=math.floor((l1ll1ll1I or 1) * 100),Increment=5,Suffix=l1Il1l1II("\47",116),Callback=function(l111111lIl) 









lI1lIlll.MouseSensitivity=l111111lIl / 100 end}) end;



l111Il1IlI:OnUnload(function() 
if lI1lIlll and l1ll1ll1I then 
lI1lIlll.MouseSensitivity=l1ll1ll1I end end);



lIlIII1lII1I.topDown=lll1Il1I1lI:Toggle({Name=l1Il1l1II("\41\91\77\81\195\158\185\153\42\133\5\236\124",67),Description=l1Il1l1II("\26\241\244\111\157\0\38\245\118\75\39\107\200\122\139\162\160\82\77\157\12\220\19\147\237\151\152\146\223\42\27\99\77\194\216\67\168\41\146\90\156\168\9\5\10\130\229\160\208\47\60\244\127\150\36\175\9\35\46\125\53\15\59\95\123\178\176\47\220\1\167\52\188\199\243\234\176\104\24",218),Flag=l1Il1l1II("\13\31\9\174\96\246\72",250)}):Panel();
lIlIII1lII1I.topDown:Slider({Name=l1Il1l1II("\214\121\244\134\134\160\249\39\15\116\32\213\194\86\143",128),Flag=l1Il1l1II("\188\152\222\255\149\106\21\24\28\25\30\130\123",194),Min=15,Max=150,Default=50,Suffix=l1Il1l1II("\170\0\152\124\239\111",251)});
local ll1ll11I1Il=0;

local l11l111I=l111II1ll:Section(l1Il1l1II("\146\125\12\44\238\88\12\157\99\220",230));
local l1llI1II;
local function lIIIllII1I() 
if not lI1I1lIIll1.photoMode then 
if l1llI1II then 
l1llI1II:Destroy();
l1llI1II=nil end;

return  end;

if not l1llI1II then 
l1llI1II=llI1I1llll(l1Il1l1II("\219\201\229\24\61\129\77\227\43\179\40\15\103\105\40\236\140\168",8),{Name=l1IlIIll1llll:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1llI1II.FocusDistance=lI1I1lIIll1.photoFocus or 20;
l1llI1II.InFocusRadius=10;
l1llI1II.FarIntensity=(lI1I1lIIll1.photoBlur or 40) / 100;
l1llI1II.NearIntensity=(lI1I1lIIll1.photoBlur or 40) / 200 end;

local l1IlII11IIlI1=false;
lIlIII1lII1I.photo=l11l111I:Toggle({Name=l1Il1l1II("\50\221\172\140\142\56\108\253\3\124",70),Description=l1Il1l1II("\27\188\58\181\58\139\249\255\247\180\130\189\112\44\78\31\161\73\194\51\248\59\5\76\41\29\194\205\67\101\154\199\25\217\83\195\8\168\152\211\210\159\105\18\39\21\234\87\138\97\242\82\150\26\93\33\89\72\196\191\226\136\114\110\251\246\55\241\102\211\238\184\188\234\94\125\6\52\142\251\109\140\17\101",189),Flag=l1Il1l1II("\160\42\30\92\94\13\252\129\191",65),Callback=function(lllI11l1llI1) 




lIIIllII1I();
if lllI11l1llI1 then 
l1IlII11IIlI1=not lI1I1lIIll1.hideUi;
if l1IlII11IIlI1 then 
lIllIlIllllI.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI1I1lIIll1.photoMode then 
l111Il1IlI.Gui.Enabled=false end end) else 



l111Il1IlI.Gui.Enabled=true;
if l1IlII11IIlI1 then 
lIllIlIllllI.hideUi:Set(false) end end end}):Panel();




lIlIII1lII1I.photo:Slider({Name=l1Il1l1II("\75\9\240\120\233\46\200\250\185\163\135\95\36\17",124),Flag=l1Il1l1II("\121\136\134\14\208\119\217\73\189\132",138),Min=2,Max=100,Default=20,Suffix=l1Il1l1II("\34\166\215\237\165\75",38),Callback=lIIIllII1I});
lIlIII1lII1I.photo:Slider({Name=l1Il1l1II("\107\161\170\49\184\35\185\63\134\179\174\249\182\136\233",170),Flag=l1Il1l1II("\160\42\30\92\94\2\255\144\168",65),Min=0,Max=100,Default=40,Suffix=l1Il1l1II("\214",111),Callback=lIIIllII1I});

local lI1lI11l1lI1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l11l1IllI1,l111I111l11I;
local function l1lllIl11IlIl() 
local lI1IIIlll1I=lI1I1lIIll1.photoMode and lI1lI11l1lI1[lI1I1lIIll1.photoFilter or l1Il1l1II("\52\12\248\250",217)];
if lI1IIIlll1I then 
l11l1IllI1=l11l1IllI1 or llI1I1llll(l1Il1l1II("\142\235\1\67\133\194\209\213\40\38\191\45\178\35\170\19\59\114\120\63\243",243),{Name=l1IlIIll1llll:GenerateGUID(false),Parent=workspace.CurrentCamera});
l11l1IllI1.Brightness,l11l1IllI1.Contrast,l11l1IllI1.Saturation,l11l1IllI1.TintColor=lI1IIIlll1I[1],lI1IIIlll1I[2],lI1IIIlll1I[3],lI1IIIlll1I[4] elseif l11l1IllI1 then 

l11l1IllI1:Destroy();
l11l1IllI1=nil end;

if lI1I1lIIll1.photoMode and lI1I1lIIll1.photoGrid then 
if not l111I111l11I then 
l111I111l11I=llI1I1llll(l1Il1l1II("\17\246\145\189\100\150\166\7\238",102),{Name=l1IlIIll1llll:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1I111IIIllI1,l1l1II11I1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llI1I1llll(l1Il1l1II("\68\167\194\245\164",38),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1l1II11I1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1l1II11I1[2] and UDim2.new(l1l1II11I1[1],0,0,0)) or UDim2.new(0,0,l1l1II11I1[1],0),Parent=l111I111l11I}) end;








l111I111l11I.Parent=l111Il1IlI.Gui.Parent end elseif l111I111l11I then 


l111I111l11I:Destroy();
l111I111l11I=nil end end;


lIlIII1lII1I.photo:Chips({Name=l1Il1l1II("\28\42\176\45\190\62",43),Flag=l1Il1l1II("\135\1\145\230\111\105\15\31\118\176\209",238),Options={l1Il1l1II("\164\188\72\74",73),l1Il1l1II("\0\168\44\159",78),l1Il1l1II("\97\217\75\103",32),l1Il1l1II("\238\43\178\49",63),l1Il1l1II("\79\49\13\116\86",117),l1Il1l1II("\175\105\101\247",106)},Default=l1Il1l1II("\196\220\40\42",41),Callback=l1lllIl11IlIl});
lIlIII1lII1I.photo:Toggle({Name=l1Il1l1II("\184\235\223\251",7),Flag=l1Il1l1II("\250\219\41\59\207\18\189\49\148",41),Callback=l1lllIl11IlIl});
lIllIlIllllI.photoMode.Callback=(function(llll1lIlI1I) 
return function(l1Ill11lIII) 
llll1lIlI1I(l1Ill11lIII);
l1lllIl11IlIl() end end)(lIllIlIllllI.photoMode.Callback);


l111Il1IlI:OnUnload(function() 
if l11l1IllI1 then 
l11l1IllI1:Destroy() end;

if l111I111l11I then 
l111I111l11I:Destroy() end end);


ll111Il1l(l1l11lllll.InputBegan:Connect(function(l1II1III1l1) 
if (lI1I1lIIll1.photoMode and (not l111Il1IlI.Gui.Enabled)) and ((l1II1III1l1.UserInputType == Enum.UserInputType.Touch) or (l1II1III1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllIlIllllI.photoMode:Set(false) end end));


l111Il1IlI:OnUnload(function() 
if l1llI1II then 
l1llI1II:Destroy() end;

l111Il1IlI.Gui.Enabled=true end);


local llI1I111l1lI=l111II1ll:Section(l1Il1l1II("\27\31\71\93\14\189\151\191\154\155",66));
local ll11III1l=false;
lIlIII1lII1I.shiftLock=llI1I111l1lI:Toggle({Name=l1Il1l1II("\106\16\242\155\166\219\98\152\11\230",85),Description=l1Il1l1II("\106\219\89\188\213\207\221\165\109\24\53\11\23\9\212\103\226\71\217\77\37\75\77\17\221\172\230\155\106\110\68\242\114\249\105\220\244\236\185\139\80\50\5\113\178\204\123\147\8\119\188\113\75\124\40\123\173\192\138\170\2\95\235\30",175),Flag=l1Il1l1II("\129\14\157\93\6\51\81\186\212",240)}):Panel();




lIlIII1lII1I.shiftLock:Slider({Name=l1Il1l1II("\121\123\143\137\52\149\67\215\51\169\209\199\215\166\96\0\46",137),Flag=l1Il1l1II("\68\162\36\139\55\156\175\243\12\92",205),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1Il1l1II("\170\192\50\58\196\38",41)});

local llIIl1I1l=RaycastParams.new();
llIIl1I1l.FilterType=Enum.RaycastFilterType.Exclude;
lI1111l1l:BindToRenderStep(lllllI1llIlIl,l1I1lI1lll11,function(lII1I1l1) 
local l1lIl1llllIll=workspace.CurrentCamera;
local ll11IIl1=l111I11I.Character;
local l11IIII1I,llIIIll11IlI=lI1l1lII111(),l1Il11IlI1IIl();
if (not l1lIl1llllIll) or lI1I1lIIll1.freecam then 
return  end;


if (lI1I1lIIll1.topDown and llIIIll11IlI) and (not lI1I1lIIll1.orbit) then 
local llIIIIll1111=llIIIll11IlI.Position;
l1lIl1llllIll.CFrame=CFrame.lookAt(llIIIIll1111 + Vector3.new(0,lI1I1lIIll1.topDownHeight or 50,0.01),llIIIIll1111) end;


if lI1I1lIIll1.orbit and llIIIll11IlI then 
ll1ll11I1Il=ll1ll11I1Il + ((((lI1I1lIIll1.orbitSpeed or 6) * 0.05) * lII1I1l1) * (((lI1I1lIIll1.orbitDir == l1Il1l1II("\152\154\97\103\20",105)) and (- 1)) or 1));
local l1lllI1lI1I,lllI11IlllI=lI1I1lIIll1.orbitDistance or 18,lI1I1lIIll1.orbitHeight or 5;
if lI1I1lIIll1.orbitTilt then 

lllI11IlllI=lllI11IlllI + (math.sin(os.clock() * 0.4) * math.max(l1lllI1lI1I * 0.4,3)) end;

local lI111I1II11=llIIIll11IlI.Position + Vector3.new(0,1.5,0);
l1lIl1llllIll.CFrame=CFrame.lookAt(lI111I1II11 + Vector3.new(math.cos(ll1ll11I1Il) * l1lllI1lI1I,lllI11IlllI,math.sin(ll1ll11I1Il) * l1lllI1lI1I),lI111I1II11) end;


if ((lI1I1lIIll1.thirdPerson and ll11IIl1) and (not lI1I1lIIll1.orbit)) and (not lI1I1lIIll1.topDown) then 
if lI1I1lIIll1.tpMode == l1Il1l1II("\49\158\11\62\110\139\203\27",96) then 
local lIII1l1Illl=l1lIl1llllIll.CFrame;
local l1l11111l1=((lIII1l1Illl.RightVector * lI1I1lIIll1.tpShoulder) + (lIII1l1Illl.UpVector * 0.6)) - (lIII1l1Illl.LookVector * lI1I1lIIll1.tpDistance);
llIIl1I1l.FilterDescendantsInstances={ll11IIl1};
local lI1Ill11l=workspace:Raycast(lIII1l1Illl.Position,l1l11111l1,llIIl1I1l);
local llI1IllII1l=(lI1Ill11l and (l1l11111l1.Unit * math.max(lI1Ill11l.Distance - 0.6,0))) or l1l11111l1;
l1lIl1llllIll.CFrame=lIII1l1Illl + llI1IllII1l else 

l111I11I.CameraMode=Enum.CameraMode.Classic;
if l111I11I.CameraMaxZoomDistance < lI1I1lIIll1.tpDistance then 
l111I11I.CameraMaxZoomDistance=lI1I1lIIll1.tpDistance end;

l111I11I.CameraMinZoomDistance=math.min(lI1I1lIIll1.tpDistance,l111I11I.CameraMaxZoomDistance) end;

for l11IIIl1I,lllIIlI11l1l1 in ipairs(ll11IIl1:GetDescendants()) do 
if lllIIlI11l1l1:IsA(l1Il1l1II("\112\132\192\237\225\41\67\214",22)) and (lllIIlI11l1l1.LocalTransparencyModifier > 0) then 
lllIIlI11l1l1.LocalTransparencyModifier=0 end end end;




if ((lI1I1lIIll1.shiftLock and l11IIII1I) and llIIIll11IlI) and (not lI1I1lIIll1.fly) then 
ll11III1l=true;
l11IIII1I.AutoRotate=false;
l11IIII1I.CameraOffset=Vector3.new(lI1I1lIIll1.lockOffset or 1.75,0,0);
local lI1l1lII11II1=l1lIl1llllIll.CFrame.LookVector;
if Vector3.new(lI1l1lII11II1.X,0,lI1l1lII11II1.Z).Magnitude > 0.01 then 
llIIIll11IlI.CFrame=CFrame.lookAt(llIIIll11IlI.Position,llIIIll11IlI.Position + Vector3.new(lI1l1lII11II1.X,0,lI1l1lII11II1.Z)) end;

if not l1l11lllll.TouchEnabled then 
l1l11lllll.MouseBehavior=(l1IllIlllIl._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll11III1l then 


ll11III1l=false;
if l11IIII1I then 
l11IIII1I.AutoRotate=true;
l11IIII1I.CameraOffset=Vector3.zero end;

l1l11lllll.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI1I1lIIll1.camTilt or 0) ~= 0 then 
l1lIl1llllIll.CFrame=l1lIl1llllIll.CFrame * CFrame.Angles(0,0,math.rad(lI1I1lIIll1.camTilt)) end;


if ll1llIIlI1II then 
l1Ill1ll=true;
l1lIl1llllIll.FieldOfView=lI1I1lIIll1.zoomFov or 20 elseif l1Ill1ll then 

l1Ill1ll=false;
l1lIl1llllIll.FieldOfView=lI1I1lIIll1.fov or l1lIlIll11.fov end end);


l111Il1IlI:OnUnload(function() 
lI1111l1l:UnbindFromRenderStep(lllllI1llIlIl);
l1l1IlI111();
local l1IIIllI11I1=lI1l1lII111();
if l1IIIllI11I1 and ll11III1l then 
l1IIIllI11I1.AutoRotate=true;
l1IIIllI11I1.CameraOffset=Vector3.zero end end) end;








local llIlIlIl11l=l1IllIlllIl:Tab({Name=l1Il1l1II("\80\255\16\126",108),Icon=l1Il1l1II("\226\213\214\63",24),Hint=l1Il1l1II("",190)});
local lIl1Il1llI=llIlIlIl11l:Section(l1Il1l1II("\140\137\166\95\124\225\5",72));
lIl1Il1llI:Toggle({Name=l1Il1l1II("\166\247\122\235\61\94\16\8",254),Description=l1Il1l1II("\212\230\106\124\233\44\227\115\105\116\54\117\164\186\139\179\10\117\227\27\203\21\112\234\196\138\170",235),Flag=l1Il1l1II("\195\27\119\81\96\190\170",134),Default=true});
lIl1Il1llI:Toggle({Name=l1Il1l1II("\113\215\229\167\241\146\86\47\21\10\248",161),Description=l1Il1l1II("\210\119\75\55\40\126\176\245\131\181\6\86\239\0\207\31\117\246\145\140\152\243\48\74\116\45\211\220\68\160\27",17),Flag=l1Il1l1II("\75\66\50\254\181\177\151\155\148\24",84)});

do 
local l1I1I111lllI=llI1I1llll(l1Il1l1II("\237\85\65\222\13\180\18\142\23\41",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1Il1l1II("",149),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l111Il1IlI.Gui});
l11lIII1III({Parent=l1I1I111lllI,Text=l1Il1l1II("\169\75\204\0\213\85\109\37\9\72\105\122\226\203\106\102\232\189\99\255\40\221\248\187\188\184\78\45",13),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Il1l1II("\75\82\60\31\111\181\223",18),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIl1Il1llI:Toggle({Name=l1Il1l1II("\18\146\7\206\184\227\241\65",207),Description=l1Il1l1II("\33\146\27\203\129\223\218\43\94\123\92\162\210\14\191\45\135\86\131\170\239\10\14\136\225\216\133\63\36\174\40\245\20\150\7\123\102\112\126\10\126\90\112\204\183\47\223\81\167\36\189\203\213\231\167\101\10\124\252\19\16\222\72\193\83\223\20\18\92\31\10\241\154\236\134\105\135\24\238\119",112),Flag=l1Il1l1II("\171\149\109\66\15\241\106",105),Callback=function(l1llIIlIIIl1) 




l1I1I111lllI.Visible=l1llIIlIIIl1;
pcall(lI1111l1l.Set3dRenderingEnabled,lI1111l1l,not l1llIIlIIIl1);
if type(setfpscap) == l1Il1l1II("\174\88\201\35\172\51\6\78",45) then 
pcall(setfpscap,(l1llIIlIIIl1 and 15) or (lI1I1lIIll1.fpsCap or 240)) end;

if l1llIIlIIIl1 then 
l1IllIlllIl:SetVisible(false) end end});



l1I1I111lllI.MouseButton1Click:Connect(function() 
lIllIlIllllI.afkMode:Set(false) end);

l111Il1IlI:OnUnload(function() 
pcall(lI1111l1l.Set3dRenderingEnabled,lI1111l1l,true) end) end;



ll111Il1l(l111I11I.Idled:Connect(function() 
if lI1I1lIIll1.antiAfk then 
ll11I1lII1Il:CaptureController();
ll11I1lII1Il:ClickButton2(Vector2.new()) end end));


ll111Il1l(l11l1l1ll.ErrorMessageChanged:Connect(function() 
if lI1I1lIIll1.autoRejoin then 
task.wait(2);
l1IIIIlll1II:Teleport(game.PlaceId,l111I11I) end end));



lIl1Il1llI:Button({Name=l1Il1l1II("\113\161\54\177\140\242\165\167\106\27\208\234\16",191),Description=l1Il1l1II("\49\151\9\46\34\156\203\27\121\89\87\240\229\56\169\48\161\46\244\168\230\254\172\141",96),Action=l1Il1l1II("\154\146\196\212\147\115",194),Callback=function() 




if (# l1IlI1Illll:GetPlayers()) <= 1 then 
l1IIIIlll1II:Teleport(game.PlaceId,l111I11I) else 

l1IIIIlll1II:TeleportToPlaceInstance(game.PlaceId,game.JobId,l111I11I) end end});




local function l11I11Il111l(lI1llIII1l,lIIlI11I1l) 
if (not lI1llIII1l) and (not lIIlI11I1l) then 
local ll11lIlII=lI1I1lIIll1.hopPick or l1Il1l1II("\0\167\58\63\125\114",80);
lI1llIII1l,lIIlI11I1l=ll11lIlII == l1Il1l1II("\70\247\214\189\178\228\99\37\6\50\223\202\114\134",145),ll11lIlII == l1Il1l1II("\187\221\40\73\50\75\167\217\79",149);
l1I1lIll.hopMost=ll11lIlII == l1Il1l1II("\30\187\63\154\245\252\249\69\134\252\196\236",207) else 

l1I1lIll.hopMost=false end;

local l1l1l1l1lI1,llIIlIlIlIllI=pcall(function() 
return l1IlIIll1llll:JSONDecode(game:HttpGet(l1Il1l1II("\0\35\122\107\41\71\52\31\126\177\180\47\220\15\180\53\186\139\241\243\228\110\4\205\166\22\88\213\88\208\91\207\59\88",98) .. (game.PlaceId .. l1Il1l1II("\85\20\83\147\193\225\223\55\98\246\38\175\54\167\15\108\121\120\212\5\72\70\121\177\175\107\226\46\169\120\176\138\247\238\162\60\166\148\189",4)))) end);

if ((not l1l1l1l1lI1) or (type(llIIlIlIlIllI) ~= l1Il1l1II("\45\121\217\177\151",53))) or (type(llIIlIlIlIllI.data) ~= l1Il1l1II("\230\103\246\247\183",144)) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\240\33\174\40\0\110\37\60\224\153",63),Content=l1Il1l1II("\155\50\162\60\172\4\126\100\57\63\30\105\18\111\134\178\104\222\66\178\46\191\155\128\229\161\120\25\140\171\42\21\129\29\214\87\201\35\23\30",61),Type=l1Il1l1II("\8\86\127\35\229",83)});
return  end;

local l1I1l111I1lll={};
local lI1111II,l1I11lII=lI1I1lIIll1.hopMin or 0,lI1I1lIIll1.hopMax or 0;
for llllIlIlI1I,llIlIlIII in ipairs(llIIlIlIlIllI.data) do 
local l1IlIII1=llIlIlIII.playing or 0;
if (((llIlIlIII.id ~= game.JobId) and (l1IlIII1 < (llIlIlIII.maxPlayers or 0))) and (l1IlIII1 >= lI1111II)) and ((l1I11lII == 0) or (l1IlIII1 <= l1I11lII)) then 
table.insert(l1I1l111I1lll,llIlIlIII) end end;


if (# l1I1l111I1lll) == 0 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\249\246\126\159\14\142\180\110\66\20",219),Content=l1Il1l1II("\253\91\140\33\1\68\80\54\191\150\166\154\156\219\7\228\113\210\89\204\246\156\195\155\90\39\34\65",47),Type=l1Il1l1II("\26\69\127\34\254\143\185",83)});
return  end;

local l1111lII;
if lIIlI11I1l then 
table.sort(l1I1l111I1lll,function(lllIIIlI11,lIlIlI11II) 
return (lllIIIlI11.ping or 9999) < (lIlIlI11II.ping or 9999) end);

l1111lII=l1I1l111I1lll[1];
l111Il1IlI:Notify({Title=l1Il1l1II("\52\124\252\116\245\237\246\171\253\53",126),Content=l1Il1l1II("\66\130\14\110\241\116\78\64\61\96\174\141\142\164\73\66\203\9\218\0\129\228\222\208\138\221\41\75\119\73\238\159",237) .. (tostring(l1111lII.ping or l1Il1l1II("\215",13)) .. l1Il1l1II("\42\94\181\230\14\251\97",169)),Type=l1Il1l1II("\11\152\2\36",96)});
l1IIIIlll1II:TeleportToPlaceInstance(game.PlaceId,l1111lII.id,l111I11I);
return  elseif lI1llIII1l or l1I1lIll.hopMost then 

table.sort(l1I1l111I1lll,function(l11l11II1Il,lIl11IIIl11) 
if l1I1lIll.hopMost then 
return l11l11II1Il.playing > lIl11IIIl11.playing end;

return l11l11II1Il.playing < lIl11IIIl11.playing end);

l1111lII=l1I1l111I1lll[1] else 

l1111lII=l1I1l111I1lll[math.random(1,# l1I1l111I1lll)] end;

l111Il1IlI:Notify({Title=l1Il1l1II("\254\99\129\27\159\28\44\91\5\7",220),Content=l1Il1l1II("\200\121\237\197\139\161\233\105\78\60\54\217\215\72\158\7\210\17\157\79\26\95",128) .. (l1111lII.playing .. l1Il1l1II("\56\109\251\113\241\79\107\35\119\54\149",253)),Type=l1Il1l1II("\90\218\74\161",175)});
l1IIIIlll1II:TeleportToPlaceInstance(game.PlaceId,l1111lII.id,l111I11I) end;

do 
local l11lI1IIIl=lIl1Il1llI:Button({Name=l1Il1l1II("\145\112\17\46\228\10\65\154\104\201",230),Description=l1Il1l1II("\248\73\221\149\146\222\222\125\22\42\19\233\7\139\101\241\2\197\65\121\52\74\28",176),Action=l1Il1l1II("\49\31\9",250),Callback=function() 
l11I11Il111l(false) end}):Panel();

l11lI1IIIl:Chips({Name=l1Il1l1II("\194\111\247\240",144),Flag=l1Il1l1II("\178\108\134\175\25\230\84",121),Options={l1Il1l1II("\40\2\146\93\212\65",11),l1Il1l1II("\145\44\169\23\147\187\166\227\78\148\250\221\211\43",206),l1Il1l1II("\109\221\242\204\129\128\79\20\51\22\244\252",177),l1Il1l1II("\48\192\128\188\209\120\152\12\240",86)},Default=l1Il1l1II("\209\69\210\90\106\81",31)});
l11lI1IIIl:Slider({Name=l1Il1l1II("\168\116\41\246\250\112\229\126",106),Flag=l1Il1l1II("\5\169\67\224\83\192",28),Min=0,Max=50,Default=0,Suffix=l1Il1l1II("\200\167\226\250\163\152\233\195",226)});
l11lI1IIIl:Slider({Name=l1Il1l1II("\60\130\35\208\69\205\72",12),Flag=l1Il1l1II("\2\60\188\100\202\68",27),Min=0,Max=50,Default=0,Suffix=l1Il1l1II("\122\51\176\56\162\41\182\37",43)}) end;

if type(setclipboard) == l1Il1l1II("\204\230\8\12\180\92\192\86",9) then 
lIl1Il1llI:Button({Name=l1Il1l1II("\122\23\235\132\242\145\97\158\6\173\116\195\74\211\249\180",85),Description=l1Il1l1II("\63\104\117\91\167\235\77\191\115\181\34\206\176\244\240\71\138\237\217\237\114\47\187\1\201\43\181\48\69\104\109\61\252\201\67\119\131\136\48\145\64\209\94\184\144\222",151),Action=l1Il1l1II("\164\246\126\251",254),Callback=function() 




setclipboard(string.format(l1Il1l1II("\149\68\30\45\75\207\20\150\68\236\108\196\73\108\35\123\64\225\166\148\132\104\110\224\19\74\235\112\230\246\181\166\176\108\105\60\52\196\244\114\152\27\138\198\111\127\10\18\97\176\234\246\178\76\64\220\36\156\70\199\20\147\214\193\151\22\17\33",214),game.PlaceId,game.JobId));
l111Il1IlI:Notify({Title=l1Il1l1II("\121\76\166\182\53\193",153),Content=l1Il1l1II("\69\6\207\225\66\24\167\67\218\68\216\110\28\95\21\43\241\217\175\144\135\137\84\226\111\205\76\220\234\221\215\144\1",247)}) end}) end;




do 
local lII1l1IIIlIl=llIlIlIl11l:Section(l1Il1l1II("\110\211\49\139\15\140\92\42\148\129\217",76));
local lIlIl1l11I1=lII1l1IIIlIl:Paragraph(l1Il1l1II("\156\69\206\51\248\41\12\82\127\45\249",45),l1Il1l1II("\116\104\95\79\3\195\172\238\199\46",50));
task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
local lIlI1IllIlIl=math.floor(workspace.DistributedGameTime);
local l1111llllII=l1Il1l1II("\101\90",66);
pcall(function() 
l1111llllII=string.format(l1Il1l1II("\204\204\75\96\113",133),math.floor(l1l1I1II.Network.ServerStatsItem[l1Il1l1II("\140\150\218\218\218\77\18\62\30",194)]:GetValue())) end);

lIlIl1l11I1:Set(lIII1l1IIlIlI,string.format(l1Il1l1II("\249\44\40\163\58\163\37\234\77\51\33\62\62\93\59\242\174\240\249\26\198\79\161\122\253\148\190\171\8\186\75\128\220\16\73\223\91\217\22\143\120\69\74\86\112\205\151\177\154\149\217\79\235\33\134\248\15\167\158\248\143\95\61\37\27\160\172\105",42),# l1IlI1Illll:GetPlayers(),l1IlI1Illll.MaxPlayers,l1111llllII,math.floor(lIlI1IllIlIl / 3600),math.floor((lIlI1IllIlIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1Il1l1II("",96)) and (string.sub(game.JobId,1,8) .. l1Il1l1II("\104\51\224",41))) or l1Il1l1II("\137\119\131\155\25\234",121)));




task.wait(2) end end);


if type(setclipboard) == l1Il1l1II("\153\236\216\252\38\50\187\79",7) then 
lII1l1IIIlIl:Button({Name=l1Il1l1II("\67\253\209\161\225\227\38\39\28\54\212\143\73\177",145),Action=l1Il1l1II("\12\19\21\229",216),Callback=function() 
setclipboard(game.JobId);
l111Il1IlI:Notify({Title=l1Il1l1II("\9\56\22\216\162\144",52),Content=l1Il1l1II("\129\35\166\173\247\237\254\176\219\140\252\31\117\161\69\133\59\185\49\25\2\108\34\224\159\190\106\157\151\26\149",208)}) end});

lII1l1IIIlIl:Button({Name=l1Il1l1II("\110\233\3\148\90\137\237\222\143\215\234\56\73\127",92),Action=l1Il1l1II("\90\55\11\100",117),Callback=function() 
setclipboard(l1Il1l1II("\58\178\32\43\97\37\113\86\104\91\98\194\167\33\201\73\173\46\234\136\205\226\225\110\14\49\224\15\74",80) .. game.PlaceId);
l111Il1IlI:Notify({Title=l1Il1l1II("\202\15\25\147\90\213",10),Content=l1Il1l1II("\111\118\35\62\58\209\178\158\178\48\112\249\79\142\232\58\225\200\171\185\170\46\71\9\57\194\198\91\141\21\216",34)}) end}) end end;




local llIII1I1I=llIlIlIl11l:Section(l1Il1l1II("\185\143\21\220\85\216",139));
local llIllIlI={};
llIII1I1I:Toggle({Name=l1Il1l1II("\11\141\24\155\229\27\4\89\138\169\211\230",223),Description=l1Il1l1II("\74\140\140\27\209\17\197\73\186\146\203\213\218\123\20\34\89\3\26\152\106\228\72\201\80\104\74\88\74\204\165\164\201\99\101\243\239\98",138),Flag=l1Il1l1II("\106\188\199\253\148\81",38),Callback=function(llIllIllll) 






if llIllIllll and (not llIllIlI.coreSaved) then 
llIllIlI.coreSaved={};
for l1lI1l1ll1,ll1II1Il in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if ll1II1Il ~= Enum.CoreGuiType.All then 
local l1l11IIl,lll11lIIIl=pcall(ll1I1111II.GetCoreGuiEnabled,ll1I1111II,ll1II1Il);
llIllIlI.coreSaved[ll1II1Il]=(l1l11IIl and lll11lIIIl) or false end end;


pcall(ll1I1111II.SetCoreGuiEnabled,ll1I1111II,Enum.CoreGuiType.All,false) elseif (not llIllIllll) and llIllIlI.coreSaved then 

for l1II1l111,ll11lI11 in pairs(llIllIlI.coreSaved) do 
pcall(ll1I1111II.SetCoreGuiEnabled,ll1I1111II,l1II1l111,ll11lI11) end;

llIllIlI.coreSaved=nil end;

local lI1lI1I1l1I=l111I11I:FindFirstChildOfClass(l1Il1l1II("\141\58\194\36\175\44\155\150\243",172));
if llIllIllll and lI1lI1I1l1I then 
for ll111lIl1llI,lIl1ll1I11 in ipairs(lI1lI1I1l1I:GetChildren()) do 
if lIl1ll1I11:IsA(l1Il1l1II("\57\20\116\180\194\250\250\65\84",20)) and lIl1ll1I11.Enabled then 
lIl1ll1I11.Enabled=false;
table.insert(llIllIlI,lIl1ll1I11) end end else 



for ll1111II11l,llII1lI1I in ipairs(llIllIlI) do 
if llII1lI1I.Parent then 
llII1lI1I.Enabled=true end end;


llIllIlI={} end end});



llIII1I1I:Toggle({Name=l1Il1l1II("\116\173\60\167\49\50\115\113\114\232\124\76\116",62),Description=l1Il1l1II("\178\138\114\122\227\69\102\231\117\224\129\182\160\253\38\117\11\61\194\143\112\156\12\140\229\112\84\72\24\110\243\209\242\166\22\87\197\39",89),Flag=l1Il1l1II("\172\205\228\218\83\86\209\51",39)});

do 
local l111l1lIIll;
pcall(function() 
l111l1lIIll=UserSettings():GetService(l1Il1l1II("\103\213\81\9\117\94\19\252\172\169\129\120\156\0\236\118",48)) end);

local l1I1IlIll=l111l1lIIll and l111l1lIIll.MasterVolume;
if l111l1lIIll and l1I1IlIll then 
llIII1I1I:Slider({Name=l1Il1l1II("\141\210\65\172\107\170\27\138\184\233\8",187),Flag=l1Il1l1II("\218\87\174\24\188\17\144\182\23\2",204),Min=0,Max=100,Default=math.floor(l1I1IlIll * 100),Suffix=l1Il1l1II("\170",24),Callback=function(lIl111I1) 







l111l1lIIll.MasterVolume=lIl111I1 / 100 end});


l111Il1IlI:OnUnload(function() 
l111l1lIIll.MasterVolume=l1I1IlIll end) end end;






do 
local ll1Il1ll1I=llIlIlIl11l:Section(l1Il1l1II("\218\173\120\30\203\228\16\71\139\73\214\68\219",229));
local l1l1lII1II=ll1Il1ll1I:Paragraph(l1Il1l1II("\7\188\37\157\245\255\240\87\140\240\217\241",207),l1Il1l1II("\204\216\244\30\33\167\69\194\108\248\106",8));
local llI1Il1111lll,ll1IllII,l1l1l1lI,l11lIlI1=0,0,0,0;
local l1llIIIl;
local function l1llI111(lllIlll1l1lI1) 
local l11lIlIll1lI=lllIlll1l1lI1:WaitForChild(l1Il1l1II("\248\87\124\41\63\15\218\161",33),10);
if not l11lIlIll1lI then 
return  end;

l11lIlIll1lI.StateChanged:Connect(function(lllI1111l1I,lllIllIll) 
if lllIllIll == Enum.HumanoidStateType.Jumping then 
ll1IllII=ll1IllII + 1 end end);


l11lIlIll1lI.Died:Connect(function() 
l1l1l1lI=l1l1l1lI + 1 end);

l1llIIIl=nil end;

ll111Il1l(l111I11I.CharacterAdded:Connect(l1llI111));
if l111I11I.Character then 
task.spawn(l1llI111,l111I11I.Character) end;

task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
local l111lII1Illl1=l1Il11IlI1IIl();
if l111lII1Illl1 then 
local lII1III111=l111lII1Illl1.Position;
if l1llIIIl then 
local ll111I1l11=(lII1III111 - l1llIIIl).Magnitude;
if ll111I1l11 < 200 then 
llI1Il1111lll=llI1Il1111lll + ll111I1l11 end end;


l1llIIIl=lII1III111;
local ll111I1II=l111lII1Illl1.AssemblyLinearVelocity;
l11lIlI1=math.max(l11lIlI1,Vector3.new(ll111I1II.X,0,ll111I1II.Z).Magnitude) end;

local lIIlII1ll1=math.floor(os.clock() - l1lIIlIIlI1I1);
l1l1lII1II:Set(l1Il1l1II("\238\207\159\82\87\55\8\247\254\143\124\227",196),string.format(l1Il1l1II("\188\190\227\254\250\216\255\216\185\117\105\248\75\204\102\250\154\208\62\43\14\228\152\84\104\142\138\31\159\20\197\10\187\131\219\223\137\23\49\37\20\0\10\202\42\229\6\154\250\176\30\11\46\200\170\180\129\115\41\191\251\49\182\200\31\183\238\143\245\77\123\3\41\245\252\110\207\68\98\186\107\83\113\56",226),math.floor(lIIlII1ll1 / 3600),math.floor((lIIlII1ll1 % 3600) / 60),tostring(math.floor(llI1Il1111lll)),ll1IllII,l1l1l1lI,math.floor(l11lIlI1)));



task.wait(0.5) end end) end;







do 
local lI111lllllI=l1IllIlllIl:Tab({Name=l1Il1l1II("\180\133\138\3\236",122),Icon=l1Il1l1II("\61\183\130\193\210",193),Hint=l1Il1l1II("\6\3\32\222\181\97\156\11\34\230\104\74\27\35\103\186\219",200)});
local lIlI111l11=game:GetService(l1Il1l1II("\51\157\180\22\5\99\134\199\252\218\37\42",241));
local l11II11Il=l1Il1l1II("\165\240\25\92\132\187\145\136\51\45\191\54\182\60\161\34\56\119\117\114\228\126\67\56\135\166\63\192\72\147\38\169\148\197\225\184\110\76\56\245\31\6\211\84\203\31\137\68\18\77\92\16\211\136\168\133\111\150\67",243);
local llllIllIII={{l1Il1l1II("\73\109\249\248\112\245\36\197\243\189\169\255\47",107),l1Il1l1II("\203\243\114\241\99\211\185\131\183\241\79\62\26",125)},{l1Il1l1II("\95\233\122\112\55\38\109\153\140\156\188\66\123\231\5\130\162\91\235\197\137\170\247\58",16),l1Il1l1II("\52\87\181\214\247\194\61\23\251\61\174\14\150\19\39\103\201\229\4\99\105\78\167\180",21)},{l1Il1l1II("\121\70\4\196\145\182\136\97",68),l1Il1l1II("\0\133\14\155\163\14\0\81",223)},{l1Il1l1II("\110\161\50\134\30\147\167\231\73\73\203\201\247\200\53",205),l1Il1l1II("\22\174\132\206\215\169\125\2\122\226\86\59\133\102\212",193)},{l1Il1l1II("\180\229\112\242\213\189\181\241\61",127),l1Il1l1II("\248\253\169\80\85\223\11\144\0",56)},{l1Il1l1II("\235\95\181\28\137\23\136\186",204),l1Il1l1II("\180\92\53\25\2\241\245\107",198)},{l1Il1l1II("\220\107\87\13\81\111\181\133\200\170\90\90\201",1),l1Il1l1II("\19\80\112\90\146\212\82\225\17\141\16\155\188",167)},{l1Il1l1II("\228\107\131\12\153\26\44\126\5\19\99\163\198\224\210",220),l1Il1l1II("\202\73\204\95\102\72\5\57\192\173\163\157\99\127\11",31)},{l1Il1l1II("\45\93\69\25\203\209\158\146\111\152\9\251\43\204\91\202\230\165",67),l1Il1l1II("\250\222\190\116\11\116\45\17\24\157\102\207\10\238\83\111\81\70\86\140\215\162\140\119\121\3\225",212)},{l1Il1l1II("\243\227\214\45\89\142\13\170\16\147\7\42\113\155",40),l1Il1l1II("\229\47\42\187\51\241\16\165\26\50\109\122\41\9\59\29\57\149\181\47\217\64\178\53\170",42)},{l1Il1l1II("\9\14\0\232\233\123\104\230",216),l1Il1l1II("\97\171\43\182\60\58\101\112",62)},{l1Il1l1II("\191\133\151\1\246\33\229\82\205\233\213",122),l1Il1l1II("\137\137\139\119\124\190\216\125\231\104\255",88)},{l1Il1l1II("\235\45\168\51\4\114",63),l1Il1l1II("\1\97\191\192\131\165",37)},{l1Il1l1II("\224\103\129\25\131\78\75\92\30\4\38\176\135\196\209\85\83",220),l1Il1l1II("\63\196\129\188\136\40\182\13\227\122\190\83\128\223\170\178\140",86)},{l1Il1l1II("\10\124\116\47\236\116\87\55\133\189\108\221\67\217\116\139\132\215\254\165\100\18\55\247\10\10",99),l1Il1l1II("\138\252\244\175\108\244\215\183\5\61\236\93\195\89\244\11\4\87\126\37\228\146\183\119\138\138",227)},{l1Il1l1II("\105\95\47\225\151\177\143\212\185\25\236\89\198\91",84),l1Il1l1II("\122\16\242\141\162\158\124\215\44\226\104\196\84\223\169\182\155",85)},{l1Il1l1II("\183\169\135\99\156\13\171\68\197\83",104),l1Il1l1II("\18\230\4\16\153\102\159\105\199\87",249)}};








local ll1III111l=l111Il1IlI.Folder .. l1Il1l1II("\248\36\171\1\137\172\217\255\75\155\232\203\143\50\50\189\73",206);
local llIIIl111lI=l111Il1IlI.Folder .. l1Il1l1II("\192\228\243\220\43\40\251\57\166\48\226\4\38\99\123",23);
local l1I11lll=l111Il1IlI.Folder .. l1Il1l1II("\32\4\211\252\11\8\155\89\218\80\200\43\27\2\95\55\240\151",247);
local l11l1lIl1lI=l111Il1IlI.Folder .. l1Il1l1II("\29\136\198\251\216\43",22);
local ll1lI1ll=Color3.new(1,1,1);
local l1I11lIIl111I,l1II1I1I1={},{};
local lI1IlIll1={};
local ll1I1I1l1l1I1,l1I1llll1=0,0;
local l1ll1Il1II=false;
local ll1l11lI1II11=l1Il1l1II("\227\105\135\5\147\0\107\19\26\27\103\168\206\250\218",220);
local ll1lllII=llI1I1llll(l1Il1l1II("\97\201\65\21\86",48),{Name=l1IlIIll1llll:GenerateGUID(false),Volume=1,Parent=lIlI111l11});
local l1Il1I1ll1l11=request or http_request;
pcall(function() 
if not isfolder(l11l1lIl1lI) then 
makefolder(l11l1lIl1lI) end end);



local function lI1IIllI() 
l1I11lIIl111I,l1II1I1I1={},{};
local lII1II11I1={};
for l1lIl11ll11,llI11III1IIl in ipairs(l111Il1IlI:ReadJSON(l1I11lll) or {}) do 
lII1II11I1[llI11III1IIl]=true end;

for lIIlll11l1lll,lI1llIl11I1 in ipairs(llllIllIII) do 
if not lII1II11I1[lI1llIl11I1[1]] then 
table.insert(l1I11lIIl111I,{builtin=lI1llIl11I1[1],name=lI1llIl11I1[1],url=l11II11Il .. (l1IlIIll1llll:UrlEncode(lI1llIl11I1[2]):gsub(l1Il1l1II("\159\136",25),l1Il1l1II("\87\195\70\139",112)) .. l1Il1l1II("\103\101\187\158",37))}) end end;


for l1llIl1Il11ll,lI1I1l1Il1I1 in ipairs(l111Il1IlI:ReadJSON(ll1III111l) or {}) do 
table.insert(l1I11lIIl111I,{name=lI1I1l1Il1I1.name,url=lI1I1l1Il1I1.url,id=lI1I1l1Il1I1.id,custom=true}) end;

for ll11I1l1I,l111l1ll1lIIl in ipairs(lI1IlIll1) do 
table.insert(l1I11lIIl111I,{name=l111l1ll1lIIl.name,file=l111l1ll1lIIl.path,custom=false}) end;

for lI1I1IlI,lIlIIllIII in ipairs(l1I11lIIl111I) do 
lIlIIllIII.label=lIlIIllIII.name;
table.insert(l1II1I1I1,lIlIIllIII.label) end end;



local function llllIllI() 
lI1IlIll1={};
local l1I1llI1lII={};
for lll111Il11,llII1ll1I in ipairs({l1Il1l1II("",2),l1Il1l1II("\103\66\53\248\132",84),l1Il1l1II("\47\163\55\2\65",64)}) do 
local l11II111ll,lI1Illll1=pcall(listfiles,llII1ll1I);
if l11II111ll and (type(lI1Illll1) == l1Il1l1II("\204\28\149\28\141",93)) then 
for l1l11111,l1111II1lI in ipairs(lI1Illll1) do 
local l111Il1I=l1111II1lI:lower();
if (l111Il1I:match(l1Il1l1II("\10\50\40\204\150\26",184)) or l111Il1I:match(l1Il1l1II("\50\167\113\213\71\43",14))) and (not l1I1llI1lII[l111Il1I]) then 
l1I1llI1lII[l111Il1I]=true;
table.insert(lI1IlIll1,{name=l1111II1lI:match(l1Il1l1II("\2\72\210\70\183\33\63\175\136\202\232\251\124\5",91)) or l1111II1lI,path=l1111II1lI}) end end end end;




table.sort(lI1IlIll1,function(l1IIlIII1,ll1lll1I1IlI) 
return l1IIlIII1.name:lower() < ll1lll1I1IlI.name:lower() end);

return # lI1IlIll1 end;

llllIllI();
lI1IIllI();

local function l11IIllII1I(ll1ll1ll111l) 
return l11l1lIl1lI .. (l1Il1l1II("\182",245) .. (ll1ll1ll111l.url:gsub(l1Il1l1II("\165\69",17),l1Il1l1II("\204",15)):sub(- 70) .. l1Il1l1II("\125\185\60\221",207))) end;

local function lIlII111(lIlIIIlII1) 
lIlIIIlII1=math.max(0,math.floor(lIlIIIlII1 or 0));
return string.format(l1Il1l1II("\108\108\241\136\210\249\90",37),math.floor(lIlIIIlII1 / 60),lIlIIIlII1 % 60) end;

local function llI1I1111ll1(lIl11IIlIII,ll1III11I,lII1llIl) 
if lIl11IIlIII == l1I1llll1 then 
ll1l11lI1II11=ll1III11I;
l111Il1IlI:Notify({Title=l1Il1l1II("\212\173\136\244\209",245),Content=lII1llIl,Type=l1Il1l1II("\64\200\76\188\41\1\65",46)}) end end;



local function llI11llI(llIlllllll,lIII11l111II) 
if not llIlllllll then 
return  end;

l1I1llll1=l1I1llll1 + 1;
local l1l1I1l1lIIlI=l1I1llll1;
ll1I1I1l1l1I1=lIII11l111II or 0;
l1ll1Il1II=false;
ll1lllII:Stop();
ll1l11lI1II11=l1Il1l1II("\94\170\178\140\184\70\118\162",54) .. (llIlllllll.name .. l1Il1l1II("\228\249\200",180));
task.spawn(function() 
local lIII1ll111ll1;
if llIlllllll.id then 
lIII1ll111ll1=l1Il1l1II("\157\190\125\157\150\13\222\65\219\66\142\212\157",120) .. llIlllllll.id elseif llIlllllll.file then 

local llI1Illl11,lIllII111lll1=pcall(getcustomasset,llIlllllll.file);
if not llI1Illl11 then 
return llI1I1111ll1(l1l1I1l1lIIlI,l1Il1l1II("\228\74\120\59\113\6\218\169\159\195\117\126\254\66\107\168\98\247\129\168\173\241\58\48\14",33),l1Il1l1II("\185\46\210\89\154\72\165\159\207\151\165\112\9\115\9\84\31\147\35\205\70\223\69\102\94\7\30\196\133\161\195",156)) end;

lIII1ll111ll1=lIllII111lll1 else 

local lIlll1l1=l11IIllII1I(llIlllllll);
local l1l11lII1,l1lIl1II1I1=pcall(isfile,lIlll1l1);
if not (l1l11lII1 and l1lIl1II1I1) then 
local lIl11lI1l1l,l1l1111ll=pcall(l1Il1I1ll1l11,{Url=llIlllllll.url,Method=l1Il1l1II("\212\81\216",15)});
if (((not lIl11lI1l1l) or (not l1l1111ll)) or (l1l1111ll.StatusCode ~= 200)) or ((# (l1l1111ll.Body or l1Il1l1II("",222))) < 2000) then 
return llI1I1111ll1(l1l1I1l1lIIlI,l1Il1l1II("\74\39\254\129\70\101\217\147\88\217\88\199\70\166\150\209\221\216",101) .. llIlllllll.name,l1Il1l1II("\44\51\240\16\1\144\28\193\18\194\91\12\92\83\17\248\155\236\129\100\148\26\171\113\208\87\199\224\236\143\173\65\42\31\14\188\241\118\126\181\126\239\122\112\114\48\108\153\166\131\160\94\53\237\4\139\236\115\231\223\139\160\224\103",248)) end;

pcall(writefile,lIlll1l1,l1l1111ll.Body) end;

local llIll1I1I,l1Il1lIlI=pcall(getcustomasset,lIlll1l1);
if not llIll1I1I then 
return llI1I1111ll1(l1l1I1l1lIIlI,l1Il1l1II("\203\196\252\31\117\168\66\201\39\246\39\10\76\40\58\169\141\185\37\140\137\31\194\80\214",8),l1Il1l1II("\11\81\119\75\146\221\93\173\38\196\31\159\171\91\17\20\141\236\166\223\46\42\221\52\183\116\164\11\39\105\59",167)) end;

lIII1ll111ll1=l1Il1lIlI end;

if l1l1I1l1lIIlI ~= l1I1llll1 then 
return  end;

ll1lllII.Looped=lI1I1lIIll1.musicAfter == l1Il1l1II("\11\125\203\184\147\175",53);
ll1lllII.SoundId=lIII1ll111ll1;
ll1lllII:Play();
ll1l11lI1II11=llIlllllll.name;
task.delay(4,function() 
if (l1l1I1l1lIIlI == l1I1llll1) and (ll1lllII.TimeLength == 0) then 
llI1I1111ll1(l1l1I1l1lIIlI,l1Il1l1II("\30\123\104\48\227\127\9\99\202\163\32\200\82\156",99) .. llIlllllll.name,(llIlllllll.id and l1Il1l1II("\88\92\164\163\79\173\111\175\31\140\246\252\177\80\159\228\195\131\34\55\177\81\255\39\174\55\65\112\100\34\230\59\10\71\148\150\96\212\65\215\36\170\148\218\145\178\118\22\47\239\2\81",169)) or l1Il1l1II("\103\220\77\186\213\202\220\168\122\89\50\22\22\21\211\117\163\72\211\95\97\18\5\61\219\233\171\142\123\43\10\254\103\180\110\203\181\173\245\150\90\56\26\127\223\203\39\207",175)) end end) end) end;




local function llIl1llI(l1IIIlll1l) 
llI11llI(l1I11lIIl111I[l1IIIlll1l],l1IIIlll1l) end;

local function l11IIll1I1(lllIIIIl111) 
if (# l1I11lIIl111I) == 0 then 
return  end;

if lI1I1lIIll1.musicShuffle and ((# l1I11lIIl111I) > 1) then 
local l1IlI1I1l1l1;
repeat 
l1IlI1I1l1l1=math.random(# l1I11lIIl111I) until l1IlI1I1l1l1 ~= ll1I1I1l1l1I1;

return llIl1llI(l1IlI1I1l1l1) end;

llIl1llI((((ll1I1I1l1l1I1 - 1) + lllIIIIl111) % (# l1I11lIIl111I)) + 1) end;

local function lI11lllIII1() 
local lI1I1IlIlI=lIllIlIllllI.musicTrack and lIllIlIllllI.musicTrack:Get();
for l11Il1lllI1II,lIlIIll1Ill11 in ipairs(l1I11lIIl111I) do 
if lIlIIll1Ill11.label == lI1I1IlIlI then 
return l11Il1lllI1II end end;


return 1 end;

local function l1lI11I1lII1() 
if ll1lllII.IsPlaying then 
l1ll1Il1II=true;
ll1lllII:Pause() elseif l1ll1Il1II and (ll1lllII.TimeLength > 0) then 

l1ll1Il1II=false;
ll1lllII:Resume() else 

llIl1llI(lI11lllIII1()) end end;


local function lIlIlI1II(l1l1llII11III) 
if ll1lllII.TimeLength > 0 then 
ll1lllII.TimePosition=math.clamp(ll1lllII.TimePosition + l1l1llII11III,0,math.max(ll1lllII.TimeLength - 0.2,0)) end end;




local function lIIll1l1(llIIllll,ll11I1111111) 
llIIllll:ClearAllChildren();
local function l1I11l1IllI(l11lII1l,lII11IIl1lIII,lII1111I,lll11Ill1111,l1l1l1lllII) 
local llllIIllI=llI1I1llll(l1Il1l1II("\171\52\210\64\223",156),{BackgroundColor3=ll1lI1ll,BorderSizePixel=0,Position=UDim2.new(l11lII1l,0,lII11IIl1lIII,0),Size=UDim2.new(lII1111I,0,lll11Ill1111,0),Parent=llIIllll});
if l1l1l1lllII then 
llI1I1llll(l1Il1l1II("\232\127\128\18\152\16\153\177",204),{CornerRadius=UDim.new(0.3,0),Parent=llllIIllI}) end end;


if ll11I1111111 == l1Il1l1II("\63\29\16\239\224",216) then 
l1I11l1IllI(0.30,0.24,0.15,0.52,true);
l1I11l1IllI(0.55,0.24,0.15,0.52,true) elseif ll11I1111111 == l1Il1l1II("\242\57\66\97",166) then 

for lII1lIII=0,9 do 
local l11lI111111Il=(0.56 * (1 - ((lII1lIII + 0.5) / 10))) + 0.04;
l1I11l1IllI(0.34 + (lII1lIII * 0.038),0.5 - (l11lI111111Il / 2),0.042,l11lI111111Il) end elseif ll11I1111111 == l1Il1l1II("\212\194\142\85",196) then 


for llII1lI1l=0,9 do 
local l1Illlll=(0.5 * (1 - ((llII1lI1l + 0.5) / 10))) + 0.04;
l1I11l1IllI(0.26 + (llII1lI1l * 0.034),0.5 - (l1Illlll / 2),0.038,l1Illlll) end;

l1I11l1IllI(0.64,0.26,0.09,0.48,true) elseif ll11I1111111 == l1Il1l1II("\201\66\92\220",58) then 

l1I11l1IllI(0.27,0.26,0.09,0.48,true);
for lIl11I11I1I1=0,9 do 
local lIII1l1ll1II=(0.5 * ((lIl11I11I1I1 + 0.5) / 10)) + 0.04;
l1I11l1IllI(0.40 + (lIl11I11I1I1 * 0.034),0.5 - (lIII1l1ll1II / 2),0.038,lIII1l1ll1II) end end end;



local llIIll1IlII={};
local function l1lIllll() 
local ll1II111I1=(ll1lllII.IsPlaying and l1Il1l1II("\135\8\139\225\101",238)) or l1Il1l1II("\10\15\247\230",217);
for l1lIIlllIlI1l,lll1I11I1I1 in ipairs(llIIll1IlII) do 
if lll1I11I1I1.kind ~= ll1II111I1 then 
lll1I11I1I1.kind=ll1II111I1;
lIIll1l1(lll1I11I1I1.box,ll1II111I1) end end end;





local function llI1lI1IlIlll(lI1lll1I,l1lll1IllII1,lIl1ll1I1,l1l1II11Il1) 
local ll1II1l1Ill=llI1I1llll(l1Il1l1II("\201\155\71\98\135",119),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1lll1IllII1 * 1.2),Position=l1l1II11Il1 or UDim2.new(),Parent=lI1lll1I});
llI1I1llll(l1Il1l1II("\136\221\209\181\116\229\226\246\19\60\185\93",227),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl1ll1I1),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1l1Ill});
local function l11IIIlI(ll11l1I1l11I1,lIIlIIll1l,ll1lII1llIl1,ll1I1I1lll1,l1Il11Il1lI1,lIIl1l1IlIlll) 
local lI1IIl1lI=llI1I1llll(l1Il1l1II("\254\210\190\101\37\33\9\0\18\152",212),{Size=UDim2.fromOffset(lIIlIIll1l,lIIlIIll1l),Text=l1Il11Il1lI1 or l1Il1l1II("",145),Font=Enum.Font.GothamBold,TextSize=math.floor(lIIlIIll1l * 0.32),TextColor3=ll1lI1ll,AutoButtonColor=false,LayoutOrder=ll11l1I1l11I1,Parent=ll1II1l1Ill,BackgroundColor3=(lIIl1l1IlIlll and l111Il1IlI.Theme.Accent) or ll1lI1ll,BackgroundTransparency=(lIIl1l1IlIlll and 0.25) or 0.86});




llI1I1llll(l1Il1l1II("\231\44\112\103\67\166\212\80",150),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIl1lI});
llI1I1llll(l1Il1l1II("\218\245\246\40\55\177\48\176",24),{Color=ll1lI1ll,Transparency=0.6,Thickness=1,Parent=lI1IIl1lI});
local ll11Ill1l=llI1I1llll(l1Il1l1II("\111\110\37\194\150\168\136",68),{Parent=lI1IIl1lI});
lI1IIl1lI.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(ll11Ill1l);
ll1lII1llIl1() end);

if ll1I1I1lll1 then 
local lIll111IIllll=llI1I1llll(l1Il1l1II("\207\186\106\0\199",229),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1IIl1lI});
lIIll1l1(lIll111IIllll,ll1I1I1lll1);
if lIIl1l1IlIlll then 
table.insert(llIIll1IlII,{box=lIll111IIllll,kind=ll1I1I1lll1}) end end end;



l11IIIlI(1,l1lll1IllII1,function() l11IIll1I1(- 1) end,l1Il1l1II("\51\150\25\136",223));
l11IIIlI(2,l1lll1IllII1,function() lIlIlI1II(- 10) end,nil,l1Il1l1II("\90\216\78",110));
l11IIIlI(3,math.floor(l1lll1IllII1 * 1.25),l1lI11I1lII1,l1Il1l1II("\173\58\194\36",172),nil,true);
l11IIIlI(4,l1lll1IllII1,function() lIlIlI1II(10) end,nil,l1Il1l1II("\113\118\38",36));
l11IIIlI(5,l1lll1IllII1,function() l11IIll1I1(1) end,l1Il1l1II("\121\236\102\198",14));
return ll1II1l1Ill end;



local llI1Il1lI11l=lI111lllllI:Section(l1Il1l1II("\162\73\18\49\20\250",214));
local lIlI1l11llIl1=llI1Il1lI11l:Paragraph(l1Il1l1II("\222\109\70\72\1\108\178\220\243\173\81",1),ll1l11lI1II11);
local lllllII11=llI1Il1lI11l:Custom(64);
llI1lI1IlIlll(lllllII11,46,10,UDim2.new(0,0,0,2));
local l1I11Il1=llI1Il1lI11l:Dropdown({Name=l1Il1l1II("\247\54\189\61\14",63),Description=l1Il1l1II("\201\206\192\57\101\179\46\166\59\165\116\57\107\63\21\28\105\69\123\204\152\47\200\105\167\57\160\203\138\204\141\41\45\5\165\72\75\206\18\149\83\200\80\91\75\80\11\235\223\163\130\98",24),Flag=l1Il1l1II("\148\205\40\84\113\111\188\214\75\166",149),Options=l1II1I1I1,Default=l1II1I1I1[1]});
local function llIlIIIl() 
local lIl11llIlIlI=lI11lllIII1();
local l11IlI1l1lI1l=l1I11lIIl111I[lIl11llIlIlI];
if not l11IlI1l1lI1l then 
return  end;

local function ll1lII1IIlI() 
if ll1I1I1l1l1I1 == lIl11llIlIlI then 
l1I1llll1=l1I1llll1 + 1;
ll1lllII:Stop();
l1ll1Il1II=false;
ll1l11lI1II11=l1Il1l1II("\74\66\51\36\124\168\207\192",18) .. l11IlI1l1lI1l.name end;

ll1I1I1l1l1I1=0;
lI1IIllI();
l1I11Il1:Refresh(l1II1I1I1);
l1I11Il1:Set(l1II1I1I1[1],true);
l111Il1IlI:Notify({Title=l1Il1l1II("\50\57\6\229\22",232),Content=l11IlI1l1lI1l.name .. l1Il1l1II("\162\39\70\117\46\206\196\86\231\31\156\13\157\31\2\11\87\197\223\225\194\60\31",166)}) end;

if l11IlI1l1lI1l.file then 
l1IllIlllIl:Confirm(l1Il1l1II("\196\119\77\61\53\117\227\179\131\191\67\16",17),l11IlI1l1lI1l.name .. l1Il1l1II("\51\227\101\194\249\236\183\129\31\61\19\51\247\239\113\133\67\98\238\113\72\124\60\123\186\219\198\191\74\68\234\20\212\7\204\202\208\128\129\229\127\95\121\83\214\222\70\239",143),l1Il1l1II("\230\16\111\93\85\189",134),function() 
pcall(delfile,l11IlI1l1lI1l.file);
lI1IlIll1={};
llllIllI();
ll1lII1IIlI() end) elseif l11IlI1l1lI1l.custom then 


local lI1l1llI={};
for lllII11II,llII1ll1 in ipairs(l111Il1IlI:ReadJSON(ll1III111l) or {}) do 
if not (((llII1ll1.url == l11IlI1l1lI1l.url) and (llII1ll1.id == l11IlI1l1lI1l.id)) and (llII1ll1.name == l11IlI1l1lI1l.name)) then 
table.insert(lI1l1llI,llII1ll1) end end;


l111Il1IlI:WriteJSON(ll1III111l,lI1l1llI);
ll1lII1IIlI() else 

local l1lIIlI1ll1=l111Il1IlI:ReadJSON(l1I11lll) or {};
table.insert(l1lIIlI1ll1,l11IlI1l1lI1l.builtin);
l111Il1IlI:WriteJSON(l1I11lll,l1lIIlI1ll1);
ll1lII1IIlI() end end;


llI1Il1lI11l:Button({Name=l1Il1l1II("\229\76\211\61\182\138\134\192\167\121\6\59\245\29\5\210\115\203\79\193\91",174),Description=l1Il1l1II("\251\89\209\249\226\201\135\69\42\15\69\253\247\123\59\241\119\234\113\111\55\59\50\153\166\131\160\94\53\226\2\139\233\101\164\202\144\170\174\47\64\110\34\211\209\74\158\27\222\70\150\78\27\19\74\244\214\226\149\63\90\192\44\182\66\151\22\46\34\135\199\13\107\89\75",160),Action=l1Il1l1II("\242\87\108\87\87\21",49),Danger=true,Callback=llIlIIIl});
llI1Il1lI11l:Button({Name=l1Il1l1II("\8\38\175\45\180\62\161\118\63\97\116\48\243\60\71\121\202\160\35\199\76\207",43),Description=l1Il1l1II("\111\244\26\131\29\157\172\209\139\148\237\113\70\122\68\148\223\67\170\17\158\83\149\173\90\20\89\143\208\247\141\61\34\211\115\191\63\163\3\37\111\115",92),Action=l1Il1l1II("\253\172\181\155\109\121\1",87),Callback=function() 
l111Il1IlI:WriteJSON(l1I11lll,{});
lI1IIllI();
l1I11Il1:Refresh(l1II1I1I1,true);
l111Il1IlI:Notify({Title=l1Il1l1II("\85\82\45\34\105",18),Content=l1Il1l1II("\75\61\226\129\86\38\151\137\88\206\88\222\79\185\217\194\220\139\111\18\32\30\234\89",101)}) end});

llI1Il1lI11l:Toggle({Name=l1Il1l1II("\9\235\3\25\150\105\218",249),Flag=l1Il1l1II("\162\137\150\117\102\205\243\96\244\96\248\254",88)});
llI1Il1lI11l:Segmented({Name=l1Il1l1II("\45\11\243\241\48\132\191\124\242\115\66\51\97\117\173\177\153",217),Flag=l1Il1l1II("\210\249\198\37\86\239\45\177\7\132",40),Options={l1Il1l1II("\145\137\173\88",72),l1Il1l1II("\33\145\28\107\84\24",239),l1Il1l1II("\68\253\113\194",14)},Default=l1Il1l1II("\214\248\111\228",125),Callback=function(lIll1Illl) 
ll1lllII.Looped=lIll1Illl == l1Il1l1II("\88\86\182\170\65\161",169) end});


llI1Il1lI11l:Slider({Name=l1Il1l1II("\249\166\170\154\111\110",87),Description=l1Il1l1II("\108\36\45\121\167\120\93\55\132\188\62\196\74\208\120\230\152\212\173\184\120\65\109\183\74\70\220\95\212\94\132\90\18\65\89\25\213",99),Flag=l1Il1l1II("\174\17\143\23\38\170\138\216",95),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Il1l1II("\167",166),Callback=function(lI1lI1I11) 
ll1lllII.Volume=lI1lI1I11 / 100 end});

llI1Il1lI11l:Slider({Name=l1Il1l1II("\189\205\249\175\127",211),Flag=l1Il1l1II("\197\226\189\178\249\109\50\4\58\248",162),Min=50,Max=200,Default=100,Increment=5,Suffix=l1Il1l1II("\10",184),Callback=function(lIl1I1Il11ll) 
ll1lllII.PlaybackSpeed=lIl1I1Il11ll / 100 end});




do 
local l1Il1IIII11={eq=llI1I1llll(l1Il1l1II("\109\102\59\58\118\212\161\149\171\67\118\255\1\133\195\124\254\194\189\191",34),{Name=l1Il1l1II("\134\152\205\254\139",194),Enabled=false,Parent=ll1lllII}),rev=llI1I1llll(l1Il1l1II("\157\153\147\121\119\252\200\122\231\104\240\222\180\185\251\90\43",88),{Name=l1Il1l1II("\177\246\213\205\55\45\177\83\193",7),Enabled=false,Parent=ll1lllII}),echo=llI1I1llll(l1Il1l1II("\63\0\148\86\232\67\209\88\25\113\91\26\194\146\186",11),{Name=l1Il1l1II("\28\169\55\30\113\119\49",80),Enabled=false,Parent=ll1lllII}),comp=llI1I1llll(l1Il1l1II("\206\171\192\156\69\36\13\20\245\241\79\118\238\98\224\83\123\50\56\127\179",179),{Name=l1Il1l1II("\230\34\164\44\151\15\45",77),Enabled=false,Parent=ll1lllII})};





local ll1IIllIIl=l111Il1IlI.Folder .. l1Il1l1II("\96\68\19\60\203\200\91\148\2\218\6\125\90\2",183);
local ll1I11lIl={{l1Il1l1II("\252\207\55\43",25),0,0,0},{l1Il1l1II("\210\99\66\27\81\98\188\202\233\183",1),8,0,- 2},{l1Il1l1II("\148\32\4\122\109\53\163\119\69\124\149\155",81),- 2,0,8},{l1Il1l1II("\137\214\245\222\94",39),- 4,6,2},{l1Il1l1II("\93\83\70\183",152),6,- 2,5},{l1Il1l1II("\42\12\140",11),- 2,3,3},{l1Il1l1II("\204\164\110\14\214\249\17\9\145\94",229),7,- 1,6},{l1Il1l1II("\70\92\235\169\73",169),4,3,- 6},{l1Il1l1II("\77\27\207\232\10\31",247),- 3,1,8}};



local l1llIl1I1l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1ll1l1l,lllIl1Il11I1={},{};
local function llIl1ll1lIlII() 
l1ll1l1l,lllIl1Il11I1={},{};
for l111IlII1l,l1Il111II in ipairs(ll1I11lIl) do 
l1ll1l1l[l1Il111II[1]]={l1Il111II[2],l1Il111II[3],l1Il111II[4]};
table.insert(lllIl1Il11I1,l1Il111II[1]) end;

for l1lI1I11I1I,l1llllII in ipairs(l111Il1IlI:ReadJSON(ll1IIllIIl) or {}) do 
l1ll1l1l[l1llllII.name]={l1llllII.low,l1llllII.mid,l1llllII.high,custom=true};
table.insert(lllIl1Il11I1,l1llllII.name) end end;


llIl1ll1lIlII();
local function lIl1IIII1l1l() 
pcall(function() 
l1Il1IIII11.eq.Enabled=lI1I1lIIll1.musicEq == true;
l1Il1IIII11.eq.LowGain=math.clamp(lI1I1lIIll1.musicEqLow or 0,- 10,10);
l1Il1IIII11.eq.MidGain=math.clamp(lI1I1lIIll1.musicEqMid or 0,- 10,10);
l1Il1IIII11.eq.HighGain=math.clamp(lI1I1lIIll1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llll1III1I=l1llIl1I1l[lI1I1lIIll1.musicReverb or l1Il1l1II("\146\48\197",172)];
l1Il1IIII11.rev.Enabled=llll1III1I ~= nil;
if llll1III1I then 
l1Il1IIII11.rev.DecayTime,l1Il1IIII11.rev.Diffusion,l1Il1IIII11.rev.Density,l1Il1IIII11.rev.DryLevel,l1Il1IIII11.rev.WetLevel=llll1III1I[1],llll1III1I[2],1,0,llll1III1I[3] end end);


pcall(function() 
l1Il1IIII11.echo.Enabled=lI1I1lIIll1.musicEcho == true;
l1Il1IIII11.echo.Delay=math.clamp((lI1I1lIIll1.musicEchoDelay or 35) / 100,0.05,1);
l1Il1IIII11.echo.Feedback,l1Il1IIII11.echo.DryLevel=0.4,0;
l1Il1IIII11.echo.WetLevel=(- 24) + (0.24 * (lI1I1lIIll1.musicEchoMix or 50)) end);

pcall(function() 
l1Il1IIII11.comp.Enabled=lI1I1lIIll1.musicLoud == true;
l1Il1IIII11.comp.Threshold,l1Il1IIII11.comp.Ratio,l1Il1IIII11.comp.Attack,l1Il1IIII11.comp.Release,l1Il1IIII11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1llllIll1=lI111lllllI:Section(l1Il1l1II("\247\20\70\105\93\161\203\71\165",150));
l1llllIll1:Toggle({Name=l1Il1l1II("\71\164\214\249\173\81\91\215\53",38),Description=l1Il1l1II("\11\15\127\123\47\173\159\72\108\192\154\21\202\95\210\10\167\145\142\194\149\104\9\112\20\5\10\131\108\175\6\245\86\107\71\11\19\194\190\224\129\101\104\232\191\120\226",82),Flag=l1Il1l1II("\130\252\245\198\33\14\213",23),Callback=lIl1IIII1l1l});
local lII11IlIll1Il=l1llllIll1:Dropdown({Name=l1Il1l1II("\95\27\195\252\7\31",247),Flag=l1Il1l1II("\31\208\128\161\146\77\128\50\229\108\237\87\212",86),Options=lllIl1Il11I1,Default=l1Il1l1II("\116\202\85\15",48),Callback=function(lIIl1IlI1111I) 
local ll11II1llIl1=l1ll1l1l[lIIl1IlI1111I];
if ll11II1llIl1 and lIllIlIllllI.musicEqLow then 
lIllIlIllllI.musicEqLow:Set(ll11II1llIl1[1]);
lIllIlIllllI.musicEqMid:Set(ll11II1llIl1[2]);
lIllIlIllllI.musicEqHigh:Set(ll11II1llIl1[3]) end end});


l1llllIll1:Slider({Name=l1Il1l1II("\203\1\26\137",10),Flag=l1Il1l1II("\222\65\223\39\22\105\68\8\240\142",47),Min=- 10,Max=10,Default=0,Suffix=l1Il1l1II("\114\225\81",118),Callback=lIl1IIII1l1l});
l1llllIll1:Slider({Name=l1Il1l1II("\45\155\165",241),Flag=l1Il1l1II("\45\167\146\241\226\149\114\216\195\247",209),Min=- 10,Max=10,Default=0,Suffix=l1Il1l1II("\201\204\41",133),Callback=lIl1IIII1l1l});
l1llllIll1:Slider({Name=l1Il1l1II("\189\218\14\111\110\78",133),Flag=l1Il1l1II("\127\243\103\114\49\26\111\241\182\139\189",16),Min=- 10,Max=10,Default=0,Suffix=l1Il1l1II("\106\23\196",233),Callback=lIl1IIII1l1l});
local l1llIII1llI1=l1llllIll1:Input({Name=l1Il1l1II("\15\75\115\76\215\207\20\175\34\137\25",167),Placeholder=l1Il1l1II("\176\205\157\143\72\4\32\19",195)});
l1llllIll1:Button({Name=l1Il1l1II("\204\152\160\154\210\154\7\161\110\221\28\206\247\217\214\145\91",103),Description=l1Il1l1II("\200\65\217\78\118\28\81\28\202\233\165\154\112\121\1\255\103\180\78\207\230\191\249\196\114\48\18\127\243\245\112\193\55\118\249\124\73\57",31),Action=l1Il1l1II("\1\228\101\77",118),Callback=function() 
local lIIII1l1I1=l1llIII1llI1:Get():gsub(l1Il1l1II("\150\8\212\107",45),l1Il1l1II("",132)):gsub(l1Il1l1II("\63\112\183\189",107),l1Il1l1II("",222));
if (lIIII1l1I1 == l1Il1l1II("",184)) or (l1ll1l1l[lIIII1l1I1] and (not l1ll1l1l[lIIII1l1I1].custom)) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\52\77\168\212\241",21),Content=l1Il1l1II("\203\128\166\154\210\154\84\239\102\211\28\208\228\209\192\212\73\38\52\79\251\228\145\99\179\100\254\75\102\41\33\74",103),Type=l1Il1l1II("\29\50\190\71\194\82\179",27)});
return  end;

local lIII1II1IlIIl={};
for lI11l1lII11l,l1IIII1Il1l in ipairs(l111Il1IlI:ReadJSON(ll1IIllIIl) or {}) do 
if l1IIII1Il1l.name ~= lIIII1l1I1 then 
table.insert(lIII1II1IlIIl,l1IIII1Il1l) end end;


table.insert(lIII1II1IlIIl,{name=lIIII1l1I1,low=lI1I1lIIll1.musicEqLow or 0,mid=lI1I1lIIll1.musicEqMid or 0,high=lI1I1lIIll1.musicEqHigh or 0});
l111Il1IlI:WriteJSON(ll1IIllIIl,lIII1II1IlIIl);
llIl1ll1lIlII();
lII11IlIll1Il:Refresh(lllIl1Il11I1,true);
lII11IlIll1Il:Set(lIIII1l1I1,true);
l1llIII1llI1:Set(l1Il1l1II("",201),true);
l111Il1IlI:Notify({Title=l1Il1l1II("\94\225\127\199\246",143),Content=l1Il1l1II("\162\87\22\59\20\252\81\192",214) .. (lIIII1l1I1 .. l1Il1l1II("\248\35\133\158\6\224\91\134",121))}) end});

l1llllIll1:Button({Name=l1Il1l1II("\182\64\31\45\5\237\81\145\114\229\123\209\84\106\34\115\18\199\166\139\132\108",214),Description=l1Il1l1II("\166\110\101\227\191\97\228\111\219\242\186\168\186\68\52\5\121\227\248\124\138\5\38\249\121\73\126\41\111\237\207\133\165\69\93\223\27",106),Action=l1Il1l1II("\22\224\127\77\101\141",118),Danger=true,Callback=function() 
local l111IIIIIl1=lII11IlIll1Il:Get();
if not ((l111IIIIIl1 and l1ll1l1l[l111IIIIIl1]) and l1ll1l1l[l111IIIIIl1].custom) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\159\112\224\193\242",246),Content=l1Il1l1II("\13\125\126\55\167\126\64\114\202\188\42\137\82\211\33\180\205\203\250\162\55\17\44\226\9\6\136\74\155\74\205\68\14\64\19",99),Type=l1Il1l1II("\95\172\53\142\17\148\174",205)});
return  end;

local l1llIl1IllIl={};
for l111l1I11,l1III1IlIIll in ipairs(l111Il1IlI:ReadJSON(ll1IIllIIl) or {}) do 
if l1III1IlIIll.name ~= l111IIIIIl1 then 
table.insert(l1llIl1IllIl,l1III1IlIIll) end end;


l111Il1IlI:WriteJSON(ll1IIllIIl,l1llIl1IllIl);
llIl1ll1lIlII();
lII11IlIll1Il:Refresh(lllIl1Il11I1,true);
lII11IlIll1Il:Set(l1Il1l1II("\92\111\253\237",107)) end});


local llIlIll11llI=lI111lllllI:Section(l1Il1l1II("\15\21\224\234\131\97\252",233));
llIlIll11llI:Segmented({Name=l1Il1l1II("\175\19\245\88\216\92",140),Description=l1Il1l1II("\119\66\215\28\136\76\144\30\216\212\143\211\8\92\46\68\165\198\66\173\107\190\29\129\170\225\31",75),Flag=l1Il1l1II("\221\87\98\33\50\50\214\179\159\145\116",33),Options={l1Il1l1II("\96\47\32",215),l1Il1l1II("\240\89\203\230",160),l1Il1l1II("\194\18\128\101",251),l1Il1l1II("\19\163\133\192\212\164\97\4\54",193)},Default=l1Il1l1II("\134\70\79",74),Callback=lIl1IIII1l1l});
llIlIll11llI:Toggle({Name=l1Il1l1II("\198\71\212\81",31),Flag=l1Il1l1II("\29\151\162\225\242\101\144\237\213",225),Callback=lIl1IIII1l1l});
llIlIll11llI:Slider({Name=l1Il1l1II("\186\175\157\99\213\10\238\105\195\79",104),Flag=l1Il1l1II("\18\57\6\229\22\171\104\237\77\242\65\103\35\86",232),Min=5,Max=100,Default=35,Suffix=l1Il1l1II("\200\110\244",13),Callback=lIl1IIII1l1l});
llIlIll11llI:Slider({Name=l1Il1l1II("\61\36\150\132\138\30\127\114\76\174\174\46\183",114),Flag=l1Il1l1II("\224\177\222\133\84\4\29\15\245\206\117\97",179),Min=0,Max=100,Default=50,Suffix=l1Il1l1II("\175",41),Callback=lIl1IIII1l1l});
llIlIll11llI:Toggle({Name=l1Il1l1II("\84\72\43\47\100\168\216\147\233\66\70\213\12\133",18),Description=l1Il1l1II("\248\64\166\19\153\94\147\182\14\71\66\137\210\164\219\43\33\211\62\168\122\175\2\55\42\122\199\26\98\71\61\165\168\63\198\41\234\45\179\141\253\244\246\103\226\200\225\1\31",204),Flag=l1Il1l1II("\206\49\175\55\6\80\106\33\235",63),Callback=lIl1IIII1l1l});
task.defer(lIl1IIII1l1l) end;



local lIl1lI1l11Il,ll1l1lII11,lllI1IIll1l;
local function ll1ll1II(l11l1I1ll1) 
if not lIl1lI1l11Il then 
return  end;

local ll111IlIlIlI=workspace.CurrentCamera;
local l11l1lIlIll=(ll111IlIlIlI and ll111IlIlIlI.ViewportSize) or Vector2.new(800,600);
local l1l1I11I=math.clamp(lIl1lI1l11Il.Position.X.Offset,6,math.max(6,(l11l1lIlIll.X - lIl1lI1l11Il.AbsoluteSize.X) - 6));
local lll1III11Ill=math.clamp(lIl1lI1l11Il.Position.Y.Offset,6,math.max(6,(l11l1lIlIll.Y - lIl1lI1l11Il.AbsoluteSize.Y) - 6));
local lll1I11l1=UDim2.fromOffset(l1l1I11I,lll1III11Ill);
if l11l1I1ll1 then 
l111Il1IlI.Tween(lIl1lI1l11Il,nil,{Position=lll1I11l1}) else 

lIl1lI1l11Il.Position=lll1I11l1 end end;


local function l11Ill111() 
if lIl1lI1l11Il then 
return  end;

local lIl1I11l1lI1l=workspace.CurrentCamera;
local llI1IIl1lI1I1=(lIl1I11l1lI1l and lIl1I11l1lI1l.ViewportSize) or Vector2.new(800,400);
local lIII1l1lII=l111Il1IlI:ReadJSON(llIIIl111lI) or {};
lIl1lI1l11Il=llI1I1llll(l1Il1l1II("\174\165\239\246\191",226),{Name=l1IlIIll1llll:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIII1l1lII.x or ((llI1IIl1lI1I1.X / 2) - 150),lIII1l1lII.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l111Il1IlI.Gui});




llI1I1llll(l1Il1l1II("\136\31\224\50\184\48\185\145",172),{CornerRadius=UDim.new(0,28),Parent=lIl1lI1l11Il});
lllI1IIll1l=llI1I1llll(l1Il1l1II("\204\25\10\169\78\205\35",26),{Scale=(lI1I1lIIll1.musicHudSize or 100) / 100,Parent=lIl1lI1l11Il});

local lIl1lI111II11=llI1I1llll(l1Il1l1II("\188\225\56\121\112\68\181\162",133),{Color=ll1lI1ll,Thickness=1.4,Transparency=0.35,Parent=lIl1lI1l11Il});
llI1I1llll(l1Il1l1II("\138\240\209\205\83\95\221\36\173\16",39),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIl1lI111II11});

local l1II1ll1IIIll=llI1I1llll(l1Il1l1II("\188\145\119\114\245",89),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1lI1ll,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl1lI1l11Il});
llI1I1llll(l1Il1l1II("\109\78\125\68\24\195\174\178",50),{CornerRadius=UDim.new(0,28),Parent=l1II1ll1IIIll});
llI1I1llll(l1Il1l1II("\124\137\142\40\190\53\191\47\134\163",170),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1II1ll1IIIll});
local lIllI11lI1=llI1I1llll(l1Il1l1II("\252\40\191\20\180\27\43\101\133",77),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1lI1ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=ll1l11lI1II11,Parent=lIl1lI1l11Il});
local lI11I1I1=llI1I1llll(l1Il1l1II("\204\194\166\191\198\44\73\5\37",146),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1Il1l1II("",105),Parent=lIl1lI1l11Il});
local lI1IlIlIIl1=llI1I1llll(l1Il1l1II("\61\77\147\249\192\222\42\51\183\51",5),{Text=l1Il1l1II("\215",87),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1lI1ll,AutoButtonColor=false,BackgroundColor3=ll1lI1ll,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIl1lI1l11Il});
llI1I1llll(l1Il1l1II("\24\239\16\162\40\160\9\33",60),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlIlIIl1});
lI1IlIlIIl1.MouseButton1Click:Connect(function() 
if lIllIlIllllI.musicHud then 
lIllIlIllllI.musicHud:Set(false) end end);


local l1l1lII1lI11=llI1I1llll(l1Il1l1II("\254\245\223\198\143",178),{BackgroundColor3=ll1lI1ll,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIl1lI1l11Il});
llI1I1llll(l1Il1l1II("\120\207\48\130\8\128\233\193",92),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lII1lI11});
local lllIIIlIIl=llI1I1llll(l1Il1l1II("\69\214\93\211\224",159),{BackgroundColor3=l111Il1IlI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l1l1lII1lI11});
llI1I1llll(l1Il1l1II("\109\78\125\68\24\195\174\178",50),{CornerRadius=UDim.new(0.5,0),Parent=lllIIIlIIl});
llI1lI1IlIlll(lIl1lI1l11Il,42,8,UDim2.new(0,0,0,62));
ll1l1lII11={title=lIllI11lI1,clock=lI11I1I1,fill=lllIIIlIIl};


local l1lI1I1I,lII1IIlII111,l1II111I;
lIl1lI1l11Il.InputBegan:Connect(function(l1IllIIIIlI) 
if lI1I1lIIll1.musicHudLock then 
return  end;

if (l1IllIIIIlI.UserInputType == Enum.UserInputType.Touch) or (l1IllIIIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lI1I1I,lII1IIlII111,l1II111I=true,lIl1lI1l11Il.Position,l1IllIIIIlI.Position end end);


ll111Il1l(l1l11lllll.InputChanged:Connect(function(l1lIIIIlIIII) 
if l1lI1I1I and ((l1lIIIIlIIII.UserInputType == Enum.UserInputType.Touch) or (l1lIIIIlIIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1Il1I1Illl11=l1lIIIIlIIII.Position - l1II111I;
lIl1lI1l11Il.Position=UDim2.fromOffset(lII1IIlII111.X.Offset + l1Il1I1Illl11.X,lII1IIlII111.Y.Offset + l1Il1I1Illl11.Y) end end));


ll111Il1l(l1l11lllll.InputEnded:Connect(function(l1I1l111lIlll) 
if l1lI1I1I and ((l1I1l111lIlll.UserInputType == Enum.UserInputType.Touch) or (l1I1l111lIlll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI1I1I=false;
ll1ll1II(true);
task.delay(0.25,function() 
if lIl1lI1l11Il then 
l111Il1IlI:WriteJSON(llIIIl111lI,{x=lIl1lI1l11Il.Position.X.Offset,y=lIl1lI1l11Il.Position.Y.Offset}) end end) end end));




task.defer(ll1ll1II) end;

local lll11111I1Il=lI111lllllI:Section(l1Il1l1II("\20\249\247\99\207\17\106\251\97\66\44",218));
lll11111I1Il:Toggle({Name=l1Il1l1II("\45\155\175\17\65\64\143\212\243\214\52",241),Description=l1Il1l1II("\113\130\247\164\190\129\71\44\20\4\182\248\124\132\236\123\160\113\64\42\37\48\180\188\158\187\6\95\236\20\150\84\48\242\208\157\130\229\127\5\55\114\134\159\67\233\95\195\81\194\225\11\77\16\147\199\239\197\47\32\213\38\239\57\158\6\113\102\116\216\7\43\26\103\164\190\55\133\54\188\96\179\143\225\246\184\102\231\207",161),Flag=l1Il1l1II("\149\178\13\2\73\165\254\228",242),Callback=function(lI11lI1llI) 
if lI11lI1llI then 
l11Ill111();
lIl1lI1l11Il.Visible=true elseif lIl1lI1l11Il then 

lIl1lI1l11Il.Visible=false end end});


lll11111I1Il:Slider({Name=l1Il1l1II("\215\234\114\112\187\124\232\119\100\49\47\60\180\184\148\178",235),Flag=l1Il1l1II("\16\131\112\212\73\246\73\103\105\78\12\196",12),Min=60,Max=160,Default=100,Increment=5,Suffix=l1Il1l1II("\229",81),Callback=function(llll11lIlI1I1) 
if lllI1IIll1l then 
lllI1IIll1l.Scale=llll11lIlI1I1 / 100;
task.defer(ll1ll1II,true) end end});


lll11111I1Il:Toggle({Name=l1Il1l1II("\60\141\178\227\177\77\154\235\211\131\38\51\177\92\186\58",225),Description=l1Il1l1II("\227\86\126\56\34\64\218\177\218\142\121\105\249\11\120\168\119\250\196\182\225\233\44\32\74\39\201\218\99\157\79\145\228",33),Flag=l1Il1l1II("\228\189\120\4\193\195\11\3\180\82\212\91",229)});
lll11111I1Il:Button({Name=l1Il1l1II("\251\37\58\191\43\241\59\163\6\62\46\107\54\28\98\85\107\240\169\37\220\72\178\51\183\137",42),Action=l1Il1l1II("\82\247\210\189\181",145),Callback=function() 
pcall(function() 
l111Il1IlI:WriteJSON(llIIIl111lI,{}) end);

if lIl1lI1l11Il then 
local lIIIIlII1l=workspace.CurrentCamera;
local lll11ll1I1l=(lIIIIlII1l and lIIIIlII1l.ViewportSize) or Vector2.new(800,400);
lIl1lI1l11Il.Position=UDim2.fromOffset((lll11ll1I1l.X / 2) - 150,76);
ll1ll1II(true) end end});




local lI1l1Il1Il=lI111lllllI:Section(l1Il1l1II("\203\243\66\209\234\193\238\61\62",244));
local lI1IlIll1lII;
local function lllIII111l() 
for l1Il1II11I1,lIIIIllI in ipairs(lI1IlIll1lII or {}) do 
for lIllII1lI1,lIlI111l1111 in ipairs(lIIIIllI.rows) do 
lIlI111l1111._frame.Visible=(lI1I1lIIll1.musicAdd or l1Il1l1II("\107\98\95\89\9\197",50)) == lIIIIllI.name end end end;



lI1l1Il1Il:Segmented({Name=l1Il1l1II("\206\216\193\124\35\172\52\184",24),Flag=l1Il1l1II("\197\226\189\178\249\124\63\20",162),Options={l1Il1l1II("\202\189\154\239\209\243",245),l1Il1l1II("\245\89\87\193",58),l1Il1l1II("\219\66",144),l1Il1l1II("\107\13\33\105",19)},Default=l1Il1l1II("\238\145\156\206\4\89",131),Callback=function() 
task.defer(lllIII111l) end});

local lIIIlIl1IlIl={};
local ll1IlIlll11l=lI1l1Il1Il:Input({Name=l1Il1l1II("\121\82\39\227\132\188\221\166\146\20\239\82\210\30\209\246\201\206\149",84),Placeholder=l1Il1l1II("\201\204\56\56\240\74\173\104\161\32\21\113\114\36",25)});
local ll1lllI1IIIl;
local function lIllI11l1() 
local llIl111I1l=ll1lllI1IIIl:Get();
for llII1I111l,lII11111l in ipairs(lIIIlIl1IlIl) do 
if lII11111l.label == llIl111I1l then 
return lII11111l end end end;



local l1lIIIlII=lI1l1Il1Il:Button({Name=l1Il1l1II("\185\146\231\35\68\124",148),Description=l1Il1l1II("\195\134\73\100\145\203\45\223\19\230\67\172\153\195\205\227\108\89\57\8\28\91\149\116\231\77\211\30\118\72\74\6\202",119),Action=l1Il1l1II("\108\60\23\45\241\243",199),Callback=function() 
local l1IIIIlIIll1=ll1IlIlll11l:Get():gsub(l1Il1l1II("\118\50\61\112",34),l1Il1l1II("",246)):gsub(l1Il1l1II("\250\159\254\8",72),l1Il1l1II("",178));
if (# l1IIIIlIIll1) < 2 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\64\19\224\100\249",124),Content=l1Il1l1II("\172\190\14\14\10\140\171\243\198\46\46\250\48\163\118\171\26\35\103\104\46\93\125\89\107\163\173\100",242),Type=l1Il1l1II("\4\149\30\96\92\2\18",239)});
return  end;

task.spawn(function() 
ll1l11lI1II11=l1Il1l1II("\195\103\80\26\18\104\186\203\253\237\24\17",1);
local l1Il11IIll11l=pcall(function() 
local llIl11IIIll1=l1Il1I1ll1l11({Url=l1Il1l1II("\123\224\120\222\230\246\250\203\94\41\31\44\188\233\123\131\15\107\228\48\70\51\40\59\187\198\137\163\64\68\252\92\128\17\158\248\220\143\144\171\41\8\57\82\211\201\95\164\55\148\16\159\166\25\74\7\208\231\243\194\127\120\148\119\184\49\181\25\58\126\113\153",143) .. l1IlIIll1llll:UrlEncode(l1IIIIlIIll1),Method=l1Il1l1II("\202\129\249",179)});
local l1l1IIlIlI={};
for llII1IIlI1l1,l1Il1l1l1IlI in ipairs(l1IlIIll1llll:JSONDecode(llIl11IIIll1.Body).data or {}) do 
table.insert(l1l1IIlIlI,tostring(l1Il1l1l1IlI.id)) end;

if (# l1l1IIlIlI) == 0 then 
ll1l11lI1II11=l1Il1l1II("\67\43\13\30\210\178\139\139\110\112\188\255\116\254\36",51) .. l1IIIIlIIll1;
return  end;

local ll11111I111=l1Il1I1ll1l11({Url=l1Il1l1II("\65\28\223\189\177\209\49\40\249\237\126\227\38\216\246\178\181\247\67\115\17\52\195\184\124\130\8\108\250\117\81\77\58\109\185\219\139\168\91\8\206\76\216\25\156\239\212\131\214\220\62\73\115\82\162\196\23\172\52\147\29\142\128\228\26\21",69) .. table.concat(l1l1IIlIlI,l1Il1l1II("\100",66)),Method=l1Il1l1II("\36\65\200",255)});
local ll1I1I1llI1,lllll1IllII,l11lI1Il1Il11={},{},{};
for ll1Illlll1l1,lIlIlIll1llI1 in ipairs(l1IlIIll1llll:JSONDecode(ll11111I111.Body).data or {}) do 
local l1111lllI=lIlIlIll1llI1.asset;
local lII1lIlIlll=l1111lllI and l1111lllI.audioDetails;
if (l1111lllI and lII1lIlIlll) and (lII1lIlIlll.audioType ~= l1Il1l1II("\110\27\8\82\131\244\232\209\47\80\216",3)) then 
local ll1II1lI1l=((lII1lIlIlll.title or l1111lllI.name) or l1Il1l1II("\9\40\120\166",36)) .. (l1Il1l1II("\223\180\150",7) .. (lII1lIlIlll.artist or l1Il1l1II("\117",59)));
local lI1Il1IlIIlIl=ll1II1lI1l;
lllll1IllII[ll1II1lI1l]=(lllll1IllII[ll1II1lI1l] or 0) + 1;
if lllll1IllII[ll1II1lI1l] > 1 then 
lI1Il1IlIIlIl=ll1II1lI1l .. (l1Il1l1II("\217\216",122) .. (lllll1IllII[ll1II1lI1l] .. l1Il1l1II("\102",216))) end;

table.insert(ll1I1I1llI1,{label=lI1Il1IlIIlIl,name=ll1II1lI1l,id=tostring(l1111lllI.id)});
table.insert(l11lI1Il1Il11,lI1Il1IlIIlIl) end end;


lIIIlIl1IlIl=ll1I1I1llI1;
ll1lllI1IIIl:Refresh(l11lI1Il1Il11);
if l11lI1Il1Il11[1] then 
ll1lllI1IIIl:Set(l11lI1Il1Il11[1],true) end;

ll1l11lI1II11=(((# ll1I1I1llI1) > 0) and ((# ll1I1I1llI1) .. l1Il1l1II("\191\222\240\31\32\162\95\214\108\246\20\2\65\100\110\230\129\185\37\157\139\26\155\69\192\67\199\136\146\239\146\120\6\108\7\233\6\155\103\241",8))) or (l1Il1l1II("\205\75\156\77\106\82\66\7\143\175\169\154\108\111\68\247\124\230\44",31) .. l1IIIIlIIll1) end);

if not l1Il11IIll11l then 
ll1l11lI1II11=l1Il1l1II("\94\3\242\127\249\102\140\245\171\190\138\84\35",124);
l111Il1IlI:Notify({Title=l1Il1l1II("\128\83\160\36\185",188),Content=l1Il1l1II("\43\56\123\119\62\19\60\68\57\162\188\43\204\73\230\46\176\130\190\217\165\111\7\207\241\64\8\143\91\216\89\138\59\3\65\73\31\179",98),Type=l1Il1l1II("\104\24\36\17\27\21\147",231)}) end end) end});



ll1lllI1IIIl=lI1l1Il1Il:Dropdown({Name=l1Il1l1II("\12\9\52\222\246\102\203\23\103\229\113\71\22\60",200),Flag=l1Il1l1II("\18\57\6\229\22\188\110\246\87\218\80",232),Options={}});
local lIlIII11=lI1l1Il1Il:Button({Name=l1Il1l1II("\42\15\247\230\48\151\250\123\245\126\85",217),Action=l1Il1l1II("\2\170\53\34",80),Callback=function() 
local llIlll1I1lIl1=lIllI11l1();
if llIlll1I1lIl1 then 
llI11llI({name=llIlll1I1lIl1.name,id=llIlll1I1lIl1.id},0) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\148\101\106\227\12",90),Content=l1Il1l1II("\222\131\114\255\121\230\12\117\37\37\70\208\231\135\178\122\122\182\5\116\248\109\232\141",252),Type=l1Il1l1II("\72\109\71\162\220\64\172",168)}) end end});


local l1lll1ll=lI1l1Il1Il:Button({Name=l1Il1l1II("\50\144\8\46\71\9\6\113\179\205\182\203\93\27\217\56\227\20\144\31\60\144\140\199\27",239),Description=l1Il1l1II("\86\243\6\109\249\62\245\215\250\174\248\97\35\12\40\132\249\116\146\14\145\78\96\90\25\3",108),Action=l1Il1l1II("\104\164\173",170),Callback=function() 
local lI1ll1llI1l=lIllI11l1();
if not lI1ll1llI1l then 
l111Il1IlI:Notify({Title=l1Il1l1II("\119\86\165\182\51",153),Content=l1Il1l1II("\91\136\6\114\251\114\9\6\38\122\235\204\194\184\81\73\223\93\145\25\154\249\205\222",237),Type=l1Il1l1II("\186\71\161\35\179\32\139",188)});
return  end;

local l1IIl1lIll1l1=l111Il1IlI:ReadJSON(ll1III111l) or {};
table.insert(l1IIl1lIll1l1,{name=lI1ll1llI1l.name,id=lI1ll1llI1l.id});
l111Il1IlI:WriteJSON(ll1III111l,l1IIl1lIll1l1);
lI1IIllI();
l1I11Il1:Refresh(l1II1I1I1,true);
l111Il1IlI:Notify({Title=l1Il1l1II("\55\22\229\246\115",217),Content=lI1ll1llI1l.name .. l1Il1l1II("\136\246\170\191\255\89\123\4\54\176\237\98\138\65\82\232\121\68\53\107\102\164\216\148\231",162)}) end});


local lIlII1llI11=lI1l1Il1Il:Input({Name=l1Il1l1II("\224\151\110\15\114\23\231\25\131\45\233\65\213\95",213),Placeholder=l1Il1l1II("\106\160\110\177\63\49\113",62)});
local llllIlIl1=lI1l1Il1Il:Input({Name=l1Il1l1II("\96\52\126\44\187\200\240\172",19),Placeholder=l1Il1l1II("\218\17\71\120\66\242\158\13\249\103\240\93\147\160\232\244\12\152\243\139",150)});
local llIIll1lII1I=lI1l1Il1Il:Button({Name=l1Il1l1II("\6\157\10\194\29\198\214\143\219\11\88",94),Description=l1Il1l1II("\132\59\19\125\98\36\163\121\67\125\141\207\52\218\15\217\62\226\223\197\193\243\51\3\51\239\19\81\208\76\203\15\211\18\114\89\87\21\199\213\190\156\38\123\8\240\47\236\66\195\242\163\241\140\90\54\14",81),Action=l1Il1l1II("\238\248\161",56),Callback=function() 
local lIIlII1IlI1I=llllIlIl1:Get():gsub(l1Il1l1II("\15\96",137),l1Il1l1II("",75));
if not lIIlII1IlI1I:match(l1Il1l1II("\241\161\178\155\114\120\91\171\60\187",87)) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\146\153\166\69\118",72),Content=l1Il1l1II("\92\95\11\91\86\180\213\251\153\93\76\217\59\225\21\142\25\53\138\203\221\4\127\104\9\168\189\46\175\107\249\101\200\184\252\187\178\137\239\192\234\106\118\229\15\192\40\190\120\23\113\98\36\249\203\83\125\146\136\19\216\89\194\10\169\131\142\218\148\61\54\0\74\80\31\131\99\228\8",2),Type=l1Il1l1II("\229\103\230\245\187\177\249",144)});
return  end;

local l11IlIl1l1l1l=lIlII1llI11:Get();
if l11IlIl1l1l1l == l1Il1l1II("",155) then 
l11IlIl1l1l1l=(lIIlII1IlI1I:match(l1Il1l1II("\225\123\119\149\34\218\95\207\166\146\153\208\158",74)) or l1Il1l1II("\244\73\25\217\32\175\1",58)):gsub(l1Il1l1II("\239\214\52\63",105),l1Il1l1II("\233",165)) end;

local lIl1lIIII1l=l111Il1IlI:ReadJSON(ll1III111l) or {};
table.insert(lIl1lIIII1l,{name=l11IlIl1l1l1l,url=lIIlII1IlI1I});
l111Il1IlI:WriteJSON(ll1III111l,lIl1lIIII1l);
lI1IIllI();
l1I11Il1:Refresh(l1II1I1I1,true);
l1I11Il1:Set(l11IlIl1l1l1l,true);
llllIlIl1:Set(l1Il1l1II("",171),true);
lIlII1llI11:Set(l1Il1l1II("",132),true);
l111Il1IlI:Notify({Title=l1Il1l1II("\144\35\208\52\169",172),Content=l11IlIl1l1l1l .. l1Il1l1II("\176\99\85\12\20\100\243\209\245\227\66\87\213\101\147\1\147\6\111",1)}) end});

local llII1Il1=lI1l1Il1Il:Input({Name=l1Il1l1II("\223\137\113\225\117\246\12\114\63\51\15\222\231\189\153",252),Placeholder=l1Il1l1II("\45\131\64\238\120\235\209\147\190\240\63\84\144\179\75",173),Numeric=true});
local ll1IlIIIl=lI1l1Il1Il:Button({Name=l1Il1l1II("\173\26\226\68\138\95\201\231\211\200\214\104\51",140),Description=l1Il1l1II("\134\78\69\195\95\136\25\159\168\223\139\154\200\125\82\100",74),Action=l1Il1l1II("\111\53\23\38",199),Callback=function() 
local ll11111ll=tostring(llII1Il1:Get()):gsub(l1Il1l1II("\229\22",81),l1Il1l1II("",49));
if ll11111ll == l1Il1l1II("",163) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\191\19\135\82\17",240),Content=l1Il1l1II("\220\182\143\248\192\187\15\57\232\76\210\36\177\53\73\105\77\104\237\132\80\120\138\201",245),Type=l1Il1l1II("\13\2\228\241\121\139\248",217)});
return  end;

llI11llI({name=l1Il1l1II("\153\40\179\57\167\74\16\84\57",61) .. ll11111ll,id=ll11111ll},0) end});

local lI1l1I1lll=lI1l1Il1Il:Paragraph(l1Il1l1II("\127\156\147\238\216\36\84\209",22),l1Il1l1II("\57\12\140\64\155\97\244\5\93\82\84\16\194\130\238\158\100\135\3\169\79\249\88\210\236\227\222\204\64\46\12\12\233\243\125\122\254\44\226\121\113\48\56\110\231\249\168\190\70\118\255\73\138\12\100\166\147\196\137\233\59\85\127\103\132\131\107\150\9\135\23\134\92\23\24\21\201\145\218\223\47\74\140\58\163\51\131\70\56\116\205\197\25\33\74\79\191\227\8\171\58\175\47\246\177\253\238\168\39\243\215\183\30\59\169\68\216\89\184\48\8\87\35",11));
local llIII11lI11=lI1l1Il1Il:Button({Name=l1Il1l1II("\97\134\210\230\145\37\72\130\49\160\50\151\19",22),Description=l1Il1l1II("\191\153\151\14\252\33\136\87\200\180\158\202\132\73\107\110\6\231\238\58\121\248\122\239\91\55\39\53\58\201\179\149\249\103\118\248\4\146\246\123\251\194\254\173\229\33\79\5\59",122),Action=l1Il1l1II("\240\39\189\48",63),Callback=function() 
local l111lIIl1=llllIllI();
lI1IIllI();
l1I11Il1:Refresh(l1II1I1I1,true);
lI1l1I1lll:Set(l1Il1l1II("\222\109\172\72\124\32\48\23",15),((l111lIIl1 == 0) and l1Il1l1II("\102\162\103\129\13\158\160\239\73\78\130\225\231\216\126\33\183\40\185\52\230\74\26\127\105\33\91\124\92\59\163\135\123\141\78\174\44\181\201\228\236\164\127\12\133\248\94\16\151\79\220\67\216\43\26\85\25\30\244\145\182\158\124\219\72\249\111\197\86\154\250\163\200\134\11\44\37\10\247\233\54",205)) or (l111lIIl1 .. (l1Il1l1II("\154\197\85\149\30",203) .. ((((l111lIIl1 == 1) and l1Il1l1II("",201)) or l1Il1l1II("\169",171)) .. l1Il1l1II("\178\35\60\29\63\204\177\99\153\13\222\243\100\75\3\23\34\161\204\184\181\80\68\146\19\139\15\129\27\159\154\138\193\17\29",182))))) end});

lI1IlIll1lII={{name=l1Il1l1II("\239\129\71\40",197),rows={lI1l1I1lll,llIII11lI11}},{name=l1Il1l1II("\185\146\231\35\68\124",148),rows={ll1IlIlll11l,l1lIIIlII,ll1lllI1IIIl,lIlIII11,l1lll1ll}},{name=l1Il1l1II("\244\20\153\27",93),rows={lIlII1llI11,llllIlIl1,llIIll1lII1I}},{name=l1Il1l1II("\67\83",116),rows={llII1Il1,ll1IlIIIl}}};





lllIII111l();
task.delay(0.5,lllIII111l);
lI111lllllI:Section(l1Il1l1II("\142\84\182\41\179\58\159",188)):Paragraph(l1Il1l1II("\111\26\206\168\226\134\107\116\241\254",69),l1Il1l1II("\144\112\250\196\229\69\56\172\23\221\76\179\35\4\85\9\98\222\134\174\104\150\193\63\230\90\226\71\223\155\150\139\155\75\16\39\28\248\20\150\114\234\118\156\67\96\43\122\78\149\175\145\130\125\111\225\2\125\174\65\211\191\148\154\178\113\125\88\127\136\194\103\150\27\157\250\32\93\3\0\119\185\215\235\225\91\78\223\34\217\8\144\31\210\214\177\221\7\95\103\73\239\194\2\184\62\176\82\129\186\226\250\77\213\240\204\206\42\36\252",246));

local l1I1lII1I1II=ll1lllII.Ended:Connect(function() 
if ((lI1I1lIIll1.musicAfter or l1Il1l1II("\113\105\77\184",168)) == l1Il1l1II("\124\195\76\15",48)) and (ll1I1I1l1l1I1 > 0) then 
l11IIll1I1(1) else 

l1ll1Il1II=false;
ll1l11lI1II11=l1Il1l1II("\46\228\105\201\75\210\236\164",141) end end);


task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
local l11Il1ll1ll=(ll1lllII.TimeLength > 0) and (ll1lllII.IsPlaying or l1ll1Il1II);
local ll11l1lII1Il=(l11Il1ll1ll and string.format(l1Il1l1II("\85\145\244\251\177\15\211\160\201",225),(l1ll1Il1II and l1Il1l1II("\136\60\162\35\173\14\121\48\219\239\91\61",61)) or l1Il1l1II("",176),lIlII111(ll1lllII.TimePosition),lIlII111(ll1lllII.TimeLength))) or l1Il1l1II("",196);
lIlI1l11llIl1:Set(l1Il1l1II("\147\57\212\125\186\50\189\154\243\233\177",172),(l11Il1ll1ll and (ll1l11lI1II11 .. (l1Il1l1II("\147",26) .. ll11l1lII1Il))) or ll1l11lI1II11);
l1lIllll();
if lIl1lI1l11Il and lIl1lI1l11Il.Visible then 
ll1l1lII11.title.Text=ll1l11lI1II11;
ll1l1lII11.clock.Text=ll11l1lII1Il;
ll1l1lII11.fill.Size=UDim2.new((l11Il1ll1ll and math.clamp(ll1lllII.TimePosition / ll1lllII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l111Il1IlI:OnUnload(function() 
l1I1llll1=l1I1llll1 + 1;
l1I1lII1I1II:Disconnect();
ll1lllII:Destroy();
if lIl1lI1l11Il then 
lIl1lI1l11Il:Destroy();
lIl1lI1l11Il=nil end end) end;





if l1l11lllll.TouchEnabled then 
local l1l1lIl1=llIlIlIl11l:Section(l1Il1l1II("\43\35\0\239\29\206\104\234\76\194\86\100\46\92",232));
local lIIlIIllI=l111Il1IlI.Folder .. l1Il1l1II("\146\128\146\201\4\89\81\91\171\202\67\188\63\242\30\149\162\234",131);
local ll11I1II1l=l111Il1IlI:ReadJSON(lIIlIIllI);
if type(ll11I1II1l) ~= l1Il1l1II("\125\129\139\22\218",138) then 
ll11I1II1l={} end;

local l1I11I1llI1={{id=l1Il1l1II("\176\182\49\169",171),name=l1Il1l1II("\153\33\161\30",79),names={l1Il1l1II("\98\184\42\144\58\143\189\244\6\70",205)}},{id=l1Il1l1II("\41\51\127\162\188",36),name=l1Il1l1II("\93\230\103\193\84\102\37\56",14),names={l1Il1l1II("\196\106\68\5\19\115\167\204\249\168\112\77\209\40\154",1),l1Il1l1II("\198\111\234\202\143\166\237\29\71\105\40\222\214\74\146\22\153\32\134\90\31\26",128)}}};



local function llllII1l() 
return (lI1I1lIIll1.touchCtlAll and l1Il1l1II("\166\21\130",222)) or tostring(game.GameId) end;

local function ll11l1II11() 
local l111Il1l=llllII1l();
if type(ll11I1II1l[l111Il1l]) ~= l1Il1l1II("\237\49\59\166\74",26) then 
ll11I1II1l[l111Il1l]={} end;

return ll11I1II1l[l111Il1l] end;

local function lllI1llll1lII() 
local ll1II1lIII1=l111I11I:FindFirstChildOfClass(l1Il1l1II("\95\5\199\246\7\25\131\68\218",247));
local ll1II11l1l1Il=ll1II1lIII1 and ll1II1lIII1:FindFirstChild(l1Il1l1II("\221\167\126\14\202\204\11\14",229));
return ll1II11l1l1Il and ll1II11l1l1Il:FindFirstChild(l1Il1l1II("\174\140\9\218\83\239\75\216\137\198\210\144\97\3\47\26\239",139)) end;

local function lIlIIlIIIl11l(lllll1l1ll11,llIIl1lllI) 
for l1lIll11IlI,llI1Illl in ipairs(llIIl1lllI.names) do 
local lIIlII111l11=lllll1l1ll11:FindFirstChild(llI1Illl);
if lIIlII111l11 and lIIlII111l11:IsA(l1Il1l1II("\10\211\58\130\56\164\9\48\126",60)) then 
return lIIlII111l11 end end;


return nil end;






local l11111l1llI=setmetatable({},{__mode=l1Il1l1II("\49",249)});
local l11Il11I1II=false;
local function lllI1ll1I(l1ll1ll1I11) 
l11111l1llI[l1ll1ll1I11]=nil;
if l1ll1ll1I11:GetAttribute(l1Il1l1II("\54\210\84\241\88\186\149\217\220\156",157)) then 
l11Il11I1II=true;
l1ll1ll1I11.AnchorPoint=l1ll1ll1I11:GetAttribute(l1Il1l1II("\12\185\39\42\76\108\38\230\157",64)) or l1ll1ll1I11.AnchorPoint;
l1ll1ll1I11.Position=l1ll1ll1I11:GetAttribute(l1Il1l1II("\225\166\165\191\109\120",87)) or l1ll1ll1I11.Position;
l1ll1ll1I11.Size=l1ll1ll1I11:GetAttribute(l1Il1l1II("\167\111\106\201\246\107\243",106)) or l1ll1ll1I11.Size;
l1ll1ll1I11:SetAttribute(l1Il1l1II("\36\60\197\238\112\133\3\145\245\102",201),false);
l11Il11I1II=false end end;


local function lIllIl1I(l1IIll111l,lllIlIlIlI) 
if lllIlIlIlI:GetAttribute(l1Il1l1II("\83\249\0\92\228\125\244\204\168",108)) == nil then 
lllIlIlIlI:SetAttribute(l1Il1l1II("\129\198\133\142\76\72\236\30\129",55),lllIlIlIlI.AnchorPoint) end;

if (not l11111l1llI[lllIlIlIlI]) and (not lllIlIlIlI:GetAttribute(l1Il1l1II("\55\31\26\171\127\241\74\211\93\99",250))) then 
lllIlIlIlI:SetAttribute(l1Il1l1II("\92\170\176\184\190\91",54),lllIlIlIlI.Position);
lllIlIlIlI:SetAttribute(l1Il1l1II("\220\105\247\200\187\165\251",144),lllIlIlIlI.Size) end;

local llIIl1llll=ll11l1II11()[l1IIll111l.id];
if not (lI1I1lIIll1.touchCtl and (type(llIIl1llll) == l1Il1l1II("\108\70\60\39\111",18))) then 
lllI1ll1I(lllIlIlIlI);
return  end;

local lIll11lI=lllIlIlIlI:GetAttribute(l1Il1l1II("\249\70\221\1\169\149\195",174)) or lllIlIlIlI.Size;
local lI111I1l=math.clamp(tonumber(llIIl1llll.s) or 1,0.4,3);
local l11Il1llll1II=l11111l1llI[lllIlIlIlI] or {};
l11111l1llI[lllIlIlIlI]=l11Il1llll1II;
l11Il11I1II=true;
lllIlIlIlI.AnchorPoint=Vector2.new(0.5,0.5);
lllIlIlIlI.Position=UDim2.new(tonumber(llIIl1llll.x) or 0.5,0,tonumber(llIIl1llll.y) or 0.5,0);
lllIlIlIlI.Size=UDim2.new(lIll11lI.X.Scale * lI111I1l,math.floor((lIll11lI.X.Offset * lI111I1l) + 0.5),lIll11lI.Y.Scale * lI111I1l,math.floor((lIll11lI.Y.Offset * lI111I1l) + 0.5));
l11Il1llll1II.pos,l11Il1llll1II.size=lllIlIlIlI.Position,lllIlIlIlI.Size;
lllIlIlIlI:SetAttribute(l1Il1l1II("\19\185\64\156\58\174\48\10\127\99",44),true);
l11Il11I1II=false end;

local l1111IlI1I1I=setmetatable({},{__mode=l1Il1l1II("\153",214)});
local function lIIIlIll(l1IIl1I1lllI,l1ll11ll11Ill) 
if l1111IlI1I1I[l1ll11ll11Ill] then 
return  end;

l1111IlI1I1I[l1ll11ll11Ill]=true;
local function llI111l1IlI() 
local ll1l11l11II=l11111l1llI[l1ll11ll11Ill];
if (l11Il11I1II or (not ll1l11l11II)) or ((l1ll11ll11Ill.Position == ll1l11l11II.pos) and (l1ll11ll11Ill.Size == ll1l11l11II.size)) then 
return  end;

if l1ll11ll11Ill.Size ~= ll1l11l11II.size then 
l1ll11ll11Ill:SetAttribute(l1Il1l1II("\118\146\20\163\1\112\92",221),l1ll11ll11Ill.Size) end;

if l1ll11ll11Ill.Position ~= ll1l11l11II.pos then 
l1ll11ll11Ill:SetAttribute(l1Il1l1II("\87\55\24\77\93\104",117),l1ll11ll11Ill.Position) end;

lIllIl1I(l1IIl1I1lllI,l1ll11ll11Ill) end;

ll111Il1l(l1ll11ll11Ill:GetPropertyChangedSignal(l1Il1l1II("\172\165\143\105",104)):Connect(llI111l1IlI));
ll111Il1l(l1ll11ll11Ill:GetPropertyChangedSignal(l1Il1l1II("\125\11\62\101\163\200\241\169",19)):Connect(llI111l1IlI)) end;

local function llllIl1lIlIl() 
local l1lll1I1l1=lllI1llll1lII();
if not l1lll1I1l1 then 
return  end;

for lIIlIlIllI1l,lIlIII1IIl in ipairs(l1I11I1llI1) do 
local lIl1lIlll1Il=lIlIIlIIIl11l(l1lll1I1l1,lIlIII1IIl);
if lIl1lIlll1Il then 
lIIIlIll(lIlIII1IIl,lIl1lIlll1Il);
lIllIl1I(lIlIII1IIl,lIl1lIlll1Il) end end end;



l111Il1IlI:OnUnload(function() 
local ll1I1Il1l1=lllI1llll1lII();
if ll1I1Il1l1 then 
for l111l1l1,ll1l1llI1IlIl in ipairs(l1I11I1llI1) do 
local llI1lIlIl=lIlIIlIIIl11l(ll1I1Il1l1,ll1l1llI1IlIl);
if llI1lIlIl then 
lllI1ll1I(llI1lIlIl) end end end end);






local lllIllIl11=false;
local function l1I1lIIII11II() 
if lllIllIl11 then 
return  end;

local llI1l1Il1lI1I=lllI1llll1lII();
local lI1lIIl1={};
if llI1l1Il1lI1I then 
for lI1lI1Il11I,lI1ll1llIIl1I in ipairs(l1I11I1llI1) do 
local llIlIllI111I=lIlIIlIIIl11l(llI1l1Il1lI1I,lI1ll1llIIl1I);
if llIlIllI111I and (llIlIllI111I.AbsoluteSize.X > 0) then 
table.insert(lI1lIIl1,{ctl=lI1ll1llIIl1I,obj=llIlIllI111I}) end end end;



if (# lI1lIIl1) == 0 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\196\220\102\59\207\32\172\48\208\1\62\102\101\210\28\105\73\3\190\186\34\192",41),Type=l1Il1l1II("\29\50\190\71\194\82\179",27)});
return  end;

lllIllIl11=true;
if not lI1I1lIIll1.touchCtl then 
lIllIlIllllI.touchCtl:Set(true) end;

llllIl1lIlIl();
l1IllIlllIl:SetVisible(false);
l1IllIlllIl._float.Visible=false;
local l1lll11lIlI=Color3.new(1,1,1);
local lIIIlll1I11=llI1I1llll(l1Il1l1II("\125\13\211\185\128\158\106\115\247\243",69),{Name=l1Il1l1II("\70\170\166\139\185\109\117\235\3",54),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1Il1l1II("",188),AutoButtonColor=false,ZIndex=60,Parent=l1IllIlllIl.Gui});









local lII1Il1lI={};
local lIIIl1Ill1I1I=lI1lIIl1[1];
local l111Il1lIl;

local function l1I1l11II1Il(lIIlIlII1) 
local lll1lII1IIIl=ll11l1II11();
local l111II1lIlI=lll1lII1IIIl[lIIlIlII1.ctl.id];
if type(l111II1lIlI) ~= l1Il1l1II("\249\165\207\128\82",179) then 
local lI1IIIllIIl1=lIIlIlII1.obj.AbsolutePosition + (lIIlIlII1.obj.AbsoluteSize / 2);
l111II1lIlI={x=(lI1IIIllIIl1.X - llI1l1Il1lI1I.AbsolutePosition.X) / llI1l1Il1lI1I.AbsoluteSize.X,y=(lI1IIIllIIl1.Y - llI1l1Il1lI1I.AbsolutePosition.Y) / llI1l1Il1lI1I.AbsoluteSize.Y,s=1};




lll1lII1IIIl[lIIlIlII1.ctl.id]=l111II1lIlI end;

return l111II1lIlI end;

local function lI1II11lIll(lllII1l1ll) 
local lllIl11l=lllII1l1ll.obj;
local lIIllI11I1Il=lllIl11l.AbsolutePosition - lIIIlll1I11.AbsolutePosition;
lllII1l1ll.handle.Position=UDim2.fromOffset(lIIllI11I1Il.X,lIIllI11I1Il.Y);
lllII1l1ll.handle.Size=UDim2.fromOffset(lllIl11l.AbsoluteSize.X,lllIl11l.AbsoluteSize.Y) end;

local function ll1lIIl1lII() 
local l1111lll1l=ll11l1II11()[lIIIl1Ill1I1I.ctl.id];
local lII11I1II11=math.floor(((((type(l1111lll1l) == l1Il1l1II("\252\214\140\151\223",130)) and l1111lll1l.s) or 1) * 100) + 0.5);
l111Il1lIl.Text=lIIIl1Ill1I1I.ctl.name .. (l1Il1l1II("\15\60",184) .. (lII11I1II11 .. l1Il1l1II("\252",90)));
for lIlI1lIII1lI,lI11II1IlIl1 in ipairs(lI1lIIl1) do 
lI11II1IlIl1.stroke.Thickness=((lI11II1IlIl1 == lIIIl1Ill1I1I) and 3) or 1.5;
lI11II1IlIl1.handle.BackgroundTransparency=((lI11II1IlIl1 == lIIIl1Ill1I1I) and 0.72) or 0.86 end end;



local lIlI1I1II1Ill;
for lI1lIl1III1I,l1Il1lI1IlII in ipairs(lI1lIIl1) do 
local lIlll1l11=llI1I1llll(l1Il1l1II("\70\160\171\156\147\93\101\246\24\135",54),{Text=l1Il1l1II("",202),AutoButtonColor=false,BackgroundColor3=l1lll11lIlI,BackgroundTransparency=0.86,ZIndex=61,Parent=lIIIlll1I11});







lI11Il1l111Il(lIlll1l11,((l1Il1lI1IlII.ctl.id == l1Il1l1II("\176\182\49\169",171)) and 999) or 18);
local llIlI11l1lI=llI1I1llll(l1Il1l1II("\215\28\112\108\51\215\202\87",166),{Thickness=1.5,Color=l1lll11lIlI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll1l11});
l111Il1IlI.AccentGradient(llIlI11l1lI);
llI1I1llll(l1Il1l1II("\169\19\251\73\230\95\222\230\214",140),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1Il1lI1IlII.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lll11lIlI,ZIndex=62,Parent=lIlll1l11});









l1Il1lI1IlII.handle,l1Il1lI1IlII.stroke=lIlll1l11,llIlI11l1lI;
lI1II11lIll(l1Il1lI1IlII);
table.insert(lII1Il1lI,lIlll1l11.InputBegan:Connect(function(lIlI1lll11111) 
if (lIlI1lll11111.UserInputType == Enum.UserInputType.Touch) or (lIlI1lll11111.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIl1Ill1I1I=l1Il1lI1IlII;
local lI11IllI1l=l1I1l11II1Il(l1Il1lI1IlII);
lIlI1I1II1Ill={it=l1Il1lI1IlII,input=lIlI1lll11111,start=Vector2.new(lIlI1lll11111.Position.X,lIlI1lll11111.Position.Y),x=lI11IllI1l.x,y=lI11IllI1l.y};
ll1lIIl1lII() end end)) end;



table.insert(lII1Il1lI,l1l11lllll.InputChanged:Connect(function(ll1IIll11Il) 
if not lIlI1I1II1Ill then 
return  end;

local l1II111l=lIlI1I1II1Ill.input.UserInputType == Enum.UserInputType.Touch;
if (l1II111l and (ll1IIll11Il ~= lIlI1I1II1Ill.input)) or ((not l1II111l) and (ll1IIll11Il.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIllIllI=Vector2.new(ll1IIll11Il.Position.X,ll1IIll11Il.Position.Y) - lIlI1I1II1Ill.start;
local l11l1llI1I=l1I1l11II1Il(lIlI1I1II1Ill.it);
l11l1llI1I.x=math.clamp(lIlI1I1II1Ill.x + (lIllIllI.X / llI1l1Il1lI1I.AbsoluteSize.X),0.03,0.97);
l11l1llI1I.y=math.clamp(lIlI1I1II1Ill.y + (lIllIllI.Y / llI1l1Il1lI1I.AbsoluteSize.Y),0.03,0.97);
lIllIl1I(lIlI1I1II1Ill.it.ctl,lIlI1I1II1Ill.it.obj);
lI1II11lIll(lIlI1I1II1Ill.it) end));

table.insert(lII1Il1lI,l1l11lllll.InputEnded:Connect(function(l1lll1Il) 
if lIlI1I1II1Ill and ((l1lll1Il == lIlI1I1II1Ill.input) or (l1lll1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI1I1II1Ill=nil end end));




local lII1IIl1l=llI1I1llll(l1Il1l1II("\236\225\7\2\165",9),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIIIlll1I11});







l1IIl1lI1I11(lII1IIl1l,l1Il1l1II("\111\5\46\103\176\211\241\178\84\71\255\22\151\3\150\69",19),l1Il1l1II("\171\97\106\241\248\99\249\127\198\243",106));
lI11Il1l111Il(lII1IIl1l,14);
l111Il1IlI.Stroke(lII1IIl1l);
l111Il1IlI.Pad(lII1IIl1l,6,6,6,6);
l111Il1IlI.List(lII1IIl1l,6,true);
local function ll1l1I1lIIIlI(l111lllIl,l1I1Il1I,lI1l1l1Il,lIl111IIll1I) 
local llll1I1l=llI1I1llll(l1Il1l1II("\107\105\77\184\247\91\191\49\141\24",168),{Size=UDim2.new(0,l1I1Il1I,0,40),Text=l1Il1l1II("",59),AutoButtonColor=false,LayoutOrder=lI1l1l1Il,ZIndex=64,Parent=lII1IIl1l});







lI11Il1l111Il(llll1I1l,10);
local lI1II1I1llll=llI1I1llll(l1Il1l1II("\215\65\196\74\73\93\71\17\195",31),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l111lllIl,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llll1I1l});








if lIl111IIll1I then 
llll1I1l.BackgroundColor3=l1lll11lIlI;
l111Il1IlI.AccentGradient(llll1I1l);
l1IIl1lI1I11(lI1II1I1llll,l1Il1l1II("\87\193\68\202\198\211\201\155\93\122",159),l1Il1l1II("\108\170\29\189\134\249\235\160",191)) else 

l1IIl1lI1I11(llll1I1l,l1Il1l1II("\65\197\95\213\226\206\202\129\65\45\5\0\238\228\150\34",159),l1Il1l1II("\249\194\180\119\6\55\24",212));
l1IIl1lI1I11(lI1II1I1llll,l1Il1l1II("\217\131\107\249\89\225\64\124\56\100",252),l1Il1l1II("\201\115\155\233",236)) end;

local l11111IIIIll=llI1I1llll(l1Il1l1II("\29\228\116\163\57\182\140",173),{Parent=llll1I1l});
llll1I1l.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(l11111IIIIll) end);

return llll1I1l end;

local lIl1IlIlIl=ll1l1I1lIIIlI(l1Il1l1II("\42\127\60",194),40,1);
l111Il1lIl=llI1I1llll(l1Il1l1II("\238\194\142\85\59\37\15\225\225",196),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1Il1l1II("",201),LayoutOrder=2,ZIndex=64,Parent=lII1IIl1l});









l1IIl1lI1I11(l111Il1lIl,l1Il1l1II("\44\216\79\196\107\165\149\223\203\203",157),l1Il1l1II("\67\236\102\198",14));
local lI1llI1Il=ll1l1I1lIIIlI(l1Il1l1II("\137",134),40,3);
local ll11l1llII1=ll1l1I1lIIIlI(l1Il1l1II("\175\19\240\88\222",140),72,4);
local lIlIll1Il111=ll1l1I1lIIIlI(l1Il1l1II("\11\19\11\249",216),78,5,true);

local function llIIl11111(l1II1l11) 
local l1I1I11II1ll=l1I1l11II1Il(lIIIl1Ill1I1I);
l1I1I11II1ll.s=math.clamp(math.floor((((l1I1I11II1ll.s or 1) + l1II1l11) * 10) + 0.5) / 10,0.5,2.5);
lIllIl1I(lIIIl1Ill1I1I.ctl,lIIIl1Ill1I1I.obj);
lI1II11lIll(lIIIl1Ill1I1I);
ll1lIIl1lII() end;

lIl1IlIlIl.MouseButton1Click:Connect(function() 
llIIl11111(- 0.1) end);

lI1llI1Il.MouseButton1Click:Connect(function() 
llIIl11111(0.1) end);

ll11l1llII1.MouseButton1Click:Connect(function() 
ll11l1II11()[lIIIl1Ill1I1I.ctl.id]=nil;
lIllIl1I(lIIIl1Ill1I1I.ctl,lIIIl1Ill1I1I.obj);
task.defer(function() 
lI1II11lIll(lIIIl1Ill1I1I);
ll1lIIl1lII() end) end);


lIlIll1Il111.MouseButton1Click:Connect(function() 
for lI1IlIll11,llIIIlII1IIl in ipairs(lII1Il1lI) do 
llIIIlII1IIl:Disconnect() end;

lIlI1I1II1Ill=nil;
lIIIlll1I11:Destroy();
lllIllIl11=false;
l111Il1IlI:WriteJSON(lIIlIIllI,ll11I1II1l);
l1IllIlllIl:SetVisible(true);
l111Il1IlI:Notify({Title=l1Il1l1II("\54\153\17\40\106\207\194\8\118\83\80\168\229\45\186\35\183\34",96)}) end);

ll1lIIl1lII() end;


l1l1lIl1:Toggle({Name=l1Il1l1II("\202\21\26\142\80\220\22\222\39\2\77\83\90\254\148\190\141\130\150\6\252",10),Flag=l1Il1l1II("\238\232\163\98\255\231\249\8",228),Callback=function() 
llllIl1lIlIl() end});

l1l1lIl1:Toggle({Name=l1Il1l1II("\26\193\196\95\223\29\151\19\103\66\26\91\83\179\155\245\207\85\75\211\111\166\7\151\29",202),Flag=l1Il1l1II("\174\168\227\34\63\39\57\200\236\106\159",164),Callback=function() 
llllIl1lIlIl() end});

l1l1lIl1:Button({Name=l1Il1l1II("\72\2\250\121\186\98\205\234\165\162\146",124),Action=l1Il1l1II("\63\7\255\235",217),Callback=l1I1lIIII11II});
l1l1lIl1:Button({Name=l1Il1l1II("\40\6\229\250\100\197\243\105\249\125\84\44",217),Action=l1Il1l1II("\210\119\82\61\53",17),Danger=true,Callback=function() 
ll11I1II1l[llllII1l()]=nil;
l111Il1IlI:WriteJSON(lIIlIIllI,ll11I1II1l);
llllIl1lIlIl();
l111Il1IlI:Notify({Title=l1Il1l1II("\9\185\86\190\34\254\48\2\99\104\35\245\55\86\104\151\136\50",44)}) end});


task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.touchCtl then 
pcall(llllIl1lIlIl) end;

task.wait(1) end end) end;





do 
local l1lIl11II=game:GetService(l1Il1l1II("\12\46\100\181\162\133\161\109\67\246\6\153\55\143\226\210\141\146\244",36));
local llIII1lII=llIlIlIl11l:Section(l1Il1l1II("\193\22\149\41\233\105\192\82\98\42\94",251));
local lII1II11Il1I=l111Il1IlI.Folder .. l1Il1l1II("\197\184\67\86\226\0\155\12\127\236\194\198\155\243\60\75",73);
local l111Il111lIl=l111Il1IlI:ReadJSON(lII1II11Il1I) or {};
local lIll11lllIl1={};
local function lIlI111l1I() 
local llIllI11={};
for l11lIllI,lI1llIIl111l1 in ipairs(lIll11lllIl1) do 
table.insert(llIllI11,{key=lI1llIIl111l1.key,x=lI1llIIl111l1.frame.Position.X.Offset,y=lI1llIIl111l1.frame.Position.Y.Offset}) end;

l111Il1IlI:WriteJSON(lII1II11Il1I,llIllI11) end;

local function l1IIlllII11l(lIIII1I1Il,lll111ll1l,ll111lIl1IIl) 
local lI1l1l1l1II=Enum.KeyCode[lIIII1I1Il];
if not lI1l1l1l1II then 
return false end;

local lIII111l=llI1I1llll(l1Il1l1II("\228\71\105\60\19\21\199\177\149\141",33),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lll111ll1l or (120 + ((# lIll11lllIl1) * 62)),0,ll111lIl1IIl or 140),Text=lIIII1I1Il,Font=Enum.Font.GothamBold,TextSize=(((# lIIII1I1Il) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l111Il1IlI.Gui});









l1IIl1lI1I11(lIII111l,l1Il1l1II("\223\119\128\246\109\236\115\86\52\35\85\174\187\139\191\23",236),l1Il1l1II("\13\72\5\36\197\217\107\132\29\144",183));
l1IIl1lI1I11(lIII111l,l1Il1l1II("\235\233\205\56\118\193\39\170\16\197",40),l1Il1l1II("\139\208\79\172\37\168",187));
lI11Il1l111Il(lIII111l,16);
l111Il1IlI.Stroke(lIII111l);
local llll11I1=llI1I1llll(l1Il1l1II("\21\155\178\251\224\188\102",209),{Parent=lIII111l});
local l1lll1lI11={key=lIIII1I1Il,frame=lIII111l};
local function ll11llIlII1l() 
local lIlIIIlI1l111=workspace.CurrentCamera;
local l1IIl1lIl1l=(lIlIIIlI1l111 and lIlIIIlI1l111.ViewportSize) or Vector2.new(800,600);
local l1lIII11I1=math.clamp(lIII111l.Position.X.Offset,8,math.max(8,l1IIl1lIl1l.X - 62));
local lll1II1IIlI=math.clamp(lIII111l.Position.Y.Offset,8,math.max(8,l1IIl1lIl1l.Y - 62));
l111Il1IlI.Tween(lIII111l,nil,{Position=UDim2.new(0,l1lIII11I1,0,lll1II1IIlI)}) end;

l111Il1IlI.Draggable(lIII111l,lIII111l,function(lIlIllI111Il) 
if lIlIllI111Il then 
ll11llIlII1l();
task.delay(0.2,lIlI111l1I) end end);


task.defer(ll11llIlII1l);
lIII111l.InputBegan:Connect(function(llIlIlI1II1) 
if (llIlIlI1II1.UserInputType == Enum.UserInputType.Touch) or (llIlIlI1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
l111Il1IlI.Press(llll11I1);
pcall(l1lIl11II.SendKeyEvent,l1lIl11II,true,lI1l1l1l1II,false,game) end end);


lIII111l.InputEnded:Connect(function(l1Il1I1lI1I) 
if (l1Il1I1lI1I.UserInputType == Enum.UserInputType.Touch) or (l1Il1I1lI1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1lIl11II.SendKeyEvent,l1lIl11II,false,lI1l1l1l1II,false,game) end end);


lIII111l.Visible=lI1I1lIIll1.keyButtons ~= false;
table.insert(lIll11lllIl1,l1lll1lI11);
return true end;

local ll1Il1l1I1Il=llIII1lII:Input({Name=l1Il1l1II("\43\151\184",241),Placeholder=l1Il1l1II("\130\85\206\36\220\31\39\79\18\169\214\238\197\27\89\203\49\189\114\210\47\33\99\61\140\91",222)});
llIII1lII:Button({Name=l1Il1l1II("\131\113\7\120\234\29\24\210\101\204\90\214\95\17",230),Description=l1Il1l1II("\109\195\55\142\74\159\92\33\143\147\194\14\89\36\66\170\237\85\176\63\191\43\130\243\254\255\71\133\167\196\239\49\46\165\70\174\106\170\52\10\105\39\61\228\110\10\45\160\159\39\212\13\211\90\236\132\194\210\180\116\71\45\18\1\93\154\106\214\79",76),Action=l1Il1l1II("\107\119\130",137),Callback=function() 




local lI11111IlI=ll1Il1l1I1Il:Get():gsub(l1Il1l1II("\103\165",64),l1Il1l1II("",227));
if (# lI11111IlI) == 1 then 
lI11111IlI=lI11111IlI:upper() end;

local lI1I1lI1l={[l1Il1l1II("\253",188)]=l1Il1l1II("\237\76\204\61",174),[l1Il1l1II("\11",153)]=l1Il1l1II("\223\108\84",1),[l1Il1l1II("\187",10)]=l1Il1l1II("\221\191\100",229),[l1Il1l1II("\121",59)]=l1Il1l1II("\236\239\204\206\143",178),[l1Il1l1II("\19",62)]=l1Il1l1II("\187\25\246\79",140),[l1Il1l1II("\223",148)]=l1Il1l1II("\85\253\122\203",143),[l1Il1l1II("\206",29)]=l1Il1l1II("\219\222\150",130),[l1Il1l1II("\37",54)]=l1Il1l1II("\206\177\171\249\41",163),[l1Il1l1II("\85",83)]=l1Il1l1II("\234\160\161\135\118",87),[l1Il1l1II("\49",2)]=l1Il1l1II("\237\45\178\59",63)};
lI11111IlI=lI1I1lI1l[lI11111IlI] or lI11111IlI;
if l1IIlllII11l(lI11111IlI) then 
lIlI111l1I();
ll1Il1l1I1Il:Set(l1Il1l1II("",4),true);
l111Il1IlI:Notify({Title=l1Il1l1II("\24\177\53\206\183\249\225\80\144\247",207),Content=lI11111IlI .. l1Il1l1II("\19\213\72\170\144\200\155\228\91\11\55\24\82\18\128\33\226\74\197\73\109\89\87\17\129",175)}) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\25\163\45\123\112\106\42\13\112\66",80),Content=l1Il1l1II("\114",193) .. (lI11111IlI .. l1Il1l1II("\162\50\72\43\47\55\183\245\139\243\77\74\249\85\129\25\125\231\159\200\165\242\42\5\95\111\150\249\28\229\51\141\6\134\146\16\8\86\151\149\229\193\102\28\208\52\172\61\222",17)),Type=l1Il1l1II("\173\166\228\47\62\10\42",164)}) end end});



llIII1lII:Toggle({Name=l1Il1l1II("\251\37\168\23\216\17\44\121\201\202\30\121\118\68\176\180",77),Flag=l1Il1l1II("\36\25\28\222\240\106\111\250\124\245",216),Default=true,Callback=function(lIII1Ill1IIlI) 
for l11l1III1l1,l1llI111l in ipairs(lIll11lllIl1) do 
l1llI111l.frame.Visible=lIII1Ill1IIlI end end});


llIII1lII:Button({Name=l1Il1l1II("\127\227\30\130\12\139\172\210\134\155\166\58\66\109\29\214\200\66\183\18\132\13",92),Action=l1Il1l1II("\51\142\180\233\227",225),Danger=true,Callback=function() 
for lllIIII1I,ll1IllII11 in ipairs(lIll11lllIl1) do 
ll1IllII11.frame:Destroy() end;

lIll11lllIl1={};
lIlI111l1I() end});

for ll1IlIII,lIlII1I111lI in ipairs(l111Il111lIl) do 
l1IIlllII11l(lIlII1I111lI.key,lIlII1I111lI.x,lIlII1I111lI.y) end end;





do 
local ll111I11lll=llIlIlIl11l:Section(l1Il1l1II("\180\218\201\153\85\16\45\3\227\28\130",195));
local lll111ll=setmetatable({},{__mode=l1Il1l1II("\132",120)});
local function l1lI1III1lIll(l1Il11l11111) 
if not l1Il11l11111:IsA(l1Il1l1II("\111\126\90\180\220\67\162\49\155\38\150\164\239\31\90",168)) then 
return  end;

if lI1I1lIIll1.instantPrompts then 
if lll111ll[l1Il11l11111] == nil then 
lll111ll[l1Il11l11111]=l1Il11l11111.HoldDuration end;

l1Il11l11111.HoldDuration=0 elseif lll111ll[l1Il11l11111] ~= nil then 

l1Il11l11111.HoldDuration=lll111ll[l1Il11l11111];
lll111ll[l1Il11l11111]=nil end end;


ll111I11lll:Toggle({Name=l1Il1l1II("\96\174\186\46\190\63\162\106\129\185\250\254\168\156\248\196",170),Description=l1Il1l1II("\215\75\203\81\195\210\215\205\150\8\27\39\29\236\81\146\101\230\115\194\84\124\102\53\11\219\170\139\137\56\104\252\20\109\239\108\228\243\175",158),Flag=l1Il1l1II("\219\11\64\124\80\166\197\114\165\38\179\2\148\188",150),Callback=function() 




for ll1llllIII,lIllllIlI1l in ipairs(workspace:GetDescendants()) do 
l1lI1III1lIll(lIllllIlI1l) end end});



ll111Il1l(workspace.DescendantAdded:Connect(function(llIII1lIIlI1I) 
if lI1I1lIIll1.instantPrompts then 
l1lI1III1lIll(llIII1lIIlI1I) end end));


l111Il1IlI:OnUnload(function() 
for lIl1l1lIlII1,l1II1I1Il in pairs(lll111ll) do 
if lIl1l1lIlII1.Parent then 
lIl1l1lIlII1.HoldDuration=l1II1I1Il end end end) end;







do 
local lll11II1III=game:GetService(l1Il1l1II("\73\69\103\152\160\47\199\108\172\38\177\159\239\238\160\104\8\57\247",136));
local l1ll1lI1ll1=llIlIlIl11l:Section(l1Il1l1II("\60\65\73\19\135\146\162\158\105\152\9\251",67));
local llIII1lI1;
local ll1l1IIIlI1I=l1ll1lI1ll1:Toggle({Name=l1Il1l1II("\115\211\64\20\18\92\18\240\156\167\144\126",48),Description=l1Il1l1II("\27\11\119\104\33\254\203\70\102\146\201\3\208\68\152\10\152\150\219\200\159\110\91\39\17\25\21\143\47\245\78\211\75\39\83\78\4\216\235\169\154\32\102\234\250\127",82),Flag=l1Il1l1II("\130\241\104\241\230\176\172\247\36",127),Keybind=Enum.KeyCode.K}):Panel();






local l1lIlll11l=l111Il1IlI.Folder .. l1Il1l1II("\12\167\48\183\134\247\246\164\96\29\213\161\8\24\171\95",191);
local l1I1Il11Il1Il=l111Il1IlI:ReadJSON(l1lIlll11l);
if type(l1I1Il11Il1Il) ~= l1Il1l1II("\150\84\33\20\4",198) then 
l1I1Il11Il1Il={} end;

local l1IIlI1l1I1II=tostring(game.GameId);
local function l1lI1l1lI() 
local l111l1Il1III=l1I1Il11Il1Il[l1IIlI1l1I1II];
local l1lI1IllI1lI=(type(l111l1Il1III) == l1Il1l1II("\254\18\142\101\238",251)) and l111l1Il1III[lI1I1lIIll1.clickSlot or l1Il1l1II("\121",66)];
if ((type(l1lI1IllI1lI) == l1Il1l1II("\86\215\70\103\39",32)) and tonumber(l1lI1IllI1lI[1])) and tonumber(l1lI1IllI1lI[2]) then 
return Vector2.new(l1lI1IllI1lI[1],l1lI1IllI1lI[2]) end;

return nil end;

ll1l1IIIlI1I:Slider({Name=l1Il1l1II("\73\159\5\234\96\239\20\214\232\182\141\159\82\34\17\9\254",123),Flag=l1Il1l1II("\158\216\212\159\76\35\47\3\239",195),Min=1,Max=30,Default=10});
ll1l1IIIlI1I:Segmented({Name=l1Il1l1II("\92\21\63\28\25\91\149\117",231),Flag=l1Il1l1II("\138\108\96\249\244\70\254\111\218\242",106),Options={l1Il1l1II("\195\119\79\44\36\98",17),l1Il1l1II("\170\142\213\10\82\96\13\183\189\73\167",132)},Default=l1Il1l1II("\67\247\207\172\164\226",145)});
ll1l1IIIlI1I:Chips({Name=l1Il1l1II("\203\237\120\228",125),Flag=l1Il1l1II("\208\88\197\45\30\127\89\43\235",47),Options={l1Il1l1II("\201",242),l1Il1l1II("\160",182),l1Il1l1II("\108",200)},Default=l1Il1l1II("\43",185),Callback=function() 
llIII1lI1=l1lI1l1lI() end});

ll1l1IIIlI1I:Slider({Name=l1Il1l1II("\144\55\170\143\205\226\238\99\6\40\241\25\23",192),Flag=l1Il1l1II("\1\154\13\40\105\165\199\29\123\89\87",96),Min=0,Max=30,Default=0,Suffix=l1Il1l1II("\173\180\213",179)});
ll1l1IIIlI1I:Toggle({Name=l1Il1l1II("\245\56\160\38\191\178\182\247\187\104\250\198\246",190),Flag=l1Il1l1II("\49\233\122\75\122\160\164\47\214\71",118)});
llIII1lI1=l1lI1l1lI();
l1ll1lI1ll1:Button({Name=l1Il1l1II("\250\222\165\122\71\53\93\7\13\153\119",212),Description=l1Il1l1II("\180\19\49\216\142\194\67\86\102\90\165\164\0\162\39\189\2\135\241\252\249\69\211\228\207\215\57\127\179\73\182\43\171\55\19\56\114\56\236\96\70\119\198\159\50\208\92\203",113),Action=l1Il1l1II("\82\188\192\243",38),Callback=function() 




l111Il1IlI:Notify({Title=l1Il1l1II("\59\22\136\86\155\79\200\95\30\95\88\14",11),Content=l1Il1l1II("\46\2\140\25\207\68\193\22\14\68\82\8\135\133\161\215\105\159\5\234\96\188\28\203\232\170\216\204\95\40\26\2\233\163\122\118\233\44\229\54\112\59\48\121\169\165\199\249",11),Type=l1Il1l1II("\19\9\80\142",4)});
l1IllIlllIl:SetVisible(false);
local l1lllll1;
l1lllll1=l1l11lllll.InputBegan:Connect(function(l11IllIII) 
if (l11IllIII.UserInputType == Enum.UserInputType.Touch) or (l11IllIII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lllll1:Disconnect();
llIII1lI1=Vector2.new(l11IllIII.Position.X,l11IllIII.Position.Y) + l11l1l1ll:GetGuiInset();
l1I1Il11Il1Il[l1IIlI1l1I1II]=((type(l1I1Il11Il1Il[l1IIlI1l1I1II]) == l1Il1l1II("\94\114\238\5\142",91)) and l1I1Il11Il1Il[l1IIlI1l1I1II]) or {};
l1I1Il11Il1Il[l1IIlI1l1I1II][lI1I1lIIll1.clickSlot or l1Il1l1II("\249",194)]={llIII1lI1.X,llIII1lI1.Y};
l111Il1IlI:WriteJSON(l1lIlll11l,l1I1Il11Il1Il);
lIllIlIllllI.clickWhere:Set(l1Il1l1II("\125\13\46\103\178\197\190\180\74\76\200",19));
task.wait(0.3);
l1IllIlllIl:SetVisible(true);
l111Il1IlI:Notify({Title=l1Il1l1II("\51\147\0\212\210\156\210\48\92\103\80\190",112),Content=string.format(l1Il1l1II("\144\20\147\10\101\143\132\194\10\109\38\78\182\235\1\181\127\244\105\138\251",95),math.floor(llIII1lI1.X),math.floor(llIII1lI1.Y))}) end end) end});




task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.autoClick and (not l1IllIlllIl._visible) then 
local llI1I1Illl=workspace.CurrentCamera;
local lllII1lIllIll=(((lI1I1lIIll1.clickWhere == l1Il1l1II("\200\244\116\251\109\206\185\163\169\247\79",125)) and llIII1lI1) or (llI1I1Illl and (llI1I1Illl.ViewportSize / 2))) or Vector2.zero;
local l111l11lI11=lI1I1lIIll1.clickJitter or 0;
if l111l11lI11 > 0 then 
lllII1lIllIll=lllII1lIllIll + Vector2.new(math.random(- l111l11lI11,l111l11lI11),math.random(- l111l11lI11,l111l11lI11)) end;

pcall(function() 
lll11II1III:SendMouseButtonEvent(lllII1lIllIll.X,lllII1lIllIll.Y,0,true,game,0);
lll11II1III:SendMouseButtonEvent(lllII1lIllIll.X,lllII1lIllIll.Y,0,false,game,0) end);

local l1II1lI11I1Il=1 / math.max(lI1I1lIIll1.clickRate or 10,1);
if lI1I1lIIll1.clickHuman then 
l1II1lI11I1Il=l1II1lI11I1Il * (0.7 + (math.random() * 0.6)) end;

task.wait(l1II1lI11I1Il) else 

task.wait(0.2) end end end) end;










do 
local lIlIIll111l=l111Il1IlI.Folder .. l1Il1l1II("\66\64\98\47\252\207\180\116\149\141",83);
local l1111l11lIl=l111Il1IlI:ReadJSON(lIlIIll111l) or {};
local llI1l11II11I=l111Il1IlI.IconIds;
local l111IlIlIlI={{id=l1Il1l1II("\212\106\237",144),icon=llI1l11II11I.plane,short=l1Il1l1II("\75\8\116",51),flag=l1Il1l1II("\244\41\42",182)},{id=l1Il1l1II("\113\99\86\160\220\94",168),icon=llI1l11II11I.ghost,short=l1Il1l1II("\251\203\247\251",178),flag=l1Il1l1II("\167\231\40\65\11\59",165)},{id=l1Il1l1II("\188\145\25\220\88\205\73",139),icon=llI1l11II11I.video,short=l1Il1l1II("\25\6\91",36),flag=l1Il1l1II("\203\150\168\233\52\64\115",147)},{id=l1Il1l1II("\124\91\2\111\210\206\118\130\28\154",183),icon=llI1l11II11I.user,short=l1Il1l1II("\217\165\194",148),flag=l1Il1l1II("\45\112\210\175\150\139\75\101\251\2\137",53)},{id=l1Il1l1II("\26\96\162\203\150\235\82\72\219\22",37),icon=llI1l11II11I.crosshair,short=l1Il1l1II("\78\154\224\211",38),flag=l1Il1l1II("\147\26\40\158\149\252\12\86\97",113)},{id=l1Il1l1II("\148\37\183\17\139\239\242\246\78\144\243\215\211\44",206),icon=llI1l11II11I[l1Il1l1II("\199\242\22\66\176\92\193",9)],short=l1Il1l1II("\180\34",113),flag=l1Il1l1II("\235\152\166\171\130",103)},{id=l1Il1l1II("\28\22\94\27\14\242\219\167\152\156\146",66),icon=llI1l11II11I.walk,short=l1Il1l1II("\77\2\250\244",185),flag=l1Il1l1II("\76\102\78\124\11\193\160",50)},{id=l1Il1l1II("\0\236\25\18\208\45\215\71\204\86\40",249),icon=llI1l11II11I[l1Il1l1II("\48\28\233\226\205\124\225",233)],short=l1Il1l1II("\178\152\193\214",226),hold=function(lllI1lllIII1) 








lII1Il11(lllI1lllIII1) end},{id=l1Il1l1II("\60\81\100\47\252\193\173\102\140\134",83),icon=llI1l11II11I.download,short=l1Il1l1II("\144\37\170\59",95),press=function() 


lIl1llI1() end},{id=l1Il1l1II("\174\185\156\111\158\78\231\106\195\82",104),icon=llI1l11II11I.upload,short=l1Il1l1II("\219\70\223\118",142),press=function() 


lIlIl1llI1I() end},{id=l1Il1l1II("\249\199\163\116\3",212),icon=llI1l11II11I.gauge,short=l1Il1l1II("\17\134\1\46\102",64),flag=l1Il1l1II("\94\246\22\136\30\161\226",92)},{id=l1Il1l1II("\145\51\177\57\166\3\45\117\57\50\14\112\66",61),icon=llI1l11II11I[l1Il1l1II("\96\204\89\200\247\211\203\135\2\60\54",159)],short=l1Il1l1II("\114\168\58\160",221),flag=l1Il1l1II("\113\115\241\90\253\71\105",253)},{id=l1Il1l1II("\2\2\67\75\90\237\148\167\156\130",66),icon=llI1l11II11I[l1Il1l1II("\56\226\235\101\152\76\115\234",218)],short=l1Il1l1II("\149\233\217\232",39),flag=l1Il1l1II("\146\72\218\64\231\36",29)},{id=l1Il1l1II("\180\6\141\248\220\152\140",111),icon=llI1l11II11I.feather,short=l1Il1l1II("\135\0\32\78",81),flag=l1Il1l1II("\133\4\133\189\235\27\87\166\225",224)},{id=l1Il1l1II("\94\82\50\39\104\191\194\135\161\84",18),icon=llI1l11II11I.sun,short=l1Il1l1II("\148\174\217\195\158",210),flag=l1Il1l1II("\251\99\143\241\104\236\117\68\50\51",236)},{id=l1Il1l1II("\17\171\131\136\198\161\127\14",193),icon=llI1l11II11I.cloud,short=l1Il1l1II("\91\10\228",185),flag=l1Il1l1II("\193\91\115\111\64\28\200",49)},{id=l1Il1l1II("\27\246\2\16\208\114\222\68\203",249),icon=llI1l11II11I[l1Il1l1II("\217\15\133\31\159\167\203\153\158\208\47",93)],short=l1Il1l1II("\152\69\77\197",90),flag=l1Il1l1II("\219\210\130\78\32\37\1\239",196)},{id=l1Il1l1II("\58\132\98\205\90\210\89",12),icon=llI1l11II11I.anchor,short=l1Il1l1II("\129\199\4\102",165),flag=l1Il1l1II("\69\135\226\200\209\52\36",6)},{id=l1Il1l1II("\179\19\128\84\82\28\82\176\220\231\208\62",240),icon=llI1l11II11I.pointer,short=l1Il1l1II("\202\44\32\185\116",10),flag=l1Il1l1II("\24\77\175\210\209\215\39\84\195",21)},{id=l1Il1l1II("\41\80\180\201\253\155\35\88\204\40",21),icon=llI1l11II11I.camera,short=l1Il1l1II("\138\139\19\141\20",171),flag=l1Il1l1II("\120\95\1\15\85\144\212\244\220",2)},{id=l1Il1l1II("\58\143\16\222\210\152\223\52\90\44\96\133",112),icon=llI1l11II11I[l1Il1l1II("\253\222\187\230\229\43\77",146)],short=l1Il1l1II("\213\157\153\217",163),flag=l1Il1l1II("\162\154\98\106\53\252",105)},{id=l1Il1l1II("\80\190\175\35\220\72\164\54\189",154),icon=llI1l11II11I[l1Il1l1II("\198\71\201\60\88\84",47)],short=l1Il1l1II("\54\87\96\86\129",135),flag=l1Il1l1II("\158\7\136\251\115\70\4\31\103",238)},{id=l1Il1l1II("\216\150\178\223\159\148\16\228",103),icon=llI1l11II11I.heart,short=l1Il1l1II("\69\217\64",0),flag=l1Il1l1II("\93\76\216\52\148\8\129",75)},{id=l1Il1l1II("\223\221\203\53\38",24),icon=llI1l11II11I[l1Il1l1II("\153\159\239\52\75\112\16\215\213\83\160\22",148)],short=l1Il1l1II("\115\133\18\151\166",191),press=function() 















if lll11IIl1I then 
lll11IIl1I() end end},{id=l1Il1l1II("\161\163\235\246\250\184\200\224",226),icon=llI1l11II11I.search,short=l1Il1l1II("\106\26\22",215),flag=l1Il1l1II("\28\3\9\165\97",250)},{id=l1Il1l1II("\63\135\23\201\157\223\204\60\79\96\84\181",112),icon=llI1l11II11I[l1Il1l1II("\175\51\211\56\171\42",172)],short=l1Il1l1II("\234\24\141\16\159",190),flag=l1Il1l1II("\212\81\90\216\32\145\10\155\1",58)},{id=l1Il1l1II("\106\70\217\18\219\68\140\25\209\144\212",75),icon=llI1l11II11I.eye,short=l1Il1l1II("\184\72\194\107",13),hold=function(lIlIIIlI) 





if llIIIllllII then 
llIIIllllII(lIlIIIlI) end end},{id=l1Il1l1II("\46\37\107\126\32\24",98),icon=llI1l11II11I.snowflake,short=l1Il1l1II("\156\81\179\186\42\192",121),flag=l1Il1l1II("\133\246\121\251\223\185",127)},{id=l1Il1l1II("\104\171\44\171\36\127\117\98\63\224\97\73",62),icon=llI1l11II11I[l1Il1l1II("\202\18\131\17\156\239\148\147\142",93)],short=l1Il1l1II("\242\166\191\245\51",131),flag=l1Il1l1II("\255\112\83\1\5",1)},{id=l1Il1l1II("\153\251\232\190\107\244\142\253\31\62\188",227),icon=llI1l11II11I[l1Il1l1II("\251\245\164\110\224\137\248\20",228)],short=l1Il1l1II("\96\140\1\22\66",80),flag=l1Il1l1II("\233\137\102\239\118\235\102\102\39\39",252)},{id=l1Il1l1II("\24\0\60\200\240",200),icon=llI1l11II11I.feather,short=l1Il1l1II("\47\193\78\228\125",141),flag=l1Il1l1II("\122\56\52\120\162",35)},{id=l1Il1l1II("\104\56\26\51\178\248\120\136\14\102",199),icon=llI1l11II11I.mountain,short=l1Il1l1II("\250\180\82\48\16",213),flag=l1Il1l1II("\37\228\127\68\82\132\184\47\213",118)},{id=l1Il1l1II("\149\116\15\51\161\23\15\210\112\216\90\199\66",230),icon=llI1l11II11I.waves,short=l1Il1l1II("\52\69\200\91\119",255),flag=l1Il1l1II("\202\149\137\217\21\102\111\91\161",131)},{id=l1Il1l1II("\41\20\255\242\48\140\241\40\225\123\83",217),icon=llI1l11II11I.wind,short=l1Il1l1II("\92\62\239\194",247),flag=l1Il1l1II("\250\191\98\0",229)},{id=l1Il1l1II("\217\195\47\33",41),icon=llI1l11II11I.loader,short=l1Il1l1II("\188\217\207\225",23),flag=l1Il1l1II("\60\12\12\242",216)},{id=l1Il1l1II("\105\121\58\50\55\219\183\153\183\119",34),icon=llI1l11II11I.shield,short=l1Il1l1II("\67\195\247\173",129),flag=l1Il1l1II("\182\39\170\27\166\163\239\253\69",206)},{id=l1Il1l1II("\17\183\77\169\47\172\50",44),icon=llI1l11II11I.flashlight,short=l1Il1l1II("\3\61\40\204",216),flag=l1Il1l1II("\165\65\71\206\26\131\24",74)},{id=l1Il1l1II("\61\239\249\55\123\254\97\228\8\97\39\62\109",234),icon=llI1l11II11I.compass,short=l1Il1l1II("\135\178\86",105),flag=l1Il1l1II("\201\155\141\248\8\70\96",131)},{id=l1Il1l1II("\139\147\241\251\189\108\31\195\225",210),icon=llI1l11II11I.timer,short=l1Il1l1II("\203\229\216\41",8),flag=l1Il1l1II("\233\243\185\113\224\197\249\7\5",228)},{id=l1Il1l1II("\254\246\10\10\176\90\221\76\240\54\30\71\93",9),icon=llI1l11II11I.wand,short=l1Il1l1II("\118\249\107\71",32),flag=l1Il1l1II("\77\192\237\69\160\45",186)},{id=l1Il1l1II("\170\162\134\120\128\13\224",104),icon=llI1l11II11I.move,short=l1Il1l1II("\188\78\90\206\202\82\221",106),press=function() 
















local lI1111lIIl1I=l1Il11IlI1IIl();
if lI1111lIIl1I then 
lI1111lIIl1I.AssemblyLinearVelocity=Vector3.zero;
lI1111lIIl1I.CFrame=lI1111lIIl1I.CFrame + Vector3.new(0,6,0) end end},{id=l1Il1l1II("\216\214\53\63\193\34\161",41),icon=llI1l11II11I[l1Il1l1II("\184\150\96\125\5\230\103\181\83\213",105)],short=l1Il1l1II("\21\188\61\167\36",94),press=function() 



local ll1IlIll11I1I=lI1l1lII111();
if ll1IlIll11I1I then 
ll1IlIll11I1I.Health=0 end end},{id=l1Il1l1II("\109\105\95\163\220\64",168),icon=llI1l11II11I[l1Il1l1II("\81\217\36\208\3\144",76)],short=l1Il1l1II("\129\17\134\33\28\66",79),press=function() 



l1IIIIlll1II:Teleport(game.PlaceId,l111I11I) end},{id=l1Il1l1II("\14\121\205\184",53),icon=llI1l11II11I.hand,short=l1Il1l1II("\208\120\248\103",158),press=function() 


if lIIl11l1l then 
lIIl11l1l(l1Il1l1II("\144\24\152\7",222)) end end},{id=l1Il1l1II("\212\99\95\11\20",1),icon=llI1l11II11I.music,short=l1Il1l1II("\231\5\146\29\32",63),press=function() 



if lIIl11l1l then 
lIIl11l1l(l1Il1l1II("\54\196\157\171\148",86)) end end}};



local lll11lIIll11I={};
for l1lI1l1lII,ll11I1Il11I in ipairs(l111IlIlIlI) do 
lll11lIIll11I[ll11I1Il11I.id]=ll11I1Il11I end;


local function llllIIl11lII(lI1lI1IIII1II) 
local l1II1l1II11=lll11lIIll11I[lI1lI1IIII1II];
if l1II1l1II11 then 
return l1II1l1II11 end;

local lIll1I11I1Il=string.match(tostring(lI1lI1IIII1II),l1Il1l1II("\201\111\242\83\199\181\238\253\201\28\103",142));
local l1lIlIII1Il1=lIll1I11I1Il and lIllIlIllllI[lIll1I11I1Il];
if l1lIlIII1Il1 and (l1lIlIII1Il1.Type == l1Il1l1II("\253\135\76\42\46\14",197)) then 
local lIllI1IIllll=l1lIlIII1Il1.Title or lIll1I11I1Il;
l1II1l1II11={id=lI1lI1IIII1II,icon=llI1l11II11I.sliders,short=string.upper(string.sub(lIllI1IIllll,1,5)),title=lIllI1IIllll,flag=lIll1I11I1Il};
lll11lIIll11I[lI1lI1IIII1II]=l1II1l1II11;
return l1II1l1II11 end;

return nil end;

local l11lIIl111={l1Il1l1II("\25\0\44",200),l1Il1l1II("\179\219\222\144\78\1",195),l1Il1l1II("\118\208\244\173\178\129\94",161),l1Il1l1II("\129\84\208\219\194\218\140\106\16\34",176),l1Il1l1II("\195\126\72\59\42\48\183\176\134\182\86\64\242\1",17),l1Il1l1II("\70\252\119\209\75\47\53\50\20\208",14),l1Il1l1II("\152\253\34\78\9\107\210\200\89\153",165)};

local lI1ll1l1ll1l=tostring(game.GameId);
local llI1llI1=l1111l11lIl;
if (l1111l11lIl.perGame and (type(l1111l11lIl.games) == l1Il1l1II("\60\22\76\87\31",66))) and (type(l1111l11lIl.games[lI1ll1l1ll1l]) == l1Il1l1II("\157\97\107\246\250",106)) then 
llI1llI1=l1111l11lIl.games[lI1ll1l1ll1l] end;

local l1III1ll1={};
for lIllI1lllI,l1lII11111lI in ipairs(((type(llI1llI1.items) == l1Il1l1II("\28\54\108\119\63",98)) and llI1llI1.items) or l11lIIl111) do 
if (type(l1lII11111lI) == l1Il1l1II("\107\83\44\34\100\170",18)) and ((lll11lIIll11I[l1lII11111lI] ~= nil) or (string.find(l1lII11111lI,l1Il1l1II("\35\144\111\220\77\132",12)) ~= nil)) then 
table.insert(l1III1ll1,l1lII11111lI) end end;


local l1I1l1Ill11I=tonumber(llI1llI1.maxSlots) or 10;
local lIIIl11I={Small=40,Normal=48,Large=58};
local lIIIl1Illl1Il,lIll111lI11,l1l1I1l1lIl=8,7,22;
local lII1lIl1l=Color3.new(1,1,1);


local llIl1Il1l1I=llI1I1llll(l1Il1l1II("\116\212\85\22\87",48),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l111Il1IlI.Gui});
l1IIl1lI1I11(llIl1Il1l1I,l1Il1l1II("\145\53\175\5\50\126\122\209\17\125\117\112\190\180\38\146",79),l1Il1l1II("\47\69\110\39\240\147\177\114\148\135",83));
local l1I11IlI=lI11Il1l111Il(llIl1Il1l1I,31);
local lIlIIl1ll=llI1I1llll(l1Il1l1II("\142\95\198\45\189",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lIl1l,BackgroundTransparency=0,Parent=llIl1Il1l1I});
lI11Il1l111Il(lIlIIl1ll,31);
llI1I1llll(l1Il1l1II("\130\0\153\0\129\171\239\246\76\129",206),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIIl1ll});




local lI1111llll=llI1I1llll(l1Il1l1II("\204\145\168\233\192\244\5\50",245),{Color=lII1lIl1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1Il1l1I});
llI1I1llll(l1Il1l1II("\50\80\201\112\241\251\191\166\252\49",126),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI1111llll});






local lIlI1l1IlI1l=llI1I1llll(l1Il1l1II("\7\177\52\154\151\249\225\80\144\247",207),{Size=UDim2.new(1,0,0,l1l1I1l1lIl),Text=l1Il1l1II("",169),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llIl1Il1l1I});
local lIl1Il1l111I=llI1I1llll(l1Il1l1II("\181\6\141\227\208",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lII1lIl1l,BackgroundTransparency=0.55,ZIndex=4,Parent=lIlI1l1IlI1l});
lI11Il1l111Il(lIl1Il1l111I,2);
local llIlII1Il1=llI1I1llll(l1Il1l1II("\155\104\242\207\244\36\48\160\82\197",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llI1l11II11I.menu,ImageColor3=lII1lIl1l,Visible=false,ZIndex=4,Parent=lIlI1l1IlI1l});

local lIIl1lIl=llI1I1llll(l1Il1l1II("\65\229\102\116\62\51\119\215\184\170\167\77\120\235",16),{Position=UDim2.new(0,0,0,l1l1I1l1lIl),Size=UDim2.new(1,0,1,- l1l1I1l1lIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llIl1Il1l1I});










local lIlIII1I1=llI1I1llll(l1Il1l1II("\109\180\59\153\27\126\117\17\0\87\174\201",221),{Padding=UDim.new(0,lIll111lI11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIIl1lIl});
local lIl1IlIlI11Il=llI1I1llll(l1Il1l1II("\165\43\1\105\117\196\26\107\93",97),{PaddingBottom=UDim.new(0,lIll111lI11),Parent=lIIl1lIl});

local ll1lI111=l1111l11lIl.folded == true;
local lIlI1ll1I1II={};
local llII111ll1111,llll11II11l1=62,200;

local function lIIlllII1() 
local lIIl1lllIl1l=workspace.CurrentCamera;
local llI1I1IIl=(lIIl1lllIl1l and lIIl1lllIl1l.ViewportSize) or Vector2.new(800,600);
local ll111II1lIll,l1lIlIII1Ill=l11l1l1ll:GetGuiInset();
return llI1I1IIl,ll111II1lIll,l1lIlIII1Ill end;

local function llIlll1lIl(llllI1I1llll,lIII1I1l1I) 
local lI1l1ll1IllI1,l1llIIIlI1I1=lIIlllII1();
local lll1Il1III1l1,lIlIllI1lII=lIIIl1Illl1Il,math.max(lIIIl1Illl1Il,l1llIIIlI1I1.Y * 0.5);
llllI1I1llll=math.clamp(llllI1I1llll,lll1Il1III1l1,math.max(lll1Il1III1l1,(lI1l1ll1IllI1.X - llII111ll1111) - lIIIl1Illl1Il));
lIII1I1l1I=math.clamp(lIII1I1l1I,lIlIllI1lII,math.max(lIlIllI1lII,(lI1l1ll1IllI1.Y - llll11II11l1) - lIIIl1Illl1Il));
return llllI1I1llll,lIII1I1l1I end;

local function llI1l1l11IlIl() 
local lIlIIIIl=lIIlllII1();
local ll1IIlI111I={fx=llIl1Il1l1I.Position.X.Offset / lIlIIIIl.X,fy=llIl1Il1l1I.Position.Y.Offset / lIlIIIIl.Y,folded=ll1lI111,items=l1III1ll1,maxSlots=l1I1l1Ill11I};
if l1111l11lIl.perGame then 
l1111l11lIl.games=((type(l1111l11lIl.games) == l1Il1l1II("\230\103\246\247\183",144)) and l1111l11lIl.games) or {};
l1111l11lIl.games[lI1ll1l1ll1l]=ll1IIlI111I else 

for l1Il11III1lll,ll1lI1llII in pairs(ll1IIlI111I) do 
l1111l11lIl[l1Il11III1lll]=ll1lI1llII end end;


l111Il1IlI:WriteJSON(lIlIIll111l,l1111l11lIl) end;

local function l1111I11IIl(l1II1I1l) 
local lIIII11I1,ll1I1lI1l=llIlll1lIl(llIl1Il1l1I.Position.X.Offset,llIl1Il1l1I.Position.Y.Offset);
if l1II1I1l then 
llIl1Il1l1I.Position=UDim2.new(0,lIIII11I1,0,ll1I1lI1l) else 

l111Il1IlI.Tween(llIl1Il1l1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIIII11I1,0,ll1I1lI1l)}) end end;



local function llIlII1lIlll(l1111I1lI1) 
local l11I11llIlI1l,lllI111II,lIIIIllIIl1I1=lIIlllII1();
local l1lIl11l11=lIIIl11I[lI1I1lIIll1.dockSize or l1Il1l1II("\196\28\158\100\234\112",251)] or 48;
local lIlll1I1=lI1I1lIIll1.dockLabels ~= false;
local l11lIIlI11l1I=l1lIl11l11 + ((lIlll1I1 and 13) or 0);
local llIlI1lII=lI1I1lIIll1.dockLayout == l1Il1l1II("\154\106\225\193\235\7\63\182\86\197",246);
local lIll1l1Il1I=0;
for l1lIlIllIII11,l1lIIlll11I in ipairs(lIlI1ll1I1II) do 
if l1lIIlll11I.holder.Visible then 
lIll1l1Il1I=lIll1l1Il1I + 1 end;

l1lIIlll11I.holder.Size=UDim2.new(0,l1lIl11l11,0,l11lIIlI11l1I);
l1lIIlll11I.circle.Size=UDim2.new(0,l1lIl11l11,0,l1lIl11l11);
l1lIIlll11I.circleCorner.CornerRadius=UDim.new(0.5,0);
l1lIIlll11I.fillCorner.CornerRadius=UDim.new(0.5,0);
l1lIIlll11I.icon.Size=UDim2.new(0,math.floor(l1lIl11l11 * 0.46),0,math.floor(l1lIl11l11 * 0.46));
l1lIIlll11I.name.Visible=lIlll1I1 end;

lIlIII1I1.FillDirection=(llIlI1lII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlIII1I1.VerticalAlignment=(llIlI1lII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIIl1lIl.ScrollingDirection=(llIlI1lII and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIlI1ll1lllI=l1lIl11l11 + (lIll111lI11 * 2);
local l1lI1IIIll,l1I1l1ll;
if ll1lI111 or (lIll1l1Il1I == 0) then 
lIIl1lIl.Visible,lIl1Il1l111I.Visible,llIlII1Il1.Visible=false,false,true;
lIlI1l1IlI1l.Size=UDim2.new(1,0,1,0);
l1lI1IIIll,l1I1l1ll=48,48;
l1I11IlI.CornerRadius=UDim.new(0,24) else 

lIIl1lIl.Visible,lIl1Il1l111I.Visible,llIlII1Il1.Visible=true,true,false;
if llIlI1lII then 
local llIIII1l=((lIll1l1Il1I * l1lIl11l11) + ((lIll1l1Il1I - 1) * lIll111lI11)) + (lIll111lI11 * 2);
local llIlIIll11I=((l11I11llIlI1l.X - lllI111II.X) - lIIIIllIIl1I1.X) - (lIIIl1Illl1Il * 2);
l1lI1IIIll=math.min(llIIII1l,llIlIIll11I);
l1I1l1ll=(l1l1I1l1lIl + l11lIIlI11l1I) + lIll111lI11;
lIIl1lIl.CanvasSize=UDim2.new(0,llIIII1l,0,0);
lIl1IlIlI11Il.PaddingLeft,lIl1IlIlI11Il.PaddingRight,lIl1IlIlI11Il.PaddingBottom=UDim.new(0,lIll111lI11),UDim.new(0,lIll111lI11),UDim.new(0,0) else 

local lIIIl1IllIlI=((lIll1l1Il1I * l11lIIlI11l1I) + ((lIll1l1Il1I - 1) * lIll111lI11)) + lIll111lI11;
local lIl11l1l1=(((l11I11llIlI1l.Y - lllI111II.Y) - lIIIIllIIl1I1.Y) - (lIIIl1Illl1Il * 2)) - l1l1I1l1lIl;
l1lI1IIIll=lIlI1ll1lllI;
l1I1l1ll=l1l1I1l1lIl + math.min(lIIIl1IllIlI,lIl11l1l1);
lIIl1lIl.CanvasSize=UDim2.new(0,0,0,lIIIl1IllIlI);
lIl1IlIlI11Il.PaddingLeft,lIl1IlIlI11Il.PaddingRight,lIl1IlIlI11Il.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIll111lI11) end;

lIlI1l1IlI1l.Size=UDim2.new(1,0,0,l1l1I1l1lIl);
l1I11IlI.CornerRadius=UDim.new(0,math.floor(lIlI1ll1lllI / 2)) end;

lIlIIl1ll:FindFirstChildOfClass(l1Il1l1II("\10\37\22\195\231\96\142\23",200)).CornerRadius=l1I11IlI.CornerRadius;
llII111ll1111,llll11II11l1=l1lI1IIIll,l1I1l1ll;
llIl1Il1l1I.BackgroundTransparency=1 - ((lI1I1lIIll1.dockOpacity or 55) / 100);
if l1111I1lI1 then 
llIl1Il1l1I.Size=UDim2.new(0,l1lI1IIIll,0,l1I1l1ll) else 

l111Il1IlI.Tween(llIl1Il1l1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lI1IIIll,0,l1I1l1ll)}) end;

l1111I11IIl(l1111I1lI1) end;


local l11Il1Il1=function()  end;


local function lllIl11Il(llIl11lIll1,l111III1II) 
local lIll11lllIl=llI1I1llll(l1Il1l1II("\191\202\58\80\119",149),{BackgroundTransparency=1,LayoutOrder=l111III1II,Parent=lIIl1lIl});
local lI11lllIIIll=llI1I1llll(l1Il1l1II("\43\41\13\248\55\155\127\241\77\216",232),{Text=l1Il1l1II("",119),AutoButtonColor=false,BackgroundColor3=lII1lIl1l,BackgroundTransparency=0.9,Parent=lIll11lllIl});
local l1I111I1lll1=lI11Il1l111Il(lI11lllIIIll,24);
llI1I1llll(l1Il1l1II("\205\212\68\228\122\197\242\181",125),{Color=lII1lIl1l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lllIIIll});
local ll1lI1lIl1I1=llI1I1llll(l1Il1l1II("\94\111\246\125\237",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lIl1l,BackgroundTransparency=1,Parent=lI11lllIIIll});
local llI1l11I1IIl=lI11Il1l111Il(ll1lI1lIl1I1,24);
l111Il1IlI.AccentGradient(ll1lI1lIl1I1,45);
local l1IIlIl111lI=llI1I1llll(l1Il1l1II("\182\244\215\248\55\23\181\67\198\40",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIl11lIll1.icon or l1Il1l1II("",147),ImageColor3=lII1lIl1l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lI11lllIIIll});
local llIIl11lllIII=llI1I1llll(l1Il1l1II("\118\144\251\204\237\57\35\183\75",6),{BackgroundTransparency=1,Text=llIl11lIll1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lII1lIl1l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIll11lllIl});
local lII11l1I111=llI1I1llll(l1Il1l1II("\186\192\213\204\35\39\193",23),{Parent=lI11lllIIIll});


local l1lll1lIl1,lI1l1Il1111l,llll1lIl,ll1I1lIIIll=nil,Vector2.zero,false,0;
local function lIIl1IllI(lllI1ll11ll) 
return (lllI1ll11ll.UserInputType == Enum.UserInputType.Touch) or (lllI1ll11ll.UserInputType == Enum.UserInputType.MouseButton1) end;

lI11lllIIIll.InputBegan:Connect(function(lII111II1ll) 
if not lIIl1IllI(lII111II1ll) then 
return  end;

l1lll1lIl1,lI1l1Il1111l,llll1lIl=lII111II1ll,Vector2.new(lII111II1ll.Position.X,lII111II1ll.Position.Y),false;
l111Il1IlI.Tween(lII11l1I111,TweenInfo.new(0.08),{Scale=0.88});
if llIl11lIll1.hold then 
llIl11lIll1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1lll1lIl1 == lII111II1ll) and (not llll1lIl)) and ((Vector2.new(lII111II1ll.Position.X,lII111II1ll.Position.Y) - lI1l1Il1111l).Magnitude < 10) then 
llll1lIl=true;
l111Il1IlI.Tween(lII11l1I111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11Il1Il1(llIl11lIll1) end end) end);



lI11lllIIIll.InputEnded:Connect(function(lll1l11IlI1) 
if (not lIIl1IllI(lll1l11IlI1)) or (l1lll1lIl1 ~= lll1l11IlI1) then 
return  end;

local l1lllII1=(Vector2.new(lll1l11IlI1.Position.X,lll1l11IlI1.Position.Y) - lI1l1Il1111l).Magnitude;
local l11IlIIlI1Il1=llll1lIl;
l1lll1lIl1=nil;
l111Il1IlI.Tween(lII11l1I111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIl11lIll1.hold then 
llIl11lIll1.hold(false);
return  end;

if (l11IlIIlI1Il1 or (l1lllII1 >= 12)) or ((os.clock() - ll1I1lIIIll) < 0.12) then 
return  end;

ll1I1lIIIll=os.clock();
if llIl11lIll1.flag and lIllIlIllllI[llIl11lIll1.flag] then 
lIllIlIllllI[llIl11lIll1.flag]:Set(not lIllIlIllllI[llIl11lIll1.flag].Value) elseif llIl11lIll1.press then 

llIl11lIll1.press() end end);


local l1l1lIIlll111={id=llIl11lIll1.id,item=llIl11lIll1,holder=lIll11lllIl,circle=lI11lllIIIll,circleCorner=l1I111I1lll1,fill=ll1lI1lIl1I1,fillCorner=llI1l11I1IIl,icon=l1IIlIl111lI,name=llIIl11lllIII,on=nil};
table.insert(lIlI1ll1I1II,l1l1lIIlll111);
return l1l1lIIlll111 end;

for l11l1I1IIl,l1lIlI1I in ipairs(l111IlIlIlI) do 
lllIl11Il(l1lIlI1I,l11l1I1IIl) end;


local function l1l11I11I11ll() 
local lI1IllllII,l1IIlll11,l1lll11lIlll={},{},{};
for lI111lIlI11,l1Il11III111 in ipairs(l1III1ll1) do 
lI1IllllII[l1Il11III111]=lI111lIlI11 end;

for lIIlIl11ll1I,lI1lI1II1lI1 in ipairs(lIlI1ll1I1II) do 
l1IIlll11[lI1lI1II1lI1.id]=true end;

for lIlI1III,l111lII1lI1I in ipairs(l1III1ll1) do 
local l111lIIlI=llllIIl11lII(l111lII1lI1I);
if l111lIIlI then 
if not l1IIlll11[l111lII1lI1I] then 
lllIl11Il(l111lIIlI,999) end;

table.insert(l1lll11lIlll,l111lIIlI) end end;


for llIl1ll1,l1I11lI1l in ipairs(lIlI1ll1I1II) do 
l1I11lI1l.holder.Visible=lI1IllllII[l1I11lI1l.id] ~= nil;
l1I11lI1l.holder.LayoutOrder=lI1IllllII[l1I11lI1l.id] or 999 end;

llIlII1lIlll(false);
lI111lI1(l1lll11lIlll) end;



local llIlI1IlIlI1I,ll111III1,l11ll1llllIl,lIIIl1lll,lllIlIlI;
lIlI1l1IlI1l.InputBegan:Connect(function(l1IlIIII1) 
if (l1IlIIII1.UserInputType ~= Enum.UserInputType.Touch) and (l1IlIIII1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIlI1IlIlI1I,lIIIl1lll=l1IlIIII1,false;
ll111III1=Vector2.new(l1IlIIII1.Position.X,l1IlIIII1.Position.Y);
l11ll1llllIl=Vector2.new(llIl1Il1l1I.Position.X.Offset,llIl1Il1l1I.Position.Y.Offset);
lllIlIlI=l11ll1llllIl end);

ll111Il1l(l1l11lllll.InputChanged:Connect(function(lIll1IlI1) 
if not llIlI1IlIlI1I then 
return  end;

if (lIll1IlI1 == llIlI1IlIlI1I) or ((llIlI1IlIlI1I.UserInputType == Enum.UserInputType.MouseButton1) and (lIll1IlI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1l11I111=Vector2.new(lIll1IlI1.Position.X,lIll1IlI1.Position.Y) - ll111III1;
if (lIl1l11I111.Magnitude > 6) and (not lI1I1lIIll1.dockLocked) then 
lIIIl1lll=true end;

if lIIIl1lll then 
lllIlIlI=Vector2.new(llIlll1lIl(l11ll1llllIl.X + lIl1l11I111.X,l11ll1llllIl.Y + lIl1l11I111.Y)) end end end));



ll111Il1l(l1l11lllll.InputEnded:Connect(function(l1I111I1I1IlI) 
if (not llIlI1IlIlI1I) or ((l1I111I1I1IlI ~= llIlI1IlIlI1I) and (l1I111I1I1IlI.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIlI1IlIlI1I=nil;
if lIIIl1lll then 
l1111I11IIl(false);
llI1l1l11IlIl() else 

ll1lI111=not ll1lI111;
llIlII1lIlll(false);
task.delay(0.3,llI1l1l11IlIl) end end));


ll111Il1l(lI1111l1l.RenderStepped:Connect(function(llIIl1lIl1II) 
if (llIlI1IlIlI1I and lIIIl1lll) and lllIlIlI then 
local lIl1111lI11=Vector2.new(llIl1Il1l1I.Position.X.Offset,llIl1Il1l1I.Position.Y.Offset);
local l1Il11I1l=lIl1111lI11:Lerp(lllIlIlI,math.min(llIIl1lIl1II * 22,1));
llIl1Il1l1I.Position=UDim2.new(0,l1Il11I1l.X,0,l1Il11I1l.Y) end end));




task.spawn(function() 
local lI1I11111ll=0;
while l111Il1IlI.Window == l1IllIlllIl do 
lI1I11111ll=lI1I11111ll + 1;
if (lI1I11111ll % 14) == 0 then 
local llIllIIlIllI1=false;
for llIIllI1II,lI1l1ll1 in ipairs(l1III1ll1) do 
if (not lll11lIIll11I[lI1l1ll1]) and llllIIl11lII(lI1l1ll1) then 
llIllIIlIllI1=true end end;


if llIllIIlIllI1 then 
l1l11I11I11ll() end end;


if llIl1Il1l1I.Visible and (not ll1lI111) then 
for llllIlI1l,l1lI11IIll in ipairs(lIlI1ll1I1II) do 
if l1lI11IIll.holder.Visible and l1lI11IIll.item.flag then 
local lI111IlII1l=lI1I1lIIll1[l1lI11IIll.item.flag] == true;
if l1lI11IIll.on ~= lI111IlII1l then 
l1lI11IIll.on=lI111IlII1l;
l111Il1IlI.Tween(l1lI11IIll.fill,nil,{BackgroundTransparency=(lI111IlII1l and 0) or 1});
l111Il1IlI.Tween(l1lI11IIll.icon,nil,{ImageColor3=(lI111IlII1l and l111Il1IlI.Theme.OnAccent) or lII1lIl1l}) end end end end;




task.wait(0.15) end end);



local function l1lllll1IIII() 
local lIllIIII=workspace.CurrentCamera;
if lIllIIII then 
ll111Il1l(lIllIIII:GetPropertyChangedSignal(l1Il1l1II("\78\116\242\103\248\69\107\36\10\113\193\184",253)):Connect(function() 
llIlII1lIlll(true) end)) end end;



l1lllll1IIII();
ll111Il1l(workspace:GetPropertyChangedSignal(l1Il1l1II("\14\113\159\222\18\111\74\100\187\174\57\171\58",115)):Connect(l1lllll1IIII));

local ll11I1111lIlI=llIlIlIl11l:Section(l1Il1l1II("\227\16\90\107\90\232\208\65\180\44\173\1\192\171\233\240\73",150));
ll11I1111lIlI:Toggle({Name=l1Il1l1II("\227\16\90\107\90\232\208\65\180\44\173\1\192\171\233\240\73",150),Description=l1Il1l1II("\138\74\178\62\169\110\142\166\254\227\73\159\244\148\242\58\125\165\64\175\47\187\50\77\58\83\55\241\55\80\98\196\158\49\218\89\217\70\224\211\194\216\170\117\71\50\18\6\93\133\102\201\94\215\82\100\73\11\86\197\133\165\138\36\121\14\246\45\242\111\194\247\166\178\198\69\40\84\48\251\235\115",188),Flag=l1Il1l1II("\46\28\229\228",233),Default=lI1lI1llI1lII,Callback=function(llll11l1l1) 





llIl1Il1l1I.Visible=llll11l1l1;
if llll11l1l1 then 
llIlII1lIlll(true) end end});



local l11I1l11=lIllIlIllllI.dock:Panel();

local l1I111ll1lll=ll11I1111lIlI:Custom();
l1IlI1lII(l1I111ll1lll,6);
local ll1IlII1lII1;
local function lI11l11lI(l1Il1I1lI11I1,lllI11I111,llIIlllI) 
local ll111IIIIllI=llI1I1llll(l1Il1l1II("\191\130\152\7\234",122),{Size=UDim2.new(1,0,0,44),LayoutOrder=lllI11I111,Parent=l1I111ll1lll});
l1IIl1lI1I11(ll111IIIIllI,l1Il1l1II("\40\22\101\186\192\230\210\65\83\210\0\146\6\145\14\112",20),l1Il1l1II("\202\74\207\91\113",31));
lI11Il1l111Il(ll111IIIIllI,12);
l111Il1IlI.Stroke(ll111IIIIllI);
local lIIll1I1111lI=llI1I1llll(l1Il1l1II("\99\126\237\14\142\48\117\228\200\136",91),{BackgroundTransparency=1,Image=l1Il1I1lI11I1.icon or l1Il1l1II("",16),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=ll111IIIIllI});
l1IIl1lI1I11(lIIll1I1111lI,l1Il1l1II("\20\121\124\59\226\82\65\123\133\161\127",99),l1Il1l1II("\44\71\110\41\249\149",83));
l11lIII1III({Parent=ll111IIIIllI,Text=l1Il1I1lI11I1.title or l1Il1I1lI11I1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llIIlllI) * 40),1,0)});
for lI1I1I1l1,l1I1lIIll in ipairs(llIIlllI) do 
local ll11I11lIll1=llI1I1llll(l1Il1l1II("\91\89\93\168\135\43\175\33\189\40",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llIIlllI) - lI1I1I1l1) * 38),0.5,0),Text=l1Il1l1II("",47),AutoButtonColor=false,Parent=ll111IIIIllI});
l1IIl1lI1I11(ll11I11lIll1,l1Il1l1II("\31\183\64\182\45\172\51\22\116\99\21\238\123\75\127\215",44),(l1I1lIIll.accent and l1Il1l1II("\248\155\120\24\60\15",213)) or l1Il1l1II("\153\162\148\87\38\23\56",180));
lI11Il1l111Il(ll11I11lIll1,10);
local l1I1II1l1l1=llI1I1llll(l1Il1l1II("\112\21\250\154\183\183\111\149\13\225",85),{BackgroundTransparency=1,Image=l1I1lIIll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11I11lIll1});
l1IIl1lI1I11(l1I1II1l1l1,l1Il1l1II("\91\235\117\124\55\28\113\213\176\158\230",16),(l1I1lIIll.accent and l1Il1l1II("\208\194\212\15\54\171\69\209",8)) or l1Il1l1II("\122\181\171\14\186\41\162",170));
local lIll1Ill11=llI1I1llll(l1Il1l1II("\29\228\116\163\57\182\140",173),{Parent=ll11I11lIll1});
ll11I11lIll1.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(lIll1Ill11);
l1I1lIIll.fn() end) end end;



local function ll11III1() 
l1l11I11I11ll();
llI1l1l11IlIl();
ll1IlII1lII1() end;

function ll1IlII1lII1() 
for lIl1I11ll1llI,l1II1lll1111 in ipairs(l1I111ll1lll:GetChildren()) do 
if l1II1lll1111:IsA(l1Il1l1II("\213\48\58\39\51\194\244\97\131",182)) then 
l1II1lll1111:Destroy() end end;


l11lIII1III({Parent=l1I111ll1lll,Text=string.format(l1Il1l1II("\206\70\203\96\128\203\137\144\169\21\99\186\214\184\161\55\131\185\33\162\53\123\118\16\94\138\135\187",142),# l1III1ll1,l1I1l1Ill11I),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1l1II("\228\53\61\191\59",42),Size=UDim2.new(1,0,0,18),Order=0});
for l11IlIIlI1,ll1lIl11lI11l in ipairs(l1III1ll1) do 
lI11l11lI(llllIIl11lII(ll1lIl11lI11l) or {id=ll1lIl11lI11l,title=l1Il1l1II("\52\12\226\191\124\138\254\108\229\118\1\33\36\100",217),icon=llI1l11II11I.sliders},l11IlIIlI1,{{icon=llI1l11II11I[l1Il1l1II("\217\203\89\143\9\131\10\219\72\4",203)],fn=function() 

if l11IlIIlI1 > 1 then 
l1III1ll1[l11IlIIlI1],l1III1ll1[l11IlIIlI1 - 1]=l1III1ll1[l11IlIIlI1 - 1],l1III1ll1[l11IlIIlI1];
ll11III1() end end},{icon=llI1l11II11I[l1Il1l1II("\171\69\194\54\170\53\7\13\109\39\252\131",45)],fn=function() 



if l11IlIIlI1 < (# l1III1ll1) then 
l1III1ll1[l11IlIIlI1],l1III1ll1[l11IlIIlI1 + 1]=l1III1ll1[l11IlIIlI1 + 1],l1III1ll1[l11IlIIlI1];
ll11III1() end end},{icon=llI1l11II11I.x,fn=function() 



table.remove(l1III1ll1,l11IlIIlI1);
ll11III1() end}}) end;



l11lIII1III({Parent=l1I111ll1lll,Text=(((# l1III1ll1) >= l1I1l1Ill11I) and l1Il1l1II("\93\159\154\1\143\104\149\122\158\178\210\199\234\45\169\23\169\64\59\191\114\254\96\239\104\56\96\126\90\210\169\240\171\177\176\57\202\33\235\123\224\167\237\231\165\121\24",154)) or l1Il1l1II("\124\242\7\221\62\177\92\7\181\164\253",76),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1l1II("\47\131\16\46\102",96),Size=UDim2.new(1,0,0,22),Order=500});
local lIIIlI11I1={};
for l1l1lI1IIl1l,l1II1111I1I1l in ipairs(l1III1ll1) do 
lIIIlI11I1[l1II1111I1I1l]=true end;

local llIllII1I111=0;
for l1lIlIIIlIIl,l1IlIl1I1Il in ipairs(l111IlIlIlI) do 
if not lIIIlI11I1[l1IlIl1I1Il.id] then 
llIllII1I111=llIllII1I111 + 1;
lI11l11lI(l1IlIl1I1Il,500 + llIllII1I111,{{icon=llI1l11II11I.plus,accent=true,fn=function() 

if (# l1III1ll1) >= l1I1l1Ill11I then 
l111Il1IlI:Notify({Title=l1Il1l1II("\78\92\165\164\0\188\60\248\22\151\189\228",169),Content=l1Il1l1II("\26\200\74\175\46\191\201\193\169\170\126\25\214\228\16\71\151\79\151\66\201\35\10\85\25\53\250\133\242\136\98\152\28\254\41",173),Type=l1Il1l1II("\223\44\181\14\145\20\46",77)});
return  end;

table.insert(l1III1ll1,l1IlIl1I1Il.id);
ll11III1() end}}) end end end;





ll11I1111lIlI:Slider({Name=l1Il1l1II("\245\230\198\139\153\65\36\52\26",178),Flag=l1Il1l1II("\87\219\79\165\184\205\205\151\115\22\34\12",175),Min=4,Max=24,Default=l1I1l1Ill11I,Callback=function(lI1lIll1I1lI) 
l1I1l1Ill11I=lI1lIll1I1lI;
while (# l1III1ll1) > l1I1l1Ill11I do 
table.remove(l1III1ll1) end;

ll11III1() end});

ll1IlII1lII1();


l111Il1IlI.OnToggleHold=function(ll11l1IIl1I) 

if ll11l1IIl1I._tab and ll11l1IIl1I._tab.PanelOf then 
return false end;

local ll1lIII111=l1Il1l1II("\158\81\214\87\146",29) .. tostring(ll11l1IIl1I.Flag);
for llI1I1lII,ll1II1I1I in ipairs(l111IlIlIlI) do 
if ll1II1I1I.flag == ll11l1IIl1I.Flag then 
ll1lIII111=ll1II1I1I.id;
break end end;


local l1Il1l1Il=ll11l1IIl1I.Title or tostring(ll11l1IIl1I.Flag);
for l1I11ll1l,l111l1lll1I in ipairs(l1III1ll1) do 
if l111l1lll1I == ll1lIII111 then 
table.remove(l1III1ll1,l1I11ll1l);
ll11III1();
l111Il1IlI:Notify({Title=l1Il1l1II("\112\144\238\215\215\61\37\242\65\171\33\175\112\46\99\106\49\238\51\92\126\143\182\46\210\90",6),Content=l1Il1l1Il});
return  end end;


if (# l1III1ll1) >= l1I1l1Ill11I then 
l111Il1IlI:Notify({Title=l1Il1l1II("\41\200\94\211\67\234\141\223\222\159\119\24\33\91\239\5\141\45\225\85\212\86",157),Content=l1Il1l1II("\16\179\41\4\84\106\110\230\129\185\41\220\138\12\155\71\211\79\199\158\146\242\159\97\95\63\25\227\1\157\43\236\76\150\80\99\39\15\35\192\188\159\197\104\100\252\181",64),Type=l1Il1l1II("\5\135\6\213\155\145\217",112)});
return  end;

table.insert(l1III1ll1,ll1lIII111);
ll11III1();
l111Il1IlI:Notify({Title=l1Il1l1II("\179\237\114\240\192\184\229\224\32\9\23\58\203\200\111\209\7\155\11\105\89\9\6",127),Content=l1Il1l1Il .. l1Il1l1II("\103\128\253\91\143\81\159\30\40\88\0\91\114\178\214\245\153\95\75\138\59\169\3\218\28\40\157\128\134\77\99\111\69\164\233\51\171\113\176\37\154\247\253\254\174\137\242\222\254\35\119",202)}) end;




local l1IIIllllII1={fly={l1Il1l1II("\44\31\255\220\144\112\234\124",233)},speedOn={l1Il1l1II("\75\141\18\149\12",221)},jumpOn={l1Il1l1II("\21\108\91\111",135)},gravityOn={l1Il1l1II("\213\84\213\141\219\203\135",176)},doubleJump={l1Il1l1II("\117\250\197\154\144\202\38\72\106\48",129)},spin={l1Il1l1II("\68\217\87\188\19\31\67\86\38",46)},glide={l1Il1l1II("\13\63\207\203\101\166\31\157\245\102",201)},freecam={l1Il1l1II("\54\176\148\205\210\161\126\54\42\230\19\27",193)},orbit={l1Il1l1II("\18\132\97\212\94\237\76\102\95\67",12)},autoClick={l1Il1l1II("\195\94\104\91\74\34\194\129\175",49)},macroPlay={l1Il1l1II("\68\9\200\191\173\184\110\98\253\249",69)}};




local l1l1l1111llll,l111I1llI,llII1IIIlII1l=nil,nil,0;
local function llI1Il1l1I1I() 
llII1IIIlII1l=llII1IIIlII1l + 1;
if l1l1l1111llll then 
l1l1l1111llll:Destroy();
l1l1l1111llll,l111I1llI=nil,nil end end;


local function lIII1l11lI11(lI1IIIll11lI1) 
return (lI1IIIll11lI1.UserInputType == Enum.UserInputType.Touch) or (lI1IIIll11lI1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11I1lIlI(l1111l1I11llI) 
return (l1111l1I11llI.UserInputState == Enum.UserInputState.End) or (l1111l1I11llI.UserInputState == Enum.UserInputState.Cancel) end;

l11Il1Il1=function(l1IlllIl1III,l1llIlIl) 
local ll111IlI1lll1=l111I1llI == l1IlllIl1III.id;
llI1Il1l1I1I();
if ll111IlI1lll1 then 
return  end;

local ll1IIlIlIl1=l1IlllIl1III.flag;
local lI1IlIlI=ll1IIlIlIl1 and lIllIlIllllI[ll1IIlIlIl1];
local lIll1lIl={};
for lII1l11l,l1Il1II1lII in ipairs(l1IIIllllII1[ll1IIlIlIl1 or l1Il1l1II("",125)] or {}) do 
local ll11lllIl11lI=lIllIlIllllI[l1Il1II1lII];
if ll11lllIl11lI and (ll11lllIl11lI.Type == l1Il1l1II("\201\235\191\101\242\214",228)) then 
table.insert(lIll1lIl,ll11lllIl11lI) end end;


local lllllIIllI=(lI1IlIlI ~= nil) or (l1IlllIl1III.press ~= nil);
local l1IIllIl1,l11lIIlI1lllI,l1lI1IIlI1lI=268,60,8;
local lIlIl11lIl1I1=((52 + ((lllllIIllI and 56) or 0)) + ((# lIll1lIl) * (l11lIIlI1lllI + l1lI1IIlI1lI))) + 56;
local lI1I11II111lI=llII1IIIlII1l;
local lllIl11lIl=os.clock();
local function llIlI1ll() 
lllIl11lIl=os.clock() end;

l1l1l1111llll=llI1I1llll(l1Il1l1II("\166\0\32\149\132",113),{Size=UDim2.new(0,l1IIllIl1,0,lIlIl11lIl1I1),BackgroundTransparency=0.1,ZIndex=20,Parent=l111Il1IlI.Gui});
l111I1llI=l1IlllIl1III.id;
l1IIl1lI1I11(l1l1l1111llll,l1Il1l1II("\219\49\58\161\72\211\41\175\54\3\93\100\38\226\153\19",26),l1Il1l1II("\143\71\176\38\189\60\131\166\228\243",188));
lI11Il1l111Il(l1l1l1111llll,20);
llI1I1llll(l1Il1l1II("\215\95\215\223\144\160\229\44",128),{Color=lII1lIl1l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1111llll});
local ll11IlI111ll,llIlI1IlI=lIIlllII1();
local l111I1l1l1,l1I1I1lII;
if l1llIlIl then 
l111I1l1l1=(((l1llIlIl.x + (l1llIlIl.w / 2)) > (ll11IlI111ll.X / 2)) and ((l1llIlIl.x - l1IIllIl1) - 8)) or ((l1llIlIl.x + l1llIlIl.w) + 8);
l1I1I1lII=l1llIlIl.y elseif llIl1Il1l1I.Visible then 

local lIlIllIIIII1,llIlll1l1Il=llIl1Il1l1I.Position.X.Offset,llIl1Il1l1I.Position.Y.Offset;
l111I1l1l1=(((lIlIllIIIII1 + (llII111ll1111 / 2)) > (ll11IlI111ll.X / 2)) and ((lIlIllIIIII1 - l1IIllIl1) - 8)) or ((lIlIllIIIII1 + llII111ll1111) + 8);
l1I1I1lII=llIlll1l1Il else 

l111I1l1l1,l1I1I1lII=(ll11IlI111ll.X - l1IIllIl1) / 2,(ll11IlI111ll.Y - lIlIl11lIl1I1) / 2 end;

l111I1l1l1=math.clamp(l111I1l1l1,lIIIl1Illl1Il,math.max(lIIIl1Illl1Il,(ll11IlI111ll.X - l1IIllIl1) - lIIIl1Illl1Il));
l1I1I1lII=math.clamp(l1I1I1lII,math.max(lIIIl1Illl1Il,llIlI1IlI.Y * 0.5),math.max(lIIIl1Illl1Il,(ll11IlI111ll.Y - lIlIl11lIl1I1) - lIIIl1Illl1Il));
l1l1l1111llll.Position=UDim2.new(0,l111I1l1l1,0,l1I1I1lII);

local lllll1ll11l1I=llI1I1llll(l1Il1l1II("\224\45\40\189\58\157\55\168\13\59",42),{BackgroundTransparency=1,Image=l1IlllIl1III.icon or l1Il1l1II("",58),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1l1l1111llll});
l1IIl1lI1I11(lllll1ll11l1I,l1Il1l1II("\185\15\48\111\116\227\28\105\85\81\229",97),l1Il1l1II("\131\53\167\142\204\251",192));
l11lIII1III({Parent=l1l1l1111llll,Text=l1IlllIl1III.title or l1IlllIl1III.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local ll1IlI1l1I1l1=llI1I1llll(l1Il1l1II("\118\211\92\127\0\90\26\221\160\146",32),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1Il1l1II("",3),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l1l1111llll});
llI1I1llll(l1Il1l1II("\212\123\130\250\111\210\125\65\63\43",236),{BackgroundTransparency=1,Image=llI1l11II11I.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lII1lIl1l,ImageTransparency=0.2,Parent=ll1IlI1l1I1l1});
ll1IlI1l1I1l1.MouseButton1Click:Connect(llI1Il1l1I1I);

local lI11I1I11l1=52;
if lllllIIllI then 
local lI1llII11lI1=llI1I1llll(l1Il1l1II("\12\184\47\164\10\159\173\228\246\182",189),{Position=UDim2.new(0,12,0,lI11I1I11l1),Size=UDim2.new(1,- 24,0,48),Text=l1Il1l1II("",216),AutoButtonColor=false,Parent=l1l1l1111llll});
l1IIl1lI1I11(lI1llII11lI1,l1Il1l1II("\127\215\32\150\13\140\19\54\148\131\245\14\91\107\95\247",76),l1Il1l1II("\171\178\12\13\75\142\238",242));
lI11Il1l111Il(lI1llII11lI1,14);
local ll1lll11Illll=llI1I1llll(l1Il1l1II("\27\102\124\49\226",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lIl1l,BackgroundTransparency=1,Parent=lI1llII11lI1});
lI11Il1l111Il(ll1lll11Illll,14);
l111Il1IlI.AccentGradient(ll1lll11Illll,45);
local ll111III1Il=llI1I1llll(l1Il1l1II("\62\54\180\93\231\93\182\35\1",27),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lI1llII11lI1});
local function lI1lI1II1IlI1() 
if not lI1IlIlI then 
ll111III1Il.Text,ll111III1Il.TextColor3=l1Il1l1II("\251\157\69",197),l111Il1IlI.Theme.Text;
return  end;

local l1lII11Ill1Il=lI1I1lIIll1[ll1IIlIlIl1] == true;
ll1lll11Illll.BackgroundTransparency=(l1lII11Ill1Il and 0) or 1;
ll111III1Il.Text=(l1lII11Ill1Il and l1Il1l1II("\39\25",98)) or l1Il1l1II("\70\14\205",101);
ll111III1Il.TextColor3=(l1lII11Ill1Il and l111Il1IlI.Theme.OnAccent) or l111Il1IlI.Theme.Text end;

lI1lI1II1IlI1();
lI1llII11lI1.MouseButton1Click:Connect(function() 
llIlI1ll();
if lI1IlIlI then 
lI1IlIlI:Set(not lI1IlIlI.Value) else 

l1IlllIl1III.press() end;

lI1lI1II1IlI1() end);

task.spawn(function() 
while l1l1l1111llll and (llII1IIIlII1l == lI1I11II111lI) do 
lI1lI1II1IlI1();
task.wait(0.3) end end);


lI11I1I11l1=lI11I1I11l1 + 56 end;

for lIII1llll,ll1II1IlI11 in ipairs(lIll1lIl) do 
local ll1l1II1l1=ll1II1IlI11.Increment or 1;
local lIll11l11111I=math.max(ll1l1II1l1,math.floor((((ll1II1IlI11.Max - ll1II1IlI11.Min) / 30) / ll1l1II1l1) + 0.5) * ll1l1II1l1);
l11lIII1III({Parent=l1l1l1111llll,Text=(ll1II1IlI11.Title or ll1II1IlI11.Name) or l1Il1l1II("",136),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il1l1II("\244\141\111\24\54",213),Position=UDim2.new(0,16,0,lI11I1I11l1),Size=UDim2.new(1,- 32,0,16)});
local lI1l11IlI1lI=llI1I1llll(l1Il1l1II("\118\144\251\204\237\57\35\183\75",6),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI11I1I11l1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1l1l1111llll});
l1IIl1lI1I11(lI1l11IlI1lI,l1Il1l1II("\99\204\70\166\3\0\74\92\48\166",46),l1Il1l1II("\195\108\230\70",142));
local function l1ll1Il1l1() 
lI1l11IlI1lI.Text=tostring(ll1II1IlI11.Value) .. (ll1II1IlI11.Suffix or l1Il1l1II("",26)) end;

l1ll1Il1l1();
local function l1IIl1II1(llI1ll1lll) 
llIlI1ll();
ll1II1IlI11:Set(math.clamp((tonumber(ll1II1IlI11.Value) or ll1II1IlI11.Min) + (llI1ll1lll * lIll11l11111I),ll1II1IlI11.Min,ll1II1IlI11.Max));
l1ll1Il1l1() end;

for l1II11II1,l111l1l1l in ipairs({{dir=- 1,icon=llI1l11II11I.minus,x=12},{dir=1,icon=llI1l11II11I.plus,x=(l1IIllIl1 - 12) - 44}}) do 
local lIlIII1Il1=llI1I1llll(l1Il1l1II("\254\210\190\101\37\33\9\0\18\152",212),{Position=UDim2.new(0,l111l1l1l.x,0,lI11I1I11l1 + 18),Size=UDim2.new(0,44,0,44),Text=l1Il1l1II("",143),AutoButtonColor=false,Parent=l1l1l1111llll});
l1IIl1lI1I11(lIlIII1Il1,l1Il1l1II("\11\193\202\81\152\3\153\31\102\83\45\20\86\178\201\163",202),l1Il1l1II("\10\109\201\187\147\184\75",53));
lI11Il1l111Il(lIlIII1Il1,14);
local lI11ll1lI1lI=llI1I1llll(l1Il1l1II("\115\78\221\30\158\32\133\20\216\152",75),{BackgroundTransparency=1,Image=l111l1l1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIlIII1Il1});
l1IIl1lI1I11(lI11ll1lI1lI,l1Il1l1II("\14\148\15\133\21\252\153\143\221\23\0",94),l1Il1l1II("\206\138\69\106\140\159",119));
lIlIII1Il1.InputBegan:Connect(function(l1lI11IllI1) 
if not lIII1l11lI11(l1lI11IllI1) then 
return  end;

l1IIl1II1(l111l1l1l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l11I1lIlI(l1lI11IllI1)) and l1l1l1111llll) and (llII1IIIlII1l == lI1I11II111lI) do 
l1IIl1II1(l111l1l1l.dir);
task.wait(0.1) end end) end) end;




lI11I1I11l1=(lI11I1I11l1 + l11lIIlI1lllI) + l1lI1IIlI1lI end;


local l11IllII1llI;
for ll111I1IlII,llI11I1I1II1 in ipairs(l1III1ll1) do 
if llI11I1I1II1 == l1IlllIl1III.id then 
l11IllII1llI=ll111I1IlII end end;


local function lIII1l1l11(lII1l1lI11I,lllll1ll,l111IlI1l1,l11lIlIIl111,llIII1III) 
local l1Il1lIllI1l=llI1I1llll(l1Il1l1II("\67\236\102\198\98\122\50\39\13\219",14),{Position=UDim2.new(0,lllll1ll,1,- 50),Size=UDim2.new(0,l111IlI1l1,0,40),Text=lII1l1lI11I,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1l1l1111llll});
l1IIl1lI1I11(l1Il1lIllI1l,l1Il1l1II("\200\210\37\36\199\39\160\45\158\6\18\103\125\207\1\54",41),(l11lIlIIl111 and l1Il1l1II("\174\234\229\202\44\63",23)) or l1Il1l1II("\156\137\151\122\100\253\254",88));
l1IIl1lI1I11(l1Il1lIllI1l,l1Il1l1II("\121\227\11\153\57\129\224\220\152\196",92),(l11lIlIIl111 and l1Il1l1II("\149\109\183\156\19\224\81\220",121)) or l1Il1l1II("\58\93\137\217\231\211\42",5));
lI11Il1l111Il(l1Il1lIllI1l,12);
l1Il1lIllI1l.MouseButton1Click:Connect(function() 
llIlI1ll();
llIII1III() end) end;


if l11IllII1llI then 
lIII1l1l11(l1Il1l1II("\77\73\46\34\100",18),12,(l1IIllIl1 - 32) / 2,false,function() 
for llI1ll1Il11II,l1llIl1I1Ill1 in ipairs(l1III1ll1) do 
if l1llIl1I1Ill1 == l1IlllIl1III.id then 
table.remove(l1III1ll1,llI1ll1Il11II);
break end end;


ll11III1();
llI1Il1l1I1I() end);

lIII1l1l11(l1Il1l1II("\77\39\229\136",101),20 + ((l1IIllIl1 - 32) / 2),(l1IIllIl1 - 32) / 2,true,llI1Il1l1I1I) else 

lIII1l1l11(l1Il1l1II("\22\169\58\62",80),12,l1IIllIl1 - 24,true,llI1Il1l1I1I) end;

task.spawn(function() 
while l1l1l1111llll and (llII1IIIlII1l == lI1I11II111lI) do 
task.wait(0.5);
if (os.clock() - lllIl11lIl) > 9 then 
llI1Il1l1I1I();
break end end end) end;




lll1lIII11=function(lI1llI1lIlIlI) 
l11Il1Il1(lI1llI1lIlIlI) end;

local l1Il11l1I1=lll1ll1I1111.api;
l1Il11l1I1.items,l1Il11l1I1.slots,l1Il11l1I1.resolve,l1Il11l1I1.changed=l111IlIlIlI,l1III1ll1,llllIIl11lII,ll11III1;
l1Il11l1I1.maxSlots=function() 
return l1I1l1Ill11I end;

l1Il11l1I1.openPanel=function(l1ll1l1II,lIIl1II1Il11) 
l11Il1Il1(l1ll1l1II,lIIl1II1Il11) end;

l11I1l11:Segmented({Name=l1Il1l1II("\20\6\103\100\63\249",82),Flag=l1Il1l1II("\109\143\138\17\243\80\207\69\189\131",138),Options={l1Il1l1II("\123\227\1\153\19\141\237\223",92),l1Il1l1II("\165\41\193\68\192\65\162\135\203\219",156)},Default=l1Il1l1II("\44\2\68\149\222\231\204\40",4),Callback=function() 
llIlII1lIlll(false) end});

l11I1l11:Segmented({Name=l1Il1l1II("\138\88\211\52\183\52\73\83\96\50\238",45),Flag=l1Il1l1II("\238\28\143\98\216\117\206\67",251),Options={l1Il1l1II("\1\171\53\55\126",80),l1Il1l1II("\198\2\149\237\121\246",109),l1Il1l1II("\30\167\38\60\119",80)},Default=l1Il1l1II("\62\141\163\229\240\76",225),Callback=function() 
llIlII1lIlll(false) end});

l11I1l11:Toggle({Name=l1Il1l1II("\1\237\124\95\49\132\176\32\210\69\205",118),Flag=l1Il1l1II("\12\226\100\203\116\219\235\165\197\155",141),Default=true,Callback=function() 
llIlII1lIlll(false) end});

l11I1l11:Slider({Name=l1Il1l1II("\160\245\111\241\99\63\34\42\124\177",254),Description=l1Il1l1II("\172\29\54\157\147\144\10\70\42\80\170\170\65\167\42\170\80\133\189\233\226\83",113),Flag=l1Il1l1II("\6\153\7\32\77\159\207\10\102\72\92",96),Min=15,Max=95,Default=55,Suffix=l1Il1l1II("\109",66),Callback=function() 
llIlII1lIlll(true) end});

l11I1l11:Toggle({Name=l1Il1l1II("\207\75\223\85\37\76\74\7\198\189\175\128\108",31),Description=l1Il1l1II("\110\0\18\76\148\145\250\223\47\19\200\38\168\55\212\0\63\107\128\140\21\100\87\73\189\227\56\171\58\171\35\179\185\180\255\165\39\240\205\244\3\55\169\71\223",3),Flag=l1Il1l1II("\102\249\103\64\46\32\109\162\202\248",0)});
l11I1l11:Toggle({Name=l1Il1l1II("\14\244\154\183\116\140\193\2\226\75\142\69\209\146\211",102),Flag=l1Il1l1II("\22\137\23\208\162\154\204\30\94\97\80",112),Default=l1111l11lIl.perGame == true,Callback=function(ll1IlII1lII) 
if (l1111l11lIl.perGame == true) ~= ll1IlII1lII then 
l1111l11lIl.perGame=ll1IlII1lII;
llI1l1l11IlIl() end end});


ll11I1111lIlI:Button({Name=l1Il1l1II("\81\193\79\219\241\156\193\155\76\34",159),Description=l1Il1l1II("\69\216\77\201\16\11\89\3\6\205\150\232\131\97\150\10\227\41\251\86\199\234\234\243\151\91\37\23\13\252\228\118",30),Action=l1Il1l1II("\63\163\64\200\78",28),Callback=function() 
ll1lI111=false;
local l1Il1III1I=lIIlllII1();
llIl1Il1l1I.Position=UDim2.new(0,l1Il1III1I.X,0,l1Il1III1I.Y * 0.2);
llIlII1lIlll(false);
task.delay(0.35,llI1l1l11IlIl) end});


local l1lI1I11I=lIIlllII1();
llIl1Il1l1I.Position=UDim2.new(0,(llI1llI1.fx or 1) * l1lI1I11I.X,0,(llI1llI1.fy or 0.2) * l1lI1I11I.Y);
l1l11I11I11ll() end;









do 
local lIIll11lII11I=lll1ll1I1111.api;
local lI11llI111=l111Il1IlI.IconIds;
local l11I1llIIl1=Color3.new(1,1,1);
local l1lIIlI1l11II=l111Il1IlI.Folder .. l1Il1l1II("\231\92\210\41\187\49\91\14\99\59\228\131",45);
local l11I1lll1=l111Il1IlI:ReadJSON(l1lIIlI1l11II) or {};
l11I1lll1.fav=((type(l11I1lll1.fav) == l1Il1l1II("\108\124\245\124\237",253)) and l11I1lll1.fav) or {};
l11I1lll1.free=((type(l11I1lll1.free) == l1Il1l1II("\29\73\137\225\231",5)) and l11I1lll1.free) or {};
l11I1lll1.per=((type(l11I1lll1.per) == l1Il1l1II("\134\68\17\36\20",214)) and l11I1lll1.per) or {};
l11I1lll1.bubble=((type(l11I1lll1.bubble) == l1Il1l1II("\252\12\133\236\125",109)) and l11I1lll1.bubble) or {};
local l1I11lII1IIl=false;
local function lII1I11IlIl1() 
if l1I11lII1IIl then 
return  end;

l1I11lII1IIl=true;
task.delay(0.6,function() 
l1I11lII1IIl=false;
l111Il1IlI:WriteJSON(l1lIIlI1l11II,l11I1lll1) end) end;


local function llIII1lIIl() 
local l111l1lII=workspace.CurrentCamera;
return (l111l1lII and l111l1lII.ViewportSize) or Vector2.new(800,600) end;

local function llIlll1I(lI11Ill1lI) 
return (lI11Ill1lI.UserInputType == Enum.UserInputType.Touch) or (lI11Ill1lI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII11l11IlI1I(lIl1111II1I) 
return (lIl1111II1I.UserInputState == Enum.UserInputState.End) or (lIl1111II1I.UserInputState == Enum.UserInputState.Cancel) end;

local l1lll1IlII,l1111l1Il1=true,l1Il1l1II("",51);
local l1IIIIIIll11,l1Illll1lll=function()  end,function()  end;




local lI1111Il=llI1I1llll(l1Il1l1II("\230\64\96\85\68",49),{Name=l1Il1l1II("\41\50\151\136\193\43\103\111\72\180",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l111Il1IlI.Gui});
local l1Il1l11,l1lI1l11ll1={},nil;
local lIl111lI,lIIIl1l1ll=0,os.clock();

local function lII1lI11IIIl(l11lIl1I) 
local l1Illll11I1Il=l11I1lll1.per[l11lIl1I];
return ((l1Illll11I1Il and l1Illll11I1Il.size) or lI1I1lIIll1.qtSize) or 46,((l1Illll11I1Il and l1Illll11I1Il.opacity) or lI1I1lIIll1.qtOpacity) or 70,((l1Illll11I1Il and l1Illll11I1Il.bright) or lI1I1lIIll1.qtBright) or 60 end;


local function lll1lIlI1l1lI(l1Ill1ll1ll1l) 
local lIl1lII11l1l1,lI1l1lII11lI,ll11l1llIlll=lII1lI11IIIl(l1Ill1ll1ll1l.id);
if l1Ill1ll1ll1l.isBubble then 
lIl1lII11l1l1=math.max(30,lIl1lII11l1l1 - 8) end;

local l11llI1l1111l=(lI1I1lIIll1.qtLabels == true) and (not l1Ill1ll1ll1l.isBubble);
local lllIlII1llIlI=1 - (lIl111lI * 0.6);
local l1I111lI1I1l=ll11l1llIlll / 100;
local l1l1IllII1ll1=((ll11l1llIlll > 65) and Color3.fromRGB(25,25,30)) or l11I1llIIl1;
l1Ill1ll1ll1l.holder.Size=UDim2.new(0,lIl1lII11l1l1,0,lIl1lII11l1l1 + ((l11llI1l1111l and 13) or 0));
l1Ill1ll1ll1l.circle.Size=UDim2.new(0,lIl1lII11l1l1,0,lIl1lII11l1l1);
l1Ill1ll1ll1l.circle.BackgroundColor3=Color3.new(l1I111lI1I1l,l1I111lI1I1l,l1I111lI1I1l);
l1Ill1ll1ll1l.circle.BackgroundTransparency=1 - (((0.5 * lI1l1lII11lI) / 100) * lllIlII1llIlI);
l1Ill1ll1ll1l.rim.Transparency=1 - (((0.45 * lI1l1lII11lI) / 100) * lllIlII1llIlI);
l1Ill1ll1ll1l.icon.Size=UDim2.new(0,math.floor(lIl1lII11l1l1 * 0.46),0,math.floor(lIl1lII11l1l1 * 0.46));
l1Ill1ll1ll1l.icon.ImageColor3=(l1Ill1ll1ll1l.on and l111Il1IlI.Theme.OnAccent) or l1l1IllII1ll1;
l1Ill1ll1ll1l.icon.ImageTransparency=(0.55 * (1 - (lI1l1lII11lI / 100))) + (lIl111lI * 0.45);
l1Ill1ll1ll1l.fill.BackgroundTransparency=(l1Ill1ll1ll1l.on and (lIl111lI * 0.5)) or 1;
l1Ill1ll1ll1l.name.Visible=l11llI1l1111l;
l1Ill1ll1ll1l.name.TextColor3=l1l1IllII1ll1;
l1Ill1ll1ll1l.name.TextTransparency=0.2 + (lIl111lI * 0.5) end;


local function llIII1Il(lI1l11l11lI) 
local lIl111IlI=llIII1lIIl();
local l1Illl11l1I1=(lI1l11l11lI.isBubble and l11I1lll1.bubble) or l11I1lll1.free[lI1l11l11lI.id];
if not l1Illl11l1I1 then 
return  end;

local l11ll1lII1l1,lllI11II=lI1l11l11lI.holder.Size.X.Offset,lI1l11l11lI.holder.Size.Y.Offset;
local lI1lII1l=l1Illl11l1I1.fx or ((lI1l11l11lI.isBubble and ((lIl111IlI.X - 54) / lIl111IlI.X)) or 0.9);
local l11I111I11=l1Illl11l1I1.fy or ((lI1l11l11lI.isBubble and (56 / lIl111IlI.Y)) or 0.3);
lI1l11l11lI.holder.Position=UDim2.new(0,math.clamp(lI1lII1l * lIl111IlI.X,6,math.max(6,(lIl111IlI.X - l11ll1lII1l1) - 6)),0,math.clamp(l11I111I11 * lIl111IlI.Y,8,math.max(8,(lIl111IlI.Y - lllI11II) - 8))) end;




local function l1lIl11II1111() 
local llllI11lll=llIII1lIIl();
local lll1l1I11I1Il=lI1I1lIIll1.qtSize or 46;
local lllI1II11=math.max(1,math.floor(((llllI11lll.Y * 0.55) - 110) / (lll1l1I11I1Il + 16)));
local lI1lI111llI=0;
for lI1IIl111III in pairs(l11I1lll1.free) do 
lI1lI111llI=lI1lI111llI + 1 end;

local lIlII11ll,lI11llIIl1=math.floor(lI1lI111llI / lllI1II11),lI1lI111llI % lllI1II11;
return (((llllI11lll.X - lll1l1I11I1Il) - 12) - (lIlII11ll * (lll1l1I11I1Il + 12))) / llllI11lll.X,(110 + (lI11llIIl1 * (lll1l1I11I1Il + 16))) / llllI11lll.Y end;


local llIl1l11l1l;
local function lll1IIIlI(l1l1lIIIII) 
local lI1lllIllII=l1l1lIIIII.item;
if l1l1lIIIII.isBubble then 
l11I1lll1.folded=not l11I1lll1.folded;
lII1I11IlIl1();
l1IIIIIIll11() elseif lI1lllIllII.flag and lIllIlIllllI[lI1lllIllII.flag] then 

lIllIlIllllI[lI1lllIllII.flag]:Set(not lIllIlIllllI[lI1lllIllII.flag].Value) elseif lI1lllIllII.press then 

lI1lllIllII.press() end end;



local function l11IIl1IlII1(l1ll1l11llll,lllII1Il1ll) 
local lIIIl1l1=(lllII1Il1ll and {id=l1Il1l1II("\85\72\196\4\101\86\113\177",116),icon=lI11llI111.layers,short=l1Il1l1II("\137",61)}) or lIIll11lII11I.resolve(l1ll1l11llll);
if not lIIIl1l1 then 
return nil end;

local ll11II1lI1=llI1I1llll(l1Il1l1II("\217\139\183\146\151",103),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1111Il});
local llllIl1lI=llI1I1llll(l1Il1l1II("\166\3\140\79\48\10\74\173\208\226",240),{Text=l1Il1l1II("",244),AutoButtonColor=false,BackgroundColor3=l11I1llIIl1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll11II1lI1});
llI1I1llll(l1Il1l1II("\18\176\45\141\2\209\147\145",94),{CornerRadius=UDim.new(0.5,0),Parent=llllIl1lI});
local l1l1IIl11l=llI1I1llll(l1Il1l1II("\156\105\122\206\13\158\29\143",74),{Color=l11I1llIIl1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIl1lI});
local llII1llI=llI1I1llll(l1Il1l1II("\180\20\149\86\23",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1llIIl1,BackgroundTransparency=1,ZIndex=5,Parent=llllIl1lI});
llI1I1llll(l1Il1l1II("\143\74\181\144\2\235\90\218",121),{CornerRadius=UDim.new(0.5,0),Parent=llII1llI});
l111Il1IlI.AccentGradient(llII1llI,45);
local l1l11IIIIIII1=llI1I1llll(l1Il1l1II("\211\174\87\88\213\9\158\10\133\30",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIIl1l1.icon or l1Il1l1II("",67),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llllIl1lI});
local lIlI1lIII1l1=llI1I1llll(l1Il1l1II("\71\241\116\218\217\173\183\129\83",143),{BackgroundTransparency=1,Text=lIIIl1l1.short or l1Il1l1II("",72),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=ll11II1lI1});
local l11l1l1l=llI1I1llll(l1Il1l1II("\255\218\95\138\10\144\241",219),{Parent=llllIl1lI});
local ll1I11IllIlII={id=l1ll1l11llll,item=lIIIl1l1,isBubble=lllII1Il1ll,holder=ll11II1lI1,circle=llllIl1lI,rim=l1l1IIl11l,fill=llII1llI,icon=l1l11IIIIIII1,name=lIlI1lIII1l1,scale=l11l1l1l,on=false};
llllIl1lI.InputBegan:Connect(function(l111111lI11I) 
if not llIlll1I(l111111lI11I) then 
return  end;

lIIIl1l1ll=os.clock();
local ll1lII11lII1={b=ll1I11IllIlII,input=l111111lI11I,start=Vector2.new(l111111lI11I.Position.X,l111111lI11I.Position.Y),origin=Vector2.new(ll11II1lI1.Position.X.Offset,ll11II1lI1.Position.Y.Offset),moved=false,long=false};
llIl1l11l1l=ll1lII11lII1;
l111Il1IlI.Tween(l11l1l1l,TweenInfo.new(0.08),{Scale=0.9});
if lIIIl1l1.hold then 
lIIIl1l1.hold(true);
return  end;

if lllII1Il1ll then 
return  end;

task.delay(0.45,function() 
if ((llIl1l11l1l == ll1lII11lII1) and (not ll1lII11lII1.moved)) and (not ll1lII11lII1.long) then 
ll1lII11lII1.long=true;
l111Il1IlI.Tween(l11l1l1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIll11lII11I.openPanel(lIIIl1l1,{x=ll11II1lI1.Position.X.Offset,y=ll11II1lI1.Position.Y.Offset,w=ll11II1lI1.Size.X.Offset}) end end) end);



return ll1I11IllIlII end;


ll111Il1l(l1l11lllll.InputChanged:Connect(function(lI1I1Il1ll) 
local l1II11IlI11I=llIl1l11l1l;
if not l1II11IlI11I then 
return  end;

if (lI1I1Il1ll ~= l1II11IlI11I.input) and (not ((l1II11IlI11I.input.UserInputType == Enum.UserInputType.MouseButton1) and (lI1I1Il1ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llllllI1=Vector2.new(lI1I1Il1ll.Position.X,lI1I1Il1ll.Position.Y) - l1II11IlI11I.start;
if ((((not l1II11IlI11I.moved) and (llllllI1.Magnitude > 9)) and (not l1II11IlI11I.long)) and (not lI1I1lIIll1.qtLock)) and (not l1II11IlI11I.b.item.hold) then 
l1II11IlI11I.moved=true end;

if l1II11IlI11I.moved then 
local l1I1IIl1Ill=l1II11IlI11I.b.holder;
local ll1IlI1Il=llIII1lIIl();
local lII1Il1lll,ll11II11=l1I1IIl1Ill.Size.X.Offset,l1I1IIl1Ill.Size.Y.Offset;
l1I1IIl1Ill.Position=UDim2.new(0,math.clamp(l1II11IlI11I.origin.X + llllllI1.X,6,math.max(6,(ll1IlI1Il.X - lII1Il1lll) - 6)),0,math.clamp(l1II11IlI11I.origin.Y + llllllI1.Y,8,math.max(8,(ll1IlI1Il.Y - ll11II11) - 8))) end end));


ll111Il1l(l1l11lllll.InputEnded:Connect(function(ll1lII1IIll) 
local l11l1ll11I1=llIl1l11l1l;
if (not l11l1ll11I1) or ((ll1lII1IIll ~= l11l1ll11I1.input) and (ll1lII1IIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl1l11l1l=nil;
lIIIl1l1ll=os.clock();
local lII1l1II=l11l1ll11I1.b;
l111Il1IlI.Tween(lII1l1II.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lII1l1II.item.hold then 
lII1l1II.item.hold(false);
return  end;

if l11l1ll11I1.moved then 
local l1Il11l11l1=llIII1lIIl();
local lIlIIlll1I1=(lII1l1II.isBubble and l11I1lll1.bubble) or l11I1lll1.free[lII1l1II.id];
if lIlIIlll1I1 then 
lIlIIlll1I1.fx,lIlIIlll1I1.fy=lII1l1II.holder.Position.X.Offset / l1Il11l11l1.X,lII1l1II.holder.Position.Y.Offset / l1Il11l11l1.Y;
lII1I11IlIl1() end elseif not l11l1ll11I1.long then 


lll1IIIlI(lII1l1II) end end));



l1IIIIIIll11=function() 
local lIl11I111=lI1I1lIIll1.qtShow ~= false;
for l1l1lll1l1,lI11lII11I in pairs(l1Il1l11) do 
if not l11I1lll1.free[l1l1lll1l1] then 
lI11lII11I.holder:Destroy();
l1Il1l11[l1l1lll1l1]=nil end end;


local llIl1ll1I111l=false;
for l1l1l111llI in pairs(l11I1lll1.free) do 
llIl1ll1I111l=true;
if not l1Il1l11[l1l1l111llI] then 
l1Il1l11[l1l1l111llI]=l11IIl1IlII1(l1l1l111llI,false) end end;


if llIl1ll1I111l and (not l1lI1l11ll1) then 
l1lI1l11ll1=l11IIl1IlII1(l1Il1l1II("\127\237\227\205\195\146\79\16",177),true) elseif (not llIl1ll1I111l) and l1lI1l11ll1 then 

l1lI1l11ll1.holder:Destroy();
l1lI1l11ll1=nil end;

for l1ll1I111lI,l1lI1I1Il in pairs(l1Il1l11) do 
lll1lIlI1l1lI(l1lI1I1Il);
llIII1Il(l1lI1I1Il);
l1lI1I1Il.holder.Visible=lIl11I111 and (not l11I1lll1.folded) end;

if l1lI1l11ll1 then 
l1lI1l11ll1.on=l11I1lll1.folded == true;
lll1lIlI1l1lI(l1lI1l11ll1);
llIII1Il(l1lI1l11ll1);
l1lI1l11ll1.holder.Visible=lIl11I111 end end;


l1Illll1lll=function() 
for l1lIlII1Il,l1l1III1Il1I in pairs(l1Il1l11) do 
lll1lIlI1l1lI(l1l1III1Il1I);
llIII1Il(l1l1III1Il1I) end;

if l1lI1l11ll1 then 
lll1lIlI1l1lI(l1lI1l11ll1);
llIII1Il(l1lI1l11ll1) end end;




local function llIlIl11l11(ll1II1I1ll1,lI1IIll1II) 
for llllll1lI1I1l,l1lI1l11I in ipairs(lIIll11lII11I.slots) do 
if l1lI1l11I == ll1II1I1ll1 then 
table.remove(lIIll11lII11I.slots,llllll1lI1I1l);
break end end;


l11I1lll1.free[ll1II1I1ll1]=nil;
if lI1IIll1II == l1Il1l1II("\16\196\129",86) then 
if (# lIIll11lII11I.slots) >= lIIll11lII11I.maxSlots() then 
l111Il1IlI:Notify({Title=l1Il1l1II("\164\10\52\40\115\193\1\37\83\80\246\185\37\201\51",97),Content=l1Il1l1II("\77\28\59\16\4\30\212\110\237\65\144\30\106\78\5\6\206\160\181\138\34\70\5\233\51\231\96\193\225\191\245\141\81\121\2\55\247\187\89\136\16\103\188\106\68\62\107",231),Type=l1Il1l1II("\122\7\225\99\243\96\203",124)}) else 

table.insert(lIIll11lII11I.slots,ll1II1I1ll1) end elseif lI1IIll1II == l1Il1l1II("\149\6\137\235",111) then 


local ll1IIIlIll,llI1I11II=l1lIl11II1111();
l11I1lll1.free[ll1II1I1ll1]={fx=ll1IIIlIll,fy=llI1I11II};
l11I1lll1.folded=false end;

lIIll11lII11I.changed();
lII1I11IlIl1();
l1IIIIIIll11();
l1lll1IlII=true end;





local lIlI11ll11lI1={screen=lll1ll1I1111.screen:Custom(),fav=lll1ll1I1111.fav:Custom()};
lll1ll1I1111.all:Input({Name=l1Il1l1II("\176\225\125\236\198\180",127),Placeholder=l1Il1l1II("\156\204\135\189\65\67\164\20\133\17\158\247\149\159\130\237\43\90\126",55),Callback=function(lIlI1IlIII) 
l1111l1Il1=lIlI1IlIII or l1Il1l1II("",234);
l1lll1IlII=true end});

lIlI11ll11lI1.all=lll1ll1I1111.all:Custom();
for lII1lI1I1l1I,lIl1I1ll1IIl in pairs(lIlI11ll11lI1) do 
l1IlI1lII(lIl1I1ll1IIl,6) end;

local lI1l111lI1Il1={};

local function lll1IlllII(lI1Illll1l,ll11I11lI1,llIIIIlII1l1l,lllIlII1llI,l1IIIIlI) 
local l1llIlIII11II=llI1I1llll(l1Il1l1II("\189\205\19\121\64\94\170\179\55\179",133),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIIIIlII1l1l,0,24),Size=UDim2.new(0,lllIlII1llI,0,32),Text=ll11I11lI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1Illll1l});
l1IIl1lI1I11(l1llIlIII11II,l1Il1l1II("\225\37\191\53\2\110\106\33\225\141\101\96\142\132\54\130",63),l1Il1l1II("\185\166\62\207\74\223\49",155));
l1IIl1lI1I11(l1llIlIII11II,l1Il1l1II("\110\70\174\171\19\202\51\167\50\225",153),l1Il1l1II("\57\38\196\251\101\141\27",201));
lI11Il1l111Il(l1llIlIII11II,9);
l1llIlIII11II.MouseButton1Click:Connect(l1IIIIlI);
return l1llIlIII11II end;



local function l1ll1ll1(llI11lI1111l,l1l1I111Il1,lIl1l1lI,l1IIlIl1IIl,l1lI1lIl,l1I1llIll1l1,lI1Il1l11,lIIlllI1II1) 
local lI11I11llI1I=llI1I1llll(l1Il1l1II("\132\103\2\53\228",230),{Position=UDim2.new((l1l1I111Il1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llI11lI1111l});
local lll11I11lII1l=l11lIII1III({Parent=lI11I11llI1I,Text=l1Il1l1II("",157),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lll11I11lII1l.TextXAlignment=Enum.TextXAlignment.Center;
local function lI11lIIlI1I() 
local lI1Il1IlI,l1ll11l1,l1Ill1l1lll=lII1lI11IIIl(l1IIlIl1IIl);
return ((l1lI1lIl == l1Il1l1II("\49\191\62\14",64)) and lI1Il1IlI) or (((l1lI1lIl == l1Il1l1II("\101\131\13\234\98\232\77",123)) and l1ll11l1) or l1Ill1l1lll) end;

local function lIIllllIIl() 
lll11I11lII1l.Text=lIl1l1lI .. (l1Il1l1II("\200",13) .. tostring(lI11lIIlI1I())) end;

lIIllllIIl();
for lIlll1III,lIIIlIll1 in ipairs({{- 1,lI11llI111.minus,0},{1,lI11llI111.plus,1}}) do 
local lIIlIlllIl=llI1I1llll(l1Il1l1II("\238\194\142\85\53\49\25\240\226\136",196),{AnchorPoint=Vector2.new(lIIIlIll1[3],0),Position=UDim2.new(lIIIlIll1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1Il1l1II("",255),AutoButtonColor=false,Parent=lI11I11llI1I});
l1IIl1lI1I11(lIIlIlllIl,l1Il1l1II("\221\152\181\148\149\137\27\244\109\192\127\209\233\211\215\199",103),l1Il1l1II("\60\124\116\73\163\168\65",151));
lI11Il1l111Il(lIIlIlllIl,9);
local llI11lI1l1=llI1I1llll(l1Il1l1II("\208\61\56\173\74\237\39\184\61\11",26),{BackgroundTransparency=1,Image=lIIIlIll1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIlIlllIl});
l1IIl1lI1I11(llI11lI1l1,l1Il1l1II("\80\189\184\45\202\98\169\54\183\149\173",154),l1Il1l1II("\56\19\26\143\97\245",250));
lIIlIlllIl.InputBegan:Connect(function(lllIIIl1IlII) 
if not llIlll1I(lllIIIl1IlII) then 
return  end;

local function lll1Il1l1111() 
l11I1lll1.per[l1IIlIl1IIl]=l11I1lll1.per[l1IIlIl1IIl] or {};
l11I1lll1.per[l1IIlIl1IIl][l1lI1lIl]=math.clamp(lI11lIIlI1I() + (lIIIlIll1[1] * lIIlllI1II1),l1I1llIll1l1,lI1Il1l11);
lII1I11IlIl1();
l1Illll1lll();
lIIllllIIl() end;

lll1Il1l1111();
task.spawn(function() 
task.wait(0.4);
while (not lII11l11IlI1I(lllIIIl1IlII)) and lIIlIlllIl.Parent do 
lll1Il1l1111();
task.wait(0.1) end end) end) end end;






local function lI111lIlll111(lllI1111IllI,l11IllllII1II,lI1lIIlI,l11I1l1IlI1I) 
local l11Il1I1I1II=lI1lIIlI.item;
local lI1ll1Il1IlIl=l11I1lll1.free[lI1lIIlI.id] ~= nil;
local l11lIIII1l=llI1I1llll(l1Il1l1II("\79\146\136\23\218",138),{Size=UDim2.new(1,0,0,(((l11I1l1IlI1I == l1Il1l1II("\129\5\134\94\23\17",240)) and lI1ll1Il1IlIl) and 92) or 48),LayoutOrder=l11IllllII1II,Parent=lllI1111IllI});
l1IIl1lI1I11(l11lIIII1l,l1Il1l1II("\136\210\79\162\44\174\27\147\163\224\46\67\155\238\204\148",187),l1Il1l1II("\214\194\230\9\33",8));
lI11Il1l111Il(l11lIIII1l,12);
l111Il1IlI.Stroke(l11lIIII1l);
local lllI11II1I1l=12;
if l11I1l1IlI1I == l1Il1l1II("\1\175\64\217",28) then 
local llllI11llI=llI1I1llll(l1Il1l1II("\109\29\227\137\144\142\122\131\7\227",85),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1Il1l1II("",59),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11lIIII1l});
local llIlll1l1=llI1I1llll(l1Il1l1II("\155\104\242\207\244\36\48\160\82\197",246),{BackgroundTransparency=1,Image=lI11llI111.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llllI11llI});
l1IIl1lI1I11(llIlll1l1,l1Il1l1II("\96\173\168\61\186\18\185\38\135\165\189",170),(l11I1lll1.fav[lI1lIIlI.id] and l1Il1l1II("\193\113\66\61\47\100",17)) or l1Il1l1II("\159\51\160\190\246",208));
llllI11llI.MouseButton1Click:Connect(function() 
l11I1lll1.fav[lI1lIIlI.id]=(not l11I1lll1.fav[lI1lIIlI.id]) or nil;
lII1I11IlIl1();
l1lll1IlII=true end);

lllI11II1I1l=44 end;

local l1lI1l11=((l11I1l1IlI1I == l1Il1l1II("\236\123\82\44",17)) and 166) or 130;
local l1IIl11l=l11lIII1III({Parent=l11lIIII1l,Text=l11Il1I1I1II.title or l11Il1I1I1II.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lllI11II1I1l,0,6),Size=UDim2.new(1,(- lllI11II1I1l) - l1lI1l11,0,18)});
l1IIl11l.TextTruncate=Enum.TextTruncate.AtEnd;
local lIllllllI1l=((l11I1l1IlI1I == l1Il1l1II("\122\131\155\31\218\95",138)) and ((lI1ll1Il1IlIl and l1Il1l1II("\84\234\123\122\38\54\112\222\255\142\160\88\97\225\5",16)) or l1Il1l1II("\131\221\12\189\35\185\84\132\172\246",187))) or lI1lIIlI.tab;
l11lIII1III({Parent=l11lIIII1l,Text=lIllllllI1l,Font=Enum.Font.Gotham,TextSize=10,Color=l1Il1l1II("\192\177\217\137\83",179),Position=UDim2.new(0,lllI11II1I1l,0,25),Size=UDim2.new(1,(- lllI11II1I1l) - l1lI1l11,0,14)});
local lIllllI1111=lll1IlllII(l11lIIII1l,l1Il1l1II("",50),6,52,function() 
if l11Il1I1I1II.flag and lIllIlIllllI[l11Il1I1I1II.flag] then 
lIllIlIllllI[l11Il1I1I1II.flag]:Set(not lIllIlIllllI[l11Il1I1I1II.flag].Value) elseif l11Il1I1I1II.press then 

l11Il1I1I1II.press() end end);


table.insert(lI1l111lI1Il1,{pill=lIllllI1111,item=l11Il1I1I1II});
if l11I1l1IlI1I == l1Il1l1II("\212\20\132\4",93) then 
lll1IlllII(l11lIIII1l,l1Il1l1II("\84\169\188\137\165",54),62,48,function() 
llIlIl11l11(lI1lIIlI.id,l1Il1l1II("\100\167\198\253",38)) end);

lll1IlllII(l11lIIII1l,l1Il1l1II("\144\100\225",246),114,40,function() 
llIlIl11l11(lI1lIIlI.id,l1Il1l1II("\146\3\35",97)) end) else 


lll1IlllII(l11lIIII1l,l1Il1l1II("\223\161\192\131\65\36",179),62,62,function() 
llIlIl11l11(lI1lIIlI.id,nil) end);

if lI1ll1Il1IlIl then 
l1ll1ll1(l11lIIII1l,1,l1Il1l1II("\209\127\254\206",128),lI1lIIlI.id,l1Il1l1II("\139\174\4\14",242),28,72,4);
l1ll1ll1(l11lIIII1l,2,l1Il1l1II("\225\90\193\234\176",160),lI1lIIlI.id,l1Il1l1II("\181\183\247\34\62\16\52",164),10,100,5);
l1ll1ll1(l11lIIII1l,3,l1Il1l1II("\253\171\159\184\122\111",71),lI1lIIlI.id,l1Il1l1II("\109\78\76\187\173\42",152),0,100,5) end end end;




local function ll111II1l11Il() 
local l1I1ll1l1lIll,llI111l1ll={},{};
for l11lIIlI1llll,lI1IllllIl in ipairs(lIIll11lII11I.items) do 
if lI1IllllIl.flag then 
llI111l1ll[lI1IllllIl.flag]=true end;

local ll1l11llI11=lI1IllllIl.flag and lIllIlIllllI[lI1IllllIl.flag];
table.insert(l1I1ll1l1lIll,{id=lI1IllllIl.id,item=lI1IllllIl,tab=(ll1l11llI11 and ll1l11llI11.TabName) or l1Il1l1II("\153\62\163\57\167\4\42",61)}) end;

for l1Il1lIl1,lIIlIIlI in pairs(lIllIlIllllI) do 
if ((((lIIlIIlI.Type == l1Il1l1II("\153\73\180\42\182\43",188)) and (not llI111l1ll[l1Il1lIl1])) and (not string.find(l1Il1lIl1,l1Il1l1II("\180\130\239\14",148)))) and (not string.find(l1Il1lIl1,l1Il1l1II("\231\84\86\201\36",58)))) and (not string.find(l1Il1lIl1,l1Il1l1II("\243\149\185",147))) then 
local llllIIII1l1II=lIIll11lII11I.resolve(l1Il1l1II("\118\238\208\143\203",129) .. l1Il1lIl1);
if llllIIII1l1II then 
table.insert(l1I1ll1l1lIll,{id=llllIIII1l1II.id,item=llllIIII1l1II,tab=lIIlIIlI.TabName or l1Il1l1II("\15\166\137\253\243",209)}) end end end;



local l11II11I11={};
for lII1l1l111,lI1I11llllII in ipairs(l1IllIlllIl._allTabs or {}) do 
l11II11I11[lI1I11llllII.Name]=lII1l1l111 end;

table.sort(l1I1ll1l1lIll,function(lllIIIll,l1l11IlII) 
local lIl111I1l1ll1,l1lllll11l=l11II11I11[lllIIIll.tab] or 99,l11II11I11[l1l11IlII.tab] or 99;
if lIl111I1l1ll1 ~= l1lllll11l then 
return lIl111I1l1ll1 < l1lllll11l end;

return string.lower(lllIIIll.item.title or lllIIIll.id) < string.lower(l1l11IlII.item.title or l1l11IlII.id) end);

return l1I1ll1l1lIll end;


local function l1111I11(l1IlllIl,ll111I1I1IllI) 
l11lIII1III({Parent=l1IlllIl,Text=ll111I1I1IllI,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1l1II("\247\210\130\68\19",196),Size=UDim2.new(1,0,0,30)}) end;


local function llI11l11l1I() 
l1lll1IlII=false;
lI1l111lI1Il1={};
for l1IIIIlII,llIlll11l1 in pairs(lIlI11ll11lI1) do 
for lIl1lI1Il11,lIlIlll11Il in ipairs(llIlll11l1:GetChildren()) do 
if lIlIlll11Il:IsA(l1Il1l1II("\189\146\223\46\85\110\72\167\185",132)) then 
lIlIlll11Il:Destroy() end end end;



local lI1lI1l1Il=ll111II1l11Il();
local lII1III1I1l=string.lower(l1111l1Il1);
local l1Illllll1I={};
for lI11IllllI11,lIIll111 in ipairs(lIIll11lII11I.slots) do 
l1Illllll1I[lIIll111]=l1Il1l1II("\141\232\244",23) end;

for l1ll11I1lI11 in pairs(l11I1lll1.free) do 
l1Illllll1I[l1ll11I1lI11]=l1Il1l1II("\177\59\187\23",206) end;

local l11IIl1II1I,lll1111III,llI111lI1III=0,0,0;
for l1ll1111ll1=1,2 do 
for l1IIl1IlI1I11,l1ll1111 in ipairs(lI1lI1l1Il) do 
local l1llIlI1lIIIl=l1Illllll1I[l1ll1111.id];
if ((l1ll1111ll1 == 1) and (l1llIlI1lIIIl == l1Il1l1II("\138\182\252",226))) or ((l1ll1111ll1 == 2) and (l1llIlI1lIIIl == l1Il1l1II("\15\90\142\232",5))) then 
l11IIl1II1I=l11IIl1II1I + 1;
lI111lIlll111(lIlI11ll11lI1.screen,l11IIl1II1I,l1ll1111,l1Il1l1II("\220\170\180\138\103\101",87)) end end end;



for llI11Ill11lI,lllll111 in ipairs(lI1lI1l1Il) do 
local l11IlI11IIIl=((lII1III1I1l == l1Il1l1II("",242)) or string.find(string.lower(lllll111.item.title or lllll111.id),lII1III1I1l,1,true)) or string.find(string.lower(lllll111.tab),lII1III1I1l,1,true);
if (not l1Illllll1I[lllll111.id]) and l11IlI11IIIl then 
if l11I1lll1.fav[lllll111.id] then 
lll1111III=lll1111III + 1;
lI111lIlll111(lIlI11ll11lI1.fav,lll1111III,lllll111,l1Il1l1II("\85\217\202\94",186)) else 

llI111lI1III=llI111lI1III + 1;
lI111lIlll111(lIlI11ll11lI1.all,llI111lI1III,lllll111,l1Il1l1II("\238\127\247\223",128));
if (llI111lI1III % 20) == 0 then 
task.wait() end end end end;




if l11IIl1II1I == 0 then 
l1111I11(lIlI11ll11lI1.screen,l1Il1l1II("\115\217\55\149\3\144\27\99\149\137\150\21\95\97\13\183\174\84\182\40\180\110\149\182\254\185\6\165\230\196\189\18\49\185\66\169\106\177\46\67\88\102\36\161\120\74\45\133\131\63\147\94\205\71\184\144\194\151\164\116\11\59\10\90",76)) end;

if lll1111III == 0 then 
l1111I11(lIlI11ll11lI1.fav,l1Il1l1II("\243\56\190\98\164\183\243\163\186\96\242\218\229\72\62\172\23\200\30\161\55\6\82\80\42\181\151\183\33\147\132\23\247\25\199\86\144\158\194\131\134\77\22\104\5\231\1\204",190)) end end;




lll1ll1I1111.layout:Toggle({Name=l1Il1l1II("\124\33\41\24\162\237\136\126\242\96\229\64\114\108\55\17\203\173\153\177\97",215),Description=l1Il1l1II("\172\118\108\232\230\49\240\102\199\246\186\178\244\90\123\18\44\228\237\101\129\65\103\244\124\7\42\35\111\237\250\192\171\85\75\216\19\148",106),Flag=l1Il1l1II("\14\109\101\119\189\172",135),Default=true,Callback=function() 
l1IIIIIIll11() end});

lll1ll1I1111.layout:Toggle({Name=l1Il1l1II("\230\216\165\122\71\36\18\7\20\130\106\210\68\205",212),Description=l1Il1l1II("\95\188\182\43\219\72\168\61\248\133\235\255\190\98\5\211\169\1\7\158\31\197\94\207\104\21\79\73\90\254\154\190\222\132\217\8\234\33\194\72\217\224\217\206\142\13\41\57\73\225\234\121\118\245\115\228\92",154),Flag=l1Il1l1II("\169\147\210\228\169\102",210),Callback=function(l1111l1II1I) 
if lIllIlIllllI.dockLocked and (lIllIlIllllI.dockLocked.Value ~= l1111l1II1I) then 
lIllIlIllllI.dockLocked:Set(l1111l1II1I) end end});


lll1ll1I1111.layout:Button({Name=l1Il1l1II("\76\68\122\155\245\97\139\77\171\50\161\203\214\231\171\41\13\61\247",136),Description=l1Il1l1II("\20\186\132\184\226\191\111\224\199\253\70\0\166\21\221\87\165\44\21\8\83\53\231\145\181\109\133\223\88\241\87\205\0\195\244\209\194\155\3\20\41\16\227\252\147\53\235\119\211\73\56",209),Action=l1Il1l1II("\107\234\26\157",92),Callback=function() 
if lIllIlIllllI.dock then 
lIllIlIllllI.dock:Set(not lIllIlIllllI.dock.Value) end end});


lll1ll1I1111.layout:Button({Name=l1Il1l1II("\203\189\136\248\198\187\8\59\167\76\211\41\182\61\73\66\124\60\255\130\76\120",245),Description=l1Il1l1II("\90\124\244\123\168\94\118\112\56\56\207\180\150\162\14\116\231\1\146\237\118\186\198\142\233\252\35\72\66\57\215\192\80\137",253),Action=l1Il1l1II("\149\28\157\7\132",222),Callback=function() 
local lIIlIl1IIIl={};
for lI1I1IIl in pairs(l11I1lll1.free) do 
table.insert(lIIlIl1IIIl,lI1I1IIl) end;

table.sort(lIIlIl1IIIl);
l11I1lll1.free,l11I1lll1.bubble={},{};
for l1Ill1lII1I1,llI111I1l in ipairs(lIIlIl1IIIl) do 
local ll1II1I1I1I1I,lIIIIl1I=l1lIl11II1111();
l11I1lll1.free[llI111I1l]={fx=ll1II1I1I1I1I,fy=lIIIIl1I} end;

lII1I11IlIl1();
l1IIIIIIll11() end});

lll1ll1I1111.layout:Button({Name=l1Il1l1II("\137\223\73\168\57\252\0\142\168\164\30\79\133\228\219\201",187),Description=l1Il1l1II("\119\208\81\9\75\31\24\245\144\173\129\101\155\9\171\100\204\82\132\233\163\221\206\75\58\8\17\243\235\62\124\250\119\245\52\121\51\60\117\153\171\131\245\88\125\235\75\137\235\101\240",48),Action=l1Il1l1II("\9\31\227\238\146",233),Callback=function() 
l11I1lll1.free={};
while (# lIIll11lII11I.slots) > 0 do 
table.remove(lIIll11lII11I.slots) end;

lIIll11lII11I.changed();
lII1I11IlIl1();
l1IIIIIIll11();
l1lll1IlII=true end});

lll1ll1I1111.look:Slider({Name=l1Il1l1II("\52\112\244\103",126),Flag=l1Il1l1II("\54\141\61\139\10\218",94),Min=28,Max=72,Default=46,Suffix=l1Il1l1II("\194\69\59",198),Callback=l1Illll1lll});
lll1ll1I1111.look:Slider({Name=l1Il1l1II("\249\207\51\62\162",25),Description=l1Il1l1II("\179\246\193\250\32\123\189\82\131\41\179\44\0\60\118\49\234\196\82\103\144\132\49\214\91",7),Flag=l1Il1l1II("\123\71\137\191\65\182\38\172\9",169),Min=10,Max=100,Default=70,Suffix=l1Il1l1II("\82",110),Callback=l1Illll1lll});
lll1ll1I1111.look:Slider({Name=l1Il1l1II("\80\183\186\143\185\92\127\231\4\154",54),Description=l1Il1l1II("\25\117\111\55\167\118\66\118\153\160\108\221\68\156\54\180\132\195\229\184\55\6\50\230\9\16",99),Flag=l1Il1l1II("\44\96\95\46\238\118\70\99",99),Min=0,Max=100,Default=60,Suffix=l1Il1l1II("\214",111),Callback=l1Illll1lll});
lll1ll1I1111.look:Toggle({Name=l1Il1l1II("\132\182\139\84\52\84\40\250\249\115\145\189\104\235\104\87\53\41\101",180),Flag=l1Il1l1II("\22\109\194\99\242\250\186\176",126),Callback=l1Illll1lll});
lll1ll1I1111.look:Toggle({Name=l1Il1l1II("\244\71\208\158\146\200\150\124\17\108\28\232\25\139",176),Description=l1Il1l1II("\47\81\121\56\248\143\173\39\142\150\14\215\27\223\65\211\208\192\213\142\72\4\41\31\170\18\138\125\238\110\148\21\45\55\72\15\216\175\154\148\58\116\245\237\115\227\113\226\189\181\253\232\40\36\13\63",83),Flag=l1Il1l1II("\41\169\17\177\44\143",189)});


task.spawn(function() 
local ll1IIlllI=- 1;
while l111Il1IlI.Window == l1IllIlllIl do 
local ll1IlIl1l=lll1ll1I1111.tab._page;
if ll1IlIl1l and ll1IlIl1l.Visible then 
local l11l11II1ll11=0;
for lllIll11lIl,l1I1Il11lI in pairs(lIllIlIllllI) do 
if l1I1Il11lI.Type == l1Il1l1II("\123\38\33\8\238\238",215) then 
l11l11II1ll11=l11l11II1ll11 + 1 end end;


if l1lll1IlII or (l11l11II1ll11 ~= ll1IIlllI) then 
ll1IIlllI=l11l11II1ll11;
local l1lIIl1I,lIlII1Il1=pcall(llI11l11l1I);
if not l1lIIl1I then 
warn(l1Il1l1II("\161\173\121\124\228\16\109\230\101\207\129\137\180\249\32\62\74\50\214\223\58\213",89) .. tostring(lIlII1Il1)) end end;


for lI1lIlI1llI,lIlllIIl in ipairs(lI1l111lI1Il1) do 
if lIlllIIl.item.flag and lIllIlIllllI[lIlllIIl.item.flag] then 
local lIII1lllI=lI1I1lIIll1[lIlllIIl.item.flag] == true;
lIlllIIl.pill.Text=(lIII1lllI and l1Il1l1II("\183\137",242)) or l1Il1l1II("\8\191\40",94);
lIlllIIl.pill.TextColor3=(lIII1lllI and l111Il1IlI.Theme.Accent) or l111Il1IlI.Theme.SubText else 

lIlllIIl.pill.Text=(lIlllIIl.item.hold and l1Il1l1II("\151\131\185\72",72)) or l1Il1l1II("\162\23\63",97) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llI1IlllI=0;
while l111Il1IlI.Window == l1IllIlllIl do 
llI1IlllI=llI1IlllI + 1;
if (llI1IlllI % 10) == 0 then 
for l1lllllI1lIl in pairs(l11I1lll1.free) do 
if not l1Il1l11[l1lllllI1lIl] then 
l1IIIIIIll11();
break end end end;



local ll1l11lII1III=((((lI1I1lIIll1.qtFade == true) and (not llIl1l11l1l)) and ((os.clock() - lIIIl1l1ll) > 3)) and 1) or 0;
local l11l1Ill=false;
if math.abs(lIl111lI - ll1l11lII1III) > 0.01 then 
lIl111lI=lIl111lI + ((ll1l11lII1III - lIl111lI) * 0.35);
l11l1Ill=true end;

for ll1I1ll1lI,lIll1Il1I11lI in pairs(l1Il1l11) do 
local l1l11III1=lIll1Il1I11lI.item;
local llIIIIlIIl1=(l1l11III1.flag ~= nil) and (lI1I1lIIll1[l1l11III1.flag] == true);
if (llIIIIlIIl1 ~= lIll1Il1I11lI.on) or l11l1Ill then 
lIll1Il1I11lI.on=llIIIIlIIl1;
lll1lIlI1l1lI(lIll1Il1I11lI) end end;


if l1lI1l11ll1 and l11l1Ill then 
lll1lIlI1l1lI(l1lI1l11ll1) end;

task.wait(0.15) end end);


local function llIl1llll1IlI() 
local l11llI1II=workspace.CurrentCamera;
if l11llI1II then 
ll111Il1l(l11llI1II:GetPropertyChangedSignal(l1Il1l1II("\219\173\200\155\71\46\12\19\201\234\102\124",179)):Connect(l1Illll1lll)) end end;


llIl1llll1IlI();
ll111Il1l(workspace:GetPropertyChangedSignal(l1Il1l1II("\1\224\145\170\100\150\149\49\230\84\203\80\209",102)):Connect(llIl1llll1IlI));
l1IIIIIIll11() end;






do 
local lllll1lllIIl=lIl11lIlIllII:Section(l1Il1l1II("\155\113\246\197\177\45\2\146",246));
lllll1lllIIl:Input({Name=l1Il1l1II("\161\232\235\202\49",23),Description=l1Il1l1II("\224\43\177\51\4\60\118\49\255\136\84\110\150\142\32\157\19\209\2\169\219\140\214\171\118\23\122\95\17\19\145\114\247\8\156\91\98\91",63),Flag=l1Il1l1II("\135\5\148\133\227\2\75\154",224),Placeholder=l1Il1l1II("\113\233\125\117\126\127\125\209\186\159\161",16)});
local lII1lIlI1lI11=lllll1lllIIl:Toggle({Name=l1Il1l1II("\48\4\28\135\47\196\117\234",250),Description=l1Il1l1II("\126\215\46\152\24\159\92\44\148\139\207\65\245\179\13\136\172\68\182\33\169\110\129\178\254\244\78\152\233\211\189\59\63\188\70\190\62\173\124\20\115\115\62\161\99\76\104\141\159\102\215\68\201\90\173\157\201\210\232\49\41\49\11\17\15\214\112\213\69\201\79\35\74\75\23\216\146\182\158",76),Flag=l1Il1l1II("\7\133\20\4\108",96),Callback=function(lI11IllIlI) 
if not lI11IllIlI then 
for lIIl111IIl1II,lI1IllIII in pairs(_G.__nocEspLabels or {}) do 
lI1IllIII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lII1lIlI1lI11:Slider({Name=l1Il1l1II("\63\52\102\193\211\237\222\48\44\200\48\168",4),Flag=l1Il1l1II("\239\228\86\163\230\218\250\49",244),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1Il1l1II("\249\99\109\255\11\146",90)});
lII1lIlI1lI11:Slider({Name=l1Il1l1II("\50\45\13\172\28\154\110\232\81",232),Flag=l1Il1l1II("\50\186\46\191\1\55",78),Min=10,Max=300,Default=150,Increment=10});
lII1lIlI1lI11:ColorPicker({Name=l1Il1l1II("\42\15\213\92\6\145\87\218\64",248),Flag=l1Il1l1II("\119\245\100\88\61\51\113\203",16),Default=Color3.fromRGB(255,214,90)});
lII1lIlI1lI11:Toggle({Name=l1Il1l1II("\142\220\134\115\105\241\233\53\226\99\230\187\188\190\243\92",88),Flag=l1Il1l1II("\188\235\75\16\7\55\218\254",181)});
lII1lIlI1lI11:Toggle({Name=l1Il1l1II("\240\44\179\41\69\120\108\39\251\136\72\108\135",63),Flag=l1Il1l1II("\39\230\147\139\105\151\150\54\238\74\218",102),Default=true});
local lI11111I1IIl1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1l1lIlII1II1={};
_G.__nocEspLabels=l1l1lIlII1II1;
local function lllI1I1Il1(llIllllI) 
local l11l1II1=llI1I1llll(l1Il1l1II("\18\171\157\196\211\175\114\23\62\196\3\22",193),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llIllllI,Parent=l111Il1IlI.Gui});
local lI1lII1I1I11I=llI1I1llll(l1Il1l1II("\94\150\20\253\71\253\86\195\225",123),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11l1II1});
return l11l1II1,lI1lII1I1I11I end;

task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.espOn then 
local lll11ll1={};
for lIII1lIIIl in string.gmatch(string.lower(lI1I1lIIll1.espNames or l1Il1l1II("",59)),l1Il1l1II("\166\40\175\96\129",140)) do 
lIII1lIIIl=lIII1lIIIl:gsub(l1Il1l1II("\118\50\61\112",34),l1Il1l1II("",255)):gsub(l1Il1l1II("\47\64\237\235",169),l1Il1l1II("",123));
if lIII1lIIIl ~= l1Il1l1II("",145) then 
table.insert(lll11ll1,lIII1lIIIl) end end;


local l1III11l11I=l1Il11IlI1IIl();
local l1ll1lI1llll={};
if l1III11l11I and ((# lll11ll1) > 0) then 
local lIIIII1I=(lIllIlIllllI.espColor and lIllIlIllllI.espColor:GetColor()) or Color3.new(1,1,0);
local lIIl1lI1l1lIl=0;
for ll11IIIll1II1,llII1lIlIIl1 in ipairs(workspace:GetDescendants()) do 
if lIIl1lI1l1lIl >= (lI1I1lIIll1.espMax or 150) then 
break end;

if (llII1lIlIIl1:IsA(l1Il1l1II("\91\57\8\120\98\122\156\163",117)) or llII1lIlIIl1:IsA(l1Il1l1II("\158\59\168\11\57",79))) and (not l1IlI1Illll:GetPlayerFromCharacter(llII1lIlIIl1)) then 
local l1I11l1lIlIl=string.lower(llII1lIlIIl1.Name);
for l11I1l11IllI,l1ll1l11ll1I in ipairs(lll11ll1) do 
if string.find(l1I11l1lIlIl,l1ll1l11ll1I,1,true) then 
local lI11IIIllIIl=(llII1lIlIIl1:IsA(l1Il1l1II("\21\178\51\181\36",189)) and (llII1lIlIIl1.PrimaryPart or llII1lIlIIl1:FindFirstChildWhichIsA(l1Il1l1II("\26\6\109\110\26\236\153\84",82)))) or llII1lIlIIl1;
local llIIll1Illl1=lI11IIIllIIl and lI11IIIllIIl:FindFirstAncestorOfClass(l1Il1l1II("\197\216\138\158\214",130));
if lI11IIIllIIl and (not (llIIll1Illl1 and l1IlI1Illll:GetPlayerFromCharacter(llIIll1Illl1))) then 
local lI111IlI11Il=(lI11IIIllIIl.Position - l1III11l11I.Position).Magnitude;
if lI111IlI11Il <= (lI1I1lIIll1.espRange or 800) then 
lIIl1lI1l1lIl=lIIl1lI1l1lIl + 1;
l1ll1lI1llll[lI11IIIllIIl]=true;
local lI11ll1II=l1l1lIlII1II1[lI11IIIllIIl];
if not lI11ll1II then 
local lI1llI1I,lIllIll1I=lllI1I1Il1(lI11IIIllIIl);
lI11ll1II={bb=lI1llI1I,t=lIllIll1I};
l1l1lIlII1II1[lI11IIIllIIl]=lI11ll1II end;

lI11ll1II.t.TextColor3=(lI1I1lIIll1.espMulti and lI11111I1IIl1[((l11I1l11IllI - 1) % (# lI11111I1IIl1)) + 1]) or lIIIII1I;
lI11ll1II.t.Text=((lI1I1lIIll1.espShowDist == false) and llII1lIlIIl1.Name) or string.format(l1Il1l1II("\250\202\182\125\133\27\145\37\174",39),llII1lIlIIl1.Name,math.floor(lI111IlI11Il)) end end;


break end end end end end;





for l1l1l11I1ll1,llIllI11ll1 in pairs(l1l1lIlII1II1) do 
if not l1ll1lI1llll[l1l1l11I1ll1] then 
llIllI11ll1.bb:Destroy();
l1l1lIlII1II1[l1l1l11I1ll1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1lIl11II,lIIlllII11l1I in pairs(l1l1lIlII1II1) do 
lIIlllII11l1I.bb:Destroy() end end) end;








do 
local l11llI11=game:GetService(l1Il1l1II("\185\181\119\136\144\31\215\124\220\86\193\143\255\222\144\120\24\41\7",120));
local lI1lIII1Il11=llIlIlIl11l:Section(l1Il1l1II("\191\68\16\58\30\168\3\135\116\230\108\214\69\125",214));
local ll1lI11l=lI1lIII1Il11:Paragraph(l1Il1l1II("\188\74\83\37\16\235\3\141\55\240\123\198",214),l1Il1l1II("",60));
local l11II11lIIIII,llIIl11I111,lIIIIlI1llIll,l1llIl1IIl={},false,0,{};
local lI11I1IllI1ll=l111Il1IlI.Folder .. (l1Il1l1II("\208\244\215\252\32\52\167\14",7) .. (tostring(game.PlaceId) .. l1Il1l1II("\131\142\190\227\57",147)));
local function lIIlIl1I(llIIII1Il1l1I) 
local lIIIIlll1I1=l111I11I:FindFirstChildOfClass(l1Il1l1II("\137\244\90\36\23\41\233\226\97",181));
if not lIIIIlll1I1 then 
return nil end;

for l1llIlll,l1IllIII1lI in ipairs(lIIIIlll1I1:GetGuiObjectsAtPosition(llIIII1Il1l1I.X,llIIII1Il1l1I.Y)) do 
if l1IllIII1lI:IsA(l1Il1l1II("\46\93\130\207\247\223\42\40\182",5)) and (not l1IllIII1lI:IsDescendantOf(l111Il1IlI.Gui)) then 
return l1IllIII1lI end end end;



local function l1I1Il11(l1ll1IIl) 
local l1l1I11lll={};
local l1Il1lII1l1ll=l1ll1IIl;
local llI1l1lI1I1=l111I11I:FindFirstChildOfClass(l1Il1l1II("\90\95\167\182\69\167\8\173\25",169));
while l1Il1lII1l1ll and (l1Il1lII1l1ll ~= llI1l1lI1I1) do 
table.insert(l1l1I11lll,1,l1Il1lII1l1ll.Name);
l1Il1lII1l1ll=l1Il1lII1l1ll.Parent end;

return table.concat(l1l1I11lll,l1Il1l1II("\178",236)) end;

local function lllIIlIIlIl(l11IIlII1) 
local lll1IIlIllI1=l111I11I:FindFirstChildOfClass(l1Il1l1II("\115\168\61\167\128\238\194\161\102",191));
for l11IlI11ll in string.gmatch(l11IIlII1,l1Il1l1II("\81\173\67\212\32",123)) do 
lll1IIlIllI1=lll1IIlIllI1 and lll1IIlIllI1:FindFirstChild(l11IlI11ll) end;

return lll1IIlIllI1 end;

local function lI1l1lIIlI(lIlI1IIllIl1l) 
if getconnections then 
for l1lI1lI1l1l,lll111IIlI11 in ipairs({l1Il1l1II("\67\182\215\241\183\89\85\215\35",38),l1Il1l1II("\196\167\126\30\199\201\11\19\140\82\217\1\235\38\16\83\82",229),l1Il1l1II("\82\67\96\159\176\12\222\81\182\57\170\218\230\224\185\103",136)}) do 
local l1III1II=getconnections(lIlI1IIllIl1l[lll111IIlI11]);
if (# l1III1II) > 0 then 
for l1111llll1l,l11l1II1l1llI in ipairs(l1III1II) do 
pcall(function() 
l11l1II1l1llI:Fire() end) end;


return  end end end end;




local function lll1llI1IIlI() 
llIIl11I111=false;
for lI1ll11Il,l1Ill1ll1l1l in ipairs(l1llIl1IIl) do 
l1Ill1ll1l1l:Disconnect() end;

l1llIl1IIl={};
l111Il1IlI:WriteJSON(lI11I1IllI1ll,l11II11lIIIII);
ll1lI11l:Set((# l11II11lIIIII) .. l1Il1l1II("\29\7\9\89\151\194\174\197\47\80\195\59\175\57\144",3),l1Il1l1II("\153\146\112\106\4\181\105\247\66\130\229\160\184\147\19\34\27\14\243\177\48\177\254\120\160\64\68\40\45\113\186\245\158\188\6\93\245\27\207\17\100\172",105)) end;

lI1lIII1Il11:Button({Name=l1Il1l1II("\59\77\136\226\240\207\126\104\248\46\163\63\184",5),Action=l1Il1l1II("\210\119\66",17),Callback=function() 
if llIIl11I111 then 
lll1llI1IIlI();
return  end;

l11II11lIIIII,llIIl11I111,lIIIIlI1llIll={},true,os.clock();
ll1lI11l:Set(l1Il1l1II("\88\150\15\230\121\248\93\200\234\234\131\194",123),l1Il1l1II("\92\140\23\32\255\123\68\5\105\106\190\217\150\164\80\84\152\18\133\80\152\248\220\131\138\152\48\88\107\72\224\151\124\172\55\192\42\159\170\239\27\76\203\236\229\202\55\41\248\42\191\53\166\74\61\127\119\61\85",237));
table.insert(l1llIl1IIl,l1l11lllll.InputBegan:Connect(function(l1IIIIII1) 
local ll111IIIIl=os.clock() - lIIIIlI1llIll;
if l1IIIIII1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11II11lIIIII,{t=ll111IIIIl,key=l1IIIIII1.KeyCode.Name}) elseif (l1IIIIII1.UserInputType == Enum.UserInputType.Touch) or (l1IIIIII1.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I1lIlII=lIIlIl1I(Vector2.new(l1IIIIII1.Position.X,l1IIIIII1.Position.Y));
if l1I1lIlII then 
table.insert(l11II11lIIIII,{t=ll111IIIIl,button=l1I1Il11(l1I1lIlII),label=(l1I1lIlII:IsA(l1Il1l1II("\156\72\223\52\154\47\29\84\102\38",45)) and l1I1lIlII.Text) or l1I1lIlII.Name}) end end;


ll1lI11l:Set(l1Il1l1II("\251\37\42\181\45\181\63\164\15\121\32\53\122",42) .. ((# l11II11lIIIII) .. l1Il1l1II("\88\52\138\142\218\30",114)),l1Il1l1II("\14\38\102\225\133\129\174\75\95\226\83\140\29\143\229\221\202\128\238\52\73\52\89\219\211\83\237",36)) end)) end});


local llI1lIIl1=false;
local lIIIIII1llIl=lI1lIII1Il11:Toggle({Name=l1Il1l1II("\64\227\100\119\51\38",16),Description=l1Il1l1II("\24\193\70\185\43\250\144\207\252\186\43\0\195\232\12\8\216\21\220\85\205\58\10\16\94\23\242\147\181\219\121\159\1\225\98\128\116\213\230\176\137\154\78\61\46\10\231\167\113\110\183\127\230\3",173),Flag=l1Il1l1II("\101\140\4\114\247\74\69\1\48",237),Callback=function(lI1l1ll1I1) 
if (not lI1l1ll1I1) or llI1lIIl1 then 
return  end;

if (# l11II11lIIIII) == 0 then 
l11II11lIIIII=l111Il1IlI:ReadJSON(lI11I1IllI1ll) or {} end;

if (# l11II11lIIIII) == 0 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\112\215\32\143\5",76),Content=l1Il1l1II("\146\55\2\119\115\52\163\116\10\126\135\140\50\218\15\222\57\176\130\220\159",81),Type=l1Il1l1II("\111\70\44\37\99\163\204",18)});
lIllIlIllllI.macroPlay:Set(false);
return  end;

llI1lIIl1=true;
task.spawn(function() 
repeat 
local l1lll11llIl=os.clock();
for lI1I1IIl1,llIIIII11l in ipairs(l11II11lIIIII) do 
if not lI1I1lIIll1.macroPlay then 
break end;

local l1IIIIIl=llIIIII11l.t / ((lI1I1lIIll1.macroSpeed or 100) / 100);
while lI1I1lIIll1.macroPlay and ((os.clock() - l1lll11llIl) < l1IIIIIl) do 
task.wait() end;

if llIIIII11l.key and Enum.KeyCode[llIIIII11l.key] then 
pcall(function() 
l11llI11:SendKeyEvent(true,Enum.KeyCode[llIIIII11l.key],false,game);
task.wait(0.05);
l11llI11:SendKeyEvent(false,Enum.KeyCode[llIIIII11l.key],false,game) end) elseif llIIIII11l.button then 


local lIll111IIl=lllIIlIIlIl(llIIIII11l.button);
if lIll111IIl then 
lI1l1lIIlI(lIll111IIl) end end;


ll1lI11l:Set(l1Il1l1II("\168\134\12\213\90\213\77\216\154\148\127\75\7\2\58\18\250\83",139) .. (lI1I1IIl1 .. (l1Il1l1II("\53",185) .. (# l11II11lIIIII))),(llIIIII11l.label or llIIIII11l.key) or l1Il1l1II("",29)) end;


local llllII1IlIl1I=os.clock() + math.max(lI1I1lIIll1.macroGap or 0,0.3);
while lI1I1lIIll1.macroPlay and (os.clock() < llllII1IlIl1I) do 
task.wait(0.1) end until (not lI1I1lIIll1.macroPlay) or (not lI1I1lIIll1.macroLoop);


llI1lIIl1=false;
if lIllIlIllllI.macroPlay and lI1I1lIIll1.macroPlay then 
lIllIlIllllI.macroPlay:Set(false) end;

ll1lI11l:Set((# l11II11lIIIII) .. l1Il1l1II("\10\96\146\138\48\198",137),l1Il1l1II("\17\129\12\146\164\5\69\82\134\231\239\220\42\46\192\127",223)) end) end}):Panel();


lIIIIII1llIl:Toggle({Name=l1Il1l1II("\212\242\120\224\40\216\252\160\181\249\66",125),Flag=l1Il1l1II("\95\132\208\250\222\4\94\205\39",22),Default=true});
lIIIIII1llIl:Slider({Name=l1Il1l1II("\218\8\151\236\121\227\137\147\185\237\46\73",109),Flag=l1Il1l1II("\61\163\146\218\222\147\99\0\63\231",193),Min=25,Max=400,Default=100,Increment=25,Suffix=l1Il1l1II("\60",154)});
lIIIIII1llIl:Slider({Name=l1Il1l1II("\74\7\227\45\248\107\216\228\175\178\136\17\43\27\50\228\238",124),Flag=l1Il1l1II("\2\104\101\93\173\140\69\161",151),Min=0,Max=60,Default=0,Suffix=l1Il1l1II("\153\139",213)});
local l1l1lllIl1l1=l111Il1IlI:ReadJSON(lI11I1IllI1ll);
if (type(l1l1lllIl1l1) == l1Il1l1II("\91\125\39\208\192",184)) and ((# l1l1lllIl1l1) > 0) then 
l11II11lIIIII=l1l1lllIl1l1;
ll1lI11l:Set((# l11II11lIIIII) .. l1Il1l1II("\88\206\67\213\88\185\217\195\216\142\126\25\114\29\225\5\200\121\239\73\203\26\110\33\68\13",157),l1Il1l1II("\14\34\172\121\137\41\180\58\60\109\61\40\232\49\92\98\132\243\37\221\5",43)) end;

if (makefolder and isfolder) and l111Il1IlI.CanSave then 
pcall(function() 
if not isfolder(l111Il1IlI.Folder .. l1Il1l1II("\140\41\189\61\23\115\118",63)) then 
makefolder(l111Il1IlI.Folder .. l1Il1l1II("\16\97\84\175\199\65\184",168)) end end) end end;









do 
local llII1I1I=llIlIlIl11l:Section(l1Il1l1II("\167\237\111\253\202\174\161\180\46\69\3\61\214\216",127));
llII1I1I:Input({Name=l1Il1l1II("\248\172\164\135\109\100\15\177\70\198\64",87),Flag=l1Il1l1II("\39\70\9\36\247\217\104",183),Placeholder=l1Il1l1II("\135\253\242\223\49\113\139\126\183\61\191\13\58\126\113\138\28\118\91\48\179\171\61\142\84\161\62\182\138\243\238\167\32\71\136\161",23)});
llII1I1I:Toggle({Name=l1Il1l1II("\213\173\22\91\217\54\156\7\142\28\36\155\149",57),Flag=l1Il1l1II("\122\233\123\112\25\54\125\210",16),Default=true});
local lI1llIII1l11l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI1Il1I1(lI1III1111) 
local l11II1llI=lI1I1lIIll1.hookUrl or l1Il1l1II("",115);
if (not lI1llIII1l11l) or (not l11II1llI:match(l1Il1l1II("\19\206\39\185\42\189\86\124\37\76\131\6\34\26\64\254\185\63\208\62\165\44\184\198\180\228\185\108\184\197\253\13\66\177\86\207\82\193\35\24\89\24",60))) then 
return false end;

local lI1lll1II11=pcall(lI1llIII1l11l,{Url=l11II1llI,Method=l1Il1l1II("\74\76\207\205",107),Headers={[l1Il1l1II("\240\91\194\58\16\66\65\105\203\128\166\154",47)]=l1Il1l1II("\76\20\61\96\190\194\255\179\83\76\210\86\145\31\139\24",19)},Body=l1IlIIll1llll:JSONEncode({username=l1Il1l1II("\62\173\146\220\196\114\189\192",225),content=lI1III1111})});





return lI1lll1II11 end;

llII1I1I:Button({Name=l1Il1l1II("\241\16\109\92\1\172\164\33\211",134),Action=l1Il1l1II("\9\113\110\40",99),Callback=function() 
l111Il1IlI:Notify({Title=l1Il1l1II("\89\255\16\126\229\108\248",108),Content=(llI1Il1I1(l1Il1l1II("\32\137\230\120\207\55\34\166\82\235\96\231\16\11\83\80\6\133\149\186\158\101\209",230) .. lIII1l1IIlIlI) and l1Il1l1II("\225\67\218\143\156\159\189\113\26\47\30\172\12\129\126\247\2\213\76\106\44\65\11\197\225",176)) or l1Il1l1II("\217\232\163\109\243\202\170\16\77\181\86\195\94\128\108\48\66\82\37\250\199\160\149\145\221\1\230\95\194\81\211\232\154\242\164\109\89",228),Type=l1Il1l1II("\192\134\77\34",197)}) end});

ll111Il1l(l11l1l1ll.ErrorMessageChanged:Connect(function(l11I1lI1llIlI) 
if (lI1I1lIIll1.hookKick and l11I1lI1llIlI) and (l11I1lI1llIlI ~= l1Il1l1II("",21)) then 
llI1Il1I1(l1Il1l1II("\207\254\237\227\111\46\190\131\83\80\223\22\149\2\129\21\201\145\153\156\1\67\97\90\234",19) .. (lIII1l1IIlIlI .. (l1Il1l1II("\48\19",169) .. tostring(l11I1lI1llIlI)))) end end)) end;












do 
local l1I1I1II1ll1=l1IllIlllIl:Tab({Name=l1Il1l1II("\1\224\97\94\116\154",118),Icon=l111Il1IlI.IconIds.globe,Hint=l1Il1l1II("",61)});
local llIII1lllI=l1I1I1II1ll1:Section(l1Il1l1II("",120));


local lI111l1l=l1I1I1II1ll1:Section(l1Il1l1II("\76\8\250\96\251\122\197\252\164\164",124));
local lIIlIlIIIl1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1Il1l1II("\62\6\88\130\210\164\159",4)]=507776043,[l1Il1l1II("\76\86\0\24\95\253\136",2)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1Il1l1II("\61\89\181\222\247\155\124",21)]=182436842,[l1Il1l1II("\30\38\120\162\178\196\254",36)]=182436935}};



local llllIll1l11l;
local function l1lIlll111l() 
if llllIll1l11l then 
llllIll1l11l:Stop(0.2);
llllIll1l11l=nil end end;


local function lll1IIIllIl1l(lIIl1llIl,lllIlIIIl111) 
local lI1lIIIlIl11=lI1l1lII111();
if not lI1lIIIlIl11 then 
return false end;

l1lIlll111l();
local lIII11111Il=lI1lIIIlIl11:FindFirstChildOfClass(l1Il1l1II("\249\233\215\198\139\89\36\50",178)) or lI1lIIIlIl11;
local l1III1I1II=Instance.new(l1Il1l1II("\22\167\55\159\1\59\111\124\204",78));
l1III1I1II.AnimationId=l1Il1l1II("\177\6\132\31\54\143\128\192\6\109\60\0\237",95) .. tostring(lIIl1llIl);
local lllllIll1I11I,l1IlII1l111=pcall(lIII11111Il.LoadAnimation,lIII11111Il,l1III1I1II);
if (not lllllIll1I11I) or (not l1IlII1l111) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\27\237\31\18\145\113\214\71\206",249),Content=l1Il1l1II("\44\213\86\196\8\171\151\217\212\153\111\20\61\21\174\20\135\120\235\68\214\29\125\96\69\7\202\169\226\132\112\39\225\242\98\226\40\201\241\177\171\249\88\41\23\41\128",157),Type=l1Il1l1II("\170\55\209\51\163\48\187",172)});
return false end;

l1IlII1l111.Priority=Enum.AnimationPriority.Action;
l1IlII1l111.Looped=lllIlIIIl111;
l1IlII1l111:Play(0.15,1,(lI1I1lIIll1.animPlaySpeed or 100) / 100);
llllIll1l11l=l1IlII1l111;
return true end;

function lIIl11l1l(llIIIlll1Il) 
local lII11l11I1111=lI1l1lII111();
local llIII11I11I1=((lII11l11I1111 and (lII11l11I1111.RigType == Enum.HumanoidRigType.R6)) and l1Il1l1II("\97\130",175)) or l1Il1l1II("\175\133\136",195);
local lII1IlII1lIl=lIIlIlIIIl1l[llIII11I11I1][llIIIlll1Il];
if lII1IlII1lIl then 
lll1IIIllIl1l(lII1IlII1lIl,lI1I1lIIll1.emoteLoop or (llIIIlll1Il:find(l1Il1l1II("\139\157\139\127\96",88)) ~= nil)) end end;



local lI1lIlIllI1I=lI111l1l:Custom();
llI1I1llll(l1Il1l1II("\54\77\219\108\76\56\9\117\182\198\147\187",255),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIlIllI1I});
for llI1II1lIl,l1lIl1IIlII in ipairs({l1Il1l1II("\104\56\0\58",199),l1Il1l1II("\128\45\24\70\69",65),l1Il1l1II("\219\245\114\245\122",125),l1Il1l1II("\166\150\243\54\79",148),l1Il1l1II("\235\168\168\140\103",87),l1Il1l1II("\102\215\74\104\39\15\92",32),l1Il1l1II("\25\117\115\63\226\49\29",99),l1Il1l1II("\0\160\35\158",207)}) do 
local lll111III=llI1I1llll(l1Il1l1II("\28\18\86\79\56\232\143\164\150\158",66),{Text=l1lIl1IIlII,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llI1II1lIl,Parent=lI1lIlIllI1I});
l1IIl1lI1I11(lll111III,l1Il1l1II("\200\210\37\36\199\39\160\45\158\6\18\103\125\207\1\54",41),((l1lIl1IIlII == l1Il1l1II("\222\146\124\253",252)) and l1Il1l1II("\35\61\191\76\223",27)) or l1Il1l1II("\172\185\135\106\148\13\238",104));
l1IIl1lI1I11(lll111III,l1Il1l1II("\105\17\5\72\164\222\226\216\56\0",3),((l1lIl1IIlII == l1Il1l1II("\250\52\38\170",42)) and l1Il1l1II("\9\246\20\43\149\125\203",249)) or l1Il1l1II("\70\227\108\111",16));
lI11Il1l111Il(lll111III,10);
l111Il1IlI.Stroke(lll111III);
local l1IIllll1I=llI1I1llll(l1Il1l1II("\104\61\46\95\134\221\235",3),{Parent=lll111III});
lll111III.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(l1IIllll1I);
if l1lIl1IIlII == l1Il1l1II("\219\25\136\240",109) then 
l1lIlll111l() else 

lIIl11l1l(l1lIl1IIlII) end end) end;



lI111l1l:Slider({Name=l1Il1l1II("\102\183\39\175\49\43\127\108\60\165\96\88\116\141\181",62),Flag=l1Il1l1II("\17\140\184\229\193\76\146\252\233\211\51\58\180",225),Min=25,Max=300,Default=100,Increment=5,Suffix=l1Il1l1II("\79",201),Callback=function(l1Illl1I) 
if llllIll1l11l then 
llllIll1l11l:AdjustSpeed(l1Illl1I / 100) end end});


lI111l1l:Toggle({Name=l1Il1l1II("\123\185\40\144\88\141\161\229\7\8\162\173\239\196\40\34",205),Description=l1Il1l1II("\72\42\73\31\151\181\150\130\58\98\242\240\118\237\112\255\242\186\253\253\52\113\29\56\197\253\44\136\24\220\237\105\88\68\58\109\187\202",51),Flag=l1Il1l1II("\121\115\254\125\219\94\118\32\22\118\246\178\132\190",253),Default=true});
lI111l1l:Toggle({Name=l1Il1l1II("\134\220\67\185\107\185\25\137\185\225\30",187),Flag=l1Il1l1II("\102\201\83\202\224\240\202\155\95",159)});

local ll1lI1Il1I1l1={l1Il1l1II("\45\6\64\132",4),l1Il1l1II("\120\120\39\53\110",34),l1Il1l1II("\74\32\238\136\80",101),l1Il1l1II("\134\182\147\86\47",180),l1Il1l1II("\92\70\48\40\111",18),l1Il1l1II("\201\135\125\238\127\174\30",252),l1Il1l1II("\70\247\106\72\7\111\61",0)};
local ll1lI1llI11Il=lI111l1l:Toggle({Name=l1Il1l1II("\101\223\238\204\196\208\64\26\39\17\233",177),Flag=l1Il1l1II("\182\57\163\26\48\79\122\201\29\118",79),Callback=function(lI11II11I) 
if not lI11II11I then 
l1lIlll111l();
return  end;

task.spawn(function() 
local lI1IIl1l1llIl=1;
while lI1I1lIIll1.emoteCombo and (l111Il1IlI.Window == l1IllIlllIl) do 
local lIIIIIll=((lI1IIl1l1llIl == 1) and (lI1I1lIIll1.comboFirst or l1Il1l1II("\96\200\72\183",46))) or (lI1I1lIIll1.comboThen or l1Il1l1II("\166\23\138\168\231",224));
local ll11I11l111=lI1l1lII111();
local lIl111III=((ll11I11l111 and (ll11I11l111.RigType == Enum.HumanoidRigType.R6)) and l1Il1l1II("\136\245",171)) or l1Il1l1II("\112\135\17",32);
if lll1IIIllIl1l(lIIlIlIIIl1l[lIl111III][lIIIIIll],false) and llllIll1l11l then 
local lII1llllIIl=llllIll1l11l.Length;
if lII1llllIIl == 0 then 
task.wait(0.3);
lII1llllIIl=(llllIll1l11l and llllIll1l11l.Length) or 2 end;

task.wait(math.clamp(lII1llllIIl / ((lI1I1lIIll1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1IIl1l1llIl=((lI1IIl1l1llIl == 1) and 2) or 1 end end) end}):Panel();



ll1lI1llI11Il:Chips({Name=l1Il1l1II("\46\228\117\211\76",141),Flag=l1Il1l1II("\9\60\203\205\111\179\6\138\227\118",201),Options=ll1lI1Il1I1l1,Default=l1Il1l1II("\184\232\240\202",23)});
ll1lI1llI11Il:Chips({Name=l1Il1l1II("\153\78\182\35",188),Flag=l1Il1l1II("\121\108\241\251\116\216\108\243\243",107),Options=ll1lI1Il1I1l1,Default=l1Il1l1II("\237\33\39\185\58",42)});

local lll11Ill1l;
lI111l1l:Toggle({Name=l1Il1l1II("\196\15\6\148\72\208\90\193",10),Flag=l1Il1l1II("\119\104\57\239\96\69\97\143",100),Callback=function(llIl11ll) 
if (not llIl11ll) and lll11Ill1l then 
lll11Ill1l.AutoRotate=true;
lll11Ill1l=nil end end});


ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if not lI1I1lIIll1.moonwalk then 
return  end;

local l1III11ll1II,l11lI11l11lI=lI1l1lII111(),l1Il11IlI1IIl();
if ((((not l1III11ll1II) or (not l11lI11l11lI)) or l1III11ll1II.SeatPart) or lI1I1lIIll1.fly) or lI1I1lIIll1.shiftLock then 
return  end;

lll11Ill1l=l1III11ll1II;
l1III11ll1II.AutoRotate=false;
local llI11IIl1=l1III11ll1II.MoveDirection;
if llI11IIl1.Magnitude > 0.1 then 

local lI11I11I=- Vector3.new(llI11IIl1.X,0,llI11IIl1.Z).Unit;
local ll11lllI11III=l11lI11l11lI.CFrame;
l11lI11l11lI.CFrame=CFrame.new(ll11lllI11III.Position) * ll11lllI11III.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI11I11I).Rotation,0.35) end end));


local llI1IIlll1IlI=lI111l1l:Input({Name=l1Il1l1II("\214\103\247\95\193\251\175\188\140\21\10\60",142),Placeholder=l1Il1l1II("\124\26\4\28\151\196\236\219\35\80\140\40\165\53\153\7\57\109\130\194\87\72\122",3),Numeric=true});
lI111l1l:Toggle({Name=l1Il1l1II("\238\89\203\251\226\198\154",160),Flag=l1Il1l1II("\235\249\79\156\203\219\242\36",244),Default=true});
lI111l1l:Button({Name=l1Il1l1II("\3\184\45\151\245\237\251\77\146\248\194\246\61\53",207),Description=l1Il1l1II("\189\42\210\84\201\14\165\135\138\216\168\49\30\59\8\6\93\149\107\220\88\223\95\119\95\85\88\129\190\176\205\108\108\21\179\121\245\46\206\246\234\186\135\85\34\84\59\251\239\54\154\242\127\236\60\81\51\32\54\233\133\210\237\75\95\166\33\220\79\199",156),Action=l1Il1l1II("\136\139\255\242",210),Callback=function() 
local lI1I1IIIll=tostring(llI1IIlll1IlI:Get()):gsub(l1Il1l1II("\119\193",118),l1Il1l1II("",254));
if lI1I1IIIll ~= l1Il1l1II("",179) then 
lll1IIIllIl1l(lI1I1IIIll,lI1I1lIIll1.animLoop ~= false) end end});


ll111Il1l(lI1111l1l.Heartbeat:Connect(function() 
if llllIll1l11l and lI1I1lIIll1.animStopOnMove then 
local l1IIll1l1llI=lI1l1lII111();
if l1IIll1l1llI and (l1IIll1l1llI.MoveDirection.Magnitude > 0.1) then 
l1lIlll111l() end end end));



ll111Il1l(l111I11I.CharacterAdded:Connect(function() 
llllIll1l11l=nil end));



local l1l1l1I111Il=l1I1I1II1ll1:Section(l1Il1l1II("\141\57\208\56",172));

local llIIl11l1={Wave={l1Il1l1II("\77\102\32\228",100),0.45},Point={l1Il1l1II("\186\188\79\65\244",73),0.6},Cheer={l1Il1l1II("\122\216\220\79\189",186),0.5},Dance={l1Il1l1II("\68\243\207\187\164",145),1.2},[l1Il1l1II("\30\226\24\28\149\37\141",249)]={l1Il1l1II("\62\2\248\252\117\197\173",217),0.9}};
local llIIlI1I=0;
local l1IlIII1l1=l1l1l1I111Il:Toggle({Name=l1Il1l1II("\238\63\162\5\130\31\105\112\134\219\14",77),Description=l1Il1l1II("\34\60\202\203\115\213\22\151\229\112\17\11\25\97\161\196\249\183\83\77\144\54\139\1\140\30\97\149\136\212\78\84\100\90\171\174\84\188\32\182\92\194\189\225\250\69\211\228\154\208\34\62\164\80\186",201),Flag=l1Il1l1II("\25\62\16\233\15\139\91\234\81\211",232),Callback=function(llll11I1I) 
llIIlI1I=llIIlI1I + 1;
local ll1lll11l=llIIlI1I;
if not llll11I1I then 
if lI1I1lIIll1.poseName and (lI1I1lIIll1.poseName ~= l1Il1l1II("\60\57\7\254\16\128\127",232)) then 
l1lIlll111l() end;

return  end;

local lII11l1lI=llIIl11l1[lI1I1lIIll1.poseName or l1Il1l1II("\249\210\132\83\18\42\25",196)];
if lII11l1lI then 
local lll11IIl1l1=lI1l1lII111();
local lll1IIlllI1=((lll11IIl1l1 and (lll11IIl1l1.RigType == Enum.HumanoidRigType.R6)) and l1Il1l1II("\58\187",141)) or l1Il1l1II("\48\199\81",96);
if lll1IIIllIl1l(lIIlIlIIIl1l[lll1IIlllI1][lII11l1lI[1]],true) and llllIll1l11l then 
local ll1l11Illll=llllIll1l11l;
task.wait(0.05);
pcall(function() 
ll1l11Illll.TimePosition=math.min(lII11l1lI[2],math.max(ll1l11Illll.Length - 0.05,0)) end) end end;



local lIl1lI1lIll=lI1I1lIIll1.poseHold or 0;
if lIl1lI1lIll > 0 then 
task.delay(lIl1lI1lIll,function() 
if ((llIIlI1I == ll1lll11l) and lI1I1lIIll1.freezePose) and lIllIlIllllI.freezePose then 
lIllIlIllllI.freezePose:Set(false) end end) end end}):Panel();




l1IlIII1l1:Chips({Name=l1Il1l1II("\199\102\237\87",142),Flag=l1Il1l1II("\58\28\245\234\174\116\226\125",233),Options={l1Il1l1II("\250\141\105\15\55\21\250",213),l1Il1l1II("\101\199\66\30",48),l1Il1l1II("\61\75\100\34\227",83),l1Il1l1II("\121\75\179\186\34",153),l1Il1l1II("\116\195\255\171\180",161),l1Il1l1II("\219\205\251\15\48\238\25",8)},Default=l1Il1l1II("\0\145\14\140\160\18\17",223),Callback=function() 
if lI1I1lIIll1.freezePose and lIllIlIllllI.freezePose then 
lIllIlIllllI.freezePose:Set(false);
lIllIlIllllI.freezePose:Set(true) end end});


l1IlIII1l1:Slider({Name=l1Il1l1II("\59\155\0\106\21\10\26\118",239),Flag=l1Il1l1II("\226\105\231\254\154\176\242\93",144),Min=0,Max=120,Default=0,Increment=5,Suffix=l1Il1l1II("\7\170",62)});
task.spawn(function() 
local lllI1I1l1=false;
while l111Il1IlI.Window == l1IllIlllIl do 
local llI11l11lI=lI1l1lII111();
local lIIl1l11IIl=llI11l11lI and llI11l11lI:FindFirstChildOfClass(l1Il1l1II("\142\146\140\113\100\234\244\103",88));
if lIIl1l11IIl and (lI1I1lIIll1.freezePose or lllI1I1l1) then 
for lIlll1IllI,l1IlIl1111I1I in ipairs(lIIl1l11IIl:GetPlayingAnimationTracks()) do 
l1IlIl1111I1I:AdjustSpeed((lI1I1lIIll1.freezePose and 0) or 1) end;

lllI1I1l1=lI1I1lIIll1.freezePose == true end;

task.wait(0.1) end end);




local lI1llIlllIll1=l1I1I1II1ll1:Section(l1Il1l1II("\204\200\177\167\249",146));
lI1llIlllIll1:Button({Name=l1Il1l1II("\12\121\190\196\146\235\95\75\212\93\131\31\135\230\202",37),Description=l1Il1l1II("\144\136\242\239\185\45\14\214\236\18\16\218\75\222\89\198\104\30\64\27\3\242\142\162\217\146\152\9\228\113\199\89\211\167\223\223\202\66\37\35\12\160\161\109\119\244\100\239\8\99\38\62\58\218\186\157\188\48\120\230\3\142\241\105\184\206\170\226",210),Action=l1Il1l1II("\198\85\201\87\117",31),Callback=function() 
local l11II11Il1l1I,lllI1lI11IIIl=l111I11I.Character,l111I11I:FindFirstChildOfClass(l1Il1l1II("\200\246\69\154\247\213\254\63",244));
if (not l11II11Il1l1I) or (not lllI1lI11IIIl) then 
return  end;

local l1l11IlIll=0;
for lIlIl1lI,llIll11llIIll in ipairs(lllI1lI11IIIl:GetChildren()) do 
if llIll11llIIll:IsA(l1Il1l1II("\54\153\11\39",96)) then 
llIll11llIIll.Parent=l11II11Il1l1I;
l1l11IlIll=l1l11IlIll + 1 end end;


l111Il1IlI:Notify({Title=l1Il1l1II("\189\199\4\97\113",133),Content=l1l11IlIll .. l1Il1l1II("\99\144\19\145\169\15\69\81\158\252\239\223\50\46\192\127",223)}) end});

lI1llIlllIll1:Button({Name=l1Il1l1II("\195\97\248\14\97\35\58\8\204\249\151\168\115\98",15),Action=l1Il1l1II("\71\232\113\106\39\54\110",16),Callback=function() 
local ll1lIIl1l=lI1l1lII111();
if ll1lIIl1l then 
ll1lIIl1l:UnequipTools() end end});




local lIl1IIIlIl1=l1I1I1II1ll1:Section(l1Il1l1II("\90\184\184\62",154));
local lIl11I1I1l=lIl1IIIlIl1:Input({Name=l1Il1l1II("\48\147\112\206\75\217\89",12),Placeholder=l1Il1l1II("\108\132\7\149\72\121\86\29\28\76\179\212\252\220\110\67\199\109\180\1\129",221)});
local llIlIlIIIII1l=0;
local l1I1IIll1lI11;
local l1lIl1l1I11ll=lIl1IIIlIl1:Button({Name=l1Il1l1II("\217\242\72\149\167\192\242\116\62\190\66\169",244),Description=l1Il1l1II("\126\231\10\158\90\135\248\147\131\153\166\37\79\113\29\211\220\91\166\90\153\94\159\171\27\19\22\128\196\164\212\43\56\136\115\130\52\171\76\62\111\100\213\16\96\81\61\164\184\36\131\41\171\46",92),Action=l1Il1l1II("\89\114\200\21",116),Callback=function() 
l1I1IIll1lI11(lIl11I1I1l:Get(),true) end}):Panel();


local l1I1111l=lIl1IIIlIl1:Custom();
llI1I1llll(l1Il1l1II("\149\27\38\106\104\52\207\116\83\124\147\155",81),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1111l});
local function l1lIIl111l1() 
for llll1llIl,l11I1ll1ll in ipairs(l1I1111l:GetChildren()) do 
if l11I1ll1ll:IsA(l1Il1l1II("\74\49\68\35\213\171\155\132\110",51)) then 
l11I1ll1ll:Destroy() end end;


for llI1II1Il=1,3 do 
local l1II1lllI1ll=lI1I1lIIll1[l1Il1l1II("\203\37\166\20\169\15\32\99\130",77) .. llI1II1Il];
if (type(l1II1lllI1ll) == l1Il1l1II("\139\73\197\89\198\45",29)) and (l1II1lllI1ll ~= l1Il1l1II("",190)) then 
local llIIIlIllIl=llI1I1llll(l1Il1l1II("\198\99\236\239\144\170\234\77\48\2",144),{Text=l1Il1l1II("",73),AutoButtonColor=false,LayoutOrder=llI1II1Il,Parent=l1I1111l});
l1IIl1lI1I11(llIIIlIllIl,l1Il1l1II("\43\73\136\230\229\217\49\50\182\57\148\63\164\5\43\35",5),l1Il1l1II("\233\214\36\57\177\70\186",25));
lI11Il1l111Il(llIIIlIllIl,10);
l111Il1IlI.Stroke(llIIIlIllIl);
l11lIII1III({Parent=llIIIlIllIl,Text=l1II1lllI1ll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lII1lIIlIlI=llI1I1llll(l1Il1l1II("\157\100\244\35\185\54\12",45),{Parent=llIIIlIllIl});
llIIIlIllIl.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(lII1lIIlIlI);
l1I1IIll1lI11(l1II1lllI1ll,false) end) end end end;




for l1I1lI1IIIlI1=1,3 do 
l1lIl1l1I11ll:Input({Name=l1Il1l1II("\188\209\228\175\124\65\51\226\9\16\157\94\222\12",211) .. l1I1lI1IIIlI1,Flag=l1Il1l1II("\234\160\106\25\243\254\23\4\147",229) .. l1I1lI1IIIlI1,Placeholder=((l1I1lI1IIIlI1 == 1) and l1Il1l1II("\239\93\139\39\171\123\211",251)) or l1Il1l1II("",128),Callback=l1lIIl111l1}) end;

task.defer(l1lIIl111l1);
function l1I1IIll1lI11(lllIIl1lIll,llIllllI1l1Il) 
if (lllIIl1lIll == l1Il1l1II("",183)) or ((os.clock() - llIlIlIIIII1l) < 2) then 
return  end;

llIlIlIIIII1l=os.clock();
local l111III11l111=pcall(function() 
local ll11llll=game:GetService(l1Il1l1II("\137\51\219\41\137\54\189\151\201\226\164\119\254\199\232",172));
local lI1Il1Il1l=ll11llll:FindFirstChild(l1Il1l1II("\22\179\60\31\97\103\47\231\129\185\105\143",64)) and ll11llll.TextChannels:FindFirstChild(l1Il1l1II("\168\165\238\38\82\106\72\182\172\74",132));
if lI1Il1Il1l then 
lI1Il1Il1l:SendAsync(lllIIl1lIll) else 

game:GetService(l1Il1l1II("\114\215\241\212\200\147\66\1\47\23\213\251\143\103\238\127\213",177)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllIIl1lIll,l1Il1l1II("\25\11\114",82)) end end);


if l111III11l111 then 
if llIllllI1l1Il then 
lIl11I1I1l:Set(l1Il1l1II("",80),true) end else 


l111Il1IlI:Notify({Title=l1Il1l1II("\91\79\63\63",18),Content=l1Il1l1II("\78\43\223\204\16\162\30\133\5\213\178\88\2\88\130\193\170\215\47\43\206\114\187\120\145\1\50\109\97\212\83\113\82\70\246\178\53\214\44\169\39\183\207",185),Type=l1Il1l1II("\238\49\43\164\70\207\33",26)}) end end;



l111Il1IlI:OnUnload(l1lIlll111l) end;





do 
local ll11Il11l1l=l1IllIlllIl:Tab({Name=l1Il1l1II("\57\14",114),Icon=l111Il1IlI.IconIds.message,Hint=l1Il1l1II("",166)});
local ll11l11l1IIlI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IlI1l1lII=game:GetService(l1Il1l1II("\177\219\218\175\66\3\56\30\233\22",195));
local lII1l1I11II=game:GetService(l1Il1l1II("\42\34\142\135\195\14\106\116\76\164\154\46\176\35\183\45\141",114));
local lIlI1lIIIIII=Color3.new(1,1,1);
local l1llI11lll1={history={},running=false,stopped=false,usage=nil};

local function ll1l1I1IIll() 
local lII1ll11I11=getgenv and getgenv();
local llll1lI11Il=lII1ll11I11 and lII1ll11I11.RobloxBridgeURL;
if (type(llll1lI11Il) == l1Il1l1II("\41\51\100\168\185\131",36)) and (llll1lI11Il ~= l1Il1l1II("",42)) then 
return llll1lI11Il:gsub(l1Il1l1II("\87\42\157\155\133\82\47",114),l1Il1l1II("",130)):gsub(l1Il1l1II("\181\163",228),l1Il1l1II("",251)) end;

return nil end;

local function lI1Il111Il11l(llllIl1Il1ll,lll1IIlI) 
llllIl1Il1ll=tostring(llllIl1Il1ll);
if (# llllIl1Il1ll) > lll1IIlI then 
return llllIl1Il1ll:sub(1,lll1IIlI) .. l1Il1l1II("\176\44\31\70\89\99\166\209\179",1) end;

return llllIl1Il1ll end;

local function lIIllIl1l1lII(l11IlI1l11Il) 
local lIl1111I,llIII1II1IIl=pcall(l1IlIIll1llll.JSONEncode,l1IlIIll1llll,l11IlI1l11Il);
return (lIl1111I and llIII1II1IIl) or tostring(l11IlI1l11Il) end;



local l11IIl111l11=ll11Il11l1l:Section(l1Il1l1II("",186));
local lIlIl1l1I=l11IIl111l11:Custom((lI1lI1llI1lII and 380) or 420);
local l1ll111lI={};
l1ll111lI.root=llI1I1llll(l1Il1l1II("\126\143\22\157\13",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1lIIIIII,ClipsDescendants=true,Parent=lIlIl1l1I});
l1IIl1lI1I11(l1ll111lI.root,l1Il1l1II("\96\148\224\211\198\42\46\167\73\189\13\173\60\48\100\48",6),l1Il1l1II("\154\58\191\11\33",79));
lI11Il1l111Il(l1ll111lI.root,16);
l111Il1IlI.Stroke(l1ll111lI.root);

l1ll111lI.head=llI1I1llll(l1Il1l1II("\143\82\72\215\26",74),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1ll111lI.root});
l1ll111lI.avatar=llI1I1llll(l1Il1l1II("\140\165\135\92\34",180),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIlI1lIIIIII,Parent=l1ll111lI.head});
lI11Il1l111Il(l1ll111lI.avatar,16);
l111Il1IlI.AccentGradient(l1ll111lI.avatar,45);
l1ll111lI.avatarIcon=llI1I1llll(l1Il1l1II("\54\116\87\120\183\151\53\195\70\168",135),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l111Il1IlI.IconIds.message,Parent=l1ll111lI.avatar});
l1IIl1lI1I11(l1ll111lI.avatarIcon,l1Il1l1II("\58\153\13\105\80\47\26\104\176\203\165",239),l1Il1l1II("\87\73\31\40\105\168\197\148",18));
l11lIII1III({Parent=l1ll111lI.head,Text=l1Il1l1II("\100\92\207\61\190\46\90\195\141\165\132",91),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1ll111lI.dot=llI1I1llll(l1Il1l1II("\214\112\80\5\20",1),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1ll111lI.head});
lI11Il1l111Il(l1ll111lI.dot,4);
l1ll111lI.status=l11lIII1III({Parent=l1ll111lI.head,Text=l1Il1l1II("\171\221\58\89\107",149),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1l1II("\128\33\174\58\48\116\97",79),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llI11I1II11(llIl11l1,lIlIlllI11I1l) 
local lIIIl11Il=llI1I1llll(l1Il1l1II("\102\195\76\15\112\74\10\237\144\162",48),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIlIlllI11I1l,0.5,- 17),Text=l1Il1l1II("",130),AutoButtonColor=false,BackgroundColor3=lIlI1lIIIIII,Parent=l1ll111lI.head});
l1IIl1lI1I11(lIIIl11Il,l1Il1l1II("\181\8\157\249\103\93\9\6\108\177\224\247\173\87\83\129",238),l1Il1l1II("\19\167\147\254\224\179\102",209));
lI11Il1l111Il(lIIIl11Il,17);
local lII1II1l1lI=llI1I1llll(l1Il1l1II("\206\84\207\69\213\179\215\193\151\73",158),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIl11l1,Parent=lIIIl11Il});
l1IIl1lI1I11(lII1II1l1lI,l1Il1l1II("\25\175\144\207\212\131\124\9\53\241\69",193),l1Il1l1II("\119\161\36\170",191));
return lIIIl11Il end;

l1ll111lI.newBtn=llI11I1II11(l111Il1IlI.IconIds.plus,- 46);
l1ll111lI.line=llI1I1llll(l1Il1l1II("\235\116\146\0\159",220),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIlI1lIIIIII,Parent=l1ll111lI.root});
l1IIl1lI1I11(l1ll111lI.line,l1Il1l1II("\45\104\101\68\165\185\75\164\61\176\15\129\185\227\231\23",151),l1Il1l1II("\48\112\238\113\78\57",255));

local l11llI1l111=llI1I1llll(l1Il1l1II("\16\135\14\145\169\16\12\90\136\207\244\206\47\46",223),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll111lI.root});









l1IIl1lI1I11(l11llI1l111,l1Il1l1II("\51\145\179\23\13\92\161\212\248\250\43\46\199\48\140\55\156\13\35\59",241),l1Il1l1II("\168\255\104",254));
local llI11lllI1l1=l1IlI1lII(l11llI1l111,8);
l111Il1IlI.Pad(l11llI1l111,12,12,10,10);
local lIIlll1II=0;
local function llIl1I1l() 
task.defer(function() 
l11llI1l111.CanvasPosition=Vector2.new(0,math.max(0,(llI11lllI1l1.AbsoluteContentSize.Y - l11llI1l111.AbsoluteSize.Y) + 20)) end) end;



local function ll1lIlIIIl1l1(llII11lIl1l11) 
local l1111I11llI=tostring(llII11lIl1l11):gsub(l1Il1l1II("\198",113),l1Il1l1II("\185\152\187\143\201",103)):gsub(l1Il1l1II("\139",174),l1Il1l1II("\217\160\129\55",104)):gsub(l1Il1l1II("\214",226),l1Il1l1II("\31\31\239\198",85));
l1111I11llI=l1111I11llI:gsub(l1Il1l1II("\138\179\44\140\92\150\94\249\197\138\160\229\119\1\62",155),function(lII11I11l1l1l) 
return l1Il1l1II("\47\242\99\192\225\236\179\133\82\48\26\38\175\185\102\131\27\101\239\109\64\40\127\59\224\207\137\161\86\88\171\23\146\25\133\226\220\137\134\171\13\86\116\80\198\212\121\174\45\139\82\148\182\19\11\22\207\250\239\213\39\118\134\96\226\118\242",143) .. (lII11I11l1l1l:gsub(l1Il1l1II("\56\193",22),l1Il1l1II("",251)) .. l1Il1l1II("\229\183\93\50\28\47\144",181)) end);

l1111I11llI=l1111I11llI:gsub(l1Il1l1II("\63\41\185\179\51\162\41\191\184\254\248\182",107),l1Il1l1II("\228\133\160\174\251\49\68\194\183",210));
l1111I11llI=l1111I11llI:gsub(l1Il1l1II("\58\107\135\7\187\70\153\125\116\116",43),l1Il1l1II("\116\17\65\85\14\189\157\177\148\153\149\19\178\35\212\88\192\230\205\216\143\89\113\111\70\230\230\116\107\226\57\236\73\122\39\55\115\216\168\223\139\127\123\229\27\142\203\117\246\200\240\161\249\34\69\66\119\133\152\6\208\23\153\4\124\9",66));
l1111I11llI=l1111I11llI:gsub(l1Il1l1II("\217\113\191\68\14\41\56\129\85\68\22",79),l1Il1l1II("\66\141\7\34\216\120\201\128",173));
return l1111I11llI end;


l1ll111lI.empty=llI1I1llll(l1Il1l1II("\76\101\199\28\98",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l11llI1l111});
l1IlI1lII(l1ll111lI.empty,8);
l11lIII1III({Parent=l1ll111lI.empty,Text=l1Il1l1II("\193\15\30\218\92\208\88\138\1\87\70\94\22\237\196",10),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1ll111lI.emptySub=l11lIII1III({Parent=l1ll111lI.empty,Text=l1Il1l1II("\187\85\214\68\136\61\16\68\81\88\246\152\254\219\97\133\72\236\116\203\24\215\236\224\221\135\11\41\45\75\237\232\117\120\227\120\225\68\126\112\48\118\155\169\154\178\93\55\239\12\138\229\54",29),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il1l1II("\190\51\209\121\223\86\184",156),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1ll111lI.ideas=llI1I1llll(l1Il1l1II("\235\150\172\225\50",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll111lI.empty});
llI1I1llll(l1Il1l1II("\7\204\84\90\120\140\157\35\206\70\203\38",118),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll111lI.ideas});

local function lIl1IIl1l1(ll1l1Ill,ll11lIIIll) 
l1ll111lI.empty.Visible=false;
lIIlll1II=lIIlll1II + 1;
local l1l1I1ll=llI1I1llll(l1Il1l1II("\17\187\63\159\5",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIlll1II,Parent=l11llI1l111});
if ll1l1Ill == l1Il1l1II("\155\8\146\84",240) then 
local lllII1Il1IlIl=l11lIII1III({Parent=l1l1I1ll,Text=ll11lIIIll,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1l1II("\131\55\19\124\84\56\231",65),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llIl1I1l();
return lllII1Il1IlIl end;

local llIl1llIIIll=ll1l1Ill == l1Il1l1II("\246\134\83",119);
local llll1l1llIIll=llI1I1llll(l1Il1l1II("\139\246\12\65\146",243),{AnchorPoint=Vector2.new((llIl1llIIIll and 1) or 0,0),Position=UDim2.new((llIl1llIIIll and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIlI1lIIIIII,Parent=l1l1I1ll});







llI1I1llll(l1Il1l1II("\172\185\170\3\245\100\229\85\214\244\202\217\139\68\37\52",122),{MaxSize=Vector2.new((llIl1llIIIll and 290) or 330,math.huge),Parent=llll1l1llIIll});
lI11Il1l111Il(llll1l1llIIll,16);
l111Il1IlI.Pad(llll1l1llIIll,13,13,9,9);
if llIl1llIIIll then 
l111Il1IlI.AccentGradient(llll1l1llIIll,45) else 

l1IIl1lI1I11(llll1l1llIIll,l1Il1l1II("\241\85\207\37\18\94\90\49\241\157\149\144\158\148\6\178",47),l1Il1l1II("\76\89\103\138\180\45\206",136)) end;

local l1ll1l1I=l11lIII1III({Parent=llll1l1llIIll,Text=(llIl1llIIIll and ll11lIIIll) or ll1lIlIIIl1l1(ll11lIIIll),RichText=not llIl1llIIIll,Font=Enum.Font.Gotham,TextSize=13,Color=(llIl1llIIIll and l1Il1l1II("\39\57\79\120\57\24\117\68",98)) or l1Il1l1II("\125\165\177\46",170),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llI1I1llll(l1Il1l1II("\189\158\221\242\160\152\216\223\247\35\45\184\78\200\40\174",226),{MaxSize=Vector2.new((llIl1llIIIll and 264) or 304,math.huge),Parent=l1ll1l1I});
if not llIl1llIIIll then 

local llI1II1l1I=llI1I1llll(l1Il1l1II("\166\64\11\60\51\253\5\150\120\231",214),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il1l1II("",102),ZIndex=3,Parent=llll1l1llIIll});
local lIll1111ll;
llI1II1l1I.MouseButton1Down:Connect(function() 
lIll1111ll=os.clock();
task.delay(0.55,function() 
if (lIll1111ll and ((os.clock() - lIll1111ll) >= 0.5)) and (type(setclipboard) == l1Il1l1II("\201\233\171\95\81\215\20\155",56)) then 
setclipboard(ll11lIIIll);
l111Il1IlI:Notify({Title=l1Il1l1II("\113\138\195\225\212\44",22),Content=l1Il1l1II("\137\190\142\218\148\110\12\53\11\80\26\133\127\232\67\222\22",194)});
lIll1111ll=nil end end) end);



llI1II1l1I.MouseButton1Up:Connect(function() 
lIll1111ll=nil end) end;


llIl1I1l();
return l1ll1l1I end;

local function lI1IIlIlI(l1I11II1lI1ll) 
lIl1IIl1l1(l1Il1l1II("\217\76\119\39",33),l1I11II1lI1ll) end;


local llII1111l1={get_state=l1Il1l1II("\187\85\210\83\195\35\23\87\25\1\244\136\160\219\109\159\9\255\102\195\76\223\251",29),scan_game=l1Il1l1II("\57\48\199\193\110\156\1\159\176\118\89\13\81\103\178\200\255",201),find=l1Il1l1II("\225\67\213\137\209\215\151\119\24\108\1\228\16\206\102\228\82",176),walk_to=l1Il1l1II("\68\245\96\197\252\162\178",143),teleport=l1Il1l1II("\59\57\233\25\21\145\73\193\91\200\83",248),jump=l1Il1l1II("\183\193\208\140\78\31\41",195),use_prompt=l1Il1l1II("\248\117\154\3\157\78\109\19\26\5\105\188\215\224",220),press_button=l1Il1l1II("\237\68\166\14\153\23\146\164\90\6\22\131\194\240\217\43\35",204),list_features=l1Il1l1II("\13\9\52\200\252\96\140\69\106\227\102\11\4\42\111\189\218\238\160\79",200),set_feature=l1Il1l1II("\17\174\53\53\117\118\48\30\63\77\53\132\160\44\139\67\167\55\176\158\208\234",80),read_console=l1Il1l1II("\155\69\72\222\22\159\17\202\252\223\139\219\217\50\85\99\86\220\220",74),read_script=l1Il1l1II("\221\140\71\107\139\133\35\145\82\148\95\173\135\197\197\176",119),run_lua=l1Il1l1II("\173\236\216\241\59\53\179\1\192\43\184\59",7),wait=l1Il1l1II("\143\60\190\36\161\4\62",61),inspect=l1Il1l1II("\70\92\169\164\73\187\40\248\19\142\190\251\244\82",169),list_scripts=l1Il1l1II("\177\31\240\73\195\80\219\163\221\198\155\68\87\55\14\246\228\150\103\254",140),search_scripts=l1Il1l1II("\154\237\42\95\1\35\215\201\95\221\16\145\5\111\25\3\26\74\178\205\230\200",165),remember=l1Il1l1II("\128\53\186\7\59\107\53\197\95\119\89\107\183",79),forget=l1Il1l1II("\206\216\156\156\223\41\79\121\87\215\153\75\239\47\137\14\157",130),save_code=l1Il1l1II("\107\102\72\66\4\202\235\163\134\100\108",50),get_code=l1Il1l1II("\68\88\15\31\83\179\220\176\202\81\79\207\43\225\5\149\28\34",2),delete_code=l1Il1l1II("\123\60\26\58\230\242\122\134\67\119\253\104\64\56\101\119\160\205\131",199),list_memory=l1Il1l1II("\27\109\170\201\139\165\89\7\213\24\154\31\154\243",37),code_team=l1Il1l1II("\216\35\50\163\65\198\102\174\48\2\62\104\37\233\142\0\125\133\136\23",26),see=l1Il1l1II("\198\248\73\154\238\218\250\116\60\162\3\169\34\187\124\4\123\106\51",244),learn_game=l1Il1l1II("\69\45\234\159\76\98\144\128\88\201\95\217\91\234\158\209\212\157",101)};








local function llI1111III(lIIlI111Il,lIl1ll1l1Il1) 
l1ll111lI.empty.Visible=false;
lIIlll1II=lIIlll1II + 1;
local lII1lIIllIlI=llI1I1llll(l1Il1l1II("\30\86\212\61\137\41\128\18\34\106",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1Il1l1II("",179),AutoButtonColor=false,LayoutOrder=lIIlll1II,Parent=l11llI1l111});
l1IlI1lII(lII1lIIllIlI,4);
local l11l11I11=llI1I1llll(l1Il1l1II("\121\126\84\161\208",168),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lII1lIIllIlI});
local l1I1IlIIlll=llI1I1llll(l1Il1l1II("\111\178\168\55\186",170),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIlI1lIIIIII,Parent=l11l11I11});
lI11Il1l111Il(l1I1IlIIlll,3);
l1IIl1lI1I11(l1I1IlIIlll,l1Il1l1II("\160\84\32\19\6\234\238\103\137\253\77\237\124\112\36\112",198),l1Il1l1II("\78\10\197\234\12\31",247));
local llllII111Il1=(((lIl1ll1l1Il1.path or lIl1ll1l1Il1.name) or lIl1ll1l1Il1.text) or lIl1ll1l1Il1.flag) or lIl1ll1l1Il1.task;
l11lIII1III({Parent=l11l11I11,Text=(llII1111l1[lIIlI111Il] or lIIlI111Il) .. ((llllII111Il1 and (l1Il1l1II("\41\192\43\205\159\17",138) .. lI1Il111Il11l(tostring(llllII111Il1),40))) or l1Il1l1II("",115)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il1l1II("\247\214\34\58\180",25),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIIlIIll=l11lIII1III({Parent=lII1lIIllIlI,Text=lI1Il111Il11l(lIl1ll1l1Il1.code or lIIllIl1l1lII(lIl1ll1l1Il1),900),Font=Enum.Font.Code,TextSize=10,Color=l1Il1l1II("\97\211\86\47\87\71\10",48),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIIlIIll.Visible=false;
lII1lIIllIlI.MouseButton1Click:Connect(function() 
llIIlIIll.Visible=not llIIlIIll.Visible end);

llIl1I1l();
return l1I1IlIIlll end;


l1ll111lI.typing=llI1I1llll(l1Il1l1II("\60\21\87\140\210",4),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIlI1lIIIIII,Visible=false,LayoutOrder=1e6,Parent=l11llI1l111});
l1IIl1lI1I11(l1ll111lI.typing,l1Il1l1II("\77\8\197\228\5\25\171\68\221\80\239\33\25\67\71\119",247),l1Il1l1II("\62\81\127\42\246\130\187",83));
lI11Il1l111Il(l1ll111lI.typing,15);
l1ll111lI.dots={};
for l11llll111I1l=1,3 do 
local lllII1I1l11=llI1I1llll(l1Il1l1II("\223\170\154\240\215",245),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l11llll111I1l - 1) * 13),0.5,- 3),BackgroundColor3=lIlI1lIIIIII,Parent=l1ll111lI.typing});
lI11Il1l111Il(lllII1I1l11,4);
l1IIl1lI1I11(lllII1I1l11,l1Il1l1II("\58\220\84\219\79\184\150\197\215\156\88\18\62\20\252\68",157),l1Il1l1II("\132\60\188\38\133\183\242",206));
l1ll111lI.dots[l11llll111I1l]=lllII1I1l11 end;

local function lI111IIl11I(l11lII11llIl1,lIl111II1II1) 
l1ll111lI.typing.Visible=l11lII11llIl1;
l1ll111lI.status.Text=lIl111II1II1 or ((l11lII11llIl1 and l1Il1l1II("\201\126\138\243\97\247\114\68\116\105\56",236)) or l1Il1l1II("\43\93\186\217\235",21));
l1ll111lI.dot.BackgroundColor3=(l11lII11llIl1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l11lII11llIl1 then 
llIl1I1l() end end;


task.spawn(function() 
local lII11lll1l1l=0;
while l1ll111lI.root.Parent do 
if l1ll111lI.typing.Visible then 
lII11lll1l1l=lII11lll1l1l + 1;
for ll11I11lI,l111II111l11l in ipairs(l1ll111lI.dots) do 
l111II111l11l.BackgroundTransparency=(((((lII11lll1l1l + 3) - ll11I11lI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1ll111lI.bar=llI1I1llll(l1Il1l1II("\217\139\183\146\151",103),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIlI1lIIIIII,Parent=l1ll111lI.root});
l1IIl1lI1I11(l1ll111lI.bar,l1Il1l1II("\184\134\213\10\80\118\66\177\163\66\144\34\182\33\158\224",132),l1Il1l1II("\174\3\241\91\203\93\217",140));
lI11Il1l111Il(l1ll111lI.bar,24);
l111Il1IlI.Stroke(l1ll111lI.bar);
l1ll111lI.box=llI1I1llll(l1Il1l1II("\219\140\94\123\160\132\60",119),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1Il1l1II("",172),PlaceholderText=l1Il1l1II("\87\102\239\234\122\235\97\182\211\155\158\200\18\3\32\18\138\210\69\199\69\210",107),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1ll111lI.bar});














l1IIl1lI1I11(l1ll111lI.box,l1Il1l1II("\188\104\255\84\251\85\101\47\91\91",13),l1Il1l1II("\173\221\35\73",149));
l1IIl1lI1I11(l1ll111lI.box,l1Il1l1II("\29\104\140\207\18\105\81\75\190\166\46\154\52\160\43\164\238",115),l1Il1l1II("\46\113\232\123\65",255));
l1ll111lI.send=llI1I1llll(l1Il1l1II("\70\227\108\111\16\42\106\205\176\130",16),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1Il1l1II("",138),AutoButtonColor=false,BackgroundColor3=lIlI1lIIIIII,Parent=l1ll111lI.bar});
lI11Il1l111Il(l1ll111lI.send,19);
l111Il1IlI.AccentGradient(l1ll111lI.send,45);
l1ll111lI.sendIcon=llI1I1llll(l1Il1l1II("\96\5\202\170\167\167\127\101\253\241",69),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l111Il1IlI.IconIds[l1Il1l1II("\72\178\187\53\168\124\163\58",170)],Parent=l1ll111lI.send});
l1IIl1lI1I11(l1ll111lI.sendIcon,l1Il1l1II("\155\43\181\188\247\220\177\149\240\222\166",208),l1Il1l1II("\109\216\101\104\33\74\0\221",32));
l1ll111lI.stopIcon=llI1I1llll(l1Il1l1II("\20\247\114\69\116",118),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIlI1lIIIIII,Visible=false,Parent=l1ll111lI.send});
lI11Il1l111Il(l1ll111lI.stopIcon,3);
l1IIl1lI1I11(l1ll111lI.stopIcon,l1Il1l1II("\139\233\40\70\5\57\209\210\86\153\52\159\4\101\75\67",165),l1Il1l1II("\226\104\178\14\153\11\98\71",220));
local function lII11ll1() 
local l1Ill1Il1I=l1llI11lll1.running;
l1ll111lI.sendIcon.Visible=not l1Ill1Il1I;
l1ll111lI.stopIcon.Visible=l1Ill1Il1I;
local l111Ill1=l1ll111lI.box.Text:gsub(l1Il1l1II("\138\239",56),l1Il1l1II("",254)) == l1Il1l1II("",141);
l1ll111lI.send.BackgroundTransparency=(((not l1Ill1Il1I) and l111Ill1) and 0.55) or 0 end;

l1ll111lI.box:GetPropertyChangedSignal(l1Il1l1II("\158\214\84\189",187)):Connect(lII11ll1);

local function l1I1I11lllIII() 
local llII1l1Ill1I=ll11Il11l1l._page;
local l1IIlllII1=lIlIl1l1I.Size.Y.Offset;
if ((not llII1l1Ill1I) or (l1IIlllII1 <= 0)) or (lIlIl1l1I.AbsoluteSize.Y <= 0) then 
return  end;

local ll1lIl1IlI=lIlIl1l1I.AbsoluteSize.Y / l1IIlllII1;
local lIIIlll1II1I1=math.floor(math.clamp((llII1l1Ill1I.AbsoluteSize.Y / ll1lIl1IlI) - 14,230,640));
if math.abs(lIIIlll1II1I1 - l1IIlllII1) > 2 then 
lIlIl1l1I.Size=UDim2.new(1,0,0,lIIIlll1II1I1) end end;


task.defer(function() 
l1I1I11lllIII();
if ll11Il11l1l._page then 
ll11Il11l1l._page:GetPropertyChangedSignal(l1Il1l1II("\130\6\143\17\41\137\145\209\60\96\124\74",95)):Connect(l1I1I11lllIII);
ll11Il11l1l._page:GetPropertyChangedSignal(l1Il1l1II("\81\208\93\203\82\19\83",30)):Connect(function() 
if ll11Il11l1l._page.Visible then 
l1I1I11lllIII();
ll11Il11l1l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIllIl1IIIII1(llI1lllII,ll1Illl11111) 
lIIlll1II=lIIlll1II + 1;
local lI11I1l11l1=llI1I1llll(l1Il1l1II("\212\55\50\5\52",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIlll1II,Parent=l11llI1l111});
l1IIl1lI1I11(lI11I1l11l1,l1Il1l1II("\127\21\30\87\128\195\225\194\36\87\239\38\167\51\134\85",3),l1Il1l1II("\233\92\114\93\85",49));
lI11Il1l111Il(lI11I1l11l1,12);
l111Il1IlI.Stroke(lI11I1l11l1,l1Il1l1II("\155\96\149\154\30\241",121),0.4);
l111Il1IlI.Pad(lI11I1l11l1,12,12,10,10);
l1IlI1lII(lI11I1l11l1,8);
l11lIII1III({Parent=lI11I1l11l1,Text=ll1Illl11111 or (((lI1I1lIIll1.aiApprove == l1Il1l1II("\192\135\69\106\194\155\33\195\19\222\67\172",119)) and l1Il1l1II("\109\121\91\236\193\70\162\54\194\21\139\175\231\80\14\193\221\201\203\124\36\178\40\186\114\167\56\55\125\104\45\89\107\68\112\204\167\43\216\81\226\57\162\203\214\231\167\122\79\54\234\30\76",168)) or l1Il1l1II("\79\33\51\60\179\185\135\164\10\112\227\13\142\67",35)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l11lIII1III({Parent=lI11I1l11l1,Text=lI1Il111Il11l(llI1lllII,700),Font=Enum.Font.Code,TextSize=11,Color=l1Il1l1II("\185\166\46\253\78\196\32",155),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIIl11111I=llI1I1llll(l1Il1l1II("\140\193\77\164\46",187),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lI11I1l11l1});
local lll1111I1;
local function lIIII1Il1l(l1l1l1lIIIl,llI1IIII1,l11lII1Ill1) 
local lI1I1l1l1Ill1=llI1I1llll(l1Il1l1II("\94\114\222\5\69\65\105\160\178\56",116),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1IIII1,((llI1IIII1 > 0) and 4) or 0,0,0),Text=l1Il1l1II("",60),AutoButtonColor=false,BackgroundColor3=lIlI1lIIIIII,Parent=lIIl11111I});
lI11Il1l111Il(lI1I1l1l1Ill1,10);
if l11lII1Ill1 then 
l111Il1IlI.AccentGradient(lI1I1l1l1Ill1) else 

l1IIl1lI1I11(lI1I1l1l1Ill1,l1Il1l1II("\159\245\254\183\96\227\193\226\4\55\143\70\199\83\166\117",227),l1Il1l1II("\228\92\204\52\161\140\195",174)) end;

l11lIII1III({Parent=lI1I1l1l1Ill1,Text=l1l1l1lIIIl,Font=Enum.Font.GothamBold,TextSize=13,Color=(l11lII1Ill1 and l1Il1l1II("\168\247\79\225\115\122\56\55",254)) or l1Il1l1II("\13\245\225\126",218),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI1I1l1l1Ill1 end;

lIIII1Il1l(l1Il1l1II("\114\199\239",177),0,true).MouseButton1Click:Connect(function() 
lll1111I1=lll1111I1 or l1Il1l1II("\15\131\109",12) end);

lIIII1Il1l(l1Il1l1II("\9\232\31\15",249),0.5,false).MouseButton1Click:Connect(function() 
lll1111I1=lll1111I1 or l1Il1l1II("\90\171\160\42",170) end);

llIl1I1l();
lI111IIl11I(false,l1Il1l1II("\29\82\197\61\162\50\147\70\43\107\159\140\14\110\75\85\250\140\23",59));
l1ll111lI.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI1I1IlIIl=os.clock();
while ((not lll1111I1) and (not l1llI11lll1.stopped)) and ((os.clock() - lI1I1IlIIl) < 120) do 
task.wait(0.1) end;

lIIl11111I:Destroy();
lI111IIl11I(true,l1Il1l1II("\106\217\49\150\3\144\27\109\212\201",76));
l11lIII1III({Parent=lI11I1l11l1,Text=((lll1111I1 == l1Il1l1II("\162\55\31",65)) and l1Il1l1II("\235\227\22\29\175\67\202\92",9)) or l1Il1l1II("\11\182\62\160\56\143\189",189),Font=Enum.Font.GothamBold,TextSize=11,Color=((lll1111I1 == l1Il1l1II("\197\92\208",174)) and l1Il1l1II("\136\235\40\72\12\63",165)) or l1Il1l1II("\55\18\66\132\211",4),Order=4});
return lll1111I1 == l1Il1l1II("\90\98\32",34) end;



local function l11lIIll1(lIIl1Ill) 
local lllllI1IIlIl,llll11ll=pcall(function() 
return lIIl1Ill:GetFullName() end);

return (lllllI1IIlIl and llll11ll) or tostring(lIIl1Ill) end;

local function lI1lI11IIII1(llII11111Il) 
if (type(llII11111Il) ~= l1Il1l1II("\11\201\69\217\70\173",157)) or (llII11111Il == l1Il1l1II("",193)) then 
return nil end;

local lIIIIIlI11=game;
for lll11I1IlI in string.gmatch(llII11111Il,l1Il1l1II("\145\137\195\31\26\95",180)) do 
if (lIIIIIlI11 == game) and ((lll11I1IlI == l1Il1l1II("\253\230\187\100",228)) or (lll11I1IlI == l1Il1l1II("\119\195\252\173",161))) then  elseif (lIIIIIlI11 == game) and ((lll11I1IlI == l1Il1l1II("\255\248\188\176\233\77\58\19\60",162)) or (lll11I1IlI == l1Il1l1II("\122\9\225\102\233\126\205\240\175",124))) then 


lIIIIIlI11=workspace elseif (lIIIIIlI11 == l1IlI1Illll) and ((lll11I1IlI == l1Il1l1II("\69\143\138\27\211\97\218\75\177\146\220",138)) or (lll11I1IlI == l1Il1l1II("\229\242",162))) then 

lIIIIIlI11=l1IlI1Illll.LocalPlayer elseif (lIIIIIlI11 == game) and ((lll11I1IlI == l1Il1l1II("\107\182\45\163\60\15\122\98\43\224\97",62)) or (lll11I1IlI == l1Il1l1II("\164\205",133))) then 

lIIIIIlI11=l1IlI1Illll.LocalPlayer elseif ((lIIIIIlI11 == game) and ((lll11I1IlI == l1Il1l1II("\71\215\245\208\212\153",177)) or (lll11I1IlI == l1Il1l1II("\225\157\66",197)))) and (type(gethui) == l1Il1l1II("\204\194\168\114\19\61\18\26",212)) then 

lIIIIIlI11=gethui() elseif (lIIIIIlI11 == game) and (lll11I1IlI == l1Il1l1II("\49\205\146\186\144\107\133\7\229",86)) then 

lIIIIIlI11=l1IlI1Illll.LocalPlayer.Character;
if not lIIIIIlI11 then 
return nil end else 


local lllIIll1lllI1=lIIIIIlI11:FindFirstChild(lll11I1IlI);
if (not lllIIll1lllI1) and (lIIIIIlI11 == game) then 
local llIII1IIl1,lI11ll1I1I=pcall(game.GetService,game,lll11I1IlI);
lllIIll1lllI1=(llIII1IIl1 and lI11ll1I1I) or nil end;

if not lllIIll1lllI1 then 
return nil end;

lIIIIIlI11=lllIIll1lllI1 end end;


return ((lIIIIIlI11 ~= game) and lIIIIIlI11) or nil end;

local function lIIlIlllIIllI(l1ll1l111l1l1) 
if not l1ll1l111l1l1 then 
return nil end;

if l1ll1l111l1l1:IsA(l1Il1l1II("\240\71\199\158\226\222\140\109",176)) then 
return l1ll1l111l1l1.Position elseif l1ll1l111l1l1:IsA(l1Il1l1II("\106\182\42\167\60",62)) then 

local lIlIlI1III,l1I1lIl11I111=pcall(l1ll1l111l1l1.GetPivot,l1ll1l111l1l1);
return (lIlIlI1III and l1I1lIl11I111.Position) or nil elseif l1ll1l111l1l1:IsA(l1Il1l1II("\75\71\178\174\67\189\34\189\30\150",169)) then 

return l1ll1l111l1l1.WorldPosition elseif l1ll1l111l1l1.Parent then 

return lIIlIlllIIllI(l1ll1l111l1l1.Parent) end;

return nil end;

local function llllI1l11(lIll1l1IIlI) 
if (tonumber(lIll1l1IIlI.x) and tonumber(lIll1l1IIlI.y)) and tonumber(lIll1l1IIlI.z) then 
return Vector3.new(lIll1l1IIlI.x,lIll1l1IIlI.y,lIll1l1IIlI.z) end;

return lIIlIlllIIllI(lI1lI11IIII1(lIll1l1IIlI.path)) end;

local function l1IIll11I11I(ll111llll1ll) 
return math.floor((ll111llll1ll * 10) + 0.5) / 10 end;

local function l1llIIll(llIllIl1II) 
return (llIllIl1II and {l1IIll11I11I(llIllIl1II.X),l1IIll11I11I(llIllIl1II.Y),l1IIll11I11I(llIllIl1II.Z)}) or nil end;

local lIll1lIlIIl={l1Il1l1II("\248\28\142\124\243",251),l1Il1l1II("\241\97\245",15),l1Il1l1II("\29\81\127\47\255\128\173\98",83),l1Il1l1II("\247\75\203\79\217\138\219",158),l1Il1l1II("\221\194\59\58\160\68\172\59",25),l1Il1l1II("\218\178\234",162),l1Il1l1II("\186\129\111\108\5",105),l1Il1l1II("\205\105\172\5\203\16\123\100",13)};
local function l1llI1llllI(llI1III1I1) 
llI1III1I1=string.lower(tostring(llI1III1I1 or l1Il1l1II("",145)));
for l1111Illl11Il,lI1lIIlIll1I1 in ipairs(lIll1lIlIIl) do 
if string.find(llI1III1I1,lI1lIIlIll1I1) then 
return true end end;


return false end;



local l1II1l11l1={};
function l1II1l11l1.get_state() 
local llII1IlI1II1I,lll11IlI=lI1l1lII111(),l1Il11IlI1IIl();
local l111IlIlI={game=lIII1l1IIlIlI,placeId=game.PlaceId,players=# l1IlI1Illll:GetPlayers()};
if llII1IlI1II1I and lll11IlI then 
l111IlIlI.position=l1llIIll(lll11IlI.Position);
l111IlIlI.health=l1IIll11I11I(llII1IlI1II1I.Health) .. (l1Il1l1II("\70",5) .. l1IIll11I11I(llII1IlI1II1I.MaxHealth));
l111IlIlI.walkSpeed=llII1IlI1II1I.WalkSpeed;
l111IlIlI.seated=(llII1IlI1II1I.SeatPart and l11lIIll1(llII1IlI1II1I.SeatPart)) or false;
l111IlIlI.state=llII1IlI1II1I:GetState().Name end;

local llIl11I11l1=l111I11I:FindFirstChild(l1Il1l1II("\164\72\198\36\189\40\26\84\104\60\248",45));
if llIl11I11l1 then 
l111IlIlI.leaderstats={};
for lIlII1llIII1,l1lIll1II in ipairs(llIl11I11l1:GetChildren()) do 
if l1lIll1II:IsA(l1Il1l1II("\203\119\143\232\111\220\125\80\63",236)) then 
l111IlIlI.leaderstats[l1lIll1II.Name]=tostring(l1lIll1II.Value) end end end;



local ll1l1lIII={};
for lIlIIl11l11l,lIl1llI11l in ipairs(l1IllIlllIl.ActiveList or {}) do 
table.insert(ll1l1lIII,lIl1llI11l.Name) end;

l111IlIlI.hubFeaturesOn=ll1l1lIII;
return l111IlIlI end;

function l1II1l11l1.scan_game() 
local lII1II1lIlll=l1Il11IlI1IIl();
local l1llI1ll1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1I1111Il1l1,ll1l1IIIl1 in ipairs(lII1l1I11II:GetDescendants()) do 
if (# l1llI1ll1.remotes) >= 70 then 
break end;

if (ll1l1IIIl1:IsA(l1Il1l1II("\129\49\161\1\33\105\80\210\26\119\66",79)) or ll1l1IIIl1:IsA(l1Il1l1II("\112\144\238\215\213\61\7\167\73\186\58\171\63\49",6))) or ll1l1IIIl1:IsA(l1Il1l1II("\104\26\15\89\139\216\239\213\38\86\254\44\166\51\128\3\8\114\136\194\3",3)) then 
table.insert(l1llI1ll1.remotes,ll1l1IIIl1.ClassName:gsub(l1Il1l1II("\157\153\136\115\113\251",88),l1Il1l1II("",60)) .. (l1Il1l1II("\233",165) .. l11lIIll1(ll1l1IIIl1))) end end;


local l111lIl1l={};
for lIlI11II,lIl1Il1lll11 in ipairs(workspace:GetDescendants()) do 
if lIl1Il1lll11:IsA(l1Il1l1II("\58\33\201\215\105\152\6\140\233\82\67\7\28\112\167",201)) and lIl1Il1lll11.Enabled then 
local lI1l1IIlIIlI=lIIlIlllIIllI(lIl1Il1lll11.Parent);
table.insert(l111lIl1l,{path=l11lIIll1(lIl1Il1lll11),action=lIl1Il1lll11.ActionText,object=lIl1Il1lll11.ObjectText,hold=lIl1Il1lll11.HoldDuration,dist=((lI1l1IIlIIlI and lII1II1lIlll) and math.floor((lI1l1IIlIIlI - lII1II1lIlll.Position).Magnitude)) or nil}) end end;


table.sort(l111lIl1l,function(lI1IIIl1Il,l1I1Il1Ill1I1) 
return (lI1IIIl1Il.dist or 1e9) < (l1I1Il1Ill1I1.dist or 1e9) end);

for l1lII1Il11II=1,math.min(25,# l111lIl1l) do 
l1llI1ll1.prompts[l1lII1Il11II]=l111lIl1l[l1lII1Il11II] end;

local l1lIlI11=l111I11I:FindFirstChildOfClass(l1Il1l1II("\153\228\42\84\7\57\249\210\81",165));
if l1lIlI11 then 
for l1lIlII11,l1l1Ill11 in ipairs(l1lIlI11:GetDescendants()) do 
if (# l1llI1ll1.buttons) >= 40 then 
break end;

if (l1l1Ill11:IsA(l1Il1l1II("\224\44\167\0\165\171\226\236\188",190)) and l1l1Ill11.Visible) and (l1l1Ill11.AbsoluteSize.X > 4) then 
local lII1l1IlI=l1l1Ill11:FindFirstAncestorOfClass(l1Il1l1II("\83\241\211\189\164\254\4\32\3",145));
if lII1l1IlI and lII1l1IlI.Enabled then 
local llIlIIl1IlI=((l1l1Ill11:IsA(l1Il1l1II("\110\70\174\171\18\208\43\188\47\188",153)) and (l1l1Ill11.Text ~= l1Il1l1II("",201))) and l1l1Ill11.Text) or l1l1Ill11.Name;
table.insert(l1llI1ll1.buttons,lI1Il111Il11l(llIlIIl1IlI,30) .. (l1Il1l1II("\168\80\199",109) .. l11lIIll1(l1l1Ill11))) end end end end;




for l1ll11lI1,lIlII1lI in pairs(l111I11I:GetAttributes()) do 
l1llI1ll1.playerAttributes[l1ll11lI1]=tostring(lIlII1lI) end;

local l1IIIII1ll1lI={};
for lI1IllllIII,lIllIIl11 in ipairs(workspace:GetChildren()) do 
if (((# l1IIIII1ll1lI) < 40) and (not lIllIIl11:IsA(l1Il1l1II("\46\6\228\237\113\140\241",217)))) and (not lIllIIl11:IsA(l1Il1l1II("\201\18\129\108\249\125",251))) then 
table.insert(l1IIIII1ll1lI,lIllIIl11.Name .. (l1Il1l1II("\26\11",153) .. (lIllIIl11.ClassName .. l1Il1l1II("\89",225)))) end end;


l1llI1ll1.workspaceTop=l1IIIII1ll1lI;
return l1llI1ll1 end;

function l1II1l11l1.find(l1IlI11l11I1) 
local ll1I1IIlI1=string.lower(tostring(l1IlI11l11I1.name or l1Il1l1II("",37)));
if ll1I1IIlI1 == l1Il1l1II("",166) then 
return {error=l1Il1l1II("\100\205\74\219\165\221\133\154\78\36\35",159)} end;

local l11IIlllI11II=l1Il11IlI1IIl();
local lIl1III11l1l1={};
for llI1I11lI11,l1I111l1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1I111l1.Name),ll1I1IIlI1,1,true) and (not (l111I11I.Character and l1I111l1:IsDescendantOf(l111I11I.Character))) then 
local l1l1Il11IIIIl=lIIlIlllIIllI(l1I111l1);
table.insert(lIl1III11l1l1,{path=l11lIIll1(l1I111l1),class=l1I111l1.ClassName,pos=l1llIIll(l1l1Il11IIIIl),dist=((l1l1Il11IIIIl and l11IIlllI11II) and math.floor((l1l1Il11IIIIl - l11IIlllI11II.Position).Magnitude)) or nil});
if (# lIl1III11l1l1) >= 200 then 
break end end end;



table.sort(lIl1III11l1l1,function(llll1Il1,l1l1III1l11I1) 
return (llll1Il1.dist or 1e9) < (l1l1III1l11I1.dist or 1e9) end);

local ll1lIIl11I1l={};
for lllIlI1IlII=1,math.min(tonumber(l1IlI11l11I1.limit) or 15,30,# lIl1III11l1l1) do 
ll1lIIl11I1l[lllIlI1IlII]=lIl1III11l1l1[lllIlI1IlII] end;

return {count=# lIl1III11l1l1,nearest=ll1lIIl11I1l} end;

function l1II1l11l1.walk_to(lIIl1llll) 
local lIII1lIlI,l1l1III1=lI1l1lII111(),l1Il11IlI1IIl();
local lllll11lII1=llllI1l11(lIIl1llll);
if not ((lIII1lIlI and l1l1III1) and lllll11lII1) then 
return {error=l1Il1l1II("\6\56\46\120\50\28\105\81\122\164\188\56\143\78\180\122\172\134\236\236\175\121",98)} end;

local l1111l1I1=os.clock();
while (not l1llI11lll1.stopped) and ((os.clock() - l1111l1I1) < (tonumber(lIIl1llll.timeout) or 12)) do 
lIII1lIlI:MoveTo(lllll11lII1);
if (Vector3.new(lllll11lII1.X,0,lllll11lII1.Z) - Vector3.new(l1l1III1.Position.X,0,l1l1III1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1llIIll(l1l1III1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1llIIll(l1l1III1.Position),distanceLeft=math.floor((lllll11lII1 - l1l1III1.Position).Magnitude)} end;

function l1II1l11l1.teleport(lIIIIlIlI) 
local l11I1l1Il=l1Il11IlI1IIl();
local llI1lll1l=llllI1l11(lIIIIlIlI);
if not (l11I1l1Il and llI1lll1l) then 
return {error=l1Il1l1II("\249\102\190\81\200\238\180\178\129\65\38\10\65\247\243\50\147\248\124\229\117\107",142)} end;

l11I1l1Il.AssemblyLinearVelocity=Vector3.zero;
l11I1l1Il.CFrame=CFrame.new(llI1lll1l + Vector3.new(0,3,0)) * l11I1l1Il.CFrame.Rotation;
task.wait(0.3);
return {position=l1llIIll(l11I1l1Il.Position),note=l1Il1l1II("\99\237\220\141\209\231\50\72\127\48\150\207\69\169\19\200\20\151\173\29\17\95\145\193\249\147\36\46\195\62\245\120\147\10\52\107\122\128\3\106\73\74\162\182\63\203",129)} end;

function l1II1l11l1.jump() 
local lll1I1IIllIl1=lI1l1lII111();
if lll1I1IIllIl1 then 
lll1I1IIllIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lll1I1IIllIl1 ~= nil} end;

function l1II1l11l1.use_prompt(l1l11lIllI) 
local l11II1IIIl1l=lI1lI11IIII1(l1l11lIllI.path);
if not (l11II1IIIl1l and l11II1IIIl1l:IsA(l1Il1l1II("\63\46\234\4\12\147\82\193\75\246\70\20\95\79\10",248))) then 
local l1IIlII1=string.lower(tostring(l1l11lIllI.text or l1Il1l1II("",117)));
local llll11lIII1l=l1Il11IlI1IIl();
local llI1l111ll,ll11111Il;
for l1I1IIllll11l,lIII1IIl11I in ipairs(workspace:GetDescendants()) do 
if (lIII1IIl11I:IsA(l1Il1l1II("\146\36\171\147\203\226\167\125\22\12\247\19\8\142\79",192)) and lIII1IIl11I.Enabled) and ((l1IIlII1 == l1Il1l1II("",108)) or string.find(string.lower(lIII1IIl11I.ActionText .. (l1Il1l1II("\114",80) .. lIII1IIl11I.ObjectText)),l1IIlII1,1,true)) then 
local l11II1lIIIl=lIIlIlllIIllI(lIII1IIl11I.Parent);
local l1l1II11ll=((l11II1lIIIl and llll11lIII1l) and (l11II1lIIIl - llll11lIII1l.Position).Magnitude) or 1e9;
if (not ll11111Il) or (l1l1II11ll < ll11111Il) then 
llI1l111ll,ll11111Il=lIII1IIl11I,l1l1II11ll end end end;



l11II1IIIl1l=llI1l111ll end;

if not l11II1IIIl1l then 
return {error=l1Il1l1II("\70\162\103\144\10\149\164\240\29\8\141\226\247\197\58",205)} end;

if l1llI1llllI(l11II1IIIl1l.ActionText) or l1llI1llllI(l11II1IIIl1l.ObjectText) then 
return {error=l1Il1l1II("\48\179\34\30\81\106\42\179\207\168\109\157\145\94\203\71\221\75\196\143\146\211\145\118\20\63\85\252\20\135\111",64)} end;

if type(fireproximityprompt) == l1Il1l1II("\217\172\152\188\102\114\251\15",71) then 
pcall(fireproximityprompt,l11II1IIIl1l) else 

l11II1IIIl1l:InputHoldBegin();
task.wait(l11II1IIIl1l.HoldDuration + 0.1);
l11II1IIIl1l:InputHoldEnd() end;

return {used=l11lIIll1(l11II1IIIl1l),action=l11II1IIIl1l.ActionText} end;

function l1II1l11l1.press_button(lIIIIIllI) 
local llIl1lIlIII=l111I11I:FindFirstChildOfClass(l1Il1l1II("\24\193\70\185\61\168\174\213\224",173));
local lI11I1I11l=lI1lI11IIII1(lIIIIIllI.path);
if (not (lI11I1I11l and lI11I1I11l:IsA(l1Il1l1II("\111\184\46\162\13\142\189\239\7",205)))) and llIl1lIlIII then 
local l1I1l11IlI1I1=string.lower(tostring(lIIIIIllI.text or l1Il1l1II("",111)));
for lllI1lIII1I1I,lIIIlllI in ipairs(llIl1lIlIII:GetDescendants()) do 
if lIIIlllI:IsA(l1Il1l1II("\77\70\175\141\85\161\59\183\30",169)) and lIIIlllI.Visible then 
local lIl1Il11I=(lIIIlllI:IsA(l1Il1l1II("\62\54\180\93\233\73\160\50\2\74",27)) and lIIIlllI.Text) or lIIIlllI.Name;
if (l1I1l11IlI1I1 ~= l1Il1l1II("",134)) and string.find(string.lower(lIl1Il11I),l1I1l11IlI1I1,1,true) then 
lI11I1I11l=lIIIlllI;
break end end end end;




if not (lI11I1I11l and lI11I1I11l:IsA(l1Il1l1II("\135\39\8\90\116\36\247\122\68",81))) then 
return {error=l1Il1l1II("\75\181\189\46\176\63\246\36\135\163\174\253\181\136\245\212",170)} end;

local lI11IlI11=(lI11I1I11l:IsA(l1Il1l1II("\134\96\235\220\211\29\37\182\88\199",246)) and lI11I1I11l.Text) or lI11I1I11l.Name;
if l1llI1llllI(lI11IlI11) or l1llI1llllI(lI11I1I11l.Name) then 
return {error=l1Il1l1II("\178\55\7\109\114\53\231\47\10\103\142\142\52\149\77\205\36\182\158\198\145\172\124\10\49\240\86\15\145\108\219",81)} end;

local llI111lIIIl=false;
if type(getconnections) == l1Il1l1II("\177\60\176\17\148\166\233\253",206) then 
for lllIIlIII1l11,ll1IIIlIl1 in ipairs({l1Il1l1II("\139\144\114\102\22\244\123\253\84",105),l1Il1l1II("\77\253\212\171\164\210\54\33\30\60\200\158\67\153\6\155\251",145),l1Il1l1II("\221\109\68\27\20\66\166\209\238\172\88\14\244\42\136\6",1)}) do 
local ll111I1ll1lIl,l1l1l1II1lI=pcall(getconnections,lI11I1I11l[ll1IIIlIl1]);
if ll111I1ll1lIl and l1l1l1II1lI then 
for lII1I1II1I1,l111I1I1II1l in ipairs(l1l1l1II1lI) do 
pcall(function() 
l111I1I1II1l:Fire() end);

llI111lIIIl=true end end end end;




if (not llI111lIIIl) and (type(firesignal) == l1Il1l1II("\238\24\137\227\108\243\198\142",109)) then 
pcall(firesignal,lI11I1I11l.MouseButton1Click);
pcall(firesignal,lI11I1I11l.Activated) end;

return {pressed=l11lIIll1(lI11I1I11l),text=lI11IlI11} end;

function l1II1l11l1.list_features(lIIIl1I11lI) 
local ll1l1I1I1l=string.lower(tostring(lIIIl1I11lI.search or l1Il1l1II("",246)));
local lIIIIllI1ll1={};
for lIll1IllIl,l1I1lll11 in pairs(lIllIlIllllI) do 
if (((l1I1lll11.Type == l1Il1l1II("\125\175\174\61\179\52",170)) or (l1I1lll11.Type == l1Il1l1II("\219\1\142\228\125\232",109))) or (l1I1lll11.Type == l1Il1l1II("\126\1\42\97\178\207\234\162\94",19))) and (string.sub(tostring(lIll1IllIl),1,3) ~= l1Il1l1II("\39\175\11",80)) then 
local l1Il1I1l1l=tostring(l1I1lll11.Name or lIll1IllIl);
if ((ll1l1I1I1l == l1Il1l1II("",51)) or string.find(string.lower(l1Il1I1l1l),ll1l1I1I1l,1,true)) or string.find(string.lower(tostring(lIll1IllIl)),ll1l1I1I1l,1,true) then 
table.insert(lIIIIllI1ll1,{flag=lIll1IllIl,name=l1Il1I1l1l,type=l1I1lll11.Type,value=l1I1lll11.Value,options=l1I1lll11.Options,min=l1I1lll11.Min,max=l1I1lll11.Max});
if (# lIIIIllI1ll1) >= 60 then 
break end end end end;




return {features=lIIIIllI1ll1} end;

function l1II1l11l1.set_feature(lIIIlIllI) 
local llIl11lI1l1I=lIllIlIllllI[lIIIlIllI.flag];
if not llIl11lI1l1I then 
return {error=l1Il1l1II("\134\184\174\253\191\156\239\197\235\53\121\189\70\213\46\250\44\15\127\127\106\235\135\65\110\192\193\15\204\84\150\70\161\132\218\228\156\120\26\36\12\2\28\153\38",226)} end;

local lII1IIlll=lIIIlIllI.value;
if llIl11lI1l1I.Type == l1Il1l1II("\203\195\242\11\57\171",8) then 
lII1IIlll=((lII1IIlll == true) or (lII1IIlll == l1Il1l1II("\45\106\206\184",53))) or (lII1IIlll == 1) elseif llIl11lI1l1I.Type == l1Il1l1II("\203\241\126\244\109\216",125) then 

lII1IIlll=tonumber(lII1IIlll) end;

llIl11lI1l1I:Set(lII1IIlll);
return {flag=lIIIlIllI.flag,value=llIl11lI1l1I.Value} end;

function l1II1l11l1.read_console(lIllll1Ill1l) 
local llIllll1=l1IlI1l1lII:GetLogHistory();
local ll1I1IIIllll=math.clamp(tonumber(lIllll1Ill1l.lines) or 25,1,60);
local l11I1IIlI1={};
for lIl1lllll1lI=math.max(1,((# llIllll1) - ll1I1IIIllll) + 1),# llIllll1 do 
local l11IIllII1ll=llIllll1[lIl1lllll1lI];
table.insert(l11I1IIlI1,((((l11IIllII1ll.messageType == Enum.MessageType.MessageError) and l1Il1l1II("\70\49\47\110\168\163\179\247",35)) or ((l11IIllII1ll.messageType == Enum.MessageType.MessageWarning) and l1Il1l1II("\38\67\92\14\201\172\238",67))) or l1Il1l1II("",248)) .. lI1Il111Il11l(l11IIllII1ll.message,240)) end;

return {lines=l11I1IIlI1} end;

function l1II1l11l1.read_script(lllI1lIII1ll) 
local l11lI1I1=lI1lI11IIII1(lllI1lIII1ll.path);
if not l11lI1I1 then 
return {error=l1Il1l1II("\180\168\226\97\49\11\56\202\201",164)} end;

if type(decompile) ~= l1Il1l1II("\190\40\185\51\188\3\54\126",61) then 
return {error=l1Il1l1II("\169\252\244\175\39\244\214\242\9\38\184\70\217\28\183\39\3\3\121\108\243\132\189\104\151\147\21\213\94",227)} end;

local lll1l11ll1lI,lllI1I1l=pcall(decompile,l11lI1I1);
return (lll1l11ll1lI and {source=lI1Il111Il11l(lllI1I1l,7000)}) or {error=tostring(lllI1I1l)} end;


local function lIlIlI1IIIII() 
local lll1llIl1Il1l,l1I1Illl=false,{};
local ll11IIll11l={};
function ll11IIll11l.stopped() 
return lll1llIl1Il1l end;

function ll11IIll11l.onStop(llI1l11Il) 
table.insert(l1I1Illl,llI1l11Il) end;

function ll11IIll11l.keep(l1III11I1II) 
table.insert(l1I1Illl,l1III11I1II);
return l1III11I1II end;

function ll11IIll11l.stopAll() 
lll1llIl1Il1l=true;
for l1lIll1llIll,lI1lIll1l in ipairs(l1I1Illl) do 
pcall(function() 
local lIII1l1Il=typeof(lI1lIll1l);
if lIII1l1Il == l1Il1l1II("\177\83\196\68\201\36\26\85",29) then 
lI1lIll1l:Destroy() elseif lIII1l1Il == l1Il1l1II("\155\98\113\233\28\131\31\154\252\244\129\149\212\56\88\100\80\223\215",74) then 

lI1lIll1l:Disconnect() elseif type(lI1lIll1l) == l1Il1l1II("\20\147\26\216\134\150\209\55",112) then 

lI1lIll1l() elseif type(lI1lIll1l) == l1Il1l1II("\78\75\206\28\154\8",75) then 

task.cancel(lI1lIll1l) end end) end;



l1I1Illl={} end;

return ll11IIll11l end;


local lllII111={l1Il1l1II("\82\196\75\102\50\91\30\220\189\159\141\125\118\251",32),l1Il1l1II("\125\54\66\1\199\181\142\149\117\103\233\250\111\252\113\228\254\188\188\239\34",51),l1Il1l1II("\205\68\172\16\154\10\155\162\23\2\70\128\196\247\221\49\63\197\59\172\41\171",204),l1Il1l1II("\122\65\169\162\80\161\45\173\30\134\189\237\225\85\129\230\210\194\37\58",169),l1Il1l1II("\192\80\126\37\33\20\195\183\159\142\127\106\253\21\106\250\99\250\192\171\164",33),l1Il1l1II("\136\136\212\13\88\119\72\167\184\84\186\57\163",132),l1Il1l1II("\57\236\25\20\153\96",249),l1Il1l1II("\231\210\52\36\197\33\191\52\145\1\52\123\116\210\5\108\89\70",41)};
function l1II1l11l1.run_lua(l1lII1Il1IIll) 
local llll1111l1ll1=tostring(l1lII1Il1IIll.code or l1Il1l1II("",119));
local lll11IlI1=string.lower(llll1111l1ll1);
for l1llI11ll,l1llIIII1l in ipairs(lllII111) do 
if string.find(lll11IlI1,l1llIIII1l,1,true) then 
return {error=l1Il1l1II("\48\240\133\173\114\157\133\72\167\90\193\70\213\223\194\204\135\70\27\45\2\168\1\151\101\234\118\211\83\106\53\115\13\199\227\153\130\123\110\231\9\109\174\102\241\235\183",102)} end end;


if l1llI11lll1.noCode then 
return {error=l1Il1l1II("\121\136\3\159\24\99\85\31\13\24\179\220\225\155\32\88\136\61\162\18\149\19\58\115\128\199\5\45\118\68\254\181\45\179\119\179\61\153\173\255\244\248\152\242\214\254\78\127\188\69\194\96\183\45\7\69\123\104\248\134\75\123\142\130\28\157\94\196\1\228\217\229\202\157\59\9\58\30\174\24\156\101\226\82\152\78\102\47\69\27\133",221)} end;


local l11Il1ll=lI1I1lIIll1.aiApprove or l1Il1l1II("\134\78\74\223\95\129\19\152\168\221\129\153",74);
local lIIlIIl1II1I=(l11Il1ll == l1Il1l1II("\72\16\246\127\227\46\207\252\174\178",124)) or ((l11Il1ll == l1Il1l1II("\213\173\85\90\144\53\154\26\192\24\46\154",57)) and (not l1llI11lll1.jobApproved));
if lIIlIIl1II1I then 
if not lIllIl1IIIII1(llll1111l1ll1) then 
return {error=l1Il1l1II("\172\53\178\112\167\29\55\117\107\120\8\118\91\107\158\178\44\141\83\168\49\169\201\195\230\172\110",61)} end;

l1llI11lll1.jobApproved=true end;

local lI11I1l1IIl11,lIII1Ill1l=loadstring(llll1111l1ll1);
if not lI11I1l1IIl11 then 
return {error=l1Il1l1II("\140\230\235\223\43\39\193\107\243",23) .. tostring(lIII1Ill1l)} end;

local llII1Il1l={};
local lI1l111l=lIlIlI1IIIII();
local lII1IlI11lIlI=setmetatable({stopped=lI1l111l.stopped,onStop=lI1l111l.onStop,keep=lI1l111l.keep,print=function(...) 




local llIIllIl1Il={};
for lIlI1lIl1l111=1,select(l1Il1l1II("\121",43),...) do 
llIIllIl1Il[lIlI1lIl1l111]=tostring(select(lIlI1lIl1l111,...)) end;

table.insert(llII1Il1l,table.concat(llIIllIl1Il,l1Il1l1II("\217",149))) end,warn=function(...) 


local lllI1l1lI11={};
for l111III1IIl1l=1,select(l1Il1l1II("\27",221),...) do 
lllI1l1lI11[l111III1IIl1l]=tostring(select(l111III1IIl1l,...)) end;

table.insert(llII1Il1l,l1Il1l1II("\156\14\143\16\158\98\86",222) .. table.concat(lllI1l1lI11,l1Il1l1II("\115",207))) end},{__index=getfenv(0)});


pcall(setfenv,lI11I1l1IIl11,lII1IlI11lIlI);
local lIlI1I1I1ll,l1lIll1llll,ll11Il11l1I=false,nil,nil;
task.spawn(function() 
l1lIll1llll,ll11Il11l1I=xpcall(lI11I1l1IIl11,function(lI1I1Ill1l) 
return tostring(lI1I1Ill1l) .. (l1Il1l1II("\165",87) .. lI1Il111Il11l(debug.traceback(l1Il1l1II("",156),2),600)) end);

lIlI1I1I1ll=true end);

local lll1I1I11II=os.clock();
while ((not lIlI1I1I1ll) and (not l1llI11lll1.stopped)) and ((os.clock() - lll1I1I11II) < 20) do 
task.wait(0.05) end;

lI1l111l.stopAll();
local lIIl111I1I={finished=lIlI1I1I1ll,ok=l1lIll1llll,output=lI1Il111Il11l(table.concat(llII1Il1l,l1Il1l1II("\160",212)),5000)};
if not lIlI1I1I1ll then 
lIIl111I1I.note=l1Il1l1II("\225\114\253\247\190\255\236\76\49\2\60\194\242\46\138\3\118\243\118\11\80\127\46\186\143\180\176\79\64\158\15\148\1\141\90\200\130\158\201\55\31\106\90\190\149\66\164\43\133\86\136\164\237\31\93\192",144) elseif l1lIll1llll then 

lIIl111I1I.returned=((ll11Il11l1I ~= nil) and lI1Il111Il11l(tostring(ll11Il11l1I),400)) or nil else 

lIIl111I1I.error=lI1Il111Il11l(tostring(ll11Il11l1I),1200) end;

return lIIl111I1I end;

function l1II1l11l1.wait(l1lI11llIlI) 
local ll1llIlll=math.clamp(tonumber(l1lI11llIlI.seconds) or 1,0.1,30);
local lll111l1I1l1l=os.clock();
while (not l1llI11lll1.stopped) and ((os.clock() - lll111l1I1l1l) < ll1llIlll) do 
task.wait(0.1) end;

return {waited=ll1llIlll} end;



local function llIII1Ill11(ll1l11II1lIII) 
local lII111lIIlI1l=ll1l1I1IIll();
if (not lII111lIIlI1l) or (not ll11l11l1IIlI) then 
return {error=l1Il1l1II("\45\91\15\43\197\206\36\159\28\128\76\124\64\2\27\109\177\222",183)} end;

ll1l11II1lIII.place=tostring(game.PlaceId);
local l1111II1Illl1,lI11l1IlIl=pcall(ll11l11l1IIlI,{Url=lII111lIIlI1l .. l1Il1l1II("\95\131\184",225),Method=l1Il1l1II("\89\175\186\46",138),Headers={[l1Il1l1II("\19\173\159\220\212\174\103\72\14\250\6\26",193)]=l1Il1l1II("\156\6\243\81\195\93\221\247\211\200\152\14\29\55\2\234",140)},Body=lIIllIl1l1lII(ll1l11II1lIII)});
if (not l1111II1Illl1) or (not lI11l1IlIl) then 
return {error=l1Il1l1II("\129\179\37\157\139\13\204\80\192",120)} end;

local llllll11,l11I1IIlIl1=pcall(l1IlIIll1llll.JSONDecode,l1IlIIll1llll,lI11l1IlIl.Body or l1Il1l1II("",187));
return (llllll11 and l11I1IIlIl1) or {error=l1Il1l1II("\218\28\147\80\137\228\202\135\156\202",93)} end;

function l1II1l11l1.remember(lIIIl1111l) 
return llIII1Ill11({op=l1Il1l1II("\207\83\174\24\135\28\153\177",204),text=lIIIl1111l.text,all_games=lIIIl1111l.all_games == true}) end;

function l1II1l11l1.forget(lII11II1IllI1) 
return llIII1Ill11({op=l1Il1l1II("\203\105\129\10\159\26",220),id=lII11II1IllI1.id}) end;

function l1II1l11l1.save_code(lllI1IllII) 
return llIII1Ill11({op=l1Il1l1II("\51\179\151\253\222\179\108\241\207",209),name=lllI1IllII.name,about=lllI1IllII.about,code=lllI1IllII.code,all_games=lllI1IllII.all_games == true}) end;

function l1II1l11l1.get_code(ll1lIllIlll) 
return llIII1Ill11({op=l1Il1l1II("\245\32\39\55\50\199\245\103",182),name=ll1lIllIlll.name,part=ll1lIllIlll.part}) end;

function l1II1l11l1.delete_code(ll1IlIl1lllI) 
return llIII1Ill11({op=l1Il1l1II("\169\67\191\40\174\43\179\176\229\243\67",188),name=ll1IlIl1lllI.name}) end;


function l1II1l11l1.code_team(l11llII1I1) 
local lIlI1Il111=ll1l1I1IIll();
if (not lIlI1Il111) or (not ll11l11l1IIlI) then 
return {error=l1Il1l1II("\253\139\191\155\149\158\84\239\108\208\28\204\240\210\203\157\65\46",103)} end;

local l1I1I111I,llI1l11IlI=pcall(ll11l11l1IIlI,{Url=lIlI1Il111 .. l1Il1l1II("\165\246\79",244),Method=l1Il1l1II("\122\120\21\197",84),Headers={[l1Il1l1II("\57\12\248\235\117\139\235\37\212\107\81\61",217)]=l1Il1l1II("\166\9\158\14\153\92\23\23\91\138\221\167\219\59\94\204",222)},Body=lIIllIl1l1lII({op=l1Il1l1II("\6\131\21\214",112),task=l11llII1I1.task,context=l11llII1I1.context})});
if (not l1I1I111I) or (not llI1l11IlI) then 
return {error=l1Il1l1II("\238\125\1\57\47\99\180\176\152",17)} end;

local lI1I11111,l1II1I1Il11lI=pcall(l1IlIIll1llll.JSONDecode,l1IlIIll1llll,llI1l11IlI.Body or l1Il1l1II("",231));
return (lI1I11111 and l1II1I1Il11lI) or {error=l1Il1l1II("\168\182\130\17\38\26\46\227\248\100",180)} end;


function l1II1l11l1.see(llI1IIll1) 
local ll11IlIIlIll=(((llI1IIll1.kind == l1Il1l1II("\122\232\110",14)) or (llI1IIll1.kind == l1Il1l1II("\126\53\48\121\181\176",35))) and llI1IIll1.kind) or l1Il1l1II("\164\42\172\23\133\161",206);
local llI1Ill1l={op=l1Il1l1II("\106\181\188",154),kind=ll11IlIIlIll,question=llI1IIll1.question,range=llI1IIll1.range};
local llIIlIIIlI11=getgenv and getgenv().B;
if type(llIIlIIIlI11) == l1Il1l1II("\205\81\91\198\42",58) then 
local llIIllI1l1I1,l1IlllllIlIl=pcall(function() 
if ll11IlIIlIll == l1Il1l1II("\44\15\39\201\240\96",200) then 
return llIIlIIIlI11.uiData({hub=false}) elseif ll11IlIIlIll == l1Il1l1II("\234\1\4\159\77\208",10) then 

return llIIlIIIlI11.cameraData(160,90) end;

return llIIlIIIlI11.mapData(math.clamp(tonumber(llI1IIll1.range) or 120,30,400),{trail=30}) end);

if (llIIllI1l1I1 and l1IlllllIlIl) and ((# lIIllIl1l1lII(l1IlllllIlIl)) < 100000) then 
llI1Ill1l.data=l1IlllllIlIl end end;


return llIII1Ill11(llI1Ill1l) end;


function l1II1l11l1.learn_game() 
local lIIlI1IlIIl11={};
local l11I1II11IIl,lIll1l1I1I=pcall(l1II1l11l1.scan_game,{});
lIIlI1IlIIl11.overview=(l11I1II11IIl and lIll1l1I1I) or nil;
local lIIIlII1Ill=l1IlI1Illll.LocalPlayer;
local lIIlII1III={};
local llI11lI1I=lIIIlII1Ill:FindFirstChild(l1Il1l1II("\193\99\146\9\159\28\127\71\11\3\117",220));
if llI11lI1I then 
for lIl1Il1l,l1lllI1lll in ipairs(llI11lI1I:GetChildren()) do 
lIIlII1III[l1lllI1lll.Name]=tostring(l1lllI1lll.Value) end end;


lIIlI1IlIIl11.leaderstats=lIIlII1III;
local llll1lI1I1I={};
for lll11lI1111,l1IIl1III in ipairs(game:GetService(l1Il1l1II("\241\33\172\50\12\127\100\32\234\141\117\123\141\153\37\214\86",63)):GetDescendants()) do 
if (l1IIl1III:IsA(l1Il1l1II("\240\83\201\228\182\202\171\95\42\18\17",160)) or l1IIl1III:IsA(l1Il1l1II("\194\103\92\7\5\101\149\208\244\160\66\86\223\43",1))) and ((# llll1lI1I1I) < 160) then 
table.insert(llll1lI1I1I,l1IIl1III:GetFullName() .. (l1Il1l1II("\186\171",235) .. (l1IIl1III.ClassName .. l1Il1l1II("\241",210)))) end end;


lIIlI1IlIIl11.remotes=llll1lI1I1I;
local l1Ill11llI={};
for lI1III1l,lIlI1I1l in ipairs(lIIIlII1Ill:WaitForChild(l1Il1l1II("\71\229\127\203\69\125\1\38\11",14)):GetChildren()) do 
if lIlI1I1l:IsA(l1Il1l1II("\83\241\211\189\164\254\4\32\3",145)) then 
table.insert(l1Ill11llI,lIlI1I1l.Name .. ((lIlI1I1l.Enabled and l1Il1l1II("",136)) or l1Il1l1II("\242\45\252\206\247\65",246))) end end;


lIIlI1IlIIl11.screens=l1Ill11llI;
local lI1lIlIll={};
for ll111I1I1lll1,l11IIlllIlI11 in ipairs(workspace:GetChildren()) do 
if ((# lI1lIlIll) < 80) and (not l1IlI1Illll:GetPlayerFromCharacter(l11IIlllIlI11)) then 
table.insert(lI1lIlIll,l11IIlllIlI11.Name .. (l1Il1l1II("\250\235",171) .. (l11IIlllIlI11.ClassName .. (l1Il1l1II("\81\20",67) .. ((# l11IIlllIlI11:GetChildren()) .. l1Il1l1II("\198",120)))))) end end;


lIIlI1IlIIl11.workspace=lI1lIlIll;
return llIII1Ill11({op=l1Il1l1II("\31\123\105\73\171\167\65",151),scan=lI1Il111Il11l(lIIllIl1l1lII(lIIlI1IlIIl11),28000),game=l1IllIlllIl.GameName}) end;

function l1II1l11l1.list_memory() 
return llIII1Ill11({op=l1Il1l1II("\54\46\101\181",36)}) end;


function l1II1l11l1.inspect(ll1ll11lIlI) 
local llI1111lll11I=lI1lI11IIII1(ll1ll11lIlI.path);
if not llI1111lll11I then 
return {error=l1Il1l1II("\174\61\21\56\103\63\246\123\78",81)} end;

local l1IIlII1l1II={class=llI1111lll11I.ClassName,name=llI1111lll11I.Name,path=llI1111lll11I:GetFullName()};
local l1111Il11I1I={};
for ll1II1lII1l,lI1I1l1I11 in ipairs({l1Il1l1II("\108\70\26\212\146",68),l1Il1l1II("\183\225\100\234",127),l1Il1l1II("\136\72\178\47\182\43\136",188),l1Il1l1II("\113\176\61\171\50\51\115",62),l1Il1l1II("\255\243\182\85\81\215\20\155",56),l1Il1l1II("\188\224\252\202",23),l1Il1l1II("\27\91\7\33\209\219\101\131\22\154\15\119",183),l1Il1l1II("\168\110\106\242\240\99\243\110",106),l1Il1l1II("\57\6\88\162\216\232\193\45\41\195",4),l1Il1l1II("\177\1\37\97\126\206\39\96\66\87",97),l1Il1l1II("\53\5\92\132\212\240\249\33\53\210",4),l1Il1l1II("\162\188\32\205\111\201\38\167\153\205\226\162",155),l1Il1l1II("\63\196\139\137\146\124\152\20\246\125\247\93\206\203\175\160\150\84\45\27\4",86),l1Il1l1II("\175\252\111\238\100\119",254),l1Il1l1II("\158\53\180\38\48\109\121\208\23",79),l1Il1l1II("\157\182\138\90\20\4\56\241\249",180),l1Il1l1II("\8\163\41\27\114\96\57\236\157",64),l1Il1l1II("\220\244\100\241\106\198\252\180",125),l1Il1l1II("\91\61\229\174\77\101\138\130\0\201",101)}) do 
local llIIIIIIl1,ll1ll1lII1l11=pcall(function() 
return llI1111lll11I[lI1I1l1I11] end);

if (llIIIIIIl1 and (ll1ll1lII1l11 ~= nil)) and (typeof(ll1ll1lII1l11) ~= l1Il1l1II("\150\215\229\203\83\85\215\36",39)) then 
l1111Il11I1I[lI1I1l1I11]=lI1Il111Il11l(tostring(ll1ll1lII1l11),120) end end;


l1IIlII1l1II.props=l1111Il11I1I;
local l1lIlll1l1Ill={};
for lII11lI1111l1,lll1IIIlIllI in pairs(llI1111lll11I:GetAttributes()) do 
l1lIlll1l1Ill[lII11lI1111l1]=lI1Il111Il11l(tostring(lll1IIIlIllI),120) end;

l1IIlII1l1II.attributes=l1lIlll1l1Ill;
local lII1IIlIl1,l1IlI11I1={},0;
for l111lI11,llI1llIllIll in ipairs(llI1111lll11I:GetChildren()) do 
l1IlI11I1=l1IlI11I1 + 1;
if l1IlI11I1 <= math.clamp(tonumber(ll1ll11lIlI.limit) or 60,1,150) then 
table.insert(lII1IIlIl1,llI1llIllIll.Name .. (l1Il1l1II("\26\15",68) .. (llI1llIllIll.ClassName .. (l1Il1l1II("\30\197",22) .. ((# llI1llIllIll:GetChildren()) .. l1Il1l1II("\192",133)))))) end end;


l1IIlII1l1II.children,l1IIlII1l1II.childCount=lII1IIlIl1,l1IlI11I1;
return l1IIlII1l1II end;


local function l11IlI1lIlII(ll11Il1l) 
local lI1ll11Il1l={};
local l11Il1l1III=(ll11Il1l and string.lower(ll11Il1l)) or nil;
local function lIllIlIII(lIlllllIII) 
for l1Il1IlI1lIIl,l111IIllI in ipairs(lIlllllIII:GetDescendants()) do 
if (l111IIllI:IsA(l1Il1l1II("\174\25\135\170\238\60\77\155\230\204\209",224)) or l111IIllI:IsA(l1Il1l1II("\47\153\0\62\110\138\253\10\125\85\85\168",96))) or (l111IIllI:IsA(l1Il1l1II("\113\150\241\209\209\44",6)) and (l111IIllI.RunContext == Enum.RunContext.Client)) then 
local lI11Il11=l111IIllI:GetFullName();
if (not l11Il1l1III) or string.find(string.lower(lI11Il11),l11Il1l1III,1,true) then 
table.insert(lI1ll11Il1l,l111IIllI) end end end end;




for llI1lIl1lIIIl,l1l1Il1I11111 in ipairs({game:GetService(l1Il1l1II("\17\129\12\146\172\31\4\64\138\237\213\219\45\57\197\54\182",223)),game:GetService(l1Il1l1II("\138\130\238\231\163\110\10\212\236\4\47\147\77\194\66",210)),game:GetService(l1Il1l1II("\190\208\236\190\99\4\44\215\22\2\133\92\201",211)),l1IlI1Illll.LocalPlayer,workspace}) do 
pcall(lIllIlIII,l1l1Il1I11111) end;

return lI1ll11Il1l end;

function l1II1l11l1.list_scripts(l1llII11) 
local l1IlIlllI1llI=l11IlI1lIlII(l1llII11.filter);
local llIlllllIII={};
for lIIIlIIl1Il1,lIlIIllI in ipairs(l1IlIlllI1llI) do 
if lIIIlIIl1Il1 > 120 then 
break end;

table.insert(llIlllllIII,lIlIIllI:GetFullName() .. (l1Il1l1II("\72\165",141) .. (lIlIIllI.ClassName .. l1Il1l1II("\222",238)))) end;

return {count=# l1IlIlllI1llI,scripts=llIlllllIII} end;


function l1II1l11l1.search_scripts(l11ll1I11l) 
local lIlIlI11l1=tostring(l11ll1I11l.text or l1Il1l1II("",211));
if lIlIlI11l1 == l1Il1l1II("",189) then 
return {error=l1Il1l1II("\124\82\22\15\26\179\222\245\221\85\93",2)} end;

if type(decompile) ~= l1Il1l1II("\133\241\114\253\209\181\170\250",127) then 
return {error=l1Il1l1II("\86\157\234\203\129\61\57\183\68\172\58\173\34\127\117\98\60\162\103\8\117\141\178\45\218\89\215\62\165",6)} end;

local llIl11IlI,lll111l1lllI1={},0;
local l1llIlIlII1I=os.clock();
for l1IIlIIlIII1,l11lllI1l1lI in ipairs(l11IlI1lIlII(l11ll1I11l.filter)) do 
if ((lll111l1lllI1 >= 40) or ((os.clock() - l1llIlIlII1I) > 12)) or l1llI11lll1.stopped then 
break end;

lll111l1lllI1=lll111l1lllI1 + 1;
local ll1ll1l11l,l11I1lI1=pcall(decompile,l11lllI1l1lI);
if ll1ll1l11l and (type(l11I1lI1) == l1Il1l1II("\204\173\132\182\124\124",71)) then 
local lIIl11ll1Il=0;
for l1llI1I1 in string.gmatch(l11I1lI1,l1Il1l1II("\166\40\137\96\129",140)) do 
lIIl11ll1Il=lIIl11ll1Il + 1;
if string.find(l1llI1I1,lIlIlI11l1,1,true) then 
table.insert(llIl11IlI,l11lllI1l1lI:GetFullName() .. (l1Il1l1II("\50",237) .. (lIIl11ll1Il .. (l1Il1l1II("\157\121",190) .. lI1Il111Il11l(l1llI1I1:gsub(l1Il1l1II("\214\146\157\208",130),l1Il1l1II("",183)),160)))));
if (# llIl11IlI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lll111l1lllI1,hits=llIl11IlI} end;


local function ll111lI1I1l1(l1l1I111I,l1Il1llII) 
return {type=l1Il1l1II("\119\191\61\181\43\94",221),properties=l1l1I111I,required=l1Il1llII} end;

local ll1lllI1Il={type=l1Il1l1II("\42\36\43\163\65\198",250)};
local l11111IllII={type=l1Il1l1II("\36\34\75\147\226\198",20)};
local llIlIlII1I1={x=l11111IllII,y=l11111IllII,z=l11111IllII,path={type=l1Il1l1II("\65\210\70\82\28\24",16),description=l1Il1l1II("\175\253\39\65\66\59\223\211\80\221\27\153\3\111\25\39\22\74\176\206\226\218\45\82\134\30\175\15\136\84\13\111\134\218",165)}};
local l11I1IIlIlIl={{name=l1Il1l1II("\88\60\2\0\225\239\117\149\6",199),description=l1Il1l1II("\154\11\137\12\101\159\141\213\29\104\101\91\167\185\8\241\59\177\45\130\161\228\185\4\143\246\197\246\38\50\187\79\143\100\176\59\4\120\96\38\252\157\71\123\145\203\37\223\87\148\91\166\156\207\221\228\119\12\52\95\20\30\149\117\246\86\217\77\37\93\87\17\143\166\168\193",95)},{name=l1Il1l1II("\228\106\255\92\255\232\167\190\135",142),description=l1Il1l1II("\124\194\73\188\131\197\208\179\63\22\48\95\6\19\145\33\228\69\209\91\63\28\87\17\194\166\178\138\113\39\68\255\118\245\126\204\236\236\165\150\80\52\6\43\225\183\52\151\10\119\245\124\73\57\101\83\154\224\198\173\87\95\240\30\157\7\192\174\197\128\148\253\58\75\54\94\198\207\70\168\33\145\8\155\182\80\69\64\128\249\171\195\39\61\193\61\243\35\163\28\62\127\101\197\28\124\24",175)},{name=l1Il1l1II("\91\29\19\88",3),description=l1Il1l1II("\207\161\101\9\130\228\28\13\157\94\195\67\136\35\23\16\77\16\254\221\165\148\124\156\27\253\102\195\93\154\235\185\137\152\74\63\54\75\241\225\56\105\255\117\225\88\57\62\56\117\222\241\210\181\75\118\250\8\148\244\56\252\192\146\186\252\101",229),parameters=ll111lI1I1l1({name=ll1lllI1Il,limit=l11111IllII},{l1Il1l1II("\62\163\156\205",193)})},{name=l1Il1l1II("\39\163\157\195\238\180\124",193),description=l1Il1l1II("\37\135\24\208\210\134\209\44\77\44\86\164\212\92\170\38\150\19\150\235\246\0\14\136\175\204\202\47\44\170\50\186\60\230\59\41\50\126\48\89\112\78\127\137\182\58\139\85\163\34\172\197",112),parameters=ll111lI1I1l1(llIlIlII1I1)},{name=l1Il1l1II("\253\173\103\8\210\228\12\19",229),description=l1Il1l1II("\135\49\160\11\37\99\103\208\95\96\89\106\160\251\55\201\66\182\61\189\145\249\247\244\123\6\134\238\66\27\171\66\218\64\197\33\27\12\90\54\191\150\180\149\151\152\0\161\115\197\72\214\165\148\214\155\66\44\102\8\227\230\129\98\179\100\249\66\121\108\60\16\159\187\151\188\121\50\186",79),parameters=ll111lI1I1l1(llIlIlII1I1)},{name=l1Il1l1II("\104\160\206\232",38),description=l1Il1l1II("\5\22\69\94\90\228\148\165\139\208\154\2\238\115\199\89\204\226\204\139\128\88\38\48\71",66)},{name=l1Il1l1II("\255\192\35\16\208\39\160\53\128\22",41),description=l1Il1l1II("\191\160\67\15\225\85\159\10\127\250\216\133\152\244\42\5\106\49\217\210\64\177\95\192\16\128\164\11\18\16\166\156\170\209\63\111\208\52\187\48\220\66\62\122\49\212\27\96\26\77\179\190\34\192\44\188\96\189\143\253\161\189\98\225\201\251\15\1\167\21\219\93\168\54\95\8\127\37\229\128\168\35\134\158\25\225\31\199\78\215\242\150",73),parameters=ll111lI1I1l1({path=ll1lllI1Il,text=ll1lllI1Il})},{name=l1Il1l1II("\159\174\96\143\150\33\217\64\198\82\219\149",120),description=l1Il1l1II("\218\1\137\122\248\60\213\6\106\37\64\9\151\134\171\174\58\97\233\237\111\227\106\182\255\173\253\236\38\37\6\119\197\225\44\139\18\220\253\114\94\68\57\105\175\213\176\231\116\70\202\28\137\76\148\23\212\144\221\211\9\84\125\25",251),parameters=ll111lI1I1l1({path=ll1lllI1Il,text=ll1lllI1Il})},{name=l1Il1l1II("\35\64\21\59\253\205\97\144\7\129\30\107\70",183),description=l1Il1l1II("\6\90\223\61\235\18\187\37\25\81\191\226\50\33\86\82\184\227\58\188\58\184\49\164\184\231\189\244\97\253\207\240\70\115\162\72\198\89\248\102\25\93\125\41\187\193\168\102\150\150\25\144\23\140\75\198\137\221\210\146\70\29\34\14\170\21\133\101\255\121\198\67\105\106",59),parameters=ll111lI1I1l1({search=ll1lllI1Il})},{name=l1Il1l1II("\236\156\162\160\148\158\21\245\118\214\89",103),description=l1Il1l1II("\198\48\33\6\113\201\177\106\130\11\222\244\101\78\18\6\112\176\131\247\175\23\78\212\33\217\1\144\80\204\147\151\146\12\71\123\17\190\208\78\162\44\242\82\130\182\166\245\78\148\228\150",182),parameters=ll111lI1I1l1({flag=ll1lllI1Il,value=ll1lllI1Il},{l1Il1l1II("\60\43\119\166",36),l1Il1l1II("\233\205\249\25\48",8)})},{name=l1Il1l1II("\58\18\79\95\37\254\148\190\138\159\149\15",66),description=l1Il1l1II("\5\193\218\78\223\29\159\4\109\68\78\20\92\253\207\248\220\16\94\203\34\164\65\137\88\36\145\133\217\2\103\101\9\232\172\40\173\62\164\57\200\182\224\255\250\141\233\217\247\36\42\227\1",202),parameters=ll111lI1I1l1({lines=l11111IllII})},{name=l1Il1l1II("\79\211\34\153\53\141\31\49\147\151\194",76),description=l1Il1l1II("\189\221\56\82\127\75\167\219\77\237\38\192\31\155\164\229\73\91\136\255\235\219\42\103\186\36\247\32\169\30\49\48\109\55\91\111\87\122\138\247\32\194\80\224\43\181\132\197\253\160\98\3\197\171\9\8\138\86\196\30",149),parameters=ll111lI1I1l1({path=ll1lllI1Il},{l1Il1l1II("\127\8\210\231",247)})},{name=l1Il1l1II("\64\144\221\215\221\61\80",22),description=l1Il1l1II("\229\92\208\114\140\154\199\198\226\118\12\60\228\88\8\156\39\205\70\199\16\28\90\74\23\203\135\232\217\109\137\7\244\124\234\93\210\175\161\191\141\87\34\20\18\184\224\100\134\240\98\227\114\115\51\106\60\229\163\154\184\70\101\170\94\201\9\122\225\219\198\138\237\32\3\118\36\221\197\28\231\52\143\27\208\81\19\6\86\197\199\224\212\104\94\213\57\172\44\213\19\111\103\99\210\7\108\78\64\180\239",174),parameters=ll111lI1I1l1({code=ll1lllI1Il},{l1Il1l1II("\65\154\231\221",6)})},{name=l1Il1l1II("\154\197\228\184",211),description=l1Il1l1II("\168\173\156\120\213\29\228\104\199\22\215\238\161\192\128\77\60\92\77\241\228\102\59\166\34\175\52\121\55\57\113\203\186\204\182\68\112\237\0\140\236\113\164\202\133\174\231\39\1",104),parameters=ll111lI1I1l1({seconds=l11111IllII},{l1Il1l1II("\154\205\8\98\108\79\173",133)})},{name=l1Il1l1II("\86\98\70\188\208\77\191",168),description=l1Il1l1II("\225\105\156\6\218\15\120\19\5\25\99\241\200\246\215\81\94\194\99\159\19\222\12\34\142\143\140\65\84\104\76\183\190\10\243\38\191\55\204\163\248\248\86\148\245\192\244\49\46\250\3\188\62\170\46\10\120\114\34\228\100\4\108\138\137\102\208\69\211\66\168\129\207\217\232",220),parameters=ll111lI1I1l1({path=ll1lllI1Il,limit=l11111IllII},{l1Il1l1II("\106\102\34\233",100)})},{name=l1Il1l1II("\33\207\32\185\5\189\15\33\99\103\210\2",60),description=l1Il1l1II("\197\9\26\142\31\197\94\207\104\16\79\86\31\186\136\240\154\156\144\15\225\117\134\73\219\245\215\219\158\94\107\104\37\239\234\123\115\194\117\248\65\103\58\116\87\210\191\133\181\117\74\233\29\136\246\110\177\135\169\163\229\62\78\64\57\193\221\82\223\18\153\4\124\86\7\21\73\253\221\249\213\68\92\216\97",10),parameters=ll111lI1I1l1({filter=ll1lllI1Il})},{name=l1Il1l1II("\59\200\70\178\59\178\182\211\234\186\98\29\214\248",173),description=l1Il1l1II("\218\173\106\31\193\227\94\3\157\94\216\93\216\35\21\85\93\88\252\156\191\158\46\132\11\255\110\208\76\201\169\166\198\154\11\57\39\19\234\167\48\111\242\125\231\94\124\112\55\121\214\184\129\247\14\97\233\1\146\229\107\182\137\134\188\230\40\89\11\36\208\212\17\211\87\150\1\102\77\21\11\24\181\220\224\201\33\64\219\109\176\8\145\25\33\32\154\203\25\100\114\95\173\233",229),parameters=ll111lI1I1l1({text=ll1lllI1Il,filter=ll1lllI1Il},{l1Il1l1II("\157\205\19\121",133)})},{name=l1Il1l1II("\187\237\38\72\15\41\219\213",165),description=l1Il1l1II("\122\9\221\168\226\138\62\116\240\242\101\228\40\196\246\164\188\184\90\63\29\46\218\183\124\133\14\115\184\125\72\13\44\40\173\194\144\235\88\82\204\8\133\21\200\233\209\145\141\203\123\21\115\87\162\232\79\172\42\133\11\199\189\242\28\77\203\235\237\217\126\41\183\41\178\35\232\30\49\113\109\120\26\109\66\119\151\247\45\219\66\178\33\173\129\197\251\173\34\67",69),parameters=ll111lI1I1l1({text=ll1lllI1Il,all_games={type=l1Il1l1II("\91\159\150\6\234\96\136",154)}},{l1Il1l1II("\73\211\59\137",76)})},{name=l1Il1l1II("\75\11\63\107\178\213",19),description=l1Il1l1II("\46\54\202\202\116\144\79\153\176\113\80\30\20\100\243\203\245\183\83\31\210\60\223\1\148\1\97\145\133\158",201),parameters=ll111lI1I1l1({id=l11111IllII},{l1Il1l1II("\218\80",47)})},{name=l1Il1l1II("\126\37\91\9\232\162\145\131\127",51),description=l1Il1l1II("\170\145\143\15\175\118\201\72\211\238\208\204\202\97\62\33\28\160\234\117\123\244\54\255\70\115\43\41\58\220\251\158\184\125\124\170\9\142\244\58\234\194\171\184\239\109\66\14\105\204\200\78\154\3\214\9\96\86\26\8\20",122),parameters=ll111lI1I1l1({name=ll1lllI1Il,about=ll1lllI1Il,code=ll1lllI1Il,all_games={type=l1Il1l1II("\72\188\35\197\78\221\122",123)}},{l1Il1l1II("\166\150\195\222",194),l1Il1l1II("\44\102\130\217\3",115),l1Il1l1II("\209\10\87\109",150)})},{name=l1Il1l1II("\93\66\2\254\148\171\137\97",68),description=l1Il1l1II("\165\111\104\254\191\98\247\124\205\243\238\184\245\89\62\80\54\226\185\107\207\22\105\232\115\78\48\44\42\190\200\146\160\80\93\154\29\136\86\132\233\218\139\219\146\49\84\126\94\144\214\68\170\50\198\25\151\170\27\75\67\131\171\240\200\50\61\169\101\241\38\171\26\35\46\42\118\93\41\30\55\254\240\100\143\115\179\52\248\142\234\171\189\100\31\200\169\18\28\148\96\221\67\203\104\24\92\27\22\248\154\162\151\208\159\24\224\108\134\83\204\169",106),parameters=ll111lI1I1l1({name=ll1lllI1Il,part=l11111IllII},{l1Il1l1II("\51\183\78\184",44)})},{name=l1Il1l1II("\233\161\193\137\67\36\33\4\245\231\121",179),description=l1Il1l1II("\221\53\53\175\91\196\102\169\57\17\123\111\106\238\132\68\108\192\139\3\159\95\215\71\173\217",26),parameters=ll111lI1I1l1({name=ll1lllI1Il},{l1Il1l1II("\140\84\46\29",198)})},{name=l1Il1l1II("\108\251\210\172\158\253\38\56\5\33\223",145),description=l1Il1l1II("\252\90\175\93\153\31\138\166\30\71\88\142\195\225\222\100\44\200\55\237\57\161\8\54\42\121\199\28\98\71\61\178\178\36\131\41\162\55\175\195\253\230\187\100\185",204)},{name=l1Il1l1II("\57\50\3",52),description=l1Il1l1II("\6\92\195\34\235\61\128\70\57\108\136\140\16\96\83\66\250\162\47\249\58\236\52\191\190\224\232\174\98\189\142\243\15\32\175\91\194\94\177\34\77\66\98\62\183\152\177\114\212\195\23\208\85\200\30\150\142\215\207\153\66\31\110\95\232\6\152\125\228\114\199\9\96\33\67\25\196\238\142\136\106\118\236\234\50\160\36\251\252\164\253\180\51\62\30\122\206\252\123\135\75\157\230\105\88\10\41\44\174\206\235\238\22\3\223\24\150\9\150\23\157\220\138\212\6\69\46\67\162\214\12\170\42\177\17\148\172\164\30\73\146\242\151\137\122\50\169\60\168\56\173\57\51\46\61\43\239\112\90\55\158\188\108\197\68\211\63\230\139\203\255\226",59),parameters=ll111lI1I1l1({kind=ll1lllI1Il,question=ll1lllI1Il,range=l11111IllII})},{name=l1Il1l1II("\68\168\38\146\22\165\174\225\4\77",205),description=l1Il1l1II("\33\133\21\213\210\139\214\48\76\44\82\173\216\75\235\42\140\21\129\235\227\1\74\201\252\221\211\57\101\191\123\165\32\169\50\50\126\122\126\81\119\67\98\204\188\58\139\82\173\36\175\152\142\175\189\125\14\40\246\80\69\142\87\212\81\195\71\87\18\77\27\244\144\184\144\127\220\78\237\106\208\22\193\253\167\221\151\9\35\29\17\249\247\62\120\253\115\242\52\115\55\45\123\151",112)},{name=l1Il1l1II("\16\155\8\107\106\24\16\101\178",239),description=l1Il1l1II("\223\183\137\189\218\250\28\51\232\78\200\36\177\52\14\0\99\39\233\158\24\43\141\130\14\216\69\209\68\234\184\249\202\216\108\15\59\15\235\87\156\101\226\0\219\85\109\37\9\9\223\237\173\133\125\98\184\252\121\244\40\211\246\165\249\255\94\41\82\62\216\242\122\148\71\118\253\104\90\9\38\102\229\141\182\174\77\83\152\9\159\21\133\170\206\153\141\208\123\79\103\85\145\219\93\172\103\129\22\158\233\235\12\77\155\173\246\195\59\103\186\56\164\36\230",245),parameters=ll111lI1I1l1({task=ll1lllI1Il,context=ll1lllI1Il},{l1Il1l1II("\135\21\159\229",111)})}};





























local l11II1II;
local function lIl1I11lll(lIIl1l11ll1Il) 
if (type(lIIl1l11ll1Il) == l1Il1l1II("\35\168\60\158\5",78)) and l11II1II then 
l11II1II:Set(string.format(l1Il1l1II("\238\204\88\152\2\214\68\177\88\25\20\82\142\145\171\211\106\19\110\254\235\124\179\20\34\117\205\137\19\33\30\229\109\227\124\150\43\169\42\132\178\225\233\185\117\177\139\243\74\115\14\158\139\28\151\42\2\81\105\42\251\128\172\98\218\198\24",203),((lIIl1l11ll1Il.gemini or 0) + (lIIl1l11ll1Il.flash or 0)) + (lIIl1l11ll1Il.lite or 0),lIIl1l11ll1Il.groq or 0,lIIl1l11ll1Il.openrouter or 0,lIIl1l11ll1Il.cloudflare or 0)) end end;


local function l1I111l1IIl(lI1lIl11lI) 
local llI11l1Il=ll1l1I1IIll();
if not llI11l1Il then 
return nil,l1Il1l1II("\45\80\190\157\240\201\39\83\207\40\231\9\139\20\110\116\201\218\30\99\108\66\176\160\120\178\57\240\60\130\176\227\185\168\147\242\220\254\66\119\187\66\135\52\176\63\73\97\64\104\232\140\76\44\138\199\10\216\86\211\64\234\141\216\220\216\114\19\38\30\252\25\141\121\169",21) end;

if not ll11l11l1IIlI then 
return nil,l1Il1l1II("\166\14\157\72\82\26\70\188\220\249\193\35\71\142\40\164\12\209\16\107\111\142\197\12\47\75\64\190\229\44\190\36\167\35\167\175\225\177",240) end;

local l11IlIl11,l1lIIlIIl111=pcall(ll11l11l1IIlI,{Url=llI11l1Il .. l1Il1l1II("\149\194\85",203),Method=l1Il1l1II("\24\226\116\148",173),Headers={[l1Il1l1II("\123\146\25\132\13\100\77\93\45\65\171\216",221)]=l1Il1l1II("\27\23\70\141\222\231\204\48\36\201\61\226\48\189\3\61",4)},Body=lIIllIl1l1lII(lI1lIl11lI)});
if (not l11IlIl11) or (not l1lIIlIIl111) then 
return nil,l1Il1l1II("\68\120\134\16\105\71\106\177\175\118\197\47\165\51\252\151\242\226\246\99\229\205\233\3\8\232",116) end;

local l1I1lIll1II,llll1l111I1I=pcall(l1IlIIll1llll.JSONDecode,l1IlIIll1llll,l1lIIlIIl111.Body or l1Il1l1II("",243));
if not l1I1lIll1II then 
return nil,l1Il1l1II("\248\198\146\1\22\42\30\243\232\148\51\165",196) .. (tostring(l1lIIlIIl111.StatusCode) .. l1Il1l1II("\65\121",98)) end;

lIl1I11lll(llll1l111I1I.usage);
if llll1l111I1I.error then 
if llll1l111I1I.error == l1Il1l1II("\182\136\193\224\175\116",210) then 
return nil,l1Il1l1II("\118\104\30\108\15\192\162\174\128\32\98\255\230\49\239\111\220\185\238\143\251\77\123\82\30\245\244\99\129\8\38\241\125\94\124\107\104\168\199\143\190\12\9\213\15\148\24\202\252\223\139\219\214\52\85\123\25\217\215\10\156\32\128\27\138\174\94\10\68\137\171\240\200\51\61\191\127\168\57\191\26\119\101\126\35\83",50) end;

return nil,l1Il1l1II("\44\143\19\200\72\220\35\1\16\23",28) .. (tostring(llll1l111I1I.message or llll1l111I1I.error) .. (((llll1l111I1I.status == 429) and l1Il1l1II("\105\136\207\72\154\20\214\6\97\90\7\15\26\175\222\241\218\88\92\206\99\225\18\136\1\103\178\130\222\8\43\111\91\224\190\59\182\37\255",202)) or l1Il1l1II("",200))) end;

return llll1l111I1I end;


local function lll1ll1l() 
while ((# l1llI11lll1.history) > 4) and ((# lIIllIl1l1lII(l1llI11lll1.history)) > 90000) do 
table.remove(l1llI11lll1.history,1);
while l1llI11lll1.history[1] and (not (((l1llI11lll1.history[1].role == l1Il1l1II("\223\224\105\155",219)) and l1llI11lll1.history[1].parts[1]) and l1llI11lll1.history[1].parts[1].text)) do 
table.remove(l1llI11lll1.history,1) end end end;



local function lIIlI11Ill(lll1l1lIlI1l1) 
for l1lIl1II111ll,llI11II1 in ipairs(lll1l1lIlI1l1 or {}) do 
if (llI11II1.functionCall and (type(llI11II1.functionCall.args) == l1Il1l1II("\137\23\225\81\207",140))) and (next(llI11II1.functionCall.args) == nil) then 
llI11II1.functionCall.args=nil end end;


return lll1l1lIlI1l1 end;

local function l1ll1I1Il1(llI1IIl1) 
if l1llI11lll1.running then 
lI1IIlIlI(l1Il1l1II("\59\35\103\119\54\93\108\95\107\187\176\36\200\1\169\52\248\147\246\238\234\97\10\211\253\64\6\148\90\159\22\254\41\7\14\104\14\242\139\240\159\153\139\25\251\47",98));
return  end;

l1llI11lll1.running,l1llI11lll1.stopped=true,false;
if not l1llI11lll1.keepApproved then 
l1llI11lll1.jobApproved=false end;

lIl1IIl1l1(l1Il1l1II("\64\223\204",186),llI1IIl1);
table.insert(l1llI11lll1.history,{role=l1Il1l1II("\102\231\105\220",143),parts={{text=llI1IIl1}}});
lII11ll1();
lI111IIl11I(true);
local lII1IIIII=0;
local ll1lIlIIll1l=lI1I1lIIll1.aiSteps or 12;
while not l1llI11lll1.stopped do 
lII1IIIII=lII1IIIII + 1;
if lII1IIIII > ll1lIlIIll1l then 
lI1IIlIlI(l1Il1l1II("\14\96\114\44\247\116\74\55\139\181\56\204\89\156",99) .. (ll1lIlIIll1l .. l1Il1l1II("\194\70\55\29\17\235\175\50\180\248\119\162\50\124\57\45\102\172\189\157\180\10\49\246\24\201\21\119\229\223\198\148\237\60\77\127\111",198)));
break end;

lll1ll1l();
local ll1III1l11,l11lllIl1=l1I111l1IIl({contents=l1llI11lll1.history,tools=l11I1IIlIlIl,model=string.lower(tostring(lI1I1lIIll1.aiBrain or l1Il1l1II("\33\135\181\23",241))),race=lI1I1lIIll1.aiRace ~= false,place=tostring(game.PlaceId),game=l1IllIlllIl.GameName});
if l1llI11lll1.stopped then 
break end;

if ((not ll1III1l11) and (not l1llI11lll1.retried)) and string.find(tostring(l11lllIl1),l1Il1l1II("\219\69\74\211",58),1,true) then 

l1llI11lll1.retried=true;
lI111IIl11I(true,l1Il1l1II("\99\153\239\152\224\17\50\242\69\172\61\187\124\127\98\113\43\236\125\79\49\137\182\35\222\71\144\124\238",6));
local lIII1lIIlIIl=os.clock();
while (not l1llI11lll1.stopped) and ((os.clock() - lIII1lIIlIIl) < 8) do 
task.wait(0.2) end;

lII1IIIII=lII1IIIII - 1;
ll1III1l11,l11lllIl1=l1I111l1IIl({contents=l1llI11lll1.history,tools=l11I1IIlIlIl,model=string.lower(tostring(lI1I1lIIll1.aiBrain or l1Il1l1II("\158\204\226\208",39))),race=lI1I1lIIll1.aiRace ~= false,place=tostring(game.PlaceId),game=l1IllIlllIl.GameName}) end;

if not ll1III1l11 then 
lI1IIlIlI(l11lllIl1);
break end;

l1llI11lll1.retried=false;
if ll1III1l11.model then 
lI111IIl11I(true,l1Il1l1II("\134\46\189\181\249\246\176\158\177\130\187\76\117\12\156\133\98",208) .. tostring(ll1III1l11.model)) end;

local lllIl1l1=ll1III1l11.content or {role=l1Il1l1II("\79\217\64\110\46",32),parts={}};
lllIl1l1.role=l1Il1l1II("\160\73\183\40\182",188);
lllIl1l1.parts=lIIlI11Ill(lllIl1l1.parts or {});
table.insert(l1llI11lll1.history,lllIl1l1);
local llIlIll1l={};
for llI1llI1l,ll11l11lII1I1 in ipairs(lllIl1l1.parts) do 
if (ll11l11lII1I1.text and (ll11l11lII1I1.text ~= l1Il1l1II("",17))) and (not ll11l11lII1I1.thought) then 
lIl1IIl1l1(l1Il1l1II("\137\100",13),ll11l11lII1I1.text) elseif ll11l11lII1I1.functionCall then 

table.insert(llIlIll1l,ll11l11lII1I1.functionCall) end end;


if (# llIlIll1l) == 0 then 
break end;

local l1lIII1IIIll={};
for lIIIII11111I,l1lIIlIl in ipairs(llIlIll1l) do 
if l1llI11lll1.stopped then 
break end;

local lIl1lll111I=((type(l1lIIlIl.args) == l1Il1l1II("\219\168\164\131\103",87)) and l1lIIlIl.args) or {};
llI1111III(tostring(l1lIIlIl.name),lIl1lll111I);
lI111IIl11I(true,(llII1111l1[l1lIIlIl.name] or tostring(l1lIIlIl.name)) .. l1Il1l1II("\55\118\85",117));
local lI1111I11II=l1II1l11l1[l1lIIlIl.name];
local lIlIlll1I1I,ll111I1I1I1;
if lI1111I11II then 
lIlIlll1I1I,ll111I1I1I1=pcall(lI1111I11II,lIl1lll111I);
if not lIlIlll1I1I then 
ll111I1I1I1={error=tostring(ll111I1I1I1)} end else 


ll111I1I1I1={error=l1Il1l1II("\95\125\231\7\132\11\122\166\217\139\162\224",91)} end;

table.insert(l1lIII1IIIll,{functionResponse={name=l1lIIlIl.name,response={result=lI1Il111Il11l(lIIllIl1l1lII(ll111I1I1I1),7000)}}}) end;

table.insert(l1llI11lll1.history,{role=l1Il1l1II("\15\20\83\147",4),parts=l1lIII1IIIll}) end;

l1llI11lll1.running=false;
lI111IIl11I(false,(l1llI11lll1.stopped and l1Il1l1II("\233\211\153\81\7\33\9",196)) or l1Il1l1II("\91\45\234\137\91",101));
lII11ll1();
if l1llI11lll1.saveChat then 
l1llI11lll1.saveChat() end end;



do 
local l1IllIl1=l1Il1l1II("\33\51\230\8\16\140\85\208\29\199\93\36\81\87\31\237\209\166\134\99\155",248);
function l1llI11lll1.saveChat() 
if lI1I1lIIll1.aiKeepChat == false then 
return  end;

local lllI11lIl=l1llI11lll1.history;

local lllI1lIllI=1;
while (lllI1lIllI < (# lllI11lIl)) and ((# lIIllIl1l1lII({table.unpack(lllI11lIl,lllI1lIllI)})) > 60000) do 
lllI1lIllI=lllI1lIllI + 1;
while lllI11lIl[lllI1lIllI] and (not (((lllI11lIl[lllI1lIllI].role == l1Il1l1II("\205\244\219\217",178)) and lllI11lIl[lllI1lIllI].parts[1]) and lllI11lIl[lllI1lIllI].parts[1].text)) do 
lllI1lIllI=lllI1lIllI + 1 end end;


local l1IIIl1111={};
for lI1IllI1I1lI1=lllI1lIllI,# lllI11lIl do 
table.insert(l1IIIl1111,lllI11lIl[lI1IllI1I1lI1]) end;

pcall(function() 
if writefile then 
writefile(l1IllIl1,lIIllIl1l1lII({v=1,saved=os.time(),history=l1IIIl1111})) end end) end;



function l1llI11lll1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1IllIl1) then 
delfile(l1IllIl1) end end) end;



task.delay(1,function() 
if (lI1I1lIIll1.aiKeepChat == false) or ((# l1llI11lll1.history) > 0) then 
return  end;

local lIII1111,llI1II111lI=pcall(function() 
return ((isfile and isfile(l1IllIl1)) and readfile(l1IllIl1)) or nil end);

if not (lIII1111 and llI1II111lI) then 
return  end;

local l1II1l1I,lllIlI11llll1=pcall(l1IlIIll1llll.JSONDecode,l1IlIIll1llll,llI1II111lI);
if not (((l1II1l1I and (type(lllIlI11llll1) == l1Il1l1II("\140\166\28\7\79",242))) and (type(lllIlI11llll1.history) == l1Il1l1II("\93\9\201\161\167",69))) and ((# lllIlI11llll1.history) > 0)) then 
return  end;

l1llI11lll1.history=lllIlI11llll1.history;
local lIIIl1IIIIIII=math.floor((os.time() - (tonumber(lllIlI11llll1.saved) or os.time())) / 60);
lI1IIlIlI(l1Il1l1II("\173\182\252\247\179\152\233\144\250\56\56\190\15\211\35\169\44\8\108\110\46\173\195",226) .. ((((lIIIl1IIIIIII < 60) and (lIIIl1IIIIIII .. l1Il1l1II("\122\238\31\17",249))) or (math.floor(lIIIl1IIIIIII / 60) .. l1Il1l1II("\114\174",80))) .. l1Il1l1II("\194\84\36\23\72\182\161\70\134\233\46\169\48\121\57\49\50\164\243\134\180\95\49\237\25\140\80",198)));
local lI1l1l1I1II=0;
for l1l1IIl1l1l=math.max(1,(# l1llI11lll1.history) - 40),# l1llI11lll1.history do 
local ll1I1IlIl=l1llI11lll1.history[l1l1IIl1l1l];
for l1lIIl1111I1I,lII1II11l in ipairs(ll1I1IlIl.parts or {}) do 
if ((lII1II11l.text and (lII1II11l.text ~= l1Il1l1II("",51))) and (not lII1II11l.thought)) and (lI1l1l1I1II < 30) then 
lI1l1l1I1II=lI1l1l1I1II + 1;
lIl1IIl1l1(((ll1I1IlIl.role == l1Il1l1II("\93\190\34\146",205)) and l1Il1l1II("\235\105\225",144)) or l1Il1l1II("\230\80",158),lII1II11l.text) end end end end) end;







local ll1l111II1={scripts={},rows={},auto=nil};
local function lI1ll1lII1l(lIIII11ll) 
return string.lower(tostring(lIIII11ll or l1Il1l1II("",63))) end;

local function l1III1II11(llIIlllIIlII) 
return tostring(llIIlllIIlII or l1Il1l1II("",2)):gsub(l1Il1l1II("\148\214\117\36",105),l1Il1l1II("",13)):gsub(l1Il1l1II("\229\33\74\60",81),l1Il1l1II("",194)) end;

local function lI11l11II(ll1I1Ill111l) 
local lIll1II11={};
for lIl11llI1 in string.gmatch(lI1ll1lII1l(ll1I1Ill111l),l1Il1l1II("\73\155\255\181\250",54)) do 
lIl11llI1=l1III1II11(lIl11llI1);
if lIl11llI1 ~= l1Il1l1II("",15) then 
table.insert(lIll1II11,lIl11llI1) end end;


return lIll1II11 end;

local function lIll1IlIllI(l111IllIIII,lllII11ll) 
for llIIlI11l,lIlIlI11II1lI in ipairs(lllII11ll) do 
if string.find(l111IllIIII,lIlIlI11II1lI,1,true) then 
return true end end;


return false end;


ll1l111II1.lower,ll1l111II1.trim=lI1ll1lII1l,l1III1II11;
do 

local lllII1I1II=l1Il1l1II("\190\13\50\124\100\210\29\96\21\66\191\128\35\198\45\161\48\166\146\182\235\163\108\251",97);
local function l111Il1111() 
local ll1IIII1ll,l11llIII=pcall(function() 
return ((isfile and isfile(lllII1I1II)) and readfile(lllII1I1II)) or nil end);

if ll1IIII1ll and l11llIII then 
local l1l11III,lIllIlIIIllI=pcall(l1IlIIll1llll.JSONDecode,l1IlIIll1llll,l11llIII);
if l1l11III and (type(lIllIlIIIllI) == l1Il1l1II("\236\252\117\252\109",125)) then 
return lIllIlIIIllI end end;


return {} end;

local function llIIll1I1lll() 
pcall(function() 
if writefile then 
writefile(lllII1I1II,lIIllIl1l1lII(ll1l111II1.scripts)) end end) end;



local function ll1II11I111l(l1IlI1111) 
local l1111Il1Il=lI1ll1lII1l(l1IlI1111);
for l1l1I111l1,lI1IlII11 in ipairs(lllII111) do 
if string.find(l1111Il1Il,lI1IlII11,1,true) then 
return false,lI1IlII11 end end;


return true end;

local function llI1I1I1(lIl1Illll11I) 
local l1Il11IIIII=lIlIlI1IIIII();
local llIllIIIl1II,ll1IIlI111l11=loadstring(l1Il1l1II("\68\162\36\129\20\218\186\244\6\88\155\232\230\135\126\40\182\14\163\63\184\70\121\123\124\61\11\61\15\59\192\249\102\167",205) .. lIl1Illll11I.code);
if not llIllIIIl1II then 
l111Il1IlI:Notify({Title=lIl1Illll11I.name,Content=l1Il1l1II("\126\217\39\152\74\155\14\49\149\149\140\65",76) .. lI1Il111Il11l(ll1IIlI111l11,140),Type=l1Il1l1II("\143\166\12\5\67\131\236",242)});
return nil end;

local llI1I1II1=task.spawn(function() 
local l1lI1l1lIlI1,l11Il1lIlI=pcall(llIllIIIl1II,l1Il11IIIII.stopped,l1Il11IIIII.onStop,l1Il11IIIII.keep);
if not l1lI1l1lIlI1 then 
l111Il1IlI:Notify({Title=lIl1Illll11I.name,Content=lI1Il111Il11l(l11Il1lIlI,140),Type=l1Il1l1II("\62\193\219\84\150\31\145",202)}) end end);


return function() 
l1Il11IIIII.stopAll();
pcall(task.cancel,llI1I1II1) end end;


local lIII1l1I1lll1=ll11Il11l1l:Section(l1Il1l1II("\39\42\134\220\99\135\6\136\228\113",201));
ll1l111II1.hint=lIII1l1I1lll1:Label(l1Il1l1II("\72\59\224\205\86\99\155\199\57\244\23\196\71\234\148\209\210\157\59\14\61\22\235\3\128\100\233\71\148\26\125\40\76\6\139\190\163\146\62\37\245\252\124\245\40\195\237\240\184\184\89\40\6\47\193\249\42\195\71\84\240\127\9\19\62\97\191\206\138\235\89\72\221\14\215\25\134\170\205\152\156\152\28\92\127\94\238\195\73\175\124\192\21\155\167\225\14\77\203\249\234\206\51\103\176\56\165\53\230",101));
ll1l111II1.gameSec=lI111I111II1:Section(l1Il1l1II("\180\145\157\15\175\99\223\26\249\206",122));
ll1l111II1.gameKey=tostring(game.GameId);
local function l111II1llI11(l1III111l1I1I) 
return ((l1III111l1I1I.place == l1Il1l1II("\224",105)) or (l1III111l1I1I.place == ll1l111II1.gameKey)) or (l1III111l1I1I.place == tostring(game.PlaceId)) end;

local function l11l11l1ll1(ll1I1ll11II1) 
local lIlll111=l1Il1l1II("\156\31\240\94\216\97",140) .. ll1I1ll11II1.id;
local ll1I1I1I1I1I1;
local l1IlIlII11l=0;
local llllIlIl1lII;
llllIlIl1lII=ll1l111II1.gameSec:Toggle({Name=ll1I1ll11II1.name,Flag=lIlll111,Callback=function(ll11lIl1I11l) 
if ll1I1I1I1I1I1 then 
ll1I1I1I1I1I1();
ll1I1I1I1I1I1=nil end;

if ll11lIl1I11l then 
local lll1lI1I1,lllI1111III1l=ll1II11I111l(ll1I1ll11II1.code);
if not lll1lI1I1 then 
l111Il1IlI:Notify({Title=ll1I1ll11II1.name,Content=l1Il1l1II("\136\102\144\138\3\224\91\146\0\209\238\220\196\208\87\26\63\16\238\234\147\53",121) .. lllI1111III1l,Type=l1Il1l1II("\234\181\175\242\46\63\9",163)});
return  end;

ll1I1I1I1I1I1=llI1I1I1(ll1I1ll11II1) end end});


local ll1ll1I111lI1=llllIlIl1lII:Panel();
ll1ll1I111lI1:Label(((ll1I1ll11II1.about ~= l1Il1l1II("",81)) and ll1I1ll11II1.about) or l1Il1l1II("\247\194\88\156\91\142\29\214\73\28\24\28\166\248\160",203));
ll1ll1I111lI1:Button({Name=l1Il1l1II("\153\168\230\56\119\7\34\192\200",164),Action=l1Il1l1II("\185\140\102\102",89),Callback=function() 
if setclipboard then 
setclipboard(ll1I1ll11II1.code) end;

l111Il1IlI:Notify({Title=ll1I1ll11II1.name,Content=l1Il1l1II("\113\138\215\237\145\43\94\210\62\172\58\220",22)}) end});

ll1ll1I111lI1:Button({Name=l1Il1l1II("\118\195\88\30\70\90\94\237\151\165\134\44\151\27\255\113\205\88",48),Action=l1Il1l1II("\158\102\154\154\4\224",121),Danger=true,Callback=function() 
if (os.clock() - l1IlIlII11l) > 4 then 
l1IlIlII11l=os.clock();
l111Il1IlI:Notify({Title=ll1I1ll11II1.name,Content=l1Il1l1II("\206\162\70\31\244\32\147\13\148\23\97\153\134\209\10\91\42\68\175\187\72\188\33\248\68\194\162\237\242\79\157\225\201\131\34\48\240\87\186\37\175\36\4\56\104\36\173",57),Type=l1Il1l1II("\77\70\4\207\158\170\138",68)});
return  end;

pcall(function() 
lIllIlIllllI[lIlll111]:Set(false) end);

if ll1I1I1I1I1I1 then 
ll1I1I1I1I1I1();
ll1I1I1I1I1I1=nil end;

for l1IllI1llI,llll1lI1 in ipairs(ll1l111II1.scripts) do 
if llll1lI1.id == ll1I1ll11II1.id then 
table.remove(ll1l111II1.scripts,l1IllI1llI);
break end end;


llIIll1I1lll();
pcall(function() 
l1IllIlllIl:ClosePanel() end);

if llllIlIl1lII._frame then 
llllIlIl1lII._frame:Destroy() end;

if ll1l111II1.rows[ll1I1ll11II1.id] and ll1l111II1.rows[ll1I1ll11II1.id].manage then 
ll1l111II1.rows[ll1I1ll11II1.id].manage:Destroy() end;

ll1l111II1.rows[ll1I1ll11II1.id]=nil end});

local l111Il1l1l=0;
local ll1llIIIll=lIII1l1I1lll1:Button({Name=ll1I1ll11II1.name .. (((ll1I1ll11II1.place == l1Il1l1II("\114",82)) and l1Il1l1II("\208\66\121\105\125\204\83\98\91\78\179\172\121",97)) or l1Il1l1II("",7)),Action=l1Il1l1II("\52\135\189\237\229\69",225),Danger=true,Callback=function() 
if (os.clock() - l111Il1l1l) > 4 then 
l111Il1l1l=os.clock();
l111Il1IlI:Notify({Title=ll1I1ll11II1.name,Content=l1Il1l1II("\55\101\236\62\97\57\41\113\187\204\198\174\69\74\237\31\211\3\133\250\221\133\155\164\107\25\101\90\209\212\90\165\48\196\8\145\229\14\0\89\128\255\227\143\43\63\138",255),Type=l1Il1l1II("\221\242\126\135\2\146\243",219)});
return  end;

ll1l111II1.removeById(ll1I1ll11II1.id) end});

ll1l111II1.rows[ll1I1ll11II1.id]={row=llllIlIl1lII,manage=ll1llIIIll._frame,flag=lIlll111,stop=function() 
if ll1I1I1I1I1I1 then 
ll1I1I1I1I1I1();
ll1I1I1I1I1I1=nil end end} end;



local function llIIll1l(llI1I11IIIl) 
local l1lIIIllI1=ll1l111II1.rows[llI1I11IIIl];
if l1lIIIllI1 then 
pcall(function() 
lIllIlIllllI[l1lIIIllI1.flag]:Set(false) end);

l1lIIIllI1.stop();
if l1lIIIllI1.row._frame then 
l1lIIIllI1.row._frame:Destroy() end;

if l1lIIIllI1.manage then 
l1lIIIllI1.manage:Destroy() end;

ll1l111II1.rows[llI1I11IIIl]=nil end end;


local function l1II1l11l(llIIlI1I1,llIl1III1,l1IIlI111III,lll1Il1l) 
llIIlI1I1=l1III1II11(llIIlI1I1);
l1IIlI111III=tostring(l1IIlI111III or l1Il1l1II("",231));
if ((# llIIlI1I1) < 2) or ((# llIIlI1I1) > 40) then 
return nil,l1Il1l1II("\166\76\202\37\248\55\28\83\125\104\233\136\2\57\222\147\23\157\3\128\8\169\145\209\203\153\120\9\55\9\253",45) end;

if ((# l1IIlI111III) < 10) or ((# l1IIlI111III) > 30000) then 
return nil,l1Il1l1II("\16\155\8\107\21\5\6\36\186\212\230\203\75\27\219\51\227\16\147\17\101\144\138\218\8",239) end;

local lllI1111I1I,llIII1IlI1I=ll1II11I111l(l1IIlI111III);
if not lllI1111I1I then 
return nil,l1Il1l1II("\120\150\10\252\120\249\80\156\173\167\194\136\82\97\10\8\239\224\116\124\232\44",123) .. llIII1IlI1I end;

local ll1Il1I1IIIlI,l1IlIl1II1=loadstring(l1Il1l1II("\150\140\31\216\87\140\87\194\146\196\205\153\67\93\110\24\228\32\152\102\251\48\148\77\104\33\93\76\138\225\208\201\52\9",139) .. l1IIlI111III);
if not ll1Il1I1IIIlI then 
return nil,l1Il1l1II("\227\125\69\61\97\116\172\176\153\243\72\64\244\85\140\23\125\242\216\132\148\186\115",17) .. tostring(l1IlIl1II1) end;

local lIl11l1l1l1I=(lll1Il1l and l1Il1l1II("\192",73)) or ll1l111II1.gameKey;
local lIl11I11lll1I;
for l1Il11II,lllI1III in ipairs(ll1l111II1.scripts) do 
if (lllI1III.name == llIIlI1I1) and ((lllI1III.place == lIl11l1l1l1I) or ((lIl11l1l1l1I == ll1l111II1.gameKey) and (lllI1III.place == tostring(game.PlaceId)))) then 
lllI1III.place=lIl11l1l1l1I;
lIl11I11lll1I=lllI1III end end;


if lIl11I11lll1I then 
llIIll1l(lIl11I11lll1I.id);
lIl11I11lll1I.about,lIl11I11lll1I.code=l1III1II11(llIl1III1),l1IIlI111III else 

lIl11I11lll1I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=llIIlI1I1,about=l1III1II11(llIl1III1),code=l1IIlI111III,place=lIl11l1l1l1I};
table.insert(ll1l111II1.scripts,lIl11I11lll1I) end;

llIIll1I1lll();
l11l11l1ll1(lIl11I11lll1I);
return lIl11I11lll1I end;

function l1II1l11l1.make_button(l1IIlI1I) 
local l1III1Ill,llllIlIl1I1l=l1II1l11l(l1IIlI1I.name,l1IIlI1I.about,l1IIlI1I.code,l1IIlI1I.all_games == true);
if not l1III1Ill then 
return {error=llllIlIl1I1l} end;

lI1IIlIlI(l1Il1l1II("\172\80\52\88\18\239\232\102\132\241\52\162",198) .. (l1III1Ill.name .. l1Il1l1II("\41\96\204\140\79\110\222\147\25\223\23\142\8\135\152\212\220\216\121\4\114\58\199\94",101)));
return {ok=true,where=l1Il1l1II("\109\114\139\138\96\193\78\218\112\252\209\229\208\164\118\69\56\250\86\62\185\37\151\91\193\68\100\92\1\22\204\135\234\135\110\102\19\181\104\249\93\199\189\232\178\143\94\32\9\67\244\254\115\142\191\105\230\102\68\42\97\113\227\167\143\185\73\70\238\92",137),note=l1Il1l1II("\14\15\83\193\216\243\195\33\63\134\39\184\40\160\31\115\99\99\134\30\105\20\106\189\169\62\131\41\162\59\252\144\237\238\162\98\255\159\173\13\25\230\64\217\91\220\56\0\10\88\32\247",4)} end;

function l1II1l11l1.list_buttons() 
local lllI1IlI11I={};
for lI111ll111,l11IlIllII1ll in ipairs(ll1l111II1.scripts) do 
table.insert(lllI1IlI11I,{name=l11IlIllII1ll.name,about=l11IlIllII1ll.about,where=((l11IlIllII1ll.place == l1Il1l1II("\21",168)) and l1Il1l1II("\50\184\32\206\178\237\248\65\140",207)) or l1Il1l1II("\132\10\56\123\49\199\18\104\95",97),code=lI1Il111Il11l(l11IlIllII1ll.code,1500)}) end;

return {buttons=lllI1IlI11I} end;

function ll1l111II1.removeById(lIll1l1ll) 
llIIll1l(lIll1l1ll);
for l111I1111IIl,lI1ll1lI in ipairs(ll1l111II1.scripts) do 
if lI1ll1lI.id == lIll1l1ll then 
table.remove(ll1l111II1.scripts,l111I1111IIl);
break end end;


llIIll1I1lll() end;

function l1II1l11l1.remove_button(l1Il1IlIlIll) 
for l11I11l1ll,lIlI11ll1I in ipairs(ll1l111II1.scripts) do 
if lI1ll1lII1l(lIlI11ll1I.name) == lI1ll1lII1l(l1Il1IlIlIll.name) then 
llIIll1l(lIlI11ll1I.id);
table.remove(ll1l111II1.scripts,l11I11l1ll);
llIIll1I1lll();
return {removed=lIlI11ll1I.name} end end;


return {error=l1Il1l1II("\148\140\92\219\78\216\80\217\147\148\202\149\83\25\110\3\226\18\152\41\229\125\217\67",139)} end;

for lllI1Ill11ll,l111llIl in ipairs(l111Il1111()) do 
if ((((type(l111llIl) == l1Il1l1II("\134\68\17\36\20",214)) and l111llIl.id) and l111llIl.name) and l111llIl.code) and l111II1llI11(l111llIl) then 
table.insert(ll1l111II1.scripts,l111llIl) end end;



do 
local lI1IlIIl1=l111Il1111();
ll1l111II1.others={};
for lIl1II11llIl,ll1lII1l1 in ipairs(lI1IlIIl1) do 
if (type(ll1lII1l1) == l1Il1l1II("\251\136\68\99\135",119)) and (not l111II1llI11(ll1lII1l1)) then 
table.insert(ll1l111II1.others,ll1lII1l1) end end;


llIIll1I1lll=function() 
local ll1I11I11lll={};
for lIIIl1IIll,l11l1I111l in ipairs(ll1l111II1.others) do 
table.insert(ll1I11I11lll,l11l1I111l) end;

for l111IlIl1II,lI11I1lIllI11 in ipairs(ll1l111II1.scripts) do 
table.insert(ll1I11I11lll,lI11I1lIllI11) end;

pcall(function() 
if writefile then 
writefile(lllII1I1II,lIIllIl1l1lII(ll1I11I11lll)) end end) end end;




for llIIIlll1I1,lI1l1ll1IIIl1 in ipairs(ll1l111II1.scripts) do 
if (lI1l1ll1IIIl1.place == tostring(game.PlaceId)) and (lI1l1ll1IIIl1.place ~= ll1l111II1.gameKey) then 
lI1l1ll1IIIl1.place=ll1l111II1.gameKey end;

l11l11l1ll1(lI1l1ll1IIIl1) end;

llIIll1I1lll() end;


do 

local function l111l1lll() 
for lIlll1111=# l1llI11lll1.history,1,- 1 do 
local lIl1l1lIIIII1=l1llI11lll1.history[lIlll1111];
if lIl1l1lIIIII1.role == l1Il1l1II("\218\70\218\55\172",174) then 
local l1lIl1III1l={};
for lIlI1l1I1lIl1,lIllIlI1Il11 in ipairs(lIl1l1lIIIII1.parts or {}) do 
if lIllIlI1Il11.text and (not lIllIlI1Il11.thought) then 
table.insert(l1lIl1III1l,lIllIlI1Il11.text) end end;


if (# l1lIl1III1l) > 0 then 
return table.concat(l1lIl1III1l,l1Il1l1II("\37",215)) end end end;



return l1Il1l1II("",243) end;

local function lIIIlIlIlI(lllIl1I1llI) 
if ll1l111II1.autoLabel then 
ll1l111II1.autoLabel:Set(lllIl1I1llI) end end;


local function lIl1lIl11(ll1l1lIIIII) 
local ll1IlI1IlIIIl=ll1l111II1.auto;
if ll1IlI1IlIIIl and (not ll1IlI1IlIIIl.stop) then 
ll1IlI1IlIIIl.stop,ll1IlI1IlIIIl.reason=true,ll1l1lIIIII;
l1llI11lll1.stopped=true end end;


local function l11lll1I(llIII1lI1IlI,l1IIIIlll,llIII1IlIII) 
if ll1l111II1.auto then 
lI1IIlIlI(l1Il1l1II("\110\60\50\0\242\226\136\126\231\52\229\93\53\45\57\22\218\184\146\166\50\105\225\15\141\237\114\249\139\252\150\224\32\89\70\38\214\139\98\152\1\135\24\32",215));
return  end;

if l1llI11lll1.running then 
lI1IIlIlI(l1Il1l1II("\110\75\217\89\186\37\196\31\206\212\159\201\20\72\32\23\157\210\69\189\107\186\27\148\237\237\25\12\152\243\158\211\59\51\252\10\175\35\180\118\59\125\111\47\243\63",75));
return  end;

llIII1lI1IlI=l1III1II11(llIII1lI1IlI);
if llIII1lI1IlI == l1Il1l1II("",237) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\59\22\136\86\203\69\200\89\9",11),Content=l1Il1l1II("\156\142\222\222\218\124\91\55\22\17\21\202\105\232\84\201\76\41",194),Type=l1Il1l1II("\168\216\228\209\91\85\211",39)});
return  end;

local lII1I1ll1={goal=llIII1lI1IlI,ends=os.clock() + (l1IIIIlll * 60),n=0,deaths=0};
ll1l111II1.auto=lII1I1ll1;
task.spawn(function() 
lI1IIlIlI(l1Il1l1II("\233\56\179\15\136\19\37\111\157\146\75",77) .. (llIII1lI1IlI .. (l1Il1l1II("\141\204",147) .. (l1IIIIlll .. l1Il1l1II("\178\40\58\6\120",182)))));
local l11llI11IlI=(lI1I1lIIll1.aiApprove == l1Il1l1II("\110\215\247\221\211\208\66\6\33",177)) or lIllIl1IIIII1(l1Il1l1II("\101\154\226\212\155\120",6) .. (llIII1lI1IlI .. (l1Il1l1II("\8\194\109\70\7\117\46",0) .. (l1IIIIlll .. (l1Il1l1II("\194\88\42\22\77\184\226\122\130\250\101\175\121\113\118\38\100\160\161\145\241",198) .. (llIII1IlIII .. l1Il1l1II("\48\241",129)))))),l1Il1l1II("\43\51\159\153\222\77\74\117\93\175\185\51\179\62\162\117\200\133\251\245\250\145\254\196\234\112\48\190\15\211\51\180\120\14\106\120\106\226\156\78\41\131\134\30\218\17\208\69\186\215\218\211\147\110\91\39\17\31\21\143\47\235\73\216\22\39\109\64\3\221\235\253\201\115\104\252\250\49\226\101\199\251\189\251\245\83\55\9\117\176\247\101\207\2\115\233\108\72\51\107\105\162\207\133\231",114));
l1llI11lll1.noCode=not l11llI11IlI;
l1llI11lll1.keepApproved,l1llI11lll1.jobApproved=l11llI11IlI,l11llI11IlI;
local l111IllI;
local function l1lIIIl1Ill() 
local ll1IlllI=l111I11I.Character and l111I11I.Character:FindFirstChildOfClass(l1Il1l1II("\129\253\38\76\12\36\215\195",165));
if ll1IlllI then 
l111IllI=ll1IlllI.Died:Connect(function() 
lII1I1ll1.deaths=lII1I1ll1.deaths + 1;
lII1I1ll1.since=(lII1I1ll1.since or 0) + 1 end) end end;



l1lIIIl1Ill();
local lll1I1Illll11=l111I11I.CharacterAdded:Connect(function() 
task.wait(1);
if l111IllI then 
l111IllI:Disconnect() end;

l1lIIIl1Ill() end);

local lIl1I1lllI=true;
while (not lII1I1ll1.stop) and (os.clock() < lII1I1ll1.ends) do 
lII1I1ll1.n=lII1I1ll1.n + 1;
while l1llI11lll1.running and (not lII1I1ll1.stop) do 
task.wait(0.5) end;

if lII1I1ll1.stop then 
break end;

local llIl1lIll1II=math.max(0,math.floor((lII1I1ll1.ends - os.clock()) / 60));
local lllI1lIl;
if lIl1I1lllI then 
lllI1lIl=l1Il1l1II("\201\226\186\180\234\20\119\95\109\144\234\126\142\19\178\84\216\128\17\10\70\215\171",130) .. (llIII1lI1IlI .. (l1Il1l1II("\253\48\145\231\32\71\7\5\103\245",238) .. (l1IIIIlll .. (l1Il1l1II("\13\235\26\131\15\154\233\192\202\150\232\53\7\93\29\215\213\83\160\22\202\23\146\227\31\17\83\147\206\164",92) .. (llIII1IlIII .. l1Il1l1II("\18\213\26\91\117\90\10\185\150\184\213\107\154\7\229\98\152\22\215\238\182\143\155\89\111\11\13\253\241\62\98\250\103\166\122\126\55\59\62\145\189\141\182\71\114\252\4\144\236\114\164\199\141\160\254\58\15\107\44\200\205\30\154\85\149\3\128\92\23\17\72\241\150\172\198\56\90\222\107\163\14\151\3\103\34\128\220\73\103\73\71\252\163\59\186\33\167\52\177\168\178\232\183\141\247\140\230\9\33\145\77\192\35\162\49\25\71\38\98\169\132\185\96\140\197\27\205\80\192\95\148\154\209\203\151\118\17\108\2\229\1\134\98\235\2\194\76\110\98\71\15\219\171\220\137\117\104\247\239\102\178\103\250\255\242\177\251\79\58\30\117\223\229\111\134\75\34\193\108\78\12\111\122\161\202\188\162\83\68\210\91\156\1\198\6\222\147\156\214\60\91\44\90\190\149\71\166\53\141\5\151\162\224\3\75\201\253\217\213\48\60\254\40\161\51\180\32\50\124\120\126\14\118\88\125\204\145\1\229\96\248\118\165\133\198\175\175\41\28\52\234\14\17\222\73\208\66\201\70\15\28\31\49\237\151\169\135\123\156\29\238\37\208\83\212\231\187\143\153\64\59\20\69\253\165\113\117\240\63\234\125\117\55\127\109\205\190\152\160\95\59",48)))))) else 

lllI1lIl=string.format(l1Il1l1II("\219\150\98\112\224\12\179\39\180\82\34\144\132\211\8\24\99\93\230\236\5\177\111\240\85\134\241\229\248\78\211\233\223\197\34\118\254\5\152\39\161\62\91\56\36\35\173\53\110\122\131\139\96\198\70\214\51\167\209\220\217\165\51\9\59\240\2\95\147\109\218\75\203\8\33\29\69\94\131\185\165\156\109\47\6\252\125\235\68\130\185\175\180\148\108\54\14\2\226\250\57\201\191\110\233\106\1\47\41\113\183\245\136\161\73\68\229\89\207\19\117\231\193\200\152\244\115\66\117\42\216\216\30\229\45\141\16\158\184\88\37\127\173\240\176\147\122\61\197\37\160\42\132\92\113\127\121\197\29\37\92\74\184\182\35\205\58\172\108\242\142\236\233\181\113\226\195\224\3\79\175\91\202\24\163\54\16\92\68\51\179\137\179\109\147\209",57),lII1I1ll1.n,llIl1lIll1II,llIII1lI1IlI,lII1I1ll1.since or 0) end;

lIl1I1lllI=false;
lII1I1ll1.since=0;
l1ll1I1Il1(lllI1lIl);
if lII1I1ll1.stop then 
break end;

local lII1Il11Il=l111l1lll();
if string.find(string.upper(string.sub(lII1Il11Il,1,14)),l1Il1l1II("\93\23\53\88",117),1,true) then 
lII1I1ll1.stop,lII1I1ll1.reason=true,l1Il1l1II("\124\110\56\232\100\76\104\128",100);
break end;

if lII1I1ll1.deaths >= 4 then 
lII1I1ll1.stop,lII1I1ll1.reason=true,l1Il1l1II("\235\105\225\187\182\182\251\93\127\88\117\216\252\99\142\22",144);
break end;

local lIII11IIll=os.clock();
while ((not lII1I1ll1.stop) and ((os.clock() - lIII11IIll) < llIII1IlIII)) and (os.clock() < lII1I1ll1.ends) do 
lIIIlIlIlI(string.format(l1Il1l1II("\113\215\229\167\161\137\95\42\14\89\182\186\99\197\191\202\55\50\1\59\41\117\160\190\199\186\72\15\165\17\207\88\210\53\145\200\212\228\115\72\115\45\150\211\85\163\11",161),lI1Il111Il11l(llIII1lI1IlI,26),lII1I1ll1.n,math.max(0,math.floor((lII1I1ll1.ends - os.clock()) / 60))));
task.wait(2) end end;


lll1I1Illll11:Disconnect();
if l111IllI then 
l111IllI:Disconnect() end;

local ll11lII1=lII1I1ll1.reason or l1Il1l1II("\217\141\160\233\119\72\109\103\207\211",147);
lIIIlIlIlI(l1Il1l1II("\27\54\168\54\171\37\168\57\41\52\123\53\233\120\93\127\143\183\108\129",43) .. (ll11lII1 .. l1Il1l1II("\32",101)));
if ll11lII1 ~= l1Il1l1II("\21\131\97\157\73\210\83\112\95\67",12) then 
l1llI11lll1.stopped=false;
while l1llI11lll1.running do 
task.wait(0.3) end;

l1ll1I1Il1(l1Il1l1II("\120\229\237\101\159\8\170\53\172\231\59\37\110\205\163",186) .. (ll11lII1 .. l1Il1l1II("\78\55\174\81\228\240\166\227\247\51\54\26\40\220\249\107\153\14\222\235\111\90\70\0\118\180\209\236\164\92\1\154\52\141\1\146\80\217\154\130\213\22\31\40\89\189\211\2\177\44\191\6\149\189\227\224\2\140\236\205\129\44\52\160\73\188\42\226\63\49\63\47\114\241\123\77\127\200\182\43\193\76\158\51\224\220\134\223\171\123\6\120\243\29\17\157\117\205\20\130\71\23\87\87\82\220\156\189\209\108\152\6\187\41\234\90\197\175\168\166\143\87\38\10\18\184\239\125\144\185\38\229\117\107\9\48\102\164\167\141\248\4\49\227\25\144\94\98\242\192\132\159\231\56\80\54",126)));
l111Il1IlI:Notify({Title=l1Il1l1II("\126\44\2\48\226\242\120\142\23\36\248\113\75\57",199),Content=lI1Il111Il11l(l111l1lll(),110)}) end;

l1llI11lll1.noCode,l1llI11lll1.keepApproved,l1llI11lll1.jobApproved=false,false,false;
ll1l111II1.auto=nil end) end;


ll1l111II1.stopAuto=lIl1lIl11;
local lI1lllll=ll11Il11l1l:Section(l1Il1l1II("\139\162\146\94\55\29\49\251\233",180));
ll1l111II1.autoLabel=lI1lllll:Label(l1Il1l1II("\235\17\111\93\15\248\134\59\209\60\238\43\164\255\247\163\181\106\242\196\177\9\63\166\23\200\30\166\41\2\67\29",134));
lI1lllll:Input({Name=l1Il1l1II("\31\8\127\103",82),Placeholder=l1Il1l1II("\157\233\25\69\10\142\228\236\197\37\42\174\127\178\57\163\6\36\46\122\52\25\59\91\124\181\169\106\194\68\230\59\180\142\232\238",242),Flag=l1Il1l1II("\214\64\249\61\161\131",174),Callback=function()  end});
lI1lllll:Chips({Name=l1Il1l1II("\254\232\204\139\130\66\60\96\5\239\231\125",178),Flag=l1Il1l1II("\201\36\134\21\140\21\29\105\132\205",77),Options={l1Il1l1II("\195\21\83\37\24\230",214),l1Il1l1II("\1\150\20\22\91\81",48),l1Il1l1II("\244\102\228\134\203\225",192),l1Il1l1II("\12\132\115\221\7\151\18",76)},Default=l1Il1l1II("\89\71\38\188\206\250",20)});
lI1lllll:Slider({Name=l1Il1l1II("\211\106\84\11\26\32\186\203\186\166\64\90\194\60\223\64\147\23\34\151\143\212\16\28",1),Flag=l1Il1l1II("\171\218\109\188\63\179\49\144\168\246\20",187),Min=60,Max=300,Increment=15,Default=120});
lI1lllll:Button({Name=l1Il1l1II("\28\8\4\238\241\62\122\224\102\233\100\114\62\48\106",216),Action=l1Il1l1II("\169\147\215\19\67",132),Callback=function() 
local l11I1I11Illl1=tonumber(string.match(tostring(lI1I1lIIll1.aiAutoTime or l1Il1l1II("\250\184\107\64\11\37",165)),l1Il1l1II("\125\185\124",189))) or 30;
task.spawn(l11lll1I,lI1I1lIIll1.aiGoal,l11I1I11Illl1,lI1I1lIIll1.aiAutoEvery or 120) end});

lI1lllll:Button({Name=l1Il1l1II("\26\124\164\221\194\170\75\83\215\13\158\28\135\254",37),Action=l1Il1l1II("\241\66\203\251",160),Danger=true,Callback=function() 
if ll1l111II1.auto then 
lIl1lIl11(l1Il1l1II("\122\203\73\158\246\200\202\132\95\44\34\79\235\255",159)) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\200\189\127\2\210\226\18\8\140",229),Content=l1Il1l1II("\27\178\116\50\97\113\121\13\63\94\96\130\187\39\197\66\236",80)}) end end});


l111Il1IlI:OnUnload(function() 
lIl1lIl11(l1Il1l1II("\197\115\145\77\153\2\99\64\15\19",220)) end) end;



do 

local l111II11ll=l1IllIlllIl:Tab({Name=l1Il1l1II("\24\184\68\180\36\187",44),Icon=l111Il1IlI.IconIds.wand,Hint=l1Il1l1II("",196)});
local lII111l1={rows={},run={},shown={},last={},bad={},def={}};
local l1lIII1lll1l=game:GetService(l1Il1l1II("\221\148\124\245\115\227\69\103\51\7\20\222\170\132\169\71\120\228\21\116\233\123",252));
local l1Il11I1lII=l1Il1l1II("\177\33\181\66\37\121\103\199\23\120\69\122\254\169\59\195\86\188\112\185\132\241\224\164\110\26\213\163\5\10\169\84\147\68\205\61\6\0\69\54\250\148\191\138\159\215\2\232\115\136\79\214\234\204\137\135\91\38\52\10\174\255\150\112\247\113\160\73\124\42\33\72\203\188\154\186\98\116\230\21\207\224\115\240\196\168\160\184\63\91\9\43\215\200\112\221\17\129\2\106\89\9\89\119\170\219\229\220\64\82\214\36",79);
local function ll111lllll(lIllIlI1) 
local ll11ll1Il=lI1I1lIIll1[lIllIlI1];
if (ll11ll1Il == nil) or (ll11ll1Il == l1Il1l1II("",47)) then 
ll11ll1Il=lII111l1.def[lIllIlI1] end;

return ll11ll1Il end;

local function lllII111I1(lI1IlIlI1lI11) 
local lI11ll1lIl=lI1IlIlI1lI11.Parent;
return lI1ll1lII1l(lI1IlIlI1lI11.ActionText .. (l1Il1l1II("\131",63) .. (lI1IlIlI1lI11.ObjectText .. (l1Il1l1II("\186",57) .. (((lI11ll1lIl and lI11ll1lIl.Name) or l1Il1l1II("",26)) .. (l1Il1l1II("\152",93) .. (((lI11ll1lIl and lI11ll1lIl.Parent) and lI11ll1lIl.Parent.Name) or l1Il1l1II("",3)))))))) end;

local function lIl1I1IIIII11() 
local llIllIII1I1I=l111I11I.Character;
return llIllIII1I1I and llIllIII1I1I:FindFirstChild(l1Il1l1II("\247\172\155\190\124\116\253\5\177\235\115\234\245\189\183\224",71)),llIllIII1I1I and llIllIII1I1I:FindFirstChildOfClass(l1Il1l1II("\138\35\169\138\204\224\167\109",192)),llIllIII1I1I end;

lII111l1.kinds={};
lII111l1.kinds.prompts=function(lll1lIIl111II,llIlI11111I1I) 
local lI1IIII1lI=l1lIII1lll1l.PromptShown:Connect(function(l1Ill1IIlI1) 
lII111l1.shown[l1Ill1IIlI1]=true end);

local llII11II=l1lIII1lll1l.PromptHidden:Connect(function(lll1IlI1l1) 
lII111l1.shown[lll1IlI1l1]=nil end);

task.spawn(function() 
while llIlI11111I1I() do 
local lIlIlIlIII1l=lI11l11II(ll111lllll(lll1lIIl111II .. l1Il1l1II("\125\193\75\121\38\92",32)));
local lIl11l111l1=lI11l11II(l1Il11I1lII .. (l1Il1l1II("\227",55) .. tostring(ll111lllll(lll1lIIl111II .. l1Il1l1II("\237\68\216\148\209\212",176)) or l1Il1l1II("",93))));
for llI1lllI in pairs(lII111l1.shown) do 
if not llI1lllI.Parent then 
lII111l1.shown[llI1lllI]=nil elseif llI1lllI.Enabled and ((lII111l1.last[llI1lllI] or 0) < (os.clock() - 1.5)) then 

local ll111111I=lllII111I1(llI1lllI);
if (((# lIlIlIlIII1l) == 0) or lIll1IlIllI(ll111111I,lIlIlIlIII1l)) and (not lIll1IlIllI(ll111111I,lIl11l111l1)) then 
lII111l1.last[llI1lllI]=os.clock();
if llI1lllI.HoldDuration > 0 then 
pcall(function() 
llI1lllI:InputHoldBegin() end);

task.wait(llI1lllI.HoldDuration + 0.1);
pcall(function() 
llI1lllI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llI1lllI) end;

break end end end;



task.wait(0.3) end;

lI1IIII1lI:Disconnect();
llII11II:Disconnect() end) end;


lII111l1.kinds.click=function(lllll1I1Ill,l1I1I1l1Il11I) 
task.spawn(function() 
while l1I1I1l1Il11I() do 
local lll11II111l,lIlII11lII,l1lIlIlI1ll=lIl1I1IIIII11();
local lI1IIlII1=l1lIlIlI1ll and l1lIlIlI1ll:FindFirstChildOfClass(l1Il1l1II("\163\6\145\254",238));

local llI11IllI=false;
for llIIIl11IIIII,lllllI1II1lI in ipairs(l1IlI1Illll:GetPlayers()) do 
local l1l1111I=((lllllI1II1lI ~= l111I11I) and lllllI1II1lI.Character) and lllllI1II1lI.Character:FindFirstChild(l1Il1l1II("\82\118\241\248\117\227\109\242\207\187\178\232\23\48\28\35",107));
if (l1l1111I and lll11II111l) and ((l1l1111I.Position - lll11II111l.Position).Magnitude < 35) then 
llI11IllI=true end end;


if lI1IIlII1 and (not llI11IllI) then 
pcall(function() 
lI1IIlII1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll111lllll(lllll1I1Ill .. l1Il1l1II("\151\95\198\52\189",45))) or 6,1,10)) end end) end;



lII111l1.kinds.collect=function(l11II1Il1,ll1IlIlll) 
task.spawn(function() 
local lllIIII1Il1,lI1I1l1I1IIl;
while ll1IlIlll() do 
local lllIllI111I1,lllI11I111I1,lII1IIl1l1=lIl1I1IIIII11();
if (lllIllI111I1 and lllI11I111I1) and (lllI11I111I1.Health > 0) then 
if lllIIII1Il1 and ((not lllIIII1Il1.Parent) or ((lllIIII1Il1.Position - lllIllI111I1.Position).Magnitude < 4)) then 
lII111l1.bad[lllIIII1Il1]=os.clock() + 3;
lllIIII1Il1=nil elseif lllIIII1Il1 and ((os.clock() - lI1I1l1I1IIl) > 5) then 

lII111l1.bad[lllIIII1Il1]=os.clock() + 25;
lllIIII1Il1=nil end;

if not lllIIII1Il1 then 
local lI1Ill1ll=lI11l11II(ll111lllll(l11II1Il1 .. l1Il1l1II("\214\23\6\136\91\194",10)));
local lIIIlI1ll=tonumber(ll111lllll(l11II1Il1 .. l1Il1l1II("\71\85\63\37\109\168",18))) or 60;
local l1IlI1I1I,lllllIlIII=pcall(workspace.GetPartBoundsInRadius,workspace,lllIllI111I1.Position,lIIIlI1ll,OverlapParams.new());
local llIl1IIl1,ll1111I1I=nil,math.huge;
for l11IIlI1I1Il,lll1Illl11 in ipairs((l1IlI1I1I and lllllIlIII) or {}) do 
if l11IIlI1I1Il > 1500 then 
break end;

if ((lII111l1.bad[lll1Illl11] or 0) < os.clock()) and (not lll1Illl11:IsDescendantOf(lII1IIl1l1)) then 
local lI1l1IIlII11I=lll1Illl11:FindFirstAncestorOfClass(l1Il1l1II("\71\92\162\170\76",169));
if not (lI1l1IIlII11I and lI1l1IIlII11I:FindFirstChildOfClass(l1Il1l1II("\139\17\145\31\43\147\140\208",95))) then 
local llI1IIIl1Il1=lI1ll1lII1l(lll1Illl11.Name .. (l1Il1l1II("\103",94) .. ((lll1Illl11.Parent and lll1Illl11.Parent.Name) or l1Il1l1II("",58))));
if lIll1IlIllI(llI1IIIl1Il1,lI1Ill1ll) then 
local l11lI1l1=(lll1Illl11.Position - lllIllI111I1.Position).Magnitude;
if (l11lI1l1 > 4) and (l11lI1l1 < ll1111I1I) then 
llIl1IIl1,ll1111I1I=lll1Illl11,l11lI1l1 end end end end end;





lllIIII1Il1,lI1I1l1I1IIl=llIl1IIl1,os.clock() end;

if lllIIII1Il1 then 
lllI11I111I1:MoveTo(lllIIII1Il1.Position) end end;


task.wait(0.3) end end) end;



lII111l1.kinds.heal=function(lI11I1lI11l1l,lIIlIllIII1I) 
task.spawn(function() 
local lllI1IIlIIlI=0;
while lIIlIllIII1I() do 
local l1l11lll1lII1,llIlI1Il1,ll1I1ll1I1l=lIl1I1IIIII11();
if ((llIlI1Il1 and (llIlI1Il1.Health > 0)) and ((llIlI1Il1.Health / math.max(1,llIlI1Il1.MaxHealth)) < ((tonumber(ll111lllll(lI11I1lI11l1l .. l1Il1l1II("\245\227\5\27",9))) or 40) / 100))) and ((os.clock() - lllI1IIlIIlI) > 4) then 
local l1IIll1l1l1=lI11l11II(ll111lllll(lI11I1lI11l1l .. l1Il1l1II("\22\127\164\223\134\184",37)));
local lll1IlII1;
for l1lIlIIl1l1ll,l1lII1IIlIll in ipairs({l111I11I:FindFirstChildOfClass(l1Il1l1II("\237\253\166\87\85\223\24\158",56)),ll1I1ll1I1l}) do 
for llIlIIIIII,lIlIIIIlI in ipairs((l1lII1IIlIll and l1lII1IIlIll:GetChildren()) or {}) do 
if ((not lll1IlII1) and lIlIIIIlI:IsA(l1Il1l1II("\174\140\121\115",89))) and lIll1IlIllI(lI1ll1lII1l(lIlIIIIlI.Name),l1IIll1l1l1) then 
lll1IlII1=lIlIIIIlI end end end;



if lll1IlII1 then 
lllI1IIlIIlI=os.clock();
pcall(function() 
llIlI1Il1:EquipTool(lll1IlII1) end);

task.wait(0.25);
pcall(function() 
lll1IlII1:Activate() end) end end;



task.wait(0.8) end end) end;



local function llI1IIllIl11(lIIIIIll1111,l1I1l1l1lI,ll111llI1lIlI) 
task.spawn(function() 
local lllIIIl1lI={};
local l1lIllIII11=Instance.new(l1Il1l1II("\117\219\64\170\144\222",175));
l1lIllIII11.Name=l1Il1l1II("\223\173\81\86\222\32\183\36",57);
l1lIllIII11.Parent=(gethui and gethui()) or game:GetService(l1Il1l1II("\44\102\116\74\133\190\77",151));
while lIIIIIll1111() do 
local llI1llI1llIl=ll111llI1lIlI();
for lll1lIIII,lIII1I1I in pairs(lllIIIl1lI) do 
if (not llI1llI1llIl[lll1lIIII]) or (not lll1lIIII.Parent) then 
lIII1I1I:Destroy();
lllIIIl1lI[lll1lIIII]=nil end end;


local l1I1lllII1=0;
for ll11ll1I1l in pairs(llI1llI1llIl) do 
l1I1lllII1=l1I1lllII1 + 1;
if (l1I1lllII1 <= 40) and (not lllIIIl1lI[ll11ll1I1l]) then 
local lIlll1l1I11II=Instance.new(l1Il1l1II("\144\142\249\227\166\100\12\200\253",210));
lIlll1l1I11II.Adornee=ll11ll1I1l;
lIlll1l1I11II.FillTransparency=0.65;
lIlll1l1I11II.FillColor,lIlll1l1I11II.OutlineColor=l1I1l1l1lI,l1I1l1l1lI;
lIlll1l1I11II.Parent=l1lIllIII11;
lllIIIl1lI[ll11ll1I1l]=lIlll1l1I11II end end;


task.wait(1.5) end;

l1lIllIII11:Destroy() end) end;


lII111l1.kinds.items=function(l1I1IIl1l11II,lIII11IlIIl) 
llI1IIllIl11(lIII11IlIIl,Color3.fromRGB(80,220,140),function() 
local lI11IIIll1lI={};
local lI11I1l1l1llI=lIl1I1IIIII11();
if lI11I1l1l1llI then 
local lIlllI1l=lI11l11II(ll111lllll(l1I1IIl1l11II .. l1Il1l1II("\167\176\17\25\78\158",242)));
local lIl1IIll1I,lI1lI1l1l11I=pcall(workspace.GetPartBoundsInRadius,workspace,lI11I1l1l1llI.Position,220,OverlapParams.new());
for lllIlIl1IlI1I,ll11lIIlI1l1 in ipairs((lIl1IIll1I and lI1lI1l1l11I) or {}) do 
if lllIlIl1IlI1I > 2500 then 
break end;

local l1IlIl111I1l=ll11lIIlI1l1:FindFirstAncestorOfClass(l1Il1l1II("\176\219\217\153\75",195));
if (not (l1IlIl111I1l and l1IlIl111I1l:FindFirstChildOfClass(l1Il1l1II("\129\253\38\76\12\36\215\195",165)))) and lIll1IlIllI(lI1ll1lII1l(ll11lIIlI1l1.Name .. (l1Il1l1II("\176",1) .. ((ll11lIIlI1l1.Parent and ll11lIIlI1l1.Parent.Name) or l1Il1l1II("",103)))),lIlllI1l) then 
lI11IIIll1lI[((l1IlIl111I1l and (l1IlIl111I1l ~= workspace)) and l1IlIl111I1l) or ll11lIIlI1l1]=true end end end;



return lI11IIIll1lI end) end;


lII111l1.kinds.monsters=function(l1IlII1ll,lllIIlIl1ll) 
llI1IIllIl11(lllIIlIl1ll,Color3.fromRGB(255,90,90),function() 
local llII1llI1l={};
local lll1lIIIIIl1=lIl1I1IIIII11();
if lll1lIIIIIl1 then 
local l11l111I1,l1I1IllI11II=pcall(workspace.GetPartBoundsInRadius,workspace,lll1lIIIIIl1.Position,200,OverlapParams.new());
for llIII1I1ll1,lIl1IlI1111l in ipairs((l11l111I1 and l1I1IllI11II) or {}) do 
if llIII1I1ll1 > 2500 then 
break end;

local lIlIIl1IIl=lIl1IlI1111l:FindFirstAncestorOfClass(l1Il1l1II("\94\251\104\203\249",143));

if (lIlIIl1IIl and lIlIIl1IIl:FindFirstChildOfClass(l1Il1l1II("\69\49\64\13\217\174\151\131",51))) and (not l1IlI1Illll:GetPlayerFromCharacter(lIlIIl1IIl)) then 
llII1llI1l[lIlIIl1IIl]=true end end end;



return llII1llI1l end) end;


lII111l1.toggle=function(l1lllIlIII,lIIIllllI1l,ll1lI1ll11l) 
local ll11I111ll=(ll1lI1ll11l and {}) or nil;
lII111l1.run[lIIIllllI1l]=ll11I111ll;
if ll1lI1ll11l and lII111l1.kinds[l1lllIlIII] then 
lII111l1.kinds[l1lllIlIII](lIIIllllI1l,function() 
return (lII111l1.run[lIIIllllI1l] == ll11I111ll) and (lI1I1lIIll1[lIIIllllI1l] == true) end) end end;





lII111l1.TEMPLATES={Clicker={{l1Il1l1II("\126\56\52\127\172",35),l1Il1l1II("\227\0\119\87\1\187\173\59\196\50\238\106\181\174\227\234\162\117\246\204\177\28\62\173\91\128",134)},{l1Il1l1II("\253\148\124\224\106\250\95",252),l1Il1l1II("\235\230\120\134\75\159\248\103\68\9",219),l1Il1l1II("\138\108\104\243\242\61\245\101\196\251\171\184\238\17\52\0\60\254\181\108\157\4\99\182\106\66\41\42\120\169\135\148\168\80",106)},{l1Il1l1II("\193\26\111\84\68\187\181",134),l1Il1l1II("\9\28\234\227\133\118\251\56\212\80\126\56\34",233),l1Il1l1II("\190\251\244\178\43\242\207\228\2\127\171\76\198\16\187\52\15\8\126\56\246\147",227)},{l1Il1l1II("\82\86\222",75),l1Il1l1II("\108\8\231\100\219\104\199",124)}},Simulator={{l1Il1l1II("\237\166\178\241\55\37\29",163),l1Il1l1II("\171\166\82\64\160\22\128\20\124\231\210\156",73),l1Il1l1II("\190\57\207\49\175\61\168\207\249\235\183\104\250\136\253\13\14\173\31\194\74\203\34\95\66\86\52\231\130\167\137\216\137\23\232\88\134\83\213\237\223\139\145\83\22\38",172)},{l1Il1l1II("\234\15\5\150\90\210\66",10),l1Il1l1II("\91\72\50\39\111\174\223\192\173\82\70\202\12",18),l1Il1l1II("\44\19\12\242\169\125\122\230\122\170\115\126\63\115\113\203\189\192\182\94\108\253\31\132\238\58\247\223\131\189\162\45\93\115\53\144\213\87\152\30\135\22\216\88\19\17\90\160",216)},{l1Il1l1II("\36\149\7\129\27",94),l1Il1l1II("\177\23\37\103\49\195\31\108\89\72\246\247\53\212\42\161\48\162\132\252\161\164\108\250\198\186",97)},{l1Il1l1II("\96\152\5",237),l1Il1l1II("\11\61\184\64\234\90\191",27)}},Survival={{l1Il1l1II("\199\172\167\131",87),l1Il1l1II("\67\160\215\247\225\80\68\211\43",38),l1Il1l1II("\142\98\232\68\148\82\108\33\69\68\198\168\166\199\124\102\246\249\118\247\109\134\233\191\173\241\84\51\94\58\222\231\100\136\75\115\247\126\72\76\43\122\174\204\134\231\90\85\209\19\156\92\139\229\213\145\213\208\62\92\126\79\166\155\74\168\53\146\1",13)},{l1Il1l1II("\12\51\233\16\0\157\79",248),l1Il1l1II("\106\5\57\100\178\211\190\169\95\66\206\27\130",19),l1Il1l1II("\245\121\235\207\206\188\250\38\65\121\105\206\202\93\144\89\144\3\134\73\11\83\88\182\208\232\153\42\71\219\34\177\78\133\7\57\99\159\130\25\99\93\75\168\233\54\190\39\176\106\187\169\247\179\183\141\250\193",128)},{l1Il1l1II("\67\103\131\130\51",137),l1Il1l1II("\1\97\172\197\142\162\89\79\204\93\133\21\155\229\204\130\154\221\40",37),l1Il1l1II("\30\33\195\202\44\135\0\155\251\46\94\26\20\44\177\192\232\177\79\19\211\45\154\27\148\94\34\138\128\196\6\25\102\92\169\187",201)},{l1Il1l1II("\178\131\187\95\97\235\25\150",72),l1Il1l1II("\210\170\81\87\220\44\152\0\148\82\36\150\132\221\10\80\121",57)},{l1Il1l1II("\181\35\193",172),l1Il1l1II("\161\12\130\14\146\77\31\4\90\145",222)},{l1Il1l1II("\154\80\17",214),l1Il1l1II("\227\120\240\194\163\169\229",128)}},Steal={{l1Il1l1II("\41\106\212\176\130\175\93",53),l1Il1l1II("\211\115\224\244\242\184\236\88\61",144),l1Il1l1II("\211\77\125\36\52\3\199\233\153\143\119\118\253\73\120\250\97\240\141\172\160\251\38\121\26\58\197\196\44\154\31\157\254",33)},{l1Il1l1II("\17\51\155\134\217",114),l1Il1l1II("\58\143\19\211\158\150\217\49\75\44\89\163\218\90",112),l1Il1l1II("\234\31\134\233\118\232\198\148\229\229\36\67\7\50\146\196\89\142\31\220\4\101\86\4\85\91\179\216\225\207\98\84\218\44\179\5",109)},{l1Il1l1II("\107\209\94",159),l1Il1l1II("\187\169\226\40\22\2\38",164)}},Horror={{l1Il1l1II("\229\216\128\136\206\56\73\99",130),l1Il1l1II("\160\100\224\72\212\83\110\40\93\72\198\162\172\152\106\98\234\238",13)},{l1Il1l1II("\20\130\102\208\89",12),l1Il1l1II("\7\21\2\244\233\119\124\253\102\166\127\126\43\44\62\216\177\136\245\69\97\235\6\150",216),l1Il1l1II("\51\2\103\39\46\226\132\82\37\134\156\9\218\29\212\75\188\131\203\201\131\49\18\36\28\29\85\132\96\245\67\150\84\98\72\78\24",82)},{l1Il1l1II("\169\98\118\231\31\149\245",90),l1Il1l1II("\238\233\177\83\5\206\18\150\25\198\1\203",56),l1Il1l1II("\88\164\36\139\84\142\168\235\12\4\140\255\227\201\114\36\183\49\187\53\171\30\117\127\105\61\21\49\71\104\139",205)},{l1Il1l1II("\31\140\31\126",110),l1Il1l1II("\18\161\56\129\245\228\240\69\147",207),l1Il1l1II("\153\163\154\104\217\6\238\100\206\26\201\238\166\131\140\72\33\24\4\251\224\50\107\250\102\239\123\117\126\62\110\201\179\137\249\95\122\234\10\201\234\115\229\199\150\167",104)},{l1Il1l1II("\47\140\12",94),l1Il1l1II("\172\198\64\165\41\174\29\129\165\240",187)},{l1Il1l1II("\128\162\236",226),l1Il1l1II("\252\153\67\106\134\164\42",119)}},Throwing={{l1Il1l1II("\97\250\109\72\9",0),l1Il1l1II("\41\34\122\116\122\9\115\66\118\167\249\98\202\80\179\51\168\151\251\239\234\121\4\207\229\73",98)},{l1Il1l1II("\166\136\128\113\118",88),l1Il1l1II("\248\75\118\32\61\9\212\173\142\195\102\118\243\14\106\248\115",33),l1Il1l1II("\17\149\0\98\25\3\7\102\243\201\249\200\87\73\152\35\172\11\143\10\105\155\140\210\27",239)},{l1Il1l1II("\130\166\68",73),l1Il1l1II("\162\10\136\23\4\154\142",95)}},[l1Il1l1II("\65\98\134\252\112\144\10\156",201)]={{l1Il1l1II("\26\87\183\209\247\216\58",21),l1Il1l1II("\176\27\128\226\208\143\129\164\59\75\121\79\193",111),l1Il1l1II("\129\90\42\22\77\255\228\127\203\246\124\224\60\108\34\34\96\233\160\152\180\77\117",198)},{l1Il1l1II("\221\116\156\0\138\26\127",220),l1Il1l1II("\97\199\245\215\129\147\79\20\35\30",177),l1Il1l1II("\217\207\55\54\189\9\188\39\172\62\4\123\117\124\236\101\79\125\202\137\50\208\74\148\34\167\134\201\195\164",25)},{l1Il1l1II("\80\114\92",50),l1Il1l1II("\74\8\254\152\182\180\96",85)},{l1Il1l1II("\90\211\86",48),l1Il1l1II("\166\23\154\11\177\89\29",222)}},Obby={{l1Il1l1II("\11\130\1\38\113",96),l1Il1l1II("\66\126\193\25\107\93\122\188\169\118\192\53\175\61\183\147\245\238\184\117\228",116),l1Il1l1II("\154\152\156\9\228\113\201\83\214\243\146\216\158\76\44\37\69\243\249\123\104\255\58\236\65\121\39\40\114\145\172\153\183\60\126\229\14\141",122)},{l1Il1l1II("\219\65\206",47),l1Il1l1II("\150\14\40",97)},{l1Il1l1II("\146\150\116",89),l1Il1l1II("\25\134\29\126\233\223",110)},{l1Il1l1II("\247\140\180",103),l1Il1l1II("\147\137\208\43\66\105\93",132)},{l1Il1l1II("\176\40\181",61),l1Il1l1II("\72\174\189\51\158\55\189",170)}},Tycoon={{l1Il1l1II("\113\170\191\132\180\75\101",54),l1Il1l1II("\154\247\87\49\23\56\218\183\107\140\20\104",181),l1Il1l1II("\17\135\7\211\222\156\209\53\83\105\86\184\153\67\164\43\135\15\200\168\237\6\64\197\235\206\202\44",112)},{l1Il1l1II("\109\228\12\112\250\106\239",108),l1Il1l1II("\28\163\87\178\106\189\48\2\115\106",44),l1Il1l1II("\67\221\237\212\196\147\87\89\41\31\231\230\141\57\251\121\219\71\61\39\33\5\221\233\156\145\115\122",177)},{l1Il1l1II("\81\13\249",85),l1Il1l1II("\3\152\16\34\67\137\197",96)}},Fighting={{l1Il1l1II("\25\150\180\229\226",225),l1Il1l1II("\69\15\244\101\246\103\203\251\190\247\150\88\36\31\40\228\238",124),l1Il1l1II("\125\9\228\104\232\34\206\252\165\164\146\29\47\17\60\248\233\126\207\245\111\255\112\15\42\46\117\170\162\148\225\67\68\224\7\193\25\134\233\192\158\219\234\62\72\96",124)},{l1Il1l1II("\99\230\99\195\229\184\166",143),l1Il1l1II("\150\60\170\29\192\191\239\240\73\213\246\200",206),l1Il1l1II("\217\41\42\177\115\165\55\161\13\123\105\105\59\31\55\83\118\188\181\47\204\85\234\53\168\130\240",42)},{l1Il1l1II("\187\49\173\2",79),l1Il1l1II("\251\210\130\78\87\44\8\229\225",196),l1Il1l1II("\57\3\58\200\185\102\142\4\110\186\105\78\6\99\108\168\193\248\164\91\64\146\11\154\6\143\27\213\222\151\219\56\83\120\93",200)},{l1Il1l1II("\170\96\1",230),l1Il1l1II("\219\72\210\177\199\210\142",176)},{l1Il1l1II("\65\181\171",170),l1Il1l1II("\108\42\89\5\246\167\149",51)}},Driving={{l1Il1l1II("\73\198\228\213\210",177),l1Il1l1II("\101\239\20\133\22\135\235\219\158\215\246\61\70\119\88\199",92),l1Il1l1II("\85\99\87\224\209\75\167\44\148\19\150\178\174\29\79\138\234\144\194\61\55\191\60\176\126\167\32\54\62\111\63\29",168)},{l1Il1l1II("\106\117\57\236\103\80\126",100),l1Il1l1II("\118\220\74\189\96\6\72\71\39\231\130\187\117",46),l1Il1l1II("\91\99\47\41\110\145\191\149\181\121\111\239\29\205\229\117\244\203\187\168\254\97\72\12\40\201\196\22\144\1\147\4\36\71\7\24\81",34)},{l1Il1l1II("\160\88\197",45),l1Il1l1II("\203\253\120\128\42\154\255",219)}},Other={{l1Il1l1II("\32\176\158\197\193\180\96",193),l1Il1l1II("\107\66\50\254\199\189\147\128\152\4\226\94\222",84),l1Il1l1II("\126\59\49\112\162\178\154\251\73\127\237\0\134\80\100\239\206\143\225\227\39\68\112\107\206\194\87\156\87\139\22\151\95",35)},{l1Il1l1II("\12\51\233\16\0\157\79",248),l1Il1l1II("\187\168\18\7\79\142\255\160\205\50\38\170\44",242),l1Il1l1II("\238\171\196\130\27\34\31\20\242\175\123\124\246\32\235\100\127\120\46\104\166\163\194\179\88\124\252\69\155\21\119\237\216\148",179)},{l1Il1l1II("\147\151\115\114\227",89),l1Il1l1II("\202\127\227\195\142\166\233\33\91\60\44\200\192\83\136",128),l1Il1l1II("\90\216\220\89\187\109\133\8\153\179\27\71\70\130\228\244\133\41\61\191\50\253\38\163\11\60\123\107",186)},{l1Il1l1II("\250\115\246",144),l1Il1l1II("\17\140\165\225\208\70\152",225)}}};













lII111l1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1Il1l1II("\114\41\155\142\130\190\75\115",53)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lII111l1.ORDER={l1Il1l1II("\1\186\45\8\73\106\60",64),l1Il1l1II("\211\123\76\45\45\113\183\186\152",17),l1Il1l1II("\217\6\158\127\226\106\213\74",251),l1Il1l1II("\209\98\225\202\142",128),l1Il1l1II("\88\237\195\154\158\242",129),l1Il1l1II("\93\136\155\21\200\88\216\77",138),l1Il1l1II("\252\120\254\33\144\170\227\247",206),l1Il1l1II("\85\33\212\198",185),l1Il1l1II("\55\125\255\113\74\50",255),l1Il1l1II("\124\74\177\183\36\204\49\175",153),l1Il1l1II("\235\238\172\74\76\208\28",56)};
lII111l1.HINTS={rebirth=l1Il1l1II("\226\71\115\33\35\20\219",33),sell=l1Il1l1II("\138\253\87\49",181),collect=l1Il1l1II("\27\8\114\103\47\238\159",82),claim=l1Il1l1II("\33\154\5\34\111",96),upgrade=l1Il1l1II("\61\39\105\105\59\25\126",98),hatch=l1Il1l1II("\152\35\5\75\89\96\246\130\189\112",65),craft=l1Il1l1II("\185\149\215\7\67",132),equip=l1Il1l1II("\245\83\100\33\33",33),train=l1Il1l1II("\171\190\148\101\155",104),spin=l1Il1l1II("\92\76\76\178",152),reward=l1Il1l1II("\10\2\105\106\56\233",82),daily=l1Il1l1II("\108\172\46\140\1\218\187\229\30\73\153\233",205),mission=l1Il1l1II("\126\221\95\189\156\195\219",175),egg=l1Il1l1II("\141\144\201",194),pickup=l1Il1l1II("\243\45\191\53\69\105\117",63),gather=l1Il1l1II("\234\133\185\228\50\83",147),harvest=l1Il1l1II("\202\52\81\110\36\203\213",166),mine=l1Il1l1II("\34\96\104\74",151),fish=l1Il1l1II("\105\32\53\7",215),throw=l1Il1l1II("\11\81\100\80\197",167),checkpoint=l1Il1l1II("\219\207\187\168\225\61\68\9\39\212",146),heal=l1Il1l1II("\176\88\214\92",29),consume=l1Il1l1II("\206\171\195\159\66\44\27",179),plant=l1Il1l1II("\93\10\242\99\238",124),farm=l1Il1l1II("\31\121\201\176",53)};
lII111l1.NOHINT={l1Il1l1II("\32\183\131\203\217\161\96\0",193),l1Il1l1II("\202\18\149\5\144",93),l1Il1l1II("\121\58\228\137\87\104\138",101),l1Il1l1II("\122\53\48\121\183\176\157\164",35),l1Il1l1II("\25\242\236\119\118\228\123",234),l1Il1l1II("\56\54\165",43),l1Il1l1II("\133\236\96\230\124\122",254),l1Il1l1II("\118\170\189\137\165\77",54),l1Il1l1II("\90\29\201\190\161\153\119\101\253",69)};

function lII111l1.scan() 
local l1Ill1IIIIll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1Il1l11l1Il=l111I11I:FindFirstChild(l1Il1l1II("\132\104\230\68\221\72\122\52\72\28\216",13));
for lll1I111I1I1I,l1Il1111 in ipairs((l1Il1l11l1Il and l1Il1l11l1Il:GetChildren()) or {}) do 
table.insert(l1Ill1IIIIll.stats,l1Il1111.Name) end;

for ll11111ll1I,lIIII1I1Illl in ipairs({l111I11I:FindFirstChildOfClass(l1Il1l1II("\104\114\239\2\155\29\119\237",91)),l111I11I.Character}) do 
for llII111ll1,lI1IIlII in ipairs((lIIII1I1Illl and lIIII1I1Illl:GetChildren()) or {}) do 
if lI1IIlII:IsA(l1Il1l1II("\252\34\168\12",77)) then 
table.insert(l1Ill1IIIIll.tools,lI1IIlII.Name) end end end;



local lllllllII11=0;
for llI1II1ll,llIlIlI1 in ipairs(workspace:GetDescendants()) do 
lllllllII11=lllllllII11 + 1;
if (lllllllII11 % 700) == 0 then 
task.wait() end;

if llIlIlI1:IsA(l1Il1l1II("\104\117\81\83\3\192\162\180\144\80\123\245\242\97\226",50)) then 
local l1Ill11Ill11=lI1ll1lII1l(((llIlIlI1.ActionText ~= l1Il1l1II("",41)) and llIlIlI1.ActionText) or llIlIlI1.ObjectText);
if l1Ill11Ill11 ~= l1Il1l1II("",93) then 
l1Ill1IIIIll.prompts[l1Ill11Ill11]=(l1Ill1IIIIll.prompts[l1Ill11Ill11] or 0) + 1 end elseif llIlIlI1:IsA(l1Il1l1II("\57\75\120\47\255\181\172\102\148\144\17\208\79\216\65\196",83)) then 


local lII1111IIl1Il=llIlIlI1.Parent;
if lII1111IIl1Il then 
local l1I1111llIIl1=lI1ll1lII1l(lII1111IIl1Il.Name);
l1Ill1IIIIll.touch[l1I1111llIIl1]=(l1Ill1IIIIll.touch[l1I1111llIIl1] or 0) + 1 end elseif llIlIlI1:IsA(l1Il1l1II("\207\189\147\244\209\247\11\4\173\76\211",245)) then 


l1Ill1IIIIll.seats=l1Ill1IIIIll.seats + 1 elseif llIlIlI1:IsA(l1Il1l1II("\210\182\91\94\222\42\150\12",57)) then 

local l1I1llIII11=llIlIlI1.Parent;
if l1I1llIII11 and (not l1IlI1Illll:GetPlayerFromCharacter(l1I1llIII11)) then 
l1Ill1IIIIll.npcs=l1Ill1IIIIll.npcs + 1 end end end;



lllllllII11=0;
for lllIl1I1ll1lI,ll1lIIlIl1 in ipairs(lII1l1I11II:GetDescendants()) do 
lllllllII11=lllllllII11 + 1;
if (lllllllII11 % 700) == 0 then 
task.wait() end;

if (ll1lIIlIl1:IsA(l1Il1l1II("\200\230\113\118\239\105\193\96\120\58\41",235)) or ll1lIIlIl1:IsA(l1Il1l1II("\144\112\14\55\245\29\39\135\105\218\90\203\95\17",230))) and ((# l1Ill1IIIIll.remotes) < 200) then 
local l1ll1I1I1I1ll=ll1lIIlIl1.Name;
if not ((((# l1ll1I1I1I1ll) >= 16) and (not l1ll1I1I1I1ll:find(l1Il1l1II("\221\180",242)))) and l1ll1I1I1I1ll:find(l1Il1l1II("\39\177",38))) then 
table.insert(l1Ill1IIIIll.remotes,{name=l1ll1I1I1I1ll,path=ll1lIIlIl1:GetFullName(),class=ll1lIIlIl1.ClassName}) end end end;



local l1I1lI1l=l111I11I:FindFirstChildOfClass(l1Il1l1II("\199\101\255\75\197\253\129\166\139",142));
lllllllII11=0;
for lIl1l1IlI1Ill,l1I1lI11Ill in ipairs((l1I1lI1l and l1I1lI1l:GetDescendants()) or {}) do 
lllllllII11=lllllllII11 + 1;
if (lllllllII11 % 700) == 0 then 
task.wait() end;

if ((((# l1Ill1IIIIll.guis) < 250) and (l1I1lI11Ill:IsA(l1Il1l1II("\230\0\75\124\115\189\197\86\184\39",150)) or l1I1lI11Ill:IsA(l1Il1l1II("\139\220\238\203\126\90\214\36\175",39)))) and (l1I1lI11Ill.Text ~= l1Il1l1II("",107))) and ((# l1I1lI11Ill.Text) < 40) then 
table.insert(l1Ill1IIIIll.guis,lI1ll1lII1l(l1I1lI11Ill.Text)) end end;


for lI1llII1,lIIl111ll1l in ipairs(workspace:GetChildren()) do 
if ((# l1Ill1IIIIll.top) < 300) and (not l1IlI1Illll:GetPlayerFromCharacter(lIIl111ll1l)) then 
table.insert(l1Ill1IIIIll.top,lI1ll1lII1l(lIIl111ll1l.Name));
for lI1lll1I111,lII1I11lII1 in ipairs(lIIl111ll1l:GetChildren()) do 
if (# l1Ill1IIIIll.top) < 300 then 
table.insert(l1Ill1IIIIll.top,lI1ll1lII1l(lII1I11lII1.Name)) end end end end;




return l1Ill1IIIIll end;

function lII111l1.classify(lI111llIl1I1) 
local lIl1I11ll={};
local function lIll1l1I(lI111I1IlI11) 
for l1II11I11I1I,l1l1ll11I in ipairs(lI111I1IlI11) do 
table.insert(lIl1I11ll,lI1ll1lII1l(((type(l1l1ll11I) == l1Il1l1II("\220\246\172\183\255",162)) and l1l1ll11I.name) or l1l1ll11I)) end end;


lIll1l1I(lI111llIl1I1.stats);
lIll1l1I(lI111llIl1I1.tools);
lIll1l1I(lI111llIl1I1.remotes);
lIll1l1I(lI111llIl1I1.guis);
lIll1l1I(lI111llIl1I1.top);
for l1IIll1lI1l1I in pairs(lI111llIl1I1.prompts) do 
table.insert(lIl1I11ll,l1IIll1lI1l1I) end;

for l1I11lI1I in pairs(lI111llIl1I1.touch) do 
table.insert(lIl1I11ll,l1I11lI1I) end;

local lII1II1IIII=table.concat(lIl1I11ll,l1Il1l1II("\136",162));
local lllIIIl11I1,llIIIlllII={},0;
for l11ll111l,lIIllI11llI in ipairs(lII111l1.ORDER) do 
local ll1I1IlI=0;
for llIl1IlI11,lllIIII1lI in pairs(lII111l1.KW[lIIllI11llI]) do 
local llII1l111lI1,l1IIIl1I=string.gsub(lII1II1IIII,llIl1IlI11,l1Il1l1II("",213));
ll1I1IlI=ll1I1IlI + (lllIIII1lI * math.min(l1IIIl1I,6)) end;

lllIIIl11I1[lIIllI11llI]=ll1I1IlI end;

if lI111llIl1I1.seats > 0 then 
lllIIIl11I1.Driving=lllIIIl11I1.Driving + 5 end;

local l11I1lllI=lI1ll1lII1l(table.concat(lI111llIl1I1.stats,l1Il1l1II("\50",54)));
if string.find(l11I1lllI,l1Il1l1II("\121\131\9\236\111",123),1,true) and string.find(l11I1lllI,l1Il1l1II("\151\27\47",113),1,true) then 
lllIIIl11I1[l1Il1l1II("\177\182\246\82\231\193\232\0",228)]=lllIIIl11I1[l1Il1l1II("\34\121\171\190\82\110\155\131",101)] + 6 end;

if lI111llIl1I1.npcs > 5 then 
lllIIIl11I1.Survival=lllIIIl11I1.Survival + 1;
lllIIIl11I1.Horror=lllIIIl11I1.Horror + 1 end;

for l111l11l1,lllll1I1lIlII in ipairs(lII111l1.ORDER) do 
llIIIlllII=llIIIlllII + lllIIIl11I1[lllll1I1lIlII] end;

local lllII1I1I11={};
for lI1llI111lll,lIII1Il11II in ipairs(lII111l1.ORDER) do 
table.insert(lllII1I1I11,{lIII1Il11II,lllIIIl11I1[lIII1Il11II]}) end;

table.sort(lllII1I1I11,function(lll1lll1l,l1I1I11l) 
return lll1lll1l[2] > l1I1I11l[2] end);

if (llIIIlllII == 0) or (lllII1I1I11[1][2] < 3) then 
return l1Il1l1II("\189\18\156\94\0",240),lllII1I1I11,0 end;

return lllII1I1I11[1][1],lllII1I1I11,math.floor(((lllII1I1I11[1][2] / llIIIlllII) * 100) + 0.5) end;

local function ll1I1l1I1l1(l1IlI11III11,lI11lIlll1,l11I111I) 
local l1l11ll1I11I={};
for lllIl1II1,ll1ll1lIII1l in pairs(l1IlI11III11) do 
if not (l11I111I and lIll1IlIllI(lllIl1II1,l11I111I)) then 
table.insert(l1l11ll1I11I,{lllIl1II1,ll1ll1lIII1l}) end end;


table.sort(l1l11ll1I11I,function(llI11IlI,lIIlII11ll1) 
return llI11IlI[2] > lIIlII11ll1[2] end);

local lIl1I11Il1lIl={};
for ll111Illl=1,math.min(lI11lIlll1,# l1l11ll1I11I) do 
table.insert(lIl1I11Il1lIl,l1l11ll1I11I[ll111Illl][1]) end;

return lIl1I11Il1lIl end;



local lIIIIll1ll1II=l111II11ll:Section(l1Il1l1II("\27\20\12\239\165\121\122\248\119",216));
lII111l1.label=lIIIIll1ll1II:Label(l1Il1l1II("\172\25\144\235\241\12\79\135\225\217\193\124\60\187\47\251\114\146\53\43\50\107\54\28\63\78\96\152\161\33\197\5\160\51\168\132\213\161",224));
lII111l1.label2=lIIIIll1ll1II:Label(l1Il1l1II("",77));
local l1I1l11IIl1I1=l111II11ll:Section(l1Il1l1II("\185\182\82\90\240",73));
local l1I11I1I1I=l111II11ll:Section(l1Il1l1II("\116\70\179\187\35\133\62\232\44\189\142\243",153));
lII111l1.sec=l1I1l11IIl1I1;
function lII111l1.clear() 
for lII1lIlIl11,lI1Il1Ill in ipairs(lII111l1.rows) do 
if lI1Il1Ill.flag and lIllIlIllllI[lI1Il1Ill.flag] then 
pcall(function() 
lIllIlIllllI[lI1Il1Ill.flag]:Set(false) end) end;


if lI1Il1Ill.flag then 
lII111l1.run[lI1Il1Ill.flag]=nil end;

if lI1Il1Ill.frame then 
lI1Il1Ill.frame:Destroy() end end;


lII111l1.rows={};
pcall(function() 
l1IllIlllIl:ClosePanel() end) end;


function lII111l1.build(l1IlII1I,ll1IlI11ll) 
lII111l1.clear();
local ll1lII11IIl1=lII111l1.TEMPLATES[l1IlII1I] or lII111l1.TEMPLATES.Other;
local llIIlll1ll={};
local l11lI11II1=ll1I1l1I1l1(ll1IlI11ll.prompts,3,lI11l11II(l1Il11I1lII));
local l1I111Ill=ll1I1l1I1l1(ll1IlI11ll.touch,3,{l1Il1l1II("\220\236\164\75\75",56),l1Il1l1II("\239\165\222\137\71\45\31\19\255",179),l1Il1l1II("\28\11\89\142\197",4),l1Il1l1II("\238\185\151\241",245),l1Il1l1II("\87\184\60\182",62),l1Il1l1II("\121\33\95\30\214\168\144",51),l1Il1l1II("\230\143\127\225",252),l1Il1l1II("\79\165\42\191",191),l1Il1l1II("\254\126\134\254\97\238\115\74\52\51",236),l1Il1l1II("\196\138\187\229\36\72\124\43\223",147),l1Il1l1II("\101\216\92\208\89\26\68",30),l1Il1l1II("\1\107\238\122\64\46",255)});
for l1llllllll,l1ll11lI in ipairs(ll1lII11IIl1) do 
local lIlII11l11=l1ll11lI[1];
if lIlII11l11 == l1Il1l1II("\90\211\86",48) then 
local l11l1lI1=lIllIlIllllI[l1ll11lI[2]];
if l11l1lI1 then 
local l1IIlIllIllII=l1Il1l1II("\250\194\242\51\61\187\73\250",8) .. l1ll11lI[2];
local l1I1II1IlI1I=l1I1l11IIl1I1:Toggle({Name=tostring(l11l1lI1.Title or l1ll11lI[2]) .. l1Il1l1II("\249\184\19\53\7\57\135",181),Flag=l1IIlIllIllII,Callback=function(l1lI1ll1) 
pcall(function() 
lIllIlIllllI[l1ll11lI[2]]:Set(l1lI1ll1) end) end});


table.insert(lII111l1.rows,{flag=l1IIlIllIllII,frame=l1I1II1IlI1I._frame});
table.insert(llIIlll1ll,tostring(l11l1lI1.Title or l1ll11lI[2])) end else 


local lI11II11II=l1Il1l1II("\29\41\153\180",114) .. (lIlII11l11 .. l1llllllll);
local lI1ll11lI1Il1=l1ll11lI[3] or l1Il1l1II("",68);
if (lIlII11l11 == l1Il1l1II("\234\241\115\116\235\120\247",235)) and ((# l11lI11II1) > 0) then 
lI1ll11lI1Il1=lI1ll11lI1Il1 .. (l1Il1l1II("\145",204) .. table.concat(l11lI11II1,l1Il1l1II("\19",168))) elseif (lIlII11l11 == l1Il1l1II("\195\93\109\84\68\19\215",49)) and ((# l1I111Ill) > 0) then 

lI1ll11lI1Il1=lI1ll11lI1Il1 .. (l1Il1l1II("\251",206) .. table.concat(l1I111Ill,l1Il1l1II("\163",24))) end;

lII111l1.def[lI11II11II .. l1Il1l1II("\71\106\248\98\236\89",253)]=lI1ll11lI1Il1;
lII111l1.def[lI11II11II .. l1Il1l1II("\60\118\253\106\64",255)],lII111l1.def[lI11II11II .. l1Il1l1II("\236\70\205\32\18\73",47)],lII111l1.def[lI11II11II .. l1Il1l1II("\199\215\189\191",146)]=6,60,40;
local llIll1ll=l1I1l11IIl1I1:Toggle({Name=l1ll11lI[2],Flag=lI11II11II,Callback=function(l11lIl11) 
lII111l1.toggle(lIlII11l11,lI11II11II,l11lIl11) end});

local l1l11I1Il=llIll1ll:Panel();
if (((lIlII11l11 == l1Il1l1II("\57\122\164\192\146\191\77",37)) or (lIlII11l11 == l1Il1l1II("\240\123\224\66\112\47\33",15))) or (lIlII11l11 == l1Il1l1II("\217\86\116\37\34",33))) or (lIlII11l11 == l1Il1l1II("\113\181\184\38",154)) then 
l1l11I1Il:Input({Name=l1Il1l1II("\95\88\28\31\73\253\207\255\153\93\88\222\44\169",2),Flag=lI11II11II .. l1Il1l1II("\221\97\235\217\134\188",128),Default=lI1ll11lI1Il1,Placeholder=l1Il1l1II("\110\9\254\96\251\46\223\246\186\182\148\80\51\17\57",124),Callback=function()  end}) end;

if lIlII11l11 == l1Il1l1II("\8\207\88\221\88\190\138",157) then 
l1l11I1Il:Input({Name=l1Il1l1II("\67\3\229\104\232\46\216\252\191\180\142",124),Flag=lI11II11II .. l1Il1l1II("\160\174\153\99\150\5",104),Default=l1Il1l1II("",69),Placeholder=l1Il1l1II("\140\208\31\127\99\11\169\168\42\185\36\240\60\133\249\227\242\177\139",133),Callback=function()  end});
l1l11I1Il:Label(l1Il1l1II("\234\198\159\69\91\100\30\236\226\150\51\236\116\234\12\103\47\59\3\193\168\134\169\52\109\228\12\112\250\106\239\131\187\181\243\97\54\8\58\197\212\117\211\30\145\7\124\67\15\19\40",196)) elseif lIlII11l11 == l1Il1l1II("\249\239\117\122\240",235) then 

l1l11I1Il:Slider({Name=l1Il1l1II("\225\90\205\232\169\220\206\89\42\14\69\239\224\125\116\251\118",160),Flag=lI11II11II .. l1Il1l1II("\16\14\4\232\224",216),Min=1,Max=10,Default=6});
l1l11I1Il:Label(l1Il1l1II("\90\118\211\2\98\71\61\163\181\51\205\125\171\48\179\151\242\226\164\33\231\200\236\29\8\180\19\196\73\142\59\26\94\95\47\255\199\231\200\212\142\2\246\89\217\16",116)) elseif lIlII11l11 == l1Il1l1II("\121\44\218\211\85\166\11",185) then 

l1l11I1Il:Slider({Name=l1Il1l1II("\250\246\160\188\255",162),Flag=lI11II11II .. l1Il1l1II("\240\238\164\82\66\219",56),Min=15,Max=150,Default=60});
l1l11I1Il:Label(l1Il1l1II("\62\73\135\230\241\139\42\40\248\48\182\36\171\2\48\126\126\120\11\124\64\111\157\249\104\227\66\182\61\168\201\199\230\173\120\77\196\228\12\71\136\81\214\73\205\56\10\30",5)) elseif lIlII11l11 == l1Il1l1II("\245\177\188\240",163) then 

l1l11I1Il:Slider({Name=l1Il1l1II("\74\243\101\71\66\45\107\165\192\235\229\20\0\151",0),Flag=lI11II11II .. l1Il1l1II("\141\117\240\220",246),Min=10,Max=90,Default=40}) elseif lIlII11l11 == l1Il1l1II("\224\171\195\159\67\36\12\20",179) then 

l1l11I1Il:Label(l1Il1l1II("\53\220\69\219\91\234\151\223\215\213\107\17\51\2\235\5\200\110\239\65\202\91\106\52\76\26\216\237\173\133\114\126\184\181\114\254\109\199\240\181\170\180\27\19\34\24\221\190\38\205\41\101\238\127\91\64\38\124\163\200\144\235\78\75\217\4\146\2\155\164",157)) end;

table.insert(lII111l1.rows,{flag=lI11II11II,frame=llIll1ll._frame});
table.insert(llIIlll1ll,l1ll11lI[2]) end end;



local llIl11lI1={};
for l1l11lIl1,lIl1I1II in ipairs(ll1IlI11ll.remotes) do 
local l1lI11III111I=lI1ll1lII1l(lIl1I1II.name);
if not lIll1IlIllI(l1lI11III111I,lII111l1.NOHINT) then 
for l1lI1IIl1llIl,l111II1l1 in pairs(lII111l1.HINTS) do 
if string.find(l1lI11III111I,l1lI1IIl1llIl,1,true) and ((# llIl11lI1) < 14) then 
table.insert(llIl11lI1,{r=lIl1I1II,label=l111II1l1});
break end end end end;




for l1111llllIlI,l1llII1l11l1 in ipairs(llIl11lI1) do 
local llllIIIl11lI=l1I11I1I1I:Button({Name=l1llII1l11l1.r.name .. (l1Il1l1II("\77\230\27",28) .. (l1llII1l11l1.label .. l1Il1l1II("\199\20",29))),Action=l1Il1l1II("\89\84\53\107\75\132",18),Callback=function() 
pcall(function() 
l1IllIlllIl:SelectTab(ll11Il11l1l) end);

task.spawn(l1ll1I1Il1,l1Il1l1II("\47\107\243\117\5\61\49\52\187\193\131\239\80\78\233\30\135\17\204",255) .. (l1llII1l11l1.r.path .. l1Il1l1II("\179\244\155\245\41\53\78\35\194\246\44\154\8\142\253\118\89\23\109\120\191\192\234\231\92\74\206\28\219\5\144\86\149\135\152\221\21\82\102\104\185\208\94\160\59\168\7\207\225\164\25\73\155\237\158\202\63\99\171\49\186\56\228\63\41\52\121\51\226\98\2\55\157\187\45\221\11\221\38\161\152\201\232\162\99\18\126\238\14\67\153\65\203\73\199\66\14\20\92\18\195\209\185\159\111\135\4\236\121\188\93\210\173\173\222\204\68\32\24\2\186\247\115\57\238\127\225\56\61\16\50\114\224\165\206\177\67\97\233\73\130\8\52\255\200\144\227",163))) end});

table.insert(lII111l1.rows,{frame=llllIIIl11lI._frame}) end;

if (# llIl11lI1) == 0 then 
local l1I11111=l1I11I1I1I:Label(l1Il1l1II("\22\178\119\165\38\137\181\245\248\170\219\239\215\246\1\35\173\94\135\38\183\47\7\68\39",189));
table.insert(lII111l1.rows,{frame=l1I11111._frame}) end;

return llIIlll1ll,llIl11lI1 end;

function lII111l1.go(llllIl1IlI1I1) 
if lII111l1.busy then 
return nil,l1Il1l1II("\56\116\201\184\147\191\87\55\251\14\134\238\118\243\199\135",53) end;

lII111l1.busy=true;
lII111l1.label:Set(l1Il1l1II("\128\55\173\0\59\101\123\195\95",79) .. (tostring(l1IllIlllIl.GameName):sub(1,30) .. l1Il1l1II("\68\125\226",27)));
local l111Il1I111,lII1I1ll1l1=pcall(lII111l1.scan);
if not l111Il1I111 then 
lII111l1.busy=false;
lII111l1.label:Set(l1Il1l1II("\185\176\71\65\160\19\142\17\124\231\213\210\209",73) .. lI1Il111Il11l(lII1I1ll1l1,80));
return nil,tostring(lII1I1ll1l1) end;

lII111l1.facts=lII1I1ll1l1;
local l1IIl11Il,ll11ll11I1l1l,llI11lIIIIIl=lII111l1.classify(lII1I1ll1l1);
if llllIl1IlI1I1 and (llllIl1IlI1I1 ~= l1Il1l1II("\28\97\105\51",99)) then 
l1IIl11Il,llI11lIIIIIl=llllIl1IlI1I1,nil end;

lII111l1.type=l1IIl11Il;
local lllI11l1I11II,lIlll11I1l11=lII111l1.build(l1IIl11Il,lII1I1ll1l1);
lII111l1.label:Set(l1Il1l1II("\171\181\133\105\207\78",104) .. (l1IIl11Il .. ((((llI11lIIIIIl and (llI11lIIIIIl > 0)) and (l1Il1l1II("\205\110",156) .. (llI11lIIIIIl .. l1Il1l1II("\205\254",226)))) or l1Il1l1II("",205)) .. (l1Il1l1II("\95\57\244\168\242\251",135) .. ((# lllI11l1I11II) .. (l1Il1l1II("\23\207\91\179\52\26\84\86\49\185\195",46) .. ((# lIlll11I1l11) .. l1Il1l1II("\98\231\134\181\110\140\132\1\167\77\193\2\211\151\211\192\153",102))))))));
lII111l1.label2:Set(l1Il1l1II("\62\32\6\227\79\206",232) .. (((ll11ll11I1l1l[1][2] > 0) and (ll11ll11I1l1l[1][1] .. (l1Il1l1II("\98",64) .. (ll11ll11I1l1l[1][2] .. (((ll11ll11I1l1l[2] and (ll11ll11I1l1l[2][2] > 0)) and (l1Il1l1II("\53\120",117) .. (ll11ll11I1l1l[2][1] .. (l1Il1l1II("\88",157) .. ll11ll11I1l1l[2][2])))) or l1Il1l1II("",241)))))) or l1Il1l1II("\76\154\247\208\200\54\38\242\68\181\43\163\34",6)));
lII111l1.busy=false;
local lIlllI11lIIl={};
for l1l1I11lIIIII,lI1lIlIllI1II in ipairs(lIlll11I1l11) do 
table.insert(lIlllI11lIIl,lI1lIlIllI1II.r.path .. (l1Il1l1II("\143\225",87) .. (lI1lIlIllI1II.label .. l1Il1l1II("\85\94",20)))) end;

return {type=l1IIl11Il,confidence=llI11lIIIIIl,features=lllI11l1I11II,unclear_remotes=lIlllI11lIIl,stats=lII1I1ll1l1.stats,tools=lII1I1ll1l1.tools} end;

lIIIIll1ll1II:Chips({Name=l1Il1l1II("\244\75\113\93",49),Flag=l1Il1l1II("\114\231\121\219\78\106\18\42\18\208",14),Options={l1Il1l1II("\232\157\95\34",197),l1Il1l1II("\137\187\143\82\44\17\47",180),l1Il1l1II("\192\125\225\91\121\45\33\11\205",15),l1Il1l1II("\153\198\94\191\34\170\21\138",187),l1Il1l1II("\203\211\187\170\230",146),l1Il1l1II("\176\82\197\66\199\56",29),l1Il1l1II("\187\180\119\147\146\23\213\82",120),l1Il1l1II("\89\215\84\232\130\154\219\61",112),l1Il1l1II("\34\164\81\212",28),l1Il1l1II("\22\175\39\4\77\97",64),l1Il1l1II("\124\78\17\201\131\173\131\99",68),l1Il1l1II("\187\190\156\122\156\0\236",104)},Default=l1Il1l1II("\206\156\82\96",119),Callback=function(l1lI111I1I1l1) 
if lII111l1.facts and (not lII111l1.busy) then 
task.spawn(function() 
local lIlIll1lI1ll1=l1lI111I1I1l1;
if l1lI111I1I1l1 == l1Il1l1II("\35\131\16\36",96) then 
lIlIll1lI1ll1=lII111l1.classify(lII111l1.facts) end;

lII111l1.type=lIlIll1lI1ll1;
lII111l1.build(lIlIll1lI1ll1,lII111l1.facts);
lII111l1.label:Set(l1Il1l1II("\228\91\97\45\107\64",33) .. (lIlIll1lI1ll1 .. l1Il1l1II("\111\9\78\60\199\223\36\147\10\212\21\97\64\69",183))) end) end end});



lIIIIll1ll1II:Button({Name=l1Il1l1II("\43\36\159\133\138\12\101\100\9\179\172\46\255\36\166\106\156\191\231\232\250\154\250\221\252",114),Action=l1Il1l1II("\58\227\232\116",234),Callback=function() 
task.spawn(lII111l1.go,lI1I1lIIll1.engineType) end});

lIIIIll1ll1II:Button({Name=l1Il1l1II("\6\138\5\194\4\215\147\195\243\44\19\127\89\169\197\2\178\37\173\23\192\184\233\230\78\145\163\208\196\52\49",94),Action=l1Il1l1II("\163\70\40\88\32\209",198),Callback=function() 
if not lII111l1.facts then 
l111Il1IlI:Notify({Title=l1Il1l1II("\220\62\62\163\65\196",26),Content=l1Il1l1II("\145\118\2\54\161\12\9\151\39\222\79\207\85\95\80\74\0\214\135\230",230),Type=l1Il1l1II("\141\130\14\215\82\194\67",139)});
return  end;

pcall(function() 
l1IllIlllIl:SelectTab(ll11Il11l1l) end);

task.spawn(l1ll1I1Il1,l1Il1l1II("\45\80\190\157\213\218\35\82\136\8\169\7\145\20\44\32\154\203\10\99\108\78\186\231\44\181\62\163\104\141\184\253\252\248\154\243\214\187\29\56\186\89\194\36\248\51\29\0\104\59\171",21) .. (tostring(lII111l1.type) .. (l1Il1l1II("\253\116\159\26\52\120\102\158\95",79) .. (table.concat(lII111l1.facts.stats,l1Il1l1II("\22\3",75)) .. (l1Il1l1II("\20\3\232\22\148\0\151\76\157",75) .. (table.concat(lII111l1.facts.tools,l1Il1l1II("\28\130",161)) .. l1Il1l1II("\167\64\37\149\80\218\22\203\60\87\90\83\31\189\156\177\148\149\217\66\227\100\199\72\214\216\217\202\135\72\103\96\26\229\236\51\63\240\120\238\8\99\43\55\118\157\182\149\249\103\113\235\27\193\227\118\235\194\254\188\229\56\71\4\105\200\204\86\143\81\155\15\40\95\11\9\95\243\155\217\223\16\64\197\58\225\4\143\17\43\154\203\217\2\102\101\93\168\160\52\184\113\163\57\141\177\251\247\246\221\239\213\234\36\121\163\91\129\39\180\60\71\107\120\47\173\134\65\98\133\182\24\202\69\194\69\166\217",10))))))) end});

lIIIIll1ll1II:Toggle({Name=l1Il1l1II("\14\113\105\124\242\97\14\118\159\167\35\196\74\200\61\165\140\200\225\181\55\22\54\226\20\67\181\25\209\67\205\88",99),Flag=l1Il1l1II("\38\138\27\151\171\25\36\65\155\230",223),Default=false});
task.delay(12,function() 
if lI1I1lIIll1.engineAuto and (not lII111l1.facts) then 
lII111l1.go(lI1I1lIIll1.engineType) end end);


function l1II1l11l1.engine_setup(l111II1I111I1) 
local l1l1111111Il1,llI1IllII1l1=lII111l1.go(l111II1I111I1.type);
return l1l1111111Il1 or {error=llI1IllII1l1} end;



llII1111l1.make_button,llII1111l1.list_buttons,llII1111l1.remove_button,llII1111l1.engine_setup=l1Il1l1II("\162\232\237\198\44\44\132\48\243\54\185\26\33\99\123",23),l1Il1l1II("\88\150\13\237\98\242\83\134\244\171\216\158\23\35\11\19\238\236\114\106",123),l1Il1l1II("\213\92\195\77\198\150\216\196\210\68\83\42\4\252\5\141\121",158),l1Il1l1II("\12\9\33\216\252\96\140\69\119\230\36\95\10\38\125\233\200\253\168\89",200);
table.insert(l11I1IIlIlIl,{name=l1Il1l1II("\36\105\160\200\189\169\75\83\204\18\153",37),description=l1Il1l1II("\204\232\101\254\40\253\214\130\146\209\117\26\82\56\193\243\109\205\14\110\236\117\9\1\105\123\188\196\150\168\86\7\209\19\215\4\128\239\153\183\152\213\62\29\102\90\172\151\0\190\34\131\12\147\166\238\73\101\138\233\231\139\60\62\248\28\158\121\228\74\42\113\111\61\31\61\84\116\156\247\60\197\78\179\120\189\136\205\236\232\106\3\198\171\18\8\153\89\210\84\136\37\23\16\92\14\254\143\171\219\124\146\2\226\110\206\22\154\218\161\196\141\11\35\35\6\251\167\37\61\226\96\236\75\109\53\121\108\211\188\134\251\93\96\225\25\132\232\54\186\253\136\172\168\36\90\12\46\204\135\76\136\5\158\27\42\80\4\89\87\181\146\253\221\40\25\136\4\169\19\145\30\44\32\157\192\14\45\97\68\186\162\120\164\56\165\104\130\184\230\252\248\136\233\221\235\30\50\172\5\142\96\240\46\27\85\108\104\234\139\86\110\140\199\17\201\23\217\91\234\138\199\208\140\120\21\55\31\174\24\142\107\174\12\152\85\103\19\93\7\219\229\164\133\55\39\249\243\115\176\99\207\252\160\241\224\18\125\90\63\203\228\124\159\8\121\235\58\70\18\105\108\162\222\129\164\80\73\221\30\131\3\200\242\153\159\151\152\40\74\123\79\173\223\8\162\33\134\81\212\233\204\6\71\155\254\184\139\41\47\177\49\178\112\166\5\45\48\106\44\20\109\66\126\138\255\97\141\67\175\120\244\199\142\169\188\106\30\201\165\9\6\145\73\159\0\134\120\80\16\92\22\255\211\242\175\107\132\28\173\115\200\93\154\234\175\205\141\11\58\43\31\246\167\106\104\249\79\228\95\120\112\63\113\201\174\134\245",125),parameters=ll111lI1I1l1({name=ll1lllI1Il,about=ll1lllI1Il,code=ll1lllI1Il,all_games={type=l1Il1l1II("\107\143\134\22\154\16\152",170)}},{l1Il1l1II("\86\102\83\78",50),l1Il1l1II("\57\40\114\164",36)})});
table.insert(l11I1IIlIlIl,{name=l1Il1l1II("\246\238\165\117\200\198\248\16\25\169\93\222",228),description=l1Il1l1II("\211\197\230\24\117\186\67\192\98\165\51\2\86\108\38\236\156\252\100\144\151\27\218\81\203\6\217\154\214\218\222\127\16\62\85\248\29\135\120\165\69\215\73\110\98\7\25\192\187\148\197\104\109\251\242\103\178\101\251\255\183\246\176\25\28\4\48\207\254\46\159\13\107\229\36\73\7\41\97\187\202\188\167\73\76\210\31\156\28\129\84\200\157\146\219\45\87\101\91\171\149\93\164\101\155\25\145\235\235\2\94\155\224\202\192\124\50\182\58\161\114\163\44\50\97\107\45\89\118\66\102\152\176\47\207\5\173\48\228\152\214\238\188\125\6\50\226\92\10\136\94\199\28",8)});
table.insert(l11I1IIlIlIl,{name=l1Il1l1II("\42\2\115\100\60\232\180\66\124\148\157\21\209",82),description=l1Il1l1II("\54\192\159\173\133\109\209\3\183\122\255\68\197\235\230\187\151\87\99\26\20\236\245\125\137\185\108\251\48\113\55\46\119\235",86),parameters=ll111lI1I1l1({name=ll1lllI1Il},{l1Il1l1II("\9\120\227\103",126)})});
table.insert(l11I1IIlIlIl,{name=l1Il1l1II("\130\247\105\235\126\122\9\48\119\177\166\152",254),description=l1Il1l1II("\79\140\10\101\184\95\71\7\32\102\174\151\194\184\93\70\214\93\131\24\129\249\153\151\152\213\62\17\50\72\161\197\92\237\46\148\11\218\189\249\25\77\203\165\225\199\55\36\179\56\165\124\232\25\48\125\108\52\26\105\93\105\194\247\59\216\85\182\49\172\136\204\165\232\120\25\199\234\18\75\216\85\216\66\218\37\11\28\25\12\243\143\189\140\103\153\15\161\39\139\9\154\250\176\204\141\79\97\98\4\252\229\97\49\183\100\241\73\118\63\55\52\155\187\155\188\70\99\225\3\128\172\56\254\219\137\191\225\37\74\75\107\223\201\92\221\21\133\1\102\93\80\24\24\168\201\243\201\58\82\218\109\180\5\140\15\57\32\128\198\75\121\106\78\254\130\54\186\62\190\45\202\173\241\251\246\219\233\203\235\11\119\167\93\211\41\183\52\8\76\41\96\228\155\71\121\140\142\28\216\30\158",237),parameters=ll111lI1I1l1({type=ll1lllI1Il})}) end;



local function l1IIlIl11IIIl() 
if l1llI11lll1.running then 
l1llI11lll1.stopped=true;
if ll1l111II1.auto then 
ll1l111II1.stopAuto(l1Il1l1II("\131\140\9\153\72\216\75\198\141\209\217\220\78\5",139)) end;

lI111IIl11I(false,l1Il1l1II("\73\115\57\241\103\77\99\131\195\104\157",100));
return  end;

local lI1IlIlIl111l=l1ll111lI.box.Text:gsub(l1Il1l1II("\193\220\165\212",103),l1Il1l1II("",38)):gsub(l1Il1l1II("\106\90\77\107",183),l1Il1l1II("",148));
if lI1IlIlIl111l == l1Il1l1II("",246) then 
return  end;

l1ll111lI.box.Text=l1Il1l1II("",197);
pcall(function() 
l1ll111lI.box:ReleaseFocus() end);

task.spawn(l1ll1I1Il1,lI1IlIlIl111l) end;

l1ll111lI.send.MouseButton1Click:Connect(l1IIlIl11IIIl);
l1ll111lI.newBtn.MouseButton1Click:Connect(function() 
l1llI11lll1.stopped=true;
l1llI11lll1.history={};
l1llI11lll1.clearChat();
for lII1lIlIlI1,l1IllIllll in ipairs(l11llI1l111:GetChildren()) do 
if (l1IllIllll:IsA(l1Il1l1II("\152\153\188\99\119\228\14\134\246",72)) and (l1IllIllll ~= l1ll111lI.empty)) and (l1IllIllll ~= l1ll111lI.typing) then 
l1IllIllll:Destroy() end end;


l1ll111lI.empty.Visible=true;
lI111IIl11I(false,l1Il1l1II("\155\69\72\222\6",74));
lII11ll1() end);

for lIll1l1l1I,lI11l1IllI in ipairs({l1Il1l1II("\141\171\61\173\123\175\37\184\253\237\242\169\39\245\193\183\2\54\190\76\148",171),l1Il1l1II("\206\183\188\242\103\37\6\62\217\179\107\136\6\153\180\96\66\22\109\97\178",163),l1Il1l1II("\71\82\173\170\0\184\42\248\17\194\162\248\244\69\151\234\215\198\34\58\162",169),l1Il1l1II("\198\123\79\60\97\100\171\176\202\189\67\78\242\16\156\12\48\241\217\135\129",17)}) do 
local l1Il11lllll=llI1I1llll(l1Il1l1II("\94\114\222\5\69\65\105\160\178\56",116),{Text=l1Il1l1II("",222),AutoButtonColor=false,BackgroundColor3=lIlI1lIIIIII,LayoutOrder=lIll1l1l1I,Parent=l1ll111lI.ideas});
l1IIl1lI1I11(l1Il11lllll,l1Il1l1II("\24\34\191\50\188\62\171\35\51\112\94\51\235\126\92\36",43),l1Il1l1II("\20\140\28\132\17\220\147",94));
lI11Il1l111Il(l1Il11lllll,12);
l11lIII1III({Parent=l1Il11lllll,Text=lI11l1IllI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1Il11lllll.MouseButton1Click:Connect(function() 
if not l1llI11lll1.running then 
task.spawn(l1ll1I1Il1,lI11l1IllI) end end) end;



lII11ll1();
local lIl1l1III=ll11Il11l1l:Section(l1Il1l1II("\178\61\204\253\208\152\129\237\49\94\101",111));
l11II1II=lIl1l1III:Label(l1Il1l1II("\62\24\98\176\222\174\157\25\16",20));
lIl1l1III:Chips({Name=l1Il1l1II("\52\134\26\119\160\206\150\131\240\58\85\121\45",110),Flag=l1Il1l1II("\252\127\162\237\122\236\115\85\63",236),Options={l1Il1l1II("\74\31\195\253\27\75\167\94\215\81",247),l1Il1l1II("\54\30\26\143\47\241\67\200\24\109\81\73",250),l1Il1l1II("\131\225\27\73\133\161\223\212\49",243)},Default=l1Il1l1II("\120\199\93\183\96\31\67\65\98\255\140\186",46)});
lIl1l1III:Chips({Name=l1Il1l1II("\225\123",49),Flag=l1Il1l1II("\206\160\132\157\99\98\10",87),Options={l1Il1l1II("\3\163\48\4",64),l1Il1l1II("\13\86\193\32\165\53",59),l1Il1l1II("\186\4\236\76",140),l1Il1l1II("\242\132\152\210\53\94\123\67\175\193",131),l1Il1l1II("\14\202\60\184\62\168\0\50\120\114",60)},Default=l1Il1l1II("\44\81\121\35",83)});
lIl1l1III:Toggle({Name=l1Il1l1II("\59\225\234\127\63\247\121\248\8\100\62\62\127\217",234),Flag=l1Il1l1II("\195\95\246\234\161\202",160),Default=true});
lIl1l1III:Toggle({Name=l1Il1l1II("\59\77\134\232\239\201\59\53\248\62\191\49\188\74\56\118\109\61\9\61\64\126\132\184\33\195",5),Flag=l1Il1l1II("\78\32\13\10\231\251\167\121\242\96",215),Default=true,Callback=function(lII1I1l111) 
if not lII1I1l111 then 
l1llI11lll1.clearChat() end end});


lIl1l1III:Slider({Name=l1Il1l1II("\58\136\6\50\243\219\131\131\241",110),Flag=l1Il1l1II("\43\26\213\251\133\101\252",233),Min=3,Max=30,Default=12});
lIl1l1III:Button({Name=l1Il1l1II("\133\112\14\49\239\17\65\153\98\192",230),Action=l1Il1l1II("\113\29\19\87",3),Callback=function() 
local ll1llII1IlI=ll1l1I1IIll();
if not ll1llII1IlI then 
l111Il1IlI:Notify({Title=l1Il1l1II("\152\209",181),Content=l1Il1l1II("\169\220\216\220\69\3\39\19\237\22\204\96\248\114\147\82\45\54\88\2\217\168\144\128\58\108\242\185\111\228\109\229\189\164\181\243\41\52\64",195),Type=l1Il1l1II("\117\247\118\69\11\33\105",0)});
return  end;

if type(setclipboard) == l1Il1l1II("\70\199\239\219\213\153\76\27",177) then 
setclipboard(ll1llII1IlI .. l1Il1l1II("\7\172\46\139\29\131",205));
l111Il1IlI:Notify({Title=l1Il1l1II("\70\90\168\164\0\182\32\168\25\135\181",169),Content=l1Il1l1II("\63\146\180\230\177\73\135\165\211\205\118\12\177\67\190\58\169\114\0\118\101\112\243\116\89\103\131\207\57\218\90\202\112\133\148\197\216\174\122\69\49\230\15\95\132\109\218\90\197\28",225)}) else 

l111Il1IlI:Notify({Title=l1Il1l1II("\147\76\179\195\244\17\113\178\86\206\91",246),Content=ll1llII1IlI .. l1Il1l1II("\118\241\240\97\138\24",218)}) end end});


task.spawn(function() 
task.wait(3);
if ll1l1I1IIll() then 
local l1llI1IIllll=l1I111l1IIl({usage=true});
if l1llI1IIllll then 
lIl1I11lll(l1llI1IIllll.usage) end end end);



if not ll1l1I1IIll() then 
l1ll111lI.emptySub.Text=l1Il1l1II("\243\49\171\98\178\173\255\231\181\96\179\193\226\6\118\182\23\219\75\188\46\6\72\84\98\250\141\248\117\144\136\1\167\73\198\77\222\154\154\131\129\74\83\60\25\237\81\163\94\169\125\211\78\40\50\115\1\218\173\150\132\123\117\188",190) end;

l111Il1IlI:OnUnload(function() 
l1llI11lll1.stopped=true end);

getgenv().NOCTURNE_AI={run=l1ll1I1Il1,tools=l1II1l11l1,state=l1llI11lll1} end;






local lIlIlI1Il=l1IllIlllIl:Tab({Name=l1Il1l1II("\10\125\207\169\155\181\73\100",53),Hint=l1Il1l1II("",47),Settings=true});
local ll111IIIIlIll={};
local llII1l1I1;
do 

local ll11lllIll1=lIlIlI1Il:Section(l1Il1l1II("\238\207\147\76\18",196));
local l1ll111II11={};
local ll1l1lll1={};
for ll111Ill,l1IIII1IlI1 in ipairs(l111Il1IlI.ThemeGroups) do 
table.insert(ll1l1lll1,l1IIII1IlI1[1]);
for lIllllIllIlI,l1I111Il1I in ipairs(l1IIII1IlI1[2]) do 
l1ll111II11[l1I111Il1I]=l1IIII1IlI1[1] end end;


local llIlIllIIl={};
local l1Il1l1I1Il=ll11lllIll1:Segmented({Name=l1Il1l1II("\42\4\0\134\106",250),Options=ll1l1lll1,Default=l1ll111II11[l111Il1IlI.ThemeName] or l1Il1l1II("\158\162\46\178",171),Callback=function(l111II1Ill) 
for l1ll1llI11,llI1lII11 in pairs(llIlIllIIl) do 
llI1lII11.Visible=l1ll1llI11 == l111II1Ill end end});


for l1I1II1I,lI1lIlII in ipairs(l111Il1IlI.ThemeGroups) do 

if l1IllIlllIl._phone and (lI1lIlII[1] == l1Il1l1II("\179\240\209\247\38",7)) then 
llIlIllIIl[lI1lIlII[1]]=ll11lllIll1:Custom();
llIlIllIIl[lI1lIlII[1]].Visible=false else 

local llIlll1IIl1l1=ll11lllIll1:Custom();
llIlll1IIl1l1.Visible=false;
llIlIllIIl[lI1lIlII[1]]=llIlll1IIl1l1;
llI1I1llll(l1Il1l1II("\60\201\206\104\118\245\90\235\81\120\59\47",234),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlll1IIl1l1});





for llIl1Ill1,lI1IIII1I in ipairs(lI1lIlII[2]) do 
local lII111I1lII=l111Il1IlI.Themes[lI1IIII1I];
local lIIlIllIIl1I=llI1I1llll(l1Il1l1II("\205\53\33\190\109\212\50\174\55\9",26),{Text=l1Il1l1II("",58),AutoButtonColor=false,BackgroundColor3=lII111I1lII.Background,ClipsDescendants=true,LayoutOrder=llIl1Ill1,Parent=llIlll1IIl1l1});
lI11Il1l111Il(lIIlIllIIl1I,12);
local lII1IIllIl=llI1I1llll(l1Il1l1II("\120\207\32\153\8\129\231\214",92),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIllIIl1I});

local l11l1IlI=llI1I1llll(l1Il1l1II("\65\203\79\207\85",30),{BorderSizePixel=0,BackgroundColor3=lII111I1lII.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIlIllIIl1I});
llI1I1llll(l1Il1l1II("\255\66\88\199\42",58),{BorderSizePixel=0,BackgroundColor3=lII111I1lII.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11l1IlI}).Name=l1Il1l1II("\124\146\3",221);
local l11I1lllIl=llI1I1llll(l1Il1l1II("\155\230\252\177\98",227),{BackgroundColor3=lII111I1lII.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIlIllIIl1I});
lI11Il1l111Il(l11I1lllIl,4);
llI1I1llll(l1Il1l1II("\61\30\93\111\40\18\112\85",98),{Color=lII111I1lII.Stroke,Thickness=1,Parent=l11I1lllIl});
local lIIlI1IlI1l1=llI1I1llll(l1Il1l1II("\140\129\103\98\5",105),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l11I1lllIl});
lI11Il1l111Il(lIIlI1IlI1l1,2);
llI1I1llll(l1Il1l1II("\39\236\180\186\144\108\152\7\249\125",86),{Color=ColorSequence.new(lII111I1lII.Accent,lII111I1lII.Accent2),Parent=lIIlI1IlI1l1});
local ll11IllI11I=llI1I1llll(l1Il1l1II("\5\150\29\147\160",223),{BackgroundColor3=lII111I1lII.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIlIllIIl1I});
lI11Il1l111Il(ll11IllI11I,4);
llI1I1llll(l1Il1l1II("\122\0\21\27\240\228\143\116",215),{Color=lII111I1lII.Stroke,Thickness=1,Parent=ll11IllI11I});
local ll11lIIIIII=llI1I1llll(l1Il1l1II("\172\133\231\60\66",148),{BackgroundColor3=lII111I1lII.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll11IllI11I});
lI11Il1l111Il(ll11lIIIIII,3);
llI1I1llll(l1Il1l1II("\41\147\123\201\102\223\94\102\86",12),{BackgroundTransparency=1,Text=lI1IIII1I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lII111I1lII.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIlIllIIl1I});
local l1lIl11ll1I=llI1I1llll(l1Il1l1II("\32\69\138\234\231\231\63\37\189\49",5),{BackgroundTransparency=1,Image=l111Il1IlI.IconIds.check,ImageColor3=lII111I1lII.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIlIllIIl1I});
local l11lIIIllll1=llI1I1llll(l1Il1l1II("\207\138\101\92\209\41\154",57),{Parent=lIIlIllIIl1I});
lIIlIllIIl1I.MouseButton1Click:Connect(function() 
l111Il1IlI.Press(l11lIIIllll1);
l111Il1IlI:SetTheme(lI1IIII1I);
llII1l1I1();
ll111lllIl11I();
l1IllIlllIl:_queueSave() end);

ll111IIIIlIll[lI1IIII1I]={ring=lII1IIllIl,check=l1lIl11ll1I} end end end;



llIlIllIIl[l1Il1l1I1Il.Value or l1Il1l1II("\174\150\244\58",148)].Visible=true;


local llIIlIlII1=lIlIlI1Il:Section(l1Il1l1II("\115\134\208\237\223\60",22));
local llI11II111=llIIlIlII1:Custom();
llI1I1llll(l1Il1l1II("\108\49\220\143\187\159\66\150\17\226\114\212",85),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11II111});





local lIIIlI11l1lI={};
local function l11Ill1I() 
for lIlI1111lI,ll1l1IlIll1l in ipairs(lIIIlI11l1lI) do 
ll1l1IlIll1l.Transparency=1 end end;


for l1lI111I1l,l11l11lIIl1 in ipairs(l111Il1IlI.Swatches) do 
local ll11III11I=llI1I1llll(l1Il1l1II("\185\35\203\89\248\91\184\135\197\217",156),{Text=l1Il1l1II("",15),BackgroundTransparency=1,LayoutOrder=l1lI111I1l,Parent=llI11II111});
lI11Il1l111Il(ll11III11I,20);
local l1lIlll1llI1l=llI1I1llll(l1Il1l1II("\95\122\149\187\82\186\36\189",169),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11III11I});
local llIIIllll1=llI1I1llll(l1Il1l1II("\73\27\199\226\7",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11l11lIIl1[2],Parent=ll11III11I});
lI11Il1l111Il(llIIIllll1,13);
ll11III11I.MouseButton1Click:Connect(function() 
if lIllIlIllllI.ui_rainbow and lIllIlIllllI.ui_rainbow.Value then 
lIllIlIllllI.ui_rainbow:Set(false) end;

l111Il1IlI:SetAccent(l11l11lIIl1[2]);
l11Ill1I();
l1lIlll1llI1l.Transparency=0;
llII1l1I1();
ll111lllIl11I();
l1IllIlllIl:_queueSave() end);

table.insert(lIIIlI11l1lI,l1lIlll1llI1l) end;


local llIll11ll11lI={};
local function llIIlI11I1Ill(lII1I1I1lI,lI11l1II) 
llIll11ll11lI[lII1I1I1lI]=(llIll11ll11lI[lII1I1I1lI] or 0) + 1;
local llIlIIlI=llIll11ll11lI[lII1I1I1lI];
task.delay(0.25,function() 
if llIll11ll11lI[lII1I1I1lI] == llIlIIlI then 
lI11l1II() end end) end;




llIIlIlII1:ColorPicker({Name=l1Il1l1II("\60\108\69\107\189\182\116\192\64\167\57\176\145",135),Flag=l1Il1l1II("\102\253\83\207\246\175\176\138\75\9\31\60\249",143),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1IllIlllIl._loading then 
return  end;

if lIllIlIllllI.ui_rainbow and lIllIlIllllI.ui_rainbow.Value then 
lIllIlIllllI.ui_rainbow:Set(false) end;

local llII11llII11I=lIllIlIllllI.ui_accentPick:GetColor();
l111Il1IlI:SetAccent(llII11llII11I,true);
llIIlI11I1Ill(l1Il1l1II("\185\132\253\238\164\121",210),function() 
l111Il1IlI:SetAccent(llII11llII11I);
l11Ill1I();
llII1l1I1();
ll111lllIl11I();
l1IllIlllIl:_queueSave() end) end});


llIIlIlII1:ColorPicker({Name=l1Il1l1II("\33\131\23\212\156\155\158\58\80\96\90\190",112),Flag=l1Il1l1II("\236\177\164\252\209\248\11\57\188\31\247\41\187\49",245),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1IllIlllIl._loading then 
return  end;

llIIlI11I1Ill(l1Il1l1II("\57\190\52\181\38\158\235",189),function() 
l111Il1IlI:SetAccent2(lIllIlIllllI.ui_accent2Pick:GetColor());
llII1l1I1();
ll111lllIl11I();
l1IllIlllIl:_queueSave() end) end});


llIIlIlII1:Toggle({Name=l1Il1l1II("\95\37\68\2\213\174\137\199\123\96\255\252\117\248",51),Flag=l1Il1l1II("\199\12\108\122\80\161\223\64\184\62",150)});
llIIlIlII1:Button({Name=l1Il1l1II("\220\187\110\77\214\227\27\10\157\26\196\16\199\61\23\16\88\27\248\152\188\143",229),Action=l1Il1l1II("\239\145\142\217\19",131),Callback=function() 
if lIllIlIllllI.ui_rainbow and lIllIlIllllI.ui_rainbow.Value then 
lIllIlIllllI.ui_rainbow:Set(false) end;

l111Il1IlI:SetTheme(l111Il1IlI.ThemeName);
l11Ill1I();
llII1l1I1();
ll111lllIl11I();
l1IllIlllIl:_queueSave() end});

task.spawn(function() 
while l111Il1IlI.Window == l1IllIlllIl do 
if lI1I1lIIll1.ui_rainbow then 
l111Il1IlI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIl11llIIl11=lIlIlI1Il:Section(l1Il1l1II("\70\120\201\26",116));
if not l1IllIlllIl._phone then 
lIl11llIIl11:Toggle({Name=l1Il1l1II("\101\218\69\120\49\15\2\198\160\151",32),Flag=l1Il1l1II("\229\107\110\15\29\97\160\214",1),Callback=function(ll1IIII11) 
l1IllIlllIl:SetGlass(ll1IIII11,(lI1I1lIIll1.ui_glassStrength or 70) / 100) end});

lIl11llIIl11:Slider({Name=l1Il1l1II("\231\94\96\75\82\80\208\129\184\150\104\104\20\253",49),Flag=l1Il1l1II("\182\13\163\25\41\157\150\199\60\125\116\74\172\172\80\185",95),Min=30,Max=100,Default=70,Suffix=l1Il1l1II("\111",59),Callback=function(lIIlll1l) 
if lI1I1lIIll1.ui_glass then 
l1IllIlllIl:SetGlass(true,lIIlll1l / 100) end end}) end;



lIl11llIIl11:Toggle({Name=l1Il1l1II("\251\81\90\193\40\179\9\143\22\35\222\137\198\24\121",58),Flag=l1Il1l1II("\221\254\145\185\246\72\41",162),Callback=function(l1l1Il1I1) 
l1IllIlllIl:SetBlur(l1l1Il1I1) end});

lIl11llIIl11:Slider({Name=l1Il1l1II("\151\59\15\124\110\39\163\122\90\114\133\134\52\204",81),Flag=l1Il1l1II("\95\122\211\6\155\29\119\239\217\157",91),Min=60,Max=100,Default=97,Suffix=l1Il1l1II("\95",11),Callback=function(ll1lll11IlIl) 
l1IllIlllIl:SetOpacity(ll1lll11IlIl / 100) end});

local lll1l11Il={Small=0.88,Normal=1,Large=1.1};
lIl11llIIl11:Segmented({Name=l1Il1l1II("\173\142\94\24\67\151\238",242),Flag=l1Il1l1II("\138\165\170\127\150\15\231\96",104),Options={l1Il1l1II("\234\93\88\198\35",58),l1Il1l1II("\142\61\19\117\96\60",81),l1Il1l1II("\193\165\223\139\82",179)},Default=l1Il1l1II("\199\167\121\0\195\231",229),Callback=function(l11llIl1l1) 
l1IllIlllIl:SetScale(lll1l11Il[l11llIl1l1] or 1) end});

lIl11llIIl11:Slider({Name=l1Il1l1II("\254\198\76\141\19",203),Flag=l1Il1l1II("\104\61\2\120\162\161\154\191",35),Min=0,Max=100,Default=0,Increment=5,Suffix=l1Il1l1II("\156",58),Callback=function(lI1lIllIII) 
llIIlI11I1Ill(l1Il1l1II("\187\220\230\203\90",39),function() 
l111Il1IlI:SetDepth(lI1lIllIII);
ll111lllIl11I() end) end});


lIl11llIIl11:Slider({Name=l1Il1l1II("\31\11\113\124",82),Flag=l1Il1l1II("\199\12\108\111\93\167\198",150),Min=0,Max=300,Default=100,Increment=10,Suffix=l1Il1l1II("\53",129),Callback=function(llI1Ill1) 
l111Il1IlI:SetGlow(llI1Ill1) end});

local ll111lll1I={Smooth=1,Fast=0.5,Off=0};
lIl11llIIl11:Segmented({Name=l1Il1l1II("\171\153\239\60\70\96\84\219\211\69",148),Flag=l1Il1l1II("\103\172\140\133\190\92\120\237\25",54),Options={l1Il1l1II("\41\14\147\86\207\68",11),l1Il1l1II("\25\88\101\75",167),l1Il1l1II("\13\176\34",64)},Default=l1Il1l1II("\244\52\161\45\164\183",190),Callback=function(llllI111I11) 
l111Il1IlI.MotionScale=ll111lll1I[llllI111I11] or 1 end});



local llI1111l1II=lIlIlI1Il:Section(l1Il1l1II("\189\130\216\4\69\101\65",132));
llI1111l1II:Segmented({Name=l1Il1l1II("\134\80\76\212\95\147\3\158\252\216\128\219\201\52\95\117",74),Flag=l1Il1l1II("\13\46\161\152\195\9\110",114),Options={l1Il1l1II("\225\99\149\25",220),l1Il1l1II("\21\144\9\138\4",94),l1Il1l1II("\54\153\20",96),l1Il1l1II("\50\141\165\252\254\77",225)},Default=l1Il1l1II("\102\118\234\29",91),Callback=function(lIIlI11lIll1) 
l1IllIlllIl:SetButtonSide(lIIlI11lIll1) end});

llI1111l1II:Toggle({Name=l1Il1l1II("\212\172\66\86\214\44\156\9\148\27\46\150\146",57),Flag=l1Il1l1II("\150\237\67\240\202\168\172\242\54",127),Default=true,Callback=function(ll11l1I11111l) 
l1IllIlllIl.Settings.notifications=ll11l1I11111l end});

llI1111l1II:Segmented({Name=l1Il1l1II("\120\120\62\118\111\205\168",34),Flag=l1Il1l1II("\202\229\234\34\90\218\34\163\27\166\11\56",40),Options={l1Il1l1II("\254\216\182",212),l1Il1l1II("\101\192\89\186\52",46),l1Il1l1II("\34\157\181\12\14\93",241)},Default=l1Il1l1II("\206\172\70",57),Callback=function(l1ll11II1l) 
l1IllIlllIl:SetNotifyPosition(l1ll11II1l);
if not l1IllIlllIl._loading then 
l111Il1IlI:Notify({Title=l1Il1l1II("\48\157\177\85\20\64\144\149\249\219\41\56\128\61\170\42\149",241),Type=l1Il1l1II("\110\215\72\205",30)}) end end});


llI1111l1II:Toggle({Name=l1Il1l1II("\123\165\186\46\176\35\179\106\135\185\174\247\187\136\245\211\241",170),Flag=l1Il1l1II("\130\0\161\224\101\92\18\28\112\176\226\244\173",238)});
if not lI1lI1llI1lII then 
llI1111l1II:Keybind({Name=l1Il1l1II("\237\87\111\77\1\27\198\140",49),Flag=l1Il1l1II("\156\193\52\96\103\69\171\140\61\164",133),Default=Enum.KeyCode.RightShift,Changed=function(l111Il1I1) 
if Enum.KeyCode[l111Il1I1] then 
l1IllIlllIl.ToggleKey=Enum.KeyCode[l111Il1I1] end end}) end;



llI1111l1II:Button({Name=l1Il1l1II("\66\231\194\141\133\160\63\74\117\40",129),Action=l1Il1l1II("\162\7\34\109\101",97),Callback=function() 
l1IllIlllIl:Confirm(l1Il1l1II("\47\147\112\216\94\158\72\107\95\7\26\206\152\175\210",12),l1Il1l1II("\204\245\114\253\109\134\185\177\186\251\94\51\6\119\142\240\100\140\20\115\180\58\75\12\60\122\231\141\145\162\68\66\152\28\153\20\200\235\215\153\148\217\47\84\125\85\189\151\79\162\103\130\25\153\162\160\29\71\203\233\231\205\63\50\180\41\249",125),l1Il1l1II("\91\133\154\31\203",138),function() 
for lII1II1l11,lI1llllII in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1Il1l1II("\113\54\4\50\243\247",199),ui_motion=l1Il1l1II("\163\15\62\103\101\200",97),ui_depth=0,ui_glow=100}) do 
if lIllIlIllllI[lII1II1l11] then 
lIllIlIllllI[lII1II1l11]:Set(lI1llllII) end end;


l111Il1IlI:SetTheme(l1Il1l1II("\227\139\174\248\34\83\112\34",147));
l11Ill1I();
llII1l1I1();
ll111lllIl11I();
l1IllIlllIl:_queueSave() end) end});



function llII1l1I1() 
for llll11lIIl,ll1llI1lIllI in pairs(ll111IIIIlIll) do 
local lIl1Il1l1=llll11lIIl == l111Il1IlI.ThemeName;
ll1llI1lIllI.ring.Color=(lIl1Il1l1 and l111Il1IlI.Theme.Accent) or l111Il1IlI.Theme.Stroke;
ll1llI1lIllI.ring.Thickness=(lIl1Il1l1 and 2) or 1;
ll1llI1lIllI.check.Visible=lIl1Il1l1 end;

local lIIIl1I1I1lIl=l1ll111II11[l111Il1IlI.ThemeName];
if lIIIl1I1I1lIl and (l1Il1l1I1Il.Value ~= lIIIl1I1I1lIl) then 
l1Il1l1I1Il:Set(lIIIl1I1I1lIl) end end end;





local lII1Ill1=lIlIlI1Il:Section(l1Il1l1II("\201\56\54\164\74",26));
lII1Ill1:Toggle({Name=l1Il1l1II("\58\31\105\191\194\180\209\85\68\217\54\137",20),Description=l1Il1l1II("\181\25\238\88\138\77\223\241\223\194\152\1\24\34\77\229\253\150\96\173\115\224\95\103\47\54\2\145\168\146\253\96\117\243\67\126\230\127\239\208\179\164\182\54\62\10\41\203\218\40\211\44\138\30\96\90\15\4\38\165\207\241\157\90\88\206\55\221\30\151\17\38\218\158\217\20\23\118\88\170\237\79\167",140),Flag=l1Il1l1II("\79\74\227\9\147\3\138\19\241\149\132\211\18\69",75),Default=false});
do 

local l1llI111I1II=lII1Ill1:Custom();
local lI1l11lIIl=llI1I1llll(l1Il1l1II("\241\91\223\63\165",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1llI111I1II});
l1IIl1lI1I11(lI1l11lIIl,l1Il1l1II("\175\39\208\70\221\92\163\134\196\211\133\126\11\59\15\71",156),l1Il1l1II("\113\195\86\109\35\76\11",32));
lI11Il1l111Il(lI1l11lIIl,14);
l111Il1IlI.Pad(lI1l11lIIl,12,12,10,12);
l1IlI1lII(lI1l11lIIl,8);
l11lIII1III({Parent=lI1l11lIIl,Text=l1Il1l1II("\101\132\223\228\193\41\65\199\37",22),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11lII1I=llI1I1llll(l1Il1l1II("\188\145\119\114\245",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l11lIIl});
llI1I1llll(l1Il1l1II("\58\21\194\14\12\154\119\212\75\201\65\15",248),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lII1I});
local l11l11I11111l={};
for ll1ll1l1l1Il,l1lllIll1l1l in ipairs(l111Il1IlI.PhoneWalls) do 
local ll1Il1l1llIl=l111Il1IlI.PhoneWallColors[l1lllIll1l1l];
local lII1IIl1=llI1I1llll(l1Il1l1II("\247\33\164\42\39\105\113\32\224\135",63),{Text=l1Il1l1II("",47),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1ll1l1l1Il,Parent=l11lII1I});
lI11Il1l111Il(lII1IIl1,10);
llI1I1llll(l1Il1l1II("\79\74\219\235\122\232\109\243\243\160",107),{Color=ColorSequence.new(ll1Il1l1llIl[1],ll1Il1l1llIl[2]),Rotation=90,Parent=lII1IIl1});
local lIll1lll=llI1I1llll(l1Il1l1II("\151\31\151\159\208\224\165\108",192),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1IIl1});
llI1I1llll(l1Il1l1II("\89\3\235\121\214\111\206\246\166",124),{BackgroundTransparency=1,Text=l1lllIll1l1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lII1IIl1});
l11l11I11111l[l1lllIll1l1l]=lIll1lll;
lII1IIl1.MouseButton1Click:Connect(function() 
l1IllIlllIl:SetPhoneWall(l1lllIll1l1l);
l1IllIlllIl:_queueSave() end) end;


l1IllIlllIl.OnWallpaper=function(lll111I11I) 
for l1l111IlIlll,l1I1II1l1lI in pairs(l11l11I11111l) do 
l1I1II1l1lI.Transparency=((l1l111IlIlll == lll111I11I) and 0) or 1 end end;


l1IllIlllIl.OnWallpaper(l1IllIlllIl.Settings.phoneWall or l1Il1l1II("\144\20\148\27\55\153\150",95)) end;

lII1Ill1:Segmented({Name=l1Il1l1II("\132\69\188\35\250\61\152\170\230\242",188),Flag=l1Il1l1II("\23\220\156\136\137\119\111\247\51\112\226\103\227",70),Options={l1Il1l1II("\97\154\239\215\211\61\37",6),l1Il1l1II("\112\197\95\161\51",46),l1Il1l1II("\209\97\82\13\31\116",1)},Default=l1Il1l1II("\153\108\154\144\2\224\91",121),Callback=function(l11l1IlII) 
l1IllIlllIl:SetPhoneTiles(l11l1IlII) end});

lII1Ill1:Segmented({Name=l1Il1l1II("\160\203\4\99\34\88\183\189\61",133),Flag=l1Il1l1II("\188\225\20\93\10\36\208\194\108\148\27\149\59\99\67\21",165),Options={l1Il1l1II("\17\187\37\7\78",64),l1Il1l1II("\231\47\59\183\62\189",42),l1Il1l1II("\101\161\187\61\186",170)},Default=l1Il1l1II("\132\220\94\164\42\176",187),Callback=function(ll11l1I1) 
l1IllIlllIl:SetPhoneTileSize(ll11l1I1) end});

lII1Ill1:Toggle({Name=l1Il1l1II("\122\165\168\40\188\57\246\40\137\165",170),Description=l1Il1l1II("\235\226\223\217\137\69\107\37\31\229\251\99\63\247\115\235\92\98\60\62\58\219\169\159\180\48\109\226\10\193\238\117\245\194\254\184\233\63\78\5\39",178),Flag=l1Il1l1II("\88\13\18\124\191\206\240\162\105\70\221\11\152\4",19),Default=true,Callback=function(l1lI1III1III1) 
l1IllIlllIl:SetPhoneSearch(l1lI1III1III1) end});

lII1Ill1:Toggle({Name=l1Il1l1II("\227\160\176\138\34\66\23\253\114\250\104",87),Description=l1Il1l1II("\110\28\18\75\148\145\249\223\43\71\140\32\184\124\155\8\109\109\131\140\3\105\91\7\179\176\48\184\53\168",3),Flag=l1Il1l1II("\127\154\51\249\99\243\90\195\196\183\193\141\89\37",123),Default=true,Callback=function(lIl11IlIII) 
l1IllIlllIl.Settings.phoneIsland=lIl11IlIII;
l1IllIlllIl:_phoneIsland() end});

lII1Ill1:Toggle({Name=l1Il1l1II("\25\44\178\45\169\35\168\118\30\113\115\40\226\99",43),Description=l1Il1l1II("\39\149\28\46\65\4\16\36\182\202\250\222\92\95\148\39\172\22\220\15\48\149\134\223\79\122\113\70\182\168\76\180\32",239),Flag=l1Il1l1II("\28\65\180\253\234\196\48\34\155\30",5),Default=true,Callback=function(llIIl1II11III) 
l1IllIlllIl.Settings.phoneCC=llIIl1II11III end});

local lllII1l1I1I={{l1Il1l1II("\133\232\101",127),l1Il1l1II("\187\216\196",195),l1Il1l1II("\98\169\178\134\180",54)},{l1Il1l1II("\132\188\69\67\233\5",73),l1Il1l1II("\116\72\21\205\158\180",68),l1Il1l1II("\111\95\1\8\78",2)},{l1Il1l1II("\163\185\128\123\50\25\45",180),l1Il1l1II("\100\232\21\205\48\155\225\195",92),l1Il1l1II("\252\196\240\26\39\161\69\214\111\163\52",8)},{l1Il1l1II("\84\169\43\167\52\16\120",62),l1Il1l1II("\27\7\75\94\30",66),l1Il1l1II("\45\18\243\232\133",233)},{l1Il1l1II("\230\96\68\61\34\113\174",17),l1Il1l1II("\14\5\75\94\25\252\150",66),l1Il1l1II("\25\53\225\25\10",248)},{l1Il1l1II("\182\125\10\42\229\40\4\128\116\214\64",230),l1Il1l1II("\14\196\39\221\58\155\14\48\149\137",76),l1Il1l1II("\220\155\78\63",197)},{l1Il1l1II("\26\232\224\124\107\221\121\233\67",234),l1Il1l1II("\100\193\87\180\52\79\106\92\33\254",46),l1Il1l1II("\17\215\156\187\130\96\144\11\229",86)},{l1Il1l1II("\198\71\109\84\67\2\202\146\162\135",49),l1Il1l1II("\84\243\120\119\48\45\119\222\183\152",16),l1Il1l1II("\222\115\157",220)},{l1Il1l1II("\3\131\16\36\85\142\194\2",96),l1Il1l1II("\235\230\120\134\75\139\245\106\70",219),l1Il1l1II("\216\253\169\87",56)},{l1Il1l1II("\9\248\115\207\123\214\224\163\194",141),l1Il1l1II("\62\108\66\112\242\184\56\200\64\175",135),l1Il1l1II("\26\60\207\193\116\144\29",201)}};




local llI1l11I1={};
for lIl1I1I1,lll11I1ll11 in ipairs(lllII1l1I1I) do 
table.insert(llI1l11I1,lll11I1ll11[2]) end;

local function l11l1l1I11I1(lIlIlI111I1ll) 
local lll1llI1I={};
for l11lIlI11I1lI,l1Ill1l1l in ipairs(lllII1l1I1I) do 
for lII1Ill1I,llI1I1l1l1IlI in ipairs(lIlIlI111I1ll or {}) do 
if llI1I1l1l1IlI == l1Ill1l1l[2] then 
table.insert(lll1llI1I,l1Ill1l1l) end end end;



l1IllIlllIl:SetPhoneFavorites(lll1llI1I) end;

lII1Ill1:Dropdown({Name=l1Il1l1II("\181\21\154\225\199\133\129\225\44",111),Description=l1Il1l1II("\48\108\243\105\75\124\42\122\239\253\137\171\67\82\164\16\157\16\204\231\219\204\182\235\49\77\100\80\222\155\119\164\45\144\25\140",255),Flag=l1Il1l1II("\152\47\236\75\219\88\191",156),Options=llI1l11I1,Multi=true,Default={l1Il1l1II("\92\107\47",100),l1Il1l1II("\164\188\69\67\233\5",73),l1Il1l1II("\110\198\38\152\14",76),l1Il1l1II("\147\173\58\249\17\185\41\166",171),l1Il1l1II("\73\27\195\234\1\10\169",247),l1Il1l1II("\254\242\210\199\136\95\34\39\1\244",178)},Callback=l11l1l1I11I1});
l11l1l1I11I1({l1Il1l1II("\85\248\117",143),l1Il1l1II("\61\155\15\98\92\28",239),l1Il1l1II("\44\60\16\233\17",232),l1Il1l1II("\112\222\223\10\133\52\139\10",186),l1Il1l1II("\15\122\174\200\129\170\83",37),l1Il1l1II("\171\51\223\65\216\92\165\148\194\195",156)});
lII1Ill1:Button({Name=l1Il1l1II("\223\227\191\117\183\204\226\9\8\230\64\206\72\203\41\29",228),Description=l1Il1l1II("\96\110\101\212\202\82\159\85\147\8\141\27\27\28\81\183",184),Action=l1Il1l1II("\117\198\248\188",161),Callback=function() 
l1IllIlllIl:StartPhoneEdit() end});

lII1Ill1:Segmented({Name=l1Il1l1II("\99\112\137\129\96\198\71\217\32\167",137),Flag=l1Il1l1II("\8\159\92\205\66\209\82\102\105\79\23\209\146",12),Options={l1Il1l1II("\24\92\217\39\175\57\144",59),l1Il1l1II("\46\175\65\206\86\203",28)},Default=l1Il1l1II("\45\118\67\113\182\190\48",135),Callback=function(lllI1IlIl) 
l1IllIlllIl:SetPhoneShape(lllI1IlIl) end});

lII1Ill1:Toggle({Name=l1Il1l1II("\168\216\27\45\108\74\179\162\43",133),Description=l1Il1l1II("\33\61\232\25\22\222\78\219\86\195\70\91\70\87\27\185\150\175\154\98\134",248),Flag=l1Il1l1II("\229\107\110\24\25\111\189\192\212\162\91\90\195",1),Default=true,Callback=function(l1lI1Il11) 
l1IllIlllIl:SetPhoneNames(l1lI1Il11) end});

lII1Ill1:Toggle({Name=l1Il1l1II("\81\255\21\120\170\109\232\194\174\178\229\97\53\5\63",108),Description=l1Il1l1II("\116\233\6\159\90\168\220\224\202\150\232\53\7\100\84\218\218\22\162\9\202\10\148\166\90\19\89\145\151\235\203\100\57\206\54\237\42\166\3\61\111",92),Flag=l1Il1l1II("\50\144\49\146\24\208\152\134\225\17\82\124\68\187",94),Callback=function(ll11l1lll1ll) 
l1IllIlllIl:SetPhoneStatus(ll11l1lll1ll) end});

lII1Ill1:Toggle({Name=l1Il1l1II("\62\22\118\241\193\241\216\80\95\215\32\150",20),Description=l1Il1l1II("\113\158\24\158\27\42\88\30\29\24\168\202\251\207\45\95\205\62\231\18\157\27\42\116\201\223\3\104\108\11\174\181\61\174\36\181\44",221),Flag=l1Il1l1II("\186\192\185\191\74\68\234\20\187\21\156\250\220\143",55),Default=true,Callback=function(l1ll1l11llII) 
l1IllIlllIl.Settings.phoneHaptic=l1ll1l11llII end});

lII1Ill1:Toggle({Name=l1Il1l1II("\203\202\191\185\254\109\79\15\42\203",146),Description=l1Il1l1II("\127\138\192\252\145\61\66\199\51\233\63\130\16\60\38\122\204\85\102\89\66\176\225\53\198\52\171",22),Flag=l1Il1l1II("\157\100\216\80\208\85\103\37\122\5\202\191\182\175\113\100\243",13),Callback=function(ll1111lIll11) 
l1IllIlllIl.Settings.phoneSmartDock=ll1111lIll11;
l1IllIlllIl:_queueTiles() end});

lII1Ill1:Toggle({Name=l1Il1l1II("\117\223\206\10\170\39\128\31\155\179\13\75\71\130\239\229",186),Description=l1Il1l1II("\147\12\156\12\131\31\25\5\84\197\199\224\212\104\94\210\50\167\126\147\14\38\107\114\214\28\108\86\1\185\175\54\135\45\166\39\240\179\255\245\183\37\228\193\245\15\52\182",222),Flag=l1Il1l1II("\170\208\201\207\90\84\218\36\143\11\139\56\61",39),Callback=function(ll1II1I11l) 
l1IllIlllIl.Settings.phoneLowFx=ll1II1I11l end});


local lI11I1Il1=lIlIlI1Il:Section(l1Il1l1II("\73\162\188\57\202\85\181",154));
local lIl1lIlll11ll=lI11I1Il1:Input({Name=l1Il1l1II("\145\216\251\218",39),Placeholder=l1Il1l1II("\217\166\180\234\46\63\9",163)});
lI11I1Il1:Button({Name=l1Il1l1II("\44\120\64\122\242\184\33\211\81\161\50\170\197\239\242\189\123\10\206\234\17",135),Action=l1Il1l1II("\123\118\56\62",34),Callback=function() 
if not l1IllIlllIl:SavePhonePreset(lIl1lIlll11ll:Get()) then 
l111Il1IlI:Notify({Title=l1Il1l1II("\98\212\81\8\87\75\13",48),Content=l1Il1l1II("\205\41\41\175\15\192\102\180\57\10\123\43\44\228\153\83\125\206",26),Type=l1Il1l1II("\104\77\103\130\188\32\204",136)}) end end});


local lllIIIl1I=lI11I1Il1:Dropdown({Name=l1Il1l1II("\114\135\230\203\196\44",6),Options=l1IllIlllIl:PhonePresetNames()});
l1IllIlllIl.OnPresetsChanged=function(lIlI111II) 
lllIIIl1I:Refresh(lIlI111II) end;

lI11I1Il1:Button({Name=l1Il1l1II("\153\45\167\60\177\74\41\98\124\43\30\105",61),Action=l1Il1l1II("\28\100\109\48\254",99),Callback=function() 
local l1l1IlIl=lllIIIl1I:Get();
if l1l1IlIl then 
l1IllIlllIl:ApplyPhonePreset(l1l1IlIl) end end});


lI11I1Il1:Button({Name=l1Il1l1II("\206\214\42\42\212\48\239\40\130\7\34\109\101",41),Action=l1Il1l1II("\102\211\72\110\54\74",32),Danger=true,Callback=function() 
local l1llIlllIII11=lllIIIl1I:Get();
if l1llIlllIII11 then 
l1IllIlllIl:DeletePhonePreset(l1llIlllIII11) end end});



local l1lllllI1ll1=lIlIlI1Il:Section(l1Il1l1II("\209\105\250\253\187\184\190\73\45\3\51\197\249\107\152",144));
if l111Il1IlI.CanSave then 
local lllIII1lI1l=l1lllllI1ll1:Input({Name=l1Il1l1II("\146\36\171\141\203\227\171\41\1\61\232\25",192),Placeholder=l1Il1l1II("\88\152\36\211\74\185\14\42\148\131\223\15\80",76)});
local llll111lI1=l1lllllI1ll1:Dropdown({Name=l1Il1l1II("\185\218\4\107\107\71\187",133),Options=l1IllIlllIl:ListConfigs()});
l1lllllI1ll1:Button({Name=l1Il1l1II("\128\53\186\11\117\124\103\203\25\112\90\122",79),Description=l1Il1l1II("\201\230\160\100\228\132\232\18\8\180\74\141\73\203\56\7\67\89\33\177\146\186\153\145\143\86\247\85\195\77\156\237\219\202\147",228),Action=l1Il1l1II("\65\164\165\141",54),Callback=function() 
local lllI11l11=lllIII1lI1l:Get();
if lllI11l11 == l1Il1l1II("",153) then 
lllI11l11=llll111lI1:Get() or (l1Il1l1II("\179\246\115\248\204\176\160\180",127) .. ((# l1IllIlllIl:ListConfigs()) + 1)) end;

lllI11l11=string.gsub(lllI11l11,l1Il1l1II("\123\236\164\207\132\131\6\88\21\46",177),l1Il1l1II("",103));
l1IllIlllIl:SaveConfig(lllI11l11);
llll111lI1:Refresh(l1IllIlllIl:ListConfigs());
llll111lI1:Set(lllI11l11,true);
l111Il1IlI:Notify({Title=l1Il1l1II("\121\178\166\60\182\61\179\106\155\182\248\254\190",170),Content=lllI11l11}) end});

l1lllllI1ll1:Button({Name=l1Il1l1II("\195\211\196\56\101\174\41\186\52\175\56\62",24),Action=l1Il1l1II("\147\131\180\72",72),Callback=function() 
local l1lIIlII11=llll111lI1:Get();
if l1lIIlII11 and l1IllIlllIl:LoadConfig(l1lIIlII11) then 
llII1l1I1();
l111Il1IlI:Notify({Title=l1Il1l1II("\29\118\130\202\30\109\91\7\182\172\61\189\62\168",115),Content=l1lIIlII11}) end end});


l1lllllI1ll1:Button({Name=l1Il1l1II("\251\233\217\41\65\203\107\181\16\153\2\34\110\138",40),Action=l1Il1l1II("\254\198\58\58\164\64",25),Danger=true,Callback=function() 
local llI1ll1l1=llll111lI1:Get();
if llI1ll1l1 then 
l1IllIlllIl:Confirm(l1Il1l1II("\14\22\234\234\148\112\175",233) .. (llI1ll1l1 .. l1Il1l1II("\2",3)),l1Il1l1II("\102\206\93\8\18\79\12\246\153\165\153\105\213\25\226\105\206\22\198\238\226\221\139\68\32\10\0\248\171",48),l1Il1l1II("\109\13\199\168\182\142",69),function() 
l1IllIlllIl:DeleteConfig(llI1ll1l1);
llll111lI1:Refresh(l1IllIlllIl:ListConfigs()) end) end end}) else 




l1lllllI1ll1:Paragraph(l1Il1l1II("\251\246\184\178\244\90\123\25\42\254\190\126\207\0\112\251\113\75\63\41\102\168",162),l1Il1l1II("\185\46\218\94\154\75\180\150\201\194\178\126\21\116\30\21\19\209\119\157\93\204\85\119\95\7\16\200\155\161\158\40\45\21\252\45\233\107\216\231\163\185\129\66\103\6\56\231\248\98\195\248\107\253\116\3\46\46\123\164\247\157\162\81\13\244\6\131\90\154\228\214\202\159\243\51\9",156)) end;


local lllllI1Il1I1=lIlIlI1Il:Section(l1Il1l1II("\19\164\59\46\102",80));
lllllI1Il1I1:Paragraph(l1Il1l1II("\4\24\37\229\146\166\147\81\61",52) .. l111Il1IlI.Version,l1Il1l1II("",136));
lllllI1Il1I1:Button({Name=l1Il1l1II("\219\156\165\139\128\148\13\161\68\241\117",103),Description=l1Il1l1II("\141\101\107\228\28\193\227\108\253\213\167\191\226\36\69\7\105\207\207\92\223\16\152\14\40\69\11\22\85\171\222\227\153\68\81\207\111\169\19\152",90),Action=l1Il1l1II("\110\118\149\155\50\218\86",137),Danger=true,Callback=function() 
l1IllIlllIl:Confirm(l1Il1l1II("\222\230\111\109\233\99\253\54\105\60\56\60\128\132\167\232",235),l1Il1l1II("\14\246\4\17\131\37\218\94\197\64\120\24\71\21\194\129\191\129\99\47\15\243\105\184\81\204\245\232\163\133\94\42\12\6\229\191\100\141\250\40\237\119\79\45\111",249),l1Il1l1II("\22\163\39\47\96\112\39",80),function() 
l111Il1IlI:Unload() end) end});







local lI11I1lI={};
local function lIIII1lI1ll(lllIIIlI) 
for llIl1Il1Ill,l1II11II1I1 in ipairs(lI11I1lI) do 
l1II11II1I1:Disconnect() end;

lI11I1lI={};
l1l111Ill1l={};
ll1lII11ll1l1,llIIIl11lllll,lIIl11lIl1=nil,nil,nil;
lll1ll1IIl1l,l111l11Il11I=false,false;
local ll1lIlIl1l11=lllIIIlI:WaitForChild(l1Il1l1II("\27\161\33\143\187\227\252\64",207),10);
if not ll1lIlIl1l11 then 
return  end;

if not lI1I1lIIll1.speedOn then 
l1lIlIll11.walkSpeed=ll1lIlIl1l11.WalkSpeed end;

if (not lI1I1lIIll1.jumpOn) and ll1lIlIl1l11.UseJumpPower then 
l1lIlIll11.jumpPower=ll1lIlIl1l11.JumpPower end;

l1IlI1lll111l();
table.insert(lI11I1lI,ll1lIlIl1l11:GetPropertyChangedSignal(l1Il1l1II("\250\103\159\6\169\30\105\86\14",220)):Connect(function() 
local lIIIIIII=lIl11IlII1(l1Il1l1II("\174\38\198\56\174",172),l1111lIII11I1());
if (lI1I1lIIll1.speedOn and (lI1I1lIIll1.speedMode == l1Il1l1II("\43\113\241\127\75\51\44\112",255))) and (ll1lIlIl1l11.WalkSpeed ~= lIIIIIII) then 
ll1lIlIl1l11.WalkSpeed=lIIIIIII end end));


table.insert(lI11I1lI,ll1lIlIl1l11:GetPropertyChangedSignal(l1Il1l1II("\83\45\22\109\98\116\153\178\58",117)):Connect(function() 
local llIlIIlIll=lIl11IlII1(l1Il1l1II("\23\131\110\205",12),lI1I1lIIll1.jump);
if lI1I1lIIll1.jumpOn and (ll1lIlIl1l11.JumpPower ~= llIlIIlIll) then 
ll1lIlIl1l11.JumpPower=llIlIIlIll end end));


if lI1I1lIIll1.freeze then 
local l1llII1l=lllIIIlI:WaitForChild(l1Il1l1II("\213\99\142\252\100\241\117\71\8\40\121\181\135\133\191\80",236),5);
if l1llII1l then 
l1llII1l.Anchored=true end end end;



ll111Il1l(l111I11I.CharacterAdded:Connect(lIIII1lI1ll));
if l111I11I.Character then 
task.spawn(lIIII1lI1ll,l111I11I.Character) end;



task.spawn(function() 
local l1IlIlll1l111=llI11lll .. (l1Il1l1II("\76\111\71\165\197\90\184\106\133\23\137\174\241\64",168) .. (tostring(game.GameId) .. l1Il1l1II("\28\202\65\26",48)));
local lllII11IlIl1I,lIIlIIllll1l=pcall(game.HttpGet,game,lIl1llIl(l1IlIlll1l111));
if (((not lllII11IlIl1I) or (type(lIIlIIllll1l) ~= l1Il1l1II("\83\198\243\209\207\151",177))) or (lIIlIIllll1l == l1Il1l1II("",170))) or string.find(lIIlIIllll1l,l1Il1l1II("\71\228\233\126",154)) then 
llllI1l1l:Set(l1Il1l1II("\4\56\70\220\168\144\168\120\120\182\5\114\248\62\232\203\179\180\182\38\54\9\40\132\212\99\135",52),l1Il1l1II("\237\233\215\221\143\95\56\33\5\160\239\127\126\229\99\248\77\100\110\44\117\207\176\208\188\102\124\248\22\150\238\127\234\194\240\235\205\44\70\5\105\233\237\0\223",178) .. game.GameId);
return  end;

local llI1IlIlllI,l1I1II1II11I=loadstring(lIIlIIllll1l);
if not llI1IlIlllI then 
llllI1l1l:Set(l1Il1l1II("\181\168\26\30\70\136\171\230\200\41\37\191\59\241\34\165\72\59\97\122\62",242),tostring(l1I1II1II11I));
return  end;

local llI11l1I,llIl11lllI1l=pcall(llI1IlIlllI);
if llI11l1I and (type(llIl11lllI1l) == l1Il1l1II("\220\214\82\154\15\133\11\152",203)) then 
local l1IIII1l1l,l1lIlIll1l=pcall(llIl11lllI1l,{UI=l111Il1IlI,Window=l1IllIlllIl,Tab=lI111I111II1,Flags=lI1I1lIIll1,Options=lIllIlIllllI,getHumanoid=lI1l1lII111,getRoot=l1Il11IlI1IIl,teleportTo=lll1I1I1});









if l1IIII1l1l then 
llllI1l1l:Set(l1Il1l1II("\199\220\34\58\204\48\239\52\159\3\53\109\117",41),lIII1l1IIlIlI .. l1Il1l1II("\58\97\51\224\99\81\127\129\158\102\210\95\223\14\174\150\198\216\177\63",100));
l111Il1IlI:Notify({Title=l1Il1l1II("\74\7\254\104\186\99\195\247\191\187\131",124),Content=lIII1l1IIlIlI .. l1Il1l1II("\217\222\62\92\102\78\188\210\91\237\43\143\25\158\172\228\71",149)}) else 

llllI1l1l:Set(l1Il1l1II("\254\91\200\59\25\73\21\33\237\139\185\141",47),tostring(l1lIlIll1l)) end else 


llllI1l1l:Set(l1Il1l1II("\106\182\42\183\60\58\54\102\32\247\124\90",62),tostring(llIl11lllI1l)) end end);



l111Il1IlI:OnUnload(function() 
for l1lIlI11I,l1Il1I1l1I1I1 in ipairs(lI11I1lI) do 
l1Il1I1l1I1I1:Disconnect() end;

lIl11llI();
if lI1I1lIIll1.freecam then 
l1I1111llI() end;

lIl1lIIlIIl();
lI1I1lIIll1.fullbright,lI1I1lIIll1.noFog,lI1I1lIIll1.timeOn=false,false,false;
ll1l1lII1IIlI();
workspace.Gravity=l1lIlIll11.gravity;
l111I11I.CameraMaxZoomDistance=l1lIlIll11.maxZoom;
if lI1I1lIIll1.hideUi then 
for llIlI1Ill,l1I11IIIIII1I in pairs(llIllIlI.coreSaved or {}) do 
pcall(ll1I1111II.SetCoreGuiEnabled,ll1I1111II,llIlI1Ill,l1I11IIIIII1I) end;

for l1ll1I1Ill,llII1IlII1l in ipairs(llIllIlI) do 
if llII1IlII1l.Parent then 
llII1IlII1l.Enabled=true end end end;



local l1lIl1I1=workspace.CurrentCamera;
if l1lIl1I1 then 
l1lIl1I1.FieldOfView=l1lIlIll11.fov end;

local lII1lI1l=l1Il11IlI1IIl();
if lII1lI1l and lI1I1lIIll1.freeze then 
lII1lI1l.Anchored=false end;

local lIII1lllll=lI1l1lII111();
if lIII1lllll then 
lIII1lllll.WalkSpeed=l1lIlIll11.walkSpeed;
if lIII1lllll.UseJumpPower then 
lIII1lllll.JumpPower=l1lIlIll11.jumpPower end end end);






local llI111I1l1I={l1Il1l1II("\197\40\165",63),l1Il1l1II("\86\104\93\71\3\221",50),l1Il1l1II("\4\153\27\119\228\224\136",110),l1Il1l1II("\5\124\107\95\141\165",151),l1Il1l1II("\19\13\154\115\206\65\212",11),l1Il1l1II("\154\198\220\138\78\5\55\56\228",195),l1Il1l1II("\156\149\211\4\77\97",132),l1Il1l1II("\41\183\83\137\58",44),l1Il1l1II("\73\126\60\12\123\209\176",34),l1Il1l1II("\73\59\35\10\225\234\137",215),l1Il1l1II("\198\44\186\45\147\179\255\224\185",190),l1Il1l1II("\28\131\119\210\121\206\78\106\84\83",12),l1Il1l1II("\166\109\250\218\245\56\52\176\68\198\80",246),l1Il1l1II("\17\158\13\45\118\163\193\10\100",96),l1Il1l1II("\115\229\200\181",145),l1Il1l1II("\192\68\197\32",47),l1Il1l1II("\72\226\20\136\48\155\225\195",92),l1Il1l1II("\131\153\245\37\70\122\73\228\207\89\174\13\158\13",148),l1Il1l1II("\183\47\181\57\188",61),l1Il1l1II("\73\21\13\107\134\221\229",3),l1Il1l1II("\190\195\120\166\36\176",187),l1Il1l1II("\56\22\245\255\129\98\225\89\196\102\116\41\37\8",233),l1Il1l1II("\39\190\136\252\228",209),l1Il1l1II("\207\230\210\199\169\65\34\45\11",178),l1Il1l1II("\188\56\215\52\140\50\181\141\253",172),l1Il1l1II("\78\124\147\141\44\208\101\205\61\178",137),l1Il1l1II("\88\30\240\176\189\159\107",85),l1Il1l1II("\31\236\115\197\74\237\232\172\194",141),l1Il1l1II("\169\88\211\47\143\59\5\75",45),l1Il1l1II("\56\204\83\178\55\182",173),l1Il1l1II("\75\99\69\136\218\89\165",168),l1Il1l1II("\241\123\251\87\218\234\150\188\145\80",142),l1Il1l1II("\57\172\135\193\194\169\113\9\63",193),l1Il1l1II("\229\121\224\230\141\171\235",128),l1Il1l1II("\61\20\110\68\36",82),l1Il1l1II("\165\150\205\201\149\77\23\49\0",194),l1Il1l1II("\46\210\200\74\143\29\147",202),l1Il1l1II("\12\131\106\222\65\242\83\98\94\104\24\229\146\165\153\108",12),l1Il1l1II("\250\255\73\133\232\249\242\48\56",244)};




do 
local l1IlI1Il11=l1IllIlllIl:_configPath(l1Il1l1II("\194\49\168\49\22\125\115\49",63));
local lI1II1lIII=l111Il1IlI:ReadJSON(l1IlI1Il11);
if ((type(lI1II1lIII) == l1Il1l1II("\249\165\207\128\82",179)) and (type(lI1II1lIII.flags) == l1Il1l1II("\61\193\203\86\154",202))) and (not lI1II1lIII.flags.ui_restoreAll) then 
for l111I1l1,llIllII1l11I in ipairs(llI111I1l1I) do 
lI1II1lIII.flags[llIllII1l11I]=nil end;

l111Il1IlI:WriteJSON(l1IlI1Il11,lI1II1lIII) end end;



if l1IllIlllIl:LoadConfig(l1Il1l1II("\19\208\135\167\130\105\135\7",86)) then 
llII1l1I1();
task.delay(1.6,function() 
l111Il1IlI:Notify({Title=l1Il1l1II("\206\189\151\254\221\246\11\119\170\76\196\43",245)}) end) else 


llII1l1I1();
task.delay(1.6,function() 
l111Il1IlI:Notify({Title=l1Il1l1II("\33\70\69\123\151\153\106\148",151),Content=(lI1lI1llI1lII and l1Il1l1II("\205\49\41\234\91\201\35\250\62\11\113\106\62\228\133\71\41\130\156\14\203\94\216\10\188\152\142\211\147\121\30\112\22\2\89\153\103\238\81\148",26)) or l1Il1l1II("\120\122\129\135\52\230\71\209\54\182\209\192\216\164\118\22\122\226\24\27\208\118\215\71\215\65\33\76\73\21\131\152\175\157\115\33",137)}) end) end;


l1IllIlllIl:_refreshBadges();






local ll11I1I1lI1ll={[9774451882]={name=l1Il1l1II("\250\104\234\26\224\173\244\250\134\82\38",174),file=l1Il1l1II("\243\113\83\49\49\100\176\250\135\178\82\71\223\18\131\25\99\241\238\138\131\233\55\66\127\109\218\202\81",17)},[10771421858]={name=l1Il1l1II("\238\248\136\54\51\116\46\36\49\183\80\245",212),file=l1Il1l1II("\105\32\196\214\64\177\12\199\4\157\175\12\62\67\147\217\235\192\46\97\204\32\174",185)},[1202096104]={name=l1Il1l1II("\49\166\43\4\73\169\235\58\91",96),file=l1Il1l1II("\140\250\196\246\34\47\167\14\208\52\179\49\14\122\96\39\251\199\74\122\131",7)}};




do 
local l11I1l1111l=ll11I1I1lI1ll[game.GameId];
local l1IIllll11Il1=lI111I111II1:Section(l1Il1l1II("\122\215\46\152\74\141\31\49\147\151\194",76));
local function lIllII1llIll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l111Il1IlI:Notify({Title=l1Il1l1II("\97\233\18\137\19\128\235\147",92) .. l11I1l1111l.name,Content=l1Il1l1II("\96\28\139\191\167\155\114\102\251\248\100\176\124\194\240\163\249\245\94\51\7\117\142\197\125\131\71\78\215\89\125\53\27\70\142\141\131\172\95\78\214\93\131\31\200\233\214\157\156\152\57\92\113\80\224",69),Type=l1Il1l1II("\171\123\5\55",230)});
task.delay(0.8,function() 
local l1lI111Il,l1111l1l=pcall(function() 
loadstring(game:HttpGet(lIl1llIl(llI11lll .. l11I1l1111l.file)))() end);

if not l1lI111Il then 
warn(l1Il1l1II("\24\170\51\189\145\41\55\122\170\212\166\200\35\38\193\113\160\55\190\7\37\120\53\194\30\112\90\122\182\225\116",223) .. tostring(l1111l1l)) end end) end;



if l11I1l1111l then 
l1IIllll11Il1:Paragraph(l11I1l1111l.name .. l1Il1l1II("\247\32\173\82\129\185\231\250\78\148\225\212\196",206),l1Il1l1II("",39));
l1IIllll11Il1:Button({Name=l1Il1l1II("\225\105\146\9\218",220) .. l11I1l1111l.name,Action=l1Il1l1II("\85\191\184\46",154),Callback=lIllII1llIll}) else 

l1IIllll11Il1:Paragraph(l1Il1l1II("\23\255\185\109\142\12\99\186\107\68\44\34\122\185\139\153\172\84",218),l1Il1l1II("",93)) end;

l1IIllll11Il1:Toggle({Name=l1Il1l1II("\201\194\154\148\151\49\84\113\93\144\222\75\162\36\198\9\155\181\23\27\94\158",130),Description=l1Il1l1II("\224\236\160\82\86\158\15\157\23\198\19\218\159\154\153\42\31\99\66\162\149\93\168\55\139\6\144\235\227\26\90\134\226\221\209\53\38\191\55\185\43\230\35\51\119\113\126\13\119\73\103\137\245\39\216\5\173\56\161",56),Flag=l1Il1l1II("\72\181\189\53\152\48\187\47\187\180\252\242\170\137",170)});
if (l11I1l1111l and lI1I1lIIll1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIllII1llIll() end end;




do 
local lllllllIl=llIlIlIl11l:Section(l1Il1l1II("\196\108\236\68\197\253\230\187\141\69\48",142));
lllllllIl:Toggle({Name=l1Il1l1II("\96\128\223\231\208\44\17\195\49\189\59\128\64\59\99\127\199\5\108\74\85",22),Description=l1Il1l1II("\151\58\4\118\33\41\236\96\10\97\131\133\47\220\65\148\112\170\158\216\145\175\97\69\61\230\2\95\132\96\211\77\208\93\115\76\68\20\143\213\132\188\69\91\53\199\65\221\16\209\229\169\163\148\64\101\27\4\247\246\126\197\253\113\160\123\85\43\36\124\165",81),Flag=l1Il1l1II("\70\1\40\124\152\207\202\162\86\70\204\22\137\24",19),Default=true});
lllllllIl:Toggle({Name=l1Il1l1II("\248\246\127\156\6\153\180\101\65\13\46\103\178\211\190\225\26\78\221\26\137\3",219),Description=l1Il1l1II("\134\112\225\198\226\72\37\170\82\137\127\167\52\0\6\80\46\252\128\179\100\138\193\19\233\93\142\111\209\156\196\204\210\87\22\56\29\233\8\194\117\232\125\217\0\96\40\115\11\219\227\140\137\125\33\252\2\110\174\113\245\237\160\166\224",246),Flag=l1Il1l1II("\219\141\88\56\47\14\216\230\106\112",197),Default=true});
local lIl1IIII11l1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lllIllIllIl1=false;
ll111Il1l(l111I11I.OnTeleport:Connect(function(llII1lIlI) 
if (((llII1lIlI ~= Enum.TeleportState.Started) or lllIllIllIl1) or (not lI1I1lIIll1.keepOnTeleport)) or (not lIl1IIII11l1) then 
return  end;

lllIllIllIl1=true;
local l1lI1I111l={};
if lI1I1lIIll1.resumeFarm then 
for llll1lIlIl1I,lllIlllllI in ipairs({l1Il1l1II("\251\242\162\110\212\200\228\7\6",228),l1Il1l1II("\167\210\79\187\36\140\24\135\180",187)}) do 
if lI1I1lIIll1[lllIlllllI] then 
table.insert(l1lI1I111l,string.format(l1Il1l1II("\122\72",167),lllIlllllI)) end end end;



pcall(lIl1IIII11l1,string.format(l1Il1l1II("\205\188\134\186\115\111\180\21\130\247\119\176\210\189\172\224\103\0\70\58\204\223\109\157\83\147\13\99\80\86\60\119\147\214\247\219\87\95\156\104\227\16\157\13\46\210\146\213\6\125\46\29\235\235\67\180\39\179\41\128\163\164\188\10\177\214\245\203\7\9\154\100\252\22\153\13\48\81\64\116\178\201\93\42\145\150\100\221\92\213\72\189\129\222\220\170\120\81\49\30\31\30\206\73\247\80\204\121\96\72\13\81\222\224\239\199\43",71),table.concat(l1lI1I111l,l1Il1l1II("\47",159)),llI11lll .. l1Il1l1II("\25\48\212\198\112\129\28\215\254\109\82\28\4\114\189\192\180\175\67\94",201))) end));





if not lIl1IIII11l1 then 
lllllllIl:Paragraph(l1Il1l1II("\151\247\79\125\1\46\222\231\103\159\19\101\252\58\65\5\59\109",181),l1Il1l1II("\46\11\255\236\48\128\231\109\227\103\85\55\51\48\160\180\132\244\82\15\241\0\138\13\117\162\194\139\131\233\35\81\105\99\215\220\66\170\12\155\64\134\164\20\4\64\140\199\254\192\104",217)) end;

local llIlIII1=(getgenv and getgenv()) or {};
if type(llIlIII1.NOCTURNE_RESUME) == l1Il1l1II("\13\17\27\134\106",250) then 
local lIIIlIII1=llIlIII1.NOCTURNE_RESUME;
llIlIII1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlIIII1II1lI,l1llI1I11I in ipairs(lIIIlIII1) do 
if lIllIlIllllI[l1llI1I11I] then 
lIllIlIllllI[l1llI1I11I]:Set(true) end end;


if (# lIIIlIII1) > 0 then 
l111Il1IlI:Notify({Title=l1Il1l1II("\250\40\180\21\149\31\45",77),Content=l1Il1l1II("\191\224\229\196\39\47\132\36\163\116\187\6\48\126\112\132\6\118\67\63\190\190\50\213\3\171\58\184\203",23),Type=l1Il1l1II("\234\37\58\169\74\210\53",26)}) end end) end end;






do 
local lIlI1lII=lIlIlI1Il:Section(l1Il1l1II("\183\252\124\175\119\126\59\38\50\181\161\141\162\77\101\241",254));
local l11I1IIlII=l1Il1l1II("\116\245\97\203\202",143) .. tostring(game.GameId);
local lIIIIlI1II=l111Il1IlI:ReadJSON(l1IllIlllIl:_configPath(l11I1IIlII)) ~= nil;
local l1111IIII=lIlI1lII:Paragraph((lIIIIlI1II and l1Il1l1II("\20\186\136\235\161\183\98\248\207\179\14\14\179\21\206\24\160\48\20\91\84\52",209)) or l1Il1l1II("\83\249\67\109\248\123\239\198\174\231\240\46\37\68\57\204\196\117\211\10\155\3\105",108),l1Il1l1II("",235));
lIlI1lII:Toggle({Name=l1Il1l1II("\155\118\130\144\93\233\80\201\68\146\241\202\196\131\70\1",121),Flag=l1Il1l1II("\74\48\41\47\247\233\83\128\14\97",199),Default=true});
lIlI1lII:Button({Name=l1Il1l1II("\145\55\178\142\130\232\175\100\10\124\245\14\0\141\94\193",192),Action=l1Il1l1II("\92\93\83\185",152),Callback=function() 
l1IllIlllIl:SaveConfig(l11I1IIlII);
l1111IIII:Set(l1Il1l1II("\157\72\64\201\95\150\23\135\237\151\134\154\201\125\90\48\73\194\220\89\170\53",74),l1Il1l1II("\123\172\49\133\28\212\233\201\29\8\135\226\227\207\45\103\175\53\178\62\232\19\54\101\57\50\20\116\92\59",205) .. (lIII1l1IIlIlI .. l1Il1l1II("\179",163)));
l111Il1IlI:Notify({Title=l1Il1l1II("\194\55\54\27\52\220\177\113\150\31\155\246",182),Content=lIII1l1IIlIlI}) end});

lIlI1lII:Button({Name=l1Il1l1II("\172\178\226\254\174\152\187\215\248\61\60\234\95\211\35\169\61\19",226),Action=l1Il1l1II("\62\6\250\250\100\128",217),Danger=true,Callback=function() 
l1IllIlllIl:DeleteConfig(l11I1IIlII);
l1111IIII:Set(l1Il1l1II("\212\172\22\79\194\32\140\13\148\82\39\151\147\144\23\93\99\64\230\168\65\184\42",57),l1Il1l1II("\179\12\146\247\116\74\2\93",238)) end});

if lIIIIlI1II and lI1I1lIIll1.ui_perGame then 
task.delay(0.5,function() 
l1IllIlllIl:LoadConfig(l11I1IIlII);
llII1l1I1();
l111Il1IlI:Notify({Title=l1Il1l1II("\127\59\35\28\231\255\196\125\252\117\232\75\113",215),Content=l1Il1l1II("\203\194\170\191\227\35\76\19\105\198\198\72\223",146) .. lIII1l1IIlIlI}) end) end end;









local l1II111Il={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lll11IIl1I() 
lI1I1I1lIII=lI1I1I1lIII + 1;
for lll11ll1II,lIl1I1Il11 in pairs(lIllIlIllllI) do 
if (((lIl1I1Il11.Type == l1Il1l1II("\110\76\177\184\60\192",153)) and (lIl1I1Il11.Value == true)) and (not l1II111Il[lll11ll1II])) and (string.sub(lll11ll1II,1,3) ~= l1Il1l1II("\218\245\154",56)) then 
pcall(lIl1I1Il11.Set,lIl1I1Il11,false) end end;


local lIII111Il,llIl1II1II=lI1l1lII111(),l1Il11IlI1IIl();
if lIII111Il then 
lIII111Il.PlatformStand=false;
if llIl1II1II then 
llIl1II1II.Anchored=false;
llIl1II1II.AssemblyLinearVelocity=Vector3.zero;
lIII111Il:MoveTo(llIl1II1II.Position) end end;


workspace.Gravity=l1lIlIll11.gravity;
l1IllIlllIl:SetVisible(false);
l111Il1IlI:Notify({Title=l1Il1l1II("\169\145\151\3\236",122),Content=l1Il1l1II("\175\129\227\35\94\96\85\221\211\81\227\20\153\94\147\165\28\71\87\143\211\164\212\43\56\129\33\168\122\172\13\48\97\55\210\30\39\90\114\166\176\55\207\115",148),Type=l1Il1l1II("\154\39\193\67\211\64\171",156),Force=true}) end;

local lll1IllllII1l=llII1IlIl1:Section(l1Il1l1II("",18));
if not lI1lI1llI1lII then 
lll1IllllII1l:Keybind({Name=l1Il1l1II("\79\77\123\133\182",136),Description=l1Il1l1II("\126\102\254\7\152\92\113\240\200\150\180\172\49\68\127\51\207\209\89\217\20\138\2\214\92\26\25\28\143\216\234\210\57\19\216\33\174\124\153\3\35\113\205\132\22\109\77\72\250\172\50\249\47\164\33\246\185\251\254\183\46",91),Flag=l1Il1l1II("\175\216\248\214\81\112\209\56",39),Default=Enum.KeyCode.P,Callback=function() 
lll11IIl1I() end}) end;


lll1IllllII1l:Button({Name=l1Il1l1II("\61\69\99\37\244",83),Description=l1Il1l1II("\151\115\246\218\232\28\57\171\89\206\30\189\38\9\10\19\33\253\130\170\96\155\149\23\245\25\204\67\211\148\150\215\157\5\29\39\3\229\16\142\59\169\115\215\78\122\102\59\11\209\167\157\143",246),Action=l1Il1l1II("\154\210\66\160\40",187),Danger=true,Callback=function() 
lll11IIl1I() end});






do 
local function lII1Il1l111(l1II11lllI) 
return string.lower(tostring(l1II11lllI):gsub(l1Il1l1II("\68\114\48\155\240\61\246",136),l1Il1l1II("\42",123)):gsub(l1Il1l1II("\223\144\61",89),l1Il1l1II("\216",29)):gsub(l1Il1l1II("\190\82",113),l1Il1l1II("",143)):gsub(l1Il1l1II("\74\119",201),l1Il1l1II("",157))) end;


local function lllllllI(ll1II1l1ll,llIIIlIl) 
local ll1lIlIl11I=lII1Il1l111(ll1II1l1ll);
if ll1lIlIl11I == l1Il1l1II("",115) then 
return nil end;

local l1ll11IIII1,lI11111Il1;
for lI1l11IIII,lIlIIll11l1 in pairs(lIllIlIllllI) do 
if ((llIIIlIl[lIlIIll11l1.Type] and lIlIIll11l1.Name) and (lIlIIll11l1.Name ~= l1Il1l1II("",250))) and (string.sub(lI1l11IIII,1,3) ~= l1Il1l1II("\221\254\145",162)) then 
local l1IlIlIIl1IIl=lII1Il1l111(lIlIIll11l1.Name);
local l11ll111II11l;
if (l1IlIlIIl1IIl == ll1lIlIl11I) or (lII1Il1l111(lI1l11IIII) == ll1lIlIl11I) then 
l11ll111II11l=100 elseif string.sub(l1IlIlIIl1IIl,1,# ll1lIlIl11I) == ll1lIlIl11I then 

l11ll111II11l=80 - ((# l1IlIlIIl1IIl) * 0.1) elseif string.find(l1IlIlIIl1IIl,ll1lIlIl11I,1,true) then 

l11ll111II11l=60 - ((# l1IlIlIIl1IIl) * 0.1) else 

local lllIIl1IIl=0;
for l11llIl111 in string.gmatch(ll1lIlIl11I,l1Il1l1II("\10\79\110",184)) do 
if string.find(l1IlIlIIl1IIl,l11llIl111,1,true) then 
lllIIl1IIl=lllIIl1IIl + 1 end end;


l11ll111II11l=((lllIIl1IIl > 0) and ((lllIIl1IIl * 15) - ((# l1IlIlIIl1IIl) * 0.1))) or nil end;

if l11ll111II11l and ((not lI11111Il1) or (l11ll111II11l > lI11111Il1)) then 
l1ll11IIII1,lI11111Il1=lIlIIll11l1,l11ll111II11l end end end;



return l1ll11IIII1 end;

local function lIlIl1IIIlI(llI11l111l,l11II1II1llI) 
local l1llll11II11=l1Il11IlI1IIl();
if (not l1llll11II11) or (llI11l111l == l1Il1l1II("",181)) then 
return false end;

local l1I1III1IllI1,lIllll1111;
for lIl1IIIlI1I,lIIlll111 in ipairs(workspace:GetDescendants()) do 
if (lIIlll111:IsA(l1Il1l1II("\58\220\68\213\120\171\139\196",157)) and string.find(string.lower(lIIlll111.Name),llI11l111l,1,true)) and (not lIIlll111:IsDescendantOf(l111I11I.Character)) then 
local lll11lII1=lIIlll111:FindFirstAncestorOfClass(l1Il1l1II("\183\140\114\122\252",89));
if not (lll11lII1 and l1IlI1Illll:GetPlayerFromCharacter(lll11lII1)) then 
local lII1Il1II1I1=(lIIlll111.Position - l1llll11II11.Position).Magnitude;
if (not lIllll1111) or (lII1Il1II1I1 < lIllll1111) then 
l1I1III1IllI1,lIllll1111=lIIlll111,lII1Il1II1I1 end end end end;




if l1I1III1IllI1 then 
lll1I1I1(l1I1III1IllI1.Position + Vector3.new(0,l1I1III1IllI1.Size.Y / 2,0),l11II1II1llI);
return true,l1I1III1IllI1.Name,lIllll1111 end;

return false end;


local llI1IIlI={help=function() 

return l1Il1l1II("\110\81\197\67\219\10\136\15\157\54\74\156\1\93\119\23\242\131\12\11\252\252\7\150\168\225\9\12\195\177\158\101\237\99\178\54\184\32\173\38\125\123\123\58\167\211\153\55\158\163\108\202\67\217\39\178\205\102\58\236\96\0\50\236\90\16\148\86\203\12\102\129\93\90\84\27\207\133\238\53\189\211\8\232\114\188\246\17\173\163\194\136\23\131\201\71\243\237\106\112\232\101\230\122\120\116\159\171\231\161\143\185\67\112\172\171\92\92\102\227\199\139\164\226\119\227\169\103\210\204\76",75) end,panic=function() 


lll11IIl1I();
return l1Il1l1II("\66\164\189\129\178\18\49\231\1\140\12\107\244\199\143\157\229\117\76\126\39",54) end,night=function() 


lIllIlIllllI.timeOn:Set(true);
lIllIlIllllI.clockTime:Set(0);
return l1Il1l1II("\238\202\81\156\91\14\226\100\29\26\20\91\143\197",203) end,day=function() 


lIllIlIllllI.timeOn:Set(true);
lIllIlIllllI.clockTime:Set(14);
return l1Il1l1II("\3\160\51\151\64\173\128\129\130\17\98\65",78) end,rejoin=function() 


l1IIIIlll1II:Teleport(game.PlaceId,l111I11I);
return l1Il1l1II("\24\86\198\38\162\50\157\8\42\42\195\130",59) end,hop=function() 


l11I11Il111l(false);
return l1Il1l1II("\160\184\254\235\179\147\252\144\234\53\43\188\74\211\53\244\118\73",226) end};



local function l11l111I1I(lllIllIl11II) 
local l11IIlIIlI1I=lII1Il1l111(lllIllIl11II);
if l11IIlIIlI1I == l1Il1l1II("",254) then 
return nil end;

local lI1IIl11II,lIlI11l1=string.match(l11IIlIIlI1I,l1Il1l1II("\36\75\217\106\144\5\129\69\87\28\19\86\142\213",11));
if llI1IIlI[lI1IIl11II] and (lIlI11l1 == l1Il1l1II("",100)) then 
return llI1IIlI[lI1IIl11II]() end;

if ((lI1IIl11II == l1Il1l1II("\27\44",248)) or (lI1IIl11II == l1Il1l1II("\250\121\151\242",236))) or (lI1IIl11II == l1Il1l1II("\111\70\50\32",18)) then 
local l1Il1II1l11,llllI1ll,ll1l11111l=lIlIl1IIIlI(lIlI11l1,((lI1IIl11II == l1Il1l1II("\63\22\66\80",66)) and l1Il1l1II("\237\194\80\146",203)) or (((lI1IIl11II == l1Il1l1II("\155\249",23)) and l1Il1l1II("\228\138\190\248\54\79\106",147)) or nil));
return (l1Il1II1l11 and string.format(l1Il1l1II("\232\166\175\129\101\43\16\254\51\177\127\142\189\233\177\196\76\45\3\59\225\178",87),llllI1ll,math.floor(ll1l11111l))) or (l1Il1l1II("\94\237\197\128\152\238\52\5\116\34\219\218\84\229\93",129) .. (lIlI11l1 .. l1Il1l1II("\37",30))) end;


local lI1II11I=tonumber(string.match(l11IIlIIlI1I,l1Il1l1II("\183\220\251\192\215\159\95\164\45\155\25\218\175\149\128\135\5\109",103)));
local lI1l1lllII=l11IIlIIlI1I:gsub(l1Il1l1II("\173\196\196\222\151\98\30\116\18\149\151\21\234\37\204\95\139\237\90",130),l1Il1l1II("",235));
local lIIlIlI1II1l=string.match(lI1l1lllII,l1Il1l1II("\58\95\61\131\187\103\143",136)) or string.match(lI1l1lllII,l1Il1l1II("\23\213\28\20\84\89\87\189",48));
if lIIlIlI1II1l then 
lI1l1lllII=lI1l1lllII:gsub(l1Il1l1II("\50\250",14) .. (lIIlIlI1II1l .. l1Il1l1II("\156",178)),l1Il1l1II("",221)) end;

if lI1II11I then 

local llIIII11lI11I=lllllllI(lI1l1lllII,{Slider=true});
if llIIII11lI11I then 
llIIII11lI11I:Set(lI1II11I);

local lII1l111ll=lllllllI(lI1l1lllII,{Toggle=true});
if lII1l111ll and (not lII1l111ll.Value) then 
lII1l111ll:Set(true) end;

return llIIII11lI11I.Name .. (l1Il1l1II("\10\213\192\3\199",84) .. tostring(llIIII11lI11I.Value)) end end;


local llll1I1l1l=lllllllI(lI1l1lllII,{Toggle=true});
if llll1I1l1l then 
local lll1lI11=(lIIlIlI1II1l == l1Il1l1II("\72\183",62)) or ((lIIlIlI1II1l == nil) and (not llll1I1l1l.Value));
llll1I1l1l:Set(lll1lI11);
return llll1I1l1l.Name .. (l1Il1l1II("\249\242\159\24\79",90) .. ((lll1lI11 and l1Il1l1II("\130\40",156)) or l1Il1l1II("\215\27\145",93))) end;

local lIIll1llIlI=lllllllI(lI1l1lllII,{Segmented=true});
if lIIll1llIlI then 
return lIIll1llIlI.Name .. (l1Il1l1II("\136\69",150) .. table.concat(lIIll1llIlI.Options or {},l1Il1l1II("\19\155\12",175))) end;

return l1Il1l1II("\23\189\40\128\242\248\181\67\154\237\150\235\58\58\160\15\131\16\165\46\0\60\109\49\227\153\6\105\141\153\100\212\75\213\65\190\153\201\198\234",207) end;


local lIllI11I11IIl=llII1IlIl1:Section(l1Il1l1II("\48\155\1\99\84\2\17",239));
local l11l1111;
l11l1111=lIllI11I11IIl:Input({Name=l1Il1l1II("\76\83\72\177\164\48\191",152),Placeholder=l1Il1l1II("\145\5\135\178\56\31\74\83\118\165\131\251\169\93\82\198\107\217\0\139\23\215\130\205\156\75",238),Callback=function(l1lIl11I) 
if l1lIl11I == l1Il1l1II("",5) then 
return  end;

task.defer(function() 
l11l1111:Set(l1Il1l1II("",238),true) end);

local llIlI1l1l,l1IIIII1I=pcall(l11l111I1I,l1lIl11I);
l1IIIII1I=(llIlI1l1l and l1IIIII1I) or (l1Il1l1II("\232\150\191\227\37\27\62",147) .. tostring(l1IIIII1I));
if l1IIIII1I then 
l111Il1IlI:Notify({Title=l1Il1l1II("\75\130\10\109\249\116\77",237),Content=l1IIIII1I}) end end});


getgenv().NocturneCommand=l11l111I1I end end)(...)
