-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l111ll1111={};local ll1l1lII={114,234,51,167,130,44,160,153,12,230,56,67,171,103,67,32};local function l1Illl11I(ll1II1Ill1I,lIIll1Il) local llIIl1l1III=ll1II1Ill1I..lIIll1Il;local ll11IlI1ll1II=l111ll1111[llIIl1l1III];if ll11IlI1ll1II then return ll11IlI1ll1II end;ll11IlI1ll1II={};for lIlIII1I1ll1l=1,#ll1II1Ill1I do local lIIlIll1Ill=string.byte(ll1II1Ill1I,lIlIII1I1ll1l);ll11IlI1ll1II[lIlIII1I1ll1l]=string.char(bit32.bxor(bit32.bxor(lIIlIll1Ill,ll1l1lII[((lIlIII1I1ll1l-1+lIIll1Il)%16)+1]),((lIlIII1I1ll1l-1)*7+lIIll1Il)%256)) end;ll11IlI1ll1II=table.concat(ll11IlI1ll1II);l111ll1111[llIIl1l1III]=ll11IlI1ll1II;return ll11IlI1ll1II end;









local lII1llllIIII1={};

local lI1I11IlI1I1=l1Illl11I("\106\233\57\82\125\133\21\23\214\40\249\208\8\197\229\145\231\111\168\33\27\93\201\231\122\141\123\0\235\114\98\6\79\146\44\132\169\114\151\121\247\29\203\172\32\130\158\250\198\95\136\28\59\224\123\91\145\124\88\118\221\29\80\60\112\184\62\210\168\75\159\156\1\190\119\7\29\212\176\129\230\46\172\115\8\220\15\123\236\90\233\159\111\250\110",112);

local function llIIIIllIll(l1111llI11111) 
return l1111llI11111 .. (l1Illl11I("\38\242\185\123",53) .. tostring(math.floor(os.clock() * 1000))) end;

local llll1111IlIlI=loadstring(game:HttpGet(llIIIIllIll(lI1I11IlI1I1 .. l1Illl11I("\75\74\156\186\199\152\60\176\120\81\143\71\24\181\88\168\221\43\240\38\9\16\138\78",123))))();

local lI11lIIl1Il=game:GetService(l1Illl11I("\95\164\213\44\7\61\64",233));
local lllIl11Illl1=game:GetService(l1Illl11I("\38\236\208\157\90\142\151\224\161\56",120));
local l11l1l1II=game:GetService(l1Illl11I("\51\39\189\79\147\196\43\229\201\118\27\139\95\239\201\102",198));
local l111llIIl=game:GetService(l1Illl11I("\202\78\213\232\88\168\120\17",4));
local ll1llIlll=game:GetService(l1Illl11I("\128\92\178\203\47\243\51\93\49\152\95\244\199\124\255",216));
local llIIl1lII11=game:GetService(l1Illl11I("\14\147\6\48\191\100\164\192\62\7\44",196));
local lI1Il11IlII=game:GetService(l1Illl11I("\70\186\58\31\180\208\226\114\158\123\1\214\55\13\21\81\216\14",225));
local l1l11l1lI=game:GetService(l1Illl11I("\34\240\204\186\74\157\141\220\177\56\255",120));
local llI1ll1l1=game:GetService(l1Illl11I("\233\71\202\39\117\131\112\66\44\97",55));
local l1I1ll1Ill=game:GetService(l1Illl11I("\245\115\243\210\56\196\4\81\130\109",36));
local l1l11lII1=game:GetService(l1Illl11I("\39\237\223\186\76",120));

local lIIII1lI1l=lI11lIIl1Il.LocalPlayer;
local l1l1l11IIll,lIIlll1l1l,lIII1I111l=llll1111IlIlI.Track,llll1111IlIlI.Flags,llll1111IlIlI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llll1111IlIlI,Flags=lIIlll1l1l,Options=lIII1I111l} end;

local l1llI1I1I,l1llI1ll1llIl,l1111Illl11lI,lII1l11I1lI1=llll1111IlIlI.Create,llll1111IlIlI.Corner,llll1111IlIlI.Label,llll1111IlIlI.List;
local lIl11llI,l1lllI1I1I11l=llll1111IlIlI.Themed,llll1111IlIlI.Tween;

local function llI1l1l1() 
local llllIl111llI1=lIIII1lI1l.Character;
return llllIl111llI1 and llllIl111llI1:FindFirstChildOfClass(l1Illl11I("\76\93\240\121\72\165\66\136",163)) end;

local function ll1lIIl11II1() 
local l11Il1I1llII=lIIII1lI1l.Character;
return l11Il1I1llII and l11Il1I1llII:FindFirstChild(l1Illl11I("\46\178\63\1\98\142\95\50\229\43\6\101\26\180\7\158",228)) end;


local l11IIIIIl=l1Illl11I("\142\101\243\170\14\131\172\78\232\41\89\176",49);
pcall(function() 
l11IIIIIl=lI1Il11IlII:GetProductInfo(game.PlaceId).Name end);

local l1Ill1IllII=l1Illl11I("\190\83\221\199\116\224\205\60",17);
pcall(function() 
if identifyexecutor then 
l1Ill1IllII=identifyexecutor() end end);


local lI1lllllll=llll1111IlIlI.IsMobile;

local l1llIlIlI1Il=llll1111IlIlI:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1Illl11I("\24\43\75\185\127\8\197\5\77\84\7",246)) or l1Illl11I("\95\193\241\79\203\142\14\240",34),Tag=l1Illl11I("\204\148\229\176",221),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1Illl11I("\11\62",45)) or l1Illl11I("\199\99\180\36\27\93\217\233\120",224),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=l1Illl11I("\135\35\9\130\146\66\34\216",229),Whitelist=lII1llllIIII1,SplashText=l1Illl11I("\193\154\207\109\176\56\29\243",206) .. l11IIIIIl:gsub(l1Illl11I("\47\148\180\147\20",120),l1Illl11I("\84",211)):gsub(l1Illl11I("\70\181\51\109\20\125\138\142\137\89\243\205\167\69\54\251\13\216\17\84",94),l1Illl11I("",29)):gsub(l1Illl11I("\165\207\33\12\229\184\126\58\139\184\207",236),l1Illl11I("",74)):gsub(l1Illl11I("\27\209\120",167),l1Illl11I("\70",228)):gsub(l1Illl11I("\5\174\107\111",177),l1Illl11I("",57)):gsub(l1Illl11I("\65\59\214\92",195),l1Illl11I("",148))});











l1llIlIlI1Il.GameName=l11IIIIIl;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local llII1l11lllIl;
l1llIlIlI1Il.OnPanic=function() 
if llII1l11lllIl then 
llII1l11lllIl() end end;



local l1I111I1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIIII1lI1l.CameraMaxZoomDistance};






local llll11l1I1=os.clock();

local lllIIllIll={};

local ll1Il1IIllII1={boost=false};





local lIlI1I1ll=l1llIlIlI1Il:Tab({Name=l1Illl11I("\28\214\51\75",88),Icon=l1Illl11I("\126\216\111\85",148),Hint=l1Illl11I("",255)});

do 
local llII1IllI=lIlI1I1ll:Section(l1Illl11I("",111));
llII1IllI:Banner({Title=l1Illl11I("\201\27\58\53\111\247\43\191",44),Subtitle=l1Illl11I("\27\152\52\21\210\49\130\52\206\2\60\47\122\128\125\234\170\8\128\165\66\161\118\244\96\196\233",212) .. l11IIIIIl});
local function l1lIllII(l1l11Il1I) 
return function() 
for l1I11llll1,llllll1l1 in ipairs(l1llIlIlI1Il.Tabs) do 
if llllll1l1.Name == l1l11Il1I then 
l1llIlIlI1Il:SelectTab(llllll1l1) end end end end;




llII1IllI:Chips({{Name=l1Illl11I("\156\151\192\77",115)},{Name=l1Illl11I("\103\168\136\232\175\39",156),Callback=l1lIllII(l1Illl11I("\47\244\133\124\183\141",153))},{Name=l1Illl11I("\36\119\155\81\70\33\99",74),Callback=l1lIllII(l1Illl11I("\158\92\150\138\228\176\58",139))},{Name=l1Illl11I("\131\129\165\212\154\26\231\126",124),Callback=l1lIllII(l1Illl11I("\160\124\82\43\207\19\19\125",248))},{Name=l1Illl11I("\235\76\13\140\72\234",254),Callback=l1lIllII(l1Illl11I("\48\174\33\21\109\141",228))},{Name=l1Illl11I("\71\73\240\125\84\171",163),Callback=l1lIllII(l1Illl11I("\73\86\54\149\17\194",109))},{Name=l1Illl11I("\53\128\93\112",59),Callback=l1lIllII(l1Illl11I("\91\222\113\83",148))}}) end;









local llII1l1I=lIlI1I1ll:Section(l1Illl11I("",210));


local l11II11IIII=llII1l1I:Custom(76);
local ll1IIlIIlIlI=l1llI1I1I(l1Illl11I("\9\250\149\120\199",169),{Size=UDim2.new(1,0,1,0),Parent=l11II11IIII});
lIl11llI(ll1IIlIIlIlI,l1Illl11I("\132\149\27\246\221\184\84\133\179\225\157\54\229\9\56\208",102),l1Illl11I("\172\225\117\161\61\227\64",223));
l1llI1ll1llIl(ll1IIlIIlIlI,14);
llll1111IlIlI.Stroke(ll1IIlIIlIlI);
local lI1lll1I1IIl=l1llI1I1I(l1Illl11I("\1\212\31\4\98\16\190\109\129\164",11),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll1IIlIIlIlI});




lIl11llI(lI1lll1I1IIl,l1Illl11I("\101\149\186\234\189\55\234\111\40\131\49\47\128\110\164\133",140),l1Illl11I("\161\20\5",119));
l1llI1ll1llIl(lI1lll1I1IIl,24);
local l1Il1llII1=l1llI1I1I(l1Illl11I("\81\97\206\108\84\165\64\137",163),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI1lll1I1IIl});
llll1111IlIlI.AccentGradient(l1Il1llII1,45);
task.spawn(function() 
local lllIllI11,llIIIIl111Ill=pcall(function() 
return lI11lIIl1Il:GetUserThumbnailAsync(lIIII1lI1l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lllIllI11 then 
lI1lll1I1IIl.Image=llIIIIl111Ill end end);


local ll11Il1Il1lI=l1111Illl11lI({Parent=ll1IIlIIlIlI,Text=lIIII1lI1l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1llIlIlI1Il._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
l1111Illl11lI({Parent=ll1IIlIIlIlI,Text=l11IIIIIl,Font=Enum.Font.Gotham,TextSize=11,Color=l1Illl11I("\197\209\42\249\15\98\191",54),Position=UDim2.new(0,74,0,40),Size=(l1llIlIlI1Il._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lllIIl1ll1ll(l1IlIlII,l1Il1lllll,l11lllll1Il) 
local lIllIlllIIlIl=l1llI1I1I(l1Illl11I("\116\32\210\21\0",10),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l11lllll1Il,0.5,0),Parent=l1IlIlII});
lIl11llI(lIllIlllIIlIl,l1Illl11I("\28\163\80\143\199\51\249\206\177\16\164\72\208\207\119\163",199),l1Illl11I("\132\219\157\44\237",142));
l1llI1ll1llIl(lIllIlllIIlIl,10);
l1111Illl11lI({Parent=lIllIlllIIlIl,Text=l1Il1lllll,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Illl11I("\2\113\227\210\72",111),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return l1111Illl11lI({Parent=lIllIlllIIlIl,Text=l1Illl11I("\21\4",123),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIIlI11l11=lllIIl1ll1ll(ll1IIlIIlIlI,l1Illl11I("\194\75\97\200\87\19\142",162),- 96);
local llI1l1l1I1=lllIIl1ll1ll(ll1IIlIIlIlI,l1Illl11I("\41\218\10\74\49\121",43),- 14);
llI1l1l1I1.TextColor3=Color3.new(1,1,1);
llll1111IlIlI.AccentGradient(llI1l1l1I1);
if l1llIlIlI1Il._phone then 

llIIlI11l11.Parent.Visible,llI1l1l1I1.Parent.Visible=false,false end;



local lllll11ll1I=llII1l1I:Custom(52);
l1llI1I1I(l1Illl11I("\55\107\132\122\92\57\186\0\216\81\87\255",90),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllll11ll1I});





local function lIlIII1llI(llIlIl1llII,lIlll1IIl1I11) 
local lIll1IIl1=l1llI1I1I(l1Illl11I("\208\69\227\221\89",20),{LayoutOrder=lIlll1IIl1I11,Parent=lllll11ll1I});
lIl11llI(lIll1IIl1,l1Illl11I("\196\70\209\235\75\179\121\3\249\64\74\30\70\218\39\249",4),l1Illl11I("\34\155\160\29\159\159\5",66));
l1llI1ll1llIl(lIll1IIl1,12);
llll1111IlIlI.Stroke(lIll1IIl1);
l1111Illl11lI({Parent=lIll1IIl1,Text=llIlIl1llII,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Illl11I("\112\208\138\28\205",126),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return l1111Illl11lI({Parent=lIll1IIl1,Text=l1Illl11I("\203\106",100),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lII11lllII=lIlIII1llI(l1Illl11I("\104\226\112",183),1);
local lllI11I11l1Il=lIlIII1llI(l1Illl11I("\132\177\227\111",115),2);
local lIII11lIII11I=lIlIII1llI(l1Illl11I("\228\21\191\215\58\238\242",184),3);
local lIIlII1lI=lIlIII1llI(l1Illl11I("\132\161\155\231\175\39\181\75\113\210",124),4);
if l1llIlIlI1Il._phone then 
lllll11ll1I.Visible=false;
lllll11ll1I.Size=UDim2.new(1,0,0,0) end;



local l1II1IIll1lI=lIlI1I1ll:Section(l1Illl11I("\91\151\62\0\240\43",24));
do 
local l1lIl1I1I=Color3.new(1,1,1);
local llI11I11ll=l1llI1I1I(l1Illl11I("\106\223\200\73\187\108\21\131\77\81\9\113\238\38",21),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1II1IIll1lI:Custom(34)});









llll1111IlIlI.List(llI11I11ll,6,true);
l1II1IIll1lI.Container.Visible=false;
local l1I1I11I;
local function l11lIllIIl(lIlI1ll1l) 
local l11l11IIIl={};
for ll1IlllIII,l1lllIII1I in ipairs(lIlI1ll1l) do 
table.insert(l11l11IIIl,tostring(l1lllIII1I.Flag)) end;

local llll1I1ll1I=table.concat(l11l11IIIl,l1Illl11I("\10",134));
if llll1I1ll1I == l1I1I11I then 
return  end;

l1I1I11I=llll1I1ll1I;
for l1Il1llI111I1,llII1lIlIll1l in ipairs(llI11I11ll:GetChildren()) do 
if llII1lIlIll1l:IsA(l1Illl11I("\57\151\122\139\34\203\19\56\75",231)) then 
llII1lIlIll1l:Destroy() end end;


l1II1IIll1lI.Container.Visible=(# lIlI1ll1l) > 0;
local lIlIlII1lI={};
for l11ll1I1l,l11llIIII1 in ipairs(lIlI1ll1l) do 
lIlIlII1lI[l11llIIII1.Name]=(lIlIlII1lI[l11llIIII1.Name] or 0) + 1 end;

for l11lIIlIl,lIIlIIlI1II in ipairs(lIlI1ll1l) do 
local lIl11I11=lIIlIIlI1II.Name;
if lIlIlII1lI[lIIlIIlI1II.Name] > 1 then 
local lIlllIIIllllI=lIIlIIlI1II._tab and (lIIlIIlI1II._tab.Owner or lIIlIIlI1II._tab);
lIl11I11=lIl11I11 .. (l1Illl11I("\215\198\158\113",92) .. ((lIlllIIIllllI and lIlllIIIllllI.Name) or l1Illl11I("",148))) end;

local lI1lll1ll1l=l1llI1I1I(l1Illl11I("\252\60\230\55\101\9\139\91\235\198",235),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1Illl11I("",54),AutoButtonColor=false,LayoutOrder=l11lIIlIl,Parent=llI11I11ll});
lIl11llI(lI1lll1ll1l,l1Illl11I("\192\124\174\201\233\77\213\205\74\173\77\17\131\67\99\74",240),l1Illl11I("\84\161\139\135\219\70\128",172));
l1llI1ll1llIl(lI1lll1ll1l,16);
llll1111IlIlI.Stroke(lI1lll1ll1l,l1Illl11I("\83\238\62\183\144\219",96),0.45);
llll1111IlIlI.Pad(lI1lll1ll1l,12,10);
llll1111IlIlI.List(lI1lll1ll1l,6,true);
l1111Illl11lI({Parent=lI1lll1ll1l,Text=lIl11I11,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIIll11III1=l1llI1I1I(l1Illl11I("\116\200\159\30\204\74\75\225\115\72",126),{BackgroundTransparency=1,Image=llll1111IlIlI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lI1lll1ll1l});
lIl11llI(llIIll11III1,l1Illl11I("\70\41\182\16\137\147\26\172\145\16\160",47),l1Illl11I("\249\226\153\196\102\187\36",205));
local lIlIIll1=l1llI1I1I(l1Illl11I("\44\181\169\5\246\44\89",85),{Parent=lI1lll1ll1l});
lI1lll1ll1l.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(lIlIIll1);
lIIlIIlI1II:Set(false) end) end end;




ll1Il1IIllII1.rebuildChips=l11lIllIIl end;




local lll11lII=lIlI1I1ll:Section(l1Illl11I("\156\192\135\42\242\54\78\252\1\51\180\88\169",142));
local ll11lI1lI111=lll11lII:Custom(72);
l1llI1I1I(l1Illl11I("\109\96\169\161\222\136\3\254\109\87\152\28",123),{CellSize=(l1llIlIlI1Il._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lI1lI111});





lll11lII:Label(l1Illl11I("\235\181\55\167\104\47\197\3\57\187\119\183\216\127\70\3\64\8\147\55\237\144\97\137\178\39\147\2\79\179\54\82\43\135\71\212\89\84\241\121\64\213\80\218\176\57\233\199\171\164\118\89\213\176\70\247\215\86\176\108\32\136\88\59\11\124\226\103\177\101\203\69\46\230\44\180\128\120\200\171\134\208\23\191\41\2\176\142",159));
local llII1lllII11={};
local lII1llll=function()  end;
local function lIIIIIll1l(ll111IlIIIII,lIIllIIIl111) 
local lII1lIllI=l1llI1I1I(l1Illl11I("\208\205\101\236\228\63\223\24\119\167",35),{Text=l1Illl11I("",32),AutoButtonColor=false,LayoutOrder=lIIllIIIl111,Parent=ll11lI1lI111});
lIl11llI(lII1lIllI,l1Illl11I("\212\86\225\219\91\163\105\115\137\80\90\46\118\234\55\233",20),l1Illl11I("\253\71\209\18\113\146\99",55));
l1llI1ll1llIl(lII1lIllI,12);
llll1111IlIlI.Stroke(lII1lIllI);
local ll1IlIll=l1llI1I1I(l1Illl11I("\208\69\227\221\89",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1lIllI});
l1llI1ll1llIl(ll1IlIll,12);
llll1111IlIlI.AccentGradient(ll1IlIll,45);
local l11llIl1I1lll=l1llI1I1I(l1Illl11I("\243\202\170\231\118\127\193\238\92\208",221),{BackgroundTransparency=1,Image=ll111IlIIIII.icon or l1Illl11I("",125),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lII1lIllI});
local lIIlIIIlII1Il=l1111Illl11lI({Parent=lII1lIllI,Text=ll111IlIIIII.title or ll111IlIIIII.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIIlIIIlII1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lllI111Ill=l1llI1I1I(l1Illl11I("\255\222\168\243\98\175\53",205),{Parent=lII1lIllI});
local l1111lIIl1=false;
lII1lIllI.MouseButton1Click:Connect(function() 
if l1111lIIl1 then 
return  end;

llll1111IlIlI.Press(lllI111Ill);
if ll111IlIIIII.flag and lIII1I111l[ll111IlIIIII.flag] then 
lIII1I111l[ll111IlIIIII.flag]:Set(not lIII1I111l[ll111IlIIIII.flag].Value) elseif ll111IlIIIII.press then 

ll111IlIIIII.press() end end);


lII1lIllI.InputBegan:Connect(function(l11l1l1l) 
if (l11l1l1l.UserInputType ~= Enum.UserInputType.Touch) and (l11l1l1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1111lIIl1=false;
local l1lI11llIllI=Vector2.new(l11l1l1l.Position.X,l11l1l1l.Position.Y);
task.delay(0.45,function() 
if ((l11l1l1l.UserInputState ~= Enum.UserInputState.End) and (l11l1l1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11l1l1l.Position.X,l11l1l1l.Position.Y) - l1lI11llIllI).Magnitude < 10) then 

l1111lIIl1=true;
llll1111IlIlI.Press(lllI111Ill);
lII1llll(ll111IlIIIII) end end) end);



lII1lIllI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1111lIIl1=false end) end);


return {btn=lII1lIllI,entry=ll111IlIIIII,fill=ll1IlIll,glyph=l11llIl1I1lll,name=lIIlIIIlII1Il} end;



local function l11I1l1l(l1llII1ll1) 
for l1llI1Illll,lllI1IIl in ipairs(llII1lllII11) do 
lllI1IIl.btn:Destroy() end;

llII1lllII11={};
local ll11I11lI11ll=0;
for lI1lI111,lI1llll11l in ipairs(l1llII1ll1) do 
if not lI1llll11l.hold then 
ll11I11lI11ll=ll11I11lI11ll + 1;
llII1lllII11[ll11I11lI11ll]=lIIIIIll1l(lI1llll11l,ll11I11lI11ll) end end;


ll11lI1lI111.Size=UDim2.new(1,0,0,math.max(1,math.ceil(ll11I11lI11ll / ((l1llIlIlI1Il._phone and 3) or 4))) * 72) end;


local function llllIllIII() 
for l1IllIIll1I,l1IIll1lIllI in ipairs(llII1lllII11) do 
local ll1l1I1I1I1=(l1IIll1lIllI.entry.flag ~= nil) and (lIIlll1l1l[l1IIll1lIllI.entry.flag] == true);
l1IIll1lIllI.fill.BackgroundTransparency=(ll1l1I1I1I1 and 0) or 1;
local lIlI1III1l=(ll1l1I1I1I1 and llll1111IlIlI.Theme.OnAccent) or llll1111IlIlI.Theme.Text;
l1IIll1lIllI.glyph.ImageColor3=lIlI1III1l;
l1IIll1lIllI.name.TextColor3=lIlI1III1l end end;



l1llIlIlI1Il.OnActiveChanged=function(l1I1IlIl1l11) 
llI1l1l1I1.Text=tostring(# l1I1IlIl1l11);
ll1Il1IIllII1.rebuildChips(l1I1IlIl1l11);
llllIllIII() end;



task.spawn(function() 
local l1lIIllI1l1I,l11lIlIll=0,os.clock();
local l111l1I111=l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function() 
l1lIIllI1l1I=l1lIIllI1l1I + 1 end));

while llll1111IlIlI.Window == l1llIlIlI1Il do 
task.wait(0.5);
local l1lIll11=os.clock();
local lI1111IIl1lII=math.floor((l1lIIllI1l1I / (l1lIll11 - l11lIlIll)) + 0.5);
l1lIIllI1l1I,l11lIlIll=0,l1lIll11;
lII11lllII.Text=tostring(lI1111IIl1lII);
pcall(function() 
lllI11I11l1Il.Text=string.format(l1Illl11I("\194\80\57\44\105",76),math.floor(l1l11lII1.Network.ServerStatsItem[l1Illl11I("\187\121\16\228\114\47\10\86\220",25)]:GetValue())) end);

lIII11lIII11I.Text=(# lI11lIIl1Il:GetPlayers()) .. (l1Illl11I("\37",109) .. lI11lIIl1Il.MaxPlayers);
local lllllllI1Ill=math.floor(workspace.DistributedGameTime);
lIIlII1lI.Text=string.format(l1Illl11I("\186\208\79\199\89\80\247\52\3",191),math.floor(lllllllI1Ill / 3600),math.floor((lllllllI1Ill % 3600) / 60));
local lIIl1I1III=math.floor(l1lIll11 - llll11l1I1);
llIIlI11l11.Text=string.format(l1Illl11I("\157\153\92\55\13\73\255\45\240",251),math.floor(lIIl1I1III / 60),lIIl1I1III % 60);
ll11Il1Il1lI.Text=(lIIlll1l1l.streamer and l1Illl11I("\87\81\32\193\23\49",249)) or lIIII1lI1l.DisplayName;
lI1lll1I1IIl.ImageTransparency=(lIIlll1l1l.streamer and 1) or 0 end;

l111l1I111:Disconnect() end);








local llIllIlll11I={api={}};
llIllIlll11I.tab=l1llIlIlI1Il:Tab({Name=l1Illl11I("\211\247\10\203\254",186),Icon=l1Illl11I("\172\20\109\129\87\109\48",57),Hint=l1Illl11I("",17)});
llIllIlll11I.layout=llIllIlll11I.tab:Section(l1Illl11I("\138\149\1\242\207\190",102));
llIllIlll11I.screen=llIllIlll11I.tab:Section(l1Illl11I("\176\118\68\246\49\13\6\93\213",25));
llIllIlll11I.fav=llIllIlll11I.tab:Section(l1Illl11I("\189\74\206\203\116\230\203\58\202\27",17));
llIllIlll11I.look=llIllIlll11I.tab:Section(l1Illl11I("\20\230\33\24",27));
llIllIlll11I.all=llIllIlll11I.tab:Section(l1Illl11I("\131\49\225\66\61\136\19\12\135\97\171\205",176));

local ll1I1lIl1I1=l1llIlIlI1Il:Tab({Name=l1Illl11I("\98\62\210\1\0\127",10),Icon=l1Illl11I("\33\162\147\34\187\110",98),Hint=l1Illl11I("",0)});
local l1111lI1=ll1I1lIl1I1:Section(l1Illl11I("\230\20\158\177\28\161\156\10",65));


local function llIIIlll(lIlIlIlIIl1I,lII1l11I1) 
if not lIIlll1l1l.safeLimits then 
return lII1l11I1 end;

if lIlIlIlIIl1I == l1Illl11I("\197\103\135\181\56",52) then 
return math.min(lII1l11I1,math.max(l1I111I1I.walkSpeed * 1.35,21)) elseif lIlIlIlIIl1I == l1Illl11I("\248\120\176\34",224) then 

return math.min(lII1l11I1,math.max(l1I111I1I.jumpPower * 1.25,60)) elseif lIlIlIlIIl1I == l1Illl11I("\161\120\64",108) then 

return math.min(lII1l11I1,40) end;

return lII1l11I1 end;




local l11IlIlI1lI11,ll1I111llIl=false,false;

function ll1Il1IIllII1.upright(lllIIl1llI) 
local l1IlIII111I=lllIIl1llI.CFrame.LookVector;
local lI1l1llI1=Vector3.new(l1IlIII111I.X,0,l1IlIII111I.Z);
if lI1l1llI1.Magnitude < 0.05 then 
local l1l1I11I=lllIIl1llI.CFrame.UpVector;
lI1l1llI1=Vector3.new(l1l1I11I.X,0,l1l1I11I.Z) end;

if lI1l1llI1.Magnitude < 0.05 then 
lI1l1llI1=Vector3.new(0,0,- 1) end;

lllIIl1llI.CFrame=CFrame.lookAt(lllIIl1llI.Position,lllIIl1llI.Position + lI1l1llI1.Unit) end;



function ll1Il1IIllII1.flip(l11Il1I11lI,lI11Il11IIl) 
if ll1Il1IIllII1.flipping then 
return  end;

ll1Il1IIllII1.flipping=true;
task.spawn(function() 
local ll11l111I1l1=lI11Il11IIl.CFrame.LookVector;
local lI1III11=Vector3.new(ll11l111I1l1.X,0,ll11l111I1l1.Z);
l11Il1I11lI.PlatformStand=true;
local llIllI1111,lI1llI1III111,l1I11Il1IlIl=os.clock(),os.clock(),0.45;
while ((os.clock() - llIllI1111) < l1I11Il1IlIl) and lI11Il11IIl.Parent do 
lllIl11Illl1.Heartbeat:Wait();
local llI111lI1l1I=os.clock();
lI11Il11IIl.CFrame=lI11Il11IIl.CFrame * CFrame.Angles((((- (llI111lI1l1I - lI1llI1III111)) / l1I11Il1IlIl) * math.pi) * 2,0,0);
lI1llI1III111=llI111lI1l1I end;

if lI11Il11IIl.Parent then 
if lI1III11.Magnitude > 0.05 then 
lI11Il11IIl.CFrame=CFrame.lookAt(lI11Il11IIl.Position,lI11Il11IIl.Position + lI1III11.Unit) else 

ll1Il1IIllII1.upright(lI11Il11IIl) end end;


l11Il1I11lI.PlatformStand=false;
ll1Il1IIllII1.flipping=false end) end;




function ll1Il1IIllII1.airJump(lIll11llI,l1I11Il11,lllI1II1lllIl) 
local lIl11llI11llI=ll1lIIl11II1();
if not lIl11llI11llI then 
return  end;

local llII1l1l=({High=1.6,Huge=2.4})[l1I11Il11];
if llII1l1l then 
task.defer(function() 
local lI1111I1I1=(lIll11llI.UseJumpPower and lIll11llI.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIll11llI.JumpHeight);
local l1l111llIlllI=lIl11llI11llI.AssemblyLinearVelocity;
lIl11llI11llI.AssemblyLinearVelocity=Vector3.new(l1l111llIlllI.X,lI1111I1I1 * llII1l1l,l1l111llIlllI.Z) end) end;


if lllI1II1lllIl then 
ll1Il1IIllII1.flip(lIll11llI,lIl11llI11llI) end end;



local function l1Il11ll1() 
if lIIlll1l1l.sprintOn and lIIlll1l1l.autoSprint then 
return lIIlll1l1l.sprintSpeed or lIIlll1l1l.speed end;

return lIIlll1l1l.speed end;


local function l1ll1IIl() 
local llIllIIII1I1l=llI1l1l1();
if not llIllIIII1I1l then 
return  end;

if lIIlll1l1l.speedOn and (lIIlll1l1l.speedMode == l1Illl11I("\14\1\149\124\84\37\210\20",230)) then 
llIllIIII1I1l.WalkSpeed=llIIIlll(l1Illl11I("\249\199\190\21\135",237),l1Il11ll1());
l11IlIlI1lI11=true elseif l11IlIlI1lI11 then 

llIllIIII1I1l.WalkSpeed=l1I111I1I.walkSpeed;
l11IlIlI1lI11=false end;

if lIIlll1l1l.jumpOn then 
llIllIIII1I1l.UseJumpPower=true;
llIllIIII1I1l.JumpPower=llIIIlll(l1Illl11I("\101\49\186\7",47),lIIlll1l1l.jump);
ll1I111llIl=true elseif ll1I111llIl then 

if llIllIIII1I1l.UseJumpPower then 
llIllIIII1I1l.JumpPower=l1I111I1I.jumpPower end;

ll1I111llIl=false end end;



l1111lI1:Toggle({Name=l1Illl11I("\45\131\117\161\96\205\31\54\86\32\180",231),Description=l1Illl11I("\123\72\158\160\151\159\63\250\113\92\193\72\60\175\86\172\136\56\240\39\7\26\147\86\164\198\120\249\212\106\197\3\106\164\111\95\119\122\14\211\65\125\254\36\22\219\53\152\168\20\223\200\162\239\63\187\193\228\88\200\233\88\191\127\88\158\79\127\28\12\251\55\177\138\200\8\127\244\8\232\141\120\186",123),Flag=l1Illl11I("\132\101\79\52\70\252\216\67\98\196",92),Callback=l1ll1IIl});






do 
local lIl1lll1I11I=l1111lI1:Toggle({Name=l1Illl11I("\188\225\116\179\51\237\5\199\239\126\168\52\3\225\67\110\11",223),Description=l1Illl11I("\140\113\92\209\137\69\220\85\83\245\50\83\188\68\147\242\87\225\223\180\228\53\92\204\182\67\234\213\28\182\103\107\130\20\107\36\105\224\49\169\38\206\70",108),Flag=l1Illl11I("\190\197\139\44\253\89\84",142),Callback=l1ll1IIl}):Panel();
lIl1lll1I11I:Slider({Name=l1Illl11I("\29\22\119\91\131\16\128\185\44\168",45),Flag=l1Illl11I("\61\162\102\177\212",215),Min=16,Max=300,Default=60,Callback=l1ll1IIl});
lIl1lll1I11I:Segmented({Name=l1Illl11I("\219\9\219\198\163\188\114\170\208\224\82\220",203),Description=l1Illl11I("\170\42\56\183\106\181\140\42\245\53\64\19\211\122\238\140\126\253\183\35\196\64\104\165\107\67\123\156\12\192\91\60\222\109\70\221\116\128\233\24\222",197),Flag=l1Illl11I("\103\137\123\11\251\17\110\13\71",24),Options={l1Illl11I("\150\55\222\5\78\174\127\95",71),l1Illl11I("\155\79\188\146\250\169",155)},Default=l1Illl11I("\65\249\199\87\201\31\101\153",37),Callback=l1ll1IIl});







lIl1lll1I11I:Toggle({Name=l1Illl11I("\181\55\160\137\226\21\150\165\71\161\140\245",100),Flag=l1Illl11I("\213\228\106\148\116\30\212\62",6),Callback=l1ll1IIl});
lIl1lll1I11I:Slider({Name=l1Illl11I("\200\59\170\109\207\64",113),Flag=l1Illl11I("\138\12\8\143\121\180\239\221\15\50\95",213),Min=16,Max=300,Default=90,Callback=l1ll1IIl}) end;

l1111lI1:Toggle({Name=l1Illl11I("\181\34\81\100\243\28\134\140\114\185\137\193\202\74\146\31\20",116),Description=l1Illl11I("\245\45\73\181\50\87\202\159\19\206\74",89),Flag=l1Illl11I("\40\183\78\152\154\211",122),Callback=l1ll1IIl}):Panel():Slider({Name=l1Illl11I("\240\210\166\240\51\67\207\251\92\206",221),Flag=l1Illl11I("\179\41\247\118",245),Min=50,Max=500,Default=120,Increment=5,Callback=l1ll1IIl});
do 
local lI1l11II1ll=l1111lI1:Toggle({Name=l1Illl11I("\180\139\216\80\135\47\30\166\118\14\125\128\90",190),Description=l1Illl11I("\104\200\0\178\206\62\189\121\237\7\142\183\97\236\156\240\214\0\156\27\44",80),Flag=l1Illl11I("\215\76\181\78\117\140\70",39)}):Panel();
lI1l11II1ll:Chips({Name=l1Illl11I("\73\144\76\3\45\105\242\63\4\96\216\81\97\194\63",75),Flag=l1Illl11I("\104\240\164\33\155\161\32\205\55\91\180\112\177",50),Options={l1Illl11I("\65\167\198\56\3\35",233),l1Illl11I("\191\109\78\57",92),l1Illl11I("\126\113\207\40",150)},Default=l1Illl11I("\213\36\170\105\192\88",113)});
lI1l11II1ll:Toggle({Name=l1Illl11I("\39\146\139\59\238\131\30\69\211\187\65\216\143\248\171\33\130",82),Flag=l1Illl11I("\95\106\206\7\255\151\27\230\225\156\222",150)}) end;


l1l1l11IIll(l11l1l1II.JumpRequest:Connect(function() 
if lIIlll1l1l.infJump then 
local lI1l1II1ll=llI1l1l1();
if lI1l1II1ll then 
local llI11I1l=lI1l1II1ll.FloorMaterial == Enum.Material.Air;
lI1l1II1ll:ChangeState(Enum.HumanoidStateType.Jumping);
if llI11I1l then 
ll1Il1IIllII1.airJump(lI1l1II1ll,lIIlll1l1l.infJumpHeight,lIIlll1l1l.infJumpFlip) end end end end));





do 
local l1I1IllIllIl1=l1111lI1:Toggle({Name=l1Illl11I("\98\232\103\66\160\68\214\252\2\233\217",164),Description=l1Illl11I("\247\164\91\168\126\90\133\85\96\23\75\251\121\185\156\115\67\108\236\15\251\202\113\165\144\149\205\25\128\40\74\174\63\0\37\140\67\40",22),Flag=l1Illl11I("\155\119\17\231\62\26\41\77\214\27",25)}):Panel();
l1I1IllIllIl1:Slider({Name=l1Illl11I("\23\181\105\224\223\79\128\189\57\201\45",32),Flag=l1Illl11I("\42\124\227\197\77\90\192\109\78\209",111),Min=1,Max=5,Default=1});
l1I1IllIllIl1:Chips({Name=l1Illl11I("\199\221\74\253\16\127\150\64\61\45\123\240\46\78\126",38),Flag=l1Illl11I("\144\186\33\130\131\23\235\244\173\80\153\139\243",83),Options={l1Illl11I("\230\54\236\46\70\16",235),l1Illl11I("\34\62\92\56",13),l1Illl11I("\44\252\41\91",104)},Default=l1Illl11I("\209\219\85\138\29\12",191)});
l1I1IllIllIl1:Toggle({Name=l1Illl11I("\206\21\215\211\231\243\113\239\197\225\79\152\236\95\166\124\11",203),Flag=l1Illl11I("\64\106\209\114\115\199\59\202\148\0\222",131)});
local lI1lIl1I1l1,lII1I1lI1=0,0;
l1l1l11IIll(l11l1l1II.JumpRequest:Connect(function() 
local ll1l1lIIllII=llI1l1l1();
if (((not lIIlll1l1l.doubleJump) or lIIlll1l1l.infJump) or (not ll1l1lIIllII)) or ((os.clock() - lII1I1lI1) < 0.2) then 
return  end;

if (ll1l1lIIllII.FloorMaterial == Enum.Material.Air) and (lI1lIl1I1l1 < (lIIlll1l1l.extraJumps or 1)) then 
lI1lIl1I1l1=lI1lIl1I1l1 + 1;
lII1I1lI1=os.clock();
ll1l1lIIllII:ChangeState(Enum.HumanoidStateType.Jumping);
ll1Il1IIllII1.airJump(ll1l1lIIllII,lIIlll1l1l.dblJumpHeight,lIIlll1l1l.dblJumpFlip) end end));


l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
local lll1111lIll=llI1l1l1();
if ((lI1lIl1I1l1 > 0) and lll1111lIll) and (lll1111lIll.FloorMaterial ~= Enum.Material.Air) then 
lI1lIl1I1l1=0 end end)) end;




l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function(lI111IIIl) 
if not (lIIlll1l1l.speedOn and (lIIlll1l1l.speedMode == l1Illl11I("\114\232\224\90\211\217",2))) then 
return  end;

local llI1ll111Illl,l1I1ll11IIIlI=llI1l1l1(),ll1lIIl11II1();
if ((llI1ll111Illl and l1I1ll11IIIlI) and (llI1ll111Illl.MoveDirection.Magnitude > 0)) and (not lIIlll1l1l.fly) then 
l1I1ll11IIIlI.CFrame=l1I1ll11IIIlI.CFrame + ((llI1ll111Illl.MoveDirection * math.max(llIIIlll(l1Illl11I("\178\46\231\78\202",242),l1Il11ll1()) - llI1ll111Illl.WalkSpeed,0)) * lI111IIIl) end end));





local l1Ill1I11II=ll1I1lIl1I1:Section(l1Illl11I("\105\132\253\18\234\219",201));
local lIl1I1l1llI11,lIlIlll1;
local lI1lllll,llIl1l1llllIl=false,false;

local function llI1IllI1Il1l() 
if lIl1I1l1llI11 then 
lIl1I1l1llI11:Destroy();
lIl1I1l1llI11=nil end;

if lIlIlll1 then 
lIlIlll1:Destroy();
lIlIlll1=nil end;

local lIIl111lIl=llI1l1l1();
if lIIl111lIl then 
lIIl111lIl.PlatformStand=false end end;



local function llI11I111III() 
llI1IllI1Il1l();
local lIll11II1,lIl1IIlIII=ll1lIIl11II1(),llI1l1l1();
if (not lIll11II1) or (not lIl1IIlIII) then 
return  end;

if lIIlll1l1l.flyMethod ~= l1Illl11I("\106\182\122\186\135\145\16\217\97\90\238",107) then 

return  end;

lIl1I1l1llI11=l1llI1I1I(l1Illl11I("\72\88\63\137\53\198\92\115\234\101\94\207",109),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIll11II1});
lIlIlll1=l1llI1I1I(l1Illl11I("\180\171\12\244\13\67\89\143",86),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIll11II1.CFrame,Parent=lIll11II1});
lIl1IIlIII.PlatformStand=true end;


local function lIlIl11lI(lIllI111lIl,lIlll1l1II) 
local llIll1I1=lIllI111lIl.MoveDirection;
local l11ll11Il1=Vector3.zero;
if llIll1I1.Magnitude > 0 then 
local l11l1I11=lIlll1l1II.CFrame.LookVector;
local llllII11III=Vector3.new(l11l1I11.X,0,l11l1I11.Z);
if llllII11III.Magnitude > 0.01 then 
local l1lll1llllI=CFrame.lookAt(Vector3.zero,llllII11III):VectorToObjectSpace(llIll1I1);
l11ll11Il1=(lIlll1l1II.CFrame.RightVector * l1lll1llllI.X) + (lIlll1l1II.CFrame.LookVector * (- l1lll1llllI.Z)) else 

l11ll11Il1=llIll1I1 end end;


local lIlIlIIllIl1=0;
if l11l1l1II:IsKeyDown(Enum.KeyCode.Space) or lI1lllll then 
lIlIlIIllIl1=lIlIlIIllIl1 + 1 end;

if l11l1l1II:IsKeyDown(Enum.KeyCode.LeftControl) or llIl1l1llllIl then 
lIlIlIIllIl1=lIlIlIIllIl1 - 1 end;

l11ll11Il1=l11ll11Il1 + Vector3.new(0,lIlIlIIllIl1,0);
if l11ll11Il1.Magnitude > 1 then 
l11ll11Il1=l11ll11Il1.Unit end;

return l11ll11Il1 end;



local lIl1l111lI1=l1llI1I1I(l1Illl11I("\241\54\8\124\47",28),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llll1111IlIlI.Gui});








lII1l11I1lI1(lIl1l111lI1,12);
local function ll1ll1l1(lIlllIII1,llI111111I) 
local llIIIII11ll1I=l1llI1I1I(l1Illl11I("\130\18\186\132\62\228\50\178\72\154",84),{Size=UDim2.new(0,56,0,56),Text=lIlllIII1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl1l111lI1});
lIl11llI(llIIIII11ll1I,l1Illl11I("\29\149\4\204\91\82\234\101\64\214\96\155\252\30\244\152",127),l1Illl11I("\48\140\94\217\249\125\229\221\90\189",0));
lIl11llI(llIIIII11ll1I,l1Illl11I("\155\109\12\225\97\96\31\71\249\104",41),l1Illl11I("\64\253\161\14\128\184",50));
l1llI1ll1llIl(llIIIII11ll1I,28);
llll1111IlIlI.Stroke(llIIIII11ll1I,l1Illl11I("\40\223\74\75\234\113",145));
llIIIII11ll1I.InputBegan:Connect(function(lI1lIIIl1) 
if (lI1lIIIl1.UserInputType == Enum.UserInputType.Touch) or (lI1lIIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI111111I(true) end end);


llIIIII11ll1I.InputEnded:Connect(function(lIlI1IIl1Il1) 
if (lIlI1IIl1Il1.UserInputType == Enum.UserInputType.Touch) or (lIlI1IIl1Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI111111I(false) end end) end;



ll1ll1l1(l1Illl11I("\133\34\43",204),function(ll11ll11Il) 
lI1lllll=ll11ll11Il end);

ll1ll1l1(l1Illl11I("\16\4\207",202),function(ll1lIll11) 
llIl1l1llllIl=ll1lIll11 end);



do 
local llllII1llI1=l1llI1I1I(l1Illl11I("\82\194\74\116\238\52\226\130\120\202",132),{Size=UDim2.new(0,56,0,56),Text=l1Illl11I("\86\241",104),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIl1l111lI1});
l1llI1ll1llIl(llllII1llI1,28);
llll1111IlIlI.Stroke(llllII1llI1,l1Illl11I("\7\12\95\199\253\127",243));
ll1Il1IIllII1.boostButton=llllII1llI1;
function ll1Il1IIllII1.paintBoost() 
llllII1llI1.Text=string.format(l1Illl11I("\145\62\134",184),lIIlll1l1l.flyBoostPower or 2);
llllII1llI1.BackgroundColor3=(ll1Il1IIllII1.boost and llll1111IlIlI.Theme.Accent) or llll1111IlIlI.Theme.Background;
llllII1llI1.TextColor3=(ll1Il1IIllII1.boost and llll1111IlIlI.Theme.OnAccent) or llll1111IlIlI.Theme.Accent end;

ll1Il1IIllII1.paintBoost();
llllII1llI1.MouseButton1Click:Connect(function() 
ll1Il1IIllII1.boost=not ll1Il1IIllII1.boost;
ll1Il1IIllII1.paintBoost() end) end;


function ll1Il1IIllII1.flySpeed() 
return llIIIlll(l1Illl11I("\52\94\170",106),(lIIlll1l1l.flySpeed or 70) * ((ll1Il1IIllII1.boost and (lIIlll1l1l.flyBoostPower or 2)) or 1)) end;

function ll1Il1IIllII1.bob(lIIll111III) 
if lIIlll1l1l.flyBob and (lIIll111III.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1Il1IIllII1.flyTarget(l1ll1Il1,l1l11IlI1l111,l111I11ll1I1) 
local lll1lI111l1l=lIIlll1l1l.flyStyle or l1Illl11I("\77\254\34\231\131\120\197",151);
if lll1lI111l1l == l1Illl11I("\12\104\246\196\95\121\214",111) then 
return nil end;

local lI1l11ll1lll1=l1ll1Il1.Position;
local l11Il1IIIl=l1l11IlI1l111.CFrame.LookVector;
local lllll1Il1=Vector3.new(l11Il1IIIl.X,0,l11Il1IIIl.Z);
if lllll1Il1.Magnitude < 0.01 then 
lllll1Il1=Vector3.new(l1ll1Il1.CFrame.LookVector.X,0,l1ll1Il1.CFrame.LookVector.Z) end;

if lllll1Il1.Magnitude < 0.01 then 
lllll1Il1=Vector3.new(0,0,- 1) end;

lllll1Il1=lllll1Il1.Unit;
local lllll1III=Vector3.new(l111I11ll1I1.X,0,l111I11ll1I1.Z);
if (lll1lI111l1l == l1Illl11I("\2\187\130\62\172\116\229\7\205",98)) and (l111I11ll1I1.Magnitude > 4) then 

local ll1l1ll11lII=l111I11ll1I1.Unit;
local llll1III1lI1=Vector3.new(0,- 1,0) - (ll1l1ll11lII * (- ll1l1ll11lII.Y));
if llll1III1lI1.Magnitude < 0.1 then 
llll1III1lI1=lllll1Il1 - (ll1l1ll11lII * lllll1Il1:Dot(ll1l1ll11lII)) end;

return CFrame.lookAt(lI1l11ll1lll1,lI1l11ll1lll1 + llll1III1lI1.Unit,ll1l1ll11lII) elseif lll1lI111l1l == l1Illl11I("\180\64\120\47\126\236\43\189",76) then 

local llIII1111=CFrame.lookAt(Vector3.zero,lllll1Il1):VectorToObjectSpace(lllll1III);
local lll1IIII1ll1=math.max(lIIlll1l1l.flySpeed or 70,1);
return CFrame.lookAt(lI1l11ll1lll1,lI1l11ll1lll1 + lllll1Il1) * CFrame.Angles(math.clamp(llIII1111.Z / lll1IIII1ll1,- 1,1) * 0.35,0,(- math.clamp(llIII1111.X / lll1IIII1ll1,- 1,1)) * 0.3) elseif lll1lI111l1l == l1Illl11I("\42\137\136\0",85) then 

local l1III1I11I=((lllll1III.Magnitude > 2) and lllll1III.Unit) or lllll1Il1;
local llII1lIll=math.clamp(lllll1III.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI1l11ll1lll1,lI1l11ll1lll1 + l1III1I11I) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llII1lIll) end;

return CFrame.lookAt(lI1l11ll1lll1,lI1l11ll1lll1 + lllll1Il1) end;

function ll1Il1IIllII1.unpose(lIIIIl1IIl) 
if ll1Il1IIllII1.posed then 
ll1Il1IIllII1.posed=false;
lIIIIl1IIl.PlatformStand=false;
if lIIIIl1IIl.Sit then 
lIIIIl1IIl.Sit=false end;

local l1l1IlI1lI111=ll1lIIl11II1();
if l1l1IlI1lI111 then 
ll1Il1IIllII1.upright(l1l1IlI1lI111) end end end;



function ll1Il1IIllII1.flyPose(ll1lII1l,llIIlII1,lIl1I1ll1IIl1,lll1lll1lll1,lllIllI1l1l) 
local lll1II11=ll1Il1IIllII1.flyTarget(llIIlII1,lIl1I1ll1IIl1,lll1lll1lll1);
if not lll1II11 then 
ll1Il1IIllII1.unpose(ll1lII1l);
return  end;

local l1l11lII1l=llIIlII1.CFrame;
llIIlII1.CFrame=CFrame.new(l1l11lII1l.Position) * l1l11lII1l.Rotation:Lerp(lll1II11.Rotation,math.min(lllIllI1l1l * 8,1));
ll1Il1IIllII1.posed=true;
if lIIlll1l1l.flyStyle == l1Illl11I("\124\53\181\119\249\180",31) then 
if ll1lII1l.PlatformStand then 
ll1lII1l.PlatformStand=false end;

if not ll1lII1l.Sit then 
ll1lII1l.Sit=true end elseif not ll1lII1l.PlatformStand then 


ll1lII1l.PlatformStand=true end end;



do 
local lIl1IlIIl=l1Ill1I11II:Toggle({Name=l1Illl11I("\242\244\116",19),Description=(lI1lllllll and l1Illl11I("\71\26\87\250\45\191\153\56\6\96\247\93\247\133\109\181\209\197\223\80\132\102\29\170\34\12\40\153\66\63\171\35\12\120\43\219\24\218\250\145\80\70\154\11\6\234\79\159\253\230\178\48\228\4",78)) or l1Illl11I("\192\119\47\203\25\37\164\109\242\198\59\253\101\78\7\156\116\252\211\53\190\143\48\212\1\71\227\125\69\113\214\34\213\76\78\171\106\67\199\75",178),Flag=l1Illl11I("\32\24\129",230),Keybind=Enum.KeyCode.F,Callback=function(lIIIll1I1111l) 





lIl1l111lI1.Visible=lIIIll1I1111l and l11l1l1II.TouchEnabled;
ll1Il1IIllII1.boostButton.Visible=lIIlll1l1l.flyBoostBtn == true;
if lIIIll1I1111l then 
llI11I111III() else 

llI1IllI1Il1l();
local lI1111III=llI1l1l1();
if lI1111III then 
ll1Il1IIllII1.unpose(lI1111III) end;

ll1Il1IIllII1.boost=false;
ll1Il1IIllII1.paintBoost();
lI1lllll,llIl1l1llllIl=false,false end end}):Panel();



lIl1IlIIl:Slider({Name=l1Illl11I("\48\40\145\45\185\202\206\5\41",214),Flag=l1Illl11I("\87\194\235\104\206\217\69\177",2),Min=10,Max=400,Default=70,Increment=5});
lIl1IlIIl:Segmented({Name=l1Illl11I("\223\112\35\230\90\133\232\37\229\211",181),Description=l1Illl11I("\251\176\226\134\90\223\238\74\166\213\92\185\9\42\149\95\105\45\119\247\46\6\126\204\22\125\199\56\248\218\8\200\236\135\207\106\173\51\8\255\134\231\119\221\115\30\188\35\93\13\95\203\13\163\152\99\176\139\250\77\205\187\102\165\158\181\186\70\217\5\42\156\50",238),Flag=l1Illl11I("\157\71\193\233\100\224\202\33\203",17),Options={l1Illl11I("\224\225\68\162\105\19\159\89",22),l1Illl11I("\198\199\121\225\134\39\196\26\125\187\125",35)},Default=l1Illl11I("\215\123\46\132\13\37\164\124",178),Callback=function() 






if lIIlll1l1l.fly then 
llI11I111III() end end});



lIl1IlIIl:Chips({Name=l1Illl11I("\44\236\157\105\183",153),Flag=l1Illl11I("\207\64\115\197\51\233\128\120",133),Options={l1Illl11I("\180\104\72\34\121\252\214",92),l1Illl11I("\139\124\190\150\229\164\74\141\27",155),l1Illl11I("\103\108\236\102\82\211\53\155",147),l1Illl11I("\120\138\10\20\164\32",209),l1Illl11I("\165\34\80\118",116)},Default=l1Illl11I("\213\91\227\195\79\184\101",20),Callback=function() 
local lIII1lIl11llI=llI1l1l1();
if lIII1lIl11llI then 
ll1Il1IIllII1.unpose(lIII1lIl11llI) end end});


lIl1IlIIl:Toggle({Name=l1Illl11I("\202\237\21\205\231\221\244\110\163",186),Flag=l1Illl11I("\146\117\71\12\208\30",248)});
lIl1IlIIl:Toggle({Name=l1Illl11I("\35\145\141\56\186\204\18\16\198\166\92\150",82),Flag=l1Illl11I("\20\126\138\122\74\34\117\229\243\90\124",74),Callback=function(lIl1lIIl) 
ll1Il1IIllII1.boostButton.Visible=lIl1lIIl;
if not lIl1lIIl then 
ll1Il1IIllII1.boost=false end;

ll1Il1IIllII1.paintBoost() end});

lIl1IlIIl:Slider({Name=l1Illl11I("\147\33\29\168\42\188\112\154\85\7\241",226),Flag=l1Illl11I("\191\48\227\68\152\79\47\249\26\24\108\85\209",245),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1Illl11I("\236",51),Callback=function() 
ll1Il1IIllII1.paintBoost() end}) end;



local l1IllI1Il11I=Vector3.zero;
l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function(ll1l11l1l) 
if not lIIlll1l1l.fly then 
l1IllI1Il11I=Vector3.zero;
return  end;

local l111llI1l,lIl1l1ll1I1=llI1l1l1(),workspace.CurrentCamera;
if (not l111llI1l) or (not lIl1l1ll1I1) then 
return  end;

if lIIlll1l1l.flyMethod ~= l1Illl11I("\132\155\28\228\154\167\84\134\184\247\173",102) then 
local l1lI1llIl=ll1lIIl11II1();
if l1lI1llIl then 

l1IllI1Il11I=l1IllI1Il11I:Lerp(lIlIl11lI(l111llI1l,lIl1l1ll1I1) * ll1Il1IIllII1.flySpeed(),math.min(ll1l11l1l * 12,1));
l1lI1llIl.AssemblyLinearVelocity=l1IllI1Il11I + ll1Il1IIllII1.bob(l1IllI1Il11I);
ll1Il1IIllII1.flyPose(l111llI1l,l1lI1llIl,lIl1l1ll1I1,l1IllI1Il11I,ll1l11l1l) end;

return  end;

if not (lIl1I1l1llI11 and lIl1I1l1llI11.Parent) then 
llI11I111III();
if not lIl1I1l1llI11 then 
return  end end;


local lllI1IlI1=lIlIl11lI(l111llI1l,lIl1l1ll1I1) * ll1Il1IIllII1.flySpeed();
lIl1I1l1llI11.Velocity=lllI1IlI1 + ll1Il1IIllII1.bob(lllI1IlI1);
local llIIll1l=ll1lIIl11II1();
lIlIlll1.CFrame=(llIIll1l and ll1Il1IIllII1.flyTarget(llIIll1l,lIl1l1ll1I1,lllI1IlI1)) or lIl1l1ll1I1.CFrame end));




local lII1IIII1=ll1I1lIl1I1:Section(l1Illl11I("\126\218\90\135\249\18\245",183));
local lIl1IllIl={};
local function lII1111ll() 
for lI1Il1Il11,l11I1ll11IIl1 in pairs(lIl1IllIl) do 
if lI1Il1Il11.Parent then 
lI1Il1Il11.CanCollide=l11I1ll11IIl1 end end;


lIl1IllIl={} end;


lII1IIII1:Toggle({Name=l1Illl11I("\176\13\240\40\169\81",103),Description=l1Illl11I("\41\131\127\175\96\213\30\41\80\33\160\111\188\183\4\156\162\33",231),Flag=l1Illl11I("\10\230\45\82\70\156",104),Keybind=Enum.KeyCode.N,Callback=function(llIlIl111) 





if not llIlIl111 then 
lII1111ll() end end}):Panel():Toggle({Name=l1Illl11I("\147\108\171\131\183\170\67\144\27\42",155),Flag=l1Illl11I("\193\139\20\251\101\64\211\12\49\173\65",143),Default=true});



l1l1l11IIll(lllIl11Illl1.Stepped:Connect(function() 
if not lIIlll1l1l.noclip then 
return  end;

local lllIIIlIIIII1=lIIII1lI1l.Character;
if not lllIIIlIIIII1 then 
return  end;

for l11lIlI1,l11llI1III1 in ipairs(lllIIIlIIIII1:GetDescendants()) do 
if l11llI1III1:IsA(l1Illl11I("\13\233\135\112\242\238\129\220",169)) and l11llI1III1.CanCollide then 
if lIl1IllIl[l11llI1III1] == nil then 
lIl1IllIl[l11llI1III1]=true end;

l11llI1III1.CanCollide=false end end;



local l111Il1II1lI=lllIIIlIIIII1:FindFirstChild(l1Illl11I("\158\2\175\145\18\254\47\162\117\155\182\245\138\36\247\110",84));
local llII1I1I1IlIl=lllIIIlIIIII1:FindFirstChildOfClass(l1Illl11I("\64\140\83\66\41\115\246\43",75));
if (((lIIlll1l1l.noclipFloor ~= false) and l111Il1II1lI) and llII1I1I1IlIl) and (not lIIlll1l1l.fly) then 
local l1IIl1lllIl=l111Il1II1lI.AssemblyLinearVelocity;
if (l1IIl1lllIl.Y < (- 2)) and (not l11l1l1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1Il1IIllII1.floorParams=ll1Il1IIllII1.floorParams or RaycastParams.new();
ll1Il1IIllII1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1Il1IIllII1.floorParams.FilterDescendantsInstances={lllIIIlIIIII1,workspace.CurrentCamera};
local lIll1lIl=llII1I1I1IlIl.HipHeight + (l111Il1II1lI.Size.Y / 2);
local ll11l11l1=workspace:Raycast(l111Il1II1lI.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIll1lIl + 3),0),ll1Il1IIllII1.floorParams);
if ll11l11l1 and ll11l11l1.Instance.CanCollide then 
l111Il1II1lI.AssemblyLinearVelocity=Vector3.new(l1IIl1lllIl.X,0,l1IIl1lllIl.Z);
local l1lIIll1Il=ll11l11l1.Position.Y + lIll1lIl;
if l111Il1II1lI.Position.Y < l1lIIll1Il then 
l111Il1II1lI.CFrame=l111Il1II1lI.CFrame + Vector3.new(0,l1lIIll1Il - l111Il1II1lI.Position.Y,0) end end end end end));






lII1IIII1:Toggle({Name=l1Illl11I("\27\252\61\7\120\33\143\24\134\185\59\161\130\3",27),Description=l1Illl11I("\135\62\248\97\30\155\2\45\244\74\178\199\59\249\51\9\0\152\65\237\217\49\186\151\34\207\78\110\186\120\66\121\134\5\216\18\121\238\103\77\147\42\222\233\13\221\215\160\246\100\237\192\239\92\209",160),Flag=l1Illl11I("\77\101\26\102\234\55\169\179\199",77),Callback=function(llII1llIl) 




workspace.Gravity=(llII1llIl and (lIIlll1l1l.gravity or l1I111I1I.gravity)) or l1I111I1I.gravity end}):Panel():Slider({Name=l1Illl11I("\173\165\218\166\42\247\105",141),Flag=l1Illl11I("\150\28\51\141\23\8\153",194),Min=0,Max=400,Default=math.floor(l1I111I1I.gravity),Callback=function(ll1llI11l) 








if lIIlll1l1l.gravityOn then 
workspace.Gravity=ll1llI11l end end});



lII1IIII1:Toggle({Name=l1Illl11I("\37\38\137\17\107\156\100\165\220",195),Description=l1Illl11I("\100\172\10\125\223\69\78\60\34\255\44\65\101\159\83\94\132\48\225\139\79\202\240\149\254\45\178\52\24\15\222\224\113\217\115\15\239",56),Flag=l1Illl11I("\99\243\57\75\88\208\83\92",112)}):Panel():Chips({Name=l1Illl11I("\183\65\109\97\119\224\101\184\103\196\89\32\205\53",76),Flag=l1Illl11I("\78\134\224\28\212\192\186\236\191\84",201),Options={l1Illl11I("\222\108\174\38\94\92\218\231\96",224),l1Illl11I("\119\120\220\79\104",131),l1Illl11I("\254\180\248\140\93\150\233\67\233\192",238)},Default=l1Illl11I("\253\79\97\207\30\79\208\58\246",130)});
lII1IIII1:Toggle({Name=l1Illl11I("\215\124\87\254\100\57\224\86\138\195\49\233\214\169\19\147",162),Description=l1Illl11I("\23\228\123\47\146\84\59\129\122\232\221\59\66\63\95\9\168\126",177),Flag=l1Illl11I("\88\208\54\225\250\4",167),Callback=function(l11l1lll1I) 




local l1l1Il1l=ll1lIIl11II1();
if l1l1Il1l then 
l1l1Il1l.Anchored=l11l1lll1I end end});




local lIIIlI11lI;
l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if not lIIlll1l1l.antiVoid then 
return  end;

local lI1l1I11lI,ll1I11111l=llI1l1l1(),ll1lIIl11II1();
if (not lI1l1I11lI) or (not ll1I11111l) then 
return  end;

if lI1l1I11lI.FloorMaterial ~= Enum.Material.Air then 
lIIIlI11lI=ll1I11111l.CFrame elseif lIIIlI11lI and (ll1I11111l.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll1I11111l.AssemblyLinearVelocity=Vector3.zero;
local lIlII1I1lI1l1=lIIIlI11lI + Vector3.new(0,4,0);
if (lIIlll1l1l.antiVoidTo == l1Illl11I("\43\136\88\118\19\12\252\47\187\140",59)) and ll1Il1IIllII1.quickSpot then 
lIlII1I1lI1l1=ll1Il1IIllII1.quickSpot elseif lIIlll1l1l.antiVoidTo == l1Illl11I("\229\244\73\186\100",22) then 

local l1IIlllI1Il1l=lIIII1lI1l.RespawnLocation or workspace:FindFirstChildWhichIsA(l1Illl11I("\71\137\127\25\241\16\110\10\67\201\4\173\128",24),true);
if l1IIlllI1Il1l then 
lIlII1I1lI1l1=l1IIlllI1Il1l.CFrame + Vector3.new(0,5,0) end end;


ll1I11111l.CFrame=lIlII1I1lI1l1;
llll1111IlIlI:Notify({Title=l1Illl11I("\183\57\86\121\177\7\201\143\99",116),Content=l1Illl11I("\177\12\200\85\118\251\42\81\219\44\208\174\61\221\194\162\162\114\163\130\253\80\214\209\64\233\105\12\128\89\127\29\60",128),Type=l1Illl11I("\64\194\236\121",5)}) end end));



lII1IIII1:Button({Name=l1Illl11I("\196\193\46\223\15\105\163\32\78\61\111\27\216\85\110\214\116",54),Description=l1Illl11I("\133\129\186\193\139\2\251\121\22\238\13\37\252\70\142\195\53\241\153\88\21\144\5\219\212\98\178\211\56\192\24\114\158\106\78",124),Action=l1Illl11I("\26\220\24\17\98\47\183",11),Callback=function() 




local lIl11111Il,lI1111l11l1=ll1lIIl11II1(),llI1l1l1();
if (not lIl11111Il) or (not lI1111l11l1) then 
return  end;

local ll1I1IIIlllll=lIl11111Il.CFrame;
lI1111l11l1.Health=0;
local l11l11I1l11=lIIII1lI1l.CharacterAdded:Wait();
local l11llIl1llI11=l11l11I1l11:WaitForChild(l1Illl11I("\167\209\90\182\34\31\188\196\204\109\156\80\48\224\36\15",207),10);
if l11llIl1llI11 then 
task.wait(0.2);
l11llIl1llI11.CFrame=ll1I1IIIlllll end end});



lII1IIII1:Button({Name=l1Illl11I("\160\8\206\87\106\175\109\90\213\47\151\250\6",128),Action=l1Illl11I("\236\71\160\97\116",39),Callback=function() 



lIII1I111l.gravityOn:Set(false);
lIII1I111l.gravity:Set(math.floor(l1I111I1I.gravity)) end});





local l1llIlIIIIII;
do 
local llI1111II1l1=ll1I1lIl1I1:Section(l1Illl11I("\12\180\158\4\6\195",101));
local function ll11llI111Il() 
if l1llIlIIIIII then 
l1llIlIIIIII:Destroy();
l1llIlIIIIII=nil end end;


llI1111II1l1:Toggle({Name=l1Illl11I("\63\139\97\228\55\192\26\48",231),Description=l1Illl11I("\32\144\194\34\160\154\25\22\219\176\95\157\197\235\170\62\158\28\114\142\16\24\133\103\226\59\204\29\39\29\48\164\100\234\226\31\134\173\36\165\61\92\191\97\229\212\137\4\177\102\83\237\123\114\224\125\141\206\39\251\149\164\25\148\83\158\202\110\231\203\88\209",82),Flag=l1Illl11I("\90\130\10\51\160\56\9",209),Callback=function(llI1llIII) 




ll11llI111Il();
if llI1llIII then 
local l1llll11I=ll1lIIl11II1();
if not l1llll11I then 
return  end;

local ll1lllIllI1II=lIIlll1l1l.airSize or 8;
l1llIlIIIIII=l1llI1I1I(l1Illl11I("\111\185\214\49",217),{Name=llIIl1lII11:GenerateGUID(false),Size=Vector3.new(ll1lllIllI1II,1,ll1lllIllI1II),Anchored=true,Transparency=(lIIlll1l1l.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llll1111IlIlI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1llll11I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1Il1IIllII1.airPad.Visible=llI1llIII and (lIIlll1l1l.airPad == true) end});


do 

local l11I1l1ll1=l1llI1I1I(l1Illl11I("\159\46\251\107\146",245),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llll1111IlIlI.Gui});
lII1l11I1lI1(l11I1l1ll1,12);
ll1Il1IIllII1.airPad=l11I1l1ll1;
for lIl111111Ill,lIlI1lIIllI in ipairs({{l1Illl11I("\198\95\188",40),3},{l1Illl11I("\134\222\65",195),- 3}}) do 
local ll1lIlI1lI1=l1llI1I1I(l1Illl11I("\252\60\230\55\101\9\139\91\235\198",235),{Size=UDim2.new(0,56,0,56),Text=lIlI1lIIllI[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11I1l1ll1});
lIl11llI(ll1lIlI1lI1,l1Illl11I("\61\117\228\44\187\114\202\69\96\246\0\251\156\126\212\184",95),l1Illl11I("\237\9\119\158\101\93\60\125\5\223",73));
lIl11llI(ll1lIlI1lI1,l1Illl11I("\27\97\239\195\111\127\217\111\76\145",111),l1Illl11I("\190\247\100\162\50\244",223));
l1llI1ll1llIl(ll1lIlI1lI1,28);
llll1111IlIlI.Stroke(ll1lIlI1lI1,l1Illl11I("\231\45\140\225\20\217",184));
local ll11IIIIl=l1llI1I1I(l1Illl11I("\159\190\200\211\66\143\21",173),{Parent=ll1lIlI1lI1});
ll1lIlI1lI1.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(ll11IIIIl);
if l1llIlIIIIII then 
l1llIlIIIIII.CFrame=l1llIlIIIIII.CFrame + Vector3.new(0,lIlI1lIIllI[2],0) end end) end;



local ll1lIIII=lIII1I111l.airWalk:Panel();
ll1lIIII:Slider({Name=l1Illl11I("\109\151\7\59\131\100\1\151\101\93",193),Flag=l1Illl11I("\122\162\42\215\72\206\231",241),Min=4,Max=40,Default=8,Suffix=l1Illl11I("\34\238\57",112),Callback=function(lI1lIlI1llI) 
if l1llIlIIIIII then 
l1llIlIIIIII.Size=Vector3.new(lI1lIlI1llI,1,lI1lIlI1llI) end end});


ll1lIIII:Toggle({Name=l1Illl11I("\23\193\1\105\239\120\89\60\210\11\209\93\113\253",72),Flag=l1Illl11I("\127\235\1\247\136\110\161",135),Callback=function(l1II1II11l) 
if l1llIlIIIIII then 
l1llIlIIIIII.Transparency=(l1II1II11l and 0.6) or 1 end end});


ll1lIIII:Toggle({Name=l1Illl11I("\76\236\250\105\151\4\115\186\100\23\57\133\23\215\95\114\250",53),Flag=l1Illl11I("\121\160\124\99\54\104",91),Callback=function(l11111l1llI) 
l11I1l1ll1.Visible=l11111l1llI and (lIIlll1l1l.airWalk == true) end});

llll1111IlIlI:OnUnload(function() 
l11I1l1ll1:Destroy() end) end;


l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if not l1llIlIIIIII then 
return  end;

local lll11lIlIlI11=ll1lIIl11II1();
if lll11lIlIlI11 then 
local lIIIlll1l1=l1llIlIIIIII.Position.Y;
if l11l1l1II:IsKeyDown(Enum.KeyCode.LeftControl) or llIl1l1llllIl then 
lIIIlll1l1=lIIIlll1l1 - 0.4 end;

l1llIlIIIIII.CFrame=CFrame.new(lll11lIlIlI11.Position.X,lIIIlll1l1,lll11lIlIlI11.Position.Z) end end));



llll1111IlIlI:OnUnload(function() 
ll11llI111Il();
if lIIlll1l1l.autoSprint then 
pcall(function() 
game:GetService(l1Illl11I("\169\113\22\241\39\30\15\113\213\27\141\144\12\181\140\239\8\205\166",25)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llll1111IlIlI.IsTouch then 
llI1111II1l1:Toggle({Name=l1Illl11I("\94\65\211\8\220\147\53\162\135\28\23",63),Description=l1Illl11I("\103\135\248\17\241\143\128\224\130\93\220\180\87\235\192\30\184\25\105\128\65\63\55\112\250\63\248\119\209\70\107\192\59\168\155\123\130\220\155\193\109\175",201),Flag=l1Illl11I("\156\144\202\86\186\54\24\170\56\16",190),Callback=function(l11I1lI11) 
pcall(function() 
game:GetService(l1Illl11I("\128\141\250\25\223\187\103\137\131\229\187\93\180\23\52\146\33\17\138",118)):SendKeyEvent(l11I1lI11,Enum.KeyCode.LeftShift,false,game) end);

l1ll1IIl() end}) end end;






do 
local ll1l1Il11l=ll1I1lIl1I1:Section(l1Illl11I("\51\57\169\47\19\142\104",211));
local function lIl1l11III111(lIllIIIIIl1I1,lI11l1l11,l11l1IlI1111) 
local l111lIllllII1=l1llI1I1I(l1Illl11I("\134\133\250\25",118),{Name=llIIl1lII11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIllIIIIIl1I1,Size=lI11l1l11,CFrame=l11l1IlI1111,Transparency=0.25,Parent=workspace.CurrentCamera});
return l111lIllllII1 end;



local llII11lIll,llI1llIl,llI1I1Il1=nil,nil,0;
local function lIl1Illll1I(lIIlIIl1I11) 
local lIIlII1llIl,lI1l1lIIll1=ll1lIIl11II1(),llI1l1l1();
if (not lIIlII1llIl) or (not lI1l1lIIll1) then 
return  end;

local l11l1l111I=lIIlII1llIl.Position - Vector3.new(0,(lI1l1lIIll1.HipHeight + (lIIlII1llIl.Size.Y / 2)) - 0.2,0);
local lII1IIlI1III=CFrame.new(l11l1l111I) * CFrame.Angles(0,0,math.rad(90));
local llI1l11ll1=((lIIlIIl1I11 == l1Illl11I("\15",215)) and ((lIII1I111l.portalColorA and lIII1I111l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIII1I111l.portalColorB and lIII1I111l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIIlIIl1I11 == l1Illl11I("\149",216) then 
if llII11lIll then 
llII11lIll:Destroy() end;

llII11lIll=lIl1l11III111(llI1l11ll1,Vector3.new(0.4,7,7),lII1IIlI1III);
llII11lIll.Shape=Enum.PartType.Cylinder else 

if llI1llIl then 
llI1llIl:Destroy() end;

llI1llIl=lIl1l11III111(llI1l11ll1,Vector3.new(0.4,7,7),lII1IIlI1III);
llI1llIl.Shape=Enum.PartType.Cylinder end;

llI1I1Il1=os.clock() + 1.5;
llll1111IlIlI:Notify({Title=l1Illl11I("\40\134\92\103\22\64\175",59) .. lIIlIIl1I11,Content=((llII11lIll and llI1llIl) and l1Illl11I("\253\187\51\239\60\48\138\2\58\179\111\167\144\48\20\46\15\17\135\57\172\231\116\140\181\98\218\10\84\174\54\84\49\145\73",159)) or l1Illl11I("\233\27\46\33\42\169\100\249\163\71\134\168\9\161\57\66\191\129\187\145\154\26\231\126\87\251\76",12),Type=l1Illl11I("\79\122\254\18",134)}) end;

do 
local ll11lIlI1I1=ll1l1Il11l:Button({Name=l1Illl11I("\58\59\90\51\166\35\224\211\27\152\171\58\167\17",13),Description=l1Illl11I("\9\247\125\81\177\20\61\172\75\185\200\101\229\215\70\10\158\11\193\203\116\180\209\58\206\6\112",161),Action=l1Illl11I("\234\203\170\227\118",221),Callback=function() 
lIl1Illll1I(l1Illl11I("\202",97)) end}):Panel();

ll11lIlI1I1:ColorPicker({Name=l1Illl11I("\255\7\102\129\99\67\115\73\75\216\71\120\222\118",73),Flag=l1Illl11I("\47\151\246\17\211\243\128\247\119\164\42\197",185),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llII11lIll then 
llII11lIll.Color=lIII1I111l.portalColorA:GetColor() end end});


ll11lIlI1I1:ColorPicker({Name=l1Illl11I("\29\90\28\189\120\250\154\81\198\183\55\209\53\88",14),Flag=l1Illl11I("\97\225\192\111\255\176\3\218\14\77\177\74",34),Default=Color3.fromRGB(255,150,60),Callback=function() 
if llI1llIl then 
llI1llIl.Color=lIII1I111l.portalColorB:GetColor() end end}) end;



ll1l1Il11l:Button({Name=l1Illl11I("\203\39\185\103\196\20\114\193\61\252\149\121\130\205",113),Description=l1Illl11I("\88\214\232\159\205\80\245\58\25\165\214\241\112\209\81\14\226\38\28\65\67\202\16\218\149\51\179\142\232\79\150\129\86\168\130\177\163\59\129\5\118\146\43\4\148\116\180\102\211\27\121\107\47\168\117\186\178\8\210\180\4\228\118\89\163\140\172\195",188),Action=l1Illl11I("\95\40\182\20\137",47),Callback=function() 
lIl1Illll1I(l1Illl11I("\121",209)) end});



local l1lIIlllI={};
do 
local lI11I1lIII=ll1l1Il11l:Button({Name=l1Illl11I("\218\219\186\19\134\3\218\233\100\252\138\70\198\20",237),Description=l1Illl11I("\172\181\190\72\157\86\46\155\39\0\216\113\91\63\213\19\53\96\45\249\112\137\191\67\159\170\28\226\106\78\67\133\237\212\135\59",174),Action=l1Illl11I("\189\249\175\74\156",174),Callback=function() 
local ll1IllIl1I,l1IIl1I11lI=ll1lIIl11II1(),llI1l1l1();
if (not ll1IllIl1I) or (not l1IIl1I11lI) then 
return  end;

local lIl1II1IlI=(ll1IllIl1I.Position.Y - l1IIl1I11lI.HipHeight) - (ll1IllIl1I.Size.Y / 2);
local l11Il11l=lIIlll1l1l.padSize or 6;
table.insert(l1lIIlllI,lIl1l11III111((lIII1I111l.padColor and lIII1I111l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11Il11l,0.4,l11Il11l),CFrame.new(ll1IllIl1I.Position.X,lIl1II1IlI + 0.2,ll1IllIl1I.Position.Z) + (ll1IllIl1I.CFrame.LookVector * ((l11Il11l / 2) + 4)))) end}):Panel();

lI11I1lIII:Slider({Name=l1Illl11I("\13\225\212\81\90\149\68\222\134\119\253\215\41\211",236),Flag=l1Illl11I("\199\37\13\65\37\162\16\152",28),Min=40,Max=300,Default=120});
lI11I1lIII:Slider({Name=l1Illl11I("\210\227\7\136\230\148\236\100",186),Flag=l1Illl11I("\168\104\170\160\254\182\74",155),Min=3,Max=20,Default=6,Suffix=l1Illl11I("\84\43\185",211)});
lI11I1lIII:ColorPicker({Name=l1Illl11I("\126\211\71\212\243\30\234\196\189",183),Flag=l1Illl11I("\190\51\231\23\95\189\137\185",87),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1lI1I1Il1Il,lI11I1IIlllI in ipairs(l1lIIlllI) do 
lI11I1IIlllI.Color=lIII1I111l.padColor:GetColor() end end}) end;



ll1l1Il11l:Button({Name=l1Illl11I("\228\225\69\162\124\31\203\71\108\17\73\236\45\165",22),Description=l1Illl11I("\242\66\119\218\76\79\128\37\237\240\23\201\249\142\182\96\175\58\162\65\219\225\96\229\98\19\247\43",130),Action=l1Illl11I("\184\71\221\197\115",17),Danger=true,Callback=function() 
for llIIIIIlI1,lIlIII1Il1 in ipairs(l1lIIlllI) do 
lIlIII1Il1:Destroy() end;

l1lIIlllI={};
if llII11lIll then 
llII11lIll:Destroy() end;

if llI1llIl then 
llI1llIl:Destroy() end;

llII11lIll,llI1llIl=nil,nil end});



do 
local lI1I1lll=ll1l1Il11l:Toggle({Name=l1Illl11I("\76\169\41\4\161\200\247",225),Description=(lI1lllllll and l1Illl11I("\54\67\179\40\84\125\129\0\205\82\2\228\124\12\194\74\157\244\83\204\202\237\245\102\88\192\245\27\202\211\0\188\118",90)) or l1Illl11I("\203\219\175\91\128\79\217\255\98\172\203\22\208\17\96\145\26\72\57\32\225\220\79\106\153\72\85\134\36\247\149\3\205\183\143\255\35\170\36",237),Flag=l1Illl11I("\149\224\18\200\213\161\227",202)}):Panel();
lI1I1lll:Chips({Name=l1Illl11I("\8\255\97\40\132",177),Flag=l1Illl11I("\205\229\154\224\115\175\53\47\93\213\230\115",205),Options={l1Illl11I("\212\221\113\244",35),l1Illl11I("\18\169\107\197\73",114)},Default=l1Illl11I("\22\146\30\44",196)});
lI1I1lll:Slider({Name=l1Illl11I("\182\161\52\209\122\89\175\98\88\203\153\13\193",70),Flag=l1Illl11I("\120\70\198\23\140\140\32\128\155\30\15",63),Min=40,Max=250,Default=110});
lI1I1lll:ColorPicker({Name=l1Illl11I("\24\24\107\85\131\0\159\176\38\190",45),Flag=l1Illl11I("\73\192\66\132\224\29\227\232\160\232\120\69",183),Default=Color3.fromRGB(61,220,151)}) end;

local llI1l1llI,lIl1l111ll,lI1I1IlIIlI1l,lll1IIll,llIIIIII;
local function l1IlllI1() 
lll1IIll=nil;
if llIIIIII then 
llIIIIII:Destroy();
llIIIIII=nil end;

for lIl1l1II1,l11II1II in ipairs({llI1l1llI,lIl1l111ll,lI1I1IlIIlI1l}) do 
if l11II1II then 
l11II1II:Destroy() end end;


llI1l1llI,lIl1l111ll,lI1I1IlIIlI1l=nil,nil,nil end;

local function l1lIllllllII(lll11I1llll1I) 
local llIIl1lIl1,l11IllII1=workspace.CurrentCamera,ll1lIIl11II1();
if (not llIIl1lIl1) or (not l11IllII1) then 
return  end;

local lllI1ll1=llIIl1lIl1:ViewportPointToRay(lll11I1llll1I.X,lll11I1llll1I.Y);
local llIl1I1ll1=RaycastParams.new();
llIl1I1ll1.FilterType=Enum.RaycastFilterType.Exclude;
llIl1I1ll1.FilterDescendantsInstances={lIIII1lI1l.Character,llIIl1lIl1};
local l11IIl1Il=workspace:Raycast(lllI1ll1.Origin,lllI1ll1.Direction * 300,llIl1I1ll1);
if not l11IIl1Il then 
return  end;

l1IlllI1();
local l11111IlI11I=lIl1l11III111(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11IIl1Il.Position));
local llI11llII=l1llI1I1I(l1Illl11I("\169\109\170\226\132\212\82\138\42\28",171),{Parent=l11111IlI11I});
lIl1l111ll=l1llI1I1I(l1Illl11I("\238\28\96\148\97\71\62\109\5\207",73),{Name=llIIl1lII11:GenerateGUID(false),Parent=l11IllII1});
llI1l1llI=l1llI1I1I(l1Illl11I("\40\50\90\61",13),{Attachment0=lIl1l111ll,Attachment1=llI11llII,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIII1I111l.grappleColor and lIII1I111l.grappleColor:GetColor()) or llll1111IlIlI.Theme.Accent),LightEmission=1,Parent=l11111IlI11I});
lI1I1IlIIlI1l=l11111IlI11I;
if lIIlll1l1l.grappleStyle == l1Illl11I("\135\143\196\70\113",115) then 

llIIIIII=l1llI1I1I(l1Illl11I("\77\91\215\2\191\143\43\163\154\0\2\221\190\69",63),{Attachment0=lIl1l111ll,Attachment1=llI11llII,Length=math.max((l11IIl1Il.Position - l11IllII1.Position).Magnitude * 0.85,4),Visible=false,Parent=l11111IlI11I}) else 

lll1IIll=l11IIl1Il.Position end end;


l1l1l11IIll(l11l1l1II.JumpRequest:Connect(function() 
if llIIIIII then 
l1IlllI1() end end));


l1l1l11IIll(l11l1l1II.TouchTap:Connect(function(lI1IIlI111l,lI1IIll1III1I) 
if (lIIlll1l1l.grapple and (not lI1IIll1III1I)) and lI1IIlI111l[1] then 
l1lIllllllII(lI1IIlI111l[1] + llI1ll1l1:GetGuiInset()) end end));


l1l1l11IIll(l11l1l1II.InputBegan:Connect(function(lIllIIIIIl1,lII1Ill1) 
if ((lIIlll1l1l.grapple and (not lII1Ill1)) and (lIllIIIIIl1.UserInputType == Enum.UserInputType.MouseButton1)) and l11l1l1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1lIllllllII(l11l1l1II:GetMouseLocation()) end end));



l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
local ll1llll1l=ll1lIIl11II1();
if not ll1llll1l then 
return  end;


if (llII11lIll and llI1llIl) and (os.clock() > llI1I1Il1) then 
local function ll11I1ll(l1IIIllIIIllI) 
return (l1IIIllIIIllI.Position - ll1llll1l.Position).Magnitude < 4.5 end;

local lII1IIllIl1=(ll11I1ll(llII11lIll) and llI1llIl) or (ll11I1ll(llI1llIl) and llII11lIll);
if lII1IIllIl1 then 
llI1I1Il1=os.clock() + 1.5;
ll1llll1l.CFrame=CFrame.new(lII1IIllIl1.Position + Vector3.new(0,3.5,0)) * ll1llll1l.CFrame.Rotation end end;



for l11llIlII1,ll1I1IlI1I1 in ipairs(l1lIIlllI) do 
local l1IIll1l1IIl=ll1llll1l.Position - ll1I1IlI1I1.Position;
local ll1Il1lIlll=(ll1I1IlI1I1.Size.X / 2) + 0.5;
if ((((math.abs(l1IIll1l1IIl.X) < ll1Il1lIlll) and (math.abs(l1IIll1l1IIl.Z) < ll1Il1lIlll)) and (l1IIll1l1IIl.Y > 0)) and (l1IIll1l1IIl.Y < 5)) and (ll1llll1l.AssemblyLinearVelocity.Y < 20) then 
local lIl11111IllI1=ll1llll1l.AssemblyLinearVelocity;
ll1llll1l.AssemblyLinearVelocity=Vector3.new(lIl11111IllI1.X,lIIlll1l1l.padPower or 120,lIl11111IllI1.Z) end end;



if lll1IIll then 
local ll1I1I11IllII=lll1IIll - ll1llll1l.Position;
if (ll1I1I11IllII.Magnitude < 5) or (not lIIlll1l1l.grapple) then 
l1IlllI1() else 

ll1llll1l.AssemblyLinearVelocity=ll1I1I11IllII.Unit * math.min(lIIlll1l1l.grapplePull or 110,30 + (ll1I1I11IllII.Magnitude * 1.5)) end end end));



llll1111IlIlI:OnUnload(function() 
l1IlllI1();
for lI1l11l1I,lI1ll1Il in ipairs(l1lIIlllI) do 
lI1ll1Il:Destroy() end;

if llII11lIll then 
llII11lIll:Destroy() end;

if llI1llIl then 
llI1llIl:Destroy() end end) end;






do 
local ll11l111l1=ll1I1lIl1I1:Section(l1Illl11I("\168\245\107\172\53\238\66",223));
do 
local lIIlII11l=ll11l111l1:Toggle({Name=l1Illl11I("\70\239\222\112\190\179\46\149\21\67\183\109\71",34),Description=l1Illl11I("\248\133\3\242\126\16\244\3\42\177\19\136\201\42\243\155\172\27\139\78\216\128\98\226\193\71\205\16\48\151\105\89\111\125\248\194",143),Flag=l1Illl11I("\224\69\125\20\88\226\52\166\157",60)}):Panel();
lIIlII11l:Toggle({Name=l1Illl11I("\58\182\212\241\60\133\73\9",244),Flag=l1Illl11I("\200\57\80\160\96\115\194\142\26",89)});
lIIlII11l:Toggle({Name=l1Illl11I("\122\220\230\119\180\120\76\248\60\97\14\67\199",5),Flag=l1Illl11I("\239\40\250\214\165\223\159\83\213\235\101",219)});
local lIIlIl1lIII=ll11l111l1:Toggle({Name=l1Illl11I("\48\155\166\20\222\139\1\249\41",66),Description=l1Illl11I("\217\104\184\34\13\15\221\233\120\146\119\0\248\124\118\1\71\207\8\226\154\55\191\56\231\8\195\187\125\173\209\255\211\78\152\1\114\239\36\7\212\109\86\59\210\30\65\103\39\184\105\135\170",224),Flag=l1Illl11I("\167\129\12\242\237\171\87\155",102),Keybind=Enum.KeyCode.V}):Panel();
lIIlIl1lIII:Slider({Name=l1Illl11I("\67\152\114\5\191\47\113\12\71\217",24),Flag=l1Illl11I("\71\97\236\18\205\139\119\187\174\149\219\92\141",134),Min=0,Max=120,Default=0,Suffix=l1Illl11I("\216\26\218\188\132",187)});
lIIlIl1lIII:Toggle({Name=l1Illl11I("\17\182\76\152\245\220\162\97\246\127\46\135\29",122),Flag=l1Illl11I("\222\45\80\170\69\94\207\147\40\223\87\84",89)}) end;

local l1IIl11IIl1;
local l1IIIIlI111=RaycastParams.new();
l1IIIIlI111.FilterType=Enum.RaycastFilterType.Exclude;
l1IIIIlI111.IgnoreWater=false;
l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
local lll11l1lllI,lI111Ill111=llI1l1l1(),ll1lIIl11II1();
if lIIlll1l1l.waterWalk and lI111Ill111 then 
l1IIIIlI111.FilterDescendantsInstances={lIIII1lI1l.Character,workspace.CurrentCamera};
local lIII1Ill1lI=workspace:Raycast(lI111Ill111.Position,Vector3.new(0,- 12,0),l1IIIIlI111);
local l111111Il1=((lIII1Ill1lI and lIII1Ill1lI.Instance) and lIII1Ill1lI.Instance.Name:lower()) or l1Illl11I("",105);
local lIII1lIllIl=lIII1Ill1lI and (((lIII1Ill1lI.Material == Enum.Material.Water) or l111111Il1:find(l1Illl11I("\177\149\12\248\200",102))) or (lIIlll1l1l.waterLava and ((lIII1Ill1lI.Material == Enum.Material.CrackedLava) or l111111Il1:find(l1Illl11I("\7\218\94\117",129)))));

if lIII1lIllIl and (not l11l1l1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1IIl11IIl1 then 
l1IIl11IIl1=l1llI1I1I(l1Illl11I("\166\54\80\100",116),{Name=llIIl1lII11:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1IIl11IIl1.CFrame=CFrame.new(lI111Ill111.Position.X,lIII1Ill1lI.Position.Y - 0.5,lI111Ill111.Position.Z);

local l1IlI1Il1l1ll=l1IIl11IIl1:FindFirstChild(l1Illl11I("\231\41\140\239\6",184));
if lIIlll1l1l.waterSplash and (not l1IlI1Il1l1ll) then 
local lI1llIIIIlII=l1llI1I1I(l1Illl11I("\86\208\253\144\201\93\184\47\24\163",188),{Name=l1Illl11I("\105\87\57\97\234",93),Position=Vector3.new(0,0.6,0),Parent=l1IIl11IIl1});
l1llI1I1I(l1Illl11I("\191\197\69\163\37\19\185\197\219\111\154\80\20\228\36",207),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI1llIIIIlII});
l1IlI1Il1l1ll=lI1llIIIIlII end;

if l1IlI1Il1l1ll then 
local llII11IIlI1=l1IlI1Il1l1ll:FindFirstChildOfClass(l1Illl11I("\146\35\209\28\60\94\58\164\68\243\171\31\154\169\34",250));
llII11IIlI1.Rate=(((lIIlll1l1l.waterSplash and lll11l1lllI) and (lll11l1lllI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1IIl11IIl1 then 


l1IIl11IIl1:Destroy();
l1IIl11IIl1=nil end elseif l1IIl11IIl1 then 


l1IIl11IIl1:Destroy();
l1IIl11IIl1=nil end end));



l1l1l11IIll(lllIl11Illl1.Stepped:Connect(function() 
local llIl1Illl1I=llI1l1l1();
if (lIIlll1l1l.autoWalk and llIl1Illl1I) and (not lIIlll1l1l.freecam) then 
local lIIIIl1IlI=workspace.CurrentCamera.CFrame.LookVector;
local lI1ll11ll=Vector3.new(lIIIIl1IlI.X,0,lIIIIl1IlI.Z);
if lI1ll11ll.Magnitude > 0.01 then 
local lI1l1IIIllllI=ll1lIIl11II1();
local lI11lIll1=false;
if lIIlll1l1l.autoWalkStop and lI1l1IIIllllI then 
l1IIIIlI111.FilterDescendantsInstances={lIIII1lI1l.Character,workspace.CurrentCamera};
local lIll11I1lI=workspace:Raycast(lI1l1IIIllllI.Position,lI1ll11ll.Unit * 3,l1IIIIlI111);
lI11lIll1=((lIll11I1lI ~= nil) and lIll11I1lI.Instance.CanCollide) and (math.abs(lIll11I1lI.Normal.Y) < 0.5) end;

if not lI11lIll1 then 
llIl1Illl1I:Move(lI1ll11ll.Unit,false);
local lIll1IlIIII=lIIlll1l1l.autoWalkSpeed or 0;
if lI1l1IIIllllI and (lIll1IlIIII > llIl1Illl1I.WalkSpeed) then 
lI1l1IIIllllI.CFrame=lI1l1IIIllllI.CFrame + ((lI1ll11ll.Unit * (lIll1IlIIII - llIl1Illl1I.WalkSpeed)) / 60) end end end end end));





llll1111IlIlI:OnUnload(function() 
if l1IIl11IIl1 then 
l1IIl11IIl1:Destroy() end end) end;





local l1III11l11;





do 
local llIllI1I11Il=ll1I1lIl1I1:Section(l1Illl11I("\191\57\84\121\239\24\196\138\98\244\223\193\253\74\129",116));
local l1lI1lIl1lll=llIllI1I11Il:Paragraph(l1Illl11I("\23\172\69\141\211\40\244\215\186\78\199\72\218\198\37\82\25\18\228\27\116\203\38\68\41\98",199),l1Illl11I("",32));
local l111ll11,lllII111l=l1Illl11I("\77\219\11",80),l1Illl11I("\216\34\15",28);
local function lI1Il1lI111ll() 
l1lI1lIl1lll:Set(l1Illl11I("\222\74\127\24\89\220\55\166\147\109\2",60) .. (l111ll11 .. (l1Illl11I("\129\252\149\171\73\67\212\31\210",146) .. lllII111l))) end;

local lI11I1IIlll={};
local l11lI11l1II;
local llIIl11lI1=0;
local function lI1I11IlIl1() 
if l11lI11l1II then 
l11lI11l1II:Disconnect();
l11lI11l1II=nil end;

local lI11l1IIll11I,llIlIl1llI=lI11I1IIlll.real,lI11I1IIlll.copy;
lI11I1IIlll.real,lI11I1IIlll.copy=nil,nil;
if not lI11l1IIll11I then 
return  end;

local llII1lI1I11l=(llIlIl1llI and llIlIl1llI:FindFirstChild(l1Illl11I("\151\13\105\132\92\112\42\124\201\36\183\112\241\85\112\218",57))) and llIlIl1llI.HumanoidRootPart.CFrame;
if lI11l1IIll11I.Parent then 
lIIII1lI1l.Character=lI11l1IIll11I;
local ll1111lI=lI11l1IIll11I:FindFirstChild(l1Illl11I("\64\140\83\66\41\115\246\43\118\103\210\76\86\203\57\248",75));
if ll1111lI then 
ll1111lI.Anchored=false;
ll1111lI.AssemblyLinearVelocity=Vector3.zero;
if llII1lI1I11l then 
ll1111lI.CFrame=llII1lI1I11l end end;


local l11ll1I1IlII=lI11l1IIll11I:FindFirstChildOfClass(l1Illl11I("\83\190\53\229\79\219\235\74",241));
if l11ll1I1IlII then 
workspace.CurrentCamera.CameraSubject=l11ll1I1IlII end end;


if llIlIl1llI then 
llIlIl1llI:Destroy() end;

llIIl11lI1=0;
if l111ll11 ~= l1Illl11I("\91\208\213\69\188\101\24\205\72\110\91\100\235\42\163\220\206\77\103\243",21) then 
l111ll11=l1Illl11I("\206\88\68",146) end;

lI1Il1lI111ll() end;


local function l1lIIlIl1(lIIlll11111) 
if not lI11I1IIlll.real then 
return  end;

llIIl11lI1=llIIl11lI1 + 1;
l111ll11=l1Illl11I("\68\188\27\101\150\82\70\105\42\235\36\81\103\221\86\93\141",56);
lI1Il1lI111ll();
task.delay(lIIlll11111,function() 
llIIl11lI1=math.max(llIIl11lI1 - 1,0);
if lI11I1IIlll.real and (llIIl11lI1 == 0) then 
l111ll11=l1Illl11I("\170\52\233\6\43\145",176);
lI1Il1lI111ll() end end) end;



l1III11l11=function(lllII1llIl1l) 
if lllII1llIl1l then 
llIIl11lI1=llIIl11lI1 + 1;
l111ll11=(lI11I1IIlll.real and l1Illl11I("\194\183\86\147\140\227\161\113\217\24\59\136\23\30\140\112\235",138)) or l111ll11 else 

llIIl11lI1=math.max(llIIl11lI1 - 1,0);
l111ll11=(lI11I1IIlll.real and (((llIIl11lI1 > 0) and l1Illl11I("\136\12\203\248\158\194\104\255\124\14\68\219\255\120\151\121\65",187)) or l1Illl11I("\142\189\60\217\63\68",70))) or l111ll11 end;

lI1Il1lI111ll() end;

local function llIlllI1() 
local lllllllI=lIIII1lI1l.Character;
local l1I1111l=lllllllI and lllllllI:FindFirstChildOfClass(l1Illl11I("\106\23\238\41\27\114\95\197",26));
local llllIlll=lllllllI and lllllllI:FindFirstChild(l1Illl11I("\252\237\96\233\216\85\178\24\90\150\81\87\23\125\237\59",19));
if ((not l1I1111l) or (not llllIlll)) or (l1I1111l.Health <= 0) then 
return false end;

local ll11lI11lI=llllIlll.CFrame;
lllllllI.Archivable=true;
local lIl1II11I1I1l,lIIlI1Il11ll1=pcall(lllllllI.Clone,lllllllI);
if (not lIl1II11I1I1l) or (not lIIlI1Il11ll1) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\167\28\21\221\163\88\164\135\234",119),Content=l1Illl11I("\85\246\171\24\206\171\49\232\55\18\164\119\171\138\146\81\253\107\70\187\103\51\181\71\194\193\43\233\199\188\21\149\68\204\130\105\235\140\83\202\2\123\150\92\11",50),Type=l1Illl11I("\178\150\187\222\152",124)});
return false end;


local ll1lIIIl11I=CFrame.new(ll11lI11lI.Position.X,ll11lI11lI.Position.Y + 9000,ll11lI11lI.Position.Z);
llllIlll.CFrame=ll1lIIIl11I;
llllIlll.Anchored=true;
local lIl1l1lI1={};
l11lI11l1II=lllIl11Illl1.Heartbeat:Connect(function() 
if not llllIlll.Parent then 
return  end;

local l111llI11=lI11I1IIlll.copy and lI11I1IIlll.copy:FindFirstChild(l1Illl11I("\33\153\167\55\233\63\69\185\72\168\196\148\35\242\114\88",69));
if (llIIl11lI1 > 0) and l111llI11 then 

llllIlll.CFrame=l111llI11.CFrame;
return  end;


if (llllIlll.Position - ll1lIIIl11I.Position).Magnitude > 20 then 
table.insert(lIl1l1lI1,os.clock());
while lIl1l1lI1[1] and ((os.clock() - lIl1l1lI1[1]) > 5) do 
table.remove(lIl1l1lI1,1) end;

if (# lIl1l1lI1) >= 4 then 
l111ll11=l1Illl11I("\255\169\241\122\162\195\238\3\212\253\8\185\98\19\152\0\106\20\67\236",222);
lI1Il1lI111ll();
llll1111IlIlI:Notify({Title=l1Illl11I("\158\138\191\216\153\28\247\102\83",124),Content=l1Illl11I("\102\58\218\11\69\106\39\188\20\206\185\30\155\140\19\181\50\183\79\132\188\211\177\97\248\113\55\153\78\47\184\100\160\211\48\236\32\95\70\147\112\237\217\55\190\175\47\149\43\76\181\97\70\52\148\13\196\30\85\234\125\12\196\80\128\252\22\220\133\162\224\119\31",10),Type=l1Illl11I("\117\99\145\70\124\19\113",58)});
task.defer(function() 
if lIII1I111l.invisible then 
lIII1I111l.invisible:Set(false) end end);


return  end end;


llllIlll.CFrame=ll1lIIIl11I end);


lIIlI1Il11ll1.Name=lllllllI.Name;
for lllIIlI11,l1IIIII1 in ipairs(lIIlI1Il11ll1:GetDescendants()) do 
if l1IIIII1:IsA(l1Illl11I("\112\204\14\151\142\46\184\156",64)) and (l1IIIII1.Name ~= l1Illl11I("\159\145\164\208\132\26\252\110\100\248\13\36\140\80\148\210",124)) then 
l1IIIII1.Transparency=math.max(l1IIIII1.Transparency,0.5) end end;


lIIlI1Il11ll1.Parent=workspace;
lIIlI1Il11ll1:PivotTo(ll11lI11lI);
lIIII1lI1l.Character=lIIlI1Il11ll1;
local l1I1l11l11=lIIlI1Il11ll1:FindFirstChildOfClass(l1Illl11I("\23\129\10\198\82\79\236\116",127));
workspace.CurrentCamera.CameraSubject=l1I1l11l11;
lI11I1IIlll.real,lI11I1IIlll.copy=lllllllI,lIIlI1Il11ll1;
l111ll11=l1Illl11I("\137\23\6\175\43\2",210);
lI1Il1lI111ll();
l1I1111l.Died:Once(function() 
if lIII1I111l.invisible and lIIlll1l1l.invisible then 
lIII1I111l.invisible:Set(false) end end);


return true end;

local lllI1lIlIl=game:GetService(l1Illl11I("\29\71\1\177\112\251\211\103\159\132\42\210\55\90\175\67\88\215\136\16\202\99",14));
l1l1l11IIll(lllI1lIlIl.PromptButtonHoldBegan:Connect(function() 
if lIIlll1l1l.invisible and lIIlll1l1l.invisPeek then 
l1lIIlIl1(2) end end));


l1l1l11IIll(lllI1lIlIl.PromptTriggered:Connect(function() 
if lIIlll1l1l.invisible and lIIlll1l1l.invisPeek then 
l1lIIlIl1(1.2) end end));


local lIllI1I1l11=llIllI1I11Il:Toggle({Name=l1Illl11I("\93\151\104\7\236\53\99\5\71",24),Description=l1Illl11I("\226\190\82\129\128\255\181\113\144\0\54\219\48\44\163\102\226\33\194\6\114\73\118\178\100\251\226\4\156\236\51\237\51\65\182\56\188\194\147\95\177\87\93\238\62\63\161\91\197\214\99\252\218\168\21\137\13\158\193\100\226\192\85\198\6\50\156\74\5\56\117\244\145\90\125\212\82\79\128\34\234\235\15\205\181\149\255\101\165\59\236",138),Flag=l1Illl11I("\1\247\40\106\20\85\221\3\161",43),Keybind=Enum.KeyCode.I,Callback=function(lll1IlIIl1Il1) 





if lll1IlIIl1Il1 then 
if (not llIlllI1()) and lIII1I111l.invisible then 
lIII1I111l.invisible:Set(false) end else 


lI1I11IlIl1() end end}):Panel();



lIllI1I1l11:Slider({Name=l1Illl11I("\122\199\81\154\176\30\224\205\239\229\113\67\201\226",183),Flag=l1Illl11I("\253\214\27\129\165\14\210\49\77\171",51),Min=0,Max=30,Default=0,Suffix=l1Illl11I("\39\185\144\143",172)});
lIllI1I1l11:Toggle({Name=l1Illl11I("\168\25\62\185\42\160\201\56\241\103\77\15\129\51\240\222\118\241\170\50\196",197),Description=l1Illl11I("\228\234\104\251\197\83\181\27\40\152\80\3\2\49\239\61\75\101\205\76\38\221\35\229\148\12\142\251\158\200\107\186\58\88\79\218\255\127\157\112\17\185\60\113\14\82\216\28\228\145\50\173\148\170\25\201\185\101\238\144\255\173\93\158\23\44\168\58\86\142\116\28\49\214\11\67\116\51\255\102\144\232\10\151\180\1\248",19),Flag=l1Illl11I("\223\234\94\164\121\42\142\69\102",22),Default=true});


local llIII11I1I;
local lIIl11l1I1l=false;
local l1I1lI1lll1,l1lIlllII11ll=0,0;
local lIl1llIIlI1,llI1lIlII1IlI=nil,0;
local function lll11I1II1() 
if llIII11I1I then 
llIII11I1I:Disconnect();
llIII11I1I=nil end;

lllII111l=l1Illl11I("\113\228\21",135);
lI1Il1lI111ll();
local lII1IlllI=llI1l1l1();
if lII1IlllI then 
pcall(lII1IlllI.SetStateEnabled,lII1IlllI,Enum.HumanoidStateType.Dead,true) end;

if lIIl11l1I1l then 
lIIl11l1I1l=false;
llll1111IlIlI:Notify({Title=l1Illl11I("\138\218\138\105\244\121\94\246",142),Content=l1Illl11I("\173\125\23\245\51\8\13\81\213\12\216\144\46\244\151\224\11\199\244\65\170\138\179\160\94\150\9\58\158\45\22\222\108\79\37\213\92",25),Type=l1Illl11I("\86\182\194\42",217)});
local llI11111ll=lIIII1lI1l.Character;
if llI11111ll then 
llI11111ll:BreakJoints() end end end;



local function lII1Il11IIlI1() 
lll11I1II1();
local l111l1111=llI1l1l1();
if not l111l1111 then 
return  end;

l1I1lI1lll1,l1lIlllII11ll=0,0;
if lIIlll1l1l.godStyle == l1Illl11I("\92\140\115\15\241\51\104\13\2\206\26\163\158",24) then 

local l1Il1lIII1=workspace.CurrentCamera;
local l1Il1111l1I1I,l111IlIll=l1Il1lIII1.CFrame,lIIII1lI1l.Character;
local l1lllI1II1IlI=l111l1111:Clone();
l1lllI1II1IlI.Parent=l111IlIll;
lIIII1lI1l.Character=nil;
l1lllI1II1IlI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1lllI1II1IlI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1lllI1II1IlI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1lllI1II1IlI.BreakJointsOnDeath=false;
l111l1111:Destroy();
lIIII1lI1l.Character=l111IlIll;
l1Il1lIII1.CameraSubject=l1lllI1II1IlI;
task.wait();
l1Il1lIII1.CFrame=l1Il1111l1I1I;
l1lllI1II1IlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1llIIl1lII=l111IlIll:FindFirstChild(l1Illl11I("\14\230\157\120\195\251\150",169));
if ll1llIIl1lII then 
ll1llIIl1lII.Disabled=true;
task.wait();
ll1llIIl1lII.Disabled=false end;

l1lllI1II1IlI.Health=l1lllI1II1IlI.MaxHealth;
lIIl11l1I1l=true;
lllII111l=l1Illl11I("\23\97\234\38\178\111\204\84\46\225\52\245\128",95);
lI1Il1lI111ll() else 



pcall(l111l1111.SetStateEnabled,l111l1111,Enum.HumanoidStateType.Dead,false);
lllII111l=((lIIlll1l1l.godStyle == l1Illl11I("\107\98\15\127",77)) and l1Illl11I("\133\189\9\151\230\168\60\108\80\76\143\191\195\132\111\243\123\91\134",67)) or l1Illl11I("\28\252\223\162\75\148\193\229\173\62\230",120);
lI1Il1lI111ll();
local llIIllIl1=l111l1111.Health;
llIII11I1I=lllIl11Illl1.Heartbeat:Connect(function(lIlIllll) 
local llllII1I1ll,llI1II11IIlI=llI1l1l1(),ll1lIIl11II1();
if not llllII1I1ll then 
return  end;


if (llI1II11IIlI and (llllII1I1ll.FloorMaterial ~= Enum.Material.Air)) and (llllII1I1ll.Health >= (llllII1I1ll.MaxHealth * 0.9)) then 
llI1lIlII1IlI=llI1lIlII1IlI + lIlIllll;
if llI1lIlII1IlI > 1 then 
lIl1llIIlI1,llI1lIlII1IlI=llI1II11IIlI.CFrame,0 end end;


if llllII1I1ll.Health < (llIIllIl1 - 0.5) then 
local ll11IlIlll111=llIIllIl1 - llllII1I1ll.Health;
if ll11IlIlll111 >= (llllII1I1ll.MaxHealth * 0.15) then 
l1lIlllII11ll=l1lIlllII11ll + 1 end;

l1I1lI1lll1=l1I1lI1lll1 + ll11IlIlll111 end;

if (llllII1I1ll.Health > 0) and (llllII1I1ll.Health < llllII1I1ll.MaxHealth) then 
llllII1I1ll.Health=llllII1I1ll.MaxHealth end;

llIIllIl1=llllII1I1ll.Health;
if (((lIIlll1l1l.godLowEscape and llI1II11IIlI) and lIl1llIIlI1) and (llllII1I1ll.Health > 0)) and (llllII1I1ll.Health < (llllII1I1ll.MaxHealth * 0.25)) then 
llI1II11IIlI.AssemblyLinearVelocity=Vector3.zero;
llI1II11IIlI.CFrame=lIl1llIIlI1 end;

if ((lIIlll1l1l.godStyle == l1Illl11I("\165\124\186\209",232)) and (l1lIlllII11ll >= 3)) and (not lIIl11l1I1l) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\1\27\156\61\87\37\223\21",230),Content=l1Illl11I("\176\120\83\47\216\25\65\96\49\253\110\141\163\22\148\159\68\239\60\81\66\204\165\209\183\109\238\119\76\153\15\58\244\81\187\220\58\178\97\122\21\148\89\225\198\118\244\191\100\221\1\62\135\121\92\56\156\2\212\86\62\252\125\73\196\119",248),Type=l1Illl11I("\93\183\24\97",56)});
task.defer(function() 
lIII1I111l.godStyle:Set(l1Illl11I("\90\7\254\57\107\2\79\213\113\189\133\58\174",42)) end);

l1lIlllII11ll=- 1000 end end);


task.spawn(function() 
while llIII11I1I and llIII11I1I.Connected do 
lllII111l=string.format(l1Illl11I("\126\248\56\134\86\84\32\130\96\171\223\48\6\111\22\12\235\127\233\217\112\131\183",177),((lIIlll1l1l.godStyle == l1Illl11I("\110\17\131\120",15)) and l1Illl11I("\131\8\217\109\14\93\173\120\172\76\143\242\59\228\145\181\29\142\86",144)) or l1Illl11I("\108\140\79\50\251\36\81\117\93\206\22",8),math.floor(l1I1lI1lll1));
lI1Il1lI111ll();
task.wait(1) end end) end end;




local lIIlIl1I1I=llIllI1I11Il:Toggle({Name=l1Illl11I("\149\221\55\184\40\66\2\148",234),Description=l1Illl11I("\84\165\52\253\1\195\237\92\164\123\84\252\76\47\0\71\230\62\232\147\48\73\119\237\81\184\172\96\179\147\151\208\27\135\23\7\170\116\16\107\137\65\56\217\49\79\106\39\222\9\200\188\20\165\158\10\247\131\228\109\135\178\226\182\52\226\124\100\146\3\35\158\47\161\199\117\22\39\86\72\168\119\233\199\98\141\177\126\249\29\4\162\125\91\131\208\15\222\74\74\232\122\69\238\70\156\180\26\228\201\243\250\142\72\216\245\70\234\193\30\166\23\113\204",241),Flag=l1Illl11I("\169\61\231\25\95\181\131",87),Callback=function(lIIl11l1ll) 




if lIIl11l1ll then 
lII1Il11IIlI1() else 

lll11I1II1();
if (lIIlll1l1l.godStyle == l1Illl11I("\96\172\115\162\201\147\22\203\36\91\234\121\86",107)) and lIII1I111l.godStyle then 
lIII1I111l.godStyle:Set(l1Illl11I("\158\1\147\72",255),true) end end end}):Panel();




lIIlIl1I1I:Toggle({Name=l1Illl11I("\7\174\110\131\190\26\218\143\12\236\32\30\67\131\166",48),Description=l1Illl11I("\1\223\94\26\104\41\173\47\140\173\28\148\178\2\171\63\76\64\130\191\151\136\61\240\100\75\205\29\56\190\94\174\136\107\171\102\11\92\143\64\244\219\61\225\201\63\139\14\121\170\101\19\35\99\79\200\92\125\255\109\22\195\52\137\168\21\223\208\179\188\108\187\203\231\89\152\245\75\173\105\20\144",11),Flag=l1Illl11I("\65\232\118\108\163\86\179\229\20\229\217\180",164),Default=true});
lIIlIl1I1I:Slider({Name=l1Illl11I("\165\27\32\149\94\19\134\115\226\35\197\28\48\79",194),Flag=l1Illl11I("\32\251\221\117\19\136\64\200",236),Min=0,Max=30,Default=0,Suffix=l1Illl11I("\90\10\98\46",29)});

task.spawn(function() 
local l1lll1I1I={};
while llll1111IlIlI.Window == l1llIlIlI1Il do 
for lIl1lll11l,lIIIIIII in ipairs({{l1Illl11I("\239\73\196\233\95\168\116\26\242",4),l1Illl11I("\104\240\180\2\157\152\57\232\55\64",50)},{l1Illl11I("\216\55\64\136\125\91\198",89),l1Illl11I("\37\178\105\182\167\18\159\138",48)}}) do 
local lll111Ill,ll11IIl1=lIIIIIII[1],lIIIIIII[2];
if lIIlll1l1l[lll111Ill] then 
l1lll1I1I[lll111Ill]=l1lll1I1I[lll111Ill] or os.clock();
local lIIlIIlIllI1=lIIlll1l1l[ll11IIl1] or 0;
if ((lIIlIIlIllI1 > 0) and ((os.clock() - l1lll1I1I[lll111Ill]) >= (lIIlIIlIllI1 * 60))) and lIII1I111l[lll111Ill] then 
lIII1I111l[lll111Ill]:Set(false);
llll1111IlIlI:Notify({Title=lIII1I111l[lll111Ill].Name .. l1Illl11I("\212\118\88\40",248),Content=l1Illl11I("\210\52\189\134\113",97) .. (lIIlIIlIllI1 .. l1Illl11I("\218\138\226\174\115\135\9\33\156\14\90\148\118\174\156\194\31\35\21",157)),Type=l1Illl11I("\143\41\180\143",100)}) end else 


l1lll1I1I[lll111Ill]=nil end end;


task.wait(1) end end);


lIIlIl1I1I:Segmented({Name=l1Illl11I("\41\157\135\20\35\197\63\7\106",247),Description=l1Illl11I("\245\44\138\225\95\207\213\168\240\105\190\130\249\86\206\208\4\129\107\31\131\88\121\89\126\226\62\185\222\206\68\108\180\10\233\135\107\191\233\140\209\29\153\45\78\171\50\253\36\154\89\63\255\108\24\127\18\201\28\159\191\40\175\200\7\237\215\162\83\220\134\236\182\46\173\22\38\141\21\13\131\97",184),Flag=l1Illl11I("\137\29\7\231\164\72\170\142",119),Options={l1Illl11I("\165\189\9\151",67),l1Illl11I("\26\87\178\116\177\197\198\29\254\109\89",106),l1Illl11I("\218\135\126\185\235\130\207\85\241\61\5\186\46",170)},Default=l1Illl11I("\83\248\41\189",96),Callback=function() 
if lIIlll1l1l.godMode then 
lII1Il11IIlI1() end end});


l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function(lll11IlI1) 
if lI11I1IIlll.copy and (lll11IlI1 == lI11I1IIlll.copy) then 
return  end;

if lIIlll1l1l.godMode and (not lIIl11l1I1l) then 
lll11IlI1:WaitForChild(l1Illl11I("\162\162\214\177\45\236\121\88",141),10);
lII1Il11IIlI1() end end));


llll1111IlIlI:OnUnload(function() 
lI1I11IlIl1();
if llIII11I1I then 
llIII11I1I:Disconnect() end end) end;






do 
local lIllIlIl1ll=ll1I1lIl1I1:Section(l1Illl11I("\70\86\167\89\143\249\63\233\194\187",182));
local l1IIlIII1Il={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lllllI1II;
local function l1I11l1IlII(l1l1lll1,ll11I1lII1lII) 
for l1II1lIl,lI1lIll1 in ipairs(l1IIlIII1Il) do 
l1l1lll1:SetStateEnabled(lI1lIll1,ll11I1lII1lII) end end;


lIllIlIl1ll:Toggle({Name=l1Illl11I("\106\149\28\61\220\54\19\153\123\87\40\201",193),Description=l1Illl11I("\164\138\203\25\138\39\4\228\34\68\106\136\10\49\229\47\14\126\43\205\89\153\172\22\180\212\23\239\154\184\90\151\185\234\178\53\236\2",190),Flag=l1Illl11I("\220\75\10\144\123\231\205\103\249\200\36",254),Callback=function(l1l1lIlI) 




if (not l1l1lIlI) and lllllI1II then 
l1I11l1IlII(lllllI1II,true);
lllllI1II=nil end end});



lIllIlIl1ll:Toggle({Name=l1Illl11I("\78\42\163\30\193\182\25\169\144\5",47),Description=l1Illl11I("\70\248\194\83\213\80\124\145\91\94\46\114\224\147\67\109\215\27\78\134\39\245\143\5\138\248\137\176\101\175\57\18\78\140\243\121\178",37),Flag=l1Illl11I("\165\71\154\247\9\224\216\183\21",200)}):Panel():Chips({Name=l1Illl11I("\23\28\175\61\8\109\159\68",227),Flag=l1Illl11I("\110\166\192\60\36\35\90\6\172\86\231\208\116",233),Options={l1Illl11I("\95\225\192\118\255\176",34),l1Illl11I("\236\160\53\232\114\39",159)},Default=l1Illl11I("\20\104\25\77\210\63",61)});


local l1lII11l=RaycastParams.new();
l1lII11l.FilterType=Enum.RaycastFilterType.Exclude;
lIllIlIl1ll:Toggle({Name=l1Illl11I("\9\251\153\71\27\137\73\154\194\102\255\193\43\196",236),Flag=l1Illl11I("\176\45\245\5\76\173\82\90\50\149\0\194",71)}):Panel():Slider({Name=l1Illl11I("\195\41\90\177\139\161\212\200\56\235\109\81\245",105),Flag=l1Illl11I("\65\194\27\134\146\46\164\140\29\247\217",64),Min=0,Max=40,Default=10,Suffix=l1Illl11I("\177\125\70\180\109",162)});
l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if (not lIIlll1l1l.noFallDamage) or lIIlll1l1l.fly then 
return  end;

local lII111IlII1I,l1Ill1l1I=llI1l1l1(),ll1lIIl11II1();
if ((not lII111IlII1I) or (not l1Ill1l1I)) or lII111IlII1I.SeatPart then 
return  end;

local l1lI11l1I=l1Ill1l1I.AssemblyLinearVelocity;
if l1lI11l1I.Y < (- 45) then 
l1lII11l.FilterDescendantsInstances={lIIII1lI1l.Character,workspace.CurrentCamera};
local lI1I11lII1I=(lII111IlII1I.HipHeight + (l1Ill1l1I.Size.Y / 2)) + math.clamp((- l1lI11l1I.Y) * 0.12,4,30);
local lI1ll11lI=workspace:Raycast(l1Ill1l1I.Position,Vector3.new(0,- lI1I11lII1I,0),l1lII11l);
if lI1ll11lI and lI1ll11lI.Instance.CanCollide then 
l1Ill1l1I.AssemblyLinearVelocity=Vector3.new(l1lI11l1I.X,- (lIIlll1l1l.softLanding or 10),l1lI11l1I.Z) end end end));






local lIIIllllIII1={l1Illl11I("\9\148\65\238",16),l1Illl11I("\107\181\143\128",172),l1Illl11I("\58\167\82\144\200",199),l1Illl11I("\141\9\43\178",197),l1Illl11I("\87\103\193\41",150),l1Illl11I("\213\228\113\150\127",6),l1Illl11I("\219\150\22\231",143),l1Illl11I("\34\134\31\33\139\100",196),l1Illl11I("\67\142\26\32",193),l1Illl11I("\62\24\99\89\192",45),l1Illl11I("\215\10\139\129\51",81)};
local ll1I1II1Il={};
local function lIll1IIIll1ll() 
local l1IIl1IIIl1lI={};
for lI1llIllIllI in string.gmatch(string.lower(lIIlll1l1l.shieldWords or l1Illl11I("",122)),l1Illl11I("\93\249\30\37\223\28\189",132)) do 
table.insert(l1IIl1IIIl1lI,lI1llIllIllI) end;

return l1IIl1IIIl1lI end;

local function lll1I1II11I1(lIlIII1II111I,lllllllI1l) 
if (not lIlIII1II111I:IsA(l1Illl11I("\75\237\217\83\247\17\126\137",37))) or (lIIII1lI1l.Character and lIlIII1II111I:IsDescendantOf(lIIII1lI1l.Character)) then 
return false end;

local ll11lll1l1l=string.lower(lIlIII1II111I.Name);
local llI1I11llI=(lIlIII1II111I.Parent and string.lower(lIlIII1II111I.Parent.Name)) or l1Illl11I("",66);
for l111l11lIll1l,lIllIll11 in ipairs(lIIIllllIII1) do 
if string.find(ll11lll1l1l,lIllIll11,1,true) or string.find(llI1I11llI,lIllIll11,1,true) then 
return true end end;


for ll11IllIlllI1,lII11lI1I in ipairs(lllllllI1l) do 
if string.find(ll11lll1l1l,lII11lI1I,1,true) or string.find(llI1I11llI,lII11lI1I,1,true) then 
return true end end;


return false end;

local function ll11l1lIl1l1l(lIlIllIlII1Il) 
if (ll1I1II1Il[lIlIllIlII1Il] == nil) and lIlIllIlII1Il.CanTouch then 
ll1I1II1Il[lIlIllIlII1Il]=true;
lIlIllIlII1Il.CanTouch=false end end;


local function l1IIIl1llI() 
for l11llIlIlI1 in pairs(ll1I1II1Il) do 
if l11llIlIlI1.Parent then 
l11llIlIlI1.CanTouch=true end end;


ll1I1II1Il={} end;

local function llll1Il1lI1() 
l1IIIl1llI();
if not lIIlll1l1l.killShield then 
return  end;

local ll1l1lI1I=lIll1IIIll1ll();
local l1lIIIIIl1ll=0;
for l1II1lII1lI,llIl1Il1I1 in ipairs(workspace:GetDescendants()) do 
if lll1I1II11I1(llIl1Il1I1,ll1l1lI1I) then 
ll11l1lIl1l1l(llIl1Il1I1);
l1lIIIIIl1ll=l1lIIIIIl1ll + 1 end end;


llll1111IlIlI:Notify({Title=l1Illl11I("\245\75\191\104\45\145\87\105\11\52\244\47\181\101\201\84",39),Content=l1lIIIIIl1ll .. l1Illl11I("\103\240\216\79\29\128\87\213\211\116\178\208\45\211\2\101\215\103\72\63\45\225\149\94\121\194\97\88\156\40\233\243\71\218\246\182\180",236),Type=l1Illl11I("\141\103\168\209",232)}) end;

lIllIlIl1ll:Toggle({Name=l1Illl11I("\252\45\5\125\103\165\20\152\162\87\177\152\21\244\42\162",28),Flag=l1Illl11I("\143\96\162\210\252\4\56\92\62\169",232),Callback=llll1Il1lI1}):Panel():Input({Name=l1Illl11I("\211\220\60\223\11\58\165\97\64\48\125",54),Flag=l1Illl11I("\135\176\36\173\154\30\204\211\186\93\141",83),Placeholder=l1Illl11I("\8\59\41\135\89\144\179\1\163\216\88\238\219\189",46),Callback=function() 
if lIIlll1l1l.killShield then 
llll1Il1lI1() end end});


l1l1l11IIll(workspace.DescendantAdded:Connect(function(ll1llllIIl) 
if lIIlll1l1l.killShield and ll1llllIIl:IsA(l1Illl11I("\116\101\219\40\218\155\25\212",150)) then 
task.defer(function() 
if ll1llllIIl.Parent and lll1I1II11I1(ll1llllIIl,lIll1IIIll1ll()) then 
ll11l1lIl1l1l(ll1llllIIl) end end) end end));




llll1111IlIlI:OnUnload(l1IIIl1llI);


local lIII1I1ll111I={};
local function lI11I1I1llII1(ll11IIlI) 
task.wait(1);
if ll11IIlI.Parent then 
lIII1I1ll111I.hum=ll11IIlI;
lIII1I1ll111I.walk=math.max(ll11IIlI.WalkSpeed,16);
lIII1I1ll111I.jump=(ll11IIlI.UseJumpPower and math.max(ll11IIlI.JumpPower,50)) or nil;
lIII1I1ll111I.height=((not ll11IIlI.UseJumpPower) and math.max(ll11IIlI.JumpHeight,7.2)) or nil end end;


lIllIlIl1ll:Toggle({Name=l1Illl11I("\217\39\250\218\250\255\131\80\195",219),Flag=l1Illl11I("\198\26\45\104\9\169\106\237",12),Callback=function(l1I1Il1IIl) 
local lIlIllllll11=llI1l1l1();
if (l1I1Il1IIl and lIlIllllll11) and (lIII1I1ll111I.hum ~= lIlIllllll11) then 
lI11I1I1llII1(lIlIllllll11) end end});


l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function(llIlI11l) 
local ll11l11lIllIl=llIlI11l:WaitForChild(l1Illl11I("\188\108\83\47\209\19\8\109",248),10);
if ll11l11lIllIl then 
lI11I1I1llII1(ll11l11lIllIl) end end));


local function l1IlIl1ll11() 
return (((((((lIIlll1l1l.fly or lIIlll1l1l.swim) or lIIlll1l1l.freeze) or lIIlll1l1l.invisible) or ll1Il1IIllII1.posed) or ll1Il1IIllII1.spinStand) or ll1Il1IIllII1.glideStand) or ll1Il1IIllII1.swimStand) or ll1Il1IIllII1.flipping end;


l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if not lIIlll1l1l.antiSlow then 
return  end;

local l1lIl11l1,llI1l1II1l1I=llI1l1l1(),ll1lIIl11II1();
if (((not l1lIl11l1) or (not llI1l1II1l1I)) or l1lIl11l1.SeatPart) or (lIII1I1ll111I.hum ~= l1lIl11l1) then 
return  end;

if (not lIIlll1l1l.speedOn) and (l1lIl11l1.WalkSpeed < lIII1I1ll111I.walk) then 
l1lIl11l1.WalkSpeed=lIII1I1ll111I.walk end;

if not lIIlll1l1l.jumpOn then 
if lIII1I1ll111I.jump and (l1lIl11l1.JumpPower < lIII1I1ll111I.jump) then 
l1lIl11l1.JumpPower=lIII1I1ll111I.jump elseif lIII1I1ll111I.height and (l1lIl11l1.JumpHeight < lIII1I1ll111I.height) then 

l1lIl11l1.JumpHeight=lIII1I1ll111I.height end end;


if not l1IlIl1ll11() then 
if l1lIl11l1.PlatformStand then 
l1lIl11l1.PlatformStand=false end;

if llI1l1II1l1I.Anchored then 
llI1l1II1l1I.Anchored=false end end end));





local function l11lI1IIlII() 
local lllIlIlI,lIlI1Ill1=llI1l1l1(),lIIII1lI1l.Character;
if (not lllIlIlI) or (not lIlI1Ill1) then 
return  end;

lllIlIlI.Health=0;
task.delay(0.6,function() 
if ((lIIII1lI1l.Character == lIlI1Ill1) and lllIlIlI.Parent) and (lllIlIlI.Health > 0) then 
pcall(lIlI1Ill1.BreakJoints,lIlI1Ill1) end end) end;



lIllIlIl1ll:Button({Name=l1Illl11I("\162\167\15\155\163\74\249\41\75\76\154",67),Action=l1Illl11I("\29\97\228\210\88",111),Callback=l11lI1IIlII}):Panel():Toggle({Name=l1Illl11I("\84\86\161\67\141\186\41\225\206\190\174\157\81\211\186\94\227\218\77\250\9\42\137\85\110\32\106\185\43\83\126\215\89\106",182),Flag=l1Illl11I("\214\237\78\221\242\104\190\120\12\134\64\81\22\79\228",3),Callback=function(ll111lllIIl1I) 
if ll111lllIIl1I then 
pcall(function() 
game:GetService(l1Illl11I("\40\223\89\86\245\113\80\137\90\129",145)):SetCore(l1Illl11I("\52\49\171\88\174\232\46\228\201\74\16\186\72\234\198\97\247\199\35",198),true) end) end end});



task.spawn(function() 

while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.resetButtonBack then 
pcall(function() 
game:GetService(l1Illl11I("\151\156\60\170\146\239\25\235\173\96",99)):SetCore(l1Illl11I("\152\146\232\213\87\161\5\40\189\35\4\181\134\92\32\223\27\4\96",173),true) end) end;


task.wait(5) end end);



l1l1l11IIll(lllIl11Illl1.Stepped:Connect(function() 
local llIl1lllI1l1,l11I1lI1l1ll=llI1l1l1(),ll1lIIl11II1();
if (lIIlll1l1l.antiRagdoll and llIl1lllI1l1) and (lllllI1II ~= llIl1lllI1l1) then 
lllllI1II=llIl1lllI1l1;
l1I11l1IlII(llIl1lllI1l1,false);
if (llIl1lllI1l1:GetState() == Enum.HumanoidStateType.FallingDown) or (llIl1lllI1l1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIl1lllI1l1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lIIlll1l1l.antiFling then 

for l1I1IIl11ll,lI1I1I1lI1I1 in ipairs(lI11lIIl1Il:GetPlayers()) do 
if (lI1I1I1lI1I1 ~= lIIII1lI1l) and lI1I1I1lI1I1.Character then 
for l1I11II1,lllIllll in ipairs(lI1I1I1lI1I1.Character:GetChildren()) do 
if lllIllll:IsA(l1Illl11I("\198\8\221\187\95\173\131\237",136)) and lllIllll.CanCollide then 
lllIllll.CanCollide=false end end end end;




if l11I1lI1l1ll and (l11I1lI1l1ll.AssemblyAngularVelocity.Magnitude > 40) then 
l11I1lI1l1ll.AssemblyAngularVelocity=Vector3.zero end;


if l11I1lI1l1ll and (lIIlll1l1l.antiFlingMode == l1Illl11I("\68\208\251\158\196\82",188)) then 
local l1l1l1IlIIll=l11I1lI1l1ll.AssemblyLinearVelocity;
local l1IlIl1I=ll1Il1IIllII1.lastVel or l1l1l1IlIIll;
if ((l1l1l1IlIIll.Magnitude > 150) and ((l1l1l1IlIIll - l1IlIl1I).Magnitude > 120)) and (not (((lIIlll1l1l.fly or lIIlll1l1l.swim) or lIIlll1l1l.grapple) or lIIlll1l1l.glide)) then 
l11I1lI1l1ll.AssemblyLinearVelocity=l1IlIl1I else 

ll1Il1IIllII1.lastVel=l1l1l1IlIIll end end end end)) end;








do 
local ll1ll1lIl=ll1I1lIl1I1:Section(l1Illl11I("\251\235\94\168\121",22));
local lII11I1l1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1I1l1l1lII;
local function l1I1I1l1l() 
if ll1Il1IIllII1.swimStand and l1I1l1l1lII then 
ll1Il1IIllII1.swimStand=false;
l1I1l1l1lII.PlatformStand=false end;

if l1I1l1l1lII then 
for l111l1I1,l1l1l11ll1I in ipairs(lII11I1l1) do 
l1I1l1l1lII:SetStateEnabled(l1l1l11ll1I,true) end;

l1I1l1l1lII:ChangeState(Enum.HumanoidStateType.Freefall);
l1I1l1l1lII=nil end;

workspace.Gravity=(lIIlll1l1l.gravityOn and lIIlll1l1l.gravity) or l1I111I1I.gravity end;

ll1ll1lIl:Toggle({Name=l1Illl11I("\58\155\163\59\167\57\66\253\123\174\217",69),Description=l1Illl11I("\177\213\42\229\149\188\24\152\86\214\199\121\235\130\16\232\29\100\150\24\82\37\99\227\212\14\102\211\91\28\195\52\239\231\17\201\181\145\249\110\170\45",218),Flag=l1Illl11I("\100\211\224\156",188),Callback=function(l1I1III11l111) 




if not l1I1III11l111 then 
l1I1I1l1l() end end});



do 
local lIl1II111I1=lIII1I111l.swim:Panel();
lIl1II111I1:Slider({Name=l1Illl11I("\229\243\65\160\42\9\155\69\104\17",22),Flag=l1Illl11I("\117\67\209\48\169\250\30\213\249",166),Min=0,Max=150,Default=0,Suffix=l1Illl11I("\183\87\125\94\89",60)});
lIl1II111I1:Chips({Name=l1Illl11I("\63\75\196\50",79),Flag=l1Illl11I("\183\94\135\243\31\227\194\188",200),Options={l1Illl11I("\241\74\132\47",208),l1Illl11I("\29\153\231\14\146\249\175\247\122\191",185)},Default=l1Illl11I("\234\75\83\203",149),Callback=function() 
local l1I11Il1l1I=llI1l1l1();
if l1I11Il1l1I and ll1Il1IIllII1.swimStand then 
ll1Il1IIllII1.swimStand=false;
l1I11Il1l1I.PlatformStand=false end end}) end;



ll1ll1lIl:Toggle({Name=l1Illl11I("\68\250\165\14\206\166\37\232\34",50),Description=l1Illl11I("\168\215\46\248\198\253\16\142\83\158\219\100\251\140\66\204\21\122\135\24\68\62\38\232\222\91\50\204\95\80\203\117\237\228\5\136\244\221\250\100\165\57\231",218),Flag=l1Illl11I("\81\124\234\109\124\207\54\140",147)});
function ll1Il1IIllII1.unspin() 
if ll1Il1IIllII1.spinStand then 
ll1Il1IIllII1.spinStand=false;
local ll1Illll,lllllIl1=llI1l1l1(),ll1lIIl11II1();
if ll1Illll then 
ll1Illll.PlatformStand=false end;

if lllllIl1 then 
ll1Il1IIllII1.upright(lllllIl1) end end end;



do 
local lllII1I1l1l1=ll1ll1lIl:Toggle({Name=l1Illl11I("\23\217\7\112",72),Description=l1Illl11I("\107\89\135\189\196\204\54\240\97\74\205\11\62\187\73\189\203\45\251\49",123),Flag=l1Illl11I("\244\36\16\15",44),Callback=function(l1I1l1IIl) 
if not l1I1l1IIl then 
ll1Il1IIllII1.unspin() end end}):Panel();


lllII1I1l1l1:Slider({Name=l1Illl11I("\133\7\171\158\92\226\54\163\66\144",84),Flag=l1Illl11I("\217\231\146\254\80\179\53\25\77",205),Min=1,Max=40,Default=12});
lllII1I1l1l1:Chips({Name=l1Illl11I("\27\127\2\83",61),Flag=l1Illl11I("\92\20\158\121\205\200\124\147",15),Options={l1Illl11I("\178\180\44\188",83),l1Illl11I("\16\8\97\157",246),l1Illl11I("\235\192\10\54",251)},Default=l1Illl11I("\9\228\149\97",169),Callback=function() 
ll1Il1IIllII1.unspin() end});

lllII1I1l1l1:Segmented({Name=l1Illl11I("\18\158\48\21\159\101\175\41\201",212),Flag=l1Illl11I("\44\136\237\11\246\246\177",185),Options={l1Illl11I("\65\16\72\253",78),l1Illl11I("\84\93\223\53\142",166)},Default=l1Illl11I("\231\30\142\160",65)});
lllII1I1l1l1:Toggle({Name=l1Illl11I("\237\140\111\177\213\234\222\72\141\27\66\166\33\26\153\139\85",154),Flag=l1Illl11I("\97\253\52\188\179\192\92\97\250\30",96)}) end;

ll1ll1lIl:Toggle({Name=l1Illl11I("\235\249\146\253\98\183\57\19\71\140\249\102\162\117\8",205),Description=l1Illl11I("\199\200\8\141\178\41\155\41\88\249\113\177\135\143\19\192\115\91\189\124\73\189\69\204\225\38\251\193\247\227\152\81\148\249\99\225\219\91\175\21\103\151\77",51),Flag=l1Illl11I("\203\249\146\253\80\179\53\25\77\227\228",205)}):Panel():Slider({Name=l1Illl11I("\33\98\150\93\65",74),Flag=l1Illl11I("\31\140\122\169\19\209\19\62\91",231),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Illl11I("\7",26)});
function ll1Il1IIllII1.unglide() 
if ll1Il1IIllII1.glideStand then 
ll1Il1IIllII1.glideStand=false;
local lI1llI11I1III,l1111lI1I1=llI1l1l1(),ll1lIIl11II1();
if lI1llI11I1III then 
lI1llI11I1III.PlatformStand=false end;

if l1111lI1I1 then 
ll1Il1IIllII1.upright(l1111lI1I1) end end end;



do 
local l1l1IIl11I=ll1ll1lIl:Toggle({Name=l1Illl11I("\232\4\125\145\103",73),Description=l1Illl11I("\178\120\82\34\159\15\13\102\53\177\116\206\238\19\147\147\1\169\47\30\95\141\163\216\177\37\232\102\91",248),Flag=l1Illl11I("\129\184\49\217\63",70),Callback=function(lIIIll1Il) 
if not lIIIll1Il then 
ll1Il1IIllII1.unglide() end end}):Panel();


l1l1IIl11I:Slider({Name=l1Illl11I("\225\21\53\109\122\182\117\255\163\3",12),Flag=l1Illl11I("\181\222\58\252\32\126\22\148\116\234",234),Min=2,Max=40,Default=8,Suffix=l1Illl11I("\23\183\157\190\185",156)});
l1l1IIl11I:Slider({Name=l1Illl11I("\8\189\113\163\209\35\2\107\92\20\146\114\232",215),Flag=l1Illl11I("\243\21\247\138\122\154\238\155\213\92\159\38",152),Min=0,Max=120,Default=0,Suffix=l1Illl11I("\110\161\119\251\195",215)});
l1l1IIl11I:Toggle({Name=l1Illl11I("\65\222\108\87\207\36\239\242\71\196\246\178\255",148),Flag=l1Illl11I("\33\24\145\121\95\26\212\3\56",230),Callback=function(l1l1lI11lI) 
if not l1l1lI11lI then 
ll1Il1IIllII1.unglide() end end}) end;



do 
local ll1I1II1l1l=ll1ll1lIl:Toggle({Name=l1Illl11I("\60\218\68\120\145\103\94\215\50\154",129),Description=l1Illl11I("\109\70\39\107\179\218\78\120\214\28\91\134\32\225\144\1\138\227\148\176\96\175\57\17\75\140\249\98\181\113\5\250\50\115\75\85\195\115\169\152",93),Flag=l1Illl11I("\197\76\145\30\29\163\35\5\150",192)}):Panel();
ll1I1II1l1l:Slider({Name=l1Illl11I("\196\56\16\12\88\133\22\138\131\34\182",44),Flag=l1Illl11I("\153\139\226\173\49\160\16\41\156\24",157),Min=8,Max=100,Default=20,Suffix=l1Illl11I("\89\143\142\73\228",85)});
ll1I1II1l1l:Toggle({Name=l1Illl11I("\165\43\187\141\238\8\216\177\23\180\134\226\175",100),Flag=l1Illl11I("\177\33\244\127\92\191\5\59\177",160)}) end;

local l11l1111II=RaycastParams.new();
l11l1111II.FilterType=Enum.RaycastFilterType.Exclude;
l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
local llllI1ll11I,lIIIlI1l=llI1l1l1(),ll1lIIl11II1();
if (((not llllI1ll11I) or (not lIIIlI1l)) or lIIlll1l1l.fly) or lIIlll1l1l.swim then 
return  end;

local lIllIlll1lIII=llllI1ll11I.MoveDirection.Magnitude > 0;
local ll111ll1IlI11=lIIIlI1l.AssemblyLinearVelocity;
l11l1111II.FilterDescendantsInstances={lIIII1lI1l.Character,workspace.CurrentCamera};
if lIIlll1l1l.glide and (ll111ll1IlI11.Y < (- (lIIlll1l1l.glideSpeed or 8))) then 
local l1lIl1I1111ll=lIIlll1l1l.glideForward or 0;
local ll1l1lll=((l1lIl1I1111ll > 0) and (llllI1ll11I.MoveDirection * l1lIl1I1111ll)) or Vector3.new(ll111ll1IlI11.X,0,ll111ll1IlI11.Z);
lIIIlI1l.AssemblyLinearVelocity=Vector3.new(ll1l1lll.X,- (lIIlll1l1l.glideSpeed or 8),ll1l1lll.Z);
if lIIlll1l1l.glidePose and (not workspace:Raycast(lIIIlI1l.Position,Vector3.new(0,- 6,0),l11l1111II)) then 

local lIll1I1I=(lIllIlll1lIII and llllI1ll11I.MoveDirection) or Vector3.new(lIIIlI1l.CFrame.LookVector.X,0,lIIIlI1l.CFrame.LookVector.Z);
if lIll1I1I.Magnitude > 0.05 then 
lIIIlI1l.CFrame=CFrame.lookAt(lIIIlI1l.Position,lIIIlI1l.Position + lIll1I1I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llllI1ll11I.PlatformStand then 
llllI1ll11I.PlatformStand=true;
ll1Il1IIllII1.glideStand=true end end end;



if ll1Il1IIllII1.glideStand and (((not lIIlll1l1l.glide) or (ll111ll1IlI11.Y > (- 1))) or workspace:Raycast(lIIIlI1l.Position,Vector3.new(0,- 5,0),l11l1111II)) then 
ll1Il1IIllII1.unglide() end;

if lIIlll1l1l.wallClimb and lIllIlll1lIII then 
local l1II1l1llI=workspace:Raycast(lIIIlI1l.Position,llllI1ll11I.MoveDirection * 2.6,l11l1111II);
if l1II1l1llI and l1II1l1llI.Instance.CanCollide then 
lIIIlI1l.AssemblyLinearVelocity=Vector3.new(ll111ll1IlI11.X,lIIlll1l1l.climbSpeed or math.max(llllI1ll11I.WalkSpeed,16),ll111ll1IlI11.Z);
if lIIlll1l1l.climbPose and (llllI1ll11I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llllI1ll11I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIllI1ll;
l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function(lIl1I1l11) 
local lll1I1lII,l111lI1l1Ill1=llI1l1l1(),ll1lIIl11II1();
if (not lll1I1lII) or (not l111lI1l1Ill1) then 
return  end;

if lIIlll1l1l.swim and (not lIIlll1l1l.fly) then 
if l1I1l1l1lII ~= lll1I1lII then 
l1I1l1l1lII=lll1I1lII;
for lIIl11ll1,l11lIllI1 in ipairs(lII11I1l1) do 
lll1I1lII:SetStateEnabled(l11lIllI1,false) end end;


workspace.Gravity=0;
if lll1I1lII:GetState() ~= Enum.HumanoidStateType.Swimming then 
lll1I1lII:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI1Illl1l=workspace.CurrentCamera;
local l1111llI11I=lIIlll1l1l.swimSpeed or 0;
local l1llI1l1II=lll1I1lII.MoveDirection;
if ((l1111llI11I > 0) and (l1llI1l1II.Magnitude > 0)) and lI1Illl1l then 
local lII1lIll111l=lI1Illl1l.CFrame.LookVector;
local lllllllllI=Vector3.new(lII1lIll111l.X,0,lII1lIll111l.Z);
local ll1111111II=l1llI1l1II;
if lllllllllI.Magnitude > 0.01 then 
local l1lIII111I1=CFrame.lookAt(Vector3.zero,lllllllllI):VectorToObjectSpace(l1llI1l1II);
ll1111111II=(lI1Illl1l.CFrame.RightVector * l1lIII111I1.X) + (lII1lIll111l * (- l1lIII111I1.Z)) end;

if ll1111111II.Magnitude > 0.01 then 
l111lI1l1Ill1.AssemblyLinearVelocity=ll1111111II.Unit * l1111llI11I end end;


if lIIlll1l1l.swimPose == l1Illl11I("\36\166\49\11\44\135\90\57\214\48",228) then 

local lllll1l1l=((l1llI1l1II.Magnitude > 0) and l1llI1l1II) or Vector3.new(l111lI1l1Ill1.CFrame.UpVector.X,0,l111lI1l1Ill1.CFrame.UpVector.Z);
if lllll1l1l.Magnitude < 0.05 then 
lllll1l1l=Vector3.new(0,0,- 1) end;

l111lI1l1Ill1.CFrame=CFrame.lookAt(l111lI1l1Ill1.Position,l111lI1l1Ill1.Position + Vector3.new(0,1,0),lllll1l1l.Unit);
if not lll1I1lII.PlatformStand then 
lll1I1lII.PlatformStand=true;
ll1Il1IIllII1.swimStand=true end end end;



local l11Il11I=lll1I1lII:GetState();
if (lIIlll1l1l.edgeJump and (l11Il11I == Enum.HumanoidStateType.Freefall)) and ((llIllI1ll == Enum.HumanoidStateType.Running) or (llIllI1ll == Enum.HumanoidStateType.RunningNoPhysics)) then 
lll1I1lII:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIllI1ll=l11Il11I;
if lIIlll1l1l.spin and (not lIIlll1l1l.shiftLock) then 
local ll11ll1lI=lIIlll1l1l.spinAxis or l1Illl11I("\185\116\5\241",25);
if lIIlll1l1l.spinMoving and (lll1I1lII.MoveDirection.Magnitude == 0) then 
ll1Il1IIllII1.unspin() else 

local lIlIlI1lll1=((lIIlll1l1l.spinSpeed or 12) * lIl1I1l11) * (((lIIlll1l1l.spinDir == l1Illl11I("\171\21\29\142\99",213)) and (- 1)) or 1);
if ll11ll1lI == l1Illl11I("\62\133\79\103",59) then 
l111lI1l1Ill1.CFrame=l111lI1l1Ill1.CFrame * CFrame.Angles(0,lIlIlI1lll1,0) else 

if not lll1I1lII.PlatformStand then 
lll1I1lII.PlatformStand=true;
ll1Il1IIllII1.spinStand=true end;

l111lI1l1Ill1.CFrame=l111lI1l1Ill1.CFrame * (((ll11ll1lI == l1Illl11I("\184\14\250\52",103)) and CFrame.Angles(lIlIlI1lll1,0,0)) or CFrame.Angles(0,0,lIlIlI1lll1)) end end end end));




task.spawn(function() 
local lI1I1II1II=false;
while llll1111IlIlI.Window == l1llIlIlI1Il do 
local llI11lII=llI1l1l1();
local lllIl1lI1I=llI11lII and llI11lII:FindFirstChildOfClass(l1Illl11I("\118\170\128\252\171\33\154\24",156));
if lllIl1lI1I and (lIIlll1l1l.animSpeedOn or lI1I1II1II) then 
local l1IIlI1I=(lIIlll1l1l.animSpeedOn and ((lIIlll1l1l.animSpeed or 100) / 100)) or 1;
for l1II11lll1I,lIIII1l1lIl in ipairs(lllIl1lI1I:GetPlayingAnimationTracks()) do 
lIIII1l1lIl:AdjustSpeed(l1IIlI1I) end;

lI1I1II1II=lIIlll1l1l.animSpeedOn == true end;

task.wait(0.15) end end);


llll1111IlIlI:OnUnload(function() 
if lIIlll1l1l.swim then 
l1I1I1l1l() end end) end;













do 
local function ll1II1lIIIl1l() 
local l1I11I111I1I=l1llIlIlI1Il:Tab({Name=l1Illl11I("\155\208\134\32\250\122\95",142),Icon=llll1111IlIlI.IconIds.navigation,Hint=l1Illl11I("",254)});
local l1l1IIlllII1=llll1111IlIlI.IconIds;
local llIII1IIl=Color3.new(1,1,1);




local lIIIII1II1llI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1lIIIllIl1l1(l1lIIlllIIl) 
local lIlllII1I=Vector3.new(l1lIIlllIIl.X,0,l1lIIlllIIl.Z);
return ((lIlllII1I.Magnitude > 0.01) and lIlllII1I.Unit) or Vector3.new(0,0,- 1) end;

local function llI1l11I1IllI(l1IIllIl1) 
local lllI1I1lII1=l1IIllIl1:FindFirstAncestorOfClass(l1Illl11I("\151\232\143\197\95",189)) or l1IIllIl1.Parent;

while (((lllI1I1lII1 and lllI1I1lII1.Parent) and (lllI1I1lII1.Parent ~= workspace)) and lllI1I1lII1.Parent:IsA(l1Illl11I("\194\39\80\176\142",105))) and ((# lllI1I1lII1.Parent:GetChildren()) <= 40) do 
lllI1I1lII1=lllI1I1lII1.Parent end;

return lllI1I1lII1 end;

local function l1l11lII111l() 
local ll1111I11lI1=llI1l1l1();
local lIll1I1lI1ll=ll1111I11lI1 and ll1111I11lI1.SeatPart;
if not (lIll1I1lI1ll and lIll1I1lI1ll:IsDescendantOf(workspace)) then 
lIIIII1II1llI.seat,lIIIII1II1llI.model,lIIIII1II1llI.root,lIIIII1II1llI.loose,lIIIII1II1llI.all=nil,nil,nil,{},{};
return nil end;

if (lIll1I1lI1ll ~= lIIIII1II1llI.seat) or ((os.clock() - lIIIII1II1llI.refreshed) > 2) then 
lIIIII1II1llI.seat,lIIIII1II1llI.refreshed=lIll1I1lI1ll,os.clock();
lIIIII1II1llI.model=llI1l11I1IllI(lIll1I1lI1ll);
lIIIII1II1llI.root=lIll1I1lI1ll.AssemblyRootPart or lIll1I1lI1ll;
local l1IIIl11I1lI1,llIlI1llI={},{};
if lIIIII1II1llI.model then 
for l111lIIl1llI,l1llll1lI11 in ipairs(lIIIII1II1llI.model:GetDescendants()) do 
if l1llll1lI11:IsA(l1Illl11I("\99\223\209\110\222\205\66\209",18)) then 
if (# llIlI1llI) < 500 then 
table.insert(llIlI1llI,l1llll1lI11) end;

if ((not l1llll1lI11.Anchored) and (l1llll1lI11.AssemblyRootPart ~= lIIIII1II1llI.root)) and ((# l1IIIl11I1lI1) < 60) then 
table.insert(l1IIIl11I1lI1,l1llll1lI11) end end end end;




lIIIII1II1llI.loose,lIIIII1II1llI.all=l1IIIl11I1lI1,llIlI1llI end;

return lIll1I1lI1ll end;




local l1ll11l111lI={l1Illl11I("\13\6\173\45\18\94\131\94\55\253\58\31\114",227),l1Illl11I("\224\240\127\231\194\78\183\25",19),l1Illl11I("\147\88\173",216),l1Illl11I("\245\118\48\132\26\56\188\96",178)};
local lI1Ill1I={l1Illl11I("\134\234\103\66\216\195\65\229\219\80",239),l1Illl11I("\119\124\216\93\116",131),l1Illl11I("\87\189\107\27\157",40)};
local function ll1l11lI(ll1ll1I111l1) 
local lI11I111lll1=lIIIII1II1llI.model;
if not lI11I111lll1 then 
return 0 end;

for lI1llI111l,llIlIlI11lllI in ipairs(ll1ll1I111l1) do 
local lIl111Illl1Il=lI11I111lll1:GetAttribute(llIlIlI11lllI);
if (type(lIl111Illl1Il) == l1Illl11I("\37\238\101\86\244\22",161)) and (math.abs(lIl111Illl1Il) > 0.05) then 
return math.clamp(lIl111Illl1Il,- 1,1) end end;


local l1Il11I1lIl=lI11I111lll1:FindFirstChild(l1Illl11I("\139\228\178\44\236\21",158)) or lI11I111lll1;
for l11IlI11lI1l1,lll1llIll1 in ipairs(ll1ll1I111l1) do 
local l1IlIllll1=l1Il11I1lIl:FindFirstChild(lll1llIll1);
if (l1IlIllll1 and l1IlIllll1:IsA(l1Illl11I("\220\135\126\186\224\159\240\80\189\59\23",170))) and (math.abs(l1IlIllll1.Value) > 0.05) then 
return math.clamp(l1IlIllll1.Value,- 1,1) end end;


return 0 end;

local function lIllllllIlIlI() 
return (not l11l1l1II:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll111ll1lI(lll1Ill1l11I1,lllIl11lIIll1) 
local lIlI11Ill,lIIl1Il1l=0,0;
if lll1Ill1l11I1:IsA(l1Illl11I("\178\173\21\145\165\6\238\31\93\72\154",67)) then 
lIlI11Ill,lIIl1Il1l=lll1Ill1l11I1.ThrottleFloat,lll1Ill1l11I1.SteerFloat end;

if math.abs(lIlI11Ill) < 0.05 then 
lIlI11Ill=ll1l11lI(l1ll11l111lI);
if (lIIIII1II1llI.model and (lIIIII1II1llI.model:GetAttribute(l1Illl11I("\189\193\65\178\62\3\176",207)) == true)) and (lIlI11Ill > 0) then 
lIlI11Ill=- lIlI11Ill end end;


if math.abs(lIIl1Il1l) < 0.05 then 
lIIl1Il1l=ll1l11lI(lI1Ill1I) end;

local l1111IllI=lIIIII1II1llI.model;
lIIIII1II1llI.steerKnown=(lll1Ill1l11I1:IsA(l1Illl11I("\8\167\91\141\195\45\243\232\186\21\147",199)) or (l1111IllI and (((l1111IllI:GetAttribute(l1Illl11I("\42\136\159\3\229",85)) ~= nil) or (l1111IllI:GetAttribute(l1Illl11I("\177\7\222\230\131\255\123\186\49\10",187)) ~= nil)) or (l1111IllI:FindFirstChild(l1Illl11I("\173\74\212\209\100\231",17)) and (l1111IllI.Values:FindFirstChild(l1Illl11I("\55\253\43\91\93",104)) ~= nil))))) or false;

if lllIl11lIIll1.MoveDirection.Magnitude > 0.1 then 
local ll1lll1Ill,l1l1111I1l=l1lIIIllIl1l1(lll1Ill1l11I1.CFrame.LookVector),l1lIIIllIl1l1(lll1Ill1l11I1.CFrame.RightVector);
if math.abs(lIlI11Ill) < 0.05 then 
lIlI11Ill=math.clamp(lllIl11lIIll1.MoveDirection:Dot(ll1lll1Ill),- 1,1) end;

if (math.abs(lIIl1Il1l) < 0.05) and (math.abs(lllIl11lIIll1.MoveDirection:Dot(l1l1111I1l)) > 0.3) then 
lIIl1Il1l=lllIl11lIIll1.MoveDirection:Dot(l1l1111I1l) end end;


if lIllllllIlIlI() then 
if math.abs(lIlI11Ill) < 0.05 then 
if l11l1l1II:IsKeyDown(Enum.KeyCode.W) or l11l1l1II:IsKeyDown(Enum.KeyCode.Up) then 
lIlI11Ill=1 elseif l11l1l1II:IsKeyDown(Enum.KeyCode.S) or l11l1l1II:IsKeyDown(Enum.KeyCode.Down) then 

lIlI11Ill=- 1 end end;


if math.abs(lIIl1Il1l) < 0.05 then 
if l11l1l1II:IsKeyDown(Enum.KeyCode.D) or l11l1l1II:IsKeyDown(Enum.KeyCode.Right) then 
lIIl1Il1l=1 elseif l11l1l1II:IsKeyDown(Enum.KeyCode.A) or l11l1l1II:IsKeyDown(Enum.KeyCode.Left) then 

lIIl1Il1l=- 1 end end end;



return lIlI11Ill,lIIl1Il1l end;

local lll1ll1llIl=RaycastParams.new();
lll1ll1llIl.FilterType=Enum.RaycastFilterType.Exclude;
local function l1lIIl1I11II(ll1lIllI,lIlIII11II) 
lll1ll1llIl.FilterDescendantsInstances={lIIIII1II1llI.model,lIIII1lI1l.Character};
local lIl111l111=workspace:Raycast(ll1lIllI.Position,Vector3.new(0,- (lIlIII11II or 400),0),lll1ll1llIl);
return (lIl111l111 and (ll1lIllI.Position.Y - lIl111l111.Position.Y)) or (lIlIII11II or 400) end;





local l11IIIl1,l1Il11l1l111l,lll111ll;
local function lI1l1IlI1() 
for lIlIIllIII1II,l11lIlI1lIIIl in ipairs({l1Il11l1l111l,lll111ll,l11IIIl1}) do 
if l11lIlI1lIIIl then 
pcall(l11lIlI1lIIIl.Destroy,l11lIlI1lIIIl) end end;


l11IIIl1,l1Il11l1l111l,lll111ll=nil,nil,nil end;

local function ll11IIlI1llIl(lII1l11II) 
lI1l1IlI1();
l11IIIl1=l1llI1I1I(l1Illl11I("\102\128\173\224\185\45\232\127\40\147",140),{Name=l1Illl11I("\60\125\144\110\64\37\71\229\197",74),Parent=lII1l11II});
l1Il11l1l111l=l1llI1I1I(l1Illl11I("\165\5\36\179\102\162\250\56\246\40\72\9\135\106",197),{Attachment0=l11IIIl1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lII1l11II.AssemblyLinearVelocity,Parent=lII1l11II});







lll111ll=l1llI1I1I(l1Illl11I("\23\155\43\23\146\94\180\47\194\26\45\96\46\172\106\244",212),{Attachment0=l11IIIl1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1lIIIllIl1l1(lII1l11II.CFrame.LookVector)),Parent=lII1l11II}) end;











local function ll1llII1I1l1I(llI1lll1l) 
if not (((l1Il11l1l111l and l1Il11l1l111l.Parent) and l11IIIl1) and (l11IIIl1.Parent == llI1lll1l)) then 
ll11IIlI1llIl(llI1lll1l) end end;



local lIllIIlI=game:GetService(l1Illl11I("\194\16\236\154\106\189\237\160\204\77\152\54\35\190\52\249\99\140\92",152));
local function lI1lII1ll(llII1l1I11I1l) 
if not llII1l1I11I1l.Anchored then 
return true end;

pcall(function() 
lIllIIlI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIl1lI1lIlIIl=os.clock();
while llII1l1I11I1l.Anchored and ((os.clock() - lIl1lI1lIlIIl) < 1.5) do 
task.wait() end;

pcall(function() 
lIllIIlI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not llII1l1I11I1l.Anchored end;

local function l1IIIIIlIl1ll() 
for l1I1l1lI,lIlIllllI1ll in ipairs(lIIIII1II1llI.loose) do 
if lIlIllllI1ll.Parent then 
lIlIllllI1ll.AssemblyAngularVelocity=Vector3.zero end end end;







local lI1111llI=getmetatable(l1I11I111I1I);
local lll111Il;
local l11l1llI1II={};
local function lIll1l1llII1() 
if lll111Il then 
lll111Il.Visible=false;
lll111Il=nil end end;


local function llIl1l1ll(l11IIII1,l11I1111lI1,lI1IIlI1111,lI1Ill1I1) 
local llll1l11Il1=l1llI1I1I(l1Illl11I("\103\223\66\147\245\61\231\201\170\232",183),{BackgroundTransparency=1,Image=l11I1111lI1,Size=UDim2.new(0,lI1IIlI1111,0,lI1IIlI1111),ScaleType=Enum.ScaleType.Fit,Parent=l11IIII1});
lIl11llI(llll1l11Il1,l1Illl11I("\230\5\117\146\103\108\60\100\4\201\27",73),lI1Ill1I1 or l1Illl11I("\80\77\229\108",163));
return llll1l11Il1 end;

local function l11I1IIIII(lI1111l1IIl,lIII11ll11) 
local l1Ill1l1ll=workspace.CurrentCamera.ViewportSize;
local lI111ll1l=math.min(330,l1Ill1l1ll.Y - 70);
local l1III11I=l1llI1I1I(l1Illl11I("\13\233\105\89\244",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1Ill1l1ll.X - 40),0,lI111ll1l),BackgroundTransparency=0.08,Visible=false,Parent=llll1111IlIlI.Gui});







lIl11llI(l1III11I,l1Illl11I("\125\53\164\108\251\178\10\133\160\54\192\59\92\190\148\248",31),l1Illl11I("\207\148\205\98\190\36\21\166\200\240",206));
l1llI1ll1llIl(l1III11I,18);
l1llI1I1I(l1Illl11I("\179\157\11\201\40\69\176\117",70),{Thickness=1,Color=llIII1IIl,Transparency=0.78,Parent=l1III11I});
local lIlI1lIl=l1llI1I1I(l1Illl11I("\58\151\155\64\18\196\50\31\96\42",247),{Size=UDim2.new(1,0,0,46),Text=l1Illl11I("",39),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1III11I});
local lI1lIII1l=llIl1l1ll(lIlI1lIl,lIII11ll11,18,l1Illl11I("\165\171\30\157\168\30",67));
lI1lIII1l.Position=UDim2.new(0,16,0.5,- 9);
local l1lIll111IIll=l1llI1I1I(l1Illl11I("\82\81\192\41\182\235\25\213\241",166),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1111l1IIl,Parent=lIlI1lIl});
lIl11llI(l1lIll111IIll,l1Illl11I("\203\209\95\147\63\15\169\63\28\193",191),l1Illl11I("\203\209\95\147",191));
local lIII111I1l11=l1llI1I1I(l1Illl11I("\127\158\16\32\179\49\6\138\112\86",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1Illl11I("",242),AutoButtonColor=false,Parent=lIlI1lIl});
lIl11llI(lIII111I1l11,l1Illl11I("\102\168\109\21\136\94\126\12\124\233\30\189\146\192\88\59",40),l1Illl11I("\183\124\188\216\206\15\52",232));
l1llI1ll1llIl(lIII111I1l11,17);
local l1II11lll1l=llIl1l1ll(lIII111I1l11,l1l1IIlllII1.x,16,l1Illl11I("\58\153\168\2\226\40\88",69));
l1II11lll1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIII111I1l11.MouseButton1Click:Connect(lIll1l1llII1);
lIl11llI(l1llI1I1I(l1Illl11I("\28\117\10\77\214",61),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1III11I}),l1Illl11I("\32\67\160\99\82\47\153\20\207\90\97\228\98\67\194\22",90),l1Illl11I("\210\106\48\132\5\41",178));
local lIIIIII1II1l=l1llI1I1I(l1Illl11I("\43\138\92\124\27\64\230\49\179\190\223\73\123\255",59),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1III11I});









lIl11llI(lIIIIII1II1l,l1Illl11I("\91\154\76\76\43\112\221\46\86\65\208\89\97\207\8\227\148\6\220\160",75),l1Illl11I("\237\132\101",154));
lII1l11I1lI1(lIIIIII1II1l,6);
llll1111IlIlI.Pad(lIIIIII1II1l,10,12,2,14);
llll1111IlIlI.Draggable(lIlI1lIl,l1III11I);
local lll11lll=setmetatable({Window=l1llIlIlI1Il,Name=lI1111l1IIl,Hint=l1Illl11I("",117),_sections={},_page=lIIIIII1II1l,Owner=l1I11I111I1I},lI1111llI);
l11l1llI1II[lI1111l1IIl]=l1III11I;
return lll11lll,l1III11I end;

local function l1I1I1I1I1l11(lIlllIlIII) 
if lll111Il == lIlllIlIII then 
lIll1l1llII1();
return  end;

lIll1l1llII1();
lll111Il=lIlllIlIII;
lIlllIlIII.Visible=true;
local lIIllI1IIl1=lIlllIlIII:FindFirstChildOfClass(l1Illl11I("\51\29\139\94\187\198\62",198)) or l1llI1I1I(l1Illl11I("\126\178\59\55\144\40\23",193),{Parent=lIlllIlIII});
lIIllI1IIl1.Scale=0.92;
llll1111IlIlI.Tween(lIIllI1IIl1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIllII1lll=l1I11I111I1I:Section(l1Illl11I("",176));
local lIl1lIlII1I=lIllII1lll:Paragraph(l1Illl11I("\164\184\155\166\38\235\121\95\133\9",141),l1Illl11I("",40));
local ll1I1l1lllI11=l1I11I111I1I:Section(l1Illl11I("\224\241\121\137\111\24\254\35",6));
local l11l1IIlIl1l=ll1I1l1lllI11:Custom(0);
local ll1IIl11ll1I=l1llI1I1I(l1Illl11I("\219\91\132\102\25\245\106\106\22\75\194\35",23),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1IIlIl1l});
l11l1IIlIl1l.AutomaticSize=Enum.AutomaticSize.Y;
local l1I1l11lI11={};
local function lII111Il(ll11lll1II1I,l1I111lIII,lIl1111l,lIIll111Ill,lIIllllI1I,llI11l111) 
local l111lI11lll=l1llI1I1I(l1Illl11I("\246\88\149\54\44\170\46\236\107\135",208),{Text=l1Illl11I("",74),AutoButtonColor=false,LayoutOrder=l1I111lIII,Parent=ll11lll1II1I});
lIl11llI(l111lI11lll,l1Illl11I("\243\79\113\208\89\78\207\32\236\230\32\199\249\146\228\50",130),l1Illl11I("\241\72\159\36\15\188\63",208));
l1llI1ll1llIl(l111lI11lll,14);
local l11IIlI1Il=llll1111IlIlI.Stroke(l111lI11lll,l1Illl11I("\44\236\150\106\185\154",153));
local lII1llllIIII=llIl1l1ll(l111lI11lll,lIIll111Ill,20,l1Illl11I("\113\23\225\28\16\101\66",26));
lII1llllIIII.Position=UDim2.new(0,12,0,12);
local lIlIII1Il=l1llI1I1I(l1Illl11I("\128\92\166\218\19\253\35\76\14",216),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIl1111l,Parent=l111lI11lll});
lIl11llI(lIlIII1Il,l1Illl11I("\220\28\198\215\132\243\115\160\214\187",203),l1Illl11I("\233\64\6\141",254));
local l1llIIII1I=l1llI1I1I(l1Illl11I("\158\146\227\196\111\130\18\57\165",173),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Illl11I("\118\218\220",21),Parent=l111lI11lll});
lIl11llI(l1llIIII1I,l1Illl11I("\118\7\251\60\54\114\90\206\19\205",26),l1Illl11I("\44\139\150\46\170",82));

local llII1llIl1ll=l1llI1I1I(l1Illl11I("\93\233\210\66\229\5\120\137\85\73",37),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1Illl11I("",75),AutoButtonColor=false,Parent=l111lI11lll});
lIl11llI(llII1llIl1ll,l1Illl11I("\160\28\206\105\73\237\117\45\170\77\173\241\35\227\195\234",144),l1Illl11I("\72\178\159",172));
l1llI1ll1llIl(llII1llIl1ll,10);
local lll11lll1=l1llI1I1I(l1Illl11I("\77\169\41\25\180",225),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=llIII1IIl,Parent=llII1llIl1ll});
l1llI1ll1llIl(lll11lll1,8);
local lI1lIlIl1l=l1llI1I1I(l1Illl11I("\176\37\67\125\249",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1IIl,BackgroundTransparency=1,Parent=llII1llIl1ll});
l1llI1ll1llIl(lI1lIlIl1l,10);
llll1111IlIlI.AccentGradient(lI1lIlIl1l);
lll11lll1.ZIndex=2;
llII1llIl1ll.Visible=lIIllllI1I ~= nil;
l111lI11lll.MouseButton1Click:Connect(function() 
l1I1I1I1I1l11(llI11l111) end);

llII1llIl1ll.MouseButton1Click:Connect(function() 
if lIIllllI1I and lIII1I111l[lIIllllI1I] then 
lIII1I111l[lIIllllI1I]:Set(not lIIlll1l1l[lIIllllI1I]) end end);


local l11Ill1lllII={flag=lIIllllI1I,sub=l1llIIII1I,ic=lII1llllIIII,fill=lI1lIlIl1l,knob=lll11lll1,stroke=l11IIlI1Il,on=nil};
table.insert(l1I1l11lI11,l11Ill1lllII);
return l111lI11lll end;

local function lIl1l1111() 
for l11IIlllIl,lII111II1 in ipairs(l1I1l11lI11) do 
if lII111II1.flag then 
local lIl1lIl1Ill=lIIlll1l1l[lII111II1.flag] == true;
if lIl1lIl1Ill ~= lII111II1.on then 
lII111II1.on=lIl1lIl1Ill;
llll1111IlIlI.Tween(lII111II1.fill,nil,{BackgroundTransparency=(lIl1lIl1Ill and 0) or 1});
llll1111IlIlI.Tween(lII111II1.knob,nil,{Position=(lIl1lIl1Ill and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lII111II1.ic.ImageColor3=(lIl1lIl1Ill and llll1111IlIlI.Theme.Accent) or llll1111IlIlI.Theme.SubText;
lII111II1.sub.Text=(lIl1lIl1Ill and l1Illl11I("\155\87",216)) or l1Illl11I("\126\200\244",2);
lII111II1.sub.TextColor3=(lIl1lIl1Ill and llll1111IlIlI.Theme.Accent) or llll1111IlIlI.Theme.Muted end end end end;








local lll1Il11l,l1Illll1l=l11I1IIIII(l1Illl11I("\226\228\68",3),l1l1IIlllII1.plane);
local l1II1IIlIl1=lll1Il11l:Section(l1Illl11I("",174));
l1II1IIlIl1:Toggle({Name=l1Illl11I("\9\104\238",111),Description=l1Illl11I("\181\188\41\187\214\14\243\217\232\127\178\186\171\252\13\192\39\3\184\44\102\139\101\168\152\220\30\124\83\3\184\113\180\218\24\156\162\53\213\47\8\174\118\170\203\153\95\203\118\65\235\113\72\173",83),Flag=l1Illl11I("\143\25\18\160\123\185\243\195",213)});
l1II1IIlIl1:Slider({Name=l1Illl11I("\169\200\78\247\63\0\176\197\250",207),Flag=l1Illl11I("\65\161\129\215\166\44\166\26\51\146\38",156),Min=10,Max=1000,Default=150,Increment=10});
local lII1IIll11I=lll1Il11l:Section(l1Illl11I("\86\71\254\115\67\190",163));
lII1IIll11I:Slider({Name=l1Illl11I("\125\135\247\30\231\219\243\234\132\84\219\224",201),Description=l1Illl11I("\131\116\255\148\124\145\177\54\159\62\69\182\102\90\209\216\41\228\123\111\196\64\2\163\78\131\241\6\162\214\188\253\203\93\196\237",33),Flag=l1Illl11I("\193\33\1\67\37\182\30\143\162",28),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1Illl11I("\10",74)});
lII1IIll11I:Slider({Name=l1Illl11I("\32\130\94\217\251\123\170\219\89\182\17\122\151\82\68\58\113",0),Description=l1Illl11I("\183\251\112\231\45\245\76\211\229\126\186\52\4\249\67\43\29\75\212\60\169\132\117\75\119\225\24\215\192\104\184",223),Flag=l1Illl11I("\240\66\218\210\67\162\125\19\227\118\104\28\90",4),Min=1,Max=10,Default=4});
local llI1lll1111=lll1Il11l:Section(l1Illl11I("\171\121\186\215\192\2\34",232));
llI1lll1111:Segmented({Name=l1Illl11I("\140\124\188\157\183\187\70\139\28",155),Description=l1Illl11I("\162\71\34\208\47\10\125\60\145\91\142\181\18\161\129\94\232\208\161\87\151\255\250\183\46\171\126\40\152\90\98\173\110\165\209\39\3\117\19\14\170\120\237\199\49\147\186\59\205\61\4\188\125\74\131\148\20\196\83",9),Flag=l1Illl11I("\12\2\99\6\191\10\180\185\11\146",29),Options={l1Illl11I("\170\91\111\36\119\224\43\174",76),l1Illl11I("\106\205\231\115\181\113",5)},Default=l1Illl11I("\172\17\20\174\35\9\158\145",210)});
llI1lll1111:Toggle({Name=l1Illl11I("\229\71\126\207\30\75\200\48\236\162\0\196\252\144\244\104\175\57",130),Flag=l1Illl11I("\192\225\64\139\102\3\191\73\97\1",22),Default=true});
llI1lll1111:Toggle({Name=l1Illl11I("\7\163\137\26\14\192\236\74\146\142\231\165\115\149\12\53\144\18\29",101),Description=l1Illl11I("\89\88\222\71\136\136\55\191\155\21\11\148\167\80\170\135\252\228\54\153\8\112\151\53\23\142\119\173\46\198\5\123\23\59\169\107\229\224\12\158\238\38\235\49\16\176\143\185\134",63),Flag=l1Illl11I("\95\201\226\88\168\115\0\244\42",5)});




local l11lll1llI1Il,lI1l111l1l11I=l11I1IIIII(l1Illl11I("\209\109\168\199\234\31\156\152\106\160\122\12\128",240),l1l1IIlllII1.gauge);
local ll1I1lIl1Il=l11lll1llI1Il:Section(l1Illl11I("",52));
ll1I1lIl1Il:Toggle({Name=l1Illl11I("\236\40\65\160\118\31\133\216\53\194\76\86\238",89),Description=l1Illl11I("\243\73\153\1\126\141\5\39\167\77\18\110\241\53\53\91\13\241\45\160\156\62\177\189\68\232\32\90\15\175\131\236\155\30\216\50\92\154\30\60\187\87\173",192),Flag=l1Illl11I("\82\109\213\107\118\207\46\232\183\7",131)});
local ll111IllI=l11lll1llI1Il:Section(l1Illl11I("\80\226\50\161\138",96));
ll111IllI:Slider({Name=l1Illl11I("\229\65\98\155\77\76\197\48\230",130),Description=l1Illl11I("\20\152\45\3\136\49\167\34\195\7\121\114\42\160\96\254\230\18\130\224\24\238\118\66\191\141\186",212),Flag=l1Illl11I("\127\233\194\123\198\8",37),Min=50,Max=1500,Default=450,Increment=10});
ll111IllI:Slider({Name=l1Illl11I("\95\225\16\193\140\100\164\154\235\221\72\137",135),Flag=l1Illl11I("\49\241\209\96\25\134\64\214",236),Min=10,Max=400,Default=70,Increment=10});
ll111IllI:Toggle({Name=l1Illl11I("\37\61\137\23\102\142\110\184\221\202\26\115\80\13\188",195),Description=l1Illl11I("\105\135\230\85\229\206\190\237\152\27\223\252\94\247\215\30\184\25\119\197\66\122\39\121\247\107\187\101\207\19\118\142\45\237\212\103\199\238\151",201),Flag=l1Illl11I("\248\119\171\85\5\229\73\76\14\87",23),Default=true});
local lI11l1l1I1II=l11lll1llI1Il:Section(l1Illl11I("\149\98\236\182\14",49));
lI11l1l1I1II:Slider({Name=l1Illl11I("\56\190\214\226\115\209\86\9\240\49\11",244),Flag=l1Illl11I("\50\13\181\22\15\126\153\67\8\230\57\22\101",227),Min=120,Max=400,Default=200,Suffix=l1Illl11I("\98",236),Increment=10});
local lll1Il1Ill11=l11lll1llI1Il:Section(l1Illl11I("\246\43\159\229\26\207",184));
lll1Il1Ill11:Toggle({Name=l1Illl11I("\169\94\220\224\84\246\146\92\173\25\111\128\65",1),Description=l1Illl11I("\37\163\205\224\111\209\75\19\228\60\89\7\91\214\17\159\148\103\165\136\233\15\150\175\88\177\201\253\175\33\213\13\57\215\45\2\220\99\163\48\194\6\42\100",244),Flag=l1Illl11I("\236\34\67\34\129\114\235\201",253)});




local l1lIllIIllI11,llIll11111=l11I1IIIII(l1Illl11I("\203\36\225\216\178\172\201\31\224\237\127\230\197",219),l1l1IIlllII1.wind);
local l1lI1I1IIlII=l1lIllIIllI11:Section(l1Illl11I("",183));
l1lI1I1IIlII:Toggle({Name=l1Illl11I("\103\117\226\99\83\154\125\220\220\12\204\205\180",147),Description=l1Illl11I("\192\122\38\152\78\56\184\96\242\225\30\215\14\104\70\147\100\250\198\116\240\252\33\219\6\2\183\96\80\125\130\20\211\80\75\229\105\12\216\64\158\226\22\202\214\237\228\116\93\193\229",178),Flag=l1Illl11I("\52\184\101\166\188\22\156\140\43\231",48)});
local lll111ll1I=l1lIllIIllI11:Section(l1Illl11I("\135\149\194\67\115\186\93\188\140\108\173\247",115));
lll111ll1I:Toggle({Name=l1Illl11I("\157\63\236\63\85\241\192\235\203\145\4\227",87),Description=l1Illl11I("\84\81\217\49\218\232\14\194\243\170\235\109\243\134\254\75\211\164\75\172\120\90\131\79\97\17\93\169\42\162\147\63\74\52\249\19\254\202\104\160\148\139\205\25\128\50\25\227\33\12\109\136\70\41\167\96\30\122\110\221\17\147\250\20\167\153\29\189\215\171\80\149\174\165\183\45\250\70\37\148\24\100\155\96\165\209\206\64\57\93\15\189\57\243\204\118\148\173\55\211\63\10\168\117\88\214\222\81\218\103\71\230\54\69\187\13\158\242\46\160\254\152\193\162\124\150\248\70\242\192\87\179\83",166),Flag=l1Illl11I("\244\120\165\241\227\80\209\221\107\167",240)});
lll111ll1I:Slider({Name=l1Illl11I("\39\244\209\165\90\220\128\228\173\40\227\22",120),Description=l1Illl11I("\88\87\154\72\34\181\27\180\193\62\246\99\15\20\144\88\164\192\124\234\194\106\223\4\125\233\121\91\50\105\3\204\20\107\253\97\88\147",179),Flag=l1Illl11I("\109\174\48\215\76\219\233\75\131\109\2\240\78",241),Min=1,Max=10,Default=6});
lll111ll1I:Toggle({Name=l1Illl11I("\114\221\208\110\235\194\29\202\28\126\138\24\86\32\105\250\212",18),Description=l1Illl11I("\44\121\61\198\89\130\175\1\168\135\88\232\202\234\79\152\184\165\189\56\251\65\57\195\5\41\135\102\175\154\206\6\43\80\13\189\106\182\213\125\198\173\55\200\40\10\168\115\79\192\155\23\137\105\68\239\111\4\224\66\158\242\46\242\222\245\234\134\87\145\238\19\245\209\93\253\14\98\146\67\61\53\127\235\61\15",46),Flag=l1Illl11I("\17\209\241\146\247\106\174\63\202\72\209\225\64",204)});
local lI1l1IIl=l1lIllIIllI11:Section(l1Illl11I("\206\50\89\14\128",253));
lI1l1IIl:Toggle({Name=l1Illl11I("\37\191\195\226\108\209\82\19\245\58\10",244),Description=l1Illl11I("\240\60\252\144\28\140\229\144\245\101\169\55\12\15\203\230\112\217\122\1\250\47\111\78\86\157\30\174\135\59\191\56\243\0\202\187\47\165\159\185\209\66\143\28\59\189\57",168),Flag=l1Illl11I("\135\11\58\168\22\29\146\101",194)});
lI1l1IIl:Slider({Name=l1Illl11I("\168\67\217\214\113\180\214\59\221\6\52\134\118\93\54\102\12\207\64",17),Flag=l1Illl11I("\63\169\130\37\15\209\190\77\170\136\252\165\33",101),Min=10,Max=100,Default=50,Suffix=l1Illl11I("\190",113)});
lI1l1IIl:Toggle({Name=l1Illl11I("\133\155\10\243\223\184\27\146\175\228\181\60",102),Description=l1Illl11I("\75\165\97\68\36\44\11\208\67\118\173\105\22\216\50\136\168\16\208\131\179\245\120\167\208\168\73\205\244\68\184\44\12\136\69\118\25\12\251\48\187\216\203\73\101\238",91),Flag=l1Illl11I("\62\220\22\32\104\46\177\106\150\138\15\153\173\15",11)});
lI1l1IIl:Slider({Name=l1Illl11I("\204\39\70\187\135\189\147\155\59\254\109\80",105),Flag=l1Illl11I("\222\60\246\0\72\14\145\74\246\251\109\253\195\46",235),Min=40,Max=400,Default=120,Increment=10});
local lIllIII1Il=l1lIllIIllI11:Section(l1Illl11I("\46\53\182\89\182\195\53\247",198));
lIllIII1Il:Toggle({Name=l1Illl11I("\169\0\10\196\240\80\181\152\230\183\35",119),Description=l1Illl11I("\0\189\35\167\217\53\3\60\78\29\132\55\255\220\124\132\183\44\212\68\65\181\54\83\54\147\15\135\79\80\224\117\74",215),Flag=l1Illl11I("\25\65\223\16\190\153\37",79)});
lIllIII1Il:Toggle({Name=l1Illl11I("\216\47\173\145\35\77\124\249\95\249\151\118\187\140\151",97),Description=l1Illl11I("\209\105\162\210\253\31\201\200\77\167\35\17\154\88\98\89\101\229\56\188\222\214\69\125\180\21\251\154\63\187\238\201\205\91\205\49\26\186\63\234\109\135\73",240),Flag=l1Illl11I("\12\2\99\19\167\22\133\190\56\143\137\15\228\52",29)});
lIllIII1Il:Toggle({Name=l1Illl11I("\217\195\186\18\138\79\217\232\112",237),Description=l1Illl11I("\23\238\107\55\193\6\45\130\99\161\218\50\66\46\93\12\235\121\231\193\127\135\187\48\216",177),Flag=l1Illl11I("\112\81\208\14\142\235\25\220\248",166)});
lIllIII1Il:Toggle({Name=l1Illl11I("\35\87\183\103\21\59\154\8\209",90),Description=l1Illl11I("\161\27\38\136\94\8\136\112\226\33\194\26\117\95\55\162\106\190\173\5\206\165\36\246\114\69\187\125\160\193\149",194),Flag=l1Illl11I("\178\76\134\203\63\254\216\190\26\153",200)});




local lI1I11l1lII1,llI1IIl1l11l=l11I1IIIII(l1Illl11I("\96\194\28\150\173\59\175\154",64),l1l1IIlllII1.rocket);
local l111IIll1l=lI1I11l1lII1:Section(l1Illl11I("",210));
l111IIll1l:Toggle({Name=l1Illl11I("\6\23\76\204\229\110\158\110",243),Description=l1Illl11I("\97\152\160\232\180\34\165\121\39\149\72\96\184\64\157\243\119\43\15\119\70\213\65\194\228\66\177\132\112\145\52\105\139\88\21\129\178\42\243\127\116\167\115\78\168\1\133\249\17\240\137\189\235\123\81\195\248\80",140),Flag=l1Illl11I("\56\183\107\134\223\48\2\56\91\1\133",215)});
local llI1llIIIlll=lI1I11l1lII1:Section(l1Illl11I("\196\113\164\197\230\75",240));
llI1llIIIlll:Slider({Name=l1Illl11I("\106\222\255\127\180\117\76\238\42\98\14\68",5),Flag=l1Illl11I("\189\108\39\229\71\106\23",41),Min=40,Max=1000,Default=160,Increment=10});
llI1llIIIlll:Slider({Name=l1Illl11I("\110\200\145\22\221\110\68\230\101\87",126),Description=l1Illl11I("\131\103\3\181\31\47\21\68\228\58\188\141\125\4\122\247\24\240\196\56\242\140\141\217\75\155\1",41),Flag=l1Illl11I("\96\22\210\59\102\8\74",42),Min=10,Max=200,Default=50,Increment=5});
llI1llIIIlll:Slider({Name=l1Illl11I("\245\74\8\156\91\166\194\102\255\195\32\217",254),Flag=l1Illl11I("\56\19\83\95\213\6\130",45),Min=3,Max=80,Default=12});
llI1llIIIlll:Slider({Name=l1Illl11I("\249\189\252\156\74\194\186\67\233\195\93\175",238),Flag=l1Illl11I("\36\147\22\24\142\100\181\50",212),Min=120,Max=500,Default=220,Suffix=l1Illl11I("\99",230),Increment=10});
llI1llIIIlll:Slider({Name=l1Illl11I("\124\195\61\239\233\15\209",167),Flag=l1Illl11I("\105\175\26\229\79\223",241),Min=0,Max=60,Default=28,Suffix=l1Illl11I("\109\84",143)});
local lllllI1I1=lI1I11l1lII1:Section(l1Illl11I("\11\217\26\119\160\98\66",72));
lllllI1I1:Toggle({Name=l1Illl11I("\176\6\194\247\215\196\106\182\51\16\89",187),Description=l1Illl11I("\25\87\182\104\182\141\143\5\226\46\90\254\119\59\168\65\194\195\33\231\195\184\86\149\73\219\130\108\252\195\69\203\22",106),Flag=l1Illl11I("\150\109\134\209\217\9\35\113\61\161\121",232),Default=true});
lllllI1I1:Toggle({Name=l1Illl11I("\34\56\77\53\177\35\246\208\6\141\190",13),Flag=l1Illl11I("\56\19\89\95\193",45),Default=true});
lllllI1I1:Segmented({Name=l1Illl11I("\66\81\186\67\202\237\34\244\197",182),Flag=l1Illl11I("\224\150\71\173\247\131",170),Options={l1Illl11I("\2\231\130\112\207\234\157\220",169),l1Illl11I("\141\51\238\49\66\176",87)},Default=l1Illl11I("\106\155\175\228\183\32\235\110",140)});




local ll1lI1I1I1lI,lIlII1II1I1=l11I1IIIII(l1Illl11I("\89\188\122\92\39\101\3\208\64",91),l1l1IIlllII1.navigation);
local l1lllllIll11=ll1lI1I1I1lI:Section(l1Illl11I("",183));
l1lllllIll11:Toggle({Name=l1Illl11I("\135\18\134\175\28\232\58\89\163",68),Description=l1Illl11I("\140\209\138\58\185\68\127\208\70\53\182\89\250\250\23\209\228\5\28\140\93\242\197\109\229\138\104\255\15\121\164\114\73\117\111\73\203\89\111\199\99\24\152\41\146\239\21\144\233\173\251\57\170\199\248\3\196\225\88\168\107\14\152\0\100\1",142),Flag=l1Illl11I("\121\33\191\54\153\164\26\143\144",47)});
local l1llIIl111II=l1lllllIll11:Paragraph(l1Illl11I("\137\123\25\211\149\16\209\95",108),l1Illl11I("",38));
local l1lll11lI=ll1lI1I1I1lI:Section(l1Illl11I("\58\246\43\119\2\79",43));
local l1lll1l1IIIII=l1lll11lI:Dropdown({Name=l1Illl11I("\253\7\97\129\103",73),Flag=l1Illl11I("\119\84\154\66\159\238\46",182),Options={},Default=nil});
local l111l11lI1l=l1lll11lI:Input({Name=l1Illl11I("\102\188\16\111\146\89\1\61\109",56),Flag=l1Illl11I("\19\157\111\215\240\110\231\205",0),Placeholder=l1Illl11I("\199\19\138\108\78\157\59\246\111\201\66\49\224\60",208)});
local lllI1lI11=ll1lI1I1I1lI:Section(l1Illl11I("\236\164\34\226\120",159));
lllI1lI11:Segmented({Name=l1Illl11I("\87\88\248\125\66\234\70\131\252\44",163),Description=l1Illl11I("\139\86\142\154\189\252\38\224\17\58\221\10\35\137\100\190\220\204\10\115\68\28\170\122\240\150\77\174\191\34\222\56\18\249\109\162\202\153\95\220\116\77\248\124\6\175\93\137\234\48\249\219\178\254\138\17\148\219\98\248\207\26\163\70\40\128\81\86\53\60\236\63\65\109\217\24\114\195\38\233\139\73\218\251\146\140\98\170\56\12\68\216\250\115\158\110",139),Flag=l1Illl11I("\88\204\233\86\178\101\24\160\69\115\30",21),Options={l1Illl11I("\225\82\157\59",208),l1Illl11I("\225\29\33\100\62",12),l1Illl11I("\97\13\243\49\85\101",26)},Default=l1Illl11I("\172\71\36\204",9)});
lllI1lI11:Slider({Name=l1Illl11I("\112\109\208\40\238\218\24\208\232\144\202",150),Flag=l1Illl11I("\15\130\165\93\40\212\34",247),Min=20,Max=1000,Default=150,Increment=10});
lllI1lI11:Slider({Name=l1Illl11I("\185\173\33\188\159\10\247\213\173\75",83),Flag=l1Illl11I("\71\247\95\85\160\85",164),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1Illl11I("\233",162)});
lllI1lI11:Toggle({Name=l1Illl11I("\161\29\216\87\122\175\102\65\217\48\138",128),Flag=l1Illl11I("\5\249\2\87\66\133\165\246\188",104)});
lllI1lI11:Slider({Name=l1Illl11I("\223\108\165\114\13\95\207\237\112",224),Flag=l1Illl11I("\198\4\21\104\55\172\113",12),Min=30,Max=1000,Default=300,Increment=10});
local l11lI1llIIl1=ll1lI1I1I1lI:Section(l1Illl11I("\58\43\135\125",214));
l11lI1llIIl1:Segmented({Name=l1Illl11I("\255\49\251\45\7\8\151\74\164\218\114\237\210\47\139\9\118\173\125",235),Flag=l1Illl11I("\86\180\165\254\165\37",156),Options={l1Illl11I("\146\42\237\91",242),l1Illl11I("\17\183\108\204\3\124\255\43\245",114),l1Illl11I("\228\114\146\181\61\197",52)},Default=l1Illl11I("\157\38\236\36",87)});
l11lI1llIIl1:Segmented({Name=l1Illl11I("\248\242\139\245\98\183\106\92\75\205\233\125\231\100\3\189\41\115\10\82\199\115\162\149",205),Flag=l1Illl11I("\222\164\21\226\104\53\151\30",159),Options={l1Illl11I("\172\107\183\245\142\210\88",171),l1Illl11I("\139\17\139\66\204\207\119\228",255)},Default=l1Illl11I("\6\175\100\148\167\17\157",48)});
l11lI1llIIl1:Toggle({Name=l1Illl11I("\35\57\164\60\86\155\111\28\60\209\27\67\98\50\187",211),Flag=l1Illl11I("\159\18\196\37\169\85\185\181",103)});
l11lI1llIIl1:Slider({Name=l1Illl11I("\232\57\77\177\50\75\202\149\30",89),Flag=l1Illl11I("\199\119\197\193\37\213",36),Min=1,Max=60,Default=3,Suffix=l1Illl11I("\207\91",9)});
l11lI1llIIl1:Toggle({Name=l1Illl11I("\157\39\31\178\42\188\108\154\77\18\240",226),Flag=l1Illl11I("\14\84\251\56\163\128\38\111\112",79)});
l11lI1llIIl1:Slider({Name=l1Illl11I("\51\247\139\117\161",153),Flag=l1Illl11I("\229\216\81\247\201\58\216",35),Min=1,Max=200,Default=10});
l11lI1llIIl1:Toggle({Name=l1Illl11I("\60\220\187\69\226\142\245\188\78\137\72\32\152\41\23",137),Flag=l1Illl11I("\87\116\252\36\231\159\36\206",150)});
l11lI1llIIl1:Slider({Name=l1Illl11I("\15\180\99\151\186\26\137",48),Flag=l1Illl11I("\188\245\138\48\228\3",158),Min=1,Max=240,Default=30});
local l111IlIl1=ll1lI1I1I1lI:Section(l1Illl11I("\119\89\154\186\216\130\60",123));
l111IlIl1:Toggle({Name=l1Illl11I("\155\242\159\207\67\186\44\3\173\124\244\105\148\76\53\253",189),Description=l1Illl11I("\246\160\90\142\128\254\230\37\153\28\61\142\25\20\192\116\172\59\215\0\60\83\49\225\104\240\226\31\134\169\112\242\51\75",138),Flag=l1Illl11I("\179\61\211\125\93\131\3\56",160),Default=true});
l111IlIl1:Toggle({Name=l1Illl11I("\69\242\109\86\97\159\78\80\193\105\253\138\14\222\229\217\244\100\175\33\10",112),Description=l1Illl11I("\70\174\148\44\13\58\20\26\174\59\238\213\99\196\180\44\208\53\4\178\122\90\209\157\91\223\80\65\161\102\77\187\91\141\180\23\231\200\186\230\152",233),Flag=l1Illl11I("\254\200\131\74\161\171\226\170\47",121),Default=true});
l111IlIl1:Toggle({Name=l1Illl11I("\198\108\182\55\94\64\220\237\102\217\106\1\191\47\117\6\82",224),Description=l1Illl11I("\52\141\106\183\52\200\21\48\19\116\160\102\239\224\10\130\238\16\209\21\123\148\198\184\219\139\7\228\44\68\253\5\126\163\70\144\207\49\255\215\176\0\199\15\208\201\110\245\142\83\131\32\117\130\106\74\102",231),Flag=l1Illl11I("\22\244\253\176\225\112\90\220\243\69",220),Default=true});
l111IlIl1:Toggle({Name=l1Illl11I("\242\86\77\252\46\94\223\80\134\247\83\212\204\163\227",146),Description=l1Illl11I("\92\101\121\245\38\81\99\205\81\36\196\36\228\159\75\193\225\154\192\110\249\34\18\182\134\230\119\136\110\15\187\120\18\11\82\192\73\191\133\54\246\151\237\8\138\179\127\233",94),Flag=l1Illl11I("\215\103\178\162\57\199\15\67\176",52)});




local l1lII1I1II1,l1lI11lIIl1lI=l11I1IIIII(l1Illl11I("\90\243\180\50\197\15\112\190",53),l1l1IIlllII1.sliders);
local lIl11l11lI=l1lII1I1II1:Section(l1Illl11I("\64\119\151\92\122\19\101",58));
lIl11l11lI:Toggle({Name=l1Illl11I("\74\224\42\226\153\127\193\171\141\209\67\163\35\30\166",151),Description=l1Illl11I("\133\7\167\149\24\177\34\175\84\132\181\224\163\101\228\116\34\199\0\47\153\111\178\150\53\17\61\69\5\155\102\170\193\127\139\188\57\145\2\84\174\98\80\207\157",84),Flag=l1Illl11I("\107\32\118\201\40\66",94),Default=true});
lIl11l11lI:Toggle({Name=l1Illl11I("\183\68\219\207\33\246\215\58\219\7\122\134",17),Description=l1Illl11I("\155\158\203\18\54\254\9\253\143\57\191\237\158\156\91\157\45\30\180\54\1\42\137\89\44\253\33\29\55\56\192\95\153\183\59\173\214\19\239",115),Flag=l1Illl11I("\16\49\176\109\187\206\23\255\222\78\27\157",198),Default=true});
lIl11l11lI:Toggle({Name=l1Illl11I("\247\66\123\220\86\72\128\54\237\236\23\218\250\145\229",130),Description=l1Illl11I("\106\205\151\21\204\38\76\239\111\77\166\74\198\186\63\232\200\245\233\136\84\211\189\64\166\211\89\174\86\42\153\66\124\46\123\185\40\72\110\131\69\112\205\40\248\147\5\199\173\157\199\109\188\118\27\189\194\180\86\178\89\62\206\2\51\32\25\202\73\172\133\58\165\144\225\14\193\250\106\174\137\181\172\92\141\2\53\157\53\84\140\124\81\47\155\4\53\96\55\171\41\150\166\2\149\161",126),Flag=l1Illl11I("\82\109\213\126\106\195\44\228\140\60\231",131),Default=true});
lIl11l11lI:Toggle({Name=l1Illl11I("\78\242\46\73\46\197\85\87\201\105\249\150\10\194\177\159\254\116\180\60\25",112),Description=l1Illl11I("\103\173\17\126\140\28\85\33\103\189\46\67\99\218\72\89\132\35\251\147\31\197\255\158\178\121\178\114\24\70\216\251\96\217\110\11\237\47\110\7\2\202\5\167\128\127\163\119\241\73\219\173\106\236\133\241\215\13\151\29\39\188\62\1\151\114\30\47\209\24\65\104\98\191\120\150\186\16\148\216\16\230\41\91\91\132\180\203",56),Flag=l1Illl11I("\66\188\22\84\144\83\76\5\109\254\38",56),Default=true});
lIl11l11lI:Toggle({Name=l1Illl11I("\181\55\183\133\232\65\210\191\68\180\133\240\179",100),Description=l1Illl11I("\178\14\7\174\42\64\208\130\87\51\193\88\4\99\34\241\16\130\166\18\138\137\4\240\98\160\76\144\245\149\185\39\231\62\43\141\78\56\184\96\242\213\50\245\32\13\7\157\99\235\211\127\231\252\51\221\13\85\176\40\76\50\131\19\129\77\82\238\107\72\153",210),Flag=l1Illl11I("\162\92\182\253\55\243\54\106\14\136\94\246\203\109",216)});
lIl11l11lI:Segmented({Name=l1Illl11I("\79\0\90\253\54\184\218\32\79\110\253",78),Flag=l1Illl11I("\240\209\80\141\27\110\168\89\103\32",38),Options={l1Illl11I("\23\196\15\114\163",72),l1Illl11I("\0\189\113\185\209\61",215),l1Illl11I("\248\56\140\233\26",184)},Default=l1Illl11I("\40\59\170\80\187\198",198)});
local l11llIll1=l1lII1I1II1:Section(l1Illl11I("\32\246\209\162\76",120));
l11llIll1:Toggle({Name=l1Illl11I("\5\1\105\153\10\54\228\35\6",246),Description=l1Illl11I("\39\141\102\228\35\192\24\124\75\116\173\114\241\176\69\159\187\38\163\59\86\241\146\163\202\196\20\246\126\16\247\25\126\163\80\135\201\37\243\213\171\84\207\83\212\197\37\247\207\95\198\83\99\209\67\83\38\112\183\213\89\100\193\111\80\130\32\240\233\13\218\187\136\251\117\172\47\169",231),Flag=l1Illl11I("\160\18\170\163\25\240\50\138\72\151\178",84),Default=true});
local lll111II1lll=l1lII1I1II1:Section(l1Illl11I("\100\169\136\227\190\117\134\15\34\130\50",156));




local llIllIl1,lI11IIIlIII=l11I1IIIII(l1Illl11I("\104\211\81\153\249\31\225\139\187\235\120\91\223",183),l1l1IIlllII1.layers);
local llIlllIl=llIllIl1:Section(l1Illl11I("",120));
llIlllIl:Toggle({Name=l1Illl11I("\39\159\144\38\167\130\23\69\198\189\92\148\150",82),Description=l1Illl11I("\94\92\32\214\82\62\35\21\154\89\211\228\3\129\182\26\224\38\20\162\138\166\223\141\107\233\109\87\254\22\54\183\81\191\132\36\178\205\76\13\143\78",249),Flag=l1Illl11I("\187\208\134\15\248\100\87\220\8",142)});
local l1II1l1lIIl1I=llIllIl1:Section(l1Illl11I("\72\248\138\83\198\19\100\221\87\70\57\107",37));
l1II1l1lIIl1I:Slider({Name=l1Illl11I("\1\70\188\104\229\203\137\3",106),Flag=l1Illl11I("\24\143\68\165\41\213",231),Min=0,Max=30,Default=3,Suffix=l1Illl11I("\242\193",234)});
l1II1l1lIIl1I:Toggle({Name=l1Illl11I("\125\39\107\26\202\22\116\214\103\70\218\36\218\250\9\223\240\181\234",110),Description=l1Illl11I("\114\16\230\59\6\120\69\129\21\150\135\107\173\128\31\22\215\161\71\216\160\173\233\113\152\0\38\158\12\29\131\97\226\50\209\7\56\77\34",26),Flag=l1Illl11I("\13\214\97\122\197\97\64\223\60\140",129),Default=true});
l1II1l1lIIl1I:Slider({Name=l1Illl11I("\139\121\247\169\17\128\226\28\238\38\83\176",49),Flag=l1Illl11I("\47\161\184\23\9\215\169",101),Min=5,Max=60,Default=20,Suffix=l1Illl11I("\42\68\47\133\7\208",109)});


lII111Il(l11l1IIlIl1l,1,l1Illl11I("\228\142\122",154),l1l1IIlllII1.plane,l1Illl11I("\127\233\194\112\203\9\67\147",37),l1Illll1l);
lII111Il(l11l1IIlIl1l,2,l1Illl11I("\197\212\45\200\14\58\237\32\99\60\122\27\214",54),l1l1IIlllII1.gauge,l1Illl11I("\1\225\193\130\250\112\80\206\217\89",220),lI1l111l1l11I);
lII111Il(l11l1IIlIl1l,3,l1Illl11I("\119\164\97\21\138\12\55\89\70\248\47\188\141",40),l1l1IIlllII1.wind,l1Illl11I("\89\141\252\49\240\198\181\252\164\85",201),llIll11111);
lII111Il(l11l1IIlIl1l,4,l1Illl11I("\171\19\27\130\100\180\217\223",213),l1l1IIlllII1.rocket,l1Illl11I("\87\219\202\89\225\205\84\214\6\119\129",18),llI1IIl1l11l);
lII111Il(l11l1IIlIl1l,5,l1Illl11I("\247\98\150\191\44\216\10\73\179",52),l1l1IIlllII1.navigation,l1Illl11I("\158\124\182\194\146\200\80\160\42",171),lIlII1II1I1);
lII111Il(l11l1IIlIl1l,6,l1Illl11I("\245\120\140\164\46\222\10\85",52),l1l1IIlllII1.sliders,nil,l1lI11lIIl1lI);
local lIIl11IlI1=l1I11I111I1I:Section(l1Illl11I("\158\115\236\182\0\135",49));
local ll1l1lII1l=lIIl11IlI1:Custom(0);
l1llI1I1I(l1Illl11I("\212\87\5\153\7\40\156\100\171\221\38\236",178),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1lII1l});
ll1l1lII1l.AutomaticSize=Enum.AutomaticSize.Y;
lII111Il(ll1l1lII1l,1,l1Illl11I("\178\185\63\165\159\20\252\156\188\86\145\143\244",83),l1l1IIlllII1.layers,l1Illl11I("\233\221\172\99\147\173\238\151\53",121),lI11IIIlIII);


do 
local lIlI1111ll1l={};
for llIIl1lll11I,l1l1l1I1I1I1 in ipairs(l1llIlIlI1Il._index) do 
local lIl1l1I1lI11l=false;
for lI11I1111I1,llll1lllll in pairs(l11l1llI1II) do 
if l1l1l1I1I1I1.Frame:IsDescendantOf(llll1lllll) then 
lIl1l1I1lI11l=true end end;


if lIl1l1I1lI11l then 
table.insert(lIlI1111ll1l,{Name=l1l1l1I1I1I1.Name,Tab=l1I11I111I1I,Section=(l1l1l1I1I1I1.Tab and l1l1l1I1I1I1.Tab.Name) or l1Illl11I("\47\153\146\15\244\44\89",85),Frame=l11l1IIlIl1l,El=l1l1l1I1I1I1.El}) else 

table.insert(lIlI1111ll1l,l1l1l1I1I1I1) end end;


l1llIlIlI1Il._index=lIlI1111ll1l end;





local lIlI1lII1I1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llI1IIlIl11=llll1111IlIlI.Folder .. l1Illl11I("\121\129\39\24\149\114\170\35\248\24\56\120\53\176\113\180\172\20\157\174",212);
local lI11IllI1l1l1=llll1111IlIlI:ReadJSON(llI1IIlIl11);
if type(lI11IllI1l1l1) ~= l1Illl11I("\48\9\191\52\3",227) then 
lI11IllI1l1l1={} end;

local ll1lll1lII=false;
local lIl1I1l1l1=l1Illl11I("",234);
local llIIl1III1l1l=l1llI1I1I(l1Illl11I("\148\192\50\245\32",234),{Name=l1Illl11I("\15\233\97\66\244\44\39\186",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llll1111IlIlI.Gui});
local l1Illl11ll={};
local lIl11I11I=1;
local lI111IllI11I1={};
local function llIlIIl1lIIlI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIIIlI1l1ll=false;
local function l1I1lIll1l(ll1I1I1lIIll) 
return (lIIIlI1l1ll and (ll1I1I1lIIll .. l1Illl11I("\103\146",140))) or ll1I1I1lIIll end;

local function l1I11II1lIl(llII1lI1I1) 
local l111ll111l=l1Illl11ll[llII1lI1I1];
local lllllIl11l1=lI11IllI1l1l1[l1I1lIll1l(llII1lI1I1)];
if ((type(lllllIl11l1) == l1Illl11I("\102\19\241\52\96",42)) and tonumber(lllllIl11l1[1])) and tonumber(lllllIl11l1[2]) then 
local lllI1III=llIlIIl1lIIlI();
l111ll111l.gui.Position=UDim2.new(0,math.clamp(lllllIl11l1[1],20,lllI1III.X - 20),0,math.clamp(lllllIl11l1[2],20,lllI1III.Y - 20)) else 

l111ll111l.gui.Position=(lIIIlI1l1ll and l111ll111l.fdefault) or l111ll111l.default end end;



local function l1Il1I1lIIll(ll11IllIl11I1,lI11llIl11I,lIl1Il1llI1I1,lIllIl1lI11I) 
lI11llIl11I.AnchorPoint=Vector2.new(0.5,0.5);
local lll1Il1lIllII=l1llI1I1I(l1Illl11I("\26\193\167\97\208\224\152\205",169),{Thickness=2,Color=llIII1IIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11llIl11I});
l1Illl11ll[ll11IllIl11I1]={gui=lI11llIl11I,default=lIl1Il1llI1I1,editStroke=lll1Il1lIllII,show=lIllIl1lI11I};
l1I11II1lIl(ll11IllIl11I1);
local lIll1llIlllI,lllIl11l,lIIl1II1l11;
lI11llIl11I.InputBegan:Connect(function(llllI1lIll) 
if ll1lll1lII and ((llllI1lIll.UserInputType == Enum.UserInputType.Touch) or (llllI1lIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lllIll111ll=llIlIIl1lIIlI();
local l1Il1Il1=lI11llIl11I.Position;
lIll1llIlllI,lllIl11l=llllI1lIll,llllI1lIll.Position;
lIIl1II1l11=Vector2.new((l1Il1Il1.X.Scale * lllIll111ll.X) + l1Il1Il1.X.Offset,(l1Il1Il1.Y.Scale * lllIll111ll.Y) + l1Il1Il1.Y.Offset) end end);


l1l1l11IIll(l11l1l1II.InputChanged:Connect(function(l1IlIl1Ill) 
if lIll1llIlllI and ((l1IlIl1Ill == lIll1llIlllI) or (l1IlIl1Ill.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllll1I1IIIl1=llIlIIl1lIIlI();
local lI11lIlIIII=lIIl1II1l11 + Vector2.new(l1IlIl1Ill.Position.X - lllIl11l.X,l1IlIl1Ill.Position.Y - lllIl11l.Y);
lI11llIl11I.Position=UDim2.new(0,math.clamp(lI11lIlIIII.X,20,lllll1I1IIIl1.X - 20),0,math.clamp(lI11lIlIIII.Y,20,lllll1I1IIIl1.Y - 20)) end end));


l1l1l11IIll(l11l1l1II.InputEnded:Connect(function(lIlI11l1Il) 
if lIll1llIlllI and ((lIlI11l1Il == lIll1llIlllI) or (lIlI11l1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIll1llIlllI=nil;
local lIlII1lII=llIlIIl1lIIlI();
local llll1l11=lI11llIl11I.Position;
local llIlIII11=Vector2.new((llll1l11.X.Scale * lIlII1lII.X) + llll1l11.X.Offset,(llll1l11.Y.Scale * lIlII1lII.Y) + llll1l11.Y.Offset);
if (llIlIII11 - lIIl1II1l11).Magnitude > 4 then 
lI11IllI1l1l1[l1I1lIll1l(ll11IllIl11I1)]={math.floor(llIlIII11.X),math.floor(llIlIII11.Y)};
llll1111IlIlI:WriteJSON(llI1IIlIl11,lI11IllI1l1l1) else 

lI11llIl11I.Position=UDim2.new(0,lIIl1II1l11.X,0,lIIl1II1l11.Y) end end end));



return lI11llIl11I end;

local function lIIl1IlI1I(l11I1I1I1II) 
local l1I1ll1I=l1llI1I1I(l1Illl11I("\50\162\42\20\78\148\66\34\216\42",228),{Size=UDim2.new(0,l11I1I1I1II,0,l11I1I1I1II),Text=l1Illl11I("",235),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llIIl1III1l1l});
lIl11llI(l1I1ll1I,l1Illl11I("\67\255\161\0\137\190\63\240\60\86\144\119\169\194\148\66",50),l1Illl11I("\208\147\112\179\226\159\201\68\191\42",170));
l1llI1ll1llIl(l1I1ll1I,l11I1I1I1II / 2);
l1llI1I1I(l1Illl11I("\81\97\206\108\84\165\64\137",163),{Thickness=1,Color=llIII1IIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1ll1I});
local lI1l1lIl1II=l1llI1I1I(l1Illl11I("\92\181\202\141\22",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1IIl,BorderSizePixel=0,Parent=l1I1ll1I});
l1llI1ll1llIl(lI1l1lIl1II,l11I1I1I1II / 2);
l1llI1I1I(l1Illl11I("\242\61\30\115\59\161\108\255\168\19",12),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lI1l1lIl1II});
table.insert(lI111IllI11I1,l1llI1I1I(l1Illl11I("\250\33\71\150\99\67\54",73),{Parent=l1I1ll1I}));
return l1I1ll1I end;



local ll1Il1llI=l1llI1I1I(l1Illl11I("\148\192\50\245\32",234),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llIIl1III1l1l});
lIl11llI(ll1Il1llI,l1Illl11I("\112\51\208\19\2\127\41\164\31\138\145\20\146\147\18\166",10),l1Illl11I("\251\93\89\205\48\242\147\24\196\243",149));
l1llI1ll1llIl(ll1Il1llI,28);
l1llI1I1I(l1Illl11I("\42\93\212\51\174\111\206\85",95),{Thickness=1,Color=llIII1IIl,Transparency=0.72,Parent=ll1Il1llI});
table.insert(lI111IllI11I1,l1llI1I1I(l1Illl11I("\206\2\139\103\192\88\103",113),{Parent=ll1Il1llI}));
local l1I11ll1Il=l1llI1I1I(l1Illl11I("\91\33\175\3\160\177\23\165\146",47),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Illl11I("\79",95),Parent=ll1Il1llI});
lIl11llI(l1I11ll1Il,l1Illl11I("\5\171\138\47\157\115\236\26\208\209",98),l1Illl11I("\70\23\235\44",42));
local lII11llIl=l1llI1I1I(l1Illl11I("\59\65\207\35\128\145\55\69\114",79),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1Illl11I("\157\169\167\37",118),Parent=ll1Il1llI});
lIl11llI(lII11llIl,l1Illl11I("\214\231\27\220\214\146\250\110\179\109",186),l1Illl11I("\157\39\225\0\85\169\146",87));
local llIIlIlII111=l1llI1I1I(l1Illl11I("\144\141\37\172\170\235\9\201\180",99),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1Illl11I("",39),Parent=ll1Il1llI});
lIl11llI(llIIlIlII111,l1Illl11I("\156\92\134\151\196\179\51\224\22\123",139),l1Illl11I("\5\202\13\123\161\120",72));
local l1lIIlIl={};
for ll11IlI111II,lllIIl1ll111 in ipairs({l1Illl11I("\246",6),l1Illl11I("\205",191),l1Illl11I("\104",164),l1Illl11I("\80",179)}) do 
local llI111IIII1=l1llI1I1I(l1Illl11I("\144\141\37\172\170\235\9\201\180",99),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll11IlI111II - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lllIIl1ll111,Parent=ll1Il1llI});
llI111IIII1.TextColor3=Color3.fromRGB(105,109,122);
l1lIIlIl[lllIIl1ll111]=llI111IIII1 end;

local l1I11III;
local function ll1IlI11l1l(l11l11lI1111) 
if l11l11lI1111 == l1I11III then 
return  end;

l1I11III=l11l11lI1111;
for lIlI11lllIl1,l1I1ll1Il in pairs(l1lIIlIl) do 
l1I1ll1Il.TextColor3=((lIlI11lllIl1 == l11l11lI1111) and llll1111IlIlI.Theme.Text) or Color3.fromRGB(105,109,122);
l1I1ll1Il.TextSize=((lIlI11lllIl1 == l11l11lI1111) and 14) or 12 end end;




local ll1IIlI1II={};
local function lIlll11I1(lI111111I1Il,lI1lIIl1,llllll1llI1lI,l1Ill11lIl1,llI1IlII1llII,lII1Ill1I1l1,lIlIll11ll) 
local l1lII1llIl11l=lIIl1IlI1I(62);
local lIIl1ll1Il=l1llI1I1I(l1Illl11I("\208\214\41\192\15",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIII1IIl,BackgroundTransparency=1,ZIndex=2,Parent=l1lII1llIl11l});
l1llI1ll1llIl(lIIl1ll1Il,31);
llll1111IlIlI.AccentGradient(lIIl1ll1Il,45);
local l1Il1IlI1lI1=l1llI1I1I(l1Illl11I("\137\122\21\248\71",41),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1lII1llIl11l});
local lI1IIIlI1I1={};
if type(lI1lIIl1) == l1Illl11I("\238\12\208\192\179\245\112\161",203) then 
lI1IIIlI1I1=lI1lIIl1(l1Il1IlI1lI1) or {} else 

local l11lI1llIl1I=l1llI1I1I(l1Illl11I("\109\101\220\95\99\230\42\238\157\5",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lI1lIIl1,ZIndex=3,Parent=l1Il1IlI1lI1});
l11lI1llIl1I.ImageColor3=llll1111IlIlI.Theme.Text;
lI1IIIlI1I1={l11lI1llIl1I} end;

local lI111I111III=l1llI1I1I(l1Illl11I("\171\241\127\179\16\225\71\213\226",223),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llllll1llI1lI,ZIndex=3,Parent=l1lII1llIl11l});
lIl11llI(lI111I111III,l1Illl11I("\124\188\102\183\228\147\19\192\118\27",107),l1Illl11I("\247\60\236\170\10\212\229",168));
local lII1lllll=l1lII1llIl11l:FindFirstChildOfClass(l1Illl11I("\179\157\11\222\59\70\190",70));
local lllIIl1I1=false;
local function ll1lII111(l1Ill1lIl) 
local llIlIlIl=(l1Ill1lIl and llll1111IlIlI.Theme.OnAccent) or llll1111IlIlI.Theme.Text;
for ll1I1lI11,lllllIll in ipairs(lI1IIIlI1I1) do 
if lllllIll:IsA(l1Illl11I("\7\191\98\179\213\29\7\41\74\8",215)) then 
lllllIll.ImageColor3=llIlIlIl elseif lllllIll:IsA(l1Illl11I("\71\59\192\44\119\2\77\212",42)) then 

lllllIll.Color=llIlIlIl elseif lllllIll:IsA(l1Illl11I("\120\33\174\72\254\170\0\147\186",31)) and (lllllIll:GetAttribute(l1Illl11I("\141\145\29\237",102)) ~= true) then 

lllllIll.BackgroundColor3=llIlIlIl end end;


lI111I111III.TextColor3=(l1Ill1lIl and llll1111IlIlI.Theme.OnAccent) or llll1111IlIlI.Theme.SubText end;

ll1lII111(false);
ll1IIlI1II[lI111111I1Il]=function(l1I1111lIIl) 
if l1I1111lIIl == lllIIl1I1 then 
return  end;

lllIIl1I1=l1I1111lIIl;
llll1111IlIlI.Tween(lIIl1ll1Il,nil,{BackgroundTransparency=(l1I1111lIIl and 0) or 1});
ll1lII111(l1I1111lIIl) end;

local ll11I1l1;
local l11llI11llll1=0;
l1lII1llIl11l.InputBegan:Connect(function(l111l11IlII) 
if ll1lll1lII then 
return  end;

if (l111l11IlII.UserInputType == Enum.UserInputType.Touch) or (l111l11IlII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l11llI11llll1) < 0.25 then 
return  end;

l11llI11llll1=os.clock();
ll11I1l1=l111l11IlII;
llll1111IlIlI.Tween(lII1lllll,TweenInfo.new(0.06),{Scale=lIl11I11I * 0.9});
lII1Ill1I1l1() end end);



l1l1l11IIll(l11l1l1II.InputEnded:Connect(function(lIIlI1I1l) 
if ll11I1l1 and ((lIIlI1I1l == ll11I1l1) or ((lIIlI1I1l.UserInputType == Enum.UserInputType.MouseButton1) and (ll11I1l1.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll11I1l1=nil;
llll1111IlIlI.Tween(lII1lllll,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIl11I11I});
if lIlIll11ll then 
lIlIll11ll() end end end));



l1Il1I1lIIll(lI111111I1Il,l1lII1llIl11l,l1Ill11lIl1,llI1IlII1llII);
return l1lII1llIl11l end;


local function lIl1IIIIIl(l1IllIlIll11) 
return function(llI1IllIllll) 
local l1IlllIlllI11=l1llI1I1I(l1Illl11I("\158\123\175\158\242",155),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IllIlIll11,ZIndex=4,Parent=llI1IllIllll});
l1IlllIlllI11:SetAttribute(l1Illl11I("\65\82\62\128",109),true);
l1llI1ll1llIl(l1IlllIlllI11,7);
return {} end end;


local function lIIIIIl11ll11(lIl1Il11ll) 
local l1111lIII1lI=l1llI1I1I(l1Illl11I("\108\101\26\125\230",77),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl1Il11ll});
l1llI1ll1llIl(l1111lIII1lI,3);
return {l1111lIII1lI} end;



local function llII1lllllII() 
return (((lIIlll1l1l.vehFlyOn or lIIlll1l1l.vehSpeedOn) or lIIlll1l1l.vehDriftOn) or lIIlll1l1l.vehRoadster) or lIIlll1l1l.vehAutoOn end;

local llI1lll11I1={flying=false,rd=nil,ap=nil,recording=false};
local function l111II1l1l() 
return (llI1lll11I1.flying or (llI1lll11I1.rd and llI1lll11I1.rd.flying)) or false end;



local function l1llI1lIll(l1IlII11Il1I) 
return UDim2.new(1,- 40,0,92 + ((l1IlII11Il1I - 1) * 68)) end;

local function lI1lI1ll(lIIIIlI1I) 
return UDim2.new(1,- 112,0,92 + ((lIIIIlI1I - 1) * 68)) end;

local l1II1111lII,l1Ill1I11,l11I11lII,l1II1l11llI1,llIII11lll;
lIlll11I1(l1Illl11I("\192\248\97",6),l1l1IIlllII1.plane,l1Illl11I("\171\217\151",174),l1llI1lIll(1),function() return lIIlll1l1l.vehFlyOn end,function() 
if l1II1111lII then 
l1II1111lII() end end);


lIlll11I1(l1Illl11I("\168\232\136\203\86\167",189),l1l1IIlllII1.flame,l1Illl11I("\76\205\48\239\165\85",135),l1llI1lIll(2),function() return lIIlll1l1l.vehFlyOn and llI1lll11I1.flying end,function() lIlI1lII1I1.rocket=true end,function() lIlI1lII1I1.rocket=false end);
lIlll11I1(l1Illl11I("\54\187\33",27),l1l1IIlllII1.wind,l1Illl11I("\20\78\63\114\252",61),l1llI1lIll(2),function() return lIIlll1l1l.vehSpeedOn and (not l111II1l1l()) end,function() lIlI1lII1I1.n2o=true end,function() lIlI1lII1I1.n2o=false end);
lIlll11I1(l1Illl11I("\133\91\118\50\110",76),l1l1IIlllII1[l1Illl11I("\130\22\7\189\60\3\158\150\31\39\195",210)],l1Illl11I("\180\24\109\67\200",116),l1llI1lIll(3),function() return lIIlll1l1l.vehSpeedOn and (not l111II1l1l()) end,function() 
lIII1I111l.vehBoost:Set(not lIIlll1l1l.vehBoost) end);

lIlll11I1(l1Illl11I("\54\203\63\69\186",88),lIIIIIl11ll11,l1Illl11I("\100\70\217\54\223",134),l1llI1lIll(4),function() return (lIIlll1l1l.vehSpeedOn and (not l111II1l1l())) or l111II1l1l() end,function() lIlI1lII1I1.brake=true end,function() lIlI1lII1I1.brake=false end);
lIlll11I1(l1Illl11I("\241\127\168\59\13\74",224),l1l1IIlllII1.timer,l1Illl11I("\11\235\43\42\84\25",11),lI1lI1ll(4),function() return lIIlll1l1l.vehSpeedOn and (not l111II1l1l()) end,function() 
llI1lll11I1.cruise=not llI1lll11I1.cruise;
llI1lll11I1.cruiseSpeed=0 end);


lIlll11I1(l1Illl11I("\194\67\125\208\91",130),l1l1IIlllII1.cloud,l1Illl11I("\156\69\59\222\103",41),lI1lI1ll(5),function() return lIIlll1l1l.vehDriftOn and (not l111II1l1l()) end,function() 
lIII1I111l.vehSmokeOn:Set(not lIIlll1l1l.vehSmokeOn) end);

lIlll11I1(l1Illl11I("\250\56",105),l1l1IIlllII1[l1Illl11I("\76\12\146\97\254\223\123\205\171\50",15)],l1Illl11I("\51\151",228),lI1lI1ll(1),function() return l111II1l1l() end,function() lIlI1lII1I1.up=true end,function() lIlI1lII1I1.up=false end);
lIlll11I1(l1Illl11I("\117\225\197\117",34),l1l1IIlllII1[l1Illl11I("\87\112\232\126\68\213\53\209\236\22\201\205",147)],l1Illl11I("\82\248\85\126",148),lI1lI1ll(2),function() return l111II1l1l() end,function() lIlI1lII1I1.down=true end,function() lIlI1lII1I1.down=false end);
lIlll11I1(l1Illl11I("\21\235\255\173\227",204),l1l1IIlllII1.rocket,l1Illl11I("\160\88\117\11\159\51\39\79",248),l1llI1lIll(1),function() return lIIlll1l1l.vehRoadster end,function() 
if l1Ill1I11 then 
l1Ill1I11() end end);


lIlll11I1(l1Illl11I("\70\71\249\96\68\207\40\136",147),l1l1IIlllII1.flame,l1Illl11I("\5\134\160\14\141\72",98),l1llI1lIll(2),function() return (lIIlll1l1l.vehRoadster and llI1lll11I1.rd) and llI1lll11I1.rd.flying end,function() lIlI1lII1I1.thrust=true end,function() lIlI1lII1I1.thrust=false end);
lIlll11I1(l1Illl11I("\77\11\181\104\240\172",31),l1l1IIlllII1[l1Illl11I("\144\205\55\233\193\184\91\130\86",218)],l1Illl11I("\13\183\200\41",185),l1llI1lIll(3),function() return (lIIlll1l1l.vehRoadster and llI1lll11I1.rd) and llI1lll11I1.rd.flying end,function() 
local l11llI1I11I=llI1lll11I1.rd;
if (l11llI1I11I and l11llI1I11I.flying) and (not l11llI1I11I.rollStart) then 
l11llI1I11I.rollStart=os.clock();
l11llI1I11I.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIlll11I1(l1Illl11I("\203\99\82\201\33\229\142",149),l1l1IIlllII1.anchor,l1Illl11I("\204\38\248\155\93",136),lI1lI1ll(4),function() return (lIIlll1l1l.vehRoadster and llI1lll11I1.rd) and llI1lll11I1.rd.flying end,function() 
lIII1I111l.rdHoverHold:Set(not lIIlll1l1l.rdHoverHold) end);

local function l111lll11ll1(l1IIIl1I1IlI) 
local lI1IIl1Il111=llI1lll11I1.rd;
if ((lI1IIl1Il111 and lI1IIl1Il111.flying) and (not lI1IIl1Il111.flipStart)) and (not lI1IIl1Il111.rollStart) then 
lI1IIl1Il111.flipStart,lI1IIl1Il111.flipDir=os.clock(),l1IIIl1I1IlI end end;


lIlll11I1(l1Illl11I("\4\27\142\97\163\202\205",214),l1l1IIlllII1[l1Illl11I("\80\7\229\58\16\110\94\140\2\137",26)],l1Illl11I("\20\96\156\86\145\141\160\61\216\94",106),lI1lI1ll(5),function() return (lIIlll1l1l.vehRoadster and llI1lll11I1.rd) and llI1lll11I1.rd.flying end,function() 
l111lll11ll1(- 1) end);

lIlll11I1(l1Illl11I("\59\147\140\26\14\192\174",101),l1l1IIlllII1[l1Illl11I("\131\11\34\158\31\8",194)],l1Illl11I("\134\169\30\147\198\204\39\229\136",99),l1llI1lIll(5),function() return (lIIlll1l1l.vehRoadster and llI1lll11I1.rd) and llI1lll11I1.rd.flying end,function() 
l111lll11ll1(1) end);



local lIIIIII1ll1={vec=Vector2.zero,input=nil};
local lIIlIIlIIlll1=130;

local lI1lI1ll1I=l1llI1I1I(l1Illl11I("\35\225\209\165\200\96\65\222\249\89",220),{Size=UDim2.new(0,lIIlIIlIIlll1,0,lIIlIIlIIlll1),Text=l1Illl11I("",155),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llIIl1III1l1l});
lIl11llI(lI1lI1ll1I,l1Illl11I("\227\95\65\224\105\94\223\80\156\246\48\215\201\162\244\34",146),l1Illl11I("\13\233\151\126\197\253\156\221\101\191",169));
l1llI1ll1llIl(lI1lI1ll1I,lIIlIIlIIlll1 / 2);
l1llI1I1I(l1Illl11I("\227\205\123\185\120\21\128\69",22),{Thickness=1,Color=llIII1IIl,Transparency=0.7,Parent=lI1lI1ll1I});
local l1l1I11l1llI=l1llI1I1I(l1Illl11I("\209\86\104\28\79",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lI1lI1ll1I});
l1llI1ll1llIl(l1l1I11l1llI,lIIlIIlIIlll1);
l1llI1I1I(l1Illl11I("\211\110\225\244\94\174\125\19",4),{Thickness=1,Color=llIII1IIl,Transparency=0.85,Parent=l1l1I11l1llI});
local llII11II=l1llI1I1I(l1Illl11I("\167\12\3\166\43",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIII1IIl,ZIndex=2,Parent=lI1lI1ll1I});
l1llI1ll1llIl(llII11II,27);
llll1111IlIlI.AccentGradient(llII11II,45);
table.insert(lI111IllI11I1,l1llI1I1I(l1Illl11I("\138\61\180\68\221\204\96",255),{Parent=lI1lI1ll1I}));
lI1lI1ll1I.InputBegan:Connect(function(ll1IIl1Il1ll1) 
if (not ll1lll1lII) and ((ll1IIl1Il1ll1.UserInputType == Enum.UserInputType.Touch) or (ll1IIl1Il1ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIIII1ll1.input=ll1IIl1Il1ll1 end end);


l1l1l11IIll(l11l1l1II.InputChanged:Connect(function(l1l1l1l1lII1l) 
if lIIIIII1ll1.input and ((l1l1l1l1lII1l == lIIIIII1ll1.input) or ((l1l1l1l1lII1l.UserInputType == Enum.UserInputType.MouseMovement) and (lIIIIII1ll1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lll1IIllIlII1=lI1lI1ll1I.AbsolutePosition + (lI1lI1ll1I.AbsoluteSize / 2);
local lI1lIl1ll=Vector2.new(l1l1l1l1lII1l.Position.X,l1l1l1l1lII1l.Position.Y) - lll1IIllIlII1;
local l1111III1l1l=lI1lI1ll1I.AbsoluteSize.X / 2;
if lI1lIl1ll.Magnitude > l1111III1l1l then 
lI1lIl1ll=lI1lIl1ll.Unit * l1111III1l1l end;

lIIIIII1ll1.vec=lI1lIl1ll / l1111III1l1l;
llII11II.Position=UDim2.new(0.5,lI1lIl1ll.X,0.5,lI1lIl1ll.Y) end end));


l1l1l11IIll(l11l1l1II.InputEnded:Connect(function(llII1ll1II1l1) 
if lIIIIII1ll1.input and ((llII1ll1II1l1 == lIIIIII1ll1.input) or (llII1ll1II1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIIII1ll1.input=nil;
lIIIIII1ll1.vec=Vector2.zero;
llll1111IlIlI.Tween(llII11II,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1Il1I1lIIll(l1Illl11I("\168\45\218",250),lI1lI1ll1I,UDim2.new(0,115,1,- 100),function() return lIIIlI1l1ll end);
lIlll11I1(l1Illl11I("\132\50\65",116),lIl1IIIIIl(Color3.fromRGB(255,72,88)),l1Illl11I("\205\253\135",121),UDim2.new(0.5,- 130,0,104),function() return lIIlll1l1l.vehAutoOn and (not (llI1lll11I1.ap and llI1lll11I1.ap.playing)) end,function() 
if l11I11lII then 
l11I11lII() end end);


lIlll11I1(l1Illl11I("\159\200\86\174",207),l1l1IIlllII1[l1Illl11I("\160\44\240\68\217\161\98\172\117\26\231",242)],l1Illl11I("\164\85\127\23",248),UDim2.new(0.5,- 198,0,104),function() return lIIlll1l1l.vehAutoOn and (not llI1lll11I1.recording) end,function() 
if l1II1l11llI1 then 
l1II1l11llI1() end end);


lIlll11I1(l1Illl11I("\187\133\250\6",118),l1l1IIlllII1[l1Illl11I("\103\86\43\221\19\202\94",109)],l1Illl11I("\160\212\156\98",174),UDim2.new(0.5,- 266,0,104),function() return (lIIlll1l1l.vehAutoOn and lIIlll1l1l.vehFarmOn) and llI1lll11I1.recording end,function() 
if llIII11lll then 
llIII11lll() end end);


l1Il1I1lIIll(l1Illl11I("\71\165\123\13\155\73\99",40),ll1Il1llI,UDim2.new(0.5,0,0,104),function() return lIIlll1l1l.vehShowCluster == true end);

local llI1lIIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1IllI1I1I,l11I11lI111l1 in pairs(llI1lIIl) do 
if l1Illl11ll[l1IllI1I1I] then 
l1Illl11ll[l1IllI1I1I].fdefault=l11I11lI111l1 end end;


for lIlll11Il1l,l1lIlII11ll1l in ipairs({l1Illl11I("\250\38\202\203\181\233\108\187",203),l1Illl11I("\74\70\141\184\210\152",123)}) do 
local lIl1I1IIIl=l1Illl11ll[l1lIlII11ll1l] and l1Illl11ll[l1lIlII11ll1l].gui;
if lIl1I1IIIl then 
lIl1I1IIIl.Size=UDim2.new(0,80,0,80);
for lI1I1llI1Il11,lI1II11I1l11 in ipairs(lIl1I1IIIl:GetDescendants()) do 
if lI1II11I1l11:IsA(l1Illl11I("\71\59\208\55\119\3\67\195",42)) and (lI1II11I1l11.CornerRadius.Offset >= 20) then 
lI1II11I1l11.CornerRadius=UDim.new(0.5,0) end end;


local lIII1llll111=lIl1I1IIIl:FindFirstChildOfClass(l1Illl11I("\49\1\190\23\52\132\110\190",195));
if lIII1llll111 then 
lIII1llll111.CornerRadius=UDim.new(0.5,0) end end end;





local llIlIl1lI=lIIl1IlI1I(38);
local llII1Il1IIIl=l1llI1I1I(l1Illl11I("\64\70\217\48\159",166),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llIlIl1lI});
lIl11llI(llII1Il1IIIl,l1Illl11I("\237\133\20\252\107\66\250\21\48\166\112\139\204\46\228\136",143),l1Illl11I("\0\29\85\220",243));
l1llI1ll1llIl(llII1Il1IIIl,3);
local llIlllI11l=l1llI1I1I(l1Illl11I("\217\198\70\138\25",191),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llIlIl1lI});
l1llI1ll1llIl(llIlllI11l,5);
local l11111lll=l1llI1I1I(l1Illl11I("\98\141\186\229\184\58\158\15",156),{Thickness=2,Parent=llIlllI11l});
lIl11llI(l11111lll,l1Illl11I("\172\71\56\218\48",9),l1Illl11I("\224\60\134\250",184));
l1Il1I1lIIll(l1Illl11I("\72\166\109\21",40),llIlIl1lI,UDim2.new(1,- 112,0,92),function() return true end);
l1Illl11ll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llIIl11Ill(llIl1lIll,ll1ll1IlI) 
ll1lll1lII=llIl1lIll;
llll1111IlIlI.Tween(llIlllI11l,nil,{Position=(llIl1lIll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llII1Il1IIIl.BackgroundColor3=(llIl1lIll and llll1111IlIlI.Theme.Accent) or llll1111IlIlI.Theme.Text;
for ll1lIlll1,lIlllllI in pairs(l1Illl11ll) do 
lIlllllI.editStroke.Transparency=(llIl1lIll and 0.15) or 1;
lIlllllI.editStroke.Color=llll1111IlIlI.Theme.Accent end;

if llIl1lIll and (not ll1ll1IlI) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\114\59\177\98\188\162\16\132\186\61\237\39",31),Content=l1Illl11I("\254\213\170\231\51\82\206\245\25\222\207\82\163\111\18\195\10\67\26\96\163\55\184\153\137\64\101\245\44\176\141\122\187\238\133\128\68\187\37\2\249\37\245\115\208\82\57\173\46\24\117\85\141",221),Type=l1Illl11I("\155\252\21\215",202),Force=true}) end;

if lIII1I111l.vehPadLocked and (lIII1I111l.vehPadLocked.Value == llIl1lIll) then 
lIII1I111l.vehPadLocked:Set(not llIl1lIll,true);
lIIlll1l1l.vehPadLocked=not llIl1lIll;
l1llIlIlI1Il:_queueSave() end end;


llIlIl1lI.MouseButton1Click:Connect(function() 
llIIl11Ill(not ll1lll1lII) end);

lIII1I111l.vehPadLocked.Callback=function(l1l1Ill1) 
if ll1lll1lII == l1l1Ill1 then 
llIIl11Ill(not l1l1Ill1,true) end end;


lIII1I111l.vehPadSize.Callback=function(lIII11l11l) 
lIl11I11I=({Small=0.82,Normal=1,Large=1.18})[lIII11l11l] or 1;
for lIl11Il1l1l,l1IIII11 in ipairs(lI111IllI11I1) do 
l1IIII11.Scale=lIl11I11I end end;


lIl11l11lI:Button({Name=l1Illl11I("\252\87\208\17\100\209\100\94\59\112\248\217\12\124\212\121\81\215\39",55),Action=l1Illl11I("\165\97\90\52\126",92),Callback=function() 
lI11IllI1l1l1={};
llll1111IlIlI:WriteJSON(llI1IIlIl11,lI11IllI1l1l1);
for llIll11lIlIl in pairs(l1Illl11ll) do 
l1I11II1lIl(llIll11lIlIl) end;

lIl1I1l1l1=l1Illl11I("",63) end});



local lIIl11lIl=l1llI1I1I(l1Illl11I("\34\33\144\121\134\219\201\5\33",214),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1Illl11I("",203),Visible=false,Parent=llll1111IlIlI.Gui});
lIl11llI(lIIl11lIl,l1Illl11I("\134\72\141\245\40\254\222\172\28\137\126\221\242\96\248\155",200),l1Illl11I("\128\35\192\3\50\79\57\180\111\250",250));
lIl11llI(lIIl11lIl,l1Illl11I("\126\114\3\100\192\44\188\147\219\31",77),l1Illl11I("\9\96\38\173",30));
l1llI1ll1llIl(lIIl11lIl,17);
llll1111IlIlI.Stroke(lIIl11lIl,l1Illl11I("\39\237\204\161\84\153",120));



local l1lllIlI1ll1=game:GetService(l1Illl11I("\112\177\128\194\175\39\131\3\53\146",156));
local function lI1Il1I1IllI1(l11IIll1Il11l,ll1lllI1lIl) 
local l1ll11lIIIII=l1lllIlI1ll1:GetGuiInset();
local lIlIIlIl1I1Il,lII1II1ll=pcall(function() 
return lIIII1lI1l.PlayerGui:GetGuiObjectsAtPosition(l11IIll1Il11l,ll1lllI1lIl - l1ll11lIIIII.Y) end);

if not lIlIIlIl1I1Il then 
return false end;

local l1l11ll11I11l=llIlIIl1lIIlI();
for l1l111lll1,llIlllIII1 in ipairs(lII1II1ll) do 
local lII111I1=llIlllIII1.AbsoluteSize;

if (llIlllIII1.Visible and (lII111I1.X < (l1l11ll11I11l.X * 0.5))) and (lII111I1.Y < (l1l11ll11I11l.Y * 0.6)) then 
if llIlllIII1:IsA(l1Illl11I("\54\155\187\57\139\136\20\250\44",66)) then 
return true end;

local ll11Il11l1I=llIlllIII1.BackgroundTransparency < 0.6;
if ((llIlllIII1:IsA(l1Illl11I("\20\104\63\190\108\170\171\1\147\168",30)) or llIlllIII1:IsA(l1Illl11I("\157\84\191\201\58\222\52\93\22\146\67",216))) and (llIlllIII1.Image ~= l1Illl11I("",177))) and (llIlllIII1.ImageTransparency < 0.6) then 
ll11Il11l1I=true end;

if ((llIlllIII1:IsA(l1Illl11I("\111\142\0\16\141\53\0\107\131",209)) or llIlllIII1:IsA(l1Illl11I("\22\184\117\150\140\10\142\140\11\231",48))) and (llIlllIII1.Text ~= l1Illl11I("",148))) and (llIlllIII1.TextTransparency < 0.6) then 
ll11Il11l1I=true end;

if ll11Il11l1I then 
return true end end end;



return ll1lllI1lIl < (l1ll11lIIIII.Y + 8) end;

local function lIIIllI11ll(l111llIIlIlI1,lIIl11l1ll11,llII11lIlI1,lI1l111I1) 
for l1III11I1lIl,l1ll11llIl in ipairs(lI1l111I1) do 
if (Vector2.new(l111llIIlIlI1,lIIl11l1ll11) - l1ll11llIl).Magnitude < ((llII11lIlI1 * 2) + 4) then 
return false end end;


for ll1l1l11l,lIlIIlIll in ipairs({Vector2.new(0,0),Vector2.new(- llII11lIlI1,- llII11lIlI1),Vector2.new(llII11lIlI1,- llII11lIlI1),Vector2.new(- llII11lIlI1,llII11lIlI1),Vector2.new(llII11lIlI1,llII11lIlI1)}) do 
if lI1Il1I1IllI1(l111llIIlIlI1 + (lIlIIlIll.X * 0.8),lIIl11l1ll11 + (lIlIIlIll.Y * 0.8)) then 
return false end end;


return true end;

local lI1I11I1={l1Illl11I("\94\182\7",56),l1Illl11I("\76\8\130\100\248\213\103",15),l1Illl11I("\99\43\180\28",47),l1Illl11I("\66\165\119",40),l1Illl11I("\208\189\101\164\140",154),l1Illl11I("\31\122\45\194\28\130",46),l1Illl11I("\95\156\253",2),l1Illl11I("\141\203\115\175\46\245\86\196",223),l1Illl11I("\96\109\140\91\97",58),l1Illl11I("\40\88\25\79\223\63",61),l1Illl11I("\38\230\56\66\182\108\167",88),l1Illl11I("\35\145\148\55\183\108\226",98),l1Illl11I("\168\133\250\219\70",173),l1Illl11I("\29\159\140\95\53",247),l1Illl11I("\46\71\27\160\106\243",14),l1Illl11I("\205\7\76\170\100\90\209",89),l1Illl11I("\15\23",29),l1Illl11I("\34\136\5\46",196),l1Illl11I("\36\146\33",212),l1Illl11I("\251\55\169\141",97),l1Illl11I("\130\73\38\222",9)};
local function lI1lllI1l1IlI() 
local l1IIII11Illl=llIlIIl1lIIlI();
local ll1I1IlIlIlIl={};

local ll11lIl1I=l1llIlIlI1Il._float;
if ll11lIl1I and ll11lIl1I.Visible then 
local l1II1l11II=ll11lIl1I.Position;
local lI1IlIIl=((l1II1l11II.X.Scale * l1IIII11Illl.X) + l1II1l11II.X.Offset) + (ll11lIl1I.AbsoluteSize.X / 2);
local lI11I11l11l=((l1II1l11II.Y.Scale * l1IIII11Illl.Y) + l1II1l11II.Y.Offset) + (ll11lIl1I.AbsoluteSize.Y / 2);
table.insert(ll1I1IlIlIlIl,Vector2.new(lI1IlIIl,lI11I11l11l));
table.insert(ll1I1IlIlIlIl,Vector2.new(lI1IlIIl,lI11I11l11l + 20)) end;

for llIIll1I,l1l1l1l1lI in ipairs(lI1I11I1) do 
local lIllIIl1=l1Illl11ll[l1l1l1l1lI];
if lIllIIl1 and (not lIllIIl1.gui.Visible) then 
lIllIIl1=nil end;

if lIllIIl1 and (not lI11IllI1l1l1[l1I1lIll1l(l1l1l1l1lI)]) then 
l1I11II1lIl(l1l1l1l1lI);
local lII1lI1IlII=lIllIIl1.gui.Position;
local ll111l1llI1l,l1lI1l1I1lll=(lII1lI1IlII.X.Scale * l1IIII11Illl.X) + lII1lI1IlII.X.Offset,(lII1lI1IlII.Y.Scale * l1IIII11Illl.Y) + lII1lI1IlII.Y.Offset;
local l11l1lIlIl=math.max(lIllIIl1.gui.AbsoluteSize.X,lIllIIl1.gui.AbsoluteSize.Y) / 2;
if not lIIIllI11ll(ll111l1llI1l,l1lI1l1I1lll,l11l1lIlIl,ll1I1IlIlIlIl) then 

local ll11l111I;
for l1lll1lII1=1,8 do 
for lIIl1I11=0,11 do 
local lIll1ll1lI1II=((lIIl1I11 / 12) * math.pi) * 2;
local lIII11l1,l11llI11llII=ll111l1llI1l + ((math.cos(lIll1ll1lI1II) * l1lll1lII1) * 34),l1lI1l1I1lll + ((math.sin(lIll1ll1lI1II) * l1lll1lII1) * 34);
if ((((lIII11l1 > (l11l1lIlIl + 4)) and (lIII11l1 < ((l1IIII11Illl.X - l11l1lIlIl) - 4))) and (l11llI11llII > (l11l1lIlIl + 4))) and (l11llI11llII < ((l1IIII11Illl.Y - l11l1lIlIl) - 4))) and lIIIllI11ll(lIII11l1,l11llI11llII,l11l1lIlIl,ll1I1IlIlIlIl) then 
ll11l111I=Vector2.new(lIII11l1,l11llI11llII);
break end end;


if ll11l111I then 
break end end;


if ll11l111I then 
ll111l1llI1l,l1lI1l1I1lll=ll11l111I.X,ll11l111I.Y;
lIllIIl1.gui.Position=UDim2.new(0,ll111l1llI1l,0,l1lI1l1I1lll) end end;


table.insert(ll1I1IlIlIlIl,Vector2.new(ll111l1llI1l,l1lI1l1I1lll)) elseif lIllIIl1 then 

local ll11l1lI=lIllIIl1.gui.Position;
table.insert(ll1I1IlIlIlIl,Vector2.new((ll11l1lI.X.Scale * l1IIII11Illl.X) + ll11l1lI.X.Offset,(ll11l1lI.Y.Scale * l1IIII11Illl.Y) + ll11l1lI.Y.Offset)) end end end;






local lI1IIIll11II={l1Illl11I("\201\77\12\150\93\242\198\102",254),l1Illl11I("\173\122\21\254\71",41),l1Illl11I("\110\198\92\100\206\51\247\157\114",132),l1Illl11I("\85\204\14",64),l1Illl11I("\134\124\72\43\205\15\4",248),l1Illl11I("\4\252\218\175\83",120),l1Illl11I("\155\109\187\230\149",171),l1Illl11I("\248\98\164\33\10\70\201\227",224),l1Illl11I("\133\103\175\210\192\11",232),l1Illl11I("\39\23\155\120\86\47\201\17\41",230),l1Illl11I("\182\96\186\129\248",155),l1Illl11I("\179\33\29\168\42",226),l1Illl11I("\240\11\247\136\107",152),l1Illl11I("\160\11\139",68)};
local lIlI1llI={l1Illl11I("\68\156\184\242\169\44\246",140),l1Illl11I("\175\57\242\111\148\76\57",245),l1Illl11I("\91\170\205\51\247",217),l1Illl11I("\16\235\215\184\86\146\134",120),l1Illl11I("\55\25\95",243),l1Illl11I("\28\123\233\51\174\111\201",95),l1Illl11I("\168\123\253\161\5\155\175\11\251\45\70",49),l1Illl11I("\139\29\203\246\133",187),l1Illl11I("\29\112\42\200\21",46),l1Illl11I("\82\183\198\44\254\218",217)};
local lllll1I11ll1l={l1Illl11I("\38\216\58\71\176",88),l1Illl11I("\213\220\29\58\84",251),l1Illl11I("\121\156\112\27",24),l1Illl11I("\209\138\108\184",154),l1Illl11I("\196\48\6\99\47",28),l1Illl11I("\152\0\36\158\16\8\143\103\187",194),l1Illl11I("\237\214\169\17\132\70",237),l1Illl11I("\175\60\253",176),l1Illl11I("\164\124\88\213",108),l1Illl11I("\65\200\9\134\183\33\173",64),l1Illl11I("\13\113\240\38\174\100",95),l1Illl11I("\22\77\179\106\84\47",90),l1Illl11I("\166\152\250\212\74\141\23",173),l1Illl11I("\248\203\60\196\12",54),l1Illl11I("\35\237\149\113\199\253",169),l1Illl11I("\112\42\112\252\48",94),l1Illl11I("\135\104\189\214",232),l1Illl11I("\199\98\135\163\40",52),l1Illl11I("\157\16\246\51",103),l1Illl11I("\125\249\187\42\210\18",53),l1Illl11I("\115\247\31\208\137\113\186\146\250\198",135)};
local llIlIll1lll={};
local lIIll11I1={};
local function lll11lIIl1(lI1lIll1lIll,llI11lI1) 
for l11Illll11,l1I1l11I1 in ipairs(llI11lI1) do 
if string.find(lI1lIll1lIll,l1I1l11I1,1,true) then 
return true end end;


return false end;

local function l11I1Ill111II(lIl1l1I1) 
local lI11lI1I1llI=string.lower(lIl1l1I1.Name);
local lIII111lIlI=string.lower(lIl1l1I1:GetFullName());
if lll11lIIl1(lIII111lIlI,lllll1I11ll1l) then 
return false end;

if lll11lIIl1(lI11lI1I1llI,lI1IIIll11II) then 

if (((string.find(lI11lI1I1llI,l1Illl11I("\53\11\38\66\30",252),1,true) or string.find(lI11lI1I1llI,l1Illl11I("\98\133\87",8),1,true)) or string.find(lI11lI1I1llI,l1Illl11I("\162\134\17\251\206",102),1,true)) and (not lll11lIIl1(lIII111lIlI,lIlI1llI))) and (not lIl1l1I1:IsA(l1Illl11I("\121\215\58\198\245\21\194\244\145",167))) then 

return false end;

return true end;

if (((((lI11lI1I1llI == l1Illl11I("\163\225\113\67",239)) or (lI11lI1I1llI == l1Illl11I("\61\109\240\223\88",111))) or (lI11lI1I1llI == l1Illl11I("\77\89",123))) or (lI11lI1I1llI == l1Illl11I("\15\212\95\122",129))) and lIl1l1I1:IsA(l1Illl11I("\57\151\122\134\53\213\2\52\81",231))) and lll11lIIl1(lIII111lIlI,lIlI1llI) then 
return true end;

return false end;

local function l1l1IlII() 
local lIlI1II1I1=lIIII1lI1l:FindFirstChild(l1Illl11I("\100\116\236\113\83\200\28\137\225",147));
if not lIlI1II1I1 then 
return  end;

local l1llIlll1I1I=llIlIIl1lIIlI();
for lllllII1,llII1IIIIII in ipairs(lIlI1II1I1:GetDescendants()) do 
if ((llII1IIIIII:IsA(l1Illl11I("\32\193\240\142\248\111\160\57\242",204)) and llII1IIIIII.Visible) and (llII1IIIIII.AbsoluteSize.X < (l1llIlll1I1I.X * 0.45))) and l11I1Ill111II(llII1IIIIII) then 
if llIlIll1lll[llII1IIIIII] == nil then 
llIlIll1lll[llII1IIIIII]=true end;

llII1IIIIII.Visible=false end end;


local lIIl1IIll1=lIlI1II1I1:FindFirstChild(l1Illl11I("\198\98\168\49\22\104\223\225",224));
if (lIIl1IIll1 and lIIl1IIll1:IsA(l1Illl11I("\5\148\48\21\153\127\129\51\206",212))) and lIIl1IIll1.Enabled then 
lIIll11I1[lIIl1IIll1]=true;
lIIl1IIll1.Enabled=false end end;


local function lIl1l1ll1Il() 
for lI1IIll11lI1 in pairs(llIlIll1lll) do 
if lI1IIll11lI1.Parent then 
lI1IIll11lI1.Visible=true end end;


for ll1IIl11I1l in pairs(lIIll11I1) do 
if ll1IIl11I1l.Parent then 
ll1IIl11I1l.Enabled=true end end;


llIlIll1lll,lIIll11I1={},{} end;



local l1I11I11l1111=l11lll1llI1Il:Section(l1Illl11I("\45\75\216\36\184\208\38\87\119\246\16\204",79));
l1I11I11l1111:Toggle({Name=l1Illl11I("\173\71\59\198\54\79\124\38",9),Description=l1Illl11I("\245\245\117\152\58\11\232\112\9\13\91\153\43\137\165\16\130\196\234\24\222\174\100\174",6),Flag=l1Illl11I("\8\135\123\134\47\206\5\47",231)});




l11llIll1:Button({Name=l1Illl11I("\218\170\36\131\25\51\158",175),Description=l1Illl11I("\228\48\248\55\84\92\139\71\225\136\126\249\212\106\202\76\116\160\122\71\59\105\79\222\90\124\173\123\83\206\40\220\225\13\158\207\162\234\122\163",235),Action=l1Illl11I("\39\124\128\76\80\46\109",74),Callback=function() 
local lI11Il1II1=l1l11lII111l();
local l1IlIlII111l=lIIIII1II1llI.root;
if (lI11Il1II1 and l1IlIlII111l) and (not l1IlIlII111l.Anchored) then 
local llIllIIl=l1lIIIllIl1l1(lI11Il1II1.CFrame.LookVector);
l1IlIlII111l.AssemblyLinearVelocity,l1IlIlII111l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1IlIlII111l.CFrame=CFrame.lookAt(l1IlIlII111l.Position + Vector3.new(0,6,0),(l1IlIlII111l.Position + Vector3.new(0,6,0)) + llIllIIl) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\84\248\37\75\109\211\95",112),Content=l1Illl11I("\241\139\119\232\156\243\150\64\193\29\3\185\110\24\152\132\70\114\218\11\11\42\50\241\1\143\160\16\155\152\64\243\43\176\80\156\251",154),Type=l1Illl11I("\88\137\230\27\235\193\180",201)}) end end});


local lI1llIlI11ll1=lll111II1lll:Paragraph(l1Illl11I("\215\4\207\172\123\236\130\252\198\88\141",136),l1Illl11I("",39));
local lI11Il1l11l1;
lll111II1lll:Button({Name=l1Illl11I("\149\4\147\174\76\245\62\95\164\196\174\208\135\16\178\121\22\244\3\34",68),Action=l1Illl11I("\17\161\66\134",122),Callback=function() 
local llII1I1l11l1l=l1l11lII111l();
local lIlIlI1I1IlI,l11IIlIl=lIIIII1II1llI.model,lIIIII1II1llI.root;
if not ((llII1I1l11l1l and lIlIlI1I1IlI) and l11IIlIl) then 
lI1llIlI11ll1:Set(l1Illl11I("\40\198\89\86\245\52\81\171\91\157\228",145),l1Illl11I("\226\71\102\155\87\82\128\52\162\225\2\218\181\155\255\115\178\42\174\11\218\228\117\171\50\1\240\57\107\67",130));
return  end;

local l1II11lI,l1I11l11lI={},{};
local l1111l1lI11=(lIlIlI1I1IlI:GetAttribute(l1Illl11I("\40\144\146\62\186\184\24\23\221\166\71\148\128",82)) ~= nil) or (lIlIlI1I1IlI:GetAttribute(l1Illl11I("\191\83\218\251\69\240\222\91",1)) ~= nil);
local ll11IlI1=(lIlIlI1I1IlI:FindFirstChild(l1Illl11I("\208\70\222\245\73\178",4)) ~= nil) and (lIlIlI1I1IlI.Values:FindFirstChild(l1Illl11I("\176\160\15\151\178\30\231\41",67)) ~= nil);
local lIIl1111Il1I=false;
for lll1I1IIl1,l1II1111ll in ipairs(l11IIlIl:GetChildren()) do 
if (l1II1111ll:IsA(l1Illl11I("\225\33\10\101\37\167\51\133\164\20\167",28)) or l1II1111ll:IsA(l1Illl11I("\234\54\250\58\113\25\147\64\231\193\105\225",235))) or l1II1111ll:IsA(l1Illl11I("\232\248\159\233\69\172\34\31\76",205)) then 
lIIl1111Il1I=true end end;


if l1111l1lI11 then 
table.insert(l1II11lI,l1Illl11I("\49\135\94\102\3\12\252\43\187\138\200\76\54\245\21\188\156\113\187\163\132\221\77\207\108\44\175\49\16\99\133\75\120\204\35\3\126\62\202\95\135\172\52\164\147\83",59)) elseif ll11IlI1 then 

table.insert(l1II11lI,l1Illl11I("\188\200\253\81\136\53\25\170\37\68\123\153\83\54\238\96\14\116\60",190)) elseif llII1I1l11l1l:IsA(l1Illl11I("\137\29\108\140\81\115\38\75\254\42\172",57)) then 

table.insert(l1II11lI,l1Illl11I("\165\97\78\36\102\244\199\10\96\210\106\89\223\61\227\166\20\209\248\181",92)) else 

table.insert(l1II11lI,l1Illl11I("\8\238\123\64\254\9\114\173\90\185\208",161)) end;

if lIIl1111Il1I then 
table.insert(l1II11lI,l1Illl11I("\233\43\253\34\67\25\223\95\236\209\110\241\197\57\139\68\127\168\99\86\119\124\26\204\92\125\254\40\66\210\62\220\235\24\204\138",235)) end;

l1I11l11lI.vehAutoGas=not (l1111l1lI11 or ll11IlI1);
if not l1I11l11lI.vehAutoGas then 
table.insert(l1II11lI,l1Illl11I("\118\207\225\27\206\217\68\180\110\34\145\77\116\25\119\227\45\187\56\139\79\121\228\42\178\149\114\171\165\131\201\69\241\32\23\190\58\249\100",2)) else 

table.insert(l1II11lI,l1Illl11I("\243\249\126\168\198\95\191\29\100\217\86\74\35\120\250\33\30\40\220\77\114\197\107\235\153\26\142\225\146\207\96\178\57\29\67\204\243\126",19)) end;

local l1llIIIII=tonumber(lIlIlI1I1IlI:GetAttribute(l1Illl11I("\239\92\149\17\30\186\63\252",208)));
if l1llIIIII then 
l1I11l11lI.vehMax=math.clamp(math.floor((l1llIIIII * 1.5) / 10) * 10,50,1500);
table.insert(l1II11lI,l1Illl11I("\134\63\239\78\142\248\127\181\50\1\227\61\96\9\6",242) .. (l1llIIIII .. (l1Illl11I("\99\252\120\233\24\211\168\45\190\152\187",117) .. l1I11l11lI.vehMax))) end;

if l11IIlIl.Anchored then 
table.insert(l1II11lI,l1Illl11I("\161\15\32\144\27\24\192\118\163\48\208\72\52\79\51\225\103\236\173\17\139\162\106\165\54\64\186\110\160\141\132\20\247\97\64\254\62\58\172\76\139\204\36",194)) end;

local lllIIIIlIl1=l1Illl11I("",61);
if isnetworkowner then 
local lIllII1IlIIIl,l1l1llIlII1l=pcall(isnetworkowner,l11IIlIl);
lllIIIIlIl1=(lIllII1IlIIIl and ((l1l1llIlII1l and l1Illl11I("\198\219\82\199\31\15\171\36\28\157\143\20\57\197\53\75\127\44\174\4\133\179\6",191)) or l1Illl11I("\8\225\55\0\126\47\220\95\134\173\35\232\153\20\187\200\160\92\222\144\226\174\41\234\22\114\221\26\41\133\120\184\203\137\3\50\78\76\161\112\224\152\26\135\164\49",27))) or l1Illl11I("",153);
table.insert(l1II11lI,lllIIIIlIl1) end;

l1I11l11lI.vehGrip=true;
lI11Il1l11l1=l1I11l11lI;
lI1llIlI11ll1:Set(l1Illl11I("\255\83\79\200\51",149),l1Illl11I("\86\206\190",152) .. table.concat(l1II11lI,l1Illl11I("\29\102\62\209",188))) end});

lll111II1lll:Button({Name=l1Illl11I("\171\167\203\188\58\163\99\73\142\11\47\165\115\185\195\51\233",141),Action=l1Illl11I("\190\104\20\233\43",25),Callback=function() 
if not lI11Il1l11l1 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\229\233\73\191\126\90\152\69\121\0\94",22),Content=l1Illl11I("\220\167\54\153\76\54\156\50\13\150\61",175),Type=l1Illl11I("\206\93\72\200\62\238\155",149)});
return  end;

for lI111111Il1l,ll1l1ll1I in pairs(lI11Il1l11l1) do 
if lIII1I111l[lI111111Il1l] then 
lIII1I111l[lI111111Il1l]:Set(ll1l1ll1I) end end;


llll1111IlIlI:Notify({Title=l1Illl11I("\153\154\250\194\87\195\3\57\189\57\26",173),Content=l1Illl11I("\146\59\246\95\199\226\119\182\50\19\227\40\105\4\67\213\113\168\157\41\254\104\232\28\209\194\100\169\152\248\152",242),Type=l1Illl11I("\60\113\244\212\73\99\198",111)}) end});





local lllll1IlIlI={vel=Vector3.zero,yaw=nil};
l1II1111lII=function() 
local lll1l1111=l1l11lII111l();
local llIIl1lIl=lIIIII1II1llI.root;
if llI1lll11I1.flying then 
llI1lll11I1.flying=false;
lI1l1IlI1();
return  end;

if not (lll1l1111 and llIIl1lIl) then 
return  end;

if not lI1lII1ll(llIIl1lIl) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\171\249\183",174),Content=l1Illl11I("\247\61\239\140\27\140\245\139\251\123\180\60\25\15\204\225\102\138\106\84\191\40\105\0\81\157\10\163\131\58\250\126\246\12\203\164\106\191\209\233\211\95\150\23\58\239\41\9\134\106\16",168),Type=l1Illl11I("\118\255\176\5\135\162\55",50),Force=true});
return  end;

llI1lll11I1.flying=true;
lllll1IlIlI.vel=llIIl1lIl.AssemblyLinearVelocity;
lllll1IlIlI.yaw=l1lIIIllIl1l1(llIIl1lIl.CFrame.LookVector);
lllll1IlIlI.rocket=1;
ll11IIlI1llIl(llIIl1lIl) end;

local function lII11l11IlIl(ll1lI1l1lIl,ll1l1lI11,l1IIIIIIlI1I) 
local l1lI11Il=Vector3.zero;
local lIlI1lI1,lII1ll11I1l1=l1lIIIllIl1l1(l1IIIIIIlI1I.CFrame.LookVector),l1lIIIllIl1l1(l1IIIIIIlI1I.CFrame.RightVector);
if lIIIIII1ll1.vec.Magnitude > 0.08 then 

local lllI11lI=lIIIIII1ll1.vec;
local l1lll1l11l=math.clamp((lllI11lI.Magnitude - 0.08) / 0.92,0,1);
l1lI11Il=((lIlI1lI1 * (- lllI11lI.Y)) + (lII1ll11I1l1 * lllI11lI.X)).Unit * l1lll1l11l elseif ll1l1lI11.MoveDirection.Magnitude > 0.1 then 

l1lI11Il=ll1l1lI11.MoveDirection else 

local l11II1lI1,lllI1lIlI11lI=ll111ll1lI(ll1lI1l1lIl,ll1l1lI11);
if (math.abs(l11II1lI1) > 0.05) or (math.abs(lllI1lIlI11lI) > 0.05) then 
l1lI11Il=(lIlI1lI1 * l11II1lI1) + (lII1ll11I1l1 * lllI1lIlI11lI) end end;


local ll11I1l1Il1=0;
if ((lIllllllIlIlI() and l11l1l1II:IsKeyDown(Enum.KeyCode.Space)) or lI1lllll) or lIlI1lII1I1.up then 
ll11I1l1Il1=ll11I1l1Il1 + 1 end;

if ((lIllllllIlIlI() and l11l1l1II:IsKeyDown(Enum.KeyCode.LeftControl)) or llIl1l1llllIl) or lIlI1lII1I1.down then 
ll11I1l1Il1=ll11I1l1Il1 - 1 end;

l1lI11Il=l1lI11Il + Vector3.new(0,ll11I1l1Il1,0);
return ((l1lI11Il.Magnitude > 1) and l1lI11Il.Unit) or l1lI11Il end;

local function lllIllIIll1(l11Illl1,l1I1IllIII,lI1llIIlI,lIlIII1lI) 
ll1llII1I1l1I(lIlIII1lI);
local ll1l11IlI1=workspace.CurrentCamera;
local l11llllIl=lII11l11IlIl(l1I1IllIII,lI1llIIlI,ll1l11IlI1);
local l1l11IIII111I=lIlI1lII1I1.rocket or (lIllllllIlIlI() and l11l1l1II:IsKeyDown(Enum.KeyCode.LeftShift));
local llIl1III1Illl=(l1l11IIII111I and (lIIlll1l1l.vehRocket or 2)) or 1;
lllll1IlIlI.rocket=(lllll1IlIlI.rocket or 1) + ((llIl1III1Illl - (lllll1IlIlI.rocket or 1)) * math.min(l11Illl1 * (lIIlll1l1l.vehRocketRamp or 4),1));
local l1I1I1IIll=(lIIlll1l1l.vehFlySpeed or 150) * lllll1IlIlI.rocket;
if lIlI1lII1I1.brake then 
l11llllIl=Vector3.zero end;

lllll1IlIlI.vel=lllll1IlIlI.vel:Lerp(l11llllIl * l1I1I1IIll,math.min(l11Illl1 * ((lIlI1lII1I1.brake and 8) or 5),1));
l1Il11l1l111l.VectorVelocity=lllll1IlIlI.vel;
local lIIll1lIl11=Vector3.new(l11llllIl.X,0,l11llllIl.Z);
if lIIlll1l1l.vehFlyTurn == l1Illl11I("\193\227\14\205\231\156",186) then 
lllll1IlIlI.yaw=l1lIIIllIl1l1(ll1l11IlI1.CFrame.LookVector) elseif lIIll1lIl11.Magnitude > 0.15 then 

lllll1IlIlI.yaw=l1lIIIllIl1l1((lllll1IlIlI.yaw or lIIll1lIl11.Unit):Lerp(lIIll1lIl11.Unit,math.min(l11Illl1 * 4,1))) end;

local lI1lIlIllIlI=((lIIlll1l1l.vehFlyTilt ~= false) and (math.clamp(lllll1IlIlI.vel.Y / math.max(l1I1I1IIll,1),- 1,1) * math.rad(25))) or 0;
lll111ll.CFrame=CFrame.lookAt(Vector3.zero,lllll1IlIlI.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI1lIlIllIlI,0,0);
l1IIIIIlIl1ll();
llIIlIlII111.Text=((lllll1IlIlI.rocket > 1.05) and string.format(l1Illl11I("\180\8\145\171\201\53\150\243\25\245\143\233",100),lllll1IlIlI.rocket)) or l1Illl11I("",168) end;





local lIIllIIl11={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llI1lll11I1.rd=lIIllIIl11;
l1Ill1I11=function() 
local ll11lIIlII=l1l11lII111l();
local l11ll1I111=lIIIII1II1llI.root;
if not (ll11lIIlII and l11ll1I111) then 
return  end;

if lIIllIIl11.flying then 
lIIllIIl11.phase=l1Illl11I("\247\42\182\96\200\90\101",113);
return  end;

if not lI1lII1ll(l11ll1I111) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\27\163\139\18\20\196\169\79",101),Content=l1Illl11I("\29\166\98\166\196\113\2\57\70\18\158\121\235\144\115\137\172\49\199\94\0\181\126\82\44\212\0\198\81\69\165\118\92\215\70\142\245\2\166\219\174\246\124\82\200\176\86\225\204\81\253",215),Type=l1Illl11I("\241\70\192\238\69\175\113",4),Force=true});
return  end;

lIIllIIl11.rest=math.clamp(l1lIIl1I11II(l11ll1I111),0.5,8);
lIIllIIl11.flying,lIIllIIl11.phase=true,l1Illl11I("\155\197\92\178\35\22\179",207);
lIIllIIl11.targetH=lIIllIIl11.rest + (lIIlll1l1l.rdHover or 12);
lIIllIIl11.vel=l11ll1I111.AssemblyLinearVelocity;
lIIllIIl11.yaw=l1lIIIllIl1l1(l11ll1I111.CFrame.LookVector);
lIIllIIl11.bank,lIIllIIl11.rollStart=0,nil;
ll11IIlI1llIl(l11ll1I111) end;

local function lllll111l111(llI1IIlI1,lIl11IlIlIl1,lIlII11l,lllI1Il1l) 
ll1llII1I1l1I(lllI1Il1l);
local lI1ll1Il1I=workspace.CurrentCamera;
local lll111l1l11lI=l1lIIl1I11II(lllI1Il1l);
local l1I11Il1=lII11l11IlIl(lIl11IlIlIl1,lIlII11l,lI1ll1Il1I);
local l1l11ll1I=Vector3.new(l1I11Il1.X,0,l1I11Il1.Z);
local lll1I1lI1IIl=lIlI1lII1I1.thrust or (lIllllllIlIlI() and l11l1l1II:IsKeyDown(Enum.KeyCode.LeftShift));
local l1111IIlI=(lIIlll1l1l.rdSpeed or 160) * ((lll1I1lI1IIl and ((lIIlll1l1l.rdThrust or 220) / 100)) or 1);
local llllIIIII=((lIIlll1l1l.rdAccel or 50) * ((lll1I1lI1IIl and 2) or 1)) * ((lIlI1lII1I1.brake and 2.5) or 1);
if lIIllIIl11.phase == l1Illl11I("\87\138\22\0\168\58\5",209) then 
l1l11ll1I=l1l11ll1I * 0.35 end;

local l1l11llI1l=(lIlI1lII1I1.brake and Vector3.zero) or (l1l11ll1I * l1111IIlI);
local l1lI1lI1ll1=Vector3.new(lIIllIIl11.vel.X,0,lIIllIIl11.vel.Z);
local l1I111II=l1l11llI1l - l1lI1lI1ll1;
local l11l11I1111I=llllIIIII * llI1IIlI1;
l1lI1lI1ll1=((l1I111II.Magnitude <= l11l11I1111I) and l1l11llI1l) or (l1lI1lI1ll1 + (l1I111II.Unit * l11l11I1111I));
local l1l1IIl1ll1l;
if lIIllIIl11.phase == l1Illl11I("\74\117\246\25\243\132\124",134) then 
l1l1IIl1ll1l=- math.clamp((lll111l1l11lI - lIIllIIl11.rest) * 1.4,4,40);
if lll111l1l11lI <= (lIIllIIl11.rest + 0.6) then 
lIIllIIl11.flying,lIIllIIl11.phase=false,nil;
lI1l1IlI1();
local llllI1lIl=lIIllIIl11.yaw or l1lIIIllIl1l1(lllI1Il1l.CFrame.LookVector);
lllI1Il1l.AssemblyAngularVelocity=Vector3.zero;
lllI1Il1l.AssemblyLinearVelocity=Vector3.new(l1lI1lI1ll1.X,0,l1lI1lI1ll1.Z) * 0.5;
lllI1Il1l.CFrame=CFrame.lookAt(lllI1Il1l.Position,lllI1Il1l.Position + llllI1lIl);
return  end elseif lIIlll1l1l.rdHoverHold ~= false then 


lIIllIIl11.targetH=math.clamp(lIIllIIl11.targetH + ((l1I11Il1.Y * 30) * llI1IIlI1),lIIllIIl11.rest + 2,3000);
local lllllII1l=(((lIIlll1l1l.rdBob ~= false) and (lIIllIIl11.phase ~= l1Illl11I("\149\31\9\174\33\10\150",210))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1l1IIl1ll1l=math.clamp(((lIIllIIl11.targetH + lllllII1l) - lll111l1l11lI) * 2.4,- 70,70);
if (lIIllIIl11.phase == l1Illl11I("\143\74\211\193\110\242\196",17)) and (math.abs(lIIllIIl11.targetH - lll111l1l11lI) < 1.5) then 
lIIllIIl11.phase=l1Illl11I("\210\244\116",19) end else 


l1l1IIl1ll1l=(l1I11Il1.Y * l1111IIlI) * 0.6;
lIIllIIl11.targetH=lll111l1l11lI;
lIIllIIl11.phase=l1Illl11I("\24\142\106",231) end;

local ll1l1llIlll=lIIllIIl11.vel.Y + ((l1l1IIl1ll1l - lIIllIIl11.vel.Y) * math.min(llI1IIlI1 * 4,1));
lIIllIIl11.vel=Vector3.new(l1lI1lI1ll1.X,ll1l1llIlll,l1lI1lI1ll1.Z);
l1Il11l1l111l.VectorVelocity=lIIllIIl11.vel;
local lII1Il1l=lIIllIIl11.yaw or l1lIIIllIl1l1(lllI1Il1l.CFrame.LookVector);
local llI1I1IlI11l=lII1Il1l;
if lIIlll1l1l.rdTurn == l1Illl11I("\24\234\117\33\147\21",177) then 
llI1I1IlI11l=l1lIIIllIl1l1(lI1ll1Il1I.CFrame.LookVector) elseif l1lI1lI1ll1.Magnitude > 4 then 

llI1I1IlI11l=l1lIIIllIl1l1(lII1Il1l:Lerp(l1lI1lI1ll1.Unit,math.min(llI1IIlI1 * 3,1))) end;

lIIllIIl11.yaw=llI1I1IlI11l;
local ll1IIlI1IIlI1=math.asin(math.clamp(lII1Il1l:Cross(llI1I1IlI11l).Y,- 1,1)) / math.max(llI1IIlI1,1 / 240);
local ll1l1IIIl1=math.rad(lIIlll1l1l.rdBank or 28);
lIIllIIl11.bank=lIIllIIl11.bank + ((math.clamp((- ll1IIlI1IIlI1) * 0.35,- ll1l1IIIl1,ll1l1IIIl1) - lIIllIIl11.bank) * math.min(llI1IIlI1 * 4,1));
local lI1l1IllII=(math.clamp(lIIllIIl11.vel.Y / math.max(l1111IIlI,40),- 1,1) * math.rad(16)) + (math.clamp(l1I111II:Dot(llI1I1IlI11l) / math.max(l1111IIlI,40),- 1,1) * math.rad(4));

local lIlllI11lI1l=0;
if lIIllIIl11.rollStart then 
local l1lI1l1Il=(os.clock() - lIIllIIl11.rollStart) / 0.9;
if l1lI1l1Il >= 1 then 
lIIllIIl11.rollStart=nil else 

local l1lIIllII1I=((l1lI1l1Il < 0.5) and ((2 * l1lI1l1Il) * l1lI1l1Il)) or (1 - (((((- 2) * l1lI1l1Il) + 2) ^ 2) / 2));
lIlllI11lI1l=((l1lIIllII1I * math.pi) * 2) * (lIIllIIl11.rollDir or 1) end end;


local lllI1llI11I=0;
if lIIllIIl11.flipStart then 
local l111111l11I=(os.clock() - lIIllIIl11.flipStart) / 1.0;
if l111111l11I >= 1 then 
lIIllIIl11.flipStart=nil else 

local lllIl1lIlIl=((l111111l11I < 0.5) and ((2 * l111111l11I) * l111111l11I)) or (1 - (((((- 2) * l111111l11I) + 2) ^ 2) / 2));
lllI1llI11I=((lllIl1lIlIl * math.pi) * 2) * (lIIllIIl11.flipDir or 1) end end;


lll111ll.CFrame=(CFrame.lookAt(Vector3.zero,llI1I1IlI11l) * CFrame.Angles(lI1l1IllII + lllI1llI11I,0,0)) * CFrame.Angles(0,0,lIIllIIl11.bank + lIlllI11lI1l);
l1IIIIIlIl1ll();
llIIlIlII111.Text=string.format(l1Illl11I("\67\209\25\2\43\219\87",112),math.floor((math.max(lll111l1l11lI - lIIllIIl11.rest,0) * 0.28) + 0.5)) end;





local l11II1lI11I1=llll1111IlIlI.Folder .. (l1Illl11I("\185\69\237\197\72\180\117\41",20) .. (tostring(game.PlaceId) .. l1Illl11I("\177\222\84\136\18",191)));
local lIIIIlll1=llll1111IlIlI:ReadJSON(l11II1lI11I1);
if type(lIIIIlll1) ~= l1Illl11I("\238\38\73\12\150",253) then 
lIIIIlll1={} end;

local function lIl1lI1Il1II() 
local ll11l1l111l1={};
for lIl1IlIl11II1 in pairs(lIIIIlll1) do 
table.insert(ll11l1l111l1,lIl1IlIl11II1) end;

table.sort(ll11l1l111l1);
return ll11l1l111l1 end;

local function lI1II1l11() 
llll1111IlIlI:WriteJSON(l11II1lI11I1,lIIIIlll1) end;

local function l11I1Il1ll1l() 
return lIIlll1l1l.apRoute and lIIIIlll1[lIIlll1l1l.apRoute] end;

local function lI111l1llI1l(llll11111I) 
local l1IIIl11II1I=lIIIIlll1[llll11111I];
if not l1IIIl11II1I then 
return l1Illl11I("\236\141\35\186\154\232\194\68",154),l1Illl11I("",243) end;

local l11IIIIII=# l1IIIl11II1I.p;
local lIllIIII111=0;
for lIIlll1ll11=2,l11IIIIII do 
local l111Ill11l1,l11I11llIlll1=l1IIIl11II1I.p[lIIlll1ll11 - 1],l1IIIl11II1I.p[lIIlll1ll11];
lIllIIII111=lIllIIII111 + Vector3.new(l11I11llIlll1[1] - l111Ill11l1[1],l11I11llIlll1[2] - l111Ill11l1[2],l11I11llIlll1[3] - l111Ill11l1[3]).Magnitude end;

return llll11111I,string.format(l1Illl11I("\97\12\253\40\9\99\133\88\43\169\140\196\55\105\203\95\153\248\143\127\214\95\255\156\165\88\140\136\244\252\157\56\68\109\153\11\102\134\100\162\223",227),l11IIIIII,math.floor(lIllIIII111 * 0.28),# (l1IIIl11II1I.m or {}),math.floor(l11IIIIII * 0.1)) end;

local function l1I11IIl1() 
l1lll1l1IIIII:Refresh(lIl1lI1Il1II(),true);
l1llIIl111II:Set(lI111l1llI1l(lIIlll1l1l.apRoute)) end;

l1lll1l1IIIII.Callback=function() 
l1llIIl111II:Set(lI111l1llI1l(lIIlll1l1l.apRoute)) end;

l1lll11lI:Button({Name=l1Illl11I("\136\226\133\193\94\182",189),Action=l1Illl11I("\165\97\71\48\103\240",92),Callback=function() 
local llI1I1l1=lIIlll1l1l.apRename;
local ll1lII11=lIIlll1l1l.apRoute;
if (((ll1lII11 and lIIIIlll1[ll1lII11]) and llI1I1l1) and (llI1I1l1 ~= l1Illl11I("",204))) and (not lIIIIlll1[llI1I1l1]) then 
lIIIIlll1[llI1I1l1],lIIIIlll1[ll1lII11]=lIIIIlll1[ll1lII11],nil;
lI1II1l11();
l1I11IIl1();
l1lll1l1IIIII:Set(llI1I1l1) end end});


l1lll11lI:Button({Name=l1Illl11I("\101\219\206\110\250\201\16\215\29\103\135\93",18),Action=l1Illl11I("\187\241\107\162\40\229",223),Danger=true,Callback=function() 
local ll1Ill1l11=lIIlll1l1l.apRoute;
if ll1Ill1l11 and lIIIIlll1[ll1Ill1l11] then 
lIIIIlll1[ll1Ill1l11]=nil;
lI1II1l11();
l1I11IIl1() end end});



local lIl1IlIIlIIll={points=nil,marks=nil,last=0};
l11I11lII=function() 
if llI1lll11I1.recording then 
llI1lll11I1.recording=false;
local l11l1I1II=lIl1IlIIlIIll.points;
if l11l1I1II and ((# l11l1I1II) >= 5) then 
local l11I1l11=1;
while lIIIIlll1[l1Illl11I("\180\187\45\201\63\10",70) .. l11I1l11] do 
l11I1l11=l11I1l11 + 1 end;

local lIIlllIIl=l1Illl11I("\96\194\8\134\187\111",64) .. l11I1l11;
lIIIIlll1[lIIlllIIl]={p=l11l1I1II,m=lIl1IlIIlIIll.marks};
lI1II1l11();
l1I11IIl1();
l1lll1l1IIIII:Set(lIIlllIIl);
llll1111IlIlI:Notify({Title=l1Illl11I("\217\60\250\220\167\229\131\80\192",219),Content=lIIlllIIl .. (l1Illl11I("\182\68\227\198\89\181\38\46",20) .. ((# l11l1I1II) .. l1Illl11I("\27\155\23\13\175\32\17\39\193",209))),Type=l1Illl11I("\1\152\94\209\251\124\249",0),Force=true}) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\159\55\199\11\80\168\122\84\43",71),Content=l1Illl11I("\91\227\223\66\194\80\120\146\85\7\56\104\252\193\84\32\153\82\85\210\119\243\157\27\207\243\213",37),Type=l1Illl11I("\85\3\241\38\28\115\81",26),Force=true}) end;

lIl1IlIIlIIll.points=nil;
return  end;

if not l1l11lII111l() then 
llll1111IlIlI:Notify({Title=l1Illl11I("\142\125\0\250\82\102\31\71\255",41),Content=l1Illl11I("\185\190\207\240\42\237\48\93\201\15\43\164\39\182\197\47\233\51\5",141),Type=l1Illl11I("\168\21\149\73\213\206\98",255),Force=true});
return  end;

lIl1IlIIlIIll.points,lIl1IlIIlIIll.marks,lIl1IlIIlIIll.last={},{},0;
llI1lll11I1.recording=true;
llll1111IlIlI:Notify({Title=l1Illl11I("\5\1\42\94\24\145\124\228\209",252),Content=l1Illl11I("\242\246\65\187\111\90\146\79\120\7\14\251\54\163\142\54\8\52\204\28\234\202\73\149\190\197\223\94\136\47\4\227\34\11\40\158\94\53\251\96\12\123\42\137\10\151\172\22\232",22),Type=l1Illl11I("\214\54\66\170",89),Force=true}) end;

llIII11lll=function() 
if (llI1lll11I1.recording and lIl1IlIIlIIll.points) and ((# lIl1IlIIlIIll.points) > 0) then 
table.insert(lIl1IlIIlIIll.marks,# lIl1IlIIlIIll.points);
llll1111IlIlI:Notify({Title=l1Illl11I("\235\102\224\203",36),Content=l1Illl11I("\186\24\37\166\39\243",197) .. ((# lIl1IlIIlIIll.marks) .. l1Illl11I("\102\25\153\111\81\47\223\94",230)),Type=l1Illl11I("\251\156\117\183",170),Force=true}) end end;


local function lIl1l111l(lllI1lI1l1I1) 
if (os.clock() - lIl1IlIIlIIll.last) < 0.1 then 
return  end;

lIl1IlIIlIIll.last=os.clock();
local l11I11II11ll1,lIlI11IlIIll=lllI1lI1l1I1.Position,lllI1lI1l1I1.AssemblyLinearVelocity;
local lllIIlllI=lllI1lI1l1I1.CFrame.LookVector;
local l1ll1IllI=lIl1IlIIlIIll.points;

local l1l1l1111II1=l1ll1IllI[# l1ll1IllI];
if (l1l1l1111II1 and (lIlI11IlIIll.Magnitude < 0.5)) and (Vector3.new(l11I11II11ll1.X - l1l1l1111II1[1],l11I11II11ll1.Y - l1l1l1111II1[2],l11I11II11ll1.Z - l1l1l1111II1[3]).Magnitude < 0.3) then 
return  end;

if (# l1ll1IllI) < 9000 then 
table.insert(l1ll1IllI,{math.floor(l11I11II11ll1.X * 10) / 10,math.floor(l11I11II11ll1.Y * 10) / 10,math.floor(l11I11II11ll1.Z * 10) / 10,math.floor(lIlI11IlIIll.Magnitude),math.floor(lllIIlllI.X * 100) / 100,math.floor(lllIIlllI.Z * 100) / 100}) end end;




local ll1IlIIII;
local function l1llII1IlIII() 
if ll1IlIIII then 
ll1IlIIII:Destroy();
ll1IlIIII=nil end end;


local function l11IlI1I1II(l1lIII11) 
l1llII1IlIII();
if not l1lIII11 then 
return  end;

ll1IlIIII=Instance.new(l1Illl11I("\137\235\123\83\201\226",239));
ll1IlIIII.Name=l1Illl11I("\167\3\41\132\104\165\216\56",197);
local l11I1lllIlIll=math.max(1,math.floor((# l1lIII11.p) / 150));
for llll111l=1 + l11I1lllIlIll,# l1lIII11.p,l11I1lllIlIll do 
local lIIIlllIIIl1,lII1Ill11=l1lIII11.p[llll111l - l11I1lllIlIll],l1lIII11.p[llll111l];
local llIIlIllI,llIlI1111=Vector3.new(lIIIlllIIIl1[1],lIIIlllIIIl1[2] - 1.5,lIIIlllIIIl1[3]),Vector3.new(lII1Ill11[1],lII1Ill11[2] - 1.5,lII1Ill11[3]);
local l1Il11Il11l=(llIlI1111 - llIIlIllI).Magnitude;
if l1Il11Il11l > 0.2 then 
l1llI1I1I(l1Illl11I("\62\147\145\64",247),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llll1111IlIlI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1Il11Il11l),CFrame=CFrame.lookAt((llIIlIllI + llIlI1111) / 2,llIlI1111),Parent=ll1IlIIII}) end end;


ll1IlIIII.Parent=workspace end;

lIII1I111l.apPreview.Callback=function(l1Il11l1) 
if l1Il11l1 then 
l11IlI1I1II(l11I1Il1ll1l()) else 

l1llII1IlIII() end end;




local llIIIllIl1I1={playing=false};
llI1lll11I1.ap=llIIIllIl1I1;
local function llII1llII1(lII11lll11l) 
if not llIIIllIl1I1.playing then 
return  end;

llIIIllIl1I1.playing=false;
lI1l1IlI1();

local ll1Ill11I11=lIIIII1II1llI.root;
if (ll1Ill11I11 and ll1Ill11I11.Parent) and (not ll1Ill11I11.Anchored) then 
ll1Ill11I11.AssemblyLinearVelocity=Vector3.new(0,math.min(ll1Ill11I11.AssemblyLinearVelocity.Y,0),0);
ll1Ill11I11.AssemblyAngularVelocity=Vector3.zero end;


if ll1Ill11I11 and ll1Ill11I11.Parent then 
if llIIIllIl1I1.wasRoadster and lIIlll1l1l.vehRoadster then 
lIIllIIl11.flying,lIIllIIl11.phase,lIIllIIl11.vel=true,l1Illl11I("\105\164\205",233),Vector3.zero;
lIIllIIl11.rest=math.clamp(l1lIIl1I11II(ll1Ill11I11),0.5,8);
lIIllIIl11.targetH=math.max(l1lIIl1I11II(ll1Ill11I11),lIIllIIl11.rest + 2);
ll11IIlI1llIl(ll1Ill11I11) elseif llIIIllIl1I1.wasFlying and lIIlll1l1l.vehFlyOn then 

llI1lll11I1.flying,lllll1IlIlI.vel=true,Vector3.zero;
ll11IIlI1llIl(ll1Ill11I11) end end;


if lII11lll11l then 
llll1111IlIlI:Notify({Title=l1Illl11I("\223\119\135\75\16\232\58\20\107",7),Content=lII11lll11l,Type=l1Illl11I("\19\9\109\47",29),Force=true}) end end;


local function lIlIlIIl(ll1IlIl1II) 
local lI1IIIl1II,l1IIl1ll=nil,lIIlll1l1l.fmRange or 20;
for ll11llll1,llllI1111lIlI in ipairs(workspace:GetDescendants()) do 
if llllI1111lIlI:IsA(l1Illl11I("\167\118\70\41\99\248\220\94\111\231\112\95\209\33\242",92)) and llllI1111lIlI.Enabled then 
local lIIlI1IlI1I11=llllI1111lIlI.Parent;
local l1111l1l=lIIlI1IlI1I11 and ((lIIlI1IlI1I11:IsA(l1Illl11I("\22\216\45\75\143\125\179\221",88)) and lIIlI1IlI1I11.Position) or (lIIlI1IlI1I11:IsA(l1Illl11I("\219\51\95\1\144\123\237\201\119\232",253)) and lIIlI1IlI1I11.WorldPosition));
if l1111l1l then 
local lllIlll1llII=(l1111l1l - ll1IlIl1II).Magnitude;
if lllIlll1llII < l1IIl1ll then 
lI1IIIl1II,l1IIl1ll=llllI1111lIlI,lllIlll1llII end end end end;




if lI1IIIl1II and fireproximityprompt then 
pcall(fireproximityprompt,lI1IIIl1II);
return true end;

return false end;

l1II1l11llI1=function() 
if llIIIllIl1I1.playing then 
llII1llII1(l1Illl11I("\116\128\182\241\170\32\225\52",140));
return  end;

local l11l1ll1=l11I1Il1ll1l();
if (not l11l1ll1) or ((# l11l1ll1.p) < 2) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\247\98\150\191\44\216\10\73\179",52),Content=l1Illl11I("\232\194\168\239\97\87\128\237\25\206\213\83\163\101\92\139\67\101\8\100\163\107\130\185\234\5\38\182\40\226\204\109\179\228\128\128\92\189\37\76\176\50\186\114\159\69\124\204\63\3\116\64\202\15\159\168\105\188\139\24\2\220\226",221),Type=l1Illl11I("\17\166\32\14\101\143\81",228),Force=true});
return  end;

local lI1l1llllIlI=l1l11lII111l();
local l1ll1IIlllI=lIIIII1II1llI.root;
if not (lI1l1llllIlI and l1ll1IIlllI) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\62\97\243\40\172\105\201\95\122",95),Content=l1Illl11I("\52\221\237\225\243\107\229\59\166\68\211\242\12\167\127\4\228\80\39",204),Type=l1Illl11I("\67\184\12\96\150\82\70",56),Force=true});
return  end;

if not lI1lII1ll(l1ll1IIlllI) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\115\39\199\23\21\100\42\190\5",10),Content=l1Illl11I("\103\173\31\124\139\28\69\59\107\235\36\76\105\159\92\81\214\58\250\196\79\216\249\144\225\45\186\51\19\74\138\238\102\156\123\20\250\47\33\25\67\207\6\167\138\127\185\121\246\26\128",56),Type=l1Illl11I("\197\76\143\28\55\161\45",192),Force=true});
return  end;

llIIIllIl1I1.wasFlying=llI1lll11I1.flying;
llIIIllIl1I1.wasRoadster=lIIllIIl11.flying;
if llI1lll11I1.flying then 
llI1lll11I1.flying=false end;

if lIIllIIl11.flying then 
lIIllIIl11.flying,lIIllIIl11.phase=false,nil end;

llIIIllIl1I1.route,llIIIllIl1I1.i,llIIIllIl1I1.dir,llIIIllIl1I1.loops,llIIIllIl1I1.started=l11l1ll1,1,1,0,os.clock();
llIIIllIl1I1.wait,llIIIllIl1I1.vel=nil,l1ll1IIlllI.AssemblyLinearVelocity;
llIIIllIl1I1.marks={};
for l1I1I1ll,lI1IlIIlI1lll in ipairs(l11l1ll1.m or {}) do 
llIIIllIl1I1.marks[lI1IlIIlI1lll]=true end;


local lIlI1lll,l1lI1I1llll=1,math.huge;
for lIlIIlIl,lllIII11I in ipairs(l11l1ll1.p) do 
local llll1III1I=(Vector3.new(lllIII11I[1],lllIII11I[2],lllIII11I[3]) - l1ll1IIlllI.Position).Magnitude;
if llll1III1I < l1lI1I1llll then 
lIlI1lll,l1lI1I1llll=lIlIIlIl,llll1III1I end end;



local lI1IIl111I1I=lIlI1lll > ((# l11l1ll1.p) - math.max(3,math.floor((# l11l1ll1.p) * 0.05)));
if (l1lI1I1llll < 25) and (not lI1IIl111I1I) then 
llIIIllIl1I1.i,llIIIllIl1I1.toStart=lIlI1lll,false else 

llIIIllIl1I1.i,llIIIllIl1I1.toStart=1,(lIIlll1l1l.apGoStart ~= false) or lI1IIl111I1I end;

llIIIllIl1I1.playing=true;
ll11IIlI1llIl(l1ll1IIlllI);
if lIIlll1l1l.apPreview then 
l11IlI1I1II(l11l1ll1) end end;


local function llIIIll1I(l1ll1lI1Il1I1) 
return Vector3.new(l1ll1lI1Il1I1[1],l1ll1lI1Il1I1[2],l1ll1lI1Il1I1[3]) end;

local function l1lII1ll(l11lIlI1l111) 
local llIlI11I1ll1I=lIIlll1l1l.apSpeedMode or l1Illl11I("\197\72\194\249",4);
local llI1Illll;
if llIlI11I1ll1I == l1Illl11I("\96\125\224\24\254",134) then 
llI1Illll=lIIlll1l1l.apFixed or 150 elseif llIlI11I1ll1I == l1Illl11I("\196\59\9\24\26\221",44) then 

llI1Illll=math.max(l11lIlI1l111[4],15) * (lIIlll1l1l.apMult or 1.5) else 

llI1Illll=math.max(l11lIlI1l111[4],15) end;

if lIIlll1l1l.apLimitOn then 
llI1Illll=math.min(llI1Illll,lIIlll1l1l.apLimit or 300) end;

return llI1Illll end;

local function lIlIlIllll1(llll11l1l) 
local llIl1II1l1l1=llIIIllIl1I1.route;
llIIIllIl1I1.loops=llIIIllIl1I1.loops + 1;
local lIlI11II1lI=lIIlll1l1l.apLoop or l1Illl11I("\34\154\189\11",66);
if (lIlI11II1lI == l1Illl11I("\245\115\253\208",36)) or (lIIlll1l1l.apLoopsOn and (llIIIllIl1I1.loops >= (lIIlll1l1l.apLoops or 10))) then 
llII1llII1(l1Illl11I("\51\145\151\63\171\204\22\12\220\187\64\144\128\233\232",82));
return  end;

if lIIlll1l1l.apWaitOn then 
llIIIllIl1I1.wait=os.clock() + (lIIlll1l1l.apWait or 3) end;

if lIlI11II1lI == l1Illl11I("\17\183\108\204\3\124\255\43\245",114) then 
llIIIllIl1I1.dir=- llIIIllIl1I1.dir;
llIIIllIl1I1.i=((llIIIllIl1I1.dir == 1) and 1) or (# llIl1II1l1l1.p) else 

llIIIllIl1I1.dir=1;
if lIIlll1l1l.apReturn == l1Illl11I("\134\215\63\253\53\66\20\133",234) then 
local ll1IllI1I11=llIl1II1l1l1.p[1];
llll11l1l.CFrame=CFrame.lookAt(llIIIll1I(ll1IllI1I11),llIIIll1I(ll1IllI1I11) + Vector3.new(ll1IllI1I11[5],0,ll1IllI1I11[6]));
llIIIllIl1I1.i=2 else 

llIIIllIl1I1.i,llIIIllIl1I1.toStart=1,true end end end;



local function lll1l11llI(l1lI111I,l1Il1I1ll1,ll1l1l1Il1I,llI11II1I1) 
ll1llII1I1l1I(llI11II1I1);
local l111II1lIlIl=llIIIllIl1I1.route;
if lIIlll1l1l.apTimeOn and ((os.clock() - llIIIllIl1I1.started) > ((lIIlll1l1l.apTime or 30) * 60)) then 
llII1llII1(l1Illl11I("\54\75\174\109\21\49\159\12\200\74\2\249\107\77\211\77\151\246\93",90));
return  end;


if lIIlll1l1l.apTakeover ~= false then 
local ll11lll1,l1I111I11=ll111ll1lI(l1Il1I1ll1,ll1l1l1Il1I);
if ((lIlI1lII1I1.brake or (ll1l1l1Il1I.MoveDirection.Magnitude > 0.3)) or (math.abs(ll11lll1) > 0.3)) or (math.abs(l1I111I11) > 0.5) then 
llII1llII1(l1Illl11I("\15\11\125\205\94\53\228\43\77\122\56\204\11\216",246));
return  end end;


if llIIIllIl1I1.wait then 
l1Il11l1l111l.VectorVelocity=Vector3.zero;
llIIIllIl1I1.vel=Vector3.zero;
l1IIIIIlIl1ll();
if os.clock() < llIIIllIl1I1.wait then 
return  end;

llIIIllIl1I1.wait=nil end;

local l1II11Il=l111II1lIlIl.p[llIIIllIl1I1.i];
local l1lIIIl1=llIIIll1I(l1II11Il);
local llIII11I=llI11II1I1.Position;
local l111I1lIllII;
if llIIIllIl1I1.toStart then 
l111I1lIllII=math.max(lIIlll1l1l.apFixed or 150,80);
if (l1lIIIl1 - llIII11I).Magnitude < 6 then 
llIIIllIl1I1.toStart=false end else 


l111I1lIllII=l1lII1ll(l1II11Il);

local l1lllI1II11ll=math.max(3,(l111I1lIllII * l1lI111I) * 2.5);
local lllIIlI1I=0;
while ((l1lIIIl1 - llIII11I).Magnitude < l1lllI1II11ll) and (lllIIlI1I < 20) do 
lllIIlI1I=lllIIlI1I + 1;
if llIIIllIl1I1.marks[llIIIllIl1I1.i] and lIIlll1l1l.vehFarmOn then 
llIIIllIl1I1.marks[llIIIllIl1I1.i]=nil;
if (lIIlll1l1l.fmWait or 3) > 0 then 
llIIIllIl1I1.wait=os.clock() + (lIIlll1l1l.fmWait or 3) end;

if lIIlll1l1l.fmInteract ~= false then 
lIlIlIIl(llIII11I) end end;


local lI111111I1=llIIIllIl1I1.i + llIIIllIl1I1.dir;
if (lI111111I1 < 1) or (lI111111I1 > (# l111II1lIlIl.p)) then 
lIlIlIllll1(llI11II1I1);
return  end;

llIIIllIl1I1.i=lI111111I1;
l1II11Il=l111II1lIlIl.p[llIIIllIl1I1.i];
l1lIIIl1=llIIIll1I(l1II11Il) end end;


local l1Il111l11I1=l1lIIIl1 - llIII11I;
local lII1II1Il111I=((l1Il111l11I1.Magnitude > 0.01) and (l1Il111l11I1.Unit * l111I1lIllII)) or Vector3.zero;
llIIIllIl1I1.vel=llIIIllIl1I1.vel:Lerp(lII1II1Il111I,math.min(l1lI111I * 6,1));
l1Il11l1l111l.VectorVelocity=llIIIllIl1I1.vel;
local lIl1Il1IlI1=Vector3.new(llIIIllIl1I1.vel.X,0,llIIIllIl1I1.vel.Z);
local lI1Illl1Ill=((lIl1Il1IlI1.Magnitude > 2) and lIl1Il1IlI1.Unit) or l1lIIIllIl1l1(llI11II1I1.CFrame.LookVector);
if (llIIIllIl1I1.dir == (- 1)) and l1II11Il[5] then 

lI1Illl1Ill=l1lIIIllIl1l1(Vector3.new(l1II11Il[5],0,l1II11Il[6])) end;

local llIl11ll=math.clamp(llIIIllIl1I1.vel.Y / math.max(l111I1lIllII,20),- 0.6,0.6) * 0.5;
lll111ll.CFrame=CFrame.lookAt(Vector3.zero,lI1Illl1Ill) * CFrame.Angles(llIl11ll,0,0);
l1IIIIIlIl1ll();
llIIlIlII111.Text=string.format(l1Illl11I("\147\231\7\215\101\8\2\212\52",234),math.floor((llIIIllIl1I1.i / (# l111II1lIlIl.p)) * 100)) end;





local l11II11I1={};
local function l1l1l1l11IIll() 
for ll11Ill11,lI11IIl11 in pairs(l11II11I1) do 
if ll11Ill11.Parent then 
ll11Ill11.CanCollide=lI11IIl11 end end;


l11II11I1={} end;

l1l1l11IIll(lllIl11Illl1.Stepped:Connect(function() 
local ll1llI1lll1=(l111II1l1l() and lIIlll1l1l.vehNoclip) or (llIIIllIl1I1.playing and (lIIlll1l1l.apNoclip ~= false));
if ll1llI1lll1 and lIIIII1II1llI.all then 
for lI1lll1lII1,l1ll1l111 in ipairs(lIIIII1II1llI.all) do 
if l1ll1l111.Parent and l1ll1l111.CanCollide then 
if l11II11I1[l1ll1l111] == nil then 
l11II11I1[l1ll1l111]=true end;

l1ll1l111.CanCollide=false end end elseif next(l11II11I1) then 



l1l1l1l11IIll() end end));






local llIIlll1lII;



local lllIIII1IIl={l1Illl11I("\69\250\13\59\185",180),l1Illl11I("\9\103\39\207\13",46),l1Illl11I("\242\117\43\143",178),l1Illl11I("\172\96\188\150",155),l1Illl11I("\67\189\155\244",156),l1Illl11I("\146\34\81\100",116),l1Illl11I("\254\46\89\20",253),l1Illl11I("\90\92\156\189",123),l1Illl11I("\228\69\103\21",60),l1Illl11I("\83\215\55",167),l1Illl11I("\255\59\239\197\178\224",219)};
local function lIIl11I1ll1(lllIIlII1) 
lllIIlII1=string.lower(lllIIlII1);
for llI1l1lIIlII,lIll1lllll11 in ipairs(lllIIII1IIl) do 
if string.find(lllIIlII1,lIll1lllll11,1,true) then 
return true end end;


return false end;

local function l1I1lIIIlI(l1IllI11II1) 
local lIl1lII1I=string.lower(l1IllI11II1.Name);
if (string.find(lIl1lII1I,l1Illl11I("\221\255\158\245\111",205),1,true) or string.find(lIl1lII1I,l1Illl11I("\149\23\16\174",210),1,true)) or string.find(lIl1lII1I,l1Illl11I("\187\253\101\82",239),1,true) then 
return true end;

return ((((((((lIl1lII1I == l1Illl11I("\168\62",87)) or (lIl1lII1I == l1Illl11I("\146\170",83))) or (lIl1lII1I == l1Illl11I("\195\66",130))) or (lIl1lII1I == l1Illl11I("\188\32",87))) or (lIl1lII1I == l1Illl11I("\74\114",134))) or (lIl1lII1I == l1Illl11I("\122\159",75))) or (lIl1lII1I == l1Illl11I("\10\38",198))) or (lIl1lII1I == l1Illl11I("\154\166",86))) or (lIl1lII1I == l1Illl11I("\133\102",92)) end;

local lll1lIll1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llIlIIIlllI1I;
local function lI1II1ll() 
if llIlIIIlllI1I ~= nil then 
return llIlIIIlllI1I or nil end;

llIlIIIlllI1I=false;
for llIl1lI1Il11l,ll1Il1ll11 in ipairs({game:GetService(l1Illl11I("\22\13\173\52\15\105\138\88\61\237\29\7\120\62\206\24\145",227)),game:GetService(l1Illl11I("\212\209\72\177\19\105\154\68\120\33\88\240\59\85\126",38)),workspace}) do 
local lll1I11l1,lIII11111l1=pcall(ll1Il1ll11.GetDescendants,ll1Il1ll11);
if lll1I11l1 then 
for l1lIll1l1lII,l1l1lIIIlIIl in ipairs(lIII11111l1) do 
if (l1l1lIIIlIIl:IsA(l1Illl11I("\171\74\202\208\104\247\206\43\234\5\125\129\118\74\33",17)) and lIIl11I1ll1(l1l1lIIIlIIl.Name)) and (not l1l1lIIIlIIl:IsDescendantOf(lIIIII1II1llI.model or game)) then 
llIlIIIlllI1I=l1l1lIIIlIIl;
return l1l1lIIIlIIl end end end end;




return nil end;


local function lIlII1I1I(lll1II1l11l,lIl1lIIll) 
local lI1lII1I,lI1lIl1IIIlI={},{};
local function l1lI111111I(lllllIlI11) 
local l1IIIlI1l1l=lllllIlI11.AssemblyRootPart;
if (((l1IIIlI1l1l and (l1IIIlI1l1l ~= lIl1lIIll)) and (not lI1lIl1IIIlI[l1IIIlI1l1l])) and (l1IIIlI1l1l.Size.Magnitude > 1)) and ((# lI1lII1I) < 8) then 
lI1lIl1IIIlI[l1IIIlI1l1l]=true;
table.insert(lI1lII1I,l1IIIlI1l1l) end end;



for lI1I111l1,l11Ill1l in ipairs(lIIIII1II1llI.loose) do 
local l11I1lIII1=string.lower(l11Ill1l.Name);
if l11Ill1l.Parent and ((string.find(l11I1lIII1,l1Illl11I("\79\65\139\182\219",123),1,true) or string.find(l11I1lIII1,l1Illl11I("\70\196\15\151",64),1,true)) or string.find(l11I1lIII1,l1Illl11I("\255\34\186\145",97),1,true)) then 
l1lI111111I(l11Ill1l) end end;



if (# lI1lII1I) == 0 then 
for lI11l1I1II1,l1lIl1llI in ipairs(lll1II1l11l:GetDescendants()) do 
if l1lIl1llI:IsA(l1Illl11I("\231\141\25\240\105\115\250\14\45\182\65\133\201\47\226",143)) or l1lIl1llI:IsA(l1Illl11I("\49\107\159\81\75\41\116\248\210\79\126\248\81\82\211\33\240\227\10\198\225",74)) then 
for l11l111l1Il,lIIlI1lI in ipairs({l1lIl1llI.Attachment0,l1lIl1llI.Attachment1}) do 
local lIllIIl1ll=lIIlI1lI and lIIlI1lI.Parent;
if lIllIIl1ll and lIllIIl1ll:IsA(l1Illl11I("\6\9\174\61\54\107\153\88",227)) then 
local llIlI1Il=lIllIIl1ll.Size;
local lIIl11l1=((math.abs(llIlI1Il.Y - llIlI1Il.Z) < 0.5) or (math.abs(llIlI1Il.X - llIlI1Il.Y) < 0.5)) or (math.abs(llIlI1Il.X - llIlI1Il.Z) < 0.5);
if lIIl11l1 then 
l1lI111111I(lIllIIl1ll) end end end end end end;






return lI1lII1I end;

local function ll1llI1IIII() 
for llII1I1I,ll1II1l1I in ipairs(lll1lIll1.emitters) do 
local l1llllIIlIII=ll1II1l1I.obj;
if l1llllIIlIII.Parent then 
pcall(function() 
l1llllIIlIII.Enabled=ll1II1l1I.enabled;
if l1llllIIlIII:IsA(l1Illl11I("\244\40\252\138\6\207\253\156\215\96\180\38\10\74\216",168)) then 
l1llllIIlIII.Rate=ll1II1l1I.rate end end) end end;




for llIlIlIlll1,llII1IIII1 in ipairs(lll1lIll1.cloned) do 
pcall(llII1IIII1.Destroy,llII1IIII1) end;

local llllI1II1=lll1lIll1.model;
if (llllI1II1 and llllI1II1.Parent) and (llllI1II1:GetAttribute(l1Illl11I("\6\175\100\132\186",48)) ~= nil) then 
pcall(llllI1II1.SetAttribute,llllI1II1,l1Illl11I("\224\250\84\222\242",3),false) end;

lll1lIll1.model,lll1lIll1.emitters,lll1lIll1.cloned,lll1lIll1.level=nil,{},{},nil end;

local function lI1lIIllI1(lI1ll1IllIll) 
ll1llI1IIII();
lll1lIll1.model=lI1ll1IllIll;
for lIll1ll11I1,l11llIII1IIl in ipairs(lI1ll1IllIll:GetDescendants()) do 
if ((l11llIII1IIl:IsA(l1Illl11I("\135\133\187\197\131\22\249\111\115\250\11\36\168\84\148",124)) or l11llIII1IIl:IsA(l1Illl11I("\62\120\33\194\28",46))) and l11llIII1IIl.Parent) and ((lIIl11I1ll1(l11llIII1IIl.Name) or lIIl11I1ll1(l11llIII1IIl.Parent.Name)) or (l11llIII1IIl.Parent:IsA(l1Illl11I("\148\133\251\8\250\187\121\180",118)) and l1I1lIIIlI(l11llIII1IIl.Parent))) then 
table.insert(lll1lIll1.emitters,{obj=l11llIII1IIl,enabled=l11llIII1IIl.Enabled,rate=(l11llIII1IIl:IsA(l1Illl11I("\166\54\80\100\245\18\202\131\66\185\144\149\206\64\151",116)) and l11llIII1IIl.Rate) or 0}) end end;


if (# lll1lIll1.emitters) == 0 then 
local llIIlll1=lI1II1ll();
if llIIlll1 then 
for l11l11111,l1ll1I1Ill in ipairs(lIIIII1II1llI.all) do 
if (l1ll1I1Ill.Parent and l1I1lIIIlI(l1ll1I1Ill)) and ((# lll1lIll1.cloned) < 6) then 
local l1llIIlllIII=llIIlll1:Clone();
l1llIIlllIII.Enabled=false;
l1llIIlllIII.Parent=l1ll1I1Ill;
table.insert(lll1lIll1.cloned,l1llIIlllIII);
table.insert(lll1lIll1.emitters,{obj=l1llIIlllIII,enabled=false,rate=l1llIIlllIII.Rate}) end end end end end;





local function lllI111ll(lIIIIlIl,llIl1IIlII) 
if lll1lIll1.model ~= lIIIIlIl then 
lI1lIIllI1(lIIIIlIl) end;

if (lIIIIlIl:GetAttribute(l1Illl11I("\158\245\130\198\71",189)) ~= nil) and (lIIIIlIl:GetAttribute(l1Illl11I("\67\166\144\135\206",172)) ~= true) then 
pcall(lIIIIlIl.SetAttribute,lIIIIlIl,l1Illl11I("\172\107\183\229\147",171),true) end;

local l1IllI1I=(os.clock() - lll1lIll1.lastEmit) > 0.12;
if l1IllI1I then 
lll1lIll1.lastEmit=os.clock() end;

for llI1lII11l,l11l1ll1lIl in ipairs(lll1lIll1.emitters) do 
local l1IIl1Il1I=l11l1ll1lIl.obj;
if l1IIl1Il1I.Parent then 
l1IIl1Il1I.Enabled=true;
if l1IIl1Il1I:IsA(l1Illl11I("\20\9\175\44\15\105\135\73\29\228\39\7\99\41\221",227)) then 
l1IIl1Il1I.Rate=math.max(l11l1ll1lIl.rate,15) * (0.3 + (llIl1IIlII * 0.4));

if l1IllI1I then 
pcall(l1IIl1Il1I.Emit,l1IIl1Il1I,llIl1IIlII) end end end end end;





local function l11lI11l() 
llIIl1III1l1l.Visible,lIIl11lIl.Visible=false,false;
if lll1lIll1.model then 
ll1llI1IIII() end;

if lIIIlI1l1ll then 
lIIIlI1l1ll=false;
lIl1l1ll1Il();
if llI1lll11I1.zoomSaved then 
lIIII1lI1l.CameraMaxZoomDistance=llI1lll11I1.zoomSaved[2];
lIIII1lI1l.CameraMinZoomDistance=llI1lll11I1.zoomSaved[1];
llI1lll11I1.zoomSaved=nil end;

for lll1lll11 in pairs(l1Illl11ll) do 
l1I11II1lIl(lll1lll11) end end end;



l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function(l1II1lI1lIl1) 
lIl1l1111();
if not llII1lllllII() then 
if llI1lll11I1.jumpLocked then 
pcall(function() 
llI1lll11I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI1lll11I1.jumpLocked=nil end;

l11lI11l();
if l1Il11l1l111l then 
lI1l1IlI1() end;

llI1lll11I1.flying,lIIllIIl11.flying,llI1lll11I1.recording=false,false,false;
if llIIIllIl1I1.playing then 
llII1llII1() end;

return  end;

local lIlIlI1IlIl=llI1l1l1();
local l1llllII1=lIlIlI1IlIl and l1l11lII111l();
local lIl1IlIl1I=lIIIII1II1llI.root;
if llI1lll11I1.jumpLocked and (not ((l1llllII1 and lIl1IlIl1I) and lIl1IlIl1I.Parent)) then 
pcall(function() 
llI1lll11I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI1lll11I1.jumpLocked=nil end;

if not ((l1llllII1 and lIl1IlIl1I) and lIl1IlIl1I.Parent) then 
l11lI11l();
if l1Il11l1l111l then 
lI1l1IlI1() end;

llI1lll11I1.flying,lIIllIIl11.flying,lIIllIIl11.phase,llI1lll11I1.cruise=false,false,nil,false;
if llIIIllIl1I1.playing then 
llIIIllIl1I1.paused=true end;

return  end;

if llIIIllIl1I1.paused and llIIIllIl1I1.playing then 

llIIIllIl1I1.paused=false;
ll11IIlI1llIl(lIl1IlIl1I) end;

local lIlll11lI1=lIl1IlIl1I.AssemblyLinearVelocity;
local l1l1I1IIllI=Vector3.new(lIlll11lI1.X,0,lIlll11lI1.Z).Magnitude;

local l1I1IlI11l1=lIIlll1l1l.vehSeatLock ~= false;
if lIlIlI1IlIl:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1I1IlI11l1 then 
lIlIlI1IlIl:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1I1IlI11l1);
llI1lll11I1.jumpLocked=(l1I1IlI11l1 and lIlIlI1IlIl) or nil end;



local l11l1Il1=(lIIlll1l1l.vehPad ~= false) and l11l1l1II.TouchEnabled;
llIIl1III1l1l.Visible=l11l1Il1 == true;

if (((not l11l1Il1) and l11l1l1II.TouchEnabled) and llII1lllllII()) and (not llI1lll11I1.padHint) then 
llI1lll11I1.padHint=true;
llll1111IlIlI:Notify({Title=l1Illl11I("\202\96\170\98\25\255\65\43\13\81\195\35\163\158\38\0\127\240\22\132\143\103\176",23),Content=l1Illl11I("\20\167\75\129\182\209\179\97\191\62\1\132\0\56\162\106\190\193\115\166\101\105\20\152\103\231\220\124\190\190\53\193\22\77\173\123",122),Type=l1Illl11I("\88\192\244\84",2)}) end;

lIIl11lIl.Visible=not l11l1Il1;
if l11l1Il1 then 
l1I11ll1Il.Text=tostring(math.floor(((l1l1I1IIllI * 0.28) * 3.6) + 0.5));
local l1II1llI111l1=lIlll11lI1:Dot(l1lIIIllIl1l1(l1llllII1.CFrame.LookVector));
ll1IlI11l1l((((lIl1IlIl1I.Anchored and l1Illl11I("\52",104)) or (((l1II1llI111l1 < (- 2)) and (not l111II1l1l())) and l1Illl11I("\61",137))) or (((l1l1I1IIllI < 1) and (not l111II1l1l())) and l1Illl11I("\131",142))) or l1Illl11I("\74",151));

local l111Il1IIII=(lIIlll1l1l.vehFlightUI ~= false) and (l111II1l1l() == true);
if l111Il1IIII ~= lIIIlI1l1ll then 
lIIIlI1l1ll=l111Il1IIII;
if lIIIlI1l1ll then 
l1l1IlII();

if lIIlll1l1l.vehZoomLock ~= false then 
local llIlll11=workspace.CurrentCamera;
local ll1l11ll11=math.clamp((llIlll11.CFrame.Position - llIlll11.Focus.Position).Magnitude,12,80);
llI1lll11I1.zoomSaved={lIIII1lI1l.CameraMinZoomDistance,lIIII1lI1l.CameraMaxZoomDistance};
lIIII1lI1l.CameraMaxZoomDistance=math.max(ll1l11ll11,lIIII1lI1l.CameraMinZoomDistance);
lIIII1lI1l.CameraMinZoomDistance=ll1l11ll11;
lIIII1lI1l.CameraMaxZoomDistance=ll1l11ll11 end else 


lIl1l1ll1Il();
if llI1lll11I1.zoomSaved then 
lIIII1lI1l.CameraMaxZoomDistance=llI1lll11I1.zoomSaved[2];
lIIII1lI1l.CameraMinZoomDistance=llI1lll11I1.zoomSaved[1];
llI1lll11I1.zoomSaved=nil end end;


for lIIl1I1llIl1I in pairs(l1Illl11ll) do 
l1I11II1lIl(lIIl1I1llIl1I) end;

lIl1I1l1l1=l1Illl11I("",33) end;

if lIIIlI1l1ll and ((os.clock() - (llI1lll11I1.lastHide or 0)) > 0.5) then 

llI1lll11I1.lastHide=os.clock();
l1l1IlII() end;

for l1lI11ll11IIl,l1I1Illl1l in pairs(l1Illl11ll) do 
l1I1Illl1l.gui.Visible=l1I1Illl1l.show() == true end;


local llIll1lllI1=l1Illl11I("",108);
for l1IlllI1III1,lIl1lIlIll1 in ipairs(lI1I11I1) do 
if l1Illl11ll[lIl1lIlIll1] and l1Illl11ll[lIl1lIlIll1].gui.Visible then 
llIll1lllI1=llIll1lllI1 .. (lIl1lIlIll1 .. l1Illl11I("\227",41)) end end;




if (not ll1lll1lII) and ((llIll1lllI1 ~= lIl1I1l1l1) or ((os.clock() - (llI1lll11I1.lastPlace or 0)) > 3)) then 
lIl1I1l1l1=llIll1lllI1;
llI1lll11I1.lastPlace=os.clock();
task.defer(lI1lllI1l1IlI) end;

ll1IIlI1II.fly(llI1lll11I1.flying);
ll1IIlI1II.rocket(lIlI1lII1I1.rocket);
ll1IIlI1II.n2o(lIlI1lII1I1.n2o);
ll1IIlI1II.boost(lIIlll1l1l.vehBoost == true);
ll1IIlI1II.brake(lIlI1lII1I1.brake);
ll1IIlI1II.cruise(llI1lll11I1.cruise == true);
ll1IIlI1II.smoke(lIIlll1l1l.vehSmokeOn == true);
ll1IIlI1II.up(lIlI1lII1I1.up);
ll1IIlI1II.down(lIlI1lII1I1.down);
ll1IIlI1II.r_fly(lIIllIIl11.flying);
ll1IIlI1II.r_thrust(lIlI1lII1I1.thrust);
ll1IIlI1II.r_roll(lIIllIIl11.rollStart ~= nil);
ll1IIlI1II.r_flipf((lIIllIIl11.flipStart ~= nil) and (lIIllIIl11.flipDir == (- 1)));
ll1IIlI1II.r_flipb((lIIllIIl11.flipStart ~= nil) and (lIIllIIl11.flipDir == 1));
ll1IIlI1II.r_hover(lIIlll1l1l.rdHoverHold ~= false);
ll1IIlI1II.rec(llI1lll11I1.recording);
ll1IIlI1II.play(llIIIllIl1I1.playing);
if not (l111II1l1l() or llIIIllIl1I1.playing) then 
llIIlIlII111.Text=(llI1lll11I1.recording and l1Illl11I("\26\252\61",11)) or l1Illl11I("",115) end else 


lIIl11lIl.Text=string.format(l1Illl11I("\131\240\56\142\110\69\232\112\191\210\30\156\13\230\129\46\249\140",6),math.floor(l1l1I1IIllI + 0.5),math.floor(((l1l1I1IIllI * 0.28) * 3.6) + 0.5)) end;


local lIl1ll1lI=(lIIlll1l1l.vehDriftOn and lIIlll1l1l.vehSmokeOn) and (not l111II1l1l());
if lIl1ll1lI and lIIIII1II1llI.model then 
if lIIlll1l1l.vehSmokeLocal then 
lllI111ll(lIIIII1II1llI.model,lIIlll1l1l.vehSmokeLevel or 6) elseif lll1lIll1.model then 

ll1llI1IIII() end;



if (l1l1I1IIllI < 8) and (not lIlI1lII1I1.brake) then 
if lIl1IlIl1I.Anchored then 
lIl1IlIl1I.Anchored=false end;


if (not llI1lll11I1.burnout) or (not llI1lll11I1.burnoutAt) then 
llI1lll11I1.burnoutAt=lIl1IlIl1I.Position end;

local llIll1IIlll1=((llI1lll11I1.burnoutAt - lIl1IlIl1I.Position) * Vector3.new(1,0,1)) * 4;
if llIll1IIlll1.Magnitude > 6 then 
llIll1IIlll1=llIll1IIlll1.Unit * 6 end;

lIl1IlIl1I.AssemblyLinearVelocity=Vector3.new(llIll1IIlll1.X,math.min(lIl1IlIl1I.AssemblyLinearVelocity.Y,0),llIll1IIlll1.Z);
lIl1IlIl1I.AssemblyAngularVelocity=Vector3.zero;
local lIlI1l1IlI1l=l1llllII1.CFrame.RightVector;
local llI1IlIlIII=30 + ((lIIlll1l1l.vehSmokeLevel or 6) * 8);
local llIlI111=lll1lIll1.wheels;
if (not llIlI111) or (lll1lIll1.wheelsModel ~= lIIIII1II1llI.model) then 

llIlI111=lIlII1I1I(lIIIII1II1llI.model,lIl1IlIl1I);
lll1lIll1.wheels,lll1lIll1.wheelsModel=llIlI111,lIIIII1II1llI.model end;

for lI11lIl1,l1111Ill1 in ipairs(llIlI111) do 
if l1111Ill1.Parent then 
l1111Ill1.AssemblyAngularVelocity=lIlI1l1IlI1l * llI1IlIlIII end end;


llI1lll11I1.burnout=true end elseif lll1lIll1.model or lll1lIll1.wheels then 


ll1llI1IIII();
lll1lIll1.wheels,lll1lIll1.wheelsModel=nil,nil end;

if llI1lll11I1.burnout and (not (lIl1ll1lI and (l1l1I1IIllI < 8))) then 
llI1lll11I1.burnout,llI1lll11I1.burnoutAt=false,nil end;

if lIl1IlIl1I.Anchored then 
if (llI1lll11I1.flying or lIIllIIl11.flying) or llIIIllIl1I1.playing then 


lIl1IlIl1I.Anchored=false else 


return  end end;


if llI1lll11I1.recording then 
lIl1l111l(lIl1IlIl1I) end;

if llIIIllIl1I1.playing then 
lll1l11llI(l1II1lI1lIl1,l1llllII1,lIlIlI1IlIl,lIl1IlIl1I);
return  end;

if lIIlll1l1l.vehRoadster and lIIllIIl11.flying then 
lllll111l111(l1II1lI1lIl1,l1llllII1,lIlIlI1IlIl,lIl1IlIl1I);
return  end;

if llI1lll11I1.flying then 
if lIIlll1l1l.vehFlyOn then 
lllIllIIll1(l1II1lI1lIl1,l1llllII1,lIlIlI1IlIl,lIl1IlIl1I);
return  end;

llI1lll11I1.flying=false end;

if l1Il11l1l111l then 
lI1l1IlI1() end;



local lIlll1ll=l1lIIIllIl1l1(l1llllII1.CFrame.LookVector);
local lIIIl1ll1=l1lIIIllIl1l1(l1llllII1.CFrame.RightVector);
local l11llIl1lI1II,l1l1I111l1lI1=ll111ll1lI(l1llllII1,lIlIlI1IlIl);
local l1III11Ill=lIlll11lI1:Dot(lIlll1ll);
local ll1llllI=lIlll11lI1:Dot(lIIIl1ll1);
local lI1lIIlI1l=Vector3.zero;
local l1lI11llIl111=lIIIII1II1llI.model;

local llI111lIlIlII=(lIIIII1II1llI.afterAlong and ((l1III11Ill - lIIIII1II1llI.afterAlong) / math.max(l1II1lI1lIl1,1 / 240))) or 0;
lIIIII1II1llI.acc=(lIIIII1II1llI.acc or 0) + ((llI111lIlIlII - (lIIIII1II1llI.acc or 0)) * math.min(l1II1lI1lIl1 * 6,1));
local lI1l111IlI11=l1lI11llIl111 and (((l1lI11llIl111:GetAttribute(l1Illl11I("\185\89\217\207\104\250\197",17)) == true) or (l1lI11llIl111:GetAttribute(l1Illl11I("\137\105\233\223\116\151",33)) == true)) or (l1lI11llIl111:GetAttribute(l1Illl11I("\123\206\219\77\178",21)) == true));
if ((((math.abs(l11llIl1lI1II) < 0.1) and (lIIlll1l1l.vehAutoGas ~= false)) and (not lI1l111IlI11)) and (l1III11Ill > 6)) and (lIIIII1II1llI.acc > (- 4)) then 
l11llIl1lI1II=1 end;

if lI1l111IlI11 then 
l11llIl1lI1II=0 end;

local l111lll1l=l1lIIl1I11II(lIl1IlIl1I,12) < 12;
local l1lIII1ll11I,lII1lI1lll1=lIIlll1l1l.vehSpeedOn,lIIlll1l1l.vehDriftOn;
local llllI1lIlIII=l1lIII1ll11I and (lIlI1lII1I1.n2o or (lIllllllIlIlI() and l11l1l1II:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11l1lI11111=lIlI1lII1I1.brake;

if l1lIII1ll11I then 
if llllI1lIlIII and (math.abs(l11llIl1lI1II) < 0.1) then 
l11llIl1lI1II=((l1III11Ill < (- 2)) and (- 1)) or 1 end;

if ((lIIlll1l1l.vehBoost or llllI1lIlIII) and (math.abs(l11llIl1lI1II) > 0.1)) and (not l11l1lI11111) then 
local l11111IlII1=(lIIlll1l1l.vehBoost and (lIIlll1l1l.vehMax or 450)) or math.max(math.abs(l1III11Ill),40);
local lIlIllI1I=(lIIlll1l1l.vehBoost and (lIIlll1l1l.vehAccel or 70)) or 60;
if llllI1lIlIII then 
local lIIIllIIlll=(lIIlll1l1l.vehNitroPower or 200) / 100;
l11111IlII1,lIlIllI1I=l11111IlII1 * lIIIllIIlll,lIlIllI1I * lIIIllIIlll end;

if (l11llIl1lI1II > 0) and (l1III11Ill < l11111IlII1) then 
lI1lIIlI1l=lI1lIIlI1l + (lIlll1ll * math.min((lIlIllI1I * l1II1lI1lIl1) * l11llIl1lI1II,l11111IlII1 - l1III11Ill)) elseif (l11llIl1lI1II < 0) and (l1III11Ill > ((- l11111IlII1) * 0.5)) then 

lI1lIIlI1l=lI1lIIlI1l + (lIlll1ll * math.max((lIlIllI1I * l1II1lI1lIl1) * l11llIl1lI1II,((- l11111IlII1) * 0.5) - l1III11Ill)) end end;


if llI1lll11I1.cruise then 
if (l11l1lI11111 or (l11llIl1lI1II < (- 0.1))) or lI1l111IlI11 then 
llI1lll11I1.cruise=false else 

if (llI1lll11I1.cruiseSpeed or 0) <= 0 then 
llI1lll11I1.cruiseSpeed=math.max(l1III11Ill,10) end;

if l1III11Ill < (llI1lll11I1.cruiseSpeed - 0.5) then 
lI1lIIlI1l=lI1lIIlI1l + (lIlll1ll * math.min(80 * l1II1lI1lIl1,llI1lll11I1.cruiseSpeed - l1III11Ill)) end end end;



if ((lIIlll1l1l.vehBrake and (not l11l1lI11111)) and ((math.abs(l11llIl1lI1II) < 0.1) or ((l11llIl1lI1II * l1III11Ill) < 0))) and (math.abs(l1III11Ill) > 1) then 
lI1lIIlI1l=lI1lIIlI1l - ((lIlll1ll * l1III11Ill) * math.min(l1II1lI1lIl1 * ((((l11llIl1lI1II * l1III11Ill) < 0) and 3) or 1.2),1)) end end;


if l11l1lI11111 and (l1l1I1IIllI > 0.5) then 
lI1lIIlI1l=lI1lIIlI1l - (Vector3.new(lIlll11lI1.X,0,lIlll11lI1.Z) * math.min(l1II1lI1lIl1 * 3.5,1)) end;



local l1I1lIl1llI=0;
if lII1lI1lll1 and l111lll1l then 



local lIIIlIIl11I=lIl1IlIl1I.CFrame:VectorToObjectSpace(lIl1IlIl1I.AssemblyAngularVelocity).Y;
local lI1lllII11II1,ll1111IIlI=((l1l1I111l1lI1 > 0) and 1) or (- 1),((lIIIlIIl11I > 0) and 1) or (- 1);
if math.abs(l1l1I111l1lI1) <= 0.2 then 
lIIIII1II1llI.sharpPair=nil elseif (lIIIII1II1llI.sharpPair and (lIIIII1II1llI.sharpPair[1] ~= lI1lllII11II1)) and (lIIIII1II1llI.sharpPair[2] == ll1111IIlI) then 


lIIIlIIl11I=0 elseif math.abs(lIIIlIIl11I) > 0.15 then 

lIIIII1II1llI.sharpPair={lI1lllII11II1,ll1111IIlI} end;

if ((lIIlll1l1l.vehSharp and (math.abs(l1l1I111l1lI1) > 0.2)) and (l1l1I1IIllI > 15)) and (math.abs(lIIIlIIl11I) > 0.15) then 
local l11111ll1ll1=(lIIlll1l1l.vehSharpPower or 50) / 100;
local l1lI1III=((lIIIlIIl11I > 0) and 1) or (- 1);
l1I1lIl1llI=l1lI1III * math.max(math.abs(lIIIlIIl11I) * (1 + (l11111ll1ll1 * 0.9)),(1.2 + (l11111ll1ll1 * 2.4)) * math.abs(l1l1I111l1lI1));
lI1lIIlI1l=lI1lIIlI1l - ((lIIIl1ll1 * ll1llllI) * math.min(l1II1lI1lIl1 * (3 + (6 * l11111ll1ll1)),1)) end;

if (lIIlll1l1l.vehCornerBrake and (math.abs(l1l1I111l1lI1) > 0.6)) and (l1III11Ill > (lIIlll1l1l.vehCornerSpeed or 120)) then 
lI1lIIlI1l=lI1lIIlI1l - ((lIlll1ll * (l1III11Ill - (lIIlll1l1l.vehCornerSpeed or 120))) * math.min(l1II1lI1lIl1 * 2,1)) end;

if (lIIlll1l1l.vehGrip and (l1l1I1IIllI > 25)) and (math.abs(ll1llllI) > 1) then 
lI1lIIlI1l=lI1lIIlI1l - ((lIIIl1ll1 * ll1llllI) * math.min(l1II1lI1lIl1 * 5,1)) end end;


if lI1lIIlI1l.Magnitude > 0 then 
lIl1IlIl1I.AssemblyLinearVelocity=lIlll11lI1 + lI1lIIlI1l end;

lIIIII1II1llI.afterAlong=l1III11Ill + lI1lIIlI1l:Dot(lIlll1ll);


local llI1lIlI1lII1=lIl1IlIl1I.CFrame:VectorToObjectSpace(lIl1IlIl1I.AssemblyAngularVelocity);
local l1llIl11l1I=false;
if l1I1lIl1llI ~= 0 then 
local l1I1lI1IlII1=l1I1lIl1llI;
llI1lIlI1lII1=Vector3.new(llI1lIlI1lII1.X,llI1lIlI1lII1.Y + ((l1I1lI1IlII1 - llI1lIlI1lII1.Y) * math.min(l1II1lI1lIl1 * 12,1)),llI1lIlI1lII1.Z);
l1llIl11l1I=true end;

if lII1lI1lll1 and lIIlll1l1l.vehStable then 
local l1l11Il1=math.max(1 - (l1II1lI1lIl1 * 6),0);
llI1lIlI1lII1=Vector3.new(llI1lIlI1lII1.X * l1l11Il1,llI1lIlI1lII1.Y,llI1lIlI1lII1.Z * l1l11Il1);
l1llIl11l1I=true end;

if ((((lII1lI1lll1 and lIIlll1l1l.vehSteerAssist) and lIIIII1II1llI.steerKnown) and l111lll1l) and (math.abs(l1l1I111l1lI1) < 0.1)) and (l1l1I1IIllI > 20) then 
llI1lIlI1lII1=Vector3.new(llI1lIlI1lII1.X,llI1lIlI1lII1.Y * math.max(1 - (l1II1lI1lIl1 * 5),0),llI1lIlI1lII1.Z);
l1llIl11l1I=true end;

if l1llIl11l1I then 
lIl1IlIl1I.AssemblyAngularVelocity=lIl1IlIl1I.CFrame:VectorToWorldSpace(llI1lIlI1lII1) end;

if lII1lI1lll1 and lIIlll1l1l.vehUpright then 
if (lIl1IlIl1I.CFrame.UpVector.Y < 0.2) and (lIlll11lI1.Magnitude < 12) then 
llIIlll1lII=llIIlll1lII or os.clock();
if (os.clock() - llIIlll1lII) > 1 then 
llIIlll1lII=nil;
lIl1IlIl1I.AssemblyLinearVelocity,lIl1IlIl1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl1IlIl1I.CFrame=CFrame.lookAt(lIl1IlIl1I.Position + Vector3.new(0,4,0),(lIl1IlIl1I.Position + Vector3.new(0,4,0)) + lIlll1ll) end else 


llIIlll1lII=nil end end end));







task.spawn(function() 
local ll1l1lllll11l=l1Illl11I("",124);
l1I11IIl1();
while llll1111IlIlI.Window == l1llIlIlI1Il do 
local ll1Il1I111llI=l1l11lII111l();
local l111l1Il11,l1IIlIlI1l1l;
if ll1Il1I111llI and lIIIII1II1llI.root then 
l111l1Il11=l1Illl11I("\176\170\36\190\159\20\252\134\232",83) .. ((lIIIII1II1llI.model and lIIIII1II1llI.model.Name) or ll1Il1I111llI.Name);
local lIIl11Ill1l={};
for lIl1IlIlIlIl,llll1lII in ipairs({{l1Illl11I("\41\145\15\225\80\89\202\126",127),l1Illl11I("\59\9\71",62)},{l1Illl11I("\208\98\250\243\60\196\19\114\184\106",36),l1Illl11I("\249\231\158\245\103",205)},{l1Illl11I("\121\173\220\17\16\38\85\28\132\117",233),l1Illl11I("\108\171\119\165\211",107)},{l1Illl11I("\210\44\230\172\0\205\245\138\230\104\175",168),l1Illl11I("\160\2\220\86\109\251\111\90",128)},{l1Illl11I("\50\13\181\25\19\126\132\99\54",227),l1Illl11I("\149\141\217\71\102\243\23\243\156",115)}}) do 
if lIIlll1l1l[llll1lII[1]] then 
table.insert(lIIl11Ill1l,llll1lII[2]) end end;


l1IIlIlI1l1l=(((# lIIl11Ill1l) > 0) and (l1Illl11I("\62\128\232\91",66) .. table.concat(lIIl11Ill1l,l1Illl11I("\3\68",15)))) or l1Illl11I("",87) else 

l111l1Il11,l1IIlIlI1l1l=l1Illl11I("\131\218\206\63\252\126\83\240\10\49",142),l1Illl11I("",238) end;

if (l111l1Il11 .. l1IIlIlI1l1l) ~= ll1l1lllll11l then 
ll1l1lllll11l=l111l1Il11 .. l1IIlIlI1l1l;
lIl1lIlII1I:Set(l111l1Il11,l1IIlIlI1l1l) end;

task.wait(1) end end);



lIII1I111l.vehFlyOn.Callback=function(l11I1lIl1I11) 
if (not l11I1lIl1I11) and llI1lll11I1.flying then 
llI1lll11I1.flying=false;
lI1l1IlI1() end end;


lIII1I111l.vehRoadster.Callback=function(l11IIIIIlIIl1) 
if l11IIIIIlIIl1 and lIIlll1l1l.vehFlyOn then 

lIII1I111l.vehFlyOn:Set(false) end;

if (not l11IIIIIlIIl1) and lIIllIIl11.flying then 
lIIllIIl11.flying,lIIllIIl11.phase=false,nil;
lI1l1IlI1() end end;


lIII1I111l.vehAutoOn.Callback=function(lI1IlIIlII) 
if not lI1IlIIlII then 
llI1lll11I1.recording=false;
llII1llII1();
l1llII1IlIII() end end;


llll1111IlIlI:OnUnload(function() 
lI1l1IlI1();
l1l1l1l11IIll();
lIl1l1ll1Il();
ll1llI1IIII();
if llI1lll11I1.zoomSaved then 
lIIII1lI1l.CameraMaxZoomDistance=llI1lll11I1.zoomSaved[2];
lIIII1lI1l.CameraMinZoomDistance=llI1lll11I1.zoomSaved[1] end;

if llI1lll11I1.jumpLocked then 
pcall(function() 
llI1lll11I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1llII1IlIII() end) end;


ll1II1lIIIl1l() end;






local lllIIl1Il=l1llIlIlI1Il:Tab({Name=l1Illl11I("\237\246\150\245",205),Icon=l1Illl11I("\32\245\212\68",236),Hint=l11IIIIIl});
local l1I111lllIlI=lllIIl1Il:Section(l1Illl11I("\41\230\42\75\67\137",104));
local lI1I11IllII1=l1I111lllIlI:Paragraph(l1Illl11I("\115\59\168\108\245\174\2\208\168\61\241\116\81\241\139\164\203\145\27\242",31),l1Illl11I("\154\52\255\101\156\73\50\234\106\4\120\66\202\19\132\175\102\171\139\27\2\195\227",245) .. (game.GameId .. l1Illl11I("\243\233\171\56",158)));





local lII1lI11I=l1llIlIlI1Il:Tab({Name=l1Illl11I("\30\18\119\85\211\12\130\168",45),Icon=l1Illl11I("\107\81\203\2\140\143\55\164",63),Hint=l1Illl11I("",145)});
local llIll1IIII=lII1lI11I:Section(l1Illl11I("\212\53\15\4\94\133\22\138\137\51\161",44));
local ll1Ill1I1I1ll=llll1111IlIlI.Folder .. (l1Illl11I("\62\249\211\98\238\179\41\219\22\81\236",34) .. (tostring(game.PlaceId) .. l1Illl11I("\97\110\228\216\66",111)));
local l11lI1111=llll1111IlIlI:ReadJSON(ll1Ill1I1I1ll) or {};



local l1llll11lI1=0;
local lIIlI1IIl,l1Il11l11llll,lIlII1lIIll;
local function lll111lllIl1l(lIIlIlIl,ll111II1lIl1l) 
l1llll11lI1=l1llll11lI1 + 1;
local lIIllII11IIl1=l1llll11lI1;
local lIII1I111lI,lIIll11l1l11I=ll1lIIl11II1(),llI1l1l1();
if (not lIII1I111lI) or (not lIIll11l1l11I) then 
return  end;

local l1IIII1lI1=(((lIIlll1l1l.safeLimits and l1Illl11I("\115\105\209\83",131)) or ll111II1lIl1l) or lIIlll1l1l.travelMethod) or l1Illl11I("\166\202\68\163\45\30\161",207);
if l1IIII1lI1 == l1Illl11I("\194\53\187\128\48\74\102",97) then 

local ll11lI1II1l=lIIlIlIl + Vector3.new(0,3,0);
local llIl1lII1I1=Vector3.new(ll11lI1II1l.X - lIII1I111lI.Position.X,0,ll11lI1II1l.Z - lIII1I111lI.Position.Z);
lIII1I111lI.AssemblyLinearVelocity=Vector3.zero;
if llIl1lII1I1.Magnitude > 0.5 then 
lIII1I111lI.CFrame=CFrame.lookAt(ll11lI1II1l,ll11lI1II1l + llIl1lII1I1.Unit) else 

lIII1I111lI.CFrame=CFrame.new(ll11lI1II1l) * lIII1I111lI.CFrame.Rotation end elseif l1IIII1lI1 == l1Illl11I("\146\51\237\68\218\228",242) then 


task.spawn(function() 
local lIl1I11I1lI1=lIIlIlIl + Vector3.new(0,3,0);
while (lIIllII11IIl1 == l1llll11lI1) and lIII1I111lI.Parent do 
local llIll1Il1IIl1=lIl1I11I1lI1 - lIII1I111lI.Position;
local lII1ll1l1l=(lIIlll1l1l.travelSpeed or 80) * lllIl11Illl1.Heartbeat:Wait();
if llIll1Il1IIl1.Magnitude <= lII1ll1l1l then 
lIII1I111lI.CFrame=CFrame.new(lIl1I11I1lI1) * lIII1I111lI.CFrame.Rotation;
break end;

lIII1I111lI.AssemblyLinearVelocity=Vector3.zero;
lIII1I111lI.CFrame=lIII1I111lI.CFrame + (llIll1Il1IIl1.Unit * lII1ll1l1l) end end) else 



task.spawn(function() 
local lll11Il111l=game:GetService(l1Illl11I("\251\26\156\188\23\173\156\26\246\214\163\118\151\173\245\177\56\238",65)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIl1111IIII1=pcall(lll11Il111l.ComputeAsync,lll11Il111l,lIII1I111lI.Position,lIIlIlIl);
local l11IIl1l1=((lIl1111IIII1 and (lll11Il111l.Status == Enum.PathStatus.Success)) and lll11Il111l:GetWaypoints()) or {{Position=lIIlIlIl,Action=Enum.PathWaypointAction.Walk}};
if not (lIl1111IIII1 and (lll11Il111l.Status == Enum.PathStatus.Success)) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\147\137\49\179",99),Content=l1Illl11I("\40\59\248\77\187\222\51\176\219\74\11\151\77\170\138\116\247\200\35\196\4\125\235\115\89\39\111\0\222\94\110\147\114\92\221\47\159\164",198),Type=l1Illl11I("\1\182\208\254\117\159\65",244)}) end;

for l1111IIl11lll,l1lII1l1l in ipairs(l11IIl1l1) do 
if (lIIllII11IIl1 ~= l1llll11lI1) or (not lIII1I111lI.Parent) then 
return  end;

if l1lII1l1l.Action == Enum.PathWaypointAction.Jump then 
lIIll11l1l11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIIll11l1l11I:MoveTo(l1lII1l1l.Position);
local l11III1llI1I=os.clock();
while (lIIllII11IIl1 == l1llll11lI1) and ((os.clock() - l11III1llI1I) < 4) do 
if (Vector3.new(lIII1I111lI.Position.X,0,lIII1I111lI.Position.Z) - Vector3.new(l1lII1l1l.Position.X,0,l1lII1l1l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l111IIIIIIl1=llIll1IIII:Input({Name=l1Illl11I("\43\153\65\103\87\66\238\50\177",59),Placeholder=l1Illl11I("\156\82\29\200\55\147\212\194\26",213)});
local lI1lll1lIlII1;
local function ll1ll1l11l()  end;

llIll1IIII:Button({Name=l1Illl11I("\123\184\104\166\135\159\10\221\118\77\243\108\6\186\68\159\241\61\231\220\185",107),Description=l1Illl11I("\46\64\211\36\236\135\61\69\108\231\83\221\143\116\246\154\237\209\7\148\8\1\171\52\7\156\132",79),Action=l1Illl11I("\66\239\196\126",34),Callback=function() 




local lIII11III1=ll1lIIl11II1();
if not lIII11III1 then 
return  end;

local llIl1IlIl11II=l111IIIIIIl1:Get();
if llIl1IlIl11II == l1Illl11I("",231) then 
llIl1IlIl11II=l1Illl11I("\193\125\178\38\94",224) .. ((# l11lI1111) + 1) end;

local lllllIlll=lIII11III1.Position;
table.insert(l11lI1111,{name=llIl1IlIl11II,x=lllllIlll.X,y=lllllIlll.Y,z=lllllIlll.Z});
llll1111IlIlI:WriteJSON(ll1Ill1I1I1ll,l11lI1111);
l111IIIIIIl1:Set(l1Illl11I("",240),true);
ll1ll1l11l();
llll1111IlIlI:Notify({Title=l1Illl11I("\177\28\219\103\74",144),Content=llIl1IlIl11II}) end});



llIll1IIII:Segmented({Name=l1Illl11I("\161\2\207\70",128),Flag=l1Illl11I("\50\174\109\223\125\99\226\49",114),Options={l1Illl11I("\88\186\62\17\181",225),l1Illl11I("\60\136\92\192\251\124\254",0)},Default=l1Illl11I("\244\21\47\100\62",12),Callback=function() 
ll1ll1l11l() end});

lI1lll1lIlII1=llIll1IIII:Custom();
lII1l11I1lI1(lI1lll1lIlII1,6);

local llIlI1IIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1I11IlIlI1={l1Illl11I("\207\131\115\229\133\244\216",154),l1Illl11I("\215\187\42\226",159),l1Illl11I("\167\70\131\238\46\255\194",200),l1Illl11I("\75\232\103\78\184\64\159\248",164),l1Illl11I("\71\141\245\7\246",201),l1Illl11I("\204\251\154\253\102",205),l1Illl11I("\60\189\96\191\213\37",215),l1Illl11I("\10\213\75\124\222\118",129),l1Illl11I("\97\198\95\101\220\32\242",132),l1Illl11I("\2\221\167\92\161",137),l1Illl11I("\154\4\35\179\107\180",197)};
ll1ll1l11l=function() 
for lIIlIII11IlII,ll1l11I1l1 in ipairs(lI1lll1lIlII1:GetChildren()) do 
if ll1l11I1l1:IsA(l1Illl11I("\47\236\55\76\5\86\218\12\176",43)) then 
ll1l11I1l1:Destroy() end end;


if (# l11lI1111) == 0 then 
l1111Illl11lI({Parent=lI1lll1lIlII1,Text=l1Illl11I("\106\166\46\13\142\90\116\29\50\254\45\189\138\220\10\113\241\13\176\206\76\168\224\135\198\29\158\45\3\186\45\240\97\155\75\126\238\34\21\57\70\204\13\210\141\46\188\141\90",40),Font=Enum.Font.Gotham,TextSize=12,Color=l1Illl11I("\49\87\161\92\80\37\130",90),Size=UDim2.new(1,0,0,34)});
return  end;

local lIll1l111IlI={};
for l1lI1llll1,lII1llIlIII in ipairs(l11lI1111) do 
lIll1l111IlI[l1lI1llll1]={i=l1lI1llll1,w=lII1llIlIII} end;

local lI1I1lIl=ll1lIIl11II1();
if (lIIlll1l1l.spotSort == l1Illl11I("\81\93\37\215\23\44\119",249)) and lI1I1lIl then 
for ll11l111,lI11l1lI1IlI in ipairs(lIll1l111IlI) do 
lI11l1lI1IlI.d=(Vector3.new(lI11l1lI1IlI.w.x,lI11l1lI1IlI.w.y,lI11l1lI1IlI.w.z) - lI1I1lIl.Position).Magnitude end;

table.sort(lIll1l111IlI,function(l111l1IIlI1I,l1l11IIl) 
return l111l1IIlI1I.d < l1l11IIl.d end) end;


for lIlIl11l111I,lIlI1l1llI1 in ipairs(lIll1l111IlI) do 
local lII111l1lll,l1lIl1ll11=lIlI1l1llI1.i,lIlI1l1llI1.w;
local lI1l11I11=l1llI1I1I(l1Illl11I("\191\14\27\139\114",213),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIlIl11l111I,Parent=lI1lll1lIlII1});
lIl11llI(lI1l11I11,l1Illl11I("\89\170\59\239\70\198\237\91\161\108\55\250\78\96\1\27",241),l1Illl11I("\210\37\171\97\213",113));
l1llI1ll1llIl(lI1l11I11,12);
llll1111IlIlI.Stroke(lI1l11I11);
local llIl1lIll1l=l1llI1I1I(l1Illl11I("\235\143\98\175\144\223\195\85\149\17\12",154),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llIlI1IIl[l1lIl1ll11.color or 1] or llIlI1IIl[1],Image=l1Illl11I("",44),AutoButtonColor=false,Parent=lI1l11I11});
l1llI1ll1llIl(llIl1lIll1l,10);
local lIIlllIIlll1I=l1llI1I1I(l1Illl11I("\180\136\223\94\140\10\11\161\51\8",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llll1111IlIlI.IconIds[ll1I11IlIlI1[l1lIl1ll11.icon or 1] or l1Illl11I("\210\57\84\232\98\86\205",89)] or llll1111IlIlI.IconIds[l1Illl11I("\234\53\9\76\74\204\11",44)],ImageColor3=llIlI1IIl[l1lIl1ll11.color or 1] or llIlI1IIl[1],Parent=llIl1lIll1l});
local lIll1ll1IlII=llll1111IlIlI.Holdable(llIl1lIll1l,function() 
l1lIl1ll11.icon=((l1lIl1ll11.icon or 1) % (# ll1I11IlIlI1)) + 1;
lIIlllIIlll1I.Image=llll1111IlIlI.IconIds[ll1I11IlIlI1[l1lIl1ll11.icon]] or llll1111IlIlI.IconIds[l1Illl11I("\7\54\75\125\179\106\254",13)];
llll1111IlIlI:WriteJSON(ll1Ill1I1I1ll,l11lI1111);
return true end);

llIl1lIll1l.MouseButton1Click:Connect(function() 
if lIll1ll1IlII() then 
return  end;

l1lIl1ll11.color=((l1lIl1ll11.color or 1) % (# llIlI1IIl)) + 1;
llIl1lIll1l.BackgroundColor3=llIlI1IIl[l1lIl1ll11.color];
lIIlllIIlll1I.ImageColor3=llIlI1IIl[l1lIl1ll11.color];
llll1111IlIlI:WriteJSON(ll1Ill1I1I1ll,l11lI1111) end);

l1111Illl11lI({Parent=lI1l11I11,Text=l1lIl1ll11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIlI1l1llI1.d and 7) or 0),Size=UDim2.new(1,- 160,(lIlI1l1llI1.d and 0) or 1,(lIlI1l1llI1.d and 18) or 0)});
if lIlI1l1llI1.d then 
l1111Illl11lI({Parent=lI1l11I11,Text=math.floor(lIlI1l1llI1.d) .. l1Illl11I("\138\228\143\229\103\176",205),Font=Enum.Font.Gotham,TextSize=11,Color=l1Illl11I("\94\0\76\221\60\174\142",78),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1I111IIllIIl=l1llI1I1I(l1Illl11I("\107\49\191\115\222\181\17\132\161\60",31),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1Illl11I("\232\7",73),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lI1l11I11});
l1llI1ll1llIl(l1I111IIllIIl,9);
llll1111IlIlI.AccentGradient(l1I111IIllIIl);
lIl11llI(l1I111IIllIIl,l1Illl11I("\187\193\79\163\15\31\185\207\236\49",207),l1Illl11I("\233\250\89\158\121\15\245\36",6));
l1I111IIllIIl.MouseButton1Click:Connect(function() 
lll111lllIl1l(Vector3.new(l1lIl1ll11.x,l1lIl1ll11.y,l1lIl1ll11.z));
llll1111IlIlI:Notify({Title=l1Illl11I("\42\135\127\161\48\206\4\47\90\48",231),Content=l1lIl1ll11.name,Type=l1Illl11I("\93\118\235\103",147)}) end);

local ll1llIl1II=l1llI1I1I(l1Illl11I("\176\173\5\140\132\31\255\56\87\71",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1Illl11I("\17\37",234),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lI1l11I11});
lIl11llI(ll1llIl1II,l1Illl11I("\255\68\29\146\78\244\197\118\248\192\11\194\6\117\185\51",254),l1Illl11I("\113\200\31\164\143\60\191",80));
lIl11llI(ll1llIl1II,l1Illl11I("\38\136\69\198\221\96\230\199\70\234",0),l1Illl11I("\39\45\175\28\19\130\111",211));
l1llI1ll1llIl(ll1llIl1II,9);
ll1llIl1II.MouseButton1Click:Connect(function() 
l1llIlIlI1Il:Confirm(l1Illl11I("\254\194\167\229\103\86\128",221) .. (l1lIl1ll11.name .. l1Illl11I("\158",146)),l1Illl11I("\28\209\23\16\39\47\175\96\144\232\10\145\170\6\171\46\93\9\156\182\218\131\57\250\112\24\139\7\36\250\79\180\193\42\190\36\70\17\154\1",11),l1Illl11I("\191\78\212\193\117\241",17),function() 
table.remove(l11lI1111,lII111l1lll);
llll1111IlIlI:WriteJSON(ll1Ill1I1I1ll,l11lI1111);
ll1ll1l11l() end) end) end end;




ll1ll1l11l();

task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
task.wait(3);
if ((((lIIlll1l1l.spotSort == l1Illl11I("\72\81\217\47\159\249\15",166)) and lI1lll1lIlII1.Parent) and (lI1lll1lIlII1.AbsoluteSize.Y > 0)) and l1llIlIlI1Il._visible) and (l1llIlIlI1Il.ActiveTab == lII1lI11I) then 
ll1ll1l11l() end end end);






do 
local l11llIlllll={};
local function llIl1IlIlIl() 
for lIII1Ill1l,ll1l1Il1l1 in ipairs(l11llIlllll) do 
ll1l1Il1l1:Destroy() end;

l11llIlllll={};
if not lIIlll1l1l.spotMarkers then 
return  end;

for l111lI111I1,ll11l111Il in ipairs(l11lI1111) do 
local lII11lI1=l1llI1I1I(l1Illl11I("\235\10\138\144",81),{Name=llIIl1lII11:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll11l111Il.x,ll11l111Il.y + 3,ll11l111Il.z),Parent=workspace.CurrentCamera});
local l1Il1I1I1III1=l1llI1I1I(l1Illl11I("\42\240\50\111\5\83\222\29\160\175\40\177",43),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lII11lI1,Parent=llll1111IlIlI.Gui});
local lllllIlIll=l1llI1I1I(l1Illl11I("\114\106\236\101\83",147),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1Il1I1I1III1});
lIl11llI(lllllIlIll,l1Illl11I("\203\109\73\221\64\130\227\8\212\195\136\239\127\92\210\191",165),l1Illl11I("\205\165\52\156\11\34\154\53\16\134",175));
l1llI1ll1llIl(lllllIlIll,10);
llll1111IlIlI.Stroke(lllllIlIll);
local l11I11Illll=l1111Illl11lI({Parent=lllllIlIll,Text=l1Illl11I("\90\62\224\115",251) .. ll11l111Il.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1Illl11I("\117\186\29\107\145\72",56),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll11l111Il.color and llIlI1IIl[ll11l111Il.color] then 
l11I11Illll.TextColor3=llIlI1IIl[ll11l111Il.color] end;

table.insert(l11llIlllll,lII11lI1);
table.insert(l11llIlllll,l1Il1I1I1III1) end end;


local lIIlI111=ll1ll1l11l;
ll1ll1l11l=function() 
lIIlI111();
llIl1IlIlIl() end;


local l1llIlI1lI=lII1lI11I:Section(l1Illl11I("\56\211\71\102\197\103\71\202\44",129));
local function lI111lI111(ll11IIlllI11l) 
local llllI11IlI=ll1lIIl11II1();
if llllI11IlI then 
llllI11IlI.AssemblyLinearVelocity=Vector3.zero;
llllI11IlI.CFrame=llllI11IlI.CFrame + ll11IIlllI11l end end;



local llIlIIII;
function lIIlI1IIl() 
local l1IlI1II=ll1lIIl11II1();
if l1IlI1II then 
llIlIIII=l1IlI1II.CFrame;
ll1Il1IIllII1.quickSpot=llIlIIII;
llll1111IlIlI:Notify({Title=l1Illl11I("\136\41\243\101\156\0\47\236\60\18",245),Content=l1Illl11I("\132\86\173\199\43\245\46\71\66\142\76\244\203\123\180\248\21\220\7\125\164\44\93\54\147\9\157\80\108\230\100\79\199\121\135\225\10\156\195\168\225\118\227",216),Type=l1Illl11I("\204\45\71\166\119\76\208",89)}) end end;


function l1Il11l11llll() 
local lII1I1lllll=ll1lIIl11II1();
if llIlIIII and lII1I1lllll then 
lII1I1lllll.AssemblyLinearVelocity=Vector3.zero;
lII1I1lllll.CFrame=llIlIIII elseif not llIlIIII then 

llll1111IlIlI:Notify({Title=l1Illl11I("\26\238\97\87\250\68\62\177\94\188",161),Content=l1Illl11I("\147\40\228\1\37\223\9\25\146\108\238\205\192\1\52\78\58\168\111\247\158\9\131\186\39\205\112",176),Type=l1Illl11I("\52\107\56\182",30)}) end end;


l1llIlI1lI:Keybind({Name=l1Illl11I("\219\194\178\19\136\3\195\253\127\233",237),Description=l1Illl11I("\109\49\170\98\241\162\0\130\238\37\235\49\66\180\198\178\192\145\87\246\126\85\181\72\63\174\64\139\128\46\248\155\171\28\130\7\216\207\102\251\135",31),Flag=l1Illl11I("\44\112\55\186\98\181\171\21\147\143\13\244",30),Default=Enum.KeyCode.B,Callback=lIIlI1IIl});
l1llIlI1lI:Keybind({Name=l1Illl11I("\117\125\212\91\109\138\39\227\153\13",131),Description=l1Illl11I("\145\44\194\24\117\95\55\162\106\190\182\4\206\184\56\224\114\67\166\113\166\198\198\2\240\120\87",250),Flag=l1Illl11I("\39\17\97\142\65\22\228\33\9\94\43\208",246),Default=Enum.KeyCode.H,Callback=l1Il11l11llll});
l1llIlI1lI:Toggle({Name=l1Illl11I("\135\116\233\208\49\139\188\126\219\61\69\177\122",33),Description=l1Illl11I("\73\159\74\70\53\60\230\32\81\40\207\93\117\218\42\251\150\69\142\227\130\216\124\255\45\23\88\136\244\123\152\119\72\248\42\35\30\83\202\29\228\153\40\177\133\225\75\223\185\127\171",75),Flag=l1Illl11I("\28\96\39\202\18\186\181\18\162\187\22\217\223\171\79\152",46)});
l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function(llI11Ill) 
if lIIlll1l1l.quickLoadOnDeath and llIlIIII then 
llI11Ill:WaitForChild(l1Illl11I("\242\210\166\225\125\92\201\232\107\211\213\82\135\97\14\153",221),10);
task.wait(0.4);
l1Il11l11llll() end end));



l1llIlI1lI:Button({Name=l1Illl11I("\100\192\225\79\203\223\75",2),Description=l1Illl11I("\152\86\142\144\167\165\48\250\68\126\221\11\50\159\111\191\152\220\30\115\94\10\239\102\251\205\74\154\179\122\200\40\93\186\117\227\206\146\95\220\107\69\248\108\78\163\69\139",139),Action=l1Illl11I("\188\28",197),Callback=function() 
lI111lI111(Vector3.new(0,6,0)) end});

l1llIlI1lI:Button({Name=l1Illl11I("\41\19\110\48\243\21\143\190\14\157\136\2",29),Description=l1Illl11I("\186\107\95\52\121\181\204\69\99\151\58\16\207\37\243\226\20\148\248\169\255\100\161\118\166\83\218\242\67\180\113\30\183\80\97\24\68\149\34\171\154\59\81",92),Action=l1Illl11I("\227\38",168),Callback=function() 
local lI11l11l1I1I=ll1lIIl11II1();
if lI11l11l1I1I then 
local llIII1l1I=Vector3.new(lI11l11l1I1I.CFrame.LookVector.X,0,lI11l11l1I1I.CFrame.LookVector.Z);
if llIII1l1I.Magnitude > 0.01 then 
lI111lI111(llIII1l1I.Unit * 8) end end end});



l1llIlI1lI:Toggle({Name=l1Illl11I("\114\214\205\124\174\223\64\202\6\50\158\89\87\38\99\227\194",18),Description=l1Illl11I("\46\116\35\204\11\151\250\28\168\152\1\189\120\125\27\182\177\234\191\45\224\8\45\195\26\37\138\104\166\201\139\15\59\80\28\233\96\249\207\97\198\167\57\203\63\78\251\99\77\202\138\10",46),Flag=l1Illl11I("\251\9\209\215\138\253\109\164\193\250\78",203),Callback=llIl1IlIlIl});

local ll1lll1111;
local function l1l1l1l11I(ll111l11) 
local l11lII1lIl1I1=ll111l11:WaitForChild(l1Illl11I("\28\204\51\79\177\115\168\205",88),10);
local l1l1l1I11lII=ll111l11:WaitForChild(l1Illl11I("\12\220\3\127\161\99\88\61\160\2\210\70\78\238\120\92",72),10);
if l11lII1lIl1I1 and l1l1l1I11lII then 
l11lII1lIl1I1.Died:Connect(function() 
ll1lll1111=l1l1l1I11lII.Position end) end end;



l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function(llll1I1IIlI1I) 
if lIIlll1l1l.respawnAtDeath and ll1lll1111 then 
local ll11l1l11I11=ll1lll1111;
task.spawn(function() 
llll1I1IIlI1I:WaitForChild(l1Illl11I("\197\128\195\104\183\57\19\183\244\251\119\137\74\11\233\36",206),10);
task.wait(0.4);
lll111lllIl1l(ll11l1l11I11,l1Illl11I("\224\66\121\226\38\254\152",133)) end) end;


l1l1l1l11I(llll1I1IIlI1I) end));

if lIIII1lI1l.Character then 
task.spawn(l1l1l1l11I,lIIII1lI1l.Character) end;

l1llIlI1lI:Toggle({Name=l1Illl11I("\10\236\61\3\118\59\193\95\131\176\40\186\147\90\210\156\172\80\155\135",27),Description=l1Illl11I("\144\40\6\190\44\188\121\154\87\66\241\45\6\109\87\214\15\210\194\59\187\152\3\69\203\189\70\216\135\236\165\58\209\25\58\158\12\25\192\108\173\55\131\12\60\88\50",226),Flag=l1Illl11I("\131\11\33\139\31\11\142\84\182\6\198\9\33\85",194)});
l1llIlI1lI:Button({Name=l1Illl11I("\5\245\218\74\90\145\74\154\209\111\247\210\41\129\63\54\147\109\76\53",236),Description=l1Illl11I("\205\58\235\192\247\245\128\74\198\184\121\250\215\76\190\16\40\148\91\87\47\115\251",219),Action=l1Illl11I("\81\75",182),Callback=function() 




if ll1lll1111 then 
lll111lllIl1l(ll1lll1111) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\174\178\218\164\43\163\99\76\134\24",141),Content=l1Illl11I("\171\253\6\152\205\172\240\116\95\137\230\27\218\213\69\177\34\113\138\70\118\24\54\245\41\187\34\195\91\110\176\41\253\147\119\189\225\195",202),Type=l1Illl11I("\219\188\85\151",138)}) end end});



if type(setclipboard) == l1Illl11I("\145\113\71\50\126\252\218\68",92) then 
l1llIlI1lI:Button({Name=l1Illl11I("\232\20\152\173\81\169\139\94\239\215\183\76\134\182\236\182",65),Action=l1Illl11I("\248\4\136\157",81),Callback=function() 



local l1I11IIlIl=ll1lIIl11II1();
if l1I11IIlIl then 
local lIlII1l1l=l1I11IIlIl.Position;
setclipboard(string.format(l1Illl11I("\162\189\46\188\153\8\168\146\166\92\137\203\162\242\110\233\72\104\216\86\119\140\39\236\157\135\95\53\30",83),lIlII1l1l.X,lIlII1l1l.Y,lIlII1l1l.Z));
llll1111IlIlI:Notify({Title=l1Illl11I("\23\23\93\193\243\126",243),Content=string.format(l1Illl11I("\60\178\234\32\155\64\57\227\58\81\119\208\70\141\0\122",53),lIlII1l1l.X,lIlII1l1l.Y,lIlII1l1l.Z)}) end end}) end;




llll1111IlIlI:OnUnload(function() 
for l11Ill1IllI1I,lI1111I1111I1 in ipairs(l11llIlllll) do 
lI1111I1111I1:Destroy() end end) end;






do 
local llIIllII11lI=lII1lI11I:Section(l1Illl11I("\203\115\47\178\82\147",181));


local function ll1l1I11l(l11l1I1I1II1I,lI111I111I1I) 
for l1I111I11IIl1,lIl1lll1lI11 in ipairs(l11l1I1I1II1I) do 
local l11III1II,l1lIIll1llI1=ll1lIIl11II1(),llI1l1l1();
if ((lI111I111I1I ~= l1llll11lI1) or (not l11III1II)) or (not l1lIIll1llI1) then 
return false end;

l1lIIll1llI1:MoveTo(lIl1lll1lI11);
local l111l111=os.clock();
while (lI111I111I1I == l1llll11lI1) and ((os.clock() - l111l111) < 6) do 
l11III1II=ll1lIIl11II1();
if (not l11III1II) or ((Vector3.new(l11III1II.Position.X,0,l11III1II.Position.Z) - Vector3.new(lIl1lll1lI11.X,0,lIl1lll1lI11.Z)).Magnitude < 2.5) then 
break end;

if ((l1lIIll1llI1.MoveDirection.Magnitude == 0) and ((os.clock() - l111l111) > 0.6)) and (l1lIIll1llI1.FloorMaterial ~= Enum.Material.Air) then 
l1lIIll1llI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI111I111I1I == l1llll11lI1 end;


llIIllII11lI:Toggle({Name=l1Illl11I("\38\37\156\127\165\214\139\19\44\67\11\173\57\229\202\124\146\167",214),Description=l1Illl11I("\77\166\199\139\0\179\98\73\237\107\63\163\89\192\229\34\255\197\251\3\130\85\213\248\41\255\218\89\211\3\44\148\84\7\36\114\247\214\82\32\153\83\76\195\37\160\157\3\206\183\148\230\102\177",125),Flag=l1Illl11I("\2\115\135\74\74\33",74),Callback=function(ll1IIll1IIl) 




l1llll11lI1=l1llll11lI1 + 1;
if not ll1IIll1IIl then 
return  end;

if (# l11lI1111) < 2 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\31\233\128\103\205\227",169),Content=l1Illl11I("\244\21\47\100\122\164\113\186\170\2\147\179\24\161\100\22\164\148\166\197\153\85\243\99\68\228\22\126",12),Type=l1Illl11I("\79\72\156\189\222\130\40",123)});
lIII1I111l.patrol:Set(false);
return  end;

local lIlIl1IIll1Il=l1llll11lI1;
task.spawn(function() 
while lIIlll1l1l.patrol and (lIlIl1IIll1Il == l1llll11lI1) do 
for lIl1lIll1lI11,lI1llIII1 in ipairs(l11lI1111) do 
if (not lIIlll1l1l.patrol) or (lIlIl1IIll1Il ~= l1llll11lI1) then 
return  end;

lll111lllIl1l(Vector3.new(lI1llIII1.x,lI1llIII1.y,lI1llIII1.z),l1Illl11I("\64\197\229\154",188));
lIlIl1IIll1Il=l1llll11lI1;
local lll1111lI1l=ll1lIIl11II1();
local lllI1IIll1I=os.clock();
while (lIIlll1l1l.patrol and (lIlIl1IIll1Il == l1llll11lI1)) and ((os.clock() - lllI1IIll1I) < 60) do 
lll1111lI1l=ll1lIIl11II1();
if lll1111lI1l and ((lll1111lI1l.Position - Vector3.new(lI1llIII1.x,lI1llIII1.y,lI1llIII1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll1IIlII11I,ll1I1Il1=false,{};
local l1II111Il,lI1l1ll1={},nil;
local llll1lIl=llIIllII11lI:Paragraph(l1Illl11I("\63\201\160\93\226\157\246\171\68\137\12\49\131",137),l1Illl11I("",47));
llIIllII11lI:Button({Name=l1Illl11I("\101\227\3\34\168\17\201\134\52\224\214\81\90\151\64\217\201\117\246\201\34\198",180),Action=l1Illl11I("\171\25\25",213),Callback=function() 
ll1IIlII11I=not ll1IIlII11I;
if ll1IIlII11I then 
ll1I1Il1,l1II111Il={},{};
local lIIl111Il11l1=os.clock();
task.spawn(function() 
while ll1IIlII11I and (llll1111IlIlI.Window == l1llIlIlI1Il) do 
local lIlII1IIl=ll1lIIl11II1();
if lIlII1IIl then 
table.insert(l1II111Il,{t=os.clock() - lIIl111Il11l1,cf=lIlII1IIl.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1llII1lIl11I;
while ll1IIlII11I and (llll1111IlIlI.Window == l1llIlIlI1Il) do 
local lI1l1III11l11=ll1lIIl11II1();
if lI1l1III11l11 and ((not l1llII1lIl11I) or ((lI1l1III11l11.Position - l1llII1lIl11I).Magnitude > 3)) then 
l1llII1lIl11I=lI1l1III11l11.Position;
table.insert(ll1I1Il1,l1llII1lIl11I);
llll1lIl:Set(l1Illl11I("\252\87\192\27\98\149\111\69\40\42\185\153",55),(# ll1I1Il1) .. l1Illl11I("\66\82\172\97\91\41\133\65\210\81\2\237\111\94\158\5\166\243\3\152\196\170\231\120\95\142\230\84\158\207\84\186\114\44",90)) end;

task.wait(0.15) end end) else 



llll1lIl:Set(l1Illl11I("\8\232\58\27\55\62\202\28\155\170\41\173\132",27),(# ll1I1Il1) .. l1Illl11I("\155\27\151\141\47\160\145\174\29\205\183\90\176\139\246\172\5\219\58\49\129\40\19\135\63\76\43\133\5\62\111\51\251\98\236\228\0\147\163\7\225\102",81)) end end});



llIIllII11lI:Button({Name=l1Illl11I("\198\217\14\141\246\55\194\124\79\177\113\176\211",51),Description=l1Illl11I("\95\162\0\193\133\44\162\147\237\219\82\128\20\64\166\63\30\139\195\91\54\145\63\4\122\100\165\2\130\163\85\180\150\7\179\54\165\66\153\169\219\177\35\167\108\33\145\24\110\187\109\244\194\52\7\39\15\16\158\122\233\158\53\175\176\46\202\68\89\174\99\27\44\145\2\135\85\84",135),Action=l1Illl11I("\236\67\176\97",39),Callback=function() 
local lIllII1I1=lIIII1lI1l.Character;
if ((# l1II111Il) < 2) or (not lIllII1I1) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\225\111\253\211\56",36),Content=l1Illl11I("\16\167\64\135\167\217\246\32\161\110\35\159\6\108\182\108\160\193\39\182",122),Type=l1Illl11I("\209\245\106\147\115\4\252",6)});
return  end;

if lI1l1ll1 then 
lI1l1ll1:Destroy() end;

lIllII1I1.Archivable=true;
local llII1ll1I1l,lIlI1ll1lI1=pcall(lIllII1I1.Clone,lIllII1I1);
if (not llII1ll1I1l) or (not lIlI1ll1lI1) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\252\3\151\151\53",81),Content=l1Illl11I("\61\132\163\37\167\55\77\176\127\231\220\143\29\180\116\12\245\121\46\230\78\143\233\63\170\212\179\17\145\66\211\232\108\254\138\84\194\80\111\146\74\78\46\100\189",69),Type=l1Illl11I("\162\102\75\206\136",108)});
return  end;

for l1IlI11II1lll,lll1IlI11l in ipairs(lIlI1ll1lI1:GetDescendants()) do 
if lll1IlI11l:IsA(l1Illl11I("\108\211\80\145\192\16\244\223",183)) then 
lll1IlI11l.Anchored,lll1IlI11l.CanCollide,lll1IlI11l.CanQuery,lll1IlI11l.CanTouch=true,false,false,false;
lll1IlI11l.Transparency=math.max(lll1IlI11l.Transparency,0.55);
lll1IlI11l.Material=Enum.Material.ForceField elseif (lll1IlI11l:IsA(l1Illl11I("\174\134\204\80\153\50",190)) or lll1IlI11l:IsA(l1Illl11I("\88\87\142\9\58\137\88\174\193\41\234",179))) or lll1IlI11l:IsA(l1Illl11I("\44\247\145\107\182",153)) then 

lll1IlI11l:Destroy() end end;


local lIl1lIlI=lIlI1ll1lI1:FindFirstChildOfClass(l1Illl11I("\160\108\179\226\137\211\86\139",171));
if lIl1lIlI then 
lIl1lIlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIlI1ll1lI1.Name=llIIl1lII11:GenerateGUID(false);
lIlI1ll1lI1.Parent=workspace.CurrentCamera;
lI1l1ll1=lIlI1ll1lI1;
local llII11lII1II1=lIlI1ll1lI1:FindFirstChild(l1Illl11I("\74\232\32\67\96\208\83\92\246\38\225\138\63\205\227\141",112));
local l1ll1ll1l=os.clock();
task.spawn(function() 
local lIl1llll11=1;
while ((lI1l1ll1 == lIlI1ll1lI1) and llII11lII1II1) and (lIl1llll11 < (# l1II111Il)) do 
local l1II1lIlIII=os.clock() - l1ll1ll1l;
while (lIl1llll11 < (# l1II111Il)) and (l1II111Il[lIl1llll11 + 1].t < l1II1lIlIII) do 
lIl1llll11=lIl1llll11 + 1 end;

local l1III11l1,lIlll11lI1III=l1II111Il[lIl1llll11],l1II111Il[math.min(lIl1llll11 + 1,# l1II111Il)];
local lI1l1II11II1=((lIlll11lI1III.t > l1III11l1.t) and math.clamp((l1II1lIlIII - l1III11l1.t) / (lIlll11lI1III.t - l1III11l1.t),0,1)) or 1;
lIlI1ll1lI1:PivotTo(l1III11l1.cf:Lerp(lIlll11lI1III.cf,lI1l1II11II1));
lllIl11Illl1.RenderStepped:Wait() end;

task.wait(1.5);
if lI1l1ll1 == lIlI1ll1lI1 then 
lIlI1ll1lI1:Destroy();
lI1l1ll1=nil end end) end});



llll1111IlIlI:OnUnload(function() 
if lI1l1ll1 then 
lI1l1ll1:Destroy() end end);


local llIIllll11I1l=llIIllII11lI:Button({Name=l1Illl11I("\182\108\190\210\206\21\113\73\51\185\117",232),Action=l1Illl11I("\82\241\44\91",112),Callback=function() 
if (# ll1I1Il1) < 2 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\41\157\142\14\183\50\89\78\133\165\223\181\49",85),Content=l1Illl11I("\249\30\139\187\3\160\210\31\191\200\165\81\154\255\229\177\41\248\108\106",65),Type=l1Illl11I("\81\117\234\19\243\132\124",134)});
return  end;

ll1IIlII11I=false;
l1llll11lI1=l1llll11lI1 + 1;
local llll11l11l1I=l1llll11lI1;
task.spawn(function() 
local llIlI1IIl1I=ll1I1Il1;
if lIIlll1l1l.replayReverse then 
llIlI1IIl1I={};
for lllIl111I=# ll1I1Il1,1,- 1 do 
table.insert(llIlI1IIl1I,ll1I1Il1[lllIl111I]) end end;



local ll11lIlIIlI=llI1l1l1();
local lIll1I1IllllI=(lIIlll1l1l.replaySpeed or 100) / 100;
local ll1II1l111I1=ll11lIlIIlI and ll11lIlIIlI.WalkSpeed;
if (ll11lIlIIlI and (lIll1I1IllllI ~= 1)) and (not lIIlll1l1l.speedOn) then 
ll11lIlIIlI.WalkSpeed=ll1II1l111I1 * lIll1I1IllllI end;

local lII1Il1ll=0;
repeat 
lII1Il1ll=lII1Il1ll + 1;
llll1lIl:Set(l1Illl11I("\224\72\141\30\63\182\35\6\147\55\16\96",192),(# llIlI1IIl1I) .. l1Illl11I("\39\164\150\136\212\81\150\84\70\148\38\15\124\193\91\57\193\45\7\118\106\182\20\132\181\18\174\131\92\248\50\232",172));
local llIllI11=ll1l1I11l(llIlI1IIl1I,llll11l11l1I) until (not llIllI11) or (not (lIIlll1l1l.replayLoop or (lII1Il1ll < (lIIlll1l1l.replayCount or 1))));

if ((ll11lIlIIlI and ll1II1l111I1) and (lIll1I1IllllI ~= 1)) and (not lIIlll1l1l.speedOn) then 
ll11lIlIIlI.WalkSpeed=ll1II1l111I1 end;

llll1lIl:Set(l1Illl11I("\242\92\153\42\78\173\63\251\107\155\74\59\253",208),(# ll1I1Il1) .. l1Illl11I("\57\236\181\47\217\20\111\237\120\82\56\159\17\199\85\120\167",53)) end) end}):Panel();


llIIllll11I1l:Slider({Name=l1Illl11I("\77\242\22\193\132",135),Flag=l1Illl11I("\228\82\242\220\93\168\85\118\130\81\125",20),Min=50,Max=300,Default=100,Increment=10,Suffix=l1Illl11I("\97",227)});
llIIllll11I1l:Slider({Name=l1Illl11I("\16\192\3\123\188",72),Flag=l1Illl11I("\249\62\184\152\48\93\81\241\10\246\144",97),Min=1,Max=20,Default=1});
llIIllll11I1l:Toggle({Name=l1Illl11I("\125\193\253\75\158\218\79\167\103\116\134\90",2),Flag=l1Illl11I("\73\142\8\8\160\45\46\97\128\88",209)});
llIIllll11I1l:Toggle({Name=l1Illl11I("\196\193\62\200\24\105\174",54),Flag=l1Illl11I("\181\113\73\205\155\28\247\95\80\226\96\83\169",108)});


local lIIIIll1llII=llIIllII11lI:Input({Name=l1Illl11I("\4\216\44\90\255\114\160\196\135",88),Placeholder=l1Illl11I("\156\82\29\200\55\147\212\194\26\123\27\19\171\102\227\200\69\204\140\63\233\57\95\181",213)});
llIIllII11lI:Button({Name=l1Illl11I("\99\166\46\10\128\12\97\24\96\249",40),Description=l1Illl11I("\206\16\208\199\180\188\107\167\193\168\94\212\233\89\174\127\12\201\94\114\5\88\175\40\189\140\197\8\98\242\26\232\200\119\191\238\130\156\94\129\32\72\186\55\3\121\203\88\48\236\60\22",203),Action=l1Illl11I("\157\98\246\160",49),Callback=function() 
local lllI1l1lI1lI=lIIIIll1llII:Get():lower();
local lIII11ll=ll1lIIl11II1();
if (lllI1l1lI1lI == l1Illl11I("",78)) or (not lIII11ll) then 
return  end;

local llI1Il1II,l1lI11111IllI;
for lIII1lIlIlIII,llllll1IIllll in ipairs(workspace:GetDescendants()) do 
if (llllll1IIllll:IsA(l1Illl11I("\124\195\32\225\208\0\196\239",167)) and llllll1IIllll.Name:lower():find(lllI1l1lI1lI,1,true)) and (not llllll1IIllll:IsDescendantOf(lIIII1lI1l.Character)) then 
local l11lllI1llI=(llllll1IIllll.Position - lIII11ll.Position).Magnitude;
if (not l1lI11111IllI) or (l11lllI1llI < l1lI11111IllI) then 
llI1Il1II,l1lI11111IllI=llllll1IIllll,l11lllI1llI end end end;



if llI1Il1II then 
lll111lllIl1l(llI1Il1II.Position + Vector3.new(0,llI1Il1II.Size.Y / 2,0));
llll1111IlIlI:Notify({Title=l1Illl11I("\245\189\19\140\138\173\182\48\131\26",138),Content=llI1Il1II.Name .. (l1Illl11I("\70\150\111\29",198) .. (math.floor(l1lI11111IllI) .. l1Illl11I("\180\10\234\155\123\175\161\136\213\92\148",152)))}) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\152\27\199\83\211\128\117\241\220\70",255),Content=l1Illl11I("\52\8\43\48\178\1\148\236\23\157\151\3\243\96\80\68\129\178\155\164\43\226\100\18",29),Type=l1Illl11I("\99\152\108\0\246\50\102",24)}) end end});




if type(setclipboard) == l1Illl11I("\224\193\86\190\14\99\148\94",38) then 
llIIllII11lI:Button({Name=l1Illl11I("\186\96\20\234\32\11\67\75\203\4\140\151",25),Description=l1Illl11I("\151\151\221\65\115\233\91\232\128\112\173\163\128\221\82\138\99\27\253\43\7\124\142\72\120\250\62\28\99\63\143\11\155\248\57\160\147\90\248\208\161\73\156\140\230\174\59",115),Action=l1Illl11I("\203\22\206\218",203),Callback=function() 
setclipboard(llIIl1lII11:JSONEncode(l11lI1111));
llll1111IlIlI:Notify({Title=l1Illl11I("\221\49\254\220\165\248",219),Content=(# l11lI1111) .. l1Illl11I("\63\71\215\8\136\147\101\179\129\2\10\209\180\31",63)}) end}) end;


local lI1I1IlI=llIIllII11lI:Input({Name=l1Illl11I("\180\136\206\86\155\50\74\176\38\11\124\158",190),Placeholder=l1Illl11I("\164\120\77\58\218\92\4\113\50\178\127\150\171\27\218\139\20\230\58\77\15\132\180\203\183",248)});
llIIllII11lI:Button({Name=l1Illl11I("\24\163\130\52\172\104",98),Action=l1Illl11I("\216\99\66\244\108\40",162),Callback=function() 
local lI11IIlIlI1,l1I111llI1I1=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,lI1I1IlI:Get());
if (not lI11IIlIlI1) or (type(l1I111llI1I1) ~= l1Illl11I("\50\134\16\44\137",196)) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\196\152\222\102\171\34",206),Content=l1Illl11I("\162\63\67\100\188\5\195\158\115\244\144\146\212\2\145\90\3\191\34\15\126\149\83\50\151\55\25\126\62\166\91",116),Type=l1Illl11I("\151\31\207\93\108",128)});
return  end;

local l1IlllIIIll=0;
for l1l1IllI11l1I,lIlllIl1I1l in ipairs(l1I111llI1I1) do 
if (((type(lIlllIl1I1l) == l1Illl11I("\172\104\172\159\242",155)) and tonumber(lIlllIl1I1l.x)) and tonumber(lIlllIl1I1l.y)) and tonumber(lIlllIl1I1l.z) then 
table.insert(l11lI1111,{name=tostring(lIlllIl1I1l.name or (l1Illl11I("\4\20\38\69\74",252) .. ((# l11lI1111) + 1))),x=lIlllIl1I1l.x,y=lIlllIl1I1l.y,z=lIlllIl1I1l.z});
l1IlllIIIll=l1IlllIIIll + 1 end end;


llll1111IlIlI:WriteJSON(ll1Ill1I1I1ll,l11lI1111);
ll1ll1l11l();
lI1I1IlI:Set(l1Illl11I("",71),true);
llll1111IlIlI:Notify({Title=l1Illl11I("\225\52\238\44\85\8",235),Content=l1IlllIIIll .. l1Illl11I("\239\123\4\250\86\124\83\73\239\63\173\144\127",41)}) end}) end;



local l1I1Ill1=lII1lI11I:Section(l1Illl11I("\196\43\188\157\62\74\97",97));
l1I1Ill1:Segmented({Name=l1Illl11I("\195\86\104\7\79\217\117\167\147\35\74\127\248",60),Description=l1Illl11I("\139\44\208\28\52\83\34\225\107\235\175\27\157\236\36\237\55\64\182\52\229\254\139\30\254\122\90\187\121\48\169\81\135\209\99\252\221\184\4\132\13\158\245\106\226\199\16\213\19\102\155\75\5\57\110\244\195\75\50\212\80\28\198\58\237\246",250),Flag=l1Illl11I("\243\38\24\23\95\201\40\159\146\47\189\132",44),Options={l1Illl11I("\59\124\128\76\68\35\114",74),l1Illl11I("\108\181\203\42\230\215",217),l1Illl11I("\209\70\222\235",4)},Default=l1Illl11I("\81\167\125\71\54\98\27",91)});






l1I1Ill1:Slider({Name=l1Illl11I("\145\48\226\13\58\151\90\11\148\108\171\218",176),Flag=l1Illl11I("\179\102\88\215\159\9\246\74\67\226\118",108),Min=20,Max=300,Default=80,Increment=5,Suffix=l1Illl11I("\187\56\172\43\210",113)});
local ll1IlIl11I=lII1lI11I:Section(l1Illl11I("\249\203\162\227\120\19\212\233\85\217\202\73\165\116",221));
do 
local l1lIlI1I1IlI=ll1IlIl11I:Toggle({Name=l1Illl11I("\153\235\130\195\88\243\52\3\249\40\255\106\146\80\51\255\62",189),Description=(lI1lllllll and l1Illl11I("\38\115\131\24\68\35\127\230\217\75\96\222\30\72\207\117\246\231\15\205\229\146\228\117\225\42\234\78\220\233\48\172\124\1\231\57\107\25\74\200",74)) or l1Illl11I("\3\244\100\80\177\39\38\172\83\248\197\43\246\159\64\20\146\72\211\132\117\251\130\58\202\4\113\133\109\93\39\40\31\211\77\102\212\36\91\208\44\140\229\11\198\243\186",161),Flag=l1Illl11I("\214\131\115\156\133",154),Keybind=Enum.KeyCode.T}):Panel();





l1lIlI1I1IlI:Slider({Name=l1Illl11I("\143\35\219\72\49\84\37\181\96\240\161\14",250),Flag=l1Illl11I("\143\91\245\197\121\208\203\61\219",17),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1Illl11I("\39\167\141",172)});
l1lIlI1I1IlI:Toggle({Name=l1Illl11I("\154\22\172\148\21\255\33\230\66\146\191\228\185\49",84),Flag=l1Illl11I("\114\68\244\60\148\238\61\200",166)}) end;


function ll1Il1IIllII1.landRing(ll111lI11) 
local lIlllI1lIlI=l1llI1I1I(l1Illl11I("\29\84\28\189",14),{Name=llIIl1lII11:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llll1111IlIlI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(ll111lI11 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llll1111IlIlI.Tween(lIlllI1lIlI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIlllI1lIlI:Destroy() end) end;


ll1IlIl11I:Toggle({Name=l1Illl11I("\91\37\167\87\152\191\85\183\159\14\248",47),Description=(lI1lllllll and l1Illl11I("\155\105\4\181\86\103\22\8\236\41\167\129\63\64\50\255\17\252\196\124\189\138\145\152\88\131\25\22\160\55\22\107\157\8\35\212\46\4\96\104\223\19\141\166\20",41)) or l1Illl11I("\198\125\175\112\80\208\74\127\79\69\217\51\236\147\57\73\125\233\95\132\153\110\163\137\191\215\79\134\14\1\166\36\11\128\195\67\49\221\45\24\47\48\191\18\158\181",23),Flag=l1Illl11I("\171\25\116\178\83\115\40",57)});




l1I1Ill1:Button({Name=l1Illl11I("\10\168\117\246\87\205\179\123\163\153\252",117),Description=l1Illl11I("\151\153\195\75\115\246\8\188\137\57\141\238\136\211\75\135\100\7\175\120\49\107\135\71\120\253\60\26\103",115),Action=l1Illl11I("\252\28\123\133",73),Callback=function() 




l1llll11lI1=l1llll11lI1 + 1;
local llIllIllIll,llIlll1lIll11=ll1lIIl11II1(),llI1l1l1();
if llIllIllIll and llIlll1lIll11 then 
llIlll1lIll11:MoveTo(llIllIllIll.Position) end end});



l1I1Ill1:Button({Name=l1Illl11I("\48\115\144\83\5\57\105\177\194\94\115\204\80",74),Description=l1Illl11I("\86\248\33\71\126\208\72\76\215\105\247\145\26\140\229\150\178\108\253\33\14\78\221\230\52\137\113\7\241\40",112),Action=l1Illl11I("\83\150",24),Callback=function() 




local lI111111l1;
for lIl11II1,llIl11l1 in ipairs(workspace:GetDescendants()) do 
if llIl11l1:IsA(l1Illl11I("\91\137\95\84\41\80\240\44\69\124\212\87\104",75)) then 
lI111111l1=llIl11l1;
break end end;


if lI111111l1 then 
lll111lllIl1l(lI111111l1.Position) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\222\133\207\126\183",206),Content=l1Illl11I("\230\69\148\1\126\168\43\5\145\57\86\47\204\92\15\102\98\174\125\131\185\17\218\136\11\224\32\74\15\152\190\153\181\34\189\102\81\193",192),Type=l1Illl11I("\197\76\143\28\55\161\45",192)}) end end});




local function lIIlI1lIllIl1(l1l1lIlI11Il,ll1l1lIIl) 
local lIlI1l1I1Il1=workspace.CurrentCamera;
if not lIlI1l1I1Il1 then 
return  end;

local l1IllIll11111=lIlI1l1I1Il1:ViewportPointToRay(l1l1lIlI11Il.X,l1l1lIlI11Il.Y);
local lI1IlllI1I1=RaycastParams.new();
lI1IlllI1I1.FilterType=Enum.RaycastFilterType.Exclude;
lI1IlllI1I1.FilterDescendantsInstances={lIIII1lI1l.Character,workspace.CurrentCamera};
local lI111IlllIII1=workspace:Raycast(l1IllIll11111.Origin,l1IllIll11111.Direction * 5000,lI1IlllI1I1);
if lI111IlllIII1 then 
local lIlI1I1III1=ll1lIIl11II1();
local ll1IllIl1lIll=lIIlll1l1l.tpMaxDist or 0;
if (((ll1l1lIIl == l1Illl11I("\118\182\215\49\243\209\87",217)) and (ll1IllIl1lIll > 0)) and lIlI1I1III1) and ((lI111IlllIII1.Position - lIlI1I1III1.Position).Magnitude > ll1IllIl1lIll) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\195\75\102\81\76\212\39",60),Content=l1Illl11I("\203\70\202\160",4) .. (ll1IllIl1lIll .. l1Illl11I("\2\17\247\61\17\110\24\129\34\150\131\37\169\137\80\12\198\242\90\150\197\249\174\52\209\30\51\149\27\16\206",26)),Type=l1Illl11I("\53\163\81\134\188\211\177",122)});
return  end;

lll111lllIl1l(lI111IlllIII1.Position,ll1l1lIIl);
if (ll1l1lIIl == l1Illl11I("\225\55\237\55\70\18\139",235)) and lIIlll1l1l.tpLandFx then 
ll1Il1IIllII1.landRing(lI111IlllIII1.Position) end end end;



l1l1l11IIll(l11l1l1II.InputBegan:Connect(function(ll1l1ll1,lI111ll11I) 
if lI111ll11I or (ll1l1ll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lIIlll1l1l.tapTp and l11l1l1II:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIIlI1lIllIl1(l11l1l1II:GetMouseLocation(),l1Illl11I("\175\186\43\201\59\68\175",70)) elseif lIIlll1l1l.tapWalk and l11l1l1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIIlI1lIllIl1(l11l1l1II:GetMouseLocation(),l1Illl11I("\35\57\161\35",211)) end end));


l1l1l11IIll(l11l1l1II.TouchTap:Connect(function(lI1IllIIIl11l,lI11l111111) 
if (lI11l111111 or (not lI1IllIIIl11l[1])) or lIIlll1l1l.freecam then 
return  end;

if lIIlll1l1l.tapTp then 
lIIlI1lIllIl1(lI1IllIIIl11l[1] + llI1ll1l1:GetGuiInset(),l1Illl11I("\63\42\155\121\171\212\223",214)) elseif lIIlll1l1l.tapWalk then 

lIIlI1lIllIl1(lI1IllIIIl11l[1] + llI1ll1l1:GetGuiInset(),l1Illl11I("\37\115\159\83",74)) end end));




do 
local lIllIl1I1;
local function lll1I1l1() 
if lIllIl1I1 then 
lIllIl1I1:Destroy();
lIllIl1I1=nil end;

if not lIIlll1l1l.tpTool then 
return  end;

local lll1lIIIIIIl=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\10\216\29\8\119\61\188\100",11));
if not lll1lIIIIIIl then 
return  end;

lIllIl1I1=l1llI1I1I(l1Illl11I("\160\183\34\164",83),{Name=l1Illl11I("\238\194\167\229\99\92\210\248",221),RequiresHandle=false,CanBeDropped=false,ToolTip=l1Illl11I("\133\47\2\251\41\244\101\135\71\66\250\39\0\61\65\192\15\138\194\63\161\204\23\10",226)});
lIllIl1I1.Activated:Connect(function() 
local lI11111llll=lIIII1lI1l:GetMouse();
if lI11111llll and lI11111llll.Hit then 
lll111lllIl1l(lI11111llll.Hit.Position,l1Illl11I("\244\75\13\141\72\232\222",254)) end end);


lIllIl1I1.Parent=lll1lIIIIIIl end;

ll1IlIl11I:Toggle({Name=l1Illl11I("\75\93\40\192\2\48\113\44\251\127\247\171\13",249),Description=l1Illl11I("\238\12\112\134\34\78\115\92\14\215\77\100\222\118\70\158\43\151\235\9\146\235\172\184\98\164\45\246\1\214\227\77\164\120\21\246\73\33\83\109\250\46\161\132\113\77\102\178\95\236\140\96\188\223\151\217\75\203\15\12\164\38\7\46\150\71\33\149\53\14\125\60\139\15\135\244\22\171",73),Flag=l1Illl11I("\5\158\134\20\145\144",66),Callback=lll1I1l1});





l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function(l1II1lIll) 
l1II1lIll:WaitForChild(l1Illl11I("\186\24\208\83\112\224\99\76",128),10);
task.wait(0.5);
lll1I1l1() end));

llll1111IlIlI:OnUnload(function() 
if lIllIl1I1 then 
lIllIl1I1:Destroy() end end) end;








local l1Il1III1ll1=l1llIlIlI1Il:Tab({Name=l1Illl11I("\180\20\222\119\79\243",144),Icon=l1Illl11I("\93\146\27\33\144\40",193),Hint=l1Illl11I("",29)});
local l1Il11Il1II=l1Il1III1ll1:Section(l1Illl11I("\78\107\132\64\97\20\120\230",58));

local l11l1l11l;
local function lIl1IIII1() 
if l11l1l11l then 
return  end;

l11l1l11l={};
for l1I1I1lllII1l,lll11IlI in ipairs({l1Illl11I("\8\5\114\87\203\23\158\185\58\191",45),l1Illl11I("\231\37\225\157\4\248\248\148\247",168),l1Illl11I("\112\248\5\21\178\85",180),l1Illl11I("\217\219\64\180\8\1\183\36",191),l1Illl11I("\35\36\146\26\39\134\88\164\217\205\1\36\68",195),l1Illl11I("\126\57\165\110\249\174\17",31),l1Illl11I("\53\18\127\36\188\28\146\141\20\158\147\3\249\52",29)}) do 
l11l1l11l[lll11IlI]=l111llIIl[lll11IlI] end end;


local function lI1II11I1I11() 
if ((lIIlll1l1l.fullbright or lIIlll1l1l.noFog) or lIIlll1l1l.timeOn) or (not l11l1l11l) then 
return  end;

for lllI111I,l11I1l11I1 in pairs(l11l1l11l) do 
l111llIIl[lllI111I]=l11I1l11I1 end;

l11l1l11l=nil end;

local function llIlIl11llII(llIl1lIl) 
if llIl1lIl then 
lIl1IIII1() else 

lI1II11I1I11() end end;



l1Il11Il1II:Toggle({Name=l1Illl11I("\196\247\15\196\247\143\255\102\169\42",186),Description=l1Illl11I("\239\64\19\150\95\227\217\35\242\197\58\198\4\127\184\115\13\52\96\13\153\69\114\210\98\91\207\46",254),Flag=l1Illl11I("\146\108\82\34\221\14\8\110\42\169",248),Callback=llIlIl11llII}):Panel():Slider({Name=l1Illl11I("\43\157\92\118\25\75\251\55",59),Flag=l1Illl11I("\15\142\153\34\245\53\66\186\110\175",69),Min=1,Max=6,Increment=0.5,Default=2});
l1Il11Il1II:Toggle({Name=l1Illl11I("\17\155\71\193\83\71",127),Description=l1Illl11I("\56\222\77\52\197\108\87\158\40\144\235\9\215\191\174\249\107",129),Flag=l1Illl11I("\153\107\111\62\109",92),Callback=llIlIl11llII});
lllIIllIll.time=l1Il11Il1II:Toggle({Name=l1Illl11I("\135\116\235\223\49\144\187\51\218\120\75\163\50\91\194\129",33),Flag=l1Illl11I("\138\11\254\33\143\79",103),Callback=llIlIl11llII}):Panel();
lllIIllIll.time:Slider({Name=l1Illl11I("\75\93\202\2\220\143\35\240\138\19\26",63),Flag=l1Illl11I("\101\203\93\99\199\21\255\155\114",132),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1Illl11I("\44",227)});

do 
local lI11l1IlI111;
local function l111I1Il11II1() 
local lll1l1I111I=ll1lIIl11II1();
if (not lIIlll1l1l.lantern) or (not lll1l1I111I) then 
if lI11l1IlI111 then 
lI11l1IlI111:Destroy();
lI11l1IlI111=nil end;

return  end;

if (not lI11l1IlI111) or (lI11l1IlI111.Parent ~= lll1l1I111I) then 
if lI11l1IlI111 then 
lI11l1IlI111:Destroy() end;

lI11l1IlI111=l1llI1I1I(l1Illl11I("\70\216\107\94\200\29\239\225\15\192",148),{Name=llIIl1lII11:GenerateGUID(false),Shadows=false,Parent=lll1l1I111I}) end;

lI11l1IlI111.Range=lIIlll1l1l.lanternRange or 30;
lI11l1IlI111.Brightness=lIIlll1l1l.lanternBrightness or 3;
lI11l1IlI111.Color=(lIII1I111l.lanternColor and lIII1I111l.lanternColor:GetColor()) or Color3.new(1,1,1);
lI11l1IlI111.Enabled=not lIIlll1l1l.lanternLook end;


local lI1I1IIl,l1IIIIll;
l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function() 
local l1II11l11lI=ll1lIIl11II1();
local lII1I1111=(lIIlll1l1l.lantern and lIIlll1l1l.lanternLook) and l1II11l11lI;
if not lII1I1111 then 
if lI1I1IIl then 
lI1I1IIl:Destroy();
lI1I1IIl,l1IIIIll=nil,nil end;

return  end;

if not lI1I1IIl then 
lI1I1IIl=l1llI1I1I(l1Illl11I("\41\157\136\18",85),{Name=llIIl1lII11:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1IIIIll=l1llI1I1I(l1Illl11I("\89\71\52\132\47\202\87\116\253",109),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1I1IIl}) end;

local llI1lII11I1I=workspace.CurrentCamera;
lI1I1IIl.CFrame=CFrame.lookAt(l1II11l11lI.Position + Vector3.new(0,1.5,0),(l1II11l11lI.Position + Vector3.new(0,1.5,0)) + llI1lII11I1I.CFrame.LookVector);
l1IIIIll.Range=(lIIlll1l1l.lanternRange or 30) * 1.6;
l1IIIIll.Color=(lIII1I111l.lanternColor and lIII1I111l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lll1IllIll=(lIIlll1l1l.lanternBrightness or 3) * 1.5;
l1IIIIll.Brightness=(lIIlll1l1l.lanternFlicker and (lll1IllIll * (0.75 + (math.random() * 0.4)))) or lll1IllIll end));

task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if (lI11l1IlI111 and lIIlll1l1l.lanternFlicker) and (not lIIlll1l1l.lanternLook) then 
lI11l1IlI111.Brightness=(lIIlll1l1l.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lllIIllIll.lantern=l1Il11Il1II:Toggle({Name=l1Illl11I("\147\25\106\145\87\109\45",57),Description=l1Illl11I("\241\76\144\23\44\174\106\7\154\117\71\110\125\203\65\72\98\177\100\133\166\11\218\153\22\230\59\80\75\204\168\214\167\109\233\122\95\155\74\39\186\85\167\142\38\243\52\9\1\156\67\162\221\122\255\246\100\238\28\123\174\120\17\63\157\31\157\86\127\253\97\8\213\55\154\174\23\211\211\187\237\111\237\197\239\82\223\203",192),Flag=l1Illl11I("\5\141\164\34\226\34\66",69),Callback=l111I1Il11II1}):Panel();
lllIIllIll.lantern:Slider({Name=l1Illl11I("\61\143\188\15\155\142\14\181\48\163\77\143\176",66),Flag=l1Illl11I("\70\118\21\100\230\49\190\174\200\66\109\243",77),Min=8,Max=60,Default=30,Suffix=l1Illl11I("\102\7\140\104\94\57",230),Callback=l111I1Il11II1});
lllIIllIll.lantern:Slider({Name=l1Illl11I("\65\20\64\253\60\164\148\115\68\102\241\26\242\158\117\181\142\150",78),Flag=l1Illl11I("\23\202\86\80\228\102\76\140\93\129\243\29\246\193\182\251\152",145),Min=1,Max=10,Default=3,Callback=l111I1Il11II1});
lllIIllIll.lantern:ColorPicker({Name=l1Illl11I("\152\88\176\218\58\238\47\9\1\146\65\237\220",216),Flag=l1Illl11I("\77\223\204\127\235\222\94\230\29\126\156\74",18),Default=Color3.fromRGB(255,236,200),Callback=l111I1Il11II1});
lllIIllIll.lantern:Toggle({Name=l1Illl11I("\205\55\161\151\58\65\96",97),Flag=l1Illl11I("\234\213\86\169\31\120\149\118\113\44\125\242\44\84",38),Callback=l111I1Il11II1});
lllIIllIll.lantern:Toggle({Name=l1Illl11I("\84\226\49\190\145\216\10\127\252\28\236\139\63\165\238\156\130\81\130\45\5",96),Flag=l1Illl11I("\215\10\150\144\36\166\140\194\0\199\191",81),Callback=l111I1Il11II1});
l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function(llllIIIll) 
llllIIIll:WaitForChild(l1Illl11I("\250\88\144\19\48\160\35\12\166\118\81\58\239\29\19\125",192),10);
l111I1Il11II1() end));

llll1111IlIlI:OnUnload(function() 
if lI11l1IlI111 then 
lI11l1IlI111:Destroy() end;

if lI1I1IIl then 
lI1I1IIl:Destroy() end end) end;




l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if lIIlll1l1l.fullbright then 
l111llIIl.Brightness=lIIlll1l1l.fbStrength or 2;
l111llIIl.GlobalShadows=false;
l111llIIl.Ambient=Color3.new(1,1,1);
l111llIIl.OutdoorAmbient=Color3.new(1,1,1) end;

if lIIlll1l1l.noFog then 
l111llIIl.FogStart=0;
l111llIIl.FogEnd=1e6 end;

if lIIlll1l1l.timeOn then 
l111llIIl.ClockTime=lIIlll1l1l.clockTime end end));





do 
local ll1ll1l1I=l1Il1III1ll1:Section(l1Illl11I("\241\49\7",28));


local lllIlIlIl111l,l11lllIlllIII;
local function lIIl1lIll1l(lI1I1111ll1I) 
if lllIlIlIl111l then 
lllIlIlIl111l:Destroy();
lllIlIlIl111l,l11lllIlllIII=nil,nil end;

if (lI1I1111ll1I == l1Illl11I("\149\100\246\161",49)) or (not lI1I1111ll1I) then 
return  end;

lllIlIlIl111l=l1llI1I1I(l1Illl11I("\214\213\74\169",38),{Name=llIIl1lII11:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1l1Illlll1=lI1I1111ll1I == l1Illl11I("\134\153\196\70",115);
l11lllIlllIII=l1llI1I1I(l1Illl11I("\86\85\202\41\147\233\23\213\216\168\247\109\189\195\248",166),{Texture=l1Illl11I("\220\80\219\21\99\130\99\95\117\43\184\195\73\104\193\117\76\199\32\171\240\0\196\239\150\247\107\162\47\175\86\192\239\96\168\120\21\226\121\102\14\77\217\121\168\148\38",55),Rate=(l1l1Illlll1 and 600) or 250,Lifetime=NumberRange.new((l1l1Illlll1 and 1.2) or 5),Speed=NumberRange.new((l1l1Illlll1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1l1Illlll1 and 2) or 25,(l1l1Illlll1 and 2) or 25),Size=NumberSequence.new((l1l1Illlll1 and 0.12) or 0.35),Color=ColorSequence.new((l1l1Illlll1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1l1Illlll1 and 0.35) or 0.1),LightInfluence=0.3,Parent=lllIlIlIl111l});












if l1l1Illlll1 then 
l11lllIlllIII.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l11lllIlllIII.Squash=NumberSequence.new(3) end end;


local function lI111III1lll() 
lIIl1lIll1l((lIIlll1l1l.weatherOn and (lIIlll1l1l.weatherType or l1Illl11I("\148\6\155\174",68))) or l1Illl11I("\138\135\51\189",99));
if l11lllIlllIII then 
l11lllIlllIII.Rate=(l11lllIlllIII.Rate * (lIIlll1l1l.weatherAmount or 100)) / 100 end end;


do 
local lIll1lll1lI1=ll1ll1l1I:Toggle({Name=l1Illl11I("\109\66\42\116\251\214\82",93),Flag=l1Illl11I("\136\125\5\241\58\26\17\119\213",25),Callback=lI111III1lll}):Panel();
lIll1lll1lI1:Chips({Name=l1Illl11I("\59\93\199\50",79),Flag=l1Illl11I("\99\93\140\28\62\191\73\136\209\41\251",179),Options={l1Illl11I("\37\229\192\191",220),l1Illl11I("\242\80\77\252",146)},Default=l1Illl11I("\75\253\179\40",53),Callback=lI111III1lll});
lIll1lll1lI1:Slider({Name=l1Illl11I("\231\45\140\235\17\219\213\161",184),Flag=l1Illl11I("\241\66\211\244\68\164\100\55\250\75\124\31\94",4),Min=25,Max=300,Default=100,Increment=25,Suffix=l1Illl11I("\242",124),Callback=lI111III1lll});
lIll1lll1lI1:Slider({Name=l1Illl11I("\120\13\153\115",15),Flag=l1Illl11I("\26\112\47\221\17\147\168\36\175\154\28",46),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function() 
if lllIlIlIl111l then 
local llI1lll11IIIl=workspace.CurrentCamera;
lllIlIlIl111l.CFrame=CFrame.new(llI1lll11IIIl.CFrame.Position + Vector3.new(0,45,0));
if l11lllIlllIII then 

l11lllIlllIII.Acceleration=llI1lll11IIIl.CFrame.RightVector * (lIIlll1l1l.weatherWind or 0) end end end));





local lI1l1lIII;
local function ll1I1IlIlII1() 
if lI1l1lIII then 
lI1l1lIII:Destroy();
lI1l1lIII=nil end;

if lIIlll1l1l.selfOutline and lIIII1lI1l.Character then 
local lIl111I11l11=(lIII1I111l.outlineColor and lIII1I111l.outlineColor:GetColor()) or llll1111IlIlI.Theme.Accent;
lI1l1lIII=l1llI1I1I(l1Illl11I("\185\7\53\147\18\21\135\125\182",194),{Name=llIIl1lII11:GenerateGUID(false),FillColor=lIl111I11l11,FillTransparency=1 - ((lIIlll1l1l.outlineFill or 0) / 100),OutlineColor=lIl111I11l11,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIIII1lI1l.Character,Parent=llll1111IlIlI.Gui}) end end;


do 
local llIl1Il1l1I=ll1ll1l1I:Toggle({Name=l1Illl11I("\45\87\183\100\92\51\147\65\204\91",90),Description=l1Illl11I("\6\175\108\149\189\95\155\150\68\230\59\74\67\133\191\220\242\44\239\125\75\129\14\104\173\86\171\220\127\243\54\71\66\158\69\227\220\126\249\172\33\219\66\62\170\122\84\55\210\15\216\90\119\225\110\8\195\56\146\226\12",48),Flag=l1Illl11I("\185\146\247\214\108\150\4\48\160\34\15",173),Callback=ll1I1IlIlII1}):Panel();
llIl1Il1l1I:ColorPicker({Name=l1Illl11I("\149\24\174\159\14",84),Flag=l1Illl11I("\144\109\16\233\59\17\6\123\212\7\151\150",25),Default=Color3.fromRGB(61,220,151),Callback=ll1I1IlIlII1});
llIl1Il1l1I:Slider({Name=l1Illl11I("\1\253\213\77\90\130\73\213\209",236),Flag=l1Illl11I("\160\241\99\91\197\254\80\198\215\78\191",239),Min=0,Max=80,Default=0,Suffix=l1Illl11I("\183",170),Callback=ll1I1IlIlII1});
llIl1Il1l1I:Toggle({Name=l1Illl11I("\94\231\47\231\149",151),Flag=l1Illl11I("\176\1\147\75\213\206\96\192\219\94\208\17",255)}) end;

l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function() 
if lI1l1lIII then 
lI1l1lIII.OutlineTransparency=(lIIlll1l1l.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI1I1l11I11l={};
do 
local l1l1lI11111=ll1ll1l1I:Toggle({Name=l1Illl11I("\29\233\157\123\192\224\132\136\105\180\44\13",169),Description=l1Illl11I("\189\102\187\204\143\15\57\88\32\172\126\230\219\29\202\171\45\218\50\75\172\60\181\193\144\18\216\101\70\191\121\55\168\70\156\237",232),Flag=l1Illl11I("\0\115\154\86\71\34\113\211\222\74\107",74),Callback=function(l1IIlllIlIll) 
if not l1IIlllIlIll then 
for l1l11lI1Il,ll1II1I1lIlI in pairs(lI1I1l11I11l) do 
if l1l11lI1Il.Parent then 
l1l11lI1Il.Color=ll1II1I1lIlI end end;


lI1I1l11I11l={} end end}):Panel();


l1l1lI11111:Slider({Name=l1Illl11I("\225\162\86\157\129",138),Flag=l1Illl11I("\6\248\215\160\93\147\150\218\178\56\232\6",120),Min=1,Max=20,Default=5});
l1l1lI11111:Chips({Name=l1Illl11I("\72\180\36\27\163\215",225),Flag=l1Illl11I("\224\108\180\60\28\64\221\219\96\128\114\11",224),Options={l1Illl11I("\202\205\114\246",35),l1Illl11I("\31\101\228\195\73\124",111)},Default=l1Illl11I("\65\33\184\25",47)}) end;

task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.rainbowBody and lIIII1lI1l.Character then 
local l1IllI1l=Color3.fromHSV(((os.clock() * (lIIlll1l1l.rainbowSpeed or 5)) / 20) % 1,((lIIlll1l1l.rainbowStyle == l1Illl11I("\199\69\122\5\79\217",60)) and 0.35) or 0.8,1);
for lIIIIllI1l,lIII11lI in ipairs(lIIII1lI1l.Character:GetChildren()) do 
if lIII11lI:IsA(l1Illl11I("\253\57\87\160\66\94\209\140",89)) and (lIII11lI.Name ~= l1Illl11I("\115\158\21\5\175\59\11\106\189\71\59\193\18\14\97\60",209)) then 
if lI1I1l11I11l[lIII11lI] == nil then 
lI1I1l11I11l[lIII11lI]=lIII11lI.Color end;

lIII11lI.Color=l1IllI1l end end end;



task.wait(0.1) end end);




local l1lll111={l111llIIl.Ambient,l111llIIl.OutdoorAmbient};
lllIIllIll.ambient=ll1ll1l1I:Toggle({Name=l1Illl11I("\158\240\173\45\230\11\106\130\27\38\129\104\164\206",158),Description=l1Illl11I("\2\158\44\4\143\49\178\46\194\84\46\105\53\169\96\186\177\8\128\172\8\166\37\22\187\141\174\217\158\28\251\109",212),Flag=l1Illl11I("\111\255\33\253\149\127\210\196\129",151),Callback=function(llIIIl11l1l) 
if not llIIIl11l1l then 
l111llIIl.Ambient,l111llIIl.OutdoorAmbient=l1lll111[1],l1lll111[2] end end}):Panel();


lllIIllIll.ambient:ColorPicker({Name=l1Illl11I("\197\4\204\183\106\162\133\185\209\66\145\29\44",136),Flag=l1Illl11I("\96\243\160\2\139\162\36\198\61\94\188\106",50),Default=Color3.fromRGB(150,120,255)});
l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if (lIIlll1l1l.ambientOn and (not lIIlll1l1l.fullbright)) and lIII1I111l.ambientColor then 
local l1IlII1l1l=lIII1I111l.ambientColor:GetColor();
l111llIIl.Ambient,l111llIIl.OutdoorAmbient=l1IlII1l1l,l1IlII1l1l end end));



l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function(lI1lIIlIIlllI) 
lI1lIIlIIlllI:WaitForChild(l1Illl11I("\62\49\133\108\164\213\194\4\31\90\1\189\73\247\200\103",214),10);
ll1I1IlIlII1() end));

llll1111IlIlI:OnUnload(function() 
lIIl1lIll1l(l1Illl11I("\152\24\172\149",84));
if lI1l1lIII then 
lI1l1lIII:Destroy() end;

if lIIlll1l1l.ambientOn then 
l111llIIl.Ambient,l111llIIl.OutdoorAmbient=l1lll111[1],l1lll111[2] end end) end;






do 
local lII11IlI1I=l1Il1III1ll1:Section(l1Illl11I("\189\17\17\209\181\95\230\142\233\162\50\148\24\35",119));
local lIl1IIllll1={};
local function l1lI1ll1(lIIllI11I11) 
if ((lIIllI11I11:IsA(l1Illl11I("\60\142\102\182\5\199\16\62\92\32",231)) or lIIllI11I11:IsA(l1Illl11I("\11\97\231\195\68\95\211\70\87\199\63\224\197\7\208\254\156\224",111))) or lIIllI11I11:IsA(l1Illl11I("\72\190\54\214\64\205\241\107\169\110\17\246\86",241))) or lIIllI11I11:IsA(l1Illl11I("\204\126\172\123\29\212\64\109\10\71\195",23)) then 
if lIIllI11I11.Enabled then 
table.insert(lIl1IIllll1,{lIIllI11I11,l1Illl11I("\98\154\184\227\182\32\225",140),true});
lIIllI11I11.Enabled=false end elseif lIIllI11I11:IsA(l1Illl11I("\53\44\160\39\5\138\115\89\58\220",211)) and (lIIllI11I11.Density > 0) then 


table.insert(lIl1IIllll1,{lIIllI11I11,l1Illl11I("\239\30\134\167\24\176\139",65),lIIllI11I11.Density});
lIIllI11I11.Density=0 end end;


local function lI1III11ll() 
for lIIlI1I1,ll1lIIllI in ipairs(lIl1IIllll1) do 
if ll1lIIllI[1].Parent then 
ll1lIIllI[1][ll1lIIllI[2]]=ll1lIIllI[3] end end;


lIl1IIllll1={} end;

lII11IlI1I:Toggle({Name=l1Illl11I("\215\115\122\164\91\149\238\109\172\151\179\17\153\70",181),Description=l1Illl11I("\209\108\176\55\12\78\138\231\122\149\103\78\93\235\33\59\71\208\2\180\139\44\250\108\236\12\142\185\110\161\148\190\193\13\159\30\43\189\102\72\144\124\78\58\215\92\14\111\98\187\100\135\162\27\214\216\6\229\33\81\66\192\241\202\167\35\189\96\95\150\25\104\181\87\186\142\55\253\59\76",224),Flag=l1Illl11I("\128\29\38\210\182\84\165\159\252",119),Callback=function(l1I1IllIl) 




if l1I1IllIl then 
for lI11IIII11II,l111lIIl1 in ipairs({l111llIIl,workspace.CurrentCamera}) do 
for ll111I11111,ll1II1I1l in ipairs(l111lIIl1:GetDescendants()) do 
l1lI1ll1(ll1II1I1l) end end else 



lI1III11ll() end end});



l1l1l11IIll(l111llIIl.DescendantAdded:Connect(function(lI1l1l1I1lll) 
if lIIlll1l1l.noEffects then 
task.defer(l1lI1ll1,lI1l1l1I1lll) end end));



local lIl1lII1IlIl1={};
local function llIII1l1Ill(ll1II1lIIlI1) 
if lIl1lII1IlIl1[ll1II1lIIlI1.UserId] == nil then 
local l1lI11I1I1,lIl1llIIlll1=pcall(lIIII1lI1l.IsFriendsWith,lIIII1lI1l,ll1II1lIIlI1.UserId);
lIl1lII1IlIl1[ll1II1lIIlI1.UserId]=(l1lI11I1I1 and lIl1llIIlll1) or false end;

return lIl1lII1IlIl1[ll1II1lIIlI1.UserId] end;

local l1I1IIl1=lII11IlI1I:Toggle({Name=l1Illl11I("\130\158\255\213\3\140\4\52\172\62\74\134\139\81\53\216\8\20",173),Description=l1Illl11I("\71\136\67\59\253\45\81\118\92\193\4\210\28\248\234\167\0\241\219\188\31\140\141\232\187\56\255\17\110\155\19\11\133\121\190\219\206\30\113\95\32\162\112\178\199\0\159\186\116\202\61\92\186\121\175\135\194\58\194\109\74\191\124\55\182\9\141\242\38\252\194\249\19\131\89\146\216\95\217",8),Flag=l1Illl11I("\124\81\137\13\6\182\90\165\205\43\237",179),Callback=function(ll11I11I) 
if not ll11I11I then 
for lIIlIll1l,lIIlllII1IIl1 in ipairs(lI11lIIl1Il:GetPlayers()) do 
if (lIIlllII1IIl1 ~= lIIII1lI1l) and lIIlllII1IIl1.Character then 
for l11Ill1l1I,ll1II1I1Il in ipairs(lIIlllII1IIl1.Character:GetDescendants()) do 
if ll1II1I1Il:IsA(l1Illl11I("\224\92\158\39\62\190\40\236",208)) or ll1II1I1Il:IsA(l1Illl11I("\249\64\29\152\69",254)) then 
ll1II1I1Il.LocalTransparencyModifier=0 end end end end end end});






l1I1IIl1:Panel():Toggle({Name=l1Illl11I("\6\80\11\185\57\240\200\122\131\186\60\206\122\92\178\99\84\199\146\28",14),Flag=l1Illl11I("\217\71\118\222\117\89\197\37\196\240\10\205\251\153\229",130)});
task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.hidePlayers then 
for ll1IIIIII,l1lll1l1l1llI in ipairs(lI11lIIl1Il:GetPlayers()) do 
if (l1lll1l1l1llI ~= lIIII1lI1l) and l1lll1l1l1llI.Character then 
local lI1II1111Il=lIIlll1l1l.hideKeepFriends and llIII1l1Ill(l1lll1l1l1llI);
for llI111I11I1,lIl1l1ll11l in ipairs(l1lll1l1l1llI.Character:GetDescendants()) do 
if lIl1l1ll11l:IsA(l1Illl11I("\220\99\128\65\48\224\36\15",7)) or lIl1l1ll11l:IsA(l1Illl11I("\224\44\237\159\3",168)) then 
lIl1l1ll11l.LocalTransparencyModifier=(lI1II1111Il and 0) or 1 end end end end end;





task.wait(0.5) end end);


llll1111IlIlI:OnUnload(lI1III11ll) end;




do 
local l1IIII111Il1l=l1Il1III1ll1:Section(l1Illl11I("\215\22\242\129\109\252\230\155\195\89\132\44\9",152));
local lIllIlIIIlII1;
local function l1ll11IlllI() 
if not lIIlll1l1l.grading then 
if lIllIlIIIlII1 then 
lIllIlIIIlII1:Destroy();
lIllIlIIIlII1=nil end;

return  end;

local ll11Il1I1l=workspace.CurrentCamera;
if not ll11Il1I1l then 
return  end;

if (not lIllIlIIIlII1) or (lIllIlIIIlII1.Parent ~= ll11Il1I1l) then 
lIllIlIIIlII1=l1llI1I1I(l1Illl11I("\28\151\232\10\192\220\172\234\105\174\59\240\72\219\236\107\169\110\17\246\86",185),{Name=llIIl1lII11:GenerateGUID(false),Parent=ll11Il1I1l}) end;

lIllIlIIIlII1.Brightness=(lIIlll1l1l.gradeBrightness or 0) / 100;
lIllIlIIIlII1.Contrast=(lIIlll1l1l.gradeContrast or 0) / 100;
lIllIlIIIlII1.Saturation=(lIIlll1l1l.gradeSaturation or 0) / 100;
lIllIlIIIlII1.TintColor=(lIII1I111l.gradeTint and lIII1I111l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lllIIllIll.grading=l1IIII111Il1l:Toggle({Name=l1Illl11I("\180\107\69\62\120\181\210\88\119\211\107\94\219",92),Description=l1Illl11I("\71\73\240\125\84\171\11\131\246\37\247\147\21\59\207\114\213\243\104\168\215\84\162\92\111\152\83\70\103\112\240\32\79\40\201\80\99\138\60\237\129\73\215\252\130\140\99\182\63\29",163),Flag=l1Illl11I("\128\70\120\37\115\235\34",76),Callback=l1ll11IlllI}):Panel();
lllIIllIll.grading:Slider({Name=l1Illl11I("\229\6\48\102\50\177\107\255\181\20",12),Flag=l1Illl11I("\129\53\179\132\233\35\196\191\80\172\157\255\175\38\134",100),Min=- 50,Max=50,Default=0,Callback=l1ll11IlllI});
lllIIllIll.grading:Slider({Name=l1Illl11I("\2\177\108\223\92\109\227\49",114),Flag=l1Illl11I("\202\167\239\141\92\245\245\93\242\198\89\174\14",238),Min=- 50,Max=100,Default=10,Callback=l1ll11IlllI});
lllIIllIll.grading:Slider({Name=l1Illl11I("\37\182\214\229\110\144\82\15\232\58",244),Flag=l1Illl11I("\28\217\89\64\228\71\67\186\90\154\245\1\235\192\189",145),Min=- 100,Max=100,Default=15,Callback=l1ll11IlllI});
lllIIllIll.grading:ColorPicker({Name=l1Illl11I("\206\46\69\20",253),Flag=l1Illl11I("\69\16\226\44\16\73\95\207\21",26),Default=Color3.new(1,1,1),Callback=l1ll11IlllI});
lllIIllIll.grading:Segmented({Name=l1Illl11I("\246\117\247\211\41\213",36),Flag=l1Illl11I("\120\70\198\3\153\176\55\181\157\23\23",63),Options={l1Illl11I("\98\113\251\97\82",147),l1Illl11I("\47\133\166\59",69),l1Illl11I("\243\76\25\145\93",254),l1Illl11I("\236\81\76\228",146),l1Illl11I("\47\0\77\220\29",62)},Default=l1Illl11I("\237\2\142\141\37",81),Callback=function(lI1lIIII) 





if (llll1111IlIlI.Window ~= l1llIlIlI1Il) or l1llIlIlI1Il._loading then 
return  end;

local lI1I1lI1111={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI11IlllI=lI1I1lI1111[lI1lIIII];
if lI11IlllI then 
lIII1I111l.gradeBrightness:Set(lI11IlllI[1]);
lIII1I111l.gradeContrast:Set(lI11IlllI[2]);
lIII1I111l.gradeSaturation:Set(lI11IlllI[3]);
lIII1I111l.gradeTint:Set(lI11IlllI[4]) end end});



llll1111IlIlI:OnUnload(function() 
if lIllIlIIIlII1 then 
lIllIlIIIlII1:Destroy() end end) end;






local lll11I1l11=l1Il1III1ll1:Section(l1Illl11I("\209\116\150\86\12\224\47\8",7));
local llIIl1111Il1=l1llI1I1I(l1Illl11I("\66\155\79\51\234",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llll1111IlIlI.Gui});







local function lIl1l1ll1I() 
llIIl1111Il1:ClearAllChildren();
local l1ll1111Il1I=lIIlll1l1l.crossSize or 12;
local l1l1I1l11l1I=(lIII1I111l.crossColor and lIII1I111l.crossColor:GetColor()) or Color3.new(1,1,1);
local llllII1II=lIIlll1l1l.crossStyle or l1Illl11I("\17\64\188\107\182",106);
local function l1lIIll1(lIl11lll1I1,lI1ll1Il1I1I1,ll1II1111,l1IIll1I11) 
local l11111IllI=l1llI1I1I(l1Illl11I("\228\79\140\47\11",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIl11lll1I1,0,lI1ll1Il1I1I1),Position=UDim2.new(0.5,ll1II1111,0.5,l1IIll1I11),BackgroundColor3=l1l1I1l11l1I,BorderSizePixel=0,Parent=llIIl1111Il1});
l1llI1I1I(l1Illl11I("\210\29\42\21\72\202\14\159",44),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l11111IllI});
return l11111IllI end;

if llllII1II == l1Illl11I("\22\162\105",32) then 
l1llI1ll1llIl(l1lIIll1(6,6,0,0),3) elseif llllII1II == l1Illl11I("\55\240\204\173\83\153",120) then 

local lIl1Ill1l1l=l1lIIll1(l1ll1111Il1I * 2,l1ll1111Il1I * 2,0,0);
lIl1Ill1l1l.BackgroundTransparency=1;
l1llI1ll1llIl(lIl1Ill1l1l,l1ll1111Il1I);
l1llI1I1I(l1Illl11I("\10\189\52\211\78\79\238\117",127),{Thickness=2,Color=l1l1I1l11l1I,Parent=lIl1Ill1l1l}) else 

local lIl111I1=4;
l1lIIll1(2,l1ll1111Il1I,0,- (lIl111I1 + (l1ll1111Il1I / 2)));
l1lIIll1(2,l1ll1111Il1I,0,lIl111I1 + (l1ll1111Il1I / 2));
l1lIIll1(l1ll1111Il1I,2,- (lIl111I1 + (l1ll1111Il1I / 2)),0);
l1lIIll1(l1ll1111Il1I,2,lIl111I1 + (l1ll1111Il1I / 2),0) end end;


lllIIllIll.crosshair=lll11I1l11:Toggle({Name=l1Illl11I("\190\151\209\74\154\46\11\170\36",190),Description=l1Illl11I("\59\71\104\53\160\7\143\161\89\159\136\9\228\51\84\76\131\165\155\185\45\163\100\84\140\76\39\191\99\180\192\56\186\40\77\64\138\124\245\222\57\239\185\52\210\5\114",29),Flag=l1Illl11I("\1\143\66\241\221\119\251\177\54",16),Callback=function(l1IIIllI1ll1) 




llIIl1111Il1.Visible=l1IIIllI1ll1;
lIl1l1ll1I() end}):Panel();


lllIIllIll.crosshair:Segmented({Name=l1Illl11I("\247\43\145\253\12\212\192\160\240\61\190\214\247\83\223",184),Flag=l1Illl11I("\162\44\237\88\221\223\100\188\126\23",242),Options={l1Illl11I("\91\187\97\64\36",91),l1Illl11I("\185\138\202",190),l1Illl11I("\113\196\15\145\178\42",64)},Default=l1Illl11I("\196\38\22\18\73",44),Callback=lIl1l1ll1I});
lllIIllIll.crosshair:Slider({Name=l1Illl11I("\27\251\33\0\100\36\206\22\134\248\62\161\140\31",27),Flag=l1Illl11I("\236\58\91\166\145\156\218\146\46",105),Min=4,Max=30,Default=10,Callback=lIl1l1ll1I});
lllIIllIll.crosshair:ColorPicker({Name=l1Illl11I("\136\105\231\199\98\140\179\55\205\120\71\170\126\80\209",33),Flag=l1Illl11I("\250\110\53\181\68\163\243\33\229\197",181),Default=Color3.new(1,1,1),Callback=lIl1l1ll1I});

local l11lI1l1I1=l1llI1I1I(l1Illl11I("\46\235\63\110\2",43),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llll1111IlIlI.Gui});







lIl11llI(l11lI1l1I1,l1Illl11I("\53\229\202\186\237\103\90\223\248\83\193\223\80\190\116\53",220),l1Illl11I("\138\88\157\136\224\174\48\250\10\44",139));
l1llI1ll1llIl(l11lI1l1I1,13);
llll1111IlIlI.Stroke(l11lI1l1I1);
llll1111IlIlI.Pad(l11lI1l1I1,10,10);
local lllI11I1l1Il1=l1111Illl11lI({Parent=l11lI1l1I1,Text=l1Illl11I("\254\9\222\165\215\143",139),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lll11I1l11:Toggle({Name=l1Illl11I("\213\91\237\211\87\241\105\104\199\87\118\52\116\241\32\168",20),Description=l1Illl11I("\7\16\156\110\26\62\211\21\125\113\55\180\108\198\190\12\214\176\0\232\106\124\123\179\237\214\129\60\247\98\95\225",230),Flag=l1Illl11I("\201\207\164\247\80\95\207\239\82",221)});
lll11I1l11:Toggle({Name=l1Illl11I("\172\135\232\240\32\236\101\82\157\9\56",141),Description=l1Illl11I("\58\129\171\58\235\112\79\178\111\169\223\133\1\179\105\66\185\104\50\163\23\131\243\63\228\210\169",69),Flag=l1Illl11I("\82\169\13\77\144\73\79\61\103\239",56),Callback=function(l11llI1llll) 




l11lI1l1I1.Visible=l11llI1llll end});


task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.fpsCounter then 
lllI11I1l1Il1.Text=lII11lllII.Text .. (l1Illl11I("\210\43\237\97\62\175\200\159\148\121",128) .. (lllI11I11l1Il.Text .. ((lIIlll1l1l.showClock and (l1Illl11I("\100\137\172\169\239\44",72) .. os.date(l1Illl11I("\47\127\97\213\46",109)))) or l1Illl11I("",72)))) end;

task.wait(0.5) end end);



do 
local function ll1l1I1I1l1ll(lIllIIIIIll1) 
local llll11I1l1=l1llI1I1I(l1Illl11I("\204\44\246\199\149\249\155\75\219\246",219),{Text=l1Illl11I("",93),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIllIIIIIll1),BackgroundTransparency=0.15,Visible=false,Parent=llll1111IlIlI.Gui});
lIl11llI(llll11I1l1,l1Illl11I("\181\101\74\58\109\231\218\95\120\211\65\95\208\62\244\181",92),l1Illl11I("\252\67\176\111\103\147\89\110\17\112",39));
l1llI1ll1llIl(llll11I1l1,13);
llll1111IlIlI.Stroke(llll11I1l1);
llll1111IlIlI.Pad(llll11I1l1,10,10);
local lII1II1IlI11I=l1111Illl11lI({Parent=llll11I1l1,Text=l1Illl11I("",156),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llll11I1l1,lII1II1IlI11I end;

local l1l11llI,lI1II111lI111=ll1l1I1I1l1ll(44);


local l1I1lIl11=l1llI1I1I(l1Illl11I("\173\73\201\249\84",1),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llll1111IlIlI.Gui});
lIl11llI(l1I1lIl11,l1Illl11I("\44\147\128\95\55\195\41\30\97\32\148\24\128\191\7\243",247),l1Illl11I("\172\19\0\223\183\67\169\158\225\160",119));
l1llI1ll1llIl(l1I1lIl11,65);
llll1111IlIlI.Stroke(l1I1lIl11);
local lll11llI=l1llI1I1I(l1Illl11I("\89\70\198\10\153",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1I1lIl11});
l1llI1ll1llIl(lll11llI,4);
local lll1IIl1IIlII={};
lllIIllIll.radar=lll11I1l11:Toggle({Name=l1Illl11I("\20\228\214\85\90\151\68\222\199\117",236),Description=l1Illl11I("\88\188\168\41\194\14\120\237\103\94\53\153\78\206\81\108\169\123\67\194\79\208\245\18\207\213\235\243\114\69\197\232\25\207\202\73\163\115\92\140\88\120\14\126\231\99\169\147\220",53),Flag=l1Illl11I("\143\132\218\88\155",190),Callback=function(lIIIIIIl) 
l1I1lIl11.Visible=lIIIIIIl end}):Panel();

lllIIllIll.radar:Slider({Name=l1Illl11I("\104\70\47\97\225\147\82\109\215\91\95",93),Flag=l1Illl11I("\86\168\106\31\157\126\112\23\117\232",40),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1Illl11I("\107\232\124\65\245\23",161)});
l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function() 
if not l1I1lIl11.Visible then 
return  end;

local l1ll1I1I11l1,lIlIIlll=ll1lIIl11II1(),workspace.CurrentCamera;
if (not l1ll1I1I11l1) or (not lIlIIlll) then 
return  end;

local l1111llI=lIlIIlll.CFrame.LookVector;
local lIllIIlI1ll=math.atan2(- l1111llI.X,- l1111llI.Z);
local lII11ll1=lIIlll1l1l.radarRange or 300;
for llIllII1IIlI,llllIIIIl1I in ipairs(l11lI1111) do 
local l1Il11I11lll=lll1IIl1IIlII[llIllII1IIlI];
if not l1Il11I11lll then 
l1Il11I11lll=l1llI1I1I(l1Illl11I("\223\110\59\171\82",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1lIl11});
l1llI1ll1llIl(l1Il11I11lll,4);
llll1111IlIlI.AccentGradient(l1Il11I11lll);
lll1IIl1IIlII[llIllII1IIlI]=l1Il11I11lll end;

local lI11III1lIII=Vector3.new(llllIIIIl1I.x,0,llllIIIIl1I.z) - Vector3.new(l1ll1I1I11l1.Position.X,0,l1ll1I1I11l1.Position.Z);
local lll1I1lll=(lI11III1lIII.X * math.cos(lIllIIlI1ll)) - (lI11III1lIII.Z * math.sin(lIllIIlI1ll));
local lll11I11l=(lI11III1lIII.X * math.sin(lIllIIlI1ll)) + (lI11III1lIII.Z * math.cos(lIllIIlI1ll));
local l11IIlII=58 / lII11ll1;
local ll11lI1IlII,lIIlI1lllIl=lll1I1lll * l11IIlII,lll11I11l * l11IIlII;
local lI1IIIlI1=math.sqrt((ll11lI1IlII * ll11lI1IlII) + (lIIlI1lllIl * lIIlI1lllIl));
if lI1IIIlI1 > 58 then 
ll11lI1IlII,lIIlI1lllIl=(ll11lI1IlII / lI1IIIlI1) * 58,(lIIlI1lllIl / lI1IIIlI1) * 58 end;

l1Il11I11lll.Position=UDim2.new(0.5,ll11lI1IlII,0.5,lIIlI1lllIl);
l1Il11I11lll.Visible=true end;

for llllIllIlI=(# l11lI1111) + 1,# lll1IIl1IIlII do 
lll1IIl1IIlII[llllIllIlI].Visible=false end end));


local ll1I1I1llllII,l1llIl1lI1=ll1l1I1I1l1ll(76);
lll11I1l11:Toggle({Name=l1Illl11I("\23\24\184\61\2\42\205\12\40\230\61\26\99\37\192\17",227),Description=l1Illl11I("\180\92\118\54\105\165\45\181\113\135\84\97\223\53\182\143\120\209\174\131\207\21\184\37\0\190\204\247\60\144\72\2\167\35\17\4\72\192\69\131\137\50\242\129\254\4",76),Flag=l1Illl11I("\119\153\75\59\235\35\28\124\70\200\15",8),Callback=function(l1III11lllI1) 
l1l11llI.Visible=l1III11lllI1 end});

local ll11Ill11I11,lIlIlllI,l1Ill1lI=false,0,0;
lll11I1l11:Toggle({Name=l1Illl11I("\69\80\167\93\157\251\63\227\197",182),Description=l1Illl11I("\166\243\3\152\209\165\227\49\66\218\253\75\201\221\84\182\106\34\151\71\53\14\98\224\51\170\34\202\64\104\176\53\243\135\96\189\165\132\210\31\241\6\19\181\58\229\32\147\77\16\163\59\5\120\83\197\19\139\140\56",202),Flag=l1Illl11I("\109\246\28\212\151\96\162\152\247",135),Callback=function(lI1I1I1l1) 
ll1I1I1llllII.Visible=lI1I1I1l1 end});

lll11I1l11:Button({Name=l1Illl11I("\96\200\14\151\170\111\185\156\27\233\201\175\75\159\137",64),Action=l1Illl11I("\86\77\238\125\82",163),Callback=function() 
ll11Ill11I11,lIlIlllI=false,0 end});

ll1I1I1llllII.MouseButton1Click:Connect(function() 
if ll11Ill11I11 then 
lIlIlllI=lIlIlllI + (os.clock() - l1Ill1lI);
ll11Ill11I11=false else 

l1Ill1lI=os.clock();
ll11Ill11I11=true end end);


l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function() 
if l1l11llI.Visible then 
local ll111II11=ll1lIIl11II1();
if ll111II11 then 
local lIl1lII11Il1,l111IlI11IIIl=ll111II11.AssemblyLinearVelocity,ll111II11.Position;
lI1II111lI111.Text=string.format(l1Illl11I("\223\131\171\179\39\220\19\108\217\190\205\198\55\229\216\129\74\114\95\124\227\38\244",157),math.floor(Vector3.new(lIl1lII11Il1.X,0,lIl1lII11Il1.Z).Magnitude + 0.5),math.floor(l111IlI11IIIl.X),math.floor(l111IlI11IIIl.Y),math.floor(l111IlI11IIIl.Z)) end end;


if ll1I1I1llllII.Visible then 
local l1II11IlI1ll1=lIlIlllI + ((ll11Ill11I11 and (os.clock() - l1Ill1lI)) or 0);
l1llIl1lI1.Text=string.format(l1Illl11I("\234\123\84\176\18\61\23\18\174\107\252\218\96\66",41),(ll11Ill11I11 and l1Illl11I("\57\132\41",49)) or l1Illl11I("\192\50\213",80),math.floor(l1II11IlI1ll1 / 60),l1II11IlI1ll1 % 60) end end)) end;






local l1IIII1I1I=l1Il1III1ll1:Section(l1Illl11I("\129\43\0\189\49\238\109\148\76\1\230",226));
l1IIII1I1I:Button({Name=l1Illl11I("\128\55\161\224\14\238\57\69\163",68),Description=l1Illl11I("\179\251\112\162\46\160\66\194\239\98\171\125\19\226\6\106\1\64\151\57\163\208\37\65\108\246\26\199\140\100\165\219\234\218\83\142\16\64\188\63\27\210\145\81\58\222\47\5",223),Action=l1Illl11I("\16\162\114\225\202",32),Callback=function() 




l111llIIl.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lI1IlIII1,l1III1III1 in ipairs(l111llIIl:GetChildren()) do 
if l1III1III1:IsA(l1Illl11I("\166\171\27\249\15\92\77\133\174\193",86)) then 
l1III1III1.Enabled=false end end;


local lI1Il11I1Il=0;
for lIll1lI11l11l,l1IIlIll1I1 in ipairs(workspace:GetDescendants()) do 
if l1IIlIll1I1:IsA(l1Illl11I("\86\152\109\11\207\61\115\29",24)) then 
l1IIlIll1I1.Material=Enum.Material.SmoothPlastic;
l1IIlIll1I1.Reflectance=0;
lI1Il11I1Il=lI1Il11I1Il + 1 elseif l1IIlIll1I1:IsA(l1Illl11I("\162\34\177\129\224",100)) or l1IIlIll1I1:IsA(l1Illl11I("\43\253\156\113\167\141\134",153)) then 

l1IIlIll1I1.Transparency=1 elseif (((l1IIlIll1I1:IsA(l1Illl11I("\46\131\97\176\41\194\26\62\122\57\174\115\232\165\23",231)) or l1IIlIll1I1:IsA(l1Illl11I("\16\26\188\49\10",227))) or l1IIlIll1I1:IsA(l1Illl11I("\241\143\108\163\144",154))) or l1IIlIll1I1:IsA(l1Illl11I("\9\109\229\210",111))) or l1IIlIll1I1:IsA(l1Illl11I("\204\200\165\87\153\179\230\171",121)) then 

l1IIlIll1I1.Enabled=false end;

if (lIll1lI11l11l % 3000) == 0 then 
task.wait() end end;


llll1111IlIlI:Notify({Title=l1Illl11I("\162\152\46\216\164\5\228\63\76",67),Content=l1Illl11I("\27\208\19\19\107\53\185\102\129\172\93",11) .. (lI1Il11I1Il .. l1Illl11I("\33\238\163\25\154\191\126",50))}) end});


if type(setfpscap) == l1Illl11I("\43\64\0\170\109\255\213\125",14) then 
l1IIII1I1I:Slider({Name=l1Illl11I("\81\244\218\209\201\84\165",188),Flag=l1Illl11I("\144\39\81\83\253\1",116),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1llI111l1I1) 







pcall(setfpscap,l1llI111l1I1) end}) end;








local llIll1lII11,lIIIllIl11l1I;
do 
local lIll1IlIlI=l1llIlIlI1Il:Tab({Name=l1Illl11I("\28\149\10\194\78\65",127),Icon=l1Illl11I("\93\195\62\225\242\0",167),Hint=l1Illl11I("",19)});
local l1IIlIIl11l=game:GetService(l1Illl11I("\232\20\134\160\20\188\134\63\252\204\173\74\156\140\230\170\45\226\123\33",65));
local ll111III1I1l=llIIl1lII11:GenerateGUID(false);
local llll1111l1=Enum.RenderPriority.Camera.Value + 2;

local llII1llIll1l=lIll1IlIlI:Section(l1Illl11I("\223\101\79\193",165));
llII1llIll1l:Slider({Name=l1Illl11I("\98\160\107\18\139\12\126\31\50\251\52\183\137",40),Flag=l1Illl11I("\2\230\56",104),Min=30,Max=120,Default=math.floor(l1I111I1I.fov),Callback=function(l111l11llI) 






local l111Illl=workspace.CurrentCamera;
if l111Illl then 
l111Illl.FieldOfView=l111l11llI end end});



do 
local lllllI11=llII1llIll1l:Toggle({Name=l1Illl11I("\78\39\163\30\131\190\85\134\177\52",47),Flag=l1Illl11I("\133\171\9\145\169\4\205\35\78",67)}):Panel();
lllllI11:Slider({Name=l1Illl11I("\238\53\231\42\73\27\223\105\203\254",235),Flag=l1Illl11I("\233\36\77\147\141\185",105),Min=30,Max=120,Default=95});
lllllI11:Slider({Name=l1Illl11I("\103\169\12\103\145\72\1\15\77\203",56),Flag=l1Illl11I("\18\142\144\34\160\152\54\10\196",82),Min=30,Max=120,Default=85});

local lI1I11IIIIIl=false;
l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function(ll1II11I1lI1) 
local llII11l1I11II=workspace.CurrentCamera;
if ((not llII11l1I11II) or lIIlll1l1l.freecam) or lIIlll1l1l.photoMode then 
return  end;

if not lIIlll1l1l.actionFov then 
if lI1I11IIIIIl then 
lI1I11IIIIIl=false;
llII11l1I11II.FieldOfView=lIIlll1l1l.fov or l1I111I1I.fov end;

return  end;

lI1I11IIIIIl=true;
local ll1lI11I1lI=llI1l1l1();
local llll1lIII1I=lIIlll1l1l.fov or l1I111I1I.fov;
local llIlIllI=llll1lIII1I;
if lIIlll1l1l.fly then 
llIlIllI=lIIlll1l1l.flyFov or 95 elseif (ll1lI11I1lI and (ll1lI11I1lI.MoveDirection.Magnitude > 0)) and (lIIlll1l1l.autoSprint or (ll1lI11I1lI.WalkSpeed >= 24)) then 

llIlIllI=lIIlll1l1l.sprintFov or 85 end;

llII11l1I11II.FieldOfView=llII11l1I11II.FieldOfView + ((llIlIllI - llII11l1I11II.FieldOfView) * math.min(ll1II11I1lI1 * 6,1)) end)) end;


llII1llIll1l:Toggle({Name=l1Illl11I("\223\217\183\31\128\72\144\230\102\227\199",237),Description=l1Illl11I("\215\154\193\100\249\57\15\167\134\249\109\158\114\74\253\37\15\17\86\220\27",206),Flag=l1Illl11I("\62\245\100\91\242\15\8\177\80\181",161),Callback=function(l1I1Ill111I) 




lIIII1lI1l.CameraMaxZoomDistance=(l1I1Ill111I and 2000) or l1I111I1I.maxZoom end});


local l1Il11I1I,llI1I11I11=false,false;
function lIIIllIl11l1I(lllIII1lI) 
l1Il11I1I=lllIII1lI end;

llII1llIll1l:Keybind({Name=l1Illl11I("\66\88\55\148\67\215\95\60\243\99\69\219",109),Description=l1Illl11I("\28\116\238\208\64\113\198\115\30\216\60\235\237\65\193\243\150\248\98\231\52\229\73\212",111),Flag=l1Illl11I("\30\230\33\83\100\137\168",104),Default=Enum.KeyCode.Z,Callback=function() 
l1Il11I1I=true;
local lI111I1I1Ill=Enum.KeyCode[lIIlll1l1l.zoomKey or l1Illl11I("\60",228)];
task.spawn(function() 
while lI111I1I1Ill and l11l1l1II:IsKeyDown(lI111I1I1Ill) do 
task.wait() end;

l1Il11I1I=false end) end});


llII1llIll1l:Slider({Name=l1Illl11I("\119\58\97\4\153\69\110\193\99\90\223\41\146",110),Flag=l1Illl11I("\91\209\205\102\200\195\70",18),Min=5,Max=50,Default=20,Suffix=l1Illl11I("\219\44\250\0\248\54",53)});
local lIl1lllllI=lIIII1lI1l.DevCameraOcclusionMode;
llII1llIll1l:Toggle({Name=l1Illl11I("\241\76\144\23\44\174\106\28\156\107\81\59\216\20\65\126\35\177\97\145",192),Description=l1Illl11I("\114\207\255\94\204\221\0\186\108\110\154\8\215\202\54\214\32\178\110\216\14\106\241\33\247\210\124\173\241\205\207\95\162\58\23\186\58\188\111\147\2\18\246\59\29\116\88\198\65\138\138\46\238\143\17\8\215\160\82\216\140\227",2),Flag=l1Illl11I("\108\37\186\57\131\179\25\169\142",47),Callback=function(lIIIIllI1) 




lIIII1lI1l.DevCameraOcclusionMode=(lIIIIllI1 and Enum.DevCameraOcclusionMode.Invisicam) or lIl1lllllI end});


llll1111IlIlI:OnUnload(function() 
lIIII1lI1l.DevCameraOcclusionMode=lIl1lllllI end);







local lI111I1l1=lIll1IlIlI:Section(l1Illl11I("\84\255\56\183\157\206\71",96));
local llII1I1lIll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l11l11I1Il=l1llI1I1I(l1Illl11I("\98\122\220\85\99",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llll1111IlIlI.Gui});
local lII1II11=l1llI1I1I(l1Illl11I("\59\65\207\35\142\133\33\84\113\236",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Illl11I("",99),AutoButtonColor=false,ZIndex=0,Parent=l11l11I1Il});
local l11ll111Il1=l1llI1I1I(l1Illl11I("\36\80\162\101\80",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l11l11I1Il});
lIl11llI(l11ll111Il1,l1Illl11I("\10\216\29\8\96\46\176\122\138\172\62\151\170\5\249\127",11),l1Illl11I("\228\102\241\203\43\211\25\99\153\96",36));
l1llI1ll1llIl(l11ll111Il1,60);
llll1111IlIlI.Stroke(l11ll111Il1);
local l11IIIlI1IlI=l1llI1I1I(l1Illl11I("\96\245\115\77\169",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11ll111Il1});
l1llI1ll1llIl(l11IIIlI1IlI,25);
llll1111IlIlI.AccentGradient(l11IIIlI1IlI,45);

local l1III11IlII=l1111Illl11lI({Parent=l11l11I1Il,Text=l1Illl11I("",58),Font=Enum.Font.GothamBold,TextSize=12,Color=l1Illl11I("\194\123\80\207\123\36\180",162),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lII1llI11=l1llI1I1I(l1Illl11I("\29\249\121\41\132",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1III11IlII});
lIl11llI(lII1llI11,l1Illl11I("\164\181\59\214\61\88\180\101\83\193\189\22\197\105\88\176",70),l1Illl11I("\155\61\249\109\144\82\51\248\36\19",245));
l1llI1ll1llIl(lII1llI11,15);
llll1111IlIlI.Stroke(lII1llI11);

local function llI1llllI1(l1IIl1l1,lIIl1lIII,l11I1lIII11,llll1l11I1,lIllI1lIl) 
local lIlI1lII=l1llI1I1I(l1Illl11I("\32\252\198\186\125\137\149\253\173\51",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIIl1lIII,Size=UDim2.new(0,l11I1lIII11,0,l11I1lIII11),Text=l1IIl1l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l11l11I1Il});
lIl11llI(lIlI1lII,l1Illl11I("\83\239\209\112\249\174\47\192\12\70\128\103\89\50\132\82",34),l1Illl11I("\168\182\216\187\36\241\127\73\135\8",141));
lIl11llI(lIlI1lII,l1Illl11I("\194\82\250\196\127\190\106\105\149\7",20),l1Illl11I("\41\250\61\102\9\72",43));
l1llI1ll1llIl(lIlI1lII,l11I1lIII11 / 2);
llll1111IlIlI.Stroke(lIlI1lII);
local lI1l1I111ll=l1llI1I1I(l1Illl11I("\71\59\192\59\100\1\67",42),{Parent=lIlI1lII});
lIlI1lII.InputBegan:Connect(function(l1II1lllI1) 
if (l1II1lllI1.UserInputType == Enum.UserInputType.Touch) or (l1II1lllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1111IlIlI.Press(lI1l1I111ll);
llll1l11I1() end end);


lIlI1lII.InputEnded:Connect(function(lllIl1I1l) 
if ((lllIl1I1l.UserInputType == Enum.UserInputType.Touch) or (lllIl1I1l.UserInputType == Enum.UserInputType.MouseButton1)) and lIllI1lIl then 
lIllI1lIl() end end);


return lIlI1lII end;

local l11I1llll1II,l1I1IIIl=false,false;
llI1llllI1(l1Illl11I("\53\114\123",124),UDim2.new(1,- 60,1,- 200),58,function() l11I1llll1II=true end,function() l11I1llll1II=false end);
llI1llllI1(l1Illl11I("\236\4\255",151),UDim2.new(1,- 60,1,- 130),58,function() l1I1IIIl=true end,function() l1I1IIIl=false end);
llI1llllI1(l1Illl11I("\37\143",76),UDim2.new(1,- 130,1,- 130),50,function() llII1I1lIll.boost=not llII1I1lIll.boost end);
llI1llllI1(l1Illl11I("\200\139\238",77),UDim2.new(1,- 40,0,40),44,function() 
if lIII1I111l.freecam then 
lIII1I111l.freecam:Set(false) end end);



local lI1IlIII11ll,ll11IIl1l1Ill,lII1l1IlI1;
lII1II11.InputBegan:Connect(function(l1I11l1IlIl1l) 
if l1I11l1IlIl1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll11I11I1I1I=workspace.CurrentCamera;
if (l1I11l1IlIl1l.Position.X < (ll11I11I1I1I.ViewportSize.X * 0.45)) and (not lI1IlIII11ll) then 
lI1IlIII11ll,lII1l1IlI1=l1I11l1IlIl1l,Vector2.new(l1I11l1IlIl1l.Position.X,l1I11l1IlIl1l.Position.Y);
l11ll111Il1.Position=UDim2.new(0,lII1l1IlI1.X,0,lII1l1IlI1.Y);
l11ll111Il1.Visible=true elseif not ll11IIl1l1Ill then 

ll11IIl1l1Ill=l1I11l1IlIl1l end end);


l1l1l11IIll(l11l1l1II.TouchMoved:Connect(function(llIIll1l1) 
if not lIIlll1l1l.freecam then 
return  end;

if llIIll1l1 == lI1IlIII11ll then 
local lll11ll11I1Il=Vector2.new(llIIll1l1.Position.X,llIIll1l1.Position.Y) - lII1l1IlI1;
local lIl1I111lIIl=math.min(lll11ll11I1Il.Magnitude,50);
local lll1I1Il=((lll11ll11I1Il.Magnitude > 0) and (lll11ll11I1Il.Unit * lIl1I111lIIl)) or Vector2.zero;
l11IIIlI1IlI.Position=UDim2.new(0.5,lll1I1Il.X,0.5,lll1I1Il.Y);
llII1I1lIll.stick=Vector2.new(lll1I1Il.X / 50,(- lll1I1Il.Y) / 50) elseif llIIll1l1 == ll11IIl1l1Ill then 

local l11I11Ill=(lIIlll1l1l.freecamSens or 5) * 0.0012;
llII1I1lIll.tyaw=llII1I1lIll.tyaw - (llIIll1l1.Delta.X * l11I11Ill);
llII1I1lIll.tpitch=llII1I1lIll.tpitch - (llIIll1l1.Delta.Y * l11I11Ill) end end));


l1l1l11IIll(l11l1l1II.TouchEnded:Connect(function(llI1II1ll1lI1) 
if llI1II1ll1lI1 == lI1IlIII11ll then 
lI1IlIII11ll=nil;
llII1I1lIll.stick=Vector2.zero;
l11IIIlI1IlI.Position=UDim2.new(0.5,0,0.5,0);
l11ll111Il1.Visible=false elseif llI1II1ll1lI1 == ll11IIl1l1Ill then 

ll11IIl1l1Ill=nil end end));



local l1IIl1I1lI1lI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llIll1lII11() 
lllIl11Illl1:UnbindFromRenderStep(ll111III1I1l .. l1Illl11I("\175\47",229));
pcall(l1IIlIIl11l.UnbindAction,l1IIlIIl11l,ll111III1I1l .. l1Illl11I("\30\138",59));
l11l11I1Il.Visible=false;
lI1IlIII11ll,ll11IIl1l1Ill,l11I1llll1II,l1I1IIIl=nil,nil,false,false;
l11ll111Il1.Visible=false;
llII1I1lIll.pos,llII1I1lIll.stick,llII1I1lIll.vel=nil,Vector2.zero,Vector3.zero;
local l1llll1II1=workspace.CurrentCamera;
if l1llll1II1 then 
l1llll1II1.CameraType=Enum.CameraType.Custom;
if lIIlll1l1l.fov then 
l1llll1II1.FieldOfView=lIIlll1l1l.fov end end;


l11l1l1II.MouseBehavior=Enum.MouseBehavior.Default end;

local function llllIIlIIlI() 
local lllI1Il1I11I1=workspace.CurrentCamera;
if not lllI1Il1I11I1 then 
return  end;

local l1lIII1II1,lllI1l1I=lllI1Il1I11I1.CFrame:ToEulerAnglesYXZ();
llII1I1lIll.pitch,llII1I1lIll.yaw,llII1I1lIll.tpitch,llII1I1lIll.tyaw=l1lIII1II1,lllI1l1I,l1lIII1II1,lllI1l1I;
llII1I1lIll.pos,llII1I1lIll.vel,llII1I1lIll.boost=lllI1Il1I11I1.CFrame.Position,Vector3.zero,false;

l1IIlIIl11l:BindActionAtPriority(ll111III1I1l .. l1Illl11I("\140\180",141),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1IIl1I1lI1lI));

l11l11I1Il.Visible=l11l1l1II.TouchEnabled;
l1III11IlII.Text=(l11l1l1II.TouchEnabled and l1Illl11I("\195\45\82\161\216\239\222\135\61\254\40\20\83\211\114\254\109\177\195\45\230\133\3\20\148\68\211\132\33\86\21\110\143\138\130\71\224\185\239\40\8\215\65\121\211\36\18\124\232\216\164\167\9\191\165\249\104\191",105)) or l1Illl11I("\179\72\157\250\143\1\62\79\55\237\223\37\158\62\197\141\116\221\49\89\177\51\180\217\194\191\26\34\124\246\125\48\176\9\131\241\58\255\212\249\30\130\82\217\190\205\61\136\103\177\23\104\139\28\71\40\113\233",232);
l1III11IlII.Visible=lIIlll1l1l.freecamHint ~= false;
lllIl11Illl1:BindToRenderStep(ll111III1I1l .. l1Illl11I("\212\177",138),llll1111l1 + 1,function(l1l1l1ll11I1) 
lllI1Il1I11I1=workspace.CurrentCamera;
if (not lllI1Il1I11I1) or (not llII1I1lIll.pos) then 
return  end;

lllI1Il1I11I1.CameraType=Enum.CameraType.Scriptable;
if l11l1l1II:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11l1l1II.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1ll1l1lIIll=l11l1l1II:GetMouseDelta();
local l11IlI1IlI1I=(lIIlll1l1l.freecamSens or 5) * 0.0009;
llII1I1lIll.tyaw=llII1I1lIll.tyaw - (l1ll1l1lIIll.X * l11IlI1IlI1I);
llII1I1lIll.tpitch=llII1I1lIll.tpitch - (l1ll1l1lIIll.Y * l11IlI1IlI1I) elseif not l11l1l1II.TouchEnabled then 

l11l1l1II.MouseBehavior=Enum.MouseBehavior.Default end;

llII1I1lIll.tpitch=math.clamp(llII1I1lIll.tpitch,- 1.5,1.5);

local lI1IIlllIIl=lIIlll1l1l.freecamSmooth or 4;
local lllIll11l1=((lI1IIlllIIl <= 0) and 1) or (1 - math.exp((- l1l1l1ll11I1) * (32 / lI1IIlllIIl)));
llII1I1lIll.yaw=llII1I1lIll.yaw + ((llII1I1lIll.tyaw - llII1I1lIll.yaw) * lllIll11l1);
llII1I1lIll.pitch=llII1I1lIll.pitch + ((llII1I1lIll.tpitch - llII1I1lIll.pitch) * lllIll11l1);
local lIl1IIll1IIII=CFrame.fromEulerAnglesYXZ(llII1I1lIll.pitch,llII1I1lIll.yaw,0);
local function l1l1IIII(l1llllIl) 
return (l11l1l1II:IsKeyDown(l1llllIl) and 1) or 0 end;

local llIlIl11=(llII1I1lIll.stick.Y + l1l1IIII(Enum.KeyCode.W)) - l1l1IIII(Enum.KeyCode.S);
local lI1llI1IllI1l=(llII1I1lIll.stick.X + l1l1IIII(Enum.KeyCode.D)) - l1l1IIII(Enum.KeyCode.A);
local lI1IlI1lII1I=(((l1l1IIII(Enum.KeyCode.E) + l1l1IIII(Enum.KeyCode.Space)) - l1l1IIII(Enum.KeyCode.Q)) + ((l11I1llll1II and 1) or 0)) - ((l1I1IIIl and 1) or 0);
local l1llI111=((lIl1IIll1IIII.LookVector * llIlIl11) + (lIl1IIll1IIII.RightVector * lI1llI1IllI1l)) + Vector3.new(0,lI1IlI1lII1I,0);
if l1llI111.Magnitude > 1 then 
l1llI111=l1llI111.Unit end;

local l11lI1IIll=lIIlll1l1l.freecamSpeed * (((llII1I1lIll.boost or l11l1l1II:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llII1I1lIll.vel=llII1I1lIll.vel:Lerp(l1llI111 * l11lI1IIll,lllIll11l1);
llII1I1lIll.pos=llII1I1lIll.pos + (llII1I1lIll.vel * l1l1l1ll11I1);
lllI1Il1I11I1.CFrame=(CFrame.new(llII1I1lIll.pos) * lIl1IIll1IIII) * CFrame.Angles(0,0,math.rad(lIIlll1l1l.freecamRoll or 0));
lllI1Il1I11I1.FieldOfView=lIIlll1l1l.freecamFov or 70 end) end;



lllIIllIll.freecam=lI111I1l1:Toggle({Name=l1Illl11I("\2\26\184\61\5\107\134",227),Description=(lI1lllllll and l1Illl11I("\193\124\160\199\252\94\154\215\74\165\119\94\45\155\49\54\124\160\46\177\140\202\79\102\180\19\241\151\108\168\232\138\201\17\205\38\28\190\61\184\112\134\14\50\224\35\26\53\18\79\235\64\60\217\118\200\0\246\158\173\83\149\140\235",240)) or l1Illl11I("\161\195\46\237\199\188\86\142\79\210\219\43\76\27\16\242\51\65\183\24\14\109\87\190\244\2\50\211\81\80\196\117\240\235\4\192\225\221\251\110\180\45\231\11\218\227\48\169\125\29\248\116\37\62\78\216\55\186\210\61\177\110\160\6\210\135\102\172",218),Flag=l1Illl11I("\178\75\187\203\60\253\44",216),Keybind=Enum.KeyCode.G,Callback=function(l1lI1l1lIlI1) 





if l1lI1l1lIlI1 then 
if lIIlll1l1l.fly and lIII1I111l.fly then 
lIII1I111l.fly:Set(false) end;

llllIIlIIlI() else 

llIll1lII11() end end}):Panel();



lllIIllIll.freecam:Slider({Name=l1Illl11I("\23\188\151\62\189\125\237\85\209\146\102\173\145",98),Flag=l1Illl11I("\144\182\13\232\41\91\70\179\189\208\139\45",86),Min=5,Max=200,Default=40});
lllIIllIll.freecam:Slider({Name=l1Illl11I("\36\75\166\100\81\125\153\7\129\72\75\238\121",90),Flag=l1Illl11I("\141\73\205\241\82\229\223\120\176\14",1),Min=20,Max=120,Default=70});
lllIIllIll.freecam:Slider({Name=l1Illl11I("\143\234\178\53",158),Flag=l1Illl11I("\34\219\11\123\172\109\92\11\157\1\209",72),Min=- 45,Max=45,Default=0,Suffix=l1Illl11I("\196\23",132)});
lllIIllIll.freecam:Slider({Name=l1Illl11I("\138\155\23\246\154\185\94\158\174\236\170\48\255\15\62\154",102),Flag=l1Illl11I("\50\10\72\205\245\123\150\79\13\247\45",243),Min=1,Max=10,Default=5});
lllIIllIll.freecam:Slider({Name=l1Illl11I("\226\67\125\212\74\84\206\48\241\241",130),Description=l1Illl11I("\23\212\176\242\250\44\235\105\50\134\28\52\192\33\231\134\119\13\58\17\12\153\122\235\194\110\194\177\50\213\70\69\174\122\92\204\155\17\204\89",140),Flag=l1Illl11I("\152\16\246\33\163\64\155\136\210\187\40\243\116",103),Min=0,Max=10,Default=4});
lllIIllIll.freecam:Toggle({Name=l1Illl11I("\24\243\103\67\177\7\61\176\75\170\203\41\225\159\75\17\149\95",161),Flag=l1Illl11I("\208\101\135\181\63\208\11\110\174\122\77",52),Default=true,Callback=function(ll1lIIII1l1) 
l1III11IlII.Visible=ll1lIIII1l1 end});

lI111I1l1:Button({Name=l1Illl11I("\51\156\187\21\153\220\13\240\98\182\76\200\161\213\179\97\226\127\47\142\28\45",66),Description=l1Illl11I("\43\168\36\5\127\193\79\57\194\54\73\114\34\180\7\139\181\3\167\130\92\229\41\230\80\156\188\243\191\101\241\114\35\199\20\50\137\100\181\215\58\68\32\66\70\213\98\227\194\127\194\169\51\196\20\6\179\102\88\215\159\9\133\87\67\243\122\79\168",228),Action=l1Illl11I("\62\147",85),Callback=function() 




local llI1ll1I1=llII1I1lIll.pos;
if not llI1ll1I1 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\97\134\188\228\185\36\232",140),Content=l1Illl11I("\61\153\184\56\167\63\66\253\124\181\206\133\16\242\109\12\248\114\62\230\81\140\229\109\249\216\182\21\148\75\213\238\108\172\204\95\213\3\120\211",69),Type=l1Illl11I("\107\108\133\71",58)});
return  end;

lIII1I111l.freecam:Set(false);
lll111lllIl1l(llI1ll1I1 - Vector3.new(0,3,0)) end});


llI1llllI1(l1Illl11I("\32\218\36",176),UDim2.new(1,- 130,1,- 200),50,function() 
local l111II1l1lI=llII1I1lIll.pos;
if l111II1l1lI then 
lIII1I111l.freecam:Set(false);
lll111lllIl1l(l111II1l1lI - Vector3.new(0,3,0)) end end);








local l111I1lll=lIll1IlIlI:Section(l1Illl11I("\14\111\2\82\215\115\176\137\43\175\117\232",61));
local lll11llllIl1l;
local function ll1lI1l1() 
if not lll11llllIl1l then 
lll11llllIl1l={mode=lIIII1lI1l.CameraMode,min=lIIII1lI1l.CameraMinZoomDistance,max=lIIII1lI1l.CameraMaxZoomDistance} end end;


local function lII11IIIIll1I() 
if lll11llllIl1l then 
lIIII1lI1l.CameraMode=lll11llllIl1l.mode;
lIIII1lI1l.CameraMinZoomDistance=lll11llllIl1l.min;
lIIII1lI1l.CameraMaxZoomDistance=(lIIlll1l1l.unlockZoom and 2000) or lll11llllIl1l.max;
lll11llllIl1l=nil end end;


lllIIllIll.third=l111I1lll:Toggle({Name=l1Illl11I("\16\152\48\19\153\49\178\46\206\6\61\33\42\160\119\233\169\9",212),Description=l1Illl11I("\157\35\222\1\82\160\54\84\49\152\30\135\254\151\165\86\65\192\3\146\249\3\245\223\226\244\114\69\223\255\91\160\217\67\190\97\115\207\22\79\13\109\167\20\180\111\208\92\106\247\49\180\153\119\134\200\131\197\68\164\37\19\245\196\241\103\128\74\71\245\118\24\119\85\201\0\153\192\36\190\151\6\11\221\190\86",71),Flag=l1Illl11I("\48\0\180\42\2\90\142\94\43\230\32",227),Callback=function(llIlll1I11) 




if llIlll1I11 then 
ll1lI1l1() else 

lII11IIIIll1I() end end}):Panel();



lllIIllIll.third:Segmented({Name=l1Illl11I("\160\176\36\186\146\90\235\217\186\74\145\141\167\175\43\246\8\45",83),Flag=l1Illl11I("\230\125\144\61\26\74",224),Options={l1Illl11I("\92\88\198\20\143\137\38",63),l1Illl11I("\140\16\107\144\94\123\38\106",57)},Default=l1Illl11I("\97\14\226\59\6\116\85",26),Callback=function() 
if lIIlll1l1l.thirdPerson then 
lII11IIIIll1I();
ll1lI1l1() end end});


lllIIllIll.third:Slider({Name=l1Illl11I("\43\77\196\35\173\158\54\69",79),Flag=l1Illl11I("\203\164\3\238\111\52\132\30\45\183",159),Min=4,Max=30,Default=12,Suffix=l1Illl11I("\52\138\106\27\251\47",24)});
lllIIllIll.third:Slider({Name=l1Illl11I("\233\207\164\245\127\87\197\254\25\211\220\64\164\101\8",221),Flag=l1Illl11I("\6\157\110\218\241\122\230\204\81\171",0),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1Illl11I("\166\84\198\245\72\178",4)});
local lIl1l1I11I;
l111I1lll:Toggle({Name=l1Illl11I("\160\40\160\131\233\65\208\191\69\183\157\177\186\48\135\25\57\153",100),Description=l1Illl11I("\241\76\144\23\44\174\106\7\154\117\71\110\125\203\65\69\45\190\102\145\238\11\146\157\68\234\47\83\74\158\176\153\187\35\189\116\87\157\25\60\244\73\187\220\44\243\47\9\11\147\13\227\192\102\186\191\37\196\11",192),Flag=l1Illl11I("\113\205\251\130\222\101\176\56\5\184\204",188),Callback=function(lIIIIl1I) 




if lIIIIl1I then 
if lIIlll1l1l.thirdPerson then 
lIII1I111l.thirdPerson:Set(false) end;

lIl1l1I11I=lIl1l1I11I or lIIII1lI1l.CameraMode;
lIIII1lI1l.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIl1l1I11I then 

lIIII1lI1l.CameraMode=lIl1l1I11I;
lIl1l1I11I=nil end end});



llll1111IlIlI:OnUnload(function() 
if lIl1l1I11I then 
lIIII1lI1l.CameraMode=lIl1l1I11I end end);





local lII111I1l1=lIll1IlIlI:Section(l1Illl11I("\165\189\54\216\55\75\175\121\94",70));
lllIIllIll.orbit=lII111I1l1:Toggle({Name=l1Illl11I("\81\240\17\205\148\33\181\154\242\209\85\134",135),Description=l1Illl11I("\78\20\67\236\43\183\218\60\72\120\225\93\88\93\59\147\148\151\221\85\140\53\74\162\36\11\125\131\78\122\242\47\24\59\110\238\11\147\187\7\230\146\23\239\154\169\87\153\173\246",78),Flag=l1Illl11I("\240\198\69\142\8",191)}):Panel();
lllIIllIll.orbit:Slider({Name=l1Illl11I("\128\246\117\94\216\176\70\240\219\71\183",239),Flag=l1Illl11I("\237\240\1\193\225\174\230\100\164\58",186),Min=1,Max=30,Default=6});
lllIIllIll.orbit:Slider({Name=l1Illl11I("\93\255\63\187\138\143\78\97\231\13\255\128\124\185",96),Flag=l1Illl11I("\231\11\220\202\179\216\118\188\208\233\83\219\227",203),Min=6,Max=60,Default=18,Suffix=l1Illl11I("\84\234\202\187\91\143",120)});
lllIIllIll.orbit:Slider({Name=l1Illl11I("\110\204\192\98\250\140\88\192\27\117\155\76",18),Flag=l1Illl11I("\197\229\153\249\119\139\53\21\78\196\254",205),Min=- 10,Max=30,Default=5,Suffix=l1Illl11I("\219\88\204\209\101\231",17)});
lllIIllIll.orbit:Segmented({Name=l1Illl11I("\70\107\145\77\118\9\127\238\47",58),Flag=l1Illl11I("\61\191\127\251\202\43\131\186",32),Options={l1Illl11I("\234\98\244\212",36),l1Illl11I("\157\97\19\253\86",41)},Default=l1Illl11I("\114\199\53\240",167)});
lllIIllIll.orbit:Toggle({Name=l1Illl11I("\154\126\236\171\65\128\171\2\251",49),Flag=l1Illl11I("\233\85\208\233\88\149\127\26\227",4)});
local l11l1l1llI1l=l1llI1I1I(l1Illl11I("\112\118\201\32\239",150),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llll1111IlIlI.Gui});
local l11IlIIII=l1llI1I1I(l1Illl11I("\232\64\194\25\117",55),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llll1111IlIlI.Gui});
local function l1IlIll111I() 
local ll1IIlll1llI=(lIIlll1l1l.barSize or 12) / 100;
for l1IllIlII1,llIIlI1IlIIl in ipairs({l11l1l1llI1l,l11IlIIII}) do 
llIIlI1IlIIl.Visible=lIIlll1l1l.cinemaBars == true;
llll1111IlIlI.Tween(llIIlI1IlIIl,nil,{Size=UDim2.new(1,0,(lIIlll1l1l.cinemaBars and ll1IIlll1llI) or 0,0)}) end end;


lllIIllIll.bars=lII111I1l1:Toggle({Name=l1Illl11I("\101\238\124\69\161\64\130\255\20\164\203\176\248\102",164),Description=l1Illl11I("\190\132\211\92\155\39\74\172\56\8\113\205\232\237\171\13\2\99\39\204\84\133\174\10\170\145\88\255\214\171\88\155\253\231\191\43\250",190),Flag=l1Illl11I("\145\4\211\87\115\238\72\73\198\42",128),Callback=l1IlIll111I}):Panel();
lllIIllIll.bars:Slider({Name=l1Illl11I("\31\100\44\249\122\143\176\6",30),Flag=l1Illl11I("\37\245\203\114\19\159\64",236),Min=4,Max=25,Default=12,Suffix=l1Illl11I("\218",25),Callback=l1IlIll111I});
lII111I1l1:Slider({Name=l1Illl11I("\30\100\51\188\123\135\234\23\159\168\28",30),Description=l1Illl11I("\41\54\86\53\177\98\176\211\7\128\179\118\69\231\12\153\111\179\200\136\83\242\110\75\245\121\122\160\88\146\188\41\248\214\182\17\151\74\211\188\122\228\197\66\212",13),Flag=l1Illl11I("\133\38\191\180\229\13\194",100),Min=- 30,Max=30,Default=0,Suffix=l1Illl11I("\163\78",82)});

local lIlI11II;
pcall(function() 
lIlI11II=UserSettings():GetService(l1Illl11I("\172\15\31\148\80\161\209\200\57\50\79\36\170\109\247\207",213)) end);

local llII1Illll=lIlI11II and lIlI11II.MouseSensitivity;
if lIlI11II then 
lII111I1l1:Slider({Name=l1Illl11I("\60\249\137\96\160\158\195\203\94\133\11\13\181\61\20\103\155\81",153),Description=l1Illl11I("\234\141\116\232\147\252\197\85\193\10\10\174\110\15\145\136\87\32\210\88\17\120\52\191\2\206\165\19\155\146\64\236\45\183\3\140\167\220\177\97\238\108\98\134\1\58\181\37\166\218\54\184\40\66\19\130\116",154),Flag=l1Illl11I("\210\79\127\232\91\82\211",130),Min=10,Max=400,Default=math.floor((llII1Illll or 1) * 100),Increment=5,Suffix=l1Illl11I("\186",191),Callback=function(l1llIIlIl11l) 









lIlI11II.MouseSensitivity=l1llIIlIl11l / 100 end}) end;



llll1111IlIlI:OnUnload(function() 
if lIlI11II and llII1Illll then 
lIlI11II.MouseSensitivity=llII1Illll end end);



lllIIllIll.topDown=lII111I1l1:Toggle({Name=l1Illl11I("\158\152\235\157\71\140\7\50\233\58\3\147\144",173),Description=l1Illl11I("\202\109\71\211\85\145\172\18\212\203\178\160\209\132\128\206\80\206\222\1\164\45\25\148\79\55\13\121\230\52\240\143\221\94\107\255\32\248\152\61\190\232\156\206\19\188\46\76\160\51\239\40\215\103\46\232\43\3\59\86\204\17\208\179\43\174\131\19\20\144\173\83\158\199\230\161\41\150\19",165),Flag=l1Illl11I("\195\43\25\85\37\162\27",28)}):Panel();
lllIIllIll.topDown:Slider({Name=l1Illl11I("\35\235\217\252\238\122\66\196\182\95\231\217\91\185\114",220),Flag=l1Illl11I("\194\235\88\137\101\13\133\104\104\28\73\225\45",22),Min=15,Max=150,Default=50,Suffix=l1Illl11I("\232\74\138\150\227\175",139)});
local lIll1lI1=0;

local l1II11l1IIl1=lIll1IlIlI:Section(l1Illl11I("\191\64\59\193\45\79\126\39\207\30",9));
local l1I1IIl11l1;
local function llIll1ll1lIIl() 
if not lIIlll1l1l.photoMode then 
if l1I1IIl11l1 then 
l1I1IIl11l1:Destroy();
l1I1IIl11l1=nil end;

return  end;

if not l1I1IIl11l1 then 
l1I1IIl11l1=l1llI1I1I(l1Illl11I("\79\190\56\0\185\235\244\88\150\125\8\225\23\25\5\93\216\31",225),{Name=llIIl1lII11:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1I1IIl11l1.FocusDistance=lIIlll1l1l.photoFocus or 20;
l1I1IIl11l1.InFocusRadius=10;
l1I1IIl11l1.FarIntensity=(lIIlll1l1l.photoBlur or 40) / 100;
l1I1IIl11l1.NearIntensity=(lIIlll1l1l.photoBlur or 40) / 200 end;

local lI1I1IIl11l1=false;
lllIIllIll.photo=l1II11l1IIl1:Toggle({Name=l1Illl11I("\162\5\210\70\113\175\103\71\208\60",128),Description=l1Illl11I("\136\122\229\209\99\133\242\49\209\52\93\229\208\136\131\176\18\207\93\87\161\117\78\162\15\189\221\85\227\193\183\168\138\95\204\231\17\230\211\93\180\31\118\138\71\113\39\56\249\39\173\118\143\20\86\207\63\168\155\103\130\236\159\193\104\176\104\21\191\221\229\118\154\106\1\165\38\16\67\84\222\10\142\129",33),Flag=l1Illl11I("\22\175\61\20\99\172\89\50\210",228),Callback=function(ll1lIl1llI) 




llIll1ll1lIIl();
if ll1lIl1llI then 
lI1I1IIl11l1=not lIIlll1l1l.hideUi;
if lI1I1IIl11l1 then 
lIII1I111l.hideUi:Set(true) end;

task.delay(0.3,function() 
if lIIlll1l1l.photoMode then 
llll1111IlIlI.Gui.Enabled=false end end) else 



llll1111IlIlI.Gui.Enabled=true;
if lI1I1IIl11l1 then 
lIII1I111l.hideUi:Set(false) end end end}):Panel();




lllIIllIll.photo:Slider({Name=l1Illl11I("\80\75\171\88\153\186\47\233\222\161\239\135\90\211",182),Flag=l1Illl11I("\232\33\225\199\184\202\128\92\193\235",219),Min=2,Max=100,Default=20,Suffix=l1Illl11I("\142\65\215\1\116\130",55),Callback=llIll1ll1lIIl});
lllIIllIll.photo:Slider({Name=l1Illl11I("\173\73\55\222\37\29\124\61\197\31\200\182\29\177\128",9),Flag=l1Illl11I("\94\218\76\128\255\51\234\222\189",183),Min=0,Max=100,Default=40,Suffix=l1Illl11I("\200",174),Callback=llIll1ll1lIIl});

local llI1lllI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1lIII11111I,lI11III11;
local function ll1II111III() 
local lI1II111l11=lIIlll1l1l.photoMode and llI1lllI[lIIlll1l1l.photoFilter or l1Illl11I("\57\235\199\180",220)];
if lI1II111l11 then 
l1lIII11111I=l1lIII11111I or l1llI1I1I(l1Illl11I("\85\216\110\95\206\18\233\244\21\209\250\181\243\106\171\31\224\65\215\227\88",148),{Name=llIIl1lII11:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1lIII11111I.Brightness,l1lIII11111I.Contrast,l1lIII11111I.Saturation,l1lIII11111I.TintColor=lI1II111l11[1],lI1II111l11[2],lI1II111l11[3],lI1II111l11[4] elseif l1lIII11111I then 

l1lIII11111I:Destroy();
l1lIII11111I=nil end;

if lIIlll1l1l.photoMode and lIIlll1l1l.photoGrid then 
if not lI11III11 then 
lI11III11=l1llI1I1I(l1Illl11I("\215\10\220\187\106\162\182\236\219",136),{Name=llIIl1lII11:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lll1lIIllll,llI111Il in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1llI1I1I(l1Illl11I("\103\204\195\102\235",18),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llI111Il[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llI111Il[2] and UDim2.new(llI111Il[1],0,0,0)) or UDim2.new(0,0,llI111Il[1],0),Parent=lI11III11}) end;








lI11III11.Parent=llll1111IlIlI.Gui.Parent end elseif lI11III11 then 


lI11III11:Destroy();
lI11III11=nil end end;


lllIIllIll.photo:Chips({Name=l1Illl11I("\201\33\88\161\135\189",105),Flag=l1Illl11I("\70\108\199\57\229\188\2\204\249\144\220",150),Options={l1Illl11I("\51\10\80\220",62),l1Illl11I("\249\83\209\25",55),l1Illl11I("\121\72\36\108",93),l1Illl11I("\68\227\196\89",37),l1Illl11I("\130\80\168\199\59",216),l1Illl11I("\152\43\223\9",71)},Default=l1Illl11I("\20\104\5\69",61),Callback=ll1II111III});
lllIIllIll.photo:Toggle({Name=l1Illl11I("\165\15\196\102",144),Flag=l1Illl11I("\134\172\7\249\37\125\89\137\169",86),Callback=ll1II111III});
lIII1I111l.photoMode.Callback=(function(llIl11lIl11l) 
return function(lI11IlI11ll11) 
llIl11lIl11l(lI11IlI11ll11);
ll1II111III() end end)(lIII1I111l.photoMode.Callback);


llll1111IlIlI:OnUnload(function() 
if l1lIII11111I then 
l1lIII11111I:Destroy() end;

if lI11III11 then 
lI11III11:Destroy() end end);


l1l1l11IIll(l11l1l1II.InputBegan:Connect(function(llIl1l1lIIlI1) 
if (lIIlll1l1l.photoMode and (not llll1111IlIlI.Gui.Enabled)) and ((llIl1l1lIIlI1.UserInputType == Enum.UserInputType.Touch) or (llIl1l1lIIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII1I111l.photoMode:Set(false) end end));


llll1111IlIlI:OnUnload(function() 
if l1I1IIl11l1 then 
l1I1IIl11l1:Destroy() end;

llll1111IlIlI.Gui.Enabled=true end);


local l1I1l1llll1=lIll1IlIlI:Section(l1Illl11I("\59\241\55\101\19\28\211\0\167\131",43));
local l11l11l1Il=false;
lllIIllIll.shiftLock=l1I1l1llll1:Toggle({Name=l1Illl11I("\203\33\231\213\163\172\131\80\215\243",219),Description=l1Illl11I("\22\231\129\103\130\236\155\201\121\186\43\0\180\214\178\120\158\123\1\246\114\8\11\93\201\14\216\144\41\177\194\237\14\197\177\71\163\207\255\167\68\144\27\122\209\19\29\140\116\75\100\202\28\127\110\55\185\98\244\161\65\128\173\1",169),Flag=l1Illl11I("\228\76\96\23\94\249\58\169\157",60)}):Panel();




lllIIllIll.shiftLock:Slider({Name=l1Illl11I("\188\204\94\177\56\80\185\207\253\105\211\75\6\231\37\30\107",207),Flag=l1Illl11I("\17\10\93\210\38\160\140\48\179\144",62),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1Illl11I("\118\132\54\5\152\98",212)});

local l1lI11I1=RaycastParams.new();
l1lI11I1.FilterType=Enum.RaycastFilterType.Exclude;
lllIl11Illl1:BindToRenderStep(ll111III1I1l,llll1111l1,function(llllIIll) 
local lIl1IIIll=workspace.CurrentCamera;
local lll11lII1lI1=lIIII1lI1l.Character;
local lIl1l1IIl111,lI11I111=llI1l1l1(),ll1lIIl11II1();
if (not lIl1IIIll) or lIIlll1l1l.freecam then 
return  end;


if (lIIlll1l1l.topDown and lI11I111) and (not lIIlll1l1l.orbit) then 
local l111IIlI11I=lI11I111.Position;
lIl1IIIll.CFrame=CFrame.lookAt(l111IIlI11I + Vector3.new(0,lIIlll1l1l.topDownHeight or 50,0.01),l111IIlI11I) end;


if lIIlll1l1l.orbit and lI11I111 then 
lIll1lI1=lIll1lI1 + ((((lIIlll1l1l.orbitSpeed or 6) * 0.05) * llllIIll) * (((lIIlll1l1l.orbitDir == l1Illl11I("\125\129\243\29\246",201)) and (- 1)) or 1));
local lIl1I1l1I11,lI1I1I1ll=lIIlll1l1l.orbitDistance or 18,lIIlll1l1l.orbitHeight or 5;
if lIIlll1l1l.orbitTilt then 

lI1I1I1ll=lI1I1I1ll + (math.sin(os.clock() * 0.4) * math.max(lIl1I1l1I11 * 0.4,3)) end;

local l1l1l11l1Il=lI11I111.Position + Vector3.new(0,1.5,0);
lIl1IIIll.CFrame=CFrame.lookAt(l1l1l11l1Il + Vector3.new(math.cos(lIll1lI1) * lIl1I1l1I11,lI1I1I1ll,math.sin(lIll1lI1) * lIl1I1l1I11),l1l1l11l1Il) end;


if ((lIIlll1l1l.thirdPerson and lll11lII1lI1) and (not lIIlll1l1l.orbit)) and (not lIIlll1l1l.topDown) then 
if lIIlll1l1l.tpMode == l1Illl11I("\210\118\45\158\2\40\181\119",178) then 
local l1I1III1=lIl1IIIll.CFrame;
local lll1lllIll1=((l1I1III1.RightVector * lIIlll1l1l.tpShoulder) + (l1I1III1.UpVector * 0.6)) - (l1I1III1.LookVector * lIIlll1l1l.tpDistance);
l1lI11I1.FilterDescendantsInstances={lll11lII1lI1};
local l11I1lII=workspace:Raycast(l1I1III1.Position,lll1lllIll1,l1lI11I1);
local l11I1Illl1=(l11I1lII and (lll1lllIll1.Unit * math.max(l11I1lII.Distance - 0.6,0))) or lll1lllIll1;
lIl1IIIll.CFrame=l1I1III1 + l11I1Illl1 else 

lIIII1lI1l.CameraMode=Enum.CameraMode.Classic;
if lIIII1lI1l.CameraMaxZoomDistance < lIIlll1l1l.tpDistance then 
lIIII1lI1l.CameraMaxZoomDistance=lIIlll1l1l.tpDistance end;

lIIII1lI1l.CameraMinZoomDistance=math.min(lIIlll1l1l.tpDistance,lIIII1lI1l.CameraMaxZoomDistance) end;

for lI1IIllIl,ll1I1lll in ipairs(lll11lII1lI1:GetDescendants()) do 
if ll1I1lll:IsA(l1Illl11I("\237\9\103\144\82\78\33\124",73)) and (ll1I1lll.LocalTransparencyModifier > 0) then 
ll1I1lll.LocalTransparencyModifier=0 end end end;




if ((lIIlll1l1l.shiftLock and lIl1l1IIl111) and lI11I111) and (not lIIlll1l1l.fly) then 
l11l11l1Il=true;
lIl1l1IIl111.AutoRotate=false;
lIl1l1IIl111.CameraOffset=Vector3.new(lIIlll1l1l.lockOffset or 1.75,0,0);
local ll11I11Ill1=lIl1IIIll.CFrame.LookVector;
if Vector3.new(ll11I11Ill1.X,0,ll11I11Ill1.Z).Magnitude > 0.01 then 
lI11I111.CFrame=CFrame.lookAt(lI11I111.Position,lI11I111.Position + Vector3.new(ll11I11Ill1.X,0,ll11I11Ill1.Z)) end;

if not l11l1l1II.TouchEnabled then 
l11l1l1II.MouseBehavior=(l1llIlIlI1Il._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l11l11l1Il then 


l11l11l1Il=false;
if lIl1l1IIl111 then 
lIl1l1IIl111.AutoRotate=true;
lIl1l1IIl111.CameraOffset=Vector3.zero end;

l11l1l1II.MouseBehavior=Enum.MouseBehavior.Default end;

if (lIIlll1l1l.camTilt or 0) ~= 0 then 
lIl1IIIll.CFrame=lIl1IIIll.CFrame * CFrame.Angles(0,0,math.rad(lIIlll1l1l.camTilt)) end;


if l1Il11I1I then 
llI1I11I11=true;
lIl1IIIll.FieldOfView=lIIlll1l1l.zoomFov or 20 elseif llI1I11I11 then 

llI1I11I11=false;
lIl1IIIll.FieldOfView=lIIlll1l1l.fov or l1I111I1I.fov end end);


llll1111IlIlI:OnUnload(function() 
lllIl11Illl1:UnbindFromRenderStep(ll111III1I1l);
lII11IIIIll1I();
local lI111I1lI1l=llI1l1l1();
if lI111I1lI1l and l11l11l1Il then 
lI111I1lI1l.AutoRotate=true;
lI111I1lI1l.CameraOffset=Vector3.zero end end) end;








local ll11IIlI1=l1llIlIlI1Il:Tab({Name=l1Illl11I("\134\114\251\215",33),Icon=l1Illl11I("\84\213\201\69",21),Hint=l1Illl11I("",120)});
local lI11l1Il1Ill=ll11IIlI1:Section(l1Illl11I("\93\247\48\231\153\126\200",151));
lI11l1Il1Ill:Toggle({Name=l1Illl11I("\60\11\74\208\68\135\172\8",62),Description=l1Illl11I("\154\92\168\203\45\188\38\76\22\221\70\235\205\116\255\188\100\207\1\108\239\101\85\53\155\3\218",216),Flag=l1Illl11I("\78\134\224\28\195\201\184",201),Default=true});
lI11l1Il1Ill:Toggle({Name=l1Illl11I("\216\105\46\169\23\146\249\39\229\222\181",181),Description=l1Illl11I("\90\156\84\76\46\114\236\111\77\110\157\65\105\223\107\235\157\29\142\247\158\223\108\176\58\22\72\203\226\127\159",75),Flag=l1Illl11I("\135\50\166\143\222\4\220\185\94\170",100)});

do 
local l1ll1l11I1II=l1llI1I1I(l1Illl11I("\122\215\91\128\210\4\242\223\160\234",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1Illl11I("",72),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llll1111IlIlI.Gui});
l1111Illl11lI({Parent=l1ll1l11I1II,Text=l1Illl11I("\172\211\133\9\148\25\62\150\102\84\58\170\26\106\207\17\45\37\42\182\41\145\171\8\147\228\29\253",174),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Illl11I("\49\136\79\214\203\103\238",16),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lI11l1Il1Ill:Toggle({Name=l1Illl11I("\71\225\121\32\193\46\242\147",132),Description=l1Illl11I("\168\95\215\212\114\180\198\60\206\31\125\155\101\15\39\96\14\155\79\117\220\97\18\223\49\156\164\6\211\239\176\184\93\155\11\164\85\219\162\93\174\126\17\181\64\110\7\92\238\41\177\212\38\76\123\242\26\184\157\106\167\223\144\204\90\146\88\13\175\116\22\102\138\8\39\208\48\25\118\58",17),Flag=l1Illl11I("\25\143\69\94\24\72\234",59),Callback=function(l1I1IIII1l) 




l1ll1l11I1II.Visible=l1I1IIII1l;
pcall(lllIl11Illl1.Set3dRenderingEnabled,lllIl11Illl1,not l1I1IIII1l);
if type(setfpscap) == l1Illl11I("\219\80\16\154\93\239\197\109",254) then 
pcall(setfpscap,(l1I1IIII1l and 15) or (lIIlll1l1l.fpsCap or 240)) end;

if l1I1IIII1l then 
l1llIlIlI1Il:SetVisible(false) end end});



l1ll1l11I1II.MouseButton1Click:Connect(function() 
lIII1I111l.afkMode:Set(false) end);

llll1111IlIlI:OnUnload(function() 
pcall(lllIl11Illl1.Set3dRenderingEnabled,lllIl11Illl1,true) end) end;



l1l1l11IIll(lIIII1lI1l.Idled:Connect(function() 
if lIIlll1l1l.antiAfk then 
l1l11l1lI:CaptureController();
l1l11l1lI:ClickButton2(Vector2.new()) end end));


l1l1l11IIll(llI1ll1l1.ErrorMessageChanged:Connect(function() 
if lIIlll1l1l.autoRejoin then 
task.wait(2);
ll1llIlll:Teleport(game.PlaceId,lIIII1lI1l) end end));



lI11l1Il1Ill:Button({Name=l1Illl11I("\90\156\84\76\46\114\191\60\65\122\203\93\116",75),Description=l1Illl11I("\140\21\138\66\156\211\96\226\216\87\209\88\48\151\116\78\60\108\183\196\88\113\199\116",255),Action=l1Illl11I("\127\48\100\6\208\88",110),Callback=function() 




if (# lI11lIIl1Il:GetPlayers()) <= 1 then 
ll1llIlll:Teleport(game.PlaceId,lIIII1lI1l) else 

ll1llIlll:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIIII1lI1l) end end});




local function lII111IlllIlI(lIlIlIIIlII,lIllll1l1) 
if (not lIlIlIIIlII) and (not lIllll1l1) then 
local llIlI11I1I=lIIlll1l1l.hopPick or l1Illl11I("\132\133\230\9\197\183",118);
lIlIlIIIlII,lIllll1l1=llIlI11I1I == l1Illl11I("\121\189\211\32\225\203\3\8\151\74\193\193\115\231",217),llIlI11I1I == l1Illl11I("\152\226\152\212\19\163\41\2\190",189);
ll1Il1IIllII1.hopMost=llIlI11I1I == l1Illl11I("\223\157\96\172\165\157\202\80\168\43\0\168",170) else 

ll1Il1IIllII1.hopMost=false end;

local llI1I1IIlII1,l1Ill1lll=pcall(function() 
return llIIl1lII11:JSONDecode(game:HttpGet(l1Illl11I("\0\237\42\115\20\6\144\64\163\137\48\189\149\164\25\195\186\101\161\139\185\175\64\146\91\46\252\103\17\155\118\89\59\150",43) .. (game.PlaceId .. l1Illl11I("\217\36\71\98\234\20\212\149\40\132\140\131\214\76\134\69\21\168\32\20\67\147\82\51\197\121\40\98\41\243\25\131\187\30\182\205\77\161\118",116)))) end);

if ((not llI1I1IIlII1) or (type(l1Ill1lll) ~= l1Illl11I("\57\84\12\165\124",14))) or (type(l1Ill1lll.data) ~= l1Illl11I("\139\121\6\233\55",25)) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\140\29\118\147\87\109\99\112\244\59",57),Content=l1Illl11I("\229\251\109\145\126\4\188\36\93\2\91\205\73\178\130\38\246\151\237\31\220\191\121\224\129\252\189\93\215\86\14\129\63\84\153\122\91\35\213\94",6),Type=l1Illl11I("\47\5\105\95\209",45)});
return  end;

local lIllllll11II={};
local l1I1lIl1111,l1Ill1Il=lIIlll1l1l.hopMin or 0,lIIlll1l1l.hopMax or 0;
for lll11Ill1I1,l1l1ll1IIIl in ipairs(l1Ill1lll.data) do 
local lll1lIllI1=l1l1ll1IIIl.playing or 0;
if (((l1l1ll1IIIl.id ~= game.JobId) and (lll1lIllI1 < (l1l1ll1IIIl.maxPlayers or 0))) and (lll1lIllI1 >= l1I1lIl1111)) and ((l1Ill1Il == 0) or (lll1lIllI1 <= l1Ill1Il)) then 
table.insert(lIllllll11II,l1l1ll1IIIl) end end;


if (# lIllllll11II) == 0 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\69\65\186\91\143\232\107\232\194\165",182),Content=l1Illl11I("\58\246\158\161\75\148\132\251\226\50\253\7\32\223\9\29\150\127\171\204\220\76\55\86\39\163\121\188",120),Type=l1Illl11I("\161\133\250\3\195\180\108",118)});
return  end;

local llI11lI1I1IlI;
if lIllll1l1 then 
table.sort(lIllllll11II,function(lll11I1Illll,lI111I11l111) 
return (lll11I1Illll.ping or 9999) < (lI111I11l111.ping or 9999) end);

llI11lI1I1IlI=lIllllll11II[1];
llll1111IlIlI:Notify({Title=l1Illl11I("\228\33\27\103\47\167\85\130\185\7",28),Content=l1Illl11I("\221\75\96\31\67\219\50\234\130\63\71\48\240\30\209\131\116\160\212\145\211\75\130\90\21\162\32\22\105\147\22\126",60) .. (tostring(llI11lI1I1IlI.ping or l1Illl11I("\167",219)) .. l1Illl11I("\8\180\109\234\137\210\81",107)),Type=l1Illl11I("\251\99\187\61",224)});
ll1llIlll:TeleportToPlaceInstance(game.PlaceId,llI11lI1I1IlI.id,lIIII1lI1l);
return  elseif lIlIlIIIlII or ll1Il1IIllII1.hopMost then 

table.sort(lIllllll11II,function(lI1l1II11I,l11II1l1) 
if ll1Il1IIllII1.hopMost then 
return lI1l1II11I.playing > l11II1l1.playing end;

return lI1l1II11I.playing < l11II1l1.playing end);

llI11lI1I1IlI=lIllllll11II[1] else 

llI11lI1I1IlI=lIllllll11II[math.random(1,# lIllllll11II)] end;

llll1111IlIlI:Notify({Title=l1Illl11I("\136\110\234\178\4\134\226\6\224\56",49),Content=l1Illl11I("\69\167\221\59\11\33\84\72\170\59\251\209\99\146\183\44\159\47\77\177\122\31",233) .. (llI11lI1I1IlI.playing .. l1Illl11I("\39\164\149\128\195\64\151\9\72\233\124",172)),Type=l1Illl11I("\86\58\161\104",31)});
ll1llIlll:TeleportToPlaceInstance(game.PlaceId,llI11lI1I1IlI.id,lIIII1lI1l) end;

do 
local lllII1lIII1I1=lI11l1Il1Ill:Button({Name=l1Illl11I("\7\220\44\88\186\110\225\193\141\13",88),Description=l1Illl11I("\120\194\20\156\254\46\234\140\29\255\216\171\77\153\143\253\226\46\232\16\56\154\8",64),Action=l1Illl11I("\167\203\71",207),Callback=function() 
lII111IlllIlI(false) end}):Panel();

lllII1lIII1I1:Chips({Name=l1Illl11I("\54\174\49\11",228),Flag=l1Illl11I("\254\203\56\253\3\121\160",54),Options={l1Illl11I("\77\89\42\193\29\50",249),l1Illl11I("\238\60\233\38\84\8\223\95\232\201\100\253\212\57",235),l1Illl11I("\165\118\173\247\199\204\83\142\61\13\175\43",171),l1Illl11I("\91\249\169\50\151\16\117\163\109",53)},Default=l1Illl11I("\152\150\245\212\76\142",173)});
lllII1lIII1I1:Slider({Name=l1Illl11I("\55\163\130\252\121\144\85\18",244),Flag=l1Illl11I("\17\147\138\43\254\46",85),Min=0,Max=50,Default=0,Suffix=l1Illl11I("\230\132\20\252\195\175\73\131",102)});
lllII1lIII1I1:Slider({Name=l1Illl11I("\179\230\83\213\202\190\242",202),Flag=l1Illl11I("\78\232\98\109\173\89",164),Min=0,Max=50,Default=0,Suffix=l1Illl11I("\155\27\148\133\56\177\144\253",81)}) end;

if type(setclipboard) == l1Illl11I("\196\151\109\171\129\244\217\79",154) then 
lI11l1Il1Ill:Button({Name=l1Illl11I("\140\235\103\78\140\250\90\233\208\2\160\103\114\136\70\111",239),Description=l1Illl11I("\135\133\186\197\143\85\252\100\22\246\12\112\185\73\131\197\50\224\214\83\90\145\74\154\204\104\251\206\108\213\30\127\132\36\76\41\107\246\193\10\101\210\112\70\217\35",124),Action=l1Illl11I("\225\82\157\59",208),Callback=function() 




setclipboard(string.format(l1Illl11I("\112\197\228\148\144\114\176\62\37\178\208\230\117\146\67\78\165\0\28\13\95\213\10\136\146\20\183\146\250\8\213\179\21\237\211\197\175\57\144\26\57\133\54\36\147\65\170\39\196\17\16\111\41\177\100\244\165\2\218\229\8\173\118\20\242\151\235\152",188),game.PlaceId,game.JobId));
llll1111IlIlI:Notify({Title=l1Illl11I("\218\115\42\175\82\132",181),Content=l1Illl11I("\62\55\164\38\86\137\120\78\33\201\10\67\110\47\255\96\138\232\4\151\179\24\171\47\84\64\158\177\216\141\61\251\58",211)}) end}) end;




do 
local ll11ll1l11Il1=ll11IIlI1:Section(l1Illl11I("\146\59\240\93\203\254\48\172\124\20\252",242));
local lll1I11I1I1I=ll11ll1l11Il1:Paragraph(l1Illl11I("\207\35\177\119\129\71\103\220\57\237\134",113),l1Illl11I("\77\241\163\15\135\162\55\171\124\28",50));
task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
local ll1IlI1llI11I=math.floor(workspace.DistributedGameTime);
local lI1I1II1=l1Illl11I("\5\244",107);
pcall(function() 
lI1I1II1=string.format(l1Illl11I("\103\166\3\133\166",122),math.floor(l1l11lII1.Network.ServerStatsItem[l1Illl11I("\240\56\138\239\95\236\200\167\229",184)]:GetValue())) end);

lll1I11I1I1I:Set(l11IIIIIl,string.format(l1Illl11I("\20\4\188\33\3\120\152\12\125\237\97\86\115\108\143\189\67\248\109\152\159\20\252\156\237\74\222\195\69\107\127\175\49\56\221\93\34\130\43\233\136\155\10\62\61\60\163\126\247\221\77\205\178\122\155\158\159\249\62\144\194\142\9\202\118\8\184\107",227),# lI11lIIl1Il:GetPlayers(),lI11lIIl1Il.MaxPlayers,lI1I1II1,math.floor(ll1IlI1llI11I / 3600),math.floor((ll1IlI1llI11I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1Illl11I("",20)) and (string.sub(game.JobId,1,8) .. l1Illl11I("\64\98\165",154))) or l1Illl11I("\40\223\77\64\232\123",145)));




task.wait(2) end end);


if type(setclipboard) == l1Illl11I("\57\129\9\196\72\73\234\126",127) then 
ll11ll1l11Il1:Button({Name=l1Illl11I("\41\56\75\41\227\112\245\206\31\137\184\118\206\20",13),Action=l1Illl11I("\161\205\51\241",218),Callback=function() 
setclipboard(game.JobId);
llll1111IlIlI:Notify({Title=l1Illl11I("\233\248\139\249\102\167",205),Content=l1Illl11I("\21\130\0\54\137\115\246\255\19\68\32\66\74\154\123\170\207\120\151\162\124\210\10\79\183\118\86\192\136\1\139",196)}) end});

ll11ll1l11Il1:Button({Name=l1Illl11I("\206\154\222\112\249\49\27\190\195\180\116\148\116\1",206),Action=l1Illl11I("\133\155\8\228",102),Callback=function() 
setclipboard(l1Illl11I("\10\137\89\242\221\37\181\247\51\222\25\48\189\99\83\53\157\21\147\81\113\226\37\79\213\52\155\253\80",16) .. game.PlaceId);
llll1111IlIlI:Notify({Title=l1Illl11I("\23\214\46\71\186\120",88),Content=l1Illl11I("\5\188\96\135\238\19\147\150\15\169\39\77\15\131\191\153\171\34\232\96\30\140\6\33\164\91\177\207\45\248\111",48)}) end}) end end;




local llll11l1=ll11IIlI1:Section(l1Illl11I("\53\187\203\245\114\133",244));
local l1III1l1I={};
llll11l1:Toggle({Name=l1Illl11I("\206\221\92\184\90\109\154\93\120\101\75\208",38),Description=l1Illl11I("\167\101\171\223\193\76\34\90\32\168\120\252\158\9\133\186\116\202\61\92\186\121\175\218\138\18\217\113\14\254\116\60\228\74\130\247\63\255",232),Flag=l1Illl11I("\188\80\186\203\10\245",216),Callback=function(lIIlI1IlI) 






if lIIlI1IlI and (not l1III1l1I.coreSaved) then 
l1III1l1I.coreSaved={};
for l1IlIIlIII1I,l1IlllIIlIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1IlllIIlIl ~= Enum.CoreGuiType.All then 
local lIlII1l1Il11,llIlIIl1l1II1=pcall(l1I1ll1Ill.GetCoreGuiEnabled,l1I1ll1Ill,l1IlllIIlIl);
l1III1l1I.coreSaved[l1IlllIIlIl]=(lIlII1l1Il11 and llIlIIl1l1II1) or false end end;


pcall(l1I1ll1Ill.SetCoreGuiEnabled,l1I1ll1Ill,Enum.CoreGuiType.All,false) elseif (not lIIlI1IlI) and l1III1l1I.coreSaved then 

for l1lll11lII,lI1ll1l11I11 in pairs(l1III1l1I.coreSaved) do 
pcall(l1I1ll1Ill.SetCoreGuiEnabled,l1I1ll1Ill,l1lll11lII,lI1ll1l11I11) end;

l1III1l1I.coreSaved=nil end;

local lIlIIIIllII1=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\167\104\72\40\111\231\242\95\127",92));
if lIIlI1IlI and lIlIIIIllII1 then 
for l1III1ll11II,l1Il1I1IIl1 in ipairs(lIlIIIIllII1:GetChildren()) do 
if l1Il1I1IIl1:IsA(l1Illl11I("\74\255\168\35\210\14\91\184\99",53)) and l1Il1I1IIl1.Enabled then 
l1Il1I1IIl1.Enabled=false;
table.insert(l1III1l1I,l1Il1I1IIl1) end end else 



for llIlII1l1llll,ll1l1111I in ipairs(l1III1l1I) do 
if ll1l1111I.Parent then 
ll1l1111I.Enabled=true end end;


l1III1l1I={} end end});



llll11l1:Toggle({Name=l1Illl11I("\236\160\53\226\125\45\128\2\110\191\108\176\213",159),Description=l1Illl11I("\130\158\255\213\80\195\9\51\188\62\74\152\134\93\41\157\27\9\111\96\163\26\131\184\12\142\159\70\254\46\28\89\130\178\155\184\54\225",173),Flag=l1Illl11I("\7\44\191\45\23\151\126\78",211)});

do 
local l1l1llII1Ill;
pcall(function() 
l1l1llII1Ill=UserSettings():GetService(l1Illl11I("\170\231\98\181\27\225\72\213\221\119\183\96\25\255\65\120",223)) end);

local l1llIIl1IIl=l1l1llII1Ill and l1l1llII1Ill.MasterVolume;
if l1l1llII1Ill and l1llIIl1IIl then 
llll11l1:Slider({Name=l1Illl11I("\214\111\95\254\62\42\175\89\151\207\38",162),Flag=l1Illl11I("\213\76\144\23\8\160\38\29\153\124",192),Min=0,Max=100,Default=math.floor(l1llIIl1IIl * 100),Suffix=l1Illl11I("\39",112),Callback=function(l1II11IIl) 







l1l1llII1Ill.MasterVolume=l1II11IIl / 100 end});


llll1111IlIlI:OnUnload(function() 
l1l1llII1Ill.MasterVolume=l1llIIl1IIl end) end end;






do 
local llIl1I1l=ll11IIlI1:Section(l1Illl11I("\167\189\62\187\159\21\245\156\187\77\159\151\244",83));
local l1llIl11lI1ll=llIl1I1l:Paragraph(l1Illl11I("\235\48\77\182\50\76\198\139\8\194\87\74",89),l1Illl11I("\21\147\19\50\152\104\184\209\121\74\103",196));
local l11III111Il,l1llIIlII,l11ll1lIlI,lI11lIIIl11I=0,0,0,0;
local lIl1l11l;
local function lI1l1111(l1lII1lIII11) 
local l1llIIIlIlIl=l1lII1lIII11:WaitForChild(l1Illl11I("\222\209\37\204\4\117\162\100",54),10);
if not l1llIIIlIlIl then 
return  end;

l1llIIIlIlIl.StateChanged:Connect(function(lIlI1IlI,l111l11l) 
if l111l11l == Enum.HumanoidStateType.Jumping then 
l1llIIlII=l1llIIlII + 1 end end);


l1llIIIlIlIl.Died:Connect(function() 
l11ll1lIlI=l11ll1lIlI + 1 end);

lIl1l11l=nil end;

l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(lI1l1111));
if lIIII1lI1l.Character then 
task.spawn(lI1l1111,lIIII1lI1l.Character) end;

task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
local l1l1l1IIIl=ll1lIIl11II1();
if l1l1l1IIIl then 
local l1I11lIIlI=l1l1l1IIIl.Position;
if lIl1l11l then 
local lllll1111=(l1I11lIIlI - lIl1l11l).Magnitude;
if lllll1111 < 200 then 
l11III111Il=l11III111Il + lllll1111 end end;


lIl1l11l=l1I11lIIlI;
local l1llII11lIIII=l1l1l1IIIl.AssemblyLinearVelocity;
lI11lIIIl11I=math.max(lI11lIIIl11I,Vector3.new(l1llII11lIIII.X,0,l1llII11lIIII.Z).Magnitude) end;

local l1llI1111ll1l=math.floor(os.clock() - llll11l1I1);
l1llIl11lI1ll:Set(l1Illl11I("\27\224\157\102\130\252\150\219\120\178\39\26",169),string.format(l1Illl11I("\130\141\229\8\138\255\111\168\205\176\254\27\157\27\122\211\132\195\216\61\126\35\200\4\60\107\61\188\41\195\185\67\133\176\29\233\57\48\97\149\160\197\157\105\188\114\26\179\164\227\248\29\158\207\58\228\213\86\94\220\77\166\138\193\33\132\104\249\5\106\235\115\93\48\107\13\153\19\126\147\117\64\151\46",118),math.floor(l1llI1111ll1l / 3600),math.floor((l1llI1111ll1l % 3600) / 60),tostring(math.floor(l11III111Il)),l1llIIlII,l11ll1lIlI,math.floor(lI11lIIIl11I)));



task.wait(0.5) end end) end;







do 
local ll11lIll1l1=l1llIlIlI1Il:Tab({Name=l1Illl11I("\57\236\205\167\92",120),Icon=l1Illl11I("\217\237\126\225\213",19),Hint=l1Illl11I("\206\75\124\3\10\218\34\164\214\39\78\113\229\29\207\149\115",60)});
local lIl11l1l1lI1=game:GetService(l1Illl11I("\124\135\225\27\230\252\182\250\157\82\203\241",201));
local lI11111lI=l1Illl11I("\159\112\93\33\121\175\154\5\127\217\97\95\209\33\227\242\2\215\241\239\249\106\168\117\235\82\193\233\79\238\100\25\238\69\101\5\83\152\51\184\147\50\13\125\236\66\139\148\104\173\152\141\206\92\131\8\3\162\125",92);
local lI1lI1Il1={{l1Illl11I("\152\117\237\213\122\157\242\13\209\49\80\166\122",33),l1Illl11I("\71\86\136\9\61\163\27\143\198\48\234\32\79",179)},{l1Illl11I("\76\241\172\0\139\181\35\165\1\66\186\118\171\196\136\22\177\67\93\245\117\57\185\70",50),l1Illl11I("\52\147\148\13\242\57\79\13\185\167\210\190\45\234\126\91\201\33\37\184\108\181\213\46",85)},{l1Illl11I("\69\85\202\56\156\248\30\213",166),l1Illl11I("\157\35\193\1\70\179\115\94",71)},{l1Illl11I("\188\139\254\166\53\154\14\43\217\29\90\162\98\163\215",157),l1Illl11I("\33\216\236\167\252\108\171\61\166\70\146\196\89\162\125",204)},{l1Illl11I("\21\163\79\132\165\220\166\36\243",122),l1Illl11I("\5\83\191\116\181\204\150\20\227",106)},{l1Illl11I("\4\91\165\121\166\196\146\8",106),l1Illl11I("\224\237\94\172\105\19\159\89",22)},{l1Illl11I("\10\29\158\120\26\37\221\80\15\108\50\188\112",230),l1Illl11I("\94\228\59\183\222\192\76\40\198\16\242\139\102",96)},{l1Illl11I("\128\33\26\151\132\68\108\240\21\3\110\50\178\7\143",229),l1Illl11I("\6\105\231\214\79\100\149\77\81\198\54\246\225\21\217",111)},{l1Illl11I("\6\13\112\136\70\122\219\37\8\126\43\219\89\166\181\31\173\149",246),l1Illl11I("\31\225\140\112\206\175\163\205\110\176\45\6\241\244\253\114\148\121\68\168\114\25\2\75\207\14\138",169)},{l1Illl11I("\3\231\151\116\206\175\181\199\121\190\43\21\162\208",169),l1Illl11I("\37\131\169\55\235\112\106\178\104\162\200\129\0\231\32\1\185\89\54\163\65\129\232\34\248",69)},{l1Illl11I("\81\214\236\133\198\80\166\57",188),l1Illl11I("\30\251\43\7\123\41\220\12",27)},{l1Illl11I("\188\146\229\171\42\211\35\36\140\18\17",157),l1Illl11I("\240\241\70\166\115\90\168\72\120\27\69",22)},{l1Illl11I("\160\112\170\238\134\210",171),l1Illl11I("\204\0\218\179\110\162",136)},{l1Illl11I("\105\105\207\76\127\138\12\227\140\26\142\242\215\252\99\190\58",131),l1Illl11I("\223\147\97\172\252\205\225\94\165\61\82\186\126\204\108\148\76",170)},{l1Illl11I("\97\108\193\62\225\159\18\128\226\155\142\125\177\51\90\158\207\231\107\148\105\25\242\32\13\12",150),l1Illl11I("\243\33\231\141\4\201\232\217\253\99\253\38\22\74\138\197\125\138\109\7\236\47\104\25\82\212",168)},{l1Illl11I("\124\176\205\53\226\218\81\88\191\68\215\192\109\241",217),l1Illl11I("\188\112\13\245\34\26\17\24\255\4\151\128\45\177\194\248\93",25)},{l1Illl11I("\222\193\58\194\3\121\235\65\74\48",54),l1Illl11I("\150\39\193\11\73\162\54\122\56\145",71)}};








local l1lII1lI1lIl=llll1111IlIlI.Folder .. l1Illl11I("\226\216\155\58\240\117\101\255\15\58\179\78\244\192\40\255\211",142);
local l111I11111l=llll1111IlIlI.Folder .. l1Illl11I("\66\120\59\218\16\149\133\27\179\144\86\247\201\165\85",46);
local llIl111I=llll1111IlIlI.Folder .. l1Illl11I("\189\96\168\33\23\76\245\224\125\157\122\11\241\114\107\26\77\211",224);
local llIlIl11l=llll1111IlIlI.Folder .. l1Illl11I("\16\181\209\54\251\220",217);
local ll1l1lI1=Color3.new(1,1,1);
local lIlIlII1ll1l,lllI1lIll={},{};
local ll1111ll1llI={};
local lI1lI11ll,lI1l11111l=0,0;
local lIIllI1Ill11=false;
local lIlllIIIllII=l1Illl11I("\191\1\38\147\23\18\135\53\178\46\194\17\60\83\49",194);
local l11llI1lII1=l1llI1I1I(l1Illl11I("\132\139\188\223\142",124),{Name=llIIl1lII11:GenerateGUID(false),Volume=1,Parent=lIl11l1l1lI1});
local ll11I111IIl1=request or http_request;
pcall(function() 
if not isfolder(llIlIl11l) then 
makefolder(llIlIl11l) end end);



local function llIll1111lI1() 
lIlIlII1ll1l,lllI1lIll={},{};
local lll1II1I11I1={};
for llIlll1IIllI,l1IlllIll1 in ipairs(llll1111IlIlI:ReadJSON(llIl111I) or {}) do 
lll1II1I11I1[l1IlllIll1]=true end;

for ll1lI11I1IIIl,l1llIIlI1l in ipairs(lI1lI1Il1) do 
if not lll1II1I11I1[l1llIIlI1l[1]] then 
table.insert(lIlIlII1ll1l,{builtin=l1llIIlI1l[1],name=l1llIIlI1l[1],url=lI11111lI .. (llIIl1lII11:UrlEncode(l1llIIlI1l[2]):gsub(l1Illl11I("\94\128",145),l1Illl11I("\30\206\74\84",209)) .. l1Illl11I("\166\20\206\144",203))}) end end;


for lII11I1ll1lI,l1lIlI1lllIl in ipairs(llll1111IlIlI:ReadJSON(l1lII1lI1lIl) or {}) do 
table.insert(lIlIlII1ll1l,{name=l1lIlI1lllIl.name,url=l1lIlI1lllIl.url,id=l1lIlI1lllIl.id,custom=true}) end;

for l1l1l1Il1,lIll1llll11I in ipairs(ll1111ll1llI) do 
table.insert(lIlIlII1ll1l,{name=lIll1llll11I.name,file=lIll1llll11I.path,custom=false}) end;

for lII1I1l1Ill1I,l1l1lIlIII1l in ipairs(lIlIlII1ll1l) do 
l1l1lIlIII1l.label=l1l1lIlIII1l.name;
table.insert(lllI1lIll,l1l1lIlIII1l.label) end end;



local function l11lI11I1() 
ll1111ll1llI={};
local lIlII11ll1I={};
for lI1Ill1III,l1l1Il1I1l1l1 in ipairs({l1Illl11I("",216),l1Illl11I("\68\249\217\95\196",37),l1Illl11I("\114\65\212\14\159",63)}) do 
local l111II1ll,l1lIlII1III1I=pcall(listfiles,l1l1Il1I1l1l1);
if l111II1ll and (type(l1lIlII1III1I) == l1Illl11I("\165\47\16\183\59",226)) then 
for lII1l11l11,l1ll111I1l1 in ipairs(l1lIlII1III1I) do 
local lII11I111I=l1ll111I1l1:lower();
if (lII11I111I:match(l1Illl11I("\204\66\39\166\52\244",197)) or lII11I111I:match(l1Illl11I("\179\25\237\215\91\245",20))) and (not lIlII11ll1I[lII11I111I]) then 
lIlII11ll1I[lII11I111I]=true;
table.insert(ll1111ll1llI,{name=l1ll111I1l1:match(l1Illl11I("\0\130\64\236\251\161\84\134\33\6\184\111\13\238",107)) or l1ll111I1l1,path=l1ll111I1l1}) end end end end;




table.sort(ll1111ll1llI,function(l1IIIlIlI11I,lll1Il1IlI) 
return l1IIIlIlI11I.name:lower() < lll1Il1IlI.name:lower() end);

return # ll1111ll1llI end;

l11lI11I1();
llIll1111lI1();

local function l1II1l1I(lll1I111I) 
return llIlIl11l .. (l1Illl11I("\114",30) .. (lll1I111I.url:gsub(l1Illl11I("\210\83",92),l1Illl11I("\128",57)):sub(- 70) .. l1Illl11I("\31\195\226\8",2))) end;

local function lIllIIIl1lI11(lIlIIIlIlIII) 
lIlIIIlIlIII=math.max(0,math.floor(lIlIIIlIlIII or 0));
return string.format(l1Illl11I("\103\166\25\205\229\143\178",122),math.floor(lIlIIIlIlIII / 60),lIlIIIlIlIII % 60) end;

local function llIIIIlI111I(l111IllI1ll1l,ll111lII1Il11,llI11ll1llI) 
if l111IllI1ll1l == lI1l11111l then 
lIlllIIIllII=ll111lII1Il11;
llll1111IlIlI:Notify({Title=l1Illl11I("\251\241\91\164\105",22),Content=llI11ll1llI,Type=l1Illl11I("\90\52\124\7\208\88\125",110)}) end end;



local function llIl1II1l(ll1I1IIlIIl,l1I11Il1l1lIl) 
if not ll1I1IIlIIl then 
return  end;

lI1l11111l=lI1l11111l + 1;
local lllIl1ll=lI1l11111l;
lI1lI11ll=l1I11Il1l1lIl or 0;
lIIllI1Ill11=false;
l11llI1lII1:Stop();
lIlllIIIllII=l1Illl11I("\106\232\115\68\165\79\145\182",164) .. (ll1I1IIlIIl.name .. l1Illl11I("\72\233\124",228));
task.spawn(function() 
local lII11111l1111;
if ll1I1IIlIIl.id then 
lII11111l1111=l1Illl11I("\141\246\127\166\47\243\64\196\231\118\249\59\95",223) .. ll1I1IIlIIl.id elseif ll1I1IIlIIl.file then 

local lIIl1Ill,l11I1lIl=pcall(getcustomasset,ll1I1IIlIIl.file);
if not lIIl1Ill then 
return llIIIIlI111I(lllIl1ll,l1Illl11I("\90\250\42\231\208\119\207\231\138\132\84\182\34\87\161\128\252\103\211\84\12\224\47\30\123",151),l1Illl11I("\192\208\12\156\246\60\210\48\77\249\125\162\201\219\11\143\102\77\189\104\74\171\82\137\252\105\230\214\165\233\193",51)) end;

lII11111l1111=l11I1lIl else 

local llIlII1I=l1II1l1I(ll1I1IIlIIl);
local l1IlIIl111I,lllI111Il=pcall(isfile,llIlII1I);
if not (l1IlIIl111I and lllI111Il) then 
local l11III1lll,ll111l111I=pcall(ll11I111IIl1,{Url=ll1I1IIlIIl.url,Method=l1Illl11I("\216\253\144",121)});
if (((not l11III1lll) or (not ll111l111I)) or (ll111l111I.StatusCode ~= 200)) or ((# (ll111l111I.Body or l1Illl11I("",234))) < 2000) then 
return llIIIIlI111I(lllIl1ll,l1Illl11I("\168\84\221\248\85\234\149\74\255\28\107\146\92\115\44\121\255\107",1) .. ll1I1IIlIIl.name,l1Illl11I("\247\247\120\228\210\84\252\8\40\157\81\84\41\112\240\46\64\40\201\80\103\222\107\248\138\8\205\248\217\140\76\183\49\27\70\136\226\114\158\60\4\240\48\104\71\83\205\79\189\135\40\170\198\233\4\194\182\108\173\135\254\163\65\209",19)) end;

pcall(writefile,llIlII1I,ll111l111I.Body) end;

local l1Il1lIII,llI1Il1IIlI1I=pcall(getcustomasset,llIlII1I);
if not l1Il1lIII then 
return llIIIIlI111I(lllIl1ll,l1Illl11I("\19\252\208\82\90\131\76\214\195\39\241\193\34\134\2\54\149\97\9\33\102\244\204\79\114",236),l1Illl11I("\83\188\152\149\154\67\140\22\3\231\49\1\98\198\66\118\213\33\73\97\38\180\12\143\178\87\170\149\14\244\104",172)) end;

lII11111l1111=llI1Il1IIlI1I end;

if lllIl1ll ~= lI1l11111l then 
return  end;

l11llI1lII1.Looped=lIIlll1l1l.musicAfter == l1Illl11I("\125\1\135\114\237\196",15);
l11llI1lII1.SoundId=lII11111l1111;
l11llI1lII1:Play();
lIlllIIIllII=ll1I1IIlIIl.name;
task.delay(4,function() 
if (lllIl1ll == lI1l11111l) and (l11llI1lII1.TimeLength == 0) then 
llIIIIlI111I(lllIl1ll,l1Illl11I("\44\75\194\59\168\158\114\84\62\242\31\197\153\33",79) .. ll1I1IIlIIl.name,(ll1I1IIlIIl.id and l1Illl11I("\67\225\208\119\241\164\96\194\13\76\228\124\21\45\154\0\216\30\86\227\111\88\144\74\156\247\83\208\192\191\227\63\17\250\224\66\158\221\78\186\118\106\134\90\53\15\115\242\52\178\118\133",34)) or l1Illl11I("\62\63\90\36\227\101\249\208\12\204\174\63\227\62\11\169\58\171\196\129\23\189\32\101\237\60\55\167\78\192\242\34\254\151\185\21\195\66\144\238\108\237\198\22\234\32\63\211",13)) end end) end) end;




local function lI11II1lIIl1(l1I111IlIl1ll) 
llIl1II1l(lIlIlII1ll1l[l1I111IlIl1ll],l1I111IlIl1ll) end;

local function l11l11lI11(l11I1IIl) 
if (# lIlIlII1ll1l) == 0 then 
return  end;

if lIIlll1l1l.musicShuffle and ((# lIlIlII1ll1l) > 1) then 
local lll1lI11;
repeat 
lll1lI11=math.random(# lIlIlII1ll1l) until lll1lI11 ~= lI1lI11ll;

return lI11II1lIIl1(lll1lI11) end;

lI11II1lIIl1((((lI1lI11ll - 1) + l11I1IIl) % (# lIlIlII1ll1l)) + 1) end;

local function l1lll1II1II() 
local lI1lII1IlI=lIII1I111l.musicTrack and lIII1I111l.musicTrack:Get();
for l111l1lll1l,lI1lIIl1llI1 in ipairs(lIlIlII1ll1l) do 
if lI1lIIl1llI1.label == lI1lII1IlI then 
return l111l1lll1l end end;


return 1 end;

local function llI11IlI11llI() 
if l11llI1lII1.IsPlaying then 
lIIllI1Ill11=true;
l11llI1lII1:Pause() elseif lIIllI1Ill11 and (l11llI1lII1.TimeLength > 0) then 

lIIllI1Ill11=false;
l11llI1lII1:Resume() else 

lI11II1lIIl1(l1lll1II1II()) end end;


local function llI1IIlIllI(lIlII1l1II) 
if l11llI1lII1.TimeLength > 0 then 
l11llI1lII1.TimePosition=math.clamp(l11llI1lII1.TimePosition + lIlII1l1II,0,math.max(l11llI1lII1.TimeLength - 0.2,0)) end end;




local function lIlll11l1(ll1ll1ll1,lll1IlI11) 
ll1ll1ll1:ClearAllChildren();
local function ll11I111I(lI1III1lll,ll1ll11IIII11,l1l11lll1,lIlI1l1I,ll11l1I1) 
local lIIIlll11lII1=l1llI1I1I(l1Illl11I("\34\58\156\21\35",195),{BackgroundColor3=ll1l1lI1,BorderSizePixel=0,Position=UDim2.new(lI1III1lll,0,ll1ll11IIII11,0),Size=UDim2.new(l1l11lll1,0,lIlI1l1I,0),Parent=ll1ll1ll1});
if ll11l1I1 then 
l1llI1I1I(l1Illl11I("\124\229\201\121\181\126\9\239",5),{CornerRadius=UDim.new(0.3,0),Parent=lIIIlll11lII1}) end end;


if lll1IlI11 == l1Illl11I("\15\117\242\52\185",95) then 
ll11I111I(0.30,0.24,0.15,0.52,true);
ll11I111I(0.55,0.24,0.15,0.52,true) elseif lll1IlI11 == l1Illl11I("\191\100\21\236",41) then 

for l1I1lIl11Il1=0,9 do 
local lII1l1Il11Il1=(0.56 * (1 - ((l1I1lIl11Il1 + 0.5) / 10))) + 0.04;
ll11I111I(0.34 + (l1I1lIl11Il1 * 0.038),0.5 - (lII1l1Il11Il1 / 2),0.042,lII1l1Il11Il1) end elseif lll1IlI11 == l1Illl11I("\97\33\175\3",47) then 


for lIlIlII111=0,9 do 
local lII1ll1l1=(0.5 * (1 - ((lIlIlII111 + 0.5) / 10))) + 0.04;
ll11I111I(0.26 + (lIlIlII111 * 0.034),0.5 - (lII1ll1l1 / 2),0.038,lII1ll1l1) end;

ll11I111I(0.64,0.26,0.09,0.48,true) elseif lll1IlI11 == l1Illl11I("\20\251\43\72",104) then 

ll11I111I(0.27,0.26,0.09,0.48,true);
for l1IIlI11=0,9 do 
local lIlIl11IllII=(0.5 * ((l1IIlI11 + 0.5) / 10)) + 0.04;
ll11I111I(0.40 + (l1IIlI11 * 0.034),0.5 - (lIlIl11IllII / 2),0.038,lIlIl11IllII) end end end;



local lllIl11Il1llI={};
local function lllIIl1II1l() 
local l111IllI=(l11llI1lII1.IsPlaying and l1Illl11I("\254\115\182\103\21",23)) or l1Illl11I("\228\21\255\151",152);
for l1lIl1I111lI1,lIIIIlI11I1Il in ipairs(lllIl11Il1llI) do 
if lIIIIlI11I1Il.kind ~= l111IllI then 
lIIIIlI11I1Il.kind=l111IllI;
lIlll11l1(lIIIIlI11I1Il.box,l111IllI) end end end;





local function l11lIIIl11(lIIlIIIIl1Il1,llIlllIIlI,lll1l11Il1I,lI1Ill1l) 
local l1111ll11l1=l1llI1I1I(l1Illl11I("\183\28\51\150\27",194),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llIlllIIlI * 1.2),Position=lI1Ill1l or UDim2.new(),Parent=lIIlIIIIl1Il1});
l1llI1I1I(l1Illl11I("\12\149\86\239\4\212\144\108\179\152\238\196",117),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lll1l11Il1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111ll11l1});
local function lII1l11l1ll1(lI11IlIll,llI1IIl1l,ll1111l11,lIIIllI1l1III,lII1I1l1Il1I,lI1lIlIll) 
local llII1l1l1=l1llI1I1I(l1Illl11I("\222\210\163\4\161\86\196\232\102\226",237),{Size=UDim2.fromOffset(llI1IIl1l,llI1IIl1l),Text=lII1I1l1Il1I or l1Illl11I("",95),Font=Enum.Font.GothamBold,TextSize=math.floor(llI1IIl1l * 0.32),TextColor3=ll1l1lI1,AutoButtonColor=false,LayoutOrder=lI11IlIll,Parent=l1111ll11l1,BackgroundColor3=(lI1lIlIll and llll1111IlIlI.Theme.Accent) or ll1l1lI1,BackgroundTransparency=(lI1lIlIll and 0.25) or 0.86});




l1llI1I1I(l1Illl11I("\2\45\10\94\24\155\112\248",252),{CornerRadius=UDim.new(0.5,0),Parent=llII1l1l1});
l1llI1I1I(l1Illl11I("\223\254\136\4\145\76\219\249",237),{Color=ll1l1lI1,Transparency=0.6,Thickness=1,Parent=llII1l1l1});
local llll1IIIl1III=l1llI1I1I(l1Illl11I("\180\55\49\168\47\0\149",210),{Parent=llII1l1l1});
llII1l1l1.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(llll1IIIl1III);
ll1111l11() end);

if lIIIllI1l1III then 
local llI1l11I1=l1llI1I1I(l1Illl11I("\124\85\42\109\246",93),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llII1l1l1});
lIlll11l1(llI1l11I1,lIIIllI1l1III);
if lI1lIlIll then 
table.insert(lllIl11Il1llI,{box=llI1l11I1,kind=lIIIllI1l1III}) end end end;



lII1l11l1ll1(1,llIlllIIlI,function() l11l11lI11(- 1) end,l1Illl11I("\153\30\47\160",197));
lII1l11l1ll1(2,llIlllIIlI,function() llI1IIlIllI(- 10) end,nil,l1Illl11I("\117\184\126",27));
lII1l11l1ll1(3,math.floor(llIlllIIlI * 1.25),llI11IlI11llI,l1Illl11I("\38\155\35\9",212),nil,true);
lII1l11l1ll1(4,llIlllIIlI,function() llI1IIlIllI(10) end,nil,l1Illl11I("\36\117\231",47));
lII1l11l1ll1(5,llIlllIIlI,function() l11l11lI11(1) end,l1Illl11I("\191\43\10\175",226));
return l1111ll11l1 end;



local l1I111Ill=ll11lIll1l1:Section(l1Illl11I("\202\43\74\25\150\97",253));
local l1II1lII1llII=l1I111Ill:Paragraph(l1Illl11I("\170\167\10\216\182\6\234\53\81\71\137",67),lIlllIIIllII);
local lIIl1ll1I11I=l1I111Ill:Custom(64);
l11lIIIl11(lIIl1ll1I11I,46,10,UDim2.new(0,0,0,2));
local l1I1ll1lll=l1I111Ill:Dropdown({Name=l1Illl11I("\229\92\115\216\85",130),Description=l1Illl11I("\248\80\182\97\32\140\67\104\22\119\167\37\165\32\238\85\120\251\45\180\189\112\197\199\138\203\83\247\100\51\150\128\220\91\211\16\78\177\127\91\126\90\195\71\133\143\48\162\206\29\20\218",39),Flag=l1Illl11I("\102\174\59\29\178\240\224\127\156\115",225),Options=lllI1lIll,Default=lllI1lIll[1]});
local function lIIl1I111l() 
local lllIll1l1=l1lll1II1II();
local llI111I1=lIlIlII1ll1l[lllIll1l1];
if not llI111I1 then 
return  end;

local function lIIl1Il1ll() 
if lI1lI11ll == lllIll1l1 then 
lI1l11111l=lI1l11111l + 1;
l11llI1lII1:Stop();
lIIllI1Ill11=false;
lIlllIIIllII=l1Illl11I("\189\77\57\218\52\10\119\104",9) .. llI111I1.name end;

lI1lI11ll=0;
llIll1111lI1();
l1I1ll1lll:Refresh(lllI1lIll);
l1I1ll1lll:Set(lllI1lIll[1],true);
llll1111IlIlI:Notify({Title=l1Illl11I("\55\18\120\41\176",29),Content=llI111I1.name .. l1Illl11I("\84\235\219\163\80\138\132\237\226\59\255\13\35\223\14\16\129\41\162\215\220\24\127",120)}) end;

if llI111I1.file then 
l1llIlIlI1Il:Confirm(l1Illl11I("\194\66\222\229\88\164\54\16\254\72\108\78",4),llI111I1.name .. l1Illl11I("\246\147\225\1\198\250\105\165\205\241\171\69\156\2\63\151\102\18\138\114\87\106\194\31\40\119\126\169\97\137\164\6\209\183\72\201\47\86\95\129\237\211\129\37\253\115\72\189",118),l1Illl11I("\202\119\175\113\4\244",23),function() 
pcall(delfile,llI111I1.file);
ll1111ll1llI={};
l11lI11I1();
lIIl1Il1ll() end) elseif llI111I1.custom then 


local lI1ll1lI={};
for lll1I1I11,l1l1I1III1l1l in ipairs(llll1111IlIlI:ReadJSON(l1lII1lI1lIl) or {}) do 
if not (((l1l1I1III1l1l.url == llI111I1.url) and (l1l1I1III1l1l.id == llI111I1.id)) and (l1l1I1III1l1l.name == llI111I1.name)) then 
table.insert(lI1ll1lI,l1l1I1III1l1l) end end;


llll1111IlIlI:WriteJSON(l1lII1lI1lIl,lI1ll1lI);
lIIl1Il1ll() else 

local ll111I1l1=llll1111IlIlI:ReadJSON(llIl111I) or {};
table.insert(ll111I1l1,llI111I1.builtin);
llll1111IlIlI:WriteJSON(llIl111I,ll111I1l1);
lIIl1Il1ll() end end;


l1I111Ill:Button({Name=l1Illl11I("\164\161\5\226\60\95\11\147\168\217\139\42\237\115\94\179\18\38\185\94\177",86),Description=l1Illl11I("\3\104\30\82\147\53\169\128\60\175\58\231\5\197\252\105\175\155\254\196\70\135\92\124\176\35\31\132\199\92\37\211\17\20\43\33\161\22\192\170\22\142\157\9\227\52\89\67\198\247\217\165\42\239\100\17\128\2\106\165\104\190\203\46\186\38\89\5\211\123\233\200\125\249\180",61),Action=l1Illl11I("\54\45\144\23\48\143",195),Danger=true,Callback=lIIl1I111l});
l1I111Ill:Button({Name=l1Illl11I("\75\249\169\50\216\18\121\237\104\66\50\156\23\142\89\114\169\127\69\216\64\131",53),Description=l1Illl11I("\213\86\96\31\77\198\117\168\151\52\73\48\253\31\223\198\101\161\144\141\206\8\140\20\70\180\61\14\107\146\22\47\216\49\73\99\47\184\26\156\179\19",60),Action=l1Illl11I("\224\183\64\140\138\255\163",138),Callback=function() 
llll1111IlIlI:WriteJSON(llIl111I,{});
llIll1111lI1();
l1I1ll1lll:Refresh(lllI1lIll,true);
llll1111IlIlI:Notify({Title=l1Illl11I("\42\193\234\168\249",204),Content=l1Illl11I("\56\18\98\44\167\94\137\162\89\143\149\8\240\51\28\95\143\164\207\191\49\230\116\18",29)}) end});

l1I111Ill:Toggle({Name=l1Illl11I("\90\228\223\80\193\28\105",37),Flag=l1Illl11I("\150\94\203\205\98\199\202\59\201\14\120\144",17)});
l1I111Ill:Segmented({Name=l1Illl11I("\181\21\200\108\14\254\58\44\182\72\141\245\111\233\223\189\1",144),Flag=l1Illl11I("\38\238\123\93\242\37\52\170\90\170",161),Options={l1Illl11I("\152\18\186\132",84),l1Illl11I("\165\97\89\52\107\225",92),l1Illl11I("\188\92\59\197",9)},Default=l1Illl11I("\47\155\154\63",82),Callback=function(l11Il1l11) 
l11llI1lII1.Looped=l11Il1l11 == l1Illl11I("\233\14\136\129\32\160",81) end});


l1I111Ill:Slider({Name=l1Illl11I("\135\33\30\174\51\249",226),Description=l1Illl11I("\135\180\24\232\42\19\152\0\99\26\92\228\56\186\214\115\83\100\184\9\245\202\40\224\205\192\158\95\134\52\74\175\57\17\108\136\88",22),Flag=l1Illl11I("\98\49\164\30\143\134\26\172",47),Min=0,Max=300,Default=100,Increment=5,Suffix=l1Illl11I("\247",160),Callback=function(lllIl1Ill111I) 
l11llI1lII1.Volume=lllIl1Ill111I / 100 end});

l1I111Ill:Slider({Name=l1Illl11I("\148\129\41\187\142",99),Flag=l1Illl11I("\68\217\249\127\164\64\5\233\57\111",5),Min=50,Max=200,Default=100,Increment=5,Suffix=l1Illl11I("\19",150),Callback=function(lll1I1llllI) 
l11llI1lII1.PlaybackSpeed=lll1I1llllI / 100 end});




do 
local llIl1Il111II={eq=l1llI1I1I(l1Illl11I("\243\245\93\172\102\19\145\69\127\38\65\252\55\178\191\53\64\113\251\9",22),{Name=l1Illl11I("\95\225\209\94\239",34),Enabled=false,Parent=l11llI1lII1}),rev=l1llI1I1I(l1Illl11I("\51\155\148\46\188\142\35\10\199\188\87\189\131\235\163\50\133",82),{Name=l1Illl11I("\218\215\14\186\179\44\222\46\74",51),Enabled=false,Parent=l11llI1lII1}),echo=l1llI1I1I(l1Illl11I("\18\7\33\94\57\154\96\228\210\82\132\182\57\210\18",252),{Name=l1Illl11I("\228\248\152\213\96\171\63",205),Enabled=false,Parent=l11llI1lII1}),comp=l1llI1I1I(l1Illl11I("\241\189\94\136\151\232\181\34\158\28\1\148\11\18\132\80\164\36\198\11\33",138),{Name=l1Illl11I("\177\251\100\139\51\245\65",223),Enabled=false,Parent=l11llI1lII1})};





local llI111I11=llll1111IlIlI.Folder .. l1Illl11I("\7\180\107\176\206\159\32\202\117\6\247\107\73\164",107);
local l11l11l1l1={{l1Illl11I("\152\46\210\16",71),0,0,0},{l1Illl11I("\31\100\45\170\41\132\165\12\133\176",30),8,0,- 2},{l1Illl11I("\236\219\11\49\91\9\239\125\251\215\30\156",251),- 2,0,8},{l1Illl11I("\145\123\90\192\150",108),- 4,6,2},{l1Illl11I("\60\157\128\95",247),6,- 2,5},{l1Illl11I("\34\130\77",0),- 2,3,3},{l1Illl11I("\202\168\50\148\24\34\154\46\23\129",175),7,- 1,6},{l1Illl11I("\91\203\164\151\195",188),4,3,- 6},{l1Illl11I("\253\166\46\224\116\52",159),- 3,1,8}};



local lII1l1ll1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lI1lIII111l1,lI1lIlll={},{};
local function l1Il1l11l11() 
lI1lIII111l1,lI1lIlll={},{};
for l11I11llIl,l11llllI1 in ipairs(l11l11l1l1) do 
lI1lIII111l1[l11llllI1[1]]={l11llllI1[2],l11llllI1[3],l11llllI1[4]};
table.insert(lI1lIlll,l11llllI1[1]) end;

for lIIIIl111,lI1IIII11IIII in ipairs(llll1111IlIlI:ReadJSON(llI111I11) or {}) do 
lI1lIII111l1[lI1IIII11IIII.name]={lI1IIII11IIII.low,lI1IIII11IIII.mid,lI1IIII11IIII.high,custom=true};
table.insert(lI1lIlll,lI1IIII11IIII.name) end end;


l1Il1l11l11();
local function lIlII11Il1() 
pcall(function() 
llIl1Il111II.eq.Enabled=lIIlll1l1l.musicEq == true;
llIl1Il111II.eq.LowGain=math.clamp(lIIlll1l1l.musicEqLow or 0,- 10,10);
llIl1Il111II.eq.MidGain=math.clamp(lIIlll1l1l.musicEqMid or 0,- 10,10);
llIl1Il111II.eq.HighGain=math.clamp(lIIlll1l1l.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIlI1lIIIl=lII1l1ll1[lIIlll1l1l.musicReverb or l1Illl11I("\27\223\56",88)];
llIl1Il111II.rev.Enabled=lIlI1lIIIl ~= nil;
if lIlI1lIIIl then 
llIl1Il111II.rev.DecayTime,llIl1Il111II.rev.Diffusion,llIl1Il111II.rev.Density,llIl1Il111II.rev.DryLevel,llIl1Il111II.rev.WetLevel=lIlI1lIIIl[1],lIlI1lIIIl[2],1,0,lIlI1lIIIl[3] end end);


pcall(function() 
llIl1Il111II.echo.Enabled=lIIlll1l1l.musicEcho == true;
llIl1Il111II.echo.Delay=math.clamp((lIIlll1l1l.musicEchoDelay or 35) / 100,0.05,1);
llIl1Il111II.echo.Feedback,llIl1Il111II.echo.DryLevel=0.4,0;
llIl1Il111II.echo.WetLevel=(- 24) + (0.24 * (lIIlll1l1l.musicEchoMix or 50)) end);

pcall(function() 
llIl1Il111II.comp.Enabled=lIIlll1l1l.musicLoud == true;
llIl1Il111II.comp.Threshold,llIl1Il111II.comp.Ratio,llIl1Il111II.comp.Attack,llIl1Il111II.comp.Release,llIl1Il111II.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lllIIllII=ll11lIll1l1:Section(l1Illl11I("\138\121\1\244\78\102\9\77\249",41));
lllIIllII:Toggle({Name=l1Illl11I("\164\15\23\170\34\5\138\128\64",210),Description=l1Illl11I("\5\159\35\0\153\49\178\46\194\84\42\110\47\171\97\186\169\1\210\185\3\244\36\22\186\145\186\216\137\91\181\69\88\251\27\112\165\94\147\134\47\241\216\83\90\140\81",212),Flag=l1Illl11I("\53\252\61\26\116\9\222",27),Callback=lIlII11Il1});
local lllIl1l1=lllIIllII:Dropdown({Name=l1Illl11I("\11\249\125\55\132\0",177),Flag=l1Illl11I("\151\146\248\169\48\182\17\28\139\25\9\131\99",157),Options=lI1lIlll,Default=l1Illl11I("\32\171\51\20",228),Callback=function(l11llIlI11I) 
local lI1IIIll1ll1l=lI1lIII111l1[l11llIlI11I];
if lI1IIIll1ll1l and lIII1I111l.musicEqLow then 
lIII1I111l.musicEqLow:Set(lI1IIIll1ll1l[1]);
lIII1I111l.musicEqMid:Set(lI1IIIll1ll1l[2]);
lIII1I111l.musicEqHigh:Set(lI1IIIll1ll1l[3]) end end});


lllIIllII:Slider({Name=l1Illl11I("\166\104\189\205",232),Flag=l1Illl11I("\235\82\193\233\79\132\103\58\248\83",4),Min=- 10,Max=10,Default=0,Suffix=l1Illl11I("\106\19\89",45),Callback=lIlII11Il1});
lllIIllII:Slider({Name=l1Illl11I("\213\32\234",219),Flag=l1Illl11I("\23\18\120\41\176\54\145\129\16\152",29),Min=- 10,Max=10,Default=0,Suffix=l1Illl11I("\45\17\108",78),Callback=lIlII11Il1});
lllIIllII:Slider({Name=l1Illl11I("\18\149\23\34\128\100",196),Flag=l1Illl11I("\208\80\13\144\74\195\219\75\255\195\32",254),Min=- 10,Max=10,Default=0,Suffix=l1Illl11I("\86\32\170",214),Callback=lIlII11Il1});
local l1IlI11I=lllIIllII:Input({Name=l1Illl11I("\24\203\27\16\98\40\255\97\133\165\24",11),Placeholder=l1Illl11I("\79\123\195\91\122\8\120\229",58)});
lllIIllII:Button({Name=l1Illl11I("\7\25\91\205\182\123\136\60\5\224\126\115\21\89\204\10\176",243),Description=l1Illl11I("\252\33\12\97\57\245\1\130\179\87\161\133\14\227\35\168\83\212\155\224\169\54\169\58\11\142\22\96\141\111\178\150\3\22\44\83\6\144",28),Action=l1Illl11I("\226\79\100\222",130),Callback=function() 
local lIlIl1lIl1=l1IlI11I:Get():gsub(l1Illl11I("\212\146\168\91",237),l1Illl11I("",137)):gsub(l1Illl11I("\122\139\175\65",185),l1Illl11I("",81));
if (lIlIl1lIl1 == l1Illl11I("",135)) or (lI1lIII111l1[lIlIl1lIl1] and (not lI1lIII111l1[lIlIl1lIl1].custom)) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\47\87\176\97\86",90),Content=l1Illl11I("\153\204\158\44\185\119\26\253\3\35\248\83\187\199\62\176\219\74\12\217\80\233\223\113\182\212\58\200\25\127\191\46",142),Type=l1Illl11I("\19\41\143\22\47\132\108",195)});
return  end;

local lIIlIlIIl={};
for lll1I1I1l,l111llII in ipairs(llll1111IlIlI:ReadJSON(llI111I11) or {}) do 
if l111llII.name ~= lIlIl1lIl1 then 
table.insert(lIIlIlIIl,l111llII) end end;


table.insert(lIIlIlIIl,{name=lIlIl1lIl1,low=lIIlll1l1l.musicEqLow or 0,mid=lIIlll1l1l.musicEqMid or 0,high=lIIlll1l1l.musicEqHigh or 0});
llll1111IlIlI:WriteJSON(llI111I11,lIIlIlIIl);
l1Il1l11l11();
lllIl1l1:Refresh(lI1lIlll,true);
lllIl1l1:Set(lIlIl1lIl1,true);
l1IlI11I:Set(l1Illl11I("",22),true);
llll1111IlIlI:Notify({Title=l1Illl11I("\44\139\145\34\173",82),Content=l1Illl11I("\31\118\242\196\73\100\149\34",111) .. (lIlIl1lIl1 .. l1Illl11I("\19\142\225\90\200\217\68\251",2))}) end});

lllIIllII:Button({Name=l1Illl11I("\9\80\2\172\109\243\154\96\131\184\61\222\46\79\191\48\77\215\155\10\204\114",14),Description=l1Illl11I("\167\119\178\250\199\204\77\138\55\13\169\43\70\115\132\89\120\250\47\5\114\40\143\28\149\182\109\170\147\90\255\217\164\92\138\134\227",171),Action=l1Illl11I("\240\253\97\237\194\95",19),Danger=true,Callback=function() 
local l1IIl11l=lllIl1l1:Get();
if not ((l1IIl11l and lI1lIII111l1[l1IIl11l]) and lI1lIII111l1[l1IIl11l].custom) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\215\50\88\9\144",253),Content=l1Illl11I("\254\91\192\31\48\158\104\78\111\107\241\151\85\127\192\114\30\205\36\234\160\17\196\254\140\241\115\180\124\230\76\194\253\102\237",55),Type=l1Illl11I("\144\85\107\47\115\235\34",76)});
return  end;

local lIlI111ll={};
for l11lIIl1,lllll11I1 in ipairs(llll1111IlIlI:ReadJSON(llI111I11) or {}) do 
if lllll11I1.name ~= l1IIl11l then 
table.insert(lIlI111ll,lllll11I1) end end;


llll1111IlIlI:WriteJSON(llI111I11,lIlI111ll);
l1Il1l11l11();
lllIl1l1:Refresh(lI1lIlll,true);
lllIl1l1:Set(l1Illl11I("\249\184\38\243",159)) end});


local lllllllII1=ll11lIll1l1:Section(l1Illl11I("\194\50\31\4\89\209\22",44));
lllllllII1:Segmented({Name=l1Illl11I("\20\130\4\37\158\99",196),Description=l1Illl11I("\231\246\144\245\112\227\36\20\76\140\248\121\168\125\76\238\53\114\5\68\147\49\169\139\62\185\104",205),Flag=l1Illl11I("\69\172\109\170\196\174\26\217\97\90\255",107),Options={l1Illl11I("\11\14\187",227),l1Illl11I("\80\109\140\69",58),l1Illl11I("\60\248\210\162",120),l1Illl11I("\167\169\9\144\163\14\249\45\84",67)},Default=l1Illl11I("\201\65\212",4),Callback=lIlII11Il1});
lllllllII1:Toggle({Name=l1Illl11I("\103\222\5\173",80),Flag=l1Illl11I("\95\39\192\17\6\72\37\185\30",10),Callback=lIlII11Il1});
lllllllII1:Slider({Name=l1Illl11I("\88\38\118\246\105\66\111\207\87\125",94),Flag=l1Illl11I("\140\11\17\162\45\41\147\141\93\22\214\20\4\116",210),Min=5,Max=100,Default=35,Suffix=l1Illl11I("\52\91\158",179),Callback=lIlII11Il1});
lllllllII1:Slider({Name=l1Illl11I("\186\247\111\168\124\243\81\194\235\124\164\96\24",223),Flag=l1Illl11I("\79\200\30\171\141\26\185\112\235\36\199\166",80),Min=0,Max=100,Default=50,Suffix=l1Illl11I("\179",54),Callback=lIlII11Il1});
lllllllII1:Toggle({Name=l1Illl11I("\94\226\40\182\144\202\89\123\180\27\241\129\108\168",96),Description=l1Illl11I("\219\116\150\74\19\161\57\14\107\20\211\15\153\192\51\191\130\7\14\209\240\80\168\143\175\169\54\156\9\35\213\49\11\139\118\176\96\210\25\53\88\39\231\97\233\172\9\149\188",7),Flag=l1Illl11I("\50\141\247\12\209\211\172\237\127",185),Callback=lIlII11Il1});
task.defer(lIlII11Il1) end;



local lII1II1l1l,llll111IIl,lIll1l1I;
local function lI11lI11111l(l1I11IIlI1ll1) 
if not lII1II1l1l then 
return  end;

local lllII1ll11l=workspace.CurrentCamera;
local lIIlI11II=(lllII1ll11l and lllII1ll11l.ViewportSize) or Vector2.new(800,600);
local lI111I11l1lI=math.clamp(lII1II1l1l.Position.X.Offset,6,math.max(6,(lIIlI11II.X - lII1II1l1l.AbsoluteSize.X) - 6));
local l11I1IlI1lI1=math.clamp(lII1II1l1l.Position.Y.Offset,6,math.max(6,(lIIlI11II.Y - lII1II1l1l.AbsoluteSize.Y) - 6));
local l1l11lIIl11=UDim2.fromOffset(lI111I11l1lI,l11I1IlI1lI1);
if l1I11IIlI1ll1 then 
llll1111IlIlI.Tween(lII1II1l1l,nil,{Position=l1l11lIIl11}) else 

lII1II1l1l.Position=l1l11lIIl11 end end;


local function lllI111Illl() 
if lII1II1l1l then 
return  end;

local lIlI1ll11I=workspace.CurrentCamera;
local llll1I11111I=(lIlI1ll11I and lIlI1ll11I.ViewportSize) or Vector2.new(800,400);
local lIlII1I11=llll1111IlIlI:ReadJSON(l111I11111l) or {};
lII1II1l1l=l1llI1I1I(l1Illl11I("\96\102\249\16\255",134),{Name=llIIl1lII11:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIlII1I11.x or ((llll1I11111I.X / 2) - 150),lIlII1I11.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llll1111IlIlI.Gui});




l1llI1I1I(l1Illl11I("\221\48\253\204\181\242\122\189",203),{CornerRadius=UDim.new(0,28),Parent=lII1II1l1l});
lIll1l1I=l1llI1I1I(l1Illl11I("\202\241\151\70\147\179\230",121),{Scale=(lIIlll1l1l.musicHudSize or 100) / 100,Parent=lII1II1l1l});

local lll1I1II=l1llI1I1I(l1Illl11I("\122\45\164\99\254\223\126\133",15),{Color=ll1l1lI1,Thickness=1.4,Transparency=0.35,Parent=lII1II1l1l});
l1llI1I1I(l1Illl11I("\40\44\121\203\8\162\131\38\184\144",62),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lll1I1II});

local l1111III1II=l1llI1I1I(l1Illl11I("\235\167\239\132\92",238),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1l1lI1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1II1l1l});
l1llI1I1I(l1Illl11I("\218\141\20\152\30\62\144\50",175),{CornerRadius=UDim.new(0,28),Parent=l1111III1II});
l1llI1I1I(l1Illl11I("\74\113\3\215\19\59\106\61\181\127",249),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1111III1II});
local l1lIlIIlIlI=l1llI1I1I(l1Illl11I("\96\188\6\122\179\93\67\44\110",56),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1l1lI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIlllIIIllII,Parent=lII1II1l1l});
local l1lllIIll1Il=l1llI1I1I(l1Illl11I("\102\200\5\134\146\46\168\141\24",64),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1Illl11I("",115),Parent=lII1II1l1l});
local l1ll11llII=l1llI1I1I(l1Illl11I("\239\14\128\144\3\161\150\250\0\198",81),{Text=l1Illl11I("\229",222),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1l1lI1,AutoButtonColor=false,BackgroundColor3=ll1l1lI1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lII1II1l1l});
l1llI1I1I(l1Illl11I("\51\29\155\82\168\196\62\226",198),{CornerRadius=UDim.new(0.5,0),Parent=l1ll11llII});
l1ll11llII.MouseButton1Click:Connect(function() 
if lIII1I111l.musicHud then 
lIII1I111l.musicHud:Set(false) end end);


local lII11lIl=l1llI1I1I(l1Illl11I("\140\133\250\221\70",173),{BackgroundColor3=ll1l1lI1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lII1II1l1l});
l1llI1I1I(l1Illl11I("\141\64\141\156\229\162\74\141",155),{CornerRadius=UDim.new(0.5,0),Parent=lII11lIl});
local llIl1ll1Illl=l1llI1I1I(l1Illl11I("\145\150\168\220\143",124),{BackgroundColor3=llll1111IlIlI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lII11lIl});
l1llI1I1I(l1Illl11I("\199\187\80\183\247\131\195\67",170),{CornerRadius=UDim.new(0.5,0),Parent=llIl1ll1Illl});
l11lIIIl11(lII1II1l1l,42,8,UDim2.new(0,0,0,62));
llll111IIl={title=l1lIlIIlIlI,clock=l1lllIIll1Il,fill=llIl1ll1Illl};


local l1l1lII11,lIIlI11lI11,lIlIlI11I;
lII1II1l1l.InputBegan:Connect(function(lIlll1IIIII1) 
if lIIlll1l1l.musicHudLock then 
return  end;

if (lIlll1IIIII1.UserInputType == Enum.UserInputType.Touch) or (lIlll1IIIII1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1lII11,lIIlI11lI11,lIlIlI11I=true,lII1II1l1l.Position,lIlll1IIIII1.Position end end);


l1l1l11IIll(l11l1l1II.InputChanged:Connect(function(ll1llll1l111l) 
if l1l1lII11 and ((ll1llll1l111l.UserInputType == Enum.UserInputType.Touch) or (ll1llll1l111l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IlI111II1=ll1llll1l111l.Position - lIlIlI11I;
lII1II1l1l.Position=UDim2.fromOffset(lIIlI11lI11.X.Offset + l11IlI111II1.X,lIIlI11lI11.Y.Offset + l11IlI111II1.Y) end end));


l1l1l11IIll(l11l1l1II.InputEnded:Connect(function(lI1III11lII) 
if l1l1lII11 and ((lI1III11lII.UserInputType == Enum.UserInputType.Touch) or (lI1III11lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1lII11=false;
lI11lI11111l(true);
task.delay(0.25,function() 
if lII1II1l1l then 
llll1111IlIlI:WriteJSON(l111I11111l,{x=lII1II1l1l.Position.X.Offset,y=lII1II1l1l.Position.Y.Offset}) end end) end end));




task.defer(lI11lI11111l) end;

local lI11Ill1=ll11lIll1l1:Section(l1Illl11I("\98\13\153\126\172\192\121\129\167\39\193",15));
lI11Ill1:Toggle({Name=l1Illl11I("\166\82\198\253\17\244\222\95\166\29\118",1),Description=l1Illl11I("\115\141\27\158\177\46\190\129\26\254\158\169\83\157\146\250\226\62\236\16\42\223\13\17\144\97\238\206\195\13\40\21\114\189\124\231\205\10\198\232\121\136\110\14\172\48\225\130\211\77\141\113\2\191\106\42\161\95\135\241\58\255\145\184\28\137\29\220\251\119\254\134\20\157\12\111\152\28\72\61\34\252\35\91\121\215\95\74\193",64),Flag=l1Illl11I("\118\190\43\237\66\252\247\74",241),Callback=function(l1llIII11lIIl) 
if l1llIII11lIIl then 
lllI111Illl();
lII1II1l1l.Visible=true elseif lII1II1l1l then 

lII1II1l1l.Visible=false end end});


lI11Ill1:Slider({Name=l1Illl11I("\164\5\36\191\39\160\192\60\227\34\89\64\128\122\250\201",197),Flag=l1Illl11I("\105\156\93\55\236\4\4\125\97\196\7\151",8),Min=60,Max=160,Default=100,Increment=5,Suffix=l1Illl11I("\95",29),Callback=function(llIIlI11II1l) 
if lIll1l1I then 
lIll1l1I.Scale=llIIlI11II1l / 100;
task.defer(lI11lI11111l,true) end end});


lI11Ill1:Toggle({Name=l1Illl11I("\99\135\247\30\162\194\186\230\130\27\216\248\80\253\215\76",201),Description=l1Illl11I("\81\118\140\88\102\93\127\245\97\179\109\221\71\98\247\101\229\154\118\182\165\148\201\68\241\58\29\174\61\244\32\156\86",58),Flag=l1Illl11I("\144\144\205\80\138\14\31\167\26\11\107\134",190)});
lI11Ill1:Button({Name=l1Illl11I("\148\145\11\248\206\234\86\153\179\236\254\41\229\7\51\134\4\100\152\98\185\211\223\9\34\91",102),Action=l1Illl11I("\95\16\93\236\45",78),Callback=function() 
pcall(function() 
llll1111IlIlI:WriteJSON(l111I11111l,{}) end);

if lII1II1l1l then 
local l11lIIIIIl=workspace.CurrentCamera;
local l1I11lI1lII1l=(l11lIIIIIl and l11lIIIIIl.ViewportSize) or Vector2.new(800,400);
lII1II1l1l.Position=UDim2.fromOffset((l1I11lI1lII1l.X / 2) - 150,76);
lI11lI11111l(true) end end});




local llIIlII1l1l=ll11lIll1l1:Section(l1Illl11I("\101\108\217\24\107\223\56\229\155",131));
local ll11lIII11l1;
local function lI1lIIll() 
for l1lI1I11lll,lIl1IIl111 in ipairs(ll11lIII11l1 or {}) do 
for llI1lI1l1lI,lIlII1I1IlllI in ipairs(lIl1IIl111.rows) do 
lIlII1I1IlllI._frame.Visible=(lIIlll1l1l.musicAdd or l1Illl11I("\93\247\34\230\147\121",151)) == lIl1IIl111.name end end end;



llIIlII1l1l:Segmented({Name=l1Illl11I("\151\19\166\208\26\227\41\171",84),Flag=l1Illl11I("\155\34\81\121\255\48\194\130",116),Options={l1Illl11I("\197\193\41\223\9\114",54),l1Illl11I("\243\189\41\236",159),l1Illl11I("\190\64",92),l1Illl11I("\29\226\116\33",177)},Default=l1Illl11I("\129\40\252\96\93\135",160),Callback=function() 
task.defer(lI1lIIll) end});

local llI1I11I111I1={};
local lll11IlIII11=llIIlII1l1l:Input({Name=l1Illl11I("\244\17\56\115\57\173\37\200\169\5\158\175\20\161\59\67\164\141\170",12),Placeholder=l1Illl11I("\200\4\150\131\97\187\144\174\14\218\160\92\177\155",81)});
local l1l11lI1;
local function lII1l1lI1l11() 
local lllIlIll11II1=l1l11lI1:Get();
for llII1IIllIl,llIII1l1IIlll in ipairs(llI1I11I111I1) do 
if llIII1l1IIlll.label == lllIlIll11II1 then 
return llIII1l1IIlll end end end;



local lII1l1I11l1=llIIlII1l1l:Button({Name=l1Illl11I("\170\25\27\148\116\168",213),Description=l1Illl11I("\131\235\120\92\223\176\92\238\158\112\188\102\108\142\78\60\12\52\232\48\178\32\196\69\106\251\44\180\131\101\201\249\138",239),Action=l1Illl11I("\10\185\123\244\20\200",117),Callback=function() 
local l1lII11I11ll=lll11IlIII11:Get():gsub(l1Illl11I("\8\65\123\198",246),l1Illl11I("",152)):gsub(l1Illl11I("\210\119\2\117",92),l1Illl11I("",214));
if (# l1lII11I11ll) < 2 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\150\126\235\173\2",49),Content=l1Illl11I("\133\55\2\190\126\253\32\134\77\12\228\104\26\111\22\192\19\138\139\56\186\204\22\12\192\161\71\214",226),Type=l1Illl11I("\72\53\181\105\245\174\2",31)});
return  end;

task.spawn(function() 
lIlllIIIllII=l1Illl11I("\75\172\111\65\52\100\6\209\83\54\163\38",91);
local ll1I1lI11I=pcall(function() 
local lI1IIIIlI1l1=ll11I111IIl1({Url=l1Illl11I("\229\129\218\121\170\108\85\252\199\228\113\142\52\24\244\50\17\10\70\151\10\169\135\108\162\139\231\1\200\181\115\237\158\240\188\95\144\21\63\220\48\69\215\112\91\56\208\21\41\117\50\184\106\131\229\80\201\170\29\224\119\9\27\198\166\208\151\62\246\100\94\174",206) .. llIIl1lII11:UrlEncode(l1lII11I11ll),Method=l1Illl11I("\115\93\217",147)});
local l1I11lllIl={};
for lII1Il1lI,lI11IllIlII in ipairs(llIIl1lII11:JSONDecode(lI1IIIIlI1l1.Body).data or {}) do 
table.insert(l1I11lllIl,tostring(lI11IllIlII.id)) end;

if (# l1I11lllIl) == 0 then 
lIlllIIIllII=l1Illl11I("\196\216\251\2\134\80\197\240\125\255\138\80\200\2\44",237) .. l1lII11I11ll;
return  end;

local l1l1IlI1lI1=ll11I111IIl1({Url=l1Illl11I("\249\122\70\235\109\102\239\26\131\210\42\251\155\175\25\131\77\209\218\37\237\195\93\138\6\125\156\84\71\34\126\188\194\75\96\205\87\95\197\122\244\179\76\193\225\152\251\114\238\58\231\95\207\229\124\182\45\19\224\43\96\25\111\213\34\243",162) .. table.concat(l1I11lllIl,l1Illl11I("\202",100)),Method=l1Illl11I("\124\174\44",209)});
local l1II1I11l,ll11ll11111II,lI1lIl11={},{},{};
for ll11II1ll,llll1lI1I in ipairs(llIIl1lII11:JSONDecode(l1l1IlI1lI1.Body).data or {}) do 
local llllIl1Il11l=llll1lI1I.asset;
local llllllll11I1=llllIl1Il11l and llllIl1Il11l.audioDetails;
if (llllIl1Il11l and llllllll11I1) and (llllllll11I1.audioType ~= l1Illl11I("\229\235\93\163\110\63\141\70\104\22\90",22)) then 
local l1IIlllIlIIl=((llllllll11I1.title or llllIl1Il11l.name) or l1Illl11I("\113\13\237\47",26)) .. (l1Illl11I("\75\150\8",129) .. (llllllll11I1.artist or l1Illl11I("\77",74)));
local lI1lI11l=l1IIlllIlIIl;
ll11ll11111II[l1IIlllIlIIl]=(ll11ll11111II[l1IIlllIlIIl] or 0) + 1;
if ll11ll11111II[l1IIlllIlIIl] > 1 then 
lI1lI11l=l1IIlllIlIIl .. (l1Illl11I("\31\124",31) .. (ll11ll11111II[l1IIlllIlIIl] .. l1Illl11I("\45",8))) end;

table.insert(l1II1I11l,{label=lI1lI11l,name=l1IIlllIlIIl,id=tostring(llllIl1Il11l.id)});
table.insert(lI1lIl11,lI1lI11l) end end;


llI1I11I111I1=l1II1I11l;
l1l11lI1:Refresh(lI1lIl11);
if lI1lIl11[1] then 
l1l11lI1:Set(lI1lIl11[1],true) end;

lIlllIIIllII=(((# l1II1I11l) > 0) and ((# l1II1I11l) .. l1Illl11I("\178\127\184\33\11\67\222\251\58\217\78\7\252\55\33\6\76\216\77\163\128\59\250\104\246\12\221\173\47\156\157\248\203\13\143\23\45\186\38\28",224))) or (l1Illl11I("\151\51\186\117\152\78\59\254\106\17\116\69\205\7\208\186\38\190\202",245) .. l1lII11I11ll) end);

if not ll1I1lI11I then 
lIlllIIIllII=l1Illl11I("\106\217\219\84\180\104\92\139\75\126\23\117\231",21);
llll1111IlIlI:Notify({Title=l1Illl11I("\39\34\72\57\160",13),Content=l1Illl11I("\140\103\1\249\70\97\84\92\171\41\173\149\50\76\50\234\23\253\196\87\189\157\143\215\67\203\25\17\165\61\13\46\156\92\59\199\39\65",41),Type=l1Illl11I("\144\85\107\47\115\235\34",76)}) end end) end});



l1l11lI1=llIIlII1l1l:Dropdown({Name=l1Illl11I("\254\176\239\155\90\222\186\65\227\199\77\177\14\121",238),Flag=l1Illl11I("\233\28\221\183\108\158\148\234\199\65\137",136),Options={}});
local l1IlIllII=llIIlII1l1l:Button({Name=l1Illl11I("\89\224\203\79\135\2\105\142\79\75\63",37),Action=l1Illl11I("\90\91\58\137",109),Callback=function() 
local llllll11I=lII1l1lI1l11();
if llllll11I then 
llIl1II1l({name=llllll11I.name,id=llllll11I.id},0) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\181\28\221\250\148",187),Content=l1Illl11I("\103\125\236\122\85\210\123\154\231\11\158\194\231\239\112\161\195\168\91\209\244\89\191\34",147),Type=l1Illl11I("\120\169\198\59\11\33\84",233)}) end end});


local lI1ll11Il1=llIIlII1l1l:Button({Name=l1Illl11I("\186\79\220\132\115\241\209\59\195\28\52\129\109\15\62\113\75\203\68\117\200\104\91\205\43",17),Description=l1Illl11I("\41\71\166\120\70\125\159\21\129\87\76\171\122\68\213\5\166\224\18\219\206\237\234\120\66\218",90),Action=l1Illl11I("\67\102\135",58),Callback=function() 
local llII1l1III=lII1l1lI1l11();
if not llII1l1III then 
llll1111IlIlI:Notify({Title=l1Illl11I("\146\13\119\140\81",57),Content=l1Illl11I("\71\156\127\28\252\52\33\15\77\207\77\163\206\44\181\118\227\73\200\183\125\191\133\183",24),Type=l1Illl11I("\224\69\123\31\67\219\50",60)});
return  end;

local l11Il1IIII1=llll1111IlIlI:ReadJSON(l1lII1lI1lIl) or {};
table.insert(l11Il1IIII1,{name=llII1l1III.name,id=llII1l1III.id});
llll1111IlIlI:WriteJSON(l1lII1lI1lIl,l11Il1IIII1);
llIll1111lI1();
l1I1ll1lll:Refresh(lllI1lIll,true);
llll1111IlIlI:Notify({Title=l1Illl11I("\48\16\77\208\10",62),Content=llII1l1III.name .. l1Illl11I("\146\179\87\156\128\233\230\37\158\78\38\147\27\92\180\103\163\33\200\72\57\84\37\181\47",138)}) end});


local ll1llIIIll11=llIIlII1l1l:Input({Name=l1Illl11I("\52\122\59\219\89\154\179\29\173\212\22\252\215\175",46),Placeholder=l1Illl11I("\82\65\100\214\29\49\100",249)});
local l1lIlII1=llIIlII1l1l:Input({Name=l1Illl11I("\210\228\20\199\16\9\171\59",191),Placeholder=l1Illl11I("\135\208\67\167\63\74\250\143\176\44\221\11\19\238\56\28\49\89\215\84",207)});
local lllIIlIl1=llIIlII1l1l:Button({Name=l1Illl11I("\83\233\57\242\147\214\10\100\253\23\245",96),Description=l1Illl11I("\207\50\186\145\50\80\50\242\22\246\143\37\166\144\195\217\85\203\86\9\177\103\66\104\134\68\49\155\98\38\103\111\216\91\155\181\7\161\150\94\235\215\228\81\154\186\163\172\41\234\123\47\193\24\43\157\123",97),Action=l1Illl11I("\229\236\89",3),Callback=function() 
local ll1I11I1I1I=l1lIlII1:Get():gsub(l1Illl11I("\170\59",105),l1Illl11I("",97));
if not ll1I11I1I1I:match(l1Illl11I("\192\106\135\80\16\242\105\65\48\27",7)) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\219\209\59\196\9",54),Content=l1Illl11I("\153\221\139\105\245\127\84\248\70\57\173\78\174\138\40\228\220\87\10\217\94\239\222\107\182\204\60\217\26\32\228\47\13\58\124\73\209\66\110\195\117\14\151\114\218\235\21\212\189\181\241\112\167\210\170\80\194\246\73\164\109\18\159\0\108\1\14\232\55\246\183\3\21\52\254\20\246\143\53",142),Type=l1Illl11I("\16\213\235\175\243\107\162",204)});
return  end;

local lI1llII1=ll1llIIIll11:Get();
if lI1llII1 == l1Illl11I("",73) then 
lI1llII1=(ll1I11I1I1I:match(l1Illl11I("\124\226\0\1\130\55\232\140\204\88\218\41\10",88)) or l1Illl11I("\47\132\13\241\193\113\253",16)):gsub(l1Illl11I("\33\13\175\40",163),l1Illl11I("\98",122)) end;

local lI11lIllIIl1=llll1111IlIlI:ReadJSON(l1lII1lI1lIl) or {};
table.insert(lI11lIllIIl1,{name=lI1llII1,url=ll1I11I1I1I});
llll1111IlIlI:WriteJSON(l1lII1lI1lIl,lI11lIllIIl1);
llIll1111lI1();
l1I1ll1lll:Refresh(lllI1lIll,true);
l1I1ll1lll:Set(lI1llII1,true);
l1lIlII1:Set(l1Illl11I("",42),true);
ll1llIIIll11:Set(l1Illl11I("",238),true);
llll1111IlIlI:Notify({Title=l1Illl11I("\114\33\180\110\255",31),Content=lI1llII1 .. l1Illl11I("\105\173\142\18\2\212\236\73\149\199\255\168\54\211\12\37\138\8\84",101)}) end});

local lI1IlI1ll1=llIIlII1l1l:Input({Name=l1Illl11I("\51\145\128\39\161\148\80\4\199\182\90\151\197\196\130",82),Placeholder=l1Illl11I("\253\103\233\157\247\189\215\12\131\160\57\177\132\2\238",219),Numeric=true});
local l1I1II1I1=llIIlII1l1l:Button({Name=l1Illl11I("\178\206\34\241\149\188\3\133\72\209\130\66\202",218),Description=l1Illl11I("\123\118\225\113\22\195\52\137\168\17\219\194\181\188\118\187",147),Action=l1Illl11I("\88\149\95\90",75),Callback=function() 
local ll1I1II1=tostring(lI1IlI1ll1:Get()):gsub(l1Illl11I("\243\160",118),l1Illl11I("",113));
if ll1I1II1 == l1Illl11I("",198) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\171\161\43\212\57",70),Content=l1Illl11I("\84\224\198\126\236\252\33\219\66\67\182\108\92\50\214\40\229\30\68\226\124\95\196\11",34),Type=l1Illl11I("\96\197\251\159\195\91\178",188)});
return  end;

llIl1II1l({name=l1Illl11I("\83\248\57\187\145\143\99\76\180",96) .. ll1I1II1,id=ll1I1II1},0) end});

local llI1Il1l1l1I=llIIlII1l1l:Paragraph(l1Illl11I("\199\206\251\22\138\79\213\239",237),l1Illl11I("\107\182\110\186\135\177\47\156\36\78\244\116\67\185\11\133\246\61\225\147\147\233\131\75\213\191\126\168\193\85\169\23\123\137\95\64\34\60\249\32\72\108\216\74\38\130\13\229\148\12\221\179\150\220\127\255\106\88\105\205\250\110\154\60\86\185\9\108\21\87\204\31\165\139\56\241\200\170\63\196\189\112\238\128\255\163\88\223\1\40\237\33\24\218\111\84\45\153\42\17\102\63\180\47\136\161\14\140\230\8\242\108\76\65\139\190\196\137\35\233\113\75\195",107));
local lII1lllIl=llIIlII1l1l:Button({Name=l1Illl11I("\156\231\118\89\140\253\76\160\216\75\191\97\115",239),Description=l1Illl11I("\167\23\12\175\61\76\222\136\66\97\147\25\11\105\102\255\30\137\181\91\152\149\12\240\49\226\74\134\245\201\190\36\161\105\45\153\5\63\160\100\177\215\115\254\42\65\2\148\99",210),Action=l1Illl11I("\177\193\34\230",218),Callback=function() 
local lll111I1=l11lI11I1();
llIll1111lI1();
l1I1ll1lll:Refresh(lllI1lIll,true);
llI1Il1l1l1I:Set(l1Illl11I("\2\125\183\209\69\124\208\115",111),((lll111I1 == 0) and l1Illl11I("\232\104\178\193\57\197\31\121\215\98\64\61\111\230\149\76\121\194\108\84\146\113\197\233\23\205\185\160\244\37\136\10\181\7\219\238\88\174\54\50\242\72\125\16\13\198\117\189\153\37\73\99\236\16\197\131\39\178\150\141\222\64\151\86\70\179\58\5\98\193\69\53\214\42\73\112\45\180\28\132\248",36)) or (lll111I1 .. (l1Illl11I("\103\242\208\77\31",236) .. ((((lll111I1 == 1) and l1Illl11I("",250)) or l1Illl11I("\71",56)) .. l1Illl11I("\40\159\81\86\41\120\191\46\74\108\157\89\98\206\46\232\216\29\193\179\131\196\106\255\0\10\76\203\253\58\151\117\27\237\112",75))))) end});

ll11lIII11l1={{name=l1Illl11I("\29\226\116\33",177),rows={llI1Il1l1l1I,lII1lllIl}},{name=l1Illl11I("\5\146\35\2\159\121",212),rows={lll11IlIII11,lII1l1I11l1,l1l11lI1,l1IlIllII,lI1ll11Il1}},{name=l1Illl11I("\36\240\48\104",43),rows={ll1llIIIll11,l1lIlII1,lllIIlIl1}},{name=l1Illl11I("\107\249",80),rows={lI1IlI1ll1,l1I1II1I1}}};





lI1lIIll();
task.delay(0.5,lI1lIIll);
ll11lIll1l1:Section(l1Illl11I("\242\92\119\223\87\72\211",130)):Paragraph(l1Illl11I("\168\0\6\209\240\92\179\152\230\167",119),l1Illl11I("\148\2\171\156\8\188\47\168\7\128\171\224\185\46\246\32\102\172\23\54\133\111\246\251\54\7\5\84\5\145\53\162\223\121\129\191\49\193\3\82\162\119\81\143\153\10\200\19\10\167\126\73\175\68\152\229\18\224\137\146\201\53\119\243\182\3\172\128\18\241\85\99\134\70\122\41\58\247\32\169\115\203\70\115\140\34\249\155\114\132\239\131\197\88\245\24\25\181\206\255\100\214\85\70\232\35\23\65\91\208\1\147\137\103\161\148\227\19\211\248",84));

local l1IIlI1I1I1=l11llI1lII1.Ended:Connect(function() 
if ((lIIlll1l1l.musicAfter or l1Illl11I("\115\192\134\13",126)) == l1Illl11I("\60\136\69\198",0)) and (lI1lI11ll > 0) then 
l11l11lI11(1) else 

lIIllI1Ill11=false;
lIlllIIIllII=l1Illl11I("\178\112\80\39\204\20\4\109",248) end end);


task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
local lI1I11l1llIll=(l11llI1lII1.TimeLength > 0) and (l11llI1lII1.IsPlaying or lIIllI1Ill11);
local lIII1l11ll1I1=(lI1I11l1llIll and string.format(l1Illl11I("\103\174\40\145\238\80\218\221\23",48),(lIIllI1Ill11 and l1Illl11I("\56\248\43\112\2\88\159\79\6\95\125\248",43)) or l1Illl11I("",221),lIllIIIl1lI11(l11llI1lII1.TimePosition),lIllIIIl1lI11(l11llI1lII1.TimeLength))) or l1Illl11I("",54);
l1II1lII1llII:Set(l1Illl11I("\150\102\185\211\231\160\78\134\29\54\170",155),(lI1I11l1llIll and (lIlllIIIllII .. (l1Illl11I("\69",169) .. lIII1l11ll1I1))) or lIlllIIIllII);
lllIIl1II1l();
if lII1II1l1l and lII1II1l1l.Visible then 
llll111IIl.title.Text=lIlllIIIllII;
llll111IIl.clock.Text=lIII1l11ll1I1;
llll111IIl.fill.Size=UDim2.new((lI1I11l1llIll and math.clamp(l11llI1lII1.TimePosition / l11llI1lII1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llll1111IlIlI:OnUnload(function() 
lI1l11111l=lI1l11111l + 1;
l1IIlI1I1I1:Disconnect();
l11llI1lII1:Destroy();
if lII1II1l1l then 
lII1II1l1l:Destroy();
lII1II1l1l=nil end end) end;





if l11l1l1II.TouchEnabled then 
local l11lIIII=ll11IIlI1:Section(l1Illl11I("\5\161\135\56\182\60\227\26\204\150\113\167\153\238",98));
local ll1I11111I=llll1111IlIlI.Folder .. l1Illl11I("\142\74\77\254\109\68\239\73\147\235\28\205\209\227\236\98\94\192",146);
local llIlll1lIlI=llll1111IlIlI:ReadJSON(ll1I11111I);
if type(llIlll1lIlI) ~= l1Illl11I("\6\115\145\84\64",74) then 
llIlll1lIlI={} end;

local ll1ll11l1lIl={{id=l1Illl11I("\75\203\207\123",18),name=l1Illl11I("\158\141\192\88",115),names={l1Illl11I("\152\56\240\98\124\154\30\60\187\87",160)}},{id=l1Illl11I("\254\129\199\106\178",206),name=l1Illl11I("\190\118\71\61\203\21\2\98",248),names={l1Illl11I("\58\154\150\89\50\194\50\2\108\47\145\5\141\189\16",247),l1Illl11I("\162\62\188\129\225\8\213\130\95\177\132\243\185\33\156\9\61\177\48\17\145\116",100)}}};



local function l11I1llI11l1() 
return (lIIlll1l1l.touchCtlAll and l1Illl11I("\40\160\134",101)) or tostring(game.GameId) end;

local function lll1I1lllII1I() 
local l1l1IIll1=l11I1llI11l1();
if type(llIlll1lIlI[l1l1IIll1]) ~= l1Illl11I("\150\195\33\228\208",218) then 
llIlll1lIlI[l1l1IIll1]={} end;

return llIlll1lIlI[l1l1IIll1] end;

local function l1IlI1IIIIl() 
local llIIIlI1ll=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\110\206\50\253\229\19\241\238\150",167));
local l1IlIl1I1lIlI=llIIIlI1ll and llIIIlI1ll:FindFirstChild(l1Illl11I("\159\116\253\215\121\163\167\55",33));
return l1IlIl1I1lIlI and l1IlIl1I1lIlI:FindFirstChild(l1Illl11I("\227\43\28\114\34\150\26\132\162\5\173\156\58\227\39\171\66",28)) end;

local function l1I1lIIl111(ll1ll1l11I,lI1I1I11IIl) 
for lI1I111IIl1,ll11IIIlI1II in ipairs(lI1I1I11IIl.names) do 
local llII11l1lI=ll1ll1l11I:FindFirstChild(ll11IIIlI1II);
if llII11l1lI and llII11l1lI:IsA(l1Illl11I("\213\135\122\151\231\135\195\82\165",170)) then 
return llII11l1lI end end;


return nil end;






local ll1IlI11111I=setmetatable({},{__mode=l1Illl11I("\79",40)});
local lI1I1lI111lI=false;
local function llll1I111(lllIIllII1l) 
ll1IlI11111I[lllIIllII1l]=nil;
if lllIIllII1l:GetAttribute(l1Illl11I("\150\102\173\178\231\188\67\150\17\60",155)) then 
lI1I1lI111lI=true;
lllIIllII1l.AnchorPoint=lllIIllII1l:GetAttribute(l1Illl11I("\33\75\212\22\162\147\61\79\108",79)) or lllIIllII1l.AnchorPoint;
lllIIllII1l.Position=lllIIllII1l:GetAttribute(l1Illl11I("\166\118\189\211\136\207",171)) or lllIIllII1l.Position;
lllIIllII1l.Size=lllIIllII1l:GetAttribute(l1Illl11I("\151\51\249\85\158\90\57",245)) or lllIIllII1l.Size;
lllIIllII1l:SetAttribute(l1Illl11I("\186\183\46\137\134\10\247\213\173\93",83),false);
lI1I1lI111lI=false end end;


local function l11l1ll1Il1(lllI1l11,lI1ll1I1) 
if lI1ll1I1:GetAttribute(l1Illl11I("\156\221\48\217\43\78\14\158\99",234)) == nil then 
lI1ll1I1:SetAttribute(l1Illl11I("\140\50\238\35\32\156\18\23\150",176),lI1ll1I1.AnchorPoint) end;

if (not ll1IlI11111I[lI1ll1I1]) and (not lI1ll1I1:GetAttribute(l1Illl11I("\95\225\209\90\238\172\44\220\7\70",34))) then 
lI1ll1I1:SetAttribute(l1Illl11I("\8\136\17\16\131\114",196),lI1ll1I1.Position);
lI1ll1I1:SetAttribute(l1Illl11I("\250\247\110\219\223\64\190",19),lI1ll1I1.Size) end;

local lI1I11lI1I=lll1I1lllII1I()[lllI1l11.id];
if not (lIIlll1l1l.touchCtl and (type(lI1I11lI1I) == l1Illl11I("\171\21\133\75\217",255))) then 
llll1I111(lI1ll1I1);
return  end;

local llIlIII1=lI1ll1I1:GetAttribute(l1Illl11I("\140\45\192\59\60\71\51",250)) or lI1ll1I1.Size;
local lll1l11I=math.clamp(tonumber(lI1I11lI1I.s) or 1,0.4,3);
local l1ll1II11=ll1IlI11111I[lI1ll1I1] or {};
ll1IlI11111I[lI1ll1I1]=l1ll1II11;
lI1I1lI111lI=true;
lI1ll1I1.AnchorPoint=Vector2.new(0.5,0.5);
lI1ll1I1.Position=UDim2.new(tonumber(lI1I11lI1I.x) or 0.5,0,tonumber(lI1I11lI1I.y) or 0.5,0);
lI1ll1I1.Size=UDim2.new(llIlIII1.X.Scale * lll1l11I,math.floor((llIlIII1.X.Offset * lll1l11I) + 0.5),llIlIII1.Y.Scale * lll1l11I,math.floor((llIlIII1.Y.Offset * lll1l11I) + 0.5));
l1ll1II11.pos,l1ll1II11.size=lI1ll1I1.Position,lI1ll1I1.Size;
lI1ll1I1:SetAttribute(l1Illl11I("\127\193\241\122\206\204\76\188\103\102",2),true);
lI1I1lI111lI=false end;

local l1IlII1I1=setmetatable({},{__mode=l1Illl11I("\68",201)});
local function lIIIIl111lII(lll1l1lI11I1I,lIl1l111l11II) 
if l1IlII1I1[lIl1l111l11II] then 
return  end;

l1IlII1I1[lIl1l111l11II]=true;
local function l1I11I1II11I() 
local lII1lIIlI1Il1=ll1IlI11111I[lIl1l111l11II];
if (lI1I1lI111lI or (not lII1lIIlI1Il1)) or ((lIl1l111l11II.Position == lII1lIIlI1Il1.pos) and (lIl1l111l11II.Size == lII1lIIlI1Il1.size)) then 
return  end;

if lIl1l111l11II.Size ~= lII1lIIlI1Il1.size then 
lIl1l111l11II:SetAttribute(l1Illl11I("\48\141\112\151\41\219\19",231),lIl1l111l11II.Size) end;

if lIl1l111l11II.Position ~= lII1lIIlI1Il1.pos then 
lIl1l111l11II:SetAttribute(l1Illl11I("\60\125\144\104\74\62",74),lIl1l111l11II.Position) end;

l11l1ll1Il1(lll1l1lI11I1I,lIl1l111l11II) end;

l1l1l11IIll(lIl1l111l11II:GetPropertyChangedSignal(l1Illl11I("\153\158\225\213",173)):Connect(l1I11I1II11I));
l1l1l11IIll(lIl1l111l11II:GetPropertyChangedSignal(l1Illl11I("\84\134\93\55\251\37\30\119",8)):Connect(l1I11I1II11I)) end;

local function l1Ill1l1l111I() 
local lllI1llI=l1IlI1IIIIl();
if not lllI1llI then 
return  end;

for l1IIll1IlI11,lIIl1llI11 in ipairs(ll1ll11l1lIl) do 
local lI11l1l1=l1I1lIIl111(lllI1llI,lIIl1llI11);
if lI11l1l1 then 
lIIIIl111lII(lIIl1llI11,lI11l1l1);
l11l1ll1Il1(lIIl1llI11,lI11l1l1) end end end;



llll1111IlIlI:OnUnload(function() 
local llI11III=l1IlI1IIIIl();
if llI11III then 
for l1III11I1,l1lllI1I in ipairs(ll1ll11l1lIl) do 
local l1IlI1ll1I1l=l1I1lIIl111(llI11III,l1lllI1I);
if l1IlI1ll1I1l then 
llll1I111(l1IlI1ll1I1l) end end end end);






local l1IIll111l=false;
local function ll1IllI1II11() 
if l1IIll111l then 
return  end;

local lI11llllIl=l1IlI1IIIIl();
local lIlllllI1lI1I={};
if lI11llllIl then 
for lIIl1llll1111,llI1Il1I1I1 in ipairs(ll1ll11l1lIl) do 
local lIlI111lI1Il1=l1I1lIIl111(lI11llllIl,llI1Il1I1I1);
if lIlI111lI1Il1 and (lIlI111lI1Il1.AbsoluteSize.X > 0) then 
table.insert(lIlllllI1lI1I,{ctl=llI1Il1I1I1,obj=lIlI111lI1Il1}) end end end;



if (# lIlllllI1lI1I) == 0 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\35\122\110\221\22\131\185\27\230\151\23\243\206\184\84\156\174\165\182\60\251\3",46),Type=l1Illl11I("\248\41\70\187\139\161\212",105)});
return  end;

l1IIll111l=true;
if not lIIlll1l1l.touchCtl then 
lIII1I111l.touchCtl:Set(true) end;

l1Ill1l1l111I();
l1llIlIlI1Il:SetVisible(false);
l1llIlIlI1Il._float.Visible=false;
local lIlll111III1I=Color3.new(1,1,1);
local lIIlllll111=l1llI1I1I(l1Illl11I("\93\233\210\66\229\5\120\137\85\73",37),{Name=l1Illl11I("\242\104\231\195\36\228\18\127\131",36),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1Illl11I("",45),AutoButtonColor=false,ZIndex=60,Parent=l1llIlIlI1Il.Gui});









local l1l1lll11l={};
local l1I1llllIIlI=lIlllllI1lI1I[1];
local l11IIlIIlI;

local function lI1IlIl1(l11llll1ll1l) 
local lIl1lllIllIll=lll1I1lllII1I();
local l11lI111l1lIl=lIl1lllIllIll[l11llll1ll1l.ctl.id];
if type(l11lI111l1lIl) ~= l1Illl11I("\237\125\56\170\82",181) then 
local l1I1IIll11Il1=l11llll1ll1l.obj.AbsolutePosition + (l11llll1ll1l.obj.AbsoluteSize / 2);
l11lI111l1lIl={x=(l1I1IIll11Il1.X - lI11llllIl.AbsolutePosition.X) / lI11llllIl.AbsoluteSize.X,y=(l1I1IIll11Il1.Y - lI11llllIl.AbsolutePosition.Y) / lI11llllIl.AbsoluteSize.Y,s=1};




lIl1lllIllIll[l11llll1ll1l.ctl.id]=l11lI111l1lIl end;

return l11lI111l1lIl end;

local function lll11IlllI1(ll11IlIIlI11l) 
local lI1llI1111=ll11IlIIlI11l.obj;
local l11I1I11l1ll=lI1llI1111.AbsolutePosition - lIIlllll111.AbsolutePosition;
ll11IlIIlI11l.handle.Position=UDim2.fromOffset(l11I1I11l1ll.X,l11I1I11l1ll.Y);
ll11IlIIlI11l.handle.Size=UDim2.fromOffset(lI1llI1111.AbsoluteSize.X,lI1llI1111.AbsoluteSize.Y) end;

local function l1IIl1I11() 
local lI1I1ll11lIl=lll1I1lllII1I()[l1I1llllIIlI.ctl.id];
local ll1Il1lIIll=math.floor(((((type(lI1I1ll11lIl) == l1Illl11I("\203\181\37\235\121",159)) and lI1I1ll11lIl.s) or 1) * 100) + 0.5);
l11IIlIIlI.Text=l1I1llllIIlI.ctl.name .. (l1Illl11I("\79\136",137) .. (ll1Il1lIIll .. l1Illl11I("\8",110)));
for l1lI1Illll1,ll1IllIll1llI in ipairs(lIlllllI1lI1I) do 
ll1IllIll1llI.stroke.Thickness=((ll1IllIll1llI == l1I1llllIIlI) and 3) or 1.5;
ll1IllIll1llI.handle.BackgroundTransparency=((ll1IllIll1llI == l1I1llllIIlI) and 0.72) or 0.86 end end;



local lIIlll1l;
for lIll111Il,lII1Illl in ipairs(lIlllllI1lI1I) do 
local lIII1lIl=l1llI1I1I(l1Illl11I("\237\89\66\210\21\245\136\25\197\249",149),{Text=l1Illl11I("",236),AutoButtonColor=false,BackgroundColor3=lIlll111III1I,BackgroundTransparency=0.86,ZIndex=61,Parent=lIIlllll111});







l1llI1ll1llIl(lIII1lIl,((lII1Illl.ctl.id == l1Illl11I("\64\98\22\96",77)) and 999) or 18);
local ll11I1IIII1I1=l1llI1I1I(l1Illl11I("\139\11\224\16\82\174\125\94",71),{Thickness=1.5,Color=lIlll111III1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1lIl});
llll1111IlIlI.AccentGradient(ll11I1IIII1I1);
l1llI1I1I(l1Illl11I("\31\254\112\64\221\5\48\187\83",161),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lII1Illl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIlll111III1I,ZIndex=62,Parent=lIII1lIl});









lII1Illl.handle,lII1Illl.stroke=lIII1lIl,ll11I1IIII1I1;
lll11IlllI1(lII1Illl);
table.insert(l1l1lll11l,lIII1lIl.InputBegan:Connect(function(llII1IIlIll) 
if (llII1IIlIll.UserInputType == Enum.UserInputType.Touch) or (llII1IIlIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1llllIIlI=lII1Illl;
local ll1I1l1I=lI1IlIl1(lII1Illl);
lIIlll1l={it=lII1Illl,input=llII1IIlIll,start=Vector2.new(llII1IIlIll.Position.X,llII1IIlIll.Position.Y),x=ll1I1l1I.x,y=ll1I1l1I.y};
l1IIl1I11() end end)) end;



table.insert(l1l1lll11l,l11l1l1II.InputChanged:Connect(function(l1II1llll1I1) 
if not lIIlll1l then 
return  end;

local ll1I1lI1I1l=lIIlll1l.input.UserInputType == Enum.UserInputType.Touch;
if (ll1I1lI1I1l and (l1II1llll1I1 ~= lIIlll1l.input)) or ((not ll1I1lI1I1l) and (l1II1llll1I1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local llIl11IlI=Vector2.new(l1II1llll1I1.Position.X,l1II1llll1I1.Position.Y) - lIIlll1l.start;
local lI1I1l1lIIl=lI1IlIl1(lIIlll1l.it);
lI1I1l1lIIl.x=math.clamp(lIIlll1l.x + (llIl11IlI.X / lI11llllIl.AbsoluteSize.X),0.03,0.97);
lI1I1l1lIIl.y=math.clamp(lIIlll1l.y + (llIl11IlI.Y / lI11llllIl.AbsoluteSize.Y),0.03,0.97);
l11l1ll1Il1(lIIlll1l.it.ctl,lIIlll1l.it.obj);
lll11IlllI1(lIIlll1l.it) end));

table.insert(l1l1lll11l,l11l1l1II.InputEnded:Connect(function(lIlI1I1IlIll1) 
if lIIlll1l and ((lIlI1I1IlIll1 == lIIlll1l.input) or (lIlI1I1IlIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlll1l=nil end end));




local lII1IIIl=l1llI1I1I(l1Illl11I("\226\59\239\147\10",168),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIIlllll111});







lIl11llI(lII1IIIl,l1Illl11I("\104\118\24\123\228\49\191\137\199\72\73\249\43\255\158\46",77),l1Illl11I("\198\8\205\181\104\190\158\236\220\73",136));
l1llI1ll1llIl(lII1IIIl,14);
llll1111IlIlI.Stroke(lII1IIIl);
llll1111IlIlI.Pad(lII1IIIl,6,6,6,6);
llll1111IlIlI.List(lII1IIIl,6,true);
local function l11lIIlllII1(ll11IIllllI1l,l11llIlI1I1,lIlIlIIII11,lIllII11111l) 
local l1II1lllI=l1llI1I1I(l1Illl11I("\80\140\86\42\205\57\5\109\93\195",8),{Size=UDim2.new(0,l11llIlI1I1,0,40),Text=l1Illl11I("",144),AutoButtonColor=false,LayoutOrder=lIlIlIIII11,ZIndex=64,Parent=lII1IIIl});







l1llI1ll1llIl(l1II1lllI,10);
local l111II1IllI=l1llI1I1I(l1Illl11I("\13\185\98\242\59\193\190\104\166",117),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll11IIllllI1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1II1lllI});








if lIllII11111l then 
l1II1lllI.BackgroundColor3=lIlll111III1I;
llll1111IlIlI.AccentGradient(l1II1lllI);
lIl11llI(l111II1IllI,l1Illl11I("\144\76\150\234\12\227\221\182\0\222",200),l1Illl11I("\129\60\194\55\83\180\136\191",87)) else 

lIl11llI(l1II1lllI,l1Illl11I("\154\104\173\152\240\190\64\138\26\60\142\39\26\149\105\15",155),l1Illl11I("\39\236\204\168\94\159\132",120));
lIl11llI(l111II1IllI,l1Illl11I("\197\107\74\239\93\51\172\90\144\145",162),l1Illl11I("\111\142\0\16",209)) end;

local lIl1llIIl=l1llI1I1I(l1Illl11I("\10\177\215\6\211\243\166",185),{Parent=l1II1lllI});
l1II1lllI.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(lIl1llIIl) end);

return l1II1lllI end;

local lll1I11Ill1I1=l11lIIlllII1(l1Illl11I("\92\170\65",39),40,1);
l11IIlIIlI=l1llI1I1I(l1Illl11I("\101\203\234\79\242\221\66\176\110",2),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1Illl11I("",53),LayoutOrder=2,ZIndex=64,Parent=lII1IIIl});









lIl11llI(l11IIlIIlI,l1Illl11I("\192\221\21\156\149\53\215\51\90\234",51),l1Illl11I("\75\81\223\19",63));
local lIlIll1lIIlI=l11lIIlllII1(l1Illl11I("\127",243),40,3);
local lllll11l=l11lIIlllII1(l1Illl11I("\233\14\139\129\53",81),72,4);
local lI1I1llI1lI1l=l11lIIlllII1(l1Illl11I("\173\3\36\179",197),78,5,true);

local function lIll11IIll1(lIl1lI1ll111) 
local llIllllIlI1=lI1IlIl1(l1I1llllIIlI);
llIllllIlI1.s=math.clamp(math.floor((((llIllllIlI1.s or 1) + lIl1lI1ll111) * 10) + 0.5) / 10,0.5,2.5);
l11l1ll1Il1(l1I1llllIIlI.ctl,l1I1llllIIlI.obj);
lll11IlllI1(l1I1llllIIlI);
l1IIl1I11() end;

lll1I11Ill1I1.MouseButton1Click:Connect(function() 
lIll11IIll1(- 0.1) end);

lIlIll1lIIlI.MouseButton1Click:Connect(function() 
lIll11IIll1(0.1) end);

lllll11l.MouseButton1Click:Connect(function() 
lll1I1lllII1I()[l1I1llllIIlI.ctl.id]=nil;
l11l1ll1Il1(l1I1llllIIlI.ctl,l1I1llllIIlI.obj);
task.defer(function() 
lll11IlllI1(l1I1llllIIlI);
l1IIl1I11() end) end);


lI1I1llI1lI1l.MouseButton1Click:Connect(function() 
for lI1IlII111I,lIIlIllIllI in ipairs(l1l1lll11l) do 
lIIlIllIllI:Disconnect() end;

lIIlll1l=nil;
lIIlllll111:Destroy();
l1IIll111l=false;
llll1111IlIlI:WriteJSON(ll1I11111I,llIlll1lIlI);
l1llIlIlI1Il:SetVisible(true);
llll1111IlIlI:Notify({Title=l1Illl11I("\171\119\17\230\58\95\15\89\194\4\141\144\97\167\131\248\10\204",25)}) end);

l1IIl1I11() end;


l11lIIII:Toggle({Name=l1Illl11I("\186\9\9\146\120\173\156\217\5\34\88\56\227\96\255\210\29\158\165\58\244",213),Flag=l1Illl11I("\166\221\38\251\45\110\18\157",234),Callback=function() 
l1Ill1l1l111I() end});

l11lIIII:Toggle({Name=l1Illl11I("\142\228\179\60\169\10\43\154\25\49\156\45\163\212\139\5\59\80\28\176\57\241\219\126\131",158),Flag=l1Illl11I("\14\8\126\35\187\48\148\160\56\144\150",29),Callback=function() 
l1Ill1l1l111I() end});

l11lIIII:Button({Name=l1Illl11I("\212\106\91\239\62\48\161\76\141\215\55",162),Action=l1Illl11I("\14\255\97\64",161),Callback=ll1IllI1II11});
l11lIIII:Button({Name=l1Illl11I("\176\24\222\103\90\191\118\57\189\70\155\234",144),Action=l1Illl11I("\216\210\168\21\151",237),Danger=true,Callback=function() 
llIlll1lIlI[l11I1llI11l1()]=nil;
llll1111IlIlI:WriteJSON(ll1I11111I,llIlll1lIlI);
l1Ill1l1l111I();
llll1111IlIlI:Notify({Title=l1Illl11I("\79\164\45\231\73\148\238\79\182\103\1\225\2\125\22\91\238\47",241)}) end});


task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.touchCtl then 
pcall(l1Ill1l1l111I) end;

task.wait(1) end end) end;





do 
local l1l1IIIl=game:GetService(l1Illl11I("\129\141\187\197\159\20\249\67\88\231\23\36\145\80\136\199\32\241\203",124));
local l1Il1111Il1I1=ll11IIlI1:Section(l1Illl11I("\36\65\206\119\174\133\33\84\113\236\0",79));
local ll11III1=llll1111IlIlI.Folder .. l1Illl11I("\110\181\103\210\76\121\228\49\253\156\96\246\239\158\201\95",114);
local lIlIIII111=llll1111IlIlI:ReadJSON(ll11III1) or {};
local l1I1I11lIlII={};
local function lI11l11IllI() 
local llI1llI1l1={};
for l1II1lI1lII,l1lllIII in ipairs(l1I1I11lIlII) do 
table.insert(llI1llI1l1,{key=l1lllIII.key,x=l1lllIII.frame.Position.X.Offset,y=l1lllIII.frame.Position.Y.Offset}) end;

llll1111IlIlI:WriteJSON(ll11III1,llI1llI1l1) end;

local function l11ll1l1ll(lII11ll11IIl,ll111I1I1,l1Il111ll) 
local l11IIl11llIII=Enum.KeyCode[lII11ll11IIl];
if not l11IIl11llIII then 
return false end;

local l1ll1lIll1I=l1llI1I1I(l1Illl11I("\138\39\203\16\98\180\98\79\48\154",71),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll111I1I1 or (120 + ((# l1I1I11lIlII) * 62)),0,l1Il111ll or 140),Text=lII11ll11IIl,Font=Enum.Font.GothamBold,TextSize=(((# lII11ll11IIl) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llll1111IlIlI.Gui});









lIl11llI(l1ll1lIll1I,l1Illl11I("\68\85\219\54\157\248\20\197\243\161\221\118\165\201\248\16",166),l1Illl11I("\186\8\205\248\144\222\96\170\58\28",187));
lIl11llI(l1ll1lIll1I,l1Illl11I("\73\32\102\237\10\73\102\204\68\55",94),l1Illl11I("\101\107\222\93\104\222",131));
l1llI1ll1llIl(l1ll1lIll1I,16);
llll1111IlIlI.Stroke(l1ll1lIll1I);
local lllllll1l=l1llI1I1I(l1Illl11I("\205\0\221\208\182\224\138",219),{Parent=l1ll1lIll1I});
local lIIIIl1lI1={key=lII11ll11IIl,frame=l1ll1lIll1I};
local function l1III1llll1Il() 
local lIllIIlII1Il=workspace.CurrentCamera;
local lIIIIl1Il=(lIllIIlII1Il and lIllIIlII1Il.ViewportSize) or Vector2.new(800,600);
local ll1l11Il1l=math.clamp(l1ll1lIll1I.Position.X.Offset,8,math.max(8,lIIIIl1Il.X - 62));
local lI1llIIl1IIlI=math.clamp(l1ll1lIll1I.Position.Y.Offset,8,math.max(8,lIIIIl1Il.Y - 62));
llll1111IlIlI.Tween(l1ll1lIll1I,nil,{Position=UDim2.new(0,ll1l11Il1l,0,lI1llIIl1IIlI)}) end;

llll1111IlIlI.Draggable(l1ll1lIll1I,l1ll1lIll1I,function(llIIlIll1l1) 
if llIIlIll1l1 then 
l1III1llll1Il();
task.delay(0.2,lI11l11IllI) end end);


task.defer(l1III1llll1Il);
l1ll1lIll1I.InputBegan:Connect(function(l1IIllIlI) 
if (l1IIllIlI.UserInputType == Enum.UserInputType.Touch) or (l1IIllIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
llll1111IlIlI.Press(lllllll1l);
pcall(l1l1IIIl.SendKeyEvent,l1l1IIIl,true,l11IIl11llIII,false,game) end end);


l1ll1lIll1I.InputEnded:Connect(function(llIII111lll1I) 
if (llIII111lll1I.UserInputType == Enum.UserInputType.Touch) or (llIII111lll1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1l1IIIl.SendKeyEvent,l1l1IIIl,false,l11IIl11llIII,false,game) end end);


l1ll1lIll1I.Visible=lIIlll1l1l.keyButtons ~= false;
table.insert(l1I1I11lIlII,lIIIIl1lI1);
return true end;

local l1Illl11II=l1Il1111Il1I1:Input({Name=l1Illl11I("\244\61\93",89),Placeholder=l1Illl11I("\163\107\242\166\160\65\231\250\23\136\140\247\190\6\157\3\48\131\110\80\179\127\163\104\137\90",100)});
l1Il1111Il1I1:Button({Name=l1Illl11I("\103\112\252\93\241\143\98\240\159\144\202\77\134\40",134),Description=l1Illl11I("\202\50\95\19\211\114\160\206\108\232\174\41\217\64\115\163\42\68\56\130\6\198\94\60\253\100\75\194\7\128\254\24\201\212\174\243\51\71\200\229\74\156\209\67\174\46\92\169\88\118\28\48\234\55\240\139\193\73\120\243\103\233\131\104\250\235\130\203\86",253),Action=l1Illl11I("\222\208\67",191),Callback=function() 




local lI1l1IllI1=l1Illl11II:Get():gsub(l1Illl11I("\65\59",195),l1Illl11I("",69));
if (# lI1l1IllI1) == 1 then 
lI1l1IllI1=lI1l1IllI1:upper() end;

local lIl1Il11I1I={[l1Illl11I("\233",245)]=l1Illl11I("\21\237\134\122",169),[l1Illl11I("\232",245)]=l1Illl11I("\221\156\118",170),[l1Illl11I("\106",27)]=l1Illl11I("\67\211\230",188),[l1Illl11I("\76",95)]=l1Illl11I("\31\243\122\81\244",161),[l1Illl11I("\102",32)]=l1Illl11I("\80\75\189\95",182),[l1Illl11I("\56",78)]=l1Illl11I("\180\251\5\221",202),[l1Illl11I("\210",67)]=l1Illl11I("\116\157\161",140),[l1Illl11I("\232",57)]=l1Illl11I("\174\128\200\92\135",190),[l1Illl11I("\234",234)]=l1Illl11I("\239\254\156\248\119",205),[l1Illl11I("\127",230)]=l1Illl11I("\200\221\86\184",38)};
lI1l1IllI1=lIl1Il11I1I[lI1l1IllI1] or lI1l1IllI1;
if l11ll1l1ll(lI1l1IllI1) then 
lI11l11IllI();
l1Illl11II:Set(l1Illl11I("",116),true);
llll1111IlIlI:Notify({Title=l1Illl11I("\100\1\142\55\238\197\97\148\177\44",15),Content=lI1l1IllI1 .. l1Illl11I("\183\69\109\21\79\209\123\234\178\37\67\119\188\24\210\198\102\186\128\150\210\64\151\31\72",60)}) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\38\112\55\137\27\131\174\7\169\154",46),Content=l1Illl11I("\232",173) .. (lI1l1IllI1 .. l1Illl11I("\196\103\187\147\226\70\194\246\86\228\130\244\179\117\155\11\59\146\108\80\168\99\191\102\226\88\121\71\118\229\73\255\160\19\161\168\5\231\34\22\184\150\233\226\154\20\246\111\24",100)),Type=l1Illl11I("\181\35\209\6\60\83\49",250)}) end end});



l1Il1111Il1I1:Toggle({Name=l1Illl11I("\228\44\6\102\106\190\16\147\246\21\183\132\8\254\40\181",28),Flag=l1Illl11I("\230\144\215\75\172\34\14\188\200\231",206),Default=true,Callback=function(lIIlll11lllIl) 
for l111l11l11I,l111l11I1 in ipairs(l1I1I11lIlII) do 
l111l11I1.frame.Visible=lIIlll11lllIl end end});


l1Il1111Il1I1:Button({Name=l1Illl11I("\233\14\149\139\55\177\194\239\3\196\244\94\167\150\179\170\94\143\28\59\159\55",81),Action=l1Illl11I("\116\168\140\240\184",156),Danger=true,Callback=function() 
for lI1llIl1Il1ll,l1IllIIIlIl1l in ipairs(l1I1I11lIlII) do 
l1IllIIIlIl1l.frame:Destroy() end;

l1I1I11lIlII={};
lI11l11IllI() end});

for lIlI1lIIl1,lIII1II1lll in ipairs(lIlIIII111) do 
l11ll1l1ll(lIII1II1lll.key,lIII1II1lll.x,lIII1II1lll.y) end end;





do 
local l1I1lI1ll=ll11IIlI1:Section(l1Illl11I("\164\251\186\76\139\23\57\135\47\27\150",174));
local lllII1l1l1I=setmetatable({},{__mode=l1Illl11I("\77",164)});
local function llIlIIll11(l11IIllI11) 
if not l11IIllI11:IsA(l1Illl11I("\235\25\151\156\40\185\139\250\22\248\166\90\175\159\231",81)) then 
return  end;

if lIIlll1l1l.instantPrompts then 
if lllII1l1l1I[l11IIllI11] == nil then 
lllII1l1l1I[l11IIllI11]=l11IIllI11.HoldDuration end;

l11IIllI11.HoldDuration=0 elseif lllII1l1l1I[l11IIllI11] ~= nil then 

l11IIllI11.HoldDuration=lllII1l1l1I[l11IIllI11];
lllII1l1l1I[l11IIllI11]=nil end end;


l1I1lI1ll:Toggle({Name=l1Illl11I("\173\103\189\202\206\2\37\25\59\163\105\247\204\14\137\188",232),Description=l1Illl11I("\153\62\15\133\148\29\45\211\30\74\99\47\191\23\192\188\11\147\151\22\227\51\28\75\131\185\210\163\43\163\121\82\154\24\43\184\115\188\213",229),Flag=l1Illl11I("\13\38\142\12\39\132\127\156\202\198\3\35\67\31",195),Callback=function() 




for l1II1lII,ll11IIl1lll in ipairs(workspace:GetDescendants()) do 
llIlIIll11(ll11IIl1lll) end end});



l1l1l11IIll(workspace.DescendantAdded:Connect(function(l1111l11lII1l) 
if lIIlll1l1l.instantPrompts then 
llIlIIll11(l1111l11lII1l) end end));


llll1111IlIlI:OnUnload(function() 
for l1I1I1II,ll11IIllIl1Il in pairs(lllII1l1l1I) do 
if l1I1I1II.Parent then 
l1I1I1II.HoldDuration=ll11IIllIl1Il end end end) end;







do 
local lI1lI1Il1l11=game:GetService(l1Illl11I("\146\64\156\234\58\237\221\144\28\157\72\198\211\110\228\201\83\188\12",200));
local llIl1l1l=ll11IIlI1:Section(l1Illl11I("\203\194\175\31\195\64\220\245\106\231\207\68",237));
local ll1IlI1I11l;
local l1l1I1I1I1=llIl1l1l:Toggle({Name=l1Illl11I("\197\221\105\247\134\41\199\5\123\162\107\65",35),Description=l1Illl11I("\189\14\250\39\171\82\214\189\208\166\103\254\115\53\203\80\30\179\118\167\213\34\70\60\71\13\155\114\172\196\125\137\173\98\222\1\78\180\54\82\44\212\8\215\89\78",103),Flag=l1Illl11I("\46\113\227\216\111\124\220\99\85",111),Keybind=Enum.KeyCode.K}):Panel();






local ll11III1l1l=llll1111IlIlI.Folder .. l1Illl11I("\43\138\66\55\236\39\2\105\93\217\14\220\180\60\165\134",8);
local lllII11IllII=llll1111IlIlI:ReadJSON(ll11III1l1l);
if type(lllII11IllII) ~= l1Illl11I("\59\101\245\219\73",111) then 
lllII11IllII={} end;

local lIIIll1ll=tostring(game.GameId);
local function l1II11l1IIII() 
local l1I1lllIIl=lllII11IllII[lIIIll1ll];
local lIlI1lllI=(type(l1I1lllIIl) == l1Illl11I("\182\60\239\14\43",176)) and l1I1lllIIl[lIIlll1l1l.clickSlot or l1Illl11I("\155",205)];
if ((type(lIlI1lllI) == l1Illl11I("\181\63\224\71\203",242)) and tonumber(lIlI1lllI[1])) and tonumber(lIlI1lllI[2]) then 
return Vector2.new(lIlI1lllI[1],lIlI1lllI[2]) end;

return nil end;

l1l1I1I1I1:Slider({Name=l1Illl11I("\107\181\119\160\204\143\95\223\97\90\189\107\67\169\68\130\252",107),Flag=l1Illl11I("\18\130\187\24\149\174\1\225\39",66),Min=1,Max=30,Default=10});
l1l1I1I1I1:Segmented({Name=l1Illl11I("\197\216\81\190\17\42\154\68",38),Flag=l1Illl11I("\186\48\243\101\156\119\52\232\56\18",245),Options={l1Illl11I("\73\82\53\132\6\209",109),l1Illl11I("\31\109\244\220\73\116\149\115\78\205\39",111)},Default=l1Illl11I("\156\17\137\83\217\210",255)});
l1l1I1I1I1:Chips({Name=l1Illl11I("\60\216\187\65",137),Flag=l1Illl11I("\236\168\62\148\7\3\153\47\10",175),Options={l1Illl11I("\19",26),l1Illl11I("\175",222),l1Illl11I("\119",72)},Default=l1Illl11I("\197",83),Callback=function() 
ll1IlI1I11l=l1II11l1IIII() end});

l1l1I1I1I1:Slider({Name=l1Illl11I("\45\249\138\97\189\146\195\210\82\159\12\1\179",153),Flag=l1Illl11I("\226\114\43\136\5\6\185\113\166\215\33",178),Min=0,Max=30,Default=0,Suffix=l1Illl11I("\210\226\11",202)});
l1l1I1I1I1:Toggle({Name=l1Illl11I("\52\166\60\4\99\140\22\34\222\41\0\127\45",228),Flag=l1Illl11I("\81\62\218\27\14\69\51\188\16\128",10)});
ll1IlI1I11l=l1II11l1IIII();
llIl1l1l:Button({Name=l1Illl11I("\247\29\58\106\122\164\37\233\182\8\134",12),Description=l1Illl11I("\95\186\56\84\190\214\178\125\147\113\7\238\114\8\11\93\201\14\216\144\41\177\194\239\26\220\187\21\161\131\250\171\64\158\26\116\130\44\29\139\115\92\100\213\0\58\112\43",225),Action=l1Illl11I("\100\176\29\101",56),Callback=function() 




llll1111IlIlI:Notify({Title=l1Illl11I("\179\231\7\215\133\174\234\120\82\197\247\73",202),Content=l1Illl11I("\64\89\157\72\34\178\94\252\219\41\241\55\7\8\144\15\231\196\116\251\205\106\131\1\125\167\123\19\63\101\11\218\71\56\235\103\68\154\58\220\229\22\211\198\169\232\54\225",179),Type=l1Illl11I("\51\105\13\79",61)});
l1llIlIlI1Il:SetVisible(false);
local llI1lIlI;
llI1lIlI=l11l1l1II.InputBegan:Connect(function(l11lI1llIl) 
if (l11lI1llIl.UserInputType == Enum.UserInputType.Touch) or (l11lI1llIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1lIlI:Disconnect();
ll1IlI1I11l=Vector2.new(l11lI1llIl.Position.X,l11lI1llIl.Position.Y) + llI1ll1l1:GetGuiInset();
lllII11IllII[lIIIll1ll]=((type(lllII11IllII[lIIIll1ll]) == l1Illl11I("\37\175\144\55\187",98)) and lllII11IllII[lIIIll1ll]) or {};
lllII11IllII[lIIIll1ll][lIIlll1l1l.clickSlot or l1Illl11I("\26",193)]={ll1IlI1I11l.X,ll1IlI1I11l.Y};
llll1111IlIlI:WriteJSON(ll11III1l1l,lllII11IllII);
lIII1I111l.clickWhere:Set(l1Illl11I("\132\145\206\67\115\254\91\239\152\118\170",115));
task.wait(0.3);
l1llIlIlI1Il:SetVisible(true);
llll1111IlIlI:Notify({Title=l1Illl11I("\229\60\250\145\79\207\253\144\241\102\184\32",168),Content=string.format(l1Illl11I("\71\72\130\28\118\169\90\170\205\61\190\34\83\92\218\75\168\136\56\252\136",179),math.floor(ll1IlI1I11l.X),math.floor(ll1IlI1I11l.Y))}) end end) end});




task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.autoClick and (not l1llIlIlI1Il._visible) then 
local l1IlIIl1l11=workspace.CurrentCamera;
local lIlIIl1llI1=(((lIIlll1l1l.clickWhere == l1Illl11I("\114\212\14\169\139\59\250\107\244\6\218",80)) and ll1IlI1I11l) or (l1IlIIl1l11 and (l1IlIIl1l11.ViewportSize / 2))) or Vector2.zero;
local l1l1I11l1I=lIIlll1l1l.clickJitter or 0;
if l1l1I11l1I > 0 then 
lIlIIl1llI1=lIlIIl1llI1 + Vector2.new(math.random(- l1l1I11l1I,l1l1I11l1I),math.random(- l1l1I11l1I,l1l1I11l1I)) end;

pcall(function() 
lI1lI1Il1l11:SendMouseButtonEvent(lIlIIl1llI1.X,lIlIIl1llI1.Y,0,true,game,0);
lI1lI1Il1l11:SendMouseButtonEvent(lIlIIl1llI1.X,lIlIIl1llI1.Y,0,false,game,0) end);

local l11I1I1I=1 / math.max(lIIlll1l1l.clickRate or 10,1);
if lIIlll1l1l.clickHuman then 
l11I1I1I=l11I1I1I * (0.7 + (math.random() * 0.6)) end;

task.wait(l11I1I1I) else 

task.wait(0.2) end end end) end;










do 
local lll1l1l1I1=llll1111IlIlI.Folder .. l1Illl11I("\91\60\162\43\29\212\113\79\39\215",211);
local lIIl1IIIllII=llll1111IlIlI:ReadJSON(lll1l1l1I1) or {};
local lIlll1llI1=llll1111IlIlI.IconIds;
local l1I1IllI1llll={{id=l1Illl11I("\224\107\235",36),icon=lIlll1llI1.plane,short=l1Illl11I("\212\65\132",224),flag=l1Illl11I("\1\216\224",204)},{id=l1Illl11I("\250\54\157\226\22\204",184),icon=lIlll1llI1.ghost,short=l1Illl11I("\110\25\71\57",110),flag=l1Illl11I("\76\210\14\174\135\47",80)},{id=l1Illl11I("\113\182\140\244\169\52\152",156),icon=lIlll1llI1.video,short=l1Illl11I("\231\8\195",168),flag=l1Illl11I("\25\102\226\34\191\97\200",95)},{id=l1Illl11I("\174\183\250\57\185\195\248\80\217\234",222),icon=lIlll1llI1.user,short=l1Illl11I("\151\218\121",3),flag=l1Illl11I("\50\143\27\50\136\81\179\196\36\11\39",196)},{id=l1Illl11I("\76\92\206\1\136\192\41\191\141\25",63),icon=lIlll1llI1.crosshair,short=l1Illl11I("\3\199\183\94",169),flag=l1Illl11I("\73\79\34\102\231\255\79\111\210",93)},{id=l1Illl11I("\178\2\59\152\21\92\148\112\174\39\211\7\39\73",194),icon=lIlll1llI1[l1Illl11I("\80\196\142\84\217\111\68",126)],short=l1Illl11I("\42\178",231),flag=l1Illl11I("\186\51\243\0\64",87)},{id=l1Illl11I("\159\122\248\148\101\139\242\41\222\52\79",33),icon=lIlll1llI1.walk,short=l1Illl11I("\117\35\207\3",26),flag=l1Illl11I("\126\86\43\167\2\207\91",109)},{id=l1Illl11I("\139\33\29\182\126\180\104\154\78\6\170",226),icon=lIlll1llI1[l1Illl11I("\139\1\61\150\83\21\142",194)],short=l1Illl11I("\229\155\8\202",159),hold=function(llIIIl1lII1II) 








lIIIllIl11l1I(llIIIl1lII1II) end},{id=l1Illl11I("\95\231\42\247\155\49\213\234\153\193",151),icon=lIlll1llI1.download,short=l1Illl11I("\226\111\68\254",130),press=function() 


lIIlI1IIl() end},{id=l1Illl11I("\119\242\123\67\167\1\154\249\22\224",164),icon=lIlll1llI1.upload,short=l1Illl11I("\186\139\41\201",86),press=function() 


l1Il11l11llll() end},{id=l1Illl11I("\129\61\248\119\90",160),icon=lIlll1llI1.gauge,short=l1Illl11I("\117\68\221\56\222",134),flag=l1Illl11I("\162\62\23\190\58\211\110",226)},{id=l1Illl11I("\35\57\93\57\173\106\228\217\73\134\191\59\247",13),icon=lIlll1llI1[l1Illl11I("\93\202\54\242\242\14\216\232\210\225\119",167)],short=l1Illl11I("\110\156\67\46",40),flag=l1Illl11I("\123\227\59\152\139\194\90",96)},{id=l1Illl11I("\114\92\131\163\151\156\32\232\113\74",123),icon=lIlll1llI1[l1Illl11I("\231\85\192\239\91\236\99\6",4)],short=l1Illl11I("\83\204\149\17",53),flag=l1Illl11I("\68\199\78\132\223\31",183)},{id=l1Illl11I("\160\70\120\55\115\241\60",76),icon=lIlll1llI1.feather,short=l1Illl11I("\9\128\66\130",215),flag=l1Illl11I("\125\181\202\150\26\231\121\99\247",125)},{id=l1Illl11I("\12\2\119\92\193\17\153\187\33\184",45),icon=lIlll1llI1.sun,short=l1Illl11I("\26\190\5\56\168",212),flag=l1Illl11I("\29\222\84\72\227\102\75\169\71\156",145)},{id=l1Illl11I("\213\16\236\206\104\189\237\130",152),icon=lIlll1llI1.cloud,short=l1Illl11I("\3\139\113",122),flag=l1Illl11I("\26\194\74\115\224\120\73",145)},{id=l1Illl11I("\3\183\87\135\245\202\183\45\234",122),icon=lIlll1llI1[l1Illl11I("\127\240\1\203\151\44\164\146\248\220\83",135)],short=l1Illl11I("\195\72\153\237",240),flag=l1Illl11I("\25\156\90\124\32\77\227\52",59)},{id=l1Illl11I("\113\118\201\61\250\150\14",150),icon=lIlll1llI1.anchor,short=l1Illl11I("\81\211\149\13",53),flag=l1Illl11I("\53\64\178\104\181\193\131",106)},{id=l1Illl11I("\158\13\112\138\18\124\47\113\248\32\189\118",57),icon=lIlll1llI1.pointer,short=l1Illl11I("\185\171\194\131\24",157),flag=l1Illl11I("\110\49\163\24\175\188\28\163\149",47)},{id=l1Illl11I("\198\204\39\217\5\58\166\111\73\48",54),icon=lIlll1llI1.camera,short=l1Illl11I("\175\220\72\147\19",223),flag=l1Illl11I("\162\37\242\102\81\162\5\44\177",160)},{id=l1Illl11I("\128\80\154\134\167\187\62\226\1\104\168\49",139),icon=lIlll1llI1[l1Illl11I("\157\16\203\190\152\202\105",187)],short=l1Illl11I("\62\158\230\213",244),flag=l1Illl11I("\170\52\233\7\27\150",176)},{id=l1Illl11I("\162\85\222\253\66\237\208\82\186",1),icon=lIlll1llI1[l1Illl11I("\175\244\142\210\30\171",189)],short=l1Illl11I("\22\186\49\238\111",127),flag=l1Illl11I("\11\147\91\235\221\118\248\180\33",16)},{id=l1Illl11I("\113\107\204\109\231\149\15\197",150),icon=lIlll1llI1.heart,short=l1Illl11I("\181\221\55",202),flag=l1Illl11I("\221\200\175\205\124\87\197",221)},{id=l1Illl11I("\66\236\51\187\157",96),icon=lIlll1llI1[l1Illl11I("\237\106\154\65\12\229\123\24\119\81\196\12",7)],short=l1Illl11I("\31\201\186\92\225",169),press=function() 















if llII1l11lllIl then 
llII1l11lllIl() end end},{id=l1Illl11I("\18\255\125\41\193\49\17\190",177),icon=lIlll1llI1.search,short=l1Illl11I("\162\103\73",76),flag=l1Illl11I("\215\94\141\61\48",192)},{id=l1Illl11I("\151\230\136\210\92\243\50\9\169\48\251\127",189),icon=lIlll1llI1[l1Illl11I("\104\162\219\133\18\231",125)],short=l1Illl11I("\187\133\43\223\5",86),flag=l1Illl11I("\181\104\173\129\248\156\67\158\13",155)},{id=l1Illl11I("\1\171\151\48\254\52\232\26\206\134\42",98),icon=lIlll1llI1.eye,short=l1Illl11I("\79\125\1\238",249),hold=function(l1lIlIlIIIIl) 





if l1III11l11 then 
l1III11l11(l1lIlIlIIIIl) end end},{id=l1Illl11I("\36\143\72\231\212\122",16),icon=lIlll1llI1.snowflake,short=l1Illl11I("\208\246\13\232\48\95",54),flag=l1Illl11I("\60\117\14\69\201\54",61)},{id=l1Illl11I("\182\14\24\143\99\224\223\204\7\50\73\49",213),icon=lIlll1llI1[l1Illl11I("\26\246\42\98\19\89\146\12\179",43)],short=l1Illl11I("\112\138\230\12\198",217),flag=l1Illl11I("\55\251\44\26\99",27)},{id=l1Illl11I("\160\167\8\154\170\15\171\38\77\68\158",67),icon=lIlll1llI1[l1Illl11I("\163\48\209\7\34\16\35\177",250)],short=l1Illl11I("\233\65\205\137\49",49),flag=l1Illl11I("\213\65\103\217\82\89\234\32\239\242",130)},{id=l1Illl11I("\17\155\43\20\153",212),icon=lIlll1llI1.feather,short=l1Illl11I("\254\112\115\226\18",149),flag=l1Illl11I("\154\137\215\93\140",190)},{id=l1Illl11I("\64\197\229\157\138\86\185\35\27\181",188),icon=lIlll1llI1.mountain,short=l1Illl11I("\169\155\242\157\1",141),flag=l1Illl11I("\152\197\91\187\15\28\188\205\252",207)},{id=l1Illl11I("\229\76\145\25\126\160\36\72\131\120\74\43\205",192),icon=lIlll1llI1.waves,short=l1Illl11I("\106\228\170\60\251",126),flag=l1Illl11I("\46\189\110\227\5\247\189\97\161",117)},{id=l1Illl11I("\7\206\55\67\255\117\175\137\131\20\223",88),icon=lIlll1llI1.wind,short=l1Illl11I("\87\127\212\85",163),flag=l1Illl11I("\202\75\83\203",149)},{id=l1Illl11I("\41\23\98\46",29),icon=lIlll1llI1.loader,short=l1Illl11I("\241\109\164\12",208),flag=l1Illl11I("\245\87\219\238",4)},{id=l1Illl11I("\23\153\54\25\209\119\170\47\201\19",212),icon=lIlll1llI1.shield,short=l1Illl11I("\41\38\77\5",29),flag=l1Illl11I("\70\154\173\232\156\41\236\116\33",140)},{id=l1Illl11I("\3\233\154\97\199\253\157",169),icon=lIlll1llI1.flashlight,short=l1Illl11I("\90\246\79\96",148),flag=l1Illl11I("\83\53\169\115\249\178\11",31)},{id=l1Illl11I("\79\164\40\169\69\219\245\64\239\126\29\240\85",241),icon=lIlll1llI1.compass,short=l1Illl11I("\139\181\40",102),flag=l1Illl11I("\236\38\254\247\184\251\129",219)},{id=l1Illl11I("\172\108\11\245\37\30\23\91\211",25),icon=lIlll1llI1.timer,short=l1Illl11I("\98\222\47\21",180),flag=l1Illl11I("\126\1\65\249\46\183\142\48\78",78)},{id=l1Illl11I("\197\107\94\254\110\51\178\65\194\214\44\231\217",162),icon=lIlll1llI1.wand,short=l1Illl11I("\61\163\133\26",69),flag=l1Illl11I("\154\2\55\219\191\93",119)},{id=l1Illl11I("\67\217\113\68\201\50\237",148),icon=lIlll1llI1.move,short=l1Illl11I("\83\122\235\9\175\201\48",166),press=function() 
















local l1IllIlll1=ll1lIIl11II1();
if l1IllIlll1 then 
l1IllIlll1.AssemblyLinearVelocity=Vector3.zero;
l1IllIlll1.CFrame=l1IllIlll1.CFrame + Vector3.new(0,6,0) end end},{id=l1Illl11I("\12\167\64\148\193\54\248",199),icon=lIlll1llI1[l1Illl11I("\205\61\66\183\119\76\203\213\24\220",89)],short=l1Illl11I("\9\206\75\1\181",177),press=function() 



local lIl1II1IllII=llI1l1l1();
if lIl1II1IllII then 
lIl1II1IllII.Health=0 end end},{id=l1Illl11I("\182\173\23\151\175\4",67),icon=lIlll1llI1[l1Illl11I("\103\180\47\89\184\202",225)],short=l1Illl11I("\240\167\73\135\188\211",154),press=function() 



ll1llIlll:Teleport(game.PlaceId,lIIII1lI1l) end},{id=l1Illl11I("\42\4\72\220",62),icon=lIlll1llI1.hand,short=l1Illl11I("\207\8\216\246",219),press=function() 


if lIlII1lIIll then 
lIlII1lIIll(l1Illl11I("\96\165\159\244",156)) end end},{id=l1Illl11I("\118\204\19\145\187",64),icon=lIlll1llI1.music,short=l1Illl11I("\182\44\243\113\91",128),press=function() 



if lIlII1lIIll then 
lIlII1lIIll(l1Illl11I("\28\232\32\16\114",27)) end end}};



local lI1lII11I1I={};
for lIIIIlIlIl1,llllIIIIl1 in ipairs(l1I1IllI1llll) do 
lI1lII11I1I[llllIIIIl1.id]=llllIIIIl1 end;


local function l1lll1IIlII(lIlI1Ill1l1) 
local lII1llI1I11I=lI1lII11I1I[lIlI1Ill1l1];
if lII1llI1I11I then 
return lII1llI1I11I end;

local l1l11lIl1l1I=string.match(tostring(lIlI1Ill1l1),l1Illl11I("\233\34\5\112\45\239\93\196\253\94\230",28));
local ll111llI=l1l11lIl1l1I and lIII1I111l[l1l11lIl1l1I];
if ll111llI and (ll111llI.Type == l1Illl11I("\230\66\154\21\50\170",192)) then 
local l1II111I1II1=ll111llI.Title or l1l11lIl1l1I;
lII1llI1I11I={id=lIlI1Ill1l1,icon=lIlll1llI1.sliders,short=string.upper(string.sub(l1II111I1II1,1,5)),title=l1II111I1II1,flag=l1l11lIl1l1I};
lI1lII11I1I[lIlI1Ill1l1]=lII1llI1I11I;
return lII1llI1I11I end;

return nil end;

local lllIIlll11={l1Illl11I("\9\104\238",111),l1Illl11I("\185\107\74\61\99\229",92),l1Illl11I("\164\208\38\237\214\188\27",218),l1Illl11I("\81\80\167\40\69\56\132\18\206\80",90),l1Illl11I("\49\126\154\91\78\109\114\244\221\75\98\212\76\72",74),l1Illl11I("\158\125\29\246\73\47\0\73\253\62",41),l1Illl11I("\190\93\61\214\41\79\127\39\202\31",9)};

local l1ll111l1l=tostring(game.GameId);
local lllIIIllII=lIIl1IIIllII;
if (lIIl1IIIllII.perGame and (type(lIIl1IIIllII.games) == l1Illl11I("\160\153\207\68\115",115))) and (type(lIIl1IIIllII.games[l1ll111l1l]) == l1Illl11I("\230\147\113\180\224",170)) then 
lllIIIllII=lIIl1IIIllII.games[l1ll111l1l] end;

local ll1I1I1IlI={};
for l11ll1Il1l1l,lI1lll111 in ipairs(((type(lllIIIllII.items) == l1Illl11I("\226\86\224\220\89",20)) and lllIIIllII.items) or lllIIlll11) do 
if (type(lI1lll111) == l1Illl11I("\33\70\161\113\171\202",106)) and ((lI1lII11I1I[lI1lll111] ~= nil) or (string.find(lI1lll111,l1Illl11I("\88\82\212\60\157\176",166)) ~= nil)) then 
table.insert(ll1I1I1IlI,lI1lll111) end end;


local llI1Ill1l11=tonumber(lllIIIllII.maxSlots) or 10;
local lIIIIII1lIl={Small=40,Normal=48,Large=58};
local ll11ll1lll1l1,lIII1lll1,llIl1IIll1lI=8,7,22;
local l1I1111Il1=Color3.new(1,1,1);


local ll11IlI11=l1llI1I1I(l1Illl11I("\219\183\255\116\172",222),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llll1111IlIlI.Gui});
lIl11llI(ll11IlI11,l1Illl11I("\249\10\155\143\38\166\141\251\1\204\151\90\174\128\225\251",81),l1Illl11I("\220\99\144\79\7\243\57\14\113\80",7));
local lIllIIl111I1=l1llI1ll1llIl(ll11IlI11,31);
local lIl1IlIl1Il=l1llI1I1I(l1Illl11I("\238\43\255\46\66",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1111Il1,BackgroundTransparency=0,Parent=ll11IlI11});
l1llI1ll1llIl(lIl1IlIl1Il,31);
l1llI1I1I(l1Illl11I("\14\194\95\54\128\16\43\139\97\188",177),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1IlIl1Il});




local l1Il1lI1l=l1llI1I1I(l1Illl11I("\179\14\129\148\254\14\221\179",100),{Color=l1I1111Il1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11IlI11});
l1llI1I1I(l1Illl11I("\255\222\188\226\98\167\57\25\71\216",205),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1Il1lI1l});






local l1111l1lIlIl=l1llI1I1I(l1Illl11I("\47\206\64\80\195\97\86\186\64\134",145),{Size=UDim2.new(1,0,0,llIl1IIll1lI),Text=l1Illl11I("",75),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=ll11IlI11});
local lll11l11Il1=l1llI1I1I(l1Illl11I("\116\32\210\21\0",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1I1111Il1,BackgroundTransparency=0.55,ZIndex=4,Parent=l1111l1lIlIl});
l1llI1ll1llIl(lll11l11Il1,2);
local llIII1Il=l1llI1I1I(l1Illl11I("\30\9\40\86\15\185\116\232\211\123",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIlll1llI1.menu,ImageColor3=l1I1111Il1,Visible=false,ZIndex=4,Parent=l1111l1lIlIl});

local ll1Il1l11=l1llI1I1I(l1Illl11I("\220\43\70\186\142\163\218\134\44\221\122\85\252\1",105),{Position=UDim2.new(0,0,0,llIl1IIll1lI),Size=UDim2.new(1,0,1,- llIl1IIll1lI),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=ll11IlI11});










local llI11IlIll=l1llI1I1I(l1Illl11I("\200\140\210\112\186\210\198\66\207\235\93\185",222),{Padding=UDim.new(0,lIII1lll1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1Il1l11});
local l1lI1l1I1=l1llI1I1I(l1Illl11I("\207\14\123\1\151\119\233\194\126",253),{PaddingBottom=UDim.new(0,lIII1lll1),Parent=ll1Il1l11});

local llI11llI1lIl=lIIl1IIIllII.folded == true;
local ll1llI1I={};
local lII11IlIlll,lIlI1l1Il1l1=62,200;

local function l11I1llI() 
local l11ll1lIII=workspace.CurrentCamera;
local lIll111II=(l11ll1lIII and l11ll1lIII.ViewportSize) or Vector2.new(800,600);
local l1III1I1lll,lIIlll11I1IlI=llI1ll1l1:GetGuiInset();
return lIll111II,l1III1I1lll,lIIlll11I1IlI end;

local function lIllllIl1(lll11l1I1I1,lIlIIIII1) 
local lIIIlll1llIl1,ll1l1l111111=l11I1llI();
local lIlI1II1,lIl1ll1III1lI=ll11ll1lll1l1,math.max(ll11ll1lll1l1,ll1l1l111111.Y * 0.5);
lll11l1I1I1=math.clamp(lll11l1I1I1,lIlI1II1,math.max(lIlI1II1,(lIIIlll1llIl1.X - lII11IlIlll) - ll11ll1lll1l1));
lIlIIIII1=math.clamp(lIlIIIII1,lIl1ll1III1lI,math.max(lIl1ll1III1lI,(lIIIlll1llIl1.Y - lIlI1l1Il1l1) - ll11ll1lll1l1));
return lll11l1I1I1,lIlIIIII1 end;

local function ll1l1I1Il1lI() 
local l1l11l1III111=l11I1llI();
local lll1Il1I1Il1={fx=ll11IlI11.Position.X.Offset / l1l11l1III111.X,fy=ll11IlI11.Position.Y.Offset / l1l11l1III111.Y,folded=llI11llI1lIl,items=ll1I1I1IlI,maxSlots=llI1Ill1l11};
if lIIl1IIIllII.perGame then 
lIIl1IIIllII.games=((type(lIIl1IIIllII.games) == l1Illl11I("\110\166\201\140\22",125)) and lIIl1IIIllII.games) or {};
lIIl1IIIllII.games[l1ll111l1l]=lll1Il1I1Il1 else 

for l1IIl1lIl,ll11lIll1l1l in pairs(lll1Il1I1Il1) do 
lIIl1IIIllII[l1IIl1lIl]=ll11lIll1l1l end end;


llll1111IlIlI:WriteJSON(lll1l1l1I1,lIIl1IIIllII) end;

local function llIII1llIl1(ll11l1I1I) 
local l11l1lIl,lIlllllI1lI=lIllllIl1(ll11IlI11.Position.X.Offset,ll11IlI11.Position.Y.Offset);
if ll11l1I1I then 
ll11IlI11.Position=UDim2.new(0,l11l1lIl,0,lIlllllI1lI) else 

llll1111IlIlI.Tween(ll11IlI11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l11l1lIl,0,lIlllllI1lI)}) end end;



local function lIlI11I1l1l(lI1I11II1IlI) 
local ll1lllIIlIl,lI1lI1l11,lI11l11I=l11I1llI();
local lI11IIlI=lIIIIII1lIl[lIIlll1l1l.dockSize or l1Illl11I("\80\237\1\201\129\109",135)] or 48;
local lI1IllIII1I=lIIlll1l1l.dockLabels ~= false;
local l1lllII1=lI11IIlI + ((lI1IllIII1I and 13) or 0);
local lIl1lIllI=lIIlll1l1l.dockLayout == l1Illl11I("\67\180\58\29\171\203\252\106\158\116",225);
local l1l1lI1Il1l=0;
for l1ll1I111,l1l1I1lI1II in ipairs(ll1llI1I) do 
if l1l1I1lI1II.holder.Visible then 
l1l1lI1Il1l=l1l1lI1Il1l + 1 end;

l1l1I1lI1II.holder.Size=UDim2.new(0,lI11IIlI,0,l1lllII1);
l1l1I1lI1II.circle.Size=UDim2.new(0,lI11IIlI,0,lI11IIlI);
l1l1I1lI1II.circleCorner.CornerRadius=UDim.new(0.5,0);
l1l1I1lI1II.fillCorner.CornerRadius=UDim.new(0.5,0);
l1l1I1lI1II.icon.Size=UDim2.new(0,math.floor(lI11IIlI * 0.46),0,math.floor(lI11IIlI * 0.46));
l1l1I1lI1II.name.Visible=lI1IllIII1I end;

llI11IlIll.FillDirection=(lIl1lIllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llI11IlIll.VerticalAlignment=(lIl1lIllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1Il1l11.ScrollingDirection=(lIl1lIllI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIIl1IlII=lI11IIlI + (lIII1lll1 * 2);
local l1IlllIllllI,l1I1l1Illl;
if llI11llI1lIl or (l1l1lI1Il1l == 0) then 
ll1Il1l11.Visible,lll11l11Il1.Visible,llIII1Il.Visible=false,false,true;
l1111l1lIlIl.Size=UDim2.new(1,0,1,0);
l1IlllIllllI,l1I1l1Illl=48,48;
lIllIIl111I1.CornerRadius=UDim.new(0,24) else 

ll1Il1l11.Visible,lll11l11Il1.Visible,llIII1Il.Visible=true,true,false;
if lIl1lIllI then 
local llIIIlIIlI1I=((l1l1lI1Il1l * lI11IIlI) + ((l1l1lI1Il1l - 1) * lIII1lll1)) + (lIII1lll1 * 2);
local l1IIl1II1=((ll1lllIIlIl.X - lI1lI1l11.X) - lI11l11I.X) - (ll11ll1lll1l1 * 2);
l1IlllIllllI=math.min(llIIIlIIlI1I,l1IIl1II1);
l1I1l1Illl=(llIl1IIll1lI + l1lllII1) + lIII1lll1;
ll1Il1l11.CanvasSize=UDim2.new(0,llIIIlIIlI1I,0,0);
l1lI1l1I1.PaddingLeft,l1lI1l1I1.PaddingRight,l1lI1l1I1.PaddingBottom=UDim.new(0,lIII1lll1),UDim.new(0,lIII1lll1),UDim.new(0,0) else 

local l11lIlIIIlI1=((l1l1lI1Il1l * l1lllII1) + ((l1l1lI1Il1l - 1) * lIII1lll1)) + lIII1lll1;
local lllIllI11lIII=(((ll1lllIIlIl.Y - lI1lI1l11.Y) - lI11l11I.Y) - (ll11ll1lll1l1 * 2)) - llIl1IIll1lI;
l1IlllIllllI=lIIl1IlII;
l1I1l1Illl=llIl1IIll1lI + math.min(l11lIlIIIlI1,lllIllI11lIII);
ll1Il1l11.CanvasSize=UDim2.new(0,0,0,l11lIlIIIlI1);
l1lI1l1I1.PaddingLeft,l1lI1l1I1.PaddingRight,l1lI1l1I1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIII1lll1) end;

l1111l1lIlIl.Size=UDim2.new(1,0,0,llIl1IIll1lI);
lIllIIl111I1.CornerRadius=UDim.new(0,math.floor(lIIl1IlII / 2)) end;

lIl1IlIl1Il:FindFirstChildOfClass(l1Illl11I("\225\16\189\225\13\210\196\187",184)).CornerRadius=lIllIIl111I1.CornerRadius;
lII11IlIlll,lIlI1l1Il1l1=l1IlllIllllI,l1I1l1Illl;
ll11IlI11.BackgroundTransparency=1 - ((lIIlll1l1l.dockOpacity or 55) / 100);
if lI1I11II1IlI then 
ll11IlI11.Size=UDim2.new(0,l1IlllIllllI,0,l1I1l1Illl) else 

llll1111IlIlI.Tween(ll11IlI11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IlllIllllI,0,l1I1l1Illl)}) end;

llIII1llIl1(lI1I11II1IlI) end;


local lll1I1I1lII=function()  end;


local function l111ll1I1II(ll1II111IIlI,llllIlI1I1) 
local llI11l11II=l1llI1I1I(l1Illl11I("\183\28\51\150\27",194),{BackgroundTransparency=1,LayoutOrder=llllIlI1I1,Parent=ll1Il1l11});
local l111I1l1l=l1llI1I1I(l1Illl11I("\227\33\17\101\8\160\1\158\185\25",28),{Text=l1Illl11I("",174),AutoButtonColor=false,BackgroundColor3=l1I1111Il1,BackgroundTransparency=0.9,Parent=llI11l11II});
local lIl1l1llI=l1llI1ll1llIl(l111I1l1l,24);
l1llI1I1I(l1Illl11I("\122\161\199\1\240\192\184\237",201),{Color=l1I1111Il1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1l1l});
local lIll1Illl1=l1llI1I1I(l1Illl11I("\25\138\229\8\215",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1111Il1,BackgroundTransparency=1,Parent=l111I1l1l});
local lIII1III1Il=l1llI1ll1llIl(lIll1Illl1,24);
llll1111IlIlI.AccentGradient(lIll1Illl1,45);
local l1ll111III11=l1llI1I1I(l1Illl11I("\166\201\86\176\41\60\180\194\251\110",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1II111IIlI.icon or l1Illl11I("",77),ImageColor3=l1I1111Il1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l111I1l1l});
local l1lI1l11l11=l1llI1I1I(l1Illl11I("\162\161\16\249\6\91\73\133\161",86),{BackgroundTransparency=1,Text=ll1II111IIlI.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1I1111Il1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llI11l11II});
local l1I1I1l1l1=l1llI1I1I(l1Illl11I("\227\205\123\174\107\22\142",22),{Parent=l111I1l1l});


local l1Il1IIIlIll1,llI111I11I,l1Ill1I1Ill11,l1II1l1l1ll1=nil,Vector2.zero,false,0;
local function l1lll1IIl(lIlll11IIll) 
return (lIlll11IIll.UserInputType == Enum.UserInputType.Touch) or (lIlll11IIll.UserInputType == Enum.UserInputType.MouseButton1) end;

l111I1l1l.InputBegan:Connect(function(l1IlI111) 
if not l1lll1IIl(l1IlI111) then 
return  end;

l1Il1IIIlIll1,llI111I11I,l1Ill1I1Ill11=l1IlI111,Vector2.new(l1IlI111.Position.X,l1IlI111.Position.Y),false;
llll1111IlIlI.Tween(l1I1I1l1l1,TweenInfo.new(0.08),{Scale=0.88});
if ll1II111IIlI.hold then 
ll1II111IIlI.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1Il1IIIlIll1 == l1IlI111) and (not l1Ill1I1Ill11)) and ((Vector2.new(l1IlI111.Position.X,l1IlI111.Position.Y) - llI111I11I).Magnitude < 10) then 
l1Ill1I1Ill11=true;
llll1111IlIlI.Tween(l1I1I1l1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lll1I1I1lII(ll1II111IIlI) end end) end);



l111I1l1l.InputEnded:Connect(function(llIll1IIl11Il) 
if (not l1lll1IIl(llIll1IIl11Il)) or (l1Il1IIIlIll1 ~= llIll1IIl11Il) then 
return  end;

local l11l1llII=(Vector2.new(llIll1IIl11Il.Position.X,llIll1IIl11Il.Position.Y) - llI111I11I).Magnitude;
local l1I1Il1l1=l1Ill1I1Ill11;
l1Il1IIIlIll1=nil;
llll1111IlIlI.Tween(l1I1I1l1l1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1II111IIlI.hold then 
ll1II111IIlI.hold(false);
return  end;

if (l1I1Il1l1 or (l11l1llII >= 12)) or ((os.clock() - l1II1l1l1ll1) < 0.12) then 
return  end;

l1II1l1l1ll1=os.clock();
if ll1II111IIlI.flag and lIII1I111l[ll1II111IIlI.flag] then 
lIII1I111l[ll1II111IIlI.flag]:Set(not lIII1I111l[ll1II111IIlI.flag].Value) elseif ll1II111IIlI.press then 

ll1II111IIlI.press() end end);


local lllII1llI1={id=ll1II111IIlI.id,item=ll1II111IIlI,holder=llI11l11II,circle=l111I1l1l,circleCorner=lIl1l1llI,fill=lIll1Illl1,fillCorner=lIII1III1Il,icon=l1ll111III11,name=l1lI1l11l11,on=nil};
table.insert(ll1llI1I,lllII1llI1);
return lllII1llI1 end;

for l1IIl1I111II1,lIl11l1II in ipairs(l1I1IllI1llll) do 
l111ll1I1II(lIl11l1II,l1IIl1I111II1) end;


local function l1Il1Ill1IIll() 
local l11l1l1111l,lI1ll1IlIl11l,l1111ll1l11={},{},{};
for l1Il111l1I1l,l1I1IlIl1 in ipairs(ll1I1I1IlI) do 
l11l1l1111l[l1I1IlIl1]=l1Il111l1I1l end;

for ll1l1IIl,l1Ill1111lI in ipairs(ll1llI1I) do 
lI1ll1IlIl11l[l1Ill1111lI.id]=true end;

for llIlII1Il,lIl1IIlI in ipairs(ll1I1I1IlI) do 
local lll1Il1llI1l=l1lll1IIlII(lIl1IIlI);
if lll1Il1llI1l then 
if not lI1ll1IlIl11l[lIl1IIlI] then 
l111ll1I1II(lll1Il1llI1l,999) end;

table.insert(l1111ll1l11,lll1Il1llI1l) end end;


for llllllIll,ll11IlIIIlI in ipairs(ll1llI1I) do 
ll11IlIIIlI.holder.Visible=l11l1l1111l[ll11IlIIIlI.id] ~= nil;
ll11IlIIIlI.holder.LayoutOrder=l11l1l1111l[ll11IlIIIlI.id] or 999 end;

lIlI11I1l1l(false);
l11I1l1l(l1111ll1l11) end;



local lIII1lIII,l1Ill1IlI1,lIIll1III,ll1IlI11I1Il1,llI1lIlIIllIl;
l1111l1lIlIl.InputBegan:Connect(function(lllI1I1lIl111) 
if (lllI1I1lIl111.UserInputType ~= Enum.UserInputType.Touch) and (lllI1I1lIl111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIII1lIII,ll1IlI11I1Il1=lllI1I1lIl111,false;
l1Ill1IlI1=Vector2.new(lllI1I1lIl111.Position.X,lllI1I1lIl111.Position.Y);
lIIll1III=Vector2.new(ll11IlI11.Position.X.Offset,ll11IlI11.Position.Y.Offset);
llI1lIlIIllIl=lIIll1III end);

l1l1l11IIll(l11l1l1II.InputChanged:Connect(function(ll11II11l) 
if not lIII1lIII then 
return  end;

if (ll11II11l == lIII1lIII) or ((lIII1lIII.UserInputType == Enum.UserInputType.MouseButton1) and (ll11II11l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI1ll1II=Vector2.new(ll11II11l.Position.X,ll11II11l.Position.Y) - l1Ill1IlI1;
if (llI1ll1II.Magnitude > 6) and (not lIIlll1l1l.dockLocked) then 
ll1IlI11I1Il1=true end;

if ll1IlI11I1Il1 then 
llI1lIlIIllIl=Vector2.new(lIllllIl1(lIIll1III.X + llI1ll1II.X,lIIll1III.Y + llI1ll1II.Y)) end end end));



l1l1l11IIll(l11l1l1II.InputEnded:Connect(function(l1llIllllIII) 
if (not lIII1lIII) or ((l1llIllllIII ~= lIII1lIII) and (l1llIllllIII.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIII1lIII=nil;
if ll1IlI11I1Il1 then 
llIII1llIl1(false);
ll1l1I1Il1lI() else 

llI11llI1lIl=not llI11llI1lIl;
lIlI11I1l1l(false);
task.delay(0.3,ll1l1I1Il1lI) end end));


l1l1l11IIll(lllIl11Illl1.RenderStepped:Connect(function(ll1ll1II1lII) 
if (lIII1lIII and ll1IlI11I1Il1) and llI1lIlIIllIl then 
local l111lIIl11=Vector2.new(ll11IlI11.Position.X.Offset,ll11IlI11.Position.Y.Offset);
local ll11II11Ill=l111lIIl11:Lerp(llI1lIlIIllIl,math.min(ll1ll1II1lII * 22,1));
ll11IlI11.Position=UDim2.new(0,ll11II11Ill.X,0,ll11II11Ill.Y) end end));




task.spawn(function() 
local l1111111lII=0;
while llll1111IlIlI.Window == l1llIlIlI1Il do 
l1111111lII=l1111111lII + 1;
if (l1111111lII % 14) == 0 then 
local llIIIl1llIll=false;
for l1l11ll11,lI11llll in ipairs(ll1I1I1IlI) do 
if (not lI1lII11I1I[lI11llll]) and l1lll1IIlII(lI11llll) then 
llIIIl1llIll=true end end;


if llIIIl1llIll then 
l1Il1Ill1IIll() end end;


if ll11IlI11.Visible and (not llI11llI1lIl) then 
for l1l1lII1I,lI1IllIl111 in ipairs(ll1llI1I) do 
if lI1IllIl111.holder.Visible and lI1IllIl111.item.flag then 
local ll1II1IlI1I11=lIIlll1l1l[lI1IllIl111.item.flag] == true;
if lI1IllIl111.on ~= ll1II1IlI1I11 then 
lI1IllIl111.on=ll1II1IlI1I11;
llll1111IlIlI.Tween(lI1IllIl111.fill,nil,{BackgroundTransparency=(ll1II1IlI1I11 and 0) or 1});
llll1111IlIlI.Tween(lI1IllIl111.icon,nil,{ImageColor3=(ll1II1IlI1I11 and llll1111IlIlI.Theme.OnAccent) or l1I1111Il1}) end end end end;




task.wait(0.15) end end);



local function ll1Il1Il11lI() 
local lI1I111I1l11I=workspace.CurrentCamera;
if lI1I111I1l11I then 
l1l1l11IIll(lI1I111I1l11I:GetPropertyChangedSignal(l1Illl11I("\80\93\221\42\138\229\9\196\206\172\228\124",166)):Connect(function() 
lIlI11I1l1l(true) end)) end end;



ll1Il1Il11lI();
l1l1l11IIll(workspace:GetPropertyChangedSignal(l1Illl11I("\231\253\79\202\227\68\191\79\25\132\75\97\22",3)):Connect(ll1Il1Il11lI));

local ll111IIII=ll11IIlI1:Section(l1Illl11I("\227\167\90\155\142\173\167\50\146\11\33\136\94\24\143\118\169",138));
ll111IIII:Toggle({Name=l1Illl11I("\43\18\98\35\184\83\129\175\26\153\137\21\183\36\83\78\129",29),Description=l1Illl11I("\97\235\115\83\191\1\148\227\3\240\198\191\249\53\90\196\182\68\225\194\89\180\104\40\199\96\120\49\58\241\42\250\117\208\91\116\207\41\186\214\127\203\229\149\138\83\186\56\86\164\199\228\104\152\72\1\244\120\89\5\72\196\2\218\146\47\183\192\228\0\216\178\91\161\201\229\165\117\152\5\32\146",164),Flag=l1Illl11I("\251\215\167\78",121),Default=lI1lllllll,Callback=function(lIl1lllI) 





ll11IlI11.Visible=lIl1lllI;
if lIl1lllI then 
lIlI11I1l1l(true) end end});



local ll111II1I11I=lIII1I111l.dock:Panel();

local lIII111lI1=ll111IIII:Custom();
lII1l11I1lI1(lIII111lI1,6);
local l1lI111III1l1;
local function llIlIll1(lllIlIIII11I1,l1llllI1l1,llllIll1Il) 
local l1l1l1l111l1I=l1llI1I1I(l1Illl11I("\62\155\79\126\18",59),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1llllI1l1,Parent=lIII111lI1});
lIl11llI(l1l1l1l111l1I,l1Illl11I("\16\172\126\249\217\29\133\189\58\221\29\65\179\115\179\154",32),l1Illl11I("\91\227\46\183\138",96));
l1llI1ll1llIl(l1l1l1l111l1I,12);
llll1111IlIlI.Stroke(l1l1l1l111l1I);
local lI1l1l11=l1llI1I1I(l1Illl11I("\72\243\163\12\139\128\49\231\55\94",50),{BackgroundTransparency=1,Image=lllIlIIII11I1.icon or l1Illl11I("",173),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1l1l1l111l1I});
lIl11llI(lI1l1l11,l1Illl11I("\195\218\186\23\134\96\223\240\102\254\153",237),l1Illl11I("\75\84\56\149\13\215",109));
l1111Illl11lI({Parent=l1l1l1l111l1I,Text=lllIlIIII11I1.title or lllIlIIII11I1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llllIll1Il) * 40),1,0)});
for lll1lllI1l111,llllIlII1l in ipairs(llllIll1Il) do 
local l11l1IIlI11lI=l1llI1I1I(l1Illl11I("\47\206\64\80\195\97\86\186\64\134",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llllIll1Il) - lll1lllI1l111) * 38),0.5,0),Text=l1Illl11I("",208),AutoButtonColor=false,Parent=l1l1l1l111l1I});
lIl11llI(l11l1IIlI11lI,l1Illl11I("\101\149\186\234\189\55\234\111\40\131\49\47\128\110\164\133",140),(llllIlII1l.accent and l1Illl11I("\158\27\103\128\92\107",57)) or l1Illl11I("\36\241\219\183\235\118\80",220));
l1llI1ll1llIl(l11l1IIlI11lI,10);
local l1llll1I=l1llI1I1I(l1Illl11I("\32\129\171\49\226\28\77\191\127\171",69),{BackgroundTransparency=1,Image=llllIlII1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11l1IIlI11lI});
lIl11llI(l1llll1I,l1Illl11I("\13\196\15\121\170\79\94\53\157\31\142",72),(llllIlII1l.accent and l1Illl11I("\237\140\66\171\150\248\216\85",154)) or l1Illl11I("\8\254\122\16\132\12\54",177));
local llIIlIIlIllI=l1llI1I1I(l1Illl11I("\13\192\29\16\118\32\202",27),{Parent=l11l1IIlI11lI});
l11l1IIlI11lI.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(llIIlIIlIllI);
llllIlII1l.fn() end) end end;



local function lI1IlllIl() 
l1Il1Ill1IIll();
ll1l1I1Il1lI();
l1lI111III1l1() end;

function l1lI111III1l1() 
for lIl1lllIlIIIl,l1l1lI1II in ipairs(lIII111lI1:GetChildren()) do 
if l1l1lI1II:IsA(l1Illl11I("\145\2\171\191\30\251\35\165\83",84)) then 
l1l1lI1II:Destroy() end end;


l1111Illl11lI({Parent=lIII111lI1,Text=string.format(l1Illl11I("\1\198\27\33\55\8\224\60\191\248\109\10\65\90\187\153\172\25\209\195\162\184\127\220\40\7\169\43",27),# ll1I1I1IlI,llI1Ill1l11),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Illl11I("\16\112\42\188\109",30),Size=UDim2.new(1,0,0,18),Order=0});
for l1I1l11I,llI1lII11lII in ipairs(ll1I1I1IlI) do 
llIlIll1(l1lll1IIlII(llI1lII11lII) or {id=llI1lII11lII,title=l1Illl11I("\106\103\201\24\106\197\42\232\157\13\142\234\146\216",131),icon=lIlll1llI1.sliders},l1I1l11I,{{icon=lIlll1llI1[l1Illl11I("\162\54\231\93\220\227\126\232\103\2",242)],fn=function() 

if l1I1l11I > 1 then 
ll1I1I1IlI[l1I1l11I],ll1I1I1IlI[l1I1l11I - 1]=ll1I1I1IlI[l1I1l11I - 1],ll1I1I1IlI[l1I1l11I];
lI1IlllIl() end end},{icon=lIlll1llI1[l1Illl11I("\245\95\231\198\78\190\104\43\131\91\110\47",20)],fn=function() 



if l1I1l11I < (# ll1I1I1IlI) then 
ll1I1I1IlI[l1I1l11I],ll1I1I1IlI[l1I1l11I + 1]=ll1I1I1IlI[l1I1l11I + 1],ll1I1I1IlI[l1I1l11I];
lI1IlllIl() end end},{icon=lIlll1llI1.x,fn=function() 



table.remove(ll1I1I1IlI,l1I1l11I);
lI1IlllIl() end}}) end;



l1111Illl11lI({Parent=lIII111lI1,Text=(((# ll1I1I1IlI) >= llI1Ill1l11) and l1Illl11I("\77\195\233\125\135\57\95\221\124\114\7\76\179\147\226\187\153\28\104\227\26\207\170\40\138\216\181\213\35\140\2\92\123\237\195\69\130\48\33\220\2\39\56\108\252\7\147",37)) or l1Illl11I("\230\48\29\33\14\138\37\222\137\36\185",12),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Illl11I("\103\98\15\117\231",77),Size=UDim2.new(1,0,0,22),Order=500});
local lIl1llII={};
for lIIIIIl1I,lIlIl1llIIIll in ipairs(ll1I1I1IlI) do 
lIl1llII[lIlIl1llIIIll]=true end;

local lll1l1l1l1lI=0;
for l1l1I1lII,l1llII1III1I1 in ipairs(l1I1IllI1llll) do 
if not lIl1llII[l1llII1III1I1.id] then 
lll1l1l1l1lI=lll1l1l1l1lI + 1;
llIlIll1(l1llII1III1I1,500 + lll1l1l1l1lI,{{icon=lIlll1llI1.plus,accent=true,fn=function() 

if (# ll1I1I1IlI) >= llI1Ill1l11 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\204\22\221\200\231\245\108\239\194\253\81\212",203),Content=l1Illl11I("\134\157\192\71\96\255\91\253\200\123\171\247\147\211\81\207\43\26\253\42\7\99\152\73\120\196\47\11\55\63\195\16\128\171\99",115),Type=l1Illl11I("\95\184\108\173\206\146\24",107)});
return  end;

table.insert(ll1I1I1IlI,l1llII1III1I1.id);
lI1IlllIl() end}}) end end end;





ll111IIII:Slider({Name=l1Illl11I("\71\86\35\208\16\207\95\104\250",109),Flag=l1Illl11I("\198\141\96\163\184\252\206\114\141\17\22\184",154),Min=4,Max=24,Default=llI1Ill1l11,Callback=function(ll1I1l111ll1I) 
llI1Ill1l11=ll1I1l111ll1I;
while (# ll1I1I1IlI) > llI1Ill1l11 do 
table.remove(ll1I1I1IlI) end;

lI1IlllIl() end});

l1lI111III1l1();


llll1111IlIlI.OnToggleHold=function(lII1lI11Il) 

if lII1lI11Il._tab and lII1lI11Il._tab.PanelOf then 
return false end;

local l11l1I1IlllI=l1Illl11I("\248\110\146\67\90",7) .. tostring(lII1lI11Il.Flag);
for ll1111II1I1,lI1lIIl11lI in ipairs(l1I1IllI1llll) do 
if lI1lIIl11lI.flag == lII1lI11Il.Flag then 
l11l1I1IlllI=lI1lIIl11lI.id;
break end end;


local lIIl1IIl1llll=lII1lI11Il.Title or tostring(lII1lI11Il.Flag);
for l1lllIIl,lIIl1l1llll1l in ipairs(ll1I1I1IlI) do 
if lIIl1l1llll1l == l11l1I1IlllI then 
table.remove(ll1I1I1IlI,l1lllIIl);
lI1IlllIl();
llll1111IlIlI:Notify({Title=l1Illl11I("\112\7\238\39\3\120\82\129\7\140\141\38\238\157\5\12\209\185\19\140\138\234\161\61\148\29",26),Content=lIIl1IIl1llll});
return  end end;


if (# ll1I1I1IlI) >= llI1Ill1l11 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\53\61\148\27\45\202\127\163\223\206\2\54\68\76\174\109\241\152\11\157\186\54",195),Content=l1Illl11I("\155\41\7\153\145\85\108\210\20\2\39\96\188\1\192\190\24\149\137\3\183\13\93\85\202\164\215\191\55\240\48\85\135\76\62\190\98\240\225\52\233\36\11\20\146\113\174",229),Type=l1Illl11I("\197\76\143\28\55\161\45",192)});
return  end;

table.insert(ll1I1I1IlI,l11l1I1IlllI);
lI1IlllIl();
llll1111IlIlI:Notify({Title=l1Illl11I("\89\229\196\88\194\20\44\137\85\7\58\117\250\208\75\44\205\83\93\193\59\229\143",37),Content=lIIl1IIl1llll .. l1Illl11I("\3\117\90\8\201\22\115\199\38\91\214\125\178\229\22\213\189\170\236\57\189\206\239\3\210\235\75\166\38\90\131\79\97\17\14\224\45\246\156\60\84\52\235\24\238\158\114\190\154\150\144",110)}) end;




local l1ll1II1II111={fly={l1Illl11I("\94\69\151\128\199\137\42\251",123)},speedOn={l1Illl11I("\165\148\237\8\206",118)},jumpOn={l1Illl11I("\147\9\23\150",213)},gravityOn={l1Illl11I("\62\174\123\240\30\212\165",117)},doubleJump={l1Illl11I("\151\234\7\202\196\135\243\124\65\221",202)},spin={l1Illl11I("\5\52\129\99\153\202\206\5\41",214)},glide={l1Illl11I("\218\73\23\157\76\213\218\102\243\192",254)},freecam={l1Illl11I("\180\63\248\119\93\142\7\27\164\92\187\202",160)},orbit={l1Illl11I("\141\208\33\225\193\142\6\132\68\218",218)},autoClick={l1Illl11I("\173\62\234\55\91\131\135\191\202",87)},macroPlay={l1Illl11I("\239\227\0\218\250\174\230\100\164\58",186)}};




local llllIlI1ll,lII1I1II,ll1I1llIl=nil,nil,0;
local function lll1Il1I1I1I1() 
ll1I1llIl=ll1I1llIl + 1;
if llllIlI1ll then 
llllIlI1ll:Destroy();
llllIlI1ll,lII1I1II=nil,nil end end;


local function l11lI1lI1ll(lIIIIIIllII) 
return (lIIIIIIllII.UserInputType == Enum.UserInputType.Touch) or (lIIIIIIllII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIIIIIlIlll(lll1lIIIlI) 
return (lll1lIIIlI.UserInputState == Enum.UserInputState.End) or (lll1lIIIlI.UserInputState == Enum.UserInputState.Cancel) end;

lll1I1I1lII=function(lIIl1lIIl1I,llIllII1ll) 
local l1IlIl1III1lI=lII1I1II == lIIl1lIIl1I.id;
lll1Il1I1I1I1();
if l1IlIl1III1lI then 
return  end;

local lllllIllI=lIIl1lIIl1I.flag;
local llIII1111ll=lllllIllI and lIII1I111l[lllllIllI];
local l111Il1l={};
for l1ll11llIIII,lll1I1lI1lIl in ipairs(l1ll1II1II111[lllllIllI or l1Illl11I("",105)] or {}) do 
local lIlI11I1=lIII1I111l[lll1I1lI1lIl];
if lIlI11I1 and (lIlI11I1.Type == l1Illl11I("\42\144\147\2\242\50",85)) then 
table.insert(l111Il1l,lIlI11I1) end end;


local lIIIIllII=(llIII1111ll ~= nil) or (lIIl1lIIl1I.press ~= nil);
local ll11lIII,llII1IIlIll1,lI1IIII11l=268,60,8;
local l1IlI11ll1l=((52 + ((lIIIIllII and 56) or 0)) + ((# l111Il1l) * (llII1IIlIll1 + lI1IIII11l))) + 56;
local lll1111I1llI=ll1I1llIl;
local lI11lIIlllIIl=os.clock();
local function lllIlllII11() 
lI11lIIlllIIl=os.clock() end;

llllIlI1ll=l1llI1I1I(l1Illl11I("\177\118\72\60\111",92),{Size=UDim2.new(0,ll11lIII,0,l1IlI11ll1l),BackgroundTransparency=0.1,ZIndex=20,Parent=llll1111IlIlI.Gui});
lII1I1II=lIIl1lIIl1I.id;
lIl11llI(llllIlI1ll,l1Illl11I("\176\243\16\211\194\191\233\100\95\202\209\84\210\211\82\230",202),l1Illl11I("\152\230\136\203\84\161\47\25\183\56",189));
l1llI1ll1llIl(llllIlI1ll,20);
l1llI1I1I(l1Illl11I("\35\13\187\121\184\213\192\5",214),{Color=l1I1111Il1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIlI1ll});
local lIll1lI1I1I1,ll1lIIl1=l11I1llI();
local ll111I11,lI1l1lIllI;
if llIllII1ll then 
ll111I11=(((llIllII1ll.x + (llIllII1ll.w / 2)) > (lIll1lI1I1I1.X / 2)) and ((llIllII1ll.x - ll11lIII) - 8)) or ((llIllII1ll.x + llIllII1ll.w) + 8);
lI1l1lIllI=llIllII1ll.y elseif ll11IlI11.Visible then 

local lllIlIIIlII,lI1IlIIlI=ll11IlI11.Position.X.Offset,ll11IlI11.Position.Y.Offset;
ll111I11=(((lllIlIIIlII + (lII11IlIlll / 2)) > (lIll1lI1I1I1.X / 2)) and ((lllIlIIIlII - ll11lIII) - 8)) or ((lllIlIIIlII + lII11IlIlll) + 8);
lI1l1lIllI=lI1IlIIlI else 

ll111I11,lI1l1lIllI=(lIll1lI1I1I1.X - ll11lIII) / 2,(lIll1lI1I1I1.Y - l1IlI11ll1l) / 2 end;

ll111I11=math.clamp(tonumber(ll111I11) or ll11ll1lll1l1,ll11ll1lll1l1,math.max(ll11ll1lll1l1,(lIll1lI1I1I1.X - ll11lIII) - ll11ll1lll1l1));
lI1l1lIllI=math.clamp(tonumber(lI1l1lIllI) or ll11ll1lll1l1,math.max(ll11ll1lll1l1,ll1lIIl1.Y * 0.5),math.max(ll11ll1lll1l1,(lIll1lI1I1I1.Y - l1IlI11ll1l) - ll11ll1lll1l1));
llllIlI1ll.Position=UDim2.new(0,ll111I11,0,lI1l1lIllI);

local lIII1lIlIl1=l1llI1I1I(l1Illl11I("\205\197\124\255\195\6\202\14\125\165",35),{BackgroundTransparency=1,Image=lIIl1lIIl1I.icon or l1Illl11I("",39),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=llllIlI1ll});
lIl11llI(lIII1lIlIl1,l1Illl11I("\191\58\67\119\249\50\201\138\104\166\202",116),l1Illl11I("\41\250\61\102\9\72",43));
l1111Illl11lI({Parent=llllIlI1ll,Text=lIIl1lIIl1I.title or lIIl1lIIl1I.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llII1l1lllI1I=l1llI1I1I(l1Illl11I("\80\77\229\108\100\191\95\152\247\39",163),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1Illl11I("",235),AutoButtonColor=false,BackgroundTransparency=1,Parent=llllIlI1ll});
l1llI1I1I(l1Illl11I("\100\56\111\14\220\122\123\209\99\88",110),{BackgroundTransparency=1,Image=lIlll1llI1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1I1111Il1,ImageTransparency=0.2,Parent=llII1l1lllI1I});
llII1l1lllI1I.MouseButton1Click:Connect(lll1Il1I1I1I1);

local lll1ll1l1=52;
if lIIIIllII then 
local l1lI1IlIIlIl1=l1llI1I1I(l1Illl11I("\224\253\117\252\244\79\175\8\103\151",19),{Position=UDim2.new(0,12,0,lll1ll1l1),Size=UDim2.new(1,- 24,0,48),Text=l1Illl11I("",150),AutoButtonColor=false,Parent=llllIlI1ll});
lIl11llI(l1lI1IlIIlIl1,l1Illl11I("\253\57\71\174\117\77\204\141\21\207\123\75\237\123\80\253",89),l1Illl11I("\109\215\33\226\225\2\211",167));
l1llI1ll1llIl(l1lI1IlIIlIl1,14);
local l1l1I11I1ll=l1llI1I1I(l1Illl11I("\249\42\69\168\119",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1111Il1,BackgroundTransparency=1,Parent=l1lI1IlIIlIl1});
l1llI1ll1llIl(l1l1I11I1ll,14);
llll1111IlIlI.AccentGradient(l1l1I11I1ll,45);
local lll1I11l=l1llI1I1I(l1Illl11I("\238\194\179\244\95\82\194\233\85",221),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1lI1IlIIlIl1});
local function l1I1Il1Il() 
if not llIII1111ll then 
lll1I11l.Text,lll1I11l.TextColor3=l1Illl11I("\89\174\38",225),llll1111IlIlI.Theme.Text;
return  end;

local lIlIIII1=lIIlll1l1l[lllllIllI] == true;
l1l1I11I1ll.BackgroundTransparency=(lIlIIII1 and 0) or 1;
lll1I11l.Text=(lIlIIII1 and l1Illl11I("\20\197",177)) or l1Illl11I("\145\4\245",71);
lll1I11l.TextColor3=(lIlIIII1 and llll1111IlIlI.Theme.OnAccent) or llll1111IlIlI.Theme.Text end;

l1I1Il1Il();
l1lI1IlIIlIl1.MouseButton1Click:Connect(function() 
lllIlllII11();
if llIII1111ll then 
llIII1111ll:Set(not llIII1111ll.Value) else 

lIIl1lIIl1I.press() end;

l1I1Il1Il() end);

task.spawn(function() 
while llllIlI1ll and (ll1I1llIl == lll1111I1llI) do 
l1I1Il1Il();
task.wait(0.3) end end);


lll1ll1l1=lll1ll1l1 + 56 end;

for l1llIII1IlIl,lI1I1llI in ipairs(l111Il1l) do 
local lI1I11lI1lI=lI1I1llI.Increment or 1;
local lIlIIll1III1=math.max(lI1I11lI1lI,math.floor((((lI1I1llI.Max - lI1I1llI.Min) / 30) / lI1I11lI1lI) + 0.5) * lI1I11lI1lI);
l1111Illl11lI({Parent=llllIlI1ll,Text=(lI1I1llI.Title or lI1I1llI.Name) or l1Illl11I("",67),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Illl11I("\99\199\87\145\244",183),Position=UDim2.new(0,16,0,lll1ll1l1),Size=UDim2.new(1,- 32,0,16)});
local l1l11Illll1lI=l1llI1I1I(l1Illl11I("\205\121\34\178\123\129\254\40\230",181),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lll1ll1l1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=llllIlI1ll});
lIl11llI(l1l11Illll1lI,l1Illl11I("\174\130\243\180\16\156\12\35\139\79",157),l1Illl11I("\210\209\64\169",38));
local function l1lI1lll() 
l1l11Illll1lI.Text=tostring(lI1I1llI.Value) .. (lI1I1llI.Suffix or l1Illl11I("",172)) end;

l1lI1lll();
local function ll1IIllI1l(lI1IlIll1lll1) 
lllIlllII11();
lI1I1llI:Set(math.clamp((tonumber(lI1I1llI.Value) or lI1I1llI.Min) + (lI1IlIll1lll1 * lIlIIll1III1),lI1I1llI.Min,lI1I1llI.Max));
l1lI1lll() end;

for lIlI1lI11l,l1l1ll1Illl in ipairs({{dir=- 1,icon=lIlll1llI1.minus,x=12},{dir=1,icon=lIlll1llI1.plus,x=(ll11lIII - 12) - 44}}) do 
local l1I1l1II1=l1llI1I1I(l1Illl11I("\70\232\37\166\188\218\94\124\251\23",96),{Position=UDim2.new(0,l1l1ll1Illl.x,0,lll1ll1l1 + 18),Size=UDim2.new(0,44,0,44),Text=l1Illl11I("",108),AutoButtonColor=false,Parent=llllIlI1ll});
lIl11llI(l1I1l1II1,l1Illl11I("\16\172\126\249\217\29\133\189\58\221\29\65\179\115\179\154",32),l1Illl11I("\187\108\172\229\134\223\90",171));
l1llI1ll1llIl(l1I1l1II1,14);
local lIlIIllIllII=l1llI1I1I(l1Illl11I("\141\68\143\249\42\192\208\187\23\129",200),{BackgroundTransparency=1,Image=l1l1ll1Illl.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1I1l1II1});
lIl11llI(lIlIIllIllII,l1Illl11I("\0\161\139\17\2\243\163\81\149\149\184",101),l1Illl11I("\78\39\180\18\130\164",47));
l1I1l1II1.InputBegan:Connect(function(llIlllIlIIl1) 
if not l11lI1lI1ll(llIlllIlIIl1) then 
return  end;

ll1IIllI1l(l1l1ll1Illl.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llIIIIIlIlll(llIlllIlIIl1)) and llllIlI1ll) and (ll1I1llIl == lll1111I1llI) do 
ll1IIllI1l(l1l1ll1Illl.dir);
task.wait(0.1) end end) end) end;




lll1ll1l1=(lll1ll1l1 + llII1IIlIll1) + lI1IIII11l end;


local lIIl1ll11l11;
for llIIll1111I1I,lIIl11I1I in ipairs(ll1I1I1IlI) do 
if lIIl11I1I == lIIl1lIIl1I.id then 
lIIl1ll11l11=llIIll1111I1I end end;


local function l1IllllI1I(ll1l1111IIl1,llIII1l1l,llII1Il1lll1,ll1lIIlIl,l1lIlIl1) 
local ll1lI1I1=l1llI1I1I(l1Illl11I("\131\129\177\197\168\0\225\126\89\249",124),{Position=UDim2.new(0,llIII1l1l,1,- 50),Size=UDim2.new(0,llII1Il1lll1,0,40),Text=ll1l1111IIl1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=llllIlI1ll});
lIl11llI(ll1lI1I1,l1Illl11I("\159\228\189\50\238\20\37\150\24\32\171\98\166\213\217\83",158),(ll1lIIlIl and l1Illl11I("\9\218\29\6\105\40",11)) or l1Illl11I("\215\221\111\254\199\41\206",35));
lIl11llI(ll1lI1I1,l1Illl11I("\58\151\155\64\19\222\42\4\125\119",247),(ll1lIIlIl and l1Illl11I("\94\224\243\120\253\185\46\193",34)) or l1Illl11I("\30\64\12\157\124\238\206",14));
l1llI1ll1llIl(ll1lI1I1,12);
ll1lI1I1.MouseButton1Click:Connect(function() 
lllIlllII11();
l1lIlIl1() end) end;


if lIIl1ll11l11 then 
l1IllllI1I(l1Illl11I("\109\71\158\186\217",123),12,(ll11lIII - 32) / 2,false,function() 
for llI11l1Ill,lI11l1lI in ipairs(ll1I1I1IlI) do 
if lI11l1lI == lIIl1lIIl1I.id then 
table.remove(ll1I1I1IlI,llI11l1Ill);
break end end;


lI1IlllIl();
lll1Il1I1I1I1() end);

l1IllllI1I(l1Illl11I("\115\171\135\244",156),20 + ((ll11lIII - 32) / 2),(ll11lIII - 32) / 2,true,lll1Il1I1I1I1) else 

l1IllllI1I(l1Illl11I("\115\171\135\244",156),12,ll11lIII - 24,true,lll1Il1I1I1I1) end;

task.spawn(function() 
while llllIlI1ll and (ll1I1llIl == lll1111I1llI) do 
task.wait(0.5);
if (os.clock() - lI11lIIlllIIl) > 9 then 
lll1Il1I1I1I1();
break end end end) end;




lII1llll=function(lIl1I11111) 
lll1I1I1lII(lIl1I11111) end;

local lll111II=llIllIlll11I.api;
lll111II.items,lll111II.slots,lll111II.resolve,lll111II.changed=l1I1IllI1llll,ll1I1I1IlI,l1lll1IIlII,lI1IlllIl;
lll111II.maxSlots=function() 
return llI1Ill1l11 end;

lll111II.openPanel=function(llIl11111lII1,l1l111Ill1) 
lll1I1I1lII(llIl11111lII1,l1l111Ill1) end;

ll111II1I11I:Segmented({Name=l1Illl11I("\251\37\16\126\63\161",28),Flag=l1Illl11I("\185\234\189\50\197\7\51\140\3\48",158),Options={l1Illl11I("\223\105\88\194\78\147\237\17",165),l1Illl11I("\39\199\166\92\184\128\253\188\74\151",137)},Default=l1Illl11I("\226\60\140\250\22\223\192\165",184),Callback=function() 
lIlI11I1l1l(false) end});

ll111II1I11I:Segmented({Name=l1Illl11I("\147\59\6\175\49\242\32\134\75\24\230",226),Flag=l1Illl11I("\16\55\174\35\37\147\97\89",211),Options={l1Illl11I("\169\138\234\172\63",157),l1Illl11I("\224\93\209\25\113\157",55),l1Illl11I("\61\143\160\28\155",66)},Default=l1Illl11I("\53\196\74\73\224\120",145),Callback=function() 
lIlI11I1l1l(false) end});

ll111II1I11I:Toggle({Name=l1Illl11I("\209\117\162\213\174\83\219\218\65\165\125",240),Flag=l1Illl11I("\53\161\145\48\146\125\226\16\206\145",98),Default=true,Callback=function() 
lIlI11I1l1l(false) end});

ll111II1I11I:Slider({Name=l1Illl11I("\37\78\162\123\70\125\130\8\207\74",90),Description=l1Illl11I("\138\155\15\248\200\234\82\131\253\230\178\60\232\20\47\145\86\35\132\108\185\201",102),Flag=l1Illl11I("\37\177\97\192\97\124\241\38\251\134\106",114),Min=15,Max=95,Default=55,Suffix=l1Illl11I("\120",30),Callback=function() 
lIlI11I1l1l(true) end});

ll111II1I11I:Toggle({Name=l1Illl11I("\8\7\190\51\70\122\132\95\49\253\39\28\121",227),Description=l1Illl11I("\181\160\55\205\41\10\175\120\88\133\154\22\202\109\10\229\100\75\165\13\136\255\34\238\202\245\234\155\88\209\253\86\226\148\90\164\90\107\152\83\116\33\123\247\61",70),Flag=l1Illl11I("\194\251\123\150\86\5\248\59\24\1",6)});
ll111II1I11I:Toggle({Name=l1Illl11I("\23\234\97\43\148\0\98\158\106\186\148\50\3\34\86",177),Flag=l1Illl11I("\239\52\171\159\1\65\96\217\30\245\129",97),Default=lIIl1IIIllII.perGame == true,Callback=function(lIIlIlII1ll1) 
if (lIIl1IIIllII.perGame == true) ~= lIIlIlII1ll1 then 
lIIl1IIIllII.perGame=lIIlIlII1ll1;
ll1l1I1Il1lI() end end});


ll111IIII:Button({Name=l1Illl11I("\67\235\193\126\234\252\36\218\1\73",34),Description=l1Illl11I("\220\99\144\79\64\245\57\91\107\92\194\71\142\137\34\184\154\82\6\208\183\84\234\203\250\170\49\152\0\52\144\36",7),Action=l1Illl11I("\20\17\139\120\78",230),Callback=function() 
llI11llI1lIl=false;
local lIII1l1lIl=l11I1llI();
ll11IlI11.Position=UDim2.new(0,lIII1l1lIl.X,0,lIII1l1lIl.Y * 0.2);
lIlI11I1l1l(false);
task.delay(0.35,ll1l1I1Il1lI) end});


local l11I11l11I=l11I1llI();
ll11IlI11.Position=UDim2.new(0,(lllIIIllII.fx or 1) * l11I11l11I.X,0,(lllIIIllII.fy or 0.2) * l11I11l11I.Y);
l1Il1Ill1IIll() end;









do 
local lIIIIlIlIll=llIllIlll11I.api;
local lIII111Il1II=llll1111IlIlI.IconIds;
local llIl1llIlIl=Color3.new(1,1,1);
local l1I1II11=llll1111IlIlI.Folder .. l1Illl11I("\86\141\143\15\244\43\14\3\128\164\212\190",85);
local lIIIIlI11=llll1111IlIlI:ReadJSON(l1I1II11) or {};
lIIIIlI11.fav=((type(lIIIIlI11.fav) == l1Illl11I("\102\19\241\52\96",42)) and lIIIIlI11.fav) or {};
lIIIIlI11.free=((type(lIIIIlI11.free) == l1Illl11I("\62\22\121\92\198",45)) and lIIIIlI11.free) or {};
lIIIIlI11.per=((type(lIIIIlI11.per) == l1Illl11I("\163\133\171\221\143",124)) and lIIIIlI11.per) or {};
lIIIIlI11.bubble=((type(lIIIIlI11.bubble) == l1Illl11I("\106\227\17\200\133",135)) and lIIIIlI11.bubble) or {};
local l11lIlIlI=false;
local function lIl1llIII1() 
if l11lIlIlI then 
return  end;

l11lIlIlI=true;
task.delay(0.6,function() 
l11lIlIlI=false;
llll1111IlIlI:WriteJSON(l1I1II11,lIIIIlI11) end) end;


local function l1l1IIIlll() 
local lI1I11llIl=workspace.CurrentCamera;
return (lI1I11llIl and lI1I11llIl.ViewportSize) or Vector2.new(800,600) end;

local function l1lIIlIlI(lllI1l1Il1) 
return (lllI1l1Il1.UserInputType == Enum.UserInputType.Touch) or (lllI1l1Il1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lll1111I1ll1I(lI1llI1I1l) 
return (lI1llI1I1l.UserInputState == Enum.UserInputState.End) or (lI1llI1I1l.UserInputState == Enum.UserInputState.Cancel) end;

local lllIl1I1I1,ll1IIllI=true,l1Illl11I("",118);
local l1l1I1II,ll1IlI1ll1Il1=function()  end,function()  end;




local l1IlIl1I111=l1llI1I1I(l1Illl11I("\100\207\12\175\139",80),{Name=l1Illl11I("\69\77\132\11\61\156\87\179\201\45",179),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llll1111IlIlI.Gui});
local l1llIlIlI,l1lI1II1={},nil;
local lIll1IIlllI,l1lIl1l1l=0,os.clock();

local function lIIlll1ll(l1lllI1l) 
local llI11II1I=lIIIIlI11.per[l1lllI1l];
return ((llI11II1I and llI11II1I.size) or lIIlll1l1l.qtSize) or 46,((llI11II1I and llI11II1I.opacity) or lIIlll1l1l.qtOpacity) or 70,((llI11II1I and llI11II1I.bright) or lIIlll1l1l.qtBright) or 60 end;


local function lIIII1l1lI(l1IllI11l1) 
local lI1I1IlIl,l1IlIl1I11,lllII1ll11=lIIlll1ll(l1IllI11l1.id);
if l1IllI11l1.isBubble then 
lI1I1IlIl=math.max(30,lI1I1IlIl - 8) end;

local lIIlIl1lIll=(lIIlll1l1l.qtLabels == true) and (not l1IllI11l1.isBubble);
local lIllI1IlIl=1 - (lIll1IIlllI * 0.6);
local ll111ll11I=lllII1ll11 / 100;
local lIl11lII1lIl=((lllII1ll11 > 65) and Color3.fromRGB(25,25,30)) or llIl1llIlIl;
l1IllI11l1.holder.Size=UDim2.new(0,lI1I1IlIl,0,lI1I1IlIl + ((lIIlIl1lIll and 13) or 0));
l1IllI11l1.circle.Size=UDim2.new(0,lI1I1IlIl,0,lI1I1IlIl);
l1IllI11l1.circle.BackgroundColor3=Color3.new(ll111ll11I,ll111ll11I,ll111ll11I);
l1IllI11l1.circle.BackgroundTransparency=1 - (((0.5 * l1IlIl1I11) / 100) * lIllI1IlIl);
l1IllI11l1.rim.Transparency=1 - (((0.45 * l1IlIl1I11) / 100) * lIllI1IlIl);
l1IllI11l1.icon.Size=UDim2.new(0,math.floor(lI1I1IlIl * 0.46),0,math.floor(lI1I1IlIl * 0.46));
l1IllI11l1.icon.ImageColor3=(l1IllI11l1.on and llll1111IlIlI.Theme.OnAccent) or lIl11lII1lIl;
l1IllI11l1.icon.ImageTransparency=(0.55 * (1 - (l1IlIl1I11 / 100))) + (lIll1IIlllI * 0.45);
l1IllI11l1.fill.BackgroundTransparency=(l1IllI11l1.on and (lIll1IIlllI * 0.5)) or 1;
l1IllI11l1.name.Visible=lIIlIl1lIll;
l1IllI11l1.name.TextColor3=lIl11lII1lIl;
l1IllI11l1.name.TextTransparency=0.2 + (lIll1IIlllI * 0.5) end;


local function lIll1I1IlIIl(lIIlI1I11111I) 
local l1ll1lll=l1l1IIIlll();
local llI1III1II1=(lIIlI1I11111I.isBubble and lIIIIlI11.bubble) or lIIIIlI11.free[lIIlI1I11111I.id];
if not llI1III1II1 then 
return  end;

local l11I11IlI,lI11IIl11I=lIIlI1I11111I.holder.Size.X.Offset,lIIlI1I11111I.holder.Size.Y.Offset;
local lI1II1Ill1Il1=llI1III1II1.fx or ((lIIlI1I11111I.isBubble and ((l1ll1lll.X - 54) / l1ll1lll.X)) or 0.9);
local lIIIl11l1l1=llI1III1II1.fy or ((lIIlI1I11111I.isBubble and (56 / l1ll1lll.Y)) or 0.3);
lIIlI1I11111I.holder.Position=UDim2.new(0,math.clamp(lI1II1Ill1Il1 * l1ll1lll.X,6,math.max(6,(l1ll1lll.X - l11I11IlI) - 6)),0,math.clamp(lIIIl11l1l1 * l1ll1lll.Y,8,math.max(8,(l1ll1lll.Y - lI11IIl11I) - 8))) end;




local function l11IIl1l1111I() 
local l11ll1lIll1l=l1l1IIIlll();
local l111llIll1l1=lIIlll1l1l.qtSize or 46;
local lII1IlI1lI1Il=math.max(1,math.floor(((l11ll1lIll1l.Y * 0.55) - 110) / (l111llIll1l1 + 16)));
local l11IIl1lI=0;
for l1111Il1Il in pairs(lIIIIlI11.free) do 
l11IIl1lI=l11IIl1lI + 1 end;

local l11l1l111II,llIII111=math.floor(l11IIl1lI / lII1IlI1lI1Il),l11IIl1lI % lII1IlI1lI1Il;
return (((l11ll1lIll1l.X - l111llIll1l1) - 12) - (l11l1l111II * (l111llIll1l1 + 12))) / l11ll1lIll1l.X,(110 + (llIII111 * (l111llIll1l1 + 16))) / l11ll1lIll1l.Y end;


local llIIIl11l1;
local function llIII1II(lII1lII11l1) 
local ll11ll1lllIII=lII1lII11l1.item;
if lII1lII11l1.isBubble then 
lIIIIlI11.folded=not lIIIIlI11.folded;
lIl1llIII1();
l1l1I1II() elseif ll11ll1lllIII.flag and lIII1I111l[ll11ll1lllIII.flag] then 

lIII1I111l[ll11ll1lllIII.flag]:Set(not lIII1I111l[ll11ll1lllIII.flag].Value) elseif ll11ll1lllIII.press then 

ll11ll1lllIII.press() end end;



local function lIlI111IlI1ll(l11lIIIIlIl,ll1ll1ll1l) 
local l111l1IlI=(ll1ll1ll1l and {id=l1Illl11I("\181\136\217\165\33\225\124\89",141),icon=lIII111Il1II.layers,short=l1Illl11I("\62",79)}) or lIIIIlIlIll.resolve(l11lIIIIlIl);
if not l111l1IlI then 
return nil end;

local lII1111l1I1=l1llI1I1I(l1Illl11I("\135\44\227\70\203",242),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1IlIl1I111});
local l11I1lIII=l1llI1I1I(l1Illl11I("\237\89\66\210\21\245\136\25\197\249",149),{Text=l1Illl11I("",193),AutoButtonColor=false,BackgroundColor3=llIl1llIlIl,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lII1111l1I1});
l1llI1I1I(l1Illl11I("\157\112\189\140\245\178\58\253",139),{CornerRadius=UDim.new(0.5,0),Parent=l11I1lIII});
local lIIl1llI=l1llI1I1I(l1Illl11I("\87\212\30\86\124\208\81\93",112),{Color=llIl1llIlIl,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1lIII});
local l1IIIIl1I=l1llI1I1I(l1Illl11I("\48\54\137\96\175",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl1llIlIl,BackgroundTransparency=1,ZIndex=5,Parent=l11I1lIII});
l1llI1I1I(l1Illl11I("\58\109\244\56\190\158\48\82",79),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIIl1I});
llll1111IlIlI.AccentGradient(l1IIIIl1I,45);
local llII1II1111II=l1llI1I1I(l1Illl11I("\50\198\89\67\228\88\67\172\74\132",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l111l1IlI.icon or l1Illl11I("",21),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l11I1lIII});
local lIIllIIl1=l1llI1I1I(l1Illl11I("\22\167\91\156\153\220\180\36\237",122),{BackgroundTransparency=1,Text=l111l1IlI.short or l1Illl11I("",32),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lII1111l1I1});
local llll1l1II111=l1llI1I1I(l1Illl11I("\111\110\24\99\242\223\69",93),{Parent=l11I1lIII});
local l11lIl1IllI1l={id=l11lIIIIlIl,item=l111l1IlI,isBubble=ll1ll1ll1l,holder=lII1111l1I1,circle=l11I1lIII,rim=lIIl1llI,fill=l1IIIIl1I,icon=llII1II1111II,name=lIIllIIl1,scale=llll1l1II111,on=false};
l11I1lIII.InputBegan:Connect(function(lIII1lll) 
if not l1lIIlIlI(lIII1lll) then 
return  end;

l1lIl1l1l=os.clock();
local lIll1lll1IIl1={b=l11lIl1IllI1l,input=lIII1lll,start=Vector2.new(lIII1lll.Position.X,lIII1lll.Position.Y),origin=Vector2.new(lII1111l1I1.Position.X.Offset,lII1111l1I1.Position.Y.Offset),moved=false,long=false};
llIIIl11l1=lIll1lll1IIl1;
llll1111IlIlI.Tween(llll1l1II111,TweenInfo.new(0.08),{Scale=0.9});
if l111l1IlI.hold then 
l111l1IlI.hold(true);
return  end;

if ll1ll1ll1l then 
return  end;

task.delay(0.45,function() 
if ((llIIIl11l1 == lIll1lll1IIl1) and (not lIll1lll1IIl1.moved)) and (not lIll1lll1IIl1.long) then 
lIll1lll1IIl1.long=true;
llll1111IlIlI.Tween(llll1l1II111,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIIIlIlIll.openPanel(l111l1IlI,{x=lII1111l1I1.Position.X.Offset,y=lII1111l1I1.Position.Y.Offset,w=lII1111l1I1.Size.X.Offset}) end end) end);



return l11lIl1IllI1l end;


l1l1l11IIll(l11l1l1II.InputChanged:Connect(function(lIIIlIlI1I11) 
local l11I1I1I1l1=llIIIl11l1;
if not l11I1I1I1l1 then 
return  end;

if (lIIIlIlI1I11 ~= l11I1I1I1l1.input) and (not ((l11I1I1I1l1.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIlIlI1I11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1Il1IlIlI1ll=Vector2.new(lIIIlIlI1I11.Position.X,lIIIlIlI1I11.Position.Y) - l11I1I1I1l1.start;
if ((((not l11I1I1I1l1.moved) and (l1Il1IlIlI1ll.Magnitude > 9)) and (not l11I1I1I1l1.long)) and (not lIIlll1l1l.qtLock)) and (not l11I1I1I1l1.b.item.hold) then 
l11I1I1I1l1.moved=true end;

if l11I1I1I1l1.moved then 
local lIllI111lI=l11I1I1I1l1.b.holder;
local lIl111IlI1=l1l1IIIlll();
local l1II1IIIIII1,l1IllIll1IIl1=lIllI111lI.Size.X.Offset,lIllI111lI.Size.Y.Offset;
lIllI111lI.Position=UDim2.new(0,math.clamp(l11I1I1I1l1.origin.X + l1Il1IlIlI1ll.X,6,math.max(6,(lIl111IlI1.X - l1II1IIIIII1) - 6)),0,math.clamp(l11I1I1I1l1.origin.Y + l1Il1IlIlI1ll.Y,8,math.max(8,(lIl111IlI1.Y - l1IllIll1IIl1) - 8))) end end));


l1l1l11IIll(l11l1l1II.InputEnded:Connect(function(lIIlll1111l1I) 
local lIIIIIlll=llIIIl11l1;
if (not lIIIIIlll) or ((lIIlll1111l1I ~= lIIIIIlll.input) and (lIIlll1111l1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIIIl11l1=nil;
l1lIl1l1l=os.clock();
local lI11lIIIII=lIIIIIlll.b;
llll1111IlIlI.Tween(lI11lIIIII.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI11lIIIII.item.hold then 
lI11lIIIII.item.hold(false);
return  end;

if lIIIIIlll.moved then 
local l1llllIlI1Ill=l1l1IIIlll();
local l1111I11l11=(lI11lIIIII.isBubble and lIIIIlI11.bubble) or lIIIIlI11.free[lI11lIIIII.id];
if l1111I11l11 then 
l1111I11l11.fx,l1111I11l11.fy=lI11lIIIII.holder.Position.X.Offset / l1llllIlI1Ill.X,lI11lIIIII.holder.Position.Y.Offset / l1llllIlI1Ill.Y;
lIl1llIII1() end elseif not lIIIIIlll.long then 


llIII1II(lI11lIIIII) end end));



l1l1I1II=function() 
local lIIlI1I11=lIIlll1l1l.qtShow ~= false;
for ll1I11Ill,ll1II1II in pairs(l1llIlIlI) do 
if not lIIIIlI11.free[ll1I11Ill] then 
ll1II1II.holder:Destroy();
l1llIlIlI[ll1I11Ill]=nil end end;


local llIIIII1111=false;
for l1llI111IIl1 in pairs(lIIIIlI11.free) do 
llIIIII1111=true;
if not l1llIlIlI[l1llI111IIl1] then 
l1llIlIlI[l1llI111IIl1]=lIlI111IlI1ll(l1llI111IIl1,false) end end;


if llIIIII1111 and (not l1lI1II1) then 
l1lI1II1=lIlI111IlI1ll(l1Illl11I("\93\93\129\93\119\31\122\228",58),true) elseif (not llIIIII1111) and l1lI1II1 then 

l1lI1II1.holder:Destroy();
l1lI1II1=nil end;

for lII1lll1lIl,lII111IlII1Il in pairs(l1llIlIlI) do 
lIIII1l1lI(lII111IlII1Il);
lIll1I1IlIIl(lII111IlII1Il);
lII111IlII1Il.holder.Visible=lIIlI1I11 and (not lIIIIlI11.folded) end;

if l1lI1II1 then 
l1lI1II1.on=lIIIIlI11.folded == true;
lIIII1l1lI(l1lI1II1);
lIll1I1IlIIl(l1lI1II1);
l1lI1II1.holder.Visible=lIIlI1I11 end end;


ll1IlI1ll1Il1=function() 
for lllIIIlI11I1,llI1I1IIllI in pairs(l1llIlIlI) do 
lIIII1l1lI(llI1I1IIllI);
lIll1I1IlIIl(llI1I1IIllI) end;

if l1lI1II1 then 
lIIII1l1lI(l1lI1II1);
lIll1I1IlIIl(l1lI1II1) end end;




local function llllIl1IllI(l11Il11I1lIIl,l11Il1III1IIl) 
for lIl1lI1I1l11l,l1llIIIIl1 in ipairs(lIIIIlIlIll.slots) do 
if l1llIIIIl1 == l11Il11I1lIIl then 
table.remove(lIIIIlIlIll.slots,lIl1lI1I1l11l);
break end end;


lIIIIlI11.free[l11Il11I1lIIl]=nil;
if l11Il1III1IIl == l1Illl11I("\255\164\236",222) then 
if (# lIIIIlIlIll.slots) >= lIIIIlIlIll.maxSlots() then 
llll1111IlIlI:Notify({Title=l1Illl11I("\25\93\11\233\123\247\200\51\143\167\120\219\47\70\183",14),Content=l1Illl11I("\69\193\228\158\220\80\245\37\24\178\142\176\115\131\6\20\230\61\10\4\26\232\4\130\198\52\190\143\248\18\150\191\89\228\157\249\175\117\184\3\37\148\98\4\157\115\232",188),Type=l1Illl11I("\227\217\31\134\191\52\220",51)}) else 

table.insert(lIIIIlIlIll.slots,l11Il11I1lIIl) end elseif l11Il1III1IIl == l1Illl11I("\56\176\86\129",199) then 


local l1I11l11l,llIlll1II1=l11IIl1l1111I();
lIIIIlI11.free[l11Il11I1lIIl]={fx=l1I11l11l,fy=llIlll1II1};
lIIIIlI11.folded=false end;

lIIIIlIlIll.changed();
lIl1llIII1();
l1l1I1II();
lllIl1I1I1=true end;





local llIII11I1l1II={screen=llIllIlll11I.screen:Custom(),fav=llIllIlll11I.fav:Custom()};
llIllIlll11I.all:Input({Name=l1Illl11I("\113\216\12\176\141\55",80),Placeholder=l1Illl11I("\124\1\150\101\239\216\53\133\168\39\193\29\0\178\97\82\43\151\15",15),Callback=function(l1IIl111II1l1) 
ll1IIllI=l1IIl111II1l1 or l1Illl11I("",30);
lllIl1I1I1=true end});

llIII11I1l1II.all=llIllIlll11I.all:Custom();
for l1l11l1l,l1II11Ill11I in pairs(llIII11I1l1II) do 
lII1l11I1lI1(l1II11Ill11I,6) end;

local l1lllIlll={};

local function lI1llIII1III(ll111I1I1l1,l1lI111Il1ll,l11Il1l11I11,llllI1llllllI,llIII11III) 
local ll1l11lIIlIIl=l1llI1I1I(l1Illl11I("\85\251\186\31\172\185\36\241\61\92",50),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l11Il1l11I11,0,24),Size=UDim2.new(0,llllI1llllllI,0,32),Text=l1lI111Il1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll111I1I1l1});
lIl11llI(ll1l11lIIlIIl,l1Illl11I("\31\100\61\178\110\148\165\22\152\160\43\226\38\85\89\211",30),l1Illl11I("\52\193\235\167\251\102\160",204));
lIl11llI(ll1l11lIIlIIl,l1Illl11I("\74\231\11\208\163\110\186\148\237\135",135),l1Illl11I("\117\97\250\41\255\146\111",134));
l1llI1ll1llIl(ll1l11lIIlIIl,9);
ll1l11lIIlIIl.MouseButton1Click:Connect(llIII11III);
return ll1l11lIIlIIl end;



local function llIlIlI1(l1I1I11l,llIll1llll1,llI1111111I,l1Il1lI1,llII1l1lI,l1IIIIlI1I,lII1ll11,llIIlI11I1Il) 
local lIlIIII11l1I1=l1llI1I1I(l1Illl11I("\167\12\3\166\43",210),{Position=UDim2.new((llIll1llll1 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1I1I11l});
local l1III1ll111I=l1111Illl11lI({Parent=lIlIIII11l1I1,Text=l1Illl11I("",88),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1III1ll111I.TextXAlignment=Enum.TextXAlignment.Center;
local function ll11lIIl11Il1() 
local lIII1I111,l1Il11IlIllI,l1Il1lIlIlIll=lIIlll1ll(l1Il1lI1);
return ((llII1l1lI == l1Illl11I("\119\65\231\125",163)) and lIII1I111) or (((llII1l1lI == l1Illl11I("\235\216\124\251\207\62\210",35)) and l1Il11IlIllI) or l1Il1lIlIlIll) end;

local function llII1Il11() 
l1III1ll111I.Text=llI1111111I .. (l1Illl11I("\241",226) .. tostring(ll11lIIl11Il1())) end;

llII1Il11();
for l11IlIIIII1,lI1l11II1l in ipairs({{- 1,lIII111Il1II.minus,0},{1,lIII111Il1II.plus,1}}) do 
local lllIll11=l1llI1I1I(l1Illl11I("\178\177\32\201\24\95\175\100\82\203",70),{AnchorPoint=Vector2.new(lI1l11II1l[3],0),Position=UDim2.new(lI1l11II1l[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1Illl11I("",95),AutoButtonColor=false,Parent=lIlIIII11l1I1});
lIl11llI(lllIll11,l1Illl11I("\221\213\68\140\27\18\170\37\0\150\160\91\60\222\52\88",191),l1Illl11I("\138\41\232\96\150\67\57",245));
l1llI1ll1llIl(lllIll11,9);
local l11IIl111I1=l1llI1I1I(l1Illl11I("\19\106\10\71\214\31\161\142\60\176",61),{BackgroundTransparency=1,Image=lI1l11II1l[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIll11});
lIl11llI(l11IIl111I1,l1Illl11I("\70\41\182\16\137\147\26\172\145\16\160",47),l1Illl11I("\158\23\132\66\210\212",255));
lllIll11.InputBegan:Connect(function(lI1IIIl1Il) 
if not l1lIIlIlI(lI1IIIl1Il) then 
return  end;

local function lll1IIlII() 
lIIIIlI11.per[l1Il1lI1]=lIIIIlI11.per[l1Il1lI1] or {};
lIIIIlI11.per[l1Il1lI1][llII1l1lI]=math.clamp(ll11lIIl11Il1() + (lI1l11II1l[1] * llIIlI11I1Il),l1IIIIlI1I,lII1ll11);
lIl1llIII1();
ll1IlI1ll1Il1();
llII1Il11() end;

lll1IIlII();
task.spawn(function() 
task.wait(0.4);
while (not lll1111I1ll1I(lI1IIIl1Il)) and lllIll11.Parent do 
lll1IIlII();
task.wait(0.1) end end) end) end end;






local function lII1IIII1lIII(lIIlI1IIllll,l11ll111lII1,l1IIll11l11l1,llll1ll1l) 
local l111lI1II=l1IIll11l11l1.item;
local lllIlII11l=lIIIIlI11.free[l1IIll11l11l1.id] ~= nil;
local lll1l11l11I=l1llI1I1I(l1Illl11I("\215\124\83\246\123",162),{Size=UDim2.new(1,0,0,(((llll1ll1l == l1Illl11I("\126\22\92\236\60\184",78)) and lllIlII11l) and 92) or 48),LayoutOrder=l11ll111lII1,Parent=lIIlI1IIllll});
lIl11llI(lll1l11l11I,l1Illl11I("\91\253\185\45\208\18\115\184\100\83\24\159\15\204\66\47",53),l1Illl11I("\238\26\42\100\46",12));
l1llI1ll1llIl(lll1l11l11I,12);
llll1111IlIlI.Stroke(lll1l11l11I);
local l1Il1I1l1l=12;
if llll1ll1l == l1Illl11I("\40\192\29\106",72) then 
local l11IIl11llIIl=l1llI1I1I(l1Illl11I("\91\33\175\3\174\165\1\180\145\12",47),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1Illl11I("",58),AutoButtonColor=false,BackgroundTransparency=1,Parent=lll1l11l11I});
local lIIIlII1l=l1llI1I1I(l1Illl11I("\163\186\218\183\38\207\113\94\140\0",141),{BackgroundTransparency=1,Image=lIII111Il1II.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11IIl11llIIl});
lIl11llI(lIIIlII1l,l1Illl11I("\244\72\31\158\76\197\197\111\249\214\123",254),(lIIIIlI11.fav[l1IIll11l11l1.id] and l1Illl11I("\216\127\57\163\89\148",181)) or l1Illl11I("\204\107\54\142\10",178));
l11IIl11llIIl.MouseButton1Click:Connect(function() 
lIIIIlI11.fav[l1IIll11l11l1.id]=(not lIIIIlI11.fav[l1IIll11l11l1.id]) or nil;
lIl1llIII1();
lllIl1I1I1=true end);

l1Il1I1l1l=44 end;

local ll11lIII111I=((llll1ll1l == l1Illl11I("\213\85\73\210",149)) and 166) or 130;
local lllll1III1Il=l1111Illl11lI({Parent=lll1l11l11I,Text=l111lI1II.title or l111lI1II.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1Il1I1l1l,0,6),Size=UDim2.new(1,(- l1Il1I1l1l) - ll11lIII111I,0,18)});
lllll1III1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lII11llIlIllI=((llll1ll1l == l1Illl11I("\124\39\165\18\137\190",47)) and ((lllIlII11l and l1Illl11I("\88\238\28\197\148\104\184\156\191\214\82\147\8\15\171",135)) or l1Illl11I("\150\26\199\83\212\197\37\242\207\64",255))) or l1IIll11l11l1.tab;
l1111Illl11lI({Parent=lll1l11l11I,Text=lII11llIlIllI,Font=Enum.Font.Gotham,TextSize=10,Color=l1Illl11I("\252\91\102\222\90",130),Position=UDim2.new(0,l1Il1I1l1l,0,25),Size=UDim2.new(1,(- l1Il1I1l1l) - ll11lIII111I,0,14)});
local l1IIIIl1llI=lI1llIII1III(lll1l11l11I,l1Illl11I("",57),6,52,function() 
if l111lI1II.flag and lIII1I111l[l111lI1II.flag] then 
lIII1I111l[l111lI1II.flag]:Set(not lIII1I111l[l111lI1II.flag].Value) elseif l111lI1II.press then 

l111lI1II.press() end end);


table.insert(l1lllIlll,{pill=l1IIIIl1llI,item=l111lI1II});
if llll1ll1l == l1Illl11I("\56\208\45\90",88) then 
lI1llIII1III(lll1l11l11I,l1Illl11I("\167\18\13\170\58",210),62,48,function() 
llllIl1IllI(l1IIll11l11l1.id,l1Illl11I("\216\80\182\97",39)) end);

lI1llIII1III(lll1l11l11I,l1Illl11I("\92\227\1",135),114,40,function() 
llllIl1IllI(l1IIll11l11l1.id,l1Illl11I("\47\84\28",14)) end) else 


lI1llIII1III(lll1l11l11I,l1Illl11I("\184\178\214\191\53\230",141),62,62,function() 
llllIl1IllI(l1IIll11l11l1.id,nil) end);

if lllIlII11l then 
llIlIlI1(lll1l11l11I,1,l1Illl11I("\49\75\185\109",90),l1IIll11l11l1.id,l1Illl11I("\193\68\135\23",192),28,72,4);
llIlIlI1(lll1l11l11I,2,l1Illl11I("\135\69\139\255\61",200),l1IIll11l11l1.id,l1Illl11I("\210\85\31\154\64\242\211",254),10,100,5);
llIlIlI1(lll1l11l11I,3,l1Illl11I("\253\42\77\162\122\75",89),l1IIll11l11l1.id,l1Illl11I("\8\37\82\55\171\119",13),0,100,5) end end end;




local function ll1lll11II1I1() 
local l1II1I1llI1I,ll111111lI11={},{};
for llI11I1IlI11l,lI1l11l1IIlI in ipairs(lIIIIlIlIll.items) do 
if lI1l11l1IIlI.flag then 
ll111111lI11[lI1l11l1IIlI.flag]=true end;

local l1II1llI=lI1l11l1IIlI.flag and lIII1I111l[lI1l11l1IIlI.flag];
table.insert(l1II1I1llI1I,{id=lI1l11l1IIlI.id,item=lI1l11l1IIlI,tab=(l1II1llI and l1II1llI.TabName) or l1Illl11I("\166\87\109\40\117\235\54",76)}) end;

for l1IIlllllIIlI,l1IlII1llIl in pairs(lIII1I111l) do 
if ((((l1IlII1llIl.Type == l1Illl11I("\176\102\169\217\195\9",232)) and (not ll111111lI11[l1IIlllllIIlI])) and (not string.find(l1IIlllllIIlI,l1Illl11I("\245\14\129\139",65)))) and (not string.find(l1IIlllllIIlI,l1Illl11I("\224\70\188\103\107",39)))) and (not string.find(l1IIlllllIIlI,l1Illl11I("\33\233\144",153))) then 
local lIllIIIll1l1=lIIIIlIlIll.resolve(l1Illl11I("\11\121\47\206\67",46) .. l1IIlllllIIlI);
if lIllIIIll1l1 then 
table.insert(l1II1I1llI1I,{id=lIllIIIll1l1.id,item=lIllIIIll1l1,tab=l1IlII1llIl.TabName or l1Illl11I("\158\58\26\190\44",226)}) end end end;



local l1llIlIIll={};
for ll1Il1II,lIIlIIl11l11 in ipairs(l1llIlIlI1Il._allTabs or {}) do 
l1llIlIIll[lIIlIIl11l11.Name]=ll1Il1II end;

table.sort(l1II1I1llI1I,function(l1I1IlIIl1I1l,llIIIl11) 
local lIll1l1Ill1l1,lIl1II1ll11=l1llIlIIll[l1I1IlIIl1I1l.tab] or 99,l1llIlIIll[llIIIl11.tab] or 99;
if lIll1l1Ill1l1 ~= lIl1II1ll11 then 
return lIll1l1Ill1l1 < lIl1II1ll11 end;

return string.lower(l1I1IlIIl1I1l.item.title or l1I1IlIIl1I1l.id) < string.lower(llIIIl11.item.title or llIIIl11.id) end);

return l1II1I1llI1I end;


local function l1llIIlII1l(lII1lI1III,lIIII1l1IlI11) 
l1111Illl11lI({Parent=lII1lI1III,Text=lIIII1l1IlI11,Font=Enum.Font.Gotham,TextSize=11,Color=l1Illl11I("\123\113\220\40\238",150),Size=UDim2.new(1,0,0,30)}) end;


local function l111l1l1lll() 
lllIl1I1I1=false;
l1lllIlll={};
for ll111III1,llI1ll11l1l in pairs(llIII11I1l1II) do 
for lll1I1I1IIlI,lIlIIIIl1llII in ipairs(llI1ll11l1l:GetChildren()) do 
if lIlIIIIl1llII:IsA(l1Illl11I("\21\184\116\221\220\5\143\171\32",32)) then 
lIlIIIIl1llII:Destroy() end end end;



local llI1I1lII=ll1lll11II1I1();
local l111ll1IlIl=string.lower(ll1IIllI);
local l1l1III11={};
for l1111II1lIl1l,l11ll11I in ipairs(lIIIIlIlIll.slots) do 
l1l1III11[l11ll11I]=l1Illl11I("\122\168\124",91) end;

for lI1I11II1IIlI in pairs(lIIIIlI11.free) do 
l1l1III11[lI1I11II1IIlI]=l1Illl11I("\232\96\166\113",23) end;

local l1llI1lI11I,l111lIlIII,lllI11l1=0,0,0;
for l1Il1l1111=1,2 do 
for lIIIl1Il11I,llI1l111 in ipairs(llI1I1lII) do 
local lII1l1II11I=l1l1III11[llI1l111.id];
if ((l1Il1l1111 == 1) and (lII1l1II11I == l1Illl11I("\237\41\70",105))) or ((l1Il1l1111 == 2) and (lII1l1II11I == l1Illl11I("\8\128\134\81",247))) then 
l1llI1lI11I=l1llI1lI11I + 1;
lII1IIII1lIII(llIII11I1l1II.screen,l1llI1lI11I,llI1l111,l1Illl11I("\62\86\28\172\124\248",14)) end end end;



for lIllIll1111I,l1111l1l1lIl1 in ipairs(llI1I1lII) do 
local lI11I11l=((l111ll1IlIl == l1Illl11I("",38)) or string.find(string.lower(l1111l1l1lIl1.item.title or l1111l1l1lIl1.id),l111ll1IlIl,1,true)) or string.find(string.lower(l1111l1l1lIl1.tab),l111ll1IlIl,1,true);
if (not l1l1III11[l1111l1l1lIl1.id]) and lI11I11l then 
if lIIIIlI11.fav[l1111l1l1lIl1.id] then 
l111lIlIII=l111lIlIII + 1;
lII1IIII1lIII(llIII11I1l1II.fav,l111lIlIII,l1111l1l1lIl1,l1Illl11I("\170\157\11\233",102)) else 

lllI11l1=lllI11l1 + 1;
lII1IIII1lIII(llIII11I1l1II.all,lllI11l1,l1111l1l1lIl1,l1Illl11I("\151\66\203\208",17));
if (lllI11l1 % 20) == 0 then 
task.wait() end end end end;




if l1llI1lI11I == 0 then 
l1llIIlII1l(llIII11I1l1II.screen,l1Illl11I("\118\70\154\187\222\130\40\191\123\86\205\28\62\191\27\175\203\43\251\38\73\92\134\74\240\134\61\204\199\58\139\42\116\166\111\71\119\99\29\159\118\121\255\40\89\212\123\157\230\0\158\208\176\245\107\172\204\168\95\221\234\69\188\34",123)) end;

if l111lIlIII == 0 then 
l1llIIlII1l(llIII11I1l1II.fav,l1Illl11I("\95\186\56\84\165\204\247\62\151\125\5\247\38\95\12\86\155\10\216\151\54\189\150\237\7\136\160\90\226\132\246\173\91\219\1\32\209\37\6\222\107\80\33\133\6\48\115\118",225)) end end;




llIllIlll11I.layout:Toggle({Name=l1Illl11I("\204\208\171\82\210\185\239\183\58\255\113\42\134\84\32\155\123\188\219\59\17",121),Description=l1Illl11I("\173\111\187\241\158\156\89\131\43\9\169\49\8\109\203\78\45\253\58\28\121\108\206\17\144\248\57\160\147\90\202\156\170\76\156\129\235\185",171),Flag=l1Illl11I("\151\160\11\213\53\93",70),Default=true,Callback=function() 
l1l1I1II() end});

llIllIlll11I.layout:Toggle({Name=l1Illl11I("\19\151\231\14\146\239\172\235\114\191\49\235\79\199",185),Description=l1Illl11I("\120\206\60\229\244\8\216\252\223\246\114\179\40\239\75\195\174\115\173\112\80\229\78\110\79\70\214\37\236\147\52\78\57\246\83\198\133\33\178\137\254\211\64\130\24\64\167\41\78\147\128\87\57\213\35\5\123",167),Flag=l1Illl11I("\128\26\30\148\29\23",194),Callback=function(l1I1lI11lI) 
if lIII1I111l.dockLocked and (lIII1I111l.dockLocked.Value ~= l1I1lI11lI) then 
lIII1I111l.dockLocked:Set(l1I1lI11lI) end end});


llIllIlll11I.layout:Button({Name=l1Illl11I("\218\100\69\193\7\223\172\21\211\195\174\160\103\91\197\172\91\221\200",165),Description=l1Illl11I("\230\69\152\82\61\160\38\29\153\119\30\33\217\92\19\102\55\179\105\194\172\10\142\140\11\231\61\30\7\152\185\220\242\60\232\123\93\132\74\41\183\90\187\221\44\188\37\70\1\150\4",192),Action=l1Illl11I("\47\128\163\38",69),Callback=function() 
if lIII1I111l.dock then 
lIII1I111l.dock:Set(not lIII1I111l.dock.Value) end end});


llIllIlll11I.layout:Button({Name=l1Illl11I("\187\9\57\179\115\240\202\49\245\38\95\9\157\116\160\206\108\232\174\41\217\19",197),Description=l1Illl11I("\191\132\221\82\201\50\5\227\55\68\124\132\78\35\171\35\2\121\59\196\23\214\181\29\230\128\16\248\154\184\82\151\181\241",190),Action=l1Illl11I("\208\231\16\205\225",186),Callback=function() 
local llI1IlIl1l1={};
for lll1I1I11I in pairs(lIIIIlI11.free) do 
table.insert(llI1IlIl1l1,lll1I1I11I) end;

table.sort(llI1IlIl1l1);
lIIIIlI11.free,lIIIIlI11.bubble={},{};
for lIlll11Il1,llI1l1I1I in ipairs(llI1IlIl1l1) do 
local l1I1lI1Il1,lllllI1l=l11IIl1l1111I();
lIIIIlI11.free[llI1l1I1I]={fx=l1I1lI1Il1,fy=lllllI1l} end;

lIl1llIII1();
l1l1I1II() end});

llIllIlll11I.layout:Button({Name=l1Illl11I("\236\4\113\148\112\15\39\96\14\155\91\119\195\97\87\208",73),Description=l1Illl11I("\19\129\39\2\133\49\160\42\200\21\45\104\52\162\37\251\168\3\210\162\13\243\118\84\162\144\189\222\132\85\242\101\83\228\66\50\189\82\141\134\51\251\153\85\18\128\5\214\207\116\230",212),Action=l1Illl11I("\68\184\156\128\200",172),Callback=function() 
lIIIIlI11.free={};
while (# lIIIIlIlIll.slots) > 0 do 
table.remove(lIIIIlIlIll.slots) end;

lIIIIlIlIll.changed();
lIl1llIII1();
l1l1I1II();
lllIl1I1I1=true end});

llIllIlll11I.look:Slider({Name=l1Illl11I("\120\146\18\49",193),Flag=l1Illl11I("\227\121\142\59\4\74",224),Min=28,Max=72,Default=46,Suffix=l1Illl11I("\2\205\21",80),Callback=ll1IlI1ll1Il1});
llIllIlll11I.look:Slider({Name=l1Illl11I("\141\62\230\53\66",87),Description=l1Illl11I("\45\145\149\46\188\204\25\22\146\191\92\138\128\173\181\52\148\67\38\147\12\19\149\114\170",82),Flag=l1Illl11I("\245\29\225\174\110\175\152\237\203",136),Min=10,Max=100,Default=70,Suffix=l1Illl11I("\209",83),Callback=ll1IlI1ll1Il1});
llIllIlll11I.look:Slider({Name=l1Illl11I("\22\10\68\207\254\110\149\121\27\234",243),Description=l1Illl11I("\254\198\185\235\51\84\204\237\74\207\154\82\184\32\30\159\67\112\19\100\163\36\188\157\218\95",221),Flag=l1Illl11I("\167\3\128\130\21\246\46\178",84),Min=0,Max=100,Default=60,Suffix=l1Illl11I("\135",154),Callback=ll1IlI1ll1Il1});
llIllIlll11I.look:Toggle({Name=l1Illl11I("\26\25\64\205\229\58\142\114\12\252\44\35\5\73\203\27\171\134\46",243),Flag=l1Illl11I("\54\224\245\64\24\128\73\201",236),Callback=ll1IlI1ll1Il1});
llIllIlll11I.look:Toggle({Name=l1Illl11I("\16\150\38\21\220\102\174\35\201\84\48\101\54\160",212),Description=l1Illl11I("\160\8\217\118\65\241\105\120\176\92\156\240\111\255\212\188\95\153\85\192\241\122\237\192\20\184\24\122\154\78\1\122\34\238\40\65\97\209\94\75\132\62\231\138\7\195\228\141\178\108\253\38\17\90\201\224",144),Flag=l1Illl11I("\184\56\44\151\131\85",229)});


task.spawn(function() 
local l1IlI1lll=- 1;
while llll1111IlIlI.Window == l1llIlIlI1Il do 
local lIII1IIIIll=llIllIlll11I.tab._page;
if lIII1IIIIll and lIII1IIIIll.Visible then 
local ll1l1I111III1=0;
for l1lII1I1lllI1,ll11lll1lI1 in pairs(lIII1I111l) do 
if ll11lll1lI1.Type == l1Illl11I("\214\237\4\207\249\152",186) then 
ll1l1I111III1=ll1l1I111III1 + 1 end end;


if lllIl1I1I1 or (ll1l1I111III1 ~= l1IlI1lll) then 
l1IlI1lll=ll1l1I111III1;
local l1I1I111I1,l111l1Il1=pcall(l111l1l1lll);
if not l1I1I111I1 then 
warn(l1Illl11I("\116\166\251\22\246\218\161\230\142\102\136\197\68\237\209\85\255\25\116\149\8\63",201) .. tostring(l111l1Il1)) end end;


for lI1Ill11I,lll1Il1llII in ipairs(l1lllIlll) do 
if lll1Il1llII.item.flag and lIII1I111l[lll1Il1llII.item.flag] then 
local lllIIII1l11l=lIIlll1l1l[lll1Il1llII.item.flag] == true;
lll1Il1llII.pill.Text=(lllIIII1l11l and l1Illl11I("\225\124",55)) or l1Illl11I("\209\68\181",7);
lll1Il1llII.pill.TextColor3=(lllIIII1l11l and llll1111IlIlI.Theme.Accent) or llll1111IlIlI.Theme.SubText else 

lll1Il1llII.pill.Text=(lll1Il1llII.item.hold and l1Illl11I("\10\178\97\134",48)) or l1Illl11I("\109\173\202",217) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1l1II1I=0;
while llll1111IlIlI.Window == l1llIlIlI1Il do 
l1l1II1I=l1l1II1I + 1;
if (l1l1II1I % 10) == 0 then 
for l1Il1ll11l in pairs(lIIIIlI11.free) do 
if not l1llIlIlI[l1Il1ll11l] then 
l1l1I1II();
break end end end;



local l1lI1ll1lII1=((((lIIlll1l1l.qtFade == true) and (not llIIIl11l1)) and ((os.clock() - l1lIl1l1l) > 3)) and 1) or 0;
local llll11l1IllI=false;
if math.abs(lIll1IIlllI - l1lI1ll1lII1) > 0.01 then 
lIll1IIlllI=lIll1IIlllI + ((l1lI1ll1lII1 - lIll1IIlllI) * 0.35);
llll11l1IllI=true end;

for l1I11I1lIl,ll1ll1l1III1l in pairs(l1llIlIlI) do 
local l11II1lIl1111=ll1ll1l1III1l.item;
local lI1II1IIIl1=(l11II1lIl1111.flag ~= nil) and (lIIlll1l1l[l11II1lIl1111.flag] == true);
if (lI1II1IIIl1 ~= ll1ll1l1III1l.on) or llll11l1IllI then 
ll1ll1l1III1l.on=lI1II1IIIl1;
lIIII1l1lI(ll1ll1l1III1l) end end;


if l1lI1II1 and llll11l1IllI then 
lIIII1l1lI(l1lI1II1) end;

task.wait(0.15) end end);


local function l1l1l111l() 
local lIII1Ill=workspace.CurrentCamera;
if lIII1Ill then 
l1l1l11IIll(lIII1Ill:GetPropertyChangedSignal(l1Illl11I("\41\125\226\48\172\111\215\68\93\251\57\241",95)):Connect(ll1IlI1ll1Il1)) end end;


l1l1l111l();
l1l1l11IIll(workspace:GetPropertyChangedSignal(l1Illl11I("\108\17\133\101\233\222\97\163\191\47\214\22\65",15)):Connect(l1l1l111l));
l1l1I1II() end;






do 
local lIlI11l1Illl1=l1Il1III1ll1:Section(l1Illl11I("\216\122\87\246\62\25\147\101",162));
lIlI11l1Illl1:Input({Name=l1Illl11I("\60\115\158\93\86",74),Description=l1Illl11I("\114\193\255\86\223\156\83\176\114\99\145\73\97\24\114\173\97\187\44\204\0\44\243\42\251\156\63\248\230\133\195\66\165\98\82\190\57\251",2),Flag=l1Illl11I("\184\246\174\23\232\11\47\144",158),Placeholder=l1Illl11I("\37\136\27\46\192\33\181\222\50\23\61",196)});
local llI1ll11=lIlI11l1Illl1:Toggle({Name=l1Illl11I("\78\160\156\140\154\96\182\42",172),Description=l1Illl11I("\34\159\143\46\188\141\80\10\220\190\74\216\39\58\230\29\144\12\55\151\13\92\141\116\182\33\203\1\59\90\118\174\99\244\167\8\154\191\112\242\59\70\187\56\177\197\131\24\227\46\86\242\109\40\161\91\129\199\109\168\251\184\0\132\83\158\209\99\225\219\67\133\2\126\146\65\64\63\117",82),Flag=l1Illl11I("\35\148\2\15\130",196),Callback=function(l1I1l1I11l) 
if not l1I1l1I11l then 
for lI1Il1l111l11,l111II1l1 in pairs(_G.__nocEspLabels or {}) do 
l111II1l1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llI1ll11:Slider({Name=l1Illl11I("\239\196\171\176\103\170\35\8\72\194\233\115",205),Flag=l1Illl11I("\50\23\57\99\11\155\114\239",252),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1Illl11I("\34\113\151\93\113\14",58)});
llI1ll11:Slider({Name=l1Illl11I("\99\211\91\212\249\5\227\198\188",183),Flag=l1Illl11I("\60\175\106\203\22\216",117),Min=10,Max=300,Default=150,Increment=10});
llI1ll11:ColorPicker({Name=l1Illl11I("\94\152\8\164\66\219\238\65\189",241),Flag=l1Illl11I("\83\228\18\19\179\93\137\212",180),Default=Color3.fromRGB(255,214,90)});
llI1ll11:Toggle({Name=l1Illl11I("\119\183\1\63\176\94\148\134\55\241\203\1\20\132\72\223",180),Flag=l1Illl11I("\247\126\173\31\11\67\222\225",224)});
llI1ll11:Toggle({Name=l1Illl11I("\76\92\200\16\220\132\44\163\154\19\13\215\181",63),Flag=l1Illl11I("\167\49\211\59\61\82\33\133\104\237\182",250),Default=true});
local lIl11IlI1I={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l11l1IIlll11={};
_G.__nocEspLabels=l11l1IIlll11;
local function ll1I1lI1Illl1(lI11lIIlI1) 
local l1III1111I=l1llI1I1I(l1Illl11I("\108\219\79\152\242\30\231\217\171\195\98\94",183),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI11lIIlI1,Parent=llll1111IlIlI.Gui});
local lIl1l1Il1ll=l1llI1I1I(l1Illl11I("\50\49\160\73\150\203\57\245\209",198),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1III1111I});
return l1III1111I,lIl1l1Il1ll end;

task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.espOn then 
local l11IIIIl={};
for llllIIIlI1l in string.gmatch(string.lower(lIIlll1l1l.espNames or l1Illl11I("",26)),l1Illl11I("\18\146\198\43\76",101)) do 
llllIIIlI1l=llllIIIlI1l:gsub(l1Illl11I("\204\40\174\121",224),l1Illl11I("",33)):gsub(l1Illl11I("\210\119\2\117",92),l1Illl11I("",142));
if llllIIIlI1l ~= l1Illl11I("",181) then 
table.insert(l11IIIIl,llllIIIlI1l) end end;


local lIlllIIIl111l=ll1lIIl11II1();
local lll1I1l1I1={};
if lIlllIIIl111l and ((# l11IIIIl) > 0) then 
local ll1111IIll1l1=(lIII1I111l.espColor and lIII1I111l.espColor:GetColor()) or Color3.new(1,1,0);
local lllI1Illl=0;
for llllllI1l,lIIlI1I1lI in ipairs(workspace:GetDescendants()) do 
if lllI1Illl >= (lIIlll1l1l.espMax or 150) then 
break end;

if (lIIlI1I1lI:IsA(l1Illl11I("\128\60\254\7\30\158\8\12",176)) or lIIlI1I1lI:IsA(l1Illl11I("\103\120\31\117\239",77))) and (not lI11lIIl1Il:GetPlayerFromCharacter(lIIlI1I1lI)) then 
local llIIlllIIl1lI=string.lower(lIIlI1I1lI.Name);
for lIIll1I111lI1,lllIIl1III1I1 in ipairs(l11IIIIl) do 
if string.find(llIIlllIIl1lI,lllIIl1III1I1,1,true) then 
local l1I1IlII1111=(lIIlI1I1lI:IsA(l1Illl11I("\85\166\106\86\59",91)) and (lIIlI1I1lI.PrimaryPart or lIIlI1I1lI:FindFirstChildWhichIsA(l1Illl11I("\251\93\73\195\7\225\142\25",149)))) or lIIlI1I1lI;
local lIIII11lll=l1I1IlII1111 and l1I1IlII1111:FindFirstAncestorOfClass(l1Illl11I("\211\109\151\65\12",7));
if l1I1IlII1111 and (not (lIIII11lll and lI11lIIl1Il:GetPlayerFromCharacter(lIIII11lll))) then 
local lI11I1IlI=(l1I1IlII1111.Position - lIlllIIIl111l.Position).Magnitude;
if lI11I1IlI <= (lIIlll1l1l.espRange or 800) then 
lllI1Illl=lllI1Illl + 1;
lll1I1l1I1[l1I1IlII1111]=true;
local lI111I1ll111=l11l1IIlll11[l1I1IlII1111];
if not lI111I1ll111 then 
local llI1IlIl111,l1lIIlII1ll=ll1I1lI1Illl1(l1I1IlII1111);
lI111I1ll111={bb=llI1IlIl111,t=l1lIIlII1ll};
l11l1IIlll11[l1I1IlII1111]=lI111I1ll111 end;

lI111I1ll111.t.TextColor3=(lIIlll1l1l.espMulti and lIl11IlI1I[((lIIll1I111lI1 - 1) % (# lIl11IlI1I)) + 1]) or ll1111IIll1l1;
lI111I1ll111.t.Text=((lIIlll1l1l.espShowDist == false) and lIIlI1I1lI.Name) or string.format(l1Illl11I("\221\26\142\81\64\140\42\187\57",187),lIIlI1I1lI.Name,math.floor(lI11I1IlI)) end end;


break end end end end end;





for l1I1lI1ll11,lII11ll1II in pairs(l11l1IIlll11) do 
if not lll1I1l1I1[l1I1lI1ll11] then 
lII11ll1II.bb:Destroy();
l11l1IIlll11[l1I1lI1ll11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l11l1lll1lI1,lllIIllI11 in pairs(l11l1IIlll11) do 
lllIIllI11.bb:Destroy() end end) end;








do 
local lI1l1l11lI11I=game:GetService(l1Illl11I("\116\212\31\182\155\62\182\81\234\25\219\170\66\173\159\248\213\72\143",80));
local l1lI1111=ll11IIlI1:Section(l1Illl11I("\34\201\183\71\173\207\225\173\72\148\26\48\148\54",137));
local llI1II1ll=l1lI1111:Paragraph(l1Illl11I("\40\168\114\13\109\130\68\57\151\61\12\101",228),l1Illl11I("",173));
local llI11II11llI,lII1I111I,llIIl1ll1l1,lI1llI1lI={},false,0,{};
local ll1lllIlI=llll1111IlIlI.Folder .. (l1Illl11I("\117\106\10\67\193\60\179\195",61) .. (tostring(game.PlaceId) .. l1Illl11I("\228\157\232\223\77",173)));
local function l1l1ll1llI(lIl1llI11) 
local l1ll11IllI11=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\30\190\98\173\213\35\33\62\70",215));
if not l1ll11IllI11 then 
return nil end;

for lllIII1111ll,lllllI1IllII1 in ipairs(l1ll11IllI11:GetGuiObjectsAtPosition(lIl1llI11.X,lIl1llI11.Y)) do 
if lllllI1IllII1:IsA(l1Illl11I("\51\236\215\140\74\136\149\230\172",120)) and (not lllllI1IllII1:IsDescendantOf(llll1111IlIlI.Gui)) then 
return lllllI1IllII1 end end end;



local function lII1l1lI(lll11IlllIl) 
local lII1Il11IIl1={};
local lIIlllIl1II=lll11IlllIl;
local lIIIlIIlIIl=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\34\126\146\65\64\63\65\228\216",74));
while lIIlllIl1II and (lIIlllIl1II ~= lIIIlIIlIIl) do 
table.insert(lII1Il11IIl1,1,lIIlllIl1II.Name);
lIIlllIl1II=lIIlllIl1II.Parent end;

return table.concat(lII1Il11IIl1,l1Illl11I("\57",148)) end;

local function llI1l11l(lI11IlI1I1) 
local lI1llIIIII=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\52\36\156\1\35\152\76\185\209",195));
for ll1lII11l111 in string.gmatch(lI11IlI1I1,l1Illl11I("\84\26\248\42\199",47)) do 
lI1llIIIII=lI1llIIIII and lI1llIIIII:FindFirstChild(ll1lII11l111) end;

return lI1llIIIII end;

local function l11l1ll1IIlI(lIIl1ll1) 
if getconnections then 
for lllI1l11l1,llIII1I1l1 in ipairs({l1Illl11I("\43\52\79\57\181\98\228\217\13",13),l1Illl11I("\50\123\242\52\185\66\208\68\122\253\45\165\179\125\207\232\132",95),l1Illl11I("\175\18\216\113\75\221\111\44\176\70\128\175\11\227\198\183",144)}) do 
local llll1I1I1=getconnections(lIIl1ll1[llIII1I1l1]);
if (# llll1I1I1) > 0 then 
for llI1llll,ll1IlIII111II in ipairs(llll1I1I1) do 
pcall(function() 
ll1IlIII111II:Fire() end) end;


return  end end end end;




local function ll1lIII111lI() 
lII1I111I=false;
for lIl1Il11l1lII,lI1I1Il1I11ll in ipairs(lI1llI1lI) do 
lI1I1Il1I11ll:Disconnect() end;

lI1llI1lI={};
llll1111IlIlI:WriteJSON(ll1lllIlI,llI11II11llI);
llI1II1ll:Set((# llI11II11llI) .. l1Illl11I("\40\138\74\70\55\111\191\61\65\107\210\74\98\207\47",75),l1Illl11I("\5\150\52\21\152\49\160\41\213\84\45\105\51\182\37\253\167\10\151\238\76\213\55\70\247\182\172\193\134\20\236\42\66\248\66\34\169\95\198\207\51\186",212)) end;

l1lI1111:Button({Name=l1Illl11I("\189\193\84\184\62\20\245\143\190\113\135\75\16",207),Action=l1Illl11I("\15\96\61",30),Callback=function() 
if lII1I111I then 
ll1lIII111lI();
return  end;

llI11II11llI,lII1I111I,llIIl1ll1l1={},true,os.clock();
llI1II1ll:Set(l1Illl11I("\122\188\125\172\213\152\22\193\99\6\179\54",107),l1Illl11I("\139\21\151\7\219\193\104\245\142\80\214\0\100\158\104\88\111\107\229\151\92\98\208\115\77\130\56\225\249\18\152\187\171\245\119\231\14\229\70\223\252\118\227\117\23\240\79\101\79\83\223\50\162\208\49\79\112\231\93",255));
table.insert(lI1llI1lI,l11l1l1II.InputBegan:Connect(function(llIIlllI) 
local lll111lll1lIl=os.clock() - llIIl1ll1l1;
if llIIlllI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llI11II11llI,{t=lll111lll1lIl,key=llIIlllI.KeyCode.Name}) elseif (llIIlllI.UserInputType == Enum.UserInputType.Touch) or (llIIlllI.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1IIl1I1=l1l1ll1llI(Vector2.new(llIIlllI.Position.X,llIIlllI.Position.Y));
if l1IIl1I1 then 
table.insert(llI11II11llI,{t=lll111lll1lIl,button=lII1l1lI(l1IIl1I1),label=(l1IIl1I1:IsA(l1Illl11I("\141\57\226\114\181\85\40\249\37\25",245)) and l1IIl1I1.Text) or l1IIl1I1.Name}) end end;


llI1II1ll:Set(l1Illl11I("\249\30\139\187\3\160\155\16\248\150\234\11\210",65) .. ((# llI11II11llI) .. l1Illl11I("\164\219\105\253\214\57",35)),l1Illl11I("\121\52\126\73\235\83\121\220\116\80\152\60\157\235\18\222\189\178\246\124\167\134\238\76\216\225\6",110)) end)) end});


local l111ll1l1l1Il=false;
local l111lII1l1l=l1lI1111:Toggle({Name=l1Illl11I("\152\146\235\220\66\154",173),Description=l1Illl11I("\68\84\140\17\37\250\66\179\221\43\190\46\70\31\141\64\164\128\118\253\195\58\216\76\127\166\103\93\48\44\24\215\93\116\232\40\122\213\52\140\168\11\219\211\171\253\102\239\205\251\29\215\232\3",179),Flag=l1Illl11I("\159\12\222\64\113\223\102\73\205",128),Callback=function(lIIII11I1) 
if (not lIIII11I1) or l111ll1l1l1Il then 
return  end;

if (# llI11II11llI) == 0 then 
llI11II11llI=llll1111IlIlI:ReadJSON(ll1lllIlI) or {} end;

if (# llI11II11llI) == 0 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\156\47\17\169\49",226),Content=l1Illl11I("\251\73\105\249\53\244\204\124\250\234\138\195\65\188\96\10\176\46\233\114\217",133),Type=l1Illl11I("\118\255\176\5\135\162\55",50)});
lIII1I111l.macroPlay:Set(false);
return  end;

l111ll1l1l1Il=true;
task.spawn(function() 
repeat 
local l11IIlIlIl=os.clock();
for ll1l1lI1l,l1l1Il11l1l in ipairs(llI11II11llI) do 
if not lIIlll1l1l.macroPlay then 
break end;

local llll1Il1Il=l1l1Il11l1l.t / ((lIIlll1l1l.macroSpeed or 100) / 100);
while lIIlll1l1l.macroPlay and ((os.clock() - l11IIlIlIl) < llll1Il1Il) do 
task.wait() end;

if l1l1Il11l1l.key and Enum.KeyCode[l1l1Il11l1l.key] then 
pcall(function() 
lI1l1l11lI11I:SendKeyEvent(true,Enum.KeyCode[l1l1Il11l1l.key],false,game);
task.wait(0.05);
lI1l1l11lI11I:SendKeyEvent(false,Enum.KeyCode[l1l1Il11l1l.key],false,game) end) elseif l1l1Il11l1l.button then 


local lIlllI1l=llI1l11l(l1l1Il11l1l.button);
if lIlllI1l then 
l11l1ll1IIlI(lIlllI1l) end end;


llI1II1ll:Set(l1Illl11I("\196\82\242\220\93\168\111\104\128\20\219\246\58\246\49\191\118\135",20) .. (ll1l1lI1l .. (l1Illl11I("\251",115) .. (# llI11II11llI))),(l1l1Il11l1l.label or l1l1Il11l1l.key) or l1Illl11I("",202)) end;


local l1lIII111I1I=os.clock() + math.max(lIIlll1l1l.macroGap or 0,0.3);
while lIIlll1l1l.macroPlay and (os.clock() < l1lIII111I1I) do 
task.wait(0.1) end until (not lIIlll1l1l.macroPlay) or (not lIIlll1l1l.macroLoop);


l111ll1l1l1Il=false;
if lIII1I111l.macroPlay and lIIlll1l1l.macroPlay then 
lIII1I111l.macroPlay:Set(false) end;

llI1II1ll:Set((# llI11II11llI) .. l1Illl11I("\153\79\78\195\39\243",149),l1Illl11I("\70\156\110\2\254\37\33\15\75\211\4\177\134\58\190\54",24)) end) end}):Panel();


l111lII1l1l:Toggle({Name=l1Illl11I("\26\152\45\0\220\99\163\54\203\21\32",212),Flag=l1Illl11I("\175\60\238\16\33\179\21\23\148",176),Default=true});
l111lII1l1l:Slider({Name=l1Illl11I("\100\242\18\60\189\72\198\213\55\241\220\69",180),Flag=l1Illl11I("\111\252\46\80\97\236\74\93\193\45",112),Min=25,Max=400,Default=100,Increment=25,Suffix=l1Illl11I("\221",187)});
l111lII1l1l:Slider({Name=l1Illl11I("\126\221\202\6\181\101\8\154\79\114\21\48\239\44\191\140\218",21),Flag=l1Illl11I("\226\165\52\133\3\23\148\48",175),Min=0,Max=60,Default=0,Suffix=l1Illl11I("\175\183",175)});
local l1II11l1=llll1111IlIlI:ReadJSON(ll1lllIlI);
if (type(l1II11l1) == l1Illl11I("\217\180\236\133\92",238)) and ((# l1II11l1) > 0) then 
llI11II11llI=l1II11l1;
llI1II1ll:Set((# llI11II11llI) .. l1Illl11I("\98\177\87\141\165\206\246\50\224\104\39\143\78\42\191\119\242\198\59\241\54\13\1\144\124\235",122),l1Illl11I("\96\121\253\40\100\223\43\144\233\0\158\215\168\188\109\186\202\168\84\204\168",147)) end;

if (makefolder and isfolder) and llll1111IlIlI.CanSave then 
pcall(function() 
if not isfolder(llll1111IlIlI.Folder .. l1Illl11I("\134\65\107\245\53\255\159",133)) then 
makefolder(llll1111IlIlI.Folder .. l1Illl11I("\75\37\156\27\52\133\120",195)) end end) end end;









do 
local ll11llII1III1=ll11IIlI1:Section(l1Illl11I("\123\61\180\100\243\178\1\208\175\62\230\38\68\162",31));
ll11llII1III1:Input({Name=l1Illl11I("\6\171\144\51\177\115\235\85\247\176\79",98),Flag=l1Illl11I("\16\134\65\120\34\94\227",59),Placeholder=l1Illl11I("\15\192\237\177\233\63\234\117\226\78\193\227\67\179\114\88\244\75\100\94\75\197\60\229\129\50\64\120\243\30\205\149\40\250\215\207",204)});
ll11llII1III1:Toggle({Name=l1Illl11I("\171\103\238\218\198\31\50\86\60\163\120\241\202",232),Flag=l1Illl11I("\233\113\45\128\37\37\179\110",178),Default=true});
local ll111l1lII1ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lll1I11l1l(llI1l11I) 
local l11I1IIl1=lIIlll1l1l.hookUrl or l1Illl11I("",48);
if (not ll111l1lII1ll) or (not l11I1IIl1:match(l1Illl11I("\104\255\22\36\172\66\220\137\104\207\156\86\95\203\120\144\194\110\225\195\35\211\18\51\217\103\70\60\37\244\197\67\57\192\103\82\212\62\233\237\20\155",180))) then 
return false end;

local ll1IlIIl=pcall(ll111l1lII1ll,{Url=l11I1IIl1,Method=l1Illl11I("\173\170\237\109",190),Headers={[l1Illl11I("\225\82\131\54\11\177\46\181\80\144\94\59",208)]=l1Illl11I("\110\52\167\27\133\179\20\180\151\13\253\107\170\82\153\181",47)},Body=llIIl1lII11:JSONEncode({username=l1Illl11I("\144\13\240\48\117\147\88\126",71),content=llI1l11I})});





return ll1IlIIl end;

ll11llII1III1:Button({Name=l1Illl11I("\215\12\192\186\47\184\148\234\198",136),Action=l1Illl11I("\138\39\192\16",71),Callback=function() 
llll1111IlIlI:Notify({Title=l1Illl11I("\160\96\189\221\192\30\53",232),Content=(lll1I11l1l(l1Illl11I("\122\213\11\147\153\195\172\107\225\202\67\205\150\78\190\15\124\217\88\81\40\113\191",219) .. l11IIIIIl) and l1Illl11I("\7\220\48\90\241\60\130\193\135\30\198\34\87\240\111\42\228\74\134\255\33\226\212\181\92",88)) or l1Illl11I("\220\219\82\139\24\14\226\36\78\129\134\90\52\159\102\40\103\33\180\28\204\164\29\165\222\21\246\38\168\78\153\176\159\129\21\203\50",191),Type=l1Illl11I("\215\76\181\107",39)}) end});

l1l1l11IIll(llI1ll1l1.ErrorMessageChanged:Connect(function(lll1lllI11) 
if (lIIlll1l1l.hookKick and lll1lllI11) and (lll1lllI11 ~= l1Illl11I("",234)) then 
lll1I11l1l(l1Illl11I("\28\248\51\171\120\174\214\159\214\167\36\232\114\46\128\19\58\183\103\244\214\35\9\38\15",103) .. (l11IIIIIl .. (l1Illl11I("\142\121",184) .. tostring(lll1lllI11)))) end end)) end;












do 
local llI1I1lI11=l1llIlIlI1Il:Tab({Name=l1Illl11I("\241\88\159\52\11\173",208),Icon=llll1111IlIlI.IconIds.globe,Hint=l1Illl11I("",158)});
local lI1llI1l11=llI1I1lI11:Section(l1Illl11I("",169));


local l1I1IlIlI=llI1I1lI11:Section(l1Illl11I("\211\99\180\63\31\91\195\231\122\138",224));
local ll1l1I1l1Il1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1Illl11I("\18\150\44\19\153\49\244",212)]=507776043,[l1Illl11I("\253\93\84\197\50\160\207",149)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1Illl11I("\214\147\125\187\224\205\148",170)]=182436842,[l1Illl11I("\194\213\86\190\31\42\200",38)]=182436935}};



local lIll1Il1lI;
local function llI11lll1IlI() 
if lIll1Il1lI then 
lIll1Il1lI:Stop(0.2);
lIll1Il1lI=nil end end;


local function llI11IlI1l111(lll11lII1,lll11lllI) 
local llIlll1I=llI1l1l1();
if not llIlll1I then 
return false end;

llI11lll1IlI();
local lI1lI1lIIlIlI=llIlll1I:FindFirstChildOfClass(l1Illl11I("\5\199\7\115\174\120\94\43",72)) or llIlll1I;
local lII11lI11lI1=Instance.new(l1Illl11I("\236\187\231\132\88\194\243\92\232",238));
lII11lI11lI1.AnimationId=l1Illl11I("\125\38\175\22\159\163\16\180\151\6\169\107\239",47) .. tostring(lll11lII1);
local l1I1I11lII,lll1IIl11l=pcall(lI1lI1lIIlIlI.LoadAnimation,lI1lI1lIIlIlI,lII11lI11lI1);
if (not l1I1I11lII) or (not lll1IIl11l) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\118\170\128\252\171\33\156\5\56",156),Content=l1Illl11I("\67\204\232\133\138\84\187\35\27\182\214\249\115\159\6\5\232\33\21\5\84\130\17\218\138\40\179\132\172\14\216\246\78\171\156\227\234\54\157\11\36\150\33\4\153\99\232",188),Type=l1Illl11I("\229\108\175\60\23\65\205",224)});
return false end;

lll1IIl11l.Priority=Enum.AnimationPriority.Action;
lll1IIl11l.Looped=lll11lllI;
lll1IIl11l:Play(0.15,1,(lIIlll1l1l.animPlaySpeed or 100) / 100);
lIll1Il1lI=lll1IIl11l;
return true end;

function lIlII1lIIll(lIIl1lIlI1I) 
local lIIIl1Il111I=llI1l1l1();
local llIIIlIl1Il=((lIIIl1Il111I and (lIIIl1Il111I.RigType == Enum.HumanoidRigType.R6)) and l1Illl11I("\125\222",201)) or l1Illl11I("\245\69\108",12);
local l111Il1lI1l1l=ll1l1I1l1Il1l[llIIIlIl1Il][lIIl1lIlI1I];
if l111Il1lI1l1l then 
llI11IlI1l111(l111Il1lI1l1l,lIIlll1l1l.emoteLoop or (lIIl1lIlI1I:find(l1Illl11I("\214\108\179\49\27",224)) ~= nil)) end end;



local l1I1Il1I=l1I1IlIlI:Custom();
l1llI1I1I(l1Illl11I("\234\17\99\183\123\91\239\153\2\196\77\80",89),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1Il1I});
for ll1l1I1I,lIllII111l1I1 in ipairs({l1Illl11I("\193\197\62\200",54),l1Illl11I("\138\232\130\206\71",189),l1Illl11I("\94\45\123\252\59",94),l1Illl11I("\56\248\203\169\87",120),l1Illl11I("\15\250\102\87\244",161),l1Illl11I("\240\249\99\235\211\26\233",19),l1Illl11I("\134\60\227\1\43\223\73",176),l1Illl11I("\193\121\178\34",224)}) do 
local lIlI1l1llI1II=l1llI1I1I(l1Illl11I("\223\62\176\128\19\81\102\234\16\246",97),{Text=lIllII111l1I1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll1l1I1I,Parent=l1I1Il1I});
lIl11llI(lIlI1l1llI1II,l1Illl11I("\105\154\11\63\150\54\29\139\113\92\7\202\30\48\113\107",193),((lIllII111l1I1 == l1Illl11I("\156\124\27\229",41)) and l1Illl11I("\141\134\46\189\146",99)) or l1Illl11I("\156\125\6\243\67\108\22",41));
lIl11llI(lIlI1l1llI1II,l1Illl11I("\249\176\246\157\122\217\246\92\244\135",238),((lIllII111l1I1 == l1Illl11I("\132\144\166\193",124)) and l1Illl11I("\61\135\129\96\53\201\50",247)) or l1Illl11I("\204\44\246\199",219));
l1llI1ll1llIl(lIlI1l1llI1II,10);
llll1111IlIlI.Stroke(lIlI1l1llI1II);
local lIl1IlIlI11l=l1llI1I1I(l1Illl11I("\155\27\208\55\81\189\131",87),{Parent=lIlI1l1llI1II});
lIlI1l1llI1II.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(lIl1IlIlI11l);
if lIllII111l1I1 == l1Illl11I("\237\86\188\116",39) then 
llI11lll1IlI() else 

lIlII1lIIll(lIllII111l1I1) end end) end;



l1I1IlIlI:Slider({Name=l1Illl11I("\166\90\112\44\123\241\44\181\104\135\65\112\201\36\242",76),Flag=l1Illl11I("\181\150\196\69\70\246\26\229\187\105\187\230\131",115),Min=25,Max=300,Default=100,Increment=5,Suffix=l1Illl11I("\34",172),Callback=function(l11llIl1l) 
if lIll1Il1lI then 
lIll1Il1lI:AdjustSpeed(l11llIl1l / 100) end end});


l1I1IlIlI:Toggle({Name=l1Illl11I("\71\141\113\30\191\43\105\12\76\157\36\226\131\48\172\125",24),Description=l1Illl11I("\132\48\230\88\142\248\120\160\50\19\253\49\104\12\82\216\62\160\210\58\173\60\243\26\205\140\35\169\134\189\207\78\148\94\21\170\34\7",242),Flag=l1Illl11I("\172\219\135\36\202\98\85\227\41\58\149\82\172\207",142),Default=true});
l1I1IlIlI:Toggle({Name=l1Illl11I("\251\43\6\97\106\176\24\133\162\18\177",28),Flag=l1Illl11I("\83\250\13\36\185\125\137\201\55",180)});

local lII1I1llIll={l1Illl11I("\193\197\62\200",54),l1Illl11I("\126\221\74\154\228",183),l1Illl11I("\97\213\8\167\156",80),l1Illl11I("\243\57\81\162\122",89),l1Illl11I("\82\214\108\83\217",148),l1Illl11I("\214\108\179\49\27\15\152",224),l1Illl11I("\32\232\32\93\74\204\226",104)};
local lllIIlIl1l1=l1I1IlIlI:Toggle({Name=l1Illl11I("\218\217\72\147\25\64\166\63\3\144\140",191),Flag=l1Illl11I("\75\223\76\128\245\50\233\198\173\235",183),Callback=function(l11I1I11) 
if not l11I1I11 then 
llI11lll1IlI();
return  end;

task.spawn(function() 
local lIlI1ll11=1;
while lIIlll1l1l.emoteCombo and (llll1111IlIlI.Window == l1llIlIlI1Il) do 
local l1Il1l1l1II=((lIlI1ll11 == 1) and (lIIlll1l1l.comboFirst or l1Illl11I("\133\211\37\253",234))) or (lIIlll1l1l.comboThen or l1Illl11I("\139\229\121\84\201",239));
local ll1I1l1l1IlI=llI1l1l1();
local lIll111l=((ll1I1l1l1IlI and (ll1I1l1l1IlI.RigType == Enum.HumanoidRigType.R6)) and l1Illl11I("\207\243",222)) or l1Illl11I("\185\10\157",1);
if llI11IlI1l111(ll1l1I1l1Il1l[lIll111l][l1Il1l1l1II],false) and lIll1Il1lI then 
local lIIIlI11=lIll1Il1lI.Length;
if lIIIlI11 == 0 then 
task.wait(0.3);
lIIIlI11=(lIll1Il1lI and lIll1Il1lI.Length) or 2 end;

task.wait(math.clamp(lIIIlI11 / ((lIIlll1l1l.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIlI1ll11=((lIlI1ll11 == 1) and 2) or 1 end end) end}):Panel();



lllIIlIl1l1:Chips({Name=l1Illl11I("\183\7\32\136\10",194),Flag=l1Illl11I("\92\59\170\101\243\134\12\130\189\38",31),Options=lII1I1llIll,Default=l1Illl11I("\1\150\52\21",212)});
lllIIlIl1l1:Chips({Name=l1Illl11I("\30\31\126\94",45),Flag=l1Illl11I("\5\59\181\95\181\254\51\245\211",198),Options=lII1I1llIll,Default=l1Illl11I("\242\229\70\174\111",22)});

local lIll1l11l;
l1I1IlIlI:Toggle({Name=l1Illl11I("\164\3\37\184\112\177\192\54",197),Flag=l1Illl11I("\122\203\230\159\221\84\185\33",188),Callback=function(lIllI11II11I) 
if (not lIllI11II11I) and lIll1l11l then 
lIll1l11l.AutoRotate=true;
lIll1l11l=nil end end});


l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if not lIIlll1l1l.moonwalk then 
return  end;

local llII1lll1l1l,lllIIIlI1l1=llI1l1l1(),ll1lIIl11II1();
if ((((not llII1lll1l1l) or (not lllIIIlI1l1)) or llII1lll1l1l.SeatPart) or lIIlll1l1l.fly) or lIIlll1l1l.shiftLock then 
return  end;

lIll1l11l=llII1lll1l1l;
llII1lll1l1l.AutoRotate=false;
local lIII1IlIl=llII1lll1l1l.MoveDirection;
if lIII1IlIl.Magnitude > 0.1 then 

local lIIlll1l1I1ll=- Vector3.new(lIII1IlIl.X,0,lIII1IlIl.Z).Unit;
local lIIIl1IIIIIll=lllIIIlI1l1.CFrame;
lllIIIlI1l1.CFrame=CFrame.new(lIIIl1IIIIIll.Position) * lIIIl1IIIIIll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIlll1l1I1ll).Rotation,0.35) end end));


local l1Il11I1111Il=l1I1IlIlI:Input({Name=l1Illl11I("\75\89\50\157\2\215\89\115\231\44\99\242",109),Placeholder=l1Illl11I("\198\58\0\65\74\208\7\150\143\36\242\129\226\8\219\183\67\173\134\255\234\28\177",44),Numeric=true});
l1I1IlIlI:Toggle({Name=l1Illl11I("\97\58\97\25\153\95\110",110),Flag=l1Illl11I("\127\236\26\201\172\110\185\139",135),Default=true});
l1I1IlIlI:Button({Name=l1Illl11I("\72\165\111\74\119\109\1\214\89\121\249\97\89\212",91),Description=l1Illl11I("\27\247\105\77\226\68\59\170\31\183\202\101\235\208\86\10\219\72\208\197\115\245\193\58\202\26\58\213\75\91\115\96\10\200\8\96\222\36\80\219\127\149\229\1\215\191\165\247\105\235\33\235\84\198\162\92\166\111\84\189\112\57\83\71\249\123\154\197\100\13",161),Action=l1Illl11I("\207\212\165\92",121),Callback=function() 
local llIIlIlII1=tostring(l1Il11I1111Il:Get()):gsub(l1Illl11I("\253\77",155),l1Illl11I("",16));
if llIIlIlII1 ~= l1Illl11I("",238) then 
llI11IlI1l111(llIIlIlII1,lIIlll1l1l.animLoop ~= false) end end});


l1l1l11IIll(lllIl11Illl1.Heartbeat:Connect(function() 
if lIll1Il1lI and lIIlll1l1l.animStopOnMove then 
local lIl11l1IIIIl=llI1l1l1();
if lIl11l1IIIIl and (lIl11l1IIIIl.MoveDirection.Magnitude > 0.1) then 
llI11lll1IlI() end end end));



l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(function() 
lIll1Il1lI=nil end));



local lIl11I1l11I=llI1I1lI11:Section(l1Illl11I("\150\8\129\165",68));

local lI1II11lI11I={Wave={l1Illl11I("\131\88\168\203",216),0.45},Point={l1Illl11I("\254\93\202\26\100",55),0.6},Cheer={l1Illl11I("\103\161\107\27\157",40),0.5},Dance={l1Illl11I("\13\173\132\21\2",101),1.2},[l1Illl11I("\75\37\185\20\137\240\71",47)]={l1Illl11I("\219\217\170\70\151\255\177",121),0.9}};
local l1IIllll=0;
local lIll1I1IIl=lIl11I1l11I:Toggle({Name=l1Illl11I("\44\37\94\53\185\102\176\204\6\159\175",13),Description=l1Illl11I("\135\103\24\241\81\47\10\71\254\41\232\151\57\69\96\255\28\236\129\119\242\140\151\209\87\135\88\9\168\48\79\111\129\65\57\212\54\6\124\38\135\91\132\189\26\161\210\31\191\203\176\68\134\170\230",41),Flag=l1Illl11I("\41\250\145\112\216\234\163\199\120\190",169),Callback=function(llllIIl11IllI) 
l1IIllll=l1IIllll + 1;
local l1lIIlI1=l1IIllll;
if not llllIIl11IllI then 
if lIIlll1l1l.poseName and (lIIlll1l1l.poseName ~= l1Illl11I("\52\241\219\163\239\123\65",220)) then 
llI11lll1IlI() end;

return  end;

local llI1IlI1=lI1II11lI11I[lIIlll1l1l.poseName or l1Illl11I("\228\1\43\115\63\171\113",12)];
if llI1IlI1 then 
local llI1IllIII=llI1l1l1();
local ll11llI1III=((llI1IllIII and (llI1IllIII.RigType == Enum.HumanoidRigType.R6)) and l1Illl11I("\44\212",231)) or l1Illl11I("\70\9\216",179);
if llI11IlI1l111(ll1l1I1l1Il1l[ll11llI1III][llI1IlI1[1]],true) and lIll1Il1lI then 
local l1llIIl1II1=lIll1Il1lI;
task.wait(0.05);
pcall(function() 
l1llIIl1II1.TimePosition=math.min(llI1IlI1[2],math.max(l1llIIl1II1.Length - 0.05,0)) end) end end;



local l1111ll11II=lIIlll1l1l.poseHold or 0;
if l1111ll11II > 0 then 
task.delay(l1111ll11II,function() 
if ((l1IIllll == l1lIIlI1) and lIIlll1l1l.freezePose) and lIII1I111l.freezePose then 
lIII1I111l.freezePose:Set(false) end end) end end}):Panel();




lIll1I1IIl:Chips({Name=l1Illl11I("\141\234\173\60",158),Flag=l1Illl11I("\118\91\203\56\180\235\22\213",166),Options={l1Illl11I("\69\65\202\47\159\228\15",166),l1Illl11I("\205\38\93\5",253),l1Illl11I("\31\107\254\217\88",111),l1Illl11I("\43\241\59\102\21",43),l1Illl11I("\6\163\77\139\176",122),l1Illl11I("\32\41\147\27\35\202\57",195)},Default=l1Illl11I("\203\12\204\209\162\242\107",203),Callback=function() 
if lIIlll1l1l.freezePose and lIII1I111l.freezePose then 
lIII1I111l.freezePose:Set(false);
lIII1I111l.freezePose:Set(true) end end});


lIll1I1IIl:Slider({Name=l1Illl11I("\163\84\196\240\17\226\221\76",1),Flag=l1Illl11I("\237\170\237\124\129\201\230\71",222),Min=0,Max=120,Default=0,Increment=5,Suffix=l1Illl11I("\46\225",151)});
task.spawn(function() 
local lIlllIlIII11=false;
while llll1111IlIlI.Window == l1llIlIlI1Il do 
local ll1I1lIIl=llI1l1l1();
local lII111l11I=ll1I1lIIl and ll1I1lIIl:FindFirstChildOfClass(l1Illl11I("\181\182\36\165\151\14\244\206",83));
if lII111l11I and (lIIlll1l1l.freezePose or lIlllIlIII11) then 
for lI1IIllll1l,lI1II1IIlII in ipairs(lII111l11I:GetPlayingAnimationTracks()) do 
lI1II1IIlII:AdjustSpeed((lIIlll1l1l.freezePose and 0) or 1) end;

lIlllIlIII11=lIIlll1l1l.freezePose == true end;

task.wait(0.1) end end);




local lI1111ll111I=llI1I1lI11:Section(l1Illl11I("\121\58\97\5\202",110));
lI1111ll111I:Button({Name=l1Illl11I("\186\105\17\236\34\95\2\84\215\75\140\139\46\184\145",25),Description=l1Illl11I("\217\97\94\255\109\124\165\67\135\208\58\168\193\178\25\141\1\215\204\43\247\195\69\215\82\112\146\91\78\61\103\242\218\14\115\207\30\83\206\54\231\162\75\223\253\152\228\100\225\42\234\78\142\235\113\168\119\82\242\52\105\2\81\194\113\167\134\114",162),Action=l1Illl11I("\74\53\162\30\156",47),Callback=function() 
local lI111II1I1lI,l11II11lIllII=lIIII1lI1l.Character,lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\189\245\100\172\44\225\70\219",223));
if (not lI111II1I1lI) or (not l11II11lIllII) then 
return  end;

local lIl11IlI1ll=0;
for llI1IlI11Ill,llll1l11lI1I in ipairs(l11II11lIllII:GetChildren()) do 
if llll1l11lI1I:IsA(l1Illl11I("\162\56\77\124",116)) then 
llll1l11lI1I.Parent=lI111II1I1lI;
lIl11IlI1ll=lIl11IlI1ll + 1 end end;


llll1111IlIlI:Notify({Title=l1Illl11I("\162\56\77\124\239",116),Content=lIl11IlI1ll .. l1Illl11I("\228\93\129\241\35\255\145\188\3\152\84\194\238\106\238\134",200)}) end});

lI1111ll111I:Button({Name=l1Illl11I("\166\34\86\48\232\30\201\138\116\244\152\150\219\92",116),Action=l1Illl11I("\179\186\61\204\47\67\171",70),Callback=function() 
local l1I1l11111II=llI1l1l1();
if l1I1l11111II then 
l1I1l11111II:UnequipTools() end end});




local l1llIIl1II=llI1I1lI11:Section(l1Illl11I("\33\149\76\246",16));
local ll111111=l1llIIl1II:Input({Name=l1Illl11I("\57\252\205\189\94\155\132",120),Placeholder=l1Illl11I("\112\113\205\93\38\217\36\225\157\29\198\250\153\203\47\171\59\88\94\201\239",131)});
local l11III11lII1=0;
local lll1l11IIII1l;
local lII1l1lIlII=l1llIIl1II:Button({Name=l1Illl11I("\93\247\45\240\208\101\201\171\140\204\86\163",151),Description=l1Illl11I("\76\89\61\214\82\54\119\120\178\101\184\176\9\145\226\9\238\37\81\242\145\239\208\128\42\239\40\85\226\68\43\177\74\246\132\10\252\218\3\21\158\88\203\197\102\241\130\62\202\26\52\129\99\95",249),Action=l1Illl11I("\146\59\236\79",242),Callback=function() 
lll1l11IIII1l(ll111111:Get(),true) end}):Panel();


local l1lll1I11l=l1llIIl1II:Custom();
l1llI1I1I(l1Illl11I("\135\4\218\96\87\139\38\41\173\86\171\218",160),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1I11l});
local function l1IlI1IlII() 
for l11IIll1l,l1llllIlI1I in ipairs(l1lll1I11l:GetChildren()) do 
if l1llllIlI1I:IsA(l1Illl11I("\197\247\10\231\247\151\243\98\181",186)) then 
l1llllIlI1I:Destroy() end end;


for l1lI11I1I1I=1,3 do 
local llll1lI11=lIIlll1l1l[l1Illl11I("\4\220\248\181\203\112\172\57\237",204) .. l1lI11I1I1I];
if (type(llll1lI11) == l1Illl11I("\218\88\120\255\41\247",133)) and (llll1lI11 ~= l1Illl11I("",159)) then 
local lIII1lIIlll=l1llI1I1I(l1Illl11I("\57\112\54\221\59\131\174\7\169\154",46),{Text=l1Illl11I("",87),AutoButtonColor=false,LayoutOrder=l1lI11I1I1I,Parent=l1lll1I11l});
lIl11llI(lIII1lIIlll,l1Illl11I("\216\38\72\11\148\97\239\217\119\248\153\41\219\15\110\254",253),l1Illl11I("\18\171\112\205\79\111\245",114));
l1llI1ll1llIl(lIII1lIIlll,10);
llll1111IlIlI.Stroke(lIII1lIIlll);
l1111Illl11lI({Parent=lIII1lIIlll,Text=llll1lI11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llIIllI1I=l1llI1I1I(l1Illl11I("\7\132\78\241\223\3\143",32),{Parent=lIII1lIIlll});
lIII1lIIlll.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(llIIllI1I);
lll1l11IIII1l(llll1lI11,false) end) end end end;




for l1llI1lI=1,3 do 
lII1l1lIlII:Input({Name=l1Illl11I("\69\140\119\13\244\124\108\12\81\206\12\165\139\127",24) .. l1llI1lI,Flag=l1Illl11I("\106\228\203\66\246\5\101\158\81",37) .. l1llI1lI,Placeholder=((l1llI1lI == 1) and l1Illl11I("\34\186\222\15\90\130\66",236)) or l1Illl11I("",196),Callback=l1IlI1IlII}) end;

task.defer(l1IlI1IlII);
function lll1l11IIII1l(lIIl111ll,lIIIllI1l) 
if (lIIl111ll == l1Illl11I("",251)) or ((os.clock() - l11III11lII1) < 2) then 
return  end;

l11III11lII1=os.clock();
local l11II111=pcall(function() 
local llIl1l1l1=game:GetService(l1Illl11I("\208\12\214\170\76\164\144\237\225\72\143\4\55\172\47",136));
local l1l1I1II1II=llIl1l1l1:FindFirstChild(l1Illl11I("\10\167\75\144\227\41\247\213\177\17\139\84",199)) and llIl1l1l1.TextChannels:FindFirstChild(l1Illl11I("\205\250\156\98\151\177\230\170\58\231",121));
if l1l1I1II1II then 
l1l1I1II1II:SendAsync(lIIl111ll) else 

game:GetService(l1Illl11I("\5\1\57\93\3\150\116\254\211\115\177\164\51\195\7\65\162",252)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIl111ll,l1Illl11I("\76\25\66",78)) end end);


if l11II111 then 
if lIIIllI1l then 
ll111111:Set(l1Illl11I("",238),true) end else 


llll1111IlIlI:Notify({Title=l1Illl11I("\189\10\242\48",103),Content=l1Illl11I("\95\179\33\7\241\195\243\115\154\63\23\165\49\23\2\76\155\15\145\128\47\243\150\174\14\203\183\80\178\155\179\188\67\158\72\57\148\55\1\159\120\93\106",225),Type=l1Illl11I("\35\25\95\198\255\116\156",243)}) end end;



llll1111IlIlI:OnUnload(llI11lll1IlI) end;





do 
local lllIlIl1l=l1llIlIlI1Il:Tab({Name=l1Illl11I("\74\146",225),Icon=llll1111IlIlI.IconIds.message,Hint=l1Illl11I("",149)});
if l1llIlIlI1Il._only then 
task.defer(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end) end;


local lll1lllI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11111I11=game:GetService(l1Illl11I("\138\155\31\206\223\184\77\153\190\224",102));
local l11IIlIII1ll=game:GetService(l1Illl11I("\176\199\51\228\220\190\23\149\68\218\241\127\225\222\81\194\23",218));
local ll1II1III1=Color3.new(1,1,1);
local ll1lll111I={history={},running=false,stopped=false,usage=nil};

local function l1IIII1IIll() 
local l11I1I1III=getgenv and getgenv();
local lI111111=l11I1I1III and l11I1I1III.RobloxBridgeURL;
if (type(lI111111) == l1Illl11I("\213\224\106\148\116\13",6)) and (lI111111 ~= l1Illl11I("",63)) then 
return lI111111:gsub(l1Illl11I("\142\83\65\251\33\19\148",146),l1Illl11I("",50)):gsub(l1Illl11I("\103\157",11),l1Illl11I("",117)) end;

return nil end;

local function ll1II1l1ll(lll1l1lll,ll1ll1IIIIl) 
lll1l1lll=tostring(lll1l1lll);
if (# lll1l1lll) > ll1ll1IIIIl then 
return lll1l1lll:sub(1,ll1ll1IIIIl) .. l1Illl11I("\88\199\0\61\95\79\250\43\253",59) end;

return lll1l1lll end;

local function llIlIII1lI(lIlI111II1) 
local ll1lIlII111,l11II11IIl11l=pcall(llIIl1lII11.JSONEncode,llIIl1lII11,lIlI111II1);
return (ll1lIlII111 and l11II11IIl11l) or tostring(lIlI111II1) end;



local l1IIII11II=lllIlIl1l:Section(l1Illl11I("",17));
local lII11I11I=l1IIII11II:Custom((lI1lllllll and 380) or 420);
local l1Il1llllI={};
l1Il1llllI.root=l1llI1I1I(l1Illl11I("\12\5\122\93\198",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1II1III1,ClipsDescendants=true,Parent=lII11I11I});
lIl11llI(l1Il1llllI.root,l1Illl11I("\203\109\73\221\64\130\227\8\212\195\136\239\127\92\210\191",165),l1Illl11I("\125\118\254\109\66",147));
l1llI1ll1llIl(l1Il1llllI.root,16);
llll1111IlIlI.Stroke(l1Il1llllI.root);

l1Il1llllI.head=l1llI1I1I(l1Illl11I("\2\26\188\53\3",227),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1Il1llllI.root});
l1Il1llllI.avatar=l1llI1I1I(l1Illl11I("\207\126\75\219\66",165),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll1II1III1,Parent=l1Il1llllI.head});
l1llI1ll1llIl(l1Il1llllI.avatar,16);
llll1111IlIlI.AccentGradient(l1Il1llllI.avatar,45);
l1Il1llllI.avatarIcon=l1llI1I1I(l1Illl11I("\130\118\233\211\116\168\179\60\218\52",33),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llll1111IlIlI.IconIds.message,Parent=l1Il1llllI.avatar});
lIl11llI(l1Il1llllI.avatarIcon,l1Illl11I("\171\207\34\239\208\158\25\141\78\204\145",218),l1Illl11I("\173\204\2\235\214\184\24\149",218));
l1111Illl11lI({Parent=l1Il1llllI.head,Text=l1Illl11I("\49\215\167\81\135\173\173\253\27\170\49",153),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1Il1llllI.dot=l1llI1I1I(l1Illl11I("\103\204\195\102\235",18),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1Il1llllI.head});
l1llI1ll1llIl(l1Il1llllI.dot,4);
l1Il1llllI.status=l1111Illl11lI({Parent=l1Il1llllI.head,Text=l1Illl11I("\244\241\121\153\99",6),Font=Enum.Font.Gotham,TextSize=11,Color=l1Illl11I("\155\76\156\183\226\164\43",139),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIllI1IlI1lI(llIIll11Il,lIllIl111I) 
local l1II1I1llI11I=l1llI1I1I(l1Illl11I("\239\14\128\144\3\161\150\250\0\198",81),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIllIl111I,0.5,- 17),Text=l1Illl11I("",142),AutoButtonColor=false,BackgroundColor3=ll1II1III1,Parent=l1Il1llllI.head});
lIl11llI(l1II1I1llI11I,l1Illl11I("\207\148\205\98\190\36\21\166\200\240\91\146\118\5\233\99",206),l1Illl11I("\206\176\236\127\168\197\239",222));
l1llI1ll1llIl(l1II1I1llI11I,17);
local lIlIl11llI=l1llI1I1I(l1Illl11I("\129\84\159\132\226\144\62\237\1\36",139),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIIll11Il,Parent=l1II1I1llI11I});
lIl11llI(lIlIl11llI,l1Illl11I("\78\185\152\134\223\102\138\22\9\181\97",172),l1Illl11I("\240\44\246\138",168));
return l1II1I1llI11I end;

l1Il1llllI.newBtn=lIllI1IlI1lI(llll1111IlIlI.IconIds.plus,- 46);
l1Il1llllI.line=l1llI1I1I(l1Illl11I("\7\172\99\198\75",114),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll1II1III1,Parent=l1Il1llllI.root});
lIl11llI(l1Il1llllI.line,l1Illl11I("\198\8\205\181\104\190\158\236\220\73\190\29\50\160\56\91",136),l1Illl11I("\203\61\252\220\188\233",219));

local l11Il1l1=l1llI1I1I(l1Illl11I("\204\215\85\136\16\12\172\62\9\180\145\85\61\212",191),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il1llllI.root});









lIl11llI(l11Il1l1,l1Illl11I("\8\232\106\43\141\24\0\143\125\129\217\52\5\42\112\7\167\116\250\135",177),l1Illl11I("\48\114\225",95));
local l1l1lIl11llI=lII1l11I1lI1(l11Il1l1,8);
llll1111IlIlI.Pad(l11Il1l1,12,12,10,10);
local lI1llIl11=0;
local function l1IIlIIlI1() 
task.defer(function() 
l11Il1l1.CanvasPosition=Vector2.new(0,math.max(0,(l1l1lIl11llI.AbsoluteContentSize.Y - l11Il1l1.AbsoluteSize.Y) + 20)) end) end;



local function l1I111lI(l11I1llII1l1l) 
local l1I1111IIl=tostring(l11I1llII1l1l):gsub(l1Illl11I("\172",237),l1Illl11I("\108\22\118\64\152",45)):gsub(l1Illl11I("\54",109),l1Illl11I("\116\94\167\35",106)):gsub(l1Illl11I("\104",212),l1Illl11I("\180\149\103\227",170));
l1I1111IIl=l1I1111IIl:gsub(l1Illl11I("\247\68\105\84\93\159\95\245\222\121\15\57\252\17\198",60),function(l11I1Ill1Ill) 
return l1Illl11I("\212\127\177\237\147\156\89\142\41\1\177\33\91\40\153\78\32\232\61\0\114\56\149\80\219\190\34\166\130\9\180\218\169\84\151\143\238\185\44\160\54\39\159\23\50\133\70\163\214\198\64\57\68\3\161\61\180\203\4\146\179\103\153\109\25\251\32",171) .. (l11I1Ill1Ill:gsub(l1Illl11I("\128\147",237),l1Illl11I("",82)) .. l1Illl11I("\182\152\189\31\141\87\142",237)) end);

l1I1111IIl=l1I1111IIl:gsub(l1Illl11I("\171\56\230\62\88\191\11\34\74\14\146\125",23),l1Illl11I("\110\175\35\183\143\83\197\170\106",32));
l1I1111IIl=l1I1111IIl:gsub(l1Illl11I("\52\145\5\112\191\22\156\130\203\29",88),l1Illl11I("\103\237\119\42\149\84\36\143\98\161\216\44\95\109\65\10\179\122\251\199\116\144\232\113\144\62\75\171\102\76\140\158\26\198\81\72\232\113\81\225\125\135\246\26\246\192\158\231\133\84\134\254\66\235\220\28\225\93\53\217\29\121\44\118\239\117",177));
l1I1111IIl=l1I1111IIl:gsub(l1Illl11I("\197\45\7\191\121\42\94\13\161\6\232",41),l1Illl11I("\123\206\242\153\126\94\64\181",66));
return l1I1111IIl end;


l1Il1llllI.empty=l1llI1I1I(l1Illl11I("\232\64\194\25\117",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l11Il1l1});
lII1l11I1lI1(l1Il1llllI.empty,8);
l1111Illl11lI({Parent=l1Il1llllI.empty,Text=l1Illl11I("\7\231\131\53\193\238\157\136\66\251\32\17\189\212\173",169),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1Il1llllI.emptySub=l1111Illl11lI({Parent=l1Il1llllI.empty,Text=l1Illl11I("\73\95\58\132\67\212\89\104\225\44\71\211\11\208\227\15\154\198\184\235\51\94\197\172\77\211\154\66\184\32\15\130\71\114\15\120\234\45\183\220\192\66\42\226\47\249\159\61\189\230\134\197\29",109),Font=Enum.Font.Gotham,TextSize=12,Color=l1Illl11I("\4\17\43\101\15\141\97",252),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Il1llllI.ideas=l1llI1I1I(l1Illl11I("\66\90\252\117\67",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Il1llllI.empty});
l1llI1I1I(l1Illl11I("\225\16\185\252\22\216\237\168\251\114\184\214",184),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1llllI.ideas});

local function lIll11I1ll1Il(lIllII1l1ll,llI11l1l1IlI) 
l1Il1llllI.empty.Visible=false;
lI1llIl11=lI1llIl11 + 1;
local llllIIl1l=l1llI1I1I(l1Illl11I("\173\73\201\249\84",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lI1llIl11,Parent=l11Il1l1});
if lIllII1l1ll == l1Illl11I("\171\51\235\13",176) then 
local lII1IIll=l1111Illl11lI({Parent=llllIIl1l,Text=llI11l1l1IlI,Font=Enum.Font.Gotham,TextSize=11,Color=l1Illl11I("\226\91\112\239\91\68\212",130),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1IIlIIlI1();
return lII1IIll end;

local lIIlI11I1=lIllII1l1ll == l1Illl11I("\22\199\161",137);
local l1I1lI1IlIl=l1llI1I1I(l1Illl11I("\66\90\252\117\67",163),{AnchorPoint=Vector2.new((lIIlI11I1 and 1) or 0,0),Position=UDim2.new((lIIlI11I1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll1II1III1,Parent=llllIIl1l});







l1llI1I1I(l1Illl11I("\180\55\49\162\52\9\179\138\92\33\199\10\4\100\40\165",210),{MaxSize=Vector2.new((lIIlI11I1 and 290) or 330,math.huge),Parent=l1I1lI1IlIl});
l1llI1ll1llIl(l1I1lI1IlIl,16);
llll1111IlIlI.Pad(l1I1lI1IlIl,13,13,9,9);
if lIIlI11I1 then 
llll1111IlIlI.AccentGradient(l1I1lI1IlIl,45) else 

lIl11llI(l1I1lI1IlIl,l1Illl11I("\218\40\237\216\176\254\128\74\218\252\78\231\218\85\169\79",219),l1Illl11I("\156\125\6\243\67\108\22",41)) end;

local llIlIllII111l=l1111Illl11lI({Parent=l1I1lI1IlIl,Text=(lIIlI11I1 and llI11l1l1IlI) or l1I111lI(llI11l1l1IlI),RichText=not lIIlI11I1,Font=Enum.Font.Gotham,TextSize=13,Color=(lIIlI11I1 and l1Illl11I("\135\87\191\128\228\185\49\251",139)) or l1Illl11I("\82\194\74\116",132),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1llI1I1I(l1Illl11I("\247\116\190\43\20\186\25\247\106\154\90\44\238\37\31\109",208),{MaxSize=Vector2.new((lIIlI11I1 and 264) or 304,math.huge),Parent=llIlIllII111l});
if not lIIlI11I1 then 

local llIIlllllIIl=l1llI1I1I(l1Illl11I("\131\129\177\197\168\0\225\126\89\249",124),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Illl11I("",102),ZIndex=3,Parent=l1I1lI1IlIl});
local lIIIl1l1IllIl;
llIIlllllIIl.MouseButton1Down:Connect(function() 
lIIIl1l1IllIl=os.clock();
task.delay(0.55,function() 
if (lIIIl1l1IllIl and ((os.clock() - lIIIl1l1IllIl) >= 0.5)) and (type(setclipboard) == l1Illl11I("\156\146\229\163\39\154\15\34",157)) then 
setclipboard(llI11l1l1IlI);
llll1111IlIlI:Notify({Title=l1Illl11I("\41\56\75\57\166\103",13),Content=l1Illl11I("\102\189\249\224\180\54\242\127\52\199\17\47\156\104\179\210\121",140)});
lIIIl1l1IllIl=nil end end) end);



llIIlllllIIl.MouseButton1Up:Connect(function() 
lIIIl1l1IllIl=nil end) end;


l1IIlIIlI1();
return llIlIllII111l end;

local function lIlI1I1Ill1I(l11lI1II11Il) 
lIll11I1ll1Il(l1Illl11I("\253\214\11\135",51),l11lI1II11Il) end;


local lI1I1l1llI={get_state=l1Illl11I("\122\212\223\69\188\105\18\138\10\110\20\101\241\99\179\148\200\94\107\245\51\245\158",21),scan_game=l1Illl11I("\98\205\243\85\208\213\78\178\34\118\139\77\53\26\119\236\36",2),find=l1Illl11I("\68\193\232\131\201\93\188\36\17\247\214\248\121\209\75\7\247",188),walk_to=l1Illl11I("\81\85\212\54\147\228\28",166),teleport=l1Illl11I("\141\57\246\99\135\79\46\249\35\25\124",245),jump=l1Illl11I("\125\177\132\225\163\59\146",156),use_prompt=l1Illl11I("\241\251\84\214\225\10\170\44\8\155\65\126\7\88",3),press_button=l1Illl11I("\190\0\6\199\163\88\168\140\175\165\119\149\25\36\129\47\16",119),list_features=l1Illl11I("\249\30\137\176\24\170\149\94\247\205\166\5\148\186\226\172\46\249\125\55",65),set_feature=l1Illl11I("\50\134\179\21\153\149\14\242\98\163\3\128\160\223\246\39\228\127\54\158\28\41",66),read_console=l1Illl11I("\79\32\127\253\32\72\109\131\66\108\205\109\233\149\5\211\226\153\203",94),read_script=l1Illl11I("\69\193\232\149\195\91\178\106\23\247\209\243\110\152\86\18",188),run_lua=l1Illl11I("\185\78\198\250\88\234\213\30\188\23\96\128",1),wait=l1Illl11I("\62\141\163\34\238\62\75",69),inspect=l1Illl11I("\152\151\194\67\127\244\28\188\139\117\177\240\130\206",115),list_scripts=l1Illl11I("\133\37\25\130\142\94\43\157\29\6\102\37\243\0\131\190\16\140\142\21",229),search_scripts=l1Illl11I("\252\129\22\229\111\88\252\14\57\226\84\133\205\36\182\200\188\6\142\87\200\211",143),remember=l1Illl11I("\138\61\236\111\153\71\124\236\106\25\116\68\198",245),forget=l1Illl11I("\76\88\41\151\6\215\68\117\231\107\10\215\7\158\227\9\223",109),save_code=l1Illl11I("\71\89\155\1\56\189\27\191\199\61\251",179),get_code=l1Illl11I("\130\61\226\48\89\191\129\235\220\133\1\242\104\16\246\15\58\167",87),delete_code=l1Illl11I("\110\114\23\117\247\42\190\155\137\95\107\224\34\244\204\126\181\227\142",77),list_memory=l1Illl11I("\86\77\252\124\79\164\76\204\245\44\227\220\165\245",163),code_team=l1Illl11I("\207\97\168\125\30\246\6\127\7\65\151\52\163\148\48\0\106\231\18\201",23),see=l1Illl11I("\202\219\87\182\19\100\156\16\124\49\62\237\33\67\42\196\87\105\205",38),learn_game=l1Illl11I("\225\176\239\155\87\223\244\84\166\192\80\180\9\42\156\81\112\32",238)};








local function lI11lI1Ill1(lI1lIIl1IlIlI,l1IIl1IlI) 
l1Il1llllI.empty.Visible=false;
lI1llIl11=lI1llIl11 + 1;
local lII11l1ll11Il=l1llI1I1I(l1Illl11I("\130\18\186\132\62\228\50\178\72\154",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1Illl11I("",180),AutoButtonColor=false,LayoutOrder=lI1llIl11,Parent=l11Il1l1});
lII1l11I1lI1(lII11l1ll11Il,4);
local llIIl1llIII=l1llI1I1I(l1Illl11I("\25\138\229\8\215",185),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lII11l1ll11Il});
local lI1Il1I1I1lI=l1llI1I1I(l1Illl11I("\73\186\213\56\7",233),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll1II1III1,Parent=llIIl1llIII});
l1llI1ll1llIl(lI1Il1I1I1lI,3);
lIl11llI(lI1Il1I1I1lI,l1Illl11I("\79\20\77\226\62\164\149\38\72\112\219\18\246\133\105\227",78),l1Illl11I("\240\77\113\222\80\72",130));
local l1lll1IIll=(((l1IIl1IlI.path or l1IIl1IlI.name) or l1IIl1IlI.text) or l1IIl1IlI.flag) or l1IIl1IlI.task;
l1111Illl11lI({Parent=llIIl1llIII,Text=(lI1I1l1llI[lI1lIIl1IlIlI] or lI1lIIl1IlIlI) .. ((l1lll1IIll and (l1Illl11I("\107\187\202\131\177\68",161) .. ll1II1l1ll(tostring(l1lll1IIll),40))) or l1Illl11I("",240)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Illl11I("\114\33\179\98\248",31),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lI1l1l111=l1111Illl11lI({Parent=lII11l1ll11Il,Text=ll1II1l1ll(l1IIl1IlI.code or llIlIII1lI(l1IIl1IlI),900),Font=Enum.Font.Code,TextSize=10,Color=l1Illl11I("\188\93\54\225\39\23\103",9),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lI1l1l111.Visible=false;
lII11l1ll11Il.MouseButton1Click:Connect(function() 
lI1l1l111.Visible=not lI1l1l111.Visible end);

l1IIlIIlI1();
return lI1Il1I1I1lI end;


l1Il1llllI.typing=l1llI1I1I(l1Illl11I("\64\213\83\109\201",132),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll1II1III1,Visible=false,LayoutOrder=1e6,Parent=l11Il1l1});
lIl11llI(l1Il1llllI.typing,l1Illl11I("\76\243\32\255\151\99\201\254\129\192\116\184\32\31\167\147",151),l1Illl11I("\8\254\106\34\128\23\39",177));
l1llI1ll1llIl(l1Il1llllI.typing,15);
l1Il1llllI.dots={};
for llIllllIl=1,3 do 
local ll1II1I111lI=l1llI1I1I(l1Illl11I("\216\112\146\73\5",7),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((llIllllIl - 1) * 13),0.5,- 3),BackgroundColor3=ll1II1III1,Parent=l1Il1llllI.typing});
l1llI1ll1llIl(ll1II1I111lI,4);
lIl11llI(ll1II1I111lI,l1Illl11I("\240\179\80\147\130\255\169\36\159\10\17\148\18\19\146\38",138),l1Illl11I("\28\113\245\227\73\104\193",111));
l1Il1llllI.dots[llIllllIl]=ll1II1I111lI end;

local function lIl1I1ll(l11l1IIlIIl,ll1IIl11111lI) 
l1Il1llllI.typing.Visible=l11l1IIlIIl;
l1Il1llllI.status.Text=ll1IIl11111lI or ((l11l1IIlIIl and l1Illl11I("\46\15\98\46\184\26\142\171\87\210\212",29)) or l1Illl11I("\37\225\200\181\243",220));
l1Il1llllI.dot.BackgroundColor3=(l11l1IIlIIl and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l11l1IIlIIl then 
l1IIlIIlI1() end end;


task.spawn(function() 
local lI11Illll1I11=0;
while l1Il1llllI.root.Parent do 
if l1Il1llllI.typing.Visible then 
lI11Illll1I11=lI11Illll1I11 + 1;
for lII1l11I11I,l1l1I1lIll in ipairs(l1Il1llllI.dots) do 
l1l1I1lIll.BackgroundTransparency=(((((lI11Illll1I11 + 3) - lII1l11I11I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1Il1llllI.bar=l1llI1I1I(l1Illl11I("\208\69\227\221\89",20),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll1II1III1,Parent=l1Il1llllI.root});
lIl11llI(l1Il1llllI.bar,l1Illl11I("\186\8\205\248\144\222\96\170\58\28\110\199\250\117\137\47",187),l1Illl11I("\216\46\186\146\48\71\119",97));
l1llI1ll1llIl(l1Il1llllI.bar,24);
llll1111IlIlI.Stroke(l1Il1llllI.bar);
l1Il1llllI.box=l1llI1I1I(l1Illl11I("\37\139\170\15\188\147\24",66),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1Illl11I("",166),PlaceholderText=l1Illl11I("\224\176\253\154\88\209\255\19\200\251\123\137\47\88\181\117\61\4\87\183\103\8",238),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1Il1llllI.bar});














lIl11llI(l1Il1llllI.box,l1Illl11I("\51\209\225\181\217\106\169\53\244\20",204),l1Illl11I("\11\145\31\211",127));
lIl11llI(l1Il1llllI.box,l1Illl11I("\230\232\73\174\111\18\132\76\105\16\92\202\54\186\149\33\21",22),l1Illl11I("\2\113\227\210\72",111));
l1Il1llllI.send=l1llI1I1I(l1Illl11I("\22\167\91\156\151\200\162\53\238\112",122),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1Illl11I("",114),AutoButtonColor=false,BackgroundColor3=ll1II1III1,Parent=l1Il1llllI.bar});
l1llI1ll1llIl(l1Il1llllI.send,19);
llll1111IlIlI.AccentGradient(l1Il1llllI.send,45);
l1Il1llllI.sendIcon=l1llI1I1I(l1Illl11I("\141\133\60\191\131\198\10\206\189\101",99),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llll1111IlIlI.IconIds[l1Illl11I("\110\186\198\58\21\98\70\24",233)],Parent=l1Il1llllI.send});
lIl11llI(l1Il1llllI.sendIcon,l1Illl11I("\221\213\12\143\179\25\212\48\71\171\45",51),l1Illl11I("\150\50\219\101\148\69\50\249",245));
l1Il1llllI.stopIcon=l1llI1I1I(l1Illl11I("\82\139\127\3\250",24),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll1II1III1,Visible=false,Parent=l1Il1llllI.send});
l1llI1ll1llIl(l1Il1llllI.stopIcon,3);
lIl11llI(l1Il1llllI.stopIcon,l1Illl11I("\83\239\209\112\249\174\47\192\12\70\128\103\89\50\132\82",34),l1Illl11I("\33\156\162\87\51\212\40\31",247));
local function l1I1llIl1I() 
local lI11llII11I=ll1lll111I.running;
l1Il1llllI.sendIcon.Visible=not lI11llII11I;
l1Il1llllI.stopIcon.Visible=lI11llII11I;
local ll11l1l1=l1Il1llllI.box.Text:gsub(l1Illl11I("\42\187",233),l1Illl11I("",207)) == l1Illl11I("",190);
l1Il1llllI.send.BackgroundTransparency=(((not lI11llII11I) and ll11l1l1) and 0.55) or 0 end;

l1Il1llllI.box:GetPropertyChangedSignal(l1Illl11I("\204\44\246\199",219)):Connect(l1I1llIl1I);

local function llIllIll() 
local l1l11I1lI1lIl=lllIlIl1l._page;
local ll111lll=lII11I11I.Size.Y.Offset;
if ((not l1l11I1lI1lIl) or (ll111lll <= 0)) or (lII11I11I.AbsoluteSize.Y <= 0) then 
return  end;

local lIlllll1I1I=lII11I11I.AbsoluteSize.Y / ll111lll;
local lIIIl1lllI1=math.floor(math.clamp((l1l11I1lI1lIl.AbsoluteSize.Y / lIlllll1I1I) - 14,230,640));
if math.abs(lIIIl1lllI1 - ll111lll) > 2 then 
lII11I11I.Size=UDim2.new(1,0,0,lIIIl1lllI1) end end;


task.defer(function() 
llIllIll();
if lllIlIl1l._page then 
lllIlIl1l._page:GetPropertyChangedSignal(l1Illl11I("\147\47\238\125\82\154\30\45\135\80\164\203",160)):Connect(llIllIll);
lllIlIl1l._page:GetPropertyChangedSignal(l1Illl11I("\80\93\203\52\152\230\30",166)):Connect(function() 
if lllIlIl1l._page.Visible then 
llIllIll();
lllIlIl1l._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lII11II111(lIl1I1lII1ll,l1l1I11l,l1I11ll11) 
l1I11ll11=l1I11ll11 or {};
lI1llIl11=lI1llIl11 + 1;
local lll11I1ll=l1llI1I1I(l1Illl11I("\164\208\34\229\208",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lI1llIl11,Parent=l11Il1l1});
lIl11llI(lll11I1ll,l1Illl11I("\148\22\161\155\27\227\41\179\73\144\154\238\182\42\247\41",84),l1Illl11I("\221\23\237\139\107",152));
l1llI1ll1llIl(lll11I1ll,12);
llll1111IlIlI.Stroke(lll11I1ll,l1Illl11I("\35\65\160\109\91\41",90),0.4);
llll1111IlIlI.Pad(lll11I1ll,12,12,10,10);
lII1l11I1lI1(lll11I1ll,8);
l1111Illl11lI({Parent=lll11I1ll,Text=l1l1I11l or (((lIIlll1l1l.aiApprove == l1Illl11I("\107\167\109\27\207\92\116\11\50\231\50\176",40)) and l1Illl11I("\195\123\92\187\106\52\169\70\194\193\44\236\208\226\86\201\115\203\204\43\239\192\67\202\82\115\159\84\74\58\117\177\197\70\119\155\76\89\211\33\162\237\5\136\225\149\255\114\225\52\237\73\135",162)) or l1Illl11I("\15\112\48\249\125\142\163\16\214\167\7\233\47\5",30)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
l1111Illl11lI({Parent=lll11I1ll,Text=ll1II1l1ll(lIl1I1lII1ll,700),Font=Enum.Font.Code,TextSize=11,Color=l1Illl11I("\97\216\31\166\187\55\190",64),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1ll1I1ll1=l1llI1I1I(l1Illl11I("\191\14\27\139\114",213),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lll11I1ll});
local lIl1Illl11I;
local function lI111II1ll11(lIII1IlI1llI,l1IIlllIIIl1I,lI11IlllII1) 
local lIlI1l1lll1=l1llI1I1I(l1Illl11I("\9\96\38\173\75\147\190\23\153\170",30),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1IIlllIIIl1I,((l1IIlllIIIl1I > 0) and 4) or 0,0,0),Text=l1Illl11I("",241),AutoButtonColor=false,BackgroundColor3=ll1II1III1,Parent=l1ll1I1ll1});
l1llI1ll1llIl(lIlI1l1lll1,10);
if lI11IlllII1 then 
llll1111IlIlI.AccentGradient(lIlI1l1lll1) else 

lIl11llI(lIlI1l1lll1,l1Illl11I("\237\9\119\158\101\93\60\125\5\223\107\123\221\107\64\141",73),l1Illl11I("\45\151\97\162\33\194\19",231)) end;

l1111Illl11lI({Parent=lIlI1l1lll1,Text=lIII1IlI1llI,Font=Enum.Font.GothamBold,TextSize=13,Color=(lI11IlllII1 and l1Illl11I("\173\204\2\235\214\184\24\149",218)) or l1Illl11I("\237\89\66\210",149),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIlI1l1lll1 end;

lI111II1ll11(l1I11ll11.yes or l1Illl11I("\61\221\186",137),0,true).MouseButton1Click:Connect(function() 
lIl1Illl11I=lIl1Illl11I or l1Illl11I("\125\49\185",47) end);

lI111II1ll11(l1I11ll11.no or l1Illl11I("\65\25\250\40",42),0.5,false).MouseButton1Click:Connect(function() 
lIl1Illl11I=lIl1Illl11I or l1Illl11I("\254\158\199\121",206) end);

l1IIlIIlI1();
lIl1I1ll(false,l1Illl11I("\134\47\27\175\55\242\103\213\68\13\241\104\12\114\67\211\65\177\169",226));
l1Il1llllI.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lII1111Il1=os.clock();
while ((not lIl1Illl11I) and (l1I11ll11.idle or (not ll1lll111I.stopped))) and ((os.clock() - lII1111Il1) < 120) do 
task.wait(0.1) end;

l1ll1I1ll1:Destroy();
if l1I11ll11.idle then 
lIl1I1ll(false,l1Illl11I("\173\241\102\163\37",223)) else 

lIl1I1ll(true,l1Illl11I("\233\77\161\111\105\143\81\53\81\58",39)) end;

l1111Illl11lI({Parent=lll11I1ll,Text=((lIl1Illl11I == l1Illl11I("\164\2\172",84)) and (l1I11ll11.yesText or l1Illl11I("\105\169\110\177\200\138\26\203",107))) or (l1I11ll11.noText or l1Illl11I("\100\175\128\225\186\48\145",156)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIl1Illl11I == l1Illl11I("\205\45\74",89)) and l1Illl11I("\202\56\171\145\63\80",97)) or l1Illl11I("\188\27\38\158\26",194),Order=4});
return lIl1Illl11I == l1Illl11I("\200\210\165",221) end;



local function ll1I1l11I1II(llI11Il1I1) 
local l11IIIllll111,lI1l11lIIII1=pcall(function() 
return llI11Il1I1:GetFullName() end);

return (l11IIIllll111 and lI1l11lIIII1) or tostring(llI11Il1I1) end;

local function l1Il1lI11I(lII1llIllII) 
if (type(lII1llIllII) ~= l1Illl11I("\132\112\91\56\100\242",92)) or (lII1llIllII == l1Illl11I("",62)) then 
return nil end;

local l1IlI1Il=game;
for llII1l1lII in string.gmatch(lII1llIllII,l1Illl11I("\2\130\63\168\42\139",117)) do 
if (l1IlI1Il == game) and ((llII1l1lII == l1Illl11I("\104\169\217\48",233)) or (llII1l1lII == l1Illl11I("\86\239\223\126",34))) then  elseif (l1IlI1Il == game) and ((llII1l1lII == l1Illl11I("\179\102\188\213\220\28\48\90\55",232)) or (llII1l1lII == l1Illl11I("\101\226\47\185\141\223\75\107\241",96))) then 


l1IlI1Il=workspace elseif (l1IlI1Il == lI11lIIl1Il) and ((llII1l1lII == l1Illl11I("\244\198\13\50\91\60\163\126\237\221\31",251)) or (llII1l1lII == l1Illl11I("\114\189",217))) then 

l1IlI1Il=lI11lIIl1Il.LocalPlayer elseif (l1IlI1Il == game) and ((llII1l1lII == l1Illl11I("\195\171\52\150\0\0\153\33\7\135\97",175)) or (llII1l1lII == l1Illl11I("\122\161",156))) then 

l1IlI1Il=lI11lIIl1Il.LocalPlayer elseif ((l1IlI1Il == game) and ((llII1l1lII == l1Illl11I("\206\73\126\254\50\249",133)) or (llII1l1lII == l1Illl11I("\160\108\183",171)))) and (type(gethui) == l1Illl11I("\248\119\157\71\20\232\57\21",7)) then 

l1IlI1Il=gethui() elseif ((l1IlI1Il == game) or ((typeof(l1IlI1Il) == l1Illl11I("\237\230\78\204\231\68\168\105",3)) and l1IlI1Il:IsA(l1Illl11I("\230\232\73\180\111\8",22)))) and (llII1l1lII == l1Illl11I("\93\234\18\214\129\98\162\158\237",135)) then 

l1IlI1Il=((l1IlI1Il == game) and lI11lIIl1Il.LocalPlayer.Character) or l1IlI1Il.Character;
if not l1IlI1Il then 
return nil end else 


local ll11l1Il1llI=l1IlI1Il:FindFirstChild(llII1l1lII);
if (not ll11l1Il1llI) and (l1IlI1Il == game) then 
local llI1I11lI1I,l1ll1lll11Il=pcall(game.GetService,game,llII1l1lII);
ll11l1Il1llI=(llI1I11lI1I and l1ll1lll11Il) or nil end;

if not ll11l1Il1llI then 
return nil end;

l1IlI1Il=ll11l1Il1llI end end;


return ((l1IlI1Il ~= game) and l1IlI1Il) or nil end;

local function l1l11II1II11(ll1lII1III1) 
if not ll1lII1III1 then 
return nil end;

if ll1lII1III1:IsA(l1Illl11I("\116\101\219\40\218\155\25\212",150)) then 
return ll1lII1III1.Position elseif ll1lII1III1:IsA(l1Illl11I("\162\203\83\178\32",207)) then 

local l11I11l11Il,l11l1lIII=pcall(ll1lII1III1.GetPivot,ll1lII1III1);
return (l11I11l11Il and l11l1lIII.Position) or nil elseif ll1lII1III1:IsA(l1Illl11I("\186\95\204\197\98\252\207\43\193\28",17)) then 

return ll1lII1III1.WorldPosition elseif ll1lII1III1.Parent then 

return l1l11II1II11(ll1lII1III1.Parent) end;

return nil end;

local function llIll1lIll1(lIl11II111lIl) 
if (tonumber(lIl11II111lIl.x) and tonumber(lIl11II111lIl.y)) and tonumber(lIl11II111lIl.z) then 
return Vector3.new(lIl11II111lIl.x,lIl11II111lIl.y,lIl11II111lIl.z) end;

return l1l11II1II11(l1Il1lI11I(lIl11II111lIl.path)) end;

local function lll1l1II(l11llllI1II) 
return math.floor((l11llllI1II * 10) + 0.5) / 10 end;

local function lIIII1l11lI(llI11IIll) 
return (llI11IIll and {lll1l1II(llI11IIll.X),lll1l1II(llI11IIll.Y),lll1l1II(llI11IIll.Z)}) or nil end;

local lIIllIl1ll1II={l1Illl11I("\77\59\165\114\228",31),l1Illl11I("\246\12\231",152),l1Illl11I("\118\65\202\62\146\235\8\213",166),l1Illl11I("\190\32\230\57\89\164\139",87),l1Illl11I("\49\150\47\21\140\112\181\53",212),l1Illl11I("\237\157\224",121),l1Illl11I("\186\133\242\211\70",173),l1Illl11I("\203\22\72\145\163\27\180\207",119)};
local function l1lI1I1I1IlII(lIlIII1lI1111) 
lIlIII1lI1111=string.lower(tostring(lIlIII1lI1111 or l1Illl11I("",126)));
for l1lI1lll1I,ll11I11lIIlI in ipairs(lIIllIl1ll1II) do 
if string.find(lIlIII1lI1111,ll11I11lIIlI) then 
return true end end;


return false end;



local ll1Illl1l1={};
function ll1Illl1l1.get_state() 
local lIIIl11IIlIII,lll1II1lI1III=llI1l1l1(),ll1lIIl11II1();
local llllII1IlI={game=l11IIIIIl,placeId=game.PlaceId,players=# lI11lIIl1Il:GetPlayers()};
if lIIIl11IIlIII and lll1II1lI1III then 
llllII1IlI.position=lIIII1l11lI(lll1II1lI1III.Position);
llllII1IlI.health=lll1l1II(lIIIl11IIlIII.Health) .. (l1Illl11I("\254",226) .. lll1l1II(lIIIl11IIlIII.MaxHealth));
llllII1IlI.walkSpeed=lIIIl11IIlIII.WalkSpeed;
llllII1IlI.seated=(lIIIl11IIlIII.SeatPart and ll1I1l11I1II(lIIIl11IIlIII.SeatPart)) or false;
llllII1IlI.state=lIIIl11IIlIII:GetState().Name end;

local llllllIlI1II=lIIII1lI1l:FindFirstChild(l1Illl11I("\241\160\255\125\172\212\249\87\215\240\91",222));
if llllllIlI1II then 
llllII1IlI.leaderstats={};
for lIlII1l11,ll1Il1Il in ipairs(llllllIlI1II:GetChildren()) do 
if ll1Il1Il:IsA(l1Illl11I("\34\248\210\187\90\190\128\250\167",120)) then 
llllII1IlI.leaderstats[ll1Il1Il.Name]=tostring(ll1Il1Il.Value) end end end;



local llI1l1IIlI={};
for lII1lll1l1l11,l1I11lllI1 in ipairs(l1llIlIlI1Il.ActiveList or {}) do 
table.insert(llI1l1IIlI,l1I11lllI1.Name) end;

llllII1IlI.hubFeaturesOn=llI1l1IIlI;
return llllII1IlI end;

function ll1Illl1l1.scan_game() 
local ll11lI111=ll1lIIl11II1();
local l1l1l1II1lIlI={remotes={},prompts={},buttons={},playerAttributes={}};
for llI1Ill111I11,lI1lIIIlIlI in ipairs(l11IIlIII1ll:GetDescendants()) do 
if (# l1l1l1II1lIlI.remotes) >= 70 then 
break end;

if (lI1lIIIlIlI:IsA(l1Illl11I("\86\140\67\49\251\41\52\111\87\195\9",8)) or lI1lIIIlIlI:IsA(l1Illl11I("\9\238\117\43\149\17\4\155\97\171\192\60\13\33",177))) or lI1lIIIlIlI:IsA(l1Illl11I("\209\7\220\187\99\165\144\251\222\72\175\23\51\160\62\13\177\111\91\32\203",136)) then 
table.insert(l1l1l1II1lIlI.remotes,lI1lIIIlIlI.ClassName:gsub(l1Illl11I("\157\109\25\250\86\106",41),l1Illl11I("",162)) .. (l1Illl11I("\119",252) .. ll1I1l11I1II(lI1lIIIlIlI))) end end;


local llIIII1Il={};
for l11lIlIIl1l1I,ll111lllllllI in ipairs(workspace:GetDescendants()) do 
if ll111lllllllI:IsA(l1Illl11I("\255\26\123\141\107\66\58\124\18\235\90\123\220\116\70",73)) and ll111lllllllI.Enabled then 
local lIllllIII11=l1l11II1II11(ll111lllllllI.Parent);
table.insert(llIIII1Il,{path=ll1I1l11I1II(ll111lllllllI),action=ll111lllllllI.ActionText,object=ll111lllllllI.ObjectText,hold=ll111lllllllI.HoldDuration,dist=((lIllllIII11 and ll11lI111) and math.floor((lIllllIII11 - ll11lI111.Position).Magnitude)) or nil}) end end;


table.sort(llIIII1Il,function(l1I1lI1I1l11l,lll111IlllI) 
return (l1I1lI1I1l11l.dist or 1e9) < (lll111IlllI.dist or 1e9) end);

for llIlII11=1,math.min(25,# llIIII1Il) do 
l1l1l1II1lIlI.prompts[llIlII11]=llIIII1Il[llIlII11] end;

local llIIll11lll=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\148\69\143\231\42\254\246\172\27",200));
if llIIll11lll then 
for l1I1l1lI1,lIl11IlII in ipairs(llIIll11lll:GetDescendants()) do 
if (# l1l1l1II1lIlI.buttons) >= 40 then 
break end;

if (lIl11IlII:IsA(l1Illl11I("\128\97\80\227\143\17\209\85\72",108)) and lIl11IlII.Visible) and (lIl11IlII.AbsoluteSize.X > 4) then 
local lll1III1lIl1=lIl11IlII:FindFirstAncestorOfClass(l1Illl11I("\209\225\17\205\240\147\209\116\168",186));
if lll1III1lIl1 and lll1III1lIl1.Enabled then 
local lI1lIll11I1I=((lIl11IlII:IsA(l1Illl11I("\30\18\99\68\225\22\132\168\38\162",45)) and (lIl11IlII.Text ~= l1Illl11I("",43))) and lIl11IlII.Text) or lIl11IlII.Name;
table.insert(l1l1l1II1lIlI.buttons,ll1II1l1ll(lI1lIll11I1I,30) .. (l1Illl11I("\11\198\72",193) .. ll1I1l11I1II(lIl11IlII))) end end end end;




for l11l111lI,ll1l11l11Il in pairs(lIIII1lI1l:GetAttributes()) do 
l1l1l1II1lIlI.playerAttributes[l11l111lI]=tostring(ll1l11l11Il) end;

local lllll1IIlI={};
for lIIIlIl1,lllll1111l1l in ipairs(workspace:GetChildren()) do 
if (((# lllll1IIlI) < 40) and (not lllll1111l1l:IsA(l1Illl11I("\234\71\161\118\97\136\88",39)))) and (not lllll1111l1l:IsA(l1Illl11I("\125\195\62\225\242\0",167))) then 
table.insert(lllll1IIlI,lllll1111l1l.Name .. (l1Illl11I("\74\127",13) .. (lllll1111l1l.ClassName .. l1Illl11I("\97",11)))) end end;


l1l1l1II1lIlI.workspaceTop=lllll1IIlI;
return l1l1l1II1lIlI end;

function ll1Illl1l1.find(ll1lIl1II11) 
local llIIlIIIlI1l=string.lower(tostring(ll1lIl1II11.name or l1Illl11I("",90)));
if llIIlIIIlI1l == l1Illl11I("",87) then 
return {error=l1Illl11I("\230\119\52\142\78\45\240\107\179\223\54",178)} end;

local l1I1Il1111l=ll1lIIl11II1();
local lll1IIlII1l={};
for l1llIl1III1,lII11IIIIIll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lII11IIIIIll.Name),llIIlIIIlI1l,1,true) and (not (lIIII1lI1l.Character and lII11IIIIIll:IsDescendantOf(lIIII1lI1l.Character))) then 
local l111IIl11Il=l1l11II1II11(lII11IIIIIll);
table.insert(lll1IIlII1l,{path=ll1I1l11I1II(lII11IIIIIll),class=lII11IIIIIll.ClassName,pos=lIIII1l11lI(l111IIl11Il),dist=((l111IIl11Il and l1I1Il1111l) and math.floor((l111IIl11Il - l1I1Il1111l.Position).Magnitude)) or nil});
if (# lll1IIlII1l) >= 200 then 
break end end end;



table.sort(lll1IIlII1l,function(l11IlllIIIlII,l111I1I1IIl11) 
return (l11IlllIIIlII.dist or 1e9) < (l111I1I1IIl11.dist or 1e9) end);

local lI1Ill11l1l={};
for l1lI1l11I1lI=1,math.min(tonumber(ll1lIl1II11.limit) or 15,30,# lll1IIlII1l) do 
lI1Ill11l1l[l1lI1l11I1lI]=lll1IIlII1l[l1lI1l11I1lI] end;

return {count=# lll1IIlII1l,nearest=lI1Ill11l1l} end;

function ll1Illl1l1.walk_to(lll1I1ll) 
local ll1IlIIIl,lIIIlll1I=llI1l1l1(),ll1lIIl11II1();
local lII1111I1l1I1=llIll1lIll1(lll1I1ll);
if not ((ll1IlIIIl and lIIIlll1I) and lII1111I1l1I1) then 
return {error=l1Illl11I("\144\13\179\39\168\64\132\186\220\160\34\245\60\47\151\80\58\179\113\179\213\37",103)} end;

local lIIIlIll=os.clock();
while (not ll1lll111I.stopped) and ((os.clock() - lIIIlIll) < (tonumber(lll1I1ll.timeout) or 12)) do 
ll1IlIIIl:MoveTo(lII1111I1l1I1);
if (Vector3.new(lII1111I1l1I1.X,0,lII1111I1l1I1.Z) - Vector3.new(lIIIlll1I.Position.X,0,lIIIlll1I.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIII1l11lI(lIIIlll1I.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIII1l11lI(lIIIlll1I.Position),distanceLeft=math.floor((lII1111I1l1I1 - lIIIlll1I.Position).Magnitude)} end;

function ll1Illl1l1.teleport(lII11llIII) 
local l11l1Il1l=ll1lIIl11II1();
local llI1l1IlII11=llIll1lIll1(lII11llIII);
if not (l11l1Il1l and llI1l1IlII11) then 
return {error=l1Illl11I("\84\72\107\99\251\210\82\109\218\72\95\212\119\239\142\77\222\246\137\247\102\183",93)} end;

l11l1Il1l.AssemblyLinearVelocity=Vector3.zero;
l11l1Il1l.CFrame=CFrame.new(llI1l1IlII11 + Vector3.new(0,3,0)) * l11l1Il1l.CFrame.Rotation;
task.wait(0.3);
return {position=lIIII1l11lI(l11l1Il1l.Position),note=l1Illl11I("\171\102\163\150\183\171\78\146\17\43\237\56\3\150\119\28\60\220\18\6\119\51\173\123\151\232\31\153\165\1\177\108\91\65\139\176\220\204\63\240\103\81\153\1\57\180",155)} end;

function ll1Illl1l1.jump() 
local l111I1llII=llI1l1l1();
if l111I1llII then 
l111I1llII:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l111I1llII ~= nil} end;

function ll1Illl1l1.use_prompt(lIllllI1l) 
local l1lIl11lII1=l1Il1lI11I(lIllllI1l.path);
if not (l1lIl11lII1 and l1lIl11lII1:IsA(l1Illl11I("\119\134\182\249\179\40\236\110\63\183\0\47\129\113\162",140))) then 
local llI1I1ll11I=string.lower(tostring(lIllllI1l.text or l1Illl11I("",52)));
local l111ll1l=ll1lIIl11II1();
local l1Ill1IlI1I1,lIllllIIlllI;
for lIl1lll1II11I,l1l1IIII1 in ipairs(workspace:GetDescendants()) do 
if (l1l1IIII1:IsA(l1Illl11I("\161\28\61\131\23\17\137\97\187\18\209\7\56\77\34",194)) and l1l1IIII1.Enabled) and ((llI1I1ll11I == l1Illl11I("",148)) or string.find(string.lower(l1l1IIII1.ActionText .. (l1Illl11I("\190",7) .. l1l1IIII1.ObjectText)),llI1I1ll11I,1,true)) then 
local lI1IIllIlllIl=l1l11II1II11(l1l1IIII1.Parent);
local llIIlIIll1I=((lI1IIllIlllIl and l111ll1l) and (lI1IIllIlllIl - l111ll1l.Position).Magnitude) or 1e9;
if (not lIllllIIlllI) or (llIIlIIll1I < lIllllIIlllI) then 
l1Ill1IlI1I1,lIllllIIlllI=l1l1IIII1,llIIlIIll1I end end end;



l1lIl11lII1=l1Ill1IlI1I1 end;

if not l1lIl11lII1 then 
return {error=l1Illl11I("\175\49\162\91\220\227\125\181\102\82\245\55\112\3\66",242)} end;

if l1lI1I1I1IlII(l1lIl11lII1.ActionText) or l1lI1I1I1IlII(l1lIl11lII1.ObjectText) then 
return {error=l1Illl11I("\182\141\59\173\149\239\15\150\248\125\166\146\227\236\95\141\27\53\189\60\86\150\116\83\35\202\94\19\102\53\187",99)} end;

if type(fireproximityprompt) == l1Illl11I("\123\48\112\250\61\79\101\205",94) then 
pcall(fireproximityprompt,l1lIl11lII1) else 

l1lIl11lII1:InputHoldBegin();
task.wait(l1lIl11lII1.HoldDuration + 0.1);
l1lIl11lII1:InputHoldEnd() end;

return {used=ll1I1l11I1II(l1lIl11lII1),action=l1lIl11lII1.ActionText} end;

function ll1Illl1l1.press_button(l1l1l1lII1) 
local lI11I1l1l1II=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\241\82\67\242\107\94\247\80\155",146));
local l1Il1IIl=l1Il1lI11I(l1l1l1lII1.path);
if (not (l1Il1IIl and l1Il1IIl:IsA(l1Illl11I("\216\193\78\165\9\20\177\63\0",191)))) and lI11I1l1l1II then 
local lI111l1II11=string.lower(tostring(l1l1l1lII1.text or l1Illl11I("",129)));
for l11III1lll1,l1lIll1Ill1ll in ipairs(lI11I1l1l1II:GetDescendants()) do 
if l1lIll1Ill1ll:IsA(l1Illl11I("\161\161\49\255\47\94\175\127\83",70)) and l1lIll1Ill1ll.Visible then 
local ll1l1l1l=(l1lIll1Ill1ll:IsA(l1Illl11I("\90\247\59\224\178\100\210\255\128\202",151)) and l1lIll1Ill1ll.Text) or l1lIll1Ill1ll.Name;
if (lI111l1II11 ~= l1Illl11I("",71)) and string.find(string.lower(ll1l1l1l),lI111l1II11,1,true) then 
l1Il1IIl=l1lIll1Ill1ll;
break end end end end;




if not (l1Il1IIl and l1Il1IIl:IsA(l1Illl11I("\8\113\254\245\89\100\193\111\80",111))) then 
return {error=l1Illl11I("\109\189\192\33\13\33\19\6\164\111\168\210\126\145\188\58",233)} end;

local l1I1IlI1=(l1Il1IIl:IsA(l1Illl11I("\80\140\86\42\205\57\5\109\93\195",8)) and l1Il1IIl.Text) or l1Il1IIl.Name;
if l1lI1I1I1IlII(l1I1IlI1) or l1lI1I1I1IlII(l1Il1IIl.Name) then 
return {error=l1Illl11I("\169\110\254\177\18\145\166\84\175\60\92\180\150\239\209\157\63\239\103\90\177\8\61\177\84\171\132\53\243\214\71",49)} end;

local l111I1IIlI=false;
if type(getconnections) == l1Illl11I("\191\41\244\101\131\73\51\227",245) then 
for llIlII111llI,lllII111Il11 in ipairs({l1Illl11I("\142\107\0\252\84\110\7\77\239",41),l1Illl11I("\79\242\56\81\107\253\79\76\208\38\224\207\44\192\248\154\249",112),l1Illl11I("\111\210\24\177\139\29\175\108\240\6\192\239\75\163\134\247",80)}) do 
local llll1ll1llI,llIIIIll1I1ll=pcall(getconnections,l1Il1IIl[lllII111Il11]);
if llll1ll1llI and llIIIIll1I1ll then 
for ll111IIllI1I,lIIll1I1l in ipairs(llIIIIll1I1ll) do 
pcall(function() 
lIIll1I1l:Fire() end);

l111I1IIlI=true end end end end;




if (not l111I1IIlI) and (type(firesignal) == l1Illl11I("\172\130\245\211\87\138\31\50",173)) then 
pcall(firesignal,l1Il1IIl.MouseButton1Click);
pcall(firesignal,l1Il1IIl.Activated) end;

return {pressed=ll1I1l11I1II(l1Il1IIl),text=l1I1IlI1} end;

function ll1Illl1l1.list_features(lll1IlIIIll) 
local lI1IIlIlII11=string.lower(tostring(lll1IlIIIll.search or l1Illl11I("",253)));
local l11I1II1II1={};
if lI1IIlIlII11 == l1Illl11I("",105) then 

for lIIIII1lII,l1Illl1llIlII in pairs(lIII1I111l) do 
if ((l1Illl1llIlII.Type == l1Illl11I("\171\251\96\160\48\229",223)) and (string.sub(tostring(lIIIII1lII),1,3) ~= l1Illl11I("\3\45\183",214))) and (string.sub(tostring(lIIIII1lII),1,6) ~= l1Illl11I("\246\77\122\18\88\234",60)) then 
table.insert(l11I1II1II1,tostring((l1Illl1llIlII.Title or l1Illl1llIlII.Name) or lIIIII1lII) .. (l1Illl11I("\50\214",96) .. (tostring(lIIIII1lII) .. (l1Illl11I("\121",131) .. ((l1Illl1llIlII.Value and l1Illl11I("\33\209\140",50)) or l1Illl11I("",243)))))) end end;


table.sort(l11I1II1II1);
return {count=# l11I1II1II1,switches=ll1II1l1ll(table.concat(l11I1II1II1,l1Illl11I("\185\162",186)),9000),note=l1Illl11I("\26\137\171\36\228\56\17\225\109\168\217\132\77\179\103\69\239\121\41\230\83\133\232\44\227\219\168\80\203\80\220\245\109\233\216\69\139\80\122\156\86\82\46\115\186\147\70\99\203\28\87\199\35\227\148\4\196\240\219\246\102\162\36\9\91\201\249",69)} end;

for lll1lIlIllIlI,l1lIIlI1l in pairs(lIII1I111l) do 
if (((l1lIIlI1l.Type == l1Illl11I("\59\199\179\82\174\138",137)) or (l1lIIlI1l.Type == l1Illl11I("\97\193\20\150\187\61",64))) or (l1lIIlI1l.Type == l1Illl11I("\66\235\213\118\251\178\52\208\6",34))) and (string.sub(tostring(lll1lIlIllIlI),1,3) ~= l1Illl11I("\2\237\246",220)) then 
local l1IIlIlllllIl=tostring((l1lIIlI1l.Title or l1lIIlI1l.Name) or lll1lIlIllIlI);
if ((lI1IIlIlII11 == l1Illl11I("",62)) or string.find(string.lower(l1IIlIlllllIl),lI1IIlIlII11,1,true)) or string.find(string.lower(tostring(lll1lIlIllIlI)),lI1IIlIlII11,1,true) then 
table.insert(l11I1II1II1,{flag=lll1lIlIllIlI,name=l1IIlIlllllIl,type=l1lIIlI1l.Type,value=l1lIIlI1l.Value,options=l1lIIlI1l.Options,min=l1lIIlI1l.Min,max=l1lIIlI1l.Max});
if (# l11I1II1II1) >= 60 then 
break end end end end;




return {features=l11I1II1II1} end;

function ll1Illl1l1.set_feature(l1Il1IlIl) 
local l11IIlII1lI=lIII1I111l[l1Il1IlIl.flag];
if not l11IIlII1lI then 
return {error=l1Illl11I("\42\7\253\62\3\107\159\89\42\236\110\4\126\56\199\95\128\176\44\188\214\28\247\221\175\25\214\150\244\185\127\227\13\59\137\39\32\143\106\184\205\219\11\32\30",227)} end;

local lllI1ll11IlIl=l1Il1IlIl.value;
if l11IIlII1lI.Type == l1Illl11I("\147\123\94\198\150\0",108) then 
lllI1ll11IlIl=((lllI1ll11IlIl == true) or (lllI1ll11IlIl == l1Illl11I("\66\229\23\53",180))) or (lllI1ll11IlIl == 1) elseif l11IIlII1lI.Type == l1Illl11I("\28\104\254\211\73\98",111) then 

lllI1ll11IlIl=tonumber(lllI1ll11IlIl) end;

l11IIlII1lI:Set(lllI1ll11IlIl);
return {flag=l1Il1IlIl.flag,value=l11IIlII1lI.Value} end;

function ll1Illl1l1.read_console(ll11I1lll) 
local l1l1lI1lIII=l11111I11:GetLogHistory();
local lI11II1l=math.clamp(tonumber(ll11I1lll.lines) or 25,1,60);
local lI1I1I11I1I={};
for lIlIlIlIl=math.max(1,((# l1l1lI1lIII) - lI11II1l) + 1),# l1l1lI1lIII do 
local lllII1lll1l11=l1l1lI1lIII[lIlIlIlIl];
table.insert(lI1I1I11I1I,((((lllII1lll1l11.messageType == Enum.MessageType.MessageError) and l1Illl11I("\95\77\239\106\73\184\118\204",163)) or ((lllII1lll1l11.messageType == Enum.MessageType.MessageWarning) and l1Illl11I("\115\174\127\177\201\161\95",107))) or l1Illl11I("",180)) .. ll1II1l1ll(lllII1lll1l11.message,240)) end;

return {lines=lI1I1I11I1I} end;

function ll1Illl1l1.read_script(lI1llI1Ill) 
local l1ll11l11=l1Il1lI11I(lI1llI1Ill.path);
if not l1ll11l11 then 
return {error=l1Illl11I("\241\219\83\199\26\15\176\62\10",191)} end;

if type(decompile) ~= l1Illl11I("\8\135\141\87\36\216\41\5",247) then 
return {error=l1Illl11I("\34\12\97\158\10\63\243\37\14\96\58\198\11\214\185\18\168\211\12\189\222\175\88\159\176\245\183\53\236",246)} end;

local ll1l1I1l1lll,lIlIIl1l=pcall(decompile,l1ll11l11);
return (ll1l1I1l1lll and {source=ll1II1l1ll(lIlIIl1l,7000)}) or {error=tostring(lIlIIl1l)} end;


local function l1lll1l11() 
local llIIIIl1I,llllllIl111l=false,{};
local l11lIIll1I1={};
function l11lIIll1I1.stopped() 
return llIIIIl1I end;

function l11lIIll1I1.onStop(l1IlIl1IIl1) 
table.insert(llllllIl111l,l1IlIl1IIl1) end;

function l11lIIll1I1.keep(l111I1Il1) 
table.insert(llllllIl111l,l111I1Il1);
return l111I1Il1 end;

function l11lIIll1I1.stopAll() 
llIIIIl1I=true;
for l1IlIIlI1111,lIl1lI1IIl in ipairs(llllllIl111l) do 
pcall(function() 
local llI11l1II1lIl=typeof(lIl1lI1IIl);
if llI11l1II1lIl == l1Illl11I("\199\124\176\96\17\255\69\110",23) then 
lIl1lI1IIl:Destroy() elseif llI11l1II1lIl == l1Illl11I("\54\10\165\43\37\152\98\188\204\234\1\61\89\9\172\107\253\215\3",195) then 

lIl1lI1IIl:Disconnect() elseif type(lIl1lI1IIl) == l1Illl11I("\249\193\73\132\8\9\170\62",191) then 

lIl1lI1IIl() elseif type(lIl1lI1IIl) == l1Illl11I("\6\133\79\215\255\107",0) then 

task.cancel(lIl1lI1IIl) end end) end;



llllllIl111l={} end;

return l11lIIll1I1 end;


local lI111Il1={l1Illl11I("\137\14\21\139\103\180\204\216\24\52\83\49\176\102",213),l1Illl11I("\196\43\145\227\15\200\209\187\237\121\184\193\250\79\207\202\71\161\111\13\138",184),l1Illl11I("\61\71\1\164\105\226\221\114\139\177\40\220\41\89\171\101\79\198\150\24\218\99",14),l1Illl11I("\186\133\244\221\83\151\18\41\167\40\6\147\151\69\62\222\18\6\120\37",173),l1Illl11I("\100\74\130\5\38\174\75\174\205\52\247\54\74\12\138\93\231\192\124\235\195",179),l1Illl11I("\67\193\240\87\209\207\69\182\119\112\138\92\108",2),l1Illl11I("\18\129\189\16\151\153",66),l1Illl11I("\105\73\239\115\67\190\91\128\249\42\235\192\178\254\153\86\215\253",163)};
function ll1Illl1l1.run_lua(llllIllll1l) 
local llI111llII=tostring(llllIllll1l.code or l1Illl11I("",181));
local lllIlII1I1I1=string.lower(llI111llII);
for l11llIll,lI11I11Il1I in ipairs(lI111Il1) do 
if string.find(lllIlII1I1I1,lI11I11Il1I,1,true) then 
return {error=l1Illl11I("\57\254\110\65\226\1\54\228\31\187\203\33\247\159\87\23\142\72\208\193\114\180\210\59\221\11\124\148\113\74\32\40\4\201\8\117\210\103\93\203\49\140\164\1\211\235\162",161)} end end;


if ll1lll111I.noCode then 
return {error=l1Illl11I("\47\135\151\91\32\216\42\4\123\100\191\22\159\240\27\175\222\18\246\54\173\72\133\168\214\187\41\167\104\47\197\2\59\188\35\183\197\34\18\36\66\68\148\120\232\213\53\200\170\42\214\68\79\182\120\94\45\212\20\204\85\80\245\117\74\146\74\128\185\95\166\254\188\225\55\67\196\245\21\239\202\74\182\118\32\149\89\116\19\103\169",247)} end;


local lI11Ill1l1I=lIIlll1l1l.aiApprove or l1Illl11I("\203\198\126\253\134\58\206\30\56\163\97\81",35);
local lI1111IlII=(lI11Ill1l1I == l1Illl11I("\46\205\77\102\200\36\81\209\59\157",129)) or ((lI11Ill1l1I == l1Illl11I("\148\101\251\161\65\132\167\28\175\34\91\183",49)) and (not ll1lll111I.jobApproved));
if lI1111IlII then 
if not lII11II111(llI111llII) then 
return {error=l1Illl11I("\235\220\66\199\19\23\171\53\28\210\144\95\57\193\54\14\107\100\163\31\133\163\85\163\145\6\246",191)} end;

ll1lll111I.jobApproved=true end;

local l1111llllIIll,lIl1l1IIII=loadstring(llI111llII);
if not l1111llllIIll then 
return {error=l1Illl11I("\30\10\83\201\0\170\143\121\246",62) .. tostring(lIl1l1IIII)} end;

local ll1lI11lI={};
local lIIlIIllIIlI=l1lll1l11();
local ll111lll1IlI=setmetatable({stopped=lIIlIIllIIlI.stopped,safe=function(lIllIl1lI11) 


return lIllIl1lI11 end,onStop=lIIlIIllIIlI.onStop,keep=lIIlIIllIIlI.keep,print=function(...) 




local lIII1Ill1={};
for lI11I11I11I11=1,select(l1Illl11I("\170",165),...) do 
lIII1Ill1[lI11I11I11I11]=tostring(select(lI11I11I11I11,...)) end;

table.insert(ll1lI11lI,table.concat(lIII1Ill1,l1Illl11I("\162",186))) end,warn=function(...) 


local lII1111l1={};
for lIllIl1Il1l=1,select(l1Illl11I("\58",53),...) do 
lII1111l1[lIllIl1Il1l]=tostring(select(lIllIl1Il1l,...)) end;

table.insert(ll1lI11lI,l1Illl11I("\5\181\82\150\206\28\182",199) .. table.concat(lII1111l1,l1Illl11I("\10",77))) end},{__index=getfenv(0)});


pcall(setfenv,l1111llllIIll,ll111lll1IlI);
local l1l1IIIIl11l,lllII1lllIIl,lIlIIl11=false,nil,nil;
task.spawn(function() 
lllII1lllIIl,lIlIIl11=xpcall(l1111llllIIll,function(lI11IIlI1III) 
return tostring(lI11IIlI1III) .. (l1Illl11I("\125",220) .. ll1II1l1ll(debug.traceback(l1Illl11I("",12),2),600)) end);

l1l1IIIIl11l=true end);

local lIlIll11=os.clock();
while ((not l1l1IIIIl11l) and (not ll1lll111I.stopped)) and ((os.clock() - lIlIll11) < 20) do 
task.wait(0.05) end;

lIIlIIllIIlI.stopAll();
local l111Illl1={finished=l1l1IIIIl11l,ok=lllII1lllIIl,output=ll1II1l1ll(table.concat(ll1lI11lI,l1Illl11I("\116",231)),5000)};
if not l1l1IIIIl11l then 
l111Illl1.note=l1Illl11I("\184\111\225\216\125\196\160\43\209\54\77\171\117\31\194\158\15\206\74\4\179\36\2\189\15\192\225\6\231\143\167\233\152\80\134\231\65\229\197\80\255\30\107\151\18\115\44\118\252\107\180\107\206\68\113\135",33) elseif lllII1lllIIl then 

l111Illl1.returned=((lIlIIl11 ~= nil) and ll1II1l1ll(tostring(lIlIIl11),400)) or nil else 

l111Illl1.error=ll1II1l1ll(tostring(lIlIIl11),1200) end;

return l111Illl1 end;

function ll1Illl1l1.wait(llIlIllIl11l) 
local l1IIl1l1lI=math.clamp(tonumber(llIlIllIl11l.seconds) or 1,0.1,30);
local lI1II1ll1=os.clock();
while (not ll1lll111I.stopped) and ((os.clock() - lI1II1ll1) < l1IIl1l1lI) do 
task.wait(0.1) end;

return {waited=l1IIl1l1lI} end;



local function l11lIIIl111I1(l111Il1I1lll) 
local l1llIIlI1ll=l1IIII1IIll();
if (not l1llIIlI1ll) or (not lll1lllI) then 
return {error=l1Illl11I("\101\166\144\133\221\64\197\20\9\179\114\18\121\143\88\63\217\35",172)} end;

l111Il1I1lll.place=tostring(game.PlaceId);
local l1Illlll,lIlI1l1II=pcall(lll1lllI,{Url=l1llIIlI1ll .. l1Illl11I("\217\165\1",86),Method=l1Illl11I("\102\216\49\4",180),Headers={[l1Illl11I("\29\173\93\144\197\47\226\150\139\13\151\66",199)]=l1Illl11I("\238\180\39\155\5\51\148\52\23\141\125\235\42\210\25\53",175)},Body=llIlIII1lI(l111Il1I1lll)});
if (not l1Illlll) or (not lIlI1l1II) then 
return {error=l1Illl11I("\176\45\147\5\78\178\97\94\45",71)} end;

local lIII1111Il,lllllll1=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,lIlI1l1II.Body or l1Illl11I("",224));
return (lIII1111Il and lllllll1) or {error=l1Illl11I("\116\214\102\16\221\63\245\241\2\198",148)} end;

function ll1Illl1l1.remember(l1lI1111Il) 
return l11lIIIl111I1({op=l1Illl11I("\70\125\224\109\91\216\62\142",147),text=l1lI1111Il.text,all_games=l1lI1111Il.all_games == true}) end;

function ll1Illl1l1.forget(l1IIIlIlll11l) 
return l11lIIIl111I1({op=l1Illl11I("\253\36\170\99\196\64",113),id=l1IIIlIlll11l.id}) end;

function ll1Illl1l1.save_code(lIIIl11ll) 
return l11lIIIl111I1({op=l1Illl11I("\55\200\24\123\144\111\94\61\151",72),name=lIIIl11ll.name,about=lIIIl11ll.about,code=lIIIl11ll.code,all_games=lIIIl11ll.all_games == true}) end;

function ll1Illl1l1.get_code(lIl11IIl1111I) 
return l11lIIIl111I1({op=l1Illl11I("\193\98\230\255\47\206\18\115",36),name=lIl11IIl1111I.name,part=lIl11IIl1111I.part}) end;

function ll1Illl1l1.delete_code(lII1Illll1l11) 
return l11lIIIl111I1({op=l1Illl11I("\179\129\165\212\158\16\202\105\89\243\7",124),name=lII1Illll1l11.name}) end;


function ll1Illl1l1.code_team(llIlII11Il1l1) 
local llll11lI1ll1I=l1IIII1IIll();
if (not llll11lI1ll1I) or (not lll1lllI) then 
return {error=l1Illl11I("\104\69\50\148\4\198\16\114\230\120\10\196\82\158\226\20\212\192",109)} end;

local llllllII1,l11lIll1l1llI=pcall(lll1lllI,{Url=llll11lI1ll1I .. l1Illl11I("\13\3\234",26),Method=l1Illl11I("\59\244\123\64",129),Headers={[l1Illl11I("\39\230\32\74\74\130\165\148\134\52\237\119",104)]=l1Illl11I("\12\101\62\197\16\149\187\7\175\155\22\178\208\185\84\158",46)},Body=llIlIII1lI({op=l1Illl11I("\74\199\50\233",167),task=llIlII11Il1l1.task,context=llIlII11Il1l1.context})});
if (not llllllII1) or (not l11lIll1l1llI) then 
return {error=l1Illl11I("\97\43\247\22\130\163\2\165\140",47)} end;

local lllIII1IlllI1,l1111111=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,l11lIll1l1llI.Body or l1Illl11I("",247));
return (lllIII1IlllI1 and l1111111) or {error=l1Illl11I("\93\53\163\39\253\174\22\135\171\32",31)} end;


function ll1Illl1l1.see(llI1I1I1) 
local lI111IIlI1=(((llI1I1I1.kind == l1Illl11I("\203\102\226",36)) or (llI1I1I1.kind == l1Illl11I("\168\122\229\209\99\133",33))) and llI1I1I1.kind) or l1Illl11I("\229\199\58\200\15\116",54);
local ll11I11I11l={op=l1Illl11I("\245\209\93",38),kind=lI111IIlI1,question=llI1I1I1.question,range=llI1I1I1.range};
local l11IIII1lll1=getgenv and getgenv().B;
if type(l11IIII1lll1) == l1Illl11I("\153\244\172\69\156",174) then 
local lll11Il1II1I,lI1II1ll1I=pcall(function() 
if lI111IIlI1 == l1Illl11I("\5\39\154\104\175\212",214) then 
return l11IIII1lll1.uiData({hub=false}) elseif lI111IIlI1 == l1Illl11I("\171\88\147\134\245\189",139) then 

return l11IIII1lll1.cameraData(160,90) end;

return l11IIII1lll1.mapData(math.clamp(tonumber(llI1I1I1.range) or 120,30,400),{trail=30}) end);

if (lll11Il1II1I and lI1II1ll1I) and ((# llIlIII1lI(lI1II1ll1I)) < 100000) then 
ll11I11I11l.data=lI1II1ll1I end end;


return l11lIIIl111I1(ll11I11I11l) end;


function ll1Illl1l1.learn_game() 
local lI1II111IIIII={};
local lIl1llI1,ll11111ll=pcall(ll1Illl1l1.scan_game,{});
lI1II111IIIII.overview=(lIl1llI1 and ll11111ll) or nil;
local llllI1IIIl1II=lI11lIIl1Il.LocalPlayer;
local l1lIII1I={};
local l111IllIl11lI=llllI1IIIl1II:FindFirstChild(l1Illl11I("\245\121\59\162\82\146\239\57\235\195\168",181));
if l111IllIl11lI then 
for ll1llI11Ill,lII1IIlI1II in ipairs(l111IllIl11lI:GetChildren()) do 
l1lIII1I[lII1IIlI1II.Name]=tostring(lII1IIlI1II.Value) end end;


lI1II111IIIII.leaderstats=l1lIII1I;
local l11ll1II1Illl={};
for lIIl1ll1l,l1l1I1IIllllI in ipairs(game:GetService(l1Illl11I("\88\82\43\156\10\192\81\104\236\104\121\194\72\130\237\26\223",109)):GetDescendants()) do 
if (l1l1I1IIllllI:IsA(l1Illl11I("\61\205\185\90\182\138\214\190\78\149\28",137)) or l1l1I1IIllllI:IsA(l1Illl11I("\91\233\199\89\211\21\74\136\84\68\63\105\252\221",37))) and ((# l11ll1II1Illl) < 160) then 
table.insert(l11ll1II1Illl,l1l1I1IIllllI:GetFullName() .. (l1Illl11I("\50\165",96) .. (l1l1I1IIllllI.ClassName .. l1Illl11I("\82",145)))) end end;


lI1II111IIIII.remotes=l11ll1II1Illl;
local lIIIIIllIIII={};
for lll1IlII1,ll1IIlIIlI11 in ipairs(llllI1IIIl1II:WaitForChild(l1Illl11I("\63\196\181\76\167\157\212\189\66",137)):GetChildren()) do 
if ll1IIlIIlI11:IsA(l1Illl11I("\220\43\70\176\135\161\244\157\34",105)) then 
table.insert(lIIIIIllIIII,ll1IIlIIlI11.Name .. ((ll1IIlIIlI11.Enabled and l1Illl11I("",180)) or l1Illl11I("\180\81\241\136\121\245",152))) end end;


lI1II111IIIII.screens=lIIIIIllIIII;
local l1lI1l111lIlI={};
for lIIIIIIII,ll11I1lIll in ipairs(workspace:GetChildren()) do 
if ((# l1lI1l111lIlI) < 80) and (not lI11lIIl1Il:GetPlayerFromCharacter(ll11I1lIll)) then 
table.insert(l1lI1l111lIlI,ll11I1lIll.Name .. (l1Illl11I("\120\161",27) .. (ll11I1lIll.ClassName .. (l1Illl11I("\39\251",225) .. ((# ll11I1lIll:GetChildren()) .. l1Illl11I("\239",68)))))) end end;


lI1II111IIIII.workspace=l1lI1l111lIlI;
return l11lIIIl111I1({op=l1Illl11I("\34\191\114\244\215\3\143",32),scan=ll1II1l1ll(llIlIII1lI(lI1II111IIIII),28000),game=l1llIlIlI1Il.GameName}) end;

function ll1Illl1l1.list_memory() 
return l11lIIIl111I1({op=l1Illl11I("\119\162\43\240",241)}) end;


function ll1Illl1l1.inspect(l11l1Ill) 
local lIIlIll11I1=l1Il1lI11I(l11l1Ill.path);
if not lIIlIll11I1 then 
return {error=l1Illl11I("\3\122\58\137\31\153\175\29\162",46)} end;

local lIllI1IIIl1={class=lIIlIll11I1.ClassName,name=lIIlIll11I1.Name,path=lIIlIll11I1:GetFullName()};
local l1l11Il1l={};
for lIIllll1I11l,ll1lIII1 in ipairs({l1Illl11I("\184\19\15\193\181",119),l1Illl11I("\134\40\229\102",160),l1Illl11I("\178\106\72\51\102\240\209",92),l1Illl11I("\196\155\96\177\231\129\195",170),l1Illl11I("\203\36\171\109\213\93\109\192",113),l1Illl11I("\103\113\247\109",147),l1Illl11I("\242\117\243\206\63\209\23\100\146\106\74\40",36),l1Illl11I("\101\167\109\22\128\94\116\29",40),l1Illl11I("\62\4\80\250\6\170\134\42\178\129",62),l1Illl11I("\115\206\9\155\177\33\158\141\12\237",64),l1Illl11I("\173\31\199\103\77\235\78\61\188\93",144),l1Illl11I("\170\18\193\102\106\234\104\57\176\64\129\240",144),l1Illl11I("\82\85\223\38\159\148\44\166\143\6\10\219\190\117\175\152\251\165\57\148\9",63),l1Illl11I("\222\193\41\193\30\114",54),l1Illl11I("\219\197\48\229\15\123\167\116\69",54),l1Illl11I("\88\37\187\28\191\160\16\165\154",47),l1Illl11I("\44\178\63\16\92\142\65\51\197",228),l1Illl11I("\48\240\205\175\93\144\132\237",120),l1Illl11I("\51\139\140\8\161\130\4\0\202\166",82)}) do 
local lI1II1IIl11,llIIIlII1=pcall(function() 
return lIIlIll11I1[ll1lIII1] end);

if (lI1II1IIl11 and (llIIIlII1 ~= nil)) and (typeof(llIIIlII1) ~= l1Illl11I("\54\122\244\51\189\110\198\85",95)) then 
l1l11Il1l[ll1lIII1]=ll1II1l1ll(tostring(llIIIlII1),120) end end;


lIllI1IIIl1.props=l1l11Il1l;
local lI1IIl1l={};
for lI11Il11111l,llI111llIl in pairs(lIIlIll11I1:GetAttributes()) do 
lI1IIl1l[lI11Il11111l]=ll1II1l1ll(tostring(llI111llIl),120) end;

lIllI1IIIl1.attributes=lI1IIl1l;
local l1lllIlll1I,lIIIll1l1l1l={},0;
for l1lll11I1I,llllI1ll1l1I1 in ipairs(lIIlIll11I1:GetChildren()) do 
lIIIll1l1l1l=lIIIll1l1l1l + 1;
if lIIIll1l1l1l <= math.clamp(tonumber(l11l1Ill.limit) or 60,1,150) then 
table.insert(l1lllIlll1I,llllI1ll1l1I1.Name .. (l1Illl11I("\168\81",203) .. (llllI1ll1l1I1.ClassName .. (l1Illl11I("\77\222",82) .. ((# llllI1ll1l1I1:GetChildren()) .. l1Illl11I("\241",155)))))) end end;


lIllI1IIIl1.children,lIllI1IIIl1.childCount=l1lllIlll1I,lIIIll1l1l1l;
return lIllI1IIIl1 end;


local function lll1I11111II(ll1ll1l11l1I) 
local lII1Il1I={};
local lIlI111II=(ll1ll1l11l1I and string.lower(ll1ll1l11l1I)) or nil;
local function lIlIllII(llIlI11ll1l1) 
for l11111lllIl,lI1l1llIII in ipairs(llIlI11ll1l1:GetDescendants()) do 
if (lI1l1llIII:IsA(l1Illl11I("\42\59\187\92\182\249\56\226\212\85\10",198)) or lI1l1llIII:IsA(l1Illl11I("\217\215\9\157\186\63\232\63\90\176\110\183",51))) or (lI1l1llIII:IsA(l1Illl11I("\81\97\145\65\101\9",58)) and (lI1l1llIII.RunContext == Enum.RunContext.Client)) then 
local l1IIlll11=lI1l1llIII:GetFullName();
if (not lIlI111II) or string.find(string.lower(l1IIlll11),lIlI111II,1,true) then 
table.insert(lII1Il1I,lI1l1llIII) end end end end;




for l1II1I1lI,lI1IlIII in ipairs({game:GetService(l1Illl11I("\150\141\45\180\143\233\10\216\189\109\157\135\248\190\78\152\17",99)),game:GetService(l1Illl11I("\173\241\119\171\53\227\68\196\235\118\133\125\2\226\82",223)),game:GetService(l1Illl11I("\237\86\178\118\116\132\68\75\19\117\254\34\174",39)),lI11lIIl1Il.LocalPlayer,workspace}) do 
pcall(lIlIllII,lI1IlIII) end;

return lII1Il1I end;

function ll1Illl1l1.list_scripts(l1I11l11) 
local ll1111III1IlI=lll1I11111II(l1I11l11.filter);
local lll1IIIlIlI1={};
for l1II1l1ll11ll,lI11l1lI11II1 in ipairs(ll1111III1IlI) do 
if l1II1l1ll11ll > 120 then 
break end;

table.insert(lll1IIIlIlI1,lI11l1lI11II1:GetFullName() .. (l1Illl11I("\75\147",129) .. (lI11l1lI11II1.ClassName .. l1Illl11I("\134",143)))) end;

return {count=# ll1111III1IlI,scripts=lll1IIIlIlI1} end;


function ll1Illl1l1.search_scripts(llIIl1I1l1II) 
local lllII111I=tostring(llIIl1I1l1II.text or l1Illl11I("",172));
if lllII111I == l1Illl11I("",128) then 
return {error=l1Illl11I("\162\18\186\132\92\255\35\163\67\145\189",84)} end;

if type(decompile) ~= l1Illl11I("\93\158\22\7\181\61\13\96",209) then 
return {error=l1Illl11I("\83\156\176\242\250\32\253\127\37\146\6\47\158\33\181\215\57\67\61\17\14\144\118\229\219\103\139\188\57",140)} end;

local llI11IlI1Il,llI111l1={},0;
local ll11111l=os.clock();
for l1IlIIll1ll,lII1II1I in ipairs(lll1I11111II(llIIl1I1l1II.filter)) do 
if ((llI111l1 >= 40) or ((os.clock() - ll11111l) > 12)) or ll1lll111I.stopped then 
break end;

llI111l1=llI111l1 + 1;
local llIlIl1II,l111l11IlI=pcall(decompile,lII1II1I);
if llIlIl1II and (type(l111l11IlI) == l1Illl11I("\97\249\47\187\144\200",96)) then 
local l1lllIIll1I1l=0;
for l1llllIl111 in string.gmatch(l111l11IlI,l1Illl11I("\25\156\41\181\254",122)) do 
l1lllIIll1I1l=l1lllIIll1I1l + 1;
if string.find(l1llllIl111,lllII111I,1,true) then 
table.insert(llI11IlI1Il,lII1II1I:GetFullName() .. (l1Illl11I("\131",149) .. (l1lllIIll1I1l .. (l1Illl11I("\130\137",251) .. ll1II1l1ll(l1llllIl111:gsub(l1Illl11I("\48\215\144\31",247),l1Illl11I("",168)),160)))));
if (# llI11IlI1Il) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llI111l1,hits=llI11IlI1Il} end;


local function ll1I11lIl1I(lI1ll1ll1111,llIlll11lll) 
return {type=l1Illl11I("\134\14\32\179\164\100",229),properties=lI1ll1ll1111,required=llIlll11lll} end;

local l11IIIlI1={type=l1Illl11I("\252\176\37\222\66\119",143)};
local lllI1I111={type=l1Illl11I("\168\18\159\162\201\51",100)};
local l1Il1llIlII={x=lllI1I111,y=lllI1I111,z=lllI1I111,path={type=l1Illl11I("\36\208\251\152\196\82",220),description=l1Illl11I("\167\43\238\71\142\252\113\177\122\82\255\49\110\8\6\230\62\188\153\40\174\125\227\16\140\177\107\167\133\179\242\78\142\12",242)}};
local lll11llIl11lI={{name=l1Illl11I("\13\50\79\15\176\119\241\200\12",13),description=l1Illl11I("\98\132\13\22\225\55\10\111\157\73\55\193\39\29\63\104\195\30\137\184\5\172\222\94\239\215\183\76\134\182\236\182\119\171\116\33\128\16\39\156\124\188\213\33\17\111\82\6\175\59\255\220\120\135\186\126\215\45\70\229\116\90\194\140\14\217\93\87\161\117\80\171\15\135\250\91",209)},{name=l1Illl11I("\133\167\9\227\21\93\74\141\168",86),description=l1Illl11I("\97\196\70\134\230\24\227\220\239\235\113\23\216\248\80\160\217\67\190\97\58\193\68\126\18\123\243\34\175\44\133\94\107\243\49\246\137\49\214\249\128\201\71\163\63\92\245\214\247\113\154\70\12\228\118\60\74\125\135\5\137\148\49\191\128\1\79\148\160\93\167\146\234\182\119\150\24\36\135\41\28\151\103\161\51\141\86\47\80\36\234\107\249\182\0\156\238\37\236\38\91\162\150\170\204\129\89",183)},{name=l1Illl11I("\240\205\38\201",54),description=l1Illl11I("\1\253\215\69\90\138\71\208\195\100\230\211\108\200\24\54\131\108\76\113\125\250\199\65\101\199\99\83\217\113\228\255\71\196\248\179\238\37\170\60\166\83\218\229\69\179\54\24\246\73\108\93\10\219\48\171\132\50\81\100\188\23\207\148\116\160\215",236),parameters=ll1I11lIl1I({name=l11IIIlI1,limit=lllI1I111},{l1Illl11I("\54\232\35\22",27)})},{name=l1Illl11I("\166\47\30\176\1\232\111",226),description=l1Illl11I("\195\24\242\133\63\165\238\156\208\29\142\42\15\173\59\251\112\140\92\126\251\35\81\120\18\221\18\129\183\59\163\135\26\185\209\188\31\157\143\169\173\63\231\7\45\139\90\8\133\125\166\144",152),parameters=ll1I11lIl1I(l1Il1llIlII)},{name=l1Illl11I("\230\104\177\55\14\64\216\252",224),description=l1Illl11I("\130\18\174\149\12\254\52\178\7\141\182\244\168\101\230\114\39\149\19\35\152\100\164\150\35\11\105\80\74\133\122\249\223\99\139\191\50\145\9\84\231\123\91\203\159\6\209\26\86\230\102\72\236\9\133\249\26\225\137\182\235\120\80\217\182\71\247\220\80\241\111\114\199\86\120\34\113\172\107",84),parameters=ll1I11lIl1I(l1Il1llIlII)},{name=l1Illl11I("\128\162\214\160",141),description=l1Illl11I("\233\40\229\155\79\213\254\140\224\45\190\58\31\93\203\235\96\156\108\78\245\41\108\25\12",168)},{name=l1Illl11I("\67\119\205\18\250\136\4\205\253\129",150),description=l1Illl11I("\145\90\139\190\46\172\193\171\29\149\84\223\247\123\243\136\68\171\17\99\143\72\1\97\114\239\40\81\125\159\127\17\132\43\247\222\31\205\229\145\190\45\178\32\94\91\194\237\52\151\123\15\237\57\114\29\2\210\3\167\206\50\187\108\231\1\199\176\104\236\133\252\202\89\211\82\16\170\60\13\134\57\78\47\214\24\65\102\44\184\126\204",200),parameters=ll1I11lIl1I({path=l11IIIlI1,text=l11IIIlI1})},{name=l1Illl11I("\148\186\24\139\181\53\233\57\76\93\129\189",67),description=l1Illl11I("\119\134\188\242\169\101\228\58\33\134\31\37\204\70\131\255\119\6\60\69\30\154\123\170\212\110\194\160\61\197\14\6\168\102\25\195\131\69\204\78\85\167\102\69\180\85\216\182\57\225\223\180\248\53\69\203\255\83\162\223\82\180\117\40",140),parameters=ll1I11lIl1I({path=l11IIIlI1,text=l11IIIlI1})},{name=l1Illl11I("\149\21\9\146\72\166\217\204\30\34\73\53\176",213),description=l1Illl11I("\126\196\14\134\254\1\133\171\32\204\236\128\122\220\137\252\160\125\235\7\47\139\15\10\129\122\238\150\201\0\48\94\126\237\115\243\211\10\198\232\32\192\46\75\243\60\183\200\142\8\200\43\2\191\117\40\176\64\129\240\46\224\221\160\82\139\84\222\234\106\248\205\80\247",64),parameters=ll1I11lIl1I({search=l11IIIlI1})},{name=l1Illl11I("\44\145\19\248\90\69\228\100\91\192\70",127),description=l1Illl11I("\105\208\140\23\137\103\10\235\99\70\232\75\143\251\63\245\223\176\174\134\87\153\245\85\224\148\87\175\90\121\158\68\61\44\106\234\105\80\107\207\67\97\132\109\232\131\75\198\225\148\201\39",126),parameters=ll1I11lIl1I({flag=l11IIIlI1,value=l11IIIlI1},{l1Illl11I("\121\84\37\194",249),l1Illl11I("\171\228\178\44\236",158)})},{name=l1Illl11I("\93\1\150\115\211\211\122\142\173\45\223\1",15),description=l1Illl11I("\61\143\161\15\222\144\9\251\39\177\3\135\179\157\162\41\228\62\37\138\3\41\247\118\242\209\60\246\54\66\10\148\49\166\215\105\236\179\50\198\66\67\173\108\21\45\132\8\207\74\81\162\32",66),parameters=ll1I11lIl1I({lines=lllI1I111})},{name=l1Illl11I("\36\146\35\20\163\98\165\52\206\4\45",212),description=l1Illl11I("\35\209\250\174\247\117\172\54\227\7\211\160\75\160\123\19\183\87\106\3\67\197\33\234\148\46\2\96\253\5\206\198\115\187\217\147\223\68\129\90\14\168\37\64\127\142\91\51\195\44\0\127\45\245\2\133\164\28\177\222",204),parameters=ll1I11lIl1I({path=l11IIIlI1},{l1Illl11I("\226\147\103\176",170)})},{name=l1Illl11I("\153\78\198\203\93\241\211",1),description=l1Illl11I("\235\73\84\134\27\245\157\24\138\244\148\244\102\227\57\18\9\216\226\115\231\115\0\244\63\105\31\0\155\54\184\137\58\169\110\233\5\128\187\97\165\149\250\220\80\195\17\42\168\37\6\151\133\92\41\148\84\71\123\50\186\29\148\228\80\220\141\14\246\52\28\84\133\162\155\190\38\230\116\18\201\33\43\175\39\190\201\56\254\103\95\8\150\51\239\219\119\249\168\97\196\64\125\189\122\69\52\134\2\207\30",149),parameters=ll1I11lIl1I({code=l11IIIlI1},{l1Illl11I("\69\123\252\24",134)})},{name=l1Illl11I("\182\63\235\95",242),description=l1Illl11I("\1\150\43\4\220\98\169\43\194\84\42\100\57\170\107\254\181\71\218\173\13\249\118\5\231\205\233\211\143\19\250\120\83\183\1\56\185\82\141\207\41\243\153\64\29\132\76\212\136",212),parameters=ll1I11lIl1I({seconds=lllI1I111},{l1Illl11I("\73\66\40\111\253\215\83",93)})},{name=l1Illl11I("\118\86\55\213\23\60\119",249),description=l1Illl11I("\247\4\151\143\97\181\150\174\0\198\177\21\173\141\249\173\72\143\72\54\136\100\2\159\107\80\126\133\17\51\98\43\168\39\184\175\4\141\226\30\253\39\68\176\144\187\218\141\56\183\40\85\229\16\32\183\93\173\208\32\225\159\66\22\159\11\219\204\104\248\198\60\202\6\58",81),parameters=ll1I11lIl1I({path=l11IIIlI1,limit=lllI1I111},{l1Illl11I("\178\60\249\10",176)})},{name=l1Illl11I("\99\45\164\3\179\163\22\178\151\18\231\55",47),description=l1Illl11I("\106\238\97\84\236\85\158\243\87\227\200\188\239\50\70\138\245\91\235\213\82\165\38\117\132\70\112\49\110\246\101\242\74\200\81\97\192\18\245\132\126\212\253\222\231\90\177\63\26\178\241\243\110\152\86\18\174\116\14\9\85\214\0\218\150\38\166\136\172\2\217\184\67\165\128\255\185\117\147\3\58\131\39\2\210",164),parameters=ll1I11lIl1I({filter=l11IIIlI1})},{name=l1Illl11I("\40\238\121\54\130\28\29\157\108\186\221\37\22\60",177),description=l1Illl11I("\249\242\154\226\96\171\112\24\76\207\229\123\183\121\0\248\62\39\12\65\222\54\224\159\58\174\115\246\3\211\252\107\165\133\187\196\70\155\4\124\225\62\15\155\136\68\41\157\20\6\102\37\160\95\192\186\24\144\143\3\228\108\28\75\159\185\216\164\42\236\126\79\192\66\106\176\110\188\216\56\232\103\69\1\129\97\239\219\106\188\173\46\222\3\116\237\121\84\41\153\19\215\67\50",205),parameters=ll1I11lIl1I({text=l11IIIlI1,filter=l11IIIlI1},{l1Illl11I("\27\65\207\35",79)})},{name=l1Illl11I("\64\200\16\151\179\45\175\154",64),description=l1Illl11I("\25\22\109\85\131\2\208\175\33\163\152\2\71\222\163\73\159\199\234\162\60\134\20\108\141\20\19\149\55\167\221\192\15\119\93\63\177\35\246\201\29\153\184\51\167\51\68\188\110\180\139\200\18\255\108\115\254\125\55\163\68\221\232\63\255\210\251\22\140\81\144\242\102\248\207\69\135\4\100\156\78\7\42\112\227\223\89\44\220\74\95\212\46\247\148\8\216\242\210\190",45),parameters=ll1I11lIl1I({text=l11IIIlI1,all_games={type=l1Illl11I("\164\155\23\241\31\107\149",70)}},{l1Illl11I("\59\237\140\97",169)})},{name=l1Illl11I("\178\86\172\201\58\232",216),description=l1Illl11I("\208\28\242\139\107\185\161\136\130\78\140\52\11\187\122\246\107\157\75\126\237\53\81\112\70\222\93\155\186\97",152),parameters=ll1I11lIl1I({id=lllI1I111},{l1Illl11I("\104\250",50)})},{name=l1Illl11I("\117\198\68\101\243\34\249\146\114",132),description=l1Illl11I("\154\45\28\147\199\71\35\207\17\14\101\39\243\63\149\173\12\220\153\9\243\37\28\88\132\179\222\162\99\226\48\82\136\1\47\246\97\191\222\125\232\34\94\19\150\51\233\194\57\240\187\50\210\18\60\174\98\86\47\131\77",229),parameters=ll1I11lIl1I({name=l11IIIlI1,about=l11IIIlI1,code=l11IIIlI1,all_games={type=l1Illl11I("\136\184\212\252\102\162\62",173)}},{l1Illl11I("\63\175\159\62",98),l1Illl11I("\12\119\33\220\13",46),l1Illl11I("\218\83\94\195",149)})},{name=l1Illl11I("\158\25\14\185\116\175\216\200",213),description=l1Illl11I("\151\100\249\160\65\135\163\24\234\44\20\182\141\171\214\200\36\233\40\85\177\19\61\172\84\177\202\34\178\204\64\10\146\91\204\132\99\237\130\32\206\5\113\213\42\67\60\102\12\155\71\122\212\119\18\221\48\149\225\69\219\241\227\232\122\185\44\247\27\148\242\79\189\124\84\164\14\47\65\6\165\117\225\218\113\118\103\240\95\241\144\37\165\150\151\208\27\153\13\10\158\56\23\111\207\71\38\149\46\10\114\58\197\91\142\166\30\169\210\23\235\150",49),parameters=ll1I11lIl1I({name=l11IIIlI1,part=lllI1I111},{l1Illl11I("\21\202\85\65",145)})},{name=l1Illl11I("\210\225\68\168\126\31\180\67\98\17\75",22),description=l1Illl11I("\178\50\78\117\232\20\134\149\102\162\156\133\154\70\138\30\3\231\48\25\44\143\87\59\210\106",116),parameters=ll1I11lIl1I({name=l11IIIlI1},{l1Illl11I("\64\211\78\145",183)})},{name=l1Illl11I("\88\176\13\122\160\81\68\36\109\239\52",56),description=l1Illl11I("\197\196\113\184\213\43\221\9\124\233\96\92\35\105\28\159\85\118\233\40\85\213\63\153\168\23\223\206\162\239\63\169\203\250\29\204\238\67\184\44\31\136\67\118\89",35)},{name=l1Illl11I("\213\98\247",36),description=l1Illl11I("\222\157\124\179\165\140\210\17\165\38\23\251\57\253\109\144\2\3\240\104\20\61\70\200\2\138\151\57\171\192\80\1\215\161\80\138\140\239\163\53\209\8\61\137\94\5\143\96\236\98\200\1\59\89\108\225\114\253\176\14\139\162\112\173\48\71\167\108\170\195\149\94\252\107\92\238\109\115\176\90\146\215\51\251\156\241\86\140\64\206\130\35\250\195\64\136\22\125\132\86\5\44\116\254\196\64\118\155\71\83\213\124\174\162\0\201\248\152\228\96\225\118\245\67\207\248\48\177\122\23\179\59\100\0\67\195\48\238\129\62\187\111\169\91\130\147\118\173\134\233\223\78\143\68\66\188\38\13\132\197\70\61\147\20\10\98\45\241\23\129\160\85",170),parameters=ll1I11lIl1I({kind=l11IIIlI1,question=l11IIIlI1,range=lllI1I111})},{name=l1Illl11I("\162\55\226\38\94\142\129\170\194\129",87),description=l1Illl11I("\135\90\191\192\127\232\41\64\17\221\74\227\195\122\186\183\42\202\11\62\174\98\85\121\129\12\203\87\62\238\42\88\198\54\152\231\19\217\129\225\234\114\186\130\231\75\154\207\75\187\101\13\195\12\98\13\115\249\46\254\222\223\70\105\247\28\237\194\63\174\228\132\205\73\136\49\71\255\60\247\118\201\75\40\234\62\8\57\94\204\9\151\172\111\169\128\21\237\158\166\90\142\132\167",216)},{name=l1Illl11I("\122\243\190\35\232\20\121\172\103",53),description=l1Illl11I("\119\193\224\27\214\221\82\177\34\97\140\76\124\19\113\161\43\177\96\216\20\44\227\32\228\151\97\185\233\205\231\120\162\110\5\169\55\232\101\213\86\10\230\104\22\114\82\196\65\159\150\107\161\130\19\0\146\179\93\156\197\244\169\36\209\9\55\143\94\25\150\112\176\59\131\30\48\79\37\168\110\240\236\75\186\169\35\241\114\70\187\125\168\141\145\24\229\102\18\233\107\50\159\89\151\195\99\233\219\185\86\138\68\219\210\43\250\196\85\133\16\119\128\76\11",2),parameters=ll1I11lIl1I({task=l11IIIlI1,context=l11IIIlI1},{l1Illl11I("\254\214\168\27",237)})}};





























local llIl11111l1;
local function lIIllI1lI1(l1I1II1Il11) 
if (type(l1I1II1Il11) == l1Illl11I("\50\134\16\44\137",196)) and llIl11111l1 then 
llIl11111l1:Set(string.format(l1Illl11I("\118\13\231\41\12\39\22\230\4\147\139\37\167\204\85\1\146\242\241\79\197\173\129\35\158\31\114\222\26\92\192\215\117\98\131\39\37\88\56\147\110\235\182\14\156\236\117\225\114\18\17\175\229\141\165\29\254\123\86\253\114\61\178\80\194\135\39",26),((l1I1II1Il11.gemini or 0) + (l1I1II1Il11.flash or 0)) + (l1I1II1Il11.lite or 0),l1I1II1Il11.groq or 0,l1I1II1Il11.openrouter or 0,l1I1II1Il11.cloudflare or 0)) end end;


local function l1III1ll1l1I(lI1III11I11) 
local l1ll11lI=l1IIII1IIll();
if not l1ll11lI then 
return nil,l1Illl11I("\70\26\246\120\103\31\79\213\54\171\210\50\173\114\167\1\130\144\118\166\155\244\216\70\193\17\12\235\58\4\153\150\18\34\219\23\11\104\106\241\2\129\242\15\150\153\64\212\11\226\64\137\187\154\162\97\243\123\35\136\6\108\164\109\183\146\58\246\49\72\20\159\116\250\156",42) end;

if not lll1lllI then 
return nil,l1Illl11I("\249\189\231\154\25\211\226\86\229\193\76\178\8\42\152\81\115\98\106\185\36\71\97\198\22\115\205\47\170\136\14\209\248\144\221\125\170\120",238) end;

local l11III11II1lI,l1II1Il1I=pcall(lll1lllI,{Url=l1ll11lI .. l1Illl11I("\17\195\58",167),Method=l1Illl11I("\254\125\240\32",55),Headers={[l1Illl11I("\18\161\156\47\187\114\244\88\246\155\115\173",98)]=l1Illl11I("\171\135\235\220\74\128\17\40\160\35\4\217\141\67\35\211",173)},Body=llIlIII1lI(lI1III11I11)});
if (not l11III11II1lI) or (not l1II1Il1I) then 
return nil,l1Illl11I("\197\52\232\149\63\87\101\251\13\184\130\119\189\146\195\204\83\142\88\6\179\61\6\105\138\6",97) end;

local ll11l1IIl1,lIl11I111lI=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,l1II1Il1I.Body or l1Illl11I("",177));
if not ll11l1IIl1 then 
return nil,l1Illl11I("\80\236\57\242\159\193\89\127\241\11\190\198",96) .. (tostring(l1II1Il1I.StatusCode) .. l1Illl11I("\200\80",210)) end;

lIIllI1lI1(lIl11I111lI.usage);
if lIl11I111lI.error then 
if lIl11I111lI.error == l1Illl11I("\19\10\97\210\12\191",62) then 
return nil,l1Illl11I("\250\54\222\201\26\209\200\167\235\61\166\199\247\31\195\221\80\231\46\42\142\92\49\91\85\232\48\187\144\198\10\99\241\0\188\206\125\185\237\134\213\17\205\45\30\186\52\184\112\129\75\126\227\37\31\114\18\196\19\210\141\46\172\137\6\240\158\175\81\152\193\249\163\46\249\7\110\134\21\13\150\41\165\219\214\66",184) end;

local lIl1111l1=tostring(lIl11I111lI.message or lIl11I111lI.error);
if string.find(lIl1111l1,l1Illl11I("\238\45\173\134\40\4\83\215\95\241\151\37\176\138\144\193",97),1,true) then 

ll1lll111I.lastErrorFull=lIl1111l1;
local lIII1IlIll1,lI11II11={},{};
for l1l11l1II,lIII11l11 in string.gmatch(lIl1111l1,l1Illl11I("\137\27\67\160\39\3\235\123\200\238\46\147\159\237\174\52\85\133\187",146)) do 
local lIIIl1lIl1Ill=((((lIII11l11 == l1Illl11I("\189\62\19",165)) and l1Illl11I("\159\164\222\180\99\246\96\28\143\3\56\246\115\191\200\60\227",141)) or ((lIII11l11 == l1Illl11I("\109\237\41",117)) and l1Illl11I("\224\104\172\39\27\92\222\168\96\150\113\78\253\53\102",224))) or (((lIII11l11 == l1Illl11I("\115\68\204",230)) or (lIII11l11 == l1Illl11I("\194\52\26",92))) and l1Illl11I("\57\90\1\233\106\250\213\100",14))) or (l1Illl11I("\136\231\188\70\139\86",174) .. lIII11l11);
local l11lIIllll1=string.upper(string.sub(l1l11l1II,1,1)) .. string.sub(l1l11l1II,2);
if not lIII1IlIll1[l11lIIllll1] then 
lIII1IlIll1[l11lIIllll1]=true;
table.insert(lI11II11,l11lIIllll1 .. (l1Illl11I("\207",9) .. lIIIl1lIl1Ill)) end end;


return nil,l1Illl11I("\243\65\145\82\31\134\57\72\149\107\91\110\221\9\18\112\98\175\100\133\166\11\218\150\11\254\110\22",192) .. (table.concat(lI11II11,l1Illl11I("\186\23",20)) .. l1Illl11I("\253\23\254\250\45\229\97\72\5\156\68\236\142\118\244\248\37\137\3\119\161\121\69\60\220",216)) end;

return nil,l1Illl11I("\131\11\131\13\39\79\57\179\59\190",250) .. (string.sub(lIl1111l1,1,160) .. (((lIl11I111lI.status == 429) and l1Illl11I("\242\154\53\234\32\72\70\157\120\227\219\111\190\174\37\212\1\74\166\108\25\125\130\19\216\30\67\236\111\69\222\5\158\243\7\221\215\228",234)) or l1Illl11I("",107))) end;

return lIl11I111lI end;


local function lIIII1I1I() 
while ((# ll1lll111I.history) > 4) and ((# llIlIII1lI(ll1lll111I.history)) > 90000) do 
table.remove(ll1lll111I.history,1);
while ll1lll111I.history[1] and (not (((ll1lll111I.history[1].role == l1Illl11I("\78\152\29\22",209)) and ll1lll111I.history[1].parts[1]) and ll1lll111I.history[1].parts[1].text)) do 
table.remove(ll1lll111I.history,1) end end end;



local function llI1IIl1IlI(lI1I1l111I1I) 
for l1IllllIll,lIlIIII1Ill in ipairs(lI1I1l111I1I or {}) do 
if (lIlIIII1Ill.functionCall and (type(lIlIIII1Ill.functionCall.args) == l1Illl11I("\82\117\250\17\255",134))) and (next(lIlIIII1Ill.functionCall.args) == nil) then 
lIlIIII1Ill.functionCall.args=nil end end;


return lI1I1l111I1I end;

local function l1IlII1l1(ll1llll1l11Il) 
if ll1lll111I.running then 
lIlI1I1Ill1I(l1Illl11I("\65\6\250\52\105\77\81\222\35\165\155\53\185\60\239\27\130\150\107\173\213\241\215\82\149\94\13\165\43\66\208\177\83\34\147\43\17\98\54\241\23\135\160\8\138\210",42));
return  end;

ll1lll111I.running,ll1lll111I.stopped=true,false;
if not ll1lll111I.keepApproved then 
ll1lll111I.jobApproved=false end;

lIll11I1ll1Il(l1Illl11I("\211\248\142",205),ll1llll1l11Il);
table.insert(ll1lll111I.history,{role=l1Illl11I("\3\164\199\226",244),parts={{text=ll1llll1l11Il}}});
l1I1llIl1I();
lIl1I1ll(true);

ll1lll111I.worklog=ll1lll111I.worklog or {};
local function llllll1III(l1lIIIIIIll) 
table.insert(ll1lll111I.worklog,string.sub(l1lIIIIIIll,1,260));
while (# ll1lll111I.worklog) > 30 do 
table.remove(ll1lll111I.worklog,1) end end;


ll1lll111I.wlog=llllll1III;
llllll1III(l1Illl11I("\211\21\42\42\0\133",44) .. string.gsub(string.sub(ll1llll1l11Il,1,200),l1Illl11I("\104",16),l1Illl11I("\116",88)));

local lllIl11IlIIIl=ll1lll111I.forceKind;
for lIl11Il1I,l1IIIIl1l1l in ipairs({l1Illl11I("\232\193\107\253\166\122\130\64\55\189\14\64\35\109\221\11",3),l1Illl11I("\51\241\216\130\210\37\145\18\195\7\226\201\96\142\66",204),l1Illl11I("\232\41\89\176\34\122\3\76\42\239\109\52\242\76\119\253\20",73),l1Illl11I("\83\216\9\157\174\230\102\71\192",96),l1Illl11I("\8\185\208\38\250\191\130\214\95\235\20\193\96\230\204",185),l1Illl11I("\132\177\225\103\66\186\62\202\173\87\138\185\199\207\75\138\52\55\187\57\15\102\142\72",115),l1Illl11I("\224\78\202\128",36),l1Illl11I("\151\108\162\216\98\222\244\137\51\164\111",200)}) do 
if string.sub(ll1llll1l11Il,1,# l1IIIIl1l1l) == l1IIIIl1l1l then 
lllIl11IlIIIl=lllIl11IlIIIl or l1Illl11I("\25\128\171\56",69) end end;


local l1l1II1IIIlI1=0;
local ll1III1l=lIIlll1l1l.aiSteps or 12;
while not ll1lll111I.stopped do 
l1l1II1IIIlI1=l1l1II1IIIlI1 + 1;
if l1l1II1IIIlI1 > ll1III1l then 
lIlI1I1Ill1I(l1Illl11I("\161\25\210\66\110\234\110\8\213\63\138\235\13\156",128) .. (ll1III1l .. l1Illl11I("\93\22\74\220\25\181\196\99\133\133\241\77\136\185\100\174\153\252\160\92\156\84\122\135\41\84\147\120\95\58\155\23\50\108\48\190\39",62)));
break end;

lIIII1I1I();
local llIII11IlI1,lIl1IlI1lI1=l1III1ll1l1I({contents=ll1lll111I.history,tools=lll11llIl11lI,model=ll1lll111I.forceModel or string.lower(tostring(lIIlll1l1l.aiBrain or l1Illl11I("\73\140\74\76",75))),race=lIIlll1l1l.aiRace ~= false,place=tostring(game.PlaceId),game=l1llIlIlI1Il.GameName,kind=lllIl11IlIIIl,worklog=table.concat(ll1lll111I.worklog,l1Illl11I("\20",135)),lastModel=ll1lll111I.lastModel});
if ll1lll111I.stopped then 
break end;

if ((not llIII11IlI1) and (not ll1lll111I.retried)) and string.find(tostring(lIl1IlI1lI1),l1Illl11I("\47\64\29\176",14),1,true) then 

ll1lll111I.retried=true;
lIl1I1ll(true,l1Illl11I("\187\139\231\224\18\186\19\108\155\9\9\159\59\224\200\223\19\62\85\55\227\98\247\221\0\130\228\120\169",157));
local lllIIIl1=os.clock();
while (not ll1lll111I.stopped) and ((os.clock() - lllIIIl1) < 8) do 
task.wait(0.2) end;

l1l1II1IIIlI1=l1l1II1IIIlI1 - 1;
llIII11IlI1,lIl1IlI1lI1=l1III1ll1l1I({contents=ll1lll111I.history,tools=lll11llIl11lI,model=string.lower(tostring(lIIlll1l1l.aiBrain or l1Illl11I("\38\193\237\174",204))),race=lIIlll1l1l.aiRace ~= false,place=tostring(game.PlaceId),game=l1llIlIlI1Il.GameName,kind=lllIl11IlIIIl,worklog=table.concat(ll1lll111I.worklog,l1Illl11I("\177",81)),lastModel=ll1lll111I.lastModel}) end;

if not llIII11IlI1 then 
ll1lll111I.lastError=lIl1IlI1lI1;
lIlI1I1Ill1I(lIl1IlI1lI1);
break end;

ll1lll111I.retried=false;
if llIII11IlI1.model then 
lIl1I1ll(true,l1Illl11I("\208\1\199\176\100\165\159\254\156\3\211\82\126\13\253\72\212",136) .. tostring(llIII11IlI1.model));
ll1lll111I.lastModel=tostring(llIII11IlI1.model) .. (l1Illl11I("\146",254) .. tostring(llIII11IlI1.name or l1Illl11I("",167))) end;

local lIl1II1Il1=llIII11IlI1.content or {role=l1Illl11I("\96\26\74\236\53",78),parts={}};
lIl1II1Il1.role=l1Illl11I("\96\26\74\236\53",78);
lIl1II1Il1.parts=llI1IIl1IlI(lIl1II1Il1.parts or {});
table.insert(ll1lll111I.history,lIl1II1Il1);
local lIII111l={};
for l11l11l1,l1l1lIlllI in ipairs(lIl1II1Il1.parts) do 
if (l1l1lIlllI.text and (l1l1lIlllI.text ~= l1Illl11I("",246))) and (not l1l1lIlllI.thought) then 
lIll11I1ll1Il(l1Illl11I("\181\145",115),l1l1lIlllI.text);
llllll1III(l1Illl11I("\151\62\226\131\29\248\34\252\7",84) .. string.gsub(string.sub(l1l1lIlllI.text,1,160),l1Illl11I("\46",40),l1Illl11I("\215",92))) elseif l1l1lIlllI.functionCall then 

table.insert(lIII111l,l1l1lIlllI.functionCall) end end;


if (# lIII111l) == 0 then 
break end;

local lll11111Il1l1={};
for lIl11III1,l1I1Il11 in ipairs(lIII111l) do 
if ll1lll111I.stopped then 
break end;

local lIl1IlIl11I=((type(l1I1Il11.args) == l1Illl11I("\253\109\72\218\66",165)) and l1I1Il11.args) or {};
lI11lI1Ill1(tostring(l1I1Il11.name),lIl1IlIl11I);
lIl1I1ll(true,(lI1I1l1llI[l1I1Il11.name] or tostring(l1I1Il11.name)) .. l1Illl11I("\72\233\124",228));
local lII1II1II1IlI=ll1Illl1l1[l1I1Il11.name];
local lII111l1llI11,lI1llIII;
if lII1II1II1IlI then 
lII111l1llI11,lI1llIII=pcall(lII1II1II1IlI,lIl1IlIl11I);
if not lII111l1llI11 then 
lI1llIII={error=tostring(lI1llIII)} end else 


lI1llIII={error=l1Illl11I("\43\172\88\138\207\54\248\155\171\27\136\75",199)} end;

local l1llIll1,l1I111IlllI1I=pcall(llIlIII1lI,lIl1IlIl11I);
local lIlIIlll1,lI1IllllIII=pcall(llIlIII1lI,lI1llIII);
llllll1III(tostring(l1I1Il11.name) .. (l1Illl11I("\122",61) .. (string.sub((l1llIll1 and l1I111IlllI1I) or l1Illl11I("\132",81),1,90) .. (l1Illl11I("\136\116\160\99",235) .. string.sub((lIlIIlll1 and lI1IllllIII) or l1Illl11I("\91",104),1,140)))));

if ((type(lI1llIII) == l1Illl11I("\112\73\255\116\67",163)) and (type(lI1llIII.error) == l1Illl11I("\188\240\101\94\194\247",239))) and ll1lll111I.autoLesson then 
ll1lll111I.autoLesson(tostring(l1I1Il11.name),lIl1IlIl11I,lI1llIII.error) end;

table.insert(lll11111Il1l1,{functionResponse={name=l1I1Il11.name,response={result=ll1II1l1ll(llIlIII1lI(lI1llIII),7000)}}}) end;

table.insert(ll1lll111I.history,{role=l1Illl11I("\195\100\135\162",52),parts=lll11111Il1l1}) end;

ll1lll111I.running=false;
lIl1I1ll(false,(ll1lll111I.stopped and l1Illl11I("\1\70\188\104\181\200\130",106)) or l1Illl11I("\246\237\92\220\255",3));
l1I1llIl1I();
if ll1lll111I.saveChat then 
ll1lll111I.saveChat() end end;



do 
local lI11ll1l1l1I=l1Illl11I("\28\162\126\230\203\29\132\173\123\216\55\113\188\116\160\221\204\23\222\109\64",32);
function ll1lll111I.saveChat() 
if lIIlll1l1l.aiKeepChat == false then 
return  end;

local llllIIl1III1=ll1lll111I.history;

local lI11Il11II=1;
while (lI11Il11II < (# llllIIl1III1)) and ((# llIlIII1lI({table.unpack(llllIIl1III1,lI11Il11II)})) > 60000) do 
lI11Il11II=lI11Il11II + 1;
while llllIIl1III1[lI11Il11II] and (not (((llllIIl1III1[lI11Il11II].role == l1Illl11I("\8\22\91\203",62)) and llllIIl1III1[lI11Il11II].parts[1]) and llllIIl1III1[lI11Il11II].parts[1].text)) do 
lI11Il11II=lI11Il11II + 1 end end;


local l111II111={};
for lIlIIIl1lIll=lI11Il11II,# llllIIl1III1 do 
table.insert(l111II111,llllIIl1III1[lIlIIIl1lIll]) end;

pcall(function() 
if writefile then 
writefile(lI11ll1l1l1I,llIlIII1lI({v=1,saved=os.time(),history=l111II111,worklog=ll1lll111I.worklog,lastModel=ll1lll111I.lastModel})) end end) end;



function ll1lll111I.clearChat() 
ll1lll111I.worklog,ll1lll111I.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(lI11ll1l1l1I) then 
delfile(lI11ll1l1l1I) end end) end;



task.delay(1,function() 
if (lIIlll1l1l.aiKeepChat == false) or ((# ll1lll111I.history) > 0) then 
return  end;

local l111llIIlll11,l1Illl1II=pcall(function() 
return ((isfile and isfile(lI11ll1l1l1I)) and readfile(lI11ll1l1l1I)) or nil end);

if not (l111llIIlll11 and l1Illl1II) then 
return  end;

local lIl1llll1I,l11Il1IIl=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,l1Illl1II);
if not (((lIl1llll1I and (type(l11Il1IIl) == l1Illl11I("\82\117\250\17\255",134))) and (type(l11Il1IIl.history) == l1Illl11I("\252\24\220\207\162",203))) and ((# l11Il1IIl.history) > 0)) then 
return  end;

ll1lll111I.history=l11Il1IIl.history;
ll1lll111I.worklog=((type(l11Il1IIl.worklog) == l1Illl11I("\188\88\156\143\226",139)) and l11Il1IIl.worklog) or {};
ll1lll111I.lastModel=l11Il1IIl.lastModel;
local lI11l1IlIl=math.floor((os.time() - (tonumber(l11Il1IIl.saved) or os.time())) / 60);
lIlI1I1Ill1I(l1Illl11I("\238\26\154\184\24\161\128\94\252\208\165\81\210\173\230\171\47\228\106\33\133\84\106",65) .. ((((lI11l1IlIl < 60) and (lI11l1IlIl .. l1Illl11I("\233\33\3\152",229))) or (math.floor(lI11l1IlIl / 60) .. l1Illl11I("\223\112",25))) .. l1Illl11I("\24\72\137\188\158\194\111\203\117\72\205\67\118\188\84\174\136\56\190\45\66\11\223\64\234\205\51",123)));
local lI11lll1l=0;
for lll1lIl1I=math.max(1,(# ll1lll111I.history) - 40),# ll1lll111I.history do 
local lI111lII1ll11=ll1lll111I.history[lll1lIl1I];
for lIl1ll1II,lI111l1l1ll in ipairs(lI111lII1ll11.parts or {}) do 
if ((lI111l1l1ll.text and (lI111l1l1ll.text ~= l1Illl11I("",93))) and (not lI111l1l1ll.thought)) and (lI11lll1l < 30) then 
lI11lll1l=lI11lll1l + 1;
lIll11I1ll1Il(((lI111lII1ll11.role == l1Illl11I("\193\235\104\250",19)) and l1Illl11I("\33\230\59",27)) or l1Illl11I("\231\78",4),lI111l1l1ll.text) end end end end) end;







local l1111ll111={scripts={},rows={},auto=nil};
local function llIllI1lll(lI1l11Il11I) 
return string.lower(tostring(lI1l11Il11I or l1Illl11I("",4))) end;

local function ll1lIIlIlll1(ll1l1l1l11I1l) 
return tostring(ll1l1l1l11I1l or l1Illl11I("",89)):gsub(l1Illl11I("\147\144\157\98",142),l1Illl11I("",12)):gsub(l1Illl11I("\236\63\65\210",229),l1Illl11I("",124)) end;

local function lIIl1IIlI(llI1l1111111) 
local lIlIl1III1I={};
for l11lIl1lI in string.gmatch(llIllI1lll(llI1l1111111),l1Illl11I("\239\198\33\213\157",19)) do 
l11lIl1lI=ll1lIIlIlll1(l11lIl1lI);
if l11lIl1lI ~= l1Illl11I("",249) then 
table.insert(lIlIl1III1I,l11lIl1lI) end end;


return lIlIl1III1I end;

local function lll11lI1I(lllIll1lII11l,lIIllllIII) 
for lIlIIl111,l111llIl1Ill in ipairs(lIIllllIII) do 
if string.find(lllIll1lII11l,l111llIl1Ill,1,true) then 
return true end end;


return false end;


l1111ll111.lower,l1111ll111.trim=llIllI1lll,ll1lIIlIlll1;
do 

local lI11l1IllI=l1Illl11I("\108\13\224\60\0\111\88\196\78\159\139\20\189\143\2\12\194\166\64\214\143\254\169\63",26);
local function l11ll11lIlII() 
local lIII1111I,l11lIIl1lIl1=pcall(function() 
return ((isfile and isfile(lI11l1IllI)) and readfile(lI11l1IllI)) or nil end);

if lIII1111I and l11lIIl1lIl1 then 
local lI11l1lIII,llIllIllIIl1l=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,l11lIIl1lIl1);
if lI11l1lIII and (type(llIllIllIIl1l) == l1Illl11I("\192\56\156\226\26",184)) then 
return llIllIllIIl1l end end;


return {} end;

local function llIIlI1l() 
pcall(function() 
if writefile then 
writefile(lI11l1IllI,llIlIII1lI(l1111ll111.scripts)) end end) end;



local function l1llI1111IIII(lIIlI1I111I) 
local l1ll1lllI1l=llIllI1lll(lIIlI1I111I);
for llI1111I1I1,lII1llIIl1 in ipairs(lI111Il1) do 
if string.find(l1ll1lllI1l,lII1llIIl1,1,true) then 
return false,lII1llIIl1 end end;


return true end;

local function l1ll1II11I111(l1llIl111Il1I) 
local l1111lII1l=l1lll1l11();
local lIIlll1I1II,l11IIIl1Il1II=loadstring(l1Illl11I("\154\171\11\236\38\26\88\148\162\197\158\44\253\58\26\252\8\7\172\82\170\134\123\251\216\64\14\217\20\166\132\45\184\159\104",86) .. l1llIl111Il1I.code,l1Illl11I("\99\163\90\151\195\51\201",199) .. l1llIl111Il1I.id);
if not lIIlll1I1II then 
llll1111IlIlI:Notify({Title=l1llIl111Il1I.name,Content=l1Illl11I("\140\235\115\82\140\245\71\242\209\80\233\36",239) .. ll1II1l1ll(l11IIIl1Il1II,140),Type=l1Illl11I("\190\45\24\152\142\94\43",229)});
return nil end;



local function llI111IllI1l1(l1I1l1ll) 
if not l1111lII1l.stopped() then 
l1111ll111.onErr(l1llIl111Il1I.id,tostring(l1I1l1ll)) end end;


local function l111l11I1lI(lIll1IIIl) 
if type(lIll1IIIl) ~= l1Illl11I("\180\199\61\251\49\68\9\159",234) then 
return lIll1IIIl end;

return function(...) 
local llll11l11lll1=table.pack(xpcall(lIll1IIIl,function(l11l1lI1ll) 
return tostring(l11l1lI1ll) .. (l1Illl11I("\123",66) .. debug.traceback(nil,2)) end,...));

if not llll11l11lll1[1] then 
llI111IllI1l1(llll11l11lll1[2]);
return  end;

return table.unpack(llll11l11lll1,2,llll11l11lll1.n) end end;


local lIllI1lIllII1=setmetatable({spawn=function(lII1ll1lIll,...) 

return task.spawn(l111l11I1lI(lII1ll1lIll),...) end,defer=function(l111llIl1IIl,...) 


return task.defer(l111l11I1lI(l111llIl1IIl),...) end,delay=function(lIlIllIllI,lI1II11llI,...) 


return task.delay(lIlIllIllI,l111l11I1lI(lI1II11llI),...) end},{__index=task});


local ll1III1lIl=getfenv(0);
pcall(setfenv,lIIlll1I1II,setmetatable({task=lIllI1lIllII1,safe=l111l11I1lI,spawn=lIllI1lIllII1.spawn,delay=lIllI1lIllII1.delay},{__index=ll1III1lIl,__newindex=ll1III1lIl}));
local lIll1111I=task.spawn(function() 
local lllIllI11llIl,lI11llI1lIl=pcall(lIIlll1I1II,l1111lII1l.stopped,l1111lII1l.onStop,l1111lII1l.keep);
if (not lllIllI11llIl) and (not l1111lII1l.stopped()) then 
l1111ll111.onErr(l1llIl111Il1I.id,tostring(lI11llI1lIl)) end end);


return function() 
l1111lII1l.stopAll();
pcall(task.cancel,lIll1111I) end end;


local llI1I1l1l1I=lllIlIl1l:Section(l1Illl11I("\75\222\18\115\207\51\255\134\99\215",132));
l1111ll111.hint=llI1I1l1l1I:Label(l1Illl11I("\94\75\47\133\6\55\102\120\154\66\184\176\14\212\175\15\228\45\20\166\141\162\214\156\35\242\102\83\189\68\38\182\90\182\132\54\243\198\3\90\150\74\211\193\33\253\214\110\206\72\118\128\118\91\60\102\73\149\8\64\217\97\18\205\40\145\240\6\218\191\164\247\126\184\120\237\79\148\246\70\170\40\51\244\79\106\83\92\234\57\243\212\60\69\124\255\24\253\196\113\186\154\142\152\83\142\10\1\239",249));
l1111ll111.gameSec=lllIIl1Il:Section(l1Illl11I("\162\73\48\208\98\13\106\104\234\50",9));
l1111ll111.gameKey=tostring(game.GameId);
local function lllIIIl1I1l(l1l1lll111) 
return ((l1l1lll111.place == l1Illl11I("\149",159)) or (l1l1lll111.place == l1111ll111.gameKey)) or (l1l1lll111.place == tostring(game.PlaceId)) end;

local function l1I11IlI(l11I1l1l1I1) 
local l11I1IIllll=l1Illl11I("\195\84\158\33\28\128",208) .. l11I1l1l1I1.id;
local lIIlIIlI1lI1;
local lIIII11ll1l=0;
local lllll1l1Il;
lllll1l1Il=l1111ll111.gameSec:Toggle({Name=l11I1l1l1I1.name,Flag=l11I1IIllll,Callback=function(l1lll1IIIIIl) 
if lIIlIIlI1lI1 then 
lIIlIIlI1lI1();
lIIlIIlI1lI1=nil end;

if l1lll1IIIIIl then 
local llII1III,llI1I1IIlI=l1llI1111IIII(l11I1l1l1I1.code);
if not llII1III then 
llll1111IlIlI:Notify({Title=l11I1l1l1I1.name,Content=l1Illl11I("\176\199\37\253\198\184\18\219\1\221\205\111\235\140\68\202\7\113\155\93\86\109",218) .. llI1I1IIlI,Type=l1Illl11I("\209\102\224\206\37\207\17",36)});
return  end;

lIIlIIlI1lI1=l1ll1II11I111(l11I1l1l1I1) end end});


local lIl1I1Il1I=lllll1l1Il:Panel();
lIl1I1Il1I:Label(((l11I1l1l1I1.about ~= l1Illl11I("",31)) and l11I1l1l1I1.about) or l1Illl11I("\153\153\201\77\54\248\2\188\156\113\187\163\166\245\17",115));
if l11I1l1l1I1.proof then 
lIl1I1Il1I:Label(l1Illl11I("\138\245\132\207\85\233\96",189) .. ll1II1l1ll(l11I1l1l1I1.proof,160)) end;

lIl1I1Il1I:Button({Name=l1Illl11I("\43\246\46\122\71\95\208\11\161",43),Action=l1Illl11I("\245\120\146\169",52),Callback=function() 
if setclipboard then 
setclipboard(l11I1l1l1I1.code) end;

llll1111IlIlI:Notify({Title=l11I1l1l1I1.name,Content=l1Illl11I("\130\49\230\78\142\239\127\181\123\23\247\118",242)}) end});

lIl1I1Il1I:Button({Name=l1Illl11I("\5\187\110\206\90\105\176\49\250\155\96\248\231\152\210\69\190\32",114),Action=l1Illl11I("\6\184\97\135\186\26",48),Danger=true,Callback=function() 
if (os.clock() - lIIII11ll1l) > 4 then 
lIIII11ll1l=os.clock();
llll1111IlIlI:Notify({Title=l11I1l1l1I1.name,Content=l1Illl11I("\171\245\119\231\24\229\73\213\250\119\227\117\23\240\79\101\79\83\222\35\164\153\59\0\42\162\0\193\131\110\184\159\236\148\83\136\92\18\160\61\1\132\134\20\57\197\104",223),Type=l1Illl11I("\241\70\192\238\69\175\113",4)});
return  end;

l1111ll111.removeById(l11I1l1l1I1.id);
pcall(function() 
l1llIlIlI1Il:ClosePanel() end) end});


local l111II1l=0;
local lll1I1Il11l1l=llI1I1l1l1I:Button({Name=l11I1l1l1I1.name .. (((l11I1l1l1I1.place == l1Illl11I("\126",88)) and l1Illl11I("\175\228\127\150\0\60\213\39\31\143\118\183\105",175)) or l1Illl11I("",152)),Action=l1Illl11I("\139\225\123\82\216\245",239),Danger=true,Callback=function() 
if (os.clock() - l111II1l) > 4 then 
l111II1l=os.clock();
llll1111IlIlI:Notify({Title=l11I1l1l1I1.name,Content=l1Illl11I("\95\186\56\84\149\193\254\123\139\125\68\228\53\30\10\86\155\28\145\144\41\189\140\174\91\136\167\80\161\128\253\172\88\219\28\59\209\54\23\147\112\78\33\133\27\43\45",225),Type=l1Illl11I("\126\237\216\88\206\30\107",37)});
return  end;

l1111ll111.removeById(l11I1l1l1I1.id) end});

l1111ll111.rows[l11I1l1l1I1.id]={row=lllll1l1Il,name=l11I1l1l1I1.name,manage=lll1I1Il11l1l._frame,flag=l11I1IIllll,stop=function() 
if lIIlIIlI1lI1 then 
lIIlIIlI1lI1();
lIIlIIlI1lI1=nil end end} end;



local function l111IIll1I1I(llI11llI11l11) 
local l111l11I11I1I=l1111ll111.rows[llI11llI11l11];
if l111l11I11I1I then 
pcall(function() 
lIII1I111l[l111l11I11I1I.flag]:Set(false) end);

l111l11I11I1I.stop();
if l111l11I11I1I.row._frame then 
l111l11I11I1I.row._frame:Destroy() end;

if l111l11I11I1I.manage then 
l111l11I11I1I.manage:Destroy() end;

if l111l11I11I1I.fix then 
l111l11I11I1I.fix:Destroy() end;

l1111ll111.rows[llI11llI11l11]=nil end;

l1111ll111.err[llI11llI11l11]=nil end;



l1111ll111.err,l1111ll111.fixing={},{};
function l1111ll111.fix(l1Il1lIl) 
local l1ll11IlI1III;
for llI111l11,ll11Il1ll1I in ipairs(l1111ll111.scripts) do 
if ll11Il1ll1I.id == l1Il1lIl then 
l1ll11IlI1III=ll11Il1ll1I end end;


local lI111lI1l=l1111ll111.err[l1Il1lIl];
if (not l1ll11IlI1III) or (not lI111lI1l) then 
return  end;

if ll1lll111I.running then 
llll1111IlIlI:Notify({Title=l1ll11IlI1III.name,Content=l1Illl11I("\155\96\17\181\99\70\83\65\248\123\170\129\34\93\60\190\43\234\157\37\148\150\155\152\90\140\25\13\175\116\11\96\207\73\116\216\45\2\118\38\223\85",41)});
return  end;

l1111ll111.fixing[l1Il1lIl]=true;
pcall(function() 
lIII1I111l[l1Illl11I("\183\30\177\147\14\206",84) .. l1Il1lIl]:Set(false) end);

pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,l1Illl11I("\212\187\75\248\200\180\134\98\134\7\38\152\22\188\34",170) .. (l1ll11IlI1III.name .. (l1Illl11I("\16\131\93\187\170\111\168\154\27\242\219\238\72\149\149\225\226\41\229\11\61\223\31\10\150\102\188\158\135",64) .. (lI111lI1l.n .. (l1Illl11I("\12\176\132\238",120) .. (ll1II1l1ll(lI111lI1l.msg,600) .. (l1Illl11I("\76\171\27\46\137\33\184\195\58\6\44\67\25\213\124\228\150\99\138\181\124\212\20\84\168\102\25\204\155\17\198\82\6\243\122\69\236\66\153\242\18\164\197\184\228\112\70\138\244\82\238\223\75\255\38\82\143\81\57\38\123\232\32\250\107\198\75\32\196\32\224\147\55\209\249\149\203\65\176\46\76\247\193\248\121\146\77\70\247\53\13\9\73\138\23\159\139\40\166\133\255\65\193\191\67\172\201\247\163\59\145\70\118\158\44\3\140\116\165\50\135\27\43\33\41\160\100\232\165\15\173\179\15\243\63\70\163\151\233\211\143\19\250\120\83\183\5\37\185\66\149\207\41\243\151",196) .. (l1Illl11I("\63\114\206\31\220\137\49\252\206\6\6\199\164\17\178\131\234\228\49\158\20\53\145\96\29\141\119\161\96\214\31\47\87\116\181\114\242\159\9\133\175\114\171\39\88\190\148\191\143\144\18\228\120\25\185\64\42\170\86\138\128\34\247\215\179\84\138\70\215\197\90\242\219\70\215\27\126\209\113\66\59\108\183\195\68\117\149\83\127\239\22\164\238\0\219\254\223\182",63) .. (l1ll11IlI1III.name .. (l1Illl11I("\70\169\58\81\15\158\180\201\190\44\254\119\30\134\30\102\244\109\182\203\49\188\53\76\14\145\13\239\203\63\243\182\100\198\0\123\239\96\88\55\151\77\202\90\127\251\42\95\213\42\222\249\13\211\207\174\172\23\142\205\234\90\128\178",104) .. ll1II1l1ll(l1ll11IlI1III.code,9000))))))))))) end;



function l1111ll111.onErr(l1I1IIIIII,l1IIll1lI1) 
local l1l1Il1l1=l1111ll111.rows[l1I1IIIIII];
if not l1l1Il1l1 then 
return  end;

local l1l1II11I1lI=l1111ll111.err[l1I1IIIIII] or {n=0};
l1111ll111.err[l1I1IIIIII]=l1l1II11I1lI;
l1l1II11I1lI.n,l1l1II11I1lI.msg,l1l1II11I1lI.at=l1l1II11I1lI.n + 1,l1IIll1lI1,os.clock();
if l1l1II11I1lI.n > 1 then 
return  end;

local llIllIIIII=l1l1Il1l1.name or l1Illl11I("\94\2\71\253\58\190",78);
if not l1l1Il1l1.fix then 
local llIIIllII1ll=llI1I1l1l1I:Button({Name=l1Illl11I("\204\222\163\80",237) .. llIllIIIII,Action=l1Illl11I("\94\160\118",91),Callback=function() 
l1111ll111.fix(l1I1IIIIII) end});

l1l1Il1l1.fix=llIIIllII1ll._frame end;

if ((lIIlll1l1l.aiAutoFix and (not l1111ll111.fixing[l1I1IIIIII])) and (not ll1lll111I.running)) and (not l1111ll111.auto) then 
llll1111IlIlI:Notify({Title=llIllIIIII .. l1Illl11I("\130\95\159\45\5\186",208),Content=l1Illl11I("\140\97\171\211\214\133\15\150\7\120\171\33\14\147\117\91\104\208\10\67\105\51\168\33",155),Type=l1Illl11I("\220\26\154\186\24\170\149",65)});
l1111ll111.fix(l1I1IIIIII) else 

llll1111IlIlI:Notify({Title=llIllIIIII .. l1Illl11I("\81\140\160\20\149\153",66),Content=ll1II1l1ll(l1IIll1lI1,90) .. l1Illl11I("\10\55\86\48\163\2\153\220\221\77\104\182\121\176\161\100\250\244\136\210\90\163\52\31\249\98\186\64\158\88",77),Type=l1Illl11I("\31\248\44\109\14\82\216",43)}) end end;


l1111ll111.logConn=l11111I11.MessageOut:Connect(function(l1I1IIl1lIlI,ll1l11II11) 
if ll1l11II11 == Enum.MessageType.MessageError then 
local llll1lIlIlI1I=string.match(tostring(l1I1IIl1lIlI),l1Illl11I("\219\206\184\227\97\108\136\169\93\151\147",221));
if llll1lIlIlI1I and l1111ll111.rows[llll1lIlIlI1I] then 
l1111ll111.onErr(llll1lIlIlI1I,tostring(l1I1IIl1lIlI)) end end end);



llll1111IlIlI:OnUnload(function() 
l1111ll111.logConn:Disconnect();

for lll1ll1l1I11l,llllllI111 in pairs(l1111ll111.rows) do 
pcall(llllllI111.stop) end end);


llI1I1l1l1I:Toggle({Name=l1Illl11I("\254\192\22\115\85\30\160\116\241\214\77\155\161\51\207\63\64\188\109\227\197\133\95\198\112\91\248\116\64",251),Flag=l1Illl11I("\64\215\227\126\250\195\118\204\10",18),Default=false});
local function llI1Illll1l(l1II11I11,lII1I11l11lI,lI11111IIll11,l1IIIlll1l) 
l1II11I11=ll1lIIlIlll1(l1II11I11);
lI11111IIll11=tostring(lI11111IIll11 or l1Illl11I("",230));
if ((# l1II11I11) < 2) or ((# l1II11I11) > 40) then 
return nil,l1Illl11I("\245\42\181\97\129\89\119\221\59\168\150\112\130\189\211\220\100\251\124\68\241\199\250\127\141\121\7\241\55\13\16",113) end;

if ((# lI11111IIll11) < 10) or ((# lI11111IIll11) > 30000) then 
return nil,l1Illl11I("\232\52\172\145\113\77\97\190\26\245\148\113\171\223\140\202\27\159\23\11\225\56\13\96\136",97) end;

local lIIl1III1Il,l11I11I1Ill1=l1llI1111IIII(lI11111IIll11);
if not lIIl1III1Il then 
return nil,l1Illl11I("\28\151\133\65\35\212\34\81\47\39\184\19\137\240\1\175\139\1\251\33\179\1",247) .. l11I11I1Ill1 end;

local ll1I111Ill1,l1l1IIll1Il1=loadstring(l1Illl11I("\228\22\221\194\171\188\108\187\203\248\77\221\226\6\235\99\22\186\90\124\7\0\175\52\177\157\221\8\43\186\85\178\198\34\254",203) .. lI11111IIll11);
if not ll1I111Ill1 then 
return nil,l1Illl11I("\229\72\214\229\12\165\121\19\228\4\103\30\94\149\54\165\155\39\75\124\249\75\134",4) .. tostring(l1l1IIll1Il1) end;

local ll1II111II1=(l1IIIlll1l and l1Illl11I("\135",238)) or l1111ll111.gameKey;
local lI11l1I1I1l1;
for l1lI1lIl1III1,ll1IIlII1Ill in ipairs(l1111ll111.scripts) do 
if (ll1IIlII1Ill.name == l1II11I11) and ((ll1IIlII1Ill.place == ll1II111II1) or ((ll1II111II1 == l1111ll111.gameKey) and (ll1IIlII1Ill.place == tostring(game.PlaceId)))) then 
ll1IIlII1Ill.place=ll1II111II1;
lI11l1I1I1l1=ll1IIlII1Ill end end;


if lI11l1I1I1l1 then 
l111IIll1I1I(lI11l1I1I1l1.id);
lI11l1I1I1l1.about,lI11l1I1I1l1.code=ll1lIIlIlll1(lII1I11l11lI),lI11111IIll11 else 

lI11l1I1I1l1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1II11I11,about=ll1lIIlIlll1(lII1I11l11lI),code=lI11111IIll11,place=ll1II111II1};
table.insert(l1111ll111.scripts,lI11l1I1I1l1) end;

llIIlI1l();
l1I11IlI(lI11l1I1I1l1);
task.spawn(l11lIIIl111I1,{op=l1Illl11I("\167\90\172\199\47\232\30\89\23\137",216),script=lI11l1I1I1l1});
return lI11l1I1I1l1 end;



l1111ll111.proofs={};
local function llllI11Il1I(lIl1I1lII1) 
local l11lIlll={};
local l1lllI1lllI1=lIIII1lI1l:FindFirstChild(l1Illl11I("\184\92\191\202\58\238\50\93\3\137\94",216));
for lI1II1111lIlI,lIIl11I11Il1I in ipairs((l1lllI1lllI1 and l1lllI1lllI1:GetChildren()) or {}) do 
if lIIl11I11Il1I:IsA(l1Illl11I("\153\229\123\66\201\210\84\243\219",239)) then 
l11lIlll[l1Illl11I("\132\112\72\37\42",92) .. lIIl11I11Il1I.Name]=lIIl11I11Il1I.Value end end;


for lIIlI1lI1lIl,lIl1llIl1IlIl in pairs(lIIII1lI1l:GetAttributes()) do 
if ((type(lIl1llIl1IlIl) == l1Illl11I("\122\140\115\12\250\46",24)) or (type(lIl1llIl1IlIl) == l1Illl11I("\65\38\193\17\11\106",10))) or (type(lIl1llIl1IlIl) == l1Illl11I("\93\59\168\107\249\161\11",31)) then 
l11lIlll[l1Illl11I("\101\157\90\44\175",8) .. lIIlI1lI1lIl]=lIl1llIl1IlIl end end;


local ll1IIlllII=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\27\189\121\237\7\193\191\102",117));
l11lIlll[l1Illl11I("\122\253\44\248\131\49\207\229\207\198\86\180\39\0\180\195\245",151)]=(ll1IIlllII and (# ll1IIlllII:GetChildren())) or 0;
local l11I1II1=lIIII1lI1l.Character;
local l1Il11Il1l,llII1ll1=l11I1II1 and l11I1II1:FindFirstChild(l1Illl11I("\62\49\133\108\164\213\194\4\31\90\1\189\73\247\200\103",214)),l11I1II1 and l11I1II1:FindFirstChildOfClass(l1Illl11I("\127\177\132\240\164\58\156\14",156));
if llII1ll1 then 
l11lIlll[l1Illl11I("\71\141\245\25\246\199",201)]=math.floor(llII1ll1.Health) end;

l11lIlll._pos=(l1Il11Il1l and l1Il11Il1l.Position) or nil;
if lIl1I1lII1 then 
local lIllIllll,lIIll11lll11=pcall(lIl1I1lII1);
if lIllIllll then 
if type(lIIll11lll11) == l1Illl11I("\110\166\201\140\22",125) then 
for lII11IIllI11,l11lllII1l in pairs(lIIll11lll11) do 
l11lIlll[l1Illl11I("\102\190\41\7\164\214\247\62",225) .. tostring(lII11IIllI11)]=l11lllII1l end else 


l11lIlll[l1Illl11I("\242\209\70\148\9\18\160",191)]=lIIll11lll11 end else 


l11lIlll[l1Illl11I("\226\161\54\132\25\34\144\96\27\144\97\171\50",175)]=tostring(lIIll11lll11) end end;


return l11lIlll end;

function ll1Illl1l1.verify(lIl1l11Il1II) 
local l11l1111I1=tostring(lIl1l11Il1II.code or l1Illl11I("",223));
if (l11l1111I1 == l1Illl11I("",136)) and lIl1l11Il1II.name then 
for l1l1I1l1I1ll,l1lII1I11IlI1 in ipairs(l1111ll111.scripts) do 
if llIllI1lll(l1lII1I11IlI1.name) == llIllI1lll(lIl1l11Il1II.name) then 
l11l1111I1=l1lII1I11IlI1.code end end end;



if l11l1111I1 == l1Illl11I("",79) then 
return {error=l1Illl11I("\118\231\196\126\190\191\47\209\7\2\172\122\21\41\158\4\129\80\67\230\107\12\223\67\210\243\83\203\196\187\227\117\17\221\229\82\202\223\72",34)} end;

local l1IIIlII,lI1llIIll=l1llI1111IIII(l11l1111I1);
if not l1IIIlII then 
return {error=l1Illl11I("\181\113\95\212\137\0\193\0\6\228\125\68\169\1\130\249\2\231\193\180\249\53",108) .. lI1llIIll} end;

if ll1lll111I.noCode then 
return {error=l1Illl11I("\17\247\196\117\183\141\142\209\72\152\17\11\175\116\22\97\207\90\33\219\98\12\102\59\223\20\133\244\18\171\150\27\191\209\170\5\134\183\234\171\123\225\119\38",153)} end;

local l1lI1I111I11=lIIlll1l1l.aiApprove or l1Illl11I("\216\74\106\20\10\197\48\184\214\61\77\114",60);
if (l1lI1I111I11 == l1Illl11I("\77\143\91\81\62\60\252\32\64\109",75)) or ((l1lI1I111I11 == l1Illl11I("\57\185\193\245\60\129\67\20\167\62\22\3",244)) and (not ll1lll111I.jobApproved)) then 
if not lII11II111(l11l1111I1,l1Illl11I("\62\50\72\36\227\119\248\213\26\204\172\57\245\112\77\253\124\162\220\192\0\246\99\67\247\120\41\230\67\143\188\61\248\216\173\21\195\74\196\188\126\227\216\93\212\79",13)) then 
return {error=l1Illl11I("\60\209\27\67\104\43\177\106\150\232\14\147\175\26\251\41\92\9\154\187\210\204\59\250\103\76",11)} end;

ll1lll111I.jobApproved=true end;

local llI11llI111;
if lIl1l11Il1II.measure and (lIl1l11Il1II.measure ~= l1Illl11I("",153)) then 
llI11llI111=loadstring(l1Illl11I("\246\12\218\171\125\162\209",136) .. lIl1l11Il1II.measure) or loadstring(lIl1l11Il1II.measure) end;

local l1111ll1l1III=math.clamp(tonumber(lIl1l11Il1II.seconds) or 12,3,60);

lIl1I1ll(true,l1Illl11I("\190\13\62\181\111\185\194\58\186\51\67\5\211\116\225\193\124\188\188\41\197\64\125\237\103\88\54\149\13\215\30\50\167",197));
local l1Il1I11=llllI11Il1I(llI11llI111);
local llIIIIlI=os.clock();
task.wait(math.min(4,l1111ll1l1III));
local llII11III1l=llllI11Il1I(llI11llI111);
local llIl11ll1I1=math.max(0.5,os.clock() - llIIIIlI);
local lIllI11I1Ill={};
for llIll1Illlll,l11IIllI1lIl in pairs(llII11III1l) do 
local l11Il1I11ll=l1Il1I11[llIll1Illlll];
if (llIll1Illlll ~= l1Illl11I("\103\89\129\160",123)) and (l11Il1I11ll ~= l11IIllI1lIl) then 
lIllI11I1Ill[llIll1Illlll]=(((type(l11IIllI1lIl) == l1Illl11I("\116\178\198\130\22\225",125)) and (type(l11Il1I11ll) == l1Illl11I("\76\200\0\160\139\45",80))) and ((l11IIllI1lIl - l11Il1I11ll) / llIl11ll1I1)) or true end end;


local l111l1IlIlI={id=l1Illl11I("\1\156\189\20\152",66) .. tostring(math.floor(os.clock() * 1000)),name=l1Illl11I("\56\235\49\108\1\28\203\10\183\156",43),code=l11l1111I1};
local llIl1I11l={};
local lI111Il11llI=l1111ll111.onErr;
l1111ll111.onErr=function(l1IIl1II1II,ll1lll1I1l1) 
if l1IIl1II1II == l111l1IlIlI.id then 
table.insert(llIl1I11l,ll1II1l1ll(ll1lll1I1l1,300)) else 

lI111Il11llI(l1IIl1II1II,ll1lll1I1l1) end end;


local lI1llIIlIIl=l1ll1II11I111(l111l1IlIlI);
local ll1III1Ill1=os.clock();
lIl1I1ll(true,l1Illl11I("\202\103\128\80\9\239\49\91\121\91\213\71",7) .. (l1111ll1l1III .. l1Illl11I("\158\81\253\42\46",39)));
while ((lI1llIIlIIl and ((os.clock() - ll1III1Ill1) < l1111ll1l1III)) and (not ll1lll111I.stopped)) and ((# llIl1I11l) == 0) do 
task.wait(0.25) end;

if lI1llIIlIIl then 
lI1llIIlIIl() end;

l1111ll111.onErr=lI111Il11llI;
task.wait(0.3);
local l1II1l1llI1I=llllI11Il1I(llI11llI111);
local ll11l111l={};
local ll1I1III1=math.max(0.5,os.clock() - ll1III1Ill1);
for l111IlI1Il,l1Il1II111I in pairs(l1II1l1llI1I) do 
local llIl11IlIl11=llII11III1l[l111IlI1Il];
local l1I1Il111=false;
if ((l111IlI1Il ~= l1Illl11I("\237\93\146\1",192)) and (llIl11IlIl11 ~= l1Il1II111I)) and (lIllI11I1Ill[l111IlI1Il] ~= nil) then 

if ((type(lIllI11I1Ill[l111IlI1Il]) == l1Illl11I("\197\14\133\182\20\182",65)) and (type(l1Il1II111I) == l1Illl11I("\20\18\102\34\182\1",29))) and (type(llIl11IlIl11) == l1Illl11I("\170\92\131\252\42\254",200)) then 
local l1lIIIIlll=(l1Il1II111I - llIl11IlIl11) / ll1I1III1;
l1I1Il111=math.abs(l1lIIIIlll - lIllI11I1Ill[l111IlI1Il]) <= math.max(0.5,math.abs(lIllI11I1Ill[l111IlI1Il]) * 0.5) else 

l1I1Il111=true end end;


if ((l111IlI1Il ~= l1Illl11I("\148\107\231\199",33)) and (llIl11IlIl11 ~= l1Il1II111I)) and (not l1I1Il111) then 
if (type(l1Il1II111I) == l1Illl11I("\153\113\68\51\111\231",92)) and (type(llIl11IlIl11) == l1Illl11I("\120\81\165\79\143\232",182)) then 
table.insert(ll11l111l,string.format(l1Illl11I("\243\4\226\213\15\177\107\248\7\209\170\161\242\96\174\125\111",84),l111IlI1Il,tostring(llIl11IlIl11),tostring(l1Il1II111I),l1Il1II111I - llIl11IlIl11)) else 

table.insert(ll11l111l,l111IlI1Il .. (l1Illl11I("\245\164",239) .. (tostring(llIl11IlIl11) .. (l1Illl11I("\127\217\89\135",127) .. tostring(l1Il1II111I))))) end end end;



local llI111II1I=((llII11III1l._pos and l1II1l1llI1I._pos) and math.floor((l1II1l1llI1I._pos - llII11III1l._pos).Magnitude)) or 0;
if llI111II1I > 5 then 
table.insert(ll11l111l,l1Illl11I("\231\216\173\21\135\3",237) .. (llI111II1I .. l1Illl11I("\222\17\231\49\164\82",103))) end;

local lII11111lIlI;
if not lI1llIIlIIl then 
lII11111lIlI=l1Illl11I("\53\152\38\21\220\117\175\34\135\26\54\117\122\166\106\247\182\14\158\165",212) elseif (# llIl1I11l) > 0 then 

lII11111lIlI=l1Illl11I("\156\14\200\73\165\0\43\229\35\27\126\16\209\22\158\178\32\162\141",245) elseif (# ll11l111l) > 0 then 

lII11111lIlI=l1Illl11I("\78\211\200\77\178\100\70\205",21) .. table.concat(ll11l111l,l1Illl11I("\222\77",128)) else 

lII11111lIlI=l1Illl11I("\12\146\13\239\203\126\233\173\54\200\12\114\170\44\82\49\147\3\218\87",16) end;

l1111ll111.proofs[l11l1111I1]={verdict=lII11111lIlI,ok=((lI1llIIlIIl ~= nil) and ((# llIl1I11l) == 0)) and ((# ll11l111l) > 0),clean=(lI1llIIlIIl ~= nil) and ((# llIl1I11l) == 0)};
lIlI1I1Ill1I(l1Illl11I("\126\192\76\155\246\75\166",183) .. ll1II1l1ll(lII11111lIlI,120));
return {seconds=math.floor(os.clock() - ll1III1Ill1),verdict=lII11111lIlI,changes=ll11l111l,errors=llIl1I11l,note=(((# ll11l111l) == 0) and l1Illl11I("\42\39\137\16\47\132\108\236\219\193\15\61\80\9\171\49\180\241\11\200\162\50\222\124\77\191\120\166\196\136\95\198\119\8\252\56\72\191\70\142\253\59\174\220\185\172\156\92\198\253\104\230\154\26\171\29\123\138\30\78\34\125\236\58\86\109\157\16\103\138\7\249\153\73\203\235\135\222\106\172\39\17\66\198\182\104\158\104\29\235\48\106\9\91\159\6\176\193\125\185\136\238\75\216\189\122\186\211\246\171\78\150\26\118",195)) or nil} end;

function ll1Illl1l1.make_button(l1III1llI1II1) 
local l1II1IlI11=tostring(l1III1llI1II1.code or l1Illl11I("",182));

local l1l11IIll111=l1III1llI1II1.visual == true;
local lllII1Il=l1111ll111.proofs[l1II1IlI11];
if (not lllII1Il) and (not l1l11IIll111) then 
local l1III1II1I1=ll1Illl1l1.verify({code=l1II1IlI11,seconds=l1III1llI1II1.seconds or 12,measure=l1III1llI1II1.measure});
if l1III1II1I1.error then 
return {error=l1Illl11I("\36\203\49\65\185\60\181\204\145\9\141\108\65\235\58\42\177\71\212\190",88) .. l1III1II1I1.error} end;

lllII1Il=l1111ll111.proofs[l1II1IlI11] end;

if lllII1Il and (not lllII1Il.clean) then 
return {error=l1Illl11I("\4\56\79\112\176\98\230\217\13\214\234\34\239\53\12\173\104\168\196\134\83\231\101\95\237\60\60\167\94\140\249\41\170\159",13) .. (lllII1Il.verdict .. l1Illl11I("\192\66\106\144\110\168\140\52\238\103\74\14\151\51\244\222\96\188\187\33\214\9\114\227",197))} end;

if (lllII1Il and (not lllII1Il.ok)) and (not l1l11IIll111) then 
return {error=l1Illl11I("\225\39\64\245\145\174\197\141\47\161\40\64\249\1\114\174\77\183\203\35\178\203\70\11\143\11\213\193\96\231\215\60\202\12\52\155\109\15\48\96\10\213\79\113\145\44",105) .. (lllII1Il.verdict .. l1Illl11I("\132\251\174\175\80\206\186\90\242\152\24\186\19\124\158\16\112\32\127\234\60\84\111\131\30\101\136\1\255\155\75\197\245\133\220\108\170\37\19\188\200\180\106\152\110\31\233\62\20\11\89\153\29\174\143\99\184\145\229\15\207\168\43\180\133\244\186\9\138\30\53\134\42\16\216\126\82\43\213\23\56\44\114\249\102\148\234\16\147\176\72\251\35\73\94\129\161\136\154\59\236\115\26\250\0\116\177\73\250\197\53\252\196\5\29\145\72\232\205\102\229\132\63\197\11\110\235\121\66\32\46\26\220\83\58\156\38\70\205\51\137\170\20\222\254\160\176",238))} end;

local ll111l11l1l,l1IIlIII=llI1Illll1l(l1III1llI1II1.name,l1III1llI1II1.about,l1II1IlI11,l1III1llI1II1.all_games == true);
if not ll111l11l1l then 
return {error=l1IIlIII} end;

ll111l11l1l.proof=(lllII1Il and lllII1Il.verdict) or l1Illl11I("\254\16\205\214\166\240\63\187\203\231\81\152\174\68\164\44\11\157\79\103\4\12\251\48\244\149\200\73\101\239\9\249\193",203);
llIIlI1l();
if (lllII1Il and lllII1Il.ok) and ll1lll111I.addLesson then 
ll1lll111I.addLesson(l1Illl11I("\226\89\123\207\93\84\128\119",130) .. (ll111l11l1l.name .. (l1Illl11I("\124\226\68\139\210\42\229\155\247\4\149\72\211\198\63\176",199) .. (string.sub(tostring(lllII1Il.verdict),1,120) .. l1Illl11I("\63",148)))),l1Illl11I("\132\247\1\209\195\164\227\117",202)) end;

lIlI1I1Ill1I(l1Illl11I("\44\152\90\162\221\104\243\172\39\193\84\62",16) .. (ll111l11l1l.name .. (l1Illl11I("\103\188\254\64\23\128\5\206\199\101\178\158\108\236\23\114\146\36\75\40\42\212\252\3\54\151\192\135\156\113",236) .. ll1II1l1ll(ll111l11l1l.proof,80))));
return {ok=true,proof=ll111l11l1l.proof,where=l1Illl11I("\83\152\115\11\191\40\96\11\2\131\77\143\143\59\191\56\230\16\142\159\70\236\217\234\211\91\152\22\126\169\37\26\212\109\86\39\204\92\6\104\47\184\33\194\173\16\151\157\23\169\44\95\76\135\241\216\180\57\248\96\30\142\74\58\177\83\177\199\49\181",24),note=l1Illl11I("\27\192\177\21\173\152\253\173\89\219\28\33\131\42\1\222\118\76\100\202\28\127\116\49\175\99\184\176\9\145\226\29\248\33\64\182\138\244\147\129\63\187\123\64\240\22\38\173\31\183\194\35",137)} end;

function ll1Illl1l1.list_buttons() 
local llll1III1II={};
for llI1l11lIll,l1I1lI11 in ipairs(l1111ll111.scripts) do 
table.insert(llll1III1II,{name=l1I1lI11.name,about=l1I1lI11.about,where=((l1I1lI11.place == l1Illl11I("\65",129)) and l1Illl11I("\159\14\255\100\167\64\155\190\204",103)) or l1Illl11I("\29\132\163\37\167\55\77\176\127",69),code=ll1II1l1ll(l1I1lI11.code,1500)}) end;

return {buttons=llll1III1II} end;

function l1111ll111.removeById(lI11IlI1lI1l) 
task.spawn(l11lIIIl111I1,{op=l1Illl11I("\122\239\216\95\215\4\83\153\95\75",37),id=lI11IlI1lI1l});
l111IIll1I1I(lI11IlI1lI1l);
for l1I1llIIl,l1lII1III1l1 in ipairs(l1111ll111.scripts) do 
if l1lII1III1l1.id == lI11IlI1lI1l then 
table.remove(l1111ll111.scripts,l1I1llIIl);
break end end;


llIIlI1l() end;

function ll1Illl1l1.remove_button(l1lI1IIIl) 
for lIII1IlI1lIl,ll1lIllI1l1lI in ipairs(l1111ll111.scripts) do 
if llIllI1lll(ll1lIllI1l1lI.name) == llIllI1lll(l1lI1IIIl.name) then 
l1111ll111.removeById(ll1lIllI1l1lI.id);
return {removed=ll1lIllI1l1lI.name} end end;


return {error=l1Illl11I("\151\19\90\132\98\180\200\194\4\119\76\57\183\107\176\200\1\141\190\118\233\49\65\184",213)} end;

for lIl11llIl,l1lII1IIIII in ipairs(l11ll11lIlII()) do 
if ((((type(l1lII1IIIII) == l1Illl11I("\176\72\140\242\42",200)) and l1lII1IIIII.id) and l1lII1IIIII.name) and l1lII1IIIII.code) and lllIIIl1I1l(l1lII1IIIII) then 
table.insert(l1111ll111.scripts,l1lII1IIIII) end end;



do 
local l1lIl1lI=l11ll11lIlII();
l1111ll111.others={};
for lll11l1l,l11l1Il11lIl1 in ipairs(l1lIl1lI) do 
if (type(l11l1Il11lIl1) == l1Illl11I("\240\201\127\244\195",35)) and (not lllIIIl1I1l(l11l1Il11lIl1)) then 
table.insert(l1111ll111.others,l11l1Il11lIl1) end end;


llIIlI1l=function() 
local lIllll1l1l={};
for lIII1l111,llI11111l1I in ipairs(l1111ll111.others) do 
table.insert(lIllll1l1l,llI11111l1I) end;

for llIIlIIll,llII1ll1l1lI in ipairs(l1111ll111.scripts) do 
table.insert(lIllll1l1l,llII1ll1l1lI) end;

pcall(function() 
if writefile then 
writefile(lI11l1IllI,llIlIII1lI(lIllll1l1l)) end end) end end;




for l1lI1lIll,l1I1IllIIII in ipairs(l1111ll111.scripts) do 
if (l1I1IllIIII.place == tostring(game.PlaceId)) and (l1I1IllIIII.place ~= l1111ll111.gameKey) then 
l1I1IllIIII.place=l1111ll111.gameKey end;

l1I11IlI(l1I1IllIIII) end;

llIIlI1l();


l1111ll111.cloud=llI1I1l1l1I:Label(l1Illl11I("\181\168\7\248\46\26\73\129\174\222\155\57\163\54\89\251\3\55\179\84\180\205\117\190\147",86));
function l1111ll111.sync() 
local lIIll111I=l11lIIIl111I1({op=l1Illl11I("\75\74\156\186\199\152\16\243\125\75\153",123)});
if (type(lIIll111I) ~= l1Illl11I("\43\149\5\203\89",127)) or (type(lIIll111I.scripts) ~= l1Illl11I("\220\56\252\47\66",235)) then 
l1111ll111.cloud:Set(l1Illl11I("\56\199\87\81\229\52\64\175\76\131\225\5\184\143\188\238\141\87\193\250\84\164\154",145) .. (tostring((lIIll111I and lIIll111I.error) or l1Illl11I("\248\203\104\204\4\105\188\101\95",54)) .. l1Illl11I("\180\235\190\74\168\208\239\71\150\235\70\237\126\18\130\83\45\5\70\230\55\179\212",222)));
return  end;

local l1lIllI111I1l,l1lIlIII1I1II={},{};
for lII11ll11,lll1IlllllllI in ipairs(lIIll111I.deleted or {}) do 
l1lIllI111I1l[tostring(lll1IlllllllI)]=true end;

for lI111lIl111lI,ll1IllII1llI in ipairs({l1111ll111.scripts,l1111ll111.others}) do 
for lIII11lI1l=# ll1IllII1llI,1,- 1 do 
local l11IIlllII=ll1IllII1llI[lIII11lI1l];
if l1lIllI111I1l[l11IIlllII.id] then 
if ll1IllII1llI == l1111ll111.scripts then 
l111IIll1I1I(l11IIlllII.id) end;

table.remove(ll1IllII1llI,lIII11lI1l) else 

l1lIlIII1I1II[l11IIlllII.id]=true end end end;



local lII1II11lIl,l11llIIlIll={},0;
for lIlll1I1l111,lllIllI1llIlI in ipairs(lIIll111I.scripts) do 
if (((type(lllIllI1llIlI) == l1Illl11I("\240\201\127\244\195",35)) and lllIllI1llIlI.id) and lllIllI1llIlI.name) and lllIllI1llIlI.code then 
lII1II11lIl[lllIllI1llIlI.id]=true;
if not l1lIlIII1I1II[lllIllI1llIlI.id] then 
l11llIIlIll=l11llIIlIll + 1;
if lllIIIl1I1l(lllIllI1llIlI) then 
table.insert(l1111ll111.scripts,lllIllI1llIlI);
l1I11IlI(lllIllI1llIlI) else 

table.insert(l1111ll111.others,lllIllI1llIlI) end end end end;




local l1111I1l11ll=0;
for lII1II1Il11,lIl111lIIIlII in ipairs({l1111ll111.scripts,l1111ll111.others}) do 
for lI1lll111lI1l,lI1lII11 in ipairs(lIl111lIIIlII) do 
if not lII1II11lIl[lI1lII11.id] then 
l1111I1l11ll=l1111I1l11ll + 1;
l11lIIIl111I1({op=l1Illl11I("\87\107\207\81\118\222\20\252\141\29",131),script=lI1lII11}) end end end;



llIIlI1l();
l1111ll111.cloud:Set(l1Illl11I("\248\7\151\145\37\244\128\239\12\195\161\69\248\207\252\166\11\219\170\227\209\100",81) .. (((# l1111ll111.scripts) + (# l1111ll111.others)) .. (l1Illl11I("\47\55\182\1\137\180",47) .. ((((l11llIIlIll > 0) and (l1Illl11I("\148\137",251) .. (l11llIIlIll .. l1Illl11I("\1\220\208\100\251\203\88\209\82\112\146\91\78",18)))) or l1Illl11I("",191)) .. (((l1111I1l11ll > 0) and (l1Illl11I("\99\36",111) .. (l1111I1l11ll .. l1Illl11I("\214\34\82\124\243\16\194\131\99",116)))) or l1Illl11I("",244)))))) end;

task.delay(4,function() 
pcall(l1111ll111.sync) end);



l1111ll111.verFile=l1Illl11I("\90\150\125\26\234\46\111\12\13\218\12\175\139\41\191\106\171",24) .. (tostring(game.GameId) .. l1Illl11I("\132\253\136\255\109",205));
function l1111ll111.remoteList() 
local l111llII11lI={};
for l111I1111,lI1IIlllIlIl in ipairs(l11IIlIII1ll:GetDescendants()) do 
if ((lI1IIlllIlIl:IsA(l1Illl11I("\16\167\78\135\161\216\147\55\228\112\54",122)) or lI1IIlllIlIl:IsA(l1Illl11I("\169\78\213\203\117\241\228\59\193\11\96\156\109\65",17))) or lI1IIlllIlIl:IsA(l1Illl11I("\19\26\138\120\86\35\218\18\49\96\12\188\100\137\190\6\179\178\13\227\62",230))) and ((# l111llII11lI) < 1500) then 
local l11I1lIIlIl1I=lI1IIlllIlIl.Name;

if not ((((# l11I1lIIlIl1I) >= 16) and (not l11I1lIIlIl1I:find(l1Illl11I("\205\106",171)))) and l11I1lIIlIl1I:find(l1Illl11I("\209\125",248))) then 
table.insert(l111llII11lI,lI1IIlllIlIl:GetFullName()) end end end;



table.sort(l111llII11lI);
return l111llII11lI end;

function l1111ll111.checkUpdate(lII1III1) 
if ll1lll111I.running then 
llll1111IlIlI:Notify({Title=l1Illl11I("\72\53\122\248\61\67\42\192\94\97\203\38",94),Content=l1Illl11I("\50\60\189\29\155\227\123\249\206\5\28\140\90\255\132\35\194\214\49\141\11\125\170\105\67\117\103\7\153\87\58\222\105\89\221\51\142\164",198)});
return  end;

local llII1lIlIlII1={};
for lI111lll,llIIll1lI1II1 in ipairs(l1111ll111.scripts) do 
table.insert(llII1lIlIlII1,llIIll1lI1II1.name) end;

if (# llII1lIlIlII1) == 0 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\60\156\174\55\243\53\12\190\114\162\200\139",69),Content=l1Illl11I("\22\231\129\53\202\238\133\205\43\181\39\84\144\237\178\109\136\113\16\230\58\26\16\24\210\5\216\144\41\189\145\174\8\201\185\80\226\150\246\188\5",169)});
return  end;

local lIllIIIlIl11l=l1111ll111.update;
local lIIll1l11;
if lIllIIIlIl11l then 
lIIll1l11=l1Illl11I("\165\60\224\71\14\202\74\28\133\125\171\190\12\196\244\154\57\195\29\230\246\102\249\136\83\184\19\107\223\73\81\45\99\233\40\70\46\151\76\93\214\58\231\145\1\140",144) .. (tostring(lIllIIIlIl11l.from) .. (l1Illl11I("\164\68\144\254",136) .. (tostring(lIllIIIlIl11l.to) .. (l1Illl11I("\194\21\162\198\84\233\221\74\186\11\36\151\87\114\44\110\254\47\226\36",1) .. (((((# lIllIIIlIl11l.removed) > 0) and ll1II1l1ll(table.concat(lIllIIIlIl11l.removed,l1Illl11I("\51\24",249)),1500)) or l1Illl11I("\108\242\35\71",112)) .. (l1Illl11I("\33\169\13\57\158\48\23\141\63\89\32\193\23\59\57\120",193) .. (((((# lIllIIIlIl11l.added) > 0) and ll1II1l1ll(table.concat(lIllIIIlIl11l.added,l1Illl11I("\94\205",0)),1500)) or l1Illl11I("\1\199\186\80",137)) .. ((((# lIllIIIlIl11l.affected) > 0) and (l1Illl11I("\55\246\137\16\221\101\66\230\101\4\191\69\133\233\46\160\206\186\234\140\25\216\251\94\227\199\24\188\90\120\158\93\114\51\123\253\105\84\111\206\89\112\205\119\170",126) .. table.concat(lIllIIIlIl11l.affected,l1Illl11I("\187\4",60)))) or l1Illl11I("",203))))))))) else 



lIIll1l11=l1Illl11I("\236\131\14\211\95\8\197\51\6\151\64\159\144\121\7\56\68\1\147\55\238\201\53\141\187",159) .. (((lII1III1 and l1Illl11I("",126)) or l1Illl11I("\154\164\70\162\42\15\155\68\108\1\75\169\42\179\159\61",22)) .. l1Illl11I("\32\162",37)) end;

pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,lIIll1l11 .. (l1Illl11I("\183\104\7\217\90\241\195\119\245\204\45\222\74\115\165\32\89\61\103\26\153\81\123\222\99\14\152",254) .. (table.concat(llII1lIlIlII1,l1Illl11I("\58\151",148)) .. l1Illl11I("\36\244\76\134\176\20\231\200\167\164\120\89\201\176\29\236\215\81\167\91\98\148\66\111\16\122\244\103\180\97\214\16\122\250\38\180\147\126\194\238\198\158\23\190\42\80\188\212\190\119\128\65\19\161\37\20\114\81\211\15\149\142\34\240\154\26\2\192\240\88\181\203\232\171\57\146\76\63\135\96\12\135\125\165\45\196\18\119\31\50\174\105\248\224\17\152\171\114\237\49\71\241\137\165\202\196\95\240\109\93\240\63\51\167\94\139\210\56\186\155\172\17\134\85\223\200\90\227\205\64\202\4\100\130\42\11\41\109\249\211\0\48\220\110\77\210\54\231\244\72\154\187\153\253\127\231\53\244\5\209\224\118\227\103\17\231\67\43\6\80\151\32\165\132\61\0\115\227\24\193\191\99\163\143\235\219\73\199\9\14\161\53\28\210\151\92\53\145\21\42\66\1\247\25\141\189\16\224\214\22\251\37\180\1\132\174\209\167\103\243\116\37\197\0\60\189\108\178\144\37\3\56\91\77\217\55\202\223\103\192\170\42\214\68\79\181\126\94\45\135\71\213\73\78\165\102\75\192\74\146\233\81\224\196\189\164\33\23\223\176\65\239\158\82\161\107\118\132\22\111\23\113\254\103\175\116\204\92\98\178\52\251\130\122\136\171\185\205\68\162\45\28\245\212\241\109\159\87\90\161\60\14\108\64\135\4\148\133\38\187\206\6\11\209\240\65\167\159\231\183\119\131\4\53\140\96\11\145\118\228\51\213\31\55\83\116\162\127\245\179\17\222\238\29\237\56\73\241\133\170\195\136\87\246\44\67\226\9\42\161\91\196\207\42\182\204\183\17\137\7\202\197\119\249\200\75\131\25\117\144\117\94\61\97\243\151\77\48\214\104\95\204\52\225\160\73\217\233\223\253\115\231\53\243\5\198\231\97\182\117\28\177\71\101\11\4\222\35\191\208\37\65\106\234\0\132\133\121\191\136\235\157\28\199\18\15\229\61\11\147\144\65\34\208\36\7\106\100\180\31\141\190\18\165\222\15\246\37\174\82\214\181\208\160\103\247\110\47\147\21\32\242\43\167\209\40\70\60\71\29\219\55\233\158\114\206\254\11\147\19\65\178\54\82\49\212\6\135\95\65\247\57\0\146\101\157\254\24\245\195\239\243\126\67\196\176\84\160\205\74\188\118\116\193\90\114\12\96\189\103\178\97\200\85\46\191\99\251\155\49\137\171\137\205\79\178\40\80\250\128\240\109\135\4\16\243\57\13\122\90\135\72\220\130\55\191\133\23\13\148\248\70\174\146\166\234",183)))) end;


task.delay(8,function() 
local llI11l1Il,l1111I1l11I=pcall(function() 
return ((isfile and isfile(l1111ll111.verFile)) and readfile(l1111ll111.verFile)) or nil end);

local llI1lII1ll1I;
if llI11l1Il and l1111I1l11I then 
local l1llI11I1IllI,l111lIlI=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,l1111I1l11I);
llI1lII1ll1I=((l1llI11I1IllI and (type(l111lIlI) == l1Illl11I("\208\233\95\212\227",3))) and l111lIlI) or nil end;

local ll111lllI1=l1111ll111.remoteList();
local lllllI1l11llI={ver=game.PlaceVersion,remotes=ll111lllI1,at=os.time()};
if ((llI1lII1ll1I and llI1lII1ll1I.ver) and (llI1lII1ll1I.ver ~= lllllI1l11llI.ver)) and (type(llI1lII1ll1I.remotes) == l1Illl11I("\115\181\155\141\223",172)) then 
local lII1IlIlll1ll,llIlI1II1l1l={},{};
for lII1I1lI1lIll,l1IIll1l1I in ipairs(llI1lII1ll1I.remotes) do 
lII1IlIlll1ll[l1IIll1l1I]=true end;

for lIl11lII1IIl,ll1lllIll in ipairs(ll111lllI1) do 
llIlI1II1l1l[ll1lllIll]=true end;

local lIIlIlI1={from=llI1lII1ll1I.ver,to=lllllI1l11llI.ver,added={},removed={},affected={}};
for l1lI1II1Il,l11IlI11 in ipairs(ll111lllI1) do 
if not lII1IlIlll1ll[l11IlI11] then 
table.insert(lIIlIlI1.added,l11IlI11) end end;


for llIll1ll11,lIllII1IllI1 in ipairs(llI1lII1ll1I.remotes) do 
if not llIlI1II1l1l[lIllII1IllI1] then 
table.insert(lIIlIlI1.removed,lIllII1IllI1) end end;


for ll1l11I11,lll111I111l in ipairs(l1111ll111.scripts) do 
for lI1IllIIIIlI,lllIlI1l1 in ipairs(lIIlIlI1.removed) do 
local l11l11l11=string.match(lllIlI1l1,l1Illl11I("\119\163\218\64\156\194\232\177\63",185));
if l11l11l11 and string.find(lll111I111l.code,l11l11l11,1,true) then 
table.insert(lIIlIlI1.affected,lll111I111l.name);
break end end end;



l1111ll111.update=lIIlIlI1;
if (# l1111ll111.scripts) > 0 then 
if l1111ll111.updBtn == nil then 
l1111ll111.updBtn=llI1I1l1l1I:Button({Name=l1Illl11I("\208\69\100\20\10\192\37\174\151\35\71\116\166\81\197\142\98\183\146\193\215\92\197\9\17\174\38\3\100\132\69",60),Action=l1Illl11I("\171\113\187\224\140",171),Callback=function() 
l1111ll111.checkUpdate(true) end}) end;


llll1111IlIlI:Notify({Title=l1Illl11I("\243\56\147\235\95\201\209\173\227\105\168\198",184),Content=((((# lIIlIlI1.affected) > 0) and ((# lIIlIlI1.affected) .. l1Illl11I("\86\43\142\45\179\213\222\18\109\70\25\160\109\245\210\118\149\244\45\206\63\10\169\117\80\202\136\28\205\38\88\230\123\75\188\72\153\180\107",214))) or l1Illl11I("",76)) .. l1Illl11I("\247\94\194\164\61\211\70\24\231\89\64\129\137\6\215\83\86\243\97\0\242\1\181\254\18\231\194\255",52),Type=l1Illl11I("\197\76\143\28\55\161\45",192)});
if lIIlll1l1l.aiAutoFix and (not l1111ll111.auto) then 
l1111ll111.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Illl11I("\116\72\40\116\230\193\78\105\150\91\91\203\50\246\153\31",93))) then 
makefolder(l1Illl11I("\76\242\46\86\123\205\84\93\139\46\239\147\10\218\244\139",112)) end;

writefile(l1111ll111.verFile,llIlIII1lI(lllllI1l11llI)) end) end);


llI1I1l1l1I:Button({Name=l1Illl11I("\220\208\161\70\153\255\226\180\55\171\117\61\193\7\53\135\123\171\220\48\17",121),Action=l1Illl11I("\228\28\60\98\49",12),Callback=function() 
l1111ll111.checkUpdate(true) end}) end;




do 

local function lI11Ill1ll1() 
for lIlIllIIIlII=# ll1lll111I.history,1,- 1 do 
local lIlIll1ll=ll1lll111I.history[lIlIllIIIlII];
if lIlIll1ll.role == l1Illl11I("\12\145\134\46\162",82) then 
local llII1Ill1IIll={};
for llIl1lllII,lII1l11IIl1I in ipairs(lIlIll1ll.parts or {}) do 
if lII1l11IIl1I.text and (not lII1l11IIl1I.thought) then 
table.insert(llII1Ill1IIll,lII1l11IIl1I.text) end end;


if (# llII1Ill1IIll) > 0 then 
return table.concat(llII1Ill1IIll,l1Illl11I("\158",152)) end end end;



return l1Illl11I("",166) end;

local function llIl1111ll1(lI1l1II11IlIl) 
if l1111ll111.autoLabel then 
l1111ll111.autoLabel:Set(lI1l1II11IlIl) end end;


local function lIl1I1l1llII(lI1l1Il111) 
local lIIl111Il1=l1111ll111.auto;
if lIIl111Il1 and (not lIIl111Il1.stop) then 
lIIl111Il1.stop,lIIl111Il1.reason=true,lI1l1Il111;
ll1lll111I.stopped=true end end;


local function l1I1I11II1l(lIl1l111Il1,lIlIlI1I,llI1II1Il1IIl) 
if l1111ll111.auto then 
lIlI1I1Ill1I(l1Illl11I("\160\11\22\164\62\5\156\138\70\114\218\11\69\108\42\163\20\143\182\2\222\142\21\251\44\171\77\143\251\157\133\53\238\110\98\130\26\108\182\108\160\193\39\182",210));
return  end;

if ll1lll111I.running then 
lIlI1I1Ill1I(l1Illl11I("\174\143\238\224\18\186\64\37\138\92\24\147\100\185\146\141\61\54\82\36\227\101\255\206\73\133\190\118\232\34\12\169\123\183\139\179\7\252\112\12\255\117\40\181\67\206",157));
return  end;

lIl1l111Il1=ll1lIIlIlll1(lIl1l111Il1);
if lIl1l111Il1 == l1Illl11I("",222) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\143\39\247\59\64\184\138\164\219",87),Content=l1Illl11I("\110\94\59\101\179\210\0\107\214\93\86\134\49\233\142\30\222\185",93),Type=l1Illl11I("\234\164\236\119\160\200\237",222)});
return  end;

local lII11lI1ll={goal=lIl1l111Il1,ends=os.clock() + (lIlIlI1I * 60),n=0,deaths=0};
l1111ll111.auto=lII11lI1ll;
task.spawn(function() 
lIlI1I1Ill1I(l1Illl11I("\246\49\29\126\58\188\25\133\162\77\226",28) .. (lIl1l111Il1 .. (l1Illl11I("\45\93",78) .. (lIlIlI1I .. l1Illl11I("\173\152\199\103\240",206)))));
local lIllIl11l=(lIIlll1l1l.aiApprove == l1Illl11I("\9\241\207\68\8\197\68\201\205",236)) or lII11II111(l1Illl11I("\69\242\44\78\52\159",112) .. (lIl1l111Il1 .. (l1Illl11I("\247\177\215\84\140\124\74",190) .. (lIlIlI1I .. (l1Illl11I("\22\250\11\62\240\17\133\206\34\247\210\12\19\139\5\223\208\98\224\217\108",180) .. (llI1II1Il1IIl .. l1Illl11I("\150\100",52)))))),l1Illl11I("\247\61\239\140\27\140\208\140\230\98\173\59\18\64\222\183\52\171\107\0\191\48\100\29\81\157\4\182\206\45\175\118\164\0\218\173\47\163\134\247\146\78\146\22\59\239\44\7\134\57\74\38\214\15\65\126\42\178\97\135\238\21\149\154\74\169\29\85\70\156\241\132\242\62\252\116\91\207\30\39\187\85\173\142\48\242\45\80\78\221\67\237\142\124\239\171\48\198\3\62\172\99\85\60\220",168));
ll1lll111I.noCode=not lIllIl11l;
ll1lll111I.keepApproved,ll1lll111I.jobApproved=lIllIl11l,lIllIl11l;
local ll11111lI;
local function ll1I111lIll() 
local lllI1lI1=lIIII1lI1l.Character and lIIII1lI1l.Character:FindFirstChildOfClass(l1Illl11I("\23\129\10\198\82\79\236\116",127));
if lllI1lI1 then 
ll11111lI=lllI1lI1.Died:Connect(function() 
lII11lI1ll.deaths=lII11lI1ll.deaths + 1;
lII11lI1ll.since=(lII11lI1ll.since or 0) + 1 end) end end;



ll1I111lIll();
local lIll1IIIIlII=lIIII1lI1l.CharacterAdded:Connect(function() 
task.wait(1);
if ll11111lI then 
ll11111lI:Disconnect() end;

ll1I111lIll() end);

local l11Il1lIII=true;
while (not lII11lI1ll.stop) and (os.clock() < lII11lI1ll.ends) do 
lII11lI1ll.n=lII11lI1ll.n + 1;
while ll1lll111I.running and (not lII11lI1ll.stop) do 
task.wait(0.5) end;

if lII11lI1ll.stop then 
break end;

local l11I11l1Il=math.max(0,math.floor((lII11lI1ll.ends - os.clock()) / 60));
local l1l11II1llIII;
if l11Il1lIII then 
l1l11II1llIII=l1Illl11I("\188\176\234\118\185\15\38\140\2\68\91\185\107\8\223\110\77\82\33\200\21\204\250",190) .. (lIl1l111Il1 .. (l1Illl11I("\32\78\20\101\163\43\177\138\204\12",77) .. (lIlIlI1I .. (l1Illl11I("\237\216\135\39\236\98\95\224\70\53\182\89\250\227\123\243\213\64\29\146\9\239\196\35\243\210\45\223\19\58",142) .. (llI1II1Il1IIl .. l1Illl11I("\57\239\244\102\240\5\104\237\99\67\123\151\12\202\94\123\179\44\89\211\83\208\249\13\154\208\163\225\103\19\217\227\76\156\212\67\178\100\92\197\72\118\24\123\228\49\191\137\199\72\42\250\40\255\156\110\250\240\130\212\91\243\33\76\190\57\238\97\146\78\42\165\99\87\104\68\204\19\208\186\37\173\141\90\71\223\190\29\146\146\233\224\53\150\1\56\140\14\31\149\55\183\213\217\2\119\72\53\183\92\246\217\8\152\191\36\226\121\0\253\113\162\206\144\83\246\118\73\235\101\122\167\84\148\245\34\228\151\172\25\151\75\217\242\41\248\194\83\135\24\109\143\94\7\39\105\254\218\84\127\153\93\84\194\119\238\153\27\207\229\219\227\115\162\61\82\9\251\226\115\169\48\24\245\63\39\12\79\210\63\224\133\42\252\104\227\22\195\180\104\174\215\244\194\3\138\29\44\166\63\25\159\133\92\41\157\8\2\123\44\170\83\147\184\24\142\142\15\249\39\28\90\131\163\211\240\7\204\94\121\211\76\43\184\99\240\205\125\233\47\68\18\135\51\242\201\105\243\168\50\153\64\83\185\98\82\41\135\10\208\85\60\251\105\90\218\94\208\251\20\206\207\235\225\51\92\206\233\20\208\211\72\178\32\15\153\75\99\14\99\173",53)))))) else 

l1l11II1llIII=string.format(l1Illl11I("\37\220\26\113\127\165\157\246\134\109\254\122\91\140\1\101\189\87\254\141\122\248\97\1\71\153\13\239\199\113\186\180\33\207\26\55\225\44\118\54\147\1\135\18\59\252\36\8\240\48\155\234\95\207\200\167\225\120\237\214\230\90\154\212\69\186\122\94\140\68\116\26\121\183\125\247\154\129\10\68\251\22\245\206\121\181\243\154\214\29\197\37\11\171\5\235\112\136\90\59\166\96\81\127\91\213\93\133\182\46\190\200\22\235\209\165\90\208\193\226\167\56\253\66\39\139\90\31\139\96\160\217\129\76\3\92\34\161\100\178\250\32\164\141\110\153\98\92\186\108\174\219\150\67\141\117\70\250\116\120\162\64\128\247\60\228\212\189\94\205\82\198\246\106\248\223\93\170\27\46\144\82\68\105\113\233\44\86\123\204\26\84\205\39\235\208",104),lII11lI1ll.n,l11I11l1Il,lIl1l111Il1,lII11lI1ll.since or 0) end;

l11Il1lIII=false;
lII11lI1ll.since=0;
l1IlII1l1(l1l11II1llIII);
if lII11lI1ll.stop then 
break end;

local lI1ll1IllI1=lI11Ill1ll1();
if string.find(string.upper(string.sub(lI1ll1IllI1,1,14)),l1Illl11I("\90\205\61\225",135),1,true) then 
lII11lI1ll.stop,lII11lI1ll.reason=true,l1Illl11I("\159\21\20\143\100\168\217\201",213);
break end;

if lII11lI1ll.deaths >= 4 then 
lII11lI1ll.stop,lII11lI1ll.reason=true,l1Illl11I("\88\209\215\43\234\197\85\193\82\38\211\76\76\32\99\226",18);
break end;

local l1ll11Il=os.clock();
while ((not lII11lI1ll.stop) and ((os.clock() - l1ll11Il) < llI1II1Il1IIl)) and (os.clock() < lII11lI1ll.ends) do 
llIl1111ll1(string.format(l1Illl11I("\211\120\169\61\14\70\198\231\96\195\62\75\236\124\33\171\149\157\77\161\134\58\185\115\169\0\192\254\42\168\209\185\112\154\221\82\123\171\106\5\157\119\30\34\218\26\21",224),ll1II1l1ll(lIl1l111Il1,26),lII11lI1ll.n,math.max(0,math.floor((lII11lI1ll.ends - os.clock()) / 60))));
task.wait(2) end end;


lIll1IIIIlII:Disconnect();
if ll11111lI then 
ll11111lI:Disconnect() end;

local l1I11lI1ll1=lII11lI1ll.reason or l1Illl11I("\201\76\19\156\9\239\217\35\227\212",254);
llIl1111ll1(l1Illl11I("\243\167\71\151\149\228\170\62\133\78\52\146\16\21\147\125\167\38\131\64",138) .. (l1I11lI1ll1 .. l1Illl11I("\55",135)));
if l1I11lI1ll1 ~= l1Illl11I("\226\194\185\80\128\79\223\239\108\232",237) then 
ll1lll111I.stopped=false;
while ll1lll111I.running do 
task.wait(0.3) end;

l1IlII1l1(l1Illl11I("\203\226\143\63\179\106\252\211\93\172\239\120\227\80\36",237) .. (l1I11lI1ll1 .. l1Illl11I("\136\16\2\216\122\67\192\5\151\228\22\202\220\185\238\120\95\201\178\66\209\201\0\166\118\99\145\92\112\25\54\169\50\170\109\219\14\106\252\36\245\129\63\248\237\152\196\17\183\43\19\175\43\238\101\134\2\27\236\61\85\105\67\211\15\155\134\107\161\130\89\73\146\166\91\157\139\173\161\56\135\11\114\154\94\79\192\121\171\44\198\72\39\88\38\174\115\234\248\75\153\164\49\241\114\75\188\109\229\201\143\21\189\46\70\243\123\124\174\64\143\192\38\250\198\253\24\142\86\158\138\108\235\216\111\214\6\115\135\93\12\97\38\240\223\87\50\203\76\83\194\57\231\239\16\134",146)));
llll1111IlIlI:Notify({Title=l1Illl11I("\5\220\26\113\191\101\93\54\134\77\217\93\112\234",72),Content=ll1II1l1ll(lI11Ill1ll1(),110)}) end;

ll1lll111I.noCode,ll1lll111I.keepApproved,ll1lll111I.jobApproved=false,false,false;
l1111ll111.auto=nil end) end;


l1111ll111.stopAuto,l1111ll111.startAuto=lIl1I1l1llII,l1I1I11II1l;

function l1111ll111.autoUI(lIIllIllII) 
local lI1Illl111II=lIIllIllII:Section(l1Illl11I("\51\152\73\221\238\102\230\199\64",0));
l1111ll111.autoLabel=lI1Illl111II:Label(l1Illl11I("\246\60\72\160\60\31\228\145\13\206\24\77\245\52\67\238\72\135\245\25\162\206\189\236\203\90\136\224\88\233\215\16",89));
lI1Illl111II:Input({Name=l1Illl11I("\25\173\82\136",199),Placeholder=l1Illl11I("\148\64\53\213\94\31\143\121\174\39\192\28\117\94\57\168\111\237\226\10\128\168\112\238\55\87\163\56\168\200\198\16\253\103\68\254",194),Flag=l1Illl11I("\182\141\142\222\139\25",124),Callback=function()  end});
lI1Illl111II:Chips({Name=l1Illl11I("\52\130\79\146\246\96\253\136\88\182\16\105",0),Flag=l1Illl11I("\247\94\195\197\72\190\82\111\138\81",20),Options={l1Illl11I("\213\57\238\211\198\2",232),l1Illl11I("\204\40\68\232\59\17",25),l1Illl11I("\228\125\189\127\87\129",160),l1Illl11I("\208\76\82\235\35\5\158",210)},Default=l1Illl11I("\234\108\186\107\158\78",245)});
lI1Illl111II:Slider({Name=l1Illl11I("\43\241\59\96\12\28\214\1\228\141\43\189\148\243\75\132\171\108\173\156\249\168\92\214",43),Flag=l1Illl11I("\218\2\185\145\53\187\167\248\10\218\173",81),Min=60,Max=300,Increment=15,Default=120});
lI1Illl111II:Button({Name=l1Illl11I("\174\145\223\75\157\102\11\182\34\11\120\132\70\53\255",190),Action=l1Illl11I("\220\176\54\133\24",175),Callback=function() 
local l1IlIl1I1I1=tonumber(string.match(tostring(lIIlll1l1l.aiAutoTime or l1Illl11I("\26\156\170\123\174\126",5)),l1Illl11I("\147\115\201",52))) or 30;
task.spawn(l1I1I11II1l,lIIlll1l1l.aiGoal,l1IlIl1I1I1,lIIlll1l1l.aiAutoEvery or 120) end});

lI1Illl111II:Button({Name=l1Illl11I("\69\195\109\64\156\48\243\242\8\196\240\173\245\113",148),Action=l1Illl11I("\156\240\120\71",239),Danger=true,Callback=function() 
if l1111ll111.auto then 
lIl1I1l1llII(l1Illl11I("\235\157\102\248\246\153\201\65\161\43\22\251\55\232",170)) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\96\203\214\100\254\197\92\202\6",18),Content=l1Illl11I("\152\58\82\178\45\242\39\129\2\16\246\38\27\116\88\198\79",226)}) end end}) end;



llll1111IlIlI:OnUnload(function() 
lIl1I1l1llII(l1Illl11I("\102\231\33\180\147\125\201\248\138\192",151)) end) end;



do 

local llll1lI111=l1llIlIlI1Il:Tab({Name=l1Illl11I("\241\246\106\225\216\95",19),Icon=llll1111IlIlI.IconIds.wand,Hint=l1Illl11I("",26)});
local lI11lI11={rows={},run={},shown={},last={},bad={},def={}};
local lI1ll1IIlII=game:GetService(l1Illl11I("\31\118\248\207\69\125\220\116\71\242\33\235\237\17\194\200\154\230\113\174\63\229",111));
local lIl111I1Il=l1Illl11I("\239\128\215\37\169\35\8\176\206\245\107\152\54\24\244\50\8\29\18\222\8\171\143\51\183\151\251\65\205\187\102\165\205\229\175\90\138\90\42\129\35\25\145\104\87\102\205\25\45\41\45\177\102\150\230\16\130\171\26\232\102\78\89\129\169\208\194\46\240\112\78\191\18\49\180\88\170\197\41\228\145\65\17\151\72\242\207\47\230\214\39\201\31\121\191\44\79\32\96\13\213\83\54\192\115\86\203\62\136\227\25\213",206);
local function lIlI1Ill(l1lllI11llIl1) 
local lI1Ill1l1=lIIlll1l1l[l1lllI11llIl1];
if (lI1Ill1l1 == nil) or (lI1Ill1l1 == l1Illl11I("",157)) then 
lI1Ill1l1=lI11lI11.def[l1lllI11llIl1] end;

return lI1Ill1l1 end;

local function l11l1I11IIllI(l1111I11) 
local l11I111l1Il=l1111I11.Parent;
return llIllI1lll(l1111I11.ActionText .. (l1Illl11I("\81",66) .. (l1111I11.ObjectText .. (l1Illl11I("\178",170) .. (((l11I111l1Il and l11I111l1Il.Name) or l1Illl11I("",245)) .. (l1Illl11I("\180",152) .. (((l11I111l1Il and l11I111l1Il.Parent) and l11I111l1Il.Parent.Name) or l1Illl11I("",38)))))))) end;

local function lIIlIIl11() 
local llIl11lIl=lIIII1lI1l.Character;
return llIl11lIl and llIl11lIl:FindFirstChild(l1Illl11I("\176\28\195\242\153\195\102\187\6\23\66\220\198\123\137\104",187)),llIl11lIl and llIl11lIl:FindFirstChildOfClass(l1Illl11I("\172\124\163\223\193\3\56\93",232)),llIl11lIl end;

lI11lI11.kinds={};
lI11lI11.kinds.prompts=function(lII11111ll1,l1l1lIllIIII) 
local lII1ll11III1=lI1ll1IIlII.PromptShown:Connect(function(lI1IlI1I1) 
lI11lI11.shown[lI1IlI1I1]=true end);

local lIIIll1l=lI1ll1IIlII.PromptHidden:Connect(function(ll111IllII1I) 
lI11lI11.shown[ll111IllII1I]=nil end);

task.spawn(function() 
while l1l1lIllIIII() do 
local lI11I1l1ll=lIIl1IIlI(lIlI1Ill(lII11111ll1 .. l1Illl11I("\155\159\50\170\130\249",99)));
local l11lllIl=lIIl1IIlI(lIl111I1Il .. (l1Illl11I("\3",15) .. tostring(lIlI1Ill(lII11111ll1 .. l1Illl11I("\69\165\199\143\16\248",125)) or l1Illl11I("",46))));
for lIl1lllI1ll in pairs(lI11lI11.shown) do 
if not lIl1lllI1ll.Parent then 
lI11lI11.shown[lIl1lllI1ll]=nil elseif lIl1lllI1ll.Enabled and ((lI11lI11.last[lIl1lllI1ll] or 0) < (os.clock() - 1.5)) then 

local lll1IIl1I1II=l11l1I11IIllI(lIl1lllI1ll);
if (((# lI11I1l1ll) == 0) or lll11lI1I(lll1IIl1I1II,lI11I1l1ll)) and (not lll11lI1I(lll1IIl1I1II,l11lllIl)) then 
lI11lI11.last[lIl1lllI1ll]=os.clock();
if lIl1lllI1ll.HoldDuration > 0 then 
pcall(function() 
lIl1lllI1ll:InputHoldBegin() end);

task.wait(lIl1lllI1ll.HoldDuration + 0.1);
pcall(function() 
lIl1lllI1ll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIl1lllI1ll) end;

break end end end;



task.wait(0.3) end;

lII1ll11III1:Disconnect();
lIIIll1l:Disconnect() end) end;


lI11lI11.kinds.click=function(llIIll11,llI1I11l) 
task.spawn(function() 
while llI1I11l() do 
local lll1I1lIl,ll11I11Illl,lIIlIII11l=lIIlIIl11();
local llll1I1111l=lIIlIII11l and lIIlIII11l:FindFirstChildOfClass(l1Illl11I("\89\26\65\229",78));

local l1IIlll1=false;
for l1I1IIl1I,l1I11l1111I in ipairs(lI11lIIl1Il:GetPlayers()) do 
local lIIlIIl1II1II=((l1I11l1111I ~= lIIII1lI1l) and l1I11l1111I.Character) and l1I11l1111I.Character:FindFirstChild(l1Illl11I("\172\124\163\223\193\3\56\93\0\162\114\230\238\14\152\188",232));
if (lIIlIIl1II1II and lll1I1lIl) and ((lIIlIIl1II1II.Position - lll1I1lIl.Position).Magnitude < 35) then 
l1IIlll1=true end end;


if llll1I1111l and (not l1IIlll1) then 
pcall(function() 
llll1I1111l:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIlI1Ill(llIIll11 .. l1Illl11I("\27\26\188\44\3",227))) or 6,1,10)) end end) end;



lI11lI11.kinds.collect=function(llIlI1ll11l,l1l11lI1II1I) 
task.spawn(function() 
local lIIIIlIl111,l1II1I11ll;
while l1l11lI1II1I() do 
local l11IllIlII11,ll1lI11l,lII1I1I1I1I=lIIlIIl11();
if (l11IllIlII11 and ll1lI11l) and (ll1lI11l.Health > 0) then 
if lIIIIlIl111 and ((not lIIIIlIl111.Parent) or ((lIIIIlIl111.Position - l11IllIlII11.Position).Magnitude < 4)) then 
lI11lI11.bad[lIIIIlIl111]=os.clock() + 3;
lIIIIlIl111=nil elseif lIIIIlIl111 and ((os.clock() - l1II1I11ll) > 5) then 

lI11lI11.bad[lIIIIlIl111]=os.clock() + 25;
lIIIIlIl111=nil end;

if not lIIIIlIl111 then 
local lIlIlI1I1=lIIl1IIlI(lIlI1Ill(llIlI1ll11l .. l1Illl11I("\61\138\66\240\202\108",16)));
local l1l1lIIll1lII=tonumber(lIlI1Ill(llIlI1ll11l .. l1Illl11I("\245\229\154\254\100\166",205))) or 60;
local ll1lIIIIII,ll1l1II1lll1=pcall(workspace.GetPartBoundsInRadius,workspace,l11IllIlII11.Position,l1l1lIIll1lII,OverlapParams.new());
local l1111Ill,lI1I1Il11lI11=nil,math.huge;
for l1Il11l1l,llI1I1lI in ipairs((ll1lIIIIII and ll1l1II1lll1) or {}) do 
if l1Il11l1l > 1500 then 
break end;

if ((lI11lI11.bad[llI1I1lI] or 0) < os.clock()) and (not llI1I1lI:IsDescendantOf(lII1I1I1I1I)) then 
local lll11IlIlIIII=llI1I1lI:FindFirstAncestorOfClass(l1Illl11I("\175\205\39\237\217",218));
if not (lll11IlIlIIII and lll11IlIlIIII:FindFirstChildOfClass(l1Illl11I("\30\17\101\140\68\53\226\36",246))) then 
local l1I1l1llII=llIllI1lll(llI1I1lI.Name .. (l1Illl11I("\122",61) .. ((llI1I1lI.Parent and llI1I1lI.Parent.Name) or l1Illl11I("",135))));
if lll11lI1I(l1I1l1llII,lIlIlI1I1) then 
local ll1II111l=(llI1I1lI.Position - l11IllIlII11.Position).Magnitude;
if (ll1II111l > 4) and (ll1II111l < lI1I1Il11lI11) then 
l1111Ill,lI1I1Il11lI11=llI1I1lI,ll1II111l end end end end end;





lIIIIlIl111,l1II1I11ll=l1111Ill,os.clock() end;

if lIIIIlIl111 then 
ll1lI11l:MoveTo(lIIIIlIl111.Position) end end;


task.wait(0.3) end end) end;



lI11lI11.kinds.heal=function(ll1IIIll,l1IIllIlll) 
task.spawn(function() 
local l1Ill11II1=0;
while l1IIllIlll() do 
local llI1II1l,lII1l1IlI1II,lIIl1l11llII=lIIlIIl11();
if ((lII1l1IlI1II and (lII1l1IlI1II.Health > 0)) and ((lII1l1IlI1II.Health / math.max(1,lII1l1IlI1II.MaxHealth)) < ((tonumber(lIlI1Ill(ll1IIIll .. l1Illl11I("\118\220\233\98",5))) or 40) / 100))) and ((os.clock() - l1Ill11II1) > 4) then 
local lIl1lI1l1I=lIIl1IIlI(lIlI1Ill(ll1IIIll .. l1Illl11I("\109\218\18\128\186\60",64)));
local l1I1111I;
for lll1lIlll,lII1llIll in ipairs({lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\115\207\241\80\206\221\67\190",2)),lIIl1l11llII}) do 
for lIlI1IIlll1l,lI11I1lI11II in ipairs((lII1llIll and lII1llIll:GetChildren()) or {}) do 
if ((not l1I1111I) and lI11I1lI11II:IsA(l1Illl11I("\18\136\29\44",196))) and lll11lI1I(llIllI1lll(lI11I1lI11II.Name),lIl1lI1l1I) then 
l1I1111I=lI11I1lI11II end end end;



if l1I1111I then 
l1Ill11II1=os.clock();
pcall(function() 
lII1l1IlI1II:EquipTool(l1I1111I) end);

task.wait(0.25);
pcall(function() 
l1I1111I:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIlIIl1I1I(l1lIlIlIlIl,lI1lIl1I,l1I1lIIl11l) 
task.spawn(function() 
local lI1l111l1={};
local llIl111Il=Instance.new(l1Illl11I("\175\3\38\178\98\162",197));
llIl111Il.Name=l1Illl11I("\68\240\165\2\128\169\24\201",50);
llIl111Il.Parent=(gethui and gethui()) or game:GetService(l1Illl11I("\81\226\47\183\185\218\67",96));
while l1lIlIlIlIl() do 
local lII1lIl1II1lI=l1I1lIIl11l();
for lI1lIII1I,l111I1l11I11 in pairs(lI1l111l1) do 
if (not lII1lIl1II1lI[lI1lIII1I]) or (not lI1lIII1I.Parent) then 
l111I1l11I11:Destroy();
lI1l111l1[lI1lIII1I]=nil end end;


local llIlI1llIll=0;
for lI1ll1IllI1l in pairs(lII1lIl1II1lI) do 
llIlI1llIll=llIlI1llIll + 1;
if (llIlI1llIll <= 40) and (not lI1l111l1[lI1ll1IllI1l]) then 
local lIIl1lll1=Instance.new(l1Illl11I("\250\187\84\144\137\228\161\57\133",138));
lIIl1lll1.Adornee=lI1ll1IllI1l;
lIIl1lll1.FillTransparency=0.65;
lIIl1lll1.FillColor,lIIl1lll1.OutlineColor=lI1lIl1I,lI1lIl1I;
lIIl1lll1.Parent=llIl111Il;
lI1l111l1[lI1ll1IllI1l]=lIIl1lll1 end end;


task.wait(1.5) end;

llIl111Il:Destroy() end) end;


lI11lI11.kinds.items=function(lIIlIlllII1,lllIl1lII1) 
lIlIIl1I1I(lllIl1lII1,Color3.fromRGB(80,220,140),function() 
local lI1I1l111l={};
local l1111lIl1=lIIlIIl11();
if l1111lIl1 then 
local llII1Il111II1=lIIl1IIlI(lIlI1Ill(lIIlIlllII1 .. l1Illl11I("\125\202\2\176\138\44",80)));
local ll1l1IlII,lll11l1llI1=pcall(workspace.GetPartBoundsInRadius,workspace,l1111lIl1.Position,220,OverlapParams.new());
for l11II1l11l,lI1ll11I11l in ipairs((ll1l1IlII and lll11l1llI1) or {}) do 
if l11II1l11l > 2500 then 
break end;

local l1lIIll1II=lI1ll11I11l:FindFirstAncestorOfClass(l1Illl11I("\187\56\70\117\240",116));
if (not (l1lIIll1II and l1lIIll1II:FindFirstChildOfClass(l1Illl11I("\149\240\179\56\231\9\35\135",158)))) and lll11lI1I(llIllI1lll(lI1ll11I11l.Name .. (l1Illl11I("\29",126) .. ((lI1ll11I11l.Parent and lI1ll11I11l.Parent.Name) or l1Illl11I("",210)))),llII1Il111II1) then 
lI1I1l111l[((l1lIIll1II and (l1lIIll1II ~= workspace)) and l1lIIll1II) or lI1ll11I11l]=true end end end;



return lI1I1l111l end) end;


lI11lI11.kinds.monsters=function(l1Illl11l,l1IlIll11I) 
lIlIIl1I1I(l1IlIll11I,Color3.fromRGB(255,90,90),function() 
local ll1IIllI1IlIl={};
local l1lIll1Il1lI=lIIlIIl11();
if l1lIll1Il1lI then 
local lIl1II11lI,l1I11IlIlI=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIll1Il1lI.Position,200,OverlapParams.new());
for llIIl1Ill,l11II1lIlIIll in ipairs((lIl1II11lI and l1I11IlIlI) or {}) do 
if llIIl1Ill > 2500 then 
break end;

local lI111II1=l11II1lIlIIll:FindFirstAncestorOfClass(l1Illl11I("\6\244\108\81\253",161));

if (lI111II1 and lI111II1:FindFirstChildOfClass(l1Illl11I("\124\172\19\111\145\83\72\45",56))) and (not lI11lIIl1Il:GetPlayerFromCharacter(lI111II1)) then 
ll1IIllI1IlIl[lI111II1]=true end end end;



return ll1IIllI1IlIl end) end;


lI11lI11.toggle=function(l1III11III,l1l1l1I1l1,l1l1I1l1I) 
local llIlIllIl11=(l1l1I1l1I and {}) or nil;
lI11lI11.run[l1l1l1I1l1]=llIlIllIl11;
if l1l1I1l1I and lI11lI11.kinds[l1III11III] then 
lI11lI11.kinds[l1III11III](l1l1l1I1l1,function() 
return (lI11lI11.run[l1l1l1I1l1] == llIlIllIl11) and (lIIlll1l1l[l1l1l1I1l1] == true) end) end end;





lI11lI11.TEMPLATES={Clicker={{l1Illl11I("\87\116\228\107\93",147),l1Illl11I("\191\23\231\43\224\66\154\178\220\191\103\175\121\49\144\25\62\162\102\176\144\37\9\36\67\77",103)},{l1Illl11I("\13\23\81\212\25\178\153",62),l1Illl11I("\147\56\233\125\30\140\6\41\189\84",160),l1Illl11I("\14\121\47\192\20\218\185\28\170\152\29\254\206\230\84\128\184\235\242\63\251\3\47\207\4\33\159\108\184\222\135\20\44\69",46)},{l1Illl11I("\65\13\239\36\16\126\66",26),l1Illl11I("\238\186\226\133\92\213\238\19\226\198\87\173\9",238),l1Illl11I("\204\139\30\249\32\83\244\19\54\238\84\129\205\109\249\201\189\88\148\83\221\210",143)},{l1Illl11I("\119\65\197",63),l1Illl11I("\87\106\220\36\203\156\0",150)}},Simulator={{l1Illl11I("\228\11\241\131\111\168\242",152),l1Illl11I("\160\11\22\164\110\15\159\137\94\55\208\12",210),l1Illl11I("\94\202\146\21\204\101\94\175\117\72\169\68\135\182\59\233\206\190\162\134\73\211\244\31\238\213\74\171\31\121\143\28\105\36\117\252\101\75\99\205\83\40\207\63\235\152",126)},{l1Illl11I("\65\13\239\36\16\126\66",26),l1Illl11I("\156\23\104\137\87\124\55\56\255\57\183\116\210",57),l1Illl11I("\213\235\65\163\38\25\138\83\101\89\73\236\52\250\149\33\68\56\251\15\227\153\111\177\145\201\205\77\136\52\70\167\36\11\120\193\90\51\232\43\24\101\98\202\24\152\190\10",22)},{l1Illl11I("\171\85\151\128\236",139),l1Illl11I("\255\87\167\107\32\130\90\114\28\127\167\111\185\113\208\89\126\226\38\240\208\101\201\228\131\141",39)},{l1Illl11I("\218\88\159",192),l1Illl11I("\151\170\28\228\11\92\64",86)}},Survival={{l1Illl11I("\210\194\170\236",221),l1Illl11I("\201\12\202\204\231\244\122\174\200",203),l1Illl11I("\116\226\50\182\210\199\79\105\248\85\243\139\123\240\227\136\204\89\140\37\11\243\42\247\112\128\65\48\163\45\1\105\94\200\81\129\177\43\171\196\22\235\219\175\91\208\133\251\171\51\230\78\45\144\22\25\200\97\171\223\195\24\57\21\48\168\111\224\199",96)},{l1Illl11I("\50\161\158\55\187\127\244",98),l1Illl11I("\234\180\250\129\92\196\186\93\227\213\74\191\3",238),l1Illl11I("\172\100\247\160\77\135\182\1\225\45\24\167\141\172\216\196\41\254\122\70\232\72\52\177\80\188\136\35\224\202\74\12\215\88\219\214\96\228\142\62\195\9\122\129\46\71\54\122\9\151\71\102\212\40\91\202\58\149",49)},{l1Illl11I("\54\128\2\202\79",127),l1Illl11I("\207\61\30\9\86\204\2\146\146\103\160\133\255\14\195\164\84\161\154",44),l1Illl11I("\235\198\66\130\80\18\170\51\5\222\140\70\53\157\36\14\125\54\174\91\143\184\16\179\138\78\240\54\161\85\147\247\211\187\40\243",191)},{l1Illl11I("\164\35\4\133\147\85\62\206",229),l1Illl11I("\224\48\249\43\75\21\152\71\240\136\120\246\195\39\194\9\107",235)},{l1Illl11I("\223\49\11",28),l1Illl11I("\254\60\226\223\181\254\134\88\220\236",219)},{l1Illl11I("\6\135\129",247),l1Illl11I("\89\71\154\186\246\138\36",123)}},Steal={{l1Illl11I("\223\26\123\152\114\91\32",73),l1Illl11I("\120\201\206\73\247\103\14\140\72",21),l1Illl11I("\249\40\71\12\150\112\244\128\122\240\187\47\218\76\123\191\107\85\119\132\2\200\85\48\249\101\73\221\11\159\252\24\212",253)},{l1Illl11I("\210\31\157\137\50",81),l1Illl11I("\92\144\121\6\243\53\102\1\86\157\1\173\129\43",24),l1Illl11I("\102\155\79\55\225\62\30\109\30\192\18\156\187\54\230\139\21\234\214\226\83\147\142\253\238\62\229\7\61\139\86\27\150\104\186\219",8)},{l1Illl11I("\95\177\139",156),l1Illl11I("\83\195\9\155\159\41\161",64)}},Horror={{l1Illl11I("\143\18\195\113\90\250\104\43",144),l1Illl11I("\98\126\28\120\239\42\183\148\221\12\103\249\41\227\152\120\168\244",77)},{l1Illl11I("\114\191\61\233\82",241),l1Illl11I("\18\110\12\72\223\58\167\132\45\252\113\227\14\211\252\108\164\147\187\217\87\134\29\47",61),l1Illl11I("\89\200\4\222\186\32\165\154\88\255\203\189\90\208\131\232\182\41\232\16\55\211\19\12\129\100\226\208\192\24\52\21\62\168\107\247\204",64)},{l1Illl11I("\38\22\103\128\90\46\248",246),l1Illl11I("\163\215\55\231\149\173\31\130\74\158\215\123",218),l1Illl11I("\81\215\193\96\162\216\81\206\23\62\148\74\68\47\42\242\222\66\126\222\93\72\140\58\242\231\13\132\224\142\243",18)},{l1Illl11I("\73\219\195\103",18),l1Illl11I("\42\206\92\123\145\108\87\223\51",129),l1Illl11I("\1\219\246\165\182\109\160\59\234\11\223\229\72\237\116\23\249\64\104\22\79\153\37\165\130\62\77\126\176\16\214\150\107\177\213\146\213\65\132\86\14\162\51\12\120\137",204)},{l1Illl11I("\186\56\255",160),l1Illl11I("\203\160\226\133\91\196\243\84\238\192",238)},{l1Illl11I("\76\125\223",131),l1Illl11I("\174\245\187\60\237\41\36",158)}},Throwing={{l1Illl11I("\24\199\81\71\234",145),l1Illl11I("\122\158\12\11\225\32\10\124\128\95\116\157\39\30\102\33\219\11\141\176\81\176\157\17\243\145",209)},{l1Illl11I("\246\192\66\138\15",191),l1Illl11I("\14\29\159\117\86\35\220\24\41\37\46\176\106\141\191\19\133",230),l1Illl11I("\125\85\203\11\208\143\55\178\194\2\12\195\181\67\234\137\224\171\36\131\64\55\156\38\10",63)},{l1Illl11I("\18\18\105",29),l1Illl11I("\78\134\224\28\195\201\184",201)}},[l1Illl11I("\164\121\20\134\146\170\214\140",105)]={{l1Illl11I("\137\184\215\188\38\224\100",141),l1Illl11I("\148\139\165\221\143\22\225\42\82\229\13\32\175",124),l1Illl11I("\245\88\235\222\16\182\99\107\203\91\107\35\54\246\49\187\116\139\65\112\201\36\242",20)},{l1Illl11I("\198\101\141\189\44\197\21",52),l1Illl11I("\216\105\46\169\23\131\240\44\227\218",181),l1Illl11I("\90\208\219\79\186\44\31\130\70\123\30\115\247\111\191\140\204\66\38\240\53\245\137\49\168\226\156\193\65\183",21)},{l1Illl11I("\135\93\54",9),l1Illl11I("\253\98\166\113\20\222\72",23)},{l1Illl11I("\255\81\107",60),l1Illl11I("\90\133\12\13\128\50\9",209)}},Obby={{l1Illl11I("\207\115\247\205\63",36),l1Illl11I("\17\181\125\238\27\201\187\101\190\215\248\216\70\128\27\44\166\37\4\130\148",117),l1Illl11I("\167\128\56\187\141\250\4\197\182\125\226\128\227\173\72\154\88\43\189\41\1\148\55\90\33\215\23\16\111\112\168\102\138\228\26\151\167\6",99)},{l1Illl11I("\9\139\128",82),l1Illl11I("\109\183\49",225)},{l1Illl11I("\74\200\15",80),l1Illl11I("\53\228\123\40\136\4",177)},{l1Illl11I("\190\2\160",84),l1Illl11I("\116\43\120\211\60\75\122",94)},{l1Illl11I("\128\108\188",171),l1Illl11I("\16\128\166\18\191\154\11",66)}},Tycoon={{l1Illl11I("\254\170\242\117\172\197\254",222),l1Illl11I("\36\219\245\173\255\102\177\122\229\70\193\232",204),l1Illl11I("\237\115\176\124\92\242\73\103\3\65\212\35\224\157\58\78\123\251\95\199\143\104\184\215\251\198\72\151",23)},{l1Illl11I("\52\26\178\53\22\126\152",227),l1Illl11I("\108\32\122\6\153\85\118\210\111\89",110),l1Illl11I("\58\179\118\234\18\195\168\33\169\155\250\217\78\207\4\61\162\41\70\153\151\85\34\145\28\21\110\37",117)},{l1Illl11I("\83\158\26",209),l1Illl11I("\186\101\236\173\32\146\169",49)}},Fighting={{l1Illl11I("\166\124\17\248\81",41),l1Illl11I("\243\2\159\140\45\189\133\230\27\136\164\92\161\132\230\184\88",81),l1Illl11I("\107\164\47\225\83\152\224\65\160\123\0\185\74\106\18\68\255\51\228\156\52\69\126\178\15\241\135\110\167\143\207\223\82\141\12\72\162\60\7\125\155\4\56\218\45\27",241)},{l1Illl11I("\27\201\71\121\193\112\65",129),l1Illl11I("\165\189\9\151\230\26\226\47\83\9\155\163",67),l1Illl11I("\185\37\9\157\203\68\45\214\31\75\108\50\178\17\204\175\22\144\150\3\244\52\16\66\154\178\213",229)},{l1Illl11I("\185\43\19\183",226),l1Illl11I("\10\238\124\91\177\12\55\191\83",161),l1Illl11I("\226\199\114\252\138\34\206\13\116\229\99\86\51\32\13\222\90\124\236\111\83\150\43\147\252\16\209\205\235\244\122\174\200\252\85",35)},{l1Illl11I("\204\60\236",168),l1Illl11I("\127\217\100\122\201\60\246",148)},{l1Illl11I("\204\253\95",3),l1Illl11I("\131\204\55\225\244\187\29",218)}},Driving={{l1Illl11I("\20\17\91\212\26",62),l1Illl11I("\69\28\73\225\53\191\157\59\82\52\232\17\251\137\126\163",78),l1Illl11I("\181\27\133\11\216\197\105\249\216\87\209\13\60\131\103\72\42\40\240\214\94\113\210\101\18\195\39\233\172\17\215\255",255)},{l1Illl11I("\250\197\180\29\147\87\195",237),l1Illl11I("\206\61\64\186\194\166\221\156\46\233\105\87\229",105),l1Illl11I("\45\182\82\150\212\109\242\222\179\29\145\66\206\140\102\255\194\94\198\23\100\221\101\71\46\109\250\155\67\96\208\110\18\210\58\231\235",199)},{l1Illl11I("\135\93\54",9),l1Illl11I("\195\83\153\43\47\185\49",208)}},Other={{l1Illl11I("\81\204\205\102\254\216\67",18),l1Illl11I("\110\157\224\26\162\198\189\252\142\73\201\247\69",201),l1Illl11I("\238\154\194\101\188\53\14\255\197\248\121\148\119\70\235\57\30\14\18\214\25\163\132\111\162\133\227\8\134\189\121\161\143",206)},{l1Illl11I("\177\34\241\126\91\140\30",160),l1Illl11I("\242\65\126\215\91\95\212\117\230\240\12\216\230",130),l1Illl11I("\103\71\244\118\10\169\74\159\240\101\233\214\186\160\128\77\214\180\126\252\215\72\247\24\122\150\78\15\55\117\252\36\81\120",163)},{l1Illl11I("\147\147\238\173\32",157),l1Illl11I("\42\75\164\96\89\52\145\9\213\30\75\255\107\65\195",90),l1Illl11I("\172\96\17\230\86\35\16\90\234\47\173\216\61\75\125\234\83\241\144\96\191\211\147\209\88\128\13\20",41)},{l1Illl11I("\231\61\86",105),l1Illl11I("\25\135\90\122\54\74\228",59)}}};













lI11lI11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1Illl11I("\100\53\183\228\92\117\208\100",111)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lI11lI11.ORDER={l1Illl11I("\124\180\205\38\249\218\81",217),l1Illl11I("\21\29\149\104\86\43\207\31\47",230),l1Illl11I("\27\204\12\21\110\42\190\99",11),l1Illl11I("\193\134\118\185\233",170),l1Illl11I("\223\75\123\3\69\199",60),l1Illl11I("\187\204\69\184\59\25\187\199",207),l1Illl11I("\210\77\90\181\103\165\217\201",213),l1Illl11I("\64\170\214\44",233),l1Illl11I("\64\128\125\1\240\50",24),l1Illl11I("\73\45\176\31\152\185\27\167",47),l1Illl11I("\188\27\199\229\158\194\104",187)};
lI11lI11.HINTS={rebirth=l1Illl11I("\125\1\149\126\254\196\125",15),sell=l1Illl11I("\188\77\56\217",9),collect=l1Illl11I("\91\166\98\95\50\111\27",91),claim=l1Illl11I("\161\206\34\225\216",218),upgrade=l1Illl11I("\254\11\143\166\16\160\151",65),hatch=l1Illl11I("\186\12\201\81\118\175\111\79\211\42",128),craft=l1Illl11I("\105\101\26\118\247",77),equip=l1Illl11I("\27\179\70\141\208",199),train=l1Illl11I("\219\58\85\188\140",105),spin=l1Illl11I("\135\136\196\70",115),reward=l1Illl11I("\99\203\229\90\204\216",2),daily=l1Illl11I("\91\89\45\201\11\127\113\61\172\106\234\160",249),mission=l1Illl11I("\96\60\125\26\208\89\116",110),egg=l1Illl11I("\146\131\174",124),pickup=l1Illl11I("\235\2\155\143\97\161\146",81),gather=l1Illl11I("\218\164\234\113\172\212",222),harvest=l1Illl11I("\10\188\127\148\171\12\142",48),mine=l1Illl11I("\172\23\12\174",210),fish=l1Illl11I("\96\125\235\21",134),throw=l1Illl11I("\63\211\90\123\198",129),checkpoint=l1Illl11I("\247\49\155\237\20\204\206\160\236\105",184),heal=l1Illl11I("\198\119\162\120",23),consume=l1Illl11I("\217\40\69\19\134\126\229",253),plant=l1Illl11I("\237\73\31\151\93",254),farm=l1Illl11I("\76\86\41\157",109)};
lI11lI11.NOHINT={l1Illl11I("\84\188\124\29\135\77\98\28",40),l1Illl11I("\13\123\229\50\164",95),l1Illl11I("\38\22\103\137\95\57\255",246),l1Illl11I("\9\147\142\81\32\208\53\24",247),l1Illl11I("\22\181\55\13\101\148\91",228),l1Illl11I("\173\125\13",41),l1Illl11I("\203\89\100\242\43\245",133),l1Illl11I("\181\33\28\186\42\249",226),l1Illl11I("\23\61\159\11\37\152\98\174\221",195)};

function lI11lI11.scan() 
local l1l1llll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1IlII11111I=lIIII1lI1l:FindFirstChild(l1Illl11I("\120\156\127\10\250\46\114\29\67\201\30",24));
for l1ll1I1I,lIl11lI1 in ipairs((l1IlII11111I and l1IlII11111I:GetChildren()) or {}) do 
table.insert(l1l1llll.stats,lIl11lI1.Name) end;

for l1l1111lIIIl,l1IIl1Ill1lI in ipairs({lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\42\248\61\104\23\93\220\4",43)),lIIII1lI1l.Character}) do 
for l1lIlIllI1Ill,lIllII1Ill11I in ipairs((l1IIl1Ill1lI and l1IIl1Ill1lI:GetChildren()) or {}) do 
if lIllII1Ill11I:IsA(l1Illl11I("\31\244\103\88",161)) then 
table.insert(l1l1llll.tools,lIllII1Ill11I.Name) end end end;



local lIl1l11Il1I1=0;
for l11II11Il1,lI1lll1Il in ipairs(workspace:GetDescendants()) do 
lIl1l11Il1I1=lIl1l11Il1I1 + 1;
if (lIl1l11Il1I1 % 700) == 0 then 
task.wait() end;

if lI1lll1Il:IsA(l1Illl11I("\58\37\84\40\170\110\249\200\16\188\184\57\234\32\88",13)) then 
local l1IlI1l1lI=llIllI1lll(((lI1lll1Il.ActionText ~= l1Illl11I("",125)) and lI1lll1Il.ActionText) or lI1lll1Il.ObjectText);
if l1IlI1l1lI ~= l1Illl11I("",198) then 
l1l1llll.prompts[l1IlI1l1lI]=(l1l1llll.prompts[l1IlI1l1lI] or 0) + 1 end elseif lI1lll1Il:IsA(l1Illl11I("\27\231\129\118\202\219\129\201\101\168\37\29\165\208\247\108",169)) then 


local lIlII1II1l=lI1lll1Il.Parent;
if lIlII1II1l then 
local llIII11II=llIllI1lll(lIlII1II1l.Name);
l1l1llll.touch[llIII11II]=(l1l1llll.touch[llIII11II] or 0) + 1 end elseif lI1lll1Il:IsA(l1Illl11I("\137\17\143\78\223\204\96\195\203\83\215",255)) then 


l1l1llll.seats=l1l1llll.seats + 1 elseif lI1lll1Il:IsA(l1Illl11I("\112\92\131\178\217\131\38\251",123)) then 

local lI1IlII1l11l=lI1lll1Il.Parent;
if lI1IlII1l11l and (not lI11lIIl1Il:GetPlayerFromCharacter(lI1IlII1l11l)) then 
l1l1llll.npcs=l1l1llll.npcs + 1 end end end;



lIl1l11Il1I1=0;
for ll1lIlll,lI1Il1I1I in ipairs(l11IIlIII1ll:GetDescendants()) do 
lIl1l11Il1I1=lIl1l11Il1I1 + 1;
if (lIl1l11Il1I1 % 700) == 0 then 
task.wait() end;

if (lI1Il1I1I:IsA(l1Illl11I("\139\57\247\105\131\69\25\251\47\25\111",245)) or lI1Il1I1I:IsA(l1Illl11I("\117\145\180\238\174\32\195\111\40\132\6\41\131\111",140))) and ((# l1l1llll.remotes) < 200) then 
local ll11lllllI=lI1Il1I1I.Name;
if not ((((# ll11lllllI) >= 16) and (not ll11lllllI:find(l1Illl11I("\168\134",206)))) and ll11lllllI:find(l1Illl11I("\226\112",108))) then 
table.insert(l1l1llll.remotes,{name=ll11lllllI,path=lI1Il1I1I:GetFullName(),class=lI1Il1I1I.ClassName}) end end end;



local lI1II111III=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\234\203\170\249\118\65\231\249\80",221));
lIl1l11Il1I1=0;
for lll1IlIII111,ll11ll1I11lI in ipairs((lI1II111III and lI1II111III:GetDescendants()) or {}) do 
lIl1l11Il1I1=lIl1l11Il1I1 + 1;
if (lIl1l11Il1I1 % 700) == 0 then 
task.wait() end;

if ((((# l1l1llll.guis) < 250) and (ll11ll1I11lI:IsA(l1Illl11I("\224\253\117\252\244\79\175\8\103\151",19)) or ll11ll1I11lI:IsA(l1Illl11I("\153\208\150\61\213\119\88\246\10",142)))) and (ll11ll1I11lI.Text ~= l1Illl11I("",122))) and ((# ll11ll1I11lI.Text) < 40) then 
table.insert(l1l1llll.guis,llIllI1lll(ll11ll1I11lI.Text)) end end;


for llIl1lIIl1lII,l1ll11lI11lI1 in ipairs(workspace:GetChildren()) do 
if ((# l1l1llll.top) < 300) and (not lI11lIIl1Il:GetPlayerFromCharacter(l1ll11lI11lI1)) then 
table.insert(l1l1llll.top,llIllI1lll(l1ll11lI11lI1.Name));
for lIII1lIII1Il1,llllllI1lII in ipairs(l1ll11lI11lI1:GetChildren()) do 
if (# l1l1llll.top) < 300 then 
table.insert(l1l1llll.top,llIllI1lll(llllllI1lII.Name)) end end end end;




return l1l1llll end;

function lI11lI11.classify(lIl111lI1) 
local lII111II111Il={};
local function l111IlIIIll(l1IlII1ll1II) 
for l1I11I1I11,l1Il1I11l1llI in ipairs(l1IlII1ll1II) do 
table.insert(lII111II111Il,llIllI1lll(((type(l1Il1I11l1llI) == l1Illl11I("\121\20\76\229\60",78)) and l1Il1I11l1llI.name) or l1Il1I11l1llI)) end end;


l111IlIIIll(lIl111lI1.stats);
l111IlIIIll(lIl111lI1.tools);
l111IlIIIll(lIl111lI1.remotes);
l111IlIIIll(lIl111lI1.guis);
l111IlIIIll(lIl111lI1.top);
for l11lIlI11II in pairs(lIl111lI1.prompts) do 
table.insert(lII111II111Il,l11lIlI11II) end;

for llI1ll11IIl in pairs(lIl111lI1.touch) do 
table.insert(lII111II111Il,llI1ll11IIl) end;

local l1l11l11=table.concat(lII111II111Il,l1Illl11I("\203",1));
local llllIIll11l,lll1IIll1={},0;
for lI111I11I1l11,l1IIIIII1I1l in ipairs(lI11lI11.ORDER) do 
local ll11I111=0;
for lI1I1I1Ill,l1l1I1llI11 in pairs(lI11lI11.KW[l1IIIIII1I1l]) do 
local llIIlIlll1lI,lI111lIlII=string.gsub(l1l11l11,lI1I1I1Ill,l1Illl11I("",56));
ll11I111=ll11I111 + (l1l1I1llI11 * math.min(lI111lIlII,6)) end;

llllIIll11l[l1IIIIII1I1l]=ll11I111 end;

if lIl111lI1.seats > 0 then 
llllIIll11l.Driving=llllIIll11l.Driving + 5 end;

local lI11llIII11=llIllI1lll(table.concat(lIl111lI1.stats,l1Illl11I("\206",119)));
if string.find(lI11llIII11,l1Illl11I("\43\249\43\22\115",27),1,true) and string.find(lI11llIII11,l1Illl11I("\3\49\163",211),1,true) then 
llllIIll11l[l1Illl11I("\245\115\147\55\80\164\115\95",71)]=llllIIll11l[l1Illl11I("\169\179\67\251\229\152\243\101",186)] + 6 end;

if lIl111lI1.npcs > 5 then 
llllIIll11l.Survival=llllIIll11l.Survival + 1;
llllIIll11l.Horror=llllIIll11l.Horror + 1 end;

for l1Il1l11IIIl,l1IIIIlllII in ipairs(lI11lI11.ORDER) do 
lll1IIll1=lll1IIll1 + llllIIll11l[l1IIIIlllII] end;

local lIllIll1IlI={};
for lllII11l,lllllIlIl1 in ipairs(lI11lI11.ORDER) do 
table.insert(lIllIll1IlI,{lllllIlIl1,llllIIll11l[lllllIlIl1]}) end;

table.sort(lIllIll1IlI,function(lII1l1llll,lllIll1lI) 
return lII1l1llll[2] > lllIll1lI[2] end);

if (lll1IIll1 == 0) or (lIllIll1IlI[1][2] < 3) then 
return l1Illl11I("\135\77\150\134\245",139),lIllIll1IlI,0 end;

return lIllIll1IlI[1][1],lIllIll1IlI,math.floor(((lIllIll1IlI[1][2] / lll1IIll1) * 100) + 0.5) end;

local function lI111II1l1I(l1l1111Il,lIllI1IIII11,lI1l111l11) 
local lI1lI1llI={};
for l1l11I11lIl,lI1lI1l1l1I1 in pairs(l1l1111Il) do 
if not (lI1l111l11 and lll11lI1I(l1l11I11lIl,lI1l111l11)) then 
table.insert(lI1lI1llI,{l1l11I11lIl,lI1lI1l1l1I1}) end end;


table.sort(lI1lI1llI,function(lI11llllll1,lI1111I1) 
return lI11llllll1[2] > lI1111I1[2] end);

local lIlI1IIl={};
for lIlIIl1l1lIlI=1,math.min(lIllI1IIII11,# lI1lI1llI) do 
table.insert(lIlI1IIl,lI1lI1llI[lIlIIl1l1lIlI][1]) end;

return lIlI1IIl end;



local l1IlIlII1l1I=llll1lI111:Section(l1Illl11I("\63\211\65\103\145\99\83\211\58",129));
lI11lI11.label=l1IlIlII1l1I:Label(l1Illl11I("\74\71\233\56\85\169\74\130\246\44\234\147\174\233\155\17\148\204\108\248\150\78\179\25\40\155\75\87\51\115\241\111\70\109\209\87\113\132",163));
lI11lI11.label2=l1IlIlII1l1I:Label(l1Illl11I("",15));
local l1II11llll1lI=llll1lI111:Section(l1Illl11I("\169\130\255\181\35",157));
local lI1I1lIIl=llll1lI111:Section(l1Illl11I("\184\50\71\116\239\81\199\198\107\187\150\138",116));
l1111ll111.autoUI(llll1lI111);
lI11lI11.sec=l1II11llll1lI;
function lI11lI11.clear() 
for lIlIIllII1,llIlIl1IllI1l in ipairs(lI11lI11.rows) do 
if llIlIl1IllI1l.flag and lIII1I111l[llIlIl1IllI1l.flag] then 
pcall(function() 
lIII1I111l[llIlIl1IllI1l.flag]:Set(false) end) end;


if llIlIl1IllI1l.flag then 
lI11lI11.run[llIlIl1IllI1l.flag]=nil end;

if llIlIl1IllI1l.frame then 
llIlIl1IllI1l.frame:Destroy() end end;


lI11lI11.rows={};
pcall(function() 
l1llIlIlI1Il:ClosePanel() end) end;


function lI11lI11.build(l11111IIIIl,ll11l1Ill11) 
lI11lI11.clear();
local lIl1I1IllI1=lI11lI11.TEMPLATES[l11111IIIIl] or lI11lI11.TEMPLATES.Other;
local l11II11l1I1={};
local lIlll1I1ll1=lI111II1l1I(ll11l1Ill11.prompts,3,lIIl1IIlI(lIl111I1Il));
local l1l1lll11=lI111II1l1I(ll11l1Ill11.touch,3,{l1Illl11I("\149\164\57\202\52",70),l1Illl11I("\198\233\78\221\246\70\170\120\29",3),l1Illl11I("\96\88\215\50\136",166),l1Illl11I("\138\132\210\85",190),l1Illl11I("\107\170\42\240",241),l1Illl11I("\67\161\155\227\171\60\155",156),l1Illl11I("\86\204\146\21",126),l1Illl11I("\34\179\117\181",215),l1Illl11I("\133\188\61\222\49\90\180\121\83\209",70),l1Illl11I("\86\182\210\44\225\214\65\20\158",217),l1Illl11I("\176\211\33\234\44\72\20",234),l1Illl11I("\0\146\95\230\203\109",16)});
for llII11lIII,lIIII1l1 in ipairs(lIl1I1IllI1) do 
local l11lI1II=lIIII1l1[1];
if l11lI1II == l1Illl11I("\17\137\152",85) then 
local llllIlI11Il1l=lIII1I111l[lIIII1l1[2]];
if llllIlI11Il1l then 
local lI1I1I11IlI=l1Illl11I("\190\101\255\155\9\129\160\49",49) .. lIIII1l1[2];
local lIlllIII=l1II11llll1lI:Toggle({Name=tostring(llllIlI11Il1l.Title or lIIII1l1[2]) .. l1Illl11I("\127\216\172\13\199\253\234",185),Flag=lI1I1I11IlI,Callback=function(lII11l11II) 
pcall(function() 
lIII1I111l[lIIII1l1[2]]:Set(lII11l11II) end) end});


table.insert(lI11lI11.rows,{flag=lI1I1I11IlI,frame=lIlllIII._frame});
table.insert(l11II11l1I1,tostring(llllIlI11Il1l.Title or lIIII1l1[2])) end else 


local ll1IIl11=l1Illl11I("\161\71\137\193",200) .. (l11lI1II .. llII11lIII);
local lI1Il1I1Ill=lIIII1l1[3] or l1Illl11I("",76);
if (l11lI1II == l1Illl11I("\194\160\92\149\149\249\181",138)) and ((# lIlll1I1ll1) > 0) then 
lI1Il1I1Ill=lI1Il1I1Ill .. (l1Illl11I("\104",227) .. table.concat(lIlll1I1ll1,l1Illl11I("\213",213))) elseif (l11lI1II == l1Illl11I("\167\135\49\180\131\233\31",99)) and ((# l1l1lll11) > 0) then 

lI1Il1I1Ill=lI1Il1I1Ill .. (l1Illl11I("\50",135) .. table.concat(l1l1lll11,l1Illl11I("\97",14))) end;

lI11lI11.def[ll1IIl11 .. l1Illl11I("\30\169\109\217\74\127",114)]=lI1Il1I1Ill;
lI11lI11.def[ll1IIl11 .. l1Illl11I("\171\107\95\58\218",248)],lI11lI11.def[ll1IIl11 .. l1Illl11I("\73\86\169\67\141\255",182)],lI11lI11.def[ll1IIl11 .. l1Illl11I("\136\148\170\197",124)]=6,60,40;
local l1lI1lIIl=l1II11llll1lI:Toggle({Name=lIIII1l1[2],Flag=ll1IIl11,Callback=function(lII1lI11III) 
lI11lI11.toggle(l11lI1II,ll1IIl11,lII1lI11III) end});

local lIIlIllIll1=l1lI1lIIl:Panel();
if (((l11lI1II == l1Illl11I("\143\230\104\170\44\244\86",223)) or (l11lI1II == l1Illl11I("\199\38\226\146\10\207\229",168))) or (l11lI1II == l1Illl11I("\79\243\119\77\191",164))) or (l11lI1II == l1Illl11I("\156\124\95\34",248)) then 
lIIlIllIll1:Input({Name=l1Illl11I("\144\123\75\197\137\69\209\85\6\234\115\84\175\73",108),Flag=ll1IIl11 .. l1Illl11I("\70\235\181\52\211\19",53),Default=lI1Il1I1Ill,Placeholder=l1Illl11I("\91\70\131\190\214\204\60\250\100\89\159\9\34\191\95",123),Callback=function()  end}) end;

if l11lI1II == l1Illl11I("\22\181\61\13\124\149\69",228) then 
lIIlIllIll1:Input({Name=l1Illl11I("\22\236\56\22\101\108\219\16\129\187\37",27),Flag=ll1IIl11 .. l1Illl11I("\192\214\75\136\31\11",191),Default=l1Illl11I("",23),Placeholder=l1Illl11I("\232\141\218\123\184\118\13\188\212\240\107\221\110\5\187\35\22\12\78",206),Callback=function()  end});
lIIlIllIll1:Label(l1Illl11I("\228\56\151\234\83\156\210\161\237\109\237\195\224\91\154\204\65\165\107\14\128\94\101\89\98\255\50\191\142\219\89\40\245\11\251\206\126\176\246\136\219\78\205\49\5\182\42\232\97\141\0",184)) elseif l11lI1II == l1Illl11I("\253\110\154\71\11",7) then 

lIIlIllIll1:Slider({Name=l1Illl11I("\33\78\170\107\94\46\214\17\196\76\2\248\107\79\223\75\150",90),Flag=ll1IIl11 .. l1Illl11I("\119\171\127\183\194",107),Min=1,Max=10,Default=6});
lIIlIllIll1:Label(l1Illl11I("\103\165\156\226\175\38\213\29\62\146\44\80\157\127\169\50\207\17\43\33\42\169\100\227\163\21\210\169\31\161\33\95\163\140\160\223\202\70\160\42\69\227\23\52\175\31",156)) elseif l11lI1II == l1Illl11I("\30\10\82\213\12\165\158",62) then 

lIIlIllIll1:Slider({Name=l1Illl11I("\102\184\16\105\154",56),Flag=ll1IIl11 .. l1Illl11I("\0\134\6\201\91\69",127),Min=15,Max=150,Default=60});
lIIlIllIll1:Label(l1Illl11I("\115\168\98\21\156\12\101\22\50\224\60\166\157\199\67\102\243\89\238\143\109\168\242\199\130\115\136\52\11\173\122\255\107\140\93\126\233\35\3\57\66\193\28\139\187\61\185\198",40)) elseif l11lI1II == l1Illl11I("\12\236\47\82",104) then 

lIIlIllIll1:Slider({Name=l1Illl11I("\101\48\111\5\153\84\127\223\105\67\152\117\223\163",110),Flag=ll1IIl11 .. l1Illl11I("\128\8\103\145",57),Min=10,Max=90,Default=40}) elseif l11lI1II == l1Illl11I("\169\135\51\171\146\239\25\223",99) then 

lIIlIllIll1:Label(l1Illl11I("\148\61\232\109\132\0\50\226\36\90\107\92\194\26\149\174\105\175\130\23\21\209\175\73\159\149\248\224\60\157\12\53\217\84\31\136\114\173\213\200\25\123\27\30\147\64\227\149\71\204\132\51\241\53\94\253\117\179\195\133\1\179\112\64\248\101\63\180\68\206",245)) end;

table.insert(lI11lI11.rows,{flag=ll1IIl11,frame=l1lI1lIIl._frame});
table.insert(l11II11l1I1,lIIII1l1[2]) end end;



local l1II1l1l={};
for lIl1IllIlI1I,llIlII1ll in ipairs(ll11l1Ill11.remotes) do 
local l1llllI1I=llIllI1lll(llIlII1ll.name);
if not lll11lI1I(l1llllI1I,lI11lI11.NOHINT) then 
for lIllIl1l,llII11ll in pairs(lI11lI11.HINTS) do 
if string.find(l1llllI1I,lIllIl1l,1,true) and ((# l1II1l1l) < 14) then 
table.insert(l1II1l1l,{r=llIlII1ll,label=llII11ll});
break end end end end;




for llll11lI,l1lI1l1l in ipairs(l1II1l1l) do 
local l11IllIlI1=lI1I1lIIl:Button({Name=l1lI1l1l.r.name .. (l1Illl11I("\102\199\90",196) .. (l1lI1l1l.label .. l1Illl11I("\181\158",237))),Action=l1Illl11I("\160\13\9\235\15\37",210),Callback=function() 
pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,l1Illl11I("\61\129\189\16\222\157\20\181\54\170\70\200\167\216\187\46\245\123\98",66) .. (l1lI1l1l.r.path .. l1Illl11I("\252\146\21\241\43\73\70\133\121\235\146\104\253\174\41\197\22\81\227\124\93\60\130\65\199\87\80\238\46\69\196\5\218\225\22\217\215\174\238\78\66\205\224\82\206\200\83\252\46\34\151\77\121\17\54\236\36\254\117\195\79\120\176\44\230\210\119\183\224\158\138\17\166\38\19\175\126\253\114\146\87\15\230\38\1\110\22\200\21\222\135\51\190\137\19\17\193\242\82\150\129\173\177\57\148\26\58\158\12\92\137\97\226\43\208\72\38\92\48\164\33\234\173\75\155\191\53\171\114\118\188\118\226\217\198\23\248\124\87\187\119\40\224\76\135\214\109",234))) end});

table.insert(lI11lI11.rows,{frame=l11IllIlI1._frame}) end;

if (# l1II1l1l) == 0 then 
local lIIl11Illl1I=lI1I1lIIl:Label(l1Illl11I("\144\45\147\17\78\162\122\94\62\134\71\213\89\77\234\100\75\193\3\146\255\4\232\207\225",71));
table.insert(lI11lI11.rows,{frame=lIIl11Illl1I._frame}) end;

return l11II11l1I1,l1II1l1l end;

function lI11lI11.go(ll111llII1I) 
if lI11lI11.busy then 
return nil,l1Illl11I("\131\206\49\237\212\185\15\193\82\221\195\101\224\197\94\194",218) end;

lI11lI11.busy=true;
lI11lI11.label:Set(l1Illl11I("\100\167\136\255\164\60\155\13\118",156) .. (tostring(l1llIlIlI1Il.GameName):sub(1,30) .. l1Illl11I("\180\105\5",253)));
local l1I1l1l1llIl,l1IlllIIII=pcall(lI11lI11.scan);
if not l1I1l1l1llIl then 
lI11lI11.busy=false;
lI11lI11.label:Set(l1Illl11I("\221\113\162\122\80\247\71\98\3\65\211\109\236",23) .. ll1II1l1ll(l1IlllIIII,80));
return nil,tostring(l1IlllIIII) end;

lI11lI11.facts=l1IlllIIII;
local llllIIIl1lIII,lI1Il11l,l11Il11l1I111=lI11lI11.classify(l1IlllIIII);
if ll111llII1I and (ll111llII1I ~= l1Illl11I("\103\242\102\79",164)) then 
llllIIIl1lIII,l11Il11l1I111=ll111llII1I,nil end;

lI11lI11.type=llllIIIl1lIII;
local l1111l1IllI1,llIllI1lI1=lI11lI11.build(llllIIIl1lIII,l1IlllIIII);
lI11lI11.label:Set(l1Illl11I("\123\29\135\114\182\144",15) .. (llllIIIl1lIII .. ((((l11Il11l1I111 and (l11Il11l1I111 > 0)) and (l1Illl11I("\38\28",166) .. (l11Il11l1I111 .. l1Illl11I("\62\226",241)))) or l1Illl11I("",113)) .. (l1Illl11I("\36\8\95\175\6\234",163) .. ((# l1111l1IllI1) .. (l1Illl11I("\50\20\246\57\113\24\84\212\34\226\210",42) .. ((# llIllI1lI1) .. l1Illl11I("\61\55\123\244\38\82\111\208\22\112\199\109\233\146\14\195\230",94))))))));
lI11lI11.label2:Set(l1Illl11I("\211\158\96\183\191\205",170) .. (((lI1Il11l[1][2] > 0) and (lI1Il11l[1][1] .. (l1Illl11I("\251",49) .. (lI1Il11l[1][2] .. (((lI1Il11l[2] and (lI1Il11l[2][2] > 0)) and (l1Illl11I("\152\121",184) .. (lI1Il11l[2][1] .. (l1Illl11I("\42",109) .. lI1Il11l[2][2])))) or l1Illl11I("",130)))))) or l1Illl11I("\145\119\16\237\59\17\4\24\216\7\157\133\51",25)));
lI11lI11.busy=false;
local llI11lIl1I1l={};
for lII1IIl1,lIl1II11I11I in ipairs(llIllI1lI1) do 
table.insert(llI11lIl1I1l,lIl1II11I11I.r.path .. (l1Illl11I("\247\204",124) .. (lIl1II11I11I.label .. l1Illl11I("\233\205",118)))) end;

return {type=llllIIIl1lIII,confidence=l11Il11l1I111,features=l1111l1IllI1,unclear_remotes=llI11lIl1I1l,stats=l1IlllIIII.stats,tools=l1IlllIIII.tools} end;

l1IlIlII1l1I:Chips({Name=l1Illl11I("\12\240\62\22",27),Flag=l1Illl11I("\193\39\233\151\1\201\197\128\226\104",168),Options={l1Illl11I("\133\92\154\241",200),l1Illl11I("\186\16\19\133\124\165\206",213),l1Illl11I("\203\32\227\198\187\237\155\80\198",219),l1Illl11I("\220\61\70\163\139\185\210\132",105),l1Illl11I("\42\136\159\7\251",85),l1Illl11I("\83\164\42\246\78\198",241),l1Illl11I("\91\160\198\58\21\38\93\15",233),l1Illl11I("\68\21\151\4\188\149\48\68",79),l1Illl11I("\93\16\241\33",42),l1Illl11I("\59\93\212\56\163\158",79),l1Illl11I("\184\11\244\44\180\72\152\188",103),l1Illl11I("\12\203\23\21\110\50\184",11)},Default=l1Illl11I("\73\140\74\76",75),Callback=function(l1l1l1ll1) 
if lI11lI11.facts and (not lI11lI11.busy) then 
task.spawn(function() 
local lIl1lI1lI=l1l1l1ll1;
if l1l1l1ll1 == l1Illl11I("\10\238\124\91",161) then 
lIl1lI1lI=lI11lI11.classify(lI11lI11.facts) end;

lI11lI11.type=lIl1lI1lI;
lI11lI11.build(lIl1lI1lI,lI11lI11.facts);
lI11lI11.label:Set(l1Illl11I("\173\5\10\131\45\224",213) .. (lIl1lI1lI .. l1Illl11I("\191\152\236\86\151\171\163\186\34\171\97\43\148\93",121))) end) end end});



l1IlIlII1l1I:Button({Name=l1Illl11I("\55\234\47\80\15\141\191\221\242\62\248\102\30\154\26\104\160\81\183\221\127\251\32\68\7",104),Action=l1Illl11I("\218\111\75\216",165),Callback=function() 
task.spawn(lI11lI11.go,lIIlll1l1l.engineType) end});

l1IlIlII1l1I:Button({Name=l1Illl11I("\124\214\149\89\221\110\79\163\87\109\232\90\130\251\63\160\200\185\253\140\25\193\245\70\234\208\24\181\31\102\139",126),Action=l1Illl11I("\12\70\5\233\88\223",14),Callback=function() 
if not lI11lI11.facts then 
llll1111IlIlI:Notify({Title=l1Illl11I("\26\150\227\12\220\250",185),Content=l1Illl11I("\201\36\74\14\211\103\232\201\57\251\187\43\210\64\122\164\120\68\47\222",253),Type=l1Illl11I("\168\25\118\139\91\113\36",57)});
return  end;

pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,l1Illl11I("\54\149\72\162\233\126\247\189\100\236\0\121\166\98\84\121\129\14\220\92\112\234\110\8\192\49\151\253\95\219\192\164\231\61\172\204\234\31\201\215\86\189\107\26\207\69\101\89\115\254\125",16) .. (tostring(lI11lI11.type) .. (l1Illl11I("\65\4\228\35\173\132\38\26\62",79) .. (table.concat(lI11lI11.facts.stats,l1Illl11I("\37\172",37)) .. (l1Illl11I("\90\185\234\161\80\144\146\179\226",120) .. (table.concat(lI11lI11.facts.tools,l1Illl11I("\100\153",11)) .. l1Illl11I("\209\56\40\234\61\20\67\89\207\75\140\140\36\244\133\239\2\205\244\29\174\138\242\186\69\164\15\53\156\33\94\222\108\93\33\140\82\62\109\60\251\127\253\168\13\212\175\11\175\63\92\180\150\239\214\132\56\254\40\67\254\17\62\186\31\176\193\41\226\159\78\29\219\67\221\214\100\186\130\7\201\72\109\154\119\15\49\125\2\215\76\52\194\107\95\219\43\144\237\11\213\191\182\235\126\173\45\232\13\148\246\75\188\124\84\252\86\47\18\70\239\123\189\135\52\4\127\255\20\253\187\103\167\139\151\215\85\197",25))))))) end});

l1IlIlII1l1I:Toggle({Name=l1Illl11I("\220\161\35\215\25\32\213\33\11\150\124\169\33\213\31\56\94\56\171\126\188\183\13\149\160\114\202\116\90\190\143\165",175),Flag=l1Illl11I("\119\227\58\187\144\202\107\125\224\22",96),Default=false});
task.delay(12,function() 
if lIIlll1l1l.engineAuto and (not lI11lI11.facts) then 
lI11lI11.go(lIIlll1l1l.engineType) end end);


function ll1Illl1l1.engine_setup(ll1lIlII) 
local lIIlllII1ll11,lIlIIIl1lIII=lI11lI11.go(ll1lIlII.type);
return lIIlllII1ll11 or {error=lIlIIIl1lIII} end;







l1111ll111.buildGM=function() 
local l1II1IlII1={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1111ll111.gm=l1II1IlII1;
local lII1IIlII1=game:GetService(l1Illl11I("\193\203\8\154\159\52\203\41\92\138\123\177\209\149\28\202",51));
local l1I1IllI1I1l,lI1lIIIllII,ll1ll111lI11=300,8,8;
local lIII11IllII1l=l1Illl11I("\52\8\104\52\166\1\142\169\86\155\155\11\242\45\89\64\197",29) .. (tostring(game.GameId) .. l1Illl11I("\53\161\43\235\79",241));
local lIII1l11lIl1={l1Illl11I("\209\131\122\165\144\238\197\64\134\27",154),l1Illl11I("\141\26\2\192",119),l1Illl11I("\35\209\55\93\175\121\179",88),l1Illl11I("\48\204\22\106\172\100\80\45",72),l1Illl11I("\5\178\204\244\113\148\85\21\230\51\28",244)};
local lll11l1lI1l={l1Illl11I("\234\50\89\3\155\114\243\201",253),l1Illl11I("\198\54\156\251\7",184),l1Illl11I("\31\136\67\118\7\77\252\44",59),l1Illl11I("\137\240\184\89\139\25\62\134\37\0",174),l1Illl11I("\98\0\252\53\117\25\86\195\62\170\135\56\170",42),l1Illl11I("\68\106\232\101\95\207\54",147)};
local lllllIIl1ll1I=l1Illl11I("\160\29\0\192\165\67\168\142\160\167\56\153\31\53\155\52\80\136\96\171\46",119);

local function l1I1lIl1I1I(lIlIII1llll,l1lI1III111l) 
local l1l1l1I1I1=typeof(lIlIII1llll);
if l1l1l1I1I1 == l1Illl11I("\38\204\19\1\98\46",11) then 
local llII1l1l11llI=tonumber(lIlIII1llll) or 0;
if llII1l1l11llI == math.floor(llII1l1l11llI) then 
return tostring(llII1l1l11llI) end;

return string.format(l1Illl11I("\205\55\236\229",171),llII1l1l11llI) elseif l1l1l1I1I1 == l1Illl11I("\37\131\48\25\146\118",212) then 

local lI1Il11l1I=tostring(lIlIII1llll);
return string.format(l1Illl11I("\84\159",66),(((# lI1Il11l1I) > 80) and (string.sub(lI1Il11l1I,1,80) .. l1Illl11I("\53\229\118",241))) or lI1Il11l1I) elseif (l1l1l1I1I1 == l1Illl11I("\147\1\61\151\27\29\142",194)) or (l1l1l1I1I1 == l1Illl11I("\227\156\194",206)) then 

return tostring(lIlIII1llll) elseif l1l1l1I1I1 == l1Illl11I("\31\10\123\153\75\52\232\37",246) then 

if lIlIII1llll == lIIII1lI1l then 
return l1Illl11I("\162\111\150\26",7) end;

local lII1I1l111,lIllI11ll=pcall(function() 
local llII1Ill11l1l=(lIlIII1llll:IsA(l1Illl11I("\118\235\115\89\169\83",164)) and lIlIII1llll) or lI11lIIl1Il:GetPlayerFromCharacter(lIlIII1llll:FindFirstAncestorOfClass(l1Illl11I("\12\177\102\206\66",114)) or lIlIII1llll);
return llII1Ill11l1l end);

if lII1I1l111 and lIllI11ll then 

return ((lIllI11ll == lIIII1lI1l) and l1Illl11I("\182\218\162\80\128\75\209\238\104\239\222\83\213\78",237)) or l1Illl11I("\99\153\164\21\222\254\186\253\105\245",185) end;

local lIllllII1I1,lI1IIIl11l=pcall(lIlIII1llll.GetFullName,lIlIII1llll);
return (lIllllII1I1 and string.sub(tostring(lI1IIIl11l),1,100)) or l1Illl11I("\93\151\140\56\186\141\30\6\215\236",82) elseif l1l1l1I1I1 == l1Illl11I("\79\249\185\50\216\18\47",53) then 

return string.format(l1Illl11I("\59\38\102\140\29\218\255\23\234\209\28\180",46),lIlIII1llll.X,lIlIII1llll.Y,lIlIII1llll.Z) elseif l1l1l1I1I1 == l1Illl11I("\21\34\122\140\71\63",246) then 

return string.format(l1Illl11I("\149\49\234\213\24\189\99\162\11\209\189\168",84),lIlIII1llll.X,lIlIII1llll.Y,lIlIII1llll.Z) elseif l1l1l1I1I1 == l1Illl11I("\206\53\189\153\24\80\119\243",97) then 

return tostring(lIlIII1llll) elseif l1l1l1I1I1 == l1Illl11I("\227\69\107\29\79",60) then 

if (l1lI1III111l or 0) >= 2 then 
return l1Illl11I("\153\83\131\44\83",144) end;

local lll11lllll1,lIIll111={},0;
for lIIIIII1l11Il,l1II1l1Il1 in pairs(lIlIII1llll) do 
lIIll111=lIIll111 + 1;
if lIIll111 > 8 then 
table.insert(lll11lllll1,l1Illl11I("\8\58\182",134));
break end;

table.insert(lll11lllll1,(((type(lIIIIII1l11Il) == l1Illl11I("\113\233\63\75\96\216",112)) and (lIIIIII1l11Il .. l1Illl11I("\69",59))) or l1Illl11I("",15)) .. l1I1lIl1I1I(l1II1l1Il1,(l1lI1III111l or 0) + 1)) end;

return string.sub(l1Illl11I("\84",201) .. (table.concat(lll11lllll1,l1Illl11I("\107",236)) .. l1Illl11I("\106",188)),1,200) end;

return l1Illl11I("\245",229) .. (l1l1l1I1I1 .. l1Illl11I("\224",71)) end;

local function ll11lllll111l(l11I1IIll1l1) 
local ll1l11lIl={};
for lllll111=1,math.min(l11I1IIll1l1.n or (# l11I1IIll1l1),ll1ll111lI11) do 
ll1l11lIl[lllll111]=typeof(l11I1IIll1l1[lllll111]) end;

return table.concat(ll1l11lIl,l1Illl11I("\90",214)) end;



local function l1111I1IIl(llI1lI11l1I) 
l1II1IlII1.lastAct={text=llI1lI11l1I,t=os.clock()};
if l1II1IlII1.rec then 
l1II1IlII1.rec.step(l1Illl11I("\198\23\45",12),llI1lI11l1I) end end;


l1II1IlII1.conns={};
table.insert(l1II1IlII1.conns,lI1ll1IIlII.PromptTriggered:Connect(function(lIl1l1I1I,lIIlI1I1l1lIl) 
if lIIlI1I1l1lIl == lIIII1lI1l then 
local l1lIllllIIlI1=lIl1l1I1I.Parent;
local ll11l1l1ll1l,lIlll11I11=pcall(function() 
return l1lIllllIIlI1:GetFullName() end);

l1111I1IIl(l1Illl11I("\129\28\61\150\14\8\192\55",194) .. ((((lIl1l1I1I.ActionText ~= l1Illl11I("",182)) and lIl1l1I1I.ActionText) or lIl1l1I1I.Name) .. (l1Illl11I("\84\100\135\99\234",214) .. (((ll11l1l1ll1l and lIlll11I11) or ((l1lIllllIIlI1 and l1lIllllIIlI1.Name) or l1Illl11I("\103",27))) .. (((lIl1l1I1I.HoldDuration > 0) and (l1Illl11I("\78\218\139\91\60\213\102",247) .. (lIl1l1I1I.HoldDuration .. l1Illl11I("\216\26\135",187)))) or l1Illl11I("",13))))));
if l1II1IlII1.rec then 
table.insert(l1II1IlII1.rec.teach,{t=os.clock() - l1II1IlII1.rec.t0,step={[l1Illl11I("\130\40",100)]=l1Illl11I("\65\183\106\166\213\157\28\219",107),text=((lIl1l1I1I.ActionText ~= l1Illl11I("",206)) and lIl1l1I1I.ActionText) or (((lIl1l1I1I.ObjectText ~= l1Illl11I("",125)) and lIl1l1I1I.ObjectText) or lIl1l1I1I.Name),range=30}}) end end end));



table.insert(l1II1IlII1.conns,lII1IIlII1.InputBegan:Connect(function(ll11lIl111IlI,lll1IIIIIll) 
local llI1l1I11=ll11lIl111IlI.UserInputType;
if llI1l1I11 == Enum.UserInputType.Keyboard then 
if not lll1IIIIIll then 
l1111I1IIl(l1Illl11I("\127\93\148\72",179) .. ll11lIl111IlI.KeyCode.Name) end elseif (llI1l1I11 == Enum.UserInputType.Touch) or (llI1l1I11 == Enum.UserInputType.MouseButton1) then 


local ll1lllI1IIll=lIIII1lI1l:FindFirstChildOfClass(l1Illl11I("\4\213\63\87\186\110\134\220\139",88));
local l1l1III1IIl=ll11lIl111IlI.Position;
local llll1ll1;
if ll1lllI1IIll then 
local ll1IlIl1I,lll1IIllII=pcall(ll1lllI1IIll.GetGuiObjectsAtPosition,ll1lllI1IIll,l1l1III1IIl.X,l1l1III1IIl.Y);
for llll11lI1l,l111l1IlIl1 in ipairs((ll1IlIl1I and lll1IIllII) or {}) do 
if ((not llll1ll1) and l111l1IlIl1:IsA(l1Illl11I("\200\177\62\181\25\36\129\47\16",175))) and l111l1IlIl1.Visible then 
llll1ll1=l111l1IlIl1 end end end;



if llll1ll1 then 
local lllll1l1l1=((llll1ll1:IsA(l1Illl11I("\9\96\38\173\75\147\190\23\153\170",30)) and (llll1ll1.Text ~= l1Illl11I("",252))) and llll1ll1.Text) or llll1ll1.Name;
l1111I1IIl(l1Illl11I("\203\57\84\229\48",89) .. (string.sub(lllll1l1l1,1,30) .. (l1Illl11I("\197",76) .. (((llll1ll1.Parent and (l1Illl11I("\134\110\252\128",36) .. llll1ll1.Parent.Name)) or l1Illl11I("",34)) .. ((l1II1IlII1.rec and (l1Illl11I("\216\50",187) .. (llll1ll1:GetFullName() .. l1Illl11I("\123",164)))) or l1Illl11I("",187))))));
local l11llI11l111=llll1ll1:GetFullName();
local ll1Il1I11=string.lower(l11llI11l111);

local lllIIll1II=false;
for l1II111IlI1l,lll1lIll11 in ipairs({l1Illl11I("\30\13\95\202\26\175\153\43\163\128",62),l1Illl11I("\13\23\81\193\0\171\131\55\175\148\250\2\199\170\127\179",62),l1Illl11I("\239\36\173\103\201\83\119\199",113),l1Illl11I("\245\95\227\196",20),l1Illl11I("\148\23\254\52\162\84\130\175\208\186",103),l1Illl11I("\170\42\198\9\66\178\98\82\60\159",71),l1Illl11I("\90\216\239\115\181",5),l1Illl11I("\2\136\89\211\242",0),l1Illl11I("\66\255\16\63\168\69\138\195",180),l1Illl11I("\166\91\143\245\42",200)}) do 
if string.find(ll1Il1I11,lll1lIll11,1,true) then 
lllIIll1II=true end end;


if l1II1IlII1.rec and (not lllIIll1II) then 
table.insert(l1II1IlII1.rec.teach,{t=os.clock() - l1II1IlII1.rec.t0,step={[l1Illl11I("\229\113",178)]=l1Illl11I("\251\41\173\135\34",97),button=l11llI11l111,text=string.sub(lllll1l1l1,1,40)}}) end elseif not lll1IIIIIll then 


local llI111ll=lIIII1lI1l.Character and lIIII1lI1l.Character:FindFirstChildOfClass(l1Illl11I("\90\253\44\248",151));
l1111I1IIl((llI111ll and (l1Illl11I("\179\135\29\189\206\165\84\156\253\167",102) .. (llI111ll.Name .. l1Illl11I("\24",93)))) or l1Illl11I("\139\121\20\165\38\23\6\24\204\4\138\136\37",25)) end end end));





local l1lIlllI=(getgenv and getgenv()) or {};
l1lIlllI.NOCTURNE_GMH=l1lIlllI.NOCTURNE_GMH or {pend={}};
local llII1lII1I=l1lIlllI.NOCTURNE_GMH;
local function l111llIllII1() 
if llII1lII1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1IllI1lI;

local lI11IlIl=function(l11IlI1l1Il,...) 
local l1lIll11llII1=llII1lII1I.sink;
if l1lIll11llII1 then 
local l1ll11l1=getnamecallmethod();
if (l1ll11l1 == l1Illl11I("\252\206\185\229\64\86\210\250\92\206",221)) or (l1ll11l1 == l1Illl11I("\224\66\124\249\44\245\191\120\168\241\142\210",133)) then 
local l1lIIl1l=(checkcaller and checkcaller()) or false;
local lI1Il1l1l=llII1lII1I.pend;
local lI11lI1I=lI1Il1l1l[l11IlI1l1Il];
if not lI11lI1I then 
lI11lI1I={c=0,q=0};
lI1Il1l1l[l11IlI1l1Il]=lI11lI1I end;

lI11lI1I.c=lI11lI1I.c + 1;
local ll1Il1Il1Il1=os.clock();
if (ll1Il1Il1Il1 - lI11lI1I.q) > 0.25 then 
lI11lI1I.q=ll1Il1Il1Il1;
local l11l1lII11=lI11lI1I.c;
lI11lI1I.c=0;
l1lIll11llII1(l11IlI1l1Il,l1Illl11I("\25\49\156",214),table.pack(...),l11l1lII11,l1lIIl1l) end end end;



return lI1IllI1lI(l11IlI1l1Il,...) end;

lI1IllI1lI=hookmetamethod(game,l1Illl11I("\231\246\0\50\90\9\172\126\248\212",251),(newcclosure and newcclosure(lI11IlIl)) or lI11IlIl);
llII1lII1I.hooked=true;
return true end;


local function lI1lIlI1I(lI11lIl11l) 
if l1II1IlII1.inCount and (l1II1IlII1.inCount >= 400) then 
return  end;

if lI11lIl11l:IsA(l1Illl11I("\16\167\78\135\161\216\147\55\228\112\54",122)) or lI11lIl11l:IsA(l1Illl11I("\129\150\223\77\122\243\26\254\132\124\140\230\138\211\75\138\1\30\184\54\18",115)) then 
l1II1IlII1.inCount=(l1II1IlII1.inCount or 0) + 1;
local lllIIllllI111={c=0,q=0};
table.insert(l1II1IlII1.conns,lI11lIl11l.OnClientEvent:Connect(function(...) 
if not (lIIlll1l1l.gmOn and (lIIlll1l1l.gmIncoming ~= false)) then 
return  end;

lllIIllllI111.c=lllIIllllI111.c + 1;
local lll1IllIlll=os.clock();
if (lll1IllIlll - lllIIllllI111.q) > 0.25 then 
lllIIllllI111.q=lll1IllIlll;
local l11lIIllI=lllIIllllI111.c;
lllIIllllI111.c=0;
l1II1IlII1.push(lI11lIl11l,l1Illl11I("\70\134",201),table.pack(...),l11lIIllI,false) end end)) end end;





function l1II1IlII1.push(l1I1lI1I1,lI1III1IIl1I1,llI11llll,llIIlIl1IIlll,lIlIll11I) 
local lI1lII1l1Ill=l1II1IlII1.Q;
if (# lI1lII1l1Ill) < 5000 then 
lI1lII1l1Ill[(# lI1lII1l1Ill) + 1]={r=l1I1lI1I1,d=lI1III1IIl1I1,a=llI11llll,c=llIIlIl1IIlll,mine=lIlIll11I,t=os.clock()} end end;


local function l1ll1llll1III(lIIIlIIIIIl,lIIlI1l11l) 
lIIIlIIIIIl=string.lower(lIIIlIIIIIl);
for l1lIlIII1l,l1IlI1llIl in ipairs(lIIlI1l11l) do 
if string.find(lIIIlIIIIIl,l1IlI1llIl,1,true) then 
return true end end;


return false end;

local function llllI1IIlIl() 
local lI1III11IlII,llIlIIl1IIl;
for lI1IIlIIII,lI1IIll1 in pairs(l1II1IlII1.entries) do 
local l11II1111IIl1=lI1IIll1.n + ((lI1IIll1.last or 0) / 1e6);
if (not lI1III11IlII) or (l11II1111IIl1 < lI1III11IlII) then 
lI1III11IlII,llIlIIl1IIl=l11II1111IIl1,lI1IIlIIII end end;


if llIlIIl1IIl then 
l1II1IlII1.entries[llIlIIl1IIl]=nil;
l1II1IlII1.count=l1II1IlII1.count - 1 end end;


local function lI1llllll111I(llI1lll1) 
local lIlI1lI1I11,l11Illlll=pcall(llI1lll1.r.GetFullName,llI1lll1.r);
if not lIlI1lI1I11 then 
return  end;

if l1ll1llll1III(llI1lll1.r.Name,lIII1l11lIl1) then 
return  end;

local lII11l111l1=l1ll1llll1III(llI1lll1.r.Name,lll11l1lI1l);
if (l1II1IlII1.rec and (not lII11l111l1)) and (not llI1lll1.mine) then 
l1II1IlII1.recRemote(llI1lll1,l11Illlll) end;

local lIIIlII1II1l=llI1lll1.d .. (l1Illl11I("\77",2) .. (l11Illlll .. (l1Illl11I("\216",3) .. ((lII11l111l1 and l1Illl11I("",67)) or ll11lllll111l(llI1lll1.a)))));
local l1l1lI1II1ll1=l1II1IlII1.entries[lIIIlII1II1l];
local l1l111Il1lll1=os.time();
if not l1l1lI1II1ll1 then 
if l1II1IlII1.count >= l1I1IllI1I1l then 
llllI1IIlIl() end;

l1l1lI1II1ll1={path=l11Illlll,dir=llI1lll1.d,class=llI1lll1.r.ClassName,n=0,first=l1l111Il1lll1,args={},causes={},paid=lII11l111l1 or nil};
l1II1IlII1.entries[lIIIlII1II1l]=l1l1lI1II1ll1;
l1II1IlII1.count=l1II1IlII1.count + 1;
l1II1IlII1.newCount=(l1II1IlII1.newCount or 0) + 1 end;

l1l1lI1II1ll1.n=l1l1lI1II1ll1.n + (llI1lll1.c or 1);
l1l1lI1II1ll1.last=l1l111Il1lll1;
local lII1IlIIlll=l1Illl11I("\135\161\44\210",70);
if llI1lll1.mine then 
lII1IlIIlll=l1Illl11I("\165\9\157\253\61\229\193\173\82\197\85\199\252\32\239\208\81\186\11\122\144\78\8",200) elseif (((llI1lll1.d == l1Illl11I("\235\28\218",136)) and l1II1IlII1.lastAct) and (llI1lll1.t >= l1II1IlII1.lastAct.t)) and ((llI1lll1.t - l1II1IlII1.lastAct.t) < 1.5) then 

lII1IlIIlll=l1II1IlII1.lastAct.text elseif llI1lll1.d == l1Illl11I("\52\107",30) then 

lII1IlIIlll=nil end;

if lII1IlIIlll then 
l1l1lI1II1ll1.causes[lII1IlIIlll]=(l1l1lI1II1ll1.causes[lII1IlIIlll] or 0) + 1;
local lIl1lIlI1I1I=0;
for l11l1ll1I in pairs(l1l1lI1II1ll1.causes) do 
lIl1lIlI1I1I=lIl1lIlI1I1I + 1 end;

if lIl1lIlI1I1I > 6 then 
local lIl11II1lI1l,llI11lIl1I11l;
for l1III1l1l1l,lIIIIllIIIl1l in pairs(l1l1lI1II1ll1.causes) do 
if (not llI11lIl1I11l) or (lIIIIllIIIl1l < llI11lIl1I11l) then 
lIl11II1lI1l,llI11lIl1I11l=l1III1l1l1l,lIIIIllIIIl1l end end;


l1l1lI1II1ll1.causes[lIl11II1lI1l]=nil end end;


if not lII11l111l1 then 
for l1I1l1Il1ll1I=1,math.min(llI1lll1.a.n or (# llI1lll1.a),ll1ll111lI11) do 
local l1lll11ll1=llI1lll1.a[l1I1l1Il1ll1I];
local llI11I1I1=l1l1lI1II1ll1.args[l1I1l1Il1ll1I];
if not llI11I1I1 then 
llI11I1I1={t=typeof(l1lll11ll1),ex={}};
l1l1lI1II1ll1.args[l1I1l1Il1ll1I]=llI11I1I1 end;

local llllIll1lI=l1I1lIl1I1I(l1lll11ll1,0);
if type(l1lll11ll1) == l1Illl11I("\214\220\3\49\82\30",251) then 
llI11I1I1.min=math.min(llI11I1I1.min or l1lll11ll1,l1lll11ll1);
llI11I1I1.max=math.max(llI11I1I1.max or l1lll11ll1,l1lll11ll1) end;

llI11I1I1.last=llllIll1lI;
if (not llI11I1I1.varies) and (not table.find(llI11I1I1.ex,llllIll1lI)) then 
if (# llI11I1I1.ex) < lI1lIIIllII then 
table.insert(llI11I1I1.ex,llllIll1lI) else 

llI11I1I1.varies=true end end end end;




l1II1IlII1.dirty=true end;


function l1II1IlII1.flush() 
local l1Ill1II1lI=l1II1IlII1.Q;
if (# l1Ill1II1lI) > 0 then 
l1II1IlII1.Q={};
for l111lIII,l1I1I11lI1 in ipairs(l1Ill1II1lI) do 
pcall(lI1llllll111I,l1I1I11lI1);
if (l111lIII % 150) == 0 then 
task.wait() end end end end;




function l1II1IlII1.act(lI1I1l11) 
l1111I1IIl(lI1I1l11) end;


local function lIlI1III1() 
local l1llI1llI1I1,l11llIII=pcall(function() 
return ((isfile and isfile(lIII11IllII1l)) and readfile(lIII11IllII1l)) or nil end);

local l1l11I11I1;
if l1llI1llI1I1 and l11llIII then 
local lII1111IlIlI,llIlIlII1l=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,l11llIII);
l1l11I11I1=(lII1111IlIlI and llIlIlII1l) or nil end;

if not l1l11I11I1 then 
local l1llll11l=l11lIIIl111I1({op=l1Illl11I("\113\218\93\87\217\37",148),game=tostring(game.GameId)});
if (type(l1llll11l) == l1Illl11I("\147\85\123\45\127",76)) and (type(l1llll11l.data) == l1Illl11I("\50\170\112\194\64\107",114)) then 
local lIl11ll11,l1l1I1I1IIl11=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,l1llll11l.data);
l1l11I11I1=(lIl11ll11 and l1l1I1I1IIl11) or nil end end;


if (type(l1l11I11I1) == l1Illl11I("\50\21\154\113\95",230)) and (type(l1l11I11I1.entries) == l1Illl11I("\251\165\53\155\9",175)) then 
for lIll11ll1I1,l1Il1ll1 in pairs(l1l11I11I1.entries) do 
if (type(l1Il1ll1) == l1Illl11I("\214\92\143\46\11",208)) and l1Il1ll1.path then 
l1Il1ll1.args,l1Il1ll1.causes=l1Il1ll1.args or {},l1Il1ll1.causes or {};
l1II1IlII1.entries[lIll11ll1I1]=l1Il1ll1;
l1II1IlII1.count=l1II1IlII1.count + 1 end end end end;




function l1II1IlII1.encode() 
return llIlIII1lI({v=1,game=tostring(game.GameId),name=tostring(l1llIlIlI1Il.GameName),updated=os.time(),entries=l1II1IlII1.entries}) end;

function l1II1IlII1.save(l1I1IlI11l) 
if (not l1II1IlII1.dirty) and (not l1I1IlI11l) then 
return  end;

l1II1IlII1.dirty=false;
l1II1IlII1.cloudDirty=true;
local l1l111I11II=l1II1IlII1.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Illl11I("\122\119\238\124\67\200\53\153\167\30\223\206\162\241\122\162",147))) then 
makefolder(l1Illl11I("\201\59\26\21\79\215\11\159\201\32\179\141\233\12\211\187",44)) end;

if writefile then 
writefile(lIII11IllII1l,l1l111I11II) end end);


if l1I1IlI11l and l1II1IlII1.cloudDirty then 
l1II1IlII1.cloudDirty=false;

local llI11II1Il11,lI1Il1IIII1II=l1l111I11II,l1II1IlII1.count;
while ((# llI11II1Il11) > 70000) and (lI1Il1IIII1II > 20) do 
lI1Il1IIII1II=math.floor(lI1Il1IIII1II * 0.7);
local l1lllllI1l={};
for lIIllI1I1l,lIl1Illll1 in pairs(l1II1IlII1.entries) do 
table.insert(l1lllllI1l,{k=lIIllI1I1l,e=lIl1Illll1}) end;

table.sort(l1lllllI1l,function(l1ll1IIllIlI,lIl1I1lII1Il) 
return l1ll1IIllIlI.e.n > lIl1I1lII1Il.e.n end);

local llll1I1l={};
for lI1l1IlI=1,math.min(lI1Il1IIII1II,# l1lllllI1l) do 
llll1I1l[l1lllllI1l[lI1l1IlI].k]=l1lllllI1l[lI1l1IlI].e end;

llI11II1Il11=llIlIII1lI({v=1,game=tostring(game.GameId),name=tostring(l1llIlIlI1Il.GameName),updated=os.time(),entries=llll1I1l,trimmed=true}) end;

task.spawn(l11lIIIl111I1,{op=l1Illl11I("\138\248\145\89\140\2",174),game=tostring(game.GameId),data=llI11II1Il11}) end end;


function l1II1IlII1.clear() 
l1II1IlII1.entries,l1II1IlII1.count,l1II1IlII1.Q,l1II1IlII1.dirty={},0,{},true;
l1II1IlII1.save(true) end;



local function lI1l1I111lI() 
local l1IIl1Il1IlIl,lI1I1IIl11II1=pcall(function() 
return ((isfile and isfile(lllllIIl1ll1I)) and readfile(lllllIIl1ll1I)) or nil end);

local l1I111lI11,l11I11llI=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,(l1IIl1Il1IlIl and lI1I1IIl11II1) or l1Illl11I("",68));
return ((l1I111lI11 and (type(l11I11llI) == l1Illl11I("\11\249\134\105\183",153))) and l11I11llI) or {} end;

function l1II1IlII1.start() 
if l1II1IlII1.running then 
return  end;

l1II1IlII1.running=true;
if not l1II1IlII1.loaded then 
l1II1IlII1.loaded=true;
lIlI1III1() end;

local lIII1111=lI1l1I111lI();
local lIl1lIIlI1=l1Illl11I("\237\218\225",237) .. lIIII1lI1l.Name;
if lIII1111[lIl1lIIlI1] == nil then 
pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

local llIlIll1IlI1=lII11II111(l1Illl11I("\243\56\147\235\95\209\196\164\237\111\180\130\252\90\217\215\86\173\125\94\152\68\120\26\122\173\47\183\147\192\94\109\231\89\234\134\118\175\161\142\195\80\136\98\8\182\40\253\119\201\89\54\230\32\20\57\75\194\8\210\174\35\171\145\84\177\209\160\92\153\193\236\163\62\229\78\110\141\31\8\129\104\186\205\143\3\63\85\43\237\126\253\203\1\158\173\48\144\114\14\172\115\225\221\138\24\141\67\103\191\113\54\171\94\157\190\39\227\198\249\6\133\88\146\249\110\231\205\20\174\17\124\148\79\15\67\68\232\33\78\46\210\85\92\193\105\230\145\0\199\226\217\230\101\184\114\25\78\199\237\51\138\62\13\254\48\109\26\24\157\12\226\136\58\173\56\227\8\195\187\124\236\134\240\198\69\221\1\42\189\37\6\147\57\95\32\203\21\76\106\42\184\108\150\238\28\155\150\68\231\33\74\70\143\180\153\166\37\252\102\30\199\8\41\186\25\172\199\44\247\104\7\66\179\66\162\147\63\233\185\34\204\78\115\160\104\84\99\210\4\201\18\113\225\102\81\148\43\155\237\16\206\197\186\162\106\165\195\250\31\206\208\65\233\125\27\157\90\116\11\50\254\56\188\154\220\4",184),l1Illl11I("\230\24\53\110\45\229\67\207\138\43\210\167\13\236\51\22\186\129\164\222\152\12\181\101\88\183",12) .. (lIIII1lI1l.Name .. l1Illl11I("\66",62)),{yes=l1Illl11I("\81\156\77",75),no=l1Illl11I("\100\120\87\48\240\34\182\153\137\65\101\242\34",77),yesText=l1Illl11I("\185\225\107\171\124\237\74\212\235\50\172\122\80\247\73\121\79",223) .. lIIII1lI1l.Name,noText=l1Illl11I("\251\56\248\38\7\17\144\75\225\136\123\247\212\106",235) .. lIIII1lI1l.Name,idle=not ll1lll111I.running});
lIII1111[lIl1lIIlI1]=llIlIll1IlI1;
pcall(function() 
writefile(lllllIIl1ll1I,llIlIII1lI(lIII1111)) end) end;


l1II1IlII1.full=(lIII1111[lIl1lIIlI1] == true) and l111llIllII1();
if l1II1IlII1.full then 
llII1lII1I.sink=function(l1lI1l1llllIl,ll1111II,l1I111Il1l,l1ll1I1lll1l1,l11II1Il) 
if lIIlll1l1l.gmOn or l1II1IlII1.rec then 
l1II1IlII1.push(l1lI1l1llllIl,ll1111II,l1I111Il1l,l1ll1I1lll1l1,l11II1Il) end end end;



if not l1II1IlII1.inWatched then 
l1II1IlII1.inWatched=true;
for ll1lllllIl,l11l1IlllI in ipairs(l11IIlIII1ll:GetDescendants()) do 
lI1lIlI1I(l11l1IlllI) end;

table.insert(l1II1IlII1.conns,l11IIlIII1ll.DescendantAdded:Connect(lI1lIlI1I)) end;

task.spawn(function() 
local l1lIIIl11III,lI11I11I1l=os.clock(),os.clock();
while l1II1IlII1.running do 
l1II1IlII1.flush();
if (os.clock() - l1lIIIl11III) > 30 then 
l1lIIIl11III=os.clock();
local lI11I11III=(os.clock() - lI11I11I1l) > 180;
if lI11I11III then 
lI11I11I1l=os.clock() end;

l1II1IlII1.save(lI11I11III) end;

task.wait(0.2) end end) end;



function l1II1IlII1.stop() 
l1II1IlII1.running=false;
llII1lII1I.sink=nil;
l1II1IlII1.save(true) end;

llll1111IlIlI:OnUnload(function() 
llII1lII1I.sink=nil;
l1II1IlII1.running=false;
for lII1IlI1,l1lIIIIlI1l in ipairs(l1II1IlII1.conns) do 
l1lIIIIlI1l:Disconnect() end;

l1II1IlII1.save(true) end);



function l1II1IlII1.lines(l11lIIIII11,lllllI1I) 
local ll1111lI1llII={};
l11lIIIII11=(l11lIIIII11 and string.lower(l11lIIIII11)) or nil;
for lIll1ll11I,l11I111I1llI1 in pairs(l1II1IlII1.entries) do 
if (not l11lIIIII11) or string.find(string.lower(l11I111I1llI1.path),l11lIIIII11,1,true) then 
table.insert(ll1111lI1llII,l11I111I1llI1) end end;


table.sort(ll1111lI1llII,function(ll11lI1II,lIII11ll1I) 
return ll11lI1II.n > lIII11ll1I.n end);

local ll1IIlI11IlI={};
for ll1IlllI=1,math.min(# ll1111lI1llII,lllllI1I or 40) do 
local lI111l1llll11=ll1111lI1llII[ll1IlllI];
local ll1llI11ll=math.max(1,(lI111l1llll11.last or 0) - (lI111l1llll11.first or 0));
local l1IIII1I1={};
for l11111I1,lIl11Il1 in ipairs(lI111l1llll11.args) do 
local llIIllII1;
if lIl11Il1.varies then 
llIIllII1=(lIl11Il1.min and string.format(l1Illl11I("\97\197\251\152\207\70\245\111\5\249\140\181\111\221\6\10\230\39\13\65\31\214",188),tostring(lIl11Il1.min),tostring(lIl11Il1.max),lIl11Il1.last)) or (l1Illl11I("\123\20\92\224\60\165\214\115\74\117\235\9\186",78) .. tostring(lIl11Il1.last)) else 

llIIllII1=table.concat(lIl11Il1.ex,l1Illl11I("\75\199\8",129)) end;

table.insert(l1IIII1I1,l11111I1 .. (l1Illl11I("\247\98",71) .. (lIl11Il1.t .. (l1Illl11I("\156\180",6) .. llIIllII1)))) end;

local l1I1ll1I1I={};
for l1IIIlIIlIII,l11lII1lllIlI in pairs(lI111l1llll11.causes) do 
table.insert(l1I1ll1I1I,l1IIIlIIlIII .. (l1Illl11I("\182\79",20) .. l11lII1lllIlI)) end;

local l1Il1l111II=math.floor((((tonumber(lI111l1llll11.n) or 0) / ll1llI11ll) * 100) + 0.5) / 100;
table.insert(ll1IIlI11IlI,(((lI111l1llll11.dir == l1Illl11I("\27\131",0)) and l1Illl11I("\13\231\78\62",72)) or l1Illl11I("\97\231\119\212",183)) .. ((((lI111l1llll11.class == l1Illl11I("\221\45\89\186\150\170\245\157\37\248\124\93\254\10",105)) and l1Illl11I("\230\67\16\164\9",254)) or l1Illl11I("",201)) .. (tostring(lI111l1llll11.path) .. (l1Illl11I("\205\237",174) .. (tostring(lI111l1llll11.n) .. (l1Illl11I("\202\255",141) .. (tostring(l1Il1l111II) .. (l1Illl11I("\155\42\215",184) .. (((lI111l1llll11.paid and l1Illl11I("\78\210\179\117\25\245\124\75\97\33\161\18\158\240\19\169\140\7",247)) or l1Illl11I("",221)) .. (((((# l1IIII1I1) > 0) and (l1Illl11I("\124\100\200\45\171\200\204\19\109",214) .. table.concat(l1IIII1I1,l1Illl11I("\35\233",91)))) or l1Illl11I("",34)) .. ((((# l1I1ll1I1I) > 0) and (l1Illl11I("\77\180\153\1\25\132\80\201\195\99\178\194\53\129",236) .. table.concat(l1I1ll1I1I,l1Illl11I("\88\120",211)))) or l1Illl11I("",124)))))))))))) end;


return ll1IIlI11IlI,# ll1111lI1llII end;

function ll1Illl1l1.game_memory(l1IlIlII1III) 
local llIIl1l11Il,lIIl111l=l1II1IlII1.lines(l1IlIlII1III.search,tonumber(l1IlIlII1III.limit) or 40);
return {mode=((not lIIlll1l1l.gmOn) and l1Illl11I("\176\18\129",255)) or ((l1II1IlII1.full and l1Illl11I("\139\224\162\69\217\94\53\134\50\19\151\116\84\45\155\91\125\108\48\186\102\139\163\13\145\237",174)) or l1Illl11I("\117\198\84\101\140\105\255\152\116\203\228\152\196\82\245\37\24\187\219\185",132)),remotes_known=l1II1IlII1.count,matching=lIIl111l,list=ll1II1l1ll(table.concat(llIIl1l11Il,l1Illl11I("\181",159)),9000),note=l1Illl11I("\48\65\211\103\225\32\209\88\107\178\36\245\157\116\129\248\207\203\64\185\108\3\182\210\247\114\135\87\64\226\55\23\115\81\195\71\149\148\101\248\153\26\2\192\240\72\169\158\175\167\54\153\76\51\154\48\7\203\40\228\9\239\86\102\31\32\175\98\188\179\0\130\184\55\241\116\67\180\136\191\143\141\3\185\44\126\240\22\59\176\19\130\201\51\243\155\143\53\174\99\156\207\107\245\221\28",95)} end;

lI1I1l1llI.game_memory=l1Illl11I("\29\97\246\211\69\126\210\32\89\195\62\225\160\12\211\246\144\230\126",111);
table.insert(lll11llIl11lI,{name=l1Illl11I("\168\229\122\82\243\253\80\237\209\80\170",239),description=l1Illl11I("\179\97\175\202\143\24\57\80\33\237\122\243\211\10\205\187\116\203\59\67\176\104\164\218\194\28\223\103\14\254\116\60\228\65\129\233\111\248\217\188\11\205\92\192\251\47\255\219\81\189\82\46\141\89\66\38\112\249\40\70\46\200\82\81\200\44\174\138\7\201\177\150\229\99\184\32\94\95\198\233\109\156\122\84\191\57\96\10\74\157\9\171\136\57\191\106\225\7\218\254\108\173\157\245\146\66\147\17\59\239\61\1\128\113\30\47\159\31\14\124\44\169\33\194\171\7\155\149\20\229\43\30\89\141\189\204\183\62\189\58\81\157\74\60\188\92\254\220\62\242\38\76\66\138\69\231\192\63\251\248\50\200\2\107\170\44\90\60\151\29\206\18\125\231\107\70\211\48\144\233\86\156\192\167\230\61\186\202\239\75\154\219\69\188\125\27\139\12\120\13\50\165\63\167\138\219\69\102\180\13\255\158\111\185\229\197\130\77\159\45\3\175\46\180\36\157\65\49\227\101\95\57\113\197\24\145\181\111\190\128\29\234\158\140\122\186\174\219\135\125\234\23\43\140\9\17\138\110\238\204\202\1\62\77\55\190\61\253\204\79\139\186\51\204\51\75\177\104\178\135\194\14\200\99\92\252\114\120\162\64\130\234\42\254\194\249\16\148\29\194\255\123\226\134",232),parameters=ll1I11lIl1I({search=l11IIIlI1,limit={type=l1Illl11I("\33\113\250\21\137\162",79)}})});




local function l11l1lI1() 
local ll111lI111111={};
local l1lIIl11lll=lIIII1lI1l:FindFirstChild(l1Illl11I("\26\178\195\244\121\131\85\18\230\32\10",244));
for lIlIIIll,lI1lIIl11l1I1 in ipairs((l1lIIl11lll and l1lIIl11lll:GetChildren()) or {}) do 
if lI1lIIl11l1I1:IsA(l1Illl11I("\80\85\212\40\159\200\26\195\248",166)) then 
ll111lI111111[lI1lIIl11l1I1.Name]=lI1lIIl11l1I1.Value end end;


return ll111lI111111 end;

local function ll1II11ll(l111IlI1I11I) 
return string.format(l1Illl11I("\16\12\138\255\151\201\43\179\52\29\137\65",123),l111IlI1I11I.X,l111IlI1I11I.Y,l111IlI1I11I.Z) end;

function l1II1IlII1.recStart(lIlII1lI) 
if l1II1IlII1.rec then 
return  end;

local lIlIIl1I11III={t0=os.clock(),steps={},remotes={},stats0=l11l1lI1(),conns={},wasRunning=l1II1IlII1.running,mode=lIlII1lI,teach={},track={},statT={}};
l1II1IlII1.rec=lIlIIl1I11III;
if not l1II1IlII1.running then 
task.spawn(l1II1IlII1.start) end;

local function lI1lllI1(l1l1I11II1ll1,l1IIIl111IIIl) 
if (# lIlIIl1I11III.steps) < 400 then 
table.insert(lIlIIl1I11III.steps,{t=os.clock() - lIlIIl1I11III.t0,kind=l1l1I11II1ll1,text=l1IIIl111IIIl}) end end;


lIlIIl1I11III.step=lI1lllI1;
local l11111IlIIl1=lIIlIIl11();
if l11111IlIIl1 then 
lI1lllI1(l1Illl11I("\236\204\165\87\134",121),l1Illl11I("\107\189\111\93\51\101\1\216\20\121\249\40",91) .. ll1II11ll(l11111IlIIl1.Position)) end;


local lI11IIl11III1=lIIII1lI1l:FindFirstChild(l1Illl11I("\230\210\186\20\134\81\195\232\104\248\217",237));
for l1l1lI1l11,lIll1I11l1l11 in ipairs((lI11IIl11III1 and lI11IIl11III1:GetChildren()) or {}) do 
if lIll1I11l1l11:IsA(l1Illl11I("\221\58\164\129\52\102\115\237\26",97)) then 
local lI11lII1IllI=lIll1I11l1l11.Value;
table.insert(lIlIIl1I11III.conns,lIll1I11l1l11.Changed:Connect(function(ll11111lI1I1) 
local ll11I1II1Il=(((type(ll11111lI1I1) == l1Illl11I("\218\44\147\236\26\206",184)) and (type(lI11lII1IllI) == l1Illl11I("\244\50\70\2\150\97",253))) and (ll11111lI1I1 - lI11lII1IllI)) or nil;
lI1lllI1(l1Illl11I("\98\250\211\111",34),lIll1I11l1l11.Name .. (l1Illl11I("\212",83) .. (tostring(lI11lII1IllI) .. (l1Illl11I("\190\47\205\4",7) .. (tostring(ll11111lI1I1) .. ((ll11I1II1Il and string.format(l1Illl11I("\2\74\166\99\17\52",26),ll11I1II1Il)) or l1Illl11I("",152)))))));
table.insert(lIlIIl1I11III.statT,{t=os.clock() - lIlIIl1I11III.t0,name=lIll1I11l1l11.Name,d=ll11I1II1Il});
lI11lII1IllI=ll11111lI1I1 end)) end end;




task.spawn(function() 
local lllI111I1II,l11lIIlIllI;
while l1II1IlII1.rec == lIlIIl1I11III do 
local l11lII1lI1,lIlIIl11II=lIIlIIl11();
if l11lII1lI1 and lIlIIl11II then 
local ll1IIIl1I11II=lIlIIl11II.SeatPart;
if ll1IIIl1I11II ~= l11lIIlIllI then 
lI1lllI1(l1Illl11I("\251\28\223\215",203),(ll1IIIl1I11II and (l1Illl11I("\23\41\137\88\47\132\43",195) .. ll1IIIl1I11II:GetFullName())) or l1Illl11I("\213\66\137\82\43\191",192));
l11lIIlIllI=ll1IIIl1I11II end;

if (not lllI111I1II) or ((l11lII1lI1.Position - lllI111I1II).Magnitude > 8) then 
if (# lIlIIl1I11III.track) < 600 then 
table.insert(lIlIIl1I11III.track,{t=os.clock() - lIlIIl1I11III.t0,pos=l11lII1lI1.Position,seat=ll1IIIl1I11II ~= nil}) end;

if lllI111I1II then 
lI1lllI1(l1Illl11I("\75\232\100\69",164),((ll1IIIl1I11II and l1Illl11I("\121\55\113\239\44\6\126\204\22",94)) or l1Illl11I("\193\118\142\187\57\213\70\82\168\52",52)) .. ll1II11ll(l11lII1lI1.Position)) end;

lllI111I1II=l11lII1lI1.Position end end;


if (os.clock() - lIlIIl1I11III.t0) > 300 then 
task.spawn(l1II1IlII1.recStop);
break end;

task.wait(0.5) end end) end;



function l1II1IlII1.recStop(l11lIll11) 
local lIll1I1lIll=l1II1IlII1.rec;
if not lIll1I1lIll then 
return  end;

l1II1IlII1.rec=nil;
for l1l1IlI1l1I,l1I11Illl1I in ipairs(lIll1I1lIll.conns) do 
l1I11Illl1I:Disconnect() end;

if (not lIll1I1lIll.wasRunning) and (not lIIlll1l1l.gmOn) then 
task.delay(1,function() 
if (not lIIlll1l1l.gmOn) and (not l1II1IlII1.rec) then 
l1II1IlII1.stop() end end) end;



if l11lIll11 then 
return  end;


local l1Illl1I={};
for l11111l1Il,llI1I1lIIlI1 in ipairs(lIll1I1lIll.steps) do 
table.insert(l1Illl1I,llI1I1lIIlI1) end;

local l1IllllllI1lI,lI111IIlI1l1;
for l1Il111I1I1I1,lIlI1Ill1lI1 in ipairs(lIll1I1lIll.remotes) do 
local ll1lIll1I1II=lIlI1Ill1lI1.path .. lIlI1Ill1lI1.args;
if (ll1lIll1I1II == l1IllllllI1lI) and lI111IIlI1l1 then 
lI111IIlI1l1.n=lI111IIlI1l1.n + 1 else 

lI111IIlI1l1={t=lIlI1Ill1lI1.t,kind=l1Illl11I("\192\72\144\29\42\170",192),text=l1Illl11I("\48\65\211\103",95) .. (lIlI1Ill1lI1.path .. (l1Illl11I("\90",74) .. (lIlI1Ill1lI1.args .. l1Illl11I("\225",139)))),n=1};
table.insert(l1Illl1I,lI111IIlI1l1);
l1IllllllI1lI=ll1lIll1I1II end end;


table.sort(l1Illl1I,function(l1II1I11111l,l111lIl11IIl) 
return l1II1I11111l.t < l111lIl11IIl.t end);

local lI111l1I1I1ll={};
for l1llIIlI1Ill,lIII1l1I in ipairs(l1Illl1I) do 
if (# lI111l1I1I1ll) >= 160 then 
table.insert(lI111l1I1I1ll,l1Illl11I("\32\188\109\180\216\114\211\255\198",151));
break end;

table.insert(lI111l1I1I1ll,string.format(l1Illl11I("\41\184\99\19\104\204\26\24",112),lIII1l1I.t) .. ((((lIII1l1I.kind == l1Illl11I("\192\72\144\29\42\170",192)) and l1Illl11I("\31\248\132\104\172\159",217)) or l1Illl11I("",238)) .. (lIII1l1I.text .. ((((lIII1l1I.n or 1) > 1) and (l1Illl11I("\88\145",59) .. lIII1l1I.n)) or l1Illl11I("",72))))) end;

local llI1II1lIl,lIl111l1II1=l11l1lI1(),{};
for lllII1llI,lIIl1III1lII in pairs(llI1II1lIl) do 
local l1IIIIIl=lIll1I1lIll.stats0[lllII1llI];
if (l1IIIIIl ~= nil) and (l1IIIIIl ~= lIIl1III1lII) then 
table.insert(lIl111l1II1,lllII1llI .. (l1Illl11I("\104\18",106) .. (tostring(l1IIIIIl) .. (l1Illl11I("\50\160\99\242",96) .. tostring(lIIl1III1lII))))) end end;


local l1Il1II1=math.floor(os.clock() - lIll1I1lIll.t0);
l1II1IlII1.lastRecording=table.concat(lI111l1I1I1ll,l1Illl11I("\174",168));
if ((# lIll1I1lIll.steps) + (# lIll1I1lIll.remotes)) <= 1 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\149\35\215\11\61\29\55\175\101\190\174\14\143\190\62",250),Content=l1Illl11I("\100\120\15\120\234\45\183\220\222\77\121\182\53\245\143\114\168\227\142\196\29\243\19\24\184\46\238\38\150\71\61\228\36\87\122\94\199\67\128\176\40\181\202\23\71\220\165\73\142\139\238\238",77),Type=l1Illl11I("\185\51\241\58\89\191\129",87)});
return  end;

if (lIll1I1lIll.mode == l1Illl11I("\182\157\20\242\206",102)) and l1111ll111.pilot then 
l1111ll111.pilot.fromRecording(lIll1I1lIll,lI111l1I1I1ll,lIl111l1II1,l1Il1II1);
return  end;

pcall(function() 
l1llIlIlI1Il:SetVisible(true);
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

local lIl1I1I1Il=l1Illl11I("\70\207\230\88\214\252\1\251\38\2\143\77\116\15\184\79\129\119\2\225\123\95\196\5\129\250\28\207\192\169\166\104\94\219\178\72\209\209\69\161\106\107\141\79\53\18\120\226\36\254\42",34) .. (l1Il1II1 .. (l1Illl11I("\153\79\19\136\119\200\153\31\207\183\146\227\35\166\38\25\91\213\254\126\174\126\11\189\19\39\15\73\215\127\224\152\49\185\58\244\18\205\179\121\175\132\187\217\87\195\19\61\188\63\15\146\199\24\97\131\90\40\94\20\250\83\129\162\29\220\146\9\224\96\81\84\202\164\207\177\55\240\48\95\129\13\36\177\98\180\150\87",149) .. (ll1II1l1ll(l1II1IlII1.lastRecording,7000) .. (l1Illl11I("\139\77\54\138\26\63\240\106\164\215\33\184\49\69\3\209\102\230\221\119\251\252\50\208\1\77\177\108\92\51\145\91\129",178) .. (((((# lIl111l1II1) > 0) and table.concat(lIl111l1II1,l1Illl11I("\90\247",244))) or l1Illl11I("\9\219\185\173\255\100\161\63\244\84\198\225\88\178\54\21\255\69\103\22\79\209",204)) .. l1Illl11I("\192\163\238\194\77\195\4\52\160\63\74\159\137\68\35\157\53\41\78\96\187\6\130\236\10\139\147\18\244\40\28\89\130\182\207\240\39\236\117\79\201\27\34\183\115\240\229\125\254\46\79\64\219\100\225\192\114\179\170\52\216\13\108\185\37\67\58\128\76\209\85\113\230\120\79\150\83\152\233\93\201\198\166\229\51\68\193\245\2\156\207\85\178\32\8\133\79\55\9\117\238\44\164\153\218\12\107\248\35\176\141\111\189\242\134\197\93\167\51\76\188\36\251\101\131\76\37\173\43\4\59\66\198\0\159\174\45\169\142\95\73\144\159\86\147\151\171\178\54\158\15\56\156\15\90\146\127\161\200\141\5\57\87\41\227\113\245\204\6\158\190\118\210\25\12\190\118\174\200\139\0\191\32\77\247\125\54\191\67\137\255\62\166\151\175\21\143\70\221\249\125\254\211\26\135\2\105\141\86\78\40\97\231\218\79\98\153\83\72\134\52\225\145\8\216\246\213\176\74\165\112\21\93\140\237\127\177\117\31\189\41\104\6\69\199\59\169\130\62\252\123\225\22\201\178\45\171\153\255\144\66\132\17\53\167\108\66\149\136\92\32\216\25\19\39\96\160\22\140\160\85\220\142\20\246\41\82\1\202\180\215\177\42\238\57\16\201\0\37\185\119\240\197\41\186\48\66\20\155\51\225\216\57\240\191\39\196\20\60\252\42\68\123\146\6\215\71\121\236\98\10\197\66\130\250\24\200\135\168\225\127\95\211\183\25\213\220\6\190\116\92\132\89\55\26\48\236\45\181\209\221\69\103\243\103\241\143\105\179\232\133\128\27\160\48\13\174\50\182\38\146\81\41\228\58\91\59\95\211\6\158\240\105\184\143\26\2\192\163\79\142\206\167\224\55\156\64\37\141\92\53\168\84\133\156\218\2\50\85\112\183\107\245\156\26\155\163\34\228\56\12\169\111\181\197\147\83\252\110\2\185\95\50\163\84\139\188\42\235\218\190\47\142\70\221\243\123\245\138\95\193\80\109\147\26\70\57\103\230\222\69\98\205\28\83\213\119\245\146\14\198\242\154\226\45\227\4\20\76\194\170\123\166\123\9\194\56\114\31\84\220\61\224\155\48\168\114\166\22\128\191\97\175\150\233\144\77\130\29\57\233\45\4\146\199\81\108\210\20\2\38\44\186\29\133\236\24\158\149\19\227\122\28\68\158\247\201\165\45\240\48\93\201\28\56\185\104\182\140\41\255\52\95\64\146\125\228\140\107\249\188\51\196\5\111\237\105\88\63\149\67\215\88\125\253\44\73\222\70\158\235\24\201\135\165\239\103\91\201\226\94\156\146\65\190\118\25\205\71\114\26\99\246\49\181\220\192\74\42\226\47\245\204\122\187\238\133\128\90\160\96\2\182\40\186\111\153\0\48\232\43\19\126\66\208\23\145\168\58\229\196\86\51\213\160\81\218\138\238\224\36\155\1\56\217\8\18\131\55\176\206\194\5\49\27\61\166\98\227\201\27\137\174\120\167\30\73\171\127\181\139\134\26\225\101\12\248\114\35\178\95\137\242\42\170\199\186\25\135\13",173))))));



if ll1lll111I.running then 
llll1111IlIlI:Notify({Title=l1Illl11I("\195\217\25\139\190\122\218\50\76\249\114\166\198\142\17",51),Content=l1Illl11I("\44\129\75\51\54\101\175\54\167\216\207\93\101\227\85\188\177\118\171\241\199\206\90\140\43\26\185\49\8\109\203\69\43\169\37\22\103\56\149\95\128\185\61\232\212\56\238\213\164\93\222\133\245\179\50\175\8\41\142\12\102\152\110\175\215\219\10\58\89\11\237\49",59),Type=l1Illl11I("\101\19\225\54\108\3\65",42)});
l1II1IlII1.pending=lIl1I1I1Il;
return  end;

task.spawn(l1IlII1l1,lIl1I1I1Il) end;


function l1II1IlII1.recRemote(l1Il11llIll1I,l1llIIII1III) 
local lIIllIlll1II=l1II1IlII1.rec;
if ((not lIIllIlll1II) or (l1Il11llIll1I.d ~= l1Illl11I("\87\92\154",123))) or ((# lIIllIlll1II.remotes) >= 300) then 
return  end;

local lII1lIl1lI1ll=string.lower(tostring(l1llIIII1III));
for ll1llI1llI,l1I1lIIl1l1II in ipairs({l1Illl11I("\201\64\18\156\68\227\222\113\239",254),l1Illl11I("\228\82\242\220\85\178\103\114\142\91\119",20),l1Illl11I("\209\74\26",254),l1Illl11I("\49\169\127\135\175\18",48),l1Illl11I("\138\13\39\179\117\177",197),l1Illl11I("\119\217\99\92\197\37\239\229\20",148),l1Illl11I("\59\187\106\186\196\52\20\42\76\16\158\120\226",215),l1Illl11I("\207\131\113\163\150\239\195\76\131",154),l1Illl11I("\47\254\108\43\147\29\35\130",177),l1Illl11I("\114\244\35\69",112),l1Illl11I("\214\71\178\118\116\131\83\122\11",39),l1Illl11I("\12\145\151\56\171",82),l1Illl11I("\194\93\204\31",55)}) do 
if string.find(lII1lIl1lI1ll,l1I1lIIl1l1II,1,true) then 
return  end end;


local l1IlllllI1l={};
for l1IIIl11IlIIl=1,math.min(l1Il11llIll1I.a.n or (# l1Il11llIll1I.a),6) do 
l1IlllllI1l[l1IIIl11IlIIl]=l1I1lIl1I1I(l1Il11llIll1I.a[l1IIIl11IlIIl],0) end;

table.insert(lIIllIlll1II.remotes,{t=l1Il11llIll1I.t - lIIllIlll1II.t0,path=l1llIIII1III,args=string.sub(table.concat(l1IlllllI1l,l1Illl11I("\43\244",172)),1,160)}) end;



local l1lIlIlllIl;
local function lI1IlllI11(l1lIIl11II) 
if l1lIlIlllIl then 
l1lIlIlllIl:Destroy();
l1lIlIlllIl=nil end;

if not l1lIIl11II then 
return  end;

l1lIlIlllIl=Instance.new(l1Illl11I("\194\82\250\196\126\164\114\114\136\90",20));
l1lIlIlllIl.Name=l1Illl11I("\172\205\32\252\192\175\24\132\115\219\193",218);
l1lIlIlllIl.AnchorPoint=Vector2.new(0.5,0);
l1lIlIlllIl.Position=UDim2.new(0.5,0,0,8);
l1lIlIlllIl.Size=UDim2.new(0,190,0,36);
l1lIlIlllIl.BackgroundColor3=Color3.fromRGB(20,20,24);
l1lIlIlllIl.BackgroundTransparency=0.15;
l1lIlIlllIl.AutoButtonColor=false;
l1lIlIlllIl.Font=Enum.Font.GothamBold;
l1lIlIlllIl.TextSize=13;
l1lIlIlllIl.TextColor3=Color3.new(1,1,1);
l1lIlIlllIl.ZIndex=50;
l1lIlIlllIl.Parent=llll1111IlIlI.Gui;
local ll1lIll11Il=Instance.new(l1Illl11I("\253\16\221\44\85\18\154\93",235));
ll1lIll11Il.CornerRadius=UDim.new(1,0);
ll1lIll11Il.Parent=l1lIlIlllIl;
local lII1l1111=Instance.new(l1Illl11I("\194\109\90\5\88\218\62\175",60));
lII1l1111.Color=Color3.fromRGB(235,60,60);
lII1l1111.Thickness=1.5;
lII1l1111.Parent=l1lIlIlllIl;
local l1lIII1III1I=l1lIlIlllIl;
task.spawn(function() 
while (l1lIlIlllIl == l1lIII1III1I) and l1II1IlII1.rec do 
local lII11Ill1l1l=math.floor(os.clock() - l1II1IlII1.rec.t0);
l1lIII1III1I.Text=string.format(l1Illl11I("\121\190\43\116\209\97\22\196\58\8\118\193\82\127\35\44\186\123\184\176\14\212\177\26\224\56",193),math.floor(lII11Ill1l1l / 60),lII11Ill1l1l % 60);
task.wait(0.5) end end);


l1lIlIlllIl.MouseButton1Click:Connect(function() 
lI1IlllI11(false);
l1II1IlII1.recStop() end) end;


l1II1IlII1.showPill=lI1IlllI11;
llll1111IlIlI:OnUnload(function() 
lI1IlllI11(false);
if l1II1IlII1.rec then 
l1II1IlII1.recStop(true) end end);




local lII1llIl11=llll1lI111:Section(l1Illl11I("\53\115\158\93\5\32\99\252\222\92\107",74));
l1II1IlII1.label=lII1llIl11:Label(l1Illl11I("\77\251\43\12\46\235\79\74\202\105\231\138\79\195\255\217\243\99\185\114\20\90\217\252\52\137\114\15\230\102\33\0\86\157\1\167\143\45\180\107\164\29\198\183\124\236\150\248\223\72\221\27\48\239\62\0\145\57\92\47\220\23\6\123\45\168\99\134\224",112));
local lII1lI11I1=lII1llIl11:Toggle({Name=l1Illl11I("\90\156\83\70\42\126\250\61\4\124\213\81\117\138\44\237\149\12",75),Flag=l1Illl11I("\46\161\165\24",101),Default=false,Callback=function(l1IlIl1III) 
if l1IlIl1III then 
task.spawn(l1II1IlII1.start) elseif l1II1IlII1.running then 

l1II1IlII1.stop() end end});


local l1lllIIllIl1l=lII1lI11I1:Panel();
l1lllIIllIl1l:Toggle({Name=l1Illl11I("\215\200\59\194\74\104\174\99\66\39\106\73\206\94\123\199\38\64\208\56\218\249\30\194\235\160\236\57\186\195\228\71\197",54),Flag=l1Illl11I("\202\184\199\135\90\217\247\90\232\211",238),Default=true});
l1lllIIllIl1l:Label(l1Illl11I("\171\19\0\220\240\85\175\141\233\161\37\146\2\36\213\35\31\142\127\228\41\210\86\40\94\34\162\99\188\175\11\147\171\105\163\38\85\161\131\170\219\151\87\246\126\85\181\15\48\174\74\196\195\46\227\213\171\17\131\9\156\227\109\241\218\18\202\7\48\159\99\93\42\118\183\196\77\102\208\100\16\130\3\229\233\5\150\233\154\249\104\179\57\243\5\209\252\119\227\121\17\227\77\110\11\4\214\57\168\208\59\69\104\231\1\132\149\114\179\159\177",119));
l1lllIIllIl1l:Button({Name=l1Illl11I("\215\22\238\151\63\177\228\132\205\79\148",152),Action=l1Illl11I("\197\72\194\249",4),Callback=function() 
local l1l1I11I1I1ll=l1II1IlII1.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(l1l1I11I1I1ll,l1Illl11I("\157",60))) end;

llll1111IlIlI:Notify({Title=l1Illl11I("\58\4\83\220\73\171\143\46\185\150\241",62),Content=(# l1l1I11I1I1ll) .. l1Illl11I("\61\55\123\244\38\82\111\208\22\103\199\61\227\159\15\142",94)}) end});

local l111ll1l1Il=0;
l1lllIIllIl1l:Button({Name=l1Illl11I("\172\68\49\212\48\79\103\32\194\8\200\179\16\169\151",9),Action=l1Illl11I("\167\101\171\223\221",232),Danger=true,Callback=function() 
if (os.clock() - l111ll1l1Il) > 4 then 
l111ll1l1Il=os.clock();
llll1111IlIlI:Notify({Title=l1Illl11I("\174\13\39\179\39\189\201\48\245\53\82",197),Content=l1Illl11I("\64\152\110\78\220\48\100\8\80\157\12\165\143\54\180\56\243\0\218\182\102\162\209\173\146\94\152\17\49\161\46\27\218",24),Type=l1Illl11I("\201\67\161\106\105\143\81",39)});
return  end;

l1II1IlII1.clear();
llll1111IlIlI:Notify({Title=l1Illl11I("\30\189\119\227\87\205\185\96\165\133\226",117),Content=l1Illl11I("\167\164\24\153\180\15\239\108\94\70\156\243\195\132\38\236\52\95\140\5\51\244",67)}) end});

local lIIII1I1I1=llll1lI111:Section(l1Illl11I("\69\19\231\59\109\77\71\223\53\238\158\62\191\110\238",42));
lIIII1I1I1:Label(l1Illl11I("\160\120\78\110\237\25\2\102\48\185\33\194\170\16\218\140\12\236\110\74\71\133\191\222\242\34\243\113\91\207\66\63\181\85\181\130\127\236\51\76\17\142\1\162\205\112\246\180\33\202\26\50\239\127\84\53\158\67\147\28\55\163\42\92\220\60\144\174\11\221\209\233\246\117\168\130\252\90\222\152\118\140\77\94\141\77\99\87\50\217\53\183\222\238\99\40\246\12\247\130\123\175\161\136\130\78\154\43\26\188\50\184\112\129\79\42\175\62\20\105\87\204\9\129\254\38\190\198",248));
lIIII1I1I1:Button({Name=l1Illl11I("\96\55\208\23\23\105",10),Action=l1Illl11I("\68\65\171\66\152\254",182),Callback=function() 
if l1II1IlII1.rec then 
return  end;

l1II1IlII1.recStart();
lI1IlllI11(true);
pcall(function() 
l1llIlIlI1Il:SetVisible(false) end) end});


lIIII1I1I1:Button({Name=l1Illl11I("\127\208\151\21\205\38\76\241\121\73\232\65\139\233\63\160\223\176\237\134\75\210\243\93\225",126),Action=l1Illl11I("\159\240\183\53\237",158),Callback=function() 
if l1II1IlII1.pending and (not ll1lll111I.running) then 
local lI1l1lll1lI1=l1II1IlII1.pending;
l1II1IlII1.pending=nil;
pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,lI1l1lll1lI1) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\40\117\243\36\180\32\196\94\106\178\47\241\145\99\200",95),Content=(l1II1IlII1.pending and l1Illl11I("\121\61\107\73\248\127\58\218\117\20\218\40\137\243\85",110)) or l1Illl11I("\133\116\168\195\112\141\166\55\209\63\4\183\119\92\204\138\31\194\86\67\175",33)}) end end});


lII1llIl11:Button({Name=l1Illl11I("\243\161\88\216\145\229\163\113\176\39\114\140\22\29\148\53\171\54\131\4\48\92\36\175\100\250",138),Action=l1Illl11I("\167\52\185\192\205\40",100),Callback=function() 
pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,l1Illl11I("\200\34\74\4\211\116\225\193\124\195\183\35\218\15\110\180\42\86\53\148\67\198\72\108\229\109\67\216\7\153\226\93\202\203\170\233\125\19\215\227\75\216\201\6\191\111\11\205\94\127\18\99\163\36\177\145\204\12\125\249\53\251\159\39\250\240\131\193\71\243\37\13\186\52\186\111\154\80\51\255\62\22\117\68\131\17\149\177\38\184\143\86\3\223\169\78\214\199\252\168\50\135\64\56\139\21\29\129\114\178\207\141\3\35\23\112\162\109\244\156\30\132\171\34\167\51\67\168\118\163\139\130\22\179\97\89\237\115\55\167\67\133\248\109\249\214\189\21\143\90\158\188\90\228\197\68\211\80\96\148\73\83\101",253)) end});

task.spawn(function() 
while not l1II1IlII1.dead do 
if lIIlll1l1l.gmOn and l1II1IlII1.running then 
local ll11II11I1=0;
for llI11llI,lll1Ill1II11l in pairs(l1II1IlII1.entries) do 
ll11II11I1=ll11II11I1 + lll1Ill1II11l.n end;

l1II1IlII1.label:Set(((l1II1IlII1.full and l1Illl11I("\185\225\107\171\124\237\74\212\235",223)) or l1Illl11I("\139\104\168\150\183\161\64\155\17",155)) .. (l1Illl11I("\215\36\235\230\42\181",92) .. (l1II1IlII1.count .. (l1Illl11I("\97\172\103\198\65\120\245\54\178\210\209\111\165\205",114) .. (ll11II11I1 .. l1Illl11I("\190\97\146\72\12\242",7)))))) end;

task.wait(3) end end);


llll1111IlIlI:OnUnload(function() 
l1II1IlII1.dead=true end) end;



do 
local lII1IllIll,lII1lII11II={},0;
function ll1lll111I.addLesson(lll11II11,ll1II1ll1l) 
lll11II11=tostring(lll11II11);
if lII1IllIll[lll11II11] then 
return  end;

lII1IllIll[lll11II11]=true;
task.spawn(l11lIIIl111I1,{op=l1Illl11I("\234\209\75\174\21\100\164\81\121\33",38),text=lll11II11,kind=ll1II1ll1l or l1Illl11I("\201\133\20\227",143)}) end;

function ll1lll111I.autoLesson(lIllIl111,lIIlIIl1l,lIlIIII1I11) 
local ll11l1lIlI=string.lower(lIlIIII1I11);
if not ((((string.find(ll11l1lIlI,l1Illl11I("\154\118\74\110\217\19\20\103\38",248),1,true) or string.find(ll11l1lIlI,l1Illl11I("\156\245\105\224\40\160\67\217\224\118",223),1,true)) or string.find(ll11l1lIlI,l1Illl11I("\136\187\120\205\40\69\182\96\73\133\147\24\221\101\66\234\120\67",70),1,true)) or string.find(ll11l1lIlI,l1Illl11I("\155\119\1\246\114\17\12\76\155\14\128\141\50\160",25),1,true)) or string.find(ll11l1lIlI,l1Illl11I("\185\139\233\222\136\31\240\105\66",124),1,true)) then 
return  end;

if (os.clock() - lII1lII11II) < 5 then 
return  end;

lII1lII11II=os.clock();
local l111l1IIl1l=(((lIIlIIl1l.path or lIIlIIl1l.text) or lIIlIIl1l.name) or lIIlIIl1l.button) or l1Illl11I("",238);
ll1lll111I.addLesson(lIllIl111 .. (l1Illl11I("\113\168\147\50\178\121\228\85\196\141\113\232",98) .. (string.sub(tostring(l111l1IIl1l),1,120) .. (l1Illl11I("\242\25",139) .. (string.sub(lIlIIII1I11,1,120) .. l1Illl11I("\255\80\96\138\18\113\44\108\187\44\173\97\210\71\34\218\39\225\135\53\204\238\158\205\43\186\47\21\184\202\169\62\153\113\10\225\114\11\11\93\155\25\157\133\45\244\141\224\10\129",57))))),l1Illl11I("\219\126\145\164\61\218\3",52)) end;

function ll1Illl1l1.lesson(lll1lllII11) 
local l1I1I1lIl11=string.lower(tostring(lll1lllII11.action or l1Illl11I("\166\112\93",108)));
if l1I1I1lIl11 == l1Illl11I("\161\220\157\61",142) then 
return l11lIIIl111I1({op=l1Illl11I("\4\252\45\112\8\82\224\3\173\155\41",43)}) elseif l1I1I1lIl11 == l1Illl11I("\60\236\34\22\99\41",27) then 

return l11lIIIl111I1({op=l1Illl11I("\61\171\129\40\177\114\223\17\199\142",98),id=lll1lllII11.id}) end;

if not lll1lllII11.text then 
return {error=l1Illl11I("\48\204\22\106\239\98\84\60\150\8\217",72)} end;

return l11lIIIl111I1({op=l1Illl11I("\149\25\9\149\120\174\227\204\14\51",213),text=tostring(lll1lllII11.text),kind=lll1lllII11.kind,all_games=lll1lllII11.all_games == true}) end;

lI1I1l1llI.lesson=l1Illl11I("\27\216\8\10\105\59\255\110\196\164\24\139\181\5\229",11);
table.insert(lll11llIl11lI,{name=l1Illl11I("\119\174\43\247\78\218",241),description=l1Illl11I("\110\7\240\59\26\115\69\129\0\140\135\107\189\132\31\18\220\242\85\145\151\254\178\113\133\1\114\190\40\57\178\76\226\3\234\72\56\82\50\164\109\190\171\5\206\184\56\236\33\18\180\121\168\200\198\89\232\97\71\187\115\61\185\21\128\199\99\250\208\173\26\128\66\219\198\43\236\213\16\196\28\125\135\80\64\63\38\252\222\74\119\215\30\93\212\117\227\236\26\136\225\148\251\100\250\126\238\78\221\255\127\171\97\82\242\42\96\77\78\222\38\238\155\47\254\119\238\26\213\145\35\191\157\252\194\1\152\17\23\235\34\9\145\151\92\55\215\81\75\45\39\178\5\135\189\21\222\157\4\241\98\234\87\141\173\201\250\97\234\119\44\143\84\108\166\96\160\219\53\241\32\73\70\204\49\254\192\116\232\185\46\149\0\91\227\105\21\47\147\0\205\30\65\227\107\79\219\9\210\255\26\203\209\172\237\116\17\147\178\72\209\209\69\161\106\107\141\79\53\9\126\224\53\254\118\222\92\98\245\33\178\157\102\172\165\154\212\94\191\41\82\186\48\248\32\129\74\7\163\43\26\111\68\196\2\138\139\36\160\192\80\23\199\190\86\216\216\173\174\62\134\78\38\148\94\24\143\53\177\45\206\13\33\85\63\175\102\190\170\14\156\169\124\165\52\83\176\108\236\129\198\29\248\125\70\183\62\56\165\89\135\214\38\168\157\180\18\200\15\158\241\106\248\201\16\202\28\119\211\79\77\40\104\244\199\75\96\155\95\28\195\61\231\225\8\136\229\143\249\119\164\45\162\88\193\225\117\177\122\27\253\63\37\2\84\145\48\238\149\46\187\111\243\85\213\131\112\232\130\239\217\79\134\80\66\152\38\3\130\145\18\51\221\28\69\110\41\191\18\156\183\15\155\198\64\251\35\175\70\155\249\157\166\32\245\118\49\199\78\34\165\104\176\215\33\235\107",26),parameters=ll1I11lIl1I({action=l11IIIlI1,text=l11IIIlI1,kind=l11IIIlI1,id={type=l1Illl11I("\35\64\3\235\60\164",46)},all_games={type=l1Illl11I("\195\81\13\167\43\13\158",178)}},{l1Illl11I("\188\230\170\48\230\8",158)})}) end;

l1111ll111.buildGM();





l1111ll111.buildPilot=function() 
local lIl1lI1IlI={running=false,paused=false,status=l1Illl11I("\242\15\148\129",81),log={},deaths=0,cycles=0};
l1111ll111.pilot=lIl1lI1IlI;
local l1I11lIl1=game:GetService(l1Illl11I("\171\74\204\204\103\253\204\42\198\6\115\166\103\93\37\97\8\222",17));
local llII1IllIllI=game:GetService(l1Illl11I("\36\123\129\76\80\44\106\216\223\94\103\207\115\93\206\52\229\231\17",74));
local ll1I1lIIll1II=game:GetService(l1Illl11I("\18\231\220\83\51\139\85\207\210\84\247\210\58\200\21\115",236));
local l1lI1I1lI1lll=l1Illl11I("\42\39\158\12\51\152\101\169\151\219\1\38\67\9\188\48",195) .. (tostring(game.GameId) .. l1Illl11I("\72\173\33\15\98",228));
do 
local lI1llll1l,l1I1l111l1lI1=pcall(function() 
return ((isfile and isfile(l1lI1I1lI1lll)) and readfile(l1lI1I1lI1lll)) or nil end);

local llI1IIIll1,lIl1III1I11I1=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,(lI1llll1l and l1I1l111l1lI1) or l1Illl11I("",175));
lIl1lI1IlI.routes=((llI1IIIll1 and (type(lIl1III1I11I1) == l1Illl11I("\155\73\54\217\39",9))) and lIl1III1I11I1) or {};
lIl1lI1IlI.routes.spots=lIl1lI1IlI.routes.spots or {};
lIl1lI1IlI.routes.paths=lIl1lI1IlI.routes.paths or {} end;

local function l1IIl1III() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Illl11I("\56\43\139\121\191\200\197\5\98\71\1\188\109\243\201",214))) then 
makefolder(l1Illl11I("\161\203\84\163\57\2\187\197\177\112\156\81\20\228\37",207)) end;

writefile(l1lI1I1lI1lll,llIlIII1lI(lIl1lI1IlI.routes)) end) end;


local function lIl1l1ll11Il() 
local lll1I1IIlIIl=lIIII1lI1l.Character;
return lll1I1IIlIIl,lll1I1IIlIIl and lll1I1IIlIIl:FindFirstChild(l1Illl11I("\191\113\68\48\100\250\220\78\68\216\109\68\236\48\244\242",92)),lll1I1IIlIIl and lll1I1IIlIIl:FindFirstChildOfClass(l1Illl11I("\135\241\122\86\194\255\92\228",239)) end;

local function lllIl1lIlI1ll(lll1llI1l) 
table.insert(lIl1lI1IlI.log,tostring(math.floor(os.clock() - (lIl1lI1IlI.t0 or os.clock()))) .. (l1Illl11I("\244\116",44) .. tostring(lll1llI1l)));
if (# lIl1lI1IlI.log) > 40 then 
table.remove(lIl1lI1IlI.log,1) end end;


local function l1l1l1IlI(lIIl1lII1I1) 
return Vector3.new(lIIl1lII1I1.X,0,lIIl1lII1I1.Z) end;

local function lIl1llIl1(l11lIIlllIl1) 
if typeof(l11lIIlllIl1) == l1Illl11I("\25\237\151\97\205\253\192",169) then 
return l11lIIlllIl1 end;

if type(l11lIIlllIl1) == l1Illl11I("\170\40\232\111\153\71",245) then 
local l1ll1Il111=lIl1lI1IlI.routes.spots[l11lIIlllIl1];
if l1ll1Il111 then 
return Vector3.new(l1ll1Il111[1],l1ll1Il111[2],l1ll1Il111[3]) end;

return l1l11II1II11(l1Il1lI11I(l11lIIlllIl1)) end;

if type(l11lIIlllIl1) == l1Illl11I("\192\56\156\226\26",184) then 
if (type(l11lIIlllIl1[1]) == l1Illl11I("\103\141\108\7\241\59",24)) and (not tonumber(l11lIIlllIl1[1])) then 
return lIl1llIl1(l11lIIlllIl1[1]) end;

local lllllI1llII,l1l1lII1l1,lll1I1I1111Il=tonumber(l11lIIlllIl1.x or l11lIIlllIl1[1]),tonumber(l11lIIlllIl1.y or l11lIIlllIl1[2]),tonumber(l11lIIlllIl1.z or l11lIIlllIl1[3]);
if (lllllI1llII and l1l1lII1l1) and lll1I1I1111Il then 
return Vector3.new(lllllI1llII,l1l1lII1l1,lll1I1I1111Il) end;

if l11lIIlllIl1.spot then 
return lIl1llIl1(l11lIIlllIl1.spot) end;

if l11lIIlllIl1.path then 
return lIl1llIl1(l11lIIlllIl1.path) end end;


return nil end;

local function llI1III1I111(lIlll111I) 
return math.floor(lIlll111I.X / 24) .. (l1Illl11I("\120",88) .. math.floor(lIlll111I.Z / 24)) end;


lIl1lI1IlI.ok=function() 
while lIl1lI1IlI.running and lIl1lI1IlI.paused do 
task.wait(0.1) end;

return lIl1lI1IlI.running end;

local l11llll1lI,lll11l1I={},{};
local function llIl1I1IlI1lI(lIlll1111111,lIl1IllI1II) 

if ((l11llll1lI[lIlll1111111] or false) ~= lIl1IllI1II) or ((os.clock() - (lll11l1I[lIlll1111111] or 0)) > 0.4) then 
l11llll1lI[lIlll1111111],lll11l1I[lIlll1111111]=lIl1IllI1II,os.clock();
lIl1lI1IlI.myKeys=os.clock();
pcall(llII1IllIllI.SendKeyEvent,llII1IllIllI,lIl1IllI1II,lIlll1111111,false,game) end end;


local function l1l1l1II1() 
for lI1lIl1l1l,lI1lIIllll in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
l11llll1lI[lI1lIIllll],lll11l1I[lI1lIIllll]=false,os.clock();
lIl1lI1IlI.myKeys=os.clock();
pcall(llII1IllIllI.SendKeyEvent,llII1IllIllI,false,lI1lIIllll,false,game) end;

local lIIlII1I,lIIlIllllI,lIl1Ill1ll1l=lIl1l1ll11Il();
local lll1lI1I=lIl1Ill1ll1l and lIl1Ill1ll1l.SeatPart;
if lll1lI1I and lll1lI1I:IsA(l1Illl11I("\132\215\59\241\38\65\3\162\116\239\198",234)) then 
pcall(function() 
lll1lI1I.ThrottleFloat=0;
lll1lI1I.SteerFloat=0 end) end end;



lIl1lI1IlI.conns={};
table.insert(lIl1lI1IlI.conns,ll1I1lIIll1II.InputBegan:Connect(function(lIlllIlIllI) 
if (not lIl1lI1IlI.running) or lIl1lI1IlI.paused then 
return  end;

local ll1llIIlIlll=lIlllIlIllI.UserInputType;
local l1l1I1l11l1=lIl1lI1IlI.myKeys and ((os.clock() - lIl1lI1IlI.myKeys) < 0.05);
if ll1llIIlIlll == Enum.UserInputType.Touch then 
if os.clock() < (lIl1lI1IlI.ignoreTouch or 0) then 
return  end;

local l1l111llI=lIlllIlIllI.Position;
local lllIIlIlI1I11=lIl1lI1IlI.pill and lIl1lI1IlI.pill.AbsolutePosition;
local l1Il1lIIIl1l=lIl1lI1IlI.pill and lIl1lI1IlI.pill.AbsoluteSize;
local l1l1lll1I=(((lllIIlIlI1I11 and (l1l111llI.X >= lllIIlIlI1I11.X)) and (l1l111llI.X <= (lllIIlIlI1I11.X + l1Il1lIIIl1l.X))) and (l1l111llI.Y >= (lllIIlIlI1I11.Y - 60))) and (l1l111llI.Y <= ((lllIIlIlI1I11.Y + l1Il1lIIIl1l.Y) + 60));
if (not l1l1lll1I) and (not l1llIlIlI1Il._visible) then 
lIl1lI1IlI.pause(l1Illl11I("\11\130\72\146\234\96\255\203\92\188\26\46\139\84\68\105\113\254\63\71\107\209",0)) end elseif (ll1llIIlIlll == Enum.UserInputType.Keyboard) and (not l1l1I1l11l1) then 


local llIIIl1l1IIIl=lIlllIlIllI.KeyCode;
if ((((llIIIl1l1IIIl == Enum.KeyCode.W) or (llIIIl1l1IIIl == Enum.KeyCode.A)) or (llIIIl1l1IIIl == Enum.KeyCode.S)) or (llIIIl1l1IIIl == Enum.KeyCode.D)) or (llIIIl1l1IIIl == Enum.KeyCode.Space) then 
lIl1lI1IlI.pause(l1Illl11I("\18\212\93\52\197\107\93\213\127\151\242\0\192",129)) end end end));





function lIl1lI1IlI.radar(lllI11I1IIIl,lIIl1ll11l,llllIllll1,lIlII11lIIl1) 
local l1l1IIlI111lI=RaycastParams.new();
l1l1IIlI111lI.FilterType=Enum.RaycastFilterType.Exclude;
l1l1IIlI111lI.FilterDescendantsInstances=lIlII11lIIl1;
local l1llI1l1IlIIl={};
for ll11Il1llI,l1I1l11l in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local l1I11IlIIllIl=(CFrame.Angles(0,math.rad(l1I1l11l),0) * l1l1l1IlI(lIIl1ll11l).Unit) * llllIllll1;
local lI111l11ll1=workspace:Raycast(lllI11I1IIIl,l1I11IlIIllIl,l1l1IIlI111lI);
l1llI1l1IlIIl[l1I1l11l]=(lI111l11ll1 and (lI111l11ll1.Position - lllI11I1IIIl).Magnitude) or llllIllll1 end;

local llI11lI1II1=workspace:Raycast(lllI11I1IIIl - Vector3.new(0,2.2,0),l1l1l1IlI(lIIl1ll11l).Unit * 4,l1l1IIlI111lI);
l1llI1l1IlIIl.low=(llI11lI1II1 and (llI11lI1II1.Position - lllI11I1IIIl).Magnitude) or nil;
local lllIIl1lIII=workspace:Raycast(lllI11I1IIIl + (l1l1l1IlI(lIIl1ll11l).Unit * 6),Vector3.new(0,- 40,0),l1l1IIlI111lI);
l1llI1l1IlIIl.drop=lllIIl1lIII == nil;
l1llI1l1IlIIl.front=math.min(l1llI1l1IlIIl[- 10],l1llI1l1IlIIl[0],l1llI1l1IlIIl[10]);
l1llI1l1IlIIl.left=math.min(l1llI1l1IlIIl[- 50],l1llI1l1IlIIl[- 25]);
l1llI1l1IlIIl.right=math.min(l1llI1l1IlIIl[50],l1llI1l1IlIIl[25]);
return l1llI1l1IlIIl end;



local function l1l1I1IIl(lIl111l1IlI,l1I1II1I,lI1IIIl1) 
local lIl1lIIIl1l=llI1III1I111(lIl111l1IlI) .. (l1Illl11I("\129",159) .. llI1III1I111(l1I1II1I));
local llIIIIl1III=lIl1lI1IlI.routes.paths[lIl1lIIIl1l];
if llIIIIl1III then 
local l1IlIIl1I1Il={};
for llI11lll,lIIIll11Il11 in ipairs(llIIIIl1III) do 
table.insert(l1IlIIl1I1Il,{Position=Vector3.new(lIIIll11Il11[1],lIIIll11Il11[2],lIIIll11Il11[3]),Action=((lIIIll11Il11[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l1IlIIl1I1Il,{Position=l1I1II1I,Action=Enum.PathWaypointAction.Walk});
return l1IlIIl1I1Il,lIl1lIIIl1l,true end;

local ll1l1llII=l1I11lIl1:CreatePath({AgentRadius=lI1IIIl1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lI11l1I1=pcall(ll1l1llII.ComputeAsync,ll1l1llII,lIl111l1IlI,l1I1II1I);
if lI11l1I1 and (ll1l1llII.Status == Enum.PathStatus.Success) then 
return ll1l1llII:GetWaypoints(),lIl1lIIIl1l,false end;

return {{Position=l1I1II1I,Action=Enum.PathWaypointAction.Walk}},lIl1lIIIl1l,false end;

local function lI1II111I(l1III1IlI,l1ll1I111II1) 
local llII11111I11,l111IIlll={},0;
for ll1I11l1I1III,l1IIIl1l in ipairs(l1ll1I111II1) do 
if ((ll1I11l1I1III % 2) == 0) or (l1IIIl1l.Action == Enum.PathWaypointAction.Jump) then 
l111IIlll=l111IIlll + 1;
table.insert(llII11111I11,{math.floor(l1IIIl1l.Position.X),math.floor(l1IIIl1l.Position.Y),math.floor(l1IIIl1l.Position.Z),((l1IIIl1l.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l111IIlll > 1) and (l111IIlll < 200) then 
lIl1lI1IlI.routes.paths[l1III1IlI]=llII11111I11;
local l11l1IlIIl=0;
for l1Ill1ll1111 in pairs(lIl1lI1IlI.routes.paths) do 
l11l1IlIIl=l11l1IlIIl + 1 end;

if l11l1IlIIl > 300 then 
lIl1lI1IlI.routes.paths[next(lIl1lI1IlI.routes.paths)]=nil end;

l1IIl1III() end end;


function lIl1lI1IlI.walkTo(lIII1l1111I,lllI1ll111I) 
lllI1ll111I=lllI1ll111I or 4;
local lIl1lI1I,l11lIllI1Ill,l1lllIllI1=lIl1l1ll11Il();
if not (l11lIllI1Ill and l1lllIllI1) then 
return false,l1Illl11I("\164\152\187\211\75\130\2\61\170\56\15\132",173) end;

if l1lllIllI1.SeatPart then 
l1lllIllI1.Sit=false;
task.wait(0.4) end;

local l1I1lI1I=0;
while l1I1lI1I <= 3 do 
local llIlII11Illl,ll1II1lll,ll11111l111=l1l1I1IIl(l11lIllI1Ill.Position,lIII1l1111I);
local ll11IIlI111=true;
for l1IIlI111I1lI=2,# llIlII11Illl do 
local l1111l1l1Ill=llIlII11Illl[l1IIlI111I1lI];
if l1111l1l1Ill.Action == Enum.PathWaypointAction.Jump then 
l1lllIllI1.Jump=true end;

l1lllIllI1:MoveTo(l1111l1l1Ill.Position);
local l111lIIlII,lI1lII1I111,l11Il1llll1,l1l111II1l=os.clock(),l11lIllI1Ill.Position,os.clock(),0;
while (l1l1l1IlI(l11lIllI1Ill.Position) - l1l1l1IlI(l1111l1l1Ill.Position)).Magnitude > 3.5 do 
if not lIl1lI1IlI.ok() then 
l1lllIllI1:MoveTo(l11lIllI1Ill.Position);
return false,l1Illl11I("\185\131\244\192\83\134\20",173) end;

if l1lllIllI1.Health <= 0 then 
return false,l1Illl11I("\147\109\76\53",92) end;

local l1ll1I1I11Il1=lIl1lI1IlI.radar(l11lIllI1Ill.Position,((l1lllIllI1.MoveDirection.Magnitude > 0.1) and l1lllIllI1.MoveDirection) or l11lIllI1Ill.CFrame.LookVector,6,{lIl1lI1I});
if l1ll1I1I11Il1.low and (l1ll1I1I11Il1.front > 4) then 
l1lllIllI1.Jump=true end;

if (os.clock() - l11Il1llll1) > 1.2 then 
if (l11lIllI1Ill.Position - lI1lII1I111).Magnitude < 1 then 
l1l111II1l=l1l111II1l + 1;
if l1l111II1l == 1 then 
l1lllIllI1.Jump=true elseif l1l111II1l == 2 then 

local ll1IIIIll11=((l1ll1I1I11Il1.left > l1ll1I1I11Il1.right) and (- 1)) or 1;
l1lllIllI1:MoveTo(l11lIllI1Ill.Position + ((l11lIllI1Ill.CFrame.RightVector * ll1IIIIll11) * 6));
task.wait(0.6);
l1lllIllI1:MoveTo(l1111l1l1Ill.Position) else 

ll11IIlI111=false;
break end end;


lI1lII1I111,l11Il1llll1=l11lIllI1Ill.Position,os.clock() end;

if (os.clock() - l111lIIlII) > (6 + (((l1111l1l1Ill.Position - l11lIllI1Ill.Position).Magnitude / math.max(8,l1lllIllI1.WalkSpeed)) * 2)) then 
ll11IIlI111=false;
break end;

l1lllIllI1:MoveTo(l1111l1l1Ill.Position);
task.wait(0.1) end;

if not ll11IIlI111 then 
break end end;


if ll11IIlI111 and ((l1l1l1IlI(l11lIllI1Ill.Position) - l1l1l1IlI(lIII1l1111I)).Magnitude <= (lllI1ll111I + 3)) then 
if not ll11111l111 then 
lI1II111I(ll1II1lll,llIlII11Illl) end;

return true end;

if ll11111l111 then 
lIl1lI1IlI.routes.paths[ll1II1lll]=nil end;

l1I1lI1I=l1I1lI1I + 1;
lllIl1lIlI1ll(l1Illl11I("\73\195\63\239\186\65\197\239\138\247\108\235\124\238\64\199\174\98\162\96\24\177\14",167) .. (l1I1lI1I .. l1Illl11I("\111",230))) end;

return false,l1Illl11I("\139\29\219\240\156",187) end;



local function lI1IIIIll1ll1() 
local llll1II1II,lIllI1ll1l,lll1lI11I1=lIl1l1ll11Il();
local lllIIl1II1Il=lll1lI11I1 and lll1lI11I1.SeatPart;
if not lllIIl1II1Il then 
return nil end;

return lllIIl1II1Il,lllIIl1II1Il.AssemblyRootPart or lllIIl1II1Il end;

local function llIlIl11II1(lIIII1lI1ll11,ll1I111III1l) 

lIl1lI1IlI.phase=((lIl1lI1IlI.phase or 0) + 0.18) % 1;
local l1lII1l1IlI1I=(math.abs(lIIII1lI1ll11) > lIl1lI1IlI.phase) or (math.abs(lIIII1lI1ll11) > 0.9);
local llIIII1III=(math.abs(ll1I111III1l) > lIl1lI1IlI.phase) or (math.abs(ll1I111III1l) > 0.85);
llIl1I1IlI1lI(Enum.KeyCode.W,(lIIII1lI1ll11 > 0.05) and l1lII1l1IlI1I);
llIl1I1IlI1lI(Enum.KeyCode.S,(lIIII1lI1ll11 < (- 0.05)) and l1lII1l1IlI1I);
llIl1I1IlI1lI(Enum.KeyCode.D,(ll1I111III1l > 0.08) and llIIII1III);
llIl1I1IlI1lI(Enum.KeyCode.A,(ll1I111III1l < (- 0.08)) and llIIII1III);
local lIIlIl1llI11I=lI1IIIIll1ll1();
if lIIlIl1llI11I and lIIlIl1llI11I:IsA(l1Illl11I("\200\103\155\77\3\237\51\40\122\85\211",7)) then 
pcall(function() 
lIIlIl1llI11I.ThrottleFloat=lIIII1lI1ll11;
lIIlIl1llI11I.SteerFloat=ll1I111III1l end) end end;



function lIl1lI1IlI.driveTo(lIlIl1llI1,lI1IIlllI11) 
lI1IIlllI11=lI1IIlllI11 or 14;
local l11IIl1IlIl1I,l11Il11Il=lI1IIIIll1ll1();
if not l11IIl1IlIl1I then 
return false,l1Illl11I("\234\199\105\184\207\36\139\13\56\191\107\91\62\111\3\218",35) end;

local llIIlI111lIIl=lIIII1lI1l.Character;
local ll11Il1lI1I11=l11IIl1IlIl1I:FindFirstAncestorOfClass(l1Illl11I("\233\38\234\155\3",168));
local ll11l1I1lI,l1lIIll1lII,lIlIIl1Il11lI=l1l1I1IIl(l11Il11Il.Position,lIlIl1llI1,8);
local lIllll1lI={};
for lIIlIII1lI11I,l1l1I1I1lIl in ipairs(ll11l1I1lI) do 
table.insert(lIllll1lI,l1l1I1I1lIl.Position) end;

table.insert(lIllll1lI,lIlIl1llI1);
local lIl1l1lI11ll,l1lI1111II1=1,os.clock();
local llIll1l11lIl1,llI11111;
local ll11lIl1=40 + ((lIlIl1llI1 - l11Il11Il.Position).Magnitude / 8);
while true do 
if not lIl1lI1IlI.ok() then 
llIlIl11II1(0,0);
l1l1l1II1();
return false,l1Illl11I("\199\45\145\254\15\217\197",184) end;

l11IIl1IlIl1I,l11Il11Il=lI1IIIIll1ll1();
if not l11IIl1IlIl1I then 
l1l1l1II1();
return false,l1Illl11I("\152\124\88\58\159\8\9\108\98\171\104\138\167\28\150\157",248) end;

local lIlI11lIl,ll1Ill1I=l11Il11Il.Position,l11IIl1IlIl1I.CFrame;
local lI1lI1lI=l11Il11Il.AssemblyLinearVelocity.Magnitude;
local lI11llllllI=(l1l1l1IlI(lIlIl1llI1) - l1l1l1IlI(lIlI11lIl)).Magnitude;
if lI11llllllI <= lI1IIlllI11 then 
llIlIl11II1(- 1,0);
local llI1I1I111l1I=os.clock();
while (l11Il11Il.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - llI1I1I111l1I) < 3) do 
task.wait() end;

llIlIl11II1(0,0);
l1l1l1II1();
if not lIlIIl1Il11lI then 
lI1II111I(l1lIIll1lII,ll11l1I1lI) end;

return true end;


while (lIl1l1lI11ll < (# lIllll1lI)) and ((l1l1l1IlI(lIllll1lI[lIl1l1lI11ll]) - l1l1l1IlI(lIlI11lIl)).Magnitude < 30) do 
lIl1l1lI11ll=lIl1l1lI11ll + 1 end;

local l11I1lI11II=l1l1l1IlI(lIllll1lI[lIl1l1lI11ll]) - l1l1l1IlI(lIlI11lIl);
local l111I1I1llIll=l1l1l1IlI(ll1Ill1I.LookVector);
local llI11l11lI1I1=math.atan2(l111I1I1llIll:Cross(l11I1lI11II).Y,l111I1I1llIll:Dot(l11I1lI11II));
local l1IlI111III1l=math.clamp((- llI11l11lI1I1) / 0.6,- 1,1);
local l1lI111l1l=lIl1lI1IlI.radar(lIlI11lIl + Vector3.new(0,2,0),ll1Ill1I.LookVector,math.clamp((lI1lI1lI * 1.1) + 15,18,90),{llIIlI111lIIl,ll11Il1lI1I11});
local lIl1II1IIIII1=math.min(120,25 + (lI11llllllI * 0.6)) * (((math.abs(llI11l11lI1I1) > 0.9) and 0.3) or 1);
if l1lI111l1l.front < 14 then 
lIl1II1IIIII1=math.min(lIl1II1IIIII1,8);
l1IlI111III1l=((l1lI111l1l.left > l1lI111l1l.right) and (- 1)) or 1 end;

local l1I1II1l11=((lI1lI1lI < lIl1II1IIIII1) and 1) or (((lI1lI1lI > (lIl1II1IIIII1 + 8)) and (- 0.6)) or 0.2);

if (lI1lI1lI < 2) and (l1I1II1l11 > 0) then 
llIll1l11lIl1=llIll1l11lIl1 or os.clock();
if (os.clock() - llIll1l11lIl1) > 1.8 then 
lllIl1lIlI1ll(l1Illl11I("\47\233\97\66\244\94\114\173\75\173\199\46\190\159\81\29\141\78\202\215\104\250\197",161));
local ll11Ill1=os.clock();
while ((os.clock() - ll11Ill1) < 1.3) and lIl1lI1IlI.ok() do 
llIlIl11II1(- 1,- l1IlI111III1l);
task.wait() end;

llIll1l11lIl1=nil end else 


llIll1l11lIl1=nil end;

if ll1Ill1I.UpVector.Y < 0.35 then 
llI11111=llI11111 or os.clock();
if (os.clock() - llI11111) > 2.5 then 
llIlIl11II1(0,0);
l1l1l1II1();
return false,l1Illl11I("\197\245\106\221\124\6\242\32\13\0\90",6) end else 


llI11111=nil end;

if (os.clock() - l1lI1111II1) > ll11lIl1 then 
llIlIl11II1(0,0);
l1l1l1II1();
return false,l1Illl11I("\224\215\2\131\246\46\212\51\8\181\113\173\192\220\87",51) .. (math.floor(lI11llllllI) .. l1Illl11I("\253\246\170\44\237\21\106\143\19\34\156\36",158)) end;

llIlIl11II1(l1I1II1l11,l1IlI111III1l);
lIl1lI1IlI.status=string.format(l1Illl11I("\41\103\39\223\16\152\189\83\230\209\28\189\215\234\27\213\185\165\173\41",46),math.floor(lI11llllllI),math.floor(lI1lI1lI));
task.wait() end end;




function lIl1lI1IlI.flyAllowed() 
if not lIIlll1l1l.pilotFly then 
return false end;

local l1lIIlIIlI1=l1Illl11I("\145\27\132\83\201\210\107\245\129\81\204\26\99\148\104\95\97\110\228\216\66",255);
local l1II1llIl1II,ll1lIllIIIIl1=pcall(function() 
return ((isfile and isfile(l1lIIlIIlI1)) and readfile(l1lIIlIIlI1)) or nil end);

local lI1II1II,l111I1llII1I=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,(l1II1llIl1II and ll1lIllIIIIl1) or l1Illl11I("",130));
local l1I1llI1l=((lI1II1II and (type(l111I1llII1I) == l1Illl11I("\210\245\122\145\127",6))) and l111I1llII1I) or {};
local l1Il11lII1=l1Illl11I("\82\212\1\173\154\57\182\97\190",80) .. lIIII1lI1l.Name;
if l1I1llI1l[l1Il11lII1] == nil then 
local ll1lll11l1=lIl1lI1IlI.paused;
lIl1lI1IlI.paused=true;
pcall(function() 
l1llIlIlI1Il:SetVisible(true);
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

local ll1Ill1llI1=lII11II111(l1Illl11I("\188\113\187\163\151\213\83\128\48\72\190\57\8\42\141\64\33\169\55\28\98\62\143\28\149\170\109\170\147\14\236\217\173\87\222\144\243\179\47\252\68\96\136\8\106\202\120\184\202\200\7\52\95\24\239\112\226\221\31\200\179\44\222\46\81\173\118\170\201\155\95\216\109\92\245\56\72\165\6\143\244\32\254\159\247\248\135\90\218\184\97\233\216\94\242\82\40\180\75\64\47\60\249\46\87\124\216\74\38\222\35\237\150\73\202\225\158\218\102\177\51\84\13\202\227\110\219\104\0\252\126\100\6\81\218\79\167\137\51\248\136\229\31\197\187\108\238\146\183\170\67\134\29\54\170\104\21\155\105\28\96\219\31\13\39\46\182\124\143\232\18\150\230\30\227\37\75\9\143\176\212\131\58\241\96\17\195",171),l1Illl11I("\45\155\150\107\186\132\21\69\194\187\95\151\145\173\160\61\136\78\38\147\27\92\131\116\176\98\204\6\117",82) .. (lIIII1lI1l.Name .. l1Illl11I("\160",121)),{yes=l1Illl11I("\196\160\237",222),no=l1Illl11I("\0\189\47\244\212\35\15\61\74",215),yesText=l1Illl11I("\119\157\181\238\174\101\227\118\47\130\1\96\131\111\246",140) .. lIIII1lI1l.Name,noText=l1Illl11I("\102\254\14\63\168\17\130\212\46\226\220\82\90\138\75\154",180) .. lIIII1lI1l.Name,idle=true});
l1I1llI1l[l1Il11lII1]=ll1Ill1llI1 == true;
pcall(function() 
writefile(l1lIIlIIlI1,llIlIII1lI(l1I1llI1l)) end);

lIl1lI1IlI.paused=ll1lll11l1;
lIl1lI1IlI.ignoreTouch=os.clock() + 3;
pcall(function() 
l1llIlIlI1Il:SetVisible(false) end) end;


return l1I1llI1l[l1Il11lII1] == true end;

function lIl1lI1IlI.flyTo(l11l11Ill,lll1lIl1I1IlI) 
lll1lIl1I1IlI=lll1lIl1I1IlI or 10;
local ll111IIl,l11l11I11IlIl=lI1IIIIll1ll1();
if not ll111IIl then 
return false,l1Illl11I("\241\215\176\5\155\177\163\185\123\253\125\44\136\23\46\139",121) end;

local l1llI1Il1lIlI=ll111IIl:FindFirstAncestorOfClass(l1Illl11I("\179\13\247\33\172",103)) or ll111IIl.Parent;
local llIIll1111=lIIII1lI1l.Character;
l1l1l1II1();
if l11l11I11IlIl.Anchored then 

llIl1I1IlI1lI(Enum.KeyCode.W,true);
local l11lIIlIl1lIl=os.clock();
while l11l11I11IlIl.Anchored and ((os.clock() - l11lIIlIl1lIl) < 1.5) do 
task.wait() end;

llIl1I1IlI1lI(Enum.KeyCode.W,false) end;

local l1llllI1Il={};
for llI1Il1l1Ill,l1lIlll1II in ipairs(l1llI1Il1lIlI:GetDescendants()) do 
if l1lIlll1II:IsA(l1Illl11I("\187\29\9\131\71\161\206\217",213)) then 
l1llllI1Il[l1lIlll1II]=l1lIlll1II.CanCollide end end;


local ll1lllll111I=Instance.new(l1Illl11I("\151\144\252\12\201\178\102\165\131\225",118));
ll1lllll111I.Name=l1Illl11I("\214\38\237\227\190\224\128\75\245\236\121",219);
ll1lllll111I.Parent=l11l11I11IlIl;
local lIl111Il1l=Instance.new(l1Illl11I("\174\203\45\237\212\175\32\132\77\209\193\98\250\213",218));
lIl111Il1l.Attachment0=ll1lllll111I;
lIl111Il1l.MaxForce=math.huge;
lIl111Il1l.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lIl111Il1l.RelativeTo=Enum.ActuatorRelativeTo.World;
lIl111Il1l.VectorVelocity=Vector3.zero;
lIl111Il1l.Parent=l11l11I11IlIl;
local lIlllIIII=Instance.new(l1Illl11I("\249\197\7\52\89\35\189\118\241\214\25\137\162\51\212\50",251));
lIlllIIII.Attachment0=ll1lllll111I;
lIlllIIII.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lIlllIIII.MaxTorque=math.huge;
lIlllIIII.MaxAngularVelocity=math.huge;
lIlllIIII.Responsiveness=30;
lIlllIIII.RigidityEnabled=true;
lIlllIIII.CFrame=CFrame.lookAt(Vector3.zero,l1l1l1IlI(l11l11I11IlIl.CFrame.LookVector).Unit);
lIlllIIII.Parent=l11l11I11IlIl;
local function llIlI1Illll(ll1I1I1l) 
for lI1Ill11IIlI,l111IIIIllll1 in pairs(l1llllI1Il) do 
if lI1Ill11IIlI.Parent then 
lI1Ill11IIlI.CanCollide=(ll1I1I1l and l111IIIIllll1) or false end end end;



local function llIlIl1lIll() 
pcall(function() 
lIl111Il1l:Destroy();
lIlllIIII:Destroy();
ll1lllll111I:Destroy() end);

llIlI1Illll(true);
pcall(function() 
l11l11I11IlIl.AssemblyLinearVelocity=Vector3.zero;
l11l11I11IlIl.AssemblyAngularVelocity=Vector3.zero end) end;


local llIllIl1IlI=RaycastParams.new();
llIllIl1IlI.FilterType=Enum.RaycastFilterType.Exclude;
llIllIl1IlI.FilterDescendantsInstances={l1llI1Il1lIlI,llIIll1111};
local lI1lIlIlI=math.max(l11l11I11IlIl.Position.Y,l11l11Ill.Y) + 70;
local lIIIII1Il1111=math.clamp(tonumber(lIIlll1l1l.pilotFlySpeed) or 150,40,400);
local l1IlIll1l1Il1=os.clock();
local llI1IIl1=25 + (((l11l11Ill - l11l11I11IlIl.Position).Magnitude / lIIIII1Il1111) * 3);
local lIIl1lI1lII=l1Illl11I("\236\108",181);
llIlI1Illll(false);
while true do 
if (not lIl1lI1IlI.ok()) or (not lIl1lI1IlI.running) then 
llIlIl1lIll();
return false,l1Illl11I("\33\185\114\226\206\10\142",32) end;

ll111IIl,l11l11I11IlIl=lI1IIIIll1ll1();
if not ll111IIl then 
llIlIl1lIll();
return false,l1Illl11I("\168\141\59\172\198\254\3\201\248\127\171\155\254\175\67\154",99) end;

local lIlIlll1l=l11l11I11IlIl.Position;
local lIIl1llIlI=l1l1l1IlI(l11l11Ill) - l1l1l1IlI(lIlIlll1l);
local l1llllllIl=lIIl1llIlI.Magnitude;
local lIlI1IllI11;
if lIIl1lI1lII == l1Illl11I("\228\126",162) then 
lIlI1IllI11=Vector3.new(0,80,0) + (((l1llllllIl > 1) and (lIIl1llIlI.Unit * 20)) or Vector3.zero);
if lIlIlll1l.Y >= (lI1lIlIlI - 6) then 
lIIl1lI1lII=l1Illl11I("\89\85\62\105\224\214",93) end elseif lIIl1lI1lII == l1Illl11I("\229\198\77\180\9\111",38) then 


local l1lIIlll=math.min(lIIIII1Il1111,(l1llllllIl * 1.2) + 25);
local lI11l1llll1I=math.clamp((lI1lIlIlI - lIlIlll1l.Y) * 2,- 40,40);
lIlI1IllI11=(((l1llllllIl > 1) and (lIIl1llIlI.Unit * l1lIIlll)) or Vector3.zero) + Vector3.new(0,lI11l1llll1I,0);
if l1llllllIl < lll1lIl1I1IlI then 
lIIl1lI1lII=l1Illl11I("\150\2\202\92",128);
llIlI1Illll(true) end else 


local lI1llll11=workspace:Raycast(lIlIlll1l,Vector3.new(0,- 400,0),llIllIl1IlI);
local lll1lll11I=(lI1llll11 and (lIlIlll1l.Y - lI1llll11.Position.Y)) or 999;
lIlI1IllI11=(((l1llllllIl > 2) and (lIIl1llIlI.Unit * math.min(l1llllllIl,10))) or Vector3.zero) + Vector3.new(0,((lll1lll11I > 25) and (- 60)) or (- 12),0);
if lll1lll11I < 5 then 
llIlIl1lIll();
task.wait(0.4);
return true end end;


lIl111Il1l.VectorVelocity=lIlI1IllI11;
if l1llllllIl > 2 then 
lIlllIIII.CFrame=CFrame.lookAt(Vector3.zero,lIIl1llIlI.Unit) end;

lIl1lI1IlI.status=string.format(l1Illl11I("\140\155\226\217\77\132\80\124\236\40\74\155",173),math.floor(l1llllllIl));
if (os.clock() - l1IlIll1l1Il1) > llI1IIl1 then 
llIlIl1lIll();
return false,l1Illl11I("\194\228\84\223\238\94\235\120\23\134\69\51\3\67\224\127\184\151\195\79",3) end;

task.wait() end end;



function lIl1lI1IlI.travel(llI1Il1llI1ll,ll1IIlIlII1) 
local llIlI11llIII,lll1ll1111II=lI1IIIIll1ll1();
if (lll1ll1111II and ((l1l1l1IlI(llI1Il1llI1ll) - l1l1l1IlI(lll1ll1111II.Position)).Magnitude > 30)) and lIl1lI1IlI.flyAllowed() then 
return lIl1lI1IlI.flyTo(llI1Il1llI1ll,ll1IIlIlII1) end;

return lIl1lI1IlI.driveTo(llI1Il1llI1ll,ll1IIlIlII1) end;


local function l1IIIlIl11lll(lIlIIII1I,lIl1l1lIl,ll1ll1llll) 
lIlIIII1I=string.lower(tostring(lIlIIII1I or l1Illl11I("",223)));
local llIIlI1llI1,lIIIIlIll;
for lI1I11II1,l1llIIIIlII1 in ipairs(workspace:GetDescendants()) do 
if l1llIIIIlII1:IsA(l1Illl11I("\89\254\197\78\206\29\101\137\67\119\57\111\254\195\84",37)) and l1llIIIIlII1.Enabled then 
local l1IlIIl111lI=l1llIIIIlII1.Parent;
local l1l11l11Il=string.lower(l1llIIIIlII1.ActionText .. (l1Illl11I("\93",62) .. (l1llIIIIlII1.ObjectText .. (l1Illl11I("\212",83) .. ((l1IlIIl111lI and l1IlIIl111lI.Name) or l1Illl11I("",198))))));
if ((lIlIIII1I == l1Illl11I("",2)) or string.find(l1l11l11Il,lIlIIII1I,1,true)) and (not l1lI1I1I1IlII(l1l11l11Il)) then 
local lII1Ill1II1II=l1l11II1II11(l1IlIIl111lI);
if lII1Ill1II1II then 
local lI11I1II11=(lII1Ill1II1II - ll1ll1llll).Magnitude;
if (lI11I1II11 <= lIl1l1lIl) and ((not lIIIIlIll) or (lI11I1II11 < lIIIIlIll)) then 
llIIlI1llI1,lIIIIlIll=l1llIIIIlII1,lI11I1II11 end end end end end;





return llIIlI1llI1,lIIIIlIll end;

local function l1IIllIII() 
local lIIlllIlIIl1={};
local llI11Il11=lIIII1lI1l:FindFirstChild(l1Illl11I("\94\55\210\28\0\127\53\165\16\154\161",10));
for lllI1l11l1l1I,lII11l1111 in ipairs((llI11Il11 and llI11Il11:GetChildren()) or {}) do 
if lII11l1111:IsA(l1Illl11I("\27\84\2\188\124\212\219\96\131",14)) then 
lIIlllIlIIl1[lII11l1111.Name]=lII11l1111.Value end end;


return lIIlllIlIIl1 end;


lIl1lI1IlI.events={};
local l1ll11l1I1={};
local l1II1lIll1={l1Illl11I("\33\181\108\150",48),l1Illl11I("\65\199\252\92",2),l1Illl11I("\133\240\175\91\141\20\63\146\50",174),l1Illl11I("\134\124\78\34\214\31\0",248),l1Illl11I("\195\75\98\215\87\95\193\33\235\237\13",130),l1Illl11I("\165\3\176\149\29\252",84),l1Illl11I("\195\83\140\46\23\171\51\251\119",208),l1Illl11I("\28\252\50\102\10\89\203\29\189",43),l1Illl11I("\151\120\83\43\205\29",248),l1Illl11I("\5\246\43\112\2",43),l1Illl11I("\90\195\255\120\163",5),l1Illl11I("\151\244\21\221\198\185",202),l1Illl11I("\165\57\23\190\48",226),l1Illl11I("\182\138\160\220",124),l1Illl11I("\210\29",12)};
local function ll11IlI1l11(lIlIIll1IIIIl,lIIIIIIlllI) 
local lI1II1llIllIl=typeof(lIlIIll1IIIIl);
if lI1II1llIllIl == l1Illl11I("\219\9\118\153\103",73) then 
if lIIIIIIlllI > 0 then 
return l1Illl11I("\9\60\221\69",74) end;

local l1l1l1lII={};
for ll1IIIlI111Il in pairs(lIlIIll1IIIIl) do 
table.insert(l1l1l1lII,tostring(ll1IIIlI111Il)) end;

table.sort(l1l1l1lII);
local l11IlIII1Il={};
for lII1l1I1I1Il,llllll11I11I in ipairs(l1l1l1lII) do 
if lII1l1I1I1Il > 8 then 
table.insert(l11IlIII1Il,l1Illl11I("\252\156\125",234));
break end;

local lI1IIllI=lIlIIll1IIIIl[llllll11I11I];
if lI1IIllI == nil then 
lI1IIllI=lIlIIll1IIIIl[tonumber(llllll11I11I) or llllll11I11I] end;

table.insert(l11IlIII1Il,llllll11I11I .. (l1Illl11I("\153",3) .. ll11IlI1l11(lI1IIllI,lIIIIIIlllI + 1))) end;

return l1Illl11I("\230",222) .. (table.concat(l11IlIII1Il,l1Illl11I("\61",34)) .. l1Illl11I("\95",26)) elseif lI1II1llIllIl == l1Illl11I("\221\214\30\156\183\52\216\57",51) then 

return lIlIIll1IIIIl.Name elseif lI1II1llIllIl == l1Illl11I("\88\143\26\61\159\35",193) then 

return l1Illl11I("\10",107) .. (string.sub(tostring(lIlIIll1IIIIl),1,40) .. l1Illl11I("\128",154)) elseif lI1II1llIllIl == l1Illl11I("\87\201\215\68\178\114",21) then 

return tostring(math.floor(lIlIIll1IIIIl * 100) / 100) end;

return tostring(lIlIIll1IIIIl) end;

local function l1I1I1IIl1IlI(lI1llIIl1ll1,lll1lI11II1) 
local ll1Il1I1=lIl1lI1IlI.events[# lIl1lI1IlI.events];
if ll1Il1I1 and (ll1Il1I1.name == lI1llIIl1ll1) then 
ll1Il1I1.n,ll1Il1I1.text,ll1Il1I1.t=ll1Il1I1.n + 1,lll1lI11II1,os.clock() else 

table.insert(lIl1lI1IlI.events,{name=lI1llIIl1ll1,text=lll1lI11II1,n=1,t=os.clock()});
if (# lIl1lI1IlI.events) > 80 then 
table.remove(lIl1lI1IlI.events,1) end end end;



function lIl1lI1IlI.listen(lII1lIlll1I1) 
for ll1llI111,l1I1111l1l in ipairs(l1ll11l1I1) do 
l1I1111l1l:Disconnect() end;

l1ll11l1I1={};
if not lII1lIlll1I1 then 
return  end;

for lI1IIIIl11I,lIllll1I in ipairs(game:GetService(l1Illl11I("\156\55\243\56\89\178\135\191\202\128\36\227\99\66\244\7\59",87)):GetDescendants()) do 
if lIllll1I:IsA(l1Illl11I("\164\161\5\226\62\95\110\150\168\219\154",86)) then 
local l1l1lIl1l1Ill,l1llI1Il1=string.lower(lIllll1I.Name),false;
for lIIlllIII11I1,lI11I111I in ipairs(l1II1lIll1) do 
if string.find(l1l1lIl1l1Ill,lI11I111I,1,true) then 
l1llI1Il1=true end end;


if (not l1llI1Il1) and ((# l1ll11l1I1) < 400) then 
table.insert(l1ll11l1I1,lIllll1I.OnClientEvent:Connect(function(...) 
local lIIIl1llIIl=table.pack(...);
local lI111I11l={};
for llIl1llI=1,math.min(lIIIl1llIIl.n,3) do 
lI111I11l[llIl1llI]=ll11IlI1l11(lIIIl1llIIl[llIl1llI],0) end;

l1I1I1IIl1IlI(lIllll1I.Name,lIllll1I.Name .. (l1Illl11I("\236",200) .. (string.sub(table.concat(lI111I11l,l1Illl11I("\35\232",233)),1,220) .. l1Illl11I("\81",59)))) end)) end end end;




table.insert(l1ll11l1I1,lIIII1lI1l.AttributeChanged:Connect(function(lI1llllIlII) 
l1I1I1IIl1IlI(l1Illl11I("\63\182\71\150\128",199) .. lI1llllIlII,l1Illl11I("\228\212\12\145\179\40\155\61\92\173\108\170\197\137\11\202\36",51) .. (lI1llllIlII .. (l1Illl11I("\102\73\216",230) .. ll11IlI1l11(lIIII1lI1l:GetAttribute(lI1llllIlII),0)))) end));

local l1l1l1III=lIIII1lI1l:FindFirstChild(l1Illl11I("\62\168\124\246\219\29\153\188\53\205\45",32));
for l1II1l1II,lII1IlIllII1I in ipairs((l1l1l1III and l1l1l1III:GetChildren()) or {}) do 
if lII1IlIllII1I:IsA(l1Illl11I("\109\138\20\17\164\22\3\125\138",209)) then 
local lIIl1l11=lII1IlIllII1I.Value;
table.insert(l1ll11l1I1,lII1IlIllII1I.Changed:Connect(function(l1II1II11Il) 
local ll111lIl1I1I=(((type(l1II1II11Il) == l1Illl11I("\124\7\254\58\96\31",42)) and (type(lIIl1l11) == l1Illl11I("\248\66\239\210\89\163",20))) and string.format(l1Illl11I("\207\0\113\158\37\70",9),l1II1II11Il - lIIl1l11)) or l1Illl11I("",66);
lIIl1l11=l1II1II11Il;
l1I1I1IIl1IlI(l1Illl11I("\25\35\90\36\227",13) .. lII1IlIllII1I.Name,l1Illl11I("\5\48\137\121\234",214) .. (lII1IlIllII1I.Name .. (l1Illl11I("\55\153\169",188) .. (tostring(l1II1II11Il) .. ll111lIl1I1I)))) end)) end end end;




function lIl1lI1IlI.eventsSince(l1lIIIlI1I1,lIIl1l11l) 
local ll11lI11II={};
for lII1III1l1I,l1IlI1lI1l in ipairs(lIl1lI1IlI.events) do 
if l1IlI1lI1l.t >= l1lIIIlI1I1 then 
table.insert(ll11lI11II,string.format(l1Illl11I("\63\220\48\95\249\47\33",24),l1IlI1lI1l.t - l1lIIIlI1I1) .. (l1IlI1lI1l.text .. (((l1IlI1lI1l.n > 1) and (l1Illl11I("\189\189",222) .. l1IlI1lI1l.n)) or l1Illl11I("",28)))) end end;


while (# ll11lI11II) > (lIIl1l11l or 15) do 
table.remove(ll11lI11II,1) end;

return ll11lI11II end;



function lIl1lI1IlI.expectMet(lIIlI1III1I1l,ll1IIl111,lI111lIl1lllI) 
local lI1lI1IlIll1,l1Il1IIlIll=string.match(tostring(lIIlI1III1I1l),l1Illl11I("\159\118\217\14\207\211\77\238\59\72\187\118\46\68\2",242));
if lI1lI1IlIll1 == l1Illl11I("\135\109\95\58",248) then 
local llI1I1II=l1IIllIII();
for llIllll1II,lll1lII1l1 in pairs(llI1I1II) do 
if (((string.lower(llIllll1II) == string.lower(l1Il1IIlIll)) and (type(lll1lII1l1) == l1Illl11I("\132\162\214\178\38\241",141))) and (type(lI111lIl1lllI[llIllll1II]) == l1Illl11I("\111\235\175\9\139\190",50))) and (lll1lII1l1 > lI111lIl1lllI[llIllll1II]) then 
return true end end;


return false elseif lI1lI1IlIll1 == l1Illl11I("\190\12\112\151",57) then 

return lIIII1lI1l:GetAttribute(l1Il1IIlIll) ~= nil elseif lI1lI1IlIll1 == l1Illl11I("\33\107\246\195\88\98",111) then 

return lIIII1lI1l:GetAttribute(l1Il1IIlIll) == nil elseif lI1lI1IlIll1 == l1Illl11I("\210\50\12\127\62",28) then 

for ll11lIIIII,l1l1llI1II1 in ipairs(lIl1lI1IlI.events) do 
if (l1l1llI1II1.t >= ll1IIl111) and (string.lower(l1l1llI1II1.name) == string.lower(l1Il1IIlIll)) then 
return true end end;


return false elseif lI1lI1IlIll1 == l1Illl11I("\108\244\195\69\211\3",37) then 

return l1Il1lI11I(l1Il1IIlIll) ~= nil elseif lI1lI1IlIll1 == l1Illl11I("\46\163\132\19",101) then 

return l1Il1lI11I(l1Il1IIlIll) == nil end;

return true end;

function ll1Illl1l1.watch_events(l1ll111IIIl1) 
local lIl11lIlIIII=math.clamp(tonumber(l1ll111IIIl1.seconds) or 8,1,20);
local l11I11ll=not lIl1lI1IlI.running;
if l11I11ll then 
lIl1lI1IlI.listen(true) end;

local lIll1IlIl=os.clock();
task.wait(lIl11lIlIIII);
local lll1l11lI=lIl1lI1IlI.eventsSince(lIll1IlIl,40);
if l11I11ll then 
lIl1lI1IlI.listen(false) end;

local lI1llI1lllll=l1ll111IIIl1.filter and string.lower(tostring(l1ll111IIIl1.filter));
if lI1llI1lllll then 
local lll1l1lll1={};
for lIIIIIl11Il1,lI1l1llIIl11 in ipairs(lll1l11lI) do 
if string.find(string.lower(lI1l1llIIl11),lI1llI1lllll,1,true) then 
table.insert(lll1l1lll1,lI1l1llIIl11) end end;


lll1l11lI=lll1l1lll1 end;

return {seconds=lIl11lIlIIII,events=lll1l11lI,note=(((# lll1l11lI) == 0) and l1Illl11I("\54\181\104\194\189\26\136\142\1\251\110\77\74\130\165\153\188\34\233\122\87\129\13\104\252\91\187\221\54\248\36\90\66\155\68\238\218\122\232\189\32\137\0\113\166\127\84\112\210\4\211\18\106\231\107\92\148\45\151\227\26",48)) or l1Illl11I("\164\129\187\199\143\7\181\111\64\242\12\36\175\29\198\214\43\245\192\68\8\197\68\206\210\117\251\194\57\213\19\54\150\106\77\113\121\225\212\94\54\212\106\81\210\54\227\245\75\148\246\173\254\96\182\46\166\65\219\242\95\181",124)} end;

lI1I1l1llI.watch_events=l1Illl11I("\101\204\9\145\182\38\164\143\84\237\214\171\31\143\132\251\180\56\255",64);
table.insert(lll11llIl11lI,{name=l1Illl11I("\73\195\39\231\232\62\211\237\154\250\115\180",167),description=l1Illl11I("\147\129\171\196\141\79\181\102\95\228\22\53\178\17\128\201\53\180\247\1\9\128\70\213\200\99\225\128\100\204\23\110\215\54\25\120\42\225\218\10\97\223\99\68\156\37\238\227\71\231\220\147\204\64\151\122\245\66\220\228\95\225\62\4\242\73\102\5\79\149\48\188\147\57\86\99\188\6\207\146\111\244\141\137\223\76\151\90\16\166\62\21\105\146\31\122\151\52\5\112\51\176\7\202\183\3\182\130\21\243\51\178\66\212\186\233\187\43\226\127\53\199\19\46\136\33\165\194\54\16\105\82\2\148\123\237\211\100\204\240\9\194\3\6\174\96\25\214\146\12\201\95\6\244\125\77\169\85\158\255\25\227\137\163\255\123\70\138\190\86\162\192\85\189\105\114\199\71\109\36\106\169\101\187\38\212\69\105\216\34\254\223\55\208\230\209\217\80\176\106\1\191\195\228\60\133\78\3\167\51\24\12\95\133\12\137\198\53\183\129\224\13\207\246\83\171\128\255\173\111\213\15\120\144\108\80\157\49\170\41\198\16\48\111\61\229\103\251\180\71\187\180\9\236\37\117\182\150\187\216\143\17\168\59\24\185\90\124\252\80\198\204\40\246\153\82\14\132\81\223\138\39\243\128\62\196\1\119\133\96\7\113\108\252\217\94\115\197\34\13\156\62\232\234\30\148\245\168\244\96\182\122\229\72\220\244\77\168\120\31\249\67\41\5\66\220\38\234\130\50\90\100\178",124),parameters=ll1I11lIl1I({seconds={type=l1Illl11I("\111\235\239\73\203\254",18)},filter=l11IIIlI1})});
lIl1lI1IlI.skills={};
lIl1lI1IlI.skills.walk=function(lII1Ill11Ill) 
local l1111ll11I=lIl1llIl1(((lII1Ill11Ill.to or lII1Ill11Ill.spot) or lII1Ill11Ill.path) or lII1Ill11Ill);
if not l1111ll11I then 
return false,l1Illl11I("\80\205\115\240\225\19\209\254\139",167) end;

return lIl1lI1IlI.walkTo(l1111ll11I,tonumber(lII1Ill11Ill.near)) end;

lIl1lI1IlI.skills.drive=function(lI1IlllI) 
local l1IllIlIllII=lIl1llIl1(((lI1IlllI.to or lI1IlllI.spot) or lI1IlllI.path) or lI1IlllI);
if not l1IllIlIllII then 
return false,l1Illl11I("\90\119\173\124\87\200\60\153\252",147) end;

return lIl1lI1IlI.travel(l1IllIlIllII,tonumber(lI1IlllI.near)) end;

lIl1lI1IlI.skills.go=function(l111l111lIIII) 
if lI1IIIIll1ll1() then 
return lIl1lI1IlI.skills.drive(l111l111lIIII) end;

return lIl1lI1IlI.skills.walk(l111l111lIIII) end;


lIl1lI1IlI.skills.chase=function(l111lll1III) 
local lIl1Il1IlII=(l111lll1III.path or l111lll1III.to) or l111lll1III.text;
local llI1lllIII,lIlIIIllII1l,lI1IIIll=os.clock(),l1IIllIII(),0;
local lIl1II11=math.clamp(tonumber(l111lll1III.seconds) or 240,10,900);
local function llllIIlllIIIl() 
local lIlll1lll111=((type(lIl1Il1IlII) == l1Illl11I("\238\177\236\112\167\193",222)) and l1Il1lI11I(lIl1Il1IlII)) or nil;
local l1lll1III11=lIlll1lll111 and l1l11II1II11(lIlll1lll111);
if l1lll1III11 and (l1lll1III11.Magnitude < 1) then 
return nil end;

return l1lll1III11 end;



local l1lIIIIIIIl,lI111l1llI=0,{};
do 
local lllIl111l1=((type(lIl1Il1IlII) == l1Illl11I("\204\160\53\238\114\39",159)) and l1Il1lI11I(lIl1Il1IlII)) or nil;
local ll1I1II1I11=lllIl111l1 and string.match(lllIl111l1.Name,l1Illl11I("\22\156\11\70\107\119",11));
if ll1I1II1I11 and ((# ll1I1II1I11) >= 4) then 
ll1I1II1I11=string.lower(ll1I1II1I11);
for ll11I111llI1,l1I1lI1Il1I1 in ipairs(game:GetService(l1Illl11I("\205\221\180\73\155\188\226\172\62\239\75\48\142\6\35\137\106",121)):GetDescendants()) do 
if l1I1lI1Il1I1:IsA(l1Illl11I("\148\145\21\242\206\175\126\134\184\235\170",102)) and (string.sub(string.lower(l1I1lI1Il1I1.Name),1,# ll1I1II1I11) == ll1I1II1I11) then 
table.insert(lI111l1llI,l1I1lI1Il1I1.OnClientEvent:Connect(function() 
l1lIIIIIIIl=os.clock() end)) end end end end;





local function llllIIllII(...) 
for l11l1lI1lII1I,l1IIllIll in ipairs(lI111l1llI) do 
l1IIllIll:Disconnect() end;

return ... end;

local function l1l1IIlIl1II() 

if not l111lll1III.stat then 
return nil end;

for llI1lIll,l1IIII1Il1111 in pairs(l1IIllIII()) do 
if (((string.lower(llI1lIll) == string.lower(tostring(l111lll1III.stat))) and (type(l1IIII1Il1111) == l1Illl11I("\168\129\21\255\223\184",102))) and (type(lIlIIIllII1l[llI1lIll]) == l1Illl11I("\193\29\121\151\103\93",73))) and (l1IIII1Il1111 > lIlIIIllII1l[llI1lIll]) then 
return llI1lIll .. (l1Illl11I("\118\79",246) .. tostring(l1IIII1Il1111 - lIlIIIllII1l[llI1lIll])) end end end;



while (os.clock() - llI1lllIII) < lIl1II11 do 
if not lIl1lI1IlI.ok() then 
return llllIIllII(false,l1Illl11I("\158\225\161\89\137\19\62",174)) end;

local lII1I1Il11II=llllIIlllIIIl();
if not lII1I1Il11II then 
if lI1IIIll > 0 then 
return llllIIllII(true) end;

return llllIIllII(false,l1Illl11I("\84\72\107\109\242\193\75\105\203\28\91\210\119",93) .. tostring(lIl1Il1IlII)) end;

lI1IIIll=lI1IIIll + 1;
local l1111I1II1I,lI11lIl1IlI;
if lI1IIIIll1ll1() then 
l1111I1II1I,lI11lIl1IlI=lIl1lI1IlI.travel(lII1I1Il11II,tonumber(l111lll1III.near) or 12) else 

l1111I1II1I,lI11lIl1IlI=lIl1lI1IlI.walkTo(lII1I1Il11II,tonumber(l111lll1III.near) or 4) end;

if lI11lIl1IlI == l1Illl11I("\88\143\7\36\129\33\22",193) then 
return llllIIllII(false,lI11lIl1IlI) end;


local l1II1l1III1l1=os.clock();
local l1llIIl11111I=math.clamp(tonumber(l111lll1III.stay) or 0,0,60);
while (os.clock() - l1II1l1III1l1) < ((l1111I1II1I and 75) or 1) do 
if not lIl1lI1IlI.ok() then 
return llllIIllII(false,l1Illl11I("\97\6\252\40\117\8\66",42)) end;

local llll1llIII=((os.clock() - l1lIIIIIIIl) > 2.5) and ((os.clock() - l1II1l1III1l1) > math.max(1.5,l1llIIl11111I));
local ll11l1lIl1=l1l1IIlIl1II();
if ll11l1lIl1 and llll1llIII then 
lllIl1lIlI1ll(l1Illl11I("\180\140\168\194\143\79\181\111\87\229\12\53\184\17",124) .. ll11l1lIl1);
return llllIIllII(true) end;

local l1Il11l1IlI1=llllIIlllIIIl();
if (not l1Il11l1IlI1) and llll1llIII then 
return llllIIllII(true) end;

if (l1Il11l1IlI1 and ((l1Il11l1IlI1 - lII1I1Il11II).Magnitude > 30)) and llll1llIII then 
lllIl1lIlI1ll(l1Illl11I("\170\36\11\133\130\10\108\208\27\21\96\37\161\83\141\163\15\153\158\70\248\46\28\76\140\163\222\162\99",229) .. (math.floor(os.clock() - l1II1l1III1l1) .. l1Illl11I("\104\202",11)));
break end;

if not llll1llIII then 
lIl1lI1IlI.status=l1Illl11I("\89\243\42\224\153\127\193\171\135\193\69\178\108\88\161\200\251\34\148\69\13\228\118\18\108\20\197\18\143\153\108",151) end;

task.wait(0.25) end;

if l111lll1III.once and l1111I1II1I then 
return llllIIllII(true) end end;


return llllIIllII(false,l1Illl11I("\249\47\74\19\150\51\244\195\118\247\250\50\216\15\60\161\101\89\60",253)) end;

lIl1lI1IlI.skills.interact=function(lIl1I1IlI) 
local l1lIlIlI111,l1111IIllI=lIl1l1ll11Il();
if not l1111IIllI then 
return false,l1Illl11I("\71\195\170\117\175\113\30\252\57\115\14\82",5) end;

local lIlIlIlIlllII,llI1lIllIl1l=l1IIIlIl11lll(lIl1I1IlI.text,tonumber(lIl1I1IlI.range) or 250,l1111IIllI.Position);
if not lIlIlIlIlllII then 
return false,l1Illl11I("\129\203\23\167\62\31\184\208\234\34\158\69\20\226\62\18\113\83\135\69",207) .. (tostring(lIl1I1IlI.text) .. l1Illl11I("\56",125)) end;

if llI1lIllIl1l > (lIlIlIlIlllII.MaxActivationDistance - 1) then 
local ll1l11I1lI1,lI1IlIll1lI=lIl1lI1IlI.walkTo(l1l11II1II11(lIlIlIlIlllII.Parent),math.max(2,lIlIlIlIlllII.MaxActivationDistance - 3));
if not ll1l11I1lI1 then 
return false,lI1IlIll1lI end end;


if lIlIlIlIlllII.HoldDuration > 0 then 
pcall(lIlIlIlIlllII.InputHoldBegin,lIlIlIlIlllII);
task.wait(lIlIlIlIlllII.HoldDuration + 0.15);
pcall(lIlIlIlIlllII.InputHoldEnd,lIlIlIlIlllII) elseif fireproximityprompt then 

pcall(fireproximityprompt,lIlIlIlIlllII) else 

pcall(lIlIlIlIlllII.InputHoldBegin,lIlIlIlIlllII);
task.wait(0.1);
pcall(lIlIlIlIlllII.InputHoldEnd,lIlIlIlIlllII) end;

return true end;

lIl1lI1IlI.skills.press=function(lIIIlII1) 
local lIIlIl1l1=ll1Illl1l1.press_button({text=lIIIlII1.text,path=lIIIlII1.button});
if lIIlIl1l1.error then 
return false,lIIlIl1l1.error end;

return true end;

lIl1lI1IlI.skills.wait=function(lll1II111I) 
local lIlII111lI1=os.clock();
while (os.clock() - lIlII111lI1) < math.clamp(tonumber(lll1II111I.seconds) or 2,0.1,120) do 
if not lIl1lI1IlI.ok() then 
return false,l1Illl11I("\152\79\199\228\65\225\214",1) end;

task.wait(0.1) end;

return true end;

lIl1lI1IlI.skills.wait_until=function(lllII1lll1l1l) 
local llll1lll1l=l1IIllIII();
local l1llII1l=os.clock();
while (os.clock() - l1llII1l) < math.clamp(tonumber(lllII1lll1l1l.seconds) or 20,1,300) do 
if not lIl1lI1IlI.ok() then 
return false,l1Illl11I("\201\211\164\240\99\86\196",221) end;

local lIIll1lIIIl1I=l1IIllIII();
for lIIlI11ll,lIl11I1lll1l in pairs(lIIll1lIIIl1I) do 
if ((not lllII1lll1l1l.stat) or (string.lower(lIIlI11ll) == string.lower(lllII1lll1l1l.stat))) and (llll1lll1l[lIIlI11ll] ~= lIl11I1lll1l) then 
lllIl1lIlI1ll(l1Illl11I("\58\184\139\2\71",101) .. (lIIlI11ll .. (l1Illl11I("\207",207) .. (tostring(llll1lll1l[lIIlI11ll]) .. (l1Illl11I("\200\52\224\163",171) .. tostring(lIl11I1lll1l))))));
return true end end;


task.wait(0.25) end;

return false,l1Illl11I("\19\10\74\209\0\168\141\99\181\140\233\3\205\191\111\224\132\251\238\93\144\27\63",62) end;

lIl1lI1IlI.skills.collect=function(l1Il1lIl11) 
local lIIllllIIIlI1={};
for lIllllIl1I in string.gmatch(string.lower(tostring(l1Il1lIl11.words or l1Illl11I("\101\91\209\51\214\233\26\195\245\233\249\124\164\138\229\81\212",166))),l1Illl11I("\58\160\206\22\229",82)) do 
table.insert(lIIllllIIIlI1,lIllllIl1I:gsub(l1Illl11I("\12\232\110\185",32),l1Illl11I("",1)):gsub(l1Illl11I("\243\151\163\73",118),l1Illl11I("",190))) end;

local lIlI1l11l,lI111l1l=os.clock(),0;
local ll1IlIlI1l={};
while (os.clock() - lIlI1l11l) < math.clamp(tonumber(l1Il1lIl11.seconds) or 20,2,300) do 
if not lIl1lI1IlI.ok() then 
return false,l1Illl11I("\125\230\44\228\128\116\194",151) end;

local lI1111III11,lII11IlIllII1=lIl1l1ll11Il();
if not lII11IlIllII1 then 
return false,l1Illl11I("\183\51\186\101\159\65\46\236\41\3\126\66",245) end;

local llI11ll111II,l1l1IlI1I1=pcall(workspace.GetPartBoundsInRadius,workspace,lII11IlIllII1.Position,math.clamp(tonumber(l1Il1lIl11.radius) or 60,10,200),OverlapParams.new());
local lllII1Il11Il,lIIlIIII1ll;
for l1l1l111IlII1,ll1l1I11 in ipairs((llI11ll111II and l1l1IlI1I1) or {}) do 
if l1l1l111IlII1 > 1500 then 
break end;

if (not ll1IlIlI1l[ll1l1I11]) and (not ll1l1I11:IsDescendantOf(lI1111III11)) then 
local lI11I11lI=string.lower(ll1l1I11.Name .. (l1Illl11I("\198",100) .. ((ll1l1I11.Parent and ll1l1I11.Parent.Name) or l1Illl11I("",51))));
local lIIlI1l1=ll1l1I11:FindFirstAncestorOfClass(l1Illl11I("\167\184\223\181\47",141));
if not (lIIlI1l1 and lIIlI1l1:FindFirstChildOfClass(l1Illl11I("\195\46\165\149\63\75\123\250",97))) then 
for l1Il1l1I,l1I1llIll1II in ipairs(lIIllllIIIlI1) do 
if string.find(lI11I11lI,l1I1llIll1II,1,true) then 
local l1II1Ill1IIlI=(ll1l1I11.Position - lII11IlIllII1.Position).Magnitude;
if (not lIIlIIII1ll) or (l1II1Ill1IIlI < lIIlIIII1ll) then 
lllII1Il11Il,lIIlIIII1ll=ll1l1I11,l1II1Ill1IIlI end end end end end end;






if lllII1Il11Il then 
ll1IlIlI1l[lllII1Il11Il]=true;
if lIl1lI1IlI.walkTo(lllII1Il11Il.Position,2) then 
lI111l1l=lI111l1l + 1 end else 


task.wait(0.5) end end;


lllIl1lIlI1ll(l1Illl11I("\129\205\47\228\208\190\2\219\1\204\199\106\237\196\85\193\82",218) .. (lI111l1l .. l1Illl11I("\10\126\15\117\238\48",77)));
return true end;

lIl1lI1IlI.skills.mark=function(llI1II1lIlllI) 
local ll1IIlI11I1l,llllIIIIlI1Il=lIl1l1ll11Il();
if not (llllIIIIlI1Il and llI1II1lIlllI.name) then 
return false,l1Illl11I("\150\12\203\247\215\205\47\177\53\21\72",187) end;

lIl1lI1IlI.routes.spots[tostring(llI1II1lIlllI.name)]={math.floor(llllIIIIlI1Il.Position.X),math.floor(llllIIIIlI1Il.Position.Y),math.floor(llllIIIIlI1Il.Position.Z)};
l1IIl1III();
return true end;

lIl1lI1IlI.skills.lua=function(l111llIIl1ll) 
local l1I1I1lIl=ll1Illl1l1.run_lua({code=l111llIIl1ll.code});
if l1I1I1lIl.error then 
return false,l1I1I1lIl.error end;

return l1I1I1lIl.ok ~= false,l1I1I1lIl.output end;



local function l1III1l1(lIIIlllIlIlll) 
if lIIIlllIlIlll.note then 
return lIIIlllIlIlll.note end;

local llI1ll11IlI=lIIIlllIlIlll[l1Illl11I("\187\23",57)] or l1Illl11I("\77",74);
local lIIIlIl1Il1=((lIIIlllIlIlll.spot or lIIIlllIlIlll.text) or lIIIlllIlIlll.path) or lIIIlllIlIlll.words;
return llI1ll11IlI .. ((lIIIlIl1Il1 and (l1Illl11I("\169",165) .. tostring(lIIIlIl1Il1))) or l1Illl11I("",96)) end;

function lIl1lI1IlI.event(l1I1l1II11II1,lII1I111I1I1,l1l1llIIIl) 
lllIl1lIlI1ll(l1I1l1II11II1 .. ((lII1I111I1I1 and (l1Illl11I("\97\171",177) .. tostring(lII1I111I1I1))) or l1Illl11I("",56)));
if l1l1llIIIl and lIl1lI1IlI.running then 
lIl1lI1IlI.paused=true;
lIl1lI1IlI.status=l1Illl11I("\197\26\197\183\97\171\209\237\218\72\221\51\23\239\98",136) .. (l1I1l1II11II1 .. l1Illl11I("\207",100));
lIl1lI1IlI.askAI(l1I1l1II11II1 .. ((lII1I111I1I1 and (l1Illl11I("\52\178",151) .. tostring(lII1I111I1I1))) or l1Illl11I("",209))) end end;


function lIl1lI1IlI.summary() 
local lII1l1lIlI1,lI1IIlII1l,l1Illll1=lIl1l1ll11Il();
local ll1IIl1Il=l1Illll1 and l1Illll1.SeatPart;
local l1l1I111lllI={};
for l1l1IIlII in pairs(lIl1lI1IlI.routes.spots) do 
table.insert(l1l1I111lllI,l1l1IIlII) end;

local l1IlIllIlI={};
for l1l11II1l,l1lllIl1Ill in pairs(l1IIllIII()) do 
local ll1lI1I11I1=lIl1lI1IlI.stats0 and lIl1lI1IlI.stats0[l1l11II1l];
table.insert(l1IlIllIlI,l1l11II1l .. (l1Illl11I("\249",200) .. (tostring(l1lllIl1Ill) .. (((((type(l1lllIl1Ill) == l1Illl11I("\185\145\164\211\143\7",124)) and (type(ll1lI1I11I1) == l1Illl11I("\92\216\16\144\187\61",64))) and (l1lllIl1Ill ~= ll1lI1I11I1)) and string.format(l1Illl11I("\216\65\139\184\144\140\124\182\58\27\72\136\229\110\154\110\28\176",187),l1lllIl1Ill - ll1lI1I11I1)) or l1Illl11I("",64))))) end;

return l1Illl11I("\212\0\194\177\123\246\209\254\221\76\145\82\124",136) .. (tostring(lIl1lI1IlI.goal) .. (l1Illl11I("\201\23\136",1) .. (math.floor((os.clock() - (lIl1lI1IlI.t0 or os.clock())) / 60) .. (l1Illl11I("\34\240\36\76\46\214\84\20\132",112) .. (((lIl1lI1IlI.ends and math.max(0,math.floor((lIl1lI1IlI.ends - os.clock()) / 60))) or l1Illl11I("\217",70)) .. (l1Illl11I("\33\243\171\5\206\160\53\227\38\30\243\123\188\206\138\20\226\46",50) .. (lIl1lI1IlI.cycles .. (l1Illl11I("\254\146\55\253\36\89\14\130\49",234) .. (lIl1lI1IlI.deaths .. (l1Illl11I("\194\119\145\148\189\252",139) .. (((lI1IIlII1l and string.format(l1Illl11I("\152\8\90\206\50\164\144\141\79\51\23\112\230\103\185",213),lI1IIlII1l.Position.X,lI1IIlII1l.Position.Y,lI1IIlII1l.Position.Z)) or l1Illl11I("\207\81\2\232\102\77\194\68\145\230\22\202",146)) .. (((ll1IIl1Il and l1Illl11I("\234\71\155\174\76\224\118\64\178\140\160\210\134\16",68)) or l1Illl11I("\241\165\177\55\169\0\37\140\2",158)) .. (l1Illl11I("\181\135\51\230\104\51\223\80",159) .. (table.concat(l1IlIllIlI,l1Illl11I("\170\148",38)) .. (l1Illl11I("\253\87\72\39\111\241\149\89\102\216\118\67\134\113",92) .. (((((# l1l1I111lllI) > 0) and table.concat(l1l1I111lllI,l1Illl11I("\33\85",78))) or l1Illl11I("\33\231\154\112",169)) .. (l1Illl11I("\12\103\217\43\159\238\91\195\246\172\242\117\186\156\170",166) .. (lIl1lI1IlI.skillLine() .. (((lIl1lI1IlI.curSkill and (l1Illl11I("\147\78\47\168\89\137\242\42\170\196\176\25\143\79\138\188",181) .. lIl1lI1IlI.curSkill)) or l1Illl11I("",138)) .. (l1Illl11I("\222\170\200\75\115\244\15\166\200",115) .. table.concat(lIl1lI1IlI.log,l1Illl11I("\91\215\24",145),math.max(1,(# lIl1lI1IlI.log) - 10)))))))))))))))))))))) end;





function lIl1lI1IlI.askAI(ll1ll1lII111) 
if (os.clock() - (lIl1lI1IlI.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIl1lI1IlI.lastAsk=os.clock();
task.spawn(function() 
while ll1lll111I.running do 
task.wait(0.3) end;

if not lIl1lI1IlI.running then 
return  end;

local l1l11I111lll=string.sub(tostring(ll1ll1lII111),1,11) == l1Illl11I("\43\253\43\3\72\42\206\22\152\189\41",27);
if l1l11I111lll then 
ll1lll111I.forceKind=l1Illl11I("\102\219\99\94",148) else 

ll1lll111I.forceModel=l1Illl11I("\9\128\140\69",247) end;

l1IlII1l1(l1Illl11I("\182\14\158\175\216\65\243\128\114\138\189\171\234",100) .. (ll1ll1lII111 .. (l1Illl11I("\126",211) .. (lIl1lI1IlI.summary() .. ((l1l11I111lll and l1Illl11I("\220\32\173\130\23\177\41\179\83\212\142\201\131\101\227\104\41\138\82\52\132\100\246\197\50\22\63\84\24\213\112\252\211\121\150\163\124\153\17\71\179\119\81\254\159\19\192\84\82\244\62\0\171\64\155\243\40\233\204\188\229\103\76\134\182\94\236\195\76\180\101\114\199\93\127\97\116\224\32\190\99\195\27\44\140\39\255\142\55\208\225\148\138\69\185\43\24\247\138\241\120\149\6\3\255\36\28\2\78\133\6\146\131\36\185\147\172\21\217\246\67\172\140\177\172\60\141\15\50\215\49\4\153\97\181\111\139\84\42\96\44\160\37\251\230\11\151\179\31\238\56\22\182\134\166\196\158\85\225\98\83\183\1\49\169\66\131\138\103\224\209\68\20\197\85\211\202\104\230\128\63\213\23\100\131\36\1\62\120\181\198\65\127\219\110\16\207\48\240\227\71\159\185\179\239\107\236\116\166\104\220\229\12\178\126\25\229\80\41\29\67\219\48\234\130\56\2\125\249\95",84)) or l1Illl11I("\156\115\231\211\85\181\99\38\150\65\112\34\113\233\60\224\38\215\91\108\195\53\182\133\99\197\251\133\138\66\188\62\30\247\195\176\114\148\81\70\232\38\89\7\83\221\0\158\198\55\190\129\226\77\150\185\69\228\153\248\166\58\129\74\37\131\45\0\220\102\175\50\207\84\56\33\53\171\96\183\170\14\156\165\76\243\51\70\184\150\189\159\202\58\251\111\22\228\10\63\174\69\198\202\46\250\220\1\14\138\5\215\195\41",20))))));
ll1lll111I.forceModel,ll1lll111I.forceKind=nil,nil;
if (lIl1lI1IlI.running and lIl1lI1IlI.paused) and lIl1lI1IlI.status:find(l1Illl11I("\179\212\189\66\144\24\61",174)) then 
lIl1lI1IlI.paused=false end end) end;



function lIl1lI1IlI.runPlan(lI1Ill111ll1) 
while lIl1lI1IlI.running and (lIl1lI1IlI.token == lI1Ill111ll1) do 
local l11IlI111ll11=lIl1lI1IlI.plan[lIl1lI1IlI.idx];
if not l11IlI111ll11 then 
if lIl1lI1IlI.loop then 
lIl1lI1IlI.idx,lIl1lI1IlI.cycles=1,lIl1lI1IlI.cycles + 1;
lllIl1lIlI1ll(l1Illl11I("\56\242\123\40\132\84",177) .. (lIl1lI1IlI.cycles .. (l1Illl11I("\116\28\66\198\243",243) .. lIl1lI1IlI.skillResult(true))));
if (lIl1lI1IlI.cycles % 5) == 0 then 
lIl1lI1IlI.event(l1Illl11I("\36\10\66\207\228\127\136\111",243),l1Illl11I("\26\200\249\26\240\202\243\235\146\88\196\241\66\164\214\81\177\29",201),false) end;

l11IlI111ll11=lIl1lI1IlI.plan[1] else 

local lIllII1lI=lIl1lI1IlI.skillResult(true);
if lIl1lI1IlI.skillOnly then 
llll1111IlIlI:Notify({Title=l1Illl11I("\153\156\242\220\79\195\20\51\167\41",173),Content=tostring(lIl1lI1IlI.curSkill) .. lIllII1lI});
lIl1lI1IlI.stop(l1Illl11I("\226\72\220\229",4));
return  end;

lIl1lI1IlI.event(l1Illl11I("\55\248\216\79\37\129\74\212\195",236),((lIllII1lI ~= l1Illl11I("",39)) and string.sub(lIllII1lI,3)) or nil,true);
return  end end;


if not lIl1lI1IlI.ok() then 
return  end;

if lIl1lI1IlI.ends and (os.clock() > lIl1lI1IlI.ends) then 
lIl1lI1IlI.stop(l1Illl11I("\101\231\223\126\190\181\51\149\23\82",34));
return  end;

local l1IllIlIl1l1=lIl1lI1IlI.skills[l11IlI111ll11[l1Illl11I("\114\75",182)] or l1Illl11I("",125)];
lIl1lI1IlI.status=l1III1l1(l11IlI111ll11);
local llIIII1llI11l,lll1II1111lII;

local l1IlIl1I1=l11IlI111ll11.only_if and tostring(l11IlI111ll11.only_if);
local lI1ll1l1II=false;
if l1IlIl1I1 then 
local l1llIlII,llIII1IIII=string.match(l1IlIl1I1,l1Illl11I("\143\102\41\254\63\195\93\222\11\88\171\102\94\52\18",226));
if l1IlIl1I1 == l1Illl11I("\176\22\91\131\93\112\55",57) then 
lI1ll1l1II=lI1IIIIll1ll1() ~= nil elseif l1IlIl1I1 == l1Illl11I("\131\185\228\166\38\235\121\95\133\9",141) then 

lI1ll1l1II=lI1IIIIll1ll1() == nil elseif l1llIlII == l1Illl11I("\7\62\72\35\170\109\247",13) then 

lI1ll1l1II=l1Il1lI11I(llIII1IIII) ~= nil elseif l1llIlII == l1Illl11I("\202\156\30\228\120\67",143) then 

lI1ll1l1II=l1Il1lI11I(llIII1IIII) == nil elseif l1llIlII == l1Illl11I("\26\246\225\175\75\136\147",120) then 

lI1ll1l1II=lIIII1lI1l:GetAttribute(llIII1IIII) ~= nil elseif l1llIlII == l1Illl11I("\234\47\188\134",97) then 

lI1ll1l1II=lIIII1lI1l:GetAttribute(llIII1IIII) == nil end end;


if lI1ll1l1II then 
l1IllIlIl1l1=function() 
return true end end;


local lI1I1l1Il,lIIIIlIIl=os.clock(),l1IIllIII();
if l1IllIlIl1l1 then 
local lIlll11ll1lI1,ll1II11I11,l11Ill1lIll1=pcall(l1IllIlIl1l1,l11IlI111ll11);
llIIII1llI11l,lll1II1111lII=lIlll11ll1lI1 and ll1II11I11,(lIlll11ll1lI1 and l11Ill1lIll1) or ll1II11I11 else 

llIIII1llI11l,lll1II1111lII=false,l1Illl11I("\231\156\120\182\234\154\200\17\162\58\23\171\126",170) .. tostring(l11IlI111ll11[l1Illl11I("\98\91",166)]) end;


if (llIIII1llI11l and (not lI1ll1l1II)) and l11IlI111ll11.expect then 
local lll11I11lI1=os.clock();
local l1I1III1ll=lIl1lI1IlI.expectMet(l11IlI111ll11.expect,lI1I1l1Il,lIIIIlIIl);
while ((not l1I1III1ll) and ((os.clock() - lll11I11lI1) < math.clamp(tonumber(l11IlI111ll11.expect_wait) or 6,1,60))) and lIl1lI1IlI.running do 
task.wait(0.25);
l1I1III1ll=lIl1lI1IlI.expectMet(l11IlI111ll11.expect,lI1I1l1Il,lIIIIlIIl) end;

if not l1I1III1ll then 
llIIII1llI11l,lll1II1111lII=false,l1Illl11I("\126\16\66\239\116\181\146\54\69\127\184\27\251\131\119\181\153\223\158\92\145\54\15\160\34\1\108\205",78) .. (tostring(l11IlI111ll11.expect) .. l1Illl11I("\214\53\87\100\188\24\210\198\99\189\157\193\212\74\145\90\14\166\34\16\105\143",116)) end end;


lIl1lI1IlI.lastStepT=lI1I1l1Il;
if lIl1lI1IlI.token ~= lI1Ill111ll1 then 
return  end;

if (((not llIIII1llI11l) and (lll1II1111lII ~= l1Illl11I("\221\70\204\4\96\148\98",55))) and l11IlI111ll11.optional) and ((l11IlI111ll11.optional == true) or (l11IlI111ll11.optional == l1Illl11I("\77\206\207\67",21))) then 
lllIl1lIlI1ll(l1Illl11I("\109\233\26\212\144\100\178\219",135) .. (l1III1l1(l11IlI111ll11) .. (l1Illl11I("\25\148",21) .. (tostring(lll1II1111lII) .. l1Illl11I("\100",14)))));
llIIII1llI11l=true end;

if (not llIIII1llI11l) and (lll1II1111lII ~= l1Illl11I("\20\192\246\177\234\96\161",204)) then 
l11IlI111ll11._fails=(l11IlI111ll11._fails or 0) + 1;
if (lll1II1111lII == l1Illl11I("\112\81\136\12",179)) or ((l11IlI111ll11._fails or 0) < 2) then 
lllIl1lIlI1ll(l1Illl11I("\140\7\231\54\185\1",103) .. (l1III1l1(l11IlI111ll11) .. (l1Illl11I("\177\38",162) .. (tostring(lll1II1111lII) .. l1Illl11I("\200",210)))));
task.wait(0.5) else 

l11IlI111ll11._fails=0;
lIl1lI1IlI.skillResult(false,lll1II1111lII);
if lIl1lI1IlI.skillOnly then 
llll1111IlIlI:Notify({Title=l1Illl11I("\109\201\58\232\236\65\208\250\150\248\98\163",167),Content=tostring(lIl1lI1IlI.curSkill) .. (l1Illl11I("\68\194\96\176\37\209\86",231) .. (lIl1lI1IlI.idx .. (l1Illl11I("\70\239",228) .. (l1III1l1(l11IlI111ll11) .. (l1Illl11I("\251\119\189",160) .. tostring(lll1II1111lII)))))),Type=l1Illl11I("\255\24\204\205\174\242\120",203)});
lIl1lI1IlI.stop(l1Illl11I("\87\162\103\18\131\12\119\24\123\225\56\182",40));
return  end;

local lll111l111=lIl1lI1IlI.eventsSince(lIl1lI1IlI.lastStepT or 0,15);
lIl1lI1IlI.event(l1Illl11I("\254\129\203\121\134\48\27\186\202\241\124",206),l1Illl11I("\201\211\174\240\51",221) .. (lIl1lI1IlI.idx .. (l1Illl11I("\15\76",15) .. (l1III1l1(l11IlI111ll11) .. (l1Illl11I("\15\46\184",134) .. (tostring(lll1II1111lII) .. (l1Illl11I("\13\131\145\128\206\5\145\18\3\231\33\5\126\151\83\36\151\55\12\127\62\245\17\159\164\30\172\151\92\229\46\175\84\212\170\245\191\53\165\50\51\148\23\96\133\117\246\194\56\68\58\84\15\213\98\226\215\99\194\164\52\212\70\65\166\121\92\129\136\0\196\86\74\254\50\87\173\79\130\243\19\173\147\219",172) .. ((((# lll111l111) > 0) and table.concat(lll111l111,l1Illl11I("\100",247))) or l1Illl11I("\26\55\185\32\31\148\124",211)))))))),true);
return  end elseif llIIII1llI11l then 


l11IlI111ll11._fails=0;
lIl1lI1IlI.idx=lIl1lI1IlI.idx + 1 end end end;



function lIl1lI1IlI.start(ll11111l1I1,llIlI1l1lI1) 
l1l1l1II1();
lIl1lI1IlI.plan,lIl1lI1IlI.idx,lIl1lI1IlI.loop=ll11111l1I1,1,llIlI1l1lI1 == true;
lIl1lI1IlI.running,lIl1lI1IlI.paused=true,false;
lIl1lI1IlI.token={};
lIl1lI1IlI.t0=lIl1lI1IlI.t0 or os.clock();
lIl1lI1IlI.stats0=lIl1lI1IlI.stats0 or l1IIllIII();
lIl1lI1IlI.runStats=l1IIllIII();
lIl1lI1IlI.listen(true);
lIl1lI1IlI.showPill(true);
task.spawn(lIl1lI1IlI.runPlan,lIl1lI1IlI.token) end;

function lIl1lI1IlI.pause(lIlI1lllIllI) 
if lIl1lI1IlI.running and (not lIl1lI1IlI.paused) then 
lIl1lI1IlI.paused=true;
lIl1lI1IlI.status=l1Illl11I("\89\237\223\69\194\20\54\221",37) .. (lIlI1lllIllI .. l1Illl11I("\189\237\234\120\185\134\254\76\150\227\71\237\101\20\194",222));
l1l1l1II1();
local llllIIIIIIl11,lI1l1lllI,ll1Il1II1l=lIl1l1ll11Il();
if ll1Il1II1l and lI1l1lllI then 
ll1Il1II1l:MoveTo(lI1l1lllI.Position) end end end;



function lIl1lI1IlI.stop(ll1III11I) 
if not lIl1lI1IlI.running then 
return  end;

lIl1lI1IlI.running,lIl1lI1IlI.paused,lIl1lI1IlI.token=false,false,nil;
lIl1lI1IlI.listen(false);
l1l1l1II1();
local lll1111II111I,lIII1Il1,lIIl1lIll11l=lIl1l1ll11Il();
if lIIl1lIll11l and lIII1Il1 then 
lIIl1lIll11l:MoveTo(lIII1Il1.Position) end;

lIl1lI1IlI.showPill(false);
lllIl1lIlI1ll(l1Illl11I("\171\125\161\131\231\169\75\197\84",155) .. tostring(ll1III11I));
lIl1lI1IlI.status=l1Illl11I("\168\95\215\212\113\241\198\110\135",17) .. (tostring(ll1III11I) .. l1Illl11I("\91",74));
if lIl1lI1IlI.label then 
lIl1lI1IlI.label:Set(lIl1lI1IlI.status) end;

if (((ll1III11I ~= l1Illl11I("\112\188\108\19\52\96\0\204\81\124",91)) and (ll1III11I ~= l1Illl11I("\221\173\103\243\116\37\197\49\7",159))) and lIl1lI1IlI.goal) and (not lIl1lI1IlI.skillOnly) then 
local l11l11III1Il=l1Illl11I("\4\240\18\97\139\60\135\224\172\52\254\74\107\219\58\112",88) .. (tostring(ll1III11I) .. (l1Illl11I("\160\34\10",165) .. (lIl1lI1IlI.summary() .. l1Illl11I("\187\105\123\205\91\28\205\48\162\227\67\155\181\145\255\111\164\126\240\78\222\227\98\177\40\82\228\48\100\25\6\200\62\187\210\63\183\120\172\85\213\138\98\188\213\244\194\1\132\31\16\165\43\8\208\205\65\38\210\12\22\45\53\184\31\141\183\91\141\136\1\231\54\235\15\200\165\207\185\35\237\123\47\152\64",130))));
task.spawn(function() 
while ll1lll111I.running do 
task.wait(0.3) end;

l1IlII1l1(l11l11III1Il) end) end;


lIl1lI1IlI.goal,lIl1lI1IlI.t0,lIl1lI1IlI.stats0,lIl1lI1IlI.ends,lIl1lI1IlI.cycles,lIl1lI1IlI.deaths,lIl1lI1IlI.log=nil,nil,nil,nil,0,0,{};
lIl1lI1IlI.curSkill,lIl1lI1IlI.skillOnly=nil,nil end;


table.insert(lIl1lI1IlI.conns,lIIII1lI1l.CharacterAdded:Connect(function(llllIllll) 
local llIl1l1I1I=llllIllll:WaitForChild(l1Illl11I("\231\145\26\246\98\95\252\4",143),10);
if llIl1l1I1I then 
llIl1l1I1I.Died:Connect(function() 
if lIl1lI1IlI.running then 
lIl1lI1IlI.deaths=lIl1lI1IlI.deaths + 1;
lllIl1lIlI1ll(l1Illl11I("\208\241\104\236\150\18",19) .. (lIl1lI1IlI.deaths .. l1Illl11I("\191",20)));
if lIl1lI1IlI.deaths >= 4 then 
lIl1lI1IlI.stop(l1Illl11I("\2\61\189\89\250\158\123\228\212\72\27\138",198)) end end end) end end));





if lIIII1lI1l.Character and lIIII1lI1l.Character:FindFirstChildOfClass(l1Illl11I("\250\167\94\153\139\226\175\53",138)) then 
lIIII1lI1l.Character:FindFirstChildOfClass(l1Illl11I("\76\93\240\121\72\165\66\136",163)).Died:Connect(function() 
if lIl1lI1IlI.running then 
lIl1lI1IlI.deaths=lIl1lI1IlI.deaths + 1;
lllIl1lIlI1ll(l1Illl11I("\214\187\86\156\197\165",138) .. (lIl1lI1IlI.deaths .. l1Illl11I("\32",37)));
if lIl1lI1IlI.deaths >= 4 then 
lIl1lI1IlI.stop(l1Illl11I("\245\103\87\255\62\104\224\65\139\207\38\251",162)) end end end) end;






function lIl1lI1IlI.showPill(llIllIlI) 
if lIl1lI1IlI.pill then 
lIl1lI1IlI.pill:Destroy();
lIl1lI1IlI.pill=nil end;

if not llIllIlI then 
return  end;

local llI11IlI1l1=Instance.new(l1Illl11I("\233\150\22\250\105",143));
llI11IlI1l1.Name=l1Illl11I("\12\173\64\156\160\207\184\36\209\119\46\132\26",122);
llI11IlI1l1.AnchorPoint=Vector2.new(0.5,0);
llI11IlI1l1.Position=UDim2.new(0.5,0,0,8);
llI11IlI1l1.Size=UDim2.new(0,300,0,38);
llI11IlI1l1.BackgroundColor3=Color3.fromRGB(16,16,20);
llI11IlI1l1.BackgroundTransparency=0.12;
llI11IlI1l1.ZIndex=50;
llI11IlI1l1.Parent=llll1111IlIlI.Gui;
local l1II1II1lI=Instance.new(l1Illl11I("\251\123\224\27\98\159\99\89",55));
l1II1II1lI.CornerRadius=UDim.new(1,0);
l1II1II1lI.Parent=llI11IlI1l1;
local ll1IlI1I1I=Instance.new(l1Illl11I("\188\37\25\162\117\191\199\56",197));
ll1IlI1I1I.Color=Color3.fromRGB(90,160,255);
ll1IlI1I1I.Thickness=1.5;
ll1IlI1I1I.Parent=llI11IlI1l1;
local ll11llI11I1=Instance.new(l1Illl11I("\191\94\208\224\115\241\198\74\176\22",1));
ll11llI11I1.BackgroundTransparency=1;
ll11llI11I1.Size=UDim2.new(1,- 44,1,0);
ll11llI11I1.Position=UDim2.new(0,14,0,0);
ll11llI11I1.Font=Enum.Font.GothamBold;
ll11llI11I1.TextSize=12;
ll11llI11I1.TextXAlignment=Enum.TextXAlignment.Left;
ll11llI11I1.TextTruncate=Enum.TextTruncate.AtEnd;
ll11llI11I1.TextColor3=Color3.new(1,1,1);
ll11llI11I1.ZIndex=51;
ll11llI11I1.Parent=llI11IlI1l1;
local lIII11IlIl=Instance.new(l1Illl11I("\82\194\74\116\238\52\226\130\120\202",132));
lIII11IlIl.Size=UDim2.new(0,30,0,30);
lIII11IlIl.Position=UDim2.new(1,- 34,0.5,- 15);
lIII11IlIl.BackgroundColor3=Color3.fromRGB(235,60,60);
lIII11IlIl.Text=l1Illl11I("\204",152);
lIII11IlIl.Font=Enum.Font.GothamBold;
lIII11IlIl.TextSize=13;
lIII11IlIl.TextColor3=Color3.new(1,1,1);
lIII11IlIl.ZIndex=51;
lIII11IlIl.Parent=llI11IlI1l1;
local lI1l1II1I=Instance.new(l1Illl11I("\24\124\45\166\107\248\223\97",14));
lI1l1II1I.CornerRadius=UDim.new(1,0);
lI1l1II1I.Parent=lIII11IlIl;
lIl1lI1IlI.pill=llI11IlI1l1;
ll11llI11I1.MouseButton1Click:Connect(function() 
if lIl1lI1IlI.paused then 
lIl1lI1IlI.paused=false else 

lIl1lI1IlI.pause(l1Illl11I("\196\249\120\251\211\94\251\30\113\217\71\76\50",19)) end end);


lIII11IlIl.MouseButton1Click:Connect(function() 
lIl1lI1IlI.stop(l1Illl11I("\33\230\59\83\100\56\192\15\132\189\41\232\159\14",27)) end);

task.spawn(function() 
while lIl1lI1IlI.pill == llI11IlI1l1 do 
ll11llI11I1.Text=((lIl1lI1IlI.paused and l1Illl11I("\27\132\61\178",32)) or l1Illl11I("\247\61\21\78\14\229\37",12)) .. tostring(lIl1lI1IlI.status);
ll1IlI1I1I.Color=(lIl1lI1IlI.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIl1lI1IlI.label then 
lIl1lI1IlI.label:Set(lIl1lI1IlI.status) end;

task.wait(0.25) end end) end;



llll1111IlIlI:OnUnload(function() 
lIl1lI1IlI.stop(l1Illl11I("\174\129\26\189\217\166\84\131\184\225",102));
for ll1llllI11,lIl1l1Il1I1 in ipairs(lIl1lI1IlI.conns) do 
lIl1l1Il1I1:Disconnect() end end);




local l11I1I1Il11II=l1Illl11I("\56\184\193\228\105\131\72\3\168\39\18\8\86\201\22\213",244) .. (tostring(game.GameId) .. l1Illl11I("\99\95\29\166\119",14));
do 
local l1I11lI1,lI1IlIl111l=pcall(function() 
return ((isfile and isfile(l11I1I1Il11II)) and readfile(l11I1I1Il11II)) or nil end);

local l1lI1IlI1,lI1lI1I1II1I=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,(l1I11lI1 and lI1IlIl111l) or l1Illl11I("",20));
lIl1lI1IlI.lib=((l1lI1IlI1 and (type(lI1lI1I1II1I) == l1Illl11I("\96\89\143\4\51",179))) and lI1lI1I1II1I) or {} end;

function lIl1lI1IlI.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1Illl11I("\15\177\97\223\91\126\254\32\189\129\120\177\233\129\213",114))) then 
makefolder(l1Illl11I("\246\198\13\39\66\30\161\122\187\203\6\129\186\54\200",251)) end;

writefile(l11I1I1Il11II,llIlIII1lI(lIl1lI1IlI.lib)) end);

if lIl1lI1IlI.refreshSkills then 
lIl1lI1IlI.refreshSkills() end end;


function lIl1lI1IlI.skillLine() 
local lIllIlllll={};
for lllll1Ill111,lI1I1ll11 in pairs(lIl1lI1IlI.lib) do 
table.insert(lIllIlllll,lllll1Ill111 .. (l1Illl11I("\120\161",27) .. ((lI1I1ll11.wins or 0) .. (l1Illl11I("\185",54) .. ((lI1I1ll11.runs or 0) .. (l1Illl11I("\70\176\61\18\103\132\82",228) .. (((lI1I1ll11.loop and l1Illl11I("\181\60\54\169\88\144",181)) or l1Illl11I("",160)) .. l1Illl11I("\24",2)))))))) end;

table.sort(lIllIlllll);
return (((# lIllIlllll) > 0) and table.concat(lIllIlllll,l1Illl11I("\116\169",27))) or l1Illl11I("\245\36\182\97",113) end;


function lIl1lI1IlI.skillResult(l1llIlII1lI,ll11I111l) 
local lIIII1lll,lIIII11I11=l1IIllIII(),{};
for lIl1Il1I11,llI11I1IIIIlI in pairs(lIIII1lll) do 
local lI1I1I1llIl=lIl1lI1IlI.runStats and lIl1lI1IlI.runStats[lIl1Il1I11];
if ((type(llI11I1IIIIlI) == l1Illl11I("\104\65\213\63\159\248",166)) and (type(lI1I1I1llIl) == l1Illl11I("\63\187\159\57\187\110",98))) and (llI11I1IIIIlI > lI1I1I1llIl) then 
table.insert(lIIII11I11,lIl1Il1I11 .. (l1Illl11I("\250\172",189) .. tostring(llI11I1IIIIlI - lI1I1I1llIl))) end end;


lIl1lI1IlI.runStats=lIIII1lll;
local l1111I1lIl1I=(((# lIIII11I11) > 0) and (l1Illl11I("\99\252\127\231\5\206\185\105\234",117) .. table.concat(lIIII11I11,l1Illl11I("\205\94",210)))) or ((l1llIlII1lI and l1Illl11I("\33\235\54\235\85\220\235\64\168\40\25\240\67\124\6\90\234\57\164\145\113\65\115\236\17\253\128",241)) or l1Illl11I("",127));
local lI1lllI11I1=lIl1lI1IlI.curSkill and lIl1lI1IlI.lib[lIl1lI1IlI.curSkill];
if lI1lllI11I1 then 
lI1lllI11I1.runs=(lI1lllI11I1.runs or 0) + 1;
if l1llIlII1lI and ((# lIIII11I11) > 0) then 
lI1lllI11I1.wins=(lI1lllI11I1.wins or 0) + 1;
if ll1lll111I.addLesson and (lI1lllI11I1.wins == 1) then 
ll1lll111I.addLesson(l1Illl11I("\159\97\24\250\86\47\0\67\226\55\164\212\115",41) .. (tostring(lIl1lI1IlI.curSkill) .. (l1Illl11I("\61\20\208\8\142\139\54\240\134\23\17\209\240\25",63) .. (tostring(lIIII11I11[1]) .. l1Illl11I("\148\48\144\174\16\210\196\233\240\104\163\139\180\31\200\205\74\233\103\10\207\91\120\13\122\173\46\185\151\195\70\40\230\12\240\206\118\178\242\157\199\92\137\98\1\185\122\232\104\136\64\48\230\34\22\57\83\202\28\155\176",184)))),l1Illl11I("\15\153\136\15\241\41\89\73",85)) end end;


lI1lllI11I1.last=(l1llIlII1lI and (l1Illl11I("\80\182\16\107",56) .. l1111I1lIl1I)) or (l1Illl11I("\120\227\26\200\133\101\236\219",135) .. tostring(ll11I111l));
lI1lllI11I1.at=os.time();
lIl1lI1IlI.saveLib() end;

return l1111I1lIl1I end;

function lIl1lI1IlI.runSkill(l11IllIlI11II,lIl1I111lII) 
local ll111IlIl1ll=lIl1lI1IlI.lib[l11IllIlI11II];
if not ll111IlIl1ll then 
return false,l1Illl11I("\10\39\221\11\45\131\103\160\152\202\15\63\91\9\171\63",195) .. tostring(l11IllIlI11II) end;

local l1IllIIl11II=llIIl1lII11:JSONDecode(llIIl1lII11:JSONEncode(ll111IlIl1ll.plan));
lIl1lI1IlI.goal=lIl1lI1IlI.goal or (l1Illl11I("\137\140\226\172\63\211",157) .. l11IllIlI11II);
lIl1lI1IlI.start(l1IllIIl11II,ll111IlIl1ll.loop == true);
lIl1lI1IlI.curSkill,lIl1lI1IlI.skillOnly=l11IllIlI11II,lIl1I111lII == true;
return true end;


function lIl1lI1IlI.fromRecording(l1II1Ill1lIl1,lI111I1l1l1,lIIII11II,lIII1IIIlIl) 
local lI111IllIl={};
for lII1I11I1,lI1IlII1lI1 in ipairs(l1II1Ill1lIl1.track) do 
table.insert(lI111IllIl,{t=lI1IlII1lI1.t,pos=lI1IlII1lI1.pos,seat=lI1IlII1lI1.seat}) end;

for l1lllI111II11,ll1llI11II1ll in ipairs(l1II1Ill1lIl1.teach) do 
table.insert(lI111IllIl,{t=ll1llI11II1ll.t,act=ll1llI11II1ll.step}) end;

for lllllllIIII,l1II111IlII1I in ipairs(l1II1Ill1lIl1.statT) do 
table.insert(lI111IllIl,{t=l1II111IlII1I.t,stat=l1II111IlII1I.name}) end;

table.sort(lI111IllIl,function(l11lllll,l11l11l1l) 
return l11lllll.t < l11l11l1l.t end);

local lIIllIl1II,lIll111Il1,lII1l1lIl,l111llIl1Il,lIIIl111I1l={},nil,nil,0,false;
local function lIllI1IIlIll(lIllIIIIl) 
table.insert(lIIllIl1II,{[l1Illl11I("\109\227",37)]=l1Illl11I("\248\215",121),to={math.floor(lIllIIIIl.pos.X),math.floor(lIllIIIIl.pos.Y),math.floor(lIllIIIIl.pos.Z)}});
lIll111Il1,lIIIl111I1l=lIllIIIIl.pos,false end;

for l1lIII11l1Il,l11Illl1l1 in ipairs(lI111IllIl) do 
if (# lIIllIl1II) >= 60 then 
break end;

if l11Illl1l1.pos then 
lII1l1lIl=l11Illl1l1;
if not lIll111Il1 then 
lIllI1IIlIll(l11Illl1l1);
l111llIl1Il=l11Illl1l1.t end elseif l11Illl1l1.act then 


if (lII1l1lIl and lIll111Il1) and ((lII1l1lIl.pos - lIll111Il1).Magnitude >= 6) then 
lIllI1IIlIll(lII1l1lIl) end;

if lIIIl111I1l and ((l11Illl1l1.t - l111llIl1Il) > 1.2) then 
table.insert(lIIllIl1II,{[l1Illl11I("\252\38",219)]=l1Illl11I("\165\211\58\236",234),seconds=math.floor(math.min(l11Illl1l1.t - l111llIl1Il,8) * 10) / 10}) end;

table.insert(lIIllIl1II,l11Illl1l1.act);
l111llIl1Il,lIIIl111I1l=l11Illl1l1.t,true elseif ((l11Illl1l1.stat and lIIllIl1II[# lIIllIl1II]) and (lIIllIl1II[# lIIllIl1II][l1Illl11I("\91\59",31)] ~= l1Illl11I("\140\74\209\208\94\225\204\58\198\4",17))) and ((l11Illl1l1.t - l111llIl1Il) > 1.5) then 

table.insert(lIIllIl1II,{[l1Illl11I("\214\66",192)]=l1Illl11I("\102\239\219\111\193\169\46\193\11\78",34),stat=l11Illl1l1.stat,seconds=math.floor(math.clamp(((l11Illl1l1.t - l111llIl1Il) * 2) + 5,5,120))});
l111llIl1Il=l11Illl1l1.t end end;


if ((lII1l1lIl and lIll111Il1) and ((lII1l1lIl.pos - lIll111Il1).Magnitude >= 10)) and ((# lIIllIl1II) < 60) then 
lIllI1IIlIll(lII1l1lIl) end;

if (# lIIllIl1II) == 0 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\246\88\140\33\6",208),Content=l1Illl11I("\42\230\58\86\70\130\182\153\166\34\189\126\91\142\24\38\244\95\172\193\50\166\97\94\3\145\70\174\142\123\232\177\50\204\66\62\187\109\65\121\157\31\157\71\109\234\42\88\198\54\147\254\11\207\129\190\234\116\161\199\174\86\206\152\86\172\109\17\157\72\98\87",104),Type=l1Illl11I("\156\90\218\250\88\234\213",1)});
return  end;

lIl1lI1IlI.draft=lIIllIl1II;
pcall(function() 
l1llIlIlI1Il:SetVisible(true);
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

local lIlI1IIIl={};
for l1111111III,l1Il11I1ll in ipairs(workspace:GetChildren()) do 
local l1II11I1lI=string.lower(l1Il11I1ll.Name);
if (l1Il11I1ll:IsA(l1Illl11I("\117\165\154\244\154\52\135\30",156)) or l1Il11I1ll:IsA(l1Illl11I("\2\107\243\210\64",111))) and ((((string.find(l1II11I1lI,l1Illl11I("\101\239\192\124\251\168",34)) or string.find(l1II11I1lI,l1Illl11I("\245\40\252\216\178\254",219))) or string.find(l1II11I1lI,l1Illl11I("\22\119\128\76\76\35\103\229\216\65\124",74))) or string.find(l1II11I1lI,l1Illl11I("\59\219\52\75\188\104\168\223\135",88))) or string.find(l1II11I1lI,l1Illl11I("\188\122\241\196\126\141\188\42",33))) then 
table.insert(lIlI1IIIl,l1Il11I1ll:GetFullName()) end end;


local lIIIlIl11=l1Illl11I("\112\77\252\123\78\138\31\196\189\73\254\218\187\227\91\241\116\49\13\219\254\117\140\121\12\185\39\108\18\28\222\79\174\135\63\248\137\228\8\201\248\33",131) .. (lIII1IIIlIl .. (l1Illl11I("\52\75\196\70\118\158\73\189\206\45\190\51\75\29\145\15\233\201\121\253\134\44\217\3\117\233\103\71\119\36\37\236\123\86\161\40\70\211\55\147\252\89\205\215\162\236\108\230\158\130",179) .. (ll1II1l1ll(llIlIII1lI(lIIllIl1II),5000) .. (((((# lIlI1IIIl) > 0) and (l1Illl11I("\206\162\50\186\198\231\10\222\179\108\188\128\183\165\65\223\0\48\168\104\1\149\105\80\44\153\12\10\96\52\171\47\138\167\10\194\230",99) .. (table.concat(lIlI1IIIl,l1Illl11I("\82\194",231)) .. l1Illl11I("\216\228\63\229\47\72\78\192\185\221\139\105\253\115\73\231\15\58\185\73\179\197\53\176\222\77\31\151\78\227\217\35\243\210\45\223\19\58\191\105\64\48\46\65\221\83\118\218\112\81\202\52\159\249\87\144\237\172\253\114\188\214\249\10\154\164\93\190\111\90\138\0\110\29\79\250\60\246\137\39\67\100\184\18\244\202\111\184\152\197\211\88\155\45\15\177\118\13\102\158\94\63\234\36\77\122\40\137\31\159\162\22\162\212\8\242\211\164\79\131\243",86)))) or l1Illl11I("",96)) .. (l1Illl11I("\197\194\98\91\192\176\65\233\211\71\191\109\110\132\22\51\11\117\247\52\240\32\213\66\97\255\51\224\131\61\134\230\128\210\82\164\96\80\167\197\243\109\135\65\19\161\63\15\63\87\198\18\143\133\33\252\206\1\23\213\164\17\165\131\238\170\48\146\31\121\207\74",239) .. (ll1II1l1ll(table.concat(lI111I1l1l1,l1Illl11I("\85",185)),4000) .. (l1Illl11I("\78\250\26\127\187\127\17\54\132\8\207\18\106\231\111\8\198\60\157\225\13\216\200\167\229\39\237",72) .. (((((# lIIII11II) > 0) and table.concat(lIIII11II,l1Illl11I("\243\88",57))) or l1Illl11I("\249\75\41\29\79\212\49\175\132\36\86\113\232\2\134\133\111\181\151\134\223\65",60)) .. l1Illl11I("\104\190\65\231\207\113\186\172\44\204\78\122\189\109\87\45\200\77\214\87\123\255\42\92\220\60\222\225\13\216\196\187\174\61\169\208\225\79\154\217\71\170\103\26\138\66\101\24\126\173\41\179\142\220\10\32\247\17\255\154\51\252\226\136\207\88\159\35\66\255\57\244\107\154\71\48\232\108\28\124\92\216\14\210\170\39\171\156\84\238\219\188\90\146\198\253\226\51\232\7\42\154\30\81\200\41\165\219\202\28\113\77\58\168\61\229\223\6\158\187\116\205\54\79\171\60\172\204\140\8\222\34\64\250\127\60\232\9\143\250\43\172\198\184\27\153\98\199\240\123\227\196\20\174\22\107\141\89\1\61\106\248\109\80\107\200\91\74\192\105\237\145\2\201\226\215\178\73\184\49\23\75\207\168\120\150\113\30\191\116\96\73\72\210\15\226\154\55\187\108\164\10\207\176\47\190\148\233\215\76\137\82\115\241\106\28\134\108\91\103\145\92\53\97\39\179\45\129\175\19\150\216\23\226\39\82\67\204\176\218\166\36\242\124\30\156\11\62\177\25\246\221\55\243\51\93\66\147\76\239\203\51\186\183\42\204\67\114\166\98\84\121\147\15\210\71\106\163\42\88\216\56\144\162\95\208\206\166\242\52\225\130\250\87\223\214\4\186\101\23\131\64\49\24\113\249\52\189\144\143\88\125\250\89\234\129\63\168\228\154\214\29\132\54\78\176\52\251\97\199\14\9\231\41\31\57\70\197\24\210\142\6\134\167\32\185\251\152\122\178\181\169\161\50\224\7\61\211\90\11\133\112\238\215\193\76\62\87\55\237\113\251\208\10\202\161\50\153\55\90\255\121\160\219\140\24\201\34\93\240\119\61\176\65\135\240\40\183\145\176\20\205\83\221\234\35\170\206\93\161\94\122\151\89\1\57\110\252\35\2\111\209\94\24\215\40\248\155\79\205\246\152\251\99\243\114\48\74\220\237\102\217\127\0\230\40\105\0\76\218\77\178\143\54\190\54",16)))))))));




if ll1lll111I.running then 
l1111ll111.gm.pending=lIIIlIl11;
llll1111IlIlI:Notify({Title=l1Illl11I("\14\98\10\67\219",61),Content=l1Illl11I("\32\48\168\104\55\179\59\85\59\153\28\22\116\37\241\47\176\169\13\216\228\40\254\37\84\77\206\181\197\131\34\191\120\89\158\28\118\168\94\191\199\43\250\42\73\27\221\15\237\198\61\207\199\62\200\4\56\168\96\87\119\96\10\222\70\118\163",211),Type=l1Illl11I("\24\201\166\91\171\129\244",137)});
return  end;

task.spawn(l1IlII1l1,lIIIlIl11) end;


local lIIlIIl1=l1Illl11I("\160\133\165\218\202\14\225\101\11\204\26\124\165\29\156\251\103\251\203\1\9\149\74\206\155\105\243\205\41\129\25\100\215\116\72\37\98\168\252\68\101\195\99\94\223\52\166\246\6\192\241\237\186\107\160\59\244\90\158\160\72\179\127\0\242\4\114\2\75\216\48\230\214\56\76\124\229\81\207\136\39\181\217\151\223\77\140\25\10\162\47\76\44\134\89\118\204\51\8\125\33\166\85\133\164\87\166\130\21\231\35\181\90\216\249\226\178\36\246\127\102\156\2\33\152\105\246\217\49\68\40\17\7\148\103\225\211\101\194\164\52\208\18\6\170\123\79\196\137\73\133\95\8\224\60\0\173\1\156\249\21\164\221\176\248\114\80\222\173\23\229\223\89\162\38\114\136\20\112\53\58\228\34\187\111\201\18\119\196\36\248\147\97\193\251\209\195\65\245\39\25\161\199\227\48\209\81\7\238\32\10\65\91\209\69\159\135\36\186\192\255\21\217\166\23\179\129\248\166\48\213\30\62\146\98\23\157\124\163\102\206\7\121\114\46\172\105\246\230\5\135\179\21\161\34\94\178\150\172\145\194\25\250\107\82\254\12\55\252\83\135\212\52\189\149\1\31\139\65\201\134\112\250\197\34\129\31\98\215\96\64\34\107\229\197\79\119\197\113\16\148\62\244\166\16\220\252\175\186\118\177\59\242\7\213\239\73\178\54\3\231\8\41\24\76\149\50\163\128\50\76\57\167\81\213\146\102\173\217\220\154\72\140\20\70\180\55\3\99\143\82\37\151\52\12\99\106\166\1\133\166\76\226\131\25\242\41\168\67\135\164\173\250\44\235\110\35\149\19\35\152\33\173\194\50\28\61\29\74\135\116\228\209\114\159\240\116\198\7\74\172\103\25\213\149\69\209\82\67\167\124\69\173\83\147\229\3\164\196\176\254\118\93\195\248\80\162\192\78\190\107\118\147\20\120\47\126\165\48\169\99\212\18\105\216\104\186\214\103\214\236\130\217\21\174\62\19\175\214\176\115\131\6\4\242\32\13\14\84\133\21\155\146\47\175\204\172\22\215\191\67\228\146\226\175\54\154\4\50\132\63\92\220\102\167\47\211\43\44\111\46\172\105\186\189\20\134\161\24\173\118\69\178\135\166\223\142\6\232\42\30\226\12\36\181\93\198\199\103\248\220\64\30\128\87\201\210\102\230\128\47\201\23\120\144\97\90\120\38\181\214\69\122\219\103\83\200\113\253\241\8\198\253\178\182\37\183\59\226\78\199\243\0\225\101\19\244\75\103\21\89\200\121\234\155\54\80\123\188\10\200\135\106\177\132\193\146\86\132\12\3\231\37\8\105\147\83\118\254\100\26\101\43\187\17\202\183\4\226\145\92\226\54\169\83\221\245\161\182\48\228\58\61\132\29\36\137\124\246\158\57\1\44\85\25\213\116\250\198\101\141\166\61\221\79\8\231\81\88\194\146\69\214\78\67\247\50\67\173\79\214\254\22\242\204\241\228\122\65\207\182\31\241\216\83\166\104\38\136\90\57\50\121\247\32\191\104\142\18\97\194\37\182\153\121\200\240\174\195\83\245\98\81\184\204\207\122\158\73\18\160\120\89\70\83\203\58\140\131\47\187\131\224\4\145\250\23\227\132\248\185\38\156\4\49\205\126\0\157\101\174\120\128\88\121\38\63\189\108\233\178\20\200\252\28\224\34\94\233\195\229\145\205\27\250\85\87\227\22\34\230\13\150\202\38\237\220\83\90\132\81\206\212\110\240\213\56\196\72\49\219\36\14\48\126\225\199\16\42\199\110\81\197\52\244\166\6\192\237\179\243\103\176\46\227\25\149\187\12\181\126\19\183\87\125\20\90\149\60\185\214\36\73\121\236\1\195\130\39\187\141\137\223\87\146\19\21\162\123\64\109\143\82\118\216\52\29\120\37\187\20\134\235\3\176\133\25\177\110\167\7\146\184\232\182\48\247\127\102\142\1\96\159\106\191\198\39\1\45\29\74\155\122\254\150\118\140\240\57\195\20\73\181\61\21\129\159\29\213\95\69\243\50\8\191\68\154\240\90\231\193\180\233\126\21\203\240\67\231\194\28\165\110\99\199\71\109\36\106\191\101\253\117\211\83\116\150\125\248\151\122\193\183\214\138\82\186\47\5\247\215\224\48\209\1\7\243\32\11\91\6\203\4\151\131\121\245\204\172\70\216\185\86\176\157\227\240\105\155\11\59\146\124\87\208\49\225\35\209\17\55\117\96\249\87\255\171\8\134\165\34\224\59\83\233\195\229\145\205\16\237\99\69\227\17\106\224\65\135\210\47\170\158\13\90\194\66\213\200\98\168\156\60\192\2\126\201\35\18\113\111\237\197\79\117\195\93\71\221\56\242\166\20\209\250\174\244\97\182\118\166\67\215\230\77\180\122\2\183\18\50\81\67\211\117\163\130\119\70\127\249\2\134\136\104\160\217\137\219\85\149\31\8\231\38\8\105\193\69\34\210\52\73\119\43\188\25\153\246\22\172\148\92\232\41\179\7\147\188\245\250\49\237\127\102\148\23\50\154\100\164\150\50\18\44\95\30\134\57\170\211\57\133\254\124\194\18\71\181\96\25\213\146\0\133\80\73\229\50\79\162\77\143\182\30\226\137\184\254\102\21\199\247\69\233\213\78\241\111\117\199\89\112\50\105\236\43\189\47\137",124);
function lIl1lI1IlI.normalize(llIIIIll) 
local ll1II1Il=llIIIIll.plan;
if type(ll1II1Il) == l1Illl11I("\218\88\120\255\41\247",133) then 
local lIIll11l11,l11l1llII1=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,ll1II1Il);
ll1II1Il=(lIIll11l11 and l11l1llII1) or nil end;

if (type(ll1II1Il) ~= l1Illl11I("\156\120\188\239\130",171)) or ((# ll1II1Il) == 0) then 
return nil,l1Illl11I("\22\56\185\83\250\199\46\227\201\5\28\156\9\231\138\111\255\215\60\141\5\124\235\115\89\48\126\26\151\22\73\199\99\68\203\103\218",198) .. lIIlIIl1 end;

for l1II1l1lI1Il,lllII111 in ipairs(ll1II1Il) do 

if type(lllII111) == l1Illl11I("\152\79\218\253\95\227",1) then 
lllII111={[l1Illl11I("\178\24",84)]=lllII111};
ll1II1Il[l1II1l1lI1Il]=lllII111 end;

if (type(lllII111) == l1Illl11I("\146\181\58\209\63",70)) and (not lllII111[l1Illl11I("\229\113",178)]) then 
lllII111[l1Illl11I("\187\23",57)]=((lllII111.skill or lllII111.type) or lllII111.step) or lllII111.kind;
if not lllII111[l1Illl11I("\111\180",225)] then 
for l1IlIIllll111,lII1IlI1l1I in pairs(lllII111) do 
if (type(l1IlIIllll111) == l1Illl11I("\197\240\90\164\100\29",22)) and lIl1lI1IlI.skills[string.lower(l1IlIIllll111)] then 
lllII111[l1Illl11I("\162\155",102)]=string.lower(l1IlIIllll111);
if (type(lII1IlI1l1I) == l1Illl11I("\174\230\137\204\86",189)) and (not lII1IlI1l1I[1]) then 
for l11I11lIIl,lIII11l1l1Il in pairs(lII1IlI1l1I) do 
if lllII111[l11I11lIIl] == nil then 
lllII111[l11I11lIIl]=lIII11l1l1Il end end elseif type(lII1IlI1l1I) == l1Illl11I("\31\218\74\120\212",129) then 



lllII111.to=lllII111.to or lII1IlI1l1I elseif lII1IlI1l1I ~= true then 

local l1I1llll=({walk=l1Illl11I("\241\242\12\220",186),drive=l1Illl11I("\103\137\113\26",24),go=l1Illl11I("\226\126\93\239",162),mark=l1Illl11I("\42\9\176\61",227),wait=l1Illl11I("\68\161\138\254\164\49\134",156),lua=l1Illl11I("\228\59\29\4",44),collect=l1Illl11I("\225\203\58\201\25",54)})[string.lower(l1IlIIllll111)] or l1Illl11I("\146\34\170\148",100);
lllII111[l1I1llll]=lllII111[l1I1llll] or lII1IlI1l1I end;

break end end end;



if not lllII111[l1Illl11I("\245\97",162)] then 
lllII111[l1Illl11I("\89\202",126)]=((((lllII111.to or lllII111.spot) and l1Illl11I("\239\22",203)) or (lllII111.seconds and l1Illl11I("\72\53\174\115",31))) or (lllII111.code and l1Illl11I("\157\27\51",194))) or nil end end;


if (type(lllII111) == l1Illl11I("\64\184\28\98\154",56)) and (type(lllII111[l1Illl11I("\154\13",103)]) == l1Illl11I("\149\160\42\212\52\77",70)) then 
lllII111[l1Illl11I("\91\59",31)]=string.lower(lllII111[l1Illl11I("\18\184",244)]) end;

if (type(lllII111) ~= l1Illl11I("\86\3\225\36\16",26)) or (not lIl1lI1IlI.skills[lllII111[l1Illl11I("\144\183",83)] or l1Illl11I("",153)]) then 
return nil,l1Illl11I("\184\111\237\196\49",33) .. (l1II1l1lI1Il .. (l1Illl11I("\233\37\25\214\137\95\56\157\27\71\96\46\188\4\142\236\10\136\159\22\185\96\107\95\131\163\222\240\38\226\115\84\201\31\62\179\119\240\192\52\241\34\11\27\209\119\239\142\35\190\190\52\222\22\121\239\38\21\47\159\65\153\107\100\165\117\6\204\122\141\172\18\200\135\176\162\119\92\130\182\27\213\212\82\178\114\29\142\94\53\87\50\247\38\168\136\139\22\40\197\51\241\158\105\248\250\197\128\96\167\37\28\170\102\186",229) .. lIIlIIl1)) end end;


for llll11Il,lII1IIlIlII in ipairs(ll1II1Il) do 
local lI1Il1lll111=(lII1IIlIlII.to or lII1IIlIlII.spot) or lII1IIlIlII.path;
if (((lII1IIlIlII[l1Illl11I("\169\218",142)] == l1Illl11I("\31\248\50\104",43)) or (lII1IIlIlII[l1Illl11I("\42\189",215)] == l1Illl11I("\64\187\103\8\138",40))) or (lII1IIlIlII[l1Illl11I("\0\39",195)] == l1Illl11I("\238\99",165))) and (not lIl1llIl1(lI1Il1lll111)) then 
return nil,l1Illl11I("\126\1\75\249\121",78) .. (llll11Il .. (l1Illl11I("\149\196\20\246\98\23\225\64\56\171\93\128\128\53\254\222\255\4\139\70\223\197\37",143) .. (llIIl1lII11:JSONEncode(lI1Il1lll111 or l1Illl11I("\199\67\100\243",133)) .. l1Illl11I("\60\82\198\43\96\77\125\201\125\183\222\33\131\48\160\20\130\145\98\190\144\249\150\82\145\17\22\235\32\13\157\128\30\114\220\10\69\108\102\183\4\130\190\91\183\146\19\225\35\172\64\141\245\205\183\53\233\62\36\153\1\33\240\99\187\220\55\182",42)))) end end;


return ll1II1Il,(llIIIIll.loop == true) or (llIIIIll.loop == l1Illl11I("\218\64\214\17",55)) end;

function ll1Illl1l1.pilot(lIlllI1lI) 
local l1l1l11ll=string.lower(tostring(lIlllI1lI.action or ((lIlllI1lI.plan and l1Illl11I("\55\221\15\108\187",72)) or l1Illl11I("\62\65\15\189\108\229",14))));
if l1l1l11ll == l1Illl11I("\169\243\132\208",189) then 
lIl1lI1IlI.stop(l1Illl11I("\246\0\190\154\119\185\161\168\235",152));
return {stopped=true} elseif l1l1l11ll == l1Illl11I("\97\249\60\160\138",96) then 

local llllIlII1ll,llI1l11II=lIl1lI1IlI.normalize(lIlllI1lI);
if not llllIlII1ll then 
return {error=llI1l11II} end;

lIl1lI1IlI.curSkill=nil;
lIl1lI1IlI.goal=lIl1lI1IlI.goal or tostring(lIlllI1lI.goal or l1Illl11I("\248\117\26\214\59\225\146",149));
lIl1lI1IlI.start(llllIlII1ll,llI1l11II);
return {started=true,steps=# llllIlII1ll,loop=llI1l11II,note=l1Illl11I("\240\1\203\254\127\165\157\246\198\13\143\7\48\188\106\1\128\57\80\33\200\71\65\112\45\168\45\133\171\11\218\153\68\217\7\114\96\184\241\252\132\8\211\70\30\152\2\45\186\25\183\218\127\250\40\71\11\142\69\231\221\63\245\170\100\200\78\109\187\105\65\121\148\12\212\94\109\161\42\122\209\41\146\247\95\203\200\189\234\61\162\204\235\31\201\208\75\187\122\94\131\69\127\28\60",136)} end;

return {running=lIl1lI1IlI.running,paused=lIl1lI1IlI.paused,status=lIl1lI1IlI.status,step=lIl1lI1IlI.idx,summary=lIl1lI1IlI.summary()} end;

function ll1Illl1l1.skill(lII1IIlI) 
local ll1IlI1I=string.lower(tostring(lII1IIlI.action or l1Illl11I("\116\160\125\71",91)));
local llII1111I=lII1IIlI.name and string.sub(tostring(lII1IIlI.name),1,40);
if ll1IlI1I == l1Illl11I("\119\162\43\240",241) then 
local lIIl1l1lllI={};
for lIllI11II,l1IIl1lI1 in pairs(lIl1lI1IlI.lib) do 
table.insert(lIIl1l1lllI,{name=lIllI11II,about=l1IIl1lI1.about,loop=l1IIl1lI1.loop,runs=l1IIl1lI1.runs or 0,worked=l1IIl1lI1.wins or 0,last=l1IIl1lI1.last,steps=# (l1IIl1lI1.plan or {}),plan=((lII1IIlI.name == lIllI11II) and l1IIl1lI1.plan) or nil}) end;

return {skills=lIIl1l1lllI,note=(((# lIIl1l1lllI) == 0) and l1Illl11I("\138\167\93\139\173\3\231\32\75\9\157\178\193\137\43\191\114\87\159\72\34\178\82\175\136\62\255\46\66\92\134\74\240",67)) or l1Illl11I("\161\47\1\168\126\242\97\152\71\66\247\39\85\124\90\210\14\222\133\46\186\204\4\13\211\166\19\139\142\228\170\61\214\29\114\139\18\29\142",226)} elseif ll1IlI1I == l1Illl11I("\10\157\140\3",85) then 

if (not llII1111I) or (llII1111I == l1Illl11I("",53)) then 
return {error=l1Illl11I("\12\156\64\231\142\113\255\189\32\204\10",16)} end;

local llII1ll1lI111,ll111ll1Il1=lIl1lI1IlI.normalize(lII1IIlI);
if not llII1ll1lI111 then 
return {error=ll111ll1Il1} end;

local lllIlIIl11=lIl1lI1IlI.lib[llII1111I];
lIl1lI1IlI.lib[llII1111I]={about=tostring((lII1IIlI.about or (lllIlIIl11 and lllIlIIl11.about)) or l1Illl11I("",88)),plan=llII1ll1lI111,loop=ll111ll1Il1,runs=0,wins=0,made=os.time(),last=(lllIlIIl11 and l1Illl11I("\13\253\148\105\179\156\134\220\27\138\22\68\174\56\6\107\157\8\34\208\48\28\122\39\197",153)) or nil};
lIl1lI1IlI.saveLib();
return {saved=llII1111I,steps=# llII1ll1lI111,loop=ll111ll1Il1,note=l1Illl11I("\244\40\92\64\135\118\243\216\57\245\174\102\192\9\104\165\42\68\48\153\15\207\16\125\234\120\67\217\73\208\254\8\212",253)} elseif ll1IlI1I == l1Illl11I("\139\9\20",213) then 

if lIl1lI1IlI.running then 
lIl1lI1IlI.stop(l1Illl11I("\127\60\62\237\33\67\42\226\127",94)) end;

local llI1Il11l,lIllIllIll1lI=lIl1lI1IlI.runSkill(llII1111I);
if not llI1Il11l then 
return {error=lIllIllIll1lI,have=lIl1lI1IlI.skillLine()} end;

return {started=llII1111I,note=l1Illl11I("\98\164\45\164\70\209\246\14\174\40\36\220\110\64\39\8\206\13\141\186\5\4\101\246\26\246\196\108\166\223\133\209\85\130\11\12\164\39\66\97\157\8\50\212\43\3\96\104\131\18\156\244\2\165\139\13\191\207\172\68\134\255\234\172\123\238\121\54\143\17\38\199\33\232\251\59\7\111\64\0\164\105\252\148\125\141\188\59\159\44\75\229\127\90\141",241)} elseif ll1IlI1I == l1Illl11I("\178\18\174\149\8\244",84) then 

if not (llII1111I and lIl1lI1IlI.lib[llII1111I]) then 
return {error=l1Illl11I("\248\203\104\222\1\115\167\108\13\54\111\5\213\83\126\147",54) .. tostring(llII1111I)} end;

lIl1lI1IlI.lib[llII1111I]=nil;
lIl1lI1IlI.saveLib();
return {deleted=llII1111I} end;

return {error=l1Illl11I("\142\75\32\220\45\1\51\33\216\91\132\189\2\176\222\94\236\217\178\64\222\255\241\173\53\171\119\54\193\16\39\130\106\188\209",9)} end;

lI1I1l1llI.skill=l1Illl11I("\185\188\210\188\47\163\124\85\139\30\43\164\126",141);
table.insert(lll11llIl11lI,{name=l1Illl11I("\14\14\87\213\5",62),description=l1Illl11I("\194\111\68\254\122\124\176\92\142\205\55\168\198\182\31\141\77\205\130\109\225\222\16\209\26\123\128\24\66\44\107\244\145\6\98\215\95\82\211\117\246\234\2\220\181\138\249\115\170\59\230\7\142\251\121\177\122\82\225\45\107\30\9\198\62\188\153\62\186\60\227\26\215\140\119\187\220\179\150\64\130\10\11\164\32\76\156\140\65\38\147\80\11\108\43\180\81\211\242\26\146\143\15\181\49\170\76\159\245\212\162\50\161\110\46\138\0\101\252\37\161\211\37\253\101\5\8\144\124\235\158\59\255\190\47\192\22\14\227\120\89\60\152\77\129\82\77\228\126\23\144\86\147\255\22\152\214\185\227\97\66\142\243\72\158\204\73\185\109\118\207\8\103\24\102\237\32\189\103\216\14\99\254\32\178\133\122\172\237\205\210\89\180\110\1\186\51\249\32\155\67\15\230\97\89\61\68\212\15\222\202\37\175\129\21\95\146\166\91\157\197\253\175\61\158\26\114\137\11\18\147\53\171\54\138\68\117\89\51\173\100\234\167\75\198\162\49\232\55\27\253\56\149\223\131\23\244\124\18\233\107\50\174\92\140\197\99\233\149\174\23\151\68\218\130\120\229\197\92\201\82\102\155\89\81\109\96\248\197\93\50\207\86\89\128\50\237\227\15\136\250\139\243\115\225\46\238\74\192\226\121\171\117\82\242\63\100\4\72\138\113\189\147\45\187\60\229\3\199\144\122\232\133\241\215\79\193\10\10\170\58\76\149\132\64\60\214\28\69\126\41\188\20\154\186\18\144\155\78",162),parameters=ll1I11lIl1I({action=l11IIIlI1,name=l11IIIlI1,about=l11IIIlI1,loop={type=l1Illl11I("\131\17\205\103\235\205\94",242)},plan={type=l1Illl11I("\57\187\124\82\46",59),items={type=l1Illl11I("\123\90\199\77\117\238",147),properties={[l1Illl11I("\109\227",37)]=l11IIIlI1,to={type=l1Illl11I("\245\202\95\201\239",19),items={type=l1Illl11I("\23\137\87\196\50\242",117)}},spot=l11IIIlI1,path=l11IIIlI1,text=l11IIIlI1,button=l11IIIlI1,words=l11IIIlI1,name=l11IIIlI1,stat=l11IIIlI1,code=l11IIIlI1,note=l11IIIlI1,only_if=l11IIIlI1,expect=l11IIIlI1,expect_wait={type=l1Illl11I("\224\103\238\54\85\163",55)},optional={type=l1Illl11I("\160\50\226\78\107\222\84",144)},stay={type=l1Illl11I("\33\113\250\21\137\162",79)},seconds={type=l1Illl11I("\204\72\128\224\203\109",240)},near={type=l1Illl11I("\85\158\21\198\100\230",241)},range={type=l1Illl11I("\0\135\78\150\245\3",215)},radius={type=l1Illl11I("\73\129\180\163\255\119",172)}}}}},{l1Illl11I("\214\39\29\120\37\187",28)})});
lI1I1l1llI.pilot=l1Illl11I("\116\128\188\228\168\44\235\125\102\147\26\37\204\113\191\218\56\16",140);
table.insert(lll11llIl11lI,{name=l1Illl11I("\86\238\126\79\184",164),description=l1Illl11I("\177\140\200\92\201\54\3\175\57\16\50\205\75\122\237\33\30\97\110\205\11\159\172\22\180\212\17\243\201\163\95\149\253\241\182\60\169\1\43\142\19\100\154\120\164\201\139\25\34\64\28\233\105\250\219\125\198\181\44\157\60\95\183\124\29\214\142\28\204\98\10\171\102\69\188\69\140\243\37\228\196\187\233\197\25\197\238\86\227\198\81\179\29\42\152\81\111\54\50\185\59\71\110\194\68\40\136\62\254\143\8\203\162\147\194\96\169\118\8\182\192\248\125\133\127\25\183\112\14\4\72\220\13\230\152\44\163\144\237\30\131\244\43\161\142\225\167\70\151\86\41\135\39\6\140\61\17\106\203\28\60\107\126\241\101\143\185\23\214\171\14\173\57\78\78\144\190\153\206\44\248\117\82\179\10\61\179\88\250\209\121\244\210\7\68\219\77\244\195\117\243\134\100\143\30\117\233\58\118\45\34\16\149\76\71\206\38\91\202\125\129\168\31\223\191\255\188\112\167\210\239\81\215\231\92\239\38\88\159\69\117\1\12\179\123\133\142\50\84\96\184\23\245\136\57\173\198\197\210\86\134\54\87\183\36\17\109\205\88\63\251\37\12\97\61\137\16\130\243\95\230\135\12\242\202\230\27\159\175\165\173\45\232\18\63\144\88\100\187\121\175\202\216\90\109",190) .. (lIIlIIl1 .. l1Illl11I("\230\173\23\232\154\173\94\132\253\213\151\21\198\50\106\166\32\1\166\89\234\215\206\19\62\84\9\172\106\182\205\123\131\186\120\220\122\89\175\117\77\133\152\24\192\106\89\163\121\86\232\89\130\255\107\240\193\180\224\201\92\216\254\64\188\148\89\179\9\125\158\66\61\50\119\237\33\6\107\131\88\97\223\109\250\150\10\206\173\154\220\41\170\34\21\163\136",102)),parameters=ll1I11lIl1I({action=l11IIIlI1,goal=l11IIIlI1,loop={type=l1Illl11I("\116\75\231\1\207\187\37",150)},plan={type=l1Illl11I("\58\249\106\101\216",145),items={type=l1Illl11I("\217\230\2\232\41\78",54),properties={[l1Illl11I("\96\134",8)]=l11IIIlI1,to={type=l1Illl11I("\211\95\143\19\39",224),items={type=l1Illl11I("\113\1\138\69\217\146",31)}},spot=l11IIIlI1,path=l11IIIlI1,text=l11IIIlI1,button=l11IIIlI1,words=l11IIIlI1,name=l11IIIlI1,stat=l11IIIlI1,code=l11IIIlI1,note=l11IIIlI1,only_if=l11IIIlI1,expect=l11IIIlI1,expect_wait={type=l1Illl11I("\102\140\83\129\226\174",107)},optional={type=l1Illl11I("\102\134\65\50\170\109\95",40)},stay={type=l1Illl11I("\100\66\54\82\198\17",77)},seconds={type=l1Illl11I("\113\1\138\69\217\146",31)},near={type=l1Illl11I("\156\231\30\218\0\127",234)},range={type=l1Illl11I("\181\126\245\230\68\198",17)},radius={type=l1Illl11I("\54\188\99\81\50\126",59)}}}}},{l1Illl11I("\174\231\99\94\195\254",239)})});


local l1l1l1l1I1l1=llll1lI111:Section(l1Illl11I("\115\61\177\98\188\176\12\156\161\38",31));
lIl1lI1IlI.label=l1l1l1l1I1l1:Label(l1Illl11I("\83\81\155\13\118\179\79\252\201\121\249\44\70\16\209\15\208\192\120\184\231\3\139\28\116\168\96\64\123\44\14\159\82\121\254\124\22\222\41\149\254\28\204\131\174\242\63\187\204\237\29\223\231\71\174\44\28\134\75\96\87\69\251\113",179));
l1l1l1l1I1l1:Input({Name=l1Illl11I("\56\247\133\105",153),Placeholder=l1Illl11I("\34\186\222\15\90\129\74\154\194\98\254\201\58\196\4\111\215\110\70\51\121",236),Flag=l1Illl11I("\230\94\238\223\72\150\105\103\139",20),Callback=function()  end});
l1l1l1l1I1l1:Chips({Name=l1Illl11I("\121\183\214\101\250\208\84\88\151\68\214\195",217),Flag=l1Illl11I("\168\96\162\156\227\152\70\146\17",155),Options={l1Illl11I("\171\119\11\13\154\125",253),l1Illl11I("\170\121\174\222\190\226",219),l1Illl11I("\125\226\35\185\217\63",215),l1Illl11I("\95\220\234\59\238\62",69)},Default=l1Illl11I("\51\174\226\6\135\162",50)});
l1l1l1l1I1l1:Toggle({Name=l1Illl11I("\57\120\254\103\168\104\192\16\109\243\49\180\146\116\210\252\138\193\89\247\63\4\186\208\237",95),Flag=l1Illl11I("\94\219\79\155\228\55\234\210",183),Default=false}):Panel():Slider({Name=l1Illl11I("\232\94\218\84\99\129\99\78\43",55),Flag=l1Illl11I("\63\109\251\216\88\86\217\121\109\210\54\225\228",111),Min=60,Max=400,Default=150,Increment=10});
l1l1l1l1I1l1:Button({Name=l1Illl11I("\253\70\194\6\100\209\118\66\35\107\227",55),Action=l1Illl11I("\57\35\90\34\183",13),Callback=function() 
local ll1I1lll1Il1=tostring(lIIlll1l1l.pilotGoal or l1Illl11I("",5));
if ll1I1lll1Il1 == l1Illl11I("",63) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\177\23\14\164\58",210),Content=l1Illl11I("\22\187\83\141\245\220\246\38\238\127\46\203\8\37\162\118\166\156",122),Type=l1Illl11I("\227\217\31\134\191\52\220",51)});
return  end;

if ll1lll111I.running then 
llll1111IlIlI:Notify({Title=l1Illl11I("\244\32\226\145\27",168),Content=l1Illl11I("\230\69\152\82\31\134\106\1\135\57\92\59\204\5\79\41\22\175\116\194\175\24\155\145\10\169\39\80\15\141\241\212\189\32\248\124\74\193",192)});
return  end;

local lIII1lIIII=tonumber(string.match(tostring(lIIlll1l1l.pilotTime or l1Illl11I("\253\56",41)),l1Illl11I("\13\189\53",107))) or 20;
lIl1lI1IlI.goal,lIl1lI1IlI.t0,lIl1lI1IlI.stats0,lIl1lI1IlI.cycles,lIl1lI1IlI.deaths=ll1I1lll1Il1,os.clock(),l1IIllIII(),0,0;
lIl1lI1IlI.ends=os.clock() + (lIII1lIIII * 60);
pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,l1Illl11I("\206\84\155\231\174\111\243\244\107\157\46\45\187\109\67\45\60\173\26\189\159\195\16\40",240) .. (ll1I1lll1Il1 .. (l1Illl11I("\212\240",83) .. (lIII1lIIII .. (l1Illl11I("\47\165\221\59\75\97\57",233) .. (lIl1lI1IlI.summary() .. l1Illl11I("\211\21\252\38\150\0\47\236\60\18\127\16\208\8\153\176\37\236\140\31\19\195\224\29\136\146\229\224\58\135\64\59\144\8\18\198\100\171\213\193\6\119\73\37\173\45\176\243\29\132\175\36\240\57\95\184\58\176\196\146\24\179\111\89\237\60\50\169\64\192\232\34\170\211\180\80\138\87\144\250\96\254\217\66\135\88\107\156\87\66\20\109\246\222\79\126\192\16\26\202\50\225\142\3\245\240\154\253\102\239\112\26\64\194\238\58\231\99\9\252\40\100\3\127\192\48\178\133\41\168\105\189\87\213\175\104\234\132\250\198\70\135\80\47\185\35\30\133\206\28\108\201\18\2\101\96\176\18\140\160\89\140\147\10\248\52\28\94\158\182\201\164\99\244\121\72\129\76\43\246\119\188\205\51\186\111\71\15\156\99\189\216\107\233\191\102\209\15\110\237\120\82\43\149\2\215\16\118\230\110\89\159\9\208\220\15\223\193\174\242\51\71\200\233\25\218\219\85\163\32\15\153\79\103\8\48\236\53\181\142\137\64\127\247\105\176\161\124\168\236\203\213\64\182\38\25\181\124\234\106\150\67\57\254\106\0\114\68\203\67\157\189\59\167\196\86\53\213\188\81\131\199\252\169\39\155\64\35\151\25\90\149\127\175\206\217\74\59\82\62\166\45",245))))))) end});


l1l1l1l1I1l1:Button({Name=l1Illl11I("\21\147\29\48\204\113\191\218\56\16",196),Action=l1Illl11I("\233\211\164\240",221),Danger=true,Callback=function() 
if lIl1lI1IlI.running then 
lIl1lI1IlI.stop(l1Illl11I("\27\77\182\40\70\41\153\17\209\91\70\171\103\88",90)) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\186\190\215\191\55",141),Content=l1Illl11I("\123\38\147\17\22\99\97\165\81\156\167\21\144\149\14\242\108",10)}) end end});



local ll1lIIll=llll1lI111:Section(l1Illl11I("\126\219\79\155\228\81\245\192\166\232\123\68",183));
ll1lIIll:Label(l1Illl11I("\162\54\82\48\200\20\199\133\111\248\217\133\213\5\132\90\12\168\48\64\99\143\85\51\151\108\30\112\38\190\90\142\164\30\180\149\80\177\50\167\87\216\249\244\169\32\165\106\52\136\31\48\152\114\255\154\119\16\33\84\4\213\97\235\198\55\150\184\57\145\20\67\163\52\107\228\185\69\199\91\84\169\50\116\164\68\214\215\62\164\221\164\248\123\70\138\255\67\162\217\82\165\105\38\134\20\106\42\115\233\41\250\114\207\87\32\220\40\250\153\99\132\234\144\196\21\167\47\6\178\195\228\50",116));
ll1lIIll:Button({Name=l1Illl11I("\89\16\79\234\49\246\142\59\67\52\232\20\246\133\111",78),Action=l1Illl11I("\64\93\140\11\62",179),Callback=function() 
local lII1I111ll=l1111ll111.gm;
if (not lII1I111ll) or lII1I111ll.rec then 
return  end;

lII1I111ll.recStart(l1Illl11I("\249\101\70\217\83",165));
lII1I111ll.showPill(true);
pcall(function() 
l1llIlIlI1Il:SetVisible(false) end) end});


local l11l1111IIl1l={};
function lIl1lI1IlI.refreshSkills() 
for lIIlII11,llI1l1I1lIlIl in ipairs(l11l1111IIl1l) do 
pcall(function() 
llI1l1I1lIlIl._frame:Destroy() end) end;


l11l1111IIl1l={};
local llIlII11l1l={};
for l1lIl1Il1IlII in pairs(lIl1lI1IlI.lib) do 
table.insert(llIlII11l1l,l1lIl1Il1IlII) end;

table.sort(llIlII11l1l);
for lI1II1l1Il1,lIIIII11I1 in ipairs(llIlII11l1l) do 
local l1Il11II1l1I=lIl1lI1IlI.lib[lIIIII11I1];
table.insert(l11l1111IIl1l,ll1lIIll:Button({Name=lIIIII11I1 .. (l1Illl11I("\235\59\160",33) .. ((l1Il11II1l1I.wins or 0) .. (l1Illl11I("\11",131) .. ((l1Il11II1l1I.runs or 0) .. l1Illl11I("\157",184))))),Action=l1Illl11I("\10\252\32",27),Callback=function() 
if lIl1lI1IlI.running then 
lIl1lI1IlI.stop(l1Illl11I("\13\55\184\104\5\142\116\76\56\220\26\67\110\40",211)) end;

local l11l1Il1llIl=tonumber(string.match(tostring(lIIlll1l1l.pilotTime or l1Illl11I("\27\156",5)),l1Illl11I("\59\230\88",135))) or 20;
lIl1lI1IlI.t0,lIl1lI1IlI.stats0,lIl1lI1IlI.cycles,lIl1lI1IlI.deaths=os.clock(),l1IIllIII(),0,0;
lIl1lI1IlI.ends=os.clock() + (l11l1Il1llIl * 60);
lIl1lI1IlI.runSkill(lIIIII11I1,true);
pcall(function() 
l1llIlIlI1Il:SetVisible(false) end) end}));


local lI1lI1l1l11lI=0;
table.insert(l11l1111IIl1l,ll1lIIll:Button({Name=l1Illl11I("\32\45\145\29\50\143\43",195) .. lIIIII11I1,Action=l1Illl11I("\149\43\30\190\42\249",226),Danger=true,Callback=function() 
if (os.clock() - lI1lI1l1l11lI) > 4 then 
lI1lI1l1l11lI=os.clock();
llll1111IlIlI:Notify({Title=lIIIII11I1,Content=l1Illl11I("\189\13\58\246\67\181\192\56\238\34\11\1\148\114\233\194\57\235\179\50\223\9\114\237\62\23\40\149\0\204\94\120\250\34",197),Type=l1Illl11I("\14\157\136\8\254\46\91",85)});
return  end;

lIl1lI1IlI.lib[lIIIII11I1]=nil;
lIl1lI1IlI.saveLib() end})) end end;



lIl1lI1IlI.refreshSkills() end;

l1111ll111.buildPilot();


function ll1Illl1l1.research(lI11lllII) 
local l11l1III=l11lIIIl111I1({op=l1Illl11I("\166\157\222\77\119\232\24\244",115),game=tostring(lI11lllII.query or l1llIlIlI1Il.GameName),query=lI11lllII.query,fresh=lI11lllII.fresh == true});
if (type(l11l1III) ~= l1Illl11I("\34\150\32\28\153",212)) or (not l11l1III.text) then 
return {error=(l11l1III and l11l1III.error) or l1Illl11I("\137\91\57\32\116\246\50\191\116",76)} end;

return {cached=l11l1III.cached,results=ll1II1l1ll(l11l1III.text,9000),rules=l1Illl11I("\158\96\76\48\121\181\218\68\122\206\57\16\210\52\240\227\21\148\235\180\244\37\181\47\228\75\219\227\12\178\117\4\254\84\125\2\17\149\38\161\159\39\2\64\234\33\137\135\110\185\214\145\214\68\156\31\20\231\23\51\92\206\66\55\197\35\12\101\35\187\18\198\246\37\173\146\9\233\106\230\67\129\169\228\169\105\165\105\35\149\4\37\158\33\165\198\54\9",92)} end;

lI1I1l1llI.research=l1Illl11I("\125\1\132\114\237\194\118\136\183\44\212\68\84\169\127\72\127\147\6\202\89",15);
table.insert(lll11llIl11lI,{name=l1Illl11I("\36\1\123\136\75\40\232\40",246),description=l1Illl11I("\173\17\13\160\110\25\128\197\66\39\209\20\12\110\102\162\18\156\187\11\138\143\64\243\45\176\3\156\189\212\165\97\230\127\47\142\78\35\190\37\129\209\33\241\53\89\36\157\126\246\146\122\240\184\96\231\17\65\177\97\69\41\133\91\129\74\75\255\98\73\195\9\210\246\18\204\192\190\170\49\65\207\230\88\214\217\68\245\100\110\130\79\102\93\119\239\37\254\118\195\75\101\226\101\212\183\82\140\208\191\227\17\157\7\33\143\13\188\40\155\71\20\230\58\85\126\89\197\4\215\204\107\136\131\2\69\219\182\86\153\150\173\169\55\209\25\58\154\10\92\137\102\226\55\208\13\51\72\58\225\104\240\226\31\134\165\35\165\53\83\190\125\235\141\151\4\244\124\75\187\35\124\167\84\143\199\99\230\212\176\19\193\9\218\199\109\239\217\92\209\72\50\135\80\76\62\38\246\208\67\119\146\16\28\227\52\225\234\6\204\181\156\182\118\164\59\233\16\142\234\98\160\97\26\174\44\119\24\67\145\37\161\210\41\187\122\242\16\209\138\45",210),parameters=ll1I11lIl1I({query=l11IIIlI1,fresh={type=l1Illl11I("\211\65\125\215\91\29\142",162)}})});
l1111ll111.researchMsg=l1Illl11I("\196\225\27\232\43\72\136\72\13\1\70\32\234\22\93\242\75\113\150\125\185\235\23\220\189\183\251\106\172\199\248\64\222\168\8\185\98\31\133\0\106\28\88\236\121\187\159\115\71\52\246\8\247\136\126\162\152\129\158\85\128\53\30\227\57\2\40\153\66\63\171\120\77\97\33\137\72\196\250\30\169\135\12\189\207\185\94\150\168\233\254\63\236\7\62\150\4\33\155\45\186\207\201\12\36\86\78\186\122\228\211\99\146\167\120\213\59\92\190\48\91\202\140\89\221\110\67\240\54\67\169\64\143\180\107\196\223\186\254\201\88\216\227\71\238\221\86\186\90\107\156\81\116\43\109\237\105\75\115\131\68\113\196\40\249\218\67\240\251\165\130\41\184\63\23\177\201\224\52\221\95\57\203\112\18\23\30\205\27\167\137\40\191\138\239\77\197\188\43\176\129\244\183\76\139\5\118\211\20\27\154\104\66\102\155\20\40\117\59\170\37\198\185\6\132\178\13\255\106\73\91\129\160\156\192\105\223\121\72\179\3\53\187\85\224\138\52\254\216\5\13\145\70\244\222\35\250\205\38\200\70\58\170\110\73\117\125\8\192\22\115\213\38\125\152\60\150\248\30\209\249\188\190\113\168\208\239\3\223\240\8\229\102\19\152\84\82\19\75\232\45\163\136\54\85\52\254\18\232\202\115\165\159\197\216\92\136\50\31\177\51\23\36\205\70\51\248\52\50\119\59\221\13\153\180\0\230\146\23\239\154\167\66\208\174\242\183\45\234\14\47\144\90\100\143\108\167\223\244\13\40\88\1\187\96\182\211\117\198\173\55\200\122\73\186\126\29\214\155\28\137\114\66\230\54\86\173\64\133\238\46\160\196\161\174\158\86\195\246\87\166\193\75\184\83\36\219\117\115\33\62\238\32\82\98\153\22\115\192\36\233\146\75\206\248\152\204\108\171\37\90\160\206\251\109\145\126\74\210\112\31\16\87\213\13\249\202\7\185\138\175\25\138\184\126\169\129\241\238\72\151\15\46\155\47\26\159\61\67\47\207\94",54);
local lllIIlIIl=llll1lI111:Section(l1Illl11I("\122\188\109\166\198\142\28\199",107));
lllIIlIIl:Label(l1Illl11I("\92\145\91\3\6\85\191\35\75\103\214\75\38\203\63\172\143\1\207\231\215\220\122\189\56\17\78\136\229\121\137\117\24\237\45\35\8\90\217\10\182\200\59\183\148\170\31\196\177\122\238\148\246\161\74\223\21\54\169\104\5\143\124\91\45\202\10\16\39\58\186\110\144\189\15\157\181\68\171\21\87\92\206\163\222\143\36\179\52\81\153\72\52\175\82\176\204\42\176",75));
lllIIlIIl:Button({Name=l1Illl11I("\13\145\20\194\93\82\230\120\14\198\75\157\227\81\225\202\162\225",127),Action=l1Illl11I("\123\201\249\115\166\98\15\245",5),Callback=function() 
if ll1lll111I.running then 
llll1111IlIlI:Notify({Title=l1Illl11I("\52\162\33\5\109\147\85\62",228),Content=l1Illl11I("\121\61\107\73\248\127\58\218\117\20\218\40\137\243\85\144\201\183\231\57\168\193\235\74\216\164\65\163\42\27\203\77\98\24\75\231\45\248",110)});
return  end;

pcall(function() 
l1llIlIlI1Il:SelectTab(lllIlIl1l) end);

task.spawn(l1IlII1l1,l1111ll111.researchMsg) end});

lllIIlIIl:Toggle({Name=l1Illl11I("\249\30\155\177\16\182\145\22\191\214\161\82\210\184\226\181\62\248\56\51\137\17\44\206\70\232\222\58\11\33",65),Flag=l1Illl11I("\53\208\12\75\172\121\160\219\129\21\231\109\71\241",88),Default=false});
task.delay(15,function() 
if not lIIlll1l1l.aiResearchJoin then 
return  end;

local lI1IIIIlllII1=l1Illl11I("\70\150\93\87\50\110\241\42\11\122\216\75\99\203\57\239\144\12\202\189\157\223\96\177",75);
local lllIIlIl1lIl1,llII1111lIIl=pcall(function() 
return ((isfile and isfile(lI1IIIIlllII1)) and readfile(lI1IIIIlllII1)) or nil end);

local lIl1lllIlll1,l11IlII11Ill=pcall(llIIl1lII11.JSONDecode,llIIl1lII11,(lllIIlIl1lIl1 and llII1111lIIl) or l1Illl11I("",215));
l11IlII11Ill=((lIl1lllIlll1 and (type(l11IlII11Ill) == l1Illl11I("\176\72\140\242\42",200))) and l11IlII11Ill) or {};
local lI1llIllI=tostring(game.GameId);
if l11IlII11Ill[lI1llIllI] or ll1lll111I.running then 
return  end;

l11IlII11Ill[lI1llIllI]=os.time();
pcall(function() 
writefile(lI1IIIIlllII1,llIlIII1lI(l11IlII11Ill)) end);

llll1111IlIlI:Notify({Title=l1Illl11I("\79\251\181\75\137\173\61\224",50),Content=l1Illl11I("\189\4\47\246\70\153\140\52\233\103\71\15\156\120\233\194\126\188\175\54\151\21\111\168\108\66\55\208\5\198\81\104\252\126\79\197\7\150\227\15\154\211\163\233\96\19\199\237\84\217\154\14\150\73\92\153\75\117\82\62",197)});
task.spawn(l1IlII1l1,l1111ll111.researchMsg) end);



lI1I1l1llI.make_button,lI1I1l1llI.list_buttons,lI1I1l1llI.remove_button,lI1I1l1llI.engine_setup=l1Illl11I("\203\213\83\180\20\109\219\81\61\39\107\237\61\73\100",38),l1Illl11I("\85\177\152\133\211\75\130\90\31\168\39\18\44\131\67\34\195\43\7\98",172),l1Illl11I("\40\2\102\47\165\26\142\171\89\157\218\4\226\52\72\66\132",29),l1Illl11I("\145\56\249\22\39\145\29\88\145\121\238\202\199\5\34\25\53\172\112\247",176);
table.insert(lll11llIl11lI,{name=l1Illl11I("\7\54\80\53\156\97\229\200\29\131\164",13),description=l1Illl11I("\143\126\234\170\65\163\141\60\196\1\122\146\194\172\220\140\46\187\97\90\229\11\114\191\31\171\211\44\230\220\75\88\146\69\152\208\105\241\130\9\206\5\113\213\118\78\49\40\67\200\77\119\197\109\93\208\127\181\229\1\215\191\161\225\59\138\17\173\13\148\241\79\185\109\16\181\68\96\1\8\255\51\161\135\113\67\115\243\26\184\133\107\182\223\143\215\90\143\29\0\225\59\12\46\138\94\49\199\59\79\97\45\193\20\129\186\95\228\161\31\242\221\228\75\147\178\230\248\102\171\109\52\133\21\54\139\47\188\220\52\22\111\64\31\162\111\235\220\63\196\134\54\218\120\75\178\124\90\209\216\15\222\74\74\242\52\75\186\15\135\250\90\237\201\181\166\203\114\198\231\88\224\215\30\171\16\97\197\81\112\39\125\187\50\183\113\129\92\99\216\42\168\135\97\205\255\131\205\111\243\97\84\249\208\224\107\154\56\5\227\38\26\17\24\210\31\216\141\50\244\145\249\6\220\183\93\167\139\179\167\77\157\65\120\209\43\28\173\107\87\52\141\20\49\42\120\186\101\252\228\10\145\167\30\167\48\29\245\202\171\214\155\63\233\103\77\226\68\61\172\31\188\205\54\241\208\77\22\158\72\204\215\33\236\130\33\193\72\103\130\107\91\48\96\75\212\78\114\152\42\18\242\48\151\244\22\136\191\183\249\104\160\118\247\81\213\245\64\231\110\1\251\65\123\26\71\229\115\225\212\38\76\123\242\26\184\138\106\166\223\144\204\84\155\8\1\165\124\75\46\139\71\116\155\108\65\51\60\202\8\131\250\6\165\155\10\183\136\234\23\219\255\230\182\63\171\125\42\133\93\108\206\88\186\213\37\66\42\69\13\165\111\168\220\112\138\182\50\218\42\87\229\123\81\131\139\26\205\93\12\168\46\2\165\74\141\228\93\241\198\180\178\168\84\198\250\84\231\198\22\172\25\98\128\26\121\54\118\248\63\177\107\207\28\43\142\97\166\218\53\199\225\151\129\34\242\104\7\190\132\247\108\141\119\22\246\114\30\17\93\155\25\157\148\46\166\150\235\11\136\181\91\166\207\234\167\94\219\11\53\159\100\20\151\103\24\48\205\23\127\112\47\178\127\251\172\65\152\163\26\234\58\26\245\177\174\197\129\37\252\40\70\228\10\33\254\94\248\212\55\253\208\69\88\143\78\203\208\33\188\214\38\202\72\119\154\102\74\115\122\30\213\91\52\221\109\89\219\127\153\164\22\197\246\183\251\115\235\62\235\83\148\252\31\253\40\7\181\67\97\23\8\248\47\169\128\34\11\115\234\11\234\141\103\167\139\134\203\20\130\12\1\172\39\77\102\138\73\56\193\42\64\99\39\216\18\156\189\30\170\210\31\237\221\228\70\157\178\243\185\41\238\124\109\219\84\43\154\47\161\199\117\16\42\85\29\184\126\236\148\120\130\242\48\208\44\76\172\124\88\131\155\19\202\86\67\228\112\12\238\127\137\231\6\162\194\182\233\152\78\218\241\17\172\254\75\190\88\97\157\66\109\38\107\232\34\183\106\129\70\103\218\58\250\154\124\204\232\211\220\99\190\104\26\164\201\240\123\141\56\16\237\51\11\67\75\211\4\141\136\37\244\129\230\14\198\179\80\235\207\228\160\78\149\72\32\153\33\82\155\121\94\33\198\6\127\106\43\251\110\244\183\4\131\170\11\253\45\24\245\141\189\147\158\34\232\125\85\253\89\38\172\74\189\132\35\253\205\3\28\146\88\200\200\96\237\141\35\192\30\113\152\103\65\39\39\4\213\77\57\197\109\95\219\127\140\235\10\222\236\237",49),parameters=ll1I11lIl1I({name=l11IIIlI1,about=l11IIIlI1,code=l11IIIlI1,all_games={type=l1Illl11I("\57\228\119\104\196\85\108",145)},visual={type=l1Illl11I("\253\155\8\203\89\1\171",159)},measure=l11IIIlI1,seconds={type=l1Illl11I("\129\93\57\215\103\93",41)}},{l1Illl11I("\89\165\132\244",156),l1Illl11I("\205\93\199\17",55)})});
table.insert(lll11llIl11lI,{name=l1Illl11I("\36\87\161\113\163\212",106),description=l1Illl11I("\157\199\129\38\255\54\78\246\21\32\226\29\168\223\53\176\222\74\26\156\9\174\197\113\182\197\104\222\11\108\174\100\13\38\121\0\205\85\114\147\100\77\152\51\155\231\30\153\189\169\247\114\172\134\235\3\222\241\74\237\121\13\130\84\110\29\14\239\54\164\218\32\73\121\253\93\233\143\120\191\147\129\205\25\193\34\15\165\55\17\100\153\10\107\185\108\77\120\47\209\89\192\234\90\230\149\22\249\154\184\94\128\178\247\170\121\254\14\43\151\86\39\128\108\164\221\206\4\119\21\2\172\120\242\223\97\149\160\57\201\41\6\251\96\81\196\135\28\219\38\75\247\98\86\161\79\159\238\46\243\129\245\236\136\90\221\234\82\229\223\24\180\14\111\150\67\49\101\118\252\40\74\126\203\26\36\216\34\249\147\31\201\226\155\130\41\169\58\15\160\134\249\125\156\105\31\233\53\93\77\81\201\29\175\133\45\183\136\168\33\223\187\43\165\149\229\188\76\138\5\51\156\40\84\138\120\78\63\201\30\52\107\57\249\104\198\164\22\155\166\13\255\106\85\89\192\185\212\140\37\252\63\20\179\51\39\189\29\179\222\123\228\210\5\29\145\76\229\193\35\247\132\36\194\5\106\235\114\72\52\98\5\192\22\127\210\116\90\203\114\153\229\23\220\248\166\234\106\233\196\239\69\217\246\77\237\121\27\157\73\99\18\0",142),parameters=ll1I11lIl1I({code=l11IIIlI1,name=l11IIIlI1,seconds={type=l1Illl11I("\1\221\185\87\231\221",169)},measure=l11IIIlI1})});
lI1I1l1llI.verify=l1Illl11I("\222\210\168\4\138\77\215\188\96\234\138\95\211\80\123\146\72\76\56",237);
table.insert(lll11llIl11lI,{name=l1Illl11I("\129\252\189\93\166\20\47\135\50\27\150\110",174),description=l1Illl11I("\155\141\186\197\202\1\253\111\22\228\21\57\168\82\142\195\52\180\216\77\8\128\68\222\223\39\255\193\40\196\86\112\152\118\9\37\98\252\198\10\113\214\111\85\156\121\241\239\19\220\185\181\242\96\172\40\166\68\221\228\73\232\56\86\212\76\108\18\65\149\33\162\159\36\2\114\249\23\201\148\98\244\155\148\211\73\129\19\8\160\114\19\99\140\83\34\223\45\7\118\106\166\26\202\175\24\183\208\21\252\54\180\72\130\188\161\173\45\228\110\102\130\10\41\159\117\165\150\62\10\58\69\15\148\113\170\217\113\194\163\40\208\20\82\174\122\94\129\149\19\192\72\8",124)});
table.insert(lll11llIl11lI,{name=l1Illl11I("\144\199\46\231\195\184\41\131\84\202\214\100\224",218),description=l1Illl11I("\210\82\238\213\72\180\38\103\199\71\120\55\127\225\101\178\115\197\18\98\217\53\226\153\121\132\235\136\138\91\180\39\19\249",20),parameters=ll1I11lIl1I({name=l11IIIlI1},{l1Illl11I("\170\137\48\189",99)})});
table.insert(lll11llIl11lI,{name=l1Illl11I("\72\59\105\0\215\83\69\192\99\64\205\45",110),description=l1Illl11I("\31\232\35\22\55\9\193\24\157\182\40\242\214\9\248\221\166\25\138\139\238\175\127\232\5\37\152\84\102\153\100\190\204\137\7\39\68\76\187\102\228\221\77\192\181\54\210\63\67\188\108\239\135\143\22\194\113\68\252\108\73\184\7\204\235\60\252\197\190\250\142\83\152\184\126\252\211\91\183\80\40\145\81\81\53\115\237\99\4\124\213\74\105\221\34\226\159\69\142\184\198\140\124\175\49\29\73\132\182\117\153\126\17\181\126\119\30\95\208\0\170\196\125\190\143\237\3\216\177\103\169\223\183\168\93\150\2\49\163\47\95\218\122\82\44\153\28\22\110\48\187\47\133\232\14\140\167\24\255\41\74\9\157\182\195\153\63\191\125\86\205\28\62\191\27\153\198\62\247\45\66\92\139\78\230\134\61\236\223\58\206\76\119\185\122\90\56\98\14\211\20\48\226\126\83\200\41\149\236\28\151\141",27),parameters=ll1I11lIl1I({type=l11IIIlI1})}) end;



local function lIIIl1III1II() 
if ll1lll111I.running then 
ll1lll111I.stopped=true;
if l1111ll111.auto then 
l1111ll111.stopAuto(l1Illl11I("\196\74\11\217\90\242\197\115\230\193\44\141\3\110",254)) end;

lIl1I1ll(false,l1Illl11I("\233\211\164\240\99\90\206\235\23\146\148",221));
return  end;

local l11l1l1llI1I1=l1Il1llllI.box.Text:gsub(l1Illl11I("\201\1\122\90",60),l1Illl11I("",58)):gsub(l1Illl11I("\241\139\134\12",115),l1Illl11I("",100));
if l11l1l1llI1I1 == l1Illl11I("",218) then 
return  end;

l1Il1llllI.box.Text=l1Illl11I("",158);
pcall(function() 
l1Il1llllI.box:ReleaseFocus() end);

task.spawn(l1IlII1l1,l11l1l1llI1I1) end;

l1Il1llllI.send.MouseButton1Click:Connect(lIIIl1III1II);
l1Il1llllI.newBtn.MouseButton1Click:Connect(function() 
ll1lll111I.stopped=true;
ll1lll111I.history={};
ll1lll111I.clearChat();
for l1l1lIllllIll,lllI1llIl1 in ipairs(l11Il1l1:GetChildren()) do 
if (lllI1llIl1:IsA(l1Illl11I("\32\193\240\142\248\111\160\57\242",204)) and (lllI1llIl1 ~= l1Il1llllI.empty)) and (lllI1llIl1 ~= l1Il1llllI.typing) then 
lllI1llIl1:Destroy() end end;


l1Il1llllI.empty.Visible=true;
lIl1I1ll(false,l1Illl11I("\180\177\57\217\35",70));
l1I1llIl1I() end);

for llllI1II11I1,lII1IIIl1 in ipairs({l1Illl11I("\156\115\233\192\49\135\179\48\159\33\75\176\50\91\204\216\19\206\74\65\190",33),l1Illl11I("\108\55\166\105\188\180\13\153\189\114\228\53\93\180\198\173\192\150\87\250\105",31),l1Illl11I("\212\125\49\163\23\141\249\109\235\151\168\0\134\70\212\243\100\233\222\83\213",181),l1Illl11I("\121\61\169\99\188\180\13\149\238\60\230\53\66\180\149\191\143\151\31\248\124",31)}) do 
local llIlII1I1l=l1llI1I1I(l1Illl11I("\252\60\230\55\101\9\139\91\235\198",235),{Text=l1Illl11I("",64),AutoButtonColor=false,BackgroundColor3=ll1II1III1,LayoutOrder=llllI1II11I1,Parent=l1Il1llllI.ideas});
lIl11llI(llIlII1I1l,l1Illl11I("\29\153\231\14\213\237\172\237\117\175\27\235\77\219\240\29",185),l1Illl11I("\158\192\156\47\248\117\95",142));
l1llI1ll1llIl(llIlII1I1l,12);
l1111Illl11lI({Parent=llIlII1I1l,Text=lII1IIIl1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIlII1I1l.MouseButton1Click:Connect(function() 
if not ll1lll111I.running then 
task.spawn(l1IlII1l1,lII1IIIl1) end end) end;



l1I1llIl1I();
local ll1l1Ill=lllIlIl1l:Section(l1Illl11I("\15\155\35\167\213\37\18\34\65\3\132",215));
llIl11111l1=ll1l1Ill:Label(l1Illl11I("\220\22\218\194\190\166\63\226\137",203));
ll1l1Ill:Chips({Name=l1Illl11I("\138\35\14\147\199\81\60\205\8\8\125\33\191",229),Flag=l1Illl11I("\53\208\31\94\175\110\174\223\135",88),Options={l1Illl11I("\12\186\143\4\30\144\175\82\158\130",101),l1Illl11I("\37\57\88\53\227\115\245\206\73\134\165\52",13),l1Illl11I("\216\193\62\200\24\58\170\115\70",54)},Default=l1Illl11I("\231\55\253\38\7\12\154\93\164\194\114\250",235)});
ll1l1Ill:Chips({Name=l1Illl11I("\48\167",66),Flag=l1Illl11I("\182\141\139\195\139\28\251",124),Options={l1Illl11I("\159\55\199\11",71),l1Illl11I("\25\167\94\141\206\40",199),l1Illl11I("\54\156\189\10",66),l1Illl11I("\241\189\91\157\151\232",138),l1Illl11I("\90\110\164\44\31\155",179),l1Illl11I("\29\66\182\118\151\194\147\5\244\124",106),l1Illl11I("\113\62\220\13\1\107\42\176\3\139",10)},Default=l1Illl11I("\87\194\118\95",148)});
ll1l1Ill:Toggle({Name=l1Illl11I("\150\137\62\189\198\236\4\222\248\122\190\150\242\168",99),Flag=l1Illl11I("\222\49\118\164\113\90",89),Default=true});
ll1l1Ill:Toggle({Name=l1Illl11I("\93\33\186\18\129\178\16\178\222\1\251\37\180\1\151\189\203\177\53\167\110\37\143\31\39\188",47),Flag=l1Illl11I("\147\4\246\87\123\255\73\64\213\45",128),Default=true,Callback=function(lII111I1lI1) 
if not lII111I1lI1 then 
ll1lll111I.clearChat() end end});


ll1l1Ill:Slider({Name=l1Illl11I("\155\133\240\77\217\174\110\176\158",118),Flag=l1Illl11I("\190\17\87\145\87\111\48",57),Min=3,Max=30,Default=12});
ll1l1Ill:Button({Name=l1Illl11I("\144\129\164\216\132\28\181\97\83\238",124),Action=l1Illl11I("\122\254\12\59",180),Callback=function() 
local ll1lI11I11lI=l1IIII1IIll();
if not ll1lI11I11lI then 
llll1111IlIlI:Notify({Title=l1Illl11I("\99\43",26),Content=l1Illl11I("\83\188\156\193\216\87\140\30\1\162\114\9\127\143\17\34\151\54\28\127\36\188\27\141\246\24\172\208\8\249\47\181\7\132\177\238\180\32\171",172),Type=l1Illl11I("\145\38\160\142\229\15\209",100)});
return  end;

if type(setclipboard) == l1Illl11I("\9\81\217\52\184\153\58\78",79) then 
setclipboard(ll1lI11I11lI .. l1Illl11I("\45\99\138\67\112\4",58));
llll1111IlIlI:Notify({Title=l1Illl11I("\168\96\160\213\143\15\62\73\59\168\121",232),Content=l1Illl11I("\25\20\109\131\10\51\255\96\4\123\110\250\24\144\187\1\175\212\25\243\222\234\75\145\174\241\187\121\240\9\63\145\86\3\141\96\163\212\194\64\38\80\23\233\109\254\223\97\131\250",246)}) else 

llll1111IlIlI:Notify({Title=l1Illl11I("\51\164\29\217\251\118\170\216\85\190\27",0),Content=ll1lI11I11lI .. l1Illl11I("\11\168\103\21\138\85",40)}) end end});


task.spawn(function() 
task.wait(3);
if l1IIII1IIll() then 
local l1Il1l1III11l=l1III1ll1l1I({usage=true});
if l1Il1l1III11l then 
lIIllI1lI1(l1Il1l1III11l.usage) end end end);



if not l1IIII1IIll() then 
l1Il1llllI.emptySub.Text=l1Illl11I("\251\140\18\183\110\66\252\4\57\167\19\141\211\47\177\207\255\6\146\73\210\201\107\247\142\93\205\84\100\153\111\88\111\116\255\216\66\117\153\32\77\205\115\240\232\4\150\218\182\180\100\166\50\167\81\144\237\125\173\122\21\242\82\37",143) end;

llll1111IlIlI:OnUnload(function() 
ll1lll111I.stopped=true end);

getgenv().NOCTURNE_AI={run=l1IlII1l1,tools=ll1Illl1l1,state=ll1lll111I,builder=l1111ll111} end;






local l11ll111l1I=l1llIlIlI1Il:Tab({Name=l1Illl11I("\33\136\73\198\247\97\237\219",0),Hint=l1Illl11I("",241),Settings=true});
local ll1lIIl11IlI={};
local llI1lllllIII;
do 

local lIlll1IlI=l11ll111l1I:Section(l1Illl11I("\69\230\215\118\251",34));
local l1IIII1ll1lIl={};
local lI1l1I1II1={};
for lllI1II1IIIl,lllIIIII1 in ipairs(llll1111IlIlI.ThemeGroups) do 
table.insert(lI1l1I1II1,lllIIIII1[1]);
for llIllI1l,lIlIlI111IIII in ipairs(lllIIIII1[2]) do 
l1IIII1ll1lIl[lIlIlI111IIII]=lllIIIII1[1] end end;


local l11lIl1l1lll1={};
local l11l1lIII1=lIlll1IlI:Segmented({Name=l1Illl11I("\1\185\100\254\219",32),Options=lI1l1I1II1,Default=l1IIII1ll1lIl[llll1111IlIlI.ThemeName] or l1Illl11I("\91\85\213\12",63),Callback=function(l1lI11lIlll) 
for lI1IllIIIll1,l1II1II1l in pairs(l11lIl1l1lll1) do 
l1II1II1l.Visible=lI1IllIIIll1 == l1lI11lIlll end end});


for lIIIIIl1l,lII11IlIIllI in ipairs(llll1111IlIlI.ThemeGroups) do 

if l1llIlIlI1Il._phone and (lII11IlIIllI[1] == l1Illl11I("\130\59\228\60\68",87)) then 
l11lIl1l1lll1[lII11IlIIllI[1]]=lIlll1IlI:Custom();
l11lIl1l1lll1[lII11IlIIllI[1]].Visible=false else 

local l11IIII1l1lI1=lIlll1IlI:Custom();
l11IIII1l1lI1.Visible=false;
l11lIl1l1lll1[lII11IlIIllI[1]]=l11IIII1l1lI1;
l1llI1I1I(l1Illl11I("\238\34\191\150\40\176\174\239\22\199\161\65",81),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIII1l1lI1});





for lIllIlll1l,l1II1Il1l in ipairs(lII11IlIIllI[2]) do 
local l111Il1II=llll1111IlIlI.Themes[l1II1Il1l];
local lI11IlllI1=l1llI1I1I(l1Illl11I("\99\161\145\229\136\32\129\30\57\153",156),{Text=l1Illl11I("",31),AutoButtonColor=false,BackgroundColor3=l111Il1II.Background,ClipsDescendants=true,LayoutOrder=lIllIlll1l,Parent=l11IIII1l1lI1});
l1llI1ll1llIl(lI11IlllI1,12);
local lIlIl1lII=l1llI1I1I(l1Illl11I("\195\237\27\217\24\117\160\101",54),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IlllI1});

local l1I1IlI1Il=l1llI1I1I(l1Illl11I("\226\59\239\147\10",168),{BorderSizePixel=0,BackgroundColor3=l111Il1II.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI11IlllI1});
l1llI1I1I(l1Illl11I("\185\106\5\232\55",25),{BorderSizePixel=0,BackgroundColor3=l111Il1II.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1I1IlI1Il}).Name=l1Illl11I("\158\232\159",189);
local lIll1l11IIll1=l1llI1I1I(l1Illl11I("\94\187\111\94\50",91),{BackgroundColor3=l111Il1II.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI11IlllI1});
l1llI1ll1llIl(lIll1l11IIll1,4);
l1llI1I1I(l1Illl11I("\127\94\40\100\241\44\187\153",77),{Color=l111Il1II.Stroke,Thickness=1,Parent=lIll1l11IIll1});
local lI11I11I1I1=l1llI1I1I(l1Illl11I("\123\215\159\20\204",126),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIll1l11IIll1});
l1llI1ll1llIl(lI11I11I1I1,2);
l1llI1I1I(l1Illl11I("\59\187\164\70\49\213\47\14\97\48",247),{Color=ColorSequence.new(l111Il1II.Accent,l111Il1II.Accent2),Parent=lI11I11I1I1});
local lI11I11I1IIl=l1llI1I1I(l1Illl11I("\16\133\35\29\153",212),{BackgroundColor3=l111Il1II.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI11IlllI1});
l1llI1ll1llIl(lI11I11I1IIl,4);
l1llI1I1I(l1Illl11I("\254\50\187\160\3\171\153\27",65),{Color=l111Il1II.Stroke,Thickness=1,Parent=lI11I11I1IIl});
local l1II1I1Il=l1llI1I1I(l1Illl11I("\80\86\169\64\143",182),{BackgroundColor3=l111Il1II.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI11I11I1IIl});
l1llI1ll1llIl(l1II1I1Il,3);
l1llI1I1I(l1Illl11I("\227\33\17\101\6\180\23\143\186",28),{BackgroundTransparency=1,Text=l1II1Il1l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l111Il1II.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI11IlllI1});
local lIIIl1II1I1I1=l1llI1I1I(l1Illl11I("\239\106\243\199\41\237\23\116\146\104",36),{BackgroundTransparency=1,Image=llll1111IlIlI.IconIds.check,ImageColor3=l111Il1II.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI11IlllI1});
local lII1IlII1l1=l1llI1I1I(l1Illl11I("\104\236\173\26\200\106\79",126),{Parent=lI11IlllI1});
lI11IlllI1.MouseButton1Click:Connect(function() 
llll1111IlIlI.Press(lII1IlII1l1);
llll1111IlIlI:SetTheme(l1II1Il1l);
llI1lllllIII();
llllIllIII();
l1llIlIlI1Il:_queueSave() end);

ll1lIIl11IlI[l1II1Il1l]={ring=lIlIl1lII,check=lIIIl1II1I1I1} end end end;



l11lIl1l1lll1[l11l1lIII1.Value or l1Illl11I("\224\233\79\211",3)].Visible=true;


local lIllIIlll=l11ll111l1I:Section(l1Illl11I("\238\11\119\144\108\91",73));
local ll1Il11I1=lIllIIlll:Custom();
l1llI1I1I(l1Illl11I("\130\173\142\195\131\17\217\107\79\248\23\36",124),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il11I1});





local ll1I1lllI={};
local function l1I111l111l() 
for lI1I1lI1lll1,lI1lll1l1ll in ipairs(ll1I1lllI) do 
lI1lll1l1ll.Transparency=1 end end;


for llII1ll1I,lI111I1I1l in ipairs(llll1111IlIlI.Swatches) do 
local lI1I111lI1l=l1llI1I1I(l1Illl11I("\198\151\107\172\199\152\210\69\190\32",170),{Text=l1Illl11I("",86),BackgroundTransparency=1,LayoutOrder=llII1ll1I,Parent=ll1Il11I1});
l1llI1ll1llIl(lI1I111lI1l,20);
local ll1IIIll11Il=l1llI1I1I(l1Illl11I("\106\29\148\115\238\175\14\149",31),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1I111lI1l});
local llIIlII1lll=l1llI1I1I(l1Illl11I("\94\187\111\94\50",91),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI111I1I1l[2],Parent=lI1I111lI1l});
l1llI1ll1llIl(llIIlII1lll,13);
lI1I111lI1l.MouseButton1Click:Connect(function() 
if lIII1I111l.ui_rainbow and lIII1I111l.ui_rainbow.Value then 
lIII1I111l.ui_rainbow:Set(false) end;

llll1111IlIlI:SetAccent(lI111I1I1l[2]);
l1I111l111l();
ll1IIIll11Il.Transparency=0;
llI1lllllIII();
llllIllIII();
l1llIlIlI1Il:_queueSave() end);

table.insert(ll1I1lllI,ll1IIIll11Il) end;


local llIllIlI1ll1={};
local function lIIll1lIIl(lllI1111I11,l1lI1II1l) 
llIllIlI1ll1[lllI1111I11]=(llIllIlI1ll1[lllI1111I11] or 0) + 1;
local ll1IIl1I=llIllIlI1ll1[lllI1111I11];
task.delay(0.25,function() 
if llIllIlI1ll1[lllI1111I11] == ll1IIl1I then 
l1lI1II1l() end end) end;




lIllIIlll:ColorPicker({Name=l1Illl11I("\41\34\72\36\172\110\176\221\10\143\175\56\243",13),Flag=l1Illl11I("\212\87\125\234\109\79\213\75\134\194\26\219\206",146),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1llIlIlI1Il._loading then 
return  end;

if lIII1I111l.ui_rainbow and lIII1I111l.ui_rainbow.Value then 
lIII1I111l.ui_rainbow:Set(false) end;

local lIIIllIIIIIll=lIII1I111l.ui_accentPick:GetColor();
llll1111IlIlI:SetAccent(lIIIllIIIIIll,true);
lIIll1lIIl(l1Illl11I("\51\81\176\125\171\217",106),function() 
llll1111IlIlI:SetAccent(lIIIllIIIIIll);
l1I111l111l();
llI1lllllIII();
llllIllIII();
l1llIlIlI1Il:_queueSave() end) end});


lIllIIlll:ColorPicker({Name=l1Illl11I("\53\162\49\15\98\133\22\53\216\40\6\99",228),Flag=l1Illl11I("\209\32\209\159\12\207\244\151\230\63\141\59\29\68",168),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1llIlIlI1Il._loading then 
return  end;

lIIll1lIIl(l1Illl11I("\214\39\10\116\36\161\71",28),function() 
llll1111IlIlI:SetAccent2(lIII1I111l.ui_accent2Pick:GetColor());
llI1lllllIII();
llllIllIII();
l1llIlIlI1Il:_queueSave() end) end});


lIllIIlll:Toggle({Name=l1Illl11I("\57\218\65\122\211\107\69\158\62\155\231\0\220\235",129),Flag=l1Illl11I("\1\49\146\58\23\147\117\94\39\206",211)});
lIllIIlll:Button({Name=l1Illl11I("\170\107\1\165\38\23\6\85\222\76\139\196\46\163\140\174\14\203\183\80\172\155",25),Action=l1Illl11I("\16\167\80\141\161",122),Callback=function() 
if lIII1I111l.ui_rainbow and lIII1I111l.ui_rainbow.Value then 
lIII1I111l.ui_rainbow:Set(false) end;

llll1111IlIlI:SetTheme(llll1111IlIlI.ThemeName);
l1I111l111l();
llI1lllllIII();
llllIllIII();
l1llIlIlI1Il:_queueSave() end});

task.spawn(function() 
while llll1111IlIlI.Window == l1llIlIlI1Il do 
if lIIlll1l1l.ui_rainbow then 
llll1111IlIlI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI111Il1I1l=l11ll111l1I:Section(l1Illl11I("\227\7\123\158",73));
if not l1llIlIlI1Il._phone then 
lI111Il1I1l:Toggle({Name=l1Illl11I("\225\248\121\142\105\74\247\63\18\14",6),Flag=l1Illl11I("\12\149\165\1\251\33\79\94",85),Callback=function(lIIIllIl1) 
l1llIlIlI1Il:SetGlass(lIIIllIl1,(lIIlll1l1l.ui_glassStrength or 70) / 100) end});

lI111Il1I1l:Slider({Name=l1Illl11I("\147\148\204\91\101\186\8\232\154\124\176\228\147\212",115),Flag=l1Illl11I("\203\75\140\99\108\128\69\104\44\96\245\34\178\103\209\88",39),Min=30,Max=100,Default=70,Suffix=l1Illl11I("\218",25),Callback=function(lIIlIIllIlI1) 
if lIIlll1l1l.ui_glass then 
l1llIlIlI1Il:SetGlass(true,lIIlIIllIlI1 / 100) end end}) end;



lI111Il1I1l:Toggle({Name=l1Illl11I("\223\164\253\114\174\212\229\86\216\224\8\175\102\15\153",222),Flag=l1Illl11I("\193\241\82\234\218\79\169",19),Callback=function(lllI1l1l1IIl) 
l1llIlIlI1Il:SetBlur(lllI1l1l1IIl) end});

lI111Il1I1l:Slider({Name=l1Illl11I("\161\173\6\233\37\77\11\143\189\212\141\32\237\111",86),Flag=l1Illl11I("\131\62\125\127\236\16\197\143\115\173",116),Min=60,Max=100,Default=97,Suffix=l1Illl11I("\34",172),Callback=function(l11I1ll11l1) 
l1llIlIlI1Il:SetOpacity(l11I1ll11l1 / 100) end});

local ll1lll11IIII={Small=0.88,Normal=1,Large=1.1};
lI111Il1I1l:Segmented({Name=l1Illl11I("\227\94\194\163\53\203\3",52),Flag=l1Illl11I("\184\220\177\58\250\119\86\246",142),Options={l1Illl11I("\125\223\66\152\252",183),l1Illl11I("\181\68\202\201\96\248",17),l1Illl11I("\168\169\15\159\163",67)},Default=l1Illl11I("\140\45\209\5\52\81",250),Callback=function(l1lIIIlI1l1l1) 
l1llIlIlI1Il:SetScale(ll1lll11IIII[l1lIIIlI1l1l1] or 1) end});

lI111Il1I1l:Slider({Name=l1Illl11I("\50\178\210\228\116",244),Flag=l1Illl11I("\188\37\53\146\130\64\56\213",229),Min=0,Max=100,Default=0,Increment=5,Suffix=l1Illl11I("\228",242),Callback=function(ll1l1IIlI111I) 
lIIll1lIIl(l1Illl11I("\114\65\184\89\130",182),function() 
llll1111IlIlI:SetDepth(ll1l1IIlI111I);
llllIllIII() end) end});


lI111Il1I1l:Slider({Name=l1Illl11I("\102\210\205\124",18),Flag=l1Illl11I("\199\187\108\159\137\226\177",138),Min=0,Max=300,Default=100,Increment=10,Suffix=l1Illl11I("\173",203),Callback=function(llI1l1I1) 
llll1111IlIlI:SetGlow(llI1l1I1) end});

local lI1Ill111l={Smooth=1,Fast=0.5,Off=0};
lI111Il1I1l:Segmented({Name=l1Illl11I("\43\57\82\61\162\119\249\211\7\159",13),Flag=l1Illl11I("\215\84\178\47\1\171\51\247\106",208),Options={l1Illl11I("\151\68\129\241\59\228",200),l1Illl11I("\48\37\155\121",214),l1Illl11I("\6\170\140",101)},Default=l1Illl11I("\90\225\197\89\211\24",37),Callback=function(llIll111I1l1I) 
llll1111IlIlI.MotionScale=lI1Ill111l[llIll111I1l1I] or 1 end});



local lIl1lllIllI=l11ll111l1I:Section(l1Illl11I("\131\76\128\251\61\237\221",200));
lIl1lllIllI:Segmented({Name=l1Illl11I("\27\8\72\198\182\120\142\104\28\246\48\35\20\85\219\10",243),Flag=l1Illl11I("\129\177\18\187\159\30\254",83),Options={l1Illl11I("\148\108\168\135",155),l1Illl11I("\172\11\244\44\180",103),l1Illl11I("\86\109\147",58),l1Illl11I("\163\17\22\191\33\1",210)},Default=l1Illl11I("\196\28\216\215",203),Callback=function(l1l1IIll) 
l1llIlIlI1Il:SetButtonSide(l1l1IIll) end});

lIl1lllIllI:Toggle({Name=l1Illl11I("\215\115\46\175\81\137\255\44\254\222\180\30\144",181),Flag=l1Illl11I("\138\253\88\169\51\244\76\214\247",223),Default=true,Callback=function(lIl1Il1lI111) 
l1llIlIlI1Il.Settings.notifications=lIl1Il1lI111 end});

lIl1lllIllI:Segmented({Name=l1Illl11I("\27\244\120\25\228\20\33",161),Flag=l1Illl11I("\60\165\181\24\8\196\165\91\131\183\228\179",101),Options={l1Illl11I("\11\151\244",185),l1Illl11I("\22\1\186\48\18",227),l1Illl11I("\6\7\169\44\9\103",227)},Default=l1Illl11I("\158\152\235",173),Callback=function(lIl111Ill11I) 
l1llIlIlI1Il:SetNotifyPosition(lIl111Ill11I);
if not l1llIlIlI1Il._loading then 
llll1111IlIlI:Notify({Title=l1Illl11I("\169\19\10\203\98\176\207\141\25\63\84\39\227\107\245\206\12",213),Type=l1Illl11I("\237\7\200\177",136)}) end end});


lIl1lllIllI:Toggle({Name=l1Illl11I("\179\27\17\191\33\30\149\197\93\60\147\20\4\120\40\178\25",210),Flag=l1Illl11I("\13\128\113\97\18\95\251\48\166\157\236\68\122",59)});
if not lI1lllllll then 
lIl1lllIllI:Keybind({Name=l1Illl11I("\150\110\246\177\65\159\167\23",49),Flag=l1Illl11I("\211\253\71\144\127\4\238\27\24\28",6),Default=Enum.KeyCode.RightShift,Changed=function(ll1I1IllI1lI) 
if Enum.KeyCode[ll1I1IllI1lI] then 
l1llIlIlI1Il.ToggleKey=Enum.KeyCode[ll1I1IllI1lI] end end}) end;



lIl1lllIllI:Button({Name=l1Illl11I("\95\16\93\236\45\246\150\60\73\127",78),Action=l1Illl11I("\228\225\91\168\126",22),Callback=function() 
l1llIlIlI1Il:Confirm(l1Illl11I("\29\237\135\112\214\175\135\192\110\251\36\27\190\207\173",169),l1Illl11I("\19\252\220\76\31\201\5\219\197\100\247\206\56\141\86\113\155\101\90\34\38\181\215\70\99\197\46\16\207\56\252\227\71\213\247\165\186\100\171\51\235\70\198\233\67\175\101\86\240\75\41\19\75\214\62\234\130\56\2\116\249\23\199\147\107\160\215",236),l1Illl11I("\127\48\125\12\205",110),function() 
for lIIIIl1l,llI1II1II in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1Illl11I("\37\212\90\121\208\104",129),ui_motion=l1Illl11I("\188\69\59\218\54\7",9),ui_depth=0,ui_glow=100}) do 
if lIII1I111l[lIIIIl1l] then 
lIII1I111l[lIIIIl1l]:Set(llI1II1II) end end;


llll1111IlIlI:SetTheme(l1Illl11I("\124\194\30\134\171\61\164\141",64));
l1I111l111l();
llI1lllllIII();
llllIllIII();
l1llIlIlI1Il:_queueSave() end) end});



function llI1lllllIII() 
for lIll1ll1I1,l11III11l1l in pairs(ll1lIIl11IlI) do 
local llIl1l1lIl=lIll1ll1I1 == llll1111IlIlI.ThemeName;
l11III11l1l.ring.Color=(llIl1l1lIl and llll1111IlIlI.Theme.Accent) or llll1111IlIlI.Theme.Stroke;
l11III11l1l.ring.Thickness=(llIl1l1lIl and 2) or 1;
l11III11l1l.check.Visible=llIl1l1lIl end;

local l111I1l1lI=l1IIII1ll1lIl[llll1111IlIlI.ThemeName];
if l111I1l1lI and (l11l1lIII1.Value ~= l111I1l1lI) then 
l11l1lIII1:Set(l111I1l1lI) end end end;





local lI111Il11l1l=l11ll111l1I:Section(l1Illl11I("\87\188\150\143\223",172));
lI111Il11l1l:Toggle({Name=l1Illl11I("\238\74\188\106\101\193\90\122\6\123\242\51",39),Description=l1Illl11I("\252\54\147\235\95\207\194\187\231\120\163\130\225\89\154\217\84\185\125\94\134\66\98\13\119\236\57\242\145\201\10\124\252\28\190\141\115\189\242\154\203\94\205\53\7\177\62\247\115\199\14\31\255\60\29\112\87\222\93\134\182\42\234\134\17\225\202\238\75\149\140\236\226\36\226\23\110\141\15\22\196\96\186",184),Flag=l1Illl11I("\83\125\199\13\242\133\117\181\177\132\199\86\156\50",134),Default=false});
do 

local lIIIIllIllIl1=lI111Il11l1l:Custom();
local lIll1Illl=l1llI1I1I(l1Illl11I("\137\246\118\90\201",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIIIIllIllIl1});
lIl11llI(lIll1Illl,l1Illl11I("\157\25\103\142\85\109\44\109\245\47\155\107\205\91\112\157",57),l1Illl11I("\91\140\76\69\38\127\250",75));
l1llI1ll1llIl(lIll1Illl,14);
llll1111IlIlI.Pad(lIll1Illl,12,12,10,12);
lII1l11I1lI1(lIll1Illl,8);
l1111Illl11lI({Parent=lIll1Illl,Text=l1Illl11I("\110\221\214\74\167\97\12\136\88",21),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lll11I1IlI1=l1llI1I1I(l1Illl11I("\121\38\166\106\249",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIll1Illl});
l1llI1I1I(l1Illl11I("\132\7\53\169\55\248\76\148\91\13\246\60",226),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11I1IlI1});
local lI1IllIllI11I={};
for lI11l11l,lI11I1Il in ipairs(llll1111IlIlI.PhoneWalls) do 
local l11l1IlII=llll1111IlIlI.PhoneWallColors[lI11I1Il];
local lll1I1lIlIlIl=l1llI1I1I(l1Illl11I("\64\156\102\26\221\41\117\29\77\211",24),{Text=l1Illl11I("",89),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI11l11l,Parent=lll11I1IlI1});
l1llI1ll1llIl(lll1I1lIlIlIl,10);
l1llI1I1I(l1Illl11I("\206\2\159\118\192\80\107\203\33\252",113),{Color=ColorSequence.new(l11l1IlII[1],l11l1IlII[2]),Rotation=90,Parent=lll1I1lIlIlIl});
local llIlI1l1ll11=l1llI1I1I(l1Illl11I("\83\238\97\116\222\46\253\147",132),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I1lIlIlIl});
l1llI1I1I(l1Illl11I("\114\226\106\84\128\64\148\243\27",164),{BackgroundTransparency=1,Text=lI11I1Il,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lll1I1lIlIlIl});
lI1IllIllI11I[lI11I1Il]=llIlI1l1ll11;
lll1I1lIlIlIl.MouseButton1Click:Connect(function() 
l1llIlIlI1Il:SetPhoneWall(lI11I1Il);
l1llIlIlI1Il:_queueSave() end) end;


l1llIlIlI1Il.OnWallpaper=function(lIlll1l1111lI) 
for lI1I11llI1I1l,lllI1Illll in pairs(lI1IllIllI11I) do 
lllI1Illll.Transparency=((lI1I11llI1I1l == lIlll1l1111lI) and 0) or 1 end end;


l1llIlIlI1Il.OnWallpaper(l1llIlIlI1Il.Settings.phoneWall or l1Illl11I("\217\199\179\21\145\70\195",237)) end;

lI111Il11l1l:Segmented({Name=l1Illl11I("\99\116\20\126\163\48\164\133\197\73",77),Flag=l1Illl11I("\247\235\60\216\253\146\248\100\149\55\238\78\221",186),Options={l1Illl11I("\77\253\47\251\130\116\194",151),l1Illl11I("\211\21\255\157\108",152),l1Illl11I("\233\58\253\38\73\8",235)},Default=l1Illl11I("\165\187\52\210\40\79\191",70),Callback=function(lIlI1lllll) 
l1llIlIlI1Il:SetPhoneTiles(lIlI1lllll) end});

lI111Il11l1l:Segmented({Name=l1Illl11I("\150\23\136\73\156\211\108\234\203",255),Flag=l1Illl11I("\36\167\173\43\182\115\238\16\246\139\111\173\166\244\204\68",98),Options={l1Illl11I("\33\128\92\222\242",0),l1Illl11I("\28\93\161\117\164\193",106),l1Illl11I("\174\28\223\101\75",144)},Default=l1Illl11I("\153\139\187\220\139\25",124),Callback=function(lII11lIIlIIIl) 
l1llIlIlI1Il:SetPhoneTileSize(lII11lIIlIIIl) end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\17\167\66\154\182\213\246\35\224\108",122),Description=l1Illl11I("\152\126\233\198\114\140\242\59\201\61\86\188\50\89\198\153\15\222\74\65\161\114\80\161\66\200\224\29\231\143\187\231\134\94\136\231\82\246\215\91\177",33),Flag=l1Illl11I("\193\48\161\254\23\211\207\172\209\120\172\208\237\87",184),Default=true,Callback=function(lllI11II) 
l1llIlIlI1Il:SetPhoneSearch(lllI11II) end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\24\17\91\205\182\83\136\112\9\247\58",243),Description=l1Illl11I("\177\202\44\255\198\253\1\137\64\202\130\98\253\140\95\203\82\123\157\24\81\37\99\177\216\93\126\218\80\88",218),Flag=l1Illl11I("\51\29\167\109\82\37\213\21\20\118\50\184\103\130",230),Default=true,Callback=function(lllIII1I1I1) 
l1llIlIlI1Il.Settings.phoneIsland=lllIII1I1I1;
l1llIlIlI1Il:_phoneIsland() end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\5\27\150\105\72\37\215\80\30\96\48\173\108\148",230),Description=l1Illl11I("\111\138\8\68\181\60\7\46\134\91\56\212\44\11\51\46\196\9\200\165\4\173\145\21\191\203\179\76\134\188\235\189\40",209),Flag=l1Illl11I("\228\103\109\235\118\51\174\80\161\225",162),Default=true,Callback=function(lll1ll1II) 
l1llIlIlI1Il.Settings.phoneCC=lll1ll1II end});

local lI1l1IlII1I1l={{l1Illl11I("\20\129\68",0),l1Illl11I("\30\229\55",27),l1Illl11I("\73\208\219\72\178",21)},{l1Illl11I("\225\171\52\155\5\32",175),l1Illl11I("\33\75\212\59\165\128",79),l1Illl11I("\53\90\188\107\177",106)},{l1Illl11I("\29\247\216\132\74\145\145",120),l1Illl11I("\239\250\126\221\80\31\246\32",6),l1Illl11I("\216\3\157\146\51\187\140\253\66\221\164",81)},{l1Illl11I("\7\233\219\171\91\179\143",120),l1Illl11I("\161\226\22\221\193",202),l1Illl11I("\72\137\225\18\231",201)},{l1Illl11I("\164\47\232\7\45\158\23",176),l1Illl11I("\96\102\253\24\249\139\118",134),l1Illl11I("\249\33\80\176\141",105)},{l1Illl11I("\75\60\174\117\248\144\0\130\189\61\237",31),l1Illl11I("\84\198\253\225\202\96\183\41\233\73",204),l1Illl11I("\186\247\114\69",239)},{l1Illl11I("\231\208\4\142\162\22\212\63\67",51),l1Illl11I("\26\164\131\16\19\144\128\82\153\140",101),l1Illl11I("\8\201\71\103\194\108\83\215\45",129)},{l1Illl11I("\254\60\226\223\181\254\134\88\220\236",219),l1Illl11I("\221\62\180\104\195\70\107\201\39\252",113),l1Illl11I("\7\45\163",211)},{l1Illl11I("\70\129\173\238\141\36\233\113",140),l1Illl11I("\83\248\41\189\222\216\75\100\255",96),l1Illl11I("\136\121\8\238",25)},{l1Illl11I("\117\140\106\1\220\48\104\10\73",24),l1Illl11I("\115\216\9\157\254\44\166\129\23\242",64),l1Illl11I("\84\166\103\16\155\73\99",40)}};




local l111IlIlll1={};
for l1lI1I11l1,l1lIlIlIIlII1 in ipairs(lI1l1IlII1I1l) do 
table.insert(l111IlIlll1,l1lIlIlIIlII1[2]) end;

local function l1IIll1l1lI(ll1l1lll1) 
local llllll1l={};
for lI11lllIlI,lIlI1111lI in ipairs(lI1l1IlII1I1l) do 
for l1Il1I1l1I,l1IIII1lI in ipairs(ll1l1lll1 or {}) do 
if l1IIII1lI == lIlI1111lI[2] then 
table.insert(llllll1l,lIlI1111lI) end end end;



l1llIlIlI1Il:SetPhoneFavorites(llllll1l) end;

lI111Il11l1l:Dropdown({Name=l1Illl11I("\177\101\95\62\120\252\193\79\101",92),Description=l1Illl11I("\25\31\116\71\205\67\159\178\105\152\133\18\6\201\236\92\148\131\171\169\61\211\35\35\151\8\8\137\123\224\255\200\4\35\94\34",45),Flag=l1Illl11I("\147\46\141\134\237\23\197",100),Options=l111IlIlll1,Multi=true,Default={l1Illl11I("\236\251\130",205),l1Illl11I("\99\58\109\5\208\70",110),l1Illl11I("\231\41\155\235\27",184),l1Illl11I("\7\188\101\244\250\36\11\59",215),l1Illl11I("\79\254\207\83\196\17\97",37),l1Illl11I("\196\104\161\206\236\77\211\223\76\189",240)},Callback=l1IIll1l1lI});
l1IIll1l1lI({l1Illl11I("\171\249\183",174),l1Illl11I("\23\179\121\234\30\208",117),l1Illl11I("\168\91\221\193\101",17),l1Illl11I("\232\80\68\171\68\89\221\85",146),l1Illl11I("\242\43\155\235\28\221\204",184),l1Illl11I("\68\119\143\68\119\15\127\230\41\170",58)});
lI111Il11l1l:Button({Name=l1Illl11I("\14\255\97\64\177\12\61\179\90\248\215\38\224\218\70\22",161),Description=l1Illl11I("\77\112\195\64\122\17\114\161\32\176\123\139\71\111\255\43",58),Action=l1Illl11I("\131\144\17\233",102),Callback=function() 
l1llIlIlI1Il:StartPhoneEdit() end});

lI111Il11l1l:Segmented({Name=l1Illl11I("\75\254\34\76\46\204\82\89\212\44",112),Flag=l1Illl11I("\115\206\109\112\196\46\248\147\68\204\232\129\207",132),Options={l1Illl11I("\9\228\109\42\133\17\38",177),l1Illl11I("\110\60\124\10\213\83",110)},Default=l1Illl11I("\45\123\242\41\184\101\193",95),Callback=function(lI1l1I11IlIl) 
l1llIlIlI1Il:SetPhoneShape(lI1l1I11IlIl) end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\64\238\178\75\128\173\61\224\33",50),Description=l1Illl11I("\9\245\212\68\9\197\80\212\194\98\224\128\56\201\19\54\158\103\70\63\121",236),Flag=l1Illl11I("\170\29\184\87\212\207\107\245\224\83\206\17\99",255),Default=true,Callback=function(lII1llll1lll) 
l1llIlIlI1Il:SetPhoneNames(lII1llll1lll) end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\99\129\226\16\162\220\167\233\159\78\219\180\83\229\192",201),Description=l1Illl11I("\88\241\183\25\206\138\0\214\114\83\189\124\229\221\143\31\246\46\83\239\62\40\168\80\194\214\44\248\149\178\16\193\85\214\199\43\254\196\95\203\23",50),Flag=l1Illl11I("\23\148\114\242\198\112\244\189\23\221\15\106\186\127",16),Callback=function(ll11l1ll1lII1) 
l1llIlIlI1Il:SetPhoneStatus(ll11l1ll1lII1) end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\230\179\67\216\131\232\163\53\147\15\49\144",138),Description=l1Illl11I("\239\247\119\147\105\74\250\62\25\69\77\206\0\178\137\43\179\151\168\31\207\187\104\180\205\226\166\76\151\86\42\129\35\7\139\120\94",6),Flag=l1Illl11I("\99\77\151\93\130\245\37\229\229\180\254\157\80\213",182),Default=true,Callback=function(l1lllllI1Ill1) 
l1llIlIlI1Il.Settings.phoneHaptic=l1lllllI1Ill1 end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\215\197\124\234\210\106\207\3\123\162",35),Description=l1Illl11I("\220\97\65\239\62\41\179\80\134\130\34\248\197\174\86\136\79\158\199\106\237\196\16\194\19\127\150",162),Flag=l1Illl11I("\231\100\130\34\22\64\196\237\71\148\127\28\235\24\110\10\73",224),Callback=function(llIllI1IlIl) 
l1llIlIlI1Il.Settings.phoneSmartDock=llIllI1IlIl;
l1llIlIlI1Il:_queueTiles() end});

lI111Il11l1l:Toggle({Name=l1Illl11I("\197\99\93\150\66\150\234\24\217\211\184\160\126\92\196\233",165),Description=l1Illl11I("\15\254\106\42\146\84\45\136\105\232\192\61\7\111\92\24\174\117\168\213\127\141\191\63\203\49\75\171\50\94\205\156\91\223\80\65\161\120\75\184\74\200\227\28\230\200\182\252",177),Flag=l1Illl11I("\163\141\215\29\194\181\101\165\161\250\185\111\129",118),Callback=function(ll1111IlI) 
l1llIlIlI1Il.Settings.phoneLowFx=ll1111IlI end});


local llll111ll=l11ll111l1I:Section(l1Illl11I("\201\110\63\181\82\148\239",181));
local l1I1IIlII1=llll111ll:Input({Name=l1Illl11I("\193\41\89\176",105),Placeholder=l1Illl11I("\26\176\90\146\201\47\241",199)});
llll111ll:Button({Name=l1Illl11I("\117\230\100\69\236\66\131\228\5\225\199\165\170\102\66\195\226\84\234\213\79",164),Action=l1Illl11I("\217\214\173\21",237),Callback=function() 
if not l1llIlIlI1Il:SavePhonePreset(l1I1IIlII1:Get()) then 
llll1111IlIlI:Notify({Title=l1Illl11I("\70\86\173\94\143\238\56",182),Content=l1Illl11I("\115\141\169\228\250\36\165\116\39\138\23\96\138\104\164\197\35\74",140),Type=l1Illl11I("\197\179\65\150\140\227\161",138)}) end end});


local lI1lIllIIlI=llll111ll:Dropdown({Name=l1Illl11I("\22\6\157\110\95\62",230),Options=l1llIlIlI1Il:PhonePresetNames()});
l1llIlIlI1Il.OnPresetsChanged=function(llII111Il11ll) 
lI1lIllIIlI:Refresh(llII111Il11ll) end;

llll111ll:Button({Name=l1Illl11I("\28\117\46\181\112\198\186\17\147\183\13\249",30),Action=l1Illl11I("\203\199\171\28\154",237),Callback=function() 
local l1IlII1I1l=lI1lIllIIlI:Get();
if l1IlII1I1l then 
l1llIlIlI1Il:ApplyPhonePreset(l1IlII1I1l) end end});


llll111ll:Button({Name=l1Illl11I("\175\94\196\241\69\225\146\78\173\29\119\128\70",1),Action=l1Illl11I("\114\97\196\40\254\159",150),Danger=true,Callback=function() 
local l1IlI11I1I1l=lI1lIllIIlI:Get();
if l1IlI11I1I1l then 
l1llIlIlI1Il:DeletePhonePreset(l1IlI11I1I1l) end end});



local l111Il1l1=l11ll111l1I:Section(l1Illl11I("\229\251\118\155\115\13\187\32\15\10\88\208\5\163\153",6));
if llll1111IlIlI.CanSave then 
local llll111I1lll=l111Il1l1:Input({Name=l1Illl11I("\100\171\17\104\150\80\68\105\108\252\32\71",56),Placeholder=l1Illl11I("\231\172\4\134\181\186\228\104\175\58\235\69\201",186)});
local ll1I1l1l=l111Il1l1:Dropdown({Name=l1Illl11I("\194\128\124\190\236\129\195",170),Options=l1llIlIlI1Il:ListConfigs()});
l111Il1l1:Button({Name=l1Illl11I("\72\170\46\225\1\196\240\65\169\97\24\240",241),Description=l1Illl11I("\106\221\204\67\164\32\25\155\79\101\2\48\240\38\164\136\192\66\109\182\50\254\136\120\168\167\159\200\90\160\96\2\184\49\255",21),Action=l1Illl11I("\119\105\203\93",131),Callback=function() 
local llIII1ll=llll111I1lll:Get();
if llIII1ll == l1Illl11I("",37) then 
llIII1ll=ll1I1l1l:Get() or (l1Illl11I("\145\44\237\77\199\224\117\229",242) .. ((# l1llIlIlI1Il:ListConfigs()) + 1)) end;

llIII1ll=string.gsub(llIII1ll,l1Illl11I("\115\135\59\180\130\143\90\130\91\117",107),l1Illl11I("",77));
l1llIlIlI1Il:SaveConfig(llIII1ll);
ll1I1l1l:Refresh(l1llIlIlI1Il:ListConfigs());
ll1I1l1l:Set(llIII1ll,true);
llll1111IlIlI:Notify({Title=l1Illl11I("\78\240\28\194\137\109\179\219\236\213\81\130\24",135),Content=llIII1ll}) end});

l111Il1l1:Button({Name=l1Illl11I("\81\42\127\253\105\86\120\204\80\109\196\40",94),Action=l1Illl11I("\167\84\201\240",1),Callback=function() 
local lIlI1Il111ll1=ll1I1l1l:Get();
if lIlI1Il111ll1 and l1llIlIlI1Il:LoadConfig(lIlI1Il111ll1) then 
llI1lllllIII();
llll1111IlIlI:Notify({Title=l1Illl11I("\54\181\61\6\101\141\83\118\219\43\8\117\47\177",228),Content=lIlI1Il111ll1}) end end});


l111Il1l1:Button({Name=l1Illl11I("\178\50\78\117\232\20\134\150\117\187\159\136\214\64",116),Action=l1Illl11I("\114\97\196\40\254\159",150),Danger=true,Callback=function() 
local lIII1I1llI=ll1I1l1l:Get();
if lIII1I1llI then 
l1llIlIlI1Il:Confirm(l1Illl11I("\80\93\129\13\34\191\27",179) .. (lIII1I1llI .. l1Illl11I("\88",204)),l1Illl11I("\61\132\163\37\167\32\94\178\124\174\199\133\83\228\105\64\245\60\56\163\23\146\249\32\229\193\190\20\205",69),l1Illl11I("\214\104\177\55\10\74",224),function() 
l1llIlIlI1Il:DeleteConfig(lIII1I1llI);
ll1I1l1l:Refresh(l1llIlIlI1Il:ListConfigs()) end) end end}) else 




l111Il1l1:Paragraph(l1Illl11I("\135\153\219\65\120\253\91\245\155\119\249\247\199\221\73\142\45\4\188\58\10\111",115),l1Illl11I("\50\175\59\19\44\132\78\51\212\49\29\126\56\245\22\139\184\80\182\208\11\227\47\178\66\212\191\232\182\32\246\54\102\148\29\96\159\100\162\194\62\10\46\66\74\135\112\249\211\99\194\181\61\210\14\6\179\125\84\196\218\28\202\79\6\245\103\78\236\85\158\243\87\236\220\179\164",228)) end;


local ll1Ill1Il1=l11ll111l1I:Section(l1Illl11I("\83\239\50\167\138",96));
ll1Ill1Il1:Paragraph(l1Illl11I("\64\221\0\192\165\67\232\206\207",151) .. llll1111IlIlI.Version,l1Illl11I("",39));
ll1Ill1Il1:Button({Name=l1Illl11I("\155\29\119\145\64\112\58\56\220\30\145",57),Description=l1Illl11I("\178\50\160\142\255\65\211\160\82\182\144\229\162\60\155\13\118\152\36\22\220\112\168\34\135\6\60\108\53\179\96\233\230\19\154\165\76\233\35\84",100),Action=l1Illl11I("\30\98\24\84\193\60\185",61),Danger=true,Callback=function() 
l1llIlIlI1Il:Confirm(l1Illl11I("\186\7\224\48\178\78\143\251\203\188\34\167\91\21\172\79",103),l1Illl11I("\75\65\213\9\143\192\32\166\139\0\26\148\182\84\167\159\250\182\50\215\3\54\147\96\31\140\119\228\50\196\27\52\73\49\180\39\232\168\0\208\163\55\237\33\30",63),l1Illl11I("\141\41\25\130\149\95\53",229),function() 
llll1111IlIlI:Unload() end) end});







local l111I111II1={};
local function llll111I(lIl1I1Il1lllI) 
for llIlIll1Il,lI1l111I1Il1 in ipairs(l111I111II1) do 
lI1l111I1Il1:Disconnect() end;

l111I111II1={};
lIl1IllIl={};
lIl1I1l1llI11,lIlIlll1,lIIIlI11lI=nil,nil,nil;
l11IlIlI1lI11,ll1I111llIl=false,false;
local lIl1I1lI1l1=lIl1I1Il1lllI:WaitForChild(l1Illl11I("\118\215\62\229\238\14\223\255",167),10);
if not lIl1I1lI1l1 then 
return  end;

if not lIIlll1l1l.speedOn then 
l1I111I1I.walkSpeed=lIl1I1lI1l1.WalkSpeed end;

if (not lIIlll1l1l.jumpOn) and lIl1I1lI1l1.UseJumpPower then 
l1I111I1I.jumpPower=lIl1I1lI1l1.JumpPower end;

l1ll1IIl();
table.insert(l111I111II1,lIl1I1lI1l1:GetPropertyChangedSignal(l1Illl11I("\191\120\178\232\180\204\90\138\32",171)):Connect(function() 
local l11IIlllIII=llIIIlll(l1Illl11I("\12\100\226\34\184",95),l1Il11ll1());
if (lIIlll1l1l.speedOn and (lIIlll1l1l.speedMode == l1Illl11I("\252\44\147\239\17\211\200\173",184))) and (lIl1I1lI1l1.WalkSpeed ~= l11IIlllIII) then 
lIl1I1lI1l1.WalkSpeed=l11IIlllIII end end));


table.insert(l111I111II1,lIl1I1lI1l1:GetPropertyChangedSignal(l1Illl11I("\172\161\53\205\10\69\172\117\79",70)):Connect(function() 
local lI1l1llll11=llIIIlll(l1Illl11I("\238\28\195\174",136),lIIlll1l1l.jump);
if lIIlll1l1l.jumpOn and (lIl1I1lI1l1.JumpPower ~= lI1l1llll11) then 
lIl1I1lI1l1.JumpPower=lI1l1llll11 end end));


if lIIlll1l1l.freeze then 
local l1llIIIl1llll=lIl1I1Il1lllI:WaitForChild(l1Illl11I("\215\205\169\68\156\176\234\188\9\228\119\48\177\21\48\154",121),5);
if l1llIIIl1llll then 
l1llIIIl1llll.Anchored=true end end end;



l1l1l11IIll(lIIII1lI1l.CharacterAdded:Connect(llll111I));
if lIIII1lI1l.Character then 
task.spawn(llll111I,lIIII1lI1l.Character) end;



task.spawn(function() 
local lI11I1II=lI1I11IlI1I1 .. (l1Illl11I("\167\90\172\199\47\232\50\6\5\156\64\231\221\48",216) .. (tostring(game.GameId) .. l1Illl11I("\247\48\239\103",245)));
local lI1IIIlll1l,l1lll1III=pcall(game.HttpGet,game,llIIIIllIll(lI11I1II));
if (((not lI1IIIlll1l) or (type(l1lll1III) ~= l1Illl11I("\101\195\112\89\210\54",148))) or (l1lll1III == l1Illl11I("",255))) or string.find(l1lll1III,l1Illl11I("\104\48\152\121",150)) then 
lI1I11IllII1:Set(l1Illl11I("\232\251\56\144\117\14\238\60\24\69\88\214\27\230\158\43\191\151\168\10\203\183\110\224\148\240\186",6),l1Illl11I("\3\10\97\155\79\40\248\33\1\53\40\204\24\130\175\1\163\135\88\234\213\184\80\208\184\243\187\43\240\17\34\134\4\33\198\45\141\219\198\5\109\124\42\243\57",246) .. game.GameId);
return  end;

local ll1l11lI11,ll11lIlI1=loadstring(l1lll1III);
if not ll1l11lI11 then 
lI1I11IllII1:Set(l1Illl11I("\207\114\169\215\226\90\154\222\69\160\98\27\139\12\101\22\50\225\50\179\154",240),tostring(ll11lIlI1));
return  end;

local llIIlI11Il,l1IIIll111l1=pcall(ll1l11lI11);
if llIIlI11Il and (type(l1IIIll111l1) == l1Illl11I("\20\103\157\91\81\36\105\255",74)) then 
local lllIl11I,lIIIl1IIII1I=pcall(l1IIIll111l1,{UI=llll1111IlIlI,Window=l1llIlIlI1Il,Tab=lllIIl1Il,Flags=lIIlll1l1l,Options=lIII1I111l,getHumanoid=llI1l1l1,getRoot=ll1lIIl11II1,teleportTo=lll111lllIl1l});









if lllIl11I then 
lI1I11IllII1:Set(l1Illl11I("\160\250\170\92\149\19\122\159\41\21\156\120\94",174),l11IIIIIl .. l1Illl11I("\200\127\187\226\147\201\77\138\55\72\188\42\3\42\137\73\52\230\57\93",171));
llll1111IlIlI:Notify({Title=l1Illl11I("\161\38\191\133\172\12\217\178\66\168\140",100),Content=l11IIIIIl .. l1Illl11I("\217\26\31\135\99\181\206\200\25\119\87\63\162\103\245\216\71",213)}) else 

lI1I11IllII1:Set(l1Illl11I("\233\38\234\139\3\201\177\156\224\127\178\32",168),tostring(lIIIl1IIII1I)) end else 


lI1I11IllII1:Set(l1Illl11I("\191\2\217\71\114\234\42\77\198\43\145\252",128),tostring(l1IIIll111l1)) end end);



llll1111IlIlI:OnUnload(function() 
for l1llIlIlI1lIl,lIII1IlI1l in ipairs(l111I111II1) do 
lIII1IlI1l:Disconnect() end;

llI1IllI1Il1l();
if lIIlll1l1l.freecam then 
llIll1lII11() end;

lII1111ll();
lIIlll1l1l.fullbright,lIIlll1l1l.noFog,lIIlll1l1l.timeOn=false,false,false;
lI1II11I1I11();
workspace.Gravity=l1I111I1I.gravity;
lIIII1lI1l.CameraMaxZoomDistance=l1I111I1I.maxZoom;
if lIIlll1l1l.hideUi then 
for lIII11lI11l,ll111lI1ll1l in pairs(l1III1l1I.coreSaved or {}) do 
pcall(l1I1ll1Ill.SetCoreGuiEnabled,l1I1ll1Ill,lIII11lI11l,ll111lI1ll1l) end;

for lll1l11l1,lII1l1Il in ipairs(l1III1l1I) do 
if lII1l1Il.Parent then 
lII1l1Il.Enabled=true end end end;



local l111l1III1=workspace.CurrentCamera;
if l111l1III1 then 
l111l1III1.FieldOfView=l1I111I1I.fov end;

local lIllllll1ll1l=ll1lIIl11II1();
if lIllllll1ll1l and lIIlll1l1l.freeze then 
lIllllll1ll1l.Anchored=false end;

local llIIIll1Il11=llI1l1l1();
if llIIIll1Il11 then 
llIIIll1Il11.WalkSpeed=l1I111I1I.walkSpeed;
if llIIIll1Il11.UseJumpPower then 
llIIIll1Il11.JumpPower=l1I111I1I.jumpPower end end end);






local l1IIlI11IIlI1={l1Illl11I("\160\152\1",102),l1Illl11I("\53\228\123\40\136\4",177),l1Illl11I("\65\221\24\151\186\0\164",64),l1Illl11I("\222\237\96\248\249\84",19),l1Illl11I("\199\92\197\62\101\156\118",55),l1Illl11I("\170\199\143\63\240\98\67\220\8",142),l1Illl11I("\96\213\87\101\214\36",132),l1Illl11I("\32\25\93\252\230",243),l1Illl11I("\92\204\140\46\200\106\65",126),l1Illl11I("\204\229\158\245\96\162\61",205),l1Illl11I("\188\240\170\54\202\10\35\128\29",158),l1Illl11I("\14\81\195\56\159\128\39\73\112\246",79),l1Illl11I("\144\97\167\204\203\60\52\75\33\162\115",232),l1Illl11I("\178\54\235\77\218\192\127\166\121",242),l1Illl11I("\138\11\19\139",213),l1Illl11I("\129\226\26\214",202),l1Illl11I("\184\225\185\60\195\19\39\147",158),l1Illl11I("\175\154\11\233\219\164\79\160\175\234\179\41\253\21",102),l1Illl11I("\116\185\58\237\85",241),l1Illl11I("\202\67\163\83\97\141\93",39),l1Illl11I("\115\164\173\142\213\73",172),l1Illl11I("\253\161\36\135\13\39\155\1\10\166\118\165\52\201",175),l1Illl11I("\16\232\192\181\239",220),l1Illl11I("\17\53\180\81\153\198\50\253\223",198),l1Illl11I("\133\103\186\215\233\0\56\87\53",232),l1Illl11I("\186\45\198\6\76\164\92\78\50\132",71),l1Illl11I("\195\132\104\133\154\249\211",154),l1Illl11I("\5\140\73\215\236\88\235\196\95",0),l1Illl11I("\169\76\138\140\208\189\51\228",139),l1Illl11I("\102\69\188\95\133\246",182),l1Illl11I("\10\141\99\128\47\214\24",231),l1Illl11I("\132\208\38\237\207\184\38\142\82\219",218),l1Illl11I("\199\92\213\29\99\152\100\71\42",55),l1Illl11I("\232\171\51\186\3\52\144",175),l1Illl11I("\151\225\3\247\203",202),l1Illl11I("\199\246\152\226\108\147\60\29\80",205),l1Illl11I("\131\186\28\136\182\6\238",67),l1Illl11I("\170\126\241\167\10\184\173\15\235\7\90\145\135\174\199\128",49),l1Illl11I("\217\68\101\226\40\221\131\121\191",133)};




do 
local l1llIIlIlll11=l1llIlIlI1Il:_configPath(l1Illl11I("\55\130\54\31\143\112\176\35",212));
local lI1I11III=llll1111IlIlI:ReadJSON(l1llIIlIlll11);
if ((type(lI1I11III) == l1Illl11I("\123\169\214\57\7",233)) and (type(lI1I11III.flags) == l1Illl11I("\226\197\42\193\15",54))) and (not lI1I11III.flags.ui_restoreAll) then 
for l11l1l1lI1II,lllIIl1llll1 in ipairs(l1IIlI11IIlI1) do 
lI1I11III.flags[lllIIl1llll1]=nil end;

llll1111IlIlI:WriteJSON(l1llIIlIlll11,lI1I11III) end end;



if l1llIlIlI1Il:LoadConfig(l1Illl11I("\240\123\70\244\109\61\182\80",162)) then 
llI1lllllIII();
task.delay(1.6,function() 
llll1111IlIlI:Notify({Title=l1Illl11I("\213\231\15\203\250\144\243\33\163\63\225\64",186)}) end) else 


llI1lllllIII();
task.delay(1.6,function() 
llll1111IlIlI:Notify({Title=l1Illl11I("\220\189\80\140\208\191\232\116",170),Content=(lI1lllllll and l1Illl11I("\218\115\179\52\4\249\67\43\9\72\216\54\184\153\59\71\62\224\6\208\148\110\184\219\235\219\7\143\21\4\160\112\1\128\195\71\56\222\49\69",23)) or l1Illl11I("\13\145\227\13\198\204\171\241\125\191\120\236\72\208\231\93\239\105\26\241\2\124\27\71\252\40\232\128\57\65\50\243\26\246\145\43",185)}) end) end;


l1llIlIlI1Il:_refreshBadges();






local llIIll1l1I11={[9774451882]={name=l1Illl11I("\0\116\58\129\57\212\232\90\162\147\29",14),file=l1Illl11I("\75\74\156\186\199\152\60\176\121\89\153\0\9\189\87\189\219\42\193\33\85\21\155\72\225\134\113\237\199",123)},[10771421858]={name=l1Illl11I("\203\139\25\208\56\112\166\16\50\163\64\140",175),file=l1Illl11I("\197\231\90\164\122\14\152\15\105\26\64\253\6\165\138\63\71\103\240\83\246\159\122",22)},[1202096104]={name=l1Illl11I("\204\228\104\168\55\38\128\3\58",191),file=l1Illl11I("\161\46\239\123\78\155\25\103\167\73\177\193\52\250\36\90\22\211\65\247\207",160)}};




do 
local l111IIIl=llIIll1l1I11[game.GameId];
local llllI1llII1lI=lllIIl1Il:Section(l1Illl11I("\204\58\165\145\113\87\113\236\22\232\144",97));
local function l1I1I111Il11() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llll1111IlIlI:Notify({Title=l1Illl11I("\7\244\105\80\248\10\53\254",161) .. l111IIIl.name,Content=l1Illl11I("\114\159\88\22\164\36\14\111\140\77\39\149\54\7\122\59\139\22\141\186\4\234\210\44\234\214\228\107\189\156\215\141\9\197\93\100\128\19\35\135\97\232\192\58\66\44\92\5\174\59\234\213\114\143\252",209),Type=l1Illl11I("\52\107\56\182",30)});
task.delay(0.8,function() 
local l111I1I1l,lIlIll1lll=pcall(function() 
loadstring(game:HttpGet(llIIIIllIll(lI1I11IlI1I1 .. l111IIIl.file)))() end);

if not l111I1I1l then 
warn(l1Illl11I("\153\12\236\43\1\104\4\143\68\195\226\12\143\161\53\165\33\81\161\113\181\217\198\23\240\103\94\254\122\102\224",250) .. tostring(lIlIll1lll)) end end) end;



if l111IIIl then 
llllI1llII1lI:Paragraph(l111IIIl.name .. l1Illl11I("\214\62\81\48\253\7\199\143\107\181\155\141\223",116),l1Illl11I("",124));
llllI1llII1lI:Button({Name=l1Illl11I("\147\23\101\129\18",57) .. l111IIIl.name,Action=l1Illl11I("\74\91\217\57",166),Callback=l1I1I111Il11}) else 

llllI1llII1lI:Paragraph(l1Illl11I("\184\56\2\119\253\28\195\198\116\183\139\136\202\81\197\3\3\179",116),l1Illl11I("",160)) end;

llllI1llII1lI:Toggle({Name=l1Illl11I("\245\237\121\231\155\86\180\29\108\217\89\66\42\121\191\60\71\122\212\72\114\217",19),Description=l1Illl11I("\119\89\139\189\196\204\59\247\113\24\138\9\59\191\28\175\136\54\233\45\7\15\156\93\237\216\105\184\199\63\223\3\117\168\122\90\52\109\3\211\77\56\250\96\83\212\123\136\224\28\204\198\231\245\108\239\203\230\88",123),Flag=l1Illl11I("\233\12\202\204\128\253\114\170\247\235\79\209\246\94",203)});
if (l111IIIl and lIIlll1l1l.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1I1I111Il11() end end;




do 
local l11IIIlI1l11=ll11IIlI1:Section(l1Illl11I("\108\189\214\51\247\205\3\16\148\91\203",217));
l11IIIlI1l11:Toggle({Name=l1Illl11I("\57\222\68\123\208\96\18\223\57\140\225\23\146\235\166\244\126\187\55\246\85",129),Description=l1Illl11I("\22\182\103\197\14\117\255\48\178\128\118\178\234\132\200\29\241\38\29\171\126\243\114\213\69\7\247\104\1\120\90\196\17\145\144\63\171\136\92\69\252\157\112\172\176\223\136\20\209\29\38\154\12\8\147\53\163\37\194\1\59\29\52\184\33\247\182\24\139\160\54",114),Flag=l1Illl11I("\93\97\205\61\197\148\63\197\225\144\222\102\171\34",150),Default=true});
l11IIIlI1l11:Toggle({Name=l1Illl11I("\240\135\112\189\152\248\150\66\141\23\1\160\43\30\208\195\18\63\210\27\23\98",154),Description=l1Illl11I("\13\169\104\232\4\128\168\101\175\215\218\197\87\140\80\63\165\37\9\157\130\66\108\220\20\3\43\13\178\16\146\163\89\142\159\22\251\33\69\13\136\182\216\187\99\236\126\28\128\2\106\162\111\181\140\51\255\48\11\19\150\97\246\201\107",117),Flag=l1Illl11I("\61\97\228\194\65\117\243\97\76\207",111),Default=true});
local llIIIllIl1ll1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lllIllll1II=false;
l1l1l11IIll(lIIII1lI1l.OnTeleport:Connect(function(lllI1l1l1l11) 
if (((lllI1l1l1l11 ~= Enum.TeleportState.Started) or lllIllll1II) or (not lIIlll1l1l.keepOnTeleport)) or (not llIIIllIl1ll1) then 
return  end;

lllIllll1II=true;
local l1l1I111Il1II={};
if lIIlll1l1l.resumeFarm then 
for l1Il1lI11lI,llI111IlI in ipairs({l1Illl11I("\83\216\9\157\157\35\163\139\31",64),l1Illl11I("\31\115\144\74\74\29\106\240\200",74)}) do 
if lIIlll1l1l[llI111IlI] then 
table.insert(l1l1I111Il1II,string.format(l1Illl11I("\138\149",143),llI111IlI)) end end end;



pcall(llIIIllIl1ll1,string.format(l1Illl11I("\163\43\2\190\63\232\32\129\67\17\232\102\2\124\95\213\73\215\194\62\160\152\25\9\146\181\82\149\128\183\143\34\189\1\51\159\27\24\200\60\226\54\194\27\62\19\33\160\104\234\234\89\199\236\55\224\38\85\182\118\179\133\207\95\223\65\113\207\75\14\142\112\189\240\6\219\224\144\51\193\28\158\217\46\253\209\16\201\29\115\151\75\81\63\111\255\214\6\117\218\83\89\154\29\246\246\19\239\240\137\190\36\176\119\171\3\135",226),table.concat(l1l1I111Il1II,l1Illl11I("\177",222)),lI1I11IlI1I1 .. l1Illl11I("\190\214\156\32\233\98\73\188\8\59\187\73\175\216\53\245\147\73\11\152",142))) end));





if not llIIIllIl1ll1 then 
l11IIIlI1l11:Paragraph(l1Illl11I("\135\35\30\214\148\69\60\205\21\21\127\37\183\83\136\169\11\153",229),l1Illl11I("\205\116\51\181\23\133\228\40\233\194\175\31\145\3\211\253\103\171\222\22\214\5\105\136\95\7\56\99\225\218\80\120\202\28\91\197\37\239\143\30\138\227\158\252\102\179\63\14\93\223\164",181)) end;

local l1l1ll11l1ll=(getgenv and getgenv()) or {};
if type(l1l1ll11l1ll.NOCTURNE_RESUME) == l1Illl11I("\134\243\17\212\192",202) then 
local l1l1ll1II1I=l1l1ll11l1ll.NOCTURNE_RESUME;
l1l1ll11l1ll.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11ll1IlI1,llIII11II1l1l in ipairs(l1l1ll1II1I) do 
if lIII1I111l[llIII11II1l1l] then 
lIII1I111l[llIII11II1l1l]:Set(true) end end;


if (# l1l1ll1II1I) > 0 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\86\140\93\43\226\41\21",8),Content=l1Illl11I("\233\85\89\205\50\228\220\24\218\183\140\248\102\177\53\92\80\195\255\54\171\117\10\233\122\104\13\70\157",149),Type=l1Illl11I("\89\98\24\115\230\48\163",77)}) end end) end end;






do 
local l1ll1lll1lll=l11ll111l1I:Section(l1Illl11I("\182\34\160\205\235\0\219\179\23\180\155\244\185\48\129\25",100));
local ll1ll11I=l1Illl11I("\185\35\222\1\127",71) .. tostring(game.GameId);
local l1I1Illl11III=llll1111IlIlI:ReadJSON(l1llIlIlI1Il:_configPath(ll1ll11I)) ~= nil;
local l111I111111=l1ll1lll1lll:Paragraph((l1I1Illl11III and l1Illl11I("\66\223\107\67\156\54\231\235\2\148\241\160\233\37\164\122\246\85\215\243\73\181",148)) or l1Illl11I("\177\119\68\245\32\26\16\93\207\75\158\139\51\244\150\230\6\219\244\82\163\130\246",25),l1Illl11I("",207));
l1ll1lll1lll:Toggle({Name=l1Illl11I("\35\87\183\103\24\49\153\0\197\30\82\249\107\95\213\81",90),Flag=l1Illl11I("\49\192\49\110\170\126\118\56\159\8",72),Default=true});
l1ll1lll1lll:Button({Name=l1Illl11I("\1\172\107\247\158\8\139\165\49\153\46\92\186\111\164\221",32),Action=l1Illl11I("\140\21\145\66",255),Callback=function() 
l1llIlIlI1Il:SaveConfig(ll1ll11I);
l111I111111:Set(l1Illl11I("\139\16\109\150\18\120\34\117\254\107\176\101\210\20\99\142\63\250\145\102\199\251",57),l1Illl11I("\177\28\219\103\74\177\58\17\176\9\130\241\46\232\194\249\5\133\88\220\190\118\229\221\20\179\17\103\145\28",144) .. (l11IIIIIl .. l1Illl11I("\156",192)));
llll1111IlIlI:Notify({Title=l1Illl11I("\175\230\98\180\57\244\5\195\239\100\166\112",223),Content=l11IIIIIl}) end});

l1ll1lll1lll:Button({Name=l1Illl11I("\181\11\62\158\10\25\192\114\163\47\198\72\37\79\51\178\100\234",194),Action=l1Illl11I("\144\92\178\203\43\249",216),Danger=true,Callback=function() 
l1llIlIlI1Il:DeleteConfig(ll1ll11I);
l111I111111:Set(l1Illl11I("\236\141\35\184\135\248\197\68\149\94\4\164\60\76\132\141\91\33\147\31\4\96\35",154),l1Illl11I("\48\252\210\171\75\153\133\167",120)) end});

if l1I1Illl11III and lIIlll1l1l.ui_perGame then 
task.delay(0.5,function() 
l1llIlIlI1Il:LoadConfig(ll1ll11I);
llI1lllllIII();
llll1111IlIlI:Notify({Title=l1Illl11I("\72\187\107\64\50\120\79\211\91\121\233\109\82",91),Content=l1Illl11I("\232\14\140\144\40\186\133\253\79\206\187\71\226",81) .. l11IIIIIl}) end) end end;









local llIlll1Ill={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llII1l11lllIl() 
l1llll11lI1=l1llll11lI1 + 1;
for l1I1II11ll,lIIIlllIIIl in pairs(lIII1I111l) do 
if (((lIIIlllIIIl.Type == l1Illl11I("\221\99\77\209\75\149",165)) and (lIIIlllIIIl.Value == true)) and (not llIlll1Ill[l1I1II11ll])) and (string.sub(l1I1II11ll,1,3) ~= l1Illl11I("\211\253\71",6)) then 
pcall(lIIIlllIIIl.Set,lIIIlllIIIl,false) end end;


local lI1II111ll,l1lI1lII=llI1l1l1(),ll1lIIl11II1();
if lI1II111ll then 
lI1II111ll.PlatformStand=false;
if l1lI1lII then 
l1lI1lII.Anchored=false;
l1lI1lII.AssemblyLinearVelocity=Vector3.zero;
lI1II111ll:MoveTo(l1lI1lII.Position) end end;


workspace.Gravity=l1I111I1I.gravity;
l1llIlIlI1Il:SetVisible(false);
llll1111IlIlI:Notify({Title=l1Illl11I("\167\101\71\56\105",92),Content=l1Illl11I("\216\179\251\107\176\210\226\74\216\227\8\164\121\90\132\70\107\85\79\231\61\246\131\60\83\51\234\24\186\136\122\179\150\197\202\86\201\40\5\177\59\5\100\195",222),Type=l1Illl11I("\102\239\192\117\247\178\39",34),Force=true}) end;

local lI1l1Il1=lIlI1I1ll:Section(l1Illl11I("",203));
if not lI1lllllll then 
lI1l1Il1:Keybind({Name=l1Illl11I("\91\186\38\29\178",225),Description=l1Illl11I("\179\65\107\47\105\165\32\172\99\213\75\32\202\36\247\130\98\214\236\209\197\83\179\106\23\185\198\176\116\152\66\3\244\116\13\9\95\133\8\159\136\50\242\200\237\13\197\185\23\171\135\177\190\61\144\74\50\152\33\27\213",76),Flag=l1Illl11I("\38\5\102\132\73\17\238\57",246),Default=Enum.KeyCode.P,Callback=function() 
llII1l11lllIl() end}) end;


lI1l1Il1:Button({Name=l1Illl11I("\166\165\6\228\41",86),Description=l1Illl11I("\84\248\215\105\231\168\40\220\12\69\227\103\83\59\218\65\194\86\67\249\111\79\196\64\128\178\17\217\198\166\166\101\94\142\252\84\204\209\65\185\46\34\142\77\123\8\54\233\40\186\102\206\64",34),Action=l1Illl11I("\30\179\109\189\211",215),Danger=true,Callback=function() 
llII1l11lllIl() end});






do 
local function l111ll111Il1l(l1lIlllII1111) 
return string.lower(tostring(l1lIlllII1111):gsub(l1Illl11I("\52\246\241\66\231\156\206",137),l1Illl11I("\55",188)):gsub(l1Illl11I("\93\154\5",59),l1Illl11I("\178",170)):gsub(l1Illl11I("\129\88",57),l1Illl11I("",74)):gsub(l1Illl11I("\103\176",236),l1Illl11I("",147))) end;


local function l11lI11IlIII1(l1llI111ll1,llIIIllI1ll) 
local lIl1l1l1lII1=l111ll111Il1l(l1llI111ll1);
if lIl1l1l1lII1 == l1Illl11I("",129) then 
return nil end;

local ll11I1l1Ill1I,lIIlIIlI11I1;
for lII1l1lIl1ll,l1lIllI11IlI1 in pairs(lIII1I111l) do 
if ((llIIIllI1ll[l1lIllI11IlI1.Type] and l1lIllI11IlI1.Name) and (l1lIllI11IlI1.Name ~= l1Illl11I("",6))) and (string.sub(lII1l1lIl1ll,1,3) ~= l1Illl11I("\99\77\151",182)) then 
local l1l1I1lllI1l1=l111ll111Il1l(l1lIllI11IlI1.Name);
local lI11lIlIl11;
if (l1l1I1lllI1l1 == lIl1l1l1lII1) or (l111ll111Il1l(lII1l1lIl1ll) == lIl1l1l1lII1) then 
lI11lIlIl11=100 elseif string.sub(l1l1I1lllI1l1,1,# lIl1l1l1lII1) == lIl1l1l1lII1 then 

lI11lIlIl11=80 - ((# l1l1I1lllI1l1) * 0.1) elseif string.find(l1l1I1lllI1l1,lIl1l1l1lII1,1,true) then 

lI11lIlIl11=60 - ((# l1l1I1lllI1l1) * 0.1) else 

local llII1I1Il1l11=0;
for l1II1III in string.gmatch(lIl1l1l1lII1,l1Illl11I("\74\119\156",79)) do 
if string.find(l1l1I1lllI1l1,l1II1III,1,true) then 
llII1I1Il1l11=llII1I1Il1l11 + 1 end end;


lI11lIlIl11=((llII1I1Il1l11 > 0) and ((llII1I1Il1l11 * 15) - ((# l1l1I1lllI1l1) * 0.1))) or nil end;

if lI11lIlIl11 and ((not lIIlIIlI11I1) or (lI11lIlIl11 > lIIlIIlI11I1)) then 
ll11I1l1Ill1I,lIIlIIlI11I1=l1lIllI11IlI1,lI11lIlIl11 end end end;



return ll11I1l1Ill1I end;

local function lI1IlII1I1l1(llIIllI1Il1,lIIIllIIll1l) 
local l1I1lIl1=ll1lIIl11II1();
if (not l1I1lIl1) or (llIIllI1Il1 == l1Illl11I("",217)) then 
return false end;

local lllIIIllll,lllI1IIII;
for l111Il1ll1,l1lIlIIl in ipairs(workspace:GetDescendants()) do 
if (l1lIlIIl:IsA(l1Illl11I("\166\169\14\157\150\11\249\56",67)) and string.find(string.lower(l1lIlIIl.Name),llIIllI1Il1,1,true)) and (not l1lIlIIl:IsDescendantOf(lIIII1lI1l.Character)) then 
local l111l1ll=l1lIlIIl:FindFirstAncestorOfClass(l1Illl11I("\187\56\70\117\240",116));
if not (l111l1ll and lI11lIIl1Il:GetPlayerFromCharacter(l111l1ll)) then 
local lIlll11Ill1=(l1lIlIIl.Position - l1I1lIl1.Position).Magnitude;
if (not lllI1IIII) or (lIlll11Ill1 < lllI1IIII) then 
lllIIIllll,lllI1IIII=l1lIlIIl,lIlll11Ill1 end end end end;




if lllIIIllll then 
lll111lllIl1l(lllIIIllll.Position + Vector3.new(0,lllIIIllll.Size.Y / 2,0),lIIIllIIll1l);
return true,lllIIIllll.Name,lllI1IIII end;

return false end;


local lllI11IIl1l={help=function() 

return l1Illl11I("\171\106\29\191\114\25\15\65\155\169\79\196\39\184\155\174\87\152\244\247\117\207\224\184\78\158\12\116\197\116\82\60\168\24\42\202\17\51\106\40\251\100\254\162\65\54\117\78\251\56\20\182\138\170\192\156\107\89\191\20\230\5\62\181\31\171\204\42\226\159\225\207\219\69\209\195\105\224\130\140\24\72\112\148\123\15\145\191\75\220\71\112\145\198\133\158\54\150\242\12\193\246\161\244\126\235\154\51\1\196\227\64\166\107\84\87\149\47\1\77\225\52\161\154\113\230\165\190\23\247\148",25) end,panic=function() 


llII1l11lllIl();
return l1Illl11I("\57\141\164\63\228\106\12\184\108\162\217\153\7\251\105\66\254\60\53\160\81",69) end,night=function() 


lIII1I111l.timeOn:Set(true);
lIII1I111l.clockTime:Set(0);
return l1Illl11I("\111\130\21\1\225\182\228\156\207\70\61\210\42\27",209) end,day=function() 


lIII1I111l.timeOn:Set(true);
lIII1I111l.clockTime:Set(14);
return l1Illl11I("\175\66\213\193\33\118\36\220\143\12\117\140",17) end,rejoin=function() 


ll1llIlll:Teleport(game.PlaceId,lIIII1lI1l);
return l1Illl11I("\217\62\162\155\56\74\123\240\24\182\202\43",97) end,hop=function() 


lII111IlllIlI(false);
return l1Illl11I("\51\196\72\84\232\122\69\238\92\141\230\3\231\221\160\166\197\21",145) end};



local function ll11I1lIl(lIIl1I1Illlll) 
local l111llIl1l1ll=l111ll111Il1l(lIIl1I1Illlll);
if l111llIl1l1ll == l1Illl11I("",52) then 
return nil end;

local llIl1IIII,ll1II1Il1Ill=string.match(l111llIl1l1ll,l1Illl11I("\236\250\22\171\206\164\227\34\219\70\124\209\87\88",138));
if lllI11IIl1l[llIl1IIII] and (ll1II1Il1Ill == l1Illl11I("",133)) then 
return lllI11IIl1l[llIl1IIII]() end;

if ((llIl1IIII == l1Illl11I("\112\153",8)) or (llIl1IIII == l1Illl11I("\73\221\87\155",183))) or (llIl1IIII == l1Illl11I("\216\9\120\158",73)) then 
local lIl1I1Ill11,l1III11IIll,llIIlll11l=lI1IlII1I1l1(ll1II1Il1Ill,((llIl1IIII == l1Illl11I("\224\69\101\26",60)) and l1Illl11I("\78\253\182\45",53)) or (((llIl1IIII == l1Illl11I("\189\60",229)) and l1Illl11I("\162\85\219\224\80\234\198",1)) or nil));
return (lIl1I1Ill11 and string.format(l1Illl11I("\133\50\228\12\41\223\14\23\196\44\189\158\135\73\53\25\33\185\104\246\205\70",176),l1III11IIll,math.floor(llIIlll11l))) or (l1Illl11I("\150\102\186\155\254\162\72\223\26\57\160\45\18\218\57",155) .. (ll1II1Il1Ill .. l1Illl11I("\95",62))) end;


local lll11IlII=tonumber(string.match(l111llIl1l1ll,l1Illl11I("\195\30\133\171\20\224\153\27\241\71\33\129\24\54\102\107\177\111",1)));
local lI1ll1IlllI11=l111llIl1l1ll:gsub(l1Illl11I("\243\4\232\213\81\174\99\162\12\209\247\190\255\33\175\63\53\205\86",84),l1Illl11I("",193));
local ll1IIIllIl11=string.match(lI1ll1IlllI11,l1Illl11I("\238\104\160\219\127\205\246",33)) or string.match(lI1ll1IlllI11,l1Illl11I("\171\97\235\123\22\247\15\47",23));
if ll1IIIllIl11 then 
lI1ll1IlllI11=lI1ll1IlllI11:gsub(l1Illl11I("\155\81",39) .. (ll1IIIllIl11 .. l1Illl11I("\192",232)),l1Illl11I("",182)) end;

if lll11IlII then 

local l1llIlI1I=l11lI11IlIII1(lI1ll1IlllI11,{Slider=true});
if l1llIlI1I then 
l1llIlI1I:Set(lll11IlII);

local l1I1IlIl=l11lI11IlIII1(lI1ll1IlllI11,{Toggle=true});
if l1I1IlIl and (not l1I1IlIl.Value) then 
l1I1IlIl:Set(true) end;

return l1llIlI1I.Name .. (l1Illl11I("\63\218\194\55\82",249) .. tostring(l1llIlI1I.Value)) end end;


local llIllIl11l1=l11lI11IlIII1(lI1ll1IlllI11,{Toggle=true});
if llIllIl11l1 then 
local lIIIllIIl11I1=(ll1IIIllIl11 == l1Illl11I("\219\246",19)) or ((ll1IIIllIl11 == nil) and (not llIllIl11l1.Value));
llIllIl11l1:Set(lIIIllIIl11I1);
return llIllIl11l1.Name .. (l1Illl11I("\41\110\44\164\135",37) .. ((lIIIllIIl11I1 and l1Illl11I("\228\53",97)) or l1Illl11I("\45\187\107",48))) end;

local l1l1ll1I1l=l11lI11IlIII1(lI1ll1IlllI11,{Segmented=true});
if l1l1ll1I1l then 
return l1l1ll1I1l.Name .. (l1Illl11I("\114\153",11) .. table.concat(l1l1ll1I1l.Options or {},l1Illl11I("\50\93\179",42))) end;

return l1Illl11I("\155\17\96\139\21\107\99\127\254\63\248\112\201\85\118\128\111\220\141\101\199\175\155\205\103\171\104\18\190\214\178\123\135\121\9\245\62\26\16\22",57) end;


local lIllIlIlI11=lIlI1I1ll:Section(l1Illl11I("\183\118\83\35\222\18\5",248));
local llI111II1lI1;
llI111II1lI1=lIllIlIlI11:Input({Name=l1Illl11I("\201\216\182\29\130\77\212",237),Placeholder=l1Illl11I("\92\75\50\32\171\131\12\44\205\76\26\197\63\229\143\25\134\183\149\249\100\171\36\82\7\130",93),Callback=function(l1llIIl1) 
if l1llIIl1 == l1Illl11I("",119) then 
return  end;

task.defer(function() 
llI111II1lI1:Set(l1Illl11I("",167),true) end);

local lI1ll1lIlI,lI11llIIl1=pcall(ll11I1lIl,l1llIIl1);
lI11llIIl1=(lI1ll1lIlI and lI11llIIl1) or (l1Illl11I("\35\181\32\15\126\219\22",228) .. tostring(lI11llIIl1));
if lI11llIIl1 then 
llll1111IlIlI:Notify({Title=l1Illl11I("\193\114\160\207\239\81\222",240),Content=lI11llIIl1}) end end});


getgenv().NocturneCommand=ll11I1lIl end end)(...)
