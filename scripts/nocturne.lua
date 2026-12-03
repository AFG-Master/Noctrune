-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1II1lll={};local l1lIII1l1II={58,191,41,40,124,92,133,50,178,182,118,155,69,6,220,150};local function l11lI11ll(lI1I1lI11Il,ll11IlI1Il) local l1lI11l11II=lI1I1lI11Il..ll11IlI1Il;local l1I11lll1lI11=l1II1lll[l1lI11l11II];if l1I11lll1lI11 then return l1I11lll1lI11 end;l1I11lll1lI11={};for llIll1III1=1,#lI1I1lI11Il do local l1l1IIll1I1=string.byte(lI1I1lI11Il,llIll1III1);l1I11lll1lI11[llIll1III1]=string.char(bit32.bxor(bit32.bxor(l1l1IIll1I1,l1lIII1l1II[((llIll1III1-1+ll11IlI1Il)%16)+1]),((llIll1III1-1)*7+ll11IlI1Il)%256)) end;l1I11lll1lI11=table.concat(l1I11lll1lI11);l1II1lll[l1lI11l11II]=l1I11lll1lI11;return l1I11lll1lI11 end;









local l11l1Il11II={};

local lIl1111IlIllI=l11lI11ll("\226\253\68\166\98\103\145\208\56\169\32\131\151\166\107\251\111\123\181\85\228\191\109\32\180\44\162\179\244\113\236\76\199\134\17\240\54\16\211\190\25\156\18\63\63\97\144\208\78\75\149\104\132\130\91\31\203\26\210\201\151\134\90\243\126\113\21\247\96\124\202\221\108\177\33\11\4\110\234\54\185\224\48\135\243\239\121\56\255\46\227\175\243\250\96",56);

local function lI1lI111II1(lIl1111I) 
return lIl1111I .. (l11lI11ll("\36\127\95\38",50) .. tostring(math.floor(os.clock() * 1000))) end;

local ll11IIIll11=loadstring(game:HttpGet(lI1lI111II1(lIl1111IlIllI .. l11lI11ll("\186\122\227\113\119\186\87\172\167\97\47\247\24\182\188\246\44\251\79\205\185\50\193\18",149))))();

local lIIIII111=game:GetService(l11lI11ll("\47\202\45\226\134\66\22",201));
local l1IIIll1Il1I1=game:GetService(l11lI11ll("\250\242\9\136\39\51\254\247\42\112",212));
local lIIllIII=game:GetService(l11lI11ll("\126\82\9\57\210\121\238\240\56\137\104\59\252\162\61\177",2));
local llI1lI1I1Il=game:GetService(l11lI11ll("\111\246\97\101\192\59\251\182",166));
local l1IIllIl111I1=game:GetService(l11lI11ll("\86\22\186\41\163\70\6\39\192\74\228\235\45\193\96",222));
local llII1IIIIl1I=game:GetService(l11lI11ll("\150\53\51\122\114\100\203\86\70\181\89",97));
local l1I1Il1lI=game:GetService(l11lI11ll("\230\192\158\160\126\227\110\105\173\57\232\154\111\57\168\61\184\180",130));
local l11l1IIl1l1l=game:GetService(l11lI11ll("\12\177\53\41\117\190\99\246\89\76\162",96));
local lIl111ll=game:GetService(l11lI11ll("\255\226\62\184\55\35\238\7\218\96",196));
local l1111l1II1I=game:GetService(l11lI11ll("\246\88\114\168\92\154\181\83\44\133",151));
local ll1lI1Il=game:GetService(l11lI11ll("\233\205\1\242\18",8));

local l11I1IlI1ll=lIIIII111.LocalPlayer;
local l1lI11lII,l11lll11II,ll1lll1lII1ll=ll11IIIll11.Track,ll11IIIll11.Flags,ll11IIIll11.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll11IIIll11,Flags=l11lll11II,Options=ll1lll1lII1ll} end;

local llIIIlII,lllI1111,lllIlll111I1,l1lllI1l=ll11IIIll11.Create,ll11IIIll11.Corner,ll11IIIll11.Label,ll11IIIll11.List;
local lI1II11I1,l1ll1lll1l=ll11IIIll11.Themed,ll11IIIll11.Tween;

local function l1llIllI111Il() 
local llll1I1I=l11I1IlI1ll.Character;
return llll1I1I and llll1I1I:FindFirstChildOfClass(l11lI11ll("\250\150\43\93\205\214\141\167",110)) end;

local function l1I1I11l1() 
local llIl1lIII=l11I1IlI1ll.Character;
return llIl1lIII and llIl1lIII:FindFirstChild(l11lI11ll("\26\118\203\125\237\246\173\135\17\144\9\25\196\19\199\133",142)) end;


local llIl1Il1II1l1=l11lI11ll("\25\180\102\39\229\188\48\244\60\48\145\190",58);
pcall(function() 
llIl1Il1II1l1=l1I1Il1lI:GetProductInfo(game.PlaceId).Name end);

local llIllllll=l11lI11ll("\198\71\195\206\33\198\26\67",6);
pcall(function() 
if identifyexecutor then 
llIllllll=identifyexecutor() end end);


local llII1IllI=ll11IIIll11.IsMobile;

local lI11llI1=ll11IIIll11:CreateWindow({Name=l11lI11ll("\91\211\192\30\141\93\25\193",39),Tag=l11lI11ll("\249\5\242\59",57),ConfigFolder=l11lI11ll("\172\171\127\49\135\18\188\164\228",188),Theme=l11lI11ll("\119\227\97\153\150\220\235\0",175),Whitelist=l11l1Il11II,SplashText=l11lI11ll("\179\73\173\127\10\222\130\96",73) .. llIl1Il1II1l1:gsub(l11lI11ll("\14\209\201\87\51",103),l11lI11ll("\133",151)):gsub(l11lI11ll("\48\145\1\255\134\12\94\232\179\71\150\9\103\180\195\79\27\188\3\198",66),l11lI11ll("",206)):gsub(l11lI11ll("\58\172\175\166\237\44\227\206\180\90\107",164),l11lI11ll("",25)):gsub(l11lI11ll("\181\36\52",11),l11lI11ll("\222",65)):gsub(l11lI11ll("\145\211\111\224",121),l11lI11ll("",36)):gsub(l11lI11ll("\12\6\141\51",108),l11lI11ll("",183))});









lI11llI1.GameName=llIl1Il1II1l1;
local l1I1ll11I;
lI11llI1.OnPanic=function() 
if l1I1ll11I then 
l1I1ll11I() end end;



local llIIl11I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l11I1IlI1ll.CameraMaxZoomDistance};






local llI11ll1III1I=os.clock();

local ll1IIl1II1={};

local ll1I111l1I1={boost=false};





local llIlIl11I1=lI11llI1:Tab({Name=l11lI11ll("\51\55\112\205",125),Icon=l11lI11ll("\2\135\26\40",80),Hint=l11lI11ll("",152)});

do 
local lllIlIlI1=llIlIl11I1:Section(l11lI11ll("",241));
lllIlIlI1:Banner({Title=l11lI11ll("\133\71\14\140\3\139\145\199",205),Subtitle=l11lI11ll("\229\232\17\190\108\97\204\236\32\99\163\153\50\213\103\101\84\120\165\14\252\241\56\44\142\165\118",212) .. llIl1Il1II1l1});
local function lIll1I1I1llI(lIl1llIl11) 
return function() 
for lIIlIlI11I,lI111III in ipairs(lI11llI1.Tabs) do 
if lI111III.Name == lIl1llIl11 then 
lI11llI1:SelectTab(lI111III) end end end end;




lllIlIlI1:Chips({{Name=l11lI11ll("\32\40\202\126",20)},{Name=l11lI11ll("\155\250\204\4\168\198",227),Callback=lIll1I1I1llI(l11lI11ll("\216\203\230\66\199\211",244))},{Name=l11lI11ll("\205\29\85\225\101\133\138",157),Callback=lIll1I1I1llI(l11lI11ll("\201\35\196\18\32\252\160",41))},{Name=l11lI11ll("\29\185\62\184\163\17\39\225",223),Callback=lIll1I1I1llI(l11lI11ll("\173\41\174\200\211\129\183\81",111))},{Name=l11lI11ll("\172\17\148\136\193\211",192),Callback=lIll1I1I1llI(l11lI11ll("\93\161\254\109\247\117",13))},{Name=l11lI11ll("\201\232\93\179\99\60",56),Callback=lIll1I1I1llI(l11lI11ll("\35\38\98\169\243\69",251))},{Name=l11lI11ll("\182\207\206\14",211),Callback=lIll1I1I1llI(l11lI11ll("\130\159\111\168",121))}}) end;









local l1II111lI=llIlIl11I1:Section(l11lI11ll("",136));


local l1I11lI1IIllI=l1II111lI:Custom(76);
local lIII1I1ll1I=llIIIlII(l11lI11ll("\95\23\215\138\39",92),{Size=UDim2.new(1,0,1,0),Parent=l1I11lI1IIllI});
lI1II11I1(lIII1I1ll1I,l11lI11ll("\90\86\148\32\85\67\151\123\183\193\53\72\238\111\157\214",100),l11lI11ll("\145\198\100\234\114\10\81",30));
lllI1111(lIII1I1ll1I,14);
ll11IIIll11.Stroke(lIII1I1ll1I);
local lI1IIIlI=llIIIlII(l11lI11ll("\208\136\87\0\167\12\78\71\13\43",220),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIII1I1ll1I});




lI1II11I1(lI1IIIlI,l11lI11ll("\106\102\132\48\165\179\103\107\167\241\5\88\254\127\237\166",84),l11lI11ll("\193\119\113",49));
lllI1111(lI1IIIlI,24);
local lI1lll1ll1llI=llIIIlII(l11lI11ll("\26\63\207\63\97\175\222\117",249),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI1IIIlI});
ll11IIIll11.AccentGradient(lI1lll1ll1llI,45);
task.spawn(function() 
local l11I1IlIlIl1,lllll1l1I11Il=pcall(function() 
return lIIIII111:GetUserThumbnailAsync(l11I1IlI1ll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l11I1IlIlIl1 then 
lI1IIIlI.Image=lllll1l1I11Il end end);


local lIll1lII=lllIlll111I1({Parent=lIII1I1ll1I,Text=l11I1IlI1ll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lI11llI1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lllIlll111I1({Parent=lIII1I1ll1I,Text=llIl1Il1II1l1,Font=Enum.Font.Gotham,TextSize=11,Color=l11lI11ll("\185\156\114\162\84\5\42",88),Position=UDim2.new(0,74,0,40),Size=(lI11llI1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI1l11I11Il(l1lII1I1lI1lI,ll1Ill111,l1III1ll1II1I) 
local lIIl11lI1I=llIIIlII(l11lI11ll("\9\4\253\38\118",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1III1ll1II1I,0.5,0),Parent=l1lII1I1lI1lI});
lI1II11I1(lIIl11lI1I,l11lI11ll("\210\54\124\151\214\102\229\96\5\82\78\178\1\187\169\49",11),l11lI11ll("\112\135\50\173\67",101));
lllI1111(lIIl11lI1I,10);
lllIlll111I1({Parent=lIIl11lI1I,Text=ll1Ill111,Font=Enum.Font.GothamBold,TextSize=9,Color=l11lI11ll("\36\204\5\157\131",53),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lllIlll111I1({Parent=lIIl11lI1I,Text=l11lI11ll("\38\44",34),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1I1lIII1=lI1l11I11Il(lIII1I1ll1I,l11lI11ll("\237\100\116\57\8\238\87",1),- 96);
local l1Il11l1IllI1=lI1l11I11Il(lIII1I1ll1I,l11lI11ll("\81\148\203\53\103\209",139),- 14);
l1Il11l1IllI1.TextColor3=Color3.new(1,1,1);
ll11IIIll11.AccentGradient(l1Il11l1IllI1);
if lI11llI1._phone then 

ll1I1lIII1.Parent.Visible,l1Il11l1IllI1.Parent.Visible=false,false end;



local lII1ll11=l1II111lI:Custom(52);
llIIIlII(l11lI11ll("\239\113\224\207\137\155\99\226\115\102\197\34",128),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1ll11});





local function l1l11IllllIll(llIl111I1l,lI1Ill1lIII1) 
local ll1Il11lIIIl=llIIIlII(l11lI11ll("\185\84\173\118\6",73),{LayoutOrder=lI1Ill1lIII1,Parent=lII1ll11});
lI1II11I1(ll1Il11lIIIl,l11lI11ll("\155\196\21\76\229\114\128\144\198\227\36\180\46\46\250\173",156),l11lI11ll("\233\204\18\224\0\78\139",8));
lllI1111(ll1Il11lIIIl,12);
ll11IIIll11.Stroke(ll1Il11lIIIl);
lllIlll111I1({Parent=ll1Il11lIIIl,Text=llIl111I1l,Font=Enum.Font.GothamBold,TextSize=9,Color=l11lI11ll("\68\172\37\189\163",85),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lllIlll111I1({Parent=ll1Il11lIIIl,Text=l11lI11ll("\210\11",73),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llII11Il=l1l11IllllIll(l11lI11ll("\141\145\223",226),1);
local lllIIlI11l=l1l11IllllIll(l11lI11ll("\185\112\191\63",181),2);
local llIlIll1llI=l1l11IllllIll(l11lI11ll("\57\112\243\100\118\12\38",255),3);
local lllI1lII1I1I=l1l11IllllIll(l11lI11ll("\161\230\84\170\38\43\4\66\164\26",46),4);
if lI11llI1._phone then 
lII1ll11.Visible=false;
lII1ll11.Size=UDim2.new(1,0,0,0) end;



local ll11II11l11l1=llIlIl11I1:Section(l11lI11ll("\244\118\125\134\9\190",189));
do 
local llIllIll11=Color3.new(1,1,1);
local lIlIIl111l11=llIIIlII(l11lI11ll("\184\75\31\87\218\85\86\12\30\239\115\233\154\91",237),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=ll11II11l11l1:Custom(34)});









ll11IIIll11.List(lIlIIl111l11,6,true);
ll11II11l11l1.Container.Visible=false;
local llllI1l11l1I;
local function lIl1IllII1(l1I1l11IlI1) 
local lllIIIlI1III={};
for lIIIlIIIII11,l1ll1llIll111 in ipairs(l1I1l11IlI1) do 
table.insert(lllIIIlI1III,tostring(l1ll1llIll111.Flag)) end;

local l1ll111lI11l=table.concat(lllIIIlI1III,l11lI11ll("\7",2));
if l1ll111lI11l == llllI1l11l1I then 
return  end;

llllI1l11l1I=l1ll111lI11l;
for l1II1l1l,llIlI1IIl1lI in ipairs(lIlIIl111l11:GetChildren()) do 
if llIlI1IIl1lI:IsA(l11lI11ll("\34\153\186\85\138\85\226\55\109",87)) then 
llIlI1IIl1lI:Destroy() end end;


ll11II11l11l1.Container.Visible=(# l1I1l11IlI1) > 0;
local lII1l1lIl11={};
for lllllI1I1,lll11Il11II1I in ipairs(l1I1l11IlI1) do 
lII1l1lIl11[lll11Il11II1I.Name]=(lII1l1lIl11[lll11Il11II1I.Name] or 0) + 1 end;

for lIIllII11,l1Ill1I1 in ipairs(l1I1l11IlI1) do 
local l1I1III1II1=l1Ill1I1.Name;
if lII1l1lIl11[l1Ill1I1.Name] > 1 then 
local lI111lIl1=l1Ill1I1._tab and (l1Ill1I1._tab.Owner or l1Ill1I1._tab);
l1I1III1II1=l1I1III1II1 .. (l11lI11ll("\168\101\48\27",244) .. ((lI111lIl1 and lI111lIl1.Name) or l11lI11ll("",52))) end;

local lII1I1Il1Ill=llIIIlII(l11lI11ll("\154\52\47\142\147\100\221\100\112\168",113),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l11lI11ll("",208),AutoButtonColor=false,LayoutOrder=lIIllII11,Parent=lIlIIl111l11});
lI1II11I1(lII1I1Il1Ill,l11lI11ll("\184\25\132\150\199\205\0\182\36\45\51\249\61\114\140\140",192),l11lI11ll("\147\82\29\202\128\39\95",91));
lllI1111(lII1I1Il1Ill,16);
ll11IIIll11.Stroke(lII1I1Il1Ill,l11lI11ll("\91\251\100\120\46\107",32),0.45);
ll11IIIll11.Pad(lII1I1Il1Ill,12,10);
ll11IIIll11.List(lII1I1Il1Ill,6,true);
lllIlll111I1({Parent=lII1I1Il1Ill,Text=l1I1III1II1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l111l1l11=llIIIlII(l11lI11ll("\192\52\176\63\34\194\5\33\110\164",213),{BackgroundTransparency=1,Image=ll11IIIll11.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lII1I1Il1Ill});
lI1II11I1(l111l1l11,l11lI11ll("\16\228\64\207\242\29\219\31\84\234\238",5),l11lI11ll("\91\82\101\239\71\89\156",116));
local ll11lIlI1I=llIIIlII(l11lI11ll("\89\83\158\234\43\103\251",122),{Parent=lII1I1Il1Ill});
lII1I1Il1Ill.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(ll11lIlI1I);
l1Ill1I1:Set(false) end) end end;




ll1I111l1I1.rebuildChips=lIl1IllII1 end;




local lI1IIIllII=llIlIl11I1:Section(l11lI11ll("\137\130\94\232\25\81\204\33\254\130\90\2\177",164));
local l1ll1l1l=lI1IIIllII:Custom(72);
llIIIlII(l11lI11ll("\239\240\39\244\8\73\162\206\3\151\18\9",8),{CellSize=(lI11llI1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1l1l});





lI1IIIllII:Label(l11lI11ll("\253\148\86\183\70\223\31\70\47\30\195\104\154\223\24\134\118\9\210\199\35\224\219\204\132\162\7\253\109\115\232\55\253\166\38\4\183\36\171\188\22\48\228\5\178\217\55\194\29\101\247\169\27\192\60\50\97\83\100\211\2\72\134\30\157\221\3\119\159\21\145\128\184\195\24\235\194\216\22\174\48\81\214\207\103\242\10\75",236));
local l1l1II1lI1={};
local lII1l11l1=function()  end;
local function l1I1llI1(l1I11I111I,lIIll1l1) 
local l1111I1Il1=llIIIlII(l11lI11ll("\135\10\174\169\70\151\177\245\61\109",86),{Text=l11lI11ll("",116),AutoButtonColor=false,LayoutOrder=lIIll1l1,Parent=l1ll1l1l});
lI1II11I1(l1111I1Il1,l11lI11ll("\201\224\175\128\92\133\17\16\194\30\238\134\70\4\76\135",162),l11lI11ll("\195\34\109\154\208\119\239",11));
lllI1111(l1111I1Il1,12);
ll11IIIll11.Stroke(l1111I1Il1);
local l1IlIl1ll11lI=llIIIlII(l11lI11ll("\229\109\231\224\81",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1111I1Il1});
lllI1111(l1IlIl1ll11lI,12);
ll11IIIll11.AccentGradient(l1IlIl1ll11lI,45);
local l11I111I1I=llIIIlII(l11lI11ll("\219\174\7\187\38\21\101\65\102\211",78),{BackgroundTransparency=1,Image=l1I11I111I.icon or l11lI11ll("",27),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1111I1Il1});
local lllIlI1lIlII=lllIlll111I1({Parent=l1111I1Il1,Text=l1I11I111I.title or l1I11I111I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lllIlI1lIlII.TextTruncate=Enum.TextTruncate.AtEnd;
local l111II1llI=llIIIlII(l11lI11ll("\143\144\83\133\160\225\43",104),{Parent=l1111I1Il1});
local lll1lIII1II11=false;
l1111I1Il1.MouseButton1Click:Connect(function() 
if lll1lIII1II11 then 
return  end;

ll11IIIll11.Press(l111II1llI);
if l1I11I111I.flag and ll1lll1lII1ll[l1I11I111I.flag] then 
ll1lll1lII1ll[l1I11I111I.flag]:Set(not ll1lll1lII1ll[l1I11I111I.flag].Value) elseif l1I11I111I.press then 

l1I11I111I.press() end end);


l1111I1Il1.InputBegan:Connect(function(l1I1lIIll) 
if (l1I1lIIll.UserInputType ~= Enum.UserInputType.Touch) and (l1I1lIIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1lIII1II11=false;
local ll1lllIIlIl=Vector2.new(l1I1lIIll.Position.X,l1I1lIIll.Position.Y);
task.delay(0.45,function() 
if ((l1I1lIIll.UserInputState ~= Enum.UserInputState.End) and (l1I1lIIll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I1lIIll.Position.X,l1I1lIIll.Position.Y) - ll1lllIIlIl).Magnitude < 10) then 

lll1lIII1II11=true;
ll11IIIll11.Press(l111II1llI);
lII1l11l1(l1I11I111I) end end) end);



l1111I1Il1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll1lIII1II11=false end) end);


return {btn=l1111I1Il1,entry=l1I11I111I,fill=l1IlIl1ll11lI,glyph=l11I111I1I,name=lllIlI1lIlII} end;



local function llIIlI1I1I(lIl1IIlll1I) 
for l11II11l111I,lIII1l1l1IllI in ipairs(l1l1II1lI1) do 
lIII1l1l1IllI.btn:Destroy() end;

l1l1II1lI1={};
local lll111II=0;
for l1lI1l1lll1l1,l1I11I1IIlI1 in ipairs(lIl1IIlll1I) do 
if not l1I11I1IIlI1.hold then 
lll111II=lll111II + 1;
l1l1II1lI1[lll111II]=l1I1llI1(l1I11I1IIlI1,lll111II) end end;


l1ll1l1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lll111II / ((lI11llI1._phone and 3) or 4))) * 72) end;


local function llI1IlI1() 
for ll111lIIl1,l1IIIIIIl in ipairs(l1l1II1lI1) do 
local llIlllI1I1=(l1IIIIIIl.entry.flag ~= nil) and (l11lll11II[l1IIIIIIl.entry.flag] == true);
l1IIIIIIl.fill.BackgroundTransparency=(llIlllI1I1 and 0) or 1;
local l1l1IIlI=(llIlllI1I1 and ll11IIIll11.Theme.OnAccent) or ll11IIIll11.Theme.Text;
l1IIIIIIl.glyph.ImageColor3=l1l1IIlI;
l1IIIIIIl.name.TextColor3=l1l1IIlI end end;



lI11llI1.OnActiveChanged=function(l1llllIl) 
l1Il11l1IllI1.Text=tostring(# l1llllIl);
ll1I111l1I1.rebuildChips(l1llllIl);
llI1IlI1() end;



task.spawn(function() 
local lIIIIIl1l,l1lIl1lIlll=0,os.clock();
local llII111Il11ll=l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function() 
lIIIIIl1l=lIIIIIl1l + 1 end));

while ll11IIIll11.Window == lI11llI1 do 
task.wait(0.5);
local l1I1I1llIIl1=os.clock();
local lI111l1lII=math.floor((lIIIIIl1l / (l1I1I1llIIl1 - l1lIl1lIlll)) + 0.5);
lIIIIIl1l,l1lIl1lIlll=0,l1I1I1llIIl1;
llII11Il.Text=tostring(lI111l1lII);
pcall(function() 
lllIIlI11l.Text=string.format(l11lI11ll("\235\53\119\151\162",113),math.floor(ll1lI1Il.Network.ServerStatsItem[l11lI11ll("\103\254\114\108\148\2\252\191\101",166)]:GetValue())) end);

llIlIll1llI.Text=(# lIIIII111:GetPlayers()) .. (l11lI11ll("\63",139) .. lIIIII111.MaxPlayers);
local l11lIII1l1ll1=math.floor(workspace.DistributedGameTime);
lllI1lII1I1I.Text=string.format(l11lI11ll("\219\5\15\10\36\209\107\164\162",65),math.floor(l11lIII1l1ll1 / 3600),math.floor((l11lIII1l1ll1 % 3600) / 60));
local ll1l111l1I=math.floor(l1I1I1llIIl1 - llI11ll1III1I);
ll1I1lIII1.Text=string.format(l11lI11ll("\110\113\62\79\193\146\14\23\136",98),math.floor(ll1l111l1I / 60),ll1l111l1I % 60);
lIll1lII.Text=(l11lll11II.streamer and l11lI11ll("\99\31\41\249\72\250",3)) or l11I1IlI1ll.DisplayName;
lI1IIIlI.ImageTransparency=(l11lll11II.streamer and 1) or 0 end;

llII111Il11ll:Disconnect() end);








local llIl1IlI1l1l1={api={}};
llIl1IlI1l1l1.tab=lI11llI1:Tab({Name=l11lI11ll("\174\83\165\120\8",73),Icon=l11lI11ll("\11\59\254\79\247\227\43",4),Hint=l11lI11ll("",197)});
llIl1IlI1l1l1.layout=llIl1IlI1l1l1.tab:Section(l11lI11ll("\182\25\158\146\213\203",192));
llIl1IlI1l1l1.screen=llIl1IlI1l1l1.tab:Section(l11lI11ll("\205\157\118\191\48\219\145\182\125",94));
llIl1IlI1l1l1.fav=llIl1IlI1l1l1.tab:Section(l11lI11ll("\127\237\116\130\150\220\236\17\176\47",175));
llIl1IlI1l1l1.look=llIl1IlI1l1l1.tab:Section(l11lI11ll("\231\7\66\147",173));
llIl1IlI1l1l1.all=llIl1IlI1l1l1.tab:Section(l11lI11ll("\239\93\91\122\2\198\96\132\156\78\169\104",17));

local lI1I1lIIlIl=lI11llI1:Tab({Name=l11lI11ll("\216\203\230\66\199\211",244),Icon=l11lI11ll("\223\58\221\18\86\146",25),Hint=l11lI11ll("",40)});
local lll111lIIIl1=lI1I1lIIlIl:Section(l11lI11ll("\215\246\54\195\108\40\224\187",40));


local function l1IlIlII(llIlIIlI1lI,l1lIlIl1l) 
if not l11lll11II.safeLimits then 
return l1lIlIl1l end;

if llIlIIlI1lI == l11lI11ll("\72\232\184\13\130",61) then 
return math.min(l1lIlIl1l,math.max(llIIl11I.walkSpeed * 1.35,21)) elseif llIlIIlI1lI == l11lI11ll("\49\36\145\171",114) then 

return math.min(l1lIlIl1l,math.max(llIIl11I.jumpPower * 1.25,60)) elseif llIlIIlI1lI == l11lI11ll("\159\69\248",165) then 

return math.min(l1lIlIl1l,40) end;

return l1lIlIl1l end;




local l1111IllI,l1I1l1ll1l111=false,false;

function ll1I111l1I1.upright(lIll1I1llII) 
local ll1IIIIlIIl=lIll1I1llII.CFrame.LookVector;
local l1l11IlI=Vector3.new(ll1IIIIlIIl.X,0,ll1IIIIlIIl.Z);
if l1l11IlI.Magnitude < 0.05 then 
local lI11Ill11Il11=lIll1I1llII.CFrame.UpVector;
l1l11IlI=Vector3.new(lI11Ill11Il11.X,0,lI11Ill11Il11.Z) end;

if l1l11IlI.Magnitude < 0.05 then 
l1l11IlI=Vector3.new(0,0,- 1) end;

lIll1I1llII.CFrame=CFrame.lookAt(lIll1I1llII.Position,lIll1I1llII.Position + l1l11IlI.Unit) end;



function ll1I111l1I1.flip(l1lIIIl1,ll1IIlll) 
if ll1I111l1I1.flipping then 
return  end;

ll1I111l1I1.flipping=true;
task.spawn(function() 
local llll11llIl=ll1IIlll.CFrame.LookVector;
local llIlIIlI=Vector3.new(llll11llIl.X,0,llll11llIl.Z);
l1lIIIl1.PlatformStand=true;
local l1Ill1lII,l1lllI1I1,l11ll11l=os.clock(),os.clock(),0.45;
while ((os.clock() - l1Ill1lII) < l11ll11l) and ll1IIlll.Parent do 
l1IIIll1Il1I1.Heartbeat:Wait();
local lIIII1l1=os.clock();
ll1IIlll.CFrame=ll1IIlll.CFrame * CFrame.Angles((((- (lIIII1l1 - l1lllI1I1)) / l11ll11l) * math.pi) * 2,0,0);
l1lllI1I1=lIIII1l1 end;

if ll1IIlll.Parent then 
if llIlIIlI.Magnitude > 0.05 then 
ll1IIlll.CFrame=CFrame.lookAt(ll1IIlll.Position,ll1IIlll.Position + llIlIIlI.Unit) else 

ll1I111l1I1.upright(ll1IIlll) end end;


l1lIIIl1.PlatformStand=false;
ll1I111l1I1.flipping=false end) end;




function ll1I111l1I1.airJump(l1I11Il1l,lll111ll,lIIll11l1) 
local lII1IlI111=l1I1I11l1();
if not lII1IlI111 then 
return  end;

local llIllIlI1lIl=({High=1.6,Huge=2.4})[lll111ll];
if llIllIlI1lIl then 
task.defer(function() 
local lI11l1l1Il=(l1I11Il1l.UseJumpPower and l1I11Il1l.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1I11Il1l.JumpHeight);
local l11lI11IllI1=lII1IlI111.AssemblyLinearVelocity;
lII1IlI111.AssemblyLinearVelocity=Vector3.new(l11lI11IllI1.X,lI11l1l1Il * llIllIlI1lIl,l11lI11IllI1.Z) end) end;


if lIIll11l1 then 
ll1I111l1I1.flip(l1I11Il1l,lII1IlI111) end end;



local function l1I1ll1l1I11() 
if l11lll11II.sprintOn and l11lll11II.autoSprint then 
return l11lll11II.sprintSpeed or l11lll11II.speed end;

return l11lll11II.speed end;


local function lll1lIll() 
local ll111Ill=l1llIllI111Il();
if not ll111Ill then 
return  end;

if l11lll11II.speedOn and (l11lll11II.speedMode == l11lI11ll("\17\80\155\198\108\239\6\1",28)) then 
ll111Ill.WalkSpeed=l1IlIlII(l11lI11ll("\173\49\34\111\69",97),l1I1ll1l1I11());
l1111IllI=true elseif l1111IllI then 

ll111Ill.WalkSpeed=llIIl11I.walkSpeed;
l1111IllI=false end;

if l11lll11II.jumpOn then 
ll111Ill.UseJumpPower=true;
ll111Ill.JumpPower=l1IlIlII(l11lI11ll("\177\164\17\43",242),l11lll11II.jump);
l1I1l1ll1l111=true elseif l1I1l1ll1l111 then 

if ll111Ill.UseJumpPower then 
ll111Ill.JumpPower=llIIl11I.jumpPower end;

l1I1l1ll1l111=false end end;



lll111lIIIl1:Toggle({Name=l11lI11ll("\104\249\187\13\198\37\38\127\64\141\194",61),Description=l11lI11ll("\154\13\146\62\99\125\85\96\208\88\15\202\82\154\218\20\9\157\28\153\211\248\217\12\229\34\214\27\250\127\73\155\203\97\227\1\67\88\100\137\32\185\176\38\56\174\249\32\41\241\115\246\246\205\181\33\128\0\54\234\7\205\115\167\185\91\195\97\104\110\17\173\16\142\134\10\145\65\4\208\140\221\86",79),Flag=l11lI11ll("\75\118\177\14\158\184\117\135\77\246",68),Callback=lll1lIll});






do 
local llIIl1I1IlIll=lll111lIIIl1:Toggle({Name=l11lI11ll("\57\12\211\50\206\128\14\24\91\212\76\29\19\15\202\102\238",200),Description=l11lI11ll("\144\180\25\43\248\7\215\250\41\216\93\74\234\190\11\128\107\36\122\78\149\151\87\67\204\78\133\204\74\76\159\25\158\209\238\222\24\162\58\198\92\227\41",242),Flag=l11lI11ll("\104\136\216\109\226\38\1",29),Callback=lll1lIll}):Panel();
llIIl1I1IlIll:Slider({Name=l11lI11ll("\157\168\156\125\241\238\14\90\239\108",120),Flag=l11lI11ll("\234\92\199\104\103",15),Min=16,Max=300,Default=60,Callback=lll1lIll});
llIIl1I1IlIll:Segmented({Name=l11lI11ll("\243\119\42\233\165\68\183\32\47\110\178\105",59),Description=l11lI11ll("\26\207\83\201\250\59\148\4\84\234\182\27\198\32\33\50\78\152\220\93\84\206\112\139\202\28\13\148\25\154\148\130\238\8\173\35\228\14\241\54\127",5),Flag=l11lI11ll("\32\159\51\56\224\47\42\101\183",214),Options={l11lI11ll("\148\95\144\216\116\52\135\0",170),l11lI11ll("\90\143\19\137\186\123",69)},Default=l11lI11ll("\86\244\234\171\143\46\144\4",161),Callback=lll1lIll});







llIIl1I1IlIll:Toggle({Name=l11lI11ll("\241\99\196\69\221\253\244\128\67\234\19\25",126),Flag=l11lI11ll("\77\209\213\131\175\85\214\110",129),Callback=lll1lIll});
llIIl1I1IlIll:Slider({Name=l11lI11ll("\40\40\111\193\72\253",125),Flag=l11lI11ll("\169\169\114\143\175\249\29\127\255\125\227",104),Min=16,Max=300,Default=90,Callback=lll1lIll}) end;

lll111lIIIl1:Toggle({Name=l11lI11ll("\170\76\130\12\8\195\100\201\158\69\29\24\198\86\72\7\11",181),Description=l11lI11ll("\1\99\64\141\109\92\82\133\104\130\221",99),Flag=l11lI11ll("\74\242\162\124\14\138",187),Callback=lll1lIll}):Panel():Slider({Name=l11lI11ll("\207\121\30\202\104\239\136\67\28\190",183),Flag=l11lI11ll("\68\196\218\170",145),Min=50,Max=500,Default=120,Increment=5,Callback=lll1lIll});
do 
local lIlllIIIIIll=lll111lIIIl1:Toggle({Name=l11lI11ll("\197\244\43\96\164\226\106\241\59\123\73\118\187",250),Description=l11lI11ll("\50\34\250\91\178\240\63\207\16\43\182\174\12\192\34\44\108\10\102\210\80",4),Flag=l11lI11ll("\227\102\241\167\197\226\47",176)}):Panel();
lIlllIIIIIll:Chips({Name=l11lI11ll("\136\252\52\23\248\101\242\229\152\255\50\130\53\57\236",140),Flag=l11lI11ll("\82\95\58\49\222\106\254\189\89\163\122\49\206",18),Options={l11lI11ll("\228\71\197\224\177\131",144),l11lI11ll("\83\47\122\165",51),l11lI11ll("\0\18\160\30",52)},Default=l11lI11ll("\116\86\146\107\128\193",136)});
lIlllIIIIIll:Toggle({Name=l11lI11ll("\77\164\228\104\182\118\113\98\120\160\19\200\189\107\153\67\8",13),Flag=l11lI11ll("\33\9\161\49\151\140\88\184\69\28\214",52)}) end;


l1lI11lII(lIIllIII.JumpRequest:Connect(function() 
if l11lll11II.infJump then 
local lIll1Illll1l=l1llIllI111Il();
if lIll1Illll1l then 
local lIll1l11lllll=lIll1Illll1l.FloorMaterial == Enum.Material.Air;
lIll1Illll1l:ChangeState(Enum.HumanoidStateType.Jumping);
if lIll1l11lllll then 
ll1I111l1I1.airJump(lIll1Illll1l,l11lll11II.infJumpHeight,l11lll11II.infJumpFlip) end end end end));





do 
local lI1Illl11I=lll111lIIIl1:Toggle({Name=l11lI11ll("\175\71\24\90\218\92\31\8\12\196\113",237),Description=l11lI11ll("\94\230\95\158\183\48\43\149\51\163\162\248\129\238\95\128\202\46\200\25\82\192\191\5\131\1\4\58\88\159\105\93\86\130\33\186\202\2",169),Flag=l11lI11ll("\45\179\39\191\191\27\31\224\72\220",223)}):Panel();
lI1Illl11I:Slider({Name=l11lI11ll("\206\174\153\79\236\84\17\215\45\215\156",163),Flag=l11lI11ll("\190\254\41\255\92\238\222\63\192\4",243),Min=1,Max=5,Default=1});
lI1Illl11I:Chips({Name=l11lI11ll("\47\152\133\186\219\4\164\192\159\14\233\50\68\152\209",209),Flag=l11lI11ll("\47\35\96\97\142\218\78\109\137\83\138\193\30",98),Options={l11lI11ll("\173\48\180\160\149\126",102),l11lI11ll("\131\255\202\21",227),l11lI11ll("\65\233\117\248",159)},Default=l11lI11ll("\246\248\37\134\51\61",196)});
lI1Illl11I:Toggle({Name=l11lI11ll("\95\165\8\152\247\113\154\19\26\49\111\136\76\252\226\162\154",69),Flag=l11lI11ll("\30\154\11\55\85\82\159\5\166\160\128",64)});
local ll1llllIII,ll1lllllI1II=0,0;
l1lI11lII(lIIllIII.JumpRequest:Connect(function() 
local lIl1lIl1lIlll=l1llIllI111Il();
if (((not l11lll11II.doubleJump) or l11lll11II.infJump) or (not lIl1lIl1lIlll)) or ((os.clock() - ll1lllllI1II) < 0.2) then 
return  end;

if (lIl1lIl1lIlll.FloorMaterial == Enum.Material.Air) and (ll1llllIII < (l11lll11II.extraJumps or 1)) then 
ll1llllIII=ll1llllIII + 1;
ll1lllllI1II=os.clock();
lIl1lIl1lIlll:ChangeState(Enum.HumanoidStateType.Jumping);
ll1I111l1I1.airJump(lIl1lIl1lIlll,l11lll11II.dblJumpHeight,l11lll11II.dblJumpFlip) end end));


l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
local lIIlIlI1l1I=l1llIllI111Il();
if ((ll1llllIII > 0) and lIIlIlI1l1I) and (lIIlIlI1l1I.FloorMaterial ~= Enum.Material.Air) then 
ll1llllIII=0 end end)) end;




l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function(lllI1l1lI111I) 
if not (l11lll11II.speedOn and (l11lll11II.speedMode == l11lI11ll("\234\63\67\217\202\11",245))) then 
return  end;

local l1I1II1l,l1l11IIllI=l1llIllI111Il(),l1I1I11l1();
if ((l1I1II1l and l1l11IIllI) and (l1I1II1l.MoveDirection.Magnitude > 0)) and (not l11lll11II.fly) then 
l1l11IIllI.CFrame=l1l11IIllI.CFrame + ((l1I1II1l.MoveDirection * math.max(l1IlIlII(l11lI11ll("\184\177\233\206\31",226),l1I1ll1l1I11()) - l1I1II1l.WalkSpeed,0)) * lllI1l1lI111I) end end));





local lllI11Il1IlI=lI1I1lIIlIl:Section(l11lI11ll("\12\164\62\202\152\187",112));
local ll1lI1111,l111ll1I1;
local lll1IlII,lllI1IllIlII1=false,false;

local function lllIIllI() 
if ll1lI1111 then 
ll1lI1111:Destroy();
ll1lI1111=nil end;

if l111ll1I1 then 
l111ll1I1:Destroy();
l111ll1I1=nil end;

local l11llI11l=l1llIllI111Il();
if l11llI11l then 
l11llI11l.PlatformStand=false end end;



local function lI1II1l11I1lI() 
lllIIllI();
local ll1Il1ll11l1,ll11IlI11IIl1=l1I1I11l1(),l1llIllI111Il();
if (not ll1Il1ll11l1) or (not ll11IlI11IIl1) then 
return  end;

if l11lll11II.flyMethod ~= l11lI11ll("\91\10\210\158\98\173\192\211\141\181\84",92) then 

return  end;

ll1lI1111=llIIIlII(l11lI11ll("\41\89\105\164\59\177\183\109\131\174\251\53",67),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1Il1ll11l1});
l111ll1I1=llIIIlII(l11lI11ll("\173\121\152\82\52\217\103\223",89),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1Il1ll11l1.CFrame,Parent=ll1Il1ll11l1});
ll11IlI11IIl1.PlatformStand=true end;


local function l11lII11lIl1(l11111llllIlI,lI1lI1lIllII) 
local lIII11I1=l11111llllIlI.MoveDirection;
local llll111I11I1I=Vector3.zero;
if lIII11I1.Magnitude > 0 then 
local l1111lIlIll11=lI1lI1lIllII.CFrame.LookVector;
local llIIIIlI1=Vector3.new(l1111lIlIll11.X,0,l1111lIlIll11.Z);
if llIIIIlI1.Magnitude > 0.01 then 
local lIlI1l1IIIl=CFrame.lookAt(Vector3.zero,llIIIIlI1):VectorToObjectSpace(lIII11I1);
llll111I11I1I=(lI1lI1lIllII.CFrame.RightVector * lIlI1l1IIIl.X) + (lI1lI1lIllII.CFrame.LookVector * (- lIlI1l1IIIl.Z)) else 

llll111I11I1I=lIII11I1 end end;


local lIIIl11lI=0;
if lIIllIII:IsKeyDown(Enum.KeyCode.Space) or lll1IlII then 
lIIIl11lI=lIIIl11lI + 1 end;

if lIIllIII:IsKeyDown(Enum.KeyCode.LeftControl) or lllI1IllIlII1 then 
lIIIl11lI=lIIIl11lI - 1 end;

llll111I11I1I=llll111I11I1I + Vector3.new(0,lIIIl11lI,0);
if llll111I11I1I.Magnitude > 1 then 
llll111I11I1I=llll111I11I1I.Unit end;

return llll111I11I1I end;



local l11llI1IIlII=llIIIlII(l11lI11ll("\233\36\221\6\86",25),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll11IIIll11.Gui});








l1lllI1l(l11llI1IIlII,12);
local function l1Ill11l(l11lll1l,lll1lIlll) 
local lIllIIlII=llIIIlII(l11lI11ll("\198\166\30\168\1\44\112\87\108\209",78),{Size=UDim2.new(0,56,0,56),Text=l11lll1l,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11llI1IIlII});
lI1II11I1(lIllIIlII,l11lI11ll("\28\160\164\225\198\243\86\213\193\50\255\4\95\143\167\67",225),l11lI11ll("\88\249\100\118\39\109\160\22\132\141",32));
lI1II11I1(lIllIIlII,l11lI11ll("\56\223\21\93\169\196\18\155\9\66",26),l11lI11ll("\59\26\195\35\207\153",200));
lllI1111(lIllIIlII,28);
ll11IIIll11.Stroke(lIllIIlII,l11lI11ll("\105\77\146\105\138\200",136));
lIllIIlII.InputBegan:Connect(function(lIII1lI1lIlI1) 
if (lIII1lI1lIlI1.UserInputType == Enum.UserInputType.Touch) or (lIII1lI1lIlI1.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lIlll(true) end end);


lIllIIlII.InputEnded:Connect(function(lIll1lIIlI) 
if (lIll1lIIlI.UserInputType == Enum.UserInputType.Touch) or (lIll1lIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lIlll(false) end end) end;



l1Ill11l(l11lI11ll("\187\179\68",28),function(llIlI1lIIl) 
lll1IlII=llIlI1lIIl end);

l1Ill11l(l11lI11ll("\141\0\192",217),function(llI1IllI) 
lllI1IllIlII1=llI1IllI end);



do 
local llIl1Illl11=llIIIlII(l11lI11ll("\175\189\229\92\228\124\123\38\6\215",253),{Size=UDim2.new(0,56,0,56),Text=l11lI11ll("\94\194",26),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l11llI1IIlII});
lllI1111(llIl1Illl11,28);
ll11IIIll11.Stroke(llIl1Illl11,l11lI11ll("\61\133\133\245\218\20",209));
ll1I111l1I1.boostButton=llIl1Illl11;
function ll1I111l1I1.paintBoost() 
llIl1Illl11.Text=string.format(l11lI11ll("\206\209\245",195),l11lll11II.flyBoostPower or 2);
llIl1Illl11.BackgroundColor3=(ll1I111l1I1.boost and ll11IIIll11.Theme.Accent) or ll11IIIll11.Theme.Background;
llIl1Illl11.TextColor3=(ll1I111l1I1.boost and ll11IIIll11.Theme.OnAccent) or ll11IIIll11.Theme.Accent end;

ll1I111l1I1.paintBoost();
llIl1Illl11.MouseButton1Click:Connect(function() 
ll1I111l1I1.boost=not ll1I111l1I1.boost;
ll1I111l1I1.paintBoost() end) end;


function ll1I111l1I1.flySpeed() 
return l1IlIlII(l11lI11ll("\111\57\255",76),(l11lll11II.flySpeed or 70) * ((ll1I111l1I1.boost and (l11lll11II.flyBoostPower or 2)) or 1)) end;

function ll1I111l1I1.bob(lIl11I1II) 
if l11lll11II.flyBob and (lIl11I1II.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1I111l1I1.flyTarget(l1ll11llI,l1IIl11II1lIl,l1l1l1I11lI) 
local l1IlIlll=l11lll11II.flyStyle or l11lI11ll("\72\58\12\206\126\157\152",35);
if l1IlIlll == l11lI11ll("\58\160\35\94\80\7\38",239) then 
return nil end;

local lI11IllII1I1=l1ll11llI.Position;
local lllIlIl1ll11=l1IIl11II1lIl.CFrame.LookVector;
local lllIIII1II11=Vector3.new(lllIlIl1ll11.X,0,lllIlIl1ll11.Z);
if lllIIII1II11.Magnitude < 0.01 then 
lllIIII1II11=Vector3.new(l1ll11llI.CFrame.LookVector.X,0,l1ll11llI.CFrame.LookVector.Z) end;

if lllIIII1II11.Magnitude < 0.01 then 
lllIIII1II11=Vector3.new(0,0,- 1) end;

lllIIII1II11=lllIIII1II11.Unit;
local lll111lII=Vector3.new(l1l1l1I11lI.X,0,l1l1l1I11lI.Z);
if (l1IlIlll == l11lI11ll("\188\99\140\78\1\200\112\194\65",89)) and (l1l1l1I11lI.Magnitude > 4) then 

local llIII1lIll=l1l1l1I11lI.Unit;
local lII11I11=Vector3.new(0,- 1,0) - (llIII1lIll * (- llIII1lIll.Y));
if lII11I11.Magnitude < 0.1 then 
lII11I11=lllIIII1II11 - (llIII1lIll * lllIIII1II11:Dot(llIII1lIll)) end;

return CFrame.lookAt(lI11IllII1I1,lI11IllII1I1 + lII11I11.Unit,llIII1lIll) elseif l1IlIlll == l11lI11ll("\115\243\174\98\37\141\52\162",187) then 

local lIl1ll1lIII=CFrame.lookAt(Vector3.zero,lllIIII1II11):VectorToObjectSpace(lll111lII);
local lllI1lII=math.max(l11lll11II.flySpeed or 70,1);
return CFrame.lookAt(lI11IllII1I1,lI11IllII1I1 + lllIIII1II11) * CFrame.Angles(math.clamp(lIl1ll1lIII.Z / lllI1lII,- 1,1) * 0.35,0,(- math.clamp(lIl1ll1lIII.X / lllI1lII,- 1,1)) * 0.3) elseif l1IlIlll == l11lI11ll("\246\89\97\188",151) then 

local lIll1Il11III=((lll111lII.Magnitude > 2) and lll111lII.Unit) or lllIIII1II11;
local l1l1lIl1l11I=math.clamp(lll111lII.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI11IllII1I1,lI11IllII1I1 + lIll1Il11III) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1l1lIl1l11I) end;

return CFrame.lookAt(lI11IllII1I1,lI11IllII1I1 + lllIIII1II11) end;

function ll1I111l1I1.unpose(l11l11ll) 
if ll1I111l1I1.posed then 
ll1I111l1I1.posed=false;
l11l11ll.PlatformStand=false;
if l11l11ll.Sit then 
l11l11ll.Sit=false end;

local lIlll11IIIl=l1I1I11l1();
if lIlll11IIIl then 
ll1I111l1I1.upright(lIlll11IIIl) end end end;



function ll1I111l1I1.flyPose(lllI1lllll,lIl11l1l111,ll1I1l11ll,lI1l1ll1,lIlIlllI1I) 
local l1llll11II1l=ll1I111l1I1.flyTarget(lIl11l1l111,ll1I1l11ll,lI1l1ll1);
if not l1llll11II1l then 
ll1I111l1I1.unpose(lllI1lllll);
return  end;

local l111IlI1lI=lIl11l1l111.CFrame;
lIl11l1l111.CFrame=CFrame.new(l111IlI1lI.Position) * l111IlI1lI.Rotation:Lerp(l1llll11II1l.Rotation,math.min(lIlIlllI1I * 8,1));
ll1I111l1I1.posed=true;
if l11lll11II.flyStyle == l11lI11ll("\72\169\255\104\243\109",13) then 
if lllI1lllll.PlatformStand then 
lllI1lllll.PlatformStand=false end;

if not lllI1lllll.Sit then 
lllI1lllll.Sit=true end elseif not lllI1lllll.PlatformStand then 


lllI1lllll.PlatformStand=true end end;



do 
local ll1IIl1l=lllI11Il1IlI:Toggle({Name=l11lI11ll("\45\13\85",66),Description=(llII1IllI and l11lI11ll("\41\176\63\62\0\251\54\122\226\199\121\172\126\6\66\118\255\79\183\180\105\194\178\232\38\107\134\104\235\252\228\128\34\146\3\31\245\94\149\19\180\33\212\58\143\41\32\28\147\108\154\148\73\160",230)) or l11lI11ll("\127\200\202\202\182\72\237\104\47\194\52\238\243\99\20\189\43\163\182\84\113\194\89\241\252\35\140\14\51\188\229\35\170\51\43\42\69\110\206\78",129),Flag=l11lI11ll("\61\106\164",115),Keybind=Enum.KeyCode.F,Callback=function(ll1IllII1) 





l11llI1IIlII.Visible=ll1IllII1 and lIIllIII.TouchEnabled;
ll1I111l1I1.boostButton.Visible=l11lll11II.flyBoostBtn == true;
if ll1IllII1 then 
lI1II1l11I1lI() else 

lllIIllI();
local lIIlIl11I1lI=l1llIllI111Il();
if lIIlIl11I1lI then 
ll1I111l1I1.unpose(lIIlIl11I1lI) end;

ll1I111l1I1.boost=false;
ll1I111l1I1.paintBoost();
lll1IlII,lllI1IllIlII1=false,false end end}):Panel();



ll1IIl1l:Slider({Name=l11lI11ll("\100\255\79\140\64\121\49\22\215",254),Flag=l11lI11ll("\29\74\68\190\45\161\174\150",83),Min=10,Max=400,Default=70,Increment=5});
ll1IIl1l:Segmented({Name=l11lI11ll("\44\132\14\109\125\74\139\219\85\93",80),Description=l11lI11ll("\124\205\91\98\51\6\203\10\218\152\68\162\82\77\192\128\206\80\206\211\135\223\91\236\42\112\223\35\227\253\93\23\171\58\182\78\4\42\237\63\186\234\47\134\104\57\169\188\122\176\38\47\100\186\125\131\76\70\162\22\150\220\115\58\153\72\131\162\176\220\15\92\206",16),Flag=l11lI11ll("\197\115\255\192\81\166\125\62\230",38),Options={l11lI11ll("\228\134\42\83\192\208\144\186",110),l11lI11ll("\242\24\91\229\241\25\133\3\46\100\94",43)},Default=l11lI11ll("\134\114\51\211\146\61\190\44",75),Callback=function() 






if l11lll11II.fly then 
lI1II1l11I1lI() end end});



ll1IIl1l:Chips({Name=l11lI11ll("\26\237\104\244\226",21),Flag=l11lI11ll("\86\155\198\79\37\141\6\144",171),Options={l11lI11ll("\77\253\246\201\226\56\138",177),l11lI11ll("\147\82\31\201\147\44\95\215\212",91),l11lI11ll("\154\225\39\89\246\121\241\242",140),l11lI11ll("\251\246\37\155\55\37",196),l11lI11ll("\60\227\14\205",217)},Default=l11lI11ll("\234\153\71\228\65\217\92",236),Callback=function() 
local lllIIlI11=l1llIllI111Il();
if lllIIlI11 then 
ll1I111l1I1.unpose(lllIIlI11) end end});


ll1IIl1l:Toggle({Name=l11lI11ll("\1\122\176\210\96\176\125\122\90",12),Flag=l11lI11ll("\207\16\139\63\28\124",63)});
ll1IIl1l:Toggle({Name=l11lI11ll("\25\215\146\59\178\137\205\135\189\109\254\118",93),Flag=l11lI11ll("\156\149\89\132\78\2\221\155\248\76\201",72),Callback=function(l1II1lIllI) 
ll1I111l1I1.boostButton.Visible=l1II1lIllI;
if not l1II1lIllI then 
ll1I111l1I1.boost=false end;

ll1I111l1I1.paintBoost() end});

ll1IIl1l:Slider({Name=l11lI11ll("\73\110\35\24\207\87\142\138\91\159\95",34),Flag=l11lI11ll("\95\233\47\69\205\79\252\241\152\136\48\158\16",124),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l11lI11ll("\3",83),Callback=function() 
ll1I111l1I1.paintBoost() end}) end;



local l1IIIIl1II=Vector3.zero;
l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function(l1II11IlI1Ill) 
if not l11lll11II.fly then 
l1IIIIl1II=Vector3.zero;
return  end;

local lll1lI1I111lI,l1lIlIIlll1=l1llIllI111Il(),workspace.CurrentCamera;
if (not lll1lI1I111lI) or (not l1lIlIIlll1) then 
return  end;

if l11lll11II.flyMethod ~= l11lI11ll("\231\67\119\163\8\146\168\98\60\158\17",151) then 
local lIIlIll11=l1I1I11l1();
if lIIlIll11 then 

l1IIIIl1II=l1IIIIl1II:Lerp(l11lII11lIl1(lll1lI1I111lI,l1lIlIIlll1) * ll1I111l1I1.flySpeed(),math.min(l1II11IlI1Ill * 12,1));
lIIlIll11.AssemblyLinearVelocity=l1IIIIl1II + ll1I111l1I1.bob(l1IIIIl1II);
ll1I111l1I1.flyPose(lll1lI1I111lI,lIIlIll11,l1lIlIIlll1,l1IIIIl1II,l1II11IlI1Ill) end;

return  end;

if not (ll1lI1111 and ll1lI1111.Parent) then 
lI1II1l11I1lI();
if not ll1lI1111 then 
return  end end;


local l1IIIIIIll=l11lII11lIl1(lll1lI1I111lI,l1lIlIIlll1) * ll1I111l1I1.flySpeed();
ll1lI1111.Velocity=l1IIIIIIll + ll1I111l1I1.bob(l1IIIIIIll);
local l11I1lIIllI1I=l1I1I11l1();
l111ll1I1.CFrame=(l11I1lIIllI1I and ll1I111l1I1.flyTarget(l11I1lIIllI1I,l1lIlIIlll1,l1IIIIIIll)) or l1lIlIIlll1.CFrame end));




local llIIl1111=lI1I1lIIlIl:Section(l11lI11ll("\104\127\174\24\187\178\107",68));
local lIl1IlI1l1I={};
local function lI111II11l() 
for ll1II1lIllll,ll1lI11ll1l1l in pairs(lIl1IlI1l1I) do 
if ll1II1lIllll.Parent then 
ll1II1lIllll.CanCollide=ll1lI11ll1l1l end end;


lIl1IlI1l1I={} end;


llIIl1111:Toggle({Name=l11lI11ll("\133\174\239\199\18\71",226),Description=l11lI11ll("\94\52\234\156\114\164\55\39\151\162\112\195\50\102\185\66\149\182",76),Flag=l11lI11ll("\69\78\15\39\242\103",2),Keybind=Enum.KeyCode.N,Callback=function(llIlIl11lll) 





if not llIlIl11lll then 
lI111II11l() end end}):Panel():Toggle({Name=l11lI11ll("\33\12\245\6\145\155\178\240\69\218",216),Flag=l11lI11ll("\203\67\112\182\65\143\129\120\54\131\16",151),Default=true});



l1lI11lII(l1IIIll1Il1I1.Stepped:Connect(function() 
if not l11lll11II.noclip then 
return  end;

local lI1IIIIl1=l11I1IlI1ll.Character;
if not lI1IIIIl1 then 
return  end;

for lII11l1IlIIIl,ll11I1I1ll1 in ipairs(lI1IIIIl1:GetDescendants()) do 
if ll11I1I1ll1:IsA(l11lI11ll("\203\125\225\120\67\95\103\161",31)) and ll11I1I1ll1.CanCollide then 
if lIl1IlI1l1I[ll11I1I1ll1] == nil then 
lIl1IlI1l1I[ll11I1I1ll1]=true end;

ll11I1I1ll1.CanCollide=false end end;



local l1Il1I1111=lI1IIIIl1:FindFirstChild(l11lI11ll("\99\3\32\252\67\251\242\38\242\104\32\248\145\5\168\49",3));
local lIIlIIIlIIll1=lI1IIIIl1:FindFirstChildOfClass(l11lI11ll("\83\100\81\122\165\8\135\177",50));
if (((l11lll11II.noclipFloor ~= false) and l1Il1I1111) and lIIlIIIlIIll1) and (not l11lll11II.fly) then 
local l1lllIIII=l1Il1I1111.AssemblyLinearVelocity;
if (l1lllIIII.Y < (- 2)) and (not lIIllIII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1I111l1I1.floorParams=ll1I111l1I1.floorParams or RaycastParams.new();
ll1I111l1I1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1I111l1I1.floorParams.FilterDescendantsInstances={lI1IIIIl1,workspace.CurrentCamera};
local llll1I1lI1I1=lIIlIIIlIIll1.HipHeight + (l1Il1I1111.Size.Y / 2);
local lIlI111ll1=workspace:Raycast(l1Il1I1111.Position + Vector3.new(0,2,0),Vector3.new(0,- (llll1I1lI1I1 + 3),0),ll1I111l1I1.floorParams);
if lIlI111ll1 and lIlI111ll1.Instance.CanCollide then 
l1Il1I1111.AssemblyLinearVelocity=Vector3.new(l1lllIIII.X,0,l1lllIIII.Z);
local lll1I1IIl111I=lIlI111ll1.Position.Y + llll1I1lI1I1;
if l1Il1I1111.Position.Y < lll1I1IIl111I then 
l1Il1I1111.CFrame=l1Il1I1111.CFrame + Vector3.new(0,lll1I1IIl111I - l1Il1I1111.Position.Y,0) end end end end end));






llIIl1111:Toggle({Name=l11lI11ll("\202\160\117\3\189\61\255\178\10\54\225\66\230\232",204),Description=l11lI11ll("\214\76\195\222\116\198\29\84\194\160\26\133\23\44\102\19\145\42\90\82\147\44\197\238\20\69\166\12\150\141\215\163\23\183\35\109\19\243\56\116\229\192\54\235\97\8\66\122\167\22\246\191\101\129\174",6),Flag=l11lI11ll("\149\209\103\138\10\13\93\76\141",46),Callback=function(lIllllIl) 




workspace.Gravity=(lIllllIl and (l11lll11II.gravity or llIIl11I.gravity)) or llIIl11I.gravity end}):Panel():Slider({Name=l11lI11ll("\236\211\141\189\114\227\103",130),Flag=l11lI11ll("\164\13\135\155\125\134\76",70),Min=0,Max=400,Default=math.floor(llIIl11I.gravity),Callback=function(l1l1l1lIIl) 








if l11lll11II.gravityOn then 
workspace.Gravity=l1l1l1lIIl end end});



llIIl1111:Toggle({Name=l11lI11ll("\154\232\41\228\16\210\196\59\212",243),Description=l11lI11ll("\16\210\155\95\65\189\213\80\27\4\28\206\118\164\226\84\240\110\48\201\209\50\171\57\199\214\162\123\203\52\111\170\69\167\162\109\49",219),Flag=l11lI11ll("\179\237\82\245\85\118\45\7",14)}):Panel():Chips({Name=l11lI11ll("\47\211\56\187\142\85\69\162\223\66\76\74\32\213",201),Flag=l11lI11ll("\90\95\40\18\253\104\231\145\104\165",18),Options={l11lI11ll("\19\231\31\207\35\163\245\79\234",233),l11lI11ll("\64\223\119\106\170",150),l11lI11ll("\137\184\118\131\165\173\61\127\245\108",104)},Default=l11lI11ll("\96\155\94\29\138\152\206\91\207",90)});
llIIl1111:Toggle({Name=l11lI11ll("\13\100\72\152\55\81\27\129\104\134\221\13\66\240\31\151",99),Description=l11lI11ll("\247\222\191\144\88\167\119\26\201\106\244\183\26\11\162\37\72\68",146),Flag=l11lI11ll("\221\195\185\158\81\226",146),Callback=function(lIIIIIIllI1lI) 




local l1ll1I1lII=l1I1I11l1();
if l1ll1I1lII then 
l1ll1I1lII.Anchored=lIIIIIIllI1lI end end});




local l111l1III;
l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if not l11lll11II.antiVoid then 
return  end;

local lIIIII11,l11Il1I11=l1llIllI111Il(),l1I1I11l1();
if (not lIIIII11) or (not l11Il1I11) then 
return  end;

if lIIIII11.FloorMaterial ~= Enum.Material.Air then 
l111l1III=l11Il1I11.CFrame elseif l111l1III and (l11Il1I11.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l11Il1I11.AssemblyLinearVelocity=Vector3.zero;
local l1lllIIl1Ill=l111l1III + Vector3.new(0,4,0);
if (l11lll11II.antiVoidTo == l11lI11ll("\16\158\16\8\240\82\198\129\77\231",198)) and ll1I111l1I1.quickSpot then 
l1lllIIl1Ill=ll1I111l1I1.quickSpot elseif l11lll11II.antiVoidTo == l11lI11ll("\145\195\119\251\125",30) then 

local lI1Il1I1lllI=l11I1IlI1ll.RespawnLocation or workspace:FindFirstChildWhichIsA(l11lI11ll("\227\7\94\235\191\56\133\22\42\98\68\146\35",43),true);
if lI1Il1I1lllI then 
l1lllIIl1Ill=lI1Il1I1lllI.CFrame + Vector3.new(0,5,0) end end;


l11Il1I11.CFrame=l1lllIIl1Ill;
ll11IIIll11:Notify({Title=l11lI11ll("\170\216\249\52\192\34\52\235\4",195),Content=l11lI11ll("\152\89\8\175\46\93\15\11\38\236\63\184\197\47\199\104\107\231\163\120\165\54\51\107\189\41\198\90\120\171\90\151\149",221),Type=l11lI11ll("\135\31\17\117",81)}) end end));



llIIl1111:Button({Name=l11lI11ll("\60\148\145\232\212\2\161\144\220\14\237\41\66\147\209\101\140",209),Description=l11lI11ll("\142\79\142\201\123\44\128\23\235\184\227\222\91\64\214\192\30\223\77\80\133\222\94\149\9\20\60\72\159\38\160\81\149\100\186",170),Action=l11lI11ll("\204\100\97\56\4\178\17",33),Callback=function() 




local lI1l1I1lI11l1,l1l1llIl=l1I1I11l1(),l1llIllI111Il();
if (not lI1l1I1lI11l1) or (not l1l1llIl) then 
return  end;

local l11ll11IIlI11=lI1l1I1lI11l1.CFrame;
l1l1llIl.Health=0;
local l1I111IIII=l11I1IlI1ll.CharacterAdded:Wait();
local lllI11I11l=l1I111IIII:WaitForChild(l11lI11ll("\91\218\123\124\170\77\236\165\64\44\137\40\147\184\246\215",150),10);
if lllI11I11l then 
task.wait(0.2);
lllI11I11l.CFrame=l11ll11IIlI11 end end});



llIIl1111:Button({Name=l11lI11ll("\97\234\5\24\208\98\194\147\83\21\175\200\90",182),Action=l11lI11ll("\11\137\17\168\183",207),Callback=function() 



ll1lll1lII1ll.gravityOn:Set(false);
ll1lll1lII1ll.gravity:Set(math.floor(llIIl11I.gravity)) end});





local ll1IlIll;
do 
local l1lI11ll=lI1I1lIIlIl:Section(l11lI11ll("\220\157\66\21\163\51",220));
local function lIl11Il1IIIl() 
if ll1IlIll then 
ll1IlIll:Destroy();
ll1IlIll=nil end end;


l1lI11ll:Toggle({Name=l11lI11ll("\175\24\5\58\70\144\37\91",81),Description=l11lI11ll("\123\87\192\111\143\219\7\92\147\26\139\152\128\217\3\172\37\59\80\227\63\121\155\205\42\241\120\24\66\47\185\54\191\173\32\146\169\236\58\47\245\118\235\228\224\230\32\150\74\1\241\0\212\211\254\215\69\196\83\126\112\22\208\6\136\217\72\163\72\10\198\155",136),Flag=l11lI11ll("\78\191\78\188\210\12\62",153),Callback=function(l11llIIl11) 




lIl11Il1IIIl();
if l11llIIl11 then 
local llll1l11l11I=l1I1I11l1();
if not llll1l11l11I then 
return  end;

local lIl11Il1l=l11lll11II.airSize or 8;
ll1IlIll=llIIIlII(l11lI11ll("\72\86\133\63",100),{Name=llII1IIIIl1I:GenerateGUID(false),Size=Vector3.new(lIl11Il1l,1,lIl11Il1l),Anchored=true,Transparency=(l11lll11II.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll11IIIll11.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llll1l11l11I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1I111l1I1.airPad.Visible=l11llIIl11 and (l11lll11II.airPad == true) end});


do 

local l1lI1llI1ll1=llIIIlII(l11lI11ll("\253\148\156\64\248",147),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll11IIIll11.Gui});
l1lllI1l(l1lI1llI1ll1,12);
ll1I111l1I1.airPad=l1lI1llI1ll1;
for lllIIll1,lIlIIl11I1l11 in ipairs({{l11lI11ll("\42\113\245",180),3},{l11lI11ll("\93\240\48",9),- 3}}) do 
local l1I1I11llII=llIIIlII(l11lI11ll("\127\68\20\63\217\98\234\241\35\180",2),{Size=UDim2.new(0,56,0,56),Text=lIlIIl11I1l11[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lI1llI1ll1});
lI1II11I1(l1I1I11llII,l11lI11ll("\232\73\212\230\183\157\80\134\20\29\227\41\205\130\92\92",144),l11lI11ll("\167\13\48\241\15\205\104\161\247\72",215));
lI1II11I1(l1I1I11llII,l11lI11ll("\157\240\62\67\209\127\243\250\202\164",140),l11lI11ll("\91\122\163\67\239\185",168));
lllI1111(l1I1I11llII,28);
ll11IIIll11.Stroke(l1I1I11llII,l11lI11ll("\8\114\175\98\214\65",115));
local lI1lllIlIllI=llIIIlII(l11lI11ll("\221\238\212\88\195\205\13",244),{Parent=l1I1I11llII});
l1I1I11llII.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(lI1lllIlIllI);
if ll1IlIll then 
ll1IlIll.CFrame=ll1IlIll.CFrame + Vector3.new(0,lIlIIl11I1l11[2],0) end end) end;



local lII1II1lIIl=ll1lll1lII1ll.airWalk:Panel();
lII1II1lIIl:Slider({Name=l11lI11ll("\205\186\130\82\255\84\8\203\58\194",163),Flag=l11lI11ll("\98\214\84\126\189\72\144",134),Min=4,Max=40,Default=8,Suffix=l11lI11ll("\92\249\41",10),Callback=function(llIIlII1l1I) 
if ll1IlIll then 
ll1IlIll.Size=Vector3.new(llIIlII1l1I,1,llIIlII1l1I) end end});


lII1II1lIIl:Toggle({Name=l11lI11ll("\239\34\242\174\26\15\166\33\11\71\0\36\244\101",202),Flag=l11lI11ll("\178\6\164\142\108\141\178",86),Callback=function(ll1I1ll1I) 
if ll1IlIll then 
ll1IlIll.Transparency=(ll1I1ll1I and 0.6) or 1 end end});


lII1II1lIIl:Toggle({Name=l11lI11ll("\5\231\255\19\81\176\37\162\69\86\47\232\89\224\244\44\211",203),Flag=l11lI11ll("\193\110\61\220\160\0",59),Callback=function(lIIIII1I) 
l1lI1llI1ll1.Visible=lIIIII1I and (l11lll11II.airWalk == true) end});

ll11IIIll11:OnUnload(function() 
l1lI1llI1ll1:Destroy() end) end;


l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if not ll1IlIll then 
return  end;

local l1lll1IIlI1lI=l1I1I11l1();
if l1lll1IIlI1lI then 
local l1Il11I1IlI=ll1IlIll.Position.Y;
if lIIllIII:IsKeyDown(Enum.KeyCode.LeftControl) or lllI1IllIlII1 then 
l1Il11I1IlI=l1Il11I1IlI - 0.4 end;

ll1IlIll.CFrame=CFrame.new(l1lll1IIlI1lI.Position.X,l1Il11I1IlI,l1lll1IIlI1lI.Position.Z) end end));



ll11IIIll11:OnUnload(function() 
lIl11Il1IIIl();
if l11lll11II.autoSprint then 
pcall(function() 
game:GetService(l11lI11ll("\133\6\164\169\113\131\169\200\60\115\211\104\206\248\170\130\36\154\20",86)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll11IIIll11.IsTouch then 
l1lI11ll:Toggle({Name=l11lI11ll("\137\146\51\148\66\18\216\12\192\155\82",180),Description=l11lI11ll("\253\83\79\142\75\207\228\12\64\154\6\221\149\241\199\85\162\45\222\31\251\127\83\156\216\120\162\30\19\92\108\139\33\252\172\100\56\156\255\45\111\232",135),Flag=l11lI11ll("\26\83\73\130\14\180\185\155\126\163",83),Callback=function(llIIl11llII11) 
pcall(function() 
game:GetService(l11lI11ll("\115\197\225\46\221\30\43\221\183\28\151\57\14\111\75\100\210\89\81",23)):SendKeyEvent(llIIl11llII11,Enum.KeyCode.LeftShift,false,game) end);

lll1lIll() end}) end end;






do 
local llI11lIIII1I=lI1I1lIIlIl:Section(l11lI11ll("\88\167\72\156\166\100\54",169));
local function llI1llIl(l11I1IIl1ll,l11I11IlIl1II,lIl1IIllI11) 
local lIl1II1II1=llIIIlII(l11lI11ll("\76\139\79\13",106),{Name=llII1IIIIl1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l11I1IIl1ll,Size=l11I11IlIl1II,CFrame=lIl1IIllI11,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIl1II1II1 end;



local lllI11l1l1,llIllIl11,l11IllIl1l11=nil,nil,0;
local function l1IlIlIIIll1(lI1I1lII1l1) 
local lIlllI11111,ll1lI1lI1l=l1I1I11l1(),l1llIllI111Il();
if (not lIlllI11111) or (not ll1lI1lI1l) then 
return  end;

local l1I1lIIl11l1l=lIlllI11111.Position - Vector3.new(0,(ll1lI1lI1l.HipHeight + (lIlllI11111.Size.Y / 2)) - 0.2,0);
local lIl1l1lIl=CFrame.new(l1I1lIIl11l1l) * CFrame.Angles(0,0,math.rad(90));
local lIIIll1l11II=((lI1I1lII1l1 == l11lI11ll("\120",175)) and ((ll1lll1lII1ll.portalColorA and ll1lll1lII1ll.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll1lll1lII1ll.portalColorB and ll1lll1lII1ll.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1I1lII1l1 == l11lI11ll("\72",85) then 
if lllI11l1l1 then 
lllI11l1l1:Destroy() end;

lllI11l1l1=llI1llIl(lIIIll1l11II,Vector3.new(0.4,7,7),lIl1l1lIl);
lllI11l1l1.Shape=Enum.PartType.Cylinder else 

if llIllIl11 then 
llIllIl11:Destroy() end;

llIllIl11=llI1llIl(lIIIll1l11II,Vector3.new(0.4,7,7),lIl1l1lIl);
llIllIl11.Shape=Enum.PartType.Cylinder end;

l11IllIl1l11=os.clock() + 1.5;
ll11IIIll11:Notify({Title=l11lI11ll("\213\99\1\206\41\243\199",183) .. lI1I1lII1l1,Content=((lllI11l1l1 and llIllIl11) and l11lI11ll("\226\104\59\228\225\20\181\55\47\103\177\126\157\69\89\183\16\130\207\50\113\163\11\153\160\182\196\19\185\219\155\13\238\2\1",59)) or l11lI11ll("\125\224\1\93\212\46\196\130\87\67\178\212\70\25\11\55\203\122\244\173\68\189\103\37\227\159\120",182),Type=l11lI11ll("\224\187\96\24",204)}) end;

do 
local lIl111lIl1=llI11lIIII1I:Button({Name=l11lI11ll("\128\123\62\223\148\116\186\58\217\130\172\113\141\85",75),Description=l11lI11ll("\28\173\178\239\129\241\86\210\219\55\208\75\68\136\176\2\139\81\14\117\68\209\58\68\94\136\104",225),Action=l11lI11ll("\10\53\225\5\36",232),Callback=function() 
l1IlIlIIIll1(l11lI11ll("\107",152)) end}):Panel();

lIl111lIl1:ColorPicker({Name=l11lI11ll("\11\62\142\175\106\203\14\84\252\73\146\213\117\41",114),Flag=l11lI11ll("\218\198\34\194\16\81\221\176\6\135\5\12",24),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lllI11l1l1 then 
lllI11l1l1.Color=ll1lll1lII1ll.portalColorA:GetColor() end end});


lIl111lIl1:ColorPicker({Name=l11lI11ll("\123\78\30\63\250\123\190\199\108\185\98\37\229\185",2),Flag=l11lI11ll("\83\240\116\121\213\62\214\190\110\28\164\14",166),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llIllIl11 then 
llIllIl11.Color=ll1lll1lII1ll.portalColorB:GetColor() end end}) end;



llI11lIIII1I:Button({Name=l11lI11ll("\91\109\45\8\222\87\142\138\94\142\76\5\138\169",34),Description=l11lI11ll("\188\61\87\83\131\103\197\209\29\81\242\29\143\217\211\235\6\173\35\109\13\253\32\49\177\199\119\226\119\71\20\68\178\3\189\253\109\140\177\238\114\102\207\104\235\252\182\195\55\144\70\7\225\31\197\209\86\252\22\216\91\108\116\28\199\103\147\143",118),Action=l11lI11ll("\202\116\230\254\165",160),Callback=function() 
l1IlIlIIIll1(l11lI11ll("\249",189)) end});



local llI11lI11I={};
do 
local lIIllIlll11=llI11lIIII1I:Button({Name=l11lI11ll("\181\0\50\249\13\159\109\161\244\92\130\125\98\42",215),Description=l11lI11ll("\72\117\246\150\54\240\43\61\153\163\55\199\115\100\182\77\145\160\101\103\155\15\186\229\225\201\243\84\130\213\0\219\73\84\143\165",76),Action=l11lI11ll("\43\29\125\88\142",82),Callback=function() 
local llIllIIIll,l1Il1IlII1I=l1I1I11l1(),l1llIllI111Il();
if (not llIllIIIll) or (not l1Il1IlII1I) then 
return  end;

local l1lIII111=(llIllIIIll.Position.Y - l1Il1IlII1I.HipHeight) - (llIllIIIll.Size.Y / 2);
local ll1lI1l1II=l11lll11II.padSize or 6;
table.insert(llI11lI11I,llI1llIl((ll1lll1lII1ll.padColor and ll1lll1lII1ll.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll1lI1l1II,0.4,ll1lI1l1II),CFrame.new(llIllIIIll.Position.X,l1lIII111 + 0.2,llIllIIIll.Position.Z) + (llIllIIIll.CFrame.LookVector * ((ll1lI1l1II / 2) + 4)))) end}):Panel();

lIIllIlll11:Slider({Name=l11lI11ll("\218\34\114\140\145\100\235\113\75\70\98\170\8\166",11),Flag=l11lI11ll("\27\87\105\141\2\163\190\112",67),Min=40,Max=300,Default=120});
lIIllIlll11:Slider({Name=l11lI11ll("\18\82\242\44\224\128\206\246",158),Flag=l11lI11ll("\144\166\235\31\104\222\127",123),Min=3,Max=20,Default=6,Suffix=l11lI11ll("\194\160\2",62)});
lIIllIlll11:ColorPicker({Name=l11lI11ll("\91\169\233\56\245\118\115\45\107",13),Flag=l11lI11ll("\171\176\24\24\228\75\193\231",242),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1I1I111,l1llII1I1 in ipairs(llI11lI11I) do 
l1llII1I1.Color=ll1lll1lII1ll.padColor:GetColor() end end}) end;



llI11lIIII1I:Button({Name=l11lI11ll("\72\124\173\73\247\168\46\40\187\60\160\184\244\44",168),Description=l11lI11ll("\170\85\148\25\21\221\100\211\132\90\25\89\218\74\31\3\23\205\33\226\130\83\164\51\43\217\153\59",181),Action=l11lI11ll("\200\186\136\92\255",163),Danger=true,Callback=function() 
for l1IIIll1II1,l1l1lll11l in ipairs(llI11lI11I) do 
l1l1lll11l:Destroy() end;

llI11lI11I={};
if lllI11l1l1 then 
lllI11l1l1:Destroy() end;

if llIllIl11 then 
llIllIl11:Destroy() end;

lllI11l1l1,llIllIl11=nil,nil end});



do 
local l1II1Ill=llI11lIIII1I:Toggle({Name=l11lI11ll("\94\187\0\152\167\114\145",69),Description=(llII1IllI and l11lI11ll("\236\246\39\203\51\113\239\15\213\105\246\232\80\128\125\106\39\1\231\15\141\193\91\137\64\27\193\55\198\95\159\220\172",196)) or l11lI11ll("\105\107\147\112\161\173\97\125\162\181\39\23\229\113\243\249\152\248\37\203\32\62\247\8\153\113\185\167\81\215\102\107\47\71\179\20\194\136\92",84),Flag=l11lI11ll("\47\21\166\11\146\141\77",52)}):Panel();
l1II1Ill:Chips({Name=l11lI11ll("\159\46\244\165\111",186),Flag=l11lI11ll("\44\100\76\141\61\88\94\177\116\158\195\9",99),Options={l11lI11ll("\169\57\174\193",111),l11lI11ll("\176\40\175\163\147",102)},Default=l11lI11ll("\121\137\30\145",191)});
l1II1Ill:Slider({Name=l11lI11ll("\152\146\43\151\66\18\220\12\204\155\65\227\90",180),Flag=l11lI11ll("\46\174\51\173\163\18\48\197\80\192\255",223),Min=40,Max=250,Default=110});
l1II1Ill:ColorPicker({Name=l11lI11ll("\65\192\102\120\228\65\234\173\125\49",150),Flag=l11lI11ll("\101\1\183\60\163\69\17\16\252\67\249\239",222),Default=Color3.fromRGB(61,220,151)}) end;

local lI1II1II1Il1,llll1Il1ll1lI,lII111III1lI,lI1l11llI1ll,l1lI11lIII11;
local function lIIIII1IIlII1() 
lI1l11llI1ll=nil;
if l1lI11lIII11 then 
l1lI11lIII11:Destroy();
l1lI11lIII11=nil end;

for ll11ll11l,l1ll11I1 in ipairs({lI1II1II1Il1,llll1Il1ll1lI,lII111III1lI}) do 
if l1ll11I1 then 
l1ll11I1:Destroy() end end;


lI1II1II1Il1,llll1Il1ll1lI,lII111III1lI=nil,nil,nil end;

local function llI1llllI(l1Il1lIIll) 
local l1llII1IlI11l,ll1Il111llI1l=workspace.CurrentCamera,l1I1I11l1();
if (not l1llII1IlI11l) or (not ll1Il111llI1l) then 
return  end;

local lII1l1lI11=l1llII1IlI11l:ViewportPointToRay(l1Il1lIIll.X,l1Il1lIIll.Y);
local lIIlllIIII1l1=RaycastParams.new();
lIIlllIIII1l1.FilterType=Enum.RaycastFilterType.Exclude;
lIIlllIIII1l1.FilterDescendantsInstances={l11I1IlI1ll.Character,l1llII1IlI11l};
local llI11I1I=workspace:Raycast(lII1l1lI11.Origin,lII1l1lI11.Direction * 300,lIIlllIIII1l1);
if not llI11I1I then 
return  end;

lIIIII1IIlII1();
local l1lllIIl1111=llI1llIl(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llI11I1I.Position));
local l1I1lIII11I=llIIIlII(l11lI11ll("\72\232\102\252\240\214\248\48\139\24",159),{Parent=l1lllIIl1111});
llll1Il1ll1lI=llIIIlII(l11lI11ll("\8\237\101\249\228\38\201\102\37\252",21),{Name=llII1IIIIl1I:GenerateGUID(false),Parent=ll1Il111llI1l});
lI1II1II1Il1=llIIIlII(l11lI11ll("\128\214\119\225",30),{Attachment0=llll1Il1ll1lI,Attachment1=l1I1lIII11I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll1lll1lII1ll.grappleColor and ll1lll1lII1ll.grappleColor:GetColor()) or ll11IIIll11.Theme.Accent),LightEmission=1,Parent=l1lllIIl1111});
lII111III1lI=l1lllIIl1111;
if l11lll11II.grappleStyle == l11lI11ll("\134\43\42\228\255",231) then 

l1lI11lIII11=llIIIlII(l11lI11ll("\33\160\198\216\39\237\11\82\134\209\103\149\13\13",246),{Attachment0=llll1Il1ll1lI,Attachment1=l1I1lIII11I,Length=math.max((llI11I1I.Position - ll1Il111llI1l.Position).Magnitude * 0.85,4),Visible=false,Parent=l1lllIIl1111}) else 

lI1l11llI1ll=llI11I1I.Position end end;


l1lI11lII(lIIllIII.JumpRequest:Connect(function() 
if l1lI11lIII11 then 
lIIIII1IIlII1() end end));


l1lI11lII(lIIllIII.TouchTap:Connect(function(l1III1IIlIl,lllI1l11IIIlI) 
if (l11lll11II.grapple and (not lllI1l11IIIlI)) and l1III1IIlIl[1] then 
llI1llllI(l1III1IIlIl[1] + lIl111ll:GetGuiInset()) end end));


l1lI11lII(lIIllIII.InputBegan:Connect(function(l1Ill1lII1,lIIl1lll) 
if ((l11lll11II.grapple and (not lIIl1lll)) and (l1Ill1lII1.UserInputType == Enum.UserInputType.MouseButton1)) and lIIllIII:IsKeyDown(Enum.KeyCode.LeftAlt) then 
llI1llllI(lIIllIII:GetMouseLocation()) end end));



l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
local l1lllllIII1I=l1I1I11l1();
if not l1lllllIII1I then 
return  end;


if (lllI11l1l1 and llIllIl11) and (os.clock() > l11IllIl1l11) then 
local function lIlI1Illl1(lIll1IIIlll) 
return (lIll1IIIlll.Position - l1lllllIII1I.Position).Magnitude < 4.5 end;

local lIII1II1Ill1=(lIlI1Illl1(lllI11l1l1) and llIllIl11) or (lIlI1Illl1(llIllIl11) and lllI11l1l1);
if lIII1II1Ill1 then 
l11IllIl1l11=os.clock() + 1.5;
l1lllllIII1I.CFrame=CFrame.new(lIII1II1Ill1.Position + Vector3.new(0,3.5,0)) * l1lllllIII1I.CFrame.Rotation end end;



for lIllI11ll,lIlIIIl1lI in ipairs(llI11lI11I) do 
local lI1IlllIl1=l1lllllIII1I.Position - lIlIIIl1lI.Position;
local l1I1lII1=(lIlIIIl1lI.Size.X / 2) + 0.5;
if ((((math.abs(lI1IlllIl1.X) < l1I1lII1) and (math.abs(lI1IlllIl1.Z) < l1I1lII1)) and (lI1IlllIl1.Y > 0)) and (lI1IlllIl1.Y < 5)) and (l1lllllIII1I.AssemblyLinearVelocity.Y < 20) then 
local l1I11lllI=l1lllllIII1I.AssemblyLinearVelocity;
l1lllllIII1I.AssemblyLinearVelocity=Vector3.new(l1I11lllI.X,l11lll11II.padPower or 120,l1I11lllI.Z) end end;



if lI1l11llI1ll then 
local l1IIl1Il1I=lI1l11llI1ll - l1lllllIII1I.Position;
if (l1IIl1Il1I.Magnitude < 5) or (not l11lll11II.grapple) then 
lIIIII1IIlII1() else 

l1lllllIII1I.AssemblyLinearVelocity=l1IIl1Il1I.Unit * math.min(l11lll11II.grapplePull or 110,30 + (l1IIl1Il1I.Magnitude * 1.5)) end end end));



ll11IIIll11:OnUnload(function() 
lIIIII1IIlII1();
for lI11Il11lI,l11I1l11 in ipairs(llI11lI11I) do 
l11I1l11:Destroy() end;

if lllI11l1l1 then 
lllI11l1l1:Destroy() end;

if llIllIl11 then 
llIllIl11:Destroy() end end) end;






do 
local lIlllI111IllI=lI1I1lIIlIl:Section(l11lI11ll("\196\78\250\246\45\204\98",22));
do 
local lIIIllll1=lIlllI111IllI:Toggle({Name=l11lI11ll("\188\128\192\224\123\184\48\101\251\251\57\108\184",194),Description=l11lI11ll("\157\168\132\115\163\189\31\92\254\123\183\129\217\228\58\243\41\54\236\15\37\45\169\253\117\237\105\121\96\121\160\17\202\144\127\131",120),Flag=l11lI11ll("\206\109\246\8\17\121\100\137\62",47)}):Panel();
lIIIllll1:Toggle({Name=l11lI11ll("\242\64\81\11\97\213\118\239",1),Flag=l11lI11ll("\222\24\69\221\213\34\229\21\74",245)});
lIIIllll1:Toggle({Name=l11lI11ll("\12\246\0\218\112\184\165\69\248\103\98\41\21",233),Flag=l11lI11ll("\155\91\153\204\24\120\142\24\154\130\244",154)});
local l1IIIIl11=lIlllI111IllI:Toggle({Name=l11lI11ll("\235\220\36\217\81\74\255\179\1",24),Description=l11lI11ll("\73\22\179\60\160\9\3\50\255\68\255\243\35\130\114\41\247\177\3\252\55\49\97\3\96\222\75\72\166\83\213\215\3\48\147\31\223\233\250\220\83\187\222\200\9\224\69\79\151\198\98\153\7",222),Flag=l11lI11ll("\138\195\249\50\186\53\55\233",195),Keybind=Enum.KeyCode.V}):Panel();
l1IIIIl11:Slider({Name=l11lI11ll("\254\24\93\211\135\29\244\6\78\140",245),Flag=l11lI11ll("\3\38\130\3\164\168\248\216\32\191\211\216\0",190),Min=0,Max=120,Default=0,Suffix=l11lI11ll("\110\162\163\85\34",241)});
l1IIIIl11:Toggle({Name=l11lI11ll("\203\195\24\187\146\208\12\174\46\68\154\203\113",228),Flag=l11lI11ll("\201\242\19\180\21\32\228\245\26\97\169\199",212)}) end;

local l11lI1IlIl;
local llll1ll11l1Il=RaycastParams.new();
llll1ll11l1Il.FilterType=Enum.RaycastFilterType.Exclude;
llll1ll11l1Il.IgnoreWater=false;
l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
local l1I1lI1ll,lI1lI1Illl=l1llIllI111Il(),l1I1I11l1();
if l11lll11II.waterWalk and lI1lI1Illl then 
llll1ll11l1Il.FilterDescendantsInstances={l11I1IlI1ll.Character,workspace.CurrentCamera};
local lllIllIl1II=workspace:Raycast(lI1lI1Illl.Position,Vector3.new(0,- 12,0),llll1ll11l1Il);
local lII111II1l1ll=((lllIllIl1II and lllIllIl1II.Instance) and lllIllIl1II.Instance.Name:lower()) or l11lI11ll("",167);
local lllI1II1l111=lllIllIl1II and (((lllIllIl1II.Material == Enum.Material.Water) or lII111II1l1ll:find(l11lI11ll("\24\247\8\206\129",217))) or (l11lll11II.waterLava and ((lllIllIl1II.Material == Enum.Material.CrackedLava) or lII111II1l1ll:find(l11lI11ll("\101\52\240\150",76)))));

if lllI1II1l111 and (not lIIllIII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l11lI1IlIl then 
l11lI1IlIl=llIIIlII(l11lI11ll("\121\157\0\137",191),{Name=llII1IIIIl1I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l11lI1IlIl.CFrame=CFrame.new(lI1lI1Illl.Position.X,lllIllIl1II.Position.Y - 0.5,lI1lI1Illl.Position.Z);

local lI1lIll1I=l11lI1IlIl:FindFirstChild(l11lI11ll("\249\88\197\236\169",144));
if l11lll11II.waterSplash and (not lI1lIll1I) then 
local lllll11IIl=llIIIlII(l11lI11ll("\14\2\232\42\112\168\216\117\224\101",249),{Name=l11lI11ll("\70\236\241\43\161",39),Position=Vector3.new(0,0.6,0),Parent=l11lI1IlIl});
llIIIlII(l11lI11ll("\213\109\1\206\33\252\139\81\60\161\43\89\87\11\55",183),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lllll11IIl});
lI1lIll1I=lllll11IIl end;

if lI1lIll1I then 
local l111llIlIl=lI1lIll1I:FindFirstChildOfClass(l11lI11ll("\192\54\109\136\216\119\230\112\46\91\100\169\25\177\169",11));
l111llIlIl.Rate=(((l11lll11II.waterSplash and l1I1lI1ll) and (l1I1lI1ll.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l11lI1IlIl then 


l11lI1IlIl:Destroy();
l11lI1IlIl=nil end elseif l11lI1IlIl then 


l11lI1IlIl:Destroy();
l11lI1IlIl=nil end end));



l1lI11lII(l1IIIll1Il1I1.Stepped:Connect(function() 
local l1Ill11ll1lI=l1llIllI111Il();
if (l11lll11II.autoWalk and l1Ill11ll1lI) and (not l11lll11II.freecam) then 
local lI1l1Il1II11=workspace.CurrentCamera.CFrame.LookVector;
local lIIl1lllIl=Vector3.new(lI1l1Il1II11.X,0,lI1l1Il1II11.Z);
if lIIl1lllIl.Magnitude > 0.01 then 
local l1111Illl=l1I1I11l1();
local ll11I1ll1lll1=false;
if l11lll11II.autoWalkStop and l1111Illl then 
llll1ll11l1Il.FilterDescendantsInstances={l11I1IlI1ll.Character,workspace.CurrentCamera};
local l1II11IllII1=workspace:Raycast(l1111Illl.Position,lIIl1lllIl.Unit * 3,llll1ll11l1Il);
ll11I1ll1lll1=((l1II11IllII1 ~= nil) and l1II11IllII1.Instance.CanCollide) and (math.abs(l1II11IllII1.Normal.Y) < 0.5) end;

if not ll11I1ll1lll1 then 
l1Ill11ll1lI:Move(lIIl1lllIl.Unit,false);
local lIIl1l11llll1=l11lll11II.autoWalkSpeed or 0;
if l1111Illl and (lIIl1l11llll1 > l1Ill11ll1lI.WalkSpeed) then 
l1111Illl.CFrame=l1111Illl.CFrame + ((lIIl1lllIl.Unit * (lIIl1l11llll1 - l1Ill11ll1lI.WalkSpeed)) / 60) end end end end end));





ll11IIIll11:OnUnload(function() 
if l11lI1IlIl then 
l11lI1IlIl:Destroy() end end) end;





local lI1l111111l;





do 
local l1lllI1I=lI1I1lIIlIl:Section(l11lI11ll("\202\81\208\196\39\219\23\93\135\243\80\204\52\38\112",6));
local l1I11lIIl1lI=l1lllI1I:Paragraph(l11lI11ll("\80\11\192\142\49\169\205\201\141\253\7\244\100\103\232\156\62\245\65\24\182\106\255\186\30\49",92),l11lI11ll("",26));
local llIlllIl,l1ll1IIIl=l11lI11ll("\150\42\164",111),l11lI11ll("\22\35\240",60);
local function lllII1ll11l11() 
l1I11lIIl1lI:Set(l11lI11ll("\75\29\160\37\160\64\22\63\246\21\182",222) .. (llIlllIl .. (l11lI11ll("\88\149\32\11\213\254\60\148\89",4) .. l1ll1IIIl))) end;

local l1lIll1I1l1I={};
local l111I1ll11;
local l1lll1Il1Il1=0;
local function lIl1l1lIl111l() 
if l111I1ll11 then 
l111I1ll11:Disconnect();
l111I1ll11=nil end;

local l1lII1llll1II,l1Il1l11IlIl=l1lIll1I1l1I.real,l1lIll1I1l1I.copy;
l1lIll1I1l1I.real,l1lIll1I1l1I.copy=nil,nil;
if not l1lII1llll1II then 
return  end;

local l11Illl1=(l1Il1l11IlIl and l1Il1l11IlIl:FindFirstChild(l11lI11ll("\212\31\208\152\180\244\71\192\89\110\35\31\235\22\140\145",234))) and l1Il1l11IlIl.HumanoidRootPart.CFrame;
if l1lII1llll1II.Parent then 
l11I1IlI1ll.Character=l1lII1llll1II;
local l1lIIllIl1=l1lII1llll1II:FindFirstChild(l11lI11ll("\114\205\74\92\14\16\198\103\216\230\95\162\65\60\204\139",0));
if l1lIIllIl1 then 
l1lIIllIl1.Anchored=false;
l1lIIllIl1.AssemblyLinearVelocity=Vector3.zero;
if l11Illl1 then 
l1lIIllIl1.CFrame=l11Illl1 end end;


local l1IIllI11l=l1lII1llll1II:FindFirstChildOfClass(l11lI11ll("\109\217\254\59\198\16\46\240",23));
if l1IIllI11l then 
workspace.CurrentCamera.CameraSubject=l1IIllI11l end end;


if l1Il1l11IlIl then 
l1Il1l11IlIl:Destroy() end;

l1lll1Il1Il1=0;
if llIlllIl ~= l11lI11ll("\193\115\233\238\95\183\113\113\224\138\118\184\59\192\135\243\116\206\123\120",38) then 
llIlllIl=l11lI11ll("\154\26\5",199) end;

lllII1ll11l11() end;


local function lI1l1llllI1(ll11Il1lIlI) 
if not l1lIll1I1l1I.real then 
return  end;

l1lll1Il1Il1=l1lll1Il1Il1 + 1;
llIlllIl=l11lI11ll("\249\60\180\51\46\224\3\99\35\190\228\107\255\123\115\39\48",213);
lllII1ll11l11();
task.delay(ll11Il1lIlI,function() 
l1lll1Il1Il1=math.max(l1lll1Il1Il1 - 1,0);
if l1lIll1I1l1I.real and (l1lll1Il1Il1 == 0) then 
llIlllIl=l11lI11ll("\51\111\185\105\216\74",115);
lllII1ll11l11() end end) end;



lI1l111111l=function(l1Il11lIl11) 
if l1Il11lIl11 then 
l1lll1Il1Il1=l1lll1Il1Il1 + 1;
llIlllIl=(l1lIll1I1l1I.real and l11lI11ll("\59\237\168\51\191\55\56\34\241\127\200\91\126\188\88\150\146",77)) or llIlllIl else 

l1lll1Il1Il1=math.max(l1lll1Il1Il1 - 1,0);
llIlllIl=(l1lIll1I1l1I.real and (((l1lll1Il1Il1 > 0) and l11lI11ll("\249\60\180\51\46\224\3\99\35\190\228\107\255\123\115\39\48",213)) or l11lI11ll("\163\168\232\207\30\89",226))) or llIlllIl end;

lllII1ll11l11() end;

local function l11l1lIl11ll() 
local lI1II1l1Illl=l11I1IlI1ll.Character;
local llII111I111I=lI1II1l1Illl and lI1II1l1Illl:FindFirstChildOfClass(l11lI11ll("\67\116\33\10\213\24\151\129",34));
local lI1lI1l1I1I1=lI1II1l1Illl and lI1II1l1Illl:FindFirstChild(l11lI11ll("\99\3\32\252\67\251\242\38\242\104\32\248\145\5\168\49",3));
if ((not llII111I111I) or (not lI1lI1l1I1I1)) or (llII111I111I.Health <= 0) then 
return false end;

local lIlIllIlI1l=lI1lI1l1I1I1.CFrame;
lI1II1l1Illl.Archivable=true;
local l1I1lII111,lI1lI1l11=pcall(lI1II1l1Illl.Clone,lI1II1l1Illl);
if (not l1I1lII111) or (not lI1lI1l11) then 
ll11IIIll11:Notify({Title=l11lI11ll("\55\143\145\195\242\8\187\44\42",193),Content=l11lI11ll("\17\164\90\137\40\184\198\25\92\172\117\130\141\137\241\69\185\57\55\170\225\32\98\182\169\127\250\124\97\95\118\161\0\158\243\120\141\31\228\59\105\197\71\233\173",119),Type=l11lI11ll("\239\122\229\130\194",176)});
return false end;


local l111II11llIII=CFrame.new(lIlIllIlI1l.Position.X,lIlIllIlI1l.Position.Y + 9000,lIlIllIlI1l.Position.Z);
lI1lI1l1I1I1.CFrame=l111II11llIII;
lI1lI1l1I1I1.Anchored=true;
local l11lllI1IllI={};
l111I1ll11=l1IIIll1Il1I1.Heartbeat:Connect(function() 
if not lI1lI1l1I1I1.Parent then 
return  end;

local lI1lI11lI=l1lIll1I1l1I.copy and l1lIll1I1l1I.copy:FindFirstChild(l11lI11ll("\115\19\16\204\115\235\226\86\130\120\48\200\161\53\184\33",19));
if (l1lll1Il1Il1 > 0) and lI1lI11lI then 

lI1lI1l1I1I1.CFrame=lI1lI11lI.CFrame;
return  end;


if (lI1lI1l1I1I1.Position - l111II11llIII.Position).Magnitude > 20 then 
table.insert(l11lllI1IllI,os.clock());
while l11lllI1IllI[1] and ((os.clock() - l11lllI1IllI[1]) > 5) do 
table.remove(l11lllI1IllI,1) end;

if (# l11lllI1IllI) >= 4 then 
llIlllIl=l11lI11ll("\75\25\201\116\217\85\219\149\186\142\23\255\26\24\203\110\254\132\91\2",108);
lllII1ll11l11();
ll11IIIll11:Notify({Title=l11lI11ll("\251\141\48\85\208\208\134\175\70",110),Content=l11lI11ll("\239\217\181\136\11\224\111\24\217\106\246\188\95\11\189\100\91\84\0\39\242\121\249\165\53\181\120\59\170\168\54\181\41\48\159\175\110\213\14\119\189\73\150\149\58\40\129\68\130\175\250\194\8\94\220\201\9\154\26\72\153\139\10\129\9\31\121\95\203\40\168\83\210",146),Type=l11lI11ll("\219\27\223\135\67\5\89",218)});
task.defer(function() 
if ll1lll1lII1ll.invisible then 
ll1lll1lII1ll.invisible:Set(false) end end);


return  end end;


lI1lI1l1I1I1.CFrame=l111II11llIII end);


lI1lI1l11.Name=lI1II1l1Illl.Name;
for ll1lIl11lI,lI1l111l11 in ipairs(lI1lI1l11:GetDescendants()) do 
if lI1l111l11:IsA(l11lI11ll("\26\22\196\110\162\144\74\186",36)) and (lI1l111l11.Name ~= l11lI11ll("\8\210\130\77\15\171\211\65\105\9\18\217\77\229\249\70",219)) then 
lI1l111l11.Transparency=math.max(lI1l111l11.Transparency,0.5) end end;


lI1lI1l11.Parent=workspace;
lI1lI1l11:PivotTo(lIlIllIlI1l);
l11I1IlI1ll.Character=lI1lI1l11;
local l1ll1lII=lI1lI1l11:FindFirstChildOfClass(l11lI11ll("\202\134\59\173\61\198\157\183",94));
workspace.CurrentCamera.CameraSubject=l1ll1lII;
l1lIll1I1l1I.real,l1lIll1I1l1I.copy=lI1II1l1Illl,lI1lI1l11;
llIlllIl=l11lI11ll("\17\165\38\73\70\0",239);
lllII1ll11l11();
llII111I111I.Died:Once(function() 
if ll1lll1lII1ll.invisible and l11lll11II.invisible then 
ll1lll1lII1ll.invisible:Set(false) end end);


return true end;

local lllIllIl11=game:GetService(l11lI11ll("\147\13\137\149\125\159\92\5\219\67\196\67\222\249\160\160\86\253\0\20\199\39",70));
l1lI11lII(lllIllIl11.PromptButtonHoldBegan:Connect(function() 
if l11lll11II.invisible and l11lll11II.invisPeek then 
lI1l1llllI1(2) end end));


l1lI11lII(lllIllIl11.PromptTriggered:Connect(function() 
if l11lll11II.invisible and l11lll11II.invisPeek then 
lI1l1llllI1(1.2) end end));


local lIIIlIIIlIIll=l1lllI1I:Toggle({Name=l11lI11ll("\25\249\169\85\2\189\40\185\78",203),Description=l11lI11ll("\5\176\162\115\125\189\228\100\104\242\118\189\221\238\214\38\197\15\50\244\79\203\39\167\252\73\130\98\113\110\6\173\20\143\134\10\129\64\2\138\201\229\93\200\147\189\148\91\162\120\83\206\39\234\132\92\85\236\33\66\79\2\32\198\97\188\236\56\248\122\36\225\233\40\189\50\63\141\245\98\205\69\127\191\8\151\174\112\61\137\12",103),Flag=l11lI11ll("\21\228\43\112\137\210\108\232\14",10),Keybind=Enum.KeyCode.I,Callback=function(lI1Il1lIlIlI) 





if lI1Il1lIlIlI then 
if (not l11l1lIl11ll()) and ll1lll1lII1ll.invisible then 
ll1lll1lII1ll.invisible:Set(false) end else 


lIl1l1lIl111l() end end}):Panel();



lIIIlIIIlIIll:Slider({Name=l11lI11ll("\157\108\227\118\39\161\66\229\235\105\43\172\51\171",149),Flag=l11lI11ll("\75\253\64\197\64\93\61\30\214\125",254),Min=0,Max=30,Default=0,Suffix=l11lI11ll("\229\33\218\20",247)});
lIIIlIIIlIIll:Toggle({Name=l11lI11ll("\27\44\244\9\108\125\171\234\113\184\97\114\50\63\191\17\133\132\96\130\66",232),Description=l11lI11ll("\91\186\232\107\229\112\113\37\57\168\15\200\146\51\132\65\20\53\109\220\6\254\231\187\133\92\209\16\14\202\32\198\133\8\15\74\223\92\89\14\0\137\99\250\158\80\179\96\123\193\146\61\180\137\221\151\168\117\177\123\111\175\86\226\168\124\40\170\118\173\176\162\32\230\84\136\228\49\148\26\79\184\170\7\148\34\60",13),Flag=l11lI11ll("\16\43\224\174\17\176\42\32\99",60),Default=true});


local ll1l1II11ll;
local llI1I1lII111I=false;
local llI1I11II1l,lllII1l1Il=0,0;
local ll11lllIllI,l1I1lIll1l1=nil,0;
local function l1l1lI111I() 
if ll1l1II11ll then 
ll1l1II11ll:Disconnect();
ll1l1II11ll=nil end;

l1ll1IIIl=l11lI11ll("\148\151\250",210);
lllII1ll11l11();
local lIl11l11111=l1llIllI111Il();
if lIl11l11111 then 
pcall(lIl11l11111.SetStateEnabled,lIl11l11111,Enum.HumanoidStateType.Dead,true) end;

if llI1I1lII111I then 
llI1I1lII111I=false;
ll11IIIll11:Notify({Title=l11lI11ll("\172\71\9\24\219\86\91\7",237),Content=l11lI11ll("\26\2\180\11\131\150\70\151\71\18\134\99\221\16\202\219\188\152\23\255\26\20\152\38\236\136\87\9\173\41\75\5\27\48\198\107\172",52),Type=l11lI11ll("\128\87\151\23",181)});
local lll111l1llll=l11I1IlI1ll.Character;
if lll111l1llll then 
lll111l1llll:BreakJoints() end end end;



local function lIIlIll1IIIlI() 
l1l1lI111I();
local lI1lllI1=l1llIllI111Il();
if not lI1lllI1 then 
return  end;

llI1I11II1l,lllII1l1Il=0,0;
if l11lll11II.godStyle == l11lI11ll("\1\236\124\249\233\33\205\103\107\251\186\57\166",21) then 

local l11IlI11II11l=workspace.CurrentCamera;
local llIlIll1lI1,lIlIlIIIIlI=l11IlI11II11l.CFrame,l11I1IlI1ll.Character;
local l1II1llI1lII=lI1lllI1:Clone();
l1II1llI1lII.Parent=lIlIlIIIIlI;
l11I1IlI1ll.Character=nil;
l1II1llI1lII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1II1llI1lII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1II1llI1lII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1II1llI1lII.BreakJointsOnDeath=false;
lI1lllI1:Destroy();
l11I1IlI1ll.Character=lIlIlIIIIlI;
l11IlI11II11l.CameraSubject=l1II1llI1lII;
task.wait();
l11IlI11II11l.CFrame=llIlIll1lI1;
l1II1llI1lII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lIlI11lII11ll=lIlIlIIIIlI:FindFirstChild(l11lI11ll("\72\183\56\181\166\122\129",85));
if lIlI11lII11ll then 
lIlI11lII11ll.Disabled=true;
task.wait();
lIlI11lII11ll.Disabled=false end;

l1II1llI1lII.Health=l1II1llI1lII.MaxHealth;
llI1I1lII111I=true;
l1ll1IIIl=l11lI11ll("\177\25\143\44\45\97\76\97\149\79\84\139\72",79);
lllII1ll11l11() else 



pcall(lI1lllI1.SetStateEnabled,lI1lllI1,Enum.HumanoidStateType.Dead,false);
l1ll1IIIl=((l11lll11II.godStyle == l11lI11ll("\68\249\135\85",55)) and l11lI11ll("\63\180\179\229\129\67\142\128\199\51\221\7\71\136\245\28\129\18\28",225)) or l11lI11ll("\87\131\109\183\215\24\5\236\17\130\140",137);
lllII1ll11l11();
local lIlII1ll1=lI1lllI1.Health;
ll1l1II11ll=l1IIIll1Il1I1.Heartbeat:Connect(function(ll111l1I1Il) 
local l11Il1II,lIIlIIlI11=l1llIllI111Il(),l1I1I11l1();
if not l11Il1II then 
return  end;


if (lIIlIIlI11 and (l11Il1II.FloorMaterial ~= Enum.Material.Air)) and (l11Il1II.Health >= (l11Il1II.MaxHealth * 0.9)) then 
l1I1lIll1l1=l1I1lIll1l1 + ll111l1I1Il;
if l1I1lIll1l1 > 1 then 
ll11lllIllI,l1I1lIll1l1=lIIlIIlI11.CFrame,0 end end;


if l11Il1II.Health < (lIlII1ll1 - 0.5) then 
local l1IIIIIl1I=lIlII1ll1 - l11Il1II.Health;
if l1IIIIIl1I >= (l11Il1II.MaxHealth * 0.15) then 
lllII1l1Il=lllII1l1Il + 1 end;

llI1I11II1l=llI1I11II1l + l1IIIIIl1I end;

if (l11Il1II.Health > 0) and (l11Il1II.Health < l11Il1II.MaxHealth) then 
l11Il1II.Health=l11Il1II.MaxHealth end;

lIlII1ll1=l11Il1II.Health;
if (((l11lll11II.godLowEscape and lIIlIIlI11) and ll11lllIllI) and (l11Il1II.Health > 0)) and (l11Il1II.Health < (l11Il1II.MaxHealth * 0.25)) then 
lIIlIIlI11.AssemblyLinearVelocity=Vector3.zero;
lIIlIIlI11.CFrame=ll11lllIllI end;

if ((l11lll11II.godStyle == l11lI11ll("\221\31\201\150",234)) and (lllII1l1Il >= 3)) and (not llI1I1lII111I) then 
ll11IIIll11:Notify({Title=l11lI11ll("\12\231\169\120\187\54\59\103",77),Content=l11lI11ll("\109\152\220\89\64\139\36\138\216\72\78\151\27\144\145\197\153\15\179\39\218\94\224\59\126\216\206\109\244\31\10\64\41\177\52\170\162\32\196\144\252\33\121\251\126\240\241\165\185\61\142\72\31\235\25\210\149\183\244\76\134\122\120\51\25\151",117),Type=l11lI11ll("\144\34\164\194",111)});
task.defer(function() 
ll1lll1lII1ll.godStyle:Set(l11lI11ll("\177\92\236\105\25\209\61\247\251\75\10\169\54",165)) end);

lllII1l1Il=- 1000 end end);


task.spawn(function() 
while ll1l1II11ll and ll1l1II11ll.Connected do 
l1ll1IIIl=string.format(l11lI11ll("\138\37\156\169\132\192\183\28\129\18\28\127\85\209\108\84\31\130\109\182\194\23\64",25),((l11lll11II.godStyle == l11lI11ll("\162\42\178\162",102)) and l11lI11ll("\72\137\6\146\211\92\2\85\173\41\210\22\252\55\7\152\214\111\233",191)) or l11lI11ll("\171\26\135\129\96\154\21\29\205\112\221",70),math.floor(llI1I11II1l));
lllII1ll11l11();
task.wait(1) end end) end end;




local lIIl1lII=l1lllI1I:Toggle({Name=l11lI11ll("\92\151\217\40\235\6\11\87",29),Description=l11lI11ll("\133\167\156\111\241\234\17\77\225\123\183\132\222\175\44\188\55\60\160\1\32\96\171\252\52\184\79\120\33\115\187\11\202\133\127\149\90\93\44\122\204\65\219\225\163\207\70\156\15\11\128\46\196\140\66\27\82\131\7\117\21\18\206\109\229\224\84\246\98\42\223\143\106\161\36\141\132\167\122\179\121\117\161\85\242\164\109\111\156\29\231\186\239\59\175\11\222\220\34\216\24\83\249\255\3\156\87\34\118\73\223\193\95\74\144\103\150\195\29\15\131\23\146\212",120),Flag=l11lI11ll("\100\208\66\96\187\86\144",134),Callback=function(l1Ill1II11l) 




if l1Ill1II11l then 
lIIlIll1IIIlI() else 

l1l1lI111I();
if (l11lll11II.godStyle == l11lI11ll("\36\207\0\72\132\196\23\144\91\2\107\90\155",26)) and ll1lll1lII1ll.godStyle then 
ll1lll1lII1ll.godStyle:Set(l11lI11ll("\216\144\66\8",220),true) end end end}):Panel();




lIIl1lII:Toggle({Name=l11lI11ll("\142\123\46\185\38\188\255\245\49\236\79\136\251\49\195",205),Description=l11lI11ll("\138\25\198\148\123\135\71\81\202\118\215\64\199\225\244\128\71\230\26\17\132\38\215\142\66\16\230\201\77\93\1\49\131\45\179\168\24\242\101\62\242\128\118\181\60\220\212\177\114\204\125\61\176\77\165\182\122\38\148\57\227\160\235\214\163\83\199\222\32\146\6\69\141\188\18\204\0\40\114\86\159\54",70),Flag=l11lI11ll("\39\200\139\96\14\179\255\86\88\7\13\200",219),Default=true});
lIIl1lII:Slider({Name=l11lI11ll("\94\253\101\3\16\96\185\53\250\184\102\146\164\255",48),Flag=l11lI11ll("\137\30\19\78\88\156\44\66",81),Min=0,Max=30,Default=0,Suffix=l11lI11ll("\133\65\122\180",151)});

task.spawn(function() 
local l1II111l1llI={};
while ll11IIIll11.Window == lI11llI1 do 
for l1111I11IIIII,l1III1IlI in ipairs({{l11lI11ll("\34\120\91\148\62\93\89\142\101",99),l11lI11ll("\178\191\10\50\248\115\199\248\57\216",242)},{l11lI11ll("\73\222\211\151\158\85\236",145),l11lI11ll("\141\7\147\153\249\194\26\65",208)}}) do 
local l1IlI111I1IlI,lI1I1I1I1l11=l1III1IlI[1],l1III1IlI[2];
if l11lll11II[l1IlI111I1IlI] then 
l1II111l1llI[l1IlI111I1IlI]=l1II111l1llI[l1IlI111I1IlI] or os.clock();
local llI111l1111l=l11lll11II[lI1I1I1I1l11] or 0;
if ((llI111l1111l > 0) and ((os.clock() - l1II111l1llI[l1IlI111I1IlI]) >= (llI111l1111l * 60))) and ll1lll1lII1ll[l1IlI111I1IlI] then 
ll1lll1lII1ll[l1IlI111I1IlI]:Set(false);
ll11IIIll11:Notify({Title=ll1lll1lII1ll[l1IlI111I1IlI].Name .. l11lI11ll("\250\55\161\187",224),Content=l11lI11ll("\144\51\167\47\115",95) .. (llI111l1111l .. l11lI11ll("\170\101\254\131\144\251\54\190\63\43\160\20\32\99\238\224\111\236\41",176)),Type=l11lI11ll("\214\8\234\52",9)}) end else 


l1II111l1llI[l1IlI111I1IlI]=nil end end;


task.wait(1) end end);


lIIl1lII:Segmented({Name=l11lI11ll("\41\158\147\186\194\5\176\220\218",209),Description=l11lI11ll("\136\41\166\50\115\141\161\116\215\88\96\250\95\150\179\124\121\164\7\172\175\250\205\165\89\211\192\1\152\14\89\128\137\15\133\20\7\125\93\144\54\236\71\149\40\171\207\17\25\255\117\140\147\142\236\3\245\56\34\231\249\40\114\228\250\104\251\113\127\30\114\176\17\159\243\110\128\77\232\33\126\196",95),Flag=l11lI11ll("\146\19\7\249\12\214\155\65",199),Options={l11lI11ll("\120\156\53\167",101),l11lI11ll("\98\205\86\97\36\7\159\31\149\154\75",16),l11lI11ll("\162\29\154\172\254\192\22\87\154\202\23\231\17",208)},Default=l11lI11ll("\77\111\185\230",122),Callback=function() 
if l11lll11II.godMode then 
lIIlIll1IIIlI() end end});


l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function(lIll1l1l) 
if l1lIll1I1l1I.copy and (lIll1l1l == l1lIll1I1l1I.copy) then 
return  end;

if l11lll11II.godMode and (not llI1I1lII111I) then 
lIll1l1l:WaitForChild(l11lI11ll("\97\140\220\89\73\129\109\135",117),10);
lIIlIll1IIIlI() end end));


ll11IIIll11:OnUnload(function() 
lIl1l1lIl111l();
if ll1l1II11ll then 
ll1l1II11ll:Disconnect() end end) end;






do 
local ll1lI1lII=lI1I1lIIlIl:Section(l11lI11ll("\59\218\130\204\83\218\203\139\150\71",109));
local ll1I111Il1ll1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1IIIII1IlII;
local function lIllll11l(l1III11I,lIIlIIllII1l) 
for lll1Il1I1lI,lI11IIlI11Ill in ipairs(ll1I111Il1ll1) do 
l1III11I:SetStateEnabled(lI11IIlI11Ill,lIIlIIllII1l) end end;


ll1lI1lII:Toggle({Name=l11lI11ll("\200\114\230\116\62\76\116\178\1\131\191\118",31),Description=l11lI11ll("\9\248\170\28\18\181\36\242\95\86\47\248\13\255\245\45\195\108\42\232\225\11\172\32\41\38\178\127\157\86\74\181\84\152\211\112\52\144",203),Flag=l11lI11ll("\98\209\82\68\134\83\146\213\13\63\154",134),Callback=function(lIl1IllI) 




if (not lIl1IllI) and l1IIIII1IlII then 
lIllll11l(l1IIIII1IlII,true);
l1IIIII1IlII=nil end end});



ll1lI1lII:Toggle({Name=l11lI11ll("\202\184\153\84\160\18\23\203\46\192",163),Description=l11lI11ll("\165\157\120\147\67\93\46\115\203\81\210\255\163\207\92\146\20\94\212\102\209\152\93\7\26\215\85\29\6\19\198\109\237\169\73\185\100",88),Flag=l11lI11ll("\203\70\195\228\150\131\86\157\29",144)}):Panel():Chips({Name=l11lI11ll("\168\172\239\77\200\110\123\58",253),Flag=l11lI11ll("\242\65\226\244\2\206\108\47\245\142\9\184\38",22),Options={l11lI11ll("\5\46\126\70\154\219",98),l11lI11ll("\250\8\128\18\29\121",63)},Default=l11lI11ll("\36\135\5\32\113\67",80)});


local ll1l1lIllIIlI=RaycastParams.new();
ll1l1lIllIIlI.FilterType=Enum.RaycastFilterType.Exclude;
ll1lI1lII:Toggle({Name=l11lI11ll("\192\126\55\92\112\189\5\240\187\103\129\90\228\53",49),Flag=l11lI11ll("\150\184\81\202\126\125\156\79\148\164\113\34",132)}):Panel():Slider({Name=l11lI11ll("\230\200\62\210\24\83\249\255\25\152\18\40\116",24),Flag=l11lI11ll("\42\230\71\220\219\63\218\23\82\246\186",5),Min=0,Max=40,Default=10,Suffix=l11lI11ll("\204\73\153\134\25",154)});
l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if (not l11lll11II.noFallDamage) or l11lll11II.fly then 
return  end;

local llIIII1lI1l1,lI1IIll11=l1llIllI111Il(),l1I1I11l1();
if ((not llIIII1lI1l1) or (not lI1IIll11)) or llIIII1lI1l1.SeatPart then 
return  end;

local lIllI1IIl=lI1IIll11.AssemblyLinearVelocity;
if lIllI1IIl.Y < (- 45) then 
ll1l1lIllIIlI.FilterDescendantsInstances={l11I1IlI1ll.Character,workspace.CurrentCamera};
local ll1lIl1l1l11I=(llIIII1lI1l1.HipHeight + (lI1IIll11.Size.Y / 2)) + math.clamp((- lIllI1IIl.Y) * 0.12,4,30);
local lllIl1lI=workspace:Raycast(lI1IIll11.Position,Vector3.new(0,- ll1lIl1l1l11I,0),ll1l1lIllIIlI);
if lllIl1lI and lllIl1lI.Instance.CanCollide then 
lI1IIll11.AssemblyLinearVelocity=Vector3.new(lIllI1IIl.X,- (l11lll11II.softLanding or 10),lIllI1IIl.Z) end end end));






local ll11I1IllIllI={l11lI11ll("\97\225\123\1",48),l11lI11ll("\85\228\32\102",124),l11lI11ll("\30\28\193\50\201",200),l11lI11ll("\173\57\179\57",95),l11lI11ll("\234\226\165\143",162),l11lI11ll("\224\95\255\246\33",22),l11lI11ll("\143\131\253\203",210),l11lI11ll("\148\86\18\61\118\209",107),l11lI11ll("\33\236\99\236",21),l11lI11ll("\81\195\235\51\203",23),l11lI11ll("\0\219\30\76\152",26)};
local lI1Il1l1ll={};
local function ll1lIll1l1l1I() 
local llI111ll={};
for l111Ill111l in string.gmatch(string.lower(l11lll11II.shieldWords or l11lI11ll("",41)),l11lI11ll("\177\54\219\232\227\242\84",208)) do 
table.insert(llI111ll,l111Ill111l) end;

return llI111ll end;

local function lll1lIll1lI(llII1lIll11II,lIIIlIll1lIIl) 
if (not llII1lIll11II:IsA(l11lI11ll("\235\29\129\24\35\127\71\129",63))) or (l11I1IlI1ll.Character and llII1lIll11II:IsDescendantOf(l11I1IlI1ll.Character)) then 
return false end;

local ll1lI1llIllll=string.lower(llII1lIll11II.Name);
local l1IlIlIIll=(llII1lIll11II.Parent and string.lower(llII1lIll11II.Parent.Name)) or l11lI11ll("",30);
for l1IIIlI1,l1l1lII111 in ipairs(ll11I1IllIllI) do 
if string.find(ll1lI1llIllll,l1l1lII111,1,true) or string.find(l1IlIlIIll,l1l1lII111,1,true) then 
return true end end;


for ll1l111I,lIIII11I1ll in ipairs(lIIIlIll1lIIl) do 
if string.find(ll1lI1llIllll,lIIII11I1ll,1,true) or string.find(l1IlIlIIll,lIIII11I1ll,1,true) then 
return true end end;


return false end;

local function lIl1Il1lI1l1(l111llIlI1lI1) 
if (lI1Il1l1ll[l111llIlI1lI1] == nil) and l111llIlI1lI1.CanTouch then 
lI1Il1l1ll[l111llIlI1lI1]=true;
l111llIlI1lI1.CanTouch=false end end;


local function l1ll1III1llll() 
for l11lIIll1ll in pairs(lI1Il1l1ll) do 
if l11lIIll1ll.Parent then 
l11lIIll1ll.CanTouch=true end end;


lI1Il1l1ll={} end;

local function l11111IIIlll() 
l1ll1III1llll();
if not l11lll11II.killShield then 
return  end;

local lll111l11I=ll1lIll1l1l1I();
local l11l1I1I11=0;
for l1Il1I1111ll,l1111l1lIlI in ipairs(workspace:GetDescendants()) do 
if lll1lIll1lI(l1111l1lIlI,lll111l11I) then 
lIl1Il1lI1l1(l1111l1lIlI);
l11l1I1I11=l11l1I1I11 + 1 end end;


ll11IIIll11:Notify({Title=l11lI11ll("\203\14\67\128\140\116\155\23\15\6\78\133\52\161\167\150",27),Content=l11l1I1I11 .. l11lI11ll("\138\76\214\227\183\138\77\156\15\10\128\54\192\159\90\28\26\219\70\83\71\11\143\119\229\252\83\190\49\36\209\138\106\166\56\218\222",144),Type=l11lI11ll("\112\194\68\226",143)}) end;

ll1lI1lII:Toggle({Name=l11lI11ll("\148\111\128\87\174\32\100\210\106\161\244\162\136\36\149\4",105),Flag=l11lI11ll("\226\188\106\27\129\56\182\176\20\51",204),Callback=l11111IIIlll}):Panel():Input({Name=l11lI11ll("\221\207\3\185\211\145\22\239\52\64\133",228),Flag=l11lI11ll("\95\146\68\12\198\143\233\91\201\213\175",90),Placeholder=l11lI11ll("\158\223\251\149\75\161\39\199\25\166\125\106\155\204",210),Callback=function() 
if l11lll11II.killShield then 
l11111IIIlll() end end});


l1lI11lII(workspace.DescendantAdded:Connect(function(llllIll1l) 
if l11lll11II.killShield and llllIll1l:IsA(l11lI11ll("\9\233\190\61\134\56\45\118",77)) then 
task.defer(function() 
if llllIll1l.Parent and lll1lIll1lI(llllIll1l,ll1lIll1l1l1I()) then 
lIl1Il1lI1l1(llllIll1l) end end) end end));




ll11IIIll11:OnUnload(l1ll1III1llll);


local ll1I1II1ll11={};
local function lll1l11111(l1lll11III1) 
task.wait(1);
if l1lll11III1.Parent then 
ll1I1II1ll11.hum=l1lll11III1;
ll1I1II1ll11.walk=math.max(l1lll11III1.WalkSpeed,16);
ll1I1II1ll11.jump=(l1lll11III1.UseJumpPower and math.max(l1lll11III1.JumpPower,50)) or nil;
ll1I1II1ll11.height=((not l1lll11III1.UseJumpPower) and math.max(l1lll11III1.JumpHeight,7.2)) or nil end end;


ll1lI1lII:Toggle({Name=l11lI11ll("\184\171\98\46\207\19\163\170\255",188),Flag=l11lI11ll("\67\253\66\197\96\101\59\4",254),Callback=function(llI11ll1111I) 
local l1III1IlIl1l=l1llIllI111Il();
if (llI11ll1111I and l1III1IlIl1l) and (ll1I1II1ll11.hum ~= l1III1IlIl1l) then 
lll1l11111(l1III1IlIl1l) end end});


l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function(lIll11l11) 
local lIll1Il1lI11=lIll11l11:WaitForChild(l11lI11ll("\211\13\80\233\104\134\134\214",157),10);
if lIll1Il1lI11 then 
lll1l11111(lIll1Il1lI11) end end));


local function l11lIll1l1() 
return (((((((l11lll11II.fly or l11lll11II.swim) or l11lll11II.freeze) or l11lll11II.invisible) or ll1I111l1I1.posed) or ll1I111l1I1.spinStand) or ll1I111l1I1.glideStand) or ll1I111l1I1.swimStand) or ll1I111l1I1.flipping end;


l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if not l11lll11II.antiSlow then 
return  end;

local l1ll1111lIlI,l1lI1l1I1II1=l1llIllI111Il(),l1I1I11l1();
if (((not l1ll1111lIlI) or (not l1lI1l1I1II1)) or l1ll1111lIlI.SeatPart) or (ll1I1II1ll11.hum ~= l1ll1111lIlI) then 
return  end;

if (not l11lll11II.speedOn) and (l1ll1111lIlI.WalkSpeed < ll1I1II1ll11.walk) then 
l1ll1111lIlI.WalkSpeed=ll1I1II1ll11.walk end;

if not l11lll11II.jumpOn then 
if ll1I1II1ll11.jump and (l1ll1111lIlI.JumpPower < ll1I1II1ll11.jump) then 
l1ll1111lIlI.JumpPower=ll1I1II1ll11.jump elseif ll1I1II1ll11.height and (l1ll1111lIlI.JumpHeight < ll1I1II1ll11.height) then 

l1ll1111lIlI.JumpHeight=ll1I1II1ll11.height end end;


if not l11lIll1l1() then 
if l1ll1111lIlI.PlatformStand then 
l1ll1111lIlI.PlatformStand=false end;

if l1lI1l1I1II1.Anchored then 
l1lI1l1I1II1.Anchored=false end end end));





local function l1l1I1ll1IlI() 
local lllllIl1,ll1Il1I1lII1I=l1llIllI111Il(),l11I1IlI1ll.Character;
if (not lllllIl1) or (not ll1Il1I1lII1I) then 
return  end;

lllllIl1.Health=0;
task.delay(0.6,function() 
if ((l11I1IlI1ll.Character == ll1Il1I1lII1I) and lllllIl1.Parent) and (lllllIl1.Health > 0) then 
pcall(ll1Il1I1lII1I.BreakJoints,ll1Il1I1lII1I) end end) end;



ll1lI1lII:Button({Name=l11lI11ll("\250\37\239\186\95\91\188\33\88\68\24",202),Action=l11lI11ll("\169\148\239\222\31",210),Callback=l1l1I1ll1IlI}):Panel():Toggle({Name=l11lI11ll("\32\33\159\2\148\233\246\210\16\164\150\201\12\231\69\76\151\205\115\219\16\89\86\102\144\58\178\237\150\103\161\229\45\93",190),Flag=l11lI11ll("\189\147\111\174\231\2\64\228\122\254\249\248\240\50\130",121),Callback=function(lI1l1IlIIll) 
if lI1l1IlIIll then 
pcall(function() 
game:GetService(l11lI11ll("\163\67\30\46\101\209\88\242\254\191",107)):SetCore(l11lI11ll("\186\162\84\254\118\67\189\42\253\186\104\52\179\60\179\183\25\52\252",148),true) end) end end});



task.spawn(function() 

while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.resetButtonBack then 
pcall(function() 
game:GetService(l11lI11ll("\16\139\7\31\224\23\199\182\87\250",198)):SetCore(l11lI11ll("\155\57\161\56\39\188\160\97\209\67\125\153\73\147\171\118\56\143\9",95),true) end) end;


task.wait(5) end end);



l1lI11lII(l1IIIll1Il1I1.Stepped:Connect(function() 
local lll1lIIl11II,llIII11I=l1llIllI111Il(),l1I1I11l1();
if (l11lll11II.antiRagdoll and lll1lIIl11II) and (l1IIIII1IlII ~= lll1lIIl11II) then 
l1IIIII1IlII=lll1lIIl11II;
lIllll11l(lll1lIIl11II,false);
if (lll1lIIl11II:GetState() == Enum.HumanoidStateType.FallingDown) or (lll1lIIl11II:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lll1lIIl11II:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l11lll11II.antiFling then 

for lIlI1IIl,l11IIl11 in ipairs(lIIIII111:GetPlayers()) do 
if (l11IIl11 ~= l11I1IlI1ll) and l11IIl11.Character then 
for l11IllI1IIlI1,llI1l1I1I1 in ipairs(l11IIl11.Character:GetChildren()) do 
if llI1l1I1I1:IsA(l11lI11ll("\89\112\79\126\155\6\156\161",50)) and llI1l1I1I1.CanCollide then 
llI1l1I1I1.CanCollide=false end end end end;




if llIII11I and (llIII11I.AssemblyAngularVelocity.Magnitude > 40) then 
llIII11I.AssemblyAngularVelocity=Vector3.zero end;


if llIII11I and (l11lll11II.antiFlingMode == l11lI11ll("\104\69\46\20\197\96",18)) then 
local lII1I1I1=llIII11I.AssemblyLinearVelocity;
local lllIll1I1=ll1I111l1I1.lastVel or lII1I1I1;
if ((lII1I1I1.Magnitude > 150) and ((lII1I1I1 - lllIll1I1).Magnitude > 120)) and (not (((l11lll11II.fly or l11lll11II.swim) or l11lll11II.grapple) or l11lll11II.glide)) then 
llIII11I.AssemblyLinearVelocity=lllIll1I1 else 

ll1I111l1I1.lastVel=lII1I1I1 end end end end)) end;








do 
local ll1II1lI1lIl=lI1I1lIIlIl:Section(l11lI11ll("\115\206\209\143\178",129));
local ll1lI11l11l11={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1Ill1l1;
local function lIl111IIII1l() 
if ll1I111l1I1.swimStand and l1Ill1l1 then 
ll1I111l1I1.swimStand=false;
l1Ill1l1.PlatformStand=false end;

if l1Ill1l1 then 
for l1Il1IIlllIl,lIIIIIII1I in ipairs(ll1lI11l11l11) do 
l1Ill1l1:SetStateEnabled(lIIIIIII1I,true) end;

l1Ill1l1:ChangeState(Enum.HumanoidStateType.Freefall);
l1Ill1l1=nil end;

workspace.Gravity=(l11lll11II.gravityOn and l11lll11II.gravity) or llIIl11I.gravity end;

ll1II1lI1lIl:Toggle({Name=l11lI11ll("\125\198\222\183\209\88\231\80\30\207\62",145),Description=l11lI11ll("\137\174\105\139\225\236\32\118\237\112\226\239\165\177\111\174\5\31\245\86\198\149\187\237\79\136\67\101\53\79\220\18\151\156\82\167\1\1\193\128\209\75",104),Flag=l11lI11ll("\118\251\154\87",55),Callback=function(lll11IIIlllI) 




if not lll11IIIlllI then 
lIl111IIII1l() end end});



do 
local lIIIIIlII1Il=ll1lll1lII1ll.swim:Panel();
lIIIIIlII1Il:Slider({Name=l11lI11ll("\179\176\230\33\33\215\106\224\254\162",123),Flag=l11lI11ll("\240\72\207\192\7\194\16\84\134",6),Min=0,Max=150,Default=0,Suffix=l11lI11ll("\207\101\136\4\0",89)});
lIIIIIlII1Il:Chips({Name=l11lI11ll("\12\197\14\92",42),Flag=l11lI11ll("\32\152\63\48\212\13\54\100",214),Options={l11lI11ll("\139\128\94\230",164),l11lI11ll("\162\166\236\39\33\194\118\234\250\178",123)},Default=l11lI11ll("\214\123\26\215",183),Callback=function() 
local lIl1I1l1l1l1I=l1llIllI111Il();
if lIl1I1l1l1l1I and ll1I111l1I1.swimStand then 
ll1I111l1I1.swimStand=false;
lIl1I1l1l1l1I.PlatformStand=false end end}) end;



ll1II1lI1lIl:Toggle({Name=l11lI11ll("\234\50\219\14\19\138\160\29\158",25),Description=l11lI11ll("\15\185\94\138\123\255\193\27\75\172\123\130\150\142\247\12\178\52\55\170\249\60\55\189\230\105\178\106\114\82\126\245\10\138\181\58\137\31\235\49\125\203\71",119),Flag=l11lI11ll("\95\93\135\99\171\216\3\95",136)});
function ll1I111l1I1.unspin() 
if ll1I111l1I1.spinStand then 
ll1I111l1I1.spinStand=false;
local llllI1II1l1lI,l1II1l1I=l1llIllI111Il(),l1I1I11l1();
if llllI1II1l1lI then 
llllI1II1l1lI.PlatformStand=false end;

if l1II1l1I then 
ll1I111l1I1.upright(l1II1l1I) end end end;



do 
local ll1Illll11l1l=ll1II1lI1lIl:Toggle({Name=l11lI11ll("\186\73\152\22",181),Description=l11lI11ll("\47\250\52\119\137\155\119\235\30\19\12\104\179\54\172\164\111\110\168\251",10),Flag=l11lI11ll("\252\70\181\101",57),Callback=function(ll1l1ll11) 
if not ll1l1ll11 then 
ll1I111l1I1.unspin() end end}):Panel();


ll1Illll11l1l:Slider({Name=l11lI11ll("\43\39\254\69\178\226\40\203\28\33",4),Flag=l11lI11ll("\88\152\196\22\165\9\26\71\93",45),Min=1,Max=40,Default=12});
ll1Illll11l1l:Chips({Name=l11lI11ll("\72\228\123\238",159),Flag=l11lI11ll("\157\1\30\116\112\137\32\67",81),Options={l11lI11ll("\141\173\237\223",226),l11lI11ll("\9\26\245\59",249),l11lI11ll("\184\136\200\238",194)},Default=l11lI11ll("\164\191\23\152",62),Callback=function() 
ll1I111l1I1.unspin() end});

ll1Illll11l1l:Segmented({Name=l11lI11ll("\90\232\245\175\130\53\144\15\1",161),Flag=l11lI11ll("\136\168\244\70\226\96\125",253),Options={l11lI11ll("\227\51\218\31",25),l11lI11ll("\126\147\74\1\222",90)},Default=l11lI11ll("\215\244\218\239",178)});
ll1Illll11l1l:Toggle({Name=l11lI11ll("\144\104\128\66\163\39\109\201\114\228\167\167\142\55\144\14\8",105),Flag=l11lI11ll("\41\168\46\51\77\176\121\202\68\78",96)}) end;

ll1II1lI1lIl:Toggle({Name=l11lI11ll("\136\119\248\117\102\186\77\236\165\40\62\168\51\188\187",149),Description=l11lI11ll("\40\40\120\205\66\250\175\167\153\25\158\10\71\221\40\204\156\91\77\92\217\78\81\66\0\198\116\250\215\81\163\125\123\217\147\33\171\200\219\155\166\119\226",125),Flag=l11lI11ll("\61\196\20\84\201\171\11\129\47\14\98",42)}):Panel():Slider({Name=l11lI11ll("\253\65\82\63\21",17),Flag=l11lI11ll("\159\15\14\71\82\145\60\165\171",65),Min=0,Max=300,Default=100,Increment=5,Suffix=l11lI11ll("\127",232)});
function ll1I111l1I1.unglide() 
if ll1I111l1I1.glideStand then 
ll1I111l1I1.glideStand=false;
local ll1l1I11,l1II1llII=l1llIllI111Il(),l1I1I11l1();
if ll1l1I11 then 
ll1l1I11.PlatformStand=false end;

if l1II1llII then 
ll1I111l1I1.upright(l1II1llII) end end end;



do 
local l1I1l1III=ll1II1lI1lIl:Toggle({Name=l11lI11ll("\44\196\132\220\83",109),Description=l11lI11ll("\220\121\235\241\224\236\35\140\29\5\233\90\145\145\183\244\79\136\86\45\32\14\205\18\153\145\85\178\68",160),Flag=l11lI11ll("\174\249\47\83\247",140),Callback=function(l1l11l111II) 
if not l1l11l111II then 
ll1I111l1I1.unglide() end end}):Panel();


l1I1l1III:Slider({Name=l11lI11ll("\153\103\128\87\163\35\117\197\123\229",105),Flag=l11lI11ll("\46\245\120\252\226\29\212\102\46\236",21),Min=2,Max=40,Default=8,Suffix=l11lI11ll("\162\128\34\227\32",94)});
l1I1l1III:Slider({Name=l11lI11ll("\90\133\79\14\59\105\202\4\248\241\169\142\95",106),Flag=l11lI11ll("\69\255\95\200\86\79\59\1\196\110\132\153",254),Min=0,Max=120,Default=0,Suffix=l11lI11ll("\96\212\155\3\18",219)});
l1I1l1III:Toggle({Name=l11lI11ll("\173\144\78\161\82\24\199\155\154\72\200\206\133",72),Flag=l11lI11ll("\171\54\228\173\111\27\177\39\190",186),Callback=function(lI1l1lll) 
if not lI1l1lll then 
ll1I111l1I1.unglide() end end}) end;



do 
local l1IIlllI=ll1II1lI1lIl:Toggle({Name=l11lI11ll("\142\104\205\68\55\189\88\154\214\122",133),Description=l11lI11ll("\126\157\30\150\211\247\219\1\170\108\210\90\255\62\75\152\153\120\237\77\0\66\108\136\55\252\176\126\106\174\254\35\97\232\50\232\227\158\252\33",191),Flag=l11lI11ll("\78\136\45\164\116\146\125\190\249",101)}):Panel();
l1IIlllI:Slider({Name=l11lI11ll("\184\180\244\69\196\41\124\34\12\220\21",253),Flag=l11lI11ll("\1\63\159\1\145\154\228\214\22\171",190),Min=8,Max=100,Default=20,Suffix=l11lI11ll("\25\246\34\40\209",124)});
l1IIlllI:Toggle({Name=l11lI11ll("\179\91\22\49\115\221\68\210\171\166\130\78\232",107),Flag=l11lI11ll("\15\214\4\68\136\251\17\135\30",26)}) end;

local l11lllll=RaycastParams.new();
l11lllll.FilterType=Enum.RaycastFilterType.Exclude;
l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
local lIl1IIl1,lI1IlIllIIlll=l1llIllI111Il(),l1I1I11l1();
if (((not lIl1IIl1) or (not lI1IlIllIIlll)) or l11lll11II.fly) or l11lll11II.swim then 
return  end;

local lIlIIllI1IlI=lIl1IIl1.MoveDirection.Magnitude > 0;
local l1lIl1I1I1lI=lI1IlIllIIlll.AssemblyLinearVelocity;
l11lllll.FilterDescendantsInstances={l11I1IlI1ll.Character,workspace.CurrentCamera};
if l11lll11II.glide and (l1lIl1I1I1lI.Y < (- (l11lll11II.glideSpeed or 8))) then 
local lll1l1l1l=l11lll11II.glideForward or 0;
local l11lll1l11III=((lll1l1l1l > 0) and (lIl1IIl1.MoveDirection * lll1l1l1l)) or Vector3.new(l1lIl1I1I1lI.X,0,l1lIl1I1I1lI.Z);
lI1IlIllIIlll.AssemblyLinearVelocity=Vector3.new(l11lll1l11III.X,- (l11lll11II.glideSpeed or 8),l11lll1l11III.Z);
if l11lll11II.glidePose and (not workspace:Raycast(lI1IlIllIIlll.Position,Vector3.new(0,- 6,0),l11lllll)) then 

local ll1l11lll1lI=(lIlIIllI1IlI and lIl1IIl1.MoveDirection) or Vector3.new(lI1IlIllIIlll.CFrame.LookVector.X,0,lI1IlIllIIlll.CFrame.LookVector.Z);
if ll1l11lll1lI.Magnitude > 0.05 then 
lI1IlIllIIlll.CFrame=CFrame.lookAt(lI1IlIllIIlll.Position,lI1IlIllIIlll.Position + ll1l11lll1lI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIl1IIl1.PlatformStand then 
lIl1IIl1.PlatformStand=true;
ll1I111l1I1.glideStand=true end end end;



if ll1I111l1I1.glideStand and (((not l11lll11II.glide) or (l1lIl1I1I1lI.Y > (- 1))) or workspace:Raycast(lI1IlIllIIlll.Position,Vector3.new(0,- 5,0),l11lllll)) then 
ll1I111l1I1.unglide() end;

if l11lll11II.wallClimb and lIlIIllI1IlI then 
local lllIIIlII=workspace:Raycast(lI1IlIllIIlll.Position,lIl1IIl1.MoveDirection * 2.6,l11lllll);
if lllIIIlII and lllIIIlII.Instance.CanCollide then 
lI1IlIllIIlll.AssemblyLinearVelocity=Vector3.new(l1lIl1I1I1lI.X,l11lll11II.climbSpeed or math.max(lIl1IIl1.WalkSpeed,16),l1lIl1I1I1lI.Z);
if l11lll11II.climbPose and (lIl1IIl1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIl1IIl1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1llIl11l1ll;
l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function(llIl1I1Illll) 
local lIllI11I11l1l,lIlII11lIIl=l1llIllI111Il(),l1I1I11l1();
if (not lIllI11I11l1l) or (not lIlII11lIIl) then 
return  end;

if l11lll11II.swim and (not l11lll11II.fly) then 
if l1Ill1l1 ~= lIllI11I11l1l then 
l1Ill1l1=lIllI11I11l1l;
for lIlllIlllll,l111Il11ll1l1 in ipairs(ll1lI11l11l11) do 
lIllI11I11l1l:SetStateEnabled(l111Il11ll1l1,false) end end;


workspace.Gravity=0;
if lIllI11I11l1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIllI11I11l1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIIlI1l1Il=workspace.CurrentCamera;
local ll1Ill1I111=l11lll11II.swimSpeed or 0;
local lll1l1I1I1lll=lIllI11I11l1l.MoveDirection;
if ((ll1Ill1I111 > 0) and (lll1l1I1I1lll.Magnitude > 0)) and lIIlI1l1Il then 
local l1IlIllllIIl=lIIlI1l1Il.CFrame.LookVector;
local l1I1Ill1IIII=Vector3.new(l1IlIllllIIl.X,0,l1IlIllllIIl.Z);
local lI111lIlll1l=lll1l1I1I1lll;
if l1I1Ill1IIII.Magnitude > 0.01 then 
local lllIIllll=CFrame.lookAt(Vector3.zero,l1I1Ill1IIII):VectorToObjectSpace(lll1l1I1I1lll);
lI111lIlll1l=(lIIlI1l1Il.CFrame.RightVector * lllIIllll.X) + (l1IlIllllIIl * (- lllIIllll.Z)) end;

if lI111lIlll1l.Magnitude > 0.01 then 
lIlII11lIIl.AssemblyLinearVelocity=lI111lIlll1l.Unit * ll1Ill1I111 end end;


if l11lll11II.swimPose == l11lI11ll("\160\178\21\135\83\47\120\92\146\59",62) then 

local lII1Il1l11IIl=((lll1l1I1I1lll.Magnitude > 0) and lll1l1I1I1lll) or Vector3.new(lIlII11lIIl.CFrame.UpVector.X,0,lIlII11lIIl.CFrame.UpVector.Z);
if lII1Il1l11IIl.Magnitude < 0.05 then 
lII1Il1l11IIl=Vector3.new(0,0,- 1) end;

lIlII11lIIl.CFrame=CFrame.lookAt(lIlII11lIIl.Position,lIlII11lIIl.Position + Vector3.new(0,1,0),lII1Il1l11IIl.Unit);
if not lIllI11I11l1l.PlatformStand then 
lIllI11I11l1l.PlatformStand=true;
ll1I111l1I1.swimStand=true end end end;



local lI1l1lIl=lIllI11I11l1l:GetState();
if (l11lll11II.edgeJump and (lI1l1lIl == Enum.HumanoidStateType.Freefall)) and ((l1llIl11l1ll == Enum.HumanoidStateType.Running) or (l1llIl11l1ll == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIllI11I11l1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1llIl11l1ll=lI1l1lIl;
if l11lll11II.spin and (not l11lll11II.shiftLock) then 
local l1IlI1I1=l11lll11II.spinAxis or l11lI11ll("\44\5\241\2",216);
if l11lll11II.spinMoving and (lIllI11I11l1l.MoveDirection.Magnitude == 0) then 
ll1I111l1I1.unspin() else 

local llI1111lI=((l11lll11II.spinSpeed or 12) * llIl1I1Illll) * (((l11lll11II.spinDir == l11lI11ll("\137\184\27\51\255",242)) and (- 1)) or 1);
if l1IlI1I1 == l11lI11ll("\28\53\225\18",232) then 
lIlII11lIIl.CFrame=lIlII11lIIl.CFrame * CFrame.Angles(0,llI1111lI,0) else 

if not lIllI11I11l1l.PlatformStand then 
lIllI11I11l1l.PlatformStand=true;
ll1I111l1I1.spinStand=true end;

lIlII11lIIl.CFrame=lIlII11lIIl.CFrame * (((l1IlI1I1 == l11lI11ll("\108\196\94\125",16)) and CFrame.Angles(llI1111lI,0,0)) or CFrame.Angles(0,0,llI1111lI)) end end end end));




task.spawn(function() 
local lIIllIllI=false;
while ll11IIIll11.Window == lI11llI1 do 
local lllIIlIlI1II=l1llIllI111Il();
local ll11l11l=lllIIlIlI1II and lllIIlIlI1II:FindFirstChildOfClass(l11lI11ll("\141\52\228\164\107\63\177\38",186));
if ll11l11l and (l11lll11II.animSpeedOn or lIIllIllI) then 
local lII1lIll1I=(l11lll11II.animSpeedOn and ((l11lll11II.animSpeed or 100) / 100)) or 1;
for llIllII1,lIllIl1I111 in ipairs(ll11l11l:GetPlayingAnimationTracks()) do 
lIllIl1I111:AdjustSpeed(lII1lIll1I) end;

lIIllIllI=l11lll11II.animSpeedOn == true end;

task.wait(0.15) end end);


ll11IIIll11:OnUnload(function() 
if l11lll11II.swim then 
lIl111IIII1l() end end) end;













do 
local function l1IlI11I() 
local llIIII1I1I11=lI11llI1:Tab({Name=l11lI11ll("\149\26\142\132\119\158\80",70),Icon=ll11IIIll11.IconIds.navigation,Hint=l11lI11ll("",172)});
local l11lIl1l=ll11IIIll11.IconIds;
local ll1II11111l=Color3.new(1,1,1);




local l1l11I1l11l={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1lIl1II(ll1ll1Il1l) 
local ll1IlIllIl1=Vector3.new(ll1ll1Il1l.X,0,ll1ll1Il1l.Z);
return ((ll1IlIllIl1.Magnitude > 0.01) and ll1IlIllIl1.Unit) or Vector3.new(0,0,- 1) end;

local function ll1lIl111(llI1I1I11l1I) 
local llI1l11II1l1I=llI1I1I11l1I:FindFirstAncestorOfClass(l11lI11ll("\199\103\243\136\220",176)) or llI1I1I11l1I.Parent;

while (((llI1l11II1l1I and llI1l11II1l1I.Parent) and (llI1l11II1l1I.Parent ~= workspace)) and llI1l11II1l1I.Parent:IsA(l11lI11ll("\20\74\146\194\110",28))) and ((# llI1l11II1l1I.Parent:GetChildren()) <= 40) do 
llI1l11II1l1I=llI1l11II1l1I.Parent end;

return llI1l11II1l1I end;

local function ll1lI11lI() 
local l11l11I1I=l1llIllI111Il();
local l1l1lIl1=l11l11I1I and l11l11I1I.SeatPart;
if not (l1l1lIl1 and l1l1lIl1:IsDescendantOf(workspace)) then 
l1l11I1l11l.seat,l1l11I1l11l.model,l1l11I1l11l.root,l1l11I1l11l.loose,l1l11I1l11l.all=nil,nil,nil,{},{};
return nil end;

if (l1l1lIl1 ~= l1l11I1l11l.seat) or ((os.clock() - l1l11I1l11l.refreshed) > 2) then 
l1l11I1l11l.seat,l1l11I1l11l.refreshed=l1l1lIl1,os.clock();
l1l11I1l11l.model=ll1lIl111(l1l1lIl1);
l1l11I1l11l.root=l1l1lIl1.AssemblyRootPart or l1l1lIl1;
local lII1ll1IlI1II,l11IIIlll1l={},{};
if l1l11I1l11l.model then 
for lll1Il1III1lI,l1lI1111ll in ipairs(l1l11I1l11l.model:GetDescendants()) do 
if l1lI1111ll:IsA(l11lI11ll("\137\160\255\206\43\86\204\209",226)) then 
if (# l11IIIlll1l) < 500 then 
table.insert(l11IIIlll1l,l1lI1111ll) end;

if ((not l1lI1111ll.Anchored) and (l1lI1111ll.AssemblyRootPart ~= l1l11I1l11l.root)) and ((# lII1ll1IlI1II) < 60) then 
table.insert(lII1ll1IlI1II,l1lI1111ll) end end end end;




l1l11I1l11l.loose,l1l11I1l11l.all=lII1ll1IlI1II,l11IIIlll1l end;

return l1l1lIl1 end;




local l11I11lI111={l11lI11ll("\66\166\253\109\226\77\119\48\118\189\21\132\178",13),l11lI11ll("\143\80\15\167\50\93\67\23",221),l11lI11ll("\37\50\133",190),l11lI11ll("\175\185\14\52\255\83\194\240",242)};
local l11l1IlII1l={l11lI11ll("\194\38\125\237\98\202\235\167\252\59",141),l11lI11ll("\8\114\184\104\207",115),l11lI11ll("\192\123\147\152\86",54)};
local function lIlll1I1l11I(l1I1llIl11l1) 
local llll1I11=l1l11I1l11l.model;
if not llll1I11 then 
return 0 end;

for lIll1111IllI,ll1l1I1I1 in ipairs(l1I1llIl11l1) do 
local ll1IIIll1l11l=llll1I11:GetAttribute(ll1l1I1I1);
if (type(ll1IIIll1l11l) == l11lI11ll("\101\35\0\223\104\134",35)) and (math.abs(ll1IIIll1l11l) > 0.05) then 
return math.clamp(ll1IIIll1l11l,- 1,1) end end;


local l1I111Ill1Il=llll1I11:FindFirstChild(l11lI11ll("\175\164\122\50\135\19",188)) or llll1I11;
for lIIlll1I,l11IIIIII1 in ipairs(l1I1llIl11l1) do 
local lIIlllI1=l1I111Ill1Il:FindFirstChild(l11IIIIII1);
if (lIIlllI1 and lIIlllI1:IsA(l11lI11ll("\53\83\80\143\56\182\157\147\124\162\250",83))) and (math.abs(lIIlllI1.Value) > 0.05) then 
return math.clamp(lIIlllI1.Value,- 1,1) end end;


return 0 end;

local function l1II11I1lI1lI() 
return (not lIIllIII:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llIll1I1lllll(lIl11lIIl,lIll1lIII) 
local lI11III1ll,ll1lll11l=0,0;
if lIl11lIIl:IsA(l11lI11ll("\15\137\10\164\160\226\192\214\80\221\215",207)) then 
lI11III1ll,ll1lll11l=lIl11lIIl.ThrottleFloat,lIl11lIIl.SteerFloat end;

if math.abs(lI11III1ll) < 0.05 then 
lI11III1ll=lIlll1I1l11I(l11I11lI111);
if (l1l11I1l11l.model and (l1l11I1l11l.model:GetAttribute(l11lI11ll("\233\212\170\158\89\244\107",146)) == true)) and (lI11III1ll > 0) then 
lI11III1ll=- lI11III1ll end end;


if math.abs(ll1lll11l) < 0.05 then 
ll1lll11l=lIlll1I1l11I(l11l1IlII1l) end;

local l111Il1ll11l1=l1l11I1l11l.model;
l1l11I1l11l.steerKnown=(lIl11lIIl:IsA(l11lI11ll("\185\115\148\66\16\204\112\227\75\208\195",89)) or (l111Il1ll11l1 and (((l111Il1ll11l1:GetAttribute(l11lI11ll("\152\181\233\206\9",226)) ~= nil) or (l111Il1ll11l1:GetAttribute(l11lI11ll("\131\38\167\88\4\28\235\118\255\235",240)) ~= nil)) or (l111Il1ll11l1:FindFirstChild(l11lI11ll("\221\41\97\237\115\234",141)) and (l111Il1ll11l1.Values:FindFirstChild(l11lI11ll("\72\140\216\109\244",29)) ~= nil))))) or false;

if lIll1lIII.MoveDirection.Magnitude > 0.1 then 
local llIIl1IlllI,l1ll1llllI1=l1lIl1II(lIl11lIIl.CFrame.LookVector),l1lIl1II(lIl11lIIl.CFrame.RightVector);
if math.abs(lI11III1ll) < 0.05 then 
lI11III1ll=math.clamp(lIll1lIII.MoveDirection:Dot(llIIl1IlllI),- 1,1) end;

if (math.abs(ll1lll11l) < 0.05) and (math.abs(lIll1lIII.MoveDirection:Dot(l1ll1llllI1)) > 0.3) then 
ll1lll11l=lIll1lIII.MoveDirection:Dot(l1ll1llllI1) end end;


if l1II11I1lI1lI() then 
if math.abs(lI11III1ll) < 0.05 then 
if lIIllIII:IsKeyDown(Enum.KeyCode.W) or lIIllIII:IsKeyDown(Enum.KeyCode.Up) then 
lI11III1ll=1 elseif lIIllIII:IsKeyDown(Enum.KeyCode.S) or lIIllIII:IsKeyDown(Enum.KeyCode.Down) then 

lI11III1ll=- 1 end end;


if math.abs(ll1lll11l) < 0.05 then 
if lIIllIII:IsKeyDown(Enum.KeyCode.D) or lIIllIII:IsKeyDown(Enum.KeyCode.Right) then 
ll1lll11l=1 elseif lIIllIII:IsKeyDown(Enum.KeyCode.A) or lIIllIII:IsKeyDown(Enum.KeyCode.Left) then 

ll1lll11l=- 1 end end end;



return lI11III1ll,ll1lll11l end;

local l1Il1II1lIll=RaycastParams.new();
l1Il1II1lIll.FilterType=Enum.RaycastFilterType.Exclude;
local function l11I1I1III1(l1llIlII1ll1,l11lII1ll) 
l1Il1II1lIll.FilterDescendantsInstances={l1l11I1l11l.model,l11I1IlI1ll.Character};
local lIII11lI=workspace:Raycast(l1llIlII1ll1.Position,Vector3.new(0,- (l11lII1ll or 400),0),l1Il1II1lIll);
return (lIII11lI and (l1llIlII1ll1.Position.Y - lIII11lI.Position.Y)) or (l11lII1ll or 400) end;





local ll1IIIlII1,l1IIl1l1lI,ll1l11lllI111;
local function ll11IIlIl1() 
for ll1lllIl11I,l1llIIIIl in ipairs({l1IIl1l1lI,ll1l11lllI111,ll1IIIlII1}) do 
if l1llIIIIl then 
pcall(l1llIIIIl.Destroy,l1llIIIIl) end end;


ll1IIIlII1,l1IIl1l1lI,ll1l11lllI111=nil,nil,nil end;

local function llIl11lIIl(l1Il11I1ll) 
ll11IIlIl1();
ll1IIIlII1=llIIIlII(l11lI11ll("\74\188\249\121\245\113\114\39\119\189",13),{Name=l11lI11ll("\158\120\60\234\148\60\139\33\223",75),Parent=l1Il11I1ll});
l1IIl1l1lI=llIIIlII(l11lI11ll("\5\124\168\210\115\226\73\112\84\120\180\2\166\168",12),{Attachment0=ll1IIIlII1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1Il11I1ll.AssemblyLinearVelocity,Parent=l1Il11I1ll});







ll1l11lllI111=llIIIlII(l11lI11ll("\177\91\22\59\127\251\88\220\238\184\153\92\249\29\20\204",107),{Attachment0=ll1IIIlII1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1lIl1II(l1Il11I1ll.CFrame.LookVector)),Parent=l1Il11I1ll}) end;











local function ll1lIlIl11II(lIlllI1lll) 
if not (((l1IIl1l1lI and l1IIl1l1lI.Parent) and ll1IIIlII1) and (ll1IIIlII1.Parent == lIlllI1lll)) then 
llIl11lIIl(lIlllI1lll) end end;



local l1lIl111l1lI1=game:GetService(l11lI11ll("\214\14\93\152\212\101\150\44\21\86\72\153\16\165\165\147\119\178\237",27));
local function l11l1lII1(l1IIll1lIl11l) 
if not l1IIll1lIl11l.Anchored then 
return true end;

pcall(function() 
l1lIl111l1lI1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll111lll=os.clock();
while l1IIll1lIl11l.Anchored and ((os.clock() - ll111lll) < 1.5) do 
task.wait() end;

pcall(function() 
l1lIl111l1lI1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l1IIll1lIl11l.Anchored end;

local function lIl11IlII() 
for lIl11I1l,ll1l1III in ipairs(l1l11I1l11l.loose) do 
if ll1l1III.Parent then 
ll1l1III.AssemblyAngularVelocity=Vector3.zero end end end;







local l1llllI1I11l=getmetatable(llIIII1I1I11);
local l1Ill1lI1l;
local l1l1lI1l1={};
local function lI1ll1I11l() 
if l1Ill1lI1l then 
l1Ill1lI1l.Visible=false;
l1Ill1lI1l=nil end end;


local function llI1III1l(llIllllIlII,lI1IllI1l,lllllIl1Il,lIl1lI11) 
local ll1l1I1l=llIIIlII(l11lI11ll("\114\11\28\202\120\200\234\80\181\123",19),{BackgroundTransparency=1,Image=lI1IllI1l,Size=UDim2.new(0,lllllIl1Il,0,lllllIl1Il),ScaleType=Enum.ScaleType.Fit,Parent=llIllllIlII});
lI1II11I1(ll1l1I1l,l11lI11ll("\153\122\62\219\148\23\165\57\196\132\254",75),lIl1lI11 or l11lI11ll("\173\41\186\217",111));
return ll1l1I1l end;

local function lII11I11I(lII1I1l11I1,lIIlI1l1I1) 
local l1I11l11l11=workspace.CurrentCamera.ViewportSize;
local lIIIIIl1I1lI=math.min(330,l1I11l11l11.Y - 70);
local lII1l111l11=llIIIlII(l11lI11ll("\180\209\103\145\6",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1I11l11l11.X - 40),0,lIIIIIl1I1lI),BackgroundTransparency=0.08,Visible=false,Parent=ll11IIIll11.Gui});







lI1II11I1(lII1l111l11,l11lI11ll("\11\248\114\243\224\60\203\118\37\236\142\55\186\54\45\49",21),l11lI11ll("\157\103\143\80\228\34\106\213\112\229",105));
lllI1111(lII1l111l11,18);
llIIIlII(l11lI11ll("\126\161\254\12\132\22\20\71",45),{Thickness=1,Color=ll1II11111l,Transparency=0.78,Parent=lII1l111l11});
local llIIllI111=llIIIlII(l11lI11ll("\47\61\101\220\100\252\251\166\134\87",125),{Size=UDim2.new(1,0,0,46),Text=l11lI11ll("",47),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1l111l11});
local l11I1IIllI1II=llI1III1l(llIIllI111,lIIlI1l1I1,18,l11lI11ll("\67\16\181\41\189\93",222));
l11I1IIllI1II.Position=UDim2.new(0,16,0.5,- 9);
local lllI11l11=llIIIlII(l11lI11ll("\103\234\14\9\232\35\199\132\94",182),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lII1I1l11I1,Parent=llIIllI111});
lI1II11I1(lllI11l11,l11lI11ll("\247\122\254\249\119\189\121\62\240\192",38),l11lI11ll("\109\224\46\115",124));
local l1lI1l11=llIIIlII(l11lI11ll("\250\84\79\46\51\196\125\132\144\72",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l11lI11ll("",117),AutoButtonColor=false,Parent=llIIllI111});
lI1II11I1(l1lI1l11,l11lI11ll("\155\104\194\67\112\172\91\134\213\124\30\135\10\166\189\161",133),l11lI11ll("\184\195\255\59\140\55\62",195));
lllI1111(l1lI1l11,17);
local ll1ll1III=llI1III1l(l1lI1l11,l11lIl1l.x,16,l11lI11ll("\232\109\63\188\3\177\187",189));
ll1ll1III.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lI1l11.MouseButton1Click:Connect(lI1ll1I11l);
lI1II11I1(llIIIlII(l11lI11ll("\95\222\67\224\230",143),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lII1l111l11}),l11lI11ll("\155\196\21\76\229\114\128\144\198\227\36\180\46\46\250\173",156),l11lI11ll("\8\204\143\39\173\204",93));
local lll1II1I=llIIIlII(l11lI11ll("\11\20\197\100\158\157\81\160\126\35\196\134\47\165",36),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1l111l11});









lI1II11I1(lll1II1I,l11lI11ll("\203\212\5\164\222\221\58\239\43\108\155\198\101\229\44\10\68\104\149\104",228),l11lI11ll("\118\227\48",124));
l1lllI1l(lll1II1I,6);
ll11IIIll11.Pad(lll1II1I,10,12,2,14);
ll11IIIll11.Draggable(llIIllI111,lII1l111l11);
local lIl1II1l1lI1=setmetatable({Window=lI11llI1,Name=lII1I1l11I1,Hint=l11lI11ll("",22),_sections={},_page=lll1II1I,Owner=llIIII1I1I11},l1llllI1I11l);
l1l1lI1l1[lII1I1l11I1]=lII1l111l11;
return lIl1II1l1lI1,lII1l111l11 end;

local function lIIIIIIlI11(llI1lIIl11) 
if l1Ill1lI1l == llI1lIIl11 then 
lI1ll1I11l();
return  end;

lI1ll1I11l();
l1Ill1lI1l=llI1lIIl11;
llI1lIIl11.Visible=true;
local lIll11111=llI1lIIl11:FindFirstChildOfClass(l11lI11ll("\220\16\130\59\38\226\1",213)) or llIIIlII(l11lI11ll("\155\24\4\153\176\125\204",113),{Parent=llI1lIIl11});
lIll11111.Scale=0.92;
ll11IIIll11.Tween(lIll11111,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIll1l1111l=llIIII1I1I11:Section(l11lI11ll("",212));
local ll11I1lI111=lIll1l1111l:Paragraph(l11lI11ll("\21\62\220\173\110\207\71\118\176\79",114),l11lI11ll("",181));
local lIl1lI1lI1I=llIIII1I1I11:Section(l11lI11ll("\8\180\182\14\36\227\76\227",241));
local lIl1l1Ill=lIl1lI1lI1I:Custom(0);
local l1lllII11l=llIIIlII(l11lI11ll("\215\186\17\190\58\205\184\178\106\192\99\105",94),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1l1Ill});
lIl1l1Ill.AutomaticSize=Enum.AutomaticSize.Y;
local lI1lIll1l1lI={};
local function lIll1ll1l1l(l111llIlll1,lIIl1II11II,ll1lI1llll1,lll1l1I1llI,lIlIII1ll,l1I111IIl) 
local lIIll1I1l1l=llIIIlII(l11lI11ll("\198\166\30\168\1\44\112\87\108\209",78),{Text=l11lI11ll("",81),AutoButtonColor=false,LayoutOrder=lIIl1II11II,Parent=l111llIlll1});
lI1II11I1(lIIll1I1l1l,l11lI11ll("\184\152\67\173\70\31\193\154\212\92\228\210\140\144\93\176",72),l11lI11ll("\88\116\62\13\218\20\155",34));
lllI1111(lIIll1I1l1l,14);
local lI11I1I11Illl=ll11IIIll11.Stroke(lIIll1I1l1l,l11lI11ll("\170\93\243\103\28\219",165));
local lII1lI11II1Il=llI1III1l(lIIll1I1l1l,lll1l1I1llI,20,l11lI11ll("\154\224\36\99\247\104\235",140));
lII1lI11II1Il.Position=UDim2.new(0,12,0,12);
local l1I1I1Il=llIIIlII(l11lI11ll("\125\153\10\137\191\255\215\16\169",191),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=ll1lI1llll1,Parent=lIIll1I1l1l});
lI1II11I1(l1I1I1Il,l11lI11ll("\172\178\111\223\81\126\180\65\139\246",132),l11lI11ll("\110\92\152\114",136));
local ll1Ill11IlI=llIIIlII(l11lI11ll("\43\195\52\239\175\81\7\165\210",201),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l11lI11ll("\228\144\171",131),Parent=lIIll1I1l1l});
lI1II11I1(ll1Ill11IlI,l11lI11ll("\234\68\95\30\2\206\117\239\253\5",1),l11lI11ll("\178\83\184\126\7",73));

local l11Ill11lIl=llIIIlII(l11lI11ll("\189\217\74\201\241\171\129\65\234\98",127),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l11lI11ll("",218),AutoButtonColor=false,Parent=lIIll1I1l1l});
lI1II11I1(l11Ill11lIl,l11lI11ll("\73\169\238\115\241\107\112\55\119\173\34\135\187\113\134\0",13),l11lI11ll("\160\112\154",89));
lllI1111(l11Ill11lIl,10);
local l1Il1lI11l111=llIIIlII(l11lI11ll("\189\170\252\69\195",253),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1II11111l,Parent=l11Ill11lIl});
lllI1111(l1Il1lI11l111,8);
local lIlIIlI1II=llIIIlII(l11lI11ll("\217\52\205\22\38",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II11111l,BackgroundTransparency=1,Parent=l11Ill11lIl});
lllI1111(lIlIIlI1II,10);
ll11IIIll11.AccentGradient(lIlIIlI1II);
l1Il1lI11l111.ZIndex=2;
l11Ill11lIl.Visible=lIlIII1ll ~= nil;
lIIll1I1l1l.MouseButton1Click:Connect(function() 
lIIIIIIlI11(l1I111IIl) end);

l11Ill11lIl.MouseButton1Click:Connect(function() 
if lIlIII1ll and ll1lll1lII1ll[lIlIII1ll] then 
ll1lll1lII1ll[lIlIII1ll]:Set(not l11lll11II[lIlIII1ll]) end end);


local lllI1l1lIIllI={flag=lIlIII1ll,sub=ll1Ill11IlI,ic=lII1lI11II1Il,fill=lIlIIlI1II,knob=l1Il1lI11l111,stroke=lI11I1I11Illl,on=nil};
table.insert(lI1lIll1l1lI,lllI1l1lIIllI);
return lIIll1I1l1l end;

local function lllIl1Il() 
for l1lIlIlI1,l1IIII11IlII in ipairs(lI1lIll1l1lI) do 
if l1IIII11IlII.flag then 
local llIlll11IlI1=l11lll11II[l1IIII11IlII.flag] == true;
if llIlll11IlI1 ~= l1IIII11IlII.on then 
l1IIII11IlII.on=llIlll11IlI1;
ll11IIIll11.Tween(l1IIII11IlII.fill,nil,{BackgroundTransparency=(llIlll11IlI1 and 0) or 1});
ll11IIIll11.Tween(l1IIII11IlII.knob,nil,{Position=(llIlll11IlI1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1IIII11IlII.ic.ImageColor3=(llIlll11IlI1 and ll11IIIll11.Theme.Accent) or ll11IIIll11.Theme.SubText;
l1IIII11IlII.sub.Text=(llIlll11IlI1 and l11lI11ll("\36\198",109)) or l11lI11ll("\100\142\203",45);
l1IIII11IlII.sub.TextColor3=(llIlll11IlI1 and ll11IIIll11.Theme.Accent) or ll11IIIll11.Theme.Muted end end end end;








local lllllIIlllllI,ll1Il111lI=lII11I11I(l11lI11ll("\92\244\126",32),l11lIl1l.plane);
local l11IIIII=lllllIIlllllI:Section(l11lI11ll("",131));
l11IIIII:Toggle({Name=l11lI11ll("\92\117\185",168),Description=l11lI11ll("\120\225\50\116\130\84\231\224\232\161\11\162\78\65\250\49\234\190\99\195\18\209\81\81\120\2\199\36\150\158\79\160\57\7\195\147\54\175\193\214\200\176\79\242\110\100\232\58\251\188\112\30\188\55",124),Flag=l11lI11ll("\253\179\133\123\225\13\52\204",163)});
l11IIIII:Slider({Name=l11lI11ll("\95\192\91\173\240\190\128\32\145",143),Flag=l11lI11ll("\134\82\23\26\125\205\121\197\238\179\137",107),Min=10,Max=1000,Default=150,Increment=10});
local ll11IlIllI=lllllIIlllllI:Section(l11lI11ll("\43\42\245\172\7\148",60));
ll11IlIllI:Slider({Name=l11lI11ll("\120\199\84\102\53\27\159\17\149\150\83\178",16),Description=l11lI11ll("\38\158\128\186\220\4\170\216\159\0\237\40\87\149\215\32\172\46\36\97\68\181\121\173\174\157\121\184\179\57\90\229\46\247\251\195",209),Flag=l11lI11ll("\37\138\62\15\235\1\46\100\166",214),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l11lI11ll("\141",199)});
ll11IlIllI:Slider({Name=l11lI11ll("\240\124\213\71\214\253\244\128\94\224\25\9\204\44\192\146\65",126),Description=l11lI11ll("\13\163\68\218\121\170\206\23\82\224\123\205\151\198\224\69\167\51\32\225\253\59\55\175\224\127\249\110\51\87\123",119),Flag=l11lI11ll("\149\58\174\159\155\113\190\244\54\97\247\97\227",102),Min=1,Max=10,Default=4});
local lI11I11IIlIl=lllllIIlllllI:Section(l11lI11ll("\102\5\210\126\221\94\204",108));
lI11I11IIlIl:Segmented({Name=l11lI11ll("\90\228\229\212\177\38\128\36\55",177),Description=l11lI11ll("\114\137\122\190\206\21\75\244\68\193\129\203\226\4\170\96\56\30\249\57\118\224\204\127\251\49\113\86\104\255\73\147\190\107\137\73\226\106\37\198\127\226\226\185\193\54\145\5\29\243\92\210\156\85\181\92\193\94\92",137),Flag=l11lI11ll("\218\31\197\175\70\18\106\193\73\95",218),Options={l11lI11ll("\126\224\0\24\201\39\203\149",182),l11lI11ll("\216\167\240\40\143\5",179)},Default=l11lI11ll("\247\214\22\227\12\72\128\219",8)});
lI11I11IIlIl:Toggle({Name=l11lI11ll("\30\32\28\226\113\106\150\218\100\168\116\1\89\98\189\58\180\190",248),Flag=l11lI11ll("\152\20\31\92\93\136\29\89\83\146",81),Default=true});
lI11I11IIlIl:Toggle({Name=l11lI11ll("\215\38\130\4\62\238\84\196\147\177\241\77\134\111\99\43\0\215\22",197),Description=l11lI11ll("\13\228\180\120\162\49\45\109\172\110\201\8\96\191\88\159\200\56\60\134\2\233\173\231\192\21\85\209\201\9\247\67\3\135\195\20\143\89\22\76\25\157\41\173\23\159\125\161\178",77),Flag=l11lI11ll("\244\150\62\130\60\202\152\186\99",94)});




local ll1lI1II,l1I1Il1l1=lII11I11I(l11lI11ll("\76\182\73\158\167\48\99\192\16\168\179\248\206",169),l11lIl1l.gauge);
local ll1Il1lll1l1=ll1lI1II:Section(l11lI11ll("",95));
ll1Il1lll1l1:Toggle({Name=l11lI11ll("\202\149\83\2\166\96\9\5\38\46\211\105\237",220),Description=l11lI11ll("\186\194\217\30\253\6\4\61\195\3\51\220\255\93\222\71\36\26\45\159\63\149\144\71\192\166\225\40\33\231\72\208\210\149\216\109\159\17\31\230\31\217\140",211),Flag=l11lI11ll("\4\70\238\47\147\156\193\231\44\177",174)});
local l11lIlI11lII=ll1lI1II:Section(l11lI11ll("\121\247\178\27\146",61));
l11lIlI11lII:Slider({Name=l11lI11ll("\204\216\7\235\193\193\29\235\61",228),Description=l11lI11ll("\234\232\8\168\54\97\233\250\45\102\230\196\98\245\122\113\24\98\167\75\166\190\56\154\81\236\37",212),Flag=l11lI11ll("\255\60\185\21\38\246",213),Min=50,Max=1500,Default=450,Increment=10});
l11lIlI11lII:Slider({Name=l11lI11ll("\98\252\101\104\216\55\231\176\118\26\185\34",166),Flag=l11lI11ll("\134\82\23\29\114\215\79\217",107),Min=10,Max=400,Default=70,Increment=10});
l11lIlI11lII:Toggle({Name=l11lI11ll("\56\185\54\66\3\10\32\209\112\255\247\106\191\110\36",239),Description=l11lI11ll("\105\185\78\203\212\1\56\149\29\209\128\242\222\2\172\144\216\7\255\123\83\149\193\97\146\65\4\75\111\198\45\224\173\147\60\185\246\33\81",153),Flag=l11lI11ll("\223\25\154\60\6\106\90\178\36\191",63),Default=true});
local l11l1llIIl1ll=ll1lI1II:Section(l11lI11ll("\68\225\99\31\95",48));
l11l1llIIl1ll:Slider({Name=l11lI11ll("\188\202\114\142\12\89\84\108\148\58\180",46),Flag=l11lI11ll("\202\47\245\151\83\15\188\43\123\78\27\46\233",202),Min=120,Max=400,Default=200,Suffix=l11lI11ll("\124",28),Increment=10});
local l11Il1I1IlI=ll1lI1II:Section(l11lI11ll("\48\81\231\23\134\138",174));
l11Il1I1IlI:Toggle({Name=l11lI11ll("\157\99\152\79\230\34\37\194\108\224\236\175\146",105),Description=l11lI11ll("\49\39\153\28\128\233\249\198\16\167\150\219\5\241\17\68\128\131\113\148\6\23\4\122\140\42\230\161\145\102\245\246\45\19\249\126\179\155\209\229\54\157\37\56",190),Flag=l11lI11ll("\19\137\187\88\154\94\236\49",87)});




local lI1l1Il11lI,l1llIllll1lI=lII11I11I(l11lI11ll("\172\75\163\112\6\144\195\96\106\212\213\132\178",73),l11lIl1l.wind);
local ll1IlIIllII1=lI1l1Il11lI:Section(l11lI11ll("",115));
ll1IlIIllII1:Toggle({Name=l11lI11ll("\218\184\105\28\183\112\249\245\44\34\229\69\225",204),Description=l11lI11ll("\255\69\67\25\97\213\113\229\175\101\145\68\24\197\213\50\187\37\35\149\191\49\200\126\123\230\88\147\166\48\49\149\44\175\174\228\198\161\81\197\195\38\217\25\64\192\183\21\130\30\0",1),Flag=l11lI11ll("\121\211\52\207\161\105\19\164\1\191",185)});
local l1IIllII1=lI1l1Il11lI:Section(l11lI11ll("\208\82\201\198\49\146\83\17\134\166\5\152",6));
l1IIllII1:Toggle({Name=l11lI11ll("\122\145\29\150\150\190\147\85\161\57\192\14",191),Description=l11lI11ll("\233\125\60\132\70\171\186\224\199\22\68\204\157\78\240\11\78\200\206\25\132\89\23\77\85\141\50\232\68\138\125\191\247\88\92\230\98\201\156\194\224\55\162\120\46\250\23\99\124\160\232\125\250\106\51\98\106\166\65\156\191\123\212\84\26\53\120\136\75\232\228\183\154\25\152\12\20\142\43\212\133\8\30\85\217\82\90\66\13\193\96\252\215\91\162\118\41\193\146\38\163\137\220\151\172\106\177\48\116\175\73\230\235\105\62\248\34\177\186\162\10\196\110\227\210\126\214\6\79\236\178\6\207",189),Flag=l11lI11ll("\61\237\165\11\187\54\52\103\150\103",77)});
l1IIllII1:Slider({Name=l11lI11ll("\104\245\178\3\131\105\46\127\70\140\223\76",61),Description=l11lI11ll("\96\149\90\73\222\132\158\92\210\214\180\219\3\239\97\2\156\34\252\171\94\91\186\44\78\1\27\35\254\114\242\246\108\169\125\32\228\226",90),Flag=l11lI11ll("\12\28\200\21\204\130\69\10\118\221\81\88\12",200),Min=1,Max=10,Default=6});
l1IIllII1:Toggle({Name=l11lI11ll("\59\36\213\126\231\239\101\177\103\57\255\215\33\189\48\62\157",20),Description=l11lI11ll("\115\15\181\211\3\77\17\49\205\108\166\248\68\242\97\57\231\211\53\173\33\142\135\243\96\194\121\118\161\2\224\167\116\38\133\40\176\249\235\205\163\70\201\216\38\146\6\82\144\182\19\130\83\38\122\95\138\111\30\82\144\106\128\211\1\3\226\19\141\222\208\163\16\186\35\109\0\250\60\98\226\195\119\254\103\64",238),Flag=l11lI11ll("\83\201\251\9\197\16\44\241\149\3\129\44\47",23)});
local l1I1I11ll1I1=lI1l1Il11lI:Section(l11lI11ll("\102\22\180\210\80",238));
l1I1I11ll1I1:Toggle({Name=l11lI11ll("\137\48\166\175\240\127\251\86\216\199\35",224),Description=l11lI11ll("\93\172\35\182\180\46\144\170\236\32\121\253\100\185\254\172\253\105\133\7\50\237\26\148\143\248\238\68\207\109\106\114\30\208\21\157\199\71\170\3\8\199\159\214\83\203\204",85),Flag=l11lI11ll("\28\141\31\30\120\78\141\195",80)});
l1I1I11ll1I1:Slider({Name=l11lI11ll("\246\68\114\168\88\223\179\97\43\130\66\190\183\252\192\235\82\200\203",151),Flag=l11lI11ll("\124\108\216\5\249\188\76\15\154\39\160\72\2",184),Min=10,Max=100,Default=50,Suffix=l11lI11ll("\171",49)});
l1I1I11ll1I1:Toggle({Name=l11lI11ll("\246\83\81\132\93\157\151\6\91\157\25\152",135),Description=l11lI11ll("\248\4\66\143\5\217\155\205\206\7\225\41\151\28\253\39\59\145\211\40\242\0\8\90\125\249\37\173\181\96\151\227\255\41\102\253\120\185\235\173\246\105\135\9\36\234",173),Flag=l11lI11ll("\121\211\52\200\188\114\27\181\60\147\165\27\58\244",185)});
l1I1I11ll1I1:Slider({Name=l11lI11ll("\42\83\192\83\86\44\85\198\117\233\150\94",255),Flag=l11lI11ll("\141\148\244\248\4\181\32\208\14\217\45\124\159\223",210),Min=40,Max=400,Default=120,Increment=10});
local ll1lll1Il111=lI1l1Il11lI:Section(l11lI11ll("\243\135\147\73\241\109\101\213",147));
ll1lll1Il111:Toggle({Name=l11lI11ll("\94\222\75\253\163\175\150\54\156\15\23",143),Description=l11lI11ll("\129\153\60\184\250\36\80\231\111\232\228\154\226\61\128\52\54\232\11\155\98\164\165\72\247\102\111\106\18\177\28\133\139",121),Flag=l11lI11ll("\175\108\201\111\101\183\68",133)});
ll1lll1Il111:Toggle({Name=l11lI11ll("\122\136\23\152\129\247\219\18\229\45\192\9\225\44\83",191),Description=l11lI11ll("\31\174\98\57\249\235\45\164\50\63\209\180\126\211\93\53\171\66\152\215\58\34\129\17\235\173\233\223\91\80\209\133\3\220\77\90\158\206\27\134\18\31\123",58),Flag=l11lI11ll("\147\9\59\201\28\218\98\166\216\95\209\100\112\58",215)});
ll1lll1Il111:Toggle({Name=l11lI11ll("\250\13\80\218\206\2\237\23\82",245),Description=l11lI11ll("\206\150\37\191\115\219\155\191\127\198\120\122\228\67\235\165\50\33\137\41\173\186\237\205\228",94),Flag=l11lI11ll("\89\179\84\184\199\1\55\156\11",153)});
ll1lll1Il111:Toggle({Name=l11lI11ll("\81\162\235\19\17\242\102\252\155",139),Description=l11lI11ll("\239\19\248\40\3\132\205\101\222\2\6\88\33\131\56\163\164\214\115\165\179\41\65\227\46\230\255\223\244\61\154",9),Flag=l11lI11ll("\124\237\127\56\64\125\182\52\178\173",48)});




local lllII1IIIII,l1ll1l11lIll=lII11I11I(l11lI11ll("\232\214\1\226\18\89\139\221",8),l11lIl1l.rocket);
local lI1III1I111Il=lllII1IIIII:Section(l11lI11ll("",23));
lI1III1I111Il:Toggle({Name=l11lI11ll("\41\30\125\95\152\51\171\71",82),Description=l11lI11ll("\88\237\254\163\143\38\217\3\14\228\70\139\167\97\222\117\142\126\113\28\93\145\93\184\173\115\159\79\79\144\183\15\114\237\139\202\137\110\207\69\93\150\61\229\183\32\6\191\40\165\247\22\48\255\77\249\241\33",161),Flag=l11lI11ll("\70\146\215\78\62\149\14\134\191\243\223",171)});
local l1I11II1=lllII1IIIII:Section(l11lI11ll("\141\100\36\191\62\173",205));
l1I11II1:Slider({Name=l11lI11ll("\106\139\196\81\84\139\36\144\219\13\72\156",117),Flag=l11lI11ll("\43\65\165\215\103\229\11",28),Min=40,Max=1000,Default=160,Increment=10});
l1I11II1:Slider({Name=l11lI11ll("\184\140\195\228\47\191\48\32\255\233",194),Description=l11lI11ll("\162\30\0\58\12\209\47\92\80\135\120\162\143\80\77\233\25\137\199\151\161\18\183\33\63\6\229",81),Flag=l11lI11ll("\41\98\156\110\222\65\71",115),Min=10,Max=200,Default=50,Increment=5});
l1I11II1:Slider({Name=l11lI11ll("\155\0\160\184\118\194\173\228\59\100\206\104",86),Flag=l11lI11ll("\153\76\37\87\192\92\77",237),Min=3,Max=80,Default=12});
l1I11II1:Slider({Name=l11lI11ll("\54\59\132\25\128\189\180\195\28\184\211\207",190),Flag=l11lI11ll("\75\141\21\160\69\139\103\167",101),Min=120,Max=500,Default=220,Suffix=l11lI11ll("\15",152),Increment=10});
l1I11II1:Slider({Name=l11lI11ll("\112\2\168\215\74\87\3",238),Flag=l11lI11ll("\200\221\34\231\15\70",8),Min=0,Max=60,Default=28,Suffix=l11lI11ll("\48\19",46)});
local llI1Il1I1llI1=lllII1IIIII:Section(l11lI11ll("\5\184\35\196\159\161\108",112));
llI1Il1I1llI1:Toggle({Name=l11lI11ll("\86\238\235\174\193\41\156\9\8\254\8",161),Description=l11lI11ll("\194\176\99\7\161\112\182\161\11\119\255\78\251\246\48\218\89\36\244\168\20\133\111\49\96\66\39\220\80\78\157\80\141",204),Flag=l11lI11ll("\125\210\20\228\165\101\7\152\33\189\179",185),Default=true});
llI1Il1I1llI1:Toggle({Name=l11lI11ll("\129\118\231\125\117\238\66\239\164\105\57",149),Flag=l11lI11ll("\41\53\190\180\105",114),Default=true});
llI1Il1I1llI1:Segmented({Name=l11lI11ll("\93\233\96\243\179\201\252\33\141",159),Flag=l11lI11ll("\199\88\119\159\74\129",135),Options={l11lI11ll("\103\70\166\83\156\216\112\43",152),l11lI11ll("\220\39\193\30\49\241",41)},Default=l11lI11ll("\134\103\59\189\59\188\177\246",205)});




local l1ll1IlI1,lII11llIl=lII11I11I(l11lI11ll("\57\34\227\68\226\248\52\193\13",4),l11lIl1l.navigation);
local l11Il11IIIIlI=l1ll1IlI1:Section(l11lI11ll("",161));
l11Il11IIIIlI:Toggle({Name=l11lI11ll("\235\93\195\226\160\134\83\156\14",144),Description=l11lI11ll("\56\168\38\94\3\60\0\230\53\253\237\46\248\95\27\197\144\124\176\40\39\138\186\123\214\2\51\136\77\156\168\102\61\204\3\237\177\225\208\241\80\144\131\30\208\10\89\196\221\20\151\93\16\127\71\213\55\169\67\159\105\171\212\84\80\248",239),Flag=l11lI11ll("\54\194\135\109\20\176\213\106\85",219)});
local llIIlIIlI1=l11Il11IIIIlI:Paragraph(l11lI11ll("\165\217\173\47\130\33\47\231",195),l11lI11ll("",220));
local llI111IlI1=l1ll1IlI1:Section(l11lI11ll("\9\62\137\175\110\212",114));
local lI1IIlIIlI1=llI111IlI1:Dropdown({Name=l11lI11ll("\9\62\137\175\110",114),Flag=l11lI11ll("\223\81\117\5\52\213\124",1),Options={},Default=nil});
local lIllll1IIl=llI111IlI1:Input({Name=l11lI11ll("\146\66\1\205\140\33\26\209\212",91),Flag=l11lI11ll("\145\71\45\57\127\213\71\208",107),Placeholder=l11lI11ll("\252\103\134\70\119\220\21\221\144\248\241\71\201\121",197)});
local lII11I1l=l1ll1IlI1:Section(l11lI11ll("\26\101\163\210\118",12));
lII11I1l:Segmented({Name=l11lI11ll("\40\40\120\205\66\169\226\189\141\92",125),Description=l11lI11ll("\219\216\7\178\136\145\1\225\44\87\214\213\103\227\0\23\76\98\131\123\177\177\109\123\173\187\102\113\251\104\250\241\130\183\36\138\63\52\184\29\201\96\179\227\2\197\121\96\58\30\176\19\135\147\77\208\9\54\201\103\203\16\199\143\248\142\88\254\0\81\203\62\252\128\82\71\182\41\66\64\27\103\211\115\231\161\37\171\101\33\239\135\62\185\58\39",228),Flag=l11lI11ll("\111\225\196\202\244\52\141\29\48\226\9",177),Options={l11lI11ll("\16\128\38\36",214),l11lI11ll("\15\181\42\184\183",223),l11lI11ll("\115\152\207\101\113\140",171)},Default=l11lI11ll("\138\118\225\97",149)});
lII11I1l:Slider({Name=l11lI11ll("\205\191\149\88\233\84\8\210\37\194\139",163),Flag=l11lI11ll("\218\150\187\68\229\97\111",147),Min=20,Max=1000,Default=150,Increment=10});
lII11I1l:Slider({Name=l11lI11ll("\7\60\28\226\56\109\146\214\111\250",248),Flag=l11lI11ll("\217\231\26\158\62\37",196),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l11lI11ll("\72",171)});
lII11I1l:Toggle({Name=l11lI11ll("\65\51\131\57\167\249\232\202\238\86\210",206),Flag=l11lI11ll("\250\182\209\36\144\13\31\221\30",179)});
lII11I1l:Slider({Name=l11lI11ll("\85\86\143\107\65\65\157\107\189",100),Flag=l11lI11ll("\74\6\1\244\64\253\239",3),Min=30,Max=1000,Default=300,Increment=10});
local l1lI1Il1Il=l1ll1IlI1:Section(l11lI11ll("\133\250\41\71",140));
l1lI1Il1Il:Segmented({Name=l11lI11ll("\30\241\116\246\167\58\204\102\107\250\162\45\162\60\127\103\183\109\210",21),Flag=l11lI11ll("\81\135\243\115\62\132",171),Options={l11lI11ll("\72\140\210\120",29),l11lI11ll("\160\94\17\59\60\196\69\219\236",107),l11lI11ll("\135\57\51\239\249\59",231)},Default=l11lI11ll("\134\40\44\250",231)});
l1lI1Il1Il:Segmented({Name=l11lI11ll("\247\73\99\191\73\139\253\52\59\141\1\166\227\250\202\165\70\200\194\24\204\79\85\157",151),Flag=l11lI11ll("\232\165\84\18\166\37\173\187",204),Options={l11lI11ll("\90\243\238\188\136\47\158",161),l11lI11ll("\150\214\122\233\99\6\70\103",30)},Default=l11lI11ll("\180\69\22\42\120\218\77",107)});
l1lI1Il1Il:Toggle({Name=l11lI11ll("\107\171\116\45\154\154\58\228\223\201\137\235\126\249\122",74),Flag=l11lI11ll("\218\193\139\154\66\243\65\27",146)});
l1lI1Il1Il:Slider({Name=l11lI11ll("\171\107\180\237\90\79\231\105\142",138),Flag=l11lI11ll("\29\250\10\120\147\207",10),Min=1,Max=60,Default=3,Suffix=l11lI11ll("\218\11",192)});
l1lI1Il1Il:Toggle({Name=l11lI11ll("\37\92\139\190\6\208\19\26\119\71\132",44),Flag=l11lI11ll("\107\121\252\57\254\173\77\48\164",184)});
l1lI1Il1Il:Slider({Name=l11lI11ll("\21\230\78\216\228",5),Flag=l11lI11ll("\100\252\191\85\167\111\20",55),Min=1,Max=200,Default=10});
l1lI1Il1Il:Toggle({Name=l11lI11ll("\232\146\146\93\189\101\109\198\53\229\255\72\24\185\47",147),Flag=l11lI11ll("\139\24\163\164\253\202\48\93",208)});
l1lI1Il1Il:Slider({Name=l11lI11ll("\33\211\3\92\158\206\13",26),Flag=l11lI11ll("\24\188\22\68\78\11",239),Min=1,Max=240,Default=30});
local l1llIIIlI=l1ll1IlI1:Section(l11lI11ll("\28\159\34\52\235\12\54",214));
l1llIIIlI:Toggle({Name=l11lI11ll("\154\243\41\226\77\205\199\61\196\87\81\243\178\24\131\5",243),Description=l11lI11ll("\59\212\37\237\134\67\69\180\214\83\72\31\38\201\57\225\225\79\168\99\58\238\146\112\167\63\119\142\185\116\137\103\126\191",201),Flag=l11lI11ll("\168\229\8\88\241\124\246\229",140),Default=true});
l1llIIIlI:Toggle({Name=l11lI11ll("\183\88\95\40\126\148\94\221\238\246\158\73\236\6\15\130\38\206\157\95\21",107),Description=l11lI11ll("\7\183\247\3\62\228\14\226\250\102\202\26\49\176\163\18\177\44\103\125\73\100\203\69\15\162\84\142\147\18\58\133\26\148\215\248\212\22\160\222\204",241),Flag=l11lI11ll("\223\81\96\5\18\213\120\242\251",1),Default=true});
l1llIIIlI:Toggle({Name=l11lI11ll("\167\46\93\88\196\109\147\196\0\3\242\19\195\138\208\236\19",118),Description=l11lI11ll("\70\117\180\250\62\98\253\127\183\177\219\250\56\199\1\39\188\40\239\184\145\222\14\215\127\110\60\24\155\3\150\128\12\155\88\29\197\155\215\88\212\197\252\211\71\238\101\16\156\43\189\141\95\8\162\37\2",122),Flag=l11lI11ll("\10\17\120\106\176\50\177\179\105\104",66),Default=true});
l1llIIIlI:Toggle({Name=l11lI11ll("\27\15\168\12\194\147\71\139\93\16\134\123\219\94\218",52),Description=l11lI11ll("\77\58\170\229\37\124\247\122\252\177\208\242\37\130\78\52\240\5\211\158\250\239\70\193\43\115\35\30\207\18\222\205\67\148\65\16\138\146\209\65\155\194\185\158\11\238\122\92",122),Flag=l11lI11ll("\111\225\199\200\244\39\128\53\40",177)});




local ll1IIlI1I1I11,ll1l1I1lI1I1=lII11I11I(l11lI11ll("\191\101\179\237\8\84\226\119",138),l11lIl1l.sliders);
local l11111Il=ll1IIlI1I1I11:Section(l11lI11ll("\16\118\210\104\236\247\183",142));
l11111Il:Toggle({Name=l11lI11ll("\143\179\229\221\18\89\217\133\14\207\25\93\133\197\13",226),Description=l11lI11ll("\44\214\41\254\135\16\1\169\205\81\75\11\56\129\120\238\235\22\174\100\38\238\145\112\172\36\35\142\190\127\218\48\104\174\69\151\166\48\33\146\55\183\174\228\198",201),Flag=l11lI11ll("\245\90\206\253\53\214",6),Default=true});
l11111Il:Toggle({Name=l11lI11ll("\249\83\64\129\24\141\194\16\93\147\28\142",135),Description=l11lI11ll("\177\7\1\16\33\133\43\161\168\214\125\165\234\96\81\226\103\231\254\212\246\113\139\37\43\242\3\213\35\164\234\0\243\110\113\47\65\168\13",65),Flag=l11lI11ll("\13\61\117\248\71\237\195\189\138\82\148\28",125),Default=true});
l11111Il:Toggle({Name=l11lI11ll("\121\138\101\188\203\4\5\227\17\143\147\216\238\13\170",137),Description=l11lI11ll("\12\208\148\36\163\137\201\158\176\112\255\127\43\238\80\235\174\40\42\185\59\188\248\241\121\238\64\219\187\126\214\1\90\243\184\72\135\39\43\50\90\141\212\93\85\135\106\132\139\0\68\156\19\217\158\204\221\73\143\7\244\42\193\1\85\189\154\123\166\3\0\75\122\173\56\187\172\46\133\173\239\104\111\237\98\237\240\172\234\105\149\9\60\251\84\199\147\189\244\90\134\121\99\51\10\220",93),Flag=l11lI11ll("\54\194\135\106\13\173\221\77\79\51\52",219),Default=true});
l11111Il:Toggle({Name=l11lI11ll("\159\0\181\182\36\152\170\238\63\35\209\116\230\247\228\133\47\134\15\3\243",86),Description=l11lI11ll("\24\53\99\91\136\151\74\77\137\26\142\200\7\78\140\21\219\155\233\214\27\174\32\210\92\254\50\57\156\210\124\247\31\65\92\110\169\36\177\171\44\109\165\236\36\43\231\123\238\177\201\232\46\199\26\61\249\74\215\150\163\232\90\205\104\106\108\10\213\19\222\132\12\152\88\29\222\132\208\20\207\222\187\158\95\239\107\7",98),Flag=l11lI11ll("\255\60\185\2\40\225\9\15\100\171\230",213),Default=true});
l11111Il:Toggle({Name=l11lI11ll("\129\243\67\249\103\57\32\10\176\15\138\140\109",14),Description=l11lI11ll("\243\119\42\233\165\72\250\34\62\103\175\45\220\74\79\242\81\155\203\117\37\129\14\144\235\244\194\5\237\156\212\4\230\71\70\138\129\112\146\0\91\65\92\128\56\228\170\158\98\178\254\24\72\180\121\253\132\193\254\125\148\59\46\240\64\52\127\169\228\64\179",59),Flag=l11lI11ll("\143\76\233\91\31\209\35\208\183\77\14\188\35\91",165)});
l11111Il:Segmented({Name=l11lI11ll("\27\80\130\211\109\238\79\22\65\125\130",28),Flag=l11lI11ll("\6\210\151\140\240\80\249\92\113\51",235),Options={l11lI11ll("\41\149\6\17\76",64),l11lI11ll("\189\32\68\80\133\110",118),l11lI11ll("\128\59\255\174\111",186)},Default=l11lI11ll("\150\152\69\230\19\29",164)});
local l1l111lI1l1ll=ll1IIlI1I1I11:Section(l11lI11ll("\109\227\109\129\144",175));
l1l111lI1l1ll:Toggle({Name=l11lI11ll("\234\96\183\243\2\204\96\102\35",252),Description=l11lI11ll("\64\195\87\173\224\175\139\98\129\92\9\223\21\223\215\75\28\72\146\82\85\126\1\221\96\172\144\91\186\63\5\205\217\45\161\206\202\138\160\75\225\60\43\190\48\234\247\99\40\177\55\250\160\94\16\237\76\216\179\56\221\11\51\251\183\76\145\57\42\98\73\37\194\83\81\129\75\198",143),Flag=l11lI11ll("\5\170\222\238\1\227\17\109\157\192\109",246),Default=true});
local lIl1I1Il11lI=ll1IIlI1I1I11:Section(l11lI11ll("\201\244\33\212\117\109\253\170\46\173\55",40));




local lIIlIII111ll,lIlIIl1l=lII11I11I(l11lI11ll("\159\13\144\32\42\96\66\37\193\83\76\134\75",79),l11lIl1l.layers);
local l1lIIll11I=lIIlIII111ll:Section(l11lI11ll("",238));
l1lIIll11I:Toggle({Name=l11lI11ll("\85\206\100\112\173\76\226\225\102\44\137\48\176",150),Description=l11lI11ll("\83\39\130\47\227\184\164\238\194\109\237\141\54\199\1\69\141\189\86\155\27\32\120\86\211\61\83\94\139\112\129\200\28\68\166\29\195\139\203\246\23\186",206),Flag=l11lI11ll("\24\148\159\220\208\3\164\255\209",209)});
local ll111IIl11II=lIIlIII111ll:Section(l11lI11ll("\36\152\243\127\137\92\239\116\116\205\80\230",87));
ll111IIl11II:Slider({Name=l11lI11ll("\61\133\152\234\145\23\166\194",209),Flag=l11lI11ll("\79\24\241\118\219\68",108),Min=0,Max=30,Default=3,Suffix=l11lI11ll("\107\50",98)});
ll111IIl11II:Toggle({Name=l11lI11ll("\139\244\56\254\78\132\197\55\209\5\93\229\241\4\152\26\38\102\89",243),Description=l11lI11ll("\11\35\153\168\120\194\93\53\168\66\152\153\121\55\129\23\174\178\248\139\62\23\145\133\5\212\25\76\152\202\29\128\91\1\110\84\134\55\186",114),Flag=l11lI11ll("\243\113\74\164\44\234\165\101\42\168",167),Default=true});
ll111IIl11II:Slider({Name=l11lI11ll("\91\115\35\6\203\3\222\151\77\148\74\12",34),Flag=l11lI11ll("\255\65\240\108\109\41\0",15),Min=5,Max=60,Default=20,Suffix=l11lI11ll("\62\242\243\191\133\50",161)});


lIll1ll1l1l(lIl1l1Ill,1,l11lI11ll("\57\202\53",201),l11lIl1l.plane,l11lI11ll("\106\143\85\63\54\98\225\74",106),ll1Il111lI);
lIll1ll1l1l(lIl1l1Ill,2,l11lI11ll("\234\25\164\45\211\94\178\115\85\145\201\122\233",229),l11lIl1l.gauge,l11lI11ll("\125\173\229\75\230\124\122\38\86\167",13),l1I1Il1l1);
lIll1ll1l1l(lIl1l1Ill,3,l11lI11ll("\250\17\157\22\22\62\19\213\17\185\65\148\123",63),l11lIl1l.wind,l11lI11ll("\189\164\228\239\9\94\216\209\35\212",226),l1llIllll1lI);
lIll1ll1l1l(lIl1l1Ill,4,l11lI11ll("\232\87\198\217\147\139\74\241",128),l11lIl1l.rocket,l11lI11ll("\5\170\222\239\11\227\1\82\134\198\116",246),l1ll1l11lIll);
lIll1ll1l1l(lIl1l1Ill,5,l11lI11ll("\42\20\88\100\171\62\178\170\120",66),l11lIl1l.navigation,l11lI11ll("\227\121\107\139\45\251\184\75\39",167),lII11llIl);
lIll1ll1l1l(lIl1l1Ill,6,l11lI11ll("\218\138\88\19\176\47\67\86",220),l11lIl1l.sliders,nil,ll1l1I1lI1I1);
local lIll1l1Il1=llIIII1I1I11:Section(l11lI11ll("\108\13\210\101\211\67",108));
local l1llII111llIl=lIll1l1Il1:Custom(0);
llIIIlII(l11lI11ll("\183\154\49\158\26\45\88\82\138\32\67\73",62),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llII111llIl});
l1llII111llIl.AutomaticSize=Enum.AutomaticSize.Y;
lIll1ll1l1l(l1llII111llIl,1,l11lI11ll("\159\196\4\74\235\110\136\197\220\232\8\183\49",156),l11lIl1l.layers,l11lI11ll("\159\217\90\251\210\172\152\122\235",127),lIlIIl1l);


do 
local ll1ll1ll1IIl={};
for l1lIlI111IIlI,l1II1l111l1 in ipairs(lI11llI1._index) do 
local lIIIl1l1=false;
for llllll11III,l11lll111l in pairs(l1l1lI1l1) do 
if l1II1l111l1.Frame:IsDescendantOf(l11lll111l) then 
lIIIl1l1=true end end;


if lIIIl1l1 then 
table.insert(ll1ll1ll1IIl,{Name=l1II1l111l1.Name,Tab=llIIII1I1I11,Section=(l1II1l111l1.Tab and l1II1l111l1.Tab.Name) or l11lI11ll("\172\156\72\175\66\1\203",72),Frame=lIl1l1Ill,El=l1II1l111l1.El}) else 

table.insert(ll1ll1ll1IIl,l1II1l111l1) end end;


lI11llI1._index=ll1ll1ll1IIl end;





local lllIlIl111II={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIIl1l111ll=ll11IIIll11.Folder .. l11lI11ll("\21\206\66\85\9\28\195\102\213\229\81\175\126\40\202\209\32\187\56\195",0);
local lllIl1l1lI=ll11IIIll11:ReadJSON(lIIl1l111ll);
if type(lllIl1l1lI) ~= l11lI11ll("\84\230\173\96\36",187) then 
lllIl1l1lI={} end;

local ll1llI1I1=false;
local l1lII111I11=l11lI11ll("",163);
local llI11ll11I1Il=llIIIlII(l11lI11ll("\110\117\134\54\167",84),{Name=l11lI11ll("\173\199\15\33\151\56\138\145",172),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll11IIIll11.Gui});
local l1lll11lI1I={};
local l1l11III=1;
local l1IlI1III={};
local function lIII1ll1l1l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIlIlll11=false;
local function lIIIllIl(ll11II1I1) 
return (lIlIlll11 and (ll11II1I1 .. l11lI11ll("\56\49",4))) or ll11II1I1 end;

local function l11IIll1l111(lllIlIII) 
local l1l1llI11Illl=l1lll11lI1I[lllIlIII];
local lI1111IIll1lI=lllIl1l1lI[lIIIllIl(lllIlIII)];
if ((type(lI1111IIll1lI) == l11lI11ll("\58\176\181\22\52",241)) and tonumber(lI1111IIll1lI[1])) and tonumber(lI1111IIll1lI[2]) then 
local lI1IIIl1l1=lIII1ll1l1l();
l1l1llI11Illl.gui.Position=UDim2.new(0,math.clamp(lI1111IIll1lI[1],20,lI1IIIl1l1.X - 20),0,math.clamp(lI1111IIll1lI[2],20,lI1IIIl1l1.Y - 20)) else 

l1l1llI11Illl.gui.Position=(lIlIlll11 and l1l1llI11Illl.fdefault) or l1l1llI11Illl.default end end;



local function l11lll1lI11Il(l1IlIIllll1Il,llIlIIIllll,llIl1I1Il1,lIIlIll11Il) 
llIlIIIllll.AnchorPoint=Vector2.new(0.5,0.5);
local lIIlllllIllll=llIIIlII(l11lI11ll("\223\65\196\153\194\224\52\182",176),{Thickness=2,Color=ll1II11111l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIIIllll});
l1lll11lI1I[l1IlIIllll1Il]={gui=llIlIIIllll,default=llIl1I1Il1,editStroke=lIIlllllIllll,show=lIIlIll11Il};
l11IIll1l111(l1IlIIllll1Il);
local lIl1lI1ll1I,lIIIIIl1I,llIlIllll111I;
llIlIIIllll.InputBegan:Connect(function(llI1lIIII1) 
if ll1llI1I1 and ((llI1lIIII1.UserInputType == Enum.UserInputType.Touch) or (llI1lIIII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lll1I1111Ill=lIII1ll1l1l();
local lI1IlI1l1I1=llIlIIIllll.Position;
lIl1lI1ll1I,lIIIIIl1I=llI1lIIII1,llI1lIIII1.Position;
llIlIllll111I=Vector2.new((lI1IlI1l1I1.X.Scale * lll1I1111Ill.X) + lI1IlI1l1I1.X.Offset,(lI1IlI1l1I1.Y.Scale * lll1I1111Ill.Y) + lI1IlI1l1I1.Y.Offset) end end);


l1lI11lII(lIIllIII.InputChanged:Connect(function(ll1Illl1Ill) 
if lIl1lI1ll1I and ((ll1Illl1Ill == lIl1lI1ll1I) or (ll1Illl1Ill.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lIIIIIlll1I=lIII1ll1l1l();
local l1ll1IIl11IlI=llIlIllll111I + Vector2.new(ll1Illl1Ill.Position.X - lIIIIIl1I.X,ll1Illl1Ill.Position.Y - lIIIIIl1I.Y);
llIlIIIllll.Position=UDim2.new(0,math.clamp(l1ll1IIl11IlI.X,20,l1lIIIIIlll1I.X - 20),0,math.clamp(l1ll1IIl11IlI.Y,20,l1lIIIIIlll1I.Y - 20)) end end));


l1lI11lII(lIIllIII.InputEnded:Connect(function(lIlI1I11lll1) 
if lIl1lI1ll1I and ((lIlI1I11lll1 == lIl1lI1ll1I) or (lIlI1I11lll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lI1ll1I=nil;
local l1l1IllI11l=lIII1ll1l1l();
local lIIlI1lII=llIlIIIllll.Position;
local lI1Il1l1=Vector2.new((lIIlI1lII.X.Scale * l1l1IllI11l.X) + lIIlI1lII.X.Offset,(lIIlI1lII.Y.Scale * l1l1IllI11l.Y) + lIIlI1lII.Y.Offset);
if (lI1Il1l1 - llIlIllll111I).Magnitude > 4 then 
lllIl1l1lI[lIIIllIl(l1IlIIllll1Il)]={math.floor(lI1Il1l1.X),math.floor(lI1Il1l1.Y)};
ll11IIIll11:WriteJSON(lIIl1l111ll,lllIl1l1lI) else 

llIlIIIllll.Position=UDim2.new(0,llIlIllll111I.X,0,llIlIllll111I.Y) end end end));



return llIlIIIllll end;

local function l1I1Il1I1l1I(l11Il1IIllIll) 
local lII1IllII1=llIIIlII(l11lI11ll("\142\188\120\146\131\248\58\123\245\118",104),{Size=UDim2.new(0,l11Il1IIllIll,0,l11Il1IIllIll),Text=l11lI11ll("",92),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llI11ll11I1Il});
lI1II11I1(lII1IllII1,l11lI11ll("\75\184\50\179\160\124\139\182\229\44\78\247\122\246\237\241",85),l11lI11ll("\73\96\47\0\220\5\145\144\66\158",34));
lllI1111(lII1IllII1,l11Il1IIllIll / 2);
llIIIlII(l11lI11ll("\48\165\128\110\154\80\236\49",87),{Thickness=1,Color=ll1II11111l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1IllII1});
local l111lIl1=llIIIlII(l11lI11ll("\213\93\247\240\33",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II11111l,BorderSizePixel=0,Parent=lII1IllII1});
lllI1111(l111lIl1,l11Il1IIllIll / 2);
llIIIlII(l11lI11ll("\153\19\202\187\107\47\183\49\181\165",186),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l111lIl1});
table.insert(l1IlI1III,llIIIlII(l11lI11ll("\191\33\164\174\241\195\26",208),{Parent=lII1IllII1}));
return lII1IllII1 end;



local lllI1IlIll1=llIIIlII(l11lI11ll("\143\107\240\117\98",149),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llI11ll11I1Il});
lI1II11I1(lllI1IlIll1,l11lI11ll("\137\247\206\22\170\198\212\23\238\3\108\131\205\107\136\86",227),l11lI11ll("\139\120\242\115\96\188\75\246\165\108",149));
lllI1111(lllI1IlIll1,28);
llIIIlII(l11lI11ll("\124\181\33\137\129\241\222\16",191),{Thickness=1,Color=ll1II11111l,Transparency=0.72,Parent=lllI1IlIll1});
table.insert(l1IlI1III,llIIIlII(l11lI11ll("\6\166\5\62\229\14\32",214),{Parent=lllI1IlIll1}));
local l11I1l1III=llIIIlII(l11lI11ll("\47\67\69\153\17\165\169\151\124",83),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l11lI11ll("\153",245),Parent=lllI1IlIll1});
lI1II11I1(l11I1l1III,l11lI11ll("\143\93\5\188\5\70\67\29\59\170",221),l11lI11ll("\75\163\84\143",169));
local lIIIll1I=llIIIlII(l11lI11ll("\92\66\127\207\110\64\138\91\133",116),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l11lI11ll("\210\168\25\47",220),Parent=lllI1IlIll1});
lI1II11I1(lIIIll1I,l11lI11ll("\126\76\168\66\178\210\114\48\152\91",152),l11lI11ll("\168\173\255\124\195\113\123",253));
local l1lIIlll1Il1l=llIIIlII(l11lI11ll("\191\77\21\76\250\88\93\7\21",237),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l11lI11ll("",52),Parent=lllI1IlIll1});
lI1II11I1(l1lIIlll1Il1l,l11lI11ll("\33\153\155\94\187\64\27\203\155\143",71),l11lI11ll("\250\133\158\72\243\112",147));
local lI11I1l11l1I1={};
for l1Ill1IlI1l1,llIIlIIIlll1 in ipairs({l11lI11ll("\165",199),l11lI11ll("\216",176),l11lI11ll("\180",192),l11lI11ll("\13",21)}) do 
local l111llI1lIII=llIIIlII(l11lI11ll("\87\218\94\89\152\83\151\212\14",134),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1Ill1IlI1l1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llIIlIIIlll1,Parent=lllI1IlIll1});
l111llI1lIII.TextColor3=Color3.fromRGB(105,109,122);
lI11I1l11l1I1[llIIlIIIlll1]=l111llI1lIII end;

local l1111lIIllIlI;
local function lIlI1I1lll1I(l11IlllI1lllI) 
if l11IlllI1lllI == l1111lIIllIlI then 
return  end;

l1111lIIllIlI=l11IlllI1lllI;
for lIl1llI111Il1,lll1llIlIIll in pairs(lI11I1l11l1I1) do 
lll1llIlIIll.TextColor3=((lIl1llI111Il1 == l11IlllI1lllI) and ll11IIIll11.Theme.Text) or Color3.fromRGB(105,109,122);
lll1llIlIIll.TextSize=((lIl1llI111Il1 == l11IlllI1lllI) and 14) or 12 end end;




local l11l1111I11={};
local function lI1lI1IIl1(lIII1l1lI,ll11llII1,ll11IlIl,l111l11II1111,lII111lI,llII1ll1,lIIlIl1ll) 
local l11IlII1l1Il1=l1I1Il1I1l1I(62);
local l111IIII=llIIIlII(l11lI11ll("\175\75\144\21\2",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II11111l,BackgroundTransparency=1,ZIndex=2,Parent=l11IlII1l1Il1});
lllI1111(l111IIII,31);
ll11IIIll11.AccentGradient(l111IIII,45);
local lI11lI1l1=llIIIlII(l11lI11ll("\181\61\87\80\129",118),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11IlII1l1Il1});
local lII1l11I1={};
if type(ll11llII1) == l11lI11ll("\111\32\232\148\38\185\48\59",76) then 
lII1l11I1=ll11llII1(lI11lI1l1) or {} else 

local lI1l111II1=llIIIlII(l11lI11ll("\76\225\146\93\173\83\6\214\156\32",55),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll11llII1,ZIndex=3,Parent=lI11lI1l1});
lI1l111II1.ImageColor3=ll11IIIll11.Theme.Text;
lII1l11I1={lI1l111II1} end;

local lIIIlI1llIll=llIIIlII(l11lI11ll("\15\221\133\60\138\200\205\151\165",93),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=ll11IlIl,ZIndex=3,Parent=l11IlII1l1Il1});
lI1II11I1(lIIIlI1llIll,l11lI11ll("\203\35\212\15\0\255\169\15\172\114",41),l11lI11ll("\106\156\35\156\82\134\96",101));
local l1l1l1IIl=l11IlII1l1Il1:FindFirstChildOfClass(l11lI11ll("\190\97\62\91\215\85\90",237));
local l11l1lllllIl=false;
local function llI1IllllI1(lIl1I1lIlIl1I) 
local llI1Il1lI=(lIl1I1lIlIl1I and ll11IIIll11.Theme.OnAccent) or ll11IIIll11.Theme.Text;
for lllllIIlII,llIlIIlIIlII in ipairs(lII1l11I1) do 
if llIlIIlIIlII:IsA(l11lI11ll("\51\20\193\33\196\161\79\13\95\212",200)) then 
llIlIIlIIlII.ImageColor3=llI1Il1lI elseif llIlIIlIIlII:IsA(l11lI11ll("\223\192\99\162\99\50\213\154",56)) then 

llIlIIlIIlII.Color=llI1Il1lI elseif llIlIIlIIlII:IsA(l11lI11ll("\212\90\255\210\38\200\96\34\230",22)) and (llIlIIlIIlII:GetAttribute(l11lI11ll("\161\140\117\134",88)) ~= true) then 

llIlIIlIIlII.BackgroundColor3=llI1Il1lI end end;


lIIIlI1llIll.TextColor3=(lIl1I1lIlIl1I and ll11IIIll11.Theme.OnAccent) or ll11IIIll11.Theme.SubText end;

llI1IllllI1(false);
l11l1111I11[lIII1l1lI]=function(l1lll1IlII) 
if l1lll1IlII == l11l1lllllIl then 
return  end;

l11l1lllllIl=l1lll1IlII;
ll11IIIll11.Tween(l111IIII,nil,{BackgroundTransparency=(l1lll1IlII and 0) or 1});
llI1IllllI1(l1lll1IlII) end;

local l1lII1lI1;
local lII1I1111=0;
l11IlII1l1Il1.InputBegan:Connect(function(lIl1IIlIll1Il) 
if ll1llI1I1 then 
return  end;

if (lIl1IIlIll1Il.UserInputType == Enum.UserInputType.Touch) or (lIl1IIlIll1Il.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lII1I1111) < 0.25 then 
return  end;

lII1I1111=os.clock();
l1lII1lI1=lIl1IIlIll1Il;
ll11IIIll11.Tween(l1l1l1IIl,TweenInfo.new(0.06),{Scale=l1l11III * 0.9});
llII1ll1() end end);



l1lI11lII(lIIllIII.InputEnded:Connect(function(llI1lI1lIIIlI) 
if l1lII1lI1 and ((llI1lI1lIIIlI == l1lII1lI1) or ((llI1lI1lIIIlI.UserInputType == Enum.UserInputType.MouseButton1) and (l1lII1lI1.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1lII1lI1=nil;
ll11IIIll11.Tween(l1l1l1IIl,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1l11III});
if lIIlIl1ll then 
lIIlIl1ll() end end end));



l11lll1lI11Il(lIII1l1lI,l11IlII1l1Il1,l111l11II1111,lII111lI);
return l11IlII1l1Il1 end;


local function ll11I1II1Il1(lllllI1l1Il1I) 
return function(lll11I111) 
local lllllI11I=llIIIlII(l11lI11ll("\239\14\147\16\22",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllllI1l1Il1I,ZIndex=4,Parent=lll11I111});
lllllI11I:SetAttribute(l11lI11ll("\91\178\250\12",139),true);
lllI1111(lllllI11I,7);
return {} end end;


local function l1l1III1ll(l1lI1II1II) 
local lI1IlIlI1Il1=llIIIlII(l11lI11ll("\122\184\124\52\223",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1lI1II1II});
lllI1111(lI1IlIlI1Il1,3);
return {lI1IlIlI1Il1} end;



local function l11l111II() 
return (((l11lll11II.vehFlyOn or l11lll11II.vehSpeedOn) or l11lll11II.vehDriftOn) or l11lll11II.vehRoadster) or l11lll11II.vehAutoOn end;

local lIlIIlIlI1l1l={flying=false,rd=nil,ap=nil,recording=false};
local function llIllIl1lI() 
return (lIlIIlIlI1l1l.flying or (lIlIIlIlI1l1l.rd and lIlIIlIlI1l1l.rd.flying)) or false end;



local function l1l1l1IIl1l(l1llII11) 
return UDim2.new(1,- 40,0,92 + ((l1llII11 - 1) * 68)) end;

local function llII11lII(llll1l1IlI1II) 
return UDim2.new(1,- 112,0,92 + ((llll1l1IlI1II - 1) * 68)) end;

local l1Il1II1,lIIIIIII1III,lllI1l1l1,lI1llIIII,l1lIII11Ill1;
lI1lI1IIl1(l11lI11ll("\31\41\239",60),l11lIl1l.plane,l11lI11ll("\179\48\58",199),l1l1l1IIl1l(1),function() return l11lll11II.vehFlyOn end,function() 
if l1Il1II1 then 
l1Il1II1() end end);


lI1lI1IIl1(l11lI11ll("\171\3\129\38\38\122",79),l11lIl1l.flame,l11lI11ll("\178\136\204\7\68\240",123),l1l1l1IIl1l(2),function() return l11lll11II.vehFlyOn and lIlIIlIlI1l1l.flying end,function() lllIlIl111II.rocket=true end,function() lllIlIl111II.rocket=false end);
lI1lI1IIl1(l11lI11ll("\124\113\137",206),l11lIl1l.wind,l11lI11ll("\82\163\105\43\21",106),l1l1l1IIl1l(2),function() return l11lll11II.vehSpeedOn and (not llIllIl1lI()) end,function() lllIlIl111II.n2o=true end,function() lllIlIl111II.n2o=false end);
lI1lI1IIl1(l11lI11ll("\169\103\34\171\34",205),l11lIl1l[l11lI11ll("\41\160\50\219\130\160\113\224\55\108\176",112)],l11lI11ll("\146\88\16\239\165",75),l1l1l1IIl1l(3),function() return l11lll11II.vehSpeedOn and (not llIllIl1lI()) end,function() 
ll1lll1lII1ll.vehBoost:Set(not l11lll11II.vehBoost) end);

lI1lI1IIl1(l11lI11ll("\184\42\166\182\229",224),l1l1III1ll,l11lI11ll("\160\129\55\167\54",62),l1l1l1IIl1l(4),function() return (l11lll11II.vehSpeedOn and (not llIllIl1lI())) or llIllIl1lI() end,function() lllIlIl111II.brake=true end,function() lllIlIl111II.brake=false end);
lI1lI1IIl1(l11lI11ll("\29\147\146\195\242\4",193),l11lIl1l.timer,l11lI11ll("\160\13\147\132\167\87",102),llII11lII(4),function() return l11lll11II.vehSpeedOn and (not llIllIl1lI()) end,function() 
lIlIIlIlI1l1l.cruise=not lIlIIlIlI1l1l.cruise;
lIlIIlIlI1l1l.cruiseSpeed=0 end);


lI1lI1IIl1(l11lI11ll("\45\172\168\225\196",225),l11lIl1l.cloud,l11lI11ll("\93\220\216\241\212",177),llII11lII(5),function() return l11lll11II.vehDriftOn and (not llIllIl1lI()) end,function() 
ll1lll1lII1ll.vehSmokeOn:Set(not l11lll11II.vehSmokeOn) end);

lI1lI1IIl1(l11lI11ll("\6\191",246),l11lIl1l[l11lI11ll("\122\196\71\251\241\161\139\104\128\12",143)],l11lI11ll("\142\129",242),llII11lII(1),function() return llIllIl1lI() end,function() lllIlIl111II.up=true end,function() lllIlIl111II.up=false end);
lI1lI1IIl1(l11lI11ll("\78\70\167\88",152),l11lIl1l[l11lI11ll("\22\148\134\92\138\64\25\137\141\211\69\211",71)],l11lI11ll("\124\88\128\37",68),llII11lII(2),function() return llIllIl1lI() end,function() lllIlIl111II.down=true end,function() lllIlIl111II.down=false end);
lI1lI1IIl1(l11lI11ll("\65\208\16\17\221",182),l11lIl1l.rocket,l11lI11ll("\218\80\92\127\49\158\47\150",49),l1l1l1IIl1l(1),function() return l11lll11II.vehRoadster end,function() 
if lIIIIIII1III then 
lIIIIIII1III() end end);


lI1lI1IIl1(l11lI11ll("\25\247\153\208\68\204\204\150",109),l11lIl1l.flame,l11lI11ll("\88\82\159\220\25\95",122),l1l1l1IIl1l(2),function() return (l11lll11II.vehRoadster and lIlIIlIlI1l1l.rd) and lIlIIlIlI1l1l.rd.flying end,function() lllIlIl111II.thrust=true end,function() lllIlIl111II.thrust=false end);
lI1lI1IIl1(l11lI11ll("\45\217\30\212\111\188",233),l11lIl1l[l11lI11ll("\9\73\73\140\41\161\230\145\103",83)],l11lI11ll("\62\245\33\101",26),l1l1l1IIl1l(3),function() return (l11lll11II.vehRoadster and lIlIIlIlI1l1l.rd) and lIlIIlIlI1l1l.rd.flying end,function() 
local lII11I11l11=lIlIIlIlI1l1l.rd;
if (lII11I11l11 and lII11I11l11.flying) and (not lII11I11l11.rollStart) then 
lII11I11l11.rollStart=os.clock();
lII11I11l11.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lI1lI1IIl1(l11lI11ll("\251\138\110\24\164\53\173",204),l11lIl1l.anchor,l11lI11ll("\81\42\224\162\16",92),llII11lII(4),function() return (l11lll11II.vehRoadster and lIlIIlIlI1l1l.rd) and lIlIIlIlI1l1l.rd.flying end,function() 
ll1lll1lII1ll.rdHoverHold:Set(not l11lll11II.rdHoverHold) end);

local function lIlIIl11IlIlI(ll11l1l1IlI) 
local l1lIllllI=lIlIIlIlI1l1l.rd;
if ((l1lIllllI and l1lIllllI.flying) and (not l1lIllllI.flipStart)) and (not l1lIllllI.rollStart) then 
l1lIllllI.flipStart,l1lIllllI.flipDir=os.clock(),ll11l1l1IlI end end;


lI1lI1IIl1(l11lI11ll("\237\25\202\23\42\224\163",41),l11lIl1l[l11lI11ll("\188\52\49\136\180\98\193\61\124\177",113)],l11lI11ll("\243\110\108\164\108\207\241\40\96\172",135),llII11lII(5),function() return (l11lll11II.vehRoadster and lIlIIlIlI1l1l.rd) and lIlIIlIlI1l1l.rd.flying end,function() 
lIlIIl11IlIlI(- 1) end);

lI1lI1IIl1(l11lI11ll("\169\142\26\55\226\87\204",242),l11lIl1l[l11lI11ll("\217\196\156\174\122\227",130)],l11lI11ll("\235\56\114\243\135\40\200\42\123",245),l1l1l1IIl1l(5),function() return (l11lll11II.vehRoadster and lIlIIlIlI1l1l.rd) and lIlIIlIlI1l1l.rd.flying end,function() 
lIlIIl11IlIlI(1) end);



local llllIllI={vec=Vector2.zero,input=nil};
local l11Il1I1lI=130;

local lIlII11I1ll=llIIIlII(l11lI11ll("\75\163\84\143\129\101\49\148\49\175",169),{Size=UDim2.new(0,l11Il1I1lI,0,l11Il1I1lI),Text=l11lI11ll("",86),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llI11ll11I1Il});
lI1II11I1(lIlII11I1ll,l11lI11ll("\121\80\63\16\204\117\225\128\82\174\94\54\214\148\60\247",18),l11lI11ll("\107\152\210\83\64\156\107\150\197\12",117));
lllI1111(lIlII11I1ll,l11Il1I1lI / 2);
llIIIlII(l11lI11ll("\30\193\158\44\164\54\52\103",77),{Thickness=1,Color=ll1II11111l,Transparency=0.7,Parent=lIlII11I1ll});
local ll1II1l1=llIIIlII(l11lI11ll("\95\187\0\133\178",69),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIlII11I1ll});
lllI1111(ll1II1l1,l11Il1I1lI);
llIIIlII(l11lI11ll("\21\238\188\88\19\171\209\64",219),{Thickness=1,Color=ll1II11111l,Transparency=0.85,Parent=ll1II1l1});
local ll1ll111IIlIl=llIIIlII(l11lI11ll("\77\36\12\208\104",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1II11111l,ZIndex=2,Parent=lIlII11I1ll});
lllI1111(ll1ll111IIlIl,27);
ll11IIIll11.AccentGradient(ll1ll111IIlIl,45);
table.insert(l1IlI1III,llIIIlII(l11lI11ll("\149\110\60\207\128\40\95",91),{Parent=lIlII11I1ll}));
lIlII11I1ll.InputBegan:Connect(function(ll1Il11llll) 
if (not ll1llI1I1) and ((ll1Il11llll.UserInputType == Enum.UserInputType.Touch) or (ll1Il11llll.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllIllI.input=ll1Il11llll end end);


l1lI11lII(lIIllIII.InputChanged:Connect(function(lll1llI11l1II) 
if llllIllI.input and ((lll1llI11l1II == llllIllI.input) or ((lll1llI11l1II.UserInputType == Enum.UserInputType.MouseMovement) and (llllIllI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIlIllIIlIl1=lIlII11I1ll.AbsolutePosition + (lIlII11I1ll.AbsoluteSize / 2);
local ll1lIlI1=Vector2.new(lll1llI11l1II.Position.X,lll1llI11l1II.Position.Y) - lIlIllIIlIl1;
local lI111Il1=lIlII11I1ll.AbsoluteSize.X / 2;
if ll1lIlI1.Magnitude > lI111Il1 then 
ll1lIlI1=ll1lIlI1.Unit * lI111Il1 end;

llllIllI.vec=ll1lIlI1 / lI111Il1;
ll1ll111IIlIl.Position=UDim2.new(0.5,ll1lIlI1.X,0.5,ll1lIlI1.Y) end end));


l1lI11lII(lIIllIII.InputEnded:Connect(function(l1I111lllI11) 
if llllIllI.input and ((l1I111lllI11 == llllIllI.input) or (l1I111lllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllIllI.input=nil;
llllIllI.vec=Vector2.zero;
ll11IIIll11.Tween(ll1ll111IIlIl,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l11lll1lI11Il(l11lI11ll("\40\92\239",158),lIlII11I1ll,UDim2.new(0,115,1,- 100),function() return lIlIlll11 end);
lI1lI1IIl1(l11lI11ll("\43\64\149",28),ll11I1II1Il1(Color3.fromRGB(255,72,88)),l11lI11ll("\188\52\52",81),UDim2.new(0.5,- 130,0,104),function() return l11lll11II.vehAutoOn and (not (lIlIIlIlI1l1l.ap and lIlIIlIlI1l1l.ap.playing)) end,function() 
if lllI1l1l1 then 
lllI1l1l1() end end);


lI1lI1IIl1(l11lI11ll("\10\148\6\4",64),l11lIl1l[l11lI11ll("\72\142\0\146\132\179\199\28\162\36\199",191)],l11lI11ll("\37\176\162\115",71),UDim2.new(0.5,- 198,0,104),function() return l11lll11II.vehAutoOn and (not lIlIIlIlI1l1l.recording) end,function() 
if lI1llIIII then 
lI1llIIII() end end);


lI1lI1IIl1(l11lI11ll("\100\52\244\156",76),l11lIl1l[l11lI11ll("\132\221\66\144\195\183\155",127)],l11lI11ll("\132\29\128\22",95),UDim2.new(0.5,- 266,0,104),function() return (l11lll11II.vehAutoOn and l11lll11II.vehFarmOn) and lIlIIlIlI1l1l.recording end,function() 
if l1lIII11Ill1 then 
l1lIII11Ill1() end end);


l11lll1lI11Il(l11lI11ll("\138\208\71\206\199\187\135",127),lllI1IlIll1,UDim2.new(0.5,0,0,104),function() return l11lll11II.vehShowCluster == true end);

local l111IlllI1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI1I1lIlI1,l111Ill1 in pairs(l111IlllI1) do 
if l1lll11lI1I[lI1I1lIlI1] then 
l1lll11lI1I[lI1I1lIlI1].fdefault=l111Ill1 end end;


for l1111lll11ll,lIl1llll1II1I in ipairs({l11lI11ll("\7\163\151\66\138\90\4\208",71),l11lI11ll("\169\87\30\163\35\93",221)}) do 
local lIIlI1IIIII11=l1lll11lI1I[lIl1llll1II1I] and l1lll11lI1I[lIl1llll1II1I].gui;
if lIIlI1IIIII11 then 
lIIlI1IIIII11.Size=UDim2.new(0,80,0,80);
for ll1I11II1l1l1,ll1IlIIllI111 in ipairs(lIIlI1IIIII11:GetDescendants()) do 
if ll1IlIIllI111:IsA(l11lI11ll("\27\152\148\21\35\255\76\226",241)) and (ll1IlIIllI111.CornerRadius.Offset >= 20) then 
ll1IlIIllI111.CornerRadius=UDim.new(0.5,0) end end;


local lIIlIIIl=lIIlI1IIIII11:FindFirstChildOfClass(l11lI11ll("\174\184\223\212\25\169\43\199",210));
if lIIlIIIl then 
lIIlIIIl.CornerRadius=UDim.new(0.5,0) end end end;





local l111l1II=l1I1Il1I1l1I(38);
local l1Ill1lI11=llIIIlII(l11lI11ll("\52\81\231\17\134",174),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l111l1II});
lI1II11I1(l1Ill1lI11,l11lI11ll("\201\41\110\243\113\235\240\183\247\45\162\7\59\241\6\128",141),l11lI11ll("\209\105\11\206",183));
lllI1111(l1Ill1lI11,3);
local lI1IIl1II11l=llIIIlII(l11lI11ll("\26\216\28\84\255",42),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l111l1II});
lllI1111(lI1IIl1II11l,5);
local lIl1I11l=llIIIlII(l11lI11ll("\174\239\238\25\175\43\32\23",211),{Thickness=2,Parent=lI1IIl1II11l});
lI1II11I1(lIl1I11l,l11lI11ll("\235\232\11\180\48",212),l11lI11ll("\191\132\212\255",194));
l11lll1lI11Il(l11lI11ll("\2\158\148\241",209),l111l1II,UDim2.new(1,- 112,0,92),function() return true end);
l1lll11lI1I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lllI1l1ll(lll1I1I11I,l1IIIllllIII) 
ll1llI1I1=lll1I1I11I;
ll11IIIll11.Tween(lI1IIl1II11l,nil,{Position=(lll1I1I11I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1Ill1lI11.BackgroundColor3=(lll1I1I11I and ll11IIIll11.Theme.Accent) or ll11IIIll11.Theme.Text;
for lIl1I1lI1l,l11llI1lIl1II in pairs(l1lll11lI1I) do 
l11llI1lIl1II.editStroke.Transparency=(lll1I1I11I and 0.15) or 1;
l11llI1lIl1II.editStroke.Color=ll11IIIll11.Theme.Accent end;

if lll1I1I11I and (not l1IIIllllIII) then 
ll11IIIll11:Notify({Title=l11lI11ll("\102\78\26\46\187\117\235\241\56\181\99\58",2),Content=l11lI11ll("\95\52\124\170\93\133\133\107\208\85\10\40\101\219\68\155\171\130\140\77\173\0\19\199\96\203\128\79\10\228\219\66\90\15\19\141\106\236\238\92\240\110\48\201\214\38\175\117\207\153\163\120\131",51),Type=l11lI11ll("\42\145\0\2",198),Force=true}) end;

if ll1lll1lII1ll.vehPadLocked and (ll1lll1lII1ll.vehPadLocked.Value == lll1I1I11I) then 
ll1lll1lII1ll.vehPadLocked:Set(not lll1I1I11I,true);
l11lll11II.vehPadLocked=not lll1I1I11I;
lI11llI1:_queueSave() end end;


l111l1II.MouseButton1Click:Connect(function() 
lllI1l1ll(not ll1llI1I1) end);

ll1lll1lII1ll.vehPadLocked.Callback=function(lIIl11I1lI1lI) 
if ll1llI1I1 == lIIl11I1lI1lI then 
lllI1l1ll(not lIIl11I1lI1lI,true) end end;


ll1lll1lII1ll.vehPadSize.Callback=function(ll1III1l1ll) 
l1l11III=({Small=0.82,Normal=1,Large=1.18})[ll1III1l1ll] or 1;
for l111I1lIll,lI1111l1II11 in ipairs(l1IlI1III) do 
lI1111l1II11.Scale=l1l11III end end;


l11111Il:Button({Name=l11lI11ll("\91\48\245\146\38\240\61\32\140\163\120\197\50\125\185\87\150\176\98",76),Action=l11lI11ll("\121\68\31\46\239",2),Callback=function() 
lllIl1l1lI={};
ll11IIIll11:WriteJSON(lIIl1l111ll,lllIl1l1lI);
for lII1I1ll1II1 in pairs(l1lll11lI1I) do 
l11IIll1l111(lII1I1ll1II1) end;

l1lII111I11=l11lI11ll("",66) end});



local l11lIlllI=llIIIlII(l11lI11ll("\234\68\95\30\13\192\123\229\227",1),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l11lI11ll("",59),Visible=false,Parent=ll11IIIll11.Gui});
lI1II11I1(l11lIlllI,l11lI11ll("\248\89\196\214\135\141\64\246\100\109\243\57\253\178\76\76",128),l11lI11ll("\80\34\133\55\164\171\235\214\237\91",206));
lI1II11I1(l11lIlllI,l11lI11ll("\4\242\167\72\50\187\38\186\89\69",203),l11lI11ll("\157\57\170\41",95));
lllI1111(l11lIlllI,17);
ll11IIIll11.Stroke(l11lIlllI,l11lI11ll("\25\61\2\249\58\120",248));



local llIIl1llII1I=game:GetService(l11lI11ll("\59\255\52\74\159\201\120\237\8\4",10));
local function lIIl1I11l1ll(l1lIlI1lII1,lI1IIlI1) 
local lI1ll1lI1l1=llIIl1llII1I:GetGuiInset();
local l1IlI1ll1ll,lll11I1II=pcall(function() 
return l11I1IlI1ll.PlayerGui:GetGuiObjectsAtPosition(l1lIlI1lII1,lI1IIlI1 - lI1ll1lI1l1.Y) end);

if not l1IlI1ll1ll then 
return false end;

local l1lI1lII=lIII1ll1l1l();
for lI1Ill11Il1,llllIlIII in ipairs(lll11I1II) do 
local llII1Il111l=llllIlIII.AbsoluteSize;

if (llllIlIII.Visible and (llII1Il111l.X < (l1lI1lII.X * 0.5))) and (llII1Il111l.Y < (l1lI1lII.Y * 0.6)) then 
if llllIlIII:IsA(l11lI11ll("\45\157\30\15\101\91\139\220\84",80)) then 
return true end;

local lIlIl1I1I1I=llllIlIII.BackgroundTransparency < 0.6;
if ((llllIlIII:IsA(l11lI11ll("\198\91\189\108\54\204\148\50\171\61",57)) or llllIlIII:IsA(l11lI11ll("\114\245\188\15\131\11\58\102\93\150\223",61))) and (llllIlIII.Image ~= l11lI11ll("",131))) and (llllIlIII.ImageTransparency < 0.6) then 
lIlIl1I1I1I=true end;

if ((llllIlIII:IsA(l11lI11ll("\205\44\153\28\27\255\22\214\151",197)) or llllIlIII:IsA(l11lI11ll("\103\234\14\9\230\55\209\149\93\13",182))) and (llllIlIII.Text ~= l11lI11ll("",33))) and (llllIlIII.TextTransparency < 0.6) then 
lIlIl1I1I1I=true end;

if lIlIl1I1I1I then 
return true end end end;



return lI1IIlI1 < (lI1ll1lI1l1.Y + 8) end;

local function lIlllI1l1lll(lllIl1lI1l1I,l1Il1lll,l1l11I1IIIII,l1IIl1II1) 
for lIlI1lIl1I,l11III11 in ipairs(l1IIl1II1) do 
if (Vector2.new(lllIl1lI1l1I,l1Il1lll) - l11III11).Magnitude < ((l1l11I1IIIII * 2) + 4) then 
return false end end;


for l1Il11I11,l1I1lIIllIl in ipairs({Vector2.new(0,0),Vector2.new(- l1l11I1IIIII,- l1l11I1IIIII),Vector2.new(l1l11I1IIIII,- l1l11I1IIIII),Vector2.new(- l1l11I1IIIII,l1l11I1IIIII),Vector2.new(l1l11I1IIIII,l1l11I1IIIII)}) do 
if lIIl1I11l1ll(lllIl1lI1l1I + (l1I1lIIllIl.X * 0.8),l1Il1lll + (l1I1lIIllIl.Y * 0.8)) then 
return false end end;


return true end;

local lll1llIIl1l1={l11lI11ll("\129\217\244",195),l11lI11ll("\243\59\106\143\197\113\248",11),l11lI11ll("\119\126\95\112",50),l11lI11ll("\70\235\182",187),l11lI11ll("\91\163\20\145\138",191),l11lI11ll("\48\92\245\103\246\157",158),l11lI11ll("\116\43\175",168),l11lI11ll("\156\46\3\114\67\132\58\68",81),l11lI11ll("\128\188\25\159\7",62),l11lI11ll("\105\25\111\162\17\136",51),l11lI11ll("\93\137\90\135\218\16\51",153),l11lI11ll("\218\216\1\183\43\49\234",212),l11lI11ll("\169\179\237\192\30",226),l11lI11ll("\35\250\176\87\20",203),l11lI11ll("\239\232\56\96\185\238",250),l11lI11ll("\12\190\143\197\247\4\171",193),l11lI11ll("\76\252",175),l11lI11ll("\86\12\177\210",238),l11lI11ll("\248\236\83",56),l11lI11ll("\106\244\102\100",32),l11lI11ll("\17\235\47\114",10)};
local function l111IlIIl() 
local lIl11l1lIl=lIII1ll1l1l();
local lIIlIl1I={};

local lIlllIll11l1I=lI11llI1._float;
if lIlllIll11l1I and lIlllIll11l1I.Visible then 
local llIII1lI11I=lIlllIll11l1I.Position;
local lII111lllllIl=((llIII1lI11I.X.Scale * lIl11l1lIl.X) + llIII1lI11I.X.Offset) + (lIlllIll11l1I.AbsoluteSize.X / 2);
local lIIlI11Il1=((llIII1lI11I.Y.Scale * lIl11l1lIl.Y) + llIII1lI11I.Y.Offset) + (lIlllIll11l1I.AbsoluteSize.Y / 2);
table.insert(lIIlIl1I,Vector2.new(lII111lllllIl,lIIlI11Il1));
table.insert(lIIlIl1I,Vector2.new(lII111lllllIl,lIIlI11Il1 + 20)) end;

for llIIIlll1,lllI1ll1lI in ipairs(lll1llIIl1l1) do 
local l1lII111=l1lll11lI1I[lllI1ll1lI];
if l1lII111 and (not l1lII111.gui.Visible) then 
l1lII111=nil end;

if l1lII111 and (not lllIl1l1lI[lIIIllIl(lllI1ll1lI)]) then 
l11IIll1l111(lllI1ll1lI);
local lllI1I1lI1lI=l1lII111.gui.Position;
local ll1llII11,l11I1lI1=(lllI1I1lI1lI.X.Scale * lIl11l1lIl.X) + lllI1I1lI1lI.X.Offset,(lllI1I1lI1lI.Y.Scale * lIl11l1lIl.Y) + lllI1I1lI1lI.Y.Offset;
local l11I1l1lI=math.max(l1lII111.gui.AbsoluteSize.X,l1lII111.gui.AbsoluteSize.Y) / 2;
if not lIlllI1l1lll(ll1llII11,l11I1lI1,l11I1l1lI,lIIlIl1I) then 

local lIlIII1IIl1;
for llII1lII=1,8 do 
for lIlIl1lI=0,11 do 
local lI1I1l1IllI=((lIlIl1lI / 12) * math.pi) * 2;
local lIIllIII1III1,lllll1l1I=ll1llII11 + ((math.cos(lI1I1l1IllI) * llII1lII) * 34),l11I1lI1 + ((math.sin(lI1I1l1IllI) * llII1lII) * 34);
if ((((lIIllIII1III1 > (l11I1l1lI + 4)) and (lIIllIII1III1 < ((lIl11l1lIl.X - l11I1l1lI) - 4))) and (lllll1l1I > (l11I1l1lI + 4))) and (lllll1l1I < ((lIl11l1lIl.Y - l11I1l1lI) - 4))) and lIlllI1l1lll(lIIllIII1III1,lllll1l1I,l11I1l1lI,lIIlIl1I) then 
lIlIII1IIl1=Vector2.new(lIIllIII1III1,lllll1l1I);
break end end;


if lIlIII1IIl1 then 
break end end;


if lIlIII1IIl1 then 
ll1llII11,l11I1lI1=lIlIII1IIl1.X,lIlIII1IIl1.Y;
l1lII111.gui.Position=UDim2.new(0,ll1llII11,0,l11I1lI1) end end;


table.insert(lIIlIl1I,Vector2.new(ll1llII11,l11I1lI1)) elseif l1lII111 then 

local llI1l1I1l11I=l1lII111.gui.Position;
table.insert(lIIlIl1I,Vector2.new((llI1l1I1l11I.X.Scale * lIl11l1lIl.X) + llI1l1I1l11I.X.Offset,(llI1l1I1l11I.Y.Scale * lIl11l1lIl.Y) + llI1l1I1l11I.Y.Offset)) end end end;






local llI1I1I1II={l11lI11ll("\88\146\95\6\222\159\210\81",90),l11lI11ll("\27\55\247\172\7",60),l11lI11ll("\33\189\60\185\177\12\52\254\64",223),l11lI11ll("\149\194\117",46),l11lI11ll("\254\255\59\108\184\248\123",250),l11lI11ll("\78\196\195\139\173",129),l11lI11ll("\56\252\168\61\164",77),l11lI11ll("\127\243\250\57\172\102\52\239",39),l11lI11ll("\90\95\61\23\196\96",18),l11lI11ll("\56\70\149\194\110\229\29\4\92",28),l11lI11ll("\71\144\197\74\72",117),l11lI11ll("\192\124\217\95\199",126),l11lI11ll("\76\117\142\61\182",84),l11lI11ll("\200\93\78",17)};
local llI1lI1llI1l={l11lI11ll("\201\193\49\197\2\84\237",24),l11lI11ll("\207\105\234\4\0\66\96",47),l11lI11ll("\62\170\46\43\101",96),l11lI11ll("\65\222\250\44\193\17\32",23),l11lI11ll("\64\254\116",166),l11lI11ll("\236\89\178\127\33\239\153",57),l11lI11ll("\203\231\50\142\54\62\245\11\205\96\164",196),l11lI11ll("\168\165\25\62\249",242),l11lI11ll("\63\19\248\42\127",249),l11lI11ll("\55\183\37\52\108\186",96)};
local lI1Il1111={l11lI11ll("\108\224\227\163\142",161),l11lI11ll("\212\112\165\238\65",252),l11lI11ll("\253\50\113\137",11),l11lI11ll("\250\116\253\109",31),l11lI11ll("\115\147\192\30\68",155),l11lI11ll("\33\9\177\30\140\149\71\140\80",52),l11lI11ll("\254\77\208\108\100\43",15),l11lI11ll("\143\178\6",62),l11lI11ll("\56\208\156\60",93),l11lI11ll("\252\83\168\127\58\238\146",57),l11lI11ll("\172\36\48\107\83\101",97),l11lI11ll("\183\16\150\143\117\128",70),l11lI11ll("\118\118\161\66\232\163\105",168),l11lI11ll("\155\19\23\195\30",199),l11lI11ll("\48\207\28\93\255\169",42),l11lI11ll("\231\103\249\136\201",176),l11lI11ll("\152\199\206\5",211),l11lI11ll("\17\50\106\191\245",251),l11lI11ll("\185\42\162\170",224),l11lI11ll("\221\12\160\36\210\12",229),l11lI11ll("\49\223\17\77\243\171\2\141\46\51",42)};
local ll11llIIll={};
local llI1I111II={};
local function l1I1IIIl1(lllIl1Il1,ll11lIII) 
for lIl1lll1ll1l1,l1IIlI1l1 in ipairs(ll11lIII) do 
if string.find(lllIl1Il1,l1IIlI1l1,1,true) then 
return true end end;


return false end;

local function l11Illl11(lllll1I1I11l1) 
local l1llI11l1ll=string.lower(lllll1I1I11l1.Name);
local l1l1II11l=string.lower(lllll1I1I11l1:GetFullName());
if l1I1IIIl1(l1l1II11l,lI1Il1111) then 
return false end;

if l1I1IIIl1(l1llI11l1ll,llI1I1I1II) then 

if (((string.find(l1llI11l1ll,l11lI11ll("\91\227\109\158\151",175),1,true) or string.find(l1llI11l1ll,l11lI11ll("\255\137\79",220),1,true)) or string.find(l1llI11l1ll,l11lI11ll("\110\123\217\48\229",184),1,true)) and (not l1I1IIIl1(l1l1II11l,llI1lI1llI1l))) and (not lllll1I1I11l1:IsA(l11lI11ll("\235\15\196\171\95\31\74\219\85",218))) then 

return false end;

return true end;

if (((((l1llI11l1ll == l11lI11ll("\135\211\235\41",195)) or (l1llI11l1ll == l11lI11ll("\97\198\113\117\176",150))) or (l1llI11l1ll == l11lI11ll("\117\151",155))) or (l1llI11l1ll == l11lI11ll("\205\154\81\249",236))) and lllll1I1I11l1:IsA(l11lI11ll("\217\116\110\8\20\181\13\143\129",33))) and l1I1IIIl1(l1l1II11l,llI1lI1llI1l) then 
return true end;

return false end;

local function llll11Il() 
local lIl11llI=l11I1IlI1ll:FindFirstChild(l11lI11ll("\155\100\44\161\51\171\152\247\48",205));
if not lIl11llI then 
return  end;

local ll1llllIll=lIII1ll1l1l();
for ll111I111111I,ll11l11I1111I in ipairs(lIl11llI:GetDescendants()) do 
if ((ll11l11I1111I:IsA(l11lI11ll("\12\253\164\23\180\51\58\97\173",77)) and ll11l11I1111I.Visible) and (ll11l11I1111I.AbsoluteSize.X < (ll1llllIll.X * 0.45))) and l11Illl11(ll11l11I1111I) then 
if ll11llIIll[ll11l11I1111I] == nil then 
ll11llIIll[ll11l11I1111I]=true end;

ll11l11I1111I.Visible=false end end;


local llIlll11=lIl11llI:FindFirstChild(l11lI11ll("\8\197\8\90\242\156\27\141",42));
if (llIlll11 and llIlll11:IsA(l11lI11ll("\29\178\165\31\52\255\110\229\246",241))) and llIlll11.Enabled then 
llI1I111II[llIlll11]=true;
llIlll11.Enabled=false end end;


local function l11ll1IllI() 
for llI1llIlII1I in pairs(ll11llIIll) do 
if llI1llIlII1I.Parent then 
llI1llIlII1I.Visible=true end end;


for llIIIlI11ll in pairs(llI1I111II) do 
if llIIIlI11ll.Parent then 
llIIIlI11ll.Enabled=true end end;


ll11llIIll,llI1I111II={},{} end;



local lII1Il1lIIlI=ll1lI1II:Section(l11lI11ll("\43\83\221\78\71\126\6\194\108\248\144\82",255));
lII1Il1lIIlI:Toggle({Name=l11lI11ll("\49\160\217\206\16\162\10\79",246),Description=l11lI11ll("\27\6\170\30\194\128\91\222\93\29\195\55\240\127\240\230\140\215\85\254\6\5\215\32",52),Flag=l11lI11ll("\133\42\94\127\139\109\150\213",118)});




l1l111lI1l1ll:Button({Name=l11lI11ll("\223\231\67\162\100\62\213",56),Description=l11lI11ll("\165\213\84\201\192\254\129\93\224\44\16\219\58\191\134\20\21\165\54\89\79\11\101\196\123\248\163\57\189\123\36\164\160\40\242\49\54\136\176\121",127),Action=l11lI11ll("\76\11\197\147\55\163\196",92),Callback=function() 
local lI1IIlllIl1I=ll1lI11lI();
local lIllllIlllIl=l1l11I1l11l.root;
if (lI1IIlllIl1I and lIllllIlllIl) and (not lIllllIlllIl.Anchored) then 
local lllII1ll1l=l1lIl1II(lI1IIlllIl1I.CFrame.LookVector);
lIllllIlllIl.AssemblyLinearVelocity,lIllllIlllIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIllllIlllIl.CFrame=CFrame.lookAt(lIllllIlllIl.Position + Vector3.new(0,6,0),(lIllllIlllIl.Position + Vector3.new(0,6,0)) + lllII1ll1l) else 

ll11IIIll11:Notify({Title=l11lI11ll("\13\99\181\100\222\72\78",115),Content=l11lI11ll("\11\30\195\43\155\159\24\175\57\6\215\149\98\180\199\196\156\231\78\232\108\38\188\126\249\180\116\28\183\52\255\179\17\37\228\95\188",36),Type=l11lI11ll("\30\216\3\150\142\64\163",53)}) end end});


local l1IlI1lllll11=lIl1I1Il11lI:Paragraph(l11lI11ll("\83\138\206\30\85\164\9\128\143\211\205",155),l11lI11ll("",40));
local l111lll1llIll;
lIl1I1Il11lI:Button({Name=l11lI11ll("\186\90\144\22\71\218\44\202\152\8\10\89\219\92\24\17\89\202\96\250",181),Action=l11lI11ll("\214\111\18\212",183),Callback=function() 
local lll1IlIIIl1=ll1lI11lI();
local llIlIIIllI,llIlIll1II=l1l11I1l11l.model,l1l11I1l11l.root;
if not ((lll1IlIIIl1 and llIlIIIllI) and llIlIll1II) then 
l1IlI1lllll11:Set(l11lI11ll("\152\251\204\15\185\148\200\7\244\18\95",227),l11lI11ll("\90\176\37\248\174\96\196\162\171\43\108\234\54\255\246\176\234\61\205\72\35\246\17\221\219\171\254\73\200\39",85));
return  end;

local l11l1lIIlI1I,lIllIIlll1={},{};
local lIll11I1II=(llIlIIIllI:GetAttribute(l11lI11ll("\224\23\65\205\211\58\236\17\68\156\217\20\147",245)) ~= nil) or (llIlIIIllI:GetAttribute(l11lI11ll("\251\62\206\4\71\148\185\21",25)) ~= nil);
local lI1IlllIll=(llIlIIIllI:FindFirstChild(l11lI11ll("\237\208\176\142\78\244",146)) ~= nil) and (llIlIIIllI.Values:FindFirstChild(l11lI11ll("\136\66\143\214\110\47\130\1",170)) ~= nil);
local lIIII1I111lII=false;
for lII1l11IlIl1l,ll1III11lII in ipairs(llIlIll1II:GetChildren()) do 
if (ll1III11lII:IsA(l11lI11ll("\15\137\1\185\172\252\227\234\71\223\198",207)) or ll1III11lII:IsA(l11lI11ll("\112\12\162\197\117\92\8\44\192\118\242\244",238))) or ll1III11lII:IsA(l11lI11ll("\106\104\131\34\132\174\122\125\172",84)) then 
lIIII1I111lII=true end end;


if lIll11I1II then 
table.insert(l11l1lIIlI1I,l11lI11ll("\138\17\150\152\96\210\70\5\205\97\211\72\147\230\186\211\71\231\19\93\199\35\215\193\26\39\180\213\85\80\10\36\131\90\235\253\93\160\112\113\241\135\47\160\54\128",70)) elseif lI1IlllIll then 

table.insert(l11l1lIIlI1I,l11lI11ll("\58\117\94\192\71\250\252\187\154\25\130\12\30\194\33\131\136\73\31",125)) elseif lll1IlIIIl1:IsA(l11lI11ll("\149\26\142\132\119\158\80\34\199\114\194",70)) then 

table.insert(l11l1lIIlI1I,l11lI11ll("\178\162\232\57\109\197\104\165\237\163\245\36\158\8\14\178\3\210\158\168",123)) else 

table.insert(l11l1lIIlI1I,l11lI11ll("\8\253\190\44\185\52\127\113\188\104\213",77)) end;

if lIIII1I111lII then 
table.insert(l11l1lIIlI1I,l11lI11ll("\115\17\165\221\71\92\68\51\203\102\245\228\87\161\53\121\229\146\59\169\115\217\129\160\123\202\101\61\176\74\224\225\113\34\148\117",238)) end;

lIllIIlll1.vehAutoGas=not (lIll11I1II or lI1IlllIll);
if not lIllIIlll1.vehAutoGas then 
table.insert(l11l1lIIlI1I,l11lI11ll("\251\43\238\249\74\30\170\37\71\1\30\46\250\115\255\231\32\191\55\105\235\190\42\187\123\54\157\168\43\201\65\97\252\68\152\220\126\62\138",202)) else 

table.insert(l11l1lIIlI1I,l11lI11ll("\20\142\37\125\244\7\33\96\190\163\78\245\103\125\33\13\249\95\135\152\96\157\21\22\195\96\150\94\214\234\187\158\94\234\24\25\193\38",214)) end;

local l1lIlIll1=tonumber(llIlIIIllI:GetAttribute(l11lI11ll("\97\155\85\58\218\142\219\80",90)));
if l1lIlIll1 then 
lIllIIlll1.vehMax=math.clamp(math.floor((l1lIlIll1 * 1.5) / 10) * 10,50,1500);
table.insert(l11l1lIIlI1I,l11lI11ll("\30\141\15\168\227\250\202\245\21\207\211\15\221\11\23",207) .. (l1lIlIll1 .. (l11lI11ll("\217\127\164\162\155\97\161\177\54\92\182",102) .. lIllIIlll1.vehMax))) end;

if llIlIll1II.Anchored then 
table.insert(l11l1lIIlI1I,l11lI11ll("\11\48\142\176\110\195\14\118\189\88\142\153\123\41\139\68\173\179\227\209\30\89\132\133\8\200\4\95\143\139\28\145\29\30\110\94\203\33\162\76\149\100\186",114)) end;

local l1lI1lIlIIIIl=l11lI11ll("",15);
if isnetworkowner then 
local lIII11l11l11l,llI11l1lI=pcall(isnetworkowner,llIlIll1II);
l1lI1lIlIIIIl=(lIII11l11l11l and ((llI11l1lI and l11lI11ll("\144\250\51\23\241\127\241\225\202\248\59\203\59\37\235\78\201\109\175\244\75\195\124",140)) or l11lI11ll("\190\25\14\105\88\146\58\16\77\147\98\251\204\30\5\244\22\132\199\217\228\19\175\37\61\76\188\41\124\175\198\100\253\49\122\91\104\241\7\191\171\38\155\84\241\59",81))) or l11lI11ll("",192);
table.insert(l11l1lIIlI1I,l1lI1lIlIIIIl) end;

lIllIIlll1.vehGrip=true;
l111lll1llIll=lIllIIlll1;
l1IlI1lllll11:Set(l11lI11ll("\133\16\147\131\112",70),l11lI11ll("\169\214\12",66) .. table.concat(l11l1lIIlI1I,l11lI11ll("\243\142\117\141",111))) end});

lIl1I1Il11lI:Button({Name=l11lI11ll("\202\56\125\244\111\185\236\183\254\46\132\27\35\247\27\221\136",141),Action=l11lI11ll("\205\234\61\101\179",250),Callback=function() 
if not l111lll1llIll then 
ll11IIIll11:Notify({Title=l11lI11ll("\152\101\44\170\34\249\172\231\45\252\81",205),Content=l11lI11ll("\170\166\119\41\194\6\166\183\251\211\169",188),Type=l11lI11ll("\189\168\130\120\184\243\25",120)});
return  end;

for lllIIllI11l1,l1I111l1l1 in pairs(l111lll1llIll) do 
if ll1lll1lII1ll[lllIIllI11l1] then 
ll1lll1lII1ll[lllIIllI11l1]:Set(l1I111l1l1) end end;


ll11IIIll11:Notify({Title=l11lI11ll("\220\91\189\121\39\160\134\53\186\36\39",57),Content=l11lI11ll("\16\154\18\25\253\28\210\130\2\242\70\220\95\96\49\23\147\105\153\143\4\182\77\8\193\195\33\93\206\220\202",198),Type=l11lI11ll("\152\148\207\232\62\164\45",194)}) end});





local l1l1llIll1l={vel=Vector3.zero,yaw=nil};
l1Il1II1=function() 
local ll1l1I1II=ll1lI11lI();
local llIlI1I1l1=l1l11I1l11l.root;
if lIlIIlIlI1l1l.flying then 
lIlIIlIlI1l1l.flying=false;
ll11IIlIl1();
return  end;

if not (ll1l1I1II and llIlI1I1l1) then 
return  end;

if not l11l1lII1(llIlI1I1l1) then 
ll11IIIll11:Notify({Title=l11lI11ll("\172\133\105",88),Content=l11lI11ll("\230\72\66\152\76\207\211\22\64\138\27\147\148\190\211\28\183\63\199\64\168\43\79\157\202\44\229\12\14\75\37\131\39\185\166\112\125\188\183\52\104\238\121\248\247\158\246\52\151\31\125",135),Type=l11lI11ll("\213\114\196\66\218\231\179",126),Force=true});
return  end;

lIlIIlIlI1l1l.flying=true;
l1l1llIll1l.vel=llIlI1I1l1.AssemblyLinearVelocity;
l1l1llIll1l.yaw=l1lIl1II(llIlI1I1l1.CFrame.LookVector);
l1l1llIll1l.rocket=1;
llIl11lIIl(llIlI1I1l1) end;

local function l1IIIIll(lll1IIIl1l1,ll11I1l1llI1,l1IIl11Illl1) 
local lII1I1llI=Vector3.zero;
local lII11IlIIll,l1IlI1llI1ll=l1lIl1II(l1IIl11Illl1.CFrame.LookVector),l1lIl1II(l1IIl11Illl1.CFrame.RightVector);
if llllIllI.vec.Magnitude > 0.08 then 

local llI1IlI11Il1I=llllIllI.vec;
local l1Illl1I1l1=math.clamp((llI1IlI11Il1I.Magnitude - 0.08) / 0.92,0,1);
lII1I1llI=((lII11IlIIll * (- llI1IlI11Il1I.Y)) + (l1IlI1llI1ll * llI1IlI11Il1I.X)).Unit * l1Illl1I1l1 elseif ll11I1l1llI1.MoveDirection.Magnitude > 0.1 then 

lII1I1llI=ll11I1l1llI1.MoveDirection else 

local llllIl11Ill1,llll11llI=llIll1I1lllll(lll1IIIl1l1,ll11I1l1llI1);
if (math.abs(llllIl11Ill1) > 0.05) or (math.abs(llll11llI) > 0.05) then 
lII1I1llI=(lII11IlIIll * llllIl11Ill1) + (l1IlI1llI1ll * llll11llI) end end;


local llIIlII1II1l=0;
if ((l1II11I1lI1lI() and lIIllIII:IsKeyDown(Enum.KeyCode.Space)) or lll1IlII) or lllIlIl111II.up then 
llIIlII1II1l=llIIlII1II1l + 1 end;

if ((l1II11I1lI1lI() and lIIllIII:IsKeyDown(Enum.KeyCode.LeftControl)) or lllI1IllIlII1) or lllIlIl111II.down then 
llIIlII1II1l=llIIlII1II1l - 1 end;

lII1I1llI=lII1I1llI + Vector3.new(0,llIIlII1II1l,0);
return ((lII1I1llI.Magnitude > 1) and lII1I1llI.Unit) or lII1I1llI end;

local function l11Ill1Ill1l(ll1lI1IIl,llI111l1IlI,lllIIl1I,lI1III11II11) 
ll1lIlIl11II(lI1III11II11);
local lllII111l11=workspace.CurrentCamera;
local l1111l1I=l1IIIIll(llI111l1IlI,lllIIl1I,lllII111l11);
local l1lIII1ll111I=lllIlIl111II.rocket or (l1II11I1lI1lI() and lIIllIII:IsKeyDown(Enum.KeyCode.LeftShift));
local lIII1IlIl=(l1lIII1ll111I and (l11lll11II.vehRocket or 2)) or 1;
l1l1llIll1l.rocket=(l1l1llIll1l.rocket or 1) + ((lIII1IlIl - (l1l1llIll1l.rocket or 1)) * math.min(ll1lI1IIl * (l11lll11II.vehRocketRamp or 4),1));
local lIlIlIll=(l11lll11II.vehFlySpeed or 150) * l1l1llIll1l.rocket;
if lllIlIl111II.brake then 
l1111l1I=Vector3.zero end;

l1l1llIll1l.vel=l1l1llIll1l.vel:Lerp(l1111l1I * lIlIlIll,math.min(ll1lI1IIl * ((lllIlIl111II.brake and 8) or 5),1));
l1IIl1l1lI.VectorVelocity=l1l1llIll1l.vel;
local ll11Il1l1l=Vector3.new(l1111l1I.X,0,l1111l1I.Z);
if l11lll11II.vehFlyTurn == l11lI11ll("\125\192\202\143\179\64",129) then 
l1l1llIll1l.yaw=l1lIl1II(lllII111l11.CFrame.LookVector) elseif ll11Il1l1l.Magnitude > 0.15 then 

l1l1llIll1l.yaw=l1lIl1II((l1l1llIll1l.yaw or ll11Il1l1l.Unit):Lerp(ll11Il1l1l.Unit,math.min(ll1lI1IIl * 4,1))) end;

local l1llll1IIIl=((l11lll11II.vehFlyTilt ~= false) and (math.clamp(l1l1llIll1l.vel.Y / math.max(lIlIlIll,1),- 1,1) * math.rad(25))) or 0;
ll1l11lllI111.CFrame=CFrame.lookAt(Vector3.zero,l1l1llIll1l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1llll1IIIl,0,0);
lIl11IlII();
l1lIIlll1Il1l.Text=((l1l1llIll1l.rocket > 1.05) and string.format(l11lI11ll("\158\21\206\130\79\31\254\113\245\224\26\35",186),l1l1llIll1l.rocket)) or l11lI11ll("",64) end;





local lI1I1I11ll1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIlIIlIlI1l1l.rd=lI1I1I11ll1;
lIIIIIII1III=function() 
local llIII1lIl1l=ll1lI11lI();
local lIII1I1Il1l=l1l11I1l11l.root;
if not (llIII1lIl1l and lIII1I1Il1l) then 
return  end;

if lI1I1I11ll1.flying then 
lI1I1I11ll1.phase=l11lI11ll("\252\54\113\152\216\122\237",11);
return  end;

if not l11l1lII1(lIII1I1Il1l) then 
ll11IIIll11:Notify({Title=l11lI11ll("\176\188\23\136\0\61\113\65",62),Content=l11lI11ll("\13\181\166\248\213\161\93\210\198\32\213\5\84\192\179\25\156\2\3\32\17\133\33\89\76\198\107\186\206\21\5\230\12\132\130\208\228\18\249\48\46\4\247\46\119\224\214\113\252\98\57",225),Type=l11lI11ll("\110\4\196\137\43\174\200",92),Force=true});
return  end;

lI1I1I11ll1.rest=math.clamp(l11I1I1III1(lIII1I1Il1l),0.5,8);
lI1I1I11ll1.flying,lI1I1I11ll1.phase=true,l11lI11ll("\28\38\204\126\237\231\46",20);
lI1I1I11ll1.targetH=lI1I1I11ll1.rest + (l11lll11II.rdHover or 12);
lI1I1I11ll1.vel=lIII1I1Il1l.AssemblyLinearVelocity;
lI1I1I11ll1.yaw=l1lIl1II(lIII1I1Il1l.CFrame.LookVector);
lI1I1I11ll1.bank,lI1I1I11ll1.rollStart=0,nil;
llIl11lIIl(lIII1I1Il1l) end;

local function llll1lIIlI1(l1llllIlll,ll1Illl11lll,llI1lIIll,ll1I1lIlI1l1) 
ll1lIlIl11II(ll1I1lIlI1l1);
local l1ll1llIlIl=workspace.CurrentCamera;
local l11I1ll1lIl1=l11I1I1III1(ll1I1lIlI1l1);
local lI11I11Il=l1IIIIll(ll1Illl11lll,llI1lIIll,l1ll1llIlIl);
local lII1Ill1ll=Vector3.new(lI11I11Il.X,0,lI11I11Il.Z);
local llII1I1I=lllIlIl111II.thrust or (l1II11I1lI1lI() and lIIllIII:IsKeyDown(Enum.KeyCode.LeftShift));
local llI1ll1l1I1l=(l11lll11II.rdSpeed or 160) * ((llII1I1I and ((l11lll11II.rdThrust or 220) / 100)) or 1);
local llllll11=((l11lll11II.rdAccel or 50) * ((llII1I1I and 2) or 1)) * ((lllIlIl111II.brake and 2.5) or 1);
if lI1I1I11ll1.phase == l11lI11ll("\16\235\51\125\147\213\105",10) then 
lII1Ill1ll=lII1Ill1ll * 0.35 end;

local l1lIII1IIll=(lllIlIl111II.brake and Vector3.zero) or (lII1Ill1ll * llI1ll1l1I1l);
local lII1IlII=Vector3.new(lI1I1I11ll1.vel.X,0,lI1I1I11ll1.vel.Z);
local lIllI1llII1=l1lIII1IIll - lII1IlII;
local lIlIII1llI1=llllll11 * l1llllIlll;
lII1IlII=((lIllI1llII1.Magnitude <= lIlIII1llI1) and l1lIII1IIll) or (lII1IlII + (lIllI1llII1.Unit * lIlIII1llI1));
local ll1Il111;
if lI1I1I11ll1.phase == l11lI11ll("\7\87\99\185\4\186\188",67) then 
ll1Il111=- math.clamp((l11I1ll1lIl1 - lI1I1I11ll1.rest) * 1.4,4,40);
if l11I1ll1lIl1 <= (lI1I1I11ll1.rest + 0.6) then 
lI1I1I11ll1.flying,lI1I1I11ll1.phase=false,nil;
ll11IIlIl1();
local lII1l11l1I1ll=lI1I1I11ll1.yaw or l1lIl1II(ll1I1lIlI1l1.CFrame.LookVector);
ll1I1lIlI1l1.AssemblyAngularVelocity=Vector3.zero;
ll1I1lIlI1l1.AssemblyLinearVelocity=Vector3.new(lII1IlII.X,0,lII1IlII.Z) * 0.5;
ll1I1lIlI1l1.CFrame=CFrame.lookAt(ll1I1lIlI1l1.Position,ll1I1lIlI1l1.Position + lII1l11l1I1ll);
return  end elseif l11lll11II.rdHoverHold ~= false then 


lI1I1I11ll1.targetH=math.clamp(lI1I1I11ll1.targetH + ((lI11I11Il.Y * 30) * l1llllIlll),lI1I1I11ll1.rest + 2,3000);
local lllI111lIl=(((l11lll11II.rdBob ~= false) and (lI1I1I11ll1.phase ~= l11lI11ll("\205\100\189\226\77\198\105",252))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1Il111=math.clamp(((lI1I1I11ll1.targetH + lllI111lIl) - l11I1ll1lIl1) * 2.4,- 70,70);
if (lI1I1I11ll1.phase == l11lI11ll("\124\70\108\222\77\71\142",116)) and (math.abs(lI1I1I11ll1.targetH - l11I1ll1lIl1) < 1.5) then 
lI1I1I11ll1.phase=l11lI11ll("\137\122\133",89) end else 


ll1Il111=(lI11I11Il.Y * llI1ll1l1I1l) * 0.6;
lI1I1I11ll1.targetH=l11I1ll1lIl1;
lI1I1I11ll1.phase=l11lI11ll("\152\13\30",65) end;

local l1l11Il1l=lI1I1I11ll1.vel.Y + ((ll1Il111 - lI1I1I11ll1.vel.Y) * math.min(l1llllIlll * 4,1));
lI1I1I11ll1.vel=Vector3.new(lII1IlII.X,l1l11Il1l,lII1IlII.Z);
l1IIl1l1lI.VectorVelocity=lI1I1I11ll1.vel;
local ll1llIl11lI=lI1I1I11ll1.yaw or l1lIl1II(ll1I1lIlI1l1.CFrame.LookVector);
local llI1I11lII=ll1llIl11lI;
if l11lll11II.rdTurn == l11lI11ll("\72\96\33\14\201\22",34) then 
llI1I11lII=l1lIl1II(l1ll1llIlIl.CFrame.LookVector) elseif lII1IlII.Magnitude > 4 then 

llI1I11lII=l1lIl1II(ll1llIl11lI:Lerp(lII1IlII.Unit,math.min(l1llllIlll * 3,1))) end;

lI1I1I11ll1.yaw=llI1I11lII;
local llIIIIll1=math.asin(math.clamp(ll1llIl11lI:Cross(llI1I11lII).Y,- 1,1)) / math.max(l1llllIlll,1 / 240);
local llI11lIII111=math.rad(l11lll11II.rdBank or 28);
lI1I1I11ll1.bank=lI1I1I11ll1.bank + ((math.clamp((- llIIIIll1) * 0.35,- llI11lIII111,llI11lIII111) - lI1I1I11ll1.bank) * math.min(l1llllIlll * 4,1));
local l1I1III11=(math.clamp(lI1I1I11ll1.vel.Y / math.max(llI1ll1l1I1l,40),- 1,1) * math.rad(16)) + (math.clamp(lIllI1llII1:Dot(llI1I11lII) / math.max(llI1ll1l1I1l,40),- 1,1) * math.rad(4));

local ll11I111lI=0;
if lI1I1I11ll1.rollStart then 
local llI111I1ll=(os.clock() - lI1I1I11ll1.rollStart) / 0.9;
if llI111I1ll >= 1 then 
lI1I1I11ll1.rollStart=nil else 

local l1llIII1lI=((llI111I1ll < 0.5) and ((2 * llI111I1ll) * llI111I1ll)) or (1 - (((((- 2) * llI111I1ll) + 2) ^ 2) / 2));
ll11I111lI=((l1llIII1lI * math.pi) * 2) * (lI1I1I11ll1.rollDir or 1) end end;


local lll1ll1llIl11=0;
if lI1I1I11ll1.flipStart then 
local llII11111lI1=(os.clock() - lI1I1I11ll1.flipStart) / 1.0;
if llII11111lI1 >= 1 then 
lI1I1I11ll1.flipStart=nil else 

local lll1Illl=((llII11111lI1 < 0.5) and ((2 * llII11111lI1) * llII11111lI1)) or (1 - (((((- 2) * llII11111lI1) + 2) ^ 2) / 2));
lll1ll1llIl11=((lll1Illl * math.pi) * 2) * (lI1I1I11ll1.flipDir or 1) end end;


ll1l11lllI111.CFrame=(CFrame.lookAt(Vector3.zero,llI1I11lII) * CFrame.Angles(l1I1III11 + lll1ll1llIl11,0,0)) * CFrame.Angles(0,0,lI1I1I11ll1.bank + ll11I111lI);
lIl11IlII();
l1lIIlll1Il1l.Text=string.format(l11lI11ll("\24\197\117\136\178\58\217",5),math.floor((math.max(l11I1ll1lIl1 - lI1I1I11ll1.rest,0) * 0.28) + 0.5)) end;





local llIllllI1=ll11IIIll11.Folder .. (l11lI11ll("\186\110\108\191\44\234\164\43",167) .. (tostring(game.PlaceId) .. l11lI11ll("\156\137\53\83\205",110)));
local ll1I11IIIl=ll11IIIll11:ReadJSON(llIllllI1);
if type(ll1I11IIIl) ~= l11lI11ll("\204\246\53\135\55",196) then 
ll1I11IIIl={} end;

local function ll1I1IlllI() 
local lI1IlI1I={};
for lll1llll in pairs(ll1I11IIIl) do 
table.insert(lI1IlI1I,lll1llll) end;

table.sort(lI1IlI1I);
return lI1IlI1I end;

local function l11lIlIl() 
ll11IIIll11:WriteJSON(llIllllI1,ll1I11IIIl) end;

local function l1IlllII() 
return l11lll11II.apRoute and ll1I11IIIl[l11lll11II.apRoute] end;

local function lIIl11ll(lIll1111l1) 
local lI11lIl1lI1=ll1I11IIIl[lIll1111l1];
if not lI11lIl1lI1 then 
return l11lI11ll("\65\217\124\249\188\117\1\181",185),l11lI11ll("",33) end;

local lll1Il1lIl1l=# lI11lIl1lI1.p;
local llIllll1ll1lI=0;
for ll111lIlIlllI=2,lll1Il1lIl1l do 
local lIlIl1I1I,l1I11lII=lI11lIl1lI1.p[ll111lIlIlllI - 1],lI11lIl1lI1.p[ll111lIlIlllI];
llIllll1ll1lI=llIllll1ll1lI + Vector3.new(l1I11lII[1] - lIlIl1I1I[1],l1I11lII[2] - lIlIl1I1I[2],l1I11lII[3] - lIlIl1I1I[3]).Magnitude end;

return lIll1111l1,string.format(l11lI11ll("\155\69\7\26\46\200\119\244\252\22\30\188\115\165\145\112\163\113\149\77\241\52\205\48\114\167\94\144\176\48\135\87\126\228\163\249\129\237\86\206\200",1),lll1Il1lIl1l,math.floor(llIllll1ll1lI * 0.28),# (lI11lIl1lI1.m or {}),math.floor(lll1Il1lIl1l * 0.1)) end;

local function l11l1l11() 
lI1IIlIIlI1:Refresh(ll1I1IlllI(),true);
llIIlIIlI1:Set(lIIl11ll(l11lll11II.apRoute)) end;

lI1IIlIIlI1.Callback=function() 
llIIlIIlI1:Set(lIIl11ll(l11lll11II.apRoute)) end;

llI111IlI1:Button({Name=l11lI11ll("\114\226\161\109\44\129",187),Action=l11lI11ll("\57\83\99\188\0\177",67),Callback=function() 
local lII1l1Il1lI=l11lll11II.apRename;
local lI1ll1l11l1=l11lll11II.apRoute;
if (((lI1ll1l11l1 and ll1I11IIIl[lI1ll1l11l1]) and lII1l1Il1lI) and (lII1l1Il1lI ~= l11lI11ll("",163))) and (not ll1I11IIIl[lII1l1Il1lI]) then 
ll1I11IIIl[lII1l1Il1lI],ll1I11IIIl[lI1ll1l11l1]=ll1I11IIIl[lI1ll1l11l1],nil;
l11lIlIl();
l11l1l11();
lI1IIlIIlI1:Set(lII1l1Il1lI) end end});


llI111IlI1:Button({Name=l11lI11ll("\62\157\11\24\84\90\207\49\165\188\132\115",64),Action=l11lI11ll("\44\34\203\126\246\228",20),Danger=true,Callback=function() 
local l1IIl1lllI=l11lll11II.apRoute;
if l1IIl1lllI and ll1I11IIIl[l1IIl1lllI] then 
ll1I11IIIl[l1IIl1lllI]=nil;
l11lIlIl();
l11l1l11() end end});



local l1lllI11I1={points=nil,marks=nil,last=0};
lllI1l1l1=function() 
if lIlIIlIlI1l1l.recording then 
lIlIIlIlI1l1l.recording=false;
local lIII1l1llI1ll=l1lllI11I1.points;
if lIII1l1llI1ll and ((# lIII1l1llI1ll) >= 5) then 
local llI1IlI111=1;
while ll1I11IIIl[l11lI11ll("\210\8\90\152\196\36",27) .. llI1IlI111] do 
llI1IlI111=llI1IlI111 + 1 end;

local l1l11lIllI=l11lI11ll("\217\238\185\159\94\215",162) .. llI1IlI111;
ll1I11IIIl[l1l11lIllI]={p=lIII1l1llI1ll,m=l1lllI11I1.marks};
l11lIlIl();
l11l1l11();
lI1IIlIIlI1:Set(l1l11lIllI);
ll11IIIll11:Notify({Title=l11lI11ll("\174\99\136\68\3\201\121\223\90",89),Content=l1l11lIllI .. (l11lI11ll("\96\212\142\90\4\160\154\13",219) .. ((# lIII1l1llI1ll) .. l11lI11ll("\122\41\239\15\47\121\189\166\52",232))),Type=l11lI11ll("\232\13\94\235\99\154\156",157),Force=true}) else 

ll11IIIll11:Notify({Title=l11lI11ll("\17\226\171\83\1\189\38\186\95",203),Content=l11lI11ll("\176\188\3\152\22\105\96\92\156\111\69\85\139\112\145\141\82\77\233\8\195\138\197\245\6\187\104",62),Type=l11lI11ll("\37\98\212\114\234\247\163",142),Force=true}) end;

l1lllI11I1.points=nil;
return  end;

if not ll1lI11lI() then 
ll11IIIll11:Notify({Title=l11lI11ll("\228\89\103\181\88\150\171\123\45",151),Content=l11lI11ll("\217\224\68\246\120\51\158\158\106\171\54\223\208\169\118\225\105\109\238",56),Type=l11lI11ll("\229\162\20\178\42\55\99",78),Force=true});
return  end;

l1lllI11I1.points,l1lllI11I1.marks,l1lllI11I1.last={},{},0;
lIlIIlIlI1l1l.recording=true;
ll11IIIll11:Notify({Title=l11lI11ll("\17\154\5\2\230\22\220\159\69",198),Content=l11lI11ll("\28\5\222\125\151\209\65\161\108\23\150\149\45\181\219\192\198\231\115\250\114\33\154\27\202\245\103\16\179\57\177\245\12\56\183\88\230\254\40\142\24\43\242\231\17\129\57\32\38",36),Type=l11lI11ll("\165\52\235\166",186),Force=true}) end;

l1lIII11Ill1=function() 
if (lIlIIlIlI1l1l.recording and l1lllI11I1.points) and ((# l1lllI11I1.points) > 0) then 
table.insert(l1lllI11I1.marks,# l1lllI11I1.points);
ll11IIIll11:Notify({Title=l11lI11ll("\84\4\196\140",92),Content=l11lI11ll("\121\220\88\125\112\76",16) .. ((# l1lllI11I1.marks) .. l11lI11ll("\75\12\77\121\176\50\186\235",66)),Type=l11lI11ll("\130\216\235\50",195),Force=true}) end end;


local function l11lllllI1lI(l1lIll1l) 
if (os.clock() - l1lllI11I1.last) < 0.1 then 
return  end;

l1lllI11I1.last=os.clock();
local l11II1IIl,llI1I11lI1=l1lIll1l.Position,l1lIll1l.AssemblyLinearVelocity;
local lI1II1l1Il=l1lIll1l.CFrame.LookVector;
local lIIl11IIl1=l1lllI11I1.points;

local lIIll1ll1I1=lIIl11IIl1[# lIIl11IIl1];
if (lIIll1ll1I1 and (llI1I11lI1.Magnitude < 0.5)) and (Vector3.new(l11II1IIl.X - lIIll1ll1I1[1],l11II1IIl.Y - lIIll1ll1I1[2],l11II1IIl.Z - lIIll1ll1I1[3]).Magnitude < 0.3) then 
return  end;

if (# lIIl11IIl1) < 9000 then 
table.insert(lIIl11IIl1,{math.floor(l11II1IIl.X * 10) / 10,math.floor(l11II1IIl.Y * 10) / 10,math.floor(l11II1IIl.Z * 10) / 10,math.floor(llI1I11lI1.Magnitude),math.floor(lI1II1l1Il.X * 100) / 100,math.floor(lI1II1l1Il.Z * 100) / 100}) end end;




local llIl1II1I;
local function l1IlI1lI1() 
if llIl1II1I then 
llIl1II1I:Destroy();
llIl1II1I=nil end end;


local function lIIIIl1III(l1lll1I11l1I1) 
l1IlI1lI1();
if not l1lll1I11l1I1 then 
return  end;

llIl1II1I=Instance.new(l11lI11ll("\248\78\75\14\36\211",1));
llIl1II1I.Name=l11lI11ll("\149\190\31\9\228\82\218\240",242);
local lIl111I1l1=math.max(1,math.floor((# l1lll1I11l1I1.p) / 150));
for llll1II1=1 + lIl111I1l1,# l1lll1I11l1I1.p,lIl111I1l1 do 
local lI1IllIlll,l11IlIl1II11=l1lll1I11l1I1.p[llll1II1 - lIl111I1l1],l1lll1I11l1I1.p[llll1II1];
local l11I1Il1l,lI1lIllllII=Vector3.new(lI1IllIlll[1],lI1IllIlll[2] - 1.5,lI1IllIlll[3]),Vector3.new(l11IlIl1II11[1],l11IlIl1II11[2] - 1.5,l11IlIl1II11[3]);
local llIIlIll=(lI1lIllllII - l11I1Il1l).Magnitude;
if llIIlIll > 0.2 then 
llIIIlII(l11lI11ll("\137\13\144\57",79),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11IIIll11.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llIIlIll),CFrame=CFrame.lookAt((l11I1Il1l + lI1lIllllII) / 2,lI1lIllllII),Parent=llIl1II1I}) end end;


llIl1II1I.Parent=workspace end;

ll1lll1lII1ll.apPreview.Callback=function(lI1IllIIl) 
if lI1IllIIl then 
lIIIIl1III(l1IlllII()) else 

l1IlI1lI1() end end;




local l1lI1l11l1Ill={playing=false};
lIlIIlIlI1l1l.ap=l1lI1l11l1Ill;
local function lI1lIlI1I(lIIIlIlIII1I) 
if not l1lI1l11l1Ill.playing then 
return  end;

l1lI1l11l1Ill.playing=false;
ll11IIlIl1();

local lIll1I1I11II=l1l11I1l11l.root;
if (lIll1I1I11II and lIll1I1I11II.Parent) and (not lIll1I1I11II.Anchored) then 
lIll1I1I11II.AssemblyLinearVelocity=Vector3.new(0,math.min(lIll1I1I11II.AssemblyLinearVelocity.Y,0),0);
lIll1I1I11II.AssemblyAngularVelocity=Vector3.zero end;


if lIll1I1I11II and lIll1I1I11II.Parent then 
if l1lI1l11l1Ill.wasRoadster and l11lll11II.vehRoadster then 
lI1I1I11ll1.flying,lI1I1I11ll1.phase,lI1I1I11ll1.vel=true,l11lI11ll("\90\166\100",74),Vector3.zero;
lI1I1I11ll1.rest=math.clamp(l11I1I1III1(lIll1I1I11II),0.5,8);
lI1I1I11ll1.targetH=math.max(l11I1I1III1(lIll1I1I11II),lI1I1I11ll1.rest + 2);
llIl11lIIl(lIll1I1I11II) elseif l1lI1l11l1Ill.wasFlying and l11lll11II.vehFlyOn then 

lIlIIlIlI1l1l.flying,l1l1llIll1l.vel=true,Vector3.zero;
llIl11lIIl(lIll1I1I11II) end end;


if lIIIlIlIII1I then 
ll11IIIll11:Notify({Title=l11lI11ll("\234\212\152\164\107\254\114\106\184",130),Content=lIIIlIlIII1I,Type=l11lI11ll("\0\91\128\184",44),Force=true}) end end;


local function l11l11III1IlI(llllllIll11l) 
local l1llIIIl1,lIIl1IlI11Il=nil,l11lll11II.fmRange or 20;
for l1I1Il1Il1,ll1lIIIIII in ipairs(workspace:GetDescendants()) do 
if ll1lIIIIII:IsA(l11lI11ll("\75\138\210\112\239\4\6\70\112\137\35\183\170\126\144",29)) and ll1lIIIIII.Enabled then 
local lI11lII1I=ll1lIIIIII.Parent;
local l11IllIll1=lI11lII1I and ((lI11lII1I:IsA(l11lI11ll("\0\82\229\105\195\136\198\231",158)) and lI11lII1I.Position) or (lI11lII1I:IsA(l11lI11ll("\132\56\199\27\235\55\74\145\215\120",247)) and lI11lII1I.WorldPosition));
if l11IllIll1 then 
local ll1l1IIIl=(l11IllIll1 - llllllIll11l).Magnitude;
if ll1l1IIIl < lIIl1IlI11Il then 
l1llIIIl1,lIIl1IlI11Il=ll1lIIIIII,ll1l1IIIl end end end end;




if l1llIIIl1 and fireproximityprompt then 
pcall(fireproximityprompt,l1llIIIl1);
return true end;

return false end;

lI1llIIII=function() 
if l1lI1l11l1Ill.playing then 
lI1lIlI1I(l11lI11ll("\166\8\12\218\8\202\147\10",199));
return  end;

local l1l1IlI1l=l1IlllII();
if (not l1l1IlI1l) or ((# l1l1IlI1l.p) < 2) then 
ll11IIIll11:Notify({Title=l11lI11ll("\222\51\216\20\51\249\169\15\170",41),Content=l11lI11ll("\45\195\47\244\145\84\69\161\158\83\72\31\53\196\57\230\230\68\175\127\115\168\167\21\141\120\123\218\190\99\137\96\118\165\71\219\172\126\32\192\55\175\231\254\201\228\25\225\218\34\211\27\90\140\186\4\206\1\22\116\84\157\103",201),Type=l11lI11ll("\123\123\191\231\35\101\249",122),Force=true});
return  end;

local lI1IIIII11I1=ll1lI11lI();
local lII1IllIll1ll=l1l11I1l11l.root;
if not (lI1IIIII11I1 and lII1IllIll1ll) then 
ll11IIIll11:Notify({Title=l11lI11ll("\219\236\52\201\113\36\226\160\46",40),Content=l11lI11ll("\104\15\9\141\116\234\171\83\240\116\62\206\209\50\163\39\216\130\227",19),Type=l11lI11ll("\146\13\33\244\1\209\96",215),Force=true});
return  end;

if not l11l1lII1(lII1IllIll1ll) then 
ll11IIIll11:Notify({Title=l11lI11ll("\47\132\131\245\193\24\165\223\203",209),Content=l11lI11ll("\185\28\150\191\228\143\27\65\211\207\9\232\6\13\136\198\8\139\19\71\0\75\135\42\185\233\151\119\188\248\94\89\248\109\242\151\213\252\127\163\59\43\235\3\37\45\173\238\104\235\41",208),Type=l11lI11ll("\52\158\20\3\253\28\210",198),Force=true});
return  end;

l1lI1l11l1Ill.wasFlying=lIlIIlIlI1l1l.flying;
l1lI1l11l1Ill.wasRoadster=lI1I1I11ll1.flying;
if lIlIIlIlI1l1l.flying then 
lIlIIlIlI1l1l.flying=false end;

if lI1I1I11ll1.flying then 
lI1I1I11ll1.flying,lI1I1I11ll1.phase=false,nil end;

l1lI1l11l1Ill.route,l1lI1l11l1Ill.i,l1lI1l11l1Ill.dir,l1lI1l11l1Ill.loops,l1lI1l11l1Ill.started=l1l1IlI1l,1,1,0,os.clock();
l1lI1l11l1Ill.wait,l1lI1l11l1Ill.vel=nil,lII1IllIll1ll.AssemblyLinearVelocity;
l1lI1l11l1Ill.marks={};
for llI11IlIII,l1111IIlI in ipairs(l1l1IlI1l.m or {}) do 
l1lI1l11l1Ill.marks[l1111IIlI]=true end;


local lIlIlI1IlI1,ll11ll1IlI=1,math.huge;
for lll111Ill,lI1Ill11 in ipairs(l1l1IlI1l.p) do 
local l1I1Illl1=(Vector3.new(lI1Ill11[1],lI1Ill11[2],lI1Ill11[3]) - lII1IllIll1ll.Position).Magnitude;
if l1I1Illl1 < ll11ll1IlI then 
lIlIlI1IlI1,ll11ll1IlI=lll111Ill,l1I1Illl1 end end;



local llI1l1lI=lIlIlI1IlI1 > ((# l1l1IlI1l.p) - math.max(3,math.floor((# l1l1IlI1l.p) * 0.05)));
if (ll11ll1IlI < 25) and (not llI1l1lI) then 
l1lI1l11l1Ill.i,l1lI1l11l1Ill.toStart=lIlIlI1IlI1,false else 

l1lI1l11l1Ill.i,l1lI1l11l1Ill.toStart=1,(l11lll11II.apGoStart ~= false) or llI1l1lI end;

l1lI1l11l1Ill.playing=true;
llIl11lIIl(lII1IllIll1ll);
if l11lll11II.apPreview then 
lIIIIl1III(l1l1IlI1l) end end;


local function l1IIl1l1l111I(lI1Ill1IlI) 
return Vector3.new(lI1Ill1IlI[1],lI1Ill1IlI[2],lI1Ill1IlI[3]) end;

local function l111llII1IlI(lI1III1II) 
local l1IlIIlI11=l11lll11II.apSpeedMode or l11lI11ll("\42\83\194\68",255);
local lI11lI1lII;
if l1IlIIlI11 == l11lI11ll("\191\64\249\109\19",165) then 
lI11lI1lII=l11lll11II.apFixed or 150 elseif l1IlIIlI11 == l11lI11ll("\127\165\109\32\154\131",74) then 

lI11lI1lII=math.max(lI1III1II[4],15) * (l11lll11II.apMult or 1.5) else 

lI11lI1lII=math.max(lI1III1II[4],15) end;

if l11lll11II.apLimitOn then 
lI11lI1lII=math.min(lI11lI1lII,l11lll11II.apLimit or 300) end;

return lI11lI1lII end;

local function lll11I1lI1l(l111I1l11) 
local lI1111I1lI1I=l1lI1l11l1Ill.route;
l1lI1l11l1Ill.loops=l1lI1l11l1Ill.loops + 1;
local lIll1lI1lII1=l11lll11II.apLoop or l11lI11ll("\186\77\158\8",181);
if (lIll1lI1lII1 == l11lI11ll("\234\120\237\29",47)) or (l11lll11II.apLoopsOn and (l1lI1l11l1Ill.loops >= (l11lll11II.apLoops or 10))) then 
lI1lIlI1I(l11lI11ll("\24\38\5\226\52\61\152\214\100\225\100\5\85\107\241",248));
return  end;

if l11lll11II.apWaitOn then 
l1lI1l11l1Ill.wait=os.clock() + (l11lll11II.apWait or 3) end;

if lIll1lI1lII1 == l11lI11ll("\210\154\56\171\126\217\155\189\116",94) then 
l1lI1l11l1Ill.dir=- l1lI1l11l1Ill.dir;
l1lI1l11l1Ill.i=((l1lI1l11l1Ill.dir == 1) and 1) or (# lI1111I1lI1I.p) else 

l1lI1l11l1Ill.dir=1;
if l11lll11II.apReturn == l11lI11ll("\141\192\26\66\242\111\157\145",156) then 
local l111l1IIl1=lI1111I1lI1I.p[1];
l111I1l11.CFrame=CFrame.lookAt(l1IIl1l1l111I(l111l1IIl1),l1IIl1l1l111I(l111l1IIl1) + Vector3.new(l111l1IIl1[5],0,l111l1IIl1[6]));
l1lI1l11l1Ill.i=2 else 

l1lI1l11l1Ill.i,l1lI1l11l1Ill.toStart=1,true end end end;



local function l11lIIl1IIllI(l111II1I11I,l111llII1lIl,llll1IIl11II,llllIIl1III) 
ll1lIlIl11II(llllIIl1III);
local lI1l1IllII=l1lI1l11l1Ill.route;
if l11lll11II.apTimeOn and ((os.clock() - l1lI1l11l1Ill.started) > ((l11lll11II.apTime or 30) * 60)) then 
lI1lIlI1I(l11lI11ll("\91\223\49\238\243\108\28\189\39\165\247\8\52\240\74\248\250\34\130",185));
return  end;


if l11lll11II.apTakeover ~= false then 
local ll1II1l1IlI11,lIlIl1II1l1=llIll1I1lllll(l111llII1lIl,llll1IIl11II);
if ((lllIlIl111II.brake or (llll1IIl11II.MoveDirection.Magnitude > 0.3)) or (math.abs(ll1II1l1IlI11) > 0.3)) or (math.abs(lIlIl1II1l1) > 0.5) then 
lI1lIlI1I(l11lI11ll("\113\104\146\123\182\174\103\117\233\250\48\82\224\62",84));
return  end end;


if l1lI1l11l1Ill.wait then 
l1IIl1l1lI.VectorVelocity=Vector3.zero;
l1lI1l11l1Ill.vel=Vector3.zero;
lIl11IlII();
if os.clock() < l1lI1l11l1Ill.wait then 
return  end;

l1lI1l11l1Ill.wait=nil end;

local ll1IIIIIlIl1=lI1l1IllII.p[l1lI1l11l1Ill.i];
local lI1I1Il1Il=l1IIl1l1l111I(ll1IIIIIlIl1);
local lIIII111lI=llllIIl1III.Position;
local ll111l1lI;
if l1lI1l11l1Ill.toStart then 
ll111l1lI=math.max(l11lll11II.apFixed or 150,80);
if (lI1I1Il1Il - lIIII111lI).Magnitude < 6 then 
l1lI1l11l1Ill.toStart=false end else 


ll111l1lI=l111llII1IlI(ll1IIIIIlIl1);

local l1Ill1IIll1l=math.max(3,(ll111l1lI * l111II1I11I) * 2.5);
local l1ll1lllII=0;
while ((lI1I1Il1Il - lIIII111lI).Magnitude < l1Ill1IIll1l) and (l1ll1lllII < 20) do 
l1ll1lllII=l1ll1lllII + 1;
if l1lI1l11l1Ill.marks[l1lI1l11l1Ill.i] and l11lll11II.vehFarmOn then 
l1lI1l11l1Ill.marks[l1lI1l11l1Ill.i]=nil;
if (l11lll11II.fmWait or 3) > 0 then 
l1lI1l11l1Ill.wait=os.clock() + (l11lll11II.fmWait or 3) end;

if l11lll11II.fmInteract ~= false then 
l11l11III1IlI(lIIII111lI) end end;


local l1ll1IlIl=l1lI1l11l1Ill.i + l1lI1l11l1Ill.dir;
if (l1ll1IlIl < 1) or (l1ll1IlIl > (# lI1l1IllII.p)) then 
lll11I1lI1l(llllIIl1III);
return  end;

l1lI1l11l1Ill.i=l1ll1IlIl;
ll1IIIIIlIl1=lI1l1IllII.p[l1lI1l11l1Ill.i];
lI1I1Il1Il=l1IIl1l1l111I(ll1IIIIIlIl1) end end;


local l11111IIlI1=lI1I1Il1Il - lIIII111lI;
local lI11IlIl11l1=((l11111IIlI1.Magnitude > 0.01) and (l11111IIlI1.Unit * ll111l1lI)) or Vector3.zero;
l1lI1l11l1Ill.vel=l1lI1l11l1Ill.vel:Lerp(lI11IlIl11l1,math.min(l111II1I11I * 6,1));
l1IIl1l1lI.VectorVelocity=l1lI1l11l1Ill.vel;
local lIlII1lllIll=Vector3.new(l1lI1l11l1Ill.vel.X,0,l1lI1l11l1Ill.vel.Z);
local ll1111l1I=((lIlII1lllIll.Magnitude > 2) and lIlII1lllIll.Unit) or l1lIl1II(llllIIl1III.CFrame.LookVector);
if (l1lI1l11l1Ill.dir == (- 1)) and ll1IIIIIlIl1[5] then 

ll1111l1I=l1lIl1II(Vector3.new(ll1IIIIIlIl1[5],0,ll1IIIIIlIl1[6])) end;

local l1lII1I1=math.clamp(l1lI1l11l1Ill.vel.Y / math.max(ll111l1lI,20),- 0.6,0.6) * 0.5;
ll1l11lllI111.CFrame=CFrame.lookAt(Vector3.zero,ll1111l1I) * CFrame.Angles(l1lII1I1,0,0);
lIl11IlII();
l1lIIlll1Il1l.Text=string.format(l11lI11ll("\104\169\38\178\211\187\209\80\224",191),math.floor((l1lI1l11l1Ill.i / (# lI1l1IllII.p)) * 100)) end;





local l111llIlII={};
local function llIII1l11() 
for ll11ll1lI1I,l1IIIl1I in pairs(l111llIlII) do 
if ll11ll1lI1I.Parent then 
ll11ll1lI1I.CanCollide=l1IIIl1I end end;


l111llIlII={} end;

l1lI11lII(l1IIIll1Il1I1.Stepped:Connect(function() 
local l1l1l1l1lI1I=(llIllIl1lI() and l11lll11II.vehNoclip) or (l1lI1l11l1Ill.playing and (l11lll11II.apNoclip ~= false));
if l1l1l1l1lI1I and l1l11I1l11l.all then 
for llIl1lIIllI1,llI1II1111 in ipairs(l1l11I1l11l.all) do 
if llI1II1111.Parent and llI1II1111.CanCollide then 
if l111llIlII[llI1II1111] == nil then 
l111llIlII[llI1II1111]=true end;

llI1II1111.CanCollide=false end end elseif next(l111llIlII) then 



llIII1l11() end end));






local llI1lllI1l1II;



local l111l1l1I={l11lI11ll("\104\149\210\99\227",29),l11lI11ll("\116\165\246\26\69",139),l11lI11ll("\92\189\85\143",153),l11lI11ll("\154\24\5\127",81),l11lI11ll("\24\195\31\76",26),l11lI11ll("\188\130\68\255",164),l11lI11ll("\177\53\49\254",231),l11lI11ll("\144\214\116\146",46),l11lI11ll("\11\54\249\79",4),l11lI11ll("\164\41\182",95),l11lI11ll("\237\251\81\160\116\49",56)};
local function lllI1Ill1(lIll1I111l) 
lIll1I111l=string.lower(lIll1I111l);
for lII11lIlI1l,l11lIl11I in ipairs(l111l1l1I) do 
if string.find(lIll1I111l,l11lIl11I,1,true) then 
return true end end;


return false end;

local function l1I1l1llI(lllIIlllI) 
local lllIlllI1=string.lower(lllIIlllI.Name);
if (string.find(lllIlllI1,l11lI11ll("\191\143\34\158\14",180),1,true) or string.find(lllIlllI1,l11lI11ll("\189\252\52\82",140),1,true)) or string.find(lllIlllI1,l11lI11ll("\87\230\116\104",166),1,true) then 
return true end;

return ((((((((lllIlllI1 == l11lI11ll("\88\205",129)) or (lllIlllI1 == l11lI11ll("\115\238",39))) or (lllIlllI1 == l11lI11ll("\60\189",241))) or (lllIlllI1 == l11lI11ll("\73\20",19))) or (lllIlllI1 == l11lI11ll("\160\60",186))) or (lllIlllI1 == l11lI11ll("\41\96",115))) or (lllIlllI1 == l11lI11ll("\133\206",127))) or (lllIlllI1 == l11lI11ll("\133\215",172))) or (lllIlllI1 == l11lI11ll("\238\8",234)) end;

local ll1lll11llllI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1Il1ll1;
local function lIIl1Il1() 
if ll1Il1ll1 ~= nil then 
return ll1Il1ll1 or nil end;

ll1Il1ll1=false;
for llIllIIlI1,lIIllI11llll in ipairs({game:GetService(l11lI11ll("\152\172\128\122\184\254\31\75\239\108\196\153\223\253\62\180\63",120)),game:GetService(l11lI11ll("\247\73\99\182\65\156\166\96\60\136\36\164\177\253\209",151)),workspace}) do 
local l1l1I1I1lIl,lI11III111I1=pcall(lIIllI11llll.GetDescendants,lIIllI11llll);
if l1l1I1I1lIl then 
for l1IIIlll,llII1I111 in ipairs(lI11III111I1) do 
if (llII1I111:IsA(l11lI11ll("\251\9\95\140\31\154\147\199\252\4\168\60\195\27\230",173)) and lllI1Ill1(llII1I111.Name)) and (not llII1I111:IsDescendantOf(l1l11I1l11l.model or game)) then 
ll1Il1ll1=llII1I111;
return llII1I111 end end end end;




return nil end;


local function lllIII1I11l11(l1l1llIl1,llII1llI) 
local lIIllII1lIl,ll1I1I11={},{};
local function l1I1IIl11(lllI11IIIlII) 
local l11l1l1II1I=lllI11IIIlII.AssemblyRootPart;
if (((l11l1l1II1I and (l11l1l1II1I ~= llII1llI)) and (not ll1I1I11[l11l1l1II1I])) and (l11l1l1II1I.Size.Magnitude > 1)) and ((# lIIllII1lIl) < 8) then 
ll1I1I11[l11l1l1II1I]=true;
table.insert(lIIllII1lIl,l11l1l1II1I) end end;



for l1II1l1ll111I,l1l1lI1I in ipairs(l1l11I1l11l.loose) do 
local llI1III11l1l=string.lower(l1l1lI1I.Name);
if l1l1lI1I.Parent and ((string.find(llI1III11l1l,l11lI11ll("\52\151\3\8\248",198),1,true) or string.find(llI1III11l1l,l11lI11ll("\186\56\37\159",113),1,true)) or string.find(llI1III11l1l,l11lI11ll("\77\144\51\173",101),1,true)) then 
l1I1IIl11(l1l1lI1I) end end;



if (# lIIllII1lIl) == 0 then 
for lIlIll11IIl,l1I1lI1I11I in ipairs(l1l1llIl1:GetDescendants()) do 
if l1I1lI1I11I:IsA(l11lI11ll("\161\80\159\31\2\237\43\205\152\92\31\89\223\87\75",181)) or l1I1lI1I11I:IsA(l11lI11ll("\70\245\159\83\166\123\21\221\154\45\174\238\204\128\182\81\231\125\106\164\44",55)) then 
for ll1IlI1IIl1,l1ll11I111I in ipairs({l1I1lI1I11I.Attachment0,l1I1lI1I11I.Attachment1}) do 
local llII1I1II1=l1ll11I111I and l1ll11I111I.Parent;
if llII1I1II1 and llII1I1II1:IsA(l11lI11ll("\109\183\79\142\227\1\39\132",153)) then 
local lI1lllIlllI=llII1I1II1.Size;
local lIIl1I1Il=((math.abs(lI1lllIlllI.Y - lI1lllIlllI.Z) < 0.5) or (math.abs(lI1lllIlllI.X - lI1lllIlllI.Y) < 0.5)) or (math.abs(lI1lllIlllI.X - lI1lllIlllI.Z) < 0.5);
if lIIl1I1Il then 
l1I1IIl11(llII1I1II1) end end end end end end;






return lIIllII1lIl end;

local function l11Illll1l1ll() 
for llII1I11lI1I,lIlllIII11 in ipairs(ll1lll11llllI.emitters) do 
local llIII1IlllII1=lIlllIII11.obj;
if llIII1IlllII1.Parent then 
pcall(function() 
llIII1IlllII1.Enabled=lIlllIII11.enabled;
if llIII1IlllII1:IsA(l11lI11ll("\153\244\52\67\251\115\243\240\253\250\62\159\38\52\234",140)) then 
llIII1IlllII1.Rate=lIlllIII11.rate end end) end end;




for llIlIIll1I1I,ll11lll11l in ipairs(ll1lll11llllI.cloned) do 
pcall(ll11lll11l.Destroy,ll11lll11l) end;

local ll11IIl1=ll1lll11llllI.model;
if (ll11IIl1 and ll11IIl1.Parent) and (ll11IIl1:GetAttribute(l11lI11ll("\111\154\196\30\130",45)) ~= nil) then 
pcall(ll11IIl1.SetAttribute,ll11IIl1,l11lI11ll("\155\116\133\93\247",105),false) end;

ll1lll11llllI.model,ll1lll11llllI.emitters,ll1lll11llllI.cloned,ll1lll11llllI.level=nil,{},{},nil end;

local function llIll11Ill1(lI11IIlll) 
l11Illll1l1ll();
ll1lll11llllI.model=lI11IIlll;
for lll1llIlII1l,llI1l1lI11 in ipairs(lI11IIlll:GetDescendants()) do 
if ((llI1l1lI11:IsA(l11lI11ll("\15\231\30\207\106\179\233\69\219\108\110\62\21\164\11",233)) or llI1l1lI11:IsA(l11lI11ll("\156\155\115\160\246",121))) and llI1l1lI11.Parent) and ((lllI1Ill1(llI1l1lI11.Name) or lllI1Ill1(llI1l1lI11.Parent.Name)) or (llI1l1lI11.Parent:IsA(l11lI11ll("\249\121\46\141\54\168\189\230",189)) and l1I1l1llI(llI1l1lI11.Parent))) then 
table.insert(ll1lll11llllI.emitters,{obj=llI1l1lI11,enabled=llI1l1lI11.Enabled,rate=(llI1l1lI11:IsA(l11lI11ll("\28\187\127\61\227\168\50\177\30\60\149\175\127\194\92",58)) and llI1l1lI11.Rate) or 0}) end end;


if (# ll1lll11llllI.emitters) == 0 then 
local ll1I1lII1l11=lIIl1Il1();
if ll1I1lII1l11 then 
for lIllIlllI11,lll1I1II in ipairs(l1l11I1l11l.all) do 
if (lll1I1II.Parent and l1I1l1llI(lll1I1II)) and ((# ll1lll11llllI.cloned) < 6) then 
local l1l11llI=ll1I1lII1l11:Clone();
l1l11llI.Enabled=false;
l1l11llI.Parent=lll1I1II;
table.insert(ll1lll11llllI.cloned,l1l11llI);
table.insert(ll1lll11llllI.emitters,{obj=l1l11llI,enabled=false,rate=l1l11llI.Rate}) end end end end end;





local function lII1I1I11lI(lI11II1Il1,l1Il1I1l) 
if ll1lll11llllI.model ~= lI11II1Il1 then 
llIll11Ill1(lI11II1Il1) end;

if (lI11II1Il1:GetAttribute(l11lI11ll("\164\181\230\42\117",123)) ~= nil) and (lI11II1Il1:GetAttribute(l11lI11ll("\127\234\180\14\146",61)) ~= true) then 
pcall(lI11II1Il1.SetAttribute,lI11II1Il1,l11lI11ll("\13\174\59\187\167",223),true) end;

local lllI1lll=(os.clock() - ll1lll11llllI.lastEmit) > 0.12;
if lllI1lll then 
ll1lll11llllI.lastEmit=os.clock() end;

for l1Il1III,l11lI1lIIl1ll in ipairs(ll1lll11llllI.emitters) do 
local l1l1IIIll=l11lI1lIIl1ll.obj;
if l1l1IIIll.Parent then 
l1l1IIIll.Enabled=true;
if l1l1IIIll:IsA(l11lI11ll("\239\7\254\47\74\147\201\101\187\12\14\94\117\132\43",9)) then 
l1l1IIIll.Rate=math.max(l11lI1lIIl1ll.rate,15) * (0.3 + (l1Il1I1l * 0.4));

if lllI1lll then 
pcall(l1l1IIIll.Emit,l1l1IIIll,l1Il1I1l) end end end end end;





local function llIIlllI() 
llI11ll11I1Il.Visible,l11lIlllI.Visible=false,false;
if ll1lll11llllI.model then 
l11Illll1l1ll() end;

if lIlIlll11 then 
lIlIlll11=false;
l11ll1IllI();
if lIlIIlIlI1l1l.zoomSaved then 
l11I1IlI1ll.CameraMaxZoomDistance=lIlIIlIlI1l1l.zoomSaved[2];
l11I1IlI1ll.CameraMinZoomDistance=lIlIIlIlI1l1l.zoomSaved[1];
lIlIIlIlI1l1l.zoomSaved=nil end;

for lII1III1III in pairs(l1lll11lI1I) do 
l11IIll1l111(lII1III1III) end end end;



l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function(l1l1111II) 
lllIl1Il();
if not l11l111II() then 
if lIlIIlIlI1l1l.jumpLocked then 
pcall(function() 
lIlIIlIlI1l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlIIlIlI1l1l.jumpLocked=nil end;

llIIlllI();
if l1IIl1l1lI then 
ll11IIlIl1() end;

lIlIIlIlI1l1l.flying,lI1I1I11ll1.flying,lIlIIlIlI1l1l.recording=false,false,false;
if l1lI1l11l1Ill.playing then 
lI1lIlI1I() end;

return  end;

local l11IlI1IlIIl=l1llIllI111Il();
local lI111lII=l11IlI1IlIIl and ll1lI11lI();
local ll1llIlIll=l1l11I1l11l.root;
if lIlIIlIlI1l1l.jumpLocked and (not ((lI111lII and ll1llIlIll) and ll1llIlIll.Parent)) then 
pcall(function() 
lIlIIlIlI1l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIlIIlIlI1l1l.jumpLocked=nil end;

if not ((lI111lII and ll1llIlIll) and ll1llIlIll.Parent) then 
llIIlllI();
if l1IIl1l1lI then 
ll11IIlIl1() end;

lIlIIlIlI1l1l.flying,lI1I1I11ll1.flying,lI1I1I11ll1.phase,lIlIIlIlI1l1l.cruise=false,false,nil,false;
if l1lI1l11l1Ill.playing then 
l1lI1l11l1Ill.paused=true end;

return  end;

if l1lI1l11l1Ill.paused and l1lI1l11l1Ill.playing then 

l1lI1l11l1Ill.paused=false;
llIl11lIIl(ll1llIlIll) end;

local lIlIll1I1lIl=ll1llIlIll.AssemblyLinearVelocity;
local l111I1l111Il=Vector3.new(lIlIll1I1lIl.X,0,lIlIll1I1lIl.Z).Magnitude;

local lIIIII1I1I=l11lll11II.vehSeatLock ~= false;
if l11IlI1IlIIl:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIIIII1I1I then 
l11IlI1IlIIl:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIIIII1I1I);
lIlIIlIlI1l1l.jumpLocked=(lIIIII1I1I and l11IlI1IlIIl) or nil end;



local lI11ll1I1ll=(l11lll11II.vehPad ~= false) and lIIllIII.TouchEnabled;
llI11ll11I1Il.Visible=lI11ll1I1ll == true;

if (((not lI11ll1I1ll) and lIIllIII.TouchEnabled) and l11l111II()) and (not lIlIIlIlI1l1l.padHint) then 
lIlIIlIlI1l1l.padHint=true;
ll11IIIll11:Notify({Title=l11lI11ll("\209\110\106\188\49\225\176\36\43\169\38\169\188\16\38\181\68\222\246\122\199\25\33",167),Content=l11lI11ll("\245\122\238\228\87\190\112\113\188\211\21\163\61\221\134\188\127\220\54\35\228\102\247\168\100\42\136\59\227\187\241\215\247\80\200\222",38),Type=l11lI11ll("\0\82\212\82",255)}) end;

l11lIlllI.Visible=not lI11ll1I1ll;
if lI11ll1I1ll then 
l11I1l1III.Text=tostring(math.floor(((l111I1l111Il * 0.28) * 3.6) + 0.5));
local lI11IlIllIII1=lIlIll1I1lIl:Dot(l1lIl1II(lI111lII.CFrame.LookVector));
lIlI1I1lll1I((((ll1llIlIll.Anchored and l11lI11ll("\30",241)) or (((lI11IlIllIII1 < (- 2)) and (not llIllIl1lI())) and l11lI11ll("\75",143))) or (((l111I1l111Il < 1) and (not llIllIl1lI())) and l11lI11ll("\50",10))) or l11lI11ll("\171",89));

local lIIl1l11=(l11lll11II.vehFlightUI ~= false) and (llIllIl1lI() == true);
if lIIl1l11 ~= lIlIlll11 then 
lIlIlll11=lIIl1l11;
if lIlIlll11 then 
llll11Il();

if l11lll11II.vehZoomLock ~= false then 
local lII1IIl1=workspace.CurrentCamera;
local l11IIlIll1=math.clamp((lII1IIl1.CFrame.Position - lII1IIl1.Focus.Position).Magnitude,12,80);
lIlIIlIlI1l1l.zoomSaved={l11I1IlI1ll.CameraMinZoomDistance,l11I1IlI1ll.CameraMaxZoomDistance};
l11I1IlI1ll.CameraMaxZoomDistance=math.max(l11IIlIll1,l11I1IlI1ll.CameraMinZoomDistance);
l11I1IlI1ll.CameraMinZoomDistance=l11IIlIll1;
l11I1IlI1ll.CameraMaxZoomDistance=l11IIlIll1 end else 


l11ll1IllI();
if lIlIIlIlI1l1l.zoomSaved then 
l11I1IlI1ll.CameraMaxZoomDistance=lIlIIlIlI1l1l.zoomSaved[2];
l11I1IlI1ll.CameraMinZoomDistance=lIlIIlIlI1l1l.zoomSaved[1];
lIlIIlIlI1l1l.zoomSaved=nil end end;


for l1lIlIl1 in pairs(l1lll11lI1I) do 
l11IIll1l111(l1lIlIl1) end;

l1lII111I11=l11lI11ll("",69) end;

if lIlIlll11 and ((os.clock() - (lIlIIlIlI1l1l.lastHide or 0)) > 0.5) then 

lIlIIlIlI1l1l.lastHide=os.clock();
llll11Il() end;

for lIIlIl1IlIl,lIII1I1I1I in pairs(l1lll11lI1I) do 
lIII1I1I1I.gui.Visible=lIII1I1I1I.show() == true end;


local lIllI1IIII=l11lI11ll("",56);
for lIl1I1Ill111,lll1II11 in ipairs(lll1llIIl1l1) do 
if l1lll11lI1I[lll1II11] and l1lll11lI1I[lll1II11].gui.Visible then 
lIllI1IIII=lIllI1IIII .. (lll1II11 .. l11lI11ll("\85",60)) end end;




if (not ll1llI1I1) and ((lIllI1IIII ~= l1lII111I11) or ((os.clock() - (lIlIIlIlI1l1l.lastPlace or 0)) > 3)) then 
l1lII111I11=lIllI1IIII;
lIlIIlIlI1l1l.lastPlace=os.clock();
task.defer(l111IlIIl) end;

l11l1111I11.fly(lIlIIlIlI1l1l.flying);
l11l1111I11.rocket(lllIlIl111II.rocket);
l11l1111I11.n2o(lllIlIl111II.n2o);
l11l1111I11.boost(l11lll11II.vehBoost == true);
l11l1111I11.brake(lllIlIl111II.brake);
l11l1111I11.cruise(lIlIIlIlI1l1l.cruise == true);
l11l1111I11.smoke(l11lll11II.vehSmokeOn == true);
l11l1111I11.up(lllIlIl111II.up);
l11l1111I11.down(lllIlIl111II.down);
l11l1111I11.r_fly(lI1I1I11ll1.flying);
l11l1111I11.r_thrust(lllIlIl111II.thrust);
l11l1111I11.r_roll(lI1I1I11ll1.rollStart ~= nil);
l11l1111I11.r_flipf((lI1I1I11ll1.flipStart ~= nil) and (lI1I1I11ll1.flipDir == (- 1)));
l11l1111I11.r_flipb((lI1I1I11ll1.flipStart ~= nil) and (lI1I1I11ll1.flipDir == 1));
l11l1111I11.r_hover(l11lll11II.rdHoverHold ~= false);
l11l1111I11.rec(lIlIIlIlI1l1l.recording);
l11l1111I11.play(l1lI1l11l1Ill.playing);
if not (llIllIl1lI() or l1lI1l11l1Ill.playing) then 
l1lIIlll1Il1l.Text=(lIlIIlIlI1l1l.recording and l11lI11ll("\240\86\245",126)) or l11lI11ll("",114) end else 


l11lIlllI.Text=string.format(l11lI11ll("\221\179\55\216\102\62\171\14\59\114\54\98\134\64\164\168\167\207",132),math.floor(l111I1l111Il + 0.5),math.floor(((l111I1l111Il * 0.28) * 3.6) + 0.5)) end;


local ll1II11ll1l=(l11lll11II.vehDriftOn and l11lll11II.vehSmokeOn) and (not llIllIl1lI());
if ll1II11ll1l and l1l11I1l11l.model then 
if l11lll11II.vehSmokeLocal then 
lII1I1I11lI(l1l11I1l11l.model,l11lll11II.vehSmokeLevel or 6) elseif ll1lll11llllI.model then 

l11Illll1l1ll() end;



if (l111I1l111Il < 8) and (not lllIlIl111II.brake) then 
if ll1llIlIll.Anchored then 
ll1llIlIll.Anchored=false end;


if (not lIlIIlIlI1l1l.burnout) or (not lIlIIlIlI1l1l.burnoutAt) then 
lIlIIlIlI1l1l.burnoutAt=ll1llIlIll.Position end;

local l1l1lI1Il=((lIlIIlIlI1l1l.burnoutAt - ll1llIlIll.Position) * Vector3.new(1,0,1)) * 4;
if l1l1lI1Il.Magnitude > 6 then 
l1l1lI1Il=l1l1lI1Il.Unit * 6 end;

ll1llIlIll.AssemblyLinearVelocity=Vector3.new(l1l1lI1Il.X,math.min(ll1llIlIll.AssemblyLinearVelocity.Y,0),l1l1lI1Il.Z);
ll1llIlIll.AssemblyAngularVelocity=Vector3.zero;
local ll11I1ll11=lI111lII.CFrame.RightVector;
local l1Il1lI1IllIl=30 + ((l11lll11II.vehSmokeLevel or 6) * 8);
local llIllllllllI=ll1lll11llllI.wheels;
if (not llIllllllllI) or (ll1lll11llllI.wheelsModel ~= l1l11I1l11l.model) then 

llIllllllllI=lllIII1I11l11(l1l11I1l11l.model,ll1llIlIll);
ll1lll11llllI.wheels,ll1lll11llllI.wheelsModel=llIllllllllI,l1l11I1l11l.model end;

for lIIIl1II,lI1I11llII in ipairs(llIllllllllI) do 
if lI1I11llII.Parent then 
lI1I11llII.AssemblyAngularVelocity=ll11I1ll11 * l1Il1lI1IllIl end end;


lIlIIlIlI1l1l.burnout=true end elseif ll1lll11llllI.model or ll1lll11llllI.wheels then 


l11Illll1l1ll();
ll1lll11llllI.wheels,ll1lll11llllI.wheelsModel=nil,nil end;

if lIlIIlIlI1l1l.burnout and (not (ll1II11ll1l and (l111I1l111Il < 8))) then 
lIlIIlIlI1l1l.burnout,lIlIIlIlI1l1l.burnoutAt=false,nil end;

if ll1llIlIll.Anchored then 
if (lIlIIlIlI1l1l.flying or lI1I1I11ll1.flying) or l1lI1l11l1Ill.playing then 


ll1llIlIll.Anchored=false else 


return  end end;


if lIlIIlIlI1l1l.recording then 
l11lllllI1lI(ll1llIlIll) end;

if l1lI1l11l1Ill.playing then 
l11lIIl1IIllI(l1l1111II,lI111lII,l11IlI1IlIIl,ll1llIlIll);
return  end;

if l11lll11II.vehRoadster and lI1I1I11ll1.flying then 
llll1lIIlI1(l1l1111II,lI111lII,l11IlI1IlIIl,ll1llIlIll);
return  end;

if lIlIIlIlI1l1l.flying then 
if l11lll11II.vehFlyOn then 
l11Ill1Ill1l(l1l1111II,lI111lII,l11IlI1IlIIl,ll1llIlIll);
return  end;

lIlIIlIlI1l1l.flying=false end;

if l1IIl1l1lI then 
ll11IIlIl1() end;



local ll1lIll1ll=l1lIl1II(lI111lII.CFrame.LookVector);
local llIIIl1l=l1lIl1II(lI111lII.CFrame.RightVector);
local lI11I1lI1II1l,lI111llIII=llIll1I1lllll(lI111lII,l11IlI1IlIIl);
local llIlI11llIII1=lIlIll1I1lIl:Dot(ll1lIll1ll);
local l1I1I11l111=lIlIll1I1lIl:Dot(llIIIl1l);
local l1I1I1IlI11=Vector3.zero;
local lII11II1=l1l11I1l11l.model;

local lIl1I11I1I=(l1l11I1l11l.afterAlong and ((llIlI11llIII1 - l1l11I1l11l.afterAlong) / math.max(l1l1111II,1 / 240))) or 0;
l1l11I1l11l.acc=(l1l11I1l11l.acc or 0) + ((lIl1I11I1I - (l1l11I1l11l.acc or 0)) * math.min(l1l1111II * 6,1));
local l1llllIIIII=lII11II1 and (((lII11II1:GetAttribute(l11lI11ll("\188\19\6\65\104\143\62",65)) == true) or (lII11II1:GetAttribute(l11lI11ll("\105\154\204\19\147\10",45)) == true)) or (lII11II1:GetAttribute(l11lI11ll("\123\254\99\134\134",175)) == true));
if ((((math.abs(lI11I1lI1II1l) < 0.1) and (l11lll11II.vehAutoGas ~= false)) and (not l1llllIIIII)) and (llIlI11llIII1 > 6)) and (l1l11I1l11l.acc > (- 4)) then 
lI11I1lI1II1l=1 end;

if l1llllIIIII then 
lI11I1lI1II1l=0 end;

local l1l1IlIll11I=l11I1I1III1(ll1llIlIll,12) < 12;
local l1l1I1I111I1,lI1lIIIIl1l1l=l11lll11II.vehSpeedOn,l11lll11II.vehDriftOn;
local lll111lll111I=l1l1I1I111I1 and (lllIlIl111II.n2o or (l1II11I1lI1lI() and lIIllIII:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11Il11I11=lllIlIl111II.brake;

if l1l1I1I111I1 then 
if lll111lll111I and (math.abs(lI11I1lI1II1l) < 0.1) then 
lI11I1lI1II1l=((llIlI11llIII1 < (- 2)) and (- 1)) or 1 end;

if ((l11lll11II.vehBoost or lll111lll111I) and (math.abs(lI11I1lI1II1l) > 0.1)) and (not l11Il11I11) then 
local l111II1111II1=(l11lll11II.vehBoost and (l11lll11II.vehMax or 450)) or math.max(math.abs(llIlI11llIII1),40);
local lllllIll1=(l11lll11II.vehBoost and (l11lll11II.vehAccel or 70)) or 60;
if lll111lll111I then 
local lIlIIlI11l=(l11lll11II.vehNitroPower or 200) / 100;
l111II1111II1,lllllIll1=l111II1111II1 * lIlIIlI11l,lllllIll1 * lIlIIlI11l end;

if (lI11I1lI1II1l > 0) and (llIlI11llIII1 < l111II1111II1) then 
l1I1I1IlI11=l1I1I1IlI11 + (ll1lIll1ll * math.min((lllllIll1 * l1l1111II) * lI11I1lI1II1l,l111II1111II1 - llIlI11llIII1)) elseif (lI11I1lI1II1l < 0) and (llIlI11llIII1 > ((- l111II1111II1) * 0.5)) then 

l1I1I1IlI11=l1I1I1IlI11 + (ll1lIll1ll * math.max((lllllIll1 * l1l1111II) * lI11I1lI1II1l,((- l111II1111II1) * 0.5) - llIlI11llIII1)) end end;


if lIlIIlIlI1l1l.cruise then 
if (l11Il11I11 or (lI11I1lI1II1l < (- 0.1))) or l1llllIIIII then 
lIlIIlIlI1l1l.cruise=false else 

if (lIlIIlIlI1l1l.cruiseSpeed or 0) <= 0 then 
lIlIIlIlI1l1l.cruiseSpeed=math.max(llIlI11llIII1,10) end;

if llIlI11llIII1 < (lIlIIlIlI1l1l.cruiseSpeed - 0.5) then 
l1I1I1IlI11=l1I1I1IlI11 + (ll1lIll1ll * math.min(80 * l1l1111II,lIlIIlIlI1l1l.cruiseSpeed - llIlI11llIII1)) end end end;



if ((l11lll11II.vehBrake and (not l11Il11I11)) and ((math.abs(lI11I1lI1II1l) < 0.1) or ((lI11I1lI1II1l * llIlI11llIII1) < 0))) and (math.abs(llIlI11llIII1) > 1) then 
l1I1I1IlI11=l1I1I1IlI11 - ((ll1lIll1ll * llIlI11llIII1) * math.min(l1l1111II * ((((lI11I1lI1II1l * llIlI11llIII1) < 0) and 3) or 1.2),1)) end end;


if l11Il11I11 and (l111I1l111Il > 0.5) then 
l1I1I1IlI11=l1I1I1IlI11 - (Vector3.new(lIlIll1I1lIl.X,0,lIlIll1I1lIl.Z) * math.min(l1l1111II * 3.5,1)) end;



local llllllIl1ll1l=0;
if lI1lIIIIl1l1l and l1l1IlIll11I then 



local l1III1lIIll=ll1llIlIll.CFrame:VectorToObjectSpace(ll1llIlIll.AssemblyAngularVelocity).Y;
local lIlIlIl1Il1,ll111Ill1I1=((lI111llIII > 0) and 1) or (- 1),((l1III1lIIll > 0) and 1) or (- 1);
if math.abs(lI111llIII) <= 0.2 then 
l1l11I1l11l.sharpPair=nil elseif (l1l11I1l11l.sharpPair and (l1l11I1l11l.sharpPair[1] ~= lIlIlIl1Il1)) and (l1l11I1l11l.sharpPair[2] == ll111Ill1I1) then 


l1III1lIIll=0 elseif math.abs(l1III1lIIll) > 0.15 then 

l1l11I1l11l.sharpPair={lIlIlIl1Il1,ll111Ill1I1} end;

if ((l11lll11II.vehSharp and (math.abs(lI111llIII) > 0.2)) and (l111I1l111Il > 15)) and (math.abs(l1III1lIIll) > 0.15) then 
local l1Il1lI1ll=(l11lll11II.vehSharpPower or 50) / 100;
local lIllI1II1l1=((l1III1lIIll > 0) and 1) or (- 1);
llllllIl1ll1l=lIllI1II1l1 * math.max(math.abs(l1III1lIIll) * (1 + (l1Il1lI1ll * 0.9)),(1.2 + (l1Il1lI1ll * 2.4)) * math.abs(lI111llIII));
l1I1I1IlI11=l1I1I1IlI11 - ((llIIIl1l * l1I1I11l111) * math.min(l1l1111II * (3 + (6 * l1Il1lI1ll)),1)) end;

if (l11lll11II.vehCornerBrake and (math.abs(lI111llIII) > 0.6)) and (llIlI11llIII1 > (l11lll11II.vehCornerSpeed or 120)) then 
l1I1I1IlI11=l1I1I1IlI11 - ((ll1lIll1ll * (llIlI11llIII1 - (l11lll11II.vehCornerSpeed or 120))) * math.min(l1l1111II * 2,1)) end;

if (l11lll11II.vehGrip and (l111I1l111Il > 25)) and (math.abs(l1I1I11l111) > 1) then 
l1I1I1IlI11=l1I1I1IlI11 - ((llIIIl1l * l1I1I11l111) * math.min(l1l1111II * 5,1)) end end;


if l1I1I1IlI11.Magnitude > 0 then 
ll1llIlIll.AssemblyLinearVelocity=lIlIll1I1lIl + l1I1I1IlI11 end;

l1l11I1l11l.afterAlong=llIlI11llIII1 + l1I1I1IlI11:Dot(ll1lIll1ll);


local lI11lIllI1llI=ll1llIlIll.CFrame:VectorToObjectSpace(ll1llIlIll.AssemblyAngularVelocity);
local ll1llIl1l1l11=false;
if llllllIl1ll1l ~= 0 then 
local lI1l1l1IIlIll=llllllIl1ll1l;
lI11lIllI1llI=Vector3.new(lI11lIllI1llI.X,lI11lIllI1llI.Y + ((lI1l1l1IIlIll - lI11lIllI1llI.Y) * math.min(l1l1111II * 12,1)),lI11lIllI1llI.Z);
ll1llIl1l1l11=true end;

if lI1lIIIIl1l1l and l11lll11II.vehStable then 
local lI11l1IIIII1=math.max(1 - (l1l1111II * 6),0);
lI11lIllI1llI=Vector3.new(lI11lIllI1llI.X * lI11l1IIIII1,lI11lIllI1llI.Y,lI11lIllI1llI.Z * lI11l1IIIII1);
ll1llIl1l1l11=true end;

if ((((lI1lIIIIl1l1l and l11lll11II.vehSteerAssist) and l1l11I1l11l.steerKnown) and l1l1IlIll11I) and (math.abs(lI111llIII) < 0.1)) and (l111I1l111Il > 20) then 
lI11lIllI1llI=Vector3.new(lI11lIllI1llI.X,lI11lIllI1llI.Y * math.max(1 - (l1l1111II * 5),0),lI11lIllI1llI.Z);
ll1llIl1l1l11=true end;

if ll1llIl1l1l11 then 
ll1llIlIll.AssemblyAngularVelocity=ll1llIlIll.CFrame:VectorToWorldSpace(lI11lIllI1llI) end;

if lI1lIIIIl1l1l and l11lll11II.vehUpright then 
if (ll1llIlIll.CFrame.UpVector.Y < 0.2) and (lIlIll1I1lIl.Magnitude < 12) then 
llI1lllI1l1II=llI1lllI1l1II or os.clock();
if (os.clock() - llI1lllI1l1II) > 1 then 
llI1lllI1l1II=nil;
ll1llIlIll.AssemblyLinearVelocity,ll1llIlIll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1llIlIll.CFrame=CFrame.lookAt(ll1llIlIll.Position + Vector3.new(0,4,0),(ll1llIlIll.Position + Vector3.new(0,4,0)) + ll1lIll1ll) end else 


llI1lllI1l1II=nil end end end));







task.spawn(function() 
local ll1llllIIl1=l11lI11ll("",140);
l11l1l11();
while ll11IIIll11.Window == lI11llI1 do 
local llII11ll=ll1lI11lI();
local l111I1I1,lI11I1lI1I;
if llII11ll and l1l11I1l11l.root then 
l111I1I1=l11lI11ll("\20\229\182\74\24\186\45\239\11",203) .. ((l1l11I1l11l.model and l1l11I1l11l.model.Name) or llII11ll.Name);
local ll11llI11lll1={};
for llI1lI1IlIIII,lI11Il1l in ipairs({{l11lI11ll("\141\148\244\253\7\190\1\219",210),l11lI11ll("\42\214\20",26)},{l11lI11ll("\38\242\183\111\1\177\47\177\100\24",203),l11lI11ll("\51\55\106\169\229",251)},{l11lI11ll("\175\192\30\99\240\105\137\145\231\233",156),l11lI11ll("\254\74\206\219\148",128)},{l11lI11ll("\122\127\165\219\37\106\250\103\239\244\206",122),l11lI11ll("\2\248\190\88\2\160\47\167",203)},{l11lI11ll("\220\204\56\247\4\73\241\144\4",24),l11lI11ll("\191\20\19\69\113\136\53\175\187",65)}}) do 
if l11lll11II[lI11Il1l[1]] then 
table.insert(ll11llI11lll1,lI11Il1l[2]) end end;


lI11I1lI1I=(((# ll11llI11lll1) > 0) and (l11lI11ll("\193\127\45\26",49) .. table.concat(ll11llI11lll1,l11lI11ll("\206\243",62)))) or l11lI11ll("",85) else 

l111I1I1,lI11I1lI1I=l11lI11ll("\103\26\134\97\215\88\214\214\180\146",108),l11lI11ll("",162) end;

if (l111I1I1 .. lI11I1lI1I) ~= ll1llllIIl1 then 
ll1llllIIl1=l111I1I1 .. lI11I1lI1I;
ll11I1lI111:Set(l111I1I1,lI11I1lI1I) end;

task.wait(1) end end);



ll1lll1lII1ll.vehFlyOn.Callback=function(lIIl1IIII1) 
if (not lIIl1IIII1) and lIlIIlIlI1l1l.flying then 
lIlIIlIlI1l1l.flying=false;
ll11IIlIl1() end end;


ll1lll1lII1ll.vehRoadster.Callback=function(l11l1l1l) 
if l11l1l1l and l11lll11II.vehFlyOn then 

ll1lll1lII1ll.vehFlyOn:Set(false) end;

if (not l11l1l1l) and lI1I1I11ll1.flying then 
lI1I1I11ll1.flying,lI1I1I11ll1.phase=false,nil;
ll11IIlIl1() end end;


ll1lll1lII1ll.vehAutoOn.Callback=function(llI1I1lI) 
if not llI1I1lI then 
lIlIIlIlI1l1l.recording=false;
lI1lIlI1I();
l1IlI1lI1() end end;


ll11IIIll11:OnUnload(function() 
ll11IIlIl1();
llIII1l11();
l11ll1IllI();
l11Illll1l1ll();
if lIlIIlIlI1l1l.zoomSaved then 
l11I1IlI1ll.CameraMaxZoomDistance=lIlIIlIlI1l1l.zoomSaved[2];
l11I1IlI1ll.CameraMinZoomDistance=lIlIIlIlI1l1l.zoomSaved[1] end;

if lIlIIlIlI1l1l.jumpLocked then 
pcall(function() 
lIlIIlIlI1l1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1IlI1lI1() end) end;


l1IlI11I() end;






local lIlll1IIIll=lI11llI1:Tab({Name=l11lI11ll("\53\66\235\25",174),Icon=l11lI11ll("\120\167\65\158",169),Hint=llIl1Il1II1l1});
local lIIIlIIIl=lIlll1IIIll:Section(l11lI11ll("\20\131\6\184\175\235",207));
local lIllI1ll1=lIIIlIIIl:Paragraph(l11lI11ll("\210\110\104\33\8\175\30\192\137\121\142\11\18\128\120\223\74\196\219\191",33),l11lI11ll("\120\14\24\206\118\237\229\85\240\100\60\206\152\36\190\38\132\145\172\112\200\103\52",19) .. (game.GameId .. l11lI11ll("\55\165\20\137",69)));





local l1l11111l=lI11llI1:Tab({Name=l11lI11ll("\100\146\211\121\33\155\24\129",171),Icon=l11lI11ll("\75\131\96\190\211\31\87\244",137),Hint=l11lI11ll("",87)});
local llII11l1lII=l1l11111l:Section(l11lI11ll("\177\178\0\137\23\105\103\67\156\59\69",62));
local l1Il11l1=ll11IIIll11.Folder .. (l11lI11ll("\144\17\237\34\83\159\204\110\138\18\72",9) .. (tostring(game.PlaceId) .. l11lI11ll("\12\249\69\195\93",254)));
local l1II1lIl1lI=ll11IIIll11:ReadJSON(l1Il11l1) or {};



local lI1l11lll1III=0;
local l111l11l,l1IIll1I1Il1,llll1lIl;
local function l1I1l1lll(lIIlIl11,lIlllI1l) 
lI1l11lll1III=lI1l11lll1III + 1;
local lI11lllI1Il=lI1l11lll1III;
local ll1l1llI1I1,llI1IlI1lIIll=l1I1I11l1(),l1llIllI111Il();
if (not ll1l1llI1I1) or (not llI1IlI1lIIll) then 
return  end;

local lI1l1I1l1I=(((l11lll11II.safeLimits and l11lI11ll("\174\45\174\198",111)) or lIlllI1l) or l11lll11II.travelMethod) or l11lI11ll("\64\59\245\131\51\190\43",76);
if lI1l1I1l1I == l11lI11ll("\176\171\101\51\131\14\187",188) then 

local lII1I11111I=lIIlIl11 + Vector3.new(0,3,0);
local l1II1lIIll=Vector3.new(lII1I11111I.X - ll1l1llI1I1.Position.X,0,lII1I11111I.Z - ll1l1llI1I1.Position.Z);
ll1l1llI1I1.AssemblyLinearVelocity=Vector3.zero;
if l1II1lIIll.Magnitude > 0.5 then 
ll1l1llI1I1.CFrame=CFrame.lookAt(lII1I11111I,lII1I11111I + l1II1lIIll.Unit) else 

ll1l1llI1I1.CFrame=CFrame.new(lII1I11111I) * ll1l1llI1I1.CFrame.Rotation end elseif lI1l1I1l1I == l11lI11ll("\112\242\105\98\192\58",166) then 


task.spawn(function() 
local l111Illl1111l=lIIlIl11 + Vector3.new(0,3,0);
while (lI11lllI1Il == lI1l11lll1III) and ll1l1llI1I1.Parent do 
local lllI11lI=l111Illl1111l - ll1l1llI1I1.Position;
local l11ll1I1I=(l11lll11II.travelSpeed or 80) * l1IIIll1Il1I1.Heartbeat:Wait();
if lllI11lI.Magnitude <= l11ll1I1I then 
ll1l1llI1I1.CFrame=CFrame.new(l111Illl1111l) * ll1l1llI1I1.CFrame.Rotation;
break end;

ll1l1llI1I1.AssemblyLinearVelocity=Vector3.zero;
ll1l1llI1I1.CFrame=ll1l1llI1I1.CFrame + (lllI11lI.Unit * l11ll1I1I) end end) else 



task.spawn(function() 
local lllIlI1IlI11l=game:GetService(l11lI11ll("\31\23\232\35\117\169\219\116\231\127\112\105\116\163\31\185\188\99",249)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1l1Ill1lll=pcall(lllIlI1IlI11l.ComputeAsync,lllIlI1IlI11l,ll1l1llI1I1.Position,lIIlIl11);
local l1lII1l1IllI1=((l1l1Ill1lll and (lllIlI1IlI11l.Status == Enum.PathStatus.Success)) and lllIlI1IlI11l:GetWaypoints()) or {{Position=lIIlIl11,Action=Enum.PathWaypointAction.Walk}};
if not (l1l1Ill1lll and (lllIlI1IlI11l.Status == Enum.PathStatus.Success)) then 
ll11IIIll11:Notify({Title=l11lI11ll("\168\71\160\112",73),Content=l11lI11ll("\87\10\150\151\35\180\199\133\142\168\82\245\102\45\232\41\232\185\109\30\188\55\255\166\12\37\246\66\245\249\44\142\13\45\243\181\7\206",92),Type=l11lI11ll("\228\78\228\243\45\204\98",22)}) end;

for l11llIlIl1lI,lIlIIlll11I in ipairs(l1lII1l1IllI1) do 
if (lI11lllI1Il ~= lI1l11lll1III) or (not ll1l1llI1I1.Parent) then 
return  end;

if lIlIIlll11I.Action == Enum.PathWaypointAction.Jump then 
llI1IlI1lIIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

llI1IlI1lIIll:MoveTo(lIlIIlll11I.Position);
local llII11l1I1111=os.clock();
while (lI11lllI1Il == lI1l11lll1III) and ((os.clock() - llII11l1I1111) < 4) do 
if (Vector3.new(ll1l1llI1I1.Position.X,0,ll1l1llI1I1.Position.Z) - Vector3.new(lIlIIlll11I.Position.X,0,lIlIIlll11I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIlll1III1=llII11l1lII:Input({Name=l11lI11ll("\218\165\105\3\242\62\190\184\29",204),Placeholder=l11lI11ll("\57\132\26\23\186\136\6\139\59",42)});
local lIIll1lI;
local function lI1lII1l1II()  end;

llII11l1lII:Button({Name=l11lI11ll("\186\212\16\50\210\19\138\135\234\210\25\191\146\193\23\253\48\81\159\200\108",172),Description=l11lI11ll("\17\243\187\79\81\163\34\176\89\19\109\228\66\225\187\35\210\98\111\255\181\5\180\33\50\104\186",203),Action=l11lI11ll("\104\7\11\200",19),Callback=function() 




local l11I1I1IlIII=l1I1I11l1();
if not l11I1I1IlIII then 
return  end;

local lIlIIlI1=lIlll1III1:Get();
if lIlIIlI1 == l11lI11ll("",113) then 
lIlIIlI1=l11lI11ll("\152\120\34\172\118",205) .. ((# l1II1lIl1lI) + 1) end;

local lIIII1Il=l11I1I1IlIII.Position;
table.insert(l1II1lIl1lI,{name=lIlIIlI1,x=lIIII1Il.X,y=lIIII1Il.Y,z=lIIII1Il.Z});
ll11IIIll11:WriteJSON(l1Il11l1,l1II1lIl1lI);
lIlll1III1:Set(l11lI11ll("",137),true);
lI1lII1l1II();
ll11IIIll11:Notify({Title=l11lI11ll("\121\72\166\83\149",152),Content=lIlIIlI1}) end});



llII11l1lII:Segmented({Name=l11lI11ll("\186\86\131\12",181),Flag=l11lI11ll("\72\232\178\28\181\38\61\102",61),Options={l11lI11ll("\191\91\155\204\14",154),l11lI11ll("\173\58\167\191\145\97\161",102)},Default=l11lI11ll("\73\249\113\120\36",32),Callback=function() 
lI1lII1l1II() end});

lIIll1lI=llII11l1lII:Custom();
l1lllI1l(lIIll1lI,6);

local ll1Il11lll11l={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1lIlIlII={l11lI11ll("\79\242\70\129\67\96\58",254),l11lI11ll("\145\35\175\200",111),l11lI11ll("\134\3\62\234\9\204\116",215),l11lI11ll("\71\199\66\99\36\14\214\29",16),l11lI11ll("\178\61\166\175\244",224),l11lI11ll("\148\207\103\145\6",46),l11lI11ll("\73\247\190\3\131\61",61),l11lI11ll("\201\233\4\179\45\51",212),l11lI11ll("\61\185\42\56\112\190\107",96),l11lI11ll("\150\211\206\4\190",211),l11lI11ll("\88\73\5\46\247\115",2)};
lI1lII1l1II=function() 
for lIlIIlIlll1l,l11I1IllI11 in ipairs(lIIll1lI:GetChildren()) do 
if l11I1IllI11:IsA(l11lI11ll("\197\134\63\131\49\195\145\176\103",94)) then 
l11I1IllI11:Destroy() end end;


if (# l1II1lIl1lI) == 0 then 
lllIlll111I1({Parent=lIIll1lI,Text=l11lI11ll("\129\153\60\184\242\54\80\244\46\226\231\213\229\34\201\41\58\242\66\155\80\164\228\78\250\33\116\37\12\164\14\136\138\100\153\11\18\206\113\144\90\208\199\250\162\80\255\21\81",121),Font=Enum.Font.Gotham,TextSize=12,Color=l11lI11ll("\8\36\158\143\110\223\90",114),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1l11l1lIll={};
for l11I1l11I11,lIIl111IIII11 in ipairs(l1II1lIl1lI) do 
ll1l11l1lIll[l11I1l11I11]={i=l11I1l11I11,w=lIIl111IIII11} end;

local l1IIlllI11=l1I1I11l1();
if (l11lll11II.spotSort == l11lI11ll("\37\4\77\121\190\36\170",66)) and l1IIlllI11 then 
for lll1Ill1111I,lI1I11Illl1 in ipairs(ll1l11l1lIll) do 
lI1I11Illl1.d=(Vector3.new(lI1I11Illl1.w.x,lI1I11Illl1.w.y,lI1I11Illl1.w.z) - l1IIlllI11.Position).Magnitude end;

table.sort(ll1l11l1lIll,function(ll111I1111111,llII1lIIllll) 
return ll111I1111111.d < llII1lIIllll.d end) end;


for l11IIll1,l1I1IllI in ipairs(ll1l11l1lIll) do 
local lII111II,lI1I1IlIl=l1I1IllI.i,l1I1IllI.w;
local l111I1Il11l1=llIIIlII(l11lI11ll("\228\97\215\65\214",126),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11IIll1,Parent=lIIll1lI});
lI1II11I1(l111I1Il11l1,l11lI11ll("\136\168\147\125\182\239\17\74\228\108\212\130\220\224\45\224",120),l11lI11ll("\32\215\2\157\147",53));
lllI1111(l111I1Il11l1,12);
ll11IIIll11.Stroke(l111I1Il11l1);
local lIIll11l=llIIIlII(l11lI11ll("\112\225\99\138\134\236\240\17\161\51\45",175),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1Il11lll11l[lI1I1IlIl.color or 1] or ll1Il11lll11l[1],Image=l11lI11ll("",167),AutoButtonColor=false,Parent=l111I1Il11l1});
lllI1111(lIIll11l,10);
local lIIlIl11II=llIIIlII(l11lI11ll("\82\149\220\111\227\37\14\80\108\181",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11IIIll11.IconIds[l1lIlIlII[lI1I1IlIl.icon or 1] or l11lI11ll("\136\13\35\183\24\214\105",215)] or ll11IIIll11.IconIds[l11lI11ll("\134\73\29\21\198\80\81",237)],ImageColor3=ll1Il11lll11l[lI1I1IlIl.color or 1] or ll1Il11lll11l[1],Parent=lIIll11l});
local l1lII11I1l1=ll11IIIll11.Holdable(lIIll11l,function() 
lI1I1IlIl.icon=((lI1I1IlIl.icon or 1) % (# l1lIlIlII)) + 1;
lIIlIl11II.Image=ll11IIIll11.IconIds[l1lIlIlII[lI1I1IlIl.icon]] or ll11IIIll11.IconIds[l11lI11ll("\199\200\32\155\1\84\240",24)];
ll11IIIll11:WriteJSON(l1Il11l1,l1II1lIl1lI);
return true end);

lIIll11l.MouseButton1Click:Connect(function() 
if l1lII11I1l1() then 
return  end;

lI1I1IlIl.color=((lI1I1IlIl.color or 1) % (# ll1Il11lll11l)) + 1;
lIIll11l.BackgroundColor3=ll1Il11lll11l[lI1I1IlIl.color];
lIIlIl11II.ImageColor3=ll1Il11lll11l[lI1I1IlIl.color];
ll11IIIll11:WriteJSON(l1Il11l1,l1II1lIl1lI) end);

lllIlll111I1({Parent=l111I1Il11l1,Text=lI1I1IlIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1I1IllI.d and 7) or 0),Size=UDim2.new(1,- 160,(l1I1IllI.d and 0) or 1,(l1I1IllI.d and 18) or 0)});
if l1I1IllI.d then 
lllIlll111I1({Parent=l111I1Il11l1,Text=math.floor(l1I1IllI.d) .. l11lI11ll("\92\249\41\108\158\200",10),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI11ll("\168\132\254\239\14\191\58",210),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llIIl1ll1IlI=llIIIlII(l11lI11ll("\42\132\159\222\195\20\173\52\32\24",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l11lI11ll("\252\137",147),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l111I1Il11l1});
lllI1111(llIIl1ll1IlI,9);
ll11IIIll11.AccentGradient(llIIl1ll1IlI);
lI1II11I1(llIIl1ll1IlI,l11lI11ll("\45\204\121\252\180\81\184\124\41\139",37),l11lI11ll("\33\159\182\249\210\20\167\196",209));
llIIl1ll1IlI.MouseButton1Click:Connect(function() 
l1I1l1lll(Vector3.new(lI1I1IlIl.x,lI1I1IlIl.y,lI1I1IlIl.z));
ll11IIIll11:Notify({Title=l11lI11ll("\123\179\80\142\195\15\39\132\11\149",153),Content=lI1I1IlIl.name,Type=l11lI11ll("\147\22\129\146",192)}) end);

local lI11I1I11ll=llIIIlII(l11lI11ll("\127\68\20\63\217\98\234\241\35\180",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l11lI11ll("\154\178",28),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l111I1Il11l1});
lI1II11I1(lI11I1I11ll,l11lI11ll("\73\55\14\214\106\134\148\87\174\67\44\195\141\43\72\150",35),l11lI11ll("\233\77\213\219\129\156\74",128));
lI1II11I1(lI11I1I11ll,l11lI11ll("\95\173\245\108\213\118\115\45\107\250",13),l11lI11ll("\192\90\244\201\33\218\113",22));
lllI1111(lI11I1I11ll,9);
lI11I1I11ll.MouseButton1Click:Connect(function() 
lI11llI1:Confirm(l11lI11ll("\55\170\218\216\16\231\69",246) .. (lI1I1IlIl.name .. l11lI11ll("\230",156)),l11lI11ll("\188\175\78\232\34\114\184\49\253\245\113\30\190\60\255\183\29\119\229\78\255\254\46\203\29\101\240\168\16\192\59\45\97\84\39\220\67\76\141\16",148),l11lI11ll("\220\210\27\174\198\212",228),function() 
table.remove(l1II1lIl1lI,lII111II);
ll11IIIll11:WriteJSON(l1Il11l1,l1II1lIl1lI);
lI1lII1l1II() end) end) end end;




lI1lII1l1II();

task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
task.wait(3);
if ((((l11lll11II.spotSort == l11lI11ll("\20\189\38\47\101\172\123",96)) and lIIll1lI.Parent) and (lIIll1lI.AbsoluteSize.Y > 0)) and lI11llI1._visible) and (lI11llI1.ActiveTab == l1l11111l) then 
lI1lII1l1II() end end end);






do 
local l1Il1I1I={};
local function l11lll11l1() 
for l1I11III11I,lll1l1lI in ipairs(l1Il1I1I) do 
lll1l1lI:Destroy() end;

l1Il1I1I={};
if not l11lll11II.spotMarkers then 
return  end;

for ll11l11lIl1,lI1IllI11 in ipairs(l1II1lIl1lI) do 
local ll1IlllllIl=llIIIlII(l11lI11ll("\62\144\133\238",209),{Name=llII1IIIIl1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI1IllI11.x,lI1IllI11.y + 3,lI1IllI11.z),Parent=workspace.CurrentCamera});
local l111l1lI=llIIIlII(l11lI11ll("\203\117\254\113\113\81\116\167\1\171\166\115",31),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1IlllllIl,Parent=ll11IIIll11.Gui});
local ll1lIl1111lI=llIIIlII(l11lI11ll("\53\189\215\208\1",246),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l111l1lI});
lI1II11I1(ll1lIl1111lI,l11lI11ll("\232\73\212\230\183\157\80\134\20\29\227\41\205\130\92\92",144),l11lI11ll("\215\125\96\161\63\253\184\113\39\184",167));
lllI1111(ll1lIl1111lI,10);
ll11IIIll11.Stroke(ll1lIl1111lI);
local llIIl1II1l=lllIlll111I1({Parent=ll1lIl1111lI,Text=l11lI11ll("\30\157\83\185",138) .. lI1IllI11.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l11lI11ll("\27\187\36\56\110\171",96),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI1IllI11.color and ll1Il11lll11l[lI1IllI11.color] then 
llIIl1II1l.TextColor3=ll1Il11lll11l[lI1IllI11.color] end;

table.insert(l1Il1I1I,ll1IlllllIl);
table.insert(l1Il1I1I,l111l1lI) end end;


local lIlllII1II=lI1lII1l1II;
lI1lII1l1II=function() 
lIlllII1II();
l11lll11l1() end;


local l1IllIII=l1l11111l:Section(l11lI11ll("\106\129\46\186\67\157\97\167\232",101));
local function lIlIlIIII(llll1lI1) 
local l11IlI1IIl1=l1I1I11l1();
if l11IlI1IIl1 then 
l11IlI1IIl1.AssemblyLinearVelocity=Vector3.zero;
l11IlI1IIl1.CFrame=l11IlI1IIl1.CFrame + llll1lI1 end end;



local l1II1lIIII;
function l111l11l() 
local llllI1I1llIl=l1I1I11l1();
if llllI1I1llIl then 
l1II1lIIII=llllI1I1llIl.CFrame;
ll1I111l1I1.quickSpot=l1II1lIIII;
ll11IIIll11:Notify({Title=l11lI11ll("\138\243\52\238\86\132\216\51\198\18",243),Content=l11lI11ll("\16\200\156\69\21\173\213\75\27\21\28\219\120\224\165\18\129\98\54\223\154\116\166\58\202\146\237\127\223\125\117\165\83\167\182\99\52\196\56\164\184\237\115",219),Type=l11lI11ll("\76\147\111\184\198\3\86",137)}) end end;


function l1IIll1I1Il1() 
local lIl1lll1=l1I1I11l1();
if l1II1lIIII and lIl1lll1 then 
lIl1lll1.AssemblyLinearVelocity=Vector3.zero;
lIl1lll1.CFrame=l1II1lIIII elseif not l1II1lIIII then 

ll11IIIll11:Notify({Title=l11lI11ll("\206\51\197\24\40\176\169\15\191\37",41),Content=l11lI11ll("\235\77\206\222\139\223\92\226\124\108\144\37\254\176\91\8\162\45\165\72\80\41\246\97\233\237\110",128),Type=l11lI11ll("\195\70\209\226",144)}) end end;


l1IllIII:Keybind({Name=l11lI11ll("\250\212\133\168\112\183\109\100\186\63",130),Description=l11lI11ll("\56\12\253\19\220\159\187\237\10\223\95\104\34\10\159\10\149\140\0\167\83\8\142\199\219\84\212\210\192\144\65\163\126\97\213\118\245\178\93\20\227",216),Flag=l11lI11ll("\238\51\197\24\40\195\164\22\187\10\34\115",41),Default=Enum.KeyCode.B,Callback=l111l11l});
l1IllIII:Keybind({Name=l11lI11ll("\146\10\143\142\127\210\89\30\195\119",70),Description=l11lI11ll("\12\232\13\203\35\178\228\67\245\33\115\37\65\181\17\133\207\103\137\66\16\203\53\195\79\199\210",233),Flag=l11lI11ll("\248\44\184\59\44\194\11\34\111\131\232\97",213),Default=Enum.KeyCode.H,Callback=l1IIll1I1Il1});
l1IllIII:Toggle({Name=l11lI11ll("\21\74\151\195\34\239\1\69\76\98\134\47\170",28),Description=l11lI11ll("\216\131\66\2\176\96\86\74\29\103\213\126\241\241\41\169\103\121\166\135\39\164\44\117\129\184\98\139\112\112\187\69\217\164\98\103\155\15\186\183\168\214\242\82\193\202\72\205\8\67\131",220),Flag=l11lI11ll("\93\143\68\10\193\167\209\85\223\254\178\191\78\230\122\29",90)});
l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function(lIll1I1I) 
if l11lll11II.quickLoadOnDeath and l1II1lIIII then 
lIll1I1I:WaitForChild(l11lI11ll("\90\54\139\61\173\182\237\199\209\80\201\217\4\211\7\69",206),10);
task.wait(0.4);
l1IIll1I1Il1() end end));



l1IllIII:Button({Name=l11lI11ll("\235\79\84\30\52\194\114",1),Description=l11lI11ll("\202\119\247\238\224\230\32\150\74\95\176\5\197\136\186\236\10\221\71\45\57\9\159\10\149\140\7\180\68\77\221\155\207\91\204\157\137\145\15\240\101\100\213\34\249\180\80\24",160),Action=l11lI11ll("\11\177",225),Callback=function() 
lIlIlIIII(Vector3.new(0,6,0)) end});

l1IllIII:Button({Name=l11lI11ll("\43\35\242\91\178\247\55\220\14\36\228\163",4),Description=l11lI11ll("\119\215\81\88\19\95\214\108\255\169\8\246\98\41\203\155\57\232\54\197\149\174\123\191\58\109\168\84\238\184\105\39\250\44\175\180\238\127\248\66\198\197\35",0),Action=l11lI11ll("\133\220",30),Callback=function() 
local lIIlIl1I1l1=l1I1I11l1();
if lIIlIl1I1l1 then 
local ll1I1IIl1=Vector3.new(lIIlIl1I1l1.CFrame.LookVector.X,0,lIIlIl1I1l1.CFrame.LookVector.Z);
if ll1I1IIl1.Magnitude > 0.01 then 
lIlIlIIII(ll1I1IIl1.Unit * 8) end end end});



l1IllIII:Toggle({Name=l11lI11ll("\248\158\162\106\141\103\107\173\84\167\162\109\51\143\63\183\168",131),Description=l11lI11ll("\8\32\97\78\137\214\30\74\130\86\148\137\168\156\222\50\151\158\253\207\2\169\41\149\16\235\63\124\150\200\46\235\29\4\94\43\162\56\171\183\44\105\172\255\47\111\190\103\235\254\200\232",98),Flag=l11lI11ll("\200\193\179\143\102\230\124\30\217\56\238",146),Callback=l11lll11l1});

local ll1IIlllI11I;
local function l1lIlllI111Il(llll1IlI1II) 
local ll1IIIll1II=llll1IlI1II:WaitForChild(l11lI11ll("\241\121\239\12\13\65\108\129",47),10);
local lI1l1I11lI11=llll1IlI1II:WaitForChild(l11lI11ll("\161\192\11\54\156\31\150\145\202\216\24\191\226\208\10\250",172),10);
if ll1IIIll1II and lI1l1I11lI11 then 
ll1IIIll1II.Died:Connect(function() 
ll1IIlllI11I=lI1l1I11lI11.Position end) end end;



l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function(lll1lll1ll) 
if l11lll11II.respawnAtDeath and ll1IIlllI11I then 
local lIll1llIllI=ll1IIlllI11I;
task.spawn(function() 
lll1lll1ll:WaitForChild(l11lI11ll("\242\77\202\220\142\144\70\231\88\102\223\34\193\188\76\11",128),10);
task.wait(0.4);
l1I1l1lll(lIll1llIllI,l11lI11ll("\51\23\211\50\192\131\90",200)) end) end;


l1lIlllI111Il(lll1lll1ll) end));

if l11I1IlI1ll.Character then 
task.spawn(l1lIlllI111Il,l11I1IlI1ll.Character) end;

l1IllIII:Toggle({Name=l11lI11ll("\167\25\16\218\25\216\153\4\30\84\215\79\86\126\60\149\97\229\150\94",199),Description=l11lI11ll("\46\240\8\206\129\0\236\95\219\17\69\63\2\193\104\135\145\10\236\107\22\196\150\96\71\206\210\202\163\64\250\107\47\193\52\238\161\101\85\169\33\164\247\30\56\244\77",217),Flag=l11lI11ll("\88\76\163\70\144\202\112\30\158\44\146\172\228\199",152)});
l1IllIII:Button({Name=l11lI11ll("\153\231\62\230\29\208\196\114\199\31\90\238\180\84\163\85\47\127\72\153",243),Description=l11lI11ll("\77\68\146\56\18\72\151\123\171\133\2\85\227\118\138\137\136\234\2\175\42\46\236",100),Action=l11lI11ll("\200\89",57),Callback=function() 




if ll1IIlllI11I then 
l1I1l1lll(ll1IIlllI11I) else 

ll11IIIll11:Notify({Title=l11lI11ll("\47\4\77\127\179\119\173\181\99\110",66),Content=l11lI11ll("\80\58\243\215\58\177\41\48\150\240\99\139\118\120\189\74\217\182\127\41\129\5\239\177\224\194\167\83\215\195\72\210\6\84\130\178\22\222",76),Type=l11lI11ll("\48\75\144\200",28)}) end end});



if type(setclipboard) == l11lI11ll("\141\195\227\62\153\61\52\236",195) then 
l1IllIII:Button({Name=l11lI11ll("\58\42\230\190\66\141\54\101\120\72\116\210\86\72\135\80",60),Action=l11lI11ll("\251\248\39\146",196),Callback=function() 



local l111IlII1lI1=l1I1I11l1();
if l111IlII1lI1 then 
local l1lIII1I1l1lI=l111IlII1lI1.Position;
setclipboard(string.format(l11lI11ll("\143\9\129\57\44\124\22\43\219\89\84\194\29\193\134\2\5\220\87\211\194\248\153\85\224\98\130\28\161",79),l1lIII1I1l1lI.X,l1lIII1I1l1lI.Y,l1lIII1I1l1lI.Z));
ll11IIIll11:Notify({Title=l11lI11ll("\128\16\150\132\113\150",70),Content=string.format(l11lI11ll("\220\7\177\110\91\158\113\189\235\94\81\232\99\7\31\20",165),l1lIII1I1l1lI.X,l1lIII1I1l1lI.Y,l1lIII1I1l1lI.Z)}) end end}) end;




ll11IIIll11:OnUnload(function() 
for lIll11ll1l,lIII1l1lI11Il in ipairs(l1Il1I1I) do 
lIII1l1lI11Il:Destroy() end end) end;






do 
local l1llIllI=l1l11111l:Section(l11lI11ll("\185\71\24\76\211\74",237));


local function lI1I1ll11Illl(l11l1II1,lI1IllIl) 
for lIl1lllIlIII,l1I11lllIll1l in ipairs(l11l1II1) do 
local ll1II111l1,llll1I11I11=l1I1I11l1(),l1llIllI111Il();
if ((lI1IllIl ~= lI1l11lll1III) or (not ll1II111l1)) or (not llll1I11I11) then 
return false end;

llll1I11I11:MoveTo(l1I11lllIll1l);
local l1Il11lIllllI=os.clock();
while (lI1IllIl == lI1l11lll1III) and ((os.clock() - l1Il11lIllllI) < 6) do 
ll1II111l1=l1I1I11l1();
if (not ll1II111l1) or ((Vector3.new(ll1II111l1.Position.X,0,ll1II111l1.Position.Z) - Vector3.new(l1I11lllIll1l.X,0,l1I11lllIll1l.Z)).Magnitude < 2.5) then 
break end;

if ((llll1I11I11.MoveDirection.Magnitude == 0) and ((os.clock() - l1Il11lIllllI) > 0.6)) and (llll1I11I11.FloorMaterial ~= Enum.Material.Air) then 
llll1I11I11:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI1IllIl == lI1l11lll1III end;


l1llIllI:Toggle({Name=l11lI11ll("\251\192\152\185\116\251\62\118\173\44\232\173\42\56\174\59\175\162",130),Description=l11lI11ll("\221\232\92\189\98\125\220\154\62\191\50\200\158\239\102\252\111\107\224\85\224\187\107\43\250\43\183\178\244\44\175\74\196\137\63\196\21\88\236\243\74\135\1\40\98\15\158\221\94\25\143\112\132\223",56),Flag=l11lI11ll("\169\13\150\63\44\98",79),Callback=function(l111IIlII) 




lI1l11lll1III=lI1l11lll1III + 1;
if not l111IIlII then 
return  end;

if (# l1II1lIl1lI) < 2 then 
ll11IIIll11:Notify({Title=l11lI11ll("\162\194\114\142\12\21",46),Content=l11lI11ll("\145\210\96\233\51\8\64\51\191\10\183\174\112\194\247\161\33\115\201\104\240\185\162\138\49\140\18\67",30),Type=l11lI11ll("\237\248\50\200\104\35\233",40)});
ll1lll1lII1ll.patrol:Set(false);
return  end;

local l11lII1IIlIlI=lI1l11lll1III;
task.spawn(function() 
while l11lll11II.patrol and (l11lII1IIlIlI == lI1l11lll1III) do 
for l11I111l,llIII1l1Il1I1 in ipairs(l1II1lIl1lI) do 
if (not l11lll11II.patrol) or (l11lII1IIlIlI ~= lI1l11lll1III) then 
return  end;

l1I1l1lll(Vector3.new(llIII1l1Il1I1.x,llIII1l1Il1I1.y,llIII1l1Il1I1.z),l11lI11ll("\107\171\113\50",74));
l11lII1IIlIlI=lI1l11lll1III;
local lllll1II11l=l1I1I11l1();
local lIll1Ill1II1=os.clock();
while (l11lll11II.patrol and (l11lII1IIlIlI == lI1l11lll1III)) and ((os.clock() - lIll1Ill1II1) < 60) do 
lllll1II11l=l1I1I11l1();
if lllll1II11l and ((lllll1II11l.Position - Vector3.new(llIII1l1Il1I1.x,llIII1l1Il1I1.y,llIII1l1Il1I1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1IlI1ll1,ll1IllII11I=false,{};
local l11l1I1Il,l1ll1IlIlI1={},nil;
local lI111l1IllI1=l1llIllI:Paragraph(l11lI11ll("\170\152\84\174\1\31\203\140\213\74\195\216\146",72),l11lI11ll("",133));
l1llIllI:Button({Name=l11lI11ll("\185\28\150\191\228\143\80\19\201\205\15\246\65\95\139\204\21\138\3\20\78\88",208),Action=l11lI11ll("\190\95\142",154),Callback=function() 
l1IlI1ll1=not l1IlI1ll1;
if l1IlI1ll1 then 
ll1IllII11I,l11l1I1Il={},{};
local l1lllI11=os.clock();
task.spawn(function() 
while l1IlI1ll1 and (ll11IIIll11.Window == lI11llI1) do 
local l1lllI11l=l1I1I11l1();
if l1lllI11l then 
table.insert(l11l1I1Il,{t=os.clock() - l1lllI11,cf=l1lllI11l.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1II1IIIl11ll;
while l1IlI1ll1 and (ll11IIIll11.Window == lI11llI1) do 
local llII1IIl1=l1I1I11l1();
if llII1IIl1 and ((not l1II1IIIl11ll) or ((llII1IIl1.Position - l1II1IIIl11ll).Magnitude > 3)) then 
l1II1IIIl11ll=llII1IIl1.Position;
table.insert(ll1IllII11I,l1II1IIIl11ll);
lI111l1IllI1:Set(l11lI11ll("\136\188\99\137\179\233\39\97\253\54\169\179",104),(# ll1IllII11I) .. l11lI11ll("\181\108\108\163\54\251\164\36\58\179\114\187\178\12\123\181\113\205\227\122\201\24\38\253\183\76\150\34\99\125\81\106\197\18",167)) end;

task.wait(0.15) end end) else 



lI111l1IllI1:Set(l11lI11ll("\25\248\101\240\167\60\193\96\36\250\169\61\164",21),(# ll1IllII11I) .. l11lI11ll("\26\73\143\111\143\217\29\15\136\29\132\146\210\219\10\167\100\105\34\243\33\113\159\198\42\252\120\77\71\110\179\56\250\176\116\198\160\234\47\102\244\54",136)) end end});



l1llIllI:Button({Name=l11lI11ll("\171\45\161\200\131\131\188\5\242\116\108\185\44",111),Description=l11lI11ll("\72\249\34\189\162\35\144\171\249\39\120\255\126\185\252\173\233\48\193\7\49\190\13\220\142\248\239\93\200\122\47\38\1\220\81\138\130\77\171\81\15\205\137\152\70\216\203\138\217\64\239\40\5\219\53\255\251\76\20\165\35\7\15\61\39\245\104\184\254\33\209\35\56\237\168\120\191\45",85),Action=l11lI11ll("\105\7\30\200",19),Callback=function() 
local lll1I1llIlll1=l11I1IlI1ll.Character;
if ((# l11l1I1Il) < 2) or (not lll1I1llIlll1) then 
ll11IIIll11:Notify({Title=l11lI11ll("\20\135\57\46\240",214),Content=l11lI11ll("\144\214\117\227\97\13\20\114\243\31\183\169\108\194\163\232\32\112\210\50",30),Type=l11lI11ll("\68\238\4\19\205\44\194",182)});
return  end;

if l1ll1IlIlI1 then 
l1ll1IlIlI1:Destroy() end;

lll1I1llIlll1.Archivable=true;
local llIllIlI1,lI1I11II1=pcall(lll1I1llIlll1.Clone,lll1I1llIlll1);
if (not llIllIlI1) or (not lI1I11II1) then 
ll11IIIll11:Notify({Title=l11lI11ll("\232\62\211\24\71",25),Content=l11lI11ll("\62\1\249\5\145\154\191\242\79\136\64\98\62\72\203\83\150\156\84\230\88\2\219\157\154\91\207\220\146\158\76\247\111\123\144\52\244\253\93\16\186\33\178\73\94",216),Type=l11lI11ll("\94\67\46\20\217",18)});
return  end;

for l1lI1II1,lI11I1111l in ipairs(lI1I11II1:GetDescendants()) do 
if lI11I1111l:IsA(l11lI11ll("\152\184\115\131\145\236\60\123",104)) then 
lI11I1111l.Anchored,lI11I1111l.CanCollide,lI11I1111l.CanQuery,lI11I1111l.CanTouch=true,false,false,false;
lI11I1111l.Transparency=math.max(lI11I1111l.Transparency,0.55);
lI11I1111l.Material=Enum.Material.ForceField elseif (lI11I1111l:IsA(l11lI11ll("\125\210\197\179\129\69",145)) or lI11I1111l:IsA(l11lI11ll("\252\24\92\253\189\39\137\7\34\102\89",43))) or lI11I1111l:IsA(l11lI11ll("\248\7\88\150\18",173)) then 

lI11I1111l:Destroy() end end;


local ll11IIlIl1I=lI1I11II1:FindFirstChildOfClass(l11lI11ll("\147\77\16\169\40\70\70\22",221));
if ll11IIlIl1I then 
ll11IIlIl1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1I11II1.Name=llII1IIIIl1I:GenerateGUID(false);
lI1I11II1.Parent=workspace.CurrentCamera;
l1ll1IlIlI1=lI1I11II1;
local llIlllIlIlIl=lI1I11II1:FindFirstChild(l11lI11ll("\211\179\240\44\147\11\2\246\34\216\144\168\193\85\216\65",179));
local ll111lII=os.clock();
task.spawn(function() 
local lllIl11lI=1;
while ((l1ll1IlIlI1 == lI1I11II1) and llIlllIlIlIl) and (lllIl11lI < (# l11l1I1Il)) do 
local l1I1I1ll=os.clock() - ll111lII;
while (lllIl11lI < (# l11l1I1Il)) and (l11l1I1Il[lllIl11lI + 1].t < l1I1I1ll) do 
lllIl11lI=lllIl11lI + 1 end;

local l1Il1l1III1I1,l1I11I111ll1I=l11l1I1Il[lllIl11lI],l11l1I1Il[math.min(lllIl11lI + 1,# l11l1I1Il)];
local l1IIIll11IlI1=((l1I11I111ll1I.t > l1Il1l1III1I1.t) and math.clamp((l1I1I1ll - l1Il1l1III1I1.t) / (l1I11I111ll1I.t - l1Il1l1III1I1.t),0,1)) or 1;
lI1I11II1:PivotTo(l1Il1l1III1I1.cf:Lerp(l1I11I111ll1I.cf,l1IIIll11IlI1));
l1IIIll1Il1I1.RenderStepped:Wait() end;

task.wait(1.5);
if l1ll1IlIlI1 == lI1I11II1 then 
lI1I11II1:Destroy();
l1ll1IlIlI1=nil end end) end});



ll11IIIll11:OnUnload(function() 
if l1ll1IlIlI1 then 
l1ll1IlIlI1:Destroy() end end);


local lI11llIIllI1=l1llIllI:Button({Name=l11lI11ll("\42\50\231\71\243\232\120\222\24\49\254",4),Action=l11lI11ll("\27\228\172\33",77),Callback=function() 
if (# ll1IllII11I) < 2 then 
ll11IIIll11:Notify({Title=l11lI11ll("\10\185\51\53\32\173\106\192\69\91\180\83\131",96),Content=l11lI11ll("\119\201\240\53\218\27\103\245\249\28\131\57\43\46\67\108\199\79\87\196",23),Type=l11lI11ll("\78\237\112\131\138\192\226",175)});
return  end;

l1IlI1ll1=false;
lI1l11lll1III=lI1l11lll1III + 1;
local lI1lIllll1II=lI1l11lll1III;
task.spawn(function() 
local llllIII1IIll1=ll1IllII11I;
if l11lll11II.replayReverse then 
llllIII1IIll1={};
for l1IIIl11l=# ll1IllII11I,1,- 1 do 
table.insert(llllIII1IIll1,ll1IllII11I[l1IIIl11l]) end end;



local ll1111l11ll1=l1llIllI111Il();
local llI11lI1l1lI1=(l11lll11II.replaySpeed or 100) / 100;
local lll111III=ll1111l11ll1 and ll1111l11ll1.WalkSpeed;
if (ll1111l11ll1 and (llI11lI1l1lI1 ~= 1)) and (not l11lll11II.speedOn) then 
ll1111l11ll1.WalkSpeed=lll111III * llI11lI1l1lI1 end;

local lIIIlIl11=0;
repeat 
lIIIlIl11=lIIIlIl11 + 1;
lI111l1IllI1:Set(l11lI11ll("\231\89\83\134\89\150\222\10\78\210\92\211",135),(# llllIII1IIll1) .. l11lI11ll("\171\56\98\241\120\237\236\236\185\26\149\7\39\190\25\220\141\177\243\79\134\106\110\60\10\220\29\139\199\71\176\13",141));
local llIlllIlI1lI=lI1I1ll11Illl(llllIII1IIll1,lI1lIllll1II) until (not llIlllIlI1lI) or (not (l11lll11II.replayLoop or (lIIIlIl11 < (l11lll11II.replayCount or 1))));

if ((ll1111l11ll1 and lll111III) and (llI11lI1l1lI1 ~= 1)) and (not l11lll11II.speedOn) then 
ll1111l11ll1.WalkSpeed=lll111III end;

lI111l1IllI1:Set(l11lI11ll("\131\14\162\181\36\144\160\226\61\113\194\121\241",86),(# ll1IllII11I) .. l11lI11ll("\11\81\3\34\245\99\237\165\62\191\110\38\248\175\59\176\117",2)) end) end}):Panel();


lI11llIIllI1:Slider({Name=l11lI11ll("\65\51\131\57\167",206),Flag=l11lI11ll("\40\189\55\49\97\166\92\211\79\76\180",96),Min=50,Max=300,Default=100,Increment=10,Suffix=l11lI11ll("\60",69)});
lI11llIIllI1:Slider({Name=l11lI11ll("\157\53\191\56\32",95),Flag=l11lI11ll("\208\118\198\64\210\240\151\156\70\225\2",126),Min=1,Max=20,Default=1});
lI11llIIllI1:Toggle({Name=l11lI11ll("\147\105\131\75\163\54\106\210\123\247\226\184",105),Flag=l11lI11ll("\57\237\189\52\183\32\19\109\182\121",77)});
lI11llIIllI1:Toggle({Name=l11lI11ll("\157\147\106\174\225\51\80",121),Flag=l11lI11ll("\112\22\166\32\178\80\38\54\229\74\228\238\33",222)});


local ll1IIIlI1Il=l1llIllI:Input({Name=l11lI11ll("\159\151\110\191\179\46\84\253\107",121),Placeholder=l11lI11ll("\198\49\225\163\20\129\125\62\242\223\118\143\59\204\135\167\63\143\80\116\170\75\246\169",38)});
l1llIllI:Button({Name=l11lI11ll("\213\172\70\168\44\121\116\66\113\203",78),Description=l11lI11ll("\246\30\81\248\162\84\158\29\46\54\78\145\34\71\94\145\116\199\223\13\83\240\90\146\146\210\213\77\169\44\42\6\176\57\126\145\212\52\235\123\15\22\106\178\8\167\251\118\136\162\253\41",43),Action=l11lI11ll("\214\62\113\152",11),Callback=function() 
local lI1II1l1lIl=ll1IIIlI1Il:Get():lower();
local llI1I1I1=l1I1I11l1();
if (lI1II1l1lIl == l11lI11ll("",11)) or (not llI1I1I1) then 
return  end;

local lIlIl1ll,l11I11llll1;
for ll1IlI1I1Illl,lI1l1I1lIlI in ipairs(workspace:GetDescendants()) do 
if (lI1l1I1lIlI:IsA(l11lI11ll("\137\247\222\24\157\213\201\22",227)) and lI1l1I1lIlI.Name:lower():find(lI1II1l1lIl,1,true)) and (not lI1l1I1lIlI:IsDescendantOf(l11I1IlI1ll.Character)) then 
local lIl1l1Il=(lI1l1I1lIlI.Position - llI1I1I1.Position).Magnitude;
if (not l11I11llll1) or (lIl1l1Il < l11I11llll1) then 
lIlIl1ll,l11I11llll1=lI1l1I1lIlI,lIl1l1Il end end end;



if lIlIl1ll then 
l1I1l1lll(lIlIl1ll.Position + Vector3.new(0,lIlIl1ll.Size.Y / 2,0));
ll11IIIll11:Notify({Title=l11lI11ll("\232\57\156\31\92\192\165\17\156\5",25),Content=lIlIl1ll.Name .. (l11lI11ll("\123\196\106\45",115) .. (math.floor(l11I11llll1) .. l11lI11ll("\28\185\105\44\222\136\110\165\220\192\149",74)))}) else 

ll11IIIll11:Notify({Title=l11lI11ll("\44\14\12\127\180\119\174\164\126\110",66),Content=l11lI11ll("\150\152\23\251\19\3\204\110\247\132\91\2\166\96\67\76\3\34\135\111\234\224\60\240",164),Type=l11lI11ll("\237\121\245\243\169\241\40",160)}) end end});




if type(setclipboard) == l11lI11ll("\159\92\239\107\3\215\59\253",165) then 
l1llIllI:Button({Name=l11lI11ll("\90\190\92\148\177\100\101\147\46\174\179\249",169),Description=l11lI11ll("\88\126\76\114\174\20\206\161\116\131\78\89\61\122\195\65\172\242\236\152\90\129\27\1\140\9\221\134\94\24\30\192\84\17\40\19\206\39\237\153\85\186\127\54\219\137\42",50),Action=l11lI11ll("\97\252\70\213",254),Callback=function() 
setclipboard(llII1IIIIl1I:JSONEncode(l1II1lIl1lI));
ll11IIIll11:Notify({Title=l11lI11ll("\28\148\18\162\177\250",207),Content=(# l1II1lIl1lI) .. l11lI11ll("\217\90\241\103\3\205\116\240\180\72\20\173\34\7",165)}) end}) end;


local l1IlIl111lI=l1llIllI:Input({Name=l11lI11ll("\90\194\102\114\182\86\165\178\98\44\146\47",150),Placeholder=l11lI11ll("\92\123\190\253\47\43\251\108\235\254\206\239\46\131\78\38\236\5\201\138\250\243\75\214\110",122)});
l1llIllI:Button({Name=l11lI11ll("\2\44\124\68\137\195",98),Action=l11lI11ll("\57\218\143\179\227\64",235),Callback=function() 
local lI1I11ll1l,l1llllll1l1I=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,l1IlIl111lI:Get());
if (not lI1I11ll1l) or (type(l1llllll1l1I) ~= l11lI11ll("\166\226\68\240\102",14)) then 
ll11IIIll11:Notify({Title=l11lI11ll("\203\158\38\163\33\221",94),Content=l11lI11ll("\13\132\3\185\227\250\192\253\65\156\202\25\214\72\67\196\204\4\130\18\1\106\80\145\101\191\67\149\124\172\137",207),Type=l11lI11ll("\110\36\31\210\127",35)});
return  end;

local ll1l1IlI=0;
for ll1ll1lll1ll,lIl1I1I11l11 in ipairs(l1llllll1l1I) do 
if (((type(lIl1I1I11l11) == l11lI11ll("\13\173\32\65\70",239)) and tonumber(lIl1I1I11l11.x)) and tonumber(lIl1I1I11l11.y)) and tonumber(lIl1I1I11l11.z) then 
table.insert(l1II1lIl1lI,{name=tostring(lIl1I1I11l11.name or (l11lI11ll("\59\55\200\111\162",20) .. ((# l1II1lIl1lI) + 1))),x=lIl1I1I11l11.x,y=lIl1I1I11l11.y,z=lIl1I1I11l11.z});
ll1l1IlI=ll1l1IlI + 1 end end;


ll11IIIll11:WriteJSON(l1Il11l1,l1II1lIl1lI);
lI1lII1l1II();
l1IlIl111lI:Set(l11lI11ll("",31),true);
ll11IIIll11:Notify({Title=l11lI11ll("\147\53\183\178\242\43",224),Content=ll1l1IlI .. l11lI11ll("\89\191\50\66\87\29\101\196\113\248\230\46\246",239)}) end}) end;



local l1I1IIIll=l1l11111l:Section(l11lI11ll("\148\161\8\50\228\73\221",242));
l1I1IIIll:Segmented({Name=l11lI11ll("\212\21\78\154\196\104\218\8\30\82\85\130\57",27),Description=l11lI11ll("\35\134\4\57\113\65\139\147\80\76\141\118\146\141\26\71\159\10\130\209\128\236\2\172\37\61\24\182\54\113\151\219\111\251\55\25\88\106\173\54\246\249\87\135\173\230\110\127\251\108\239\238\224\235\39\134\24\12\176\25\223\221\184\240\69\220",80),Flag=l11lI11ll("\126\123\209\32\244\177\115\26\190\32\184\73",184),Options={l11lI11ll("\51\150\20\9\65\81\155",64),l11lI11ll("\65\46\137\51\183\177",206),l11lI11ll("\233\64\75\1",1)},Default=l11lI11ll("\171\189\5\152\18\39\96",62)});






l1I1IIIll:Slider({Name=l11lI11ll("\56\91\98\178\25\188\251\113\144\162\234\40",67),Flag=l11lI11ll("\30\154\22\59\117\67\172\195\95\92\132",80),Min=20,Max=300,Default=80,Increment=5,Suffix=l11lI11ll("\78\130\131\181\194",209)});
local l11IllIllIII1=l1l11111l:Section(l11lI11ll("\105\196\94\110\59\79\203\22\150\156\80\169\83\25",16));
do 
local llllI1Il=l11IllIllIII1:Toggle({Name=l11lI11ll("\102\192\250\57\195\95\51\251\249\24\135\33\38\126\74\119\193",23),Description=(llII1IllI and l11lI11ll("\203\39\220\91\34\254\188\23\182\36\53\111\1\117\214\0\91\179\80\142\195\15\39\132\78\133\159\255\195\20\233\217\209\21\248\58\77\132\201\121",41)) or l11lI11ll("\242\214\12\226\65\110\154\221\22\216\6\19\68\31\140\47\163\170\155\54\165\242\94\75\239\100\242\157\223\253\43\243\46\49\229\20\36\45\167\225\105\236\102\115\52\115\182",8),Flag=l11lI11ll("\207\135\141\121\237",147),Keybind=Enum.KeyCode.T}):Panel();





llllI1Il:Slider({Name=l11lI11ll("\164\221\74\157\215\183\134\65\228\98\16\223",127),Flag=l11lI11ll("\29\201\60\153\159\106\173\80\31",53),Min=0,Max=2000,Default=0,Increment=25,Suffix=l11lI11ll("\203\146\216",194)});
llllI1Il:Toggle({Name=l11lI11ll("\188\86\17\56\120\218\77\149\238\176\139\88\238\0",107),Flag=l11lI11ll("\31\216\161\217\88\221\249\154",109)}) end;


function ll1I111l1I1.landRing(l1l1lIIl1l11) 
local l1l1I11ll=llIIIlII(l11lI11ll("\27\32\126\95",98),{Name=llII1IIIIl1I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll11IIIll11.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1l1lIIl1l11 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll11IIIll11.Tween(l1l1I11ll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1l1I11ll:Destroy() end) end;


l11IllIllIII1:Toggle({Name=l11lI11ll("\59\247\12\139\135\79\181\71\207\93\92",217),Description=(llII1IllI and l11lI11ll("\247\126\246\173\64\186\112\113\229\129\57\185\61\205\212\178\125\203\54\100\171\87\247\225\113\43\135\46\162\186\240\198\241\31\209\204\56\217\6\17\150\187\19\158\22",38)) or l11lI11ll("\113\234\58\99\130\97\227\241\232\134\41\159\66\2\196\23\202\158\10\183\75\223\74\71\120\20\223\106\128\144\91\186\124\23\150\144\35\172\196\214\200\179\79\254\112\100",124),Flag=l11lI11ll("\199\110\134\170\69\174\78",54)});




l1I1IIIll:Button({Name=l11lI11ll("\170\177\121\55\194\13\160\179\225\201\224",188),Description=l11lI11ll("\140\151\114\168\246\44\70\176\111\177\196\215\254\62\157\56\127\233\30\155\84\177\233\75\190\117\117\35\17",121),Action=l11lI11ll("\168\210\210\29",211),Callback=function() 




lI1l11lll1III=lI1l11lll1III + 1;
local l1111l11lll11,lIIIll11l1I1=l1I1I11l1(),l1llIllI111Il();
if l1111l11lll11 and lIIIll11l1I1 then 
lIIIll11l1I1:MoveTo(l1111l11lll11.Position) end end});



l1I1IIIll:Button({Name=l11lI11ll("\157\103\143\80\163\36\106\128\109\241\230\189\143",105),Description=l11lI11ll("\216\255\33\108\186\228\108\224\104\49\69\116\190\71\154\186\60\139\29\10\42\122\217\74\171\241\163\130\85\131",250),Action=l11lI11ll("\222\67",15),Callback=function() 




local lIlIl11lI11;
for l11lIlllI1111,lIIl1l1IlII1 in ipairs(workspace:GetDescendants()) do 
if lIIl1l1IlII1:IsA(l11lI11ll("\120\6\44\234\67\216\244\33\193\115\38\227\175",3)) then 
lIlIl11lI11=lIIl1l1IlII1;
break end end;


if lIlIl11lI11 then 
l1I1l1lll(lIlIl11lI11.Position) else 

ll11IIIll11:Notify({Title=l11lI11ll("\201\104\230\234\174",160),Content=l11lI11ll("\157\52\187\46\115\153\180\120\192\12\123\187\91\223\169\123\121\159\18\172\180\224\133\245\90\213\205\30\152\27\88\196\206\19\210\9\28\48",95),Type=l11lI11ll("\77\217\85\83\9\17\200",0)}) end end});




local function lIllIlll1(l11lII111I,llI1III1I1ll) 
local lII11l1lI=workspace.CurrentCamera;
if not lII11l1lI then 
return  end;

local l1IlIIlI=lII11l1lI:ViewportPointToRay(l11lII111I.X,l11lII111I.Y);
local llllIIIIllll=RaycastParams.new();
llllIIIIllll.FilterType=Enum.RaycastFilterType.Exclude;
llllIIIIllll.FilterDescendantsInstances={l11I1IlI1ll.Character,workspace.CurrentCamera};
local lllI1l11l=workspace:Raycast(l1IlIIlI.Origin,l1IlIIlI.Direction * 5000,llllIIIIllll);
if lllI1l11l then 
local l1I1l111=l1I1I11l1();
local llI111I1I1111=l11lll11II.tpMaxDist or 0;
if (((llI1III1I1ll == l11lI11ll("\134\152\111\191\242\46\65",121)) and (llI111I1I1111 > 0)) and l1I1l111) and ((lllI1l11l.Position - l1I1l111.Position).Magnitude > llI111I1I1111) then 
ll11IIIll11:Notify({Title=l11lI11ll("\207\169\242\109\155\5\25",179),Content=l11lI11ll("\65\123\181\169",122) .. (llI111I1I1111 .. l11lI11ll("\192\180\251\57\101\215\52\165\216\174\252\35\154\1\75\251\4\151\150\178\177\64\194\80\43\38\12\211\104\152\213",123)),Type=l11lI11ll("\158\212\20\57\155\30\152",172)});
return  end;

l1I1l1lll(lllI1l11l.Position,llI1III1I1ll);
if (llI1III1I1ll == l11lI11ll("\160\210\65\201\210\176\129",127)) and l11lll11II.tpLandFx then 
ll1I111l1I1.landRing(lllI1l11l.Position) end end end;



l1lI11lII(lIIllIII.InputBegan:Connect(function(lIIl1l1lI,lIlI1IlII) 
if lIlI1IlII or (lIIl1l1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l11lll11II.tapTp and lIIllIII:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIllIlll1(lIIllIII:GetMouseLocation(),l11lI11ll("\225\233\20\175\35\47\252",212)) elseif l11lll11II.tapWalk and lIIllIII:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIllIlll1(lIIllIII:GetMouseLocation(),l11lI11ll("\247\102\35\231",59)) end end));


l1lI11lII(lIIllIII.TouchTap:Connect(function(ll11IIll1lI1,l1ll11I1II) 
if (l1ll11I1II or (not ll11IIll1lI1[1])) or l11lll11II.freecam then 
return  end;

if l11lll11II.tapTp then 
lIllIlll1(ll11IIll1lI1[1] + lIl111ll:GetGuiInset(),l11lI11ll("\16\75\133\211\99\238\27",28)) elseif l11lll11II.tapWalk then 

lIllIlll1(ll11IIll1lI1[1] + lIl111ll:GetGuiInset(),l11lI11ll("\24\23\240\32",249)) end end));




do 
local lI1Ill1l;
local function llIl1llII() 
if lI1Ill1l then 
lI1Ill1l:Destroy();
lI1Ill1l=nil end;

if not l11lll11II.tpTool then 
return  end;

local l1l1lIll=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\216\248\35\205\113\44\237\164",40));
if not l1l1lIll then 
return  end;

lI1Ill1l=llIIIlII(l11lI11ll("\46\151\8\17",64),{Name=l11lI11ll("\222\109\251\136\192\224\45\167",176),RequiresHandle=false,CanBeDropped=false,ToolTip=l11lI11ll("\87\222\86\13\163\90\144\195\7\115\143\3\134\233\227\210\29\187\150\201\11\162\2\78",134)});
lI1Ill1l.Activated:Connect(function() 
local ll11I11lIl=l11I1IlI1ll:GetMouse();
if ll11I11lIl and ll11I11lIl.Hit then 
l1I1l1lll(ll11I11lIl.Hit.Position,l11lI11ll("\179\22\148\137\193\209\27",192)) end end);


lI1Ill1l.Parent=l1l1lIll end;

l11IllIllIII1:Toggle({Name=l11lI11ll("\145\41\223\31\248\48\85\128\153\120\237\2\15",247),Description=l11lI11ll("\31\165\163\249\129\224\25\244\202\58\217\27\92\146\161\80\154\30\24\118\17\133\38\16\70\137\121\169\131\18\68\227\21\145\134\201\234\79\249\5\62\3\245\59\51\169\193\60\174\101\127\95\127\241\29\177\175\38\155\83\230\34\96\128\103\238\242\234\150\32\151\20\79\226\19\139\148\79",225),Flag=l11lI11ll("\251\70\136\100\60\236",57),Callback=llIl1llII});





l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function(lIII111I) 
lIII111I:WaitForChild(l11lI11ll("\34\157\26\44\126\64\150\215",80),10);
task.wait(0.5);
llIl1llII() end));

ll11IIIll11:OnUnload(function() 
if lI1Ill1l then 
lI1Ill1l:Destroy() end end) end;








local lI1II1IIl1=lI11llI1:Tab({Name=l11lI11ll("\212\154\37\185\50\197",94),Icon=l11lI11ll("\29\193\158\205\87\213",109),Hint=l11lI11ll("",224)});
local ll1l11II=lI1II1IIl1:Section(l11lI11ll("\86\112\167\78\245\164\96\40",168));

local lIlIIlIll1I1I;
local function lI111IIIIl1I() 
if lIlIIlIll1I1I then 
return  end;

lIlIIlIll1I1I={};
for lI11lIl11,l1lIll11lll1 in ipairs({l11lI11ll("\216\106\238\250\168\235\33\134\25\26",160),l11lI11ll("\153\181\111\133\170\217\39\98\255",104),l11lI11ll("\229\112\225\200\90\182",38),l11lI11ll("\254\248\48\184\38\48\234\26",196),l11lI11ll("\248\10\227\57\66\156\246\104\159\5\8\93\114",9),l11lI11ll("\138\251\207\20\168\218\207",227),l11lI11ll("\133\61\163\73\31\32\237\82\247\251\41\195\111\57",240)}) do 
lIlIIlIll1I1I[l1lIll11lll1]=llI1lI1I1Il[l1lIll11lll1] end end;


local function l1I11l1I() 
if ((l11lll11II.fullbright or l11lll11II.noFog) or l11lll11II.timeOn) or (not lIlIIlIll1I1I) then 
return  end;

for lIlIll111I1,l111111ll11l in pairs(lIlIIlIll1I1I) do 
llI1lI1I1Il[lIlIll111I1]=l111111ll11l end;

lIlIIlIll1I1I=nil end;

local function l111Il1l(lll11l111l) 
if lll11l111l then 
lI111IIIIl1I() else 

l1I11l1I() end end;



ll1l11II:Toggle({Name=l11lI11ll("\85\218\122\113\166\80\236\166\122\55",150),Description=l11lI11ll("\199\121\110\165\46\234\164\36\45\189\32\182\189\27\38\230\5\205\253\62\136\12\47\245\189\3\149\62",167),Flag=l11lI11ll("\88\212\203\134\163\83\240\103\103\194",129),Callback=l111Il1l}):Panel():Slider({Name=l11lI11ll("\12\242\30\222\109\183\241\72",233),Flag=l11lI11ll("\185\100\191\79\241\53\107\199\106\233",105),Min=1,Max=6,Increment=0.5,Default=2});
ll1l11II:Toggle({Name=l11lI11ll("\160\30\87\124\94\150",81),Description=l11lI11ll("\105\92\133\38\149\197\11\15\141\16\136\145\197\159\2\162\58",136),Flag=l11lI11ll("\76\252\112\195\84",254),Callback=l111Il1l});
ll1IIl1II1.time=ll1l11II:Toggle({Name=l11lI11ll("\165\218\5\60\210\4\150\152\253\151\24\173\146\213\25\247",172),Flag=l11lI11ll("\175\81\16\173\9\71",221),Callback=l111Il1l}):Panel();
ll1IIl1II1.time:Slider({Name=l11lI11ll("\58\152\154\255\145\30\175\144\219\7\245",209),Flag=l11lI11ll("\58\128\13\174\168\218\204\232\80",207),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l11lI11ll("\171",70)});

do 
local lIl11I1I1;
local function llll1II1ll11() 
local lIIIl1IIl1=l1I1I11l1();
if (not l11lll11II.lantern) or (not lIIIl1IIl1) then 
if lIl11I1I1 then 
lIl11I1I1:Destroy();
lIl11I1I1=nil end;

return  end;

if (not lIl11I1I1) or (lIl11I1I1.Parent ~= lIIIl1IIl1) then 
if lIl11I1I1 then 
lIl11I1I1:Destroy() end;

lIl11I1I1=llIIIlII(l11lI11ll("\107\9\20\195\105\200\226\85\184\99",19),{Name=llII1IIIIl1I:GenerateGUID(false),Shadows=false,Parent=lIIIl1IIl1}) end;

lIl11I1I1.Range=l11lll11II.lanternRange or 30;
lIl11I1I1.Brightness=l11lll11II.lanternBrightness or 3;
lIl11I1I1.Color=(ll1lll1lII1ll.lanternColor and ll1lll1lII1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
lIl11I1I1.Enabled=not l11lll11II.lanternLook end;


local lIlllIIlll1l1,l11llIIl1;
l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function() 
local ll1llIIlIl1=l1I1I11l1();
local lllI1I1I1II=(l11lll11II.lantern and l11lll11II.lanternLook) and ll1llIIlIl1;
if not lllI1I1I1II then 
if lIlllIIlll1l1 then 
lIlllIIlll1l1:Destroy();
lIlllIIlll1l1,l11llIIl1=nil,nil end;

return  end;

if not lIlllIIlll1l1 then 
lIlllIIlll1l1=llIIIlII(l11lI11ll("\178\178\4\152",62),{Name=llII1IIIIl1I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l11llIIl1=llIIIlII(l11lI11ll("\64\223\121\105\136\75\226\169\102",150),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lIlllIIlll1l1}) end;

local lll11I11I1=workspace.CurrentCamera;
lIlllIIlll1l1.CFrame=CFrame.lookAt(ll1llIIlIl1.Position + Vector3.new(0,1.5,0),(ll1llIIlIl1.Position + Vector3.new(0,1.5,0)) + lll11I11I1.CFrame.LookVector);
l11llIIl1.Range=(l11lll11II.lanternRange or 30) * 1.6;
l11llIIl1.Color=(ll1lll1lII1ll.lanternColor and ll1lll1lII1ll.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1lIIIIl1I=(l11lll11II.lanternBrightness or 3) * 1.5;
l11llIIl1.Brightness=(l11lll11II.lanternFlicker and (lI1lIIIIl1I * (0.75 + (math.random() * 0.4)))) or lI1lIIIIl1I end));

task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if (lIl11I1I1 and l11lll11II.lanternFlicker) and (not l11lll11II.lanternLook) then 
lIl11I1I1.Brightness=(l11lll11II.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


ll1IIl1II1.lantern=ll1l11II:Toggle({Name=l11lI11ll("\231\151\163\105\200\102\117",131),Description=l11lI11ll("\42\84\139\178\0\145\95\26\118\91\142\107\240\134\216\79\249\201\31\64\234\116\207\132\218\232\18\181\38\97\241\241\60\53\178\223\115\228\63\122\86\123\174\75\171\190\109\206\90\228\56\39\209\69\234\171\232\160\53\158\3\21\136\24\198\135\6\243\83\194\84\21\57\25\211\43\154\158\74\188\118\23\150\128\35\173\202\214",44),Flag=l11lI11ll("\147\71\162\111\6\194\139",73),Callback=llll1II1ll11}):Panel();
ll1IIl1II1.lantern:Slider({Name=l11lI11ll("\95\206\120\105\161\80\235\225\96\34\136\59\166",150),Flag=l11lI11ll("\180\150\89\255\23\3\214\28\248\139\81\2",164),Min=8,Max=60,Default=30,Suffix=l11lI11ll("\154\75\211\200\132\140",128),Callback=llll1II1ll11});
ll1IIl1II1.lantern:Slider({Name=l11lI11ll("\126\2\168\200\70\75\10\99\193\109\239\234\92\166\123\52\241\128",238),Flag=l11lI11ll("\206\114\216\88\214\251\186\177\65\230\17\21\208\44\192\146\65",126),Min=1,Max=10,Default=3,Callback=llll1II1ll11});
ll1IIl1II1.lantern:ColorPicker({Name=l11lI11ll("\245\109\236\25\6\92\107\197\54\179\175\101\106",47),Flag=l11lI11ll("\85\237\108\153\134\220\235\38\186\48\44\248",175),Default=Color3.fromRGB(255,236,200),Callback=llll1II1ll11});
ll1IIl1II1.lantern:Toggle({Name=l11lI11ll("\117\227\31\30\207\39\215",182),Flag=l11lI11ll("\188\118\49\200\148\38\164\19\199\159\174\118\200\102",75),Callback=llll1II1ll11});
ll1IIl1II1.lantern:Toggle({Name=l11lI11ll("\222\216\27\167\221\198\88\249\49\64\132\194\34\249\0\16\8\107\136\52\169",228),Flag=l11lI11ll("\242\96\105\62\4\179\23\172\128\121\151",33),Callback=llll1II1ll11});
l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function(l1l1lIlI1Il) 
l1l1lIlI1Il:WaitForChild(l11lI11ll("\226\93\218\236\190\128\86\151\40\22\207\50\241\140\92\27",144),10);
llll1II1ll11() end));

ll11IIIll11:OnUnload(function() 
if lIl11I1I1 then 
lIl11I1I1:Destroy() end;

if lIlllIIlll1l1 then 
lIlllIIlll1l1:Destroy() end end) end;




l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if l11lll11II.fullbright then 
llI1lI1I1Il.Brightness=l11lll11II.fbStrength or 2;
llI1lI1I1Il.GlobalShadows=false;
llI1lI1I1Il.Ambient=Color3.new(1,1,1);
llI1lI1I1Il.OutdoorAmbient=Color3.new(1,1,1) end;

if l11lll11II.noFog then 
llI1lI1I1Il.FogStart=0;
llI1lI1I1Il.FogEnd=1e6 end;

if l11lll11II.timeOn then 
llI1lI1I1Il.ClockTime=l11lll11II.clockTime end end));





do 
local lllIl111II1ll=lI1II1IIl1:Section(l11lI11ll("\152\52\41",97));


local lIllIIlI1,l1IllllIIl;
local function lIlllI11(l1lIl11II11I) 
if lIllIIlI1 then 
lIllIIlI1:Destroy();
lIllIIlI1,l1IllllIIl=nil,nil end;

if (l1lIl11II11I == l11lI11ll("\101\25\35\248",3)) or (not l1lIl11II11I) then 
return  end;

lIllIIlI1=llIIIlII(l11lI11ll("\31\23\238\63",249),{Name=llII1IIIIl1I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll11l1III1IIl=l1lIl11II11I == l11lI11ll("\185\73\4\86",237);
l1IllllIIl=llIIIlII(l11lI11ll("\16\198\157\88\8\167\214\64\126\11\20\217\105\225\249",219),{Texture=l11lI11ll("\220\83\79\59\2\194\108\132\197\9\227\111\6\200\145\53\76\196\212\197\177\64\235\116\102\213\48\238\160\47\6\160\47\163\188\22\52\226\118\253\254\47\194\85\39\244\182",17),Rate=(ll11l1III1IIl and 600) or 250,Lifetime=NumberRange.new((ll11l1III1IIl and 1.2) or 5),Speed=NumberRange.new((ll11l1III1IIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll11l1III1IIl and 2) or 25,(ll11l1III1IIl and 2) or 25),Size=NumberSequence.new((ll11l1III1IIl and 0.12) or 0.35),Color=ColorSequence.new((ll11l1III1IIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll11l1III1IIl and 0.35) or 0.1),LightInfluence=0.3,Parent=lIllIIlI1});












if ll11l1III1IIl then 
l1IllllIIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1IllllIIl.Squash=NumberSequence.new(3) end end;


local function lIIl1Il1llI1l() 
lIlllI11((l11lll11II.weatherOn and (l11lll11II.weatherType or l11lI11ll("\91\52\239\153",76))) or l11lI11ll("\85\41\115\168",51));
if l1IllllIIl then 
l1IllllIIl.Rate=(l1IllllIIl.Rate * (l11lll11II.weatherAmount or 100)) / 100 end end;


do 
local l1lI1l1I1lI=lllIl111II1ll:Toggle({Name=l11lI11ll("\164\42\87\73\140\103\151",118),Flag=l11lI11ll("\140\195\220\25\181\33\57\61\254",211),Callback=lIIl1Il1llI1l}):Panel();
l1lI1l1I1lI:Chips({Name=l11lI11ll("\232\51\237\188",202),Flag=l11lI11ll("\158\217\83\201\219\187\135\97\252\124\22",127),Options={l11lI11ll("\235\100\191\233",252),l11lI11ll("\90\242\125\234",159)},Default=l11lI11ll("\125\183\85\133",153),Callback=lIIl1Il1llI1l});
l1lI1l1I1lI:Slider({Name=l11lI11ll("\250\129\84\242\92\215\75\93",236),Flag=l11lI11ll("\204\125\60\156\14\172\189\211\196\22\68\214\211",189),Min=25,Max=300,Default=100,Increment=25,Suffix=l11lI11ll("\207",208),Callback=lIIl1Il1llI1l});
l1lI1l1I1lI:Slider({Name=l11lI11ll("\13\177\41\57",96),Flag=l11lI11ll("\173\61\166\169\232\58\253\116\195\199\52",224),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function() 
if lIllIIlI1 then 
local llII1IlI1I=workspace.CurrentCamera;
lIllIIlI1.CFrame=CFrame.new(llII1IlI1I.CFrame.Position + Vector3.new(0,45,0));
if l1IllllIIl then 

l1IllllIIl.Acceleration=llII1IlI1I.CFrame.RightVector * (l11lll11II.weatherWind or 0) end end end));





local lII1IlI1lIl1;
local function lI1Il11I() 
if lII1IlI1lIl1 then 
lII1IlI1lIl1:Destroy();
lII1IlI1lIl1=nil end;

if l11lll11II.selfOutline and l11I1IlI1ll.Character then 
local l1l11IIlIl=(ll1lll1lII1ll.outlineColor and ll1lll1lII1ll.outlineColor:GetColor()) or ll11IIIll11.Theme.Accent;
lII1IlI1lIl1=llIIIlII(l11lI11ll("\56\222\152\180\253\93\205\93\127",235),{Name=llII1IIIIl1I:GenerateGUID(false),FillColor=l1l11IIlIl,FillTransparency=1 - ((l11lll11II.outlineFill or 0) / 100),OutlineColor=l1l11IIlIl,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l11I1IlI1ll.Character,Parent=ll11IIIll11.Gui}) end end;


do 
local ll11I11IlI=lllIl111II1ll:Toggle({Name=l11lI11ll("\253\150\50\80\202\215\129\227\78\250",110),Description=l11lI11ll("\255\148\156\90\238\36\106\220\112\248\170\72\29\189\36\176\11\23\63\242\88\250\255\98\217\104\58\254\225\11\173\43\123\101\181\108\207\69\72\166\85\133\147\60\52\130\15\155\235\244\200\21\164\218\223\66\247\6\67\128\210",147),Flag=l11lI11ll("\144\58\170\171\187\103\161\253\43\93\243",102),Callback=lI1Il11I}):Panel();
ll11I11IlI:ColorPicker({Name=l11lI11ll("\152\87\17\167\52",221),Flag=l11lI11ll("\97\228\227\214\248\63\140\19\48\234\3\201",177),Default=Color3.fromRGB(61,220,151),Callback=lI1Il11I});
ll11I11IlI:Slider({Name=l11lI11ll("\216\104\107\38\65\166\21\143\152",33),Flag=l11lI11ll("\124\218\98\113\173\76\224\135\123\47\138",150),Min=0,Max=80,Default=0,Suffix=l11lI11ll("\124",28),Callback=lI1Il11I});
ll11I11IlI:Toggle({Name=l11lI11ll("\137\208\26\84\231",156),Flag=l11lI11ll("\151\162\99\199\123\127\189\126\140\169\101\34",132)}) end;

l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function() 
if lII1IlI1lIl1 then 
lII1IlI1lIl1.OutlineTransparency=(l11lll11II.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1II1ll11={};
do 
local l1l1lI1II1=lllIl111II1ll:Toggle({Name=l11lI11ll("\13\231\5\213\97\191\242\0\252\110\99\51",233),Description=l11lI11ll("\26\144\19\31\180\17\221\144\80\242\85\216\86\123\116\16\202\108\154\152\87\226\81\9\192\140\51\91\203\153\135\172\79\240\116\126",198),Flag=l11lI11ll("\41\48\149\181\105\200\89\87\179\78\132",114),Callback=function(l1l1ll1ll) 
if not l1l1ll1ll then 
for lIIlIlII,lII11IIl1I1I1 in pairs(ll1II1ll11) do 
if lIIlIlII.Parent then 
lIIlIlII.Color=lII11IIl1I1I1 end end;


ll1II1ll11={} end end}):Panel();


l1l1lI1II1:Slider({Name=l11lI11ll("\232\150\152\72\249",147),Flag=l11lI11ll("\220\80\94\52\19\222\126\163\143\67\169\127",17),Min=1,Max=20,Default=5});
l1l1lI1II1:Chips({Name=l11lI11ll("\3\200\131\67\19\183",219),Flag=l11lI11ll("\50\198\134\66\3\171\205\118\79\31\17\200",219),Options={l11lI11ll("\252\134\41\82",110),l11lI11ll("\160\86\12\40\116\216",107)},Default=l11lI11ll("\165\211\226\51",195)}) end;

task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.rainbowBody and l11I1IlI1ll.Character then 
local lIIllIlIl=Color3.fromHSV(((os.clock() * (l11lll11II.rainbowSpeed or 5)) / 20) % 1,((l11lll11II.rainbowStyle == l11lI11ll("\249\29\129\9\22\114",63)) and 0.35) or 0.8,1);
for lIIlllII1lII,llI1I11111Il1 in ipairs(l11I1IlI1ll.Character:GetChildren()) do 
if llI1I11111Il1:IsA(l11lI11ll("\25\103\174\104\237\69\89\166",115)) and (llI1I11111Il1.Name ~= l11lI11ll("\38\132\154\251\223\30\160\212\237\9\227\47\115\145\215\116",209)) then 
if ll1II1ll11[llI1I11111Il1] == nil then 
ll1II1ll11[llI1I11111Il1]=llI1I11111Il1.Color end;

llI1I11111Il1.Color=lIIllIlIl end end end;



task.wait(0.1) end end);




local lI1I1Il1={llI1lI1I1Il.Ambient,llI1lI1I1Il.OutdoorAmbient};
ll1IIl1II1.ambient=lllIl111II1ll:Toggle({Name=l11lI11ll("\169\29\132\185\255\194\95\82\215\219\9\227\15\89",208),Description=l11lI11ll("\127\129\195\12\133\89\11\74\92\201\54\160\88\146\113\243\236\23\79\228\98\206\156\146\229\48\182\48\51\231\10\36",45),Flag=l11lI11ll("\74\76\14\34\254\121\234\202\34",2),Callback=function(l1IIIII1) 
if not l1IIIII1 then 
llI1lI1I1Il.Ambient,llI1lI1I1Il.OutdoorAmbient=lI1I1Il1[1],lI1I1Il1[2] end end}):Panel();


ll1IIl1II1.ambient:ColorPicker({Name=l11lI11ll("\184\68\227\97\18\208\32\179\184\87\17\167\52",165),Flag=l11lI11ll("\221\39\255\176\95\21\186\7\68\77\3\57",202),Default=Color3.fromRGB(150,120,255)});
l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if (l11lll11II.ambientOn and (not l11lll11II.fullbright)) and ll1lll1lII1ll.ambientColor then 
local l1IllIIlllII=ll1lll1lII1ll.ambientColor:GetColor();
llI1lI1I1Il.Ambient,llI1lI1I1Il.OutdoorAmbient=l1IllIIlllII,l1IllIIlllII end end));



l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function(llIII1ll1) 
llIII1ll1:WaitForChild(l11lI11ll("\231\35\209\10\93\143\188\20\188\30\24\110\97\144\59\68",25),10);
lI1Il11I() end));

ll11IIIll11:OnUnload(function() 
lIlllI11(l11lI11ll("\71\243\124\248",159));
if lII1IlI1lIl1 then 
lII1IlI1lIl1:Destroy() end;

if l11lll11II.ambientOn then 
llI1lI1I1Il.Ambient,llI1lI1I1Il.OutdoorAmbient=lI1I1Il1[1],lI1I1Il1[2] end end) end;






do 
local l1I11Il1llIll=lI1II1IIl1:Section(l11lI11ll("\81\16\164\41\182\71\84\54\245\73\243\254\48\209",222));
local lIlIIIIIIlI1={};
local function lll1I111l1II(l1I1llIlI) 
if ((l1I1llIlI:IsA(l11lI11ll("\94\134\72\11\31\125\200\65\232\245",106)) or l1I1llIlI:IsA(l11lI11ll("\65\233\131\78\160\80\1\242\144\41\174\201\230\136\163\64\246\104",55))) or l1I1llIlI:IsA(l11lI11ll("\225\150\40\110\194\192\151\134\69\249\99\110\192",110))) or l1I1llIlI:IsA(l11lI11ll("\162\171\224\35\108\225\124\227\254\165\233",123)) then 
if l1I1llIlI.Enabled then 
table.insert(lIlIIIIIIlI1,{l1I1llIlI,l11lI11ll("\75\255\246\216\253\52\141",177),true});
l1I1llIlI.Enabled=false end elseif l1I1llIlI:IsA(l11lI11ll("\238\34\209\4\64\144\189\21\156\20",25)) and (l1I1llIlI.Density > 0) then 


table.insert(lIlIIIIIIlI1,{l1I1llIlI,l11lI11ll("\28\18\217\120\155\133\65",36),l1I1llIlI.Density});
l1I1llIlI.Density=0 end end;


local function l1II1IlIlI() 
for l1I1llIll,lIIlIll1lIIl in ipairs(lIlIIIIIIlI1) do 
if lIIlIll1lIIl[1].Parent then 
lIIlIll1lIIl[1][lIIlIll1lIIl[2]]=lIIlIll1lIIl[3] end end;


lIlIIIIIIlI1={} end;

l1I11Il1llIll:Toggle({Name=l11lI11ll("\215\67\130\111\111\59\23\229\83\220\139\75\130\74",15),Description=l11lI11ll("\207\251\32\108\184\234\62\251\117\125\69\59\9\208\206\135\121\135\82\15\63\104\142\80\227\228\236\140\90\154\27\66\223\90\207\133\95\25\18\148\95\84\44\15\195\39\225\147\28\172\116\60\214\159\98\228\201\205\131\164\118\187\62\118\185\52\173\187\107\50\173\116\186\191\24\123\227\70\212\240",250),Flag=l11lI11ll("\53\62\185\189\109\194\77\97\175",114),Callback=function(lllIIllIlII1) 




if lllIIllIlII1 then 
for lllll1lI11l1I,lIlIlIl11 in ipairs({llI1lI1I1Il,workspace.CurrentCamera}) do 
for ll1lIll1Illl,lIlI11IlIlII1 in ipairs(lIlIlIl11:GetDescendants()) do 
lll1I111l1II(lIlI11IlIlII1) end end else 



l1II1IlIlI() end end});



l1lI11lII(llI1lI1I1Il.DescendantAdded:Connect(function(ll11l1lI1I1) 
if l11lll11II.noEffects then 
task.defer(lll1I111l1II,ll11l1lI1I1) end end));



local lll1I1lIl={};
local function lII1ll1ll11I(ll11IIII) 
if lll1I1lIl[ll11IIII.UserId] == nil then 
local lIll11IIllI1,l1IIlIlI111I=pcall(l11I1IlI1ll.IsFriendsWith,l11I1IlI1ll,ll11IIII.UserId);
lll1I1lIl[ll11IIII.UserId]=(lIll11IIllI1 and l1IIlIlI111I) or false end;

return lll1I1lIl[ll11IIII.UserId] end;

local l1l111l11I=l1I11Il1llIll:Toggle({Name=l11lI11ll("\216\62\123\153\145\123\254\125\14\68\45\173\1\181\162\103\146\180",11),Description=l11lI11ll("\43\38\202\126\240\224\104\177\103\57\255\215\144\103\127\26\140\191\114\217\50\97\180\79\128\160\100\52\194\4\166\182\233\215\247\94\195\211\72\216\27\90\139\247\11\159\10\7\56\68\148\57\87\84\150\32\249\226\25\72\230\32\137\138\218\167\4\183\43\49\251\190\40\123\162\151\84\192\76",20),Flag=l11lI11ll("\161\53\182\56\3\146\180\108\192\94\96",95),Callback=function(l1IllIIIlI1ll) 
if not l1IllIIIlI1ll then 
for lIlll1II1I,lI11llll in ipairs(lIIIII111:GetPlayers()) do 
if (lI11llll ~= l11I1IlI1ll) and lI11llll.Character then 
for lIIlIlIIl1I,llII1I1l11Il in ipairs(lI11llll.Character:GetDescendants()) do 
if llII1I1l11Il:IsA(l11lI11ll("\139\61\161\56\3\159\167\97",95)) or llII1I1l11Il:IsA(l11lI11ll("\219\35\207\26\47",41)) then 
llII1I1l11Il.LocalTransparencyModifier=0 end end end end end end});






l1l111l11I:Panel():Toggle({Name=l11lI11ll("\178\160\115\55\194\6\189\172\237\201\227\72\130\215\1\205\0\87\138\178",188),Flag=l11lI11ll("\163\168\232\206\48\82\219\213\42\200\4\76\132\207\13",226)});
task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.hidePlayers then 
for lI1l1l11I,l1IllIl1111I1 in ipairs(lIIIII111:GetPlayers()) do 
if (l1IllIl1111I1 ~= l11I1IlI1ll) and l1IllIl1111I1.Character then 
local lIl11I1I1I11=l11lll11II.hideKeepFriends and lII1ll1ll11I(l1IllIl1111I1);
for l1IIIIl11lI,l111l1l111I in ipairs(l1IllIl1111I1.Character:GetDescendants()) do 
if l111l1l111I:IsA(l11lI11ll("\74\70\116\222\114\64\154\74",116)) or l111l1l111I:IsA(l11lI11ll("\158\61\164\188\236",224)) then 
l111l1l111I.LocalTransparencyModifier=(lIl11I1I1I11 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll11IIIll11:OnUnload(l1II1IlIlI) end;




do 
local l1II1Illl1=lI1II1IIl1:Section(l11lI11ll("\64\208\74\66\166\18\146\195\3\55\159\2\148",134));
local lIlII1lI1llI;
local function llII1lIl1l1() 
if not l11lll11II.grading then 
if lIlII1lI1llI then 
lIlII1lI1llI:Destroy();
lIlII1lI1llI=nil end;

return  end;

local lIl1IIl1Il=workspace.CurrentCamera;
if not lIl1IIl1Il then 
return  end;

if (not lIlII1lI1llI) or (lIlII1lI1llI.Parent ~= lIl1IIl1Il) then 
lIlII1lI1llI=llIIIlII(l11lI11ll("\8\46\96\68\137\244\81\87\158\95\142\221\3\68\144\49\157\151\249\216\31",98),{Name=llII1IIIIl1I:GenerateGUID(false),Parent=lIl1IIl1Il}) end;

lIlII1lI1llI.Brightness=(l11lll11II.gradeBrightness or 0) / 100;
lIlII1lI1llI.Contrast=(l11lll11II.gradeContrast or 0) / 100;
lIlII1lI1llI.Saturation=(l11lll11II.gradeSaturation or 0) / 100;
lIlII1lI1llI.TintColor=(ll1lll1lII1ll.gradeTint and ll1lll1lII1ll.gradeTint:GetColor()) or Color3.new(1,1,1) end;

ll1IIl1II1.grading=l1II1Illl1:Toggle({Name=l11lI11ll("\227\104\35\227\179\68\189\55\58\98\180\99\218",59),Description=l11lI11ll("\35\38\98\169\243\69\186\106\117\42\100\237\191\83\203\95\145\92\26\124\112\218\83\149\236\183\128\88\173\24\20\205\43\135\155\68\4\228\205\68\66\70\4\194\104\164\231\91\187\114",251),Flag=l11lI11ll("\242\110\98\174\49\225\176",167),Callback=llII1lIl1l1}):Panel();
ll1IIl1II1.grading:Slider({Name=l11lI11ll("\74\85\110\220\74\85\134\91\154\198",116),Flag=l11lI11ll("\204\26\76\156\19\187\141\203\222\1\181\38\210\13\231",173),Min=- 50,Max=50,Default=0,Callback=llII1lIl1l1});
ll1IIl1II1.grading:Slider({Name=l11lI11ll("\184\183\243\92\212\104\124\38",253),Flag=l11lI11ll("\124\99\93\127\174\36\129\187\104\152\92\10\46",50),Min=- 50,Max=100,Default=10,Callback=llII1lIl1l1});
ll1IIl1II1.grading:Slider({Name=l11lI11ll("\88\169\249\109\228\120\107\43\118\167",13),Flag=l11lI11ll("\181\241\71\248\102\74\37\23\182\13\135\153\125\157\91",14),Min=- 100,Max=100,Default=15,Callback=llII1lIl1l1});
ll1IIl1II1.grading:ColorPicker({Name=l11lI11ll("\59\255\18\223",217),Flag=l11lI11ll("\142\206\83\217\214\138\156\91\241",127),Default=Color3.new(1,1,1),Callback=llII1lIl1l1});
ll1IIl1II1.grading:Segmented({Name=l11lI11ll("\175\84\169\104\6\196",73),Flag=l11lI11ll("\139\72\140\205\15\123\140\17\136\148\232",154),Options={l11lI11ll("\9\239\26\210\103",233),l11lI11ll("\255\0\173\37",229),l11lI11ll("\244\208\7\238\21",8),l11lI11ll("\131\62\57\149",113),l11lI11ll("\155\240\53\82\230",140)},Default=l11lI11ll("\141\81\11\161\34",221),Callback=function(llI1I111I1ll) 





if (ll11IIIll11.Window ~= lI11llI1) or lI11llI1._loading then 
return  end;

local ll1l1lI1I11I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llIl1l11IIlI1=ll1l1lI1I11I[llI1I111I1ll];
if llIl1l11IIlI1 then 
ll1lll1lII1ll.gradeBrightness:Set(llIl1l11IIlI1[1]);
ll1lll1lII1ll.gradeContrast:Set(llIl1l11IIlI1[2]);
ll1lll1lII1ll.gradeSaturation:Set(llIl1l11IIlI1[3]);
ll1lll1lII1ll.gradeTint:Set(llIl1l11IIlI1[4]) end end});



ll11IIIll11:OnUnload(function() 
if lIlII1lI1llI then 
lIlII1lI1llI:Destroy() end end) end;






local lll11lI11l1l1=lI1II1IIl1:Section(l11lI11ll("\26\170\166\120\116\174\238\55",103));
local l1l1111I111=llIIIlII(l11lI11ll("\159\30\131\32\38",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll11IIIll11.Gui});







local function llIIl1I1lII1() 
l1l1111I111:ClearAllChildren();
local lII1I1l1IIl=l11lll11II.crossSize or 12;
local ll1I1I11II=(ll1lll1lII1ll.crossColor and ll1lll1lII1ll.crossColor:GetColor()) or Color3.new(1,1,1);
local l1lI11IlIlI11=l11lll11II.crossStyle or l11lI11ll("\136\179\227\216\8",226);
local function l111l111lI11l(llIl1IIlIlIl,l1IIll1lII1,ll1IIIlIIl,ll1I1lll) 
local l111l1I1I1l=llIIIlII(l11lI11ll("\126\101\182\6\183",68),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIl1IIlIlIl,0,l1IIll1lII1),Position=UDim2.new(0.5,ll1IIIlIIl,0.5,ll1I1lll),BackgroundColor3=ll1I1I11II,BorderSizePixel=0,Parent=l1l1111I111});
llIIIlII(l11lI11ll("\246\86\213\249\70\189\126\52",38),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l111l1I1I1l});
return l111l1I1I1l end;

if l1lI11IlIlI11 == l11lI11ll("\28\24\195",36) then 
lllI1111(l111l111lI11l(6,6,0,0),3) elseif l1lI11IlIlI11 == l11lI11ll("\80\198\100\126\168\71",150) then 

local l1ll1I1I11=l111l111lI11l(lII1I1l1IIl * 2,lII1I1l1IIl * 2,0,0);
l1ll1I1I11.BackgroundTransparency=1;
lllI1111(l1ll1I1I11,lII1I1l1IIl);
llIIIlII(l11lI11ll("\27\152\132\14\35\254\66\245",241),{Thickness=2,Color=ll1I1I11II,Parent=l1ll1I1I11}) else 

local lIl111lll=4;
l111l111lI11l(2,lII1I1l1IIl,0,- (lIl111lll + (lII1I1l1IIl / 2)));
l111l111lI11l(2,lII1I1l1IIl,0,lIl111lll + (lII1I1l1IIl / 2));
l111l111lI11l(lII1I1l1IIl,2,- (lIl111lll + (lII1I1l1IIl / 2)),0);
l111l111lI11l(lII1I1l1IIl,2,lIl111lll + (lII1I1l1IIl / 2),0) end end;


ll1IIl1II1.crosshair=lll11lI11l1l1:Toggle({Name=l11lI11ll("\70\254\156\73\187\119\6\221\139",55),Description=l11lI11ll("\107\9\179\67\130\201\113\50\202\11\133\162\227\220\23\82\211\203\64\239\15\13\154\199\31\216\10\20\68\91\131\38\234\166\150\54\168\242\11\77\170\123\244\159\213\234\49",152),Flag=l11lI11ll("\90\254\109\158\144\198\228\12\167",175),Callback=function(l1IlIIlIIII1) 




l1l1111I111.Visible=l1IlIIlIIII1;
llIIl1I1lII1() end}):Panel();


ll1IIl1II1.crosshair:Segmented({Name=l11lI11ll("\202\167\105\4\161\56\190\188\10\119\228\95\235\253\61",204),Flag=l11lI11ll("\118\238\236\57\171\92\35\253\165\57",39),Options={l11lI11ll("\65\1\185\63\160",222),l11lI11ll("\251\9\248",9),l11lI11ll("\205\120\101\89\125\180",49)},Default=l11lI11ll("\152\244\50\254\78",243),Callback=llIIl1I1lII1});
ll1IIl1II1.crosshair:Slider({Name=l11lI11ll("\106\142\29\142\128\246\212\28\183\108\192\19\242\58",191),Flag=l11lI11ll("\253\115\104\57\18\146\16\154\138",33),Min=4,Max=30,Default=10,Callback=llIIl1I1lII1});
ll1IIl1II1.crosshair:ColorPicker({Name=l11lI11ll("\153\171\111\149\178\229\47\102\232\56\228\242\172\240\61",104),Flag=l11lI11ll("\224\77\201\222\39\241\26\93\141\161",6),Default=Color3.new(1,1,1),Callback=llIIl1I1lII1});

local llIlIlIIll1Il=llIIIlII(l11lI11ll("\77\36\12\208\104",35),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll11IIIll11.Gui});







lI1II11I1(llIlIlIIll1Il,l11lI11ll("\57\57\126\195\65\251\224\167\135\93\178\23\11\193\54\144",125),l11lI11ll("\249\121\62\131\1\187\160\231\199\29",189));
lllI1111(llIlIlIIll1Il,13);
ll11IIIll11.Stroke(llIlIlIIll1Il);
ll11IIIll11.Pad(llIlIlIIll1Il,10,10);
local lIl1I1l11I1lI=lllIlll111I1({Parent=llIlIlIIll1Il,Text=l11lI11ll("\253\56\109\158\6\138",205),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lll11lI11l1l1:Toggle({Name=l11lI11ll("\59\59\248\72\249\177\55\192\89\38\249\178\12\148\42\55",4),Description=l11lI11ll("\47\149\147\233\145\5\161\213\159\18\229\54\70\208\209\111\222\21\15\79\33\167\9\147\239\149\115\190\253\52\80\226",209),Flag=l11lI11ll("\154\212\93\202\240\178\154\86\238",127)});
lll11lI11l1l1:Toggle({Name=l11lI11ll("\207\9\130\120\36\225\17\45\127\173\255",213),Description=l11lI11ll("\232\117\60\132\10\233\172\253\220\23\69\221\213\78\237\13\11\156\197\29\214\26\16\80\87\140\51",189),Flag=l11lI11ll("\143\197\21\20\157\5\145\129\253\197",172),Callback=function(lI1111I1l) 




llIlIlIIll1Il.Visible=lI1111I1l end});


task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.fpsCounter then 
lIl1I1l11I1lI.Text=llII11Il.Text .. (l11lI11ll("\105\83\150\228\50\176\221\162\24\55",12) .. (lllIIlI11l.Text .. ((l11lll11II.showClock and (l11lI11ll("\60\202\255\206\122\59",106) .. os.date(l11lI11ll("\123\137\253\175\236",225)))) or l11lI11ll("",77)))) end;

task.wait(0.5) end end);



do 
local function lIIllIlI(ll11II1l1l) 
local lIIlIIlII=llIIIlII(l11lI11ll("\95\100\52\31\249\2\138\145\67\148",34),{Text=l11lI11ll("",89),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,ll11II1l1l),BackgroundTransparency=0.15,Visible=false,Parent=ll11IIIll11.Gui});
lI1II11I1(lIIlIIlII,l11lI11ll("\90\86\148\32\85\67\151\123\183\193\53\72\238\111\157\214",100),l11lI11ll("\209\78\245\246\35\208\106\52\252\167",22));
lllI1111(lIIlIIlII,13);
ll11IIIll11.Stroke(lIIlIIlII);
ll11IIIll11.Pad(lIIlIIlII,10,10);
local llll1111l=lllIlll111I1({Parent=lIIlIIlII,Text=l11lI11ll("",113),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lIIlIIlII,llll1111l end;

local llI11l1l1IIl,l1lI1lI1Ill=lIIllIlI(44);


local llII1lIl1l1II=llIIIlII(l11lI11ll("\172\155\113\155\84",88),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll11IIIll11.Gui});
lI1II11I1(llII1lIl1l1II,l11lI11ll("\140\48\52\145\182\99\198\101\113\162\111\148\175\127\55\211",113),l11lI11ll("\73\169\238\115\241\107\112\55\119\173",13));
lllI1111(llII1lIl1l1II,65);
ll11IIIll11.Stroke(llII1lIl1l1II);
local l1lIl1lI11II=llIIIlII(l11lI11ll("\202\232\44\100\175",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llII1lIl1l1II});
lllI1111(l1lIl1lI11II,4);
local lllllIIIl={};
ll1IIl1II1.radar=lll11lI11l1l1:Toggle({Name=l11lI11ll("\26\101\169\195\50\226\126\113\89\101",12),Description=l11lI11ll("\218\88\79\231\115\135\139\146\228\48\191\49\106\227\5\51\43\191\228\108\254\57\102\45\108\187\65\155\182\104\145\87\91\43\109\199\82\250\175\179\155\86\132\22\3\142\61\204\158",157),Flag=l11lI11ll("\89\23\41\252\95",3),Callback=function(lIIIlIllll1) 
llII1lIl1l1II.Visible=lIIIlIllll1 end}):Panel();

ll1IIl1II1.radar:Slider({Name=l11lI11ll("\235\100\178\230\80\128\125\100\38\0\162",252),Flag=l11lI11ll("\89\23\41\252\95\198\250\44\199\98",3),Min=50,Max=2000,Default=300,Increment=50,Suffix=l11lI11ll("\188\25\201\140\190\232",234)});
l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function() 
if not llII1lIl1l1II.Visible then 
return  end;

local lIl11I1lIlIl,lIlIIIIII1l1I=l1I1I11l1(),workspace.CurrentCamera;
if (not lIl11I1lIlIl) or (not lIlIIIIII1l1I) then 
return  end;

local l11l1l1I=lIlIIIIII1l1I.CFrame.LookVector;
local lIII1lllI=math.atan2(- l11l1l1I.X,- l11l1l1I.Z);
local l11II1lI=l11lll11II.radarRange or 300;
for lIlI1l111IlI1,l111I1IIl1Il in ipairs(l1II1lIl1lI) do 
local ll1lIl1III11=lllllIIIl[lIlI1l111IlI1];
if not ll1lIl1III11 then 
ll1lIl1III11=llIIIlII(l11lI11ll("\41\228\29\198\150",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llII1lIl1l1II});
lllI1111(ll1lIl1III11,4);
ll11IIIll11.AccentGradient(ll1lIl1III11);
lllllIIIl[lIlI1l111IlI1]=ll1lIl1III11 end;

local l1l11I11I1I=Vector3.new(l111I1IIl1Il.x,0,l111I1IIl1Il.z) - Vector3.new(lIl11I1lIlIl.Position.X,0,lIl11I1lIlIl.Position.Z);
local l1ll1l1I1=(l1l11I11I1I.X * math.cos(lIII1lllI)) - (l1l11I11I1I.Z * math.sin(lIII1lllI));
local lII1Il1l1l1I1=(l1l11I11I1I.X * math.sin(lIII1lllI)) + (l1l11I11I1I.Z * math.cos(lIII1lllI));
local l1I1IlIl=58 / l11II1lI;
local l1IlllI1III,l1l1lII1=l1ll1l1I1 * l1I1IlIl,lII1Il1l1l1I1 * l1I1IlIl;
local l111IIII11l=math.sqrt((l1IlllI1III * l1IlllI1III) + (l1l1lII1 * l1l1lII1));
if l111IIII11l > 58 then 
l1IlllI1III,l1l1lII1=(l1IlllI1III / l111IIII11l) * 58,(l1l1lII1 / l111IIII11l) * 58 end;

ll1lIl1III11.Position=UDim2.new(0.5,l1IlllI1III,0.5,l1l1lII1);
ll1lIl1III11.Visible=true end;

for lIl1III1=(# l1II1lIl1lI) + 1,# lllllIIIl do 
lllllIIIl[lIl1III1].Visible=false end end));


local l1ll11III11l1,lI11Illl1=lIIllIlI(76);
lll11lI11l1l1:Toggle({Name=l11lI11ll("\29\161\178\31\53\177\15\176\239\41\223\18\55\249\170\14",241),Description=l11lI11ll("\128\7\185\170\119\194\173\238\37\35\192\125\240\237\228\154\44\138\65\31\241\82\216\158\84\250\88\203\19\104\58\23\147\120\158\152\86\167\5\24\221\150\102\93\209\220",86),Flag=l11lI11ll("\147\183\234\41\101\203\119\224\239\163\239",123),Callback=function(llIlllI1) 
llI11l1l1IIl.Visible=llIlllI1 end});

local lIlI1llI1,l1lIIll1llI,lI1lllI1l=false,0,0;
lll11lI11l1l1:Toggle({Name=l11lI11ll("\152\181\227\219\12\86\202\198\4",226),Description=l11lI11ll("\189\221\66\157\199\182\144\21\246\120\28\202\63\254\147\87\17\236\54\66\3\29\49\196\103\232\163\43\182\107\119\244\168\41\161\56\115\151\161\59\133\100\114\180\76\134\231\114\54\158\66\190\179\235\192\225\71\201\205\25",127),Flag=l11lI11ll("\170\209\25\87\245\97\155\134\192",156),Callback=function(ll1lI1lll11) 
l1ll11III11l1.Visible=ll1lI1lll11 end});

lll11lI11l1l1:Button({Name=l11lI11ll("\128\230\85\249\119\57\55\23\172\15\145\140\96\145\93",14),Action=l11lI11ll("\153\109\62\189\34",205),Callback=function() 
lIlI1llI1,l1lIIll1llI=false,0 end});

l1ll11III11l1.MouseButton1Click:Connect(function() 
if lIlI1llI1 then 
l1lIIll1llI=l1lIIll1llI + (os.clock() - lI1lllI1l);
lIlI1llI1=false else 

lI1lllI1l=os.clock();
lIlI1llI1=true end end);


l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function() 
if llI11l1l1IIl.Visible then 
local lllIll11I=l1I1I11l1();
if lllIll11I then 
local ll1Ill11,lIIl1lIII1Ill=lllIll11I.AssemblyLinearVelocity,lllIll11I.Position;
l1lI1lI1Ill.Text=string.format(l11lI11ll("\62\117\28\104\191\72\157\245\60\40\138\89\122\62\202\8\171\164\168\199\27\210\26",50),math.floor(Vector3.new(ll1Ill11.X,0,ll1Ill11.Z).Magnitude + 0.5),math.floor(lIIl1lIII1Ill.X),math.floor(lIIl1lIII1Ill.Y),math.floor(lIIl1lIII1Ill.Z)) end end;


if l1ll11III11l1.Visible then 
local llIlIIII1l=l1lIIll1llI + ((lIlI1llI1 and (os.clock() - lI1lllI1l)) or 0);
lI11Illl1.Text=string.format(l11lI11ll("\141\244\71\254\114\115\236\164\108\37\242\153\35\246",212),(lIlI1llI1 and l11lI11ll("\249\201\172",51)) or l11lI11ll("\152\246\24",200),math.floor(llIlIIII1l / 60),llIlIIII1l % 60) end end)) end;






local lIl1lIll1I1=lI1II1IIl1:Section(l11lI11ll("\19\154\20\11\251\0\216\144\76\240\83",198));
lIl1lIll1I1:Button({Name=l11lI11ll("\189\246\238\77\191\43\36\1\228",211),Description=l11lI11ll("\7\231\186\61\164\121\56\112\184\121\201\65\116\173\20\146\213\124\125\134\9\233\191\243\219\13\88\219\203\11\247\67\94\134\217\17\154\89\6\77\76\201\51\173\93\145\125\189",77),Action=l11lI11ll("\123\134\46\187\67",101),Callback=function() 




llI1lI1I1Il.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lllIlII11,l1111llI in ipairs(llI1lI1I1Il:GetChildren()) do 
if l1111llI:IsA(l11lI11ll("\63\249\15\223\182\70\243\85\205\69",217)) then 
l1111llI.Enabled=false end end;


local l11II1lI11=0;
for l1l11lI11l1l1,l1lllllllIll in ipairs(workspace:GetDescendants()) do 
if l1lllllllIll:IsA(l11lI11ll("\72\104\195\51\193\188\76\11",184)) then 
l1lllllllIll.Material=Enum.Material.SmoothPlastic;
l1lllllllIll.Reflectance=0;
l11II1lI11=l11II1lI11 + 1 elseif l1lllllllIll:IsA(l11lI11ll("\237\25\145\28\31",63)) or l1lllllllIll:IsA(l11lI11ll("\190\140\104\130\68\15\59",88)) then 

l1lllllllIll.Transparency=1 elseif (((l1lllllllIll:IsA(l11lI11ll("\122\201\69\121\57\12\211\22\191\148\73\178\85\8\220",16)) or l1lllllllIll:IsA(l11lI11ll("\132\101\62\213\157",75))) or l1lllllllIll:IsA(l11lI11ll("\153\37\184\70\21",240))) or l1lllllllIll:IsA(l11lI11ll("\166\174\253\41",123))) or l1lllllllIll:IsA(l11lI11ll("\230\76\66\152\83\131\210\23",135)) then 

l1lllllllIll.Enabled=false end;

if (l1l11lI11l1l1 % 3000) == 0 then 
task.wait() end end;


ll11IIIll11:Notify({Title=l11lI11ll("\92\73\147\6\227\162\97\60\174",168),Content=l11lI11ll("\65\42\139\44\175\176\226\202\230\91\134",206) .. (l11II1lI11 .. l11lI11ll("\91\86\92\159\41\183\229",83))}) end});


if type(setfpscap) == l11lI11ll("\201\35\210\8\71\137\186\30",25) then 
lIl1lIll1I1:Slider({Name=l11lI11ll("\111\172\33\221\144\255\197",191),Flag=l11lI11ll("\12\152\4\14\113\95",80),Min=30,Max=360,Increment=10,Default=240,Callback=function(llIIIII1111I) 







pcall(setfpscap,llIIIII1111I) end}) end;








local lI11IllI1,lI1lIlllIl;
do 
local ll11IIl1III=lI11llI1:Tab({Name=l11lI11ll("\192\94\203\200\38\211",6),Icon=l11lI11ll("\10\216\28\157\149\79",53),Hint=l11lI11ll("",202)});
local lI111IlI=game:GetService(l11lI11ll("\0\144\8\25\241\10\193\176\65\231\95\195\93\90\49\1\197\102\149\152",198));
local lll11II1=llII1IIIIl1I:GenerateGUID(false);
local lI11lllll=Enum.RenderPriority.Camera.Value + 2;

local l1lI1lI1l=ll11IIl1III:Section(l11lI11ll("\92\225\114\26",48));
l1lI1lI1l:Slider({Name=l11lI11ll("\204\97\242\129\212\175\48\181\122\47\233\3\54",176),Flag=l11lI11ll("\69\240\112",166),Min=30,Max=120,Default=math.floor(llIIl11I.fov),Callback=function(llIll1lIIII) 






local l1IIl11IIllI=workspace.CurrentCamera;
if l1IIl11IIllI then 
l1IIl11IIllI.FieldOfView=llIll1lIIII end end});



do 
local lIII1I1II=l1lI1lI1l:Toggle({Name=l11lI11ll("\93\137\73\16\53\117\142\98\196\215",106),Flag=l11lI11ll("\50\140\34\52\235\12\3\110\164",214)}):Panel();
lIII1I1II:Slider({Name=l11lI11ll("\124\85\153\111\143\202\78\105\181\46",136),Flag=l11lI11ll("\95\233\47\65\205\86",124),Min=30,Max=120,Default=95});
lIII1I1II:Slider({Name=l11lI11ll("\51\55\125\165\239\80\186\67\84\16",251),Flag=l11lI11ll("\223\10\223\128\68\31\120\219\77",218),Min=30,Max=120,Default=85});

local ll1I1I1111=false;
l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function(l1lII11l11l) 
local lllII1ll1lII=workspace.CurrentCamera;
if ((not lllII1ll1lII) or l11lll11II.freecam) or l11lll11II.photoMode then 
return  end;

if not l11lll11II.actionFov then 
if ll1I1I1111 then 
ll1I1I1111=false;
lllII1ll1lII.FieldOfView=l11lll11II.fov or llIIl11I.fov end;

return  end;

ll1I1I1111=true;
local l11Il111II1I=l1llIllI111Il();
local lllllllI1IlI=l11lll11II.fov or llIIl11I.fov;
local l1l111l1Ill=lllllllI1IlI;
if l11lll11II.fly then 
l1l111l1Ill=l11lll11II.flyFov or 95 elseif (l11Il111II1I and (l11Il111II1I.MoveDirection.Magnitude > 0)) and (l11lll11II.autoSprint or (l11Il111II1I.WalkSpeed >= 24)) then 

l1l111l1Ill=l11lll11II.sprintFov or 85 end;

lllII1ll1lII.FieldOfView=lllII1ll1lII.FieldOfView + ((l1l111l1Ill - lllII1ll1lII.FieldOfView) * math.min(l1lII11l11l * 6,1)) end)) end;


l1lI1lI1l:Toggle({Name=l11lI11ll("\70\193\122\114\167\73\165\187\125\44\139",150),Description=l11lI11ll("\113\25\34\240\13\251\238\54\128\106\58\239\169\68\188\48\41\114\181\104\207",3),Flag=l11lI11ll("\63\166\59\194\147\164\69\252\117\116",112),Callback=function(lI1I11I11II) 




l11I1IlI1ll.CameraMaxZoomDistance=(lI1I11I11II and 2000) or llIIl11I.maxZoom end});


local llIIII1IIl,llII11I1l1I=false,false;
function lI1lIlllIl(lI11lll1IlII) 
llIIII1IIl=lI11lll1IlII end;

l1lI1lI1l:Keybind({Name=l11lI11ll("\248\24\83\248\241\0\133\85\49\121\66\144",43),Description=l11lI11ll("\224\127\143\154\72\163\86\18\146\153\41\83\206\153\147\171\74\243\99\45\220\55\249\181",54),Flag=l11lI11ll("\40\108\201\113\200\252\189",142),Default=Enum.KeyCode.Z,Callback=function() 
llIIII1IIl=true;
local lIll1l1lI=Enum.KeyCode[l11lll11II.zoomKey or l11lI11ll("\16",248)];
task.spawn(function() 
while lIll1l1lI and lIIllIII:IsKeyDown(lIll1l1lI) do 
task.wait() end;

llIIII1IIl=false end) end});


l1lI1lI1l:Slider({Name=l11lI11ll("\33\73\82\128\125\183\191\128\117\185\248\8\89",83),Flag=l11lI11ll("\227\38\142\5\17\241\2",197),Min=5,Max=50,Default=20,Suffix=l11lI11ll("\33\239\230\139\187\68",102)});
local l1I1111I1=l11I1IlI1ll.DevCameraOcclusionMode;
l1lI1lI1l:Toggle({Name=l11lI11ll("\211\54\114\153\195\117\170\97\3\68\98\168\10\188\251\117\129\171\227\63",11),Description=l11lI11ll("\156\103\129\94\241\49\37\207\112\237\254\234\35\246\217\55\14\250\16\216\211\70\244\84\203\17\88\47\5\145\96\158\140\82\169\122\7\144\138\38\30\209\210\153\169\72\247\103\47\194\52\238\243\99\20\189\43\163\182\90\56\255",105),Flag=l11lI11ll("\113\34\139\18\172\186\232\202\243",206),Callback=function(l1l1lII111l) 




l11I1IlI1ll.DevCameraOcclusionMode=(l1l1lII111l and Enum.DevCameraOcclusionMode.Invisicam) or l1I1111I1 end});


ll11IIIll11:OnUnload(function() 
l11I1IlI1ll.DevCameraOcclusionMode=l1I1111I1 end);







local l1IIIII1l11l=ll11IIl1III:Section(l11lI11ll("\223\59\132\13\52\255\25",197));
local lIl1lIIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1II1lI1l1I1=llIIIlII(l11lI11ll("\253\148\156\64\248",147),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll11IIIll11.Gui});
local lIIll1I1=llIIIlII(l11lI11ll("\45\32\238\179\32\149\59\49\103\73",60),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11lI11ll("",48),AutoButtonColor=false,ZIndex=0,Parent=l1II1lI1l1I1});
local lll111lI11=llIIIlII(l11lI11ll("\136\35\54\151\180",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1II1lI1l1I1});
lI1II11I1(lll111lI11,l11lI11ll("\151\61\32\225\255\61\120\177\231\120\209\114\127\81\103\230",231),l11lI11ll("\32\50\149\7\148\187\251\198\29\171",190));
lllI1111(lll111lI11,60);
ll11IIIll11.Stroke(lll111lI11);
local l1IlI11Il11lI=llIIIlII(l11lI11ll("\221\10\92\229\99",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll111lI11});
lllI1111(l1IlI11Il11lI,25);
ll11IIIll11.AccentGradient(l1IlI11Il11lI,45);

local lIlllIIl1II=lllIlll111I1({Parent=l1II1lI1l1I1,Text=l11lI11ll("",148),Font=Enum.Font.GothamBold,TextSize=12,Color=l11lI11ll("\154\108\243\76\98\182\80",149),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI11ll1l=llIIIlII(l11lI11ll("\42\200\12\68\143",26),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIlllIIl1II});
lI1II11I1(lI11ll1l,l11lI11ll("\80\34\133\55\164\171\235\214\237\91\229\194\56\221\7\2",206),l11lI11ll("\80\34\133\55\164\171\235\214\237\91",206));
lllI1111(lI11ll1l,15);
ll11IIIll11.Stroke(lI11ll1l);

local function l111Il11(lllIIl1l1l,l1IIII1l,lIlI1lIll1,l1lI1IIIIIl,llIlIII1I) 
local lII1l1I11Il=llIIIlII(l11lI11ll("\14\189\63\41\66\170\123\215\69\71",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1IIII1l,Size=UDim2.new(0,lIlI1lIll1,0,lIlI1lIll1),Text=lllIIl1l1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1II1lI1l1I1});
lI1II11I1(lII1l1I11Il,l11lI11ll("\203\56\178\51\32\252\11\54\101\172\206\119\250\118\109\113",213),l11lI11ll("\203\180\101\28\181\34\176\160\22\51",204));
lI1II11I1(lII1l1I11Il,l11lI11ll("\26\180\175\14\18\254\69\255\237\117",241),l11lI11ll("\193\4\76\137\207\112",27));
lllI1111(lII1l1I11Il,lIlI1lIll1 / 2);
ll11IIIll11.Stroke(lII1l1I11Il);
local lIlII11llII1=llIIIlII(l11lI11ll("\13\62\228\104\147\157\93",36),{Parent=lII1l1I11Il});
lII1l1I11Il.InputBegan:Connect(function(lI11ll1l1l1) 
if (lI11ll1l1l1.UserInputType == Enum.UserInputType.Touch) or (lI11ll1l1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11IIIll11.Press(lIlII11llII1);
l1lI1IIIIIl() end end);


lII1l1I11Il.InputEnded:Connect(function(l1IllI1lI1I) 
if ((l1IllI1lI1I.UserInputType == Enum.UserInputType.Touch) or (l1IllI1lI1I.UserInputType == Enum.UserInputType.MouseButton1)) and llIlIII1I then 
llIlIII1I() end end);


return lII1l1I11Il end;

local llllll11111Il,lI111I1lIllI=false,false;
l111Il11(l11lI11ll("\200\62\133",16),UDim2.new(1,- 60,1,- 200),58,function() llllll11111Il=true end,function() llllll11111Il=false end);
l111Il11(l11lI11ll("\129\73\250",230),UDim2.new(1,- 60,1,- 130),58,function() lI111I1lIllI=true end,function() lI111I1lIllI=false end);
l111Il11(l11lI11ll("\73\243",141),UDim2.new(1,- 130,1,- 130),50,function() lIl1lIIl.boost=not lIl1lIIl.boost end);
l111Il11(l11lI11ll("\105\74\120",163),UDim2.new(1,- 40,0,40),44,function() 
if ll1lll1lII1ll.freecam then 
ll1lll1lII1ll.freecam:Set(false) end end);



local lllIl1I1I1Il,l1lIlIIl,lllIII111;
lIIll1I1.InputBegan:Connect(function(ll1IIl111l11) 
if ll1IIl111l11.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lllIIlIllI1I=workspace.CurrentCamera;
if (ll1IIl111l11.Position.X < (lllIIlIllI1I.ViewportSize.X * 0.45)) and (not lllIl1I1I1Il) then 
lllIl1I1I1Il,lllIII111=ll1IIl111l11,Vector2.new(ll1IIl111l11.Position.X,ll1IIl111l11.Position.Y);
lll111lI11.Position=UDim2.new(0,lllIII111.X,0,lllIII111.Y);
lll111lI11.Visible=true elseif not l1lIlIIl then 

l1lIlIIl=ll1IIl111l11 end end);


l1lI11lII(lIIllIII.TouchMoved:Connect(function(lII1l11l) 
if not l11lll11II.freecam then 
return  end;

if lII1l11l == lllIl1I1I1Il then 
local lII1I1l1IlIlI=Vector2.new(lII1l11l.Position.X,lII1l11l.Position.Y) - lllIII111;
local l1l1I1IIIIII=math.min(lII1I1l1IlIlI.Magnitude,50);
local lIIlllII=((lII1I1l1IlIlI.Magnitude > 0) and (lII1I1l1IlIlI.Unit * l1l1I1IIIIII)) or Vector2.zero;
l1IlI11Il11lI.Position=UDim2.new(0.5,lIIlllII.X,0.5,lIIlllII.Y);
lIl1lIIl.stick=Vector2.new(lIIlllII.X / 50,(- lIIlllII.Y) / 50) elseif lII1l11l == l1lIlIIl then 

local llI1l1IIlIlII=(l11lll11II.freecamSens or 5) * 0.0012;
lIl1lIIl.tyaw=lIl1lIIl.tyaw - (lII1l11l.Delta.X * llI1l1IIlIlII);
lIl1lIIl.tpitch=lIl1lIIl.tpitch - (lII1l11l.Delta.Y * llI1l1IIlIlII) end end));


l1lI11lII(lIIllIII.TouchEnded:Connect(function(lIIlIlIl) 
if lIIlIlIl == lllIl1I1I1Il then 
lllIl1I1I1Il=nil;
lIl1lIIl.stick=Vector2.zero;
l1IlI11Il11lI.Position=UDim2.new(0.5,0,0.5,0);
lll111lI11.Visible=false elseif lIIlIlIl == l1lIlIIl then 

l1lIlIIl=nil end end));



local lIIl11llIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lI11IllI1() 
l1IIIll1Il1I1:UnbindFromRenderStep(lll11II1 .. l11lI11ll("\40\178",241));
pcall(lI111IlI.UnbindAction,lI111IlI,lll11II1 .. l11lI11ll("\26\233",10));
l1II1lI1l1I1.Visible=false;
lllIl1I1I1Il,l1lIlIIl,llllll11111Il,lI111I1lIllI=nil,nil,false,false;
lll111lI11.Visible=false;
lIl1lIIl.pos,lIl1lIIl.stick,lIl1lIIl.vel=nil,Vector2.zero,Vector3.zero;
local lI1Il1l11IIIl=workspace.CurrentCamera;
if lI1Il1l11IIIl then 
lI1Il1l11IIIl.CameraType=Enum.CameraType.Custom;
if l11lll11II.fov then 
lI1Il1l11IIIl.FieldOfView=l11lll11II.fov end end;


lIIllIII.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1lIllIl() 
local llI1l1Il1llII=workspace.CurrentCamera;
if not llI1l1Il1llII then 
return  end;

local l11IlIIIII,lI1lI1llI1l=llI1l1Il1llII.CFrame:ToEulerAnglesYXZ();
lIl1lIIl.pitch,lIl1lIIl.yaw,lIl1lIIl.tpitch,lIl1lIIl.tyaw=l11IlIIIII,lI1lI1llI1l,l11IlIIIII,lI1lI1llI1l;
lIl1lIIl.pos,lIl1lIIl.vel,lIl1lIIl.boost=llI1l1Il1llII.CFrame.Position,Vector3.zero,false;

lI111IlI:BindActionAtPriority(lll11II1 .. l11lI11ll("\138\89",154),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIIl11llIl));

l1II1lI1l1I1.Visible=lIIllIII.TouchEnabled;
lIlllIIl1II.Text=(lIIllIII.TouchEnabled and l11lI11ll("\176\111\187\237\64\27\227\107\157\132\140\171\153\96\126\101\222\243\42\97\190\177\62\248\116\126\87\59\235\165\89\245\60\8\171\203\184\141\18\4\232\237\165\134\89\215\94\167\27\90\141\43\145\75\88\213\72\69",138)) or l11lI11ll("\18\141\96\190\40\178\200\2\92\172\192\90\195\255\170\32\245\56\44\253\246\96\98\180\169\222\37\61\65\87\114\189\17\204\190\117\157\76\226\116\117\195\77\230\163\12\82\101\166\20\10\204\12\143\145\69\26\72",119);
lIlllIIl1II.Visible=l11lll11II.freecamHint ~= false;
l1IIIll1Il1I1:BindToRenderStep(lll11II1 .. l11lI11ll("\172\170",120),lI11lllll + 1,function(lIllllIlIIlII) 
llI1l1Il1llII=workspace.CurrentCamera;
if (not llI1l1Il1llII) or (not lIl1lIIl.pos) then 
return  end;

llI1l1Il1llII.CameraType=Enum.CameraType.Scriptable;
if lIIllIII:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIIllIII.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llll11lI=lIIllIII:GetMouseDelta();
local l111l1l1lIIl=(l11lll11II.freecamSens or 5) * 0.0009;
lIl1lIIl.tyaw=lIl1lIIl.tyaw - (llll11lI.X * l111l1l1lIIl);
lIl1lIIl.tpitch=lIl1lIIl.tpitch - (llll11lI.Y * l111l1l1lIIl) elseif not lIIllIII.TouchEnabled then 

lIIllIII.MouseBehavior=Enum.MouseBehavior.Default end;

lIl1lIIl.tpitch=math.clamp(lIl1lIIl.tpitch,- 1.5,1.5);

local llllI11I1ll=l11lll11II.freecamSmooth or 4;
local l11IIIl1lI11=((llllI11I1ll <= 0) and 1) or (1 - math.exp((- lIllllIlIIlII) * (32 / llllI11I1ll)));
lIl1lIIl.yaw=lIl1lIIl.yaw + ((lIl1lIIl.tyaw - lIl1lIIl.yaw) * l11IIIl1lI11);
lIl1lIIl.pitch=lIl1lIIl.pitch + ((lIl1lIIl.tpitch - lIl1lIIl.pitch) * l11IIIl1lI11);
local lll1111l=CFrame.fromEulerAnglesYXZ(lIl1lIIl.pitch,lIl1lIIl.yaw,0);
local function lII11I111l(lIII11I1l1) 
return (lIIllIII:IsKeyDown(lIII11I1l1) and 1) or 0 end;

local llIlI1lIIlI=(lIl1lIIl.stick.Y + lII11I111l(Enum.KeyCode.W)) - lII11I111l(Enum.KeyCode.S);
local lIl1Il1llI1=(lIl1lIIl.stick.X + lII11I111l(Enum.KeyCode.D)) - lII11I111l(Enum.KeyCode.A);
local lI11lI11I=(((lII11I111l(Enum.KeyCode.E) + lII11I111l(Enum.KeyCode.Space)) - lII11I111l(Enum.KeyCode.Q)) + ((llllll11111Il and 1) or 0)) - ((lI111I1lIllI and 1) or 0);
local llI11l1l1llII=((lll1111l.LookVector * llIlI1lIIlI) + (lll1111l.RightVector * lIl1Il1llI1)) + Vector3.new(0,lI11lI11I,0);
if llI11l1l1llII.Magnitude > 1 then 
llI11l1l1llII=llI11l1l1llII.Unit end;

local ll1l1I1I1I=l11lll11II.freecamSpeed * (((lIl1lIIl.boost or lIIllIII:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIl1lIIl.vel=lIl1lIIl.vel:Lerp(llI11l1l1llII * ll1l1I1I1I,l11IIIl1lI11);
lIl1lIIl.pos=lIl1lIIl.pos + (lIl1lIIl.vel * lIllllIlIIlII);
llI1l1Il1llII.CFrame=(CFrame.new(lIl1lIIl.pos) * lll1111l) * CFrame.Angles(0,0,math.rad(l11lll11II.freecamRoll or 0));
llI1l1Il1llII.FieldOfView=l11lll11II.freecamFov or 70 end) end;



ll1IIl1II1.freecam=l1IIIII1l11l:Toggle({Name=l11lI11ll("\9\4\249\46\112\161\216",249),Description=(llII1IllI and l11lI11ll("\121\88\141\99\147\204\78\64\148\20\158\221\98\8\79\140\36\100\3\245\35\120\155\209\42\226\120\20\67\123\182\48\177\245\32\130\179\236\41\47\238\119\167\241\175\240\36\207\74\139\6\196\83\107\98\191\94\199\23\110\60\6\210\17",136)) or l11lI11ll("\168\73\0\93\196\88\31\13\23\197\120\168\53\137\244\68\26\235\185\104\237\137\254\221\140\53\177\112\104\162\64\163\185\97\42\176\34\249\178\237\44\250\68\136\227\49\148\31\84\247\182\68\198\26\39\123\79\141\145\94\72\156\36\144\219\13\72\156",237),Flag=l11lI11ll("\30\37\242\78\241\240\53",4),Keybind=Enum.KeyCode.G,Callback=function(l11lI1lIl1Il) 





if l11lI1lIl1Il then 
if l11lll11II.fly and ll1lll1lII1ll.fly then 
ll1lll1lII1ll.fly:Set(false) end;

l1lIllIl() else 

lI11IllI1() end end}):Panel();



ll1IIl1II1.freecam:Slider({Name=l11lI11ll("\83\238\230\47\187\110\58\164\186\44\183\56\55",39),Flag=l11lI11ll("\253\227\217\254\40\134\3\6\236\15\216\157",178),Min=5,Max=200,Default=40});
ll1IIl1II1.freecam:Slider({Name=l11lI11ll("\165\54\163\161\144\50\186\247\98\69\255\105\228",102),Flag=l11lI11ll("\204\219\53\211\18\92\243\153\5\158",24),Min=20,Max=120,Default=70});
ll1IIl1II1.freecam:Slider({Name=l11lI11ll("\66\184\243\16",139),Flag=l11lI11ll("\182\101\58\217\146\53\167\7\196\154\161",75),Min=- 45,Max=45,Default=0,Suffix=l11lI11ll("\234\183",84)});
ll1IIl1II1.freecam:Slider({Name=l11lI11ll("\117\227\109\134\195\221\224\11\166\53\55\227\238\38\99\189",175),Flag=l11lI11ll("\29\42\120\205\69\232\226\129\140\87\130",125),Min=1,Max=10,Default=5});
ll1IIl1II1.freecam:Slider({Name=l11lI11ll("\182\1\60\245\28\215\105\177\234\95",215),Description=l11lI11ll("\235\166\52\254\29\205\197\33\196\22\81\232\253\84\219\69\107\127\94\221\43\88\84\131\116\158\143\13\79\224\90\134\146\200\216\0\188\48\34\17",243),Flag=l11lI11ll("\206\245\2\190\33\32\229\205\36\122\169\195\122",212),Min=0,Max=10,Default=4});
ll1IIl1II1.freecam:Toggle({Name=l11lI11ll("\120\73\3\60\187\116\241\235\56\168\98\37\249\235\54\189\53\37",2),Flag=l11lI11ll("\250\24\216\156\185\250\67\236\98\111\56",234),Default=true,Callback=function(l1IIIllI) 
lIlllIIl1II.Visible=l1IIIllI end});

l1IIIII1l11l:Button({Name=l11lI11ll("\46\200\4\71\141\139\19\145\91\5\115\27\159\47\171\21\159\107\176\252\8\90",26),Description=l11lI11ll("\55\22\214\35\210\205\87\0\79\202\7\94\8\30\221\98\233\253\85\164\49\41\209\223\61\160\50\223\149\239\107\251\127\57\166\84\228\168\109\46\183\120\174\174\172\127\248\74\222\193\112\207\30\72\236\255\30\154\22\59\117\67\223\222\95\77\136\105\133",200),Action=l11lI11ll("\210\115",167),Callback=function() 




local l1I11llllI=lIl1lIIl.pos;
if not l1I11llllI then 
ll11IIIll11:Notify({Title=l11lI11ll("\137\132\121\174\240\33\88",121),Content=l11lI11ll("\184\79\159\199\74\68\144\84\157\131\249\222\8\166\35\149\29\228\57\57\156\215\119\164\24\14\65\110\172\63\187\183\105\58\171\224\56\120\234\58",154),Type=l11lI11ll("\49\25\209\100",36)});
return  end;

ll1lll1lII1ll.freecam:Set(false);
l1I1l1lll(l1I11llllI - Vector3.new(0,3,0)) end});


l111Il11(l11lI11ll("\201\111\4",45),UDim2.new(1,- 130,1,- 200),50,function() 
local ll1IlI1lIIl11=lIl1lIIl.pos;
if ll1IlI1lIIl11 then 
ll1lll1lII1ll.freecam:Set(false);
l1I1l1lll(ll1IlI1lIIl11 - Vector3.new(0,3,0)) end end);








local l1lll1Il=ll11IIl1III:Section(l11lI11ll("\61\209\24\138\131\14\180\70\25\219\130\214",53));
local lI1l1II1I;
local function ll11IIIIIlI1() 
if not lI1l1II1I then 
lI1l1II1I={mode=l11I1IlI1ll.CameraMode,min=l11I1IlI1ll.CameraMinZoomDistance,max=l11I1IlI1ll.CameraMaxZoomDistance} end end;


local function l11IlllI1lll() 
if lI1l1II1I then 
l11I1IlI1ll.CameraMode=lI1l1II1I.mode;
l11I1IlI1ll.CameraMinZoomDistance=lI1l1II1I.min;
l11I1IlI1ll.CameraMaxZoomDistance=(l11lll11II.unlockZoom and 2000) or lI1l1II1I.max;
lI1l1II1I=nil end end;


ll1IIl1II1.third=l1lll1Il:Toggle({Name=l11lI11ll("\141\174\254\200\30\23\202\205\5\200\9\9\154\206\12\135\20\31",226),Description=l11lI11ll("\102\205\254\63\218\30\103\251\183\0\155\109\129\185\5\67\218\78\3\140\81\157\196\16\4\140\23\143\128\241\219\85\162\45\222\31\251\113\7\160\203\117\162\62\11\65\112\137\49\185\177\42\113\169\183\7\101\253\97\238\250\221\181\49\138\9\32\244\79\203\39\183\241\77\204\106\102\110\4\171\12\136\139\67\150\72",23),Flag=l11lI11ll("\223\0\68\138\18\169\154\208\202\6\175",173),Callback=function(l1llll11II11I) 




if l1llll11II11I then 
ll11IIIIIlI1() else 

l11IlllI1lll() end end}):Panel();



ll1IIl1II1.third:Segmented({Name=l11lI11ll("\191\222\228\47\137\116\43\231\18\52\96\162\161\87\238\124\119\35",195),Flag=l11lI11ll("\102\51\171\51\167\188",206),Options={l11lI11ll("\95\134\92\10\41\114\205",106),l11lI11ll("\184\137\195\254\55\179\59\55",194)},Default=l11lI11ll("\140\154\125\184\224\41\86",121),Callback=function() 
if l11lll11II.thirdPerson then 
l11IlllI1lll();
ll11IIIIIlI1() end end});


ll1IIl1II1.third:Slider({Name=l11lI11ll("\17\181\176\126\121\161\244\33",103),Flag=l11lI11ll("\23\175\2\36\7\230\52\127\161\214",230),Min=4,Max=30,Default=12,Suffix=l11lI11ll("\219\171\233\93\194\122",253)});
ll1IIl1II1.third:Slider({Name=l11lI11ll("\253\89\88\47\29\213\108\130\223\73\170\125\16\213\145",17),Flag=l11lI11ll("\205\25\146\32\216\11\248\55\126\138",229),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l11lI11ll("\217\182\98\50\134\19",188)});
local lIl11lI1;
l1lll1Il:Toggle({Name=l11lI11ll("\190\184\101\200\119\49\190\71\139\182\98\103\146\5\189\182\231\201",132),Description=l11lI11ll("\104\23\32\248\95\245\187\45\206\107\54\172\3\211\250\9\52\101\182\126\157\80\67\183\16\148\222\113\52\134\11\213\162\248\141\27\164\198\200\22\160\23\74\158\210\107\148\69\18\72\29\140\51\189\235\149\113\186\250",3),Flag=l11lI11ll("\61\209\143\59\178\249\202\128\186\118\255",93),Callback=function(ll111ll1l11Il) 




if ll111ll1l11Il then 
if l11lll11II.thirdPerson then 
ll1lll1lII1ll.thirdPerson:Set(false) end;

lIl11lI1=lIl11lI1 or l11I1IlI1ll.CameraMode;
l11I1IlI1ll.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIl11lI1 then 

l11I1IlI1ll.CameraMode=lIl11lI1;
lIl11lI1=nil end end});



ll11IIIll11:OnUnload(function() 
if lIl11lI1 then 
l11I1IlI1ll.CameraMode=lIl11lI1 end end);





local lI1lll1Illll=ll11IIl1III:Section(l11lI11ll("\225\122\216\73\222\232\160\154\80",126));
ll1IIl1II1.orbit=lI1lll1Illll:Toggle({Name=l11lI11ll("\119\101\181\2\166\241\123\143\84\224\36\102",68),Description=l11lI11ll("\58\200\108\237\133\95\244\124\53\212\132\104\4\30\143\177\160\107\242\116\98\189\4\226\185\103\56\182\50\249\166\237\44\167\1\239\229\59\213\7\27\254\178\26\198\42\35\123\89\138",37),Flag=l11lI11ll("\145\19\5\67\117",65)}):Panel();
ll1IIl1II1.orbit:Slider({Name=l11lI11ll("\199\213\229\82\214\129\27\206\12\80\130",244),Flag=l11lI11ll("\39\21\165\18\150\178\88\155\76\17",52),Min=1,Max=30,Default=6});
ll1IIl1II1.orbit:Slider({Name=l11lI11ll("\84\99\94\114\191\71\138\188\111\158\92\23\57\126",50),Flag=l11lI11ll("\85\75\130\111\149\233\7\92\142\25\137\158\197",136),Min=6,Max=60,Default=18,Suffix=l11lI11ll("\153\118\162\242\70\211",252)});
ll1IIl1II1.orbit:Slider({Name=l11lI11ll("\12\141\4\4\224\82\221\148\75\244\94\216",198),Flag=l11lI11ll("\5\154\21\36\100\103\154\218\93\81\148",80),Min=- 10,Max=30,Default=5,Suffix=l11lI11ll("\226\192\98\249\119\26",30)});
ll1IIl1II1.orbit:Segmented({Name=l11lI11ll("\159\239\47\232\94\208\194\61\222",243),Flag=l11lI11ll("\38\235\115\241\243\10\205\113",21),Options={l11lI11ll("\119\84\58\15",18),l11lI11ll("\104\209\64\85\20",0)},Default=l11lI11ll("\118\221\65\73",0)});
ll1IIl1II1.orbit:Toggle({Name=l11lI11ll("\74\116\56\4\155\3\151\137\88",34),Flag=l11lI11ll("\177\51\37\99\85\85\208\76\91",97)});
local llIl1IIIlI=llIIIlII(l11lI11ll("\239\14\147\16\22",63),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11IIIll11.Gui});
local llI1ll1I1l=llIIIlII(l11lI11ll("\212\177\7\177\38",78),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll11IIIll11.Gui});
local function lII11111lII() 
local llIl1II1lIll=(l11lll11II.barSize or 12) / 100;
for llllI1l1,l11IIIlII in ipairs({llIl1IIIlI,llI1ll1I1l}) do 
l11IIIlII.Visible=l11lll11II.cinemaBars == true;
ll11IIIll11.Tween(l11IIIlII,nil,{Size=UDim2.new(1,0,(l11lll11II.cinemaBars and llIl1II1lIll) or 0,0)}) end end;


ll1IIl1II1.bars=lI1lll1Illll:Toggle({Name=l11lI11ll("\105\193\89\104\61\14\203\26\153\217\66\167\83\30",16),Description=l11lI11ll("\168\215\224\56\159\53\123\237\14\43\118\236\67\147\186\72\116\48\116\168\80\151\159\107\156\82\95\62\125\213\73\222\171\180\140\79\254",195),Flag=l11lI11ll("\109\248\249\223\252\48\171\49\45\245",177),Callback=lII11111lII}):Panel();
ll1IIl1II1.bars:Slider({Name=l11lI11ll("\7\173\65\218\123\182\221\17",119),Flag=l11lI11ll("\78\155\95\58\195\145\219",90),Min=4,Max=25,Default=12,Suffix=l11lI11ll("\15",152),Callback=lII11111lII});
lI1lll1Illll:Slider({Name=l11lI11ll("\248\208\177\158\89\230\46\1\213\38\233",146),Description=l11lI11ll("\201\232\93\179\99\60\158\144\36\164\46\141\50\120\63\215\111\109\163\78\161\172\96\40\182\61\231\187\239\45\175\71\216\200\61\215\5\84\253\255\25\128\24\57\99",56),Flag=l11lI11ll("\248\240\209\207\34\139\26",178),Min=- 30,Max=30,Default=0,Suffix=l11lI11ll("\217\72",29)});

local l11IllIIII1;
pcall(function() 
l11IllIIII1=UserSettings():GetService(l11lI11ll("\60\70\131\165\53\145\18\16\75\82\131\63\91\95\159\125",44)) end);

local lllIllI1IIl=l11IllIIII1 and l11IllIIII1.MouseSensitivity;
if l11IllIIII1 then 
lI1lll1Illll:Slider({Name=l11lI11ll("\11\6\170\30\144\128\8\141\76\27\213\126\198\89\201\220\172\142",52),Description=l11lI11ll("\178\150\87\230\71\12\221\155\154\76\207\216\192\156\78\238\111\123\209\118\229\168\76\17\185\104\160\69\21\33\191\106\245\236\96\194\115\44\233\239\53\170\103\48\111\169\106\131\94\65\181\22\156\210\107\44\143",72),Flag=l11lI11ll("\150\29\14\249\29\193\132",199),Min=10,Max=400,Default=math.floor((lllIllI1IIl or 1) * 100),Increment=5,Suffix=l11lI11ll("\44",85),Callback=function(llIlIlIll) 









l11IllIIII1.MouseSensitivity=llIlIlIll / 100 end}) end;



ll11IIIll11:OnUnload(function() 
if l11IllIIII1 and lllIllI1IIl then 
l11IllIIII1.MouseSensitivity=lllIllI1IIl end end);



ll1IIl1II1.topDown=lI1lll1Illll:Toggle({Name=l11lI11ll("\4\248\175\17\21\187\61\187\11\0\36\248\90",203),Description=l11lI11ll("\24\48\145\190\121\198\14\122\178\70\132\153\216\236\206\38\162\179\232\140\8\26\219\220\9\154\27\64\143\220\94\135\15\3\125\82\140\47\186\21\152\101\170\247\90\84\224\36\146\142\217\165\123\144\44\32\237\238\109\111\165\249\62\251\121\115\85\126\184\71\143\187\120\202\80\24\32\126\221",114),Flag=l11lI11ll("\157\218\22\19\157\7\145",172)}):Panel();
ll1IIl1II1.topDown:Slider({Name=l11lI11ll("\191\142\220\166\63\184\41\43\172\242\40\96\173\227\106",194),Flag=l11lI11ll("\127\167\253\92\249\110\113\10\124\160\6\128\163",13),Min=15,Max=150,Default=50,Suffix=l11lI11ll("\169\166\114\2\182\35",204)});
local lIl1I11IllI1=0;

local l11ll1IIIl=ll11IIl1III:Section(l11lI11ll("\203\174\242\57\146\68\6\253\20\210",179));
local llllIlII1l1;
local function l1I1II11() 
if not l11lll11II.photoMode then 
if llllIlII1l1 then 
llllIlII1l1:Destroy();
llllIlII1l1=nil end;

return  end;

if not llllIlII1l1 then 
llllIlII1l1=llIIIlII(l11lI11ll("\184\111\173\237\18\116\232\66\130\132\192\239\30\177\56\32\239\238",138),{Name=llII1IIIIl1I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llllIlII1l1.FocusDistance=l11lll11II.photoFocus or 20;
llllIlII1l1.InFocusRadius=10;
llllIlII1l1.FarIntensity=(l11lll11II.photoBlur or 40) / 100;
llllIlII1l1.NearIntensity=(l11lll11II.photoBlur or 40) / 200 end;

local llIllIIlIl=false;
ll1IIl1II1.photo=l11ll1IIIl:Toggle({Name=l11lI11ll("\255\62\211\31\92\192\184\31\138\20",25),Description=l11lI11ll("\251\246\58\142\32\48\184\1\215\105\175\167\224\23\47\77\33\3\162\8\194\128\68\146\9\32\239\55\211\94\219\149\185\147\83\248\82\19\217\45\242\130\68\8\183\46\75\5\10\43\210\105\172\161\28\191\121\117\233\133\114\179\51\60\155\188\55\202\124\104\175\70\156\183\115\103\150\15\239\169\237\198\241\94",196),Flag=l11lI11ll("\78\201\200\158\174\108\246\100\106",129),Callback=function(l1lI1llI) 




l1I1II11();
if l1lI1llI then 
llIllIIlIl=not l11lll11II.hideUi;
if llIllIIlIl then 
ll1lll1lII1ll.hideUi:Set(true) end;

task.delay(0.3,function() 
if l11lll11II.photoMode then 
ll11IIIll11.Gui.Enabled=false end end) else 



ll11IIIll11.Gui.Enabled=true;
if llIllIIlIl then 
ll1lll1lII1ll.hideUi:Set(false) end end end}):Panel();




ll1IIl1II1.photo:Slider({Name=l11lI11ll("\238\232\4\174\49\97\236\247\58\97\167\217\113\245",212),Flag=l11lI11ll("\217\20\157\9\28\88\90\150\48\191",63),Min=2,Max=100,Default=20,Suffix=l11lI11ll("\41\38\242\130\54\163",76),Callback=l1I1II11});
ll1IIl1II1.photo:Slider({Name=l11lI11ll("\250\246\52\128\53\35\247\27\215\97\246\229\78\213\125",196),Flag=l11lI11ll("\73\129\46\188\88\188\120\166\233",101),Min=0,Max=100,Default=40,Suffix=l11lI11ll("\219",65),Callback=l1I1II11});

local l1IlI1lI1lIl1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI11lII1lI1I1,l1Ill11IIlllI;
local function lIIlll1II1l1l() 
local l1IIl1Ill1lI1=l11lll11II.photoMode and l1IlI1lI1lIl1[l11lll11II.photoFilter or l11lI11ll("\157\0\184\184",86)];
if l1IIl1Ill1lI1 then 
lI11lII1lI1I1=lI11lII1lI1I1 or llIIIlII(l11lI11ll("\192\80\202\194\38\241\26\67\144\182\21\152\26\38\122\118\149\41\83\94\144",6),{Name=llII1IIIIl1I:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI11lII1lI1I1.Brightness,lI11lII1lI1I1.Contrast,lI11lII1lI1I1.Saturation,lI11lII1lI1I1.TintColor=l1IIl1Ill1lI1[1],l1IIl1Ill1lI1[2],l1IIl1Ill1lI1[3],l1IIl1Ill1lI1[4] elseif lI11lII1lI1I1 then 

lI11lII1lI1I1:Destroy();
lI11lII1lI1I1=nil end;

if l11lll11II.photoMode and l11lll11II.photoGrid then 
if not l1Ill11IIlllI then 
l1Ill11IIlllI=llIIIlII(l11lI11ll("\218\58\163\61\34\224\35\54\98",213),{Name=llII1IIIIl1I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIl1lIIl1I,lIIlll1II11 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
llIIIlII(l11lI11ll("\44\27\241\27\212",216),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIIlll1II11[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIIlll1II11[2] and UDim2.new(lIIlll1II11[1],0,0,0)) or UDim2.new(0,0,lIIlll1II11[1],0),Parent=l1Ill11IIlllI}) end;








l1Ill11IIlllI.Parent=ll11IIIll11.Gui.Parent end elseif l1Ill11IIlllI then 


l1Ill11IIlllI:Destroy();
l1Ill11IIlllI=nil end end;


ll1IIl1II1.photo:Chips({Name=l11lI11ll("\166\174\227\56\100\214",123),Flag=l11lI11ll("\35\135\57\41\235\36\44\109\166\230\84",214),Options={l11lI11ll("\100\199\89\104",16),l11lI11ll("\207\214\5\166",228),l11lI11ll("\42\90\137\187",44),l11lI11ll("\209\5\211\150",234),l11lI11ll("\46\62\225\66\246",4),l11lI11ll("\24\168\171\231",225)},Default=l11lI11ll("\229\206\130\174",130),Callback=lIIlll1II1l1l});
ll1IIl1II1.photo:Toggle({Name=l11lI11ll("\98\222\250\62",23),Flag=l11lI11ll("\85\196\252\46\199\56\53\253\189",23),Callback=lIIlll1II1l1l});
ll1lll1lII1ll.photoMode.Callback=(function(l1I1l1lIIlI1) 
return function(llIlll1I11ll) 
l1I1l1lIIlI1(llIlll1I11ll);
lIIlll1II1l1l() end end)(ll1lll1lII1ll.photoMode.Callback);


ll11IIIll11:OnUnload(function() 
if lI11lII1lI1I1 then 
lI11lII1lI1I1:Destroy() end;

if l1Ill11IIlllI then 
l1Ill11IIlllI:Destroy() end end);


l1lI11lII(lIIllIII.InputBegan:Connect(function(l1I1l1lI) 
if (l11lll11II.photoMode and (not ll11IIIll11.Gui.Enabled)) and ((l1I1l1lI.UserInputType == Enum.UserInputType.Touch) or (l1I1l1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lll1lII1ll.photoMode:Set(false) end end));


ll11IIIll11:OnUnload(function() 
if llllIlII1l1 then 
llllIlII1l1:Destroy() end;

ll11IIIll11.Gui.Enabled=true end);


local l1I1lIIIl1l1=ll11IIl1III:Section(l11lI11ll("\51\47\102\170\245\4\246\106\120\45",251));
local lII111lII=false;
ll1IIl1II1.shiftLock=l1I1lIIIl1l1:Toggle({Name=l11lI11ll("\248\158\164\123\217\52\119\173\67\236",131),Description=l11lI11ll("\195\246\53\212\33\46\230\174\40\185\36\41\101\173\47\197\75\74\181\69\209\202\118\58\152\13\215\185\248\202\95\80\219\212\5\244\0\13\130\192\21\147\20\83\0\104\128\49\161\186\208\121\191\189\19\80\232\97\251\136\144\251\48\188",40),Flag=l11lI11ll("\147\175\230\42\117\232\117\230\240",123)}):Panel();




ll1IIl1II1.shiftLock:Slider({Name=l11lI11ll("\154\52\187\59\39\222\185\122\198\71\51\181\78\153\180\113\45",95),Flag=l11lI11ll("\103\167\238\115\217\127\121\49\124\189",13),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l11lI11ll("\255\117\152\78\231\35",105)});

local l1l11llllI=RaycastParams.new();
l1l11llllI.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIll1Il1I1:BindToRenderStep(lll11II1,lI11lllll,function(l1l11IIl) 
local lI11IlII111=workspace.CurrentCamera;
local lIl1lllI=l11I1IlI1ll.Character;
local lII11l1l1I,l11I1IlI=l1llIllI111Il(),l1I1I11l1();
if (not lI11IlII111) or l11lll11II.freecam then 
return  end;


if (l11lll11II.topDown and l11I1IlI) and (not l11lll11II.orbit) then 
local lII1lllII=l11I1IlI.Position;
lI11IlII111.CFrame=CFrame.lookAt(lII1lllII + Vector3.new(0,l11lll11II.topDownHeight or 50,0.01),lII1lllII) end;


if l11lll11II.orbit and l11I1IlI then 
lIl1I11IllI1=lIl1I11IllI1 + ((((l11lll11II.orbitSpeed or 6) * 0.05) * l1l11IIl) * (((l11lll11II.orbitDir == l11lI11ll("\189\127\155\67\7",89)) and (- 1)) or 1));
local ll11lIIIIll,l1IIlI11=l11lll11II.orbitDistance or 18,l11lll11II.orbitHeight or 5;
if l11lll11II.orbitTilt then 

l1IIlI11=l1IIlI11 + (math.sin(os.clock() * 0.4) * math.max(ll11lIIIIll * 0.4,3)) end;

local lIIl1IIlI1llI=l11I1IlI.Position + Vector3.new(0,1.5,0);
lI11IlII111.CFrame=CFrame.lookAt(lIIl1IIlI1llI + Vector3.new(math.cos(lIl1I11IllI1) * ll11lIIIIll,l1IIlI11,math.sin(lIl1I11IllI1) * ll11lIIIIll),lIIl1IIlI1llI) end;


if ((l11lll11II.thirdPerson and lIl1lllI) and (not l11lll11II.orbit)) and (not l11lll11II.topDown) then 
if l11lll11II.tpMode == l11lI11ll("\240\119\233\248\88\182\112\35",38) then 
local ll1I1IlIIl1l=lI11IlII111.CFrame;
local llllll1l1=((ll1I1IlIIl1l.RightVector * l11lll11II.tpShoulder) + (ll1I1IlIIl1l.UpVector * 0.6)) - (ll1I1IlIIl1l.LookVector * l11lll11II.tpDistance);
l1l11llllI.FilterDescendantsInstances={lIl1lllI};
local lllIII1IlI1=workspace:Raycast(ll1I1IlIIl1l.Position,llllll1l1,l1l11llllI);
local ll1lllIlll=(lllIII1IlI1 and (llllll1l1.Unit * math.max(lllIII1IlI1.Distance - 0.6,0))) or llllll1l1;
lI11IlII111.CFrame=ll1I1IlIIl1l + ll1lllIlll else 

l11I1IlI1ll.CameraMode=Enum.CameraMode.Classic;
if l11I1IlI1ll.CameraMaxZoomDistance < l11lll11II.tpDistance then 
l11I1IlI1ll.CameraMaxZoomDistance=l11lll11II.tpDistance end;

l11I1IlI1ll.CameraMinZoomDistance=math.min(l11lll11II.tpDistance,l11I1IlI1ll.CameraMaxZoomDistance) end;

for ll1l1lI111,lllII1I11lIIl in ipairs(lIl1lllI:GetDescendants()) do 
if lllII1I11lIIl:IsA(l11lI11ll("\41\87\126\184\61\181\169\118",67)) and (lllII1I11lIIl.LocalTransparencyModifier > 0) then 
lllII1I11lIIl.LocalTransparencyModifier=0 end end end;




if ((l11lll11II.shiftLock and lII11l1l1I) and l11I1IlI) and (not l11lll11II.fly) then 
lII111lII=true;
lII11l1l1I.AutoRotate=false;
lII11l1l1I.CameraOffset=Vector3.new(l11lll11II.lockOffset or 1.75,0,0);
local ll1IllIl=lI11IlII111.CFrame.LookVector;
if Vector3.new(ll1IllIl.X,0,ll1IllIl.Z).Magnitude > 0.01 then 
l11I1IlI.CFrame=CFrame.lookAt(l11I1IlI.Position,l11I1IlI.Position + Vector3.new(ll1IllIl.X,0,ll1IllIl.Z)) end;

if not lIIllIII.TouchEnabled then 
lIIllIII.MouseBehavior=(lI11llI1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lII111lII then 


lII111lII=false;
if lII11l1l1I then 
lII11l1l1I.AutoRotate=true;
lII11l1l1I.CameraOffset=Vector3.zero end;

lIIllIII.MouseBehavior=Enum.MouseBehavior.Default end;

if (l11lll11II.camTilt or 0) ~= 0 then 
lI11IlII111.CFrame=lI11IlII111.CFrame * CFrame.Angles(0,0,math.rad(l11lll11II.camTilt)) end;


if llIIII1IIl then 
llII11I1l1I=true;
lI11IlII111.FieldOfView=l11lll11II.zoomFov or 20 elseif llII11I1l1I then 

llII11I1l1I=false;
lI11IlII111.FieldOfView=l11lll11II.fov or llIIl11I.fov end end);


ll11IIIll11:OnUnload(function() 
l1IIIll1Il1I1:UnbindFromRenderStep(lll11II1);
l11IlllI1lll();
local lIllIl1IIIl1=l1llIllI111Il();
if lIllIl1IIIl1 and lII111lII then 
lIllIl1IIIl1.AutoRotate=true;
lIllIl1IIIl1.CameraOffset=Vector3.zero end end) end;








local l11Il1lIl1Il=lI11llI1:Tab({Name=l11lI11ll("\166\223\254\62",195),Icon=l11lI11ll("\228\48\162\59",213),Hint=l11lI11ll("",126)});
local l1lI1l1l=l11Il1lIl1Il:Section(l11lI11ll("\33\70\245\15\138\150\202",174));
l1lI1l1l:Toggle({Name=l11lI11ll("\123\214\83\84\77\62\233\72",0),Description=l11lI11ll("\53\20\106\94\153\103\169\80\136\42\182\240\25\80\235\96\203\135\195\249\123\190\58\41\229\244\42",82),Flag=l11lI11ll("\120\167\21\129\150\120\159",69),Default=true});
l1lI1l1l:Toggle({Name=l11lI11ll("\132\57\199\21\168\45\66\158\214\101\236",247),Description=l11lI11ll("\12\164\173\229\200\239\74\128\198\48\156\18\92\149\245\23\139\5\87\126\88\130\42\95\81\136\105\184\215\21\65",225),Flag=l11lI11ll("\88\156\53\167\101\155\126\188\242\22",101)});

do 
local ll1ll1Il=llIIIlII(l11lI11ll("\47\20\100\79\169\50\186\65\147\100",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l11lI11ll("",65),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll11IIIll11.Gui});
lllIlll111I1({Parent=ll1ll1Il,Text=l11lI11ll("\168\127\186\88\10\193\32\198\203\8\175\143\150\25\75\3\9\137\117\231\215\73\181\120\62\152\136\56",181),Font=Enum.Font.GothamBold,TextSize=14,Color=l11lI11ll("\192\90\244\201\33\218\113",22),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1lI1l1l:Toggle({Name=l11lI11ll("\191\39\44\10\108\142\61\165",65),Description=l11lI11ll("\80\203\73\93\167\18\145\195\3\36\159\2\148\233\224\219\22\239\209\220\9\231\69\64\156\199\38\159\2\9\87\35\165\15\149\237\128\125\245\226\35\69\243\44\241\136\192\231\54\157\47\125\243\10\44\109\183\163\95\243\118\57\55\23\162\6\198\132\122\210\65\25\199\51\197\73\193\255\177\129",134),Flag=l11lI11ll("\174\144\119\134\252\36\80",121),Callback=function(l1I1llI1l) 




ll1ll1Il.Visible=l1I1llI1l;
pcall(l1IIIll1Il1I1.Set3dRenderingEnabled,l1IIIll1Il1I1,not l1I1llI1l);
if type(setfpscap) == l11lI11ll("\84\22\168\223\87\80\11\45",238) then 
pcall(setfpscap,(l1I1llI1l and 15) or (l11lll11II.fpsCap or 240)) end;

if l1I1llI1l then 
lI11llI1:SetVisible(false) end end});



ll1ll1Il.MouseButton1Click:Connect(function() 
ll1lll1lII1ll.afkMode:Set(false) end);

ll11IIIll11:OnUnload(function() 
pcall(l1IIIll1Il1I1.Set3dRenderingEnabled,l1IIIll1Il1I1,true) end) end;



l1lI11lII(l11I1IlI1ll.Idled:Connect(function() 
if l11lll11II.antiAfk then 
l11l1IIl1l1l:CaptureController();
l11l1IIl1l1l:ClickButton2(Vector2.new()) end end));


l1lI11lII(lIl111ll.ErrorMessageChanged:Connect(function() 
if l11lll11II.autoRejoin then 
task.wait(2);
l1IIllIl111I1:Teleport(game.PlaceId,l11I1IlI1ll) end end));



l1lI1l1l:Button({Name=l11lI11ll("\137\93\23\167\47\71\15\1\44\235\103\253\245",221),Description=l11lI11ll("\111\171\112\60\154\136\43\182\221\196\158\231\59\241\108\96\191\50\173\186\126\42\172\32",74),Action=l11lI11ll("\43\169\40\66\74\0",239),Callback=function() 




if (# lIIIII111:GetPlayers()) <= 1 then 
l1IIllIl111I1:Teleport(game.PlaceId,l11I1IlI1ll) else 

l1IIllIl111I1:TeleportToPlaceInstance(game.PlaceId,game.JobId,l11I1IlI1ll) end end});




local function l1llI1l1lI1I1(l1I1I1lI1Il,l1l11II1lll) 
if (not l1I1I1lI1Il) and (not l1l11II1lll) then 
local llll1llI1l=l11lll11II.hopPick or l11lI11ll("\75\205\76\233\236\163",143);
l1I1I1lI1Il,l1l11II1lll=llll1llI1l == l11lI11ll("\184\4\16\79\114\149\121\176\163\151\101\174\225\51",65),llll1llI1l == l11lI11ll("\139\124\226\108\39\190\77\237\172",149);
ll1I111l1I1.hopMost=llll1llI1l == l11lI11ll("\194\89\175\127\115\240\153\49\183\52\37\137",57) else 

ll1I111l1I1.hopMost=false end;

local lI1111l1ll,llll11I1III=pcall(function() 
return llII1IIIIl1I:JSONDecode(game:HttpGet(l11lI11ll("\43\139\18\29\231\72\154\222\69\242\91\201\64\39\38\28\209\99\153\133\10\161\74\12\157\149\119\19\196\216\137\166\80\176",198) .. (game.PlaceId .. l11lI11ll("\68\69\104\175\27\177\169\113\207\151\250\46\109\205\121\186\232\169\239\57\178\22\15\247\2\138\190\175\242\18\198\92\102\63\25\128\60\196\203",67)))) end);

if ((not lI1111l1ll) or (type(llll11I1III) ~= l11lI11ll("\78\88\130\106\132",136))) or (type(llll11I1III.data) ~= l11lI11ll("\109\4\212\139\39",92)) then 
ll11IIIll11:Notify({Title=l11lI11ll("\192\74\228\235\33\208\37\41\253\179",22),Content=l11lI11ll("\186\35\183\193\199\128\226\81\181\123\102\190\120\251\191\97\105\175\55\175\165\27\39\181\73\197\224\46\134\95\19\230\160\76\131\42\34\103\75\43",111),Type=l11lI11ll("\106\196\46\228\161",185)});
return  end;

local l111ll1IIl1lI={};
local lllI11lI11l,lIllIl1Il1=l11lll11II.hopMin or 0,l11lll11II.hopMax or 0;
for l1IIll1lll1II,ll1I111I1l1 in ipairs(llll11I1III.data) do 
local l1111IIl=ll1I111I1l1.playing or 0;
if (((ll1I111I1l1.id ~= game.JobId) and (l1111IIl < (ll1I111I1l1.maxPlayers or 0))) and (l1111IIl >= lllI11lI11l)) and ((lIllIl1Il1 == 0) or (l1111IIl <= lIllIl1Il1)) then 
table.insert(l111ll1IIl1lI,ll1I111I1l1) end end;


if (# l111ll1IIl1lI) == 0 then 
ll11IIIll11:Notify({Title=l11lI11ll("\70\249\241\60\189\125\119\236\166\44",39),Content=l11lI11ll("\21\62\220\180\127\207\75\103\252\69\141\220\116\123\157\1\185\183\233\217\8\23\216\202\25\212\9\7",114),Type=l11lI11ll("\77\217\85\83\9\17\200",0)});
return  end;

local lIIlIl1IIlll;
if l1l11II1lll then 
table.sort(l111ll1IIl1lI,function(l1IlII111Ill,lIIIIIl1) 
return (l1IlII111Ill.ping or 9999) < (lIIIIIl1.ping or 9999) end);

lIIlIl1IIlll=l111ll1IIl1lI[1];
ll11IIIll11:Notify({Title=l11lI11ll("\200\244\206\237\46\149\78\61\243\26",178),Content=l11lI11ll("\65\110\37\5\210\25\153\197\88\146\72\73\198\132\201\81\200\197\241\139\66\233\105\85\207\47\239\175\95\9\238\108",34) .. (tostring(lIIlIl1IIlll.ping or l11lI11ll("\109",142)) .. l11lI11ll("\75\12\95\34\245\121\240",66)),Type=l11lI11ll("\179\183\102\137",104)});
l1IIllIl111I1:TeleportToPlaceInstance(game.PlaceId,lIIlIl1IIlll.id,l11I1IlI1ll);
return  elseif l1I1I1lI1Il or ll1I111l1I1.hopMost then 

table.sort(l111ll1IIl1lI,function(ll1l1II1,lII1I1II1Ill1) 
if ll1I111l1I1.hopMost then 
return ll1l1II1.playing > lII1I1II1Ill1.playing end;

return ll1l1II1.playing < lII1I1II1Ill1.playing end);

lIIlIl1IIlll=l111ll1IIl1lI[1] else 

lIIlIl1IIlll=l111ll1IIl1lI[math.random(1,# l111ll1IIl1lI)] end;

ll11IIIll11:Notify({Title=l11lI11ll("\38\153\145\92\157\93\87\204\134\204",71),Content=l11lI11ll("\194\200\238\85\203\207\15\158\8\21\149\178\0\134\26\7\56\64\158\63\90\17",244) .. (lIIlIl1IIlll.playing .. l11lI11ll("\42\121\220\55\232\184\76\12\228\102\249",184)),Type=l11lI11ll("\43\93\240\99",158)});
l1IIllIl111I1:TeleportToPlaceInstance(game.PlaceId,lIIlIl1IIlll.id,l11I1IlI1ll) end;

do 
local llII1lll=l1lI1l1l:Button({Name=l11lI11ll("\161\198\116\138\6\11\4\107\140\47",46),Description=l11lI11ll("\161\71\4\86\150\88\31\6\16\207\103\237\133\91\186\103\123\203\152\58\176\204\221",237),Action=l11lI11ll("\103\185\76",153),Callback=function() 
l1llI1l1lI1I1(false) end}):Panel();

llII1lll:Chips({Name=l11lI11ll("\76\131\94\18",106),Flag=l11lI11ll("\40\200\159\124\8\167\209",219),Options={l11lI11ll("\153\247\195\25\162\217",227),l11lI11ll("\239\144\81\242\65\196\31\69\52\22\206\110\128\130",236),l11lI11ll("\94\192\101\105\228\82\233\160\107\38\148\47",150),l11lI11ll("\29\227\31\207\35\160\236\78\249",233)},Default=l11lI11ll("\183\13\61\254\7\210",215)});
llII1lll:Slider({Name=l11lI11ll("\63\149\199\198\228\0\170\52",193),Flag=l11lI11ll("\192\232\23\150\43\47",212),Min=0,Max=50,Default=0,Suffix=l11lI11ll("\130\99\218\77\202\236\166\128",126)});
llII1lll:Slider({Name=l11lI11ll("\26\114\253\96\210\87\95",115),Flag=l11lI11ll("\35\231\189\21\183\33",77),Min=0,Max=50,Default=0,Suffix=l11lI11ll("\184\199\27\170\203\212\10\253",228)}) end;

if type(setclipboard) == l11lI11ll("\61\115\179\110\201\77\68\188",115) then 
l1lI1l1l:Button({Name=l11lI11ll("\75\72\119\194\2\75\135\87\135\149\21\52\128\25\143\129",116),Description=l11lI11ll("\158\48\36\142\180\49\192\126\63\167\66\219\166\104\32\131\43\181\168\248\129\245\86\128\197\57\213\5\19\148\189\25\157\81\18\98\80\146\61\16\76\131\126\173\198\2",113),Action=l11lI11ll("\218\38\145\17",197),Callback=function() 




setclipboard(string.format(l11lI11ll("\194\77\126\191\18\184\162\96\10\137\16\187\170\237\192\173\23\232\198\6\221\31\88\150\221\47\151\15\5\119\86\144\103\229\9\174\109\179\194\4\86\254\118\185\140\254\233\4\182\57\10\228\235\59\118\170\234\121\186\56\119\18\53\247\64\159\241\51",151),game.PlaceId,game.JobId));
ll11IIIll11:Notify({Title=l11lI11ll("\185\23\151\148\197\219",192),Content=l11lI11ll("\105\240\111\99\148\33\246\163\107\3\162\108\186\90\84\60\253\15\239\242\49\208\37\34\254\170\22\190\44\56\118\71\45",166)}) end}) end;




do 
local lllll1lI11=l11Il1lIl1Il:Section(l11lI11ll("\10\236\83\222\242\44\148\26\85\254\178",5));
local l11l11l1=lllll1lI11:Paragraph(l11lI11ll("\78\113\169\85\161\190\107\61\172\61\181",168),l11lI11ll("\69\182\48\188\174\96\131\237\165\102",85));
task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
local llIlIl11II1ll=math.floor(workspace.DistributedGameTime);
local lll1lllIl111=l11lI11ll("\180\1",15);
pcall(function() 
lll1lllIl111=string.format(l11lI11ll("\229\67\79\193\146",91),math.floor(ll1lI1Il.Network.ServerStatsItem[l11lI11ll("\199\94\210\204\116\226\28\95\133",6)]:GetValue())) end);

l11l11l1:Set(llIl1Il1II1l1,string.format(l11lI11ll("\35\163\215\196\1\240\22\1\215\199\41\217\7\89\4\193\84\127\230\157\157\124\178\177\103\64\182\44\81\94\148\179\6\159\118\120\224\10\101\36\226\177\66\241\9\73\40\2\160\26\198\200\112\210\21\179\21\51\150\127\214\251\162\150\65\175\83\14",246),# lIIIII111:GetPlayers(),lIIIII111.MaxPlayers,lll1lllIl111,math.floor(llIlIl11II1ll / 3600),math.floor((llIlIl11II1ll % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l11lI11ll("",99)) and (string.sub(game.JobId,1,8) .. l11lI11ll("\91\133\112",252))) or l11lI11ll("\44\210\57\255\138\95",201)));




task.wait(2) end end);


if type(setclipboard) == l11lI11ll("\156\140\78\165\85\4\193\129",72) then 
lllll1lI11:Button({Name=l11lI11ll("\248\222\172\130\11\244\107\7\202\47\239\249\115\63",146),Action=l11lI11ll("\99\232\191\117",187),Callback=function() 
setclipboard(game.JobId);
ll11IIIll11:Notify({Title=l11lI11ll("\203\200\247\82\199\197",244),Content=l11lI11ll("\17\86\228\122\246\155\148\218\23\207\63\46\164\13\43\33\171\236\83\238\35\122\40\10\179\29\137\140\102\150\27",158)}) end});

lllll1lI11:Button({Name=l11lI11ll("\166\3\35\227\72\216\102\185\252\12\206\100\109\37",215),Action=l11lI11ll("\234\154\86\238",236),Callback=function() 
setclipboard(l11lI11ll("\227\245\184\155\72\205\81\74\219\13\218\199\88\4\92\216\84\73\114\24\196\106\161\146\93\167\120\42\149",162) .. game.PlaceId);
ll11IIIll11:Notify({Title=l11lI11ll("\189\14\23\67\100\133",65),Content=l11lI11ll("\204\183\128\88\173\24\18\204\43\135\134\95\65\171\212\5\66\9\8\223\61\231\231\91\160\117\48\221\131\48\228",163)}) end}) end end;




local l11II1I11I11I=l11Il1lIl1Il:Section(l11lI11ll("\61\141\142\207\239\21",193));
local lIIlll1I1ll1l={};
l11II1I11I11I:Toggle({Name=l11lI11ll("\4\179\105\44\170\172\63\185\62\113\169\146",58),Description=l11lI11ll("\219\219\18\170\220\145\11\237\43\64\147\201\34\230\0\23\8\116\132\41\167\164\102\109\161\250\50\68\178\113\241\241\152\244\59\130\34\34",228),Flag=l11lI11ll("\3\193\137\221\99\208",109),Callback=function(lllllIllllIl) 






if lllllIllllIl and (not lIIlll1I1ll1l.coreSaved) then 
lIIlll1I1ll1l.coreSaved={};
for l1IlIIIl1,lI1lI11I11 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1lI11I11 ~= Enum.CoreGuiType.All then 
local l1IIll1lI11l,lIlIllIll=pcall(l1111l1II1I.GetCoreGuiEnabled,l1111l1II1I,lI1lI11I11);
lIIlll1I1ll1l.coreSaved[lI1lI11I11]=(l1IIll1lI11l and lIlIllIll) or false end end;


pcall(l1111l1II1I.SetCoreGuiEnabled,l1111l1II1I,Enum.CoreGuiType.All,false) elseif (not lllllIllllIl) and lIIlll1I1ll1l.coreSaved then 

for ll11llI1I,l1I1lIllII1l in pairs(lIIlll1I1ll1l.coreSaved) do 
pcall(l1111l1II1I.SetCoreGuiEnabled,l1111l1II1I,ll11llI1I,l1I1lIllII1l) end;

lIIlll1I1ll1l.coreSaved=nil end;

local lI1IIl1l11=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\123\26\44\228\72\230\220\55\201",3));
if lllllIllllIl and lI1IIl1l11 then 
for l1IIlI1lIl1ll,lI1III1l1 in ipairs(lI1IIl1l11:GetChildren()) do 
if lI1III1l1:IsA(l11lI11ll("\187\164\85\254\103\111\143\43\224",148)) and lI1III1l1.Enabled then 
lI1III1l1.Enabled=false;
table.insert(lIIlll1I1ll1l,lI1III1l1) end end else 



for lIlIIIIllI,lIllll11II1 in ipairs(lIIlll1I1ll1l) do 
if lIllll11II1.Parent then 
lIllll11II1.Enabled=true end end;


lIIlll1I1ll1l={} end end});



l11II1I11I11I:Toggle({Name=l11lI11ll("\24\98\95\152\44\89\94\144\32\138\192\8\68",99),Description=l11lI11ll("\38\152\147\255\194\81\176\223\202\20\172\53\66\157\192\32\159\15\3\10\113\136\58\180\186\132\121\235\250\46\21\228\102\244\183\210\228\51",209),Flag=l11lI11ll("\33\119\212\121\226\244\161\145",142)});

do 
local l1Il1I11I1;
pcall(function() 
l1Il1I11I1=UserSettings():GetService(l11lI11ll("\60\70\131\165\53\145\18\16\75\82\131\63\91\95\159\125",44)) end);

local llIIIl1I1IlI1=l1Il1I11I1 and l1Il1I11I1.MasterVolume;
if l1Il1I11I1 and llIIIl1I1IlI1 then 
l11II1I11I11I:Slider({Name=l11lI11ll("\205\232\93\179\49\43\209\147\63\165\50",56),Flag=l11lI11ll("\172\247\192\24\155\219\215\23\237\2",227),Min=0,Max=100,Default=math.floor(llIIIl1I1IlI1 * 100),Suffix=l11lI11ll("\124",207),Callback=function(l111lIlII1ll1) 







l1Il1I11I1.MasterVolume=l111lIlII1ll1 / 100 end});


ll11IIIll11:OnUnload(function() 
l1Il1I11I1.MasterVolume=llIIIl1I1IlI1 end) end end;






do 
local ll1Il11II1=l11Il1lIl1Il:Section(l11lI11ll("\0\138\37\46\237\13\43\33\161\247\71\232\112",214));
local llIIlIl1I1l=ll1Il11II1:Paragraph(l11lI11ll("\223\233\165\152\27\132\27\22\223\19\194\135",162),l11lI11ll("\26\237\112\234\243\39\202\100\101\166\227",21));
local lIlI1111,llllll1I,ll1I1llI,l1I111IIl11=0,0,0,0;
local lll11I1lII11;
local function l111IIII1ll(l1IllI1I1I) 
local l1I1IlIIll=l1IllI1I1I:WaitForChild(l11lI11ll("\184\66\18\61\127\219\67\209",107),10);
if not l1I1IlIIll then 
return  end;

l1I1IlIIll.StateChanged:Connect(function(llIlII1lIII,lll11I11I) 
if lll11I11I == Enum.HumanoidStateType.Jumping then 
llllll1I=llllll1I + 1 end end);


l1I1IlIIll.Died:Connect(function() 
ll1I1llI=ll1I1llI + 1 end);

lll11I1lII11=nil end;

l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(l111IIII1ll));
if l11I1IlI1ll.Character then 
task.spawn(l111IIII1ll,l11I1IlI1ll.Character) end;

task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
local llI1I11IlI=l1I1I11l1();
if llI1I11IlI then 
local llIllllI=llI1I11IlI.Position;
if lll11I1lII11 then 
local ll11l1IlIIl=(llIllllI - lll11I1lII11).Magnitude;
if ll11l1IlIIl < 200 then 
lIlI1111=lIlI1111 + ll11l1IlIIl end end;


lll11I1lII11=llIllllI;
local ll1IlIlIl=llI1I11IlI.AssemblyLinearVelocity;
l1I111IIl11=math.max(l1I111IIl11,Vector3.new(ll1IlIlIl.X,0,ll1IlIlIl.Z).Magnitude) end;

local l11IIlll=math.floor(os.clock() - llI11ll1III1I);
llIIlIl1I1l:Set(l11lI11ll("\47\78\84\158\125\183\174\129\99\190\240\18",83),string.format(l11lI11ll("\221\188\107\18\242\117\187\189\88\114\167\25\246\252\120\142\187\242\182\231\38\137\60\49\105\73\100\222\2\4\155\30\154\193\19\51\129\122\181\128\245\199\4\235\151\213\88\174\155\146\214\135\70\229\14\17\64\116\199\126\166\225\40\220\126\181\102\99\253\96\191\230\200\242\50\143\114\116\252\78\202\113\249\244",204),math.floor(l11IIlll / 3600),math.floor((l11IIlll % 3600) / 60),tostring(math.floor(lIlI1111)),llllll1I,ll1I1llI,math.floor(l1I111IIl11)));



task.wait(0.5) end end) end;







do 
local lIl1lllIll1=lI11llI1:Tab({Name=l11lI11ll("\78\202\85\68\183",134),Icon=l11lI11ll("\6\20\95\98\184",66),Hint=l11lI11ll("\192\38\148\26\119\241\3\221\219\168\241\73\223\101\102\33\29",197)});
local l1ll1IIl=game:GetService(l11lI11ll("\201\246\53\200\101\30\235\189\44\177\36\56",40));
local llllI111l=l11lI11ll("\116\158\73\9\41\33\129\11\226\239\175\132\86\135\27\17\201\25\197\199\73\4\83\155\86\68\47\18\200\40\252\154\69\171\113\45\195\214\40\182\206\196\195\166\107\164\51\119\163\35\236\165\126\50\184\38\190\180\83",106);
local lIlIlll1={{l11lI11ll("\233\215\5\231\10\84\206\252\20\145\19\30\72",8),l11lI11ll("\106\226\103\140\136\215\165\54\187\53\55\233\240",175)},{l11lI11ll("\70\57\3\214\104\141\136\2\147\87\6\194\143\45\84\194\155\171\146\67\246\97\114\193",35),l11lI11ll("\99\222\217\177\148\72\250\80\44\214\37\245\141\89\11\167\158\108\72\4\42\196\96\243",145)},{l11lI11ll("\65\18\164\41\181\91\17\54",222),l11lI11ll("\169\136\98\147\87\15\59\122",88)},{l11lI11ll("\134\75\26\202\135\45\84\194\155\135\221\105\232\103\96",91),l11lI11ll("\173\218\248\59\139\61\53\229\64\38\47\136\244\71\241",195)},{l11lI11ll("\141\57\171\177\240\62\255\70\216",224),l11lI11ll("\56\247\16\199\131\65\229\85\220",217)},{l11lI11ll("\51\133\165\123\139\86\243\45",87),l11lI11ll("\110\126\161\10\177\184\108\151",68)},{l11lI11ll("\50\136\129\207\161\14\191\96\29\31\240\46\106",193),l11lI11ll("\103\31\43\248\13\251\253\98\242\110\35\233\184",3)},{l11lI11ll("\203\158\38\173\48\221\212\158\124\203\115\111\165\86\234",94),l11lI11ll("\98\27\61\252\78\224\187\15\207\99\42\254\160\16\181",3)},{l11lI11ll("\112\238\183\105\45\196\10\160\190\237\56\255\29\244\196\62\219\22",187),l11lI11ll("\153\252\62\82\254\48\207\240\221\252\50\153\114\1\247\2\210\100\246\170\2\198\110\118\60\2\181",140)},{l11lI11ll("\112\165\126\56\214\219\8\171\217\196\143\170\104\227",74),l11lI11ll("\150\55\164\188\236\127\201\76\216\204\51\215\2\73\190\242\74\173\27\40\102\78\139\220\72",224)},{l11lI11ll("\137\132\121\191\255\37\70\227",121),l11lI11ll("\15\103\163\195\126\245\108\102",12)},{l11lI11ll("\115\201\205\1\193\79\116\140\220\18\153",7),l11lI11ll("\175\76\159\19\30\142\7\203\158\70\6",181)},{l11lI11ll("\209\32\149\5\54\240",197),l11lI11ll("\34\129\3\32\113\65",80)},{l11lI11ll("\230\9\95\140\15\217\184\205\205\26\225\41\151\46\248\50\117",173),l11lI11ll("\212\132\68\19\187\96\104\74\28\52\135\122\162\209\36\191\103",220)},{l11lI11ll("\229\139\47\79\200\220\157\227\76\241\38\121\220\55\181\156\107\0\165\37\160\90\29\35\227\70",110),l11lI11ll("\231\31\86\239\186\17\147\85\36\120\13\137\37\81\27\175\105\148\220\5\82\247\19\149\139\207",43)},{l11lI11ll("\201\96\254\157\192\234\45\243\30\54\239\2\45\104",176),l11lI11ll("\8\41\101\91\139\210\76\5\168\85\130\205\6\78\222\2\201",98)},{l11lI11ll("\211\163\239\34\148\7\75\211\23\210",179),l11lI11ll("\193\121\224\114\122\93\53\148\2\137",31)}};








local l1lI1lll=ll11IIIll11.Folder .. l11lI11ll("\165\101\226\158\217\236\0\191\51\55\235\21\111\103\189\224\116",176);
local l1lI1IIIIII11=ll11IIIll11.Folder .. l11lI11ll("\67\215\24\90\131\200\33\156\14\21\50\81\152\40\160",26);
local l11llI1I1l1l1=ll11IIIll11.Folder .. l11lI11ll("\198\84\132\11\14\205\27\203\130\76\9\93\216\23\85\17\22\199",181);
local llI1ll1I=ll11IIIll11.Folder .. l11lI11ll("\83\231\40\106\147\216",10);
local ll1IIIll111l1=Color3.new(1,1,1);
local lIIII11l,llIIIIlll1I1I={},{};
local lIl1IIIII={};
local lI11l1l1,lIllIIIl1=0,0;
local lIII1l1I11II1=false;
local lIlII1IlII1lI=l11lI11ll("\167\86\133\16\14\192\35\131\155\68\12\65\223\87\88",181);
local lII1Il1l1=llIIIlII(l11lI11ll("\70\243\246\36\188",39),{Name=llII1IIIIl1I:GenerateGUID(false),Volume=1,Parent=l1ll1IIl});
local l11l1l11lIl=request or http_request;
pcall(function() 
if not isfolder(llI1ll1I) then 
makefolder(llI1ll1I) end end);



local function lIlll1IllIIl() 
lIIII11l,llIIIIlll1I1I={},{};
local ll1l1l1l={};
for l111llIll1I,ll1II1llIII in ipairs(ll11IIIll11:ReadJSON(l11llI1I1l1l1) or {}) do 
ll1l1l1l[ll1II1llIII]=true end;

for lll11I1lIII1I,ll11Il1IlI11l in ipairs(lIlIlll1) do 
if not ll1l1l1l[ll11Il1IlI11l[1]] then 
table.insert(lIIII11l,{builtin=ll11Il1IlI11l[1],name=ll11Il1IlI11l[1],url=llllI111l .. (llII1IIIIl1I:UrlEncode(ll11Il1IlI11l[2]):gsub(l11lI11ll("\245\60",75),l11lI11ll("\43\180\165\138",177)) .. l11lI11ll("\181\171\237\126",179))}) end end;


for llI1III11I1II,lllI11IIl1I1l in ipairs(ll11IIIll11:ReadJSON(l1lI1lll) or {}) do 
table.insert(lIIII11l,{name=lllI11IIl1I1l.name,url=lllI11IIl1I1l.url,id=lllI11IIl1I1l.id,custom=true}) end;

for l1ll111IlI1,l1IIlI1lII1I1 in ipairs(lIl1IIIII) do 
table.insert(lIIII11l,{name=l1IIlI1lII1I1.name,file=l1IIlI1lII1I1.path,custom=false}) end;

for ll1lIII1Il,lllIIII11I in ipairs(lIIII11l) do 
lllIIII11I.label=lllIIII11I.name;
table.insert(llIIIIlll1I1I,lllIIII11I.label) end end;



local function lIl111IIIll() 
lIl1IIIII={};
local llIllllll1l={};
for l111l1lIIl,l1I1l1llIIll in ipairs({l11lI11ll("",179),l11lI11ll("\36\73\193\84\80",255),l11lI11ll("\190\26\165\180\103",86)}) do 
local lI11lllI1l1,l1llI1lI1l11I=pcall(listfiles,l1I1l1llIIll);
if lI11lllI1l1 and (type(l1llI1lI1l11I) == l11lI11ll("\42\160\165\230\196",225)) then 
for llI111lIl1,lI11I1II111I in ipairs(l1llI1lI1l11I) do 
local lIlI1lII1I1=lI11I1II111I:lower();
if (lIlI1lII1I1:match(l11lI11ll("\134\49\235\253\7\246",38)) or lIlI1lII1I1:match(l11lI11ll("\157\185\56\140\53\117",196))) and (not llIllllll1l[lIlI1lII1I1]) then 
llIllllll1l[lIlI1lII1I1]=true;
table.insert(lIl1IIIII,{name=lI11I1II111I:match(l11lI11ll("\145\50\159\103\235\35\191\122\62\214\152\127\173\77",229)) or lI11I1II111I,path=lI11I1II111I}) end end end end;




table.sort(lIl1IIIII,function(ll1lIIIllIll,l11IlI1III1) 
return ll1lIIIllIll.name:lower() < l11IlI1III1.name:lower() end);

return # lIl1IIIII end;

lIl111IIIll();
lIlll1IllIIl();

local function lllIl1l1(lI1IIllIllI) 
return llI1ll1I .. (l11lI11ll("\38",76) .. (lI1IIllIllI.url:gsub(l11lI11ll("\60\50",92),l11lI11ll("\99",74)):sub(- 70) .. l11lI11ll("\181\171\237\126",179))) end;

local function lI1I11I1l(l1ll1I1Il) 
l1ll1I1Il=math.max(0,math.floor(l1ll1I1Il or 0));
return string.format(l11lI11ll("\127\61\186\67\113\63\170",232),math.floor(l1ll1I1Il / 60),l1ll1I1Il % 60) end;

local function llIllIl1I(lllIlI1I1I,l1IlIl1IlII,lIIl1I1111I1I) 
if lllIlI1I1I == lIllIIIl1 then 
lIlII1IlII1lI=l1IlIl1IlII;
ll11IIIll11:Notify({Title=l11lI11ll("\94\218\101\116\167",150),Content=lIIl1I1111I1I,Type=l11lI11ll("\232\39\222\21\42\254\162",41)}) end end;



local function llIlI1lIl(l1llIII1l1l,l1lI1111) 
if not l1llIII1l1l then 
return  end;

lIllIIIl1=lIllIIIl1 + 1;
local lI1lIIII1l=lIllIIIl1;
lI11l1l1=l1lI1111 or 0;
lIII1l1I11II1=false;
lII1Il1l1:Stop();
lIlII1IlII1lI=l11lI11ll("\201\99\18\222\33\241\128\20",183) .. (l1llIII1l1l.name .. l11lI11ll("\14\169\225",187));
task.spawn(function() 
local llIIl1lIll1;
if l1llIII1l1l.id then 
llIIl1lIll1=l11lI11ll("\92\211\207\187\130\66\236\4\22\194\118\180\204",145) .. l1llIII1l1l.id elseif l1llIII1l1l.file then 

local lIIll1III,l1lI1lIlI1=pcall(getcustomasset,l1llIII1l1l.file);
if not lIIll1III then 
return llIllIl1I(lI1lIIII1l,l11lI11ll("\142\48\174\174\160\57\230\79\207\137\51\215\31\26\234\255\8\141\87\61\124\78\134\214\94",224),l11lI11ll("\91\222\61\255\243\102\28\188\43\241\180\27\63\182\93\176\253\35\140\11\47\241\188\5\186\97\47\111\83\100\151",185)) end;

llIIl1lIll1=l1lI1lIlI1 else 

local lIll11l1lIll=lllIl1l1(l1llIII1l1l);
local lII111lI1lIl,lllIIIIl1I1l1=pcall(isfile,lIll11l1lIll);
if not (lII111lI1lIl and lllIIIIl1I1l1) then 
local l1I1I1I1lI,llIl1Il1IIlIl=pcall(l11l1l11lIl,{Url=l1llIII1l1l.url,Method=l11lI11ll("\190\9\150",111)});
if (((not l1I1I1I1lI) or (not llIl1Il1IIlIl)) or (llIl1Il1IIlIl.StatusCode ~= 200)) or ((# (llIl1Il1IIlIl.Body or l11lI11ll("",98))) < 2000) then 
return llIllIl1I(lI1lIIII1l,l11lI11ll("\1\92\227\96\247\135\147\231\115\139\57\42\234\14\42\96\182\163",158) .. l1llIII1l1l.name,l11lI11ll("\13\190\162\22\53\255\14\228\191\34\195\12\45\252\170\1\186\97\51\98\64\117\153\84\93\183\95\128\157\64\22\152\11\146\156\186\197\25\172\144\211\15\226\48\3\159\215\32\135\14\18\88\33\130\54\174\161\147\127\191\250\47\91\190",241)) end;

pcall(writefile,lIll11l1lIll,llIl1Il1IIlIl.Body) end;

local l1ll11II,llIIlII1Ill11=pcall(getcustomasset,lIll11l1lIll);
if not l1ll11II then 
return llIllIl1I(lI1lIIII1l,l11lI11ll("\43\206\37\232\195\86\12\172\219\1\68\11\47\134\109\160\237\83\252\123\63\225\140\53\170",201),l11lI11ll("\205\33\128\28\119\248\29\223\158\248\254\73\200\46\123\114\11\220\81\136\139\79\189\70\15\136\133\221\68\220\145",197)) end;

llIIl1lIll1=llIIlII1Ill11 end;

if lI1lIIII1l ~= lIllIIIl1 then 
return  end;

lII1Il1l1.Looped=l11lll11II.musicAfter == l11lI11ll("\219\176\118\18\179\36",204);
lII1Il1l1.SoundId=llIIl1lIll1;
lII1Il1l1:Play();
lIlII1IlII1lI=l1llIII1l1l.name;
task.delay(4,function() 
if (lI1lIIII1l == lIllIIIl1) and (lII1Il1l1.TimeLength == 0) then 
llIllIl1I(lI1lIIII1l,l11lI11ll("\25\183\50\49\100\177\40\215\10\89\188\87\136\157",96) .. l1llIII1l1l.name,(l1llIII1l1l.id and l11lI11ll("\89\57\15\209\98\140\219\85\175\73\72\216\193\52\86\196\194\198\137\69\252\112\43\221\62\242\255\84\20\166\47\251\11\34\63\228\13\245\245\45\212\111\42\254\225\22\191\54\46\106\169\35",35)) or l11lI11ll("\190\0\150\185\176\201\22\95\223\153\4\239\5\67\201\219\90\148\8\28\68\17\207\10\190\233\157\119\168\189\16\80\254\40\245\136\144\238\127\161\63\56\236\70\12\93\253\161",208)) end end) end) end;




local function lIIIll1lI1l1I(lI11II1lIl) 
llIlI1lIl(lIIII11l[lI11II1lIl],lI11II1lIl) end;

local function ll1IlIII1(ll11111llIl) 
if (# lIIII11l) == 0 then 
return  end;

if l11lll11II.musicShuffle and ((# lIIII11l) > 1) then 
local l11I1I1lIl11l;
repeat 
l11I1I1lIl11l=math.random(# lIIII11l) until l11I1I1lIl11l ~= lI11l1l1;

return lIIIll1lI1l1I(l11I1I1lIl11l) end;

lIIIll1lI1l1I((((lI11l1l1 - 1) + ll11111llIl) % (# lIIII11l)) + 1) end;

local function l1llII1II11l1() 
local l1ll1I11I=ll1lll1lII1ll.musicTrack and ll1lll1lII1ll.musicTrack:Get();
for lllllI1llII1l,lIl1I1111I1l in ipairs(lIIII11l) do 
if lIl1I1111I1l.label == l1ll1I11I then 
return lllllI1llII1l end end;


return 1 end;

local function l1lI11llI() 
if lII1Il1l1.IsPlaying then 
lIII1l1I11II1=true;
lII1Il1l1:Pause() elseif lIII1l1I11II1 and (lII1Il1l1.TimeLength > 0) then 

lIII1l1I11II1=false;
lII1Il1l1:Resume() else 

lIIIll1lI1l1I(l1llII1II11l1()) end end;


local function lIIIlllI1(ll1l1IIl1III) 
if lII1Il1l1.TimeLength > 0 then 
lII1Il1l1.TimePosition=math.clamp(lII1Il1l1.TimePosition + ll1l1IIl1III,0,math.max(lII1Il1l1.TimeLength - 0.2,0)) end end;




local function l1lllII1II(ll1l1lIlI,llll1111ll111) 
ll1l1lIlI:ClearAllChildren();
local function llllI1Il11I(l11l1Il1,llIII1II,llll1111I1II1,lllllll1,llI1I1Il) 
local l1111l1I1=llIIIlII(l11lI11ll("\143\107\240\117\98",149),{BackgroundColor3=ll1IIIll111l1,BorderSizePixel=0,Position=UDim2.new(l11l1Il1,0,llIII1II,0),Size=UDim2.new(llll1111I1II1,0,lllllll1,0),Parent=ll1l1lIlI});
if llI1I1Il then 
llIIIlII(l11lI11ll("\6\166\21\50\246\12\32\115",214),{CornerRadius=UDim.new(0.3,0),Parent=l1111l1I1}) end end;


if llll1111ll111 == l11lI11ll("\217\29\135\14\22",63) then 
llllI1Il11I(0.30,0.24,0.15,0.52,true);
llllI1Il11I(0.55,0.24,0.15,0.52,true) elseif llll1111ll111 == l11lI11ll("\238\109\102\51",33) then 

for lllIlllIl=0,9 do 
local lll1ll1lI=(0.56 * (1 - ((lllIlllIl + 0.5) / 10))) + 0.04;
llllI1Il11I(0.34 + (lllIlllIl * 0.038),0.5 - (lll1ll1lI / 2),0.042,lll1ll1lI) end elseif llll1111ll111 == l11lI11ll("\245\29\69\252",157) then 


for lIlIllIl1l=0,9 do 
local llIllIl1III=(0.5 * (1 - ((lIlIllIl1l + 0.5) / 10))) + 0.04;
llllI1Il11I(0.26 + (lIlIllIl1l * 0.034),0.5 - (llIllIl1III / 2),0.038,llIllIl1III) end;

llllI1Il11I(0.64,0.26,0.09,0.48,true) elseif llll1111ll111 == l11lI11ll("\121\39\227\129",76) then 

llllI1Il11I(0.27,0.26,0.09,0.48,true);
for lIlI11III11l=0,9 do 
local lIIll1111=(0.5 * ((lIlI11III11l + 0.5) / 10)) + 0.04;
llllI1Il11I(0.40 + (lIlI11III11l * 0.034),0.5 - (lIIll1111 / 2),0.038,lIIll1111) end end end;



local l1lII1I1IlIl={};
local function lIl1ll1ll11lI() 
local lII11lIlll=(lII1Il1l1.IsPlaying and l11lI11ll("\242\146\35\191\54",94)) or l11lI11ll("\171\234\60\244",243);
for lI1II1llll1I1,ll1I11IlI1l11 in ipairs(l1lII1I1IlIl) do 
if ll1I11IlI1l11.kind ~= lII11lIlll then 
ll1I11IlI1l11.kind=lII11lIlll;
l1lllII1II(ll1I11IlI1l11.box,lII11lIlll) end end end;





local function l11III1ll1l1(l1I1I11I11,l1l1Il1ll11l,lIl11lII11l1I,llIIll11lII) 
local lI1ll1IlI=llIIIlII(l11lI11ll("\216\115\102\39\4",33),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1l1Il1ll11l * 1.2),Position=llIIll11lII or UDim2.new(),Parent=l1I1I11I11});
llIIIlII(l11lI11ll("\101\190\243\117\34\128\38\148\178\249\216\9",171),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl11lII11l1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1ll1IlI});
local function lIl1llIl1(l11l11ll1l,l1l11I1I1I1I,lII1lll11llI1,lII1I1l1lllI,ll1Illl1II1,lIl1IIII) 
local l1l1l1ll=llIIIlII(l11lI11ll("\173\160\110\51\160\21\187\177\231\201",188),{Size=UDim2.fromOffset(l1l11I1I1I1I,l1l11I1I1I1I),Text=ll1Illl1II1 or l11lI11ll("",79),Font=Enum.Font.GothamBold,TextSize=math.floor(l1l11I1I1I1I * 0.32),TextColor3=ll1IIIll111l1,AutoButtonColor=false,LayoutOrder=l11l11ll1l,Parent=lI1ll1IlI,BackgroundColor3=(lIl1IIII and ll11IIIll11.Theme.Accent) or ll1IIIll111l1,BackgroundTransparency=(lIl1IIII and 0.25) or 0.86});




llIIIlII(l11lI11ll("\44\12\213\168\16\142\42\55",60),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l1ll});
llIIIlII(l11lI11ll("\192\85\80\190\42\224\188\97",167),{Color=ll1IIIll111l1,Transparency=0.6,Thickness=1,Parent=l1l1l1ll});
local lI1l1I1l1=llIIIlII(l11lI11ll("\206\49\110\235\103\133\138",157),{Parent=l1l1l1ll});
l1l1l1ll.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(lI1l1I1l1);
lII1lll11llI1() end);

if lII1I1l1lllI then 
local lIllIIl1Ill=llIIIlII(l11lI11ll("\180\209\103\145\6",46),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1l1l1ll});
l1lllII1II(lIllIIl1Ill,lII1I1l1lllI);
if lIl1IIII then 
table.insert(l1lII1I1IlIl,{box=lIllIIl1Ill,kind=lII1I1l1lllI}) end end end;



lIl1llIl1(1,l1l1Il1ll11l,function() ll1IlIII1(- 1) end,l11lI11ll("\181\62\214\12",247));
lIl1llIl1(2,l1l1Il1ll11l,function() lIIIlllI1(- 10) end,nil,l11lI11ll("\20\189\50",175));
lIl1llIl1(3,math.floor(l1l1Il1ll11l * 1.25),l1lI11llI,l11lI11ll("\44\198\28\64",42),nil,true);
lIl1llIl1(4,l1l1Il1ll11l,function() lIIIlllI1(10) end,nil,l11lI11ll("\65\217\71",80));
lIl1llIl1(5,l1l1Il1ll11l,function() ll1IlIII1(1) end,l11lI11ll("\238\2\87\152",27));
return lI1ll1IlI end;



local l1lllIlll1I=lIl1lllIll1:Section(l11lI11ll("\254\93\86\35\20\195",17));
local lllllIIIIlI=l1lllIlll1I:Paragraph(l11lI11ll("\110\232\184\44\49\136\59\188\178\232\58",187),lIlII1IlII1lI);
local lIII1111ll=l1lllIlll1I:Custom(64);
l11III1ll1l1(lIII1111ll,46,10,UDim2.new(0,0,0,2));
local l1llIll1I1=l1lllIlll1I:Dropdown({Name=l11lI11ll("\71\221\119\126\175",150),Description=l11lI11ll("\172\26\146\168\176\194\10\64\211\218\64\228\24\13\165\202\12\145\9\93\109\94\140\15\175\166\148\54\249\222\61\31\200\81\183\217\158\191\118\243\59\55\228\70\56\98\187\253\58\247\112\115",208),Flag=l11lI11ll("\87\76\147\111\130\249\28\78\153\19",136),Options=llIIIIlll1I1I,Default=llIIIIlll1I1I[1]});
local function lI1111IIIIl() 
local ll1IlllIIIIl=l1llII1II11l1();
local lIl1lll1I11l=lIIII11l[ll1IlllIIIIl];
if not lIl1lll1I11l then 
return  end;

local function lIllIl11Illl() 
if lI11l1l1 == ll1IlllIIIIl then 
lIllIIIl1=lIllIIIl1 + 1;
lII1Il1l1:Stop();
lIII1l1I11II1=false;
lIlII1IlII1lI=l11lI11ll("\173\67\161\116\21\213\129\96",73) .. lIl1lll1I11l.name end;

lI11l1l1=0;
lIlll1IllIIl();
l1llIll1I1:Refresh(llIIIIlll1I1I);
l1llIll1I1:Set(llIIIIlll1I1I[1],true);
ll11IIIll11:Notify({Title=l11lI11ll("\22\36\143\178\104",114),Content=lIl1lll1I11l.name .. l11lI11ll("\219\131\249\214\4\177\43\209\92\236\47\118\151\155\122\236\14\65\64\98\168\35\240",210)}) end;

if lIl1lll1I11l.file then 
lI11llI1:Confirm(l11lI11ll("\81\249\239\47\172\106\119\226\160\48\183\98",39),lIl1lll1I11l.name .. l11lI11ll("\124\221\20\85\246\251\12\129\107\37\105\71\158\195\91\65\204\92\159\198\7\11\135\27\142\131\188\203\3\168\32\208\91\249\125\93\159\215\122\229\75\7\67\103\191\50\172\235",42),l11lI11ll("\175\211\225\56\153\49",195),function() 
pcall(delfile,lIl1lll1I11l.file);
lIl1IIIII={};
lIl111IIIll();
lIllIl11Illl() end) elseif lIl1lll1I11l.custom then 


local lI1Illl1l11={};
for lII1I1lII1,l111II1I in ipairs(ll11IIIll11:ReadJSON(l1lI1lll) or {}) do 
if not (((l111II1I.url == lIl1lll1I11l.url) and (l111II1I.id == lIl1lll1I11l.id)) and (l111II1I.name == lIl1lll1I11l.name)) then 
table.insert(lI1Illl1l11,l111II1I) end end;


ll11IIIll11:WriteJSON(l1lI1lll,lI1Illl1l11);
lIllIl11Illl() else 

local l1lllIlII1I11=ll11IIIll11:ReadJSON(l11llI1I1l1l1) or {};
table.insert(l1lllIlII1I11,lIl1lll1I11l.builtin);
ll11IIIll11:WriteJSON(l11llI1I1l1l1,l1lllIlII1I11);
lIllIl11Illl() end end;


l1lllIlll1I:Button({Name=l11lI11ll("\61\243\17\196\133\69\181\67\203\93\82\57\5\212\109\208\139\84\173\120\8",217),Description=l11lI11ll("\178\217\248\47\205\50\50\238\5\52\47\173\243\65\186\97\126\42\120\185\24\128\199\50\137\88\10\46\49\216\67\219\224\165\205\92\255\17\91\196\47\213\136\67\21\176\223\75\23\70\31\216\116\232\255\31\185\121\127\207\158\58\173\38\139\151\191\120\141\124\114\166\68\226\161",195),Action=l11lI11ll("\114\226\162\99\55\129",187),Danger=true,Callback=lI1111IIIIl});
l1lllIlll1I:Button({Name=l11lI11ll("\94\127\190\253\37\121\251\52\249\228\213\247\63\202\7\59\188\25\210\151\189\232",122),Description=l11lI11ll("\123\155\40\166\80\141\52\177\250\27\86\168\103\135\150\146\235\44\184\52\51\163\13\45\43\187\226\118\241\106\63\59\118\188\65\154\178\115\155\69\30\60",101),Action=l11lI11ll("\9\221\142\60\169\219\202",93),Callback=function() 
ll11IIIll11:WriteJSON(l11llI1I1l1l1,{});
lIlll1IllIIl();
l1llIll1I1:Refresh(llIIIIlll1I1I,true);
ll11IIIll11:Notify({Title=l11lI11ll("\4\169\33\180\176",223),Content=l11lI11ll("\89\141\212\100\242\68\6\92\41\170\62\182\160\125\196\177\238\59\121\247\100\252\251\236",29)}) end});

l1lllIlll1I:Toggle({Name=l11lI11ll("\28\30\233\45\117\172\208",249),Flag=l11lI11ll("\104\249\128\83\171\76\15\193\159\42\174\200",55)});
l1lllIlll1I:Segmented({Name=l11lI11ll("\189\0\146\163\176\206\95\71\200\216\3\237\65\72\128\203\9",208),Flag=l11lI11ll("\199\220\35\223\18\124\248\171\15\154",24),Options={l11lI11ll("\135\124\233\108",149),l11lI11ll("\138\146\71\238\19\5",164),l11lI11ll("\120\156\194\8",45)},Default=l11lI11ll("\87\0\206\147",92),Callback=function(lIlI1Il1Il111) 
lII1Il1l1.Looped=lIlI1Il1Il111 == l11lI11ll("\89\173\253\125\247\109",13) end});


l1lllIlll1I:Slider({Name=l11lI11ll("\118\232\163\121\44\129",187),Description=l11lI11ll("\129\71\15\185\241\29\153\85\37\121\95\144\44\88\23\194\117\151\143\24\78\164\73\213\203\131\157\11\178\54\107\30\255\34\123\153\195",43),Flag=l11lI11ll("\191\246\85\245\96\79\43\15",14),Min=0,Max=300,Default=100,Increment=5,Suffix=l11lI11ll("\111",112),Callback=function(l11I1l111) 
lII1Il1l1.Volume=l11I1l111 / 100 end});

l1lllIlll1I:Slider({Name=l11lI11ll("\59\95\121\190\5",67),Flag=l11lI11ll("\120\233\240\35\187\95\62\240\170\52",39),Min=50,Max=200,Default=100,Increment=5,Suffix=l11lI11ll("\93",4),Callback=function(llIIlII1II1) 
lII1Il1l1.PlaybackSpeed=llIIlII1II1 / 100 end});




do 
local l1l11I1lll={eq=llIIIlII(l11lI11ll("\167\162\3\141\31\32\110\86\129\28\89\72\138\102\160\199\20\70\229\8",62),{Name=l11lI11ll("\177\73\175\94\18",73),Enabled=false,Parent=lII1Il1l1}),rev=llIIIlII(l11lI11ll("\151\41\197\31\250\61\116\155\204\98\230\40\5\72\96\134\33",247),{Name=l11lI11ll("\133\103\46\138\51\175\186\240\59",205),Enabled=false,Parent=lII1Il1l1}),echo=llIIIlII(l11lI11ll("\217\9\213\150\137\244\91\202\111\68\42\13\222\20\138",234),{Name=l11lI11ll("\140\220\117\201\112\1\91",30),Enabled=false,Parent=lII1Il1l1}),comp=llIIIlII(l11lI11ll("\225\124\219\92\193\236\167\128\92\253\37\18\209\44\193\164\84\5\163\223\87",126),{Name=l11lI11ll("\21\215\158\4\169\220\203",93),Enabled=false,Parent=lII1Il1l1})};





local lIllll11=ll11IIIll11.Folder .. l11lI11ll("\131\23\216\154\67\8\97\209\74\31\54\8\196\105",218);
local lIllll1I={{l11lI11ll("\195\96\18\206",183),0,0,0},{l11lI11ll("\8\169\36\222\208\173\112\252\105\109",112),8,0,- 2},{l11lI11ll("\52\53\106\174\237\65\186\103\116\41\110\185",251),- 2,0,8},{l11lI11ll("\156\166\147\119\189",120),- 4,6,2},{l11lI11ll("\81\208\69\70",134),6,- 2,5},{l11lI11ll("\79\169\92",169),- 2,3,3},{l11lI11ll("\108\144\23\158\135\236\218\27\172\47",191),7,- 1,6},{l11lI11ll("\101\150\156\94\78",117),4,3,- 6},{l11lI11ll("\173\100\149\76\27\212",89),- 3,1,8}};



local l11I111IIlII={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1I11I1I1Il,lll1lIIIllll={},{};
local function lI1I11II11l() 
l1I11I1I1Il,lll1lIIIllll={},{};
for ll1IllllII,llIl11I11lII in ipairs(lIllll1I) do 
l1I11I1I1Il[llIl11I11lII[1]]={llIl11I11lII[2],llIl11I11lII[3],llIl11I11lII[4]};
table.insert(lll1lIIIllll,llIl11I11lII[1]) end;

for l111lI1lIIII,ll1II1IlIlI in ipairs(ll11IIIll11:ReadJSON(lIllll11) or {}) do 
l1I11I1I1Il[ll1II1IlIlI.name]={ll1II1IlIlI.low,ll1II1IlIlI.mid,ll1II1IlIlI.high,custom=true};
table.insert(lll1lIIIllll,ll1II1IlIlI.name) end end;


lI1I11II11l();
local function ll1l1ll11l() 
pcall(function() 
l1l11I1lll.eq.Enabled=l11lll11II.musicEq == true;
l1l11I1lll.eq.LowGain=math.clamp(l11lll11II.musicEqLow or 0,- 10,10);
l1l11I1lll.eq.MidGain=math.clamp(l11lll11II.musicEqMid or 0,- 10,10);
l1l11I1lll.eq.HighGain=math.clamp(l11lll11II.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1I1IIIll1I1=l11I111IIlII[l11lll11II.musicReverb or l11lI11ll("\65\247\241",177)];
l1l11I1lll.rev.Enabled=l1I1IIIll1I1 ~= nil;
if l1I1IIIll1I1 then 
l1l11I1lll.rev.DecayTime,l1l11I1lll.rev.Diffusion,l1l11I1lll.rev.Density,l1l11I1lll.rev.DryLevel,l1l11I1lll.rev.WetLevel=l1I1IIIll1I1[1],l1I1IIIll1I1[2],1,0,l1I1IIIll1I1[3] end end);


pcall(function() 
l1l11I1lll.echo.Enabled=l11lll11II.musicEcho == true;
l1l11I1lll.echo.Delay=math.clamp((l11lll11II.musicEchoDelay or 35) / 100,0.05,1);
l1l11I1lll.echo.Feedback,l1l11I1lll.echo.DryLevel=0.4,0;
l1l11I1lll.echo.WetLevel=(- 24) + (0.24 * (l11lll11II.musicEchoMix or 50)) end);

pcall(function() 
l1l11I1lll.comp.Enabled=l11lll11II.musicLoud == true;
l1l11I1lll.comp.Threshold,l1l11I1lll.comp.Ratio,l1l11I1lll.comp.Attack,l1l11I1lll.comp.Release,l1l11I1lll.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lllIIl1ll1II1=lIl1lllIll1:Section(l11lI11ll("\173\182\82\250\110\104\178\59\251",148));
lllIIl1ll1II1:Toggle({Name=l11lI11ll("\133\86\26\205\141\45\64\192\201",91),Description=l11lI11ll("\26\241\112\232\226\110\208\107\46\168\190\55\163\55\59\34\182\111\129\81\120\171\70\211\214\109\46\129\5\231\239\221\199\21\72\152\222\1\241\67\67\141\204\10\214\16\11",21),Flag=l11lI11ll("\14\170\53\36\23\215\36",230),Callback=ll1l1ll11l});
local llIl11I11II1l=lllIIl1ll1II1:Dropdown({Name=l11lI11ll("\153\107\244\107\98\186",149),Flag=l11lI11ll("\173\82\28\197\130\1\75\245\201\131\142\72\233",91),Options=lll1lIIIllll,Default=l11lI11ll("\252\213\1\242",8),Callback=function(lI11I1I1I1l1) 
local llII11l1lllI=l1I11I1I1Il[lI11I1I1I1l1];
if llII11l1lllI and ll1lll1lII1ll.musicEqLow then 
ll1lll1lII1ll.musicEqLow:Set(llII11l1lllI[1]);
ll1lll1lII1ll.musicEqMid:Set(llII11l1lllI[2]);
ll1lll1lII1ll.musicEqHigh:Set(llII11l1lllI[3]) end end});


lllIIl1ll1II1:Slider({Name=l11lI11ll("\139\120\226\107",149),Flag=l11lI11ll("\93\130\204\117\50\177\27\185\164\225",171),Min=- 10,Max=10,Default=0,Suffix=l11lI11ll("\233\241\4",140),Callback=ll1l1ll11l});
lllIIl1ll1II1:Slider({Name=l11lI11ll("\166\223\233",195),Flag=l11lI11ll("\93\130\204\117\50\177\27\184\162\242",171),Min=- 10,Max=10,Default=0,Suffix=l11lI11ll("\16\147\253",171),Callback=ll1l1ll11l});
lllIIl1ll1II1:Slider({Name=l11lI11ll("\143\74\24\170\42\76",221),Flag=l11lI11ll("\119\108\179\79\226\136\127\7\179\63\175",168),Min=- 10,Max=10,Default=0,Suffix=l11lI11ll("\59\34\95",51),Callback=ll1l1ll11l});
local ll1lIlIIllI=lllIIl1ll1II1:Input({Name=l11lI11ll("\232\229\50\152\55\37\184\0\216\104\179",196),Placeholder=l11lI11ll("\31\122\134\111\236\236\170\135",142)});
lllIIl1ll1II1:Button({Name=l11lI11ll("\10\68\128\194\34\225\28\69\69\126\199\43\176\164\123\123\189",28),Description=l11lI11ll("\55\239\56\105\137\155\122\236\14\65\79\126\169\37\187\171\120\58\143\232\57\120\178\52\214\248\216\187\42\137\10\117\200\24\216\155\182\254",10),Action=l11lI11ll("\26\116\176\210",12),Callback=function() 
local llI1lllI=ll1lIlIIllI:Get():gsub(l11lI11ll("\132\125\180\246",224),l11lI11ll("",62)):gsub(l11lI11ll("\46\187\166\60",13),l11lI11ll("",188));
if (llI1lllI == l11lI11ll("",52)) or (l1I11I1I1Il[llI1lllI] and (not l1I11I1I1Il[llI1lllI].custom)) then 
ll11IIIll11:Notify({Title=l11lI11ll("\247\77\212\212\131",128),Content=l11lI11ll("\75\191\92\158\227\113\101\142\59\182\231\228\192\236\92\128\201\57\206\75\74\143\160\2\206\1\5\127\66\148\61\30",169),Type=l11lI11ll("\75\171\111\55\211\149\41",74)});
return  end;

local l11ll1lIII={};
for l111lIIll,lIl1l1I1 in ipairs(ll11IIIll11:ReadJSON(lIllll11) or {}) do 
if lIl1l1I1.name ~= llI1lllI then 
table.insert(l11ll1lIII,lIl1l1I1) end end;


table.insert(l11ll1lIII,{name=llI1lllI,low=l11lll11II.musicEqLow or 0,mid=l11lll11II.musicEqMid or 0,high=l11lll11II.musicEqHigh or 0});
ll11IIIll11:WriteJSON(lIllll11,l11ll1lIII);
lI1I11II11l();
llIl11I11II1l:Refresh(lll1lIIIllll,true);
llIl11I11II1l:Set(llI1lllI,true);
ll1lIlIIllI:Set(l11lI11ll("",56),true);
ll11IIIll11:Notify({Title=l11lI11ll("\162\99\143\66\16",89),Content=l11lI11ll("\159\132\121\184\246\52\21\178",121) .. (llI1lllI .. l11lI11ll("\234\199\52\154\20\4\204\80",180))}) end});

lllIIl1ll1II1:Button({Name=l11lI11ll("\31\221\145\45\178\204\143\129\172\117\244\123\115\171\64\163\187\122\40\171\51\173",93),Description=l11lI11ll("\127\153\211\101\113\132\24\144\184\243\217\14\237\205\212\23\160\20\78\154\196\96\218\6\26\72\29\143\56\228\175\151\124\178\235\25\85",171),Action=l11lI11ll("\63\20\112\94\159\34",82),Danger=true,Callback=function() 
local lI1IlIl11llI=llIl11I11II1l:Get();
if not ((lI1IlIl11llI and l1I11I1I1Il[lI1IlIl11llI]) and l1I11I1I1Il[lI1IlIl11llI].custom) then 
ll11IIIll11:Notify({Title=l11lI11ll("\244\121\241\4\0",47),Content=l11lI11ll("\41\192\98\227\215\81\186\118\123\215\155\104\191\198\218\128\233\118\230\118\39\190\86\230\184\109\57\171\118\191\182\240\42\253\15",37),Type=l11lI11ll("\152\119\142\69\26\206\114",89)});
return  end;

local l111IIIIl={};
for l1lIIlll,lI1l11I1IIlI in ipairs(ll11IIIll11:ReadJSON(lIllll11) or {}) do 
if lI1l11I1IIlI.name ~= lI1IlIl11llI then 
table.insert(l111IIIIl,lI1l11I1IIlI) end end;


ll11IIIll11:WriteJSON(lIllll11,l111IIIIl);
lI1I11II11l();
llIl11I11II1l:Refresh(lll1lIIIllll,true);
llIl11I11II1l:Set(l11lI11ll("\158\155\86\255",164)) end});


local llIll11l11l=lIl1lllIll1:Section(l11lI11ll("\92\3\208\130\33\180\220",92));
llIll11l11l:Segmented({Name=l11lI11ll("\248\77\193\232\162\141",144),Description=l11lI11ll("\66\215\55\238\160\32\1\184\43\241\165\21\62\252\9\227\240\51\194\31\99\242\172\7\185\36\53",185),Flag=l11lI11ll("\166\180\255\194\24\101\219\211\9\200\15",226),Options={l11lI11ll("\199\193\225",244),l11lI11ll("\125\185\83\134",153),l11lI11ll("\241\109\238\1",47),l11lI11ll("\40\201\153\208\83\221\205\131\149",109)},Default=l11lI11ll("\71\65\97",116),Callback=ll1l1ll11l});
llIll11l11l:Toggle({Name=l11lI11ll("\135\208\126\227",30),Flag=l11lI11ll("\125\162\236\21\82\209\105\253\132",139),Callback=ll1l1ll11l});
llIll11l11l:Slider({Name=l11lI11ll("\149\116\55\211\209\48\175\57\202\143",75),Flag=l11lI11ll("\173\82\28\197\130\1\89\205\212\162\152\65\252\125",91),Min=5,Max=100,Default=35,Suffix=l11lI11ll("\239\149\111",121),Callback=ll1l1ll11l});
llIll11l11l:Slider({Name=l11lI11ll("\222\27\85\231\38\154\155\192\236\55\182\44\47",157),Flag=l11lI11ll("\1\207\30\64\137\238\29\156\20\60\117\67",26),Min=0,Max=100,Default=50,Suffix=l11lI11ll("\202",89),Callback=ll1l1ll11l});
llIll11l11l:Toggle({Name=l11lI11ll("\149\202\3\67\236\101\156\150\136\229\8\180\49\53",156),Description=l11lI11ll("\94\48\120\163\14\196\132\103\132\23\11\52\116\148\92\218\231\163\128\88\173\21\21\198\96\202\142\71\4\183\154\84\78\15\24\217\61\247\228\92\183\100\127\218\132\56\166\48\217",51),Flag=l11lI11ll("\225\239\62\96\169\199\113\225\127",250),Callback=ll1l1ll11l});
task.defer(ll1l1ll11l) end;



local ll1IlIlIIl1l,ll1lIlIl1IlI1,lIlIIIIl1;
local function lI111I1lII(l1l1IlIlI) 
if not ll1IlIlIIl1l then 
return  end;

local llI1lIlll=workspace.CurrentCamera;
local ll11IlIlIIIl=(llI1lIlll and llI1lIlll.ViewportSize) or Vector2.new(800,600);
local lI11Illl=math.clamp(ll1IlIlIIl1l.Position.X.Offset,6,math.max(6,(ll11IlIlIIIl.X - ll1IlIlIIl1l.AbsoluteSize.X) - 6));
local ll1ll1ll1l1=math.clamp(ll1IlIlIIl1l.Position.Y.Offset,6,math.max(6,(ll11IlIlIIIl.Y - ll1IlIlIIl1l.AbsoluteSize.Y) - 6));
local lI1llIlIlI=UDim2.fromOffset(lI11Illl,ll1ll1ll1l1);
if l1l1IlIlI then 
ll11IIIll11.Tween(ll1IlIlIIl1l,nil,{Position=lI1llIlIlI}) else 

ll1IlIlIIl1l.Position=lI1llIlIlI end end;


local function l1I1IlII() 
if ll1IlIlIIl1l then 
return  end;

local l1IIlIIl=workspace.CurrentCamera;
local lII111l11=(l1IIlIIl and l1IIlIIl.ViewportSize) or Vector2.new(800,400);
local lIIlIlI11ll1I=ll11IIIll11:ReadJSON(l1lI1IIIIII11) or {};
ll1IlIlIIl1l=llIIIlII(l11lI11ll("\106\136\76\4\207",90),{Name=llII1IIIIl1I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIIlIlI11ll1I.x or ((lII111l11.X / 2) - 150),lIIlIlI11ll1I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll11IIIll11.Gui});




llIIIlII(l11lI11ll("\108\160\2\167\69\144\113\161",101),{CornerRadius=UDim.new(0,28),Parent=ll1IlIlIIl1l});
lIlIIIIl1=llIIIlII(l11lI11ll("\172\140\69\36\131\12\170",188),{Scale=(l11lll11II.musicHudSize or 100) / 100,Parent=ll1IlIlIIl1l});

local lI1llIII1I111=llIIIlII(l11lI11ll("\14\24\175\175\121\200\69\112",114),{Color=ll1IIIll111l1,Thickness=1.4,Transparency=0.35,Parent=ll1IlIlIIl1l});
llIIIlII(l11lI11ll("\207\208\7\212\96\41\231\170\52\172",40),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lI1llIII1I111});

local l1l1l1I1=llIIIlII(l11lI11ll("\255\126\227\0\6",47),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1IIIll111l1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1IlIlIIl1l});
llIIIlII(l11lI11ll("\172\96\194\103\5\208\49\225",165),{CornerRadius=UDim.new(0,28),Parent=l1l1l1I1});
llIIIlII(l11lI11ll("\153\19\202\187\107\47\183\49\181\165",186),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1l1l1I1});
local lIIIllIIl1l1l=llIIIlII(l11lI11ll("\30\44\8\226\29\124\156\218\102",248),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1IIIll111l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIlII1IlII1lI,Parent=ll1IlIlIIl1l});
local ll111111=llIIIlII(l11lI11ll("\140\146\79\255\62\16\218\43\245",164),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l11lI11ll("",28),Parent=ll1IlIlIIl1l});
local lIlIl1lIII1I=llIIIlII(l11lI11ll("\103\234\14\9\230\55\209\149\93\13",182),{Text=l11lI11ll("\131",253),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1IIIll111l1,AutoButtonColor=false,BackgroundColor3=ll1IIIll111l1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll1IlIlIIl1l});
llIIIlII(l11lI11ll("\111\112\163\105\147\195\11\93",136),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1lIII1I});
lIlIl1lIII1I.MouseButton1Click:Connect(function() 
if ll1lll1lII1ll.musicHud then 
ll1lll1lII1ll.musicHud:Set(false) end end);


local ll1III111lI=llIIIlII(l11lI11ll("\140\187\145\123\180",120),{BackgroundColor3=ll1IIIll111l1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll1IlIlIIl1l});
llIIIlII(l11lI11ll("\87\58\149\35\161\71\17\33",222),{CornerRadius=UDim.new(0.5,0),Parent=ll1III111lI});
local lI11Ill1I=llIIIlII(l11lI11ll("\40\131\150\247\212",209),{BackgroundColor3=ll11IIIll11.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1III111lI});
llIIIlII(l11lI11ll("\14\79\158\98\207\74\78\160",115),{CornerRadius=UDim.new(0.5,0),Parent=lI11Ill1I});
l11III1ll1l1(ll1IlIlIIl1l,42,8,UDim2.new(0,0,0,62));
ll1lIlIl1IlI1={title=lIIIllIIl1l1l,clock=ll111111,fill=lI11Ill1I};


local lI1l111l1l1l,ll1l1II11I11,lI1111lIl1l1;
ll1IlIlIIl1l.InputBegan:Connect(function(lIll1lIl1) 
if l11lll11II.musicHudLock then 
return  end;

if (lIll1lIl1.UserInputType == Enum.UserInputType.Touch) or (lIll1lIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l111l1l1l,ll1l1II11I11,lI1111lIl1l1=true,ll1IlIlIIl1l.Position,lIll1lIl1.Position end end);


l1lI11lII(lIIllIII.InputChanged:Connect(function(l1llIII11l) 
if lI1l111l1l1l and ((l1llIII11l.UserInputType == Enum.UserInputType.Touch) or (l1llIII11l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1lI1I1l=l1llIII11l.Position - lI1111lIl1l1;
ll1IlIlIIl1l.Position=UDim2.fromOffset(ll1l1II11I11.X.Offset + l1lI1I1l.X,ll1l1II11I11.Y.Offset + l1lI1I1l.Y) end end));


l1lI11lII(lIIllIII.InputEnded:Connect(function(l11l1lII) 
if lI1l111l1l1l and ((l11l1lII.UserInputType == Enum.UserInputType.Touch) or (l11l1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1l111l1l1l=false;
lI111I1lII(true);
task.delay(0.25,function() 
if ll1IlIlIIl1l then 
ll11IIIll11:WriteJSON(l1lI1IIIIII11,{x=ll1IlIlIIl1l.Position.X.Offset,y=ll1IlIlIIl1l.Position.Y.Offset}) end end) end end));




task.defer(lI111I1lII) end;

local lI1I11I1Il1II=lIl1lllIll1:Section(l11lI11ll("\116\128\47\161\23\142\120\178\226\29\79",101));
lI1I11I1Il1II:Toggle({Name=l11lI11ll("\230\200\130\162\59\231\114\100\181\63\255",130),Description=l11lI11ll("\161\231\233\32\110\197\110\236\245\161\189\42\145\5\24\225\80\212\158\174\245\20\221\92\127\62\77\205\97\149\130\14\224\87\14\217\146\33\22\133\150\215\205\13\238\40\43\153\97\167\255\79\93\244\58\167\78\0\36\242\88\231\187\35\206\99\111\226\164\28\174\107\123\66\175\108\218\4\66\166\16\150\209\101\38\156\15\135\174",123),Flag=l11lI11ll("\54\36\143\178\104\239\91\113",114),Callback=function(l1l111lI11l) 
if l1l111lI11l then 
l1I1IlII();
ll1IlIlIIl1l.Visible=true elseif ll1IlIlIIl1l then 

ll1IlIlIIl1l.Visible=false end end});


lI1I11I1Il1II:Slider({Name=l11lI11ll("\205\14\65\133\129\116\150\4\2\67\79\205\46\173\177\151",27),Flag=l11lI11ll("\84\240\37\110\193\104\250\225\155\142\61\158",124),Min=60,Max=160,Default=100,Increment=5,Suffix=l11lI11ll("\64",87),Callback=function(lIIllI1l11) 
if lIlIIIIl1 then 
lIlIIIIl1.Scale=lIIllI1l11 / 100;
task.defer(lI111I1lII,true) end end});


lI1I11I1Il1II:Toggle({Name=l11lI11ll("\78\28\181\39\243\68\29\61\250\15\230\241\37\219\96\51",222),Description=l11lI11ll("\31\174\98\57\249\235\55\160\123\60\147\173\98\201\73\53\171\66\152\215\58\34\129\17\235\181\227\222\24\95\158\204\24",58),Flag=l11lI11ll("\189\98\44\213\146\28\191\49\231\153\174\118",75)});
lI1I11I1Il1II:Button({Name=l11lI11ll("\169\148\239\222\31\231\35\220\18\227\125\105\150\218\119\225\25\65\92\100\168\62\170\172\99\116",210),Action=l11lI11ll("\0\102\213\121\247",142),Callback=function() 
pcall(function() 
ll11IIIll11:WriteJSON(l1lI1IIIIII11,{}) end);

if ll1IlIlIIl1l then 
local lI1III1I=workspace.CurrentCamera;
local lIl1IlII=(lI1III1I and lI1III1I.ViewportSize) or Vector2.new(800,400);
ll1IlIlIIl1l.Position=UDim2.fromOffset((lIl1IlII.X / 2) - 150,76);
lI111I1lII(true) end end});




local lIIII1I11=lIl1lllIll1:Section(l11lI11ll("\253\46\249\249\87\14\189\45\72",202));
local lI1l1llIlII;
local function l1ll1IIIII1() 
for lllI1Il1Il,l1llI11llIIl in ipairs(lI1l1llIlII or {}) do 
for lI1l1lI1I,ll11llllIl11I in ipairs(l1llI11llIIl.rows) do 
ll11llllIl11I._frame.Visible=(l11lll11II.musicAdd or l11lI11ll("\163\82\30\46\114\220",107)) == l1llI11llIIl.name end end end;



lIIII1I11:Segmented({Name=l11lI11ll("\155\60\163\253\230\45\224\78",224),Flag=l11lI11ll("\126\218\101\116\167\99\225\165",150),Options={l11lI11ll("\166\25\2\216\27\199",199),l11lI11ll("\3\31\242\32",249),l11lI11ll("\51\188",64),l11lI11ll("\221\248\208\254",178)},Default=l11lI11ll("\25\44\17\228\50\117",248),Callback=function() 
task.defer(l1ll1IIIII1) end});

local lllIl1l1I11={};
local ll1lI1llIIIll=lIIII1I11:Input({Name=l11lI11ll("\218\60\176\42\36\230\68\17\100\170\225\119\238\57\114\55\106\160\2",213),Placeholder=l11lI11ll("\105\118\174\65\161\162\124\111\187\42\179\180\243\43",168)});
local ll1l1Il11llI;
local function lIIlI11l1() 
local lI11l1lI1lI=ll1l1Il11llI:Get();
for lII1llIIIIIl,lllI1l1l1II1 in ipairs(lllIl1l1I11) do 
if lllI1l1l1II1.label == lI11l1lI1lI then 
return lllI1l1l1II1 end end end;



local l1l1llIlIIII=lIIII1I11:Button({Name=l11lI11ll("\127\159\76\27\201\131",90),Description=l11lI11ll("\98\222\216\177\130\17\224\30\95\244\35\249\143\95\29\231\205\1\72\29\47\129\120\245\235\95\179\43\32\244\154\34\171",145),Action=l11lI11ll("\188\115\157\89\16\200",89),Callback=function() 
local llIl11l1l=ll1lI1llIIIll:Get():gsub(l11lI11ll("\193\99\223\80",41),l11lI11ll("",9)):gsub(l11lI11ll("\158\194\247\223",146),l11lI11ll("",27));
if (# llIl11l1l) < 2 then 
ll11IIIll11:Notify({Title=l11lI11ll("\4\96\181\222\113",12),Content=l11lI11ll("\126\209\71\104\112\14\159\0\149\151\71\230\78\31\142\142\200\76\206\206\148\223\73\234\120\122\196\120",16),Type=l11lI11ll("\34\189\177\100\113\161\240",103)});
return  end;

task.spawn(function() 
lIlII1IlII1lI=l11lI11ll("\40\61\124\218\69\225\230\188\142\23\223\86",125);
local lll1llll1=pcall(function() 
local lIl1I1I1III1l=l11l1l11lIl({Url=l11lI11ll("\241\61\149\24\36\164\91\156\154\168\244\91\136\123\96\48\5\214\9\214\132\65\169\12\31\199\130\212\84\214\199\207\138\76\243\126\30\221\49\188\173\9\82\165\39\91\68\23\61\233\125\249\228\43\139\48\116\230\184\53\235\106\111\36\178\108\216\95\120\172\80\206",197) .. llII1IIIIl1I:UrlEncode(llIl11l1l),Method=l11lI11ll("\189\61\179",192)});
local lIIII1IlIll1={};
for l1lIlII1l,lI11ll1I11l1 in ipairs(llII1IIIIl1I:JSONDecode(lIl1I1I1III1l.Body).data or {}) do 
table.insert(lIIII1IlIll1,tostring(lI11ll1I11l1.id)) end;

if (# lIIII1IlIll1) == 0 then 
lIlII1IlII1lI=l11lI11ll("\23\74\214\213\103\243\26\9\92\116\199\61\173\179\40",28) .. llIl11l1l;
return  end;

local l1IIlIlll=l11l1l11lIl({Url=l11lI11ll("\36\174\121\57\249\241\113\251\58\33\149\168\37\213\65\119\176\69\133\151\121\52\131\75\191\174\227\199\25\88\198\136\31\223\31\95\131\200\27\219\13\64\51\82\159\34\163\70\211\110\184\237\27\82\226\119\212\128\223\248\62\163\23\33\255\167",58) .. table.concat(lIIII1IlIll1,l11lI11ll("\92",235)),Method=l11lI11ll("\28\20\168",114)});
local lllllI1l1I11,l11IIIlll11I1,llIIl1Illll={},{},{};
for l11Il1Il1lIIl,lIl1111Ill in ipairs(llII1IIIIl1I:JSONDecode(l1IIlIlll.Body).data or {}) do 
local l11I1lIIIll=lIl1111Ill.asset;
local lIlII1I1l1=l11I1lIIIll and l11I1lIIIll.audioDetails;
if (l11I1lIIIll and lIlII1I1l1) and (lIlII1I1l1.audioType ~= l11lI11ll("\201\119\242\243\164\218\41\133\15\10\228",160)) then 
local lIIIl1lIII=((lIlII1I1l1.title or l11I1lIIIll.name) or l11lI11ll("\172\73\162\124",73)) .. (l11lI11ll("\187\85\29",157) .. (lIlII1I1l1.artist or l11lI11ll("\182",213)));
local lII1lI1l1I1l=lIIIl1lIII;
l11IIIlll11I1[lIIIl1lIII]=(l11IIIlll11I1[lIIIl1lIII] or 0) + 1;
if l11IIIlll11I1[lIIIl1lIII] > 1 then 
lII1lI1l1I1l=lIIIl1lIII .. (l11lI11ll("\133\4",151) .. (l11IIIlll11I1[lIIIl1lIII] .. l11lI11ll("\108",119))) end;

table.insert(lllllI1l1I11,{label=lII1lI1l1I1l,name=lIIIl1lIII,id=tostring(l11I1lIIIll.id)});
table.insert(llIIl1Illll,lII1lI1l1I1l) end end;


lllIl1l1I11=lllllI1l1I11;
ll1l1Il11llI:Refresh(llIIl1Illll);
if llIIl1Illll[1] then 
ll1l1Il11llI:Set(llIIl1Illll[1],true) end;

lIlII1IlII1lI=(((# lllllI1l1I11) > 0) and ((# lllllI1l1I11) .. l11lI11ll("\92\248\56\106\143\215\122\247\69\65\124\98\184\60\254\170\98\127\237\232\36\111\190\100\233\244\207\232\107\183\2\52\229\74\207\156\169\238\66\208",10))) or (l11lI11ll("\36\6\176\5\222\147\185\236\10\206\88\120\62\11\159\21\149\139\0",216) .. llIl11l1l) end);

if not lll1llll1 then 
lIlII1IlII1lI=l11lI11ll("\43\50\246\89\241\249\120\200\24\44\250\162\6",4);
ll11IIIll11:Notify({Title=l11lI11ll("\50\211\63\242\128",201),Content=l11lI11ll("\29\174\178\230\197\239\30\212\143\36\217\10\80\136\245\4\134\20\87\72\94\147\37\95\71\198\109\174\199\25\74\160\13\149\136\216\228\79",225),Type=l11lI11ll("\29\137\5\35\121\65\152",80)}) end end) end});



ll1l1Il11llI=lIIII1I11:Dropdown({Name=l11lI11ll("\72\157\220\122\229\1\79\64\108\170\36\180\179\125",29),Flag=l11lI11ll("\228\105\225\116\112\108\112\166\16\128\167",31),Options={}});
local llII1I1l1I=lIIII1I11:Button({Name=l11lI11ll("\155\100\44\161\118\171\186\241\44\229\85",205),Action=l11lI11ll("\223\90\189\114",57),Callback=function() 
local lIl11I11I=lIIlI11l1();
if lIl11I11I then 
llIlI1lIl({name=lIl11I11I.name,id=lIl11I11I.id},0) else 

ll11IIIll11:Notify({Title=l11lI11ll("\158\26\165\180\103",86),Content=l11lI11ll("\137\61\166\175\227\55\175\69\197\219\112\215\81\78\241\177\13\200\17\36\98\92\139\157",224),Type=l11lI11ll("\197\130\52\82\202\215\131",110)}) end end});


local llIIlllI1Il1=lIIII1I11:Button({Name=l11lI11ll("\47\149\147\186\195\20\186\197\211\18\172\47\76\208\200\121\222\17\11\75\120\141\48\179\187",209),Description=l11lI11ll("\178\41\167\221\208\206\172\81\181\117\109\234\44\231\178\36\29\174\51\190\184\94\57\252\86\216",111),Action=l11lI11ll("\170\210\233",195),Callback=function() 
local lIIII1I1l11I=lIIlI11l1();
if not lIIII1I1l11I then 
ll11IIIll11:Notify({Title=l11lI11ll("\126\250\5\20\199",182),Content=l11lI11ll("\27\2\166\9\129\137\8\152\70\7\134\118\146\67\208\219\191\215\81\226\0\2\204\96",52),Type=l11lI11ll("\180\30\148\131\125\156\82",70)});
return  end;

local l111lI1lI1I1=ll11IIIll11:ReadJSON(l1lI1lll) or {};
table.insert(l111lI1lI1I1,{name=lIIII1I1l11I.name,id=lIIII1I1l11I.id});
ll11IIIll11:WriteJSON(l1lI1lll,l111lI1lI1I1);
lIlll1IllIIl();
l1llIll1I1:Refresh(llIIIIlll1I1I,true);
ll11IIIll11:Notify({Title=l11lI11ll("\134\125\62\177\53",205),Content=lIIII1I1l11I.name .. l11lI11ll("\138\73\211\233\181\139\31\135\21\89\212\46\196\205\122\29\91\219\76\29\12\22\220\119\164",144)}) end});


local lIll1llIIlI=lIIII1I11:Input({Name=l11lI11ll("\73\184\234\14\17\248\99\251\128\150\227\60\128\49",139),Placeholder=l11lI11ll("\190\54\22\78\139\108\130",118)});
local lI1l111I=lIIII1I11:Input({Name=l11lI11ll("\231\120\132\173\188\134\81\152",144),Placeholder=l11lI11ll("\134\5\3\106\66\203\102\31\17\200\34\244\208\31\75\231\80\140\151\153",81)});
local l1lIlII11lI=lIIII1I11:Button({Name=l11lI11ll("\148\56\39\170\245\54\55\168\224\114\249",231),Description=l11lI11ll("\22\106\212\121\224\237\228\143\42\145\13\77\224\29\149\144\76\179\24\193\67\58\116\21\218\99\147\211\4\139\81\70\193\195\53\93\213\220\128\227\87\240\38\121\220\55\181\165\112\18\181\39\243\69\29\32\231",142),Action=l11lI11ll("\200\177\98",204),Callback=function() 
local lI1l11ll1I11=lI1l111I:Get():gsub(l11lI11ll("\110\251",77),l11lI11ll("",130));
if not lI1l11ll1I11:match(l11lI11ll("\53\192\153\204\70\202\128\216\214\6",109)) then 
ll11IIIll11:Notify({Title=l11lI11ll("\197\210\244\82\193",244),Content=l11lI11ll("\93\244\119\189\255\215\251\62\197\1\38\233\28\159\116\160\248\94\214\45\116\39\17\173\85\148\151\94\136\21\88\139\201\211\64\157\219\170\129\69\246\54\92\149\104\254\137\80\89\188\45\68\77\26\101\214\97\238\226\35\191\103\35\164\168\40\242\60\61\222\152\69\150\12\117\179\68\154\233",159),Type=l11lI11ll("\25\144\133\244\216\31\174",209)});
return  end;

local lI1l1llI1=lIll1llIIlI:Get();
if lI1l1llI1 == l11lI11ll("",161) then 
lI1l1llI1=(lI1l11ll1I11:match(l11lI11ll("\67\58\114\36\134\124\247\224\34\63\186\162\110",66)) or l11lI11ll("\84\213\2\254\236\160\130",143)):gsub(l11lI11ll("\245\50\109\140",75),l11lI11ll("\15",153)) end;

local l11llIlllllI=ll11IIIll11:ReadJSON(l1lI1lll) or {};
table.insert(l11llIlllllI,{name=lI1l1llI1,url=lI1l11ll1I11});
ll11IIIll11:WriteJSON(l1lI1lll,l11llIlllllI);
lIlll1IllIIl();
l1llIll1I1:Refresh(llIIIIlll1I1I,true);
l1llIll1I1:Set(lI1l1llI1,true);
lI1l111I:Set(l11lI11ll("",194),true);
lIll1llIIlI:Set(l11lI11ll("",116),true);
ll11IIIll11:Notify({Title=l11lI11ll("\6\52\127\66\152",98),Content=lI1l1llI1 .. l11lI11ll("\178\162\2\184\38\61\36\87\108\159\82\69\177\18\153\216\17\39\216",78)}) end});

local lIl1IlIlI=lIIII1I11:Input({Name=l11lI11ll("\90\72\101\215\77\89\200\95\156\209\15\56\210\57\187",116),Placeholder=l11lI11ll("\69\169\168\34\97\213\98\246\236\190\105\180\15\156\158",187),Numeric=true});
local llI11l1I=lIIII1I11:Button({Name=l11lI11ll("\115\243\103\116\148\51\224\181\107\28\246\5\151",166),Description=l11lI11ll("\132\248\193\4\237\205\212\23\160\15\74\141\211\36\147\17",227),Action=l11lI11ll("\126\221\214\163",145),Callback=function() 
local lI1IIlIIll1l=tostring(lIl1IlIlI:Get()):gsub(l11lI11ll("\55\7",206),l11lI11ll("",51));
if lI1IIlIIll1l == l11lI11ll("",34) then 
ll11IIIll11:Notify({Title=l11lI11ll("\66\195\47\226\176",185),Content=l11lI11ll("\167\189\2\137\1\105\117\93\211\46\67\89\141\109\197\232\54\3\224\21\145\138\208\173",62),Type=l11lI11ll("\247\6\93\130\200\106\157",27)});
return  end;

llIlI1lIl({name=l11lI11ll("\226\106\226\228\91\242\92\21\162",38) .. lI1IIlIIll1l,id=lI1IIlIIll1l},0) end});

local lII1lI1l=lIIII1I11:Paragraph(l11lI11ll("\145\83\221\223\115\55\139\23",170),l11lI11ll("\141\62\39\131\241\92\249\35\63\160\69\151\166\99\101\137\48\181\168\170\229\228\85\212\206\113\207\75\68\143\167\27\157\1\22\121\84\209\47\95\83\130\105\169\131\88\99\233\18\132\148\138\224\17\169\96\113\86\216\46\127\180\212\48\176\49\64\85\99\186\26\160\190\101\137\18\173\112\81\200\123\248\167\185\137\46\142\64\26\230\92\194\157\0\225\88\203\17\99\40\16\210\98\208\147\79\191\111\67\210\156\96\74\201\194\135\178\68\245\118\106\197\114",113));
local lII111I11l=lIIII1I11:Button({Name=l11lI11ll("\154\246\39\89\178\125\230\181\222\254\59\142\33",140),Description=l11lI11ll("\180\202\104\152\16\89\10\110\147\108\230\172\154\118\245\191\45\84\241\44\245\128\216\246\32\207\63\51\164\22\45\100\242\244\73\238\104\106\52\2\160\26\198\139\123\158\81\20\208",46),Action=l11lI11ll("\10\234\64\198",5),Callback=function() 
local ll1ll1lIl=lIl111IIIll();
lIlll1IllIIl();
l1llIll1I1:Refresh(llIIIIlll1I1I,true);
lII1lI1l:Set(l11lI11ll("\207\138\118\170\58\197\145\160",94),((ll1ll1lIl == 0) and l11lI11ll("\194\245\109\104\191\239\119\251\59\119\85\119\174\20\206\179\115\159\83\29\116\59\237\75\251\248\236\138\85\215\51\53\159\90\196\135\94\4\30\240\94\93\40\26\140\116\174\130\83\184\118\42\202\154\45\161\139\199\131\167\127\242\108\41\236\46\229\172\100\107\173\55\186\191\92\58\236\70\199\251\114",250)) or (ll1ll1lIl .. (l11lI11ll("\99\153\15\1\241",198) .. ((((ll1ll1lIl == 1) and l11lI11ll("",132)) or l11lI11ll("\106",69)) .. l11lI11ll("\3\249\105\120\218\54\181\176\108\23\246\45\183\77\17\55\179\91\249\189\48\202\96\97\198\177\7\191\40\121\104\74\112\203\8",166))))) end});

lI1l1llIlII={{name=l11lI11ll("\168\24\27\127",81),rows={lII1lI1l,lII111I11l}},{name=l11lI11ll("\225\134\39\78\192\209",110),rows={ll1lI1llIIIll,l1l1llIlIIII,ll1l1Il11llI,llII1I1l1I,llIIlllI1Il1}},{name=l11lI11ll("\47\182\40\38",230),rows={lIll1llIIlI,lI1l111I,l1lIlII11lI}},{name=l11lI11ll("\115\125",136),rows={lIl1IlIlI,llI11l1I}}};





l1ll1IIIII1();
task.delay(0.5,l1ll1IIIII1);
lIl1lllIll1:Section(l11lI11ll("\192\77\195\201\61\198\6",6)):Paragraph(l11lI11ll("\61\42\120\205\6\228\250\161\128\90",125),l11lI11ll("\236\68\94\54\5\156\96\158\223\82\190\122\0\219\150\122\30\234\194\156\168\79\185\77\110\213\16\238\188\100\85\248\39\191\180\21\60\225\76\228\250\37\196\85\32\255\168\73\242\97\43\99\66\100\215\83\74\178\28\168\240\64\23\169\78\197\217\170\159\81\154\213\222\20\239\51\3\130\192\115\139\13\19\89\33\130\54\173\170\214\122\185\252\45\21\194\97\243\251\213\233\118\154\112\48\241\2\155\98\165\225\73\241\33\116\62\14\179\28\206",17));

local lIllIl111=lII1Il1l1.Ended:Connect(function() 
if ((l11lll11II.musicAfter or l11lI11ll("\253\106\142\137",54)) == l11lI11ll("\53\20\100\79",82)) and (lI11l1l1 > 0) then 
ll1IlIII1(1) else 

lIII1l1I11II1=false;
lIlII1IlII1lI=l11lI11ll("\9\31\242\34\96\168\208\116",249) end end);


task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
local l11I11lII11=(lII1Il1l1.TimeLength > 0) and (lII1Il1l1.IsPlaying or lIII1l1I11II1);
local lII1I11llI=(l11I11lII11 and string.format(l11lI11ll("\229\84\74\223\193\107\26\128\200",91),(lIII1l1I11II1 and l11lI11ll("\126\208\194\169\148\85\169\80\189\17\108\187",145)) or l11lI11ll("",182),lI1I11I1l(lII1Il1l1.TimePosition),lI1I11I1l(lII1Il1l1.TimeLength))) or l11lI11ll("",72);
lllllIIIIlI:Set(l11lI11ll("\119\134\54\232\71\146\117\170\242\22\90",101),(l11I11lII11 and (lIlII1IlII1lI .. (l11lI11ll("\51",124) .. lII1I11llI))) or lIlII1IlII1lI);
lIl1ll1ll11lI();
if ll1IlIlIIl1l and ll1IlIlIIl1l.Visible then 
ll1lIlIl1IlI1.title.Text=lIlII1IlII1lI;
ll1lIlIl1IlI1.clock.Text=lII1I11llI;
ll1lIlIl1IlI1.fill.Size=UDim2.new((l11I11lII11 and math.clamp(lII1Il1l1.TimePosition / lII1Il1l1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll11IIIll11:OnUnload(function() 
lIllIIIl1=lIllIIIl1 + 1;
lIllIl111:Disconnect();
lII1Il1l1:Destroy();
if ll1IlIlIIl1l then 
ll1IlIlIIl1l:Destroy();
ll1IlIlIIl1l=nil end end) end;





if lIIllIII.TouchEnabled then 
local llI1IIIIl=l11Il1lIl1Il:Section(l11lI11ll("\164\88\10\63\121\148\73\218\229\162\159\82\225\7",107));
local l1I1II1l11II1=ll11IIIll11.Folder .. l11lI11ll("\202\24\60\239\11\215\88\184\248\85\205\120\119\96\15\182\26\146",215);
local l1IlIIlIl1lll=ll11IIIll11:ReadJSON(l1I1II1l11II1);
if type(l1IlIIlIl1lll) ~= l11lI11ll("\95\137\207\20\147",45) then 
l1IlIIlIl1lll={} end;

local l1lII1l1lI={{id=l11lI11ll("\170\82\2\220",91),name=l11lI11ll("\79\249\158\74",55),names={l11lI11ll("\146\130\90\251\48\4\204\58\246\139",164)}},{id=l11lI11ll("\153\28\158\174\251",208),name=l11lI11ll("\35\83\203\78\71\55\22\222",255),names={l11lI11ll("\247\119\243\224\86\161\97\56\225\152\16\190\50\196\145",38),l11lI11ll("\36\62\97\173\236\77\249\81\115\51\112\175\14\144\130\113\155\113\13\61\124\209",251)}}};



local function lIl11I11I111l() 
return (l11lll11II.touchCtlAll and l11lI11ll("\51\111\202",142)) or tostring(game.GameId) end;

local function lIlIl11llI11I() 
local llIl1IlIl=lIl11I11I111l();
if type(l1IlIIlIl1lll[llIl1IlIl]) ~= l11lI11ll("\78\88\130\106\132",136) then 
l1IlIIlIl1lll[llIl1IlIl]={} end;

return l1IlIIlIl1lll[llIl1IlIl] end;

local function l11lIllI() 
local llIIlII11=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\67\195\119\100\161\80\194\180\123",150));
local lll1II1l111=llIIlII11 and llIIlII11:FindFirstChild(l11lI11ll("\222\103\226\142\216\200\42\186",176));
return lll1II1l111 and lll1II1l111:FindFirstChild(l11lI11ll("\202\110\114\41\9\130\22\142\155\100\147\71\53\210\116\221\75",33)) end;

local function lllIl1IlI1llI(l1lIIIl1l11ll,llIllllIlIl1I) 
for lI1ll11111l,ll11I1IlI1 in ipairs(llIllllIlIl1I.names) do 
local l1l1IIII1l=l1lIIIl1l11ll:FindFirstChild(ll11I1IlI1);
if l1l1IIII1l and l1l1IIII1l:IsA(l11lI11ll("\121\212\206\165\163\75\252\99\123",129)) then 
return l1l1IIII1l end end;


return nil end;






local ll111I1IIl1II=setmetatable({},{__mode=l11lI11ll("\107",155)});
local l1I1IIll1=false;
local function lII11IlII(lI1Il1l1l1l1I) 
ll111I1IIl1II[lI1Il1l1l1l1I]=nil;
if lI1Il1l1l1l1I:GetAttribute(l11lI11ll("\71\58\229\182\34\160\51\60\157\179",76)) then 
l1I1IIll1=true;
lI1Il1l1l1l1I.AnchorPoint=lI1Il1l1l1l1I:GetAttribute(l11lI11ll("\33\249\31\234\157\67\253\95\220",217)) or lI1Il1l1l1l1I.AnchorPoint;
lI1Il1l1l1l1I.Position=lI1Il1l1l1l1I:GetAttribute(l11lI11ll("\112\206\196\186\174\82",129)) or lI1Il1l1l1l1I.Position;
lI1Il1l1l1l1I.Size=lI1Il1l1l1l1I:GetAttribute(l11lI11ll("\213\23\94\219\111\147\138",157)) or lI1Il1l1l1l1I.Size;
lI1Il1l1l1l1I:SetAttribute(l11lI11ll("\75\227\144\123\184\111\11\221\156\40",55),false);
l1I1IIll1=false end end;


local function l1lI1Il11Il(lIIIIl1I,l1lII1IlIl11) 
if l1lII1IlIl11:GetAttribute(l11lI11ll("\162\85\142\232\4\72\150\27\137",154)) == nil then 
l1lII1IlIl11:SetAttribute(l11lI11ll("\235\67\112\155\70\156\175\123\43",151),l1lII1IlIl11.AnchorPoint) end;

if (not ll111I1IIl1II[l1lII1IlIl11]) and (not l1lII1IlIl11:GetAttribute(l11lI11ll("\212\246\35\231\113\61\226\166\63\188",40))) then 
l1lII1IlIl11:SetAttribute(l11lI11ll("\114\165\126\9\213\136",74),l1lII1IlIl11.Position);
l1lII1IlIl11:SetAttribute(l11lI11ll("\5\231\174\11\191\35\58",77),l1lII1IlIl11.Size) end;

local llIIl1IIl1ll1=lIlIl11llI11I()[lIIIIl1I.id];
if not (l11lll11II.touchCtl and (type(llIIl1IIl1ll1) == l11lI11ll("\186\48\53\150\180",113))) then 
lII11IlII(l1lII1IlIl11);
return  end;

local lIl1111l1=l1lII1IlIl11:GetAttribute(l11lI11ll("\198\200\228\104\203\219\13",244)) or l1lII1IlIl11.Size;
local lI1II1Il=math.clamp(tonumber(llIIl1IIl1ll1.s) or 1,0.4,3);
local l1II1IIlI1III=ll111I1IIl1II[l1lII1IlIl11] or {};
ll111I1IIl1II[l1lII1IlIl11]=l1II1IIlI1III;
l1I1IIll1=true;
l1lII1IlIl11.AnchorPoint=Vector2.new(0.5,0.5);
l1lII1IlIl11.Position=UDim2.new(tonumber(llIIl1IIl1ll1.x) or 0.5,0,tonumber(llIIl1IIl1ll1.y) or 0.5,0);
l1lII1IlIl11.Size=UDim2.new(lIl1111l1.X.Scale * lI1II1Il,math.floor((lIl1111l1.X.Offset * lI1II1Il) + 0.5),lIl1111l1.Y.Scale * lI1II1Il,math.floor((lIl1111l1.Y.Offset * lI1II1Il) + 0.5));
l1II1IIlI1III.pos,l1II1IIlI1III.size=l1lII1IlIl11.Position,l1lII1IlIl11.Size;
l1lII1IlIl11:SetAttribute(l11lI11ll("\210\5\222\184\170\235\66\205\110\101",234),true);
l1I1IIll1=false end;

local lII1IllIIl=setmetatable({},{__mode=l11lI11ll("\196",25)});
local function lIlIlIl1l1lI1(llIIIl1Il,lll11l1lIl) 
if lII1IllIIl[lll11l1lIl] then 
return  end;

lII1IllIIl[lll11l1lIl]=true;
local function l1Ill111() 
local l1I11l1IIl11=ll111I1IIl1II[lll11l1lIl];
if (l1I1IIll1 or (not l1I11l1IIl11)) or ((lll11l1lIl.Position == l1I11l1IIl11.pos) and (lll11l1lIl.Size == l1I11l1IIl11.size)) then 
return  end;

if lll11l1lIl.Size ~= l1I11l1IIl11.size then 
lll11l1lIl:SetAttribute(l11lI11ll("\189\32\85\110\141\120\128",118),lll11l1lIl.Size) end;

if lll11l1lIl.Position ~= l1I11l1IIl11.pos then 
lll11l1lIl:SetAttribute(l11lI11ll("\209\41\207\43\44\227",41),lll11l1lIl.Position) end;

l1lI1Il11Il(llIIIl1Il,lll11l1lIl) end;

l1lI11lII(lll11l1lIl:GetPropertyChangedSignal(l11lI11ll("\236\15\246\62",9)):Connect(l1Ill111));
l1lI11lII(lll11l1lIl:GetPropertyChangedSignal(l11lI11ll("\115\240\117\100\192\59\250\191",166)):Connect(l1Ill111)) end;

local function lIl11I111l11I() 
local l1lIl1I1l=l11lIllI();
if not l1lIl1I1l then 
return  end;

for l1ll111Ill11I,lIllII1I1 in ipairs(l1lII1l1lI) do 
local lIIII11lll=lllIl1IlI1llI(l1lIl1I1l,lIllII1I1);
if lIIII11lll then 
lIlIlIl1l1lI1(lIllII1I1,lIIII11lll);
l1lI1Il11Il(lIllII1I1,lIIII11lll) end end end;



ll11IIIll11:OnUnload(function() 
local llI111l1III=l11lIllI();
if llI111l1III then 
for llIlII1lII1,l111lIIII1l in ipairs(l1lII1l1lI) do 
local lIl1ll11II1=lllIl1IlI1llI(llI111l1III,l111lIIII1l);
if lIl1ll11II1 then 
lII11IlII(lIl1ll11II1) end end end end);






local lIl1IlI1ll=false;
local function lIlIII11lII1I() 
if lIl1IlI1ll then 
return  end;

local lI1I1I1l1=l11lIllI();
local l1llI11I1={};
if lI1I1I1l1 then 
for l1IlI11l,llllllll in ipairs(l1lII1l1lI) do 
local lIIIl1II11lI=lllIl1IlI1llI(lI1I1I1l1,llllllll);
if lIIIl1II11lI and (lIIIl1II11lI.AbsoluteSize.X > 0) then 
table.insert(l1llI11I1,{ctl=llllllll,obj=lIIIl1II11lI}) end end end;



if (# l1llI11I1) == 0 then 
ll11IIIll11:Notify({Title=l11lI11ll("\165\142\140\255\52\162\61\45\172\249\34\103\190\249\113\248\104\49\84\126\185\2",194),Type=l11lI11ll("\109\249\117\115\41\113\168",32)});
return  end;

lIl1IlI1ll=true;
if not l11lll11II.touchCtl then 
ll1lll1lII1ll.touchCtl:Set(true) end;

lIl11I111l11I();
lI11llI1:SetVisible(false);
lI11llI1._float.Visible=false;
local lIlll111l=Color3.new(1,1,1);
local ll11l1IIl1II1=llIIIlII(l11lI11ll("\219\83\164\127\17\245\129\36\161\63",57),{Name=l11lI11ll("\247\112\243\238\92\151\113\56\246",38),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l11lI11ll("",176),AutoButtonColor=false,ZIndex=60,Parent=lI11llI1.Gui});









local l1111l11l1I={};
local lII1III11Il1=l1llI11I1[1];
local ll1l1IIl1ll1;

local function lIlI1lII(lllIll1lll) 
local l1llllI1=lIlIl11llI11I();
local lI11I1lI=l1llllI1[lllIll1lll.ctl.id];
if type(lI11I1lI) ~= l11lI11ll("\190\168\146\122\180",120) then 
local lIII1l1l11IlI=lllIll1lll.obj.AbsolutePosition + (lllIll1lll.obj.AbsoluteSize / 2);
lI11I1lI={x=(lIII1l1l11IlI.X - lI1I1I1l1.AbsolutePosition.X) / lI1I1I1l1.AbsoluteSize.X,y=(lIII1l1l11IlI.Y - lI1I1I1l1.AbsolutePosition.Y) / lI1I1I1l1.AbsoluteSize.Y,s=1};




l1llllI1[lllIll1lll.ctl.id]=lI11I1lI end;

return lI11I1lI end;

local function l1l1lIl1I(l1l1I1llIlI) 
local l11IIlII11I1=l1l1I1llIlI.obj;
local llll1ll1Il=l11IIlII11I1.AbsolutePosition - ll11l1IIl1II1.AbsolutePosition;
l1l1I1llIlI.handle.Position=UDim2.fromOffset(llll1ll1Il.X,llll1ll1Il.Y);
l1l1I1llIlI.handle.Size=UDim2.fromOffset(l11IIlII11I1.AbsoluteSize.X,l11IIlII11I1.AbsoluteSize.Y) end;

local function lIlIIlII() 
local ll11IlIl1=lIlIl11llI11I()[lII1III11Il1.ctl.id];
local lIlIlII1l1lI1=math.floor(((((type(ll11IlIl1) == l11lI11ll("\175\176\30\55\238",242)) and ll11IlIl1.s) or 1) * 100) + 0.5);
ll1l1IIl1ll1.Text=lII1III11Il1.ctl.name .. (l11lI11ll("\154\153",8) .. (lIlIlII1l1lI1 .. l11lI11ll("\234",121)));
for lIlIIllI1,l1IIlll1 in ipairs(l1llI11I1) do 
l1IIlll1.stroke.Thickness=((l1IIlll1 == lII1III11Il1) and 3) or 1.5;
l1IIlll1.handle.BackgroundTransparency=((l1IIlll1 == lII1III11Il1) and 0.72) or 0.86 end end;



local lII11lII1;
for l1l1ll11IllIl,l1l1lIl1lIII in ipairs(l1llI11I1) do 
local llI1l1Ill1111=llIIIlII(l11lI11ll("\45\204\121\252\181\75\160\103\52\214",37),{Text=l11lI11ll("",203),AutoButtonColor=false,BackgroundColor3=lIlll111l,BackgroundTransparency=0.86,ZIndex=61,Parent=ll11l1IIl1II1});







lllI1111(llI1l1Ill1111,((l1l1lIl1lIII.ctl.id == l11lI11ll("\146\162\122\219",132)) and 999) or 18);
local lllI1llIl1Ill=llIIIlII(l11lI11ll("\250\31\239\31\65\143\190\21",25),{Thickness=1.5,Color=lIlll111l,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1l1Ill1111});
ll11IIIll11.AccentGradient(lllI1llIl1Ill);
llIIIlII(l11lI11ll("\173\76\249\124\59\223\54\246\183",165),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l1lIl1lIII.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIlll111l,ZIndex=62,Parent=llI1l1Ill1111});









l1l1lIl1lIII.handle,l1l1lIl1lIII.stroke=llI1l1Ill1111,lllI1llIl1Ill;
l1l1lIl1I(l1l1lIl1lIII);
table.insert(l1111l11l1I,llI1l1Ill1111.InputBegan:Connect(function(llII1lI1l) 
if (llII1lI1l.UserInputType == Enum.UserInputType.Touch) or (llII1lI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lII1III11Il1=l1l1lIl1lIII;
local l111lIlI1IIIl=lIlI1lII(l1l1lIl1lIII);
lII11lII1={it=l1l1lIl1lIII,input=llII1lI1l,start=Vector2.new(llII1lI1l.Position.X,llII1lI1l.Position.Y),x=l111lIlI1IIIl.x,y=l111lIlI1IIIl.y};
lIlIIlII() end end)) end;



table.insert(l1111l11l1I,lIIllIII.InputChanged:Connect(function(llIIl1IlI1Il) 
if not lII11lII1 then 
return  end;

local l1IlIIIIl=lII11lII1.input.UserInputType == Enum.UserInputType.Touch;
if (l1IlIIIIl and (llIIl1IlI1Il ~= lII11lII1.input)) or ((not l1IlIIIIl) and (llIIl1IlI1Il.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11l1IIIIIIl=Vector2.new(llIIl1IlI1Il.Position.X,llIIl1IlI1Il.Position.Y) - lII11lII1.start;
local l1IIII1II=lIlI1lII(lII11lII1.it);
l1IIII1II.x=math.clamp(lII11lII1.x + (l11l1IIIIIIl.X / lI1I1I1l1.AbsoluteSize.X),0.03,0.97);
l1IIII1II.y=math.clamp(lII11lII1.y + (l11l1IIIIIIl.Y / lI1I1I1l1.AbsoluteSize.Y),0.03,0.97);
l1lI1Il11Il(lII11lII1.it.ctl,lII11lII1.it.obj);
l1l1lIl1I(lII11lII1.it) end));

table.insert(l1111l11l1I,lIIllIII.InputEnded:Connect(function(lIllll1II) 
if lII11lII1 and ((lIllll1II == lII11lII1.input) or (lIllll1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII11lII1=nil end end));




local l1lIIllI=llIIIlII(l11lI11ll("\31\158\3\160\166",207),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll11l1IIl1II1});







lI1II11I1(l1lIIllI,l11lI11ll("\48\66\229\23\132\139\203\246\13\187\5\34\24\253\39\34",174),l11lI11ll("\251\8\162\35\208\12\251\38\117\156",229));
lllI1111(l1lIIllI,14);
ll11IIIll11.Stroke(l1lIIllI);
ll11IIIll11.Pad(l1lIIllI,6,6,6,6);
ll11IIIll11.List(l1lIIllI,6,true);
local function l1lII11l11(lIl1II1I1I1,lI1l1ll11,lllIlII1lIl1l,l1llI11Il) 
local ll1II1IlI1l=llIIIlII(l11lI11ll("\111\253\165\28\164\60\59\102\70\151",61),{Size=UDim2.new(0,lI1l1ll11,0,40),Text=l11lI11ll("",37),AutoButtonColor=false,LayoutOrder=lllIlII1lIl1l,ZIndex=64,Parent=l1lIIllI});







lllI1111(ll1II1IlI1l,10);
local l1l1I1ll111=llIIIlII(l11lI11ll("\125\16\222\99\254\81\221\208\180",108),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1II1I1I1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1II1IlI1l});








if l1llI11Il then 
ll1II1IlI1l.BackgroundColor3=lIlll111l;
ll11IIIll11.AccentGradient(ll1II1IlI1l);
lI1II11I1(l1l1I1ll111,l11lI11ll("\109\233\122\153\160\193\233\10\167\111",175),l11lI11ll("\160\120\189\72\16\197\123\196",89)) else 

lI1II11I1(ll1II1IlI1l,l11lI11ll("\74\70\100\208\69\83\135\75\135\209\37\56\158\31\141\198",116),l11lI11ll("\58\204\3\158\134\77\161",53));
lI1II11I1(l1l1I1ll111,l11lI11ll("\223\179\149\73\206\27\23\205\50\148",163),l11lI11ll("\22\86\238\120",158)) end;

local l111ll1l1l1=llIIIlII(l11lI11ll("\155\24\4\153\176\125\204",113),{Parent=ll1II1IlI1l});
ll1II1IlI1l.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(l111ll1l1l1) end);

return ll1II1IlI1l end;

local lIll1IIl1Il1I=l1lII11l11(l11lI11ll("\10\79\181",148),40,1);
ll1l1IIl1ll1=llIIIlII(l11lI11ll("\122\212\207\174\189\80\235\21\19",145),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l11lI11ll("",28),LayoutOrder=2,ZIndex=64,Parent=l1lIIllI});









lI1II11I1(ll1l1IIl1ll1,l11lI11ll("\221\176\126\3\145\63\179\186\10\100",204),l11lI11ll("\62\12\232\2",216));
local lIl11Ill11l=l1lII11l11(l11lI11ll("\16",61),40,3);
local l1lIlIlll1=l1lII11l11(l11lI11ll("\57\4\95\110\175",66),72,4);
local l1Il11ll1IlI1=l1lII11l11(l11lI11ll("\125\134\47\173",101),78,5,true);

local function l1lIlIII(lll1l1l1) 
local lI11IIllIll=lIlI1lII(lII1III11Il1);
lI11IIllIll.s=math.clamp(math.floor((((lI11IIllIll.s or 1) + lll1l1l1) * 10) + 0.5) / 10,0.5,2.5);
l1lI1Il11Il(lII1III11Il1.ctl,lII1III11Il1.obj);
l1l1lIl1I(lII1III11Il1);
lIlIIlII() end;

lIll1IIl1Il1I.MouseButton1Click:Connect(function() 
l1lIlIII(- 0.1) end);

lIl11Ill11l.MouseButton1Click:Connect(function() 
l1lIlIII(0.1) end);

l1lIlIlll1.MouseButton1Click:Connect(function() 
lIlIl11llI11I()[lII1III11Il1.ctl.id]=nil;
l1lI1Il11Il(lII1III11Il1.ctl,lII1III11Il1.obj);
task.defer(function() 
l1l1lIl1I(lII1III11Il1);
lIlIIlII() end) end);


l1Il11ll1IlI1.MouseButton1Click:Connect(function() 
for l1lI11l11I11,lIllI1I1l1I1I in ipairs(l1111l11l1I) do 
lIllI1I1l1I1I:Disconnect() end;

lII11lII1=nil;
ll11l1IIl1II1:Destroy();
lIl1IlI1ll=false;
ll11IIIll11:WriteJSON(l1I1II1l11II1,l1IlIIlIl1lll);
lI11llI1:SetVisible(true);
ll11IIIll11:Notify({Title=l11lI11ll("\104\165\104\58\210\219\34\165\210\206\153\191\59\228\127\115\169\62",74)}) end);

lIlIIlII() end;


llI1IIIIl:Toggle({Name=l11lI11ll("\236\35\207\31\92\141\245\4\129\4\20\114\17\146\38\94\75\148\99\183\208",25),Flag=l11lI11ll("\207\137\136\78\245\71\127\222",147),Callback=function() 
lIl11I111l11I() end});

llI1IIIIl:Toggle({Name=l11lI11ll("\26\248\124\253\167\34\197\122\36\253\185\120\191\55\127\103\175\108\211\81\55\185\85\158\222",21),Flag=l11lI11ll("\145\3\38\249\0\252\115\184\216\64\206",215),Callback=function() 
lIl11I111l11I() end});

llI1IIIIl:Button({Name=l11lI11ll("\96\200\250\46\136\19\38\237\182\25\150",23),Action=l11lI11ll("\106\178\85\159",153),Callback=lIlIII11lII1I});
llI1IIIIl:Button({Name=l11lI11ll("\199\121\112\175\44\175\187\101\48\179\39\169",167),Action=l11lI11ll("\11\64\133\194\118",28),Danger=true,Callback=function() 
l1IlIIlIl1lll[lIl11I11I111l()]=nil;
ll11IIIll11:WriteJSON(l1I1II1l11II1,l1IlIIlIl1lll);
lIl11I111l11I();
ll11IIIll11:Notify({Title=l11lI11ll("\13\74\131\196\106\160\3\4\81\104\146\47\226\179\109\109\172\225",28)}) end});


task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.touchCtl then 
pcall(lIl11I111l11I) end;

task.wait(1) end end) end;





do 
local lIlIll1l1lIl1=game:GetService(l11lI11ll("\253\1\95\140\3\152\147\235\215\25\180\60\250\31\250\50\124\157\207",173));
local ll1IIIllll=l11Il1lIl1Il:Section(l11lI11ll("\64\51\20\157\111\129\143\86\175\73\28",35));
local l1l1IlII1lIl=ll11IIIll11.Folder .. l11lI11ll("\228\99\40\161\52\172\171\246\54\231\82\134\253\45\219\29",205);
local lllIl1lll1l=ll11IIIll11:ReadJSON(l1l1IlII1lIl) or {};
local lIII11llII1l={};
local function l1IIlI1Il() 
local lIll1lI11111l={};
for ll11lll111l,lII1l1II in ipairs(lIII11llII1l) do 
table.insert(lIll1lI11111l,{key=lII1l1II.key,x=lII1l1II.frame.Position.X.Offset,y=lII1l1II.frame.Position.Y.Offset}) end;

ll11IIIll11:WriteJSON(l1l1IlII1lIl,lIll1lI11111l) end;

local function lIIlIlI11lI(ll11l1Ill1,lll111I11,lIlI1llII11) 
local l1lIII1lll1Il=Enum.KeyCode[ll11l1Ill1];
if not l1lIII1lll1Il then 
return false end;

local ll1Il1llll1=llIIIlII(l11lI11ll("\27\19\228\63\81\181\193\100\225\127",249),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lll111I11 or (120 + ((# lIII11llII1l) * 62)),0,lIlI1llII11 or 140),Text=ll11l1Ill1,Font=Enum.Font.GothamBold,TextSize=(((# ll11l1Ill1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll11IIIll11.Gui});









lI1II11I1(ll1Il1llll1,l11lI11ll("\64\18\181\39\180\91\27\38\253\75\213\242\40\205\119\114",222),l11lI11ll("\219\40\130\3\48\236\27\198\149\188",197));
lI1II11I1(ll1Il1llll1,l11lI11ll("\206\252\56\210\66\34\226\160\40\235",40),l11lI11ll("\226\124\229\232\90\166",38));
lllI1111(ll1Il1llll1,16);
ll11IIIll11.Stroke(ll1Il1llll1);
local lIll11III1I1l=llIIIlII(l11lI11ll("\252\53\161\30\18\114\80",63),{Parent=ll1Il1llll1});
local lII1I1l1l1I={key=ll11l1Ill1,frame=ll1Il1llll1};
local function l1l1IlIlIlII() 
local lIllIIllI1l=workspace.CurrentCamera;
local lI1ll1lII1Il=(lIllIIllI1l and lIllIIllI1l.ViewportSize) or Vector2.new(800,600);
local lIlIlI1Ill=math.clamp(ll1Il1llll1.Position.X.Offset,8,math.max(8,lI1ll1lII1Il.X - 62));
local lIlIlIII=math.clamp(ll1Il1llll1.Position.Y.Offset,8,math.max(8,lI1ll1lII1Il.Y - 62));
ll11IIIll11.Tween(ll1Il1llll1,nil,{Position=UDim2.new(0,lIlIlI1Ill,0,lIlIlIII)}) end;

ll11IIIll11.Draggable(ll1Il1llll1,ll1Il1llll1,function(lIl1llI1l) 
if lIl1llI1l then 
l1l1IlIlIlII();
task.delay(0.2,l1IIlI1Il) end end);


task.defer(l1l1IlIlIlII);
ll1Il1llll1.InputBegan:Connect(function(lIIl1l1IIll) 
if (lIIl1l1IIll.UserInputType == Enum.UserInputType.Touch) or (lIIl1l1IIll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11IIIll11.Press(lIll11III1I1l);
pcall(lIlIll1l1lIl1.SendKeyEvent,lIlIll1l1lIl1,true,l1lIII1lll1Il,false,game) end end);


ll1Il1llll1.InputEnded:Connect(function(ll1lII1l) 
if (ll1lII1l.UserInputType == Enum.UserInputType.Touch) or (ll1lII1l.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIlIll1l1lIl1.SendKeyEvent,lIlIll1l1lIl1,false,l1lIII1lll1Il,false,game) end end);


ll1Il1llll1.Visible=l11lll11II.keyButtons ~= false;
table.insert(lIII11llII1l,lII1I1l1l1I);
return true end;

local ll1llll1l1ll1=ll1IIIllll:Input({Name=l11lI11ll("\180\67\181",73),Placeholder=l11lI11ll("\16\240\227\76\52\239\198\104\41\208\119\251\231\237\253\60\131\24\127\186\39\209\98\250\183\2",103)});
ll1IIIllll:Button({Name=l11lI11ll("\90\117\88\59\160\2\151\245\126\159\73\13\53\117",50),Description=l11lI11ll("\41\220\117\251\215\95\244\113\46\204\137\39\168\137\192\156\233\106\242\106\98\171\74\163\191\96\44\172\118\169\173\231\42\250\68\219\183\42\220\26\72\184\182\13\159\103\111\86\91\152\214\24\78\154\36\148\195\13\95\157\86\128\144\215\153\5\168\35\210",37),Action=l11lI11ll("\136\125\245",149),Callback=function() 




local l11I1lIIl11l=ll1llll1l1ll1:Get():gsub(l11lI11ll("\92\54",60),l11lI11ll("",1));
if (# l11I1lIIl11l) == 1 then 
l11I1lIIl11l=l11I1lIIl11l:upper() end;

local llI1lIlIl1I={[l11lI11ll("\201",111)]=l11lI11ll("\73\202\100\114",150),[l11lI11ll("\75",200)]=l11lI11ll("\101\71\181",152),[l11lI11ll("\114",219)]=l11lI11ll("\173\178\121",188),[l11lI11ll("\129",110)]=l11lI11ll("\90\249\229\223\244",177),[l11lI11ll("\7",182)]=l11lI11ll("\189\183\232\90",253),[l11lI11ll("\28",117)]=l11lI11ll("\188\17\145\152",192),[l11lI11ll("\132",110)]=l11lI11ll("\156\159\100",121),[l11lI11ll("\20",166)]=l11lI11ll("\13\164\177\239\207",225),[l11lI11ll("\135",9)]=l11lI11ll("\221\222\16\163\198",228),[l11lI11ll("\44",39)]=l11lI11ll("\23\76\152\194",28)};
l11I1lIIl11l=llI1lIlIl1I[l11I1lIIl11l] or l11I1lIIl11l;
if lIIlIlI11lI(l11I1lIIl11l) then 
l1IIlI1Il();
ll1llll1l1ll1:Set(l11lI11ll("",130),true);
ll11IIIll11:Notify({Title=l11lI11ll("\178\41\187\141\193\155\177\81\250\114",111),Content=l11I1lIIl11l .. l11lI11ll("\41\184\53\188\162\106\202\227\207\58\108\255\54\240\235\226\248\39\152\31\63\251\6\214\213",85)}) else 

ll11IIIll11:Notify({Title=l11lI11ll("\245\68\94\74\35\212\109\244\224\88",1),Content=l11lI11ll("\146",43) .. (l11I1lIIl11l .. l11lI11ll("\235\57\248\107\105\233\80\163\170\40\38\189\47\249\177\227\52\236\15\136\195\44\205\83\126\180\253\46\202\105\3\119\79\141\226\80\78\136\112\195\196\26\13\171\6\152\156\199\151",149)),Type=l11lI11ll("\44\217\143\38\175\199\200",93)}) end end});



ll1IIIllll:Toggle({Name=l11lI11ll("\124\190\83\156\147\11\48\137\78\147\130\238\197\30\167\195",153),Flag=l11lI11ll("\80\84\37\57\222\115\250\154\82\185",18),Default=true,Callback=function(lI1l1l1IlIIl1) 
for llll1I1l11l,l111Ill1llIll in ipairs(lIII11llII1l) do 
l111Ill1llIll.frame.Visible=lI1l1l1IlIIl1 end end});


ll1IIIllll:Button({Name=l11lI11ll("\58\34\202\116\244\228\104\191\101\57\166\156\55\169\127\55\141\163\99\196\124\98",20),Action=l11lI11ll("\79\118\168\232\56",122),Danger=true,Callback=function() 
for ll1llIlIII11,l1Il1l1lI11lI in ipairs(lIII11llII1l) do 
l1Il1l1lI11lI.frame:Destroy() end;

lIII11llII1l={};
l1IIlI1Il() end});

for ll1lll11I,lIllll1l in ipairs(lllIl1lll1l) do 
lIIlIlI11lI(lIllll1l.key,lIllll1l.x,lIllll1l.y) end end;





do 
local lI11II11l=l11Il1lIl1Il:Section(l11lI11ll("\153\121\43\217\131\53\169\33\194\153\163",75));
local l1Illl1llI1=setmetatable({},{__mode=l11lI11ll("\176",221)});
local function lIIll1I11llIl(llI11111l) 
if not llI11111l:IsA(l11lI11ll("\188\72\130\209\3\70\151\0\130\161\238\212\6\183\58",154)) then 
return  end;

if l11lll11II.instantPrompts then 
if l1Illl1llI1[llI11111l] == nil then 
l1Illl1llI1[llI11111l]=llI11111l.HoldDuration end;

llI11111l.HoldDuration=0 elseif l1Illl1llI1[llI11111l] ~= nil then 

llI11111l.HoldDuration=l1Illl1llI1[llI11111l];
l1Illl1llI1[llI11111l]=nil end end;


lI11II11l:Toggle({Name=l11lI11ll("\11\93\229\120\242\135\192\179\58\129\34\56\246\3\38\117",158),Description=l11lI11ll("\123\83\9\56\232\58\255\235\40\247\101\38\230\175\126\164\41\62\145\171\127\212\14\115\181\68\148\202\114\123\135\10\184\181\237\197\15\91\199",2),Flag=l11lI11ll("\87\207\212\158\160\79\237\80\125\217\49\251\167\115",129),Callback=function() 




for l1IIII11,l11lIlIl1II1 in ipairs(workspace:GetDescendants()) do 
lIIll1I11llIl(l11lIlIl1II1) end end});



l1lI11lII(workspace.DescendantAdded:Connect(function(l11l1l1I1) 
if l11lll11II.instantPrompts then 
lIIll1I11llIl(l11l1l1I1) end end));


ll11IIIll11:OnUnload(function() 
for l111ll1l1,llIIIllll1ll in pairs(l1Illl1llI1) do 
if l111ll1l1.Parent then 
l111ll1l1.HoldDuration=llIIIllll1ll end end end) end;







do 
local llIllllll11I=game:GetService(l11lI11ll("\77\120\78\111\190\6\130\156\114\154\72\13\23\122\192\69\236\228\190",50));
local lIIIII1lI11=l11Il1lIl1Il:Section(l11lI11ll("\154\243\41\226\29\199\199\59\211\28\90\238",243));
local lll1l11l1l1I1;
local lI1IIIl1III=lIIIII1lI11:Toggle({Name=l11lI11ll("\104\137\6\146\211\253\217\28\166\39\214\8",191),Description=l11lI11ll("\169\133\121\149\90\14\126\121\197\90\151\244\191\154\17\211\42\24\213\53\196\158\14\24\82\209\75\88\64\11\199\106\249\169\93\179\127\40\158\150\57\232\56\221\149\161",88),Flag=l11lI11ll("\125\159\73\22\25\119\199\71\224",106),Keybind=Enum.KeyCode.K}):Panel();






local llIlIII1I1I1=ll11IIIll11.Folder .. l11lI11ll("\12\252\106\100\215\57\230\161\109\7\165\98\185\90\27\61",166);
local lI1lIllIlll=ll11IIIll11:ReadJSON(llIlIII1I1I1);
if type(lI1lIllIlll) ~= l11lI11ll("\47\48\158\183\110",114) then 
lI1lIllIlll={} end;

local ll1II1IIII11l=tostring(game.GameId);
local function lIII1llI() 
local lllIlIlI11lll=lI1lIllIlll[ll1II1IIII11l];
local l1Il1l11I=(type(lllIlIlI11lll) == l11lI11ll("\12\54\245\71\247",4)) and lllIlIlI11lll[l11lll11II.clickSlot or l11lI11ll("\136",229)];
if ((type(l1Il1l11I) == l11lI11ll("\187\151\126\167\246",121)) and tonumber(l1Il1l11I[1])) and tonumber(l1Il1l11I[2]) then 
return Vector2.new(l1Il1l11I[1],l1Il1l11I[2]) end;

return nil end;

lI1IIIl1III:Slider({Name=l11lI11ll("\168\68\4\91\221\74\31\18\28\219\33\251\146\93\187\125\63",237),Flag=l11lI11ll("\249\116\238\254\171\205\46\151\15",160),Min=1,Max=30,Default=10});
lI1IIIl1III:Segmented({Name=l11lI11ll("\45\157\158\249\218\81\168\196",209),Flag=l11lI11ll("\44\26\245\40\120\151\221\117\252\116",249),Options={l11lI11ll("\124\131\98\175\198\2",137),l11lI11ll("\147\22\133\134\113\150\21\2\210\124\194",70)},Default=l11lI11ll("\200\228\162\159\94\133",162)});
lI1IIIl1III:Chips({Name=l11lI11ll("\246\92\124\174",151),Flag=l11lI11ll("\204\58\213\8\88\179\185\31\154",25),Options={l11lI11ll("\138",147),l11lI11ll("\72",200),l11lI11ll("\169",160)},Default=l11lI11ll("\168",220),Callback=function() 
lll1l11l1l1I1=lIII1llI() end});

lI1IIIl1III:Slider({Name=l11lI11ll("\169\199\211\9\178\41\107\24\249\35\107\153\195",211),Flag=l11lI11ll("\72\77\5\40\240\93\247\241\56\191\127",2),Min=0,Max=30,Default=0,Suffix=l11lI11ll("\69\156\171",87)});
lI1IIIl1III:Toggle({Name=l11lI11ll("\42\54\249\79\253\252\120\218\16\40\255\169\5",4),Flag=l11lI11ll("\202\153\79\244\89\248\74\88\57\25",236)});
lll1l11l1l1I1=lIII1llI();
lIIIII1lI11:Button({Name=l11lI11ll("\249\156\69\252\18\209\31\70\40\24\195",236),Description=l11lI11ll("\15\103\173\45\210\86\11\177\92\158\220\119\113\131\2\144\185\243\141\9\165\209\155\3\245\19\64\204\194\104\147\6\16\67\79\205\46\172\164\135\124\179\191\12\67\241\121\230",115),Action=l11lI11ll("\123\129\206\19",45),Callback=function() 




ll11IIIll11:Notify({Title=l11lI11ll("\43\28\228\25\145\158\178\246\73\195\82\127",216),Content=l11lI11ll("\184\91\157\137\30\67\155\84\136\129\243\207\75\179\33\149\31\230\52\122\145\155\38\233\14\15\89\43\179\62\186\160\127\58\171\230\56\43\255\52\246\254\209\254\37\147\71\123",154),Type=l11lI11ll("\130\70\11\87",237)});
lI11llI1:SetVisible(false);
local lIl1III1I;
lIl1III1I=lIIllIII.InputBegan:Connect(function(llIllllIl1) 
if (llIllllIl1.UserInputType == Enum.UserInputType.Touch) or (llIllllIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1III1I:Disconnect();
lll1l11l1l1I1=Vector2.new(llIllllIl1.Position.X,llIllllIl1.Position.Y) + lIl111ll:GetGuiInset();
lI1lIllIlll[ll1II1IIII11l]=((type(lI1lIllIlll[ll1II1IIII11l]) == l11lI11ll("\46\56\226\10\36",232)) and lI1lIllIlll[ll1II1IIII11l]) or {};
lI1lIllIlll[ll1II1IIII11l][l11lll11II.clickSlot or l11lI11ll("\122",99)]={lll1l11l1l1I1.X,lll1l11l1l1I1.Y};
ll11IIIll11:WriteJSON(llIlIII1I1I1,lI1lIllIlll);
ll1lll1lII1ll.clickWhere:Set(l11lI11ll("\57\208\18\147\130\74\228\80\27\199\153",53));
task.wait(0.3);
lI11llI1:SetVisible(true);
ll11IIIll11:Notify({Title=l11lI11ll("\190\83\184\116\67\211\137\41\93\202\194\152",73),Content=string.format(l11lI11ll("\15\218\18\77\186\168\15\146\46\37\44\74\143\151\27\65\192\26\200\205\68",42),math.floor(lll1l11l1l1I1.X),math.floor(lll1l11l1l1I1.Y))}) end end) end});




task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.autoClick and (not lI11llI1._visible) then 
local ll11llIlll=workspace.CurrentCamera;
local llllI1l1IlIl=(((l11lll11II.clickWhere == l11lI11ll("\5\181\160\97\125\171\183\55\121\243\102",103)) and lll1l11l1l1I1) or (ll11llIlll and (ll11llIlll.ViewportSize / 2))) or Vector2.zero;
local l111ll1IIII=l11lll11II.clickJitter or 0;
if l111ll1IIII > 0 then 
llllI1l1IlIl=llllI1l1IlIl + Vector2.new(math.random(- l111ll1IIII,l111ll1IIII),math.random(- l111ll1IIII,l111ll1IIII)) end;

pcall(function() 
llIllllll11I:SendMouseButtonEvent(llllI1l1IlIl.X,llllI1l1IlIl.Y,0,true,game,0);
llIllllll11I:SendMouseButtonEvent(llllI1l1IlIl.X,llllI1l1IlIl.Y,0,false,game,0) end);

local lI1lI11l=1 / math.max(l11lll11II.clickRate or 10,1);
if l11lll11II.clickHuman then 
lI1lI11l=lI1lI11l * (0.7 + (math.random() * 0.6)) end;

task.wait(lI1lI11l) else 

task.wait(0.2) end end end) end;










do 
local ll1111l1lI=ll11IIIll11.Folder .. l11lI11ll("\132\146\162\126\198\58\113\177\79\233",131);
local lIIl1lllIIl=ll11IIIll11:ReadJSON(ll1111l1lI) or {};
local l1IlIll11I1=ll11IIIll11.IconIds;
local lII11lI11={{id=l11lI11ll("\237\154\180",131),icon=l1IlIll11I1.plane,short=l11lI11ll("\214\27\70",11),flag=l11lI11ll("\104\253\238",177)},{id=l11lI11ll("\231\154\69\251\91\192",236),icon=l1IlIll11I1.ghost,short=l11lI11ll("\216\221\245\203",178),flag=l11lI11ll("\196\71\212\225\185\159",144)},{id=l11lI11ll("\205\164\136\88\238\21\22",163),icon=l1IlIll11I1.video,short=l11lI11ll("\58\4\219",60),flag=l11lI11ll("\154\120\184\252\25\90\227",138)},{id=l11lI11ll("\99\229\187\28\1\177\56\166\68\24",203),icon=l1IlIll11I1.user,short=l11lI11ll("\170\183\114",220),flag=l11lI11ll("\47\57\149\169\111\247\75\103\175\69\147",114)},{id=l11lI11ll("\214\100\26\220\60\191\139\91\26\167",183),icon=l1IlIll11I1.crosshair,short=l11lI11ll("\166\39\180\134",208),flag=l11lI11ll("\250\49\184\62\51\194\11\32\96",213)},{id=l11lI11ll("\137\36\190\78\27\111\235\118\246\252\48\201\115\57",240),icon=l1IlIll11I1[l11lI11ll("\136\13\35\183\24\214\105",215)],short=l11lI11ll("\45\21",60),flag=l11lI11ll("\88\155\93\61\218",90)},{id=l11lI11ll("\138\32\55\42\85\110\153\87\78\186\87",97),icon=l1IlIll11I1.walk,short=l11lI11ll("\190\120\189\51",181),flag=l11lI11ll("\20\38\127\155\224\72\241",251)},{id=l11lI11ll("\131\3\141\32\99\38\77\106\217\88\10",79),icon=l1IlIll11I1[l11lI11ll("\211\154\73\250\31\217\81",236)],short=l11lI11ll("\211\154\73\58",204),hold=function(lIl1I11I1) 








lI1lIlllIl(lIl1I11I1) end},{id=l11lI11ll("\104\240\63\100\201\0\252\228\190\130",124),icon=l1IlIll11I1.download,short=l11lI11ll("\207\43\235\188",234),press=function() 


l111l11l() end},{id=l11lI11ll("\218\61\100\251\125\185\243\173\248\45",141),icon=l1IlIll11I1.upload,short=l11lI11ll("\39\121\76\153",67),press=function() 


l1IIll1I1Il1() end},{id=l11lI11ll("\88\184\232\125\242",13),icon=l1IlIll11I1.gauge,short=l11lI11ll("\255\42\232\172\110",218),flag=l11lI11ll("\40\33\153\190\111\232\64",114)},{id=l11lI11ll("\90\193\112\116\170\75\241\164\50\41\147\49\179",150),icon=l1IlIll11I1[l11lI11ll("\122\196\71\251\241\161\139\54\216\9\19",143)],short=l11lI11ll("\64\92\253\6",184),flag=l11lI11ll("\91\13\160\246\86\84\20",238)},{id=l11lI11ll("\144\172\109\150\225\253\33\120\255\106",104),icon=l1IlIll11I1[l11lI11ll("\29\248\47\118\141\150\123\244",10)],short=l11lI11ll("\17\1\179\140",114),flag=l11lI11ll("\19\220\108\248\184\80",37)},{id=l11lI11ll("\29\170\38\43\105\171\118",96),icon=l1IlIll11I1.feather,short=l11lI11ll("\212\125\215\203",22),flag=l11lI11ll("\168\132\125\189\250\52\76\223\96",121)},{id=l11lI11ll("\88\244\235\166\131\51\144\7\7\226",161),icon=l1IlIll11I1.sun,short=l11lI11ll("\20\62\240\67\166",36),flag=l11lI11ll("\109\189\225\116\244\107\118\37\113\189",13)},{id=l11lI11ll("\143\56\37\218\166\112\197\123",113),icon=l1IlIll11I1.cloud,short=l11lI11ll("\33\14\93",251),flag=l11lI11ll("\211\138\52\107\194\213\143",110)},{id=l11lI11ll("\113\130\203\115\113\131\11\153\160",171),icon=l1IlIll11I1[l11lI11ll("\216\27\179\39\192\83\230\58\124\144\201",229)],short=l11lI11ll("\51\118\210\51",174),flag=l11lI11ll("\74\3\57\242\122\245\247\41",3)},{id=l11lI11ll("\157\171\97\150\177\225\43",104),icon=l1IlIll11I1.anchor,short=l11lI11ll("\74\60\153\7",222),flag=l11lI11ll("\60\116\188\125\205\72\78",115)},{id=l11lI11ll("\40\64\146\184\82\147\19\28\123\92\146\57",44),icon=l1IlIll11I1.pointer,short=l11lI11ll("\138\16\155\30\24",95),flag=l11lI11ll("\106\35\25\210\78\152\146\65\171",35)},{id=l11lI11ll("\35\167\217\201\11\162\8\78\150\198",246),icon=l1IlIll11I1.camera,short=l11lI11ll("\25\93\137\227\93",12),flag=l11lI11ll("\255\94\179\127\60\205\154\52\171",57)},{id=l11lI11ll("\225\16\85\221\135\9\229\14\78\200\248\49",245),icon=l1IlIll11I1[l11lI11ll("\14\209\136\149\89\223\217",109)],short=l11lI11ll("\192\238\195\126",244),flag=l11lI11ll("\49\133\6\168\150\231",207)},{id=l11lI11ll("\210\168\235\36\142\13\9\254\21",179),icon=l1IlIll11I1[l11lI11ll("\22\172\35\63\89\234",230)],short=l11lI11ll("\42\145\16\4\39",230),flag=l11lI11ll("\227\102\225\132\195\230\61\191\63",176)},{id=l11lI11ll("\237\198\52\150\28\82\250\186",24),icon=l1IlIll11I1.heart,short=l11lI11ll("\189\182\100",72),flag=l11lI11ll("\194\67\119\151\71\155\162",151)},{id=l11lI11ll("\76\139\83\16\57",106),icon=l1IlIll11I1[l11lI11ll("\107\95\158\46\94\85\213\109\177\192\21\76",100)],short=l11lI11ll("\224\54\113\213\146",43),press=function() 















if l1I1ll11I then 
l1I1ll11I() end end},{id=l11lI11ll("\140\56\214\23\168\26\116\164",247),icon=l1IlIll11I1.search,short=l11lI11ll("\118\220\38",182),flag=l11lI11ll("\128\31\35\213\6",215)},{id=l11lI11ll("\210\39\207\9\44\176\183\5\174\45\38\115",41),icon=l1IlIll11I1[l11lI11ll("\41\221\141\45\167\221",93)],short=l11lI11ll("\117\86\148\57\157",68),flag=l11lI11ll("\99\240\244\200\254\1\133\49\38",177)},{id=l11lI11ll("\169\160\115\44\194\72\167\170\228\195\174",188),icon=l1IlIll11I1.eye,short=l11lI11ll("\42\189\34\54",64),hold=function(lIl11II1I11lI) 





if lI1l111111l then 
lI1l111111l(lIl11II1I11lI) end end},{id=l11lI11ll("\253\106\56\141\28\172",189),icon=l1IlIll11I1.snowflake,short=l11lI11ll("\111\174\55\184\169\219",191),flag=l11lI11ll("\159\91\228\109\13\219",165)},{id=l11lI11ll("\17\179\165\227\213\161\90\193\194\51\206\10",225),icon=l1IlIll11I1[l11lI11ll("\57\46\120\74\143\210\19\70\155",98)],short=l11lI11ll("\214\27\163\33\3",197),flag=l11lI11ll("\170\62\209\19\252",247)},{id=l11lI11ll("\118\12\179\222\79\92\68\41\214\114\246",238),icon=l1IlIll11I1[l11lI11ll("\98\205\84\66\163\31\128\193",134)],short=l11lI11ll("\110\224\40\116\202",42),flag=l11lI11ll("\207\7\88\154\26\156\181\215\212\25",173)},{id=l11lI11ll("\255\251\62\143\55",196),icon=l1IlIll11I1.feather,short=l11lI11ll("\7\235\166\104\36",219),flag=l11lI11ll("\190\0\139\41\38",79)},{id=l11lI11ll("\168\71\160\119\67\211\137\41\83\195",73),icon=l1IlIll11I1.mountain,short=l11lI11ll("\249\116\238\240\162",128),flag=l11lI11ll("\93\72\188\90\178\209\119\50\136",152)},{id=l11lI11ll("\40\199\32\240\195\95\11\224\201\64\83\15\51",201),icon=l1IlIll11I1.waves,short=l11lI11ll("\108\112\8\62\249",18),flag=l11lI11ll("\191\134\51\158\16\54\201\18\194",180)},{id=l11lI11ll("\168\209\212\0\253\45\37\82\241\62\109",211),icon=l1IlIll11I1.wind,short=l11lI11ll("\72\175\244\69",29),flag=l11lI11ll("\95\141\68\4",90)},{id=l11lI11ll("\81\3\191\34",222),icon=l1IlIll11I1.loader,short=l11lI11ll("\157\1\30\180",113),flag=l11lI11ll("\8\86\84\131",83)},{id=l11lI11ll("\154\232\41\228\16\194\199\59\222\16",243),icon=l1IlIll11I1.shield,short=l11lI11ll("\91\102\65\254",116),flag=l11lI11ll("\110\216\40\226\149\108\28\190\41",185)},{id=l11lI11ll("\165\212\8\35\151\2\145",172),icon=l1IlIll11I1.flashlight,short=l11lI11ll("\190\226\75\172",46),flag=l11lI11ll("\167\247\195\9\168\198\213",227)},{id=l11lI11ll("\159\103\61\245\50\182\168\236\121\255\72\205\224",205),icon=l1IlIll11I1.compass,short=l11lI11ll("\173\134\223",123),flag=l11lI11ll("\196\24\79\216\190\3\132",43)},{id=l11lI11ll("\51\51\96\188\246\69\238\102\115",251),icon=l1IlIll11I1.timer,short=l11lI11ll("\143\207\16\200",243),flag=l11lI11ll("\235\195\24\187\197\208\12\237\49",228)},{id=l11lI11ll("\22\86\250\105\227\134\198\231\115\155\57\50\232",158),icon=l1IlIll11I1.wand,short=l11lI11ll("\173\3\141\225",111),flag=l11lI11ll("\46\41\212\9\46\97",232)},{id=l11lI11ll("\172\71\242\124\2\221\63",165),icon=l1IlIll11I1.move,short=l11lI11ll("\230\65\165\169\113\129\110",54),press=function() 
















local l11III1I=l1I1I11l1();
if l11III1I then 
l11III1I.AssemblyLinearVelocity=Vector3.zero;
l11III1I.CFrame=l11III1I.CFrame + Vector3.new(0,6,0) end end},{id=l11lI11ll("\184\140\99\134\80\10\48",88),icon=l1IlIll11I1[l11lI11ll("\139\160\112\53\135\19\167\232\235\208",188)],short=l11lI11ll("\162\114\44\25\69",107),press=function() 



local l11IllI1I1=l1llIllI111Il();
if l11IllI1I1 then 
l11IllI1I1.Health=0 end end},{id=l11lI11ll("\248\77\221\226\185\129",144),icon=l1IlIll11I1[l11lI11ll("\124\184\248\81\88\250",139)],short=l11lI11ll("\232\252\42\201\40\99",8),press=function() 



l1IIllIl111I1:Teleport(game.PlaceId,l11I1IlI1ll) end},{id=l11lI11ll("\8\231\26\222",233),icon=l1IlIll11I1.hand,short=l11lI11ll("\123\187\123\44",90),press=function() 


if llll1lIl then 
llll1lIl(l11lI11ll("\220\224\186\142",162)) end end},{id=l11lI11ll("\154\32\41\105\68",97),icon=l1IlIll11I1.music,short=l11lI11ll("\230\82\248\111\246",126),press=function() 



if llll1lIl then 
llll1lIl(l11lI11ll("\187\71\162\120\6",73)) end end}};



local l1lIIllI11I={};
for lI1IIII1I,l11II1I1lIIl1 in ipairs(lII11lI11) do 
l1lIIllI11I[l11II1I1lIIl1.id]=l11II1I1lIIl1 end;


local function lI11lIIlI1(llIl1I1lll1) 
local lll1ll11ll1=l1lIIllI11I[llIl1I1lll1];
if lll1ll11ll1 then 
return lll1ll11ll1 end;

local lllI1IIIl1111=string.match(tostring(llIl1I1lll1),l11lI11ll("\126\225\163\109\38\222\114\235\240\175\121",187));
local ll1l11Illl=lllI1IIIl1111 and ll1lll1lII1ll[lllI1IIIl1111];
if ll1l11Illl and (ll1l11Illl.Type == l11lI11ll("\168\101\186\254\22\94",138)) then 
local l1lIIlIl1=ll1l11Illl.Title or lllI1IIIl1111;
lll1ll11ll1={id=llIl1I1lll1,icon=l1IlIll11I1.sliders,short=string.upper(string.sub(l1lIIlIl1,1,5)),title=l1lIIlIl1,flag=lllI1IIIl1111};
l1lIIllI11I[llIl1I1lll1]=lll1ll11ll1;
return lll1ll11ll1 end;

return nil end;

local ll11l1lll={l11lI11ll("\250\38\228",202),l11lI11ll("\78\136\204\0\72\244",155),l11lI11ll("\115\206\198\15\219\14\90",7),l11lI11ll("\42\187\5\200\167\123\134\64\20\54",69),l11lI11ll("\12\26\245\40\120\224\193\117\226\116\103\85\99\165",249),l11lI11ll("\201\194\30\168\217\145\11\239\47\64",228),l11lI11ll("\105\98\190\8\185\241\116\129\88\225",68)};

local llIll11Il11Il=tostring(game.GameId);
local lI1l1I11II1=lIIl1lllIIl;
if (lIIl1lllIIl.perGame and (type(lIIl1lllIIl.games) == l11lI11ll("\215\126\228\225\81",38))) and (type(lIIl1lllIIl.games[llIll11Il11Il]) == l11lI11ll("\207\208\190\151\78",146)) then 
lI1l1I11II1=lIIl1lllIIl.games[llIll11Il11Il] end;

local l1l1IlllIll1l={};
for l1l1I111lIll,lI1Il1IlI11 in ipairs(((type(lI1l1I11II1.items) == l11lI11ll("\248\251\47\101\175",250)) and lI1l1I11II1.items) or ll11l1lll) do 
if (type(lI1Il1IlI11) == l11lI11ll("\187\147\53\146\12\6",180)) and ((l1lIIllI11I[lI1Il1IlI11] ~= nil) or (string.find(lI1Il1IlI11,l11lI11ll("\172\197\106\157\4\67",46)) ~= nil)) then 
table.insert(l1l1IlllIll1l,lI1Il1IlI11) end end;


local lI1111II1=tonumber(lI1l1I11II1.maxSlots) or 10;
local l1lIIl1IIII={Small=40,Normal=48,Large=58};
local lll1llllIlII,llIlI1IlI,lllIIlIll111=8,7,22;
local ll1lI1ll1=Color3.new(1,1,1);


local l1IllIlI11=llIIIlII(l11lI11ll("\253\148\156\64\248",147),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll11IIIll11.Gui});
lI1II11I1(l1IllIlI11,l11lI11ll("\72\104\211\61\246\175\81\10\164\44\148\66\28\32\237\32",184),l11lI11ll("\27\232\66\195\240\44\219\6\85\252",5));
local lIIIII1lll=lllI1111(l1IllIlI11,31);
local l1l1l1llIll=llIIIlII(l11lI11ll("\141\122\44\181\51",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lI1ll1,BackgroundTransparency=0,Parent=l1IllIlI11});
lllI1111(l1l1l1llIll,31);
llIIIlII(l11lI11ll("\62\40\107\121\186\51\183\160\98\110",66),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1l1llIll});




local ll11lIIlI=llIIIlII(l11lI11ll("\111\241\116\73\18\16\196\102",0),{Color=ll1lI1ll1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IllIlI11});
llIIIlII(l11lI11ll("\165\126\56\46\112\208\67\208\229\162",107),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll11lIIlI});






local l1lllI11IIII=llIIIlII(l11lI11ll("\74\228\255\190\163\52\141\20\0\248",161),{Size=UDim2.new(1,0,0,lllIIlIll111),Text=l11lI11ll("",168),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1IllIlI11});
local l11l1lll11lI=llIIIlII(l11lI11ll("\232\67\86\55\20",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1lI1ll1,BackgroundTransparency=0.55,ZIndex=4,Parent=l1lllI11IIII});
lllI1111(l11l1lll11lI,2);
local lIlI11Il=llIIIlII(l11lI11ll("\194\236\173\140\94\187\31\7\201\22",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1IlIll11I1.menu,ImageColor3=ll1lI1ll1,Visible=false,ZIndex=4,Parent=l1lllI11IIII});

local l1IIlI1IllI1l=llIIIlII(l11lI11ll("\232\210\174\148\71\235\103\27\219\12\239\184\87\30",146),{Position=UDim2.new(0,0,0,lllIIlIll111),Size=UDim2.new(1,0,1,- lllIIlIll111),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1IllIlI11});










local ll1lIIlIll=llIIIlII(l11lI11ll("\93\110\75\210\81\85\164\95\144\218\19\35",116),{Padding=UDim.new(0,llIlI1IlI),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1IIlI1IllI1l});
local lIl11lIII1I=llIIIlII(l11lI11ll("\46\17\77\201\66\237\230\188\142",125),{PaddingBottom=UDim.new(0,llIlI1IlI),Parent=l1IIlI1IllI1l});

local lIlI111I=lIIl1lllIIl.folded == true;
local l11lIlIII1Ill={};
local lllI1IlI,llIll1l1=62,200;

local function l1I1IlllIl() 
local lI1I1lI11llI1=workspace.CurrentCamera;
local l1l11I1l=(lI1I1lI11llI1 and lI1I1lI11llI1.ViewportSize) or Vector2.new(800,600);
local llIIII1lI,lIl1II11l=lIl111ll:GetGuiInset();
return l1l11I1l,llIIII1lI,lIl1II11l end;

local function ll1Il1ll(lll1111II1IlI,lIl1l11ll) 
local ll1l1Il1I1llI,l1l1II1Ill=l1I1IlllIl();
local lIIlI1l1Il11,l1lII1Il=lll1llllIlII,math.max(lll1llllIlII,l1l1II1Ill.Y * 0.5);
lll1111II1IlI=math.clamp(lll1111II1IlI,lIIlI1l1Il11,math.max(lIIlI1l1Il11,(ll1l1Il1I1llI.X - lllI1IlI) - lll1llllIlII));
lIl1l11ll=math.clamp(lIl1l11ll,l1lII1Il,math.max(l1lII1Il,(ll1l1Il1I1llI.Y - llIll1l1) - lll1llllIlII));
return lll1111II1IlI,lIl1l11ll end;

local function lII1ll1IIII1() 
local lI1ll1II1I=l1I1IlllIl();
local lII1I1I1llIll={fx=l1IllIlI11.Position.X.Offset / lI1ll1II1I.X,fy=l1IllIlI11.Position.Y.Offset / lI1ll1II1I.Y,folded=lIlI111I,items=l1l1IlllIll1l,maxSlots=lI1111II1};
if lIIl1lllIIl.perGame then 
lIIl1lllIIl.games=((type(lIIl1lllIIl.games) == l11lI11ll("\46\185\37\49\101",96)) and lIIl1lllIIl.games) or {};
lIIl1lllIIl.games[llIll11Il11Il]=lII1I1I1llIll else 

for lll1Il1I1I11,l1l1I1IIIlll1 in pairs(lII1I1I1llIll) do 
lIIl1lllIIl[lll1Il1I1I11]=l1l1I1IIIlll1 end end;


ll11IIIll11:WriteJSON(ll1111l1lI,lIIl1lllIIl) end;

local function l11IIlIlII1(lIIl111lI1lIl) 
local l1IIlI1I1lIl1,ll1l1IlI111l1=ll1Il1ll(l1IllIlI11.Position.X.Offset,l1IllIlI11.Position.Y.Offset);
if lIIl111lI1lIl then 
l1IllIlI11.Position=UDim2.new(0,l1IIlI1I1lIl1,0,ll1l1IlI111l1) else 

ll11IIIll11.Tween(l1IllIlI11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1IIlI1I1lIl1,0,ll1l1IlI111l1)}) end end;



local function lllllIIlll(l111IllllI1) 
local lIIl1Ill1ll1l,l11I1I1I1,ll11Il1l=l1I1IlllIl();
local lIIlIl1IIl=l1lIIl1IIII[l11lll11II.dockSize or l11lI11ll("\100\199\69\96\49\3",16)] or 48;
local lI111IlI11I1=l11lll11II.dockLabels ~= false;
local l1Il1Il11I=lIIlIl1IIl + ((lI111IlI11I1 and 13) or 0);
local ll1lI1llIl1l=l11lll11II.dockLayout == l11lI11ll("\130\166\130\127\171\242\16\75\235\100",120);
local l1I1IIIII11Il=0;
for l11I11I1,l1llll1l in ipairs(l11lIlIII1Ill) do 
if l1llll1l.holder.Visible then 
l1I1IIIII11Il=l1I1IIIII11Il + 1 end;

l1llll1l.holder.Size=UDim2.new(0,lIIlIl1IIl,0,l1Il1Il11I);
l1llll1l.circle.Size=UDim2.new(0,lIIlIl1IIl,0,lIIlIl1IIl);
l1llll1l.circleCorner.CornerRadius=UDim.new(0.5,0);
l1llll1l.fillCorner.CornerRadius=UDim.new(0.5,0);
l1llll1l.icon.Size=UDim2.new(0,math.floor(lIIlIl1IIl * 0.46),0,math.floor(lIIlIl1IIl * 0.46));
l1llll1l.name.Visible=lI111IlI11I1 end;

ll1lIIlIll.FillDirection=(ll1lI1llIl1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
ll1lIIlIll.VerticalAlignment=(ll1lI1llIl1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1IIlI1IllI1l.ScrollingDirection=(ll1lI1llIl1l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lll11lll=lIIlIl1IIl + (llIlI1IlI * 2);
local lI1Il1I1l11lI,lIlll11lIl1ll;
if lIlI111I or (l1I1IIIII11Il == 0) then 
l1IIlI1IllI1l.Visible,l11l1lll11lI.Visible,lIlI11Il.Visible=false,false,true;
l1lllI11IIII.Size=UDim2.new(1,0,1,0);
lI1Il1I1l11lI,lIlll11lIl1ll=48,48;
lIIIII1lll.CornerRadius=UDim.new(0,24) else 

l1IIlI1IllI1l.Visible,l11l1lll11lI.Visible,lIlI11Il.Visible=true,true,false;
if ll1lI1llIl1l then 
local ll1Illl1=((l1I1IIIII11Il * lIIlIl1IIl) + ((l1I1IIIII11Il - 1) * llIlI1IlI)) + (llIlI1IlI * 2);
local lIIl1lIllll=((lIIl1Ill1ll1l.X - l11I1I1I1.X) - ll11Il1l.X) - (lll1llllIlII * 2);
lI1Il1I1l11lI=math.min(ll1Illl1,lIIl1lIllll);
lIlll11lIl1ll=(lllIIlIll111 + l1Il1Il11I) + llIlI1IlI;
l1IIlI1IllI1l.CanvasSize=UDim2.new(0,ll1Illl1,0,0);
lIl11lIII1I.PaddingLeft,lIl11lIII1I.PaddingRight,lIl11lIII1I.PaddingBottom=UDim.new(0,llIlI1IlI),UDim.new(0,llIlI1IlI),UDim.new(0,0) else 

local lIIl1IlI1=((l1I1IIIII11Il * l1Il1Il11I) + ((l1I1IIIII11Il - 1) * llIlI1IlI)) + llIlI1IlI;
local l1IlI1I1Ill=(((lIIl1Ill1ll1l.Y - l11I1I1I1.Y) - ll11Il1l.Y) - (lll1llllIlII * 2)) - lllIIlIll111;
lI1Il1I1l11lI=lll11lll;
lIlll11lIl1ll=lllIIlIll111 + math.min(lIIl1IlI1,l1IlI1I1Ill);
l1IIlI1IllI1l.CanvasSize=UDim2.new(0,0,0,lIIl1IlI1);
lIl11lIII1I.PaddingLeft,lIl11lIII1I.PaddingRight,lIl11lIII1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIlI1IlI) end;

l1lllI11IIII.Size=UDim2.new(1,0,0,lllIIlIll111);
lIIIII1lll.CornerRadius=UDim.new(0,math.floor(lll11lll / 2)) end;

l1l1l1llIll:FindFirstChildOfClass(l11lI11ll("\63\161\52\34\98\65\154\193",80)).CornerRadius=lIIIII1lll.CornerRadius;
lllI1IlI,llIll1l1=lI1Il1I1l11lI,lIlll11lIl1ll;
l1IllIlI11.BackgroundTransparency=1 - ((l11lll11II.dockOpacity or 55) / 100);
if l111IllllI1 then 
l1IllIlI11.Size=UDim2.new(0,lI1Il1I1l11lI,0,lIlll11lIl1ll) else 

ll11IIIll11.Tween(l1IllIlI11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1Il1I1l11lI,0,lIlll11lIl1ll)}) end;

l11IIlIlII1(l111IllllI1) end;


local l11I1l1l=function()  end;


local function l1II11ll(l1l1Ill1I,lIll1I1l) 
local lIIll1lllII1=llIIIlII(l11lI11ll("\236\219\49\219\20",24),{BackgroundTransparency=1,LayoutOrder=lIll1I1l,Parent=l1IIlI1IllI1l});
local lIl1lI11lI=llIIIlII(l11lI11ll("\204\210\15\191\240\196\12\250\54\75",228),{Text=l11lI11ll("",159),AutoButtonColor=false,BackgroundColor3=ll1lI1ll1,BackgroundTransparency=0.9,Parent=lIIll1lllII1});
local lIlI11II=lllI1111(lIl1lI11lI,24);
llIIIlII(l11lI11ll("\95\64\227\34\227\178\85\26",184),{Color=ll1lI1ll1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1lI11lI});
local lIllI1llI=llIIIlII(l11lI11ll("\57\212\45\246\134",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lI1ll1,BackgroundTransparency=1,Parent=lIl1lI11lI});
local ll1llIlI1ll=lllI1111(lIllI1llI,24);
ll11IIIll11.AccentGradient(lIllI1llI,45);
local lIl1Ill1I1=llIIIlII(l11lI11ll("\25\250\190\91\20\152\43\183\78\26",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1l1Ill1I.icon or l11lI11ll("",102),ImageColor3=ll1lI1ll1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIl1lI11lI});
local lI11lIIIlIll1=llIIIlII(l11lI11ll("\107\131\116\175\239\17\71\229\18",137),{BackgroundTransparency=1,Text=l1l1Ill1I.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1lI1ll1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIll1lllII1});
local lI1ll111IllI=llIIIlII(l11lI11ll("\29\46\148\24\131\141\77",52),{Parent=lIl1lI11lI});


local llI1II1IlllI1,llII1l1l,llll1III1,lII111Il1I1=nil,Vector2.zero,false,0;
local function llIll11ll(l1ll1I11) 
return (l1ll1I11.UserInputType == Enum.UserInputType.Touch) or (l1ll1I11.UserInputType == Enum.UserInputType.MouseButton1) end;

lIl1lI11lI.InputBegan:Connect(function(l1I1111lI) 
if not llIll11ll(l1I1111lI) then 
return  end;

llI1II1IlllI1,llII1l1l,llll1III1=l1I1111lI,Vector2.new(l1I1111lI.Position.X,l1I1111lI.Position.Y),false;
ll11IIIll11.Tween(lI1ll111IllI,TweenInfo.new(0.08),{Scale=0.88});
if l1l1Ill1I.hold then 
l1l1Ill1I.hold(true);
return  end;

task.delay(0.45,function() 
if ((llI1II1IlllI1 == l1I1111lI) and (not llll1III1)) and ((Vector2.new(l1I1111lI.Position.X,l1I1111lI.Position.Y) - llII1l1l).Magnitude < 10) then 
llll1III1=true;
ll11IIIll11.Tween(lI1ll111IllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11I1l1l(l1l1Ill1I) end end) end);



lIl1lI11lI.InputEnded:Connect(function(l1Ill1IIllIl) 
if (not llIll11ll(l1Ill1IIllIl)) or (llI1II1IlllI1 ~= l1Ill1IIllIl) then 
return  end;

local l1I1l11Illl=(Vector2.new(l1Ill1IIllIl.Position.X,l1Ill1IIllIl.Position.Y) - llII1l1l).Magnitude;
local lI1llIIIlIIl1=llll1III1;
llI1II1IlllI1=nil;
ll11IIIll11.Tween(lI1ll111IllI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1l1Ill1I.hold then 
l1l1Ill1I.hold(false);
return  end;

if (lI1llIIIlIIl1 or (l1I1l11Illl >= 12)) or ((os.clock() - lII111Il1I1) < 0.12) then 
return  end;

lII111Il1I1=os.clock();
if l1l1Ill1I.flag and ll1lll1lII1ll[l1l1Ill1I.flag] then 
ll1lll1lII1ll[l1l1Ill1I.flag]:Set(not ll1lll1lII1ll[l1l1Ill1I.flag].Value) elseif l1l1Ill1I.press then 

l1l1Ill1I.press() end end);


local llIIIIlIl1I={id=l1l1Ill1I.id,item=l1l1Ill1I,holder=lIIll1lllII1,circle=lIl1lI11lI,circleCorner=lIlI11II,fill=lIllI1llI,fillCorner=ll1llIlI1ll,icon=lIl1Ill1I1,name=lI11lIIIlIll1,on=nil};
table.insert(l11lIlIII1Ill,llIIIIlIl1I);
return llIIIIlIl1I end;

for llI11ll11lIl,lIllllI11lI in ipairs(lII11lI11) do 
l1II11ll(lIllllI11lI,llI11ll11lIl) end;


local function ll1lI1IllII1() 
local lIIl1Ill,lIIl1lI111,l1lII1lIl={},{},{};
for lIIIl1l1lIl11,lI1lI1llIl in ipairs(l1l1IlllIll1l) do 
lIIl1Ill[lI1lI1llIl]=lIIIl1l1lIl11 end;

for lI1l1ll11Il1l,ll1lIl11l in ipairs(l11lIlIII1Ill) do 
lIIl1lI111[ll1lIl11l.id]=true end;

for l1llll11l1II,lIll1lIlI1lI1 in ipairs(l1l1IlllIll1l) do 
local l1111I1Il11ll=lI11lIIlI1(lIll1lIlI1lI1);
if l1111I1Il11ll then 
if not lIIl1lI111[lIll1lIlI1lI1] then 
l1II11ll(l1111I1Il11ll,999) end;

table.insert(l1lII1lIl,l1111I1Il11ll) end end;


for lIl1l1lI,lIlI1lI1 in ipairs(l11lIlIII1Ill) do 
lIlI1lI1.holder.Visible=lIIl1Ill[lIlI1lI1.id] ~= nil;
lIlI1lI1.holder.LayoutOrder=lIIl1Ill[lIlI1lI1.id] or 999 end;

lllllIIlll(false);
llIIlI1I1I(l1lII1lIl) end;



local lIl11lIIIllIl,l1llIIIlIIll1,llll111IlIIl,lI1II1I111,l1l1IIl1I;
l1lllI11IIII.InputBegan:Connect(function(lII1IIIIllI1l) 
if (lII1IIIIllI1l.UserInputType ~= Enum.UserInputType.Touch) and (lII1IIIIllI1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl11lIIIllIl,lI1II1I111=lII1IIIIllI1l,false;
l1llIIIlIIll1=Vector2.new(lII1IIIIllI1l.Position.X,lII1IIIIllI1l.Position.Y);
llll111IlIIl=Vector2.new(l1IllIlI11.Position.X.Offset,l1IllIlI11.Position.Y.Offset);
l1l1IIl1I=llll111IlIIl end);

l1lI11lII(lIIllIII.InputChanged:Connect(function(l11l1Il1l) 
if not lIl11lIIIllIl then 
return  end;

if (l11l1Il1l == lIl11lIIIllIl) or ((lIl11lIIIllIl.UserInputType == Enum.UserInputType.MouseButton1) and (l11l1Il1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1lllI1I=Vector2.new(l11l1Il1l.Position.X,l11l1Il1l.Position.Y) - l1llIIIlIIll1;
if (ll1lllI1I.Magnitude > 6) and (not l11lll11II.dockLocked) then 
lI1II1I111=true end;

if lI1II1I111 then 
l1l1IIl1I=Vector2.new(ll1Il1ll(llll111IlIIl.X + ll1lllI1I.X,llll111IlIIl.Y + ll1lllI1I.Y)) end end end));



l1lI11lII(lIIllIII.InputEnded:Connect(function(lllll1I1ll1I) 
if (not lIl11lIIIllIl) or ((lllll1I1ll1I ~= lIl11lIIIllIl) and (lllll1I1ll1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl11lIIIllIl=nil;
if lI1II1I111 then 
l11IIlIlII1(false);
lII1ll1IIII1() else 

lIlI111I=not lIlI111I;
lllllIIlll(false);
task.delay(0.3,lII1ll1IIII1) end end));


l1lI11lII(l1IIIll1Il1I1.RenderStepped:Connect(function(llIlllI1Il11) 
if (lIl11lIIIllIl and lI1II1I111) and l1l1IIl1I then 
local l11lIII1=Vector2.new(l1IllIlI11.Position.X.Offset,l1IllIlI11.Position.Y.Offset);
local lIII11Il=l11lIII1:Lerp(l1l1IIl1I,math.min(llIlllI1Il11 * 22,1));
l1IllIlI11.Position=UDim2.new(0,lIII11Il.X,0,lIII11Il.Y) end end));




task.spawn(function() 
local l11I1l1I1=0;
while ll11IIIll11.Window == lI11llI1 do 
l11I1l1I1=l11I1l1I1 + 1;
if (l11I1l1I1 % 14) == 0 then 
local ll1l11IIIIIl=false;
for lI1llII11ll1,lI1I1I1I1I in ipairs(l1l1IlllIll1l) do 
if (not l1lIIllI11I[lI1I1I1I1I]) and lI11lIIlI1(lI1I1I1I1I) then 
ll1l11IIIIIl=true end end;


if ll1l11IIIIIl then 
ll1lI1IllII1() end end;


if l1IllIlI11.Visible and (not lIlI111I) then 
for lIllIl11,lIIIllIIlI1 in ipairs(l11lIlIII1Ill) do 
if lIIIllIIlI1.holder.Visible and lIIIllIIlI1.item.flag then 
local lIIlII1I1lI=l11lll11II[lIIIllIIlI1.item.flag] == true;
if lIIIllIIlI1.on ~= lIIlII1I1lI then 
lIIIllIIlI1.on=lIIlII1I1lI;
ll11IIIll11.Tween(lIIIllIIlI1.fill,nil,{BackgroundTransparency=(lIIlII1I1lI and 0) or 1});
ll11IIIll11.Tween(lIIIllIIlI1.icon,nil,{ImageColor3=(lIIlII1I1lI and ll11IIIll11.Theme.OnAccent) or ll1lI1ll1}) end end end end;




task.wait(0.15) end end);



local function lI1II1lII() 
local l1IlI1I1l=workspace.CurrentCamera;
if l1IlI1I1l then 
l1lI11lII(l1IlI1I1l:GetPropertyChangedSignal(l11lI11ll("\47\165\39\90\83\1\55\209\70\245\249\47",239)):Connect(function() 
lllllIIlll(true) end)) end end;



lI1II1lII();
l1lI11lII(workspace:GetPropertyChangedSignal(l11lI11ll("\124\147\126\169\198\30\81\195\31\140\130\216\224",137)):Connect(lI1II1lII));

local ll11lIll11I=l11Il1lIl1Il:Section(l11lI11ll("\243\102\223\79\216\169\181\144\80\234\5\14\132\38\202\130\89",126));
ll11lIll11I:Toggle({Name=l11lI11ll("\216\160\111\20\185\112\190\182\27\50\228\88\178\245\55\205\18",204),Description=l11lI11ll("\69\31\183\63\160\9\22\38\231\91\249\243\55\130\106\47\178\176\5\174\38\60\106\13\35\235\71\93\244\70\154\145\17\36\159\24\144\161\184\147\27\160\218\217\68\228\10\83\210\208\99\136\23\16\74\100\144\115\230\169\134\115\178\177\54\91\243\44\251\136\218\247\63\138\118\41\235\66\40\110\164\230",222),Flag=l11lI11ll("\191\190\31\48",242),Default=llII1IllI,Callback=function(l1IIIlIII) 





l1IllIlI11.Visible=l1IIIlIII;
if l1IIIlIII then 
lllllIIlll(true) end end});



local lIl11I1I1lI=ll1lll1lII1ll.dock:Panel();

local lIl111I1ll11=ll11lIll11I:Custom();
l1lllI1l(lIl111I1ll11,6);
local lll1l1llI;
local function l1lI1lI11I1II(lIIIlII1,l1I1II1I1lIl,l1l11lll1) 
local lIlll1lI1l1lI=llIIIlII(l11lI11ll("\19\174\162\103\125",103),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1I1II1I1lIl,Parent=lIl111I1ll11});
lI1II11I1(lIlll1lI1l1lI,l11lI11ll("\75\253\113\246\244\204\250\32\139\8\16\245\4\208\117\231",159),l11lI11ll("\165\84\158\204\30",154));
lllI1111(lIlll1lI1l1lI,12);
ll11IIIll11.Stroke(lIlll1lI1l1lI);
local ll1lI11II11=llIIIlII(l11lI11ll("\151\44\38\109\68\77\216\66\74\186",97),{BackgroundTransparency=1,Image=lIIIlII1.icon or l11lI11ll("",142),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIlll1lI1l1lI});
lI1II11I1(ll1lI11II11,l11lI11ll("\51\20\193\33\196\174\65\3\85\202\20",200),l11lI11ll("\56\38\245\162\12\148",60));
lllIlll111I1({Parent=lIlll1lI1l1lI,Text=lIIIlII1.title or lIIIlII1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1l11lll1) * 40),1,0)});
for l11lI1ll1III1,lI1l1IlI1 in ipairs(l1l11lll1) do 
local lII11l1l=llIIIlII(l11lI11ll("\13\137\26\185\129\251\209\241\90\210",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1l11lll1) - l11lI1ll1III1) * 38),0.5,0),Text=l11lI11ll("",77),AutoButtonColor=false,Parent=lIlll1lI1l1lI});
lI1II11I1(lII11l1l,l11lI11ll("\185\144\255\208\12\181\33\192\18\238\30\118\150\212\124\183",210),(lI1l1IlI1.accent and l11lI11ll("\42\85\110\184\3\160",67)) or l11lI11ll("\96\250\4\27\197\33\192",182));
lllI1111(lII11l1l,10);
local lI1I11lI1I=llIIIlII(l11lI11ll("\113\122\182\12\183\157\121\140\92\233",68),{BackgroundTransparency=1,Image=lI1l1IlI1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII11l1l});
lI1II11I1(lI1I11lI1I,l11lI11ll("\2\44\109\76\158\244\81\73\131\72\222",98),(lI1l1IlI1.accent and l11lI11ll("\85\119\129\69\226\168\96\59",168)) or l11lI11ll("\163\66\29\8\116\204\94",107));
local lI11I1lIlIlI=llIIIlII(l11lI11ll("\252\48\98\219\198\2\225",245),{Parent=lII11l1l});
lII11l1l.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(lI11I1lIlIlI);
lI1l1IlI1.fn() end) end end;



local function l1I1lIIlIlI11() 
ll1lI1IllII1();
lII1ll1IIII1();
lll1l1llI() end;

function lll1l1llI() 
for lI1lllllII11,lIIllIl1llIII in ipairs(lIl111I1ll11:GetChildren()) do 
if lIIllIl1llIII:IsA(l11lI11ll("\12\52\101\100\153\221\91\70\152",98)) then 
lIIllIl1llIII:Destroy() end end;


lllIlll111I1({Parent=lIl111I1ll11,Text=string.format(l11lI11ll("\64\227\119\223\163\138\170\6\190\92\67\104\207\143\215\1\13\28\157\29\22\58\85\230\73\195\167\105",143),# l1l1IlllIll1l,lI1111II1),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lI11ll("\54\45\105\205\66",125),Size=UDim2.new(1,0,0,18),Order=0});
for lI1I1lll,l1Il11lllIlI in ipairs(l1l1IlllIll1l) do 
l1lI1lI11I1II(lI11lIIlI1(l1Il11lllIlI) or {id=l1Il11lllIlI,title=l11lI11ll("\245\137\137\13\241\107\106\214\53\243\255\69\20\160",147),icon=l1IlIll11I1.sliders},lI1I1lll,{{icon=l1IlIll11I1[l11lI11ll("\207\18\200\159\88\4\80\153\78\65",218)],fn=function() 

if lI1I1lll > 1 then 
l1l1IlllIll1l[lI1I1lll],l1l1IlllIll1l[lI1I1lll - 1]=l1l1IlllIll1l[lI1I1lll - 1],l1l1IlllIll1l[lI1I1lll];
l1I1lIIlIlI11() end end},{icon=l1IlIll11I1[l11lI11ll("\198\68\118\172\90\144\169\57\61\131\21\163",151)],fn=function() 



if lI1I1lll < (# l1l1IlllIll1l) then 
l1l1IlllIll1l[lI1I1lll],l1l1IlllIll1l[lI1I1lll + 1]=l1l1IlllIll1l[lI1I1lll + 1],l1l1IlllIll1l[lI1I1lll];
l1I1lIIlIlI11() end end},{icon=l1IlIll11I1.x,fn=function() 



table.remove(l1l1IlllIll1l,lI1I1lll);
l1I1lIIlIlI11() end}}) end;



lllIlll111I1({Parent=lIl111I1ll11,Text=(((# l1l1IlllIll1l) >= lI1111II1) and l11lI11ll("\206\71\212\166\144\198\12\243\28\12\204\42\97\45\12\56\58\184\85\88\13\80\153\38\202\166\94\179\17\50\12\63\248\105\254\222\149\207\114\178\34\89\243\10\238\185\125",176)) or l11lI11ll("\58\28\89\136\114\198\175\150\166\122\186",125),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lI11ll("\223\182\18\185\39",78),Size=UDim2.new(1,0,0,22),Order=500});
local ll1llI1I={};
for lIIllll1llIl1,llIIl11lI1 in ipairs(l1l1IlllIll1l) do 
ll1llI1I[llIIl11lI1]=true end;

local lIllllIIIIIl=0;
for lllIII11II,ll1l1111I1 in ipairs(lII11lI11) do 
if not ll1llI1I[ll1l1111I1.id] then 
lIllllIIIIIl=lIllllIIIIIl + 1;
l1lI1lI11I1II(ll1l1111I1,500 + lIllllIIIIIl,{{icon=l1IlIll11I1.plus,accent=true,fn=function() 

if (# l1l1IlllIll1l) >= lI1111II1 then 
ll11IIIll11:Notify({Title=l11lI11ll("\132\72\12\199\193\45\73\133\221\147\145\65",91),Content=l11lI11ll("\16\86\251\99\229\140\148\242\115\141\35\41\240\13\43\33\189\241\6\238\98\112\55\6\227\50\135\149\52\129\89\30\214\96\152",158),Type=l11lI11ll("\237\248\50\200\104\35\233",40)});
return  end;

table.insert(l1l1IlllIll1l,ll1l1111I1.id);
l1I1lIIlIlI11() end}}) end end end;





ll11lIll11I:Slider({Name=l11lI11ll("\71\104\200\118\226\177\81\11\185",184),Flag=l11lI11ll("\109\243\113\246\222\223\237\6\137\3\39\233",159),Min=4,Max=24,Default=lI1111II1,Callback=function(llI1II1I) 
lI1111II1=llI1II1I;
while (# l1l1IlllIll1l) > lI1111II1 do 
table.remove(l1l1IlllIll1l) end;

l1I1lIIlIlI11() end});

lll1l1llI();


ll11IIIll11.OnToggleHold=function(llI1l1llI) 

if llI1l1llI._tab and llI1l1llI._tab.PanelOf then 
return false end;

local lI1l1IIIllI=l11lI11ll("\137\122\157\76\73",89) .. tostring(llI1l1llI.Flag);
for lll1lllIII,lIlIlII1l1I in ipairs(lII11lI11) do 
if lIlIlII1l1I.flag == llI1l1llI.Flag then 
lI1l1IIIllI=lIlIlII1l1I.id;
break end end;


local lI1IIl1II=llI1l1llI.Title or tostring(llI1l1llI.Flag);
for lI111l1I11Ill,llIlIII1lI1I in ipairs(l1l1IlllIll1l) do 
if llIlIII1lI1I == lI1l1IIIllI then 
table.remove(l1l1IlllIll1l,lI111l1I11Ill);
l1I1lIIlIlI11();
ll11IIIll11:Notify({Title=l11lI11ll("\28\180\186\21\39\244\77\176\249\52\195\22\99\225\176\9\189\42\103\126\78\102\222\76\74\165",241),Content=lI1IIl1II});
return  end end;


if (# l1l1IlllIll1l) >= lI1111II1 then 
ll11IIIll11:Notify({Title=l11lI11ll("\152\41\187\62\56\222\161\122\194\75\127\191\91\223\166\102\60\204\4\184\175\226",95),Content=l11lI11ll("\215\105\30\213\62\250\199\91\23\169\110\13\76\28\101\215\116\245\240\47\248\66\54\252\233\47\190\50\39\141\245\124\203\12\103\178\77\223\138\125\42\143\66\185\162\236\139",183),Type=l11lI11ll("\63\6\181\21\139\143\79",52)});
return  end;

table.insert(l1l1IlllIll1l,lI1l1IIIllI);
l1I1lIIlIlI11();
ll11IIIll11:Notify({Title=l11lI11ll("\248\238\9\181\39\37\168\234\38\53\183\194\123\243\116\53\76\120\176\12\190\180\107",212),Content=lI1IIl1II .. l11lI11ll("\162\186\25\104\186\171\119\224\59\126\82\59\131\8\131\176\60\133\79\89\46\115\203\4\239\238\175\128\23\215\22\10\192\30\141\128\94\75\88\219\73\17\47\30\223\115\231\155\91\185\51",250)}) end;




local l1lllI111={fly={l11lI11ll("\141\141\213\216\43\178\59\33",194)},speedOn={l11lI11ll("\168\246\56\232\89",243)},jumpOn={l11lI11ll("\177\77\16\184",221)},gravityOn={l11lI11ll("\57\179\166\252\200\245\64",225)},doubleJump={l11lI11ll("\47\176\35\223\145\133\106\254\106\106",112)},spin={l11lI11ll("\106\21\223\137\17\176\202\192\140",92)},glide={l11lI11ll("\171\54\228\173\111\24\174\49\190\181",186)},freecam={l11lI11ll("\57\244\9\222\96\177\232\115\238\100\98\46",233)},orbit={l11lI11ll("\196\132\175\116\217\71\107\167\69\227",131)},autoClick={l11lI11ll("\191\70\148\218\113\9\143\16\174",170)},macroPlay={l11lI11ll("\82\135\111\169\204\35\85\229\27\133",137)}};




local lI11lIlI1lI,l1ll11IlI1111,l1111IllllI1l=nil,nil,0;
local function ll1I1lll1IIIl() 
l1111IllllI1l=l1111IllllI1l + 1;
if lI11lIlI1lI then 
lI11lIlI1lI:Destroy();
lI11lIlI1lI,l1ll11IlI1111=nil,nil end end;


local function ll11llllll(lII1llllI) 
return (lII1llllI.UserInputType == Enum.UserInputType.Touch) or (lII1llllI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1IIlI11lI(lIl11Il1Il1) 
return (lIl11Il1Il1.UserInputState == Enum.UserInputState.End) or (lIl11Il1Il1.UserInputState == Enum.UserInputState.Cancel) end;

l11I1l1l=function(llIl1I1llII1,lIIll11IlI1I) 
local lI1l1IIl=l1ll11IlI1111 == llIl1I1llII1.id;
ll1I1lll1IIIl();
if lI1l1IIl then 
return  end;

local l1IlIIIIlll1=llIl1I1llII1.flag;
local l1IIlIIII11l1=l1IlIIIIlll1 and ll1lll1lII1ll[l1IlIIIIlll1];
local ll1llIlI11ll1={};
for lIIl1I1I11lII,ll1IIlllI111 in ipairs(l1lllI111[l1IlIIIIlll1 or l11lI11ll("",254)] or {}) do 
local lll111I11llI1=ll1lll1lII1ll[ll1IIlllI111];
if lll111I11llI1 and (lll111I11llI1.Type == l11lI11ll("\58\213\24\156\130\92",53)) then 
table.insert(ll1llIlI11ll1,lll111I11llI1) end end;


local lII1Il1l11I=(l1IIlIIII11l1 ~= nil) or (llIl1I1llII1.press ~= nil);
local l11lIlll1Il,lIIll1II,llI1IlII=268,60,8;
local lIl1I111lI=((52 + ((lII1Il1l11I and 56) or 0)) + ((# ll1llIlI11ll1) * (lIIll1II + llI1IlII))) + 56;
local lI111l11lI1l1=l1111IllllI1l;
local lIl1lII1l1l1l=os.clock();
local function l1IIl1I1Illll() 
lIl1lII1l1l1l=os.clock() end;

lI11lIlI1lI=llIIIlII(l11lI11ll("\188\10\134\144\197",192),{Size=UDim2.new(0,l11lIlll1Il,0,lIl1I111lI),BackgroundTransparency=0.1,ZIndex=20,Parent=ll11IIIll11.Gui});
l1ll11IlI1111=llIl1I1llII1.id;
lI1II11I1(lI11lIlI1lI,l11lI11ll("\168\136\115\157\86\15\49\106\196\76\244\226\188\128\77\192",88),l11lI11ll("\92\224\228\161\134\51\150\21\1\242",161));
lllI1111(lI11lIlI1lI,20);
llIIIlII(l11lI11ll("\44\224\82\252\133\81\191\118",37),{Color=ll1lI1ll1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lIlI1lI});
local l1II1I1I1I,lllI111IIIl=l1I1IlllIl();
local l1III1l1I1,lIIIIlIl11IIl;
if lIIll11IlI1I then 
l1III1l1I1=(((lIIll11IlI1I.x + (lIIll11IlI1I.w / 2)) > (l1II1I1I1I.X / 2)) and ((lIIll11IlI1I.x - l11lIlll1Il) - 8)) or ((lIIll11IlI1I.x + lIIll11IlI1I.w) + 8);
lIIIIlIl11IIl=lIIll11IlI1I.y elseif l1IllIlI11.Visible then 

local ll1ll1IlllII,llIIllI1ll1I=l1IllIlI11.Position.X.Offset,l1IllIlI11.Position.Y.Offset;
l1III1l1I1=(((ll1ll1IlllII + (lllI1IlI / 2)) > (l1II1I1I1I.X / 2)) and ((ll1ll1IlllII - l11lIlll1Il) - 8)) or ((ll1ll1IlllII + lllI1IlI) + 8);
lIIIIlIl11IIl=llIIllI1ll1I else 

l1III1l1I1,lIIIIlIl11IIl=(l1II1I1I1I.X - l11lIlll1Il) / 2,(l1II1I1I1I.Y - lIl1I111lI) / 2 end;

l1III1l1I1=math.clamp(tonumber(l1III1l1I1) or lll1llllIlII,lll1llllIlII,math.max(lll1llllIlII,(l1II1I1I1I.X - l11lIlll1Il) - lll1llllIlII));
lIIIIlIl11IIl=math.clamp(tonumber(lIIIIlIl11IIl) or lll1llllIlII,math.max(lll1llllIlII,lllI111IIIl.Y * 0.5),math.max(lll1llllIlII,(l1II1I1I1I.Y - lIl1I111lI) - lll1llllIlII));
lI11lIlI1lI.Position=UDim2.new(0,l1III1l1I1,0,lIIIIlIl11IIl);

local l1l1lI11l1I=llIIIlII(l11lI11ll("\64\241\115\250\246\242\244\55\128\0",159),{BackgroundTransparency=1,Image=llIl1I1llII1.icon or l11lI11ll("",40),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lI11lIlI1lI});
lI1II11I1(l1l1lI11l1I,l11lI11ll("\17\26\214\108\151\178\87\162\118\23\133",36),l11lI11ll("\66\220\69\72\186\70",134));
lllIlll111I1({Parent=lI11lIlI1lI,Text=llIl1I1llII1.title or llIl1I1llII1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1I1l1l1lll=llIIIlII(l11lI11ll("\152\63\245\189\72\62\170\32\180\191",186),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l11lI11ll("",54),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11lIlI1lI});
llIIIlII(l11lI11ll("\224\152\71\240\87\252\94\87\61\27",236),{BackgroundTransparency=1,Image=l1IlIll11I1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1lI1ll1,ImageTransparency=0.2,Parent=lI1I1l1l1lll});
lI1I1l1l1lll.MouseButton1Click:Connect(ll1I1lll1IIIl);

local ll1II1Il1=52;
if lII1Il1l11I then 
local llI1l1II1IlI=llIIIlII(l11lI11ll("\118\246\78\216\113\124\32\7\220\97",254),{Position=UDim2.new(0,12,0,ll1II1Il1),Size=UDim2.new(1,- 24,0,48),Text=l11lI11ll("",18),AutoButtonColor=false,Parent=lI11lIlI1lI});
lI1II11I1(llI1l1II1IlI,l11lI11ll("\249\135\158\70\250\118\100\199\62\243\156\83\29\187\56\230",147),l11lI11ll("\72\51\111\171\28\135\142",51));
lllI1111(llI1l1II1IlI,14);
local lIl11111lI11=llIIIlII(l11lI11ll("\154\88\156\212\127",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lI1ll1,BackgroundTransparency=1,Parent=llI1l1II1IlI});
lllI1111(lIl11111lI11,14);
ll11IIIll11.AccentGradient(lIl11111lI11,45);
local llllI1Il1I1=llIIIlII(l11lI11ll("\31\36\116\95\183\214\92\64\128",98),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI1l1II1IlI});
local function llIllIl111I() 
if not l1IIlIIII11l1 then 
llllI1Il1I1.Text,llllI1Il1I1.TextColor3=l11lI11ll("\41\45\115",125),ll11IIIll11.Theme.Text;
return  end;

local lIlIII111l=l11lll11II[l1IlIIIIlll1] == true;
lIl11111lI11.BackgroundTransparency=(lIlIII111l and 0) or 1;
llllI1Il1I1.Text=(lIlIII111l and l11lI11ll("\141\253",30)) or l11lI11ll("\164\110\43",237);
llllI1Il1I1.TextColor3=(lIlIII111l and ll11IIIll11.Theme.OnAccent) or ll11IIIll11.Theme.Text end;

llIllIl111I();
llI1l1II1IlI.MouseButton1Click:Connect(function() 
l1IIl1I1Illll();
if l1IIlIIII11l1 then 
l1IIlIIII11l1:Set(not l1IIlIIII11l1.Value) else 

llIl1I1llII1.press() end;

llIllIl111I() end);

task.spawn(function() 
while lI11lIlI1lI and (l1111IllllI1l == lI111l11lI1l1) do 
llIllIl111I();
task.wait(0.3) end end);


ll1II1Il1=ll1II1Il1 + 56 end;

for lIIl1l1IIIll,lllllll11 in ipairs(ll1llIlI11ll1) do 
local lIIII11l11ll=lllllll11.Increment or 1;
local lIllllIl1l=math.max(lIIII11l11ll,math.floor((((lllllll11.Max - lllllll11.Min) / 30) / lIIII11l11ll) + 0.5) * lIIII11l11ll);
lllIlll111I1({Parent=lI11lIlI1lI,Text=(lllllll11.Title or lllllll11.Name) or l11lI11ll("",111),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lI11ll("\183\140\84\163\69",72),Position=UDim2.new(0,16,0,ll1II1Il1),Size=UDim2.new(1,- 32,0,16)});
local ll1I1Il1l=llIIIlII(l11lI11ll("\159\109\53\172\26\184\189\231\53",205),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll1II1Il1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lI11lIlI1lI});
lI1II11I1(ll1I1Il1l,l11lI11ll("\253\25\138\9\48\113\89\154\55\255",63),l11lI11ll("\13\236\89\220",5));
local function llIllI1llI1() 
ll1I1Il1l.Text=tostring(lllllll11.Value) .. (lllllll11.Suffix or l11lI11ll("",149)) end;

llIllI1llI1();
local function lII1Il11l1l(lllII1I111) 
l1IIl1I1Illll();
lllllll11:Set(math.clamp((tonumber(lllllll11.Value) or lllllll11.Min) + (lllII1I111 * lIllllIl1l),lllllll11.Min,lllllll11.Max));
llIllI1llI1() end;

for lll1Il1I1l1l,lI111IIl in ipairs({{dir=- 1,icon=l1IlIll11I1.minus,x=12},{dir=1,icon=l1IlIll11I1.plus,x=(l11lIlll1Il - 12) - 44}}) do 
local l1IlIIl11l=llIIIlII(l11lI11ll("\1\185\187\126\90\186\227\48\102\242",103),{Position=UDim2.new(0,lI111IIl.x,0,ll1II1Il1 + 18),Size=UDim2.new(0,44,0,44),Text=l11lI11ll("",15),AutoButtonColor=false,Parent=lI11lIlI1lI});
lI1II11I1(l1IlIIl11l,l11lI11ll("\161\62\165\166\147\96\186\228\44\87\213\99\255\134\198\160",102),l11lI11ll("\205\116\117\44\0\162\28",33));
lllI1111(l1IlIIl11l,14);
local l11I111ll=llIIIlII(l11lI11ll("\80\193\67\234\230\130\132\39\144\16",143),{BackgroundTransparency=1,Image=lI111IIl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IlIIl11l});
lI1II11I1(l11I111ll,l11lI11ll("\163\5\150\170\245\236\16\95\213\203\83",208),l11lI11ll("\74\171\238\125\248\109",13));
l1IlIIl11l.InputBegan:Connect(function(l1II1I1l1llI) 
if not ll11llllll(l1II1I1l1llI) then 
return  end;

lII1Il11l1l(lI111IIl.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lII1IIlI11lI(l1II1I1l1llI)) and lI11lIlI1lI) and (l1111IllllI1l == lI111l11lI1l1) do 
lII1Il11l1l(lI111IIl.dir);
task.wait(0.1) end end) end) end;




ll1II1Il1=(ll1II1Il1 + lIIll1II) + llI1IlII end;


local llIl1111;
for l11I1111lIl1,lIIIIIl11 in ipairs(l1l1IlllIll1l) do 
if lIIIIIl11 == llIl1I1llII1.id then 
llIl1111=l11I1111lIl1 end end;


local function lIII1I1lIIII(lI11llIllII,l11lIllI11IlI,l1l1l111l11l1,ll1llI11,lllI1I111II) 
local l1I11lI1lII=llIIIlII(l11lI11ll("\126\205\79\121\18\26\203\7\149\151",16),{Position=UDim2.new(0,l11lIllI11IlI,1,- 50),Size=UDim2.new(0,l1l1l111l11l1,0,40),Text=lI11llIllII,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lI11lIlI1lI});
lI1II11I1(l1I11lI1lII,l11lI11ll("\192\146\53\167\52\219\155\166\125\203\85\114\168\77\247\242",94),(ll1llI11 and l11lI11ll("\189\105\190\252\20\79",138)) or l11lI11ll("\234\28\179\46\214\29\241",229));
lI1II11I1(l1I11lI1lII,l11lI11ll("\39\170\206\201\39\237\9\78\128\144",246),(ll1llI11 and l11lI11ll("\113\207\230\137\162\68\247\116",129)) or l11lI11ll("\255\15\207\189\79\19\74",218));
lllI1111(l1I11lI1lII,12);
l1I11lI1lII.MouseButton1Click:Connect(function() 
l1IIl1I1Illll();
lllI1I111II() end) end;


if llIl1111 then 
lIII1I1lIIII(l11lI11ll("\213\9\95\133\207",27),12,(l11lIlll1Il - 32) / 2,false,function() 
for lIlI1ll11I,llIll1IlI1 in ipairs(l1l1IlllIll1l) do 
if llIll1IlI1 == llIl1I1llII1.id then 
table.remove(l1l1IlllIll1l,lIlI1ll11I);
break end end;


l1I1lIIlIlI11();
ll1I1lll1IIIl() end);

lIII1I1lIIII(l11lI11ll("\119\224\24\24",182),20 + ((l11lIlll1Il - 32) / 2),(l11lIlll1Il - 32) / 2,true,ll1I1lll1IIIl) else 

lIII1I1lIIII(l11lI11ll("\28\24\217\110",36),12,l11lIlll1Il - 24,true,ll1I1lll1IIIl) end;

task.spawn(function() 
while lI11lIlI1lI and (l1111IllllI1l == lI111l11lI1l1) do 
task.wait(0.5);
if (os.clock() - lIl1lII1l1l1l) > 9 then 
ll1I1lll1IIIl();
break end end end) end;




lII1l11l1=function(l1lIIllIIII) 
l11I1l1l(l1lIIllIIII) end;

local l1llIIll1=llIl1IlI1l1l1.api;
l1llIIll1.items,l1llIIll1.slots,l1llIIll1.resolve,l1llIIll1.changed=lII11lI11,l1l1IlllIll1l,lI11lIIlI1,l1I1lIIlIlI11;
l1llIIll1.maxSlots=function() 
return lI1111II1 end;

l1llIIll1.openPanel=function(l1lIl1llI11,l1l111l111l) 
l11I1l1l(l1lIl1llI11,l1l111l111l) end;

lIl11I1I1lI:Segmented({Name=l11lI11ll("\38\8\233\25\196\137",216),Flag=l11lI11ll("\239\39\110\243\90\248\230\173\236\61",141),Options={l11lI11ll("\14\18\197\127\155\146\89\162",36),l11lI11ll("\225\154\84\254\72\223\81\65\57\27",236)},Default=l11lI11ll("\150\66\29\216\136\39\91\201",91),Callback=function() 
lllllIIlll(false) end});

lIl11I1I1lI:Segmented({Name=l11lI11ll("\152\172\116\146\174\227\110\124\243\98\226",104),Flag=l11lI11ll("\189\202\21\76\209\105\149\128",156),Options={l11lI11ll("\83\138\206\0\77",155),l11lI11ll("\156\236\84\241\98\117",14),l11lI11ll("\214\248\50\193\100",40)},Default=l11lI11ll("\49\201\62\246\130\92",201),Callback=function() 
lllllIIlll(false) end});

lIl11I1I1lI:Toggle({Name=l11lI11ll("\189\25\24\109\17\157\40\82\90\138\127",81),Flag=l11lI11ll("\244\56\124\151\253\117\232\112\7\69",11),Default=true,Callback=function() 
lllllIIlll(false) end});

lIl11I1I1lI:Slider({Name=l11lI11ll("\76\164\236\107\229\57\107\43\119\189",13),Description=l11lI11ll("\166\134\103\147\67\93\55\108\138\75\219\232\177\157\90\129\90\30\204\39\210\158",88),Flag=l11lI11ll("\118\44\133\55\140\169\229\192\234\75\223",206),Min=15,Max=95,Default=55,Suffix=l11lI11ll("\236",95),Callback=function() 
lllllIIlll(true) end});

lIl11I1I1lI:Toggle({Name=l11lI11ll("\31\128\53\54\164\18\42\114\187\247\79\243\109",214),Description=l11lI11ll("\106\248\109\157\144\142\241\13\176\124\39\229\251\36\55\162\251\115\255\61\113\91\124\187\2\204\183\104\137\88\224\49\125\140\64\244\163\175\134\38\156\24\6\196\12",175),Flag=l11lI11ll("\221\6\162\35\251\17\247\56\126\156",229)});
lIl11I1I1lI:Toggle({Name=l11lI11ll("\148\150\78\228\7\5\152\62\252\151\22\0\163\45\74",164),Flag=l11lI11ll("\119\192\117\118\148\71\247\134\115\46\131",150),Default=lIIl1lllIIl.perGame == true,Callback=function(l1ll1lIl1l1II) 
if (lIIl1lllIIl.perGame == true) ~= l1ll1lIl1l1II then 
lIIl1lllIIl.perGame=l1ll1lIl1l1II;
lII1ll1IIII1() end end});


ll11lIll11I:Button({Name=l11lI11ll("\137\227\46\232\73\132\207\61\211\28",243),Description=l11lI11ll("\235\29\145\22\83\106\90\213\49\164\86\218\122\182\192\28\77\172\103\137\132\203\169\69\160\50\37\229\244\43\114\160",63),Action=l11lI11ll("\75\172\18\141\163",69),Callback=function() 
lIlI111I=false;
local ll1IIIIIl1l1l=l1I1IlllIl();
l1IllIlI11.Position=UDim2.new(0,ll1IIIIIl1l1l.X,0,ll1IIIIIl1l1l.Y * 0.2);
lllllIIlll(false);
task.delay(0.35,lII1ll1IIII1) end});


local ll11ll1Ill1ll=l1I1IlllIl();
l1IllIlI11.Position=UDim2.new(0,(lI1l1I11II1.fx or 1) * ll11ll1Ill1ll.X,0,(lI1l1I11II1.fy or 0.2) * ll11ll1Ill1ll.Y);
ll1lI1IllII1() end;









do 
local lll1IIIlllII=llIl1IlI1l1l1.api;
local l11lI1Il1l=ll11IIIll11.IconIds;
local lllI1llI11l=Color3.new(1,1,1);
local l1111l11l=ll11IIIll11.Folder .. l11lI11ll("\7\118\146\50\161\170\58\48\163\230\41\89",84);
local ll11ll11=ll11IIIll11:ReadJSON(l1111l11l) or {};
ll11ll11.fav=((type(ll11ll11.fav) == l11lI11ll("\204\246\53\135\55",196)) and ll11ll11.fav) or {};
ll11ll11.free=((type(ll11ll11.free) == l11lI11ll("\159\215\239\49\136",195)) and ll11ll11.free) or {};
ll11ll11.per=((type(ll11ll11.per) == l11lI11ll("\94\201\85\97\53",16)) and ll11ll11.per) or {};
ll11ll11.bubble=((type(ll11ll11.bubble) == l11lI11ll("\173\104\195\68\114",133)) and ll11ll11.bubble) or {};
local l111l11Il=false;
local function lIIlII1l1ll() 
if l111l11Il then 
return  end;

l111l11Il=true;
task.delay(0.6,function() 
l111l11Il=false;
ll11IIIll11:WriteJSON(l1111l11l,ll11ll11) end) end;


local function l11l1lI1llI() 
local l1l111lI1Il=workspace.CurrentCamera;
return (l1l111lI1Il and l1l111lI1Il.ViewportSize) or Vector2.new(800,600) end;

local function ll111IlIlI1(lII1llIl1Illl) 
return (lII1llIl1Illl.UserInputType == Enum.UserInputType.Touch) or (lII1llIl1Illl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1Illl1II(lII1l1l1l) 
return (lII1l1l1l.UserInputState == Enum.UserInputState.End) or (lII1l1l1l.UserInputState == Enum.UserInputState.Cancel) end;

local l1l111l1ll,llllll1Il=true,l11lI11ll("",180);
local ll1IlI11lI1II,ll111llllI=function()  end,function()  end;




local l1l111l11=llIIIlII(l11lI11ll("\245\125\151\144\65",54),{Name=l11lI11ll("\57\50\206\120\233\199\36\177\104\33",20),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll11IIIll11.Gui});
local llllI1lll11,l1111l11I1ll1={},nil;
local lllIIl1I1,ll11IIl1I1=0,os.clock();

local function l1l1Il1l1Il(lIl11IllllI1) 
local l1l1l1I1I1l=ll11ll11.per[lIl11IllllI1];
return ((l1l1l1I1I1l and l1l1l1I1I1l.size) or l11lll11II.qtSize) or 46,((l1l1l1I1I1l and l1l1l1I1I1l.opacity) or l11lll11II.qtOpacity) or 70,((l1l1l1I1I1l and l1l1l1I1I1l.bright) or l11lll11II.qtBright) or 60 end;


local function lIlII1lll(lll11l1l11) 
local lIIl1II1,l1llI1lllIl,lllIl1Il11l1=l1l1Il1l1Il(lll11l1l11.id);
if lll11l1l11.isBubble then 
lIIl1II1=math.max(30,lIIl1II1 - 8) end;

local lIII11l1I1=(l11lll11II.qtLabels == true) and (not lll11l1l11.isBubble);
local lIl11l1I1=1 - (lllIIl1I1 * 0.6);
local ll1lIl1I1=lllIl1Il11l1 / 100;
local lIIIlIIIlIlIl=((lllIl1Il11l1 > 65) and Color3.fromRGB(25,25,30)) or lllI1llI11l;
lll11l1l11.holder.Size=UDim2.new(0,lIIl1II1,0,lIIl1II1 + ((lIII11l1I1 and 13) or 0));
lll11l1l11.circle.Size=UDim2.new(0,lIIl1II1,0,lIIl1II1);
lll11l1l11.circle.BackgroundColor3=Color3.new(ll1lIl1I1,ll1lIl1I1,ll1lIl1I1);
lll11l1l11.circle.BackgroundTransparency=1 - (((0.5 * l1llI1lllIl) / 100) * lIl11l1I1);
lll11l1l11.rim.Transparency=1 - (((0.45 * l1llI1lllIl) / 100) * lIl11l1I1);
lll11l1l11.icon.Size=UDim2.new(0,math.floor(lIIl1II1 * 0.46),0,math.floor(lIIl1II1 * 0.46));
lll11l1l11.icon.ImageColor3=(lll11l1l11.on and ll11IIIll11.Theme.OnAccent) or lIIIlIIIlIlIl;
lll11l1l11.icon.ImageTransparency=(0.55 * (1 - (l1llI1lllIl / 100))) + (lllIIl1I1 * 0.45);
lll11l1l11.fill.BackgroundTransparency=(lll11l1l11.on and (lllIIl1I1 * 0.5)) or 1;
lll11l1l11.name.Visible=lIII11l1I1;
lll11l1l11.name.TextColor3=lIIIlIIIlIlIl;
lll11l1l11.name.TextTransparency=0.2 + (lllIIl1I1 * 0.5) end;


local function llllIIIl11I11(ll1l1I1l1) 
local l111l1II1l1=l11l1lI1llI();
local lIlII1lllIl1=(ll1l1I1l1.isBubble and ll11ll11.bubble) or ll11ll11.free[ll1l1I1l1.id];
if not lIlII1lllIl1 then 
return  end;

local lllIlIlI1II1I,l11I111Il1lI=ll1l1I1l1.holder.Size.X.Offset,ll1l1I1l1.holder.Size.Y.Offset;
local ll11III1lI1l=lIlII1lllIl1.fx or ((ll1l1I1l1.isBubble and ((l111l1II1l1.X - 54) / l111l1II1l1.X)) or 0.9);
local lIl1IIl11Il1=lIlII1lllIl1.fy or ((ll1l1I1l1.isBubble and (56 / l111l1II1l1.Y)) or 0.3);
ll1l1I1l1.holder.Position=UDim2.new(0,math.clamp(ll11III1lI1l * l111l1II1l1.X,6,math.max(6,(l111l1II1l1.X - lllIlIlI1II1I) - 6)),0,math.clamp(lIl1IIl11Il1 * l111l1II1l1.Y,8,math.max(8,(l111l1II1l1.Y - l11I111Il1lI) - 8))) end;




local function lIIlll11lI() 
local l11I11ll1l1=l11l1lI1llI();
local lIIl111lII1=l11lll11II.qtSize or 46;
local l111l11l1=math.max(1,math.floor(((l11I11ll1l1.Y * 0.55) - 110) / (lIIl111lII1 + 16)));
local l1l11lIlll1=0;
for l1Ill1lIIl1 in pairs(ll11ll11.free) do 
l1l11lIlll1=l1l11lIlll1 + 1 end;

local llIlII1llll1,llIIII11l1ll=math.floor(l1l11lIlll1 / l111l11l1),l1l11lIlll1 % l111l11l1;
return (((l11I11ll1l1.X - lIIl111lII1) - 12) - (llIlII1llll1 * (lIIl111lII1 + 12))) / l11I11ll1l1.X,(110 + (llIIII11l1ll * (lIIl111lII1 + 16))) / l11I11ll1l1.Y end;


local llIl11I1I;
local function lI1IlI1llIl1(lIl1IIlIl) 
local lI11II1l=lIl1IIlIl.item;
if lIl1IIlIl.isBubble then 
ll11ll11.folded=not ll11ll11.folded;
lIIlII1l1ll();
ll1IlI11lI1II() elseif lI11II1l.flag and ll1lll1lII1ll[lI11II1l.flag] then 

ll1lll1lII1ll[lI11II1l.flag]:Set(not ll1lll1lII1ll[lI11II1l.flag].Value) elseif lI11II1l.press then 

lI11II1l.press() end end;



local function l1l1I111lI(lIIIIIIl1I1l,llI1lI1Il1lI) 
local l1IIll11l=(llI1lI1Il1lI and {id=l11lI11ll("\164\135\255\93\196\107\99\55",253),icon=l11lI1Il1l.layers,short=l11lI11ll("\93",122)}) or lll1IIIlllII.resolve(lIIIIIIl1I1l);
if not l1IIll11l then 
return nil end;

local llI1IlI11I=llIIIlII(l11lI11ll("\40\131\150\247\212",209),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1l111l11});
local ll11IlI1=llIIIlII(l11lI11ll("\250\84\79\46\51\196\125\132\144\72",17),{Text=l11lI11ll("",120),AutoButtonColor=false,BackgroundColor3=lllI1llI11l,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI1IlI11I});
llIIIlII(l11lI11ll("\197\30\92\147\195\122\239\103",11),{CornerRadius=UDim.new(0.5,0),Parent=ll11IlI1});
local llII1Ill11=llIIIlII(l11lI11ll("\198\102\197\233\54\205\110\36",22),{Color=lllI1llI11l,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11IlI1});
local lI1ll1I1lIll=llIIIlII(l11lI11ll("\198\21\78\129\196",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1llI11l,BackgroundTransparency=1,ZIndex=5,Parent=ll11IlI1});
llIIIlII(l11lI11ll("\207\81\196\242\178\241\42\145",160),{CornerRadius=UDim.new(0.5,0),Parent=lI1ll1I1lIll});
ll11IIIll11.AccentGradient(lI1ll1I1lIll,45);
local lIlII11lI=llIIIlII(l11lI11ll("\242\139\156\74\248\72\106\208\53\251",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1IIll11l.icon or l11lI11ll("",166),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll11IlI1});
local lllIlII1lI1=llIIIlII(l11lI11ll("\12\18\207\127\190\144\90\171\117",36),{BackgroundTransparency=1,Text=l1IIll11l.short or l11lI11ll("",41),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llI1IlI11I});
local lIlllIII1I1I1=llIIIlII(l11lI11ll("\123\248\228\185\144\93\236",145),{Parent=ll11IlI1});
local lI1I1lII={id=lIIIIIIl1I1l,item=l1IIll11l,isBubble=llI1lI1Il1lI,holder=llI1IlI11I,circle=ll11IlI1,rim=llII1Ill11,fill=lI1ll1I1lIll,icon=lIlII11lI,name=lllIlII1lI1,scale=lIlllIII1I1I1,on=false};
ll11IlI1.InputBegan:Connect(function(lI1l1Ill1lI) 
if not ll111IlIlI1(lI1l1Ill1lI) then 
return  end;

ll11IIl1I1=os.clock();
local l11lll1lllll={b=lI1I1lII,input=lI1l1Ill1lI,start=Vector2.new(lI1l1Ill1lI.Position.X,lI1l1Ill1lI.Position.Y),origin=Vector2.new(llI1IlI11I.Position.X.Offset,llI1IlI11I.Position.Y.Offset),moved=false,long=false};
llIl11I1I=l11lll1lllll;
ll11IIIll11.Tween(lIlllIII1I1I1,TweenInfo.new(0.08),{Scale=0.9});
if l1IIll11l.hold then 
l1IIll11l.hold(true);
return  end;

if llI1lI1Il1lI then 
return  end;

task.delay(0.45,function() 
if ((llIl11I1I == l11lll1lllll) and (not l11lll1lllll.moved)) and (not l11lll1lllll.long) then 
l11lll1lllll.long=true;
ll11IIIll11.Tween(lIlllIII1I1I1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lll1IIIlllII.openPanel(l1IIll11l,{x=llI1IlI11I.Position.X.Offset,y=llI1IlI11I.Position.Y.Offset,w=llI1IlI11I.Size.X.Offset}) end end) end);



return lI1I1lII end;


l1lI11lII(lIIllIII.InputChanged:Connect(function(ll1l1lllIlI) 
local lIl111Il1I=llIl11I1I;
if not lIl111Il1I then 
return  end;

if (ll1l1lllIlI ~= lIl111Il1I.input) and (not ((lIl111Il1I.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll1l1lllIlI.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lll1l1111lIlI=Vector2.new(ll1l1lllIlI.Position.X,ll1l1lllIlI.Position.Y) - lIl111Il1I.start;
if ((((not lIl111Il1I.moved) and (lll1l1111lIlI.Magnitude > 9)) and (not lIl111Il1I.long)) and (not l11lll11II.qtLock)) and (not lIl111Il1I.b.item.hold) then 
lIl111Il1I.moved=true end;

if lIl111Il1I.moved then 
local ll1I11II=lIl111Il1I.b.holder;
local lI1I1lIlIl1=l11l1lI1llI();
local l1llllIlll111,lI1l1I1IIIl=ll1I11II.Size.X.Offset,ll1I11II.Size.Y.Offset;
ll1I11II.Position=UDim2.new(0,math.clamp(lIl111Il1I.origin.X + lll1l1111lIlI.X,6,math.max(6,(lI1I1lIlIl1.X - l1llllIlll111) - 6)),0,math.clamp(lIl111Il1I.origin.Y + lll1l1111lIlI.Y,8,math.max(8,(lI1I1lIlIl1.Y - lI1l1I1IIIl) - 8))) end end));


l1lI11lII(lIIllIII.InputEnded:Connect(function(lI1lIIll) 
local llIl11II1ll1l=llIl11I1I;
if (not llIl11II1ll1l) or ((lI1lIIll ~= llIl11II1ll1l.input) and (lI1lIIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIl11I1I=nil;
ll11IIl1I1=os.clock();
local lllI1II1=llIl11II1ll1l.b;
ll11IIIll11.Tween(lllI1II1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lllI1II1.item.hold then 
lllI1II1.item.hold(false);
return  end;

if llIl11II1ll1l.moved then 
local l1l1I11II=l11l1lI1llI();
local lIIIlIl111IlI=(lllI1II1.isBubble and ll11ll11.bubble) or ll11ll11.free[lllI1II1.id];
if lIIIlIl111IlI then 
lIIIlIl111IlI.fx,lIIIlIl111IlI.fy=lllI1II1.holder.Position.X.Offset / l1l1I11II.X,lllI1II1.holder.Position.Y.Offset / l1l1I11II.Y;
lIIlII1l1ll() end elseif not llIl11II1ll1l.long then 


lI1IlI1llIl1(lllI1II1) end end));



ll1IlI11lI1II=function() 
local lIllIl1l1I=l11lll11II.qtShow ~= false;
for l1IlIl1I,l1II1lIIl in pairs(llllI1lll11) do 
if not ll11ll11.free[l1IlIl1I] then 
l1II1lIIl.holder:Destroy();
llllI1lll11[l1IlIl1I]=nil end end;


local llII111I=false;
for l1Il1llIll1ll in pairs(ll11ll11.free) do 
llII111I=true;
if not llllI1lll11[l1Il1llIll1ll] then 
llllI1lll11[l1Il1llIll1ll]=l1l1I111lI(l1Il1llIll1ll,false) end end;


if llII111I and (not l1111l11I1ll1) then 
l1111l11I1ll1=l1l1I111lI(l11lI11ll("\196\153\255\56\159\6\7\247",179),true) elseif (not llII111I) and l1111l11I1ll1 then 

l1111l11I1ll1.holder:Destroy();
l1111l11I1ll1=nil end;

for lI1lIlIl,ll1l1III111 in pairs(llllI1lll11) do 
lIlII1lll(ll1l1III111);
llllIIIl11I11(ll1l1III111);
ll1l1III111.holder.Visible=lIllIl1l1I and (not ll11ll11.folded) end;

if l1111l11I1ll1 then 
l1111l11I1ll1.on=ll11ll11.folded == true;
lIlII1lll(l1111l11I1ll1);
llllIIIl11I11(l1111l11I1ll1);
l1111l11I1ll1.holder.Visible=lIllIl1l1I end end;


ll111llllI=function() 
for lIlllIII,l1lI1l1lI in pairs(llllI1lll11) do 
lIlII1lll(l1lI1l1lI);
llllIIIl11I11(l1lI1l1lI) end;

if l1111l11I1ll1 then 
lIlII1lll(l1111l11I1ll1);
llllIIIl11I11(l1111l11I1ll1) end end;




local function lllI1ll1ll1l(llIllI11lI,lI11l1l11) 
for ll11lllI,lI1l11lIIlI1l in ipairs(lll1IIIlllII.slots) do 
if lI1l11lIIlI1l == llIllI11lI then 
table.remove(lll1IIIlllII.slots,ll11lllI);
break end end;


ll11ll11.free[llIllI11lI]=nil;
if lI11l1l11 == l11lI11ll("\236\112\101",49) then 
if (# lll1IIIlllII.slots) >= lll1IIIlllII.maxSlots() then 
ll11IIIll11:Notify({Title=l11lI11ll("\174\145\69\230\67\12\220\207\211\75\135\219\149\147\67",72),Content=l11lI11ll("\144\214\123\227\101\12\20\124\189\10\250\253\107\144\229\243\51\106\213\121\163\212\165\155\99\140\10\2\224\1\149\152\76\179\66\196\86\41\25\26\192\108\214\137\69\160\11",30),Type=l11lI11ll("\94\20\212\121\219\94\216",108)}) else 

table.insert(lll1IIIlllII.slots,llIllI11lI) end elseif lI11l1l11 == l11lI11ll("\77\4\40\248",3) then 


local llI1II11,lllI1ll1=lIIlll11lI();
ll11ll11.free[llIllI11lI]={fx=llI1II11,fy=lllI1ll1};
ll11ll11.folded=false end;

lll1IIIlllII.changed();
lIIlII1l1ll();
ll1IlI11lI1II();
l1l111l1ll=true end;





local llIIl1ll={screen=llIl1IlI1l1l1.screen:Custom(),fav=llIl1IlI1l1l1.fav:Custom()};
llIl1IlI1l1l1.all:Input({Name=l11lI11ll("\246\73\114\168\75\151",151),Placeholder=l11lI11ll("\13\164\166\248\194\233\25\197\217\51\206\18\19\147\162\25\154\18\31",225),Callback=function(llI1IIl1I) 
llllll1Il=llI1IIl1I or l11lI11ll("",150);
l1l111l1ll=true end});

llIIl1ll.all=llIl1IlI1l1l1.all:Custom();
for ll1IlIlI11lll,lI11l1lIIlI1 in pairs(llIIl1ll) do 
l1lllI1l(lI11l1lIIlI1,6) end;

local l1111lI1={};

local function lIllll1lII(lllIIlIlI1lI,llIll1IIl1,llIIlII1IIlIl,lI1lIllIl,l1l1l1IIllI1) 
local ll111lI1lIl=llIIIlII(l11lI11ll("\45\169\58\89\97\27\49\209\122\242",239),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- llIIlII1IIlIl,0,24),Size=UDim2.new(0,lI1lIllIl,0,32),Text=llIll1IIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllIIlIlI1lI});
lI1II11I1(ll111lI1lIl,l11lI11ll("\65\222\69\70\179\64\154\196\12\55\181\3\159\166\230\128",134),l11lI11ll("\224\122\132\155\69\161\64",54));
lI1II11I1(ll111lI1lIl,l11lI11ll("\116\226\183\120\2\139\54\170\169\181",187),l11lI11ll("\80\202\68\121\177\74\129",134));
lllI1111(ll111lI1lIl,9);
ll111lI1lIl.MouseButton1Click:Connect(l1l1l1IIllI1);
return ll111lI1lIl end;



local function l1IlIlII1(lll1I1lI1l1l1,l1I111lIll,lIII111l1I,lI1IlIlI1,llll1l11III,lI1IlIIIl,l11IIII1l,lII11Il11IIl) 
local l111I111I=llIIIlII(l11lI11ll("\77\36\12\208\104",35),{Position=UDim2.new((l1I111lIll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lll1I1lI1l1l1});
local lI1I1llI11I1l=lllIlll111I1({Parent=l111I111I,Text=l11lI11ll("",3),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lI1I1llI11I1l.TextXAlignment=Enum.TextXAlignment.Center;
local function ll11ll1ll() 
local llIII11l1lII1,lIlIl11lll11I,lI1l1111ll=l1l1Il1l1Il(lI1IlIlI1);
return ((llll1l11III == l11lI11ll("\56\127\87\152",99)) and llIII11l1lII1) or (((llll1l11III == l11lI11ll("\180\161\29\56\226\83\215",242)) and lIlIl11lll11I) or lI1l1111ll) end;

local function l1Il1IllIIII1() 
lI1I1llI11I1l.Text=lIII111l1I .. (l11lI11ll("\62",161) .. tostring(ll11ll1ll())) end;

l1Il1IllIIII1();
for l1lII1I1l,ll11III1l in ipairs({{- 1,l11lI1Il1l.minus,0},{1,l11lI1Il1l.plus,1}}) do 
local lIl1lI1I=llIIIlII(l11lI11ll("\129\57\59\254\218\58\99\176\230\114",231),{AnchorPoint=Vector2.new(ll11III1l[3],0),Position=UDim2.new(ll11III1l[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l11lI11ll("",25),AutoButtonColor=false,Parent=l111I111I});
lI1II11I1(lIl1lI1I,l11lI11ll("\46\219\14\66\141\217\17\129\21\21\95\84\135\40\188\6",26),l11lI11ll("\248\212\158\173\122\244\123",130));
lllI1111(lIl1lI1I,9);
local l1ll1ll1llI1=llIIIlII(l11lI11ll("\75\30\183\43\182\101\21\49\246\67",222),{BackgroundTransparency=1,Image=ll11III1l[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1lI1I});
lI1II11I1(l1ll1ll1llI1,l11lI11ll("\185\90\30\59\116\247\69\217\228\164\222",107),l11lI11ll("\97\228\172\105\47\144",187));
lIl1lI1I.InputBegan:Connect(function(ll1l111lll1) 
if not ll111IlIlI1(ll1l111lll1) then 
return  end;

local function lIIIII1llI() 
ll11ll11.per[lI1IlIlI1]=ll11ll11.per[lI1IlIlI1] or {};
ll11ll11.per[lI1IlIlI1][llll1l11III]=math.clamp(ll11ll1ll() + (ll11III1l[1] * lII11Il11IIl),lI1IlIIIl,l11IIII1l);
lIIlII1l1ll();
ll111llllI();
l1Il1IllIIII1() end;

lIIIII1llI();
task.spawn(function() 
task.wait(0.4);
while (not l1Illl1II(ll1l111lll1)) and lIl1lI1I.Parent do 
lIIIII1llI();
task.wait(0.1) end end) end) end end;






local function l11lll1III(lIIl1I11,lI1l11ll,lIlI1I1Il,l111I1l111ll) 
local lI1lll11Illl1=lIlI1I1Il.item;
local llIlll1l11=ll11ll11.free[lIlI1I1Il.id] ~= nil;
local lIIlIII1lIl=llIIIlII(l11lI11ll("\61\3\125\86\142",82),{Size=UDim2.new(1,0,0,(((l111I1l111ll == l11lI11ll("\122\54\244\146\55\190",76)) and llIlll1l11) and 92) or 48),LayoutOrder=lI1l11ll,Parent=lIIl1I11});
lI1II11I1(lIIlIII1lIl,l11lI11ll("\12\176\180\17\54\227\70\229\241\34\239\20\47\255\183\83",241),l11lI11ll("\66\111\63\14\207",34));
lllI1111(lIIlIII1lIl,12);
ll11IIIll11.Stroke(lIIlIII1lIl);
local l1IIIl1l=12;
if l111I1l111ll == l11lI11ll("\62\106\213\104",142) then 
local l111Ill1ll=llIIIlII(l11lI11ll("\47\20\100\79\169\50\186\65\147\100",82),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l11lI11ll("",95),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIlIII1lIl});
local l11IllII1I1=llIIIlII(l11lI11ll("\99\197\86\106\53\35\222\17\159\149",16),{BackgroundTransparency=1,Image=l11lI1Il1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l111Ill1ll});
lI1II11I1(l11IllII1I1,l11lI11ll("\226\5\76\159\19\186\144\206\214\27\242",173),(ll11ll11.fav[lIlI1I1Il.id] and l11lI11ll("\129\68\12\201\143\48",91)) or l11lI11ll("\195\100\99\95\117",49));
l111Ill1ll.MouseButton1Click:Connect(function() 
ll11ll11.fav[lIlI1I1Il.id]=(not ll11ll11.fav[lIlI1I1Il.id]) or nil;
lIIlII1l1ll();
l1l111l1ll=true end);

l1IIIl1l=44 end;

local lI1lI1l1lI1Il=((l111I1l111ll == l11lI11ll("\133\80\130\12",181)) and 166) or 130;
local lIlIll1ll11l1=lllIlll111I1({Parent=lIIlIII1lIl,Text=lI1lll11Illl1.title or lI1lll11Illl1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1IIIl1l,0,6),Size=UDim2.new(1,(- l1IIIl1l) - lI1lI1l1lI1Il,0,18)});
lIlIll1ll11l1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IlI1Il1111I=((l111I1l111ll == l11lI11ll("\182\47\193\31\237\49",247)) and ((llIlll1l11 and l11lI11ll("\101\243\105\108\192\59\251\182\34\17\163\56\167\70\26",166)) or l11lI11ll("\176\34\226\217\203\139\229\71\244\110",111))) or lIlI1I1Il.tab;
lllIlll111I1({Parent=lIIlIII1lIl,Text=l1IlI1Il1111I,Font=Enum.Font.Gotham,TextSize=10,Color=l11lI11ll("\24\169\183\111\124",103),Position=UDim2.new(0,l1IIIl1l,0,25),Size=UDim2.new(1,(- l1IIIl1l) - lI1lI1l1lI1Il,0,14)});
local lII1llIl11111=lIllll1lII(lIIlIII1lIl,l11lI11ll("",171),6,52,function() 
if lI1lll11Illl1.flag and ll1lll1lII1ll[lI1lll11Illl1.flag] then 
ll1lll1lII1ll[lI1lll11Illl1.flag]:Set(not ll1lll1lII1ll[lI1lll11Illl1.flag].Value) elseif lI1lll11Illl1.press then 

lI1lll11Illl1.press() end end);


table.insert(l1111lI1,{pill=lII1llIl11111,item=lI1lll11Illl1});
if l111I1l111ll == l11lI11ll("\70\193\68\121",16) then 
lIllll1lII(lIIlIII1lIl,l11lI11ll("\28\53\239\7\53",232),62,48,function() 
lllI1ll1ll1l(lIlI1I1Il.id,l11lI11ll("\5\173\35\40",230)) end);

lIllll1lII(lIIlIII1lIl,l11lI11ll("\64\18\164",222),114,40,function() 
lllI1ll1ll1l(lIlI1I1Il.id,l11lI11ll("\82\150\205",171)) end) else 


lIllll1lII(lIIlIII1lIl,l11lI11ll("\217\228\161\132\77\146",162),62,62,function() 
lllI1ll1ll1l(lIlI1I1Il.id,nil) end);

if llIlll1l11 then 
l1IlIlII1(lIIlIII1lIl,1,l11lI11ll("\140\111\150\94",105),lIlI1I1Il.id,l11lI11ll("\24\95\119\184",67),28,72,4);
l1IlIlII1(lIIlIII1lIl,2,l11lI11ll("\152\234\56\236\79",243),lIlI1I1Il.id,l11lI11ll("\69\89\177\85\152\201\103",152),10,100,5);
l1IlIlII1(lIIlIII1lIl,3,l11lI11ll("\247\78\74\141\80\155",135),lIlI1I1Il.id,l11lI11ll("\221\20\229\60\75\132",9),0,100,5) end end end;




local function lI1I1II1() 
local l1lI11IIIll1l,ll1ll11l11II={},{};
for ll1lIIII1,l1Ill1lll in ipairs(lll1IIIlllII.items) do 
if l1Ill1lll.flag then 
ll1ll11l11II[l1Ill1lll.flag]=true end;

local lIll111lIlI1I=l1Ill1lll.flag and ll1lll1lII1ll[l1Ill1lll.flag];
table.insert(l1lI11IIIll1l,{id=l1Ill1lll.id,item=l1Ill1lll,tab=(lIll111lIlI1I and lIll111lIlI1I.TabName) or l11lI11ll("\153\148\67\226\29\31\203",164)}) end;

for lI11lllIIII,lI11l11ll1 in pairs(ll1lll1lII1ll) do 
if ((((lI11l11ll1.Type == l11lI11ll("\207\254\219\252\39\130",178)) and (not ll1ll11l11II[lI11lllIIII])) and (not string.find(lI11lllIIII,l11lI11ll("\181\148\197\212",194)))) and (not string.find(lI11lllIIII,l11lI11ll("\29\155\9\14\255",198)))) and (not string.find(lI11lllIIII,l11lI11ll("\210\235\57",250))) then 
local ll1l1Ill=lll1IIIlllII.resolve(l11lI11ll("\30\59\246\76\168",4) .. lI11lllIIII);
if ll1l1Ill then 
table.insert(l1lI11IIIll1l,{id=ll1l1Ill.id,item=ll1l1Ill,tab=lI11l11ll1.TabName or l11lI11ll("\197\253\88\179\99",56)}) end end end;



local llIl1II1={};
for llI11I1l1II1,lIll111111lI in ipairs(lI11llI1._allTabs or {}) do 
llIl1II1[lIll111111lI.Name]=llI11I1l1II1 end;

table.sort(l1lI11IIIll1l,function(ll111lIl1,llll1llIIl1) 
local lI1IIlII,lIlIIlIll1=llIl1II1[ll111lIl1.tab] or 99,llIl1II1[llll1llIIl1.tab] or 99;
if lI1IIlII ~= lIlIIlIll1 then 
return lI1IIlII < lIlIIlIll1 end;

return string.lower(ll111lIl1.item.title or ll111lIl1.id) < string.lower(llll1llIIl1.item.title or llll1llIIl1.id) end);

return l1lI11IIIll1l end;


local function lIl1l1IIII(ll11IlllI11I1,lII1Illl11ll) 
lllIlll111I1({Parent=ll11IlllI11I1,Text=lII1Illl11ll,Font=Enum.Font.Gotham,TextSize=11,Color=l11lI11ll("\118\68\40\30\207",18),Size=UDim2.new(1,0,0,30)}) end;


local function l111I1lll() 
l1l111l1ll=false;
l1111lI1={};
for l1llIII11II1,l1II1IlI in pairs(llIIl1ll) do 
for lI11ll11,l1111IIl1l1 in ipairs(l1II1IlI:GetChildren()) do 
if l1111IIl1l1:IsA(l11lI11ll("\55\194\150\147\243\94\207\86\127",235)) then 
l1111IIl1l1:Destroy() end end end;



local lII1llIIlI=lI1I1II1();
local lI1ll1l11IIII=string.lower(llllll1Il);
local l1lllIIIl1I={};
for lII11Il11I,ll1III1IlI1I1 in ipairs(lll1IIIlllII.slots) do 
l1lllIIIl1I[ll1III1IlI1I1]=l11lI11ll("\107\184\35",85) end;

for lI1I1IlIlI11 in pairs(ll11ll11.free) do 
l1lllIIIl1I[lI1I1IlIlI11]=l11lI11ll("\217\20\233\62",9) end;

local ll1I111l1I1II,l1IlI11I111l1,lI1lII1ll11I1=0,0,0;
for l1111l1l=1,2 do 
for llllIll1,llllI1lll in ipairs(lII1llIIlI) do 
local lI11II11I1l11=l1lllIIIl1I[llllI1lll.id];
if ((l1111l1l == 1) and (lI11II11I1l11 == l11lI11ll("\238\251\63",250))) or ((l1111l1l == 2) and (lI11II11I1l11 == l11lI11ll("\188\171\101\131",104))) then 
ll1I111l1I1II=ll1I111l1I1II + 1;
l11lll1III(llIIl1ll.screen,ll1I111l1I1II,llllI1lll,l11lI11ll("\241\144\36\169\54\199",94)) end end end;



for lIIllIIllI,l11I111I1lIl in ipairs(lII1llIIlI) do 
local llllIIII=((lI1ll1l11IIII == l11lI11ll("",2)) or string.find(string.lower(l11I111I1lIl.item.title or l11I111I1lIl.id),lI1ll1l11IIII,1,true)) or string.find(string.lower(l11I111I1lIl.tab),lI1ll1l11IIII,1,true);
if (not l1lllIIIl1I[l11I111I1lIl.id]) and llllIIII then 
if ll11ll11.fav[l11I111I1lIl.id] then 
l1IlI11I111l1=l1IlI11I111l1 + 1;
l11lll1III(llIIl1ll.fav,l1IlI11I111l1,l11I111I1lIl,l11lI11ll("\103\161\254\108",13)) else 

lI1lII1ll11I1=lI1lII1ll11I1 + 1;
l11lll1III(llIIl1ll.all,lI1lII1ll11I1,l11I111I1lIl,l11lI11ll("\212\254\36\159",196));
if (lI1lII1ll11I1 % 20) == 0 then 
task.wait() end end end end;




if ll1I111l1I1II == 0 then 
lIl1l1IIII(llIIl1ll.screen,l11lI11ll("\237\112\242\229\93\188\114\113\237\157\118\184\59\204\212\160\112\221\115\120\170\2\252\164\102\109\198\8\162\169\164\229\239\80\199\217\116\221\7\17\160\178\4\204\28\39\52\82\157\54\22\78\147\107\145\194\26\3\228\25\143\150\211\173",38)) end;

if l1IlI11I111l1 == 0 then 
lIl1l1IIII(llIIl1ll.fav,l11lI11ll("\177\13\35\186\28\215\98\244\241\73\195\127\119\110\10\171\85\157\195\89\143\70\3\199\129\156\70\210\147\181\144\80\245\44\26\206\104\254\147\20\13\164\39\13\87\1\53\139",215)) end end;




llIl1IlI1l1l1.layout:Toggle({Name=l11lI11ll("\155\143\40\140\66\7\196\17\200\129\79\249\85\144\93\64\44\3\216\101\129",180),Description=l11lI11ll("\199\133\51\190\42\137\146\191\124\206\98\116\170\69\165\163\103\55\146\51\173\249\229\205\231\31\210\197\49\146\36\17\128\166\20\142\31\44",94),Flag=l11lI11ll("\30\226\47\195\156\87",217),Default=true,Callback=function() 
ll1IlI11lI1II() end});

llIl1IlI1l1l1.layout:Toggle({Name=l11lI11ll("\214\119\228\246\224\239\32\144\3\29\249\25\223\142",160),Description=l11lI11ll("\189\202\210\12\169\45\37\21\176\53\106\136\197\123\228\102\75\87\99\185\77\160\179\103\192\165\238\62\33\199\123\235\188\178\189\47\152\68\15\224\17\208\152\185\245\20\200\76\43\55\14\222\100\144\158\76\180",211),Flag=l11lI11ll("\218\213\160\164\120\252",130),Callback=function(lIllIll1) 
if ll1lll1lII1ll.dockLocked and (ll1lll1lII1ll.dockLocked.Value ~= lIllIll1) then 
ll1lll1lII1ll.dockLocked:Set(lIllIll1) end end});


llIl1IlI1l1l1.layout:Button({Name=l11lI11ll("\198\116\108\189\120\160\247\108\32\184\55\253\167\22\48\181\71\205\225",167),Description=l11lI11ll("\13\225\68\136\244\49\216\6\86\246\253\7\128\105\61\125\92\151\213\24\69\155\112\151\196\6\94\216\94\141\151\199\153\24\180\33\212\21\180\50\120\155\216\123\245\73\11\93\106\178\120",5),Action=l11lI11ll("\13\45\101\91",98),Callback=function() 
if ll1lll1lII1ll.dock then 
ll1lll1lII1ll.dock:Set(not ll1lll1lII1ll.dock.Value) end end});


llIl1IlI1l1l1.layout:Button({Name=l11lI11ll("\18\194\156\73\21\228\220\73\84\7\9\196\115\227\171\80\165\99\43\211\159\39",219),Description=l11lI11ll("\94\139\94\18\122\111\193\4\234\161\184\130\95\142\94\6\195\22\216\132\68\75\81\218\27\69\52\30\139\117\231\146\84\190",106),Action=l11lI11ll("\50\34\124\169\245",251),Callback=function() 
local lIlllI1l1I1II={};
for lI1l11lIlIII1 in pairs(ll11ll11.free) do 
table.insert(lIlllI1l1I1II,lI1l11lIlIII1) end;

table.sort(lIlllI1l1I1II);
ll11ll11.free,ll11ll11.bubble={},{};
for lI1Il1II,l1III11lI111 in ipairs(lIlllI1l1I1II) do 
local lIlI11l1IlI,l1IllIl11IIl=lIIlll11lI();
ll11ll11.free[l1III11lI111]={fx=lIlI11l1IlI,fy=l1IllIl11IIl} end;

lIIlII1l1ll();
ll1IlI11lI1II() end});

llIl1IlI1l1l1.layout:Button({Name=l11lI11ll("\137\36\178\76\2\111\235\123\255\185\51\197\115\40\235\161",240),Description=l11lI11ll("\238\128\168\111\212\52\125\174\79\230\187\101\47\131\122\164\181\226\125\239\92\214\139\48\197\3\75\243\191\84\141\26\46\101\13\159\44\87\80\194\116\136\143\24\73\225\90\137\146\213\201",131),Action=l11lI11ll("\88\148\216\105\244",29),Callback=function() 
ll11ll11.free={};
while (# lll1IIIlllII.slots) > 0 do 
table.remove(lll1IIIlllII.slots) end;

lll1IIIlllII.changed();
lIIlII1l1ll();
ll1IlI11lI1II();
l1l111l1ll=true end});

llIl1IlI1l1l1.look:Slider({Name=l11lI11ll("\51\46\117\169",251),Flag=l11lI11ll("\202\197\143\146\81\226",146),Min=28,Max=72,Default=46,Suffix=l11lI11ll("\185\92\218",15),Callback=ll111llllI});
llIl1IlI1l1l1.look:Slider({Name=l11lI11ll("\233\68\210\236\162",144),Description=l11lI11ll("\39\199\154\221\68\153\214\145\217\68\238\122\18\158\39\246\190\21\9\160\52\70\90\21\33",109),Flag=l11lI11ll("\138\210\242\29\188\39\34\6\233",211),Min=10,Max=100,Default=70,Suffix=l11lI11ll("\60",69),Callback=ll111llllI});
llIl1IlI1l1l1.look:Slider({Name=l11lI11ll("\18\229\182\91\25\160\36\176\88\5",203),Description=l11lI11ll("\126\217\85\86\64\24\195\98\249\250\16\162\126\125\220\141\35\175\63\217\208\168\115\242\105\106",0),Flag=l11lI11ll("\52\184\113\136\97\184\207\0",119),Min=0,Max=100,Default=60,Suffix=l11lI11ll("\26",137),Callback=ll111llllI});
llIl1IlI1l1l1.look:Toggle({Name=l11lI11ll("\188\194\107\153\16\89\81\109\135\58\180\237\150\103\161\229\45\93\229",46),Flag=l11lI11ll("\90\85\32\42\249\114\242\246",2),Callback=ll111llllI});
llIl1IlI1l1l1.look:Toggle({Name=l11lI11ll("\214\54\123\153\145\99\226\112\5\22\100\185\1\177",11),Description=l11lI11ll("\108\196\195\174\158\95\250\80\11\211\62\245\195\67\0\165\147\85\79\24\46\212\126\232\175\87\186\127\54\242\213\99\238\34\50\153\190\127\205\99\63\177\69\143\171\127\48\148\126\160\231\254\206\244\90\200",145),Flag=l11lI11ll("\13\254\27\120\158\222",10)});


task.spawn(function() 
local lIll1llII11=- 1;
while ll11IIIll11.Window == lI11llI1 do 
local lIlIIIlIlII1I=llIl1IlI1l1l1.tab._page;
if lIlIIIlIlII1I and lIlIIIlIlII1I.Visible then 
local l1l111lI=0;
for l1IlIl1lI,lIlI1IlI in pairs(ll1lll1lII1ll) do 
if lIlI1IlI.Type == l11lI11ll("\205\138\81\0\174\37",220) then 
l1l111lI=l1l111lI + 1 end end;


if l1l111l1ll or (l1l111lI ~= lIll1llII11) then 
lIll1llII11=l1l111lI;
local lI1l1IIIlI,lllll1Il=pcall(l111I1lll);
if not lI1l1IIIlI then 
warn(l11lI11ll("\64\8\114\174\9\145\153\124\149\106\95\13\100\221\73\222\171\183\157\77\183\84",51) .. tostring(lllll1Il)) end end;


for lI1IIll1,lIlI11l111ll in ipairs(l1111lI1) do 
if lIlI11l111ll.item.flag and ll1lll1lII1ll[lIlI11l111ll.item.flag] then 
local lI1lI1ll1lllI=l11lll11II[lIlI11l111ll.item.flag] == true;
lIlI11l111ll.pill.Text=(lI1lI1ll1lllI and l11lI11ll("\211\36",234)) or l11lI11ll("\13\117\208",158);
lIlI11l111ll.pill.TextColor3=(lI1lI1ll1lllI and ll11IIIll11.Theme.Accent) or ll11IIIll11.Theme.SubText else 

lIlI11l111ll.pill.Text=(lIlI11l111ll.item.hold and l11lI11ll("\11\144\10\9",198)) or l11lI11ll("\152\188\158",120) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lllIl1llI=0;
while ll11IIIll11.Window == lI11llI1 do 
lllIl1llI=lllIl1llI + 1;
if (lllIl1llI % 10) == 0 then 
for l1Il1IIl1Il in pairs(ll11ll11.free) do 
if not llllI1lll11[l1Il1IIl1Il] then 
ll1IlI11lI1II();
break end end end;



local lIII1ll1=((((l11lll11II.qtFade == true) and (not llIl11I1I)) and ((os.clock() - ll11IIl1I1) > 3)) and 1) or 0;
local l11IlI1IIl=false;
if math.abs(lllIIl1I1 - lIII1ll1) > 0.01 then 
lllIIl1I1=lllIIl1I1 + ((lIII1ll1 - lllIIl1I1) * 0.35);
l11IlI1IIl=true end;

for lllIlI1I,l1IlIlll1I1 in pairs(llllI1lll11) do 
local ll1I1I11llI1=l1IlIlll1I1.item;
local l1lll1l1l1l1=(ll1I1I11llI1.flag ~= nil) and (l11lll11II[ll1I1I11llI1.flag] == true);
if (l1lll1l1l1l1 ~= l1IlIlll1I1.on) or l11IlI1IIl then 
l1IlIlll1I1.on=l1lll1l1l1l1;
lIlII1lll(l1IlIlll1I1) end end;


if l1111l11I1ll1 and l11IlI1IIl then 
lIlII1lll(l1111l11I1ll1) end;

task.wait(0.15) end end);


local function l11IIII1() 
local lI111lIII1=workspace.CurrentCamera;
if lI111lIII1 then 
l1lI11lII(lI111lIII1:GetPropertyChangedSignal(l11lI11ll("\252\192\53\193\1\82\236\171\57\129\13\40",24)):Connect(ll111llllI)) end end;


l11IIII1();
l1lI11lII(workspace:GetPropertyChangedSignal(l11lI11ll("\26\80\132\213\103\238\27\38\73\106\130\41\163",28)):Connect(l11IIII1));
ll1IlI11lI1II() end;






do 
local lllI1lIl=lI1II1IIl1:Section(l11lI11ll("\3\188\50\192\208\138\76\195",112));
lllI1lIl:Input({Name=l11lI11ll("\199\56\188\61\52",213),Description=l11lI11ll("\26\74\155\202\99\160\28\0\88\102\149\58\182\164\108\50\233\240\104\80\188\48\252\250\209\249\123\203\49\57\253\29\205\41\246\226\69\199",28),Flag=l11lI11ll("\139\2\7\84\80\156\44\67",81),Placeholder=l11lI11ll("\44\25\245\37\63\224\214\120\235\98\99",249)});
local ll1ll1I1=lllI1lIl:Toggle({Name=l11lI11ll("\18\204\152\37\230\236\252\162",93),Description=l11lI11ll("\204\87\177\110\33\225\213\63\160\61\46\218\19\166\137\92\126\164\73\151\176\48\40\129\42\162\175\227\207\230\25\207\205\60\217\8\71\147\245\7\135\5\31\58\69\153\44\89\77\198\104\178\208\4\68\238\29\132\201\138\207\4\175\37\61\86\239\35\124\183\198\48\254\125\118\67\116\163\26",57),Flag=l11lI11ll("\61\4\199\68\156",36),Callback=function(l1III111IlI1) 
if not l1III111IlI1 then 
for lI11111l,l1IlI1II1lI in pairs(_G.__nocEspLabels or {}) do 
l1IlI1II1lI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1ll1I1:Slider({Name=l11lI11ll("\91\210\215\234\133\40\138\20\14\248\31\206",161),Flag=l11lI11ll("\73\137\93\59\203\133\217\81",90),Min=50,Max=5000,Default=800,Increment=50,Suffix=l11lI11ll("\12\137\89\28\206\152",90)});
ll1ll1I1:Slider({Name=l11lI11ll("\157\118\39\156\152\32\175\56\216",75),Flag=l11lI11ll("\87\16\182\241\66\65",238),Min=10,Max=300,Default=150,Increment=10});
ll1ll1I1:ColorPicker({Name=l11lI11ll("\133\116\63\140\130\43\86\202\201",91),Flag=l11lI11ll("\79\219\71\78\63\3\208\1",16),Default=Color3.fromRGB(255,214,90)});
ll1ll1I1:Toggle({Name=l11lI11ll("\232\92\145\18\31\113\71\213\53\169\65\218\102\190\202\17",63),Flag=l11lI11ll("\107\226\231\247\228\61\157\57",177)});
ll1ll1I1:Toggle({Name=l11lI11ll("\168\153\243\204\75\163\39\198\8\235\51\122\159",210),Flag=l11lI11ll("\109\84\119\232\74\78\159\122\128\198\18",116),Default=true});
local lIIl1IlIl1ll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1ll1IIlll1l1={};
_G.__nocEspLabels=l1ll1IIlll1l1;
local function l111I11lI(lI1llI1l1lI1l) 
local lll1I11I1Il1=llIIIlII(l11lI11ll("\56\16\204\42\195\130\79\29\94\255\82\84",200),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1llI1l1lI1l,Parent=ll11IIIll11.Gui});
local lIllII11l=llIIIlII(l11lI11ll("\111\3\5\217\81\229\233\87\188",19),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lll1I11I1Il1});
return lll1I11I1Il1,lIllII11l end;

task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.espOn then 
local l1IIIIl1lIlII={};
for llII111llll in string.gmatch(string.lower(l11lll11II.espNames or l11lI11ll("",185)),l11lI11ll("\251\89\99\209\234",59)) do 
llII111llll=llII111llll:gsub(l11lI11ll("\189\122\181\230",102),l11lI11ll("",141)):gsub(l11lI11ll("\255\43\236\249",224),l11lI11ll("",33));
if llII111llll ~= l11lI11ll("",2) then 
table.insert(l1IIIIl1lIlII,llII111llll) end end;


local l1II1llll=l1I1I11l1();
local llIIl11IIl1l={};
if l1II1llll and ((# l1IIIIl1lIlII) > 0) then 
local lIl1IIl1lIlI=(ll1lll1lII1ll.espColor and ll1lll1lII1ll.espColor:GetColor()) or Color3.new(1,1,0);
local llllIlll=0;
for lIII1l1l,llII1I1IIl in ipairs(workspace:GetDescendants()) do 
if llllIlll >= (l11lll11II.espMax or 150) then 
break end;

if (llII1I1IIl:IsA(l11lI11ll("\162\166\252\41\81\197\104\241",123)) or llII1I1IIl:IsA(l11lI11ll("\142\16\130\136\120",70))) and (not lIIIII111:GetPlayerFromCharacter(llII1I1IIl)) then 
local l1llIlll1IllI=string.lower(llII1I1IIl.Name);
for lI1llIl1Il,lI11111I1l in ipairs(l1IIIIl1lIlII) do 
if string.find(l1llIlll1IllI,lI11111I1l,1,true) then 
local l1lIII11l11Il=(llII1I1IIl:IsA(l11lI11ll("\174\48\162\168\152",102)) and (llII1I1IIl.PrimaryPart or llII1I1IIl:FindFirstChildWhichIsA(l11lI11ll("\194\6\92\137\241\101\136\17",27)))) or llII1I1IIl;
local l11II1ll1llll=l1lIII11l11Il and l1lIII11l11Il:FindFirstAncestorOfClass(l11lI11ll("\102\135\201\29\154",45));
if l1lIII11l11Il and (not (l11II1ll1llll and lIIIII111:GetPlayerFromCharacter(l11II1ll1llll))) then 
local lIlIII11=(l1lIII11l11Il.Position - l1II1llll.Position).Magnitude;
if lIlIII11 <= (l11lll11II.espRange or 800) then 
llllIlll=llllIlll + 1;
llIIl11IIl1l[l1lIII11l11Il]=true;
local l11I11I1lI1=l1ll1IIlll1l1[l1lIII11l11Il];
if not l11I11I1lI1 then 
local lII1IlIII1Ill,l11I1Il11=l111I11lI(l1lIII11l11Il);
l11I11I1lI1={bb=lII1IlIII1Ill,t=l11I1Il11};
l1ll1IIlll1l1[l1lIII11l11Il]=l11I11I1lI1 end;

l11I11I1lI1.t.TextColor3=(l11lll11II.espMulti and lIIl1IlIl1ll[((lI1llIl1Il - 1) % (# lIIl1IlIl1ll)) + 1]) or lIl1IIl1lIlI;
l11I11I1lI1.t.Text=((l11lll11II.espShowDist == false) and llII1I1IIl.Name) or string.format(l11lI11ll("\222\171\189\234\17\41\42\54\4",253),llII1I1IIl.Name,math.floor(lIlIII11)) end end;


break end end end end end;





for l11I1Il1I11,llII1lI1111 in pairs(l1ll1IIlll1l1) do 
if not llIIl11IIl1l[l11I1Il1I11] then 
llII1lI1111.bb:Destroy();
l1ll1IIlll1l1[l11I1Il1I11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1lIl1II1llII,lIIl11Il in pairs(l1ll1IIlll1l1) do 
lIIl11Il.bb:Destroy() end end) end;








do 
local lIllI1I11I=game:GetService(l11lI11ll("\190\174\85\239\119\96\164\23\231\165\115\3\159\49\177\180\31\50\229",148));
local llII1I1I1l1=l11Il1lIl1Il:Section(l11lI11ll("\113\171\126\43\213\219\60\161\200\206\158\175\126\229",74));
local ll11I11lIll=llII1I1I1l1:Paragraph(l11lI11ll("\33\249\92\198\146\67\231\95\142\72\82\46",217),l11lI11ll("",107));
local ll1l1Il1lI1I,lI1II1I1II,l1I11Il1IlIl1,llII1lIIl11={},false,0,{};
local l11IIIIl=ll11IIIll11.Folder .. (l11lI11ll("\102\177\51\190\161\17\38\186",223) .. (tostring(game.PlaceId) .. l11lI11ll("\77\181\53\34\26",230)));
local function lI1ll1lIl(lI11l1I1lIlll) 
local l1IIlI1l=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\121\149\208\65\66\156\67\150\194",117));
if not l1IIlI1l then 
return nil end;

for lll11111lI,lIl11lIIll11 in ipairs(l1IIlI1l:GetGuiObjectsAtPosition(lI11l1I1lIlll.X,lI11l1I1lIlll.Y)) do 
if lIl11lIIll11:IsA(l11lI11ll("\44\221\132\250\67\205\203\141\151",109)) and (not lIl11lIIll11:IsDescendantOf(ll11IIIll11.Gui)) then 
return lIl11lIIll11 end end end;



local function l1111II1(llII1llIl1Ill) 
local l1l111III1l1={};
local lII1lIIII1=llII1llIl1Ill;
local llIIlII1IlI=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\62\157\150\227\212\3\142\197\214",209));
while lII1lIIII1 and (lII1lIIII1 ~= llIIlII1IlI) do 
table.insert(l1l111III1l1,1,lII1lIIII1.Name);
lII1lIIII1=lII1lIIII1.Parent end;

return table.concat(l1l111III1l1,l11lI11ll("\212",253)) end;

local function l1IIII111l1Il(llII1lII1I) 
local l111IIlIl1lI1=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\178\191\23\149\22\59\83\70\154",62));
for l1Il1ll1111 in string.gmatch(llII1lII1I,l11lI11ll("\210\7\254\5\108",213)) do 
l111IIlIl1lI1=l111IIlIl1lI1 and l111IIlIl1lI1:FindFirstChild(l1Il1ll1111) end;

return l111IIlIl1lI1 end;

local function lI11IIIlI(lIlIl1l111II) 
if getconnections then 
for l11I1lI11,l111ll111II11 in ipairs({l11lI11ll("\218\242\200\242\61\134\26\48\248",178),l11lI11ll("\180\35\183\222\198\172\176\81\225\115\109\251\27\227\190\103\34",111),l11lI11ll("\1\181\120\58\239\137\43\160\47\62\146\234\79\200\89\123",58)}) do 
local lIIllll111l=getconnections(lIlIl1l111II[l111ll111II11]);
if (# lIIllll111l) > 0 then 
for l1l1Illl1l1I,lI1l11I1111 in ipairs(lIIllll111l) do 
pcall(function() 
lI1l11I1111:Fire() end) end;


return  end end end end;




local function lII1ll1l1() 
lI1II1I1II=false;
for lIlIIIIII1lI,lIllI1I11 in ipairs(llII1lIIl11) do 
lIllI1I11:Disconnect() end;

llII1lIIl11={};
ll11IIIll11:WriteJSON(l11IIIIl,ll1l1Il1lI1I);
ll11I11lIll:Set((# ll1l1Il1lI1I) .. l11lI11ll("\73\70\146\178\2\131\95\7\125\84\152\57\86\84\156",44),l11lI11ll("\211\6\89\137\197\36\156\10\9\6\73\133\52\183\235\149\113\186\250\82\17\192\107\229\203\228\232\45\129\53\34\162\20\40\47\190\244\74\186\108\111\104",27)) end;

llII1I1I1l1:Button({Name=l11lI11ll("\238\47\254\182\72\31\238\107\11\82\24\36\235",202),Action=l11lI11ll("\226\18\92",43),Callback=function() 
if lI1II1I1II then 
lII1ll1l1();
return  end;

ll1l1Il1lI1I,lI1II1I1II,l1I11Il1IlIl1={},true,os.clock();
ll11I11lIll:Set(l11lI11ll("\74\82\148\36\64\85\145\96\190\139\88\9",100),l11lI11ll("\175\199\205\77\186\37\38\23\176\53\106\136\197\123\228\102\75\89\127\253\29\166\190\113\147\231\228\41\120\215\52\165\207\167\237\109\175\1\8\253\2\211\223\189\246\85\195\91\43\33\5\216\99\212\159\77\174\66\65",211));
table.insert(llII1lIIl11,lIIllIII.InputBegan:Connect(function(l1ll1II1l1ll1) 
local lll1Il1II=os.clock() - l1I11Il1IlIl1;
if l1ll1II1l1ll1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1l1Il1lI1I,{t=lll1Il1II,key=l1ll1II1l1ll1.KeyCode.Name}) elseif (l1ll1II1l1ll1.UserInputType == Enum.UserInputType.Touch) or (l1ll1II1l1ll1.UserInputType == Enum.UserInputType.MouseButton1) then 

local llIll11l1lIl=lI1ll1lIl(Vector2.new(l1ll1II1l1ll1.Position.X,l1ll1II1l1ll1.Position.Y));
if llIll11l1lIl then 
table.insert(ll1l1Il1lI1I,{t=lll1Il1II,button=l1111II1(llIll11l1lIl),label=(llIll11l1lIl:IsA(l11lI11ll("\134\230\94\232\65\108\48\23\172\17",14)) and llIll11l1lIl.Text) or llIll11l1lIl.Name}) end end;


ll11I11lIll:Set(l11lI11ll("\40\28\195\41\211\137\71\1\93\150\9\19\64",200) .. ((# ll1l1Il1lI1I) .. l11lI11ll("\110\162\163\31\33\226",241)),l11lI11ll("\84\134\223\76\115\225\25\138\137\194\157\12\186\37\34\28\176\32\119\153\223\52\238\122\5\83\35",155)) end)) end});


local ll1IlIII=false;
local l11l1Ill11=llII1I1I1l1:Toggle({Name=l11lI11ll("\93\211\44\231\178\121",185),Description=l11lI11ll("\188\86\140\208\25\11\135\27\142\131\188\214\10\164\60\218\92\162\54\124\159\203\125\164\12\14\69\101\188\119\169\173\101\118\168\169\6\100\241\100\187\227\217\235\39\134\23\117\245\25\157\150\180\178",154),Flag=l11lI11ll("\147\0\4\88\110\177\53\161\182",65),Callback=function(lIl1ll1I11l1) 
if (not lIl1ll1I11l1) or ll1IlIII then 
return  end;

if (# ll1l1Il1lI1I) == 0 then 
ll1l1Il1lI1I=ll11IIIll11:ReadJSON(l11IIIIl) or {} end;

if (# ll1l1Il1lI1I) == 0 then 
ll11IIIll11:Notify({Title=l11lI11ll("\131\48\52\136\190",113),Content=l11lI11ll("\34\210\156\179\227\80\138\84\43\59\12\222\127\155\219\68\169\85\28\216\207",235),Type=l11lI11ll("\120\215\46\229\186\110\18",185)});
ll1lll1lII1ll.macroPlay:Set(false);
return  end;

ll1IlIII=true;
task.spawn(function() 
repeat 
local ll1Ill1lII1=os.clock();
for llllI1l111,l1l1l11I in ipairs(ll1l1Il1lI1I) do 
if not l11lll11II.macroPlay then 
break end;

local lI1l1l11l=l1l1l11I.t / ((l11lll11II.macroSpeed or 100) / 100);
while l11lll11II.macroPlay and ((os.clock() - ll1Ill1lII1) < lI1l1l11l) do 
task.wait() end;

if l1l1l11I.key and Enum.KeyCode[l1l1l11I.key] then 
pcall(function() 
lIllI1I11I:SendKeyEvent(true,Enum.KeyCode[l1l1l11I.key],false,game);
task.wait(0.05);
lIllI1I11I:SendKeyEvent(false,Enum.KeyCode[l1l1l11I.key],false,game) end) elseif l1l1l11I.button then 


local lll1llIIll1=l1IIII111l1Il(l1l1l11I.button);
if lll1llIIll1 then 
lI11IIIlI(lll1llIIll1) end end;


ll11I11lIll:Set(l11lI11ll("\11\64\134\203\99\249\6\11\79\39\37\236\226\178\124\123\185\181",28) .. (llllI1l111 .. (l11lI11ll("\132",131) .. (# ll1l1Il1lI1I))),(l1l1l11I.label or l1l1l11I.key) or l11lI11ll("",116)) end;


local l1lIl1lIl=os.clock() + math.max(l11lll11II.macroGap or 0,0.3);
while l11lll11II.macroPlay and (os.clock() < l1lIl1lIl) do 
task.wait(0.1) end until (not l11lll11II.macroPlay) or (not l11lll11II.macroLoop);


ll1IlIII=false;
if ll1lll1lII1ll.macroPlay and l11lll11II.macroPlay then 
ll1lll1lII1ll.macroPlay:Set(false) end;

ll11I11lIll:Set((# ll1l1Il1lI1I) .. l11lI11ll("\207\101\136\78\3\211",89),l11lI11ll("\64\38\150\48\162\160\164\197\234\81\207\222\60\215\17\31",206)) end) end}):Panel();


l11l1Ill11:Toggle({Name=l11lI11ll("\149\3\141\61\99\124\64\117\217\93\90",79),Flag=l11lI11ll("\20\200\98\250\152\114\187\124\43",37),Default=true});
l11l1Ill11:Slider({Name=l11lI11ll("\12\164\183\230\192\248\25\211\223\51\217\15",225),Flag=l11lI11ll("\136\13\48\232\7\236\119\177\252\72",215),Min=25,Max=400,Default=100,Increment=25,Suffix=l11lI11ll("\167",94)});
l11l1Ill11:Slider({Name=l11lI11ll("\94\168\17\200\181\123\128\68\30\61\115\136\74\230\224\162\154",69),Flag=l11lI11ll("\180\104\194\90\120\153\85\131",133),Min=0,Max=60,Default=0,Suffix=l11lI11ll("\211\60",118)});
local ll1Ill1III1lI=ll11IIIll11:ReadJSON(l11IIIIl);
if (type(ll1Ill1III1lI) == l11lI11ll("\78\217\69\81\5",0)) and ((# ll1Ill1III1lI) > 0) then 
ll1l1Il1lI1I=ll1Ill1III1lI;
ll11I11lIll:Set((# ll1l1Il1lI1I) .. l11lI11ll("\90\10\212\35\209\158\14\28\91\206\66\89\64\25\192\113\170\253\88\191\98\125\217\158\39\173",200),l11lI11ll("\127\23\61\189\127\241\235\46\193\126\111\248\174\68\168\48\53\38\180\121\147",3)) end;

if (makefolder and isfolder) and ll11IIIll11.CanSave then 
pcall(function() 
if not isfolder(ll11IIIll11.Folder .. l11lI11ll("\52\124\93\120\185\8\157",50)) then 
makefolder(ll11IIIll11.Folder .. l11lI11ll("\5\197\86\110\34\0\204",16)) end end) end end;









do 
local lI1lIlI1IlI=l11Il1lIl1Il:Section(l11lI11ll("\45\208\2\155\136\92\160\3\10\196\136\202\66\202",53));
lI1lIlI1IlI:Input({Name=l11lI11ll("\238\105\224\5\12\65\110\197\0\142\143",47),Flag=l11lI11ll("\86\206\200\129\148\83\245",129),Placeholder=l11lI11ll("\131\92\25\72\197\3\16\77\29\192\114\235\152\76\176\61\56\215\144\103\167\217\198\221\190\124\243\112\104\161\79\240\228\38\99\246",237)});
lI1lIlI1IlI:Toggle({Name=l11lI11ll("\5\39\80\242\56\110\157\208\100\230\114\14\68",248),Flag=l11lI11ll("\132\85\130\194\33\66\157\31",154),Default=true});
local ll1I11lI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lII1I1l1(l11II1II1) 
local l11l1111Il1=l11lll11II.hookUrl or l11lI11ll("",82);
if (not ll1I11lI) or (not l11l1111Il1:match(l11lI11ll("\44\75\242\8\147\138\158\172\76\132\99\58\81\188\8\59\166\218\101\239\124\27\80\54\253\12\185\176\43\131\181\232\125\116\195\126\235\246\171\136\48\208",174))) then 
return false end;

local lI1IlI1l1ll1=pcall(ll1I11lI,{Url=l11l1111Il1,Method=l11lI11ll("\105\202\5\83",124),Headers={[l11lI11ll("\58\42\248\179\7\142\59\104\92\94\119\222",60)]=l11lI11ll("\175\33\39\150\184\114\200\100\118\169\66\212\169\99\42\142",113)},Body=llII1IIIIl1I:JSONEncode({username=l11lI11ll("\49\233\15\207\182\98\43\133",201),content=l11II1II1})});





return lI1IlI1l1ll1 end;

lI1lIlI1IlI:Button({Name=l11lI11ll("\182\9\61\254\72\203\98\167\237",215),Action=l11lI11ll("\255\13\94\140",173),Callback=function() 
ll11IIIll11:Notify({Title=l11lI11ll("\253\0\178\43\216\12\240",229),Content=(lII1I1l1(l11lI11ll("\152\100\226\93\110\112\172\23\159\155\190\83\241\233\27\76\254\40\241\159\223\226\127",64) .. llIl1Il1II1l1) and l11lI11ll("\201\125\233\233\238\191\12\139\15\10\251\86\200\146\171\237\10\203\95\108\62\1\218\31\212",160)) or l11lI11ll("\113\12\179\208\71\87\67\55\131\108\227\227\80\252\53\18\234\150\53\167\115\221\156\182\51\216\115\127\172\77\234\170\50\22\180\16\237",238),Type=l11lI11ll("\208\7\167\39",229)}) end});

l1lI11lII(lIl111ll.ErrorMessageChanged:Connect(function(lI1I11l1lI1) 
if (l11lll11II.hookKick and lI1I11l1lI1) and (lI1I11l1lI1 ~= l11lI11ll("",74)) then 
lII1I1l1(l11lI11ll("\74\29\199\52\250\206\168\218\32\102\165\216\124\254\122\118\76\114\179\75\180\163\119\131\25",212) .. (llIl1Il1II1l1 .. (l11lI11ll("\88\115",190) .. tostring(lI1I11l1lI1)))) end end)) end;












do 
local l1lII11Il=lI11llI1:Tab({Name=l11lI11ll("\200\244\206\237\46\149",178),Icon=ll11IIIll11.IconIds.globe,Hint=l11lI11ll("",222)});
local ll1IIlI1lI1l=l1lII11Il:Section(l11lI11ll("",219));


local lIII11Illl=l1lII11Il:Section(l11lI11ll("\68\226\154\87\169\107\14\219\151\63",55));
local llll1Il11lI={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l11lI11ll("\81\253\237\41\189\47\101",39)]=507776043,[l11lI11ll("\244\22\81\255\180\84\217",43)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l11lI11ll("\174\136\126\149\84\93\108",88)]=182436842,[l11lI11ll("\173\88\159\27\2\142\119",181)]=182436935}};



local lll11llI111I1;
local function lI1lI1l1l() 
if lll11llI111I1 then 
lll11llI111I1:Stop(0.2);
lll11llI111I1=nil end end;


local function lII1lllIl1l(l1l1Illl1Ill1,l11I11II) 
local llIIll1I111=l1llIllI111Il();
if not llIIll1I111 then 
return false end;

lI1lI1l1l();
local lIIl1I1ll1III=llIIll1I111:FindFirstChildOfClass(l11lI11ll("\90\40\116\160\28\144\132\96",51)) or llIIll1I111;
local lllIlIlI1l=Instance.new(l11lI11ll("\147\237\79\241\98\109\45\12\173",14));
lllIlIlI1l.AnimationId=l11lI11ll("\25\202\149\217\69\202\218\150\144\77\187\39\88",109) .. tostring(l1l1Illl1Ill1);
local lIIllII1111l,lI1lll1IlIl1=pcall(lIIl1I1ll1III.LoadAnimation,lIIl1I1ll1III,lllIlIlI1l);
if (not lIIllII1111l) or (not lI1lll1IlIl1) then 
ll11IIIll11:Notify({Title=l11lI11ll("\186\182\244\69\199\125\102\61\7",253),Content=l11lI11ll("\136\66\156\205\58\58\128\13\166\160\248\194\20\89\158\198\3\207\1\77\132\140\10\212\23\30\125\95\203\40\160\21\133\101\168\235\90\88\230\101\153\128\207\255\62\165\112",170),Type=l11lI11ll("\204\208\174\149\66\233\105",146)});
return false end;

lI1lll1IlIl1.Priority=Enum.AnimationPriority.Action;
lI1lll1IlIl1.Looped=l11I11II;
lI1lll1IlIl1:Play(0.15,1,(l11lll11II.animPlaySpeed or 100) / 100);
lll11llI111I1=lI1lll1IlIl1;
return true end;

function llll1lIl(l11llllIlIl) 
local l1ll111ll=l1llIllI111Il();
local l1ll1IIIlII=((l1ll111ll and (l1ll111ll.RigType == Enum.HumanoidRigType.R6)) and l11lI11ll("\59\3",44)) or l11lI11ll("\249\144\217",130);
local l11Il1Illll=llll1Il11lI[l1ll1IIIlII][l11llllIlIl];
if l11Il1Illll then 
lII1lllIl1l(l11Il1Illll,l11lll11II.emoteLoop or (l11llllIlIl:find(l11lI11ll("\142\41\185\78\21",240)) ~= nil)) end end;



local lIl1lIlI1l11I=lIII11Illl:Custom();
llIIIlII(l11lI11ll("\86\246\97\95\189\86\185\208\27\60\131\24",134),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lIlI1l11I});
for ll1IlIl11,ll1Il1l1I in ipairs({l11lI11ll("\7\246\169\89",203),l11lI11ll("\139\233\52\227\73",243),l11lI11ll("\255\34\248\188\72",202),l11lI11ll("\103\137\216\31\158",45),l11lI11ll("\157\13\140\46\38",79),l11lI11ll("\77\253\124\254\246\158\167",159),l11lI11ll("\97\205\253\57\205\95\116",23),l11lI11ll("\237\85\72\26",1)}) do 
local lllIII11I=llIIIlII(l11lI11ll("\28\2\191\15\160\148\92\138\70\27",52),{Text=ll1Il1l1I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll1IlIl11,Parent=lIl1lIlI1l11I});
lI1II11I1(lllIII11I,l11lI11ll("\141\151\127\160\244\50\90\229\96\245\212\213\253\62\155\99",121),((ll1Il1l1I == l11lI11ll("\72\140\210\120",29)) and l11lI11ll("\91\45\149\57\183",206)) or l11lI11ll("\44\211\62\253\130\83\0",201));
lI1II11I1(lllIII11I,l11lI11ll("\31\36\116\95\184\216\82\74\158\9",98),((ll1Il1l1I == l11lI11ll("\109\213\200\154",129)) and l11lI11ll("\232\109\63\188\3\177\187",189)) or l11lI11ll("\87\218\94\89",134));
lllI1111(lllIII11I,10);
ll11IIIll11.Stroke(lllIII11I);
local lllIIlIlIII1=llIIIlII(l11lI11ll("\76\128\50\139\182\114\145",69),{Parent=lllIII11I});
lllIII11I.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(lllIIlIlIII1);
if ll1Il1l1I == l11lI11ll("\136\76\18\184",221) then 
lI1lI1l1l() else 

llll1lIl(ll1Il1l1I) end end) end;



lIII11Illl:Slider({Name=l11lI11ll("\8\178\59\176\178\10\60\250\75\140\224\42\205\26\35",223),Flag=l11lI11ll("\81\153\214\113\1\152\11\140\152\230\200\24\169",171),Min=25,Max=300,Default=100,Increment=5,Suffix=l11lI11ll("\165",27),Callback=function(lllIIlIll1l) 
if lll11llI111I1 then 
lll11llI111I1:AdjustSpeed(lllIIlIll1l / 100) end end});


lIII11Illl:Toggle({Name=l11lI11ll("\227\3\80\236\241\3\130\16\37\54\100\221\32\91\77\135",43),Description=l11lI11ll("\126\95\56\8\139\115\230\144\28\171\115\48\215\154\58\173\196\207\204\170\104\183\109\106\163\52\173\168\121\107\167\59\174\241\11\58\231\76",18),Flag=l11lI11ll("\170\175\229\198\40\67\209\213\35\212\32\70\156\206",226),Default=true});
lIII11Illl:Toggle({Name=l11lI11ll("\191\32\89\77\196\103\136\206\6\70\245",118),Flag=l11lI11ll("\190\235\50\249\88\232\196\61\192",243)});

local lIlI1l1lIIl={l11lI11ll("\14\141\20\168",207),l11lI11ll("\53\131\186\116\156",87),l11lI11ll("\27\31\210\110\128",36),l11lI11ll("\213\77\215\106\107",15),l11lI11ll("\237\148\72\244\87",236),l11lI11ll("\175\128\194\232\62\247\108",194),l11lI11ll("\10\176\185\25\52\177\26",241)};
local lll111IllIIl1=lIII11Illl:Toggle({Name=l11lI11ll("\93\90\152\63\87\17\155\97\180\199\25",100),Flag=l11lI11ll("\140\209\93\201\214\157\154\88\231\99",127),Callback=function(lIl1111111I1) 
if not lIl1111111I1 then 
lI1lI1l1l();
return  end;

task.spawn(function() 
local llIlI1II1=1;
while l11lll11II.emoteCombo and (ll11IIIll11.Window == lI11llI1) do 
local lIIIIlIII1=((llIlI1II1 == 1) and (l11lll11II.comboFirst or l11lI11ll("\210\109\5\223",183))) or (l11lll11II.comboThen or l11lI11ll("\126\88\142\101\132",136));
local l1lll11111Il=l1llIllI111Il();
local lI11llII1Il=((l1lll11111Il and (l1lll11111Il.RigType == Enum.HumanoidRigType.R6)) and l11lI11ll("\123\67",108)) or l11lI11ll("\224\210\115",110);
if lII1lllIl1l(llll1Il11lI[lI11llII1Il][lIIIIlIII1],false) and lll11llI111I1 then 
local ll1lIllI1=lll11llI111I1.Length;
if ll1lIllI1 == 0 then 
task.wait(0.3);
ll1lIllI1=(lll11llI111I1 and lll11llI111I1.Length) or 2 end;

task.wait(math.clamp(ll1lIllI1 / ((l11lll11II.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

llIlI1II1=((llIlI1II1 == 1) and 2) or 1 end end) end}):Panel();



lll111IllIIl1:Chips({Name=l11lI11ll("\61\24\110\72\159",82),Flag=l11lI11ll("\185\55\170\191\239\25\230\81\217\221",224),Options=lIlI1l1lIIl,Default=l11lI11ll("\149\210\96\233",30)});
lll111IllIIl1:Chips({Name=l11lI11ll("\251\62\217\5",25),Flag=l11lI11ll("\123\88\154\41\93\101\144\107\183",100),Options=lIlI1l1lIIl,Default=l11lI11ll("\235\55\210\8\86",25)});

local llIlI1l1l;
lIII11Illl:Toggle({Name=l11lI11ll("\68\243\125\243\228\223\249\62",159),Flag=l11lI11ll("\226\89\179\101\36\225\153\59",57),Callback=function(l1ll1I1l1IIl) 
if (not l1ll1I1l1IIl) and llIlI1l1l then 
llIlI1l1l.AutoRotate=true;
llIlI1l1l=nil end end});


l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if not l11lll11II.moonwalk then 
return  end;

local lIIl1l11lI,ll11I11I=l1llIllI111Il(),l1I1I11l1();
if ((((not lIIl1l11lI) or (not ll11I11I)) or lIIl1l11lI.SeatPart) or l11lll11II.fly) or l11lll11II.shiftLock then 
return  end;

llIlI1l1l=lIIl1l11lI;
lIIl1l11lI.AutoRotate=false;
local ll1I11lI1lII=lIIl1l11lI.MoveDirection;
if ll1I11lI1lII.Magnitude > 0.1 then 

local l11IlI11=- Vector3.new(ll1I11lI1lII.X,0,ll1I11lI1lII.Z).Unit;
local lIIIII11I=ll11I11I.CFrame;
ll11I11I.CFrame=CFrame.new(lIIIII11I.Position) * lIIIII11I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l11IlI11).Rotation,0.35) end end));


local lIllIIlIl=lIII11Illl:Input({Name=l11lI11ll("\234\207\133\166\122\227\119\106\162\122\196\141",130),Placeholder=l11lI11ll("\2\145\31\77\228\7\215\157\75\240\22\205\93\96\57\18\199\102\153\147\4\139\97",198),Numeric=true});
lIII11Illl:Toggle({Name=l11lI11ll("\67\217\51\251\243\105\1",185),Flag=l11lI11ll("\218\118\52\133\42\166\160\226",189),Default=true});
lIII11Illl:Button({Name=l11lI11ll("\184\171\70\226\34\96\166\55\228\180\114\30\189\62",148),Description=l11lI11ll("\187\141\205\242\40\247\55\49\172\245\35\41\179\228\107\230\59\114\84\122\185\6\141\161\121\152\19\89\19\111\142\76\234\242\236\159\84\215\28\0\140\23\204\141\79\75\88\219\73\17\37\20\222\117\174\135\85\173\61\113\232\205\110\171\217\129\190\250\46\190",194),Action=l11lI11ll("\69\240\226\51",39),Callback=function() 
local lllIl1lIl1II=tostring(lIllIIlIl:Get()):gsub(l11lI11ll("\199\151",62),l11lI11ll("",47));
if lllIl1lIl1II ~= l11lI11ll("",196) then 
lII1lllIl1l(lllIl1lIl1II,l11lll11II.animLoop ~= false) end end});


l1lI11lII(l1IIIll1Il1I1.Heartbeat:Connect(function() 
if lll11llI111I1 and l11lll11II.animStopOnMove then 
local lIl1IlIll11=l1llIllI111Il();
if lIl1IlIll11 and (lIl1IlIll11.MoveDirection.Magnitude > 0.1) then 
lI1lI1l1l() end end end));



l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(function() 
lll11llI111I1=nil end));



local llIII11llIl1l=l1lII11Il:Section(l11lI11ll("\153\250\53\82",140));

local llllII1lI={Wave={l11lI11ll("\168\71\186\126",73),0.45},Point={l11lI11ll("\152\136\46\149\22",180),0.6},Cheer={l11lI11ll("\107\111\130\62\176",84),0.5},Dance={l11lI11ll("\60\54\249\72\247",4),1.2},[l11lI11ll("\205\125\252\126\118\30\39",31)]={l11lI11ll("\29\232\79\203\242\126\134",5),0.9}};
local l11IlI11lIII=0;
local ll1IlII1=llIII11llIl1l:Toggle({Name=l11lI11ll("\58\248\56\124\128\222\46\244\4\18\73",10),Description=l11lI11ll("\226\198\60\210\2\29\231\176\31\154\87\46\120\78\141\210\89\77\133\116\193\222\26\70\150\20\199\144\201\219\66\162\36\32\29\247\37\116\145\209\38\168\123\4\91\106\255\50\250\170\116\135\181\248\43",24),Flag=l11lI11ll("\89\148\105\190\217\21\117\239\13\132",137),Callback=function(lI1l1l1I) 
l11IlI11lIII=l11IlI11lIII + 1;
local lll111lIIl1Il=l11IlI11lIII;
if not lI1l1l1I then 
if l11lll11II.poseName and (l11lll11II.poseName ~= l11lI11ll("\106\0\212\101\215\94\203",108)) then 
lI1lI1l1l() end;

return  end;

local ll11IIllIlIlI=llllII1lI[l11lll11II.poseName or l11lI11ll("\137\61\165\95\21\33\235",240)];
if ll11IIllIlIlI then 
local lI11IIII1I1=l1llIllI111Il();
local l1Ill1I1l=((lI11IIII1I1 and (lI11IIII1I1.RigType == Enum.HumanoidRigType.R6)) and l11lI11ll("\253\96",25)) or l11lI11ll("\16\2\163",158);
if lII1lllIl1l(llll1Il11lI[l1Ill1I1l][ll11IIllIlIlI[1]],true) and lll11llI111I1 then 
local ll1II1lll=lll11llI111I1;
task.wait(0.05);
pcall(function() 
ll1II1lll.TimePosition=math.min(ll11IIllIlIlI[2],math.max(ll1II1lll.Length - 0.05,0)) end) end end;



local l11IlI1111111=l11lll11II.poseHold or 0;
if l11IlI1111111 > 0 then 
task.delay(l11IlI1111111,function() 
if ((l11IlI11lIII == lll111lIIl1Il) and l11lll11II.freezePose) and ll1lll1lII1ll.freezePose then 
ll1lll1lII1ll.freezePose:Set(false) end end) end end}):Panel();




ll1IlII1:Chips({Name=l11lI11ll("\40\56\228\78",4),Flag=l11lI11ll("\89\26\213\114\252\81\210\208",108),Options={l11lI11ll("\57\141\21\15\69\81\155",64),l11lI11ll("\132\14\160\184",86),l11lI11ll("\165\19\10\196\12",199),l11lI11ll("\203\207\226\94\208",244),l11lI11ll("\46\137\25\46\117",80),l11lI11ll("\141\244\40\84\247\48\173",140)},Default=l11lI11ll("\240\122\132\143\65\172\81",54),Callback=function() 
if l11lll11II.freezePose and ll1lll1lII1ll.freezePose then 
ll1lll1lII1ll.freezePose:Set(false);
ll1lll1lII1ll.freezePose:Set(true) end end});


ll1IlII1:Slider({Name=l11lI11ll("\59\160\218\217\68\228\10\83",246),Flag=l11lI11ll("\122\102\195\51\217\178\82\27",184),Min=0,Max=120,Default=0,Increment=5,Suffix=l11lI11ll("\27\21",19)});
task.spawn(function() 
local l1lIIIl1lI1l=false;
while ll11IIIll11.Window == lI11llI1 do 
local l1lI1lIlII1I=l1llIllI111Il();
local lI11lllI1111=l1lI1lIlII1I and l1lI1lIlII1I:FindFirstChildOfClass(l11lI11ll("\152\103\200\69\118\170\91\129",133));
if lI11lllI1111 and (l11lll11II.freezePose or l1lIIIl1lI1l) then 
for lIlll1lllIll,llIIllI1ll1I1 in ipairs(lI11lllI1111:GetPlayingAnimationTracks()) do 
llIIllI1ll1I1:AdjustSpeed((l11lll11II.freezePose and 0) or 1) end;

l1lIIIl1lI1l=l11lll11II.freezePose == true end;

task.wait(0.1) end end);




local lllI11lI1l=l1lII11Il:Section(l11lI11ll("\182\188\25\128\0",62));
lllI11lI1l:Button({Name=l11lI11ll("\238\135\184\116\221\52\122\174\76\167\187\99\46\136\41",131),Description=l11lI11ll("\145\202\26\67\241\32\138\147\205\245\30\251\54\46\231\242\105\124\168\151\107\255\106\103\24\117\182\8\185\161\121\141\82\165\55\115\130\79\225\230\173\199\111\140\10\4\218\27\137\129\78\242\18\215\94\88\61\87\214\103\158\158\79\189\57\12\194\206",156),Action=l11lI11ll("\142\176\249\194\11",226),Callback=function() 
local llI1I1I111,l1IlIIIll1I1=l11I1IlI1ll.Character,l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\136\41\180\70\0\46\252\120",240));
if (not llI1I1I111) or (not l1IlIIIll1I1) then 
return  end;

local lIll1IIl=0;
for lIII1III,l11I1IIll1ll1 in ipairs(l1IlIIIll1I1:GetChildren()) do 
if l11I1IIll1ll1:IsA(l11lI11ll("\14\183\40\49",96)) then 
l11I1IIll1ll1.Parent=llI1I1I111;
lIll1IIl=lIll1IIl + 1 end end;


ll11IIIll11:Notify({Title=l11lI11ll("\78\247\104\113\51",32),Content=lIll1IIl .. l11lI11ll("\11\85\3\36\247\100\190\224\61\175\100\57\250\174\58\250",2)}) end});

lllI11lI1l:Button({Name=l11lI11ll("\42\12\212\102\213\130\65\3\73\152\70\74\1\6",200),Action=l11lI11ll("\249\20\200\152\95\2\78",218),Callback=function() 
local l1I1llIIl1=l1llIllI111Il();
if l1I1llIIl1 then 
l1I1llIIl1:UnequipTools() end end});




local lII1l1lllIlII=l1lII11Il:Section(l11lI11ll("\96\247\103\121",166));
local ll11Illll=lII1l1lllIlII:Input({Name=l11lI11ll("\84\172\18\155\182\121\145",69),Placeholder=l11lI11ll("\199\86\230\248\100\209\106\44\247\183\14\181\45\62\36\87\108\159\85\76\173",22)});
local lIIIllIlI=0;
local lllIl1111;
local lIl1Illl=lII1l1lllIlII:Button({Name=l11lI11ll("\220\83\178\111\115\244\154\112\173\57\54\142",57),Description=l11lI11ll("\217\232\73\165\49\52\202\223\35\166\119\217\152\170\63\244\123\116\165\1\242\237\109\39\187\44\231\188\243\127\246\76\223\135\112\249\31\88\190\178\15\155\4\44\119\74\223\195\95\75\192\114\128\221",56),Action=l11lI11ll("\120\141\195\28",45),Callback=function() 
lllIl1111(ll11Illll:Get(),true) end}):Panel();


local lllIIll1Il=lII1l1lllIlII:Custom();
llIIIlII(l11lI11ll("\190\255\202\47\132\48\23\227\25\40\122\184",195),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIll1Il});
local function l1I1lI1lI1() 
for lIlIlIIIl111l,l1ll1Il11I in ipairs(lllIIll1Il:GetChildren()) do 
if l1ll1Il11I:IsA(l11lI11ll("\236\212\133\132\121\253\123\102\184",130)) then 
l1ll1Il11I:Destroy() end end;


for lIlll1IIllIII=1,3 do 
local ll1I11lIllI=l11lll11II[l11lI11ll("\3\47\110\184\208\81\243\102\112",251) .. lIlll1IIllIII];
if (type(ll1I11lIllI) == l11lI11ll("\10\184\48\68\77\9",239)) and (ll1I11lIllI ~= l11lI11ll("",136)) then 
local lI1lI1llII=llIIIlII(l11lI11ll("\216\255\53\125\136\254\106\224\116\127",250),{Text=l11lI11ll("",42),AutoButtonColor=false,LayoutOrder=lIlll1IIllIII,Parent=lllIIll1Il});
lI1II11I1(lI1lI1llII,l11lI11ll("\104\72\179\93\150\207\113\42\132\12\180\162\252\192\13\0",152),l11lI11ll("\121\221\69\107\49\12\218",16));
lllI1111(lI1lI1llII,10);
ll11IIIll11.Stroke(lI1lI1llII);
lllIlll111I1({Parent=lI1lI1llII,Text=ll1I11lIllI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIl1lIII=llIIIlII(l11lI11ll("\121\179\126\10\203\135\219",90),{Parent=lI1lI1llII});
lI1lI1llII.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(lIl1lIII);
lllIl1111(ll1I11lIllI,false) end) end end end;




for l1l11llIl=1,3 do 
lIl1Illl:Input({Name=l11lI11ll("\228\73\74\137\83\207\218\1\90\143\19\154\150\190",135) .. l1l11llIl,Flag=l11lI11ll("\248\174\252\57\172\17\2\241\27",179) .. l1l11llIl,Placeholder=((l1l11llIl == 1) and l11lI11ll("\95\150\64\19\64\24\200",0)) or l11lI11ll("",151),Callback=l1I1lI1lI1}) end;

task.defer(l1I1lI1lI1);
function lllIl1111(lII1I1I1Il1I,l1I1IlI1I1lI) 
if (lII1I1I1Il1I == l11lI11ll("",54)) or ((os.clock() - lIIIllIlI) < 2) then 
return  end;

lIIIllIlI=os.clock();
local llll1IlII111l=pcall(function() 
local lIll1III1=game:GetService(l11lI11ll("\12\18\207\127\177\153\89\186\74\0\196\145\43\163\202",36));
local l11l1II1ll1l=lIll1III1:FindFirstChild(l11lI11ll("\253\25\138\9\48\118\84\155\43\169\95\137",63)) and lIll1III1.TextChannels:FindFirstChild(l11lI11ll("\204\67\95\13\4\175\28\146\142\122",33));
if l11l1II1ll1l then 
l11l1II1ll1l:SendAsync(lII1I1I1Il1I) else 

game:GetService(l11lI11ll("\185\77\29\84\223\90\94\22\28\205\82\252\152\76\181\116\62",237)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lII1I1I1Il1I,l11lI11ll("\235\197\60",24)) end end);


if llll1IlII111l then 
if l1I1IlI1I1lI then 
ll11Illll:Set(l11lI11ll("",240),true) end else 


ll11IIIll11:Notify({Title=l11lI11ll("\107\111\134\47",84),Content=l11lI11ll("\79\46\116\190\93\131\138\127\149\16\12\124\114\220\75\193\171\178\132\89\227\83\15\130\33\196\140\73\17\176\154\81\83\3\93\192\120\247\248\83\183\114\113",51),Type=l11lI11ll("\117\18\164\34\186\71\19",222)}) end end;



ll11IIIll11:OnUnload(lI1lI1l1l) end;





do 
local l1I111lIl=lI11llI1:Tab({Name=l11lI11ll("\10\193",77),Icon=ll11IIIll11.IconIds.message,Hint=l11lI11ll("",59)});
local lII1II11l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llI11ll1=game:GetService(l11lI11ll("\69\243\117\206\246\204\227\60\134\9",159));
local lll1ll1lIl1l=game:GetService(l11lI11ll("\210\2\95\128\200\103\155\17\30\66\110\153\50\182\170\149\117",27));
local ll1Il1Il=Color3.new(1,1,1);
local lIlIII1llll={history={},running=false,stopped=false,usage=nil};

local function lIIl1lIII1l() 
local l1lI1I1lIlII=getgenv and getgenv();
local ll1l11l11l=l1lI1I1lIlII and l1lI1I1lIlII.RobloxBridgeURL;
if (type(ll1l11l11l) == l11lI11ll("\1\87\244\21\141\158",174)) and (ll1l11l11l ~= l11lI11ll("",97)) then 
return ll1l11l11l:gsub(l11lI11ll("\196\69\14\72\153\6\27",237),l11lI11ll("",45)):gsub(l11lI11ll("\180\92",157),l11lI11ll("",166)) end;

return nil end;

local function llII1lI1(lllI1Il1111II,ll11IIlll) 
lllI1Il1111II=tostring(lllI1Il1111II);
if (# lllI1Il1111II) > ll11IIlll then 
return lllI1Il1111II:sub(1,ll11IIlll) .. l11lI11ll("\90\214\73\83\8\92\154\55\227",64) end;

return lllI1Il1111II end;

local function l1lIlIlIIl1l1(llI11llIII) 
local lIl1lII11IlIl,l11I11lll11l=pcall(llII1IIIIl1I.JSONEncode,llII1IIIIl1I,llI11llIII);
return (lIl1lII11IlIl and l11I11lll11l) or tostring(llI11llIII) end;



local ll1l1l1IIllII=l1I111lIl:Section(l11lI11ll("",105));
local lII11IlI1=ll1l1l1IIllII:Custom((llII1IllI and 380) or 420);
local ll11111I1I={};
ll11111I1I.root=llIIIlII(l11lI11ll("\206\213\230\86\199",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1Il,ClipsDescendants=true,Parent=lII11IlI1});
lI1II11I1(ll11111I1I.root,l11lI11ll("\107\157\17\150\148\236\218\0\171\40\240\21\228\48\85\199",191),l11lI11ll("\60\146\144\79\140",71));
lllI1111(ll11111I1I.root,16);
ll11IIIll11.Stroke(ll11111I1I.root);

ll11111I1I.head=llIIIlII(l11lI11ll("\41\228\29\198\150",217),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11111I1I.root});
ll11111I1I.avatar=llIIIlII(l11lI11ll("\253\195\189\150\78",146),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll1Il1Il,Parent=ll11111I1I.head});
lllI1111(ll11111I1I.avatar,16);
ll11IIIll11.AccentGradient(ll11111I1I.avatar,45);
ll11111I1I.avatarIcon=llIIIlII(l11lI11ll("\195\101\246\138\213\195\62\177\63\53",176),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll11IIIll11.IconIds.message,Parent=ll11111I1I.avatar});
lI1II11I1(ll11111I1I.avatarIcon,l11lI11ll("\194\236\173\140\94\180\17\9\195\8\158",162),l11lI11ll("\36\15\109\104\184\50\176\177",66));
lllIlll111I1({Parent=ll11111I1I.head,Text=l11lI11ll("\109\208\69\89\225\0\219\148\34\50\159",166),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
ll11111I1I.dot=llIIIlII(l11lI11ll("\134\85\14\193\132",91),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=ll11111I1I.head});
lllI1111(ll11111I1I.dot,4);
ll11111I1I.status=lllIlll111I1({Parent=ll11111I1I.head,Text=l11lI11ll("\200\125\230\249\185",160),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI11ll("\168\211\223\57\184\60\63",211),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llIIIIII1Ill(l11II111I,lIlI11Ill) 
local lIl1111l1I1l1=llIIIlII(l11lI11ll("\29\252\105\236\197\59\208\119\36\230",21),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIlI11Ill,0.5,- 17),Text=l11lI11ll("",178),AutoButtonColor=false,BackgroundColor3=ll1Il1Il,Parent=ll11111I1I.head});
lI1II11I1(lIl1111l1I1l1,l11lI11ll("\232\73\212\230\183\157\80\134\20\29\227\41\205\130\92\92",144),l11lI11ll("\40\4\110\93\138\36\171",82));
lllI1111(lIl1111l1I1l1,17);
local ll1llIlllII11=llIIIlII(l11lI11ll("\178\181\252\79\195\69\110\48\12\213",253),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11II111I,Parent=lIl1111l1I1l1});
lI1II11I1(ll1llIlllII11,l11lI11ll("\35\133\22\42\117\108\144\223\85\75\211",80),l11lI11ll("\93\48\254\131",76));
return lIl1111l1I1l1 end;

ll11111I1I.newBtn=llIIIIII1Ill(ll11IIIll11.IconIds.plus,- 46);
ll11111I1I.line=llIIIlII(l11lI11ll("\223\151\87\10\167",220),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll1Il1Il,Parent=ll11111I1I.root});
lI1II11I1(ll11111I1I.line,l11lI11ll("\162\166\236\39\102\214\117\240\245\162\222\34\145\11\25\161",123),l11lI11ll("\41\13\210\41\202\136",200));

local lIIl1l1lIl=llIIIlII(l11lI11ll("\22\175\65\149\100\179\206\26\94\202\112\140\142\203",119),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11111I1I.root});









lI1II11I1(lIIl1l1lIl,l11lI11ll("\106\230\36\104\206\76\205\228\186\174\42\154\5\4\235\17\197\154\84\164",124),l11lI11ll("\124\233\16",182));
local lllIIIl1=l1lllI1l(lIIl1l1lIl,8);
ll11IIIll11.Pad(lIIl1l1lIl,12,12,10,10);
local llIl1llI1l=0;
local function lI1I1II11ll1() 
task.defer(function() 
lIIl1l1lIl.CanvasPosition=Vector2.new(0,math.max(0,(lllIIIl1.AbsoluteContentSize.Y - lIIl1l1lIl.AbsoluteSize.Y) + 20)) end) end;



local function llIIlllIl1IlI(l111lI1llI) 
local ll1ll111ll=tostring(l111lI1llI):gsub(l11lI11ll("\125",93),l11lI11ll("\180\162\11\172\120",78)):gsub(l11lI11ll("\121",119),l11lI11ll("\116\111\210\39",142)):gsub(l11lI11ll("\145",25),l11lI11ll("\149\104\130\198",54));
ll1ll111ll=ll1ll111ll:gsub(l11lI11ll("\62\161\167\175\214\171\51\159\135\120\145\66\83\128\181",225),function(lI111lIlll) 
return l11lI11ll("\57\234\156\84\188\63\1\213\148\37\174\212\158\204\183\71\237\125\112\185\61\251\237\43\102\186\61\179\167\13\122\243\68\193\250\54\193\26\52\187\139\3\128\34\55\97\104\106\219\83\13\128\75\128\217\70\9\143\27\135\150\163\151\68\244\110\141",55) .. (lI111lIlll:gsub(l11lI11ll("\113\2",83),l11lI11ll("",249)) .. l11lI11ll("\242\126\49\149\191\101\151",113)) end);

ll1ll111ll=ll1ll111ll:gsub(l11lI11ll("\158\50\120\194\78\231\226\187\140\83\20\146",189),l11lI11ll("\158\113\136\9\130\181\251\145\13",126));
ll1ll111ll=ll1ll111ll:gsub(l11lI11ll("\156\34\134\199\26\49\211\47\194\129",138),l11lI11ll("\213\218\93\211\199\254\147\84\232\101\31\195\117\189\149\86\1\173\49\94\70\26\127\138\58\250\236\36\172\124\120\226\168\49\187\49\58\155\166\58\247\67\113\181\92\144\138\123\55\131\76\167\176\225\203\167\11\153\146\86\151\9\88\138\221\66",127));
ll1ll111ll=ll1ll111ll:gsub(l11lI11ll("\138\66\92\198\250\33\215\64\81\123\29",27),l11lI11ll("\40\179\22\78\179\171\116\83",254));
return ll1ll111ll end;


ll11111I1I.empty=llIIIlII(l11lI11ll("\253\106\60\133\3",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIIl1l1lIl});
l1lllI1l(ll11111I1I.empty,8);
lllIlll111I1({Parent=ll11111I1I.empty,Text=l11lI11ll("\33\214\6\216\132\79\170\3\34\136\133\221\90\201\128",53),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
ll11111I1I.emptySub=lllIlll111I1({Parent=ll11111I1I.empty,Text=l11lI11ll("\232\0\76\140\86\142\150\214\209\73\172\45\155\94\251\33\59\153\206\99\166\4\10\18\125\182\113\188\168\46\151\172\230\45\121\240\127\247\248\226\240\39\193\28\63\247\7\147\156\185\240\77\136",173),Font=Enum.Font.Gotham,TextSize=12,Color=l11lI11ll("\9\173\37\9\101\167\123",96),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll11111I1I.ideas=llIIIlII(l11lI11ll("\220\235\33\203\100",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll11111I1I.empty});
llIIIlII(l11lI11ll("\173\158\80\217\123\117\148\79\128\170\99\51",132),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11111I1I.ideas});

local function lllIl11I1lII(l1l1I1lll1I,ll1lII1IlII) 
ll11111I1I.empty.Visible=false;
llIl1llI1l=llIl1llI1l + 1;
local l11I1IIl11lII=llIIIlII(l11lI11ll("\220\106\230\240\165",160),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llIl1llI1l,Parent=lIIl1l1lIl});
if l1l1I1lll1I == l11lI11ll("\165\52\235\166",186) then 
local lll1I1lIII1=lllIlll111I1({Parent=l11I1IIl11lII,Text=ll1lII1IlII,Font=Enum.Font.Gotham,TextSize=11,Color=l11lI11ll("\202\144\84\51\167\56\91",220),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lI1I1II11ll1();
return lll1I1lIII1 end;

local lIllIIlI11=l1l1I1lll1I == l11lI11ll("\123\28\163",222);
local lII11I1IlI1l=llIIIlII(l11lI11ll("\175\199\7\58\151",172),{AnchorPoint=Vector2.new((lIllIIlI11 and 1) or 0,0),Position=UDim2.new((lIllIIlI11 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll1Il1Il,Parent=l11I1IIl11lII});







llIIIlII(l11lI11ll("\222\1\94\241\108\252\220\173\247\58\149\26\54\247\26\199",141),{MaxSize=Vector2.new((lIllIIlI11 and 290) or 330,math.huge),Parent=lII11I1IlI1l});
lllI1111(lII11I1IlI1l,16);
ll11IIIll11.Pad(lII11I1IlI1l,13,13,9,9);
if lIllIIlI11 then 
ll11IIIll11.AccentGradient(lII11I1IlI1l,45) else 

lI1II11I1(lII11I1IlI1l,l11lI11ll("\249\208\191\144\76\245\97\0\210\46\222\182\86\20\188\119",146),l11lI11ll("\168\132\238\221\10\164\43",210)) end;

local lIII1Il1l=lllIlll111I1({Parent=lII11I1IlI1l,Text=(lIllIIlI11 and ll1lII1IlII) or llIIlllIl1IlI(ll1lII1IlII),RichText=not lIllIIlI11,Font=Enum.Font.Gotham,TextSize=13,Color=(lIllIIlI11 and l11lI11ll("\38\215\48\155\132\75\170\87",53)) or l11lI11ll("\172\178\111\223",132),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
llIIIlII(l11lI11ll("\223\192\99\191\107\56\253\144\36\187\35\223\145\166\113\231",56),{MaxSize=Vector2.new((lIllIIlI11 and 264) or 304,math.huge),Parent=lIII1Il1l});
if not lIllIIlI11 then 

local lIlIlI1IlllIl=llIIIlII(l11lI11ll("\154\52\47\142\147\100\221\100\112\168",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11lI11ll("",151),ZIndex=3,Parent=lII11I1IlI1l});
local lllI1l1IllI;
lIlIlI1IlllIl.MouseButton1Down:Connect(function() 
lllI1l1IllI=os.clock();
task.delay(0.55,function() 
if (lllI1l1IllI and ((os.clock() - lllI1l1IllI) >= 0.5)) and (type(setclipboard) == l11lI11ll("\101\202\72\78\160\91\154\223",134)) then 
setclipboard(ll1lII1IlII);
ll11IIIll11:Notify({Title=l11lI11ll("\81\44\150\53\166\189",206),Content=l11lI11ll("\186\145\189\73\200\122\120\55\27\153\18\151\151\71\161\71\69",253)});
lllI1l1IllI=nil end end) end);



lIlIlI1IlllIl.MouseButton1Up:Connect(function() 
lllI1l1IllI=nil end) end;


lI1I1II11ll1();
return lIII1Il1l end;

local function lI1l11IllI(lIIlllIIl) 
lllIl11I1lII(l11lI11ll("\17\57\241\68",4),lIIlllIIl) end;


local llI1lII11l={get_state=l11lI11ll("\41\1\245\21\218\148\176\248\10\209\88\120\34\79\220\27\155\139\65\165\85\8\220",216),scan_game=l11lI11ll("\243\100\46\226\175\13\180\34\123\114\181\104\157\67\74\191\85",59),find=l11lI11ll("\214\105\18\200\43\247\142\90\30\236\54\69\70\78\40\196\101",183),walk_to=l11lI11ll("\254\148\74\252\91\222\88",236),teleport=l11lI11ll("\148\66\3\201\145\43\72\209\210\136\154",91),jump=l11lI11ll("\168\166\27\156\26\39\115",62),use_prompt=l11lI11ll("\157\148\46\149\5\65\201\94\217\135\73\250\66\196",180),press_button=l11lI11ll("\73\187\4\155\164\119\154\84\91\57\61\202\83\253\251\189\135",69),list_features=l11lI11ll("\119\201\242\62\193\17\32\180\177\25\128\109\37\107\68\113\192\78\70\153",23),set_feature=l11lI11ll("\61\137\134\196\230\8\183\39\111\23\188\35\102\162\149\118\235\112\99\79\99\180",193),read_console=l11lI11ll("\0\102\199\120\234\247\163\195\55\151\3\77\247\29\219\130\77\255\83",142),read_script=l11lI11ll("\48\54\151\8\154\167\243\147\18\239\197\222\22\235\21\85",190),run_lua=l11lI11ll("\169\132\242\213\2\169\41\149\31\229\57\124",210),wait=l11lI11ll("\205\248\41\210\104\35\233",40),inspect=l11lI11ll("\131\153\115\160\250\46\82\176\109\253\248\201\244\35",121),list_scripts=l11lI11ll("\213\140\69\19\171\46\72\5\15\38\202\126\162\242\43\172\96\37\242\132",220),search_scripts=l11lI11ll("\220\83\189\121\48\232\156\62\169\113\48\155\188\116\137\99\124\180\69\139\183\99",57),remember=l11lI11ll("\88\169\251\113\248\126\63\35\57\167\14\156\178",13),forget=l11lI11ll("\254\248\37\140\55\37\236\7\215\98\246\230\2\206\96\113\45",196),save_code=l11lI11ll("\0\142\32\52\234\5\101\98\189\231\67",214),get_code=l11lI11ll("\118\86\129\98\136\195\9\15\137\25\145\152\196\159\12\172\46\44",136),delete_code=l11lI11ll("\238\204\60\211\5\84\240\184\74\155\22\59\117\75\223\208\85\93\133",24),list_memory=l11lI11ll("\152\45\182\73\25\33\248\51\247\252\45\201\115\52",240),code_team=l11lI11ll("\26\34\151\178\101\192\14\97\180\79\221\218\117\63\139\68\191\164\237\198",114),see=l11lI11ll("\167\71\2\83\223\87\88\66\24\221\33\252\159\91\244\116\58\213\152",237),learn_game=l11lI11ll("\7\115\76\143\35\93\85\133\32\147\199\5\82\164\29\132\150\195",99)};








local function l1Il11lI1I11(lIIl1I1lllI1,llll1l1l1I) 
ll11111I1I.empty.Visible=false;
llIl1llI1l=llIl1llI1l + 1;
local lllll1111=llIIIlII(l11lI11ll("\248\31\213\157\104\30\74\192\84\95",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11lI11ll("",198),AutoButtonColor=false,LayoutOrder=llIl1llI1l,Parent=lIIl1l1lIl});
l1lllI1l(lllll1111,4);
local ll111II1Ill1=llIIIlII(l11lI11ll("\189\131\253\214\14",210),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lllll1111});
local lI1lII1111=llIIIlII(l11lI11ll("\111\139\208\85\66",117),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll1Il1Il,Parent=ll111II1Ill1});
lllI1111(lI1lII1111,3);
lI1II11I1(lI1lII1111,l11lI11ll("\72\104\211\61\246\175\81\10\164\44\148\66\28\32\237\32",184),l11lI11ll("\56\175\33\72\77\26",239));
local l1Illl1lI=(((llll1l1l1I.path or llll1l1l1I.name) or llll1l1l1I.text) or llll1l1l1I.flag) or llll1l1l1I.task;
lllIlll111I1({Parent=ll111II1Ill1,Text=(llI1lII11l[lIIl1I1lllI1] or lIIl1I1lllI1) .. ((l1Illl1lI and (l11lI11ll("\76\154\175\158\202\139",26) .. llII1lI1(tostring(l1Illl1lI),40))) or l11lI11ll("",71)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lI11ll("\151\172\116\131\165",104),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lI1lllll1=lllIlll111I1({Parent=lllll1111,Text=llII1lI1(llll1l1l1I.code or l1lIlIlIIl1l1(llll1l1l1I),900),Font=Enum.Font.Code,TextSize=10,Color=l11lI11ll("\202\60\131\60\50\230\0",197),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lI1lllll1.Visible=false;
lllll1111.MouseButton1Click:Connect(function() 
lI1lllll1.Visible=not lI1lllll1.Visible end);

lI1I1II11ll1();
return lI1lII1111 end;


ll11111I1I.typing=llIIIlII(l11lI11ll("\180\209\103\145\6",46),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll1Il1Il,Visible=false,LayoutOrder=1e6,Parent=lIIl1l1lIl});
lI1II11I1(ll11111I1I.typing,l11lI11ll("\232\200\51\221\22\79\241\170\4\140\52\34\124\64\141\128",24),l11lI11ll("\33\86\244\26\130\154\193",174));
lllI1111(ll11111I1I.typing,15);
ll11111I1I.dots={};
for l1l11Ill1lI1=1,3 do 
local lllIIII11l11=llIIIlII(l11lI11ll("\6\213\142\65\4",219),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1l11Ill1lI1 - 1) * 13),0.5,- 3),BackgroundColor3=ll1Il1Il,Parent=ll11111I1I.typing});
lllI1111(lllIIII11l11,4);
lI1II11I1(lllIIII11l11,l11lI11ll("\232\200\51\221\22\79\241\170\4\140\52\34\124\64\141\128",24),l11lI11ll("\10\153\0\153\166\246\209",207));
ll11111I1I.dots[l1l11Ill1lI1]=lllIIII11l11 end;

local function lllllI1lIl(l1IlI1Ill,lI1lIlllIII1) 
ll11111I1I.typing.Visible=l1IlI1Ill;
ll11111I1I.status.Text=lI1lIlllIII1 or ((l1IlI1Ill and l11lI11ll("\118\251\95\194\88\96\58\20\157\33\216",254)) or l11lI11ll("\233\125\60\140\31",189));
ll11111I1I.dot.BackgroundColor3=(l1IlI1Ill and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1IlI1Ill then 
lI1I1II11ll1() end end;


task.spawn(function() 
local lIl1I1l1111=0;
while ll11111I1I.root.Parent do 
if ll11111I1I.typing.Visible then 
lIl1I1l1111=lIl1I1l1111 + 1;
for lIl11I11,ll11IlIllII in ipairs(ll11111I1I.dots) do 
ll11IlIllII.BackgroundTransparency=(((((lIl1I1l1111 + 3) - lIl11I11) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



ll11111I1I.bar=llIIIlII(l11lI11ll("\90\152\92\20\63",106),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll1Il1Il,Parent=ll11111I1I.root});
lI1II11I1(ll11111I1I.bar,l11lI11ll("\27\141\1\166\164\252\202\240\91\216\224\5\212\0\69\215",207),l11lI11ll("\234\28\179\46\214\29\241",229));
lllI1111(ll11111I1I.bar,24);
ll11IIIll11.Stroke(ll11111I1I.bar);
ll11111I1I.box=llIIIlII(l11lI11ll("\143\93\5\188\4\70\87",221),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l11lI11ll("",34),PlaceholderText=l11lI11ll("\167\140\99\133\80\26\59\63\228\103\244\217\133\189\113\182\90\56\233\104\143\195",88),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=ll11111I1I.bar});














lI1II11I1(ll11111I1I.box,l11lI11ll("\100\146\199\104\18\155\6\154\185\165",171),l11lI11ll("\207\29\69\252",157));
lI1II11I1(ll11111I1I.box,l11lI11ll("\176\171\238\47\100\204\117\233\255\163\239\14\146\8\4\224\67",123),l11lI11ll("\29\226\171\89\21",203));
ll11111I1I.send=llIIIlII(l11lI11ll("\142\61\191\169\194\42\251\87\197\199",224),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l11lI11ll("",30),AutoButtonColor=false,BackgroundColor3=ll1Il1Il,Parent=ll11111I1I.bar});
lllI1111(ll11111I1I.send,19);
ll11IIIll11.AccentGradient(ll11111I1I.send,45);
ll11111I1I.sendIcon=llIIIlII(l11lI11ll("\50\53\124\207\67\197\238\176\140\85",125),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll11IIIll11.IconIds[l11lI11ll("\1\53\125\163\246\9\239\117",251)],Parent=ll11111I1I.send});
lI1II11I1(ll11111I1I.sendIcon,l11lI11ll("\162\140\205\236\62\148\49\41\227\232\126",194),l11lI11ll("\115\164\92\58\217\158\32\176",74));
ll11111I1I.stopIcon=llIIIlII(l11lI11ll("\93\138\220\101\227",29),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll1Il1Il,Visible=false,Parent=ll11111I1I.send});
lllI1111(ll11111I1I.stopIcon,3);
lI1II11I1(ll11111I1I.stopIcon,l11lI11ll("\156\32\36\97\70\115\214\85\65\178\127\132\223\15\39\195",97),l11lI11ll("\69\230\86\14\83\106\177\39",48));
local function ll1l1I1I() 
local lllllIIIIll=lIlIII1llll.running;
ll11111I1I.sendIcon.Visible=not lllllIIIIll;
ll11111I1I.stopIcon.Visible=lllllIIIIll;
local ll1IlI1lIIl1=ll11111I1I.box.Text:gsub(l11lI11ll("\188\150",220),l11lI11ll("",206)) == l11lI11ll("",29);
ll11111I1I.send.BackgroundTransparency=(((not lllllIIIIll) and ll1IlI1lIIl1) and 0.55) or 0 end;

ll11111I1I.box:GetPropertyChangedSignal(l11lI11ll("\49\137\171\110",87)):Connect(ll1l1I1I);

local function l1lI111I() 
local l1l1I1l11IlI=l1I111lIl._page;
local lllllII11l=lII11IlI1.Size.Y.Offset;
if ((not l1l1I1l11IlI) or (lllllII11l <= 0)) or (lII11IlI1.AbsoluteSize.Y <= 0) then 
return  end;

local lI1I1lll1lII=lII11IlI1.AbsoluteSize.Y / lllllII11l;
local ll1lll11Il=math.floor(math.clamp((l1l1I1l11IlI.AbsoluteSize.Y / lI1I1lll1lII) - 14,230,640));
if math.abs(ll1lll11Il - lllllII11l) > 2 then 
lII11IlI1.Size=UDim2.new(1,0,0,ll1lll11Il) end end;


task.defer(function() 
l1lI111I();
if l1I111lIl._page then 
l1I111lIl._page:GetPropertyChangedSignal(l11lI11ll("\234\10\94\151\26\140\139\199\234\0\187\45",173)):Connect(l1lI111I);
l1I111lIl._page:GetPropertyChangedSignal(l11lI11ll("\56\152\132\243\211\29\172",209)):Connect(function() 
if l1I111lIl._page.Visible then 
l1lI111I();
l1I111lIl._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l111IIll1(ll11I11111I1l,l11lI1IIl1Il1,lIIII1IIIl1I1) 
lIIII1IIIl1I1=lIIII1IIIl1I1 or {};
llIl1llI1l=llIl1llI1l + 1;
local l1l11l11II1I=llIIIlII(l11lI11ll("\6\213\142\65\4",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llIl1llI1l,Parent=lIIl1l1lIl});
lI1II11I1(l1l11l11II1I,l11lI11ll("\187\45\161\198\196\156\170\80\251\120\64\165\52\224\165\55",111),l11lI11ll("\74\209\85\72\160",134));
lllI1111(l1l11l11II1I,12);
ll11IIIll11.Stroke(l1l11l11II1I,l11lI11ll("\106\21\46\248\67\224",3),0.4);
ll11IIIll11.Pad(l1l11l11II1I,12,12,10,10);
l1lllI1l(l1l11l11II1I,8);
lllIlll111I1({Parent=l1l11l11II1I,Text=l11lI1IIl1Il1 or (((l11lll11II.aiApprove == l11lI11ll("\4\120\78\152\109\68\94\144\32\141\192\14",99)) and l11lI11ll("\71\233\237\106\172\103\62\247\233\63\189\57\54\193\245\61\247\89\125\250\73\147\180\123\121\141\14\161\172\249\214\165\65\212\198\74\202\10\68\144\137\19\148\93\7\118\92\134\101\166\92\152\33",39)) or l11lI11ll("\187\192\8\119\134\24\150\134\184\212\24\175\215\142",172)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lllIlll111I1({Parent=l1l11l11II1I,Text=llII1lI1(ll11I11111I1l,700),Font=Enum.Font.Code,TextSize=11,Color=l11lI11ll("\58\204\19\172\130\86\176",53),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lIl1II1Il1l=llIIIlII(l11lI11ll("\118\133\222\113\52",171),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1l11l11II1I});
local l1l1lIlIII;
local function lI1Ill1Ill1I(l11lIllll1IIl,l1lIII1lllIl,lllIIl1IIlll) 
local lII1I1I1l1II=llIIIlII(l11lI11ll("\252\226\31\175\0\52\252\234\38\123",212),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1lIII1lllIl,((l1lIII1lllIl > 0) and 4) or 0,0,0),Text=l11lI11ll("",172),AutoButtonColor=false,BackgroundColor3=ll1Il1Il,Parent=lIl1II1Il1l});
lllI1111(lII1I1I1l1II,10);
if lllIIl1IIlll then 
ll11IIIll11.AccentGradient(lII1I1I1l1II) else 

lI1II11I1(lII1I1I1l1II,l11lI11ll("\206\251\46\98\173\249\113\225\117\117\127\116\167\8\156\230",250),l11lI11ll("\243\114\61\234\160\7\191",59)) end;

lllIlll111I1({Parent=lII1I1I1l1II,Text=l11lIllll1IIl,Font=Enum.Font.GothamBold,TextSize=13,Color=(lllIIl1IIlll and l11lI11ll("\13\93\215\111\240\140\218\231",158)) or l11lI11ll("\95\51\21\201",35),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lII1I1I1l1II end;

lI1Ill1Ill1I(lIIII1IIIl1I1.yes or l11lI11ll("\27\96\168",12),0,true).MouseButton1Click:Connect(function() 
l1l1lIlIII=l1l1lIlIII or l11lI11ll("\105\100\82",50) end);

lI1Ill1Ill1I(lIIII1IIIl1I1.no or l11lI11ll("\209\152\63\188",94),0.5,false).MouseButton1Click:Connect(function() 
l1l1lIlIII=l1l1lIlIII or l11lI11ll("\88\131\196\8",45) end);

lI1I1II11ll1();
lllllI1lIl(false,l11lI11ll("\60\0\69\127\178\57\185\229\106\117\191\169\51\100\235\102\187\222\247",66));
ll11111I1I.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lIIlIl1lIl=os.clock();
while ((not l1l1lIlIII) and (lIIII1IIIl1I1.idle or (not lIlIII1llll.stopped))) and ((os.clock() - lIIlIl1lIl) < 120) do 
task.wait(0.1) end;

lIl1II1Il1l:Destroy();
if lIIII1IIIl1I1.idle then 
lllllI1lIl(false,l11lI11ll("\202\210\22\175\203",228)) else 

lllllI1lIl(true,l11lI11ll("\254\154\84\252\91\222\88\27\118\89",236)) end;

lllIlll111I1({Parent=l1l11l11II1I,Text=((l1l1lIlIII == l11lI11ll("\34\226\177",203)) and (lIIII1IIIl1I1.yesText or l11lI11ll("\120\252\114\159\140\216\224\1",175))) or (lIIII1IIIl1I1.noText or l11lI11ll("\42\194\104\248\135\91\176",37)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1l1lIlIII == l11lI11ll("\59\169\60",223)) and l11lI11ll("\84\255\224\47\182\123",39)) or l11lI11ll("\241\63\233\188\94",202),Order=4});
return l1l1lIlIII == l11lI11ll("\75\249\108",175) end;



local function l1Illlllll(ll11l1l1ll) 
local lIl11I11l1,lII1l1lIl1II=pcall(function() 
return ll11l1l1ll:GetFullName() end);

return (lIl11I11l1 and lII1l1lIl1II) or tostring(ll11l1l1ll) end;

local function l1ll11II1III1(l11IlII1ll1) 
if (type(l11IlII1ll1) ~= l11lI11ll("\157\5\5\115\95\150",81)) or (l11IlII1ll1 == l11lI11ll("",19)) then 
return nil end;

local lIl111l1=game;
for llIl1l111l in string.gmatch(l11IlII1ll1,l11lI11ll("\25\109\179\34\206\194",158)) do 
if (lIl111l1 == game) and ((llIl1l111l == l11lI11ll("\156\185\240\77",253)) or (llIl1l111l == l11lI11ll("\228\126\235\232",38))) then  elseif (lIl111l1 == game) and ((llIl1l111l == l11lI11ll("\157\166\130\125\162\237\31\92\239",120)) or (llIl1l111l == l11lI11ll("\142\170\100\44\145\16\174\166\237",188))) then 


lIl111l1=workspace elseif (lIl111l1 == lIIIII111) and ((llIl1l111l == l11lI11ll("\233\67\112\187\68\175\171\117\32\137\16",151)) or (llIl1l111l == l11lI11ll("\4\252",21))) then 

lIl111l1=lIIIII111.LocalPlayer elseif (lIl111l1 == game) and ((llIl1l111l == l11lI11ll("\246\87\196\220\140\175\67\226\115\108\194",128)) or (llIl1l111l == l11lI11ll("\70\51",35))) then 

lIl111l1=lIIIII111.LocalPlayer elseif ((lIl111l1 == game) and ((llIl1l111l == l11lI11ll("\62\236\85\192\226\55",5)) or (llIl1l111l == l11lI11ll("\243\109\52",189)))) and (type(gethui) == l11lI11ll("\216\84\73\9\53\200\118\238",1)) then 

lIl111l1=gethui() elseif ((lIl111l1 == game) or ((typeof(lIl111l1) == l11lI11ll("\64\59\245\131\51\190\60\48",76)) and lIl111l1:IsA(l11lI11ll("\233\105\183\254\71\210",252)))) and (llIl1l111l == l11lI11ll("\168\222\236\47\140\55\47\231\18",195)) then 

lIl111l1=((lIl111l1 == game) and lIIIII111.LocalPlayer.Character) or lIl111l1.Character;
if not lIl111l1 then 
return nil end else 


local l11lIIl1IIlIl=lIl111l1:FindFirstChild(llIl1l111l);
if (not l11lIIl1IIlIl) and (lIl111l1 == game) then 
local l11l1Il1I1lI,lI1I1111I1Il=pcall(game.GetService,game,llIl1l111l);
l11lIIl1IIlIl=(l11l1Il1I1lI and lI1I1111I1Il) or nil end;

if not l11lIIl1IIlIl then 
return nil end;

lIl111l1=l11lIIl1IIlIl end end;


return ((lIl111l1 ~= game) and lIl111l1) or nil end;

local function ll1Il1IIl1llI(lIIIIIll11) 
if not lIIIIIll11 then 
return nil end;

if lIIIIIll11:IsA(l11lI11ll("\233\151\190\120\253\117\105\182",131)) then 
return lIIIIIll11.Position elseif lIIIIIll11:IsA(l11lI11ll("\198\185\137\88\225",163)) then 

local lIl1I1II1,lIl11llI1III=pcall(lIIIIIll11.GetPivot,lIIIIIll11);
return (lIl1I1II1 and lIl11llI1III.Position) or nil elseif lIIIIIll11:IsA(l11lI11ll("\157\94\137\216\121\51\131\1\165\181",170)) then 

return lIIIIIll11.WorldPosition elseif lIIIIIll11.Parent then 

return ll1Il1IIl1llI(lIIIIIll11.Parent) end;

return nil end;

local function ll11111llIll(l1I1lIl1l1I) 
if (tonumber(l1I1lIl1l1I.x) and tonumber(l1I1lIl1l1I.y)) and tonumber(l1I1lIl1l1I.z) then 
return Vector3.new(l1I1lIl1l1I.x,l1I1lIl1l1I.y,l1I1lIl1l1I.z) end;

return ll1Il1IIl1llI(l1ll11II1III1(l1I1lIl1l1I.path)) end;

local function l1lIl11l1l111(l11II1I1Ill) 
return math.floor((l11II1I1Ill * 10) + 0.5) / 10 end;

local function l1l1lIII1lI(l1IlI1l1IlIlI) 
return (l1IlI1l1IlIlI and {l1lIl11l1l111(l1IlI1l1IlIlI.X),l1lIl11l1l111(l1IlI1l1IlIlI.Y),l1lIl11l1l111(l1IlI1l1IlIlI.Z)}) or nil end;

local l1l1l1II={l11lI11ll("\120\102\210\35\233",184),l11lI11ll("\16\86\255",174),l11lI11ll("\106\237\117\126\40\126\188\6",32),l11lI11ll("\251\58\104\245\127\236\242",141),l11lI11ll("\8\247\17\206\131\65\230\67",217),l11lI11ll("\183\105\151",247),l11lI11ll("\138\10\142\158\197",192),l11lI11ll("\189\211\92\238\193\155\10\170",228)};
local function llI1l1I11l1l(ll1l11l1lI) 
ll1l11l1lI=string.lower(tostring(ll1l11l1lI or l11lI11ll("",165)));
for lIl1l11l1l,l1II1III1l1 in ipairs(l1l1l1II) do 
if string.find(ll1l11l1lI,l1II1III1l1) then 
return true end end;


return false end;



local lI1lIlI11={};
function lI1lIlI11.get_state() 
local lll111ll11I1,lI1llllI=l1llIllI111Il(),l1I1I11l1();
local lI1lI1lll11l1={game=llIl1Il1II1l1,placeId=game.PlaceId,players=# lIIIII111:GetPlayers()};
if lll111ll11I1 and lI1llllI then 
lI1lI1lll11l1.position=l1l1lIII1lI(lI1llllI.Position);
lI1lI1lll11l1.health=l1lIl11l1l111(lll111ll11I1.Health) .. (l11lI11ll("\193",81) .. l1lIl11l1l111(lll111ll11I1.MaxHealth));
lI1lI1lll11l1.walkSpeed=lll111ll11I1.WalkSpeed;
lI1lI1lll11l1.seated=(lll111ll11I1.SeatPart and l1Illlllll(lll111ll11I1.SeatPart)) or false;
lI1lI1lll11l1.state=lll111ll11I1:GetState().Name end;

local llll11l11l=l11I1IlI1ll:FindFirstChild(l11lI11ll("\137\9\50\254\13\205\116\160\248\88\209",215));
if llll11l11l then 
lI1lI1lll11l1.leaderstats={};
for l1I11I1ll1Il,l1Il1Il1 in ipairs(llll11l11l:GetChildren()) do 
if l1Il1Il1:IsA(l11lI11ll("\76\249\107\104\37\93\174\16\143",32)) then 
lI1lI1lll11l1.leaderstats[l1Il1Il1.Name]=tostring(l1Il1Il1.Value) end end end;



local lI1llIll={};
for lIl1II1I1ll,l1Il11III1I1 in ipairs(lI11llI1.ActiveList or {}) do 
table.insert(lI1llIll,l1Il11III1I1.Name) end;

lI1lI1lll11l1.hubFeaturesOn=lI1llIll;
return lI1lI1lll11l1 end;

function lI1lIlI11.scan_game() 
local lIlIIIIIlIIl=l1I1I11l1();
local lI11Il111I1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1III1111,lI1111IllI in ipairs(lll1ll1lIl1l:GetDescendants()) do 
if (# lI11Il111I1.remotes) >= 70 then 
break end;

if (lI1111IllI:IsA(l11lI11ll("\59\220\28\151\147\75\129\85\14\198\153",53)) or lI1111IllI:IsA(l11lI11ll("\12\164\170\229\213\228\127\213\193\53\200\2\92\142",225))) or lI1111IllI:IsA(l11lI11ll("\112\194\225\63\196\22\38\246\181\9\176\40\46\97\81\96\240\74\70\132\76",23)) then 
table.insert(lI11Il111I1.remotes,lI1111IllI.ClassName:gsub(l11lI11ll("\251\25\159\18\7\123",63),l11lI11ll("",81)) .. (l11lI11ll("\162",94) .. l1Illlllll(lI1111IllI))) end end;


local lI11I1I1Il1I={};
for l111Il1I,l1IlI1l1I in ipairs(workspace:GetDescendants()) do 
if l1IlI1l1I:IsA(l11lI11ll("\224\5\80\228\184\25\131\1\50\70\95\146\32\68\79",43)) and l1IlI1l1I.Enabled then 
local lI1ll1IIII1=ll1Il1IIl1llI(l1IlI1l1I.Parent);
table.insert(lI11I1I1Il1I,{path=l1Illlllll(l1IlI1l1I),action=l1IlI1l1I.ActionText,object=l1IlI1l1I.ObjectText,hold=l1IlI1l1I.HoldDuration,dist=((lI1ll1IIII1 and lIlIIIIIlIIl) and math.floor((lI1ll1IIII1 - lIlIIIIIlIIl.Position).Magnitude)) or nil}) end end;


table.sort(lI11I1I1Il1I,function(l1Illll1l,l1IIIlII1II) 
return (l1Illll1l.dist or 1e9) < (l1IIIlII1II.dist or 1e9) end);

for l1l1l1Ill111=1,math.min(25,# lI11I1I1Il1I) do 
lI11Il111I1.prompts[l1l1l1Ill111]=lI11I1I1Il1I[l1l1l1Ill111] end;

local l1Il1ll1l11=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\62\157\150\227\212\3\142\197\214",209));
if l1Il1ll1l11 then 
for l1Illl111IIlI,llII11lI in ipairs(l1Il1ll1l11:GetDescendants()) do 
if (# lI11Il111I1.buttons) >= 40 then 
break end;

if (llII11lI:IsA(l11lI11ll("\148\26\191\159\113\150\177\238\60",86)) and llII11lI.Visible) and (llII11lI.AbsoluteSize.X > 4) then 
local lIllII11III1=llII11lI:FindFirstAncestorOfClass(l11lI11ll("\19\196\157\73\4\170\253\80\82",219));
if lIllII11III1 and lIllII11III1.Enabled then 
local llIl1l11lIl1=((llII11lI:IsA(l11lI11ll("\63\83\117\169\47\161\175\118\143\169",67)) and (llII11lI.Text ~= l11lI11ll("",127))) and llII11lI.Text) or llII11lI.Name;
table.insert(lI11Il111I1.buttons,llII1lI1(llIl1l11lIl1,30) .. (l11lI11ll("\127\187\76",233) .. l1Illlllll(llII11lI))) end end end end;




for lIl1ll1I1,lIl1lIIllII in pairs(l11I1IlI1ll:GetAttributes()) do 
lI11Il111I1.playerAttributes[lIl1ll1I1]=tostring(lIl1lIIllII) end;

local l11Il1lI1Ill1={};
for l11Ill1l1II1l,lIll1I1II11ll in ipairs(workspace:GetChildren()) do 
if (((# l11Il1lI1Ill1) < 40) and (not lIll1I1II11ll:IsA(l11lI11ll("\171\67\190\105\2\217\139",73)))) and (not lIll1I1II11ll:IsA(l11lI11ll("\27\22\218\110\128\144",36))) then 
table.insert(l11Il1lI1Ill1,lIll1I1II11ll.Name .. (l11lI11ll("\179\7",22) .. (lIll1I1II11ll.ClassName .. l11lI11ll("\160",31)))) end end;


lI11Il111I1.workspaceTop=l11Il1lI1Ill1;
return lI11Il111I1 end;

function lI1lIlI11.find(lI11llI11IllI) 
local lIll1l1III=string.lower(tostring(lI11llI11IllI.name or l11lI11ll("",38)));
if lIll1l1III == l11lI11ll("",212) then 
return {error=l11lI11ll("\204\159\187\120\141\117\59\172\65\234\170",131)} end;

local l1l1IIll1lI=l1I1I11l1();
local lIllI11l={};
for llIl1I1I11l,l1IIl1I1lIl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1IIl1I1lIl.Name),lIll1l1III,1,true) and (not (l11I1IlI1ll.Character and l1IIl1I1lIl:IsDescendantOf(l11I1IlI1ll.Character))) then 
local llI11Il11=ll1Il1IIl1llI(l1IIl1I1lIl);
table.insert(lIllI11l,{path=l1Illlllll(l1IIl1I1lIl),class=l1IIl1I1lIl.ClassName,pos=l1l1lIII1lI(llI11Il11),dist=((llI11Il11 and l1l1IIll1lI) and math.floor((llI11Il11 - l1l1IIll1lI.Position).Magnitude)) or nil});
if (# lIllI11l) >= 200 then 
break end end end;



table.sort(lIllI11l,function(llI1II1llI1l,l1l1I1II) 
return (llI1II1llI1l.dist or 1e9) < (l1l1I1II.dist or 1e9) end);

local llI1IIIIlI1={};
for lI11llIIIl1I=1,math.min(tonumber(lI11llI11IllI.limit) or 15,30,# lIllI11l) do 
llI1IIIIlI1[lI11llIIIl1I]=lIllI11l[lI11llIIIl1I] end;

return {count=# lIllI11l,nearest=llI1IIIIlI1} end;

function lI1lIlI11.walk_to(l111lIlI) 
local l1llIl1II1I1l,lIl11I111I1l1=l1llIllI111Il(),l1I1I11l1();
local llI1lIll1I=ll11111llIll(l111lIlI);
if not ((l1llIl1II1I1l and lIl11I111I1l1) and llI1lIll1I) then 
return {error=l11lI11ll("\100\102\144\53\249\188\76\30\169\60\178\95\80\32\237\51\238\248\50\193\100\57",184)} end;

local lII1I1lI=os.clock();
while (not lIlIII1llll.stopped) and ((os.clock() - lII1I1lI) < (tonumber(l111lIlI.timeout) or 12)) do 
l1llIl1II1I1l:MoveTo(llI1lIll1I);
if (Vector3.new(llI1lIll1I.X,0,llI1lIll1I.Z) - Vector3.new(lIl11I111I1l1.Position.X,0,lIl11I111I1l1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1l1lIII1lI(lIl11I111I1l1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1l1lIII1lI(lIl11I111I1l1.Position),distanceLeft=math.floor((llI1lIll1I - lIl11I111I1l1.Position).Magnitude)} end;

function lI1lIlI11.teleport(l1IlIlII11Il) 
local ll1I1l11I1=l1I1I11l1();
local ll1lll11I1II=ll11111llIll(l1IlIlII11Il);
if not (ll1I1l11I1 and ll1lll11I1II) then 
return {error=l11lI11ll("\12\60\214\15\155\168\230\210\16\187\211\207\68\237\23\1\134\194\116\155\6\13",190)} end;

ll1I1l11I1.AssemblyLinearVelocity=Vector3.zero;
ll1I1l11I1.CFrame=CFrame.new(ll1lll11I1II + Vector3.new(0,3,0)) * ll1I1l11I1.CFrame.Rotation;
task.wait(0.3);
return {position=l1l1lIII1lI(ll1I1l11I1.Position),note=l11lI11ll("\147\168\226\41\33\195\123\232\254\181\189\61\136\8\7\178\4\210\147\185\225\91\216\65\120\118\15\220\110\159\193\2\163\79\10\207\138\100\74\202\200\143\137\68\242\106",123)} end;

function lI1lIlI11.jump() 
local lll11I1l=l1llIllI111Il();
if lll11I1l then 
lll11I1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lll11I1l ~= nil} end;

function lI1lIlI11.use_prompt(lIllll111Il) 
local ll11l11lI=l1ll11II1III1(lIllll111Il.path);
if not (ll11l11lI and ll11l11lI:IsA(l11lI11ll("\48\53\96\180\232\73\243\113\98\22\111\162\16\148\159",251))) then 
local lI11ll1l1IIlI=string.lower(tostring(lIllll111Il.text or l11lI11ll("",218)));
local llI1II1l=l1I1I11l1();
local lIlIl1I1111II,llIl1lll;
for lIII1ll111I,llllIIllllI in ipairs(workspace:GetDescendants()) do 
if (llllIIllllI:IsA(l11lI11ll("\37\142\140\82\145\66\30\208\144\236\64\210\222\174\129",71)) and llllIIllllI.Enabled) and ((lI11ll1l1IIlI == l11lI11ll("",114)) or string.find(string.lower(llllIIllllI.ActionText .. (l11lI11ll("\185",220) .. llllIIllllI.ObjectText)),lI11ll1l1IIlI,1,true)) then 
local ll1l11lI11=ll1Il1IIl1llI(llllIIllllI.Parent);
local lI11lI1l1I11I=((ll1l11lI11 and llI1II1l) and (ll1l11lI11 - llI1II1l.Position).Magnitude) or 1e9;
if (not llIl1lll) or (lI11lI1l1I11I < llIl1lll) then 
lIlIl1I1111II,llIl1lll=llllIIllllI,lI11lI1l1I11I end end end;



ll11l11lI=lIlIl1I1111II end;

if not ll11l11lI then 
return {error=l11lI11ll("\61\128\118\45\246\13\40\113\166\163\64\243\118\119\32",214)} end;

if llI1l1I11l1l(ll11l11lI.ActionText) or llI1l1I11l1l(ll11l11lI.ObjectText) then 
return {error=l11lI11ll("\58\2\161\14\145\132\76\196\9\1\206\118\198\16\207\199\183\154\71\255\82\29\215\33\242\150\22\23\163\41\75",52)} end;

if type(fireproximityprompt) == l11lI11ll("\101\202\72\78\160\91\154\223",134) then 
pcall(fireproximityprompt,ll11l11lI) else 

ll11l11lI:InputHoldBegin();
task.wait(ll11l11lI.HoldDuration + 0.1);
ll11l11lI:InputHoldEnd() end;

return {used=l1Illlllll(ll11l11lI),action=ll11l11lI.ActionText} end;

function lI1lIlI11.press_button(llI1lIlIl) 
local lIllll1l1lIl=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\105\233\55\126\199\82\200\240\161",124));
local llI1111II=l1ll11II1III1(llI1lIlIl.path);
if (not (llI1111II and llI1111II:IsA(l11lI11ll("\109\92\185\116\132\201\106\48\132",152)))) and lIllll1l1lIl then 
local lllIIlI1I1=string.lower(tostring(llI1lIlIl.text or l11lI11ll("",177)));
for l1II1IIllIll,ll1llIIll11lI in ipairs(lIllll1l1lIl:GetDescendants()) do 
if ll1llIIll11lI:IsA(l11lI11ll("\251\63\244\155\79\15\186\43\69",202)) and ll1llIIll11lI.Visible then 
local lIllIl11IIl1I=(ll1llIIll11lI:IsA(l11lI11ll("\246\118\206\88\241\252\160\135\92\225",126)) and ll1llIIll11lI.Text) or ll1llIIll11lI.Name;
if (lllIIlI1I1 ~= l11lI11ll("",152)) and string.find(string.lower(lIllIl11IIl1I),lllIIlI1I1,1,true) then 
llI1111II=ll1llIIll11lI;
break end end end end;




if not (llI1111II and llI1111II:IsA(l11lI11ll("\157\172\105\164\180\249\58\96\244",104))) then 
return {error=l11lI11ll("\9\67\121\169\2\186\251\108\143\179\175\42\110\209\116\225",67)} end;

local l1llllII1II1l=(llI1111II:IsA(l11lI11ll("\127\141\213\12\180\12\11\86\86\135",45)) and llI1111II.Text) or llI1111II.Name;
if llI1l1I11l1l(l1llllII1II1l) or llI1l1I11l1l(llI1111II.Name) then 
return {error=l11lI11ll("\203\105\228\24\16\75\97\223\117\168\171\107\108\239\245\49\125\232\125\243\179\210\250\58\142\31\115\234\9\214\99",47)} end;

local l11l1lIIIIIlI=false;
if type(getconnections) == l11lI11ll("\15\204\31\155\147\71\171\77",53) then 
for lIll11l1111,lI11IIl1l1 in ipairs({l11lI11ll("\241\20\75\245\167\21\158\16\47",43),l11lI11ll("\13\200\154\95\4\134\207\81\79\9\19\156\94\232\226\81\187",219),l11lI11ll("\164\218\19\36\151\50\138\129\236\216\25\250\246\222\15\224",172)}) do 
local l1Il1llIIlll,lI1Ill11I=pcall(getconnections,llI1111II[lI11IIl1l1]);
if l1Il1llIIlll and lI1Ill11I then 
for l11llII1II,lIlI1l11I in ipairs(lI1Ill11I) do 
pcall(function() 
lIlI1l11I:Fire() end);

l11l1lIIIIIlI=true end end end end;




if (not l11l1lIIIIIlI) and (type(firesignal) == l11lI11ll("\8\132\153\249\197\24\166\222",209)) then 
pcall(firesignal,llI1111II.MouseButton1Click);
pcall(firesignal,llI1111II.Activated) end;

return {pressed=l1Illlllll(llI1111II),text=l1llllII1II1l} end;

function lI1lIlI11.list_features(l11l1I1I1l) 
local l1l1ll1I111l=string.lower(tostring(l11l1I1I1l.search or l11lI11ll("",70)));
local lIII1IlI1l1={};
for ll1IlllI,l1lIIl1IIl1l in pairs(ll1lll1lII1ll) do 
if (((l1lIIl1IIl1l.Type == l11lI11ll("\45\163\37\74\79\11",239)) or (l1lIIl1IIl1l.Type == l11lI11ll("\122\25\207\115\215\66",108))) or (l1lIIl1IIl1l.Type == l11lI11ll("\140\99\139\86\230\62\113\197\122",105))) and (string.sub(tostring(ll1IlllI),1,3) ~= l11lI11ll("\94\31\18",3)) then 
local llIl1lIll1I=tostring(l1lIIl1IIl1l.Name or ll1IlllI);
if ((l1l1ll1I111l == l11lI11ll("",235)) or string.find(string.lower(llIl1lIll1I),l1l1ll1I111l,1,true)) or string.find(string.lower(tostring(ll1IlllI)),l1l1ll1I111l,1,true) then 
table.insert(lIII1IlI1l1,{flag=ll1IlllI,name=llIl1lIll1I,type=l1lIIl1IIl1l.Type,value=l1lIIl1IIl1l.Value,options=l1lIIl1IIl1l.Options,min=l1lIIl1IIl1l.Min,max=l1lIIl1IIl1l.Max});
if (# lIII1IlI1l1) >= 60 then 
break end end end end;




return {features=lIII1IlI1l1} end;

function lI1lIlI11.set_feature(llll1l11l) 
local lIIlIIl1l1l1I=ll1lll1lII1ll[llll1l11l.flag];
if not lIIlIIl1l1l1I then 
return {error=l11lI11ll("\71\150\145\94\66\143\112\150\217\13\13\143\31\141\151\130\205\1\160\60\151\24\248\50\124\216\149\125\245\12\79\94\96\170\37\135\161\107\133\183\254\58\104\235\63",117)} end;

local l11lI1Il=llll1l11l.value;
if lIIlIIl1l1l1I.Type == l11lI11ll("\107\137\107\188\207\21",137) then 
l11lI1Il=((l11lI1Il == true) or (l11lI1Il == l11lI11ll("\93\142\7\152",191))) or (l11lI1Il == 1) elseif lIIlIIl1l1l1I.Type == l11lI11ll("\3\251\182\88\20\166",203) then 

l11lI1Il=tonumber(l11lI1Il) end;

lIIlIIl1l1l1I:Set(l11lI1Il);
return {flag=llll1l11l.flag,value=lIIlIIl1l1l1I.Value} end;

function lI1lIlI11.read_console(lllII1l1l) 
local ll1III1I=llI11ll1:GetLogHistory();
local lll1lI1I11=math.clamp(tonumber(lllII1l1l.lines) or 25,1,60);
local lI1lllIIIlII={};
for lIl1lIlI=math.max(1,((# ll1III1I) - lll1lI1I11) + 1),# ll1III1I do 
local llI11IIl=ll1III1I[lIl1lIlI];
table.insert(lI1lllIIIlII,((((llI11IIl.messageType == Enum.MessageType.MessageError) and l11lI11ll("\103\175\111\43\213\137\19\228",74)) or ((llI11IIl.messageType == Enum.MessageType.MessageWarning) and l11lI11ll("\145\63\182\95\30\18\191",240))) or l11lI11ll("",113)) .. llII1lI1(llI11IIl.message,240)) end;

return {lines=lI1lllIIIlII} end;

function lI1lIlI11.read_script(lI1111I1lI) 
local lI11Ill1=l1ll11II1III1(lI1111I1lI.path);
if not lI11Ill1 then 
return {error=l11lI11ll("\139\3\39\186\14\208\114\186\253",215)} end;

if type(decompile) ~= l11lI11ll("\255\89\204\110\119\39\10\171",15) then 
return {error=l11lI11ll("\62\33\25\229\113\120\134\218\105\253\99\2\66\47\188\50\180\254\116\198\165\232\45\96\247\104\238\241\165",248)} end;

local llIlI1111I1l1,l111llI11=pcall(decompile,lI11Ill1);
return (llIlI1111I1l1 and {source=llII1lI1(l111llI11,7000)}) or {error=tostring(l111llI11)} end;


local function ll1IIlII1() 
local lIl1lI1I1,l11Il11l1=false,{};
local ll1llIll={};
function ll1llIll.stopped() 
return lIl1lI1I1 end;

function ll1llIll.onStop(l1lll1l1llI1l) 
table.insert(l11Il11l1,l1lll1l1llI1l) end;

function ll1llIll.keep(ll1II1llI1l1) 
table.insert(l11Il11l1,ll1II1llI1l1);
return ll1II1llI1l1 end;

function ll1llIll.stopAll() 
lIl1lI1I1=true;
for llIIlll1I,l1ll1Ill in ipairs(l11Il11l1) do 
pcall(function() 
local lI1I1I11l1=typeof(l1ll1Ill);
if lI1I1I11l1 == l11lI11ll("\211\118\244\233\161\241\44\134",160) then 
l1ll1Ill:Destroy() elseif lI1I1I11l1 == l11lI11ll("\144\241\78\223\112\27\93\99\167\44\185\179\106\135\166\245\59\108\200",30) then 

l1ll1Ill:Disconnect() elseif type(l1ll1Ill) == l11lI11ll("\63\252\79\203\227\55\219\29",5) then 

l1ll1Ill() elseif type(l1ll1Ill) == l11lI11ll("\29\84\192\88\82\58",255) then 

task.cancel(l1ll1Ill) end end) end;



l11Il11l1={} end;

return ll1llIll end;


local lllll1Il1={l11lI11ll("\175\116\131\86\243\36\117\213\108\226\239\171\146\36",105),l11lI11ll("\140\120\178\244\10\79\254\118\132\133\217\232\47\167\43\55\239\242\44\122\175",138),l11lI11ll("\235\227\211\246\59\147\9\52\241\15\205\152\169\232\94\209\121\98\36\10\200\18",178),l11lI11ll("\133\14\12\199\8\219\149\81\7\88\222\88\67\43\7\214\109\237\128\95",199),l11lI11ll("\239\52\195\22\51\228\181\18\187\44\46\127\76\113\204\82\76\190\93\152\214",41),l11lI11ll("\91\150\211\84\72\157\97\128\222\26\68\140\15",117),l11lI11ll("\90\234\57\108\203\69",124),l11lI11ll("\195\80\69\49\20\197\121\156\158\69\169\104\6\194\147\41\93\196",17)};
function lI1lIlI11.run_lua(llllIll1lIlll) 
local ll1lIIIIll11l=tostring(llllIll1lIlll.code or l11lI11ll("",251));
local ll111Ill1=string.lower(ll1lIIIIll11l);
for lII1IlIl1I,l1l11IllII1 in ipairs(lllll1Il1) do 
if string.find(ll111Ill1,l1l11IllII1,1,true) then 
return {error=l11lI11ll("\190\63\235\188\121\46\186\110\251\178\19\63\238\7\218\250\41\201\21\92\233\251\30\145\57\34\100\74\136\210\77\5\131\72\205\200\9\72\145\1\149\133\188\223\10\179\47",186)} end end;


if lIlIII1llll.noCode then 
return {error=l11lI11ll("\152\25\150\34\51\103\73\106\193\28\75\139\75\207\217\11\9\140\23\143\158\247\198\6\172\35\221\90\252\48\7\134\204\98\162\14\22\93\113\138\56\252\160\101\124\170\183\108\125\244\119\189\252\201\251\48\151\76\32\241\1\207\119\177\253\12\203\121\42\96\69\144\6\153\195\94\144\74\87\203\157\212\87\207\147\170\154\90\233\127\93",79)} end;


local l1lIll1lII=l11lll11II.aiApprove or l11lI11ll("\157\237\69\249\35\105\33\17\227\21\137\143",14);
local lIIlII1Il=(l1lIll1lII == l11lI11ll("\57\252\56\107\131\155\109\235\15\4",10)) or ((l1lIll1lII == l11lI11ll("\55\57\244\78\178\225\61\220\89\47\249\165",4)) and (not lIlIII1llll.jobApproved));
if lIIlII1Il then 
if not l111IIll1(ll1lIIIIll11l) then 
return {error=l11lI11ll("\190\32\178\13\31\56\241\118\232\185\51\205\104\61\254\170\62\248\51\53\105\172\47\192\69\77\181",240)} end;

lIlIII1llll.jobApproved=true end;

local llIlI1I11,ll1IIIIIl=loadstring(ll1lIIIIll11l);
if not llIlI1I11 then 
return {error=l11lI11ll("\75\104\138\43\171\173\109\36\233",84) .. tostring(ll1IIIIIl)} end;

local ll1I1111111I={};
local lI1l111IllII=ll1IIlII1();
local l1IlllIl=setmetatable({stopped=lI1l111IllII.stopped,safe=function(lI1I11IIl11l) 


return lI1I11IIl11l end,onStop=lI1l111IllII.onStop,keep=lI1l111IllII.keep,print=function(...) 




local lIlllI1Ill={};
for llIl11lIIIIIl=1,select(l11lI11ll("\232",227),...) do 
lIlllI1Ill[llIl11lIIIIIl]=tostring(select(llIl11lIIIIIl,...)) end;

table.insert(ll1I1111111I,table.concat(lIlllI1Ill,l11lI11ll("\11",2))) end,warn=function(...) 


local llIl11lIl1l={};
for lll1I1l11lI=1,select(l11lI11ll("\234",95),...) do 
llIl11lIl1l[lll1I1l11lI]=tostring(select(lll1I1l11lI,...)) end;

table.insert(ll1I1111111I,l11lI11ll("\120\232\103\127\218\15\181",166) .. table.concat(llIl11lIl1l,l11lI11ll("\3",166))) end},{__index=getfenv(0)});


pcall(setfenv,llIlI1I11,l1IlllIl);
local l1l1lIllllII,l111IIllIlIl,l11Il1IIllIl=false,nil,nil;
task.spawn(function() 
l111IIllIlIl,l11Il1IIllIl=xpcall(llIlI1I11,function(llllIIIll) 
return tostring(llllIIIll) .. (l11lI11ll("\112",200) .. llII1lI1(debug.traceback(l11lI11ll("",5),2),600)) end);

l1l1lIllllII=true end);

local lIlIlII1lI1=os.clock();
while ((not l1l1lIllllII) and (not lIlIII1llll.stopped)) and ((os.clock() - lIlIlII1lI1) < 20) do 
task.wait(0.05) end;

lI1l111IllII.stopAll();
local lIII11lI1lI={finished=l1l1lIllllII,ok=l111IIllIlIl,output=llII1lI1(table.concat(ll1I1111111I,l11lI11ll("\241",210)),5000)};
if not l1l1lIllllII then 
lIII11lI1lI.note=l11lI11ll("\214\88\122\182\68\223\181\97\55\130\11\163\164\174\196\227\65\217\209\74\138\95\23\151\137\84\135\14\22\62\65\148\54\167\29\137\120\190\208\26\25\234\109\159\195\194\234\11\178\124\47\229\247\63\100\237",151) elseif l111IIllIlIl then 

lIII11lI1lI.returned=((l11Il1IIllIl ~= nil) and llII1lI1(tostring(l11Il1IIllIl),400)) or nil else 

lIII11lI1lI.error=llII1lI1(tostring(l11Il1IIllIl),1200) end;

return lIII11lI1lI end;

function lI1lIlI11.wait(lIlI1lI11) 
local lIIIlII111=math.clamp(tonumber(lIlI1lI11.seconds) or 1,0.1,30);
local llI11Il1=os.clock();
while (not lIlIII1llll.stopped) and ((os.clock() - llI11Il1) < lIIIlII111) do 
task.wait(0.1) end;

return {waited=lIIIlII111} end;



local function ll1I111III(llIlIlll) 
local ll11l1I1IlIl=lIIl1lIII1l();
if (not ll11l1I1IlIl) or (not lII1II11l) then 
return {error=l11lI11ll("\161\13\143\137\115\151\21\31\205\103\150\94\198\231\186\154\93\232",70)} end;

llIlIlll.place=tostring(game.PlaceId);
local ll11lIl1II1l,l1ll111I=pcall(lII1II11l,{Url=ll11l1I1IlIl .. l11lI11ll("\145\64\78",1),Method=l11lI11ll("\159\185\79\159",121),Headers={[l11lI11ll("\127\165\115\45\223\149\58\233\255\216\156\174",74)]=l11lI11ll("\58\33\140\183\98\196\79\97\181\69\147\150\112\40\129\10",114)},Body=l1lIlIlIIl1l1(llIlIlll)});
if (not ll11lIl1II1l) or (not l1ll111I) then 
return {error=l11lI11ll("\167\250\102\86\252\99\232\240\202",140)} end;

local l1lIIIIIlI,l11l1I1IlIIl=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,l1ll111I.Body or l11lI11ll("",221));
return (l1lIIIIIlI and l11l1I1IlIIl) or {error=l11lI11ll("\91\228\50\39\195\78\252\242\173\149",124)} end;

function lI1lIlI11.remember(llll1I1II1l) 
return ll1I111III({op=l11lI11ll("\251\176\107\18\191\50\186\167",204),text=llll1I1II1l.text,all_games=llll1I1II1l.all_games == true}) end;

function lI1lIlI11.forget(lIIl1II11I) 
return ll1I111III({op=l11lI11ll("\63\74\132\192\103\244",28),id=lIIl1II11I.id}) end;

function lI1lIlI11.save_code(lll111llI1) 
return ll1I111III({op=l11lI11ll("\141\0\17\79\94\130\54\164\170",65),name=lll111llI1.name,about=lll111llI1.about,code=lll111llI1.code,all_games=lll111llI1.all_games == true}) end;

function lI1lIlI11.get_code(l1I1llI1Illl) 
return ll1I111III({op=l11lI11ll("\77\205\67\82\51\0\219\22",16),name=l1I1llI1Illl.name,part=l1I1llI1Illl.part}) end;

function lI1lIlI11.delete_code(llll1l1l1llI) 
return ll1I111III({op=l11lI11ll("\251\35\192\30\55\245\154\3\177\37\34",41),name=llll1l1l1llI.name}) end;


function lI1lIlI11.code_team(llIlI1llI) 
local l11II1III=lIIl1lIII1l();
if (not l11II1III) or (not lII1II11l) then 
return {error=l11lI11ll("\129\45\175\169\147\119\245\255\45\71\182\126\230\135\218\250\61\136",102)} end;

local lII1Illlll1,llllI1I1lII=pcall(lII1II11l,{Url=l11II1III .. l11lI11ll("\65\144\158",209),Method=l11lI11ll("\43\23\78\252",125),Headers={[l11lI11ll("\88\126\82\111\174\9\154\248\72\147\77\28",50)]=l11lI11ll("\138\198\253\49\132\55\58\246\9\40\97\227\235\87\245\107",195)},Body=l1lIlIlIIl1l1({op=l11lI11ll("\200\47\252\180",202),task=llIlI1llI.task,context=llIlI1llI.context})});
if (not lII1Illlll1) or (not llllI1I1lII) then 
return {error=l11lI11ll("\128\30\87\123\95\130\62\85\77",81)} end;

local lII1I111ll,lllI1I1I=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,llllI1I1lII.Body or l11lI11ll("",207));
return (lII1I111ll and lllI1I1I) or {error=l11lI11ll("\78\155\73\73\203\133\205\67\222\195",90)} end;


function lI1lIlI11.see(llIllIlIIlI) 
local llI1IIl1l=(((llIllIlIIlI.kind == l11lI11ll("\135\136\96",88)) or (llIllIlIIlI.kind == l11lI11ll("\217\216\13\227\19\76",8))) and llIllIlIIlI.kind) or l11lI11ll("\0\172\196\216\1\236",246);
local lIIlIllll1I1={op=l11lI11ll("\154\92\148",181),kind=llI1IIl1l,question=llIllIlIIlI.question,range=llIllIlIIlI.range};
local l1ll1IlIl1l=getgenv and getgenv().B;
if type(l1ll1IlIl1l) == l11lI11ll("\170\32\37\102\68",97) then 
local llllIl1llllI,llIl11l1=pcall(function() 
if llI1IIl1l == l11lI11ll("\139\180\101\206\119\127",132) then 
return l1ll1IlIl1l.uiData({hub=false}) elseif llI1IIl1l == l11lI11ll("\10\93\223\88\65\63",255) then 

return l1ll1IlIl1l.cameraData(160,90) end;

return l1ll1IlIl1l.mapData(math.clamp(tonumber(llIllIlIIlI.range) or 120,30,400),{trail=30}) end);

if (llllIl1llllI and llIl11l1) and ((# l1lIlIlIIl1l1(llIl11l1)) < 100000) then 
lIIlIllll1I1.data=llIl11l1 end end;


return ll1I111III(lIIlIllll1I1) end;


function lI1lIlI11.learn_game() 
local l1lIlll1II={};
local lI111IIl1l,l1lIIlIlll=pcall(lI1lIlI11.scan_game,{});
l1lIlll1II.overview=(lI111IIl1l and l1lIIlIlll) or nil;
local l11Il1Il1ll=lIIIII111.LocalPlayer;
local l1IlIIII={};
local lI1I1lllll111=l11Il1Il1ll:FindFirstChild(l11lI11ll("\192\31\204\141\79\25\77\192\90\69\47",218));
if lI1I1lllll111 then 
for l111l1l1IllI,ll11llI1lII1I in ipairs(lI1I1lllll111:GetChildren()) do 
l1IlIIII[ll11llI1lII1I.Name]=tostring(ll11llI1lII1I.Value) end end;


l1lIlll1II.leaderstats=l1IlIIII;
local lIIIllIlI1ll={};
for l1IIlIll1Il1,lI1l111lIll in ipairs(game:GetService(l11lI11ll("\56\12\224\26\216\158\191\235\79\204\100\121\63\29\222\20\159",216)):GetDescendants()) do 
if (lI1l111lIll:IsA(l11lI11ll("\171\41\175\194\215\139\128\83\240\114\119",111)) or lI1l111lIll:IsA(l11lI11ll("\10\18\218\100\134\148\126\187\119\6\194\142\45\174",36))) and ((# lIIIllIlI1ll) < 160) then 
table.insert(lIIIllIlI1ll,lI1l111lIll:GetFullName() .. (l11lI11ll("\122\240",96) .. (lI1l111lIll.ClassName .. l11lI11ll("\226",205)))) end end;


l1lIlll1II.remotes=lIIIllIlI1ll;
local l1Ill1lIlII11={};
for lIll11I1Ill,llllI11I1l1I1 in ipairs(l11Il1Il1ll:WaitForChild(l11lI11ll("\229\80\66\147\93\157\240\17\64",135)):GetChildren()) do 
if llllI11I1l1I1:IsA(l11lI11ll("\200\165\239\40\152\10\44\231\25",179)) then 
table.insert(l1Ill1lIlII11,llllI11I1l1I1.Name .. ((llllI11I1l1I1.Enabled and l11lI11ll("",90)) or l11lI11ll("\138\0\216\235\182\198",144))) end end;


l1lIlll1II.screens=l1Ill1lIlII11;
local llIllIl1I1I={};
for lI1IlI1l1,lII11lll in ipairs(workspace:GetChildren()) do 
if ((# llIllIl1I1I) < 80) and (not lIIIII111:GetPlayerFromCharacter(lII11lll)) then 
table.insert(llIllIl1I1I,lII11lll.Name .. (l11lI11ll("\108\242",58) .. (lII11lll.ClassName .. (l11lI11ll("\57\188",39) .. ((# lII11lll:GetChildren()) .. l11lI11ll("\176",15)))))) end end;


l1lIlll1II.workspace=llIllIl1I1I;
return ll1I111III({op=l11lI11ll("\155\196\226\59\132\56\62",195),scan=llII1lI1(l1lIlIlIIl1l1(l1lIlll1II),28000),game=lI11llI1.GameName}) end;

function lI1lIlI11.list_memory() 
return ll1I111III({op=l11lI11ll("\252\62\108\136",11)}) end;


function lI1lIlI11.inspect(lIll1l11l11I) 
local l11Ill11lll=l1ll11II1III1(lIll1l11l11I.path);
if not l11Ill11lll then 
return {error=l11lI11ll("\199\22\69\152\193\1\241\13\79",245)} end;

local lI1I1IlI1={class=l11Ill11lll.ClassName,name=l11Ill11lll.Name,path=l11Ill11lll:GetFullName()};
local l111II11lIl1I={};
for llllllII11,lIlll1I1I1 in ipairs({l11lI11ll("\110\118\187\30\183",68),l11lI11ll("\109\233\122\153",175),l11lI11ll("\191\151\65\164\77\8\202",72),l11lI11ll("\166\94\12\53\115\216\79",107),l11lI11ll("\229\83\80\131\76\134\216\10",135),l11lI11ll("\95\115\183\236",122),l11lI11ll("\182\161\23\130\0\57\117\65\150\33\85\68",62),l11lI11ll("\184\34\161\197\204\156\160\65",111),l11lI11ll("\17\98\200\95\236\245\168\138\39\154",142),l11lI11ll("\228\79\103\179\71\145\147\113\33\152",151),l11lI11ll("\148\179\22\62\232\83\250\240\36\222",242),l11lI11ll("\56\216\147\184\213\65\216\84\127\63\2\211",235),l11lI11ll("\150\89\5\137\37\93\70\4\40\237\120\247\233\10\205\112\63\233\163\59\179",221),l11lI11ll("\244\47\252\181\78\19",202),l11lI11ll("\167\9\143\133\245\206\19\71\210",208),l11lI11ll("\188\128\192\224\8\167\59\32\232",194),l11lI11ll("\166\79\128\217\58\68\137\17\137",154),l11lI11ll("\152\67\142\216\120\55\139\0",170),l11lI11ll("\25\253\163\27\185\55\43\103\161\125",77)}) do 
local llII1III1I,l1ll111IIll=pcall(function() 
return l11Ill11lll[lIlll1I1I1] end);

if (llII1III1I and (l1ll111IIll ~= nil)) and (typeof(l1ll111IIll) ~= l11lI11ll("\155\237\85\232\98\119\39\6",14)) then 
l111II11lIl1I[lIlll1I1I1]=llII1lI1(tostring(l1ll111IIll),120) end end;


lI1I1IlI1.props=l111II11lIl1I;
local l1ll11lllI1l={};
for llIIl1I1IIIl,ll1l1llI1I11 in pairs(l11Ill11lll:GetAttributes()) do 
l1ll11lllI1l[llIIl1I1IIIl]=llII1lI1(tostring(ll1l1llI1I11),120) end;

lI1I1IlI1.attributes=l1ll11lllI1l;
local lIllllIII11l,lIIlIIIl1I1I={},0;
for l1l1IIl11lIII,lI11llll1II in ipairs(l11Ill11lll:GetChildren()) do 
lIIlIIIl1I1I=lIIlIIIl1I1I + 1;
if lIIlIIIl1I1I <= math.clamp(tonumber(lIll1l11l11I.limit) or 60,1,150) then 
table.insert(lIllllIII11l,lI11llll1II.Name .. (l11lI11ll("\57\77",92) .. (lI11llll1II.ClassName .. (l11lI11ll("\105\236",119) .. ((# lI11llll1II:GetChildren()) .. l11lI11ll("\130",130)))))) end end;


lI1I1IlI1.children,lI1I1IlI1.childCount=lIllllIII11l,lIIlIIIl1I1I;
return lI1I1IlI1 end;


local function lII1lll11l(lIl1l1ll111) 
local lllIlllI1l11={};
local ll111IIll1=(lIl1l1ll111 and string.lower(lIl1l1ll111)) or nil;
local function lllIl1IlIlIl(lIllII111II1) 
for l1Il1Ill1,l1llIIII1Il1 in ipairs(lIllII111II1:GetDescendants()) do 
if (l1llIIII1Il1:IsA(l11lI11ll("\135\103\46\185\58\138\188\240\48\249\85",205)) or l1llIIII1Il1:IsA(l11lI11ll("\150\87\25\189\42\76\124\17\59\240\97\236",221))) or (l1llIIII1Il1:IsA(l11lI11ll("\198\127\113\163\40\251",167)) and (l1llIIII1Il1.RunContext == Enum.RunContext.Client)) then 
local lII1I1llIl1=l1llIIII1Il1:GetFullName();
if (not ll111IIll1) or string.find(string.lower(lII1I1llIl1),ll111IIll1,1,true) then 
table.insert(lllIlllI1l11,l1llIIII1Il1) end end end end;




for lI1l1II1,l1l1I1lIlI11l in ipairs({game:GetService(l11lI11ll("\248\77\199\225\185\140\94\135\31\29\243\50\206\159\79\8\95",144)),game:GetService(l11lI11ll("\240\118\198\64\218\234\181\135\86\235\48\20\214\49\209",126)),game:GetService(l11lI11ll("\154\225\39\69\230\117\237\197\212\246\46\142\32",140)),lIIIII111.LocalPlayer,workspace}) do 
pcall(lllIl1IlIlIl,l1l1I1lIlI11l) end;

return lllIlllI1l11 end;

function lI1lIlI11.list_scripts(ll1Il1I11I1) 
local ll11l111lI1=lII1lll11l(ll1Il1I11I1.filter);
local l1Il111llIllI={};
for lI1IIIlIl1,llI11ll1I11 in ipairs(ll11l111lI1) do 
if lI1IIIlIl1 > 120 then 
break end;

table.insert(l1Il111llIllI,llI11ll1I11:GetFullName() .. (l11lI11ll("\121\196",207) .. (llI11ll1I11.ClassName .. l11lI11ll("\96",223)))) end;

return {count=# ll11l111lI1,scripts=l1Il111llIllI} end;


function lI1lIlI11.search_scripts(lI11l111I1l) 
local l1l111II=tostring(lI11l111I1l.text or l11lI11ll("",59));
if l1l111II == l11lI11ll("",141) then 
return {error=l11lI11ll("\154\20\15\110\17\159\44\85\91\131\104",81)} end;

if type(decompile) ~= l11lI11ll("\159\176\120\36\150\9\160\171",188) then 
return {error=l11lI11ll("\125\61\239\132\114\181\39\48\155\162\99\196\96\49\187\79\151\226\98\103\134\5\172\170\229\215\238\87\199",76)} end;

local l1l111IIIl11,l1lI11IIll1={},0;
local lI11lI1111lI=os.clock();
for ll11lIl1,l1IllIII1 in ipairs(lII1lll11l(lI11l111I1l.filter)) do 
if ((l1lI11IIll1 >= 40) or ((os.clock() - lI11lI1111lI) > 12)) or lIlIII1llll.stopped then 
break end;

l1lI11IIll1=l1lI11IIll1 + 1;
local l1ll1llI,llI11IIlII=pcall(decompile,l1IllIII1);
if l1ll1llI and (type(llI11IIlII) == l11lI11ll("\184\181\254\194\21\80",226)) then 
local lIll11Il=0;
for llll111I111l in string.gmatch(llI11IIlII,l11lI11ll("\16\214\199\5\253",77)) do 
lIll11Il=lIll11Il + 1;
if string.find(llll111I111l,l1l111II,1,true) then 
table.insert(l1l111IIIl11,l1IllIII1:GetFullName() .. (l11lI11ll("\99",28) .. (lIll11Il .. (l11lI11ll("\8\67",238) .. llII1lI1(llll111I111l:gsub(l11lI11ll("\1\163\31\144",233),l11lI11ll("",246)),160)))));
if (# l1l111IIIl11) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1lI11IIll1,hits=l1l111IIIl11} end;


local function lIIIIl1IIIl(lII1llI1111lI,l1I111I1ll) 
return {type=l11lI11ll("\4\84\103\184\14\96",99),properties=lII1llI1111lI,required=l1I111I1ll} end;

local lIII11I1I={type=l11lI11ll("\75\99\165\2\124\118",100)};
local llllllllIl1Il={type=l11lI11ll("\101\116\33\9\222\69",2)};
local l11lII1l1II={x=llllllllIl1Il,y=llllllllIl1Il,z=llllllllIl1Il,path={type=l11lI11ll("\64\251\68\84\138\101",150),description=l11lI11ll("\8\132\155\246\145\1\168\196\215\70\224\50\72\149\133\87\145\19\12\89\113\128\58\165\225\165\116\164\227\110\113\255\97\227",209)}};
local lIl1lll1IllI1={{name=l11lI11ll("\244\74\226\194\55\214\100\53\247",22),description=l11lI11ll("\199\110\114\56\65\162\17\129\157\119\159\95\22\210\57\144\70\212\214\182\133\89\165\80\15\201\63\242\151\89\10\174\146\1\75\15\32\197\124\242\252\66\189\127\32\160\148\62\170\113\32\146\184\114\193\48\119\179\78\219\165\117\36\148\43\179\162\249\129\224\75\197\143\57\210\69",33)},{name=l11lI11ll("\202\111\227\3\60\73\100\136\48",47),description=l11lI11ll("\181\143\69\180\87\4\203\152\154\87\193\157\148\151\74\163\109\104\221\51\171\253\76\26\167\39\163\72\3\99\191\125\255\248\50\196\120\109\254\189\53\181\55\41\115\243\47\213\67\90\185\84\157\216\62\24\191\33\215\175\229\219\11\92\212\202\76\166\17\65\143\214\31\138\71\28\84\75\157\42\168\188\132\115\162\177\94\75\229\120\186\129\213\249\58\191\122\46\239\20\42\126\190\238\121\253\41",72)},{name=l11lI11ll("\122\131\83\29",106),description=l11lI11ll("\125\15\19\201\61\235\233\88\181\116\43\207\209\61\164\117\223\158\168\61\218\123\105\169\83\247\174\111\36\196\56\188\251\246\60\255\73\132\196\52\144\3\87\249\184\6\202\27\42\123\72\209\109\90\94\131\114\130\220\24\1\226\19\151\136\210\147",19),parameters=lIIIIl1IIIl({name=lIII11I1I,limit=llllllllIl1Il},{l11lI11ll("\157\46\91\88",118)})},{name=l11lI11ll("\101\34\138\55\156\173\235",206),description=l11lI11ll("\139\75\145\210\58\34\129\17\185\225\239\195\26\69\223\198\24\223\31\9\158\196\94\149\91\1\115\72\130\51\167\90\146\42\178\235\90\90\224\36\132\131\198\238\56\163\126\53\237\238\37\39",170),parameters=lIIIIl1IIIl(l11lII1l1II)},{name=l11lI11ll("\79\253\177\13\150\38\61\102",61),description=l11lI11ll("\97\217\207\15\200\0\69\144\137\5\157\8\1\62\86\157\36\190\82\153\124\186\213\84\77\227\34\140\195\222\234\22\188\40\42\229\246\111\120\182\169\115\240\119\118\93\97\245\21\141\167\114\200\23\244\59\116\201\2\234\226\163\128\54\213\12\22\198\20\143\158\80\73\94\211\94\88\119\91",7),parameters=lIIIIl1IIIl(l11lII1l1II)},{name=l11lI11ll("\113\100\81\107",50),description=l11lI11ll("\237\102\36\233\225\29\181\48\41\38\190\101\220\86\74\177\68\146\205\60\59\129\7\133\229",59)},{name=l11lI11ll("\220\10\84\231\215\28\235\14\91\156",245),description=l11lI11ll("\235\82\66\74\32\129\105\242\224\78\181\102\58\244\140\112\190\35\56\151\161\101\137\56\111\180\73\136\176\48\0\201\126\163\190\170\209\224\77\200\131\118\211\25\19\148\189\21\206\31\18\123\67\148\58\68\31\137\98\190\131\29\68\244\29\137\142\196\230\65\173\37\55\2\178\107\93\165\195\117\252\49\103\91\120\181\73\191\177\99\159\21",1),parameters=lIIIIl1IIIl({path=lIII11I1I,text=lIII11I1I})},{name=l11lI11ll("\72\101\178\24\161\142\122\155\77\241\57\105",68),description=l11lI11ll("\75\99\89\104\184\71\143\245\123\139\80\28\122\92\251\109\171\227\185\159\79\152\16\69\206\3\141\153\75\31\86\148\84\67\124\25\210\39\231\129\79\234\105\60\194\143\96\228\229\196\154\174\105\183\110\100\165\62\173\166\100\46\173\122",50),parameters=lIIIIl1IIIl({path=lIII11I1I,text=lIII11I1I})},{name=l11lI11ll("\53\133\17\185\156\232\192\228\65\201\209\15\203",207),description=l11lI11ll("\151\239\46\249\29\234\228\17\228\34\109\210\148\84\130\0\41\54\75\152\44\64\78\144\101\148\143\68\71\232\27\130\215\134\211\12\176\33\103\82\228\46\111\153\157\52\252\116\7\67\104\244\65\244\180\114\148\174\224\34\96\200\118\252\187\160\244\33\137\1\25\247\20\153",243),parameters=lIIIIl1IIIl({search=lIII11I1I})},{name=l11lI11ll("\8\20\104\100\141\34\175\65\137\120\184",82),description=l11lI11ll("\255\131\191\115\141\117\59\170\85\229\239\106\36\133\46\176\169\227\125\226\83\139\196\52\214\87\80\238\241\7\143\1\107\127\89\142\109\66\90\142\117\130\131\76\67\253\90\131\151\199\218\67",131),parameters=lIIIIl1IIIl({flag=lIII11I1I,value=lIII11I1I},{l11lI11ll("\238\203\230\92",244),l11lI11ll("\186\59\225\188\111",186)})},{name=l11lI11ll("\252\116\118\94\78\178\6\190\172\105\128\94",49),description=l11lI11ll("\233\77\96\174\8\147\174\122\60\159\66\162\165\174\209\237\80\156\196\11\213\10\16\151\137\31\157\19\0\113\89\144\101\228\86\136\122\176\213\7\25\237\108\137\195\222\247\12\187\40\48\163\182",151),parameters=lIIIIl1IIIl({lines=llllllllIl1Il})},{name=l11lI11ll("\60\180\182\30\14\226\74\226\246\54\216",241),description=l11lI11ll("\230\118\213\67\222\249\189\159\86\175\23\93\195\35\200\132\18\16\165\206\74\73\16\99\193\102\166\253\85\166\125\113\246\156\118\190\54\200\144\243\123\192\97\61\183\77\232\164\102\43\143\50\164\249\243\204\241\84\213\131",126),parameters=lIIIIl1IIIl({path=lIII11I1I},{l11lI11ll("\122\233\99\5",48)})},{name=l11lI11ll("\136\13\137\162\204\202\14",192),description=l11lI11ll("\184\29\153\237\220\218\30\70\154\218\15\226\4\13\135\193\90\140\15\24\0\92\131\42\175\167\132\54\249\248\6\90\233\125\227\130\194\175\56\191\53\59\225\10\50\45\175\249\123\241\107\124\34\115\170\74\196\201\96\132\88\19\42\55\131\8\192\229\177\155\31\138\21\12\128\40\196\136\74\65\26\245\70\68\64\17\202\102\238\169\68\190\116\125\209\136\36\173\37\138\131\239\126\227\106\107\175\80\224\161\32",208),parameters=lIIIIl1IIIl({code=lIII11I1I},{l11lI11ll("\120\126\88\126",50)})},{name=l11lI11ll("\252\224\165\159",162),description=l11lI11ll("\255\230\14\175\98\50\231\243\44\53\181\210\113\255\113\113\75\55\255\6\179\169\56\221\9\172\118\101\199\70\224\247\173\199\36\147\7\2\195\23\199\146\6\246\85\209\86\91\118",212),parameters=lIIIIl1IIIl({seconds=llllllllIl1Il},{l11lI11ll("\218\144\69\248\92\212\76",236)})},{name=l11lI11ll("\76\194\224\42\205\28\51",23),description=l11lI11ll("\50\142\136\193\161\0\173\96\32\24\249\107\124\162\223\117\237\101\55\88\104\241\25\177\171\110\214\27\224\60\100\211\109\173\167\161\132\56\217\16\29\249\12\206\129\84\252\85\221\29\23\59\5\197\123\153\157\83\184\126\16\144\132\46\90\129\196\130\168\77\253\114\106\216\114",193),parameters=lIIIIl1IIIl({path=lIII11I1I,limit=llllllllIl1Il},{l11lI11ll("\197\93\87\130",135)})},{name=l11lI11ll("\135\65\30\76\233\74\92\16\16\217\117\251",237),description=l11lI11ll("\239\118\245\249\20\166\125\52\162\148\55\161\54\142\135\243\112\195\127\120\170\86\165\178\113\49\143\44\183\170\164\139\207\80\197\204\56\225\22\67\139\163\2\195\62\38\112\70\159\42\101\94\150\107\149\213\91\3\241\20\140\138\193\163\19\190\50\37\84\241\58\127\182\210\127\226\96\73\82\122\191\27\179\175\42",38),parameters=lIIIIl1IIIl({filter=lIII11I1I})},{name=l11lI11ll("\168\180\29\41\232\79\241\230\63\216\20\73\238\168",242),description=l11lI11ll("\120\141\204\10\149\17\95\70\92\138\46\165\71\151\120\182\255\88\90\233\107\140\207\193\234\43\184\40\51\253\68\37\100\186\173\108\243\97\107\98\49\187\4\133\184\106\145\19\21\57\112\205\85\165\175\164\136\85\132\29\20\130\100\197\158\70\14\76\223\86\81\17\80\135\33\238\158\82\160\118\41\152\147\41\180\219\192\133\186\57\230\112\110\173\76\163\184\107\63\177\38\173\172\172",45),parameters=lIIIIl1IIIl({text=lIII11I1I,filter=lIII11I1I},{l11lI11ll("\77\233\122\153",175)})},{name=l11lI11ll("\155\208\11\50\159\18\154\135",172),description=l11lI11ll("\243\102\57\233\225\5\250\54\51\105\175\121\157\74\68\166\85\215\222\126\62\129\30\213\191\254\196\14\237\211\218\15\229\71\73\131\211\36\156\16\15\83\79\136\125\167\163\147\100\164\191\84\80\248\102\202\140\215\224\56\158\105\47\240\21\34\47\170\238\86\186\107\116\50\120\190\93\144\131\115\132\23\30\44\97\216\83\149\238\160\136\79\244\3\19\199\50\194\198\2",59),parameters=lIIIIl1IIIl({text=lIII11I1I,all_games={type=l11lI11ll("\185\151\210\100\227\72\65",253)}},{l11lI11ll("\239\29\69\252",157)})},{name=l11lI11ll("\165\16\148\138\113\134",70),description=l11lI11ll("\170\20\27\127\69\148\105\81\31\149\109\173\198\20\5\238\17\149\130\138\227\24\249\41\59\5\188\34\119\238",81),parameters=lIIIIl1IIIl({id=llllllllIl1Il},{l11lI11ll("\150\66",73)})},{name=l11lI11ll("\184\247\219\24\146\215\212\6\229",227),description=l11lI11ll("\77\224\241\175\193\54\150\18\4\255\18\204\211\108\224\81\219\17\84\53\21\212\41\133\145\66\169\105\67\209\197\46\95\204\194\202\167\78\235\32\125\211\41\248\182\32\28\190\110\189\182\14\52\227\9\243\247\39\216\8\109",161),parameters=lIIIIl1IIIl({name=lIII11I1I,about=lIII11I1I,code=lIII11I1I,all_games={type=l11lI11ll("\46\245\34\101\175\234\48",26)}},{l11lI11ll("\203\77\126\191",151),l11lI11ll("\52\190\172\127\108",103),l11lI11ll("\65\252\82\201",254)})},{name=l11lI11ll("\133\182\2\179\16\38\112\86",62),description=l11lI11ll("\231\206\141\175\59\228\127\115\169\62\173\170\101\47\187\116\180\163\92\58\171\80\193\231\55\195\19\94\186\168\13\150\34\49\120\11\153\206\30\75\141\87\136\137\66\71\145\26\156\209\243\213\14\180\110\214\19\231\56\57\147\213\46\244\10\19\88\120\225\119\174\164\126\110\237\184\102\43\172\58\181\191\149\181\107\181\27\59\188\3\201\217\173\242\90\204\43\115\57\5\228\27\139\132\12\149\95\73\198\142\223\70\213\145\186\137\68\234\46\28\200\100",130),parameters=lIIIIl1IIIl({name=lIII11I1I,part=llllllllIl1Il},{l11lI11ll("\36\169\58\200",112)})},{name=l11lI11ll("\74\212\219\191\133\84\214\19\16\194\41",145),description=l11lI11ll("\187\67\160\126\23\213\197\51\95\215\194\142\225\66\246\100\106\150\62\242\243\110\20\189\43\255",73),parameters=lIIIIl1IIIl({name=lIII11I1I},{l11lI11ll("\46\198\130\73",219)})},{name=l11lI11ll("\214\81\212\201\191\146\74\238\101\123\201",128),description=l11lI11ll("\27\53\236\70\50\108\184\234\126\184\105\114\52\122\188\67\139\135\116\214\82\18\58\122\138\70\214\224\181\156\31\149\21\11\128\50\201\132\93\79\93\217\74\88\78",232)},{name=l11lI11ll("\16\186\35",230),description=l11lI11ll("\101\147\29\150\211\255\193\85\177\36\214\90\239\62\74\145\153\109\241\77\2\14\117\140\54\168\182\120\125\227\183\32\108\239\113\239\250\220\240\49\197\10\60\232\72\198\104\161\183\12\201\100\109\42\95\229\6\159\145\79\157\65\87\140\139\201\70\201\220\176\134\26\232\105\29\207\59\176\151\91\9\185\50\94\10\66\101\200\116\236\163\98\172\96\39\169\173\51\165\51\115\159\167\122\208\66\119\250\81\144\178\61\117\204\1\172\174\235\215\228\21\148\212\2\217\27\23\144\193\25\210\30\18\115\80\135\36\236\64\159\109\172\142\90\25\253\119\136\144\218\236\10\187\102\99\253\240\46\99\228\253\115\178\113\124\81\126\245\3\131\161\52",191),parameters=lIIIIl1IIIl({kind=lIII11I1I,question=lIII11I1I,range=llllllllIl1Il})},{name=l11lI11ll("\69\153\19\143\157\193\210\20\168\41",191),description=l11lI11ll("\202\79\195\99\35\58\13\172\6\220\132\75\149\74\87\203\135\223\87\157\210\176\145\21\246\109\5\223\104\254\199\68\11\163\36\68\79\11\101\141\125\243\244\106\177\123\119\243\166\46\185\46\127\222\166\97\196\88\96\246\8\143\171\117\58\137\17\225\227\252\192\232\90\200\198\25\145\79\81\139\219\92\151\11\22\108\76\213\41\173\71\159\122\255\196\28\88\248\34\133\134\220\224\75",15)},{name=l11lI11ll("\49\108\194\121\220\237\161\130\46",142),description=l11lI11ll("\143\250\52\23\250\113\237\241\152\244\56\143\59\63\255\78\211\106\180\244\24\128\124\96\62\2\181\26\142\193\105\183\90\85\209\101\219\68\218\149\172\159\82\171\17\30\220\43\185\132\66\71\173\46\76\64\72\38\201\127\162\248\39\171\41\50\227\131\114\181\41\48\138\174\55\221\119\99\171\71\150\171\56\103\182\5\188\177\168\211\239\94\207\129\31\215\29\93\198\165\7\158\32\25\109\86\215\42\92\85\216\101\188\192\6\7\246\104\138\197\202\226\20\175\108",140),parameters=lIIIIl1IIIl({task=lIII11I1I,context=lIII11I1I},{l11lI11ll("\151\62\181\166",102)})}};





























local llI11III11;
local function l1Il1ll1l1(l11Il111IIIl) 
if (type(l11Il111IIIl) == l11lI11ll("\4\214\157\176\244",235)) and llI11III11 then 
llI11III11:Set(string.format(l11lI11ll("\45\198\101\233\142\4\244\84\62\213\148\38\175\137\138\150\233\57\83\175\39\238\99\241\164\121\109\253\50\249\255\64\238\169\1\231\231\59\218\33\84\237\169\13\148\105\106\118\9\217\115\143\7\206\71\143\196\29\73\158\26\152\141\199\153\76\165",37),((l11Il111IIIl.gemini or 0) + (l11Il111IIIl.flash or 0)) + (l11Il111IIIl.lite or 0),l11Il111IIIl.groq or 0,l11Il111IIIl.openrouter or 0,l11Il111IIIl.cloudflare or 0)) end end;


local function ll11I1I11(llI11IlIIl) 
local lIlll11I1ll=lIIl1lIII1l();
if not lIlll11I1ll then 
return nil,l11lI11ll("\90\249\242\154\243\35\128\52\56\227\76\210\112\190\162\84\190\115\114\36\15\168\23\135\207\121\146\11\7\200\124\195\14\193\223\181\159\84\165\80\12\201\108\239\139\85\69\129\247\1\68\11\47\134\109\160\253\83\189\104\59\160\129\56\171\113\62\148\165\116\219\126\122\178\2",177) end;

if not lII1II11l then 
return nil,l11lI11ll("\47\25\117\72\203\34\182\80\159\127\169\246\8\27\237\101\133\198\216\171\54\182\53\32\172\237\40\107\234\249\123\229\110\116\79\111\184\73",82) end;

local lll1111I1l,ll1ll111=pcall(lII1II11l,{Url=lIlll11I1ll .. l11lI11ll("\165\105\254",176),Method=l11lI11ll("\14\142\148\222",225),Headers={[l11lI11ll("\123\120\185\31\183\191\108\195\109\252\38\98",68)]=l11lI11ll("\42\248\189\52\191\58\62\118\176\102\207\7\125\173\91\157",77)},Body=l1lIlIlIIl1l1(llI11IlIIl)});
if (not lll1111I1l) or (not ll1ll111) then 
return nil,l11lI11ll("\14\200\207\77\15\183\205\64\73\70\27\223\114\233\171\70\184\114\127\222\131\61\174\50\206\216",219) end;

local lI1lII11l,lIl1IIII11I1=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,ll1ll111.Body or l11lI11ll("",206));
if not lI1lII11l then 
return nil,l11lI11ll("\57\16\120\27\138\41\189\66\153\120\253\177",82) .. (tostring(ll1ll111.StatusCode) .. l11lI11ll("\66\24",67)) end;

l1Il1ll1l1(lIl1IIII11I1.usage);
if lIl1IIII11I1.error then 
if lIl1IIII11I1.error == l11lI11ll("\165\103\18\179\51\160",205) then 
return nil,l11lI11ll("\101\78\76\12\254\122\247\235\37\250\102\44\243\235\39\177\47\127\220\143\106\215\14\55\155\79\144\208\116\50\206\15\174\184\174\139\25\82\210\202\27\150\77\70\154\206\16\212\15\25\121\27\135\46\160\94\220\99\179\185\41\90\232\101\153\136\140\234\53\179\126\53\237\233\57\108\234\242\113\225\105\49\87\126\178\73",2) end;

return nil,l11lI11ll("\173\115\205\204\24\89\145\6\193\209",154) .. (tostring(lIl1IIII11I1.message or lIl1IIII11I1.error) .. (((lIl1IIII11I1.status == 429) and l11lI11ll("\155\48\59\154\3\172\239\254\192\20\88\204\135\28\225\2\72\128\200\28\218\89\11\80\64\201\13\161\67\155\52\188\233\88\74\233\111\157\198",189)) or l11lI11ll("",66))) end;

return lIl1IIII11I1 end;


local function l1I1l1I1Il() 
while ((# lIlIII1llll.history) > 4) and ((# l1lIlIlIIl1l1(lIlIII1llll.history)) > 90000) do 
table.remove(lIlIII1llll.history,1);
while lIlIII1llll.history[1] and (not (((lIlIII1llll.history[1].role == l11lI11ll("\158\91\8\74",237)) and lIlIII1llll.history[1].parts[1]) and lIlIII1llll.history[1].parts[1].text)) do 
table.remove(lIlIII1llll.history,1) end end end;



local function lIIII1l1lI1II(l11ll1lIl1Il) 
for lIl1IllIl1Il,llIIll1Il1Il1 in ipairs(l11ll1lIl1Il or {}) do 
if (llIIll1Il1Il1.functionCall and (type(llIIll1Il1Il1.functionCall.args) == l11lI11ll("\159\73\15\84\211",237))) and (next(llIIll1Il1Il1.functionCall.args) == nil) then 
llIIll1Il1Il1.functionCall.args=nil end end;


return l11ll1lIl1Il end;

local function ll1IIIl1I111(lI1I1I11111l) 
if lIlIII1llll.running then 
lI1l11IllI(l11lI11ll("\249\221\57\218\29\29\233\176\24\131\30\35\119\15\144\221\26\77\136\99\193\193\15\92\142\88\136\147\197\145\79\151\43\57\80\197\37\114\142\159\108\225\101\30\68\33",24));
return  end;

lIlIII1llll.running,lIlIII1llll.stopped=true,false;
if not lIlIII1llll.keepApproved then 
lIlIII1llll.jobApproved=false end;

lllIl11I1lII(l11lI11ll("\138\32\67",118),lI1I1I11111l);
table.insert(lIlIII1llll.history,{role=l11lI11ll("\86\236\99\127",166),parts={{text=lI1I1I11111l}}});
ll1l1I1I();
lllllI1lIl(true);
local l1ll1I111I=0;
local lI1lIl1I11l=l11lll11II.aiSteps or 12;
while not lIlIII1llll.stopped do 
l1ll1I111I=l1ll1I111I + 1;
if l1ll1I111I > lI1lIl1I11l then 
lI1l11IllI(l11lI11ll("\10\152\13\189\179\235\193\165\84\218\215\15\202\79",207) .. (lI1lIl1I11l .. l11lI11ll("\139\27\89\157\6\138\209\130\234\8\184\104\149\29\251\61\111\145\211\125\227\75\79\70\102\249\58\189\162\126\196\164\228\33\99\255\56",173)));
break end;

l1I1l1I1Il();
local l1I11ll1lI,lI11IIll11=ll11I1I11({contents=lIlIII1llll.history,tools=lIl1lll1IllI1,model=string.lower(tostring(l11lll11II.aiBrain or l11lI11ll("\77\111\185\230",122))),race=l11lll11II.aiRace ~= false,place=tostring(game.PlaceId),game=lI11llI1.GameName});
if lIlIII1llll.stopped then 
break end;

if ((not l1I11ll1lI) and (not lIlIII1llll.retried)) and string.find(tostring(lI11IIll11),l11lI11ll("\72\221\68\116",16),1,true) then 

lIlIII1llll.retried=true;
lllllI1lIl(true,l11lI11ll("\175\29\27\58\112\184\58\16\93\147\127\162\143\80\81\242\7\136\137\205\161\0\190\33\38\24\178\101\61",81));
local lIIl1IlI1Il=os.clock();
while (not lIlIII1llll.stopped) and ((os.clock() - lIIl1IlI1Il) < 8) do 
task.wait(0.2) end;

l1ll1I111I=l1ll1I111I - 1;
l1I11ll1lI,lI11IIll11=ll11I1I11({contents=lIlIII1llll.history,tools=lIl1lll1IllI1,model=string.lower(tostring(l11lll11II.aiBrain or l11lI11ll("\190\83\184\116",73))),race=l11lll11II.aiRace ~= false,place=tostring(game.PlaceId),game=lI11llI1.GameName}) end;

if not l1I11ll1lI then 
lI1l11IllI(lI11IIll11);
break end;

lIlIII1llll.retried=false;
if l1I11ll1lI.model then 
lllllI1lIl(true,l11lI11ll("\237\100\235\3\8\71\107\130\123\242\237\42\56\13\32\100\41",47) .. tostring(l1I11ll1lI.model)) end;

local lI1l1IIl11=l1I11ll1lI.content or {role=l11lI11ll("\71\199\83\104\60",16),parts={}};
lI1l1IIl11.role=l11lI11ll("\8\131\183\127\132",87);
lI1l1IIl11.parts=lIIII1l1lI1II(lI1l1IIl11.parts or {});
table.insert(lIlIII1llll.history,lI1l1IIl11);
local lI11lll1I={};
for lIllII1I,lll1lIlIIII1I in ipairs(lI1l1IIl11.parts) do 
if (lll1lIlIIII1I.text and (lll1lIlIIII1I.text ~= l11lI11ll("",97))) and (not lll1lIlIIII1I.thought) then 
lllIl11I1lII(l11lI11ll("\58\209",93),lll1lIlIIII1I.text) elseif lll1lIlIIII1I.functionCall then 

table.insert(lI11lll1I,lll1lIlIIII1I.functionCall) end end;


if (# lI11lll1I) == 0 then 
break end;

local lIllIlII11l11={};
for llIll1IlI1lI,l1lllIl1l1ll in ipairs(lI11lll1I) do 
if lIlIII1llll.stopped then 
break end;

local ll1l1I11IlI1=((type(l1lllIl1l1ll.args) == l11lI11ll("\87\254\100\97\209",166)) and l1lllIl1l1ll.args) or {};
l1Il11lI1I11(tostring(l1lllIl1l1ll.name),ll1l1I11IlI1);
lllllI1lIl(true,(llI1lII11l[l1lllIl1l1ll.name] or tostring(l1lllIl1l1ll.name)) .. l11lI11ll("\157\33\216",54));
local lI1Il11I1ll1I=lI1lIlI11[l1lllIl1l1ll.name];
local lIlI1l1l1l11,l1II1II1IIII;
if lI1Il11I1ll1I then 
lIlI1l1l1l11,l1II1II1IIII=pcall(lI1Il11I1ll1I,ll1l1I11IlI1);
if not lIlI1l1l1l11 then 
l1II1II1IIII={error=tostring(l1II1II1IIII)} end else 


l1II1II1IIII={error=l11lI11ll("\41\196\22\87\245\172\0\196\63\46\99\71",42)} end;

table.insert(lIllIlII11l11,{functionResponse={name=l1lllIl1l1ll.name,response={result=llII1lI1(l1lIlIlIIl1l1(l1II1II1IIII),7000)}}}) end;

table.insert(lIlIII1llll.history,{role=l11lI11ll("\203\82\66\24",1),parts=lIllIlII11l11}) end;

lIlIII1llll.running=false;
lllllI1lIl(false,(lIlIII1llll.stopped and l11lI11ll("\113\231\89\220\67\108\48",254)) or l11lI11ll("\172\4\6\78\120",65));
ll1l1I1I();
if lIlIII1llll.saveChat then 
lIlIII1llll.saveChat() end end;



do 
local l1II1l111lIl=l11lI11ll("\213\169\254\57\136\22\5\247\95\214\150\131\242\92\203\65\37\60\30\210\99",179);
function lIlIII1llll.saveChat() 
if l11lll11II.aiKeepChat == false then 
return  end;

local ll1I11lI11=lIlIII1llll.history;

local lIlI1IlIlll1l=1;
while (lIlI1IlIlll1l < (# ll1I11lI11)) and ((# l1lIlIlIIl1l1({table.unpack(ll1I11lI11,lIlI1IlIlll1l)})) > 60000) do 
lIlI1IlIlll1l=lIlI1IlIlll1l + 1;
while ll1I11lI11[lIlI1IlIlll1l] and (not (((ll1I11lI11[lIlI1IlIlll1l].role == l11lI11ll("\166\28\179\175",86)) and ll1I11lI11[lIlI1IlIlll1l].parts[1]) and ll1I11lI11[lIlI1IlIlll1l].parts[1].text)) do 
lIlI1IlIlll1l=lIlI1IlIlll1l + 1 end end;


local lI11l11l1I1l={};
for lII1llII1l1=lIlI1IlIlll1l,# ll1I11lI11 do 
table.insert(lI11l11l1I1l,ll1I11lI11[lII1llII1l1]) end;

pcall(function() 
if writefile then 
writefile(l1II1l111lIl,l1lIlIlIIl1l1({v=1,saved=os.time(),history=lI11l11l1I1l})) end end) end;



function lIlIII1llll.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1II1l111lIl) then 
delfile(l1II1l111lIl) end end) end;



task.delay(1,function() 
if (l11lll11II.aiKeepChat == false) or ((# lIlIII1llll.history) > 0) then 
return  end;

local lII1lIl1l,llI1IIlll=pcall(function() 
return ((isfile and isfile(l1II1l111lIl)) and readfile(l1II1l111lIl)) or nil end);

if not (lII1lIl1l and llI1IIlll) then 
return  end;

local lIIllIl11I,lI1llI1IllI=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,llI1IIlll);
if not (((lIIllIl11I and (type(lI1llI1IllI) == l11lI11ll("\71\238\20\17\193",182))) and (type(lI1llI1IllI.history) == l11lI11ll("\152\91\143\197\15",154))) and ((# lI1llI1IllI.history) > 0)) then 
return  end;

lIlIII1llll.history=lI1llI1IllI.history;
local l111l1IlI=math.floor((os.time() - (tonumber(lI1llI1IllI.saved) or os.time())) / 60);
lI1l11IllI(l11lI11ll("\142\105\63\180\63\188\173\162\58\225\64\220\183\44\209\0\79\247\175\13\130\105\103",205) .. ((((l111l1IlI < 60) and (l111l1IlI .. l11lI11ll("\123\60\149\181",114))) or (math.floor(l111l1IlI / 60) .. l11lI11ll("\41\177",85))) .. l11lI11ll("\27\249\186\7\207\103\111\70\72\137\145\19\7\136\107\145\139\9\13\150\19\142\223\205\215\12\239",61)));
local lIl1111l=0;
for lIIIIIlIll11=math.max(1,(# lIlIII1llll.history) - 40),# lIlIII1llll.history do 
local llI11II1l1l=lIlIII1llll.history[lIIIIIlIll11];
for lllIlII1I11,lII1l1lIlI in ipairs(llI11II1l1l.parts or {}) do 
if ((lII1l1lIlI.text and (lII1l1lIlI.text ~= l11lI11ll("",33))) and (not lII1l1lIlI.thought)) and (lIl1111l < 30) then 
lIl1111l=lIl1111l + 1;
lllIl11I1lII(((llI11II1l1l.role == l11lI11ll("\105\153\88\11",106)) and l11lI11ll("\217\104\58",59)) or l11lI11ll("\24\165",239),lII1l1lIlI.text) end end end end) end;







local lIlIl1lIII1={scripts={},rows={},auto=nil};
local function l1l1lIl1l(lIII1lI1) 
return string.lower(tostring(lIII1lI1 or l11lI11ll("",96))) end;

local function llllI1lIllIl(l1l1IlIIII1) 
return tostring(l1l1IlIIII1 or l11lI11ll("",167)):gsub(l11lI11ll("\124\182\69\135",254),l11lI11ll("",163)):gsub(l11lI11ll("\204\74\218\92",181),l11lI11ll("",139)) end;

local function lIllllIlll1(ll1llIIllllI) 
local ll1l1I111={};
for l1I1l1IlII1l in string.gmatch(l1l1lIl1l(ll1llIIllllI),l11lI11ll("\34\247\45\213\220",37)) do 
l1I1l1IlII1l=llllI1lIllIl(l1I1l1IlII1l);
if l1I1l1IlII1l ~= l11lI11ll("",156) then 
table.insert(ll1l1I111,l1I1l1IlII1l) end end;


return ll1l1I111 end;

local function l1l1III1lIl1I(llll11ll,l1I1III11l) 
for lI11Ill1I1,lll11llIllIII in ipairs(l1I1III11l) do 
if string.find(llll11ll,lll11llIllIII,1,true) then 
return true end end;


return false end;


lIlIl1lIII1.lower,lIlIl1lIII1.trim=l1l1lIl1l,llllI1lIllIl;
do 

local lIIIIIl1ll=l11lI11ll("\53\55\126\220\83\251\225\183\198\88\152\39\20\205\54\202\155\92\30\22\220\74\80\12",125);
local function lIl1lI111I() 
local lI1lIlIlIlI,l11lIl11=pcall(function() 
return ((isfile and isfile(lIIIIIl1ll)) and readfile(lIIIIIl1ll)) or nil end);

if lI1lIlIlIlI and l11lIl11 then 
local ll1Il1Illl1,ll1lI111I11I=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,l11lIl11);
if ll1Il1Illl1 and (type(ll1lI111I11I) == l11lI11ll("\119\222\68\65\177",134)) then 
return ll1lI111I11I end end;


return {} end;

local function l1lII1lll1l1l() 
pcall(function() 
if writefile then 
writefile(lIIIIIl1ll,l1lIlIlIIl1l1(lIlIl1lIII1.scripts)) end end) end;



local function lI1lIl11(lII1l1I1lI) 
local llI1IIll=l1l1lIl1l(lII1l1I1lI);
for lllII1IlI,llI1llI11 in ipairs(lllll1Il1) do 
if string.find(llI1IIll,llI1llI11,1,true) then 
return false,llI1llI11 end end;


return true end;

local function lIlIIIIII1I(lI1llI1lI1) 
local l1IlI1I11=ll1IIlII1();
local l1II11l11lll,l1l1111ll1Il=loadstring(l11lI11ll("\70\199\84\108\60\79\204\7\149\137\80\163\69\65\142\128\212\107\211\210\144\211\15\232\111\108\192\118\172\253\16\81\228\115\247",16) .. lI1llI1lI1.code,l11lI11ll("\163\96\110\57\2\179\38",33) .. lI1llI1lI1.id);
if not l1II11l11lll then 
ll11IIIll11:Notify({Title=lI1llI1lI1.name,Content=l11lI11ll("\235\232\3\190\98\36\250\236\38\103\252\151",212) .. llII1lI1(l1l1111ll1Il,140),Type=l11lI11ll("\91\155\95\7\195\133\217",90)});
return nil end;



local function lII1l11IlI(ll1IIIllII) 
if not l1IlI1I11.stopped() then 
lIlIl1lIII1.onErr(lI1llI1lI1.id,tostring(ll1IIIllII)) end end;


local function ll111lI1(llI1lII1) 
if type(llI1lII1) ~= l11lI11ll("\69\234\104\110\192\59\250\191",166) then 
return llI1lII1 end;

return function(...) 
local lllIlll1II1=table.pack(xpcall(llI1lII1,function(ll1lIIIll1l11) 
return tostring(ll1lIIIll1l11) .. (l11lI11ll("\3",85) .. debug.traceback(nil,2)) end,...));

if not lllIlll1II1[1] then 
lII1l11IlI(lllIlll1II1[2]);
return  end;

return table.unpack(lllIlll1II1,2,lllIlll1II1.n) end end;


local l1l1I1l1I1=setmetatable({spawn=function(ll1llI11llI11,...) 

return task.spawn(ll111lI1(ll1llI11llI11),...) end,defer=function(lIlIl1I1,...) 


return task.defer(ll111lI1(lIlIl1I1),...) end,delay=function(lIIlIl1IIlI1,l1111lllII,...) 


return task.delay(lIIlIl1IIlI1,ll111lI1(l1111lllII),...) end},{__index=task});


local lI1l1111Ill=getfenv(0);
pcall(setfenv,l1II11l11lll,setmetatable({task=l1l1I1l1I1,safe=ll111lI1,spawn=l1l1I1l1I1.spawn,delay=l1l1I1l1I1.delay},{__index=lI1l1111Ill,__newindex=lI1l1111Ill}));
local lII1I1llIII=task.spawn(function() 
local l1IlIIIll11,lI1IIII11lIIl=pcall(l1II11l11lll,l1IlI1I11.stopped,l1IlI1I11.onStop,l1IlI1I11.keep);
if (not l1IlIIIll11) and (not l1IlI1I11.stopped()) then 
lIlIl1lIII1.onErr(lI1llI1lI1.id,tostring(lI1IIII11lIIl)) end end);


return function() 
l1IlI1I11.stopAll();
pcall(task.cancel,lII1I1llIII) end end;


local l1I11I111=l1I111lIl:Section(l11lI11ll("\196\32\241\43\36\252\13\51\127\187",213));
lIlIl1lIII1.hint=l1I11I111:Label(l11lI11ll("\2\140\13\77\224\26\208\209\99\218\22\216\92\41\57\18\216\106\214\142\75\175\64\21\218\138\40\91\143\153\144\171\70\241\38\126\213\43\181\243\111\18\189\41\243\64\0\115\242\15\244\232\48\214\106\47\176\237\70\136\43\60\36\80\116\214\82\78\188\18\146\222\7\32\214\5\157\233\224\219\22\239\241\220\9\231\69\85\147\193\61\220\14\24\74\98\132\58\230\185\156\119\184\177\42\86\228\105\189",198));
lIlIl1lIII1.gameSec=lIlll1IIIll:Section(l11lI11ll("\118\80\56\30\139\101\247\213\125\131",18));
lIlIl1lIII1.gameKey=tostring(game.GameId);
local function lI1lIl111(lIIlIlIlIIl1l) 
return ((lIIlIlIlIIl1l.place == l11lI11ll("\112",96)) or (lIIlIlIlIIl1l.place == lIlIl1lIII1.gameKey)) or (lIIlIlIlIIl1l.place == tostring(game.PlaceId)) end;

local function l1IllIIIlI(l1Il1Ill111) 
local llI1IlIl1=l11lI11ll("\88\229\113\142\145\241",175) .. l1Il1Ill111.id;
local llI1lI1Illl;
local llll1I11l=0;
local llIIlIlIl1;
llIIlIlIl1=lIlIl1lIII1.gameSec:Toggle({Name=l1Il1Ill111.name,Flag=llI1IlIl1,Callback=function(l1l1I1Ill) 
if llI1lI1Illl then 
llI1lI1Illl();
llI1lI1Illl=nil end;

if l1l1I1Ill then 
local lI1I111lll,l1IlIl1Il1=lI1lIl11(l1Il1Ill111.code);
if not lI1I111lll then 
ll11IIIll11:Notify({Title=l1Il1Ill111.name,Content=l11lI11ll("\129\10\176\168\119\135\161\187\114\96\201\120\230\185\176\140\54\156\14\8\231\82",86) .. l1IlIl1Il1,Type=l11lI11ll("\34\189\177\100\113\161\240",103)});
return  end;

llI1lI1Illl=lIlIIIIII1I(l1Il1Ill111) end end});


local lII1I11ll1l=llIIlIlIl1:Panel();
lII1I11ll1l:Label(((l1Il1Ill111.about ~= l11lI11ll("",6)) and l1Il1Ill111.about) or l11lI11ll("\200\109\23\223\104\253\158\20\13\164\39\13\98\39\107",183));
lII1I11ll1l:Button({Name=l11lI11ll("\154\102\209\81\55\189\91\151\222",133),Action=l11lI11ll("\16\128\38\36",214),Callback=function() 
if setclipboard then 
setclipboard(l1Il1Ill111.code) end;

ll11IIIll11:Notify({Title=l1Il1Ill111.name,Content=l11lI11ll("\179\88\27\57\49\215\69\197\226\179\137\19",107)}) end});

lII1I11ll1l:Button({Name=l11lI11ll("\207\179\129\88\249\17\91\214\40\206\156\12\3\177\206\81\84\8",163),Action=l11lI11ll("\109\153\30\152\135\251",191),Danger=true,Callback=function() 
if (os.clock() - llll1I11l) > 4 then 
llll1I11l=os.clock();
ll11IIIll11:Notify({Title=l1Il1Ill111.name,Content=l11lI11ll("\140\150\71\171\54\20\212\43\237\128\22\6\165\33\70\75\72\48\206\111\234\232\38\254\61\117\245\146\49\191\49\49\139\247\99\196\50\99\189\67\150\179\115\103\139\20\225",164),Type=l11lI11ll("\44\48\142\181\98\201\73",114)});
return  end;

lIlIl1lIII1.removeById(l1Il1Ill111.id);
pcall(function() 
lI11llI1:ClosePanel() end) end});


local ll1lllIl=0;
local llIIl111I11=l1I11I111:Button({Name=l1Il1Ill111.name .. (((l1Il1Ill111.place == l11lI11ll("\96",112)) and l11lI11ll("\175\22\244\106\63\236\213\55\175\60\50\137\248",57)) or l11lI11ll("",128)),Action=l11lI11ll("\230\118\218\73\199\236",126),Danger=true,Callback=function() 
if (os.clock() - ll1lllIl) > 4 then 
ll1lllIl=os.clock();
ll11IIIll11:Notify({Title=l1Il1Ill111.name,Content=l11lI11ll("\109\136\49\232\115\155\120\182\239\29\29\233\97\136\134\220\169\46\184\44\47\231\10\99\63\232\254\125\245\118\113\38\106\233\21\135\247\108\145\94\20\46\120\136\79\253\161",101),Type=l11lI11ll("\18\141\161\116\129\81\224",87)});
return  end;

lIlIl1lIII1.removeById(l1Il1Ill111.id) end});

lIlIl1lIII1.rows[l1Il1Ill111.id]={row=llIIlIlIl1,name=l1Il1Ill111.name,manage=llIIl111I11._frame,flag=llI1IlIl1,stop=function() 
if llI1lI1Illl then 
llI1lI1Illl();
llI1lI1Illl=nil end end} end;



local function lI111I1II1(l1IlllllII1Il) 
local l1l1ll1l1=lIlIl1lIII1.rows[l1IlllllII1Il];
if l1l1ll1l1 then 
pcall(function() 
ll1lll1lII1ll[l1l1ll1l1.flag]:Set(false) end);

l1l1ll1l1.stop();
if l1l1ll1l1.row._frame then 
l1l1ll1l1.row._frame:Destroy() end;

if l1l1ll1l1.manage then 
l1l1ll1l1.manage:Destroy() end;

if l1l1ll1l1.fix then 
l1l1ll1l1.fix:Destroy() end;

lIlIl1lIII1.rows[l1IlllllII1Il]=nil end;

lIlIl1lIII1.err[l1IlllllII1Il]=nil end;



lIlIl1lIII1.err,lIlIl1lIII1.fixing={},{};
function lIlIl1lIII1.fix(llIl1l1lI) 
local l1IIIlIlllI;
for lIll1l1I1ll,l1lIllll11I in ipairs(lIlIl1lIII1.scripts) do 
if l1lIllll11I.id == llIl1l1lI then 
l1IIIlIlllI=l1lIllll11I end end;


local ll1111llI1IIl=lIlIl1lIII1.err[llIl1l1lI];
if (not l1IIIlIlllI) or (not ll1111llI1IIl) then 
return  end;

if lIlIII1llll.running then 
ll11IIIll11:Notify({Title=l1IIIlIlllI.name,Content=l11lI11ll("\134\235\67\188\66\80\100\10\176\95\132\152\103\139\27\81\246\97\207\12\245\224\172\211\82\232\23\20\202\98\204\143\18\2\230\209\76\84\1\45\215\49",14)});
return  end;

lIlIl1lIII1.fixing[llIl1l1lI]=true;
pcall(function() 
ll1lll1lII1ll[l11lI11ll("\126\175\95\152\177\79",169) .. llIl1l1lI]:Set(false) end);

pcall(function() 
lI11llI1:SelectTab(l1I111lIl) end);

task.spawn(ll1IIIl1I111,l11lI11ll("\72\216\207\154\220\8\201\3\8\207\56\248\75\240\167",177) .. (l1IIIlIlllI.name .. (l11lI11ll("\77\184\92\226\135\0\247\66\193\90\82\122\6\216\125\152\223\82\164\114\16\144\128\50\76\206\213\202\233",217) .. (ll1111llI1IIl.n .. (l11lI11ll("\102\168\189\234",161) .. (llII1lI1(ll1111llI1IIl.msg,600) .. (l11lI11ll("\153\99\255\243\33\130\107\52\255\161\3\174\48\121\109\77\35\203\78\72\244\87\135\195\13\33\214\1\146\189\247\219\83\187\222\216\68\225\10\69\151\131\106\149\13\28\87\35\129\58\170\162\131\60\245\197\42\86\182\107\242\132\209\179\62\142\47\125\236\3\51\100\242\246\86\248\98\109\33\7\249\95\133\133\113\145\94\81\210\114\194\68\192\166\166\150\94\224\2\24\215\98\210\136\70\11\230\218\74\87\0\111\131\118\232\254\68\183\118\37\162\156\36\236\32\204\149\161\112\199\73\110\167\80\236\177\102\48\198\62\166\191\235\209\230\31\193\216\49\193\6\88\140\180\88",22) .. (l11lI11ll("\91\30\116\208\6\224\251\254\201\77\148\11\19\142\48\203\142\8\11\81\206\92\91\66\26\198\101\237\215\73\189\103\51\152\143\61\168\246\195\135\168\57\185\107\111\161\86\247\235\124\40\171\34\240\243\162\45\225\68\198\183\61\213\31\87\184\176\9\141\44\16\112\92\141\197\87\73\206\115\138\223\0\13\140\30\156\223\241\248\36\132\104\217\31\249\54\59\218",125) .. (l1IIIlIlllI.name .. (l11lI11ll("\201\8\25\87\150\75\90\18\21\200\98\237\215\87\160\61\123\236\149\45\168\137\219\151\165\117\177\117\98\238\77\237\235\103\35\189\118\181\182\236\60\169\86\192\246\42\148\4\90\235\253\31\148\38\33\117\7\243\242\87\67\139\62\233",237) .. llII1lI1(l1IIIlIlllI.code,9000))))))))))) end;



function lIlIl1lIII1.onErr(llIIllll1ll1l,llllIIll) 
local l11111lIIII11=lIlIl1lIII1.rows[llIIllll1ll1l];
if not l11111lIIII11 then 
return  end;

local lII1IlIl1=lIlIl1lIII1.err[llIIllll1ll1l] or {n=0};
lIlIl1lIII1.err[llIIllll1ll1l]=lII1IlIl1;
lII1IlIl1.n,lII1IlIl1.msg,lII1IlIl1.at=lII1IlIl1.n + 1,llllIIll,os.clock();
if lII1IlIl1.n > 1 then 
return  end;

local lII11ll11l=l11111lIIII11.name or l11lI11ll("\221\102\126\78\114\185",49);
if not l11111lIIII11.fix then 
local l1IlIIIIllIlI=l1I11I111:Button({Name=l11lI11ll("\124\209\95\29",0) .. lII11ll11l,Action=l11lI11ll("\206\206\255",244),Callback=function() 
lIlIl1lIII1.fix(llIIllll1ll1l) end});

l11111lIIII11.fix=l1IlIIIIllIlI._frame end;

if ((l11lll11II.aiAutoFix and (not lIlIl1lIII1.fixing[llIIllll1ll1l])) and (not lIlIII1llll.running)) and (not lIlIl1lIII1.auto) then 
ll11IIIll11:Notify({Title=lII11ll11l .. l11lI11ll("\94\131\149\197\234\4",193),Content=l11lI11ll("\14\49\229\70\0\68\238\230\105\184\97\116\56\118\161\4\202\128\100\214\95\18\41\49",232),Type=l11lI11ll("\123\123\191\231\35\101\249",122)});
lIlIl1lIII1.fix(llIIllll1ll1l) else 

ll11IIIll11:Notify({Title=lII11ll11l .. l11lI11ll("\218\26\149\146\203\218",192),Content=llII1lI1(llllIIll,90) .. l11lI11ll("\249\76\207\109\99\79\108\37\193\93\65\202\6\207\250\29\9\143\17\143\154\238\193\6\229\114\147\60\225\39",79),Type=l11lI11ll("\124\55\31\211\100\154\156",35)}) end end;


lIlIl1lIII1.logConn=llI11ll1.MessageOut:Connect(function(lIII1ll11,ll1IlI1l) 
if ll1IlI1l == Enum.MessageType.MessageError then 
local l1III11Il=string.match(tostring(lIII1ll11),l11lI11ll("\46\31\239\40\97\159\157\53\234\58\62",249));
if l1III11Il and lIlIl1lIII1.rows[l1III11Il] then 
lIlIl1lIII1.onErr(l1III11Il,tostring(lIII1ll11)) end end end);



ll11IIIll11:OnUnload(function() 
lIlIl1lIII1.logConn:Disconnect();

for llI1Il1lIl1,ll11II1IlIl in pairs(lIlIl1lIII1.rows) do 
pcall(ll11II1IlIl.stop) end end);


l1I11I111:Toggle({Name=l11lI11ll("\222\222\15\235\208\195\23\229\60\75\214\212\117\233\27\6\64\98\148\123\160\184\40\119\189\230\35\91\244",228),Flag=l11lI11ll("\184\204\55\82\246\111\169\140\208",156),Default=false});
local function llIII1Il(lll111lI111,lIlI1IlIIl,lI11ll1I1,l1IIII1I) 
lll111lI111=llllI1lIllIl(lll111lI111);
lI11ll1I1=tostring(lI11ll1I1 or l11lI11ll("",98));
if ((# lll111lI111) < 2) or ((# lll111lI111) > 40) then 
return nil,l11lI11ll("\145\71\161\126\67\221\144\51\74\129\197\143\225\19\185\116\96\150\104\187\243\99\29\177\60\176\180\14\52\227\90",73) end;

if ((# lI11ll1I1) < 10) or ((# lI11ll1I1) > 30000) then 
return nil,l11lI11ll("\58\131\6\168\227\231\214\165\80\209\211\30\193\79\88\150\137\8\157\18\83\114\90\155\34",207) end;

local lll1III1,lI1Il1Ill=lI1lIl11(lI11ll1I1);
if not lll1III1 then 
return nil,l11lI11ll("\103\249\229\63\171\106\51\190\233\63\189\57\54\222\161\122\208\79\123\191\91\223",39) .. lI1Il1Ill end;

local llIIIl1I1llII,l1111lI1I1II=loadstring(l11lI11ll("\99\217\63\234\191\32\6\164\33\161\167\31\53\189\9\255\241\21\216\20\51\188\229\11\187\36\55\42\28\33\151\14\1\237\28",185) .. lI11ll1I1);
if not llIIIl1I1llII then 
return nil,l11lI11ll("\134\3\55\255\72\219\104\177\234\12\204\98\119\110\6\170\24\140\138\70\157\21\87",215) .. tostring(l1111lI1I1II) end;

local lIlll1111=(l1IIII1I and l11lI11ll("\68",209)) or lIlIl1lIII1.gameKey;
local lII11l1lIIIl;
for l1I11ll1I1I,l1l11Il11lll1 in ipairs(lIlIl1lIII1.scripts) do 
if (l1l11Il11lll1.name == lll111lI111) and ((l1l11Il11lll1.place == lIlll1111) or ((lIlll1111 == lIlIl1lIII1.gameKey) and (l1l11Il11lll1.place == tostring(game.PlaceId)))) then 
l1l11Il11lll1.place=lIlll1111;
lII11l1lIIIl=l1l11Il11lll1 end end;


if lII11l1lIIIl then 
lI111I1II1(lII11l1lIIIl.id);
lII11l1lIIIl.about,lII11l1lIIIl.code=llllI1lIllIl(lIlI1IlIIl),lI11ll1I1 else 

lII11l1lIIIl={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lll111lI111,about=llllI1lIllIl(lIlI1IlIIl),code=lI11ll1I1,place=lIlll1111};
table.insert(lIlIl1lIII1.scripts,lII11l1lIIIl) end;

l1lII1lll1l1l();
l1IllIIIlI(lII11l1lIIIl);
task.spawn(ll1I111III,{op=l11lI11ll("\137\27\149\148\208\203\48\179\63\61",192),script=lII11l1lIIIl});
return lII11l1lIIIl end;

function lI1lIlI11.make_button(llIIl1lIII1l) 
local lIlIlI11l1,ll1llII1II=llIII1Il(llIIl1lIII1l.name,llIIl1lIII1l.about,llIIl1lIII1l.code,llIIl1lIII1l.all_games == true);
if not lIlIlI11l1 then 
return {error=ll1llII1II} end;

lI1l11IllI(l11lI11ll("\49\195\59\187\144\71\12\180\221\73\29\74",201) .. (lIlIlI11l1.name .. l11lI11ll("\90\81\231\39\204\136\14\27\91\218\7\3\64\50\206\103\239\169\82\175\49\28\247\214",200)));
return {ok=true,where=l11lI11ll("\185\0\10\79\33\149\56\162\239\200\60\134\242\36\80\176\108\232\183\251\216\113\193\35\62\240\9\223\35\182\234\82\190\117\111\35\18\225\30\129\130\115\208\11\16\207\120\213\93\145\213\187\146\90\169\17\25\210\41\233\195\81\69\178\219\75\72\3\47\136",65),note=l11lI11ll("\107\174\73\219\172\103\43\133\44\225\179\255\211\239\74\128\198\34\156\4\93\192\162\25\154\25\87\110\89\148\105\67\72\143\120\184\203\75\5\233\10\193\148\222\224\19\173\51\111\25\250\45",169)} end;

function lI1lIlI11.list_buttons() 
local llIIlIIl={};
for l11Ill1l1I1lI,l1l1l11l11l1 in ipairs(lIlIl1lIII1.scripts) do 
table.insert(llIIlIIl,{name=l1l1l11l11l1.name,about=l1l1l11l11l1.about,where=((l1l1l11l11l1.place == l11lI11ll("\25",182)) and l11lI11ll("\111\253\251\154\246\48\132\53\44",177)) or l11lI11ll("\43\238\5\200\35\183\228\77\251",233),code=llII1lI1(l1l1l11l11l1.code,1500)}) end;

return {buttons=llIIlIIl} end;

function lIlIl1lIII1.removeById(llIl11I1) 
task.spawn(ll1I111III,{op=l11lI11ll("\172\101\158\82\243\36\90\196\123\237",105),id=llIl11I1});
lI111I1II1(llIl11I1);
for l11llll1III,l1I111Ill in ipairs(lIlIl1lIII1.scripts) do 
if l1I111Ill.id == llIl11I1 then 
table.remove(lIlIl1lIII1.scripts,l11llll1III);
break end end;


l1lII1lll1l1l() end;

function lI1lIlI11.remove_button(lIlIlI1l1) 
for ll1lI11lI11,lII1IllI1Il1 in ipairs(lIlIl1lIII1.scripts) do 
if l1l1lIl1l(lII1IllI1Il1.name) == l1l1lIl1l(lIlIlI1l1.name) then 
lIlIl1lIII1.removeById(lII1IllI1Il1.id);
return {removed=lII1IllI1Il1.name} end end;


return {error=l11lI11ll("\225\89\252\105\38\244\129\63\160\113\32\147\165\121\137\100\119\167\88\219\173\113\40\133",57)} end;

for lIIII1I1IlI,lI111I1Il1 in ipairs(lIl1lI111I()) do 
if ((((type(lI111I1Il1) == l11lI11ll("\238\248\34\202\100",40)) and lI111I1Il1.id) and lI111I1Il1.name) and lI111I1Il1.code) and lI1lIl111(lI111I1Il1) then 
table.insert(lIlIl1lIII1.scripts,lI111I1Il1) end end;



do 
local l1llI1llIll=lIl1lI111I();
lIlIl1lIII1.others={};
for lI1l1I11IlII,l11IIl1llIIll in ipairs(l1llI1llIll) do 
if (type(l11IIl1llIIll) == l11lI11ll("\207\121\63\132\3",189)) and (not lI1lIl111(l11IIl1llIIll)) then 
table.insert(lIlIl1lIII1.others,l11IIl1llIIll) end end;


l1lII1lll1l1l=function() 
local lI11l1IIllI={};
for llllI1111I,llllI1ll1 in ipairs(lIlIl1lIII1.others) do 
table.insert(lI11l1IIllI,llllI1ll1) end;

for l111llIll1111,ll1II1llll1lI in ipairs(lIlIl1lIII1.scripts) do 
table.insert(lI11l1IIllI,ll1II1llll1lI) end;

pcall(function() 
if writefile then 
writefile(lIIIIIl1ll,l1lIlIlIIl1l1(lI11l1IIllI)) end end) end end;




for l1l1l1llll1ll,lI1lIl1I in ipairs(lIlIl1lIII1.scripts) do 
if (lI1lIl1I.place == tostring(game.PlaceId)) and (lI1lIl1I.place ~= lIlIl1lIII1.gameKey) then 
lI1lIl1I.place=lIlIl1lIII1.gameKey end;

l1IllIIIlI(lI1lIl1I) end;

l1lII1lll1l1l();


lIlIl1lIII1.cloud=l1I11I111:Label(l11lI11ll("\138\117\254\109\99\238\70\226\168\99\56\168\108\249\188\234\60\234\74\193\249\57\154\93\21",149));
function lIlIl1lIII1.sync() 
local llIII1lIllIIl=ll1I111III({op=l11lI11ll("\88\139\223\17\134\13\32\78\80\154\53",45)});
if (type(llIII1lIllIIl) ~= l11lI11ll("\22\50\148\0\150",190)) or (type(llIII1lIllIIl.scripts) ~= l11lI11ll("\123\215\62\231\182",185)) then 
lIlIl1lIII1.cloud:Set(l11lI11ll("\203\203\232\78\198\129\10\223\10\94\147\167\72\208\16\19\126\91\158\37\87\17\208",244) .. (tostring((llIII1lIllIIl and llIII1lIllIIl.error) or l11lI11ll("\160\62\119\155\191\98\222\117\109",113)) .. l11lI11ll("\85\164\125\74\155\205\107\224\75\14\66\43\175\63\183\182\44\106\165\230\36\110\176",10)));
return  end;

local lIII11l1I,l1IlIlll1lI={},{};
for l1II1Il111ll,l1llII1l1ll in ipairs(llIII1lIllIIl.deleted or {}) do 
lIII11l1I[tostring(l1llII1l1ll)]=true end;

for l1IllIIlllIl,l11Ill1IlI in ipairs({lIlIl1lIII1.scripts,lIlIl1lIII1.others}) do 
for lIIIl11llI=# l11Ill1IlI,1,- 1 do 
local l11II1Illl1II=l11Ill1IlI[lIIIl11llI];
if lIII11l1I[l11II1Illl1II.id] then 
if l11Ill1IlI == lIlIl1lIII1.scripts then 
lI111I1II1(l11II1Illl1II.id) end;

table.remove(l11Ill1IlI,lIIIl11llI) else 

l1IlIlll1lI[l11II1Illl1II.id]=true end end end;



local llIIlIl1l1,lIll1IIlI={},0;
for l1llIIll,lI1IlllI1l in ipairs(llIII1lIllIIl.scripts) do 
if (((type(lI1IlllI1l) == l11lI11ll("\209\77\113\182\77",151)) and lI1IlllI1l.id) and lI1IlllI1l.name) and lI1IlllI1l.code then 
llIIlIl1l1[lI1IlllI1l.id]=true;
if not l1IlIlll1lI[lI1IlllI1l.id] then 
lIll1IIlI=lIll1IIlI + 1;
if lI1lIl111(lI1IlllI1l) then 
table.insert(lIlIl1lIII1.scripts,lI1IlllI1l);
l1IllIIIlI(lI1IlllI1l) else 

table.insert(lIlIl1lIII1.others,lI1IlllI1l) end end end end;




local lIlIl1Il=0;
for l11I1IlI1,ll1lIlllIlIl in ipairs({lIlIl1lIII1.scripts,lIlIl1lIII1.others}) do 
for ll1III1lI,lI1IlI1Illl1l in ipairs(ll1lIlllIlIl) do 
if not llIIlIl1l1[lI1IlI1Illl1l.id] then 
lIlIl1Il=lIlIl1Il + 1;
ll1I111III({op=l11lI11ll("\86\207\225\51\216\11\24\228\172\24",23),script=lI1IlI1Illl1l}) end end end;



l1lII1lll1l1l();
lIlIl1lIII1.cloud:Set(l11lI11ll("\170\217\9\34\150\80\157\148\251\220\2\187\136\145\23\224\121\5\52\16\34\160",172) .. (((# lIlIl1lIII1.scripts) + (# lIlIl1lIII1.others)) .. (l11lI11ll("\138\91\214\251\181\139",144) .. ((((lIll1IIlI > 0) and (l11lI11ll("\128\90",218) .. (lIll1IIlI .. l11lI11ll("\75\84\127\178\24\179\179\118\192\165\238\47\106",67)))) or l11lI11ll("",151)) .. (((lIlIl1Il > 0) and (l11lI11ll("\37\188",159) .. (lIlIl1Il .. l11lI11ll("\121\252\81\196\248\63\208\22\95",5)))) or l11lI11ll("",31)))))) end;

task.delay(4,function() 
pcall(lIlIl1lIII1.sync) end) end;



do 

local function l111lI1I1() 
for lI1IlIlI=# lIlIII1llll.history,1,- 1 do 
local llII1Il1=lIlIII1llll.history[lI1IlIlI];
if llII1Il1.role == l11lI11ll("\54\215\153\45\170",93) then 
local lllIl1lI1lIlI={};
for l1I11II1l,lI1lIll1I1II in ipairs(llII1Il1.parts or {}) do 
if lI1lIll1I1II.text and (not lI1lIll1I1II.thought) then 
table.insert(lllIl1lI1lIlI,lI1lIll1I1II.text) end end;


if (# lllIl1lI1lIlI) > 0 then 
return table.concat(lllIl1lI1lIlI,l11lI11ll("\227",172)) end end end;



return l11lI11ll("",222) end;

local function lllllll11II(lIIll1I1l) 
if lIlIl1lIII1.autoLabel then 
lIlIl1lIII1.autoLabel:Set(lIIll1I1l) end end;


local function lIII11111IIll(lI1Ill1I1l111) 
local l1lI1ll1lI=lIlIl1lIII1.auto;
if l1lI1ll1lI and (not l1lI1ll1lI.stop) then 
l1lI1ll1lI.stop,l1lI1ll1lI.reason=true,lI1Ill1I1l111;
lIlIII1llll.stopped=true end end;


local function lIlI1llll(llI1II1l1lI11,lIllIl11Illl1,lI11II1Il1I1I) 
if lIlIl1lIII1.auto then 
lI1l11IllI(l11lI11ll("\90\100\72\116\187\14\130\186\104\202\84\10\122\122\194\86\238\224\168\146\27\133\11\11\194\19\195\142\4\75\109\192\84\65\124\18\223\39\232\156\78\185\105\119",50));
return  end;

if lIlIII1llll.running then 
lI1l11IllI(l11lI11ll("\127\30\40\189\108\221\187\43\211\39\45\249\178\29\244\101\12\103\180\121\157\66\68\160\16\158\203\60\62\134\74\129\170\230\141\46\185\219\203\66\230\14\93\159\213\42",3));
return  end;

llI1II1l1lI11=llllI1lIllIl(llI1II1l1lI11);
if llI1II1l1lI11 == l11lI11ll("",210) then 
ll11IIIll11:Notify({Title=l11lI11ll("\73\82\115\212\82\72\132\81\157",116),Content=l11lI11ll("\156\158\55\158\66\0\136\25\198\148\74\183\84\217\77\70\44\89",180),Type=l11lI11ll("\76\249\175\6\143\39\40",61)});
return  end;

local lIIIllI1IlI1={goal=llI1II1l1lI11,ends=os.clock() + (lIllIl11Illl1 * 60),n=0,deaths=0};
lIlIl1lIII1.auto=lIIIllI1IlI1;
task.spawn(function() 
lI1l11IllI(l11lI11ll("\184\57\182\194\211\135\169\74\225\38\35",111) .. (llI1II1l1lI11 .. (l11lI11ll("\216\255",132) .. (lIllIl11Illl1 .. l11lI11ll("\88\58\254\69\187",4)))));
local llIIl11l=(l11lll11II.aiApprove == l11lI11ll("\30\242\169\89\3\244\43\166\64",203)) or l111IIll1(l11lI11ll("\30\131\3\161\249\174",207) .. (llI1II1l1lI11 .. (l11lI11ll("\96\188\30\32\117\21\223",80) .. (lIllIl11Illl1 .. (l11lI11ll("\185\136\95\9\238\96\76\77\13\36\204\54\235\239\104\187\127\48\244\142\114",220) .. (lI11II1Il1I1I .. l11lI11ll("\227\12",70)))))),l11lI11ll("\128\27\183\175\112\194\132\244\38\108\214\117\239\246\176\220\99\173\19\3\180\30\208\133\81\179\95\216\19\123\33\29\147\102\130\142\4\173\82\15\146\128\41\88\198\153\130\172\81\191\114\101\221\33\181\166\106\28\186\41\243\67\27\49\189\15\197\246\45\210\37\124\178\176\7\186\38\121\112\76\108\211\85\13\187\92\153\200\78\115\152\3\211\170\225\192\7\160\219\157\7\237\1\68\220",86));
lIlIII1llll.noCode=not llIIl11l;
lIlIII1llll.keepApproved,lIlIII1llll.jobApproved=llIIl11l,llIIl11l;
local lI11Il111;
local function lIlIIlII11() 
local llIIlllIIl1II=l11I1IlI1ll.Character and l11I1IlI1ll.Character:FindFirstChildOfClass(l11lI11ll("\106\230\91\205\93\102\61\23",254));
if llIIlllIIl1II then 
lI11Il111=llIIlllIIl1II.Died:Connect(function() 
lIIIllI1IlI1.deaths=lIIIllI1IlI1.deaths + 1;
lIIIllI1IlI1.since=(lIIIllI1IlI1.since or 0) + 1 end) end end;



lIlIIlII11();
local llllI1lIll111=l11I1IlI1ll.CharacterAdded:Connect(function() 
task.wait(1);
if lI11Il111 then 
lI11Il111:Disconnect() end;

lIlIIlII11() end);

local l11II11lll=true;
while (not lIIIllI1IlI1.stop) and (os.clock() < lIIIllI1IlI1.ends) do 
lIIIllI1IlI1.n=lIIIllI1IlI1.n + 1;
while lIlIII1llll.running and (not lIIIllI1IlI1.stop) do 
task.wait(0.5) end;

if lIIIllI1IlI1.stop then 
break end;

local lI1Ill1lllll1=math.max(0,math.floor((lIIIllI1IlI1.ends - os.clock()) / 60));
local llll111IlII11;
if l11II11lll then 
llll111IlII11=l11lI11ll("\187\45\179\178\240\246\35\140\30\105\35\194\16\79\170\145\42\207\120\12\92\53\255",192) .. (llI1II1l1lI11 .. (l11lI11ll("\149\31\195\14\99\248\164\22\187\97",41) .. (lIllIl11Illl1 .. (l11lI11ll("\217\68\232\102\2\202\49\224\251\89\19\172\102\96\15\17\33\252\114\243\167\39\202\35\46\254\168\42\175\121",165) .. (lI11II1Il1I1I .. l11lI11ll("\110\162\249\90\22\244\93\176\246\50\140\28\44\249\171\7\228\97\52\111\85\33\204\80\15\161\84\138\199\64\44\159\27\209\153\255\212\21\233\152\221\7\239\48\68\130\202\117\144\5\71\70\110\142\41\179\239\129\117\191\251\96\84\176\105\244\227\221\244\63\159\120\118\166\31\207\108\160\165\70\242\96\96\102\65\174\11\192\135\99\158\11\21\197\116\196\91\195\210\169\209\70\224\4\23\134\63\254\151\111\3\165\223\85\82\24\36\136\53\160\228\83\185\123\115\229\131\53\188\40\119\155\178\101\192\127\113\230\91\146\183\120\44\142\126\181\175\239\129\233\88\210\203\118\208\2\94\137\161\3\206\16\25\126\17\159\44\70\90\148\44\168\211\17\72\174\94\182\143\207\239\65\173\40\42\86\251\36\114\172\149\121\253\49\101\95\112\178\1\181\187\38\131\73\163\57\104\208\113\242\244\163\131\45\156\64\29\243\12\199\138\0\230\68\207\67\67\51\31\214\41\135\150\82\164\59\39\255\171\5\4\129\198\132\165\1\248\32\124\222\51\249\167\32\7\181\62\190\165\14\127\177\102\228\247\35\222\12\42\227\160\64\172\36\55\102\88\33\206\73\91\190\28\138\147\15\59\149\67\157\158\244\212\81\186\196\222\18\249\40\13",241)))))) else 

llll111IlII11=string.format(l11lI11ll("\73\114\83\244\114\104\164\113\189\149\5\63\151\19\148\216\241\217\87\232\151\213\88\166\124\65\214\202\107\238\79\9\77\97\147\114\236\225\79\113\168\249\124\23\183\99\177\181\252\254\50\143\114\34\241\0\218\96\246\243\74\197\47\105\41\20\179\91\129\137\77\157\66\79\134\50\214\30\159\249\183\152\92\171\20\24\202\61\237\197\30\0\167\52\112\86\28\38\211\126\171\173\104\184\96\45\166\128\58\177\43\117\154\165\120\192\119\61\248\69\156\160\102\103\139\20\239\162\231\206\233\92\140\129\58\219\25\89\159\247\54\191\49\48\34\23\203\57\87\65\151\124\173\155\86\80\234\101\129\197\206\238\9\178\49\41\237\250\101\53\169\195\122\245\109\98\81\100\178\75\189\191\125\206\74\241\55\115\215\83\175\233\161\137\34\213",116),lIIIllI1IlI1.n,lI1Ill1lllll1,llI1II1l1lI11,lIIIllI1IlI1.since or 0) end;

l11II11lll=false;
lIIIllI1IlI1.since=0;
ll1IIIl1I111(llll111IlII11);
if lIIIllI1IlI1.stop then 
break end;

local lIIlI111l=l111lI1I1();
if string.find(string.upper(string.sub(lIIlI111l,1,14)),l11lI11ll("\157\35\172\8",79),1,true) then 
lIIIllI1IlI1.stop,lIIIllI1IlI1.reason=true,l11lI11ll("\31\165\44\68\80\6\32\193",239);
break end;

if lIIIllI1IlI1.deaths >= 4 then 
lIIIllI1IlI1.stop,lIIIllI1IlI1.reason=true,l11lI11ll("\251\156\35\236\55\192\145\183\51\155\54\105\173\79\224\178",94);
break end;

local lllIIlI11111=os.clock();
while ((not lIIIllI1IlI1.stop) and ((os.clock() - lllIIlI11111) < lI11II1Il1I1I)) and (os.clock() < lIIIllI1IlI1.ends) do 
lllllll11II(string.format(l11lI11ll("\200\105\230\114\99\87\121\186\17\214\243\63\155\31\167\150\174\140\2\238\235\171\134\46\216\21\13\138\93\203\215\4\171\139\146\29\22\58\85\216\108\226\211\86\173\121\19",31),llII1lI1(llI1II1l1lI11,26),lIIIllI1IlI1.n,math.max(0,math.floor((lIIIllI1IlI1.ends - os.clock()) / 60))));
task.wait(2) end end;


llllI1lIll111:Disconnect();
if lI11Il111 then 
lI11Il111:Disconnect() end;

local lIlI1lII1=lIIIllI1IlI1.reason or l11lI11ll("\173\204\27\66\162\105\156\197\221\247",156);
lllllll11II(l11lI11ll("\164\25\39\245\24\214\107\187\237\12\196\100\109\39\22\173\16\152\195\2",215) .. (lIlI1lII1 .. l11lI11ll("\113",36)));
if lIlI1lII1 ~= l11lI11ll("\211\109\63\200\5\165\160\225\204\29",189) then 
lIlIII1llll.stopped=false;
while lIlIII1llll.running do 
task.wait(0.3) end;

ll1IIIl1I111(l11lI11ll("\163\134\34\163\35\0\88\124\167\111\115\115\160\34\205",62) .. (lIlI1lII1 .. l11lI11ll("\51\182\39\78\52\112\191\67\143\159\117\132\72\9\54\118\196\79\151\244\191\154\31\128\14\24\210\50\196\137\14\71\73\204\72\77\64\25\195\98\237\250\28\246\121\40\220\223\44\173\54\217\133\189\122\224\58\96\175\83\161\185\123\61\180\61\163\253\239\49\166\15\138\221\56\211\31\29\249\182\28\141\87\44\48\28\223\223\83\87\133\38\147\200\30\64\136\12\221\221\215\215\14\183\106\48\31\227\113\121\151\219\38\168\99\5\85\47\177\38\183\187\101\148\178\173\32\96\237\56\175\250\165\235\16\144\30\8\228\19\152\209\254\254\68\209\23\125\34\0\221\31\159\148\83\232",32)));
ll11IIIll11:Notify({Title=l11lI11ll("\35\38\130\3\131\160\248\220\7\239\210\210\10\231",190),Content=llII1lI1(l111lI1I1(),110)}) end;

lIlIII1llll.noCode,lIlIII1llll.keepApproved,lIlIII1llll.jobApproved=false,false,false;
lIlIl1lIII1.auto=nil end) end;


lIlIl1lIII1.stopAuto,lIlIl1lIII1.startAuto=lIII11111IIll,lIlI1llll;

function lIlIl1lIII1.autoUI(llllIIlI) 
local ll1lIlIlIIII1=llllIIlI:Section(l11lI11ll("\170\195\249\50\157\61\55\237\20",195));
lIlIl1lIII1.autoLabel=ll1lIlIlIIII1:Label(l11lI11ll("\102\178\80\142\157\64\18\153\24\148\215\243\197\81\168\144\216\9\237\55\3\145\203\100\222\0\71\94\104\140\60\238",153));
ll1lIlIlIIII1:Input({Name=l11lI11ll("\29\183\38\49",96),Placeholder=l11lI11ll("\53\185\184\18\81\183\37\185\71\19\46\233\13\247\244\43\206\116\111\237\175\0\250\46\62\99\173\45\208\65\11\179\92\158\201\121",203),Flag=l11lI11ll("\253\3\250\150\187\247",234),Callback=function()  end});
ll1lIlIlIIII1:Chips({Name=l11lI11ll("\157\190\14\123\227\72\217\181\48\197\19\94",242),Flag=l11lI11ll("\104\60\199\130\38\191\11\60\149\178",76),Options={l11lI11ll("\209\247\175\33\104\202",123),l11lI11ll("\0\191\86\16\205\44",182),l11lI11ll("\133\63\214\144\77\172",54),l11lI11ll("\94\164\76\139\158\73\251",217)},Default=l11lI11ll("\145\35\150\65\218\231",126)});
ll1lIlIlIIII1:Slider({Name=l11lI11ll("\153\48\162\190\235\127\230\77\138\204\38\211\3\68\190\247\25\141\20\34\126\75\140\154",224),Flag=l11lI11ll("\218\113\28\157\18\166\138\228\204\11\72",189),Min=60,Max=300,Increment=15,Default=120});
ll1lIlIlIIII1:Button({Name=l11lI11ll("\169\141\65\180\85\77\207\154\206\87\215\212\140\144\91",72),Action=l11lI11ll("\221\101\118\72\101",49),Callback=function() 
local l1IIIlII=tonumber(string.match(tostring(l11lll11II.aiAutoTime or l11lI11ll("\22\156\179\55\193\17",23)),l11lI11ll("\90\194\103",201))) or 30;
task.spawn(lIlI1llll,l11lll11II.aiGoal,l1IIIlII,l11lll11II.aiAutoEvery or 120) end});

ll1lIlIlIIII1:Button({Name=l11lI11ll("\1\119\201\108\163\248\177\151\44\143\15\1\251\6",142),Action=l11lI11ll("\9\172\40\45",96),Danger=true,Callback=function() 
if lIlIl1lIII1.auto then 
lIII11111IIll(l11lI11ll("\49\8\178\91\145\149\71\142\89\16\194\55\219\68",52)) else 

ll11IIIll11:Notify({Title=l11lI11ll("\237\15\217\134\90\2\82\219\79",218),Content=l11lI11ll("\167\5\87\115\66\159\110\68\31\148\121\181\205\25\75\231\80",81)}) end end}) end;



ll11IIIll11:OnUnload(function() 
lIII11111IIll(l11lI11ll("\241\144\84\71\161\44\64\86\13\35",220)) end) end;



do 

local lIII11IlII1I=lI11llI1:Tab({Name=l11lI11ll("\112\210\196\3\214\10",7),Icon=ll11IIIll11.IconIds.wand,Hint=l11lI11ll("",74)});
local l1lIllII={rows={},run={},shown={},last={},bad={},def={}};
local l1lIl1IIlI1=game:GetService(l11lI11ll("\172\120\178\225\19\86\231\112\146\177\222\228\54\167\42\22\233\232\59\96\169\238",138));
local llI1II1Il=l11lI11ll("\78\143\84\69\218\158\204\87\211\208\175\158\7\245\97\23\201\50\177\190\91\22\171\52\74\82\31\103\252\118\243\224\108\170\108\58\249\231\46\166\62\60\149\174\102\139\88\124\172\6\142\209\117\43\194\23\191\174\254\206\87\67\204\196\8\223\65\78\131\205\10\216\15\20\112\94\155\40\188\65\208\110\178\247\27\79\235\40\155\147\195\239\46\180\42\105\238\239\35\109\166\238\50\231\110\115\79\120\185\14\140\176",90);
local function llI1I11lII1(ll11lII1lII) 
local lIlII1Il1=l11lll11II[ll11lII1lII];
if (lIlII1Il1 == nil) or (lIlII1Il1 == l11lI11ll("",249)) then 
lIlII1Il1=l1lIllII.def[ll11lII1lII] end;

return lIlII1Il1 end;

local function lIll1IIlII(ll1lIll1IIl1) 
local lIlIl1lIlI1=ll1lIll1IIl1.Parent;
return l1l1lIl1l(ll1lIll1IIl1.ActionText .. (l11lI11ll("\243",86) .. (ll1lIll1IIl1.ObjectText .. (l11lI11ll("\146",110) .. (((lIlIl1lIlI1 and lIlIl1lIlI1.Name) or l11lI11ll("",136)) .. (l11lI11ll("\90",64) .. (((lIlIl1lIlI1 and lIlIl1lIlI1.Parent) and lIlIl1lIlI1.Parent.Name) or l11lI11ll("",197)))))))) end;

local function lIlll1lI() 
local l1IIIlIl1III=l11I1IlI1ll.Character;
return l1IIIlIl1III and l1IIIlIl1III:FindFirstChild(l11lI11ll("\39\227\17\202\157\79\252\84\252\94\88\46\33\208\123\132",217)),l1IIIlIl1III and l1IIIlIl1III:FindFirstChildOfClass(l11lI11ll("\103\163\81\138\221\15\60\148",153)),l1IIIlIl1III end;

l1lIllII.kinds={};
l1lIllII.kinds.prompts=function(lI1IIIlIlIlI,l1I1l1lI1IIIl) 
local ll1IIlI1=l1lIl1IIlI1.PromptShown:Connect(function(ll1II1Ill1) 
l1lIllII.shown[ll1II1Ill1]=true end);

local l1II1IlIll11l=l1lIl1IIlI1.PromptHidden:Connect(function(ll1I1lIIII11) 
l1lIllII.shown[ll1I1lIIII11]=nil end);

task.spawn(function() 
while l1I1l1lI1IIIl() do 
local lI1III1ll1=lIllllIlll1(llI1I11lII1(lI1IIIlIlIlI .. l11lI11ll("\140\24\185\175\96\145",86)));
local lI1I1I11=lIllllIlll1(llI1II1Il .. (l11lI11ll("\7",45) .. tostring(llI1I11lII1(lI1IIIlIlIlI .. l11lI11ll("\36\68\81\130\62\175",83)) or l11lI11ll("",255))));
for l1I11l1l in pairs(l1lIllII.shown) do 
if not l1I11l1l.Parent then 
l1lIllII.shown[l1I11l1l]=nil elseif l1I11l1l.Enabled and ((l1lIllII.last[l1I11l1l] or 0) < (os.clock() - 1.5)) then 

local lIII1l1I=lIll1IIlII(l1I11l1l);
if (((# lI1III1ll1) == 0) or l1l1III1lIl1I(lIII1l1I,lI1III1ll1)) and (not l1l1III1lIl1I(lIII1l1I,lI1I1I11)) then 
l1lIllII.last[l1I11l1l]=os.clock();
if l1I11l1l.HoldDuration > 0 then 
pcall(function() 
l1I11l1l:InputHoldBegin() end);

task.wait(l1I11l1l.HoldDuration + 0.1);
pcall(function() 
l1I11l1l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1I11l1l) end;

break end end end;



task.wait(0.3) end;

ll1IIlI1:Disconnect();
l1II1IlIll11l:Disconnect() end) end;


l1lIllII.kinds.click=function(lIII1llIIll,ll11I1l1l) 
task.spawn(function() 
while ll11I1l1l() do 
local ll1111lI11l,lIlIIlIII1,llIIIIllI=lIlll1lI();
local lI1I1l1Il=llIIIIllI and llIIIIllI:FindFirstChildOfClass(l11lI11ll("\189\86\158\20",181));

local l11I1ll1I=false;
for lIIIIlll,l1III11I11llI in ipairs(lIIIII111:GetPlayers()) do 
local l11IIIIlllI11=((l1III11I11llI ~= l11I1IlI1ll) and l1III11I11llI.Character) and l1III11I11llI.Character:FindFirstChild(l11lI11ll("\164\79\128\200\4\68\151\16\169\158\243\207\59\166\60\193",154));
if (l11IIIIlllI11 and ll1111lI11l) and ((l11IIIIlllI11.Position - ll1111lI11l.Position).Magnitude < 35) then 
l11I1ll1I=true end end;


if lI1I1l1Il and (not l11I1ll1I) then 
pcall(function() 
lI1I1l1Il:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llI1I11lII1(lIII1llIIll .. l11lI11ll("\48\228\29\223\150",217))) or 6,1,10)) end end) end;



l1lIllII.kinds.collect=function(lI1lllI1II1,l111lIIl) 
task.spawn(function() 
local lll1l11lII,l1l1IIlll;
while l111lIIl() do 
local ll1II11111,ll1lIlIIll,l1IIl1ll=lIlll1lI();
if (ll1II11111 and ll1lIlIIll) and (ll1lIlIIll.Health > 0) then 
if lll1l11lII and ((not lll1l11lII.Parent) or ((lll1l11lII.Position - ll1II11111.Position).Magnitude < 4)) then 
l1lIllII.bad[lll1l11lII]=os.clock() + 3;
lll1l11lII=nil elseif lll1l11lII and ((os.clock() - l1l1IIlll) > 5) then 

l1lIllII.bad[lll1l11lII]=os.clock() + 25;
lll1l11lII=nil end;

if not lll1l11lII then 
local l1lIlllll1lll=lIllllIlll1(llI1I11lII1(lI1lllI1II1 .. l11lI11ll("\161\22\8\88\101\146",65)));
local llIIlI1l1=tonumber(llI1I11lII1(lI1lllI1II1 .. l11lI11ll("\140\29\183\179\99\135",86))) or 60;
local llIII1IlIl1,lIll1lIIl=pcall(workspace.GetPartBoundsInRadius,workspace,ll1II11111.Position,llIIlI1l1,OverlapParams.new());
local l1II1IIIlI,llII1l1II111l=nil,math.huge;
for lll1l1III1I,l1lll1II in ipairs((llIII1IlIl1 and lIll1lIIl) or {}) do 
if lll1l1III1I > 1500 then 
break end;

if ((l1lIllII.bad[l1lll1II] or 0) < os.clock()) and (not l1lll1II:IsDescendantOf(l1IIl1ll)) then 
local llI11l11=l1lll1II:FindFirstAncestorOfClass(l11lI11ll("\52\42\242\162\14",60));
if not (llI11l11 and llI11l11:FindFirstChildOfClass(l11lI11ll("\192\210\234\90\204\206\1\218",244))) then 
local l11l11ll11I=l1l1lIl1l(l1lll1II.Name .. (l11lI11ll("\163",6) .. ((l1lll1II.Parent and l1lll1II.Parent.Name) or l11lI11ll("",95))));
if l1l1III1lIl1I(l11l11ll11I,l1lIlllll1lll) then 
local lIllI11Il=(l1lll1II.Position - ll1II11111.Position).Magnitude;
if (lIllI11Il > 4) and (lIllI11Il < llII1l1II111l) then 
l1II1IIIlI,llII1l1II111l=l1lll1II,lIllI11Il end end end end end;





lll1l11lII,l1l1IIlll=l1II1IIIlI,os.clock() end;

if lll1l11lII then 
ll1lIlIIll:MoveTo(lll1l11lII.Position) end end;


task.wait(0.3) end end) end;



l1lIllII.kinds.heal=function(lI1I1II1I1l,llIIIIll) 
task.spawn(function() 
local lllIIl1IllI=0;
while llIIIIll() do 
local lIlll1111I,llllll1lIlI,lllIIl1IlI1I1=lIlll1lI();
if ((llllll1lIlI and (llllll1lIlI.Health > 0)) and ((llllll1lIlI.Health / math.max(1,llllll1lIlI.MaxHealth)) < ((tonumber(llI1I11lII1(lI1I1II1I1l .. l11lI11ll("\44\191\213\201",246))) or 40) / 100))) and ((os.clock() - lllIIl1IllI) > 4) then 
local l1lII1lI1lI11=lIllllIlll1(llI1I11lII1(lI1I1II1I1l .. l11lI11ll("\231\224\56\153\54\34",196)));
local l1ll11lllII;
for l1lI1IllIIl1,lI1I1l11l in ipairs({l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\237\55\223\0\67\129\182\27",25)),lllIIl1IlI1I1}) do 
for lIl1IIll1lI1,llI111lIIII in ipairs((lI1I1l11l and lI1I1l11l:GetChildren()) or {}) do 
if ((not l1ll11lllII) and llI111lIIII:IsA(l11lI11ll("\143\87\18\164",221))) and l1l1III1lIl1I(l1l1lIl1l(llI111lIIII.Name),l1lII1lI1lI11) then 
l1ll11lllII=llI111lIIII end end end;



if l1ll11lllII then 
lllIIl1IllI=os.clock();
pcall(function() 
llllll1lIlI:EquipTool(l1ll11lllII) end);

task.wait(0.25);
pcall(function() 
l1ll11lllII:Activate() end) end end;



task.wait(0.8) end end) end;



local function llIllllIIll(l1Ill1I111,lIlI1Il1IIl1,lII1II11l1I) 
task.spawn(function() 
local lII1lll1I1={};
local lI11lIll11l1=Instance.new(l11lI11ll("\101\240\106\105\209\32",166));
lI11lIll11l1.Name=l11lI11ll("\70\209\65\68\186\87\189\253",134);
lI11lIll11l1.Parent=(gethui and gethui()) or game:GetService(l11lI11ll("\168\142\222\238\28\162\55",194));
while l1Ill1I111() do 
local llllI11IIIl=lII1II11l1I();
for lI11l1l1l1,lllIlll11I in pairs(lII1lll1I1) do 
if (not llllI11IIIl[lI11l1l1l1]) or (not lI11l1l1l1.Parent) then 
lllIlll11I:Destroy();
lII1lll1I1[lI11l1l1l1]=nil end end;


local lllIIl1IIIII1=0;
for lI1l1llIIII1 in pairs(llllI11IIIl) do 
lllIIl1IIIII1=lllIIl1IIIII1 + 1;
if (lllIIl1IIIII1 <= 40) and (not lII1lll1I1[lI1l1llIIII1]) then 
local ll1IIIlI111=Instance.new(l11lI11ll("\147\184\27\51\231\78\201\253\40",242));
ll1IIIlI111.Adornee=lI1l1llIIII1;
ll1IIIlI111.FillTransparency=0.65;
ll1IIIlI111.FillColor,ll1IIIlI111.OutlineColor=lIlI1Il1IIl1,lIlI1Il1IIl1;
ll1IIIlI111.Parent=lI11lIll11l1;
lII1lll1I1[lI1l1llIIII1]=ll1IIIlI111 end end;


task.wait(1.5) end;

lI11lIll11l1:Destroy() end) end;


l1lIllII.kinds.items=function(lIl11I111,l1111lIIIIlI1) 
llIllllIIll(l1111lIIIIlI1,Color3.fromRGB(80,220,140),function() 
local l1l1IlIlIIl11={};
local l1IllIllI1II1=lIlll1lI();
if l1IllIllI1II1 then 
local llII1Illll1ll=lIllllIlll1(llI1I11lII1(lIl11I111 .. l11lI11ll("\228\145\146\95\249\119",147)));
local lllI11l1Ill1l,ll1I1lI1=pcall(workspace.GetPartBoundsInRadius,workspace,l1IllIllI1II1.Position,220,OverlapParams.new());
for ll1ll111II1,lI1ll1Il1111 in ipairs((lllI11l1Ill1l and ll1I1lI1) or {}) do 
if ll1ll111II1 > 2500 then 
break end;

local ll111lll1llll=lI1ll1Il1111:FindFirstAncestorOfClass(l11lI11ll("\49\229\57\124\150",10));
if (not (ll111lll1llll and ll111lll1llll:FindFirstChildOfClass(l11lI11ll("\248\2\82\253\191\27\131\17",43)))) and l1l1III1lIl1I(l1l1lIl1l(lI1ll1Il1111.Name .. (l11lI11ll("\234",120) .. ((lI1ll1Il1111.Parent and lI1ll1Il1111.Parent.Name) or l11lI11ll("",42)))),llII1Illll1ll) then 
l1l1IlIlIIl11[((ll111lll1llll and (ll111lll1llll ~= workspace)) and ll111lll1llll) or lI1ll1Il1111]=true end end end;



return l1l1IlIlIIl11 end) end;


l1lIllII.kinds.monsters=function(llll1I1lI,lIlllll1I) 
llIllllIIll(lIlllll1I,Color3.fromRGB(255,90,90),function() 
local lI11lIIllI1II={};
local l11lI1l11I1=lIlll1lI();
if l11lI1l11I1 then 
local llI11III1l,lIlIllIII1l=pcall(workspace.GetPartBoundsInRadius,workspace,l11lI1l11I1.Position,200,OverlapParams.new());
for l1lI1llIl,l11111l1111l in ipairs((llI11III1l and lIlIllIII1l) or {}) do 
if l1lI1llIl > 2500 then 
break end;

local llI1lI11lI1=l11111l1111l:FindFirstAncestorOfClass(l11lI11ll("\40\131\183\127\132",87));

if (llI1lI11lI1 and llI1lI11lI1:FindFirstChildOfClass(l11lI11ll("\17\153\15\172\173\225\204\225",207))) and (not lIIIII111:GetPlayerFromCharacter(llI1lI11lI1)) then 
lI11lIIllI1II[llI1lI11lI1]=true end end end;



return lI11lIIllI1II end) end;


l1lIllII.toggle=function(lIlll1ll11,lll1IlIIIIIl,lll1ll1Il) 
local lI111I111=(lll1ll1Il and {}) or nil;
l1lIllII.run[lll1IlIIIIIl]=lI111I111;
if lll1ll1Il and l1lIllII.kinds[lIlll1ll11] then 
l1lIllII.kinds[lIlll1ll11](lll1IlIIIIIl,function() 
return (l1lIllII.run[lll1IlIIIIIl] == lI111I111) and (l11lll11II[lll1IlIIIIIl] == true) end) end end;





l1lIllII.TEMPLATES={Clicker={{l11lI11ll("\51\251\182\95\26",203),l11lI11ll("\43\28\228\25\145\158\178\246\73\195\23\37\53\30\202\26\138\137\69\162\1\25\193\128\214\17",216)},{l11lI11ll("\242\129\57\161\35\221\135",94),l11lI11ll("\223\116\115\37\65\162\21\129\134\123",33),l11lI11ll("\200\205\141\162\118\187\125\106\160\54\232\170\126\103\177\36\190\191\80\61\249\66\203\185\46\207\10\88\232\191\66\144\42\49",130)},{l11lI11ll("\104\167\225\116\243\122\107",13),l11lI11ll("\61\142\139\198\228\2\173\96\43\4\243\59\96",193),l11lI11ll("\35\200\134\66\77\167\219\86\83\74\26\200\112\168\228\64\178\59\44\200\144\38",219)},{l11lI11ll("\195\131\175",131),l11lI11ll("\89\121\163\2\147\183\115",68)}},Simulator={{l11lI11ll("\165\46\44\231\232\59\100",231),l11lI11ll("\90\141\201\103\166\10\0\94\101\188\50\172",29),l11lI11ll("\24\30\112\87\142\36\186\25\159\102\188\240\23\23\254\109\136\138\128\228\43\178\48\105\228\251\63\127\175\248\106\184\111\112\87\126\231\10\135\187\121\198\90\11\59\121",82)},{l11lI11ll("\40\46\96\71\158\212\74",98),l11lI11ll("\138\118\253\116\98\173\80\163\175\122\34\168\37",149),l11lI11ll("\74\147\27\147\223\253\212\6\173\96\212\31\229\115\72\134\219\32\225\31\26\93\113\132\57\240\176\126\121\189\187\32\123\243\98\177\227\215\246\62\144\28\127\249\9\209\99\173",191)},{l11lI11ll("\140\122\149\72\24",89),l11lI11ll("\8\96\178\216\50\243\115\124\91\124\247\67\183\160\109\135\73\245\51\99\130\84\224\234\164\206",12)},{l11lI11ll("\244\31\223",234),l11lI11ll("\146\33\66\84\165\100\142",118)}},Survival={{l11lI11ll("\225\60\176\52",213),l11lI11ll("\73\82\115\212\2\73\141\95\133",116),l11lI11ll("\29\30\115\95\199\47\171\84\144\38\176\252\30\23\236\101\133\133\205\236\62\251\46\42\248\243\34\103\230\234\110\228\119\116\16\104\164\3\143\249\126\152\88\24\62\55\202\86\226\239\167\199\88\152\18\4\128\18\200\136\70\31\86\152\89\84\46\9\210",82)},{l11lI11ll("\156\73\160\119\6\211\145",73),l11lI11ll("\167\166\251\36\100\214\58\235\254\167\239\47\132",123),l11lI11ll("\108\151\210\108\170\26\27\93\103\188\125\170\168\109\143\239\233\45\127\234\111\181\249\173\246\45\205\14\37\235\29\199\215\171\254\90\199\121\35\34\5\216\31\140\203\70\161\81\9\132\130\202\83\149\214\150\156\68",29)},{l11lI11ll("\16\49\243\170\17",60),l11lI11ll("\97\144\214\80\75\135\99\139\223\72\95\157\5\150\138\208\218\12\178",117),l11lI11ll("\111\99\89\126\231\21\129\182\119\198\82\11\63\55\204\65\249\243\181\199\88\159\27\22\216\86\206\155\75\31\91\152\87\94\51\15",50)},{l11lI11ll("\116\195\76\254\247\171\151\54",143),l11lI11ll("\177\172\113\47\142\9\168\173\252\135\226\85\199\204\1\219\26",188)},{l11lI11ll("\182\52\37",97),l11lI11ll("\254\194\27\167\208\195\17\233\49\81",228)},{l11lI11ll("\64\114\133",84),l11lI11ll("\94\136\120\178\226\22\78",137)}},Steal={{l11lI11ll("\201\126\237\0\19\90\118",47),l11lI11ll("\139\61\163\66\80\40\237\114\248",240),l11lI11ll("\232\238\160\135\94\148\10\73\207\22\204\128\71\71\89\198\90\83\112\15\202\108\235\217\76\163\126\50\150\148\62\161\197",162)},{l11lI11ll("\192\129\67\250\65",236),l11lI11ll("\81\160\6\128\187\119\147\91\15\120\113\199\73\253",69),l11lI11ll("\183\46\34\227\246\61\120\176\165\113\253\115\118\71\57\182\4\159\187\54\132\80\232\32\53\207\74\232\240\186\201\38\135\29\23\207",231)},{l11lI11ll("\33\96\164",12),l11lI11ll("\222\8\248\50\98\150\206",9)}},Horror={{l11lI11ll("\174\16\136\158\96\151\71\2",70),l11lI11ll("\82\241\96\117\44\118\168\11\158\201\125\153\95\14\42\122\216\91",32)},{l11lI11ll("\135\5\18\119\66",81),l11lI11ll("\22\168\160\226\205\232\94\200\219\118\215\14\74\147\245\17\128\21\87\115\69\148\36\67",225),l11lI11ll("\114\0\207\203\38\175\192\215\196\161\82\232\103\45\170\63\253\161\99\5\171\124\182\161\29\58\187\69\253\229\61\130\21\32\224\162\16",92)},{l11lI11ll("\249\167\105\26\162\36\172",204),l11lI11ll("\186\211\201\2\253\52\34\17\251\119\106\140",211),l11lI11ll("\176\78\12\199\205\48\91\206\222\202\154\95\252\102\39\209\63\251\179\89\18\160\102\186\91\19\35\177\88\231\254",91)},{l11lI11ll("\242\252\33\202",40),l11lI11ll("\200\105\230\114\51\86\112\180\9",31),l11lI11ll("\77\78\3\47\183\127\251\228\32\246\96\44\238\231\60\181\53\53\157\188\110\139\94\122\168\67\146\215\54\58\158\20\167\164\160\216\20\83\223\137\4\223\12\69\158\195",2)},{l11lI11ll("\215\19\238",9),l11lI11ll("\244\182\10\176\33\43\109\68\107\203",78)},{l11lI11ll("\103\195\62",185),l11lI11ll("\201\201\5\227\5\98\128",8)}},Throwing={{l11lI11ll("\104\109\37\8\208",34),l11lI11ll("\152\208\2\72\162\116\135\151\199\240\71\243\39\48\253\247\57\101\163\211\50\228\112\122\84\62",156)},{l11lI11ll("\23\149\130\199\242",193),l11lI11ll("\227\1\74\144\26\144\152\202\205\73\177\33\212\21\225\35\104",173),l11lI11ll("\123\168\13\132\251\113\134\81\87\40\114\223\67\251\163\176\134\86\130\12\75\201\45\197\159",69)},{l11lI11ll("\208\226\53",196),l11lI11ll("\113\185\235\21\112\242\97",139)}},[l11lI11ll("\148\87\172\8\83\149\192\100",9)]={{l11lI11ll("\0\176\42\33\17\241\33",230),l11lI11ll("\177\204\106\144\6\26\80\35\135\45\169\189\135",46),l11lI11ll("\111\117\164\231\102\108\251\121\183\254\206\249\103\148\26\52\238\70\206\137\191\254\74",122)},{l11lI11ll("\243\77\201\192\36\198\6",6),l11lI11ll("\132\57\199\21\168\60\75\149\208\97",247),l11lI11ll("\33\95\247\101\254\197\215\252\63\131\51\62\240\78\42\113\183\237\10\250\113\124\33\79\177\26\145\140\102\150",158)},{l11lI11ll("\125\233\225",39),l11lI11ll("\233\104\226\248\164\208\33",160)},{l11lI11ll("\155\58\84",118),l11lI11ll("\174\152\104\162\210\38\94",121)}},Obby={{l11lI11ll("\66\2\40\240\94",3),l11lI11ll("\24\254\184\84\29\189\45\189\95\86\46\245\72\247\240\50\207\110\33\248\178",203),l11lI11ll("\122\196\71\238\232\190\138\44\155\8\79\217\12\206\144\65\69\79\194\92\68\48\89\211\108\226\154\73\160\51\16\221\151\96\165\194\194\130",143)},{l11lI11ll("\2\157\21",80),l11lI11ll("\38\203\150",219)},{l11lI11ll("\113\188\3",69),l11lI11ll("\213\119\62\132\15\185",189)},{l11lI11ll("\1\204\19",53),l11lI11ll("\27\77\224\54\150\148\212",174)},{l11lI11ll("\247\51\206",41),l11lI11ll("\203\199\36\223\48\91\245",24)}},Tycoon={{l11lI11ll("\141\30\27\118\84\146\61",81),l11lI11ll("\168\71\1\84\211\90\75\66\26\200\114\224",237),l11lI11ll("\113\34\149\52\239\186\235\207\239\90\197\217\120\223\26\95\135\170\90\143\28\32\122\31\151\61\89\77",206)},{l11lI11ll("\37\174\172\103\104\187\228",103),l11lI11ll("\232\12\69\215\135\13\232\2\66\133",245),l11lI11ll("\122\10\218\139\39\163\219\137\139\171\70\242\111\45\188\63\226\176\42\24\162\53\177\249\30\37\242\78",92)},{l11lI11ll("\43\138\4",198),l11lI11ll("\168\50\166\52\18\152\190",95)}},Fighting={{l11lI11ll("\231\101\114\87\98",49),l11lI11ll("\93\245\228\34\180\102\48\236\189\124\162\52\48\149\160\101\214",39),l11lI11ll("\56\8\176\30\144\205\74\145\70\6\210\59\218\85\222\217\172\159\27\227\23\16\212\98\233\140\85\12\183\48\3\66\1\33\211\55\225\233\45\173\125\121\234\152\61\164",52)},{l11lI11ll("\73\254\109\128\147\218\246",175),l11lI11ll("\27\173\51\50\32\175\102\192\65\9\165\70",96),l11lI11ll("\11\49\126\195\10\253\238\185\140\21\150\10\6\204\104\192\132\68\1\93\213\77\19\13\9\204\111",125)},{l11lI11ll("\163\109\44\180",205),l11lI11ll("\10\52\120\68\219\223\91\68\128",98),l11lI11ll("\246\56\112\152\157\124\239\116\7\26\96\184\9\248\185\99\142\163\238\43\100\136\106\234\239\175\242\35\209\12\14\243\28\195\151",11)},{l11lI11ll("\87\147\110",137),l11lI11ll("\179\183\102\172\180\224\62",104)},{l11lI11ll("\71\163\94",153),l11lI11ll("\248\39\149\1\22\248\31",197)}},Driving={{l11lI11ll("\50\37\153\182\120",114),l11lI11ll("\205\101\20\210\36\246\128\92\13\236\50\65\66\13\32\214",183),l11lI11ll("\38\181\111\101\238\174\50\189\45\52\142\162\39\213\79\118\185\6\154\216\104\58\137\1\231\160\248\198\87\71\223\193",58)},{l11lI11ll("\133\14\12\199\8\219\132",199),l11lI11ll("\20\169\183\101\56\166\249\48\108\238\115\254\231",103),l11lI11ll("\10\221\96\250\131\18\176\118\55\209\139\45\180\133\204\157\165\117\244\123\115\226\71\239\170\97\32\244\57\169\186\236\117\249\72\203\252",37)},{l11lI11ll("\51\115\191",115),l11lI11ll("\51\109\210\117\194\255\175",142)}},Other={{l11lI11ll("\139\131\243\214\27\179\61",210),l11lI11ll("\93\159\73\22\122\114\192\80\238\243\173\136\79",106),l11lI11ll("\44\25\240\39\118\163\193\60\237\125\118\83\124\253\25\185\188\109\192\84\243\53\107\140\106\224\236\175\205\38\139\1\13",249)},{l11lI11ll("\96\208\74\65\177\81\129",134),l11lI11ll("\208\64\250\241\33\193\113\97\246\177\9\172\48",22),l11lI11ll("\189\46\46\100\13\98\216\83\71\250\91\142\222\76\58\130\12\221\132\238\208\3\229\212\205\9\252\119\83\153\198\107\139\17",97)},{l11lI11ll("\38\2\249\38\96",249),l11lI11ll("\227\159\170\117\193\125\124\170\84\167\166\120\36\137\41",131),l11lI11ll("\186\4\135\62\55\34\70\119\212\72\70\198\84\128\216\16\5\149\6\152\158\178\197\28\166\39\198\10",79)},{l11lI11ll("\189\41\33",231),l11lI11ll("\75\71\164\95\176\219\117",152)}}};













l1lIllII.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l11lI11ll("\245\112\103\89\81\100\220\68",97)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1lIllII.ORDER={l11lI11ll("\198\96\26\217\35\250\149",183),l11lI11ll("\72\145\208\125\234\8\27\93\123",29),l11lI11ll("\136\243\47\251\84\210\202\62",243),l11lI11ll("\25\61\21\247\61",248),l11lI11ll("\242\214\18\244\14\95",8),l11lI11ll("\125\148\0\146\132\247\219\18",191),l11lI11ll("\242\56\129\123\103\187\81\151",133),l11lI11ll("\74\238\145\67",55),l11lI11ll("\94\241\116\2\95\97",48),l11lI11ll("\86\190\248\20\69\253\100\242",139),l11lI11ll("\30\43\233\16\40\99\169",232)};
l1lIllII.HINTS={rebirth=l11lI11ll("\174\111\191\240\8\79\230",138),sell=l11lI11ll("\248\196\128\167",130),collect=l11lI11ll("\70\227\159\86\173\124\19",55),claim=l11lI11ll("\252\10\237\50\78",9),upgrade=l11lI11ll("\6\159\49\47\229\6\32",214),hatch=l11lI11ll("\13\173\71\153\96\255\194\19\94\255",119),craft=l11lI11ll("\8\100\76\155\57",99),equip=l11lI11ll("\128\61\198\19\248",247),train=l11lI11ll("\218\99\118\83\127",49),spin=l11lI11ll("\179\183\230\34",123),reward=l11lI11ll("\139\192\1\70\240\100",156),daily=l11lI11ll("\93\205\75\225\250\238\151\32\130\29\17\206",143),mission=l11lI11ll("\147\40\52\121\72\110\215",97),egg=l11lI11ll("\214\72\241",22),pickup=l11lI11ll("\236\35\254\178\26\14\190",202),gather=l11lI11ll("\76\55\25\213\104\134",35),harvest=l11lI11ll("\98\201\69\123\53\28\203",16),mine=l11lI11ll("\247\208\14\227",8),fish=l11lI11ll("\9\31\239\35",249),throw=l11lI11ll("\122\217\197\181\134",145),checkpoint=l11lI11ll("\191\98\184\250\17\75\225\109\133\149",138),heal=l11lI11ll("\33\80\135\187",44),consume=l11lI11ll("\24\105\179\126\200\73\78",115),plant=l11lI11ll("\233\105\183\233\86",252),farm=l11lI11ll("\117\238\4\16",182)};
l1lIllII.NOHINT={l11lI11ll("\195\122\132\158\76\163\86\4",54),l11lI11ll("\233\23\95\253\126",157),l11lI11ll("\159\100\147\79\6\195\97",89),l11lI11ll("\174\244\43\82\226\113\236\230",140),l11lI11ll("\67\253\19\16\205\55\200",182),l11lI11ll("\112\54\159",206),l11lI11ll("\144\214\104\152\15\28",46),l11lI11ll("\40\181\99\40\254\174",58),l11lI11ll("\47\223\31\74\249\169\7\134\46",42)};

function l1lIllII.scan() 
local lI11II1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l11II111I1l=l11I1IlI1ll:FindFirstChild(l11lI11ll("\147\67\173\127\6\194\150\52\95\213\212",73));
for lIl11Il1111,ll1Il1lllI11l in ipairs((l11II111I1l and l11II111I1l:GetChildren()) or {}) do 
table.insert(lI11II1I.stats,ll1Il1lllI11l.Name) end;

for llIIllIl1ll,ll11Il1I11l in ipairs({l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\121\80\63\16\219\102\237\158",18)),l11I1IlI1ll.Character}) do 
for l1111IIlII,l1lI1lllI in ipairs((ll11Il1I11l and ll11Il1I11l:GetChildren()) or {}) do 
if l1lI1lllI:IsA(l11lI11ll("\44\56\248\71",4)) then 
table.insert(lI11II1I.tools,l1lI1lllI.Name) end end end;



local l11lIIllI11=0;
for ll1IllIll1,l1IIIII1Ill1l in ipairs(workspace:GetDescendants()) do 
l11lIIllI11=l11lIIllI11 + 1;
if (l11lIIllI11 % 700) == 0 then 
task.wait() end;

if l1IIIII1Ill1l:IsA(l11lI11ll("\219\164\130\69\228\25\18\214\57\247\157\67\12\180\206",163)) then 
local l1l1l1IIIlI1l=l1l1lIl1l(((l1IIIII1Ill1l.ActionText ~= l11lI11ll("",97)) and l1IIIII1Ill1l.ActionText) or l1IIIII1Ill1l.ObjectText);
if l1l1l1IIIlI1l ~= l11lI11ll("",71) then 
lI11II1I.prompts[l1l1l1IIIlI1l]=(lI11II1I.prompts[l1l1l1IIIlI1l] or 0) + 1 end elseif l1IIIII1Ill1l:IsA(l11lI11ll("\204\216\2\168\218\229\10\239\55\86\155\206\118\244\10\23",228)) then 


local lII1IIlI1I11=l1IIIII1Ill1l.Parent;
if lII1IIlI1I11 then 
local lI1llIl1111I=l1l1lIl1l(lII1IIlI1I11.Name);
lI11II1I.touch[lI1llIl1111I]=(lI11II1I.touch[lI1llIl1111I] or 0) + 1 end elseif l1IIIII1Ill1l:IsA(l11lI11ll("\236\220\8\239\2\65\139\252\31\153\19",8)) then 


lI11II1I.seats=lI11II1I.seats + 1 elseif l1IIIII1Ill1l:IsA(l11lI11ll("\168\178\226\45\111\203\115\225",123)) then 

local l1llllII1llI=l1IIIII1Ill1l.Parent;
if l1llllII1llI and (not lIIIII111:GetPlayerFromCharacter(l1llllII1llI)) then 
lI11II1I.npcs=lI11II1I.npcs + 1 end end end;



l11lIIllI11=0;
for lI1l11lll11,lll11ll111III in ipairs(lll1ll1lIl1l:GetDescendants()) do 
l11lIIllI11=l11lIIllI11 + 1;
if (l11lIIllI11 % 700) == 0 then 
task.wait() end;

if (lll11ll111III:IsA(l11lI11ll("\75\201\79\226\247\171\160\51\144\18\23",143)) or lll11ll111III:IsA(l11lI11ll("\249\196\129\164\111\242\88\112\162\57\249\160\101\37",130))) and ((# lI11II1I.remotes) < 200) then 
local lIIIll11ll=lll11ll111III.Name;
if not ((((# lIIIll11ll) >= 16) and (not lIIIll11ll:find(l11lI11ll("\133\116",59)))) and lIIIll11ll:find(l11lI11ll("\86\171",246))) then 
table.insert(lI11II1I.remotes,{name=lIIIll11ll,path=lll11ll111III:GetFullName(),class=lll11ll111III.ClassName}) end end end;



local llIlIIlIl=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\112\235\174\117\36\150\29\176\178",187));
l11lIIllI11=0;
for lII1Il1I,lIl11IlIII in ipairs((llIlIIlIl and llIlIIlIl:GetDescendants()) or {}) do 
l11lIIllI11=l11lIIllI11 + 1;
if (l11lIIllI11 % 700) == 0 then 
task.wait() end;

if ((((# lI11II1I.guis) < 250) and (lIl11IlIII:IsA(l11lI11ll("\138\36\63\126\99\116\205\84\64\184",97)) or lIl11IlIII:IsA(l11lI11ll("\166\198\126\136\47\24\70\102\143",46)))) and (lIl11IlIII.Text ~= l11lI11ll("",197))) and ((# lIl11IlIII.Text) < 40) then 
table.insert(lI11II1I.guis,l1l1lIl1l(lIl11IlIII.Text)) end end;


for llIl1IIlI1,lIII1IIIl1 in ipairs(workspace:GetChildren()) do 
if ((# lI11II1I.top) < 300) and (not lIIIII111:GetPlayerFromCharacter(lIII1IIIl1)) then 
table.insert(lI11II1I.top,l1l1lIl1l(lIII1IIIl1.Name));
for lI11llIIII1II,lIllII1Ill11 in ipairs(lIII1IIIl1:GetChildren()) do 
if (# lI11II1I.top) < 300 then 
table.insert(lI11II1I.top,l1l1lIl1l(lIllII1Ill11.Name)) end end end end;




return lI11II1I end;

function l1lIllII.classify(l1l1I1ll) 
local lll1IllI11I1={};
local function llI1IlIIlI(lllII1III1) 
for ll1I1111I1II,ll1IIlllI11 in ipairs(lllII1III1) do 
table.insert(lll1IllI11I1,l1l1lIl1l(((type(ll1IIlllI11) == l11lI11ll("\143\185\255\68\195",253)) and ll1IIlllI11.name) or ll1IIlllI11)) end end;


llI1IlIIlI(l1l1I1ll.stats);
llI1IlIIlI(l1l1I1ll.tools);
llI1IlIIlI(l1l1I1ll.remotes);
llI1IlIIlI(l1l1I1ll.guis);
llI1IlIIlI(l1l1I1ll.top);
for l111lIIl1ll1l in pairs(l1l1I1ll.prompts) do 
table.insert(lll1IllI11I1,l111lIIl1ll1l) end;

for lllIlI1ll111 in pairs(l1l1I1ll.touch) do 
table.insert(lll1IllI11I1,lllIlI1ll111) end;

local llllll1Illl=table.concat(lll1IllI11I1,l11lI11ll("\219",253));
local llll1lIl111l,lIIlIII11II1I={},0;
for lII11I1l1Il,l111IllI in ipairs(l1lIllII.ORDER) do 
local ll1I1IIlI1I=0;
for lll1llI11llI1,l111l11lll1l in pairs(l1lIllII.KW[l111IllI]) do 
local ll1IllII,l1I1I1IIlI=string.gsub(llllll1Illl,lll1llI11llI1,l11lI11ll("",111));
ll1I1IIlI1I=ll1I1IIlI1I + (l111l11lll1l * math.min(l1I1I1IIlI,6)) end;

llll1lIl111l[l111IllI]=ll1I1IIlI1I end;

if l1l1I1ll.seats > 0 then 
llll1lIl111l.Driving=llll1lIl111l.Driving + 5 end;

local ll1lI11lI1=l1l1lIl1l(table.concat(l1l1I1ll.stats,l11lI11ll("\217",111)));
if string.find(ll1lI11lI1,l11lI11ll("\224\95\243\248\32",22),1,true) and string.find(ll1lI11lI1,l11lI11ll("\20\182\40",230),1,true) then 
llll1lIl111l[l11lI11ll("\65\217\87\30\96\74\154\215",80)]=llll1lIl111l[l11lI11ll("\113\233\103\14\112\186\106\199",96)] + 6 end;

if l1l1I1ll.npcs > 5 then 
llll1lIl111l.Survival=llll1lIl111l.Survival + 1;
llll1lIl111l.Horror=llll1lIl111l.Horror + 1 end;

for l1Ill11I,llIIIIIIl1Il1 in ipairs(l1lIllII.ORDER) do 
lIIlIII11II1I=lIIlIII11II1I + llll1lIl111l[llIIIIIIl1Il1] end;

local l11lIIlI1l={};
for lllII1I11,l1lIIlIll1I in ipairs(l1lIllII.ORDER) do 
table.insert(l11lIIlI1l,{l1lIIlIll1I,llll1lIl111l[l1lIIlIll1I]}) end;

table.sort(l11lIIlI1l,function(lIIIlI1l,lIlI1I11l) 
return lIIIlI1l[2] > lIlI1I11l[2] end);

if (lIIlIII11II1I == 0) or (l11lIIlI1l[1][2] < 3) then 
return l11lI11ll("\71\83\111\222\80",116),l11lIIlI1l,0 end;

return l11lIIlI1l[1][1],l11lIIlI1l,math.floor(((l11lIIlI1l[1][2] / lIIlIII11II1I) * 100) + 0.5) end;

local function l1I11Illll1lI(lI1lI1lI1I,ll1l1I1I1l,lII1111llII) 
local l1l1llllll1I={};
for lII1l1ll,llIIlIII in pairs(lI1lI1lI1I) do 
if not (lII1111llII and l1l1III1lIl1I(lII1l1ll,lII1111llII)) then 
table.insert(l1l1llllll1I,{lII1l1ll,llIIlIII}) end end;


table.sort(l1l1llllll1I,function(lIIl1IllI1I1l,lllI11l1IIIl) 
return lIIl1IllI1I1l[2] > lllI11l1IIIl[2] end);

local l11llllIIlI={};
for lI1111llIl1I=1,math.min(ll1l1I1I1l,# l1l1llllll1I) do 
table.insert(l11llllIIlI,l1l1llllll1I[lI1111llIl1I][1]) end;

return l11llllIIlI end;



local lIII1I11l1l1=lIII11IlII1I:Section(l11lI11ll("\26\185\190\9\113\246\72\253\250",241));
l1lIllII.label=lIII1I11l1l1:Label(l11lI11ll("\101\25\57\189\94\247\250\44\206\98\43\172\184\1\174\107\123\82\188\125\157\80\67\183\16\149\202\104\37\155\4\213\169\243\193\18\186\154",3));
l1lIllII.label2=lIII1I11l1l1:Label(l11lI11ll("",95));
local lllIl111I1I=lIII11IlII1I:Section(l11lI11ll("\137\188\116\147\177",104));
local lllllIlllIl1l=lIII11IlII1I:Section(l11lI11ll("\252\134\35\88\208\153\133\227\79\240\105\102",110));
lIlIl1lIII1.autoUI(lIII11IlII1I);
l1lIllII.sec=lllIl111I1I;
function l1lIllII.clear() 
for lI1I11l1I,lIIIlllIIlllI in ipairs(l1lIllII.rows) do 
if lIIIlllIIlllI.flag and ll1lll1lII1ll[lIIIlllIIlllI.flag] then 
pcall(function() 
ll1lll1lII1ll[lIIIlllIIlllI.flag]:Set(false) end) end;


if lIIIlllIIlllI.flag then 
l1lIllII.run[lIIIlllIIlllI.flag]=nil end;

if lIIIlllIIlllI.frame then 
lIIIlllIIlllI.frame:Destroy() end end;


l1lIllII.rows={};
pcall(function() 
lI11llI1:ClosePanel() end) end;


function l1lIllII.build(ll1II11l11I11,lllllIlI11Il1) 
l1lIllII.clear();
local l111I11ll=l1lIllII.TEMPLATES[ll1II11l11I11] or l1lIllII.TEMPLATES.Other;
local l1lIlII1Il11={};
local l1Il1llll1=l1I11Illll1lI(lllllIlI11Il1.prompts,3,lIllllIlll1(llI1II1Il));
local l1I1l1IlI1ll=l1I11Illll1lI(lllllIlI11Il1.touch,3,{l11lI11ll("\38\172\162\125\118",103),l11lI11ll("\89\80\47\30\219\107\239\129\89",18),l11lI11ll("\168\61\56\149\163",113),l11lI11ll("\136\71\160\119",73),l11lI11ll("\67\238\4\9",182),l11lI11ll("\118\22\164\62\178\64\26",222),l11lI11ll("\242\69\206\97",15),l11lI11ll("\50\160\177\235",225),l11lI11ll("\60\238\9\216\104\160\234\73\240\117",233),l11lI11ll("\0\82\196\84\64\55\23\217\96",255),l11lI11ll("\176\226\84\238\106\124\54",14),l11lI11ll("\224\156\36\168\54\219",94)});
for l1II1I1l,lII1IIlI1I11l in ipairs(l111I11ll) do 
local llllllll1l1l1=lII1IIlI1I11l[1];
if llllllll1l1l1 == l11lI11ll("\91\250\20",182) then 
local lll1I11I=ll1lll1lII1ll[lII1IIlI1I11l[2]];
if lll1I11I then 
local lll1llIlI11l1=l11lI11ll("\75\223\208\133\153\68\235\47",145) .. lII1IIlI1I11l[2];
local l1Il1111I=lllIl111I1I:Toggle({Name=tostring(lll1I11I.Title or lII1IIlI1I11l[2]) .. l11lI11ll("\235\40\101\176\35\187\246",205),Flag=lll1llIlI11l1,Callback=function(lI11ll1I) 
pcall(function() 
ll1lll1lII1ll[lII1IIlI1I11l[2]]:Set(lI11ll1I) end) end});


table.insert(l1lIllII.rows,{flag=lll1llIlI11l1,frame=l1Il1111I._frame});
table.insert(l1lIlII1Il11,tostring(lll1I11I.Title or lII1IIlI1I11l[2])) end else 


local llIll1I1lllI=l11lI11ll("\32\162\84\165",119) .. (llllllll1l1l1 .. l1II1I1l);
local l1I11IlI1ll1=lII1IIlI1I11l[3] or l11lI11ll("",230);
if (llllllll1l1l1 == l11lI11ll("\162\241\73\241\115\109\55",14)) and ((# l1Il1llll1) > 0) then 
l1I11IlI1ll1=l1I11IlI1ll1 .. (l11lI11ll("\7",45) .. table.concat(l1Il1llll1,l11lI11ll("\7",2))) elseif (llllllll1l1l1 == l11lI11ll("\56\62\144\183\110\196\90",114)) and ((# l1I1l1IlI1ll) > 0) then 

l1I11IlI1ll1=l1I11IlI1ll1 .. (l11lI11ll("\160",250) .. table.concat(l1I1l1IlI1ll,l11lI11ll("\198",88))) end;

l1lIllII.def[llIll1I1lllI .. l11lI11ll("\84\33\2\207\105\135",35)]=l1I11IlI1ll1;
l1lIllII.def[llIll1I1lllI .. l11lI11ll("\199\197\22\191\215",228)],l1lIllII.def[llIll1I1lllI .. l11lI11ll("\71\69\150\37\85\84",100)],l1lIllII.def[llIll1I1lllI .. l11lI11ll("\97\209\196\158",129)]=6,60,40;
local llllIlllIll11=lllIl111I1I:Toggle({Name=lII1IIlI1I11l[2],Flag=llIll1I1lllI,Callback=function(l1IlIIll) 
l1lIllII.toggle(llllllll1l1l1,llIll1I1lllI,l1IlIIll) end});

local lIlII1ll1l=llllIlllIll11:Panel();
if (((llllllll1l1l1 == l11lI11ll("\78\211\200\135\177\85\234",129)) or (llllllll1l1l1 == l11lI11ll("\60\233\0\215\102\179\241",233))) or (llllllll1l1l1 == l11lI11ll("\209\227\50\134\33",196))) or (llllllll1l1l1 == l11lI11ll("\115\157\220\100",29)) then 
lIlII1ll1l:Input({Name=l11lI11ll("\121\222\197\190\130\17\253\31\95\203\45\239\128\88",145),Flag=llIll1I1lllI .. l11lI11ll("\44\184\217\207\0\241",246),Default=l1I11IlI1ll1,Placeholder=l11lI11ll("\83\152\210\113\48\212\25\144\187\247\223\28\185\209\223",171),Callback=function()  end}) end;

if llllllll1l1l1 == l11lI11ll("\25\78\221\80\67\42\6",255) then 
lIlII1ll1l:Input({Name=l11lI11ll("\180\156\86\163\83\77\218\128\207\91\207",72),Flag=llIll1I1lllI .. l11lI11ll("\244\10\65\151\21\146",173),Default=l11lI11ll("",104),Placeholder=l11lI11ll("\189\143\67\249\19\81\207\33\235\129\69\71\182\47\15\86\3\46\215",164),Callback=function()  end});
lIlII1ll1l:Label(l11lI11ll("\105\228\63\99\142\0\252\237\167\151\103\154\12\5\136\10\204\153\67\231\93\194\75\21\40\5\216\102\130\133\75\238\120\23\211\199\35\172\216\196\145\180\7\232\105\104\184\46\236\177\40",124)) elseif llllllll1l1l1 == l11lI11ll("\93\205\206\137\170",129) then 

lIlII1ll1l:Slider({Name=l11lI11ll("\75\75\110\216\73\82\200\78\140\199\70\36\151\19\144\155\252",116),Flag=llIll1I1lllI .. l11lI11ll("\7\5\214\127\151",36),Min=1,Max=10,Default=6});
lIlII1ll1l:Label(l11lI11ll("\5\189\182\121\125\188\183\51\97\249\124\189\242\208\250\33\141\9\33\186\24\211\102\173\252\94\130\100\112\110\18\172\1\148\138\68\216\28\66\132\154\200\71\217\192\240",103)) elseif llllllll1l1l1 == l11lI11ll("\224\80\202\193\49\209\1",6) then 

lIlII1ll1l:Slider({Name=l11lI11ll("\218\198\233\92\199",244),Flag=llIll1I1lllI .. l11lI11ll("\244\211\141\165\124\242",130),Min=15,Max=150,Default=60});
lIlII1ll1l:Label(l11lI11ll("\44\71\81\134\46\228\191\157\48\186\254\8\82\252\99\251\140\150\253\60\159\32\40\172\64\9\106\186\228\86\186\98\116\35\110\237\27\139\153\50\128\91\30\37\116\198\89\155",83)) elseif llllllll1l1l1 == l11lI11ll("\230\116\118\86",49) then 

lIlII1ll1l:Slider({Name=l11lI11ll("\67\173\236\116\182\123\122\46\118\190\65\192\242\55",13),Flag=llIll1I1lllI .. l11lI11ll("\214\165\101\3",204),Min=10,Max=90,Default=40}) elseif llllllll1l1l1 == l11lI11ll("\200\67\125\169\92\154\181\103",151) then 

lIlII1ll1l:Label(l11lI11ll("\135\41\165\70\3\111\241\124\244\180\48\202\96\52\235\189\122\187\47\60\114\190\108\215\79\91\163\22\158\211\114\38\202\64\146\163\245\194\22\86\201\149\64\200\49\110\157\134\84\216\41\24\86\90\157\99\165\189\152\115\163\189\14\83\235\113\242\159\195\161",240)) end;

table.insert(l1lIllII.rows,{flag=llIll1I1lllI,frame=llllIlllIll11._frame});
table.insert(l1lIlII1Il11,lII1IIlI1I11l[2]) end end;



local lI11lI1I={};
for l11I1lII,lIl1Il1111I in ipairs(lllllIlI11Il1.remotes) do 
local llI1IlIl=l1l1lIl1l(lIl1Il1111I.name);
if not l1l1III1lIl1I(llI1IlIl,l1lIllII.NOHINT) then 
for l1I11l11l1,l1lll1IlllI in pairs(l1lIllII.HINTS) do 
if string.find(llI1IlIl,l1I11l11l1,1,true) and ((# lI11lI1I) < 14) then 
table.insert(lI11lI1I,{r=lIl1Il1111I,label=l1lll1IlllI});
break end end end end;




for lI1I11Il1I1,lI11l11I in ipairs(lI11lI1I) do 
local ll11lIlllI=lllllIlllIl1l:Button({Name=lI11l11I.r.name .. (l11lI11ll("\47\150\116",185) .. (lI11l11I.label .. l11lI11ll("\211\19",154))),Action=l11lI11ll("\58\85\86\205\28\141",83),Callback=function() 
pcall(function() 
lI11llI1:SelectTab(l1I111lIl) end);

task.spawn(ll1IIIl1I111,l11lI11ll("\166\7\152\166\176\206\11\19\206\209\5\166\19\72\131\192\14\157\71",208) .. (lI11l11I.r.path .. l11lI11ll("\78\103\73\165\239\64\186\113\115\35\61\190\30\150\130\98\132\68\95\40\121\213\94\149\237\191\159\88\173\29\15\130\104\212\138\77\19\167\210\122\72\5\15\196\109\240\248\27\252\55\43\217\157\56\234\56\206\214\186\117\204\96\59\171\84\167\171\99\36\151\118\229\172\238\60\249\29\197\217\53\197\26\90\242\165\7\202\28\63\54\72\133\61\81\88\150\115\199\206\2\69\164\13\141\158\210\213\8\175\100\34\6\176\62\108\220\194\117\236\112\75\66\98\253\24\167\190\44\192\131\224\34\38\208\58\227\242\180\248\109\148\16\75\235\21\195\209",251))) end});

table.insert(l1lIllII.rows,{frame=ll11lIlllI._frame}) end;

if (# lI11lI1I) == 0 then 
local lI1lI1IIIl1=lllllIlllIl1l:Label(l11lI11ll("\176\14\71\95\111\130\53\165\174\132\60\185\246\45\90\228\107\226\183\220\254\36\135\52\113",65));
table.insert(l1lIllII.rows,{frame=lI1lI1IIIl1._frame}) end;

return l1lIlII1Il11,lI11lI1I end;

function l1lIllII.go(llII1111lll) 
if l1lIllII.busy then 
return nil,l11lI11ll("\250\253\206\254\42\131\23\117\239\9\220\151\180\242\64\195",178) end;

l1lIllII.busy=true;
l1lIllII.label:Set(l11lI11ll("\253\82\86\52\31\216\103\151\223",17) .. (tostring(lI11llI1.GameName):sub(1,30) .. l11lI11ll("\208\79\73",65)));
local lI1I1lIIllll1,l1l111lll=pcall(l1lIllII.scan);
if not lI1I1lIIllll1 then 
l1lIllII.busy=false;
l1lIllII.label:Set(l11lI11ll("\13\162\166\228\129\231\88\201\195\51\216\81\19",225) .. llII1lI1(l1l111lll,80));
return nil,tostring(l1l111lll) end;

l1lIllII.facts=l1l111lll;
local llI1l1I1llIl,lll11l11ll11,l11I1ll11=l1lIllII.classify(l1l111lll);
if llII1111lll and (llII1111lll ~= l11lI11ll("\174\99\136\68",89)) then 
llI1l1I1llIl,l11I1ll11=llII1111lll,nil end;

l1lIllII.type=llI1l1I1llIl;
local ll111l1l1lI11,l1I1IIl1lIll1=l1lIllII.build(llI1l1I1llIl,l1l111lll);
l1lIllII.label:Set(l11lI11ll("\239\200\172\158\17\167",146) .. (llI1l1I1llIl .. ((((l11I1ll11 and (l11I1ll11 > 0)) and (l11lI11ll("\10\128",16) .. (l11I1ll11 .. l11lI11ll("\204\16",181)))) or l11lI11ll("",39)) .. (l11lI11ll("\178\227\164\107\99\121",78) .. ((# ll111l1l1lI11) .. (l11lI11ll("\85\154\134\75\140\90\5\193\154\144\18",71) .. ((# l1I1IIl1lIll1) .. l11lI11ll("\219\170\248\69\201\125\106\33\73\205\30\216\132\70\161\64\0",253))))))));
l1lIllII.label2:Set(l11lI11ll("\136\249\53\88\168\48",140) .. (((lll11l11ll11[1][2] > 0) and (lll11l11ll11[1][1] .. (l11lI11ll("\222",65) .. (lll11l11ll11[1][2] .. (((lll11l11ll11[2] and (lll11l11ll11[2][2] > 0)) and (l11lI11ll("\54\57",168) .. (lll11l11ll11[2][1] .. (l11lI11ll("\73",44) .. lll11l11ll11[2][2])))) or l11lI11ll("",114)))))) or l11lI11ll("\253\64\226\245\45\204\98\97\241\175\3\189\49",22)));
l1lIllII.busy=false;
local llI1IIIl1I={};
for lI1I11l1II,l11ll1IIIll in ipairs(l1I1IIl1lIll1) do 
table.insert(llI1IIIl1I,l11ll1IIIll.r.path .. (l11lI11ll("\203\0",237) .. (l11ll1IIIll.label .. l11lI11ll("\64\143",201)))) end;

return {type=llI1l1I1llIl,confidence=l11I1ll11,features=ll111l1l1lI11,unclear_remotes=llI1IIIl1I,stats=l1l111lll.stats,tools=l1l111lll.tools} end;

lIII1I11l1l1:Chips({Name=l11lI11ll("\31\241\189\61",77),Flag=l11lI11ll("\54\129\49\52\234\7\17\120\162\230",214),Options={l11lI11ll("\1\210\155\67",219),l11lI11ll("\29\173\174\233\202\228\75",225),l11lI11ll("\75\94\154\62\94\80\140\97\171",100),l11lI11ll("\102\201\209\28\209\25\86\136",7),l11lI11ll("\252\34\217\10\95",25),l11lI11ll("\253\83\81\152\87\157",135),l11lI11ll("\206\241\50\201\118\36\224\168",40),l11lI11ll("\97\249\119\254\128\170\122\247",112),l11lI11ll("\76\221\68\84",134),l11lI11ll("\12\14\212\100\157\159",36),l11lI11ll("\15\240\118\240\243\39\202\100",21),l11lI11ll("\31\35\149\173\98\201\73",114)},Default=l11lI11ll("\161\178\251\35",123),Callback=function(l1IIllI1l1llI) 
if l1lIllII.facts and (not l1lIllII.busy) then 
task.spawn(function() 
local l11II11ll=l1IIllI1l1llI;
if l1IIllI1l1llI == l11lI11ll("\19\118\210\115",142) then 
l11II11ll=l1lIllII.classify(l1lIllII.facts) end;

l1lIllII.type=l11II11ll;
l1lIllII.build(l11II11ll,l1lIllII.facts);
l1lIllII.label:Set(l11lI11ll("\55\166\54\40\78\178",230) .. (l11II11ll .. l11lI11ll("\123\152\213\59\163\221\143\144\176\57\232\119\114\231",93))) end) end end});



lIII1I11l1l1:Button({Name=l11lI11ll("\13\162\166\228\129\224\87\196\143\37\217\31\19\149\165\80\154\25\30\105\17\150\40\93\90",225),Action=l11lI11ll("\140\101\141\85",105),Callback=function() 
task.spawn(l1lIllII.go,l11lll11II.engineType) end});

lIII1I11l1l1:Button({Name=l11lI11ll("\126\149\103\251\215\24\64\160\63\168\199\221\233\0\173\96\42\26\239\46\51\183\218\101\226\117\55\82\116\189\25",137),Action=l11lI11ll("\106\82\7\107\218\94",2),Callback=function() 
if not l1lIllII.facts then 
ll11IIIll11:Notify({Title=l11lI11ll("\85\185\248\21\95\241",139),Content=l11lI11ll("\8\219\156\38\230\221\199\151\233\126\240\117\98\238\66\234\185\123\57\246",93),Type=l11lI11ll("\231\54\109\146\216\122\237",11)});
return  end;

pcall(function() 
lI11llI1:SelectTab(l1I111lIl) end);

task.spawn(ll1IIIl1I111,l11lI11ll("\196\63\122\220\246\117\231\112\75\115\99\186\4\186\190\34\147\164\238\34\111\193\126\165\239\174\244\62\221\3\10\255\21\151\158\178\245\20\217\90\121\34\8\217\45\157\143\2\161\84\79",11) .. (tostring(l1lIllII.type) .. (l11lI11ll("\87\101\197\179\3\148\60\127\40",60) .. (table.concat(l1lIllII.facts.stats,l11lI11ll("\69\28",255)) .. (l11lI11ll("\132\8\227\226\191\131\76\201\90",144) .. (table.concat(l1lIllII.facts.tools,l11lI11ll("\121\252",103)) .. l11lI11ll("\246\215\123\228\29\26\152\47\237\197\66\15\167\96\72\68\5\34\135\51\238\228\41\172\103\10\225\150\63\181\115\117\139\178\114\130\50\112\182\74\217\177\115\43\142\64\162\160\168\208\239\90\214\129\13\210\26\80\198\160\29\133\19\17\56\95\146\39\66\17\149\107\249\205\19\85\231\46\207\172\206\167\30\180\55\97\234\235\32\121\162\151\97\255\114\112\76\127\190\5\181\241\109\157\92\227\35\107\142\0\251\224\187\147\103\146\22\65\201\16\205\213\83\228\87\144\82\84\51\18\232\105\135\133\76\161\119\75",164))))))) end});

lIII1I11l1l1:Toggle({Name=l11lI11ll("\9\60\244\70\52\125\238\238\111\236\104\112\33\107\166\0\139\133\124\143\17\10\54\122\196\8\254\173\186\128\86\157",232),Flag=l11lI11ll("\238\239\171\130\85\146\63\16\216\21",162),Default=false});
task.delay(12,function() 
if l11lll11II.engineAuto and (not l1lIllII.facts) then 
l1lIllII.go(l11lll11II.engineType) end end);


function lI1lIlI11.engine_setup(l1II1IIl) 
local lI11II11III,l11llII1IIIll=l1lIllII.go(l1II1IIl.type);
return lI11II11III or {error=l11llII1IIIll} end;







lIlIl1lIII1.buildGM=function() 
local lI1I1I1lllI={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIlIl1lIII1.gm=lI1I1I1lllI;
local lII11IlI1II=game:GetService(l11lI11ll("\125\116\130\41\139\175\120\107\189\198\35\69\228\121\252\240",84));
local ll1lI11I,l1II111l1I,lll11l1IIllII=300,8,8;
local lI11IIIII1ll1=l11lI11ll("\81\169\79\143\182\98\43\133\113\166\166\231\196\236\92\205\128",169) .. (tostring(game.GameId) .. l11lI11ll("\148\211\19\233\15",8));
local ll111ll1I={l11lI11ll("\182\45\202\23\237\44\84\149\222\105",247),l11lI11ll("\243\63\126\136",11),l11lI11ll("\174\97\200\91\103\187\70",133),l11lI11ll("\14\157\31\9\67\87\142\55",64),l11lI11ll("\22\137\189\126\133\90\244\39\120\203\71",87)};
local l1l11lI1ll={l11lI11ll("\250\125\229\142\216\238\44\182",176),l11lI11ll("\176\220\116\249\107",30),l11lI11ll("\31\54\250\78\226\240\43\221",4),l11lI11ll("\246\166\16\172\49\54\96\86\96\203",78),l11lI11ll("\252\232\34\100\186\255\110\230\116\117\73\120\191",250),l11lI11ll("\16\53\106\161\232\81\247",251)};
local l1l1I1l11l1=l11lI11ll("\49\201\47\239\150\66\11\165\145\66\72\4\50\196\119\244\161\92\175\100\61",201);

local function llllI1lIII1II(l1lI1l1II,ll1Il1l1l1) 
local l1IlIIlIll1II=typeof(l1lI1l1II);
if l1IlIIlIll1II == l11lI11ll("\34\175\96\43\239\185",58) then 
local l11Il1IIlIIl=tonumber(l1lI1l1II) or 0;
if l11Il1IIlIIl == math.floor(l11Il1IIlIIl) then 
return tostring(l11Il1IIlIIl) end;

return string.format(l11lI11ll("\58\232\30\157",169),l11Il1IIlIIl) elseif l1IlIIlIll1II == l11lI11ll("\27\51\213\114\236\230",20) then 

local llll1Il1=tostring(l1lI1l1II);
return string.format(l11lI11ll("\175\248",56),(((# llll1Il1) > 80) and (string.sub(llll1Il1,1,80) .. l11lI11ll("\124\45\136",142))) or llll1Il1) elseif (l1IlIIlIll1II == l11lI11ll("\105\167\226\116\243\120\113",13)) or (l1IlIIlIll1II == l11lI11ll("\109\214\74",134)) then 

return tostring(l1lI1l1II) elseif l1IlIIlIll1II == l11lI11ll("\226\6\94\140\23\151\156\199",173) then 

if l1lI1l1II == l11I1IlI1ll then 
return l11lI11ll("\92\42\106\242",251) end;

local l11lIlI1II1,l11I11IIl=pcall(function() 
local lI1I1l1lI1=(l1lI1l1II:IsA(l11lI11ll("\11\106\188\116\216\86",115)) and l1lI1l1II) or lIIIII111:GetPlayerFromCharacter(l1lI1l1II:FindFirstAncestorOfClass(l11lI11ll("\23\183\35\56\108",96)) or l1lI1l1II);
return lI1I1l1lI1 end);

if l11lIlI1II1 and l11I11IIl then 

return ((l11I11IIl == l11I1IlI1ll) and l11lI11ll("\54\229\110\77\83\103\190\33\187\186\116\131\179\179",48)) or l11lI11ll("\87\0\12\123\183\54\167\160\126\36",66) end;

local l1lI1I11lIlll,l11II11I11I=pcall(l1lI1l1II.GetFullName,l1lI1l1II);
return (l1lI1I11lIlll and string.sub(tostring(l11II11I11I),1,100)) or l11lI11ll("\247\97\35\171\34\184\177\225\60\183",205) elseif l1IlIIlIll1II == l11lI11ll("\111\140\34\188\88\140\39",101) then 

return string.format(l11lI11ll("\126\52\207\126\166\237\45\122\229\176\34\30",84),l1lI1l1II.X,l1lI1l1II.Y,l1lI1l1II.Z) elseif l1IlIIlIll1II == l11lI11ll("\221\71\117\43\12\164",33) then 

return string.format(l11lI11ll("\172\80\212\14\23\140\48\212\2\148\211\243",89),l1lI1l1II.X,l1lI1l1II.Y,l1lI1l1II.Z) elseif l1IlIIlIll1II == l11lI11ll("\53\217\138\177\216\64\207\88",235) then 

return tostring(l1lI1l1II) elseif l1IlIIlIll1II == l11lI11ll("\198\130\36\80\198",110) then 

if (ll1Il1l1l1 or 0) >= 2 then 
return l11lI11ll("\248\17\136\131\41",6) end;

local lII1I1IIl1I,l1l1IlI1IlIl1={},0;
for lIIlIl111l111,lllI1II1I11I in pairs(l1lI1l1II) do 
l1l1IlI1IlIl1=l1l1IlI1IlIl1 + 1;
if l1l1IlI1IlIl1 > 8 then 
table.insert(lII1I1IIl1I,l11lI11ll("\103\242\124",223));
break end;

table.insert(lII1I1IIl1I,(((type(lIIlIl111l111) == l11lI11ll("\129\215\116\149\13\30",46)) and (lIIlIl111l111 .. l11lI11ll("\209",154))) or l11lI11ll("",210)) .. llllI1lIII1II(lllI1II1I11I,(ll1Il1l1l1 or 0) + 1)) end;

return string.sub(l11lI11ll("\107",139) .. (table.concat(lII1I1IIl1I,l11lI11ll("\0",90)) .. l11lI11ll("\116",159)),1,200) end;

return l11lI11ll("\243",121) .. (l1IlIIlIll1II .. l11lI11ll("\98",42)) end;

local function lllIllll11I(l1lIlI1l1) 
local lll11IIIll={};
for ll1IlII1II1l1=1,math.min(l1lIlI1l1.n or (# l1lIlI1l1),lll11l1IIllII) do 
lll11IIIll[ll1IlII1II1l1]=typeof(l1lIlI1l1[ll1IlII1II1l1]) end;

return table.concat(lll11IIIll,l11lI11ll("\165",213)) end;



local function l1I1IIIlI(lllIlI1l1) 
lI1I1I1lllI.lastAct={text=lllIlI1l1,t=os.clock()} end;

lI1I1I1lllI.conns={};
table.insert(lI1I1I1lllI.conns,l1lIl1IIlI1.PromptTriggered:Connect(function(l1lIIIIllIII,lIII11ll) 
if lIII11ll == l11I1IlI1ll then 
l1I1IIIlI(l11lI11ll("\106\234\104\112\48\107\239\65",32) .. ((((l1lIIIIllIII.ActionText ~= l11lI11ll("",255)) and l1lIIIIllIII.ActionText) or l1lIIIIllIII.Name) .. (l11lI11ll("\187\197\89\9\226",220) .. ((l1lIIIIllIII.Parent and l1lIIIIllIII.Parent.Name) or l11lI11ll("\103",36))))) end end));


table.insert(lI1I1I1lllI.conns,lII11IlI1II.InputBegan:Connect(function(llllI1ll1l1l1,l111l1I1I) 
local lIll1ll11lI=llllI1ll1l1l1.UserInputType;
if lIll1ll11lI == Enum.UserInputType.Keyboard then 
if not l111l1I1I then 
l1I1IIIlI(l11lI11ll("\164\147\101\235",121) .. llllI1ll1l1l1.KeyCode.Name) end elseif (lIll1ll11lI == Enum.UserInputType.Touch) or (lIll1ll11lI == Enum.UserInputType.MouseButton1) then 


local l1Illl1lII=l11I1IlI1ll:FindFirstChildOfClass(l11lI11ll("\3\131\55\36\225\16\2\116\187",214));
local lllIl1I1I1I=llllI1ll1l1l1.Position;
local l1I1III111I;
if l1Illl1lII then 
local lI1IlIII,lIIllIIlIIl=pcall(l1Illl1lII.GetGuiObjectsAtPosition,l1Illl1lII,lllIl1I1I1I.X,lllIl1I1I1I.Y);
for lI1IlIll1I11I,l1Il1Il1l1l in ipairs((lI1IlIII and lIIllIIlIIl) or {}) do 
if ((not l1I1III111I) and l1Il1Il1l1l:IsA(l11lI11ll("\76\35\4\255\120\128\143\77\174",35))) and l1Il1Il1l1l.Visible then 
l1I1III111I=l1Il1Il1l1l end end end;



if l1I1III111I then 
local llI1I11I1ll1l=((l1I1III111I:IsA(l11lI11ll("\161\25\27\222\58\218\131\80\6\82",199)) and (l1I1III111I.Text ~= l11lI11ll("",121))) and l1I1III111I.Text) or l1I1III111I.Name;
l1I1IIIlI(l11lI11ll("\97\253\243\106\250",39) .. (string.sub(llI1I11I1ll1l,1,30) .. (l11lI11ll("\254",170) .. ((l1I1III111I.Parent and (l11lI11ll("\60\131\83\89",106) .. l1I1III111I.Parent.Name)) or l11lI11ll("",252))))) elseif not l111l1I1I then 

local llI1I1l11I1=l11I1IlI1ll.Character and l11I1IlI1ll.Character:FindFirstChildOfClass(l11lI11ll("\38\76\233\16",174));
l1I1IIIlI((llI1I1l11I1 and (l11lI11ll("\80\223\246\122\220\16\40\248\249\78",23) .. (llI1I1l11I1.Name .. l11lI11ll("\105",98)))) or l11lI11ll("\161\61\51\170\236\39\114\228\254\115\224\113\119",231)) end end end));





local lll111lII1lI=(getgenv and getgenv()) or {};
lll111lII1lI.NOCTURNE_GMH=lll111lII1lI.NOCTURNE_GMH or {pend={}};
local lIII1IlI1l=lll111lII1lI.NOCTURNE_GMH;
local function l1lll1l1() 
if lIII1IlI1l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1l11IIllllII;

local lI1l1I1l1Illl=function(lll1Il1I1,...) 
local lIIIlII1I1=lIII1IlI1l.sink;
if lIIIlII1I1 then 
local lIl1l1lll1I=getnamecallmethod();
if (lIl1l1lll1I == l11lI11ll("\22\254\173\89\34\177\56\163\78\4",203)) or (lIl1l1lll1I == l11lI11ll("\32\91\144\184\25\149\44\16\106\65\146\57",44)) then 
local lllll1111II11=(checkcaller and checkcaller()) or false;
local l1I1IIll1l=lIII1IlI1l.pend;
local ll1lIIIlI=l1I1IIll1l[lll1Il1I1];
if not ll1lIIIlI then 
ll1lIIIlI={c=0,q=0};
l1I1IIll1l[lll1Il1I1]=ll1lIIIlI end;

ll1lIIIlI.c=ll1lIIIlI.c + 1;
local lllII11ll11lI=os.clock();
if (lllII11ll11lI - ll1lIIIlI.q) > 0.25 then 
ll1lIIIlI.q=lllII11ll11lI;
local lll11I1lll1I1=ll1lIIIlI.c;
ll1lIIIlI.c=0;
lIIIlII1I1(lll1Il1I1,l11lI11ll("\3\207\25",26),table.pack(...),lll11I1lll1I1,lllll1111II11) end end end;



return l1l11IIllllII(lll1Il1I1,...) end;

l1l11IIllllII=hookmetamethod(game,l11lI11ll("\118\42\200\118\223\85\220\212\180\155",108),(newcclosure and newcclosure(lI1l1I1l1Illl)) or lI1l1I1l1Illl);
lIII1IlI1l.hooked=true;
return true end;


local function l11llI111ll(lIII11III) 
if lI1I1I1lllI.inCount and (lI1I1I1lllI.inCount >= 400) then 
return  end;

if lIII11III:IsA(l11lI11ll("\151\41\222\21\252\58\98\130\220\98\246",247)) or lIII11III:IsA(l11lI11ll("\171\15\21\79\109\136\56\162\163\147\78\174\254\47\65\245\75\231\242\212\229",65)) then 
lI1I1I1lllI.inCount=(lI1I1I1lllI.inCount or 0) + 1;
local lIl11l1I1l1I={c=0,q=0};
table.insert(lI1I1I1lllI.conns,lIII11III.OnClientEvent:Connect(function(...) 
if not (l11lll11II.gmOn and (l11lll11II.gmIncoming ~= false)) then 
return  end;

lIl11l1I1l1I.c=lIl11l1I1l1I.c + 1;
local llIII1l11IlII=os.clock();
if (llIII1l11IlII - lIl11l1I1l1I.q) > 0.25 then 
lIl11l1I1l1I.q=llIII1l11IlII;
local lIll11IlIl1ll=lIl11l1I1l1I.c;
lIl11l1I1l1I.c=0;
lI1I1I1lllI.push(lIII11III,l11lI11ll("\16\199",37),table.pack(...),lIll11IlIl1ll,false) end end)) end end;





function lI1I1I1lllI.push(lII11lI1lII,ll11lIlll,l11IIIl1IIII,l1IllI1lllIll,l11llI1I) 
local l1lll1I1IIll1=lI1I1I1lllI.Q;
if (# l1lll1I1IIll1) < 5000 then 
l1lll1I1IIll1[(# l1lll1I1IIll1) + 1]={r=lII11lI1lII,d=ll11lIlll,a=l11IIIl1IIII,c=l1IllI1lllIll,mine=l11llI1I,t=os.clock()} end end;


local function lI11lI11II(ll1IIlIlllII1,ll1l11Il1l) 
ll1IIlIlllII1=string.lower(ll1IIlIlllII1);
for llIllI1Il11II,ll1l1lI1I11Il in ipairs(ll1l11Il1l) do 
if string.find(ll1IIlIlllII1,ll1l1lI1I11Il,1,true) then 
return true end end;


return false end;

local function lIl1IlI1IllI() 
local lI11I1lIII1I,lII1lI1lll1l;
for l1Il111I1ll,llIlII1l1II in pairs(lI1I1I1lllI.entries) do 
local ll1l11lI1lI=llIlII1l1II.n + ((llIlII1l1II.last or 0) / 1e6);
if (not lI11I1lIII1I) or (ll1l11lI1lI < lI11I1lIII1I) then 
lI11I1lIII1I,lII1lI1lll1l=ll1l11lI1lI,l1Il111I1ll end end;


if lII1lI1lll1l then 
lI1I1I1lllI.entries[lII1lI1lll1l]=nil;
lI1I1I1lllI.count=lI1I1I1lllI.count - 1 end end;


local function ll11IIll1II(llIIIl111lI) 
local l1lI1l1I1,llll11I1II1l=pcall(llIIIl111lI.r.GetFullName,llIIIl111lI.r);
if not l1lI1l1I1 then 
return  end;

if lI11lI11II(llIIIl111lI.r.Name,ll111ll1I) then 
return  end;

local lIl1l111I11I1=lI11lI11II(llIIIl111lI.r.Name,l1l11lI1ll);
local lII1ll1I=llIIIl111lI.d .. (l11lI11ll("\118",184) .. (llll11I1II1l .. (l11lI11ll("\133",188) .. ((lIl1l111I11I1 and l11lI11ll("",48)) or lllIllll11I(llIIIl111lI.a)))));
local l111III1l1=lI1I1I1lllI.entries[lII1ll1I];
local lI11I1I1Il1l=os.time();
if not l111III1l1 then 
if lI1I1I1lllI.count >= ll1lI11I then 
lIl1IlI1IllI() end;

l111III1l1={path=llll11I1II1l,dir=llIIIl111lI.d,class=llIIIl111lI.r.ClassName,n=0,first=lI11I1I1Il1l,args={},causes={},paid=lIl1l111I11I1 or nil};
lI1I1I1lllI.entries[lII1ll1I]=l111III1l1;
lI1I1I1lllI.count=lI1I1I1lllI.count + 1;
lI1I1I1lllI.newCount=(lI1I1I1lllI.newCount or 0) + 1 end;

l111III1l1.n=l111III1l1.n + (llIIIl111lI.c or 1);
l111III1l1.last=lI11I1I1Il1l;
local lIlI1lllIl111=l11lI11ll("\24\185\54\66",239);
if llIIIl111lI.mine then 
lIlI1lllIl111=l11lI11ll("\243\227\21\191\49\48\116\87\35\151\78\88\182\29\144\201\7\48\131\24\156\187\189",78) elseif (((llIIIl111lI.d == l11lI11ll("\116\51\105",51)) and lI1I1I1lllI.lastAct) and (llIIIl111lI.t >= lI1I1I1lllI.lastAct.t)) and ((llIIIl111lI.t - lI1I1I1lllI.lastAct.t) < 1.5) then 

lIlI1lllIl111=lI1I1I1lllI.lastAct.text elseif llIIIl111lI.d == l11lI11ll("\124\242",39) then 

lIlI1lllIl111=nil end;

if lIlI1lllIl111 then 
l111III1l1.causes[lIlI1lllIl111]=(l111III1l1.causes[lIlI1lllIl111] or 0) + 1;
local llI11lIlI1I11=0;
for ll1I1lI1l11 in pairs(l111III1l1.causes) do 
llI11lIlI1I11=llI11lIlI1I11 + 1 end;

if llI11lIlI1I11 > 6 then 
local lIl1l111II1,lIl11lIllll11;
for l1IllII1111I1,llIIII1l11l1 in pairs(l111III1l1.causes) do 
if (not lIl11lIllll11) or (llIIII1l11l1 < lIl11lIllll11) then 
lIl1l111II1,lIl11lIllll11=l1IllII1111I1,llIIII1l11l1 end end;


l111III1l1.causes[lIl1l111II1]=nil end end;


if not lIl1l111I11I1 then 
for llll11l11=1,math.min(llIIIl111lI.a.n or (# llIIIl111lI.a),lll11l1IIllII) do 
local l1II111lll1=llIIIl111lI.a[llll11l11];
local ll1Ill1IlII=l111III1l1.args[llll11l11];
if not ll1Ill1IlII then 
ll1Ill1IlII={t=typeof(l1II111lll1),ex={}};
l111III1l1.args[llll11l11]=ll1Ill1IlII end;

local lI1l1I1111=llllI1lIII1II(l1II111lll1,0);
if type(l1II111lll1) == l11lI11ll("\128\4\26\120\84\131",81) then 
ll1Ill1IlII.min=math.min(ll1Ill1IlII.min or l1II111lll1,l1II111lll1);
ll1Ill1IlII.max=math.max(ll1Ill1IlII.max or l1II111lll1,l1II111lll1) end;

ll1Ill1IlII.last=lI1l1I1111;
if (not ll1Ill1IlII.varies) and (not table.find(ll1Ill1IlII.ex,lI1l1I1111)) then 
if (# ll1Ill1IlII.ex) < l1II111l1I then 
table.insert(ll1Ill1IlII.ex,lI1l1I1111) else 

ll1Ill1IlII.varies=true end end end end;




lI1I1I1lllI.dirty=true end;


function lI1I1I1lllI.flush() 
local lIlIIl1IlI=lI1I1I1lllI.Q;
if (# lIlIIl1IlI) > 0 then 
lI1I1I1lllI.Q={};
for l1lIIIlllI11I,lllIIlIIl1I1 in ipairs(lIlIIl1IlI) do 
pcall(ll11IIll1II,lllIIlIIl1I1);
if (l1lIIIlllI11I % 150) == 0 then 
task.wait() end end end end;




function lI1I1I1lllI.act(l1I1I1l11ll1I) 
l1I1IIIlI(l1I1I1l11ll1I) end;


local function llllI1Ill() 
local l1l11lI1IlI1l,lll11I1l1I=pcall(function() 
return ((isfile and isfile(lI11IIIII1ll1)) and readfile(lI11IIIII1ll1)) or nil end);

local l1III1lIIlI;
if l1l11lI1IlI1l and lll11I1l1I then 
local l1I1ll11111,l1llI11l1IIl=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,lll11I1l1I);
l1III1lIIlI=(l1I1ll11111 and l1llI11l1IIl) or nil end;

if not l1III1lIIlI then 
local l1l1l1I1I1lII=ll1I111III({op=l11lI11ll("\172\251\242\26\168\192",227),game=tostring(game.GameId)});
if (type(l1l1l1I1I1lII) == l11lI11ll("\111\112\94\119\174",50)) and (type(l1l1l1I1I1lII.data) == l11lI11ll("\123\83\117\210\76\70",116)) then 
local llI1Il1l111II,lIII1l1ll1l=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,l1l1l1I1I1lII.data);
l1III1lIIlI=(llI1Il1l111II and lIII1l1ll1l) or nil end end;


if (type(l1III1lIIlI) == l11lI11ll("\173\13\128\33\38",79)) and (type(l1III1lIIlI.entries) == l11lI11ll("\193\93\65\134\93",135)) then 
for lII1lIlllI,ll1lllll1l1l in pairs(l1III1lIIlI.entries) do 
if (type(ll1lllll1l1l) == l11lI11ll("\94\201\85\97\53",16)) and ll1lllll1l1l.path then 
ll1lllll1l1l.args,ll1lllll1l1l.causes=ll1lllll1l1l.args or {},ll1lllll1l1l.causes or {};
lI1I1I1lllI.entries[lII1lIlllI]=ll1lllll1l1l;
lI1I1I1lllI.count=lI1I1I1lllI.count + 1 end end end end;




function lI1I1I1lllI.encode() 
return l1lIlIlIIl1l1({v=1,game=tostring(game.GameId),name=tostring(lI11llI1.GameName),updated=os.time(),entries=lI1I1I1lllI.entries}) end;

function lI1I1I1lllI.save(llll1IIl1l11I) 
if (not lI1I1I1lllI.dirty) and (not llll1IIl1l11I) then 
return  end;

lI1I1I1lllI.dirty=false;
lI1I1I1lllI.cloudDirty=true;
local lIl11111=lI1I1I1lllI.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l11lI11ll("\5\46\111\95\142\197\80\64\195\93\140\196\15\70\155\25",98))) then 
makefolder(l11lI11ll("\48\142\132\222\244\19\183\37\96\17\253\38\118\173\208\125",193)) end;

if writefile then 
writefile(lI11IIIII1ll1,lIl11111) end end);


if llll1IIl1l11I and lI1I1I1lllI.cloudDirty then 
lI1I1I1lllI.cloudDirty=false;

local l1I1111lIll,ll1Il1lIIl1=lIl11111,lI1I1I1lllI.count;
while ((# l1I1111lIll) > 70000) and (ll1Il1lIIl1 > 20) do 
ll1Il1lIIl1=math.floor(ll1Il1lIIl1 * 0.7);
local llIllIl11Il1={};
for l1IIlI1lII1,lIIIl1IIl1l in pairs(lI1I1I1lllI.entries) do 
table.insert(llIllIl11Il1,{k=l1IIlI1lII1,e=lIIIl1IIl1l}) end;

table.sort(llIllIl11Il1,function(l11I11llI1,lII11IlIll1) 
return l11I11llI1.e.n > lII11IlIll1.e.n end);

local l1lIllIllllII={};
for lllI111lI=1,math.min(ll1Il1lIIl1,# llIllIl11Il1) do 
l1lIllIllllII[llIllIl11Il1[lllI111lI].k]=llIllIl11Il1[lllI111lI].e end;

l1I1111lIll=l1lIlIlIIl1l1({v=1,game=tostring(game.GameId),name=tostring(lI11llI1.GameName),updated=os.time(),entries=l1lIllIllllII,trimmed=true}) end;

task.spawn(ll1I111III,{op=l11lI11ll("\133\190\41\156\6\61",62),game=tostring(game.GameId),data=l1I1111lIll}) end end;


function lI1I1I1lllI.clear() 
lI1I1I1lllI.entries,lI1I1I1lllI.count,lI1I1I1lllI.Q,lI1I1I1lllI.dirty={},0,{},true;
lI1I1I1lllI.save(true) end;



local function lII111l1() 
local lI11IIlllI1ll,lIIIIIlII=pcall(function() 
return ((isfile and isfile(l1l1I1l11l1)) and readfile(l1l1I1l11l1)) or nil end);

local lIllIllIII1l,l1lI1ll1lIll=pcall(llII1IIIIl1I.JSONDecode,llII1IIIIl1I,(lI11IIlllI1ll and lIIIIIlII) or l11lI11ll("",100));
return ((lIllIllIII1l and (type(l1lI1ll1lIll) == l11lI11ll("\4\214\157\176\244",235))) and l1lI1ll1lIll) or {} end;

function lI1I1I1lllI.start() 
if lI1I1I1lllI.running then 
return  end;

lI1I1I1lllI.running=true;
if not lI1I1I1lllI.loaded then 
lI1I1I1lllI.loaded=true;
llllI1Ill() end;

local lll1I1lI=lII111l1();
local lI1I1l111I=l11lI11ll("\228\82\156",6) .. l11I1IlI1ll.Name;
if lll1I1lI[lI1I1l111I] == nil then 
pcall(function() 
lI11llI1:SelectTab(l1I111lIl) end);

local lI111lIl=l111IIll1(l11lI11ll("\20\142\59\56\164\15\32\108\189\241\95\188\113\124\39\12\177\27\149\205\99\154\92\18\202\51\196\73\222\230\160\150\64\175\2\21\205\49\133\134\83\14\163\156\69\80\22\38\208\63\241\229\93\190\112\113\251\156\35\236\35\197\149\170\51\135\121\115\167\71\165\164\115\32\142\112\227\171\225\211\230\94\210\222\116\221\27\93\155\243\21\131\6\39\96\86\151\102\26\29\151\109\197\213\26\70\166\61\170\217\207\237\12\168\53\109\28\253\34\49\182\219\115\172\116\8\89\118\243\24\185\175\111\145\235\139\20\118\202\112\163\244\171\135\38\223\14\2\251\25\198\209\86\251\83\140\84\104\57\22\148\124\214\158\69\174\73\18\136\195\39\28\197\220\147\227\68\254\107\104\199\114\226\184\118\27\246\63\167\91\27\61\244\15\247\243\48\203\40\34\250\166\7\168\99\58\101\77\35\209\73\89\189\81\144\145\22\59\151\24\211\225\246\210\29\239\196\212\23\233\76\15\210\237\105\220\94\89\87\98\133\58\230\160\155\118\176\171\98\90\226\44\252\135\216\234\115\157\51\62\235\16\33\114\242\244\78\253\119\57\48\11\166\95\149\136\102\132\80\3\130\96\211\66\215\250\250",214),l11lI11ll("\106\132\193\23\129\89\57\119\117\165\97\175\86\147\113\243\246\29\80\231\116\144\207\221\231\121",45) .. (l11I1IlI1ll.Name .. l11lI11ll("\39",100)),{yes=l11lI11ll("\130\93\14",221),no=l11lI11ll("\71\243\62\189\224\223\243\48\197\1\60\254\13",159),yesText=l11lI11ll("\36\38\154\0\211\164\251\215\22\239\217\211\68\228\10\83\210",190) .. l11I1IlI1ll.Name,noText=l11lI11ll("\95\123\171\236\106\102\241\112\254\177\218\244\57\199",122) .. l11I1IlI1ll.Name,idle=not lIlIII1llll.running});
lll1I1lI[lI1I1l111I]=lI111lIl;
pcall(function() 
writefile(l1l1I1l11l1,l1lIlIlIIl1l1(lll1I1lI)) end) end;


lI1I1I1lllI.full=(lll1I1lI[lI1I1l111I] == true) and l1lll1l1();
if lI1I1I1lllI.full then 
lIII1IlI1l.sink=function(lI1lII11l1,lIIIIlI1,l1lll1I1I1,l1IIl1l11I,l1lIlIlI1lI) 
if l11lll11II.gmOn then 
lI1I1I1lllI.push(lI1lII11l1,lIIIIlI1,l1lll1I1I1,l1IIl1l11I,l1lIlIlI1lI) end end end;



if not lI1I1I1lllI.inWatched then 
lI1I1I1lllI.inWatched=true;
for lI111lllll,lI11I1I11lI in ipairs(lll1ll1lIl1l:GetDescendants()) do 
l11llI111ll(lI11I1I11lI) end;

table.insert(lI1I1I1lllI.conns,lll1ll1lIl1l.DescendantAdded:Connect(l11llI111ll)) end;

task.spawn(function() 
local l1l1l11I1lI,ll11II1ll1II=os.clock(),os.clock();
while lI1I1I1lllI.running do 
lI1I1I1lllI.flush();
if (os.clock() - l1l1l11I1lI) > 30 then 
l1l1l11I1lI=os.clock();
local lIllll1I1Il=(os.clock() - ll11II1ll1II) > 180;
if lIllll1I1Il then 
ll11II1ll1II=os.clock() end;

lI1I1I1lllI.save(lIllll1I1Il) end;

task.wait(0.2) end end) end;



function lI1I1I1lllI.stop() 
lI1I1I1lllI.running=false;
lIII1IlI1l.sink=nil;
lI1I1I1lllI.save(true) end;

ll11IIIll11:OnUnload(function() 
lIII1IlI1l.sink=nil;
lI1I1I1lllI.running=false;
for l1Il1IIlIIl,lIllI1I111I in ipairs(lI1I1I1lllI.conns) do 
lIllI1I111I:Disconnect() end;

lI1I1I1lllI.save(true) end);



function lI1I1I1lllI.lines(l111l1l1Ill,l1lllllI) 
local lII1II1I1I={};
l111l1l1Ill=(l111l1l1Ill and string.lower(l111l1l1Ill)) or nil;
for l1I1I1lI1III,lIll11l1I1Il in pairs(lI1I1I1lllI.entries) do 
if (not l111l1l1Ill) or string.find(string.lower(lIll11l1I1Il.path),l111l1l1Ill,1,true) then 
table.insert(lII1II1I1I,lIll11l1I1Il) end end;


table.sort(lII1II1I1I,function(l11I1l1lII1l,l1l1llIllI111) 
return l11I1l1lII1l.n > l1l1llIllI111.n end);

local llIIIIlIIlI={};
for l1lI11111Il=1,math.min(# lII1II1I1I,l1lllllI or 40) do 
local l1Ill1I1IIlI1=lII1II1I1I[l1lI11111Il];
local lll1I1I1llII=math.max(1,(l1Ill1I1IIlI1.last or 0) - (l1Ill1I1IIlI1.first or 0));
local lIIIlll1l1={};
for ll11III1I,llIIIlIIl in ipairs(l1Ill1I1IIlI1.args) do 
local lI111llIIll1;
if llIIIlIIl.varies then 
lI111llIIll1=(llIIIlIIl.min and string.format(l11lI11ll("\45\217\143\33\163\218\143\215\186\55\191\61\116\226\4\239\170\123\57\248\115\170",93),tostring(llIIIlIIl.min),tostring(llIIIlIIl.max),llIIIlIIl.last)) or (l11lI11ll("\77\7\15\196\120\247\167\18\188\118\44\200\209",19) .. tostring(llIIIlIIl.last)) else 

lI111llIIll1=table.concat(llIIIlIIl.ex,l11lI11ll("\153\112\162",47)) end;

table.insert(lIIIlll1l1,ll11III1I .. (l11lI11ll("\227\233",120) .. (llIIIlIIl.t .. (l11lI11ll("\234\55",75) .. lI111llIIll1)))) end;

local lII1ll11I={};
for lIlIIl1I,lIlII1l1ll1l in pairs(l1Ill1I1IIlI1.causes) do 
table.insert(lII1ll11I,lIlIIl1I .. (l11lI11ll("\201\196",127) .. lIlII1l1ll1l)) end;

local l11ll1Il1=math.floor((((tonumber(l1Ill1I1IIlI1.n) or 0) / lll1I1I1llII) * 100) + 0.5) / 100;
table.insert(llIIIIlIIlI,(((l1Ill1I1IIlI1.dir == l11lI11ll("\243\247",40)) and l11lI11ll("\227\231\112\150",24)) or l11lI11ll("\196\29\89\184",141)) .. ((((l1Ill1I1IIlI1.class == l11lI11ll("\157\147\113\164\231\37\115\229\96\242\227\211\254\63",121)) and l11lI11ll("\116\176\82\182\147",153)) or l11lI11ll("",110)) .. (tostring(l1Ill1I1IIlI1.path) .. (l11lI11ll("\236\34",186) .. (tostring(l1Ill1I1IIlI1.n) .. (l11lI11ll("\27\78",19) .. (tostring(l11ll1Il1) .. (l11lI11ll("\21\203\14",0) .. (((l1Ill1I1IIlI1.paid and l11lI11ll("\126\225\151\203\232\197\3\128\193\51\202\14\65\192\179\25\156\20",225)) or l11lI11ll("",104)) .. (((((# lIIIlll1l1) > 0) and (l11lI11ll("\113\81\60\27\138\53\169\70\220",82) .. table.concat(lIIIlll1l1,l11lI11ll("\146\213",236)))) or l11lI11ll("",111)) .. ((((# lII1ll11I) > 0) and (l11lI11ll("\129\161\236\203\88\150\11\22\201\30\141\139\83\75",162) .. table.concat(lII1ll11I,l11lI11ll("\14\179",254)))) or l11lI11ll("",78)))))))))))) end;


return llIIIIlIIlI,# lII1II1I1I end;

function lI1lIlI11.game_memory(lIlIl1llll1l1) 
local lllIIII11l1,ll11llI1ll=lI1I1I1lllI.lines(lIlIl1llll1l1.search,tonumber(lIlIl1llll1l1.limit) or 40);
return {mode=((not l11lll11II.gmOn) and l11lI11ll("\86\227\48",124)) or ((lI1I1I1lllI.full and l11lI11ll("\12\157\27\33\48\7\144\198\78\94\143\111\143\202\78\4\218\17\137\158\207\210\6\173\45\96",80)) or l11lI11ll("\76\135\106\190\131\88\76\238\29\142\138\195\239\6\249\47\33\26\229\98",137)),remotes_known=lI1I1I1lllI.count,matching=ll11llI1ll,list=llII1lI1(table.concat(lllIIII11l1,l11lI11ll("\162",212)),9000),note=l11lI11ll("\55\2\195\11\175\177\44\198\28\101\241\166\15\133\104\54\40\72\112\213\2\82\139\76\128\197\18\36\210\19\158\153\244\210\19\235\219\197\88\166\46\77\151\211\34\249\0\16\8\100\134\53\226\162\103\110\176\188\125\23\219\94\191\168\152\227\63\142\114\34\253\28\207\96\164\167\81\197\97\113\104\14\179\85\194\175\77\136\76\7\134\113\219\66\218\149\136\182\126\207\82\30\214\43\234\203",4)} end;

llI1lII11l.game_memory=l11lI11ll("\57\83\108\185\4\186\188\34\135\166\226\41\33\201\127\232\244\180\228",67);
table.insert(lIl1lll1IllI1,{name=l11lI11ll("\50\189\174\111\71\162\242\41\102\238\107",103),description=l11lI11ll("\40\206\45\239\195\68\13\169\205\1\64\11\44\196\62\243\175\68\185\102\60\244\144\35\238\48\37\159\241\112\199\116\63\174\67\140\227\100\45\133\39\225\166\248\196\161\76\211\202\50\144\75\65\133\182\31\156\21\18\126\17\134\33\89\83\131\44\175\203\21\5\239\9\143\130\216\161\17\181\33\54\19\248\113\51\165\212\115\230\49\115\83\119\183\12\162\186\104\152\27\224\49\105\204\62\238\233\169\132\97\142\9\27\254\92\202\211\67\250\69\192\69\27\122\20\201\104\157\143\74\169\59\21\209\137\53\91\210\135\194\174\83\185\116\103\211\124\249\178\110\18\181\110\166\191\31\63\177\72\176\233\39\192\14\38\176\174\5\187\49\52\42\66\105\216\78\72\191\82\140\154\64\52\158\10\209\128\242\208\5\233\211\222\19\255\62\71\208\204\116\222\73\5\95\117\149\54\174\239\130\125\187\227\37\81\188\46\225\229\213\252\33\157\124\127\242\3\212\111\249\171\0\221\105\98\41\10\225\13\136\134\101\220\105\54\230\90\226\107\145\208\175\148\66\250\25\17\193\108\233\134\93\10\180\219\82\7\5\51\129\120\242\232\67\177\110\61\244\134\126\238\34\50\155\163\114\193\48\121\175\64\143\166\98\54\192\60\184\231\250\192\245\81\142",201),parameters=lIIIIl1IIIl({search=lIII11I1I,limit={type=l11lI11ll("\68\221\90\47\117\93",48)}})});


local lIl1llIlI=lIII11IlII1I:Section(l11lI11ll("\31\22\218\110\210\156\93\163\118\23\207",36));
lI1I1I1lllI.label=lIl1llIlI:Label(l11lI11ll("\102\159\215\22\7\186\113\145\197\72\68\140\86\150\145\130\216\7\165\104\221\11\231\39\59\136\209\105\255\83\79\91\125\249\61\189\166\124\138\176\171\60\101\241\101\185\248\163\244\44\193\1\57\190\0\219\158\248\255\73\197\98\104\32\6\204\31\156\201",117));
local llIlI11lll1lI=lIl1llIlI:Toggle({Name=l11lI11ll("\249\196\129\174\118\245\123\119\236\46\229\160\121\107\185\53\182\180",130),Flag=l11lI11ll("\114\241\204\36",39),Default=false,Callback=function(l11IIIll1II1I) 
if l11IIIll1II1I then 
task.spawn(lI1I1I1lllI.start) elseif lI1I1I1lllI.running then 

lI1I1I1lllI.stop() end end});


local lI1llIIl1llI=llIlI11lll1lI:Panel();
lI1llIIl1llI:Toggle({Name=l11lI11ll("\115\15\181\211\3\75\1\32\204\109\226\173\67\186\116\37\162\135\62\169\115\218\145\161\101\202\100\61\183\71\235\165\97",238),Flag=l11lI11ll("\148\34\127\83\135\109\136\200\28\68",118),Default=true});
lI1llIIl1llI:Label(l11lI11ll("\31\185\36\53\32\187\102\197\76\76\162\83\159\201\62\60\139\4\155\237\249\220\95\64\219\207\5\226\65\66\128\204\31\195\71\15\69\79\138\34\190\186\208\119\163\248\94\80\228\100\238\205\211\224\42\189\46\60\228\72\97\78\166\238\110\184\110\110\96\113\170\21\143\155\48\133\80\11\59\123\132\8\231\236\185\139\31\129\31\20\207\50\196\158\14\14\72\221\7\80\1\13\196\102\238\169\81\184\117\125\208\154\60\173\37\141\133\188\122\247\52",96));
lI1llIIl1llI:Button({Name=l11lI11ll("\57\151\23\4\0\82\138\46\165\187\137",64),Action=l11lI11ll("\24\215\141\49",93),Callback=function() 
local lI1lI11I1lIlI=lI1I1I1lllI.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI1lI11I1lIlI,l11lI11ll("\248",46))) end;

ll11IIIll11:Notify({Title=l11lI11ll("\4\158\11\8\180\31\208\156\77\225\79",198),Content=(# lI1lI11I1lIlI) .. l11lI11ll("\26\202\66\80\15\11\202\112\170\234\95\166\120\56\218\209",0)}) end});

local l11I1III11=0;
lI1llIIl1llI:Button({Name=l11lI11ll("\139\139\34\154\16\65\220\22\192\134\6\240\83\221\90",180),Action=l11lI11ll("\104\132\200\25\132",45),Danger=true,Callback=function() 
if (os.clock() - l11I1III11) > 4 then 
l11I1III11=os.clock();
ll11IIIll11:Notify({Title=l11lI11ll("\75\123\160\236\106\102\251\121\244\227\197",122),Content=l11lI11ll("\30\40\0\182\18\113\155\222\120\168\118\10\81\102\177\115\173\176\116\142\168\227\110\59\186\107\226\254\175\241\43\144\68",248),Type=l11lI11ll("\153\16\5\116\88\159\46",81)});
return  end;

lI1I1I1lllI.clear();
ll11IIIll11:Notify({Title=l11lI11ll("\59\235\48\124\218\214\107\233\4\19\85",10),Content=l11lI11ll("\90\165\4\137\165\123\144\19\29\55\111\136\82\225\230\161\201\94\144\21\2\128",69)}) end});

lIl1llIlI:Button({Name=l11lI11ll("\170\91\6\24\194\81\90\66\56\224\33\255\159\95\160\51\50\204\221\36\163\200\221\156\172\125",237),Action=l11lI11ll("\137\148\44\219\35\40",180),Callback=function() 
pcall(function() 
lI11llI1:SelectTab(l1I111lIl) end);

task.spawn(ll1IIIl1I111,l11lI11ll("\121\68\13\47\187\112\255\232\41\133\96\44\231\164\44\173\123\48\146\191\43\194\86\101\176\75\148\215\58\50\128\68\187\173\237\194\21\23\201\202\30\222\30\9\130\196\9\212\15\25\117\72\203\32\175\88\153\42\170\246\8\80\253\62\203\150\196\234\47\247\59\36\239\242\109\96\167\251\113\230\111\112\82\111\235\21\139\184\115\158\88\89\62\116\203\87\167\161\187\131\90\131\94\17\222\19\202\142\79\25\77\148\82\69\112\91\202\105\234\213\75\162\124\45\154\152\33\177\199\197\204\169\126\183\127\112\184\53\224\168\126\46\186\116\168\176\26\62\231\94\128\181\15\194\18\75\238\251\2\141\56\53\34",2)) end});

task.spawn(function() 
while not lI1I1I1lllI.dead do 
if l11lll11II.gmOn and lI1I1I1lllI.running then 
local ll1111IIlI1=0;
for l11Il1llII11,lI1lI1Ill11Il in pairs(lI1I1I1lllI.entries) do 
ll1111IIlI1=ll1111IIlI1 + lI1lI1Ill11Il.n end;

lI1I1I1lllI.label:Set(((lI1I1I1lllI.full and l11lI11ll("\35\153\191\118\200\82\232\48\124",87)) or l11lI11ll("\177\178\16\137\83\36\123\87\150",62)) .. (l11lI11ll("\99\223\164\218\180\82",198) .. (lI1I1I1lllI.count .. (l11lI11ll("\82\81\227\17\140\141\193\240\67\255\132\250\84\178",174) .. (ll1111IIlI1 .. l11lI11ll("\153\111\227\1\15\93",47)))))) end;

task.wait(3) end end);


ll11IIIll11:OnUnload(function() 
lI1I1I1lllI.dead=true end) end;


lIlIl1lIII1.buildGM();


llI1lII11l.make_button,llI1lII11l.list_buttons,llI1lII11l.remove_button,llI1lII11l.engine_setup=l11lI11ll("\13\198\132\69\15\163\154\68\27\4\8\217\105\235\229",219),l11lI11ll("\209\90\199\201\61\220\18\17\155\188\3\158\83\43\97\71\135\32\88\78",6),l11lI11ll("\252\84\90\53\7\216\103\151\223\71\236\121\22\196\145\47\80",17),l11lI11ll("\96\234\2\9\205\44\194\193\71\19\230\200\75\80\23\99\196\126\235\232",182);
table.insert(lIl1lll1IllI1,{name=l11lI11ll("\33\187\102\44\213\169\43\160\47\62\146",58),description=l11lI11ll("\152\47\255\167\42\28\145\6\144\152\50\28\171\68\193\241\57\138\20\87\238\180\78\133\107\50\123\66\143\212\86\5\133\84\205\221\2\78\222\51\154\156\249\155\31\166\44\149\84\249\56\122\142\210\97\234\75\44\77\111\190\119\188\188\44\91\132\160\102\43\237\117\237\244\216\187\45\136\28\117\232\2\212\138\250\252\79\201\110\33\45\5\223\87\146\138\77\158\72\13\138\132\208\20\222\199\185\137\82\167\124\16\214\37\244\183\20\91\157\37\70\68\76\37\250\122\251\165\113\250\120\57\238\170\42\177\123\37\148\186\127\135\93\98\181\94\158\209\52\123\186\12\174\225\227\220\21\82\204\133\24\207\31\71\153\139\23\128\91\30\114\20\132\33\168\27\220\67\179\234\19\95\235\36\159\137\201\171\56\184\58\32\172\227\34\124\234\227\127\226\126\49\79\111\164\23\158\176\120\194\20\89\114\111\220\81\238\161\173\141\79\146\12\69\197\14\141\128\89\75\77\195\82\69\63\19\206\99\174\154\90\172\52\117\154\148\32\151\223\206\156\227\125\249\55\37\173\52\233\233\97\46\187\36\243\169\85\123\163\67\203\230\40\216\18\64\233\251\1\150\107\37\101\88\152\216\80\75\137\89\153\218\74\83\222\27\149\209\239\204\2\179\45\221\92\229\59\127\211\149\46\200\4\14\92\120\225\119\170\164\127\113\227\250\58\106\233\122\179\247\201\245\40\147\7\58\242\66\148\217\173\243\71\200\110\33\34\4\207\87\141\145\67\138\93\12\206\195\151\20\223\222\252\213\5\169\46\1\221\57\246\247\77\26\167\48\3\17\66\121\178\55\251\235\40\250\104\39\238\226\112\244\12\35\157\171\43\194\88\112\178\94\221\209\123\53\138\8\174\179\255\139\18\89\158\214\13\220\8\1\195\145\94\159\30\20\108\19\152\46\169\15\191\101\179\247\31\88\250\44\152\128\202\238\115\177\43\43\239\238\36\102\164\163\55\180\53\63\18\59\174\9\138\252\53\195\29\10\53\59\203\86\249\238\190\152\27\150\12\0\140\8\200\153\69\25\74\209\95\17\61\21\207\39\247\154\73\234\126\56\212\219\40\173\211\129\152\163\126\183\109\114\165\46\238\161\42\39\191\32\190\163\82\123\223\66\221\225\124\222\21\92\186\184\1\128\46\97\123\66\143\223\30\87\153\84\178\197\31\74\222\18\146\131\239\207\69",186),parameters=lIIIIl1IIIl({name=lIII11I1I,about=lIII11I1I,code=lIII11I1I,all_games={type=l11lI11ll("\91\42\249\171\7\129\225",92)}},{l11lI11ll("\50\203\16\92",42),l11lI11ll("\86\211\199\15",7)})});
table.insert(lIl1lll1IllI1,{name=l11lI11ll("\137\5\32\238\55\221\114\160\237\67\204\126",215),description=l11lI11ll("\247\216\175\143\11\243\102\16\156\57\234\176\78\24\166\33\88\1\13\39\233\114\255\225\53\250\96\40\238\174\126\178\52\35\220\175\99\206\93\53\187\75\144\220\58\115\153\13\191\169\172\223\19\82\215\215\76\217\2\77\143\130\80\212\56\25\121\88\128\103\186\93\149\121\253\251\31\93\225\118\142\193\206\254\50\187\58\44\226\253\109\122\165\230\123\224\115\120\82\124\235\20\129\245\101\133\72\89\51\118\222\86\228\247\169\203\76\159\31\17\140\31\213\128\89\31\77\148\82\95\47\15\206\102\234\213\83\172\61\42\206\154\60\176\194\207\139\235\116\225\123\119\226",146)});
table.insert(lIl1lll1IllI1,{name=l11lI11ll("\155\208\11\56\132\21\160\151\237\195\3\164\220",172),description=l11lI11ll("\191\148\240\222\31\162\110\212\92\249\60\111\159\223\46\236\30\3\12\105\174\35\170\170\98\58\175\240\106\101\255\121\254\191",210),parameters=lIIIIl1IIIl({name=lIII11I1I},{l11lI11ll("\112\224\234\175",161)})});
table.insert(lIl1lll1IllI1,{name=l11lI11ll("\60\130\5\164\173\235\250\246\80\200\214\26",207),description=l11lI11ll("\174\212\11\50\210\53\145\146\241\217\18\241\146\194\27\239\55\5\130\207\107\243\79\2\73\106\130\119\226\178\103\108\189\181\47\67\225\48\235\236\200\242\119\195\49\61\241\13\210\96\164\171\2\211\102\104\61\11\166\15\141\147\4\222\90\0\212\97\219\70\222\217\244\215\68\255\23\16\212\98\185\141\89\21\176\47\93\9\72\51\207\105\237\246\33\176\110\121\166\220\99\240\44\37\157\178\115\135\50\126\186\76\128\233\54\51\155\3\160\170\230\139\167\93\203\198\0\202\0\91\129\251\82\148\13\28\110\94\153\44\27\17\153\96\189\133\20\82\235\108\139\197\201\167\20\175\35\51\252\251\59\53\181\210\102\229\111\53\81\121\247\31\186\180\56\171\87\226\63\105\199\0\251\228\170\201\103\143\27\17\205\94\198\133\82\254\93\222\94\89\120\95\216\125\151\131\74\167\125\0\159\201",172),parameters=lIIIIl1IIIl({type=lIII11I1I})}) end;



local function l11lllII1() 
if lIlIII1llll.running then 
lIlIII1llll.stopped=true;
if lIlIl1lIII1.auto then 
lIlIl1lIII1.stopAuto(l11lI11ll("\176\51\167\125\32\138\186\101\213\73\119\250\65\139",95)) end;

lllllI1lIl(false,l11lI11ll("\92\194\51\251\163\105\27\183\96\255\249",185));
return  end;

local l1Ill1I1I=ll11111I1I.box.Text:gsub(l11lI11ll("\132\125\180\246",224),l11lI11ll("",173)):gsub(l11lI11ll("\144\79\8\206",135),l11lI11ll("",13));
if l1Ill1I1I == l11lI11ll("",233) then 
return  end;

ll11111I1I.box.Text=l11lI11ll("",99);
pcall(function() 
ll11111I1I.box:ReleaseFocus() end);

task.spawn(ll1IIIl1I111,l1Ill1I1I) end;

ll11111I1I.send.MouseButton1Click:Connect(l11lllII1);
ll11111I1I.newBtn.MouseButton1Click:Connect(function() 
lIlIII1llll.stopped=true;
lIlIII1llll.history={};
lIlIII1llll.clearChat();
for lllI11IIlIl,l11l11II1llll in ipairs(lIIl1l1lIl:GetChildren()) do 
if (l11l11II1llll:IsA(l11lI11ll("\221\236\41\233\99\39\235\172\46",40)) and (l11l11II1llll ~= ll11111I1I.empty)) and (l11l11II1llll ~= ll11111I1I.typing) then 
l11l11II1llll:Destroy() end end;


ll11111I1I.empty.Visible=true;
lllllI1lIl(false,l11lI11ll("\235\96\183\227\91",252));
ll1l1I1I() end);

for llI111lIl11lI,l11lI111 in ipairs({l11lI11ll("\119\239\174\120\97\135\59\171\251\255\50\248\29\192\196\114\216\18\77\249\238",187),l11lI11ll("\204\37\205\21\99\228\173\9\173\97\32\107\76\100\153\70\64\164\28\134\214",41),l11lI11ll("\152\61\40\239\184\34\114\228\232\60\225\109\118\91\113\186\8\137\167\127\154",231),l11lI11ll("\111\28\200\115\146\68\215\208\248\153\82\234\0\20\203\58\185\150\94\8\178",108)}) do 
local llIIlIIl111I=llIIIlII(l11lI11ll("\184\95\149\221\40\94\138\0\148\159",154),{Text=l11lI11ll("",151),AutoButtonColor=false,BackgroundColor3=ll1Il1Il,LayoutOrder=llI111lIl11lI,Parent=ll11111I1I.ideas});
lI1II11I1(llIIlIIl111I,l11lI11ll("\193\94\197\198\51\192\26\68\140\183\53\131\31\38\102\0",6),l11lI11ll("\195\34\109\154\208\119\239",11));
lllI1111(llIIlIIl111I,12);
lllIlll111I1({Parent=llIIlIIl111I,Text=l11lI111,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIIlIIl111I.MouseButton1Click:Connect(function() 
if not lIlIII1llll.running then 
task.spawn(ll1IIIl1I111,l11lI111) end end) end;



ll1l1I1I();
local l1I11l1IllI=l1I111lIl:Section(l11lI11ll("\62\239\108\232\134\68\17\169\208\70\84",201));
llI11III11=l1I11l1IllI:Label(l11lI11ll("\231\96\146\156\93\248\5\76\159",54));
l1I11l1IllI:Chips({Name=l11lI11ll("\138\250\34\82\178\113\239\229\202\248\33\138\62",140),Flag=l11lI11ll("\132\5\18\234\24\205\104\162\252",215),Options={l11lI11ll("\0\186\86\136\113\255\196\27\93\233",119),l11lI11ll("\100\79\15\46\187\103\251\247\108\176\98\43",2),l11lI11ll("\196\236\70\179\99\125\223\140\33",56)},Default=l11lI11ll("\141\221\117\233\51\25\81\97\243\5\185\191",30)});
l1I11l1IllI:Chips({Name=l11lI11ll("\110\159",153),Flag=l11lI11ll("\212\85\97\152\89\134\217",135),Options={l11lI11ll("\81\162\235\19",139),l11lI11ll("\109\76\189\95\159\212",152),l11lI11ll("\228\109\233\252",38),l11lI11ll("\44\175\35\35\38\253\32\101\167\193",230),l11lI11ll("\220\42\195\14\39\246\169\1\172\36",41)},Default=l11lI11ll("\125\191\105\54",74)});
l1I11l1IllI:Toggle({Name=l11lI11ll("\27\248\114\253\167\40\203\113\107\251\189\61\179\61",21),Flag=l11lI11ll("\190\111\190\90\224\53",105),Default=true});
l1I11l1IllI:Toggle({Name=l11lI11ll("\50\34\98\169\236\70\255\119\59\37\117\172\9\196\138\116\132\82\13\124\99\209\64\218\226\184",251),Flag=l11lI11ll("\225\14\100\137\196\116\185\13\26\82",27),Default=true,Callback=function(lII1l1ll11I1l) 
if not lII1l1ll11I1l then 
lIlIII1llll.clearChat() end end});


l1I11l1IllI:Slider({Name=l11lI11ll("\30\142\46\125\247\22\32\113\161",214),Flag=l11lI11ll("\2\182\21\57\17\226\38",230),Min=3,Max=30,Default=12});
l1I11l1IllI:Button({Name=l11lI11ll("\137\52\58\147\191\120\137\123\122\191",113),Action=l11lI11ll("\5\124\168\220",12),Callback=function() 
local ll1l111I1Il=lIIl1lIII1l();
if not ll1l111I1Il then 
ll11IIIll11:Notify({Title=l11lI11ll("\130\54",70),Content=l11lI11ll("\159\169\233\139\25\69\215\193\11\223\77\64\153\197\89\128\91\3\105\85\133\46\160\82\220\101\179\185\14\83\231\119\203\145\196\228\53\178\112",226),Type=l11lI11ll("\141\152\82\168\72\3\201",72)});
return  end;

if type(setclipboard) == l11lI11ll("\29\83\83\142\41\173\164\156",83) then 
setclipboard(ll1l111I1Il .. l11lI11ll("\173\146\63\167\54\208",94));
ll11IIIll11:Notify({Title=l11lI11ll("\229\16\95\211\135\13\235\19\66\141\201",245),Content=l11lI11ll("\84\97\89\117\235\14\154\245\117\132\29\42\59\125\207\86\226\161\173\133\95\215\14\4\223\14\200\201\83\4\75\198\27\118\57\22\194\105\231\213\87\175\100\121\206\147\43\182\206\143",50)}) else 

ll11IIIll11:Notify({Title=l11lI11ll("\250\81\125\131\3\176\239\226\200\30\84",189),Content=ll1l111I1Il .. l11lI11ll("\224\151\117\160\246\57",121)}) end end});


task.spawn(function() 
task.wait(3);
if lIIl1lIII1l() then 
local lIl111lI=ll11I1I11({usage=true});
if lIl111lI then 
l1Il1ll1l1(lIl111lI.usage) end end end);



if not lIIl1lIII1l() then 
ll11111I1I.emptySub.Text=l11lI11ll("\29\125\163\151\112\226\118\113\95\114\247\2\161\191\63\154\25\247\35\105\204\73\225\226\232\136\41\219\22\9\193\13\137\133\78\248\92\213\19\21\43\24\151\127\154\148\24\143\80\69\213\134\44\231\219\133\139\168\73\245\103\98\188\112",12) end;

ll11IIIll11:OnUnload(function() 
lIlIII1llll.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1IIIl1I111,tools=lI1lIlI11,state=lIlIII1llll,builder=lIlIl1lIII1} end;






local lI1ll1III=lI11llI1:Tab({Name=l11lI11ll("\11\18\195\127\155\159\95\189",36),Hint=l11lI11ll("",154),Settings=true});
local l1lIIl11lIl={};
local llI11lIll;
do 

local l11ll1IIl=lI1ll1III:Section(l11lI11ll("\253\157\67\250\87",236));
local ll1I1Il1Il={};
local l1lIlIl11={};
for ll11l1Il1lI,l1II1l11Il1I in ipairs(ll11IIIll11.ThemeGroups) do 
table.insert(l1lIlIl11,l1II1l11Il1I[1]);
for lIl1111ll11l1,lII1I1II11II1 in ipairs(l1II1l11Il1I[2]) do 
ll1I1Il1Il[lII1I1II11II1]=l1II1l11Il1I[1] end end;


local lIll1I1IlI={};
local l111llII=l11ll1IIl:Segmented({Name=l11lI11ll("\128\27\175\177\97",86),Options=l1lIlIl11,Default=ll1I1Il1Il[ll11IIIll11.ThemeName] or l11lI11ll("\191\144\238\208",210),Callback=function(l1I11l1I1I11) 
for l11lI1l1lI,lIII1IIIlll1 in pairs(lIll1I1IlI) do 
lIII1IIIlll1.Visible=l11lI1l1lI == l1I11l1I1I11 end end});


for lllllIl111Il,lll11l1I1lI1I in ipairs(ll11IIIll11.ThemeGroups) do 

if lI11llI1._phone and (lll11l1I1lI1I[1] == l11lI11ll("\119\15\26\197\105",19)) then 
lIll1I1IlI[lll11l1I1lI1I[1]]=l11ll1IIl:Custom();
lIll1I1IlI[lll11l1I1lI1I[1]].Visible=false else 

local l1II1l111IIIl=l11ll1IIl:Custom();
l1II1l111IIIl.Visible=false;
lIll1I1IlI[lll11l1I1lI1I[1]]=l1II1l111IIIl;
llIIIlII(l11lI11ll("\191\160\87\132\88\25\18\126\211\71\194\249",88),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1l111IIIl});





for lI11IIll,llll1llII in ipairs(lll11l1I1lI1I[2]) do 
local l1111llI1Il=ll11IIIll11.Themes[llll1llII];
local ll1II1Il1ll=llIIIlII(l11lI11ll("\113\201\235\46\234\10\51\224\182\2",23),{Text=l11lI11ll("",187),AutoButtonColor=false,BackgroundColor3=l1111llI1Il.Background,ClipsDescendants=true,LayoutOrder=lI11IIll,Parent=l1II1l111IIIl});
lllI1111(ll1II1Il1ll,12);
local lIIlI1l1IIII=llIIIlII(l11lI11ll("\165\126\44\40\99\219\65\208",107),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1II1Il1ll});

local lIl1I11II1=llIIIlII(l11lI11ll("\175\199\7\58\151",172),{BorderSizePixel=0,BackgroundColor3=l1111llI1Il.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1II1Il1ll});
llIIIlII(l11lI11ll("\77\115\45\6\222",34),{BorderSizePixel=0,BackgroundColor3=l1111llI1Il.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIl1I11II1}).Name=l11lI11ll("\241\83\87",135);
local l11I1lll1=llIIIlII(l11lI11ll("\12\59\17\251\52",248),{BackgroundColor3=l1111llI1Il.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1II1Il1ll});
lllI1111(l11I1lll1,4);
llIIIlII(l11lI11ll("\122\159\111\159\193\15\62\149",153),{Color=l1111llI1Il.Stroke,Thickness=1,Parent=l11I1lll1});
local l1lI1Ill11I=llIIIlII(l11lI11ll("\252\74\198\208\133",128),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l11I1lll1});
lllI1111(l1lI1Ill11I,2);
llIIIlII(l11lI11ll("\94\31\42\207\108\144\146\71\174\83",35),{Color=ColorSequence.new(l1111llI1Il.Accent,l1111llI1Il.Accent2),Parent=l1lI1Ill11I});
local lIII1lIIl1=llIIIlII(l11lI11ll("\143\46\179\48\54",95),{BackgroundColor3=l1111llI1Il.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1II1Il1ll});
lllI1111(lIII1lIIl1,4);
llIIIlII(l11lI11ll("\28\208\66\236\245\33\207\102",21),{Color=l1111llI1Il.Stroke,Thickness=1,Parent=lIII1lIIl1});
local lIII11lII=llIIIlII(l11lI11ll("\90\152\92\20\63",106),{BackgroundColor3=l1111llI1Il.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lIII1lIIl1});
lllI1111(lIII11lII,3);
llIIIlII(l11lI11ll("\171\67\180\111\47\209\135\37\82",73),{BackgroundTransparency=1,Text=llll1llII,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1111llI1Il.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1II1Il1ll});
local lll111lI=llIIIlII(l11lI11ll("\3\165\54\202\149\131\126\241\127\117",112),{BackgroundTransparency=1,Image=ll11IIIll11.IconIds.check,ImageColor3=l1111llI1Il.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1II1Il1ll});
local llIlIl1I1I1=llIIIlII(l11lI11ll("\150\54\181\142\117\158\80",70),{Parent=ll1II1Il1ll});
ll1II1Il1ll.MouseButton1Click:Connect(function() 
ll11IIIll11.Press(llIlIl1I1I1);
ll11IIIll11:SetTheme(llll1llII);
llI11lIll();
llI1IlI1();
lI11llI1:_queueSave() end);

l1lIIl11lIl[llll1llII]={ring=lIIlI1l1IIII,check=lll111lI} end end end;



lIll1I1IlI[l111llII.Value or l11lI11ll("\76\70\117\208",116)].Visible=true;


local l111lI1l1=lI1ll1III:Section(l11lI11ll("\251\91\196\216\142\139",128));
local lll1I11l1lI1I=l111lI1l1:Custom();
llIIIlII(l11lI11ll("\123\248\240\168\152\85\197\17\6\201\57\239",145),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I11l1lI1I});





local l11IIl1I1={};
local function l111l1lI1() 
for l11IIIIII1l11,l1Il1IllIl1I1 in ipairs(l11IIl1I1) do 
l1Il1IllIl1I1.Transparency=1 end end;


for ll11I1lIIl,llIlIl11I1l in ipairs(ll11IIIll11.Swatches) do 
local llIIll1Il1111=llIIIlII(l11lI11ll("\251\51\196\31\113\149\161\4\129\31",25),{Text=l11lI11ll("",241),BackgroundTransparency=1,LayoutOrder=ll11I1lIIl,Parent=lll1I11l1lI1I});
lllI1111(llIIll1Il1111,20);
local lIlIlIIlIll=llIIIlII(l11lI11ll("\208\69\32\206\58\240\140\81",183),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIIll1Il1111});
local lI1I1IIIIIl=llIIIlII(l11lI11ll("\13\250\172\53\179",77),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIlIl11I1l[2],Parent=llIIll1Il1111});
lllI1111(lI1I1IIIIIl,13);
llIIll1Il1111.MouseButton1Click:Connect(function() 
if ll1lll1lII1ll.ui_rainbow and ll1lll1lII1ll.ui_rainbow.Value then 
ll1lll1lII1ll.ui_rainbow:Set(false) end;

ll11IIIll11:SetAccent(llIlIl11I1l[2]);
l111l1lI1();
lIlIlIIlIll.Transparency=0;
llI11lIll();
llI1IlI1();
lI11llI1:_queueSave() end);

table.insert(l11IIl1I1,lIlIlIIlIll) end;


local l11111l1I={};
local function l1lI1llII(l1ll1111I11,lI111I11ll11) 
l11111l1I[l1ll1111I11]=(l11111l1I[l1ll1111I11] or 0) + 1;
local lllIllI11=l11111l1I[l1ll1111I11];
task.delay(0.25,function() 
if l11111l1I[l1ll1111I11] == lllIllI11 then 
lI111I11ll11() end end) end;




l111lI1l1:ColorPicker({Name=l11lI11ll("\202\44\162\44\40\227\68\34\104\171\232\118\226",213),Flag=l11lI11ll("\105\131\98\24\57\120\203\74\255\209\165\136\80",106),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lI11llI1._loading then 
return  end;

if ll1lll1lII1ll.ui_rainbow and ll1lll1lII1ll.ui_rainbow.Value then 
ll1lll1lII1ll.ui_rainbow:Set(false) end;

local l11l1l1ll11=ll1lll1lII1ll.ui_accentPick:GetColor();
ll11IIIll11:SetAccent(l11l1l1ll11,true);
l1lI1llII(l11lI11ll("\41\4\164\30\140\149",52),function() 
ll11IIIll11:SetAccent(l11l1l1ll11);
l111l1lI1();
llI11lIll();
llI1IlI1();
lI11llI1:_queueSave() end) end});


l111lI1l1:ColorPicker({Name=l11lI11ll("\253\84\84\53\31\213\41\147\144\74\163\105",17),Flag=l11lI11ll("\169\67\162\216\121\56\139\10\191\243\220\194\24\92",170),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lI11llI1._loading then 
return  end;

l1lI1llII(l11lI11ll("\99\16\181\41\189\93\70",222),function() 
ll11IIIll11:SetAccent2(ll1lll1lII1ll.ui_accent2Pick:GetColor());
llI11lIll();
llI1IlI1();
lI11llI1:_queueSave() end) end});


l111lI1l1:Toggle({Name=l11lI11ll("\110\171\116\55\216\148\57\228\202\194\143\174\117\227",74),Flag=l11lI11ll("\76\229\93\159\130\199\235\7\186\43",175)});
l111lI1l1:Button({Name=l11lI11ll("\174\171\248\8\210\97\106\63\12\158\2\216\136\89\170\3\10\203\142\221\88\205",253),Action=l11lI11ll("\128\230\85\249\119",14),Callback=function() 
if ll1lll1lII1ll.ui_rainbow and ll1lll1lII1ll.ui_rainbow.Value then 
ll1lll1lII1ll.ui_rainbow:Set(false) end;

ll11IIIll11:SetTheme(ll11IIIll11.ThemeName);
l111l1lI1();
llI11lIll();
llI1IlI1();
lI11llI1:_queueSave() end});

task.spawn(function() 
while ll11IIIll11.Window == lI11llI1 do 
if l11lll11II.ui_rainbow then 
ll11IIIll11:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1lllII1=lI1ll1III:Section(l11lI11ll("\55\55\114\195",125));
if not lI11llI1._phone then 
l1lllII1:Toggle({Name=l11lI11ll("\216\42\205\8\48\176\169\15\177\42",41),Flag=l11lI11ll("\91\216\232\189\157\80\250\3",145),Callback=function(lI11lIlII1) 
lI11llI1:SetGlass(lI11lIlII1,(l11lll11II.ui_glassStrength or 70) / 100) end});

l1lllII1:Slider({Name=l11lI11ll("\249\77\70\25\50\129\106\244\253\83\178\108\39\232",1),Flag=l11lI11ll("\126\63\50\218\97\149\136\81\147\83\29\201\143\35\78\205",35),Min=30,Max=100,Default=70,Suffix=l11lI11ll("\182",22),Callback=function(lI1l1Ill1lIlI) 
if l11lll11II.ui_glass then 
lI11llI1:SetGlass(true,lI1l1Ill1lIlI / 100) end end}) end;



l1lllII1:Toggle({Name=l11lI11ll("\137\160\239\192\28\69\209\208\2\222\77\75\134\222\12",226),Flag=l11lI11ll("\92\28\249\117\222\69\205",108),Callback=function(lI11Illl1l1I1) 
lI11llI1:SetBlur(lI11Illl1l1I1) end});

l1lllII1:Slider({Name=l11lI11ll("\254\156\72\243\93\199\31\90\40\22\212\98\134\136",236),Flag=l11lI11ll("\31\0\207\25\193\156\189\246\94\209",216),Min=60,Max=100,Default=97,Suffix=l11lI11ll("\111",248),Callback=function(l111lIIII1IIl) 
lI11llI1:SetOpacity(l111lIIII1IIl / 100) end});

local l1IIll11={Small=0.88,Normal=1,Large=1.1};
l1lllII1:Segmented({Name=l11lI11ll("\181\142\175\63\104\222\127",123),Flag=l11lI11ll("\92\149\45\142\144\255\217\16",191),Options={l11lI11ll("\59\42\198\119\238",20),l11lI11ll("\133\174\254\198\26\91",226),l11lI11ll("\128\59\255\174\111",186)},Default=l11lI11ll("\212\119\245\240\161\243",160),Callback=function(l1llIl11II) 
lI11llI1:SetScale(l1IIll11[l1llIl11II] or 1) end});

l1lllII1:Slider({Name=l11lI11ll("\221\128\70\19\170",220),Flag=l11lI11ll("\143\17\184\153\197\207\27\171",192),Min=0,Max=100,Default=0,Increment=5,Suffix=l11lI11ll("\6",166),Callback=function(lllIllllI) 
l1lI1llII(l11lI11ll("\207\196\156\191\115",130),function() 
ll11IIIll11:SetDepth(lllIllllI);
llI1IlI1() end) end});


l1lllII1:Slider({Name=l11lI11ll("\30\128\13\186",207),Flag=l11lI11ll("\71\10\153\219\79\86\19",238),Min=0,Max=300,Default=100,Increment=10,Suffix=l11lI11ll("\95",64),Callback=function(l1ll1lll) 
ll11IIIll11:SetGlow(l1ll1lll) end});

local l1lIlIlI11Ill={Smooth=1,Fast=0.5,Off=0};
l1lllII1:Segmented({Name=l11lI11ll("\157\68\148\212\123\47\135\11\165\178",170),Flag=l11lI11ll("\231\170\57\177\44\45\109\76\109",78),Options={l11lI11ll("\120\133\194\23\130\17",45),l11lI11ll("\222\214\4\191",228),l11lI11ll("\21\63\230",232)},Default=l11lI11ll("\25\36\31\249\37\117",248),Callback=function(lI1lII1l) 
ll11IIIll11.MotionScale=l1lIlIlI11Ill[lI1lII1l] or 1 end});



local llIIl1l11l1=lI1ll1III:Section(l11lI11ll("\220\244\210\254\57\134\2",178));
llIIl1l11l1:Segmented({Name=l11lI11ll("\131\42\232\167\42\41\171\32\175\190\18\123\248\78\202\240",186),Flag=l11lI11ll("\170\111\179\72\234\52\96",105),Options={l11lI11ll("\70\108\214\34",184),l11lI11ll("\25\127\74\149\57",99),l11lI11ll("\12\24\199",36),l11lI11ll("\139\118\229\108\104\163",149)},Default=l11lI11ll("\30\102\192\104",142),Callback=function(l1IlII1ll) 
lI11llI1:SetButtonSide(l1IlII1ll) end});

llIIl1l11l1:Toggle({Name=l11lI11ll("\21\105\169\100\219\77\72\179\68\158\208\114\34",115),Flag=l11lI11ll("\183\218\73\226\124\29\93\117\170",30),Default=true,Callback=function(l1IIlIll1) 
lI11llI1.Settings.notifications=l1IIlIll1 end});

llIIl1l11l1:Segmented({Name=l11lI11ll("\213\99\3\151\61\239\148",183),Flag=l11lI11ll("\77\126\136\5\189\165\113\136\64\213\57\116",68),Options={l11lI11ll("\110\86\144",136),l11lI11ll("\29\31\251\35\103",249),l11lI11ll("\57\73\73\153\50\169",83)},Default=l11lI11ll("\159\174\252",226),Callback=function(lllIl1I1llI) 
lI11llI1:SetNotifyPosition(lllIl1I1llI);
if not lI11llI1._loading then 
ll11IIIll11:Notify({Title=l11lI11ll("\190\30\7\55\68\129\58\16\76\142\99\172\131\24\64\242\27",81),Type=l11lI11ll("\42\145\0\2",198)}) end end});


llIIl1l11l1:Toggle({Name=l11lI11ll("\27\185\33\169\188\12\48\181\74\194\179\54\201\10\41\247\177",223),Flag=l11lI11ll("\16\133\140\104\141\76\243\59\107\201\99\225\239",87)});
if not llII1IllI then 
llIIl1l11l1:Keybind({Name=l11lI11ll("\164\92\159\13\71\197\33\218",181),Flag=l11lI11ll("\255\97\200\128\213\225\42\152\63\32",176),Default=Enum.KeyCode.RightShift,Changed=function(lI111I1I1l) 
if Enum.KeyCode[lI111I1I1l] then 
lI11llI1.ToggleKey=Enum.KeyCode[lI111I1I1l] end end}) end;



llIIl1l11l1:Button({Name=l11lI11ll("\1\138\37\56\240\66\41\110\189\232",214),Action=l11lI11ll("\135\57\48\239\236",231),Callback=function() 
lI11llI1:Confirm(l11lI11ll("\171\160\101\34\150\64\187\173\237\135\235\84\205\202\87",188),l11lI11ll("\86\27\179\33\182\5\84\50\240\76\243\243\48\142\37\38\254\162\21\175\111\121\102\79\118\205\10\13\167\91\143\212\66\50\152\8\211\168\250\218\30\174\194\212\11\236\22\1\149\204\38\158\2\26\79\35\151\48\230\169\145\116\180\228\46\71\184",222),l11lI11ll("\173\67\191\126\23",73),function() 
for llIIlIlII11I,lII111IlIII in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l11lI11ll("\215\138\68\10\163\44",220),ui_motion=l11lI11ll("\205\108\104\37\21\169",33),ui_depth=0,ui_glow=100}) do 
if ll1lll1lII1ll[llIIlIlII11I] then 
ll1lll1lII1ll[llIIlIlII11I]:Set(lII111IlIII) end end;


ll11IIIll11:SetTheme(l11lI11ll("\22\24\212\127\135\131\86\171",36));
l111l1lI1();
llI11lIll();
llI1IlI1();
lI11llI1:_queueSave() end) end});



function llI11lIll() 
for l1Ill1lIlII,lI11Illl1I in pairs(l1lIIl11lIl) do 
local llI11ll1III=l1Ill1lIlII == ll11IIIll11.ThemeName;
lI11Illl1I.ring.Color=(llI11ll1III and ll11IIIll11.Theme.Accent) or ll11IIIll11.Theme.Stroke;
lI11Illl1I.ring.Thickness=(llI11ll1III and 2) or 1;
lI11Illl1I.check.Visible=llI11ll1III end;

local l1IlII111=ll1I1Il1Il[ll11IIIll11.ThemeName];
if l1IlII111 and (l111llII.Value ~= l1IlII111) then 
l111llII:Set(l1IlII111) end end end;





local ll11l1Il111I=lI1ll1III:Section(l11lI11ll("\59\94\98\179\8",67));
ll11l1Il111I:Toggle({Name=l11lI11ll("\184\175\72\245\103\33\164\63\240\186\115\3",148),Description=l11lI11ll("\83\126\81\126\235\20\141\167\121\143\83\89\53\125\142\69\251\241\191\203\82\153\13\17\201\27\201\201\69\13\30\192\83\84\124\24\199\102\253\134\85\169\61\46\211\149\42\171\220\143\204\138\107\231\114\108\169\41\173\189\98\46\254\58\190\169\8\123\255\78\195\240\124\211\18\76\186\169\27\138\107\40\120",50),Flag=l11lI11ll("\220\156\121\231\90\223\81\80\20\22\206\100\135\133",236),Default=false});
do 

local lIll11I1=ll11l1Il111I:Custom();
local lI111II11lI11=llIIIlII(l11lI11ll("\62\37\246\70\247",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIll11I1});
lI1II11I1(lI111II11lI11,l11lI11ll("\172\16\20\113\86\131\38\69\81\130\79\180\207\31\87\179",81),l11lI11ll("\42\185\48\75\66\13\32",239));
lllI1111(lI111II11lI11,14);
ll11IIIll11.Pad(lI111II11lI11,12,12,10,12);
l1lllI1l(lI111II11lI11,8);
lllIlll111I1({Parent=lI111II11lI11,Text=l11lI11ll("\255\230\11\183\50\32\248\251\59",212),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll1I111l=llIIIlII(l11lI11ll("\133\13\135\128\113",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI111II11lI11});
llIIIlII(l11lI11ll("\126\104\43\57\242\115\210\228\53\181\120\61",2),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I111l});
local lII1I11lIIl={};
for ll1I1IlIl1I,lI111II1I11I in ipairs(ll11IIIll11.PhoneWalls) do 
local l1llIIIll=ll11IIIll11.PhoneWallColors[lI111II1I11I];
local llI1IlII1=llIIIlII(l11lI11ll("\187\115\132\95\49\213\97\196\65\223",89),{Text=l11lI11ll("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1I1IlIl1I,Parent=ll1I111l});
lllI1111(llI1IlII1,10);
llIIIlII(l11lI11ll("\28\149\21\175\178\26\60\240\75\216",223),{Color=ColorSequence.new(l1llIIIll[1],l1llIIIll[2]),Rotation=90,Parent=llI1IlII1});
local ll11l1lIIlI=llIIIlII(l11lI11ll("\174\239\238\25\175\43\32\23",211),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IlII1});
llIIIlII(l11lI11ll("\175\195\197\25\145\37\41\23\252",211),{BackgroundTransparency=1,Text=lI111II1I11I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llI1IlII1});
lII1I11lIIl[lI111II1I11I]=ll11l1lIIlI;
llI1IlII1.MouseButton1Click:Connect(function() 
lI11llI1:SetPhoneWall(lI111II1I11I);
lI11llI1:_queueSave() end) end;


lI11llI1.OnWallpaper=function(lll1I11II1) 
for l1lllII1I,ll1IllI1I in pairs(lII1I11lIIl) do 
ll1IllI1I.Transparency=((l1lllII1I == lll1I11II1) and 0) or 1 end end;


lI11llI1.OnWallpaper(lI11llI1.Settings.phoneWall or l11lI11ll("\58\76\218\88\65\59\6",255)) end;

ll11l1Il111I:Segmented({Name=l11lI11ll("\66\98\35\5\155\4\138\156\64\159",34),Flag=l11lI11ll("\11\136\184\218\233\14\183\37\27\31\240\46\96",193),Options={l11lI11ll("\170\86\157\23\21\203\32",181),l11lI11ll("\88\170\77\136\176",169),l11lI11ll("\120\239\97\136\141\218",175)},Default=l11lI11ll("\227\104\35\227\179\1\190",59),Callback=function(ll1llIIlI) 
lI11llI1:SetPhoneTiles(ll1llIIlI) end});

ll11l1Il111I:Segmented({Name=l11lI11ll("\160\214\9\57\210\3\150\143\253",172),Flag=l11lI11ll("\44\133\61\189\171\225\203\224\97\213\207\15\235\6\77\129",207),Options={l11lI11ll("\153\37\182\65\28",240),l11lI11ll("\156\236\84\241\98\117",14),l11lI11ll("\183\144\238\220\14",210)},Default=l11lI11ll("\222\56\109\145\208\120",11),Callback=function(ll1Ill1lI1Il) 
lI11llI1:SetPhoneTileSize(ll1Ill1lI1Il) end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\17\86\247\126\240\129\148\241\50\157",158),Description=l11lI11ll("\86\233\146\72\171\119\71\209\143\41\176\212\131\136\160\68\225\105\113\175\120\233\165\107\36\252\38\181\182\94\61\250\72\201\179\41\203\13\34\241\183",55),Flag=l11lI11ll("\57\179\82\57\226\164\48\177\8\52\157\169\104\207",58),Default=true,Callback=function(llllIIIl1l) 
lI11llI1:SetPhoneSearch(llllIIIl1l) end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\14\90\224\105\179\160\199\255\50\129\50",158),Description=l11lI11ll("\233\80\200\202\147\223\88\235\107\125\144\63\226\253\81\17\234\33\185\13\4\39\250\51\243\234\44\199\111\41",128),Flag=l11lI11ll("\85\238\144\124\41\139\52\160\146\245\49\236\83\192",187),Default=true,Callback=function(llI1IllIIlIl) 
lI11llI1.Settings.phoneIsland=llI1IllIIlIl;
lI11llI1:_phoneIsland() end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\111\149\67\29\216\132\210\20\248\212\178\143\78\245",90),Description=l11lI11ll("\250\80\71\122\5\217\108\208\150\85\160\122\13\212\197\38\81\211\135\155\180\72\250\107\47\197\43\226\167\99\29\181\61",17),Flag=l11lI11ll("\12\165\29\93\75\1\43\192\86\223",239),Default=true,Callback=function(lIl111llI) 
lI11llI1.Settings.phoneCC=lIl111llI end});

local lIII1111l1l1={{l11lI11ll("\51\176\186",103),l11lI11ll("\227\64\106",151),l11lI11ll("\106\244\102\115\37",32)},{l11lI11ll("\161\153\127\167\250\48",121),l11lI11ll("\39\90\133\187\27\128",44),l11lI11ll("\165\219\121\255\103",30)},{l11lI11ll("\108\226\149\112\189\114\23",55),l11lI11ll("\73\137\201\76\107\241\23\149",155),l11lI11ll("\176\7\179\171\118\141\171\242\127\118\214",86)},{l11lI11ll("\40\118\184\104\217\107\69",115),l11lI11ll("\207\26\216\156\190",234),l11lI11ll("\88\135\121\188\198",137)},{l11lI11ll("\173\228\200\24\174\213\214",227),l11lI11ll("\221\227\217\254\40\134\3",178),l11lI11ll("\239\69\198\104\108",15)},{l11lI11ll("\150\187\31\158\23\25\113\65\128\32\88",62),l11lI11ll("\152\26\73\216\38\156\141\209\214\7",173),l11lI11ll("\166\28\179\175",86)},{l11lI11ll("\202\100\235\11\23\98\106\134\62",47),l11lI11ll("\59\47\206\125\246\161\4\177\106\62",20),l11lI11ll("\67\245\160\127\50\140\59\172\169",187)},{l11lI11ll("\45\99\65\145\47\70\82\133\104\147",99),l11lI11ll("\121\147\96\183\193\2\76\231\22\149",137),l11lI11ll("\150\25\61",215)},{l11lI11ll("\185\130\67\228\37\16\212\37",164),l11lI11ll("\74\35\25\210\45\131\154\78\171",35),l11lI11ll("\212\126\234\230",38)},{l11lI11ll("\111\228\227\213\210\61\128\51\52",177),l11lI11ll("\104\137\6\146\211\253\217\28\166\39",191),l11lI11ll("\111\169\69\149\183\117\55",169)}};




local llIIIlI1lI1I={};
for llIll1l111II,ll1lllIIl in ipairs(lIII1111l1l1) do 
table.insert(llIIIlI1lI1I,ll1lllIIl[2]) end;

local function llI1I11l(lIIllIlllI) 
local lI1lll11I={};
for l11IIll11III,lIIIlI1II in ipairs(lIII1111l1l1) do 
for llllIl1Il1,lIlllIlll1 in ipairs(lIIllIlllI or {}) do 
if lIlllIlll1 == lIIIlI1II[2] then 
table.insert(lI1lll11I,lIIIlI1II) end end end;



lI11llI1:SetPhoneFavorites(lI1lll11I) end;

ll11l1Il111I:Dropdown({Name=l11lI11ll("\252\89\209\210\146\150\91\230\121",128),Description=l11lI11ll("\22\164\92\141\102\255\200\26\25\216\109\137\130\215\165\4\187\56\99\227\246\111\84\171\231\104\224\114\127\30\86\176\11\152\182\104",119),Flag=l11lI11ll("\247\154\9\170\50\223\135",94),Options=llIIIlI1lI1I,Multi=true,Default={l11lI11ll("\159\201\15",156),l11lI11ll("\7\246\114\244\238\62",21),l11lI11ll("\97\19\163\217\71",238),l11lI11ll("\7\191\177\90\27\228\68\224",241),l11lI11ll("\61\84\88\136\62\165\166",83),l11lI11ll("\175\192\10\59\144\2\150\146\240\195",172)},Callback=llI1I11l});
llI1I11l({l11lI11ll("\222\219\14",228),l11lI11ll("\128\62\52\150\184\97",113),l11lI11ll("\44\214\41\254\135",201),l11lI11ll("\250\97\144\221\110\183\72\17",54),l11lI11ll("\223\59\132\13\52\255\25",197),l11lI11ll("\197\74\202\193\54\192\28\86\138\167",6)});
ll11l1Il111I:Button({Name=l11lI11ll("\80\248\234\62\248\103\56\233\172\124\161\62\33\155\176\123",39),Description=l11lI11ll("\164\196\173\53\130\56\63\162\1\41\118\236\232\71\245\107",195),Action=l11lI11ll("\111\204\94\121",16),Callback=function() 
lI11llI1:StartPhoneEdit() end});

ll11l1Il111I:Segmented({Name=l11lI11ll("\43\48\153\2\211\186\252\210\3\170",190),Flag=l11lI11ll("\204\0\158\56\223\17\250\54\72\144\220\120\227",229),Options={l11lI11ll("\58\40\210\117\230\228\44",20),l11lI11ll("\168\136\222\232\55\178",194)},Default=l11lI11ll("\91\243\103\243\247\219\241",159),Callback=function(lIl1l11ll1l1I) 
lI11llI1:SetPhoneShape(lIl1l11ll1l1I) end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\186\129\236\155\5\166\35\208\15",210),Description=l11lI11ll("\219\125\110\175\43\175\162\106\45\185\32\253\167\22\48\181\76\207\252\52\219",167),Flag=l11lI11ll("\62\127\114\141\37\91\85\135\78\134\194\9\82",99),Default=true,Callback=function(ll1IIll1) 
lI11llI1:SetPhoneNames(ll1IIll1) end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\118\209\81\88\64\12\219\98\254\252\67\246\115\60\204",0),Description=l11lI11ll("\90\208\83\95\244\116\165\226\66\50\152\8\211\185\253\221\20\239\215\201\68\246\13\68\210\215\105\140\67\22\66\35\151\55\163\237\132\122\186\255\39",134),Flag=l11lI11ll("\46\56\163\171\99\200\64\112\143\94\156\205\111\40",114),Callback=function(lll1l1ll11ll) 
lI11llI1:SetPhoneStatus(lll1l1ll11ll) end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\11\231\28\155\101\181\224\68\252\96\100\33",233),Description=l11lI11ll("\50\18\115\85\152\103\175\91\152\42\174\238\19\79\237\108\142\146\140\249\62\182\61\49\172\237\37\108\164\171\110\230\126\98\79\126\175",82),Flag=l11lI11ll("\202\15\211\43\75\159\203\101\182\0\23\94\104\130",9),Default=true,Callback=function(llIIlI1111l) 
lI11llI1.Settings.phoneHaptic=llIIlI1111l end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\221\124\118\72\101\241\13\191\188\109",49),Description=l11lI11ll("\161\85\158\221\74\94\141\17\159\209\253\203\27\180\110\220\18\170\56\120\153\211\46\227\10\12\73",154),Flag=l11lI11ll("\188\53\141\45\59\145\187\112\246\65\114\168\92\187\168\119\50",95),Callback=function(llIl1lIlI) 
lI11llI1.Settings.phoneSmartDock=llIl1lIlI;
lI11llI1:_queueTiles() end});

ll11l1Il111I:Toggle({Name=l11lI11ll("\207\80\209\141\49\212\19\84\129\167\5\204\30\38\112\86",6),Description=l11lI11ll("\205\144\68\9\177\96\64\67\14\103\211\115\231\161\39\174\108\59\166\150\60\185\50\52\140\190\120\197\50\112\182\74\217\177\126\34\194\12\166\179\237\135\240\82\198\198\13\202",220),Flag=l11lI11ll("\106\175\115\139\171\127\43\133\18\174\176\204\217",169),Callback=function(lIlIll1l) 
lI11llI1.Settings.phoneLowFx=lIlIll1l end});


local lllIlIl1lll=lI1ll1III:Section(l11lI11ll("\46\147\130\217\228\21\170",193));
local lI111I1Illl1=lllIlIl1lll:Input({Name=l11lI11ll("\213\25\80\237",157),Placeholder=l11lI11ll("\214\177\15\170\42\55\99",78)});
lllIlIl1lll:Button({Name=l11lI11ll("\44\199\58\254\195\83\16\178\204\68\73\30\97\210\110\233\251\85\180\110\32",201),Action=l11lI11ll("\109\192\209\143",129),Callback=function() 
if not lI11llI1:SavePhonePreset(lI111I1Illl1:Get()) then 
ll11IIIll11:Notify({Title=l11lI11ll("\219\243\169\152\94\131\13",162),Content=l11lI11ll("\46\129\23\24\0\94\207\45\171\164\149\54\183\244\12\76\254\38",64),Type=l11lI11ll("\203\43\239\183\83\21\169",202)}) end end});


local ll1lIlII11=lllIlIl1lll:Dropdown({Name=l11lI11ll("\153\231\35\68\247\100",140),Options=lI11llI1:PhonePresetNames()});
lI11llI1.OnPresetsChanged=function(llIllllI1l1Il) 
ll1lIlII11:Refresh(llIllllI1l1Il) end;

lllIlIl1lll:Button({Name=l11lI11ll("\34\175\54\33\13\178\37\99\167\192\115\248",230),Action=l11lI11ll("\159\49\55\102\88",97),Callback=function() 
local ll1I111I=ll1lIlII11:Get();
if ll1I111I then 
lI11llI1:ApplyPhonePreset(ll1I111I) end end});


lllIlIl1lll:Button({Name=l11lI11ll("\125\224\58\98\214\69\175\245\186\130\52\158\22",124),Action=l11lI11ll("\218\100\107\47\21\164",33),Danger=true,Callback=function() 
local lI1I1l1II1=ll1lIlII11:Get();
if lI1I1l1II1 then 
lI11llI1:DeletePhonePreset(lI1I1l1II1) end end});



local ll1l111lllIl=lI1ll1III:Section(l11lI11ll("\153\55\169\187\233\56\175\83\216\198\54\223\29\88\237",224));
if ll11IIIll11.CanSave then 
local l1Illl1I1=ll1l111lllIl:Input({Name=l11lI11ll("\0\229\176\90\24\184\47\245\69\23\32\248",203),Placeholder=l11lI11ll("\75\159\208\244\209\118\251\25\17\194\37\245\132",145)});
local l1llI1II1I=ll1l111lllIl:Dropdown({Name=l11lI11ll("\139\74\18\174\47\69\74",221),Options=lI11llI1:ListConfigs()});
ll1l111lllIl:Button({Name=l11lI11ll("\8\48\138\190\43\215\92\122\186\67\145\220",114),Description=l11lI11ll("\112\254\112\104\199\114\240\167\103\1\175\108\160\76\0\39\250\65\241\189\49\204\97\36\224\227\18\180\42\42\36\77\98\210\67",166),Action=l11lI11ll("\76\167\90\158",169),Callback=function() 
local ll11ll11Il=l1Illl1I1:Get();
if ll11ll11Il == l11lI11ll("",75) then 
ll11ll11Il=l1llI1II1I:Get() or (l11lI11ll("\171\212\210\11\180\40\46\82",211) .. ((# lI11llI1:ListConfigs()) + 1)) end;

ll11ll11Il=string.gsub(ll11ll11Il,l11lI11ll("\195\233\82\188\151\194\93\163\6\120",228),l11lI11ll("",34));
lI11llI1:SaveConfig(ll11ll11Il);
l1llI1II1I:Refresh(lI11llI1:ListConfigs());
l1llI1II1I:Set(ll11ll11Il,true);
ll11IIIll11:Notify({Title=l11lI11ll("\2\113\201\122\234\245\161\195\48\158\16\8\240",142),Content=ll11ll11Il}) end});

ll1l111lllIl:Button({Name=l11lI11ll("\71\57\12\217\45\132\137\77\166\78\3\201",35),Action=l11lI11ll("\44\40\110\168",251),Callback=function() 
local l1111III1II=l1llI1II1I:Get();
if l1111III1II and lI11llI1:LoadConfig(l1111III1II) then 
llI11lIll();
ll11IIIll11:Notify({Title=l11lI11ll("\26\186\56\203\153\163\122\179\118\118\161\66\228\169",112),Content=l1111III1II}) end end});


ll1l111lllIl:Button({Name=l11lI11ll("\47\205\129\221\66\220\159\146\139\70\231\97\27\219",109),Action=l11lI11ll("\135\26\138\136\96\151",70),Danger=true,Callback=function() 
local lII1Il11Il1=l1llI1II1I:Get();
if lII1Il11Il1 then 
lI11llI1:Confirm(l11lI11ll("\171\115\144\78\7\197\53",89) .. (lII1Il11Il1 .. l11lI11ll("\52",35)),l11lI11ll("\109\228\107\158\195\222\247\10\179\53\47\239\184\56\126\168\229\60\240\120\51\76\112\184\10\154\182\126\198",175),l11lI11ll("\214\166\10\185\55\60",78),function() 
lI11llI1:DeleteConfig(lII1Il11Il1);
l1llI1II1I:Refresh(lI11llI1:ListConfigs()) end) end end}) else 




ll1l111lllIl:Paragraph(l11lI11ll("\232\135\139\68\243\99\43\219\35\249\248\72\81\181\60\180\66\26\44\255\65\241",147),l11lI11ll("\198\171\15\175\99\60\124\70\96\202\82\66\166\18\150\208\12\116\130\76\132\187\253\199\22\239\208\212\8\231\22\13\210\208\105\220\16\28\80\119\138\49\161\190\212\96\176\226\39\71\182\105\242\138\220\179\39\134\59\56\164\27\42\116\242\241\83\242\35\109\44\6\227\23\147\143\58",78)) end;


local llI111llIIIl=lI1ll1III:Section(l11lI11ll("\186\147\243\206\31",210));
llI111llIIIl:Paragraph(l11lI11ll("\142\104\44\248\180\22\116\224\155",91) .. ll11IIIll11.Version,l11lI11ll("",17));
llI111llIIIl:Button({Name=l11lI11ll("\250\68\84\30\51\206\96\160\200\99\149",1),Description=l11lI11ll("\171\83\190\117\16\144\128\54\91\211\222\158\169\72\247\103\47\217\58\237\243\97\27\180\110\163\178\23\62\231\76\227\191\50\196\30\99\248\176\2",73),Action=l11lI11ll("\13\185\33\169\161\17\44",223),Danger=true,Callback=function() 
lI11llI1:Confirm(l11lI11ll("\141\124\226\108\117\161\93\163\191\96\40\248\17\140\150\189",149),l11lI11ll("\119\234\116\99\199\114\240\167\103\1\175\108\181\76\21\39\230\93\243\189\43\196\99\97\243\173\2\252\49\60\105\76\117\218\85\13\160\90\144\145\15\54\152\25\221",166),l11lI11ll("\127\253\174\28\148\38\54",61),function() 
ll11IIIll11:Unload() end) end});







local l11I11lIlll={};
local function l1lI1III111l(lIIIl11l1) 
for l1l1llIIl1I,llIl1I1II in ipairs(l11I11lIlll) do 
llIl1I1II:Disconnect() end;

l11I11lIlll={};
lIl1IlI1l1I={};
ll1lI1111,l111ll1I1,l111l1III=nil,nil,nil;
l1111IllI,l1I1l1ll1l111=false,false;
local lI11IIIIIIII=lIIIl11l1:WaitForChild(l11lI11ll("\209\60\140\9\57\241\29\215",197),10);
if not lI11IIIIIIII then 
return  end;

if not l11lll11II.speedOn then 
llIIl11I.walkSpeed=lI11IIIIIIII.WalkSpeed end;

if (not l11lll11II.jumpOn) and lI11IIIIIIII.UseJumpPower then 
llIIl11I.jumpPower=lI11IIIIIIII.JumpPower end;

lll1lIll();
table.insert(l11I11lIlll,lI11IIIIIIII:GetPropertyChangedSignal(l11lI11ll("\28\233\161\51\133\41\58\103\189",77)):Connect(function() 
local l1lI1IlIIl=l1IlIlII(l11lI11ll("\175\90\152\220\126",170),l1I1ll1l1I11());
if (l11lll11II.speedOn and (l11lll11II.speedMode == l11lI11ll("\98\92\189\87\159\210\119\59",152))) and (lI11IIIIIIII.WalkSpeed ~= l1lI1IlIIl) then 
lI11IIIIIIII.WalkSpeed=l1lI1IlIIl end end));


table.insert(l11I11lIlll,lI11IIIIIIII:GetPropertyChangedSignal(l11lI11ll("\86\159\80\9\10\116\217\65\249",106)):Connect(function() 
local lllIl1II1=l1IlIlII(l11lI11ll("\97\35\0\205",35),l11lll11II.jump);
if l11lll11II.jumpOn and (lI11IIIIIIII.JumpPower ~= lllIl1II1) then 
lI11IIIIIIII.JumpPower=lllIl1II1 end end));


if l11lll11II.freeze then 
local lllIlI11llll=lIIIl11l1:WaitForChild(l11lI11ll("\75\202\75\76\186\93\156\213\48\60\153\24\163\168\230\199",134),5);
if lllIlI11llll then 
lllIlI11llll.Anchored=true end end end;



l1lI11lII(l11I1IlI1ll.CharacterAdded:Connect(l1lI1III111l));
if l11I1IlI1ll.Character then 
task.spawn(l1lI1III111l,l11I1IlI1ll.Character) end;



task.spawn(function() 
local l1I1llllllI1I=lIl1111IlIllI .. (l11lI11ll("\73\219\85\84\16\11\220\44\237\232\93\179\98\114",0) .. (tostring(game.GameId) .. l11lI11ll("\5\77\25\42",2)));
local l1l11I1l11l1,lII111I1=pcall(game.HttpGet,game,lI1lI111II1(l1I1llllllI1I));
if (((not l1l11I1l11l1) or (type(lII111I1) ~= l11lI11ll("\57\188\37\196\158\168",112))) or (lII111I1 == l11lI11ll("",2))) or string.find(lII111I1,l11lI11ll("\98\254\45\109",74)) then 
lIllI1ll1:Set(l11lI11ll("\125\224\86\16\203\38\208\141\87\67\160\211\81\25\16\43\202\108\166\234\85\191\112\113\251\150\34",182),l11lI11ll("\208\98\26\204\45\237\148\85\21\236\36\72\66\26\48\215\112\239\163\61\183\125\60\164\172\42\183\47\42\137\189\112\215\73\61\250\111\158\170\113\121\165\38\247\227",183) .. game.GameId);
return  end;

local l11I1I1l11I,ll1Il1lllIl1=loadstring(lII111I1);
if not l11I1I1l11I then 
lIllI1ll1:Set(l11lI11ll("\5\8\163\14\142\132\8\152\72\28\202\114\214\16\203\218\248\155\88\234\22",52),tostring(ll1Il1lllIl1));
return  end;

local lIlllIllI1ll1,llIII1Il1IIl1=pcall(l11I1I1l11I);
if lIlllIllI1ll1 and (type(llIII1Il1IIl1) == l11lI11ll("\133\42\168\174\128\123\186\255",102)) then 
local llll111ll,lIlIl1lIlIIl1=pcall(llIII1Il1IIl1,{UI=ll11IIIll11,Window=lI11llI1,Tab=lIlll1IIIll,Flags=l11lll11II,Options=ll1lll1lII1ll,getHumanoid=l1llIllI111Il,getRoot=l1I1I11l1,teleportTo=l1I1l1lll});









if llll111ll then 
lIllI1ll1:Set(l11lI11ll("\20\230\69\221\251\59\148\31\84\249\185\13\130",5),llIl1Il1II1l1 .. l11lI11ll("\74\15\245\23\197\136\172\250\89\136\86\127\53\79\221\22\150\150\87\232",216));
ll11IIIll11:Notify({Title=l11lI11ll("\203\251\32\108\234\230\113\240\110\125\89",250),Content=llIl1Il1II1l1 .. l11lI11ll("\24\113\178\10\166\164\106\139\74\165\58\104\195\68\234\225\230",68)}) else 

lIllI1ll1:Set(l11lI11ll("\184\19\7\223\20\202\215\65\27\78\221\79",199),tostring(lIlIl1lIlIIl1)) end else 


lIllI1ll1:Set(l11lI11ll("\166\217\233\40\129\49\123\231\18\53\96\190",195),tostring(llIII1Il1IIl1)) end end);



ll11IIIll11:OnUnload(function() 
for llIIl1Il1,l1llI1I111 in ipairs(l11I11lIlll) do 
l1llI1I111:Disconnect() end;

lllIIllI();
if l11lll11II.freecam then 
lI11IllI1() end;

lI111II11l();
l11lll11II.fullbright,l11lll11II.noFog,l11lll11II.timeOn=false,false,false;
l1I11l1I();
workspace.Gravity=llIIl11I.gravity;
l11I1IlI1ll.CameraMaxZoomDistance=llIIl11I.maxZoom;
if l11lll11II.hideUi then 
for lI1llIlIl,lIIl11lI1II in pairs(lIIlll1I1ll1l.coreSaved or {}) do 
pcall(l1111l1II1I.SetCoreGuiEnabled,l1111l1II1I,lI1llIlIl,lIIl11lI1II) end;

for l111I1l1I,lIlIIII1ll in ipairs(lIIlll1I1ll1l) do 
if lIlIIII1ll.Parent then 
lIlIIII1ll.Enabled=true end end end;



local lII11III11l1I=workspace.CurrentCamera;
if lII11III11l1I then 
lII11III11l1I.FieldOfView=llIIl11I.fov end;

local llI111Il1II=l1I1I11l1();
if llI111Il1II and l11lll11II.freeze then 
llI111Il1II.Anchored=false end;

local lII1l1l1I11I=l1llIllI111Il();
if lII1l1l1I11I then 
lII1l1l1I11I.WalkSpeed=llIIl11I.walkSpeed;
if lII1l1l1I11I.UseJumpPower then 
lII1l1l1I11I.JumpPower=llIIl11I.jumpPower end end end);






local llIlllllIl={l11lI11ll("\118\187\230",139),l11lI11ll("\2\213\14\69\131\219",26),l11lI11ll("\19\55\106\169\229\107\244",251),l11lI11ll("\115\188\12\152\152\112",69),l11lI11ll("\97\73\97\241\87\76\152",116),l11lI11ll("\238\167\103\1\187\36\166\154\22",204),l11lI11ll("\72\195\210\191\139\84",145),l11lI11ll("\27\247\12\255\131",217),l11lI11ll("\158\79\190\76\2\220\142",73),l11lI11ll("\47\235\116\253\228\47\201",21),l11lI11ll("\29\255\41\118\185\215\103\231\0",10),l11lI11ll("\234\163\153\82\222\4\9\203\46\211",163),l11lI11ll("\29\209\24\138\131\126\161\81\24\199\131",53),l11lI11ll("\189\57\62\156\165\93\198\115\116",113),l11lI11ll("\225\180\15\177",78),l11lI11ll("\10\217\104\230",37),l11lI11ll("\54\139\49\56\206\23\40\113",214),l11lI11ll("\209\249\36\159\51\63\236\62\203\106\187\247\86\211",196),l11lI11ll("\230\110\240\116\103",31),l11lI11ll("\122\240\231\237\240\61\130",177),l11lI11ll("\91\166\104\132\220\12",153),l11lI11ll("\153\211\254\45\140\35\53\195\20\3\106\173\245\76",195),l11lI11ll("\158\169\127\35\135",188),l11lI11ll("\28\201\129\212\117\213\214\143\155",109),l11lI11ll("\232\187\114\30\148\60\182\187\31",204),l11lI11ll("\93\134\52\170\91\155\94\166\246\8",101),l11lI11ll("\232\63\186\21\40\234\1",213),l11lI11ll("\89\208\195\191\131\102\232\28\20",145),l11lI11ll("\170\180\248\196\44\86\210\206",226),l11lI11ll("\201\109\246\31\12\66",47),l11lI11ll("\63\231\189\28\185\46\49",77),l11lI11ll("\159\62\167\200\217\139\149\74\230\121",111),l11lI11ll("\179\183\118\143\178\228\44\99\255",104),l11lI11ll("\221\214\4\203\14\73\139",8),l11lI11ll("\143\27\135\130\254",208),l11lI11ll("\101\70\100\201\77\113\132\95\144",116),l11lI11ll("\125\107\161\86\241\161\107",168),l11lI11ll("\88\0\207\116\217\124\208\212\188\184\89\207\23\16\204\38",108),l11lI11ll("\218\193\63\194\30\112\241\187\15",24)};




do 
local l1Ill11ll1=lI11llI1:_configPath(l11lI11ll("\65\242\187\99\50\133\44\160",187));
local l11lI1l1111I=ll11IIIll11:ReadJSON(l1Ill11ll1);
if ((type(l11lI1l1111I) == l11lI11ll("\250\112\117\86\116",49)) and (type(l11lI1l1111I.flags) == l11lI11ll("\141\72\227\100\18",165))) and (not l11lI1l1111I.flags.ui_restoreAll) then 
for llI1lI1IIIll,l111IIll in ipairs(llIlllllIl) do 
l11lI1l1111I.flags[l111IIll]=nil end;

ll11IIIll11:WriteJSON(l1Ill11ll1,l11lI1l1111I) end end;



if lI11llI1:LoadConfig(l11lI11ll("\104\233\102\242\224\223\227\48",159)) then 
llI11lIll();
task.delay(1.6,function() 
ll11IIIll11:Notify({Title=l11lI11ll("\190\208\10\52\157\29\154\213\250\214\20\160",172)}) end) else 


llI11lIll();
task.delay(1.6,function() 
ll11IIIll11:Notify({Title=l11lI11ll("\183\102\194\92\34\236\26\214",165),Content=(llII1IllI and l11lI11ll("\199\78\230\189\48\202\96\97\244\175\9\189\55\48\106\68\35\221\83\89\160\93\155\145\22\60\214\4\154\173\241\147\28\189\150\206\12\237\18\15",22)) or l11lI11ll("\103\213\196\2\204\60\95\141\207\8\210\21\26\122\80\134\101\173\93\158\40\172\207\27\78\255\34\153\139\203\165\8\176\50\54\164",7)}) end) end;


lI11llI1:_refreshBadges();






local ll1lI1l1l1l1I={[9774451882]={name=l11lI11ll("\45\6\91\132\161\102\200\76\95\1\88",251),file=l11lI11ll("\145\176\4\133\3\61\103\28\158\46\66\85\187\101\137\192\1\80\217\30\145\144\192\228\6\241\42\56\21",62)},[10771421858]={name=l11lI11ll("\142\7\153\10\36\111\204\67\214\216\19\238",240),file=l11lI11ll("\136\146\238\210\27\179\61\154\24\229\51\109\165\200\126\232\10\18\68\37\183\34\191",210)},[1202096104]={name=l11lI11ll("\41\168\40\50\107\121\170\16\158",64),file=l11lI11ll("\90\159\0\148\131\234\198\90\182\60\220\21\227\57\66\135\205\34\238\24\2",191)}};




do 
local l11l1lll1lIIl=ll1lI1l1l1l1I[game.GameId];
local ll11lI1I1=lIlll1IIIll:Section(l11lI11ll("\71\134\194\9\1\247\25\151\146\214\201",155));
local function l11l11lII1l1l() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll11IIIll11:Notify({Title=l11lI11ll("\71\110\45\15\210\25\153\197",34) .. l11l1lll1lIIl.name,Content=l11lI11ll("\226\28\13\138\19\137\147\195\218\12\178\104\195\22\253\32\59\149\216\102\243\71\79\96\124\183\113\150\136\77\176\150\217\6\72\184\119\254\254\171\247\105\149\7\119\253\27\222\158\248\255\73\197\98\33",173),Type=l11lI11ll("\146\159\250\212",210)});
task.delay(0.8,function() 
local llII111l1lI11,llllIll1II1ll=pcall(function() 
loadstring(game:HttpGet(lI1lI111II1(lIl1111IlIllI .. l11l1lll1lIIl.file)))() end);

if not llII111l1lI11 then 
warn(l11lI11ll("\48\230\162\251\98\236\237\172\188\116\161\111\22\211\49\179\168\91\15\161\54\93\15\20\40\240\125\253\227\116\132",109) .. tostring(llllIll1II1ll)) end end) end;



if l11l1lll1lIIl then 
ll11lI1I1:Paragraph(l11l1lll1lIIl.name .. l11lI11ll("\106\32\3\182\48\107\159\214\102\233\117\1\85",248),l11lI11ll("",71));
ll11lI1I1:Button({Name=l11lI11ll("\78\28\183\40\243",222) .. l11l1lll1lIIl.name,Action=l11lI11ll("\4\8\166\31",52),Callback=l11l11lII1l1l}) else 

ll11lI1I1:Paragraph(l11lI11ll("\197\39\45\255\119\244\250\226\234\42\147\1\39\234\84\202\158\172",141),l11lI11ll("",48)) end;

ll11lI1I1:Toggle({Name=l11lI11ll("\159\52\51\101\12\109\214\65\75\246\91\138\222\5\117\131\13\131\158\234\197\2",97),Description=l11lI11ll("\197\249\85\184\98\125\202\151\47\232\48\204\157\170\56\224\58\118\183\72\161\190\109\61\179\40\179\253\225\42\251\76\199\200\36\223\18\92\242\179\19\200\0\37\117\65\223\199\82\92\146\99\193\196\29\15\149\22\130",56),Flag=l11lI11ll("\8\204\5\151\160\79\169\70\56\203\159\209\70\205",53)});
if (l11l1lll1lIIl and l11lll11II.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11l11lII1l1l() end end;




do 
local lIl11I1Il1l=l11Il1lIl1Il:Section(l11lI11ll("\58\80\148\161\23\130\95\29\119\71\132",44));
lIl11I1Il1l:Toggle({Name=l11lI11ll("\119\201\255\53\201\27\103\245\191\24\135\63\99\122\64\105\208\76\76\152\76",23),Description=l11lI11ll("\93\224\114\3\16\118\176\38\250\171\101\140\174\228\32\35\186\112\232\237\224\240\61\195\13\12\228\86\197\152\178\250\90\199\69\121\53\11\147\83\180\182\99\146\116\63\224\170\154\75\211\220\146\139\92\163\107\110\209\63\255\253\92\6\234\33\163\94\21\35\249",48),Flag=l11lI11ll("\27\210\154\172\222\90\254\80\103\51\29\210\127\128",235),Default=true});
lIl11I1Il1l:Toggle({Name=l11lI11ll("\61\243\15\222\158\69\181\83\194\88\84\49\20\195\41\214\223\75\173\120\17\223",217),Description=l11lI11ll("\54\38\132\2\128\233\224\219\22\239\247\200\16\237\69\66\158\202\101\151\6\11\4\98\141\59\230\128\149\113\167\254\98\65\243\124\255\136\205\179\49\142\53\54\164\13\43\33\187\237\6\232\107\124\100\13\166\8\198\158\113\128\67\20\208",190),Flag=l11lI11ll("\162\114\44\201\156\49\140\52\217\155",75),Default=true});
local l111IlIIIl1l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIIll1lIIIII=false;
l1lI11lII(l11I1IlI1ll.OnTeleport:Connect(function(l111Il1I11) 
if (((l111Il1I11 ~= Enum.TeleportState.Started) or lIIll1lIIIII) or (not l11lll11II.keepOnTeleport)) or (not l111IlIIIl1l) then 
return  end;

lIIll1lIIIII=true;
local llIIIl1Ill1II={};
if l11lll11II.resumeFarm then 
for l11IIllI1I,lIIIl1IlIlllI in ipairs({l11lI11ll("\13\207\25\70\169\199\23\151\16",26),l11lI11ll("\230\41\110\234\121\201\243\163\224",141)}) do 
if l11lll11II[lIIIl1IlIlllI] then 
table.insert(llIIIl1Ill1II,string.format(l11lI11ll("\188\93",15),lIIIl1IlIlllI)) end end end;



pcall(l111IlIIIl1l,string.format(l11lI11ll("\178\66\31\201\128\48\26\209\218\149\150\3\234\101\98\198\120\190\255\73\31\160\35\185\11\17\44\240\72\174\210\49\236\104\46\232\164\0\242\108\123\114\188\126\214\10\92\179\89\131\151\46\120\212\13\144\191\241\200\19\187\156\146\76\206\40\108\184\244\86\180\32\36\116\120\190\8\137\142\210\45\247\228\89\66\233\42\249\132\215\233\46\153\38\50\236\7\111\104\173\236\65\160\77\111\50\109\138\24\144\195\55\129\30\86\116\56",91),table.concat(llIIIl1Ill1II,l11lI11ll("\118",232)),lIl1111IlIllI .. l11lI11ll("\104\37\111\164\13\144\152\61\158\88\28\40\100\198\68\208\165\186\152\92",51))) end));





if not l111IlIIIl1l then 
lIl11I1Il1l:Paragraph(l11lI11ll("\5\121\89\221\62\65\75\146\111\149\219\9\69\164\18\128\137\195",99),l11lI11ll("\87\215\79\94\244\87\141\212\1\38\130\3\129\233\247\210\29\232\194\157\21\247\0\84\151\131\117\159\17\16\84\119\144\127\167\174\134\125\166\226\98\71\243\96\246\153\219\225\39\156\120",134)) end;

local lI1I1I1l1I=(getgenv and getgenv()) or {};
if type(lI1I1I1l1I.NOCTURNE_RESUME) == l11lI11ll("\182\210\116\224\118",30) then 
local ll1Il1lllI=lI1I1I1l1I.NOCTURNE_RESUME;
lI1I1I1l1I.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11l111I1lI,l1IIlIII1I in ipairs(ll1Il1lllI) do 
if ll1lll1lII1ll[l1IIlIII1I] then 
ll1lll1lII1ll[l1IIlIII1I]:Set(true) end end;


if (# ll1Il1lllI) > 0 then 
ll11IIIll11:Notify({Title=l11lI11ll("\88\237\100\24\93\106\187",48),Content=l11lI11ll("\154\160\147\125\180\249\94\74\250\40\224\133\213\253\58\243\35\54\245\70\45\104\168\251\58\247\97\123\110",120),Type=l11lI11ll("\11\34\244\72\247\226\43",4)}) end end) end end;






do 
local l11Illlll1=lI1ll1III:Section(l11lI11ll("\218\236\66\251\118\60\211\154\106\184\37\200\131\170\107\224",56));
local lI1lIIl1ll1l=l11lI11ll("\222\100\187\226\125",252) .. tostring(game.GameId);
local l1I11IIIl1l1=ll11IIIll11:ReadJSON(lI11llI1:_configPath(lI1lIIl1ll1l)) ~= nil;
local l1IlIl11lIl1=l11Illlll1:Paragraph((l1I11IIIl1l1 and l11lI11ll("\251\62\213\24\19\135\180\29\139\81\31\123\66\209\40\16\79\148\105\168\198\4",25)) or l11lI11ll("\139\35\147\10\250\58\84\145\205\44\228\2\17\14\113\141\60\175\227\109\121\162\242",247),l11lI11ll("",157));
l11Illlll1:Toggle({Name=l11lI11ll("\184\92\245\103\90\210\59\242\191\24\13\186\35\90\74\6",165),Flag=l11lI11ll("\29\46\248\107\231\243\15\191\100\48",20),Default=true});
l11Illlll1:Button({Name=l11lI11ll("\192\78\224\248\100\197\100\44\247\227\22\174\38\42\97\87",22),Action=l11lI11ll("\172\71\186\126",73),Callback=function() 
lI11llI1:SaveConfig(lI1lIIl1ll1l);
l1IlIl11lIl1:Set(l11lI11ll("\228\31\86\239\241\19\139\24\46\54\69\156\62\20\90\194\112\149\202\31\68\240",43),l11lI11ll("\250\24\71\221\195\64\164\42\95\200\193\23\151\29\12\2\78\129\36\166\23\135\123\166\187\18\82\225\104\201",245) .. (llIl1Il1II1l1 .. l11lI11ll("\215",188)));
ll11IIIll11:Notify({Title=l11lI11ll("\143\116\137\72\230\36\37\211\127\247\226\174",105),Content=llIl1Il1II1l1}) end});

l11Illlll1:Button({Name=l11lI11ll("\62\28\204\35\213\136\14\8\91\213\66\29\16\13\202\112\239\253",200),Action=l11lI11ll("\206\236\92\179\101\56",56),Danger=true,Callback=function() 
lI11llI1:DeleteConfig(lI1lIIl1ll1l);
l1IlIl11lIl1:Set(l11lI11ll("\101\25\109\237\95\241\232\39\212\39\41\227\179\68\174\45\50\117\253\106\220\73\78",3),l11lI11ll("\27\227\0\222\119\181\225\14",233)) end});

if l1I11IIIl1l1 and l11lll11II.ui_perGame then 
task.delay(0.5,function() 
lI11llI1:LoadConfig(lI1lIIl1ll1l);
llI11lIll();
ll11IIIll11:Notify({Title=l11lI11ll("\105\155\36\187\82\138\52\191\244\25\89\237\98",101),Content=l11lI11ll("\246\73\103\174\65\145\160\103\121\138\13\191\227",151) .. llIl1Il1II1l1}) end) end end;









local lI1lIIlI11l1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1I1ll11I() 
lI1l11lll1III=lI1l11lll1III + 1;
for lIIlI11lII,lll1lIlIl11I in pairs(ll1lll1lII1ll) do 
if (((lll1lIlIl11I.Type == l11lI11ll("\246\124\209\75\223\236",126)) and (lll1lIlIl11I.Value == true)) and (not lI1lIIlI11l1I[lIIlI11lII])) and (string.sub(lIIlI11lII,1,3) ~= l11lI11ll("\206\113\2",189)) then 
pcall(lll1lIlIl11I.Set,lll1lIlIl11I,false) end end;


local lII1Il1111l,l1lIlI1Il111=l1llIllI111Il(),l1I1I11l1();
if lII1Il1111l then 
lII1Il1111l.PlatformStand=false;
if l1lIlI1Il111 then 
l1lIlI1Il111.Anchored=false;
l1lIlI1Il111.AssemblyLinearVelocity=Vector3.zero;
lII1Il1111l:MoveTo(l1lIlI1Il111.Position) end end;


workspace.Gravity=llIIl11I.gravity;
lI11llI1:SetVisible(false);
ll11IIIll11:Notify({Title=l11lI11ll("\69\253\237\35\187",39),Content=l11lI11ll("\215\181\3\174\58\45\108\74\109\216\6\68\167\18\154\215\4\115\151\2\151\233\237\220\6\232\196\216\68\224\4\66\153\131\114\147\67\23\75\113\142\62\170\227",78),Type=l11lI11ll("\172\89\15\166\47\71\72",221),Force=true}) end;

local l111IIllIll=llIlIl11I1:Section(l11lI11ll("",127));
if not llII1IllI then 
l111IIllIll:Keybind({Name=l11lI11ll("\162\194\104\149\0",46),Description=l11lI11ll("\46\12\210\40\210\205\75\25\95\202\94\29\6\26\206\119\255\251\85\246\126\59\216\223\43\166\51\141\152\166\123\246\105\57\180\78\228\237\99\42\180\45\231\245\225\51\252\76\138\198\62\150\5\85\251\255\14\135\20\38\57",200),Flag=l11lI11ll("\217\29\156\20\16\85\80\140",63),Default=Enum.KeyCode.P,Callback=function() 
l1I1ll11I() end}) end;


l111IIllIll:Button({Name=l11lI11ll("\232\246\57\130\49",196),Description=l11lI11ll("\246\121\147\143\93\182\77\8\220\132\102\83\197\223\200\227\64\247\103\127\213\49\225\180\112\83\180\45\176\66\84\39\252\15\248\242\54\207\100\45\190\227\11\185\45\44\36\75\106\219\66\72\186",54),Action=l11lI11ll("\76\139\83\16\57",106),Danger=true,Callback=function() 
l1I1ll11I() end});






do 
local function l1Illl1III(l11lIIl11II11) 
return string.lower(tostring(l11lIIl11II11):gsub(l11lI11ll("\181\47\82\109\20\130\20",81),l11lI11ll("\219",253)):gsub(l11lI11ll("\121\217\86",42),l11lI11ll("\107",98)):gsub(l11lI11ll("\224\1",1),l11lI11ll("",196)):gsub(l11lI11ll("\18\71",238),l11lI11ll("",7))) end;


local function ll1111lI(l1l1lllI1I1,l1Il1I1IlI1) 
local lI1llllll1III=l1Illl1III(l1l1lllI1I1);
if lI1llllll1III == l11lI11ll("",249) then 
return nil end;

local lll11I1lllI1I,lIIIl1lI;
for lIIll1I1Il1,llIIl1I1Ill in pairs(ll1lll1lII1ll) do 
if ((l1Il1I1IlI1[llIIl1I1Ill.Type] and llIIl1I1Ill.Name) and (llIIl1I1Ill.Name ~= l11lI11ll("",206))) and (string.sub(lIIll1I1Il1,1,3) ~= l11lI11ll("\220\21\173",63)) then 
local l1l11ll1=l1Illl1III(llIIl1I1Ill.Name);
local llIl1I1l;
if (l1l11ll1 == lI1llllll1III) or (l1Illl1III(lIIll1I1Il1) == lI1llllll1III) then 
llIl1I1l=100 elseif string.sub(l1l11ll1,1,# lI1llllll1III) == lI1llllll1III then 

llIl1I1l=80 - ((# l1l11ll1) * 0.1) elseif string.find(l1l11ll1,lI1llllll1III,1,true) then 

llIl1I1l=60 - ((# l1l11ll1) * 0.1) else 

local lllII1l11lIl=0;
for lll1lI1l in string.gmatch(lI1llllll1III,l11lI11ll("\7\192\29",254)) do 
if string.find(l1l11ll1,lll1lI1l,1,true) then 
lllII1l11lIl=lllII1l11lIl + 1 end end;


llIl1I1l=((lllII1l11lIl > 0) and ((lllII1l11lIl * 15) - ((# l1l11ll1) * 0.1))) or nil end;

if llIl1I1l and ((not lIIIl1lI) or (llIl1I1l > lIIIl1lI)) then 
lll11I1lllI1I,lIIIl1lI=llIIl1I1Ill,llIl1I1l end end end;



return lll11I1lllI1I end;

local function l1Illl11(lI1Il1l1Il,llllIII1I) 
local lII1IIl1I=l1I1I11l1();
if (not lII1IIl1I) or (lI1Il1l1Il == l11lI11ll("",107)) then 
return false end;

local l11ll11lIlII1,lIll1111Il;
for lIlI1II111l,ll1lI1I11I in ipairs(workspace:GetDescendants()) do 
if (ll1lI1I11I:IsA(l11lI11ll("\168\136\99\147\97\28\44\107",88)) and string.find(string.lower(ll1lI1I11I.Name),lI1Il1l1Il,1,true)) and (not ll1lI1I11I:IsDescendantOf(l11I1IlI1ll.Character)) then 
local ll1l111l1I1ll=ll1lI1I11I:FindFirstAncestorOfClass(l11lI11ll("\213\216\19\174\222",228));
if not (ll1l111l1I1ll and lIIIII111:GetPlayerFromCharacter(ll1l111l1I1ll)) then 
local llIllIl1ll=(ll1lI1I11I.Position - lII1IIl1I.Position).Magnitude;
if (not lIll1111Il) or (llIllIl1ll < lIll1111Il) then 
l11ll11lIlII1,lIll1111Il=ll1lI1I11I,llIllIl1ll end end end end;




if l11ll11lIlII1 then 
l1I1l1lll(l11ll11lIlII1.Position + Vector3.new(0,l11ll11lIlII1.Size.Y / 2,0),llllIII1I);
return true,l11ll11lIlII1.Name,lIll1111Il end;

return false end;


local llI1ll1II1={help=function() 

return l11lI11ll("\125\142\11\199\211\248\217\12\229\142\4\90\238\51\94\212\129\60\162\175\212\14\118\149\48\185\167\42\44\255\183\134\190\188\124\242\240\210\252\37\197\3\53\252\72\125\176\244\237\92\130\110\107\43\22\177\85\62\84\10\143\78\27\207\201\207\90\210\195\254\55\130\165\98\26\221\32\235\199\246\206\236\38\76\90\78\135\18\53\251\236\46\248\205\224\164\160\50\164\52\32\151\183\121\192\12\209\109\8\143\166\122\48\143\66\15\116\174\215\224\95\211\202\4\152\173\128\196\193\19\130",191) end,panic=function() 


l1I1ll11I();
return l11lI11ll("\92\123\163\224\41\49\190\113\237\244\206\226\63\143\7\59\251\74\210\159\188",122) end,night=function() 


ll1lll1lII1ll.timeOn:Set(true);
ll1lll1lII1ll.clockTime:Set(0);
return l11lI11ll("\157\53\191\56\115\28\83\135\133\66\122\189\64\139",95) end,day=function() 


ll1lll1lII1ll.timeOn:Set(true);
ll1lll1lII1ll.clockTime:Set(14);
return l11lI11ll("\238\81\202\216\192\29\169\17\42\109\209\47",128) end,rejoin=function() 


l1IIllIl111I1:Teleport(game.PlaceId,l11I1IlI1ll);
return l11lI11ll("\13\227\6\212\106\190\236\78\249\47\41\100",233) end,hop=function() 


l1llI1l1lI1I1(false);
return l11lI11ll("\218\172\22\172\42\55\99\3\112\218\84\91\177\64\134\159\76\125",78) end};



local function l1I1IIIII1I(lII111llI11lI) 
local lII1lII1=l1Illl1III(lII111llI11lI);
if lII1lII1 == l11lI11ll("",156) then 
return nil end;

local l1l1ll1II1lI,lIllI1ll=string.match(lII1lII1,l11lI11ll("\76\107\195\15\232\240\161\208\169\23\136\135\125\150",206));
if llI1ll1II1[l1l1ll1II1lI] and (lIllI1ll == l11lI11ll("",95)) then 
return llI1ll1II1[l1l1ll1II1lI]() end;

if ((l1l1ll1II1lI == l11lI11ll("\222\88",144)) or (l1l1ll1II1lI == l11lI11ll("\40\25\232\36",249))) or (l1l1ll1II1lI == l11lI11ll("\162\61\47\225",231)) then 
local llI1l1lll1lII,l1II11Il1ll,l1lIlIIII=l1Illl11(lIllI1ll,((l1l1ll1II1lI == l11lI11ll("\2\157\143\65",71)) and l11lI11ll("\215\6\67\135",27)) or (((l1l1ll1II1lI == l11lI11ll("\108\71",100)) and l11lI11ll("\86\168\95\143\162\126\49",169)) or nil));
return (llI1l1lll1lII and string.format(l11lI11ll("\105\222\222\180\150\17\253\31\95\131\63\187\203\21\1\224\205\85\82\14\50\136",145),l1II11Il1ll,math.floor(l1lIlIIII))) or (l11lI11ll("\141\16\146\133\125\156\82\81\204\114\219\73\215\169\246",70) .. (lIllI1ll .. l11lI11ll("\72",216))) end;


local lIIIllIll11lI=tonumber(string.match(lII1lII1,l11lI11ll("\33\252\124\231\226\106\207\230\165\119\40\252\60\176\186\177\179\109",85)));
local lIl1I1I1=lII1lII1:gsub(l11lI11ll("\44\170\123\253\234\49\193\167\160\109\35\167\51\253\181\231\234\99\197",85),l11lI11ll("",233));
local l1l1lI1ll1=string.match(lIl1I1I1,l11lI11ll("\9\137\5\6\196\194\154",90)) or string.match(lIl1I1I1,l11lI11ll("\46\187\165\119\240\127\54\102",13));
if l1l1lI1ll1 then 
lIl1I1I1=lIl1I1I1:gsub(l11lI11ll("\175\123",176) .. (l1l1lI1ll1 .. l11lI11ll("\10",145)),l11lI11ll("",101)) end;

if lIIIllIll11lI then 

local lllII11l1I=ll1111lI(lIl1I1I1,{Slider=true});
if lllII11l1I then 
lllII11l1I:Set(lIIIllIll11lI);

local l1lI11l1llI=ll1111lI(lIl1I1I1,{Toggle=true});
if l1lI11l1llI and (not l1lI11l1llI.Value) then 
l1lI11l1llI:Set(true) end;

return lllII11l1I.Name .. (l11lI11ll("\57\135\48\117\98",92) .. tostring(lllII11l1I.Value)) end end;


local lII1I1lll=ll1111lI(lIl1I1I1,{Toggle=true});
if lII1I1lll then 
local l1111l1ll=(l1l1lI1ll1 == l11lI11ll("\245\247",40)) or ((l1l1lI1ll1 == nil) and (not lII1I1lll.Value));
lII1I1lll:Set(l1111l1ll);
return lII1I1lll.Name .. (l11lI11ll("\47\84\218\25\243",185) .. ((l1111l1ll and l11lI11ll("\247\217",228)) or l11lI11ll("\31\209\153",235))) end;

local lIIIIlI1I11=ll1111lI(lIl1I1I1,{Segmented=true});
if lIIIIlI1I11 then 
return lIIIIlI1I11.Name .. (l11lI11ll("\192\88",192) .. table.concat(lIIIIlI1I11.Options or {},l11lI11ll("\16\216\159",171))) end;

return l11lI11ll("\177\21\7\196\95\219\215\67\12\72\146\73\91\63\1\155\37\216\138\74\173\63\15\209\149\60\226\203\204\156\229\64\237\125\110\186\52\234\164\42",199) end;


local lIIl1l1Illl=llIlIl11I1:Section(l11lI11ll("\61\142\138\199\224\15\189",193));
local ll11ll1I;
ll11ll1I=lIIl1l1Illl:Input({Name=l11lI11ll("\223\5\208\148\187\245\74",234),Placeholder=l11lI11ll("\195\64\106\250\16\207\235\52\45\156\66\174\171\235\214\241\25\156\205\3\223\7\67\202\135\82",151),Callback=function(lI1I111II) 
if lI1I111II == l11lI11ll("",231) then 
return  end;

task.defer(function() 
ll11ll1I:Set(l11lI11ll("",153),true) end);

local ll11II1l,l1IllI11lIII=pcall(l1I1IIIII1I,lI1I111II);
l1IllI11lIII=(ll11II1l and l1IllI11lIII) or (l11lI11ll("\238\211\158\164\105\173\62",130) .. tostring(l1IllI11lIII));
if l1IllI11lIII then 
ll11IIIll11:Notify({Title=l11lI11ll("\107\104\138\54\163\175\108",84),Content=l1IllI11lIII}) end end});


getgenv().NocturneCommand=l1I1IIIII1I end end)(...)
