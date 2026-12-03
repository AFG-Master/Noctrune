-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIII11I1l11l1={};local l1Il1IIl1l11={29,120,182,137,186,175,184,245,161,21,11,64,46,222,33,23};local function lIl111I11I(l1lIllIIlII1l,l1ll1l1lI1l) local lI1ll1IlI=l1lIllIIlII1l..l1ll1l1lI1l;local lIlII11I1llI1=lIII11I1l11l1[lI1ll1IlI];if lIlII11I1llI1 then return lIlII11I1llI1 end;lIlII11I1llI1={};for l1Il1IlIllI=1,#l1lIllIIlII1l do local llIlIIIIlI1ll=string.byte(l1lIllIIlII1l,l1Il1IlIllI);lIlII11I1llI1[l1Il1IlIllI]=string.char(bit32.bxor(bit32.bxor(llIlIIIIlI1ll,l1Il1IIl1l11[((l1Il1IlIllI-1+l1ll1l1lI1l)%16)+1]),((l1Il1IlIllI-1)*7+l1ll1l1lI1l)%256)) end;lIlII11I1llI1=table.concat(lIlII11I1llI1);lIII11I1l11l1[lI1ll1IlI]=lIlII11I1llI1;return lIlII11I1llI1 end;









local l1ll11IlI={};

local l111I1lI1lI=lIl111I11I("\34\4\10\16\89\125\215\208\201\77\160\31\103\106\41\242\207\226\155\131\223\133\43\0\69\40\194\207\228\189\142\69\71\63\95\70\13\74\149\190\232\184\82\163\207\173\18\217\238\210\251\254\191\184\69\46\98\18\168",195);

local function ll1IIlI1l111(l1IlI11I1111I) 
return l1IlI11I1111I .. (lIl111I11I("\13\147\104\27",28) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1lllIIII=loadstring(game:HttpGet(ll1IIlI1l111(l111I1lI1lI .. lIl111I11I("\13\7\24\69\49\134\150\154\190\180\73\41\75\8\243\208\251\230\148\217\223\46\32\68",196))))();

local l1Ill1I1I=game:GetService(lIl111I11I("\249\118\124\36\111\135\96",8));
local l1l1Illl1=game:GetService(lIl111I11I("\43\191\131\254\191\87\85\119\110\10",216));
local lIIl1IlII1lIl=game:GetService(lIl111I11I("\46\31\242\3\9\45\109\175\142\147\75\66\12\94\235\202",59));
local lllll1ll111=game:GetService(lIl111I11I("\22\9\41\56\110\62\134\104",211));
local l11111IllII11=game:GetService(lIl111I11I("\87\160\144\138\241\217\252\192\233\193\164\253\77\80\26",221));
local llI11llIllIl=game:GetService(lIl111I11I("\9\101\2\241\20\31\27\117\93\99\79",74));
local llI1IIlI1=game:GetService(lIl111I11I("\212\63\20\39\55\200\142\223\109\72\2\83\142\111\34\62\74\139",225));
local lllII1I111=game:GetService(lIl111I11I("\95\167\132\72\87\77\2\86\207\222\133",113));
local lllIl1I1=game:GetService(lIl111I11I("\248\199\216\152\105\58\4\9\13\77",158));
local l1ll1IlI=game:GetService(lIl111I11I("\235\223\164\0\54\13\4\31\103\38",175));
local llII1l1lIlI=game:GetService(lIl111I11I("\73\84\111\100\41",147));

local lllIII11III1=l1Ill1I1I.LocalPlayer;
local l1Ill1IlI1,l1lII11lllll1,l111llI1IlI=ll1lllIIII.Track,ll1lllIIII.Flags,ll1lllIIII.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1lllIIII,Flags=l1lII11lllll1,Options=l111llI1IlI} end;

local l1II11l1Ill,lIl1lIl1I1,l11l1III1,lllIlIIIlll=ll1lllIIII.Create,ll1lllIIII.Corner,ll1lllIIII.Label,ll1lllIIII.List;
local ll11IIlllI1,lIIII1IIII1l=ll1lllIIII.Themed,ll1lllIIII.Tween;

local function lI1l1I1IIIIl1() 
local llll1Il1lI=lllIII11III1.Character;
return llll1Il1lI and llll1Il1lI:FindFirstChildOfClass(lIl111I11I("\102\29\104\223\215\150\135\125",150)) end;

local function l1IIIlllll() 
local lllI11llI=lllIII11III1.Character;
return lllI11llI and lllI11llI:FindFirstChild(lIl111I11I("\90\232\6\39\43\72\185\128\156\187\85\8\97\227\231\145",60)) end;


local lIl11IIllI=lIl111I11I("\154\140\138\21\211\239\204\144\249\185\248\75",238);
pcall(function() 
lIl11IIllI=llI1IIlI1:GetProductInfo(game.PlaceId).Name end);

local lllll1111II=lIl111I11I("\121\67\18\115\238\25\43\53",41);
pcall(function() 
if identifyexecutor then 
lllll1111II=identifyexecutor() end end);


local lI11Il11l=ll1lllIIII.IsMobile;

local l11Illl1II=ll1lllIIII:CreateWindow({Name=lIl111I11I("\116\107\21\95\241\225\177\173",149),Tag=lIl111I11I("\132\156\46\39",7),ConfigFolder=lIl111I11I("\188\64\127\106\103\126\61\2\176",145),Theme=lIl111I11I("\28\50\200\242\240\149\126\65",124),Whitelist=l1ll11IlI,SplashText=lIl111I11I("\142\240\49\35\122\26\216\105",55) .. lIl11IIllI:gsub(lIl111I11I("\37\53\127\147\194",198),lIl111I11I("\114",124)):gsub(lIl111I11I("\73\109\70\178\24\124\80\201\113\137\97\252\28\61\200\190\2\64\36\139",60),lIl111I11I("",91)):gsub(lIl111I11I("\91\81\181\64\133\184\56\222\96\144\181",24),lIl111I11I("",170)):gsub(lIl111I11I("\90\1\90",94),lIl111I11I("\67",189)):gsub(lIl111I11I("\161\215\130\160",222),lIl111I11I("",148)):gsub(lIl111I11I("\254\255\92\181",155),lIl111I11I("",105))});









l11Illl1II.GameName=lIl11IIllI;
local lI11ll1I11IIl;
l11Illl1II.OnPanic=function() 
if lI11ll1I11IIl then 
lI11ll1I11IIl() end end;



local l11l1IIll1l1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lllIII11III1.CameraMaxZoomDistance};






local llIIl1lI=os.clock();

local l11Illl1l={};

local lll11lIll1II={boost=false};





local lIIlI11l111l=l11Illl1II:Tab({Name=lIl111I11I("\241\17\43\9",193),Icon=lIl111I11I("\86\75\71\9",132),Hint=lIl111I11I("",58)});

do 
local lIIIIll1ll=lIIlI11l111l:Section(lIl111I11I("",133));
lIIIIll1ll:Banner({Title=lIl111I11I("\124\178\72\114\112\21\190\129",28),Subtitle=lIl111I11I("\102\51\209\196\190\179\169\88\67\102\123\46\106\34\160\175\247\163\69\180\206\195\93\120\45\128\174",107) .. lIl11IIllI});
local function l111lIIlIll(l1lI1IIl) 
return function() 
for l1I1I1l11I1ll,lIl11ll1II in ipairs(l11Illl1II.Tabs) do 
if lIl11ll1II.Name == l1lI1IIl then 
l11Illl1II:SelectTab(lIl11ll1II) end end end end;




lIIIIll1ll:Chips({{Name=lIl111I11I("\58\64\237\242",135)},{Name=lIl111I11I("\8\39\68\171\135\186",79),Callback=l111lIIlIll(lIl111I11I("\97\109\7\232\18\56",58))},{Name=lIl111I11I("\18\21\210\193\213\140\216",242),Callback=l111lIIlIll(lIl111I11I("\69\144\164\150\242\42\27",205))},{Name=lIl111I11I("\176\181\182\173\166\239\175\226",82),Callback=l111lIIlIll(lIl111I11I("\236\206\169\23\50\7\4\44",175))},{Name=lIl111I11I("\101\188\159\106\16\202",237),Callback=l111lIIlIll(lIl111I11I("\239\99\94\24\123\137",24))},{Name=lIl111I11I("\114\96\11\244\5\43",58),Callback=l111lIIlIll(lIl111I11I("\79\74\10\101\153\124",25))},{Name=lIl111I11I("\71\125\53\120",165),Callback=l111lIIlIll(lIl111I11I("\128\198\27\15",208))}}) end;









local ll1IIl11I=lIIlI11l111l:Section(lIl111I11I("",145));


local lIIII1Il11lI=ll1IIl11I:Custom(76);
local ll1lI1Il11lI=l1II11l1Ill(lIl111I11I("\107\61\233\161\147",48),{Size=UDim2.new(1,0,1,0),Parent=lIIII1Il11lI});
ll11IIlllI1(ll1lI1Il11lI,lIl111I11I("\3\112\21\234\32\8\6\118\90\100\105\87\74\63\127\149",74),lIl111I11I("\145\88\169\112\116\20\197",236));
lIl1lIl1I1(ll1lI1Il11lI,14);
ll1lllIIII.Stroke(ll1lI1Il11lI);
local l111l111lIIII=l1II11l1Ill(lIl111I11I("\69\70\6\103\142\81\53\53\76\130",25),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll1lI1Il11lI});




ll11IIlllI1(l111l111lIIII,lIl111I11I("\252\197\201\135\230\64\74\0\124\249\40\41\41\72\162\215",4),lIl111I11I("\219\198\236",34));
lIl1lIl1I1(l111l111lIIII,24);
local lIIIllIll=l1II11l1Ill(lIl111I11I("\1\41\25\44\52\159\198\99",226),{Thickness=2,Color=Color3.new(1,1,1),Parent=l111l111lIIII});
ll1lllIIII.AccentGradient(lIIIllIll,45);
task.spawn(function() 
local llll1Ill1llI1,lIIllI1l111=pcall(function() 
return l1Ill1I1I:GetUserThumbnailAsync(lllIII11III1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llll1Ill1llI1 then 
l111l111lIIII.Image=lIIllI1l111 end end);


local llII111llI=l11l1III1({Parent=ll1lI1Il11lI,Text=lllIII11III1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11Illl1II._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l11l1III1({Parent=ll1lI1Il11lI,Text=lIl11IIllI,Font=Enum.Font.Gotham,TextSize=11,Color=lIl111I11I("\178\196\180\117\66\98\125",234),Position=UDim2.new(0,74,0,40),Size=(l11Illl1II._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l11lll1IIllI(l11II11I1I,l1lI1l1I,lI1IlIl1II) 
local lllIlI1I1ll=l1II11l1Ill(lIl111I11I("\98\98\123\101\115",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI1IlIl1II,0.5,0),Parent=l11II11I1I});
ll11IIlllI1(lllIlI1I1ll,lIl111I11I("\51\160\197\58\208\248\214\166\106\84\57\7\26\79\15\197",122),lIl111I11I("\192\32\5\217\214",241));
lIl1lIl1I1(lllIlI1I1ll,10);
l11l1III1({Parent=lllIlI1I1ll,Text=l1lI1l1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl111I11I("\118\217\35\212\228",123),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l11l1III1({Parent=lllIlI1I1ll,Text=lIl111I11I("\213\198",239),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1I11lI=l11lll1IIllI(ll1lI1Il11lI,lIl111I11I("\226\196\181\66\190\133\183",186),- 96);
local l1I1I1I1lIl1I=l11lll1IIllI(ll1lI1Il11lI,lIl111I11I("\40\237\194\213\212\201",17),- 14);
l1I1I1I1lIl1I.TextColor3=Color3.new(1,1,1);
ll1lllIIII.AccentGradient(l1I1I1I1lIl1I);
if l11Illl1II._phone then 

ll1I11lI.Parent.Visible,l1I1I1I1lIl1I.Parent.Visible=false,false end;



local lIII11IIlIl=ll1IIl11I:Custom(52);
l1II11l1Ill(lIl111I11I("\254\149\96\83\121\119\33\203\211\255\235\244",235),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11IIlIl});





local function lII1l1I11I(l1lI1I1Il,lIlIII1I) 
local lII1lIl1l=l1II11l1Ill(lIl111I11I("\111\156\183\177\167",81),{LayoutOrder=lIlIII1I,Parent=lIII11IIlIl});
ll11IIlllI1(lII1lIl1l,lIl111I11I("\145\84\111\84\54\244\209\241\132\144\229\148\24\12\93\107",13),lIl111I11I("\109\13\71\232\200\138\251",134));
lIl1lIl1I1(lII1lIl1l,12);
ll1lllIIII.Stroke(lII1lIl1l);
l11l1III1({Parent=lII1lIl1l,Text=l1lI1I1Il,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl111I11I("\116\139\178\137\150",65),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l11l1III1({Parent=lII1lIl1l,Text=lIl111I11I("\99\37",246),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1l1l1lI=lII1l1I11I(lIl111I11I("\63\238\213",1),1);
local ll1Illl11I1=lII1l1I11I(lIl111I11I("\76\82\25\119",9),2);
local lI11ll1l1II1l=lII1l1I11I(lIl111I11I("\51\169\157\150\228\4\61",189),3);
local lIlI1IIlll=lII1l1I11I(lIl111I11I("\74\155\180\154\151\110\94\114\203\238",97),4);
if l11Illl1II._phone then 
lIII11IIlIl.Visible=false;
lIII11IIlIl.Size=UDim2.new(1,0,0,0) end;



local llI1lll1IIl=lIIlI11l111l:Section(lIl111I11I("\114\49\184\210\233\155",32));
do 
local lll1lllll=Color3.new(1,1,1);
local l1IIIIIlII111=l1II11l1Ill(lIl111I11I("\217\247\180\244\56\47\102\22\228\3\14\14\108\83",37),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llI1lll1IIl:Custom(34)});









ll1lllIIII.List(l1IIIIIlII111,6,true);
llI1lll1IIl.Container.Visible=false;
local lIlIlI1l;
local function lI1ll1I11I11(l1I1Il1IlIll) 
local l1l11l1l111={};
for lI1Il11lI1I,lIlI1lIl in ipairs(l1I1Il1IlIll) do 
table.insert(l1l11l1l111,tostring(lIlI1lIl.Flag)) end;

local lIlII1IlIl=table.concat(l1l11l1l111,lIl111I11I("\191",77));
if lIlII1IlIl == lIlIlI1l then 
return  end;

lIlIlI1l=lIlII1IlIl;
for lI1II1IlIll1,l1l11Ill in ipairs(l1IIIIIlII111:GetChildren()) do 
if l1l11Ill:IsA(lIl111I11I("\84\128\165\176\243\44\27\39\222",205)) then 
l1l11Ill:Destroy() end end;


llI1lll1IIl.Container.Visible=(# l1I1Il1IlIll) > 0;
local l1Il1lIlllII={};
for ll11l111Il1,l1llIllIll in ipairs(l1I1Il1IlIll) do 
l1Il1lIlllII[l1llIllIll.Name]=(l1Il1lIlllII[l1llIllIll.Name] or 0) + 1 end;

for lII1Illll11l,lIII11IIl11I in ipairs(l1I1Il1IlIll) do 
local lllIl11IIl=lIII11IIl11I.Name;
if l1Il1lIlllII[lIII11IIl11I.Name] > 1 then 
local llIIIIl1l=lIII11IIl11I._tab and (lIII11IIl11I._tab.Owner or lIII11IIl11I._tab);
lllIl11IIl=lllIl11IIl .. (lIl111I11I("\142\42\50\30",22) .. ((llIIIIl1l and llIIIIl1l.Name) or lIl111I11I("",188))) end;

local l1ll11II1II1=l1II11l1Ill(lIl111I11I("\22\122\168\179\209\129\75\189\151\133",183),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIl111I11I("",121),AutoButtonColor=false,LayoutOrder=lII1Illll11l,Parent=l1IIIIIlII111});
ll11IIlllI1(l1ll11II1II1,lIl111I11I("\25\109\148\122\71\81\82\143\180\132\141\191\246\184\26\188",27),lIl111I11I("\25\5\12\6\75\36\157",195));
lIl1lIl1I1(l1ll11II1II1,16);
ll1lllIIII.Stroke(l1ll11II1II1,lIl111I11I("\202\159\100\164\158\135",203),0.45);
ll1lllIIII.Pad(l1ll11II1II1,12,10);
ll1lllIIII.List(l1ll11II1II1,6,true);
l11l1III1({Parent=l1ll11II1II1,Text=lllIl11IIl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIl11ll=l1II11l1Ill(lIl111I11I("\221\205\235\255\227\252\140\36\52\77",34),{BackgroundTransparency=1,Image=ll1lllIIII.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1ll11II1II1});
ll11IIlllI1(llIl11ll,lIl111I11I("\181\150\214\183\190\110\107\107\54\236\149",233),lIl111I11I("\29\33\216\168\212\122\97",244));
local l1Il11l1I=l1II11l1Ill(lIl111I11I("\4\104\21\210\54\6\252",90),{Parent=l1ll11II1II1});
l1ll11II1II1.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(l1Il11l1I);
lIII11IIl11I:Set(false) end) end end;




lll11lIll1II.rebuildChips=lI1ll1I11I11 end;




local llllIIlll=lIIlI11l111l:Section(lIl111I11I("\159\253\76\253\242\249\250\22\232\197\205\222\15",118));
local l1111Il11=llllIIlll:Custom(72);
l1II11l1Ill(lIl111I11I("\153\162\224\178\66\185\88\118\16\193\227\232",217),{CellSize=(l11Illl1II._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111Il11});





llllIIlll:Label(lIl111I11I("\247\196\236\175\149\121\14\103\109\109\66\8\172\253\191\128\92\185\136\63\16\134\234\205\230\241\230\253\59\49\47\17\247\54\92\28\100\66\122\93\84\67\37\37\132\251\144\132\119\213\173\145\232\102\13\51\195\192\133\211\20\74\1\56\151\13\57\111\76\179\128\161\250\176\25\11\244\250\177\168\26\225\140\183\212\20\59\74",125));
local l11Il1I1l1={};
local lI111Il1l=function()  end;
local function ll1IIIlI1I1(lIIl11l1111,llIl111llI1l) 
local l1lIIlll=l1II11l1Ill(lIl111I11I("\165\36\94\165\117\127\77\39\235\222",250),{Text=lIl111I11I("",185),AutoButtonColor=false,LayoutOrder=llIl111llI1l,Parent=l1111Il11});
ll11IIlllI1(l1lIIlll,lIl111I11I("\144\238\67\92\100\22\224\12\38\31\86\173\158\87\84\27",39),lIl111I11I("\170\63\31\75\59\198\198",88));
lIl1lIl1I1(l1lIIlll,12);
ll1lllIIII.Stroke(l1lIIlll);
local lIIII11III1=l1II11l1Ill(lIl111I11I("\56\74\20\163\140",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIlll});
lIl1lIl1I1(lIIII11III1,12);
ll1lllIIII.AccentGradient(lIIII11III1,45);
local lIll1I11Ill=l1II11l1Ill(lIl111I11I("\133\134\198\167\78\145\117\117\12\194",217),{BackgroundTransparency=1,Image=lIIl11l1111.icon or lIl111I11I("",22),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1lIIlll});
local l1I11IlII1=l11l1III1({Parent=l1lIIlll,Text=lIIl11l1111.title or lIIl11l1111.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I11IlII1.TextTruncate=Enum.TextTruncate.AtEnd;
local l111ll111I=l1II11l1Ill(lIl111I11I("\22\204\239\204\160\26\43",157),{Parent=l1lIIlll});
local lllllI1IlI=false;
l1lIIlll.MouseButton1Click:Connect(function() 
if lllllI1IlI then 
return  end;

ll1lllIIII.Press(l111ll111I);
if lIIl11l1111.flag and l111llI1IlI[lIIl11l1111.flag] then 
l111llI1IlI[lIIl11l1111.flag]:Set(not l111llI1IlI[lIIl11l1111.flag].Value) elseif lIIl11l1111.press then 

lIIl11l1111.press() end end);


l1lIIlll.InputBegan:Connect(function(lIIllI1l1) 
if (lIIllI1l1.UserInputType ~= Enum.UserInputType.Touch) and (lIIllI1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllllI1IlI=false;
local l1l1IIlIIl=Vector2.new(lIIllI1l1.Position.X,lIIllI1l1.Position.Y);
task.delay(0.45,function() 
if ((lIIllI1l1.UserInputState ~= Enum.UserInputState.End) and (lIIllI1l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIllI1l1.Position.X,lIIllI1l1.Position.Y) - l1l1IIlIIl).Magnitude < 10) then 

lllllI1IlI=true;
ll1lllIIII.Press(l111ll111I);
lI111Il1l(lIIl11l1111) end end) end);



l1lIIlll.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllllI1IlI=false end) end);


return {btn=l1lIIlll,entry=lIIl11l1111,fill=lIIII11III1,glyph=lIll1I11Ill,name=l1I11IlII1} end;



local function lI111II11ll(l11IIIIIIll) 
for lIIIIlIllI1,l11111I1l1l in ipairs(l11Il1I1l1) do 
l11111I1l1l.btn:Destroy() end;

l11Il1I1l1={};
local lI111l1I=0;
for lllI1lII,l1l1IIIIl in ipairs(l11IIIIIIll) do 
if not l1l1IIIIl.hold then 
lI111l1I=lI111l1I + 1;
l11Il1I1l1[lI111l1I]=ll1IIIlI1I1(l1l1IIIIl,lI111l1I) end end;


l1111Il11.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI111l1I / ((l11Illl1II._phone and 3) or 4))) * 72) end;


local function lI1IIllIIIIl1() 
for lI1lIII1II1l1,lI1l1lII1 in ipairs(l11Il1I1l1) do 
local llIllll1IlI1=(lI1l1lII1.entry.flag ~= nil) and (l1lII11lllll1[lI1l1lII1.entry.flag] == true);
lI1l1lII1.fill.BackgroundTransparency=(llIllll1IlI1 and 0) or 1;
local l1IIl11Il=(llIllll1IlI1 and ll1lllIIII.Theme.OnAccent) or ll1lllIIII.Theme.Text;
lI1l1lII1.glyph.ImageColor3=l1IIl11Il;
lI1l1lII1.name.TextColor3=l1IIl11Il end end;



l11Illl1II.OnActiveChanged=function(llIIIIlI1I111) 
l1I1I1I1lIl1I.Text=tostring(# llIIIIlI1I111);
lll11lIll1II.rebuildChips(llIIIIlI1I111);
lI1IIllIIIIl1() end;



task.spawn(function() 
local lIlIllIlI,ll1lI1III=0,os.clock();
local ll111IllI=l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function() 
lIlIllIlI=lIlIllIlI + 1 end));

while ll1lllIIII.Window == l11Illl1II do 
task.wait(0.5);
local l111l1I1I1=os.clock();
local l1lII11II1II=math.floor((lIlIllIlI / (l111l1I1I1 - ll1lI1III)) + 0.5);
lIlIllIlI,ll1lI1III=0,l111l1I1I1;
l1l1l1lI.Text=tostring(l1lII11II1II);
pcall(function() 
ll1Illl11I1.Text=string.format(lIl111I11I("\45\95\117\239\193",31),math.floor(llII1l1lIlI.Network.ServerStatsItem[lIl111I11I("\95\45\195\48\64\51\148\84\125",91)]:GetValue())) end);

lI11ll1l1II1l.Text=(# l1Ill1I1I:GetPlayers()) .. (lIl111I11I("\183",143) .. l1Ill1I1I.MaxPlayers);
local lIIII1II11=math.floor(workspace.DistributedGameTime);
lIlI1IIlll.Text=string.format(lIl111I11I("\28\238\197\205\191\85\209\186\160",152),math.floor(lIIII1II11 / 3600),math.floor((lIIII1II11 % 3600) / 60));
local lllIII11Il=math.floor(l111l1I1I1 - llIIl1lI);
ll1I11lI.Text=string.format(lIl111I11I("\250\34\35\15\150\141\162\178\234",254),math.floor(lllIII11Il / 60),lllIII11Il % 60);
llII111llI.Text=(l1lII11lllll1.streamer and lIl111I11I("\66\125\34\127\177\173",165)) or lllIII11III1.DisplayName;
l111l111lIIII.ImageTransparency=(l1lII11lllll1.streamer and 1) or 0 end;

ll111IllI:Disconnect() end);








local lI11IlIlII={api={}};
lI11IlIlII.tab=l11Illl1II:Tab({Name=lIl111I11I("\159\253\76\253\242",118),Icon=lIl111I11I("\58\150\148\217\79\167\64",232),Hint=lIl111I11I("",66)});
lI11IlIlII.layout=lI11IlIlII.tab:Section(lIl111I11I("\110\30\137\136\198\160",215));
lI11IlIlII.screen=lI11IlIlII.tab:Section(lIl111I11I("\132\210\103\242\211\193\168\111\36",139));
lI11IlIlII.fav=lI11IlIlII.tab:Section(lIl111I11I("\63\171\155\194\175\87\74\106\104\28",216));
lI11IlIlII.look=lI11IlIlII.tab:Section(lIl111I11I("\136\159\85\67",114));
lI11IlIlII.all=lI11IlIlII.tab:Section(lIl111I11I("\208\141\234\81\228\221\176\199\7\56\63\59",154));

local l1Il1I1lII=l11Illl1II:Tab({Name=lIl111I11I("\169\38\12\84\63\215",88),Icon=lIl111I11I("\146\211\81\94\22\102",23),Hint=lIl111I11I("",205)});
local l111IlIIlI1=l1Il1I1lII:Section(lIl111I11I("\210\189\167\206\1\13\60\52",190));


local function lI1lII1lI1(llllI1ll1ll,llIIlI11lIll) 
if not l1lII11lllll1.safeLimits then 
return llIIlI11lIll end;

if llllI1ll1ll == lIl111I11I("\107\123\0\247\198",15) then 
return math.min(llIIlI11lIll,math.max(l11l1IIll1l1I.walkSpeed * 1.35,21)) elseif llllI1ll1ll == lIl111I11I("\169\112\81\95",29) then 

return math.min(llIIlI11lIll,math.max(l11l1IIll1l1I.jumpPower * 1.25,60)) elseif llllI1ll1ll == lIl111I11I("\167\253\143",202) then 

return math.min(llIIlI11lIll,40) end;

return llIIlI11lIll end;




local lI1lIII1111I,ll11lI1llI=false,false;

function lll11lIll1II.upright(l1III11lIll11) 
local lII1lI1lIII=l1III11lIll11.CFrame.LookVector;
local lIIlI1IlIl1l=Vector3.new(lII1lI1lIII.X,0,lII1lI1lIII.Z);
if lIIlI1IlIl1l.Magnitude < 0.05 then 
local l1lIl11Il=l1III11lIll11.CFrame.UpVector;
lIIlI1IlIl1l=Vector3.new(l1lIl11Il.X,0,l1lIl11Il.Z) end;

if lIIlI1IlIl1l.Magnitude < 0.05 then 
lIIlI1IlIl1l=Vector3.new(0,0,- 1) end;

l1III11lIll11.CFrame=CFrame.lookAt(l1III11lIll11.Position,l1III11lIll11.Position + lIIlI1IlIl1l.Unit) end;



function lll11lIll1II.flip(llIll1l1I,ll1lIl1II1I11) 
if lll11lIll1II.flipping then 
return  end;

lll11lIll1II.flipping=true;
task.spawn(function() 
local l1I1IIII1I11l=ll1lIl1II1I11.CFrame.LookVector;
local lIlIIllIlIl=Vector3.new(l1I1IIII1I11l.X,0,l1I1IIII1I11l.Z);
llIll1l1I.PlatformStand=true;
local l111II1ll11,l1lI11Il,lI1l1lI1Il1=os.clock(),os.clock(),0.45;
while ((os.clock() - l111II1ll11) < lI1l1lI1Il1) and ll1lIl1II1I11.Parent do 
l1l1Illl1.Heartbeat:Wait();
local ll11I11I=os.clock();
ll1lIl1II1I11.CFrame=ll1lIl1II1I11.CFrame * CFrame.Angles((((- (ll11I11I - l1lI11Il)) / lI1l1lI1Il1) * math.pi) * 2,0,0);
l1lI11Il=ll11I11I end;

if ll1lIl1II1I11.Parent then 
if lIlIIllIlIl.Magnitude > 0.05 then 
ll1lIl1II1I11.CFrame=CFrame.lookAt(ll1lIl1II1I11.Position,ll1lIl1II1I11.Position + lIlIIllIlIl.Unit) else 

lll11lIll1II.upright(ll1lIl1II1I11) end end;


llIll1l1I.PlatformStand=false;
lll11lIll1II.flipping=false end) end;




function lll11lIll1II.airJump(llII1IlIlI1I,l1IIllIl11ll,l111lII1) 
local l11lIllIIIlI=l1IIIlllll();
if not l11lIllIIIlI then 
return  end;

local lIlI1Il1lI=({High=1.6,Huge=2.4})[l1IIllIl11ll];
if lIlI1Il1lI then 
task.defer(function() 
local ll1IlI1ll1=(llII1IlIlI1I.UseJumpPower and llII1IlIlI1I.JumpPower) or math.sqrt((2 * workspace.Gravity) * llII1IlIlI1I.JumpHeight);
local lI1lI111I=l11lIllIIIlI.AssemblyLinearVelocity;
l11lIllIIIlI.AssemblyLinearVelocity=Vector3.new(lI1lI111I.X,ll1IlI1ll1 * lIlI1Il1lI,lI1lI111I.Z) end) end;


if l111lII1 then 
lll11lIll1II.flip(llII1IlIlI1I,l11lIllIIIlI) end end;



local function l1II1llI1() 
if l1lII11lllll1.sprintOn and l1lII11lllll1.autoSprint then 
return l1lII11lllll1.sprintSpeed or l1lII11lllll1.speed end;

return l1lII11lllll1.speed end;


local function llII1lII1() 
local lIl1IIIlI=lI1l1I1IIIIl1();
if not lIl1IIIlI then 
return  end;

if l1lII11lllll1.speedOn and (l1lII11lllll1.speedMode == lIl111I11I("\71\87\76\90\146\183\139\148",46)) then 
lIl1IIIlI.WalkSpeed=lI1lII1lI1(lIl111I11I("\209\143\21\2\87",87),l1II1llI1());
lI1lIII1111I=true elseif lI1lIII1111I then 

lIl1IIIlI.WalkSpeed=l11l1IIll1l1I.walkSpeed;
lI1lIII1111I=false end;

if l1lII11lllll1.jumpOn then 
lIl1IIIlI.UseJumpPower=true;
lIl1IIIlI.JumpPower=lI1lII1lI1(lIl111I11I("\18\30\104\66",111),l1lII11lllll1.jump);
ll11lI1llI=true elseif ll11lI1llI then 

if lIl1IIIlI.UseJumpPower then 
lIl1IIIlI.JumpPower=l11l1IIll1l1I.jumpPower end;

ll11lI1llI=false end end;



l111IlIIlI1:Toggle({Name=lIl111I11I("\64\148\170\154\177\42\23\41\195\192\149",205),Description=lIl111I11I("\215\193\250\235\166\195\157\35\52\69\106\145\61\31\244\131\4\113\116\108\54\38\113\175\225\255\147\96\181\218\135\236\198\237\203\212\134\166\236\74\68\100\21\189\87\43\23\119\228\157\91\67\83\19\29\194\196\157\243\17\136\168\189\208\116\23\43\52\45\208\217\110\116\19\99\209\126\68\42\71\129\177\190",34),Flag=lIl111I11I("\110\30\222\249\234\229\255\173\237\89",0),Callback=llII1lII1});






do 
local l1lIlllll1I=l111IlIIlI1:Toggle({Name=lIl111I11I("\154\107\85\120\125\17\30\4\173\135\204\224\88\173\113\114\13",161),Description=lIl111I11I("\69\113\31\76\2\226\172\202\183\95\251\101\101\18\197\240\190\225\252\169\143\114\44\115\82\201\35\3\69\96\81\105\75\20\104\57\98\199\193\246\194\100\143",180),Flag=lIl111I11I("\137\176\75\85\30\120\230",115),Callback=llII1lII1}):Panel();
l1lIlllll1I:Slider({Name=lIl111I11I("\213\12\247\189\245\196\16\49\59\32",172),Flag=lIl111I11I("\177\239\53\34\119",55),Min=16,Max=300,Default=60,Callback=llII1lII1});
l1lIlllll1I:Segmented({Name=lIl111I11I("\159\155\194\165\79\253\121\114\29\198\249\248",217),Description=lIl111I11I("\218\108\63\108\23\224\99\9\2\125\163\127\22\85\76\116\110\219\208\152\153\53\135\166\156\235\120\16\41\207\217\196\238\107\65\6\73\149\6\59\41",56),Flag=lIl111I11I("\168\252\18\244\196\238\210\30\63",155),Options={lIl111I11I("\105\4\123\128\9\53\32\71",42),lIl111I11I("\119\70\88\89\75\53",130)},Default=lIl111I11I("\66\97\43\122\186\172\230\156",165),Callback=llII1lII1});







l1lIlllll1I:Toggle({Name=lIl111I11I("\157\248\87\247\247\173\174\10\255\199\196\223",118),Flag=lIl111I11I("\33\45\217\239\235\147\95\74",124),Callback=llII1lII1});
l1lIlllll1I:Slider({Name=lIl111I11I("\62\127\186\101\88\72",112),Flag=lIl111I11I("\173\180\184\229\79\230\214\165\215\24\239",100),Min=16,Max=300,Default=90,Callback=llII1lII1}) end;

l111IlIIlI1:Toggle({Name=lIl111I11I("\249\245\157\132\213\154\104\5\94\49\215\129\224\252\154\79\88",51),Description=lIl111I11I("\105\80\113\127\65\254\199\243\242\225\196",253),Flag=lIl111I11I("\164\161\87\12\126\236",116),Callback=llII1lII1}):Panel():Slider({Name=lIl111I11I("\20\109\56\158\41\57\81\190\90\64",230),Flag=lIl111I11I("\117\39\60\91",62),Min=50,Max=500,Default=120,Increment=5,Callback=llII1lII1});
do 
local lIlll1llI1I=l111IlIIlI1:Toggle({Name=lIl111I11I("\237\254\252\225\248\169\233\51\97\123\3\236\55",18),Description=lIl111I11I("\27\84\43\193\119\11\254\146\77\126\58\97\120\96\112\191\165\188\151\104\181",90),Flag=lIl111I11I("\221\238\204\242\211\189\253",2)}):Panel();
lIlll1llI1I:Chips({Name=lIl111I11I("\144\200\180\17\189\159\116\3\132\248\255\225\241\168\233",218),Flag=lIl111I11I("\102\76\71\113\137\181\146\184\187\241\178\6\253",46),Options={lIl111I11I("\4\31\12\13\75\43",195),lIl111I11I("\9\120\17\233",74),lIl111I11I("\217\148\225\20",154)},Default=lIl111I11I("\141\106\78\66\32\154",29)});
lIlll1llI1I:Toggle({Name=lIl111I11I("\216\232\227\188\193\61\43\53\19\212\57\70\15\114\93\116\93",36),Flag=lIl111I11I("\32\148\155\247\95\184\67\72\81\54\232",232)}) end;


l1Ill1IlI1(lIIl1IlII1lIl.JumpRequest:Connect(function() 
if l1lII11lllll1.infJump then 
local lII111llll=lI1l1I1IIIIl1();
if lII111llll then 
local lI111III11l1I=lII111llll.FloorMaterial == Enum.Material.Air;
lII111llll:ChangeState(Enum.HumanoidStateType.Jumping);
if lI111III11l1I then 
lll11lIll1II.airJump(lII111llll,l1lII11lllll1.infJumpHeight,l1lII11lllll1.infJumpFlip) end end end end));





do 
local l1llllII1Il=l111IlIIlI1:Toggle({Name=lIl111I11I("\166\98\142\148\153\242\96\30\203\201\218",204),Description=lIl111I11I("\67\205\104\51\33\23\142\161\179\166\175\254\1\253\227\245\215\5\255\212\196\231\26\49\3\4\41\60\56\140\213\40\75\169\22\87\92\37",44),Flag=lIl111I11I("\237\33\3\222\206\201\164\246\81\75",241)}):Panel();
l1llllII1Il:Slider({Name=lIl111I11I("\116\121\18\227\22\106\19\102\169\128\73",58),Flag=lIl111I11I("\109\67\33\240\211\178\147\133\210\140",31),Min=1,Max=5,Default=1});
l1llllII1Il:Chips({Name=lIl111I11I("\158\123\99\75\198\221\255\240\174\160\128\55\62\113\58",254),Flag=lIl111I11I("\107\64\77\113\137\181\146\184\187\241\178\6\253",46),Options={lIl111I11I("\81\61\35\70\141\132",62),lIl111I11I("\193\39\17\212",241),lIl111I11I("\154\250\71\82",39)},Default=lIl111I11I("\31\78\52\220\54\6",90)});
l1llllII1Il:Toggle({Name=lIl111I11I("\62\7\108\66\34\71\88\56\51\102\210\151\233\145\98\137\187",111),Flag=lIl111I11I("\192\242\246\194\227\173\237\16\45\120\6",18)});
local lIIl1II1III1,l11lI11lllII=0,0;
l1Ill1IlI1(lIIl1IlII1lIl.JumpRequest:Connect(function() 
local llllIII1llllI=lI1l1I1IIIIl1();
if (((not l1lII11lllll1.doubleJump) or l1lII11lllll1.infJump) or (not llllIII1llllI)) or ((os.clock() - l11lI11lllII) < 0.2) then 
return  end;

if (llllIII1llllI.FloorMaterial == Enum.Material.Air) and (lIIl1II1III1 < (l1lII11lllll1.extraJumps or 1)) then 
lIIl1II1III1=lIIl1II1III1 + 1;
l11lI11lllII=os.clock();
llllIII1llllI:ChangeState(Enum.HumanoidStateType.Jumping);
lll11lIll1II.airJump(llllIII1llllI,l1lII11lllll1.dblJumpHeight,l1lII11lllll1.dblJumpFlip) end end));


l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
local llIlIlI1Il1=lI1l1I1IIIIl1();
if ((lIIl1II1III1 > 0) and llIlIlI1Il1) and (llIlIlI1Il1.FloorMaterial ~= Enum.Material.Air) then 
lIIl1II1III1=0 end end)) end;




l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function(lIl11I111Il11) 
if not (l1lII11lllll1.speedOn and (l1lII11lllll1.speedMode == lIl111I11I("\234\40\36\61\47\41",209))) then 
return  end;

local l1lIlll1,lIllll1I111l=lI1l1I1IIIIl1(),l1IIIlllll();
if ((l1lIlll1 and lIllll1I111l) and (l1lIlll1.MoveDirection.Magnitude > 0)) and (not l1lII11lllll1.fly) then 
lIllll1I111l.CFrame=lIllll1I111l.CFrame + ((l1lIlll1.MoveDirection * math.max(lI1lII1lI1(lIl111I11I("\135\176\143\157\130",66),l1II1llI1()) - l1lIlll1.WalkSpeed,0)) * lIl11I111Il11) end end));





local lIl11IIl1=l1Il1I1lII:Section(lIl111I11I("\252\200\191\236\76\71",21));
local ll1IIl1I1l1,ll11lllIIIl;
local lIl1ll1l1I,lllI1Ill=false,false;

local function lI11lIl1l() 
if ll1IIl1I1l1 then 
ll1IIl1I1l1:Destroy();
ll1IIl1I1l1=nil end;

if ll11lllIIIl then 
ll11lllIIIl:Destroy();
ll11lllIIIl=nil end;

local llIlIlIl111=lI1l1I1IIIIl1();
if llIlIlIl111 then 
llIlIlIl111.PlatformStand=false end end;



local function l11llIIll() 
lI11lIl1l();
local llI1I111l111,lI1lIl1Il=l1IIIlllll(),lI1l1I1IIIIl1();
if (not llI1I111l111) or (not lI1lIl1Il) then 
return  end;

if l1lII11lllll1.flyMethod ~= lIl111I11I("\177\122\72\38\17\139\177\146\175\166\245",45) then 

return  end;

ll1IIl1I1l1=l1II11l1Ill(lIl111I11I("\25\99\147\104\118\70\81\149\185\137\186\169",27),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llI1I111l111});
ll11lllIIIl=l1II11l1Ill(lIl111I11I("\28\119\49\151\78\48\76\166",230),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llI1I111l111.CFrame,Parent=llI1I111l111});
lI1lIl1Il.PlatformStand=true end;


local function l1Ill11lIl1ll(l111I1I1,lIl1lIIIl) 
local ll1lll11Il=l111I1I1.MoveDirection;
local l11l1llll=Vector3.zero;
if ll1lll11Il.Magnitude > 0 then 
local l11Il1l11=lIl1lIIIl.CFrame.LookVector;
local l11llI1llI1=Vector3.new(l11Il1l11.X,0,l11Il1l11.Z);
if l11llI1llI1.Magnitude > 0.01 then 
local l1I1IIl11=CFrame.lookAt(Vector3.zero,l11llI1llI1):VectorToObjectSpace(ll1lll11Il);
l11l1llll=(lIl1lIIIl.CFrame.RightVector * l1I1IIl11.X) + (lIl1lIIIl.CFrame.LookVector * (- l1I1IIl11.Z)) else 

l11l1llll=ll1lll11Il end end;


local lII1I11II1llI=0;
if lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.Space) or lIl1ll1l1I then 
lII1I11II1llI=lII1I11II1llI + 1 end;

if lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftControl) or lllI1Ill then 
lII1I11II1llI=lII1I11II1llI - 1 end;

l11l1llll=l11l1llll + Vector3.new(0,lII1I11II1llI,0);
if l11l1llll.Magnitude > 1 then 
l11l1llll=l11l1llll.Unit end;

return l11l1llll end;



local lI1I1Il1I=l1II11l1Ill(lIl111I11I("\184\150\139\193\164",68),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1lllIIII.Gui});








lllIlIIIlll(lI1I1Il1I,12);
local function l11lI11Il(l111I1IIIl,l1lIlI1l11llI) 
local ll1lI1IlIll=l1II11l1Ill(lIl111I11I("\6\56\211\242\199\146\100\80\97\122",124),{Size=UDim2.new(0,56,0,56),Text=l111I1IIIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1I1Il1I});
ll11IIlllI1(ll1lI1IlIll,lIl111I11I("\171\59\62\118\45\199\60\27\243\155\123\115\74\99\96\119",72),lIl111I11I("\60\5\9\71\38\128\138\192\188\185",196));
ll11IIlllI1(ll1lI1IlIll,lIl111I11I("\7\208\244\203\146\105\82\107\24\71",141),lIl111I11I("\170\255\4\132\190\167",171));
lIl1lIl1I1(ll1lI1IlIll,28);
ll1lllIIII.Stroke(ll1lI1IlIll,lIl111I11I("\27\15\103\173\153\93",95));
ll1lI1IlIll.InputBegan:Connect(function(llIlIl1l) 
if (llIlIl1l.UserInputType == Enum.UserInputType.Touch) or (llIlIl1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIlI1l11llI(true) end end);


ll1lI1IlIll.InputEnded:Connect(function(ll1I1lIlIII1) 
if (ll1I1lIlIII1.UserInputType == Enum.UserInputType.Touch) or (ll1I1lIlIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIlI1l11llI(false) end end) end;



l11lI11Il(lIl111I11I("\136\226\148",197),function(l1l111I1l) 
lIl1ll1l1I=l1l111I1l end);

l11lI11Il(lIl111I11I("\136\226\154",197),function(lIIl1111IlIl1) 
lllI1Ill=lIIl1111IlIl1 end);



do 
local lIl11Ill=l1II11l1Ill(lIl111I11I("\21\116\14\245\5\15\29\119\91\110",74),{Size=UDim2.new(0,56,0,56),Text=lIl111I11I("\22\104",146),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI1I1Il1I});
lIl1lIl1I1(lIl11Ill,28);
ll1lllIIII.Stroke(lIl11Ill,lIl111I11I("\112\81\110\96\10\243",253));
lll11lIll1II.boostButton=lIl11Ill;
function lll11lIll1II.paintBoost() 
lIl11Ill.Text=string.format(lIl111I11I("\111\23\6",195),l1lII11lllll1.flyBoostPower or 2);
lIl11Ill.BackgroundColor3=(lll11lIll1II.boost and ll1lllIIII.Theme.Accent) or ll1lllIIII.Theme.Background;
lIl11Ill.TextColor3=(lll11lIll1II.boost and ll1lllIIII.Theme.OnAccent) or ll1lllIIII.Theme.Accent end;

lll11lIll1II.paintBoost();
lIl11Ill.MouseButton1Click:Connect(function() 
lll11lIll1II.boost=not lll11lIll1II.boost;
lll11lIll1II.paintBoost() end) end;


function lll11lIll1II.flySpeed() 
return lI1lII1lI1(lIl111I11I("\103\61\79",10),(l1lII11lllll1.flySpeed or 70) * ((lll11lIll1II.boost and (l1lII11lllll1.flyBoostPower or 2)) or 1)) end;

function lll11lIll1II.bob(lI1lIl11Il1) 
if l1lII11lllll1.flyBob and (lI1lIl11Il1.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lll11lIll1II.flyTarget(l1IIlIIIll,lII11lI11,lI1111lIlIl1l) 
local ll11ll1I11l=l1lII11lllll1.flyStyle or lIl111I11I("\65\51\113\116\32\93\156",247);
if ll11ll1I11l == lIl111I11I("\90\198\172\254\137\108\160",184) then 
return nil end;

local lll1l1ll11ll=l1IIlIIIll.Position;
local lI11I1IIl1=lII11lI11.CFrame.LookVector;
local l1IlII1ll11l1=Vector3.new(lI11I1IIl1.X,0,lI11I1IIl1.Z);
if l1IlII1ll11l1.Magnitude < 0.01 then 
l1IlII1ll11l1=Vector3.new(l1IIlIIIll.CFrame.LookVector.X,0,l1IIlIIIll.CFrame.LookVector.Z) end;

if l1IlII1ll11l1.Magnitude < 0.01 then 
l1IlII1ll11l1=Vector3.new(0,0,- 1) end;

l1IlII1ll11l1=l1IlII1ll11l1.Unit;
local lI11IlII11=Vector3.new(lI1111lIlIl1l.X,0,lI1111lIlIl1l.Z);
if (ll11ll1I11l == lIl111I11I("\141\177\186\233\83\250\224\167\221",100)) and (lI1111lIlIl1l.Magnitude > 4) then 

local lIIlIl11IIl1=lI1111lIlIl1l.Unit;
local ll1lllI1II1ll=Vector3.new(0,- 1,0) - (lIIlIl11IIl1 * (- lIIlIl11IIl1.Y));
if ll1lllI1II1ll.Magnitude < 0.1 then 
ll1lllI1II1ll=l1IlII1ll11l1 - (lIIlIl11IIl1 * l1IlII1ll11l1:Dot(lIIlIl11IIl1)) end;

return CFrame.lookAt(lll1l1ll11ll,lll1l1ll11ll + ll1lllI1II1ll.Unit,lIIlIl11IIl1) elseif ll11ll1I11l == lIl111I11I("\73\112\87\5\160\186\241\175",181) then 

local lIlIlI1Ill1I=CFrame.lookAt(Vector3.zero,l1IlII1ll11l1):VectorToObjectSpace(lI11IlII11);
local l1IlIlIIl=math.max(l1lII11lllll1.flySpeed or 70,1);
return CFrame.lookAt(lll1l1ll11ll,lll1l1ll11ll + l1IlII1ll11l1) * CFrame.Angles(math.clamp(lIlIlI1Ill1I.Z / l1IlIlIIl,- 1,1) * 0.35,0,(- math.clamp(lIlIlI1Ill1I.X / l1IlIlIIl,- 1,1)) * 0.3) elseif ll11ll1I11l == lIl111I11I("\94\26\218\202",16) then 

local l1lIl1IlII1Il=((lI11IlII11.Magnitude > 2) and lI11IlII11.Unit) or l1IlII1ll11l1;
local lIlIII11111=math.clamp(lI11IlII11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lll1l1ll11ll,lll1l1ll11ll + l1lIl1IlII1Il) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIlIII11111) end;

return CFrame.lookAt(lll1l1ll11ll,lll1l1ll11ll + l1IlII1ll11l1) end;

function lll11lIll1II.unpose(l11I1lIlI1lI) 
if lll11lIll1II.posed then 
lll11lIll1II.posed=false;
l11I1lIlI1lI.PlatformStand=false;
if l11I1lIlI1lI.Sit then 
l11I1lIlI1lI.Sit=false end;

local llIIlI1l1Il=l1IIIlllll();
if llIIlI1l1Il then 
lll11lIll1II.upright(llIIlI1l1Il) end end end;



function lll11lIll1II.flyPose(l11IllII11,l1ll1l11ll,lIlll1lIll11l,lI1IlIlI,lIll1ll1l1I1) 
local llIlIlII=lll11lIll1II.flyTarget(l1ll1l11ll,lIlll1lIll11l,lI1IlIlI);
if not llIlIlII then 
lll11lIll1II.unpose(l11IllII11);
return  end;

local llIl1IlI=l1ll1l11ll.CFrame;
l1ll1l11ll.CFrame=CFrame.new(llIl1IlI.Position) * llIl1IlI.Rotation:Lerp(llIlIlII.Rotation,math.min(lIll1ll1l1I1 * 8,1));
lll11lIll1II.posed=true;
if l1lII11lllll1.flyStyle == lIl111I11I("\57\33\220\192\159\195",243) then 
if l11IllII11.PlatformStand then 
l11IllII11.PlatformStand=false end;

if not l11IllII11.Sit then 
l11IllII11.Sit=true end elseif not l11IllII11.PlatformStand then 


l11IllII11.PlatformStand=true end end;



do 
local lIlIlIllI=lIl11IIl1:Toggle({Name=lIl111I11I("\43\99\177",112),Description=(lI11Il11l and lIl111I11I("\254\239\211\203\210\185\238\77\17\117\9\177\26\37\15\118\232\208\91\65\91\64\74\223\213\153\182\21\143\191\233\192\53\13\47\42\39\220\141\228\135\211\228\103\171\10\45\92\196\179\182\161\187\226",2)) or lIl111I11I("\107\121\115\32\61\14\172\183\187\184\95\180\192\128\28\215\255\210\239\190\250\196\88\46\104\25\167\52\0\95\45\137\126\66\82\0\14\104\207\209",163),Flag=lIl111I11I("\247\141\255",154),Keybind=Enum.KeyCode.F,Callback=function(llIl11IIll1) 





lI1I1Il1I.Visible=llIl11IIll1 and lIIl1IlII1lIl.TouchEnabled;
lll11lIll1II.boostButton.Visible=l1lII11lllll1.flyBoostBtn == true;
if llIl11IIll1 then 
l11llIIll() else 

lI11lIl1l();
local ll1IlllI=lI1l1I1IIIIl1();
if ll1IlllI then 
lll11lIll1II.unpose(ll1IlllI) end;

lll11lIll1II.boost=false;
lll11lIll1II.paintBoost();
lIl1ll1l1I,lllI1Ill=false,false end end}):Panel();



lIlIlIllI:Slider({Name=lIl111I11I("\85\153\181\223\226\54\27\33\206",205),Flag=lIl111I11I("\141\240\30\178\160\182\200\14",171),Min=10,Max=400,Default=70,Increment=5});
lIlIlIllI:Segmented({Name=lIl111I11I("\123\51\225\156\235\137\134\204\150\46",32),Description=lIl111I11I("\14\46\73\189\129\161\162\65\82\78\228\243\144\164\1\246\220\179\220\12\53\120\50\39\34\38\127\114\33\20\156\97\89\89\36\145\182\141\132\244\178\188\15\87\170\208\104\202\168\211\180\112\86\29\20\72\68\16\130\199\212\181\178\76\107\43\17\253\130\251\230\151\198",79),Flag=lIl111I11I("\184\168\179\193\68\230\237\186\214",100),Options={lIl111I11I("\34\37\6\23\5\121\57\159",194),lIl111I11I("\124\75\78\21\33\223\202\131\247\111\152",132)},Default=lIl111I11I("\84\58\124\104\48\93\139\112",247),Callback=function() 






if l1lII11lllll1.fly then 
l11llIIll() end end});



lIlIlIllI:Chips({Name=lIl111I11I("\16\241\197\195\164",157),Flag=lIl111I11I("\222\199\188\33\54\17\26\61",175),Options={lIl111I11I("\160\9\61\60\82\191\141",61),lIl111I11I("\254\186\120\41\4\20\7\102\38",176),lIl111I11I("\137\176\23\69\224\250\177\239",117),lIl111I11I("\58\171\159\221\191\81",216),lIl111I11I("\235\222\183\20",175)},Default=lIl111I11I("\12\14\0\136\79\113\65",110),Callback=function() 
local lII1lI11ll=lI1l1I1IIIIl1();
if lII1lI11ll then 
lll11lIll1II.unpose(lII1lI11ll) end end});


lIlIlIllI:Toggle({Name=lIl111I11I("\118\75\92\9\115\146\199\154\240",132),Flag=lIl111I11I("\89\94\72\9\227\170",30)});
lIlIlIllI:Toggle({Name=lIl111I11I("\144\224\79\68\119\68\237\12\60\15\122\172",39),Flag=lIl111I11I("\140\188\167\130\229\72\235\235\153\248\25",99),Callback=function(l1Ill1lI) 
lll11lIll1II.boostButton.Visible=l1Ill1lI;
if not l1Ill1lI then 
lll11lIll1II.boost=false end;

lll11lIll1II.paintBoost() end});

lIlIlIllI:Slider({Name=lIl111I11I("\122\68\42\129\182\200\134\183\229\170\18",47),Flag=lIl111I11I("\10\231\190\226\36\210\199\195\153\97\65\25\16",121),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIl111I11I("\48",95),Callback=function() 
lll11lIll1II.paintBoost() end}) end;



local lllI1I111Il=Vector3.zero;
l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function(llI1Il11I1I1I) 
if not l1lII11lllll1.fly then 
lllI1I111Il=Vector3.zero;
return  end;

local l1llIlII1,lI1l1I1IIl=lI1l1I1IIIIl1(),workspace.CurrentCamera;
if (not l1llIlII1) or (not lI1l1I1IIl) then 
return  end;

if l1lII11lllll1.flyMethod ~= lIl111I11I("\168\155\194\130\84\14\64\46\198\215\239",69) then 
local l1111l1II=l1IIIlllll();
if l1111l1II then 

lllI1I111Il=lllI1I111Il:Lerp(l1Ill11lIl1ll(l1llIlII1,lI1l1I1IIl) * lll11lIll1II.flySpeed(),math.min(llI1Il11I1I1I * 12,1));
l1111l1II.AssemblyLinearVelocity=lllI1I111Il + lll11lIll1II.bob(lllI1I111Il);
lll11lIll1II.flyPose(l1llIlII1,l1111l1II,lI1l1I1IIl,lllI1I111Il,llI1Il11I1I1I) end;

return  end;

if not (ll1IIl1I1l1 and ll1IIl1I1l1.Parent) then 
l11llIIll();
if not ll1IIl1I1l1 then 
return  end end;


local lI1l11lII111=l1Ill11lIl1ll(l1llIlII1,lI1l1I1IIl) * lll11lIll1II.flySpeed();
ll1IIl1I1l1.Velocity=lI1l11lII111 + lll11lIll1II.bob(lI1l11lII111);
local lIII1I1ll1Il=l1IIIlllll();
ll11lllIIIl.CFrame=(lIII1I1ll1Il and lll11lIll1II.flyTarget(lIII1I1ll1Il,lI1l1I1IIl,lI1l11lII111)) or lI1l1I1IIl.CFrame end));




local lI1lIllIlI1=l1Il1I1lII:Section(lIl111I11I("\254\128\252\77\80\26\29",22));
local lIII1lll1l1l={};
local function lIlllII1l() 
for ll111IIIlll,l1lI1ll1 in pairs(lIII1lll1l1l) do 
if ll111IIIlll.Parent then 
ll111IIIlll.CanCollide=l1lI1ll1 end end;


lIII1lll1l1l={} end;


lI1lIllIlI1:Toggle({Name=lIl111I11I("\60\64\227\251\138\244",135),Description=lIl111I11I("\90\14\196\199\182\232\234\198\134\47\58\117\106\194\50\2\241\140",16),Flag=lIl111I11I("\76\16\147\139\218\164",215),Keybind=Enum.KeyCode.N,Callback=function(lllI1I1I1II) 





if not lllI1I1I1II then 
lIlllII1l() end end}):Panel():Toggle({Name=lIl111I11I("\1\49\99\43\52\101\35\87\172\119",229),Flag=lIl111I11I("\144\139\137\192\168\2\35\89\61\50\217",68),Default=true});



l1Ill1IlI1(l1l1Illl1.Stepped:Connect(function() 
if not l1lII11lllll1.noclip then 
return  end;

local lIIl11l1l=lllIII11III1.Character;
if not lIIl11l1l then 
return  end;

for lllII1Il,lll111lI11l1I in ipairs(lIIl11l1l:GetDescendants()) do 
if lll111lI11l1I:IsA(lIl111I11I("\44\73\54\155\169\216\92\173",214)) and lll111lI11l1I.CanCollide then 
if lIII1lll1l1l[lll111lI11l1I] == nil then 
lIII1lll1l1l[lll111lI11l1I]=true end;

lll111lI11l1I.CanCollide=false end end;



local lI1111Il=lIIl11l1l:FindFirstChild(lIl111I11I("\218\104\134\167\171\200\57\0\28\59\213\136\225\99\103\17",188));
local l1l11I1I1l=lIIl11l1l:FindFirstChildOfClass(lIl111I11I("\182\145\135\205\175\29\12\81",68));
if (((l1lII11lllll1.noclipFloor ~= false) and lI1111Il) and l1l11I1I1l) and (not l1lII11lllll1.fly) then 
local lIIl11IlllI=lI1111Il.AssemblyLinearVelocity;
if (lIIl11IlllI.Y < (- 2)) and (not lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lll11lIll1II.floorParams=lll11lIll1II.floorParams or RaycastParams.new();
lll11lIll1II.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lll11lIll1II.floorParams.FilterDescendantsInstances={lIIl11l1l,workspace.CurrentCamera};
local llI11111=l1l11I1I1l.HipHeight + (lI1111Il.Size.Y / 2);
local lll1l1l11=workspace:Raycast(lI1111Il.Position + Vector3.new(0,2,0),Vector3.new(0,- (llI11111 + 3),0),lll11lIll1II.floorParams);
if lll1l1l11 and lll1l1l11.Instance.CanCollide then 
lI1111Il.AssemblyLinearVelocity=Vector3.new(lIIl11IlllI.X,0,lIIl11IlllI.Z);
local l1IIII11Ill=lll1l1l11.Position.Y + llI11111;
if lI1111Il.Position.Y < l1IIII11Ill then 
lI1111Il.CFrame=lI1111Il.CFrame + Vector3.new(0,l1IIII11Ill - lI1111Il.Position.Y,0) end end end end end));






lI1lIllIlI1:Toggle({Name=lIl111I11I("\201\225\181\239\59\46\47\31\241\36\10\6\117\79",37),Description=lIl111I11I("\207\211\235\227\250\227\64\42\43\15\235\40\20\22\127\234\104\85\82\79\29\41\152\240\157\138\55\129\181\183\238\122\14\40\203\144\157\214\101\74\76\111\199\6\34\50\91\131\158\169\254\162\235\68\243",19),Flag=lIl111I11I("\117\61\129\129\42\80\182\118\102",231),Callback=function(ll1lll1llll1) 




workspace.Gravity=(ll1lll1llll1 and (l1lII11lllll1.gravity or l11l1IIll1l1I.gravity)) or l11l1IIll1l1I.gravity end}):Panel():Slider({Name=lIl111I11I("\78\200\220\139\131\97\138",168),Flag=lIl111I11I("\38\99\23\247\46\14\16",74),Min=0,Max=400,Default=math.floor(l11l1IIll1l1I.gravity),Callback=function(l1l1lll111lll) 








if l1lII11lllll1.gravityOn then 
workspace.Gravity=l1l1lll111lll end end});



lI1lIllIlI1:Toggle({Name=lIl111I11I("\173\101\51\73\230\75\91\94\45",249),Description=lIl111I11I("\185\91\98\111\34\117\33\22\252\185\246\147\80\237\141\129\89\199\233\217\146\250\191\255\64\107\104\6\237\93\0\31\108\238\155\93\82",145),Flag=lIl111I11I("\141\101\51\73\157\82\93\83",249)}):Panel():Chips({Name=lIl111I11I("\152\142\225\98\31\221\134\202\131\220\91\7\18\96",223),Flag=lIl111I11I("\99\131\111\63\3\88\137\176\138\171",44),Options={lIl111I11I("\116\74\54\134\226\155\134\183\230",47),lIl111I11I("\136\252\22\230\206",155),lIl111I11I("\144\100\74\74\37\214\189\132\149\144",29)},Default=lIl111I11I("\2\105\214\106\57\42\126\150\123",246)});
lI1lIllIlI1:Toggle({Name=lIl111I11I("\202\217\130\229\17\248\244\180\193\15\36\61\33\56\107\209",153),Description=lIl111I11I("\97\32\235\167\133\220\155\251\188\90\20\83\138\37\223\239\222\186",48),Flag=lIl111I11I("\220\242\139\149\192\146",51),Callback=function(lII1I1l1111I1) 




local l1Il1I1ll=l1IIIlllll();
if l1Il1I1ll then 
l1Il1I1ll.Anchored=lII1I1l1111I1 end end});




local lll1lI11;
l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if not l1lII11lllll1.antiVoid then 
return  end;

local lIIlll1I1ll1I,llIIl1l1lI=lI1l1I1IIIIl1(),l1IIIlllll();
if (not lIIlll1I1ll1I) or (not llIIl1l1lI) then 
return  end;

if lIIlll1I1ll1I.FloorMaterial ~= Enum.Material.Air then 
lll1lI11=llIIl1l1lI.CFrame elseif lll1lI11 and (llIIl1l1lI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

llIIl1l1lI.AssemblyLinearVelocity=Vector3.zero;
local lIl11lI1ll1I=lll1lI11 + Vector3.new(0,4,0);
if (l1lII11lllll1.antiVoidTo == lIl111I11I("\96\180\154\122\21\134\237\212\229\224",237)) and lll11lIll1II.quickSpot then 
lIl11lI1ll1I=lll11lIll1II.quickSpot elseif l1lII11lllll1.antiVoidTo == lIl111I11I("\247\224\251\255\248",18) then 

local l1I1II1l1=lllIII11III1.RespawnLocation or workspace:FindFirstChildWhichIsA(lIl111I11I("\60\50\32\108\178\180\173\179\95\12\92\225\199",78),true);
if l1I1II1l1 then 
lIl11lI1ll1I=l1I1II1l1.CFrame + Vector3.new(0,5,0) end end;


llIIl1l1lI.CFrame=lIl11lI1ll1I;
ll1lllIIII:Notify({Title=lIl111I11I("\79\38\17\183\244\239\161\80\171",182),Content=lIl111I11I("\49\78\245\240\139\240\79\224\199\174\155\66\16\57\37\35\34\48\126\39\32\91\147\96\92\11\34\128\173\157\152\188\188",135),Type=lIl111I11I("\224\32\16\211",241)}) end end));



lI1lIllIlI1:Button({Name=lIl111I11I("\15\90\158\174\131\191\186\164\186\2\236\191\219\38\247\219\223",64),Description=lIl111I11I("\239\186\107\76\103\27\28\87\89\179\130\216\250\82\75\123\127\10\136\213\249\233\162\213\155\63\125\110\62\212\61\10\244\145\95",160),Action=lIl111I11I("\137\233\17\227\197\208\213",155),Callback=function() 




local lIIIl1II1Il,lIlIIIIllII=l1IIIlllll(),lI1l1I1IIIIl1();
if (not lIIIl1II1Il) or (not lIlIIIIllII) then 
return  end;

local lI11l1l11lI1=lIIIl1II1Il.CFrame;
lIlIIIIllII.Health=0;
local l1l11Ill1=lllIII11III1.CharacterAdded:Wait();
local l1lI111IIIIII=l1l11Ill1:WaitForChild(lIl111I11I("\106\10\157\134\221\187\182\77\74\100\10\230\242\233\228\140",215),10);
if l1lI111IIIIII then 
task.wait(0.2);
l1lI111IIIIII.CFrame=lI11l1l11lI1 end end});



lI1lIllIlI1:Button({Name=lIl111I11I("\191\234\59\233\194\156\197\166\232\76\84\9\19",240),Action=lIl111I11I("\96\152\120\67\81",28),Callback=function() 



l111llI1IlI.gravityOn:Set(false);
l111llI1IlI.gravity:Set(math.floor(l11l1IIll1l1I.gravity)) end});





local l1lIIIll;
do 
local lll11I1I1I1I=l1Il1I1lII:Section(lIl111I11I("\193\200\142\154\151\211",50));
local function lII1II11IIII() 
if l1lIIIll then 
l1lIIIll:Destroy();
l1lIIIll=nil end end;


lll11I1I1I1I:Toggle({Name=lIl111I11I("\232\7\36\124\53\45\98\200",209),Description=lIl111I11I("\76\1\136\197\248\234\235\199\128\56\49\120\106\211\63\1\242\141\24\105\72\104\119\54\57\211\162\248\136\37\165\155\136\251\104\248\222\221\214\244\230\84\81\4\74\236\28\59\93\119\185\138\163\2\18\44\86\230\201\158\186\28\140\171\191\143\0\9\63\59\42\128",16),Flag=lIl111I11I("\248\55\20\27\51\208\149",225),Callback=function(lI11l111) 




lII1II11IIII();
if lI11l111 then 
local lIll1Il1l1=l1IIIlllll();
if not lIll1Il1l1 then 
return  end;

local l1I1llll1lI1=l1lII11lllll1.airSize or 8;
l1lIIIll=l1II11l1Ill(lIl111I11I("\76\122\37\68",9),{Name=llI11llIllIl:GenerateGUID(false),Size=Vector3.new(l1I1llll1lI1,1,l1I1llll1lI1),Anchored=true,Transparency=(l1lII11lllll1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1lllIIII.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIll1Il1l1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lll11lIll1II.airPad.Visible=lI11l111 and (l1lII11lllll1.airPad == true) end});


do 

local lII1IIIll1=l1II11l1Ill(lIl111I11I("\152\182\171\225\68",100),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1lllIIII.Gui});
lllIlIIIlll(lII1IIIll1,12);
lll11lIll1II.airPad=lII1IIIll1;
for l111l111l,lllIIllI1 in ipairs({{lIl111I11I("\224\201\162",247),3},{lIl111I11I("\136\226\154",197),- 3}}) do 
local llII11l11lIl=l1II11l1Ill(lIl111I11I("\189\75\110\104\64\121\58\23\179\181",145),{Size=UDim2.new(0,56,0,56),Text=lllIIllI1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1IIIll1});
ll11IIlllI1(llII11l11lIl,lIl111I11I("\220\185\246\69\46\123\17\252\17\22\50\100\160\103\64\19",38),lIl111I11I("\110\42\100\11\236\15\27\2\103\170",57));
ll11IIlllI1(llII11l11lIl,lIl111I11I("\79\41\207\37\35\12\145\85\104\19",91),lIl111I11I("\59\35\205\213\148\195",243));
lIl1lIl1I1(llII11l11lIl,28);
ll1lllIIII.Stroke(llII11l11lIl,lIl111I11I("\88\8\245\46\27\22",75));
local ll1II1111I=l1II11l1Ill(lIl111I11I("\167\230\83\116\2\104\138",7),{Parent=llII11l11lIl});
llII11l11lIl.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(ll1II1111I);
if l1lIIIll then 
l1lIIIll.CFrame=l1lIIIll.CFrame + Vector3.new(0,lllIIllI1[2],0) end end) end;



local l1I1I1lll=l111llI1IlI.airWalk:Panel();
l1I1I1lll:Slider({Name=lIl111I11I("\120\20\90\225\219\201\237\0\229\183",134),Flag=lIl111I11I("\8\199\228\207\235\246\171",17),Min=4,Max=40,Default=8,Suffix=lIl111I11I("\123\127\131",27),Callback=function(l1l11l1lll) 
if l1lIIIll then 
l1lIIIll.Size=Vector3.new(l1l11l1lll,1,l1l11l1lll) end end});


l1I1I1lll:Toggle({Name=lIl111I11I("\8\100\152\102\0\87\85\159\250\134\162\191\245\165",27),Flag=lIl111I11I("\136\71\100\79\106\99\57",145),Callback=function(lI11l111Il11) 
if l1lIIIll then 
l1lIIIll.Transparency=(lI11l111Il11 and 0.6) or 1 end end});


l1I1I1lll:Toggle({Name=lIl111I11I("\248\191\40\99\86\24\13\99\39\218\159\200\94\161\92\96\78",176),Flag=lIl111I11I("\232\83\79\45\11\241",40),Callback=function(lIl1ll1I) 
lII1IIIll1.Visible=lIl1ll1I and (l1lII11lllll1.airWalk == true) end});

ll1lllIIII:OnUnload(function() 
lII1IIIll1:Destroy() end) end;


l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if not l1lIIIll then 
return  end;

local ll1Il11IlIl=l1IIIlllll();
if ll1Il11IlIl then 
local lI11llIlIll1I=l1lIIIll.Position.Y;
if lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftControl) or lllI1Ill then 
lI11llIlIll1I=lI11llIlIll1I - 0.4 end;

l1lIIIll.CFrame=CFrame.new(ll1Il11IlIl.Position.X,lI11llIlIll1I,ll1Il11IlIl.Position.Z) end end));



ll1lllIIII:OnUnload(function() 
lII1II11IIII();
if l1lII11lllll1.autoSprint then 
pcall(function() 
game:GetService(lIl111I11I("\139\214\10\40\19\45\62\77\55\154\120\57\119\164\109\95\74\42\250",192)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1lllIIII.IsTouch then 
lll11I1I1I1I:Toggle({Name=lIl111I11I("\181\181\158\151\198\227\189\20\24\175\210",66),Description=lIl111I11I("\241\101\65\9\105\197\48\54\36\73\156\204\176\179\176\84\78\251\240\184\249\85\231\198\188\203\88\47\22\62\59\106\45\202\98\35\26\150\107\87\75\59",24),Flag=lIl111I11I("\27\53\218\223\169\199\122\70\5\104",243),Callback=function(lIll1ll11) 
pcall(function() 
game:GetService(lIl111I11I("\44\41\220\196\143\214\100\102\5\108\146\21\29\50\67\139\141\181\172",243)):SendKeyEvent(lIll1ll11,Enum.KeyCode.LeftShift,false,game) end);

llII1lII1() end}) end end;






do 
local llIIl1I1=l1Il1I1lII:Section(lIl111I11I("\238\15\50\59\39\56\125",209));
local function lIl1III1Il(lIIIIllIllI,l1lIIl11Il1,l11l1ll11Il11) 
local l1IIIllII1l=l1II11l1Ill(lIl111I11I("\26\17\12\20",195),{Name=llI11llIllIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIIIIllIllI,Size=l1lIIl11Il1,CFrame=l11l1ll11Il11,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1IIIllII1l end;



local l11IIllI1Il,lII1II11,llllll1IIl=nil,nil,0;
local function lII11Il1(lIl1I11lI) 
local l1lII1l1l1Ill,llllIl1l=l1IIIlllll(),lI1l1I1IIIIl1();
if (not l1lII1l1l1Ill) or (not llllIl1l) then 
return  end;

local l11IIl111=l1lII1l1l1Ill.Position - Vector3.new(0,(llllIl1l.HipHeight + (l1lII1l1l1Ill.Size.Y / 2)) - 0.2,0);
local lI11lII1ll=CFrame.new(l11IIl111) * CFrame.Angles(0,0,math.rad(90));
local lI11lIll1IIll=((lIl1I11lI == lIl111I11I("\149",98)) and ((l111llI1IlI.portalColorA and l111llI1IlI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l111llI1IlI.portalColorB and l111llI1IlI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIl1I11lI == lIl111I11I("\77",25) then 
if l11IIllI1Il then 
l11IIllI1Il:Destroy() end;

l11IIllI1Il=lIl1III1Il(lI11lIll1IIll,Vector3.new(0.4,7,7),lI11lII1ll);
l11IIllI1Il.Shape=Enum.PartType.Cylinder else 

if lII1II11 then 
lII1II11:Destroy() end;

lII1II11=lIl1III1Il(lI11lIll1IIll,Vector3.new(0.4,7,7),lI11lII1ll);
lII1II11.Shape=Enum.PartType.Cylinder end;

llllll1IIl=os.clock() + 1.5;
ll1lllIIII:Notify({Title=lIl111I11I("\30\103\215\106\120\53\46",246) .. lIl1I11lI,Content=((l11IIllI1Il and lII1II11) and lIl111I11I("\137\211\51\233\144\195\162\120\62\17\18\19\10\38\138\154\155\89\167\31\32\84\60\246\209\160\135\158\206\152\104\0\69\57\137",139)) or lIl111I11I("\228\255\233\160\186\139\57\60\126\108\195\57\5\67\146\78\114\69\124\48\42\120\218\187\234\144\41",35),Type=lIl111I11I("\165\133\193\175",217)}) end;

do 
local l11I1ll1=llIIl1I1:Button({Name=lIl111I11I("\153\98\87\31\7\76\94\44\142\143\214\188\251\108",177),Description=lIl111I11I("\252\148\192\107\9\25\113\155\107\51\61\11\155\128\183\178\171\168\92\241\236\249\253\13\238\204\197",6),Action=lIl111I11I("\186\152\199\152\17",69),Callback=function() 
lII11Il1(lIl111I11I("\26",27)) end}):Panel();

l11I1ll1:ColorPicker({Name=lIl111I11I("\147\106\78\91\32\154\238\181\218\135\249\167\11\1",29),Flag=lIl111I11I("\110\55\103\218\168\229\189\102\147\157\131\202",166),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11IIllI1Il then 
l11IIllI1Il.Color=l111llI1IlI.portalColorA:GetColor() end end});


l11I1ll1:ColorPicker({Name=lIl111I11I("\110\75\88\24\96\222\133\183\178\126\132\170\170\213",132),Flag=lIl111I11I("\190\187\72\8\80\238\214\138\238\2\233\148",116),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lII1II11 then 
lII1II11.Color=l111llI1IlI.portalColorB:GetColor() end end}) end;



llIIl1I1:Button({Name=lIl111I11I("\46\84\20\173\140\137\174\70\173\102\112\7\140\234",198),Description=lIl111I11I("\166\40\60\115\45\208\115\30\242\141\76\125\74\44\101\44\124\216\168\173\131\106\182\222\158\251\41\226\210\146\130\131\232\86\86\93\3\251\7\33\93\122\177\136\174\73\64\68\77\229\141\135\239\8\147\254\185\192\72\24\62\57\98\155\221\114\120\47",72),Action=lIl111I11I("\189\227\41\239\211",240),Callback=function() 
lII11Il1(lIl111I11I("\190",233)) end});



local ll1IlllllIIlI={};
do 
local lI1ll111IlIlI=llIIl1I1:Button({Name=lIl111I11I("\30\56\219\159\212\34\127\16\111\157\59\38\52\83",244),Description=lIl111I11I("\64\113\70\160\99\26\93\43\149\180\202\148\135\229\163\5\25\164\213\113\206\229\204\243\109\94\14\7\86\84\21\147\193\208\191\83",10),Action=lIl111I11I("\18\193\58\245\240",108),Callback=function() 
local lIl11ll1III,llIlI1l11ll1=l1IIIlllll(),lI1l1I1IIIIl1();
if (not lIl11ll1III) or (not llIlI1l11ll1) then 
return  end;

local l1IIIIIlll11=(lIl11ll1III.Position.Y - llIlI1l11ll1.HipHeight) - (lIl11ll1III.Size.Y / 2);
local lII111l1I=l1lII11lllll1.padSize or 6;
table.insert(ll1IlllllIIlI,lIl1III1Il((l111llI1IlI.padColor and l111llI1IlI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lII111l1I,0.4,lII111l1I),CFrame.new(lIl11ll1III.Position.X,l1IIIIIlll11 + 0.2,lIl11ll1III.Position.Z) + (lIl11ll1III.CFrame.LookVector * ((lII111l1I / 2) + 4)))) end}):Panel();

lI1ll111IlIlI:Slider({Name=lIl111I11I("\88\58\141\135\99\84\174\93\40\75\58\245\215\138",231),Flag=lIl111I11I("\235\173\83\129\143\148\24\200",219),Min=40,Max=300,Default=120});
lI1ll111IlIlI:Slider({Name=lIl111I11I("\217\91\89\93\25\252\9\43",40),Flag=lIl111I11I("\106\65\106\67\51\109\205",147),Min=3,Max=20,Default=6,Suffix=lIl111I11I("\27\223\35",123)});
lI1ll111IlIlI:ColorPicker({Name=lIl111I11I("\253\174\108\108\21\19\14\123\59",176),Flag=lIl111I11I("\34\110\196\244\236\136\96\139",167),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lI11ll1llI1l,l11I1ll1IlIl1 in ipairs(ll1IlllllIIlI) do 
l11I1ll1IlIl1.Color=l111llI1IlI.padColor:GetColor() end end}) end;



llIIl1I1:Button({Name=lIl111I11I("\211\180\219\46\241\223\137\164\21\36\13\29\18\99",138),Description=lIl111I11I("\241\131\37\54\81\55\143\41\7\233\129\67\126\107\38\105\44\123\240\173\230\153\79\233\136\138\225\193",71),Action=lIl111I11I("\239\167\226\129\121",185),Danger=true,Callback=function() 
for lI1lIlII1lllI,llIIIIIllII in ipairs(ll1IlllllIIlI) do 
llIIIIIllII:Destroy() end;

ll1IlllllIIlI={};
if l11IIllI1Il then 
l11IIllI1Il:Destroy() end;

if lII1II11 then 
lII1II11:Destroy() end;

l11IIllI1Il,lII1II11=nil,nil end});



do 
local l1III1I111=llIIl1I1:Toggle({Name=lIl111I11I("\43\249\166\208\59\209\209",121),Description=(lI11Il11l and lIl111I11I("\141\11\253\237\219\101\244\223\193\163\40\35\4\92\16\123\38\156\221\201\69\245\64\121\84\49\255\156\242\131\210\205\141",120)) or lIl111I11I("\188\243\44\87\37\192\219\135\210\42\76\77\109\132\15\50\109\64\154\204\164\179\173\18\9\238\242\253\249\2\250\192\186\159\12\51\70\37\38",224),Flag=lIl111I11I("\246\147\231\1\231\198\188",154)}):Panel();
l1III1I111:Chips({Name=lIl111I11I("\142\203\1\48\3",192),Flag=lIl111I11I("\213\15\234\214\213\171\21\23\26\13\54\121",156),Options={lIl111I11I("\236\206\155\252",169),lIl111I11I("\126\56\225\162\145",48)},Default=lIl111I11I("\45\106\180\144",96)});
l1III1I111:Slider({Name=lIl111I11I("\93\26\196\192\182\239\246\198\140\52\58\105\34",16),Flag=lIl111I11I("\74\61\233\188\134\144\135\196\188\22\17",48),Min=40,Max=250,Default=110});
l1III1I111:ColorPicker({Name=lIl111I11I("\76\55\101\203\233\234\145\101\144\128",166),Flag=lIl111I11I("\91\73\22\96\235\1\33\4\118\178\137\190",41),Default=Color3.fromRGB(61,220,151)}) end;

local l1lIIIl11Il1,l1ll1I11llIl1,lIl1IlIII,lIII1lI1lll,l111lIll;
local function l1lII11lll11l() 
lIII1lI1lll=nil;
if l111lIll then 
l111lIll:Destroy();
l111lIll=nil end;

for ll11II111IlI,lI1l1l1I in ipairs({l1lIIIl11Il1,l1ll1I11llIl1,lIl1IlIII}) do 
if lI1l1l1I then 
lI1l1l1I:Destroy() end end;


l1lIIIl11Il1,l1ll1I11llIl1,lIl1IlIII=nil,nil,nil end;

local function lI1ll111l1I(lllI1lIllI) 
local lI1ll1ll1lIlI,ll11lIlIl1=workspace.CurrentCamera,l1IIIlllll();
if (not lI1ll1ll1lIlI) or (not ll11lIlIl1) then 
return  end;

local ll1I11II=lI1ll1ll1lIlI:ViewportPointToRay(lllI1lIllI.X,lllI1lIllI.Y);
local lII1lIlI1=RaycastParams.new();
lII1lIlI1.FilterType=Enum.RaycastFilterType.Exclude;
lII1lIlI1.FilterDescendantsInstances={lllIII11III1.Character,lI1ll1ll1lIlI};
local lIIlII11II=workspace:Raycast(ll1I11II.Origin,ll1I11II.Direction * 300,lII1lIlI1);
if not lIIlII11II then 
return  end;

l1lII11lll11l();
local l1I1I1lI1II=lIl1III1Il(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIlII11II.Position));
local ll1II1llllIl1=l1II11l1Ill(lIl111I11I("\60\107\172\157\165\68\95\1\87\254",96),{Parent=l1I1I1lI1II});
l1ll1I11llIl1=l1II11l1Ill(lIl111I11I("\32\69\34\192\196\242\228\134\122\84",106),{Name=llI11llIllIl:GenerateGUID(false),Parent=ll11lIlIl1});
l1lIIIl11Il1=l1II11l1Ill(lIl111I11I("\11\159\156\208",232),{Attachment0=l1ll1I11llIl1,Attachment1=ll1II1llllIl1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l111llI1IlI.grappleColor and l111llI1IlI.grappleColor:GetColor()) or ll1lllIIII.Theme.Accent),LightEmission=1,Parent=l1I1I1lI1II});
lIl1IlIII=l1I1I1lI1II;
if l1lII11lllll1.grappleStyle == lIl111I11I("\113\186\82\88\82",12) then 

l111lIll=l1II11l1Ill(lIl111I11I("\32\64\240\242\160\235\1\234\220\169\212\11\60\44",135),{Attachment0=l1ll1I11llIl1,Attachment1=ll1II1llllIl1,Length=math.max((lIIlII11II.Position - ll11lIlIl1.Position).Magnitude * 0.85,4),Visible=false,Parent=l1I1I1lI1II}) else 

lIII1lI1lll=lIIlII11II.Position end end;


l1Ill1IlI1(lIIl1IlII1lIl.JumpRequest:Connect(function() 
if l111lIll then 
l1lII11lll11l() end end));


l1Ill1IlI1(lIIl1IlII1lIl.TouchTap:Connect(function(ll1llI1lllIIl,llIllIIlI1ll) 
if (l1lII11lllll1.grapple and (not llIllIIlI1ll)) and ll1llI1lllIIl[1] then 
lI1ll111l1I(ll1llI1lllIIl[1] + lllIl1I1:GetGuiInset()) end end));


l1Ill1IlI1(lIIl1IlII1lIl.InputBegan:Connect(function(lII1I1I1Ill,lII1I1Ill111I) 
if ((l1lII11lllll1.grapple and (not lII1I1Ill111I)) and (lII1I1I1Ill.UserInputType == Enum.UserInputType.MouseButton1)) and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lI1ll111l1I(lIIl1IlII1lIl:GetMouseLocation()) end end));



l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
local l1111lIl1II11=l1IIIlllll();
if not l1111lIl1II11 then 
return  end;


if (l11IIllI1Il and lII1II11) and (os.clock() > llllll1IIl) then 
local function l1I1Il1ll1I(l1Ill1IlIIl1) 
return (l1Ill1IlIIl1.Position - l1111lIl1II11.Position).Magnitude < 4.5 end;

local lll11I1III=(l1I1Il1ll1I(l11IIllI1Il) and lII1II11) or (l1I1Il1ll1I(lII1II11) and l11IIllI1Il);
if lll11I1III then 
llllll1IIl=os.clock() + 1.5;
l1111lIl1II11.CFrame=CFrame.new(lll11I1III.Position + Vector3.new(0,3.5,0)) * l1111lIl1II11.CFrame.Rotation end end;



for llIII1II1l1,l11I1llI11l1I in ipairs(ll1IlllllIIlI) do 
local lIlll1Ill1l1=l1111lIl1II11.Position - l11I1llI11l1I.Position;
local lIllII1I=(l11I1llI11l1I.Size.X / 2) + 0.5;
if ((((math.abs(lIlll1Ill1l1.X) < lIllII1I) and (math.abs(lIlll1Ill1l1.Z) < lIllII1I)) and (lIlll1Ill1l1.Y > 0)) and (lIlll1Ill1l1.Y < 5)) and (l1111lIl1II11.AssemblyLinearVelocity.Y < 20) then 
local ll11Il1lI1I=l1111lIl1II11.AssemblyLinearVelocity;
l1111lIl1II11.AssemblyLinearVelocity=Vector3.new(ll11Il1lI1I.X,l1lII11lllll1.padPower or 120,ll11Il1lI1I.Z) end end;



if lIII1lI1lll then 
local l11ll11l=lIII1lI1lll - l1111lIl1II11.Position;
if (l11ll11l.Magnitude < 5) or (not l1lII11lllll1.grapple) then 
l1lII11lll11l() else 

l1111lIl1II11.AssemblyLinearVelocity=l11ll11l.Unit * math.min(l1lII11lllll1.grapplePull or 110,30 + (l11ll11l.Magnitude * 1.5)) end end end));



ll1lllIIII:OnUnload(function() 
l1lII11lll11l();
for lI11II1l,l1l11111 in ipairs(ll1IlllllIIlI) do 
l1l11111:Destroy() end;

if l11IIllI1Il then 
l11IIllI1Il:Destroy() end;

if lII1II11 then 
lII1II11:Destroy() end end) end;






do 
local llIl1l11111=l1Il1I1lII:Section(lIl111I11I("\203\250\187\219\18\227\195",137));
do 
local lI11IIIl1=llIl1l11111:Toggle({Name=lIl111I11I("\37\220\39\13\69\104\94\36\89\85\110\57\99",92),Description=lIl111I11I("\105\69\94\9\115\146\196\150\230\110\203\170\172\204\53\68\61\59\214\149\213\34\114\23\109\152\117\50\117\81\143\166\254\189\165\249",132),Flag=lIl111I11I("\124\29\243\36\2\36\108\166\97",75)}):Panel();
lI11IIIl1:Toggle({Name=lIl111I11I("\32\234\177\193\107\201\219\216",121),Flag=lIl111I11I("\41\37\62\105\211\94\100\35\83",228)});
lI11IIIl1:Toggle({Name=lIl111I11I("\49\79\220\198\128\252\63\140\190\173\192\49\22",151),Flag=lIl111I11I("\163\129\190\189\180\35\93\234\240\146\238",98)});
local lI1l1lIIIl1=llIl1l11111:Toggle({Name=lIl111I11I("\250\89\163\94\32\116\60\246\209",251),Description=lIl111I11I("\191\165\143\136\149\176\186\7\29\170\207\63\208\170\206\187\97\66\31\72\2\72\24\214\130\208\187\68\85\123\41\5\245\195\239\235\170\144\131\41\113\85\46\196\58\8\185\157\65\117\126\109\114",66),Flag=lIl111I11I("\242\0\56\16\70\167\146\175",77),Keybind=Enum.KeyCode.V}):Panel();
lI1l1lIIIl1:Slider({Name=lIl111I11I("\140\237\27\250\128\208\205\31\63\4",155),Flag=lIl111I11I("\95\13\65\225\254\136\242\2\204\162\180\206\8",134),Min=0,Max=120,Default=0,Suffix=lIl111I11I("\233\125\66\83\17",177)});
lI1l1lIIIl1:Toggle({Name=lIl111I11I("\161\73\164\150\197\230\196\164\217\213\246\176\226",220),Flag=lIl111I11I("\172\218\28\3\1\61\46\159\250\110\114\45",208)}) end;

local l11I11l11lll1;
local lI1lIl11I=RaycastParams.new();
lI1lIl11I.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIl11I.IgnoreWater=false;
l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
local lI1Il11IIl1l,lIl11llII=lI1l1I1IIIIl1(),l1IIIlllll();
if l1lII11lllll1.waterWalk and lIl11llII then 
lI1lIl11I.FilterDescendantsInstances={lllIII11III1.Character,workspace.CurrentCamera};
local llIlll1l=workspace:Raycast(lIl11llII.Position,Vector3.new(0,- 12,0),lI1lIl11I);
local llll1IllII=((llIlll1l and llIlll1l.Instance) and llIlll1l.Instance.Name:lower()) or lIl111I11I("",18);
local l1lllll1I=llIlll1l and (((llIlll1l.Material == Enum.Material.Water) or llll1IllII:find(lIl111I11I("\149\222\68\66\1",23))) or (l1lII11lllll1.waterLava and ((llIlll1l.Material == Enum.Material.CrackedLava) or llll1IllII:find(lIl111I11I("\32\10\81\33",89)))));

if l1lllll1I and (not lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l11I11l11lll1 then 
l11I11l11lll1=l1II11l1Ill(lIl111I11I("\63\35\51\111",78),{Name=llI11llIllIl:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l11I11l11lll1.CFrame=CFrame.new(lIl11llII.Position.X,llIlll1l.Position.Y - 0.5,lIl11llII.Position.Z);

local l1IlI1lIllI11=l11I11l11lll1:FindFirstChild(lIl111I11I("\177\125\137\151\140",204));
if l1lII11lllll1.waterSplash and (not l1IlI1lIllI11) then 
local lI1lII1I=l1II11l1Ill(lIl111I11I("\31\108\33\143\106\33\83\172\81\70",230),{Name=lIl111I11I("\57\32\44\33\115",227),Position=Vector3.new(0,0.6,0),Parent=l11I11l11lll1});
l1II11l1Ill(lIl111I11I("\41\171\159\217\179\70\79\123\72\2\193\216\226\249\240",216),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI1lII1I});
l1IlI1lIllI11=lI1lII1I end;

if l1IlI1lIllI11 then 
local lIl1IlIIl=l1IlI1lIllI11:FindFirstChildOfClass(lIl111I11I("\234\197\164\255\77\80\19\13\214\24\37\11\101\163\140",21));
lIl1IlIIl.Rate=(((l1lII11lllll1.waterSplash and lI1Il11IIl1l) and (lI1Il11IIl1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l11I11l11lll1 then 


l11I11l11lll1:Destroy();
l11I11l11lll1=nil end elseif l11I11l11lll1 then 


l11I11l11lll1:Destroy();
l11I11l11lll1=nil end end));



l1Ill1IlI1(l1l1Illl1.Stepped:Connect(function() 
local lIIl1llIllIll=lI1l1I1IIIIl1();
if (l1lII11lllll1.autoWalk and lIIl1llIllIll) and (not l1lII11lllll1.freecam) then 
local lI11lIIIl=workspace.CurrentCamera.CFrame.LookVector;
local lIl11lIIl=Vector3.new(lI11lIIIl.X,0,lI11lIIIl.Z);
if lIl11lIIl.Magnitude > 0.01 then 
local l11lllIl=l1IIIlllll();
local l11lIlllI=false;
if l1lII11lllll1.autoWalkStop and l11lllIl then 
lI1lIl11I.FilterDescendantsInstances={lllIII11III1.Character,workspace.CurrentCamera};
local l1I11l1III=workspace:Raycast(l11lllIl.Position,lIl11lIIl.Unit * 3,lI1lIl11I);
l11lIlllI=((l1I11l1III ~= nil) and l1I11l1III.Instance.CanCollide) and (math.abs(l1I11l1III.Normal.Y) < 0.5) end;

if not l11lIlllI then 
lIIl1llIllIll:Move(lIl11lIIl.Unit,false);
local lI1111lIll1l1=l1lII11lllll1.autoWalkSpeed or 0;
if l11lllIl and (lI1111lIll1l1 > lIIl1llIllIll.WalkSpeed) then 
l11lllIl.CFrame=l11lllIl.CFrame + ((lIl11lIIl.Unit * (lI1111lIll1l1 - lIIl1llIllIll.WalkSpeed)) / 60) end end end end end));





ll1lllIIII:OnUnload(function() 
if l11I11l11lll1 then 
l11I11l11lll1:Destroy() end end) end;





local lI1lI1l11l;





do 
local l1lII11Il=l1Il1I1lII:Section(lIl111I11I("\3\58\112\50\103\106\45\84\166\37\26\15\6\153\170",229));
local lll1I1111I=l1lII11Il:Paragraph(lIl111I11I("\75\49\102\110\32\93\157\101\93\17\101\157\164\142\214\26\37\239\39\24\167\158\111\214\238\221",247),lIl111I11I("",121));
local lI1IIlIIIl11,l11lII1I1llI1=lIl111I11I("\158\39\64",250),lIl111I11I("\94\103\0",58);
local function llllI1lI() 
lll1I1111I:Set(lIl111I11I("\97\53\67\139\161\177\164\164\231\229\176",63) .. (lI1IIlIIIl11 .. (lIl111I11I("\44\233\208\32\172\114\48\109\9",25) .. l11lII1I1llI1))) end;

local lIIIll1lIIl={};
local ll111lIIl1;
local ll1l1lI1lllI1=0;
local function l11l1lllI11I() 
if ll111lIIl1 then 
ll111lIIl1:Disconnect();
ll111lIIl1=nil end;

local l11Ill1lI11,lI1ll1lI1IlI=lIIIll1lIIl.real,lIIIll1lIIl.copy;
lIIIll1lIIl.real,lIIIll1lIIl.copy=nil,nil;
if not l11Ill1lI11 then 
return  end;

local l1lll1IIlI=(lI1ll1lI1IlI and lI1ll1lI1IlI:FindFirstChild(lIl111I11I("\22\109\56\143\103\38\87\173\109\93\94\63\220\169\128\148",230))) and lI1ll1lI1IlI.HumanoidRootPart.CFrame;
if l11Ill1lI11.Parent then 
lllIII11III1.Character=l11Ill1lI11;
local lI1IIIIII1=l11Ill1lI11:FindFirstChild(lIl111I11I("\162\165\179\161\228\72\241\251\137\227\24\229\240\194\207\14",99));
if lI1IIIIII1 then 
lI1IIIIII1.Anchored=false;
lI1IIIIII1.AssemblyLinearVelocity=Vector3.zero;
if l1lll1IIlI then 
lI1IIIIII1.CFrame=l1lll1IIlI end end;


local llIIlI11l=l11Ill1lI11:FindFirstChildOfClass(lIl111I11I("\186\72\166\135\139\232\217\224",220));
if llIIlI11l then 
workspace.CurrentCamera.CameraSubject=llIIlI11l end end;


if lI1ll1lI1IlI then 
lI1ll1lI1IlI:Destroy() end;

ll1l1lI1lllI1=0;
if lI1IIlIIIl11 ~= lIl111I11I("\26\7\106\81\105\77\82\56\48\118\128\195\235\141\124\217\175\154\248\39",111) then 
lI1IIlIIIl11=lIl111I11I("\116\42\209",91) end;

llllI1lI() end;


local function l1IlI11lIl(llI111I1lI) 
if not lIIIll1lIIl.real then 
return  end;

ll1l1lI1lllI1=ll1l1lI1lllI1 + 1;
lI1IIlIIIl11=lIl111I11I("\152\126\16\201\251\246\225\168\234\233\57\52\122\22\211\44\81",255);
llllI1lI();
task.delay(llI111I1lI,function() 
ll1l1lI1lllI1=math.max(ll1l1lI1lllI1 - 1,0);
if lIIIll1lIIl.real and (ll1l1lI1lllI1 == 0) then 
lI1IIlIIIl11=lIl111I11I("\182\241\177\10\236\167",102);
llllI1lI() end end) end;



lI1lI1l11l=function(llIIlIl1I1I) 
if llIIlIl1I1I then 
ll1l1lI1lllI1=ll1l1lI1lllI1 + 1;
lI1IIlIIIl11=(lIIIll1lIIl.real and lIl111I11I("\74\65\51\96\205\221\152\200\59\131\165\140\248\36\18\33\131",149)) or lI1IIlIIIl11 else 

ll1l1lI1lllI1=math.max(ll1l1lI1lllI1 - 1,0);
lI1IIlIIIl11=(lIIIll1lIIl.real and (((ll1l1lI1lllI1 > 0) and lIl111I11I("\9\175\136\198\179\75\68\62\37\25\193\223\255\254\238\209\192",216)) or lIl111I11I("\128\114\17\198\247\246",255))) or lI1IIlIIIl11 end;

llllI1lI() end;

local function lIl1lI1llIl1() 
local llIlIll1lII=lllIII11III1.Character;
local l1ll1I1I=llIlIll1lII and llIlIll1lII:FindFirstChildOfClass(lIl111I11I("\185\52\75\176\89\101\80\55",250));
local l1111IlI=llIlIll1lII and llIlIll1lII:FindFirstChild(lIl111I11I("\210\213\227\241\180\248\65\43\89\19\232\53\32\18\127\190",19));
if ((not l1ll1I1I) or (not l1111IlI)) or (l1ll1I1I.Health <= 0) then 
return false end;

local l1ll1l1l1=l1111IlI.CFrame;
llIlIll1lII.Archivable=true;
local l1llIl1ll1,ll11IIII1=pcall(llIlIll1lII.Clone,llIlIll1lII);
if (not l1llIl1ll1) or (not ll11IIII1) then 
ll1lllIIII:Notify({Title=lIl111I11I("\35\26\80\18\135\138\205\180\70",197),Content=lIl111I11I("\214\183\249\244\243\211\30\228\221\139\178\29\44\79\2\120\126\42\148\215\58\75\186\75\40\88\61\227\192\153\133\156\199\141\80\5\86\116\60\198\232\226\128\118\12",119),Type=lIl111I11I("\198\215\238\224\147",125)});
return false end;


local l1IlIl11l=CFrame.new(l1ll1l1l1.Position.X,l1ll1l1l1.Position.Y + 9000,l1ll1l1l1.Position.Z);
l1111IlI.CFrame=l1IlIl11l;
l1111IlI.Anchored=true;
local llIIIIIl={};
ll111lIIl1=l1l1Illl1.Heartbeat:Connect(function() 
if not l1111IlI.Parent then 
return  end;

local lllIIII11llII=lIIIll1lIIl.copy and lIIIll1lIIl.copy:FindFirstChild(lIl111I11I("\129\15\16\92\196\58\218\234\239\176\119\72\86\13\0\80",104));
if (ll1l1lI1lllI1 > 0) and lllIIII11llII then 

l1111IlI.CFrame=lllIIII11llII.CFrame;
return  end;


if (l1111IlI.Position - l1IlIl11l.Position).Magnitude > 20 then 
table.insert(llIIIIIl,os.clock());
while llIIIIIl[1] and ((os.clock() - llIIIIIl[1]) > 5) do 
table.remove(llIIIIIl,1) end;

if (# llIIIIIl) >= 4 then 
lI1IIlIIIl11=lIl111I11I("\187\114\73\111\121\25\90\83\174\146\135\180\67\180\103\55\14\207\251\249",161);
llllI1lI();
ll1lllIIII:Notify({Title=lIl111I11I("\213\245\161\217\8\228\198\203\220",137),Content=lIl111I11I("\56\227\174\211\107\218\213\218\172\46\93\25\7\28\93\99\140\142\219\188\178\67\99\39\32\241\211\254\178\159\214\146\62\10\68\52\206\47\180\245\136\77\125\48\34\127\33\67\149\181\225\153\72\164\134\139\28\158\241\205\193\188\170\230\94\37\98\4\171\18\18\17\39",121),Type=lIl111I11I("\150\208\164\79\78\116\110",234)});
task.defer(function() 
if l111llI1IlI.invisible then 
l111llI1IlI.invisible:Set(false) end end);


return  end end;


l1111IlI.CFrame=l1IlIl11l end);


ll11IIII1.Name=llIlIll1lII.Name;
for lIII1IlII11II,lI1III1Il11II in ipairs(ll11IIII1:GetDescendants()) do 
if lI1III1Il11II:IsA(lIl111I11I("\15\78\155\137\134\189\176\0",80)) and (lI1III1Il11II.Name ~= lIl111I11I("\44\37\55\41\56\111\52\114\83\62\89\181\87\91\91\55",210)) then 
lI1III1Il11II.Transparency=math.max(lI1III1Il11II.Transparency,0.5) end end;


ll11IIII1.Parent=workspace;
ll11IIII1:PivotTo(l1ll1l1l1);
lllIII11III1.Character=ll11IIII1;
local lI111I1lIl1l1=ll11IIII1:FindFirstChildOfClass(lIl111I11I("\224\174\216\3\60\55\47\44",191));
workspace.CurrentCamera.CameraSubject=lI111I1lIl1l1;
lIIIll1lIIl.real,lIIIll1lIIl.copy=llIlIll1lII,ll11IIII1;
lI1IIlIIIl11=lIl111I11I("\42\196\63\242\240\153",108);
llllI1lI();
l1ll1I1I.Died:Once(function() 
if l111llI1IlI.invisible and l1lII11lllll1.invisible then 
l111llI1IlI.invisible:Set(false) end end);


return true end;

local llIllIIIl=game:GetService(lIl111I11I("\154\130\145\152\195\170\17\11\66\252\37\222\237\243\169\73\95\114\24\25\89\18",67));
l1Ill1IlI1(llIllIIIl.PromptButtonHoldBegan:Connect(function() 
if l1lII11lllll1.invisible and l1lII11lllll1.invisPeek then 
l1IlI11lIl(2) end end));


l1Ill1IlI1(llIllIIIl.PromptTriggered:Connect(function() 
if l1lII11lllll1.invisible and l1lII11lllll1.invisPeek then 
l1IlI11lIl(1.2) end end));


local lI1lllIl=l1lII11Il:Toggle({Name=lIl111I11I("\237\254\236\225\229\169\255\58\36",18),Description=lIl111I11I("\106\72\55\114\193\193\140\200\114\155\168\223\223\22\61\55\138\215\135\213\19\87\79\107\134\0\124\32\83\246\141\188\187\183\19\11\253\252\170\166\83\204\195\170\145\5\63\10\109\32\38\47\123\118\44\80\239\37\95\64\45\154\171\151\142\196\249\185\68\6\76\205\115\193\227\208\189\117\30\115\2\29\74\30\212\139\198\188\71\64\114",149),Flag=lIl111I11I("\49\37\83\187\145\161\180\84\23",79),Keybind=Enum.KeyCode.I,Callback=function(lIIl11IIllIl) 





if lIIl11IIllIl then 
if (not lIl1lI1llIl1()) and l111llI1IlI.invisible then 
l111llI1IlI.invisible:Set(false) end else 


l11l1lllI11I() end end}):Panel();



lI1lllIl:Slider({Name=lIl111I11I("\218\225\136\210\209\45\51\67\98\204\61\226\240\133",52),Flag=lIl111I11I("\183\246\163\7\250\157\215\36\218\192",102),Min=0,Max=30,Default=0,Suffix=lIl111I11I("\95\31\24\101",94)});
lI1lllIl:Toggle({Name=lIl111I11I("\35\248\15\25\88\103\165\145\85\4\76\3\115\146\213\135\253\112\155\178\182",76),Description=lIl111I11I("\10\18\43\35\105\62\134\104\107\93\169\33\117\30\61\248\165\157\142\148\138\176\16\22\87\201\119\217\233\231\185\127\84\32\12\2\83\18\174\131\210\252\69\83\121\125\10\217\138\233\241\245\184\199\42\58\122\32\151\50\8\2\143\91\121\84\107\98\122\99\199\239\242\147\114\225\131\156\173\35\254\144\201\207\152\236\75",211),Flag=lIl111I11I("\166\140\151\18\207\200\199\213\245",238),Default=true});


local l11lIlII;
local l1lII11I1I=false;
local lllllIIIl11,l1lII11lI=0,0;
local lI1IlI11IIl,l1IIIIlII1I1=nil,0;
local function lII11I11l1II() 
if l11lIlII then 
l11lIlII:Disconnect();
l11lIlII=nil end;

l11lII1I1llI1=lIl111I11I("\151\141\227",239);
llllI1lI();
local l11I11ll=lI1l1I1IIIIl1();
if l11I11ll then 
pcall(l11I11ll.SetStateEnabled,l11I11ll,Enum.HumanoidStateType.Dead,true) end;

if l1lII11I1I then 
l1lII11I1I=false;
ll1lllIIII:Notify({Title=lIl111I11I("\38\94\50\129\202\245\237\134",106),Content=lIl111I11I("\152\149\141\144\203\176\22\22\85\203\119\197\239\163\168\116\94\111\78\4\82\18\232\135\222\177\70\79\127\122\9\138\217\231\255\240\228",67),Type=lIl111I11I("\48\240\192\227",33)});
local lIllIll1lI=lllIII11III1.Character;
if lIllIll1lI then 
lIllIll1lI:BreakJoints() end end end;



local function ll1Il1II1lIl() 
lII11I11l1II();
local ll11l1I1=lI1l1I1IIIIl1();
if not ll11l1I1 then 
return  end;

lllllIIIl11,l1lII11lI=0,0;
if l1lII11lllll1.godStyle == lIl111I11I("\225\111\112\60\100\154\122\74\125\76\143\189\150",8) then 

local lIlIlI11=workspace.CurrentCamera;
local llIllIIIIII1,lI1111ll1I=lIlIlI11.CFrame,lllIII11III1.Character;
local lIlIlIIl=ll11l1I1:Clone();
lIlIlIIl.Parent=lI1111ll1I;
lllIII11III1.Character=nil;
lIlIlIIl:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIlIlIIl:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIlIlIIl:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIlIlIIl.BreakJointsOnDeath=false;
ll11l1I1:Destroy();
lllIII11III1.Character=lI1111ll1I;
lIlIlI11.CameraSubject=lIlIlIIl;
task.wait();
lIlIlI11.CFrame=llIllIIIIII1;
lIlIlIIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11Il11lI=lI1111ll1I:FindFirstChild(lIl111I11I("\197\222\147\133\151\212\152",50));
if l11Il11lI then 
l11Il11lI.Disabled=true;
task.wait();
l11Il11lI.Disabled=false end;

lIlIlIIl.Health=lIlIlIIl.MaxHealth;
l1lII11I1I=true;
l11lII1I1llI1=lIl111I11I("\229\154\69\77\120\115\107\80\73\169\170\252\186",144);
llllI1lI() else 



pcall(ll11l1I1.SetStateEnabled,ll11l1I1,Enum.HumanoidStateType.Dead,false);
l11lII1I1llI1=((l1lII11lllll1.godStyle == lIl111I11I("\223\241\254\163",36)) and lIl111I11I("\21\53\30\23\70\210\250\198\153\36\71\189\67\98\25\63\235\211\145",194)) or lIl111I11I("\71\103\96\55\232\208\162\252\145\219\158",14);
llllI1lI();
local l11lII11I=ll11l1I1.Health;
l11lIlII=l1l1Illl1.Heartbeat:Connect(function(lI1lIl1I1) 
local lIIII1I11IlI1,ll1l1llIIl=lI1l1I1IIIIl1(),l1IIIlllll();
if not lIIII1I11IlI1 then 
return  end;


if (ll1l1llIIl and (lIIII1I11IlI1.FloorMaterial ~= Enum.Material.Air)) and (lIIII1I11IlI1.Health >= (lIIII1I11IlI1.MaxHealth * 0.9)) then 
l1IIIIlII1I1=l1IIIIlII1I1 + lI1lIl1I1;
if l1IIIIlII1I1 > 1 then 
lI1IlI11IIl,l1IIIIlII1I1=ll1l1llIIl.CFrame,0 end end;


if lIIII1I11IlI1.Health < (l11lII11I - 0.5) then 
local l11I1lI11I1lI=l11lII11I - lIIII1I11IlI1.Health;
if l11I1lI11I1lI >= (lIIII1I11IlI1.MaxHealth * 0.15) then 
l1lII11lI=l1lII11lI + 1 end;

lllllIIIl11=lllllIIIl11 + l11I1lI11I1lI end;

if (lIIII1I11IlI1.Health > 0) and (lIIII1I11IlI1.Health < lIIII1I11IlI1.MaxHealth) then 
lIIII1I11IlI1.Health=lIIII1I11IlI1.MaxHealth end;

l11lII11I=lIIII1I11IlI1.Health;
if (((l1lII11lllll1.godLowEscape and ll1l1llIIl) and lI1IlI11IIl) and (lIIII1I11IlI1.Health > 0)) and (lIIII1I11IlI1.Health < (lIIII1I11IlI1.MaxHealth * 0.25)) then 
ll1l1llIIl.AssemblyLinearVelocity=Vector3.zero;
ll1l1llIIl.CFrame=lI1IlI11IIl end;

if ((l1lII11lllll1.godStyle == lIl111I11I("\159\237\161\1",102)) and (l1lII11lI >= 3)) and (not l1lII11I1I) then 
ll1lllIIII:Notify({Title=lIl111I11I("\196\42\24\79\108\89\106\81",93),Content=lIl111I11I("\173\59\48\124\45\208\115\7\238\223\91\115\75\101\124\35\57\204\191\226\151\37\183\150\136\175\59\233\196\202\199\166\169\82\88\15\15\187\83\29\10\118\172\159\174\69\92\3\25\254\194\205\210\16\142\191\163\192\1\8\118\47\53\149\217\52",72),Type=lIl111I11I("\208\16\32\3",193)});
task.defer(function() 
l111llI1IlI.godStyle:Set(lIl111I11I("\134\253\72\255\247\182\231\29\175\209\214\218\12",118)) end);

l1lII11lI=- 1000 end end);


task.spawn(function() 
while l11lIlII and l11lIlII.Connected do 
l11lII1I1llI1=string.format(lIl111I11I("\252\25\173\15\13\101\225\210\194\172\99\41\18\92\71\112\105\158\156\208\75\178\86",120),((l1lII11lllll1.godStyle == lIl111I11I("\112\116\18\254",58)) and lIl111I11I("\56\235\210\227\178\62\9\211\36\14\70\44\223\53\180\251\134\77\125",33)) or lIl111I11I("\82\101\15\28\78\31\232\131\196\191\76",179),math.floor(lllllIIIl11));
llllI1lI();
task.wait(1) end end) end end;




local l1I1Il1lI=l1lII11Il:Toggle({Name=lIl111I11I("\11\4\67\96\198\50\240\242",89),Description=lIl111I11I("\11\30\214\209\150\151\210\68\74\2\54\136\9\122\58\76\185\133\234\191\167\29\72\245\191\193\206\20\246\198\173\219\68\60\53\43\61\32\47\115\103\56\90\173\116\26\80\44\129\178\202\144\131\241\161\18\25\250\134\25\194\231\216\189\107\89\30\72\5\87\28\134\193\216\165\1\83\114\108\67\247\204\235\235\245\217\142\102\23\100\102\214\56\14\185\219\80\101\104\102\127\46\122\246\168\229\214\110\161\156\201\241\209\243\218\217\209\190\254\6\72\110\19\184",242),Flag=lIl111I11I("\121\107\110\1\14\182\160",164),Callback=function(llI1Il111ll1I) 




if llI1Il111ll1I then 
ll1Il1II1lIl() else 

lII11I11l1II();
if (l1lII11lllll1.godStyle == lIl111I11I("\34\37\51\33\100\200\113\123\123\127\128\112\80",227)) and l111llI1IlI.godStyle then 
l111llI1IlI.godStyle:Set(lIl111I11I("\69\69\14\7",178),true) end end end}):Panel();




l1I1Il1lI:Toggle({Name=lIl111I11I("\150\70\111\94\33\227\158\243\130\145\200\219\24\12\88",13),Description=lIl111I11I("\183\130\202\213\174\7\23\21\58\56\202\234\241\143\48\87\122\125\22\80\81\166\167\202\178\94\251\99\123\19\197\230\190\182\191\233\205\114\53\122\2\206\107\31\10\114\16\102\79\87\113\124\101\205\149\242\138\104\137\147\213\238\47\1\158\200\203\159\245\18\86\1\125\242\15\102\54\70\182\129\162\173",68),Flag=lIl111I11I("\133\98\159\186\154\224\5\7\221\197\218\137",204),Default=true});
l1I1Il1lI:Slider({Name=lIl111I11I("\59\55\51\117\252\151\164\182\30\25\83\250\204\155",78),Flag=lIl111I11I("\61\15\42\4\115\58\141\125",211),Min=0,Max=30,Default=0,Suffix=lIl111I11I("\1\28\127\143",42)});

task.spawn(function() 
local l111l1Ill={};
while ll1lllIIII.Window == l11Illl1II do 
for lllll111lI,llll111IlI in ipairs({{lIl111I11I("\228\129\94\69\101\117\96\88\12",144),lIl111I11I("\51\14\56\57\105\3\129\98\46\78",211)},{lIl111I11I("\206\117\121\16\101\145\118",8),lIl111I11I("\9\71\33\170\144\212\75\171",214)}}) do 
local l1II11Illl,lIl1I11llII1=llll111IlI[1],llll111IlI[2];
if l1lII11lllll1[l1II11Illl] then 
l111l1Ill[l1II11Illl]=l111l1Ill[l1II11Illl] or os.clock();
local lll1I1I1lIII=l1lII11lllll1[lIl1I11llII1] or 0;
if ((lll1I1I1lIII > 0) and ((os.clock() - l111l1Ill[l1II11Illl]) >= (lll1I1I1lIII * 60))) and l111llI1IlI[l1II11Illl] then 
l111llI1IlI[l1II11Illl]:Set(false);
ll1lllIIII:Notify({Title=l111llI1IlI[l1II11Illl].Name .. lIl111I11I("\187\163\81\183",219),Content=lIl111I11I("\244\160\125\62\86",176) .. (lll1I1I1lIII .. lIl111I11I("\222\137\131\194\225\6\12\88\55\47\139\244\228\137\48\75\123\96\84",68)),Type=lIl111I11I("\192\0\48\51",209)}) end else 


l111l1Ill[l1II11Illl]=nil end end;


task.wait(1) end end);


l1I1Il1lI:Segmented({Name=lIl111I11I("\189\175\74\16\9\67\241\195\142",115),Description=lIl111I11I("\233\174\193\13\114\43\50\41\112\43\99\39\36\93\139\97\24\99\32\147\174\156\158\248\254\160\3\28\227\197\33\221\168\200\162\107\70\27\14\13\81\95\132\136\147\160\183\76\56\120\18\243\210\168\255\158\146\139\33\58\66\35\202\121\27\239\156\78\126\56\97\109\54\108\240\179\251\134\80\188\159\131",191),Flag=lIl111I11I("\255\228\129\65\86\113\122\29",143),Options={lIl111I11I("\85\85\126\119",162),lIl111I11I("\76\85\27\4\2\72\93\154\142\210\189",178),lIl111I11I("\3\73\170\96\94\92\36\238\234\131\137\129\218",11)},Default=lIl111I11I("\74\9\243\46",75),Callback=function() 
if l1lII11lllll1.godMode then 
ll1Il1II1lIl() end end});


l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function(llI1llI1l) 
if lIIIll1lIIl.copy and (llI1llI1l == lIIIll1lIIl.copy) then 
return  end;

if l1lII11lllll1.godMode and (not l1lII11I1I) then 
llI1llI1l:WaitForChild(lIl111I11I("\18\49\155\202\106\124\54\108",245),10);
ll1Il1II1lIl() end end));


ll1lllIIII:OnUnload(function() 
l11l1lllI11I();
if l11lIlII then 
l11lIlII:Disconnect() end end) end;






do 
local lllIIIll=l1Il1I1lII:Section(lIl111I11I("\234\214\185\255\65\80\11\1\252\27",21));
local llIl11Il={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l111I11IlIl;
local function lIlI1lII1lll1(l11111lII1Il,lIIl11lII11I) 
for llII1IIl1ll,lII1llI11I11 in ipairs(llIl11Il) do 
l11111lII1Il:SetStateEnabled(lII1llI11I11,lIIl11lII11I) end end;


lllIIIll:Toggle({Name=lIl111I11I("\121\69\49\155\239\154\151\191\246\160\12\27",47),Description=lIl111I11I("\75\242\30\102\38\70\190\195\186\244\88\25\17\233\251\138\225\6\254\178\245\216\22\49\44\100\37\126\129\96\100\50\86\146\103\74\64\35",60),Flag=lIl111I11I("\11\26\82\18\166\130\200\188\76\73\112",197),Callback=function(lll1ll11II) 




if (not lll1ll11II) and l111I11IlIl then 
lIlI1lII1lll1(l111I11IlIl,true);
l111I11IlIl=nil end end});



lllIIIll:Toggle({Name=lIl111I11I("\101\126\110\97\59\38\113\191\175\246",146),Description=lIl111I11I("\78\37\94\164\117\26\89\47\149\185\143\138\149\176\174\7\31\230\210\113\199\255\202\187\36\95\8\72\16\76\20\152\134\145\175\78\82",10),Flag=lIl111I11I("\40\224\194\149\164\128\199\173\27",49)}):Panel():Chips({Name=lIl111I11I("\77\112\120\41\15\181\177\253",164),Flag=lIl111I11I("\156\241\44\21\0\192\219\138\222\71\66\9\127",224),Options={lIl111I11I("\192\167\151\51\56\117",54),lIl111I11I("\218\78\79\18\4\242",40)},Default=lIl111I11I("\12\112\162\170\242\152",183)});


local l1lII1Il=RaycastParams.new();
l1lII1Il.FilterType=Enum.RaycastFilterType.Exclude;
lllIIIll:Toggle({Name=lIl111I11I("\172\98\219\144\148\251\44\84\218\197\199\141\230\87",204),Flag=lIl111I11I("\145\157\183\234\32\228\246\193\195\137\226\91",222)}):Panel():Slider({Name=lIl111I11I("\71\29\233\37\25\29\106\234\121\64\91\69\14",75),Flag=lIl111I11I("\47\52\113\4\247\44\10\3\144\80\97",73),Min=0,Max=40,Default=10,Suffix=lIl111I11I("\40\72\33\173\193",31)});
l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if (not l1lII11lllll1.noFallDamage) or l1lII11lllll1.fly then 
return  end;

local lIIIIlIlllI,lII1l1IllI=lI1l1I1IIIIl1(),l1IIIlllll();
if ((not lIIIIlIlllI) or (not lII1l1IllI)) or lIIIIlIlllI.SeatPart then 
return  end;

local llIl1lIll1I=lII1l1IllI.AssemblyLinearVelocity;
if llIl1lIll1I.Y < (- 45) then 
l1lII1Il.FilterDescendantsInstances={lllIII11III1.Character,workspace.CurrentCamera};
local lIIl1IlII=(lIIIIlIlllI.HipHeight + (lII1l1IllI.Size.Y / 2)) + math.clamp((- llIl1lIll1I.Y) * 0.12,4,30);
local lIllII1lI=workspace:Raycast(lII1l1IllI.Position,Vector3.new(0,- lIIl1IlII,0),l1lII1Il);
if lIllII1lI and lIllII1lI.Instance.CanCollide then 
lII1l1IllI.AssemblyLinearVelocity=Vector3.new(llIl1lIll1I.X,- (l1lII11lllll1.softLanding or 10),llIl1lIll1I.Z) end end end));






local lIl1lIll={lIl111I11I("\150\246\52\16",224),lIl111I11I("\146\217\131\47",70),lIl111I11I("\53\68\39\197\63",90),lIl111I11I("\26\93\20\170",198),lIl111I11I("\235\247\175\255",37),lIl111I11I("\203\219\172\25\39",175),lIl111I11I("\104\105\54\64",9),lIl111I11I("\58\121\56\143\110\44",230),lIl111I11I("\118\113\120\56",164),lIl111I11I("\37\78\62\216\52",90),lIl111I11I("\206\44\200\211\199",140)};
local llI1lI11111={};
local function ll1I1l1l11() 
local l1l1l1lI1llI={};
for lll111I1Il1 in string.gmatch(string.lower(l1lII11lllll1.shieldWords or lIl111I11I("",222)),lIl111I11I("\209\238\146\133\153\218\19",3)) do 
table.insert(l1l1l1lI1llI,lll111I1Il1) end;

return l1l1l1lI1llI end;

local function l1l1II1111(lI111I1IIl,lII1ll1IlIll) 
if (not lI111I1IIl:IsA(lIl111I11I("\3\112\5\228\23\27\27\119",74))) or (lllIII11III1.Character and lI111I1IIl:IsDescendantOf(lllIII11III1.Character)) then 
return false end;

local l1lII1lII=string.lower(lI111I1IIl.Name);
local l11ll1IlI11l=(lI111I1IIl.Parent and string.lower(lI111I1IIl.Parent.Name)) or lIl111I11I("",194);
for lI1IIlIl1Il11,lIlll11II in ipairs(lIl1lIll) do 
if string.find(l1lII1lII,lIlll11II,1,true) or string.find(l11ll1IlI11l,lIlll11II,1,true) then 
return true end end;


for llIIIllI11,lIIII11l in ipairs(lII1ll1IlIll) do 
if string.find(l1lII1lII,lIIII11l,1,true) or string.find(l11ll1IlI11l,lIIII11l,1,true) then 
return true end end;


return false end;

local function lll1l1Il1(l1lI1111l11l) 
if (llI1lI11111[l1lI1111l11l] == nil) and l1lI1111l11l.CanTouch then 
llI1lI11111[l1lI1111l11l]=true;
l1lI1111l11l.CanTouch=false end end;


local function l1I11lIII1Il() 
for lI1lllIIII1 in pairs(llI1lI11111) do 
if lI1lllIIII1.Parent then 
lI1lllIIII1.CanTouch=true end end;


llI1lI11111={} end;

local function llIl11I1I() 
l1I11lIII1Il();
if not l1lII11lllll1.killShield then 
return  end;

local l11l111I1I1=ll1I1l1l11();
local l1lIl11Il1=0;
for lIl1ll111IlI,l1lI11IlllI1 in ipairs(workspace:GetDescendants()) do 
if l1l1II1111(l1lI11IlllI1,l11l111I1I1) then 
lll1l1Il1(l1lI11IlllI1);
l1lIl11Il1=l1lIl11Il1 + 1 end end;


ll1lllIIII:Notify({Title=lIl111I11I("\240\69\187\93\45\115\60\232\206\160\157\152\211\146\36\11",251),Content=l1lIl11Il1 .. lIl111I11I("\35\161\157\129\230\211\252\219\207\215\246\251\69\65\11\27\179\22\45\17\54\178\222\176\69\65\5\83\148\218\128\237\67\139\179\184\143",221),Type=lIl111I11I("\75\17\150\136",215)}) end;

lllIIIll:Toggle({Name=lIl111I11I("\132\139\141\23\145\232\195\194\234\248\230\70\32\108\18\237",238),Flag=lIl111I11I("\3\242\153\78\65\112\111\109\46\123",127),Callback=llIl11I1I}):Panel():Input({Name=lIl111I11I("\105\51\115\18\234\93\26\22\100\171\133",57),Flag=lIl111I11I("\42\246\207\233\254\152\233\156\62\15\84",33),Placeholder=lIl111I11I("\44\160\209\210\194\138\199\177\25\87\23\35\58\218",49),Callback=function() 
if l1lII11lllll1.killShield then 
llIl11I1I() end end});


l1Ill1IlI1(workspace.DescendantAdded:Connect(function(lI1II111l) 
if l1lII11lllll1.killShield and lI1II111l:IsA(lIl111I11I("\249\77\164\84\80\98\47\238",251)) then 
task.defer(function() 
if lI1II111l.Parent and l1l1II1111(lI1II111l,ll1I1l1l11()) then 
lll1l1Il1(lI1II111l) end end) end end));




ll1lllIIII:OnUnload(l1I11lIII1Il);


local l11III1l1Il1l={};
local function l1lIIII1I(l1IllIIl) 
task.wait(1);
if l1IllIIl.Parent then 
l11III1l1Il1l.hum=l1IllIIl;
l11III1l1Il1l.walk=math.max(l1IllIIl.WalkSpeed,16);
l11III1l1Il1l.jump=(l1IllIIl.UseJumpPower and math.max(l1IllIIl.JumpPower,50)) or nil;
l11III1l1Il1l.height=((not l1IllIIl.UseJumpPower) and math.max(l1IllIIl.JumpHeight,7.2)) or nil end end;


lllIIIll:Toggle({Name=lIl111I11I("\163\99\143\159\216\228\44\27\201",204),Flag=lIl111I11I("\95\22\65\231\250\133\241\30",134),Callback=function(lI111l1III1I1) 
local llIII1IIll=lI1l1I1IIIIl1();
if (lI111l1III1I1 and llIII1IIll) and (l11III1l1Il1l.hum ~= llIII1IIll) then 
l1lIIII1I(llIII1IIll) end end});


l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function(lIII1II11I1) 
local l1I1lllIIl=lIII1II11I1:WaitForChild(lIl111I11I("\154\168\70\103\107\8\249\192",252),10);
if l1I1lllIIl then 
l1lIIII1I(l1I1lllIIl) end end));


local function l1I1I1Ill1111() 
return (((((((l1lII11lllll1.fly or l1lII11lllll1.swim) or l1lII11lllll1.freeze) or l1lII11lllll1.invisible) or lll11lIll1II.posed) or lll11lIll1II.spinStand) or lll11lIll1II.glideStand) or lll11lIll1II.swimStand) or lll11lIll1II.flipping end;


l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if not l1lII11lllll1.antiSlow then 
return  end;

local lIII1II1,lI1lI1Illl1l=lI1l1I1IIIIl1(),l1IIIlllll();
if (((not lIII1II1) or (not lI1lI1Illl1l)) or lIII1II1.SeatPart) or (l11III1l1Il1l.hum ~= lIII1II1) then 
return  end;

if (not l1lII11lllll1.speedOn) and (lIII1II1.WalkSpeed < l11III1l1Il1l.walk) then 
lIII1II1.WalkSpeed=l11III1l1Il1l.walk end;

if not l1lII11lllll1.jumpOn then 
if l11III1l1Il1l.jump and (lIII1II1.JumpPower < l11III1l1Il1l.jump) then 
lIII1II1.JumpPower=l11III1l1Il1l.jump elseif l11III1l1Il1l.height and (lIII1II1.JumpHeight < l11III1l1Il1l.height) then 

lIII1II1.JumpHeight=l11III1l1Il1l.height end end;


if not l1I1I1Ill1111() then 
if lIII1II1.PlatformStand then 
lIII1II1.PlatformStand=false end;

if lI1lI1Illl1l.Anchored then 
lI1lI1Illl1l.Anchored=false end end end));





local function l1IIlI1l1lIl() 
local l1IlIll1lI,lI1ll1II1I1I=lI1l1I1IIIIl1(),lllIII11III1.Character;
if (not l1IlIll1lI) or (not lI1ll1II1I1I) then 
return  end;

l1IlIll1lI.Health=0;
task.delay(0.6,function() 
if ((lllIII11III1.Character == lI1ll1II1I1I) and l1IlIll1lI.Parent) and (l1IlIll1lI.Health > 0) then 
pcall(lI1ll1II1I1I.BreakJoints,lI1ll1II1I1I) end end) end;



lllIIIll:Button({Name=lIl111I11I("\94\100\23\241\199\168\228\157\193\138\52",15),Action=lIl111I11I("\59\191\174\248\190",200),Callback=l1IIlI1l1lIl}):Panel():Toggle({Name=lIl111I11I("\211\147\239\31\240\138\187\210\7\59\122\60\62\101\125\123\100\63\67\230\116\26\91\38\135\165\158\216\132\229\185\18\30\175",154),Flag=lIl111I11I("\88\117\109\101\62\37\173\171\239\163\89\147\129\128\22",163),Callback=function(l1lI11III) 
if l1lI11III then 
pcall(function() 
game:GetService(lIl111I11I("\55\36\59\58\34\101\47\81\116\56",210)):SetCore(lIl111I11I("\223\138\91\73\98\94\119\64\29\181\179\222\171\89\191\140\124\28\211",144),true) end) end end});



task.spawn(function() 

while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.resetButtonBack then 
pcall(function() 
game:GetService(lIl111I11I("\136\248\22\227\212\198\207\61\47\9",155)):SetCore(lIl111I11I("\123\255\238\184\254\55\230\218\169\208\22\31\7\32\62\102\56\137\102",136),true) end) end;


task.wait(5) end end);



l1Ill1IlI1(l1l1Illl1.Stepped:Connect(function() 
local lIIl1I11llI,lIlIIIIlII1Il=lI1l1I1IIIIl1(),l1IIIlllll();
if (l1lII11lllll1.antiRagdoll and lIIl1I11llI) and (l111I11IlIl ~= lIIl1I11llI) then 
l111I11IlIl=lIIl1I11llI;
lIlI1lII1lll1(lIIl1I11llI,false);
if (lIIl1I11llI:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIl1I11llI:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIl1I11llI:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lII11lllll1.antiFling then 

for l1IlllII1lI11,lII111111lI in ipairs(l1Ill1I1I:GetPlayers()) do 
if (lII111111lI ~= lllIII11III1) and lII111111lI.Character then 
for lll1lI1lI,lI1lI11I in ipairs(lII111111lI.Character:GetChildren()) do 
if lI1lI11I:IsA(lIl111I11I("\77\67\82\94\172\185\144\132",46)) and lI1lI11I.CanCollide then 
lI1lI11I.CanCollide=false end end end end;




if lIlIIIIlII1Il and (lIlIIIIlII1Il.AssemblyAngularVelocity.Magnitude > 40) then 
lIlIIIIlII1Il.AssemblyAngularVelocity=Vector3.zero end;


if lIlIIIIlII1Il and (l1lII11lllll1.antiFlingMode == lIl111I11I("\234\126\95\2\116\130",24)) then 
local llIl1l1IlI=lIlIIIIlII1Il.AssemblyLinearVelocity;
local lIIII111=lll11lIll1II.lastVel or llIl1l1IlI;
if ((llIl1l1IlI.Magnitude > 150) and ((llIl1l1IlI - lIIII111).Magnitude > 120)) and (not (((l1lII11lllll1.fly or l1lII11lllll1.swim) or l1lII11lllll1.grapple) or l1lII11lllll1.glide)) then 
lIlIIIIlII1Il.AssemblyLinearVelocity=lIIII111 else 

lll11lIll1II.lastVel=llIl1l1IlI end end end end)) end;








do 
local lI11IIIll11l=l1Il1I1lII:Section(lIl111I11I("\119\75\32\110\215",149));
local lI1lllllIl={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1III1Ill;
local function l1IIIlI11Il() 
if lll11lIll1II.swimStand and l1III1Ill then 
lll11lIll1II.swimStand=false;
l1III1Ill.PlatformStand=false end;

if l1III1Ill then 
for l1lllllI1I1I,lIIlI111l11 in ipairs(lI1lllllIl) do 
l1III1Ill:SetStateEnabled(lIIlI111l11,true) end;

l1III1Ill:ChangeState(Enum.HumanoidStateType.Freefall);
l1III1Ill=nil end;

workspace.Gravity=(l1lII11lllll1.gravityOn and l1lII11lllll1.gravity) or l11l1IIll1l1I.gravity end;

lI11IIIll11l:Toggle({Name=lIl111I11I("\221\227\147\209\209\43\59\5\35\196\41",52),Description=lIl111I11I("\103\119\67\85\6\49\99\223\198\233\131\99\146\228\217\222\43\6\223\136\193\136\216\68\68\81\98\137\2\122\42\66\185\133\184\185\230\28\66\233\250\146",130),Flag=lIl111I11I("\161\248\73\90",39),Callback=function(lI11lIl1lI1) 




if not lI11lIl1lI1 then 
l1IIIlI11Il() end end});



do 
local l11lI11lI1I=l111llI1IlI.swim:Panel();
l11lI11lI1I:Slider({Name=lIl111I11I("\187\108\28\207\178\235\246\237\167\251",255),Flag=lIl111I11I("\225\184\9\26\144\212\42\220\236",103),Min=0,Max=150,Default=0,Suffix=lIl111I11I("\252\168\227\223\72",201)});
l11lI11lI1I:Chips({Name=lIl111I11I("\158\231\86\251",118),Flag=lIl111I11I("\112\178\149\130\209\217\253\209",221),Options={lIl111I11I("\254\184\97\33",176),lIl111I11I("\31\94\155\183\198\170\190\235\184\30",64)},Default=lIl111I11I("\14\72\145\177",64),Callback=function() 
local l1l11lI1=lI1l1I1IIIIl1();
if l1l11lI1 and lll11lIll1II.swimStand then 
lll11lIll1II.swimStand=false;
l1l11lI1.PlatformStand=false end end}) end;



lI11IIIll11l:Toggle({Name=lIl111I11I("\156\14\234\168\154\47\246\211\221",120),Description=lIl111I11I("\65\9\234\49\3\83\107\165\120\16\71\79\31\39\202\214\156\132\99\209\161\176\189\35\21\53\142\199\155\219\99\15\4\122\129\65\49\115\65\143\142\183\187",75),Flag=lIl111I11I("\127\68\105\117\16\98\197\191",147)});
function lll11lIll1II.unspin() 
if lll11lIll1II.spinStand then 
lll11lIll1II.spinStand=false;
local lIlIl11I,lll1Il111l=lI1l1I1IIIIl1(),l1IIIlllll();
if lIlIl11I then 
lIlIl11I.PlatformStand=false end;

if lll1Il111l then 
lll11lIll1II.upright(lll1Il111l) end end end;



do 
local llll11ll1=lI11IIIll11l:Toggle({Name=lIl111I11I("\127\59\110\14",57),Description=lIl111I11I("\57\4\79\21\135\195\214\183\86\87\60\108\9\247\220\245\249\240\211\153",197),Flag=lIl111I11I("\42\154\100\35",248),Callback=function(lIlllIIllll) 
if not lIlllIIllll then 
lll11lIll1II.unspin() end end}):Panel();


llll11ll1:Slider({Name=lIl111I11I("\205\168\252\64\105\122\14\236\26\22",38),Flag=lIl111I11I("\220\242\232\181\79\72\103\117\26",142),Min=1,Max=40,Default=12});
llll11ll1:Chips({Name=lIl111I11I("\69\72\19\27",178),Flag=lIl111I11I("\203\219\172\28\3\16\31\43",175),Options={lIl111I11I("\136\228\68\234",118),lIl111I11I("\159\6\228\189",120),lIl111I11I("\94\6\204\201",16)},Default=lIl111I11I("\89\62\48\95",62),Callback=function() 
lll11lIll1II.unspin() end});

llll11ll1:Segmented({Name=lIl111I11I("\93\195\191\232\153\113\170\145\131",184),Flag=lIl111I11I("\9\20\127\37\160\154\205",213),Options={lIl111I11I("\7\89\161\117",11),lIl111I11I("\186\114\18\202\230",255)},Default=lIl111I11I("\21\251\192\248",33)});
llll11ll1:Toggle({Name=lIl111I11I("\48\28\29\114\236\127\90\73\66\13\37\211\214\143\135\119\136",94),Flag=lIl111I11I("\209\143\25\9\126\59\41\192\246\236",87)}) end;

lI11IIIll11l:Toggle({Name=lIl111I11I("\47\26\51\113\48\150\156\42\76\237\72\70\80\50\228",212),Description=lIl111I11I("\10\154\104\40\94\182\35\75\93\111\231\190\214\143\142\251\190\9\93\89\197\34\221\174\196\176\109\78\38\3\5\74\89\171\131\196\183\68\87\119\98\1\219",248),Flag=lIl111I11I("\218\66\190\92\83\115\56\255\222\207\128",251)}):Panel():Slider({Name=lIl111I11I("\55\32\63\45\50",210),Flag=lIl111I11I("\12\97\161\97\101\76\71\49\109",112),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl111I11I("\47",131)});
function lll11lIll1II.unglide() 
if lll11lIll1II.glideStand then 
lll11lIll1II.glideStand=false;
local l1llIllI11I1I,lII1Il1ll=lI1l1I1IIIIl1(),l1IIIlllll();
if l1llIllI11I1I then 
l1llIllI11I1I.PlatformStand=false end;

if lII1Il1ll then 
lll11lIll1II.upright(lII1Il1ll) end end end;



do 
local l11IIlIlllI1=lI11IIIll11l:Toggle({Name=lIl111I11I("\62\166\132\201\191",216),Description=lIl111I11I("\108\85\10\87\148\208\131\247\20\137\165\227\129\58\7\63\63\100\151\139\116\114\45\105\144\125\89\43\84",133),Flag=lIl111I11I("\238\86\84\25\15",40),Callback=function(lIlIlIIll11Il) 
if not lIlIlIIll11Il then 
lll11lIll1II.unglide() end end}):Panel();


l11IIlIlllI1:Slider({Name=lIl111I11I("\101\68\112\99\65\229\222\241\255\224",253),Flag=lIl111I11I("\12\112\142\5\53\0\93\143\143\180",43),Min=2,Max=40,Default=8,Suffix=lIl111I11I("\147\38\24\176\130",109)});
l11IIlIlllI1:Slider({Name=lIl111I11I("\253\67\165\70\97\113\57\186\201\240\139\149\222",251),Flag=lIl111I11I("\179\140\163\188\163\54\66\244\230\128\244\21",98),Min=0,Max=120,Default=0,Suffix=lIl111I11I("\206\135\174\179\162",84)});
l11IIlIlllI1:Toggle({Name=lIl111I11I("\186\230\38\235\197\201\203\160\169\74\82\14\15",240),Flag=lIl111I11I("\212\57\5\251\148\118\113\87\111",109),Callback=function(llllIl1Il1) 
if not llllIl1Il1 then 
lll11lIll1II.unglide() end end}) end;



do 
local lIIII11l1I=lI11IIIll11l:Toggle({Name=lIl111I11I("\13\37\154\199\36\112\51\97\158\119",245),Description=lIl111I11I("\120\99\109\48\188\209\236\228\145\152\148\110\30\72\50\197\127\230\254\203\79\68\123\109\108\104\22\170\171\248\167\94\167\150\193\14\204\184\203\196",14),Flag=lIl111I11I("\102\0\106\157\84\70\48\94\134",26)}):Panel();
lIIII11l1I:Slider({Name=lIl111I11I("\10\150\148\208\72\245\64\126\88\58\252",232),Flag=lIl111I11I("\32\233\213\194\163\37\62\17\31\0",157),Min=8,Max=100,Default=20,Suffix=lIl111I11I("\90\23\98\100\151",213)});
lIIII11l1I:Toggle({Name=lIl111I11I("\221\232\227\161\131\59\43\114\82\205\36\21\0",36),Flag=lIl111I11I("\10\194\255\241\224\220\161\144\57",17)}) end;

local ll1I1IIIlIIl1=RaycastParams.new();
ll1I1IIIlIIl1.FilterType=Enum.RaycastFilterType.Exclude;
l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
local ll1IIlII1I,l11Il1ll=lI1l1I1IIIIl1(),l1IIIlllll();
if (((not ll1IIlII1I) or (not l11Il1ll)) or l1lII11lllll1.fly) or l1lII11lllll1.swim then 
return  end;

local lIlIllIII=ll1IIlII1I.MoveDirection.Magnitude > 0;
local llll111I=l11Il1ll.AssemblyLinearVelocity;
ll1I1IIIlIIl1.FilterDescendantsInstances={lllIII11III1.Character,workspace.CurrentCamera};
if l1lII11lllll1.glide and (llll111I.Y < (- (l1lII11lllll1.glideSpeed or 8))) then 
local ll11l11lllII=l1lII11lllll1.glideForward or 0;
local l1lIIIl11=((ll11l11lllII > 0) and (ll1IIlII1I.MoveDirection * ll11l11lllII)) or Vector3.new(llll111I.X,0,llll111I.Z);
l11Il1ll.AssemblyLinearVelocity=Vector3.new(l1lIIIl11.X,- (l1lII11lllll1.glideSpeed or 8),l1lIIIl11.Z);
if l1lII11lllll1.glidePose and (not workspace:Raycast(l11Il1ll.Position,Vector3.new(0,- 6,0),ll1I1IIIlIIl1)) then 

local lIlIIIIII=(lIlIllIII and ll1IIlII1I.MoveDirection) or Vector3.new(l11Il1ll.CFrame.LookVector.X,0,l11Il1ll.CFrame.LookVector.Z);
if lIlIIIIII.Magnitude > 0.05 then 
l11Il1ll.CFrame=CFrame.lookAt(l11Il1ll.Position,l11Il1ll.Position + lIlIIIIII.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll1IIlII1I.PlatformStand then 
ll1IIlII1I.PlatformStand=true;
lll11lIll1II.glideStand=true end end end;



if lll11lIll1II.glideStand and (((not l1lII11lllll1.glide) or (llll111I.Y > (- 1))) or workspace:Raycast(l11Il1ll.Position,Vector3.new(0,- 5,0),ll1I1IIIlIIl1)) then 
lll11lIll1II.unglide() end;

if l1lII11lllll1.wallClimb and lIlIllIII then 
local llllll1l1l11=workspace:Raycast(l11Il1ll.Position,ll1IIlII1I.MoveDirection * 2.6,ll1I1IIIlIIl1);
if llllll1l1l11 and llllll1l1l11.Instance.CanCollide then 
l11Il1ll.AssemblyLinearVelocity=Vector3.new(llll111I.X,l1lII11lllll1.climbSpeed or math.max(ll1IIlII1I.WalkSpeed,16),llll111I.Z);
if l1lII11lllll1.climbPose and (ll1IIlII1I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll1IIlII1I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1l1lIIIII11l;
l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function(lIIlIllII11Il) 
local llIIIII11ll1l,lI1llll1ll=lI1l1I1IIIIl1(),l1IIIlllll();
if (not llIIIII11ll1l) or (not lI1llll1ll) then 
return  end;

if l1lII11lllll1.swim and (not l1lII11lllll1.fly) then 
if l1III1Ill ~= llIIIII11ll1l then 
l1III1Ill=llIIIII11ll1l;
for lIlI1I111lll,llIIIII1l1I in ipairs(lI1lllllIl) do 
llIIIII11ll1l:SetStateEnabled(llIIIII1l1I,false) end end;


workspace.Gravity=0;
if llIIIII11ll1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIIIII11ll1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llIll1ll11=workspace.CurrentCamera;
local l1IIll111l=l1lII11lllll1.swimSpeed or 0;
local l1lII11I=llIIIII11ll1l.MoveDirection;
if ((l1IIll111l > 0) and (l1lII11I.Magnitude > 0)) and llIll1ll11 then 
local l11lIIlIIII=llIll1ll11.CFrame.LookVector;
local llII1ll1I=Vector3.new(l11lIIlIIII.X,0,l11lIIlIIII.Z);
local lllI1lI1IlIl=l1lII11I;
if llII1ll1I.Magnitude > 0.01 then 
local lIlllII1II1=CFrame.lookAt(Vector3.zero,llII1ll1I):VectorToObjectSpace(l1lII11I);
lllI1lI1IlIl=(llIll1ll11.CFrame.RightVector * lIlllII1II1.X) + (l11lIIlIIII * (- lIlllII1II1.Z)) end;

if lllI1lI1IlIl.Magnitude > 0.01 then 
lI1llll1ll.AssemblyLinearVelocity=lllI1lI1IlIl.Unit * l1IIll111l end end;


if l1lII11lllll1.swimPose == lIl111I11I("\88\65\109\123\122\113\196\160\234\136",147) then 

local l1I111II=((l1lII11I.Magnitude > 0) and l1lII11I) or Vector3.new(lI1llll1ll.CFrame.UpVector.X,0,lI1llll1ll.CFrame.UpVector.Z);
if l1I111II.Magnitude < 0.05 then 
l1I111II=Vector3.new(0,0,- 1) end;

lI1llll1ll.CFrame=CFrame.lookAt(lI1llll1ll.Position,lI1llll1ll.Position + Vector3.new(0,1,0),l1I111II.Unit);
if not llIIIII11ll1l.PlatformStand then 
llIIIII11ll1l.PlatformStand=true;
lll11lIll1II.swimStand=true end end end;



local ll111l1I=llIIIII11ll1l:GetState();
if (l1lII11lllll1.edgeJump and (ll111l1I == Enum.HumanoidStateType.Freefall)) and ((l1l1lIIIII11l == Enum.HumanoidStateType.Running) or (l1l1lIIIII11l == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIIIII11ll1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1l1lIIIII11l=ll111l1I;
if l1lII11lllll1.spin and (not l1lII11lllll1.shiftLock) then 
local l11IIlII=l1lII11lllll1.spinAxis or lIl111I11I("\234\167\230\148",185);
if l1lII11lllll1.spinMoving and (llIIIII11ll1l.MoveDirection.Magnitude == 0) then 
lll11lIll1II.unspin() else 

local lI1IIIl1=((l1lII11lllll1.spinSpeed or 12) * lIIlIllII11Il) * (((l1lII11lllll1.spinDir == lIl111I11I("\176\100\156\158\129",204)) and (- 1)) or 1);
if l11IIlII == lIl111I11I("\90\119\54\68",9) then 
lI1llll1ll.CFrame=lI1llll1ll.CFrame * CFrame.Angles(0,lI1IIIl1,0) else 

if not llIIIII11ll1l.PlatformStand then 
llIIIII11ll1l.PlatformStand=true;
lll11lIll1II.spinStand=true end;

lI1llll1ll.CFrame=lI1llll1ll.CFrame * (((l11IIlII == lIl111I11I("\219\147\81\108",128)) and CFrame.Angles(lI1IIIl1,0,0)) or CFrame.Angles(0,0,lI1IIIl1)) end end end end));




task.spawn(function() 
local llll1I11=false;
while ll1lllIIII.Window == l11Illl1II do 
local lIll1l11I1=lI1l1I1IIIIl1();
local ll1l1l1I1ll1l=lIll1l11I1 and lIll1l11I1:FindFirstChildOfClass(lIl111I11I("\143\230\76\243\248\173\225\11",118));
if ll1l1l1I1ll1l and (l1lII11lllll1.animSpeedOn or llll1I11) then 
local llIIIlI11l=(l1lII11lllll1.animSpeedOn and ((l1lII11lllll1.animSpeed or 100) / 100)) or 1;
for lIlI1II1I,lllI1I11l in ipairs(ll1l1l1I1ll1l:GetPlayingAnimationTracks()) do 
lllI1I11l:AdjustSpeed(llIIIlI11l) end;

llll1I11=l1lII11lllll1.animSpeedOn == true end;

task.wait(0.15) end end);


ll1lllIIII:OnUnload(function() 
if l1lII11lllll1.swim then 
l1IIIlI11Il() end end) end;













do 
local function llIlll1Il() 
local l1II1l1I1l=l11Illl1II:Tab({Name=lIl111I11I("\217\199\201\210\31\52\7",174),Icon=ll1lllIIII.IconIds.navigation,Hint=lIl111I11I("",145)});
local llIlII1IIlll1=ll1lllIIII.IconIds;
local l1I1IlllI1l1=Color3.new(1,1,1);




local lI1II11IlIlIl={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1llll11I(l1l1l111) 
local lI11III1I=Vector3.new(l1l1l111.X,0,l1l1l111.Z);
return ((lI11III1I.Magnitude > 0.01) and lI11III1I.Unit) or Vector3.new(0,0,- 1) end;

local function llI1lI111I(llIIll1IlIl) 
local l11II1I1Ill1=llIIll1IlIl:FindFirstAncestorOfClass(lIl111I11I("\166\243\3\132\188",171)) or llIIll1IlIl.Parent;

while (((l11II1I1Ill1 and l11II1I1Ill1.Parent) and (l11II1I1Ill1.Parent ~= workspace)) and l11II1I1Ill1.Parent:IsA(lIl111I11I("\115\23\81\235\197",134))) and ((# l11II1I1Ill1.Parent:GetChildren()) <= 40) do 
l11II1I1Ill1=l11II1I1Ill1.Parent end;

return l11II1I1Ill1 end;

local function l1I1I1IIl1I() 
local l1ll11IIll=lI1l1I1IIIIl1();
local lIl1lll1Ill1=l1ll11IIll and l1ll11IIll.SeatPart;
if not (lIl1lll1Ill1 and lIl1lll1Ill1:IsDescendantOf(workspace)) then 
lI1II11IlIlIl.seat,lI1II11IlIlIl.model,lI1II11IlIlIl.root,lI1II11IlIlIl.loose,lI1II11IlIlIl.all=nil,nil,nil,{},{};
return nil end;

if (lIl1lll1Ill1 ~= lI1II11IlIlIl.seat) or ((os.clock() - lI1II11IlIlIl.refreshed) > 2) then 
lI1II11IlIlIl.seat,lI1II11IlIlIl.refreshed=lIl1lll1Ill1,os.clock();
lI1II11IlIlIl.model=llI1lI111I(lIl1lll1Ill1);
lI1II11IlIlIl.root=lIl1lll1Ill1.AssemblyRootPart or lIl1lll1Ill1;
local llIIl1Ill,l1lIlII1I={},{};
if lI1II11IlIlIl.model then 
for l1lIII1lI,l11I1lI1l in ipairs(lI1II11IlIlIl.model:GetDescendants()) do 
if l11I1lI1l:IsA(lIl111I11I("\64\62\99\98\3\85\141\125",247)) then 
if (# l1lIlII1I) < 500 then 
table.insert(l1lIlII1I,l11I1lI1l) end;

if ((not l11I1lI1l.Anchored) and (l11I1lI1l.AssemblyRootPart ~= lI1II11IlIlIl.root)) and ((# llIIl1Ill) < 60) then 
table.insert(llIIl1Ill,l11I1lI1l) end end end end;




lI1II11IlIlIl.loose,lI1II11IlIlIl.all=llIIl1Ill,l1lIlII1I end;

return lIl1lll1Ill1 end;




local llIl11111ll={lIl111I11I("\209\229\149\103\86\92\126\10\93\27\180\187\198",143),lIl111I11I("\205\54\20\35\38\200\146\214",225),lIl111I11I("\5\204\40",108),lIl111I11I("\75\90\67\36\248\188\158\133",30)};
local llIllI1I1={lIl111I11I("\171\99\139\131\129\196\52\17\219\214",204),lIl111I11I("\171\159\224\215\240",239),lIl111I11I("\189\252\64\251\235",118)};
local function l1IIlllI(lIII1l1l) 
local l1lIIIIlI=lI1II11IlIlIl.model;
if not l1lIIIIlI then 
return 0 end;

for l1lIllII1,lllI1lI11l1II in ipairs(lIII1l1l) do 
local lI1IIIIIll1=l1lIIIIlI:GetAttribute(lllI1lI11l1II);
if (type(lI1IIIIIll1) == lIl111I11I("\128\221\168\28\28\75",86)) and (math.abs(lI1IIIIIll1) > 0.05) then 
return math.clamp(lI1IIIIIll1,- 1,1) end end;


local ll1I1III1Il=l1lIIIIlI:FindFirstChild(lIl111I11I("\148\76\183\99\112\4",236)) or l1lIIIIlI;
for ll11II1I,ll1I1Il1 in ipairs(lIII1l1l) do 
local lI111lIlI1=ll1I1III1Il:FindFirstChild(ll1I1Il1);
if (lI111lIlI1 and lI111lIlI1:IsA(lIl111I11I("\100\65\11\89\209\209\185\249\15\144\185",133))) and (math.abs(lI111lIlI1.Value) > 0.05) then 
return math.clamp(lI111lIlI1.Value,- 1,1) end end;


return 0 end;

local function lIIIIl11l() 
return (not lIIl1IlII1lIl:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I11111I(lIlIl1lIlI,l1l1IIlllI1l) 
local llI1lllI,lllI1IIl=0,0;
if lIlIl1lIlI:IsA(lIl111I11I("\136\161\162\229\66\254\224\134\215\28\255",100)) then 
llI1lllI,lllI1IIl=lIlIl1lIlI.ThrottleFloat,lIlIl1lIlI.SteerFloat end;

if math.abs(llI1lllI) < 0.05 then 
llI1lllI=l1IIlllI(llIl11111ll);
if (lI1II11IlIlIl.model and (lI1II11IlIlIl.model:GetAttribute(lIl111I11I("\124\13\115\219\203\138\139",150)) == true)) and (llI1lllI > 0) then 
llI1lllI=- llI1lllI end end;


if math.abs(lllI1IIl) < 0.05 then 
lllI1IIl=l1IIlllI(llIllI1I1) end;

local l11IIlIlIllI=lI1II11IlIlIl.model;
lI1II11IlIlIl.steerKnown=(lIlIl1lIlI:IsA(lIl111I11I("\9\247\249\130\79\68\119\83\107\41\17",126)) or (l11IIlIlIllI and (((l11IIlIlIllI:GetAttribute(lIl111I11I("\79\111\50\85\137",9)) ~= nil) or (l11IIlIlIllI:GetAttribute(lIl111I11I("\53\21\71\37\47\254\240\226\188\108",105)) ~= nil)) or (l11IIlIlIllI:FindFirstChild(lIl111I11I("\77\45\219\36\5\16",91)) and (l11IIlIlIllI.Values:FindFirstChild(lIl111I11I("\31\31\66\37\217",89)) ~= nil))))) or false;

if l1l1IIlllI1l.MoveDirection.Magnitude > 0.1 then 
local lIIllIII1,ll111lllI=l1llll11I(lIlIl1lIlI.CFrame.LookVector),l1llll11I(lIlIl1lIlI.CFrame.RightVector);
if math.abs(llI1lllI) < 0.05 then 
llI1lllI=math.clamp(l1l1IIlllI1l.MoveDirection:Dot(lIIllIII1),- 1,1) end;

if (math.abs(lllI1IIl) < 0.05) and (math.abs(l1l1IIlllI1l.MoveDirection:Dot(ll111lllI)) > 0.3) then 
lllI1IIl=l1l1IIlllI1l.MoveDirection:Dot(ll111lllI) end end;


if lIIIIl11l() then 
if math.abs(llI1lllI) < 0.05 then 
if lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.W) or lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.Up) then 
llI1lllI=1 elseif lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.S) or lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.Down) then 

llI1lllI=- 1 end end;


if math.abs(lllI1IIl) < 0.05 then 
if lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.D) or lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.Right) then 
lllI1IIl=1 elseif lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.A) or lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.Left) then 

lllI1IIl=- 1 end end end;



return llI1lllI,lllI1IIl end;

local l1lI11I1=RaycastParams.new();
l1lI11I1.FilterType=Enum.RaycastFilterType.Exclude;
local function lIllIIl1111I(lI1l1llI1II,lII1II1I) 
l1lI11I1.FilterDescendantsInstances={lI1II11IlIlIl.model,lllIII11III1.Character};
local l11lIIl1II1I=workspace:Raycast(lI1l1llI1II.Position,Vector3.new(0,- (lII1II1I or 400),0),l1lI11I1);
return (l11lIIl1II1I and (lI1l1llI1II.Position.Y - l11lIIl1II1I.Position.Y)) or (lII1II1I or 400) end;





local lIIl11Il1IIll,lllllI11Il1,l1IIll1l;
local function llIll1llI1I() 
for l11l1l1l1I,lll1ll1IlI in ipairs({lllllI11Il1,l1IIll1l,lIIl11Il1IIll}) do 
if lll1ll1IlI then 
pcall(lll1ll1IlI.Destroy,lll1ll1IlI) end end;


lIIl11Il1IIll,lllllI11Il1,l1IIll1l=nil,nil,nil end;

local function ll1llI1IIll1I(lI11l1IlI) 
llIll1llI1I();
lIIl11Il1IIll=l1II11l1Ill(lIl111I11I("\104\154\162\189\161\164\227\70\242\239",81),{Name=lIl111I11I("\34\228\164\246\46\213\245\195\189",121),Parent=lI11l1IlI});
lllllI11Il1=l1II11l1Ill(lIl111I11I("\110\22\158\130\210\166\137\76\116\100\6\251\214\241",215),{Attachment0=lIIl11Il1IIll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lI11l1IlI.AssemblyLinearVelocity,Parent=lI11l1IlI});







l1IIll1l=l1II11l1Ill(lIl111I11I("\154\224\30\246\206\236\207\19\63\14\58\49\110\62\135\97",155),{Attachment0=lIIl11Il1IIll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1llll11I(lI11l1IlI.CFrame.LookVector)),Parent=lI11l1IlI}) end;











local function lII1I1l1II1II(lIIII1IIl) 
if not (((lllllI11Il1 and lllllI11Il1.Parent) and lIIl11Il1IIll) and (lIIl11Il1IIll.Parent == lIIII1IIl)) then 
ll1llI1IIll1I(lIIII1IIl) end end;



local l1I1llIlll=game:GetService(lIl111I11I("\127\243\239\169\255\20\255\231\179\207\13\40\43\45\60\101\62\143\127",136));
local function ll1lI1I1ll(lIl1l1Ill) 
if not lIl1l1Ill.Anchored then 
return true end;

pcall(function() 
l1I1llIlll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l111Ill111ll1=os.clock();
while lIl1l1Ill.Anchored and ((os.clock() - l111Ill111ll1) < 1.5) do 
task.wait() end;

pcall(function() 
l1I1llIlll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIl1l1Ill.Anchored end;

local function l111l1II() 
for ll1l11llIl,llllI1I11 in ipairs(lI1II11IlIlIl.loose) do 
if llllI1I11.Parent then 
llllI1I11.AssemblyAngularVelocity=Vector3.zero end end end;







local lI1lIlI1=getmetatable(l1II1l1I1l);
local lll1I1lll;
local lIlI1II1={};
local function l111l11I1lI() 
if lll1I1lll then 
lll1I1lll.Visible=false;
lll1I1lll=nil end end;


local function lII11I1lIl1lI(llI111l1IlIIl,l1l1llIIlII1,lllII111l1,llIIII1111Il) 
local lIllIIll=l1II11l1Ill(lIl111I11I("\99\89\7\92\209\239\142\250\6\137",133),{BackgroundTransparency=1,Image=l1l1llIIlII1,Size=UDim2.new(0,lllII111l1,0,lllII111l1),ScaleType=Enum.ScaleType.Fit,Parent=llI111l1IlIIl});
ll11IIlllI1(lIllIIll,lIl111I11I("\195\221\223\199\143\196\87\83\20\30\164",3),llIIII1111Il or lIl111I11I("\7\208\244\203",141));
return lIllIIll end;

local function l11l1I1l(l1lI1llIIlI1,lll11III) 
local llllIII1ll=workspace.CurrentCamera.ViewportSize;
local llIII1II1=math.min(330,llllIII1ll.Y - 70);
local l1l1111lII1=l1II11l1Ill(lIl111I11I("\229\215\253\226\132",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llllIII1ll.X - 40),0,llIII1II1),BackgroundTransparency=0.08,Visible=false,Parent=ll1lllIIII.Gui});







ll11IIlllI1(l1l1111lII1,lIl111I11I("\33\132\191\164\198\36\1\33\52\32\181\196\104\124\45\59",189),lIl111I11I("\203\91\94\22\13\231\28\59\19\123",40));
lIl1lIl1I1(l1l1111lII1,18);
l1II11l1Ill(lIl111I11I("\24\102\187\152\164\179\169\17",80),{Thickness=1,Color=l1I1IlllI1l1,Transparency=0.78,Parent=l1l1111lII1});
local lI1lIIlI=l1II11l1Ill(lIl111I11I("\155\135\153\15\254\237\214\196\241\182",238),{Size=UDim2.new(1,0,0,46),Text=lIl111I11I("",31),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l1111lII1});
local llllI1Il=lII11I1lIl1lI(lI1lIIlI,lll11III,18,lIl111I11I("\149\131\169\189\168\4",98));
llllI1Il.Position=UDim2.new(0,16,0.5,- 9);
local lIl1lI1l=l1II11l1Ill(lIl111I11I("\63\121\159\21\28\50\79\143\134",43),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lI1llIIlI1,Parent=lI1lIIlI});
ll11IIlllI1(lIl1lI1l,lIl111I11I("\216\206\159\244\40\242\184\184\219\93",153),lIl111I11I("\149\244\142\117",202));
local l1lll1lIl=l1II11l1Ill(lIl111I11I("\237\111\85\25\88\144\23\42\34\65",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIl111I11I("",53),AutoButtonColor=false,Parent=lI1lIIlI});
ll11IIlllI1(l1lll1lIl,lIl111I11I("\142\138\196\171\76\175\123\98\7\202\213\243\238\227\188\208",217),lIl111I11I("\17\106\162\161\242\151\90",183));
lIl1lIl1I1(l1lll1lIl,17);
local lI1l1lI1111=lII11I1lIl1lI(l1lll1lIl,llIlII1IIlll1.x,16,lIl111I11I("\126\58\234\152\147\132\150",48));
lI1l1lI1111.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1lll1lIl.MouseButton1Click:Connect(l111l11I1lI);
ll11IIlllI1(l1II11l1Ill(lIl111I11I("\172\134\199\150\17",69),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1l1111lII1}),lIl111I11I("\56\33\205\219\157\197\103\90\5\120\164\14\60\60\95\217",243),lIl111I11I("\129\251\82\88\104\1",39));
local l11111I1=l1II11l1Ill(lIl111I11I("\199\195\248\247\234\220\132\40\54\103\52\208\58\15",34),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1111lII1});









ll11IIlllI1(l11111I1,lIl111I11I("\175\152\197\191\183\65\70\102\43\215\203\237\245\153\253\156\32\4\85\115",233),lIl111I11I("\178\249\62",224));
lllIlIIIlll(l11111I1,6);
ll1lllIIII.Pad(l11111I1,10,12,2,14);
ll1lllIIII.Draggable(lI1lIIlI,l1l1111lII1);
local l1ll1Il11lI=setmetatable({Window=l11Illl1II,Name=l1lI1llIIlI1,Hint=lIl111I11I("",46),_sections={},_page=l11111I1,Owner=l1II1l1I1l},lI1lIlI1);
lIlI1II1[l1lI1llIIlI1]=l1l1111lII1;
return l1ll1Il11lI,l1l1111lII1 end;

local function l1lIIII1IIllI(lIl1I11lI1lII) 
if lll1I1lll == lIl1I11lI1lII then 
l111l11I1lI();
return  end;

l111l11I1lI();
lll1I1lll=lIl1I11lI1lII;
lIl1I11lI1lII.Visible=true;
local llI111llI1l=lIl1I11lI1lII:FindFirstChildOfClass(lIl111I11I("\249\130\212\131\106\145\145",185)) or l1II11l1Ill(lIl111I11I("\203\205\217\175\128\62\32",36),{Parent=lIl1I11lI1lII});
llI111llI1l.Scale=0.92;
ll1lllIIII.Tween(llI111llI1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1lII1lII1I1=l1II1l1I1l:Section(lIl111I11I("",129));
local ll1lIll11IlI=l1lII1lII1I1:Paragraph(lIl111I11I("\193\205\129\205\25\48\11\19\50\125",174),lIl111I11I("",250));
local l1II1I1ll=l1II1l1I1l:Section(lIl111I11I("\59\122\185\136\179\94\87\23",96));
local l1lII1ll1I1I=l1II1I1ll:Custom(0);
local lI111l1111l=l1II11l1Ill(lIl111I11I("\26\43\38\137\85\124\110\81\103\55\96\218",110),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lII1ll1I1I});
l1lII1ll1I1I.AutomaticSize=Enum.AutomaticSize.Y;
local lIIII11lIl1l1={};
local function l1Il11IlI1l(lIIlI111lI,lIllIl11Il1I1,l11llIllIlI,llI1I1III,lII1I1l1,llIllllIII) 
local lIII1III1lI1=l1II11l1Ill(lIl111I11I("\185\234\48\248\244\201\214\160\230\84",240),{Text=lIl111I11I("",171),AutoButtonColor=false,LayoutOrder=lIllIl11Il1I1,Parent=lIIlI111lI});
ll11IIlllI1(lIII1III1lI1,lIl111I11I("\249\77\180\90\103\113\50\239\212\228\173\159\214\152\58\92",251),lIl111I11I("\104\217\37\215\225\224\184",123));
lIl1lIl1I1(lIII1III1lI1,14);
local l1Il1l11lIl=ll1lllIIII.Stroke(lIII1III1lI1,lIl111I11I("\41\16\100\36\143\150",213));
local l111l1llIl=lII11I1lIl1lI(lIII1III1lI1,llI1I1III,20,lIl111I11I("\17\216\57\194\240\143\84",108));
l111l1llIl.Position=UDim2.new(0,12,0,12);
local l1lI1llI1I111=l1II11l1Ill(lIl111I11I("\157\107\78\8\46\13\76\38\144",177),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11llIllIlI,Parent=lIII1III1lI1});
ll11IIlllI1(l1lI1llI1I111,lIl111I11I("\58\77\61\138\186\214\66\182\93\49",214),lIl111I11I("\151\96\68\91",29));
local l1111ll1l1l=l1II11l1Ill(lIl111I11I("\72\126\47\68\183\108\70\66\85",9),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl111I11I("\102\136\176",81),Parent=lIII1III1lI1});
ll11IIlllI1(l1111ll1l1l,lIl111I11I("\121\42\240\184\181\147\142\251\187\73",48),lIl111I11I("\135\161\242\190\240",101));

local lll1Il1ll=l1II11l1Ill(lIl111I11I("\14\5\54\36\88\34\156\123\36\82",211),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIl111I11I("",229),AutoButtonColor=false,Parent=lIII1III1lI1});
ll11IIlllI1(lll1Il1ll,lIl111I11I("\222\250\180\219\28\255\203\210\215\26\5\3\30\51\108\96",137),lIl111I11I("\70\168\144",113));
lIl1lIl1I1(lll1Il1ll,10);
local lIlll1IIl1Il=l1II11l1Ill(lIl111I11I("\123\45\249\209\227",32),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1I1IlllI1l1,Parent=lll1Il1ll});
lIl1lIl1I1(lIlll1IIl1Il,8);
local lI1lIIIIIlI11=l1II11l1Ill(lIl111I11I("\199\163\215\44\226",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlllI1l1,BackgroundTransparency=1,Parent=lll1Il1ll});
lIl1lIl1I1(lI1lIIIIIlI11,10);
ll1lllIIII.AccentGradient(lI1lIIIIIlI11);
lIlll1IIl1Il.ZIndex=2;
lll1Il1ll.Visible=lII1I1l1 ~= nil;
lIII1III1lI1.MouseButton1Click:Connect(function() 
l1lIIII1IIllI(llIllllIII) end);

lll1Il1ll.MouseButton1Click:Connect(function() 
if lII1I1l1 and l111llI1IlI[lII1I1l1] then 
l111llI1IlI[lII1I1l1]:Set(not l1lII11lllll1[lII1I1l1]) end end);


local lI1Il1IlI1I={flag=lII1I1l1,sub=l1111ll1l1l,ic=l111l1llIl,fill=lI1lIIIIIlI11,knob=lIlll1IIl1Il,stroke=l1Il1l11lIl,on=nil};
table.insert(lIIII11lIl1l1,lI1Il1IlI1I);
return lIII1III1lI1 end;

local function lIll1lIllIIl1() 
for lIII1l1IlI,lII1lll1 in ipairs(lIIII11lIl1l1) do 
if lII1lll1.flag then 
local lI1l1ll1lI=l1lII11lllll1[lII1lll1.flag] == true;
if lI1l1ll1lI ~= lII1lll1.on then 
lII1lll1.on=lI1l1ll1lI;
ll1lllIIII.Tween(lII1lll1.fill,nil,{BackgroundTransparency=(lI1l1ll1lI and 0) or 1});
ll1lllIIII.Tween(lII1lll1.knob,nil,{Position=(lI1l1ll1lI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lII1lll1.ic.ImageColor3=(lI1l1ll1lI and ll1lllIIII.Theme.Accent) or ll1lllIIII.Theme.SubText;
lII1lll1.sub.Text=(lI1l1ll1lI and lIl111I11I("\182\80",129)) or lIl111I11I("\129\238\67",118);
lII1lll1.sub.TextColor3=(lI1l1ll1lI and ll1lllIIII.Theme.Accent) or ll1lllIIII.Theme.Muted end end end end;








local l1lII1II,l1lIIl1I1ll1=l11l1I1l(lIl111I11I("\95\178\159",97),llIlII1IIlll1.plane);
local ll1IlI1lIllI1=l1lII1II:Section(lIl111I11I("",66));
ll1IlI1lIllI1:Toggle({Name=lIl111I11I("\8\100\220",246),Description=lIl111I11I("\114\177\136\108\81\210\246\193\170\210\138\194\120\99\93\55\192\14\57\59\33\87\96\80\26\81\38\36\192\220\136\134\51\151\185\139\229\41\16\55\138\195\142\210\88\70\79\124\145\12\42\38\79\177",237),Flag=lIl111I11I("\61\89\175\71\92\74\2\228",11)});
ll1IlI1lIllI1:Slider({Name=lIl111I11I("\27\83\129\252\149\188\183\225\189",64),Flag=lIl111I11I("\232\189\253\104\37\112\45\249\26\23\21",38),Min=10,Max=1000,Default=150,Increment=10});
local l1IllI11I1l=l1lII1II:Section(lIl111I11I("\19\126\21\234\34\14",74));
l1IllI11I1l:Slider({Name=lIl111I11I("\58\244\150\73\119\108\38\106\45\112\163\179",127),Description=lIl111I11I("\18\15\57\112\119\34\139\103\107\90\166\114\68\86\63\170\152\191\189\171\239\147\88\18\90\199\50\194\160\250\178\111\26\102\2\9",211),Flag=lIl111I11I("\204\229\134\162\213\148\35\10\95",51),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIl111I11I("\68",41)});
l1IllI11I1l:Slider({Name=lIl111I11I("\81\170\159\132\228\194\174\199\215\203\185\255\76\93\26\27\224",221),Description=lIl111I11I("\138\240\39\103\98\1\214\42\19\7\124\18\118\64\83\56\32\96\195\220\230\144\47\146\161\152\254\49\82\209\200",55),Flag=lIl111I11I("\28\53\54\18\101\196\115\122\47\94\150\124\80",227),Min=1,Max=10,Default=4});
local llllIl1lll1l=l1lII1II:Section(lIl111I11I("\59\48\30\17\9\126\62",194));
llllIl1lll1l:Segmented({Name=lIl111I11I("\73\10\202\242\134\251\251\176\241",0),Description=lIl111I11I("\35\27\44\121\60\135\155\49\24\237\93\87\86\50\243\148\137\140\143\222\164\82\28\90\39\125\205\234\252\201\48\103\111\121\31\78\16\248\245\195\163\78\190\101\53\0\200\241\236\225\170\181\142\39\101\121\29\210\32",212),Flag=lIl111I11I("\172\133\166\150\246\174\60\250\185\210",83),Options={lIl111I11I("\4\225\192\153\143\137\192\183",49),lIl111I11I("\63\26\90\53\41\204",105)},Default=lIl111I11I("\178\157\135\238\33\237\220\212",222)});
llllIl1lll1l:Toggle({Name=lIl111I11I("\13\247\202\248\178\139\214\150\34\75\68\44\194\48\246\254\135\73",33),Flag=lIl111I11I("\207\111\69\43\118\156\55\55\33\91",24),Default=true});
llllIl1lll1l:Toggle({Name=lIl111I11I("\215\49\5\32\59\204\222\196\100\66\11\101\203\123\56\46\64\128\177",225),Description=lIl111I11I("\133\105\69\15\53\158\188\155\143\131\254\235\19\18\83\196\32\149\237\209\181\38\92\113\3\24\66\18\154\132\220\248\11\74\114\99\24\182\199\250\186\240\222\142\100\50\118\58\154",29),Flag=lIl111I11I("\254\222\189\76\93\27\10\1\82",159)});




local ll1lllIIl,l111I1Il11=l11l1I1l(lIl111I11I("\253\152\224\91\93\89\72\185\33\43\53\105\179",22),llIlII1IIlll1.gauge);
local llllIIl1I1II=ll1lllIIl:Section(lIl111I11I("",126));
llllIIl1I1II:Toggle({Name=lIl111I11I("\62\127\173\105\82\28\4\116\71\211\201\143\133",112),Description=lIl111I11I("\62\22\21\120\236\74\125\111\125\60\41\158\247\176\186\75\160\238\225\217\14\57\9\21\158\153\219\106\9\42\76\188\86\1\20\11\142\157\166\180\161\230\86",94),Flag=lIl111I11I("\200\193\194\191\241\87\64\17\93\243",4)});
local lI1IlIIlIlIl=ll1lllIIl:Section(lIl111I11I("\99\30\121\146\19",42));
lI1IlIIlIlIl:Slider({Name=lIl111I11I("\72\116\39\16\136\125\65\66\93",9),Description=lIl111I11I("\214\207\229\235\242\144\140\34\53\82\102\194\39\15\252\151\4\101\106\40\98\47\61\162\169\248\133",34),Flag=lIl111I11I("\106\126\63\125\154\117",9),Min=50,Max=1500,Default=450,Increment=10});
lI1IlIIlIlIl:Slider({Name=lIl111I11I("\159\167\169\233\77\247\247\180\198\20\228\200",100),Flag=lIl111I11I("\184\237\77\223\250\186\235\21",118),Min=10,Max=400,Default=70,Increment=10});
lI1IlIIlIlIl:Toggle({Name=lIl111I11I("\50\224\216\176\145\2\59\16\47\55\114\123\115\98\60",173),Description=lIl111I11I("\101\74\110\47\6\247\195\241\233\164\193\131\43\32\122\104\212\52\31\191\129\67\122\69\102\52\37\122\186\228\251\216\97\160\220\157\228\215\234",253),Flag=lIl111I11I("\2\37\2\57\19\100\34\161\144\50",194),Default=true});
local ll1l1lll1I11l=ll1lllIIl:Section(lIl111I11I("\224\221\238\174\254",20));
ll1l1lll1I11l:Slider({Name=lIl111I11I("\49\27\5\121\163\40\66\79\89\13\119",94),Flag=lIl111I11I("\180\250\56\9\122\0\205\38\40\4\114\87\112",55),Min=120,Max=400,Default=200,Suffix=lIl111I11I("\11",148),Increment=10});
local lllI1l1l1l1II=ll1lllIIl:Section(lIl111I11I("\252\214\203\135\228\65",4));
lllI1l1l1l1II:Toggle({Name=lIl111I11I("\73\25\243\53\21\1\45\168\120\81\85\69\25",75),Description=lIl111I11I("\202\42\9\60\33\156\147\198\111\67\71\102\138\110\32\50\91\206\161\180\167\162\174\90\243\238\247\220\30\249\132\192\214\94\41\30\82\46\123\37\137\121\52\69",225),Flag=lIl111I11I("\57\7\9\185\78\121\73\85",110)});




local l111II1I1Ill,l11l1lIlIlI1l=l11l1I1l(lIl111I11I("\0\216\227\212\180\38\24\36\62\1\84\21\135",141),llIlII1IIlll1.wind);
local lI1I1lIl=l111II1I1Ill:Section(lIl111I11I("",252));
lI1I1lIl:Toggle({Name=lIl111I11I("\47\22\88\59\62\141\162\167\141\107\84\98\97",105),Description=lIl111I11I("\184\90\98\95\18\104\54\118\140\152\202\175\64\184\212\149\252\58\2\211\204\140\143\237\88\27\3\120\254\77\48\50\107\176\143\162\181\28\22\86\224\219\130\242\24\189\182\178\197\1\33",129),Flag=lIl111I11I("\124\113\46\95\166\170\233\140\76\171",165)});
local llI1l1Il1IlI=l111II1I1Ill:Section(lIl111I11I("\234\19\41\7\23\124\56\115\136\126\52\84",193));
llI1l1Il1IlI:Toggle({Name=lIl111I11I("\167\173\133\147\131\176\235\70\21\180\213\37",66),Description=lIl111I11I("\26\30\116\174\210\90\83\90\12\80\197\211\201\180\107\129\189\235\198\51\16\104\62\215\158\203\115\55\16\112\134\117\68\123\84\140\182\248\181\184\235\177\227\167\186\192\12\169\207\195\160\23\46\27\90\120\97\32\192\131\43\65\239\94\105\86\48\162\223\153\141\141\209\223\25\19\64\116\48\222\246\171\150\127\77\99\115\88\70\7\161\163\131\161\89\188\154\98\26\204\247\184\245\237\167\236\112\111\96\21\210\44\88\10\118\18\118\64\83\56\1\66\239\252\198\196\109\140\188\143\250\44\91",95),Flag=lIl111I11I("\47\251\206\223\255\147\213\150\3\5",33)});
llI1l1Il1IlI:Slider({Name=lIl111I11I("\129\176\68\109\96\71\241\201\225\225\148\200",252),Description=lIl111I11I("\14\194\44\182\225\152\0\124\119\99\98\108\73\186\170\226\210\85\170\148\129\167\196\236\203\148\237\180\244\71\89\118\66\254\11\31\27\62",108),Flag=lIl111I11I("\205\73\191\98\109\108\54\255\246\229\152\149\214",251),Min=1,Max=10,Default=6});
llI1l1Il1IlI:Toggle({Name=lIl111I11I("\156\129\147\30\217\246\143\223\240\180\236\14\58\100\17\226\26",238),Description=lIl111I11I("\218\160\68\190\192\151\8\200\244\211\174\229\170\183\92\39\110\92\228\32\2\84\126\234\121\93\81\75\15\39\221\217\157\137\116\133\179\227\242\52\90\57\193\197\136\151\123\76\25\121\130\15\112\60\67\134\147\240\246\175\254\79\253\237\168\172\19\254\206\132\201\90\41\5\43\112\110\63\129\124\107\76\166\115\68\26",219),Flag=lIl111I11I("\40\33\34\95\204\125\110\48\126\146\104\71\73",228)});
local lll11lIlIIll1=l111II1I1Ill:Section(lIl111I11I("\70\232\25\40\54",60));
lll11lIlIIll1:Toggle({Name=lIl111I11I("\186\50\60\111\58\149\39\27\239\145\75",72),Description=lIl111I11I("\165\52\84\191\68\42\77\58\227\216\142\141\132\128\156\24\5\17\50\206\194\233\231\196\96\0\121\116\111\84\8\230\166\200\162\84\247\131\119\83\199\255\232\230\243\178\238",250),Flag=lIl111I11I("\143\91\110\127\90\125\44\99",129)});
lll11lIlIIll1:Slider({Name=lIl111I11I("\217\216\223\210\154\167\76\74\9\2\183\2\52\49\120\180\157\180\70",3),Flag=lIl111I11I("\252\213\214\243\130\230\74\79\43\3\224\20\50",3),Min=10,Max=100,Default=50,Suffix=lIl111I11I("\223",85)});
lll11lIlIIll1:Toggle({Name=lIl111I11I("\205\167\151\48\60\107\110\219\61\3\10\158",54),Description=lIl111I11I("\219\215\186\117\65\88\2\7\85\17\208\134\147\182\182\93\56\98\11\178\214\225\241\144\198\207\52\34\81\42\220\121\28\250\158\71\124\56\114\103\45\63\182\166\224\128",159),Flag=lIl111I11I("\250\206\143\195\4\239\186\178\219\44\36\61\41\41",153)});
lll11lIlIIll1:Slider({Name=lIl111I11I("\9\59\116\53\113\113\111\75\179\96\89\75",229),Flag=lIl111I11I("\122\78\15\67\132\111\58\50\91\189\166\185\167\168",25),Min=40,Max=400,Default=120,Increment=10});
local lIIl1IIlII1l=l111II1I1Ill:Section(lIl111I11I("\10\204\53\242\249\158\78\115",108));
lIIl1IIlII1l:Toggle({Name=lIl111I11I("\189\178\71\64\90\86\251\220\130\239\19",115),Description=lIl111I11I("\31\78\102\194\62\14\252\132\69\105\105\40\101\44\116\178\168\255\145\33\166\142\201\235\221\231\194\152\213\160\232\67\85",90),Flag=lIl111I11I("\236\225\222\172\54\58\111",53)});
lIIl1IIlII1l:Toggle({Name=lIl111I11I("\112\81\121\106\19\255\192\243\186\229\197\152\45\32\107",253),Description=lIl111I11I("\155\143\250\50\1\152\213\216\139\209\29\72\6\96\236\73\47\35\64\188\194\177\185\77\82\67\229\227\195\227\0\185\199\189\149\17\38\61\35\58\107\49\119",223),Flag=lIl111I11I("\103\4\110\162\99\79\60\65\165\163\169\161\165\244",26)});
lIIl1IIlII1l:Toggle({Name=lIl111I11I("\162\53\71\179\94\102\80\39\253",250),Description=lIl111I11I("\151\233\4\226\128\209\210\22\54\9\32\55\58\54\134\107\107\94\168\116\94\80\36\228\173",155),Flag=lIl111I11I("\89\103\105\8\232\217\224\252\155",14)});
lIIl1IIlII1l:Toggle({Name=lIl111I11I("\251\209\162\228\4\85\19\1\227",21),Description=lIl111I11I("\152\142\225\49\82\204\206\205\194\220\81\85\83\118\254\10\51\107\74\188\194\161\162\75\82\88\232\242\134\232\28",223),Flag=lIl111I11I("\98\69\98\77\118\66\4\161\185\213",162)});




local ll1Il1II,l1II11111=l11l1I1l(lIl111I11I("\128\224\65\83\112\16\234\11",39),llIlII1IIlll1.rocket);
local lII1lI11=ll1Il1II:Section(lIl111I11I("",34));
lII1lI11:Toggle({Name=lIl111I11I("\129\90\109\91\34\242\219\246",13),Description=lIl111I11I("\28\12\55\57\116\48\200\108\42\78\253\33\100\114\6\207\234\191\184\166\134\231\44\55\105\249\4\229\172\163\143\85\118\76\66\80\114\56\158\170\249\252\70\79\116\51\30\197\204\228\190\236\171\137\60\54\117\43",211),Flag=lIl111I11I("\72\65\66\62\110\211\193\134\230\120\153",132)});
local l1II1lI1III=ll1Il1II:Section(lIl111I11I("\200\164\140\57\49\109",54));
l1II1lI1III:Slider({Name=lIl111I11I("\92\32\36\66\159\141\242\179\190\237\64\250",62),Flag=lIl111I11I("\102\68\89\104\99\85\9",162),Min=40,Max=1000,Default=160,Increment=10});
l1II1lI1III:Slider({Name=lIl111I11I("\106\147\169\131\134\180\240\182\31\248",65),Description=lIl111I11I("\237\158\225\65\218\250\175\207\59\1\62\33\106\208\197\111\118\9\38\204\55\89\55\82\148\160\163",170),Flag=lIl111I11I("\43\142\76\46\89\160\111",248),Min=10,Max=200,Default=50,Increment=5});
l1II1lI1III:Slider({Name=lIl111I11I("\34\27\80\30\134\195\199\189\74\66\116\123",197),Flag=lIl111I11I("\0\75\200\248\149\225\29",135),Min=3,Max=80,Default=12});
l1II1lI1III:Slider({Name=lIl111I11I("\182\101\137\131\134\227\96\4\209\211\207\158",204),Flag=lIl111I11I("\144\219\100\79\1\97\236\29",23),Min=120,Max=500,Default=220,Suffix=lIl111I11I("\92",1),Increment=10});
l1II1lI1III:Slider({Name=lIl111I11I("\109\99\111\48\245\214\229",14),Flag=lIl111I11I("\17\129\158\174\207\61",189),Min=0,Max=60,Default=28,Suffix=lIl111I11I("\250\155",47)});
local ll1III1IIlIl=ll1Il1II:Section(lIl111I11I("\66\31\220\197\249\242\241",16));
ll1III1IIlIl:Toggle({Name=lIl111I11I("\27\218\224\219\241\110\91\109\13\28\82",141),Description=lIl111I11I("\225\209\131\203\71\3\6\108\144\69\52\42\72\177\134\160\250\165\20\68\242\246\255\252\27\240\140\184\195\9\43\10\46",5),Flag=lIl111I11I("\74\79\13\157\180\141\132\144\253\163\4",47),Default=true});
ll1III1IIlIl:Toggle({Name=lIl111I11I("\26\96\214\210\241\196\105\149\167\154\225",167),Flag=lIl111I11I("\234\239\167\125\64",143),Default=true});
ll1III1IIlIl:Segmented({Name=lIl111I11I("\61\175\175\243\234\66\186\154\117",200),Flag=lIl111I11I("\47\91\172\169\148\162",64),Options={lIl111I11I("\0\64\158\137\187\185\172\0",80),lIl111I11I("\90\191\139\169\160\93",97)},Default=lIl111I11I("\119\75\32\110\201\214\145\156",149)});




local lll1IIIIlIII,lIl1l11Ill=l11l1I1l(lIl111I11I("\19\122\212\216\243\141\99\150\188",167),llIlII1IIlll1.navigation);
local lI11lIIllIl=lll1IIIIlIII:Section(lIl111I11I("",53));
lI11lIIllIl:Toggle({Name=lIl111I11I("\125\78\3\127\235\4\40\40\109",41),Description=lIl111I11I("\159\160\174\255\1\192\192\150\146\28\229\194\133\151\60\5\55\84\56\105\37\150\154\43\81\227\27\100\80\52\239\198\154\196\139\140\179\29\16\65\55\113\139\242\237\130\126\4\122\124\31\28\18\163\167\133\176\72\171\115\116\3\211\180\247\240",100),Flag=lIl111I11I("\109\41\223\16\21\23\146\117\116",91)});
local lI1I11lIIII=lI11lIIllIl:Paragraph(lIl111I11I("\215\69\109\127\21\240\55\27",56),lIl111I11I("",72));
local lllI1III1=lll1IIIIlIII:Section(lIl111I11I("\79\16\205\232\195\255",0));
local ll1II1lIIll=lllI1III1:Dropdown({Name=lIl111I11I("\172\215\128\58\12",70),Flag=lIl111I11I("\253\235\133\223\14\249\193",137),Options={},Default=nil});
local ll1111l11III=lllI1III1:Input({Name=lIl111I11I("\204\225\228\173\140\55\101\97\29",36),Flag=lIl111I11I("\216\14\20\9\28\61\115\54",193),Placeholder=lIl111I11I("\183\161\71\25\35\38\238\23\35\91\121\173\157\72",39)});
local lI11llI1=lll1IIIIlIII:Section(lIl111I11I("\236\194\212\174\104",158));
lI11llI1:Segmented({Name=lIl111I11I("\23\0\223\205\210\192\208\89\69\20",242),Description=lIl111I11I("\152\227\7\232\154\131\196\21\47\18\110\34\127\52\135\125\47\89\163\33\67\67\40\239\174\222\222\166\195\191\29\27\1\140\36\208\237\230\253\105\74\101\11\20\26\18\190\138\217\165\80\73\117\97\8\132\138\211\241\240\179\199\32\101\59\53\216\36\18\67\142\74\127\69\106\48\46\126\197\170\248\220\115\169\149\211\224\63\230\196\215\208\134\238\93\77",155),Flag=lIl111I11I("\235\192\237\208\143\226\92\114\20\8\242",3),Options={lIl111I11I("\50\174\214\40",122),lIl111I11I("\92\73\118\117\62",147),lIl111I11I("\170\65\102\101\34\116",145)},Default=lIl111I11I("\129\240\32\62",55)});
lI11llI1:Slider({Name=lIl111I11I("\34\57\34\45\50\32\46\102\100\52\82",210),Flag=lIl111I11I("\155\176\104\89\2\82\236",115),Min=20,Max=1000,Default=150,Increment=10});
lI11llI1:Slider({Name=lIl111I11I("\119\81\58\127\205\195\147\129\118\135",149),Flag=lIl111I11I("\123\80\67\101\54\99",147),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIl111I11I("\39",126)});
lI11llI1:Toggle({Name=lIl111I11I("\81\47\117\98\55\20\147\96\85\66\49",247),Flag=lIl111I11I("\28\111\148\149\171\69\70\43\87",96)});
lI11llI1:Slider({Name=lIl111I11I("\20\139\117\109\73\181\102\91\73",248),Flag=lIl111I11I("\221\203\187\249\118\132\176",169),Min=30,Max=1000,Default=300,Increment=10});
local lIlIII11l1l=lll1IIIIlIII:Section(lIl111I11I("\19\253\254\155",126));
lIlIII11l1l:Segmented({Name=lIl111I11I("\90\7\205\194\182\232\234\209\201\40\50\104\62\208\115\11\243\155\75",16),Flag=lIl111I11I("\56\154\65\34\85\181",248),Options={lIl111I11I("\239\207\152\224",169),lIl111I11I("\153\103\88\27\79\28\65\45\155",177),lIl111I11I("\11\251\214\233\243\136",33)},Default=lIl111I11I("\120\40\200\209",107)});
lIlIII11l1l:Segmented({Name=lIl111I11I("\189\167\177\254\61\12\120\112\220\153\214\101\9\29\113\201\108\38\48\89\152\200\176\185",206),Flag=lIl111I11I("\211\159\18\50\87\49\221\55",71),Options={lIl111I11I("\102\191\82\64\92\57\231",12),lIl111I11I("\170\129\134\201\177\29\23\65",68)},Default=lIl111I11I("\94\82\103\102\51\121\207",147)});
lIlIII11l1l:Toggle({Name=lIl111I11I("\139\186\254\132\27\172\144\199\13\214\227\140\215\242\186",201),Flag=lIl111I11I("\236\159\127\77\127\104\77\90",144)});
lIlIII11l1l:Slider({Name=lIl111I11I("\169\133\131\216\225\6\12\88\55",68),Flag=lIl111I11I("\224\161\225\32\238\206",138),Min=1,Max=60,Default=3,Suffix=lIl111I11I("\254\183",100)});
lIlIII11l1l:Toggle({Name=lIl111I11I("\146\241\184\7\253\233\210\38\208\194\194",102),Flag=lIl111I11I("\195\61\247\217\218\167\115\123\16",140)});
lIlIII11l1l:Slider({Name=lIl111I11I("\118\75\57\123\215",149),Flag=lIl111I11I("\35\221\23\249\250\135\83",108),Min=1,Max=200,Default=10});
lIlIII11l1l:Toggle({Name=lIl111I11I("\33\91\239\231\195\229\9\237\205\169\149\22\59\53\35",135),Flag=lIl111I11I("\28\111\140\149\171\73\125\10",96)});
lIlIII11l1l:Slider({Name=lIl111I11I("\5\18\123\183\134\93\85",95),Flag=lIl111I11I("\115\63\180\158\46\65",231),Min=1,Max=240,Default=30});
local lIll1lI1=lll1IIIIlIII:Section(lIl111I11I("\37\32\42\41\101\201\107",227));
lIll1lI1:Toggle({Name=lIl111I11I("\195\24\239\185\165\222\12\59\42\100\36\99\194\126\108\37",172),Description=lIl111I11I("\101\3\127\151\2\41\105\87\188\146\165\173\161\24\13\231\255\152\242\25\254\196\190\147\13\62\122\60\62\101\125\97\96\40",42),Flag=lIl111I11I("\40\254\248\147\129\128\199\179",49),Default=true});
lIll1lI1:Toggle({Name=lIl111I11I("\195\223\218\156\153\128\137\30\4\17\37\213\198\232\253\195\114\73\120\107\114",50),Description=lIl111I11I("\166\164\225\226\51\13\101\34\219\216\211\111\91\73\120\155\112\63\113\92\132\141\160\165\238\252\77\251\185\171\225\12\251\199\129\217\25\63\11\30\45",206),Flag=lIl111I11I("\187\144\137\191\201\163\9\253\191",83),Default=true});
lIll1lI1:Toggle({Name=lIl111I11I("\220\218\190\103\18\23\16\13\80\95\132\136\147\167\171\70\104",159),Description=lIl111I11I("\16\43\143\216\112\122\60\99\223\53\75\62\66\198\177\150\234\150\212\154\223\198\239\203\55\234\204\220\225\2\38\17\90\5\99\63\139\131\214\68\188\65\44\23\61\239\213\225\202\149\134\175\17\16\67\57\138",245),Flag=lIl111I11I("\15\88\17\159\146\220\65\175\74\112",214),Default=true});
lIll1lI1:Toggle({Name=lIl111I11I("\29\60\213\139\145\112\122\16\118\136\59\58\60\89\133",244),Description=lIl111I11I("\43\112\57\44\101\208\113\113\60\44\155\120\78\70\29\155\182\143\160\183\186\163\0\234\235\206\40\244\196\214\237\34\37\30\18\25\10\62\151\138\155\95\178\84\32\106\41\179",227),Flag=lIl111I11I("\202\172\119\83\117\101\4\207\221",235)});




local lI1l1lll11lI,lIl1IIIIl=l11l1I1l(lIl111I11I("\169\191\176\180\248\72\244\236",99),llIlII1IIlll1.sliders);
local lIII1Illl=lI1l1lll11lI:Section(lIl111I11I("\60\17\30\88\46\156\150",196));
lIII1Illl:Toggle({Name=lIl111I11I("\15\78\174\119\89\93\42\170\168\133\138\148\197\169\11",11),Description=lIl111I11I("\107\91\32\151\166\200\146\177\225\191\12\22\186\132\46\215\236\155\167\109\71\22\2\72\64\10\132\147\220\186\172\9\111\99\12\254\199\168\242\138\219\153\41\57\68",47),Flag=lIl111I11I("\248\241\146\236\144\38",52),Default=true});
lIII1Illl:Toggle({Name=lIl111I11I("\230\255\253\235\234\133\45\43\111\35\217\34",35),Description=lIl111I11I("\197\214\216\154\202\227\74\94\28\76\246\31\57\99\121\168\147\182\71\94\29\23\234\218\159\232\8\143\240\167\194\74\7\63\40\37\42\206\108",3),Flag=lIl111I11I("\180\72\179\70\116\19\236\251\253\239\239\168",236),Default=true});
lIII1Illl:Toggle({Name=lIl111I11I("\15\226\223\155\138\152\142\160\19\21\67\34\52\193\247",49),Description=lIl111I11I("\4\221\229\211\180\38\88\104\19\29\72\28\216\195\219\176\70\5\123\110\12\243\137\231\186\227\215\152\104\115\125\58\210\62\9\191\144\72\122\4\121\96\35\126\166\170\225\159\35\173\149\139\228\150\239\218\222\132\152\196\103\103\42\58\221\48\107\12\49\172\145\189\89\64\15\88\223\131\142\246\7\197\190\186\213\34\1\58\41\100\130\202\111\118\127\124\155\112\69\45\17\150\178\133\169\177",141),Flag=lIl111I11I("\252\241\174\221\56\42\104\16\247\16\53",37),Default=true});
lIII1Illl:Toggle({Name=lIl111I11I("\253\238\133\122\215\176\150\252\41\80\205\192\211\142\157\80\77\8\127\143\0",186),Description=lIl111I11I("\7\20\37\40\53\208\217\110\116\65\101\144\122\79\43\82\196\186\175\165\166\233\179\241\161\165\217\97\225\211\219\176\0\96\26\29\20\99\34\136\209\54\78\180\89\42\64\60\241\144\143\155\147\128\137\30\4\17\60\206\222\233\253\138\119\75\42\121\104\84\77\167\241\195\179\69\163\133\119\83\208\255\253\237\226\168\248\36",226),Flag=lIl111I11I("\13\9\255\43\47\44\112\150\149\163\69",59),Default=true});
lIII1Illl:Toggle({Name=lIl111I11I("\106\250\200\136\254\69\135\183\190\223\4\13\47",152),Description=lIl111I11I("\153\164\227\190\240\175\239\223\38\228\206\143\160\24\42\84\27\8\98\34\144\134\219\77\243\87\99\71\113\174\209\226\140\212\207\157\84\23\71\61\131\194\253\226\132\54\79\120\104\97\87\15\189\243\236\160\92\162\159\63\8\201\235\214\170\231\182\254\49\39\38",101),Flag=lIl111I11I("\178\149\82\123\94\15\74\245\205\132\229\21\130\168",114)});
lIII1Illl:Segmented({Name=lIl111I11I("\139\15\9\73\197\59\147\253\212\165\125",104),Flag=lIl111I11I("\114\85\18\56\23\68\46\159\155\212",178),Options={lIl111I11I("\0\216\237\211\189",141),lIl111I11I("\69\19\245\44\17\31",75),lIl111I11I("\192\202\149\231\14",153)},Default=lIl111I11I("\35\96\186\97\87\80",112)});
local l1111ll1II11=lI1l1lll11lI:Section(lIl111I11I("\53\94\57\205\212",106));
l1111ll1II11:Toggle({Name=lIl111I11I("\241\40\218\194\149\187\111\87\21",140),Description=lIl111I11I("\88\62\67\225\100\91\71\100\128\224\128\141\139\224\237\9\4\181\134\62\209\170\205\187\97\16\25\9\4\0\31\143\193\208\181\66\78\126\108\13\224\128\162\236\238\213\205\33\48\76\35\150\36\74\220\139\77\100\58\106\99\52\105\185\175\177\133\117\174\150\133\163\195\239\216\211\213\249",10),Flag=lIl111I11I("\188\177\238\136\241\226\187\244\44\230\215",101),Default=true});
local ll1lIIll11l=lI1l1lll11lI:Section(lIl111I11I("\221\249\155\206\133\98\38\64\54\216\43",52));




local lll11II1lI111,ll1ll1IlI=l11l1I1l(lIl111I11I("\43\110\186\97\95\82\69\116\125\213\210\145\153",112),llIlII1IIlll1.layers);
local lI11l1I1I11=lll11II1lI111:Section(lIl111I11I("",19));
lI11l1I1I11:Toggle({Name=lIl111I11I("\57\19\3\102\165\102\85\0\90\7\106\210\202",94),Description=lIl111I11I("\239\208\254\175\177\67\21\72\35\223\48\86\23\98\180\128\81\74\10\27\105\219\201\144\178\111\142\165\170\213\52\13\32\51\154\157\145\112\122\16\118\136",20),Flag=lIl111I11I("\252\213\214\230\139\245\85\112\21",3)});
local lIIIIll1l1=lll11II1lI111:Section(lIl111I11I("\234\168\7\68\113\112\5\138\199\241\236\235",235));
lIIIIll1l1:Slider({Name=lIl111I11I("\13\108\58\158\41\47\81\187",230),Flag=lIl111I11I("\157\129\64\144\169\183",187),Min=0,Max=30,Default=3,Suffix=lIl111I11I("\58\119",181)});
lIIIIll1l1:Toggle({Name=lIl111I11I("\146\95\190\101\102\87\206\241\255\246\232\181\193\34\55\122\31\205\63",236),Description=lIl111I11I("\218\230\163\232\39\38\124\88\247\45\25\79\98\90\97\71\95\87\34\43\225\147\208\200\122\155\184\154\227\39\29\48\138\196\148\212\89\83\27",37),Flag=lIl111I11I("\137\175\136\245\40\29\48\49\221\140",206),Default=true});
lIIIIll1l1:Slider({Name=lIl111I11I("\161\51\73\188\71\126\25\33\229\222\157\141",250),Flag=lIl111I11I("\62\38\119\179\140\175\179",79),Min=5,Max=60,Default=20,Suffix=lIl111I11I("\42\67\74\85\14\116",131)});


l1Il11IlI1l(l1lII1ll1I1I,1,lIl111I11I("\62\7\124",111),llIlII1IIlll1.plane,lIl111I11I("\66\101\66\126\74\41\66\200",130),l1lIIl1I1ll1);
l1Il11IlI1l(l1lII1ll1I1I,2,lIl111I11I("\40\28\242\20\36\99\59\250\180\169\90\66\21",59),llIlII1IIlll1.gauge,lIl111I11I("\15\175\133\254\170\64\70\122\66\1",216),l111I1Il11);
l1Il11IlI1l(l1lII1ll1I1I,3,lIl111I11I("\18\124\25\234\34\90\79\35\96\117\88\86\85",74),llIlII1IIlll1.wind,lIl111I11I("\100\42\136\179\49\77\169\77\71\85",231),l11l1lIlIlI1l);
l1Il11IlI1l(l1lII1ll1I1I,4,lIl111I11I("\31\64\137\136\165\168\167\6",80),llIlII1IIlll1.rocket,lIl111I11I("\157\249\15\179\191\178\201\25\30\53\44",171),l1II11111);
l1Il11IlI1l(l1lII1ll1I1I,5,lIl111I11I("\122\217\35\222\240\234\177\117\78",123),llIlII1IIlll1.navigation,lIl111I11I("\79\155\174\173\135\168\241\156\2",65),lIl1l11Ill);
l1Il11IlI1l(l1lII1ll1I1I,6,lIl111I11I("\241\128\46\35\81\43\195\42",71),llIlII1IIlll1.sliders,nil,lIl1IIIIl);
local lllllIlI=l1II1l1I1l:Section(lIl111I11I("\235\144\241\76\88\10",22));
local l1I1111II=lllllIlI:Custom(0);
l1II11l1Ill(lIl111I11I("\65\105\77\106\111\84\33\167\168\206\179\69",162),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1111II});
l1I1111II.AutomaticSize=Enum.AutomaticSize.Y;
l1Il11IlI1l(l1I1111II,1,lIl111I11I("\42\234\181\205\34\211\211\151\189\97\89\16\17",121),llIlII1IIlll1.layers,lIl111I11I("\223\11\62\26\35\62\99\236\114",209),ll1ll1IlI);


do 
local lIIllIlI1I1={};
for llI1IIllIl1,lIIll1l1Il in ipairs(l11Illl1II._index) do 
local llllIl1III1Il=false;
for llllIlIlI1IlI,l1ll1lI1Il1II in pairs(lIlI1II1) do 
if lIIll1l1Il.Frame:IsDescendantOf(l1ll1lI1Il1II) then 
llllIl1III1Il=true end end;


if llllIl1III1Il then 
table.insert(lIIllIlI1I1,{Name=lIIll1l1Il.Name,Tab=l1II1l1I1l,Section=(lIIll1l1Il.Tab and lIIll1l1Il.Tab.Name) or lIl111I11I("\28\49\110\50\119\111\42",229),Frame=l1lII1ll1I1I,El=lIIll1l1Il.El}) else 

table.insert(lIIllIlI1I1,lIIll1l1Il) end end;


l11Illl1II._index=lIIllIlI1I1 end;





local l111ll1lIII1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local ll1IIl1l11=ll1lllIIII.Folder .. lIl111I11I("\172\51\25\7\104\85\98\81\101\72\55\114\203\198\139\198\121\134\163\145",93);
local l11II11l1II=ll1lllIIII:ReadJSON(ll1IIl1l11);
if type(l11II11l1II) ~= lIl111I11I("\45\139\111\33\95",248) then 
l11II11l1II={} end;

local llII1llIII1=false;
local llI1ll1111l=lIl111I11I("",168);
local lI1IlI111Ill1=l1II11l1Ill(lIl111I11I("\234\185\230\141\110",185),{Name=lIl111I11I("\15\78\174\119\85\123\56\238",11),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1lllIIII.Gui});
local lIlIII1Il={};
local lIl1I1I1Il11l=1;
local l1l1I11llI1I={};
local function lI1lIll1II() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local llI1llll=false;
local function l11lIII1I(lll111II1) 
return (llI1llll and (lll111II1 .. lIl111I11I("\130\75",236))) or lll111II1 end;

local function l1llIl111II1I(llI1111I1) 
local lI1II1llIl1I=lIlIII1Il[llI1111I1];
local l11lI1lI=l11II11l1II[l11lIII1I(llI1111I1)];
if ((type(l11lI1lI) == lIl111I11I("\124\90\55\238\215",31)) and tonumber(l11lI1lI[1])) and tonumber(l11lI1lI[2]) then 
local l1IllIII1Ill1=lI1lIll1II();
lI1II1llIl1I.gui.Position=UDim2.new(0,math.clamp(l11lI1lI[1],20,l1IllIII1Ill1.X - 20),0,math.clamp(l11lI1lI[2],20,l1IllIII1Ill1.Y - 20)) else 

lI1II1llIl1I.gui.Position=(llI1llll and lI1II1llIl1I.fdefault) or lI1II1llIl1I.default end end;



local function lIIIIIIII(llIIIlI1Illl1,lllll11I,l1Ill111l,l1111lIlI1l) 
lllll11I.AnchorPoint=Vector2.new(0.5,0.5);
local lIlI1lllII=l1II11l1Ill(lIl111I11I("\119\54\163\147\193\187\180\76",215),{Thickness=2,Color=l1I1IlllI1l1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll11I});
lIlIII1Il[llIIIlI1Illl1]={gui=lllll11I,default=l1Ill111l,editStroke=lIlI1lllII,show=l1111lIlI1l};
l1llIl111II1I(llIIIlI1Illl1);
local ll1I1IIl11,lllIII11l,llIl1III;
lllll11I.InputBegan:Connect(function(l1I1Il1I1Il11) 
if llII1llIII1 and ((l1I1Il1I1Il11.UserInputType == Enum.UserInputType.Touch) or (l1I1Il1I1Il11.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1l11I1l1=lI1lIll1II();
local llII1ll1II1=lllll11I.Position;
ll1I1IIl11,lllIII11l=l1I1Il1I1Il11,l1I1Il1I1Il11.Position;
llIl1III=Vector2.new((llII1ll1II1.X.Scale * l1l11I1l1.X) + llII1ll1II1.X.Offset,(llII1ll1II1.Y.Scale * l1l11I1l1.Y) + llII1ll1II1.Y.Offset) end end);


l1Ill1IlI1(lIIl1IlII1lIl.InputChanged:Connect(function(ll1IlllII) 
if ll1I1IIl11 and ((ll1IlllII == ll1I1IIl11) or (ll1IlllII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI11I1IlI=lI1lIll1II();
local lIl1I11I=llIl1III + Vector2.new(ll1IlllII.Position.X - lllIII11l.X,ll1IlllII.Position.Y - lllIII11l.Y);
lllll11I.Position=UDim2.new(0,math.clamp(lIl1I11I.X,20,lI11I1IlI.X - 20),0,math.clamp(lIl1I11I.Y,20,lI11I1IlI.Y - 20)) end end));


l1Ill1IlI1(lIIl1IlII1lIl.InputEnded:Connect(function(l1IlI1lI1l) 
if ll1I1IIl11 and ((l1IlI1lI1l == ll1I1IIl11) or (l1IlI1lI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1I1IIl11=nil;
local lIll111I=lI1lIll1II();
local l1llIl1Il=lllll11I.Position;
local lIl1l1ll=Vector2.new((l1llIl1Il.X.Scale * lIll111I.X) + l1llIl1Il.X.Offset,(l1llIl1Il.Y.Scale * lIll111I.Y) + l1llIl1Il.Y.Offset);
if (lIl1l1ll - llIl1III).Magnitude > 4 then 
l11II11l1II[l11lIII1I(llIIIlI1Illl1)]={math.floor(lIl1l1ll.X),math.floor(lIl1l1ll.Y)};
ll1lllIIII:WriteJSON(ll1IIl1l11,l11II11l1II) else 

lllll11I.Position=UDim2.new(0,llIl1III.X,0,llIl1III.Y) end end end));



return lllll11I end;

local function lIl1lllI(llI1IIlII1) 
local l11lIll11I1=l1II11l1Ill(lIl111I11I("\251\231\249\175\94\77\118\100\17\86",142),{Size=UDim2.new(0,llI1IIlII1,0,llI1IIlII1),Text=lIl111I11I("",143),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI1IlI111Ill1});
ll11IIlllI1(l11lIll11I1,lIl111I11I("\235\15\53\55\37\62\97\214\114\127\20\95\151\98\86\20",209),lIl111I11I("\11\239\213\151\133\158\193\182\18\31",49));
lIl1lIl1I1(l11lIll11I1,llI1IIlII1 / 2);
l1II11l1Ill(lIl111I11I("\250\203\210\175\110\87\105\117",142),{Thickness=1,Color=l1I1IlllI1l1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIll11I1});
local l1II1lIlll=l1II11l1Ill(lIl111I11I("\40\90\36\147\156",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlllI1l1,BorderSizePixel=0,Parent=l11lIll11I1});
lIl1lIl1I1(l1II1lIlll,llI1IIlII1 / 2);
l1II11l1Ill(lIl111I11I("\28\199\241\142\131\136\199\166\18\15",49),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1II1lIlll});
table.insert(l1l1I11llI1I,l1II11l1Ill(lIl111I11I("\244\184\197\2\134\182\172",170),{Parent=l11lIll11I1}));
return l11lIll11I1 end;



local lllI1I1l=l1II11l1Ill(lIl111I11I("\228\63\218\219\208",140),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI1IlI111Ill1});
ll11IIlllI1(lllI1I1l,lIl111I11I("\217\173\84\186\135\145\18\207\244\196\205\255\182\248\90\124",219),lIl111I11I("\251\107\78\6\125\151\12\43\35\75",24));
lIl1lIl1I1(lllI1I1l,28);
l1II11l1Ill(lIl111I11I("\47\45\69\63\150\156\212\77",213),{Thickness=1,Color=l1I1IlllI1l1,Transparency=0.72,Parent=lllI1I1l});
table.insert(l1l1I11llI1I,l1II11l1Ill(lIl111I11I("\221\242\134\97\83\20\3",159),{Parent=lllI1I1l}));
local lI1IIIll111l=l1II11l1Ill(lIl111I11I("\108\78\61\134\142\137\148\189\254",47),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl111I11I("\238",100),Parent=lllI1I1l});
ll11IIlllI1(lI1IIIll111l,lIl111I11I("\53\84\46\213\228\245\229\140\102\19",106),lIl111I11I("\214\186\232\243",119));
local lI111I1I1II1I=l1II11l1Ill(lIl111I11I("\63\121\159\21\28\50\79\143\134",43),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl111I11I("\186\12\9\153",250),Parent=lllI1I1l});
ll11IIlllI1(lI111I1I1II1I,lIl111I11I("\10\33\50\120\226\125\105\58\64\206",228),lIl111I11I("\74\171\132\152\183\68\10",97));
local l1III1I1=l1II11l1Ill(lIl111I11I("\214\186\232\243\159\213\29\236\212",119),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl111I11I("",212),Parent=lllI1I1l});
ll11IIlllI1(l1III1I1,lIl111I11I("\62\53\38\52\73\200\116\112\41\63",227),lIl111I11I("\152\125\69\105\124\8",161));
local l1I1I11llIlI={};
for ll1l111ll1,lII1I1ll in ipairs({lIl111I11I("\243",125),lIl111I11I("\174",233),lIl111I11I("\13",157),lIl111I11I("\89",0)}) do 
local lllI1lIlll1l=l1II11l1Ill(lIl111I11I("\79\41\207\37\44\2\159\95\118",91),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll1l111ll1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lII1I1ll,Parent=lllI1I1l});
lllI1lIlll1l.TextColor3=Color3.fromRGB(105,109,122);
l1I1I11llIlI[lII1I1ll]=lllI1lIlll1l end;

local l11II1IlI1IlI;
local function lIlIIlIII(lll1llIII1l) 
if lll1llIII1l == l11II1IlI1IlI then 
return  end;

l11II1IlI1IlI=lll1llIII1l;
for lIl1lIII1,llII111l1llI in pairs(l1I1I11llIlI) do 
llII111l1llI.TextColor3=((lIl1lIII1 == lll1llIII1l) and ll1lllIIII.Theme.Text) or Color3.fromRGB(105,109,122);
llII111l1llI.TextSize=((lIl1lIII1 == lll1llIII1l) and 14) or 12 end end;




local lI111lII11ll={};
local function lllI1ll11Il(l1ll1I111l,lIIIlI11,l11I11lI11,llI1IIII111I,ll1l11llIll,l1I11lIll1Il1,l11lll1Il) 
local ll1l1l11I11l=lIl1lllI(62);
local lI1I111II1Il=l1II11l1Ill(lIl111I11I("\126\89\36\159\167",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IlllI1l1,BackgroundTransparency=1,ZIndex=2,Parent=ll1l1l11I11l});
lIl1lIl1I1(lI1I111II1Il,31);
ll1lllIIII.AccentGradient(lI1I111II1Il,45);
local lIIl1111II=l1II11l1Ill(lIl111I11I("\8\38\219\145\212",244),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll1l1l11I11l});
local l11II111I={};
if type(lIIIlI11) == lIl111I11I("\190\190\203\49\22\33\57\214",207) then 
l11II111I=lIIIlI11(lIIl1111II) or {} else 

local lllI111II1=l1II11l1Ill(lIl111I11I("\226\177\70\70\117\95\12\200\207\252",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIIIlI11,ZIndex=3,Parent=lIIl1111II});
lllI111II1.ImageColor3=ll1lllIIII.Theme.Text;
l11II111I={lllI111II1} end;

local llllIlI1=l1II11l1Ill(lIl111I11I("\32\37\18\12\42\113\47\131\157",194),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11I11lI11,ZIndex=3,Parent=ll1l1l11I11l});
ll11IIlllI1(llllIlI1,lIl111I11I("\48\53\34\60\21\111\49\121\115\98",210),lIl111I11I("\189\221\167\42\28\65\218",86));
local l111IllI1=ll1l1l11I11l:FindFirstChildOfClass(lIl111I11I("\138\91\66\8\205\196\247",254));
local l1IIIllll1I=false;
local function l1lIIlIllI1l1(l1IIlllI11) 
local l1IlI1l1l=(l1IIlllI11 and ll1lllIIII.Theme.OnAccent) or ll1lllIIII.Theme.Text;
for l1Ill1111I,lll1IllI in ipairs(l11II111I) do 
if lll1IllI:IsA(lIl111I11I("\135\185\91\27\84\206\244\135\231\1",116)) then 
lll1IllI.ImageColor3=l1IlI1l1l elseif lll1IllI:IsA(lIl111I11I("\43\113\38\186\155\198\181\76",198)) then 

lll1IllI.Color=l1IlI1l1l elseif lll1IllI:IsA(lIl111I11I("\133\88\178\89\119\29\197\247\234",236)) and (lll1IllI:GetAttribute(lIl111I11I("\102\42\237\188",48)) ~= true) then 

lll1IllI.BackgroundColor3=l1IlI1l1l end end;


llllIlI1.TextColor3=(l1IIlllI11 and ll1lllIIII.Theme.OnAccent) or ll1lllIIII.Theme.SubText end;

l1lIIlIllI1l1(false);
lI111lII11ll[l1ll1I111l]=function(lII1lIlIllI) 
if lII1lIlIllI == l1IIIllll1I then 
return  end;

l1IIIllll1I=lII1lIlIllI;
ll1lllIIII.Tween(lI1I111II1Il,nil,{BackgroundTransparency=(lII1lIlIllI and 0) or 1});
l1lIIlIllI1l1(lII1lIlIllI) end;

local lI1IlI1Il;
local lI11I11II11=0;
ll1l1l11I11l.InputBegan:Connect(function(l1l11lIl11Il) 
if llII1llIII1 then 
return  end;

if (l1l11lIl11Il.UserInputType == Enum.UserInputType.Touch) or (l1l11lIl11Il.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lI11I11II11) < 0.25 then 
return  end;

lI11I11II11=os.clock();
lI1IlI1Il=l1l11lIl11Il;
ll1lllIIII.Tween(l111IllI1,TweenInfo.new(0.06),{Scale=lIl1I1I1Il11l * 0.9});
l1I11lIll1Il1() end end);



l1Ill1IlI1(lIIl1IlII1lIl.InputEnded:Connect(function(lIlll11l1l) 
if lI1IlI1Il and ((lIlll11l1l == lI1IlI1Il) or ((lIlll11l1l.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IlI1Il.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1IlI1Il=nil;
ll1lllIIII.Tween(l111IllI1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIl1I1I1Il11l});
if l11lll1Il then 
l11lll1Il() end end end));



lIIIIIIII(l1ll1I111l,ll1l1l11I11l,llI1IIII111I,ll1l11llIll);
return ll1l1l11I11l end;


local function llll11l1l1I1(llI1II1I1l1) 
return function(ll1lI1lIl1I1I) 
local ll1II1I1l1=l1II11l1Ill(lIl111I11I("\226\226\251\229\243",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1II1I1l1,ZIndex=4,Parent=ll1lI1lIl1I1I});
ll1II1I1l1:SetAttribute(lIl111I11I("\39\238\162\208",121),true);
lIl1lIl1I1(ll1II1I1l1,7);
return {} end end;


local function l11I11I11111(lI1I1ll1lI1I) 
local l1IIIllIl=l1II11l1Ill(lIl111I11I("\183\51\71\188\82",250),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI1I1ll1lI1I});
lIl1lIl1I1(l1IIIllIl,3);
return {l1IIIllIl} end;



local function l1IIlIlll1l() 
return (((l1lII11lllll1.vehFlyOn or l1lII11lllll1.vehSpeedOn) or l1lII11lllll1.vehDriftOn) or l1lII11lllll1.vehRoadster) or l1lII11lllll1.vehAutoOn end;

local l1l11l111l={flying=false,rd=nil,ap=nil,recording=false};
local function l11II111ll1() 
return (l1l11l111l.flying or (l1l11l111l.rd and l1l11l111l.rd.flying)) or false end;



local function ll1I111l1l1(l1111lI1) 
return UDim2.new(1,- 40,0,92 + ((l1111lI1 - 1) * 68)) end;

local function lIIllIl1(l1l111lI) 
return UDim2.new(1,- 112,0,92 + ((l1l111lI - 1) * 68)) end;

local l1l11llllll1l,ll1llIIlIl1I,lIII1l11IIIII,lIIIllllIll,l1III1IIlIIlI;
lllI1ll11Il(lIl111I11I("\15\194\239",17),llIlII1IIlll1.plane,lIl111I11I("\110\23\108",63),ll1I111l1l1(1),function() return l1lII11lllll1.vehFlyOn end,function() 
if l1l11llllll1l then 
l1l11llllll1l() end end);


lllI1ll11Il(lIl111I11I("\234\228\134\121\71\124",143),llIlII1IIlll1.flame,lIl111I11I("\248\251\165\240\113\119",5),ll1I111l1l1(2),function() return l1lII11lllll1.vehFlyOn and l1l11l111l.flying end,function() l111ll1lIII1.rocket=true end,function() l111ll1lIII1.rocket=false end);
lllI1ll11Il(lIl111I11I("\240\182\229",36),llIlII1IIlll1.wind,lIl111I11I("\138\185\110\122\121",114),ll1I111l1l1(2),function() return l1lII11lllll1.vehSpeedOn and (not l11II111ll1()) end,function() l111ll1lIII1.n2o=true end,function() l111ll1lIII1.n2o=false end);
lllI1ll11Il(lIl111I11I("\122\100\10\225\214",15),llIlII1IIlll1[lIl111I11I("\153\168\75\70\8\88\230\220\198\233\23",115)],lIl111I11I("\111\0\199\159\162",48),ll1I111l1l1(3),function() return l1lII11lllll1.vehSpeedOn and (not l11II111ll1()) end,function() 
l111llI1IlI.vehBoost:Set(not l1lII11lllll1.vehBoost) end);

lllI1ll11Il(lIl111I11I("\14\249\166\203\46",121),l11I11I11111,lIl111I11I("\155\76\103\71\87",161),ll1I111l1l1(4),function() return (l1lII11lllll1.vehSpeedOn and (not l11II111ll1())) or l11II111ll1() end,function() l111ll1lIII1.brake=true end,function() l111ll1lIII1.brake=false end);
lllI1ll11Il(lIl111I11I("\185\182\3\66\247\246",117),llIlII1IIlll1.timer,lIl111I11I("\237\186\208\119\106\60",22),lIIllIl1(4),function() return l1lII11lllll1.vehSpeedOn and (not l11II111ll1()) end,function() 
l1l11l111l.cruise=not l1l11l111l.cruise;
l1l11l111l.cruiseSpeed=0 end);


lllI1ll11Il(lIl111I11I("\87\125\117\99\115",146),llIlII1IIlll1.cloud,lIl111I11I("\241\0\244\253\240",140),lIIllIl1(5),function() return l1lII11lllll1.vehDriftOn and (not l11II111ll1()) end,function() 
l111llI1IlI.vehSmokeOn:Set(not l1lII11lllll1.vehSmokeOn) end);

lllI1ll11Il(lIl111I11I("\7\205",92),llIlII1IIlll1[lIl111I11I("\59\35\64\164\144\167\184\21\7\95",79)],lIl111I11I("\138\66",254),lIIllIl1(1),function() return l11II111ll1() end,function() l111ll1lIII1.up=true end,function() l111ll1lIII1.up=false end);
lllI1ll11Il(lIl111I11I("\74\7\114\208",150),llIlII1IIlll1[lIl111I11I("\65\165\94\64\71\56\238\153\154\139\157\194",12)],lIl111I11I("\224\223\205\198",18),lIIllIl1(2),function() return l11II111ll1() end,function() l111ll1lIII1.down=true end,function() l111ll1lIII1.down=false end);
lllI1ll11Il(lIl111I11I("\153\195\1\141\169",171),llIlII1IIlll1.rocket,lIl111I11I("\138\133\129\201\1\221\195\147",100),ll1I111l1l1(1),function() return l1lII11lllll1.vehRoadster end,function() 
if ll1llIIlIl1I then 
ll1llIIlIl1I() end end);


lllI1ll11Il(lIl111I11I("\22\15\46\32\36\117\46\98",210),llIlII1IIlll1.flame,lIl111I11I("\182\247\98\114\32\64",23),ll1I111l1l1(2),function() return (l1lII11lllll1.vehRoadster and l1l11l111l.rd) and l1l11l111l.rd.flying end,function() l111ll1lIII1.thrust=true end,function() l111ll1lIII1.thrust=false end);
lllI1ll11Il(lIl111I11I("\33\234\254\208\189\106",141),llIlII1IIlll1[lIl111I11I("\56\59\114\58\96\102\98\91\180",229)],lIl111I11I("\179\254\154\109",234),ll1I111l1l1(3),function() return (l1lII11lllll1.vehRoadster and l1l11l111l.rd) and l1l11l111l.rd.flying end,function() 
local l1II1I1II=l1l11l111l.rd;
if (l1II1I1II and l1II1I1II.flying) and (not l1II1I1II.rollStart) then 
l1II1I1II.rollStart=os.clock();
l1II1I1II.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lllI1ll11Il(lIl111I11I("\184\139\238\180\226\230\189",101),llIlII1IIlll1.anchor,lIl111I11I("\250\50\221\227\247",156),lIIllIl1(4),function() return (l1lII11lllll1.vehRoadster and l1l11l111l.rd) and l1l11l111l.rd.flying end,function() 
l111llI1IlI.rdHoverHold:Set(not l1lII11lllll1.rdHoverHold) end);

local function lIIll1lIII1II(lII1II1II) 
local l1Il1I1l1l=l1l11l111l.rd;
if ((l1Il1I1l1l and l1Il1I1l1l.flying) and (not l1Il1I1l1l.flipStart)) and (not l1Il1I1l1l.rollStart) then 
l1Il1I1l1l.flipStart,l1Il1I1l1l.flipDir=os.clock(),lII1II1II end end;


lllI1ll11Il(lIl111I11I("\19\110\48\205\206\234\239",106),llIlII1IIlll1[lIl111I11I("\29\39\39\105\185\139\170\253\93\15",78)],lIl111I11I("\71\3\121\143\83\26\111\15\189\144",10),lIIllIl1(5),function() return (l1lII11lllll1.vehRoadster and l1l11l111l.rd) and l1l11l111l.rd.flying end,function() 
lIIll1lIII1II(- 1) end);

lllI1ll11Il(lIl111I11I("\44\27\44\96\200\98\103",228),llIlII1IIlll1[lIl111I11I("\42\46\85\183\131\188",79)],lIl111I11I("\72\113\125\107\74\65\244\246\171",131),ll1I111l1l1(5),function() return (l1lII11lllll1.vehRoadster and l1l11l111l.rd) and l1l11l111l.rd.flying end,function() 
lIIll1lIII1II(1) end);



local lI1I11lII11II={vec=Vector2.zero,input=nil};
local l1IIl1ll=130;

local lIIlI1llI1II=l1II11l1Ill(lIl111I11I("\110\101\22\4\120\2\188\155\196\178",179),{Size=UDim2.new(0,l1IIl1ll,0,l1IIl1ll),Text=lIl111I11I("",23),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI1IlI111Ill1});
ll11IIlllI1(lIIlI1llI1II,lIl111I11I("\86\65\105\115\97\66\2\179\191\197\133\94\187\133\107\64",162),lIl111I11I("\147\192\165\90\176\152\118\6\202\244",218));
lIl1lIl1I1(lIIlI1llI1II,l1IIl1ll / 2);
l1II11l1Ill(lIl111I11I("\86\140\175\155\243\217\229\209",221),{Thickness=1,Color=l1I1IlllI1l1,Transparency=0.7,Parent=lIIlI1llI1II});
local llIIll11lIl=l1II11l1Ill(lIl111I11I("\136\166\91\17\84",116),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIIlI1llI1II});
lIl1lIl1I1(llIIll11lIl,l1IIl1ll);
l1II11l1Ill(lIl111I11I("\215\36\200\162\167\216\11\49",172),{Thickness=1,Color=l1I1IlllI1l1,Transparency=0.85,Parent=llIIll11lIl});
local lI1l1II1=l1II11l1Ill(lIl111I11I("\104\26\100\211\220",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1IlllI1l1,ZIndex=2,Parent=lIIlI1llI1II});
lIl1lIl1I1(lI1l1II1,27);
ll1lllIIII.AccentGradient(lI1l1II1,45);
table.insert(l1l1I11llI1I,l1II11l1Ill(lIl111I11I("\225\201\249\219\199\188\232",2),{Parent=lIIlI1llI1II}));
lIIlI1llI1II.InputBegan:Connect(function(lIl1ll1II) 
if (not llII1llIII1) and ((lIl1ll1II.UserInputType == Enum.UserInputType.Touch) or (lIl1ll1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I11lII11II.input=lIl1ll1II end end);


l1Ill1IlI1(lIIl1IlII1lIl.InputChanged:Connect(function(lIl1llllIIIII) 
if lI1I11lII11II.input and ((lIl1llllIIIII == lI1I11lII11II.input) or ((lIl1llllIIIII.UserInputType == Enum.UserInputType.MouseMovement) and (lI1I11lII11II.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1II1Il1ll=lIIlI1llI1II.AbsolutePosition + (lIIlI1llI1II.AbsoluteSize / 2);
local l1II11II1I=Vector2.new(lIl1llllIIIII.Position.X,lIl1llllIIIII.Position.Y) - l1II1Il1ll;
local l1Illl11I=lIIlI1llI1II.AbsoluteSize.X / 2;
if l1II11II1I.Magnitude > l1Illl11I then 
l1II11II1I=l1II11II1I.Unit * l1Illl11I end;

lI1I11lII11II.vec=l1II11II1I / l1Illl11I;
lI1l1II1.Position=UDim2.new(0.5,l1II11II1I.X,0.5,l1II11II1I.Y) end end));


l1Ill1IlI1(lIIl1IlII1lIl.InputEnded:Connect(function(l11IIII1) 
if lI1I11lII11II.input and ((l11IIII1 == lI1I11lII11II.input) or (l11IIII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I11lII11II.input=nil;
lI1I11lII11II.vec=Vector2.zero;
ll1lllIIII.Tween(lI1l1II1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIIIIIII(lIl111I11I("\214\212\142",169),lIIlI1llI1II,UDim2.new(0,115,1,- 100),function() return llI1llll end);
lllI1ll11Il(lIl111I11I("\140\129\137",68),llll11l1l1I1(Color3.fromRGB(255,72,88)),lIl111I11I("\35\132\229",122),UDim2.new(0.5,- 130,0,104),function() return l1lII11lllll1.vehAutoOn and (not (l1l11l111l.ap and l1l11l111l.ap.playing)) end,function() 
if lIII1l11IIIII then 
lIII1l11IIIII() end end);


lllI1ll11Il(lIl111I11I("\98\241\10\63",60),llIlII1IIlll1[lIl111I11I("\72\156\164\179\181\225\252\74\251\243\163",81)],lIl111I11I("\9\210\231\213",33),UDim2.new(0.5,- 198,0,104),function() return l1lII11lllll1.vehAutoOn and (not l1l11l111l.recording) end,function() 
if lIIIllllIll then 
lIIIllllIll() end end);


lllI1ll11Il(lIl111I11I("\15\236\9\29",76),llIlII1IIlll1[lIl111I11I("\211\153\197\35\89\0\112",6)],lIl111I11I("\150\205\37\218",155),UDim2.new(0.5,- 266,0,104),function() return (l1lII11lllll1.vehAutoOn and l1lII11lllll1.vehFarmOn) and l1l11l111l.recording end,function() 
if l1III1IIlIIlI then 
l1III1IIlIIlI() end end);


lIIIIIIII(lIl111I11I("\41\28\11\19\94\34\138",195),lllI1I1l,UDim2.new(0.5,0,0,104),function() return l1lII11lllll1.vehShowCluster == true end);

local l11lIII11111={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll1l1ll1llI,lIlll1llI11 in pairs(l11lIII11111) do 
if lIlIII1Il[ll1l1ll1llI] then 
lIlIII1Il[ll1l1ll1llI].fdefault=lIlll1llI11 end end;


for llIIl1l1l111,ll1l1111I1l in ipairs({lIl111I11I("\139\97\114\68\64\105\45\103",129),lIl111I11I("\30\228\164\203\46\201",121)}) do 
local l11II1I11llI=lIlIII1Il[ll1l1111I1l] and lIlIII1Il[ll1l1111I1l].gui;
if l11II1I11llI then 
l11II1I11llI.Size=UDim2.new(0,80,0,80);
for l1l11ll1ll11,lIlllI1lI1I in ipairs(l11II1I11llI:GetDescendants()) do 
if lIlllI1lI1I:IsA(lIl111I11I("\7\20\232\233\247\137\117\86",124)) and (lIlllI1lI1I.CornerRadius.Offset >= 20) then 
lIlllI1lI1I.CornerRadius=UDim.new(0.5,0) end end;


local ll11ll1l1l1I=l11II1I11llI:FindFirstChildOfClass(lIl111I11I("\103\180\72\73\87\41\149\182",28));
if ll11ll1l1l1I then 
ll11ll1l1l1I.CornerRadius=UDim.new(0.5,0) end end end;





local lllllI1I=lIl1lllI(38);
local l11lIl1I=l1II11l1Ill(lIl111I11I("\204\230\167\246\49",37),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lllllI1I});
ll11IIlllI1(l11lIl1I,lIl111I11I("\203\47\21\215\197\222\129\246\82\95\52\127\247\2\54\116",241),lIl111I11I("\198\120\147\178",188));
lIl1lIl1I1(l11lIl1I,3);
local l1IIlI1IllI1=l1II11l1Ill(lIl111I11I("\62\25\100\95\103",111),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lllllI1I});
lIl1lIl1I1(l1IIlI1IllI1,5);
local l1lIl11I1Il11=l1II11l1Ill(lIl111I11I("\154\171\178\15\206\247\201\213",238),{Thickness=2,Parent=l1IIlI1IllI1});
ll11IIlllI1(l1lIl11I1Il11,lIl111I11I("\238\160\100\35\4",176),lIl111I11I("\14\5\54\36",211));
lIIIIIIII(lIl111I11I("\20\4\102\89",111),lllllI1I,UDim2.new(1,- 112,0,92),function() return true end);
lIlIII1Il.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1llllI11l(lllll1III1I,llII1Il1) 
llII1llIII1=lllll1III1I;
ll1lllIIII.Tween(l1IIlI1IllI1,nil,{Position=(lllll1III1I and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l11lIl1I.BackgroundColor3=(lllll1III1I and ll1lllIIII.Theme.Accent) or ll1lllIIII.Theme.Text;
for lIlIIll11lI11,lII1IlI1II in pairs(lIlIII1Il) do 
lII1IlI1II.editStroke.Transparency=(lllll1III1I and 0.15) or 1;
lII1IlI1II.editStroke.Color=ll1lllIIII.Theme.Accent end;

if lllll1III1I and (not llII1Il1) then 
ll1lllIIII:Notify({Title=lIl111I11I("\254\58\26\250\209\68\107\80\126\123\40\104",109),Content=lIl111I11I("\172\105\20\197\178\249\232\241\226\253\37\51\103\27\209\103\88\63\100\66\34\92\94\125\114\99\207\212\232\196\110\158\169\146\251\98\5\208\195\198\194\198\95\82\84\102\250\73\60\36\75\183\204",255),Type=lIl111I11I("\192\0\48\51",209),Force=true}) end;

if l111llI1IlI.vehPadLocked and (l111llI1IlI.vehPadLocked.Value == lllll1III1I) then 
l111llI1IlI.vehPadLocked:Set(not lllll1III1I,true);
l1lII11lllll1.vehPadLocked=not lllll1III1I;
l11Illl1II:_queueSave() end end;


lllllI1I.MouseButton1Click:Connect(function() 
l1llllI11l(not llII1llIII1) end);

l111llI1IlI.vehPadLocked.Callback=function(l1IlI1I11lll) 
if llII1llIII1 == l1IlI1I11lll then 
l1llllI11l(not l1IlI1I11lll,true) end end;


l111llI1IlI.vehPadSize.Callback=function(lI111IlII11) 
lIl1I1I1Il11l=({Small=0.82,Normal=1,Large=1.18})[lI111IlII11] or 1;
for l11lIl1Il1,ll1I1I1l1llI in ipairs(l1l1I11llI1I) do 
ll1I1I1l1llI.Scale=lIl1I1I1Il11l end end;


lIII1Illl:Button({Name=lIl111I11I("\96\152\120\67\81\103\146\177\154\128\181\242\241\14\20\188\205\56\207",28),Action=lIl111I11I("\8\5\61\53\110",211),Callback=function() 
l11II11l1II={};
ll1lllIIII:WriteJSON(ll1IIl1l11,l11II11l1II);
for l1II1l1lI1II in pairs(lIlIII1Il) do 
l1llIl111II1I(l1II1l1lI1II) end;

llI1ll1111l=lIl111I11I("",181) end});



local l1Il1llIl1I=l1II11l1Ill(lIl111I11I("\219\199\217\207\48\57\0\21\50",174),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIl111I11I("",167),Visible=false,Parent=ll1lllIIII.Gui});
ll11IIlllI1(l1Il1llIl1I,lIl111I11I("\157\115\114\0\203\218\253\245\224\172\166\49\53\118\60\138",254),lIl111I11I("\96\172\88\93\82\37\239\193\144\128",12));
ll11IIlllI1(l1Il1llIl1I,lIl111I11I("\205\59\30\56\17\211\146\220\126\24",225),lIl111I11I("\189\63\37\105",72));
lIl1lIl1I1(l1Il1llIl1I,17);
ll1lllIIII.Stroke(l1Il1llIl1I,lIl111I11I("\50\69\36\206\204\255",106));



local lIlIllIIl=game:GetService(lIl111I11I("\93\85\103\67\63\101\222\166\232\153",147));
local function l1Ill1Il(lI1II1111I,lI1l1I1ll1I11) 
local lllIll11Il1ll=lIlIllIIl:GetGuiInset();
local l1111I111l1,lIllllI1Il=pcall(function() 
return lllIII11III1.PlayerGui:GetGuiObjectsAtPosition(lI1II1111I,lI1l1I1ll1I11 - lllIll11Il1ll.Y) end);

if not l1111I111l1 then 
return false end;

local l11lIl1l=lI1lIll1II();
for lllll1Il11I1,lIIIIII11 in ipairs(lIllllI1Il) do 
local ll1111l11I=lIIIIII11.AbsoluteSize;

if (lIIIIII11.Visible and (ll1111l11I.X < (l11lIl1l.X * 0.5))) and (ll1111l11I.Y < (l11lIl1l.Y * 0.6)) then 
if lIIIIII11:IsA(lIl111I11I("\60\25\254\51\53\55\105\181\148",59)) then 
return true end;

local lIll1lll1=lIIIIII11.BackgroundTransparency < 0.6;
if ((lIIIIII11:IsA(lIl111I11I("\244\178\121\91\99\32\19\70\28\166",160)) or lIIIIII11:IsA(lIl111I11I("\113\70\36\149\167\170\131\172\230\160\14",47))) and (lIIIIII11.Image ~= lIl111I11I("",139))) and (lIIIIII11.ImageTransparency < 0.6) then 
lIll1lll1=true end;

if ((lIIIIII11:IsA(lIl111I11I("\64\69\114\108\74\81\15\163\189",162)) or lIIIIII11:IsA(lIl111I11I("\235\215\201\191\78\61\6\20\1\70",158))) and (lIIIIII11.Text ~= lIl111I11I("",142))) and (lIIIIII11.TextTransparency < 0.6) then 
lIll1lll1=true end;

if lIll1lll1 then 
return true end end end;



return lI1l1I1ll1I11 < (lllIll11Il1ll.Y + 8) end;

local function lIll1111II(l11IIlIIl11,lllIl1I11I1l,l1lIl1Ill,l111I111I1lI) 
for lII11II1lI,llI1ll1l1I1II in ipairs(l111I111I1lI) do 
if (Vector2.new(l11IIlIIl11,lllIl1I11I1l) - llI1ll1l1I1II).Magnitude < ((l1lIl1Ill * 2) + 4) then 
return false end end;


for l1l1l1l111I,ll1II1lllI in ipairs({Vector2.new(0,0),Vector2.new(- l1lIl1Ill,- l1lIl1Ill),Vector2.new(l1lIl1Ill,- l1lIl1Ill),Vector2.new(- l1lIl1Ill,l1lIl1Ill),Vector2.new(l1lIl1Ill,l1lIl1Ill)}) do 
if l1Ill1Il(l11IIlIIl11 + (ll1II1lllI.X * 0.8),lllIl1I11I1l + (ll1II1lllI.Y * 0.8)) then 
return false end end;


return true end;

local lIIIl1I1I1I1={lIl111I11I("\208\203\175",21),lIl111I11I("\203\183\192\17\38\61\52",191),lIl111I11I("\159\122\79\52",45),lIl111I11I("\2\60\35",210),lIl111I11I("\235\117\43\97\3",56),lIl111I11I("\144\208\83\76\22\96",23),lIl111I11I("\140\141\95",23),lIl111I11I("\63\112\156\132\164\169\177\0",80),lIl111I11I("\150\175\133\139\146",66),lIl111I11I("\31\80\186\99\90\80",112),lIl111I11I("\91\177\176\176\171\188\232",81),lIl111I11I("\107\245\171\225\147\117\161",184),lIl111I11I("\243\147\231\26\242",154),lIl111I11I("\90\131\185\183\167",81),lIl111I11I("\112\135\185\150\226\35",205),lIl111I11I("\232\255\230\255\172\242\90",19),lIl111I11I("\174\252",155),lIl111I11I("\79\51\208\207",107),lIl111I11I("\204\157\214",6),lIl111I11I("\90\88\7\66",133),lIl111I11I("\183\129\188\187",83)};
local function lIll1IIlllll() 
local lIII11Il=lI1lIll1II();
local l11llll1Il={};

local l1lllI11IIll=l11Illl1II._float;
if l1lllI11IIll and l1lllI11IIll.Visible then 
local l1lIlI1I1ll1l=l1lllI11IIll.Position;
local ll1l1l111II1=((l1lIlI1I1ll1l.X.Scale * lIII11Il.X) + l1lIlI1I1ll1l.X.Offset) + (l1lllI11IIll.AbsoluteSize.X / 2);
local lllIII11=((l1lIlI1I1ll1l.Y.Scale * lIII11Il.Y) + l1lIlI1I1ll1l.Y.Offset) + (l1lllI11IIll.AbsoluteSize.Y / 2);
table.insert(l11llll1Il,Vector2.new(ll1l1l111II1,lllIII11));
table.insert(l11llll1Il,Vector2.new(ll1l1l111II1,lllIII11 + 20)) end;

for lll1II11ll,lI1I1lII111lI in ipairs(lIIIl1I1I1I1) do 
local l1111IIl111l1=lIlIII1Il[lI1I1lII111lI];
if l1111IIl111l1 and (not l1111IIl111l1.gui.Visible) then 
l1111IIl111l1=nil end;

if l1111IIl111l1 and (not l11II11l1II[l11lIII1I(lI1I1lII111lI)]) then 
l1llIl111II1I(lI1I1lII111lI);
local lI1lllII1IlIl=l1111IIl111l1.gui.Position;
local llI1IlII1I,lIll111I1=(lI1lllII1IlIl.X.Scale * lIII11Il.X) + lI1lllII1IlIl.X.Offset,(lI1lllII1IlIl.Y.Scale * lIII11Il.Y) + lI1lllII1IlIl.Y.Offset;
local lI1lIlII1=math.max(l1111IIl111l1.gui.AbsoluteSize.X,l1111IIl111l1.gui.AbsoluteSize.Y) / 2;
if not lIll1111II(llI1IlII1I,lIll111I1,lI1lIlII1,l11llll1Il) then 

local lII1lI11I;
for l1l1IlIIII=1,8 do 
for ll1l1l1III11I=0,11 do 
local l11111lIl1l1=((ll1l1l1III11I / 12) * math.pi) * 2;
local l1IIIIIlI,l11llI11lIIl=llI1IlII1I + ((math.cos(l11111lIl1l1) * l1l1IlIIII) * 34),lIll111I1 + ((math.sin(l11111lIl1l1) * l1l1IlIIII) * 34);
if ((((l1IIIIIlI > (lI1lIlII1 + 4)) and (l1IIIIIlI < ((lIII11Il.X - lI1lIlII1) - 4))) and (l11llI11lIIl > (lI1lIlII1 + 4))) and (l11llI11lIIl < ((lIII11Il.Y - lI1lIlII1) - 4))) and lIll1111II(l1IIIIIlI,l11llI11lIIl,lI1lIlII1,l11llll1Il) then 
lII1lI11I=Vector2.new(l1IIIIIlI,l11llI11lIIl);
break end end;


if lII1lI11I then 
break end end;


if lII1lI11I then 
llI1IlII1I,lIll111I1=lII1lI11I.X,lII1lI11I.Y;
l1111IIl111l1.gui.Position=UDim2.new(0,llI1IlII1I,0,lIll111I1) end end;


table.insert(l11llll1Il,Vector2.new(llI1IlII1I,lIll111I1)) elseif l1111IIl111l1 then 

local lI1lI1ll1I1l=l1111IIl111l1.gui.Position;
table.insert(l11llll1Il,Vector2.new((lI1lI1ll1I1l.X.Scale * lIII11Il.X) + lI1lI1ll1I1l.X.Offset,(lI1lI1ll1I1l.Y.Scale * lIII11Il.Y) + lI1lI1ll1I1l.Y.Offset)) end end end;






local l11IIlI1I1={lIl111I11I("\29\178\175\242\190\65\191\139",200),lIl111I11I("\40\2\31\11\79",195),lIl111I11I("\135\163\175\255\62\10\35\59\219",206),lIl111I11I("\91\90\4",41),lIl111I11I("\120\85\72\69\24\116\221",131),lIl111I11I("\140\158\211\177\183",233),lIl111I11I("\32\193\233\218\163",141),lIl111I11I("\231\128\81\95\98\117\97\95",144),lIl111I11I("\47\58\219\144\222\101",244),lIl111I11I("\43\19\29\5\70\34\138\158\207",195),lIl111I11I("\31\168\210\35\216",122),lIl111I11I("\31\112\183\143\178",96),lIl111I11I("\38\223\50\240\225",108),lIl111I11I("\2\60\35",210)};
local lI1lIIIllIl={lIl111I11I("\129\101\154\133\134\254\51",204),lIl111I11I("\213\192\244\230\130\122\75",125),lIl111I11I("\254\210\231\230\191",19),lIl111I11I("\170\250\76\232\240\183\233",118),lIl111I11I("\81\14\178",199),lIl111I11I("\47\4\73\52\217\50\248",89),lIl111I11I("\251\203\176\103\86\23\11\13\86\26\130",159),lIl111I11I("\170\106\67\105\96",161),lIl111I11I("\138\165\74\81\22",115),lIl111I11I("\163\231\71\247\245\188",118)};
local llII1Ill1II={lIl111I11I("\120\81\90\73\5",131),lIl111I11I("\47\106\163\174\240",183),lIl111I11I("\180\123\72\121",161),lIl111I11I("\156\170\174\235",206),lIl111I11I("\184\200\40\243\213",139),lIl111I11I("\23\10\28\73\47\134\138\199\171",196),lIl111I11I("\230\176\196\32\224\223",138),lIl111I11I("\2\35\49",78),lIl111I11I("\122\182\135\184",97),lIl111I11I("\129\88\191\146\140\233\215",220),lIl111I11I("\170\174\210\51\16\44",207),lIl111I11I("\237\69\61\111\27\247",56),lIl111I11I("\64\36\102\4\226\19\19",57),lIl111I11I("\141\10\40\38\71",61),lIl111I11I("\93\100\7\245\18\56",58),lIl111I11I("\111\130\117\51\44",44),lIl111I11I("\122\191\149\164",97),lIl111I11I("\255\189\128\45\45",54),lIl111I11I("\221\214\207\155",4),lIl111I11I("\174\149\159\140\207\181",67),lIl111I11I("\134\233\11\149\185\163\193\3\15\34",171)};
local llIl11IIl={};
local l1l1lllIII={};
local function lll1I1Il11(l1lIlIlI1l11l,lII1lI111l) 
for l1IIIlIIIl11,l11IIIlll1I in ipairs(lII1lI111l) do 
if string.find(l1lIlIlI1l11l,l11IIIlll1I,1,true) then 
return true end end;


return false end;

local function ll1I11ll1(l1Il1I1l1) 
local lIl1llI11Il1=string.lower(l1Il1I1l1.Name);
local lI11111I1=string.lower(l1Il1I1l1:GetFullName());
if lll1I1Il11(lI11111I1,llII1Ill1II) then 
return false end;

if lll1I1Il11(lIl1llI11Il1,l11IIlI1I1) then 

if (((string.find(lIl1llI11Il1,lIl111I11I("\12\71\42\141\141",214),1,true) or string.find(lIl1llI11Il1,lIl111I11I("\62\39\92",79),1,true)) or string.find(lIl1llI11Il1,lIl111I11I("\142\162\183\166\254",99),1,true)) and (not lll1I1Il11(lI11111I1,lI1lIIIllIl))) and (not l1Il1I1l1:IsA(lIl111I11I("\217\173\252\108\60\125\10\230\17",38))) then 

return false end;

return true end;

if (((((lIl1llI11Il1 == lIl111I11I("\95\176\138\107",237)) or (lIl1llI11Il1 == lIl111I11I("\221\235\230\179\104",142))) or (lIl1llI11Il1 == lIl111I11I("\151\125",204))) or (lIl1llI11Il1 == lIl111I11I("\16\47\29\22",194))) and l1Il1I1l1:IsA(lIl111I11I("\197\170\249\197\166\192\11\230\214",119))) and lll1I1Il11(lI11111I1,lI1lIIIllIl) then 
return true end;

return false end;

local function lIllIIl1lll() 
local l1lIIl1I1l1=lllIII11III1:FindFirstChild(lIl111I11I("\81\61\87\184\98\72\110\54\157",10));
if not l1lIIl1I1l1 then 
return  end;

local lIllII1II=lI1lIll1II();
for lI1lI1llII1Il,l111l1IIIIIll in ipairs(l1lIIl1I1l1:GetDescendants()) do 
if ((l111l1IIIIIll:IsA(lIl111I11I("\109\65\15\116\214\201\138\251\23",133)) and l111l1IIIIIll.Visible) and (l111l1IIIIIll.AbsoluteSize.X < (lIllII1II.X * 0.45))) and ll1I11ll1(l111l1IIIIIll) then 
if llIl11IIl[l111l1IIIIIll] == nil then 
llIl11IIl[l111l1IIIIIll]=true end;

l111l1IIIIIll.Visible=false end end;


local lIlI1IlIIl1=l1lIIl1I1l1:FindFirstChild(lIl111I11I("\238\239\155\147\210\176\61\6",51));
if (lIlI1IlIIl1 and lIlI1IlIIl1:IsA(lIl111I11I("\204\177\163\206\9\6\21\53\39",190))) and lIlI1IlIIl1.Enabled then 
l1l1lllIII[lIlI1IlIIl1]=true;
lIlI1IlIIl1.Enabled=false end end;


local function l111I1III() 
for l1l1Ill1IlIII in pairs(llIl11IIl) do 
if l1l1Ill1IlIII.Parent then 
l1l1Ill1IlIII.Visible=true end end;


for llIlll1lllI in pairs(l1l1lllIII) do 
if llIlll1lllI.Parent then 
llIlll1lllI.Enabled=true end end;


llIl11IIl,l1l1lllIII={},{} end;



local lII1IllII1Il=ll1lllIIl:Section(lIl111I11I("\56\47\193\195\142\151\123\88\2\104\132\9",243));
lII1IllII1Il:Toggle({Name=lIl111I11I("\51\174\201\34\195\170\214\189",122),Description=lIl111I11I("\141\249\184\11\169\168\205\105\203\218\212\235\78\7\61\51\58\8\39\139\141\205\65\183",102),Flag=lIl111I11I("\41\247\249\169\67\71\97\116",126)});




l1111ll1II11:Button({Name=lIl111I11I("\170\156\130\255\57\235\217",222),Description=lIl111I11I("\53\215\224\216\193\188\170\251\73\107\100\1\249\93\21\87\101\167\130\72\78\73\78\98\210\223\215\227\126\153\183\231\240\42\70\32\55\202\155\223",1),Action=lIl111I11I("\183\209\67\83\6\119\244",23),Callback=function() 
local l1lIl1II=l1I1I1IIl1I();
local lI1lI1Ill1l=lI1II11IlIlIl.root;
if (l1lIl1II and lI1lI1Ill1l) and (not lI1lI1Ill1l.Anchored) then 
local lllIIIIII1l=l1llll11I(l1lIl1II.CFrame.LookVector);
lI1lI1Ill1l.AssemblyLinearVelocity,lI1lI1Ill1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1lI1Ill1l.CFrame=CFrame.lookAt(lI1lI1Ill1l.Position + Vector3.new(0,6,0),(lI1lI1Ill1l.Position + Vector3.new(0,6,0)) + lllIIIIII1l) else 

ll1lllIIII:Notify({Title=lIl111I11I("\133\80\100\86\50\234\219",13),Content=lIl111I11I("\146\248\130\33\174\148\201\226\148\227\203\202\134\164\229\71\69\33\15\226\25\109\13\51\180\145\72\67\83\4\29\208\200\131\229\21\201",202),Type=lIl111I11I("\88\99\115\53\245\214\229",14)}) end end});


local ll11II11IlIIl=ll1lIIll11l:Paragraph(lIl111I11I("\72\33\214\35\20\67\142\95\110\85\126",91),lIl111I11I("",56));
local l1l1ll11lIl;
ll1lIIll11l:Button({Name=lIl111I11I("\46\124\185\146\230\88\90\13\74\170\202\140\247\0\196\173\237\204\9\30",96),Action=lIl111I11I("\92\65\64\85",46),Callback=function() 
local lI1llI1111IIl=l1I1I1IIl1I();
local llIlll11IIlI,lII1111l=lI1II11IlIlIl.model,lI1II11IlIlIl.root;
if not ((lI1llI1111IIl and llIlll11IIlI) and lII1111l) then 
ll11II11IlIIl:Set(lIl111I11I("\113\18\145\149\199\244\172\76\108\126\21",215),lIl111I11I("\146\248\130\33\174\148\201\226\148\227\203\202\134\182\228\84\66\117\74\177\3\34\28\125\228\131\89\73\88\78",202));
return  end;

local l11l111III1,l11III1I11={},{};
local l1lll1IlI11=(llIlll11IIlI:GetAttribute(lIl111I11I("\245\213\135\229\111\185\172\181\246\42\18\32\55",169)) ~= nil) or (llIlll11IIlI:GetAttribute(lIl111I11I("\236\195\183\29\54\28\26\61",175)) ~= nil);
local l1II1IIl1=(llIlll11IIlI:FindFirstChild(lIl111I11I("\139\222\20\41\3\63",192)) ~= nil) and (llIlll11IIlI.Values:FindFirstChild(lIl111I11I("\169\247\42\19\50\216\222\129",224)) ~= nil);
local lIIll11lI11=false;
for lI1l1IIIlll1,lI1IIll1llIII in ipairs(lII1111l:GetChildren()) do 
if (lI1IIll1llIII:IsA(lIl111I11I("\122\46\100\20\228\15\50\24\123\173\147",57)) or lI1IIll1llIII:IsA(lIl111I11I("\12\59\222\133\231\103\121\10\97\132\111\47",244))) or lI1IIll1llIII:IsA(lIl111I11I("\123\145\162\149\180\179\236\176\9",65)) then 
lIIll11lI11=true end end;


if l1lll1IlI11 then 
table.insert(l11l111III1,lIl111I11I("\163\190\174\181\254\7\235\235\180\254\18\245\128\204\211\90\46\8\43\112\121\54\154\47\99\120\181\104\70\90\35\237\234\181\147\144\195\181\29\95\72\216\46\221\229\170",99)) elseif l1II1IIl1 then 

table.insert(l11l111III1,lIl111I11I("\48\236\229\57\214\249\202\186\119\16\9\28\15\76\24\214\130\208\164",122)) elseif lI1llI1111IIl:IsA(lIl111I11I("\172\129\254\162\7\31\90\251\54\212\248",85)) then 

table.insert(l11l111III1,lIl111I11I("\160\88\172\147\137\230\194\164\216\209\242\181\242\78\80\37\17\232\26\2",220)) else 

table.insert(l11l111III1,lIl111I11I("\187\158\246\198\237\197\150\235\183\238\84",239)) end;

if lIIll11lI11 then 
table.insert(l11l111III1,lIl111I11I("\9\9\118\163\150\93\6\88\10\70\195\206\144\231\63\193\191\170\200\55\66\56\35\203\154\202\115\55\23\108\138\57\75\58\71\203",95)) end;

l11III1I11.vehAutoGas=not (l1lll1IlI11 or l1II1IIl1);
if not l11III1I11.vehAutoGas then 
table.insert(l11l111III1,lIl111I11I("\219\250\164\144\11\232\192\198\213\94\52\9\19\56\127\49\128\110\125\0\170\72\64\88\105\233\215\143\194\130\193\183\92\21\82\53\63\200\224",137)) else 

table.insert(l11l111III1,lIl111I11I("\102\16\101\193\23\63\45\66\184\192\162\177\162\20\72\232\171\193\231\4\227\197\249\212\5\35\122\58\51\99\50\123\108\52\88\165\98\94",42)) end;

local l1l111llll=tonumber(llIlll11IIlI:GetAttribute(lIl111I11I("\48\126\160\175\182\73\87\0",96)));
if l1l111llll then 
l11III1I11.vehMax=math.clamp(math.floor((l1l111llll * 1.5) / 10) * 10,50,1500);
table.insert(l11l111III1,lIl111I11I("\13\53\107\62\52\119\32\72\227\118\76\74\36\146\238",229) .. (l1l111llll .. (lIl111I11I("\238\192\168\183\169\3\89\166\229\142\166",98) .. l11III1I11.vehMax))) end;

if lII1111l.Anchored then 
table.insert(l11l111III1,lIl111I11I("\195\20\62\20\116\162\222\167\75\70\21\27\213\209\138\184\5\151\179\181\196\56\84\116\62\54\159\221\97\51\61\109\149\122\94\58\17\128\178\157\163\186\225",77)) end;

local l11Ill11I=lIl111I11I("",64);
if isnetworkowner then 
local lII11l1l1I,l1Il1llI1=pcall(isnetworkowner,lII1111l);
l11Ill11I=(lII11l1l1I and ((l1Il1llI1 and lIl111I11I("\49\244\128\2\113\119\104\124\48\112\188\231\250\128\76\233\136\131\252\193\235\203\197",127)) or lIl111I11I("\58\56\39\51\99\196\107\63\41\121\153\49\79\77\29\142\178\133\238\163\255\165\30\234\185\134\103\227\223\220\190\126\57\80\19\1\83\103\150\144\207\12\160\94\114\104",227))) or lIl111I11I("",29);
table.insert(l11l111III1,l11Ill11I) end;

l11III1I11.vehGrip=true;
l1l1ll11lIl=l11III1I11;
ll11II11IlIIl:Set(lIl111I11I("\152\171\191\226\69",100),lIl111I11I("\192\232\48",247) .. table.concat(l11l111III1,lIl111I11I("\117\176\198\43",94))) end});

ll1lIIll11l:Button({Name=lIl111I11I("\32\65\38\205\222\186\250\150\115\71\111\107\114\89\2\168\162",106),Action=lIl111I11I("\168\94\102\112\123",145),Callback=function() 
if not l1l1ll11lIl then 
ll1lllIIII:Notify({Title=lIl111I11I("\157\185\91\14\69\162\230\128\246\24\235",116),Content=lIl111I11I("\151\147\91\70\22\6\84\196\210\133\184",114),Type=lIl111I11I("\227\193\248\246\239\222\138",34)});
return  end;

for lIl1111lll1,lIlIlIll in pairs(l1l1ll11lIl) do 
if l111llI1IlI[lIl1111lll1] then 
l111llI1IlI[lIl1111lll1]:Set(lIlIlIll) end end;


ll1lllIIII:Notify({Title=lIl111I11I("\108\95\80\57\248\232\129\133\154\221\181",30),Content=lIl111I11I("\105\65\34\127\205\221\152\155\51\148\188\143\253\47\27\32\138\210\137\201\20\87\7\113\144\69\59\46\76\179\192",149),Type=lIl111I11I("\73\117\13\19\95\4\187",179)}) end});





local l1lll11l1lI11={vel=Vector3.zero,yaw=nil};
l1l11llllll1l=function() 
local lIl1IIll=l1I1I1IIl1I();
local ll11l1I1Il=lI1II11IlIlIl.root;
if l1l11l111l.flying then 
l1l11l111l.flying=false;
llIll1llI1I();
return  end;

if not (lIl1IIll and ll11l1I1Il) then 
return  end;

if not ll1lI1I1ll(ll11l1I1Il) then 
ll1lllIIII:Notify({Title=lIl111I11I("\98\124\99",146),Content=lIl111I11I("\233\244\143\130\206\215\44\29\66\42\206\207\247\179\139\67\88\99\106\58\106\19\176\182\232\236\80\176\141\134\93\220\232\197\235\234\191\228\8\63\106\14\236\36\20\83\110\171\120\67\16",51),Type=lIl111I11I("\255\218\167\108\91\22\1",159),Force=true});
return  end;

l1l11l111l.flying=true;
l1lll11l1lI11.vel=ll11l1I1Il.AssemblyLinearVelocity;
l1lll11l1lI11.yaw=l1llll11I(ll11l1I1Il.CFrame.LookVector);
l1lll11l1lI11.rocket=1;
ll1llI1IIll1I(ll11l1I1Il) end;

local function lll11lIlI1(lI1I1ll1l1,l1Il1ll1I,lIII1lIll1lI) 
local lllIlIlII1I1l=Vector3.zero;
local ll11l11I1l1Il,lllIIIIll=l1llll11I(lIII1lIll1lI.CFrame.LookVector),l1llll11I(lIII1lIll1lI.CFrame.RightVector);
if lI1I11lII11II.vec.Magnitude > 0.08 then 

local l1llll1l=lI1I11lII11II.vec;
local lI1IIII11II1=math.clamp((l1llll1l.Magnitude - 0.08) / 0.92,0,1);
lllIlIlII1I1l=((ll11l11I1l1Il * (- l1llll1l.Y)) + (lllIIIIll * l1llll1l.X)).Unit * lI1IIII11II1 elseif l1Il1ll1I.MoveDirection.Magnitude > 0.1 then 

lllIlIlII1I1l=l1Il1ll1I.MoveDirection else 

local lI11lI11Il,l1lI1111l111l=l1I11111I(lI1I1ll1l1,l1Il1ll1I);
if (math.abs(lI11lI11Il) > 0.05) or (math.abs(l1lI1111l111l) > 0.05) then 
lllIlIlII1I1l=(ll11l11I1l1Il * lI11lI11Il) + (lllIIIIll * l1lI1111l111l) end end;


local l1lII11l11=0;
if ((lIIIIl11l() and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.Space)) or lIl1ll1l1I) or l111ll1lIII1.up then 
l1lII11l11=l1lII11l11 + 1 end;

if ((lIIIIl11l() and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftControl)) or lllI1Ill) or l111ll1lIII1.down then 
l1lII11l11=l1lII11l11 - 1 end;

lllIlIlII1I1l=lllIlIlII1I1l + Vector3.new(0,l1lII11l11,0);
return ((lllIlIlII1I1l.Magnitude > 1) and lllIlIlII1I1l.Unit) or lllIlIlII1I1l end;

local function l1lI1I1l1I(lll1l1l1ll,l1Ill1l11ll,llllI11lII,l111l1IIl) 
lII1I1l1II1II(l111l1IIl);
local lIIIIIIll=workspace.CurrentCamera;
local lIIl1l1111ll1=lll11lIlI1(l1Ill1l11ll,llllI11lII,lIIIIIIll);
local l1l1lI1I1ll=l111ll1lIII1.rocket or (lIIIIl11l() and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lll1IlII=(l1l1lI1I1ll and (l1lII11lllll1.vehRocket or 2)) or 1;
l1lll11l1lI11.rocket=(l1lll11l1lI11.rocket or 1) + ((lll1IlII - (l1lll11l1lI11.rocket or 1)) * math.min(lll1l1l1ll * (l1lII11lllll1.vehRocketRamp or 4),1));
local lll1llIIl1=(l1lII11lllll1.vehFlySpeed or 150) * l1lll11l1lI11.rocket;
if l111ll1lIII1.brake then 
lIIl1l1111ll1=Vector3.zero end;

l1lll11l1lI11.vel=l1lll11l1lI11.vel:Lerp(lIIl1l1111ll1 * lll1llIIl1,math.min(lll1l1l1ll * ((l111ll1lIII1.brake and 8) or 5),1));
lllllI11Il1.VectorVelocity=l1lll11l1lI11.vel;
local l11Ill1IIl1I=Vector3.new(lIIl1l1111ll1.X,0,lIIl1l1111ll1.Z);
if l1lII11lllll1.vehFlyTurn == lIl111I11I("\250\31\43\9\0\61",193) then 
l1lll11l1lI11.yaw=l1llll11I(lIIIIIIll.CFrame.LookVector) elseif l11Ill1IIl1I.Magnitude > 0.15 then 

l1lll11l1lI11.yaw=l1llll11I((l1lll11l1lI11.yaw or l11Ill1IIl1I.Unit):Lerp(l11Ill1IIl1I.Unit,math.min(lll1l1l1ll * 4,1))) end;

local lIIIIIlI=((l1lII11lllll1.vehFlyTilt ~= false) and (math.clamp(l1lll11l1lI11.vel.Y / math.max(lll1llIIl1,1),- 1,1) * math.rad(25))) or 0;
l1IIll1l.CFrame=CFrame.lookAt(Vector3.zero,l1lll11l1lI11.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIIIIlI,0,0);
l111l1II();
l1III1I1.Text=((l1lll11l1lI11.rocket > 1.05) and string.format(lIl111I11I("\255\128\75\7\51\40\66\49\103\203\155\197",176),l1lll11l1lI11.rocket)) or lIl111I11I("",104) end;





local llII1I11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1l11l111l.rd=llII1I11;
ll1llIIlIl1I=function() 
local lIll11111llI=l1I1I1IIl1I();
local lll1IlIII1=lI1II11IlIlIl.root;
if not (lIll11111llI and lll1IlIII1) then 
return  end;

if llII1I11.flying then 
llII1I11.phase=lIl111I11I("\17\126\182\152\175\66\85",96);
return  end;

if not ll1lI1I1ll(lll1IlIII1) then 
ll1lllIIII:Notify({Title=lIl111I11I("\104\75\55\111\215\199\154\154",149),Content=lIl111I11I("\247\228\251\250\226\224\249\36\40\103\31\239\32\90\15\106\70\115\94\2\6\36\101\207\194\161\129\112\154\175\217\245\54\21\223\210\211\147\157\70\64\3\125\132\3\122\42\66\166\147\228",18),Type=lIl111I11I("\89\85\104\50\120\204\210",148),Force=true});
return  end;

llII1I11.rest=math.clamp(lIllIIl1111I(lll1IlIII1),0.5,8);
llII1I11.flying,llII1I11.phase=true,lIl111I11I("\235\179\186\206\3\14\52",190);
llII1I11.targetH=llII1I11.rest + (l1lII11lllll1.rdHover or 12);
llII1I11.vel=lll1IlIII1.AssemblyLinearVelocity;
llII1I11.yaw=l1llll11I(lll1IlIII1.CFrame.LookVector);
llII1I11.bank,llII1I11.rollStart=0,nil;
ll1llI1IIll1I(lll1IlIII1) end;

local function llIIIlllI(lI1lll1Il1,l11IIll1I,lI11ll11,llllI1lllII1I) 
lII1I1l1II1II(llllI1lllII1I);
local l1II1lIlll1=workspace.CurrentCamera;
local l11lllII1l111=lIllIIl1111I(llllI1lllII1I);
local lI1I11lIIllI1=lll11lIlI1(l11IIll1I,lI11ll11,l1II1lIlll1);
local lIlI1IIIlIl=Vector3.new(lI1I11lIIllI1.X,0,lI1I11lIIllI1.Z);
local lI1llI1I=l111ll1lIII1.thrust or (lIIIIl11l() and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftShift));
local lllllIII11I1=(l1lII11lllll1.rdSpeed or 160) * ((lI1llI1I and ((l1lII11lllll1.rdThrust or 220) / 100)) or 1);
local llII1111lIlII=((l1lII11lllll1.rdAccel or 50) * ((lI1llI1I and 2) or 1)) * ((l111ll1lIII1.brake and 2.5) or 1);
if llII1I11.phase == lIl111I11I("\181\127\72\104\123\18\89",161) then 
lIlI1IIIlIl=lIlI1IIIlIl * 0.35 end;

local l1II111llIl=(l111ll1lIII1.brake and Vector3.zero) or (lIlI1IIIlIl * lllllIII11I1);
local l111l1l11=Vector3.new(llII1I11.vel.X,0,llII1I11.vel.Z);
local ll1l11IlIl1lI=l1II111llIl - l111l1l11;
local ll1IlI11II1=llII1111lIlII * lI1lll1Il1;
l111l1l11=((ll1l11IlIl1lI.Magnitude <= ll1IlI11II1) and l1II111llIl) or (l111l1l11 + (ll1l11IlIl1lI.Unit * ll1IlI11II1));
local lIIIIllIII1;
if llII1I11.phase == lIl111I11I("\2\73\43\154\144\215\73",214) then 
lIIIIllIII1=- math.clamp((l11lllII1l111 - llII1I11.rest) * 1.4,4,40);
if l11lllII1l111 <= (llII1I11.rest + 0.6) then 
llII1I11.flying,llII1I11.phase=false,nil;
llIll1llI1I();
local lllIIII1Il=llII1I11.yaw or l1llll11I(llllI1lllII1I.CFrame.LookVector);
llllI1lllII1I.AssemblyAngularVelocity=Vector3.zero;
llllI1lllII1I.AssemblyLinearVelocity=Vector3.new(l111l1l11.X,0,l111l1l11.Z) * 0.5;
llllI1lllII1I.CFrame=CFrame.lookAt(llllI1lllII1I.Position,llllI1lllII1I.Position + lllIIII1Il);
return  end elseif l1lII11lllll1.rdHoverHold ~= false then 


llII1I11.targetH=math.clamp(llII1I11.targetH + ((lI1I11lIIllI1.Y * 30) * lI1lll1Il1),llII1I11.rest + 2,3000);
local lII111IIIlI=(((l1lII11lllll1.rdBob ~= false) and (llII1I11.phase ~= lIl111I11I("\221\123\118\56\101\147\117",8))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIIIIllIII1=math.clamp(((llII1I11.targetH + lII111IIIlI) - l11lllII1l111) * 2.4,- 70,70);
if (llII1I11.phase == lIl111I11I("\44\42\78\183\141\174\176",79)) and (math.abs(llII1I11.targetH - l11lllII1l111) < 1.5) then 
llII1I11.phase=lIl111I11I("\39\125\15",74) end else 


lIIIIllIII1=(lI1I11lIIllI1.Y * lllllIII11I1) * 0.6;
llII1I11.targetH=l11lllII1l111;
llII1I11.phase=lIl111I11I("\95\230\212",152) end;

local l1lI1lI1Il1Il=llII1I11.vel.Y + ((lIIIIllIII1 - llII1I11.vel.Y) * math.min(lI1lll1Il1 * 4,1));
llII1I11.vel=Vector3.new(l111l1l11.X,l1lI1lI1Il1Il,l111l1l11.Z);
lllllI11Il1.VectorVelocity=llII1I11.vel;
local l1I1IlIII1llI=llII1I11.yaw or l1llll11I(llllI1lllII1I.CFrame.LookVector);
local l1lIIl1l=l1I1IlIII1llI;
if l1lII11lllll1.rdTurn == lIl111I11I("\45\73\40\155\139\216",214) then 
l1lIIl1l=l1llll11I(l1II1lIlll1.CFrame.LookVector) elseif l111l1l11.Magnitude > 4 then 

l1lIIl1l=l1llll11I(l1I1IlIII1llI:Lerp(l111l1l11.Unit,math.min(lI1lll1Il1 * 3,1))) end;

llII1I11.yaw=l1lIIl1l;
local ll1I1lIIlllI=math.asin(math.clamp(l1I1IlIII1llI:Cross(l1lIIl1l).Y,- 1,1)) / math.max(lI1lll1Il1,1 / 240);
local lll1II111=math.rad(l1lII11lllll1.rdBank or 28);
llII1I11.bank=llII1I11.bank + ((math.clamp((- ll1I1lIIlllI) * 0.35,- lll1II111,lll1II111) - llII1I11.bank) * math.min(lI1lll1Il1 * 4,1));
local ll1IlI1111lll=(math.clamp(llII1I11.vel.Y / math.max(lllllIII11I1,40),- 1,1) * math.rad(16)) + (math.clamp(ll1l11IlIl1lI:Dot(l1lIIl1l) / math.max(lllllIII11I1,40),- 1,1) * math.rad(4));

local llll11I111lI=0;
if llII1I11.rollStart then 
local llI1lIII=(os.clock() - llII1I11.rollStart) / 0.9;
if llI1lIII >= 1 then 
llII1I11.rollStart=nil else 

local l11lIIIlIl=((llI1lIII < 0.5) and ((2 * llI1lIII) * llI1lIII)) or (1 - (((((- 2) * llI1lIII) + 2) ^ 2) / 2));
llll11I111lI=((l11lIIIlIl * math.pi) * 2) * (llII1I11.rollDir or 1) end end;


local ll1llIIlIIl1=0;
if llII1I11.flipStart then 
local lIII11l111=(os.clock() - llII1I11.flipStart) / 1.0;
if lIII11l111 >= 1 then 
llII1I11.flipStart=nil else 

local l1IlIlIIlllIl=((lIII11l111 < 0.5) and ((2 * lIII11l111) * lIII11l111)) or (1 - (((((- 2) * lIII11l111) + 2) ^ 2) / 2));
ll1llIIlIIl1=((l1IlIlIIlllIl * math.pi) * 2) * (llII1I11.flipDir or 1) end end;


l1IIll1l.CFrame=(CFrame.lookAt(Vector3.zero,l1lIIl1l) * CFrame.Angles(ll1IlI1111lll + ll1llIIlIIl1,0,0)) * CFrame.Angles(0,0,llII1I11.bank + llll11I111lI);
l111l1II();
l1III1I1.Text=string.format(lIl111I11I("\27\44\26\112\63\51\133",211),math.floor((math.max(l11lllII1l111 - llII1I11.rest,0) * 0.28) + 0.5)) end;





local llII1IlI1lIl=ll1lllIIII.Folder .. (lIl111I11I("\235\130\85\93\66\5\78\153",114) .. (tostring(game.PlaceId) .. lIl111I11I("\165\150\116\174\158",203)));
local lI1ll11I1IIl=ll1lllIIII:ReadJSON(llII1IlI1lIl);
if type(lI1ll11I1IIl) ~= lIl111I11I("\26\21\56\112\52",212) then 
lI1ll11I1IIl={} end;

local function lIll1ll1lI1() 
local lIII1lI1lIIl1={};
for lIllll1lI1I in pairs(lI1ll11I1IIl) do 
table.insert(lIII1lI1lIIl1,lIllll1lI1I) end;

table.sort(lIII1lI1lIIl1);
return lIII1lI1lIIl1 end;

local function llIllll1llllI() 
ll1lllIIII:WriteJSON(llII1IlI1lIl,lI1ll11I1IIl) end;

local function l1IIIlI11I1() 
return l1lII11lllll1.apRoute and lI1ll11I1IIl[l1lII11lllll1.apRoute] end;

local function lI1I1Ill(l11lI1II) 
local llIlIllllIIl=lI1ll11I1IIl[l11lI1II];
if not llIlIllllIIl then 
return lIl111I11I("\247\17\102\30\29\41\106\54",193),lIl111I11I("",10) end;

local l11lIlIIl=# llIlIllllIIl.p;
local llI1lI1ll=0;
for lI1l1IIll111l=2,l11lIlIIl do 
local lll1l1l1Il,l11lIIlIl=llIlIllllIIl.p[lI1l1IIll111l - 1],llIlIllllIIl.p[lI1l1IIll111l];
llI1lI1ll=llI1lI1ll + Vector3.new(l11lIIlIl[1] - lll1l1l1Il[1],l11lIIlIl[2] - lll1l1l1Il[2],l11lIIlIl[3] - lll1l1l1Il[3]).Magnitude end;

return l11lI1II,string.format(lIl111I11I("\60\186\198\188\189\85\16\71\255\139\37\55\75\184\176\247\196\78\148\235\98\105\106\131\113\122\37\91\136\45\230\144\25\219\162\159\210\176\241\189\11",97),l11lIlIIl,math.floor(llI1lI1ll * 0.28),# (llIlIllllIIl.m or {}),math.floor(l11lIlIIl * 0.1)) end;

local function llIl11IIl1II() 
ll1II1lIIll:Refresh(lIll1ll1lI1(),true);
lI1I11lIIII:Set(lI1I1Ill(l1lII11lllll1.apRoute)) end;

ll1II1lIIll.Callback=function() 
lI1I11lIIII:Set(lI1I1Ill(l1lII11lllll1.apRoute)) end;

lllI1III1:Button({Name=lIl111I11I("\225\48\2\254\156\67",109),Action=lIl111I11I("\124\81\116\61\124\199",148),Callback=function() 
local l11Il1I1=l1lII11lllll1.apRename;
local lllIIIIll11lI=l1lII11lllll1.apRoute;
if (((lllIIIIll11lI and lI1ll11I1IIl[lllIIIIll11lI]) and l11Il1I1) and (l11Il1I1 ~= lIl111I11I("",1))) and (not lI1ll11I1IIl[l11Il1I1]) then 
lI1ll11I1IIl[l11Il1I1],lI1ll11I1IIl[lllIIIIll11lI]=lI1ll11I1IIl[lllIIIIll11lI],nil;
llIllll1llllI();
llIl11IIl1II();
ll1II1lIIll:Set(l11Il1I1) end end});


lllI1III1:Button({Name=lIl111I11I("\157\123\74\105\102\25\30\1\163\158\211\165",161),Action=lIl111I11I("\54\74\236\242\151\225",135),Danger=true,Callback=function() 
local lIl1111l1=l1lII11lllll1.apRoute;
if lIl1111l1 and lI1ll11I1IIl[lIl1111l1] then 
lI1ll11I1IIl[lIl1111l1]=nil;
llIllll1llllI();
llIl11IIl1II() end end});



local ll1111lIl11Il={points=nil,marks=nil,last=0};
lIII1l11IIIII=function() 
if l1l11l111l.recording then 
l1l11l111l.recording=false;
local llIl1l1111=ll1111lIl11Il.points;
if llIl1l1111 and ((# llIl1l1111) >= 5) then 
local lIll1Il11IlIl=1;
while lI1ll11I1IIl[lIl111I11I("\83\62\67\181\98\26",10) .. lIll1Il11IlIl] do 
lIll1Il11IlIl=lIll1Il11IlIl + 1 end;

local lll1llI11=lIl111I11I("\60\71\48\138\156\153",214) .. lIll1Il11IlIl;
lI1ll11I1IIl[lll1llI11]={p=llIl1l1111,m=ll1111lIl11Il.marks};
llIllll1llllI();
llIl11IIl1II();
ll1II1lIIll:Set(lll1llI11);
ll1lllIIII:Notify({Title=lIl111I11I("\123\117\26\31\74\30\164\128\223",179),Content=lll1llI11 .. (lIl111I11I("\163\54\29\25\100\82\46\28",93) .. ((# llIl1l1111) .. lIl111I11I("\201\42\50\116\36\193\32\71\179",72))),Type=lIl111I11I("\45\109\54\141\108\58\77",230),Force=true}) else 

ll1lllIIII:Notify({Title=lIl111I11I("\126\71\69\36\252\161\158\143\154",30),Content=lIl111I11I("\195\142\243\5\242\138\173\220\11\112\41\32\57\114\41\58\33\63\89\181\39\73\72\53\145\164\196",154),Type=lIl111I11I("\56\3\19\149\85\118\69",110),Force=true}) end;

ll1111lIl11Il.points=nil;
return  end;

if not l1I1I1IIl1I() then 
ll1lllIIII:Notify({Title=lIl111I11I("\19\122\212\216\243\141\99\150\188",167),Content=lIl111I11I("\221\253\142\156\152\44\117\68\98\206\58\228\181\145\73\102\109\112\36",52),Type=lIl111I11I("\153\201\183\16\16\87\201",86),Force=true});
return  end;

ll1111lIl11Il.points,ll1111lIl11Il.marks,ll1111lIl11Il.last={},{},0;
l1l11l111l.recording=true;
ll1lllIIII:Notify({Title=lIl111I11I("\59\203\245\243\240\232\167\141\59",17),Content=lIl111I11I("\77\188\159\74\71\12\23\108\201\201\215\226\116\152\176\162\183\126\50\45\34\156\172\246\79\11\6\103\138\116\58\119\93\129\246\175\182\163\254\3\253\245\179\144\8\236\210\194\151",113),Type=lIl111I11I("\21\21\81\63",105),Force=true}) end;

l1III1IIlIIlI=function() 
if (l1l11l111l.recording and ll1111lIl11Il.points) and ((# ll1111lIl11Il.points) > 0) then 
table.insert(ll1111lIl11Il.marks,# ll1111lIl11Il.points);
ll1lllIIII:Notify({Title=lIl111I11I("\178\147\131\224",222),Content=lIl111I11I("\173\144\133\220\225\81",68) .. ((# ll1111lIl11Il.marks) .. lIl111I11I("\137\3\55\46\41\41\106\141",209)),Type=lIl111I11I("\109\94\28\7",178),Force=true}) end end;


local function l1l11l11ll(lI1lIIIllll) 
if (os.clock() - ll1111lIl11Il.last) < 0.1 then 
return  end;

ll1111lIl11Il.last=os.clock();
local lllI11ll11II,llllI111=lI1lIIIllll.Position,lI1lIIIllll.AssemblyLinearVelocity;
local l11IlIlllIl=lI1lIIIllll.CFrame.LookVector;
local l11Il1lII11I=ll1111lIl11Il.points;

local lIll1IIl1llI=l11Il1lII11I[# l11Il1lII11I];
if (lIll1IIl1llI and (llllI111.Magnitude < 0.5)) and (Vector3.new(lllI11ll11II.X - lIll1IIl1llI[1],lllI11ll11II.Y - lIll1IIl1llI[2],lllI11ll11II.Z - lIll1IIl1llI[3]).Magnitude < 0.3) then 
return  end;

if (# l11Il1lII11I) < 9000 then 
table.insert(l11Il1lII11I,{math.floor(lllI11ll11II.X * 10) / 10,math.floor(lllI11ll11II.Y * 10) / 10,math.floor(lllI11ll11II.Z * 10) / 10,math.floor(llllI111.Magnitude),math.floor(l11IlIlllIl.X * 100) / 100,math.floor(l11IlIlllIl.Z * 100) / 100}) end end;




local l11II11lllIl1;
local function lI1Illll() 
if l11II11lllIl1 then 
l11II11lllIl1:Destroy();
l11II11lllIl1=nil end end;


local function l1llllIl1l(l11l1lII11I1) 
lI1Illll();
if not l11l1lII11I1 then 
return  end;

l11II11lllIl1=Instance.new(lIl111I11I("\73\77\77\95\153\170",46));
l11II11lllIl1.Name=lIl111I11I("\229\179\68\115\127\102\25\207",235);
local l111ll11II11l=math.max(1,math.floor((# l11l1lII11I1.p) / 150));
for l1I1lIIl1llIl=1 + l111ll11II11l,# l11l1lII11I1.p,l111ll11II11l do 
local lllI1IllIllI,l1ll11I1lI=l11l1lII11I1.p[l1I1lIIl1llIl - l111ll11II11l],l11l1lII11I1.p[l1I1lIIl1llIl];
local lI1lIIlI1lII,lll11IIllI1l=Vector3.new(lllI1IllIllI[1],lllI1IllIllI[2] - 1.5,lllI1IllIllI[3]),Vector3.new(l1ll11I1lI[1],l1ll11I1lI[2] - 1.5,l1ll11I1lI[3]);
local lllI11Illlll1=(lll11IIllI1l - lI1lIIlI1lII).Magnitude;
if lllI11Illlll1 > 0.2 then 
l1II11l1Ill(lIl111I11I("\91\29\245\53",75),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lllIIII.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lllI11Illlll1),CFrame=CFrame.lookAt((lI1lIIlI1lII + lll11IIllI1l) / 2,lll11IIllI1l),Parent=l11II11lllIl1}) end end;


l11II11lllIl1.Parent=workspace end;

l111llI1IlI.apPreview.Callback=function(lI11ll1I) 
if lI11ll1I then 
l1llllIl1l(l1IIIlI11I1()) else 

lI1Illll() end end;




local lI1111II={playing=false};
l1l11l111l.ap=lI1111II;
local function ll1lI1Ill1II(l1I11lIl) 
if not lI1111II.playing then 
return  end;

lI1111II.playing=false;
llIll1llI1I();

local ll1IIll111lI=lI1II11IlIlIl.root;
if (ll1IIll111lI and ll1IIll111lI.Parent) and (not ll1IIll111lI.Anchored) then 
ll1IIll111lI.AssemblyLinearVelocity=Vector3.new(0,math.min(ll1IIll111lI.AssemblyLinearVelocity.Y,0),0);
ll1IIll111lI.AssemblyAngularVelocity=Vector3.zero end;


if ll1IIll111lI and ll1IIll111lI.Parent then 
if lI1111II.wasRoadster and l1lII11lllll1.vehRoadster then 
llII1I11.flying,llII1I11.phase,llII1I11.vel=true,lIl111I11I("\239\86\68",40),Vector3.zero;
llII1I11.rest=math.clamp(lIllIIl1111I(ll1IIll111lI),0.5,8);
llII1I11.targetH=math.max(lIllIIl1111I(ll1IIll111lI),llII1I11.rest + 2);
ll1llI1IIll1I(ll1IIll111lI) elseif lI1111II.wasFlying and l1lII11lllll1.vehFlyOn then 

l1l11l111l.flying,l1lll11l1lI11.vel=true,Vector3.zero;
ll1llI1IIll1I(ll1IIll111lI) end end;


if l1I11lIl then 
ll1lllIIII:Notify({Title=lIl111I11I("\123\117\26\31\74\30\164\128\223",179),Content=l1I11lIl,Type=lIl111I11I("\231\166\131\49",54),Force=true}) end end;


local function l1IlIIlI1l(llllI11l1ll) 
local lII1I1lllI,ll11lI1lI1l1=nil,l1lII11lllll1.fmRange or 20;
for lIlIlIlII1,llIl1llll1 in ipairs(workspace:GetDescendants()) do 
if llIl1llll1:IsA(lIl111I11I("\142\234\186\22\224\164\215\61\198\226\195\164\97\56\6",102)) and llIl1llll1.Enabled then 
local ll1II111=llIl1llll1.Parent;
local llIIlIl1IlIll=ll1II111 and ((ll1II111:IsA(lIl111I11I("\200\245\181\254\4\34\125\12",37)) and ll1II111.Position) or (ll1II111:IsA(lIl111I11I("\243\9\255\199\198\175\29\33\0\0",156)) and ll1II111.WorldPosition));
if llIIlIl1IlIll then 
local llIlllIl=(llIIlIl1IlIll - llllI11l1ll).Magnitude;
if llIlllIl < ll11lI1lI1l1 then 
lII1I1lllI,ll11lI1lI1l1=llIl1llll1,llIlllIl end end end end;




if lII1I1lllI and fireproximityprompt then 
pcall(fireproximityprompt,lII1I1lllI);
return true end;

return false end;

lIIIllllIll=function() 
if lI1111II.playing then 
ll1lI1Ill1II(lIl111I11I("\136\248\24\225\208\198\217\84",155));
return  end;

local l1I1lI1l=l1IIIlI11I1();
if (not l1I1lI1l) or ((# l1I1lI1l.p) < 2) then 
ll1lllIIII:Notify({Title=lIl111I11I("\236\186\124\35\6\21\14\123\61",176),Content=lIl111I11I("\216\241\165\244\38\39\47\25\163\55\19\26\117\83\46\82\83\86\37\127\132\155\173\173\80\220\224\223\254\52\94\52\195\215\141\155\91\77\10\56\138\11\124\59\73\179\206\149\175\176\25\91\237\255\176\252\83\229\205\177\212\10\112",37),Type=lIl111I11I("\70\96\20\255\30\36\30",58),Force=true});
return  end;

local lII1IIl1I=l1I1I1IIl1I();
local lI1IIIlll1l1=lI1II11IlIlIl.root;
if not (lII1IIl1I and lI1IIIlll1l1) then 
ll1lllIIII:Notify({Title=lIl111I11I("\147\250\84\88\115\13\227\22\60",39),Content=lIl111I11I("\25\25\10\64\67\41\216\158\155\79\182\67\32\101\52\232\201\244\192",195),Type=lIl111I11I("\107\122\37\94\146\99\67",9),Force=true});
return  end;

if not ll1lI1I1ll(lI1IIIlll1l1) then 
ll1lllIIII:Notify({Title=lIl111I11I("\11\33\114\52\100\106\35\87\183",229),Content=lIl111I11I("\173\144\139\222\181\82\1\71\59\43\194\232\226\199\118\77\124\103\14\6\81\182\189\204\177\13\188\119\120\18\128\242\236\225\239\182\132\33\101\101\19\207\32\3\1\39\83\101\92\71\52",68),Type=lIl111I11I("\68\180\158\113\24\200\249",237),Force=true});
return  end;

lI1111II.wasFlying=l1l11l111l.flying;
lI1111II.wasRoadster=llII1I11.flying;
if l1l11l111l.flying then 
l1l11l111l.flying=false end;

if llII1I11.flying then 
llII1I11.flying,llII1I11.phase=false,nil end;

lI1111II.route,lI1111II.i,lI1111II.dir,lI1111II.loops,lI1111II.started=l1I1lI1l,1,1,0,os.clock();
lI1111II.wait,lI1111II.vel=nil,lI1IIIlll1l1.AssemblyLinearVelocity;
lI1111II.marks={};
for l111IIIlIII,l1ll1IIlI in ipairs(l1I1lI1l.m or {}) do 
lI1111II.marks[l1ll1IIlI]=true end;


local lIIl1IIII,l1l1III1I1l=1,math.huge;
for ll1111I11,l1lI1ll1I1Il in ipairs(l1I1lI1l.p) do 
local lll1lI1Il1=(Vector3.new(l1lI1ll1I1Il[1],l1lI1ll1I1Il[2],l1lI1ll1I1Il[3]) - lI1IIIlll1l1.Position).Magnitude;
if lll1lI1Il1 < l1l1III1I1l then 
lIIl1IIII,l1l1III1I1l=ll1111I11,lll1lI1Il1 end end;



local l1II111l=lIIl1IIII > ((# l1I1lI1l.p) - math.max(3,math.floor((# l1I1lI1l.p) * 0.05)));
if (l1l1III1I1l < 25) and (not l1II111l) then 
lI1111II.i,lI1111II.toStart=lIIl1IIII,false else 

lI1111II.i,lI1111II.toStart=1,(l1lII11lllll1.apGoStart ~= false) or l1II111l end;

lI1111II.playing=true;
ll1llI1IIll1I(lI1IIIlll1l1);
if l1lII11lllll1.apPreview then 
l1llllIl1l(l1I1lI1l) end end;


local function lll1IIl1Il1l1(l1II1l1IlIll) 
return Vector3.new(l1II1l1IlIll[1],l1II1l1IlIll[2],l1II1l1IlIll[3]) end;

local function llIlllIIlIII(llIl11lllI) 
local lII1llIlIlll=l1lII11lllll1.apSpeedMode or lIl111I11I("\193\176\224\254",119);
local lIlIllI1;
if lII1llIlIlll == lIl111I11I("\106\34\127\5\239",57) then 
lIlIllI1=l1lII11lllll1.apFixed or 150 elseif lII1llIlIlll == lIl111I11I("\41\27\86\2\212\155",197) then 

lIlIllI1=math.max(llIl11lllI[4],15) * (l1lII11lllll1.apMult or 1.5) else 

lIlIllI1=math.max(llIl11lllI[4],15) end;

if l1lII11lllll1.apLimitOn then 
lIlIllI1=math.min(lIlIllI1,l1lII11lllll1.apLimit or 300) end;

return lIlIllI1 end;

local function llIl1lIll1Il(lIIl1l1IlI) 
local l11IIIlIII=lI1111II.route;
lI1111II.loops=lI1111II.loops + 1;
local ll1l111llI=l1lII11lllll1.apLoop or lIl111I11I("\205\240\229\188",36);
if (ll1l111llI == lIl111I11I("\108\70\94\59",30)) or (l1lII11lllll1.apLoopsOn and (lI1111II.loops >= (l1lII11lllll1.apLoops or 10))) then 
ll1lI1Ill1II(lIl111I11I("\241\202\233\251\132\54\72\125\116\109\69\3\161\183\177",125));
return  end;

if l1lII11lllll1.apWaitOn then 
lI1111II.wait=os.clock() + (l1lII11lllll1.apWait or 3) end;

if ll1l111llI == lIl111I11I("\170\169\64\87\87\71\231\193\140",115) then 
lI1111II.dir=- lI1111II.dir;
lI1111II.i=((lI1111II.dir == 1) and 1) or (# l11IIIlIII.p) else 

lI1111II.dir=1;
if l1lII11lllll1.apReturn == lIl111I11I("\250\209\246\185\225\77\71\113",20) then 
local l1lI1ll1l1III=l11IIIlIII.p[1];
lIIl1l1IlI.CFrame=CFrame.lookAt(lll1IIl1Il1l1(l1lI1ll1l1III),lll1IIl1Il1l1(l1lI1ll1l1III) + Vector3.new(l1lI1ll1l1III[5],0,l1lI1ll1l1III[6]));
lI1111II.i=2 else 

lI1111II.i,lI1111II.toStart=1,true end end end;



local function lIIII11IllII(lI1IIIlll1l11,llIIIllI,lIl1IIllII,lII11lI1) 
lII1I1l1II1II(lII11lI1);
local llI11II1=lI1111II.route;
if l1lII11lllll1.apTimeOn and ((os.clock() - lI1111II.started) > ((l1lII11lllll1.apTime or 30) * 60)) then 
ll1lI1Ill1II(lIl111I11I("\252\178\216\7\114\52\47\37\107\43\48\117\54\85\156\97\93\79\107",191));
return  end;


if l1lII11lllll1.apTakeover ~= false then 
local lIl1IIlIlIlI,lIl1111I=l1I11111I(llIIIllI,lIl1IIllII);
if ((l111ll1lIII1.brake or (lIl1IIllII.MoveDirection.Magnitude > 0.3)) or (math.abs(lIl1IIlIlIlI) > 0.3)) or (math.abs(lIl1111I) > 0.5) then 
ll1lI1Ill1II(lIl111I11I("\88\62\67\225\115\85\70\40\212\175\156\157\148\190",10));
return  end end;


if lI1111II.wait then 
lllllI11Il1.VectorVelocity=Vector3.zero;
lI1111II.vel=Vector3.zero;
l111l1II();
if os.clock() < lI1111II.wait then 
return  end;

lI1111II.wait=nil end;

local lII1I1ll1=llI11II1.p[lI1111II.i];
local llIIlllI=lll1IIl1Il1l1(lII1I1ll1);
local ll1I1I1l=lII11lI1.Position;
local l1IlI11l;
if lI1111II.toStart then 
l1IlI11l=math.max(l1lII11lllll1.apFixed or 150,80);
if (llIIlllI - ll1I1I1l).Magnitude < 6 then 
lI1111II.toStart=false end else 


l1IlI11l=llIlllIIlIII(lII1I1ll1);

local lIIlI1lI1=math.max(3,(l1IlI11l * lI1IIIlll1l11) * 2.5);
local ll1I1lII11111=0;
while ((llIIlllI - ll1I1I1l).Magnitude < lIIlI1lI1) and (ll1I1lII11111 < 20) do 
ll1I1lII11111=ll1I1lII11111 + 1;
if lI1111II.marks[lI1111II.i] and l1lII11lllll1.vehFarmOn then 
lI1111II.marks[lI1111II.i]=nil;
if (l1lII11lllll1.fmWait or 3) > 0 then 
lI1111II.wait=os.clock() + (l1lII11lllll1.fmWait or 3) end;

if l1lII11lllll1.fmInteract ~= false then 
l1IlIIlI1l(ll1I1I1l) end end;


local lII1I1lII=lI1111II.i + lI1111II.dir;
if (lII1I1lII < 1) or (lII1I1lII > (# llI11II1.p)) then 
llIl1lIll1Il(lII11lI1);
return  end;

lI1111II.i=lII1I1lII;
lII1I1ll1=llI11II1.p[lI1111II.i];
llIIlllI=lll1IIl1Il1l1(lII1I1ll1) end end;


local l1lIllI1=llIIlllI - ll1I1I1l;
local lIl1lII1lI=((l1lIllI1.Magnitude > 0.01) and (l1lIllI1.Unit * l1IlI11l)) or Vector3.zero;
lI1111II.vel=lI1111II.vel:Lerp(lIl1lII1lI,math.min(lI1IIIlll1l11 * 6,1));
lllllI11Il1.VectorVelocity=lI1111II.vel;
local llI111Il1111=Vector3.new(lI1111II.vel.X,0,lI1111II.vel.Z);
local l1llIl1I111I=((llI111Il1111.Magnitude > 2) and llI111Il1111.Unit) or l1llll11I(lII11lI1.CFrame.LookVector);
if (lI1111II.dir == (- 1)) and lII1I1ll1[5] then 

l1llIl1I111I=l1llll11I(Vector3.new(lII1I1ll1[5],0,lII1I1ll1[6])) end;

local lI111IIII1ll1=math.clamp(lI1111II.vel.Y / math.max(l1IlI11l,20),- 0.6,0.6) * 0.5;
l1IIll1l.CFrame=CFrame.lookAt(Vector3.zero,l1llIl1I111I) * CFrame.Angles(lI111IIII1ll1,0,0);
l111l1II();
l1III1I1.Text=string.format(lIl111I11I("\174\151\149\212\124\93\38\117\155",206),math.floor((lI1111II.i / (# llI11II1.p)) * 100)) end;





local l1llllIIIlI11={};
local function ll1llIIlll11l() 
for l11Il1lllI11,ll11lII11lII in pairs(l1llllIIIlI11) do 
if l11Il1lllI11.Parent then 
l11Il1lllI11.CanCollide=ll11lII11lII end end;


l1llllIIIlI11={} end;

l1Ill1IlI1(l1l1Illl1.Stepped:Connect(function() 
local lIlIlIIlI=(l11II111ll1() and l1lII11lllll1.vehNoclip) or (lI1111II.playing and (l1lII11lllll1.apNoclip ~= false));
if lIlIlIIlI and lI1II11IlIlIl.all then 
for lIl11IlIlll,l1llI1Il in ipairs(lI1II11IlIlIl.all) do 
if l1llI1Il.Parent and l1llI1Il.CanCollide then 
if l1llllIIIlI11[l1llI1Il] == nil then 
l1llllIIIlI11[l1llI1Il]=true end;

l1llI1Il.CanCollide=false end end elseif next(l1llllIIIlI11) then 



ll1llIIlll11l() end end));






local lII1l1II;



local l111llII1={lIl111I11I("\62\66\135\135\179",80),lIl111I11I("\57\77\145\186\146",64),lIl111I11I("\250\37\31\216",241),lIl111I11I("\139\155\131\238",222),lIl111I11I("\138\157\152\201",68),lIl111I11I("\222\245\157\132",51),lIl111I11I("\126\73\124\100",147),lIl111I11I("\203\111\111\51",8),lIl111I11I("\186\111\88\24",177),lIl111I11I("\241\238\179",137),lIl111I11I("\69\13\145\145\214\184",215)};
local function ll1l1l1l1l1lI(lI1IlII1Il) 
lI1IlII1Il=string.lower(lI1IlII1Il);
for l111lII1lI,l111111Il in ipairs(l111llII1) do 
if string.find(lI1IlII1Il,l111111Il,1,true) then 
return true end end;


return false end;

local function lIlIlIlII(lI1IlI11) 
local lIIllII1I1=string.lower(lI1IlI11.Name);
if (string.find(lIIllII1I1,lIl111I11I("\94\134\179\185\174",81),1,true) or string.find(lIIllII1I1,lIl111I11I("\74\77\88\9",132),1,true)) or string.find(lIIllII1I1,lIl111I11I("\15\21\229\20",59),1,true) then 
return true end;

return ((((((((lIIllII1I1 == lIl111I11I("\114\76",162)) or (lIIllII1I1 == lIl111I11I("\109\14",75))) or (lIIllII1I1 == lIl111I11I("\51\125",74))) or (lIIllII1I1 == lIl111I11I("\99\19",26))) or (lIIllII1I1 == lIl111I11I("\77\23",42))) or (lIIllII1I1 == lIl111I11I("\102\70",162))) or (lIIllII1I1 == lIl111I11I("\226\186",54))) or (lIIllII1I1 == lIl111I11I("\63\215",141))) or (lIIllII1I1 == lIl111I11I("\19\83",106)) end;

local lIlII11IlI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l11I1IlIIll11;
local function ll1I1Ill1() 
if l11I1IlIIll11 ~= nil then 
return l11I1IlIIll11 or nil end;

l11I1IlIIll11=false;
for lII11I1II,lllI1ll1lIlI in ipairs({game:GetService(lIl111I11I("\156\177\74\16\88\225\244\145\231\9\200\162\186\197\1\51\59",116)),game:GetService(lIl111I11I("\235\111\93\1\115\134\2\42\40\75\174\133\164\175\182",24)),workspace}) do 
local l111IlI111lI,l1ll1IIII=pcall(lllI1ll1lIlI.GetDescendants,lllI1ll1lIlI);
if l111IlI111lI then 
for lllll1II1lll1,lIII1l1I111 in ipairs(l1ll1IIII) do 
if (lIII1l1I111:IsA(lIl111I11I("\105\159\180\152\155\191\242\182\41\230\174\212\63\216\198",65)) and ll1l1l1l1l1lI(lIII1l1I111.Name)) and (not lIII1l1I111:IsDescendantOf(lI1II11IlIlIl.model or game)) then 
l11I1IlIIll11=lIII1l1I111;
return lIII1l1I111 end end end end;




return nil end;


local function lIIllIIl1(l1IlIl1I1,lII1III1I111) 
local llIII11IllllI,l1I11IIl1I1II={},{};
local function l1lI11lIll1I(llIIl1IlIlI) 
local l1IIlI1ll1=llIIl1IlIlI.AssemblyRootPart;
if (((l1IIlI1ll1 and (l1IIlI1ll1 ~= lII1III1I111)) and (not l1I11IIl1I1II[l1IIlI1ll1])) and (l1IIlI1ll1.Size.Magnitude > 1)) and ((# llIII11IllllI) < 8) then 
l1I11IIl1I1II[l1IIlI1ll1]=true;
table.insert(llIII11IllllI,l1IIlI1ll1) end end;



for lIll1I111I,ll11Il1I in ipairs(lI1II11IlIlIl.loose) do 
local lIIl1lIl1Il=string.lower(ll11Il1I.Name);
if ll11Il1I.Parent and ((string.find(lIIl1lIl1Il,lIl111I11I("\180\109\89\74\45",29),1,true) or string.find(lIIl1lIl1Il,lIl111I11I("\117\56\68\164",10),1,true)) or string.find(lIIl1lIl1Il,lIl111I11I("\248\210\149\229",153),1,true)) then 
l1lI11lIll1I(ll11Il1I) end end;



if (# llIII11IllllI) == 0 then 
for l1IIIIIll111,ll111Ill1llll in ipairs(l1IlIl1I1:GetDescendants()) do 
if ll111Ill1llll:IsA(lIl111I11I("\26\102\206\208\230\167\96\151\187\143\231\35\27\214\210",167)) or ll111Ill1llll:IsA(lIl111I11I("\34\72\58\200\201\254\251\138\119\65\102\91\105\94\30\178\163\192\175\95\163",106)) then 
for lIlI1IlI,l11ll1lIIIl in ipairs({ll111Ill1llll.Attachment0,ll111Ill1llll.Attachment1}) do 
local l1l1ll1ll=l11ll1lIIIl and l11ll1lIIIl.Parent;
if l1l1ll1ll and l1l1ll1ll:IsA(lIl111I11I("\75\219\206\152\186\116\129\186",168)) then 
local ll1IIl1III=l1l1ll1ll.Size;
local l1II1111II1I=((math.abs(ll1IIl1III.Y - ll1IIl1III.Z) < 0.5) or (math.abs(ll1IIl1III.X - ll1IIl1III.Y) < 0.5)) or (math.abs(ll1IIl1III.X - ll1IIl1III.Z) < 0.5);
if l1II1111II1I then 
l1lI11lIll1I(l1l1ll1ll) end end end end end end;






return llIII11IllllI end;

local function l11ll1lIIl111() 
for l1lI11lI1,lIIIII1llll in ipairs(lIlII11IlI.emitters) do 
local l111I111IIl=lIIIII1llll.obj;
if l111I111IIl.Parent then 
pcall(function() 
l111I111IIl.Enabled=lIIIII1llll.enabled;
if l111I111IIl:IsA(lIl111I11I("\76\122\37\68\146\110\72\66\124\147\175\152\134\185\236",9)) then 
l111I111IIl.Rate=lIIIII1llll.rate end end) end end;




for lll1I1ll111II,ll1IlI1II in ipairs(lIlII11IlI.cloned) do 
pcall(ll1IlI1II.Destroy,ll1IlI1II) end;

local llIIlIIIll=lIlII11IlI.model;
if (llIIlIIIll and llIIlIIIll.Parent) and (llIIlIIIll:GetAttribute(lIl111I11I("\123\64\88\45\248",30)) ~= nil) then 
pcall(llIIlIIIll.SetAttribute,llIIlIIIll,lIl111I11I("\56\9\94\54\47",105),false) end;

lIlII11IlI.model,lIlII11IlI.emitters,lIlII11IlI.cloned,lIlII11IlI.level=nil,{},{},nil end;

local function lI1Ill11l(l11l1I11IlI11) 
l11ll1lIIl111();
lIlII11IlI.model=l11l1I11IlI11;
for l11I1llI111,lIlI1l1IlII in ipairs(l11l1I11IlI11:GetDescendants()) do 
if ((lIlI1l1IlII:IsA(lIl111I11I("\248\186\199\22\59\59\42\45\71\50\121\115\39\81\141",191)) or lIlI1l1IlII:IsA(lIl111I11I("\0\216\227\212\180",141))) and lIlI1l1IlII.Parent) and ((ll1l1l1l1l1lI(lIlI1l1IlII.Name) or ll1l1l1l1l1lI(lIlI1l1IlII.Parent.Name)) or (lIlI1l1IlII.Parent:IsA(lIl111I11I("\22\1\57\61\22\145\223\114",226)) and lIlIlIlII(lIlI1l1IlII.Parent))) then 
table.insert(lIlII11IlI.emitters,{obj=lIlI1l1IlII,enabled=lIlI1l1IlII.Enabled,rate=(lIlI1l1IlII:IsA(lIl111I11I("\126\85\104\40\120\193\217\224\167\96\146\130\129\242\50",148)) and lIlI1l1IlII.Rate) or 0}) end end;


if (# lIlII11IlI.emitters) == 0 then 
local lIlI11Il1I1I=ll1I1Ill1();
if lIlI11Il1I1I then 
for llllIlllllI1,ll1I1lI1 in ipairs(lI1II11IlIlIl.all) do 
if (ll1I1lI1.Parent and lIlIlIlII(ll1I1lI1)) and ((# lIlII11IlI.cloned) < 6) then 
local lllllIl1IIl1=lIlI11Il1I1I:Clone();
lllllIl1IIl1.Enabled=false;
lllllIl1IIl1.Parent=ll1I1lI1;
table.insert(lIlII11IlI.cloned,lllllIl1IIl1);
table.insert(lIlII11IlI.emitters,{obj=lllllIl1IIl1,enabled=false,rate=lllllIl1IIl1.Rate}) end end end end end;





local function lII1IllIl1III(lIIllllIl11I1,lII1IIlI1l) 
if lIlII11IlI.model ~= lIIllllIl11I1 then 
lI1Ill11l(lIIllllIl11I1) end;

if (lIIllllIl11I1:GetAttribute(lIl111I11I("\22\47\194\224\241",124)) ~= nil) and (lIIllllIl11I1:GetAttribute(lIl111I11I("\170\218\172\24\13",86)) ~= true) then 
pcall(lIIllllIl11I1.SetAttribute,lIIllllIl11I1,lIl111I11I("\249\173\113\90\114",160),true) end;

local lI1I1Ill1=(os.clock() - lIlII11IlI.lastEmit) > 0.12;
if lI1I1Ill1 then 
lIlII11IlI.lastEmit=os.clock() end;

for lI1I1I111l,ll1ll1lIIIllI in ipairs(lIlII11IlI.emitters) do 
local l11l1Illll=ll1ll1lIIIllI.obj;
if l11l1Illll.Parent then 
l11l1Illll.Enabled=true;
if l11l1Illll:IsA(lIl111I11I("\8\42\87\166\139\171\186\93\55\66\233\227\151\225\29",79)) then 
l11l1Illll.Rate=math.max(ll1ll1lIIIllI.rate,15) * (0.3 + (lII1IIlI1l * 0.4));

if lI1I1Ill1 then 
pcall(l11l1Illll.Emit,l11l1Illll,lII1IIlI1l) end end end end end;





local function lIIl1111I() 
lI1IlI111Ill1.Visible,l1Il1llIl1I.Visible=false,false;
if lIlII11IlI.model then 
l11ll1lIIl111() end;

if llI1llll then 
llI1llll=false;
l111I1III();
if l1l11l111l.zoomSaved then 
lllIII11III1.CameraMaxZoomDistance=l1l11l111l.zoomSaved[2];
lllIII11III1.CameraMinZoomDistance=l1l11l111l.zoomSaved[1];
l1l11l111l.zoomSaved=nil end;

for lIll11lllIIl1 in pairs(lIlIII1Il) do 
l1llIl111II1I(lIll11lllIIl1) end end end;



l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function(llll1ll11l) 
lIll1lIllIIl1();
if not l1IIlIlll1l() then 
if l1l11l111l.jumpLocked then 
pcall(function() 
l1l11l111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11l111l.jumpLocked=nil end;

lIIl1111I();
if lllllI11Il1 then 
llIll1llI1I() end;

l1l11l111l.flying,llII1I11.flying,l1l11l111l.recording=false,false,false;
if lI1111II.playing then 
ll1lI1Ill1II() end;

return  end;

local ll1III1I11l1=lI1l1I1IIIIl1();
local lIlII111l1=ll1III1I11l1 and l1I1I1IIl1I();
local llIl1lII=lI1II11IlIlIl.root;
if l1l11l111l.jumpLocked and (not ((lIlII111l1 and llIl1lII) and llIl1lII.Parent)) then 
pcall(function() 
l1l11l111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11l111l.jumpLocked=nil end;

if not ((lIlII111l1 and llIl1lII) and llIl1lII.Parent) then 
lIIl1111I();
if lllllI11Il1 then 
llIll1llI1I() end;

l1l11l111l.flying,llII1I11.flying,llII1I11.phase,l1l11l111l.cruise=false,false,nil,false;
if lI1111II.playing then 
lI1111II.paused=true end;

return  end;

if lI1111II.paused and lI1111II.playing then 

lI1111II.paused=false;
ll1llI1IIll1I(llIl1lII) end;

local l11III11I1l1=llIl1lII.AssemblyLinearVelocity;
local l1I1I11lI=Vector3.new(l11III11I1l1.X,0,l11III11I1l1.Z).Magnitude;

local ll1l111lIl=l1lII11lllll1.vehSeatLock ~= false;
if ll1III1I11l1:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll1l111lIl then 
ll1III1I11l1:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll1l111lIl);
l1l11l111l.jumpLocked=(ll1l111lIl and ll1III1I11l1) or nil end;



local l1lllI1l11=(l1lII11lllll1.vehPad ~= false) and lIIl1IlII1lIl.TouchEnabled;
lI1IlI111Ill1.Visible=l1lllI1l11 == true;

if (((not l1lllI1l11) and lIIl1IlII1lIl.TouchEnabled) and l1IIlIlll1l()) and (not l1l11l111l.padHint) then 
l1l11l111l.padHint=true;
ll1lllIIII:Notify({Title=lIl111I11I("\27\224\248\157\69\70\117\32\108\61\17\170\182\247\189\25\174\144\132\91\211\254\196",126),Content=lIl111I11I("\148\72\179\127\118\27\197\180\160\164\201\163\143\38\55\122\30\206\107\88\69\67\66\109\88\93\116\59\49\192\192\241\150\98\149\133",236),Type=lIl111I11I("\227\222\216\207",3)}) end;

l1Il1llIl1I.Visible=not l1lllI1l11;
if l1lllI1l11 then 
lI1IIIll111l.Text=tostring(math.floor(((l1I1I11lI * 0.28) * 3.6) + 0.5));
local l1IIllIl1=l11III11I1l1:Dot(l1llll11I(lIlII111l1.CFrame.LookVector));
lIlIIlIII((((llIl1lII.Anchored and lIl111I11I("\14",228)) or (((l1IIllIl1 < (- 2)) and (not l11II111ll1())) and lIl111I11I("\24",229))) or (((l1I1I11lI < 1) and (not l11II111ll1())) and lIl111I11I("\93",205))) or lIl111I11I("\140",223));

local l1lll1lII1=(l1lII11lllll1.vehFlightUI ~= false) and (l11II111ll1() == true);
if l1lll1lII1 ~= llI1llll then 
llI1llll=l1lll1lII1;
if llI1llll then 
lIllIIl1lll();

if l1lII11lllll1.vehZoomLock ~= false then 
local lllIllIIl=workspace.CurrentCamera;
local l111IlII=math.clamp((lllIllIIl.CFrame.Position - lllIllIIl.Focus.Position).Magnitude,12,80);
l1l11l111l.zoomSaved={lllIII11III1.CameraMinZoomDistance,lllIII11III1.CameraMaxZoomDistance};
lllIII11III1.CameraMaxZoomDistance=math.max(l111IlII,lllIII11III1.CameraMinZoomDistance);
lllIII11III1.CameraMinZoomDistance=l111IlII;
lllIII11III1.CameraMaxZoomDistance=l111IlII end else 


l111I1III();
if l1l11l111l.zoomSaved then 
lllIII11III1.CameraMaxZoomDistance=l1l11l111l.zoomSaved[2];
lllIII11III1.CameraMinZoomDistance=l1l11l111l.zoomSaved[1];
l1l11l111l.zoomSaved=nil end end;


for llII1l1I in pairs(lIlIII1Il) do 
l1llIl111II1I(llII1l1I) end;

llI1ll1111l=lIl111I11I("",253) end;

if llI1llll and ((os.clock() - (l1l11l111l.lastHide or 0)) > 0.5) then 

l1l11l111l.lastHide=os.clock();
lIllIIl1lll() end;

for lll1lII1II11I,lllII1lII in pairs(lIlIII1Il) do 
lllII1lII.gui.Visible=lllII1lII.show() == true end;


local ll1lIII1Il=lIl111I11I("",51);
for llIIIll1,lIII1IlIlII in ipairs(lIIIl1I1I1I1) do 
if lIlIII1Il[lIII1IlIlII] and lIlIII1Il[lIII1IlIlII].gui.Visible then 
ll1lIII1Il=ll1lIII1Il .. (lIII1IlIlII .. lIl111I11I("\39",75)) end end;




if (not llII1llIII1) and ((ll1lIII1Il ~= llI1ll1111l) or ((os.clock() - (l1l11l111l.lastPlace or 0)) > 3)) then 
llI1ll1111l=ll1lIII1Il;
l1l11l111l.lastPlace=os.clock();
task.defer(lIll1IIlllll) end;

lI111lII11ll.fly(l1l11l111l.flying);
lI111lII11ll.rocket(l111ll1lIII1.rocket);
lI111lII11ll.n2o(l111ll1lIII1.n2o);
lI111lII11ll.boost(l1lII11lllll1.vehBoost == true);
lI111lII11ll.brake(l111ll1lIII1.brake);
lI111lII11ll.cruise(l1l11l111l.cruise == true);
lI111lII11ll.smoke(l1lII11lllll1.vehSmokeOn == true);
lI111lII11ll.up(l111ll1lIII1.up);
lI111lII11ll.down(l111ll1lIII1.down);
lI111lII11ll.r_fly(llII1I11.flying);
lI111lII11ll.r_thrust(l111ll1lIII1.thrust);
lI111lII11ll.r_roll(llII1I11.rollStart ~= nil);
lI111lII11ll.r_flipf((llII1I11.flipStart ~= nil) and (llII1I11.flipDir == (- 1)));
lI111lII11ll.r_flipb((llII1I11.flipStart ~= nil) and (llII1I11.flipDir == 1));
lI111lII11ll.r_hover(l1lII11lllll1.rdHoverHold ~= false);
lI111lII11ll.rec(l1l11l111l.recording);
lI111lII11ll.play(lI1111II.playing);
if not (l11II111ll1() or lI1111II.playing) then 
l1III1I1.Text=(l1l11l111l.recording and lIl111I11I("\0\74\227",167)) or lIl111I11I("",213) end else 


l1Il1llIl1I.Text=string.format(lIl111I11I("\27\64\10\31\117\157\214\213\80\170\203\227\161\135\59\9\97\60",132),math.floor(l1I1I11lI + 0.5),math.floor(((l1I1I11lI * 0.28) * 3.6) + 0.5)) end;


local lllI11IlI11lI=(l1lII11lllll1.vehDriftOn and l1lII11lllll1.vehSmokeOn) and (not l11II111ll1());
if lllI11IlI11lI and lI1II11IlIlIl.model then 
if l1lII11lllll1.vehSmokeLocal then 
lII1IllIl1III(lI1II11IlIlIl.model,l1lII11lllll1.vehSmokeLevel or 6) elseif lIlII11IlI.model then 

l11ll1lIIl111() end;



if (l1I1I11lI < 8) and (not l111ll1lIII1.brake) then 
if llIl1lII.Anchored then 
llIl1lII.Anchored=false end;


if (not l1l11l111l.burnout) or (not l1l11l111l.burnoutAt) then 
l1l11l111l.burnoutAt=llIl1lII.Position end;

local ll1lII1l111l=((l1l11l111l.burnoutAt - llIl1lII.Position) * Vector3.new(1,0,1)) * 4;
if ll1lII1l111l.Magnitude > 6 then 
ll1lII1l111l=ll1lII1l111l.Unit * 6 end;

llIl1lII.AssemblyLinearVelocity=Vector3.new(ll1lII1l111l.X,math.min(llIl1lII.AssemblyLinearVelocity.Y,0),ll1lII1l111l.Z);
llIl1lII.AssemblyAngularVelocity=Vector3.zero;
local llll1IIIllI=lIlII111l1.CFrame.RightVector;
local ll11l11l1II=30 + ((l1lII11lllll1.vehSmokeLevel or 6) * 8);
local ll1l1lll111I=lIlII11IlI.wheels;
if (not ll1l1lll111I) or (lIlII11IlI.wheelsModel ~= lI1II11IlIlIl.model) then 

ll1l1lll111I=lIIllIIl1(lI1II11IlIlIl.model,llIl1lII);
lIlII11IlI.wheels,lIlII11IlI.wheelsModel=ll1l1lll111I,lI1II11IlIlIl.model end;

for l1lIIl1Il1,ll1I1Ill11Ill in ipairs(ll1l1lll111I) do 
if ll1I1Ill11Ill.Parent then 
ll1I1Ill11Ill.AssemblyAngularVelocity=llll1IIIllI * ll11l11l1II end end;


l1l11l111l.burnout=true end elseif lIlII11IlI.model or lIlII11IlI.wheels then 


l11ll1lIIl111();
lIlII11IlI.wheels,lIlII11IlI.wheelsModel=nil,nil end;

if l1l11l111l.burnout and (not (lllI11IlI11lI and (l1I1I11lI < 8))) then 
l1l11l111l.burnout,l1l11l111l.burnoutAt=false,nil end;

if llIl1lII.Anchored then 
if (l1l11l111l.flying or llII1I11.flying) or lI1111II.playing then 


llIl1lII.Anchored=false else 


return  end end;


if l1l11l111l.recording then 
l1l11l11ll(llIl1lII) end;

if lI1111II.playing then 
lIIII11IllII(llll1ll11l,lIlII111l1,ll1III1I11l1,llIl1lII);
return  end;

if l1lII11lllll1.vehRoadster and llII1I11.flying then 
llIIIlllI(llll1ll11l,lIlII111l1,ll1III1I11l1,llIl1lII);
return  end;

if l1l11l111l.flying then 
if l1lII11lllll1.vehFlyOn then 
l1lI1I1l1I(llll1ll11l,lIlII111l1,ll1III1I11l1,llIl1lII);
return  end;

l1l11l111l.flying=false end;

if lllllI11Il1 then 
llIll1llI1I() end;



local llIIlIl1l1l=l1llll11I(lIlII111l1.CFrame.LookVector);
local lllIlllIll1=l1llll11I(lIlII111l1.CFrame.RightVector);
local lll11ll1ll1,lllll1IlllI1l=l1I11111I(lIlII111l1,ll1III1I11l1);
local l1llllI1l=l11III11I1l1:Dot(llIIlIl1l1l);
local ll11IIII1III=l11III11I1l1:Dot(lllIlllIll1);
local l11l11I1l1=Vector3.zero;
local llI1l1lIlI1I1=lI1II11IlIlIl.model;

local lIllII11I1=(lI1II11IlIlIl.afterAlong and ((l1llllI1l - lI1II11IlIlIl.afterAlong) / math.max(llll1ll11l,1 / 240))) or 0;
lI1II11IlIlIl.acc=(lI1II11IlIlIl.acc or 0) + ((lIllII11I1 - (lI1II11IlIlIl.acc or 0)) * math.min(llll1ll11l * 6,1));
local lllI111lIl1=llI1l1lIlI1I1 and (((llI1l1lIlI1I1:GetAttribute(lIl111I11I("\205\208\192\208\21\54\5",174)) == true) or (llI1l1lIlI1I1:GetAttribute(lIl111I11I("\224\141\17\12\86\39",87)) == true)) or (llI1l1lIlI1I1:GetAttribute(lIl111I11I("\234\169\212\9\55",191)) == true));
if ((((math.abs(lll11ll1ll1) < 0.1) and (l1lII11lllll1.vehAutoGas ~= false)) and (not lllI111lIl1)) and (l1llllI1l > 6)) and (lI1II11IlIlIl.acc > (- 4)) then 
lll11ll1ll1=1 end;

if lllI111lIl1 then 
lll11ll1ll1=0 end;

local ll1I1I11I=lIllIIl1111I(llIl1lII,12) < 12;
local l1l1II1ll1,lIIl1lIlI111=l1lII11lllll1.vehSpeedOn,l1lII11lllll1.vehDriftOn;
local lIl1lIl1=l1l1II1ll1 and (l111ll1lIII1.n2o or (lIIIIl11l() and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIlllI1ll11=l111ll1lIII1.brake;

if l1l1II1ll1 then 
if lIl1lIl1 and (math.abs(lll11ll1ll1) < 0.1) then 
lll11ll1ll1=((l1llllI1l < (- 2)) and (- 1)) or 1 end;

if ((l1lII11lllll1.vehBoost or lIl1lIl1) and (math.abs(lll11ll1ll1) > 0.1)) and (not lIlllI1ll11) then 
local ll1I1lIIIl=(l1lII11lllll1.vehBoost and (l1lII11lllll1.vehMax or 450)) or math.max(math.abs(l1llllI1l),40);
local l111lI1IIll1l=(l1lII11lllll1.vehBoost and (l1lII11lllll1.vehAccel or 70)) or 60;
if lIl1lIl1 then 
local llIl1l1IIl11=(l1lII11lllll1.vehNitroPower or 200) / 100;
ll1I1lIIIl,l111lI1IIll1l=ll1I1lIIIl * llIl1l1IIl11,l111lI1IIll1l * llIl1l1IIl11 end;

if (lll11ll1ll1 > 0) and (l1llllI1l < ll1I1lIIIl) then 
l11l11I1l1=l11l11I1l1 + (llIIlIl1l1l * math.min((l111lI1IIll1l * llll1ll11l) * lll11ll1ll1,ll1I1lIIIl - l1llllI1l)) elseif (lll11ll1ll1 < 0) and (l1llllI1l > ((- ll1I1lIIIl) * 0.5)) then 

l11l11I1l1=l11l11I1l1 + (llIIlIl1l1l * math.max((l111lI1IIll1l * llll1ll11l) * lll11ll1ll1,((- ll1I1lIIIl) * 0.5) - l1llllI1l)) end end;


if l1l11l111l.cruise then 
if (lIlllI1ll11 or (lll11ll1ll1 < (- 0.1))) or lllI111lIl1 then 
l1l11l111l.cruise=false else 

if (l1l11l111l.cruiseSpeed or 0) <= 0 then 
l1l11l111l.cruiseSpeed=math.max(l1llllI1l,10) end;

if l1llllI1l < (l1l11l111l.cruiseSpeed - 0.5) then 
l11l11I1l1=l11l11I1l1 + (llIIlIl1l1l * math.min(80 * llll1ll11l,l1l11l111l.cruiseSpeed - l1llllI1l)) end end end;



if ((l1lII11lllll1.vehBrake and (not lIlllI1ll11)) and ((math.abs(lll11ll1ll1) < 0.1) or ((lll11ll1ll1 * l1llllI1l) < 0))) and (math.abs(l1llllI1l) > 1) then 
l11l11I1l1=l11l11I1l1 - ((llIIlIl1l1l * l1llllI1l) * math.min(llll1ll11l * ((((lll11ll1ll1 * l1llllI1l) < 0) and 3) or 1.2),1)) end end;


if lIlllI1ll11 and (l1I1I11lI > 0.5) then 
l11l11I1l1=l11l11I1l1 - (Vector3.new(l11III11I1l1.X,0,l11III11I1l1.Z) * math.min(llll1ll11l * 3.5,1)) end;



local l1IIl111ll1=0;
if lIIl1lIlI111 and ll1I1I11I then 



local lI1IIll1Il=llIl1lII.CFrame:VectorToObjectSpace(llIl1lII.AssemblyAngularVelocity).Y;
local llIl11II,l1lII11l=((lllll1IlllI1l > 0) and 1) or (- 1),((lI1IIll1Il > 0) and 1) or (- 1);
if math.abs(lllll1IlllI1l) <= 0.2 then 
lI1II11IlIlIl.sharpPair=nil elseif (lI1II11IlIlIl.sharpPair and (lI1II11IlIlIl.sharpPair[1] ~= llIl11II)) and (lI1II11IlIlIl.sharpPair[2] == l1lII11l) then 


lI1IIll1Il=0 elseif math.abs(lI1IIll1Il) > 0.15 then 

lI1II11IlIlIl.sharpPair={llIl11II,l1lII11l} end;

if ((l1lII11lllll1.vehSharp and (math.abs(lllll1IlllI1l) > 0.2)) and (l1I1I11lI > 15)) and (math.abs(lI1IIll1Il) > 0.15) then 
local lI1I111IIIl=(l1lII11lllll1.vehSharpPower or 50) / 100;
local lIl111Il1=((lI1IIll1Il > 0) and 1) or (- 1);
l1IIl111ll1=lIl111Il1 * math.max(math.abs(lI1IIll1Il) * (1 + (lI1I111IIIl * 0.9)),(1.2 + (lI1I111IIIl * 2.4)) * math.abs(lllll1IlllI1l));
l11l11I1l1=l11l11I1l1 - ((lllIlllIll1 * ll11IIII1III) * math.min(llll1ll11l * (3 + (6 * lI1I111IIIl)),1)) end;

if (l1lII11lllll1.vehCornerBrake and (math.abs(lllll1IlllI1l) > 0.6)) and (l1llllI1l > (l1lII11lllll1.vehCornerSpeed or 120)) then 
l11l11I1l1=l11l11I1l1 - ((llIIlIl1l1l * (l1llllI1l - (l1lII11lllll1.vehCornerSpeed or 120))) * math.min(llll1ll11l * 2,1)) end;

if (l1lII11lllll1.vehGrip and (l1I1I11lI > 25)) and (math.abs(ll11IIII1III) > 1) then 
l11l11I1l1=l11l11I1l1 - ((lllIlllIll1 * ll11IIII1III) * math.min(llll1ll11l * 5,1)) end end;


if l11l11I1l1.Magnitude > 0 then 
llIl1lII.AssemblyLinearVelocity=l11III11I1l1 + l11l11I1l1 end;

lI1II11IlIlIl.afterAlong=l1llllI1l + l11l11I1l1:Dot(llIIlIl1l1l);


local lll1Il1IIlI=llIl1lII.CFrame:VectorToObjectSpace(llIl1lII.AssemblyAngularVelocity);
local l1lllIII1=false;
if l1IIl111ll1 ~= 0 then 
local lIl1I1Il=l1IIl111ll1;
lll1Il1IIlI=Vector3.new(lll1Il1IIlI.X,lll1Il1IIlI.Y + ((lIl1I1Il - lll1Il1IIlI.Y) * math.min(llll1ll11l * 12,1)),lll1Il1IIlI.Z);
l1lllIII1=true end;

if lIIl1lIlI111 and l1lII11lllll1.vehStable then 
local l1I11Il11I=math.max(1 - (llll1ll11l * 6),0);
lll1Il1IIlI=Vector3.new(lll1Il1IIlI.X * l1I11Il11I,lll1Il1IIlI.Y,lll1Il1IIlI.Z * l1I11Il11I);
l1lllIII1=true end;

if ((((lIIl1lIlI111 and l1lII11lllll1.vehSteerAssist) and lI1II11IlIlIl.steerKnown) and ll1I1I11I) and (math.abs(lllll1IlllI1l) < 0.1)) and (l1I1I11lI > 20) then 
lll1Il1IIlI=Vector3.new(lll1Il1IIlI.X,lll1Il1IIlI.Y * math.max(1 - (llll1ll11l * 5),0),lll1Il1IIlI.Z);
l1lllIII1=true end;

if l1lllIII1 then 
llIl1lII.AssemblyAngularVelocity=llIl1lII.CFrame:VectorToWorldSpace(lll1Il1IIlI) end;

if lIIl1lIlI111 and l1lII11lllll1.vehUpright then 
if (llIl1lII.CFrame.UpVector.Y < 0.2) and (l11III11I1l1.Magnitude < 12) then 
lII1l1II=lII1l1II or os.clock();
if (os.clock() - lII1l1II) > 1 then 
lII1l1II=nil;
llIl1lII.AssemblyLinearVelocity,llIl1lII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llIl1lII.CFrame=CFrame.lookAt(llIl1lII.Position + Vector3.new(0,4,0),(llIl1lII.Position + Vector3.new(0,4,0)) + llIIlIl1l1l) end else 


lII1l1II=nil end end end));







task.spawn(function() 
local l111IIlI1111=lIl111I11I("",20);
llIl11IIl1II();
while ll1lllIIII.Window == l11Illl1II do 
local lll1lllIII=l1I1I1IIl1I();
local l1llll11,lII1l1111lI1;
if lll1lllIII and lI1II11IlIlIl.root then 
l1llll11=lIl111I11I("\42\90\44\136\144\215\73\227\15",214) .. ((lI1II11IlIlIl.model and lI1II11IlIlIl.model.Name) or lll1lllIII.Name);
local lIlI1111={};
for llII1lIl1,lI1l1llI in ipairs({{lIl111I11I("\47\143\101\11\86\188\76\80",248),lIl111I11I("\116\3\185",199)},{lIl111I11I("\153\167\169\200\44\29\39\52\241\150",206),lIl111I11I("\209\29\254\179\177",172)},{lIl111I11I("\58\14\79\4\217\52\242\227\166\64",89),lIl111I11I("\14\2\23\6\94",195)},{lIl111I11I("\43\90\144\142\137\173\182\247\173\15\255",64),lIl111I11I("\224\18\234\194\214\179\21\54",156)},{lIl111I11I("\229\16\36\62\100\178\145\139\68",77),lIl111I11I("\205\222\147\239\27\244\184\184\221",153)}}) do 
if l1lII11lllll1[lI1l1llI[1]] then 
table.insert(lIlI1111,lI1l1llI[2]) end end;


lII1l1111lI1=(((# lIlI1111) > 0) and (lIl111I11I("\176\156\203\171",222) .. table.concat(lIlI1111,lIl111I11I("\114\100",228)))) or lIl111I11I("",194) else 

l1llll11,lII1l1111lI1=lIl111I11I("\240\203\138\154\228\90\76\22\126\248",4),lIl111I11I("",241) end;

if (l1llll11 .. lII1l1111lI1) ~= l111IIlI1111 then 
l111IIlI1111=l1llll11 .. lII1l1111lI1;
ll1lIll11IlI:Set(l1llll11,lII1l1111lI1) end;

task.wait(1) end end);



l111llI1IlI.vehFlyOn.Callback=function(ll1Il11l11l) 
if (not ll1Il11l11l) and l1l11l111l.flying then 
l1l11l111l.flying=false;
llIll1llI1I() end end;


l111llI1IlI.vehRoadster.Callback=function(ll11llI11Il1I) 
if ll11llI11Il1I and l1lII11lllll1.vehFlyOn then 

l111llI1IlI.vehFlyOn:Set(false) end;

if (not ll11llI11Il1I) and llII1I11.flying then 
llII1I11.flying,llII1I11.phase=false,nil;
llIll1llI1I() end end;


l111llI1IlI.vehAutoOn.Callback=function(ll1I1llIll) 
if not ll1I1llIll then 
l1l11l111l.recording=false;
ll1lI1Ill1II();
lI1Illll() end end;


ll1lllIIII:OnUnload(function() 
llIll1llI1I();
ll1llIIlll11l();
l111I1III();
l11ll1lIIl111();
if l1l11l111l.zoomSaved then 
lllIII11III1.CameraMaxZoomDistance=l1l11l111l.zoomSaved[2];
lllIII11III1.CameraMinZoomDistance=l1l11l111l.zoomSaved[1] end;

if l1l11l111l.jumpLocked then 
pcall(function() 
l1l11l111l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lI1Illll() end) end;


llIlll1Il() end;






local l11IIIl11=l11Illl1II:Tab({Name=lIl111I11I("\235\170\234\133",185),Icon=lIl111I11I("\78\251\240\184",136),Hint=lIl11IIllI});
local llIIII1llll1=l11IIIl11:Section(lIl111I11I("\25\15\46\45\42\149",226));
local lll1IIllI1II=llIIII1llll1:Paragraph(lIl111I11I("\45\94\57\202\206\244\238\195\114\79\120\56\103\16\0\169\181\212\170\84",106),lIl111I11I("\225\151\21\4\88\61\49\206\184\248\134\96\75\120\98\11\29\8\161\186\198\183\0",87) .. (game.GameId .. lIl111I11I("\215\38\24\76",88)));





local lll1lIllI1ll=l11Illl1II:Tab({Name=lIl111I11I("\90\45\9\187\169\246\188\77",182),Icon=lIl111I11I("\85\20\122\132\23\53\59\87",42),Hint=lIl111I11I("",146)});
local lIll11IIl1ll1=lll1lIllI1ll:Section(lIl111I11I("\34\160\208\52\211\170\202\163\107\68\9",122));
local llIlIII11l=ll1lllIIII.Folder .. (lIl111I11I("\101\35\103\34\100\108\38\86\183\118\19",229) .. (tostring(game.PlaceId) .. lIl111I11I("\159\235\149\126\153",186)));
local l1IllIlIl1Il=ll1lllIIII:ReadJSON(llIlIII11l) or {};



local lI1l1I11IlI=0;
local l1ll1IlIl,lIlII1I1,l11I11l11III;
local function ll1Ill1llIl(l11IIlII1Il,l1lI1Il1l) 
lI1l1I11IlI=lI1l1I11IlI + 1;
local lIIlI1IIlIlll=lI1l1I11IlI;
local lI1Il11IlII,l1111l1l1=l1IIIlllll(),lI1l1I1IIIIl1();
if (not lI1Il11IlII) or (not l1111l1l1) then 
return  end;

local llIll1l1lIIll=(((l1lII11lllll1.safeLimits and lIl111I11I("\253\241\242\235",35)) or l1lI1Il1l) or l1lII11lllll1.travelMethod) or lIl111I11I("\75\131\104\34\52\89\148",44);
if llIll1l1lIIll == lIl111I11I("\229\165\244\148\106\147\128",185) then 

local l11IIll1lI=l11IIlII1Il + Vector3.new(0,3,0);
local lI1llI1lI=Vector3.new(l11IIll1lI.X - lI1Il11IlII.Position.X,0,l11IIll1lI.Z - lI1Il11IlII.Position.Z);
lI1Il11IlII.AssemblyLinearVelocity=Vector3.zero;
if lI1llI1lI.Magnitude > 0.5 then 
lI1Il11IlII.CFrame=CFrame.lookAt(l11IIll1lI,l11IIll1lI + lI1llI1lI.Unit) else 

lI1Il11IlII.CFrame=CFrame.new(l11IIll1lI) * lI1Il11IlII.CFrame.Rotation end elseif llIll1l1lIIll == lIl111I11I("\152\209\40\238\196\219",139) then 


task.spawn(function() 
local lIl1l1lll1ll1=l11IIlII1Il + Vector3.new(0,3,0);
while (lIIlI1IIlIlll == lI1l1I11IlI) and lI1Il11IlII.Parent do 
local llI11IIl1Il=lIl1l1lll1ll1 - lI1Il11IlII.Position;
local lIllIllllIl1=(l1lII11lllll1.travelSpeed or 80) * l1l1Illl1.Heartbeat:Wait();
if llI11IIl1Il.Magnitude <= lIllIllllIl1 then 
lI1Il11IlII.CFrame=CFrame.new(lIl1l1lll1ll1) * lI1Il11IlII.CFrame.Rotation;
break end;

lI1Il11IlII.AssemblyLinearVelocity=Vector3.zero;
lI1Il11IlII.CFrame=lI1Il11IlII.CFrame + (llI11IIl1Il.Unit * lIllIllllIl1) end end) else 



task.spawn(function() 
local l11lllIl1I1=game:GetService(lIl111I11I("\131\84\120\87\55\239\208\224\131\154\193\168\17\17\89\49\192\192",13)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIll11II=pcall(l11lllIl1I1.ComputeAsync,l11lllIl1I1,lI1Il11IlII.Position,l11IIlII1Il);
local l1lIl111I=((lIIll11II and (l11lllIl1I1.Status == Enum.PathStatus.Success)) and l11lllIl1I1:GetWaypoints()) or {{Position=l11IIlII1Il,Action=Enum.PathWaypointAction.Walk}};
if not (lIIll11II and (l11lllIl1I1.Status == Enum.PathStatus.Success)) then 
ll1lllIIII:Notify({Title=lIl111I11I("\236\77\187\90",251),Content=lIl111I11I("\143\254\214\113\166\142\129\163\210\239\223\214\194\252\173\81\80\109\13\248\25\45\89\96\176\130\91\65\81\8\73\150\213\153\243\19\130\244",202),Type=lIl111I11I("\150\208\164\79\78\116\110",234)}) end;

for lI11IlIl1II1l,lll1l1ll1lll in ipairs(l1lIl111I) do 
if (lIIlI1IIlIlll ~= lI1l1I11IlI) or (not lI1Il11IlII.Parent) then 
return  end;

if lll1l1ll1lll.Action == Enum.PathWaypointAction.Jump then 
l1111l1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1111l1l1:MoveTo(lll1l1ll1lll.Position);
local lIIII1lI1lI=os.clock();
while (lIIlI1IIlIlll == lI1l1I11IlI) and ((os.clock() - lIIII1lI1lI) < 4) do 
if (Vector3.new(lI1Il11IlII.Position.X,0,lI1Il11IlII.Position.Z) - Vector3.new(lll1l1ll1lll.Position.X,0,lll1l1ll1lll.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llllllll=lIll11IIl1ll1:Input({Name=lIl111I11I("\204\162\190\223\76\6\51\45\43",190),Placeholder=lIl111I11I("\44\160\209\210\194\191\198\172\12",49)});
local lIIlIIl1l1I;
local function lI1lI1lI1()  end;

lIll11IIl1ll1:Button({Name=lIl111I11I("\217\245\176\254\116\32\122\10\241\32\18\27\33\70\97\71\83\80\63\100\202",37),Description=lIl111I11I("\88\186\130\191\242\75\22\86\254\206\199\249\4\232\244\182\219\11\118\47\54\45\96\199\117\117\48",97),Action=lIl111I11I("\17\126\166\162",183),Callback=function() 




local ll1I1IIlIIl1=l1IIIlllll();
if not ll1I1IIlIIl1 then 
return  end;

local lI1I111Ill=llllllll:Get();
if lI1I111Ill == lIl111I11I("",244) then 
lI1I111Ill=lIl111I11I("\187\107\26\214\178",255) .. ((# l1IllIlIl1Il) + 1) end;

local ll1l1I11I=ll1I1IIlIIl1.Position;
table.insert(l1IllIlIl1Il,{name=lI1I111Ill,x=ll1l1I11I.X,y=ll1l1I11I.Y,z=ll1l1I11I.Z});
ll1lllIIII:WriteJSON(llIlIII11l,l1IllIlIl1Il);
llllllll:Set(lIl111I11I("",45),true);
lI1lI1lI1();
ll1lllIIII:Notify({Title=lIl111I11I("\79\122\33\85\159",9),Content=lI1I111Ill}) end});



lIll11IIl1ll1:Segmented({Name=lIl111I11I("\26\149\143\201",232),Flag=lIl111I11I("\174\207\23\40\53\35\32\112",192),Options={lIl111I11I("\25\53\112\62\112",229),lIl111I11I("\95\4\103\131\114\89\45",26)},Default=lIl111I11I("\14\94\142\185\130",64),Callback=function() 
lI1lI1lI1() end});

lIIlIIl1l1I=lIll11IIl1ll1:Custom();
lllIlIIIlll(lIIlIIl1l1I,6);

local l1lII111={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllI1lII111I={lIl111I11I("\147\133\154\129\177\27\11",68),lIl111I11I("\42\112\189\162",183),lIl111I11I("\15\228\170\208\42\206\199",121),lIl111I11I("\180\5\248\163\206\36\234\208",120),lIl111I11I("\180\190\246\130\79",201),lIl111I11I("\148\195\97\122\6",7),lIl111I11I("\254\196\132\235\14\233",153),lIl111I11I("\195\145\19\15\92\38",87),lIl111I11I("\105\41\8\187\169\248\170",182),lIl111I11I("\160\218\27\5\53",208),lIl111I11I("\217\248\247\229\166\131",35)};
lI1lI1lI1=function() 
for lIlI111lI1,llllIII1l in ipairs(lIIlIIl1l1I:GetChildren()) do 
if llllIII1l:IsA(lIl111I11I("\169\129\179\211\179\8\16\166\214",84)) then 
llllIII1l:Destroy() end end;


if (# l1IllIlIl1Il) == 0 then 
l11l1III1({Parent=lIIlIIl1l1I,Text=lIl111I11I("\253\58\76\236\144\80\123\64\42\103\54\116\160\176\175\129\102\177\210\207\210\194\239\218\222\132\165\228\73\86\8\0\246\7\41\95\112\168\154\228\94\85\22\27\231\194\153\253\77",109),Font=Enum.Font.Gotham,TextSize=12,Color=lIl111I11I("\193\186\2\35\166\220\59",103),Size=UDim2.new(1,0,0,34)});
return  end;

local ll11llI1={};
for lIlII1IlII,l1l1IlIll in ipairs(l1IllIlIl1Il) do 
ll11llI1[lIlII1IlII]={i=lIlII1IlII,w=l1l1IlIll} end;

local lI11IIl1IIlI=l1IIIlllll();
if (l1lII11lllll1.spotSort == lIl111I11I("\93\144\173\141\244\53\10",205)) and lI11IIl1IIlI then 
for l1l11IIlI,l1I1111I11ll in ipairs(ll11llI1) do 
l1I1111I11ll.d=(Vector3.new(l1I1111I11ll.w.x,l1I1111I11ll.w.y,l1I1111I11ll.w.z) - lI11IIl1IIlI.Position).Magnitude end;

table.sort(ll11llI1,function(lI1I1II1llll,lll11I111lll) 
return lI1I1II1llll.d < lll11I111lll.d end) end;


for llII1IlII,l1II11I1l in ipairs(ll11llI1) do 
local l1111I111I1,l11l1lll1ll1=l1II11I1l.i,l1II11I1l.w;
local lIIl1IlI11=l1II11l1Ill(lIl111I11I("\56\74\20\163\140",198),{Size=UDim2.new(1,0,0,48),LayoutOrder=llII1IlII,Parent=lIIlIIl1l1I});
ll11IIlllI1(lIIl1IlI11,lIl111I11I("\128\254\51\44\116\6\208\60\22\15\70\93\110\71\68\43",55),lIl111I11I("\182\156\130\238\56",222));
lIl1lIl1I1(lIIl1IlI11,12);
ll1lllIIII.Stroke(lIIl1IlI11);
local lI1lllI11=l1II11l1Ill(lIl111I11I("\39\25\59\123\52\160\128\49\86\162\85",212),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lII111[l11l1lll1ll1.color or 1] or l1lII111[1],Image=lIl111I11I("",88),AutoButtonColor=false,Parent=lIIl1IlI11});
lIl1lIl1I1(lI1lllI11,10);
local l1IlIll1llI11=l1II11l1Ill(lIl111I11I("\154\88\109\88\52\202\223\230\143\152",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1lllIIII.IconIds[lllI1lII111I[l11l1lll1ll1.icon or 1] or lIl111I11I("\128\238\56\161\198\213\204",240)] or ll1lllIIII.IconIds[lIl111I11I("\49\58\103\93\203\36\10",73)],ImageColor3=l1lII111[l11l1lll1ll1.color or 1] or l1lII111[1],Parent=lI1lllI11});
local l1I1I1Ill1=ll1lllIIII.Holdable(lI1lllI11,function() 
l11l1lll1ll1.icon=((l11l1lll1ll1.icon or 1) % (# lllI1lII111I)) + 1;
l1IlIll1llI11.Image=ll1lllIIII.IconIds[lllI1lII111I[l11l1lll1ll1.icon]] or ll1lllIIII.IconIds[lIl111I11I("\38\93\183\44\64\90\35",11)];
ll1lllIIII:WriteJSON(llIlIII11l,l1IllIlIl1Il);
return true end);

lI1lllI11.MouseButton1Click:Connect(function() 
if l1I1I1Ill1() then 
return  end;

l11l1lll1ll1.color=((l11l1lll1ll1.color or 1) % (# l1lII111)) + 1;
lI1lllI11.BackgroundColor3=l1lII111[l11l1lll1ll1.color];
l1IlIll1llI11.ImageColor3=l1lII111[l11l1lll1ll1.color];
ll1lllIIII:WriteJSON(llIlIII11l,l1IllIlIl1Il) end);

l11l1III1({Parent=lIIl1IlI11,Text=l11l1lll1ll1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1II11I1l.d and 7) or 0),Size=UDim2.new(1,- 160,(l1II11I1l.d and 0) or 1,(l1II11I1l.d and 18) or 0)});
if l1II11I1l.d then 
l11l1III1({Parent=lIIl1IlI11,Text=math.floor(l1II11I1l.d) .. lIl111I11I("\18\28\180\162\199\183",199),Font=Enum.Font.Gotham,TextSize=11,Color=lIl111I11I("\178\196\180\117\66\98\125",234),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1II1II1l=l1II11l1Ill(lIl111I11I("\70\248\19\50\7\82\164\144\161\186",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIl111I11I("\252\67",251),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIIl1IlI11});
lIl1lIl1I1(lI1II1II1l,9);
ll1lllIIII.AccentGradient(lI1II1II1l);
ll11IIlllI1(lI1II1II1l,lIl111I11I("\75\55\41\95\175\135\190\175\188\187",62),lIl111I11I("\118\144\135\143\145\185\240\167",65));
lI1II1II1l.MouseButton1Click:Connect(function() 
ll1Ill1llIl(Vector3.new(l11l1lll1ll1.x,l11l1lll1ll1.y,l11l1lll1ll1.z));
ll1lllIIII:Notify({Title=lIl111I11I("\22\200\55\243\229\152\82\96\123\96",108),Content=l11l1lll1ll1.name,Type=lIl111I11I("\0\180\187\242",200)}) end);

local lI1l1l11lIIII=l1II11l1Ill(lIl111I11I("\158\149\134\148\232\178\12\11\84\194",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIl111I11I("\111\92",185),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIIl1IlI11});
ll11IIlllI1(lI1l1l11lIIII,lIl111I11I("\156\165\169\231\70\224\234\160\220\25\200\201\201\168\2\119",100),lIl111I11I("\71\85\120\126\103\83\8",162));
ll11IIlllI1(lI1l1l11lIIII,lIl111I11I("\120\46\127\20\200\18\24\24\123\253",57),lIl111I11I("\12\231\243\191\73\80\102",126));
lIl1lIl1I1(lI1l1l11lIIII,9);
lI1l1l11lIIII.MouseButton1Click:Connect(function() 
l11Illl1II:Confirm(lIl111I11I("\42\77\41\155\141\220\14",214) .. (l11l1lll1ll1.name .. lIl111I11I("\215",255)),lIl111I11I("\237\98\68\30\58\150\19\49\57\15\159\133\186\176\226\22\76\186\239\184\231\26\229\203\185\159\30\51\20\108\38\108\48\153\45\42\91\168\102\16",24),lIl111I11I("\121\58\244\217\242\137",32),function() 
table.remove(l1IllIlIl1Il,l1111I111I1);
ll1lllIIII:WriteJSON(llIlIII11l,l1IllIlIl1Il);
lI1lI1lI1() end) end) end end;




lI1lI1lI1();

task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
task.wait(3);
if ((((l1lII11lllll1.spotSort == lIl111I11I("\37\121\134\19\53\32\89",43)) and lIIlIIl1l1I.Parent) and (lIIlIIl1l1I.AbsoluteSize.Y > 0)) and l11Illl1II._visible) and (l11Illl1II.ActiveTab == lll1lIllI1ll) then 
lI1lI1lI1() end end end);






do 
local ll11IIll1={};
local function lIl11I1I1l() 
for l1l11lII,l1lIlIIII1lI in ipairs(ll11IIll1) do 
l1lIlIIII1lI:Destroy() end;

ll11IIll1={};
if not l1lII11lllll1.spotMarkers then 
return  end;

for lII1lIl1lIl,l11lll1I11IIl in ipairs(l1IllIlIl1Il) do 
local l1l11I1Il=l1II11l1Ill(lIl111I11I("\90\81\76\84",131),{Name=llI11llIllIl:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l11lll1I11IIl.x,l11lll1I11IIl.y + 3,l11lll1I11IIl.z),Parent=workspace.CurrentCamera});
local lIII1ll1lI1l=l1II11l1Ill(lIl111I11I("\190\146\219\188\185\66\101\117\61\217\211\229",233),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l11I1Il,Parent=ll1lllIIII.Gui});
local l1IllIlII1I1l=l1II11l1Ill(lIl111I11I("\12\38\103\54\113",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIII1ll1lI1l});
ll11IIlllI1(l1IllIlII1I1l,lIl111I11I("\157\115\114\0\203\218\253\245\224\172\166\49\53\118\60\138",254),lIl111I11I("\222\250\180\219\28\255\203\210\215\26",137));
lIl1lIl1I1(l1IllIlII1I1l,10);
ll1lllIIII.Stroke(l1IllIlII1I1l);
local l1III11llll=l11l1III1({Parent=l1IllIlII1I1l,Text=lIl111I11I("\16\170\69\198",220) .. l11lll1I11IIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIl111I11I("\53\35\9\29\8\100",194),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l11lll1I11IIl.color and l1lII111[l11lll1I11IIl.color] then 
l1III11llll.TextColor3=l1lII111[l11lll1I11IIl.color] end;

table.insert(ll11IIll1,l1l11I1Il);
table.insert(ll11IIll1,lIII1ll1lI1l) end end;


local l1llllI1=lI1lI1lI1;
lI1lI1lI1=function() 
l1llllI1();
lIl11I1I1l() end;


local lI1lI1I111Il=lll1lIllI1ll:Section(lIl111I11I("\63\227\168\210\63\222\193\195\186",121));
local function lIlI1lIl1l1I(lll1I111l) 
local llIl1l1I1III=l1IIIlllll();
if llIl1l1I1III then 
llIl1l1I1III.AssemblyLinearVelocity=Vector3.zero;
llIl1l1I1III.CFrame=llIl1l1I1III.CFrame + lll1I111l end end;



local l1I1IlIlIl;
function l1ll1IlIl() 
local lllI11Il1Il1l=l1IIIlllll();
if lllI11Il1Il1l then 
l1I1IlIlIl=lllI11Il1Il1l.CFrame;
lll11lIll1II.quickSpot=l1I1IlIlIl;
ll1lllIIII:Notify({Title=lIl111I11I("\243\56\210\213\222\247\115\85\8\1",140),Content=lIl111I11I("\216\212\166\107\70\17\9\6\2\12\145\145\214\176\241\9\73\126\12\241\201\168\250\151\211\139\96\53\81\45\193\62\27\187\140\77\103\56\100\105\33\116\254",159),Type=lIl111I11I("\204\199\210\168\105\59\1",158)}) end end;


function lIlII1I1() 
local l1llII1III=l1IIIlllll();
if l1I1IlIlIl and l1llII1III then 
l1llII1III.AssemblyLinearVelocity=Vector3.zero;
l1llII1III.CFrame=l1I1IlIlIl elseif not l1I1IlIlIl then 

ll1lllIIII:Notify({Title=lIl111I11I("\28\90\129\143\189\252\174\27\72\254",80),Content=lIl111I11I("\24\143\148\222\65\245\64\111\75\58\184\207\233\129\151\211\145\47\31\72\122\195\202\236\254\155\6",232),Type=lIl111I11I("\7\26\60\115",212)}) end end;


lI1lI1I111Il:Keybind({Name=lIl111I11I("\25\14\124\161\153\24\85\73\20\90",95),Description=lIl111I11I("\94\78\10\101\134\127\49\37\9\153\190\185\176\169\174\90\243\238\247\209\9\232\132\143\216\18\53\3\82\51\112\115\152\99\34\0\175\82\87\92\96",25),Flag=lIl111I11I("\120\207\212\158\129\70\146\184\152\212\61\5",168),Default=Enum.KeyCode.B,Callback=l1ll1IlIl});
lI1lI1I111Il:Keybind({Name=lIl111I11I("\179\202\89\68\24\52\243\6\57\47",23),Description=lIl111I11I("\249\254\255\240\234\133\57\60\112\108\195\62\64\23\149\95\58\81\123\121\57\124\136\188\234\138\98",35),Flag=lIl111I11I("\76\42\241\223\237\160\157\197\157\1\8\84",32),Default=Enum.KeyCode.H,Callback=lIlII1I1});
lI1lI1I111Il:Toggle({Name=lIl111I11I("\80\116\54\84\219\98\74\7\93\155\167\152\154",9),Description=lIl111I11I("\111\14\113\219\203\217\151\118\154\226\179\254\47\8\35\39\208\212\149\126\92\29\109\201\102\61\36\11\142\137\177\171\238\233\81\190\224\182\251\11\175\211\212\210\31\51\66\3\63\110\48",150),Flag=lIl111I11I("\115\42\121\100\56\120\144\104\92\100\43\182\167\137\130\176",247)});
l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function(lll1ll1I11Il) 
if l1lII11lllll1.quickLoadOnDeath and l1I1IlIlIl then 
lll1ll1I11Il:WaitForChild(lIl111I11I("\210\241\219\138\42\60\118\44\225\58\3\235\161\71\108\80",53),10);
task.wait(0.4);
lIlII1I1() end end));



lI1lI1I111Il:Button({Name=lIl111I11I("\38\251\223\171\196\5\53",173),Description=lIl111I11I("\116\127\106\123\54\57\114\163\225\167\214\114\179\143\141\240\148\245\218\152\207\182\173\95\94\116\65\227\18\106\10\103\177\147\81\8\95\14\29\197\206\156\243\21\143\179\167\196",146),Action=lIl111I11I("\190\236",171),Callback=function() 
lIlI1lIl1l1I(Vector3.new(0,6,0)) end});

lI1lI1I111Il:Button({Name=lIl111I11I("\29\32\223\140\145\100\122\23\117\140\105\50",244),Description=lIl111I11I("\249\239\220\221\213\240\244\73\68\33\94\177\4\62\12\119\183\208\91\64\83\1\89\154\129\133\254\19\136\175\174\203\116\20\34\49\40\208\218\103\125\13\117",2),Action=lIl111I11I("\132\106",29),Callback=function() 
local l111ll1lll1=l1IIIlllll();
if l111ll1lll1 then 
local l1l1I11lI1III=Vector3.new(l111ll1lll1.CFrame.LookVector.X,0,l111ll1lll1.CFrame.LookVector.Z);
if l1l1I11lI1III.Magnitude > 0.01 then 
lIlI1lIl1l1I(l1l1I11lI1III.Unit * 8) end end end});



lI1lI1I111Il:Toggle({Name=lIl111I11I("\114\25\121\150\71\41\57\76\160\192\167\185\180\27\72\244\226",42),Description=lIl111I11I("\97\172\86\83\71\54\160\219\144\136\147\140\3\197\69\115\62\50\202\242\236\137\119\4\98\117\24\89\29\177\245\202\180\72\169\54\108\24\213\230\190\247\235\186\132\54\101\102\2\210\63\21",12),Flag=lIl111I11I("\240\53\19\27\76\87\124\95\95\86\37",93),Callback=lIl11I1I1l});

local lIl111I1I11I;
local function llIIlIll(l111l11lIII) 
local lI1IIIllIll=l111l11lIII:WaitForChild(lIl111I11I("\250\154\45\54\77\43\198\61",71),10);
local ll1I1l1II11=l111l11lIII:WaitForChild(lIl111I11I("\43\144\177\174\207\57\7\48\8\43\153\223\84\114\45\124",189),10);
if lI1IIIllIll and ll1I1l1II11 then 
lI1IIIllIll.Died:Connect(function() 
lIl111I1I11I=ll1I1l1II11.Position end) end end;



l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function(ll1I1l1llll) 
if l1lII11lllll1.respawnAtDeath and lIl111I1I11I then 
local ll11I1III1II1=lIl111I1I11I;
task.spawn(function() 
ll1I1l1llll:WaitForChild(lIl111I11I("\177\63\0\76\52\202\202\250\223\128\71\88\70\125\112\64",88),10);
task.wait(0.4);
ll1Ill1llIl(ll11I1III1II1,lIl111I11I("\104\31\101\149\6\52\61",42)) end) end;


llIIlIll(ll1I1l1llll) end));

if lllIII11III1.Character then 
task.spawn(llIIlIll,lllIII11III1.Character) end;

lI1lI1I111Il:Toggle({Name=lIl111I11I("\48\232\8\6\20\96\174\212\73\76\79\30\100\146\236\213\246\116\142\162",76),Description=lIl111I11I("\95\62\97\203\187\169\135\102\138\210\131\238\63\248\211\215\192\196\165\78\76\13\29\185\22\45\52\59\190\153\161\187\30\15\93\235\219\140\190\16\240\167\241\207\5\13\54",166),Flag=lIl111I11I("\77\87\66\59\237\191\156\161\154\236\160\31\13\81",30)});
lI1lI1I111Il:Button({Name=lIl111I11I("\224\44\216\221\149\163\111\20\9\12\15\94\36\210\172\149\182\180\78\98",140),Description=lIl111I11I("\239\243\139\131\154\142\39\26\89\124\211\211\241\229\136\70\10\125\123\116\34\8\188",51),Action=lIl111I11I("\217\183",38),Callback=function() 




if lIl111I1I11I then 
ll1Ill1llIl(lIl111I1I11I) else 

ll1lllIIII:Notify({Title=lIl111I11I("\197\180\215\53\239\154\218\179\27\52",138),Content=lIl111I11I("\167\215\128\110\1\72\40\204\49\181\229\203\72\65\119\100\46\59\12\176\186\252\238\77\167\135\193\19\201\250\130\220\241\185\241\75\45\39",70),Type=lIl111I11I("\32\224\208\147",49)}) end end});



if type(setclipboard) == lIl111I11I("\142\110\27\193\230\241\233\230",255) then 
lI1lI1I111Il:Button({Name=lIl111I11I("\42\193\230\229\162\225\183\195\44\52\100\25\207\36\11\9",17),Action=lIl111I11I("\66\62\70\184",10),Callback=function() 



local lIllIIllII11=l1IIIlllll();
if lIllIIllII11 then 
local l1I11IllI1=lIllIIllII11.Position;
setclipboard(string.format(lIl111I11I("\221\153\100\181\159\129\190\100\228\213\201\136\207\169\9\89\87\76\178\95\113\37\49\250\223\238\31\86\83",203),l1I11IllI1.X,l1I11IllI1.Y,l1I11IllI1.Z));
ll1lllIIII:Notify({Title=lIl111I11I("\235\180\197\11\55\60",191),Content=string.format(lIl111I11I("\22\251\220\121\93\134\187\138\186\242\234\187\113\109\63\30",237),l1I11IllI1.X,l1I11IllI1.Y,l1I11IllI1.Z)}) end end}) end;




ll1lllIIII:OnUnload(function() 
for l1IlI1IllIlll,ll11IlIIlII11 in ipairs(ll11IIll1) do 
ll11IlIIlII11:Destroy() end end) end;






do 
local l1lIlIll1=lll1lIllI1ll:Section(lIl111I11I("\186\116\0\214\247\235",255));


local function ll1lI11I(l1IlIl11Il,lIlIIII1lI) 
for lIIIllI1,lI11I1lIIlIIl in ipairs(l1IlIl11Il) do 
local ll1lI11II,ll1I1lllII=l1IIIlllll(),lI1l1I1IIIIl1();
if ((lIlIIII1lI ~= lI1l1I11IlI) or (not ll1lI11II)) or (not ll1I1lllII) then 
return false end;

ll1I1lllII:MoveTo(lI11I1lIIlIIl);
local lI11lll1lII1=os.clock();
while (lIlIIII1lI == lI1l1I11IlI) and ((os.clock() - lI11lll1lII1) < 6) do 
ll1lI11II=l1IIIlllll();
if (not ll1lI11II) or ((Vector3.new(ll1lI11II.Position.X,0,ll1lI11II.Position.Z) - Vector3.new(lI11I1lIIlIIl.X,0,lI11I1lIIlIIl.Z)).Magnitude < 2.5) then 
break end;

if ((ll1I1lllII.MoveDirection.Magnitude == 0) and ((os.clock() - lI11lll1lII1) > 0.6)) and (ll1I1lllII.FloorMaterial ~= Enum.Material.Air) then 
ll1I1lllII:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIlIIII1lI == lI1l1I11IlI end;


l1lIlIll1:Toggle({Name=lIl111I11I("\2\60\223\244\234\139\48\87\111\98\31\88\81\177\165\202\182\94",124),Description=lIl111I11I("\233\197\198\135\242\18\71\16\102\234\14\35\43\7\169\139\187\166\26\15\80\244\240\129\162\30\235\185\161\196\64\61\48\100\37\126\197\119\119\121\18\146\125\67\87\103\145\170\138\212\181\234\180\16",4),Flag=lIl111I11I("\68\97\94\74\73\60",130),Callback=function(lII111II) 




lI1l1I11IlI=lI1l1I11IlI + 1;
if not lII111II then 
return  end;

if (# l1IllIlIl1Il) < 2 then 
ll1lllIIII:Notify({Title=lIl111I11I("\156\138\211\178\68\177",217),Content=lIl111I11I("\29\53\204\153\145\99\97\69\110\136\122\37\33\23\210\244\173\180\165\248\82\178\227\188\192\14\255\136",244),Type=lIl111I11I("\185\233\87\240\240\183\233",118)});
l111llI1IlI.patrol:Set(false);
return  end;

local lIl1I1Il1=lI1l1I11IlI;
task.spawn(function() 
while l1lII11lllll1.patrol and (lIl1I1Il1 == lI1l1I11IlI) do 
for lIll1lIIlI11I,lI1l11IlI in ipairs(l1IllIlIl1Il) do 
if (not l1lII11lllll1.patrol) or (lIl1I1Il1 ~= lI1l1I11IlI) then 
return  end;

ll1Ill1llIl(Vector3.new(lI1l11IlI.x,lI1l11IlI.y,lI1l11IlI.z),lIl111I11I("\138\222\20\55",192));
lIl1I1Il1=lI1l1I11IlI;
local llIll1llIIIl1=l1IIIlllll();
local llIl1llI1III=os.clock();
while (l1lII11lllll1.patrol and (lIl1I1Il1 == lI1l1I11IlI)) and ((os.clock() - llIl1llI1III) < 60) do 
llIll1llIIIl1=l1IIIlllll();
if llIll1llIIIl1 and ((llIll1llIIIl1.Position - Vector3.new(lI1l11IlI.x,lI1l11IlI.y,lI1l11IlI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1I1lII1I,lIIlIlIlII=false,{};
local llII1111I,ll1llIl1IlI={},nil;
local l1Illl1lI11=l1lIlIll1:Paragraph(lIl111I11I("\187\253\19\137\240\161\200\9\5\34\58\37\120",171),lIl111I11I("",204));
l1lIlIll1:Button({Name=lIl111I11I("\156\150\128\9\200\184\141\144\237\172\250\94\105\123\27\234\16\0\21\98\162\111",238),Action=lIl111I11I("\97\176\143",237),Callback=function() 
l1I1lII1I=not l1I1lII1I;
if l1I1lII1I then 
lIIlIlIlII,llII1111I={},{};
local llIllllIIIl=os.clock();
task.spawn(function() 
while l1I1lII1I and (ll1lllIIII.Window == l11Illl1II) do 
local lIll1I11I11I=l1IIIlllll();
if lIll1I11I11I then 
table.insert(llII1111I,{t=os.clock() - llIllllIIIl,cf=lIll1I11I11I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local ll111lI111;
while l1I1lII1I and (ll1lllIIII.Window == l11Illl1II) do 
local lIl1l1llIll=l1IIIlllll();
if lIl1l1llIll and ((not ll111lI111) or ((lIl1l1llIll.Position - ll111lI111).Magnitude > 3)) then 
ll111lI111=lIl1l1llIll.Position;
table.insert(lIIlIlIlII,ll111lI111);
l1Illl1lI11:Set(lIl111I11I("\60\77\38\145\139\221\71\183\72\44\47\117",214),(# lIIlIlIlII) .. lIl111I11I("\222\148\133\197\175\6\22\21\33\50\139\224\228\149\62\4\90\117\10\28\16\165\180\204\172\13\175\121\53\4\212\251\238\170",68)) end;

task.wait(0.15) end end) else 



l1Illl1lI11:Set(lIl111I11I("\205\158\76\116\6\126\119\39\118\216\169\232\136",128),(# lIIlIlIlII) .. lIl111I11I("\27\220\56\216\238\247\174\58\72\101\13\31\72\19\173\139\133\252\117\68\96\127\12\211\138\228\241\160\189\134\52\52\59\37\195\113\1\4\156\83\116\14",123)) end end});



l1lIlIll1:Button({Name=lIl111I11I("\250\186\214\7\114\53\63\104\101\55\127\116\39",191),Description=lIl111I11I("\143\168\86\251\252\244\250\17\253\205\212\220\20\120\1\31\46\97\117\129\111\105\71\166\74\18\67\62\226\187\210\148\134\205\229\12\28\90\193\43\203\231\229\251\108\89\118\120\94\81\27\238\155\204\191\69\255\102\120\6\201\134\178\207\224\164\156\126\32\118\59\153\60\7\4\219\85\108",118),Action=lIl111I11I("\109\83\82\46",30),Callback=function() 
local l1ll11l1I=lllIII11III1.Character;
if ((# llII1111I) < 2) or (not l1ll11l1I) then 
ll1lllIIII:Notify({Title=lIl111I11I("\83\72\101\107\114",162),Content=lIl111I11I("\96\152\104\73\87\35\208\165\206\132\187\232\185\66\19\172\208\62\207\152",28),Type=lIl111I11I("\227\193\248\246\239\222\138",34)});
return  end;

if ll1llIl1IlI then 
ll1llIl1IlI:Destroy() end;

l1ll11l1I.Archivable=true;
local l11lI1Il11,lIlI11Illl11I=pcall(l1ll11l1I.Clone,l1ll11l1I);
if (not l11lI1Il11) or (not lIlI11Illl11I) then 
ll1lllIIII:Notify({Title=lIl111I11I("\29\44\153\216\112",245),Content=lIl111I11I("\89\7\193\223\182\251\227\217\140\122\42\114\36\146\39\78\241\154\76\60\95\99\103\54\57\201\165\236\136\100\160\138\136\253\104\238\211\156\193\187\249\83\88\25\68",16),Type=lIl111I11I("\87\143\121\73\87",28)});
return  end;

for llIIl111,l1Il1IIl in ipairs(lIlI11Illl11I:GetDescendants()) do 
if l1Il1IIl:IsA(lIl111I11I("\191\254\43\25\22\205\192\144",224)) then 
l1Il1IIl.Anchored,l1Il1IIl.CanCollide,l1Il1IIl.CanQuery,l1Il1IIl.CanTouch=true,false,false,false;
l1Il1IIl.Transparency=math.max(l1Il1IIl.Transparency,0.55);
l1Il1IIl.Material=Enum.Material.ForceField elseif (l1Il1IIl:IsA(lIl111I11I("\80\166\142\134\241\194",221)) or l1Il1IIl:IsA(lIl111I11I("\190\192\99\118\15\87\140\107\65\43\65",7))) or l1Il1IIl:IsA(lIl111I11I("\248\179\82\79\116",235)) then 

l1Il1IIl:Destroy() end end;


local lII1lI11ll1=lIlI11Illl11I:FindFirstChildOfClass(lIl111I11I("\161\91\123\125\108\99\39\7",145));
if lII1lI11ll1 then 
lII1lI11ll1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIlI11Illl11I.Name=llI11llIllIl:GenerateGUID(false);
lIlI11Illl11I.Parent=workspace.CurrentCamera;
ll1llIl1IlI=lIlI11Illl11I;
local lll1IlII1=lIlI11Illl11I:FindFirstChild(lIl111I11I("\166\129\183\253\191\13\28\161\240\34\212\194\229\182\114\64",84));
local ll1Il1111I=os.clock();
task.spawn(function() 
local lI111III1lI1=1;
while ((ll1llIl1IlI == lIlI11Illl11I) and lll1IlII1) and (lI111III1lI1 < (# llII1111I)) do 
local lI111ll11=os.clock() - ll1Il1111I;
while (lI111III1lI1 < (# llII1111I)) and (llII1111I[lI111III1lI1 + 1].t < lI111ll11) do 
lI111III1lI1=lI111III1lI1 + 1 end;

local l111I1lll,l11l1l111l=llII1111I[lI111III1lI1],llII1111I[math.min(lI111III1lI1 + 1,# llII1111I)];
local l1l11lI111=((l11l1l111l.t > l111I1lll.t) and math.clamp((lI111ll11 - l111I1lll.t) / (l11l1l111l.t - l111I1lll.t),0,1)) or 1;
lIlI11Illl11I:PivotTo(l111I1lll.cf:Lerp(l11l1l111l.cf,l1l11lI111));
l1l1Illl1.RenderStepped:Wait() end;

task.wait(1.5);
if ll1llIl1IlI == lIlI11Illl11I then 
lIlI11Illl11I:Destroy();
ll1llIl1IlI=nil end end) end});



ll1lllIIII:OnUnload(function() 
if ll1llIl1IlI then 
ll1llIl1IlI:Destroy() end end);


local l11ll1llII11=l1lIlIll1:Button({Name=lIl111I11I("\140\253\165\2\232\176\158\57\222\198\217",102),Action=lIl111I11I("\130\177\74\127",252),Callback=function() 
if (# lIIlIlIlII) < 2 then 
ll1lllIIII:Notify({Title=lIl111I11I("\88\90\33\234\146\138\131\139\205\141\20\2\65",31),Content=lIl111I11I("\251\11\53\51\48\40\46\194\60\107\54\68\147\45\66\78\75\141\178\194",209),Type=lIl111I11I("\221\213\148\213\93\77\8",5)});
return  end;

l1I1lII1I=false;
lI1l1I11IlI=lI1l1I11IlI + 1;
local lIIIIlllll1=lI1l1I11IlI;
task.spawn(function() 
local llI1I1II=lIIlIlIlII;
if l1lII11lllll1.replayReverse then 
llI1I1II={};
for lllIll11I1Il=# lIIlIlIlII,1,- 1 do 
table.insert(llI1I1II,lIIlIlIlII[lllIll11I1Il]) end end;



local l1l1III1l11=lI1l1I1IIIIl1();
local l111lllIl1=(l1lII11lllll1.replaySpeed or 100) / 100;
local ll1IIl1ll=l1l1III1l11 and l1l1III1l11.WalkSpeed;
if (l1l1III1l11 and (l111lllIl1 ~= 1)) and (not l1lII11lllll1.speedOn) then 
l1l1III1l11.WalkSpeed=ll1IIl1ll * l111lllIl1 end;

local lII1lIII=0;
repeat 
lII1lIII=lII1lIII + 1;
l1Illl1lI11:Set(lIl111I11I("\79\26\200\240\199\245\251\170\254\4\99\35",0),(# llI1I1II) .. lIl111I11I("\41\190\153\85\76\88\29\45\156\232\131\255\107\205\169\168\239\55\8\43\114\223\159\221\111\78\11\115\203\116\32\121",113));
local l1I1IllIII=ll1lI11I(llI1I1II,lIIIIlllll1) until (not l1I1IllIII) or (not (l1lII11lllll1.replayLoop or (lII1lIII < (l1lII11lllll1.replayCount or 1))));

if ((l1l1III1l11 and ll1IIl1ll) and (l111lllIl1 ~= 1)) and (not l1lII11lllll1.speedOn) then 
l1l1III1l11.WalkSpeed=ll1IIl1ll end;

l1Illl1lI11:Set(lIl111I11I("\34\220\63\14\69\117\85\103\65\70\126\57\99",92),(# lIIlIlIlII) .. lIl111I11I("\94\72\26\167\135\221\173\9\173\119\114\4\222\204\247\228\160",198)) end) end}):Panel();


l11ll1llII11:Slider({Name=lIl111I11I("\25\0\27\5\78",195),Flag=lIl111I11I("\156\145\170\240\176\27\38\181\199\40\223",84),Min=50,Max=300,Default=100,Increment=10,Suffix=lIl111I11I("\251",102)});
l11ll1llII11:Slider({Name=lIl111I11I("\42\81\24\171\154",198),Flag=lIl111I11I("\200\229\158\156\219\142\11\0\94\50\211",51),Min=1,Max=20,Default=1});
l11ll1llII11:Toggle({Name=lIl111I11I("\216\207\229\232\166\214\130\52\52\87\35\195",34),Flag=lIl111I11I("\79\58\232\208\231\149\190\203\150\58",32)});
l11ll1llII11:Toggle({Name=lIl111I11I("\208\8\237\179\167\196\5",172),Flag=lIl111I11I("\168\161\6\71\229\234\141\237\5\240\222\172\212",117)});


local lI1lll11llI=l1lIlIll1:Input({Name=lIl111I11I("\74\65\124\100\122\121\201\162\238",147),Placeholder=lIl111I11I("\167\3\188\56\53\36\200\251\238\168\170\143\137\55\54\97\94\157\13\15\11\110\67\108",236)});
l1lIlIll1:Button({Name=lIl111I11I("\102\30\54\149\8\122\57\66\166\148",42),Description=lIl111I11I("\212\116\133\162\182\135\36\12\43\116\217\144\222\113\112\22\118\205\107\55\39\67\192\163\183\176\162\172\85\250\228\161\146\19\234\203\192\231\17\42\10\84\61\115\52\145\213\49\74\168\73\83",188),Action=lIl111I11I("\143\19\19\89",104),Callback=function() 
local l111II1Illl=lI1lll11llI:Get():lower();
local lll1IIIII1l=l1IIIlllll();
if (l111II1Illl == lIl111I11I("",186)) or (not lll1IIIII1l) then 
return  end;

local lIIl1IlIlI1l,ll1Il1l111;
for lIlIlI11l1,l1IllIII in ipairs(workspace:GetDescendants()) do 
if (l1IllIII:IsA(lIl111I11I("\140\233\86\251\201\184\252\13",118)) and l1IllIII.Name:lower():find(l111II1Illl,1,true)) and (not l1IllIII:IsDescendantOf(lllIII11III1.Character)) then 
local lI1I11lIIIl1=(l1IllIII.Position - lll1IIIII1l.Position).Magnitude;
if (not ll1Il1l111) or (lI1I11lIIIl1 < ll1Il1l111) then 
lIIl1IlIlI1l,ll1Il1l111=l1IllIII,lI1I11lIIIl1 end end end;



if lIIl1IlIlI1l then 
ll1Ill1llIl(lIIl1IlIlI1l.Position + Vector3.new(0,lIIl1IlIlI1l.Size.Y / 2,0));
ll1lllIIII:Notify({Title=lIl111I11I("\76\19\167\53\31\83\125\171\120\68",75),Content=lIIl1IlIlI1l.Name .. (lIl111I11I("\44\233\208\32",25) .. (math.floor(ll1Il1l111) .. lIl111I11I("\114\46\223\243\225\148\48\69\121\117\3",124)))}) else 

ll1lllIIII:Notify({Title=lIl111I11I("\70\62\22\181\104\26\89\34\134\180",10),Content=lIl111I11I("\234\255\186\248\247\178\233\118\47\112\27\228\35\90\5\106\95\101\10\76\78\49\121\136",18),Type=lIl111I11I("\21\236\9\24\28\121\167",76)}) end end});




if type(setclipboard) == lIl111I11I("\242\213\228\251\242\217\130\40",34) then 
l1lIlIll1:Button({Name=lIl111I11I("\103\7\128\136\193\160\255\90\104\100\17\225",215),Description=lIl111I11I("\120\195\39\216\229\240\253\110\82\105\29\80\93\22\165\138\140\175\7\82\113\101\8\206\138\227\238\239\190\148\120\43\116\108\195\57\5\67\158\86\115\80\108\127\59\101\204",123),Action=lIl111I11I("\208\26\60\6",77),Callback=function() 
setclipboard(llI11llIllIl:JSONEncode(l1IllIlIl1Il));
ll1lllIIII:Notify({Title=lIl111I11I("\72\23\216\195\228\232",16),Content=(# l1IllIlIl1Il) .. lIl111I11I("\81\178\214\62\195\249\153\176\107\64\19\13\18\14",122)}) end}) end;


local lllIlIIl1I=l1lIlIll1:Input({Name=lIl111I11I("\162\241\23\142\162\167\141\25\26\63\42\51",171),Placeholder=lIl111I11I("\179\4\47\59\68\246\139\172\170\171\4\95\225\247\255\251\3\250\216\172\145\14\59\22\47",61)});
l1lIlIll1:Button({Name=lIl111I11I("\128\99\70\19\16\24",177),Action=lIl111I11I("\10\232\204\192\179\2",157),Callback=function() 
local l1IlIl11I,lIIIIlll=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,lllIlIIl1I:Get());
if (not l1IlIl11I) or (type(lIIIIlll) ~= lIl111I11I("\207\77\181\93\101",251)) then 
ll1lllIIII:Notify({Title=lIl111I11I("\26\216\252\208\163\114",141),Content=lIl111I11I("\121\39\233\184\214\136\135\236\189\90\20\78\196\114\199\174\216\167\104\83\116\24\23\64\89\185\157\194\174\86\13",48),Type=lIl111I11I("\235\230\136\211\131",52)});
return  end;

local lll1111l=0;
for llIIIIIl1lIlI,lIIIl1I11ll in ipairs(lIIIIlll) do 
if (((type(lIIIl1I11ll) == lIl111I11I("\253\91\95\17\15",40)) and tonumber(lIIIl1I11ll.x)) and tonumber(lIIIl1I11ll.y)) and tonumber(lIIIl1I11ll.z) then 
table.insert(l1IllIlIl1Il,{name=tostring(lIIIl1I11ll.name or (lIl111I11I("\140\98\126\31\140",254) .. ((# l1IllIlIl1Il) + 1))),x=lIIIl1I11ll.x,y=lIIIl1I11ll.y,z=lIIIl1I11ll.z});
lll1111l=lll1111l + 1 end end;


ll1lllIIII:WriteJSON(llIlIII11l,l1IllIlIl1Il);
lI1lI1lI1();
lllIlIIl1I:Set(lIl111I11I("",69),true);
ll1lllIIII:Notify({Title=lIl111I11I("\27\98\208\216\241\144",167),Content=lll1111l .. lIl111I11I("\169\61\6\211\214\223\206\226\88\95\18\116\181",241)}) end}) end;



local l1IIIII11l1lI=lll1lIllI1ll:Section(lIl111I11I("\101\96\106\105\37\9\171",163));
l1IIIII11l1lI:Segmented({Name=lIl111I11I("\104\73\22\102\254\1\100\42\124\170\142\163\182",41),Description=lIl111I11I("\42\139\175\187\192\56\26\116\48\49\155\219\119\51\43\96\150\103\73\115\17\181\179\139\165\160\238\251\243\239\166\220\38\246\156\219\169\19\60\17\86\68\65\42\136\152\159\88\178\65\100\76\113\242\214\225\152\145\134\148\26\67\73\55\204\209",189),Flag=lIl111I11I("\12\25\100\68\103\68\123\125\38\103\207\211",111),Options={lIl111I11I("\136\255\133\117\166\148\157",202),lIl111I11I("\209\0\244\185\161\223",172),lIl111I11I("\14\255\202\231",33)},Default=lIl111I11I("\90\155\191\139\240\40\10",205)});






l1IIIII11l1lI:Slider({Name=lIl111I11I("\220\207\206\212\8\48\66\3\46\125\48\138",174),Flag=lIl111I11I("\102\239\10\48\32\75\131\148\171\177\94",60),Min=20,Max=300,Default=80,Increment=5,Suffix=lIl111I11I("\142\199\238\243\226",20)});
local lI1ll1IlI1II1=lll1lIllI1ll:Section(lIl111I11I("\240\57\5\252\154\6\106\65\102\113\54\116\166\183",109));
do 
local lIlI1II1lI1=lI1ll1IlI1II1:Toggle({Name=lIl111I11I("\47\231\174\195\32\157\192\216\233\122\83\16\7\28\65\49\136",121),Description=(lI11Il11l and lIl111I11I("\213\176\198\97\230\212\208\180\28\37\24\29\70\100\34\198\133\36\74\180\71\101\75\39\164\196\146\141\132\197\221\31\15\66\34\192\201\238\229\154",138)) or lIl111I11I("\33\193\250\248\162\207\186\145\48\123\118\30\223\109\7\11\144\93\109\12\70\115\126\103\201\167\226\144\100\143\128\215\253\38\19\206\199\140\135\237\79\79\22\126\239\1\61",17),Flag=lIl111I11I("\123\67\81\111\140",46),Keybind=Enum.KeyCode.T}):Panel();





lIlI1II1lI1:Slider({Name=lIl111I11I("\176\254\32\92\34\197\193\144\216\100\78\8",224),Flag=lIl111I11I("\85\1\91\128\31\30\32\80\160",42),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIl111I11I("\162\30\239",172)});
lIlI1II1lI1:Toggle({Name=lIl111I11I("\197\47\24\216\203\194\137\163\89\93\17\117\248\25",241),Flag=lIl111I11I("\205\122\97\12\116\129\37\38",24)}) end;


function lll11lIll1II.landRing(lll1lI11l111) 
local lll1lII1l1=l1II11l1Ill(lIl111I11I("\109\62\234\200",32),{Name=llI11llIllIl:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lllIIII.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lll1lI11l111 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1lllIIII.Tween(lll1lII1l1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lll1lII1l1:Destroy() end) end;


lI1ll1IlI1II1:Toggle({Name=lIl111I11I("\240\241\234\168\226\175\189\33\32\125\29",18),Description=(lI11Il11l and lIl111I11I("\26\105\213\62\109\49\107\217\104\80\78\78\146\188\194\145\176\252\245\23\230\188\204\105\220\218\208\185\109\43\6\5\28\8\50\159\149\210\93\249\91\106\100\41\249",246)) or lIl111I11I("\102\7\105\218\153\184\130\109\207\163\175\255\124\27\46\57\221\147\153\46\80\6\107\155\63\49\57\74\158\137\177\180\171\250\5\233\248\181\229\10\175\214\201\222\14\61",150),Flag=lIl111I11I("\94\113\110\87\43\11\179",163)});




l1IIIII11l1lI:Button({Name=lIl111I11I("\75\127\10\226\130\229\249\142\219\129\39",15),Description=lIl111I11I("\96\68\114\108\4\250\221\180\251\164\229\134\43\60\107\32\147\58\30\191\166\71\114\79\42\96\52\114\164",253),Action=lIl111I11I("\41\16\121\59",213),Callback=function() 




lI1l1I11IlI=lI1l1I11IlI + 1;
local lll1IIIl,lll1I1ll=l1IIIlllll(),lI1l1I1IIIIl1();
if lll1IIIl and lll1I1ll then 
lll1I1ll:MoveTo(lll1IIIl.Position) end end});



l1IIIII11l1lI:Button({Name=lIl111I11I("\173\163\162\240\124\12\45\112\205\136\212\121\71",206),Description=lIl111I11I("\93\171\154\89\82\67\28\119\207\155\142\255\110\205\176\168\185\63\70\63\34\221\137\221\44\91\8\105\133\105",113),Action=lIl111I11I("\68\170",221),Callback=function() 




local l1lllIIl;
for lIllIll1lIIl,lI1IllIll1lI in ipairs(workspace:GetDescendants()) do 
if lI1IllIll1lI:IsA(lIl111I11I("\137\180\23\92\234\223\176\235\18\225\197\176\223",117)) then 
l1lllIIl=lI1IllIll1lI;
break end end;


if l1lllIIl then 
ll1Ill1llIl(l1lllIIl.Position) else 

ll1lllIIII:Notify({Title=lIl111I11I("\47\11\86\39\53",105),Content=lIl111I11I("\119\77\117\124\65\241\207\249\255\164\222\138\55\115\113\39\147\38\28\254\134\72\62\84\101\125\40\111\244\183\224\216\100\170\220\155\238\152",253),Type=lIl111I11I("\107\122\37\94\146\99\67",9)}) end end});




local function ll11lIlII11lI(l1I1l1lllI1l,ll11llIlIIl) 
local llIl1ll1lI1l=workspace.CurrentCamera;
if not llIl1ll1lI1l then 
return  end;

local l1Ill1Ill=llIl1ll1lI1l:ViewportPointToRay(l1I1l1lllI1l.X,l1I1l1lllI1l.Y);
local lI1lIlIl11I=RaycastParams.new();
lI1lIlIl11I.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIlIl11I.FilterDescendantsInstances={lllIII11III1.Character,workspace.CurrentCamera};
local lllI1111I=workspace:Raycast(l1Ill1Ill.Origin,l1Ill1Ill.Direction * 5000,lI1lIlIl11I);
if lllI1111I then 
local lI1llIII11=l1IIIlllll();
local l1IIlllIIlI=l1lII11lllll1.tpMaxDist or 0;
if (((ll11llIlIIl == lIl111I11I("\155\225\83\67\98\10\251",39)) and (l1IIlllIIlI > 0)) and lI1llIII11) and ((lllI1111I.Position - lI1llIII11.Position).Magnitude > l1IIlllIIlI) then 
ll1lllIIII:Notify({Title=lIl111I11I("\160\175\133\216\128\241\191",66),Content=lIl111I11I("\224\174\112\108",176) .. (l1IIlllIIlI .. lIl111I11I("\110\123\209\107\125\42\32\217\76\74\64\85\155\189\194\153\170\184\188\0\169\189\214\44\159\194\208\165\105\36\92",246)),Type=lIl111I11I("\84\68\110\97\8\248\201",253)});
return  end;

ll1Ill1llIl(lllI1111I.Position,ll11llIlIIl);
if (ll11llIlIIl == lIl111I11I("\29\14\57\44\39\158\217",226)) and l1lII11lllll1.tpLandFx then 
lll11lIll1II.landRing(lllI1111I.Position) end end end;



l1Ill1IlI1(lIIl1IlII1lIl.InputBegan:Connect(function(l11I1llI1,ll1l1111lIl1) 
if ll1l1111lIl1 or (l11I1llI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lII11lllll1.tapTp and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll11lIlII11lI(lIIl1IlII1lIl:GetMouseLocation(),lIl111I11I("\113\69\54\134\163\134\130",47)) elseif l1lII11lllll1.tapWalk and lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll11lIlII11lI(lIIl1IlII1lIl:GetMouseLocation(),lIl111I11I("\217\245\150\215",52)) end end));


l1Ill1IlI1(lIIl1IlII1lIl.TouchTap:Connect(function(l111I1lI1,ll1llII11lIl) 
if (ll1llII11lIl or (not l111I1lI1[1])) or l1lII11lllll1.freecam then 
return  end;

if l1lII11lllll1.tapTp then 
ll11lIlII11lI(l111I1lI1[1] + lllIl1I1:GetGuiInset(),lIl111I11I("\148\209\11\40\7\34\38",192)) elseif l1lII11lllll1.tapWalk then 

ll11lIlII11lI(l111I1lI1[1] + lllIl1I1:GetGuiInset(),lIl111I11I("\26\78\132\135",80)) end end));




do 
local llllllIl1I1Il;
local function l1llI11I() 
if llllllIl1I1Il then 
llllllIl1I1Il:Destroy();
llllllIl1I1Il=nil end;

if not l1lII11lllll1.tpTool then 
return  end;

local l1III1111Il1=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\204\169\134\53\41\120\45\210",54));
if not l1III1111Il1 then 
return  end;

llllllIl1I1Il=l1II11l1Ill(lIl111I11I("\138\247\186\2",102),{Name=lIl111I11I("\86\58\124\98\35\91\141\125",247),RequiresHandle=false,CanBeDropped=false,ToolTip=lIl111I11I("\157\27\13\29\221\61\214\252\216\255\97\83\115\76\5\69\23\190\205\217\181\5\68\113",104)});
llllllIl1I1Il.Activated:Connect(function() 
local lIl1IIIl=lllIII11III1:GetMouse();
if lIl1IIIl and lIl1IIIl.Hit then 
ll1Ill1llIl(lIl1IIIl.Hit.Position,lIl111I11I("\69\69\20\116\138\115\32",25)) end end);


llllllIl1I1Il.Parent=l1III1111Il1 end;

lI1ll1IlI1II1:Toggle({Name=lIl111I11I("\102\10\172\178\211\171\93\173\200\111\26\205\254",199),Description=lIl111I11I("\3\123\180\180\179\149\31\157\157\135\224\194\237\218\194\184\166\224\79\91\35\16\224\89\49\20\96\176\210\90\71\75\9\79\209\196\152\186\63\172\169\190\204\34\66\33\34\148\210\219\104\114\13\36\155\120\88\123\66\138\183\170\163\232\251\176\229\167\164\213\17\253\152\223\170\82\37\7",183),Flag=lIl111I11I("\124\75\1\237\221\148",31),Callback=l1llI11I});





l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function(l111III11llIl) 
l111III11llIl:WaitForChild(lIl111I11I("\117\42\245\221\232\131\155\192",32),10);
task.wait(0.5);
l1llI11I() end));

ll1lllIIII:OnUnload(function() 
if llllllIl1I1Il then 
llllllIl1I1Il:Destroy() end end) end;








local l11I1ll11l1=l11Illl1II:Tab({Name=lIl111I11I("\107\54\235\201\231\128",32),Icon=lIl111I11I("\106\114\36\69\154\97",9),Hint=lIl111I11I("",254)});
local lIl11111lI=l11I1ll11l1:Section(lIl111I11I("\198\217\217\200\158\238\86\88",3));

local llIl1111l;
local function ll1l1111() 
if llIl1111l then 
return  end;

llIl1111l={};
for llIl1IlIlII,ll1llllIl in ipairs({lIl111I11I("\19\83\47\214\63\30\247\150\87\99",90),lIl111I11I("\81\35\143\148\40\112\166\84\109",231),lIl111I11I("\137\141\134\62\210\252",238),lIl111I11I("\82\79\109\75\114\81\31\178",162),lIl111I11I("\243\236\197\218\199\188\222\78\80\101\9\230\4",2),lIl111I11I("\194\40\30\6\100\88\122",93),lIl111I11I("\61\200\63\2\10\104\66\69\67\86\115\57\127\214",92)}) do 
llIl1111l[ll1llllIl]=lllll1ll111[ll1llllIl] end end;


local function ll11I1I1() 
if ((l1lII11lllll1.fullbright or l1lII11lllll1.noFog) or l1lII11lllll1.timeOn) or (not llIl1111l) then 
return  end;

for l1IlIll1llII,lI1I1l1lI1 in pairs(llIl1111l) do 
lllll1ll111[l1IlIll1llII]=lI1I1l1lI1 end;

llIl1111l=nil end;

local function l111Ill1lIll(lI11lI11lIll) 
if lI11lI11lIll then 
ll1l1111() else 

ll11I1I1() end end;



lIl11111lI:Toggle({Name=lIl111I11I("\74\94\11\108\137\111\61\48\65\154",25),Description=lIl111I11I("\27\235\219\147\148\137\221\227\24\26\69\59\53\200\247\244\249\127\72\104\50\15\86\18\168\132\208\179",49),Flag=lIl111I11I("\197\208\240\227\131\100\71\115\114\112",125),Callback=l111Ill1lIll}):Panel():Slider({Name=lIl111I11I("\47\15\69\53\53\202\240\239",105),Flag=lIl111I11I("\168\182\105\8\67\231\251\130\246\5",116),Min=1,Max=6,Increment=0.5,Default=2});
lIl11111lI:Toggle({Name=lIl111I11I("\140\66\251\112\122\16",236),Description=lIl111I11I("\161\88\174\198\145\239\213\164\217\220\245\176\244\2\88\100\18",220),Flag=lIl111I11I("\96\39\35\177\190",182),Callback=l111Ill1lIll});
l11Illl1l.time=lIl11111lI:Toggle({Name=lIl111I11I("\38\63\61\43\42\211\113\114\62\44\152\119\0\71\92\131",227),Flag=lIl111I11I("\93\135\187\185\141\162",81),Callback=l111Ill1lIll}):Panel();
l11Illl1l.time:Slider({Name=lIl111I11I("\92\82\56\231\146\151\128\200\198\158\9",31),Flag=lIl111I11I("\156\158\158\232\39\220\219\205\203",222),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIl111I11I("\129",145)});

do 
local lIllIl11;
local function ll1IIIIllIIl() 
local llI11I1l1=l1IIIlllll();
if (not l1lII11lllll1.lantern) or (not llI11I1l1) then 
if lIllIl11 then 
lIllIl11:Destroy();
lIllIl11=nil end;

return  end;

if (not lIllIl11) or (lIllIl11.Parent ~= llI11I1l1) then 
if lIllIl11 then 
lIllIl11:Destroy() end;

lIllIl11=l1II11l1Ill(lIl111I11I("\179\10\53\33\85\154\135\179\178\176",61),{Name=llI11llIllIl:GenerateGUID(false),Shadows=false,Parent=llI11I1l1}) end;

lIllIl11.Range=l1lII11lllll1.lanternRange or 30;
lIllIl11.Brightness=l1lII11lllll1.lanternBrightness or 3;
lIllIl11.Color=(l111llI1IlI.lanternColor and l111llI1IlI.lanternColor:GetColor()) or Color3.new(1,1,1);
lIllIl11.Enabled=not l1lII11lllll1.lanternLook end;


local llI1Illl,l1I11IIl1llIl;
l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function() 
local l1I1llIl=l1IIIlllll();
local l111llIIlII=(l1lII11lllll1.lantern and l1lII11lllll1.lanternLook) and l1I1llIl;
if not l111llIIlII then 
if llI1Illl then 
llI1Illl:Destroy();
llI1Illl,l1I11IIl1llIl=nil,nil end;

return  end;

if not llI1Illl then 
llI1Illl=l1II11l1Ill(lIl111I11I("\76\122\37\68",9),{Name=llI11llIllIl:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1I11IIl1llIl=l1II11l1Ill(lIl111I11I("\17\111\191\179\223\157\88\161\140",183),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llI1Illl}) end;

local ll1IlI11I=workspace.CurrentCamera;
llI1Illl.CFrame=CFrame.lookAt(l1I1llIl.Position + Vector3.new(0,1.5,0),(l1I1llIl.Position + Vector3.new(0,1.5,0)) + ll1IlI11I.CFrame.LookVector);
l1I11IIl1llIl.Range=(l1lII11lllll1.lanternRange or 30) * 1.6;
l1I11IIl1llIl.Color=(l111llI1IlI.lanternColor and l111llI1IlI.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll1lI1I1I1l=(l1lII11lllll1.lanternBrightness or 3) * 1.5;
l1I11IIl1llIl.Brightness=(l1lII11lllll1.lanternFlicker and (ll1lI1I1I1l * (0.75 + (math.random() * 0.4)))) or ll1lI1I1I1l end));

task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if (lIllIl11 and l1lII11lllll1.lanternFlicker) and (not l1lII11lllll1.lanternLook) then 
lIllIl11.Brightness=(l1lII11lllll1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11Illl1l.lantern=lIl11111lI:Toggle({Name=lIl111I11I("\24\1\36\44\35\130\195",226),Description=lIl111I11I("\9\53\107\62\102\98\111\87\173\105\69\15\131\65\238\181\218\136\255\172\12\7\31\201\33\218\249\209\181\38\71\107\31\84\82\19\149\151\143\183\77\73\101\47\24\249\219\180\249\229\216\203\55\54\122\102\147\18\30\250\144\82\62\66\101\102\102\127\181\177\228\216\98\171\152\207\233\217\252\198\213\214\246\236\69\94\26\27",229),Flag=lIl111I11I("\4\250\155\86\119\106\104",127),Callback=ll1IIIIllIIl}):Panel();
l11Illl1l.lantern:Slider({Name=lIl111I11I("\120\97\68\76\67\34\99\134\195\224\136\118\146",130),Flag=lIl111I11I("\163\131\143\15\217\234\204\226\255\182\242\75",238),Min=8,Max=60,Default=30,Suffix=lIl111I11I("\2\190\79\67\81\36",12),Callback=ll1IIIIllIIl});
l11Illl1l.lantern:Slider({Name=lIl111I11I("\22\37\152\223\97\97\49\40\145\103\69\56\89\146\176\129\185\167",245),Flag=lIl111I11I("\241\158\86\104\67\126\124\6\107\195\170\229\142\107\166\141\158",128),Min=1,Max=10,Default=3,Callback=ll1IIIIllIIl});
l11Illl1l.lantern:ColorPicker({Name=lIl111I11I("\14\204\53\226\240\133\78\52\125\107\102\35\19",108),Flag=lIl111I11I("\117\191\136\184\183\78\16\112\227\199\136\242",97),Default=Color3.fromRGB(255,236,200),Callback=ll1IIIIllIIl});
l11Illl1l.lantern:Toggle({Name=lIl111I11I("\250\215\158\243\112\136\182",169),Flag=lIl111I11I("\184\129\164\172\163\2\67\192\253\136\229\26\242\216",98),Callback=ll1IIIIllIIl});
l11Illl1l.lantern:Toggle({Name=lIl111I11I("\132\66\183\122\122\0\128\227\246\225\248\169\193\43\42\96\82\209\36\9\14",236),Flag=lIl111I11I("\173\240\152\117\162\136\135\207\219\239\193",202),Callback=ll1IIIIllIIl});
l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function(lI11I111II) 
lI11I111II:WaitForChild(lIl111I11I("\122\136\102\71\75\40\153\160\188\155\181\232\129\3\7\177",28),10);
ll1IIIIllIIl() end));

ll1lllIIII:OnUnload(function() 
if lIllIl11 then 
lIllIl11:Destroy() end;

if llI1Illl then 
llI1Illl:Destroy() end end) end;




l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if l1lII11lllll1.fullbright then 
lllll1ll111.Brightness=l1lII11lllll1.fbStrength or 2;
lllll1ll111.GlobalShadows=false;
lllll1ll111.Ambient=Color3.new(1,1,1);
lllll1ll111.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lII11lllll1.noFog then 
lllll1ll111.FogStart=0;
lllll1ll111.FogEnd=1e6 end;

if l1lII11lllll1.timeOn then 
lllll1ll111.ClockTime=l1lII11lllll1.clockTime end end));





do 
local lIlll1l1l=l11I1ll11l1:Section(lIl111I11I("\87\20\104",26));


local lI1lIIlII,l111l1IIllI1I;
local function lII1I1I11(l11II1I1l) 
if lI1lIIlII then 
lI1lIIlII:Destroy();
lI1lIIlII,l111l1IIllI1I=nil,nil end;

if (l11II1I1l == lIl111I11I("\182\132\235\215",239)) or (not l11II1I1l) then 
return  end;

lI1lIIlII=l1II11l1Ill(lIl111I11I("\157\206\26\24",208),{Name=llI11llIllIl:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l11l1lIII1IlI=l11II1I1l == lIl111I11I("\193\20\37\17",77);
l111l1IIllI1I=l1II11l1Ill(lIl111I11I("\243\196\238\251\136\117\66\113\95\105\95\31\176\182\237",125),{Texture=lIl111I11I("\145\7\36\46\82\165\139\160\224\235\89\95\225\235\171\253\1\240\223\240\193\7\44\16\35\55\106\62\103\44\60\72\162\119\87\67\36\133\145\153\155\141\248\229\0\23\76",61),Rate=(l11l1lIII1IlI and 600) or 250,Lifetime=NumberRange.new((l11l1lIII1IlI and 1.2) or 5),Speed=NumberRange.new((l11l1lIII1IlI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l11l1lIII1IlI and 2) or 25,(l11l1lIII1IlI and 2) or 25),Size=NumberSequence.new((l11l1lIII1IlI and 0.12) or 0.35),Color=ColorSequence.new((l11l1lIII1IlI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l11l1lIII1IlI and 0.35) or 0.1),LightInfluence=0.3,Parent=lI1lIIlII});












if l11l1lIII1IlI then 
l111l1IIllI1I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l111l1IIllI1I.Squash=NumberSequence.new(3) end end;


local function ll1l1l1lIIllI() 
lII1I1I11((l1lII11lllll1.weatherOn and (l1lII11lllll1.weatherType or lIl111I11I("\81\164\149\129",221))) or lIl111I11I("\12\194\53\243",108));
if l111l1IIllI1I then 
l111l1IIllI1I.Rate=(l111l1IIllI1I.Rate * (l1lII11lllll1.weatherAmount or 100)) / 100 end end;


do 
local l1llIIlIIl=lIlll1l1l:Toggle({Name=lIl111I11I("\254\127\124\41\98\144\97",8),Flag=lIl111I11I("\228\16\45\11\121\163\140\139\68",77),Callback=ll1l1l1lIIllI}):Panel();
l1llIIlIIl:Chips({Name=lIl111I11I("\157\3\13\88",104),Flag=lIl111I11I("\37\106\193\195\235\129\125\173\177\139\240",167),Options={lIl111I11I("\220\169\140\48",54),lIl111I11I("\93\122\21\75",180)},Default=lIl111I11I("\16\126\185\169",183),Callback=ll1l1l1lIIllI});
l1llIIlIIl:Slider({Name=lIl111I11I("\170\62\31\72\52\194\215\246",88),Flag=lIl111I11I("\205\229\143\132\210\146\58\46\70\51\210\207\228",51),Min=25,Max=300,Default=100,Increment=25,Suffix=lIl111I11I("\107",244),Callback=ll1l1l1lIIllI});
l1llIIlIIl:Slider({Name=lIl111I11I("\38\168\200\53",122),Flag=lIl111I11I("\85\168\90\66\93\50\242\227\151\138\142",12),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function() 
if lI1lIIlII then 
local lIIIIII11Il=workspace.CurrentCamera;
lI1lIIlII.CFrame=CFrame.new(lIIIIII11Il.CFrame.Position + Vector3.new(0,45,0));
if l111l1IIllI1I then 

l111l1IIllI1I.Acceleration=lIIIIII11Il.CFrame.RightVector * (l1lII11lllll1.weatherWind or 0) end end end));





local l1II1lll;
local function l1l1I11I() 
if l1II1lll then 
l1II1lll:Destroy();
l1II1lll=nil end;

if l1lII11lllll1.selfOutline and lllIII11III1.Character then 
local l1ll1I11=(l111llI1IlI.outlineColor and l111llI1IlI.outlineColor:GetColor()) or ll1lllIIII.Theme.Accent;
l1II1lll=l1II11l1Ill(lIl111I11I("\33\179\186\245\166\92\180\134\105",200),{Name=llI11llIllIl:GenerateGUID(false),FillColor=l1ll1I11,FillTransparency=1 - ((l1lII11lllll1.outlineFill or 0) / 100),OutlineColor=l1ll1I11,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lllIII11III1.Character,Parent=ll1lllIIII.Gui}) end end;


do 
local llIl1I1l=lIlll1l1l:Toggle({Name=lIl111I11I("\102\239\233\177\227\27\246\142\176\218",136),Description=lIl111I11I("\74\58\4\169\170\185\175\87\239\141\148\15\208\241\204\213\190\185\231\65\60\103\26\169\6\29\4\121\236\103\69\78\14\11\109\223\203\152\141\109\138\176\237\187\57\14\39\62\158\154\208\102\64\7\122\201\104\51\61\71\159",182),Flag=lIl111I11I("\92\103\109\61\211\205\246\252\151\214\144",14),Callback=l1l1I11I}):Panel();
llIl1I1l:ColorPicker({Name=lIl111I11I("\76\77\77\84\142",46),Flag=lIl111I11I("\54\159\121\33\83\171\102\125\66\35\231\190",248),Default=Color3.fromRGB(61,220,151),Callback=l1l1I11I});
llIl1I1l:Slider({Name=lIl111I11I("\169\171\173\247\124\31\46\63\201",206),Flag=lIl111I11I("\12\144\168\163\200\56\11\18\51\40\154",189),Min=0,Max=80,Default=0,Suffix=lIl111I11I("\57",9),Callback=l1l1I11I});
llIl1I1l:Toggle({Name=lIl111I11I("\122\101\114\115\47",163),Flag=lIl111I11I("\49\109\33\130\96\39\91\153\74\94\66\46",230)}) end;

l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function() 
if l1II1lll then 
l1II1lll.OutlineTransparency=(l1lII11lllll1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1IlIl11IIl={};
do 
local ll111IllIl=lIlll1l1l:Toggle({Name=lIl111I11I("\200\193\231\254\184\248\95\111\105\19\227\56",19),Description=lIl111I11I("\162\131\98\131\224\160\245\59\8\33\205\196\159\197\40\76\18\127\139\4\35\115\89\130\152\191\171\167\226\7\251\240\183\227\5\226",187),Flag=lIl111I11I("\195\224\143\127\149\165\142\209\43\20\195",186),Callback=function(lIlIlIII) 
if not lIlIlIII then 
for l1ll11I1,ll11llI1llI1l in pairs(l1IlIl11IIl) do 
if l1ll11I1.Parent then 
l1ll11I1.Color=ll11llI1llI1l end end;


l1IlIl11IIl={} end end}):Panel();


ll111IllIl:Slider({Name=lIl111I11I("\170\58\8\72\62",88),Flag=lIl111I11I("\28\21\51\114\51\141\130\22\82\168\94\82",212),Min=1,Max=20,Default=5});
ll111IllIl:Chips({Name=lIl111I11I("\75\84\57\237\192\139",31),Flag=lIl111I11I("\144\108\146\152\151\248\55\39\202\221\198\137",204),Options={lIl111I11I("\183\47\2\67",88),lIl111I11I("\170\133\229\191\1\31",85)},Default=lIl111I11I("\65\71\78\85",46)}) end;

task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.rainbowBody and lllIII11III1.Character then 
local lIIlll1I111Il=Color3.fromHSV(((os.clock() * (l1lII11lllll1.rainbowSpeed or 5)) / 20) % 1,((l1lII11lllll1.rainbowStyle == lIl111I11I("\146\76\168\98\112\27",236)) and 0.35) or 0.8,1);
for l1Il11lIlI1ll,lll11lIl1l in ipairs(lllIII11III1.Character:GetChildren()) do 
if lll11lIl1l:IsA(lIl111I11I("\144\238\83\82\83\5\253\13",39)) and (lll11lIl1l.Name ~= lIl111I11I("\112\94\40\147\172\135\159\188\192\160\15\3\147\197\61\205",47)) then 
if l1IlIl11IIl[lll11lIl1l] == nil then 
l1IlIl11IIl[lll11lIl1l]=lll11lIl1l.Color end;

lll11lIl1l.Color=lIIlll1I111Il end end end;



task.wait(0.1) end end);




local lI1II1IIl={lllll1ll111.Ambient,lllll1ll111.OutdoorAmbient};
l11Illl1l.ambient=lIlll1l1l:Toggle({Name=lIl111I11I("\13\125\214\106\118\52\46\152\98\64\72\94\146\172",246),Description=lIl111I11I("\44\2\107\70\113\8\66\112\55\47\215\223\236\136\106\217\191\148\231\46\22\159\213\136\142\214\87\79\7\125\241\14",111),Flag=lIl111I11I("\108\2\202\197\243\242\246\251\135",16),Callback=function(lIIl1llI) 
if not lIIl1llI then 
lllll1ll111.Ambient,lllll1ll111.OutdoorAmbient=lI1II1IIl[1],lI1II1IIl[2] end end}):Panel();


l11Illl1l.ambient:ColorPicker({Name=lIl111I11I("\109\38\101\9\238\19\0\87\106\161\154\83\80",57),Flag=lIl111I11I("\207\133\231\87\92\23\26\218\0\46\46\105",22),Default=Color3.fromRGB(150,120,255)});
l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if (l1lII11lllll1.ambientOn and (not l1lII11lllll1.fullbright)) and l111llI1IlI.ambientColor then 
local llI1llIl111l=l111llI1IlI.ambientColor:GetColor();
lllll1ll111.Ambient,lllll1ll111.OutdoorAmbient=llI1llIl111l,llI1llIl111l end end));



l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function(lI1I1l11III1) 
lI1I1l11III1:WaitForChild(lIl111I11I("\226\229\243\225\164\136\49\59\73\35\216\37\48\2\143\78",35),10);
l1l1I11I() end));

ll1lllIIII:OnUnload(function() 
lII1I1I11(lIl111I11I("\165\243\9\132",171));
if l1II1lll then 
l1II1lll:Destroy() end;

if l1lII11lllll1.ambientOn then 
lllll1ll111.Ambient,lllll1ll111.OutdoorAmbient=lI1II1IIl[1],lI1II1IIl[2] end end) end;






do 
local lIlI111Il11=l11I1ll11l1:Section(lIl111I11I("\17\206\41\243\240\153\0\113\120\98\111\47\21\161",108));
local lllI1I1IllllI={};
local function l1IllIllllll(lllIlII1I1l) 
if ((lllIlII1I1l:IsA(lIl111I11I("\80\35\149\133\6\66\169\92\107\79",231)) or lllIlII1I1l:IsA(lIl111I11I("\77\171\134\72\74\99\8\69\213\222\155\244\94\139\162\162\250\42",113))) or lllIlII1I1l:IsA(lIl111I11I("\236\199\223\153\109\49\1\37\8\78\32\157\141",158))) or lllIlII1I1l:IsA(lIl111I11I("\205\206\206\212\17\29\4\22\59\123\33",174)) then 
if lllIlII1I1l.Enabled then 
table.insert(lllI1I1IllllI,{lllIlII1I1l,lIl111I11I("\137\133\198\162\71\184\112",217),true});
lllIlII1I1l.Enabled=false end elseif lllIlII1I1l:IsA(lIl111I11I("\56\190\128\194\169\85\75\123\127\10",216)) and (lllIlII1I1l.Density > 0) then 


table.insert(lllI1I1IllllI,{lllIlII1I1l,lIl111I11I("\150\184\69\117\108\19\233",252),lllIlII1I1l.Density});
lllIlII1I1l.Density=0 end end;


local function lI1I1l11() 
for lII1ll1lI,ll1I1ll11I1Il in ipairs(lllI1I1IllllI) do 
if ll1I1ll11I1Il[1].Parent then 
ll1I1ll11I1Il[1][ll1I1ll11I1Il[2]]=ll1I1ll11I1Il[3] end end;


lllI1I1IllllI={} end;

lIlI111Il11:Toggle({Name=lIl111I11I("\60\64\160\245\143\241\29\185\142\251\221\3\40\61",135),Description=lIl111I11I("\185\161\67\85\8\86\168\192\133\240\30\193\18\100\141\56\15\61\49\54\111\212\56\107\51\105\215\118\65\78\88\221\169\192\172\188\239\165\68\175\175\217\55\245\216\147\162\108\106\22\23\5\70\35\212\223\217\64\184\94\109\47\125\233\207\238\206\130\219\142\59\79\74\50\195\129\248\242\151\79",115),Flag=lIl111I11I("\162\132\226\166\77\184\119\99\26",217),Callback=function(lIlI1llI1l1Il) 




if lIlI1llI1l1Il then 
for l1lI1II1Illl1,lllI11Il1 in ipairs({lllll1ll111,workspace.CurrentCamera}) do 
for l1llllIIll,lI1II11I in ipairs(lllI11Il1:GetDescendants()) do 
l1IllIllllll(lI1II11I) end end else 



lI1I1l11() end end});



l1Ill1IlI1(lllll1ll111.DescendantAdded:Connect(function(ll11Ill1) 
if l1lII11lllll1.noEffects then 
task.defer(l1IllIllllll,ll11Ill1) end end));



local lIII1I1IIllI={};
local function lllIl11ll11(ll1I1l1IIl1II) 
if lIII1I1IIllI[ll1I1l1IIl1II.UserId] == nil then 
local l1II1IIl1ll11,lIIl1lII1l111=pcall(lllIII11III1.IsFriendsWith,lllIII11III1,ll1I1l1IIl1II.UserId);
lIII1I1IIllI[ll1I1l1IIl1II.UserId]=(l1II1IIl1ll11 and lIIl1lII1l111) or false end;

return lIII1I1IIllI[ll1I1l1IIl1II.UserId] end;

local ll1111IlIIll1=lIlI111Il11:Toggle({Name=lIl111I11I("\140\153\94\77\22\15\73\222\196\131\182\17\139\187\176\198\38\19",114),Description=lIl111I11I("\218\75\32\104\8\228\99\17\3\99\177\44\244\139\2\27\125\210\216\143\202\101\159\175\132\250\42\15\102\200\219\151\216\122\93\8\123\151\67\56\63\64\133\204\175\179\183\6\9\233\254\175\239\16\253\128\253\248\23\51\2\108\52\107\43\202\110\33\83\181\112\30\76\33\236\236\176\172\177",56),Flag=lIl111I11I("\246\177\241\75\25\101\31\240\26\0\2",38),Callback=function(l11Il1111ll) 
if not l11Il1111ll then 
for lI11IlII,lllIIll1IIll in ipairs(l1Ill1I1I:GetPlayers()) do 
if (lllIIll1IIll ~= lllIII11III1) and lllIIll1IIll.Character then 
for l1lllII11,ll1llII1 in ipairs(lllIIll1IIll.Character:GetDescendants()) do 
if ll1llII1:IsA(lIl111I11I("\78\74\20\101\187\124\38\35",25)) or ll1llII1:IsA(lIl111I11I("\190\129\245\170\8",85)) then 
ll1llII1.LocalTransparencyModifier=0 end end end end end end});






ll1111IlIIll1:Panel():Toggle({Name=lIl111I11I("\51\14\96\66\34\78\68\113\55\97\196\196\163\146\102\138\161\153\249\39",111),Flag=lIl111I11I("\204\249\254\237\221\165\248\38\7\99\31\228\41\30\26",18)});
task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.hidePlayers then 
for llIIllll11,llIIIIllI1l1 in ipairs(l1Ill1I1I:GetPlayers()) do 
if (llIIIIllI1l1 ~= lllIII11III1) and llIIIIllI1l1.Character then 
local lIII111lIIlII=l1lII11lllll1.hideKeepFriends and lllIl11ll11(llIIIIllI1l1);
for l1lIIl1lIlI1,l1llll1IIIl1I in ipairs(llIIIIllI1l1.Character:GetDescendants()) do 
if l1llll1IIIl1I:IsA(lIl111I11I("\48\220\56\3\53\102\66\112",92)) or l1llll1IIIl1I:IsA(lIl111I11I("\158\133\173\177\246",83)) then 
l1llll1IIIl1I.LocalTransparencyModifier=(lIII111lIIlII and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1lllIIII:OnUnload(lI1I1l11) end;




do 
local lI1llII111lI1=l11I1ll11l1:Section(lIl111I11I("\193\2\247\185\167\151\7\38\63\32\35\98\198",172));
local l1II1I1llIl;
local function llIl1l1lI1I1() 
if not l1lII11lllll1.grading then 
if l1II1I1llIl then 
l1II1I1llIl:Destroy();
l1II1I1llIl=nil end;

return  end;

local lIIIllllIIII=workspace.CurrentCamera;
if not lIIIllllIIII then 
return  end;

if (not l1II1I1llIl) or (l1II1I1llIl.Parent ~= lIIIllllIIII) then 
l1II1I1llIl=l1II11l1Ill(lIl111I11I("\12\13\13\148\78\91\77\66\108\61\118\218\160\230\144\76\153\148\148\232\56",110),{Name=llI11llIllIl:GenerateGUID(false),Parent=lIIIllllIIII}) end;

l1II1I1llIl.Brightness=(l1lII11lllll1.gradeBrightness or 0) / 100;
l1II1I1llIl.Contrast=(l1lII11lllll1.gradeContrast or 0) / 100;
l1II1I1llIl.Saturation=(l1lII11lllll1.gradeSaturation or 0) / 100;
l1II1I1llIl.TintColor=(l111llI1IlI.gradeTint and l111llI1IlI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11Illl1l.grading=lI1llII111lI1:Toggle({Name=lIl111I11I("\176\122\64\48\67\198\185\150\171\176\239\181\243",45),Description=lIl111I11I("\142\206\5\9\36\61\98\155\199\118\100\125\200\66\51\99\60\84\157\252\135\162\171\164\190\11\224\168\154\41\236\209\198\239\124\36\19\92\21\117\48\218\132\210\95\245\95\103\86\58",208),Flag=lIl111I11I("\239\201\180\102\91\22\1",159),Callback=llIl1l1lI1I1}):Panel();
l11Illl1l.grading:Slider({Name=lIl111I11I("\144\253\73\80\107\16\225\28\59\8",39),Flag=lIl111I11I("\125\82\111\116\63\85\218\166\236\148\115\175\149\128\254",147),Min=- 50,Max=50,Default=0,Callback=llIl1l1lI1I1});
l11Illl1l.grading:Slider({Name=lIl111I11I("\141\187\84\8\67\227\230\145",116),Flag=lIl111I11I("\143\105\20\198\247\219\233\230\182\237\49\52\103",255),Min=- 50,Max=100,Default=10,Callback=llIl1l1lI1I1});
l11Illl1l.grading:Slider({Name=lIl111I11I("\40\13\227\4\50\34\105\179\149\174",59),Flag=lIl111I11I("\105\58\4\186\188\202\175\77\186\144\128\15\213\247\204",182),Min=- 100,Max=100,Default=15,Callback=llIl1l1lI1I1});
l11Illl1l.grading:ColorPicker({Name=lIl111I11I("\75\59\63\95",62),Flag=lIl111I11I("\78\232\252\185\239\33\250\192\169",136),Default=Color3.new(1,1,1),Callback=llIl1l1lI1I1});
l11Illl1l.grading:Segmented({Name=lIl111I11I("\30\122\192\109\124\45",246),Flag=lIl111I11I("\196\215\253\235\132\70\92\113\105\97\66",125),Options={lIl111I11I("\23\120\0\232\35",74),lIl111I11I("\168\157\182\241",84),lIl111I11I("\10\25\221\192\194",242),lIl111I11I("\0\64\134\131",80),lIl111I11I("\155\107\69\25\22",177)},Default=lIl111I11I("\197\28\58\22\117",77),Callback=function(llI11II1lIl) 





if (ll1lllIIII.Window ~= l11Illl1II) or l11Illl1II._loading then 
return  end;

local lIlll1II1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1Il1I111I1II=lIlll1II1[llI11II1lIl];
if l1Il1I111I1II then 
l111llI1IlI.gradeBrightness:Set(l1Il1I111I1II[1]);
l111llI1IlI.gradeContrast:Set(l1Il1I111I1II[2]);
l111llI1IlI.gradeSaturation:Set(l1Il1I111I1II[3]);
l111llI1IlI.gradeTint:Set(l1Il1I111I1II[4]) end end});



ll1lllIIII:OnUnload(function() 
if l1II1I1llIl then 
l1II1I1llIl:Destroy() end end) end;






local l1Il1llIl=l11I1ll11l1:Section(lIl111I11I("\116\218\50\195\236\226\164\105",123));
local lIl1Illl=l1II11l1Ill(lIl111I11I("\221\190\86\188\133",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1lllIIII.Gui});







local function lI1l1lIIII1lI() 
lIl1Illl:ClearAllChildren();
local llll11lI11lI1=l1lII11lllll1.crossSize or 12;
local lIlIIlII11Il=(l111llI1IlI.crossColor and l111llI1IlI.crossColor:GetColor()) or Color3.new(1,1,1);
local lIlIlll1l=l1lII11lllll1.crossStyle or lIl111I11I("\57\50\193\195\137",243);
local function l1IIIl11II1(lIIIlII1l,l11llIlIl,llIIl11IlII1I,l1l1IlI1I1lI1) 
local l1111III1l1II=l1II11l1Ill(lIl111I11I("\46\233\148\79\119",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIIIlII1l,0,l11llIlIl),Position=UDim2.new(0.5,llIIl11IlII1I,0.5,l1l1IlI1I1lI1),BackgroundColor3=lIlIIlII11Il,BorderSizePixel=0,Parent=lIl1Illl});
l1II11l1Ill(lIl111I11I("\252\39\5\40\48\35\101\198",209),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1111III1l1II});
return l1111III1l1II end;

if lIlIlll1l == lIl111I11I("\206\251\178",37) then 
lIl1lIl1I1(l1IIIl11II1(6,6,0,0),3) elseif lIlIlll1l == lIl111I11I("\206\134\90\79\122\121",144) then 

local l11II1lIIIl=l1IIIl11II1(llll11lI11lI1 * 2,llll11lI11lI1 * 2,0,0);
l11II1lIIIl.BackgroundTransparency=1;
lIl1lIl1I1(l11II1lIIIl,llll11lI11lI1);
l1II11l1Ill(lIl111I11I("\251\253\201\168\227\77\94\96",20),{Thickness=2,Color=lIlIIlII11Il,Parent=l11II1lIIIl}) else 

local lIl1111I1lI=4;
l1IIIl11II1(2,llll11lI11lI1,0,- (lIl1111I1lI + (llll11lI11lI1 / 2)));
l1IIIl11II1(2,llll11lI11lI1,0,lIl1111I1lI + (llll11lI11lI1 / 2));
l1IIIl11II1(llll11lI11lI1,2,- (lIl1111I1lI + (llll11lI11lI1 / 2)),0);
l1IIIl11II1(llll11lI11lI1,2,lIl1111I1lI + (llll11lI11lI1 / 2),0) end end;


l11Illl1l.crosshair=l1Il1llIl:Toggle({Name=lIl111I11I("\17\47\196\245\246\143\113\77\124",124),Description=lIl111I11I("\88\254\133\185\161\72\17\94\172\200\149\239\24\238\188\182\192\28\118\53\44\108\122\203\121\59\58\89\159\105\72\66\25\145\160\204\139\179\235\161\76\248\164\210\46\216\218",97),Flag=lIl111I11I("\125\118\101\63\18\186\164\252\128",164),Callback=function(l1II1I1Il111) 




lIl1Illl.Visible=l1II1I1Il111;
lI1l1lIIII1lI() end}):Panel();


l11Illl1l.crosshair:Segmented({Name=lIl111I11I("\255\201\152\227\104\133\165\174\235\126\21\56\43\208\155",169),Flag=lIl111I11I("\217\242\129\131\201\164\60\22\71\57",51),Options={lIl111I11I("\160\23\51\60\82",61),lIl111I11I("\102\16\132",215),lIl111I11I("\1\196\41\245\249\146",108)},Default=lIl111I11I("\90\172\137\191\161",97),Callback=lI1l1lIIII1lI});
l11Illl1l.crosshair:Slider({Name=lIl111I11I("\110\61\231\191\133\148\131\253\187\90\14\84\208\48",48),Flag=lIl111I11I("\45\38\213\143\194\81\124\31\103",244),Min=4,Max=30,Default=10,Callback=lI1l1lIIII1lI});
l11Illl1l.crosshair:ColorPicker({Name=lIl111I11I("\87\82\101\107\117\88\12\175\163\129\165\94\187\133\107",162),Flag=lIl111I11I("\60\224\254\152\95\107\125\108\97\58",126),Default=Color3.new(1,1,1),Callback=lI1l1lIIII1lI});

local lI1llI1llI111=l1II11l1Ill(lIl111I11I("\184\150\139\193\164",68),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1lllIIII.Gui});







ll11IIlllI1(lI1llI1llI111,lIl111I11I("\72\117\37\112\179\177\224\141\109\161\191\128\237\217\252\135",165),lIl111I11I("\184\133\245\160\3\1\80\221\61\209",85));
lIl1lIl1I1(lI1llI1llI111,13);
ll1lllIIII.Stroke(lI1llI1llI111);
ll1lllIIII.Pad(lI1llI1llI111,10,10);
local l1lI111Il1=l11l1III1({Parent=lI1llI1llI111,Text=lIl111I11I("\28\32\62\70\26\52",163),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1Il1llIl:Toggle({Name=lIl111I11I("\8\80\168\98\91\19\34\228\234\147\145\149\196\179\29\13",11),Description=lIl111I11I("\43\16\66\8\212\151\199\189\3\81\117\98\4\182\218\251\186\240\222\142\100\21\79\27\147\54\3\234\159\82\123\86",197),Flag=lIl111I11I("\81\165\84\65\118\59\239\215\149",12)});
l1Il1llIl:Toggle({Name=lIl111I11I("\159\78\117\44\113\19\75\29\184\142\213",161),Description=lIl111I11I("\185\153\199\151\24\67\76\55\214\203\232\234\147\54\71\122\58\112\94\14\228\176\240\186\93\176\158",69),Flag=lIl111I11I("\60\16\61\19\117\34\134\123\46\78",211),Callback=function(l11llIl11l1lI) 




lI1llI1llI111.Visible=l11llIl11l1lI end});


task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.fpsCounter then 
l1lI111Il1.Text=l1l1l1lI.Text .. (lIl111I11I("\147\19\60\204\209\6\220\147\42\52",109) .. (ll1Illl11I1.Text .. ((l1lII11lllll1.showClock and (lIl111I11I("\111\66\163\76\28\56",110) .. os.date(lIl111I11I("\198\45\102\106\108",61)))) or lIl111I11I("",102)))) end;

task.wait(0.5) end end);



do 
local function llIllIIIlllI1(llIII1Ill) 
local llllIll1l1I11=l1II11l1Ill(lIl111I11I("\247\192\228\251\163\99\90\96\117\106",125),{Text=lIl111I11I("",196),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llIII1Ill),BackgroundTransparency=0.15,Visible=false,Parent=ll1lllIIII.Gui});
ll11IIlllI1(llllIll1l1I11,lIl111I11I("\16\110\195\220\228\150\96\140\166\159\214\45\30\215\212\155",167),lIl111I11I("\159\222\27\55\1\62\61\113\55\142",192));
lIl1lIl1I1(llllIll1l1I11,13);
ll1lllIIII.Stroke(llllIll1l1I11);
ll1lllIIII.Pad(llllIll1l1I11,10,10);
local llIlI1I1ll1ll=l11l1III1({Parent=llllIll1l1I11,Text=lIl111I11I("",228),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llllIll1l1I11,llIlI1I1ll1ll end;

local lI1l1l1II1I,llI11Illll1=llIllIIIlllI1(44);


local l1IllllIl1lll=l1II11l1Ill(lIl111I11I("\200\230\155\209\148",52),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1lllIIII.Gui});
ll11IIlllI1(l1IllllIl1lll,lIl111I11I("\104\85\5\80\211\209\128\237\13\129\159\160\205\57\28\103",133),lIl111I11I("\51\160\197\58\208\248\214\166\106\84",122));
lIl1lIl1I1(l1IllllIl1lll,65);
ll1lllIIII.Stroke(l1IllllIl1lll);
local llI1IIlIIlI=l1II11l1Ill(lIl111I11I("\9\16\0\150\89",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1IllllIl1lll});
lIl1lIl1I1(llI1IIlIIlI,4);
local lIll1IIll1={};
l11Illl1l.radar=l1Il1llIl:Toggle({Name=lIl111I11I("\189\216\170\10\89\75\207\61\206\240",86),Description=lIl111I11I("\115\79\178\184\214\170\75\249\133\114\27\203\191\245\231\248\226\232\57\51\123\84\198\38\13\25\37\65\99\94\83\124\114\124\208\216\247\151\47\152\186\148\224\44\22\152\223\199\151",199),Flag=lIl111I11I("\102\65\110\121\116",162),Callback=function(ll111IIlI) 
l1IllllIl1lll.Visible=ll111IIlI end}):Panel();

l11Illl1l.radar:Slider({Name=lIl111I11I("\47\126\188\157\180\12\64\5\87\237\200",96),Flag=lIl111I11I("\187\27\25\92\216\7\210\224\218\186",104),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIl111I11I("\184\248\145\103\70\123",143)});
l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function() 
if not l1IllllIl1lll.Visible then 
return  end;

local lIII1l1I1,llllIlIlIIllI=l1IIIlllll(),workspace.CurrentCamera;
if (not lIII1l1I1) or (not llllIlIlIIllI) then 
return  end;

local lI1Il1l1Ill=llllIlIlIIllI.CFrame.LookVector;
local l1I1I1I1IIl=math.atan2(- lI1Il1l1Ill.X,- lI1Il1l1Ill.Z);
local llIl1111l1l1=l1lII11lllll1.radarRange or 300;
for l1111lll1,lIl1IllIIIl1I in ipairs(l1IllIlIl1Il) do 
local l1Il11llI1=lIll1IIll1[l1111lll1];
if not l1Il11llI1 then 
l1Il11llI1=l1II11l1Ill(lIl111I11I("\236\198\135\214\81",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IllllIl1lll});
lIl1lIl1I1(l1Il11llI1,4);
ll1lllIIII.AccentGradient(l1Il11llI1);
lIll1IIll1[l1111lll1]=l1Il11llI1 end;

local llI1II11=Vector3.new(lIl1IllIIIl1I.x,0,lIl1IllIIIl1I.z) - Vector3.new(lIII1l1I1.Position.X,0,lIII1l1I1.Position.Z);
local ll1llI1IIII1=(llI1II11.X * math.cos(l1I1I1I1IIl)) - (llI1II11.Z * math.sin(l1I1I1I1IIl));
local l1lIllIIlI1=(llI1II11.X * math.sin(l1I1I1I1IIl)) + (llI1II11.Z * math.cos(l1I1I1I1IIl));
local l1I11l1III11=58 / llIl1111l1l1;
local lIl1I1lI,l1l1l1II11=ll1llI1IIII1 * l1I11l1III11,l1lIllIIlI1 * l1I11l1III11;
local l1l111II=math.sqrt((lIl1I1lI * lIl1I1lI) + (l1l1l1II11 * l1l1l1II11));
if l1l111II > 58 then 
lIl1I1lI,l1l1l1II11=(lIl1I1lI / l1l111II) * 58,(l1l1l1II11 / l1l111II) * 58 end;

l1Il11llI1.Position=UDim2.new(0.5,lIl1I1lI,0.5,l1l1l1II11);
l1Il11llI1.Visible=true end;

for lI11I1ll11=(# l1IllIlIl1Il) + 1,# lIll1IIll1 do 
lIll1IIll1[lI11I1ll11].Visible=false end end));


local lIl1l1I111I,llI111II=llIllIIIlllI1(76);
l1Il1llIl:Toggle({Name=lIl111I11I("\76\34\52\78\136\200\244\224\190\231\86\247\237\176\225\23",62),Description=lIl111I11I("\185\184\177\183\249\7\240\240\172\172\17\240\211\215\157\3\53\21\105\34\127\119\133\96\61\85\169\102\16\82\35\238\234\135\150\133\216\162\88\6\84\217\119\208\242\230",99),Flag=lIl111I11I("\28\50\36\126\184\151\175\181\74\29\71",78),Callback=function(llI11lll11) 
lI1l1l1II1I.Visible=llI11lll11 end});

local lIIIIII1l11,ll1lllIIl1IlI,l1lll11lII=false,0,0;
l1Il1llIl:Toggle({Name=lIl111I11I("\215\196\149\152\129\193\137\21\9",50),Description=lIl111I11I("\78\101\70\75\176\187\250\232\64\161\131\111\6\199\234\199\226\180\178\244\116\48\123\25\241\49\92\14\111\82\46\68\91\81\37\110\132\218\139\198\51\189\173\145\245\63\94\34\197\198\198\200\68\70\10\124\145\16\50\60",181),Flag=lIl111I11I("\80\81\115\127\22\247\218\247\242",253),Callback=function(lI1I1llll11I) 
lIl1l1I111I.Visible=lI1I1llll11I end});

l1Il1llIl:Button({Name=lIl111I11I("\28\109\214\123\109\121\125\141\96\82\86\90\136\187\138",246),Action=lIl111I11I("\233\73\164\84\116",251),Callback=function() 
lIIIIII1l11,ll1lllIIl1IlI=false,0 end});

lIl1l1I111I.MouseButton1Click:Connect(function() 
if lIIIIII1l11 then 
ll1lllIIl1IlI=ll1lllIIl1IlI + (os.clock() - l1lll11lII);
lIIIIII1l11=false else 

l1lll11lII=os.clock();
lIIIIII1l11=true end end);


l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function() 
if lI1l1l1II1I.Visible then 
local l11II11lII1=l1IIIlllll();
if l11II11lII1 then 
local l1l1lIIll1l1,llIlIIllI1=l11II11lII1.AssemblyLinearVelocity,l11II11lII1.Position;
llI11Illll1.Text=string.format(lIl111I11I("\223\164\14\67\14\24\251\143\203\94\208\193\240\246\201\70\74\117\58\108\42\130\124",115),math.floor(Vector3.new(l1l1lIIll1l1.X,0,l1l1lIIll1l1.Z).Magnitude + 0.5),math.floor(llIlIIllI1.X),math.floor(llIlIIllI1.Y),math.floor(llIlIIllI1.Z)) end end;


if lIl1l1I111I.Visible then 
local l1ll1l1I=ll1lllIIl1IlI + ((lIIIIII1l11 and (os.clock() - l1lll11lII)) or 0);
llI111II.Text=string.format(lIl111I11I("\123\55\106\41\145\32\97\111\23\205\63\8\20\33",228),(lIIIIII1l11 and lIl111I11I("\185\131\70",27)) or lIl111I11I("\118\47\50",34),math.floor(l1ll1l1I / 60),l1ll1l1I % 60) end end)) end;






local lI11111l1=l11I1ll11l1:Section(lIl111I11I("\232\206\183\20\45\26\27\57\124\44\133",175));
lI11111l1:Button({Name=lIl111I11I("\155\239\43\124\4\35\61\119\45",192),Description=lIl111I11I("\132\148\226\39\0\152\193\218\131\207\88\78\16\103\191\8\54\47\5\188\141\232\166\89\0\91\233\244\143\225\28\185\221\181\193\11\62\120\63\39\119\127\98\98\57\91\150\103",223),Action=lIl111I11I("\134\159\85\91\66",114),Callback=function() 




lllll1ll111.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lll1II11I1,lIlI1I1lIlIl1 in ipairs(lllll1ll111:GetChildren()) do 
if lIlI1I1lIlIl1:IsA(lIl111I11I("\77\16\203\232\227\234\244\161\250\94",0)) then 
lIlI1I1lIlIl1.Enabled=false end end;


local lIIIIIl1Ill=0;
for lII1I11l1I1,ll11l11Il1111 in ipairs(workspace:GetDescendants()) do 
if ll11l11Il1111:IsA(lIl111I11I("\14\10\84\37\251\60\230\227",89)) then 
ll11l11Il1111.Material=Enum.Material.SmoothPlastic;
ll11l11Il1111.Reflectance=0;
lIIIIIl1Ill=lIIIIIl1Ill + 1 elseif ll11l11Il1111:IsA(lIl111I11I("\45\191\190\252\166",200)) or ll11l11Il1111:IsA(lIl111I11I("\182\104\131\130\128\229\37",204)) then 

ll11l11Il1111.Transparency=1 elseif (((ll11l11Il1111:IsA(lIl111I11I("\223\195\211\207\21\59\14\21\27\117\60\154\125\44\76",174)) or ll11l11Il1111:IsA(lIl111I11I("\224\242\203\209\202",2))) or ll11l11Il1111:IsA(lIl111I11I("\55\61\53\35\51",210))) or ll11l11Il1111:IsA(lIl111I11I("\124\77\36\110",149))) or ll11l11Il1111:IsA(lIl111I11I("\234\122\76\31\113\137\6\45",24)) then 

ll11l11Il1111.Enabled=false end;

if (lII1I11l1I1 % 3000) == 0 then 
task.wait() end end;


ll1lllIIII:Notify({Title=lIl111I11I("\189\188\68\209\162\172\242\41\14",187),Content=lIl111I11I("\123\50\88\146\190\177\160\161\231\187\176",63) .. (lIIIIIl1Ill .. lIl111I11I("\232\139\244\48\6\203\136",223))}) end});


if type(setfpscap) == lIl111I11I("\8\93\43\157\141\208\65\183",214) then 
lI11111l1:Slider({Name=lIl111I11I("\254\251\150\82\33\9\6",175),Flag=lIl111I11I("\136\132\169\223\176\18",84),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1IlIIlIl11) 







pcall(setfpscap,l1IlIIlIl11) end}) end;








local llllIl1IIlI,llIIIIIIlII11;
do 
local ll11ll1l=l11Illl1II:Tab({Name=lIl111I11I("\171\122\24\199\224\249",255),Icon=lIl111I11I("\29\89\24\171\155\200",198),Hint=lIl111I11I("",202)});
local llIlll11lIl=game:GetService(lIl111I11I("\137\187\232\175\241\251\187\249\32\241\213\192\175\37\43\6\12\13\117\46",101));
local llI11lII1=llI11llIllIl:GenerateGUID(false);
local ll1l1l11=Enum.RenderPriority.Camera.Value + 2;

local l1IIllIl111l=ll11ll1l:Section(lIl111I11I("\140\173\19\92",117));
l1IIllIl111l:Slider({Name=lIl111I11I("\159\3\232\161\222\101\236\216\141\185\97\41\1",120),Flag=lIl111I11I("\122\116\33",9),Min=30,Max=120,Default=math.floor(l11l1IIll1l1I.fov),Callback=function(l11IIl1Illll) 






local ll11l11III1l=workspace.CurrentCamera;
if ll11l11III1l then 
ll11l11III1l.FieldOfView=l11IIl1Illll end end});



do 
local l1IlII11I=l1IIllIl111l:Toggle({Name=lIl111I11I("\219\231\194\130\43\61\63\14\252\3",53),Flag=lIl111I11I("\35\124\164\174\252\154\121\166\142",183)}):Panel();
l1IlII11I:Slider({Name=lIl111I11I("\184\136\147\197\175\21\69\115\29\11",68),Flag=lIl111I11I("\63\134\116\11\85\179",248),Min=30,Max=120,Default=95});
l1IlII11I:Slider({Name=lIl111I11I("\247\224\232\225\248\180\189\16\14\71",18),Flag=lIl111I11I("\25\32\44\41\100\211\94\112\45",227),Min=30,Max=120,Default=85});

local lI111ll1III=false;
l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function(l1l1lII1lI1) 
local llIlllI11I=workspace.CurrentCamera;
if ((not llIlllI11I) or l1lII11lllll1.freecam) or l1lII11lllll1.photoMode then 
return  end;

if not l1lII11lllll1.actionFov then 
if lI111ll1III then 
lI111ll1III=false;
llIlllI11I.FieldOfView=l1lII11lllll1.fov or l11l1IIll1l1I.fov end;

return  end;

lI111ll1III=true;
local lII1I11lI1=lI1l1I1IIIIl1();
local ll1I1l1IlI=l1lII11lllll1.fov or l11l1IIll1l1I.fov;
local l11I11111=ll1I1l1IlI;
if l1lII11lllll1.fly then 
l11I11111=l1lII11lllll1.flyFov or 95 elseif (lII1I11lI1 and (lII1I11lI1.MoveDirection.Magnitude > 0)) and (l1lII11lllll1.autoSprint or (lII1I11lI1.WalkSpeed >= 24)) then 

l11I11111=l1lII11lllll1.sprintFov or 85 end;

llIlllI11I.FieldOfView=llIlllI11I.FieldOfView + ((l11I11111 - llIlllI11I.FieldOfView) * math.min(l1l1lII1lI1 * 6,1)) end)) end;


l1IIllIl111l:Toggle({Name=lIl111I11I("\20\127\26\238\36\17\73\121\91\111\71",74),Description=lIl111I11I("\163\81\105\65\18\115\43\103\140\166\242\131\99\221\146\130\251\58\30\217\208",129),Flag=lIl111I11I("\65\110\70\87\69\59\87\201\222\236",130),Callback=function(ll111lllllI) 




lllIII11III1.CameraMaxZoomDistance=(ll111lllllI and 2000) or l11l1IIll1l1I.maxZoom end});


local lIll11I1,lII1Illl11=false,false;
function llIIIIIIlII11(ll1l1IIIlI11) 
lIll11I1=ll1l1IIIlI11 end;

l1IIllIl111l:Keybind({Name=lIl111I11I("\134\187\86\24\17\246\250\197\248\2\244\187",116),Description=lIl111I11I("\90\202\196\154\134\116\128\189\221\229\55\19\43\140\197\140\208\102\72\77\114\128\15\58",168),Flag=lIl111I11I("\181\141\142\22\247\253\219",238),Default=Enum.KeyCode.Z,Callback=function() 
lIll11I1=true;
local llIlIII11Il=Enum.KeyCode[l1lII11lllll1.zoomKey or lIl111I11I("\174",66)];
task.spawn(function() 
while llIlIII11Il and lIIl1IlII1lIl:IsKeyDown(llIlIII11Il) do 
task.wait() end;

lIll11I1=false end) end});


l1IIllIl111l:Slider({Name=lIl111I11I("\49\115\136\12\112\32\89\152\143\190\185\180\226",43),Flag=lIl111I11I("\162\164\202\63\36\39\32",207),Min=5,Max=50,Default=20,Suffix=lIl111I11I("\45\114\225\221\19\46",206)});
local lll1IIl111=lllIII11III1.DevCameraOcclusionMode;
l1IIllIl111l:Toggle({Name=lIl111I11I("\205\169\136\59\43\120\110\205\39\16\14\142\91\112\2\71\127\52\121\221",54),Description=lIl111I11I("\30\94\149\185\148\173\242\235\183\6\244\237\120\242\163\233\204\163\100\63\86\26\3\112\44\218\146\200\94\245\90\96\78\43\253\221\226\204\157\194\217\58\24\94\50\204\205\249\173\155\64\73\54\127\99\89\12\168\188\189\163\91",64),Flag=lIl111I11I("\178\192\171\127\184\137\117\26\212",218),Callback=function(llIllIl1l) 




lllIII11III1.DevCameraOcclusionMode=(llIllIl1l and Enum.DevCameraOcclusionMode.Invisicam) or lll1IIl111 end});


ll1lllIIII:OnUnload(function() 
lllIII11III1.DevCameraOcclusionMode=lll1IIl111 end);







local l1l1III1=ll11ll1l:Section(lIl111I11I("\23\83\35\212\52\11\244",90));
local ll1I1llIlI1lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lI11llII=l1II11l1Ill(lIl111I11I("\196\173\241\234\182",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1lllIIII.Gui});
local llIII1I1l=l1II11l1Ill(lIl111I11I("\10\125\45\154\75\60\74\189\80\92",230),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl111I11I("",184),AutoButtonColor=false,ZIndex=0,Parent=lI11llII});
local lIII1IIl1=l1II11l1Ill(lIl111I11I("\47\220\247\241\231",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lI11llII});
ll11IIlllI1(lIII1IIl1,lIl111I11I("\156\249\182\5\238\187\209\60\209\214\242\164\96\39\0\83",102),lIl111I11I("\112\156\104\77\66\53\159\177\128\144",28));
lIl1lIl1I1(lIII1IIl1,60);
ll1lllIIII.Stroke(lIII1IIl1);
local lII11IIl1=l1II11l1Ill(lIl111I11I("\197\55\29\2\100",93),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIII1IIl1});
lIl1lIl1I1(lII11IIl1,25);
ll1lllIIII.AccentGradient(lII11IIl1,45);

local ll1l1IllI=l11l1III1({Parent=lI11llII,Text=lIl111I11I("",162),Font=Enum.Font.GothamBold,TextSize=12,Color=lIl111I11I("\233\245\140\164\223\143\60",51),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local ll1I1lllIl=l1II11l1Ill(lIl111I11I("\175\92\119\113\103",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=ll1l1IllI});
ll11IIlllI1(ll1I1lllIl,lIl111I11I("\208\174\3\28\164\214\32\204\230\223\150\109\94\23\20\91",103),lIl111I11I("\56\5\117\32\131\129\208\93\189\81",213));
lIl1lIl1I1(ll1I1lllIl,15);
ll1lllIIII.Stroke(ll1I1lllIl);

local function l11IllllI11Il(l11IIIII,l1lI11I1IlII,l1l11IIl1,lIIIIlI11111,l1lllIllIIII) 
local lIllIIlI=l1II11l1Ill(lIl111I11I("\5\68\62\197\21\31\237\135\75\126",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1lI11I1IlII,Size=UDim2.new(0,l1l11IIl1,0,l1l11IIl1),Text=l11IIIII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lI11llII});
ll11IIlllI1(lIllIIlI,lIl111I11I("\240\28\232\205\194\181\31\49\0\16\25\115\61\141\135\118",156),lIl111I11I("\28\37\41\103\198\96\106\32\92\153",228));
ll11IIlllI1(lIllIIlI,lIl111I11I("\249\170\112\56\53\19\14\123\59\201",176),lIl111I11I("\15\107\198\123\119\45",246));
lIl1lIl1I1(lIllIIlI,l1l11IIl1 / 2);
ll1lllIIII.Stroke(lIllIIlI);
local lll1IIll1I=l1II11l1Ill(lIl111I11I("\235\177\230\109\72\5\123",6),{Parent=lIllIIlI});
lIllIIlI.InputBegan:Connect(function(ll11Ill11lI) 
if (ll11Ill11lI.UserInputType == Enum.UserInputType.Touch) or (ll11Ill11lI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lllIIII.Press(lll1IIll1I);
lIIIIlI11111() end end);


lIllIIlI.InputEnded:Connect(function(ll1lIl1Il1) 
if ((ll1lIl1Il1.UserInputType == Enum.UserInputType.Touch) or (ll1lIl1Il1.UserInputType == Enum.UserInputType.MouseButton1)) and l1lllIllIIII then 
l1lllIllIIII() end end);


return lIllIIlI end;

local lII11lIl11ll,ll111II11I11I=false,false;
l11IllllI11Il(lIl111I11I("\207\217\58",48),UDim2.new(1,- 60,1,- 200),58,function() lII11lIl11ll=true end,function() lII11lIl11ll=false end);
l11IllllI11Il(lIl111I11I("\8\98\26",69),UDim2.new(1,- 60,1,- 130),58,function() ll111II11I11I=true end,function() ll111II11I11I=false end);
l11IllllI11Il(lIl111I11I("\72\47",37),UDim2.new(1,- 130,1,- 130),50,function() ll1I1llIlI1lI.boost=not ll1I1llIlI1lI.boost end);
l11IllllI11Il(lIl111I11I("\112\83\245",103),UDim2.new(1,- 40,0,40),44,function() 
if l111llI1IlI.freecam then 
l111llI1IlI.freecam:Set(false) end end);



local l1l1l11lII,l11IlIl1Il11,lIlII1I11l1;
llIII1I1l.InputBegan:Connect(function(llll1III11I1I) 
if llll1III11I1I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1111l1I=workspace.CurrentCamera;
if (llll1III11I1I.Position.X < (lI1111l1I.ViewportSize.X * 0.45)) and (not l1l1l11lII) then 
l1l1l11lII,lIlII1I11l1=llll1III11I1I,Vector2.new(llll1III11I1I.Position.X,llll1III11I1I.Position.Y);
lIII1IIl1.Position=UDim2.new(0,lIlII1I11l1.X,0,lIlII1I11l1.Y);
lIII1IIl1.Visible=true elseif not l11IlIl1Il11 then 

l11IlIl1Il11=llll1III11I1I end end);


l1Ill1IlI1(lIIl1IlII1lIl.TouchMoved:Connect(function(l11IlIll111I) 
if not l1lII11lllll1.freecam then 
return  end;

if l11IlIll111I == l1l1l11lII then 
local lIlI11lII1lI=Vector2.new(l11IlIll111I.Position.X,l11IlIll111I.Position.Y) - lIlII1I11l1;
local lIIIIl1II1I1=math.min(lIlI11lII1lI.Magnitude,50);
local lI111lIl=((lIlI11lII1lI.Magnitude > 0) and (lIlI11lII1lI.Unit * lIIIIl1II1I1)) or Vector2.zero;
lII11IIl1.Position=UDim2.new(0.5,lI111lIl.X,0.5,lI111lIl.Y);
ll1I1llIlI1lI.stick=Vector2.new(lI111lIl.X / 50,(- lI111lIl.Y) / 50) elseif l11IlIll111I == l11IlIl1Il11 then 

local lllIII11lI1l=(l1lII11lllll1.freecamSens or 5) * 0.0012;
ll1I1llIlI1lI.tyaw=ll1I1llIlI1lI.tyaw - (l11IlIll111I.Delta.X * lllIII11lI1l);
ll1I1llIlI1lI.tpitch=ll1I1llIlI1lI.tpitch - (l11IlIll111I.Delta.Y * lllIII11lI1l) end end));


l1Ill1IlI1(lIIl1IlII1lIl.TouchEnded:Connect(function(l1IIl1lI1l) 
if l1IIl1lI1l == l1l1l11lII then 
l1l1l11lII=nil;
ll1I1llIlI1lI.stick=Vector2.zero;
lII11IIl1.Position=UDim2.new(0.5,0,0.5,0);
lIII1IIl1.Visible=false elseif l1IIl1lI1l == l11IlIl1Il11 then 

l11IlIl1Il11=nil end end));



local l1lIIIll1lllI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llllIl1IIlI() 
l1l1Illl1:UnbindFromRenderStep(llI11lII1 .. lIl111I11I("\215\226",186));
pcall(llIlll11lIl.UnbindAction,llIlll11lIl,llI11lII1 .. lIl111I11I("\162\147",114));
lI11llII.Visible=false;
l1l1l11lII,l11IlIl1Il11,lII11lIl11ll,ll111II11I11I=nil,nil,false,false;
lIII1IIl1.Visible=false;
ll1I1llIlI1lI.pos,ll1I1llIlI1lI.stick,ll1I1llIlI1lI.vel=nil,Vector2.zero,Vector3.zero;
local llI1llIIIIl1=workspace.CurrentCamera;
if llI1llIIIIl1 then 
llI1llIIIIl1.CameraType=Enum.CameraType.Custom;
if l1lII11lllll1.fov then 
llI1llIIIIl1.FieldOfView=l1lII11lllll1.fov end end;


lIIl1IlII1lIl.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIlIIIlI11() 
local l1llI1I111I=workspace.CurrentCamera;
if not l1llI1I111I then 
return  end;

local lI1IIl1II1l11,llI1Ill1lII=l1llI1I111I.CFrame:ToEulerAnglesYXZ();
ll1I1llIlI1lI.pitch,ll1I1llIlI1lI.yaw,ll1I1llIlI1lI.tpitch,ll1I1llIlI1lI.tyaw=lI1IIl1II1l11,llI1Ill1lII,lI1IIl1II1l11,llI1Ill1lII;
ll1I1llIlI1lI.pos,ll1I1llIlI1lI.vel,ll1I1llIlI1lI.boost=l1llI1I111I.CFrame.Position,Vector3.zero,false;

llIlll11lIl:BindActionAtPriority(llI11lII1 .. lIl111I11I("\62\40",79),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1lIIIll1lllI));

lI11llII.Visible=lIIl1IlII1lIl.TouchEnabled;
ll1l1IllI.Text=(lIIl1IlII1lIl.TouchEnabled and lIl111I11I("\128\142\193\180\17\253\121\120\31\203\182\188\64\59\238\195\14\50\112\24\207\119\68\11\150\81\109\12\18\222\233\51\140\41\17\82\233\107\72\215\234\34\31\209\192\140\206\65\139\27\87\210\32\77\34\38\106\170",217)) or lIl111I11I("\234\158\75\120\38\1\29\82\28\234\47\26\250\116\12\91\45\11\199\219\248\179\247\196\201\152\234\61\24\220\52\6\233\223\85\115\83\127\119\100\117\197\162\230\218\199\116\222\190\231\33\234\194\156\196\181\250\78",160);
ll1l1IllI.Visible=l1lII11lllll1.freecamHint ~= false;
l1l1Illl1:BindToRenderStep(llI11lII1 .. lIl111I11I("\156\163",115),ll1l1l11 + 1,function(llllIl1l1I111) 
l1llI1I111I=workspace.CurrentCamera;
if (not l1llI1I111I) or (not ll1I1llIlI1lI.pos) then 
return  end;

l1llI1I111I.CameraType=Enum.CameraType.Scriptable;
if lIIl1IlII1lIl:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIIl1IlII1lIl.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lll111I1=lIIl1IlII1lIl:GetMouseDelta();
local llI1IIlIIl=(l1lII11lllll1.freecamSens or 5) * 0.0009;
ll1I1llIlI1lI.tyaw=ll1I1llIlI1lI.tyaw - (lll111I1.X * llI1IIlIIl);
ll1I1llIlI1lI.tpitch=ll1I1llIlI1lI.tpitch - (lll111I1.Y * llI1IIlIIl) elseif not lIIl1IlII1lIl.TouchEnabled then 

lIIl1IlII1lIl.MouseBehavior=Enum.MouseBehavior.Default end;

ll1I1llIlI1lI.tpitch=math.clamp(ll1I1llIlI1lI.tpitch,- 1.5,1.5);

local llI1lIll1I=l1lII11lllll1.freecamSmooth or 4;
local l1llIIl1III1=((llI1lIll1I <= 0) and 1) or (1 - math.exp((- llllIl1l1I111) * (32 / llI1lIll1I)));
ll1I1llIlI1lI.yaw=ll1I1llIlI1lI.yaw + ((ll1I1llIlI1lI.tyaw - ll1I1llIlI1lI.yaw) * l1llIIl1III1);
ll1I1llIlI1lI.pitch=ll1I1llIlI1lI.pitch + ((ll1I1llIlI1lI.tpitch - ll1I1llIlI1lI.pitch) * l1llIIl1III1);
local ll11I1II11lll=CFrame.fromEulerAnglesYXZ(ll1I1llIlI1lI.pitch,ll1I1llIlI1lI.yaw,0);
local function llIII11II(lllI1l1ll1) 
return (lIIl1IlII1lIl:IsKeyDown(lllI1l1ll1) and 1) or 0 end;

local lIlll1lllI=(ll1I1llIlI1lI.stick.Y + llIII11II(Enum.KeyCode.W)) - llIII11II(Enum.KeyCode.S);
local l1llIlIlI=(ll1I1llIlI1lI.stick.X + llIII11II(Enum.KeyCode.D)) - llIII11II(Enum.KeyCode.A);
local l1lll11l1I1=(((llIII11II(Enum.KeyCode.E) + llIII11II(Enum.KeyCode.Space)) - llIII11II(Enum.KeyCode.Q)) + ((lII11lIl11ll and 1) or 0)) - ((ll111II11I11I and 1) or 0);
local lIllllIl11=((ll11I1II11lll.LookVector * lIlll1lllI) + (ll11I1II11lll.RightVector * l1llIlIlI)) + Vector3.new(0,l1lll11l1I1,0);
if lIllllIl11.Magnitude > 1 then 
lIllllIl11=lIllllIl11.Unit end;

local lllIlIlI=l1lII11lllll1.freecamSpeed * (((ll1I1llIlI1lI.boost or lIIl1IlII1lIl:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1I1llIlI1lI.vel=ll1I1llIlI1lI.vel:Lerp(lIllllIl11 * lllIlIlI,l1llIIl1III1);
ll1I1llIlI1lI.pos=ll1I1llIlI1lI.pos + (ll1I1llIlI1lI.vel * llllIl1l1I111);
l1llI1I111I.CFrame=(CFrame.new(ll1I1llIlI1lI.pos) * ll11I1II11lll) * CFrame.Angles(0,0,math.rad(l1lII11lllll1.freecamRoll or 0));
l1llI1I111I.FieldOfView=l1lII11lllll1.freecamFov or 70 end) end;



l11Illl1l.freecam=l1l1III1:Toggle({Name=lIl111I11I("\219\141\93\121\69\109\127",128),Description=(lI11Il11l and lIl111I11I("\33\236\22\19\7\118\224\155\80\72\83\76\195\5\133\186\252\48\152\165\183\194\53\10\110\62\213\133\194\118\124\6\105\193\59\50\39\86\135\244\170\171\234\224\78\253\238\249\146\159\29\20\71\81\204\100\26\27\122\127\61\139\152\39",76)) or lIl111I11I("\74\175\155\89\80\77\78\108\210\215\142\176\217\90\228\144\216\13\34\108\121\156\175\156\73\7\71\104\132\113\48\119\91\135\177\180\182\236\227\76\233\232\178\144\15\226\132\203\214\17\45\64\82\15\118\58\138\127\103\70\164\79\20\68\57\235\211\152",113),Flag=lIl111I11I("\98\66\31\13\21\65\16",178),Keybind=Enum.KeyCode.G,Callback=function(l1111lIlI) 





if l1111lIlI then 
if l1lII11lllll1.fly and l111llI1IlI.fly then 
l111llI1IlI.fly:Set(false) end;

lIlIIIlI11() else 

llllIl1IIlI() end end}):Panel();



l11Illl1l.freecam:Slider({Name=lIl111I11I("\45\110\130\4\51\50\64\202\153\160\187\165\238",43),Flag=lIl111I11I("\152\150\143\201\162\19\8\102\34\56\206\226",68),Min=5,Max=200,Default=40});
l11Illl1l.freecam:Slider({Name=lIl111I11I("\149\92\105\83\53\166\209\226\202\130\207\158\3",13),Flag=lIl111I11I("\5\151\185\170\194\55\3\18\53\50",189),Min=20,Max=120,Default=70});
l11Illl1l.freecam:Slider({Name=lIl111I11I("\216\251\170\247",37),Flag=lIl111I11I("\11\125\173\105\85\93\79\6\102\214\209",112),Min=- 45,Max=45,Default=0,Suffix=lIl111I11I("\38\96",82)});
l11Illl1l.freecam:Slider({Name=lIl111I11I("\2\103\202\117\57\42\107\151\124\75\85\82\138\177\150\137",246),Flag=lIl111I11I("\34\2\223\205\213\129\208\101\68\31\101",242),Min=1,Max=10,Default=5});
l11Illl1l.freecam:Slider({Name=lIl111I11I("\120\49\200\206\228\251\131\79\89\99",107),Description=lIl111I11I("\241\177\159\114\231\147\135\240\192\225\196\204\138\240\188\22\17\104\21\177\17\38\22\114\176\137\26\73\88\4\29\213\200\159\243\12\134\174\160\192",202),Flag=lIl111I11I("\28\22\115\46\135\146\210\123\190\90\99\75\57",213),Min=0,Max=10,Default=4});
l11Illl1l.freecam:Toggle({Name=lIl111I11I("\26\146\146\202\10\182\92\96\73\45\247\208\245\204\154\205\151\62",232),Flag=lIl111I11I("\100\159\126\51\54\86\141\156\183\170\190",44),Default=true,Callback=function(l1II1Ill) 
ll1l1IllI.Visible=l1II1Ill end});

l1l1III1:Button({Name=lIl111I11I("\174\121\46\78\172\29\89\82\105\250\217\220\150\132\203\227\31\26\90\53\41\204",249),Description=lIl111I11I("\64\0\222\201\229\188\251\219\156\40\125\126\34\212\33\15\254\139\93\110\6\120\125\100\110\194\168\255\159\37\183\150\136\175\46\254\211\217\193\181\228\26\84\14\70\181\4\39\9\119\248\133\169\89\64\68\77\248\204\155\255\9\195\179\168\219\0\3\50",16),Action=lIl111I11I("\219\244",137),Callback=function() 




local ll11lIIll111=ll1I1llIlI1lI.pos;
if not ll11lIIll111 then 
ll1lllIIII:Notify({Title=lIl111I11I("\217\160\180\206\15\9\63",190),Content=lIl111I11I("\234\209\216\130\161\93\75\85\116\239\14\35\38\70\189\196\175\186\94\92\87\238\236\197\241\2\246\179\162\223\5\38\59\100\44\101\211\97\113\123",4),Type=lIl111I11I("\232\191\208\46",138)});
return  end;

l111llI1IlI.freecam:Set(false);
ll1Ill1llIl(ll11lIIll111 - Vector3.new(0,3,0)) end});


l11IllllI11Il(lIl111I11I("\232\147\239",165),UDim2.new(1,- 130,1,- 200),50,function() 
local l1llI1IllIIl=ll1I1llIlI1lI.pos;
if l1llI1IllIIl then 
l111llI1IlI.freecam:Set(false);
ll1Ill1llIl(l1llI1IllIIl - Vector3.new(0,3,0)) end end);








local lI1I1l1Il1lII=ll11ll1l:Section(lIl111I11I("\234\204\195\158\229\18\85\16\96\238\4\40",4));
local llllllI1Ill1;
local function llllII1l() 
if not llllllI1Ill1 then 
llllllI1Ill1={mode=lllIII11III1.CameraMode,min=lllIII11III1.CameraMinZoomDistance,max=lllIII11III1.CameraMaxZoomDistance} end end;


local function l11llII1lll1l() 
if llllllI1Ill1 then 
lllIII11III1.CameraMode=llllllI1Ill1.mode;
lllIII11III1.CameraMinZoomDistance=llllllI1Ill1.min;
lllIII11III1.CameraMaxZoomDistance=(l1lII11lllll1.unlockZoom and 2000) or llllllI1Ill1.max;
llllllI1Ill1=nil end end;


l11Illl1l.third=lI1I1l1Il1lII:Toggle({Name=lIl111I11I("\168\155\168\255\180\66\1\173\203\63\223\150\197\178\114\71\17\10",84),Description=lIl111I11I("\201\209\211\197\152\230\24\80\21\0\238\81\130\244\61\156\149\178\14\86\19\69\251\219\198\236\2\147\163\188\195\74\13\49\51\37\121\137\56\75\41\117\215\66\72\76\72\150\190\133\188\240\243\177\72\204\167\221\52\242\217\208\237\110\37\21\13\14\13\51\216\156\211\77\185\86\101\35\60\244\195\244\134\153\212\144",3),Flag=lIl111I11I("\165\201\175\67\179\186\124\1\215\255\244",218),Callback=function(ll111Il11l) 




if ll111Il11l then 
llllII1l() else 

l11llII1lll1l() end end}):Panel();



l11Illl1l.third:Segmented({Name=lIl111I11I("\77\194\164\255\158\37\179\155\159\252\39\226\150\207\214\173\229\95",184),Flag=lIl111I11I("\11\2\60\100\168\109",94),Options={lIl111I11I("\247\236\203\203\213\185\238",2),lIl111I11I("\120\52\200\212\252\247\136\88",107)},Default=lIl111I11I("\168\240\6\146\163\186\206",171),Callback=function() 
if l1lII11lllll1.thirdPerson then 
l11llII1lll1l();
llllII1l() end end});


l11Illl1l.third:Slider({Name=lIl111I11I("\102\164\72\66\84\57\227\209",12),Flag=lIl111I11I("\26\88\1\151\138\205\79\183\76\103",214),Min=4,Max=30,Default=12,Suffix=lIl111I11I("\72\232\129\87\118\107",127)});
l11Illl1l.third:Slider({Name=lIl111I11I("\89\124\41\110\184\167\234\138\35\170\154\137\242\211\250",165),Flag=lIl111I11I("\54\221\8\254\250\130\76\112\123\118",108),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIl111I11I("\235\207\51\244\212\192",139)});
local lI1lIIIl1l1;
lI1I1l1Il1lII:Toggle({Name=lIl111I11I("\237\179\85\66\117\51\11\195\216\227\234\160\186\130\42\44\116\34",235),Description=lIl111I11I("\110\46\229\169\132\157\194\251\167\22\4\29\104\226\147\194\210\188\115\79\38\24\26\65\89\169\140\192\191\87\66\62\100\1\136\202\255\238\241\192\201\42\56\111\57\218\61\78\244\145\24\125\72\117\50\35\120\199\168",48),Flag=lIl111I11I("\109\21\245\50\4\35\104\184\121\95\80",75),Callback=function(ll1I11I11l1) 




if ll1I11I11l1 then 
if l1lII11lllll1.thirdPerson then 
l111llI1IlI.thirdPerson:Set(false) end;

lI1lIIIl1l1=lI1lIIIl1l1 or lllIII11III1.CameraMode;
lllIII11III1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI1lIIIl1l1 then 

lllIII11III1.CameraMode=lI1lIIIl1l1;
lI1lIIIl1l1=nil end end});



ll1lllIIII:OnUnload(function() 
if lI1lIIIl1l1 then 
lllIII11III1.CameraMode=lI1lIIIl1l1 end end);





local l1lll1I1lII1=ll11ll1l:Section(lIl111I11I("\192\44\18\10\108\87\122\93\89",93));
l11Illl1l.orbit=l1lll1I1lII1:Toggle({Name=lIl111I11I("\33\6\56\117\37\194\150\36\79\168\73\87",212),Description=lIl111I11I("\189\133\135\201\179\19\69\90\60\49\210\166\71\80\48\103\103\102\25\80\20\177\245\196\176\66\174\120\113\87\217\251\235\170\170\139\147\55\36\97\82\219\36\20\69\100\92\109\94\71",68),Flag=lIl111I11I("\172\119\94\70\53",29)}):Panel();
l11Illl1l.orbit:Slider({Name=lIl111I11I("\165\162\188\169\254\7\235\239\190\233\19",99),Flag=lIl111I11I("\205\141\18\14\71\7\47\204\253\239",87),Min=1,Max=30,Default=6});
l11Illl1l.orbit:Slider({Name=lIl111I11I("\80\32\51\66\152\200\182\169\189\252\68\240\250\188",62),Flag=lIl111I11I("\4\110\133\8\36\23\68\153\158\177\176\163\239",43),Min=6,Max=60,Default=18,Suffix=lIl111I11I("\194\204\68\82\23\103",23)});
l11Illl1l.orbit:Slider({Name=lIl111I11I("\230\28\52\53\54\108\102\198\117\124\63\68",209),Flag=lIl111I11I("\97\102\24\85\5\138\176\204\165\69\175",180),Min=- 10,Max=30,Default=5,Suffix=lIl111I11I("\11\47\211\212\244\224",107)});
l11Illl1l.orbit:Segmented({Name=lIl111I11I("\149\200\180\84\180\158\112\28\202",218),Flag=lIl111I11I("\177\182\168\229\85\214\236\167",100),Options={lIl111I11I("\99\103\103\47",14),lIl111I11I("\105\197\48\217\244",123)},Default=lIl111I11I("\110\168\93\66",12)});
l11Illl1l.orbit:Toggle({Name=lIl111I11I("\126\71\69\36\172\188\155\140\154",30),Flag=lIl111I11I("\231\201\183\107\70\44\15\4\86",159)});
local lI11l1IlIIl1=l1II11l1Ill(lIl111I11I("\110\41\84\143\183",63),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lllIIII.Gui});
local lllI1l11l=l1II11l1Ill(lIl111I11I("\173\238\6\140\181",171),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lllIIII.Gui});
local function lIll1I1II1I11() 
local lI1llIlll11II=(l1lII11lllll1.barSize or 12) / 100;
for lIIl11l1I1l1l,l1ll1Il1I in ipairs({lI11l1IlIIl1,lllI1l11l}) do 
l1ll1Il1I.Visible=l1lII11lllll1.cinemaBars == true;
ll1lllIIII.Tween(l1ll1Il1I,nil,{Size=UDim2.new(1,0,(l1lII11lllll1.cinemaBars and lI1llIlll11II) or 0,0)}) end end;


l11Illl1l.bars=l1lll1I1lII1:Toggle({Name=lIl111I11I("\185\141\248\174\9\18\75\193\48\149\238\222\163\117",85),Description=lIl111I11I("\60\19\28\110\190\105\18\79\64\4\124\158\123\78\206\84\128\180\168\254\113\11\54\41\210\157\149\108\69\8\125\130\63\48\48\89\159",94),Flag=lIl111I11I("\61\45\36\105\204\115\71\52\64\142",228),Callback=lIll1I1II1I11}):Panel();
l11Illl1l.bars:Slider({Name=lIl111I11I("\187\95\116\12\65\117\36\118",129),Flag=lIl111I11I("\155\95\116\127\91\102\59",129),Min=4,Max=25,Default=12,Suffix=lIl111I11I("\186",190),Callback=lIll1I1II1I11});
l1lll1I1lII1:Slider({Name=lIl111I11I("\92\51\60\78\158\137\242\180\167\228\81",62),Description=lIl111I11I("\233\213\139\222\70\66\79\119\141\9\37\111\227\97\206\144\175\176\21\67\164\242\177\239\31\240\140\185\222\20\126\0\56\53\107\58\96\106\44\24\176\109\83\91\50",5),Flag=lIl111I11I("\109\117\23\104\24\174\161",180),Min=- 30,Max=30,Default=0,Suffix=lIl111I11I("\60\84",68)});

local l111I1l1111l1;
pcall(function() 
l111I1l1111l1=UserSettings():GetService(lIl111I11I("\111\115\11\2\125\22\165\138\248\185\83\85\121\125\10\217",179)) end);

local l1l111ll111Il=l111I1l1111l1 and l111I1l1111l1.MouseSensitivity;
if l111I1l1111l1 then 
l1lll1I1lII1:Slider({Name=lIl111I11I("\129\254\61\34\97\21\159\58\29\5\118\91\118\65\64\113\38\118",55),Description=lIl111I11I("\133\192\31\76\48\61\49\128\137\110\117\56\42\150\114\67\56\77\153\252\146\185\160\234\170\74\250\165\223\43\163\199\194\186\40\40\4\29\5\52\38\136\221\208\69\163\86\46\73\55\253\156\235\131\135\215\156",208),Flag=lIl111I11I("\59\42\72\129\135\166\165",79),Min=10,Max=400,Default=math.floor((l1l111ll111Il or 1) * 100),Increment=5,Suffix=lIl111I11I("\173",159),Callback=function(lIlIIII1) 









l111I1l1111l1.MouseSensitivity=lIlIIII1 / 100 end}) end;



ll1lllIIII:OnUnload(function() 
if l111I1l1111l1 and l1l111ll111Il then 
l111I1l1111l1.MouseSensitivity=l1l111ll111Il end end);



l11Illl1l.topDown=l1lll1I1lII1:Toggle({Name=lIl111I11I("\238\239\158\221\222\152\63\1\11\42\206\196\231",51),Description=lIl111I11I("\25\1\35\53\104\54\200\96\37\80\190\33\242\132\109\200\163\130\154\199\217\234\29\6\94\140\33\216\229\244\253\105\78\114\15\25\93\31\188\207\207\179\80\79\48\124\3\138\211\255\235\174\234\160\42\58\122\56\151\55\15\17\221\85\120\66\103\117\41\55\201\161\239\220\106\160\138\150\254",211),Flag=lIl111I11I("\61\225\198\184\141\155\192",49)}):Panel();
l11Illl1l.topDown:Slider({Name=lIl111I11I("\166\192\112\58\7\107\152\119\8\51\80\139\181\176\178",7),Flag=lIl111I11I("\246\2\235\146\186\192\14\28\59\45\45\100\213",172),Min=15,Max=150,Default=50,Suffix=lIl111I11I("\62\119\126\57\5\161",164)});
local lIll11lIIllI1=0;

local ll1lI1llIIl1I=ll11ll1l:Section(lIl111I11I("\14\112\58\154\102\105\83\166\91\87",230));
local llllllll1I1I;
local function ll1l1lIIIII1() 
if not l1lII11lllll1.photoMode then 
if llllllll1I1I then 
llllllll1I1I:Destroy();
llllllll1I1I=nil end;

return  end;

if not llllllll1I1I then 
llllllll1I1I=l1II11l1Ill(lIl111I11I("\222\225\198\159\44\28\121\14\218\48\0\251\180\64\120\65\105\96",53),{Name=llI11llIllIl:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llllllll1I1I.FocusDistance=l1lII11lllll1.photoFocus or 20;
llllllll1I1I.InFocusRadius=10;
llllllll1I1I.FarIntensity=(l1lII11lllll1.photoBlur or 40) / 100;
llllllll1I1I.NearIntensity=(l1lII11lllll1.photoBlur or 40) / 200 end;

local ll1l11lll1Il1=false;
l11Illl1l.photo=ll1lI1llIIl1I:Toggle({Name=lIl111I11I("\132\136\165\172\169\80\64\233\245\132",98),Description=lIl111I11I("\159\186\250\149\73\172\196\136\23\210\255\140\112\43\254\219\69\47\98\19\171\28\24\27\41\155\191\28\67\66\10\35\221\223\147\227\59\143\165\164\242\57\20\35\39\210\154\147\110\71\18\114\197\61\0\54\89\206\185\174\226\175\226\74\255\240\247\209\21\244\211\207\220\12\35\76\6\51\62\63\137\106\49\69",201),Flag=lIl111I11I("\203\68\184\69\111\78\50\254\223",251),Callback=function(l1111I11l1) 




ll1l1lIIIII1();
if l1111I11l1 then 
ll1l11lll1Il1=not l1lII11lllll1.hideUi;
if ll1l11lll1Il1 then 
l111llI1IlI.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lII11lllll1.photoMode then 
ll1lllIIII.Gui.Enabled=false end end) else 



ll1lllIIII.Gui.Enabled=true;
if ll1l11lll1Il1 then 
l111llI1IlI.hideUi:Set(false) end end end}):Panel();




l11Illl1l.photo:Slider({Name=lIl111I11I("\247\238\133\100\132\234\157\250\55\4\219\198\213\133",186),Flag=lIl111I11I("\125\7\199\216\249\218\237\215\156\41",16),Min=2,Max=100,Default=20,Suffix=lIl111I11I("\186\247\194\158\32\32",53),Callback=ll1l1lIIIII1});
l11Illl1l.photo:Slider({Name=lIl111I11I("\145\84\111\84\54\244\209\241\132\144\134\153\24\22\93",13),Flag=lIl111I11I("\51\237\211\219\174\52\34\1\8",157),Min=0,Max=100,Default=40,Suffix=lIl111I11I("\31",149),Callback=ll1l1lIIIII1});

local llI1Illl1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llll1lllII,lll11ll11ll;
local function l11Illl11Il() 
local lI11I1Ill11l=l1lII11lllll1.photoMode and llI1Illl1[l1lII11lllll1.photoFilter or lIl111I11I("\116\75\56\110",149)];
if lI11I1Ill11l then 
llll1lllII=llll1lllII or l1II11l1Ill(lIl111I11I("\151\143\166\183\180\51\66\244\227\132\229\5\254\197\183\246\2\54\63\43\34",98),{Name=llI11llIllIl:GenerateGUID(false),Parent=workspace.CurrentCamera});
llll1lllII.Brightness,llll1lllII.Contrast,llll1lllII.Saturation,llll1lllII.TintColor=lI11I1Ill11l[1],lI11I1Ill11l[2],lI11I1Ill11l[3],lI11I1Ill11l[4] elseif llll1lllII then 

llll1lllII:Destroy();
llll1lllII=nil end;

if l1lII11lllll1.photoMode and l1lII11lllll1.photoGrid then 
if not lll11ll11ll then 
lll11ll11ll=l1II11l1Ill(lIl111I11I("\75\104\23\247\199\230\209\141\219",15),{Name=llI11llIllIl:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIllIlIIlIlll,l1IlI1lI in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1II11l1Ill(lIl111I11I("\7\99\23\236\34",74),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1IlI1lI[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1IlI1lI[2] and UDim2.new(l1IlI1lI[1],0,0,0)) or UDim2.new(0,0,l1IlI1lI[1],0),Parent=lll11ll11ll}) end;








lll11ll11ll.Parent=ll1lllIIII.Gui.Parent end elseif lll11ll11ll then 


lll11ll11ll:Destroy();
lll11ll11ll=nil end end;


l11Illl1l.photo:Chips({Name=lIl111I11I("\37\140\176\187\196\36",189),Flag=lIl111I11I("\137\34\2\89\53\227\202\242\249\138\90",88),Options={lIl111I11I("\132\187\232\190",101),lIl111I11I("\124\61\213\204",107),lIl111I11I("\178\46\73\189",250),lIl111I11I("\156\206\168\94",218),lIl111I11I("\58\226\177\201\47",121),lIl111I11I("\234\162\235\141",185)},Default=lIl111I11I("\5\83\169\100",11),Callback=l11Illl11Il});
l11Illl1l.photo:Toggle({Name=lIl111I11I("\93\118\95\15",181),Flag=lIl111I11I("\237\151\87\104\73\75\96\45\125",128),Callback=l11Illl11Il});
l111llI1IlI.photoMode.Callback=(function(l1lI11I1l1l) 
return function(ll1ll1I1) 
l1lI11I1l1l(ll1ll1I1);
l11Illl11Il() end end)(l111llI1IlI.photoMode.Callback);


ll1lllIIII:OnUnload(function() 
if llll1lllII then 
llll1lllII:Destroy() end;

if lll11ll11ll then 
lll11ll11ll:Destroy() end end);


l1Ill1IlI1(lIIl1IlII1lIl.InputBegan:Connect(function(ll1l1llll) 
if (l1lII11lllll1.photoMode and (not ll1lllIIII.Gui.Enabled)) and ((ll1l1llll.UserInputType == Enum.UserInputType.Touch) or (ll1l1llll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111llI1IlI.photoMode:Set(false) end end));


ll1lllIIII:OnUnload(function() 
if llllllll1I1I then 
llllllll1I1I:Destroy() end;

ll1lllIIII.Gui.Enabled=true end);


local lI1Ill11lIlIl=ll11ll1l:Section(lIl111I11I("\137\136\167\182\238\247\4\224\168\215",83));
local lIlIllIl=false;
l11Illl1l.shiftLock=lI1Ill11lIlIl:Toggle({Name=lIl111I11I("\200\164\94\183\148\195\17\213\249\203",219),Description=lIl111I11I("\68\16\205\238\134\239\250\165\235\75\46\121\31\247\99\24\12\108\173\127\22\75\74\49\123\223\157\137\130\112\211\173\156\242\61\14\39\140\222\139\214\97\94\67\58\178\12\44\38\92\200\131\184\252\175\27\75\243\241\184\170\1\252\193",0),Flag=lIl111I11I("\231\200\227\254\242\252\130\37\58",34)}):Panel();




l11Illl1l.shiftLock:Slider({Name=lIl111I11I("\73\108\95\13\176\243\243\167\80\190\204\112\23\192\237\193\254",181),Flag=lIl111I11I("\197\1\53\55\13\42\104\208\121\111",209),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIl111I11I("\206\135\174\233\181\17",84)});

local ll1I1l11Il=RaycastParams.new();
ll1I1l11Il.FilterType=Enum.RaycastFilterType.Exclude;
l1l1Illl1:BindToRenderStep(llI11lII1,ll1l1l11,function(ll11l11IIII) 
local l1lIIII11Illl=workspace.CurrentCamera;
local l1I1lI1llII=lllIII11III1.Character;
local l1Il1I1I,l1lll1llIl1=lI1l1I1IIIIl1(),l1IIIlllll();
if (not l1lIIII11Illl) or l1lII11lllll1.freecam then 
return  end;


if (l1lII11lllll1.topDown and l1lll1llIl1) and (not l1lII11lllll1.orbit) then 
local lll1I1lII1lI=l1lll1llIl1.Position;
l1lIIII11Illl.CFrame=CFrame.lookAt(lll1I1lII1lI + Vector3.new(0,l1lII11lllll1.topDownHeight or 50,0.01),lll1I1lII1lI) end;


if l1lII11lllll1.orbit and l1lll1llIl1 then 
lIll11lIIllI1=lIll11lIIllI1 + ((((l1lII11lllll1.orbitSpeed or 6) * 0.05) * ll11l11IIII) * (((l1lII11lllll1.orbitDir == lIl111I11I("\142\178\240\152\79",201)) and (- 1)) or 1));
local lI1l1IIlI,l11l1Ill1III=l1lII11lllll1.orbitDistance or 18,l1lII11lllll1.orbitHeight or 5;
if l1lII11lllll1.orbitTilt then 

l11l1Ill1III=l11l1Ill1III + (math.sin(os.clock() * 0.4) * math.max(lI1l1IIlI * 0.4,3)) end;

local lI11l111l1=l1lll1llIl1.Position + Vector3.new(0,1.5,0);
l1lIIII11Illl.CFrame=CFrame.lookAt(lI11l111l1 + Vector3.new(math.cos(lIll11lIIllI1) * lI1l1IIlI,l11l1Ill1III,math.sin(lIll11lIIllI1) * lI1l1IIlI),lI11l111l1) end;


if ((l1lII11lllll1.thirdPerson and l1I1lI1llII) and (not l1lII11lllll1.orbit)) and (not l1lII11lllll1.topDown) then 
if l1lII11lllll1.tpMode == lIl111I11I("\94\7\199\217\250\248\231\198",16) then 
local l1111lII=l1lIIII11Illl.CFrame;
local l11lI11I=((l1111lII.RightVector * l1lII11lllll1.tpShoulder) + (l1111lII.UpVector * 0.6)) - (l1111lII.LookVector * l1lII11lllll1.tpDistance);
ll1I1l11Il.FilterDescendantsInstances={l1I1lI1llII};
local llII11I1l11I=workspace:Raycast(l1111lII.Position,l11lI11I,ll1I1l11Il);
local l1IlIIlIlII1=(llII11I1l11I and (l11lI11I.Unit * math.max(llII11I1l11I.Distance - 0.6,0))) or l11lI11I;
l1lIIII11Illl.CFrame=l1111lII + l1IlIIlIlII1 else 

lllIII11III1.CameraMode=Enum.CameraMode.Classic;
if lllIII11III1.CameraMaxZoomDistance < l1lII11lllll1.tpDistance then 
lllIII11III1.CameraMaxZoomDistance=l1lII11lllll1.tpDistance end;

lllIII11III1.CameraMinZoomDistance=math.min(l1lII11lllll1.tpDistance,lllIII11III1.CameraMaxZoomDistance) end;

for lIlII111l,l11l1IIl11l1 in ipairs(l1I1lI1llII:GetDescendants()) do 
if l11l1IIl11l1:IsA(lIl111I11I("\243\224\149\116\167\171\139\231",186)) and (l11l1IIl11l1.LocalTransparencyModifier > 0) then 
l11l1IIl11l1.LocalTransparencyModifier=0 end end end;




if ((l1lII11lllll1.shiftLock and l1Il1I1I) and l1lll1llIl1) and (not l1lII11lllll1.fly) then 
lIlIllIl=true;
l1Il1I1I.AutoRotate=false;
l1Il1I1I.CameraOffset=Vector3.new(l1lII11lllll1.lockOffset or 1.75,0,0);
local l1lllI1l=l1lIIII11Illl.CFrame.LookVector;
if Vector3.new(l1lllI1l.X,0,l1lllI1l.Z).Magnitude > 0.01 then 
l1lll1llIl1.CFrame=CFrame.lookAt(l1lll1llIl1.Position,l1lll1llIl1.Position + Vector3.new(l1lllI1l.X,0,l1lllI1l.Z)) end;

if not lIIl1IlII1lIl.TouchEnabled then 
lIIl1IlII1lIl.MouseBehavior=(l11Illl1II._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIlIllIl then 


lIlIllIl=false;
if l1Il1I1I then 
l1Il1I1I.AutoRotate=true;
l1Il1I1I.CameraOffset=Vector3.zero end;

lIIl1IlII1lIl.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lII11lllll1.camTilt or 0) ~= 0 then 
l1lIIII11Illl.CFrame=l1lIIII11Illl.CFrame * CFrame.Angles(0,0,math.rad(l1lII11lllll1.camTilt)) end;


if lIll11I1 then 
lII1Illl11=true;
l1lIIII11Illl.FieldOfView=l1lII11lllll1.zoomFov or 20 elseif lII1Illl11 then 

lII1Illl11=false;
l1lIIII11Illl.FieldOfView=l1lII11lllll1.fov or l11l1IIll1l1I.fov end end);


ll1lllIIII:OnUnload(function() 
l1l1Illl1:UnbindFromRenderStep(llI11lII1);
l11llII1lll1l();
local ll11I11l1l1l1=lI1l1I1IIIIl1();
if ll11I11l1l1l1 and lIlIllIl then 
ll11I11l1l1l1.AutoRotate=true;
ll11I11l1l1l1.CameraOffset=Vector3.zero end end) end;








local lllII1IIl=l11Illl1II:Tab({Name=lIl111I11I("\127\148\120\69",28),Icon=lIl111I11I("\252\136\245\18",154),Hint=lIl111I11I("",50)});
local lll1lIl1II1ll=lllII1IIl:Section(lIl111I11I("\129\234\83\68\106\11\225",39));
lll1lIl1II1ll:Toggle({Name=lIl111I11I("\223\234\254\165\204\19\3\94",36),Description=lIl111I11I("\148\161\0\78\246\179\184\237\7\181\199\182\210\13\59\0\106\50\105\41\52\106\43\84\170\107\91",117),Flag=lIl111I11I("\29\21\67\57\26\203\239",105),Default=true});
lll1lIl1II1ll:Toggle({Name=lIl111I11I("\237\190\243\143\43\143\145\157\230\39\24",185),Description=lIl111I11I("\172\129\128\195\168\28\22\21\59\59\139\255\234\146\48\67\107\96\90\88\24\177\182\202\172\67\190\117\97\18\196",68),Flag=lIl111I11I("\10\105\147\14\2\54\71\133\131\190",43)});

do 
local llIIIlI1IIlI=l1II11l1Ill(lIl111I11I("\174\165\86\68\56\66\252\219\132\242",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIl111I11I("",198),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1lllIIII.Gui});
l11l1III1({Parent=llIIIlI1IIlI,Text=lIl111I11I("\24\172\70\109\87\170\103\91\13\111\74\123\214\220\150\245\185\90\9\82\138\34\210\229\216\255\109\76",248),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl111I11I("\11\62\71\134\135\176\162",79),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lll1lIl1II1ll:Toggle({Name=lIl111I11I("\104\220\214\253\231\26\247\203",136),Description=lIl111I11I("\221\224\149\204\130\98\49\87\35\218\50\248\242\215\84\124\123\36\109\45\12\183\229\244\156\89\235\133\132\247\195\164\232\228\201\252\229\77\21\118\3\251\30\86\23\118\180\128\91\86\83\76\118\218\204\153\247\61\146\169\176\135\35\16\47\45\154\149\223\34\97\13\103\205\104\51\39\65\133\166",52),Flag=lIl111I11I("\152\88\109\97\93\120\59",129),Callback=function(lI1llIlII) 




llIIIlI1IIlI.Visible=lI1llIlII;
pcall(l1l1Illl1.Set3dRenderingEnabled,l1l1Illl1,not lI1llIlII);
if type(setfpscap) == lIl111I11I("\79\239\243\190\254\28\252\192",136) then 
pcall(setfpscap,(lI1llIlII and 15) or (l1lII11lllll1.fpsCap or 240)) end;

if lI1llIlII then 
l11Illl1II:SetVisible(false) end end});



llIIIlI1IIlI.MouseButton1Click:Connect(function() 
l111llI1IlI.afkMode:Set(false) end);

ll1lllIIII:OnUnload(function() 
pcall(l1l1Illl1.Set3dRenderingEnabled,l1l1Illl1,true) end) end;



l1Ill1IlI1(lllIII11III1.Idled:Connect(function() 
if l1lII11lllll1.antiAfk then 
lllII1I111:CaptureController();
lllII1I111:ClickButton2(Vector2.new()) end end));


l1Ill1IlI1(lllIl1I1.ErrorMessageChanged:Connect(function() 
if l1lII11lllll1.autoRejoin then 
task.wait(2);
l11111IllII11:Teleport(game.PlaceId,lllIII11III1) end end));



lll1lIl1II1ll:Button({Name=lIl111I11I("\40\1\124\36\141\157\159\91\182\71\122\90\35",213),Description=lIl111I11I("\189\201\168\27\89\74\203\43\217\231\243\247\60\94\112\117\13\80\85\189\157\200\172\93",86),Action=lIl111I11I("\225\48\6\240\152\72",109),Callback=function() 




if (# l1Ill1I1I:GetPlayers()) <= 1 then 
l11111IllII11:Teleport(game.PlaceId,lllIII11III1) else 

l11111IllII11:TeleportToPlaceInstance(game.PlaceId,game.JobId,lllIII11III1) end end});




local function lI11llI1Il(ll1Il11l11lII,ll1IllIll) 
if (not ll1Il11l11lII) and (not ll1IllIll) then 
local ll11lIIlIII=l1lII11lllll1.hopPick or lIl111I11I("\49\132\178\171\206\59",189);
ll1Il11l11lII,ll1IllIll=ll11lIIlIII == lIl111I11I("\68\136\108\51\38\67\192\164\178\165\179\233\83\225",44),ll11lIIlIII == lIl111I11I("\131\244\133\117\231\138\128\237\211",202);
lll11lIll1II.hopMost=ll11lIIlIII == lIl111I11I("\85\100\22\230\130\248\250\153\203\138\50\36",15) else 

lll11lIll1II.hopMost=false end;

local lIIlllI1I,lllI1lll11I1=pcall(function() 
return llI11llIllIl:JSONDecode(game:HttpGet(lIl111I11I("\91\161\152\111\2\156\177\139\237\245\171\254\39\109\125\23\225\41\19\23\47\85\97\89\21\82\103\36\195\210\146\141\96\218",237) .. (game.PlaceId .. lIl111I11I("\32\81\68\73\138\189\144\131\241\200\160\12\229\160\221\118\204\221\195\191\67\58\22\5\28\21\4\141\154\159\66\176\66\107\117\102\173\136\178",46)))) end);

if ((not lIIlllI1I) or (type(lllI1lll11I1) ~= lIl111I11I("\102\252\9\42\32",60))) or (type(lllI1lll11I1.data) ~= lIl111I11I("\166\238\66\91\102",39)) then 
ll1lllIIII:Notify({Title=lIl111I11I("\45\1\24\90\36\128\197\221\189\173",196),Content=lIl111I11I("\220\189\164\199\8\6\117\52\110\111\192\106\57\45\102\156\47\81\68\73\138\189\144\208\178\241\166\26\167\233\234\59\198\146\208\172\109\33\28\78",190),Type=lIl111I11I("\204\104\111\50\120",8)});
return  end;

local lI1IlIlII1I1={};
local l1l1lll1III,lI1llIIll1ll=l1lII11lllll1.hopMin or 0,l1lII11lllll1.hopMax or 0;
for lI1lI1I111,lIl11llllI1I in ipairs(lllI1lll11I1.data) do 
local lllllI1IIl=lIl11llllI1I.playing or 0;
if (((lIl11llllI1I.id ~= game.JobId) and (lllllI1IIl < (lIl11llllI1I.maxPlayers or 0))) and (lllllI1IIl >= l1l1lll1III)) and ((lI1llIIll1ll == 0) or (lllllI1IIl <= lI1llIIll1ll)) then 
table.insert(lI1IlIlII1I1,lIl11llllI1I) end end;


if (# lI1IlIlII1I1) == 0 then 
ll1lllIIII:Notify({Title=lIl111I11I("\250\127\111\43\111\135\51\70\50\79",8),Content=lIl111I11I("\132\187\166\180\224\235\170\202\99\234\204\202\175\86\61\17\8\18\115\57\151\211\217\71\166\91\104\17",101),Type=lIl111I11I("\38\64\52\223\62\4\254",90)});
return  end;

local l1lIIlIlIIl11;
if ll1IllIll then 
table.sort(lI1IlIlII1I1,function(lI1Il1l1Il,llII1lI1llII) 
return (lI1Il1l1Il.ping or 9999) < (llII1lI1llII.ping or 9999) end);

l1lIIlIlIIl11=lI1IlIlII1I1[1];
ll1lllIIII:Notify({Title=lIl111I11I("\167\165\152\142\131\226\237\14\30\177",66),Content=lIl111I11I("\228\135\236\80\80\23\9\185\27\42\36\59\176\151\181\181\77\12\24\254\192\135\249\73\236\183\163\221\9\26\114\104",22) .. (tostring(l1lIIlIlIIl11.ping or lIl111I11I("\251",114)) .. lIl111I11I("\41\215\206\212\196\59\221",168)),Type=lIl111I11I("\131\154\192\148",69)});
l11111IllII11:TeleportToPlaceInstance(game.PlaceId,l1lIIlIlIIl11.id,lllIII11III1);
return  elseif ll1Il11l11lII or lll11lIll1II.hopMost then 

table.sort(lI1IlIlII1I1,function(l1IlI1l1I,lII111lI1l) 
if lll11lIll1II.hopMost then 
return l1IlI1l1I.playing > lII111lI1l.playing end;

return l1IlI1l1I.playing < lII111lI1l.playing end);

l1lIIlIlIIl11=lI1IlIlII1I1[1] else 

l1lIIlIlIIl11=lI1IlIlII1I1[math.random(1,# lI1IlIlII1I1)] end;

ll1lllIIII:Notify({Title=lIl111I11I("\186\75\100\106\103\126\110\11\179\171",145),Content=lIl111I11I("\52\87\28\160\128\199\185\9\190\50\98\14\222\222\247\242\174\191\140\42\49\57",198) .. (l1lIIlIlIIl11.playing .. lIl111I11I("\82\95\236\246\154\225\29\234\134\245\155",135)),Type=lIl111I11I("\43\113\182\168",183)});
l11111IllII11:TeleportToPlaceInstance(game.PlaceId,l1lIIlIlIIl11.id,lllIII11III1) end;

do 
local lIlll1lIl1I=lll1lIl1II1ll:Button({Name=lIl111I11I("\25\49\116\45\113\113\111\80\172\117",229),Description=lIl111I11I("\216\160\9\25\227\197\111\221\225\221\179\103\64\29\8\28\2\12\149\149\197\177\173",103),Action=lIl111I11I("\134\187\74",116),Callback=function() 
lI11llI1Il(false) end}):Panel();

lIlll1lIl1I:Chips({Name=lIl111I11I("\154\153\157\139",67),Flag=lIl111I11I("\114\107\70\59\173\176\244",181),Options={lIl111I11I("\145\100\82\75\46\155",29),lIl111I11I("\88\97\125\41\18\166\229\229\158\92\178\131\151\244",164),lIl111I11I("\80\16\203\232\134\252\254\165\224\79\63\126",0),lIl111I11I("\174\110\52\84\235\77\93\89\46",249)},Default=lIl111I11I("\32\220\37\2\10\106",92)});
lIlll1lIl1I:Slider({Name=lIl111I11I("\62\6\81\103\169\105\65\84",94),Flag=lIl111I11I("\28\47\26\53\15\126",194),Min=0,Max=50,Default=0,Suffix=lIl111I11I("\61\15\212\253\223\233\224\183",0)});
lIlll1lIl1I:Slider({Name=lIl111I11I("\204\155\8\65\121\111\118",144),Flag=lIl111I11I("\130\155\214\182\21\27",69),Min=0,Max=50,Default=0,Suffix=lIl111I11I("\218\148\250\170\29\22\77\219",85)}) end;

if type(setclipboard) == lIl111I11I("\127\223\163\238\142\108\172\144",184) then 
lll1lIl1II1ll:Button({Name=lIl111I11I("\110\32\248\181\214\150\141\253\167\90\14\94\216\60\195\250",48),Description=lIl111I11I("\14\37\57\120\196\50\108\59\18\156\101\6\64\63\149\167\155\128\181\238\241\22\26\229\200\34\210\216\149\163\104\93\13\68\15\84\32\145\145\149\161\184\89\112\96\21",228),Action=lIl111I11I("\111\36\119\25",57),Callback=function() 




setclipboard(string.format(lIl111I11I("\117\252\6\35\127\96\181\144\157\177\72\10\88\225\240\205\160\57\254\186\176\199\15\38\42\23\47\126\215\123\102\48\16\212\49\114\64\43\149\180\129\134\174\200\190\50\25\164\193\40\242\216\198\163\97\90\29\1\66\9\37\222\197\151\247\174\9\47",60),game.PlaceId,game.JobId));
ll1lllIIII:Notify({Title=lIl111I11I("\11\20\101\171\151\92",95),Content=lIl111I11I("\24\50\194\232\165\148\115\86\103\100\14\28\24\177\245\202\172\13\162\121\96\5\128\247\242\237\250\174\142\51\55\113\92",124)}) end}) end;




do 
local l1II1lI1l=lllII1IIl:Section(lIl111I11I("\183\181\168\190\179\242\253\255\239\183\217",82));
local l11l1Il1ll111=l1II1lI1l:Paragraph(lIl111I11I("\140\163\204\33\66\59\51\202\132\202\114",207),lIl111I11I("\67\77\64\95\149\182\133\222\240\182",46));
task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
local ll1llIlIl=math.floor(workspace.DistributedGameTime);
local ll1llIIIlI=lIl111I11I("\164\23",40);
pcall(function() 
ll1llIIIlI=string.format(lIl111I11I("\27\28\21\227\218",134),math.floor(llII1l1lIlI.Network.ServerStatsItem[lIl111I11I("\63\13\227\16\96\19\116\180\157",59)]:GetValue())) end);

l11l1Il1ll111:Set(lIl11IIllI,string.format(lIl111I11I("\62\24\59\101\52\144\134\101\7\169\20\19\81\119\160\118\73\196\202\252\168\28\2\21\119\46\139\166\71\80\48\4\91\100\90\25\21\170\245\128\242\31\191\123\31\39\204\245\253\225\170\233\133\114\101\215\197\157\107\53\0\117\70\97\92\20\63\47",212),# l1Ill1I1I:GetPlayers(),l1Ill1I1I.MaxPlayers,ll1llIIIlI,math.floor(ll1llIlIl / 3600),math.floor((ll1llIlIl % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIl111I11I("",169)) and (string.sub(game.JobId,1,8) .. lIl111I11I("\193\165\186",253))) or lIl111I11I("\249\228\235\228\163\136",35)));




task.wait(2) end end);


if type(setclipboard) == lIl111I11I("\186\174\249\147\79\164\139\137",201) then 
l1II1lI1l:Button({Name=lIl111I11I("\49\64\240\238\195\247\10\235\222\190\199\66\27\28",135),Action=lIl111I11I("\154\5\253\180",120),Callback=function() 
setclipboard(game.JobId);
ll1lllIIII:Notify({Title=lIl111I11I("\174\224\56\229\211\216",240),Content=lIl111I11I("\194\132\244\7\242\216\249\250\32\112\51\59\118\111\51\54\120\62\67\179\39\89\69\42\132\162\133\153\148\244\227",154)}) end});

l1II1lI1l:Button({Name=lIl111I11I("\138\21\13\68\138\50\210\227\216\255\116\85\104\7",104),Action=lIl111I11I("\123\68\53\139",47),Callback=function() 
setclipboard(lIl111I11I("\150\144\158\220\178\72\74\26\37\42\220\168\247\136\114\72\97\108\84\95\30\175\250\194\163\64\190\101\58",68) .. game.PlaceId);
ll1lllIIII:Notify({Title=lIl111I11I("\174\224\56\229\211\216",240),Content=lIl111I11I("\216\179\188\206\76\4\59\46\37\40\204\109\57\54\96\217\118\77\84\73\220\187\142\153\174\250\186\15\251\173\144",190)}) end}) end end;




local lIIll1lI11I=lllII1IIl:Section(lIl111I11I("\49\209\34\3\11\115",92));
local lII11l1ll={};
lIIll1lI11I:Toggle({Name=lIl111I11I("\165\230\44\233\150\219\195\185\236\26\104\52",240),Description=lIl111I11I("\202\34\19\221\204\140\157\224\78\94\18\126\187\11\43\53\57\173\133\190\183\89\16\64\228\196\147\243\75\252\186\179\137\13\58\53\50\63",241),Flag=lIl111I11I("\81\227\201\136\207\12",152),Callback=function(llI11lI11lI1) 






if llI11lI11lI1 and (not lII11l1ll.coreSaved) then 
lII11l1ll.coreSaved={};
for llIIII11,l1l1Il1IIlIIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1l1Il1IIlIIl ~= Enum.CoreGuiType.All then 
local lI1I1I1IIl1,lIlIIlII11II=pcall(l1ll1IlI.GetCoreGuiEnabled,l1ll1IlI,l1l1Il1IIlIIl);
lII11l1ll.coreSaved[l1l1Il1IIlIIl]=(lI1I1I1IIl1 and lIlIIlII11II) or false end end;


pcall(l1ll1IlI.SetCoreGuiEnabled,l1ll1IlI,Enum.CoreGuiType.All,false) elseif (not llI11lI11lI1) and lII11l1ll.coreSaved then 

for l111I1I1lI,llIll1Ill in pairs(lII11l1ll.coreSaved) do 
pcall(l1ll1IlI.SetCoreGuiEnabled,l1ll1IlI,l111I1I1lI,llIll1Ill) end;

lII11l1ll.coreSaved=nil end;

local lIlI1lllI1I=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\170\136\247\178\1\1\120\221\58",85));
if llI11lI11lI1 and lIlI1lllI1I then 
for l1IllIIlIlllI,lIl1II11l1Ill in ipairs(lIlI1lllI1I:GetChildren()) do 
if lIl1II11l1Ill:IsA(lIl111I11I("\153\183\244\190\241\237\136\205\42",101)) and lIl1II11l1Ill.Enabled then 
lIl1II11l1Ill.Enabled=false;
table.insert(lII11l1ll,lIl1II11l1Ill) end end else 



for lI11111llI1I,llll1I11I1 in ipairs(lII11l1ll) do 
if llll1I11I1.Parent then 
llll1I11I1.Enabled=true end end;


lII11l1ll={} end end});



lIIll1lI11I:Toggle({Name=lIl111I11I("\74\170\148\169\179\81\27\65\172\198\136\228\14",97),Description=lIl111I11I("\34\29\66\30\135\195\214\183\86\87\60\97\0\251\203\180\251\234\210\203\52\58\124\60\198\39\9\191\152\72\62\80\98\113\102\115\161\161",197),Flag=lIl111I11I("\189\252\87\251\248\180\235\11",118)});

do 
local lIl1III1II111;
pcall(function() 
lIl1III1II111=UserSettings():GetService(lIl111I11I("\209\195\159\154\177\193\144\19\50\84\34\213\206\244\238\144",50)) end);

local l1lI1IlI=lIl1III1II111 and lIl1III1II111.MasterVolume;
if lIl1III1II111 and l1lI1IlI then 
lIIll1lI11I:Slider({Name=lIl111I11I("\107\42\106\5\171\11\27\27\124\163\147",57),Flag=lIl111I11I("\197\44\214\211\227\184\108\65\19\1",140),Min=0,Max=100,Default=math.floor(l1lI1IlI * 100),Suffix=lIl111I11I("\76",17),Callback=function(llIlI1I1lIIII) 







lIl1III1II111.MasterVolume=llIlI1I1lIIII / 100 end});


ll1lllIIII:OnUnload(function() 
lIl1III1II111.MasterVolume=l1lI1IlI end) end end;






do 
local l11llII1I=lllII1IIl:Section(lIl111I11I("\61\17\41\111\56\141\155\101\81\185\90\66\70",212));
local llII111l=l11llII1I:Paragraph(lIl111I11I("\54\229\18\5\85\100\165\135\77\77\69\2",76),lIl111I11I("\241\139\17\21\71\61\49\206\182\165\203",87));
local lI1IlIIII1,llII11Ill,lI1II1lI,l11l1llllllll=0,0,0,0;
local lI1IlII11I;
local function l11lIl1llII1l(lI1IlI11I1I1I) 
local l1111I1I=lI1IlI11I1I1I:WaitForChild(lIl111I11I("\235\208\241\238\143\121\71\112",125),10);
if not l1111I1I then 
return  end;

l1111I1I.StateChanged:Connect(function(l11Il1lI1,l1I1Il111Il) 
if l1I1Il111Il == Enum.HumanoidStateType.Jumping then 
llII11Ill=llII11Ill + 1 end end);


l1111I1I.Died:Connect(function() 
lI1II1lI=lI1II1lI + 1 end);

lI1IlII11I=nil end;

l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(l11lIl1llII1l));
if lllIII11III1.Character then 
task.spawn(l11lIl1llII1l,lllIII11III1.Character) end;

task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
local l111IIl1Il=l1IIIlllll();
if l111IIl1Il then 
local lll1l1I11IIII=l111IIl1Il.Position;
if lI1IlII11I then 
local llIl1II1l1=(lll1l1I11IIII - lI1IlII11I).Magnitude;
if llIl1II1l1 < 200 then 
lI1IlIIII1=lI1IlIIII1 + llIl1II1l1 end end;


lI1IlII11I=lll1l1I11IIII;
local l11lII111I=l111IIl1Il.AssemblyLinearVelocity;
l11l1llllllll=math.max(l11l1llllllll,Vector3.new(l11lII111I.X,0,l11lII111I.Z).Magnitude) end;

local l1llIllIl1I=math.floor(os.clock() - llIIl1lI);
llII111l:Set(lIl111I11I("\160\168\131\139\198\227\168\21\2\168\201\63",66),string.format(lIl111I11I("\247\204\241\234\193\51\74\124\58\33\6\89\160\190\191\232\241\98\204\63\53\207\237\208\235\250\165\254\116\102\124\88\240\49\9\11\114\60\68\65\87\84\37\43\129\215\223\200\209\66\236\223\213\35\31\48\194\199\198\158\80\3\79\218\84\69\124\27\78\166\206\167\170\161\19\79\164\182\187\168\0\225\131\172",125),math.floor(l1llIllIl1I / 3600),math.floor((l1llIllIl1I % 3600) / 60),tostring(math.floor(lI1IlIIII1)),llII11Ill,lI1II1lI,math.floor(l11l1llllllll)));



task.wait(0.5) end end) end;







do 
local lIII1ll1=l11Illl1II:Tab({Name=lIl111I11I("\239\138\3\14\80",87),Icon=lIl111I11I("\118\57\196\56\3",91),Hint=lIl111I11I("\82\19\242\51\80\28\122\164\42\64\82\65\19\107\209\204\143",75)});
local l1I1lIIl=game:GetService(lIl111I11I("\249\255\235\238\174\180\61\45\109\37\212\52",35));
local ll1IlI1Il1=lIl111I11I("\115\56\195\33\19\89\210\21\115\78\109\127\55\103\205\187\238\159\111\239\147\156\224\101\231\197\205\201\137\168\74\80\2\13\251\5\57\110\123\168\159\165\1\93\10\4\165\221\132\229\6\141\164\170\203\24\15\53\113",91);
local lll1l1lll1lI1={{lIl111I11I("\97\1\165\182\200\189\15\138\134\114\1\193\250",199),lIl111I11I("\205\182\240\79\34\112\94\218\17\27\5\104\164",38)},{lIl111I11I("\9\31\212\195\211\153\206\22\114\1\127\143\9\51\39\68\244\173\165\182\173\21\84\245",242),lIl111I11I("\228\117\115\54\111\140\96\14\14\79\145\178\136\165\188\227\249\39\226\163\209\32\250\205",8)},{lIl111I11I("\201\209\204\197\140\245\93\90",3),lIl111I11I("\219\234\151\119\68\122\115\29",143)},{lIl111I11I("\252\200\163\237\66\90\17\15\179\20\108\59\100\165\149",21),lIl111I11I("\191\82\115\74\84\117\48\116\140\170\167\164\126\158\159",129)},{lIl111I11I("\61\49\50\44\122\198\104\122\41",227),lIl111I11I("\126\251\241\177\250\20\227\203\175",136)},{lIl111I11I("\24\97\211\127\122\48\122\128",246),lIl111I11I("\187\230\62\237\213\213\214\173",240)},{lIl111I11I("\167\245\1\132\240\188\203\74\56\57\50\37\115",171),lIl111I11I("\46\228\29\19\85\120\166\212\108\77\70\9\120",76)},{lIl111I11I("\216\140\246\16\244\222\249\254\11\52\63\58\55\116\50",154),lIl111I11I("\229\166\247\129\104\137\212\186\230\42\19\206\195\216\129",185)},{lIl111I11I("\226\20\243\195\201\231\32\33\11\31\63\110\113\178\154\41\73\172",156),lIl111I11I("\34\212\51\3\9\39\96\97\75\95\127\46\49\242\218\233\137\108\219\219\213\241\33\7\202\193\216",92)},{lIl111I11I("\162\155\185\253\189\66\51\170\208\40\216\215\198\163",84),lIl111I11I("\196\212\182\99\94\88\32\7\80\26\147\134\192\160\255\4\56\78\9\247\212\233\226\151\192",159)},{lIl111I11I("\50\50\15\12\10\117\62\149",194),lIl111I11I("\199\163\211\53\235\223\218\176",138)},{lIl111I11I("\50\53\4\19\31\48\14\142\132\47\77",194),lIl111I11I("\152\237\187\5\240\233\253\33\202\220\218",102)},{lIl111I11I("\66\89\74\77\11\105",131),lIl111I11I("\82\109\66\6\165\189",181)},{lIl111I11I("\230\189\85\85\105\51\42\197\222\227\190\225\234\183\52\62\117",235),lIl111I11I("\28\64\52\197\46\74\222\156\80\99\58\105\54\16\113\183\175",90)},{lIl111I11I("\46\214\239\223\217\249\167\179\67\37\39\20\227\24\84\58\96\189\133\85\81\95\7\115\204\210",1),lIl111I11I("\89\124\19\79\26\167\172\133\173\67\251\98\125\18\128\217\247\247\249\165\146\33\44\101\2\212",180)},{lIl111I11I("\39\56\51\56\38\101\47\54\69\62\89\165\107\95",210),lIl111I11I("\97\165\82\70\69\50\242\148\186\139\133\200\173\23\69\67\96",12)},{lIl111I11I("\145\15\255\162\211\38\163\255\202\170",120),lIl111I11I("\73\52\68\174\110\89\9\2\147\165",10)}};








local lI1I1lIIIII1=ll1lllIIII.Folder .. lIl111I11I("\45\128\110\37\60\84\191\184\183\170\161\255\15\248\246\186\220",44);
local l111l1I1IlIl=ll1lllIIII.Folder .. lIl111I11I("\161\249\143\207\152\33\10\77\55\201\117\252\230\152\78",52);
local llllIll1l1IIl=ll1lllIIII.Folder .. lIl111I11I("\189\162\21\4\170\199\16\209\225\223\177\103\92\86\12\27\77\17",103);
local l1Illl11I1I=ll1lllIIII.Folder .. lIl111I11I("\44\168\137\156\232\213",221);
local lllllIlI11llI=Color3.new(1,1,1);
local l11lllIl1I1I,llIIlllIl11={},{};
local lI1IllIlII1l={};
local l111IIllI,lIIlIIIl1lI=0,0;
local ll11111I=false;
local lI111llll=lIl111I11I("\199\33\2\212\203\194\137\163\76\87\22\105\242\3\35",241);
local ll1I1lII=l1II11l1Ill(lIl111I11I("\41\47\219\222\158",243),{Name=llI11llIllIl:GenerateGUID(false),Volume=1,Parent=l1I1lIIl});
local lIlIIllI11l1=request or http_request;
pcall(function() 
if not isfolder(l1Illl11I1I) then 
makefolder(l1Illl11I1I) end end);



local function l1I1I11lI1I1I() 
l11lllIl1I1I,llIIlllIl11={},{};
local lllllllll={};
for l1l11Il1l,l11Illl11 in ipairs(ll1lllIIII:ReadJSON(llllIll1l1IIl) or {}) do 
lllllllll[l11Illl11]=true end;

for l11l1l1l,lllIl1lI in ipairs(lll1l1lll1lI1) do 
if not lllllllll[lllIl1lI[1]] then 
table.insert(l11lllIl1I1I,{builtin=lllIl1lI[1],name=lllIl1lI[1],url=ll1IlI1Il1 .. (llI11llIllIl:UrlEncode(lllIl1lI[2]):gsub(lIl111I11I("\107\35",246),lIl111I11I("\106\71\83\203",110)) .. lIl111I11I("\205\8\44\124",61))}) end end;


for ll111ll1I11,lI11Il1I in ipairs(ll1lllIIII:ReadJSON(lI1I1lIIIII1) or {}) do 
table.insert(l11lllIl1I1I,{name=lI11Il1I.name,url=lI11Il1I.url,id=lI11Il1I.id,custom=true}) end;

for l11llIllII1I,lIl1I1llII in ipairs(lI1IllIlII1l) do 
table.insert(l11lllIl1I1I,{name=lIl1I1llII.name,file=lIl1I1llII.path,custom=false}) end;

for lll1I1lllII1,l11IlI11 in ipairs(l11lllIl1I1I) do 
l11IlI11.label=l11IlI11.name;
table.insert(llIIlllIl11,l11IlI11.label) end end;



local function l1lIl1Ill11ll() 
lI1IllIlII1l={};
local lIIl1I1Ill11={};
for lIllI1l1Il,ll111IlIlI in ipairs({lIl111I11I("",104),lIl111I11I("\133\142\230\43\17",223),lIl111I11I("\89\117\89\81\69",130)}) do 
local l1I11Il1lI,l1IIIllIllII=pcall(listfiles,ll111IlIlI);
if l1I11Il1lI and (type(l1IIIllIllII) == lIl111I11I("\158\177\188\172\239",99)) then 
for lI1Il1lIl,ll1I11l1I1II in ipairs(l1IIIllIllII) do 
local lI1IIlIllI1=ll1I11l1I1II:lower();
if (lI1IIlIllI1:match(lIl111I11I("\255\206\163\160\169\243",83)) or lI1IIlIllI1:match(lIl111I11I("\141\245\218\5\53\124",191))) and (not lIIl1I1Ill11[lI1IIlIllI1]) then 
lIIl1I1Ill11[lI1IIlIllI1]=true;
table.insert(lI1IllIlII1l,{name=ll1I11l1I1II:match(lIl111I11I("\225\33\35\18\246\8\152\167\152\241\61\75\45\72",104)) or ll1I11l1I1II,path=ll1I11l1I1II}) end end end end;




table.sort(lI1IllIlII1l,function(ll1II1IlI,lII1llll1Il) 
return ll1II1IlI.name:lower() < lII1llll1Il.name:lower() end);

return # lI1IllIlII1l end;

l1lIl1Ill11ll();
l1I1I11lI1I1I();

local function ll1l1lllll(llIl1I111l) 
return l1Illl11I1I .. (lIl111I11I("\93",135) .. (llIl1I111l.url:gsub(lIl111I11I("\218\165",222),lIl111I11I("\21",229)):sub(- 70) .. lIl111I11I("\220\80\187\213",220))) end;

local function lIII11lIll1Il(l1llIll11l11) 
l1llIll11l11=math.max(0,math.floor(l1llIll11l11 or 0));
return string.format(lIl111I11I("\238\216\125\164\128\129\169",139),math.floor(l1llIll11l11 / 60),l1llIll11l11 % 60) end;

local function lIIlI11l11l(ll11lIll11I,l1llIIllI,ll1III1ll) 
if ll11lIll11I == lIIlIIIl1lI then 
lI111llll=l1llIIllI;
ll1lllIIII:Notify({Title=lIl111I11I("\114\71\66\34\239",30),Content=ll1III1ll,Type=lIl111I11I("\123\74\21\110\130\115\51",25)}) end end;



local function lll111llI(lIIl11I111llI,lIll11lI11ll1) 
if not lIIl11I111llI then 
return  end;

lIIlIIIl1lI=lIIlIIIl1lI + 1;
local lIIlII1I1=lIIlIIIl1lI;
l111IIllI=lIll11lI11ll1 or 0;
ll11111I=false;
ll1I1lII:Stop();
lI111llll=lIl111I11I("\13\126\23\229\46\20\14\35",74) .. (lIIl11I111llI.name .. lIl111I11I("\16\10\4",132));
task.spawn(function() 
local lIlI1Il1l;
if lIIl11I111llI.id then 
lIlI1Il1l=lIl111I11I("\31\109\176\109\69\79\71\32\96\222\135\210\197",112) .. lIIl11I111llI.id elseif lIIl11I111llI.file then 

local lI11I1II111II,lll1I1ll11lIl=pcall(getcustomasset,lIIl11I111llI.file);
if not lI11I1II111II then 
return lIIlI11l11l(lIIlII1I1,lIl111I11I("\190\184\183\179\170\65\241\243\190\172\20\240\206\132\201\90\56\5\110\32\118\54\145\106\47",99),lIl111I11I("\133\201\167\69\247\140\112\31\193\176\249\233\248\231\233\118\35\116\86\241\43\27\16\102\80\32\66\93\84\53\35",218)) end;

lIlI1Il1l=lll1I1ll11lIl else 

local llII1lI1Ill=ll1l1lllll(lIIl11I111llI);
local l11I1III1l1,ll1IIIll=pcall(isfile,llII1lI1Ill);
if not (l11I1III1l1 and ll1IIIll) then 
local lIllll1IIl,ll11l1lIIl11I=pcall(lIlIIllI11l1,{Url=lIIl11I111llI.url,Method=lIl111I11I("\85\216\63",60)});
if (((not lIllll1IIl) or (not ll11l1lIIl11I)) or (ll11l1lIIl11I.StatusCode ~= 200)) or ((# (ll11l1lIIl11I.Body or lIl111I11I("",239))) < 2000) then 
return lIIlI11l11l(lIIlII1I1,lIl111I11I("\141\231\80\242\253\183\169\13\175\198\206\204\18\52\13\17\58\56",118) .. lIIl11I111llI.name,lIl111I11I("\7\31\207\196\210\142\154\66\1\21\121\150\9\54\38\66\176\192\190\176\167\4\13\242\227\128\229\26\185\138\154\219\1\51\49\104\34\104\56\54\109\56\88\170\39\85\91\99\141\175\159\138\198\243\162\8\31\164\197\37\222\229\215\253",242)) end;

pcall(writefile,llII1lI1Ill,ll11l1lIIl11I.Body) end;

local lIIIll1ll,llIIIlIIllII1=pcall(getcustomasset,llII1lI1Ill);
if not lIIIll1ll then 
return lIIlI11l11l(lIIlII1I1,lIl111I11I("\236\195\172\1\98\14\31\52\119\111\131\150\45\3\187\25\106\94\117\242\222\153\159\141\198",175),lIl111I11I("\70\39\129\131\99\66\166\85\109\27\54\227\220\223\146\200\192\154\80\23\95\53\38\204\252\171\141\119\80\109\56",231)) end;

lIlI1Il1l=llIIIlIIllII1 end;

if lIIlII1I1 ~= lIIlIIIl1lI then 
return  end;

ll1I1lII.Looped=l1lII11lllll1.musicAfter == lIl111I11I("\224\138\48\50\66\48",71);
ll1I1lII.SoundId=lIlI1Il1l;
ll1I1lII:Play();
lI111llll=lIIl11I111llI.name;
task.delay(4,function() 
if (lIIlII1I1 == lIIlIIIl1lI) and (ll1I1lII.TimeLength == 0) then 
lIIlI11l11l(lIIlII1I1,lIl111I11I("\239\164\242\140\111\147\211\131\169\62\26\221\219\140",185) .. lIIl11I111llI.name,(lIIl11I111llI.id and lIl111I11I("\76\107\104\32\14\170\229\226\157\83\236\146\197\247\220\229\215\148\238\180\240\86\21\106\12\232\91\30\16\101\165\218\30\112\88\21\33\211\203\154\230\117\142\180\229\213\53\23\59\56\206\210",164)) or lIl111I11I("\119\77\125\123\65\240\199\248\255\164\210\130\32\61\56\60\147\57\3\254\149\8\62\109\126\52\43\122\173\227\225\151\119\229\158\138\161\215\174\198\223\197\186\171\105\99\76\70",253)) end end) end) end;




local function lII11l11IlI1(lI1lIl1II) 
lll111llI(l11lllIl1I1I[lI1lIl1II],lI1lIl1II) end;

local function lIII1I1I1(lI1llI1lI1) 
if (# l11lllIl1I1I) == 0 then 
return  end;

if l1lII11lllll1.musicShuffle and ((# l11lllIl1I1I) > 1) then 
local l1IIl1III1;
repeat 
l1IIl1III1=math.random(# l11lllIl1I1I) until l1IIl1III1 ~= l111IIllI;

return lII11l11IlI1(l1IIl1III1) end;

lII11l11IlI1((((l111IIllI - 1) + lI1llI1lI1) % (# l11lllIl1I1I)) + 1) end;

local function l1II1lI1lII1I() 
local lll11llIlIl1=l111llI1IlI.musicTrack and l111llI1IlI.musicTrack:Get();
for l11I1II1lI,lll11IIIIlI in ipairs(l11lllIl1I1I) do 
if lll11IIIIlI.label == lll11llIlIl1 then 
return l11I1II1lI end end;


return 1 end;

local function llI1lll1() 
if ll1I1lII.IsPlaying then 
ll11111I=true;
ll1I1lII:Pause() elseif ll11111I and (ll1I1lII.TimeLength > 0) then 

ll11111I=false;
ll1I1lII:Resume() else 

lII11l11IlI1(l1II1lI1lII1I()) end end;


local function l11lIIllIllI(lll11III11) 
if ll1I1lII.TimeLength > 0 then 
ll1I1lII.TimePosition=math.clamp(ll1I1lII.TimePosition + lll11III11,0,math.max(ll1I1lII.TimeLength - 0.2,0)) end end;




local function lIII1llI(lll11111Illl1,llII1lI1l111l) 
lll11111Illl1:ClearAllChildren();
local function ll111II1(l1IllII111I,lIl1IIl1l1,lI1l1IIllI1lI,lI111l1IIII,l1111l1lII) 
local ll1lIIIlIl=l1II11l1Ill(lIl111I11I("\239\104\124\48\111",8),{BackgroundColor3=lllllIlI11llI,BorderSizePixel=0,Position=UDim2.new(l1IllII111I,0,lIl1IIl1l1,0),Size=UDim2.new(lI1l1IIllI1lI,0,lI111l1IIII,0),Parent=lll11111Illl1});
if l1111l1lII then 
l1II11l1Ill(lIl111I11I("\25\34\100\47\217\51\241\229",89),{CornerRadius=UDim.new(0.3,0),Parent=ll1lIIIlIl}) end end;


if llII1lI1l111l == lIl111I11I("\219\189\82\82\117",235) then 
ll111II1(0.30,0.24,0.15,0.52,true);
ll111II1(0.55,0.24,0.15,0.52,true) elseif llII1lI1l111l == lIl111I11I("\191\142\128\2",238) then 

for llIIII1IllIl=0,9 do 
local l11111llI=(0.56 * (1 - ((llIIII1IllIl + 0.5) / 10))) + 0.04;
ll111II1(0.34 + (llIIII1IllIl * 0.038),0.5 - (l11111llI / 2),0.042,l11111llI) end elseif llII1lI1l111l == lIl111I11I("\231\43\14\200",241) then 


for lIl11I1II=0,9 do 
local lIlII1ll=(0.5 * (1 - ((lIl11I1II + 0.5) / 10))) + 0.04;
ll111II1(0.26 + (lIl11I1II * 0.034),0.5 - (lIlII1ll / 2),0.038,lIlII1ll) end;

ll111II1(0.64,0.26,0.09,0.48,true) elseif llII1lI1l111l == lIl111I11I("\146\127\158\128",204) then 

ll111II1(0.27,0.26,0.09,0.48,true);
for llllII111l=0,9 do 
local l1I1l1Il1I=(0.5 * ((llllII111l + 0.5) / 10)) + 0.04;
ll111II1(0.40 + (llllII111l * 0.034),0.5 - (l1I1l1Il1I / 2),0.038,l1I1l1Il1I) end end end;



local ll11llI11Illl={};
local function ll111111lII1() 
local lll1ll1ll=(ll1I1lII.IsPlaying and lIl111I11I("\201\31\51\31\23",193)) or lIl111I11I("\253\131\73\85",144);
for lll1I11l11,lI11lII1IIIl in ipairs(ll11llI11Illl) do 
if lI11lII1IIIl.kind ~= lll1ll1ll then 
lI11lII1IIIl.kind=lll1ll1ll;
lIII1llI(lI11lII1IIIl.box,lll1ll1ll) end end end;





local function ll11111l1I1I(lIIlIlll,lll1lIIIIl,lIl1IIlI,lIlll1IlllIlI) 
local lIIlIll11Il=l1II11l1Ill(lIl111I11I("\42\249\166\205\46",121),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lll1lIIIIl * 1.2),Position=lIlll1IlllIlI or UDim2.new(),Parent=lIIlIlll});
l1II11l1Ill(lIl111I11I("\106\123\125\34\255\188\190\129\151\199\176\10",30),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIl1IIlI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlIll11Il});
local function ll1IIl1l(l1III1IIl1,llllIl11I,lIIIII11l1I,lIl11Il1l1l1l,lIl1lII1I11,llIl1lIll) 
local llIlII1l1l1=l1II11l1Ill(lIl111I11I("\110\65\46\127\230\198\139\156\124\155",149),{Size=UDim2.fromOffset(llllIl11I,llllIl11I),Text=lIl1lII1I11 or lIl111I11I("",7),Font=Enum.Font.GothamBold,TextSize=math.floor(llllIl11I * 0.32),TextColor3=lllllIlI11llI,AutoButtonColor=false,LayoutOrder=l1III1IIl1,Parent=lIIlIll11Il,BackgroundColor3=(llIl1lIll and ll1lllIIII.Theme.Accent) or lllllIlI11llI,BackgroundTransparency=(llIl1lIll and 0.25) or 0.86});




l1II11l1Ill(lIl111I11I("\135\148\104\105\119\9\245\214",252),{CornerRadius=UDim.new(0.5,0),Parent=llIlII1l1l1});
l1II11l1Ill(lIl111I11I("\47\45\69\63\150\156\212\77",213),{Color=lllllIlI11llI,Transparency=0.6,Thickness=1,Parent=llIlII1l1l1});
local llI1I1Il11=l1II11l1Ill(lIl111I11I("\167\230\83\116\2\104\138",7),{Parent=llIlII1l1l1});
llIlII1l1l1.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(llI1I1Il11);
lIIIII11l1I() end);

if lIl11Il1l1l1l then 
local l1lIllI111IlI=l1II11l1Ill(lIl111I11I("\31\152\108\32\95",248),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llIlII1l1l1});
lIII1llI(l1lIllI111IlI,lIl11Il1l1l1l);
if llIl1lIll then 
table.insert(ll11llI11Illl,{box=l1lIllI111IlI,kind=lIl11Il1l1l1l}) end end end;



ll1IIl1l(1,lll1lIIIIl,function() lIII1I1I1(- 1) end,lIl111I11I("\143\128\148\253",222));
ll1IIl1l(2,lll1lIIIIl,function() l11lIIllIllI(- 10) end,nil,lIl111I11I("\175\238\160",119));
ll1IIl1l(3,math.floor(lll1lIIIIl * 1.25),llI1lll1,lIl111I11I("\81\29\119\152",42),nil,true);
ll1IIl1l(4,lll1lIIIIl,function() l11lIIllIllI(10) end,nil,lIl111I11I("\196\243\241",206));
ll1IIl1l(5,lll1lIIIIl,function() lIII1I1I1(1) end,lIl111I11I("\96\45\29\170",182));
return lIIlIll11Il end;



local l1lIII1I=lIII1ll1:Section(lIl111I11I("\216\215\180\123\87\10",159));
local llIIlIl1IIll=l1lIII1I:Paragraph(lIl111I11I("\156\178\92\38\117\11\241\221\231\250\157",252),lI111llll);
local l111111ll1Il=l1lIII1I:Custom(64);
ll11111l1I1I(l111111ll1Il,46,10,UDim2.new(0,0,0,2));
local ll1lI1Il1I=l1lIII1I:Dropdown({Name=lIl111I11I("\137\205\25\63\13",192),Description=lIl111I11I("\244\15\238\195\133\170\5\55\7\23\122\126\40\194\190\32\84\164\85\22\120\54\227\248\155\139\142\140\233\49\38\21\16\4\139\178\171\215\57\4\111\122\30\28\8\173\160\215\226\66\172\120",156),Flag=lIl111I11I("\239\170\227\238\176\224\13\232\219\192",119),Options=llIIlllIl11,Default=llIIlllIl11[1]});
local function llIIIIIIIlll1() 
local l11Il1I1I1=l1II1lI1lII1I();
local lllIl11IlI1I=l11lllIl1I1I[l11Il1I1I1];
if not lllIl11IlI1I then 
return  end;

local function llIIlI1lll() 
if l111IIllI == l11Il1I1I1 then 
lIIlIIIl1lI=lIIlIIIl1lI + 1;
ll1I1lII:Stop();
ll11111I=false;
lI111llll=lIl111I11I("\77\55\60\68\154\141\182\224",62) .. lllIl11IlI1I.name end;

l111IIllI=0;
l1I1I11lI1I1I();
ll1lI1Il1I:Refresh(llIIlllIl11);
ll1lI1Il1I:Set(llIIlllIl11[1],true);
ll1lllIIII:Notify({Title=lIl111I11I("\179\205\134\39\10",70),Content=lllIl11IlI1I.name .. lIl111I11I("\207\176\164\246\51\14\39\52\158\158\199\97\68\73\106\129\122\114\61\66\159\156\252",206)}) end;

if lllIl11IlI1I.file then 
l11Illl1II:Confirm(lIl111I11I("\22\106\204\210\247\129\47\159\161\151\240\125",167),lllIl11IlI1I.name .. lIl111I11I("\132\231\243\228\250\224\255\51\97\117\19\237\34\14\12\103\20\102\88\87\75\112\116\201\196\243\198\97\159\165\151\246\99\3\154\236\211\140\201\87\1\23\121\141\3\63\59\13",18),lIl111I11I("\220\238\137\119\86\109",143),function() 
pcall(delfile,lllIl11IlI1I.file);
lI1IllIlII1l={};
l1lIl1Ill11ll();
llIIlI1lll() end) elseif lllIl11IlI1I.custom then 


local lIIlIIIlI1ll={};
for lIl1l1lIll,l1ll111III in ipairs(ll1lllIIII:ReadJSON(lI1I1lIIIII1) or {}) do 
if not (((l1ll111III.url == lllIl11IlI1I.url) and (l1ll111III.id == lllIl11IlI1I.id)) and (l1ll111III.name == lllIl11IlI1I.name)) then 
table.insert(lIIlIIIlI1ll,l1ll111III) end end;


ll1lllIIII:WriteJSON(lI1I1lIIIII1,lIIlIIIlI1ll);
llIIlI1lll() else 

local llI111l1I11I=ll1lllIIII:ReadJSON(llllIll1l1IIl) or {};
table.insert(llI111l1I11I,lllIl11IlI1I.builtin);
ll1lllIIII:WriteJSON(llllIll1l1IIl,llI111l1I11I);
llIIlI1lll() end end;


l1lIII1I:Button({Name=lIl111I11I("\172\129\135\195\183\23\69\70\55\49\206\229\241\130\116\4\122\102\27\95\26",68),Description=lIl111I11I("\144\97\67\14\66\10\71\47\153\136\151\177\169\72\36\99\60\242\195\248\247\152\146\211\53\4\82\50\139\49\253\249\130\93\54\125\112\105\110\5\179\169\240\159\79\185\129\137\85\158\228\217\219\240\170\190\69\37\39\19\228\19\19\4\41\175\132\89\2\68\7\103\216\222\153",177),Action=lIl111I11I("\176\218\93\72\5\113",23),Danger=true,Callback=llIIIIIIIlll1});
l1lIII1I:Button({Name=lIl111I11I("\184\145\213\143\27\17\74\120\193\208\245\227\149\59\71\122\58\119\89\5\163\160",69),Description=lIl111I11I("\59\184\132\195\189\86\3\124\108\12\195\140\247\242\251\148\139\47\52\113\62\152\58\0\189\140\87\114\65\127\50\61\118\223\237\255\159\104\172\136\136\235",216),Action=lIl111I11I("\179\212\165\85\72\104\108",234),Callback=function() 
ll1lllIIII:WriteJSON(llllIll1l1IIl,{});
l1I1I11lI1I1I();
ll1lI1Il1I:Refresh(llIIlllIl11,true);
ll1lllIIII:Notify({Title=lIl111I11I("\196\59\5\213\193",241),Content=lIl111I11I("\177\96\69\51\69\203\183\138\234\167\233\181\243\240\239\202\38\246\200\192\179\19\42\90",45)}) end});

l1lIII1I:Toggle({Name=lIl111I11I("\161\85\190\128\131\235\213",220),Flag=lIl111I11I("\163\253\86\247\250\138\230\12\233\196\205\222",118)});
l1lIII1I:Segmented({Name=lIl111I11I("\207\227\128\124\2\105\54\12\64\14\163\188\131\161\65\189\155",143),Flag=lIl111I11I("\25\53\25\17\5\81\43\146\148\51",194),Options={lIl111I11I("\167\63\37\105",72),lIl111I11I("\104\65\38\110\197\199",149),lIl111I11I("\192\1\35\15",77)},Default=lIl111I11I("\204\186\232\243",119),Callback=function(llIIl11l1) 
ll1I1lII.Looped=llIIl11l1 == lIl111I11I("\6\5\58\61\39\132",226) end});


l1lIII1I:Slider({Name=lIl111I11I("\238\196\169\7\47\13",175),Description=lIl111I11I("\243\175\96\98\51\29\204\105\22\4\119\95\99\68\26\56\39\127\128\195\236\196\60\201\248\222\181\36\29\202\134\196\141\202\84\66\1",55),Flag=lIl111I11I("\159\218\115\126\0\82\128\117",7),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl111I11I("\63",181),Callback=function(lI11ll11I11l) 
ll1I1lII.Volume=lI11ll11I11l / 100 end});

l1lIII1I:Slider({Name=lIl111I11I("\2\52\223\229\237",124),Flag=lIl111I11I("\67\29\118\215\218\169\135\109\140\170",150),Min=50,Max=200,Default=100,Increment=5,Suffix=lIl111I11I("\124",248),Callback=function(lllIll11I11I) 
ll1I1lII.PlaybackSpeed=lllIll11I11I / 100 end});




do 
local l1IlIlIl1={eq=l1II11l1Ill(lIl111I11I("\90\35\36\74\128\129\168\165\188\219\74\235\247\189\203\31\233\199\194\207",62),{Name=lIl111I11I("\13\234\223\234\176",157),Enabled=false,Parent=ll1I1lII}),rev=l1II11l1Ill(lIl111I11I("\187\63\43\120\56\215\0\1\232\145\92\89\64\106\119\39\109",72),{Name=lIl111I11I("\224\135\230\108\92\15\11\235\13",22),Enabled=false,Parent=ll1I1lII}),echo=l1II11l1Ill(lIl111I11I("\154\113\121\4\255\199\231\238\234\141\131\56\60\122\58",254),{Name=lIl111I11I("\71\213\222\184\137\125\156",168),Enabled=false,Parent=ll1I1lII}),comp=l1II11l1Ill(lIl111I11I("\45\71\40\142\139\220\93\170\64\112\82\52\233\214\230\213\152\222\144\45\29",214),{Name=lIl111I11I("\67\0\203\224\249\233\230",16),Enabled=false,Parent=ll1I1lII})};





local lll111l1Illl=ll1lllIIII.Folder .. lIl111I11I("\230\23\8\78\195\54\236\235\204\241\114\79\105\2",104);
local lI1ll1111={{lIl111I11I("\84\241\10\50",60),0,0,0},{lIl111I11I("\90\106\22\225\130\234\249\151\193\155",15),8,0,- 2},{lIl111I11I("\247\215\249\237\141\115\14\118\117\107\69\31",125),- 2,0,8},{lIl111I11I("\124\91\5\90\216",133),- 4,6,2},{lIl111I11I("\80\130\120\61",44),6,- 2,5},{lIl111I11I("\138\171\6",117),- 2,3,3},{lIl111I11I("\200\131\77\79\98\110\109\90\0\185",144),7,- 1,6},{lIl111I11I("\64\68\74\102\130",25),4,3,- 6},{lIl111I11I("\8\2\23\7\66\51",195),- 3,1,8}};



local ll1I1Il1I111l={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1Il1l1llIlI,ll11lIll111II={},{};
local function lllII11lII1I1() 
l1Il1l1llIlI,ll11lIll111II={},{};
for ll111II11IIl,l1lll1IIlIl in ipairs(lI1ll1111) do 
l1Il1l1llIlI[l1lll1IIlIl[1]]={l1lll1IIlIl[2],l1lll1IIlIl[3],l1lll1IIlIl[4]};
table.insert(ll11lIll111II,l1lll1IIlIl[1]) end;

for llIII1IIlIll,lIl1I1lII111 in ipairs(ll1lllIIII:ReadJSON(lll111l1Illl) or {}) do 
l1Il1l1llIlI[lIl1I1lII111.name]={lIl1I1lII111.low,lIl1I1lII111.mid,lIl1I1lII111.high,custom=true};
table.insert(ll11lIll111II,lIl1I1lII111.name) end end;


lllII11lII1I1();
local function llllll1lIIl() 
pcall(function() 
l1IlIlIl1.eq.Enabled=l1lII11lllll1.musicEq == true;
l1IlIlIl1.eq.LowGain=math.clamp(l1lII11lllll1.musicEqLow or 0,- 10,10);
l1IlIlIl1.eq.MidGain=math.clamp(l1lII11lllll1.musicEqMid or 0,- 10,10);
l1IlIlIl1.eq.HighGain=math.clamp(l1lII11lllll1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIl1Il1I1=ll1I1Il1I111l[l1lII11lllll1.musicReverb or lIl111I11I("\241\158\211",6)];
l1IlIlIl1.rev.Enabled=lIl1Il1I1 ~= nil;
if lIl1Il1I1 then 
l1IlIlIl1.rev.DecayTime,l1IlIlIl1.rev.Diffusion,l1IlIlIl1.rev.Density,l1IlIlIl1.rev.DryLevel,l1IlIlIl1.rev.WetLevel=lIl1Il1I1[1],lIl1Il1I1[2],1,0,lIl1Il1I1[3] end end);


pcall(function() 
l1IlIlIl1.echo.Enabled=l1lII11lllll1.musicEcho == true;
l1IlIlIl1.echo.Delay=math.clamp((l1lII11lllll1.musicEchoDelay or 35) / 100,0.05,1);
l1IlIlIl1.echo.Feedback,l1IlIlIl1.echo.DryLevel=0.4,0;
l1IlIlIl1.echo.WetLevel=(- 24) + (0.24 * (l1lII11lllll1.musicEchoMix or 50)) end);

pcall(function() 
l1IlIlIl1.comp.Enabled=l1lII11lllll1.musicLoud == true;
l1IlIlIl1.comp.Threshold,l1IlIlIl1.comp.Ratio,l1IlIlIl1.comp.Attack,l1IlIlIl1.comp.Release,l1IlIlIl1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lll1IlI11lI=lIII1ll1:Section(lIl111I11I("\191\177\91\81\22\94\242\202\153",115));
lll1IlI11lI:Toggle({Name=lIl111I11I("\159\145\187\177\246\190\18\234\185",83),Description=lIl111I11I("\91\83\52\242\215\216\146\128\199\223\3\8\70\58\59\137\247\237\197\107\77\125\100\88\95\26\179\190\192\234\15\150\134\119\12\130\235\247\243\168\170\250\49\53\51\29\203",31),Flag=lIl111I11I("\55\21\61\57\121\18\153",211),Callback=llllll1lIIl});
local lIl1l1lll11=lll1IlI11lI:Dropdown({Name=lIl111I11I("\104\89\32\129\167\156",47),Flag=lIl111I11I("\192\186\123\37\21\57\19\68\59\159\142\216\94",176),Options=ll11lIll111II,Default=lIl111I11I("\12\56\103\47",229),Callback=function(lII1IlII11) 
local l1lll1lI1l=l1Il1l1llIlI[lII1IlII11];
if l1lll1lI1l and l111llI1IlI.musicEqLow then 
l111llI1IlI.musicEqLow:Set(l1lll1lI1l[1]);
l111llI1IlI.musicEqMid:Set(l1lll1lI1l[2]);
l111llI1IlI.musicEqHigh:Set(l1lll1lI1l[3]) end end});


lll1IlI11lI:Slider({Name=lIl111I11I("\3\112\5\242",74),Flag=lIl111I11I("\1\254\180\201\40\248\197\251\166\121",121),Min=- 10,Max=10,Default=0,Suffix=lIl111I11I("\106\48\68",229),Callback=llllll1lIIl});
lll1IlI11lI:Slider({Name=lIl111I11I("\127\148\111",28),Flag=lIl111I11I("\96\26\219\197\245\217\243\249\128\62",16),Min=- 10,Max=10,Default=0,Suffix=lIl111I11I("\2\169\121",12),Callback=llllll1lIIl});
lll1IlI11lI:Slider({Name=lIl111I11I("\89\29\205\206\250\249",16),Flag=lIl111I11I("\92\116\21\248\20\15\8\91\173\151\82",58),Min=- 10,Max=10,Default=0,Suffix=lIl111I11I("\186\196\204",19),Callback=llllll1lIIl});
local l1l1II1II1Il1=lll1IlI11lI:Input({Name=lIl111I11I("\207\160\180\216\9\28\114\46\47\101\192",190),Placeholder=lIl111I11I("\113\66\87\99\244\24\42\35",41)});
lll1IlI11lI:Button({Name=lIl111I11I("\128\84\122\90\113\231\205\164\135\141\134\139\6\6\92\61\215",13),Description=lIl111I11I("\180\151\148\251\63\168\198\200\203\200\230\75\75\11\11\247\27\98\3\122\175\139\238\240\115\17\81\174\200\135\250\73\203\160\180\201\0\13",222),Action=lIl111I11I("\57\21\80\30",197),Callback=function() 
local ll11l1lI1I=l1l1II1II1Il1:Get():gsub(lIl111I11I("\90\21\9\67",178),lIl111I11I("",65)):gsub(lIl111I11I("\151\14\160\130",156),lIl111I11I("",195));
if (ll11l1lI1I == lIl111I11I("",49)) or (l1Il1l1llIlI[ll11l1lI1I] and (not l1Il1l1llIlI[ll11l1lI1I].custom)) then 
ll1lllIIII:Notify({Title=lIl111I11I("\196\59\5\213\193",241),Content=lIl111I11I("\62\13\86\30\212\130\143\182\70\82\60\97\0\251\203\180\252\235\196\203\61\60\106\58\147\37\30\250\130\67\106\10",197),Type=lIl111I11I("\100\148\190\145\248\40\25",205)});
return  end;

local l111II1l11={};
for lIIIIII11lII,lIIlllII11I in ipairs(ll1lllIIII:ReadJSON(lll111l1Illl) or {}) do 
if lIIlllII11I.name ~= ll11l1lI1I then 
table.insert(l111II1l11,lIIlllII11I) end end;


table.insert(l111II1l11,{name=ll11l1lI1I,low=l1lII11lllll1.musicEqLow or 0,mid=l1lII11lllll1.musicEqMid or 0,high=l1lII11lllll1.musicEqHigh or 0});
ll1lllIIII:WriteJSON(lll111l1Illl,l111II1l11);
lllII11lII1I1();
lIl1l1lll11:Refresh(ll11lIll111II,true);
lIl1l1lll11:Set(ll11l1lI1I,true);
l1l1II1II1Il1:Set(lIl111I11I("",55),true);
ll1lllIIII:Notify({Title=lIl111I11I("\17\46\100\25\216",73),Content=lIl111I11I("\92\89\2\115\142\105\116\117",25) .. (ll11l1lI1I .. lIl111I11I("\138\251\198\3\36\61\34\102",191))}) end});

lll1IlI11lI:Button({Name=lIl111I11I("\53\164\202\52\195\239\153\160\97\92\31\11\2\69\25\214\145\195\179\82\66\110",122),Description=lIl111I11I("\65\122\22\69\81\178\167\192\177\72\175\101\53\14\207\225\190\247\235\186\132\54\101\118\19\211\107\4\0\39\84\97\66\81\110\57\117",180),Action=lIl111I11I("\151\80\96\90\37\227",13),Danger=true,Callback=function() 
local ll1II111II=lIl1l1lll11:Get();
if not ((ll1II111II and l1Il1l1llIlI[ll1II111II]) and l1Il1l1llIlI[ll1II111II].custom) then 
ll1lllIIII:Notify({Title=lIl111I11I("\18\231\226\130\79",126),Content=lIl111I11I("\235\69\180\90\32\108\51\255\154\239\136\208\195\152\61\29\11\51\208\207\176\227\159\79\89\117\106\115\106\1\177\173\232\184\25",251),Type=lIl111I11I("\181\76\169\120\124\25\199",236)});
return  end;

local lI1Ill1I={};
for l1Il1llllI,ll1I1lI1ll1l in ipairs(ll1lllIIII:ReadJSON(lll111l1Illl) or {}) do 
if ll1I1lI1ll1l.name ~= ll1II111II then 
table.insert(lI1Ill1I,ll1I1lI1ll1l) end end;


ll1lllIIII:WriteJSON(lll111l1Illl,lI1Ill1I);
lllII11lII1I1();
lIl1l1lll11:Refresh(ll11lIll111II,true);
lIl1l1lll11:Set(lIl111I11I("\162\188\187\188",82)) end});


local lI1lI1l11=lIII1ll1:Section(lIl111I11I("\113\102\76\93\69\36\126",130));
lI1lI1l11:Segmented({Name=lIl111I11I("\31\74\158\137\164\190",80),Description=lIl111I11I("\102\61\204\196\227\179\153\66\79\48\108\111\37\10\248\172\244\185\89\181\192\129\20\221\253\197\252",107),Flag=lIl111I11I("\128\250\59\229\213\238\199\162\236\72\95",240),Options={lIl111I11I("\165\182\184",99),lIl111I11I("\204\183\250\67",38),lIl111I11I("\186\206\108\123",7),lIl111I11I("\233\213\146\211\81\71\29\121\143",5)},Default=lIl111I11I("\86\184\128",97),Callback=llllll1lIIl});
lI1lI1l11:Toggle({Name=lIl111I11I("\196\178\222\46",138),Flag=lIl111I11I("\71\65\21\82\215\230\140\240\12",133),Callback=llllll1lIIl});
lI1lI1l11:Slider({Name=lIl111I11I("\218\177\185\196\76\12\55\44\47\113",190),Flag=lIl111I11I("\73\101\105\97\117\5\126\190\174\213\147\109\166\131",146),Min=5,Max=100,Default=35,Suffix=lIl111I11I("\82\222\56",92),Callback=llllll1lIIl});
lI1lI1l11:Slider({Name=lIl111I11I("\75\43\13\177\249\234\186\75\170\140\134\15\212",182),Flag=lIl111I11I("\228\79\78\20\9\208\16\38\18\82\177\132",40),Min=0,Max=100,Default=50,Suffix=lIl111I11I("\207",99),Callback=llllll1lIIl});
lI1lI1l11:Toggle({Name=lIl111I11I("\130\231\80\250\247\188\253\10\175\192\206\212\15\44",118),Description=lIl111I11I("\214\3\41\17\98\230\145\177\94\20\18\83\209\131\153\247\15\144\177\170\129\55\0\48\122\41\151\192\97\96\127\121\134\124\73\43\17\149\177\138\173\167\166\189\225\239\163\221\49",77),Flag=lIl111I11I("\147\205\134\39\10\101\49\220\59",70),Callback=llllll1lIIl});
task.defer(llllll1lIIl) end;



local ll1lI111,l11Ill1l1II,l1IllIl1I1ll;
local function lI111llII(lIl1IIll1I1) 
if not ll1lI111 then 
return  end;

local llIlI1lIlI1l1=workspace.CurrentCamera;
local ll1l1ll1111Il=(llIlI1lIlI1l1 and llIlI1lIlI1l1.ViewportSize) or Vector2.new(800,600);
local lII111Il=math.clamp(ll1lI111.Position.X.Offset,6,math.max(6,(ll1l1ll1111Il.X - ll1lI111.AbsoluteSize.X) - 6));
local llIl1I1I=math.clamp(ll1lI111.Position.Y.Offset,6,math.max(6,(ll1l1ll1111Il.Y - ll1lI111.AbsoluteSize.Y) - 6));
local ll1IIlIllIl=UDim2.fromOffset(lII111Il,llIl1I1I);
if lIl1IIll1I1 then 
ll1lllIIII.Tween(ll1lI111,nil,{Position=ll1IIlIllIl}) else 

ll1lI111.Position=ll1IIlIllIl end end;


local function l11lll111() 
if ll1lI111 then 
return  end;

local llII1111Il11I=workspace.CurrentCamera;
local l1l1I111111=(llII1111Il11I and llII1111Il11I.ViewportSize) or Vector2.new(800,400);
local lIlIllIl11I=ll1lllIIII:ReadJSON(l111l1I1IlIl) or {};
ll1lI111=l1II11l1Ill(lIl111I11I("\247\243\135\124\146",186),{Name=llI11llIllIl:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIlIllIl11I.x or ((l1l1I111111.X / 2) - 150),lIlIllIl11I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1lllIIII.Gui});




l1II11l1Ill(lIl111I11I("\15\41\13\63\104\57\141\125",211),{CornerRadius=UDim.new(0,28),Parent=ll1lI111});
l1IllIl1I1ll=l1II11l1Ill(lIl111I11I("\111\73\61\19\91\27\173",179),{Scale=(l1lII11lllll1.musicHudSize or 100) / 100,Parent=ll1lI111});

local l11I1IlllIII=l1II11l1Ill(lIl111I11I("\175\137\125\68\8\88\227\202",115),{Color=lllllIlI11llI,Thickness=1.4,Transparency=0.35,Parent=ll1lI111});
l1II11l1Ill(lIl111I11I("\44\247\193\222\211\248\183\246\66\63",1),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11I1IlllIII});

local l1l1l1III1I1=l1II11l1Ill(lIl111I11I("\108\98\127\109\47",163),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lllllIlI11llI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1lI111});
l1II11l1Ill(lIl111I11I("\206\133\116\190\146\141\24\200",219),{CornerRadius=UDim.new(0,28),Parent=l1l1l1III1I1});
l1II11l1Ill(lIl111I11I("\139\209\146\28\232\173\215\44\209\198",102),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1l1l1III1I1});
local l11IIl1III=l1II11l1Ill(lIl111I11I("\190\181\166\180\198\70\250\250\183",99),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllllIlI11llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI111llll,Parent=ll1lI111});
local l11Il1I111=l1II11l1Ill(lIl111I11I("\190\181\166\180\198\70\250\250\183",99),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIl111I11I("",65),Parent=ll1lI111});
local lI1lllII=l1II11l1Ill(lIl111I11I("\218\241\130\200\179\55\33\81\45\195",52),{Text=lIl111I11I("\246",54),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lllllIlI11llI,AutoButtonColor=false,BackgroundColor3=lllllIlI11llI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll1lI111});
l1II11l1Ill(lIl111I11I("\4\104\5\222\37\4\252\129",90),{CornerRadius=UDim.new(0.5,0),Parent=lI1lllII});
lI1lllII.MouseButton1Click:Connect(function() 
if l111llI1IlI.musicHud then 
l111llI1IlI.musicHud:Set(false) end end);


local l111I1II=l1II11l1Ill(lIl111I11I("\24\54\43\97\196",228),{BackgroundColor3=lllllIlI11llI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll1lI111});
l1II11l1Ill(lIl111I11I("\137\146\212\159\73\163\129\149",201),{CornerRadius=UDim.new(0.5,0),Parent=l111I1II});
local lIl1Il1IlII=l1II11l1Ill(lIl111I11I("\29\126\150\124\69",27),{BackgroundColor3=ll1lllIIII.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l111I1II});
l1II11l1Ill(lIl111I11I("\91\93\57\83\3\172\176\215",180),{CornerRadius=UDim.new(0.5,0),Parent=lIl1Il1IlII});
ll11111l1I1I(ll1lI111,42,8,UDim2.new(0,0,0,62));
l11Ill1l1II={title=l11IIl1III,clock=l11Il1I111,fill=lIl1Il1IlII};


local lllIl11I,lII1llII1lI,l1II11II;
ll1lI111.InputBegan:Connect(function(l1l1lll1I) 
if l1lII11lllll1.musicHudLock then 
return  end;

if (l1l1lll1I.UserInputType == Enum.UserInputType.Touch) or (l1l1lll1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIl11I,lII1llII1lI,l1II11II=true,ll1lI111.Position,l1l1lll1I.Position end end);


l1Ill1IlI1(lIIl1IlII1lIl.InputChanged:Connect(function(llIlIl1I11) 
if lllIl11I and ((llIlIl1I11.UserInputType == Enum.UserInputType.Touch) or (llIlIl1I11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIIIIll=llIlIl1I11.Position - l1II11II;
ll1lI111.Position=UDim2.fromOffset(lII1llII1lI.X.Offset + llIIIIll.X,lII1llII1lI.Y.Offset + llIIIIll.Y) end end));


l1Ill1IlI1(lIIl1IlII1lIl.InputEnded:Connect(function(lIIIII1Ill11l) 
if lllIl11I and ((lIIIII1Ill11l.UserInputType == Enum.UserInputType.Touch) or (lIIIII1Ill11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIl11I=false;
lI111llII(true);
task.delay(0.25,function() 
if ll1lI111 then 
ll1lllIIII:WriteJSON(l111l1I1IlIl,{x=ll1lI111.Position.X.Offset,y=ll1lI111.Position.Y.Offset}) end end) end end));




task.defer(lI111llII) end;

local l1lI11I1lI1=lIII1ll1:Section(lIl111I11I("\224\166\102\37\86\12\14\117\48\159\143",176));
l1lI11I1lI1:Toggle({Name=lIl111I11I("\255\20\229\207\133\183\28\37\23\17\40",156),Description=lIl111I11I("\146\21\106\83\62\231\202\237\132\147\134\156\24\2\92\43\131\198\253\253\133\54\89\125\110\108\22\27\168\178\230\228\19\165\141\106\2\195\178\132\167\165\246\187\39\111\47\83\178\117\92\28\45\22\126\70\95\82\63\100\209\192\223\137\125\145\236\145\244\62\10\106\138\240\148\218\83\3\6\108\195\4\50\54\86\190\139\166\191",13),Flag=lIl111I11I("\96\26\219\197\245\212\247\208",16),Callback=function(lI1I1IlII11ll) 
if lI1I1IlII11ll then 
l11lll111();
ll1lI111.Visible=true elseif ll1lI111 then 

ll1lI111.Visible=false end end});


l1lI11I1lI1:Slider({Name=lIl111I11I("\20\131\99\36\26\181\111\95\84\42\250\236\133\149\152\241",248),Flag=lIl111I11I("\111\152\104\63\54\127\149\176\141\173\176\233",44),Min=60,Max=160,Default=100,Increment=5,Suffix=lIl111I11I("\140",8),Callback=function(lII1ll11Ill11) 
if l1IllIl1I1ll then 
l1IllIl1I1ll.Scale=lII1ll11Ill11 / 100;
task.defer(lI111llII,true) end end});


l1lI11I1lI1:Toggle({Name=lIl111I11I("\102\91\5\80\148\206\134\246\10\197\172\163\192\47\11\38",133),Description=lIl111I11I("\187\111\26\210\225\184\239\252\226\242\63\49\122\26\216\105\15\3\96\92\34\81\89\109\114\123\207\194\224\140\47\144\188",255),Flag=lIl111I11I("\165\142\230\43\17\240\211\204\174\208\83\76",223)});
l1lI11I1lI1:Button({Name=lIl111I11I("\10\46\86\183\150\232\187\81\28\70\160\231\143\229\22\252\218\251\197\13\33\49\50\33\109\49",79),Action=lIl111I11I("\218\222\166\103\70",159),Callback=function() 
pcall(function() 
ll1lllIIII:WriteJSON(l111l1I1IlIl,{}) end);

if ll1lI111 then 
local l1lll11IlI=workspace.CurrentCamera;
local l1111II1lII=(l1lll11IlI and l1lll11IlI.ViewportSize) or Vector2.new(800,400);
ll1lI111.Position=UDim2.fromOffset((l1111II1lII.X / 2) - 150,76);
lI111llII(true) end end});




local llllIl11II=lIII1ll1:Section(lIl111I11I("\41\255\145\2\127\109\117\97\33",127));
local ll1IlIlIIlI;
local function l1l1l1IlIII() 
for ll111I1ll1I,l11lIIIl in ipairs(ll1IlIlIIlI or {}) do 
for lIllI1lIIl,llIII1Il in ipairs(l11lIIIl.rows) do 
llIII1Il._frame.Visible=(l1lII11lllll1.musicAdd or lIl111I11I("\129\234\65\69\96\12",39)) == l11lIIIl.name end end end;



llllIl11II:Segmented({Name=lIl111I11I("\211\171\4\87\165\214\32\212",103),Flag=lIl111I11I("\128\250\59\229\213\253\198\176",240),Options={lIl111I11I("\89\85\95\82\9\111",131),lIl111I11I("\242\205\196\135",4),lIl111I11I("\250\17",109),lIl111I11I("\220\201\226\245",19)},Default=lIl111I11I("\64\144\173\141\242\46",205),Callback=function() 
task.defer(l1l1l1IlIII) end});

local lllIlIIIIII1I={};
local ll1IllIIII111=llllIl11II:Input({Name=lIl111I11I("\207\254\182\194\24\229\132\245\214\28\42\3\10\124\115\38\159\98\36",137),Placeholder=lIl111I11I("\238\144\86\123\6\99\96\100\120\216\185\228\137\113",128)});
local l1l1lIlI11lI1;
local function lI1l1I1I1l1II() 
local l111II1III=l1l1lIlI11lI1:Get();
for ll1lll1ll1l1,ll1I1II11I1l in ipairs(lllIlIIIIII1I) do 
if ll1I1II11I1l.label == l111II1III then 
return ll1I1II11I1l end end end;



local l11l1I1ll=llllIl11II:Button({Name=lIl111I11I("\143\190\246\130\88\165",201),Description=lIl111I11I("\146\247\186\5\250\233\215\39\159\224\222\169\96\39\10\71\29\8\42\137\151\153\79\172\75\107\110\123\239\204\237\226\155",102),Action=lIl111I11I("\29\49\219\142\210\106",244),Callback=function() 
local lI1IIlIl=ll1IllIIII111:Get():gsub(lIl111I11I("\58\117\41\99",210),lIl111I11I("",93)):gsub(lIl111I11I("\109\8\62\230",95),lIl111I11I("",212));
if (# lI1IIlIl) < 2 then 
ll1lllIIII:Notify({Title=lIl111I11I("\127\136\120\79\70",28),Content=lIl111I11I("\25\86\152\137\246\189\226\7\70\244\250\253\229\7\179\207\175\203\17\47\18\108\52\109\43\153\121\99",80),Type=lIl111I11I("\238\63\20\34\59\210\153",225)});
return  end;

task.spawn(function() 
lI111llll=lIl111I11I("\81\58\113\117\48\92\150\103\95\5\107\220",247);
local ll1lll11111l=pcall(function() 
local lllI1I1I1IIl=lIlIIllI11l1({Url=lIl111I11I("\245\139\76\108\85\54\61\107\120\218\164\254\212\119\172\156\129\224\48\162\213\211\207\251\253\85\82\17\8\250\11\99\14\122\170\138\175\79\87\75\79\187\130\128\251\23\136\187\185\223\4\13\53\57\109\199\150\116\104\48\55\198\35\8\54\90\129\171\137\190\182\185",128) .. llI11llIllIl:UrlEncode(lI1IIlIl),Method=lIl111I11I("\233\241\206",20)});
local lIIlII1lIIl1l={};
for lIlIIlll11,l1Ill11I1lIII in ipairs(llI11llIllIl:JSONDecode(lllI1I1I1IIl.Body).data or {}) do 
table.insert(lIIlII1lIIl1l,tostring(l1Ill11I1lIII.id)) end;

if (# lIIlII1lIIl1l) == 0 then 
lI111llll=lIl111I11I("\80\55\53\220\172\250\139\101\139\129\209\237\35\250\146",166) .. lI1IIlIl;
return  end;

local l1Il111l=lIlIIllI11l1({Url=lIl111I11I("\186\169\95\118\118\93\191\139\239\228\147\207\223\48\58\71\46\194\35\184\246\152\77\59\106\107\101\32\3\189\189\184\129\88\185\144\140\228\213\171\216\133\181\181\229\71\88\118\77\233\30\2\20\126\172\135\1\69\89\31\100\198\236\145\225\32",252) .. table.concat(lIIlII1lIIl1l,lIl111I11I("\166",3)),Method=lIl111I11I("\25\93\1",230)});
local l111l1I111l1,l1lIl1llI,lIIl1I1l={},{},{};
for l1I1l111III,ll111lllIlI1l in ipairs(llI11llIllIl:JSONDecode(l1Il111l.Body).data or {}) do 
local lIlII1I1I1ll=ll111lllIlI1l.asset;
local lIl1IIIII11I=lIlII1I1I1ll and lIlII1I1I1ll.audioDetails;
if (lIlII1I1I1ll and lIl1IIIII11I) and (lIl1IIIII11I.audioType ~= lIl111I11I("\139\164\208\60\6\13\48\222\151\204\116",207)) then 
local lllI1lll1l1=((lIl1IIIII11I.title or lIlII1I1I1ll.name) or lIl111I11I("\125\91\116\59",148)) .. (lIl111I11I("\202\217\134",69) .. (lIl1IIIII11I.artist or lIl111I11I("\190",138)));
local lI1I1IIlll1I1=lllI1lll1l1;
l1lIl1llI[lllI1lll1l1]=(l1lIl1llI[lllI1lll1l1] or 0) + 1;
if l1lIl1llI[lllI1lll1l1] > 1 then 
lI1I1IIlll1I1=lllI1lll1l1 .. (lIl111I11I("\72\179",127) .. (l1lIl1llI[lllI1lll1l1] .. lIl111I11I("\19",179))) end;

table.insert(l111l1I111l1,{label=lI1I1IIlll1I1,name=lllI1lll1l1,id=tostring(lIlII1I1I1ll.id)});
table.insert(lIIl1I1l,lI1I1IIlll1I1) end end;


lllIlIIIIII1I=l111l1I111l1;
l1l1lIlI11lI1:Refresh(lIIl1I1l);
if lIIl1I1l[1] then 
l1l1lIlI11lI1:Set(lIIl1I1l[1],true) end;

lI111llll=(((# l111l1I111l1) > 0) and ((# l111l1I111l1) .. lIl111I11I("\145\243\131\98\130\166\141\224\106\80\234\193\213\139\157\89\79\20\54\128\9\62\105\83\166\133\185\171\230\32\65\231\232\193\244\20\228\223\181\199",186))) or (lIl111I11I("\70\84\117\241\221\150\129\155\130\153\31\18\93\48\127\207\247\249\197",31) .. lI1IIlIl) end);

if not ll1lll11111l then 
lI111llll=lIl111I11I("\241\40\218\196\214\191\32\82\31\13\6\73\37",140);
ll1lllIIII:Notify({Title=lIl111I11I("\151\149\189\185\249",83),Content=lIl111I11I("\247\239\223\212\194\190\170\82\17\115\3\240\20\34\89\103\172\149\26\122\89\2\81\217\217\209\247\20\131\179\166\131\39\20\37\42\35\222",2),Type=lIl111I11I("\181\254\34\41\122\26\216",55)}) end end) end});



l1l1lIlI11lI1=llllIl11II:Dropdown({Name=lIl111I11I("\176\0\61\61\66\190\206\166\191\183\3\71\240\224",61),Flag=lIl111I11I("\143\120\136\159\150\197\37\7\203\200\222",204),Options={}});
local l1III11l=llllIl11II:Button({Name=lIl111I11I("\178\211\81\94\83\102\250\26\45\39\81",23),Action=lIl111I11I("\98\145\106\95",28),Callback=function() 
local llllI1lI11=lI1l1I1I1l1II();
if llllI1lI11 then 
lll111llI({name=llllI1lI11.name,id=llllI1lI11.id},0) else 

ll1lllIIII:Notify({Title=lIl111I11I("\63\90\243\254\128",135),Content=lIl111I11I("\174\250\57\14\37\196\146\130\214\120\13\12\58\150\12\48\42\15\142\133\164\175\182\90",224),Type=lIl111I11I("\58\78\154\130\191\178\165",80)}) end end});


local lIlII111Ill1I=llllIl11II:Button({Name=lIl111I11I("\91\96\82\75\182\182\236\189\95\161\204\107\30\134\243\221\170\228\170\250\45\47\102\11\247",181),Description=lIl111I11I("\53\1\15\92\50\210\140\193\242\180\69\38\113\15\245\132\218\230\155\223\154\98\57\76\49\217",196),Action=lIl111I11I("\175\204\161",86),Callback=function() 
local l1I11IllIlIl1=lI1l1I1I1l1II();
if not l1I11IllIlIl1 then 
ll1lllIIII:Notify({Title=lIl111I11I("\160\250\59\229\213",240),Content=lIl111I11I("\29\109\196\108\122\49\46\159\96\80\1\90\220\171\141\158\185\184\179\7\251\186\202\103",246),Type=lIl111I11I("\11\26\69\62\50\195\227",105)});
return  end;

local l1IIIIll1l=ll1lllIIII:ReadJSON(lI1I1lIIIII1) or {};
table.insert(l1IIIIll1l,{name=l1I11IllIlIl1.name,id=l1I11IllIlIl1.id});
ll1lllIIII:WriteJSON(lI1I1lIIIII1,l1IIIIll1l);
l1I1I11lI1I1I();
ll1lI1Il1I:Refresh(llIIlllIl11,true);
ll1lllIIII:Notify({Title=lIl111I11I("\15\216\40\255\246",108),Content=l1I11IllIlIl1.name .. lIl111I11I("\10\113\122\100\47\3\248\171\244\236\67\185\133\195\41\200\251\195\229\176\182\254\91\59\37",163)}) end});


local l1I1lll1Ill=llllIl11II:Input({Name=lIl111I11I("\68\16\205\238\134\224\251\170\242\10\35\108\23\224",0),Placeholder=lIl111I11I("\243\129\149\125\70\7\121",6)});
local llIIIlIlI1ll1=llllIl11II:Input({Name=lIl111I11I("\73\96\73\72\26\73\19\157",178),Placeholder=lIl111I11I("\226\196\202\208\153\189\23\16\85\66\185\94\51\44\115\189\212\173\94\3",3)});
local lI1IlII1l=llllIl11II:Button({Name=lIl111I11I("\19\57\207\166\232\158\48\72\103\122\17",124),Description=lIl111I11I("\240\233\216\221\197\164\173\74\88\111\13\177\3\37\89\114\170\208\20\69\70\83\29\208\200\157\243\79\199\147\189\132\39\64\57\57\48\149\201\38\101\14\38\133\127\79\121\71\150\177\185\163\246\236\180\229\245",2),Action=lIl111I11I("\235\208\130",5),Callback=function() 
local lIIIl11I1IlI=llIIIlIlI1ll1:Get():gsub(lIl111I11I("\220\57",88),lIl111I11I("",241));
if not lIIIl11I1IlI:match(lIl111I11I("\15\73\50\197\39\25\166\201\11\63",90)) then 
ll1lllIIII:Notify({Title=lIl111I11I("\196\59\5\213\193",241),Content=lIl111I11I("\122\0\96\158\213\144\128\114\207\175\180\232\40\88\49\36\223\138\193\46\94\0\106\129\63\58\37\95\156\210\253\239\238\231\87\190\241\173\250\9\252\152\142\148\92\57\12\20\126\104\58\135\103\61\30\186\75\64\80\34\235\160\134\192\143\220\229\31\23\25\227\9\156\162\231\178\112\93\44",150),Type=lIl111I11I("\220\189\85\79\121\125\10",235)});
return  end;

local llll1IIl=l1I1lll1Ill:Get();
if llll1IIl == lIl111I11I("",108) then 
llll1IIl=(lIIIl11I1IlI:match(lIl111I11I("\166\207\164\147\172\105\124\0\108\136\44\189\177",52)) or lIl111I11I("\21\50\5\161\141\166\177",79)):gsub(lIl111I11I("\39\200\41\102",44),lIl111I11I("\10",163)) end;

local lllIlI1I=ll1lllIIII:ReadJSON(lI1I1lIIIII1) or {};
table.insert(lllIlI1I,{name=llll1IIl,url=lIIIl11I1IlI});
ll1lllIIII:WriteJSON(lI1I1lIIIII1,lllIlI1I);
l1I1I11lI1I1I();
ll1lI1Il1I:Refresh(llIIlllIl11,true);
ll1lI1Il1I:Set(llll1IIl,true);
llIIIlIlI1ll1:Set(lIl111I11I("",108),true);
l1I1lll1Ill:Set(lIl111I11I("",204),true);
ll1lllIIII:Notify({Title=lIl111I11I("\194\215\210\210\31",174),Content=llll1IIl .. lIl111I11I("\154\225\138\148\223\147\104\27\68\124\211\201\245\179\129\67\89\100\48",51)}) end});

local l1l1I1lI1I=llllIl11II:Input({Name=lIl111I11I("\155\21\31\81\197\45\147\239\200\187\113\83\38\37\54",104),Placeholder=lIl111I11I("\119\97\135\217\99\21\247\10\63\3\97\187\128\192\211",231),Numeric=true});
local l1III1l11l=llllIl11II:Button({Name=lIl111I11I("\25\150\156\196\10\180\70\106\84\48\184\245\194",232),Description=lIl111I11I("\181\174\66\73\90\78\231\218\203\244\2\128\162\243\196\30",115),Action=lIl111I11I("\145\253\151\120",202),Callback=function() 
local ll11Ill1lIlI=tostring(l1l1I1lI1I:Get()):gsub(lIl111I11I("\88\91",96),lIl111I11I("",14));
if ll11Ill1lIlI == lIl111I11I("",143) then 
ll1lllIIII:Notify({Title=lIl111I11I("\81\110\36\89\152",9),Content=lIl111I11I("\140\96\66\25\16\76\79\45\220\154\194\180\178\66\36\78\29\190\192\229\224\143\202\221",177),Type=lIl111I11I("\213\158\2\9\90\58\56",87)});
return  end;

lll111llI({name=lIl111I11I("\32\68\50\200\200\186\192\167\52",106) .. ll11Ill1lIlI,id=ll11Ill1lIlI},0) end});

local lI111IlI=llllIl11II:Paragraph(lIl111I11I("\28\88\102\215\62\6\252\128",90),lIl111I11I("\61\11\26\85\97\191\181\134\242\187\66\106\96\20\176\205\224\224\149\156\181\39\57\81\35\138\40\182\226\152\82\127\109\116\107\47\4\242\163\250\158\89\174\148\197\175\246\237\194\209\233\252\240\82\69\37\92\173\63\19\25\99\161\212\0\4\125\3\115\217\214\133\243\126\142\239\235\135\4\12\43\45\154\143\217\109\98\69\119\157\59\63\59\23\148\188\187\228\158\254\64\241\238\245\222\20\248\210\133\165\9\100\26\28\63\113\34\135\153\51\71\190\21",196));
local l1III11I=llllIl11II:Button({Name=lIl111I11I("\94\12\201\194\182\241\251\148\143\51\49\120\57",16),Description=lIl111I11I("\216\237\228\168\146\114\107\120\2\142\107\7\11\99\16\42\65\83\125\124\119\203\217\224\145\45\146\152\213\227\40\17\158\211\197\158\234\65\85\20\113\248\75\32\42\75\180\129\188",36),Action=lIl111I11I("\189\151\187\242",84),Callback=function() 
local l11IIIllI111l=l1lIl1Ill11ll();
l1I1I11lI1I1I();
ll1lI1Il1I:Refresh(llIIlllIl11,true);
lI111IlI:Set(lIl111I11I("\17\34\55\22\210\33\1\20",73),((l11IIIllI111l == 0) and lIl111I11I("\140\240\112\38\102\16\214\38\88\13\108\94\103\91\22\126\61\122\206\211\173\196\76\150\184\130\181\35\28\152\235\248\209\159\89\73\7\123\191\45\61\39\81\179\197\187\246\79\29\93\235\228\147\229\12\252\136\189\218\14\54\61\52\100\34\43\120\98\61\20\140\106\89\69\101\147\165\137\159\182\188",55)) or (l11IIIllI111l .. (lIl111I11I("\196\182\179\164\179",82) .. ((((l11IIIllI111l == 1) and lIl111I11I("",61)) or lIl111I11I("\39",226)) .. lIl111I11I("\226\75\180\99\123\19\128\245\240\224\170\173\133\54\32\113\82\201\36\70\17\111\85\36\122\70\123\63\122\130\217\236\145\121\213",236))))) end});

ll1IlIlIIlI={{name=lIl111I11I("\168\157\182\249",84),rows={lI111IlI,l1III11I}},{name=lIl111I11I("\114\20\119\147\4\50",42),rows={ll1IllIIII111,l11l1I1ll,l1l1lIlI11lI1,l1III11l,lIlII111Ill1I}},{name=lIl111I11I("\22\45\152\192",245),rows={l1I1lll1Ill,llIIIlIlI1ll1,lI1IlII1l}},{name=lIl111I11I("\187\235",7),rows={l1l1I1lI1I,l1III1l11l}}};





l1l1l1IlIII();
task.delay(0.5,l1l1l1IlIII);
lIII1ll1:Section(lIl111I11I("\105\70\3\95\221\215\156",133)):Paragraph(lIl111I11I("\27\77\157\185\198\161\167\247\176\9",64),lIl111I11I("\44\93\44\146\141\148\71\183\15\118\115\58\255\211\241\170\222\243\144\56\0\71\126\228\62\241\221\142\67\76\50\40\103\38\6\177\180\233\171\77\170\129\137\85\223\247\207\153\178\248\249\71\42\108\16\250\26\22\81\72\143\40\112\121\14\92\43\142\151\217\189\124\142\176\162\243\124\10\39\35\203\148\193\125\9\10\113\132\122\114\55\89\131\133\242\146\161\234\73\241\225\254\253\89\224\213\207\155\29\45\6\25\49\56\38\154\102\59\91\231",214));

local llIIIIlIl1l1I=ll1I1lII.Ended:Connect(function() 
if ((l1lII11lllll1.musicAfter or lIl111I11I("\150\174\221\38",207)) == lIl111I11I("\20\33\142\223",245)) and (l111IIllI > 0) then 
lIII1I1I1(1) else 

ll11111I=false;
lI111llll=lIl111I11I("\168\193\171\23\10\81\203\61",86) end end);


task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
local lIl11IlIIIl=(ll1I1lII.TimeLength > 0) and (ll1I1lII.IsPlaying or ll11111I);
local lIlII1llIlIl=(lIl11IlIIIl and string.format(lIl111I11I("\155\215\143\159\161\29\5\80\97",4),(ll11111I and lIl111I11I("\233\107\88\30\127\129\67\126\143\152\200\204",24)) or lIl111I11I("",6),lIII11lIll1Il(ll1I1lII.TimePosition),lIII11lIll1Il(ll1I1lII.TimeLength))) or lIl111I11I("",127);
llIIlIl1IIll:Set(lIl111I11I("\102\52\66\194\162\180\167\177\235\177\247",63),(lIl11IlIIIl and (lI111llll .. (lIl111I11I("\181",158) .. lIlII1llIlIl))) or lI111llll);
ll111111lII1();
if ll1lI111 and ll1lI111.Visible then 
l11Ill1l1II.title.Text=lI111llll;
l11Ill1l1II.clock.Text=lIlII1llIlIl;
l11Ill1l1II.fill.Size=UDim2.new((lIl11IlIIIl and math.clamp(ll1I1lII.TimePosition / ll1I1lII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1lllIIII:OnUnload(function() 
lIIlIIIl1lI=lIIlIIIl1lI + 1;
llIIIIlIl1l1I:Disconnect();
ll1I1lII:Destroy();
if ll1lI111 then 
ll1lI111:Destroy();
ll1lI111=nil end end) end;





if lIIl1IlII1lIl.TouchEnabled then 
local ll1l1Il1I=lllII1IIl:Section(lIl111I11I("\46\47\219\211\146\151\107\64\5\104\149\14\60\32",243));
local lI1l1ll1lI1ll=ll1lllIIII.Folder .. lIl111I11I("\252\65\99\74\50\238\225\232\139\141\201\142\0\77\69\43\204\203",13);
local lIIII11ll1=ll1lllIIII:ReadJSON(lI1l1ll1lI1ll);
if type(lIIII11ll1) ~= lIl111I11I("\247\36\30\3\100",93) then 
lIIII11ll1={} end;

local lIIlI11l={{id=lIl111I11I("\132\221\168\14",86),name=lIl111I11I("\180\205\152\62",70),names={lIl111I11I("\17\121\154\97\98\86\73\142\181\142",27)}},{id=lIl111I11I("\57\4\23\3\65",195),name=lIl111I11I("\164\199\188\13\13\80\205\50",86),names={lIl111I11I("\201\151\77\113\68\127\102\45\122\193\139\255\155\104\166",128),lIl111I11I("\76\66\59\227\223\145\133\188\202\138\29\5\64\32\54\202\243\205\151\115\79\109",31)}}};



local function l111l111I() 
return (l1lII11lllll1.touchCtlAll and lIl111I11I("\12\99\164",112)) or tostring(game.GameId) end;

local function l11l1lII1l1I() 
local llIIlI1I11lll=l111l111I();
if type(lIIII11ll1[llIIlI1I11lll]) ~= lIl111I11I("\93\251\255\177\239",136) then 
lIIII11ll1[llIIlI1I11lll]={} end;

return lIIII11ll1[llIIlI1I11lll] end;

local function llll111I1llII() 
local lIIlll1IllI=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\3\217\237\198\180\116\121\113\3",141));
local llIIllI111l11=lIIlll1IllI and lIIlll1IllI:FindFirstChild(lIl111I11I("\16\31\207\203\222\167\200\95",242));
return llIIllI111l11 and llIIllI111l11:FindFirstChild(lIl111I11I("\86\130\110\53\61\116\143\186\170\182\165\224\103\224\228\184\215",44)) end;

local function lIllIl11llII(l111lIIlIl1l1,l1ll1l111I1) 
for l1IlII11I1,l11Il1I11III1 in ipairs(l1ll1l111I1.names) do 
local lIll11lI1lI=l111lIIlIl1l1:FindFirstChild(l11Il1I11III1);
if lIll11lI1lI and lIll11lI1lI:IsA(lIl111I11I("\142\15\20\114\200\63\214\237\201",104)) then 
return lIll11lI1lI end end;


return nil end;






local lIlIl1I1=setmetatable({},{__mode=lIl111I11I("\3",127)});
local ll1IIll1=false;
local function lll1IlII1l111(l11I1111l) 
lIlIl1I1[l11I1111l]=nil;
if l11I1111l:GetAttribute(lIl111I11I("\225\237\226\154\108\72\110\121\27\92",142)) then 
ll1IIll1=true;
l11I1111l.AnchorPoint=l11I1111l:GetAttribute(lIl111I11I("\17\253\242\170\66\75\122\111\124",126)) or l11I1111l.AnchorPoint;
l11I1111l.Position=l11I1111l:GetAttribute(lIl111I11I("\44\80\211\247\156\231",151)) or l11I1111l.Position;
l11I1111l.Size=l11I1111l:GetAttribute(lIl111I11I("\4\59\101\8\125\121\42",229)) or l11I1111l.Size;
l11I1111l:SetAttribute(lIl111I11I("\117\195\52\240\240\243\177\115\95\100",123),false);
ll1IIll1=false end end;


local function lI1IIIIl1III(l1I1l1lII,ll11lllII1Il) 
if ll11lllII1Il:GetAttribute(lIl111I11I("\117\195\52\240\238\224\181\117\72",123)) == nil then 
ll11lllII1Il:SetAttribute(lIl111I11I("\58\47\9\57\8\115\37\137\131",194),ll11lllII1Il.AnchorPoint) end;

if (not lIlIl1I1[ll11lllII1Il]) and (not ll11lllII1Il:GetAttribute(lIl111I11I("\224\219\249\157\225\82\89\108\7\233",20))) then 
ll11lllII1Il:SetAttribute(lIl111I11I("\170\191\185\152\185\243",82),ll11lllII1Il.Position);
ll11lllII1Il:SetAttribute(lIl111I11I("\247\101\78\62\115\159\6",24),ll11lllII1Il.Size) end;

local lII1III1lIII=l11l1lII1l1I()[l1I1l1lII.id];
if not (l1lII11lllll1.touchCtl and (type(lII1III1lIII) == lIl111I11I("\54\204\57\250\240",108))) then 
lll1IlII1l111(ll11lllII1Il);
return  end;

local lI11I1IIlIIII=ll11lllII1Il:GetAttribute(lIl111I11I("\0\59\217\175\216\120\112",244)) or ll11lllII1Il.Size;
local ll1lI1I1I=math.clamp(tonumber(lII1III1lIII.s) or 1,0.4,3);
local l1I1l111l=lIlIl1I1[ll11lllII1Il] or {};
lIlIl1I1[ll11lllII1Il]=l1I1l111l;
ll1IIll1=true;
ll11lllII1Il.AnchorPoint=Vector2.new(0.5,0.5);
ll11lllII1Il.Position=UDim2.new(tonumber(lII1III1lIII.x) or 0.5,0,tonumber(lII1III1lIII.y) or 0.5,0);
ll11lllII1Il.Size=UDim2.new(lI11I1IIlIIII.X.Scale * ll1lI1I1I,math.floor((lI11I1IIlIIII.X.Offset * ll1lI1I1I) + 0.5),lI11I1IIlIIII.Y.Scale * ll1lI1I1I,math.floor((lI11I1IIlIIII.Y.Offset * ll1lI1I1I) + 0.5));
l1I1l111l.pos,l1I1l111l.size=ll11lllII1Il.Position,ll11lllII1Il.Size;
ll11lllII1Il:SetAttribute(lIl111I11I("\36\27\69\58\132\147\195\177\70\65",197),true);
ll1IIll1=false end;

local llIIllIII11lI=setmetatable({},{__mode=lIl111I11I("\117",164)});
local function l1lllI111lIl(l11lIIIIl,l11IllIl11ll1) 
if llIIllIII11lI[l11IllIl11ll1] then 
return  end;

llIIllIII11lI[l11IllIl11ll1]=true;
local function l11lII1I1() 
local ll11IIl1l=lIlIl1I1[l11IllIl11ll1];
if (ll1IIll1 or (not ll11IIl1l)) or ((l11IllIl11ll1.Position == ll11IIl1l.pos) and (l11IllIl11ll1.Size == ll11IIl1l.size)) then 
return  end;

if l11IllIl11ll1.Size ~= ll11IIl1l.size then 
l11IllIl11ll1:SetAttribute(lIl111I11I("\26\15\41\11\47\138\200",226),l11IllIl11ll1.Size) end;

if l11IllIl11ll1.Position ~= ll11IIl1l.pos then 
l11IllIl11ll1:SetAttribute(lIl111I11I("\77\170\159\191\238\197",221),l11IllIl11ll1.Position) end;

lI1IIIIl1III(l11lIIIIl,l11IllIl11ll1) end;

l1Ill1IlI1(l11IllIl11ll1:GetPropertyChangedSignal(lIl111I11I("\97\6\186\178",199)):Connect(l11lII1I1));
l1Ill1IlI1(l11IllIl11ll1:GetPropertyChangedSignal(lIl111I11I("\111\93\66\34\248\161\157\142",30)):Connect(l11lII1I1)) end;

local function lI1IIIIlII() 
local l1III1III=llll111I1llII();
if not l1III1III then 
return  end;

for lllIl1IlII1Il,l1I1III1lIIIl in ipairs(lIIlI11l) do 
local ll1I1I1II1=lIllIl11llII(l1III1III,l1I1III1lIIIl);
if ll1I1I1II1 then 
l1lllI111lIl(l1I1III1lIIIl,ll1I1I1II1);
lI1IIIIl1III(l1I1III1lIIIl,ll1I1I1II1) end end end;



ll1lllIIII:OnUnload(function() 
local l1Il1lII1I11l=llll111I1llII();
if l1Il1lII1I11l then 
for l1l1II111lI11,l1I11l1l111I in ipairs(lIIlI11l) do 
local l1111lllllI11=lIllIl11llII(l1Il1lII1I11l,l1I11l1l111I);
if l1111lllllI11 then 
lll1IlII1l111(l1111lllllI11) end end end end);






local llI1I11Il=false;
local function llll111l1l() 
if llI1I11Il then 
return  end;

local l1lIII11=llll111I1llII();
local l11lI1l1={};
if l1lIII11 then 
for llIl11Il1I1I,l11IlIll in ipairs(lIIlI11l) do 
local llll1lIl=lIllIl11llII(l1lIII11,l11IlIll);
if llll1lIl and (llll1lIl.AbsoluteSize.X > 0) then 
table.insert(l11lI1l1,{ctl=l11IlIll,obj=llll1lIl}) end end end;



if (# l11lI1l1) == 0 then 
ll1lllIIII:Notify({Title=lIl111I11I("\166\116\85\214\253\237\229\224\226\252\63\41\103\6\208\37\11\75\109\87\112\77",255),Type=lIl111I11I("\169\249\167\0\224\167\217",102)});
return  end;

llI1I11Il=true;
if not l1lII11lllll1.touchCtl then 
l111llI1IlI.touchCtl:Set(true) end;

lI1IIIIlII();
l11Illl1II:SetVisible(false);
l11Illl1II._float.Visible=false;
local l1I11lIIll1=Color3.new(1,1,1);
local l11lll1lIl1=l1II11l1Ill(lIl111I11I("\61\191\165\233\136\64\167\154\114\17",200),{Name=lIl111I11I("\190\155\211\152\28\38\75\49\215",69),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIl111I11I("",59),AutoButtonColor=false,ZIndex=60,Parent=l11Illl1II.Gui});









local l1IlIlIIlI1l={};
local lIlll1I1lII=l11lI1l1[1];
local lIll1ll1;

local function l1l1Il1lI1l(lI11lIlll1ll) 
local l1lI11l11l=l11l1lII1l1I();
local lIIIlIllI=l1lI11l11l[lI11lIlll1ll.ctl.id];
if type(lIIIlIllI) ~= lIl111I11I("\111\45\213\61\5",91) then 
local lIl1lI111ll11=lI11lIlll1ll.obj.AbsolutePosition + (lI11lIlll1ll.obj.AbsoluteSize / 2);
lIIIlIllI={x=(lIl1lI111ll11.X - l1lIII11.AbsolutePosition.X) / l1lIII11.AbsoluteSize.X,y=(lIl1lI111ll11.Y - l1lIII11.AbsolutePosition.Y) / l1lIII11.AbsoluteSize.Y,s=1};




l1lI11l11l[lI11lIlll1ll.ctl.id]=lIIIlIllI end;

return lIIIlIllI end;

local function lIllI1l1I11l1(ll11IlllI11) 
local lIIl1llllI11=ll11IlllI11.obj;
local l1llII1l1=lIIl1llllI11.AbsolutePosition - l11lll1lIl1.AbsolutePosition;
ll11IlllI11.handle.Position=UDim2.fromOffset(l1llII1l1.X,l1llII1l1.Y);
ll11IlllI11.handle.Size=UDim2.fromOffset(lIIl1llllI11.AbsoluteSize.X,lIIl1llllI11.AbsoluteSize.Y) end;

local function l11lI1I1() 
local l11l1l11lllII=l11l1lII1l1I()[lIlll1I1lII.ctl.id];
local ll1111IlI1=math.floor(((((type(l11l1l11lllII) == lIl111I11I("\78\69\52\103\193",149)) and l11l1l11lllII.s) or 1) * 100) + 0.5);
lIll1ll1.Text=lIlll1I1lII.ctl.name .. (lIl111I11I("\250\192",83) .. (ll1111IlI1 .. lIl111I11I("\120",64)));
for ll111l1lI,llIlII1lllI in ipairs(l11lI1l1) do 
llIlII1lllI.stroke.Thickness=((llIlII1lllI == lIlll1I1lII) and 3) or 1.5;
llIlII1lllI.handle.BackgroundTransparency=((llIlII1lllI == lIlll1I1lII) and 0.72) or 0.86 end end;



local lIllI11Il11l1;
for lIIIlII1111l,lIIlIIIII1III in ipairs(l11lI1l1) do 
local lI1I1111=l1II11l1Ill(lIl111I11I("\191\249\31\149\146\166\217\30\5\62",171),{Text=lIl111I11I("",214),AutoButtonColor=false,BackgroundColor3=l1I11lIIll1,BackgroundTransparency=0.86,ZIndex=61,Parent=l11lll1lIl1});







lIl1lIl1I1(lI1I1111,((lIIlIIIII1III.ctl.id == lIl111I11I("\123\20\107\129",26)) and 999) or 18);
local l1lII1llIllIl=l1II11l1Ill(lIl111I11I("\138\91\66\31\222\199\249\229",254),{Thickness=1.5,Color=l1I11lIIll1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1111});
ll1lllIIII.AccentGradient(l1lII1llIllIl);
l1II11l1Ill(lIl111I11I("\158\177\254\175\216\226\173\221\47",101),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIlIIIII1III.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1I11lIIll1,ZIndex=62,Parent=lI1I1111});









lIIlIIIII1III.handle,lIIlIIIII1III.stroke=lI1I1111,l1lII1llIllIl;
lIllI1l1I11l1(lIIlIIIII1III);
table.insert(l1IlIlIIlI1l,lI1I1111.InputBegan:Connect(function(lIlIII1l1I1II) 
if (lIlIII1l1I1II.UserInputType == Enum.UserInputType.Touch) or (lIlIII1l1I1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlll1I1lII=lIIlIIIII1III;
local lll1ll1Ill1I1=l1l1Il1lI1l(lIIlIIIII1III);
lIllI11Il11l1={it=lIIlIIIII1III,input=lIlIII1l1I1II,start=Vector2.new(lIlIII1l1I1II.Position.X,lIlIII1l1I1II.Position.Y),x=lll1ll1Ill1I1.x,y=lll1ll1Ill1I1.y};
l11lI1I1() end end)) end;



table.insert(l1IlIlIIlI1l,lIIl1IlII1lIl.InputChanged:Connect(function(lI11I1lII) 
if not lIllI11Il11l1 then 
return  end;

local l11Il1Ill1=lIllI11Il11l1.input.UserInputType == Enum.UserInputType.Touch;
if (l11Il1Ill1 and (lI11I1lII ~= lIllI11Il11l1.input)) or ((not l11Il1Ill1) and (lI11I1lII.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1lI1lI111II=Vector2.new(lI11I1lII.Position.X,lI11I1lII.Position.Y) - lIllI11Il11l1.start;
local lIll1Ill=l1l1Il1lI1l(lIllI11Il11l1.it);
lIll1Ill.x=math.clamp(lIllI11Il11l1.x + (l1lI1lI111II.X / l1lIII11.AbsoluteSize.X),0.03,0.97);
lIll1Ill.y=math.clamp(lIllI11Il11l1.y + (l1lI1lI111II.Y / l1lIII11.AbsoluteSize.Y),0.03,0.97);
lI1IIIIl1III(lIllI11Il11l1.it.ctl,lIllI11Il11l1.it.obj);
lIllI1l1I11l1(lIllI11Il11l1.it) end));

table.insert(l1IlIlIIlI1l,lIIl1IlII1lIl.InputEnded:Connect(function(l1lIII1lII) 
if lIllI11Il11l1 and ((l1lIII1lII == lIllI11Il11l1.input) or (l1lIII1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllI11Il11l1=nil end end));




local lI1ll111l1=l1II11l1Ill(lIl111I11I("\71\35\87\172\98",10),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l11lll1lIl1});







ll11IIlllI1(lI1ll111l1,lIl111I11I("\141\131\130\16\219\234\205\197\240\188\214\65\37\102\12\186",238),lIl111I11I("\128\254\51\44\116\6\208\60\22\15",55));
lIl1lIl1I1(lI1ll111l1,14);
ll1lllIIII.Stroke(lI1ll111l1);
ll1lllIIII.Pad(lI1ll111l1,6,6,6,6);
ll1lllIIII.List(lI1ll111l1,6,true);
local function lllI1IllIlll(l1I1l1II11,lII1lIl111,ll1llIIIlll11,lIlII11IIl) 
local lIIIl111l1=l1II11l1Ill(lIl111I11I("\13\143\117\57\120\176\119\74\66\33",248),{Size=UDim2.new(0,lII1lIl111,0,40),Text=lIl111I11I("",74),AutoButtonColor=false,LayoutOrder=ll1llIIIlll11,ZIndex=64,Parent=lI1ll111l1});







lIl1lIl1I1(lIIIl111l1,10);
local lIIl1I11lI=l1II11l1Ill(lIl111I11I("\41\122\160\136\138\77\80\1\85",96),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1l1II11,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIIIl111l1});








if lIlII11IIl then 
lIIIl111l1.BackgroundColor3=l1I11lIIll1;
ll1lllIIII.AccentGradient(lIIIl111l1);
ll11IIlllI1(lIIl1I11lI,lIl111I11I("\122\81\98\40\82\205\217\234\144\62",148),lIl111I11I("\110\31\87\130\4\63\39\87",42)) else 

ll11IIlllI1(lIIIl111l1,lIl111I11I("\122\74\38\153\165\154\153\173\252\171\35\24\175\203\61\138",47),lIl111I11I("\144\112\78\73\32\149\171",29));
ll11IIlllI1(lIIl1I11lI,lIl111I11I("\136\190\239\132\120\162\136\136\11\141",201),lIl111I11I("\203\183\169\223",190)) end;

local ll1l11II1I=l1II11l1Ill(lIl111I11I("\205\194\182\113\67\100\115",143),{Parent=lIIIl111l1});
lIIIl111l1.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(ll1l11II1I) end);

return lIIIl111l1 end;

local l1l1ll11l=lllI1IllIlll(lIl111I11I("\134\216\200",210),40,1);
lIll1ll1=l1II11l1Ill(lIl111I11I("\182\218\72\83\63\117\253\12\52",23),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIl111I11I("",151),LayoutOrder=2,ZIndex=64,Parent=lI1ll111l1});









ll11IIlllI1(lIll1ll1,lIl111I11I("\86\136\99\34\22\88\140\187\172\247",44),lIl111I11I("\185\234\48\248",240));
local l1lII1I1l=lllI1IllIlll(lIl111I11I("\217",7),40,3);
local lIIIIIlI111=lllI1IllIlll(lIl111I11I("\112\168\72\83\65",12),72,4);
local lll11l1I1l=lllI1IllIlll(lIl111I11I("\109\129\184\185",81),78,5,true);

local function l11lII1l(l111IIl1) 
local lII1lII11II1l=l1l1Il1lI1l(lIlll1I1lII);
lII1lII11II1l.s=math.clamp(math.floor((((lII1lII11II1l.s or 1) + l111IIl1) * 10) + 0.5) / 10,0.5,2.5);
lI1IIIIl1III(lIlll1I1lII.ctl,lIlll1I1lII.obj);
lIllI1l1I11l1(lIlll1I1lII);
l11lI1I1() end;

l1l1ll11l.MouseButton1Click:Connect(function() 
l11lII1l(- 0.1) end);

l1lII1I1l.MouseButton1Click:Connect(function() 
l11lII1l(0.1) end);

lIIIIIlI111.MouseButton1Click:Connect(function() 
l11l1lII1l1I()[lIlll1I1lII.ctl.id]=nil;
lI1IIIIl1III(lIlll1I1lII.ctl,lIlll1I1lII.obj);
task.defer(function() 
lIllI1l1I11l1(lIlll1I1lII);
l11lI1I1() end) end);


lll11l1I1l.MouseButton1Click:Connect(function() 
for lllIlI11lll,lIll1III in ipairs(l1IlIlIIlI1l) do 
lIll1III:Disconnect() end;

lIllI11Il11l1=nil;
l11lll1lIl1:Destroy();
llI1I11Il=false;
ll1lllIIII:WriteJSON(lI1l1ll1lI1ll,lIIII11ll1);
l11Illl1II:SetVisible(true);
ll1lllIIII:Notify({Title=lIl111I11I("\189\65\99\127\106\44\34\2\165\180\226\132\27\190\133\145\28\218",145)}) end);

l11lI1I1() end;


ll1l1Il1I:Toggle({Name=lIl111I11I("\74\207\206\137\133\120\211\186\146\234\59\20\102\207\221\138\205\120\66\1\105",168),Flag=lIl111I11I("\254\251\179\248\60\0\123\20",37),Callback=function() 
lI1IIIIlII() end});

ll1l1Il1I:Toggle({Name=lIl111I11I("\210\176\219\36\167\214\200\186\27\53\30\88\15\126\109\131\135\36\84\168\23\109\88\62\225",138),Flag=lIl111I11I("\219\237\244\184\116\123\118\124\63\84\25",142),Callback=function() 
lI1IIIIlII() end});

ll1l1Il1I:Button({Name=lIl111I11I("\214\17\37\11\49\170\159\189\69\65\18",77),Action=lIl111I11I("\253\207\172\6",175),Callback=llll111l1l});
ll1l1Il1I:Button({Name=lIl111I11I("\252\209\233\185\229\2\89\100\27\226\14\2",20),Action=lIl111I11I("\72\97\69\14\176",181),Danger=true,Callback=function() 
lIIII11ll1[l111l111I()]=nil;
ll1lllIIII:WriteJSON(lI1l1ll1lI1ll,lIIII11ll1);
lI1IIIIlII();
ll1lllIIII:Notify({Title=lIl111I11I("\219\205\212\216\20\120\14\17\39\119\32\154\41\59\91\186\90\70",174)}) end});


task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.touchCtl then 
pcall(lI1IIIIlII) end;

task.wait(1) end end) end;





do 
local llIIIll1I1l=game:GetService(lIl111I11I("\137\123\99\31\217\201\254\201\224\184\144\42\20\120\32\216\40\7\19",254));
local ll1Ill1l=lllII1IIl:Section(lIl111I11I("\152\80\117\31\51\243\202\240\133\154\213",13));
local llIIlIIll=ll1lllIIII.Folder .. lIl111I11I("\254\202\163\72\181\159\109\7\203\254\233\166\252\179\242\56",218);
local l1lIlIII=ll1lllIIII:ReadJSON(llIIlIIll) or {};
local lI111111l11={};
local function llI11I11I() 
local lI1lIl1II11I={};
for ll111Il1I1lI,ll1llIlI11l1 in ipairs(lI111111l11) do 
table.insert(lI1lIl1II11I,{key=ll1llIlI11l1.key,x=ll1llIlI11l1.frame.Position.X.Offset,y=ll1llIlI11l1.frame.Position.Y.Offset}) end;

ll1lllIIII:WriteJSON(llIIlIIll,lI1lIl1II11I) end;

local function lI11Il1l1l1ll(lllII1I1111I,lllIl11IIll,lIIII1Il1) 
local l11IlIIIIl1l=Enum.KeyCode[lllII1I1111I];
if not l11IlIIIIl1l then 
return false end;

local l1lI1lIlllll=l1II11l1Ill(lIl111I11I("\199\16\52\11\83\179\138\176\69\90",77),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lllIl11IIll or (120 + ((# lI111111l11) * 62)),0,lIIII1Il1 or 140),Text=lllII1I1111I,Font=Enum.Font.GothamBold,TextSize=(((# lllII1I1111I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1lllIIII.Gui});









ll11IIlllI1(l1lI1lIlllll,lIl111I11I("\141\131\130\16\219\234\205\197\240\188\214\65\37\102\12\186",238),lIl111I11I("\93\51\50\64\139\154\189\181\160\236",62));
ll11IIlllI1(l1lI1lIlllll,lIl111I11I("\110\65\46\127\231\220\147\135\97\198",149),lIl111I11I("\137\152\246\39\28\204",223));
lIl1lIl1I1(l1lI1lIlllll,16);
ll1lllIIII.Stroke(l1lI1lIlllll);
local l1l1II1IIlII1=l1II11l1Ill(lIl111I11I("\223\221\149\248\53\47\106",37),{Parent=l1lI1lIlllll});
local llIIIl1Il1l={key=lllII1I1111I,frame=l1lI1lIlllll};
local function llII1Il1l1III() 
local lIl1IIl1=workspace.CurrentCamera;
local l1llIll1I=(lIl1IIl1 and lIl1IIl1.ViewportSize) or Vector2.new(800,600);
local llllI1IllIl=math.clamp(l1lI1lIlllll.Position.X.Offset,8,math.max(8,l1llIll1I.X - 62));
local lIIIllIIIII=math.clamp(l1lI1lIlllll.Position.Y.Offset,8,math.max(8,l1llIll1I.Y - 62));
ll1lllIIII.Tween(l1lI1lIlllll,nil,{Position=UDim2.new(0,llllI1IllIl,0,lIIIllIIIII)}) end;

ll1lllIIII.Draggable(l1lI1lIlllll,l1lI1lIlllll,function(llIl1Ill) 
if llIl1Ill then 
llII1Il1l1III();
task.delay(0.2,llI11I11I) end end);


task.defer(llII1Il1l1III);
l1lI1lIlllll.InputBegan:Connect(function(l1lIIIIII1) 
if (l1lIIIIII1.UserInputType == Enum.UserInputType.Touch) or (l1lIIIIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lllIIII.Press(l1l1II1IIlII1);
pcall(llIIIll1I1l.SendKeyEvent,llIIIll1I1l,true,l11IlIIIIl1l,false,game) end end);


l1lI1lIlllll.InputEnded:Connect(function(lI1lIlIlll) 
if (lI1lIlIlll.UserInputType == Enum.UserInputType.Touch) or (lI1lIlIlll.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llIIIll1I1l.SendKeyEvent,llIIIll1I1l,false,l11IlIIIIl1l,false,game) end end);


l1lI1lIlllll.Visible=l1lII11lllll1.keyButtons ~= false;
table.insert(lI111111l11,llIIIl1Il1l);
return true end;

local lI1111IlII=ll1Ill1l:Input({Name=lIl111I11I("\176\137\110",187),Placeholder=lIl111I11I("\106\46\33\29\176\152\211\188\222\244\144\40\29\122\54\192\57\230\189\203\99\70\119\46\32\102",14)});
ll1Ill1l:Button({Name=lIl111I11I("\201\223\177\34\89\29\31\72\64\10\132\147\220\186",159),Description=lIl111I11I("\153\15\9\78\138\52\147\236\200\171\108\83\104\76\29\74\89\185\142\223\191\64\77\62\121\7\201\216\182\236\240\209\154\41\56\110\106\193\59\7\238\223\83\121\95\34\50\0\107\203\170\173\147\113\227\137\133\234\58\233\150\197\205\161\169\86\84\22\15",104),Action=lIl111I11I("\213\196\238",34),Callback=function() 




local lllllI1IIlII=lI1111IlII:Get():gsub(lIl111I11I("\45\72",31),lIl111I11I("",207));
if (# lllllI1IIlII) == 1 then 
lllllI1IIlII=lllllI1IIlII:upper() end;

local llllIllII={[lIl111I11I("\178",119)]=lIl111I11I("\243\127\111\50",8),[lIl111I11I("\248",104)]=lIl111I11I("\93\243\14",60),[lIl111I11I("\216",69)]=lIl111I11I("\158\135\145",67),[lIl111I11I("\103",226)]=lIl111I11I("\125\242\239\184\239",136),[lIl111I11I("\90",214)]=lIl111I11I("\109\51\210\211",107),[lIl111I11I("\244",202)]=lIl111I11I("\191\87\112\73",129),[lIl111I11I("\105",126)]=lIl111I11I("\127\34\127",57),[lIl111I11I("\170",128)]=lIl111I11I("\167\165\156\157\136",66),[lIl111I11I("\106",124)]=lIl111I11I("\90\59\54\67\152",62),[lIl111I11I("\107",167)]=lIl111I11I("\112\17\91\235",134)};
lllllI1IIlII=llllIllII[lllllI1IIlII] or lllllI1IIlII;
if lI11Il1l1l1ll(lllllI1IIlII) then 
llI11I11I();
lI1111IlII:Set(lIl111I11I("",38),true);
ll1lllIIII:Notify({Title=lIl111I11I("\122\100\31\177\21\63\13\103\171\158",58),Content=lllllI1IIlII .. lIl111I11I("\72\250\145\70\119\124\40\40\6\109\177\160\179\157\75\233\153\133\252\197\234\205\196\253\252",127)}) else 

ll1lllIIII:Notify({Title=lIl111I11I("\9\122\169\231\241\129\75\189\151\133",183),Content=lIl111I11I("\141",142) .. (lllllI1IIlII .. lIl111I11I("\172\232\140\45\55\62\58\153\46\66\10\158\69\56\76\81\115\61\59\142\157\251\135\41\186\222\209\205\96\168\254\197\200\156\214\86\80\31\26\185\0\48\97\72\172\153\161\181\16",54)),Type=lIl111I11I("\100\148\190\145\248\40\25",205)}) end end});



ll1Ill1l:Toggle({Name=lIl111I11I("\71\72\101\111\38\91\8\191\241\195\179\69\163\133\119\0",162),Flag=lIl111I11I("\145\165\87\114\15\67\252\192\133\239",115),Default=true,Callback=function(lIl1llIII1) 
for lI1lII1lll,lI1I1l1I in ipairs(lI111111l11) do 
lI1I1l1I.frame.Visible=lIl1llIII1 end end});


ll1Ill1l:Button({Name=lIl111I11I("\139\15\224\162\204\32\163\223\193\163\40\39\19\5\66\118\60\142\137\210\68\166",120),Action=lIl111I11I("\81\35\133\150\49",231),Danger=true,Callback=function() 
for l1llIII1IIlIl,lI1I1llI in ipairs(lI111111l11) do 
lI1I1llI.frame:Destroy() end;

lI111111l11={};
llI11I11I() end});

for lIl1l1II1llll,l11ll1I1 in ipairs(l1lIlIII) do 
lI11Il1l1l1ll(l11ll1I1.key,l11ll1I1.x,l11ll1I1.y) end end;





do 
local llIlIlI1lIl1=lllII1IIl:Section(lIl111I11I("\37\229\179\197\57\220\215\195\160\97\88",121));
local l1l1l1llI=setmetatable({},{__mode=lIl111I11I("\176",155)});
local function l111IllI1Il(lll1lIllII11) 
if not lll1lIllII11:IsA(lIl111I11I("\79\32\62\83\133\133\187\180\183\216\87\241\244\169\250",62)) then 
return  end;

if l1lII11lllll1.instantPrompts then 
if l1l1l1llI[lll1lIllII11] == nil then 
l1l1l1llI[lll1lIllII11]=lll1lIllII11.HoldDuration end;

lll1lIllII11.HoldDuration=0 elseif l1l1l1llI[lll1lIllII11] ~= nil then 

lll1lIllII11.HoldDuration=l1l1l1llI[lll1lIllII11];
l1l1l1llI[lll1lIllII11]=nil end end;


llIlIlI1lIl1:Toggle({Name=lIl111I11I("\149\181\228\132\90\163\144\199\16\208\242\201\192\253\189\231",201),Description=lIl111I11I("\42\50\203\195\137\154\105\65\15\49\143\14\60\55\13\154\152\191\179\176\254\84\184\249\178\226\30\226\200\131\212\20\41\20\47\62\110\59\145",243),Flag=lIl111I11I("\99\122\53\111\181\173\251\168\113\170\145\159\245\197",165),Callback=function() 




for l1111I11lI,lII1I1l1l11l in ipairs(workspace:GetDescendants()) do 
l111IllI1Il(lII1I1l1l11l) end end});



l1Ill1IlI1(workspace.DescendantAdded:Connect(function(l1111lIlIII) 
if l1lII11lllll1.instantPrompts then 
l111IllI1Il(l1111lIlIII) end end));


ll1lllIIII:OnUnload(function() 
for lIl1lI1I,lIll11lIl1 in pairs(l1l1l1llI) do 
if lIl1lI1I.Parent then 
lIl1lI1I.HoldDuration=lIll11lIl1 end end end) end;







do 
local l1lI1lIllI1ll=game:GetService(lIl111I11I("\130\137\184\172\179\17\65\207\255\145\243\5\218\203\183\210\3\53\40",98));
local l11Il1l1I1=lllII1IIl:Section(lIl111I11I("\27\49\130\196\36\112\51\97\144\126\73\45",245));
local l1IlIIIII1lI1;
local l111IlI1=l11Il1l1I1:Toggle({Name=lIl111I11I("\152\31\249\162\154\38\239\215\206\164\109\62",120),Description=lIl111I11I("\136\208\46\226\219\192\237\108\37\2\94\25\69\50\214\223\235\77\162\66\101\112\125\237\210\233\130\149\154\131\32\6\88\124\202\196\254\230\205\67\89\48\113\112\47\9",139),Flag=lIl111I11I("\117\85\126\119\69\92\4\165\186",162),Keybind=Enum.KeyCode.K}):Panel();






local lII1l1II11I1=ll1lllIIII.Folder .. lIl111I11I("\108\230\208\198\162\29\61\4\21\16\101\101\142\128\208\70",157);
local llI1lllII=ll1lllIIII:ReadJSON(lII1l1II11I1);
if type(llI1lllII) ~= lIl111I11I("\85\16\116\141\2",42) then 
llI1lllII={} end;

local llIl1I11l=tostring(game.GameId);
local function lIIIIlII() 
local l1l1111lll=llI1lllII[llIl1I11l];
local lI1IIll1=(type(l1l1111lll) == lIl111I11I("\125\219\223\145\143",168)) and l1l1111lll[l1lII11lllll1.clickSlot or lIl111I11I("\169",143)];
if ((type(lI1IIll1) == lIl111I11I("\151\4\62\35\68",61)) and tonumber(lI1IIll1[1])) and tonumber(lI1IIll1[2]) then 
return Vector2.new(lI1IIll1[1],lI1IIll1[2]) end;

return nil end;

l111IlI1:Slider({Name=lIl111I11I("\161\97\146\149\158\228\96\4\219\214\138\159\228\81\74\27\118",204),Flag=lIl111I11I("\186\6\228\174\209\23\226\202\200",120),Min=1,Max=30,Default=10});
l111IlI1:Segmented({Name=lIl111I11I("\122\146\175\143\153\252\255\167",65),Flag=lIl111I11I("\202\2\63\63\41\27\102\198\110\126",209),Options={lIl111I11I("\106\255\243\169\239\7",136),lIl111I11I("\174\209\150\37\12\77\126\218\47\253\229",70)},Default=lIl111I11I("\125\29\91\250\204\155",134)});
l111IlI1:Chips({Name=lIl111I11I("\185\160\177\180",99),Flag=lIl111I11I("\33\115\185\164\248\167\83\166\140",183),Options={lIl111I11I("\53",178),lIl111I11I("\168",19),lIl111I11I("\17",12)},Default=lIl111I11I("\91",197),Callback=function() 
l1IlIIIII1lI1=lIIIIlII() end});

l111IlI1:Slider({Name=lIl111I11I("\200\229\216\143\43\62\63\34\218\33\24\250\131",53),Flag=lIl111I11I("\183\140\163\187\173\58\68\242\229\132\244",98),Min=0,Max=30,Default=0,Suffix=lIl111I11I("\210\223\120",7)});
l111IlI1:Toggle({Name=lIl111I11I("\248\213\136\223\91\78\79\108\138\8\53\33\70",5),Flag=lIl111I11I("\151\172\131\155\141\216\184\11\16\175",66)});
l1IlIIIII1lI1=lIIIIlII();
l11Il1l1I1:Button({Name=lIl111I11I("\154\189\229\176\180\226\239\203\51\234\200",101),Description=lIl111I11I("\253\15\38\124\45\62\46\192\112\114\52\91\219\122\76\66\75\155\230\152\154\185\190\178\25\255\168\128\40\209\221\212\162\107\68\92\17\4\65\54\144\159\151\160\169\72\119\116",209),Action=lIl111I11I("\210\4\248\189",172),Callback=function() 




ll1lllIIII:Notify({Title=lIl111I11I("\40\219\226\243\162\239\162\138\63\48\114\2",17),Content=lIl111I11I("\126\85\22\27\192\203\138\184\16\149\179\187\129\34\1\116\57\40\159\200\111\51\119\101\150\123\89\127\89\143\186\129\185\244\224\180\230\163\174\152\46\234\209\202\175\2\103\90",133),Type=lIl111I11I("\173\158\92\71",114)});
l11Illl1II:SetVisible(false);
local ll1111I1I;
ll1111I1I=lIIl1IlII1lIl.InputBegan:Connect(function(lIlI111l1l1I) 
if (lIlI111l1l1I.UserInputType == Enum.UserInputType.Touch) or (lIlI111l1l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1111I1I:Disconnect();
l1IlIIIII1lI1=Vector2.new(lIlI111l1l1I.Position.X,lIlI111l1l1I.Position.Y) + lllIl1I1:GetGuiInset();
llI1lllII[llIl1I11l]=((type(llI1lllII[llIl1I11l]) == lIl111I11I("\85\16\116\141\2",42)) and llI1lllII[llIl1I11l]) or {};
llI1lllII[llIl1I11l][l1lII11lllll1.clickSlot or lIl111I11I("\90",43)]={l1IlIIIII1lI1.X,l1IlIIIII1lI1.Y};
ll1lllIIII:WriteJSON(lII1l1II11I1,llI1lllII);
l111llI1IlI.clickWhere:Set(lIl111I11I("\143\123\114\0\201\204\178\243\254\167\145",254));
task.wait(0.3);
l11Illl1II:SetVisible(true);
ll1lllIIII:Notify({Title=lIl111I11I("\147\250\84\88\35\7\227\16\43\16\112\176",39),Content=string.format(lIl111I11I("\120\44\200\213\176\224\140\92\79\116\62\97\62\71\253\187\183\236\18\181\206",107),math.floor(l1IlIIIII1lI1.X),math.floor(l1IlIIIII1lI1.Y))}) end end) end});




task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.autoClick and (not l11Illl1II._visible) then 
local lIIlI11II=workspace.CurrentCamera;
local lI11IlIl1I111=(((l1lII11lllll1.clickWhere == lIl111I11I("\74\73\109\123\63\115\136\188\251\147\115",147)) and l1IlIIIII1lI1) or (lIIlI11II and (lIIlI11II.ViewportSize / 2))) or Vector2.zero;
local lIIlIll11l1l=l1lII11lllll1.clickJitter or 0;
if lIIlIll11l1l > 0 then 
lI11IlIl1I111=lI11IlIl1I111 + Vector2.new(math.random(- lIIlIll11l1l,lIIlIll11l1l),math.random(- lIIlIll11l1l,lIIlIll11l1l)) end;

pcall(function() 
l1lI1lIllI1ll:SendMouseButtonEvent(lI11IlIl1I111.X,lI11IlIl1I111.Y,0,true,game,0);
l1lI1lIllI1ll:SendMouseButtonEvent(lI11IlIl1I111.X,lI11IlIl1I111.Y,0,false,game,0) end);

local llll1IlI1I=1 / math.max(l1lII11lllll1.clickRate or 10,1);
if l1lII11lllll1.clickHuman then 
llll1IlI1I=llll1IlI1I * (0.7 + (math.random() * 0.6)) end;

task.wait(llll1IlI1I) else 

task.wait(0.2) end end end) end;










do 
local l1l1l1lIIIl=ll1lllIIII.Folder .. lIl111I11I("\141\155\31\4\88\122\53\218\247\229",87);
local lII1l111IlI=ll1lllIIII:ReadJSON(l1l1l1lIIIl) or {};
local l1II11l1lIl=ll1lllIIII.IconIds;
local lII111Il1l1={{id=lIl111I11I("\121\94\72",30),icon=l1II11l1lIl.plane,short=lIl111I11I("\95\230\148",184),flag=lIl111I11I("\95\230\212",152)},{id=lIl111I11I("\22\36\70\190\139\184",79),icon=l1II11l1lIl.ghost,short=lIl111I11I("\173\184\147\204",84),flag=lIl111I11I("\102\84\54\238\219\136",31)},{id=lIl111I11I("\244\15\238\195\198\166\29",156),icon=l1II11l1lIl.video,short=lIl111I11I("\26\171\64",248),flag=lIl111I11I("\132\127\158\147\150\246\45",204)},{id=lIl111I11I("\125\122\193\62\105\60\124\138\96\76",246),icon=l1II11l1lIl.user,short=lIl111I11I("\28\80\69",14),flag=lIl111I11I("\89\39\225\190\146\172\135\230\186\21\19",48)},{id=lIl111I11I("\139\163\204\52\22\104\58\215\145\196",207),icon=l1II11l1lIl.crosshair,short=lIl111I11I("\67\109\98\112",46),flag=lIl111I11I("\241\183\249\225\167\248\16\234\211",119)},{id=lIl111I11I("\144\89\101\92\58\166\202\225\134\145\214\148\6\23",13),icon=l1II11l1lIl[lIl111I11I("\228\91\77\80\26\252\29",40)],short=lIl111I11I("\198\77",188),flag=lIl111I11I("\237\75\61\89\10",56)},{id=lIl111I11I("\248\170\247\192\127\146\212\128\232\34\29",185),icon=l1II11l1lIl.walk,short=lIl111I11I("\127\26\121\169",63),flag=lIl111I11I("\27\35\49\76\189\148\169",78)},{id=lIl111I11I("\84\123\21\81\81\234\189\202\174\73\242",180),icon=l1II11l1lIl[lIl111I11I("\233\26\35\18\60\175\144",77)],short=lIl111I11I("\179\21\18\80",72),hold=function(lIII1ll111l1) 








llIIIIIIlII11(lIII1ll111l1) end},{id=lIl111I11I("\185\110\28\193\249\184\245\233\180\250",255),icon=l1II11l1lIl.download,short=lIl111I11I("\126\14\222\137",48),press=function() 


l1ll1IlIl() end},{id=lIl111I11I("\175\205\156\45\2\9\50\198\62\246",70),icon=l1II11l1lIl.upload,short=lIl111I11I("\131\173\160\63",238),press=function() 


lIlII1I1() end},{id=lIl111I11I("\125\68\127\57\117",148),icon=l1II11l1lIl.gauge,short=lIl111I11I("\80\149\185\170\197",221),flag=lIl111I11I("\34\81\35\212\51\37\247",90)},{id=lIl111I11I("\227\218\128\210\90\74\27\125\195\15\41\34\81",5),icon=l1II11l1lIl[lIl111I11I("\247\200\239\238\244\223\131\53\124\84\54",34)],short=lIl111I11I("\192\229\243\240",3),flag=lIl111I11I("\182\124\119\33\217\197\226",254)},{id=lIl111I11I("\179\75\107\92\18\108\49\100\201\185",129),icon=l1II11l1lIl[lIl111I11I("\123\82\124\127\45\58\221\191",147)],short=lIl111I11I("\180\180\165\251",68),flag=lIl111I11I("\46\5\215\216\249\142",242)},{id=lIl111I11I("\14\136\156\203\67\161\74",232),icon=l1II11l1lIl.feather,short=lIl111I11I("\53\239\10\48",92),flag=lIl111I11I("\221\242\143\134\211\131\49\32\69",51)},{id=lIl111I11I("\103\4\122\141\5\40\32\68\188\148",42),icon=l1II11l1lIl.sun,short=lIl111I11I("\255\28\43\215\165",109),flag=lIl111I11I("\245\0\32\19\115\180\151\163\66\64",77)},{id=lIl111I11I("\5\25\200\136\193\129\209\93",242),icon=l1II11l1lIl.cloud,short=lIl111I11I("\25\2\119",79),flag=lIl111I11I("\31\13\24\123\32\158\142",196)},{id=lIl111I11I("\13\30\83\47\139\42\245\251\130",89),icon=l1II11l1lIl[lIl111I11I("\238\208\211\212\11\117\16\25\57\112\33",174)],short=lIl111I11I("\227\24\239\249",140),flag=lIl111I11I("\106\9\243\46\39\18\97\161",75)},{id=lIl111I11I("\223\249\132\98\82\100\115",143),icon=l1II11l1lIl.anchor,short=lIl111I11I("\86\75\69\7",164),flag=lIl111I11I("\253\246\215\155\52\63\122",53)},{id=lIl111I11I("\242\32\24\240\209\69\114\77\105\127\35\105",109),icon=l1II11l1lIl.pointer,short=lIl111I11I("\10\182\180\254\97",232),flag=lIl111I11I("\206\247\245\180\95\84\107\115\21",142)},{id=lIl111I11I("\159\138\142\15\211\184\207\223\250\189",238),icon=l1II11l1lIl.camera,short=lIl111I11I("\136\131\234\6\45",207),flag=lIl111I11I("\26\28\73\15\155\174\192\188\70",197)},{id=lIl111I11I("\100\34\99\5\171\26\21\26\108\238\163\117",57),icon=l1II11l1lIl[lIl111I11I("\143\169\187\237\229\65\254",99)],short=lIl111I11I("\58\244\15\35",92),flag=lIl111I11I("\66\121\122\101\31\14",163)},{id=lIl111I11I("\1\21\99\171\129\81\68\68\7",95),icon=l1II11l1lIl[lIl111I11I("\38\198\233\205\252\126",141)],short=lIl111I11I("\148\241\46\21\53",192),flag=lIl111I11I("\71\6\115\215\202\144\140\117\138",150)},{id=lIl111I11I("\22\78\34\145\58\5\253\150",90),icon=l1II11l1lIl.heart,short=lIl111I11I("\253\235\146",21),flag=lIl111I11I("\73\91\126\17\126\198\208",148)},{id=lIl111I11I("\239\211\223\162\111",158),icon=l1II11l1lIl[lIl111I11I("\24\116\142\4\60\55\0\137\130\181\189\171",43)],short=lIl111I11I("\175\179\191\194\15",222),press=function() 















if lI11ll1I11IIl then 
lI11ll1I11IIl() end end},{id=lIl111I11I("\154\65\105\82\113\195\237\212",13),icon=l1II11l1lIl.search,short=lIl111I11I("\231\172\32",87),flag=lIl111I11I("\119\60\144\184\45",231)},{id=lIl111I11I("\249\225\201\202\201\240\255\67\65\109\7\232",2),icon=l1II11l1lIl[lIl111I11I("\232\225\198\142\37\39",53)],short=lIl111I11I("\148\95\101\94\93",161),flag=lIl111I11I("\34\3\2\137\83\72\78\81\103",110)},{id=lIl111I11I("\145\244\147\106\231\210\129\236\216\228\131",202),icon=l1II11l1lIl.eye,short=lIl111I11I("\178\72\190\189",204),hold=function(lI1l1ll11) 





if lI1lI1l11l then 
lI1lI1l11l(lI1l1ll11) end end},{id=lIl111I11I("\231\131\243\4\157\191",170),icon=l1II11l1lIl.snowflake,short=lIl111I11I("\212\157\37\50\153\225",103),flag=lIl111I11I("\226\194\159\141\140\197",50)},{id=lIl111I11I("\5\2\28\9\94\103\155\158\214\73\165\80",195),icon=l1II11l1lIl[lIl111I11I("\152\155\210\154\0\6\2\59\212",69)],short=lIl111I11I("\33\122\7\183\173",214),flag=lIl111I11I("\178\205\26\53\18",192)},{id=lIl111I11I("\135\106\73\77\45\147\238\158\143\137\230",29),icon=l1II11l1lIl[lIl111I11I("\191\234\167\1\254\228\203\57",102)],short=lIl111I11I("\232\142\35\102\212",117),flag=lIl111I11I("\74\91\111\62\125\199\255\240\143\125",148)},{id=lIl111I11I("\150\205\175\85\178",218),icon=l1II11l1lIl.feather,short=lIl111I11I("\159\135\236\22\39",207),flag=lIl111I11I("\254\50\15\40\55",225)},{id=lIl111I11I("\22\112\26\237\103\25\5\106\89\98",74),icon=l1II11l1lIl.mountain,short=lIl111I11I("\249\204\167\189\248",51),flag=lIl111I11I("\142\95\106\64\113\112\55\126\206",129)},{id=lIl111I11I("\59\234\171\203\107\210\218\151\190\111\66\25\16",121),icon=l1II11l1lIl.waves,short=lIl111I11I("\201\153\193\107\27",38),flag=lIl111I11I("\73\25\65\235\219\190\255\5\244",134)},{id=lIl111I11I("\56\107\142\12\112\58\67\202\139\185\172",43),icon=l1II11l1lIl.wind,short=lIl111I11I("\14\104\177\145",64),flag=lIl111I11I("\74\137\175\129",65)},{id=lIl111I11I("\145\239\57\41",55),icon=l1II11l1lIl.loader,short=lIl111I11I("\206\175\113\82",128),flag=lIl111I11I("\144\21\53\33",61)},{id=lIl111I11I("\219\206\250\249\247\241\68\38\101\27",19),icon=l1II11l1lIl.shield,short=lIl111I11I("\107\106\3\183",47),flag=lIl111I11I("\21\46\30\17\32\124\36\136\150",194)},{id=lIl111I11I("\182\133\248\191\1\1\81",85),icon=l1II11l1lIl.flashlight,short=lIl111I11I("\150\133\59\123",117),flag=lIl111I11I("\69\251\243\169\239\7\253",136)},{id=lIl111I11I("\190\191\174\237\238\72\239\241\251\250\30\244\215",99),icon=l1II11l1lIl.compass,short=lIl111I11I("\30\244\220",141),flag=lIl111I11I("\13\165\157\233\181\82\77",216)},{id=lIl111I11I("\92\86\78\75\139\185\150\147\182",46),icon=l1II11l1lIl.timer,short=lIl111I11I("\62\25\19\5",227),flag=lIl111I11I("\125\60\10\174\174\248\186\90\167",182)},{id=lIl111I11I("\186\205\169\27\9\86\220\45\143\246\238\180\112",86),icon=l1II11l1lIl.wand,short=lIl111I11I("\110\107\25\71",149),flag=lIl111I11I("\46\52\162\196\107\127",245)},{id=lIl111I11I("\92\212\206\137\159\118\152",168),icon=l1II11l1lIl.move,short=lIl111I11I("\140\36\222\153\239\6\200",120),press=function() 
















local l1IIIIlI1lII=l1IIIlllll();
if l1IIIIlI1lII then 
l1IIIIlI1lII.AssemblyLinearVelocity=Vector3.zero;
l1IIIIlI1lII.CFrame=l1IIIIlI1lII.CFrame + Vector3.new(0,6,0) end end},{id=lIl111I11I("\10\46\86\162\131\191\184",79),icon=l1II11l1lIl[lIl111I11I("\230\197\236\234\227\195\133\107\50\86",34)],short=lIl111I11I("\251\95\78\24\94",8),press=function() 



local l11111I1lI=lI1l1I1IIIIl1();
if l11111I1lI then 
l11111I1lI.Health=0 end end},{id=lIl111I11I("\171\91\108\67\91\114",129),icon=l1II11l1lIl[lIl111I11I("\179\125\118\70\197\198",254)],short=lIl111I11I("\250\158\255\45\27\22",191),press=function() 



l11111IllII11:Teleport(game.PlaceId,lllIII11III1) end},{id=lIl111I11I("\157\145\136\133",67),icon=l1II11l1lIl.hand,short=lIl111I11I("\126\175\128\153",81),press=function() 


if l11I11l11III then 
l11I11l11III(lIl111I11I("\8\243\231\142",126)) end end},{id=lIl111I11I("\249\190\118\95\99",160),icon=l1II11l1lIl.music,short=lIl111I11I("\38\204\53\53\48",76),press=function() 



if l11I11l11III then 
l11I11l11III(lIl111I11I("\12\26\123\161\151",95)) end end}};



local lIllIllIIll={};
for l11l1lII1,lIII1I1l in ipairs(lII111Il1l1) do 
lIllIllIIll[lIII1I1l.id]=lIII1I1l end;


local function ll11ll111III1(ll1lIII1ll1ll) 
local l11I1I1l1=lIllIllIIll[ll1lIII1ll1ll];
if l11I1I1l1 then 
return l11I1I1l1 end;

local llIl1lll=string.match(tostring(ll1lIII1ll1ll),lIl111I11I("\44\73\236\246\132\190\71\183\131\242\145",135));
local l11lI1llI1l1I=llIl1lll and l111llI1IlI[llIl1lll];
if l11lI1llI1l1I and (l11lI1llI1l1I.Type == lIl111I11I("\8\52\112\23\215\40",73)) then 
local ll111I1I1=l11lI1llI1l1I.Title or llIl1lll;
l11I1I1l1={id=ll1lIII1ll1ll,icon=l1II11l1lIl.sliders,short=string.upper(string.sub(ll111I1I1,1,5)),title=ll111I1I1,flag=llIl1lll};
lIllIllIIll[ll1lIII1ll1ll]=l11I1I1l1;
return l11I1I1l1 end;

return nil end;

local lIll1IlllI={lIl111I11I("\44\60\39",227),lIl111I11I("\84\107\85\7\173\163",181),lIl111I11I("\46\233\144\71\113\121\107",127),lIl111I11I("\172\160\181\139\28\13\32\51\33\102",190),lIl111I11I("\200\144\110\162\155\211\249\47\230\213\206\207\152\243",203),lIl111I11I("\53\37\51\43\61\32\46\119\119\52",210),lIl111I11I("\216\79\84\30\1\181\31\33\28\123",40)};

local l1lIl1ll=tostring(game.GameId);
local l1ll1llII1lII=lII1l111IlI;
if (lII1l111IlI.perGame and (type(lII1l111IlI.games) == lIl111I11I("\165\192\164\93\178",218))) and (type(lII1l111IlI.games[l1lIl1ll]) == lIl111I11I("\189\27\31\81\207",104)) then 
l1ll1llII1lII=lII1l111IlI.games[l1lIl1ll] end;

local l1IlllIIllI={};
for ll1llIll,ll1lIlIlIl1II in ipairs(((type(l1ll1llII1lII.items) == lIl111I11I("\187\131\131\23\217",238)) and l1ll1llII1lII.items) or lIll1IlllI) do 
if (type(ll1lIlIlIl1II) == lIl111I11I("\2\181\212\56\217\237",122)) and ((lIllIllIIll[ll1lIlIlIl1II] ~= nil) or (string.find(ll1lIlIlIl1II,lIl111I11I("\163\249\52\29\33\150",224)) ~= nil)) then 
table.insert(l1IlllIIllI,ll1lIlIlIl1II) end end;


local lII11Ill1=tonumber(l1ll1llII1lII.maxSlots) or 10;
local lI1llIIllIIl={Small=40,Normal=48,Large=58};
local lI1Illl1,l1IlIl1III1,lI1I11l1=8,7,22;
local l1l1I1I1111l=Color3.new(1,1,1);


local l1l1lII11I=l1II11l1Ill(lIl111I11I("\68\159\122\59\48",44),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1lllIIII.Gui});
ll11IIlllI1(l1l1lII11I,lIl111I11I("\112\14\163\188\196\182\64\172\134\127\54\205\254\247\244\187",199),lIl111I11I("\186\138\230\217\229\218\217\237\188\235",239));
local lI1llIl1IllI=lIl1lIl1I1(l1l1lII11I,31);
local lI11lIllllll=l1II11l1Ill(lIl111I11I("\156\146\175\189\255",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1I1111l,BackgroundTransparency=0,Parent=l1l1lII11I});
lIl1lIl1I1(lI11lIllllll,31);
l1II11l1Ill(lIl111I11I("\103\180\76\84\68\35\153\161\128\128",28),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI11lIllllll});




local lIll1I1l=l1II11l1Ill(lIl111I11I("\199\84\184\178\183\200\59\1",188),{Color=l1l1I1I1111l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1lII11I});
l1II11l1Ill(lIl111I11I("\202\155\150\217\13\12\59\37\32\124",190),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIll1I1l});






local l1I1Il1I11II=l1II11l1Ill(lIl111I11I("\234\157\205\122\107\28\106\157\112\60",6),{Size=UDim2.new(1,0,0,lI1I11l1),Text=lIl111I11I("",174),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1l1lII11I});
local l1llI1Illl=l1II11l1Ill(lIl111I11I("\2\2\219\197\211",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1l1I1I1111l,BackgroundTransparency=0.55,ZIndex=4,Parent=l1I1Il1I11II});
lIl1lIl1I1(l1llI1Illl,2);
local l1l1111l1II=l1II11l1Ill(lIl111I11I("\244\178\121\91\99\32\19\70\28\166",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1II11l1lIl.menu,ImageColor3=l1l1I1I1111l,Visible=false,ZIndex=4,Parent=l1I1Il1I11II});

local llIIllI1I1l=l1II11l1Ill(lIl111I11I("\192\22\62\16\125\170\151\170\77\114\20\90\217\198",77),{Position=UDim2.new(0,0,0,lI1I11l1),Size=UDim2.new(1,0,1,- lI1I11l1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1l1lII11I});










local l11l1lIIII1=l1II11l1Ill(lIl111I11I("\204\99\1\100\9\241\15\31\20\96\189\120",56),{Padding=UDim.new(0,l1IlIl1III1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIIllI1I1l});
local ll1IlIIl=l1II11l1Ill(lIl111I11I("\221\242\133\99\86\28\15\6\69",159),{PaddingBottom=UDim.new(0,l1IlIl1III1),Parent=llIIllI1I1l});

local lI1l11II1=lII1l111IlI.folded == true;
local l1111l1l11l1={};
local llII11l111Il1,l1lIl111IIIl=62,200;

local function l1IIlIIII() 
local ll1IlIIll=workspace.CurrentCamera;
local l1llIl1lIlI1=(ll1IlIIll and ll1IlIIll.ViewportSize) or Vector2.new(800,600);
local ll1I1lIII1,ll1Ill1lI1l1=lllIl1I1:GetGuiInset();
return l1llIl1lIlI1,ll1I1lIII1,ll1Ill1lI1l1 end;

local function ll1IlI11Il(l11l1IlI1Il,lIl11lI1l) 
local lI1l11lIIlIlI,llIlll1lI1=l1IIlIIII();
local lII11II1l,l1I1l1ll1III1=lI1Illl1,math.max(lI1Illl1,llIlll1lI1.Y * 0.5);
l11l1IlI1Il=math.clamp(l11l1IlI1Il,lII11II1l,math.max(lII11II1l,(lI1l11lIIlIlI.X - llII11l111Il1) - lI1Illl1));
lIl11lI1l=math.clamp(lIl11lI1l,l1I1l1ll1III1,math.max(l1I1l1ll1III1,(lI1l11lIIlIlI.Y - l1lIl111IIIl) - lI1Illl1));
return l11l1IlI1Il,lIl11lI1l end;

local function l1l11II1() 
local l1II1lII1=l1IIlIIII();
local ll1IlIIl11={fx=l1l1lII11I.Position.X.Offset / l1II1lII1.X,fy=l1l1lII11I.Position.Y.Offset / l1II1lII1.Y,folded=lI1l11II1,items=l1IlllIIllI,maxSlots=lII11Ill1};
if lII1l111IlI.perGame then 
lII1l111IlI.games=((type(lII1l111IlI.games) == lIl111I11I("\157\79\116\112\103",145)) and lII1l111IlI.games) or {};
lII1l111IlI.games[l1lIl1ll]=ll1IlIIl11 else 

for l1llII11II1,ll1IllIIl1IlI in pairs(ll1IlIIl11) do 
lII1l111IlI[l1llII11II1]=ll1IllIIl1IlI end end;


ll1lllIIII:WriteJSON(l1l1l1lIIIl,lII1l111IlI) end;

local function l1l1Il1I1l(llII1I1II1) 
local ll1IlIII,ll11III1IIl1=ll1IlI11Il(l1l1lII11I.Position.X.Offset,l1l1lII11I.Position.Y.Offset);
if llII1I1II1 then 
l1l1lII11I.Position=UDim2.new(0,ll1IlIII,0,ll11III1IIl1) else 

ll1lllIIII.Tween(l1l1lII11I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,ll1IlIII,0,ll11III1IIl1)}) end end;



local function l111l11lII1(lIIl1Il1I) 
local l1l1IlIII1IlI,l111Il1lllI,l11lI1l11IIll=l1IIlIIII();
local lIlI1l1IIIlI=lI1llIIllIIl[l1lII11lllll1.dockSize or lIl111I11I("\3\64\154\129\183\176",80)] or 48;
local ll1II1ll=l1lII11lllll1.dockLabels ~= false;
local ll11ll1lI111=lIlI1l1IIIlI + ((ll1II1ll and 13) or 0);
local l1l11II1111I=l1lII11lllll1.dockLayout == lIl111I11I("\231\237\243\178\102\87\108\100\31\84",142);
local lIllII111=0;
for lI1111l11l,lI1IlIllI1 in ipairs(l1111l1l11l1) do 
if lI1IlIllI1.holder.Visible then 
lIllII111=lIllII111 + 1 end;

lI1IlIllI1.holder.Size=UDim2.new(0,lIlI1l1IIIlI,0,ll11ll1lI111);
lI1IlIllI1.circle.Size=UDim2.new(0,lIlI1l1IIIlI,0,lIlI1l1IIIlI);
lI1IlIllI1.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1IlIllI1.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1IlIllI1.icon.Size=UDim2.new(0,math.floor(lIlI1l1IIIlI * 0.46),0,math.floor(lIlI1l1IIIlI * 0.46));
lI1IlIllI1.name.Visible=ll1II1ll end;

l11l1lIIII1.FillDirection=(l1l11II1111I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l11l1lIIII1.VerticalAlignment=(l1l11II1111I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIIllI1I1l.ScrollingDirection=(l1l11II1111I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIlIl1II1llIl=lIlI1l1IIIlI + (l1IlIl1III1 * 2);
local l1IlI11llI,ll1l111lIlllI;
if lI1l11II1 or (lIllII111 == 0) then 
llIIllI1I1l.Visible,l1llI1Illl.Visible,l1l1111l1II.Visible=false,false,true;
l1I1Il1I11II.Size=UDim2.new(1,0,1,0);
l1IlI11llI,ll1l111lIlllI=48,48;
lI1llIl1IllI.CornerRadius=UDim.new(0,24) else 

llIIllI1I1l.Visible,l1llI1Illl.Visible,l1l1111l1II.Visible=true,true,false;
if l1l11II1111I then 
local llIl1lllI1=((lIllII111 * lIlI1l1IIIlI) + ((lIllII111 - 1) * l1IlIl1III1)) + (l1IlIl1III1 * 2);
local llIllIl1l1I=((l1l1IlIII1IlI.X - l111Il1lllI.X) - l11lI1l11IIll.X) - (lI1Illl1 * 2);
l1IlI11llI=math.min(llIl1lllI1,llIllIl1l1I);
ll1l111lIlllI=(lI1I11l1 + ll11ll1lI111) + l1IlIl1III1;
llIIllI1I1l.CanvasSize=UDim2.new(0,llIl1lllI1,0,0);
ll1IlIIl.PaddingLeft,ll1IlIIl.PaddingRight,ll1IlIIl.PaddingBottom=UDim.new(0,l1IlIl1III1),UDim.new(0,l1IlIl1III1),UDim.new(0,0) else 

local lIllIIIIlI1l=((lIllII111 * ll11ll1lI111) + ((lIllII111 - 1) * l1IlIl1III1)) + l1IlIl1III1;
local lllIIl11lI1ll=(((l1l1IlIII1IlI.Y - l111Il1lllI.Y) - l11lI1l11IIll.Y) - (lI1Illl1 * 2)) - lI1I11l1;
l1IlI11llI=lIlIl1II1llIl;
ll1l111lIlllI=lI1I11l1 + math.min(lIllIIIIlI1l,lllIIl11lI1ll);
llIIllI1I1l.CanvasSize=UDim2.new(0,0,0,lIllIIIIlI1l);
ll1IlIIl.PaddingLeft,ll1IlIIl.PaddingRight,ll1IlIIl.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1IlIl1III1) end;

l1I1Il1I11II.Size=UDim2.new(1,0,0,lI1I11l1);
lI1llIl1IllI.CornerRadius=UDim.new(0,math.floor(lIlIl1II1llIl / 2)) end;

lI11lIllllll:FindFirstChildOfClass(lIl111I11I("\241\217\217\231\228\174\248\36",18)).CornerRadius=lI1llIl1IllI.CornerRadius;
llII11l111Il1,l1lIl111IIIl=l1IlI11llI,ll1l111lIlllI;
l1l1lII11I.BackgroundTransparency=1 - ((l1lII11lllll1.dockOpacity or 55) / 100);
if lIIl1Il1I then 
l1l1lII11I.Size=UDim2.new(0,l1IlI11llI,0,ll1l111lIlllI) else 

ll1lllIIII.Tween(l1l1lII11I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IlI11llI,0,ll1l111lIlllI)}) end;

l1l1Il1I1l(lIIl1Il1I) end;


local lI11lIlIl1I=function()  end;


local function ll11lIl1llI1(lI1lIIl1,ll1lIl1Il11) 
local l1111III=l1II11l1Ill(lIl111I11I("\173\238\6\140\181",171),{BackgroundTransparency=1,LayoutOrder=ll1lIl1Il11,Parent=llIIllI1I1l});
local lll11l1Il=l1II11l1Ill(lIl111I11I("\197\132\254\5\213\223\173\199\11\62",154),{Text=lIl111I11I("",190),AutoButtonColor=false,BackgroundColor3=l1l1I1I1111l,BackgroundTransparency=0.9,Parent=l1111III});
local lI1I11I1I=lIl1lIl1I1(lll11l1Il,24);
l1II11l1Ill(lIl111I11I("\135\148\120\114\119\8\251\193",252),{Color=l1l1I1I1111l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11l1Il});
local lIIIllIIll=l1II11l1Ill(lIl111I11I("\234\185\230\141\110",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1I1111l,BackgroundTransparency=1,Parent=lll11l1Il});
local lllII11l1I11I=lIl1lIl1I1(lIIIllIIll,24);
ll1lllIIII.AccentGradient(lIIIllIIll,45);
local l11l1Il1I1l=l1II11l1Ill(lIl111I11I("\234\200\253\232\132\90\79\118\127\104",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1lIIl1.icon or lIl111I11I("",77),ImageColor3=l1l1I1I1111l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lll11l1Il});
local lIlllIl11=l1II11l1Ill(lIl111I11I("\251\231\249\175\80\89\96\117\18",142),{BackgroundTransparency=1,Text=lI1lIIl1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1l1I1I1111l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1111III});
local l1Il1lll1=l1II11l1Ill(lIl111I11I("\107\49\102\237\200\133\251",134),{Parent=lll11l1Il});


local l1Il1Ill,lllII11lIl,l1lIl1lll1I1l,lll1111llII=nil,Vector2.zero,false,0;
local function l11l1Il11lI(l111II1lII) 
return (l111II1lII.UserInputType == Enum.UserInputType.Touch) or (l111II1lII.UserInputType == Enum.UserInputType.MouseButton1) end;

lll11l1Il.InputBegan:Connect(function(ll1I1l11I1) 
if not l11l1Il11lI(ll1I1l11I1) then 
return  end;

l1Il1Ill,lllII11lIl,l1lIl1lll1I1l=ll1I1l11I1,Vector2.new(ll1I1l11I1.Position.X,ll1I1l11I1.Position.Y),false;
ll1lllIIII.Tween(l1Il1lll1,TweenInfo.new(0.08),{Scale=0.88});
if lI1lIIl1.hold then 
lI1lIIl1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1Il1Ill == ll1I1l11I1) and (not l1lIl1lll1I1l)) and ((Vector2.new(ll1I1l11I1.Position.X,ll1I1l11I1.Position.Y) - lllII11lIl).Magnitude < 10) then 
l1lIl1lll1I1l=true;
ll1lllIIII.Tween(l1Il1lll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI11lIlIl1I(lI1lIIl1) end end) end);



lll11l1Il.InputEnded:Connect(function(lllI1l11I11) 
if (not l11l1Il11lI(lllI1l11I11)) or (l1Il1Ill ~= lllI1l11I11) then 
return  end;

local lIlIl11II11I1=(Vector2.new(lllI1l11I11.Position.X,lllI1l11I11.Position.Y) - lllII11lIl).Magnitude;
local lI1IIIIl1=l1lIl1lll1I1l;
l1Il1Ill=nil;
ll1lllIIII.Tween(l1Il1lll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1lIIl1.hold then 
lI1lIIl1.hold(false);
return  end;

if (lI1IIIIl1 or (lIlIl11II11I1 >= 12)) or ((os.clock() - lll1111llII) < 0.12) then 
return  end;

lll1111llII=os.clock();
if lI1lIIl1.flag and l111llI1IlI[lI1lIIl1.flag] then 
l111llI1IlI[lI1lIIl1.flag]:Set(not l111llI1IlI[lI1lIIl1.flag].Value) elseif lI1lIIl1.press then 

lI1lIIl1.press() end end);


local ll1llIlIII={id=lI1lIIl1.id,item=lI1lIIl1,holder=l1111III,circle=lll11l1Il,circleCorner=lI1I11I1I,fill=lIIIllIIll,fillCorner=lllII11l1I11I,icon=l11l1Il1I1l,name=lIlllIl11,on=nil};
table.insert(l1111l1l11l1,ll1llIlIII);
return ll1llIlIII end;

for l1IllIIll1II,l1IIll1lII in ipairs(lII111Il1l1) do 
ll11lIl1llI1(l1IIll1lII,l1IllIIll1II) end;


local function l1lI1llI() 
local llI1II111llII,lIIIlIIIIl,llIlllIIII={},{},{};
for lllII1lI111,lI111lI11ll11 in ipairs(l1IlllIIllI) do 
llI1II111llII[lI111lI11ll11]=lllII1lI111 end;

for lllI1l1l,lIlI1I1III1 in ipairs(l1111l1l11l1) do 
lIIIlIIIIl[lIlI1I1III1.id]=true end;

for lI111lll111,lIIIII1l in ipairs(l1IlllIIllI) do 
local ll1IlII1l1llI=ll11ll111III1(lIIIII1l);
if ll1IlII1l1llI then 
if not lIIIlIIIIl[lIIIII1l] then 
ll11lIl1llI1(ll1IlII1l1llI,999) end;

table.insert(llIlllIIII,ll1IlII1l1llI) end end;


for llI1I11II1l11,l1I11l1I11I1 in ipairs(l1111l1l11l1) do 
l1I11l1I11I1.holder.Visible=llI1II111llII[l1I11l1I11I1.id] ~= nil;
l1I11l1I11I1.holder.LayoutOrder=llI1II111llII[l1I11l1I11I1.id] or 999 end;

l111l11lII1(false);
lI111II11ll(llIlllIIII) end;



local lllI11Ill,l1lI1l111Il,l1111II1,lI1lll1III1,lIIl1I1I1lll;
l1I1Il1I11II.InputBegan:Connect(function(ll1ll11IlIll) 
if (ll1ll11IlIll.UserInputType ~= Enum.UserInputType.Touch) and (ll1ll11IlIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI11Ill,lI1lll1III1=ll1ll11IlIll,false;
l1lI1l111Il=Vector2.new(ll1ll11IlIll.Position.X,ll1ll11IlIll.Position.Y);
l1111II1=Vector2.new(l1l1lII11I.Position.X.Offset,l1l1lII11I.Position.Y.Offset);
lIIl1I1I1lll=l1111II1 end);

l1Ill1IlI1(lIIl1IlII1lIl.InputChanged:Connect(function(lIlIlllI1l) 
if not lllI11Ill then 
return  end;

if (lIlIlllI1l == lllI11Ill) or ((lllI11Ill.UserInputType == Enum.UserInputType.MouseButton1) and (lIlIlllI1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1I1II11l=Vector2.new(lIlIlllI1l.Position.X,lIlIlllI1l.Position.Y) - l1lI1l111Il;
if (ll1I1II11l.Magnitude > 6) and (not l1lII11lllll1.dockLocked) then 
lI1lll1III1=true end;

if lI1lll1III1 then 
lIIl1I1I1lll=Vector2.new(ll1IlI11Il(l1111II1.X + ll1I1II11l.X,l1111II1.Y + ll1I1II11l.Y)) end end end));



l1Ill1IlI1(lIIl1IlII1lIl.InputEnded:Connect(function(ll1l1l11111I) 
if (not lllI11Ill) or ((ll1l1l11111I ~= lllI11Ill) and (ll1l1l11111I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lllI11Ill=nil;
if lI1lll1III1 then 
l1l1Il1I1l(false);
l1l11II1() else 

lI1l11II1=not lI1l11II1;
l111l11lII1(false);
task.delay(0.3,l1l11II1) end end));


l1Ill1IlI1(l1l1Illl1.RenderStepped:Connect(function(llI1l1l1llIll) 
if (lllI11Ill and lI1lll1III1) and lIIl1I1I1lll then 
local lIl1I111=Vector2.new(l1l1lII11I.Position.X.Offset,l1l1lII11I.Position.Y.Offset);
local lIlIl1lI1l1l=lIl1I111:Lerp(lIIl1I1I1lll,math.min(llI1l1l1llIll * 22,1));
l1l1lII11I.Position=UDim2.new(0,lIlIl1lI1l1l.X,0,lIlIl1lI1l1l.Y) end end));




task.spawn(function() 
local lI1llllI=0;
while ll1lllIIII.Window == l11Illl1II do 
lI1llllI=lI1llllI + 1;
if (lI1llllI % 14) == 0 then 
local lIIllll1l=false;
for l1111II1ll,llllII1111 in ipairs(l1IlllIIllI) do 
if (not lIllIllIIll[llllII1111]) and ll11ll111III1(llllII1111) then 
lIIllll1l=true end end;


if lIIllll1l then 
l1lI1llI() end end;


if l1l1lII11I.Visible and (not lI1l11II1) then 
for ll1lIIlI1II11,l111Il1l1Ill in ipairs(l1111l1l11l1) do 
if l111Il1l1Ill.holder.Visible and l111Il1l1Ill.item.flag then 
local llIlllIlIII1=l1lII11lllll1[l111Il1l1Ill.item.flag] == true;
if l111Il1l1Ill.on ~= llIlllIlIII1 then 
l111Il1l1Ill.on=llIlllIlIII1;
ll1lllIIII.Tween(l111Il1l1Ill.fill,nil,{BackgroundTransparency=(llIlllIlIII1 and 0) or 1});
ll1lllIIII.Tween(l111Il1l1Ill.icon,nil,{ImageColor3=(llIlllIlIII1 and ll1lllIIII.Theme.OnAccent) or l1l1I1I1111l}) end end end end;




task.wait(0.15) end end);



local function l1ll1II11() 
local llII1111lIl=workspace.CurrentCamera;
if llII1111lIl then 
l1Ill1IlI1(llII1111lIl:GetPropertyChangedSignal(lIl111I11I("\242\249\255\255\230\175\239\34\18\120\12\228",18)):Connect(function() 
l111l11lII1(true) end)) end end;



l1ll1II11();
l1Ill1IlI1(workspace:GetPropertyChangedSignal(lIl111I11I("\62\106\170\142\163\66\70\39\88\231\200\159\251",96)):Connect(l1ll1II11));

local lll1lIlIl1Il=lllII1IIl:Section(lIl111I11I("\74\57\222\50\11\67\156\89\121\69\125\99\122\115\199\172\224",91));
lll1lIlIl1Il:Toggle({Name=lIl111I11I("\207\241\227\175\138\114\36\118\17\216\56\21\69\99\95\103\69",36),Description=lIl111I11I("\253\236\143\131\201\215\42\26\95\40\200\207\227\179\130\68\10\99\125\114\47\2\182\241\187\152\86\161\192\151\18\154\233\215\231\228\185\255\4\111\99\19\235\37\80\21\98\184\42\67\91\84\30\110\214\216\136\192\55\149\178\162\250\122\14\40\203\144\146\214\102\75\7\121\199\21\63\115\64\133\156\181",51),Flag=lIl111I11I("\185\208\27\55",192),Default=lI11Il11l,Callback=function(lllI1l1Il) 





l1l1lII11I.Visible=lllI1l1Il;
if lllI1l1Il then 
l111l11lII1(true) end end});



local l11l1l1I=l111llI1IlI.dock:Panel();

local l1ll11II1l1l=lll1lIlIl1Il:Custom();
lllIlIIIlll(l1ll11II1l1l,6);
local llI1II1I1ll;
local function l11I11I111(l1IlllllllIl,l1lllI111lII,l1I1II1II1) 
local llIlIllll1l=l1II11l1Ill(lIl111I11I("\234\185\230\141\110",185),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1lllI111lII,Parent=l1ll11II1l1l});
ll11IIlllI1(llIlIllll1l,lIl111I11I("\102\113\121\99\113\50\114\163\175\245\181\110\171\149\155\176",146),lIl111I11I("\43\227\8\19\1",76));
lIl1lIl1I1(llIlIllll1l,12);
ll1lllIIII.Stroke(llIlIllll1l);
local l1l1lllII1lI=l1II11l1Ill(lIl111I11I("\131\157\159\135\207\139\25\29\94\192",67),{BackgroundTransparency=1,Image=l1IlllllllIl.icon or lIl111I11I("",26),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llIlIllll1l});
ll11IIlllI1(l1l1lllII1lI,lIl111I11I("\170\8\61\40\68\149\129\184\181\182\69",61),lIl111I11I("\234\191\68\68\126\103",235));
l11l1III1({Parent=llIlIllll1l,Text=l1IlllllllIl.title or l1IlllllllIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1I1II1II1) * 40),1,0)});
for lIl1I11l,lllI1I1lI in ipairs(l1I1II1II1) do 
local l111II1ll1l=l1II11l1Ill(lIl111I11I("\203\183\169\223\46\29\38\52\33\102",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1I1II1II1) - lIl1I11l) * 38),0.5,0),Text=lIl111I11I("",207),AutoButtonColor=false,Parent=llIlIllll1l});
ll11IIlllI1(l111II1ll1l,lIl111I11I("\145\84\111\84\54\244\209\241\132\144\229\148\24\12\93\107",13),(lllI1I1lI.accent and lIl111I11I("\168\57\62\120\36\193",72)) or lIl111I11I("\61\93\55\152\152\218\75",214));
lIl1lIl1I1(l111II1ll1l,10);
local lIIIlI111I=l1II11l1Ill(lIl111I11I("\228\162\105\43\19\48\3\118\44\150",176),{BackgroundTransparency=1,Image=lllI1I1lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111II1ll1l});
ll11IIlllI1(lIIIlI111I,lIl111I11I("\146\225\22\246\197\224\210\22\53\18\125",155),(lllI1I1lI.accent and lIl111I11I("\61\211\10\5\6\98\94\112",92)) or lIl111I11I("\175\142\213\132\190\85\112",233));
local lIIIl111II1l=l1II11l1Ill(lIl111I11I("\235\177\230\109\72\5\123",6),{Parent=l111II1ll1l});
l111II1ll1l.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(lIIIl111II1l);
lllI1I1lI.fn() end) end end;



local function ll1IIlI1llI() 
l1lI1llI();
l1l11II1();
llI1II1I1ll() end;

function llI1II1I1ll() 
for llllIlll,lII1I1IlIllII in ipairs(l1ll11II1l1l:GetChildren()) do 
if lII1I1IlIllII:IsA(lIl111I11I("\171\126\46\111\169\87\81\84\61",249)) then 
lII1I1IlIllII:Destroy() end end;


l11l1III1({Parent=l1ll11II1l1l,Text=string.format(lIl111I11I("\19\63\43\50\10\3\183\188\240\12\247\243\183\35\125\191\222\160\193\208\159\147\104\60\103\19\243\242",195),# l1IlllIIllI,lII11Ill1),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl111I11I("\119\117\26\21\94",179),Size=UDim2.new(1,0,0,18),Order=0});
for lIl111l11lIl,lI11Ill1 in ipairs(l1IlllIIllI) do 
l11I11I111(ll11ll111III1(lI11Ill1) or {id=lI11Ill1,title=lIl111I11I("\188\192\116\55\15\107\142\125\77\63\21\155\183\172",7),icon=l1II11l1lIl.sliders},lIl111l11lIl,{{icon=l1II11l1lIl[lIl111I11I("\208\61\9\233\131\73\112\9\127\100",109)],fn=function() 

if lIl111l11lIl > 1 then 
l1IlllIIllI[lIl111l11lIl],l1IlllIIllI[lIl111l11lIl - 1]=l1IlllIIllI[lIl111l11lIl - 1],l1IlllIIllI[lIl111l11lIl];
ll1IIlI1llI() end end},{icon=l1II11l1lIl[lIl111I11I("\233\216\219\214\152\232\86\18\31\3\224\31",3)],fn=function() 



if lIl111l11lIl < (# l1IlllIIllI) then 
l1IlllIIllI[lIl111l11lIl],l1IlllIIllI[lIl111l11lIl + 1]=l1IlllIIllI[lIl111l11lIl + 1],l1IlllIIllI[lIl111l11lIl];
ll1IIlI1llI() end end},{icon=l1II11l1lIl.x,fn=function() 



table.remove(l1IlllIIllI,lIl111l11lIl);
ll1IIlI1llI() end}}) end;



l11l1III1({Parent=l1ll11II1l1l,Text=(((# l1IlllIIllI) >= lII11Ill1) and lIl111I11I("\170\187\153\215\241\43\38\229\228\24\247\250\149\247\194\131\94\68\56\105\12\189\179\240\242\146\101\67\37\40\194\132\220\213\179\239\180\98\24\100\26\141\8\218\218\163\115",84)) or lIl111I11I("\197\244\190\200\162\239\221\50\46\114\29",50),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl111I11I("\12\100\2\228\35",74),Size=UDim2.new(1,0,0,22),Order=500});
local l1lllIlll1={};
for l111lII1I1l1I,ll1l1IlI11 in ipairs(l1IlllIIllI) do 
l1lllIlll1[ll1l1IlI11]=true end;

local lllll1I11Ill=0;
for lI1Il1Il1I1Il,llIllIII1l1I in ipairs(lII111Il1l1) do 
if not l1lllIlll1[llIllIII1l1I.id] then 
lllll1I11Ill=lllll1I11Ill + 1;
l11I11I111(llIllIII1l1I,500 + lllll1I11Ill,{{icon=l1II11l1lIl.plus,accent=true,fn=function() 

if (# l1IlllIIllI) >= lII11Ill1 then 
ll1lllIIII:Notify({Title=lIl111I11I("\237\117\126\54\42\156\96\14\59\74\148\176",8),Content=lIl111I11I("\192\170\13\24\181\193\111\216\168\217\160\118\70\23\8\72\77\13\208\149\210\189\172\76\56\70\4\234\130\251\250\151\198\156\110",103),Type=lIl111I11I("\191\154\231\44\27\214\193",223)});
return  end;

table.insert(l1IlllIIllI,llIllIII1l1I.id);
ll1IIlI1llI() end}}) end end end;





lll1lIlIl1Il:Slider({Name=lIl111I11I("\233\241\226\168\229\172\242\34\50",18),Flag=lIl111I11I("\30\11\117\32\169\146\199\123\191\90\120\76",213),Min=4,Max=24,Default=lII11Ill1,Callback=function(lI11I1IIl1l) 
lII11Ill1=lI11I1IIl1l;
while (# l1IlllIIllI) > lII11Ill1 do 
table.remove(l1IlllIIllI) end;

ll1IIlI1llI() end});

llI1II1I1ll();


ll1lllIIII.OnToggleHold=function(l1I1IIIIll11) 

if l1I1IIIIll11._tab and l1I1IIIIll11._tab.PanelOf then 
return false end;

local lIllIIl11l11=lIl111I11I("\220\200\183\236\30",21) .. tostring(l1I1IIIIll11.Flag);
for l1l11llllllII,l1IIIlI1II in ipairs(lII111Il1l1) do 
if l1IIIlI1II.flag == l1I1IIIIll11.Flag then 
lIllIIl11l11=l1IIIlI1II.id;
break end end;


local ll1Il1I11lI1l=l1I1IIIIll11.Title or tostring(l1I1IIIIll11.Flag);
for ll1lIlI1I,lIlIlII1ll1I in ipairs(l1IlllIIllI) do 
if lIlIlII1ll1I == lIllIIl11l11 then 
table.remove(l1IlllIIllI,ll1lIlI1I);
ll1IIlI1llI();
ll1lllIIII:Notify({Title=lIl111I11I("\237\215\220\164\122\45\22\64\8\90\42\147\217\200\91\176\76\105\33\47\243\223\229\252\155\203",158),Content=ll1Il1I11lI1l});
return  end end;


if (# l1IlllIIllI) >= lII11Ill1 then 
ll1lllIIII:Notify({Title=lIl111I11I("\153\142\252\33\25\152\210\199\133\216\92\66\0\52\254\27\61\107\67\167\142\164",223),Content=lIl111I11I("\3\68\43\222\33\15\185\156\74\117\54\40\121\50\61\164\160\248\133\100\231\183\136\251\148\243\198\215\210\163\173\79\95\33\18\249\18\106\52\122\183\147\26\92\87\2\19",90),Type=lIl111I11I("\155\106\53\78\162\83\83",249)});
return  end;

table.insert(l1IlllIIllI,lIllIIl11l11);
ll1IIlI1llI();
ll1lllIIII:Notify({Title=lIl111I11I("\97\104\8\255\18\46\89\103\171\208\75\93\95\3\86\150\213\158\241\6\139\191\186",58),Content=ll1Il1I11lI1l .. lIl111I11I("\180\164\226\138\52\115\118\60\147\58\2\191\185\73\115\65\42\123\52\59\160\171\234\216\103\170\159\132\173\150\230\219\214\192\246\226\80\19\25\7\225\85\63\26\101\178\151\170\77\71\72",53)}) end;




local l11lI1II1lIl1={fly={lIl111I11I("\178\140\179\139\182\21\72\226",98)},speedOn={lIl111I11I("\170\110\67\105\118",161)},jumpOn={lIl111I11I("\8\74\221\215",151)},gravityOn={lIl111I11I("\238\72\92\11\3\225\10",40)},doubleJump={lIl111I11I("\44\246\194\142\131\166\219\174\12\8",49)},spin={lIl111I11I("\162\209\175\95\132\154\124\22\192",218)},glide={lIl111I11I("\51\12\35\60\35\163\221\99\116\5",226)},freecam={lIl111I11I("\228\173\245\226\176\213\18\218\200\206\160\22",119)},orbit={lIl111I11I("\180\254\21\248\212\240\205\31\63\4",155)},autoClick={lIl111I11I("\136\240\14\130\187\129\204\30\15",171)},macroPlay={lIl111I11I("\215\197\181\249\75\96\15\13\246\17",21)}};




local lIlIl1IlIlI1,ll1Il11l,lllIIlIlll=nil,nil,0;
local function llII11lIIIIIl() 
lllIIlIlll=lllIIlIlll + 1;
if lIlIl1IlIlI1 then 
lIlIl1IlIlI1:Destroy();
lIlIl1IlIlI1,ll1Il11l=nil,nil end end;


local function lll1l11I1(lIllllIl) 
return (lIllllIl.UserInputType == Enum.UserInputType.Touch) or (lIllllIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlIIIIl1ll1(l1llII1Ill) 
return (l1llII1Ill.UserInputState == Enum.UserInputState.End) or (l1llII1Ill.UserInputState == Enum.UserInputState.Cancel) end;

lI11lIlIl1I=function(l111llllI1,l1l1lI1l) 
local l1l11lIl=ll1Il11l == l111llllI1.id;
llII11lIIIIIl();
if l1l11lIl then 
return  end;

local lI1ll1lI1I=l111llllI1.flag;
local l1l1lll1lII1l=lI1ll1lI1I and l111llI1IlI[lI1ll1lI1I];
local l11llllI={};
for l1llIllI,l111llIl in ipairs(l11lI1II1lIl1[lI1ll1lI1I or lIl111I11I("",189)] or {}) do 
local l11II11lll=l111llI1IlI[l111llIl];
if l11II11lll and (l11II11lll.Type == lIl111I11I("\50\93\63\197\194\232",106)) then 
table.insert(l11llllI,l11II11lll) end end;


local lll1Il1lI1=(l1l1lll1lII1l ~= nil) or (l111llllI1.press ~= nil);
local lllIlI11Il1I,l1IlIll11lll,l1lllIlIIl11I=268,60,8;
local lIl11lII1I1I=((52 + ((lll1Il1lI1 and 56) or 0)) + ((# l11llllI) * (l1IlIll11lll + l1lllIlIIl11I))) + 56;
local lIIllllll=lllIIlIlll;
local l11IIl111l=os.clock();
local function lI1lIlll() 
l11IIl111l=os.clock() end;

lIlIl1IlIlI1=l1II11l1Ill(lIl111I11I("\143\8\28\80\207",104),{Size=UDim2.new(0,lllIlI11Il1I,0,lIl11lII1I1I),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1lllIIII.Gui});
ll1Il11l=l111llllI1.id;
ll11IIlllI1(lIlIl1IlIlI1,lIl111I11I("\248\197\181\224\67\65\16\29\253\17\15\16\125\169\140\247",21),lIl111I11I("\47\110\171\103\81\78\77\33\103\222",112));
lIl1lIl1I1(lIlIl1IlIlI1,20);
l1II11l1Ill(lIl111I11I("\106\123\98\63\254\167\153\133",30),{Color=l1l1I1I1111l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIl1IlIlI1});
local lll1111II1lIl,lI1lIl1Illl11=l1IIlIIII();
local lIl1IlI1,lIl1I1I1;
if l1l1lI1l then 
lIl1IlI1=(((l1l1lI1l.x + (l1l1lI1l.w / 2)) > (lll1111II1lIl.X / 2)) and ((l1l1lI1l.x - lllIlI11Il1I) - 8)) or ((l1l1lI1l.x + l1l1lI1l.w) + 8);
lIl1I1I1=l1l1lI1l.y elseif l1l1lII11I.Visible then 

local llIIIII1llIll,lI1ll1lI=l1l1lII11I.Position.X.Offset,l1l1lII11I.Position.Y.Offset;
lIl1IlI1=(((llIIIII1llIll + (llII11l111Il1 / 2)) > (lll1111II1lIl.X / 2)) and ((llIIIII1llIll - lllIlI11Il1I) - 8)) or ((llIIIII1llIll + llII11l111Il1) + 8);
lIl1I1I1=lI1ll1lI else 

lIl1IlI1,lIl1I1I1=(lll1111II1lIl.X - lllIlI11Il1I) / 2,(lll1111II1lIl.Y - lIl11lII1I1I) / 2 end;

lIl1IlI1=math.clamp(tonumber(lIl1IlI1) or lI1Illl1,lI1Illl1,math.max(lI1Illl1,(lll1111II1lIl.X - lllIlI11Il1I) - lI1Illl1));
lIl1I1I1=math.clamp(tonumber(lIl1I1I1) or lI1Illl1,math.max(lI1Illl1,lI1lIl1Illl11.Y * 0.5),math.max(lI1Illl1,(lll1111II1lIl.Y - lIl11lII1I1I) - lI1Illl1));
lIlIl1IlIlI1.Position=UDim2.new(0,lIl1IlI1,0,lIl1I1I1);

local l1l11llllII=l1II11l1Ill(lIl111I11I("\59\66\225\240\134\200\14\251\205\183",135),{BackgroundTransparency=1,Image=l111llllI1.icon or lIl111I11I("",53),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIlIl1IlIlI1});
ll11IIlllI1(l1l11llllII,lIl111I11I("\180\242\57\27\35\239\221\136\214\120\30",224),lIl111I11I("\94\49\50\78\130\156",62));
l11l1III1({Parent=lIlIl1IlIlI1,Text=l111llllI1.title or l111llllI1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llII1I1IlIIll=l1II11l1Ill(lIl111I11I("\246\154\8\19\113\33\43\221\247\229",87),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIl111I11I("",74),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIl1IlIlI1});
l1II11l1Ill(lIl111I11I("\176\83\103\75\87\80\63\113\201\167",129),{BackgroundTransparency=1,Image=l1II11l1lIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1l1I1I1111l,ImageTransparency=0.2,Parent=llII1I1IlIIll});
llII1I1IlIIll.MouseButton1Click:Connect(llII11lIIIIIl);

local l111I1l11I=52;
if lll1Il1lI1 then 
local lll1lll1I1l=l1II11l1Ill(lIl111I11I("\109\155\190\152\176\169\234\167\3\229",65),{Position=UDim2.new(0,12,0,l111I1l11I),Size=UDim2.new(1,- 24,0,48),Text=lIl111I11I("",160),AutoButtonColor=false,Parent=lIlIl1IlIlI1});
ll11IIlllI1(lll1lll1I1l,lIl111I11I("\126\90\20\123\252\31\43\50\119\186\165\163\190\83\12\0",41),lIl111I11I("\168\153\101\151\161\160\248",187));
lIl1lIl1I1(lll1lll1I1l,14);
local ll1III1111=l1II11l1Ill(lIl111I11I("\9\16\0\150\89",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1I1111l,BackgroundTransparency=1,Parent=lll1lll1I1l});
lIl1lIl1I1(ll1III1111,14);
ll1lllIIII.AccentGradient(ll1III1111,45);
local lIIlI11I1l=l1II11l1Ill(lIl111I11I("\58\77\61\138\181\216\76\188\67",214),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lll1lll1I1l});
local function l1l1IlI1I1llI() 
if not l1l1lll1lII1l then 
lIIlI11I1l.Text,lIIlI11I1l.TextColor3=lIl111I11I("\93\87\79",46),ll1lllIIII.Theme.Text;
return  end;

local lIlI1I111=l1lII11lllll1[lI1ll1lI1I] == true;
ll1III1111.BackgroundTransparency=(lIlI1I111 and 0) or 1;
lIIlI11I1l.Text=(lIlI1I111 and lIl111I11I("\49\118",198)) or lIl111I11I("\147\157\209",201);
lIIlI11I1l.TextColor3=(lIlI1I111 and ll1lllIIII.Theme.OnAccent) or ll1lllIIII.Theme.Text end;

l1l1IlI1I1llI();
lll1lll1I1l.MouseButton1Click:Connect(function() 
lI1lIlll();
if l1l1lll1lII1l then 
l1l1lll1lII1l:Set(not l1l1lll1lII1l.Value) else 

l111llllI1.press() end;

l1l1IlI1I1llI() end);

task.spawn(function() 
while lIlIl1IlIlI1 and (lllIIlIlll == lIIllllll) do 
l1l1IlI1I1llI();
task.wait(0.3) end end);


l111I1l11I=l111I1l11I + 56 end;

for lI1l1l1I1ll1,llII1111I1Il in ipairs(l11llllI) do 
local lI1ll1l11lI=llII1111I1Il.Increment or 1;
local l11llI1l=math.max(lI1ll1l11lI,math.floor((((llII1111I1Il.Max - llII1111I1Il.Min) / 30) / lI1ll1l11lI) + 0.5) * lI1ll1l11lI);
l11l1III1({Parent=lIlIl1IlIlI1,Text=(llII1111I1Il.Title or llII1111I1Il.Name) or lIl111I11I("",147),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl111I11I("\15\106\164\162\247",183),Position=UDim2.new(0,16,0,l111I1l11I),Size=UDim2.new(1,- 32,0,16)});
local lI1llllII1=l1II11l1Ill(lIl111I11I("\30\21\6\20\102\38\154\154\215",195),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l111I1l11I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIlIl1IlIlI1});
ll11IIlllI1(lI1llllII1,lIl111I11I("\152\142\223\180\104\178\120\120\27\157",217),lIl111I11I("\88\78\31\116",25));
local function l1III1I11llI1() 
lI1llllII1.Text=tostring(llII1111I1Il.Value) .. (llII1111I1Il.Suffix or lIl111I11I("",57)) end;

l1III1I11llI1();
local function lIll11lI1(lII1I1l11I111) 
lI1lIlll();
llII1111I1Il:Set(math.clamp((tonumber(llII1111I1Il.Value) or llII1111I1Il.Min) + (lII1I1l11I111 * l11llI1l),llII1111I1Il.Min,llII1111I1Il.Max));
l1III1I11llI1() end;

for lIlI11l1Il,ll1lI1IIIl1 in ipairs({{dir=- 1,icon=l1II11l1lIl.minus,x=12},{dir=1,icon=l1II11l1lIl.plus,x=(lllIlI11Il1I - 12) - 44}}) do 
local lI111IlI1Il1=l1II11l1Ill(lIl111I11I("\250\209\226\168\211\87\65\113\13\227",20),{Position=UDim2.new(0,ll1lI1IIIl1.x,0,l111I1l11I + 18),Size=UDim2.new(0,44,0,44),Text=lIl111I11I("",244),AutoButtonColor=false,Parent=lIlIl1IlIlI1});
ll11IIlllI1(lI111IlI1Il1,lIl111I11I("\42\250\150\73\117\106\105\125\44\123\147\168\255\155\77\250",127),lIl111I11I("\155\142\231\36\19\219\195",223));
lIl1lIl1I1(lI111IlI1Il1,14);
local ll11IIl111l1=l1II11l1Ill(lIl111I11I("\123\144\106\65\64\11\145\166\139\152",28),{BackgroundTransparency=1,Image=ll1lI1IIIl1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI111IlI1Il1});
ll11IIlllI1(ll11IIl111l1,lIl111I11I("\83\105\87\12\161\144\240\164\92\167\223",181),lIl111I11I("\255\199\201\137\239\70",4));
lI111IlI1Il1.InputBegan:Connect(function(lIlI1l11l11lI) 
if not lll1l11I1(lIlI1l11l11lI) then 
return  end;

lIll11lI1(ll1lI1IIIl1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIlIIIIl1ll1(lIlI1l11l11lI)) and lIlIl1IlIlI1) and (lllIIlIlll == lIIllllll) do 
lIll11lI1(ll1lI1IIIl1.dir);
task.wait(0.1) end end) end) end;




l111I1l11I=(l111I1l11I + l1IlIll11lll) + l1lllIlIIl11I end;


local l11I11Ill1;
for llIlI111,l1II11I1lll in ipairs(l1IlllIIllI) do 
if l1II11I1lll == l111llllI1.id then 
l11I11Ill1=llIlI111 end end;


local function l11lIII1Il(llIlll1l1lI,lIIll1llIll,llIIl11II11I,lI1l1I11,l1I11I1I) 
local ll1ll11Il11=l1II11l1Ill(lIl111I11I("\173\91\126\88\112\105\42\103\195\165",129),{Position=UDim2.new(0,lIIll1llIll,1,- 50),Size=UDim2.new(0,llIIl11II11I,0,40),Text=llIlll1l1lI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIlIl1IlIlI1});
ll11IIlllI1(ll1ll11Il11,lIl111I11I("\202\218\182\105\85\10\9\29\76\27\179\136\223\187\173\26",159),(lI1l1I11 and lIl111I11I("\186\143\116\148\174\183",187)) or lIl111I11I("\59\238\135\68\115\123\99",127));
ll11IIlllI1(ll1ll11Il11,lIl111I11I("\119\64\100\123\34\249\194\251\232\183",253),(lI1l1I11 and lIl111I11I("\14\127\55\226\36\31\7\119",74)) or lIl111I11I("\93\61\7\138\188\225\186",182));
lIl1lIl1I1(ll1ll11Il11,12);
ll1ll11Il11.MouseButton1Click:Connect(function() 
lI1lIlll();
l1I11I1I() end) end;


if l11I11Ill1 then 
l11lIII1Il(lIl111I11I("\92\160\134\85\76",113),12,(lllIlI11Il1I - 32) / 2,false,function() 
for llllIlI1l,l1l1111II1l in ipairs(l1IlllIIllI) do 
if l1l1111II1l == l111llllI1.id then 
table.remove(l1IlllIIllI,llllIlI1l);
break end end;


ll1IIlI1llI();
llII11lIIIIIl() end);

l11lIII1Il(lIl111I11I("\79\19\233\36",75),20 + ((lllIlI11Il1I - 32) / 2),(lllIlI11Il1I - 32) / 2,true,llII11lIIIIIl) else 

l11lIII1Il(lIl111I11I("\46\63\48\37",227),12,lllIlI11Il1I - 24,true,llII11lIIIIIl) end;

task.spawn(function() 
while lIlIl1IlIlI1 and (lllIIlIlll == lIIllllll) do 
task.wait(0.5);
if (os.clock() - l11IIl111l) > 9 then 
llII11lIIIIIl();
break end end end) end;




lI111Il1l=function(lI11llI1II1) 
lI11lIlIl1I(lI11llI1II1) end;

local ll1lIlII1I1=lI11IlIlII.api;
ll1lIlII1I1.items,ll1lIlII1I1.slots,ll1lIlII1I1.resolve,ll1lIlII1I1.changed=lII111Il1l1,l1IlllIIllI,ll11ll111III1,ll1IIlI1llI;
ll1lIlII1I1.maxSlots=function() 
return lII11Ill1 end;

ll1lIlII1I1.openPanel=function(lIl11l1Illl,l11ll1I1Il) 
lI11lIlIl1I(lIl11l1Illl,l11ll1I1Il) end;

l11l1l1I:Segmented({Name=lIl111I11I("\18\121\44\129\124\61",230),Flag=lIl111I11I("\240\207\233\243\202\209\148\41\36\85",34),Options={lIl111I11I("\62\254\135\86\123\123\103\100",127),lIl111I11I("\122\0\178\190\217\171\65\173\137\119",199)},Default=lIl111I11I("\184\145\168\232\184\1\20\169",84),Callback=function() 
l111l11lII1(false) end});

l11l1l1I:Segmented({Name=lIl111I11I("\203\79\73\9\5\251\83\61\20\101\189",40),Flag=lIl111I11I("\223\67\180\90\83\106\39\255",251),Options={lIl111I11I("\184\241\6\141\188",171),lIl111I11I("\70\84\39\239\211\148",31),lIl111I11I("\36\250\135\69\119",127)},Default=lIl111I11I("\161\173\179\246\61\20",206),Callback=function() 
l111l11lII1(false) end});

l11l1l1I:Toggle({Name=lIl111I11I("\112\77\115\120\65\250\207\246\255\232\197",253),Flag=lIl111I11I("\220\196\166\25\14\9\20\61\126\60",175),Default=true,Callback=function() 
l111l11lII1(false) end});

l11l1l1I:Slider({Name=lIl111I11I("\22\77\39\194\36\74\237\154\74\100",90),Description=lIl111I11I("\78\130\108\51\39\23\137\167\254\167\166\233\64\224\224\167\146\26\231\199\214\180",44),Flag=lIl111I11I("\184\180\244\155\116\189\133\132\16\202\255",201),Min=15,Max=95,Default=55,Suffix=lIl111I11I("\161",50),Callback=function() 
l111l11lII1(true) end});

l11l1l1I:Toggle({Name=lIl111I11I("\109\30\117\138\71\42\38\80\189\148\163\183\168",42),Description=lIl111I11I("\108\70\94\59\255\232\134\136\139\136\161\17\26\82\142\63\221\237\236\251\126\93\107\126\25\24\17\188\136\206\185\76\187\50\115\18\140\201\241\227\231\172\128\48\45",30),Flag=lIl111I11I("\250\183\246\69\5\102\29\226\26\22",38)});
l11l1l1I:Toggle({Name=lIl111I11I("\34\21\35\115\36\150\213\53\71\191\27\81\84\58\229",212),Flag=lIl111I11I("\122\55\118\197\153\236\140\78\158\159\148",166),Default=lII1l111IlI.perGame == true,Callback=function(lII11lllII) 
if (lII1l111IlI.perGame == true) ~= lII11lllII then 
lII1l111IlI.perGame=lII11lllII;
l1l11II1() end end});


lll1lIlIl1Il:Button({Name=lIl111I11I("\236\193\217\137\245\18\65\26\113\246",4),Description=lIl111I11I("\67\48\85\170\39\78\70\99\128\168\143\216\148\249\170\14\5\225\195\53\208\239\149\243\113\94\28\7\26\68\24\146",10),Action=lIl111I11I("\236\193\217\137\245",4),Callback=function() 
lI1l11II1=false;
local l1IIl1IlIl1=l1IIlIIII();
l1l1lII11I.Position=UDim2.new(0,l1IIl1IlIl1.X,0,l1IIl1IlIl1.Y * 0.2);
l111l11lII1(false);
task.delay(0.35,l1l11II1) end});


local llIl1II11=l1IIlIIII();
l1l1lII11I.Position=UDim2.new(0,(l1ll1llII1lII.fx or 1) * llIl1II11.X,0,(l1ll1llII1lII.fy or 0.2) * llIl1II11.Y);
l1lI1llI() end;









do 
local lIllIl1III=lI11IlIlII.api;
local l1llI111I=ll1lllIIII.IconIds;
local lllIll1IllII=Color3.new(1,1,1);
local lIllll1l=ll1lllIIII.Folder .. lIl111I11I("\244\253\2\248\195\200\143\84\48\19\33\62",155);
local l1llI1Ill1l=ll1lllIIII:ReadJSON(lIllll1l) or {};
l1llI1Ill1l.fav=((type(l1llI1Ill1l.fav) == lIl111I11I("\188\154\247\46\23",223)) and l1llI1Ill1l.fav) or {};
l1llI1Ill1l.free=((type(l1llI1Ill1l.free) == lIl111I11I("\8\26\85\60\62",105)) and l1llI1Ill1l.free) or {};
l1llI1Ill1l.per=((type(l1llI1Ill1l.per) == lIl111I11I("\121\14\202\192\243",16)) and l1llI1Ill1l.per) or {};
l1llI1Ill1l.bubble=((type(l1llI1Ill1l.bubble) == lIl111I11I("\7\244\206\179\212",173)) and l1llI1Ill1l.bubble) or {};
local lllII1Ill1111=false;
local function l11I11llI1l1() 
if lllII1Ill1111 then 
return  end;

lllII1Ill1111=true;
task.delay(0.6,function() 
lllII1Ill1111=false;
ll1lllIIII:WriteJSON(lIllll1l,l1llI1Ill1l) end) end;


local function ll11II11I1() 
local l11I1llII=workspace.CurrentCamera;
return (l11I1llII and l11I1llII.ViewportSize) or Vector2.new(800,600) end;

local function llll1IlIlIlll(l1llII1IlIlI1) 
return (l1llII1IlIlI1.UserInputType == Enum.UserInputType.Touch) or (l1llII1IlIlI1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lll1IIlI1I11I(lI11lllIlll) 
return (lI11lllIlll.UserInputState == Enum.UserInputState.End) or (lI11lllIlll.UserInputState == Enum.UserInputState.Cancel) end;

local lIl111II,l1llll11ll1Il=true,lIl111I11I("",127);
local l1I1I1I1,ll11llI1II1I1=function()  end,function()  end;




local ll11l1II=l1II11l1Ill(lIl111I11I("\151\211\167\92\178",218),{Name=lIl111I11I("\229\245\195\219\205\150\225\73\80\117",2),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1lllIIII.Gui});
local l11IIIII1l1,lIl1I1I1I={},nil;
local lIl1l1lIl11I,l11IIIII111II=0,os.clock();

local function ll11I1ll(lIlll11l1Il) 
local lll1IIIll1=l1llI1Ill1l.per[lIlll11l1Il];
return ((lll1IIIll1 and lll1IIIll1.size) or l1lII11lllll1.qtSize) or 46,((lll1IIIll1 and lll1IIIll1.opacity) or l1lII11lllll1.qtOpacity) or 70,((lll1IIIll1 and lll1IIIll1.bright) or l1lII11lllll1.qtBright) or 60 end;


local function llIl11111I(ll1IIIll1lll) 
local l1IIlI1I1,lll11lII1lII,l1IIlI1ll1I=ll11I1ll(ll1IIIll1lll.id);
if ll1IIIll1lll.isBubble then 
l1IIlI1I1=math.max(30,l1IIlI1I1 - 8) end;

local ll11ll1IIIllI=(l1lII11lllll1.qtLabels == true) and (not ll1IIIll1lll.isBubble);
local lIIIlIlI1III=1 - (lIl1l1lIl11I * 0.6);
local l1Il1I1III1l=l1IIlI1ll1I / 100;
local lllIll1l11l=((l1IIlI1ll1I > 65) and Color3.fromRGB(25,25,30)) or lllIll1IllII;
ll1IIIll1lll.holder.Size=UDim2.new(0,l1IIlI1I1,0,l1IIlI1I1 + ((ll11ll1IIIllI and 13) or 0));
ll1IIIll1lll.circle.Size=UDim2.new(0,l1IIlI1I1,0,l1IIlI1I1);
ll1IIIll1lll.circle.BackgroundColor3=Color3.new(l1Il1I1III1l,l1Il1I1III1l,l1Il1I1III1l);
ll1IIIll1lll.circle.BackgroundTransparency=1 - (((0.5 * lll11lII1lII) / 100) * lIIIlIlI1III);
ll1IIIll1lll.rim.Transparency=1 - (((0.45 * lll11lII1lII) / 100) * lIIIlIlI1III);
ll1IIIll1lll.icon.Size=UDim2.new(0,math.floor(l1IIlI1I1 * 0.46),0,math.floor(l1IIlI1I1 * 0.46));
ll1IIIll1lll.icon.ImageColor3=(ll1IIIll1lll.on and ll1lllIIII.Theme.OnAccent) or lllIll1l11l;
ll1IIIll1lll.icon.ImageTransparency=(0.55 * (1 - (lll11lII1lII / 100))) + (lIl1l1lIl11I * 0.45);
ll1IIIll1lll.fill.BackgroundTransparency=(ll1IIIll1lll.on and (lIl1l1lIl11I * 0.5)) or 1;
ll1IIIll1lll.name.Visible=ll11ll1IIIllI;
ll1IIIll1lll.name.TextColor3=lllIll1l11l;
ll1IIIll1lll.name.TextTransparency=0.2 + (lIl1l1lIl11I * 0.5) end;


local function lI1IlIll(lIl1lllllIl) 
local l1I1lll1=ll11II11I1();
local llllI1l1II=(lIl1lllllIl.isBubble and l1llI1Ill1l.bubble) or l1llI1Ill1l.free[lIl1lllllIl.id];
if not llllI1l1II then 
return  end;

local l11lIl11lIIl,lIIlIlII1=lIl1lllllIl.holder.Size.X.Offset,lIl1lllllIl.holder.Size.Y.Offset;
local lI11Ill1IlIll=llllI1l1II.fx or ((lIl1lllllIl.isBubble and ((l1I1lll1.X - 54) / l1I1lll1.X)) or 0.9);
local ll1lllIllIIlI=llllI1l1II.fy or ((lIl1lllllIl.isBubble and (56 / l1I1lll1.Y)) or 0.3);
lIl1lllllIl.holder.Position=UDim2.new(0,math.clamp(lI11Ill1IlIll * l1I1lll1.X,6,math.max(6,(l1I1lll1.X - l11lIl11lIIl) - 6)),0,math.clamp(ll1lllIllIIlI * l1I1lll1.Y,8,math.max(8,(l1I1lll1.Y - lIIlIlII1) - 8))) end;




local function l1I11Il1I1I11() 
local lIlIII11III=ll11II11I1();
local lI1I1II11l=l1lII11lllll1.qtSize or 46;
local lI1ll111=math.max(1,math.floor(((lIlIII11III.Y * 0.55) - 110) / (lI1I1II11l + 16)));
local lIIllIlIII1I=0;
for ll1I11II1l in pairs(l1llI1Ill1l.free) do 
lIIllIlIII1I=lIIllIlIII1I + 1 end;

local lIIl11IIIII1,ll1lIl1IIl=math.floor(lIIllIlIII1I / lI1ll111),lIIllIlIII1I % lI1ll111;
return (((lIlIII11III.X - lI1I1II11l) - 12) - (lIIl11IIIII1 * (lI1I1II11l + 12))) / lIlIII11III.X,(110 + (ll1lIl1IIl * (lI1I1II11l + 16))) / lIlIII11III.Y end;


local lI1llIl1I11;
local function ll1111Il(llllllIlI1lI) 
local l1IIlll11=llllllIlI1lI.item;
if llllllIlI1lI.isBubble then 
l1llI1Ill1l.folded=not l1llI1Ill1l.folded;
l11I11llI1l1();
l1I1I1I1() elseif l1IIlll11.flag and l111llI1IlI[l1IIlll11.flag] then 

l111llI1IlI[l1IIlll11.flag]:Set(not l111llI1IlI[l1IIlll11.flag].Value) elseif l1IIlll11.press then 

l1IIlll11.press() end end;



local function l1l1II1lIl(l1IllllII,l1l1I11Il) 
local lIIl111l=(l1l1I11Il and {id=lIl111I11I("\173\98\169\147\135\229\220\225",220),icon=l1llI111I.layers,short=lIl111I11I("\163",220)}) or lIllIl1III.resolve(l1IllllII);
if not lIIl111l then 
return nil end;

local l11Ill1l1I1l=l1II11l1Ill(lIl111I11I("\36\255\26\27\16",76),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll11l1II});
local lIIlllI1lI=l1II11l1Ill(lIl111I11I("\251\231\249\175\94\77\118\100\17\86",142),{Text=lIl111I11I("",47),AutoButtonColor=false,BackgroundColor3=lllIll1IllII,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11Ill1l1I1l});
l1II11l1Ill(lIl111I11I("\33\9\41\23\20\126\40\148",194),{CornerRadius=UDim.new(0.5,0),Parent=lIIlllI1lI});
local llIlIl111=l1II11l1Ill(lIl111I11I("\59\61\9\104\35\141\158\32",212),{Color=lllIll1IllII,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlllI1lI});
local l1I1lIIIIl=l1II11l1Ill(lIl111I11I("\237\174\70\76\117",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1IllII,BackgroundTransparency=1,ZIndex=5,Parent=lIIlllI1lI});
l1II11l1Ill(lIl111I11I("\254\149\100\78\98\125\8\216",235),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIIIIl});
ll1lllIIII.AccentGradient(l1I1lIIIIl,45);
local lI111III1l=l1II11l1Ill(lIl111I11I("\226\177\70\70\117\95\12\200\207\252",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIl111l.icon or lIl111I11I("",186),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIIlllI1lI});
local l111IllI=l1II11l1Ill(lIl111I11I("\222\213\198\212\166\230\90\90\23",3),{BackgroundTransparency=1,Text=lIIl111l.short or lIl111I11I("",80),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11Ill1l1I1l});
local lIllII11I=l1II11l1Ill(lIl111I11I("\189\82\38\193\243\244\227",255),{Parent=lIIlllI1lI});
local l1ll11lIlI={id=l1IllllII,item=lIIl111l,isBubble=l1l1I11Il,holder=l11Ill1l1I1l,circle=lIIlllI1lI,rim=llIlIl111,fill=l1I1lIIIIl,icon=lI111III1l,name=l111IllI,scale=lIllII11I,on=false};
lIIlllI1lI.InputBegan:Connect(function(llI1I11lI1ll) 
if not llll1IlIlIlll(llI1I11lI1ll) then 
return  end;

l11IIIII111II=os.clock();
local llll11lI1l={b=l1ll11lIlI,input=llI1I11lI1ll,start=Vector2.new(llI1I11lI1ll.Position.X,llI1I11lI1ll.Position.Y),origin=Vector2.new(l11Ill1l1I1l.Position.X.Offset,l11Ill1l1I1l.Position.Y.Offset),moved=false,long=false};
lI1llIl1I11=llll11lI1l;
ll1lllIIII.Tween(lIllII11I,TweenInfo.new(0.08),{Scale=0.9});
if lIIl111l.hold then 
lIIl111l.hold(true);
return  end;

if l1l1I11Il then 
return  end;

task.delay(0.45,function() 
if ((lI1llIl1I11 == llll11lI1l) and (not llll11lI1l.moved)) and (not llll11lI1l.long) then 
llll11lI1l.long=true;
ll1lllIIII.Tween(lIllII11I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIllIl1III.openPanel(lIIl111l,{x=l11Ill1l1I1l.Position.X.Offset,y=l11Ill1l1I1l.Position.Y.Offset,w=l11Ill1l1I1l.Size.X.Offset}) end end) end);



return l1ll11lIlI end;


l1Ill1IlI1(lIIl1IlII1lIl.InputChanged:Connect(function(lI1IIl1lIIlI) 
local lIIl1lI1=lI1llIl1I11;
if not lIIl1lI1 then 
return  end;

if (lI1IIl1lIIlI ~= lIIl1lI1.input) and (not ((lIIl1lI1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IIl1lIIlI.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1II1l1=Vector2.new(lI1IIl1lIIlI.Position.X,lI1IIl1lIIlI.Position.Y) - lIIl1lI1.start;
if ((((not lIIl1lI1.moved) and (ll1II1l1.Magnitude > 9)) and (not lIIl1lI1.long)) and (not l1lII11lllll1.qtLock)) and (not lIIl1lI1.b.item.hold) then 
lIIl1lI1.moved=true end;

if lIIl1lI1.moved then 
local lII1ll1lII111=lIIl1lI1.b.holder;
local l11Il11l=ll11II11I1();
local lIIIIIl1,lI11I11I1ll=lII1ll1lII111.Size.X.Offset,lII1ll1lII111.Size.Y.Offset;
lII1ll1lII111.Position=UDim2.new(0,math.clamp(lIIl1lI1.origin.X + ll1II1l1.X,6,math.max(6,(l11Il11l.X - lIIIIIl1) - 6)),0,math.clamp(lIIl1lI1.origin.Y + ll1II1l1.Y,8,math.max(8,(l11Il11l.Y - lI11I11I1ll) - 8))) end end));


l1Ill1IlI1(lIIl1IlII1lIl.InputEnded:Connect(function(ll1IIIIll11l) 
local lI1IllllI1lll=lI1llIl1I11;
if (not lI1IllllI1lll) or ((ll1IIIIll11l ~= lI1IllllI1lll.input) and (ll1IIIIll11l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI1llIl1I11=nil;
l11IIIII111II=os.clock();
local llI1l1lII1lI1=lI1IllllI1lll.b;
ll1lllIIII.Tween(llI1l1lII1lI1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI1l1lII1lI1.item.hold then 
llI1l1lII1lI1.item.hold(false);
return  end;

if lI1IllllI1lll.moved then 
local llIl1llIl11I1=ll11II11I1();
local l1l1I1ll=(llI1l1lII1lI1.isBubble and l1llI1Ill1l.bubble) or l1llI1Ill1l.free[llI1l1lII1lI1.id];
if l1l1I1ll then 
l1l1I1ll.fx,l1l1I1ll.fy=llI1l1lII1lI1.holder.Position.X.Offset / llIl1llIl11I1.X,llI1l1lII1lI1.holder.Position.Y.Offset / llIl1llIl11I1.Y;
l11I11llI1l1() end elseif not lI1IllllI1lll.long then 


ll1111Il(llI1l1lII1lI1) end end));



l1I1I1I1=function() 
local llIllIIl1Il=l1lII11lllll1.qtShow ~= false;
for llI1lI1111I,llIll1llIl in pairs(l11IIIII1l1) do 
if not l1llI1Ill1l.free[llI1lI1111I] then 
llIll1llIl.holder:Destroy();
l11IIIII1l1[llI1lI1111I]=nil end end;


local ll11lIll=false;
for lll111I1I in pairs(l1llI1Ill1l.free) do 
ll11lIll=true;
if not l11IIIII1l1[lll111I1I] then 
l11IIIII1l1[lll111I1I]=l1l1II1lIl(lll111I1I,false) end end;


if ll11lIll and (not lIl1I1I1I) then 
lIl1I1I1I=l1l1II1lIl(lIl111I11I("\181\171\196\142\22\1\67\61",69),true) elseif (not ll11lIll) and lIl1I1I1I then 

lIl1I1I1I.holder:Destroy();
lIl1I1I1I=nil end;

for l1lIl1I1l11,lIll1IllI1l in pairs(l11IIIII1l1) do 
llIl11111I(lIll1IllI1l);
lI1IlIll(lIll1IllI1l);
lIll1IllI1l.holder.Visible=llIllIIl1Il and (not l1llI1Ill1l.folded) end;

if lIl1I1I1I then 
lIl1I1I1I.on=l1llI1Ill1l.folded == true;
llIl11111I(lIl1I1I1I);
lI1IlIll(lIl1I1I1I);
lIl1I1I1I.holder.Visible=llIllIIl1Il end end;


ll11llI1II1I1=function() 
for lII1lII11,llI1IllI in pairs(l11IIIII1l1) do 
llIl11111I(llI1IllI);
lI1IlIll(llI1IllI) end;

if lIl1I1I1I then 
llIl11111I(lIl1I1I1I);
lI1IlIll(lIl1I1I1I) end end;




local function llllIIIll(l1I1III1I,llII1IIIl1l) 
for l11l11IlIlI,l11IlIIl in ipairs(lIllIl1III.slots) do 
if l11IlIIl == l1I1III1I then 
table.remove(lIllIl1III.slots,l11l11IlIlI);
break end end;


l1llI1Ill1l.free[l1I1III1I]=nil;
if llII1IIIl1l == lIl111I11I("\224\190\226",119) then 
if (# lIllIl1III.slots) >= lIllIl1III.maxSlots() then 
ll1lllIIII:Notify({Title=lIl111I11I("\57\103\173\44\84\93\80\116\96\201\157\155\159\121\159",112),Content=lIl111I11I("\108\65\71\3\119\215\133\154\252\120\199\230\170\213\112\22\47\61\201\153\145\79\116\29\34\158\119\57\33\68\192\189\176\228\190\228\68\178\200\188\193\30\171\210\196\165\94",132),Type=lIl111I11I("\40\243\227\133\69\70\117",126)}) else 

table.insert(lIllIl1III.slots,l1I1III1I) end elseif llII1IIIl1l == lIl111I11I("\4\77\213\194",151) then 


local lII111IlIll,ll1lIIl11lll=l1I11Il1I1I11();
l1llI1Ill1l.free[l1I1III1I]={fx=lII111IlIll,fy=ll1lIIl11lll};
l1llI1Ill1l.folded=false end;

lIllIl1III.changed();
l11I11llI1l1();
l1I1I1I1();
lIl111II=true end;





local ll1lI111l1I1={screen=lI11IlIlII.screen:Custom(),fav=lI11IlIlII.fav:Custom()};
lI11IlIlII.all:Input({Name=lIl111I11I("\254\170\105\62\21\20",176),Placeholder=lIl111I11I("\153\149\159\146\201\175\88\26\77\201\37\200\160\240\170\115\78\99\6",67),Callback=function(lIl11l1l111lI) 
l1llll11ll1Il=lIl11l1l111lI or lIl111I11I("",43);
lIl111II=true end});

ll1lI111l1I1.all=lI11IlIlII.all:Custom();
for lIIIl11I,l111IIlI1IIl in pairs(ll1lI111l1I1) do 
lllIlIIIlll(l111IIlI1IIl,6) end;

local lll1IlI11I111={};

local function l11llIlI1(lIlIIIII1,lllI1lI1IlI11,lI1Il1IllIlI,llllI1llll,lI1Il1I1Il1) 
local lllI1l11llI=l1II11l1Ill(lIl111I11I("\236\206\189\6\0\29\2\44\125\33",175),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI1Il1IllIlI,0,24),Size=UDim2.new(0,llllI1llll,0,32),Text=lllI1lI1IlI11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIlIIIII1});
ll11IIlllI1(lllI1l11llI,lIl111I11I("\88\101\85\0\163\161\240\189\93\177\175\112\29\201\236\151",181),lIl111I11I("\124\119\115\61\253\219\231",14));
ll11IIlllI1(lllI1l11llI,lIl111I11I("\28\30\109\182\177\87\74\71\16\12",95),lIl111I11I("\47\14\85\4\62\213\240",105));
lIl1lIl1I1(lllI1l11llI,9);
lllI1l11llI.MouseButton1Click:Connect(lI1Il1I1Il1);
return lllI1l11llI end;



local function lIl1I11ll111I(l1ll1lIlI11II,lIlIIIl1llIII,ll1IIllIlll11,llII1lI11l1,l1lll1l1llllI,lIIlIII1l,l1Il111llIlIl,ll1ll11I11I1) 
local lI1I1III111II=l1II11l1Ill(lIl111I11I("\92\82\111\125\63",147),{Position=UDim2.new((lIlIIIl1llIII - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1ll1lIlI11II});
local llI11II1lII1l=l11l1III1({Parent=lI1I1III111II,Text=lIl111I11I("",163),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
llI11II1lII1l.TextXAlignment=Enum.TextXAlignment.Center;
local function l1IIllI1I1() 
local l1IIl1lIl1l,lI1Illl1l1,l1llIl1lI=ll11I1ll(llII1lI11l1);
return ((l1lll1l1llllI == lIl111I11I("\173\173\176\233",100)) and l1IIl1lIl1l) or (((l1lll1l1llllI == lIl111I11I("\142\193\183\66\78\110\112",234)) and lI1Illl1l1) or l1llIl1lI) end;

local function l111l1I1II() 
llI11II1lII1l.Text=ll1IIllIlll11 .. (lIl111I11I("\153",193) .. tostring(l1IIllI1I1())) end;

l111l1I1II();
for l1l1I1I1l1,lI1l111l1 in ipairs({{- 1,l1llI111I.minus,0},{1,l1llI111I.plus,1}}) do 
local l1IllIIlIlIIl=l1II11l1Ill(lIl111I11I("\142\133\182\164\216\162\28\251\164\210",83),{AnchorPoint=Vector2.new(lI1l111l1[3],0),Position=UDim2.new(lI1l111l1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIl111I11I("",139),AutoButtonColor=false,Parent=lI1I1III111II});
ll11IIlllI1(l1IllIIlIlIIl,lIl111I11I("\240\28\232\205\194\181\31\49\0\16\25\115\61\141\135\118",156),lIl111I11I("\249\193\148\221\85\64\10",5));
lIl1lIl1I1(l1IllIIlIlIIl,9);
local l1Ill11111=l1II11l1Ill(lIl111I11I("\23\117\52\137\108\5\95\171\90\94",230),{BackgroundTransparency=1,Image=lI1l111l1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IllIIlIlIIl});
ll11IIlllI1(l1Ill11111,lIl111I11I("\64\215\220\154\143\86\156\162\146\237\107",168),lIl111I11I("\235\215\133\222\90\87",5));
l1IllIIlIlIIl.InputBegan:Connect(function(lIII1lIlIl1ll) 
if not llll1IlIlIlll(lIII1lIlIl1ll) then 
return  end;

local function l1IlI1I1() 
l1llI1Ill1l.per[llII1lI11l1]=l1llI1Ill1l.per[llII1lI11l1] or {};
l1llI1Ill1l.per[llII1lI11l1][l1lll1l1llllI]=math.clamp(l1IIllI1I1() + (lI1l111l1[1] * ll1ll11I11I1),lIIlIII1l,l1Il111llIlIl);
l11I11llI1l1();
ll11llI1II1I1();
l111l1I1II() end;

l1IlI1I1();
task.spawn(function() 
task.wait(0.4);
while (not lll1IIlI1I11I(lIII1lIlIl1ll)) and l1IllIIlIlIIl.Parent do 
l1IlI1I1();
task.wait(0.1) end end) end) end end;






local function l1ll1l1IIllI1(l111III11,lIII11IIIIl,lIIIl1Il1,lI11ll1II) 
local lI11llIll1Il=lIIIl1Il1.item;
local l1llIlII=l1llI1Ill1l.free[lIIIl1Il1.id] ~= nil;
local lI11IIIl1lI11=l1II11l1Ill(lIl111I11I("\74\89\6\109\142",25),{Size=UDim2.new(1,0,0,(((lI11ll1II == lIl111I11I("\91\56\71\135\183\182",63)) and l1llIlII) and 92) or 48),LayoutOrder=lIII11IIIIl,Parent=l111III11});
ll11IIlllI1(lI11IIIl1lI11,lIl111I11I("\97\68\127\100\6\228\193\225\244\224\245\132\40\60\109\123",253),lIl111I11I("\117\85\4\117\239",41));
lIl1lIl1I1(lI11IIIl1lI11,12);
ll1lllIIII.Stroke(lI11IIIl1lI11);
local llI11II1lI=12;
if lI11ll1II == lIl111I11I("\246\237\197\159",53) then 
local lll111ll1=l1II11l1Ill(lIl111I11I("\207\169\79\165\162\150\9\206\245\206",219),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIl111I11I("",240),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11IIIl1lI11});
local llIl1lIlI=l1II11l1Ill(lIl111I11I("\96\131\183\187\167\128\239\65\249\247",81),{BackgroundTransparency=1,Image=l1llI111I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lll111ll1});
ll11IIlllI1(llIl1lIlI,lIl111I11I("\118\95\80\44\233\139\157\140\129\218\246",30),(l1llI1Ill1l.fav[lIIIl1Il1.id] and lIl111I11I("\67\142\120\51\59\67",44)) or lIl111I11I("\217\213\254\253\226",34));
lll111ll1.MouseButton1Click:Connect(function() 
l1llI1Ill1l.fav[lIIIl1Il1.id]=(not l1llI1Ill1l.fav[lIIIl1Il1.id]) or nil;
l11I11llI1l1();
lIl111II=true end);

llI11II1lI=44 end;

local l1Il1lIIl1I1I=((lI11ll1II == lIl111I11I("\103\21\244\53",75)) and 166) or 130;
local lIIll11Ill=l11l1III1({Parent=lI11IIIl1lI11,Text=lI11llIll1Il.title or lI11llIll1Il.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llI11II1lI,0,6),Size=UDim2.new(1,(- llI11II1lI) - l1Il1lIIl1I1I,0,18)});
lIIll11Ill.TextTruncate=Enum.TextTruncate.AtEnd;
local l11l11111Il=((lI11ll1II == lIl111I11I("\200\79\165\84\101\109",251)) and ((l1llIlII and lIl111I11I("\191\38\2\76\46\204\205\249\173\141\93\88\98\115\108",88)) or lIl111I11I("\199\166\197\42\49\124\110\219\46\16",54))) or lIIIl1Il1.tab;
l11l1III1({Parent=lI11IIIl1lI11,Text=l11l11111Il,Font=Enum.Font.Gotham,TextSize=10,Color=lIl111I11I("\191\218\116\114\7",7),Position=UDim2.new(0,llI11II1lI,0,25),Size=UDim2.new(1,(- llI11II1lI) - l1Il1lIIl1I1I,0,14)});
local l1l1III11I1=l11llIlI1(lI11IIIl1lI11,lIl111I11I("",56),6,52,function() 
if lI11llIll1Il.flag and l111llI1IlI[lI11llIll1Il.flag] then 
l111llI1IlI[lI11llIll1Il.flag]:Set(not l111llI1IlI[lI11llIll1Il.flag].Value) elseif lI11llIll1Il.press then 

lI11llIll1Il.press() end end);


table.insert(lll1IlI11I111,{pill=l1l1III11I1,item=lI11llIll1Il});
if lI11ll1II == lIl111I11I("\16\18\68\36",105) then 
l11llIlI1(lI11IIIl1lI11,lIl111I11I("\157\224\24\240\212",155),62,48,function() 
llllIIIll(lIIIl1Il1.id,lIl111I11I("\152\150\143\201",68)) end);

l11llIlI1(lI11IIIl1lI11,lIl111I11I("\8\53\116",229),114,40,function() 
llllIIIll(lIIIl1Il1.id,lIl111I11I("\227\176\196",138)) end) else 


l11llIlI1(lI11IIIl1lI11,lIl111I11I("\160\88\166\137\147\226",220),62,62,function() 
llllIIIll(lIIIl1Il1.id,nil) end);

if l1llIlII then 
lIl1I11ll111I(lI11IIIl1lI11,1,lIl111I11I("\225\134\58\50",71),lIIIl1Il1.id,lIl111I11I("\174\214\2\57",192),28,72,4);
lIl1I11ll111I(lI11IIIl1lI11,2,lIl111I11I("\210\141\227\16\229",154),lIIIl1Il1.id,lIl111I11I("\87\91\36\145\171\156\143",47),10,100,5);
lIl1I11ll111I(lI11IIIl1lI11,3,lIl111I11I("\79\29\193\203\254\232",16),lIIIl1Il1.id,lIl111I11I("\201\174\78\70\120\103",235),0,100,5) end end end;




local function lIIlI11l1II1() 
local lI111lIl1,l1Illl1II1I={},{};
for llIIl1lll11I1,llIl1IlIlIll in ipairs(lIllIl1III.items) do 
if llIl1IlIlIll.flag then 
l1Illl1II1I[llIl1IlIlIll.flag]=true end;

local lI1Il11I11II1=llIl1IlIlIll.flag and l111llI1IlI[llIl1IlIlIll.flag];
table.insert(lI111lIl1,{id=llIl1IlIlIll.id,item=llIl1IlIlIll,tab=(lI1Il11I11II1 and lI1Il11I11II1.TabName) or lIl111I11I("\67\60\100\110\60\90\140",247)}) end;

for lllII11l,l1lIlIIIII in pairs(l111llI1IlI) do 
if ((((l1lIlIIIII.Type == lIl111I11I("\165\46\65\182\91\111",250)) and (not l1Illl1II1I[lllII11l])) and (not string.find(lllII11l,lIl111I11I("\106\117\67\103",130)))) and (not string.find(lllII11l,lIl111I11I("\156\73\180\117\126",236)))) and (not string.find(lllII11l,lIl111I11I("\237\36\24",109))) then 
local lI1llIl1l11=lIllIl1III.resolve(lIl111I11I("\168\184\91\27\11",116) .. lllII11l);
if lI1llIl1l11 then 
table.insert(lI111lIl1,{id=lI1llIl1l11.id,item=lI1llIl1l11,tab=l1lIlIIIII.TabName or lIl111I11I("\146\203\16\57\20",192)}) end end end;



local l111111IIl={};
for lIll11IIl1lI,ll1lIlI1lIl1 in ipairs(l11Illl1II._allTabs or {}) do 
l111111IIl[ll1lIlI1lIl1.Name]=lIll11IIl1lI end;

table.sort(lI111lIl1,function(ll1IllI1,ll1l1Ill11l) 
local lllll1Il1I11,l1llIIIIII1=l111111IIl[ll1IllI1.tab] or 99,l111111IIl[ll1l1Ill11l.tab] or 99;
if lllll1Il1I11 ~= l1llIIIIII1 then 
return lllll1Il1I11 < l1llIIIIII1 end;

return string.lower(ll1IllI1.item.title or ll1IllI1.id) < string.lower(ll1l1Ill11l.item.title or ll1l1Ill11l.id) end);

return lI111lIl1 end;


local function ll1I1lll(llIllllII1,llI11II11) 
l11l1III1({Parent=llIllllII1,Text=llI11II11,Font=Enum.Font.Gotham,TextSize=11,Color=lIl111I11I("\178\135\133\238\40",222),Size=UDim2.new(1,0,0,30)}) end;


local function llIIl1llI() 
lIl111II=false;
lll1IlI11I111={};
for ll1IIlI11llII,lI1I1I111II in pairs(ll1lI111l1I1) do 
for llIIIlIII1lI,l1lIIlIl in ipairs(lI1I1I111II:GetChildren()) do 
if l1lIIlIl:IsA(lIl111I11I("\175\110\28\237\240\242\227\235\182",255)) then 
l1lIIlIl:Destroy() end end end;



local lIllIl1lIl1=lIIlI11l1II1();
local l1lIIlII=string.lower(l1llll11ll1Il);
local l111IIII={};
for l1IlllI111,lllII1llll1l in ipairs(lIllIl1III.slots) do 
l111IIII[lllII1llll1l]=lIl111I11I("\48\60\217",124) end;

for lllI11IllI1 in pairs(l1llI1Ill1l.free) do 
l111IIII[lllI11IllI1]=lIl111I11I("\84\29\165\178",199) end;

local lI1IlIIll,l1IIIIlI,ll1I111l1lIl=0,0,0;
for l1Il1Il1l=1,2 do 
for lIlI11lllI,ll1lI1l11l1 in ipairs(lIllIl1lIl1) do 
local l1l11II1IlllI=l111IIII[ll1lI1l11l1.id];
if ((l1Il1Il1l == 1) and (l1l11II1IlllI == lIl111I11I("\102\81\8",178))) or ((l1Il1Il1l == 2) and (l1l11II1IlllI == lIl111I11I("\238\201\176\103",159))) then 
lI1IlIIll=lI1IlIIll + 1;
l1ll1l1IIllI1(ll1lI111l1I1.screen,lI1IlIIll,ll1lI1l11l1,lIl111I11I("\125\43\23\187\188\247",182)) end end end;



for l1l11IlIIIlII,llllIII1llI in ipairs(lIllIl1lIl1) do 
local l1I111I1I1=((l1lIIlII == lIl111I11I("",1)) or string.find(string.lower(llllIII1llI.item.title or llllIII1llI.id),l1lIIlII,1,true)) or string.find(string.lower(llllIII1llI.tab),l1lIIlII,1,true);
if (not l111IIII[llllIII1llI.id]) and l1I111I1I1 then 
if l1llI1Ill1l.fav[llllIII1llI.id] then 
l1IIIIlI=l1IIIIlI + 1;
l1ll1l1IIllI1(ll1lI111l1I1.fav,l1IIIIlI,llllIII1llI,lIl111I11I("\254\116\152\178",188)) else 

ll1I111l1lIl=ll1I111l1lIl + 1;
l1ll1l1IIllI1(ll1lI111l1I1.all,ll1I111l1lIl,llllIII1llI,lIl111I11I("\98\125\9\72",180));
if (ll1I111l1lIl % 20) == 0 then 
task.wait() end end end end;




if lI1IlIIll == 0 then 
ll1I1lll(ll1lI111l1I1.screen,lIl111I11I("\236\144\4\15\90\58\56\137\247\229\197\102\74\109\54\11\81\29\165\178\205\228\86\188\156\53\85\246\243\232\166\206\174\240\49\51\51\27\205\105\58\10\119\18\109\70\22\121\60\118\128\196\244\141\123\154\160\219\247\39\30\215\209\134",87)) end;

if l1IIIIlI == 0 then 
ll1I1lll(ll1lI111l1I1.fav,lIl111I11I("\108\74\53\210\182\128\147\248\250\170\1\5\183\132\32\215\168\218\245\113\69\17\18\11\74\95\132\136\147\191\186\76\104\43\12\230\130\233\226\216\198\135\37\119\87\43\223\119",47)) end end;




lI11IlIlII.layout:Toggle({Name=lIl111I11I("\253\220\245\171\177\68\89\106\3\249\18\24\18\55\162\129\74\80\69\2\114",20),Description=lIl111I11I("\43\94\32\140\128\153\72\181\64\99\117\50\242\223\162\242\139\204\129\33\7\9\63\199\59\178\229\131\73\8\67\32\108\61\7\188\181\252",214),Flag=lIl111I11I("\114\177\175\135\238\193",221),Default=true,Callback=function() 
l1I1I1I1() end});

lI11IlIlII.layout:Toggle({Name=lIl111I11I("\181\37\14\70\122\213\204\237\228\155\65\67\120\111",88),Description=lIl111I11I("\207\34\25\221\214\197\128\228\28\89\2\100\239\2\42\52\57\191\136\168\242\72\22\86\172\201\134\242\75\254\181\185\142\26\118\62\39\108\106\209\125\124\48\85\159\45\70\94\25\159\165\143\155\184\251\189\24",241),Flag=lIl111I11I("\227\187\44\24\160\207",103),Callback=function(lI1111II1) 
if l111llI1IlI.dockLocked and (l111llI1IlI.dockLocked.Value ~= lI1111II1) then 
l111llI1IlI.dockLocked:Set(lI1111II1) end end});


lI11IlIlII.layout:Button({Name=lIl111I11I("\114\25\121\150\71\117\105\75\189\132\175\248\178\24\72\166\243\128\244",42),Description=lIl111I11I("\181\217\179\1\68\117\101\22\249\206\170\247\224\144\159\41\36\79\34\145\53\31\237\135\75\126\105\40\62\52\117\179\225\224\131\104\164\145\201\226\215\227\207\203\213\240\233\73\82\106\79",234),Action=lIl111I11I("\24\40\35\124",228),Callback=function() 
if l111llI1IlI.dock then 
l111llI1IlI.dock:Set(not l111llI1IlI.dock.Value) end end});


lI11IlIlII.layout:Button({Name=lIl111I11I("\106\78\54\151\182\200\144\180\253\174\20\30\173\195\111\219\253\207\161\109\92\11",47),Description=lIl111I11I("\95\30\219\247\134\248\253\228\248\10\57\100\30\252\99\29\2\99\189\97\88\28\77\58\41\206\213\152\202\103\154\169\149\235",0),Action=lIl111I11I("\160\88\184\131\145",220),Callback=function() 
local llIlIII111l={};
for llllII1lI1II in pairs(l1llI1Ill1l.free) do 
table.insert(llIlIII111l,llllII1lI1II) end;

table.sort(llIlIII111l);
l1llI1Ill1l.free,l1llI1Ill1l.bubble={},{};
for lIIlI1l1Illl,lII1111I1I in ipairs(llIlIII111l) do 
local llIl11IIlll1l,ll1lll1I1=l1I11Il1I1I11();
l1llI1Ill1l.free[lII1111I1I]={fx=llIl11IIlll1l,fy=ll1lll1I1} end;

l11I11llI1l1();
l1I1I1I1() end});

lI11IlIlII.layout:Button({Name=lIl111I11I("\203\215\176\99\64\88\18\0\71\95\131\132\193\177\186\71",159),Description=lIl111I11I("\247\153\37\37\90\100\201\53\7\250\129\75\124\127\38\105\44\123\240\165\242\134\31\171\141\159\241\221\236\136\209\247\183\252\0\85\98\7\228\89\60\20\53\182\154\93\6\68\11\76\196",71),Action=lIl111I11I("\234\118\120\60\120",8),Callback=function() 
l1llI1Ill1l.free={};
while (# lIllIl1III.slots) > 0 do 
table.remove(lIllIl1III.slots) end;

lIllIl1III.changed();
l11I11llI1l1();
l1I1I1I1();
lIl111II=true end});

lI11IlIlII.look:Slider({Name=lIl111I11I("\29\97\223\123",246),Flag=lIl111I11I("\117\68\41\1\12\69",178),Min=28,Max=72,Default=46,Suffix=lIl111I11I("\44\91\31",25),Callback=ll11llI1II1I1});
lI11IlIlII.look:Slider({Name=lIl111I11I("\234\118\120\60\120",8),Description=lIl111I11I("\24\15\61\61\52\208\196\117\49\12\105\131\114\10\42\86\129\253\174\160\164\239\168\241\233",226),Flag=lIl111I11I("\229\212\197\232\231\211\132\50\40",34),Min=10,Max=100,Default=70,Suffix=lIl111I11I("\184",128),Callback=ll11llI1II1I1});
lI11IlIlII.look:Slider({Name=lIl111I11I("\111\61\225\171\158\136\140\241\186\9",48),Description=lIl111I11I("\43\35\51\112\252\159\174\177\77\11\21\250\198\201\252\27\246\181\185\223\76\15\62\33\61\123",78),Flag=lIl111I11I("\197\244\232\202\207\183\229\82",2),Min=0,Max=100,Default=60,Suffix=lIl111I11I("\199",204),Callback=ll11llI1II1I1});
lI11IlIlII.look:Toggle({Name=lIl111I11I("\230\186\216\7\33\120\51\38\102\58\98\39\49\65\139\125\87\69\54",191),Flag=lIl111I11I("\163\169\103\103\103\2\252\215",252),Callback=ll11llI1II1I1});
lI11IlIlII.look:Toggle({Name=lIl111I11I("\205\157\99\164\208\132\229\47\228\144\215\196\134\226",203),Description=lIl111I11I("\1\240\200\219\174\24\61\84\14\17\100\37\196\128\218\77\254\65\100\77\62\243\217\236\202\149\192\143\17\17\15\107\131\214\249\236\142\120\74\103\58\115\95\31\172\188\234\188\19\180\204\107\30\211\253\204",157),Flag=lIl111I11I("\50\241\250\206\165\19",157)});


task.spawn(function() 
local lll1IIlI=- 1;
while ll1lllIIII.Window == l11Illl1II do 
local l1lI1IIll=lI11IlIlII.tab._page;
if l1lI1IIll and l1lI1IIll.Visible then 
local lI111l11I1I=0;
for lllIl1I11II,l11lIIIlI in pairs(l111llI1IlI) do 
if l11lIIIlI.Type == lIl111I11I("\14\15\41\55\118\50",211) then 
lI111l11I1I=lI111l11I1I + 1 end end;


if lIl111II or (lI111l11I1I ~= lll1IIlI) then 
lll1IIlI=lI111l11I1I;
local lII1ll1llIl1,lI11IIlll11II=pcall(llIIl1llI);
if not lII1ll1llIl1 then 
warn(lIl111I11I("\1\10\153\200\112\102\45\102\150\72\12\14\68\143\189\143\234\181\246\171\174\163",245) .. tostring(lI11IIlll11II)) end end;


for ll1lIIIIIl1I,l111l1111II in ipairs(lll1IlI11I111) do 
if l111l1111II.item.flag and l111llI1IlI[l111l1111II.item.flag] then 
local lllII11IlI1=l1lII11lllll1[l111l1111II.item.flag] == true;
l111l1111II.pill.Text=(lllII11IlI1 and lIl111I11I("\38\148",200)) or lIl111I11I("\48\52\55",94);
l111l1111II.pill.TextColor3=(lllII11IlI1 and ll1lllIIII.Theme.Accent) or ll1lllIIII.Theme.SubText else 

l111l1111II.pill.Text=(l111l1111II.item.hold and lIl111I11I("\129\21\17\89",104)) or lIl111I11I("\137\249\25",155) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llIllII1l=0;
while ll1lllIIII.Window == l11Illl1II do 
llIllII1l=llIllII1l + 1;
if (llIllII1l % 10) == 0 then 
for llllI1II1l1l1 in pairs(l1llI1Ill1l.free) do 
if not l11IIIII1l1[llllI1II1l1l1] then 
l1I1I1I1();
break end end end;



local lII1I11II111=((((l1lII11lllll1.qtFade == true) and (not lI1llIl1I11)) and ((os.clock() - l11IIIII111II) > 3)) and 1) or 0;
local l1lII1lI=false;
if math.abs(lIl1l1lIl11I - lII1I11II111) > 0.01 then 
lIl1l1lIl11I=lIl1l1lIl11I + ((lII1I11II111 - lIl1l1lIl11I) * 0.35);
l1lII1lI=true end;

for l1Il1l1l,ll1l1I1ll1II in pairs(l11IIIII1l1) do 
local llll111I11l1=ll1l1I1ll1II.item;
local llI1Il1l1ll1=(llll111I11l1.flag ~= nil) and (l1lII11lllll1[llll111I11l1.flag] == true);
if (llI1Il1l1ll1 ~= ll1l1I1ll1II.on) or l1lII1lI then 
ll1l1I1ll1II.on=llI1Il1l1ll1;
llIl11111I(ll1l1I1ll1II) end end;


if lIl1I1I1I and l1lII1lI then 
llIl11111I(lIl1I1I1I) end;

task.wait(0.15) end end);


local function lIl1lIlII() 
local llI111I11IlI=workspace.CurrentCamera;
if llI111I11IlI then 
l1Ill1IlI1(llI111I11IlI:GetPropertyChangedSignal(lIl111I11I("\167\40\67\166\71\101\75\39\215\217\128\141",250)):Connect(ll11llI1II1I1)) end end;


lIl1lIlII();
l1Ill1IlI1(workspace:GetPropertyChangedSignal(lIl111I11I("\76\87\83\73\153\182\150\179\191\245\176\28\232",46)):Connect(lIl1lIlII));
l1I1I1I1() end;






do 
local lI11IllI1I=l11I1ll11l1:Section(lIl111I11I("\80\170\131\161\242\121\45\99",97));
lI11IllI1I:Input({Name=lIl111I11I("\194\202\138\229\24",153),Description=lIl111I11I("\175\100\42\77\170\29\71\82\57\239\196\157\150\137\202\239\92\30\25\55\117\141\231\232\176\112\10\44\113\20\91\0\184\199\135\165\76\186",249),Flag=lIl111I11I("\7\254\11\56\20\122\165\135",76),Placeholder=lIl111I11I("\136\243\14\143\252\243\206\2\15\35\42",171)});
local l1II1llIII1I=lI11IllI1I:Toggle({Name=lIl111I11I("\179\144\243\166\68\54\108\248",85),Description=lIl111I11I("\1\204\54\243\231\150\0\123\112\104\115\108\163\101\229\217\147\95\174\138\150\167\221\229\218\215\242\181\255\69\21\106\0\231\30\21\1\100\224\131\87\80\66\76\117\218\192\156\224\61\143\175\182\211\49\10\45\49\148\220\255\103\99\0\112\205\104\62\58\64\147\244\174\168\171\245\68\224\246",108),Flag=lIl111I11I("\1\35\42\7\56",210),Callback=function(ll1llIl1) 
if not ll1llIl1 then 
for lIl1llIIII,lIlllll11 in pairs(_G.__nocEspLabels or {}) do 
lIlllll11:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1II1llIII1I:Slider({Name=lIl111I11I("\43\123\21\222\157\208\93\173\78\108\98\62",214),Flag=lIl111I11I("\158\159\103\163\161\173\250\63",187),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIl111I11I("\217\57\25\88\62\214",88)});
l1II1llIII1I:Slider({Name=lIl111I11I("\142\100\68\15\40\130\171\153\137",29),Flag=lIl111I11I("\57\40\103\61\218\53",73),Min=10,Max=300,Default=150,Increment=10});
l1II1llIII1I:ColorPicker({Name=lIl111I11I("\175\131\142\224\233\72\244\240\169",99),Flag=lIl111I11I("\225\195\138\171\153\204\146\4",50),Default=Color3.fromRGB(255,214,90)});
l1II1llIII1I:Toggle({Name=lIl111I11I("\190\210\146\228\32\231\192\128\222\141\247\30\87\24\3\252",222),Flag=lIl111I11I("\95\115\30\61\79\27\188\134",179)});
l1II1llIII1I:Toggle({Name=lIl111I11I("\93\32\10\169\249\253\167\74\187\131\143\24\217",182),Flag=lIl111I11I("\154\129\129\216\36\231\197\228\199\155\241",222),Default=true});
local lI11I1Il={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll11lIII111={};
_G.__nocEspLabels=ll11lIII111;
local function llI1l11II1lI(lIIIIl1IlI1ll) 
local lIIllllIl1ll1=l1II11l1Ill(lIl111I11I("\142\130\203\172\73\178\117\101\13\233\227\245",217),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIIIl1IlI1ll,Parent=ll1lllIIII.Gui});
local l11lllI1llII1=l1II11l1Ill(lIl111I11I("\43\23\9\127\128\105\80\69\66",94),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIIllllIl1ll1});
return lIIllllIl1ll1,l11lllI1llII1 end;

task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.espOn then 
local l1I11Il1lll1={};
for lII1lI1I1ll in string.gmatch(string.lower(l1lII11lllll1.espNames or lIl111I11I("",193)),lIl111I11I("\121\33\220\186\152",215)) do 
lII1lI1I1ll=lII1lI1I1ll:gsub(lIl111I11I("\213\217\116\234",203),lIl111I11I("",5)):gsub(lIl111I11I("\140\105\54\121",8),lIl111I11I("",212));
if lII1lI1I1ll ~= lIl111I11I("",249) then 
table.insert(l1I11Il1lll1,lII1lI1I1ll) end end;


local lI1II1I1l=l1IIIlllll();
local l1IlIlIIIlII={};
if lI1II1I1l and ((# l1I11Il1lll1) > 0) then 
local l1IIl1lIIl1ll=(l111llI1IlI.espColor and l111llI1IlI.espColor:GetColor()) or Color3.new(1,1,0);
local lIIIl111I1=0;
for lIIIl1Il1I1l,lIlI1ll1IlIll in ipairs(workspace:GetDescendants()) do 
if lIIIl111I1 >= (l1lII11lllll1.espMax or 150) then 
break end;

if (lIlI1ll1IlIll:IsA(lIl111I11I("\95\30\203\249\246\237\224\176",0)) or lIlI1ll1IlIll:IsA(lIl111I11I("\81\116\51\85\151",9))) and (not l1Ill1I1I:GetPlayerFromCharacter(lIlI1ll1IlIll)) then 
local llIll1lIl1l1=string.lower(lIlI1ll1IlIll.Name);
for lIl1l1IIIl11,lllIl11lIlI in ipairs(l1I11Il1lll1) do 
if string.find(llIll1lIl1l1,lllIl11lIlI,1,true) then 
local l1ll1IllI11l=(lIlI1ll1IlIll:IsA(lIl111I11I("\119\111\10\21\86",179)) and (lIlI1ll1IlIll.PrimaryPart or lIlI1ll1IlIll:FindFirstChildWhichIsA(lIl111I11I("\200\245\181\254\4\34\125\12",37)))) or lIlI1ll1IlIll;
local llIl11lI1=l1ll1IllI11l and l1ll1IllI11l:FindFirstAncestorOfClass(lIl111I11I("\240\176\124\89\106",160));
if l1ll1IllI11l and (not (llIl11lI1 and l1Ill1I1I:GetPlayerFromCharacter(llIl11lI1))) then 
local l11II11Il=(l1ll1IllI11l.Position - lI1II1I1l.Position).Magnitude;
if l11II11Il <= (l1lII11lllll1.espRange or 800) then 
lIIIl111I1=lIIIl111I1 + 1;
l1IlIlIIIlII[l1ll1IllI11l]=true;
local l11llIIlIl1=ll11lIII111[l1ll1IllI11l];
if not l11llIIlIl1 then 
local l1lIIl11l1Il,lI1llll11lll1=llI1l11II1lI(l1ll1IllI11l);
l11llIIlIl1={bb=l1lIIl11l1Il,t=lI1llll11lll1};
ll11lIII111[l1ll1IllI11l]=l11llIIlIl1 end;

l11llIIlIl1.t.TextColor3=(l1lII11lllll1.espMulti and lI11I1Il[((lIl1l1IIIl11 - 1) % (# lI11I1Il)) + 1]) or l1IIl1lIIl1ll;
l11llIIlIl1.t.Text=((l1lII11lllll1.espShowDist == false) and lIlI1ll1IlIll.Name) or string.format(lIl111I11I("\152\172\56\254\177\76\87\64\20",160),lIlI1ll1IlIll.Name,math.floor(l11II11Il)) end end;


break end end end end end;





for l1111l1IlI1I,llII1llI1Il in pairs(ll11lIII111) do 
if not l1IlIlIIIlII[l1111l1IlI1I] then 
llII1llI1Il.bb:Destroy();
ll11lIII111[l1111l1IlI1I]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1Il11Ill1,lIIlI1III in pairs(ll11lIII111) do 
lIIlI1III.bb:Destroy() end end) end;








do 
local lIl1lIllI=game:GetService(lIl111I11I("\157\213\53\245\197\210\161\67\36\0\11\20\103\38\150\158\220\73\165",139));
local lI1lIl1IlIII=lllII1IIl:Section(lIl111I11I("\94\148\175\141\254\102\12\33\201\219\148\223\81\81",205));
local l1I1Ill1l=lI1lIl1IlIII:Paragraph(lIl111I11I("\39\193\182\241\227\239\188\140\124\34\114\4",17),lIl111I11I("",62));
local l11Il1ll1,ll1l1I1I,llIl1IllIl,l1IIlll11l1={},false,0,{};
local ll111lIII1l1=ll1lllIIII.Folder .. (lIl111I11I("\108\232\221\204\179\25\61\91",157) .. (tostring(game.PlaceId) .. lIl111I11I("\140\39\200\217\219",140)));
local function lIlllIlI1(lIIll11lI) 
local lII11llIlIlll=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\121\246\252\164\239\7\212\219\180",136));
if not lII11llIlIlll then 
return nil end;

for l11l1I1Il,lI11II1l1l in ipairs(lII11llIlIlll:GetGuiObjectsAtPosition(lIIll11lI.X,lIIll11lI.Y)) do 
if lI11II1l1l:IsA(lIl111I11I("\36\144\181\141\212\34\26\59\52",189)) and (not lI11II1l1l:IsDescendantOf(ll1lllIIII.Gui)) then 
return lI11II1l1l end end end;



local function llllI1l1l1(l11l1I11lI1Il) 
local l1lI111I1I={};
local llI11l1lll=l11l1I11lI1Il;
local ll11IIlI1lllI=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\191\174\160\226\57\10\5\37\215",206));
while llI11l1lll and (llI11l1lll ~= ll11IIlI1lllI) do 
table.insert(l1lI111I1I,1,llI11l1lll.Name);
llI11l1lll=llI11l1lll.Parent end;

return table.concat(l1lI111I1I,lIl111I11I("\55",15)) end;

local function lIll11ll11l1I(l1IIl11lIIl) 
local l111I1I1l=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\175\158\144\242\41\250\245\213\199",222));
for llll11l11ll in string.gmatch(l1IIl11lIIl,lIl111I11I("\86\49\135\241\189",16)) do 
l111I1I1l=l111I1I1l and l111I1I1l:FindFirstChild(llll11l11ll) end;

return l111I1I1l end;

local function l1I1I1lI1I(l1Il1IllI1I) 
if getconnections then 
for l1Il1l1l1IlI,lll1l1Il in ipairs({lIl111I11I("\245\227\222\209\208\177\249\67\85",2),lIl111I11I("\228\117\104\46\111\183\102\90\41\80\150\237\165\160\187\231\178",8),lIl111I11I("\243\203\223\159\228\112\80\1\102\242\5\119\1\72\167\138",4)}) do 
local l11I11I1IIll=getconnections(l1Il1IllI1I[lll1l1Il]);
if (# l11I11I1IIll) > 0 then 
for ll11I111lIIll,l1l1llIl in ipairs(l11I11I1IIll) do 
pcall(function() 
l1l1llIl:Fire() end) end;


return  end end end end;




local function lIlIIlI11() 
ll1l1I1I=false;
for l11I1Ill,l11I11II in ipairs(l1IIlll11l1) do 
l11I11II:Disconnect() end;

l1IIlll11l1={};
ll1lllIIII:WriteJSON(ll111lIII1l1,l11Il1ll1);
l1I1Ill1l:Set((# l11Il1ll1) .. lIl111I11I("\173\156\92\73\102\111\34\70\12\185\178\239\174\80\183",144),lIl111I11I("\141\165\188\233\69\178\227\186\192\93\255\206\204\180\80\35\15\25\63\50\113\182\148\53\2\159\94\70\89\54\249\148\138\139\202\222\180\28\69\92\38\115",100)) end;

lI1lIl1IlIII:Button({Name=lIl111I11I("\92\113\25\83\3\166\245\138\226\94\175\121\101",180),Action=lIl111I11I("\125\103\98",14),Callback=function() 
if ll1l1I1I then 
lIlIIlI11();
return  end;

l11Il1ll1,ll1l1I1I,llIl1IllIl={},true,os.clock();
l1I1Ill1l:Set(lIl111I11I("\147\244\149\110\181\158\128\237\211\174\132\150",202),lIl111I11I("\78\65\126\48\61\118\197\170\171\158\114\181\132\156\227\57\170\223\204\128\154\245\93\76\8\76\252\20\57\48\51\250\174\161\94\16\40\82\235\192\153\248\71\128\183\178\196\4\74\39\54\37\100\135\124\112\53\105\217",147));
table.insert(l1IIlll11l1,lIIl1IlII1lIl.InputBegan:Connect(function(l11111111l1l) 
local l11lI1l11=os.clock() - llIl1IllIl;
if l11111111l1l.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11Il1ll1,{t=l11lI1l11,key=l11111111l1l.KeyCode.Name}) elseif (l11111111l1l.UserInputType == Enum.UserInputType.Touch) or (l11111111l1l.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1lIIlIl11=lIlllIlI1(Vector2.new(l11111111l1l.Position.X,l11111111l1l.Position.Y));
if l1lIIlIl11 then 
table.insert(l11Il1ll1,{t=l11lI1l11,button=llllI1l1l1(l1lIIlIl11),label=(l1lIIlIl11:IsA(lIl111I11I("\141\123\94\120\80\9\74\7\163\133",161)) and l1lIIlIl11.Text) or l1lIIlIl11.Name}) end end;


l1I1Ill1l:Set(lIl111I11I("\235\27\37\3\0\56\119\61\139\37\105\14\235",193) .. ((# l11Il1ll1) .. lIl111I11I("\131\214\232\234\145\101",125)),lIl111I11I("\156\154\229\98\32\221\197\199\144\219\16\70\20\117\246\7\120\60\77\183\140\232\178\87\28\74\174",223)) end)) end});


local lll1lIIll1=false;
local lI1ll1lIl=lI1lIl1IlIII:Toggle({Name=lIl111I11I("\9\105\135\125\65\90",27),Description=lIl111I11I("\158\184\91\5\66\162\236\138\247\31\187\187\180\212\18\59\126\108\33\105\196\98\118\117\85\146\98\72\66\103\135\172\135\152\191\188\157\13\26\181\130\63\222\198\217\182\121\20\23\23\74\67\47\219",116),Flag=lIl111I11I("\243\229\233\190\142\2\41\116\11",36),Callback=function(llII1lIlIIl) 
if (not llII1lIlIIl) or lll1lIIll1 then 
return  end;

if (# l11Il1ll1) == 0 then 
l11Il1ll1=ll1lllIIII:ReadJSON(ll111lIII1l1) or {} end;

if (# l11Il1ll1) == 0 then 
ll1lllIIII:Notify({Title=lIl111I11I("\14\228\223\221\174",157),Content=lIl111I11I("\179\212\181\78\85\126\41\2\180\205\235\251\244\223\205\32\56\83\53\197\121",234),Type=lIl111I11I("\181\254\34\41\122\26\216",55)});
l111llI1IlI.macroPlay:Set(false);
return  end;

lll1lIIll1=true;
task.spawn(function() 
repeat 
local llI1IlII=os.clock();
for lIIl1l1lllIl,l1IlIIII1ll in ipairs(l11Il1ll1) do 
if not l1lII11lllll1.macroPlay then 
break end;

local ll111Ill=l1IlIIII1ll.t / ((l1lII11lllll1.macroSpeed or 100) / 100);
while l1lII11lllll1.macroPlay and ((os.clock() - llI1IlII) < ll111Ill) do 
task.wait() end;

if l1IlIIII1ll.key and Enum.KeyCode[l1IlIIII1ll.key] then 
pcall(function() 
lIl1lIllI:SendKeyEvent(true,Enum.KeyCode[l1IlIIII1ll.key],false,game);
task.wait(0.05);
lIl1lIllI:SendKeyEvent(false,Enum.KeyCode[l1IlIIII1ll.key],false,game) end) elseif l1IlIIII1ll.button then 


local l11l11l1ll11=lIll11ll11l1I(l1IlIIII1ll.button);
if l11l11l1ll11 then 
l1I1I1lI1I(l11l11l1ll11) end end;


l1I1Ill1l:Set(lIl111I11I("\142\190\231\156\90\180\141\137\30\158\68\27\146\239\170\246\92\107",201) .. (lIIl1l1lllIl .. (lIl111I11I("\132",235) .. (# l11Il1ll1))),(l1IlIIII1ll.label or l1IlIIII1ll.key) or lIl111I11I("",143)) end;


local llllIIII1=os.clock() + math.max(l1lII11lllll1.macroGap or 0,0.3);
while l1lII11lllll1.macroPlay and (os.clock() < llllIIII1) do 
task.wait(0.1) end until (not l1lII11lllll1.macroPlay) or (not l1lII11lllll1.macroLoop);


lll1lIIll1=false;
if l111llI1IlI.macroPlay and l1lII11lllll1.macroPlay then 
l111llI1IlI.macroPlay:Set(false) end;

l1I1Ill1l:Set((# l11Il1ll1) .. lIl111I11I("\187\191\67\180\144\144",219),lIl111I11I("\17\224\204\195\160\15\110\18\19\10\127\56\140\150\219\6",157)) end) end}):Panel();


lI1ll1lIl:Toggle({Name=lIl111I11I("\84\100\10\226\130\250\243\136\222\142\57",15),Flag=lIl111I11I("\176\222\27\46\9\0\61\107\41",192),Default=true});
lI1ll1lIl:Slider({Name=lIl111I11I("\107\239\221\129\251\28\195\173\189\202\13\8",152),Flag=lIl111I11I("\9\49\57\58\57\83\45\115\100\53",210),Min=25,Max=400,Default=100,Increment=25,Suffix=lIl111I11I("\198",61)});
lI1ll1lIl:Slider({Name=lIl111I11I("\123\90\7\48\249\8\48\48\124\187\136\236\190\83\17\67\255",41),Flag=lIl111I11I("\18\19\18\121\163\79\83\80",94),Min=0,Max=60,Default=0,Suffix=lIl111I11I("\163\54",93)});
local lllllI1l1I1=ll1lllIIII:ReadJSON(ll111lIII1l1);
if (type(lllllI1l1I1) == lIl111I11I("\216\170\229\140\110",185)) and ((# lllllI1l1I1) > 0) then 
l11Il1ll1=lllllI1l1I1;
l1I1Ill1l:Set((# l11Il1ll1) .. lIl111I11I("\207\177\181\254\44\11\98\35\223\142\208\106\9\15\113\155\63\38\57\66\159\200\181\161\163\237",206),lIl111I11I("\54\94\192\135\161\241\111\133\185\178\133\38\13\104\36\205\156\143\105\99\77",151)) end;

if (makefolder and isfolder) and ll1lllIIII.CanSave then 
pcall(function() 
if not isfolder(ll1lllIIII.Folder .. lIl111I11I("\134\119\124\62\120\154\96",8)) then 
makefolder(ll1lllIIII.Folder .. lIl111I11I("\1\89\123\63\99\205\198",148)) end end) end end;









do 
local ll1ll1IlIl1Il=lllII1IIl:Section(lIl111I11I("\13\147\142\222\69\167\87\46\92\51\253\206\242\159",232));
ll1ll1IlIl1Il:Input({Name=lIl111I11I("\149\250\50\47\124\27\212\105\45\57\73",55),Flag=lIl111I11I("\192\180\218\9\7\42\42",191),Placeholder=lIl111I11I("\242\240\194\155\55\105\48\103\215\60\31\252\158\84\122\10\105\123\43\52\181\179\230\215\116\160\158\135\238\217\229\199\149\138\248\165",53)});
ll1ll1IlIl1Il:Toggle({Name=lIl111I11I("\126\111\70\245\30\57\26\124\170\158\95\75\66",58),Flag=lIl111I11I("\233\190\217\42\204\211\202\168",138),Default=true});
local l1II1l1lII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI1lIl1I(lI1lIllIIll) 
local lI111Il1I=l1lII11lllll1.hookUrl or lIl111I11I("",193);
if (not l1II1l1lII) or (not lI111Il1I:match(lIl111I11I("\247\6\34\40\50\63\52\140\51\64\114\71\222\35\121\13\93\151\181\143\157\174\250\246\66\232\168\205\100\220\196\222\230\121\83\30\10\3\65\40\143\212",209))) then 
return false end;

local ll11I1IlI1Il=pcall(l1II1l1lII,{Url=lI111Il1I,Method=lIl111I11I("\94\7\54\138",182),Headers={[lIl111I11I("\109\91\116\40\116\204\193\168\182\116\139\147",148)]=lIl111I11I("\44\95\152\128\191\191\163\0\64\245\243\242\224\6\252\192",80)},Body=llI11llIllIl:JSONEncode({username=lIl111I11I("\67\32\235\248\195\206\204\241",16),content=lI1lIllIIll})});





return ll11I1IlI1Il end;

ll1ll1IlIl1Il:Button({Name=lIl111I11I("\201\197\224\244\250\227\77\60\127",19),Action=lIl111I11I("\23\224\207\219",157),Callback=function() 
ll1lllIIII:Notify({Title=lIl111I11I("\43\43\50\120\179\138\166",78),Content=(lI1lIl1I(lIl111I11I("\64\209\62\150\251\152\67\96\43\54\36\105\97\134\128\198\166\253\77\116\106\10\176",140) .. lIl11IIllI) and lIl111I11I("\189\205\171\10\87\25\237\49\202\225\234\251\101\87\119\98\94\91\29\175\135\199\187\69\241",86)) or lIl111I11I("\217\235\195\135\32\61\56\60\147\38\9\241\149\8\62\103\98\113\37\112\244\183\231\157\35\178\153\141\233\217\225\223\154\241\132\199\10",53),Type=lIl111I11I("\208\100\75\2",24)}) end});

l1Ill1IlI1(lllIl1I1.ErrorMessageChanged:Connect(function(ll111lIIl) 
if (l1lII11lllll1.hookKick and ll111lIIl) and (ll111lIIl ~= lIl111I11I("",251)) then 
lI1lIl1I(lIl111I11I("\0\37\144\200\203\155\191\45\49\56\70\189\140\166\179\91\6\74\228\183\133\246\0\244\136",23) .. (lIl11IIllI .. (lIl111I11I("\233\21",13) .. tostring(ll111lIIl)))) end end)) end;












do 
local l11llIIIIIl1=l11Illl1II:Tab({Name=lIl111I11I("\167\165\152\142\131\226",66),Icon=ll1lllIIII.IconIds.globe,Hint=lIl111I11I("",137)});
local lllII11llIl1I=l11llIIIIIl1:Section(lIl111I11I("",121));


local l111IlI1II=l11llIIIIIl1:Section(lIl111I11I("\153\165\204\63\3\60\63\215\156\220",207));
local l11IIIl1IlI1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIl111I11I("\53\160\200\50\210\170\139",122)]=507776043,[lIl111I11I("\13\155\147\222\79\245\0",232)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIl111I11I("\87\148\162\156\244\102\76",205)]=182436842,[lIl111I11I("\150\238\78\84\102\68\188",39)]=182436935}};



local lIll1IlI1ll1;
local function lllll1I1() 
if lIll1IlI1ll1 then 
lIll1IlI1ll1:Stop(0.2);
lIll1IlI1ll1=nil end end;


local function l1llI1ll1I1l(lI1I1III,lllll11l1) 
local ll1IIIII1l=lI1l1I1IIIIl1();
if not ll1IIIII1l then 
return false end;

lllll1I1();
local lIIlllII=ll1IIIII1l:FindFirstChildOfClass(lIl111I11I("\144\207\175\92\182\158\118\1",218)) or ll1IIIII1l;
local ll1lIllII11Il=Instance.new(lIl111I11I("\82\155\165\146\240\50\23\43\196",205));
ll1lIllII11Il.AnimationId=lIl111I11I("\139\92\126\77\65\111\59\103\197\175\189\207\36",129) .. tostring(lI1I1III);
local ll1IIl1IlII1l,l1llII1Il1=pcall(lIIlllII.LoadAnimation,lIIlllII,ll1lIllII11Il);
if (not ll1IIl1IlII1l) or (not l1llII1Il1) then 
ll1lllIIII:Notify({Title=lIl111I11I("\83\33\137\154\34\80\166\86\102",231),Content=lIl111I11I("\117\25\119\149\71\59\39\74\185\129\190\177\169\30\13\229\254\148\234\21\249\141\173\147\8\63\59\44\118\111\51\54\120\62\67\179\39\89\65\34\134\161\137\140\131\226\227",42),Type=lIl111I11I("\246\176\196\47\238\212\206",138)});
return false end;

l1llII1Il1.Priority=Enum.AnimationPriority.Action;
l1llII1Il1.Looped=lllll11l1;
l1llII1Il1:Play(0.15,1,(l1lII11lllll1.animPlaySpeed or 100) / 100);
lIll1IlI1ll1=l1llII1Il1;
return true end;

function l11I11l11III(llIlIl11I1lI) 
local l1l1Il1II1=lI1l1I1IIIIl1();
local llI1llll1I=((l1l1Il1II1 and (l1l1Il1II1.RigType == Enum.HumanoidRigType.R6)) and lIl111I11I("\154\205",223)) or lIl111I11I("\91\139\136",168);
local lII1l1ll1l1=l11IIIl1IlI1[llI1llll1I][llIlIl11I1lI];
if lII1l1ll1l1 then 
l1llI1ll1I1l(lII1l1ll1l1,l1lII11lllll1.emoteLoop or (llIlIl11I1lI:find(lIl111I11I("\235\227\239\184\121",142)) ~= nil)) end end;



local l1l1l111I111=l111IlI1II:Custom();
l1II11l1Ill(lIl111I11I("\72\54\255\238\207\232\222\165\224\69\56\121",0),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l111I111});
for lI11IlI11lIII,l1IIIllI1ll in ipairs({lIl111I11I("\58\110\190\105",112),lIl111I11I("\255\237\232\181\104",142),lIl111I11I("\109\0\96\219\203",150),lIl111I11I("\6\17\11\7\66",195),lIl111I11I("\141\111\88\31\7",177),lIl111I11I("\184\154\217\179\190\13\54",233),lIl111I11I("\221\63\8\47\55\156\205",225),lIl111I11I("\2\85\41\193",90)}) do 
local lIllIIlll1I1l=l1II11l1Ill(lIl111I11I("\235\215\201\191\78\61\6\20\1\70",158),{Text=l1IIIllI1ll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI11IlI11lIII,Parent=l1l1l111I111});
ll11IIlllI1(lIllIIlll1I1l,lIl111I11I("\168\149\197\144\19\17\64\45\205\193\223\224\141\121\92\39",69),((l1IIIllI1ll == lIl111I11I("\43\31\106\66",111)) and lIl111I11I("\91\33\147\146\55",231)) or lIl111I11I("\156\151\147\29\221\251\199",238));
ll11IIlllI1(lIllIIlll1I1l,lIl111I11I("\251\231\249\175\95\87\110\127\12\11",142),((l1IIIllI1ll == lIl111I11I("\233\208\185\251",21)) and lIl111I11I("\138\31\239\153\223\61\247",120)) or lIl111I11I("\218\241\130\200",52));
lIl1lIl1I1(lIllIIlll1I1l,10);
ll1lllIIII.Stroke(lIllIIlll1I1l);
local lII1I1lIII=l1II11l1Ill(lIl111I11I("\105\114\36\115\250\1\33",41),{Parent=lIllIIlll1I1l});
lIllIIlll1I1l.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(lII1I1lIII);
if l1IIIllI1ll == lIl111I11I("\80\177\147\159",221) then 
lllll1I1() else 

l11I11l11III(l1IIIllI1ll) end end) end;



l111IlI1II:Slider({Name=lIl111I11I("\107\90\15\86\213\215\134\247\13\197\175\191\196\51\10",133),Flag=lIl111I11I("\144\47\79\188\103\102\88\42\215\192\159\141\146",250),Min=25,Max=300,Default=100,Increment=5,Suffix=lIl111I11I("\12",136),Callback=function(l1llIlll1II1) 
if lIll1IlI1ll1 then 
lIll1IlI1ll1:AdjustSpeed(l1llIlll1II1 / 100) end end});


l111IlI1II:Toggle({Name=lIl111I11I("\105\116\1\0\26\0\160\138\197\252\110\1\125\124\27\207",179),Description=lIl111I11I("\215\161\4\4\227\208\39\220\168\218\187\107\95\25\18\1\77\17\208\134\192\244\172\70\119\101\69\243\209\168\239\151\199\207\55\54\79\47",103),Flag=lIl111I11I("\141\101\46\77\152\73\91\71\6\224\251\147\148\137",249),Default=true});
l111IlI1II:Toggle({Name=lIl111I11I("\206\2\244\166\245\210\13\59\42\33\57",172),Flag=lIl111I11I("\95\109\1\4\95\59\167\128\219",179)});

local l1lI11lll1l11={lIl111I11I("\217\245\140\217",52),lIl111I11I("\220\196\142\238\31",153),lIl111I11I("\103\120\127\109\100",146),lIl111I11I("\101\143\163\187\170",81),lIl111I11I("\105\46\230\175\147",48),lIl111I11I("\86\252\5\37\32\7\226",60),lIl111I11I("\169\238\38\239\211\156\145",240)};
local l1llll11l11l=l111IlI1II:Toggle({Name=lIl111I11I("\154\127\126\31\201\136\241\239\227\170\138",254),Flag=lIl111I11I("\29\6\106\70\103\107\89\117\48\96",111),Callback=function(l1IlII1I1lI1) 
if not l1IlII1I1lI1 then 
lllll1I1();
return  end;

task.spawn(function() 
local l1IlllllI111l=1;
while l1lII11lllll1.emoteCombo and (ll1lllIIII.Window == l11Illl1II) do 
local llII1l11=((l1IlllllI111l == 1) and (l1lII11lllll1.comboFirst or lIl111I11I("\121\85\108\57",148))) or (l1lII11lllll1.comboThen or lIl111I11I("\168\106\41\67\174",249));
local l1lII11111I=lI1l1I1IIIIl1();
local lIIIII11ll=((l1lII11111I and (l1lII11111I.RigType == Enum.HumanoidRigType.R6)) and lIl111I11I("\44\14",198)) or lIl111I11I("\157\211\212",238);
if l1llI1ll1I1l(l11IIIl1IlI1[lIIIII11ll][llII1l11],false) and lIll1IlI1ll1 then 
local ll1I1IIl1Il1=lIll1IlI1ll1.Length;
if ll1I1IIl1Il1 == 0 then 
task.wait(0.3);
ll1I1IIl1Il1=(lIll1IlI1ll1 and lIll1IlI1ll1.Length) or 2 end;

task.wait(math.clamp(ll1I1IIl1Il1 / ((l1lII11lllll1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1IlllllI111l=((l1IlllllI111l == 1) and 2) or 1 end end) end}):Panel();



l1llll11l11l:Chips({Name=lIl111I11I("\95\183\148\191\166",97),Flag=lIl111I11I("\119\79\103\122\105\118\4\180\162\213",162),Options=l1lI11lll1l11,Default=lIl111I11I("\223\218\163\103",159)});
l1llll11l11l:Chips({Name=lIl111I11I("\173\34\8\67",88),Flag=lIl111I11I("\206\160\101\46\25\40\10\113\39",176),Options=l1lI11lll1l11,Default=lIl111I11I("\126\69\56\104\193",149)});

local lI111IlI1;
l111IlI1II:Toggle({Name=lIl111I11I("\215\235\217\133\51\50\115\35",53),Flag=lIl111I11I("\67\91\117\50\102\195\217\238",148),Callback=function(lIIIlIII1llI1) 
if (not lIIIlIII1llI1) and lI111IlI1 then 
lI111IlI1.AutoRotate=true;
lI111IlI1=nil end end});


l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if not l1lII11lllll1.moonwalk then 
return  end;

local ll11III11111I,lIlll1lIIll=lI1l1I1IIIIl1(),l1IIIlllll();
if ((((not ll11III11111I) or (not lIlll1lIIll)) or ll11III11111I.SeatPart) or l1lII11lllll1.fly) or l1lII11lllll1.shiftLock then 
return  end;

lI111IlI1=ll11III11111I;
ll11III11111I.AutoRotate=false;
local l1I1111I1l=ll11III11111I.MoveDirection;
if l1I1111I1l.Magnitude > 0.1 then 

local l1ll11l1I1111=- Vector3.new(l1I1111I1l.X,0,l1I1111I1l.Z).Unit;
local lIlI1llllIlI=lIlll1lIIll.CFrame;
lIlll1lIIll.CFrame=CFrame.new(lIlI1llllIlI.Position) * lIlI1llllIlI.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1ll11l1I1111).Rotation,0.35) end end));


local ll1l11Il1111=l111IlI1II:Input({Name=lIl111I11I("\64\63\95\172\102\78\64\44\154\224\163\188",10),Placeholder=lIl111I11I("\83\33\153\215\51\81\173\85\97\88\117\227\220\145\139\137\214\150\31\9\19\29\27",231),Numeric=true});
l111IlI1II:Toggle({Name=lIl111I11I("\109\30\121\145\71\51\61",42),Flag=lIl111I11I("\111\122\19\81\61\173\186\213",180),Default=true});
l111IlI1II:Button({Name=lIl111I11I("\200\231\132\107\2\105\120\17\95\14\180\190\204\170",143),Description=lIl111I11I("\94\36\4\167\170\185\167\77\239\141\143\91\197\247\215\194\190\187\253\79\59\104\29\253\26\0\95\43\133\124\18\72\79\27\37\202\214\217\140\124\207\175\160\255\57\88\36\63\204\216\204\97\92\27\62\155\118\53\113\3\190\222\242\175\188\168\119\175\172\240",182),Action=lIl111I11I("\10\40\151\210",245),Callback=function() 
local l111111lI=tostring(ll1l11Il1111:Get()):gsub(lIl111I11I("\221\175",239),lIl111I11I("",12));
if l111111lI ~= lIl111I11I("",197) then 
l1llI1ll1I1l(l111111lI,l1lII11lllll1.animLoop ~= false) end end});


l1Ill1IlI1(l1l1Illl1.Heartbeat:Connect(function() 
if lIll1IlI1ll1 and l1lII11lllll1.animStopOnMove then 
local l1IIIl1II=lI1l1I1IIIIl1();
if l1IIIl1II and (l1IIIl1II.MoveDirection.Magnitude > 0.1) then 
lllll1I1() end end end));



l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(function() 
lIll1IlI1ll1=nil end));



local lIl1IIllI=l11llIIIIIl1:Section(lIl111I11I("\171\131\100\148",187));

local lll11111II={Wave={lIl111I11I("\254\15\32\57",209),0.45},Point={lIl111I11I("\222\167\140\48\45",54),0.6},Cheer={lIl111I11I("\105\120\123\101\56",163),0.5},Dance={lIl111I11I("\192\209\148\139\147",50),1.2},[lIl111I11I("\189\95\104\79\87\60\108",129)]={lIl111I11I("\143\221\41\226\213\147\255",139),0.9}};
local l1IllI1Il=0;
local lll1IIll1I1=lIl1IIllI:Toggle({Name=lIl111I11I("\72\102\31\89\11\167\245\213\173\94\190",180),Description=lIl111I11I("\65\161\154\88\81\12\23\108\201\201\215\243\115\140\182\166\250\42\3\62\114\207\138\218\96\71\71\109\130\121\121\54\71\135\187\189\182\165\225\77\176\187\187\217\16\232\132\198\153\13\50\13\6\41\123",113),Flag=lIl111I11I("\180\175\78\99\127\2\192\203\253\241",252),Callback=function(l11l1ll1IIII) 
l1IllI1Il=l1IllI1Il + 1;
local l11III1l11=l1IllI1Il;
if not l11l1ll1IIII then 
if l1lII11lllll1.poseName and (l1lII11lllll1.poseName ~= lIl111I11I("\91\126\23\224\199\230\226",15)) then 
lllll1I1() end;

return  end;

local lll11IlIIl1l=lll11111II[l1lII11lllll1.poseName or lIl111I11I("\157\237\167\28\236\167\202",102)];
if lll11IlIIl1l then 
local ll1lll1IIll=lI1l1I1IIIIl1();
local lll1l1l1Il1l=((ll1lll1IIll and (ll1lll1IIll.RigType == Enum.HumanoidRigType.R6)) and lIl111I11I("\131\151",218)) or lIl111I11I("\56\69\19",197);
if l1llI1ll1I1l(l11IIIl1IlI1[lll1l1l1Il1l][lll11IlIIl1l[1]],true) and lIll1IlI1ll1 then 
local lIllIlIl1IIl1=lIll1IlI1ll1;
task.wait(0.05);
pcall(function() 
lIllIlIl1IIl1.TimePosition=math.min(lll11IlIIl1l[2],math.max(lIllIlIl1IIl1.Length - 0.05,0)) end) end end;



local l1Ill11I1=l1lII11lllll1.poseHold or 0;
if l1Ill11I1 > 0 then 
task.delay(l1Ill11I1,function() 
if ((l1IllI1Il == l11III1l11) and l1lII11lllll1.freezePose) and l111llI1IlI.freezePose then 
l111llI1IlI.freezePose:Set(false) end end) end end}):Panel();




lll1IIll1I1:Chips({Name=lIl111I11I("\154\187\245\190",101),Flag=lIl111I11I("\36\15\57\61\8\145\192\99",226),Options={lIl111I11I("\41\1\84\9\145\141\219",197),lIl111I11I("\164\116\90\58",45),lIl111I11I("\253\160\97\34\2",176),lIl111I11I("\185\168\75\85\8",115),lIl111I11I("\181\32\72\178\82",250),lIl111I11I("\185\254\54\31\35\140\128",224)},Default=lIl111I11I("\168\233\21\147\181\189\217",171),Callback=function() 
if l1lII11lllll1.freezePose and l111llI1IlI.freezePose then 
l111llI1IlI.freezePose:Set(false);
l111llI1IlI.freezePose:Set(true) end end});


lll1IIll1I1:Slider({Name=lIl111I11I("\227\179\75\69\48\117\2\216",235),Flag=lIl111I11I("\11\3\228\20\8\44\113\190",59),Min=0,Max=120,Default=0,Increment=5,Suffix=lIl111I11I("\175\209",174)});
task.spawn(function() 
local l11l1Il11l=false;
while ll1lllIIII.Window == l11Illl1II do 
local lI1l1l11=lI1l1I1IIIIl1();
local l11l1lIIlIl1=lI1l1l11 and lI1l1l11:FindFirstChildOfClass(lIl111I11I("\73\85\60\239\211\140\137\154",31));
if l11l1lIIlIl1 and (l1lII11lllll1.freezePose or l11l1Il11l) then 
for l11ll1Il,lIll1lIlIIlI in ipairs(l11l1lIIlIl1:GetPlayingAnimationTracks()) do 
lIll1lIlIIlI:AdjustSpeed((l1lII11lllll1.freezePose and 0) or 1) end;

l11l1Il11l=l1lII11lllll1.freezePose == true end;

task.wait(0.1) end end);




local llI11IlIlI111=l11llIIIIIl1:Section(lIl111I11I("\31\83\168\109\67",11));
llI11IlIlI111:Button({Name=lIl111I11I("\1\1\207\193\198\192\220\90\77\81\98\142\8\54\58",242),Description=lIl111I11I("\17\241\202\232\225\220\219\133\41\25\94\96\223\50\251\251\201\71\120\60\123\99\59\17\252\185\246\147\80\189\133\132\18\158\231\216\146\243\176\240\73\107\47\23\227\24\6\18\41\186\158\89\2\75\15\110\217\155\150\252\119\130\179\180\185\55\18\101",33),Action=lIl111I11I("\188\79\115\69\66",129),Callback=function() 
local lI1l11llII1I,lI1I1l1Il=lllIII11III1.Character,lllIII11III1:FindFirstChildOfClass(lIl111I11I("\59\171\142\198\170\68\64\117",216));
if (not lI1l11llII1I) or (not lI1I1l1Il) then 
return  end;

local ll1llI1IlII1=0;
for lIlIIl1II,ll11l11Il in ipairs(lI1I1l1Il:GetChildren()) do 
if ll11l11Il:IsA(lIl111I11I("\45\165\130\193",216)) then 
ll11l11Il.Parent=lI1l11llII1I;
ll1llI1IlII1=ll1llI1IlII1 + 1 end end;


ll1lllIIII:Notify({Title=lIl111I11I("\22\194\52\250\230",108),Content=ll1llI1IlII1 .. lIl111I11I("\63\38\62\68\128\155\242\165\191\253\76\238\233\188\234\87",62)}) end});

llI11IlIlI111:Button({Name=lIl111I11I("\84\69\14\72\2\79\18\154\146\145\183\86\70\99",178),Action=lIl111I11I("\175\174\75\65\15\94\248",115),Callback=function() 
local l1II1ll1ll1l=lI1l1I1IIIIl1();
if l1II1ll1ll1l then 
l1II1ll1ll1l:UnequipTools() end end});




local l11I11lIlII=l11llIIIIIl1:Section(lIl111I11I("\55\40\11\12",194));
local lIlIl1II=l11I11lIlII:Input({Name=lIl111I11I("\225\174\244\147\106\154\145",185),Placeholder=lIl111I11I("\69\24\118\148\55\89\54\94\129\164\178\161\184\231\253\226\238\241\197\32\254",26)});
local llI1III1=0;
local lIlIlI11IIlI;
local lIIlIIIl1ll1I=l11I11lIlII:Button({Name=lIl111I11I("\49\90\222\195\211\224\112\201\187\163\196\38",151),Description=lIl111I11I("\15\58\110\3\155\36\16\71\144\80\38\88\90\121\126\116\205\166\226\199\120\221\151\159\232\58\86\221\209\140\151\236\73\21\87\95\245\8\100\42\124\173\149\173\181\89\94\67\233\217\199\244\10\237",73),Action=lIl111I11I("\17\122\190\163",183),Callback=function() 
lIlIlI11IIlI(lIlIl1II:Get(),true) end}):Panel();


local lIllI11l1l=l11I11lIlII:Custom();
l1II11l1Ill(lIl111I11I("\93\114\18\240\219\156\170\137\219\144\5\19",31),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI11l1l});
local function lI11lll1() 
for l11lII1l1I1,l1IIII1l1 in ipairs(lIllI11l1l:GetChildren()) do 
if l1IIII1l1:IsA(lIl111I11I("\245\8\226\233\199\173\21\39\26",156)) then 
l1IIII1l1:Destroy() end end;


for l11l1lI1ll11=1,3 do 
local l1I1lIII111l=l1lII11lllll1[lIl111I11I("\194\153\247\21\182\175\160\192\63",170) .. l11l1lI1ll11];
if (type(l1I1lIII111l) == lIl111I11I("\57\4\12\9\68\32",195)) and (l1I1lIII111l ~= lIl111I11I("",188)) then 
local lIlIII1I1IIl=l1II11l1Ill(lIl111I11I("\45\175\149\217\152\80\87\106\98\1",216),{Text=lIl111I11I("",77),AutoButtonColor=false,LayoutOrder=l11l1lI1ll11,Parent=lIllI11l1l});
ll11IIlllI1(lIlIII1I1IIl,lIl111I11I("\78\74\4\107\140\111\59\34\71\138\149\179\174\163\252\16",25),lIl111I11I("\253\193\232\186\240\65\80",20));
lIl1lIl1I1(lIlIII1I1IIl,10);
ll1lllIIII.Stroke(lIlIII1I1IIl);
l11l1III1({Parent=lIlIII1I1IIl,Text=l1I1lIII111l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11llII1l1I=l1II11l1Ill(lIl111I11I("\86\140\175\140\224\218\235",221),{Parent=lIlIII1I1IIl});
lIlIII1I1IIl.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(l11llII1l1I);
lIlIlI11IIlI(l1I1lIII111l,false) end) end end end;




for l11IIl1ll=1,3 do 
lIIlIIIl1ll1I:Input({Name=lIl111I11I("\224\244\143\114\156\234\148\246\55\3\219\207\211\192",186) .. l11IIl1ll,Flag=lIl111I11I("\122\194\172\249\171\112\170\157\134",184) .. l11IIl1ll,Placeholder=((l11IIl1ll == 1) and lIl111I11I("\23\1\231\185\195\227\8",135)) or lIl111I11I("",94),Callback=lI11lll1}) end;

task.defer(lI11lll1);
function lIlIlI11IIlI(lIlIII1I1I11l,llI1I11l1lll1) 
if (lIlIII1I1I11l == lIl111I11I("",252)) or ((os.clock() - llI1III1) < 2) then 
return  end;

llI1III1=os.clock();
local llI1Il1lI=pcall(function() 
local l111111ll=game:GetService(lIl111I11I("\246\154\8\19\112\60\62\221\203\238\151\100\75\107\115",87));
local llIl1l11lIll=l111111ll:FindFirstChild(lIl111I11I("\230\138\56\35\96\44\206\55\6\254\153\81",71)) and l111111ll.TextChannels:FindFirstChild(lIl111I11I("\32\255\19\33\0\105\85\118\79\88",92));
if llIl1l11lIll then 
llIl1l11lIll:SendAsync(lIlIII1I1I11l) else 

game:GetService(lIl111I11I("\236\193\218\128\232\81\68\1\119\249\56\50\42\85\177\131\171",4)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIlIII1I1I11l,lIl111I11I("\80\13\106",26)) end end);


if llI1Il1lI then 
if llI1I11l1lll1 then 
lIlIl1II:Set(lIl111I11I("",111),true) end else 


ll1lllIIII:Notify({Title=lIl111I11I("\45\28\59\104",212),Content=lIl111I11I("\110\104\7\3\26\16\169\130\206\251\84\1\115\123\12\222\138\244\247\228\164\192\44\127\122\47\212\52\16\23\221\78\114\69\46\125\63\100\219\174\236\153\41",179),Type=lIl111I11I("\20\132\174\161\200\56\9",189)}) end end;



ll1lllIIII:OnUnload(lllll1I1) end;





do 
local lIlllI1III=l11Illl1II:Tab({Name=lIl111I11I("\235\253",5),Icon=ll1lllIIII.IconIds.message,Hint=lIl111I11I("",105)});
local lllIIIIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llI11IIIl=game:GetService(lIl111I11I("\246\203\177\216\65\65\9\1\240\16",21));
local lI1lIIIl1lI=game:GetService(lIl111I11I("\112\168\75\90\92\52\225\192\155\128\185\216\174\0\4\82\55",12));
local lII11l1Il=Color3.new(1,1,1);
local l1ll1111l11={history={},running=false,stopped=false,usage=nil};

local function lllI11lllII1I() 
local lIII1lIIIlI1=getgenv and getgenv();
local ll1lllIIIlIIl=lIII1lIIIlI1 and lIII1lIIIlI1.RobloxBridgeURL;
if (type(ll1lllIIIlIIl) == lIl111I11I("\218\26\36\53\44\43",209)) and (ll1lllIIIlIIl ~= lIl111I11I("",232)) then 
return ll1lllIIIlIIl:gsub(lIl111I11I("\102\151\158\205\5\234\23",232),lIl111I11I("",95)):gsub(lIl111I11I("\85\100",243),lIl111I11I("",124)) end;

return nil end;

local function lIlIIllIl1l(llllIlIl,ll11l11ll) 
llllIlIl=tostring(llllIlIl);
if (# llllIlIl) > ll11l11ll then 
return llllIlIl:sub(1,ll11l11ll) .. lIl111I11I("\196\254\244\230\254\227\168\226\168",82) end;

return llllIlIl end;

local function l11ll11llllII(llIIIII1l11) 
local ll11llIlllI,l1l1Ill1I1l=pcall(llI11llIllIl.JSONEncode,llI11llIllIl,llIIIII1l11);
return (ll11llIlllI and l1l1Ill1I1l) or tostring(llIIIII1l11) end;



local l1llI1IIIl=lIlllI1III:Section(lIl111I11I("",58));
local llIl11l1I=l1llI1IIIl:Custom((lI11Il11l and 380) or 420);
local lIII1IIl={};
lIII1IIl.root=l1II11l1Ill(lIl111I11I("\116\29\161\186\198",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII11l1Il,ClipsDescendants=true,Parent=llIl11l1I});
ll11IIlllI1(lIII1IIl.root,lIl111I11I("\186\138\230\217\229\218\217\237\188\235\99\88\111\11\253\74",239),lIl111I11I("\215\234\249\169\149",36));
lIl1lIl1I1(lIII1IIl.root,16);
ll1lllIIII.Stroke(lIII1IIl.root);

lIII1IIl.head=l1II11l1Ill(lIl111I11I("\62\25\100\95\103",111),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIII1IIl.root});
lIII1IIl.avatar=l1II11l1Ill(lIl111I11I("\63\204\231\193\215",1),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lII11l1Il,Parent=lIII1IIl.head});
lIl1lIl1I1(lIII1IIl.avatar,16);
ll1lllIIII.AccentGradient(lIII1IIl.avatar,45);
lIII1IIl.avatarIcon=l1II11l1Ill(lIl111I11I("\75\128\122\49\48\123\129\182\187\168",44),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1lllIIII.IconIds.message,Parent=lIII1IIl.avatar});
ll11IIlllI1(lIII1IIl.avatarIcon,lIl111I11I("\99\125\127\103\47\36\183\179\244\190\4",163),lIl111I11I("\211\245\150\211\24\232\202\211",137));
l11l1III1({Parent=lIII1IIl.head,Text=lIl111I11I("\84\111\77\68\15\69\230\138\171\189\78",147),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIII1IIl.dot=l1II11l1Ill(lIl111I11I("\157\254\22\252\197",155),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIII1IIl.head});
lIl1lIl1I1(lIII1IIl.dot,4);
lIII1IIl.status=l11l1III1({Parent=lIII1IIl.head,Text=lIl111I11I("\216\213\223\196\147",3),Font=Enum.Font.Gotham,TextSize=11,Color=lIl111I11I("\151\133\88\124\83\24\73",114),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1II111I111ll(l11IIlIIII1,lIIl1III) 
local lI11IllIl1=l1II11l1Ill(lIl111I11I("\237\111\85\25\88\144\23\42\34\65",24),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIIl1III,0.5,- 17),Text=lIl111I11I("",112),AutoButtonColor=false,BackgroundColor3=lII11l1Il,Parent=lIII1IIl.head});
ll11IIlllI1(lI11IllIl1,lIl111I11I("\77\67\66\80\155\170\141\133\176\252\150\1\229\166\204\122",46),lIl111I11I("\136\249\5\247\193\192\216",155));
lIl1lIl1I1(lI11IllIl1,17);
local lll1l1II1lllI=l1II11l1Ill(lIl111I11I("\230\239\224\188\121\116\99\114\27\84",142),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l11IIlIIII1,Parent=lI11IllIl1});
ll11IIlllI1(lll1l1II1lllI,lIl111I11I("\93\77\107\127\99\115\2\170\190\211\245",162),lIl111I11I("\229\228\158\101",186));
return lI11IllIl1 end;

lIII1IIl.newBtn=l1II111I111ll(ll1lllIIII.IconIds.plus,- 46);
lIII1IIl.line=l1II11l1Ill(lIl111I11I("\127\140\167\129\151",65),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lII11l1Il,Parent=lIII1IIl.root});
ll11IIlllI1(lIII1IIl.line,lIl111I11I("\127\62\251\215\225\158\157\209\151\46\46\66\54\202\209\173",32),lIl111I11I("\220\214\211\212\23\61",174));

local lIlIll1IlI11=l1II11l1Ill(lIl111I11I("\49\238\9\25\25\123\169\154\89\98\88\13\108\215",76),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1IIl.root});









ll11IIlllI1(lIlIll1IlI11,lIl111I11I("\151\147\72\71\90\12\127\215\211\184\251\0\128\191\138\204\56\15\56\107",114),lIl111I11I("\22\140\107",248));
local lll1l1lI1l1=lllIlIIIlll(lIlIll1IlI11,8);
ll1lllIIII.Pad(lIlIll1IlI11,12,12,10,10);
local lIII1IlII=0;
local function lI1llIIIlllI() 
task.defer(function() 
lIlIll1IlI11.CanvasPosition=Vector2.new(0,math.max(0,(lll1l1lI1l1.AbsoluteContentSize.Y - lIlIll1IlI11.AbsoluteSize.Y) + 20)) end) end;



local function l11IIl1lllllI(l11Ill1llI1) 
local lllIl1ll1I1=tostring(l11Ill1llI1):gsub(lIl111I11I("\12",133),lIl111I11I("\90\26\90\32\96",105)):gsub(lIl111I11I("\242",118),lIl111I11I("\76\24\82\64",197)):gsub(lIl111I11I("\161",190),lIl111I11I("\28\103\26\75",179));
lllIl1ll1I1=lllIl1ll1I1:gsub(lIl111I11I("\164\144\90\13\65\74\55\137\137\223\187\72\135\186\169",114),function(l1I1llI1llI11) 
return lIl111I11I("\175\19\35\17\101\230\152\165\71\93\10\66\137\129\157\250\27\132\175\188\196\34\84\123\117\34\153\197\112\96\112\110\146\120\69\51\88\131\173\203\152\187\228\180\224\236\130\215\45\234\146\197\178\25\32\86\90\23\127\49\129\206\157\25\226\23\50",77) .. (l1I1llI1llI11:gsub(lIl111I11I("\166\239",185),lIl111I11I("",61)) .. lIl111I11I("\134\139\176\228\74\71\65",21)) end);

lllIl1ll1I1=lllIl1ll1I1:gsub(lIl111I11I("\219\206\207\134\233\92\72\28\119\119\142\172",68),lIl111I11I("\190\189\174\162\226\136\80\235\134",119));
lllIl1ll1I1=lllIl1ll1I1:gsub(lIl111I11I("\25\226\182\243\186\47\126\53\36\15",216),lIl111I11I("\46\41\143\153\55\4\169\88\101\82\57\251\143\218\148\138\218\158\3\20\86\32\101\134\183\237\138\124\86\123\57\30\83\2\169\187\202\161\92\246\186\116\23\205\230\247\203\231\172\240\126\45\96\27\209\107\70\78\52\14\45\78\89\118\38\49",231));
lllIl1ll1I1=lllIl1ll1I1:gsub(lIl111I11I("\187\164\149\59\172\239\212\182\110\45\154",186),lIl111I11I("\163\58\61\191\138\87\51\14",8));
return lllIl1ll1I1 end;


lIII1IIl.empty=l1II11l1Ill(lIl111I11I("\69\183\157\130\228",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lIlIll1IlI11});
lllIlIIIlll(lIII1IIl.empty,8);
l11l1III1({Parent=lIII1IIl.empty,Text=lIl111I11I("\10\112\167\231\240\149\81\233\177\203\237\215\238\216\137",183),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIII1IIl.emptySub=l11l1III1({Parent=lIII1IIl.empty,Text=lIl111I11I("\137\188\231\175\180\244\166\204\43\165\209\202\237\86\33\6\90\5\101\32\196\158\218\8\167\90\44\91\62\166\205\235\135\145\210\147\29\13\72\120\202\203\188\251\137\127\93\52\125\101\91\14\234",101),Font=Enum.Font.Gotham,TextSize=12,Color=lIl111I11I("\79\110\53\100\158\117\80",9),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIII1IIl.ideas=l1II11l1Ill(lIl111I11I("\29\126\150\124\69",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIII1IIl.empty});
l1II11l1Ill(lIl111I11I("\23\228\28\228\252\147\108\117\103\107\127\56",108),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1IIl.ideas});

local function l1Illl11ll(l1ll11l11,lIll1III1111) 
lIII1IIl.empty.Visible=false;
lIII1IlII=lIII1IlII + 1;
local l111l1l11ll1=l1II11l1Ill(lIl111I11I("\252\214\183\230\65",21),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIII1IlII,Parent=lIlIll1IlI11});
if l1ll11l11 == lIl111I11I("\75\163\93\89",12) then 
local lI1l1Il1lII1=l11l1III1({Parent=l111l1l11ll1,Text=lIll1III1111,Font=Enum.Font.Gotham,TextSize=11,Color=lIl111I11I("\89\97\36\79\177\187\251",165),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lI1llIIIlllI();
return lI1l1Il1lII1 end;

local lIII111l=l1ll11l11 == lIl111I11I("\232\142\243",154);
local l111II11ll1lI=l1II11l1Ill(lIl111I11I("\25\224\240\134\73",126),{AnchorPoint=Vector2.new((lIII111l and 1) or 0,0),Position=UDim2.new((lIII111l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lII11l1Il,Parent=l111l1l11ll1});







l1II11l1Ill(lIl111I11I("\46\37\196\24\58\38\94\181\148\179\90\66\27\94\230\219",59),{MaxSize=Vector2.new((lIII111l and 290) or 330,math.huge),Parent=l111II11ll1lI});
lIl1lIl1I1(l111II11ll1lI,16);
ll1lllIIII.Pad(l111II11ll1lI,13,13,9,9);
if lIII111l then 
ll1lllIIII.AccentGradient(l111II11ll1lI,45) else 

ll11IIlllI1(l111II11ll1lI,lIl111I11I("\83\0\101\154\112\88\54\70\138\180\153\167\186\239\175\165",26),lIl111I11I("\169\181\92\86\27\84\237",115)) end;

local ll11IlIIll1=l11l1III1({Parent=l111II11ll1lI,Text=(lIII111l and lIll1III1111) or l11IIl1lllllI(lIll1III1111),RichText=not lIII111l,Font=Enum.Font.Gotham,TextSize=13,Color=(lIII111l and lIl111I11I("\253\129\1\52\64\33\193\45",71)) or lIl111I11I("\78\97\78\31",181),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1II11l1Ill(lIl111I11I("\10\219\194\130\86\77\81\111\96\59\17\172\184\240\160\77",126),{MaxSize=Vector2.new((lIII111l and 264) or 304,math.huge),Parent=ll11IlIIll1});
if not lIII111l then 

local llIIIl1I1=l1II11l1Ill(lIl111I11I("\144\149\66\92\116\21\73\194\206\159",114),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl111I11I("",121),ZIndex=3,Parent=l111II11ll1lI});
local lllI1lI1ll;
llIIIl1I1.MouseButton1Down:Connect(function() 
lllI1lI1ll=os.clock();
task.delay(0.55,function() 
if (lllI1lI1ll and ((os.clock() - lllI1lI1ll) >= 0.5)) and (type(setclipboard) == lIl111I11I("\125\57\217\50\20\10\146\84",91)) then 
setclipboard(lIll1III1111);
ll1lllIIII:Notify({Title=lIl111I11I("\241\128\48\62\70\32",71),Content=lIl111I11I("\187\137\14\81\20\68\255\202\153\188\4\142\160\186\200\14\68",115)});
lllI1lI1ll=nil end end) end);



llIIIl1I1.MouseButton1Up:Connect(function() 
lllI1lI1ll=nil end) end;


lI1llIIIlllI();
return ll11IlIIll1 end;

local function l11IIII1I(l1Il1I1I1) 
l1Illl11ll(lIl111I11I("\193\181\211\13",191),l1Il1I1I1) end;


local l11IlI11lI111={get_state=lIl111I11I("\46\103\173\111\93\85\76\51\41\195\210\136\152\53\144\166\156\237\57\31\50\201\192",112),scan_game=lIl111I11I("\169\135\247\165\10\26\81\207\115\193\228\218\241\97\95\105\15",85),find=lIl111I11I("\142\218\25\46\5\36\59\106\62\202\121\37\95\229\110\95\93",192),walk_to=lIl111I11I("\58\110\164\103\95\82\69",112),teleport=lIl111I11I("\78\97\90\14\180\188\237\188\90\187\139",181),jump=lIl111I11I("\103\58\229\188\159\146\133",48),use_prompt=lIl111I11I("\20\98\31\239\32\90\8\35\68\114\69\85\86\36",74),press_button=lIl111I11I("\255\240\228\168\111\81\108\119\94\89\85\172\156\221\170\70\177",142),list_features=lIl111I11I("\155\107\87\24\11\2\73\99\148\142\213\240\189\72\101\115\44\236\195\255",177),set_feature=lIl111I11I("\26\130\108\35\93\172\109\89\13\46\168\164\131\158\194\242\172\27\9\72\216\48",248),read_console=lIl111I11I("\92\113\27\88\24\172\178\133\182\69\190\54\118\24\206\231\241\232\239",180),read_script=lIl111I11I("\127\42\233\168\159\146\133\180\168\90\14\94\216\60\195\250",48),run_lua=lIl111I11I("\94\94\9\110\130\115\51\119\74\129\178\185",25),wait=lIl111I11I("\219\202\142\244\2\243\179",153),inspect=lIl111I11I("\62\64\239\252\138\234\8\185\203\183\218\17\55\42",135),list_scripts=lIl111I11I("\7\85\180\117\89\93\42\170\173\145\147\133\138\180\27\13\82\220\35\194",11),search_scripts=lIl111I11I("\160\112\77\45\82\142\183\138\173\244\225\186\249\230\239\203\32\247\213\223\181\5",45),remember=lIl111I11I("\18\112\0\232\41\29\73\98\20\110\69\76\67",74),forget=lIl111I11I("\197\42\14\8\100\66\122\93\84\67\118\106\132\221\144\156\118",93),save_code=lIl111I11I("\142\222\14\53\8\43\114\103\54\142\104",192),get_code=lIl111I11I("\65\0\201\200\255\242\229\148\154\59\43\120\46\149\48\1\249\154",16),delete_code=lIl111I11I("\151\80\96\90\37\239\208\227\202\135\199\141\17\7\15\59\204\193\249",13),list_memory=lIl111I11I("\187\75\119\120\107\98\41\67\177\190\250\159\73\180",145),code_team=lIl111I11I("\170\239\12\136\190\180\141\30\2\53\126\35\101\195\125\63\47\105\150\124",171),see=lIl111I11I("\1\64\135\135\191\178\165\84\72\238\189\169\226\16\179\201\188\210\29",80),learn_game=lIl111I11I("\55\9\246\3\46\42\115\189\218\180\70\89\9\23\239\206\134\249",59)};








local function l1I1lll11Il(lIlIl11I1,lI111II1111I1) 
lIII1IIl.empty.Visible=false;
lIII1IlII=lIII1IlII + 1;
local l1l11lIII=l1II11l1Ill(lIl111I11I("\54\90\200\211\177\225\107\157\183\165",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl111I11I("",50),AutoButtonColor=false,LayoutOrder=lIII1IlII,Parent=lIlIll1IlI11});
lllIlIIIlll(l1l11lIII,4);
local lIlII111I1ll=l1II11l1Ill(lIl111I11I("\191\56\12\64\63",88),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1l11lIII});
local ll1I11IIllI1=l1II11l1Ill(lIl111I11I("\226\226\251\229\243",18),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lII11l1Il,Parent=lIlII111I1ll});
lIl1lIl1I1(ll1I11IIllI1,3);
ll11IIlllI1(ll1I11IIllI1,lIl111I11I("\174\106\36\75\172\79\91\66\39\234\245\147\142\131\220\240",249),lIl111I11I("\122\207\52\212\238\247",123));
local lI11l1llI11ll=(((lI111II1111I1.path or lI111II1111I1.name) or lI111II1111I1.text) or lI111II1111I1.flag) or lI111II1111I1.task;
l11l1III1({Parent=lIlII111I1ll,Text=(l11IlI11lI111[lIlIl11I1] or lIlIl11I1) .. ((lI11l1llI11ll and (lIl111I11I("\106\80\188\215\10\103",195) .. lIlIIllIl1l(tostring(lI11l1llI11ll),40))) or lIl111I11I("",171)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl111I11I("\60\180\210\52\211",122),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llII1IIIIIl1=l11l1III1({Parent=l1l11lIII,Text=lIlIIllIl1l(lI111II1111I1.code or l11ll11llllII(lI111II1111I1),900),Font=Enum.Font.Code,TextSize=10,Color=lIl111I11I("\26\143\159\233\79\173\71",232),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llII1IIIIIl1.Visible=false;
l1l11lIII.MouseButton1Click:Connect(function() 
llII1IIIIIl1.Visible=not llII1IIIIIl1.Visible end);

lI1llIIIlllI();
return ll1I11IIllI1 end;


lIII1IIl.typing=l1II11l1Ill(lIl111I11I("\78\73\52\239\215",31),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lII11l1Il,Visible=false,LayoutOrder=1e6,Parent=lIlIll1IlI11});
ll11IIlllI1(lIII1IIl.typing,lIl111I11I("\22\1\41\51\33\130\194\115\127\5\69\158\123\69\43\0",226),lIl111I11I("\126\58\250\170\151\159\135",48));
lIl1lIl1I1(lIII1IIl.typing,15);
lIII1IIl.dots={};
for lllIII1ll11=1,3 do 
local lIIlII1111=l1II11l1Ill(lIl111I11I("\120\10\84\227\204",134),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lllIII1ll11 - 1) * 13),0.5,- 3),BackgroundColor3=lII11l1Il,Parent=lIII1IIl.typing});
lIl1lIl1I1(lIIlII1111,4);
ll11IIlllI1(lIIlII1111,lIl111I11I("\127\62\251\215\225\158\157\209\151\46\46\66\54\202\209\173",32),lIl111I11I("\45\77\23\154\140\209\170",198));
lIII1IIl.dots[lllIII1ll11]=lIIlII1111 end;

local function l11I1ll1l1(llIl1I1I11,ll111l1l1IlI1) 
lIII1IIl.typing.Visible=llIl1I1I11;
lIII1IIl.status.Text=ll111l1l1IlI1 or ((llIl1I1I11 and lIl111I11I("\215\45\21\1\106\95\96\83\20\10\120",93)) or lIl111I11I("\86\85\27\12\15",178));
lIII1IIl.dot.BackgroundColor3=(llIl1I1I11 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIl1I1I11 then 
lI1llIIIlllI() end end;


task.spawn(function() 
local ll1l11IIl1=0;
while lIII1IIl.root.Parent do 
if lIII1IIl.typing.Visible then 
ll1l11IIl1=ll1l11IIl1 + 1;
for lIllIll1,llIIlIlllI1 in ipairs(lIII1IIl.dots) do 
llIIlIlllI1.BackgroundTransparency=(((((ll1l11IIl1 + 3) - lIllIll1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIII1IIl.bar=l1II11l1Ill(lIl111I11I("\172\162\191\173\239",99),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lII11l1Il,Parent=lIII1IIl.root});
ll11IIlllI1(lIII1IIl.bar,lIl111I11I("\205\195\194\208\27\42\13\5\48\124\22\129\101\38\76\250",174),lIl111I11I("\88\9\245\39\17\16\104",75));
lIl1lIl1I1(lIII1IIl.bar,24);
ll1lllIIII.Stroke(lIII1IIl.bar);
lIII1IIl.box=l1II11l1Ill(lIl111I11I("\54\90\200\211\177\251\103",151),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIl111I11I("",19),PlaceholderText=lIl111I11I("\4\235\197\143\131\139\203\227\50\52\116\4\14\255\202\194\249\95\111\34\60\82",49),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIII1IIl.bar});














ll11IIlllI1(lIII1IIl.box,lIl111I11I("\54\232\3\2\54\120\172\155\76\23",76),lIl111I11I("\250\141\253\74",22));
ll11IIlllI1(lIII1IIl.box,lIl111I11I("\98\3\161\180\198\172\64\181\140\126\7\225\253\244\233\250\241",199),lIl111I11I("\100\155\162\185\166",81));
lIII1IIl.send=l1II11l1Ill(lIl111I11I("\46\1\110\63\166\134\203\92\188\91",213),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIl111I11I("",72),AutoButtonColor=false,BackgroundColor3=lII11l1Il,Parent=lIII1IIl.bar});
lIl1lIl1I1(lIII1IIl.send,19);
ll1lllIIII.AccentGradient(lIII1IIl.send,45);
lIII1IIl.sendIcon=l1II11l1Ill(lIl111I11I("\128\23\28\90\207\25\210\236\216\179",104),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1lllIIII.IconIds[lIl111I11I("\51\47\217\233\242\202\101\84",124)],Parent=lIII1IIl.send});
ll11IIlllI1(lIII1IIl.sendIcon,lIl111I11I("\139\64\186\113\112\52\207\248\241\246\185",236),lIl111I11I("\77\131\90\53\54\82\142\160",44));
lIII1IIl.stopIcon=l1II11l1Ill(lIl111I11I("\47\220\247\241\231",17),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lII11l1Il,Visible=false,Parent=lIII1IIl.send});
lIl1lIl1I1(lIII1IIl.stopIcon,3);
ll11IIlllI1(lIII1IIl.stopIcon,lIl111I11I("\26\42\70\185\133\186\185\77\28\75\195\248\143\235\29\170",79),lIl111I11I("\182\36\44\78\57\192\205\234",88));
local function l1IIllIlllllI() 
local l111llIlll=l1ll1111l11.running;
lIII1IIl.sendIcon.Visible=not l111llIlll;
lIII1IIl.stopIcon.Visible=l111llIlll;
local ll1lIIlIlIl=lIII1IIl.box.Text:gsub(lIl111I11I("\75\7",212),lIl111I11I("",120)) == lIl111I11I("",118);
lIII1IIl.send.BackgroundTransparency=(((not l111llIlll) and ll1lIIlIlIl) and 0.55) or 0 end;

lIII1IIl.box:GetPropertyChangedSignal(lIl111I11I("\174\165\86\68",115)):Connect(l1IIllIlllllI);

local function l111I11I1() 
local ll1I1I1l1=lIlllI1III._page;
local lII1l1Il=llIl11l1I.Size.Y.Offset;
if ((not ll1I1I1l1) or (lII1l1Il <= 0)) or (llIl11l1I.AbsoluteSize.Y <= 0) then 
return  end;

local lll1lll1Il=llIl11l1I.AbsoluteSize.Y / lII1l1Il;
local l1Ill1l1I1I1=math.floor(math.clamp((ll1I1I1l1.AbsoluteSize.Y / lll1lll1Il) - 14,230,640));
if math.abs(l1Ill1l1I1I1 - lII1l1Il) > 2 then 
llIl11l1I.Size=UDim2.new(1,0,0,l1Ill1l1I1I1) end end;


task.defer(function() 
l111I11I1();
if lIlllI1III._page then 
lIlllI1III._page:GetPropertyChangedSignal(lIl111I11I("\74\30\244\46\28\6\121\175\89\89\68\69",75)):Connect(l111I11I1);
lIlllI1III._page:GetPropertyChangedSignal(lIl111I11I("\184\193\182\23\27\85\203",86)):Connect(function() 
if lIlllI1III._page.Visible then 
l111I11I1();
lIlllI1III._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1llI1llI1l1I(lIIll1lllIlI,lIl1l1Il1ll,l11Il1l111) 
l11Il1l111=l11Il1l111 or {};
lIII1IlII=lIII1IlII + 1;
local l1lIIlI1I=l1II11l1Ill(lIl111I11I("\12\2\31\13\79",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIII1IlII,Parent=lIlIll1IlI11});
ll11IIlllI1(l1lIIlI1I,lIl111I11I("\11\155\158\214\77\167\92\123\83\59\219\211\234\131\128\151",232),lIl111I11I("\160\52\46\120\62",72));
lIl1lIl1I1(l1lIIlI1I,12);
ll1lllIIII.Stroke(l1lIIlI1I,lIl111I11I("\123\71\53\110\202\199",149),0.4);
ll1lllIIII.Pad(l1lIIlI1I,12,12,10,10);
lllIlIIIlll(l1lIIlI1I,8);
l11l1III1({Parent=l1lIIlI1I,Text=lIl1l1Il1ll or (((l1lII11lllll1.aiApprove == lIl111I11I("\231\181\214\7\114\40\35\58\34\53\127\101",191)) and lIl111I11I("\184\129\200\219\0\11\70\43\131\198\243\235\132\41\14\60\72\113\88\75\165\191\236\167\19\180\128\115\30\209\237\132\254\252\163\187\38\38\124\12\163\42\26\79\117\94\103\71\26\78\57\105\141",69)) or lIl111I11I("\161\96\66\127\69\142\183\151\234\183\233\191\241\188",45)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l11l1III1({Parent=l1lIIlI1I,Text=lIlIIllIl1l(lIIll1lllIlI,700),Font=Enum.Font.Code,TextSize=11,Color=lIl111I11I("\125\29\103\234\220\129\154",150),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lllllI=l1II11l1Ill(lIl111I11I("\206\201\180\111\87",159),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIIlI1I});
local l1I111lI1II;
local function l1lIlII11l1I1(l1IIl11l1ll1,lIIl1lI1lll,ll11l1ll11l) 
local lI111I1IIl1l=l1II11l1Ill(lIl111I11I("\214\186\232\243\145\193\11\253\215\197",119),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIIl1lI1lll,((lIIl1lI1lll > 0) and 4) or 0,0,0),Text=lIl111I11I("",229),AutoButtonColor=false,BackgroundColor3=lII11l1Il,Parent=l1lllllI});
lIl1lIl1I1(lI111I1IIl1l,10);
if ll11l1ll11l then 
ll1lllIIII.AccentGradient(lI111I1IIl1l) else 

ll11IIlllI1(lI111I1IIl1l,lIl111I11I("\204\169\134\53\62\107\33\204\33\6\34\148\80\119\80\3",54),lIl111I11I("\215\197\136\142\151\195\152",50)) end;

l11l1III1({Parent=lI111I1IIl1l,Text=l1IIl11l1ll1,Font=Enum.Font.GothamBold,TextSize=13,Color=(ll11l1ll11l and lIl111I11I("\27\14\11\59\37\149\195\114",226)) or lIl111I11I("\198\120\147\178",188),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lI111I1IIl1l end;

l1lIlII11l1I1(l11Il1l111.yes or lIl111I11I("\112\10\158",215),0,true).MouseButton1Click:Connect(function() 
l1I111lI1II=l1I111lI1II or lIl111I11I("\35\84\40",90) end);

l1lIlII11l1I1(l11Il1l111.no or lIl111I11I("\183\187\179\184",82),0.5,false).MouseButton1Click:Connect(function() 
l1I111lI1II=l1I111lI1II or lIl111I11I("\9\15\127\59",213) end);

lI1llIIIlllI();
l11I1ll1l1(false,lIl111I11I("\24\3\8\143\85\118\69\16\120\55\103\142\176\230\139\123\223\189\186",110));
lIII1IIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1I11llII1l=os.clock();
while ((not l1I111lI1II) and (l11Il1l111.idle or (not l1ll1111l11.stopped))) and ((os.clock() - l1I11llII1l) < 120) do 
task.wait(0.1) end;

l1lllllI:Destroy();
if l11Il1l111.idle then 
l11I1ll1l1(false,lIl111I11I("\206\254\182\212\2",137)) else 

l11I1ll1l1(true,lIl111I11I("\235\212\133\251\114\131\163\233\183\112",169)) end;

l11l1III1({Parent=l1lIIlI1I,Text=((l1I111lI1II == lIl111I11I("\12\77\27",198)) and (l11Il1l111.yesText or lIl111I11I("\96\1\102\147\8\44\44\71",42))) or (l11Il1l111.noText or lIl111I11I("\154\17\20\77\218\48\215",104)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1I111lI1II == lIl111I11I("\92\65\116",148)) and lIl111I11I("\185\136\230\215\236\220",239)) or lIl111I11I("\177\142\195\181\191",233),Order=4});
return l1I111lI1II == lIl111I11I("\22\37\52",210) end;



local function lII1111lIl(lllIIIl1I) 
local ll11l1llll,lllIl11l1l111=pcall(function() 
return lllIIIl1I:GetFullName() end);

return (ll11l1llll and lllIl11l1l111) or tostring(lllIIIl1I) end;

local function llI11lIl1(llI1IIIIl) 
if (type(llI1IIIIl) ~= lIl111I11I("\120\8\245\40\30\20",75)) or (llI1IIIIl == lIl111I11I("",52)) then 
return nil end;

local lI1Il1IlII1II=game;
for llII1I11lIl in string.gmatch(llI1IIIIl,lIl111I11I("\71\69\114\30\166\38",9)) do 
if (lI1Il1IlII1II == game) and ((llII1I11lIl == lIl111I11I("\233\245\151\217",52)) or (llII1I11lIl == lIl111I11I("\213\174\13\18",103))) then  elseif (lI1Il1IlII1II == game) and ((llII1I11lIl == lIl111I11I("\73\107\120\39\18\162\164\246\151",164)) or (llII1I11lIl == lIl111I11I("\21\80\194\204\128\228\126\138\189",151))) then 


lI1Il1IlII1II=workspace elseif (lI1Il1IlII1II == l1Ill1I1I) and ((llII1I11lIl == lIl111I11I("\118\75\53\106\200\227\147\137\106\144\190",149)) or (llII1I11lIl == lIl111I11I("\9\21",242))) then 

lI1Il1IlII1II=l1Ill1I1I.LocalPlayer elseif (lI1Il1IlII1II == game) and ((llII1I11lIl == lIl111I11I("\167\243\4\128\188\131\193\11\19\53\44",171)) or (llII1I11lIl == lIl111I11I("\63\74",135))) then 

lI1Il1IlII1II=l1Ill1I1I.LocalPlayer elseif ((lI1Il1IlII1II == game) and ((llII1I11lIl == lIl111I11I("\30\175\153\197\175\76",216)) or (llII1I11lIl == lIl111I11I("\132\158\206",217)))) and (type(gethui) == lIl111I11I("\156\181\64\83\14\94\231\193",115)) then 

lI1Il1IlII1II=gethui() elseif ((lI1Il1IlII1II == game) or ((typeof(lI1Il1IlII1II) == lIl111I11I("\117\85\4\100\250\3\39\34",41)) and lI1Il1IlII1II:IsA(lIl111I11I("\98\145\106\95\64\53",28)))) and (llII1I11lIl == lIl111I11I("\41\28\71\9\149\128\219\189\81",197)) then 

lI1Il1IlII1II=((lI1Il1IlII1II == game) and l1Ill1I1I.LocalPlayer.Character) or lI1Il1IlII1II.Character;
if not lI1Il1IlII1II then 
return nil end else 


local ll1l1111IlII=lI1Il1IlII1II:FindFirstChild(llII1I11lIl);
if (not ll1l1111IlII) and (lI1Il1IlII1II == game) then 
local ll11IIlIIlI,lll1IIIIIll=pcall(game.GetService,game,llII1I11lIl);
ll1l1111IlII=(ll11IIlIIlI and lll1IIIIIll) or nil end;

if not ll1l1111IlII then 
return nil end;

lI1Il1IlII1II=ll1l1111IlII end end;


return ((lI1Il1IlII1II ~= game) and lI1Il1IlII1II) or nil end;

local function lIlIII1I1(lIIII1Il1l111) 
if not lIIII1Il1l111 then 
return nil end;

if lIIII1Il1l111:IsA(lIl111I11I("\205\195\210\222\44\57\16\4",174)) then 
return lIIII1Il1l111.Position elseif lIIII1Il1l111:IsA(lIl111I11I("\181\132\225\215\238",239)) then 

local l11II1IlIlI,lIlI1IIl1l1I=pcall(lIIII1Il1l111.GetPivot,lIIII1Il1l111);
return (l11II1IlIlI and lIlI1IIl1l1I.Position) or nil elseif lIIII1Il1l111:IsA(lIl111I11I("\194\49\8\14\98\94\99\81\84\80",93)) then 

return lIIII1Il1l111.WorldPosition elseif lIIII1Il1l111.Parent then 

return lIlIII1I1(lIIII1Il1l111.Parent) end;

return nil end;

local function ll11IIll(ll1lIl11l1) 
if (tonumber(ll1lIl11l1.x) and tonumber(ll1lIl11l1.y)) and tonumber(ll1lIl11l1.z) then 
return Vector3.new(ll1lIl11l1.x,ll1lIl11l1.y,ll1lIl11l1.z) end;

return lIlIII1I1(llI11lIl1(ll1lIl11l1.path)) end;

local function lIIIllI1llI11(llIl1l11) 
return math.floor((llIl1l11 * 10) + 0.5) / 10 end;

local function lI1I1I1Il(lIlI11ll1II1) 
return (lIlI11ll1II1 and {lIIIllI1llI11(lIlI11ll1II1.X),lIIIllI1llI11(lIlI11ll1II1.Y),lIIIllI1llI11(lIlI11ll1II1.Z)}) or nil end;

local ll1lIIlI={lIl111I11I("\243\190\212\52\255",138),lIl111I11I("\97\176\133",221),lIl111I11I("\169\31\255\174\210\36\240\219",120),lIl111I11I("\201\12\35\1\27\41\115",193),lIl111I11I("\74\46\229\169\134\157\145\231",48),lIl111I11I("\28\81\126",212),lIl111I11I("\98\61\137\148\38",231),lIl111I11I("\218\150\218\174\63\162\192\132",222)};
local function lIIlllIlI1(l1lllI1l1lI1) 
l1lllI1l1lI1=string.lower(tostring(l1lllI1l1lI1 or lIl111I11I("",235)));
for lII1I11l,lIIl11lI111I in ipairs(ll1lIIlI) do 
if string.find(l1lllI1l1lI1,lIIl11lI111I) then 
return true end end;


return false end;



local lIlIl1Il1l1={};
function lIlIl1Il1l1.get_state() 
local l111l1lIllIl,lI111I1I1l1lI=lI1l1I1IIIIl1(),l1IIIlllll();
local ll11I111lIII1={game=lIl11IIllI,placeId=game.PlaceId,players=# l1Ill1I1I:GetPlayers()};
if l111l1lIllIl and lI111I1I1l1lI then 
ll11I111lIII1.position=lI1I1I1Il(lI111I1I1l1lI.Position);
ll11I111lIII1.health=lIIIllI1llI11(l111l1lIllIl.Health) .. (lIl111I11I("\212",187) .. lIIIllI1llI11(l111l1lIllIl.MaxHealth));
ll11I111lIII1.walkSpeed=l111l1lIllIl.WalkSpeed;
ll11I111lIII1.seated=(l111l1lIllIl.SeatPart and lII1111lIl(l111l1lIllIl.SeatPart)) or false;
ll11I111lIII1.state=l111l1lIllIl:GetState().Name end;

local lllI1IIl1lI=lllIII11III1:FindFirstChild(lIl111I11I("\19\23\16\111\169\122\65\84\79\28\118",94));
if lllI1IIl1lI then 
ll11I111lIII1.leaderstats={};
for l1I1I1IIll,llll11IlII in ipairs(lllI1IIl1lI:GetChildren()) do 
if llll11IlII:IsA(lIl111I11I("\167\32\74\164\82\72\88\32\225",250)) then 
ll11I111lIII1.leaderstats[llll11IlII.Name]=tostring(llll11IlII.Value) end end end;



local lIl1lII1l1={};
for lIl1II1l,lIIll11Il11 in ipairs(l11Illl1II.ActiveList or {}) do 
table.insert(lIl1lII1l1,lIIll11Il11.Name) end;

ll11I111lIII1.hubFeaturesOn=lIl1lII1l1;
return ll11I111lIII1 end;

function lIlIl1Il1l1.scan_game() 
local ll11llI11ll1=l1IIIlllll();
local llI1III111l={remotes={},prompts={},buttons={},playerAttributes={}};
for lII11lIl1l1,ll11IlllI111 in ipairs(lI1lIIIl1lI:GetDescendants()) do 
if (# llI1III111l.remotes) >= 70 then 
break end;

if (ll11IlllI111:IsA(lIl111I11I("\48\232\22\25\1\114\133\130\91\74\94",76)) or ll11IlllI111:IsA(lIl111I11I("\219\95\80\18\30\240\53\59\19\124\172\149\169\66",40))) or ll11IlllI111:IsA(lIl111I11I("\135\225\82\82\111\13\238\27\36\30\71\167\159\87\82\77\39\73\213\201\135",39)) then 
table.insert(llI1III111l.remotes,ll11IlllI111.ClassName:gsub(lIl111I11I("\54\53\55\39\34\101",210),lIl111I11I("",234)) .. (lIl111I11I("\94",196) .. lII1111lIl(ll11IlllI111))) end end;


local lIIlIlI1lI1={};
for lI11l11l11,lIl1II1l1I in ipairs(workspace:GetDescendants()) do 
if lIl1II1l1I:IsA(lIl111I11I("\154\166\233\163\253\238\166\204\58\213\206\192\172\6\58",101)) and lIl1II1l1I.Enabled then 
local llI111IlI11=lIlIII1I1(lIl1II1l1I.Parent);
table.insert(lIIlIlI1lI1,{path=lII1111lIl(lIl1II1l1I),action=lIl1II1l1I.ActionText,object=lIl1II1l1I.ObjectText,hold=lIl1II1l1I.HoldDuration,dist=((llI111IlI11 and ll11llI11ll1) and math.floor((llI111IlI11 - ll11llI11ll1.Position).Magnitude)) or nil}) end end;


table.sort(lIIlIlI1lI1,function(llI11lIlIll,l1llllll1Il) 
return (llI11lIlIll.dist or 1e9) < (l1llllll1Il.dist or 1e9) end);

for ll11111l1IIll=1,math.min(25,# lIIlIlI1lI1) do 
llI1III111l.prompts[ll11111l1IIll]=lIIlIlI1lI1[ll11111l1IIll] end;

local lII1llIIIIIl=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\51\137\189\182\196\36\41\33\51",189));
if lII1llIIIIIl then 
for llIIII1I,lll1ll11I1l in ipairs(lII1llIIIIIl:GetDescendants()) do 
if (# llI1III111l.buttons) >= 40 then 
break end;

if (lll1ll11I1l:IsA(lIl111I11I("\95\126\12\208\215\252\226\151\220",15)) and lll1ll11I1l.Visible) and (lll1ll11I1l.AbsoluteSize.X > 4) then 
local l1Ill11ll1=lll1ll11I1l:FindFirstAncestorOfClass(lIl111I11I("\249\215\148\222\81\77\40\109\138",5));
if l1Ill11ll1 and l1Ill11ll1.Enabled then 
local l111IlI1I=((lll1ll11I1l:IsA(lIl111I11I("\154\177\66\8\115\247\225\145\237\3",116)) and (lll1ll11I1l.Text ~= lIl111I11I("",101))) and lll1ll11I1l.Text) or lll1ll11I1l.Name;
table.insert(llI1III111l.buttons,lIlIIllIl1l(l111IlI1I,30) .. (lIl111I11I("\172\150\199",153) .. lII1111lIl(lll1ll11I1l))) end end end end;




for lIllIl1I111,l11IlIlI in pairs(lllIII11III1:GetAttributes()) do 
llI1III111l.playerAttributes[lIllIl1I111]=tostring(l11IlIlI) end;

local l1I1I1Il={};
for ll1II11ll,lIIl111ll in ipairs(workspace:GetChildren()) do 
if (((# l1I1I1Il) < 40) and (not lIIl111ll:IsA(lIl111I11I("\206\225\196\153\37\58\113",53)))) and (not lIIl111ll:IsA(lIl111I11I("\13\53\215\153\195\99",244))) then 
table.insert(l1I1I1Il,lIIl111ll.Name .. (lIl111I11I("\146\85",156) .. (lIIl111ll.ClassName .. lIl111I11I("\29",130)))) end end;


llI1III111l.workspaceTop=l1I1I1Il;
return llI1III111l end;

function lIlIl1Il1l1.find(lll1l1I11II) 
local ll11l1l1l11=string.lower(tostring(lll1l1I11II.name or lIl111I11I("",10)));
if ll11l1l1l11 == lIl111I11I("",6) then 
return {error=lIl111I11I("\4\140\170\170\129\55\78\58\59\41\147",189)} end;

local lll1l1lI1l11I=l1IIIlllll();
local llIlIIl1={};
for lllIIll1lI11I,llll1lIl1Il1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llll1lIl1Il1.Name),ll11l1l1l11,1,true) and (not (lllIII11III1.Character and llll1lIl1Il1:IsDescendantOf(lllIII11III1.Character))) then 
local llI11l1lII=lIlIII1I1(llll1lIl1Il1);
table.insert(llIlIIl1,{path=lII1111lIl(llll1lIl1Il1),class=llll1lIl1Il1.ClassName,pos=lI1I1I1Il(llI11l1lII),dist=((llI11l1lII and lll1l1lI1l11I) and math.floor((llI11l1lII - lll1l1lI1l11I.Position).Magnitude)) or nil});
if (# llIlIIl1) >= 200 then 
break end end end;



table.sort(llIlIIl1,function(lIll1I111l1I,lIlIIIIlI1) 
return (lIll1I111l1I.dist or 1e9) < (lIlIIIIlI1.dist or 1e9) end);

local ll1ll1llI1II={};
for ll1IlllIII1Il=1,math.min(tonumber(lll1l1I11II.limit) or 15,30,# llIlIIl1) do 
ll1ll1llI1II[ll1IlllIII1Il]=llIlIIl1[ll1IlllIII1Il] end;

return {count=# llIlIIl1,nearest=ll1ll1llI1II} end;

function lIlIl1Il1l1.walk_to(l11ll11I) 
local lI11lIIIl1I11,l11111II1Ill=lI1l1I1IIIIl1(),l1IIIlllll();
local l1Illl111=ll11IIll(l11ll11I);
if not ((lI11lIIIl1I11 and l11111II1Ill) and l1Illl111) then 
return {error=lIl111I11I("\33\13\65\152\84\121\80\81\125\44\112\220\233\230\140\41\139\147\131\236\41\252",110)} end;

local lIl11Illl=os.clock();
while (not l1ll1111l11.stopped) and ((os.clock() - lIl11Illl) < (tonumber(l11ll11I.timeout) or 12)) do 
lI11lIIIl1I11:MoveTo(l1Illl111);
if (Vector3.new(l1Illl111.X,0,l1Illl111.Z) - Vector3.new(l11111II1Ill.Position.X,0,l11111II1Ill.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI1I1I1Il(l11111II1Ill.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI1I1I1Il(l11111II1Ill.Position),distanceLeft=math.floor((l1Illl111 - l11111II1Ill.Position).Magnitude)} end;

function lIlIl1Il1l1.teleport(lI11I1I1I) 
local lIl1I1III=l1IIIlllll();
local llIIIllIII=ll11IIll(lI11I1I1I);
if not (lIl1I1III and llIIIllIII) then 
return {error=lIl111I11I("\220\18\171\197\205\166\2\37\13\0\63\110\113\141\135\101\86\172\73\81\80\35",156)} end;

lIl1I1III.AssemblyLinearVelocity=Vector3.zero;
lIl1I1III.CFrame=CFrame.new(llIIIllIII + Vector3.new(0,3,0)) * lIl1I1III.CFrame.Rotation;
task.wait(0.3);
return {position=lI1I1I1Il(lIl1I1III.Position),note=lIl111I11I("\183\159\87\77\22\7\92\219\196\130\182\17\146\182\165\131\32\5\38\61\54\159\223\114\98\65\100\144\116\65\99\19\135\184\191\171\189\160\173\249\242\184\194\40\232\212",114)} end;

function lIlIl1Il1l1.jump() 
local lllIIl1I=lI1l1I1IIIIl1();
if lllIIl1I then 
lllIIl1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lllIIl1I ~= nil} end;

function lIlIl1Il1l1.use_prompt(l11111l1I) 
local l1III11l111lI=llI11lIl1(l11111l1I.path);
if not (l1III11l111lI and l1III11l111lI:IsA(lIl111I11I("\163\103\67\39\88\139\183\144\179\132\244\180\249\243\187",45))) then 
local l1I1Il1ll=string.lower(tostring(l11111l1I.text or lIl111I11I("",148)));
local lI1IIlllI=l1IIIlllll();
local l1l1IlI1I1l,llI1IlIlIl;
for lll11llI,ll11l1IlIl in ipairs(workspace:GetDescendants()) do 
if (ll11l1IlIl:IsA(lIl111I11I("\138\146\161\168\243\186\1\251\178\236\53\238\221\195\185",83)) and ll11l1IlIl.Enabled) and ((l1I1Il1ll == lIl111I11I("",103)) or string.find(string.lower(ll11l1IlIl.ActionText .. (lIl111I11I("\93",96) .. ll11l1IlIl.ObjectText)),l1I1Il1ll,1,true)) then 
local llII1Il1l111=lIlIII1I1(ll11l1IlIl.Parent);
local l1lI1l1II1=((llII1Il1l111 and lI1IIlllI) and (llII1Il1l111 - lI1IIlllI.Position).Magnitude) or 1e9;
if (not llI1IlIlIl) or (l1lI1l1II1 < llI1IlIlIl) then 
l1l1IlI1I1l,llI1IlIlIl=ll11l1IlIl,l1lI1l1II1 end end end;



l1III11l111lI=l1l1IlI1I1l end;

if not l1III11l111lI then 
return {error=lIl111I11I("\197\179\7\81\98\124\0\218\222\176\248\239\191\137\60",235)} end;

if lIIlllIlI1(l1III11l111lI.ActionText) or lIIlllIlI1(l1III11l111lI.ObjectText) then 
return {error=lIl111I11I("\189\135\135\14\207\253\198\138\190\172\253\79\61\41\14\251\16\31\1\127\236\100\93\79\69\27\37\206\216\144\138",238)} end;

if type(fireproximityprompt) == lIl111I11I("\219\170\118\95\114\5\29\74",160) then 
pcall(fireproximityprompt,l1III11l111lI) else 

l1III11l111lI:InputHoldBegin();
task.wait(l1III11l111lI.HoldDuration + 0.1);
l1III11l111lI:InputHoldEnd() end;

return {used=lII1111lIl(l1III11l111lI),action=l1III11l111lI.ActionText} end;

function lIlIl1Il1l1.press_button(l11llI1ll) 
local lIlIIIlIl=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\131\89\109\70\52\244\249\241\131",13));
local lIlIllIl11=llI11lIl1(l11llI1ll.path);
if (not (lIlIllIl11 and lIlIllIl11:IsA(lIl111I11I("\30\235\207\206\231\136\202\156\34",33)))) and lIlIIIlIl then 
local lI1lll1l11Il=string.lower(tostring(l11llI1ll.text or lIl111I11I("",2)));
for l1lII1IlllI1,llIlIIl1l1 in ipairs(lIlIIIlIl:GetDescendants()) do 
if llIlIIl1l1:IsA(lIl111I11I("\37\248\18\52\0\99\180\155\80",76)) and llIlIIl1l1.Visible then 
local lIlI11l1I111I=(llIlIIl1l1:IsA(lIl111I11I("\159\217\63\245\242\198\185\126\37\30",139)) and llIlIIl1l1.Text) or llIlIIl1l1.Name;
if (lI1lll1l11Il ~= lIl111I11I("",83)) and string.find(string.lower(lIlI11l1I111I),lI1lll1l11Il,1,true) then 
lIlIllIl11=llIlIIl1l1;
break end end end end;




if not (lIlIllIl11 and lIlIllIl11:IsA(lIl111I11I("\172\233\14\163\165\167\217\5\4",171))) then 
return {error=lIl111I11I("\255\138\76\104\73\98\50\42\118\222\237\235\149\112\173\154",128)} end;

local l11lIl111=(lIlIllIl11:IsA(lIl111I11I("\189\75\110\104\64\121\58\23\179\181",145)) and lIlIllIl11.Text) or lIlIllIl11.Name;
if lIIlllIlI1(l11lIl111) or lIIlllIlI1(lIlIllIl11.Name) then 
return {error=lIl111I11I("\203\111\75\24\105\128\7\100\109\91\128\141\162\252\160\1\93\238\242\179\170\25\252\193\182\204\88\44\7\37\54",24)} end;

local ll11l1Il11I1=false;
if type(getconnections) == lIl111I11I("\165\112\82\76\53\159\161\154",29) then 
for l1Ill1I1II1,lIlllll1I in ipairs({lIl111I11I("\184\93\114\69\68\125\42\118\200",129),lIl111I11I("\119\75\35\120\193\241\138\156\103\154\162\206\210\42\23\39\193",149),lIl111I11I("\55\47\219\195\159\245\125\91\31\115\137\80\20\60\90\132",243)}) do 
local l1I1llII1lI1,lI111IIII1I=pcall(getconnections,lIlIllIl11[lIlllll1I]);
if l1I1llII1lI1 and lI111IIII1I then 
for lll11ll1l11II,llI11l11IlI11 in ipairs(lI111IIII1I) do 
pcall(function() 
llI11l11IlI11:Fire() end);

ll11l1Il11I1=true end end end end;




if (not ll11l1Il11I1) and (type(firesignal) == lIl111I11I("\114\85\100\123\114\89\2\168",162)) then 
pcall(firesignal,lIlIllIl11.MouseButton1Click);
pcall(firesignal,lIlIllIl11.Activated) end;

return {pressed=lII1111lIl(lIlIllIl11),text=l11lIl111} end;

function lIlIl1Il1l1.list_features(l1llI1lll11ll) 
local l1ll11IlI11=string.lower(tostring(l1llI1lll11ll.search or lIl111I11I("",220)));
local ll1Ill1III1={};
for l11IIll1ll1l,lI1l1l1lIlIl1 in pairs(l111llI1IlI) do 
if (((lI1l1l1lIlIl1.Type == lIl111I11I("\216\196\128\231\7\248",153)) or (lI1l1l1lIlIl1.Type == lIl111I11I("\13\40\35\104\196\96",228))) or (lI1l1l1lIlIl1.Type == lIl111I11I("\77\61\114\195\172\231\138\108\155",166))) and (string.sub(tostring(l11IIll1ll1l),1,3) ~= lIl111I11I("\22\140\131",189)) then 
local lllll1111l1=tostring(lI1l1l1lIlIl1.Name or l11IIll1ll1l);
if ((l1ll11IlI11 == lIl111I11I("",136)) or string.find(string.lower(lllll1111l1),l1ll11IlI11,1,true)) or string.find(string.lower(tostring(l11IIll1ll1l)),l1ll11IlI11,1,true) then 
table.insert(ll1Ill1III1,{flag=l11IIll1ll1l,name=lllll1111l1,type=lI1l1l1lIlIl1.Type,value=lI1l1l1lIlIl1.Value,options=lI1l1l1lIlIl1.Options,min=lI1l1l1lIlIl1.Min,max=lI1l1l1lIlIl1.Max});
if (# ll1Ill1III1) >= 60 then 
break end end end end;




return {features=ll1Ill1III1} end;

function lIlIl1Il1l1.set_feature(lII1I11l1ll1l) 
local llIllI1ll1=l111llI1IlI[lII1I11l1ll1l.flag];
if not llIllI1ll1 then 
return {error=lIl111I11I("\135\53\125\123\47\212\39\27\239\154\24\107\79\120\122\100\109\194\172\249\218\99\175\159\138\175\96\249\197\217\130\184\224\73\73\34\12\240\18\58\8\109\189\143\239",72)} end;

local lIl1IIll1l1l=lII1I11l1ll1l.value;
if llIllI1ll1.Type == lIl111I11I("\223\147\96\166\156\150",203) then 
lIl1IIll1l1l=((lIl1IIll1l1l == true) or (lIl1IIll1l1l == lIl111I11I("\90\26\112\219",150))) or (lIl1IIll1l1l == 1) elseif llIllI1ll1.Type == lIl111I11I("\61\68\44\154\156\203",214) then 

lIl1IIll1l1l=tonumber(lIl1IIll1l1l) end;

llIllI1ll1:Set(lIl1IIll1l1l);
return {flag=lII1I11l1ll1l.flag,value=llIllI1ll1.Value} end;

function lIlIl1Il1l1.read_console(l1II1lIIIlIl) 
local lIllIlIII1l1=llI11IIIl:GetLogHistory();
local l111Il11111=math.clamp(tonumber(l1II1lIIIlIl.lines) or 25,1,60);
local llIIl1IIlll={};
for l1lll1II=math.max(1,((# lIllIlIII1l1) - l111Il11111) + 1),# lIllIlIII1l1 do 
local lllIlIIlI1lIl=lIllIlIII1l1[l1lll1II];
table.insert(llIIl1IIlll,((((lllIlIIlI1lIl.messageType == Enum.MessageType.MessageError) and lIl111I11I("\145\149\140\146\197\181\37\95",67)) or ((lllIlIIlI1lIl.messageType == Enum.MessageType.MessageWarning) and lIl111I11I("\97\119\15\2\84\42\232",179))) or lIl111I11I("",141)) .. lIlIIllIl1l(lllIlIIlI1lIl.message,240)) end;

return {lines=llIIl1IIlll} end;

function lIlIl1Il1l1.read_script(lIlIIl1lI1llI) 
local lI11l1l1=llI11lIl1(lIlIIl1lI1llI.path);
if not lI11l1l1 then 
return {error=lIl111I11I("\192\135\241\30\95\22\27\247\11",22)} end;

if type(decompile) ~= lIl111I11I("\164\234\62\36\103\29\208\39",55) then 
return {error=lIl111I11I("\0\40\3\11\70\117\53\131\146\52\82\190\69\42\90\50\234\151\142\200\146\197\158\25\12\65\63\205\194",194)} end;

local lllIIl11ll1I1,llI1IIlllIIll=pcall(decompile,lI11l1l1);
return (lllIIl11ll1I1 and {source=lIlIIllIl1l(llI1IIlllIIll,7000)}) or {error=tostring(llI1IIlllIIll)} end;


local function lI1ll111l() 
local l1II1llIIl,l1IIlll1=false,{};
local l1I111Illll={};
function l1I111Illll.stopped() 
return l1II1llIIl end;

function l1I111Illll.onStop(llI1lll11lI1) 
table.insert(l1IIlll1,llI1lll11lI1) end;

function l1I111Illll.keep(ll1I111lII1II) 
table.insert(l1IIlll1,ll1I111lII1II);
return ll1I111lII1II end;

function l1I111Illll.stopAll() 
l1II1llIIl=true;
for l1II1Illll11I,l1IIlI11IIl in ipairs(l1IIlll1) do 
pcall(function() 
local l1I1l1I1IIl1=typeof(l1IIlI11IIl);
if l1I1l1I1IIl1 == lIl111I11I("\155\179\88\114\100\9\243\193",252) then 
l1IIlI11IIl:Destroy() elseif l1I1l1I1IIl1 == lIl111I11I("\30\41\127\19\200\47\253\231\157\109\121\114\108\105\45\23\181\180\249",89) then 

l1IIlI11IIl:Disconnect() elseif type(l1IIlI11IIl) == lIl111I11I("\168\161\84\31\69\235\250\139",116) then 

l1IIlI11IIl() elseif type(l1IIlI11IIl) == lIl111I11I("\75\90\67\46\237\172",30) then 

task.cancel(l1IIlI11IIl) end end) end;



l1IIlll1={} end;

return l1I111Illll end;


local llII1l1I111={lIl111I11I("\92\57\104\13\251\9\4\2\123\173\158\93\81\73",57),lIl111I11I("\248\201\186\111\66\12\22\26\77\27\133\132\199\164\170\91\123\99\4\225\199",159),lIl111I11I("\206\214\197\129\241\70\66\20\127\248\27\39\54\84\160\145\188\183\82\29\66\231",4),lIl111I11I("\49\99\25\236\55\14\11\118\90\100\70\93\86\37\127\197\217\224\149\116",74),lIl111I11I("\129\51\73\188\71\126\73\33\225\221\147\157\155\208\136\4\2\89\55\210\194",250),lIl111I11I("\248\251\164\247\59\48\106\27\246\55\21\27\120",37),lIl111I11I("\183\143\165\179\175\21",98),lIl111I11I("\217\225\216\211\195\164\253\74\80\98\3\226\18\56\15\122\167\149",2)};
function lIlIl1Il1l1.run_lua(lllI1l1Illl) 
local l1l1lIIlI=tostring(lllI1l1Illl.code or lIl111I11I("",196));
local llllIIIl=string.lower(l1l1lIIlI);
for l11lIIllI,lIllIlllIlll in ipairs(llII1l1I111) do 
if string.find(llllIIIl,lIllIlllIlll,1,true) then 
return {error=lIl111I11I("\163\196\160\68\164\143\125\73\132\243\245\236\243\224\233\57\52\114\30\228\52\90\25\118\70\99\66\89\85\53\126\134\222\243\198\112\148\169\150\230\42\4\154\204\215\148\220",218)} end end;


if l1ll1111l11.noCode then 
return {error=lIl111I11I("\45\254\179\207\59\212\216\216\189\46\94\29\17\76\64\44\220\139\210\162\182\68\119\116\48\241\200\172\230\147\158\129\57\5\7\35\222\46\224\248\132\14\117\115\102\105\110\75\168\179\242\208\84\186\138\130\11\158\245\199\219\236\174\246\72\107\110\20\162\83\84\34\122\171\214\72\74\73\78\108\200\211\146\226\59\153\171\168\245\45\72",121)} end;


local l111I11l=l1lII11lllll1.aiApprove or lIl111I11I("\160\172\162\254\124\8\39\34\158\146\218\108",206);
local llII1l1I11=(l111I11l == lIl111I11I("\236\108\120\47\115\213\112\65\57\90",8)) or ((l111I11l == lIl111I11I("\150\4\238\168\154\53\230\204\141\165\103\46",120)) and (not l1ll1111l11.jobApproved));
if llII1l1I11 then 
if not l1llI1llI1l1I(l1l1lIIlI) then 
return {error=lIl111I11I("\126\124\35\59\187\180\225\157\113\229\143\132\232\198\254\209\222\132\162\227\77\64\95\11\252\17\41",165)} end;

l1ll1111l11.jobApproved=true end;

local lIl11I1I1I,lI11I1I1lI=loadstring(l1l1lIIlI);
if not lIl11I1I1I then 
return {error=lIl111I11I("\255\244\186\192\18\225\193\157\153",137) .. tostring(lI11I1I1lI)} end;

local l1IIl1I1l1l1={};
local ll11lIIlIlI1I=lI1ll111l();
local ll1I1lIl1ll=setmetatable({stopped=ll11lIIlIlI1I.stopped,safe=function(l111lI1lI) 


return l111lI1lI end,onStop=ll11lIIlIlI1I.onStop,keep=ll11lIIlIlI1I.keep,print=function(...) 




local l1lI1lI1Il={};
for llI1IIll11I=1,select(lIl111I11I("\42",168),...) do 
l1lI1lI1Il[llI1IIll11I]=tostring(select(llI1IIll11I,...)) end;

table.insert(l1IIl1I1l1l1,table.concat(l1lI1lI1Il,lIl111I11I("\132",18))) end,warn=function(...) 


local ll1I11Illl={};
for lll11l111lI=1,select(lIl111I11I("\233",101),...) do 
ll1I11Illl[lll11l111lI]=tostring(select(lll11l111lI,...)) end;

table.insert(l1IIl1I1l1l1,lIl111I11I("\21\35\219\142\223\95\53",244) .. table.concat(ll1I11Illl,lIl111I11I("\74",227))) end},{__index=getfenv(0)});


pcall(setfenv,lIl11I1I1I,ll1I1lIl1ll);
local llII11111IIII,lI1lIllII111I,l111lIII1l11=false,nil,nil;
task.spawn(function() 
lI1lIllII111I,l111lIII1l11=xpcall(lIl11I1I1I,function(lIl1ll1Il1I11) 
return tostring(lIl1ll1Il1I11) .. (lIl111I11I("\177",251) .. lIlIIllIl1l(debug.traceback(lIl111I11I("",253),2),600)) end);

llII11111IIII=true end);

local lIII1l1ll=os.clock();
while ((not llII11111IIII) and (not l1ll1111l11.stopped)) and ((os.clock() - lIII1l1ll) < 20) do 
task.wait(0.05) end;

ll11lIIlIlI1I.stopAll();
local l1lIIlIII111={finished=llII11111IIII,ok=lI1lIllII111I,output=lIlIIllIl1l(table.concat(l1IIl1I1l1l1,lIl111I11I("\248",7)),5000)};
if not llII11111IIII then 
l1lIIlIII111.note=lIl111I11I("\189\160\83\16\93\162\231\144\236\3\242\184\178\151\1\50\42\33\56\44\147\34\37\38\18\213\126\85\64\103\132\165\157\159\244\239\161\3\2\171\130\43\212\196\149\187\111\90\25\68\6\67\46\130\150\156",116) elseif lI1lIllII111I then 

l1lIIlIII111.returned=((l111lIII1l11 ~= nil) and lIlIIllIl1l(tostring(l111lIII1l11),400)) or nil else 

l1lIIlIII111.error=lIlIIllIl1l(tostring(l111lIII1l11),1200) end;

return l1lIIlIII111 end;

function lIlIl1Il1l1.wait(l111I11l11l) 
local lIII11lIIll=math.clamp(tonumber(l111I11l11l.seconds) or 1,0.1,30);
local llIIIlIlI1I=os.clock();
while (not l1ll1111l11.stopped) and ((os.clock() - llIIIlIlI1I) < lIII11lIIll) do 
task.wait(0.1) end;

return {waited=lIII11lIIll} end;



local function llIIlIlII(llIl1l1I1l1) 
local l1lIlIlIIIl11=lllI11lllII1I();
if (not l1lIlIlIIIl11) or (not lllIIIIl) then 
return {error=lIl111I11I("\104\66\87\68\13\98\152\209\148\152\55\131\181\173\243\51\20\39",131)} end;

llIl1l1I1l1.place=tostring(game.PlaceId);
local l1l1II11lIl,llIl11lIII=pcall(lllIIIIl,{Url=l1lIlIlIIIl11 .. lIl111I11I("\66\110\161",112),Method=lIl111I11I("\242\2\232\226",140),Headers={[lIl111I11I("\25\15\32\36\127\57\156\34\31\69\183\100",211)]=lIl111I11I("\67\15\128\139\218\183\190\93\113\100\11\189\200\251\249\150",215)},Body=l11ll11llllII(llIl1l1I1l1)});
if (not l1l1II11lIl) or (not llIl11lIII) then 
return {error=lIl111I11I("\189\90\44\94\63\245\201\225\152",13)} end;

local llIlIIIIl1,l11I11lIIl1I=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,llIl11lIII.Body or lIl111I11I("",89));
return (llIlIIIIl1 and l11I11lIIl1I) or {error=lIl111I11I("\40\17\26\64\75\41\139\136\222\94",195)} end;

function lIlIl1Il1l1.remember(lIIIl1llI1I) 
return llIIlIlII({op=lIl111I11I("\200\229\131\149\215\149\45\29",51),text=lIIIl1llI1I.text,all_games=lIIIl1llI1I.all_games == true}) end;

function lIlIl1Il1l1.forget(lIIll1IllIl) 
return llIIlIlII({op=lIl111I11I("\111\213\207\154\143\97",168),id=lIIll1IllIl.id}) end;

function lIlIl1Il1l1.save_code(llIIl1IIll) 
return llIIlIlII({op=lIl111I11I("\139\138\243\215\221\203\217\252\183",239),name=llIIl1IIll.name,about=llIIl1IIll.about,code=llIIl1IIll.code,all_games=llIIl1IIll.all_games == true}) end;

function lIlIl1Il1l1.get_code(lIllI1Il) 
return llIIlIlII({op=lIl111I11I("\249\225\254\147\130\61\33\112",36),name=lIllI1Il.name,part=lIllI1Il.part}) end;

function lIlIl1Il1l1.delete_code(l11Ill1lI) 
return llIIlIlII({op=lIl111I11I("\13\203\250\249\246\233\145\128\51\63\114",17),name=l11Ill1lI.name}) end;


function lIlIl1Il1l1.code_team(lllllllII1) 
local ll1I1IlIIII1=lllI11lllII1I();
if (not ll1I1IlIIII1) or (not lllIIIIl) then 
return {error=lIl111I11I("\200\226\247\228\173\130\120\49\116\56\151\35\21\13\147\83\116\71",35)} end;

local lII1I1II,lIllI1IIIl1=pcall(lllIIIIl,{Url=ll1I1IlIIII1 .. lIl111I11I("\219\161\131",66),Method=lIl111I11I("\50\194\40\34",76),Headers={[lIl111I11I("\231\255\244\252\243\174\233\123\21\104\6\228",18)]=lIl111I11I("\195\61\203\218\220\180\97\64\23\11\4\3\43\129\138\219",140)},Body=l11ll11llllII({op=lIl111I11I("\122\113\27\81",180),task=lllllllII1.task,context=lllllllII1.context})});
if (not lII1I1II) or (not lIllI1IIIl1) then 
return {error=lIl111I11I("\58\15\106\57\40\131\218\99\99",226)} end;

local l1111I1lI1llI,lIll1II1=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,lIllI1IIIl1.Body or lIl111I11I("",151));
return (l1111I1lI1llI and lIll1II1) or {error=lIl111I11I("\140\201\161\94\24\87\221\46\202\240",86)} end;


function lIlIl1Il1l1.see(llIll1I11l) 
local l1III1IIlI1=(((llIll1I11l.kind == lIl111I11I("\19\5\26",196)) or (llIll1I11l.kind == lIl111I11I("\94\62\245\217\244\141",32))) and llIll1I11l.kind) or lIl111I11I("\90\249\239\184\239\27",136);
local ll1lIlI11={op=lIl111I11I("\41\33\147",245),kind=l1III1IIlI1,question=llIll1I11l.question,range=llIll1I11l.range};
local lI11IllI1l1l=getgenv and getgenv().B;
if type(lI11IllI1l1l) == lIl111I11I("\133\32\68\189\82",250) then 
local lllI1Ill1I,lIIII11I11=pcall(function() 
if l1III1IIlI1 == lIl111I11I("\187\152\231\39\23\214",223) then 
return lI11IllI1l1l.uiData({hub=false}) elseif l1III1IIlI1 == lIl111I11I("\65\30\157\130\193\181",215) then 

return lI11IllI1l1l.cameraData(160,90) end;

return lI11IllI1l1l.mapData(math.clamp(tonumber(llIll1I11l.range) or 120,30,400),{trail=30}) end);

if (lllI1Ill1I and lIIII11I11) and ((# l11ll11llllII(lIIII11I11)) < 100000) then 
ll1lIlI11.data=lIIII11I11 end end;


return llIIlIlII(ll1lIlI11) end;


function lIlIl1Il1l1.learn_game() 
local lIIl11111lI={};
local l11IlIII,l1lI1III=pcall(lIlIl1Il1l1.scan_game,{});
lIIl11111lI.overview=(l11IlIII and l1lI1III) or nil;
local lIIIl111IIl1=l1Ill1I1I.LocalPlayer;
local llIIllI1l1Il1={};
local llIIlIIlIl11I=lIIIl111IIl1:FindFirstChild(lIl111I11I("\255\16\45\27\116\180\141\176\75\64\21",77));
if llIIlIIlIl11I then 
for lI11I1lI111lI,ll11ll11 in ipairs(llIIlIIlIl11I:GetChildren()) do 
llIIllI1l1Il1[ll11ll11.Name]=tostring(ll11ll11.Value) end end;


lIIl11111lI.leaderstats=llIIllI1l1Il1;
local llI111I1l1lIl={};
for ll11lllIllII,ll111l111I in ipairs(game:GetService(lIl111I11I("\115\20\102\141\14\57\40\87\177\132\153\172\169\2\76\225\244",42)):GetDescendants()) do 
if (ll111l111I:IsA(lIl111I11I("\241\192\241\224\149\115\107\98\127\106\66",125)) or ll111l111I:IsA(lIl111I11I("\16\200\54\249\225\146\102\97\112\103\126\37\14\188",108))) and ((# llI111I1l1lIl) < 160) then 
table.insert(llI111I1l1lIl,ll111l111I:GetFullName() .. (lIl111I11I("\191\250",190) .. (ll111l111I.ClassName .. lIl111I11I("\104",74)))) end end;


lIIl11111lI.remotes=llI111I1l1lIl;
local lIlll1IlllIIl={};
for lllIIll1Il11,llIIlIll1Il1 in ipairs(lIIIl111IIl1:WaitForChild(lIl111I11I("\209\189\215\56\226\200\238\182\29",138)):GetChildren()) do 
if llIIlIll1Il1:IsA(lIl111I11I("\173\219\135\43\12\71\25\220\54",70)) then 
table.insert(lIlll1IlllIIl,llIIlIll1Il1.Name .. ((llIIlIll1Il1.Enabled and lIl111I11I("",144)) or lIl111I11I("\255\58\126\13\202\129",254))) end end;


lIIl11111lI.screens=lIlll1IlllIIl;
local lI1Ill1IlII={};
for l1I1I111IlIlI,lIIIII11 in ipairs(workspace:GetChildren()) do 
if ((# lI1Ill1IlII) < 80) and (not l1Ill1I1I:GetPlayerFromCharacter(lIIIII11)) then 
table.insert(lI1Ill1IlII,lIIIII11.Name .. (lIl111I11I("\139\244",235) .. (lIIIII11.ClassName .. (lIl111I11I("\145\255",160) .. ((# lIIIII11:GetChildren()) .. lIl111I11I("\23",134)))))) end end;


lIIl11111lI.workspace=lI1Ill1IlII;
return llIIlIlII({op=lIl111I11I("\99\135\163\153\248\42\27",205),scan=lIlIIllIl1l(l11ll11llllII(lIIl11111lI),28000),game=l11Illl1II.GameName}) end;

function lIlIl1Il1l1.list_memory() 
return llIIlIlII({op=lIl111I11I("\150\141\229\191",85)}) end;


function lIlIl1Il1l1.inspect(l1IlI1III) 
local lI1II1l11I=llI11lIl1(l1IlI1III.path);
if not lI1II1l11I then 
return {error=lIl111I11I("\32\59\206\220\215\109\96\11\102",244)} end;

local l1111I11lIlI1={class=lI1II1l11I.ClassName,name=lI1II1l11I.Name,path=lI1II1l11I:GetFullName()};
local lI1II111={};
for lIl1I11IIlII,llIIl1111 in ipairs({lIl111I11I("\168\217\153\59\12",70),lIl111I11I("\128\133\178\172",98),lIl111I11I("\7\113\177\165\255\145\91",183),lIl111I11I("\247\152\229\8\133\182\172",170),lIl111I11I("\162\82\184\143\145\238\223\234",220),lIl111I11I("\55\57\32\45",210),lIl111I11I("\157\8\28\83\217\37\210\252\216\177\123\69",104),lIl111I11I("\40\192\245\244\237\254\171\135",17),lIl111I11I("\138\27\19\126\197\57\223\231\217\186",104),lIl111I11I("\40\185\169\244\165\91\135\139\101\11",200),lIl111I11I("\17\122\63\139\106\61\106\172\71\70",230),lIl111I11I("\169\222\186\69\99\111\123\2\224\201\229\246",234),lIl111I11I("\247\225\150\177\217\131\33\25\74\40\206\206\254\215\132\89\94\113\112\99\47",51),lIl111I11I("\55\23\16\103\184\96",94),lIl111I11I("\22\109\143\89\69\66\81\142\178",27),lIl111I11I("\201\185\249\69\26\121\27\236\27",38),lIl111I11I("\116\81\71\28\81\221\210\144\224",132),lIl111I11I("\221\67\62\108\24\233\38\26",56),lIl111I11I("\127\58\230\143\153\146\150\241\177\14",48)}) do 
local ll1111II1lI11,l111lllIII=pcall(function() 
return lI1II1l11I[llIIl1111] end);

if (ll1111II1lI11 and (l111lllIII ~= nil)) and (typeof(l111lllIII) ~= lIl111I11I("\187\83\184\146\132\233\211\225",220)) then 
lI1II111[llIIl1111]=lIlIIllIl1l(tostring(l111lllIII),120) end end;


l1111I11lIlI1.props=lI1II111;
local lllll1I1I={};
for lI1lI1111,l1l11I1I in pairs(lI1II1l11I:GetAttributes()) do 
lllll1I1I[lI1lI1111]=lIlIIllIl1l(tostring(l1l11I1I),120) end;

l1111I11lIlI1.attributes=lllll1I1I;
local lIlI11111ll1,llI1II11IIll={},0;
for llIIlIII1ll,lllI1Ill1 in ipairs(lI1II1l11I:GetChildren()) do 
llI1II11IIll=llI1II11IIll + 1;
if llI1II11IIll <= math.clamp(tonumber(l1IlI1III.limit) or 60,1,150) then 
table.insert(lIlI11111ll1,lllI1Ill1.Name .. (lIl111I11I("\121\194",248) .. (lllI1Ill1.ClassName .. (lIl111I11I("\116\107",79) .. ((# lllI1Ill1:GetChildren()) .. lIl111I11I("\80",1)))))) end end;


l1111I11lIlI1.children,l1111I11lIlI1.childCount=lIlI11111ll1,llI1II11IIll;
return l1111I11lIlI1 end;


local function llllI1I1(ll1IIIl1I) 
local llIIl11I1II={};
local l1lIlllI=(ll1IIIl1I and string.lower(ll1IIIl1I)) or nil;
local function lIl11llIIIII(ll111I1I1lIlI) 
for llIl1IlIl11l,lIIlIllIl1 in ipairs(ll111I1I1lIlI:GetDescendants()) do 
if (lIIlIllIl1:IsA(lIl111I11I("\141\254\149\96\171\169\138\241\221\240\222",202)) or lIIlIllIl1:IsA(lIl111I11I("\135\187\226\174\248\230\156\219\49\236\204\219",101))) or (lIIlIllIl1:IsA(lIl111I11I("\217\247\180\242\36\55",37)) and (lIIlIllIl1.RunContext == Enum.RunContext.Client)) then 
local l1IIl11II=lIIlIllIl1:GetFullName();
if (not l1lIlllI) or string.find(string.lower(l1IIl11II),l1lIlllI,1,true) then 
table.insert(llIIl11I1II,lIIlIllIl1) end end end end;




for l1Il1l11l,l1IlI1l1Il1Il in ipairs({game:GetService(lIl111I11I("\58\254\133\78\123\123\103\124\39\123\131\179\252\134\94\174\157",127)),game:GetService(lIl111I11I("\38\37\26\20\15\115\44\146\148\37\96\184\69\121\77",194)),game:GetService(lIl111I11I("\233\244\143\130\206\146\58\63\71\61\222\196\226",51)),l1Ill1I1I.LocalPlayer,workspace}) do 
pcall(lIl11llIIIII,l1IlI1l1Il1Il) end;

return llIIl11I1II end;

function lIlIl1Il1l1.list_scripts(lll1IlIlI) 
local lIlIll111IIlI=llllI1I1(lll1IlIlI.filter);
local l1I1Illl1ll={};
for ll1lII1l,lIlIlll1I1 in ipairs(lIlIll111IIlI) do 
if ll1lII1l > 120 then 
break end;

table.insert(l1I1Illl1ll,lIlIlll1I1:GetFullName() .. (lIl111I11I("\254\236",100) .. (lIlIlll1I1.ClassName .. lIl111I11I("\123",124)))) end;

return {count=# lIlIll111IIlI,scripts=l1I1Illl1ll} end;


function lIlIl1Il1l1.search_scripts(lll11IIl1) 
local l1l11I1I1I11=tostring(lll11IIl1.text or lIl111I11I("",244));
if l1l11I1I1I11 == lIl111I11I("",0) then 
return {error=lIl111I11I("\93\139\174\168\226\162\235\70\248\254\179",81)} end;

if type(decompile) ~= lIl111I11I("\239\79\83\30\30\252\28\32",40) then 
return {error=lIl111I11I("\122\32\12\173\249\252\182\92\172\151\149\20\206\184\193\209\240\255\225\14\45\108\29\230\18\2\24\103\169",182)} end;

local llIll1IlI,l1Ill11l={},0;
local l1l1I1I11=os.clock();
for lllI1I1I,ll1Il11lll1 in ipairs(llllI1I1(lll11IIl1.filter)) do 
if ((l1Ill11l >= 40) or ((os.clock() - l1l1I1I11) > 12)) or l1ll1111l11.stopped then 
break end;

l1Ill11l=l1Ill11l + 1;
local l1Il1lIIIl,lllIl1lII1I11=pcall(decompile,ll1Il11lll1);
if l1Il1lIIIl and (type(lllIl1lII1I11) == lIl111I11I("\113\153\105\63\59\80",44)) then 
local lI1IlI1l1I1I=0;
for l1111I11I in string.gmatch(lllIl1lII1I11,lIl111I11I("\66\128\236\145\249",97)) do 
lI1IlI1l1I1I=lI1IlI1l1I1I + 1;
if string.find(l1111I11I,l1l11I1I1I11,1,true) then 
table.insert(llIll1IlI,ll1Il11lll1:GetFullName() .. (lIl111I11I("\4",132) .. (lI1IlI1l1I1I .. (lIl111I11I("\246\203",217) .. lIlIIllIl1l(l1111I11I:gsub(lIl111I11I("\109\240\159\52",237),lIl111I11I("",51)),160)))));
if (# llIll1IlI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1Ill11l,hits=llIll1IlI} end;


local function lIIl1lllI(lIIl1IIIII1I,ll11llIIl1) 
return {type=lIl111I11I("\243\249\189\213\88\185",169),properties=lIIl1IIIII1I,required=ll11llIIl1} end;

local l11IIIII11={type=lIl111I11I("\130\245\148\120\153\173",218)};
local l1llIlI11={type=lIl111I11I("\76\184\86\20\16\101",44)};
local llI1III11={x=l1llIlI11,y=l1llIlI11,z=l1llIlI11,path={type=lIl111I11I("\11\31\119\155\172\143",79),description=lIl111I11I("\175\15\17\81\138\37\210\250\213\255\116\85\109\9\82\115\22\184\134\222\170\68\64\123\35\60\192\195\230\178\198\219\134\40",104)}};
local l1I1IIIll={{name=lIl111I11I("\175\158\225\29\1\204\199\220\135",223),description=lIl111I11I("\208\85\72\15\74\246\27\47\15\126\187\136\163\94\30\68\81\239\204\129\238\13\207\254\189\192\27\5\34\53\45\154\133\58\113\56\107\145\118\92\46\75\153\168\149\236\179\234\189\74\250\165\211\38\235\158\197\186\106\108\16\25\3\96\60\136\152\206\10\180\65\107\29\48\246\146",40)},{name=lIl111I11I("\220\225\224\181\67\95\99\125\27",142),description=lIl111I11I("\84\58\210\35\22\10\152\77\58\79\104\48\46\127\205\239\236\157\106\164\202\211\255\47\231\223\202\197\153\171\24\81\30\13\229\19\57\99\109\168\149\173\94\68\9\27\168\217\130\239\14\131\188\182\141\45\63\25\126\34\127\211\108\112\53\127\219\49\80\79\92\131\191\146\238\177\238\163\26\230\169\201\51\228\195\159\237\126\37\0\83\12\79\49\157\147\155\91\184\67\107\112\45\251\217\229\192",91)},{name=lIl111I11I("\74\34\105\4",57),description=lIl111I11I("\155\214\22\56\70\35\48\110\60\137\121\62\26\172\109\30\89\39\237\236\129\147\144\255\186\10\28\94\207\117\209\247\157\175\121\78\114\76\29\66\89\190\133\200\179\87\3\112\108\2\205\128\182\242\231\213\155\63\46\105\106\211\58\28\238\139\22",192),parameters=lIIl1lllI({name=l11IIIII11,limit=l1llIlI11},{lIl111I11I("\240\185\248\75",38)})},{name=lIl111I11I("\26\110\164\103\105\72\77",112),description=lIl111I11I("\110\159\170\135\210\165\241\166\30\171\164\200\42\207\213\212\189\107\68\92\22\3\14\34\220\139\216\163\178\89\109\104\55\190\201\254\178\157\208\211\35\9\77\37\200\41\180\231\136\90\126\50",65),parameters=lIIl1lllI(llI1III11)},{name=lIl111I11I("\94\117\114\101\58\8\170\171",163),description=lIl111I11I("\220\222\185\103\66\23\20\28\2\6\159\146\193\244\188\65\121\121\4\241\214\237\228\216\198\128\96\54\3\52\192\42\1\239\156\77\124\56\105\122\98\112\178\173\246\151\75\233\136\138\241\218\162\128\197\247\191\234\0\80\98\9\234\10\104\11\96\174\158\24\79\92\66\93\209\196\152\189\49",159),parameters=lIIl1lllI(llI1III11)},{name=lIl111I11I("\102\94\10\112",25),description=lIl111I11I("\135\181\237\190\180\250\160\205\49\165\223\199\160\4\47\23\14\1\100\107\142\134\210\88\253",101)},{name=lIl111I11I("\237\248\128\77\82\122\121\21\66\27",143),description=lIl111I11I("\167\220\101\55\2\36\159\107\71\35\92\143\187\172\191\232\242\173\255\234\163\192\95\161\200\217\160\1\49\72\51\113\50\45\153\215\51\69\187\81\36\27\58\240\146\140\142\141\130\145\21\6\65\49\44\221\184\228\139\119\2\101\119\12\81\7\169\185\196\228\91\188\144\111\91\130\220\253\240\237\176\191\32\38\122\16\159\38\22\14\118\28",7),parameters=lIIl1lllI({path=l11IIIII11,text=l11IIIII11})},{name=lIl111I11I("\171\254\18\226\211\252\223\15\46\20\33\62",155),description=lIl111I11I("\30\122\192\109\106\121\111\217\104\67\76\94\220\159\183\185\254\250\160\26\253\166\208\105\221\203\145\187\109\60\26\64\1\90\101\156\128\153\71\173\92\34\117\62\228\204\172\176\176\221\131\43\27\9\46\200\54\246\177\132\66\77\97\46",246),parameters=lIIl1lllI({path=l11IIIII11,text=l11IIIII11})},{name=lIl111I11I("\214\233\157\132\229\145\45\14\95\41\213\196\227",51),description=lIl111I11I("\15\236\207\219\225\56\1\55\46\49\68\5\161\211\215\93\177\21\106\90\48\242\203\246\143\135\134\211\18\15\78\63\143\133\242\238\140\115\2\52\110\125\70\14\232\243\233\169\95\160\137\54\93\134\241\212\254\253\169\245\53\47\99\1\163\35\21\3\117\83\124\81\94\10",157),parameters=lIIl1lllI({search=l11IIIII11})},{name=lIl111I11I("\39\5\62\7\32\149\204\114\100\19\99",226),description=lIl111I11I("\191\233\21\143\240\178\141\2\31\50\126\38\111\198\108\106\41\105\215\126\78\12\82\156\188\192\161\162\186\164\13\251\235\213\51\242\144\197\172\102\63\21\82\64\72\62\216\153\215\77\176\31",171),parameters=lIIl1lllI({flag=l11IIIII11,value=l11IIIII11},{lIl111I11I("\119\13\103\150",26),lIl111I11I("\20\94\220\210\150",151)})},{name=lIl111I11I("\144\104\154\146\170\244\47\26\205\203\198\137",204),description=lIl111I11I("\165\79\101\104\34\96\39\13\185\168\183\159\93\237\144\143\28\158\225\205\223\249\249\224\12\40\104\14\248\18\24\18\41\230\147\78\80\67\28\112\156\218\153\244\59\157\182\174\247\42\21\101\124",145),parameters=lIIl1lllI({lines=l1llIlI11})},{name=lIl111I11I("\83\20\119\133\56\41\42\81\189\144\190",42),description=lIl111I11I("\182\88\168\137\136\247\217\232\203\148\251\252\246\67\88\96\66\254\24\4\28\103\180\212\92\93\10\28\96\198\205\213\230\114\203\180\160\198\52\68\38\59\205\220\194\109\120\0\118\133\114\56\50\23\151\187\172\175\185\162",220),parameters=lIIl1lllI({path=l11IIIII11},{lIl111I11I("\174\249\161\6",102)})},{name=lIl111I11I("\235\95\35\82\22\240\34",56),description=lIl111I11I("\248\193\136\155\120\86\14\109\195\6\51\43\68\246\135\186\250\176\30\78\164\240\179\225\22\251\216\255\153\3\38\1\41\33\114\52\102\35\40\84\172\103\93\67\50\214\175\130\155\141\250\170\6\31\90\129\125\149\252\205\184\104\74\44\67\84\81\19\149\151\143\161\76\80\60\97\4\243\202\186\186\201\215\146\100\61\122\45\215\117\24\247\148\6\113\83\100\113\52\60\167\227\238\136\115\183\147\153\224\218\160",5),parameters=lIIl1lllI({code=l11IIIII11},{lIl111I11I("\218\101\73\8",24)})},{name=lIl111I11I("\53\126\185\179",183),description=lIl111I11I("\201\229\227\184\193\33\42\120\23\157\56\3\6\104\94\96\93\20\50\49\112\218\149\182\210\36\219\148\144\241\47\6\219\132\201\132\228\81\78\28\124\250\75\39\34\70\185\138\224",36),parameters=lIIl1lllI({seconds=l1llIlI11},{lIl111I11I("\176\96\95\64\47\146\189",29)})},{name=lIl111I11I("\91\147\120\86\64\36\132",28),description=lIl111I11I("\178\139\133\199\225\19\17\21\61\51\206\166\234\133\122\65\109\96\90\94\8\226\165\196\182\69\225\54\118\27\193\231\237\168\170\167\132\43\101\101\0\210\59\3\23\115\89\97\93\24\58\61\101\214\199\236\128\120\143\147\134\183\33\26\218\132\201\132\232\94\65\7\119\243\69",68),parameters=lIIl1lllI({path=l11IIIII11,limit=l1llIlI11},{lIl111I11I("\60\10\83\40",89)})},{name=lIl111I11I("\240\242\164\196\36\254\199\213\208\14\50\31",137),description=lIl111I11I("\18\45\57\120\129\102\109\48\18\154\106\75\64\96\131\228\141\152\179\249\191\22\85\182\193\63\210\198\193\164\32\28\50\11\9\77\45\161\134\199\187\173\95\41\72\8\244\209\226\241\169\223\131\43\37\81\107\141\44\254\250\132\69\52\110\101\126\36\65\177\170\251\134\92\162\136\150\167\214\237\194\192\255\174\191",228),parameters=lIIl1lllI({filter=l11IIIII11})},{name=lIl111I11I("\28\39\32\105\191\144\157\163\93\10\92\254\221\154",78),description=lIl111I11I("\223\206\134\242\8\245\244\179\204\13\57\49\50\37\98\198\120\59\48\81\150\104\4\84\90\140\175\156\134\175\190\181\3\249\231\212\46\197\192\151\225\124\83\17\13\24\75\99\146\154\218\181\168\1\36\113\56\242\211\233\225\208\158\149\57\5\68\52\194\50\250\228\192\0\54\122\107\96\58\6\174\251\249\145\73\191\139\144\10\158\241\196\219\255\182\179\95\40\117\9\251\9\7\89",153),parameters=lIIl1lllI({text=l11IIIII11,filter=l11IIIII11},{lIl111I11I("\60\30\109\182",95)})},{name=lIl111I11I("\76\65\71\9\108\208\192\135",132),description=lIl111I11I("\60\35\55\126\252\153\226\163\86\23\71\250\137\135\241\29\250\242\176\201\3\29\38\96\58\96\204\109\57\62\111\148\106\2\71\84\142\248\132\133\170\237\167\11\169\170\214\40\203\193\145\227\109\36\30\63\9\73\40\155\138\132\90\171\90\103\33\61\243\202\162\254\145\204\144\61\73\93\54\200\43\178\240\155\92\68\107\32\107\62\0\172\160\238\166\92\189\135\200\85",78),parameters=lIIl1lllI({text=l11IIIII11,all_games={type=lIl111I11I("\224\176\63\43\118\21\17",87)}},{lIl111I11I("\238\225\206\159",53)})},{name=lIl111I11I("\202\164\245\135\110\137",185),description=lIl111I11I("\106\13\105\219\205\156\206\120\207\177\160\237\57\28\98\62\209\140\208\46\75\16\62\128\107\33\113\66\136\198",150),parameters=lIIl1lllI({id=l1llIlI11},{lIl111I11I("\229\207",153)})},{name=lIl111I11I("\209\44\205\211\234\180\111\80\27",140),description=lIl111I11I("\237\197\220\137\161\69\74\7\121\244\5\33\101\107\165\133\187\244\89\19\85\231\181\144\236\9\254\164\245\214\64\58\63\41\47\44\199\125\119\117\64\152\126\85\64\103\153\170\206\152\187\232\180\16\85\166\202\44\207\197\155",4),parameters=lIIl1lllI({name=l11IIIII11,about=l11IIIII11,code=l11IIIII11,all_games={type=lIl111I11I("\62\52\120\28\30\236\202",105)}},{lIl111I11I("\3\110\165\105",112),lIl111I11I("\243\127\132\179\177",188),lIl111I11I("\173\187\94\25",116)})},{name=lIl111I11I("\134\212\162\126\68\117\109\6",234),description=lIl111I11I("\104\127\123\108\54\51\124\160\164\245\214\98\168\158\140\163\219\242\138\217\134\167\226\84\90\104\8\246\87\57\26\97\173\128\78\8\84\25\29\216\192\156\243\65\207\182\166\205\51\64\37\54\35\131\141\101\126\12\99\209\126\68\121\67\133\162\174\187\236\160\173\247\243\165\150\112\171\154\155\237\90\110\67\86\70\66\56\136\209\40\82\241\64\99\77\59\164\194\143\134\169\204\136\23\65\94\36\129\203\255\232\145\122\0\108\106\105\93\77\175\165\143",146),parameters=lIIl1lllI({name=l11IIIII11,part=l1llIlI11},{lIl111I11I("\80\25\88\235",134)})},{name=lIl111I11I("\28\14\105\87\118\77\105\123\61\107\197",111),description=lIl111I11I("\231\192\240\234\149\115\14\103\123\114\83\15\228\176\240\172\86\245\142\102\81\200\255\201\239\186",125),parameters=lIIl1lllI({name=l11IIIII11},{lIl111I11I("\129\163\172\254",206)})},{name=lIl111I11I("\54\45\133\223\91\126\58\101\156\103\85",245),description=lIl111I11I("\43\60\50\96\121\198\110\122\63\44\153\126\84\70\78\218\187\142\170\240\249\184\12\234\235\210\38\236\213\192\237\108\37\2\94\20\66\46\139\223\220\77\186\84\46",227)},{name=lIl111I11I("\194\228\131",186),description=lIl111I11I("\23\99\152\122\0\66\73\218\174\136\171\240\253\182\5\234\235\221\52\161\209\147\189\99\41\4\11\18\79\107\216\155\222\95\180\67\105\97\56\254\154\230\129\130\154\142\39\26\5\124\204\200\254\247\215\10\89\115\108\101\47\9\248\247\249\185\67\165\143\141\14\149\247\197\224\229\169\184\88\32\123\9\247\50\89\95\45\167\107\64\30\8\30\104\200\146\159\131\96\159\224\162\239\53\15\46\202\144\131\216\125\6\71\60\132\0\61\54\95\139\202\248\169\168\235\83\184\235\179\233\87\242\193\206\216\8\59\64\61\53\127\36\193\33\107\77\178\100\67\71\36\229\164\202\222\151\194\166\12\95\79\195\119\221\239\236\182\58\92\111\28\94",27),parameters=lIIl1lllI({kind=l11IIIII11,question=l11IIIII11,range=l1llIlI11})},{name=lIl111I11I("\18\1\11\94\47\173\130\212\191\184",196),description=lIl111I11I("\208\38\29\1\33\66\102\93\73\4\49\106\201\214\223\135\125\150\169\223\240\40\26\100\217\213\144\222\20\66\79\104\145\10\58\38\77\179\206\252\178\171\1\11\237\231\255\255\28\231\199\172\157\70\45\16\43\32\117\119\52\115\35\89\160\96\79\3\97\132\171\153\149\144\243\184\77\83\89\199\33\149\233\201\180\116\71\36\6\21\82\30\134\195\204\176\66\81\60\103\4\228\203\186",93)},{name=lIl111I11I("\74\245\249\184\213\1\246\207\176",136),description=lIl111I11I("\104\7\119\158\209\152\156\125\207\161\174\255\53\22\37\112\212\151\215\125\19\73\109\140\105\55\35\74\128\200\147\137\189\168\82\236\240\173\235\89\251\202\196\155\31\55\6\21\126\121\33\206\102\39\93\172\31\83\95\47\172\177\157\149\206\207\160\10\89\92\216\60\221\251\161\173\121\74\113\121\17\86\91\238\189\204\173\93\255\102\121\14\193\136\229\233\250\160\197\44\44\119\17\213\58\3\65\154\82\124\2\91\123\61\101\142\189\225\155\41\157\151\130\255\98",150),parameters=lIIl1lllI({task=l11IIIII11,context=l11IIIII11},{lIl111I11I("\59\3\18\144",110)})}};





























local l1IIII1I;
local function lllllIl1I1ll(l1I111II111) 
if (type(l1I111II111) == lIl111I11I("\156\122\23\206\247",255)) and l1IIII1I then 
l1IIII1I:Set(string.format(lIl111I11I("\24\4\67\33\210\103\180\208\140\67\127\114\107\44\107\7\252\251\85\71\27\237\163\149\22\207\166\137\214\188\254\81\155\107\39\47\251\24\26\37\102\187\130\89\80\12\75\103\156\155\53\39\59\205\135\171\246\43\2\42\62\221\140\214\44\14\3",89),((l1I111II111.gemini or 0) + (l1I111II111.flash or 0)) + (l1I111II111.lite or 0),l1I111II111.groq or 0,l1I111II111.openrouter or 0,l1I111II111.cloudflare or 0)) end end;


local function lI1I11ll1llII(lII111l1lI) 
local l1ll1I11I1I=lllI11lllII1I();
if not l1ll1I11I1I then 
return nil,lIl111I11I("\232\211\146\176\121\159\173\163\254\59\70\37\33\210\217\199\44\89\18\110\133\116\58\48\9\129\184\252\182\164\231\80\188\235\191\223\21\232\136\135\202\17\102\24\26\57\62\18\165\43\36\65\165\26\64\23\59\235\215\159\138\204\218\171\25\91\94\62\47\200\246\233\188\106\8",169) end;

if not lllIIIIl then 
return nil,lIl111I11I("\118\165\82\69\21\50\248\209\157\145\158\195\179\82\6\84\60\122\223\166\232\134\123\65\46\99\31\94\81\176\176\212\183\72\168\98\102\89",12) end;

local lllIll1lIIlI,lII1llIIlI=pcall(lllIIIIl,{Url=l1ll1I11I1I .. lIl111I11I("\0\99\104",14),Method=lIl111I11I("\233\49\21\56",193),Headers={[lIl111I11I("\55\47\4\12\3\126\57\203\165\56\86\180",194)]=lIl111I11I("\58\124\135\125\73\64\92\142\179\143\160\255\240\164\7\225",27)},Body=l11ll11llllII(lII111l1lI)});
if (not lllIll1lIIlI) or (not lII1llIIlI) then 
return nil,lIl111I11I("\127\110\70\240\25\57\14\118\182\208\92\90\89\13\29\194\201\148\182\3\149\179\173\196\49\78",58) end;

local llIlII1lI1I,ll1lI1l11=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,lII1llIIlI.Body or lIl111I11I("",245));
if not llIlII1lI1I then 
return nil,lIl111I11I("\241\52\8\191\144\72\109\83\111\102\102\51",109) .. (tostring(lII1llIIlI.StatusCode) .. lIl111I11I("\148\241",160)) end;

lllllIl1I1ll(ll1lI1l11.usage);
if ll1lI1l11.error then 
if ll1lI1l11.error == lIl111I11I("\241\189\142\192\9\17",190) then 
return nil,lIl111I11I("\74\95\90\47\19\77\20\152\136\145\189\68\94\58\112\6\224\142\170\204\231\192\205\100\22\68\43\216\57\3\185\152\65\105\56\40\116\37\113\185\182\189\214\110\183\159\135\163\192\232\207\152\202\185\227\77\17\104\8\177\36\43\31\114\182\153\26\73\88\4\29\198\192\130\226\4\199\163\166\214\38\64\33\61\63\222",178) end;

return nil,lIl111I11I("\157\146\183\149\73\191\139\149\67\158",201) .. (tostring(ll1lI1l11.message or ll1lI1l11.error) .. (((ll1lI1l11.status == 429) and lIl111I11I("\194\151\86\85\22\113\191\5\49\38\76\166\194\186\179\89\17\71\229\243\207\164\27\235\209\251\249\11\38\61\102\39\112\127\103\102\58\64\214",23)) or lIl111I11I("",162))) end;

return ll1lI1l11 end;


local function lIl1Il1lI1Il() 
while ((# l1ll1111l11.history) > 4) and ((# l11ll11llllII(l1ll1111l11.history)) > 90000) do 
table.remove(l1ll1111l11.history,1);
while l1ll1111l11.history[1] and (not (((l1ll1111l11.history[1].role == lIl111I11I("\36\82\35\195",90)) and l1ll1111l11.history[1].parts[1]) and l1ll1111l11.history[1].parts[1].text)) do 
table.remove(l1ll1111l11.history,1) end end end;



local function lllIIlllI(llI1IIIl) 
for ll111I1Il,lII1Il1lIll in ipairs(llI1IIIl or {}) do 
if (lII1Il1lIll.functionCall and (type(lII1Il1lIll.functionCall.args) == lIl111I11I("\144\177\184\164\179",82))) and (next(lII1Il1lIll.functionCall.args) == nil) then 
lII1Il1lIll.functionCall.args=nil end end;


return llI1IIIl end;

local function ll11lIIll1l(ll11I1l1I) 
if l1ll1111l11.running then 
l11IIII1I(lIl111I11I("\82\37\95\173\107\26\94\44\134\171\131\150\129\176\162\8\81\181\206\52\151\230\216\160\112\16\21\6\19\14\93\162\128\193\246\114\83\117\121\67\242\201\248\235\242\158",10));
return  end;

l1ll1111l11.running,l1ll1111l11.stopped=true,false;
if not l1ll1111l11.keepApproved then 
l1ll1111l11.jobApproved=false end;

l1Illl11ll(lIl111I11I("\227\207\251",19),ll11I1l1I);
table.insert(l1ll1111l11.history,{role=lIl111I11I("\121\88\2\114",25),parts={{text=ll11I1l1I}}});
l1IIllIlllllI();
l11I1ll1l1(true);
local lIlIlll1l111I=0;
local l1lIll1Il=l1lII11lllll1.aiSteps or 12;
while not l1ll1111l11.stopped do 
lIlIlll1l111I=lIlIlll1l111I + 1;
if lIlIlll1l111I > l1lIll1Il then 
l11IIII1I(lIl111I11I("\108\70\94\59\252\173\150\192\143\206\177\27\11\25",30) .. (l1lIll1Il .. lIl111I11I("\45\28\220\201\230\239\172\148\186\59\36\61\104\214\60\0\233\150\86\105\67\46\50\48\118\138\166\232\159\117\227\153\130\230\38\235\152",16)));
break end;

lIl1Il1lI1Il();
local lll1lIl1l,l1Il1lIllIll=lI1I11ll1llII({contents=l1ll1111l11.history,tools=l1I1IIIll,model=string.lower(tostring(l1lII11lllll1.aiBrain or lIl111I11I("\211\104\159\169",188))),race=l1lII11lllll1.aiRace ~= false,place=tostring(game.PlaceId),game=l11Illl1II.GameName});
if l1ll1111l11.stopped then 
break end;

if ((not lll1lIl1l) and (not l1ll1111l11.retried)) and string.find(tostring(l1Il1lIllIll),lIl111I11I("\0\248\8\15",76),1,true) then 

l1ll1111l11.retried=true;
l11I1ll1l1(true,lIl111I11I("\79\120\22\28\48\139\166\133\160\88\168\111\57\87\212\230\231\237\228\171\193\51\34\116\27\211\101\72\75",180));
local llI1IlIlI1I1I=os.clock();
while (not l1ll1111l11.stopped) and ((os.clock() - llI1IlIlI1I1I) < 8) do 
task.wait(0.2) end;

lIlIlll1l111I=lIlIlll1l111I - 1;
lll1lIl1l,l1Il1lIllIll=lI1I11ll1llII({contents=l1ll1111l11.history,tools=l1I1IIIll,model=string.lower(tostring(l1lII11lllll1.aiBrain or lIl111I11I("\235\193\146\212",5))),race=l1lII11lllll1.aiRace ~= false,place=tostring(game.PlaceId),game=l11Illl1II.GameName}) end;

if not lll1lIl1l then 
l11IIII1I(l1Il1lIllIll);
break end;

l1ll1111l11.retried=false;
if lll1lIl1l.model then 
l11I1ll1l1(true,lIl111I11I("\142\172\31\69\239\250\177\239\93\187\130\255\145\164\233\68\106",117) .. tostring(lll1lIl1l.model)) end;

local lI1lIlI1l=lll1lIl1l.content or {role=lIl111I11I("\7\27\66\30\152",197),parts={}};
lI1lIlI1l.role=lIl111I11I("\28\174\194\52\219",122);
lI1lIlI1l.parts=lllIIlllI(lI1lIlI1l.parts or {});
table.insert(l1ll1111l11.history,lI1lIlI1l);
local l1111l1ll={};
for llIl11II1I1,lI1l11III1 in ipairs(lI1lIlI1l.parts) do 
if (lI1l11III1.text and (lI1l11III1.text ~= lIl111I11I("",26))) and (not lI1l11III1.thought) then 
l1Illl11ll(lIl111I11I("\219\233",51),lI1l11III1.text) elseif lI1l11III1.functionCall then 

table.insert(l1111l1ll,lI1l11III1.functionCall) end end;


if (# l1111l1ll) == 0 then 
break end;

local llII1llIII={};
for lI1Il1IIII,lII1I11IIlIlI in ipairs(l1111l1ll) do 
if l1ll1111l11.stopped then 
break end;

local lll1lIII=((type(lII1I11IIlIlI.args) == lIl111I11I("\168\186\245\156\94",201)) and lII1I11IIlIlI.args) or {};
l1I1lll11Il(tostring(lII1I11IIlIlI.name),lll1lIII);
l11I1ll1l1(true,(l11IlI11lI111[lII1I11IIlIlI.name] or tostring(lII1I11IIlIlI.name)) .. lIl111I11I("\28\65\238",199));
local l11IIlIl=lIlIl1Il1l1[lII1I11IIlIlI.name];
local l1l1llll,l11Ill11IIl11;
if l11IIlIl then 
l1l1llll,l11Ill11IIl11=pcall(l11IIlIl,lll1lIII);
if not l1l1llll then 
l11Ill11IIl11={error=tostring(l11Ill11IIl11)} end else 


l11Ill11IIl11={error=lIl111I11I("\233\245\188\222\20\250\202\135\205\17\41\0",137)} end;

table.insert(llII1llIII,{functionResponse={name=lII1I11IIlIlI.name,response={result=lIlIIllIl1l(l11ll11llllII(l11Ill11IIl11),7000)}}}) end;

table.insert(l1ll1111l11.history,{role=lIl111I11I("\11\23\15\94",196),parts=llII1llIII}) end;

l1ll1111l11.running=false;
l11I1ll1l1(false,(l1ll1111l11.stopped and lIl111I11I("\248\168\72\81\96\118\9",235)) or lIl111I11I("\176\104\154\146\140",204));
l1IIllIlllllI();
if l1ll1111l11.saveChat then 
l1ll1111l11.saveChat() end end;



do 
local llll1I11III11=lIl111I11I("\28\50\200\242\240\149\126\65\33\117\19\99\18\170\180\209\236\71\168\121\123",124);
function l1ll1111l11.saveChat() 
if l1lII11lllll1.aiKeepChat == false then 
return  end;

local lII1lI1lI=l1ll1111l11.history;

local ll1I1l11=1;
while (ll1I1l11 < (# lII1lI1lI)) and ((# l11ll11llllII({table.unpack(lII1lI1lI,ll1I1l11)})) > 60000) do 
ll1I1l11=ll1I1l11 + 1;
while lII1lI1lI[ll1I1l11] and (not (((lII1lI1lI[ll1I1l11].role == lIl111I11I("\222\175\66\83",235)) and lII1lI1lI[ll1I1l11].parts[1]) and lII1lI1lI[ll1I1l11].parts[1].text)) do 
ll1I1l11=ll1I1l11 + 1 end end;


local llI1l1IlI1lI={};
for lIIl1111=ll1I1l11,# lII1lI1lI do 
table.insert(llI1l1IlI1lI,lII1lI1lI[lIIl1111]) end;

pcall(function() 
if writefile then 
writefile(llll1I11III11,l11ll11llllII({v=1,saved=os.time(),history=llI1l1IlI1lI})) end end) end;



function l1ll1111l11.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llll1I11III11) then 
delfile(llll1I11III11) end end) end;



task.delay(1,function() 
if (l1lII11lllll1.aiKeepChat == false) or ((# l1ll1111l11.history) > 0) then 
return  end;

local l11111lIl,lllI1111II1lI=pcall(function() 
return ((isfile and isfile(llll1I11III11)) and readfile(llll1I11III11)) or nil end);

if not (l11111lIl and lllI1111II1lI) then 
return  end;

local l1ll1II1l1III,lll1I1IIlIlI=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,lllI1111II1lI);
if not (((l1ll1II1l1III and (type(lll1I1IIlIlI) == lIl111I11I("\202\153\215\98\76",6))) and (type(lll1I1IIlIlI.history) == lIl111I11I("\14\33\204\220\159",243))) and ((# lll1I1IIlIlI.history) > 0)) then 
return  end;

l1ll1111l11.history=lll1I1IIlIlI.history;
local lIl1llll=math.floor((os.time() - (tonumber(lll1I1IIlIlI.saved) or os.time())) / 60);
l11IIII1I(lIl111I11I("\156\127\84\96\123\25\76\83\175\131\198\180\11\175\113\100\29\193\228\249\230\172\230",161) .. ((((lIl1llll < 60) and (lIl1llll .. lIl111I11I("\132\253\243\230",18))) or (math.floor(lIl1llll / 60) .. lIl111I11I("\62\48",166))) .. lIl111I11I("\238\181\93\19\24\172\181\177\227\29\187\253\245\209\15\38\126\37\106\98\196\101\37\58\92\152\37",116)));
local lIIl1lIlll11=0;
for lllIlI1ll1II=math.max(1,(# l1ll1111l11.history) - 40),# l1ll1111l11.history do 
local l1l1II1IlII=l1ll1111l11.history[lllIlI1ll1II];
for lI1l1II11I1lI,l1lI1l11 in ipairs(l1l1II1IlII.parts or {}) do 
if ((l1lI1l11.text and (l1lI1l11.text ~= lIl111I11I("",57))) and (not l1lI1l11.thought)) and (lIIl1lIlll11 < 30) then 
lIIl1lIlll11=lIIl1lIlll11 + 1;
l1Illl11ll(((l1l1II1IlII.role == lIl111I11I("\203\139\208\124",6)) and lIl111I11I("\187\66\174",236)) or lIl111I11I("\216\23",193),l1lI1l11.text) end end end end) end;







local l1l1111IlIIll={scripts={},rows={},auto=nil};
local function lIl11l1II1(llIll11lIl1I) 
return string.lower(tostring(llIll11lIl1I or lIl111I11I("",74))) end;

local function l1ll11IlIIlI(llIll1l11) 
return tostring(llIll1l11 or lIl111I11I("",208)):gsub(lIl111I11I("\12\42\211\156",167),lIl111I11I("",241)):gsub(lIl111I11I("\196\194\253\5",234),lIl111I11I("",137)) end;

local function ll1IlI1ll1l1(lllI1lIlllII) 
local l1III1IlllII1={};
for llII1llIl1l in string.gmatch(lIl11l1II1(lllI1lIlllII),lIl111I11I("\82\228\145\160\193",168)) do 
llII1llIl1l=l1ll11IlIIlI(llII1llIl1l);
if llII1llIl1l ~= lIl111I11I("",141) then 
table.insert(l1III1IlllII1,llII1llIl1l) end end;


return l1III1IlllII1 end;

local function l11II1I1111I1(lIIlIIll1llI1,l1llI1lIIl) 
for l1IllII1Il1I1,lIl1l1ll1 in ipairs(l1llI1lIIl) do 
if string.find(lIIlIIll1llI1,lIl1l1ll1,1,true) then 
return true end end;


return false end;


l1l1111IlIIll.lower,l1l1111IlIIll.trim=lIl11l1II1,l1ll11IlIIlI;
do 

local lI1Il1I1=lIl111I11I("\144\171\169\248\84\224\235\176\157\28\226\249\214\164\2\45\30\0\41\50\59\145\154\43",100);
local function lll1IllllI() 
local llll1I1l1l1,lIlIl1II111=pcall(function() 
return ((isfile and isfile(lI1Il1I1)) and readfile(lI1Il1I1)) or nil end);

if llll1I1l1l1 and lIlIl1II111 then 
local lIlIl1l1IlI,lIlI1l1lI11l1=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,lIlIl1II111);
if lIlIl1l1IlI and (type(lIlI1l1lI11l1) == lIl111I11I("\96\65\104\116\99",162)) then 
return lIlI1l1lI11l1 end end;


return {} end;

local function llI1lIIlIII() 
pcall(function() 
if writefile then 
writefile(lI1Il1I1,l11ll11llllII(l1l1111IlIIll.scripts)) end end) end;



local function l11ll111(llI1l1I1I) 
local l11l111I=lIl11l1II1(llI1l1I1I);
for lIll1l1lII,lIIl11ll in ipairs(llII1l1I111) do 
if string.find(l11l111I,lIIl11ll,1,true) then 
return false,lIIl11ll end end;


return true end;

local function l11l1IlIl(ll111lI1I1ll) 
local lII11ll1=lI1ll111l();
local lIIlII1Illl,lIl11lII1lll=loadstring(lIl111I11I("\207\202\255\238\141\54\93\96\117\116\70\14\160\255\191\167\93\134\152\112\1\138\190\207\239\241\182\187\105\99\33\86\173\126\92",125) .. ll111lI1I1ll.code,lIl111I11I("\105\1\35\43\37\130\242",226) .. ll111lI1I1ll.id);
if not lIIlII1Illl then 
ll1lllIIII:Notify({Title=ll111lI1I1ll.name,Content=lIl111I11I("\105\91\2\94\148\198\157\234\12\151\230\239",133) .. lIlIIllIl1l(lIl11lII1lll,140),Type=lIl111I11I("\106\30\202\242\207\226\245",0)});
return nil end;



local function lI111IIIll(l1llI11I1l1lI) 
if not lII11ll1.stopped() then 
l1l1111IlIIll.onErr(ll111lI1I1ll.id,tostring(l1llI11I1l1lI)) end end;


local function l11l111l11I1(ll1l1Illl1IIl) 
if type(ll1l1Illl1IIl) ~= lIl111I11I("\251\138\86\127\82\101\125\42",128) then 
return ll1l1Illl1IIl end;

return function(...) 
local llI1ll11ll1=table.pack(xpcall(ll1l1Illl1IIl,function(lIII1lI1l) 
return tostring(lIII1lI1l) .. (lIl111I11I("\168",87) .. debug.traceback(nil,2)) end,...));

if not llI1ll11ll1[1] then 
lI111IIIll(llI1ll11ll1[2]);
return  end;

return table.unpack(llI1ll11ll1,2,llI1ll11ll1.n) end end;


local l1ll1Ill1IIl1=setmetatable({spawn=function(ll1lIIl111,...) 

return task.spawn(l11l111l11I1(ll1lIIl111),...) end,defer=function(lIll111I1l,...) 


return task.defer(l11l111l11I1(lIll111I1l),...) end,delay=function(llllI1Il1Il1,lll1IIl1Il,...) 


return task.delay(llllI1Il1Il1,l11l111l11I1(lll1IIl1Il),...) end},{__index=task});


local l1I1IlIlII11l=getfenv(0);
pcall(setfenv,lIIlII1Illl,setmetatable({task=l1ll1Ill1IIl1,safe=l11l111l11I1,spawn=l1ll1Ill1IIl1.spawn,delay=l1ll1Ill1IIl1.delay},{__index=l1I1IlIlII11l,__newindex=l1I1IlIlII11l}));
local l1lll1IIl=task.spawn(function() 
local lllIlllllll,llI1lIl1=pcall(lIIlII1Illl,lII11ll1.stopped,lII11ll1.onStop,lII11ll1.keep);
if (not lllIlllllll) and (not lII11ll1.stopped()) then 
l1l1111IlIIll.onErr(ll111lI1I1ll.id,tostring(llI1lIl1)) end end);


return function() 
lII11ll1.stopAll();
pcall(task.cancel,l1lll1IIl) end end;


local lI1lI1lI1l1I=lIlllI1III:Section(lIl111I11I("\182\149\55\130\163\177\244\42\14\51",187));
l1l1111IlIIll.hint=lI1lI1lI1l1I:Label(lIl111I11I("\155\147\165\240\238\191\13\175\138\245\103\245\223\147\160\107\33\21\94\19\69\42\157\139\211\69\185\86\44\35\41\242\223\238\206\131\219\142\104\77\70\61\204\196\176\250\153\10\75\48\124\117\62\19\183\177\185\226\23\133\136\134\93\201\237\201\250\243\178\183\79\32\110\15\167\40\30\83\121\162\111\16\121\65\7\98\152\203\154\142\44\209\173\162\243\59\29\37\142\196\146\210\101\15\3\121\149\4\126",83));
l1l1111IlIIll.gameSec=l11IIIl11:Section(lIl111I11I("\243\153\209\107\9\11\103\201\94\27",6));
l1l1111IlIIll.gameKey=tostring(game.GameId);
local function llIIIll11I(lI1IIl1I) 
return ((lI1IIl1I.place == lIl111I11I("\179",56)) or (lI1IIl1I.place == l1l1111IlIIll.gameKey)) or (lI1IIl1I.place == tostring(game.PlaceId)) end;

local function l11l1Il11III1(lI1ll111IlI1) 
local lI1lI1lIl=lIl111I11I("\79\1\118\221\203\166",150) .. lI1ll111IlI1.id;
local l111I1111I;
local ll11111I1Il=0;
local llllI1l11;
llllI1l11=l1l1111IlIIll.gameSec:Toggle({Name=lI1ll111IlI1.name,Flag=lI1lI1lIl,Callback=function(l11IlI1II11l) 
if l111I1111I then 
l111I1111I();
l111I1111I=nil end;

if l11IlI1II11l then 
local llII1IllI,l1ll1IllIll=l11ll111(lI1ll111IlI1.code);
if not llII1IllI then 
ll1lllIIII:Notify({Title=lI1ll111IlI1.name,Content=lIl111I11I("\104\101\8\5\73\18\172\213\139\191\72\69\117\51\25\197\223\243\246\229\185\199",179) .. l1ll1IllIll,Type=lIl111I11I("\141\161\92\94\19\89\239",115)});
return  end;

l111I1111I=l11l1IlIl(lI1ll111IlI1) end end});


local llIIll11ll=llllI1l11:Panel();
llIIll11ll:Label(((lI1ll111IlI1.about ~= lIl111I11I("",177)) and lI1ll111IlI1.about) or lIl111I11I("\177\154\211\181\251\79\125\39\45\246\195\172\211\181\144",233));
if lI1ll111IlI1.proof then 
llIIll11ll:Label(lIl111I11I("\18\223\52\249\243\205\0",108) .. lIlIIllIl1l(lI1ll111IlI1.proof,160)) end;

llIIll11ll:Button({Name=lIl111I11I("\221\235\250\181\193\49\42\113\23",36),Action=lIl111I11I("\160\10\44\54",61),Callback=function() 
if setclipboard then 
setclipboard(lI1ll111IlI1.code) end;

ll1lllIIII:Notify({Title=lI1ll111IlI1.name,Content=lIl111I11I("\190\240\60\25\102\207\221\148\208\111\73\67",224)}) end});

llIIll11ll:Button({Name=lIl111I11I("\23\208\224\218\165\99\30\112\2\29\85\91\150\150\219\172\76\75",141),Action=lIl111I11I("\120\94\27\117\239\8",41),Danger=true,Callback=function() 
if (os.clock() - ll11111I1Il) > 4 then 
ll11111I1Il=os.clock();
ll1lllIIII:Notify({Title=lI1ll111IlI1.name,Content=lIl111I11I("\26\105\213\62\93\60\98\156\123\71\1\90\155\185\139\158\254\239\188\26\225\160\208\105\139\146\194\174\111\39\28\4\29\8\49\145\217\203\75\180\64\116\100\123\245\204\172",246),Type=lIl111I11I("\46\255\212\226\251\146\217",33)});
return  end;

l1l1111IlIIll.removeById(lI1ll111IlI1.id);
pcall(function() 
l11Illl1II:ClosePanel() end) end});


local lII111I11III=0;
local l1IlI111I=lI1lI1lI1l1I:Button({Name=lI1ll111IlI1.name .. (((lI1ll111IlI1.place == lIl111I11I("\70",121)) and lIl111I11I("\115\149\164\222\189\106\30\99\11\25\67\8\221",141)) or lIl111I11I("",191)),Action=lIl111I11I("\253\27\42\9\6\57",193),Danger=true,Callback=function() 
if (os.clock() - lII111I11III) > 4 then 
lII111I11III=os.clock();
ll1lllIIII:Notify({Title=lI1ll111IlI1.name,Content=lIl111I11I("\221\47\6\156\230\201\130\230\72\94\87\113\252\12\45\41\57\169\143\184\186\85\16\19\184\139\148\229\8\242\186\179\218\78\34\51\98\62\107\206\115\109\50\16\146\121\10",241),Type=lIl111I11I("\101\252\25\40\44\73\183",60)});
return  end;

l1l1111IlIIll.removeById(lI1ll111IlI1.id) end});

l1l1111IlIIll.rows[lI1ll111IlI1.id]={row=llllI1l11,name=lI1ll111IlI1.name,manage=l1IlI111I._frame,flag=lI1lI1lIl,stop=function() 
if l111I1111I then 
l111I1111I();
l111I1111I=nil end end} end;



local function lIl1IIll1l1(lIl1l11I) 
local lllllIlIl=l1l1111IlIIll.rows[lIl1l11I];
if lllllIlIl then 
pcall(function() 
l111llI1IlI[lllllIlIl.flag]:Set(false) end);

lllllIlIl.stop();
if lllllIlIl.row._frame then 
lllllIlIl.row._frame:Destroy() end;

if lllllIlIl.manage then 
lllllIlIl.manage:Destroy() end;

if lllllIlIl.fix then 
lllllIlIl.fix:Destroy() end;

l1l1111IlIIll.rows[lIl1l11I]=nil end;

l1l1111IlIIll.err[lIl1l11I]=nil end;



l1l1111IlIIll.err,l1l1111IlIIll.fixing={},{};
function l1l1111IlIIll.fix(ll1II1IlIIlll) 
local lI1l11llIll;
for l1I1lIlII1I1l,l1llIl1I1 in ipairs(l1l1111IlIIll.scripts) do 
if l1llIl1I1.id == ll1II1IlIIlll then 
lI1l11llIll=l1llIl1I1 end end;


local l1l11l1ll11=l1l1111IlIIll.err[ll1II1IlIIlll];
if (not lI1l11llIll) or (not l1l11l1ll11) then 
return  end;

if l1ll1111l11.running then 
ll1lllIIII:Notify({Title=lI1l11llIll.name,Content=lIl111I11I("\54\87\213\135\178\221\63\128\171\235\199\39\17\49\120\152\166\221\121\55\37\109\151\57\73\60\84\139\188\248\175\166\162\190\176\234\188\217\26\231\204\133",151)});
return  end;

l1l1111IlIIll.fixing[ll1II1IlIIlll]=true;
pcall(function() 
l111llI1IlI[lIl111I11I("\9\242\134\65\96\71",127) .. ll1II1IlIIlll]:Set(false) end);

pcall(function() 
l11Illl1II:SelectTab(lIlllI1III) end);

task.spawn(ll11lIIll1l,lIl111I11I("\142\178\205\98\63\225\134\251\181\246\100\100\59\52\189",223) .. (lI1l11llIll.name .. (lIl111I11I("\128\209\80\46\71\116\61\219\247\224\128\50\85\97\98\16\18\27\168\190\208\228\74\171\154\116\7\130\186",87) .. (l1l11l1ll11.n .. (lIl111I11I("\155\76\102\111",61) .. (lIlIIllIl1l(l1l11l1ll11.msg,600) .. (lIl111I11I("\160\248\143\213\81\3\1\109\142\7\57\61\82\246\135\186\250\176\30\78\164\246\173\250\28\231\140\178\208\18\61\12\106\32\110\62\52\96\32\92\166\37\80\70\47\147\189\212\152\129\250\164\19\93\31\252\59\208\172\216\176\107\91\36\7\21\95\91\156\130\217\189\3\80\108\107\0\226\203\240\160\164\213\131\33\48\116\104\195\52\24\247\130\9\108\65\103\123\50\126\167\227\248\145\119\173\220\137\232\216\234\152\154\205\184\248\84\86\28\28\179\26\62\95\98\163\159\182\73\92\57\72\215\209\134\232\23\150\252\173\196\48\1\38\63\100\145\222\97\96\44\97\157\114\2",5) .. (lIl111I11I("\2\57\153\159\147\189\171\5\56\127\0\225\214\168\226\144\215\207\38\62\91\33\203\121\11\244\145\71\50\111\111\124\42\63\162\178\253\171\83\188\153\203\173\193\234\199\196\236\242\251\69\68\119\77\163\89\60\19\112\172\210\91\71\68\14\31\221\198\152\241\64\139\173\191\209\61\12\104\33\209\134\199\32\99\11\97\207\74\105\22\112\194\188\185\171\173\162\253",215) .. (lI1l11llIll.name .. (lIl111I11I("\170\155\161\109\18\10\3\24\78\30\147\130\147\189\171\7\56\95\13\247\204\168\226\157\222\131\96\58\70\100\198\55\72\244\155\71\50\116\111\102\39\63\167\175\242\128\31\190\153\152\165\197\240\199\216\255\252\133\99\88\103\1\181\115",159) .. lIlIIllIl1l(lI1l11llIll.code,9000))))))))))) end;



function l1l1111IlIIll.onErr(lI1IllIIII11I,lIlIl11IlII) 
local lIlIl111III1=l1l1111IlIIll.rows[lI1IllIIII11I];
if not lIlIl111III1 then 
return  end;

local lI1l1lllIl1ll=l1l1111IlIIll.err[lI1IllIIII11I] or {n=0};
l1l1111IlIIll.err[lI1IllIIII11I]=lI1l1lllIl1ll;
lI1l1lllIl1ll.n,lI1l1lllIl1ll.msg,lI1l1lllIl1ll.at=lI1l1lllIl1ll.n + 1,lIlIl11IlII,os.clock();
if lI1l1lllIl1ll.n > 1 then 
return  end;

local lIII1lIl1lI=lIlIl111III1.name or lIl111I11I("\16\242\213\219\162\30",157);
if not lIlIl111III1.fix then 
local l1111I111l=lI1lI1lI1l1I:Button({Name=lIl111I11I("\141\213\63\161",139) .. lIII1lIl1lI,Action=lIl111I11I("\212\116\147",188),Callback=function() 
l1l1111IlIIll.fix(lI1IllIIII11I) end});

lIlIl111III1.fix=l1111I111l._frame end;

if ((l1lII11lllll1.aiAutoFix and (not l1l1111IlIIll.fixing[lI1IllIIII11I])) and (not l1ll1111l11.running)) and (not l1l1111IlIIll.auto) then 
ll1lllIIII:Notify({Title=lIII1lIl1lI .. lIl111I11I("\94\90\7\161\130\204",198),Content=lIl111I11I("\173\86\99\12\115\85\126\122\223\235\225\137\115\148\154\144\169\39\2\156\204\195\153\173",129),Type=lIl111I11I("\116\164\142\129\232\216\233",221)});
l1l1111IlIIll.fix(lI1IllIIII11I) else 

ll1lllIIII:Notify({Title=lIII1lIl1lI .. lIl111I11I("\81\163\212\62\220\239",122),Content=lIlIIllIl1l(lIlIl11IlII,90) .. lIl111I11I("\110\40\136\62\57\24\71\217\123\67\67\27\194\248\175\137\254\235\182\28\224\185\202\58\159\140\145\141\101\48",246),Type=lIl111I11I("\53\126\162\169\250\154\88",183)}) end end;


l1l1111IlIIll.logConn=llI11IIIl.MessageOut:Connect(function(l1IIIllIlIIl,l1Il11llll111) 
if l1Il11llll111 == Enum.MessageType.MessageError then 
local l1IllI1II=string.match(tostring(l1IIIllIlIIl),lIl111I11I("\216\23\53\15\0\3\54\118\136\32\110",193));
if l1IllI1II and l1l1111IlIIll.rows[l1IllI1II] then 
l1l1111IlIIll.onErr(l1IllI1II,tostring(l1IIIllIlIIl)) end end end);



ll1lllIIII:OnUnload(function() 
l1l1111IlIIll.logConn:Disconnect();

for ll1I1III,lIIl11lIIl1l in pairs(l1l1111IlIIll.rows) do 
pcall(lIIl11lIIl1l.stop) end end);


lI1lI1lI1l1I:Toggle({Name=lIl111I11I("\162\185\162\232\180\242\178\253\228\191\150\50\240\211\221\160\28\37\25\88\4\105\109\143\133\50\67\189\81",82),Flag=lIl111I11I("\197\249\219\253\226\175\219\63\57",18),Default=false});
local function lIIIl11lllI(l1llIIl11,l1IIllIllI,l111l1l1l,lI1II1llII11I) 
l1llIIl11=l1ll11IlIIlI(l1llIIl11);
l111l1l1l=tostring(l111l1l1l or lIl111I11I("",87));
if ((# l1llIIl11) < 2) or ((# l1llIIl11) > 40) then 
return nil,lIl111I11I("\132\149\203\158\84\14\90\43\215\133\254\234\193\36\14\96\117\36\2\91\228\176\247\169\65\180\143\107\20\212\237",69) end;

if ((# l111l1l1l) < 10) or ((# l111l1l1l) > 30000) then 
return nil,lIl111I11I("\91\68\33\151\226\129\133\248\247\162\16\3\186\132\32\203\168\207\186\109\18\20\9\6\69",47) end;

local l1lI1IIlI,lIII111Il1=l11ll111(l111l1l1l);
if not l1lI1IIlI then 
return nil,lIl111I11I("\239\154\94\105\85\105\118\126\57\201\162\233\159\37\183\145\152\236\32\233\197\156",128) .. lIII111Il1 end;

local l1111lI11I1,lI1I1l11l1lII=loadstring(lIl111I11I("\102\123\37\122\184\227\252\140\108\181\140\138\229\154\174\219\212\247\162\228\84\31\95\3\246\16\60\95\44\230\208\234\4\15\70",165) .. l111l1l1l);
if not l1111lI11I1 then 
return nil,lIl111I11I("\209\18\239\195\133\163\31\33\29\84\52\115\37\194\150\42\79\189\82\90\80\109\160",156) .. tostring(lI1I1l11l1lII) end;

local llll11Ill111l=(lI1II1llII11I and lIl111I11I("\36",180)) or l1l1111IlIIll.gameKey;
local lI1lllll1l;
for lI1II11II,l11111IlI in ipairs(l1l1111IlIIll.scripts) do 
if (l11111IlI.name == l1llIIl11) and ((l11111IlI.place == llll11Ill111l) or ((llll11Ill111l == l1l1111IlIIll.gameKey) and (l11111IlI.place == tostring(game.PlaceId)))) then 
l11111IlI.place=llll11Ill111l;
lI1lllll1l=l11111IlI end end;


if lI1lllll1l then 
lIl1IIll1l1(lI1lllll1l.id);
lI1lllll1l.about,lI1lllll1l.code=l1ll11IlIIlI(l1IIllIllI),l111l1l1l else 

lI1lllll1l={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1llIIl11,about=l1ll11IlIIlI(l1IIllIllI),code=l111l1l1l,place=llll11Ill111l};
table.insert(l1l1111IlIIll.scripts,lI1lllll1l) end;

llI1lIIlIII();
l11l1Il11III1(lI1lllll1l);
task.spawn(llIIlIlII,{op=lIl111I11I("\209\156\2\14\67\32\0\217\237\255",87),script=lI1lllll1l});
return lI1lllll1l end;



l1l1111IlIIll.proofs={};
local function l1Il11Il1(lIIIlI1IIlI) 
local l11IllIIl={};
local llIlI1lI1=lllIII11III1:FindFirstChild(lIl111I11I("\158\88\170\130\128\245\195\240\207\192\233",220));
for l1l1lIll,lIIl1I1Il1III in ipairs((llIlI1lI1 and llIlI1lI1:GetChildren()) or {}) do 
if lIIl1I1Il1III:IsA(lIl111I11I("\139\222\20\41\3\14\51\119\60",192)) then 
l11IllIIl[lIl111I11I("\220\246\224\175\60",142) .. lIIl1I1Il1III.Name]=lIIl1I1Il1III.Value end end;


for ll1IlllIIll1,lII1Illl1l1I1 in pairs(lllIII11III1:GetAttributes()) do 
if ((type(lII1Illl1l1I1) == lIl111I11I("\47\100\27\227\34\8",74)) or (type(lII1Illl1l1I1) == lIl111I11I("\158\251\58\229\216\219",240))) or (type(lII1Illl1l1I1) == lIl111I11I("\140\155\181\240\180\3\27",84)) then 
l11IllIIl[lIl111I11I("\158\134\133\249\108",222) .. ll1IlllIIll1]=lII1Illl1l1I1 end end;


local lIl1ll1l=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\176\206\99\124\19\101\140\114",7));
l11IllIIl[lIl111I11I("\217\160\103\32\5\92\11\122\105\152\156\222\65\165\82\109\86",176)]=(lIl1ll1l and (# lIl1ll1l:GetChildren())) or 0;
local lIIIIlllIIII=lllIII11III1.Character;
local lllIll11,lll1I1I11I11=lIIIIlllIIII and lIIIIlllIIII:FindFirstChild(lIl111I11I("\218\186\13\22\173\203\38\221\218\212\186\118\98\25\20\28",103)),lIIIIlllIIII and lIIIIlllIIII:FindFirstChildOfClass(lIl111I11I("\53\106\181\157\168\67\91\0",96));
if lll1I1I11I11 then 
l11IllIIl[lIl111I11I("\106\58\113\107\39\92",247)]=math.floor(lll1I1I11I11.Health) end;

l11IllIIl._pos=(lllIll11 and lllIll11.Position) or nil;
if lIIIlI1IIlI then 
local l111llll1,llllIlIIIlIl1=pcall(lIIIlI1IIlI);
if l111llll1 then 
if type(llllIlIIIlIl1) == lIl111I11I("\217\174\106\32\19",176) then 
for l1IIl1ll1IIll,lIlIIllIll in pairs(llllIlIIIlIl1) do 
l11IllIIl[lIl111I11I("\15\90\209\212\134\230\122\201",151) .. tostring(l1IIl1ll1IIll)]=lIlIIllIll end else 


l11IllIIl[lIl111I11I("\143\104\154\133\128\229\37",204)]=llllIlIIIlIl1 end else 


l11IllIIl[lIl111I11I("\21\14\100\65\119\90\83\56\55\125\210\216\241",111)]=tostring(llllIlIIIlIl1) end end;


return l11IllIIl end;

function lIlIl1Il1l1.verify(lI1I1II1) 
local lI111llI=tostring(lI1I1II1.code or lIl111I11I("",200));
if (lI111llI == lIl111I11I("",155)) and lI1I1II1.name then 
for l11IIIIlI,l1I1lIIllllI in ipairs(l1l1111IlIIll.scripts) do 
if lIl11l1II1(l1I1lIIllllI.name) == lIl11l1II1(lI1I1II1.name) then 
lI111llI=l1I1lIIllllI.code end end end;



if lI111llI == lIl111I11I("",50) then 
return {error=lIl111I11I("\78\243\235\184\170\22\252\202\184\159\23\46\70\56\58\97\121\132\108\32\95\229\108\88\13\46\168\191\151\138\135\240\233\9\10\84\222\54\219",136)} end;

local llIII1l1111,l1l11IIlI1=l11ll111(lI111llI);
if not llIII1l1111 then 
return {error=lIl111I11I("\166\133\172\173\181\21\73\188\177\130\233\21\242\138\173\220\17\51\50\45\37\32",98) .. l1l11IIlI1} end;

if l1ll1111l11.noCode then 
return {error=lIl111I11I("\69\51\135\209\245\225\128\67\89\99\119\111\36\71\172\176\187\190\66\191\192\128\8\201\238\207\227\176\185\248\76\42\43\21\233\97\4\27\100\185\42\90\81\66",107)} end;

local lI1lIlIl=l1lII11lllll1.aiApprove or lIl111I11I("\212\162\84\180\192\147\24\200\186\202\225\242",219);
if (lI1lIlIl == lIl111I11I("\123\82\79\30\120\146\198\154\246\120",132)) or ((lI1lIlIl == lIl111I11I("\125\147\104\67\5\55\149\182\206\158\181\254",28)) and (not l1ll1111l11.jobApproved)) then 
if not l1llI1llI1l1I(lI111llI,lIl111I11I("\224\229\217\204\134\164\229\79\66\33\0\254\5\106\24\51\162\149\77\8\69\5\94\217\207\149\229\65\147\181\233\211\38\15\60\61\102\153\217\38\102\14\116\154\100\21",2)) then 
return {error=lIl111I11I("\167\93\105\31\62\241\208\225\152\212\213\144\29\19\95\61\199\133\232\231\132\54\90\113\105\112",13)} end;

l1ll1111l11.jobApproved=true end;

local lIII1111Illll;
if lI1I1II1.measure and (lI1I1II1.measure ~= lIl111I11I("",112)) then 
lIII1111Illll=loadstring(lIl111I11I("\248\241\178\238\38\45\47",37) .. lI1I1II1.measure) or loadstring(lI1I1II1.measure) end;

local l1Il1l11=math.clamp(tonumber(lI1I1II1.seconds) or 12,3,60);

l11I1ll1l1(true,lIl111I11I("\74\30\204\255\206\229\252\163\185\94\37\104\90\226\34\19\8\47\174\99\68\28\67\116\100\213\208\152\132\97\221\224\211",0));
local lIIII11lII=l1Il11Il1(lIII1111Illll);
local lI111l11=os.clock();
task.wait(math.min(4,l1Il1l11));
local l1I11l1Ill1I=l1Il11Il1(lIII1111Illll);
local l1llIl11lIll=math.max(0.5,os.clock() - lI111l11);
local llI1IIl1l={};
for l1llI11l1l,l111Il1l in pairs(l1I11l1Ill1I) do 
local l1lIl11llIIl=lIIII11lII[l1llI11l1l];
if (l1llI11l1l ~= lIl111I11I("\53\4\73\8",197)) and (l1lIl11llIIl ~= l111Il1l) then 
llI1IIl1l[l1llI11l1l]=(((type(l111Il1l) == lIl111I11I("\22\30\104\80\103\90",111)) and (type(l1lIl11llIIl) == lIl111I11I("\212\245\131\146\223\133",51))) and ((l111Il1l - l1lIl11llIIl) / l1llIl11lIll)) or true end end;


local lIl11lll={id=lIl111I11I("\98\239\4\41\35",60) .. tostring(math.floor(os.clock() * 1000)),name=lIl111I11I("\179\23\51\32\71\246\154\177\169\176",61),code=lI111llI};
local lIIIl1llIlI={};
local llI11lIIl1=l1l1111IlIIll.onErr;
l1l1111IlIIll.onErr=function(l1lI11lI11lI,llII1IlI1I) 
if l1lI11lI11lI == lIl11lll.id then 
table.insert(lIIIl1llIlI,lIlIIllIl1l(llII1IlI1I,300)) else 

llI11lIIl1(l1lI11lI11lI,llII1IlI1I) end end;


local lI1lIllI=l11l1IlIl(lIl11lll);
local lIIl11III=os.clock();
l11I1ll1l1(true,lIl111I11I("\39\240\223\171\216\8\57\68\44\59\116\123",173) .. (l1Il1l11 .. lIl111I11I("\36\67\84\70\88",178)));
while ((lI1lIllI and ((os.clock() - lIIl11III) < l1Il1l11)) and (not l1ll1111l11.stopped)) and ((# lIIIl1llIlI) == 0) do 
task.wait(0.25) end;

if lI1lIllI then 
lI1lIllI() end;

l1l1111IlIIll.onErr=llI11lIIl1;
task.wait(0.3);
local lII1l11IlI1I=l1Il11Il1(lIII1111Illll);
local l1I1I1l1lIll={};
local llI1I111I111=math.max(0.5,os.clock() - lIIl11III);
for lI1l111I11,lIllIl1ll in pairs(lII1l11IlI1I) do 
local lI11111l11Il=l1I11l1Ill1I[lI1l111I11];
local l1III1lIIl=false;
if ((lI1l111I11 ~= lIl111I11I("\0\226\254\152",126)) and (lI11111l11Il ~= lIllIl1ll)) and (llI1IIl1l[lI1l111I11] ~= nil) then 

if ((type(llI1IIl1l[lI1l111I11]) == lIl111I11I("\96\97\23\94\20\176",180)) and (type(lIllIl1ll) == lIl111I11I("\82\78\26\114\254\31",41))) and (type(lI11111l11Il) == lIl111I11I("\16\77\24\172\140\219",198)) then 
local lIl1IlI1II1ll=(lIllIl1ll - lI11111l11Il) / llI1I111I111;
l1III1lIIl=math.abs(lIl1IlI1II1ll - llI1IIl1l[lI1l111I11]) <= math.max(0.5,math.abs(llI1IIl1l[lI1l111I11]) * 0.5) else 

l1III1lIIl=true end end;


if ((lI1l111I11 ~= lIl111I11I("\205\109\132\181",188)) and (lI11111l11Il ~= lIllIl1ll)) and (not l1III1lIIl) then 
if (type(lIllIl1ll) == lIl111I11I("\99\26\197\206\243\238",16)) and (type(lI11111l11Il) == lIl111I11I("\156\218\109\117\6\118",7)) then 
table.insert(l1I1I1l1lIll,string.format(lIl111I11I("\158\95\247\20\115\35\112\164\154\165\157\208\146\210\99\8\2",251),lI1l111I11,tostring(lI11111l11Il),tostring(lIllIl1ll),lIllIl1ll - lI11111l11Il)) else 

table.insert(l1I1I1l1lIll,lI1l111I11 .. (lIl111I11I("\96\100",245) .. (tostring(lI11111l11Il) .. (lIl111I11I("\157\242\38\28",160) .. tostring(lIllIl1ll))))) end end end;



local lIlIlII11=((l1I11l1Ill1I._pos and lII1l11IlI1I._pos) and math.floor((lII1l11IlI1I._pos - l1I11l1Ill1I._pos).Magnitude)) or 0;
if lIlIlII11 > 5 then 
table.insert(l1I1I1l1lIll,lIl111I11I("\191\178\93\99\97\71",252) .. (lIlIlII11 .. lIl111I11I("\140\184\243\149\111\142",185))) end;

local llIl11Ill;
if not lI1lIllI then 
llIl11Ill=lIl111I11I("\41\31\26\5\10\35\145\155\155\66\184\69\32\96\50\247\202\233\130\149",195) elseif (# lIIIl1llIlI) > 0 then 

llIl11Ill=lIl111I11I("\186\160\163\196\30\168\197\200\199\132\224\30\75\12\0\247\6\44\38",222) elseif (# l1I1I1l1lIll) > 0 then 

llIl11Ill=lIl111I11I("\109\79\124\123\63\115\146\239",147) .. table.concat(l1I1I1l1lIll,lIl111I11I("\157\161",186)) else 

llIl11Ill=lIl111I11I("\76\162\27\91\80\54\243\193\140\133\136\192\164\82\6\93\51\51\204\227",12) end;

l1l1111IlIIll.proofs[lI111llI]={verdict=llIl11Ill,ok=((lI1lIllI ~= nil) and ((# lIIIl1llIlI) == 0)) and ((# l1I1I1l1lIll) > 0),clean=(lI1lIllI ~= nil) and ((# lIIIl1llIlI) == 0)};
l11IIII1I(lIl111I11I("\217\60\25\211\196\150\206",241) .. lIlIIllIl1l(llIl11Ill,120));
return {seconds=math.floor(os.clock() - lIIl11III),verdict=llIl11Ill,changes=l1I1I1l1lIll,errors=lIIIl1llIlI,note=(((# l1I1I1l1lIll) == 0) and lIl111I11I("\103\245\233\181\227\27\244\142\190\215\25\50\1\41\54\42\121\163\107\109\78\173\102\30\72\41\238\169\149\136\194\253\186\90\28\29\196\32\222\236\216\173\56\83\104\76\1\71\11\175\136\195\246\5\83\127\126\28\136\193\243\253\241\193\155\63\125\53\43\149\31\27\252\223\93\100\86\126\119\55\106\195\162\227\218\119\166\138\152\253\38\229\216\219\130\189\253\19\29\28\4\241\83\58\24\108\172\220\167\75\83\13\87\164",136)) or nil} end;

function lIlIl1Il1l1.make_button(ll1II1I1I) 
local l11IIlIl1=tostring(ll1II1I1I.code or lIl111I11I("",184));

local llI111l1I=ll1II1I1I.visual == true;
local l11111II1I1=l1l1111IlIIll.proofs[l11IIlIl1];
if (not l11111II1I1) and (not llI111l1I) then 
local lI11l1I1I=lIlIl1Il1l1.verify({code=l11IIlIl1,seconds=ll1II1I1I.seconds or 12,measure=ll1II1I1I.measure});
if lI11l1I1I.error then 
return {error=lIl111I11I("\163\71\99\80\55\166\202\225\153\128\134\149\27\23\15\42\214\203\166\175",13) .. lI11l1I1I.error} end;

l11111II1I1=l1l1111IlIIll.proofs[l11IIlIl1] end;

if l11111II1I1 and (not l11111II1I1.clean) then 
return {error=lIl111I11I("\252\160\20\87\176\197\57\220\236\129\245\118\90\29\70\24\80\16\159\129\147\160\186\90\108\43\3\243\203\228\243\156\146\199",103) .. (l11111II1I1.verdict .. lIl111I11I("\11\81\208\161\218\172\255\64\108\43\4\252\198\168\226\138\203\207\33\48\66\45\193\119",215))} end;

if (l11111II1I1 and (not l11111II1I1.ok)) and (not llI111l1I) then 
return {error=lIl111I11I("\42\31\206\136\197\129\203\83\69\75\54\149\15\63\105\83\166\143\165\190\230\4\72\245\229\193\235\20\246\217\172\193\1\52\122\38\57\32\62\126\96\63\81\164\39\18",242) .. (l11111II1I1.verdict .. lIl111I11I("\3\62\62\70\35\31\248\182\239\224\23\182\137\149\24\154\247\197\239\227\175\229\77\111\35\29\167\13\5\18\45\175\114\64\76\69\25\116\209\208\149\204\101\148\180\182\239\52\19\46\201\144\142\223\109\15\5\105\138\3\53\33\13\158\130\177\170\224\249\79\247\234\183\232\87\242\200\194\211\29\63\73\98\112\117\37\200\124\46\72\231\119\89\64\56\235\166\205\138\146\223\162\88\22\93\140\62\197\160\236\179\118\67\32\13\24\91\25\175\138\216\252\80\73\113\103\77\211\197\229\190\243\175\130\120\112\59\62\194\63\19\67\146\84\121\69\32",163))} end;

local llII1l1IIIII1,lIl1l1l1II=lIIIl11lllI(ll1II1I1I.name,ll1II1I1I.about,l11IIlIl1,ll1II1I1I.all_games == true);
if not llII1l1IIIII1 then 
return {error=lIl1l1l1II} end;

llII1l1IIIII1.proof=(l11111II1I1 and l11111II1I1.verdict) or lIl111I11I("\73\91\66\62\237\164\210\148\129\199\169\94\81\87\193\121\220\246\224\175\111\24\118\127\94\85\16\175\154\220\172\76\246",30);
llI1lIIlIII();
l11IIII1I(lIl111I11I("\172\104\140\214\134\224\41\0\221\204\144\204",204) .. (llII1l1IIIII1.name .. (lIl111I11I("\81\233\225\48\218\239\153\167\101\82\90\86\86\109\28\146\132\145\180\88\7\91\64\74\180\128\72\47\166\144",122) .. lIlIIllIl1l(llII1l1IIIII1.proof,80))));
return {ok=true,proof=llII1l1IIIII1.proof,where=lIl111I11I("\237\241\243\229\234\147\57\61\59\114\151\28\1\7\152\26\120\89\46\81\19\55\128\188\234\138\98\165\208\149\226\56\170\196\214\201\153\167\95\94\22\9\187\81\35\44\112\191\137\224\76\81\25\92\168\206\141\232\2\147\240\178\141\24\15\58\49\41\100\142",35),note=lIl111I11I("\202\144\208\46\70\30\112\140\109\114\37\94\158\134\161\224\167\252\5\241\247\249\249\16\251\202\129\207\20\61\66\3\41\113\33\141\97\114\30\160\75\18\66\63\237\186\134\147\206\199\163\24",6)} end;

function lIlIl1Il1l1.list_buttons() 
local ll11lIll11={};
for lIII1lI1Il1I,l111l1l1llII in ipairs(l1l1111IlIIll.scripts) do 
table.insert(ll11lIll11,{name=l111l1l1llII.name,about=l111l1l1llII.about,where=((l111l1l1llII.place == lIl111I11I("\254",98)) and lIl111I11I("\186\224\27\177\199\194\208\31\41",155)) or lIl111I11I("\94\120\119\115\106\0\185\178\254",163),code=lIlIIllIl1l(l111l1l1llII.code,1500)}) end;

return {buttons=ll11lIll11} end;

function l1l1111IlIIll.removeById(llI1l1I1lI) 
task.spawn(llIIlIlII,{op=lIl111I11I("\126\12\218\197\230\232\221\208\140\54",16),id=llI1l1I1lI});
lIl1IIll1l1(llI1l1I1lI);
for lIIllII1,llIIl1l1I11I in ipairs(l1l1111IlIIll.scripts) do 
if llIIl1l1I11I.id == llI1l1I1lI then 
table.remove(l1l1111IlIIll.scripts,lIIllII1);
break end end;


llI1lIIlIII() end;

function lIlIl1Il1l1.remove_button(llI11lI1II) 
for l1lII1lIl1,lII1IIll11 in ipairs(l1l1111IlIIll.scripts) do 
if lIl11l1II1(lII1IIll11.name) == lIl11l1II1(llI11lI1II.name) then 
l1l1111IlIIll.removeById(lII1IIll11.id);
return {removed=lII1IIll11.name} end end;


return {error=lIl111I11I("\84\75\118\105\209\199\139\135\125\213\187\150\229\46\94\48\194\213\146\155\90\66\2\125",149)} end;

for l111II11I11l,lIl1lIl1lI1l in ipairs(lll1IllllI()) do 
if ((((type(lIl1lIl1lI1l) == lIl111I11I("\76\74\39\158\167",47)) and lIl1lIl1lI1l.id) and lIl1lIl1lI1l.name) and lIl1lIl1lI1l.code) and llIIIll11I(lIl1lIl1lI1l) then 
table.insert(l1l1111IlIIll.scripts,lIl1lIl1lI1l) end end;



do 
local l1l1I1111I1I=lll1IllllI();
l1l1111IlIIll.others={};
for l1l111I11I1Il,lI1I11l1I11lI in ipairs(l1l1I1111I1I) do 
if (type(lI1I11l1I11lI) == lIl111I11I("\233\158\90\112\67",128)) and (not llIIIll11I(lI1I11l1I11lI)) then 
table.insert(l1l1111IlIIll.others,lI1I11l1I11lI) end end;


llI1lIIlIII=function() 
local lI11IIIl11={};
for l1I1IlIIlIl,ll1IIllIl111l in ipairs(l1l1111IlIIll.others) do 
table.insert(lI11IIIl11,ll1IIllIl111l) end;

for lll1lIl1111,lII1III1I1I in ipairs(l1l1111IlIIll.scripts) do 
table.insert(lI11IIIl11,lII1III1I1I) end;

pcall(function() 
if writefile then 
writefile(lI1Il1I1,l11ll11llllII(lI11IIIl11)) end end) end end;




for lI1l1l11lIll,l1IlI11111l11 in ipairs(l1l1111IlIIll.scripts) do 
if (l1IlI11111l11.place == tostring(game.PlaceId)) and (l1IlI11111l11.place ~= l1l1111IlIIll.gameKey) then 
l1IlI11111l11.place=l1l1111IlIIll.gameKey end;

l11l1Il11III1(l1IlI11111l11) end;

llI1lIIlIII();


l1l1111IlIIll.cloud=lI1lI1lI1l1I:Label(lIl111I11I("\161\97\148\131\145\183\34\21\221\207\223\156\187\18\70\29\119\254\0\47\43\64\254\202\224",204));
function l1l1111IlIIll.sync() 
local lIllI1lI=llIIlIlII({op=lIl111I11I("\90\249\239\180\250\1\204\194\180\204\12",136)});
if (type(lIllI1lI) ~= lIl111I11I("\87\68\126\99\4",253)) or (type(lIllI1lI.scripts) ~= lIl111I11I("\158\177\188\172\239",99)) then 
l1l1111IlIIll.cloud:Set(lIl111I11I("\81\35\143\130\39\4\173\88\107\80\32\242\136\216\137\142\196\147\25\9\86\116\119",231) .. (tostring((lIllI1lI and lIllI1lI.error) or lIl111I11I("\103\161\214\93\76\95\25\102\206",113)) .. lIl111I11I("\136\223\182\50\134\172\172\199\116\15\36\120\50\152\196\117\49\17\110\158\121\79\119",170)));
return  end;

local ll11l11I111I,l1lI1l1Il11={},{};
for ll1I1IIl11I,l111IlIll in ipairs(lIllI1lI.deleted or {}) do 
ll11l11I111I[tostring(l111IlIll)]=true end;

for ll1ll1II1lll1,lllI11lIIIII1 in ipairs({l1l1111IlIIll.scripts,l1l1111IlIIll.others}) do 
for lIII1l11=# lllI11lIIIII1,1,- 1 do 
local ll1lII111I1l=lllI11lIIIII1[lIII1l11];
if ll11l11I111I[ll1lII111I1l.id] then 
if lllI11lIIIII1 == l1l1111IlIIll.scripts then 
lIl1IIll1l1(ll1lII111I1l.id) end;

table.remove(lllI11lIIIII1,lIII1l11) else 

l1lI1l1Il11[ll1lII111I1l.id]=true end end end;



local l11II1l1,lIlII1IIl1={},0;
for lI1IIlI1I,lIllI111 in ipairs(lIllI1lI.scripts) do 
if (((type(lIllI111) == lIl111I11I("\176\145\88\68\83",114)) and lIllI111.id) and lIllI111.name) and lIllI111.code then 
l11II1l1[lIllI111.id]=true;
if not l1lI1l1Il11[lIllI111.id] then 
lIlII1IIl1=lIlII1IIl1 + 1;
if llIIIll11I(lIllI111) then 
table.insert(l1l1111IlIIll.scripts,lIllI111);
l11l1Il11III1(lIllI111) else 

table.insert(l1l1111IlIIll.others,lIllI111) end end end end;




local ll11111I1=0;
for l1II1IlIll1,l1llIIll1I in ipairs({l1l1111IlIIll.scripts,l1l1111IlIIll.others}) do 
for llIIlI11lI1I,llllIlI1lI11 in ipairs(l1llIIll1I) do 
if not l11II1l1[llllIlI1lI11.id] then 
ll11111I1=ll11111I1 + 1;
llIIlIlII({op=lIl111I11I("\57\19\12\9\90\51\167\143\206\88",195),script=llllIlI1lI11}) end end end;



llI1lIIlIII();
l1l1111IlIIll.cloud:Set(lIl111I11I("\44\46\46\110\184\216\160\177\93\19\64\254\147\201\241\7\191\242\19\28\76\72",78) .. (((# l1l1111IlIIll.scripts) + (# l1l1111IlIIll.others)) .. (lIl111I11I("\42\67\95\86\15\99",131) .. ((((lIlII1IIl1 > 0) and (lIl111I11I("\40\16",178) .. (lIlII1IIl1 .. lIl111I11I("\122\38\132\196\113\116\55\124\211\119\77\60\90",245)))) or lIl111I11I("",225)) .. (((ll11111I1 > 0) and (lIl111I11I("\229\90",104) .. (ll11111I1 .. lIl111I11I("\175\215\209\215\19\57\6\21\58",174)))) or lIl111I11I("",162)))))) end;

task.delay(4,function() 
pcall(l1l1111IlIIll.sync) end);



l1l1111IlIIll.verFile=lIl111I11I("\236\144\19\19\70\38\49\204\183\236\132\127\71\126\115\10\29",87) .. (tostring(game.GameId) .. lIl111I11I("\101\86\180\110\94",11));
function l1l1111IlIIll.remoteList() 
local lI1ll1I11111={};
for llI1I1I11,llIl1l111 in ipairs(lI1lIIIl1lI:GetDescendants()) do 
if ((llIl1l111:IsA(lIl111I11I("\240\154\29\8\71\49\26\223\253\229\145",87)) or llIl1l111:IsA(lIl111I11I("\91\223\208\146\158\112\181\187\147\252\44\21\41\194",168))) or llIl1l111:IsA(lIl111I11I("\119\163\73\83\89\62\225\214\146\129\184\201\172\29\17\80\23\43\206\232\241",12))) and ((# lI1ll1I11111) < 1500) then 
local l1lllllIl1=llIl1l111.Name;

if not ((((# l1lllllIl1) >= 16) and (not l1lllllIl1:find(lIl111I11I("\215\78",220)))) and l1lllllIl1:find(lIl111I11I("\54\145",205))) then 
table.insert(lI1ll1I11111,llIl1l111:GetFullName()) end end end;



table.sort(lI1ll1I11111);
return lI1ll1I11111 end;

function l1l1111IlIIll.checkUpdate(lI1llll1Il1l1) 
if l1ll1111l11.running then 
ll1lllIIII:Notify({Title=lIl111I11I("\74\34\53\74\152\141\242\163\166\237\70\245",62),Content=lIl111I11I("\26\60\223\220\240\75\53\12\113\205\121\35\38\78\206\244\138\182\179\172\64\245\228\188\220\93\226\200\133\166\80\41\1\25\63\114\37\204",244)});
return  end;

local l1IlI11IIl1I1={};
for lIIlII1II1l1I,lIlI111lI1lI1 in ipairs(l1l1111IlIIll.scripts) do 
table.insert(l1IlI11IIl1I1,lIlI111lI1lI1.name) end;

if (# l1IlI11IIl1I1) == 0 then 
ll1lllIIII:Notify({Title=lIl111I11I("\28\138\153\220\94\176\19\109\85\58\251\215",232),Content=lIl111I11I("\97\68\48\210\170\137\128\189\178\161\15\87\130\237\111\202\255\210\161\97\90\29\21\72\75\17\208\147\219\189\172\9\127\106\8\247\130\241\243\140\156",47)});
return  end;

local llIIlI11=l1l1111IlIIll.update;
local l1l1lllII111;
if llIIlI11 then 
l1l1lllII111=lIl111I11I("\190\127\75\105\18\73\14\87\237\159\194\192\72\181\177\180\194\96\86\232\202\197\157\163\91\90\26\117\187\24\52\35\120\170\131\168\242\20\8\86\254\216\142\239\5\189",129) .. (tostring(llIIlI11.from) .. (lIl111I11I("\66\18\142\135",151) .. (tostring(llIIlI11.to) .. (lIl111I11I("\119\54\95\188\108\36\81\189\90\65\17\57\233\165\157\150\139\204\255\94",230) .. (((((# llIIlI11.removed) > 0) and lIlIIllIl1l(table.concat(llIIlI11.removed,lIl111I11I("\230\244",101)),1500)) or lIl111I11I("\118\100\11\247",15)) .. (lIl111I11I("\72\77\181\170\252\128\90\186\216\138\225\214\231\204\140\184",183) .. (((((# llIIlI11.added) > 0) and lIlIIllIl1l(table.concat(llIIlI11.added,lIl111I11I("\101\218",232)),1500)) or lIl111I11I("\74\127\116\109",146)) .. ((((# llIIlI11.affected) > 0) and (lIl111I11I("\196\219\82\247\237\186\230\28\252\130\214\211\19\43\7\80\61\119\49\139\41\39\95\164\90\65\17\42\172\186\151\141\129\222\160\26\89\75\203\52\192\246\228\225\60",118) .. table.concat(llIIlI11.affected,lIl111I11I("\71\60",43)))) or lIl111I11I("",129))))))))) else 



l1l1lllII111=lIl111I11I("\252\213\200\143\95\112\34\83\54\125\54\133\201\129\191\90\180\119\117\75\206\209\178\237\235",142) .. (((lI1llll1Il1l1 and lIl111I11I("",32)) or lIl111I11I("\71\60\137\14\112\38\93\142\139\164\187\224\249\66\253\241",43)) .. lIl111I11I("\74\203",189)) end;

pcall(function() 
l11Illl1II:SelectTab(lIlllI1III) end);

task.spawn(ll11lIIll1l,l1l1lllII111 .. (lIl111I11I("\197\175\152\91\207\239\203\196\253\176\240\93\105\96\16\169\11\26\24\120\236\111\83\77\75\82\37",238) .. (table.concat(l1IlI11IIl1I1,lIl111I11I("\126\47",167)) .. lIl111I11I("\180\190\218\124\9\12\127\138\119\114\62\69\137\200\250\172\167\251\81\193\251\172\250\13\224\204\210\155\20\57\17\80\42\112\48\206\106\38\90\172\22\8\17\34\234\232\155\148\206\221\182\27\10\25\221\54\194\231\245\179\117\86\101\48\10\80\20\186\201\192\173\9\184\125\127\14\140\199\224\160\252\173\139\63\52\124\42\149\111\4\8\149\88\56\86\88\123\120\123\203\190\169\145\103\154\210\217\236\45\229\215\255\195\141\232\81\75\0\66\185\28\39\32\105\191\144\157\163\93\10\92\254\221\154\178\73\249\187\191\207\64\72\59\46\61\120\192\125\109\112\34\217\105\75\89\27\149\172\194\145\176\252\245\29\232\191\219\105\214\198\145\188\101\60\26\64\3\73\46\155\166\219\91\173\91\109\111\123\233\214\230\245\140\152\129\38\12\9\13\232\18\215\177\133\77\69\119\32\38\60\13\191\173\185\188\76\161\145\193\15\212\253\130\192\236\183\250\72\105\125\27\250\11\91\95\43\138\103\64\0\90\0\96\158\214\141\134\124\157\177\225\233\41\22\98\38\219\138\220\104\80\73\120\134\109\114\103\11\159\200\166\175\238\248\87\241\239\188\174\13\231\199\216\155\15\44\11\28\50\56\34\129\123\34\16\233\105\91\66\62\237\164\210\148\129\199\169\13\67\25\196\44\220\246\161\184\116\93\97\123\94\76\29\171\201\217\191\93\183\97\49\31\196\205\235\160\251\187\128\126\42\109\39\213\35\66\4\131\85\107\86\30\62\23\123\194\176\169\157\104\147\158\209\234\108\251\197\201\218\139\237\30\86\18\78\238\7\39\47\59\170\157\176\185\88\1\21\227\204\136\237\28\237\183\181\139\13\72\49\40\47\102\194\123\57\113\97\139\47\75\85\27\149\171\194\134\183\235\160\15\229\233\223\39\219\146\216\191\127\104\2\1\26\64\54\222\156\193\71\170\91\43\58\123\242\215\162\253\155\217\134\59\27\72\60\197\58\178\242\131\77\70\117\101\46\37\0\191\183\234\238\87\160\150\193\11\206\247\212\213\240\248\189\93\40\112\94\254\23\11\93\43\169\38\85\14\14\33\37\201\216\138\206\112\129\226\160\187\63\25\48\121\144\216\243\103\71\0\109\129\63\37\56\95\132\200\179\224\189\224\74\236\237\249\226\16\252\214\155\155\18\57\15\21\126\53\117\129\98\105\17\233\89\91\73\46\232\232\221\192\128\199\177\94\9\75\193\47\202\236\161\244\60\90\112\127\21\93\27\238\193\222\182\80\246\60",6)))) end;


task.delay(8,function() 
local llII11lllII,ll1IIlI11=pcall(function() 
return ((isfile and isfile(l1l1111IlIIll.verFile)) and readfile(l1l1111IlIIll.verFile)) or nil end);

local l11llII1l1II;
if llII11lllII and ll1IIlI11 then 
local ll11IlIIIIl,lll11lI11IlI1=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,ll1IIlI11);
l11llII1l1II=((ll11IlIIIIl and (type(lll11lI11IlI1) == lIl111I11I("\214\158\18\11\86",87))) and lll11lI11IlI1) or nil end;

local lllII11III11=l1l1111IlIIll.remoteList();
local llIII1I1IlI1I={ver=game.PlaceVersion,remotes=lllII11III11,at=os.time()};
if ((l11llII1l1II and l11llII1l1II.ver) and (l11llII1l1II.ver ~= llIII1I1IlI1I.ver)) and (type(l11llII1l1II.remotes) == lIl111I11I("\96\65\104\116\99",162)) then 
local ll1I1IIlII,l1lI11l1={},{};
for l1IlI1lIII,l11I11IIIIl in ipairs(l11llII1l1II.remotes) do 
ll1I1IIlII[l11I11IIIIl]=true end;

for l11IlIl1I1I,l1llIIl1 in ipairs(lllII11III11) do 
l1lI11l1[l1llIIl1]=true end;

local l11I1III1l1ll={from=l11llII1l1II.ver,to=llIII1I1IlI1I.ver,added={},removed={},affected={}};
for llII1lIIIlll,llI11lI1llI in ipairs(lllII11III11) do 
if not ll1I1IIlII[llI11lI1llI] then 
table.insert(l11I1III1l1ll.added,llI11lI1llI) end end;


for l1I1II111lII1,lII11l1IIl1l in ipairs(l11llII1l1II.remotes) do 
if not l1lI11l1[lII11l1IIl1l] then 
table.insert(l11I1III1l1ll.removed,lII11l1IIl1l) end end;


for ll1l1llIll1,l11Il11IlI11I in ipairs(l1l1111IlIIll.scripts) do 
for l1IlI11I1,l1l11llI in ipairs(l11I1III1l1ll.removed) do 
local l1IIIllIlII=string.match(l1l11llI,lIl111I11I("\48\80\59\183\140\213\189\209\150",15));
if l1IIIllIlII and string.find(l11Il11IlI11I.code,l1IIIllIlII,1,true) then 
table.insert(l11I1III1l1ll.affected,l11Il11IlI11I.name);
break end end end;



l1l1111IlIIll.update=l11I1III1l1ll;
if (# l1l1111IlIIll.scripts) > 0 then 
if l1l1111IlIIll.updBtn == nil then 
l1l1111IlIIll.updBtn=lI1lI1lI1l1I:Button({Name=lIl111I11I("\53\220\38\3\69\114\64\96\79\64\127\56\43\130\214\237\135\110\144\214\152\238\96\7\201\205\222\143\233\87\86",92),Action=lIl111I11I("\105\92\3\88\223",133),Callback=function() 
l1l1111IlIIll.checkUpdate(true) end}) end;


ll1lllIIII:Notify({Title=lIl111I11I("\5\126\189\162\179\129\79\173\153\159\224\214",183),Content=((((# l11I1III1l1ll.affected) > 0) and ((# l11I1III1l1ll.affected) .. lIl111I11I("\13\32\238\236\143\147\151\230\233\9\10\84\222\54\219\235\206\255\109\79\99\76\0\65\20\165\155\200\190\5\81\123\96\0\220\201\229\178\162",48))) or lIl111I11I("",206)) .. lIl111I11I("\61\50\23\36\58\207\164\185\249\83\95\44\97\31\76\26\188\159\212\224\21\253\87\127\12\205\253\178",105),Type=lIl111I11I("\38\64\52\223\62\4\254",90)});
if l1lII11lllll1.aiAutoFix and (not l1l1111IlIIll.auto) then 
l1l1111IlIIll.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIl111I11I("\23\133\110\57\79\183\109\91\2\40\233\161\147\138\135\230",248))) then 
makefolder(lIl111I11I("\167\53\62\105\63\199\61\11\178\152\89\113\67\122\119\54",72)) end;

writefile(l1l1111IlIIll.verFile,l11ll11llllII(llIII1I1IlI1I)) end) end);


lI1lI1lI1l1I:Button({Name=lIl111I11I("\26\246\195\239\249\220\223\159\32\75\74\57\139\46\227\254\157\77\126\121\113",33),Action=lIl111I11I("\74\166\147\95\73",113),Callback=function() 
l1l1111IlIIll.checkUpdate(true) end}) end;




do 

local function l1Illl1lI() 
for lI11I1l1ll1l=# l1ll1111l11.history,1,- 1 do 
local lll1Ill11I1=l1ll1111l11.history[lI11I1l1ll1l];
if lll1Ill11I1.role == lIl111I11I("\131\155\190\249\189",84) then 
local l11IlIl1Il1I={};
for ll1l11IIlIl,lIII1l1II in ipairs(lll1Ill11I1.parts or {}) do 
if lIII1l1II.text and (not lIII1l1II.thought) then 
table.insert(l11IlIl1Il1I,lIII1l1II.text) end end;


if (# l11IlIl1Il1I) > 0 then 
return table.concat(l11IlIl1Il1I,lIl111I11I("\151",128)) end end end;



return lIl111I11I("",134) end;

local function llIl1II1Il1l(l1lll1IIII) 
if l1l1111IlIIll.autoLabel then 
l1l1111IlIIll.autoLabel:Set(l1lll1IIII) end end;


local function lIl1IIlI11lI(l1lll1I1I) 
local ll1l1II1=l1l1111IlIIll.auto;
if ll1l1II1 and (not ll1l1II1.stop) then 
ll1l1II1.stop,ll1l1II1.reason=true,l1lll1I1I;
l1ll1111l11.stopped=true end end;


local function l1llIl1II1l1I(l1lIIlIl1,l1l1II11IlI,llIl1l1Il) 
if l1l1111IlIIll.auto then 
l11IIII1I(lIl111I11I("\155\149\186\191\234\190\4\224\191\156\46\242\144\210\161\120\47\17\26\25\10\53\141\145\213\69\185\86\46\35\14\238\213\240\206\153\206\215\46\6\89\47\211\143",83));
return  end;

if l1ll1111l11.running then 
l11IIII1I(lIl111I11I("\224\232\207\152\231\153\173\79\66\33\4\228\4\51\87\51\147\145\83\92\22\6\82\196\129\152\226\65\136\168\233\215\53\16\106\11\50\159\221\38\119\8\116\130\99\4",2));
return  end;

l1lIIlIl1=l1ll11IlIIlI(l1lIIlIl1);
if l1lIIlIl1 == lIl111I11I("",37) then 
ll1lllIIII:Notify({Title=lIl111I11I("\74\9\243\46\0\26\97\165\126",75),Content=lIl111I11I("\59\59\49\126\252\153\226\183\81\25\89\174\207\128\236\26\235\252",78),Type=lIl111I11I("\61\53\116\53\125\109\40",229)});
return  end;

local l1IllI11l={goal=l1lIIlIl1,ends=os.clock() + (l1l1II11IlI * 60),n=0,deaths=0};
l1l1111IlIIll.auto=l1IllI11l;
task.spawn(function() 
l11IIII1I(lIl111I11I("\15\125\209\113\105\48\98\150\123\24\1",246) .. (l1lIIlIl1 .. (lIl111I11I("\218\204",85) .. (l1l1II11IlI .. lIl111I11I("\226\242\57\41\58",55)))));
local llllI1I1Il=(l1lII11lllll1.aiApprove == lIl111I11I("\44\232\13\19\7\55\161\135\85",76)) or l1llI1llI1l1I(lIl111I11I("\57\87\20\162\211\137",198) .. (l1lIIlIl1 .. (lIl111I11I("\238\132\179\165\179\186\253",82) .. (l1l1II11IlI .. (lIl111I11I("\233\23\20\83\134\117\208\230\216\188\115\17\111\2\82\65\15\175\159\212\250",104) .. (llIl1l1Il .. lIl111I11I("\232\136",223)))))),lIl111I11I("\218\58\23\206\214\140\175\246\72\84\7\121\247\2\48\120\57\140\147\162\242\80\27\71\255\139\142\244\75\239\161\185\137\7\34\47\98\35\121\205\60\120\56\84\158\45\66\72\75\222\178\132\155\175\190\164\4\228\171\197\107\215\219\213\231\46\101\23\11\28\14\126\220\136\214\182\190\13\112\104\54\242\213\172\253\146\210\138\96\75\73\47\139\62\225\228\157\65\123\60\97\99\42\6\242",241));
l1ll1111l11.noCode=not llllI1I1Il;
l1ll1111l11.keepApproved,l1ll1111l11.jobApproved=llllI1I1Il,llllI1I1Il;
local l1ll11I1I;
local function l111IlIl() 
local lIIIII1II=lllIII11III1.Character and lllIII11III1.Character:FindFirstChildOfClass(lIl111I11I("\3\73\170\96\94\92\36\238",11));
if lIIIII1II then 
l1ll11I1I=lIIIII1II.Died:Connect(function() 
l1IllI11l.deaths=l1IllI11l.deaths + 1;
l1IllI11l.since=(l1IllI11l.since or 0) + 1 end) end end;



l111IlIl();
local lIllIII1l=lllIII11III1.CharacterAdded:Connect(function() 
task.wait(1);
if l1ll11I1I then 
l1ll11I1I:Disconnect() end;

l111IlIl() end);

local ll11l1IIl=true;
while (not l1IllI11l.stop) and (os.clock() < l1IllI11l.ends) do 
l1IllI11l.n=l1IllI11l.n + 1;
while l1ll1111l11.running and (not l1IllI11l.stop) do 
task.wait(0.5) end;

if l1IllI11l.stop then 
break end;

local l11llIIII1=math.max(0,math.floor((l1IllI11l.ends - os.clock()) / 60));
local lll11ll1;
if ll11l1IIl then 
lll11ll1=lIl111I11I("\159\145\158\195\113\219\201\154\230\93\216\242\228\149\36\106\78\51\53\125\61\216\213",100) .. (l1lIIlIl1 .. (lIl111I11I("\208\157\25\94\164\251\190\254\22\181",117) .. (l1l1II11IlI .. (lIl111I11I("\14\5\108\208\204\141\139\106\207\163\175\255\124\49\98\51\214\157\214\101\9\0\112\201\122\36\52\89\149\200",150) .. (llIl1l1Il .. lIl111I11I("\226\94\245\54\82\18\212\180\247\240\170\171\142\59\43\114\72\157\56\3\17\39\69\116\14\67\114\61\101\130\204\234\151\45\149\147\144\243\96\92\220\197\201\135\230\64\74\0\124\249\75\42\42\72\160\151\238\163\83\8\89\162\244\197\229\8\239\177\176\217\22\124\119\100\57\120\206\98\37\51\94\156\108\10\5\40\130\228\134\129\184\188\183\7\20\177\215\63\222\197\149\160\105\64\22\68\25\73\53\173\131\208\179\169\94\116\96\78\188\132\229\241\159\204\209\39\35\64\48\212\123\247\246\131\73\123\112\36\125\37\21\186\172\251\210\73\163\131\197\239\209\246\202\148\246\181\252\75\65\118\66\236\21\18\85\121\165\130\91\86\10\31\113\211\200\219\178\74\131\163\171\135\36\12\43\116\221\147\208\110\53\12\113\205\105\51\52\84\136\177\186\228\165\254\1\251\232\165\221\14\248\207\199\171\21\100\28\17\42\112\40\194\134\49\67\191\79\95\91\48\160\195\151\144\130\140\133\61\43\112\104\125\202\232\225\199\113\4\125\124\21\78\5\226\167\192\178\66\169\98\59\87\239\224\246\225\248\187\136\33\32\53\0\216\59\10\28\39\71\109\90\92\58\61\49\205\219\224\207\97\146\152\144\183\51\0\223\208\223\159\175",236)))))) else 

lll11ll1=string.format(lIl111I11I("\235\225\178\244\100\106\35\87\183\69\63\39\68\181\133\249\179\170\86\8\161\247\255\160\86\241\140\178\216\8\126\8\47\50\114\114\58\35\8\87\162\105\6\15\100\133\224\212\190\141\243\175\68\0\86\198\48\208\172\203\185\99\30\104\11\7\82\91\151\139\202\187\72\31\60\42\5\184\142\216\245\235\221\203\34\58\109\59\199\117\68\248\148\82\65\87\126\117\50\126\253\239\175\158\106\189\220\152\233\215\250\148\216\214\185\224\65\31\95\3\246\16\60\95\120\178\222\163\69\93\8\92\154\131\189\253\19\137\165\239\229\25\32\17\96\100\202\217\97\99\48\122\135\43\12\40\89\131\176\196\172\189\232\178\231\235\170\220\111\165\211\219\169\19\60\3\19\23\115\107\139\157\218\8\160\65\109\75\36\245\158\232\131\154\195\213",5),l1IllI11l.n,l11llIIII1,l1lIIlIl1,l1IllI11l.since or 0) end;

ll11l1IIl=false;
l1IllI11l.since=0;
ll11lIIll1l(lll11ll1);
if l1IllI11l.stop then 
break end;

local ll1111ll=l1Illl1lI();
if string.find(string.upper(string.sub(ll1111ll,1,14)),lIl111I11I("\54\242\5\35",92),1,true) then 
l1IllI11l.stop,l1IllI11l.reason=true,lIl111I11I("\206\178\219\11\33\48\35\44",191);
break end;

if l1IllI11l.deaths >= 4 then 
l1IllI11l.stop,l1IllI11l.reason=true,lIl111I11I("\48\149\136\157\78\188\86\106\29\107\184\200\239\129\151\215",232);
break end;

local l11llIll=os.clock();
while ((not l1IllI11l.stop) and ((os.clock() - l11llIll) < llIl1l1Il)) and (os.clock() < l1IllI11l.ends) do 
llIl1II1Il1l(string.format(lIl111I11I("\67\152\111\57\37\94\140\187\170\254\234\169\82\178\165\23\5\93\171\197\205\162\19\47\67\29\52\60\116\134\213\101\224\122\27\22\16\51\160\217\151\138\202\192\164\20\17",44),lIlIIllIl1l(l1lIIlIl1,26),l1IllI11l.n,math.max(0,math.floor((l1IllI11l.ends - os.clock()) / 60))));
task.wait(2) end end;


lIllIII1l:Disconnect();
if l1ll11I1I then 
l1ll11I1I:Disconnect() end;

local l1Il1II1=l1IllI11l.reason or lIl111I11I("\32\9\39\61\102\153\222\38\100\17",226);
llIl1II1Il1l(lIl111I11I("\11\33\114\52\100\106\35\87\183\37\90\70\47\159\189\156\159\128\182\227",229) .. (l1Il1II1 .. lIl111I11I("\48",184)));
if l1Il1II1 ~= lIl111I11I("\162\161\228\251\247\239\160\203\38\225",101) then 
l1ll1111l11.stopped=false;
while l1ll1111l11.running do 
task.wait(0.3) end;

ll11lIIll1l(lIl111I11I("\223\141\193\97\25\64\50\198\43\82\52\69\136\40\26",38) .. (l1Il1II1 .. lIl111I11I("\23\86\21\221\221\134\238\73\250\164\180\217\21\28\58\41\32\111\133\103\118\44\46\138\123\67\83\79\153\188\194\216\173\236\186\30\169\175\210\40\216\193\157\235\100\61\16\64\8\77\36\138\140\203\75\170\15\123\110\46\188\204\247\226\144\221\145\110\6\71\119\133\127\230\249\142\66\8\117\105\120\45\69\191\249\170\238\85\166\140\132\91\206\253\210\223\236\172\175\14\62\97\31\253\95\11\30\126\236\108\91\68\2\72\113\214\220\217\128\108\130\160\164\233\47\88\44\63\201\216\157\105\76\29\65\154\107\51\37\78\197\196\242\161\160\241\5\238\235\182\236\21\234\207\210\149",134)));
ll1lllIIII:Notify({Title=lIl111I11I("\95\113\126\35\17\187\169\250\134\29\175\137\139\226",164),Content=lIlIIllIl1l(l1Illl1lI(),110)}) end;

l1ll1111l11.noCode,l1ll1111l11.keepApproved,l1ll1111l11.jobApproved=false,false,false;
l1l1111IlIIll.auto=nil end) end;


l1l1111IlIIll.stopAuto,l1l1111IlIIll.startAuto=lIl1IIlI11lI,l1llIl1II1l1I;

function l1l1111IlIIll.autoUI(lII1IIlII1l) 
local l1l11IlIIIl=lII1IIlII1l:Section(lIl111I11I("\111\29\113\209\201\144\130\118\155",150));
l1l1111IlIIll.autoLabel=l1l11IlIIIl:Label(lIl111I11I("\112\238\193\136\180\69\164\183\187\202\72\5\34\124\35\212\206\117\124\49\42\148\125\74\125\94\216\168\143\161\183\170",152));
l1l11IlIIIl:Input({Name=lIl111I11I("\221\235\215\135",53),Placeholder=lIl111I11I("\25\85\80\126\123\206\235\235\181\123\69\120\50\31\81\26\162\152\135\161\69\185\52\124\12\203\230\188\239\233\238\130\48\50\97\21",105),Flag=lIl111I11I("\67\164\124\89\84\59",12),Callback=function()  end});
l1l11IlIIIl:Chips({Name=lIl111I11I("\92\107\68\75\172\188\232\232\95\186\130\120",181),Flag=lIl111I11I("\41\18\84\183\134\87\114\65\15\90",95),Options={lIl111I11I("\30\50\33\54\245\214",14),lIl111I11I("\136\28\247\92\105\109",251),lIl111I11I("\2\48\10\85\79\62",130),lIl111I11I("\72\140\182\140\223\245\176",1)},Default=lIl111I11I("\63\27\71\109\130\115",25)});
l1l11IlIIIl:Slider({Name=lIl111I11I("\122\150\163\143\153\252\247\189\76\238\177\197\57\196\148\159\186\107\85\19\12\8\93\106",65),Flag=lIl111I11I("\122\37\246\36\20\12\184\76\127\82\119",91),Min=60,Max=300,Increment=15,Default=120});
l1l11IlIIIl:Button({Name=lIl111I11I("\140\102\112\25\216\136\243\245\250\167\149\55\53\118\58",254),Action=lIl111I11I("\203\255\132\96\86",143),Callback=function() 
local l11l1IlllII=tonumber(string.match(tostring(l1lII11lllll1.aiAutoTime or lIl111I11I("\153\132\198\214\93\77",5)),lIl111I11I("\247\185\0",252))) or 30;
task.spawn(l1llIl1II1l1I,l1lII11lllll1.aiGoal,l11l1IlllII,l1lII11lllll1.aiAutoEvery or 120) end});

l1l11IlIIIl:Button({Name=lIl111I11I("\250\26\57\44\98\45\123\215\115\107\62\92\148\121",209),Action=lIl111I11I("\156\150\142\11",238),Danger=true,Callback=function() 
if l1l1111IlIIll.auto then 
lIl1IIlI11lI(lIl111I11I("\228\144\77\60\85\120\125\52\105\207\169\173\147\113",128)) else 

ll1lllIIII:Notify({Title=lIl111I11I("\138\201\51\238\192\218\161\101\62",139),Content=lIl111I11I("\87\44\53\199\186\231\217\125\223\128\132\229\34\225\220\199\128",166)}) end end}) end;



ll1lllIIII:OnUnload(function() 
lIl1IIlI11lI(lIl111I11I("\65\155\180\252\161\160\225\80\249\255",81)) end) end;



do 

local lIl1IIl11lIl1=l11Illl1II:Tab({Name=lIl111I11I("\164\223\177\72\73\127",234),Icon=ll1lllIIII.IconIds.wand,Hint=lIl111I11I("",16)});
local lIIII111II={rows={},run={},shown={},last={},bad={},def={}};
local l11IIIII11I=game:GetService(lIl111I11I("\58\34\49\56\99\202\113\107\34\92\133\126\77\83\73\169\191\146\184\185\249\178",227));
local l11l11Illl1l=lIl111I11I("\219\127\84\65\106\144\17\61\37\78\155\137\250\174\173\22\92\226\177\186\235\24\246\222\188\204\11\112\1\45\63\97\121\154\108\62\73\233\115\76\72\34\225\185\155\208\148\253\185\86\14\85\197\37\159\253\201\176\106\89\42\24\0\69\29\175\193\202\179\67\87\50\121\10\196\201\230\243\240\192\197\62\50\115\43\193\54\66\237\141\87\120\83\111\102\104\123\223\163\233\150\96\239\141\152\237\59\239\196\213\192\177",24);
local function lllllI1lIIl1(ll1lIIII11l) 
local lIIl1Il11=l1lII11lllll1[ll1lIIII11l];
if (lIIl1Il11 == nil) or (lIIl1Il11 == lIl111I11I("",180)) then 
lIIl1Il11=lIIII111II.def[ll1lIIII11l] end;

return lIIl1Il11 end;

local function lllIlIlII1IIl(ll1ll1ll1l) 
local ll11I1lllll1=ll1ll1ll1l.Parent;
return lIl11l1II1(ll1ll1ll1l.ActionText .. (lIl111I11I("\123",27) .. (ll1ll1ll1l.ObjectText .. (lIl111I11I("\201",145) .. (((ll11I1lllll1 and ll11I1lllll1.Name) or lIl111I11I("",196)) .. (lIl111I11I("\126",230) .. (((ll11I1lllll1 and ll11I1lllll1.Parent) and ll11I1lllll1.Parent.Name) or lIl111I11I("",40)))))))) end;

local function l1II1l11lIll() 
local lIlll1IIl1ll1=lllIII11III1.Character;
return lIlll1IIl1ll1 and lIlll1IIl1ll1:FindFirstChild(lIl111I11I("\170\202\93\70\29\123\246\13\10\36\74\166\178\169\164\76",23)),lIlll1IIl1ll1 and lIlll1IIl1ll1:FindFirstChildOfClass(lIl111I11I("\76\69\23\9\24\79\20\146",178)),lIlll1IIl1ll1 end;

lIIII111II.kinds={};
lIIII111II.kinds.prompts=function(ll11IlIlIlI,l1lIll1l11ll) 
local l11lIl1lIl11=l11IIIII11I.PromptShown:Connect(function(l1II1lII11lll) 
lIIII111II.shown[l1II1lII11lll]=true end);

local llIlll111l1I=l11IIIII11I.PromptHidden:Connect(function(lI11I1lll) 
lIIII111II.shown[lI11I1lll]=nil end);

task.spawn(function() 
while l1lIll1l11ll() do 
local llI11ll1=ll1IlI1ll1l1(lllllI1lIIl1(ll11IlIlIlI .. lIl111I11I("\64\37\62\89\136\155",62)));
local lIll11II=ll1IlI1ll1l1(l11l11Illl1l .. (lIl111I11I("\115",126) .. tostring(lllllI1lIIl1(ll11IlIlIlI .. lIl111I11I("\78\3\106\158\116\65",26)) or lIl111I11I("",119))));
for lIllIIlI1Il1l in pairs(lIIII111II.shown) do 
if not lIllIIlI1Il1l.Parent then 
lIIII111II.shown[lIllIIlI1Il1l]=nil elseif lIllIIlI1Il1l.Enabled and ((lIIII111II.last[lIllIIlI1Il1l] or 0) < (os.clock() - 1.5)) then 

local ll1IlIl1I111l=lllIlIlII1IIl(lIllIIlI1Il1l);
if (((# llI11ll1) == 0) or l11II1I1111I1(ll1IlIl1I111l,llI11ll1)) and (not l11II1I1111I1(ll1IlIl1I111l,lIll11II)) then 
lIIII111II.last[lIllIIlI1Il1l]=os.clock();
if lIllIIlI1Il1l.HoldDuration > 0 then 
pcall(function() 
lIllIIlI1Il1l:InputHoldBegin() end);

task.wait(lIllIIlI1Il1l.HoldDuration + 0.1);
pcall(function() 
lIllIIlI1Il1l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIllIIlI1Il1l) end;

break end end end;



task.wait(0.3) end;

l11lIl1lIl11:Disconnect();
llIlll111l1I:Disconnect() end) end;


lIIII111II.kinds.click=function(l11Il11Il,l1II11I1I) 
task.spawn(function() 
while l1II11I1I() do 
local lll1llIllI,l1lIIll1,ll1ll1I1lI1lI=l1II1l11lIll();
local ll1llIII1=ll1ll1I1lI1lI and ll1ll1I1lI1lI:FindFirstChildOfClass(lIl111I11I("\104\84\24\124",41));

local ll1ll1IIl=false;
for lIIIl1l1,lIlI1II1lI1lI in ipairs(l1Ill1I1I:GetPlayers()) do 
local l1llIlllll=((lIlI1II1lI1lI ~= lllIII11III1) and lIlI1II1lI1lI.Character) and lIlI1II1lI1lI.Character:FindFirstChild(lIl111I11I("\17\159\96\44\84\170\106\90\127\32\231\184\166\157\144\224",248));
if (l1llIlllll and lll1llIllI) and ((l1llIlllll.Position - lll1llIllI.Position).Magnitude < 35) then 
ll1ll1IIl=true end end;


if ll1llIII1 and (not ll1ll1IIl) then 
pcall(function() 
ll1llIII1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lllllI1lIIl1(l11Il11Il .. lIl111I11I("\55\233\148\86\119",127))) or 6,1,10)) end end) end;



lIIII111II.kinds.collect=function(lI1I1I1I1,l1llII11II) 
task.spawn(function() 
local lllIll1l11I,ll1IIll11;
while l1llII11II() do 
local lIIlII111lII1,l1llII111l,llI1Ill1Il1=l1II1l11lIll();
if (lIIlII111lII1 and l1llII111l) and (l1llII111l.Health > 0) then 
if lllIll1l11I and ((not lllIll1l11I.Parent) or ((lllIll1l11I.Position - lIIlII111lII1.Position).Magnitude < 4)) then 
lIIII111II.bad[lllIll1l11I]=os.clock() + 3;
lllIll1l11I=nil elseif lllIll1l11I and ((os.clock() - ll1IIll11) > 5) then 

lIIII111II.bad[lllIll1l11I]=os.clock() + 25;
lllIll1l11I=nil end;

if not lllIll1l11I then 
local lIII1I1l1I=ll1IlI1ll1l1(lllllI1lIIl1(lI1I1I1I1 .. lIl111I11I("\215\204\186\112\86\11",159)));
local lI11Illl=tonumber(lllllI1lIIl1(lI1I1I1I1 .. lIl111I11I("\37\50\207\222\157\210",243))) or 60;
local lIIlI1I1I1l1,lIlIIIlI=pcall(workspace.GetPartBoundsInRadius,workspace,lIIlII111lII1.Position,lI11Illl,OverlapParams.new());
local l11ll1ll111I,l1llI1llIll=nil,math.huge;
for ll1lI1II1,lllI111IlI in ipairs((lIIlI1I1I1l1 and lIlIIIlI) or {}) do 
if ll1lI1II1 > 1500 then 
break end;

if ((lIIII111II.bad[lllI111IlI] or 0) < os.clock()) and (not lllI111IlI:IsDescendantOf(llI1Ill1Il1)) then 
local l11II1I11l1ll=lllI111IlI:FindFirstAncestorOfClass(lIl111I11I("\214\163\83\180\140",219));
if not (l11II1I11l1ll and l11II1I11l1ll:FindFirstChildOfClass(lIl111I11I("\36\254\170\193\37\210\221\211",121))) then 
local l11lIIII1=lIl11l1II1(lllI111IlI.Name .. (lIl111I11I("\121",248) .. ((lllI111IlI.Parent and lllI111IlI.Parent.Name) or lIl111I11I("",67))));
if l11II1I1111I1(l11lIIII1,lIII1I1l1I) then 
local llIlllllIl1l=(lllI111IlI.Position - lIIlII111lII1.Position).Magnitude;
if (llIlllllIl1l > 4) and (llIlllllIl1l < l1llI1llIll) then 
l11ll1ll111I,l1llI1llIll=lllI111IlI,llIlllllIl1l end end end end end;





lllIll1l11I,ll1IIll11=l11ll1ll111I,os.clock() end;

if lllIll1l11I then 
l1llII111l:MoveTo(lllIll1l11I.Position) end end;


task.wait(0.3) end end) end;



lIIII111II.kinds.heal=function(lI1II1I1I1,lI11I11lIl) 
task.spawn(function() 
local l1I1ll1llII=0;
while lI11I11lIl() do 
local l11I11ll111,lII11Ill111lI,ll11l1II1lIl1=l1II1l11lIll();
if ((lII11Ill111lI and (lII11Ill111lI.Health > 0)) and ((lII11Ill111lI.Health / math.max(1,lII11Ill111lI.MaxHealth)) < ((tonumber(lllllI1lIIl1(lI1II1I1I1 .. lIl111I11I("\86\202\222\137",168))) or 40) / 100))) and ((os.clock() - l1I1ll1llII) > 4) then 
local llIIlI11I1=ll1IlI1ll1l1(lllllI1lIIl1(lI1II1I1I1 .. lIl111I11I("\30\102\25\243\35\9",74)));
local l1Illll1ll1;
for l11lI1l1ll,l1lIl11II1 in ipairs({lllIII11III1:FindFirstChildOfClass(lIl111I11I("\158\186\244\155\75\172\135\140",201)),ll11l1II1lIl1}) do 
for lIII1111,l1ll1ll11 in ipairs((l1lIl11II1 and l1lIl11II1:GetChildren()) or {}) do 
if ((not l1Illll1ll1) and l1ll1ll11:IsA(lIl111I11I("\218\251\149\208",52))) and l11II1I1111I1(lIl11l1II1(l1ll1ll11.Name),llIIlI11I1) then 
l1Illll1ll1=l1ll1ll11 end end end;



if l1Illll1ll1 then 
l1I1ll1llII=os.clock();
pcall(function() 
lII11Ill111lI:EquipTool(l1Illll1ll1) end);

task.wait(0.25);
pcall(function() 
l1Illll1ll1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIII1I11l(lI1II1lI11ll1,lII1lI11I1,l1Il111l1l1) 
task.spawn(function() 
local lI1l11Il={};
local l1I11IlI111II=Instance.new(lIl111I11I("\245\58\0\251\148\84",109));
l1I11IlI111II.Name=lIl111I11I("\8\65\143\133\184\185\138\56",80);
l1I11IlI111II.Parent=(gethui and gethui()) or game:GetService(lIl111I11I("\26\241\212\233\213\137\215",33));
while lI1II1lI11ll1() do 
local lIll111lIl11=l1Il111l1l1();
for llll11111IIl,lI1IIl11l1 in pairs(lI1l11Il) do 
if (not lIll111lIl11[llll11111IIl]) or (not llll11111IIl.Parent) then 
lI1IIl11l1:Destroy();
lI1l11Il[llll11111IIl]=nil end end;


local l11lI1I1Ill11=0;
for lIlIIll1llIll in pairs(lIll111lIl11) do 
l11lI1I1Ill11=l11lI1I1Ill11 + 1;
if (l11lI1I1Ill11 <= 40) and (not lI1l11Il[lIlIIll1llIll]) then 
local ll1IIIlIl=Instance.new(lIl111I11I("\215\187\182\195\0\1\53\40\58",190));
ll1IIIlIl.Adornee=lIlIIll1llIll;
ll1IIIlIl.FillTransparency=0.65;
ll1IIIlIl.FillColor,ll1IIIlIl.OutlineColor=lII1lI11I1,lII1lI11I1;
ll1IIIlIl.Parent=l1I11IlI111II;
lI1l11Il[lIlIIll1llIll]=ll1IIIlIl end end;


task.wait(1.5) end;

l1I11IlI111II:Destroy() end) end;


lIIII111II.kinds.items=function(ll1I111I1lI,ll111l1II1) 
lIII1I11l(ll111l1II1,Color3.fromRGB(80,220,140),function() 
local l1Il1III1I={};
local lIllI1l1Il1=l1II1l11lIll();
if lIllI1l1Il1 then 
local l11lIIlI11l=ll1IlI1ll1l1(lllllI1lIIl1(ll1I111I1lI .. lIl111I11I("\65\47\122\220\173\250",166)));
local ll111ll11I,lI11l1III=pcall(workspace.GetPartBoundsInRadius,workspace,lIllI1l1Il1.Position,220,OverlapParams.new());
for lIl1IlIlIlI,lI111l1lI1I1 in ipairs((ll111ll11I and lI11l1III) or {}) do 
if lIl1IlIlIlI > 2500 then 
break end;

local llIII1I11l11=lI111l1lI1I1:FindFirstAncestorOfClass(lIl111I11I("\115\75\78\9\109",132));
if (not (llIII1I11l11 and llIII1I11l11:FindFirstChildOfClass(lIl111I11I("\65\207\208\156\132\122\154\170",168)))) and l11II1I1111I1(lIl11l1II1(lI111l1lI1I1.Name .. (lIl111I11I("\238",118) .. ((lI111l1lI1I1.Parent and lI111l1lI1I1.Parent.Name) or lIl111I11I("",217)))),l11lIIlI11l) then 
l1Il1III1I[((llIII1I11l11 and (llIII1I11l11 ~= workspace)) and llIII1I11l11) or lI111l1lI1I1]=true end end end;



return l1Il1III1I end) end;


lIIII111II.kinds.monsters=function(lIII1I11,ll11llllI) 
lIII1I11l(ll11llllI,Color3.fromRGB(255,90,90),function() 
local lIIl1l11={};
local llIll1l11I1=l1II1l11lIll();
if llIll1l11I1 then 
local lIll1llI,lI1Il1Illll1l=pcall(workspace.GetPartBoundsInRadius,workspace,llIll1l11I1.Position,200,OverlapParams.new());
for llIl1Il1lIIl1,l1II1IlII in ipairs((lIll1llI and lI1Il1Illll1l) or {}) do 
if llIl1Il1lIIl1 > 2500 then 
break end;

local lllI1lll1=l1II1IlII:FindFirstAncestorOfClass(lIl111I11I("\84\177\130\169\190",97));

if (lllI1lll1 and lllI1lll1:FindFirstChildOfClass(lIl111I11I("\89\20\107\144\121\69\48\87",26))) and (not l1Ill1I1I:GetPlayerFromCharacter(lllI1lll1)) then 
lIIl1l11[lllI1lll1]=true end end end;



return lIIl1l11 end) end;


lIIII111II.toggle=function(ll11I1l11I,l1I11Ill,lllI11l1I1I) 
local lIl1III111II=(lllI11l1I1I and {}) or nil;
lIIII111II.run[l1I11Ill]=lIl1III111II;
if lllI11l1I1I and lIIII111II.kinds[ll11I1l11I] then 
lIIII111II.kinds[ll11I1l11I](l1I11Ill,function() 
return (lIIII111II.run[l1I11Ill] == lIl1III111II) and (l1lII11lllll1[l1I11Ill] == true) end) end end;





lIIII111II.TEMPLATES={Clicker={{lIl111I11I("\25\8\127\40\143",213),lIl111I11I("\175\221\177\17\89\90\194\48\204\233\161\243\121\73\119\121\14\72\16\170\201\221\177\70\179\59",86)},{lIl111I11I("\18\255\20\27\5\99\179",76),lIl111I11I("\122\217\35\222\160\224\177\123\83\109",123),lIl111I11I("\255\247\182\217\22\161\199\200\213\18\35\15\6\112\113\35\137\101\107\70\185\88\81\27\59\235\193\157\144\136\130\183\29\11",137)},{lIl111I11I("\173\231\73\242\252\186\250",118),lIl111I11I("\48\250\192\179\212\5\42\68\46\38\105\43\103",173),lIl111I11I("\49\96\201\217\175\135\110\138\160\215\242\39\31\148\201\218\128\147\67\83\18\102",167)},{lIl111I11I("\55\231\243",126),lIl111I11I("\248\68\57\100\59\227\40",56)}},Simulator={{lIl111I11I("\205\173\119\81\118\24\1",160),lIl111I11I("\250\89\163\94\32\96\50\246\214\229\141\132",251),lIl111I11I("\141\155\182\240\180\1\1\233\193\33\218\223\216\251\112\93\29\15\70\67\49\151\139\153\186\188\89\112\96\20\228\136\250\245\145\217\221\47\60\75\39\129\60\228\244\149",84)},{lIl111I11I("\170\97\90\16\7\15\90",177),lIl111I11I("\105\91\10\87\209\192\155\184\7\151\179\191\210",133),lIl111I11I("\13\27\51\114\125\129\148\54\74\225\92\83\88\123\239\198\156\200\137\222\184\1\17\84\62\113\216\242\228\149\60\64\124\123\10\16\1\171\182\206\183\93\247\117\116\25\196\237",212)},{lIl111I11I("\237\164\140\61\50",54),lIl111I11I("\142\151\149\20\156\251\206\217\253\179\181\6\44\120\11\224\15\2\20\111\236\124\93\79\66\65",238)},{lIl111I11I("\65\155\180",81),lIl111I11I("\8\192\226\245\195\234\165",17)}},Survival={{lIl111I11I("\167\135\128\23",238),lIl111I11I("\31\109\33\129\41\33\91\168\83",230),lIl111I11I("\46\20\122\166\222\80\67\73\14\19\221\194\151\184\125\136\182\175\196\53\7\100\38\215\134\198\111\121\79\101\159\105\68\62\25\145\189\188\167\228\224\173\245\230\183\152\27\251\209\197\174\94\33\7\26\57\62\39\133\150\47\80\167\21\106\94\39\240\203",95)},{lIl111I11I("\93\75\70\0\100\209\209",132),lIl111I11I("\72\67\85\83\153\170\194\158\187\249\167\12\240",46),lIl111I11I("\171\180\248\148\23\190\144\136\23\219\170\222\221\255\181\191\78\46\117\18\242\81\18\24\102\170\218\90\80\89\7\119\144\200\148\226\122\157\232\183\245\63\8\56\126\212\155\193\110\7\8\114\142\49\61\35\76\131",201)},{lIl111I11I("\224\78\88\16\25",40),lIl111I11I("\147\229\16\249\204\202\218\18\46\64\60\53\105\56\157\125\40\89\180",155),lIl111I11I("\248\217\130\229\71\239\187\180\194\66\57\46\39\96\108\198\110\105\46\28\152\101\65\84\77\210\165\158\147\168\251\255\0\228\168\212",153)},{lIl111I11I("\55\43\152\216\112\118\45\123",245),lIl111I11I("\69\6\207\196\250\245\229\220\157\122\56\115\47\216\58\11\238",16)},{lIl111I11I("\65\239\255",136),lIl111I11I("\109\9\235\45\18\1\100\173\98\68",75)},{lIl111I11I("\113\223\175",184),lIl111I11I("\155\174\90\89\59\81\227",115)}},Steal={{lIl111I11I("\66\29\175\186\211\176\92",199),lIl111I11I("\127\13\65\225\137\142\236\8\253",134),lIl111I11I("\94\48\244\208\227\143\134\136\154\38\12\68\55\137\196\236\236\141\4\88\119\119\103\24\25\179\190\246\230\90\163\139\115",32)},{lIl111I11I("\53\47\114\29\200",73),lIl111I11I("\128\146\242\42\30\209\193\192\150\159\92\72\28\96",223),lIl111I11I("\64\13\145\142\221\166\176\93\52\102\10\252\199\241\186\155\211\156\40\123\79\43\192\45\68\248\157\71\97\108\42\107\48\126\164\162",215)},{lIl111I11I("\219\32\14",109),lIl111I11I("\249\229\145\123\99\110\125",143)}},Horror={{lIl111I11I("\81\84\25\99\239\8\54\52",41),lIl111I11I("\122\6\167\191\207\173\72\177\156\59\24\205\252\235\242\237\176\236",199)},{lIl111I11I("\6\54\36\118\175",78),lIl111I11I("\155\92\107\87\61\239\217\236\158\212\205\158\13\16\15\57\205\193\188\230\149\115\67\103",13),lIl111I11I("\195\190\204\78\54\55\41\58\46\57\101\116\54\24\157\104\76\95\32\128\187\196\159\172\247\162\76\25\172\208\42\149\228\222\163\103\64",191)},{lIl111I11I("\66\29\175\186\211\176\92",199),lIl111I11I("\72\207\201\146\202\101\154\173\150\191\45\12",168),lIl111I11I("\159\171\162\240\112\12\35\59\219\212\210\124\72\11\50\138\112\62\61\78\143\156\254\175\190\237\75\178\236\170\235",206)},{lIl111I11I("\167\135\128\23",238),lIl111I11I("\56\203\242\195\146\244\187\242\64",1),lIl111I11I("\39\126\25\229\107\18\12\98\88\44\71\93\66\124\111\199\223\229\135\118\146\230\137\252\48\25\213\198\154\129\205\70\77\20\58\146\8\62\40\15\188\133\171\180\178\24",74)},{lIl111I11I("\234\170\242",119),lIl111I11I("\250\238\187\220\25\255\205\192\209\10",137)},{lIl111I11I("\118\45\119",166),lIl111I11I("\203\219\160\23\38\39\24",175)}},Throwing={{lIl111I11I("\185\168\31\72\239",117),lIl111I11I("\10\73\179\110\16\71\37\248\165\135\222\200\207\182\13\22\75\220\50\213\160\247\178\117\86\41",11)},{lIl111I11I("\181\175\242\157\72",201),lIl111I11I("\91\156\171\151\253\47\25\44\222\148\150\210\87\72\26\104\144",205),lIl111I11I("\32\126\188\171\191\155\77\171\212\155\234\197\231\218\154\250\189\224\83\67\47\3\230\31\60",183)},{lIl111I11I("\1\175\191",200),lIl111I11I("\120\176\146\165\147\90\21",97)}},[lIl111I11I("\82\143\166\255\194\249\187\247",1)]={{lIl111I11I("\58\241\202\224\247\159\202",33),lIl111I11I("\25\15\34\60\127\52\156\47\47\78\168\113\67",211),lIl111I11I("\111\68\14\110\199\122\49\58\5\129\164\190\238\191\250\66\238\183\164\192\30\232\192",25)},{lIl111I11I("\50\109\191\170\227\128\76",183),lIl111I11I("\47\93\49\145\217\218\66\184\70\111",214),lIl111I11I("\17\67\225\254\142\168\12\246\196\183\208\1\38\116\41\56\103\49\60\97\33\81\154\37\74\78\50\147\176\140",135)},{lIl111I11I("\50\21\44",211),lIl111I11I("\168\252\18\244\196\236\211",155)},{lIl111I11I("\74\184\89",12),lIl111I11I("\251\234\194\130\5\53\116",53)}},Obby={{lIl111I11I("\13\36\63\37\37",210),lIl111I11I("\58\212\44\14\9\110\87\108\90\20\121\52\116\193\222\245\141\100\149\130\134",92),lIl111I11I("\74\134\179\191\169\188\225\74\242\239\251\195\15\236\195\194\149\13\54\13\5\50\50\53\133\101\46\83\163\17\67\94\39\162\209\147\131\128",81)},{lIl111I11I("\81\139\164",65),lIl111I11I("\223\102\84",24)},{lIl111I11I("\193\111\127",8),lIl111I11I("\85\195\52\221\233\243",123)},{lIl111I11I("\21\106\186",96),lIl111I11I("\205\254\252\194\227\173\237",18)},{lIl111I11I("\242\213\236",19),lIl111I11I("\57\37\81\187\163\174\189",79)}},Tycoon={{lIl111I11I("\75\52\89\142\183\187\178",63),lIl111I11I("\145\178\71\106\96\4\228\132\237\245\137\212",252),lIl111I11I("\41\17\13\8\6\36\151\147\215\73\180\69\44\110\50\244\223\249\194\147\213\158\38\67\79\46\200\209",195)},{lIl111I11I("\126\58\10\179\169\237\189",182),lIl111I11I("\48\180\210\62\151\233\213\178\109\93",122),lIl111I11I("\109\123\22\80\20\161\161\137\161\65\186\127\120\91\212\245\245\225\166\163\145\55\43\57\20\207\46\3",180)},{lIl111I11I("\169\228\148",202),lIl111I11I("\254\188\165\194\45\14\57",190)}},Fighting={{lIl111I11I("\77\100\127\101\101",146),lIl111I11I("\215\187\182\195\0\1\53\40\58\40\213\119\122\50\123\137\124",190),lIl111I11I("\190\187\77\25\67\174\247\138\237\30\239\250\189\210\1\56\42\44\102\100\196\115\105\121\66\148\104\77\80\55\220\163\135\146\174\176\178\10\16\182\214\97\215\217\218\163",116)},{lIl111I11I("\241\163\217\44\247\206\218",138),lIl111I11I("\192\164\194\46\167\202\192\160\31\96\31\8",138),lIl111I11I("\235\165\84\186\204\151\28\209\255\140\233\226\187\245\4\44\100\16\235\36\19\7\33\165\122\85\80",219)},{lIl111I11I("\161\31\28\81",104),lIl111I11I("\15\33\206\147\145\106\112\4\110",244),lIl111I11I("\15\193\249\248\174\228\171\130\48\119\122\21\223\97\6\6\151\90\103\75\87\48\46\124\216\162\232\142\39\149\145\150\229\58\30",17)},{lIl111I11I("\146\181\76",115),lIl111I11I("\147\174\72\122\15\90\248",115)},{lIl111I11I("\177\31\239",120),lIl111I11I("\43\30\10\9\107\33\147",195)}},Driving={{lIl111I11I("\176\106\67\97\97",161),lIl111I11I("\122\148\108\78\73\46\151\172\154\212\170\240\176\1\16\182",28),lIl111I11I("\224\251\164\183\48\38\99\17\245\32\14\22\45\68\111\87\95\8\49\106\214\210\152\141\63\148\184\146\189\54\31\32",37)},{lIl111I11I("\74\114\1\29\74\3\187",179),lIl111I11I("\105\46\65\141\242\177\168\188\231\173\241\228\167",63),lIl111I11I("\90\154\183\174\182\224\234\70\240\242\161\213\9\161\199\200\213\18\35\15\6\112\125\63\141\98\42\12\164\77\81\89\101\254\223\159\137",81)},{lIl111I11I("\230\189\135",54),lIl111I11I("\98\171\136\134\192\208\229",221)}},Other={{lIl111I11I("\78\10\90\227\217\157\237",134),lIl111I11I("\56\191\153\194\250\76\77\106\104\29\201\207\226",216),lIl111I11I("\55\15\38\52\35\147\217\42\114\13\103\152\122\6\41\90\135\187\246\167\166\229\179\186\245\176\221\36\171\221\219\162\22",226)},{lIl111I11I("\138\65\122\112\103\111\58",145),lIl111I11I("\89\79\98\124\63\116\220\239\239\142\104\177\131",147),lIl111I11I("\11\244\156\76\62\123\103\123\42\51\183\162\254\216\80\187\154\199\246\198\227\218\154\252\160\224\80\27\115\13\236\18\61\11",127)},{lIl111I11I("\48\158\104\32\73",248),lIl111I11I("\48\2\98\90\110\65\81\112\38\47\201\195\230\137\124",111),lIl111I11I("\140\170\164\232\40\84\33\34\223\140\208\34\69\6\113\157\51\59\37\78\129\196\162\169\173\227\80\238",206)},{lIl111I11I("\82\81\52",149),lIl111I11I("\75\90\18\82\245\197\132",133)}}};













lIIII111II.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIl111I11I("\137\124\155\229\197\178\101\80",140)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIIII111II.ORDER={lIl111I11I("\93\104\99\47\10\183\183",164),lIl111I11I("\186\71\123\105\110\109\58\12\174",145),lIl111I11I("\10\235\212\250\251\138\223\159",33),lIl111I11I("\247\228\255\233\250",18),lIl111I11I("\197\128\90\94\121\110",144),lIl111I11I("\176\184\168\167\161\233\179\241",82),lIl111I11I("\18\187\141\190\234\0\134\186",152),lIl111I11I("\215\233\135\107",143),lIl111I11I("\29\131\158\210\69\187",232),lIl111I11I("\92\73\105\120\46\126\198\168",147),lIl111I11I("\22\125\201\193\234\138\104",167)};
lIIII111II.HINTS={rebirth=lIl111I11I("\75\207\175\228\136\113\171",184),sell=lIl111I11I("\45\93\25\162",198),collect=lIl111I11I("\94\16\212\240\195\239\230",0),claim=lIl111I11I("\157\244\180\7\228",102),upgrade=lIl111I11I("\169\139\208\162\186\73\97",233),hatch=lIl111I11I("\182\133\158\207\169\82\0\82\53\46",68),craft=lIl111I11I("\113\143\106\64\81",28),equip=lIl111I11I("\75\57\16\183\169",182),train=lIl111I11I("\73\13\217\245\200",0),spin=lIl111I11I("\41\20\127\37",213),reward=lIl111I11I("\191\234\63\237\196\216",240),daily=lIl111I11I("\218\185\252\66\48\41\12\236\8\19\3\111",38),mission=lIl111I11I("\19\113\38\157\96\38\80",230),egg=lIl111I11I("\204\93\90",40),pickup=lIl111I11I("\132\137\169\179\230\5\93",98),gather=lIl111I11I("\216\179\165\195\9\26",190),harvest=lIl111I11I("\82\101\68\29\161\160\235",181),mine=lIl111I11I("\222\28\34\26",77),fish=lIl111I11I("\247\232\149\121",186),throw=lIl111I11I("\15\100\133\126\87",27),checkpoint=lIl111I11I("\223\243\178\211\16\253\203\206\215\10",137),heal=lIl111I11I("\52\30\86\60",105),consume=lIl111I11I("\218\49\8\63\39\209\155",225),plant=lIl111I11I("\89\162\151\82\86",113),farm=lIl111I11I("\88\57\103\195",166)};
lIIII111II.NOHINT={lIl111I11I("\9\203\244\207\218\253\173\246",1),lIl111I11I("\218\180\215\23\42",191),lIl111I11I("\254\230\149\216\132\33\33",52),lIl111I11I("\70\16\123\132\23\59\58\80",42),lIl111I11I("\51\247\217\194\168\3\35",157),lIl111I11I("\240\186\25",103),lIl111I11I("\26\30\107\86\110\77",111),lIl111I11I("\5\94\56\192\211\255",106),lIl111I11I("\155\110\23\209\241\234\239\234\167",255)};

function lIIII111II.scan() 
local lI1IIIIIIlIIl={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1I1IIIII=lllIII11III1:FindFirstChild(lIl111I11I("\129\234\41\232\211\206\209\160\232\78\78",240));
for l1llII11I1I,lI111lll1 in ipairs((ll1I1IIIII and ll1I1IIIII:GetChildren()) or {}) do 
table.insert(lI1IIIIIIlIIl.stats,lI111lll1.Name) end;

for llI111lIIll,lIllI1II in ipairs({lllIII11III1:FindFirstChildOfClass(lIl111I11I("\168\177\189\171\250\70\251\244",99)),lllIII11III1.Character}) do 
for lII1ll11I,l111Il1ll in ipairs((lIllI1II and lIllI1II:GetChildren()) or {}) do 
if l111Il1ll:IsA(lIl111I11I("\202\183\250\66",38)) then 
table.insert(lI1IIIIIIlIIl.tools,l111Il1ll.Name) end end end;



local l1lI11lI11Il1=0;
for l1lII11ll11,lIlII1ll1llIl in ipairs(workspace:GetDescendants()) do 
l1lI11lI11Il1=l1lI11lI11Il1 + 1;
if (l1lI11lI11Il1 % 700) == 0 then 
task.wait() end;

if lIlII1ll1llIl:IsA(lIl111I11I("\146\95\180\110\124\26\201\224\231\212\248\163\140\34\49",236)) then 
local lIIlI111Il=lIl11l1II1(((lIlII1ll1llIl.ActionText ~= lIl111I11I("",196)) and lIlII1ll1llIl.ActionText) or lIlII1ll1llIl.ObjectText);
if lIIlI111Il ~= lIl111I11I("",238) then 
lI1IIIIIIlIIl.prompts[lIIlI111Il]=(lI1IIIIIIlIIl.prompts[lIIlI111Il] or 0) + 1 end elseif lIlII1ll1llIl:IsA(lIl111I11I("\74\55\96\205\161\221\140\104\145\129\156\226\56\252\215\210",166)) then 


local l1l1II11I1=lIlII1ll1llIl.Parent;
if l1l1II11I1 then 
local llIlIIll1l=lIl11l1II1(l1l1II11I1.Name);
lI1IIIIIIlIIl.touch[llIlIIll1l]=(lI1IIIIIIlIIl.touch[llIlIIll1l] or 0) + 1 end elseif lIlII1ll1llIl:IsA(lIl111I11I("\190\126\29\203\241\244\227\219\167\254\36",255)) then 


lI1IIIIIIlIIl.seats=lI1IIIIIIlIIl.seats + 1 elseif lIlII1ll1llIl:IsA(lIl111I11I("\230\157\232\95\87\22\7\253",22)) then 

local llIIll1I=lIlII1ll1llIl.Parent;
if llIIll1I and (not l1Ill1I1I:GetPlayerFromCharacter(llIIll1I)) then 
lI1IIIIIIlIIl.npcs=lI1IIIIIIlIIl.npcs + 1 end end end;



l1lI11lI11Il1=0;
for lIllI1111I,l111IlI1I1 in ipairs(lI1lIIIl1lI:GetDescendants()) do 
l1lI11lI11Il1=l1lI11lI11Il1 + 1;
if (l1lI11lI11Il1 % 700) == 0 then 
task.wait() end;

if (l111IlI1I1:IsA(lIl111I11I("\105\201\58\222\244\230\152\108\95\110\26",123)) or l111IlI1I1:IsA(lIl111I11I("\42\14\104\93\118\77\112\109\60\108\212\222\236\138",111))) and ((# lI1IIIIIIlIIl.remotes) < 200) then 
local lIl11l11=l111IlI1I1.Name;
if not ((((# lIl11l11) >= 16) and (not lIl11l11:find(lIl111I11I("\105\24",89)))) and lIl11l11:find(lIl111I11I("\15\116",163))) then 
table.insert(lI1IIIIIIlIIl.remotes,{name=lIl11l11,path=l111IlI1I1:GetFullName(),class=l111IlI1I1.ClassName}) end end end;



local ll1I1111Il111=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\74\76\111\105\63\101\239\186\226",147));
l1lI11lI11Il1=0;
for lI1llllIl,llIllII1I in ipairs((ll1I1111Il111 and ll1I1111Il111:GetDescendants()) or {}) do 
l1lI11lI11Il1=l1lI11lI11Il1 + 1;
if (l1lI11lI11Il1 % 700) == 0 then 
task.wait() end;

if ((((# lI1IIIIIIlIIl.guis) < 250) and (llIllII1I:IsA(lIl111I11I("\10\125\45\154\75\60\74\189\80\92",230)) or llIllII1I:IsA(lIl111I11I("\30\21\6\20\102\38\154\154\215",195)))) and (llIllII1I.Text ~= lIl111I11I("",29))) and ((# llIllII1I.Text) < 40) then 
table.insert(lI1IIIIIIlIIl.guis,lIl11l1II1(llIllII1I.Text)) end end;


for lIll11llI1I,lllll111l11l in ipairs(workspace:GetChildren()) do 
if ((# lI1IIIIIIlIIl.top) < 300) and (not l1Ill1I1I:GetPlayerFromCharacter(lllll111l11l)) then 
table.insert(lI1IIIIIIlIIl.top,lIl11l1II1(lllll111l11l.Name));
for l11IlIIIl11lI,lII1II1IIIl1 in ipairs(lllll111l11l:GetChildren()) do 
if (# lI1IIIIIIlIIl.top) < 300 then 
table.insert(lI1IIIIIIlIIl.top,lIl11l1II1(lII1II1IIIl1.Name)) end end end end;




return lI1IIIIIIlIIl end;

function lIIII111II.classify(l1Il1III1l11) 
local l1lII111lIIlI={};
local function lIllI1lIll(lll1lIIlIlll) 
for lIlI11l1Il1,l1IllI1llll1I in ipairs(lll1lIIlIlll) do 
table.insert(l1lII111lIIlI,lIl11l1II1(((type(l1IllI1llll1I) == lIl111I11I("\186\181\88\16\84",116)) and l1IllI1llll1I.name) or l1IllI1llll1I)) end end;


lIllI1lIll(l1Il1III1l11.stats);
lIllI1lIll(l1Il1III1l11.tools);
lIllI1lIll(l1Il1III1l11.remotes);
lIllI1lIll(l1Il1III1l11.guis);
lIllI1lIll(l1Il1III1l11.top);
for l1lII1Il1Il11 in pairs(l1Il1III1l11.prompts) do 
table.insert(l1lII111lIIlI,l1lII1Il1Il11) end;

for lI11lII1llII in pairs(l1Il1III1l11.touch) do 
table.insert(l1lII111lIIlI,lI11lII1llII) end;

local lllllll1II1=table.concat(l1lII111lIIlI,lIl111I11I("\100",242));
local l1lllIIl1Il1,lI1ll11I111={},0;
for lIIlIll1I,lIlII111 in ipairs(lIIII111II.ORDER) do 
local l1I11IIl1l=0;
for l1Il1II11l1I1,l11II1lI1 in pairs(lIIII111II.KW[lIlII111]) do 
local l1lIllII1l,lI1I11I11l=string.gsub(lllllll1II1,l1Il1II11l1I1,lIl111I11I("",107));
l1I11IIl1l=l1I11IIl1l + (l11II1lI1 * math.min(lI1I11I11l,6)) end;

l1lllIIl1Il1[lIlII111]=l1I11IIl1l end;

if l1Il1III1l11.seats > 0 then 
l1lllIIl1Il1.Driving=l1lllIIl1Il1.Driving + 5 end;

local llII1Ill1=lIl11l1II1(table.concat(l1Il1III1l11.stats,lIl111I11I("\18",199)));
if string.find(llII1Ill1,lIl111I11I("\231\208\239\253\226",34),1,true) and string.find(llII1Ill1,lIl111I11I("\158\71\120",145),1,true) then 
l1lllIIl1Il1[lIl111I11I("\177\145\174\195\170\242\77\43",19)]=l1lllIIl1Il1[lIl111I11I("\159\177\138\235\214\181\232\66",2)] + 6 end;

if l1Il1III1l11.npcs > 5 then 
l1lllIIl1Il1.Survival=l1lllIIl1Il1.Survival + 1;
l1lllIIl1Il1.Horror=l1lllIIl1Il1.Horror + 1 end;

for l1ll111111III,l1Ill11III1 in ipairs(lIIII111II.ORDER) do 
lI1ll11I111=lI1ll11I111 + l1lllIIl1Il1[l1Ill11III1] end;

local lllII1IllIII1={};
for lII1IllIll,lIII111Ill in ipairs(lIIII111II.ORDER) do 
table.insert(lllII1IllIII1,{lIII111Ill,l1lllIIl1Il1[lIII111Ill]}) end;

table.sort(lllII1IllIII1,function(ll1IIllIlII1I,lll1Il1I) 
return ll1IIllIlII1I[2] > lll1Il1I[2] end);

if (lI1ll11I111 == 0) or (lllII1IllIII1[1][2] < 3) then 
return lIl111I11I("\70\186\158\89\80",113),lllII1IllIII1,0 end;

return lllII1IllIII1[1][1],lllII1IllIII1,math.floor(((lllII1IllIII1[1][2] / lI1ll11I111) * 100) + 0.5) end;

local function llI111l111I11(llIIlII111,l11IIIIl11,lIllI1l1) 
local lI11l11l1={};
for llI1l11I,lIlIlIIl1l1l in pairs(llIIlII111) do 
if not (lIllI1l1 and l11II1I1111I1(llI1l11I,lIllI1l1)) then 
table.insert(lI11l11l1,{llI1l11I,lIlIlIIl1l1l}) end end;


table.sort(lI11l11l1,function(lIllIl11lIl,l111II1ll) 
return lIllIl11lIl[2] > l111II1ll[2] end);

local l1llIIlIl={};
for lIlI1I11l1=1,math.min(l11IIIIl11,# lI11l11l1) do 
table.insert(l1llIIlIl,lI11l11l1[lIlI1I11l1][1]) end;

return l1llIIlIl end;



local lIl1IIlll1II=lIl1IIl11lIl1:Section(lIl111I11I("\217\135\65\95\54\123\99\89\12",144));
lIIII111II.label=lIl1IIlll1II:Label(lIl111I11I("\87\177\146\236\161\95\31\93\226\206\131\160\18\248\160\249\137\58\55\44\98\56\102\198\60\121\34\68\143\98\74\7\91\155\170\131\133\242",97));
lIIII111II.label2=lIl1IIlll1II:Label(lIl111I11I("",224));
local lIlIll1llI=lIl1IIl11lIl1:Section(lIl111I11I("\73\97\66\30\180",181));
local lIlI111llIl1I=lIl1IIl11lIl1:Section(lIl111I11I("\48\1\15\72\50\210\132\149\190\178\68\109",196));
l1l1111IlIIll.autoUI(lIl1IIl11lIl1);
lIIII111II.sec=lIlIll1llI;
function lIIII111II.clear() 
for llllIIlI,l11llIIIII in ipairs(lIIII111II.rows) do 
if l11llIIIII.flag and l111llI1IlI[l11llIIIII.flag] then 
pcall(function() 
l111llI1IlI[l11llIIIII.flag]:Set(false) end) end;


if l11llIIIII.flag then 
lIIII111II.run[l11llIIIII.flag]=nil end;

if l11llIIIII.frame then 
l11llIIIII.frame:Destroy() end end;


lIIII111II.rows={};
pcall(function() 
l11Illl1II:ClosePanel() end) end;


function lIIII111II.build(ll111lI1III,lI1lI1IIll) 
lIIII111II.clear();
local llI1Il1I1=lIIII111II.TEMPLATES[ll111lI1III] or lIIII111II.TEMPLATES.Other;
local l11IllIII11l={};
local lllI11IlllIII=llI111l111I11(lI1lI1IIll.prompts,3,ll1IlI1ll1l1(l11l11Illl1l));
local lllII111Il111=llI111l111I11(lI1lI1IIll.touch,3,{lIl111I11I("\58\138\156\202\68",232),lIl111I11I("\22\33\25\29\22\124\44\146\148",194),lIl111I11I("\122\119\56\95\137",9),lIl111I11I("\169\165\166\224",100),lIl111I11I("\201\107\95\25",24),lIl111I11I("\21\84\36\211\198\243\231",106),lIl111I11I("\112\37\219\61",91),lIl111I11I("\158\206\118\118",7),lIl111I11I("\33\119\181\164\248\132\80\160\150\159",183),lIl111I11I("\71\6\115\215\202\144\140\117\138",150),lIl111I11I("\111\14\218\222\255\249\240",16),lIl111I11I("\224\2\233\178\176\197",172)});
for lIlIl11I1I,l11ll1lI1lI in ipairs(llI1Il1I1) do 
local lIIIIl1llI1I1=l11ll1lI1lI[1];
if lIIIIl1llI1I1 == lIl111I11I("\43\240\222",157) then 
local l1lII1I1lll1=l111llI1IlI[l11ll1lI1lI[2]];
if l1lII1I1lll1 then 
local lIII1l1II111=lIl111I11I("\183\225\71\104\107\17\237\38",39) .. l11ll1lI1lI[2];
local l1I111Il1=lIlIll1llI:Toggle({Name=tostring(l1lII1I1lll1.Title or l11ll1lI1lI[2]) .. lIl111I11I("\105\218\213\213\95\183\26",232),Flag=lIII1l1II111,Callback=function(l1111llII11I) 
pcall(function() 
l111llI1IlI[l11ll1lI1lI[2]]:Set(l1111llII11I) end) end});


table.insert(lIIII111II.rows,{flag=lIII1l1II111,frame=l1I111Il1._frame});
table.insert(l11IllIII11l,tostring(l1lII1I1lll1.Title or l11ll1lI1lI[2])) end else 


local lI1I1I1lIIl=lIl111I11I("\127\106\81\52",181) .. (lIIIIl1llI1I1 .. lIlIl11I1I);
local lIIlIll1I111l=l11ll1lI1lI[3] or lIl111I11I("",11);
if (lIIIIl1llI1I1 == lIl111I11I("\30\90\42\147\137\205\93",214)) and ((# lllI11IlllIII) > 0) then 
lIIlIll1I111l=lIIlIll1I111l .. (lIl111I11I("\181",56) .. table.concat(lllI11IlllIII,lIl111I11I("\149",24))) elseif (lIIIIl1llI1I1 == lIl111I11I("\59\36\73\190\135\171\162",79)) and ((# lllII111Il111) > 0) then 

lIIlIll1I111l=lIIlIll1I111l .. (lIl111I11I("\86",243) .. table.concat(lllII111Il111,lIl111I11I("\37",168))) end;

lIIII111II.def[lI1I1I1lIIl .. lIl111I11I("\29\104\191\181\247\135",183)]=lIIlIll1I111l;
lIIII111II.def[lI1I1I1lIIl .. lIl111I11I("\129\234\180\26\236",102)],lIIII111II.def[lI1I1I1lIIl .. lIl111I11I("\203\210\235\246\225\213",34)],lIIII111II.def[lI1I1I1lIIl .. lIl111I11I("\147\155\196\180",217)]=6,60,40;
local ll1II1lI=lIlIll1llI:Toggle({Name=l11ll1lI1lI[2],Flag=lI1I1I1lIIl,Callback=function(l1IlI1I11ll) 
lIIII111II.toggle(lIIIIl1llI1I1,lI1I1I1lIIl,l1IlI1I11ll) end});

local llIlIlII11l1I=ll1II1lI:Panel();
if (((lIIIIl1llI1I1 == lIl111I11I("\226\111\132\171\181\211\35",188)) or (lIIIIl1llI1I1 == lIl111I11I("\218\101\65\1\127\134\23",24))) or (lIIIIl1llI1I1 == lIl111I11I("\138\17\57\34\82",61))) or (lIIIIl1llI1I1 == lIl111I11I("\162\177\231\183",101)) then 
llIlIlII11l1I:Input({Name=lIl111I11I("\28\83\181\101\67\19\57\229\234\157\159\148\201\175",11),Flag=lI1I1I1lIIl .. lIl111I11I("\199\252\138\96\70\123",143),Default=lIIlIll1I111l,Placeholder=lIl111I11I("\25\47\195\221\155\151\123\74\27\125\149\0\36\54\73",243),Callback=function()  end}) end;

if lIIIIl1llI1I1 == lIl111I11I("\62\122\202\115\105\45\125",246) then 
llIlIlII11l1I:Input({Name=lIl111I11I("\240\193\220\137\243\18\81\26\103\254\3",4),Flag=lI1I1I1lIIl .. lIl111I11I("\108\183\128\112\18\205",237),Default=lIl111I11I("",227),Placeholder=lIl111I11I("\31\28\98\57\133\211\200\71\161\81\127\31\37\233\158\247\129\157\214",213),Callback=function()  end});
llIlIlII11l1I:Label(lIl111I11I("\66\252\2\34\105\7\163\140\161\164\26\29\95\230\181\145\231\1\254\166\186\197\20\116\46\54\37\97\209\102\118\117\83\143\110\6\68\43\135\165\151\135\250\239\186\11\5\181\199\41\149",60)) elseif lIIIIl1llI1I1 == lIl111I11I("\216\64\190\82\107",251) then 

llIlIlII11l1I:Slider({Name=lIl111I11I("\250\18\47\15\25\47\62\35\137\121\103\83\174\94\91\89\45",193),Flag=lI1I1I1lIIl .. lIl111I11I("\54\220\247\232\231",17),Min=1,Max=10,Default=6});
llIlIlII11l1I:Label(lIl111I11I("\67\148\185\140\244\53\94\51\194\209\136\155\85\77\0\108\139\0\46\111\81\186\143\173\191\182\86\66\247\179\168\225\7\253\197\177\145\85\107\68\57\32\115\63\103\45",205)) elseif lIIIIl1llI1I1 == lIl111I11I("\64\74\112\99\4\245\218",253) then 

llIlIlII11l1I:Slider({Name=lIl111I11I("\120\113\112\103\47",163),Flag=lI1I1I1lIIl .. lIl111I11I("\93\45\113\105\52\81",247),Min=15,Max=150,Default=60});
llIlIlII11l1I:Label(lIl111I11I("\153\181\86\23\66\162\225\138\162\0\250\162\182\223\9\58\57\100\58\109\211\102\118\123\18\179\110\80\64\53\208\163\129\145\169\188\183\13\7\229\210\33\218\207\208\165\115\26",116)) elseif lIIIIl1llI1I1 == lIl111I11I("\245\154\89\112",128) then 

llIlIlII11l1I:Slider({Name=lIl111I11I("\108\117\123\100\54\34\120\186\174\230\214\41\226\211",146),Flag=lI1I1I1lIIl .. lIl111I11I("\22\254\213\136",49),Min=10,Max=90,Default=40}) elseif lIIIIl1llI1I1 == lIl111I11I("\89\111\68\75\82\53\127\213",130) then 

llIlIlII11l1I:Label(lIl111I11I("\179\217\135\37\26\9\48\198\49\191\225\135\77\81\119\114\46\43\13\191\171\248\173\77\170\144\146\91\211\246\206\201\190\240\240\64\44\100\23\236\12\94\81\69\156\75\65\9\0\72\75\219\207\156\156\57\128\182\169\254\46\88\50\60\223\129\208\124\90\71",70)) end;

table.insert(lIIII111II.rows,{flag=lI1I1I1lIIl,frame=ll1II1lI._frame});
table.insert(l11IllIII11l,l11ll1lI1lI[2]) end end;



local lI1111I11l={};
for l1lIlIlIllll,l1Ill1lIlI1l in ipairs(lI1lI1IIll.remotes) do 
local lIII11ll1=lIl11l1II1(l1Ill1lIlI1l.name);
if not l11II1I1111I1(lIII11ll1,lIIII111II.NOHINT) then 
for lIlI11l111,l111l1I1l11 in pairs(lIIII111II.HINTS) do 
if string.find(lIII11ll1,lIlI11l111,1,true) and ((# lI1111I11l) < 14) then 
table.insert(lI1111I11l,{r=l1Ill1lIlI1l,label=l111l1I1l11});
break end end end end;




for l1Il1lIll11I1,l1IlI11ll1l11 in ipairs(lI1111I11l) do 
local lIIlIl111II=lIlI111llIl1I:Button({Name=l1IlI11ll1l11.r.name .. (lIl111I11I("\222\196\194",68) .. (l1IlI11ll1l11.label .. lIl111I11I("\28\12",253))),Action=lIl111I11I("\200\73\86\93\43\220",40),Callback=function() 
pcall(function() 
l11Illl1II:SelectTab(lIlllI1III) end);

task.spawn(ll11lIIll1l,lIl111I11I("\6\31\17\11\10\38\140\223\207\68\178\17\114\102\48\245\206\229\206",195) .. (l1IlI11ll1l11.r.path .. lIl111I11I("\247\74\203\164\212\33\163\202\197\170\40\63\21\14\11\100\61\137\221\201\66\180\71\46\91\54\234\217\166\133\134\132\209\57\8\76\40\198\203\193\254\140\90\69\102\104\113\29\69\250\169\248\166\89\243\131\120\95\207\244\199\248\178\173\237\10\41\98\31\246\111\94\26\103\169\120\22\93\80\51\124\215\216\147\158\102\211\167\137\191\61\4\54\201\209\144\202\42\76\3\126\197\20\54\40\91\128\137\164\252\171\0\9\243\238\253\249\20\245\203\253\203\23\124\19\63\55\42\121\174\98\35\29\177\35\88\68\61\237\236\159\136\194\237\172\14\83",120))) end});

table.insert(lIIII111II.rows,{frame=lIIlIl111II._frame}) end;

if (# lI1111I11l) == 0 then 
local ll111l1lIII1=lIlI111llIl1I:Label(lIl111I11I("\4\31\94\21\68\36\148\154\218\94\247\67\101\110\50\238\223\243\206\150\213\130\38\11\5",195));
table.insert(lIIII111II.rows,{frame=ll111l1lIII1._frame}) end;

return l11IllIII11l,lI1111I11l end;

function lIIII111II.go(llI1II1l) 
if lIIII111II.busy then 
return nil,lIl111I11I("\32\125\4\228\38\30\16\35\71\99\75\86\72\57\99\193",74) end;

lIIII111II.busy=true;
lIIII111II.label:Set(lIl111I11I("\154\109\87\18\12\5\64\36\220",177) .. (tostring(l11Illl1II.GameName):sub(1,30) .. lIl111I11I("\173\107\82",93)));
local lIl1ll11l11l1,l11l11I1lIl=pcall(lIIII111II.scan);
if not lIl1ll11l11l1 then 
lIIII111II.busy=false;
lIIII111II.label:Set(lIl111I11I("\113\28\145\137\147\178\190\64\116\110\1\168\130",215) .. lIlIIllIl1l(l11l11I1lIl,80));
return nil,tostring(l11l11I1lIl) end;

lIIII111II.facts=l11l11I1lIl;
local ll1lIlll1lIl,lI1llII1,l1IIIII1I11l1=lIIII111II.classify(l11l11I1lIl);
if llI1II1l and (llI1II1l ~= lIl111I11I("\114\160\152\112",237)) then 
ll1lIlll1lIl,l1IIIII1I11l1=llI1II1l,nil end;

lIIII111II.type=ll1lIlll1lIl;
local l1IIl1II1llll,l1III1I1Il1=lIIII111II.build(ll1lIlll1lIl,l11l11I1lIl);
lIIII111II.label:Set(lIl111I11I("\214\166\224\226\233\148",119) .. (ll1lIlll1lIl .. ((((l1IIIII1I11l1 and (l1IIIII1I11l1 > 0)) and (lIl111I11I("\202\248",99) .. (l1IIIII1I11l1 .. lIl111I11I("\124\195",248)))) or lIl111I11I("",3)) .. (lIl111I11I("\78\8\135\73\217\153",214) .. ((# l1IIl1II1llll) .. (lIl111I11I("\137\8\51\61\54\57\124\198\111\55\119",209) .. ((# l1III1I1Il1) .. lIl111I11I("\14\26\96\211\214\141\139\106\207\182\174\187\63\16\39\51\213",150))))))));
lIIII111II.label2:Set(lIl111I11I("\254\222\194\164\54\104",158) .. (((lI1llII1[1][2] > 0) and (lI1llII1[1][1] .. (lIl111I11I("\188",137) .. (lI1llII1[1][2] .. (((lI1llII1[2] and (lI1llII1[2][2] > 0)) and (lIl111I11I("\246\228",117) .. (lI1llII1[2][1] .. (lIl111I11I("\180",34) .. lI1llII1[2][2])))) or lIl111I11I("",76)))))) or lIl111I11I("\215\17\50\4\27\50\121\115\143\103\34\65\185",193)));
lIIII111II.busy=false;
local l1lIIII1l1l={};
for l1II1Ill1I,llll11I1 in ipairs(l1III1I1Il1) do 
table.insert(l1lIIII1l1l,llll11I1.r.path .. (lIl111I11I("\250\200",83) .. (llll11I1.label .. lIl111I11I("\35\50",9)))) end;

return {type=ll1lIlll1lIl,confidence=l1IIIII1I11l1,features=l1IIl1II1llll,unclear_remotes=l1lIIII1l1l,stats=l11l11I1lIl.stats,tools=l11l11I1lIl.tools} end;

lIl1IIlll1II:Chips({Name=lIl111I11I("\160\185\154\157",66),Flag=lIl111I11I("\249\245\176\217\21\232\240\222\201\27",137),Options={lIl111I11I("\41\238\129\77",127),lIl111I11I("\92\62\56\72\135\141\160",62),lIl111I11I("\233\233\131\133\214\150\60\0\89",51),lIl111I11I("\106\139\180\154\155\170\255\191",65),lIl111I11I("\170\74\99\77\94",129),lIl111I11I("\53\112\170\142\169\94",96),lIl111I11I("\80\88\8\7\1\73\19\145",178),lIl111I11I("\66\235\253\206\186\80\182\138",200),lIl111I11I("\226\173\106\53",176),lIl111I11I("\237\115\78\2\117\139",24),lIl111I11I("\44\29\65\19\128\138\193\191",197),lIl111I11I("\127\222\62\199\233\237\186",123)},Default=lIl111I11I("\184\63\25\66",88),Callback=function(l111Il1llll1I) 
if lIIII111II.facts and (not lIIII111II.busy) then 
task.spawn(function() 
local l1lllIlIII=l111Il1llll1I;
if l111Il1llll1I == lIl111I11I("\184\63\25\66",88) then 
l1lllIlIII=lIIII111II.classify(lIIII111II.facts) end;

lIIII111II.type=l1lllIlIII;
lIIII111II.build(l1lllIlIII,lIIII111II.facts);
lIIII111II.label:Set(lIl111I11I("\190\141\214\158\78\67",69) .. (l1lllIlIII .. lIl111I11I("\97\49\94\242\34\14\73\97\77\32\83\87\83\121",74))) end) end end});



lIl1IIlll1II:Button({Name=lIl111I11I("\221\171\132\48\121\120\32\221\111\17\4\143\28\109\82\16\106\48\124\221\233\238\159\100\154",54),Action=lIl111I11I("\145\252\49\41",55),Callback=function() 
task.spawn(lIIII111II.go,l1lII11lllll1.engineType) end});

lIl1IIlll1II:Button({Name=lIl111I11I("\83\238\0\102\49\79\181\196\143\157\26\11\89\227\225\197\231\1\232\179\245\192\15\33\50\32\106\100\196\126\117",60),Action=lIl111I11I("\75\103\45\59\149\138",165),Callback=function() 
if not lIIII111II.facts then 
ll1lllIIII:Notify({Title=lIl111I11I("\11\58\221\149\223\103",244),Content=lIl111I11I("\92\65\64\85\220\172\138\149\254\255\180\3\236\233\216\32\205\193\197\229",46),Type=lIl111I11I("\121\117\8\82\24\172\178",180)});
return  end;

pcall(function() 
l11Illl1II:SelectTab(lIlllI1III) end);

task.spawn(ll11lIIll1l,lIl111I11I("\13\130\104\109\125\164\110\91\13\10\230\171\159\146\135\180\186\25\28\83\196\48\215\174\201\183\113\79\38\11\19\73\28\234\140\195\190\5\80\113\127\27\205\200\182\245\246\148\136\41\125",248) .. (tostring(lIIII111II.type) .. (lIl111I11I("\79\17\5\213\198\238\250\217\52",106) .. (table.concat(lIIII111II.facts.stats,lIl111I11I("\72\112",210)) .. (lIl111I11I("\64\8\17\145\150\213\93\227\15",214) .. (table.concat(lIIII111II.facts.tools,lIl111I11I("\242\228",100)) .. lIl111I11I("\108\63\156\168\252\159\31\168\140\203\241\218\231\136\209\249\191\234\0\31\111\1\238\11\38\36\114\163\159\93\10\8\17\90\213\142\211\245\113\141\248\191\192\62\14\104\59\221\210\216\104\118\23\36\138\117\91\62\21\149\189\173\170\172\162\183\245\235\163\148\18\236\152\195\160\0\39\70\86\17\116\111\153\152\54\4\173\76\97\87\49\162\193\151\139\141\214\151\25\9\84\116\42\218\253\237\144\126\14\40\98\29\65\27\224\190\215\228\78\183\140\59\0\209\247\184\235\233\169\250\15\37\102\0\203\38\22\69",183))))))) end});

lIl1IIlll1II:Toggle({Name=lIl111I11I("\141\253\161\78\252\185\158\40\202\198\222\166\109\60\27\3\15\68\41\135\217\206\70\188\65\34\72\123\246\215\235\254",102),Flag=lIl111I11I("\8\97\175\101\88\89\99\33\125\213",112),Default=false});
task.delay(12,function() 
if l1lII11lllll1.engineAuto and (not lIIII111II.facts) then 
lIIII111II.go(l1lII11lllll1.engineType) end end);


function lIlIl1Il1l1.engine_setup(l11l1IIlI) 
local llI1llll1,lI11Il1l1=lIIII111II.go(l11l1IIlI.type);
return llI1llll1 or {error=lI11Il1l1} end;







l1l1111IlIIll.buildGM=function() 
local ll1l1I1I1l1l={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1l1111IlIIll.gm=ll1l1I1I1l1l;
local lIIIIlI11l11=game:GetService(lIl111I11I("\248\188\109\62\63\18\18\97\61\169\152\207\92\188\80\107",176));
local lIIlIll111I,l111Illl,l1lIl1IlI=300,8,8;
local lIIIlII1III=lIl111I11I("\99\32\235\184\131\142\140\241\230\29\28\80\207\56\214\227\146",48) .. (tostring(game.GameId) .. lIl111I11I("\220\197\115\120\13",7));
local l1IIlI1lll1l={lIl111I11I("\108\51\40\70\137\155\161\161\169\237",62),lIl111I11I("\176\93\109\75",13),lIl111I11I("\20\141\181\188\209\51\28",189),lIl111I11I("\229\132\254\5\244\194\184\199",154),lIl111I11I("\186\107\88\24\15\9\93\48\157\156\210",177)};
local l1I1l1IIl={lIl111I11I("\221\186\122\47\30\29\17\113",176),lIl111I11I("\220\135\231\75\65",22),lIl111I11I("\47\26\120\167\130\89\85\91",95),lIl111I11I("\222\193\160\251\86\92\27\29\240\1",21),lIl111I11I("\242\31\244\187\165\195\16\38\49\32\63\111\213",172),lIl111I11I("\249\60\19\209\203\217\131",241)};
local l1111l11=lIl111I11I("\132\159\157\148\223\181\22\26\20\207\56\223\243\230\179\110\20\106\29\31\84",67);

local function l1l1lI1Il11ll(lll1ll1I111I,l1III1IlllIl) 
local lll1II11lII=typeof(lll1ll1I111I);
if lll1II11lII == lIl111I11I("\20\17\123\41\129\129",213) then 
local lIIII1I1IIlIl=tonumber(lll1ll1I111I) or 0;
if lIIII1I1IIlIl == math.floor(lIIII1I1IIlIl) then 
return tostring(lIIII1I1IIlIl) end;

return string.format(lIl111I11I("\111\94\76\6",195),lIIII1I1IIlIl) elseif lll1II11lII == lIl111I11I("\65\137\121\79\75\32",28) then 

local ll1ll1Il=tostring(lll1ll1I111I);
return string.format(lIl111I11I("\135\60",140),(((# ll1ll1Il) > 80) and (string.sub(ll1ll1Il,1,80) .. lIl111I11I("\63\79\40",26))) or ll1ll1Il) elseif (lll1II11lII == lIl111I11I("\169\211\40\237\213\210\163",139)) or (lll1II11lII == lIl111I11I("\252\116\135",188)) then 

return tostring(lll1ll1I111I) elseif lll1II11lII == lIl111I11I("\112\144\181\152\147\178\253\182",65) then 

if lll1ll1I111I == lllIII11III1 then 
return lIl111I11I("\109\76\35\143",90) end;

local llllIlIIIlll,lllI1ll11Illl=pcall(function() 
local lI1II1IIl1=(lll1ll1I111I:IsA(lIl111I11I("\255\238\224\162\121\74",142)) and lll1ll1I111I) or l1Ill1I1I:GetPlayerFromCharacter(lll1ll1I111I:FindFirstAncestorOfClass(lIl111I11I("\194\205\197\222\16",174)) or lll1ll1I111I);
return lI1II1IIl1 end);

if llllIlIIIlll and lllI1ll11Illl then 

return ((lllI1ll11Illl == lllIII11III1) and lIl111I11I("\53\215\196\221\137\125\146\188\156\252\44\25\52\146",168)) or lIl111I11I("\64\26\23\32\55\204\253\226\171\32",105) end;

local l1lIIl1111,lIIl1Illl11l=pcall(lll1ll1I111I.GetFullName,lll1ll1I111I);
return (l1lIIl1111 and string.sub(tostring(lIIl1Illl11l),1,100)) or lIl111I11I("\64\18\89\35\47\204\234\228\188\32",105) elseif lll1II11lII == lIl111I11I("\110\78\38\134\173\154\197",47) then 

return string.format(lIl111I11I("\143\45\14\41\118\80\27\23\224\206\195\233",161),lll1ll1I111I.X,lll1ll1I111I.Y,lll1ll1I111I.Z) elseif lll1II11lII == lIl111I11I("\177\123\185\135\136\226",220) then 

return string.format(lIl111I11I("\231\214\178\173\242\236\184\50\109\52\18\168",18),lll1ll1I111I.X,lll1ll1I111I.Y,lll1ll1I111I.Z) elseif lll1II11lII == lIl111I11I("\95\106\67\6\141\167\250\165",181) then 

return tostring(lll1ll1I111I) elseif lll1II11lII == lIl111I11I("\91\99\99\55\249",14) then 

if (l1III1IlllIl or 0) >= 2 then 
return lIl111I11I("\137\19\229\200\152",220) end;

local l1111lll1I,ll1IlIIl1l1l={},0;
for ll1IlllI1IIl,lI1lllI1ll1 in pairs(lll1ll1I111I) do 
ll1IlIIl1l1l=ll1IlIIl1l1l + 1;
if ll1IlIIl1l1l > 8 then 
table.insert(l1111lll1I,lIl111I11I("\6\117\27",63));
break end;

table.insert(l1111lll1I,(((type(ll1IlllI1IIl) == lIl111I11I("\191\159\213\169\69\186",217)) and (ll1IlllI1IIl .. lIl111I11I("\111",167))) or lIl111I11I("",217)) .. l1l1lI1Il11ll(lI1lllI1ll1,(l1III1IlllIl or 0) + 1)) end;

return string.sub(lIl111I11I("\186",202) .. (table.concat(l1111lll1I,lIl111I11I("\150",51)) .. lIl111I11I("\201",2)),1,200) end;

return lIl111I11I("\142",71) .. (lll1II11lII .. lIl111I11I("\96",228)) end;

local function lI1l11l11l(lI11I1l1I1I) 
local lI1IlIII1l1={};
for ll1111Il1=1,math.min(lI11I1l1I1I.n or (# lI11I1l1I1I),l1lIl1IlI) do 
lI1IlIII1l1[ll1111Il1]=typeof(lI11I1l1I1I[ll1111Il1]) end;

return table.concat(lI1IlIII1l1,lIl111I11I("\78",76)) end;



local function llllI1IlIl(lIIlI1ll11lII) 
ll1l1I1I1l1l.lastAct={text=lIIlI1ll11lII,t=os.clock()};
if ll1l1I1I1l1l.rec then 
ll1l1I1I1l1l.rec.step(lIl111I11I("\122\47\195",91),lIIlI1ll11lII) end end;


ll1l1I1I1l1l.conns={};
table.insert(ll1l1I1I1l1l.conns,l11IIIII11I.PromptTriggered:Connect(function(lIIII1lIl1l,l1IIIllII) 
if l1IIIllII == lllIII11III1 then 
local lI1IIIlI=lIIII1lIl1l.Parent;
local l1ll111I11,lI11Ill1IIl=pcall(function() 
return lI1IIIlI:GetFullName() end);

llllI1IlIl(lIl111I11I("\152\105\26\207\226\236\166\170",255) .. ((((lIIII1lIl1l.ActionText ~= lIl111I11I("",98)) and lIIII1lIl1l.ActionText) or lIIII1lIl1l.Name) .. (lIl111I11I("\208\143\111\121\67",7) .. (((l1ll111I11 and lI11Ill1IIl) or ((lI1IIIlI and lI1IIIlI.Name) or lIl111I11I("\187",50))) .. (((lIIII1lIl1l.HoldDuration > 0) and (lIl111I11I("\175\138\201\212\16\60\66",174) .. (lIIII1lIl1l.HoldDuration .. lIl111I11I("\66\76\153",151)))) or lIl111I11I("",113)))))) end end));


table.insert(ll1l1I1I1l1l.conns,lIIIIlI11l11.InputBegan:Connect(function(lII1I11l1II,l1111l1lIIllI) 
local llII111Il1=lII1I11l1II.UserInputType;
if llII111Il1 == Enum.UserInputType.Keyboard then 
if not l1111l1lIIllI then 
llllI1IlIl(lIl111I11I("\18\175\148\141",216) .. lII1I11l1II.KeyCode.Name) end elseif (llII111Il1 == Enum.UserInputType.Touch) or (llII111Il1 == Enum.UserInputType.MouseButton1) then 


local llI1111I1I=lllIII11III1:FindFirstChildOfClass(lIl111I11I("\43\0\246\8\37\49\90\175\147",59));
local lIlIl11lIl=lII1I11l1II.Position;
local lIlIl11lI;
if llI1111I1I then 
local llII1111Il1,lI1llIIIlll1=pcall(llI1111I1I.GetGuiObjectsAtPosition,llI1111I1I,lIlIl11lIl.X,lIlIl11lIl.Y);
for lIlll1lI1,lI11I1IIllIl in ipairs((llII1111Il1 and lI1llIIIlll1) or {}) do 
if ((not lIlIl11lI) and lI11I1IIllIl:IsA(lIl111I11I("\95\126\12\208\215\252\226\151\220",15))) and lI11I1IIllIl.Visible then 
lIlIl11lI=lI11I1IIllIl end end end;



if lIlIl11lI then 
local lll11IlI1lIl=((lIlIl11lI:IsA(lIl111I11I("\48\53\34\60\20\117\41\98\110\63",210)) and (lIlIl11lI.Text ~= lIl111I11I("",74))) and lIlIl11lI.Text) or lIlIl11lI.Name;
llllI1IlIl(lIl111I11I("\221\15\38\124\96",209) .. (string.sub(lll11IlI1lIl,1,30) .. (lIl111I11I("\187",225) .. (((lIlIl11lI.Parent and (lIl111I11I("\252\178\249\208",201) .. lIlIl11lI.Parent.Name)) or lIl111I11I("",248)) .. ((ll1l1I1I1l1l.rec and (lIl111I11I("\190\223",36) .. (lIlIl11lI:GetFullName() .. lIl111I11I("\47",92)))) or lIl111I11I("",150)))))) elseif not l1111l1lIIllI then 

local lI1l1II1llI11=lllIII11III1.Character and lllIII11III1.Character:FindFirstChildOfClass(lIl111I11I("\128\143\165\180",98));
llllI1IlIl((lI1l1II1llI11 and (lIl111I11I("\123\59\0\254\173\246\161\85\239\192",182) .. (lI1l1II1llI11.Name .. lIl111I11I("\156",4)))) or lIl111I11I("\173\127\86\44\102\20\91\83\187\132\213\172\79",161)) end end end));





local ll1ll1I11=(getgenv and getgenv()) or {};
ll1ll1I11.NOCTURNE_GMH=ll1ll1I11.NOCTURNE_GMH or {pend={}};
local lIl1lII1Il=ll1ll1I11.NOCTURNE_GMH;
local function l1I1lIlll() 
if lIl1lII1Il.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1ll1lII1;

local lIl1lIlll1=function(l1IlI1IlI,...) 
local ll1lllI11l1=lIl1lII1Il.sink;
if ll1lllI11l1 then 
local ll1IlI1I1lI=getnamecallmethod();
if (ll1IlI1I1lI == lIl111I11I("\201\203\211\222\47\61\16\6\59\106",174)) or (ll1IlI1I1lI == lIl111I11I("\24\79\48\222\60\15\202\150\86\102\127\122",90)) then 
local lII1IIIlI1l=(checkcaller and checkcaller()) or false;
local llI1IIll1Ill=lIl1lII1Il.pend;
local l11ll1I1l=llI1IIll1Ill[l1IlI1IlI];
if not l11ll1I1l then 
l11ll1I1l={c=0,q=0};
llI1IIll1Ill[l1IlI1IlI]=l11ll1I1l end;

l11ll1I1l.c=l11ll1I1l.c + 1;
local llI1lI1Il1ll=os.clock();
if (llI1lI1Il1ll - l11ll1I1l.q) > 0.25 then 
l11ll1I1l.q=llI1lI1Il1ll;
local l1lIll1l1l11=l11ll1I1l.c;
l11ll1I1l.c=0;
ll1lllI11l1(l1IlI1IlI,lIl111I11I("\102\187\130",113),table.pack(...),l1lIll1l1l11,lII1IIIlI1l) end end end;



return lI1ll1lII1(l1IlI1IlI,...) end;

lI1ll1lII1=hookmetamethod(game,lIl111I11I("\228\115\185\80\109\102\62\251\214\236",251),(newcclosure and newcclosure(lIl1lIlll1)) or lIl1lIlll1);
lIl1lII1Il.hooked=true;
return true end;


local function l1IlllllI11I1(llllIl1ll) 
if ll1l1I1I1l1l.inCount and (ll1l1I1I1l1l.inCount >= 400) then 
return  end;

if llllIl1ll:IsA(lIl111I11I("\241\192\241\224\149\115\107\98\127\106\66",125)) or llllIl1ll:IsA(lIl111I11I("\57\229\181\197\39\212\213\213\165\107\100\25\15\3\90\38\185\141\210\190\175",121)) then 
ll1l1I1I1l1l.inCount=(ll1l1I1I1l1l.inCount or 0) + 1;
local ll11IlIIIIl1={c=0,q=0};
table.insert(ll1l1I1I1l1l.conns,llllIl1ll.OnClientEvent:Connect(function(...) 
if not (l1lII11lllll1.gmOn and (l1lII11lllll1.gmIncoming ~= false)) then 
return  end;

ll11IlIIIIl1.c=ll11IlIIIIl1.c + 1;
local l1lI1I1lll=os.clock();
if (l1lI1I1lll - ll11IlIIIIl1.q) > 0.25 then 
ll11IlIIIIl1.q=l1lI1I1lll;
local l11ll1III1IIl=ll11IlIIIIl1.c;
ll11IlIIIIl1.c=0;
ll1l1I1I1l1l.push(llllIl1ll,lIl111I11I("\115\106",181),table.pack(...),l11ll1III1IIl,false) end end)) end end;





function ll1l1I1I1l1l.push(lllllII1I1,l1IIlIII1l1I,llIlllIIII11I,lIll1Il1I,llI1I1I111) 
local l11Il1llllI1l=ll1l1I1I1l1l.Q;
if (# l11Il1llllI1l) < 5000 then 
l11Il1llllI1l[(# l11Il1llllI1l) + 1]={r=lllllII1I1,d=l1IIlIII1l1I,a=llIlllIIII11I,c=lIll1Il1I,mine=llI1I1I111,t=os.clock()} end end;


local function llIII1l1lII1(l111Il1I,l1I11llI1l1I) 
l111Il1I=string.lower(l111Il1I);
for llI1lllllII1,lll1llI11llI in ipairs(l1I11llI1l1I) do 
if string.find(l111Il1I,lll1llI11llI,1,true) then 
return true end end;


return false end;

local function lI11lIl1ll() 
local l111III1IIl,ll1IIII1;
for ll1l1llI1l,lI1IIl1III1 in pairs(ll1l1I1I1l1l.entries) do 
local llIll1l1I1lI=lI1IIl1III1.n + ((lI1IIl1III1.last or 0) / 1e6);
if (not l111III1IIl) or (llIll1l1I1lI < l111III1IIl) then 
l111III1IIl,ll1IIII1=llIll1l1I1lI,ll1l1llI1l end end;


if ll1IIII1 then 
ll1l1I1I1l1l.entries[ll1IIII1]=nil;
ll1l1I1I1l1l.count=ll1l1I1I1l1l.count - 1 end end;


local function lIl1lI11IIl1(ll1Il1lIIlI) 
local l11IlIlIlIII,l1l1Il1lIlI=pcall(ll1Il1lIIlI.r.GetFullName,ll1Il1lIIlI.r);
if not l11IlIlIlIII then 
return  end;

if llIII1l1lII1(ll1Il1lIIlI.r.Name,l1IIlI1lll1l) then 
return  end;

local lI1ll1I11l=llIII1l1lII1(ll1Il1lIIlI.r.Name,l1I1l1IIl);
if (ll1l1I1I1l1l.rec and (not lI1ll1I11l)) and (not ll1Il1lIIlI.mine) then 
ll1l1I1I1l1l.recRemote(ll1Il1lIIlI,l1l1Il1lIlI) end;

local l1Il1IIIIll=ll1Il1lIIlI.d .. (lIl111I11I("\120",178) .. (l1l1Il1lIlI .. (lIl111I11I("\132",239) .. ((lI1ll1I11l and lIl111I11I("",225)) or lI1l11l11l(ll1Il1lIIlI.a)))));
local l1IlIlIlI=ll1l1I1I1l1l.entries[l1Il1IIIIll];
local lI11II1ll=os.time();
if not l1IlIlIlI then 
if ll1l1I1I1l1l.count >= lIIlIll111I then 
lI11lIl1ll() end;

l1IlIlIlI={path=l1l1Il1lIlI,dir=ll1Il1lIIlI.d,class=ll1Il1lIIlI.r.ClassName,n=0,first=lI11II1ll,args={},causes={},paid=lI1ll1I11l or nil};
ll1l1I1I1l1l.entries[l1Il1IIIIll]=l1IlIlIlI;
ll1l1I1I1l1l.count=ll1l1I1I1l1l.count + 1;
ll1l1I1I1l1l.newCount=(ll1l1I1I1l1l.newCount or 0) + 1 end;

l1IlIlIlI.n=l1IlIlIlI.n + (ll1Il1lIIlI.c or 1);
l1IlIlIlI.last=lI11II1ll;
local llIIII1ll1lII=lIl111I11I("\101\69\14\7",178);
if ll1Il1lIIlI.mine then 
llIIII1ll1lII=lIl111I11I("\252\223\75\127\84\101\98\48\57\130\165\248\152\42\166\134\136\236\61\248\217\206\139",128) elseif (((ll1Il1lIIlI.d == lIl111I11I("\19\14\67",105)) and ll1l1I1I1l1l.lastAct) and (ll1Il1lIIlI.t >= ll1l1I1I1l1l.lastAct.t)) and ((ll1Il1lIIlI.t - ll1l1I1I1l1l.lastAct.t) < 1.5) then 

llIIII1ll1lII=ll1l1I1I1l1l.lastAct.text elseif ll1Il1lIIlI.d == lIl111I11I("\10\139",189) then 

llIIII1ll1lII=nil end;

if llIIII1ll1lII then 
l1IlIlIlI.causes[llIIII1ll1lII]=(l1IlIlIlI.causes[llIIII1ll1lII] or 0) + 1;
local lI11l1l1I=0;
for lllIlllIlllI in pairs(l1IlIlIlI.causes) do 
lI11l1l1I=lI11l1l1I + 1 end;

if lI11l1l1I > 6 then 
local lllllIllII,l1lIIlIlllI;
for lIl1IlIlI11II,llI11lI111 in pairs(l1IlIlIlI.causes) do 
if (not l1lIIlIlllI) or (llI11lI111 < l1lIIlIlllI) then 
lllllIllII,l1lIIlIlllI=lIl1IlIlI11II,llI11lI111 end end;


l1IlIlIlI.causes[lllllIllII]=nil end end;


if not lI1ll1I11l then 
for l11111lIl1lll=1,math.min(ll1Il1lIIlI.a.n or (# ll1Il1lIIlI.a),l1lIl1IlI) do 
local lll1lll1I=ll1Il1lIIlI.a[l11111lIl1lll];
local lI1lI11lIlI=l1IlIlIlI.args[l11111lIl1lll];
if not lI1lI11lIlI then 
lI1lI11lIlI={t=typeof(lll1lll1I),ex={}};
l1IlIlIlI.args[l11111lIl1lll]=lI1lI11lIlI end;

local l11lll11=l1l1lI1Il11ll(lll1lll1I,0);
if type(lll1lll1I) == lIl111I11I("\191\212\171\83\178\152",218) then 
lI1lI11lIlI.min=math.min(lI1lI11lIlI.min or lll1lll1I,lll1lll1I);
lI1lI11lIlI.max=math.max(lI1lI11lIlI.max or lll1lll1I,lll1lll1I) end;

lI1lI11lIlI.last=l11lll11;
if (not lI1lI11lIlI.varies) and (not table.find(lI1lI11lIlI.ex,l11lll11)) then 
if (# lI1lI11lIlI.ex) < l111Illl then 
table.insert(lI1lI11lIlI.ex,l11lll11) else 

lI1lI11lIlI.varies=true end end end end;




ll1l1I1I1l1l.dirty=true end;


function ll1l1I1I1l1l.flush() 
local ll1llI1ll=ll1l1I1I1l1l.Q;
if (# ll1llI1ll) > 0 then 
ll1l1I1I1l1l.Q={};
for lll1I1I1lII,llI11Il11lIl in ipairs(ll1llI1ll) do 
pcall(lIl1lI11IIl1,llI11Il11lIl);
if (lll1I1I1lII % 150) == 0 then 
task.wait() end end end end;




function ll1l1I1I1l1l.act(l1I1I1IlIl1) 
llllI1IlIl(l1I1I1IlIl1) end;


local function lI1111lI() 
local llI1l1lll1IIl,lll11lI1=pcall(function() 
return ((isfile and isfile(lIIIlII1III)) and readfile(lIIIlII1III)) or nil end);

local lIll11lI11l1;
if llI1l1lll1IIl and lll11lI1 then 
local l1l1IIlI1,lIII1llIl=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,lll11lI1);
lIll11lI11l1=(l1l1IIlI1 and lIII1llIl) or nil end;

if not lIll11lI11l1 then 
local ll11111III11l=llIIlIlII({op=lIl111I11I("\200\239\222\188\121\76",142),game=tostring(game.GameId)});
if (type(ll11111III11l) == lIl111I11I("\174\129\172\188\255",83)) and (type(ll11111III11l.data) == lIl111I11I("\62\91\154\133\184\187",80)) then 
local ll11l1I11ll,l1lII1ll11=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,ll11111III11l.data);
lIll11lI11l1=(ll11l1I11ll and l1lII1ll11) or nil end end;


if (type(lIll11lI11l1) == lIl111I11I("\182\76\185\122\112",236)) and (type(lIll11lI11l1.entries) == lIl111I11I("\6\220\41\10\0",92)) then 
for lII1IlII1IIIl,llIlIIll in pairs(lIll11lI11l1.entries) do 
if (type(llIlIIll) == lIl111I11I("\234\229\232\160\132",36)) and llIlIIll.path then 
llIlIIll.args,llIlIIll.causes=llIlIIll.args or {},llIlIIll.causes or {};
ll1l1I1I1l1l.entries[lII1IlII1IIIl]=llIlIIll;
ll1l1I1I1l1l.count=ll1l1I1I1l1l.count + 1 end end end end;




function ll1l1I1I1l1l.encode() 
return l11ll11llllII({v=1,game=tostring(game.GameId),name=tostring(l11Illl1II.GameName),updated=os.time(),entries=ll1l1I1I1l1l.entries}) end;

function ll1l1I1I1l1l.save(lI1IIlI11) 
if (not ll1l1I1I1l1l.dirty) and (not lI1IIlI11) then 
return  end;

ll1l1I1I1l1l.dirty=false;
ll1l1I1I1l1l.cloudDirty=true;
local lIIl1lIl111=ll1l1I1I1l1l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIl111I11I("\145\125\114\31\217\218\252\229\161\175\132\51\60\116\43\212",254))) then 
makefolder(lIl111I11I("\199\85\94\9\31\231\29\43\82\120\185\145\163\65\87\9",40)) end;

if writefile then 
writefile(lIIIlII1III,lIIl1lIl111) end end);


if lI1IIlI11 and ll1l1I1I1l1l.cloudDirty then 
ll1l1I1I1l1l.cloudDirty=false;

local lllll1II1,l111Il111I11=lIIl1lIl111,ll1l1I1I1l1l.count;
while ((# lllll1II1) > 70000) and (l111Il111I11 > 20) do 
l111Il111I11=math.floor(l111Il111I11 * 0.7);
local l1IllIlllII11={};
for lIl111I1l,llll1I11I in pairs(ll1l1I1I1l1l.entries) do 
table.insert(l1IllIlllII11,{k=lIl111I1l,e=llll1I11I}) end;

table.sort(l1IllIlllII11,function(l111llllI,lII111l1l1) 
return l111llllI.e.n > lII111l1l1.e.n end);

local lI1I11IlII={};
for l1II1II1l1l11=1,math.min(l111Il111I11,# l1IllIlllII11) do 
lI1I11IlII[l1IllIlllII11[l1II1II1l1l11].k]=l1IllIlllII11[l1II1II1l1l11].e end;

lllll1II1=l11ll11llllII({v=1,game=tostring(game.GameId),name=tostring(l11Illl1II.GameName),updated=os.time(),entries=lI1I11IlII,trimmed=true}) end;

task.spawn(llIIlIlII,{op=lIl111I11I("\174\99\105\12\23\24",177),game=tostring(game.GameId),data=lllll1II1}) end end;


function ll1l1I1I1l1l.clear() 
ll1l1I1I1l1l.entries,ll1l1I1I1l1l.count,ll1l1I1I1l1l.Q,ll1l1I1I1l1l.dirty={},0,{},true;
ll1l1I1I1l1l.save(true) end;



local function ll1l1II1llI() 
local ll1IIlIII1,lll111Ill1=pcall(function() 
return ((isfile and isfile(l1111l11)) and readfile(l1111l11)) or nil end);

local l1lIIIIl,l1llIlI1l1Ill=pcall(llI11llIllIl.JSONDecode,llI11llIllIl,(ll1IIlIII1 and lll111Ill1) or lIl111I11I("",165));
return ((l1lIIIIl and (type(l1llIlI1l1Ill) == lIl111I11I("\138\133\136\192\164",68))) and l1llIlI1l1Ill) or {} end;

function ll1l1I1I1l1l.start() 
if ll1l1I1I1l1l.running then 
return  end;

ll1l1I1I1l1l.running=true;
if not ll1l1I1I1l1l.loaded then 
ll1l1I1I1l1l.loaded=true;
lI1111lI() end;

local ll11IIlI1I1=ll1l1II1llI();
local lI11I1IlI1l=lIl111I11I("\110\163\204",113) .. lllIII11III1.Name;
if ll11IIlI1I1[lI11I1IlI1l] == nil then 
pcall(function() 
l11Illl1II:SelectTab(lIlllI1III) end);

local l1lII1l11=l1llI1llI1l1I(lIl111I11I("\83\65\103\125\38\93\8\171\190\211\191\17\165\143\122\28\214\244\233\168\225\168\244\53\41\49\4\228\42\21\29\102\71\32\94\80\79\35\45\193\208\236\131\49\145\163\139\246\55\80\205\192\223\140\216\22\88\30\99\193\23\54\40\90\244\200\165\182\165\21\13\227\240\130\238\93\183\216\188\195\1\49\46\59\118\111\51\122\120\113\85\174\114\84\93\38\144\233\198\216\149\255\237\18\25\164\134\16\254\170\210\189\107\71\9\72\30\79\10\214\149\217\179\1\64\123\100\6\180\215\229\234\237\195\195\76\23\84\42\221\119\7\246\151\65\48\114\103\121\43\110\246\181\249\147\33\160\155\132\230\147\243\138\219\199\188\225\85\11\33\7\177\17\47\14\51\163\145\87\77\69\64\74\223\213\153\182\18\147\168\166\205\51\64\43\54\50\153\128\101\121\4\103\133\55\73\56\93\196\190\181\188\191\227\184\182\245\185\215\53\167\146\203\162\26\96\24\17\21\123\100\200\209\15\73\241\10\42\74\50\226\213\218\133\153\196\152\76\65\88\34\129\200\244\229\154\52\82\111\123\105\66\9\181\241\214\174\80\163\202\109\27\193\176\233\237\228\182\248\36\97\98\19\239\35\9\71",162),lIl111I11I("\179\81\167\137\146\167\246\209\226\248\186\187\240\79\80\37\15\232\22\25\7\110\224\155\80\4",220) .. (lllIII11III1.Name .. lIl111I11I("\86",200)),{yes=lIl111I11I("\123\168\72",12),no=lIl111I11I("\202\223\214\200\133\193\155\19\65\92\57\197\194",50),yesText=lIl111I11I("\43\122\164\96\22\81\77\48\108\154\210\147\202\115\156\188\221",112) .. lllIII11III1.Name,noText=lIl111I11I("\156\131\135\30\156\245\205\212\251\248\243\65\59\41",238) .. lllIII11III1.Name,idle=not l1ll1111l11.running});
ll11IIlI1I1[lI11I1IlI1l]=l1lII1l11;
pcall(function() 
writefile(l1111l11,l11ll11llllII(ll11IIlI1I1)) end) end;


ll1l1I1I1l1l.full=(ll11IIlI1I1[lI11I1IlI1l] == true) and l1I1lIlll();
if ll1l1I1I1l1l.full then 
lIl1lII1Il.sink=function(llI1Il111l1,lIlllIlll1,l1IIIll1Il,lI11lI1ll,lIl1l1I1l) 
if l1lII11lllll1.gmOn or ll1l1I1I1l1l.rec then 
ll1l1I1I1l1l.push(llI1Il111l1,lIlllIlll1,l1IIIll1Il,lI11lI1ll,lIl1l1I1l) end end end;



if not ll1l1I1I1l1l.inWatched then 
ll1l1I1I1l1l.inWatched=true;
for l111I1II1ll1,lllI11lIllIl in ipairs(lI1lIIIl1lI:GetDescendants()) do 
l1IlllllI11I1(lllI11lIllIl) end;

table.insert(ll1l1I1I1l1l.conns,lI1lIIIl1lI.DescendantAdded:Connect(l1IlllllI11I1)) end;

task.spawn(function() 
local lI1IIII1Il1Il,llllll1Il=os.clock(),os.clock();
while ll1l1I1I1l1l.running do 
ll1l1I1I1l1l.flush();
if (os.clock() - lI1IIII1Il1Il) > 30 then 
lI1IIII1Il1Il=os.clock();
local l11lIlll1ll1=(os.clock() - llllll1Il) > 180;
if l11lIlll1ll1 then 
llllll1Il=os.clock() end;

ll1l1I1I1l1l.save(l11lIlll1ll1) end;

task.wait(0.2) end end) end;



function ll1l1I1I1l1l.stop() 
ll1l1I1I1l1l.running=false;
lIl1lII1Il.sink=nil;
ll1l1I1I1l1l.save(true) end;

ll1lllIIII:OnUnload(function() 
lIl1lII1Il.sink=nil;
ll1l1I1I1l1l.running=false;
for lI1II1lII,ll1II1lIIlI1l in ipairs(ll1l1I1I1l1l.conns) do 
ll1II1lIIlI1l:Disconnect() end;

ll1l1I1I1l1l.save(true) end);



function ll1l1I1I1l1l.lines(l111I1I1ll,ll1I1llIIIlII) 
local lll1ll111l1={};
l111I1I1ll=(l111I1I1ll and string.lower(l111I1I1ll)) or nil;
for l1IIl1llI,lI11l11ll1 in pairs(ll1l1I1I1l1l.entries) do 
if (not l111I1I1ll) or string.find(string.lower(lI11l11ll1.path),l111I1I1ll,1,true) then 
table.insert(lll1ll111l1,lI11l11ll1) end end;


table.sort(lll1ll111l1,function(l1I1I11l,lI11ll11l111) 
return l1I1I11l.n > lI11ll11l111.n end);

local lIlllll111={};
for l11l1Il1=1,math.min(# lll1ll111l1,ll1I1llIIIlII or 40) do 
local l11Ill1II=lll1ll111l1[l11l1Il1];
local lIII11Il1l1ll=math.max(1,(l11Ill1II.last or 0) - (l11Ill1II.first or 0));
local lIIIllII11lI={};
for lIIIl1III1l1,lIIII1IIl1l1I in ipairs(l11Ill1II.args) do 
local lIl11IIl;
if lIIII1IIl1l1I.varies then 
lIl11IIl=(lIIII1IIl1l1I.min and string.format(lIl111I11I("\200\197\216\133\228\65\5\80\97\179\69\99\54\11\240\136\175\167\78\92\20\241",4),tostring(lIIII1IIl1l1I.min),tostring(lIIII1IIl1l1I.max),lIIII1IIl1l1I.last)) or (lIl111I11I("\106\122\37\89\158\126\8\7\85\159\181\152\210",9) .. tostring(lIIII1IIl1l1I.last)) else 

lIl11IIl=table.concat(lIIII1IIl1l1I.ex,lIl111I11I("\88\23\37",111)) end;

table.insert(lIIIllII11lI,lIIIl1III1l1 .. (lIl111I11I("\29\32",130) .. (lIIII1IIl1l1I.t .. (lIl111I11I("\192\224",115) .. lIl11IIl)))) end;

local lIIllIl1lIl={};
for l11lIlI1II,lIII1l11llII in pairs(l11Ill1II.causes) do 
table.insert(lIIllIl1lIl,l11lIlI1II .. (lIl111I11I("\162\167",119) .. lIII1l11llII)) end;

local lll1I1II1llIl=math.floor((((tonumber(l11Ill1II.n) or 0) / lIII11Il1l1ll) * 100) + 0.5) / 100;
table.insert(lIlllll111,(((l11Ill1II.dir == lIl111I11I("\107\49",247)) and lIl111I11I("\22\220\177\203",126)) or lIl111I11I("\55\62\81\18",111)) .. ((((l11Ill1II.class == lIl111I11I("\230\229\199\215\210\181\203\83\95\98\18\248\24\36",2)) and lIl111I11I("\50\200\248\193\162",17)) or lIl111I11I("",85)) .. (tostring(l11Ill1II.path) .. (lIl111I11I("\170\236",37) .. (tostring(l11Ill1II.n) .. (lIl111I11I("\56\35",15) .. (tostring(lll1I1II1llIl) .. (lIl111I11I("\182\89\100",56) .. (((l11Ill1II.paid and lIl111I11I("\250\228\38\106\205\215\229\168\29\240\218\186\195\70\56\13\56\49",117)) or lIl111I11I("",107)) .. (((((# lIIIllII11lI) > 0) and (lIl111I11I("\184\93\171\134\196\181\23\55\78",156) .. table.concat(lIIIllII11lI,lIl111I11I("\133\132",4)))) or lIl111I11I("",138)) .. ((((# lIIllIl1lIl) > 0) and (lIl111I11I("\91\1\102\145\52\11\236\128\65\116\58\106\111\96",90) .. table.concat(lIIllIl1lIl,lIl111I11I("\231\156",139)))) or lIl111I11I("",42)))))))))))) end;


return lIlllll111,# lll1ll111l1 end;

function lIlIl1Il1l1.game_memory(l11lIllI) 
local lIll11l11I,llII11II11Il=ll1l1I1I1l1l.lines(l11lIllI.search,tonumber(l11lIllI.limit) or 40);
return {mode=((not l1lII11lllll1.gmOn) and lIl111I11I("\180\234\17",155)) or ((ll1l1I1I1l1l.full and lIl111I11I("\103\36\90\173\39\18\70\54\128\167\133\145\136\247\237\77\81\168\200\50\216\231\208\189\99\25",10)) or lIl111I11I("\172\115\119\14\140\128\251\238\237\167\136\55\55\126\110\214\33\14\24\210",254)),remotes_known=ll1l1I1I1l1l.count,matching=llII11II11Il,list=lIlIIllIl1l(table.concat(lIll11l11I,lIl111I11I("\184",156)),9000),note=lIl111I11I("\128\183\181\91\129\184\214\216\251\248\242\79\36\108\89\250\95\29\6\101\236\123\81\82\71\24\113\205\153\154\143\117\131\167\165\187\53\12\98\120\201\144\212\122\9\16\113\156\63\49\48\69\204\139\189\176\183\161\30\190\208\151\174\68\175\214\201\222\92\43\7\2\40\125\39\206\122\44\80\189\31\91\69\101\172\134\151\150\139\218\229\24\16\75\203\121\255\195\200\159\60\87\108\117\13\22",238)} end;

l11IlI11lI111.game_memory=lIl111I11I("\104\101\15\20\83\25\175\207\204\189\74\68\48\126\8\199\197\226\231",179);
table.insert(l1I1IIIll,{name=lIl111I11I("\133\222\93\66\44\121\250\4\55\57\92",23),description=lIl111I11I("\213\183\241\243\243\192\23\224\203\139\162\19\47\13\81\43\50\61\133\154\44\80\170\74\40\90\39\231\146\153\136\140\130\151\31\16\19\32\55\204\225\171\132\96\71\40\99\11\87\11\236\247\209\161\76\182\154\127\16\198\178\239\238\225\174\250\112\51\123\17\159\38\15\5\96\64\34\88\90\121\43\106\196\141\163\129\110\154\160\219\241\43\20\222\195\218\135\209\68\7\16\117\243\5\120\36\75\177\135\232\161\81\6\71\160\246\195\231\0\236\198\175\153\66\55\32\39\37\114\51\117\39\37\85\147\124\93\88\101\218\173\154\214\172\250\170\64\5\162\202\40\220\168\204\189\103\92\88\7\72\84\30\156\146\214\244\180\76\125\123\22\178\193\224\247\150\213\134\46\48\10\100\206\55\12\187\130\74\115\108\38\107\35\106\163\162\247\212\86\189\216\195\231\199\246\220\217\246\242\251\65\71\115\1\235\85\104\11\103\173\159\72\82\4\66\75\223\200\159\189\49\201\155\163\192\49\9\104\34\208\155\220\32\85\38\66\160\75\109\123\82\151\183\171\181\161\236\184\176\245\182\217\16\253\221\216\229\29\48\72\23\42\117\58\141\146\45\80\188\23\40\72\48\227\192\155\142\200\196\150\28\19\86\38\44\137\250\242\197\98\67\124\126\86",119),parameters=lIIl1lllI({search=l11IIIII11,limit={type=lIl111I11I("\77\144\177\173\196\228",221)}})});




local function llI1llII1() 
local l111IIIl={};
local l1lIII1III=lllIII11III1:FindFirstChild(lIl111I11I("\209\186\121\88\99\30\1\80\24\190\158",160));
for l1IIlIIll,l1111lIl1l in ipairs((l1lIII1III and l1lIII1III:GetChildren()) or {}) do 
if l1111lIl1l:IsA(lIl111I11I("\228\28\231\211\192\133\17\55\11",156)) then 
l111IIIl[l1111lIl1l.Name]=l1111lIl1l.Value end end;


return l111IIIl end;

local function llII111ll(lllI1111I1) 
return string.format(lIl111I11I("\34\49\34\55\244\230\235\212\35\224\152\198",165),lllI1111I1.X,lllI1111I1.Y,lllI1111I1.Z) end;

function ll1l1I1I1l1l.recStart() 
if ll1l1I1I1l1l.rec then 
return  end;

local lI1lIlIII={t0=os.clock(),steps={},remotes={},stats0=llI1llII1(),conns={},wasRunning=ll1l1I1I1l1l.running};
ll1l1I1I1l1l.rec=lI1lIlIII;
if not ll1l1I1I1l1l.running then 
task.spawn(ll1l1I1I1l1l.start) end;

local function ll11IIllI1Il(l1l111l1II,llIlIIl1II) 
if (# lI1lIlIII.steps) < 400 then 
table.insert(lI1lIlIII.steps,{t=os.clock() - lI1lIlIII.t0,kind=l1l111l1II,text=llIlIIl1II}) end end;


lI1lIlIII.step=ll11IIllI1Il;
local ll1I1llIl111=l1II1l11lIll();
if ll1I1llIl111 then 
ll11IIllI1Il(lIl111I11I("\97\59\129\133\55",231),lIl111I11I("\81\185\90\88\81\62\238\211\222\133\158\140",12) .. llII111ll(ll1I1llIl111.Position)) end;


local lIIllIll=lllIII11III1:FindFirstChild(lIl111I11I("\142\104\154\146\144\229\51\0\223\208\217",204));
for llI1l1lIllI,ll11lI1l1I in ipairs((lIIllIll and lIIllIll:GetChildren()) or {}) do 
if ll11lI1l1I:IsA(lIl111I11I("\232\197\198\153\228\112\68\6\119",4)) then 
local lIllIl1Ill=ll11lI1l1I.Value;
table.insert(lI1lIlIII.conns,ll11lI1l1I.Changed:Connect(function(llI1IlIlIIl1l) 
local l11Il1lIlIl1l=(((type(llI1IlIlIIl1l) == lIl111I11I("\65\119\108\57\249\202",14)) and (type(lIllIl1Ill) == lIl111I11I("\49\231\252\137\73\90",126))) and (llI1IlIlIIl1l - lIllIl1Ill)) or nil;
ll11IIllI1Il(lIl111I11I("\178\229\151\117",202),ll11lI1l1I.Name .. (lIl111I11I("\98",108) .. (tostring(lIllIl1Ill) .. (lIl111I11I("\201\3\40\60",145) .. (tostring(llI1IlIlIIl1l) .. ((l11Il1lIlIl1l and string.format(lIl111I11I("\97\57\83\170\35\83",74),l11Il1lIlIl1l)) or lIl111I11I("",206)))))));
lIllIl1Ill=llI1IlIlIIl1l end)) end end;




task.spawn(function() 
local l1l11lIIl,l1IlIII1IIIll;
while ll1l1I1I1l1l.rec == lI1lIlIII do 
local llI1l11II,lIl11lII1l11I=l1II1l11lIll();
if llI1l11II and lIl11lII1l11I then 
local lllI1l1IIllI=lIl11lII1l11I.SeatPart;
if lllI1l1IIllI ~= l1IlIII1IIIll then 
ll11IIllI1Il(lIl111I11I("\208\192\253\251",125),(lllI1l1IIllI and (lIl111I11I("\177\76\175\54\124\25\128",236) .. lllI1l1IIllI:GetFullName())) or lIl111I11I("\184\125\101\75\217\216",254));
l1IlIII1IIIll=lllI1l1IIllI end;

if (not l1l11lIIl) or ((llI1l11II.Position - l1l11lIIl).Magnitude > 8) then 
if l1l11lIIl then 
ll11IIllI1Il(lIl111I11I("\167\159\136\133",67),((lllI1l1IIllI and lIl111I11I("\47\78\168\119\85\19\57\229\234",11)) or lIl111I11I("\110\191\138\167\183\88\94\71\227\139",97)) .. llII111ll(llI1l11II.Position)) end;

l1l11lIIl=llI1l11II.Position end end;


if (os.clock() - lI1lIlIII.t0) > 300 then 
task.spawn(ll1l1I1I1l1l.recStop);
break end;

task.wait(0.5) end end) end;



function ll1l1I1I1l1l.recStop(lI111I1ll1) 
local ll1II11I=ll1l1I1I1l1l.rec;
if not ll1II11I then 
return  end;

ll1l1I1I1l1l.rec=nil;
for l1l1lI11Il11,l11II11I1 in ipairs(ll1II11I.conns) do 
l11II11I1:Disconnect() end;

if (not ll1II11I.wasRunning) and (not l1lII11lllll1.gmOn) then 
task.delay(1,function() 
if (not l1lII11lllll1.gmOn) and (not ll1l1I1I1l1l.rec) then 
ll1l1I1I1l1l.stop() end end) end;



if lI111I1ll1 then 
return  end;


local llIlI1I111II={};
for l1IIlI1I,lII111ll1I in ipairs(ll1II11I.steps) do 
table.insert(llIlI1I111II,lII111ll1I) end;

local l11lIIlIll,l11lllIIIIIl;
for lI1IlI1111Il1,l11lllI1 in ipairs(ll1II11I.remotes) do 
local lIl1l1l1=l11lllI1.path .. l11lllI1.args;
if (lIl1l1l1 == l11lIIlIll) and l11lllIIIIIl then 
l11lllIIIIIl.n=l11lllIIIIIl.n + 1 else 

l11lllIIIIIl={t=l11lllI1.t,kind=lIl111I11I("\200\193\187\228\80\86",21),text=lIl111I11I("\4\105\147\33",11) .. (l11lllI1.path .. (lIl111I11I("\81",1) .. (l11lllI1.args .. lIl111I11I("\80",1)))),n=1};
table.insert(llIlI1I111II,l11lllIIIIIl);
l11lIIlIll=lIl1l1l1 end end;


table.sort(llIlI1I111II,function(lI1IIIIllII,ll1lIIl1lII11) 
return lI1IIIIllII.t < ll1lIIl1lII11.t end);

local lIIl1lIl1II1l={};
for ll1l1IIII,lIIl1lII111I in ipairs(llIlI1I111II) do 
if (# lIIl1lIl1II1l) >= 160 then 
table.insert(lIIl1lIl1II1l,lIl111I11I("\247\68\163\237\146\38\246\202\132",120));
break end;

table.insert(lIIl1lIl1II1l,string.format(lIl111I11I("\146\47\3\92\124\150\67\126",24),lIIl1lII111I.t) .. ((((lIIl1lII111I.kind == lIl111I11I("\255\138\69\67\98\121",144)) and lIl111I11I("\28\27\87\61\165\77",41)) or lIl111I11I("",145)) .. (lIIl1lII111I.text .. ((((lIIl1lII111I.n or 1) > 1) and (lIl111I11I("\115\205",141) .. lIIl1lII111I.n)) or lIl111I11I("",204))))) end;

local lIl111l1lI,lll1IlllI=llI1llII1(),{};
for l1lIIIllI1I,lI1IIIIlIlIl in pairs(lIl111l1lI) do 
local l1lI1lI1l1l=ll1II11I.stats0[l1lIIIllI1I];
if (l1lI1lI1l1l ~= nil) and (l1lI1lI1l1l ~= lI1IIIIlIlIl) then 
table.insert(lll1IlllI,l1lIIIllI1I .. (lIl111I11I("\215\175",240) .. (tostring(l1lI1lI1l1l) .. (lIl111I11I("\34\114\46\39",247) .. tostring(lI1IIIIlIlIl))))) end end;


local lIlll1IIl1lI=math.floor(os.clock() - ll1II11I.t0);
ll1l1I1I1l1l.lastRecording=table.concat(lIIl1lIl1II1l,lIl111I11I("\195",104));
if ((# ll1II11I.steps) + (# ll1II11I.remotes)) <= 1 then 
ll1lllIIII:Notify({Title=lIl111I11I("\5\60\223\229\237\199\113\74\106\52\22\89\16\176\187",124),Content=lIl111I11I("\156\178\95\110\108\9\247\132\249\245\137\156\131\39\54\74\48\201\62\242\187\215\115\96\127\118\126\108\0\181\164\252\156\29\170\136\129\167\192\232\207\205\186\189\177\78\92\113\22\225\30\88",252),Type=lIl111I11I("\61\53\116\53\125\109\40",229)});
return  end;

pcall(function() 
l11Illl1II:SetVisible(true);
l11Illl1II:SelectTab(lIlllI1III) end);

local lIlllI1IIIII=lIl111I11I("\138\254\44\31\46\108\19\74\29\202\65\8\123\151\77\16\13\6\168\166\131\143\150\180\186\18\18\74\207\49\147\247\210\170\56\79\105\1\23\80\17\163\131\202\250\74\77\125\104\79\128",192) .. (lIlll1IIl1lI .. (lIl111I11I("\138\227\183\174\234\175\61\45\126\108\222\34\64\6\139\95\104\89\122\120\51\121\207\239\194\220\99\168\148\223\173\62\226\213\158\210\143\234\87\75\30\31\183\24\52\99\126\187\143\179\75\84\90\31\165\145\203\211\50\181\249\243\204\4\14\112\54\47\125\135\117\102\123\127\131\112\84\80\29\153\178\129\160\183\255\179\82\133",35) .. (lIlIIllIl1l(ll1l1I1I1l1l.lastRecording,7000) .. (lIl111I11I("\184\46\255\199\209\180\80\43\24\17\40\60\37\138\144\101\85\165\84\90\80\119\242\209\157\139\152\200\168\28\2\15\114",156) .. (((((# lll1IlllI) > 0) and table.concat(lll1IlllI,lIl111I11I("\163\130",174))) or lIl111I11I("\229\147\39\173\149\146\233\47\248\195\202\193\158\244\24\92\19\13\249\22\37\39",203)) .. lIl111I11I("\199\251\29\30\56\124\54\156\192\105\61\52\100\129\124\14\18\113\189\252\142\185\176\164\170\29\228\185\217\45\163\202\197\174\124\108\18\19\7\103\105\141\149\220\94\245\122\46\89\54\252\156\174\155\147\200\146\101\29\95\53\200\211\234\162\155\73\92\57\110\103\89\6\174\184\189\190\93\182\206\110\30\213\249\134\251\243\189\162\10\56\126\31\165\55\22\8\47\186\105\91\83\86\49\122\154\220\147\142\53\146\188\154\234\53\25\40\216\193\196\220\114\76\14\110\137\26\126\44\92\200\158\179\191\173\6\77\255\249\244\164\85\192\197\180\207\88\46\3\33\61\112\60\153\45\57\82\164\119\30\66\33\228\181\214\142\135\228\166\8\9\29\255\28\147\237\209\182\123\87\117\64\82\69\23\171\129\212\174\76\64\109\33\79\220\201\250\249\239\209\157\40\36\49\106\199\54\30\241\150\91\125\82\101\125\42\57\197\191\173\153\100\174\155\159\238\102\172\255\218\130\189\253\26\90\20\28\240\0\110\14\112\181\153\178\68\91\10\94\170\204\138\251\12\141\254\172\193\12\76\55\59\35\157\199\58\53\62\101\153\127\75\62\75\212\252\149\169\190\232\245\74\249\191\219\44\237\146\141\172\100\45\31\17\75\56\105\150\146\210\90\245\90\122\29\40\241\200\238\204\147\208\217\38\8\76\41\209\131\175\173\156\8\78\115\104\117\81\12\180\253\238\175\71\165\139\111\95\219\253\202\224\225\255\185\67\43\45\19\241\99\23\30\47\169\44\89\82\71\121\125\211\208\152\202\116\144\186\148\240\54\92\110\223\194\133\206\100\1\77\127\148\22\55\61\3\200\131\166\185\172\88\9\238\248\177\239\5\252\220\169\150\84\124\2\35\114\109\45\202\66\3\121\128\35\73\69\42\230\236\130\148\135\180\186\13\20\73\201\61\147\250\200\173\118\79\38\3\28\10\89\137\133\200\185\78\3\121\108\2\205\243\251\249\239\219\155\35\125\116\44\149\50\0\189\158\74\123\83\97\119\42\109\138\164\254\218\112\173\157\129\234\41\254\152\156\246\188\236\84\29\16\11\254\22\17\31\106\172\136\169\66\18\19\80\254\197\205\251\69\128\178\168\206\26\76\56\61\47\145\137\123\115\57\42\148\51\65\51\90\213\176\143\162\183\164\184\8\226\184\206\127\163\215\217\239\122\57\24\15\66\117\105\138\143\210\69\179\19\122\88\44\236\156\231\130\150\132\139\47\11\88\41\192\208\190\238\128\76\73\54\104\106\85\29\250\190\245\171\91\180\139\110\95\214\243\210\228\251\170\254\10\101\106\19\243\38\94\0\106\169\127\67\78\71\116\96\220\157\137\130\112\211\169\156\246\54\92\47\223\146\138\214\126\13\4\116\197\15\59\44\75\141\158\165\168\163\0\90\179\179\253\222\16\255\194\253\210\29\124\17\36\51\112\121\158\101\40\26\181\113\81\66\41\168\161\147\157\145\225\187\31\25\19\138\27\214\248\216\173\56\90\111\30\23\4\24\164\148\217\178\76\77\121\45\31\201\197\242\178",208))))));



if l1ll1111l11.running then 
ll1lllIIII:Notify({Title=lIl111I11I("\74\30\204\255\206\172\243\170\253\10\33\104\27\247\45",0),Content=lIl111I11I("\253\114\120\125\75\188\51\71\46\31\154\169\149\181\252\164\128\5\248\191\154\55\230\221\194\189\108\37\24\27\66\125\58\218\150\216\90\161\9\46\73\62\232\156\164\174\135\205\149\46\77\75\40\202\206\190\225\142\91\88\54\110\103\87\6\168\185\244\164\82\241\192",8),Type=lIl111I11I("\245\190\226\233\186\218\24",119)});
ll1l1I1I1l1l.pending=lIlllI1IIIII;
return  end;

task.spawn(ll11lIIll1l,lIlllI1IIIII) end;


function ll1l1I1I1l1l.recRemote(ll11lllI,lIIlII1IIII) 
local llI1I11ll=ll1l1I1I1l1l.rec;
if ((not llI1I11ll) or (ll11lllI.d ~= lIl111I11I("\82\42\236",32))) or ((# llI1I11ll.remotes) >= 300) then 
return  end;

local lll11IlI=string.lower(tostring(lIIlII1IIII));
for lll1lIl1lI,l11II11lIII in ipairs({lIl111I11I("\222\209\138\222\89\70\27\106\154",5),lIl111I11I("\224\120\155\170\172\196\49\16\39\59\212",188),lIl111I11I("\178\171\174",100),lIl111I11I("\94\59\250\169\151\145",48),lIl111I11I("\108\67\76\94\142\185",46),lIl111I11I("\77\37\102\12\242\9\29\20\122",57),lIl111I11I("\156\71\127\114\118\105\60\2\191\175\254\159\85",145),lIl111I11I("\231\245\180\240\55\49\122\21\225",37),lIl111I11I("\157\91\98\115\112\101\47\15",145),lIl111I11I("\31\43\47\124",78),lIl111I11I("\150\129\139\222\181\16\0\84\38",68),lIl111I11I("\146\157\132\248\41",222),lIl111I11I("\69\245\242\182",136)}) do 
if string.find(lll11IlI,l11II11lIII,1,true) then 
return  end end;


local lIl1IIII={};
for l1I1IIIll1=1,math.min(ll11lllI.a.n or (# ll11lllI.a),6) do 
lIl1IIII[l1I1IIIll1]=l1l1lI1Il11ll(ll11lllI.a[l1I1IIIll1],0) end;

table.insert(llI1I11ll.remotes,{t=ll11lllI.t - llI1I11ll.t0,path=lIIlII1IIII,args=string.sub(table.concat(lIl1IIII,lIl111I11I("\101\174",49)),1,160)}) end;



local ll1l1II1lllI;
local function llI1III11IIl(lll1lIIlIl) 
if ll1l1II1lllI then 
ll1l1II1lllI:Destroy();
ll1l1II1lllI=nil end;

if not lll1lIIlIl then 
return  end;

ll1l1II1lllI=Instance.new(lIl111I11I("\53\84\46\213\229\239\253\151\123\78",106));
ll1l1II1lllI.Name=lIl111I11I("\193\205\194\207\9\42\12\21\12\125\54",174);
ll1l1II1lllI.AnchorPoint=Vector2.new(0.5,0);
ll1l1II1lllI.Position=UDim2.new(0.5,0,0,8);
ll1l1II1lllI.Size=UDim2.new(0,190,0,36);
ll1l1II1lllI.BackgroundColor3=Color3.fromRGB(20,20,24);
ll1l1II1lllI.BackgroundTransparency=0.15;
ll1l1II1lllI.AutoButtonColor=false;
ll1l1II1lllI.Font=Enum.Font.GothamBold;
ll1l1II1lllI.TextSize=13;
ll1l1II1lllI.TextColor3=Color3.new(1,1,1);
ll1l1II1lllI.ZIndex=50;
ll1l1II1lllI.Parent=ll1lllIIII.Gui;
local l1I1IlIl=Instance.new(lIl111I11I("\236\55\5\3\0\50\123\33",193));
l1I1IlIl.CornerRadius=UDim.new(1,0);
l1I1IlIl.Parent=ll1l1II1lllI;
local l1lIl111=Instance.new(lIl111I11I("\87\164\72\34\39\88\139\177",44));
l1lIl111.Color=Color3.fromRGB(235,60,60);
l1lIl111.Thickness=1.5;
l1lIl111.Parent=ll1l1II1lllI;
local llIIlI1I1lI1I=ll1l1II1lllI;
task.spawn(function() 
while (ll1l1II1lllI == llIIlI1I1lI1I) and ll1l1I1I1l1l.rec do 
local l1l11lI11I1=math.floor(os.clock() - ll1l1I1I1l1l.rec.t0);
llIIlI1I1lI1I.Text=string.format(lIl111I11I("\204\193\201\236\193\119\33\47\87\141\121\2\69\39\16\112\79\68\58\40\126\130\198\241\141\125",36),math.floor(l1l11lI11I1 / 60),l1l11lI11I1 % 60);
task.wait(0.5) end end);


ll1l1II1lllI.MouseButton1Click:Connect(function() 
llI1III11IIl(false);
ll1l1I1I1l1l.recStop() end) end;


ll1l1I1I1l1l.showPill=llI1III11IIl;
ll1lllIIII:OnUnload(function() 
llI1III11IIl(false);
if ll1l1I1I1l1l.rec then 
ll1l1I1I1l1l.recStop(true) end end);




local l111lIl1IIll=lIl1IIl11lIl1:Section(lIl111I11I("\211\193\231\253\166\221\136\43\62\83\63",34));
ll1l1I1I1l1l.label=l111lIl1IIll:Label(lIl111I11I("\129\238\67\176\185\141\251\11\225\130\200\207\92\55\12\80\63\118\49\206\99\60\77\189\31\66\93\42\245\242\210\137\154\136\169\27\24\75\192\42\143\246\233\178\111\24\101\113\19\93\85\167\135\137\170\65\186\50\115\10\207\195\245\242\225\189\139\58\119",118));
local lIlIlIl1l=l111lIl1IIll:Toggle({Name=lIl111I11I("\168\129\251\174\9\17\90\218\115\193\228\214\162\38\89\101\7\17",85),Flag=lIl111I11I("\235\198\168\238",153),Default=false,Callback=function(l1lI11111) 
if l1lI11111 then 
task.spawn(ll1l1I1I1l1l.start) elseif ll1l1I1I1l1l.running then 

ll1l1I1I1l1l.stop() end end});


local lIllII1I1ll=lIlIlIl1l:Panel();
lIllII1I1ll:Toggle({Name=lIl111I11I("\189\151\196\191\251\95\97\100\54\236\194\172\229\148\223\135\108\31\79\37\139\46\241\229\159\75\100\60\113\105\32\7\175",233),Flag=lIl111I11I("\253\233\255\133\39\60\114\33\221\50",53),Default=true});
lIllII1I1ll:Label(lIl111I11I("\89\122\52\88\219\105\77\65\95\155\180\137\156\168\190\176\13\231\171\128\34\206\148\196\168\120\83\24\66\3\64\32\153\192\151\162\190\93\97\102\45\237\134\237\224\153\158\156\34\7\94\96\200\50\225\249\157\75\114\50\34\79\38\2\168\251\254\131\27\163\129\145\28\204\166\223\211\234\187\247\2\107\87\1\226\25\84\5\108\163\153\72\71\95\78\98\206\222\215\253\122\159\175\162\253\126\7\34\54\156\144\214\122\78\21\32\158\110\49\51\7",9));
lIllII1I1ll:Button({Name=lIl111I11I("\106\245\237\164\170\24\246\195\178\205\1",136),Action=lIl111I11I("\2\126\6\248",74),Callback=function() 
local lIlI11lII=ll1l1I1I1l1l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIlI11lII,lIl111I11I("\7",16))) end;

ll1lllIIII:Notify({Title=lIl111I11I("\104\99\108\62\188\213\231\253\145\202\140",14),Content=(# lIlI11lII) .. lIl111I11I("\220\137\210\189\180\89\97\116\121\253\201\252\251\153\218\221",233)}) end});

local l1IlllIll11Il=0;
lIllII1I1ll:Button({Name=lIl111I11I("\65\129\126\55\39\23\148\188\183\183\234\235\64\255\224",44),Action=lIl111I11I("\252\222\212\170\126",158),Danger=true,Callback=function() 
if (os.clock() - l1IlllIll11Il) > 4 then 
l1IlllIll11Il=os.clock();
ll1lllIIII:Notify({Title=lIl111I11I("\141\145\147\133\138\170\29\18\84\222\46",67),Content=lIl111I11I("\63\125\151\65\19\63\72\139\152\240\191\167\235\78\246\191\172\229\3\249\201\205\157\78\122\19\43\51\117\57\140\124\101",43),Type=lIl111I11I("\189\181\244\181\253\237\168",101)});
return  end;

ll1l1I1I1l1l.clear();
ll1lllIIII:Notify({Title=lIl111I11I("\202\142\69\73\54\113\103\89\6\168\164",144),Content=lIl111I11I("\151\140\175\185\180\21\73\166\247\142\244\81\227\194\176\192\68\55\59\37\51\46",98)}) end});

local ll11I1lll=lIl1IIl11lIl1:Section(lIl111I11I("\125\85\18\88\220\131\142\246\7\197\176\170\192\36\0",133));
ll11I1lll:Label(lIl111I11I("\29\155\141\157\120\176\80\97\79\59\180\156\226\131\210\208\145\47\77\89\50\204\205\249\173\128\70\79\115\60\42\67\8\182\182\177\234\69\161\139\110\12\148\188\197\227\254\168\252\73\57\33\90\246\38\18\1\33\230\34\31\16\2\32\97\223\211\221\158\116\131\238\137\247\61\92\52\201\214\196\235\79\110\77\120\132\17\112\109\123\128\137\246\157\139\84\75\239\244\177\238\6\179\207\253\204\15\53\18\47\58\36\45\130\108\57\26\183\102\78\72\46\252\191\214\149\150\186",232));
ll11I1lll:Button({Name=lIl111I11I("\139\123\69\99\96\24",161),Action=lIl111I11I("\108\65\73\3\115\214",132),Callback=function() 
if ll1l1I1I1l1l.rec then 
return  end;

ll1l1I1I1l1l.recStart();
llI1III11IIl(true);
pcall(function() 
l11Illl1II:SetVisible(false) end) end});


ll11I1lll:Button({Name=lIl111I11I("\31\74\145\176\130\236\180\246\182\7\173\161\219\54\247\158\223\170\107\35\4\24\11\122\46",64),Action=lIl111I11I("\160\202\89\75\23",23),Callback=function() 
if ll1l1I1I1l1l.pending and (not l1ll1111l11.running) then 
local ll1II11l=ll1l1I1I1l1l.pending;
ll1l1I1I1l1l.pending=nil;
pcall(function() 
l11Illl1II:SelectTab(lIlllI1III) end);

task.spawn(ll11lIIll1l,ll1II11l) else 

ll1lllIIII:Notify({Title=lIl111I11I("\13\37\130\200\108\51\62\102\151\53\64\58\80\148\176",245),Content=(ll1l1I1I1l1l.pending and lIl111I11I("\13\130\104\109\123\140\35\87\94\111\234\185\133\133\204",248)) or lIl111I11I("\133\211\103\246\209\218\185\99\36\23\94\18\79\36\151\141\223\69\185\86\46",139)}) end end});


l111lIl1IIll:Button({Name=lIl111I11I("\155\147\165\240\238\191\13\175\138\245\103\246\216\210\185\42\35\4\94\12\79\38\138\145\222\72",83),Action=lIl111I11I("\217\248\142\50\99\65",143),Callback=function() 
pcall(function() 
l11Illl1II:SelectTab(lIlllI1III) end);

task.spawn(ll11lIIll1l,lIl111I11I("\195\132\231\21\183\205\184\222\1\15\55\45\59\111\47\111\33\48\88\165\39\95\81\51\152\161\131\150\198\249\163\70\1\173\199\56\217\170\206\188\118\84\9\72\30\79\10\214\149\217\191\82\7\125\104\14\241\128\253\247\244\219\158\124\113\86\46\208\35\74\252\146\71\120\58\97\123\48\114\164\181\240\152\117\231\136\140\238\219\244\207\152\194\191\232\85\29\33\17\249\22\62\89\103\182\153\93\79\83\18\78\150\200\133\186\65\134\180\173\131\35\8\43\44\102\147\194\115\125\5\38\147\114\10\56\70\144\191\183\169\162\229\185\182\242\176\208\36\235\195\135\227\39\40\5\10\18\48\33\143\130\53\8",154)) end});

task.spawn(function() 
while not ll1l1I1I1l1l.dead do 
if l1lII11lllll1.gmOn and ll1l1I1I1l1l.running then 
local l1I11I11=0;
for lll1ll1I,lI11IlIII1l in pairs(ll1l1I1I1l1l.entries) do 
l1I11I11=l1I11I11 + lI11IlIII1l.n end;

ll1l1I1I1l1l.label:Set(((ll1l1I1I1l1l.full and lIl111I11I("\213\0\32\19\49\171\145\160\79",77)) or lIl111I11I("\16\228\218\202\225\27\33\16\31",157)) .. (lIl111I11I("\200\59\183\21\178\184",255) .. (ll1l1I1I1l1l.count .. (lIl111I11I("\110\38\223\145\222\118\112\22\34\205\217\225\117\23",244) .. (l1I11I11 .. lIl111I11I("\171\159\102\173\156\128",203)))))) end;

task.wait(3) end end);


ll1lllIIII:OnUnload(function() 
ll1l1I1I1l1l.dead=true end) end;


l1l1111IlIIll.buildGM();


l11IlI11lI111.make_button,l11IlI11lI111.list_buttons,l11IlI11lI111.remove_button,l11IlI11lI111.engine_setup=lIl111I11I("\199\209\213\201\132\224\24\94\91\14\226\5\52\44\115",3),lIl111I11I("\220\241\155\216\152\44\50\5\59\194\46\228\181\149\85\96\106\107\100\63",52),lIl111I11I("\120\81\11\84\194\202\129\255\67\132\252\173\212\34\26\59\52",133),lIl111I11I("\25\49\114\47\125\109\40\24\182\117\28\91\41\159\189\212\157\133\251\174",229);
table.insert(l1I1IIIll,{name=lIl111I11I("\239\12\240\179\138\213\21\32\42\43\36",172),description=lIl111I11I("\237\127\95\3\58\178\44\12\6\102\166\171\246\191\173\16\76\186\244\179\254\26\179\207\253\204\15\53\18\47\58\36\48\132\45\57\82\160\35\121\76\34\237\236\130\157\128\180\225\9\24\94\222\60\220\224\157\146\121\88\99\76\16\93\89\139\164\132\246\5\80\127\123\10\204\140\240\243\240\148\157\50\52\110\106\210\50\3\248\223\89\114\66\44\126\43\120\206\168\233\218\106\173\222\136\249\45\254\207\156\208\177\227\85\84\19\68\181\32\47\16\122\248\146\167\65\87\68\4\170\216\157\254\4\151\187\237\219\0\13\34\124\49\131\192\110\126\53\36\213\71\70\56\31\151\171\136\169\160\164\173\31\255\163\201\101\234\202\141\160\102\99\25\26\4\58\105\179\147\206\67\177\86\46\73\55\253\156\229\131\150\193\217\51\2\88\122\205\194\232\232\207\91\88\121\108\114\81\13\242\244\189\226\65\161\155\120\95\217\250\210\233\224\228\240\94\109\100\9\165\48\9\4\123\171\100\83\88\2\59\111\220\148\209\202\122\157\157\137\240\40\84\32\194\155\196\216\100\73\77\113\128\6\46\101\87\193\204\254\184\167\7\93\232\242\164\249\85\252\220\253\219\17\47\5\35\60\106\60\137\121\62\26\189\35\81\67\111\251\187\159\136\129\252\233\21\27\91\131\123\147\194\210\176\104\79\60\76\6\69\10\161\195\222\170\68\84\112\37\9\221\194\245\232\235\219\135\114\116\61\61\221\58\2\248\223\86\115\82\44\97\48\118\218\189\232\158\45\234\222\137\224\104\162\152\146\130\160\232\73\86\83\29\244\26\58\85\47\246\206\239\12\87\10\93\170\200\131\254\76\205\254\154\221\9\28\118\57\52\145\199\110\61\53\107\155\119\66\56\77\139\252\143\162\242\247\184\12\232\229\147\127\163\213\200\170\120\100\5\21\5\46\10\149\147\211\79\182\71\38\78\62\254\217\174\138\135\202\154\62\4\66\52\141\138\190\163\193\6\12\115\114\102\29\64\243\253\238\165\21\182\156\111\16\202\239\134\237\224\161\185\88\40\125\21\247\55\27\9\47\169\98\82\28\91\59\124\154\222\156\132\53\149\167\133\191\44\20\35\140\193\147\208\126\78\5\58\137\2\42\40\93\198\204\133\189\180\29\71\253\189\175\255\27\224\142\188\159\8\46\9\35\52\36\45\143\126\57\26\237\119\86\72\111\235\163\146\153\194\230\188\20\14\29\198\60\216\235\157\190\56\79\113\5\6\71\17\234\139\194\168\5\93\47\63\79\219\140\247\242\230\148\154\46\60\105\57\154\50\26\233\141\81\126\83\120\119\55\54\195\185\232\151\118\236\150\136\238\36\248\222\147\210\187\250\83\73\20\5\251\83\47\15\122\248\159\169\65\66\5\75\239\201\196\160\69\138\170\237\198\27\76\36\57\36\129\218\127\121\125\99\147\51\64\50\75\144\181\136\171\242\231\177\11\227\170\223\33\173\158\253\174\123\63\86\17\7\117\58\143\143\216\10\253\127\123\92\127\253\196\246\158\151\215\138\35\2\67\122\215\198\234\248\157\70\69\120\123\34\64\1\191\253\243\191\88\177\139\111\95\204\244\199\248\178\183\241\69\56\97\30\165\32\22\12\97\175\105\31\28\85\60\108\212\157\137\130\112\211\171\155\249\61\31\50\140\219\151\153\111\65\30\127\146\11\59\63\74\196\204\185\174\226\2\64\233\232\188\230\72\231\220\168\218\88\58\9\62\114\96\48\153\125\33\91\188\44\83\66\57\237\161\147\146\150\187\166\20\24\16\222\60\222\235\157\171\119\83\106\31\92",24),parameters=lIIl1lllI({name=l11IIIII11,about=l11IIIII11,code=l11IIIII11,all_games={type=lIl111I11I("\105\19\232\237\213\210\163",107)},visual={type=lIl111I11I("\198\255\181\164\179\225\179",50)},measure=l11IIIII11,seconds={type=lIl111I11I("\115\10\213\254\195\190",32)}},{lIl111I11I("\230\218\184\103",159),lIl111I11I("\109\39\1\187",182)})});
table.insert(l1I1IIIll,{name=lIl111I11I("\12\37\220\217\156\206",243),description=lIl111I11I("\88\73\58\237\212\216\146\141\209\139\74\71\65\33\49\137\251\228\129\119\2\32\121\10\18\14\224\164\194\178\74\189\200\104\2\203\230\251\238\168\160\230\112\41\114\25\218\96\88\7\108\89\103\8\87\56\58\122\194\151\240\147\102\141\171\147\181\36\29\202\134\219\141\210\85\7\0\113\252\6\54\47\86\242\202\172\179\94\19\90\236\227\195\181\93\181\136\182\212\26\114\110\118\97\34\62\126\99\115\70\154\121\87\89\49\210\181\128\151\172\178\172\8\22\173\195\42\221\178\155\185\103\83\28\3\26\81\11\145\147\192\248\255\89\116\106\28\247\208\168\247\140\198\157\41\53\86\48\202\42\68\187\151\67\113\115\118\105\33\116\240\174\231\145\82\186\212\203\237\215\227\196\194\240\254\175\80\88\112\13\251\16\39\21\57\226\130\84\83\91\66\82\213\198\128\225\109\140\248\227\202\34\22\33\57\214\147\195\32\91\22\101\207\124\80\43\71\135\161\171\175\167\236\255\226\226\167\193\13\231\209\197\162\82\35\72\24\45\127\45\133\133\99\75\189\25\124\90\55\238\215\209\200\200\247\140\21\71\90\32\127\221\247\171\134\122\71\107\125\88\83\79\172\184\204\180\15\171\141\122\25\206\235\184\227\233\176\241\35\104\112\27\211\37\29\8\113\65\34\74\83\126\61\125\197\151\240\133\121\144\166\156\187",31),parameters=lIIl1lllI({code=l11IIIII11,name=l11IIIII11,seconds={type=lIl111I11I("\148\181\131\146\223\133",83)},measure=l11IIIII11})});
l11IlI11lI111.verify=lIl111I11I("\149\244\133\117\174\148\142\163\221\230\138\209\210\240\250\73\67\106\21",202);
table.insert(l1I1IIIll,{name=lIl111I11I("\14\86\195\211\172\246\106\157\172\164\203\33",151),description=lIl111I11I("\64\66\20\116\203\105\60\50\9\157\161\181\182\175\230\70\239\187\182\220\9\232\197\195\192\94\43\13\22\57\62\53\131\121\103\84\163\84\71\23\46\239\219\153\194\196\217\170\8\19\23\36\51\200\237\245\249\125\73\104\119\85\16\83\143\131\194\163\64\253\96\127\0\221\182\254\231\234\161\145\57\123\117\5\210\33\0\14\151\89\38\95\93\113\59\103\196\162\233\135\43\142\155\215\240\33\3\156\203\193\158\241\83\77\18\48\236\5\37\51\57\187\158\165\161\72\13\19\229\197\148\244\14\252\176\247\198\8\118\47\54\45\124\215\117\117\48\16\148\123\65\85\23",25)});
table.insert(l1I1IIIll,{name=lIl111I11I("\22\53\55\39\32\101\2\116\116\37\66\174\105",210),description=lIl111I11I("\206\213\210\197\158\226\24\94\91\31\246\7\37\39\61\178\143\162\14\82\15\67\252\192\133\188\5\152\240\189\204\7\15\126",3),parameters=lIIl1lllI({name=l11IIIII11},{lIl111I11I("\108\62\125\98",247)})});
table.insert(l1I1IIIll,{name=lIl111I11I("\172\96\81\21\12\9\113\48\153\143\194\160",177),description=lIl111I11I("\26\94\149\185\198\137\188\227\176\4\232\247\154\54\224\223\195\239\124\36\31\15\66\115\40\151\152\145\10\166\92\124\73\127\241\200\245\204\134\221\137\47\77\5\57\201\202\253\230\138\90\0\54\111\107\89\28\182\188\233\165\71\255\206\110\10\202\234\207\250\243\168\181\10\62\121\31\228\47\82\77\103\167\126\68\83\80\120\41\206\213\143\133\98\154\160\154\179\120\87\119\140\193\148\220\111\73\65\58\138\1\60\52\3\200\152\175\191\173\27\71\182\189\187\227\18\251\218\180\209\31\112\70\40\32\109\47\131\99\42\19\229\98\80\73\111\234\185\159\144\134\180\168\90\14\73\203\39\199\235\207\255\107\89\114\25\2\4\16\164\205\217\178\64\3\91\99\8\193\194\243\188\246\213\139\116\125\105\51\197\54\78\242\143\76\117\73\98\115\40\57\130\162\251\159\119\177\151\137\234\97\162",64),parameters=lIIl1lllI({type=l11IIIII11})}) end;



local function l1111lI1111() 
if l1ll1111l11.running then 
l1ll1111l11.stopped=true;
if l1l1111IlIIll.auto then 
l1l1111IlIIll.stopAuto(lIl111I11I("\27\226\14\86\6\99\175\132\78\65\78\76\104\198",76)) end;

l11I1ll1l1(false,lIl111I11I("\209\171\255\247\163\221\17\238\150\133\235",119));
return  end;

local llI11ll1l1=lIII1IIl.box.Text:gsub(lIl111I11I("\66\62\36\27",9),lIl111I11I("",214)):gsub(lIl111I11I("\102\246\151\139",157),lIl111I11I("",205));
if llI11ll1l1 == lIl111I11I("",92) then 
return  end;

lIII1IIl.box.Text=lIl111I11I("",158);
pcall(function() 
lIII1IIl.box:ReleaseFocus() end);

task.spawn(ll11lIIll1l,llI11ll1l1) end;

lIII1IIl.send.MouseButton1Click:Connect(l1111lI1111);
lIII1IIl.newBtn.MouseButton1Click:Connect(function() 
l1ll1111l11.stopped=true;
l1ll1111l11.history={};
l1ll1111l11.clearChat();
for l1lII11II1I,l1IlII1ll in ipairs(lIlIll1IlI11:GetChildren()) do 
if (l1IlII1ll:IsA(lIl111I11I("\37\74\217\232\145\254\122\138\172",151)) and (l1IlII1ll ~= lIII1IIl.empty)) and (l1IlII1ll ~= lIII1IIl.typing) then 
l1IlII1ll:Destroy() end end;


lIII1IIl.empty.Visible=true;
l11I1ll1l1(false,lIl111I11I("\25\89\166\101\73",11));
l1IIllIlllllI() end);

for llIllIl1lI1,lll1lllI1I1 in ipairs({lIl111I11I("\6\73\39\197\119\9\248\157\4\105\117\125\54\36\114\246\169\244\132\100\248",90),lIl111I11I("\7\3\43\54\102\132\197\111\98\65\97\144\122\79\121\85\139\162\250\165\179",226),lIl111I11I("\211\229\225\169\193\63\32\53\19\157\56\22\0\98\84\107\67\81\110\57\99",36),lIl111I11I("\139\198\6\8\118\40\42\145\137\116\120\60\120\144\96\90\125\76\144\179\150",208)}) do 
local l1II1IlI11Il=l1II11l1Ill(lIl111I11I("\62\53\38\52\72\210\108\107\52\98",227),{Text=lIl111I11I("",98),AutoButtonColor=false,BackgroundColor3=lII11l1Il,LayoutOrder=llIllIl1lI1,Parent=lIII1IIl.ideas});
ll11IIlllI1(l1II1IlI11Il,lIl111I11I("\200\245\165\240\51\49\96\13\237\33\63\0\109\89\124\7",37),lIl111I11I("\61\1\40\122\48\129\144",212));
lIl1lIl1I1(l1II1IlI11Il,12);
l11l1III1({Parent=l1II1IlI11Il,Text=lll1lllI1I1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1II1IlI11Il.MouseButton1Click:Connect(function() 
if not l1ll1111l11.running then 
task.spawn(ll11lIIll1l,lll1lllI1I1) end end) end;



l1IIllIlllllI();
local lIIl1IlI1I=lIlllI1III:Section(lIl111I11I("\19\70\128\196\230\144\123\144\166\156\230",167));
l1IIII1I=lIIl1IlI1I:Label(lIl111I11I("\214\2\255\183\172\141\64\121\115",172));
lIIl1IlI1I:Chips({Name=lIl111I11I("\65\130\127\51\117\86\144\164\172\171\188\237\77",44),Flag=lIl111I11I("\133\185\155\184\166\242\178\224\228",82),Options={lIl111I11I("\252\8\35\30\11\124\125\60\136\110",193),lIl111I11I("\229\218\133\222\20\83\10\106\195\15\51\45",5),lIl111I11I("\128\177\76\25\67\162\244\150\233",116)},Default=lIl111I11I("\252\59\15\250\209\86\123\86\42\126\41\121",109)});
lIIl1IlI1I:Chips({Name=lIl111I11I("\208\168",154),Flag=lIl111I11I("\184\119\100\126\115\21\80",161),Options={lIl111I11I("\0\100\2\238",74),lIl111I11I("\148\80\97\86\63\239",13),lIl111I11I("\182\51\73\160",250),lIl111I11I("\129\248\64\240\203\182\251\13\234\208",118),lIl111I11I("\161\97\148\131\145\241\44\21\204\193",204)},Default=lIl111I11I("\56\203\242\195",1)});
lIIl1IlI1I:Toggle({Name=lIl111I11I("\144\254\51\34\51\18\208\59\88\24\117\87\103\76",55),Flag=lIl111I11I("\0\88\4\192\196\255",106),Default=true});
lIIl1IlI1I:Toggle({Name=lIl111I11I("\43\175\128\200\183\71\70\108\45\12\192\205\226\188\227\210\157\63\47\61\56\208\57\1\244\145",216),Flag=lIl111I11I("\27\13\93\46\129\131\252\64\178\65",213),Default=true,Callback=function(lI1lIlIl1ll11) 
if not lI1lIlIl1ll11 then 
l1ll1111l11.clearChat() end end});


lIIl1IlI1I:Slider({Name=lIl111I11I("\243\197\210\204\242\70\64\5\97",4),Flag=lIl111I11I("\51\102\243\195\230\148\124",167),Min=3,Max=30,Default=12});
lIIl1IlI1I:Button({Name=lIl111I11I("\73\45\8\183\183\240\238\82\170\155",182),Action=lIl111I11I("\55\5\249\26",59),Callback=function() 
local lllIIIlIl=lllI11lllII1I();
if not lllIIIlIl then 
ll1lllIIII:Notify({Title=lIl111I11I("\155\169",83),Content=lIl111I11I("\134\231\69\23\97\22\230\29\47\30\53\171\129\86\1\92\66\77\197\201\157\253\113\142\248\164\203\114\22\32\63\203\210\223\104\120\13\97\193",39),Type=lIl111I11I("\27\234\181\206\34\211\211",121)});
return  end;

if type(setclipboard) == lIl111I11I("\123\10\214\255\210\229\253\170",0) then 
setclipboard(lllIIIlIl .. lIl111I11I("\140\196\245\228\132\111",125));
ll1lllIIII:Notify({Title=lIl111I11I("\49\118\182\151\230\79\93\20\80\239\201",96),Content=lIl111I11I("\53\20\115\37\196\154\203\8\186\91\44\108\48\224\223\246\131\212\199\149\16\67\95\57\208\209\249\175\152\121\91\102\58\67\83\6\173\189\246\232\88\176\149\63\5\206\251\214\239\186",213)}) else 

ll1lllIIII:Notify({Title=lIl111I11I("\3\228\123\253\240\142\0\100\127\99\111",108),Content=lllIIIlIl .. lIl111I11I("\212\141\126\154\165\186",187)}) end end});


task.spawn(function() 
task.wait(3);
if lllI11lllII1I() then 
local lIIIIIlII1II=lI1I11ll1llII({usage=true});
if lIIIIIlII1II then 
lllllIl1I1ll(lIIIIIlII1II.usage) end end end);



if not lllI11lllII1I() then 
lIII1IIl.emptySub.Text=lIl111I11I("\46\40\203\144\152\197\97\75\12\121\199\8\35\61\10\158\202\162\171\174\228\78\246\248\251\227\25\177\212\203\212\9\122\16\38\63\116\50\196\47\56\83\231\117\88\86\109\203\131\208\157\129\196\224\12\95\88\195\57\223\229\224\169\52",243) end;

ll1lllIIII:OnUnload(function() 
l1ll1111l11.stopped=true end);

getgenv().NOCTURNE_AI={run=ll11lIIll1l,tools=lIlIl1Il1l1,state=l1ll1111l11,builder=l1l1111IlIIll} end;






local lllllll1l1ll=l11Illl1II:Tab({Name=lIl111I11I("\160\112\88\43\88\136\185\151",45),Hint=lIl111I11I("",19),Settings=true});
local lllIIIllIllI={};
local llIIl1l11ll;
do 

local llIII1111I1I=lllllll1l1ll:Section(lIl111I11I("\23\237\217\194\164",157));
local l1l11ll1lll={};
local l1lIll1l={};
for lI1llIIlI1l11,l1111II1ll1 in ipairs(ll1lllIIII.ThemeGroups) do 
table.insert(l1lIll1l,l1111II1ll1[1]);
for llll1lIII11I1,llIlIl1I1I11 in ipairs(l1111II1ll1[2]) do 
l1l11ll1lll[llIlIl1I1I11]=l1111II1ll1[1] end end;


local ll11l1lI={};
local lIII1l111=llIII1111I1I:Segmented({Name=lIl111I11I("\145\89\162\122\112",236),Options=l1lIll1l,Default=l1l11ll1lll[ll1lllIIII.ThemeName] or lIl111I11I("\5\112\4\234",74),Callback=function(l1IlIIIIl1) 
for llI1II1I1I,llIIIlIl11I1I in pairs(ll11l1lI) do 
llIIIlIl11I1I.Visible=llI1II1I1I == l1IlIIIIl1 end end});


for ll11Il1II1llI,l1Il1IIl11lII in ipairs(ll1lllIIII.ThemeGroups) do 

if l11Illl1II._phone and (l1Il1IIl11lII[1] == lIl111I11I("\200\217\157\128\130",50)) then 
ll11l1lI[l1Il1IIl11lII[1]]=llIII1111I1I:Custom();
ll11l1lI[l1Il1IIl11lII[1]].Visible=false else 

local lIl1II11=llIII1111I1I:Custom();
lIl1II11.Visible=false;
ll11l1lI[l1Il1IIl11lII[1]]=lIl1II11;
l1II11l1Ill(lIl111I11I("\12\163\74\63\83\161\79\95\84\32\253\184",248),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1II11});





for l111lI1l,lII1IIll11Ill in ipairs(l1Il1IIl11lII[2]) do 
local lllIII11I11II=ll1lllIIII.Themes[lII1IIll11Ill];
local lI1IIIIll11I=l1II11l1Ill(lIl111I11I("\45\219\254\216\240\233\170\231\67\37",1),{Text=lIl111I11I("",228),AutoButtonColor=false,BackgroundColor3=lllIII11I11II.Background,ClipsDescendants=true,LayoutOrder=l111lI1l,Parent=lIl1II11});
lIl1lIl1I1(lI1IIIIll11I,12);
local l11lll1lll=l1II11l1Ill(lIl111I11I("\252\83\78\41\120\154\120\75",8),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIIIll11I});

local l111lll1=l1II11l1Ill(lIl111I11I("\146\146\171\181\163",98),{BorderSizePixel=0,BackgroundColor3=lllIII11I11II.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1IIIIll11I});
l1II11l1Ill(lIl111I11I("\138\153\198\173\78",217),{BorderSizePixel=0,BackgroundColor3=lllIII11I11II.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l111lll1}).Name=lIl111I11I("\207\147\115",203);
local llI1llI1Il=l1II11l1Ill(lIl111I11I("\47\168\188\240\175",200),{BackgroundColor3=lllIII11I11II.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1IIIIll11I});
lIl1lIl1I1(llI1llI1Il,4);
l1II11l1Ill(lIl111I11I("\186\139\146\239\46\23\41\53",206),{Color=lllIII11I11II.Stroke,Thickness=1,Parent=llI1llI1Il});
local ll1I1l11lI=l1II11l1Ill(lIl111I11I("\156\182\23\70\225",117),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llI1llI1Il});
lIl1lIl1I1(ll1I1l11lI,2);
l1II11l1Ill(lIl111I11I("\171\173\173\222\160\22\12\80\60\41",68),{Color=ColorSequence.new(lllIII11I11II.Accent,lllIII11I11II.Accent2),Parent=ll1I1l11lI});
local l1IIlIlllll=l1II11l1Ill(lIl111I11I("\189\158\118\156\165",187),{BackgroundColor3=lllIII11I11II.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1IIIIll11I});
lIl1lIl1I1(l1IIlIlllll,4);
l1II11l1Ill(lIl111I11I("\248\134\91\56\4\19\9\113",176),{Color=lllIII11I11II.Stroke,Thickness=1,Parent=l1IIlIlllll});
local lllIll1llI=l1II11l1Ill(lIl111I11I("\95\216\172\224\159",184),{BackgroundColor3=lllIII11I11II.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1IIlIlllll});
lIl1lIl1I1(lllIll1llI,3);
l1II11l1Ill(lIl111I11I("\142\133\182\164\214\182\10\234\167",83),{BackgroundTransparency=1,Text=lII1IIll11Ill,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllIII11I11II.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1IIIIll11I});
local l11IIl11lI11=l1II11l1Ill(lIl111I11I("\240\103\76\10\127\169\2\60\40\67",24),{BackgroundTransparency=1,Image=ll1lllIIII.IconIds.check,ImageColor3=lllIII11I11II.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1IIIIll11I});
local lI11lllI=l1II11l1Ill(lIl111I11I("\174\165\68\146\161\175\248",187),{Parent=lI1IIIIll11I});
lI1IIIIll11I.MouseButton1Click:Connect(function() 
ll1lllIIII.Press(lI11lllI);
ll1lllIIII:SetTheme(lII1IIll11Ill);
llIIl1l11ll();
lI1IIllIIIIl1();
l11Illl1II:_queueSave() end);

lllIIIllIllI[lII1IIll11Ill]={ring=l11lll1lll,check=l11IIl11lI11} end end end;



ll11l1lI[lIII1l111.Value or lIl111I11I("\46\49\44\43",227)].Visible=true;


local l1IIIIll=lllllll1l1ll:Section(lIl111I11I("\120\157\165\137\156\168",65));
local l1IlllI1ll=l1IIIIll:Custom();
l1II11l1Ill(lIl111I11I("\152\230\47\30\63\56\14\149\208\117\104\41",208),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlllI1ll});





local lIlll1l11I111={};
local function lI1IllIlIII1l() 
for lII1I1lIIIII,l11I1I1l1Il in ipairs(lIlll1l11I111) do 
l11I1I1l1Il.Transparency=1 end end;


for lllI1lIlIl1,l1Il1I11Il in ipairs(ll1lllIIII.Swatches) do 
local ll1l1IllIl1l1=l1II11l1Ill(lIl111I11I("\118\168\67\66\119\34\244\192\145\138",12),{Text=lIl111I11I("",60),BackgroundTransparency=1,LayoutOrder=lllI1lIlIl1,Parent=l1IlllI1ll});
lIl1lIl1I1(ll1l1IllIl1l1,20);
local lI1l111I=l1II11l1Ill(lIl111I11I("\79\77\101\31\182\188\244\173",181),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1l1IllIl1l1});
local lIl1l1lI1II=l1II11l1Ill(lIl111I11I("\84\61\129\154\38",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Il1I11Il[2],Parent=ll1l1IllIl1l1});
lIl1lIl1I1(lIl1l1lI1II,13);
ll1l1IllIl1l1.MouseButton1Click:Connect(function() 
if l111llI1IlI.ui_rainbow and l111llI1IlI.ui_rainbow.Value then 
l111llI1IlI.ui_rainbow:Set(false) end;

ll1lllIIII:SetAccent(l1Il1I11Il[2]);
lI1IllIlIII1l();
lI1l111I.Transparency=0;
llIIl1l11ll();
lI1IIllIIIIl1();
l11Illl1II:_queueSave() end);

table.insert(lIlll1l11I111,lI1l111I) end;


local lI1IIlll1I1I={};
local function l11I1lI1lI1(llI1l1I1IIlIl,l11l111l) 
lI1IIlll1I1I[llI1l1I1IIlIl]=(lI1IIlll1I1I[llI1l1I1IIlIl] or 0) + 1;
local ll11ll11Il1I1=lI1IIlll1I1I[llI1l1I1IIlIl];
task.delay(0.25,function() 
if lI1IIlll1I1I[llI1l1I1IIlIl] == ll11ll11Il1I1 then 
l11l111l() end end) end;




l1IIIIll:ColorPicker({Name=lIl111I11I("\32\144\175\187\206\59\78\53\57\39\147\197\112",189),Flag=lIl111I11I("\79\77\9\106\199\208\154\134\103\165\165\156\250",149),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11Illl1II._loading then 
return  end;

if l111llI1IlI.ui_rainbow and l111llI1IlI.ui_rainbow.Value then 
l111llI1IlI.ui_rainbow:Set(false) end;

local l1IlIl11=l111llI1IlI.ui_accentPick:GetColor();
ll1lllIIII:SetAccent(l1IlIl11,true);
l11I1lI1lI1(lIl111I11I("\149\163\137\157\136\228",66),function() 
ll1lllIIII:SetAccent(l1IlIl11);
lI1IllIlIII1l();
llIIl1l11ll();
lI1IIllIIIIl1();
l11Illl1II:_queueSave() end) end});


l1IIIIll:ColorPicker({Name=lIl111I11I("\202\79\46\98\20\225\99\29\2\99\167\126",56),Flag=lIl111I11I("\233\242\136\209\24\238\193\201\205\76\22\5\17\55",137),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11Illl1II._loading then 
return  end;

l11I1lI1lI1(lIl111I11I("\152\41\14\72\52\209\145",88),function() 
ll1lllIIII:SetAccent2(l111llI1IlI.ui_accent2Pick:GetColor());
llIIl1l11ll();
lI1IIllIIIIl1();
l11Illl1II:_queueSave() end) end});


l1IIIIll:Toggle({Name=lIl111I11I("\81\164\149\129\227\217\249\148\219\199\181\238\74\71",221),Flag=lIl111I11I("\207\205\137\249\69\90\17\10\252\2",21)});
l1IIIIll:Button({Name=lIl111I11I("\174\159\114\209\180\171\248\55\31\103\221\144\149\192\102\15\10\127\132\4\62\39",187),Action=lIl111I11I("\154\158\230\39\6",223),Callback=function() 
if l111llI1IlI.ui_rainbow and l111llI1IlI.ui_rainbow.Value then 
l111llI1IlI.ui_rainbow:Set(false) end;

ll1lllIIII:SetTheme(ll1lllIIII.ThemeName);
lI1IllIlIII1l();
llIIl1l11ll();
lI1IIllIIIIl1();
l11Illl1II:_queueSave() end});

task.spawn(function() 
while ll1lllIIII.Window == l11Illl1II do 
if l1lII11lllll1.ui_rainbow then 
ll1lllIIII:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1lIll11l=lllllll1l1ll:Section(lIl111I11I("\222\114\132\173",188));
if not l11Illl1II._phone then 
l1lIll11l:Toggle({Name=lIl111I11I("\100\73\125\124\18\182\194\251\245\239",253),Flag=lIl111I11I("\235\237\213\171\141\51\54\102",36),Callback=function(l1ll1lllII) 
l11Illl1II:SetGlass(l1ll1lllII,(l1lII11lllll1.ui_glassStrength or 70) / 100) end});

l1lIll11l:Slider({Name=lIl111I11I("\174\66\119\111\113\44\61\23\174\190\249\151\79\165",145),Flag=lIl111I11I("\75\17\106\233\197\136\237\26\204\166\163\206\2\15\38\40",134),Min=30,Max=100,Default=70,Suffix=lIl111I11I("\58",62),Callback=function(l1IIlI1lI) 
if l1lII11lllll1.ui_glass then 
l11Illl1II:SetGlass(true,l1IIlI1lI / 100) end end}) end;



l1lIll11l:Toggle({Name=lIl111I11I("\32\94\211\204\148\230\112\156\182\175\133\48\14\61\36",151),Flag=lIl111I11I("\246\44\35\13\109\67\124",93),Callback=function(lllllll1) 
l11Illl1II:SetBlur(lllllll1) end});

l1lIll11l:Slider({Name=lIl111I11I("\127\50\91\134\189\175\230\167\242\190\243\238\167\205",63),Flag=lIl111I11I("\207\205\137\228\84\82\28\1\231\12",21),Min=60,Max=100,Default=97,Suffix=lIl111I11I("\100",74),Callback=function(l11lI111I) 
l11Illl1II:SetOpacity(l11lI111I / 100) end});

local l1l1IIIl={Small=0.88,Normal=1,Large=1.1};
l1lIll11l:Segmented({Name=lIl111I11I("\11\81\117\157\96\51\91",230),Flag=lIl111I11I("\60\147\162\206\73\180\95\107",232),Options={lIl111I11I("\74\199\172\225\150",184),lIl111I11I("\198\212\167\111\83\20",159),lIl111I11I("\198\245\180\252\49",37)},Default=lIl111I11I("\48\11\24\65\32\158",196),Callback=function(lIIIll1I) 
l11Illl1II:SetScale(l1l1IIIl[lIIIll1I] or 1) end});

l1lIll11l:Slider({Name=lIl111I11I("\30\33\134\223\108",245),Flag=lIl111I11I("\157\114\42\198\247\232\242\224",255),Min=0,Max=100,Default=0,Increment=5,Suffix=lIl111I11I("\70",189),Callback=function(lIIII111I1I1I) 
l11I1lI1lI1(lIl111I11I("\171\135\145\15\212",238),function() 
ll1lllIIII:SetDepth(lIIII111I1I1I);
lI1IIllIIIIl1() end) end});


l1lIll11l:Slider({Name=lIl111I11I("\185\136\133\219",68),Flag=lIl111I11I("\237\226\186\117\78\103\97",143),Min=0,Max=300,Default=100,Increment=10,Suffix=lIl111I11I("\236",104),Callback=function(l1II1I1I1ll) 
ll1lllIIII:SetGlow(l1II1I1I1ll) end});

local l1lI1ll1I={Smooth=1,Fast=0.5,Off=0};
l1lIll11l:Segmented({Name=lIl111I11I("\40\180\180\240\171\65\186\129\115\12",200),Flag=lIl111I11I("\140\87\89\65\93\104\55\124\194",129),Options={lIl111I11I("\42\167\130\194\174\77",216),lIl111I11I("\26\58\100\4",73),lIl111I11I("\96\100\103",14)},Default=lIl111I11I("\128\88\99\80\37\238",13),Callback=function(lIl1IIIl1) 
ll1lllIIII.MotionScale=l1lI1ll1I[lIl1IIIl1] or 1 end});



local llIII11I11=lllllll1l1ll:Section(lIl111I11I("\133\250\62\34\97\21\211",55));
llIII11I11:Segmented({Name=lIl111I11I("\45\79\213\201\211\246\106\157\172\164\203\114\17\33\50\221",151),Flag=lIl111I11I("\172\119\121\127\123\24\91",161),Options={lIl111I11I("\184\165\140\140",66),lIl111I11I("\140\173\173\228\85",100),lIl111I11I("\238\239\158",51),lIl111I11I("\139\97\66\8\13\1",177)},Default=lIl111I11I("\31\208\234\203",141),Callback=function(l1I1I1II1) 
l11Illl1II:SetButtonSide(l1I1I1II1) end});

llIII11I11:Toggle({Name=lIl111I11I("\214\228\145\123\68\97\117\25\70\6\175\185\208",143),Flag=lIl111I11I("\47\9\17\62\117\35\129\105\50",211),Default=true,Callback=function(llII11II) 
l11Illl1II.Settings.notifications=llII11II end});

llIII11I11:Segmented({Name=lIl111I11I("\67\154\188\210\228\54\13",205),Flag=lIl111I11I("\234\187\142\197\3\28\59\38\55\88\202\109",190),Options={lIl111I11I("\54\80\192",151),lIl111I11I("\44\13\13\68\53",196),lIl111I11I("\80\242\31\50\42\74",60)},Default=lIl111I11I("\95\19\247",75),Callback=function(l1I1ll1lII) 
l11Illl1II:SetNotifyPosition(l1I1ll1lII);
if not l11Illl1II._loading then 
ll1lllIIII:Notify({Title=lIl111I11I("\251\179\87\12\101\99\30\138\217\248\241\247\234\143\61\45\126",235),Type=lIl111I11I("\139\99\157\153",204)}) end end});


llIII11I11:Toggle({Name=lIl111I11I("\12\125\38\154\102\59\91\233\80\92\17\39\237\189\156\131\134",230),Flag=lIl111I11I("\161\137\149\170\163\3\89\233\227\132\199\29\251",98)});
if not lI11Il11l then 
llIII11I11:Keybind({Name=lIl111I11I("\215\225\216\158\100\56\122\49",53),Flag=lIl111I11I("\253\210\138\111\87\22\19\35\71\6",159),Default=Enum.KeyCode.RightShift,Changed=function(l111IlIlI1lI) 
if Enum.KeyCode[l111IlIlI1lI] then 
l11Illl1II.ToggleKey=Enum.KeyCode[l111IlIlI1lI] end end}) end;



llIII11I11:Button({Name=lIl111I11I("\56\53\45\37\126\135\116\112\52\103",227),Action=lIl111I11I("\220\173\150\59\45",54),Callback=function() 
l11Illl1II:Confirm(lIl111I11I("\14\62\100\21\207\109\16\15\156\30\106\67\93\119\97",73),lIl111I11I("\93\166\147\81\71\0\78\98\223\216\146\254\111\193\228\160\245\63\21\63\126\156\156\223\121\89\75\32\152\116\46\50\9\143\184\184\226\173\224\74\241\250\163\217\20\227\215\135\222\17\102\14\19\63\117\115\152\100\103\68\174\91\85\66\37\250\152",113),lIl111I11I("\76\97\121\41\21",164),function() 
for l1lIIl11I,llll1llll1ll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIl111I11I("\129\141\147\22\221\244",238),ui_motion=lIl111I11I("\60\47\46\116\168\144",78),ui_depth=0,ui_glow=100}) do 
if l111llI1IlI[l1lIIl11I] then 
l111llI1IlI[l1lIIl11I]:Set(llll1llll1ll) end end;


ll1lllIIII:SetTheme(lIl111I11I("\7\225\213\136\151\158\192\166",49));
lI1IllIlIII1l();
llIIl1l11ll();
lI1IIllIIIIl1();
l11Illl1II:_queueSave() end) end});



function llIIl1l11ll() 
for lI1lll11II,ll1Ill1lIlI1 in pairs(lllIIIllIllI) do 
local lIl11l1llIlI=lI1lll11II == ll1lllIIII.ThemeName;
ll1Ill1lIlI1.ring.Color=(lIl11l1llIlI and ll1lllIIII.Theme.Accent) or ll1lllIIII.Theme.Stroke;
ll1Ill1lIlI1.ring.Thickness=(lIl11l1llIlI and 2) or 1;
ll1Ill1lIlI1.check.Visible=lIl11l1llIlI end;

local l1II11llIllI=l1l11ll1lll[ll1lllIIII.ThemeName];
if l1II11llIllI and (lIII1l111.Value ~= l1II11llIllI) then 
lIII1l111:Set(l1II11llIllI) end end end;





local llI11lIlIl=lllllll1l1ll:Section(lIl111I11I("\84\88\21\6\19",178));
llI11lIlIl:Toggle({Name=lIl111I11I("\145\249\153\111\162\218\133\226\205\239\223\204",202),Description=lIl111I11I("\224\180\216\7\114\43\37\58\103\58\126\39\60\82\223\104\72\91\54\210\171\134\133\172\247\174\4\87\172\194\111\205\224\222\245\97\94\25\21\27\75\28\208\144\218\186\187\70\111\37\69\211\210\248\250\145\215\156\96\35\75\33\143\55\13\227\129\2\102\113\107\109\98\102\191\178\179\134\74\167\216\130\241",191),Flag=lIl111I11I("\46\101\168\97\72\76\83\159\150\129\183\191\239\163",27),Default=false});
do 

local l1II1lll1Il=llI11lIlIl:Custom();
local ll1I1l1l=l1II11l1Ill(lIl111I11I("\111\232\252\176\239",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1II1lll1Il});
ll11IIlllI1(ll1I1l1l,lIl111I11I("\120\69\53\96\195\193\144\157\125\145\143\144\253\41\12\119",149),lIl111I11I("\224\32\30\249\144\69\123",109));
lIl1lIl1I1(ll1I1l1l,14);
ll1lllIIII.Pad(ll1I1l1l,12,12,10,12);
lllIlIIIlll(ll1I1l1l,8);
l11l1III1({Parent=ll1I1l1l,Text=lIl111I11I("\212\36\16\3\113\87\126\81\72",93),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local ll11Il1IIIl11=l1II11l1Ill(lIl111I11I("\228\141\17\10\86",87),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1l1l});
l1II11l1Ill(lIl111I11I("\74\27\22\89\133\140\158\161\183\231\80\234",62),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11Il1IIIl11});
local lI1Il1l11I={};
for lI11lIl1II,ll11II11 in ipairs(ll1lllIIII.PhoneWalls) do 
local l1llllll1l1=ll1lllIIII.PhoneWallColors[ll11II11];
local l11lll111lI=l1II11l1Ill(lIl111I11I("\237\27\62\24\48\41\106\39\131\101",193),{Text=lIl111I11I("",158),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI11lIl1II,Parent=ll11Il1IIIl11});
lIl1lIl1I1(l11lll111lI,10);
l1II11l1Ill(lIl111I11I("\253\146\242\16\51\60\47\45\108\43",191),{Color=ColorSequence.new(l1llllll1l1[1],l1llllll1l1[2]),Rotation=90,Parent=l11lll111lI});
local l11Illlll11II=l1II11l1Ill(lIl111I11I("\217\226\180\244\25\242\191\178",153),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lll111lI});
l1II11l1Ill(lIl111I11I("\108\78\61\134\142\137\148\189\254",47),{BackgroundTransparency=1,Text=ll11II11,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11lll111lI});
lI1Il1l11I[ll11II11]=l11Illlll11II;
l11lll111lI.MouseButton1Click:Connect(function() 
l11Illl1II:SetPhoneWall(ll11II11);
l11Illl1II:_queueSave() end) end;


l11Illl1II.OnWallpaper=function(l11IIIIIl1) 
for lI11IlIIlll1,lIIIIlII1II11 in pairs(lI1Il1l11I) do 
lIIIIlII1II11.Transparency=((lI11IlIIlll1 == l11IIIIIl1) and 0) or 1 end end;


l11Illl1II.OnWallpaper(l11Illl1II.Settings.phoneWall or lIl111I11I("\65\237\3\35\55\66\163",60)) end;

llI11lIlIl:Segmented({Name=lIl111I11I("\145\168\202\60\66\59\34\193\158\202",207),Flag=lIl111I11I("\71\6\159\167\203\171\65\188\188\114\25\199\225",199),Options={lIl111I11I("\177\192\108\120\17\97\139",7),lIl111I11I("\57\8\11\95\50",196),lIl111I11I("\114\182\143\122\31\210",237)},Default=lIl111I11I("\75\84\57\237\192\157\130",31),Callback=function(l1I1lII1IIl) 
l11Illl1II:SetPhoneTiles(l1I1lII1IIl) end});

llI11lIlIl:Segmented({Name=lIl111I11I("\157\131\165\182\230\3\68\252\244",98),Flag=lIl111I11I("\239\201\209\224\178\248\70\42\95\21\235\36\35\26\119\175",19),Options={lIl111I11I("\105\109\15\28\86",179),lIl111I11I("\227\160\122\33\23\16",176),lIl111I11I("\195\195\211\220\25",174)},Default=lIl111I11I("\37\115\149\12\49\63",43),Callback=function(l1lIl1ll1ll11) 
l11Illl1II:SetPhoneTileSize(l1lIl1ll1ll11) end});

llI11lIlIl:Toggle({Name=lIl111I11I("\24\89\166\115\83\91\109\232\171\130",11),Description=lIl111I11I("\241\154\17\21\80\60\127\204\238\238\151\107\2\110\115\25\70\26\178\178\131\162\93\182\133\59\1\202\247\184\238\231\175\250\112\52\112\6\218\44\22",87),Flag=lIl111I11I("\123\125\37\76\25\173\187\192\145\72\186\100\118\31",180),Default=true,Callback=function(lIlIIll1l) 
l11Illl1II:SetPhoneSearch(lIlIIll1l) end});

llI11lIlIl:Toggle({Name=lIl111I11I("\51\27\7\110\236\65\65\76\79\6\97",94),Description=lIl111I11I("\173\208\154\57\26\9\41\193\62\230\177\130\95\8\125\110\46\33\11\254\173\241\171\25\166\145\141\26\210\252",70),Flag=lIl111I11I("\188\103\105\12\10\3\64\38\181\136\219\177\181\73",177),Default=true,Callback=function(l11Ill1111lI) 
l11Illl1II.Settings.phoneIsland=l11Ill1111lI;
l11Illl1II:_phoneIsland() end});

llI11lIlIl:Toggle({Name=lIl111I11I("\87\79\100\108\116\95\1\230\146\196\168\69\178\152",162),Description=lIl111I11I("\39\244\220\255\197\14\59\68\35\39\106\58\122\103\111\94\172\119\28\94\52\159\173\159\218\151\225\162\16\16\87\205\32",173),Flag=lIl111I11I("\86\76\67\127\9\249\192\241\217\199",253),Default=true,Callback=function(l1IlIIII1) 
l11Illl1II.Settings.phoneCC=l1IlIIII1 end});

local l1IlIllIlII={{lIl111I11I("\141\240\30",171),lIl111I11I("\196\179\233",119),lIl111I11I("\204\215\150\254\126",169)},{lIl111I11I("\38\20\118\174\155\72",95),lIl111I11I("\213\163\84\189\137\147",219),lIl111I11I("\249\176\250\93\61",38)},{lIl111I11I("\71\6\99\244\204\148\158",150),lIl111I11I("\102\108\103\123\214\205\239\224",14),lIl111I11I("\65\23\149\145\193\187\177\90\53\126\21",215)},{lIl111I11I("\204\194\212\174\104\7\28",158),lIl111I11I("\33\95\229\242\135",135),lIl111I11I("\26\126\173\155\163",96)},{lIl111I11I("\110\73\48\231\209\153\139",31),lIl111I11I("\29\126\146\116\67\66\80",27),lIl111I11I("\34\9\46\61\41",226)},{lIl111I11I("\175\228\30\227\196\243\216\8\41\15\32",155),lIl111I11I("\185\230\162\187\4\38\125\11\236\43",37),lIl111I11I("\1\51\15\10",194)},{lIl111I11I("\15\19\94\54\47\225\235\228\178",105),lIl111I11I("\13\112\60\136\125\105\114\166\92\89",230),lIl111I11I("\170\124\89\15\17\4\79\42\142",177)},{lIl111I11I("\122\110\59\92\153\127\77\64\81\138",9),lIl111I11I("\111\239\241\177\232\7\250\201\181\203",136),lIl111I11I("\26\175\179",200)},{lIl111I11I("\43\33\114\52\67\98\35\83",229),lIl111I11I("\237\190\243\143\43\138\149\155\226",185),lIl111I11I("\29\49\50\43",227)},{lIl111I11I("\27\17\98\36\167\159\214\75\184",213),lIl111I11I("\21\21\62\55\102\147\193\111\114\10",226),lIl111I11I("\3\250\197\177\197\3\44",173)}};




local l11Il1I11II={};
for l1IIl1lIl,lIlI1I1l1I1l in ipairs(l1IlIllIlII) do 
table.insert(l11Il1I11II,lIlI1I1l1I1l[2]) end;

local function lI1I1ll11l(l1lI1lIlII11) 
local ll1II11II={};
for lI1lllll1,lI1lll1lI in ipairs(l1IlIllIlII) do 
for lllIlI1I1IIII,llIII1II111II in ipairs(l1lI1lIlII11 or {}) do 
if llIII1II111II == lI1lll1lI[2] then 
table.insert(ll1II11II,lI1lll1lI) end end end;



l11Illl1II:SetPhoneFavorites(ll1II11II) end;

llI11lIlIl:Dropdown({Name=lIl111I11I("\105\99\119\52\238\209\246\245\141",14),Description=lIl111I11I("\128\93\99\72\63\166\209\234\202\160\201\159\21\26\15\57\205\193\188\230\143\54\109\123\116\112\68\4\168\243\220\173\93\161\137\109",13),Flag=lIl111I11I("\156\71\73\122\99\122\61",145),Options=l11Il1I11II,Multi=true,Default={lIl111I11I("\42\231\190",121),lIl111I11I("\246\196\166\30\43\24",175),lIl111I11I("\95\91\2\101\143",25),lIl111I11I("\120\111\0\177\61\63\20\99",58),lIl111I11I("\152\182\175\233\66\243\232",100),lIl111I11I("\85\128\160\147\243\52\23\35\194\192",205)},Callback=lI1I1ll11l});
lI1I1ll11l({lIl111I11I("\138\135\222",217),lIl111I11I("\37\115\132\13\57\35",43),lIl111I11I("\55\32\63\45\50",210),lIl111I11I("\161\117\19\130\216\237\235\248",255),lIl111I11I("\44\34\59\37\105\198\117",227),lIl111I11I("\204\225\170\247\54\49\102\31\235\49",37)});
llI11lIlIl:Button({Name=lIl111I11I("\111\116\119\116\106\15\183\178\254\236\68\178\146\134\24\212",163),Description=lIl111I11I("\101\98\62\104\37\11\188\255\250\162\78\241\137\128\18\212",163),Action=lIl111I11I("\218\182\184\223",190),Callback=function() 
l11Illl1II:StartPhoneEdit() end});

llI11lIlIl:Segmented({Name=lIl111I11I("\106\70\115\97\65\229\198\245\234\225",253),Flag=lIl111I11I("\177\153\101\88\94\15\83\211\242\153\247\17\130",114),Options={lIl111I11I("\127\32\253\162\146\153\134",48),lIl111I11I("\75\82\39\225\222\157",31)},Default=lIl111I11I("\216\251\179\245\48\38\107",37),Callback=function(lIIlllIII) 
l11Illl1II:SetPhoneShape(lIIlllIII) end});

llI11lIlIl:Toggle({Name=lIl111I11I("\219\208\254\176\180\246\69\42\120",19),Description=lIl111I11I("\167\79\123\121\113\44\59\13\184\190\229\208\79\165\129\199\16\221\233\194\193",145),Flag=lIl111I11I("\199\20\212\214\205\168\30\33\32\21\55\121\34",156),Default=true,Callback=function(ll1IllIIl) 
l11Illl1II:SetPhoneNames(ll1IllIIl) end});

llI11lIlIl:Toggle({Name=lIl111I11I("\240\210\129\245\59\158\176\166\237\43\21\108\48\221\140",169),Description=lIl111I11I("\86\77\84\73\220\158\178\163\254\249\187\10\169\185\215\39\216\146\208\191\44\60\26\5\78\92\42\142\217\214\72\249\91\106\100\123\236\208\237\254\155",46),Flag=lIl111I11I("\207\233\177\128\210\152\38\10\120\40\198\213\229\224",51),Callback=function(ll11llllIll1) 
l11Illl1II:SetPhoneStatus(ll11llllIll1) end});

llI11lIlIl:Toggle({Name=lIl111I11I("\38\220\59\70\3\98\85\96\76\85\121\55",92),Description=lIl111I11I("\51\35\193\222\137\151\105\65\15\60\148\22\57\39\78\130\143\163\254\178\239\70\251\235\251\251\31\244\206\131\205\8\63\19\61\53\126",243),Flag=lIl111I11I("\172\3\210\189\210\42\237\219\229\174\120\56\31\31",120),Default=true,Callback=function(l1l1lIl1I) 
l11Illl1II.Settings.phoneHaptic=l1l1lIl1I end});

llI11lIlIl:Toggle({Name=lIl111I11I("\9\13\47\34\110\119\140\96\40\87",211),Description=lIl111I11I("\142\106\79\91\97\131\189\145\158\196\247\187\20\0\31\193\61\149\233\222\178\110\30\99\11\25\67",29),Flag=lIl111I11I("\244\184\233\49\239\213\199\166\39\45\11\10\18\84\34\133\154",138),Callback=function(ll11l1lII1l) 
l11Illl1II.Settings.phoneSmartDock=ll11l1lII1l;
l11Illl1II:_queueTiles() end});

llI11lIlIl:Toggle({Name=lIl111I11I("\33\96\191\44\83\90\68\49\106\206\206\221\135\122\151\171",112),Description=lIl111I11I("\185\250\58\226\197\156\205\178\239\26\73\21\15\181\28\62\24\113\248\157\168\69\95\5\77\227\194\131\186\4\141\186\237\219\0\9\118\48\43\130\204\58\106\52\110\146\118\90",240),Flag=lIl111I11I("\237\226\186\98\74\103\120\29\126\0\183\145\219",143),Callback=function(l1I11l1I1l) 
l11Illl1II.Settings.phoneLowFx=l1I11l1I1l end});


local llI1l11llI11=lllllll1l1ll:Section(lIl111I11I("\120\41\80\145\183\172\181",63));
local l1I1I11I=llI1l11llI11:Input({Name=lIl111I11I("\229\189\74\68",235),Placeholder=lIl111I11I("\205\72\84\11\3\251\20",40)});
llI1l11llI11:Button({Name=lIl111I11I("\33\78\246\242\195\231\26\235\218\190\219\22\114\43\49\33\118\60\120\98\32",135),Action=lIl111I11I("\191\106\49\69",249),Callback=function() 
if not l11Illl1II:SavePhonePreset(l1I1I11I:Get()) then 
ll1lllIIII:Notify({Title=lIl111I11I("\217\60\19\207\199\216\157",241),Content=lIl111I11I("\198\182\16\18\227\197\111\215\233\214\176\34\84\17\20\27\86\81",103),Type=lIl111I11I("\61\17\12\14\67\41\159",195)}) end end});


local llllIIIII=llI1l11llI11:Dropdown({Name=lIl111I11I("\1\83\35\194\50\30",90),Options=l11Illl1II:PhonePresetNames()});
l11Illl1II.OnPresetsChanged=function(l1111lIlll) 
llllIIIII:Refresh(l1111lIlll) end;

llI1l11llI11:Button({Name=lIl111I11I("\15\120\213\114\96\121\126\139\106\81\68\79",246),Action=lIl111I11I("\224\129\230\13\158",170),Callback=function() 
local l11II1IIl1l=llllIIIII:Get();
if l11II1IIl1l then 
l11Illl1II:ApplyPhonePreset(l11II1IIl1l) end end});


llI1l11llI11:Button({Name=lIl111I11I("\201\138\68\73\98\121\34\68\27\191\174\248\190",144),Action=lIl111I11I("\152\190\251\149\79\168",201),Danger=true,Callback=function() 
local llIIIl1II=llllIIIII:Get();
if llIIIl1II then 
l11Illl1II:DeletePhonePreset(llIIIl1II) end end});



local ll11Il1ll=lllllll1l1ll:Section(lIl111I11I("\193\2\245\176\188\208\64\36\44\43\44\101\205\119\118",172));
if ll1lllIIII.CanSave then 
local lllIll1l1=ll11Il1ll:Input({Name=lIl111I11I("\79\32\62\77\133\132\183\224\160\233\72\251",62),Placeholder=lIl111I11I("\121\53\48\30\219\74\86\78\87\154\175\130\149",9)});
local l1IIIIlIlII=ll11Il1ll:Dropdown({Name=lIl111I11I("\114\191\84\80\92\59\229",12),Options=l11Illl1II:ListConfigs()});
ll11Il1ll:Button({Name=lIl111I11I("\26\155\139\216\10\165\65\97\91\54\244\217",232),Description=lIl111I11I("\82\48\64\164\116\26\76\53\145\178\147\216\149\245\185\18\24\175\193\113\194\228\221\182\118\16\14\0\31\83\93\152\128\220\179",10),Action=lIl111I11I("\223\202\145\229",153),Callback=function() 
local l11lI1ll=lllIll1l1:Get();
if l11lI1ll == lIl111I11I("",188) then 
l11lI1ll=l1IIIIlIlII:Get() or (lIl111I11I("\227\39\3\249\152\74\123\4",109) .. ((# l11Illl1II:ListConfigs()) + 1)) end;

l11lI1ll=string.gsub(l11lI1ll,lIl111I11I("\95\110\95\31\83\83\88\219\190\236",178),lIl111I11I("",150));
l11Illl1II:SaveConfig(l11lI1ll);
l1IIIIlIlII:Refresh(l11Illl1II:ListConfigs());
l1IIIIlIlII:Set(l11lI1ll,true);
ll1lllIIII:Notify({Title=lIl111I11I("\194\111\132\160\172\203\53\68\61\53\204\153\213",188),Content=l11lI1ll}) end});

ll11Il1ll:Button({Name=lIl111I11I("\102\91\7\95\148\211\157\247\5\140\176\170",133),Action=lIl111I11I("\21\133\108\41",248),Callback=function() 
local lIllII1Il1=l1IIIIlIlII:Get();
if lIllII1Il1 and l11Illl1II:LoadConfig(lIllII1Il1) then 
llIIl1l11ll();
ll1lllIIII:Notify({Title=lIl111I11I("\184\105\26\196\251\244\227\168\174\240\49\35\118\16",255),Content=lIllII1Il1}) end end});


ll11Il1ll:Button({Name=lIl111I11I("\16\5\38\61\50\149\141\118\99\14\96\152\123\79",226),Action=lIl111I11I("\42\17\54\121\37\135",212),Danger=true,Callback=function() 
local lIlIIlllll1I=l1IIIIlIlII:Get();
if lIlIIlllll1I then 
l11Illl1II:Confirm(lIl111I11I("\154\161\166\233\85\247\165",100) .. (lIlIIlllll1I .. lIl111I11I("\145",22)),lIl111I11I("\181\217\191\82\7\106\123\12\242\201\230\253\166\199\132\42\61\1\36\212\119\24\252\158\75\102\127\108\56",234),lIl111I11I("\122\65\70\9\117\215",132),function() 
l11Illl1II:DeleteConfig(lIlIIlllll1I);
l1IIIIlIlII:Refresh(l11Illl1II:ListConfigs()) end) end end}) else 




ll11Il1ll:Paragraph(lIl111I11I("\159\138\209\169\69\186\52\126\26\192\177\232\162\237\184\130\53\55\118\18\215\40",217),lIl111I11I("\103\189\133\108\81\195\230\193\233\225\178\244\38\99\108\25\237\98\8\79\118\68\103\64\95\4\48\98\200\214\140\196\51\134\163\223\226\35\10\48\195\218\129\200\20\81\10\107\134\17\124\42\64\181\134\244\174\173\27\78\164\234\176\253\83\231\217\177\145\18\54\1\106\60\115\57\58",237)) end;


local l1IIl1lIIIl=lllllll1l1ll:Section(lIl111I11I("\126\80\94\62\248",30));
l1IIl1lIIIl:Paragraph(lIl111I11I("\51\80\155\168\147\126\124\33\25",96) .. ll1lllIIII.Version,lIl111I11I("",33));
l1IIl1lIIIl:Button({Name=lIl111I11I("\48\37\25\12\20\127\52\198\182\20\111",194),Description=lIl111I11I("\138\237\167\0\250\233\219\63\218\192\200\191\100\33\28\7\78\71\35\152\217\216\64\189\15\112\100\54\243\206\231\227\222\204\157\43\73\65\43\203",102),Action=lIl111I11I("\95\41\196\37\18\12\132",91),Danger=true,Callback=function() 
l11Illl1II:Confirm(lIl111I11I("\134\250\35\51\97\27\198\105\12\3\96\18\69\125\127\39",55),lIl111I11I("\170\145\152\194\178\82\0\67\55\47\210\166\227\130\113\80\123\102\31\28\30\164\179\133\163\67\191\54\103\18\205\251\232\225\249\236\149\58\32\53\31\216\37\19\75",68),lIl111I11I("\23\208\255\203\163\105\71",141),function() 
ll1lllIIII:Unload() end) end});







local lI1l1111l1111={};
local function l111IlllI1llI(llIlllII) 
for lI1111l1II,llIlI1ll in ipairs(lI1l1111l1111) do 
llIlI1ll:Disconnect() end;

lI1l1111l1111={};
lIII1lll1l1l={};
ll1IIl1I1l1,ll11lllIIIl,lll1lI11=nil,nil,nil;
lI1lIII1111I,ll11lI1llI=false,false;
local l1IIIlll1=llIlllII:WaitForChild(lIl111I11I("\122\26\173\182\205\171\70\189",199),10);
if not l1IIIlll1 then 
return  end;

if not l1lII11lllll1.speedOn then 
l11l1IIll1l1I.walkSpeed=l1IIIlll1.WalkSpeed end;

if (not l1lII11lllll1.jumpOn) and l1IIIlll1.UseJumpPower then 
l11l1IIll1l1I.jumpPower=l1IIIlll1.JumpPower end;

llII1lII1();
table.insert(lI1l1111l1111,l1IIIlll1:GetPropertyChangedSignal(lIl111I11I("\197\174\12\28\144\212\42\220\236",103)):Connect(function() 
local lIllIlIlll1ll=lI1lII1lI1(lIl111I11I("\209\61\222\211\209",140),l1II1llI1());
if (l1lII11lllll1.speedOn and (l1lII11lllll1.speedMode == lIl111I11I("\53\106\181\157\168\67\91\0",96))) and (l1IIIlll1.WalkSpeed ~= lIllIlIlll1ll) then 
l1IIIlll1.WalkSpeed=lIllIlIlll1ll end end));


table.insert(lI1l1111l1111,l1IIIlll1:GetPropertyChangedSignal(lIl111I11I("\216\186\13\7\147\203\56\220\250",103)):Connect(function() 
local ll1Ill1l1l1l1=lI1lII1lI1(lIl111I11I("\178\190\200\34",207),l1lII11lllll1.jump);
if l1lII11lllll1.jumpOn and (l1IIIlll1.JumpPower ~= ll1Ill1l1l1l1) then 
l1IIIlll1.JumpPower=ll1Ill1l1l1l1 end end));


if l1lII11lllll1.freeze then 
local l111lIl11l=llIlllII:WaitForChild(lIl111I11I("\49\203\235\205\220\243\183\247\126\36\104\20\219\28\6\3",1),5);
if l111lIl11l then 
l111lIl11l.Anchored=true end end end;



l1Ill1IlI1(lllIII11III1.CharacterAdded:Connect(l111IlllI1llI));
if lllIII11III1.Character then 
task.spawn(l111IlllI1llI,lllIII11III1.Character) end;



task.spawn(function() 
local l1Ill11l11I=l111I1lI1lI .. (lIl111I11I("\202\105\95\4\106\145\16\113\42\78\133\137\165\243",24) .. (tostring(game.GameId) .. lIl111I11I("\63\13\115\144",26)));
local l1Il1Il1llIII,lIlIIl1IlI=pcall(game.HttpGet,game,ll1IIlI1l111(l1Ill11l11I));
if (((not l1Il1Il1llIII) or (type(lIlIIl1IlI) ~= lIl111I11I("\95\63\117\9\229\26",57))) or (lIlIIl1IlI == lIl111I11I("",159))) or string.find(lIlIIl1IlI,lIl111I11I("\93\241\204\219",221)) then 
lll1IIllI1II:Set(lIl111I11I("\7\225\150\145\141\136\219\175\25\91\81\63\41\141\240\239\176\109\6\107\115\17\91\83\181\142\211",49),lIl111I11I("\104\49\241\202\227\158\129\197\149\106\11\72\59\209\214\236\232\156\8\91\121\110\105\20\12\172\184\239\179\66\187\139\111\26\150\188\225\237\255\161\185\99\9\55\90",32) .. game.GameId);
return  end;

local ll11IIIlI,lIl1I11llIII=loadstring(lIlIIl1IlI);
if not ll11IIIlI then 
lll1IIllI1II:Set(lIl111I11I("\130\141\133\14\208\253\130\214\255\177\249\75\45\41\10\230\95\30\30\106\168",238),tostring(lIl1I11llIII));
return  end;

local lI11llIIIII,ll1II1Illl=pcall(ll11IIIlI);
if lI11llIIIII and (type(ll1II1Illl) == lIl111I11I("\110\78\59\225\198\145\137\134",31)) then 
local l1lIll1llI,l1lIlIllll=pcall(ll1II1Illl,{UI=ll1lllIIII,Window=l11Illl1II,Tab=l11IIIl11,Flags=l1lII11lllll1,Options=l111llI1IlI,getHumanoid=lI1l1I1IIIIl1,getRoot=l1IIIlllll,teleportTo=ll1Ill1llIl});









if l1lIll1llI then 
lll1IIllI1II:Set(lIl111I11I("\159\178\79\115\105\2\176\200\225\245\158\217\149",252),lIl11IIllI .. lIl111I11I("\62\98\111\45\21\167\183\240\129\29\170\148\128\167\210\225\194\219\237\242",164));
ll1lllIIII:Notify({Title=lIl111I11I("\165\222\93\66\83\121\240\13\45\39\64",23),Content=lIl11IIllI .. lIl111I11I("\29\57\253\221\242\153\128\193\138\106\1\66\59\193\198\250\163",32)}) else 

lll1IIllI1II:Set(lIl111I11I("\228\117\121\40\102\144\51\75\47\77\151\174",8),tostring(l1lIlIllll)) end else 


lll1IIllI1II:Set(lIl111I11I("\52\165\137\216\182\64\3\123\127\29\199\222",216),tostring(ll1II1Illl)) end end);



ll1lllIIII:OnUnload(function() 
for l1IlllIll,lIII11Illl in ipairs(lI1l1111l1111) do 
lIII11Illl:Disconnect() end;

lI11lIl1l();
if l1lII11lllll1.freecam then 
llllIl1IIlI() end;

lIlllII1l();
l1lII11lllll1.fullbright,l1lII11lllll1.noFog,l1lII11lllll1.timeOn=false,false,false;
ll11I1I1();
workspace.Gravity=l11l1IIll1l1I.gravity;
lllIII11III1.CameraMaxZoomDistance=l11l1IIll1l1I.maxZoom;
if l1lII11lllll1.hideUi then 
for l1I11l1I1,lIl11l11lIIl in pairs(lII11l1ll.coreSaved or {}) do 
pcall(l1ll1IlI.SetCoreGuiEnabled,l1ll1IlI,l1I11l1I1,lIl11l11lIIl) end;

for l11I1I1I11IIl,lllIl1lII in ipairs(lII11l1ll) do 
if lllIl1lII.Parent then 
lllIl1lII.Enabled=true end end end;



local lllIIIIII=workspace.CurrentCamera;
if lllIIIIII then 
lllIIIIII.FieldOfView=l11l1IIll1l1I.fov end;

local llI1lIlI1l1l=l1IIIlllll();
if llI1lIlI1l1l and l1lII11lllll1.freeze then 
llI1lIlI1l1l.Anchored=false end;

local ll1llIll1lIIl=lI1l1I1IIIIl1();
if ll1llIll1lIIl then 
ll1llIll1lIIl.WalkSpeed=l11l1IIll1l1I.walkSpeed;
if ll1llIll1lIIl.UseJumpPower then 
ll1llIll1lIIl.JumpPower=l11l1IIll1l1I.jumpPower end end end);






local l11l1I1lIlI={lIl111I11I("\252\204\247",19),lIl111I11I("\224\251\153\208\152\50",52),lIl111I11I("\71\112\79\93\66\31\99",130),lIl111I11I("\178\190\200\34\45\38",207),lIl111I11I("\21\21\81\26\46\192\244",105),lIl111I11I("\230\163\215\55\238\206\208\140\26",138),lIl111I11I("\47\252\211\153\152\137",49),lIl111I11I("\159\253\23\181\160",171),lIl111I11I("\3\86\194\240\146\248\116",151),lIl111I11I("\251\141\93\121\69\109\127",128),lIl111I11I("\72\155\162\179\129\160\231\64\247",81),lIl111I11I("\173\158\211\175\120\173\102\126\7\218",217),lIl111I11I("\110\72\103\98\62\71\205\189\248\147\105",147),lIl111I11I("\17\87\217\193\135\216\112\138\179",151),lIl111I11I("\10\201\239\193",1),lIl111I11I("\138\78\111\66",129),lIl111I11I("\203\208\253\185\219\87\88\117",20),lIl111I11I("\7\26\41\104\48\140\129\21\80\162\86\70\65\36",212),lIl111I11I("\140\23\62\38\85",61),lIl111I11I("\144\177\170\159\183\236\182",82),lIl111I11I("\185\223\60\3\57\48",208),lIl111I11I("\255\138\91\92\119\107\108\117\29\158\184\252\190\93",144),lIl111I11I("\197\147\25\3\86",87),lIl111I11I("\164\84\96\83\18\234\215\233\136",13),lIl111I11I("\60\81\140\181\160\160\187\234\190",64),lIl111I11I("\218\151\192\108\69\12\84\156\114\34",6),lIl111I11I("\58\106\156\92\79\71\88",27),lIl111I11I("\189\181\242\190\230\212\174\212\40",101),lIl111I11I("\171\133\138\143\253\166\20\20",67),lIl111I11I("\251\157\115\179\159\159",203),lIl111I11I("\38\50\219\194\234\144\126",124),lIl111I11I("\216\138\208\107\83\12\78\134\108\55",6),lIl111I11I("\93\110\92\81\85\57\111\202\212",130),lIl111I11I("\187\180\243\189\84\169\129",201),lIl111I11I("\9\248\183\239\37",121),lIl111I11I("\179\165\169\254\78\194\233\180\203",100),lIl111I11I("\121\42\116\222\185\229\155",166),lIl111I11I("\123\97\47\120\191\143\224\153\103\138\146\171\228\215\250\220",165),lIl111I11I("\169\2\226\185\213\8\236\218\200",120)};




do 
local lIlIIl1I1lII=l11Illl1II:_configPath(lIl111I11I("\105\78\33\237\193\153\144\141",31));
local l11IlIlIIIll=ll1lllIIII:ReadJSON(lIlIIl1I1lII);
if ((type(l11IlIlIIIll) == lIl111I11I("\118\62\114\107\54",247)) and (type(l11IlIlIIIll.flags) == lIl111I11I("\74\25\87\226\204",134))) and (not l11IlIlIIIll.flags.ui_restoreAll) then 
for lII1I1I111,llIIl1l1IlII in ipairs(l11l1I1lIlI) do 
l11IlIlIIIll.flags[llIIl1l1IlII]=nil end;

ll1lllIIII:WriteJSON(lIlIIl1I1lII,l11IlIlIIIll) end end;



if l11Illl1II:LoadConfig(lIl111I11I("\56\235\210\227\225\157\200\150",33)) then 
llIIl1l11ll();
task.delay(1.6,function() 
ll1lllIIII:Notify({Title=lIl111I11I("\92\25\235\34\31\30\104\234\104\81\93\75",75)}) end) else 


llIIl1l11ll();
task.delay(1.6,function() 
ll1lllIIII:Notify({Title=lIl111I11I("\193\237\226\239\41\10\44\53",174),Content=(lI11Il11l and lIl111I11I("\214\12\235\246\161\223\5\116\56\40\37\109\213\123\107\50\18\159\126\82\81\40\158\228\154\155\250\244\184\6\16\229\205\63\155\197\221\184\119\26",172)) or lIl111I11I("\43\215\225\196\198\207\182\250\74\63\39\8\226\25\17\4\41\175\152\88\2\95\6\108\203\200\215\228\115\136\228\170\252\48\19\98",1)}) end) end;


l11Illl1II:_refreshBadges();






local lIIIll11I11ll={[9774451882]={name=lIl111I11I("\96\14\220\132\214\190\176\221\141\61\56",48),file=lIl111I11I("\93\11\119\215\201\141\157\54\130\163\181\243\3\31\46\49\205\139\234\108\91\0\122\142\122\124\61\94\141",150)},[10771421858]={name=lIl111I11I("\112\79\100\31\114\112\94\246\253\192\181\89",130),file=lIl111I11I("\41\3\60\57\106\35\155\32\47\83\169\117\111\64\61\230\171\131\150\206\198\178\25",211)},[1202096104]={name=lIl111I11I("\77\8\90\225\130\207\187\90\171",166),file=lIl111I11I("\141\219\135\39\25\93\45\134\44\226\254\132\71\78\119\115\122\102\9\171\184",70)}};




do 
local lI1lI1Il1I=lIIIll11I11ll[game.GameId];
local l11lII11ll11I=l11IIIl11:Section(lIl111I11I("\54\160\203\52\151\249\218\161\109\64\14",122));
local function llI1l1Il11() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1lllIIII:Notify({Title=lIl111I11I("\51\29\16\111\165\102\85\0",94) .. lI1lI1Il1I.name,Content=lIl111I11I("\2\72\231\115\85\67\33\235\169\149\141\192\222\175\17\12\27\193\50\223\245\173\253\72\79\110\78\62\117\52\156\186\249\146\98\1\113\116\12\195\196\176\234\239\234\132\55\50\126\108\213\48\3\8\211",11),Type=lIl111I11I("\144\36\11\66",88)});
task.delay(0.8,function() 
local l1lI1lI1l,l1lIII1II=pcall(function() 
loadstring(game:HttpGet(ll1IIlI1l111(l111I1lI1lI .. lI1lI1Il1I.file)))() end);

if not l1lI1lI1l then 
warn(lIl111I11I("\72\187\131\188\197\19\44\10\239\233\198\220\85\78\10\56\144\6\46\38\81\162\206\178\187\173\26\78\224\169\255",205) .. tostring(l1lIII1II)) end end) end;



if lI1lI1Il1I then 
l11lII11ll11I:Paragraph(lI1lI1Il1I.name .. lIl111I11I("\105\231\197\220\131\154\207\170\16\26\85\60\62",49),lIl111I11I("",140));
l11lII11ll11I:Button({Name=lIl111I11I("\54\47\207\212\218",243) .. lI1lI1Il1I.name,Action=lIl111I11I("\82\107\107\40",164),Callback=llI1l1Il11}) else 

l11lII11ll11I:Paragraph(lIl111I11I("\111\30\54\134\6\55\44\3\167\131\184\177\182\4\13\255\244\149",42),lIl111I11I("",222)) end;

l11lII11ll11I:Toggle({Name=lIl111I11I("\19\122\212\216\174\136\96\152\172\219\242\35\31\221\134\219\129\205\89\87\7\103",167),Description=lIl111I11I("\100\44\194\207\227\179\153\66\79\48\121\97\39\2\255\172\187\163\64\191\192\144\30\200\243\208\250\176\187\226\92\32\102\29\243\40\19\18\97\166\115\16\73\72\15\105\152\203\147\137\101\148\224\170\238\122\21\46\203",107),Flag=lIl111I11I("\206\247\245\180\91\89\111\117\45\91\7\167\153\221",142)});
if (lI1lI1Il1I and l1lII11lllll1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llI1l1Il11() end end;




do 
local l1ll1Illl1Il1=lllII1IIl:Section(lIl111I11I("\44\23\3\125\169\122\18\72\65\24\118",94));
l1ll1Illl1Il1:Toggle({Name=lIl111I11I("\195\132\234\30\246\206\249\210\2\36\63\58\118\116\56\122\100\33\89\179\115",154),Description=lIl111I11I("\213\5\254\184\245\206\15\33\126\54\47\102\206\123\107\121\18\149\100\86\5\40\130\228\137\145\174\188\165\7\25\160\210\34\201\194\208\179\44\20\48\43\41\120\20\160\171\240\242\174\95\103\119\19\227\132\239\243\155\213\159\98\55\92\98\196\47\229\240\155\70",172),Flag=lIl111I11I("\232\32\25\31\78\88\90\81\86\65\38\100\214\199",93),Default=true});
l1ll1Illl1Il1:Toggle({Name=lIl111I11I("\203\59\21\57\63\217\222\208\96\66\4\107\142\111\116\113\9\131\183\191\176\163",225),Description=lIl111I11I("\249\186\122\34\5\92\22\124\44\218\188\200\94\186\19\109\81\54\251\215\227\158\210\197\151\46\77\96\59\198\209\241\173\157\77\92\122\125\123\20\11\187\190\246\234\90\189\206\116\17\152\232\206\233\178\170\252\93\109\126\31\247\53\27\31",176),Flag=lIl111I11I("\191\202\27\25\59\57\4\149\219\119",208),Default=true});
local l1II11Illll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIl111l11Il=false;
l1Ill1IlI1(lllIII11III1.OnTeleport:Connect(function(ll11lIlIl1I) 
if (((ll11lIlIl1I ~= Enum.TeleportState.Started) or lIl111l11Il) or (not l1lII11lllll1.keepOnTeleport)) or (not l1II11Illll) then 
return  end;

lIl111l11Il=true;
local l1IlIlI11II={};
if l1lII11lllll1.resumeFarm then 
for lllIIll11lI,lI1ll11llI in ipairs({lIl111I11I("\75\65\18\84\247\207\134\251\8",133),lIl111I11I("\6\125\132\19\63\3\65\139\147",43)}) do 
if l1lII11lllll1[lI1ll11llI] then 
table.insert(l1IlIlI11II,string.format(lIl111I11I("\183\108",188),lI1ll11llI)) end end end;



pcall(l1II11Illll,string.format(lIl111I11I("\75\155\182\137\147\168\190\167\13\248\172\142\60\220\221\195\225\39\22\9\12\24\71\47\220\156\214\189\190\23\77\116\21\241\199\232\247\152\150\218\108\31\70\51\192\115\227\246\128\90\62\46\43\44\41\6\168\188\242\158\77\229\205\201\55\241\197\248\231\206\144\214\115\25\66\51\222\48\49\87\52\238\141\25\81\81\78\111\211\218\147\227\111\159\173\169\254\118\1\45\63\217\196\251\120\95\23\71\142\105\124\114\88\199\255\244\235",65),table.concat(l1IlIlI11II,lIl111I11I("\126",167)),l111I1lI1lI .. lIl111I11I("\173\251\167\7\249\189\205\102\209\221\210\191\121\58\28\5\64\68\48\159",102))) end));





if not l1II11Illll then 
l1ll1Illl1Il1:Paragraph(lIl111I11I("\196\251\178\187\39\54\127\8\236\55\8\10\101\22\102\81\72\65",37),lIl111I11I("\10\112\60\157\41\44\70\172\92\71\69\36\254\232\145\129\128\143\177\94\8\76\203\44\202\162\242\184\110\81\114\100\13\24\20\173\155\198\173\90\255\102\116\7\201\216\253\242\250\187\203",230)) end;

local lI1II1lIIll=(getgenv and getgenv()) or {};
if type(lI1II1lIIll.NOCTURNE_RESUME) == lIl111I11I("\208\241\248\228\243",18) then 
local llIIIIlI=lI1II1lIIll.NOCTURNE_RESUME;
lI1II1lIIll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lllll1I1l,llIIllIll in ipairs(llIIIIlI) do 
if l111llI1IlI[llIIllIll] then 
l111llI1IlI[llIIllIll]:Set(true) end end;


if (# llIIIIlI) > 0 then 
ll1lllIIII:Notify({Title=lIl111I11I("\136\161\5\94\233\246\187",117),Content=lIl111I11I("\90\125\37\112\177\167\175\141\115\229\139\135\228\196\235\148\195\203\163\171\72\86\25\28\179\26\42\25\63",165),Type=lIl111I11I("\79\78\20\115\254\30\55",41)}) end end) end end;






do 
local l1I11Ill1I=lllllll1l1ll:Section(lIl111I11I("\66\42\146\218\36\69\162\92\40\75\39\231\193\157\146\155",231));
local lllI11II=lIl111I11I("\21\220\38\3\58",92) .. tostring(game.GameId);
local l1ll1llI1=ll1lllIIII:ReadJSON(l11Illl1II:_configPath(lllI11II)) ~= nil;
local l1Il1Il1=l1I11Ill1I:Paragraph((l1ll1llI1 and lIl111I11I("\137\215\17\47\70\43\51\105\60\202\101\44\73\229\98\30\93\61\237\191\147\136",192)) or lIl111I11I("\116\111\78\0\72\18\187\138\223\252\65\78\98\51\25\194\195\227\190\231\171\138\61",179),lIl111I11I("",117));
l1I11Ill1I:Toggle({Name=lIl111I11I("\79\97\14\83\92\174\186\196\166\13\171\100\112\4\197\224",180),Flag=lIl111I11I("\6\252\243\175\212\20\25\5\39\49",173),Default=true});
l1I11Ill1I:Button({Name=lIl111I11I("\42\171\155\200\250\66\66\115\104\79\216\222\243\239\231\192",216),Action=lIl111I11I("\207\250\161\213",137),Callback=function() 
l11Illl1II:SaveConfig(lllI11II);
l1Il1Il1:Set(lIl111I11I("\220\211\188\113\18\31\7\5\71\95\152\134\192\244\190\9\104\121\0\225\199\252",159),lIl111I11I("\90\175\128\89\70\2\78\74\200\155\155\255\122\137\183\231\238\54\3\34\114\197\145\198\44\65\8\105\133\61",113) .. (lIl11IIllI .. lIl111I11I("\48",164)));
ll1lllIIII:Notify({Title=lIl111I11I("\77\13\221\239\195\248\178\183\248\92\40\105",0),Content=lIl11IIllI}) end});

l1I11Ill1I:Button({Name=lIl111I11I("\119\176\128\122\5\195\190\195\235\249\163\187\36\49\106\11\230\49",237),Action=lIl111I11I("\63\9\251\20\52\38",59),Danger=true,Callback=function() 
l11Illl1II:DeleteConfig(lllI11II);
l1Il1Il1:Set(lIl111I11I("\10\31\154\216\196\133\206\83\85\81\112\142\21\122\61\75\189\147\234\191\167\29\72",242),lIl111I11I("\202\173\137\59\45\124\42\151",54)) end});

if l1ll1llI1 and l1lII11lllll1.ui_perGame then 
task.delay(0.5,function() 
l11Illl1II:LoadConfig(lllI11II);
llIIl1l11ll();
ll1lllIIII:Notify({Title=lIl111I11I("\178\205\85\84\22\96\191\5\55\42\65\183\134",23),Content=lIl111I11I("\201\197\250\228\179\249\79\60\43\26\232\51\80",19) .. lIl11IIllI}) end) end end;









local l1lI1lI1lIl1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI11ll1I11IIl() 
lI1l1I11IlI=lI1l1I11IlI + 1;
for ll1Il1lI1,l1I1IIlI in pairs(l111llI1IlI) do 
if (((l1I1IIlI.Type == lIl111I11I("\206\235\209\140\40\54",53)) and (l1I1IIlI.Value == true)) and (not l1lI1lI1lIl1I[ll1Il1lI1])) and (string.sub(ll1Il1lI1,1,3) ~= lIl111I11I("\248\134\119",144)) then 
pcall(l1I1IIlI.Set,l1I1IIlI,false) end end;


local ll111lI111l1,ll11lI11ll=lI1l1I1IIIIl1(),l1IIIlllll();
if ll111lI111l1 then 
ll111lI111l1.PlatformStand=false;
if ll11lI11ll then 
ll11lI11ll.Anchored=false;
ll11lI11ll.AssemblyLinearVelocity=Vector3.zero;
ll111lI111l1:MoveTo(ll11lI11ll.Position) end end;


workspace.Gravity=l11l1IIll1l1I.gravity;
l11Illl1II:SetVisible(false);
ll1lllIIII:Notify({Title=lIl111I11I("\157\206\6\5\53",208),Content=lIl111I11I("\123\82\79\30\120\198\205\156\252\122\203\175\182\135\63\2\40\116\219\146\213\34\108\10\119\202\105\51\117\85\129\183\181\228\190\227\1\252\234\167\223\28\231\136",132),Type=lIl111I11I("\57\105\215\112\112\55\105",246),Force=true}) end;

local lllIllll=lIIlI11l111l:Section(lIl111I11I("",247));
if not lI11Il11l then 
lllIllll:Keybind({Name=lIl111I11I("\78\57\123\199\170",166),Description=lIl111I11I("\106\13\71\224\218\201\251\31\250\160\168\139\10\13\51\52\59\122\192\62\118\63\104\217\110\76\69\27\148\177\134\149\173\184\161\6\236\233\211\44\209\199\145\227\109\36\1\15\78\71\43\222\141\209\75\249\75\109\98\48\181",134),Flag=lIl111I11I("\25\187\179\244\169\126\182\151",200),Default=Enum.KeyCode.P,Callback=function() 
lI11ll1I11IIl() end}) end;


lllIllll:Button({Name=lIl111I11I("\221\142\70\69\117",144),Description=lIl111I11I("\174\234\2\147\169\167\197\3\4\55\126\47\108\193\52\63\56\100\150\99\65\64\73\159\168\192\172\177\249\188\72\251\164\156\41\238\194\222\172\102\102\80\19\5\68\50\216\151\210\72\179\84\110",171),Action=lIl111I11I("\241\144\248\8\132",170),Danger=true,Callback=function() 
lI11ll1I11IIl() end});






do 
local function llII1lI1I(llll1IllI) 
return string.lower(tostring(llll1IllI):gsub(lIl111I11I("\178\4\120\106\111\198\14",72),lIl111I11I("\191",190)):gsub(lIl111I11I("\252\25\166",120),lIl111I11I("\154",21)):gsub(lIl111I11I("\226\155",169),lIl111I11I("",214)):gsub(lIl111I11I("\62\124",166),lIl111I11I("",158))) end;


local function l1I11Il11I1(l1IllIlI,lIl1Il11) 
local lIIIlllIll=llII1lI1I(l1IllIlI);
if lIIIlllIll == lIl111I11I("",4) then 
return nil end;

local llIlII1I,l11III1I1;
for lllI1lllllI,lll1II1III in pairs(l111llI1IlI) do 
if ((lIl1Il11[lll1II1III.Type] and lll1II1III.Name) and (lll1II1III.Name ~= lIl111I11I("",147))) and (string.sub(lllI1lllllI,1,3) ~= lIl111I11I("\168\214\39",192)) then 
local lIlI1IIl11I1I=llII1lI1I(lll1II1III.Name);
local lIll1IllII;
if (lIlI1IIl11I1I == lIIIlllIll) or (llII1lI1I(lllI1lllllI) == lIIIlllIll) then 
lIll1IllII=100 elseif string.sub(lIlI1IIl11I1I,1,# lIIIlllIll) == lIIIlllIll then 

lIll1IllII=80 - ((# lIlI1IIl11I1I) * 0.1) elseif string.find(lIlI1IIl11I1I,lIIIlllIll,1,true) then 

lIll1IllII=60 - ((# lIlI1IIl11I1I) * 0.1) else 

local lll1lll1=0;
for lIIllIIlI in string.gmatch(lIIIlllIll,lIl111I11I("\234\177\202",238)) do 
if string.find(lIlI1IIl11I1I,lIIllIIlI,1,true) then 
lll1lll1=lll1lll1 + 1 end end;


lIll1IllII=((lll1lll1 > 0) and ((lll1lll1 * 15) - ((# lIlI1IIl11I1I) * 0.1))) or nil end;

if lIll1IllII and ((not l11III1I1) or (lIll1IllII > l11III1I1)) then 
llIlII1I,l11III1I1=lll1II1III,lIll1IllII end end end;



return llIlII1I end;

local function lllI1l111l(l111lII1I,l1Il1Il1l11l1) 
local l1IIl11I1l11=l1IIIlllll();
if (not l1IIl11I1l11) or (l111lII1I == lIl111I11I("",75)) then 
return false end;

local l111Il11Il11,lIllI111III;
for lIIlIIl1lll1,l1I1ll11lI11 in ipairs(workspace:GetDescendants()) do 
if (l1I1ll11lI11:IsA(lIl111I11I("\11\155\142\216\122\180\65\122",232)) and string.find(string.lower(l1I1ll11lI11.Name),l111lII1I,1,true)) and (not l1I1ll11lI11:IsDescendantOf(lllIII11III1.Character)) then 
local l1I1IlI1I1I1l=l1I1ll11lI11:FindFirstAncestorOfClass(lIl111I11I("\114\93\85\46\224",30));
if not (l1I1IlI1I1I1l and l1Ill1I1I:GetPlayerFromCharacter(l1I1IlI1I1I1l)) then 
local l1Il1lll1Il1=(l1I1ll11lI11.Position - l1IIl11I1l11.Position).Magnitude;
if (not lIllI111III) or (l1Il1lll1Il1 < lIllI111III) then 
l111Il11Il11,lIllI111III=l1I1ll11lI11,l1Il1lll1Il1 end end end end;




if l111Il11Il11 then 
ll1Ill1llIl(l111Il11Il11.Position + Vector3.new(0,l111Il11Il11.Size.Y / 2,0),l1Il1Il1l11l1);
return true,l111Il11Il11.Name,lIllI111III end;

return false end;


local lIIlIllIl1l1={help=function() 

return lIl111I11I("\160\178\147\194\198\246\161\31\81\3\17\113\209\230\192\243\60\0\90\170\193\0\14\134\132\212\178\1\19\42\41\161\35\128\228\247\229\220\132\54\113\78\32\215\119\168\46\211\80\96\58\107\126\37\110\162\225\83\65\33\176\155\133\232\148\243\194\215\214\240\79\145\17\111\15\246\31\62\89\209\115\208\94\73\79\64\255\1\129\150\249\5\199\24\126\131\61\14\60\49\53\153\207\106\116\65\196\70\55\90\56\93\141\179\250\10\97\160\175\243\235\190\223\47\167\120\30\227\28\47\26",66) end,panic=function() 


lI11ll1I11IIl();
return lIl111I11I("\187\253\9\136\179\233\141\15\28\53\44\57\126\207\113\113\60\44\152\119\70",171) end,night=function() 


l111llI1IlI.timeOn:Set(true);
l111llI1IlI.clockTime:Set(0);
return lIl111I11I("\47\5\250\20\96\161\155\72\218\174\71\87\18\67",59) end,day=function() 


l111llI1IlI.timeOn:Set(true);
l111llI1IlI.clockTime:Set(14);
return lIl111I11I("\151\108\81\74\97\20\72\102\218\128\247\178",29) end,rejoin=function() 


l11111IllII11:Teleport(game.PlaceId,lllIII11III1);
return lIl111I11I("\59\191\183\242\163\91\186\128\122\81\150\178",200) end,hop=function() 


lI11llI1Il(false);
return lIl111I11I("\11\234\204\223\168\24\41\84\9\1\100\61\129\129\204\6\253\27",157) end};



local function l1lII11IIll(lI1Ill1lIlll) 
local llllll1ll=llII1lI1I(lI1Ill1lIlll);
if llllll1ll == lIl111I11I("",135) then 
return nil end;

local ll1I1ll1l,l1l1l1Ill1III=string.match(llllll1ll,lIl111I11I("\172\21\238\181\206\174\149\247\132\156\180\246\184\6",220));
if lIIlIllIl1l1[ll1I1ll1l] and (l1l1l1Ill1III == lIl111I11I("",59)) then 
return lIIlIllIl1l1[ll1I1ll1l]() end;

if ((ll1I1ll1l == lIl111I11I("\56\27",89)) or (ll1I1ll1l == lIl111I11I("\181\224\84\88",39))) or (ll1I1ll1l == lIl111I11I("\8\19\29\96",94)) then 
local llIl1l1l1lII,lll11l11IIl,llIllll1=lllI1l111l(l1l1l1Ill1III,((ll1I1ll1l == lIl111I11I("\134\32\74\186",250)) and lIl111I11I("\94\219\209\150",168)) or (((ll1I1ll1l == lIl111I11I("\223\172",235)) and lIl111I11I("\96\128\165\168\163\162\250",81)) or nil));
return (llIl1l1l1lII and string.format(lIl111I11I("\121\23\92\224\206\201\234\6\191\247\162\139\68\77\54\96\61\124\208\122\106\112",134),lll11l11IIl,math.floor(llIllll1))) or (lIl111I11I("\194\196\147\232\2\243\179\247\199\15\59\57\38\108\44",153) .. (l1l1l1Ill1III .. lIl111I11I("\184",19))) end;


local ll1l1lIl=tonumber(string.match(llllll1ll,lIl111I11I("\130\181\179\191\239\131\115\122\53\115\146\53\74\74\216\73\48\4",35)));
local l1lIlI1lIIl1l=llllll1ll:gsub(lIl111I11I("\71\254\81\83\88\40\229\144\21\1\4\83\36\214\143\208\225\55\207",76),lIl111I11I("",10));
local lIlIll1Il1l=string.match(l1lIlI1lIIl1l,lIl111I11I("\88\108\240\147\168\5\22",96)) or string.match(l1lIlI1lIIl1l,lIl111I11I("\4\2\62\142\1\60\96\7",42));
if lIlIll1Il1l then 
l1lIlI1lIIl1l=l1lIlI1lIIl1l:gsub(lIl111I11I("\105\24",89) .. (lIlIll1Il1l .. lIl111I11I("\139",142)),lIl111I11I("",39)) end;

if ll1l1lIl then 

local l1IIIlI1l1=l1I11Il11I1(l1lIlI1lIIl1l,{Slider=true});
if l1IIIlI1l1 then 
l1IIIlI1l1:Set(ll1l1lIl);

local llllI1lIlI=l1I11Il11I1(l1lIlI1lIIl1l,{Toggle=true});
if llllI1lIlI and (not llllI1lIlI.Value) then 
llllI1lIlI:Set(true) end;

return l1IIIlI1l1.Name .. (lIl111I11I("\154\70\80\25\4",21) .. tostring(l1IIIlI1l1.Value)) end end;


local lIlI1IIlI1=l1I11Il11I1(l1lIlI1lIIl1l,{Toggle=true});
if lIlI1IIlI1 then 
local l1IllIllI1=(lIlIll1Il1l == lIl111I11I("\220\59",109)) or ((lIlIll1Il1l == nil) and (not lIlI1IIlI1.Value));
lIlI1IIlI1:Set(l1IllIllI1);
return lIlI1IIlI1.Name .. (lIl111I11I("\146\13\198\197\3",71) .. ((l1IllIllI1 and lIl111I11I("\123\78",162)) or lIl111I11I("\50\89\158",64))) end;

local l1I111II1lll=l1I11Il11I1(l1lIlI1lIIl1l,{Segmented=true});
if l1I111II1lll then 
return l1I111II1lll.Name .. (lIl111I11I("\212\136",86) .. table.concat(l1I111II1lll.Options or {},lIl111I11I("\162\240\176",119))) end;

return lIl111I11I("\175\245\3\143\247\167\141\13\15\36\126\52\98\198\108\49\123\88\142\97\69\3\85\159\182\144\238\182\245\165\72\234\179\221\42\241\220\214\190\36",171) end;


local ll11Ill11ll=lIIlI11l111l:Section(lIl111I11I("\162\222\187\76\70\116\109",234));
local l1I11lIIlI;
l1I11lIIlI=ll11Ill11ll:Input({Name=lIl111I11I("\216\163\90\188\129\141\25",219),Placeholder=lIl111I11I("\189\224\14\177\152\147\145\90\46\16\110\51\114\50\155\123\103\28\169\104\87\91\57\164\228\222",155),Callback=function(llIl1lII1lll1) 
if llIl1lII1lll1 == lIl111I11I("",189) then 
return  end;

task.defer(function() 
l1I11lIIlI:Set(lIl111I11I("",143),true) end);

local l1IlIl1I,llllIIl1111II=pcall(l1lII11IIll,llIl1lII1lll1);
llllIIl1111II=(l1IlIl1I and llllIIl1111II) or (lIl111I11I("\9\25\85\47\217\103\180",89) .. tostring(llllIIl1111II));
if llllIIl1111II then 
ll1lllIIII:Notify({Title=lIl111I11I("\209\160\13\26\162\202\43",103),Content=llllIIl1111II}) end end});


getgenv().NocturneCommand=l1lII11IIll end end)(...)
