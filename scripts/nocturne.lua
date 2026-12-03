-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lll111II1I={};local l1I1lIl1={131,149,93,141,127,85,63,154,145,203,219,19,91,220,73,117};local function l1lllIIl1I(lllI11llI1I,l1lllIIl) local lIlIll1I1=lllI11llI1I..l1lllIIl;local lIIIlIlIII1=lll111II1I[lIlIll1I1];if lIIIlIlIII1 then return lIIIlIlIII1 end;lIIIlIlIII1={};for l11lIl11=1,#lllI11llI1I do local llII1lII1l1=string.byte(lllI11llI1I,l11lIl11);lIIIlIlIII1[l11lIl11]=string.char(bit32.bxor(bit32.bxor(llII1lII1l1,l1I1lIl1[((l11lIl11-1+l1lllIIl)%16)+1]),((l11lIl11-1)*7+l1lllIIl)%256)) end;lIIIlIlIII1=table.concat(lIIIlIlIII1);lll111II1I[lIlIll1I1]=lIIIlIlIII1;return lIIIlIlIII1 end;









local l1111lIll1I1={};

local l1Il11IIIlI1=l1lllIIl1I("\131\186\233\67\82\70\74\249\229\110\228\186\12\19\223\24\14\60\88\240\212\158\150\73\9\235\102\74\175\228\88\143\102\1\252\85\70\113\8\215\132\27\150\198\100\20\228\51\239\204\184\13\244\227\184\103\46\145\76",148);

local function l11Ill1I11l1(lI1lIl1l1I) 
return lI1lIl1l1I .. (l1lllIIl1I("\210\129\45\106",119) .. tostring(math.floor(os.clock() * 1000))) end;

local lIlIlI1lll11I=loadstring(game:HttpGet(l11Ill1I11l1(l1Il11IIIlI1 .. l1lllIIl1I("\160\161\113\129\99\82\54\52\117\45\47\161\177\24\152\184\54\32\253\61\141\218\160\10",80))))();

local l1IlIl1IlI11l=game:GetService(l1lllIIl1I("\31\248\62\11\116\221\222",18));
local l11llllIlI=game:GetService(l1lllIIl1I("\28\192\234\180\32\5\80\70\139\60",195));
local llIIlllI=game:GetService(l1lllIIl1I("\30\29\24\161\136\242\245\3\67\252\86\134\125\115\168\117",52));
local llIIIllll11l=game:GetService(l1lllIIl1I("\5\125\90\150\219\78\37\27",216));
local ll11I11IIlI1=game:GetService(l1lllIIl1I("\205\161\161\107\15\152\9\56\144\183\97\174\74\85\48",8));
local l1ll1ll1=game:GetService(l1lllIIl1I("\209\67\81\0\74\191\249\125\254\243\10",166));
local lI11lIll1=game:GetService(l1lllIIl1I("\146\101\157\169\196\75\77\20\0\177\246\64\250\218\17\23\204\17",130));
local l1Il1Il1I=game:GetService(l1lllIIl1I("\178\76\128\141\173\202\109\102\17\14\214",113));
local lIII11lIl=game:GetService(l1lllIIl1I("\160\106\234\247\62\56\205\9\232\203",188));
local lIl11I11Il111=game:GetService(l1lllIIl1I("\226\22\66\209\187\157\101\73\138\77",106));
local l11II1lI11II=game:GetService(l1lllIIl1I("\109\177\245\131\38",179));

local l1l1I11l=l1IlIl1IlI11l.LocalPlayer;
local l1Illlll1II,lllI1ll1I1,ll1l1l1IIllI=lIlIlI1lll11I.Track,lIlIlI1lll11I.Flags,lIlIlI1lll11I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIlIlI1lll11I,Flags=lllI1ll1I1,Options=ll1l1l1IIllI} end;

local ll111lIll11,l1I1II1lI,lIIIll1Il111,l11ll1IlIlI=lIlIlI1lll11I.Create,lIlIlI1lll11I.Corner,lIlIlI1lll11I.Label,lIlIlI1lll11I.List;
local llIlI1Il1II1l,l1l1llllI1=lIlIlI1lll11I.Themed,lIlIlI1lll11I.Tween;

local function llIl11II1l1ll() 
local l1IlI1l11=l1l1I11l.Character;
return l1IlI1l11 and l1IlI1l11:FindFirstChildOfClass(l1lllIIl1I("\147\139\224\66\63\99\124\162",164)) end;

local function l1ll1lllI1111() 
local llI1lll1lllII=l1l1I11l.Character;
return llI1lll1lllII and llI1lll1lllII:FindFirstChild(l1lllIIl1I("\230\32\9\102\203\184\239\235\26\86\218\77\82\156\98\165",35)) end;


local llllI1ll1=l1lllIIl1I("\170\74\164\140\238\40\51\56\102\147\222\86",162);
pcall(function() 
llllI1ll1=lI11lIll1:GetProductInfo(game.PlaceId).Name end);

local lII1Ill11III1=l1lllIIl1I("\95\141\141\186\115\153\163\237",111);
pcall(function() 
if identifyexecutor then 
lII1Ill11III1=identifyexecutor() end end);


local lIIlIlIII1Il1=lIlIlI1lll11I.IsMobile;

local l1lIllI1l1I=lIlIlI1lll11I:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1lllIIl1I("\36\234\251\61\227\111\82\42\237\142\231",31)) or l1lllIIl1I("\39\136\182\244\252\56\149\30",86),Tag=l1lllIIl1I("\191\84\187\240",246),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1lllIIl1I("\134\54",156)) or l1lllIIl1I("\238\240\132\53\20\94\70\135\203",196),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=l1lllIIl1I("\231\155\254\42\122\245\69\121",56),Whitelist=l1111lIll1I1,SplashText=l1lllIIl1I("\93\242\207\5\21\195\29\161",205) .. llllI1ll1:gsub(l1lllIIl1I("\160\211\167\94\26",132),l1lllIIl1I("\9",184)):gsub(l1lllIIl1I("\96\238\64\55\172\247\53\75\152\2\152\100\54\181\166\123\75\195\66\14",68),l1lllIIl1I("",103)):gsub(l1lllIIl1I("\233\117\37\62\158\1\30\54\218\208\174",116),l1lllIIl1I("",26)):gsub(l1lllIIl1I("\204\52\94",214),l1lllIIl1I("\162",73)):gsub(l1lllIIl1I("\218\96\225\114",17),l1lllIIl1I("",214)):gsub(l1lllIIl1I("\107\198\175\195",195),l1lllIIl1I("",249))});











l1lIllI1l1I.GameName=llllI1ll1;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local lIlIIIlIIIllI;
l1lIllI1l1I.OnPanic=function() 
if lIlIIIlIIIllI then 
lIlIIIlIIIllI() end end;



local l1lIlI111l1l1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1l1I11l.CameraMaxZoomDistance};






local l1l1I1IIII111=os.clock();

local lIIlll11I={};

local llIIl1IllI1={boost=false};





local lI1IIl1l1lII=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\67\65\208\118",116),Icon=l1lllIIl1I("\33\123\80\155",216),Hint=l1lllIIl1I("",70)});

do 
local l1lII11ll=lI1IIl1l1lII:Section(l1lllIIl1I("",48));
l1lII11ll:Banner({Title=l1lllIIl1I("\150\198\70\253\199\63\46\228",203),Subtitle=l1lllIIl1I("\20\107\123\171\145\23\255\254\234\228\54\182\67\51\109\219\197\155\239\59\33\167\11\222\68\194\3",200) .. llllI1ll1});
local function lI111IIlllII(lI1III1I) 
return function() 
for ll1lll1IIIIIl,lIIl1IIIIIlII in ipairs(l1lIllI1l1I.Tabs) do 
if lIIl1IIIIIlII.Name == lI1III1I then 
l1lIllI1l1I:SelectTab(lIIl1IIIIIlII) end end end end;




l1lII11ll:Chips({{Name=l1lllIIl1I("\55\203\34\7",34)},{Name=l1lllIIl1I("\152\213\84\192\231\15",219),Callback=lI111IIlllII(l1lllIIl1I("\1\177\143\88\89\159",141))},{Name=l1lllIIl1I("\233\1\231\203\162\243\248",226),Callback=lI111IIlllII(l1lllIIl1I("\82\160\122\176\155\231\68",145))},{Name=l1lllIIl1I("\77\210\201\149\233\53\121\255",38),Callback=lI111IIlllII(l1lllIIl1I("\99\202\95\145\123\117\185\100",108))},{Name=l1lllIIl1I("\119\36\13\228\237\17",253),Callback=lI111IIlllII(l1lllIIl1I("\174\192\86\60\19\225",235))},{Name=l1lllIIl1I("\100\62\174\129\105\107",124),Callback=lI111IIlllII(l1lllIIl1I("\254\222\147\130\34\112",39))},{Name=l1lllIIl1I("\170\169\76\53",174),Callback=lI111IIlllII(l1lllIIl1I("\211\12\7\116",19))}}) end;









local l11lIlIl1=lI1IIl1l1lII:Section(l1lllIIl1I("",121));


local l1111IIl=l11lIlIl1:Custom(76);
local lII111Ill1=ll111lIll11(l1lllIIl1I("\162\87\147\148\189",113),{Size=UDim2.new(1,0,1,0),Parent=l1111IIl});
llIlI1Il1II1l(lII111Ill1,l1lllIIl1I("\58\72\198\162\149\127\111\180\64\177\167\232\73\56\116\60",107),l1lllIIl1I("\226\72\124\103\125\174\127",109));
l1I1II1lI(lII111Ill1,14);
lIlIlI1lll11I.Stroke(lII111Ill1);
local llll1lIlI1I1l=ll111lIll11(l1lllIIl1I("\58\15\194\239\22\10\68\217\220\136",240),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lII111Ill1});




llIlI1Il1II1l(llll1lIlI1I1l,l1lllIIl1I("\209\227\32\195\52\20\106\174\183\224\206\33\83\216\73\63",16),l1lllIIl1I("\146\185\248",71));
l1I1II1lI(llll1lIlI1I1l,24);
local lIIIIIIlllI=ll111lIll11(l1lllIIl1I("\193\28\209\29\58\116\218\198",1),{Thickness=2,Color=Color3.new(1,1,1),Parent=llll1lIlI1I1l});
lIlIlI1lll11I.AccentGradient(lIIIIIIlllI,45);
task.spawn(function() 
local lI111lIII,l1I1llll11=pcall(function() 
return l1IlIl1IlI11l:GetUserThumbnailAsync(l1l1I11l.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI111lIII then 
llll1lIlI1I1l.Image=l1I1llll11 end end);


local lllll1lIIIl=lIIIll1Il111({Parent=lII111Ill1,Text=l1l1I11l.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lIllI1l1I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIIIll1Il111({Parent=lII111Ill1,Text=llllI1ll1,Font=Enum.Font.Gotham,TextSize=11,Color=l1lllIIl1I("\251\236\119\205\199\37\4",187),Position=UDim2.new(0,74,0,40),Size=(l1lIllI1l1I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lII1Il1Il(l111llllI,lIIII1I1IlIIl,l1lI111lI11Il) 
local l1lI11I1IIl=ll111lIll11(l1lllIIl1I("\119\207\239\236\249",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1lI111lI11Il,0.5,0),Parent=l111llllI});
llIlI1Il1II1l(l1lI11I1IIl,l1lllIIl1I("\11\134\118\43\46\248\148\14\137\164\124\57\251\51\213\185",118),l1lllIIl1I("\89\29\186\174\222",69));
l1I1II1lI(l1lI11I1IIl,10);
lIIIll1Il111({Parent=l1lI11I1IIl,Text=lIIII1I1IlIIl,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lllIIl1I("\172\120\74\180\168",61),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIIIll1Il111({Parent=l1lI11I1IIl,Text=l1lllIIl1I("\44\223",218),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llllIlII1lI=lII1Il1Il(lII111Ill1,l1lllIIl1I("\100\234\96\167\66\85\133",108),- 96);
local llll1I11=lII1Il1Il(lII111Ill1,l1lllIIl1I("\113\16\189\162\28\22",101),- 14);
llll1I11.TextColor3=Color3.new(1,1,1);
lIlIlI1lll11I.AccentGradient(llll1I11);
if l1lIllI1l1I._phone then 

llllIlII1lI.Parent.Visible,llll1I11.Parent.Visible=false,false end;



local lI1ll1lI11=l11lIlIl1:Custom(52);
ll111lIll11(l1lllIIl1I("\134\139\68\154\122\66\9\122\96\43\56\250",80),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1ll1lI11});





local function llIll11llllI1(lI111I1IIll,lllIIlII) 
local lllII1111l=ll111lIll11(l1lllIIl1I("\27\45\127\106\149",199),{LayoutOrder=lllIIlII,Parent=lI1ll1lI11});
llIlI1Il1II1l(lllII1111l,l1lllIIl1I("\241\195\0\163\84\116\10\142\151\192\238\1\179\56\169\223",48),l1lllIIl1I("\57\208\202\15\215\94\121",31));
l1I1II1lI(lllII1111l,12);
lIlIlI1lll11I.Stroke(lllII1111l);
lIIIll1Il111({Parent=lllII1111l,Text=lI111I1IIll,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lllIIl1I("\52\81\89\139\59",232),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIIIll1Il111({Parent=lllII1111l,Text=l1lllIIl1I("\36\121",152),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llI1I1l1=llIll11llllI1(l1lllIIl1I("\105\164\172",114),1);
local lIIIIIl1=llIll11llllI1(l1lllIIl1I("\126\156\170\192",163),2);
local lII1IlIlI=llIll11llllI1(l1lllIIl1I("\247\204\62\207\18\206\52",238),3);
local ll1I1llIl=llIll11llllI1(l1lllIIl1I("\43\108\247\159\183\95\32\128\105\144",107),4);
if l1lIllI1l1I._phone then 
lI1ll1lI11.Visible=false;
lI1ll1lI11.Size=UDim2.new(1,0,0,0) end;



local lII1Il1l1llI=lI1IIl1l1lII:Section(l1lllIIl1I("\65\155\228\201\106\64",131));
do 
local llI1IIll1ll=Color3.new(1,1,1);
local l111lIII1Il1=ll111lIll11(l1lllIIl1I("\123\122\231\118\78\177\153\95\153\67\166\214\120\98",59),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lII1Il1l1llI:Custom(34)});









lIlIlI1lll11I.List(l111lIII1Il1,6,true);
lII1Il1l1llI.Container.Visible=false;
local lI1lll1l11;
local function llIIIllI11lll(l1Illl111) 
local llllIl1l1ll={};
for l1l11ll1II,lIlIIlII1 in ipairs(l1Illl111) do 
table.insert(llllIl1l1ll,tostring(lIlIIlII1.Flag)) end;

local llIl1I1lII=table.concat(llllIl1l1ll,l1lllIIl1I("\11",124));
if llIl1I1lII == lI1lll1l11 then 
return  end;

lI1lll1l11=llIl1I1lII;
for lIIlI1llllI,ll11llI1l11 in ipairs(l111lIII1Il1:GetChildren()) do 
if ll11llI1l11:IsA(l1lllIIl1I("\47\172\60\150\128\119\85\146\74",123)) then 
ll11llI1l11:Destroy() end end;


lII1Il1l1llI.Container.Visible=(# l1Illl111) > 0;
local lllIlll1I={};
for lI1IIlIIIl1,l11lIl1l11I1I in ipairs(l1Illl111) do 
lllIlll1I[l11lIl1l11I1I.Name]=(lllIlll1I[l11lIl1l11I1I.Name] or 0) + 1 end;

for lII1lIlI,lllIIlIIl in ipairs(l1Illl111) do 
local lll1IIll1111l=lllIIlIIl.Name;
if lllIlll1I[lllIIlIIl.Name] > 1 then 
local lIlllIll=lllIIlIIl._tab and (lllIIlIIl._tab.Owner or lllIIlIIl._tab);
lll1IIll1111l=lll1IIll1111l .. (l1lllIIl1I("\116\87\245\137",193) .. ((lIlllIll and lIlllIll.Name) or l1lllIIl1I("",41))) end;

local ll11l11I1IIl=ll111lIll11(l1lllIIl1I("\227\21\247\242\5\217\35\14\102\201",254),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllIIl1I("",147),AutoButtonColor=false,LayoutOrder=lII1lIlI,Parent=l111lIII1Il1});
llIlI1Il1II1l(ll11l11I1IIl,l1lllIIl1I("\246\20\193\34\15\9\190\182\252\223\55\90\197\90\132\58",33),l1lllIIl1I("\27\76\199\95\99\158\117",91));
l1I1II1lI(ll11l11I1IIl,16);
lIlIlI1lll11I.Stroke(ll11l11I1IIl,l1lllIIl1I("\118\204\80\145\101\110",108),0.45);
lIlIlI1lll11I.Pad(ll11l11I1IIl,12,10);
lIlIlI1lll11I.List(ll11l11I1IIl,6,true);
lIIIll1Il111({Parent=ll11l11I1IIl,Text=lll1IIll1111l,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIII1I11l1=ll111lIll11(l1lllIIl1I("\88\240\207\6\25\225\27\227\53\95",205),{BackgroundTransparency=1,Image=lIlIlI1lll11I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll11l11I1IIl});
llIlI1Il1II1l(lIII1I11l1,l1lllIIl1I("\185\254\72\76\111\80\179\225\110\223\173",165),l1lllIIl1I("\107\28\135\93\87\181\180",43));
local llIl1II11l=ll111lIll11(l1lllIIl1I("\132\75\16\160\14\52\210",10),{Parent=ll11l11I1IIl});
ll11l11I1IIl.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(llIl1II11l);
lllIIlIIl:Set(false) end) end end;




llIIl1IllI1.rebuildChips=llIIIllI11lll end;




local l1I11II11=lI1IIl1l1lII:Section(l1lllIIl1I("\195\206\29\86\194\21\130\102\99\162\126\188\139",89));
local l11I1IlIllIl=l1I11II11:Custom(72);
ll111lIll11(l1lllIIl1I("\191\108\127\155\95\217\208\142\52\32\91\67",159),{CellSize=(l1lIllI1l1I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1IlIllIl});





l1I11II11:Label(l1lllIIl1I("\93\198\165\160\253\37\27\200\80\105\139\117\191\50\199\130\246\91\65\80\120\250\255\98\251\245\79\0\200\254\87\51\93\244\149\147\140\94\111\242\105\71\172\216\23\180\104\70\221\55\100\62\0\154\152\28\158\196\44\46\167\5\249\154\189\15\240\224\164\111\21\142\71\52\208\246\103\181\73\42\48\131\197\216\60\232\174\101",54));
local ll11IIlI={};
local llIlIl1I1=function()  end;
local function lI1I11lI(lIlI1I1IlI,ll1IIlIl1) 
local lI1III11l1II=ll111lIll11(l1lllIIl1I("\153\170\214\195\34\84\41\181\149\123",87),{Text=l1lllIIl1I("",169),AutoButtonColor=false,LayoutOrder=ll1IIlIl1,Parent=l11I1IlIllIl});
llIlI1Il1II1l(lI1III11l1II,l1lllIIl1I("\252\36\119\28\178\181\249\202\22\77\230\166\158\98\114\242",51),l1lllIIl1I("\68\101\157\128\70\111\146",94));
l1I1II1lI(lI1III11l1II,12);
lIlIlI1lll11I.Stroke(lI1III11l1II);
local l1IllIlIl11Il=ll111lIll11(l1lllIIl1I("\151\112\34\174\10",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1III11l1II});
l1I1II1lI(l1IllIlIl11Il,12);
lIlIlI1lll11I.AccentGradient(l1IllIlIl11Il,45);
local llI1ll1Il1=ll111lIll11(l1lllIIl1I("\113\4\132\110\87\129\161\99\139\121",43),{BackgroundTransparency=1,Image=lIlI1I1IlI.icon or l1lllIIl1I("",115),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1III11l1II});
local l1I1lI11111I=lIIIll1Il111({Parent=lI1III11l1II,Text=lIlI1I1IlI.title or lIlI1I1IlI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I1lI11111I.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1lllIl1II=ll111lIll11(l1lllIIl1I("\205\128\22\138\179\65\69",139),{Parent=lI1III11l1II});
local l1lIIll1=false;
lI1III11l1II.MouseButton1Click:Connect(function() 
if l1lIIll1 then 
return  end;

lIlIlI1lll11I.Press(lI1lllIl1II);
if lIlI1I1IlI.flag and ll1l1l1IIllI[lIlI1I1IlI.flag] then 
ll1l1l1IIllI[lIlI1I1IlI.flag]:Set(not ll1l1l1IIllI[lIlI1I1IlI.flag].Value) elseif lIlI1I1IlI.press then 

lIlI1I1IlI.press() end end);


lI1III11l1II.InputBegan:Connect(function(lI1lI1I111IlI) 
if (lI1lI1I111IlI.UserInputType ~= Enum.UserInputType.Touch) and (lI1lI1I111IlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lIIll1=false;
local lIll1lI1=Vector2.new(lI1lI1I111IlI.Position.X,lI1lI1I111IlI.Position.Y);
task.delay(0.45,function() 
if ((lI1lI1I111IlI.UserInputState ~= Enum.UserInputState.End) and (lI1lI1I111IlI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1lI1I111IlI.Position.X,lI1lI1I111IlI.Position.Y) - lIll1lI1).Magnitude < 10) then 

l1lIIll1=true;
lIlIlI1lll11I.Press(lI1lllIl1II);
llIlIl1I1(lIlI1I1IlI) end end) end);



lI1III11l1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lIIll1=false end) end);


return {btn=lI1III11l1II,entry=lIlI1I1IlI,fill=l1IllIlIl11Il,glyph=llI1ll1Il1,name=l1I1lI11111I} end;



local function lIIIl1lll1Il(l1llllIIIII) 
for ll1ll1llII1l,ll111I1lll in ipairs(ll11IIlI) do 
ll111I1lll.btn:Destroy() end;

ll11IIlI={};
local lIlI1I1II=0;
for ll1I1lIl11l1I,l1l1I1IllIIll in ipairs(l1llllIIIII) do 
if not l1l1I1IllIIll.hold then 
lIlI1I1II=lIlI1I1II + 1;
ll11IIlI[lIlI1I1II]=lI1I11lI(l1l1I1IllIIll,lIlI1I1II) end end;


l11I1IlIllIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIlI1I1II / ((l1lIllI1l1I._phone and 3) or 4))) * 72) end;


local function lIlI11I1() 
for ll1III1l1I1II,llI11I11Illl1 in ipairs(ll11IIlI) do 
local l1ll1I11l=(llI11I11Illl1.entry.flag ~= nil) and (lllI1ll1I1[llI11I11Illl1.entry.flag] == true);
llI11I11Illl1.fill.BackgroundTransparency=(l1ll1I11l and 0) or 1;
local l11111l1l1lI1=(l1ll1I11l and lIlIlI1lll11I.Theme.OnAccent) or lIlIlI1lll11I.Theme.Text;
llI11I11Illl1.glyph.ImageColor3=l11111l1l1lI1;
llI11I11Illl1.name.TextColor3=l11111l1l1lI1 end end;



l1lIllI1l1I.OnActiveChanged=function(l11IIIll1) 
llll1I11.Text=tostring(# l11IIIll1);
llIIl1IllI1.rebuildChips(l11IIIll1);
lIlI11I1() end;



task.spawn(function() 
local llllI1l1l,l1IIll1llI1I=0,os.clock();
local lllIll1l1=l1Illlll1II(l11llllIlI.RenderStepped:Connect(function() 
llllI1l1l=llllI1l1l + 1 end));

while lIlIlI1lll11I.Window == l1lIllI1l1I do 
task.wait(0.5);
local llllll1lI1Ill=os.clock();
local lIII1l1I1II=math.floor((llllI1l1l / (llllll1lI1Ill - l1IIll1llI1I)) + 0.5);
llllI1l1l,l1IIll1llI1I=0,llllll1lI1Ill;
llI1I1l1.Text=tostring(lIII1l1I1II);
pcall(function() 
lIIIIIl1.Text=string.format(l1lllIIl1I("\248\187\190\234\3",71),math.floor(l11II1lI11II.Network.ServerStatsItem[l1lllIIl1I("\186\100\160\214\53\87\63\17\223",115)]:GetValue())) end);

lII1IlIlI.Text=(# l1IlIl1IlI11l:GetPlayers()) .. (l1lllIIl1I("\46",221) .. l1IlIl1IlI11l.MaxPlayers);
local l1IIIl1I=math.floor(workspace.DistributedGameTime);
ll1I1llIl.Text=string.format(l1lllIIl1I("\245\215\97\43\79\67\142\137\12",133),math.floor(l1IIIl1I / 3600),math.floor((l1IIIl1I % 3600) / 60));
local lll11llll=math.floor(llllll1lI1Ill - l1l1I1IIII111);
llllIlII1lI.Text=string.format(l1lllIIl1I("\174\158\15\247\187\249\245\4\19",244),math.floor(lll11llll / 60),lll11llll % 60);
lllll1lIIIl.Text=(lllI1ll1I1.streamer and l1lllIIl1I("\219\235\39\204\54\8",16)) or l1l1I11l.DisplayName;
llll1lIlI1I1l.ImageTransparency=(lllI1ll1I1.streamer and 1) or 0 end;

lllIll1l1:Disconnect() end);








local l11l1IIl={api={}};
l11l1IIl.tab=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\200\177\164\109\20",8),Icon=l1lllIIl1I("\242\65\119\149\137\175\121",93),Hint=l1lllIIl1I("",52)});
l11l1IIl.layout=l11l1IIl.tab:Section(l1lllIIl1I("\92\18\176\164\223\199",69));
l11l1IIl.screen=l11l1IIl.tab:Section(l1lllIIl1I("\174\99\30\162\175\79\143\116\78",61));
l11l1IIl.fav=l11l1IIl.tab:Section(l1lllIIl1I("\137\117\169\157\228\93\68\124\116\177",146));
l11l1IIl.look=l11l1IIl.tab:Section(l1lllIIl1I("\93\173\236\104",202));
l11l1IIl.all=l11l1IIl.tab:Section(l1lllIIl1I("\142\120\179\210\226\88\68\124\114\170\230\112",146));

local llI1I1IIIl=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\11\18\108\218\180\254",36),Icon=l1lllIIl1I("\113\193\255\8\9\47",221),Hint=l1lllIIl1I("",200)});
local lI1II1IlI1l1=llI1I1IIIl:Section(l1lllIIl1I("\109\44\111\126\55\38\226\137",117));


local function l11lI1Illl11(l1I1II1I1Il1,lllIIlIIIII) 
if not lllI1ll1I1.safeLimits then 
return lllIIlIIIII end;

if l1I1II1I1Il1 == l1lllIIl1I("\97\75\145\208\77",217) then 
return math.min(lllIIlIIIII,math.max(l1lIlI111l1l1.walkSpeed * 1.35,21)) elseif l1I1II1I1Il1 == l1lllIIl1I("\97\91\208\99",116) then 

return math.min(lllIIlIIIII,math.max(l1lIlI111l1l1.jumpPower * 1.25,60)) elseif l1I1II1I1Il1 == l1lllIIl1I("\151\17\55",45) then 

return math.min(lllIIlIIIII,40) end;

return lllIIlIIIII end;




local l1111lll,lll1llIll1=false,false;

function llIIl1IllI1.upright(llI1lIll) 
local lIl1lllI1I11=llI1lIll.CFrame.LookVector;
local llIlI1Ill=Vector3.new(lIl1lllI1I11.X,0,lIl1lllI1I11.Z);
if llIlI1Ill.Magnitude < 0.05 then 
local ll1I1llIll1I=llI1lIll.CFrame.UpVector;
llIlI1Ill=Vector3.new(ll1I1llIll1I.X,0,ll1I1llIll1I.Z) end;

if llIlI1Ill.Magnitude < 0.05 then 
llIlI1Ill=Vector3.new(0,0,- 1) end;

llI1lIll.CFrame=CFrame.lookAt(llI1lIll.Position,llI1lIll.Position + llIlI1Ill.Unit) end;



function llIIl1IllI1.flip(l1IlI1lll,l11Il1l1) 
if llIIl1IllI1.flipping then 
return  end;

llIIl1IllI1.flipping=true;
task.spawn(function() 
local ll11Il1III=l11Il1l1.CFrame.LookVector;
local lIIII1III1I=Vector3.new(ll11Il1III.X,0,ll11Il1III.Z);
l1IlI1lll.PlatformStand=true;
local llIIlll1lI1I,lllI111ll11II,lI111I1l1l1=os.clock(),os.clock(),0.45;
while ((os.clock() - llIIlll1lI1I) < lI111I1l1l1) and l11Il1l1.Parent do 
l11llllIlI.Heartbeat:Wait();
local lI1I1lIl=os.clock();
l11Il1l1.CFrame=l11Il1l1.CFrame * CFrame.Angles((((- (lI1I1lIl - lllI111ll11II)) / lI111I1l1l1) * math.pi) * 2,0,0);
lllI111ll11II=lI1I1lIl end;

if l11Il1l1.Parent then 
if lIIII1III1I.Magnitude > 0.05 then 
l11Il1l1.CFrame=CFrame.lookAt(l11Il1l1.Position,l11Il1l1.Position + lIIII1III1I.Unit) else 

llIIl1IllI1.upright(l11Il1l1) end end;


l1IlI1lll.PlatformStand=false;
llIIl1IllI1.flipping=false end) end;




function llIIl1IllI1.airJump(llIl1lllll,lI1IIIlI111l,lII111l11Ill1) 
local lI111lII1ll=l1ll1lllI1111();
if not lI111lII1ll then 
return  end;

local l1l1ll1lII=({High=1.6,Huge=2.4})[lI1IIIlI111l];
if l1l1ll1lII then 
task.defer(function() 
local l1IllII1lll11=(llIl1lllll.UseJumpPower and llIl1lllll.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIl1lllll.JumpHeight);
local llllIIIIIl1I=lI111lII1ll.AssemblyLinearVelocity;
lI111lII1ll.AssemblyLinearVelocity=Vector3.new(llllIIIIIl1I.X,l1IllII1lll11 * l1l1ll1lII,llllIIIIIl1I.Z) end) end;


if lII111l11Ill1 then 
llIIl1IllI1.flip(llIl1lllll,lI111lII1ll) end end;



local function l1lll1ll() 
if lllI1ll1I1.sprintOn and lllI1ll1I1.autoSprint then 
return lllI1ll1I1.sprintSpeed or lllI1ll1I1.speed end;

return lllI1ll1I1.speed end;


local function l111lllI1I1l() 
local llIlIl1l11I=llIl11II1l1ll();
if not llIlIl1l11I then 
return  end;

if lllI1ll1I1.speedOn and (lllI1ll1I1.speedMode == l1lllIIl1I("\129\18\248\161\167\101\18\159",246)) then 
llIlIl1l11I.WalkSpeed=l11lI1Illl11(l1lllIIl1I("\130\13\43\164\184",45),l1lll1ll());
l1111lll=true elseif l1111lll then 

llIlIl1l11I.WalkSpeed=l1lIlI111l1l1.walkSpeed;
l1111lll=false end;

if lllI1ll1I1.jumpOn then 
llIlIl1l11I.UseJumpPower=true;
llIlIl1l11I.JumpPower=l11lI1Illl11(l1lllIIl1I("\203\184\147\97",125),lllI1ll1I1.jump);
lll1llIll1=true elseif lll1llIll1 then 

if llIlIl1l11I.UseJumpPower then 
llIlIl1l11I.JumpPower=l1lIlI111l1l1.jumpPower end;

lll1llIll1=false end end;



lI1II1IlI1l1:Toggle({Name=l1lllIIl1I("\124\149\153\183\145\99\100\5\24\214\144",114),Description=l1lllIIl1I("\228\225\15\229\119\239\23\47\124\211\137\208\243\47\102\251\55\113\129\130\7\106\155\163\137\105\80\1\27\138\245\116\245\205\62\26\151\10\230\198\76\242\246\252\217\91\5\143\87\93\174\173\98\159\55\78\44\139\112\48\38\248\143\8\199\183\94\58\252\124\211\226\188\5\0\16\176\116\56\191\50\49\203",238),Flag=l1lllIIl1I("\58\134\115\37\5\227\150\18\147\179",118),Callback=l111lllI1I1l});






do 
local l1lI1l1ll=lI1II1IlI1l1:Toggle({Name=l1lllIIl1I("\12\225\44\6\126\194\141\255\240\46\104\163\92\104\146\139\187",18),Description=l1lllIIl1I("\156\42\182\164\88\26\146\95\206\236\205\48\1\73\80\130\135\186\53\1\245\170\18\198\107\26\21\182\225\251\228\27\82\143\65\145\120\127\191\99\251\151\249",140),Flag=l1lllIIl1I("\90\247\208\133\141\101\117",22),Callback=l111lllI1I1l}):Panel();
l1lI1l1ll:Slider({Name=l1lllIIl1I("\182\51\127\248\63\91\151\155\74\144",58),Flag=l1lllIIl1I("\199\5\199\44\12",33),Min=16,Max=300,Default=60,Callback=l111lllI1I1l});
l1lI1l1ll:Segmented({Name=l1lllIIl1I("\100\223\86\145\111\58\166\117\175\150\226\71",108),Description=l1lllIIl1I("\194\107\108\144\129\184\42\134\175\209\82\72\90\10\194\189\118\252\195\4\15\141\14\233\49\71\169\231\133\144\87\77\182\108\82\186\159\77\143\116\68",93),Flag=l1lllIIl1I("\212\175\38\1\255\199\20\196\46",252),Options={l1lllIIl1I("\3\27\16\178\175\243\236\18",52),l1lllIIl1I("\148\9\161\181\70\95",140)},Default=l1lllIIl1I("\181\138\211\198\254\190\36\181",103),Callback=l111lllI1I1l});







l1lI1l1ll:Toggle({Name=l1lllIIl1I("\163\227\91\66\100\103\252\254\113\200\251\21",165),Flag=l1lllIIl1I("\250\87\39\105\103\190\244\85",182),Callback=l111lllI1I1l});
l1lI1l1ll:Slider({Name=l1lllIIl1I("\236\20\253\203\175\235",226),Flag=l1lllIIl1I("\58\151\103\41\39\254\168\11\130\165\91",118),Min=16,Max=300,Default=90,Callback=l111lllI1I1l}) end;

lI1II1IlI1l1:Toggle({Name=l1lllIIl1I("\59\92\214\189\157\96\32\171\91\184\148\167\85\56\113\106\186",107),Description=l1lllIIl1I("\177\171\192\115\17\4\28\193\143\122\241",132),Flag=l1lllIIl1I("\19\81\64\158\16\185",232),Callback=l111lllI1I1l}):Panel():Slider({Name=l1lllIIl1I("\26\70\228\251\202\131\83\26\132\127",5),Flag=l1lllIIl1I("\195\114\88\16",150),Min=50,Max=500,Default=120,Increment=5,Callback=l111lllI1I1l});
do 
local lI1I11I11l1II=lI1II1IlI1l1:Toggle({Name=l1lllIIl1I("\200\67\120\152\130\180\126\148\224\201\76\86\10",93),Description=l1lllIIl1I("\35\178\152\208\137\11\188\58\174\142\63\95\153\28\170\131\157\122\36\121\75",86),Flag=l1lllIIl1I("\174\17\133\142\78\71\235",156)}):Panel();
lI1I11I11l1II:Chips({Name=l1lllIIl1I("\46\221\77\50\27\186\160\216\145\10\70\202\168\144\99",50),Flag=l1lllIIl1I("\217\189\15\33\191\190\108\5\164\4\57\217\216",229),Options={l1lllIIl1I("\208\10\6\122\212\203",19),l1lllIIl1I("\98\140\159\65",95),l1lllIIl1I("\67\91\218\118",116)},Default=l1lllIIl1I("\185\0\129\217\42\54",172)});
lI1I11I11l1II:Toggle({Name=l1lllIIl1I("\207\75\60\112\41\165\213\27\198\233\13\182\61\233\10\58\106",182),Flag=l1lllIIl1I("\126\126\137\172\82\97\135\156\197\110\69",94)}) end;


l1Illlll1II(llIIlllI.JumpRequest:Connect(function() 
if lllI1ll1I1.infJump then 
local l1lI11lIl1=llIl11II1l1ll();
if l1lI11lIl1 then 
local l11II1I1I1III=l1lI11lIl1.FloorMaterial == Enum.Material.Air;
l1lI11lIl1:ChangeState(Enum.HumanoidStateType.Jumping);
if l11II1I1I1III then 
llIIl1IllI1.airJump(l1lI11lIl1,lllI1ll1I1.infJumpHeight,lllI1ll1I1.infJumpFlip) end end end end));





do 
local ll11lIIII=lI1II1IlI1l1:Toggle({Name=l1lllIIl1I("\174\74\77\139\90\216\188\133\56\34\94",159),Description=l1lllIIl1I("\153\169\118\204\230\77\14\212\227\23\33\85\165\216\128\207\77\97\225\107\67\253\154\68\147\117\167\151\124\105\118\18\209\141\72\232\219\63",203),Flag=l1lllIIl1I("\3\240\118\70\183\175\113\149\102\94",60)}):Panel();
ll11lIIII:Slider({Name=l1lllIIl1I("\119\163\96\39\168\117\60\220\201\21\193",249),Flag=l1lllIIl1I("\46\22\9\161\160\214\240\27\71\220",52),Min=1,Max=5,Default=1});
ll11lIIII:Chips({Name=l1lllIIl1I("\177\250\91\11\96\102\177\253\33\197\251\24\11\53\254",165),Flag=l1lllIIl1I("\58\199\216\157\0\10\70\151\125\32\162\1\38",211),Options={l1lllIIl1I("\44\4\214\136\120\233",169),l1lllIIl1I("\223\102\244\252",204),l1lllIIl1I("\47\53\216\179",46)},Default=l1lllIIl1I("\160\122\86\42\132\123",99)});
ll11lIIII:Toggle({Name=l1lllIIl1I("\105\152\150\162\145\96\99\72\16\203\145\67\229\205\58\62\204",114),Flag=l1lllIIl1I("\196\161\245\209\175\174\124\59\157\20\62",245)});
local l1I1l1III,l1Il1IlII=0,0;
l1Illlll1II(llIIlllI.JumpRequest:Connect(function() 
local l1llI1I1l=llIl11II1l1ll();
if (((not lllI1ll1I1.doubleJump) or lllI1ll1I1.infJump) or (not l1llI1I1l)) or ((os.clock() - l1Il1IlII) < 0.2) then 
return  end;

if (l1llI1I1l.FloorMaterial == Enum.Material.Air) and (l1I1l1III < (lllI1ll1I1.extraJumps or 1)) then 
l1I1l1III=l1I1l1III + 1;
l1Il1IlII=os.clock();
l1llI1I1l:ChangeState(Enum.HumanoidStateType.Jumping);
llIIl1IllI1.airJump(l1llI1I1l,lllI1ll1I1.dblJumpHeight,lllI1ll1I1.dblJumpFlip) end end));


l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
local lIlI11I1l1=llIl11II1l1ll();
if ((l1I1l1III > 0) and lIlI11I1l1) and (lIlI11I1l1.FloorMaterial ~= Enum.Material.Air) then 
l1I1l1III=0 end end)) end;




l1Illlll1II(l11llllIlI.Heartbeat:Connect(function(lll1l1IlI11ll) 
if not (lllI1ll1I1.speedOn and (lllI1ll1I1.speedMode == l1lllIIl1I("\242\123\124\96\113\168",109))) then 
return  end;

local lIlllIl1,l1I1I1lI=llIl11II1l1ll(),l1ll1lllI1111();
if ((lIlllIl1 and l1I1I1lI) and (lIlllIl1.MoveDirection.Magnitude > 0)) and (not lllI1ll1I1.fly) then 
l1I1I1lI.CFrame=l1I1I1lI.CFrame + ((lIlllIl1.MoveDirection * math.max(l11lI1Illl11(l1lllIIl1I("\33\11\209\144\13",153),l1lll1ll()) - lIlllIl1.WalkSpeed,0)) * lll1l1IlI11ll) end end));





local l1l1lIl11l=llI1I1IIIl:Section(l1lllIIl1I("\222\165\44\142\186\89",139));
local lI1IIIll,ll1II11I1IlIl;
local lII11I1I11,lIlIlII11I1l=false,false;

local function lIIllIIllIll() 
if lI1IIIll then 
lI1IIIll:Destroy();
lI1IIIll=nil end;

if ll1II11I1IlIl then 
ll1II11I1IlIl:Destroy();
ll1II11I1IlIl=nil end;

local lll11I1l=llIl11II1l1ll();
if lll11I1l then 
lll11I1l.PlatformStand=false end end;



local function l1lII1III() 
lIIllIIllIll();
local lIIIllIII,llllI1llI1IlI=l1ll1lllI1111(),llIl11II1l1ll();
if (not lIIIllIII) or (not llllI1llI1IlI) then 
return  end;

if lllI1ll1I1.flyMethod ~= l1lllIIl1I("\207\224\138\142\0\12\242\119\95\167\187",23) then 

return  end;

lI1IIIll=ll111lIll11(l1lllIIl1I("\65\125\183\97\181\147\249\68\74\29\105\167",128),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIIIllIII});
ll1II11I1IlIl=ll111lIll11(l1lllIIl1I("\208\212\16\76\238\76\132\102",89),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIIIllIII.CFrame,Parent=lIIIllIII});
llllI1llI1IlI.PlatformStand=true end;


local function l11llIl1I1(l1l1I1I1,lI1l1l1lll) 
local ll11111I1l1=l1l1I1I1.MoveDirection;
local l1l11Il11=Vector3.zero;
if ll11111I1l1.Magnitude > 0 then 
local lI1llll11lII=lI1l1l1lll.CFrame.LookVector;
local l11I1llI111=Vector3.new(lI1llll11lII.X,0,lI1llll11lII.Z);
if l11I1llI111.Magnitude > 0.01 then 
local lIl11Il1IIl1=CFrame.lookAt(Vector3.zero,l11I1llI111):VectorToObjectSpace(ll11111I1l1);
l1l11Il11=(lI1l1l1lll.CFrame.RightVector * lIl11Il1IIl1.X) + (lI1l1l1lll.CFrame.LookVector * (- lIl11Il1IIl1.Z)) else 

l1l11Il11=ll11111I1l1 end end;


local l1IIllI111l11=0;
if llIIlllI:IsKeyDown(Enum.KeyCode.Space) or lII11I1I11 then 
l1IIllI111l11=l1IIllI111l11 + 1 end;

if llIIlllI:IsKeyDown(Enum.KeyCode.LeftControl) or lIlIlII11I1l then 
l1IIllI111l11=l1IIllI111l11 - 1 end;

l1l11Il11=l1l11Il11 + Vector3.new(0,l1IIllI111l11,0);
if l1l11Il11.Magnitude > 1 then 
l1l11Il11=l1l11Il11.Unit end;

return l1l11Il11 end;



local llIl1llII1I11=ll111lIll11(l1lllIIl1I("\236\23\25\196\19",223),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lll11I.Gui});








l11ll1IlIlI(llIl1llII1I11,12);
local function llIIll11l1l(lII1l1111IlI,ll1I11111IlI) 
local l1II11Il=ll111lIll11(l1lllIIl1I("\109\242\253\164\187\79\31\159\24\94",6),{Size=UDim2.new(0,56,0,56),Text=lII1l1111IlI,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIl1llII1I11});
llIlI1Il1II1l(l1II11Il,l1lllIIl1I("\51\156\173\42\59\255\53\212\222\183\42\4\166\188\110\126",173),l1lllIIl1I("\187\197\206\5\184\37\180\153\77\86",104));
llIlI1Il1II1l(l1II11Il,l1lllIIl1I("\165\24\54\181\159\98\182\78\66\96",45),l1lllIIl1I("\54\83\172\163\105\152",62));
l1I1II1lI(l1II11Il,28);
lIlIlI1lll11I.Stroke(l1II11Il,l1lllIIl1I("\235\157\23\230\217\40",171));
l1II11Il.InputBegan:Connect(function(ll1111I1lI) 
if (ll1111I1lI.UserInputType == Enum.UserInputType.Touch) or (ll1111I1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1I11111IlI(true) end end);


l1II11Il.InputEnded:Connect(function(lIIlIllll1ll) 
if (lIIlIllll1ll.UserInputType == Enum.UserInputType.Touch) or (lIIlIllll1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1I11111IlI(false) end end) end;



llIIll11l1l(l1lllIIl1I("\149\166\125",62),function(l1lIIIllIII) 
lII11I1I11=l1lIIIllIII end);

llIIll11l1l(l1lllIIl1I("\3\155\130",61),function(l1I11I11I) 
lIlIlII11I1l=l1I11I11I end);



do 
local l1lll1l1ll=ll111lIll11(l1lllIIl1I("\39\7\219\252\49\51\81\207\214\138",240),{Size=UDim2.new(0,56,0,56),Text=l1lllIIl1I("\192\227",57),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIl1llII1I11});
l1I1II1lI(l1lll1l1ll,28);
lIlIlI1lll11I.Stroke(l1lll1l1ll,l1lllIIl1I("\103\129\80\166\131\158",161));
llIIl1IllI1.boostButton=l1lll1l1ll;
function llIIl1IllI1.paintBoost() 
l1lll1l1ll.Text=string.format(l1lllIIl1I("\130\184\59",252),lllI1ll1I1.flyBoostPower or 2);
l1lll1l1ll.BackgroundColor3=(llIIl1IllI1.boost and lIlIlI1lll11I.Theme.Accent) or lIlIlI1lll11I.Theme.Background;
l1lll1l1ll.TextColor3=(llIIl1IllI1.boost and lIlIlI1lll11I.Theme.OnAccent) or lIlIlI1lll11I.Theme.Accent end;

llIIl1IllI1.paintBoost();
l1lll1l1ll.MouseButton1Click:Connect(function() 
llIIl1IllI1.boost=not llIIl1IllI1.boost;
llIIl1IllI1.paintBoost() end) end;


function llIIl1IllI1.flySpeed() 
return l11lI1Illl11(l1lllIIl1I("\71\33\7",253),(lllI1ll1I1.flySpeed or 70) * ((llIIl1IllI1.boost and (lllI1ll1I1.flyBoostPower or 2)) or 1)) end;

function llIIl1IllI1.bob(l1lIII1lI) 
if lllI1ll1I1.flyBob and (l1lIII1lI.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llIIl1IllI1.flyTarget(ll1II1lI1,lI1lIIllI1,lIlI1II1111I) 
local lIlIllII11I=lllI1ll1I1.flyStyle or l1lllIIl1I("\18\238\162\48\156\177\84",138);
if lIlIllII11I == l1lllIIl1I("\158\179\255\244\3\88\206",71) then 
return nil end;

local lIII111llI=ll1II1lI1.Position;
local lIlI11111lIl=lI1lIIllI1.CFrame.LookVector;
local llI11lIlIlII=Vector3.new(lIlI11111lIl.X,0,lIlI11111lIl.Z);
if llI11lIlIlII.Magnitude < 0.01 then 
llI11lIlIlII=Vector3.new(ll1II1lI1.CFrame.LookVector.X,0,ll1II1lI1.CFrame.LookVector.Z) end;

if llI11lIlIlII.Magnitude < 0.01 then 
llI11lIlIlII=Vector3.new(0,0,- 1) end;

llI11lIlIlII=llI11lIlIlII.Unit;
local l11ll11111l=Vector3.new(lIlI1II1111I.X,0,lIlI1II1111I.Z);
if (lIlIllII11I == l1lllIIl1I("\242\184\142\116\126\149\79\163\143",125)) and (lIlI1II1111I.Magnitude > 4) then 

local lIlIIIll1=lIlI1II1111I.Unit;
local l1llIIlIl11I=Vector3.new(0,- 1,0) - (lIlIIIll1 * (- lIlIIIll1.Y));
if l1llIIlIl11I.Magnitude < 0.1 then 
l1llIIlIl11I=llI11lIlIlII - (lIlIIIll1 * llI11lIlIlII:Dot(lIlIIIll1)) end;

return CFrame.lookAt(lIII111llI,lIII111llI + l1llIIlIl11I.Unit,lIlIIIll1) elseif lIlIllII11I == l1lllIIl1I("\234\99\100\62\29\211\133\12",134) then 

local lI11lII1111I1=CFrame.lookAt(Vector3.zero,llI11lIlIlII):VectorToObjectSpace(l11ll11111l);
local lIl1l1ll1l1ll=math.max(lllI1ll1I1.flySpeed or 70,1);
return CFrame.lookAt(lIII111llI,lIII111llI + llI11lIlIlII) * CFrame.Angles(math.clamp(lI11lII1111I1.Z / lIl1l1ll1l1ll,- 1,1) * 0.35,0,(- math.clamp(lI11lII1111I1.X / lIl1l1ll1l1ll,- 1,1)) * 0.3) elseif lIlIllII11I == l1lllIIl1I("\238\202\140\129",39) then 

local lIllII1I1Illl=((l11ll11111l.Magnitude > 2) and l11ll11111l.Unit) or llI11lIlIlII;
local ll1IIIII1=math.clamp(l11ll11111l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIII111llI,lIII111llI + lIllII1I1Illl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- ll1IIIII1) end;

return CFrame.lookAt(lIII111llI,lIII111llI + llI11lIlIlII) end;

function llIIl1IllI1.unpose(l111I11I) 
if llIIl1IllI1.posed then 
llIIl1IllI1.posed=false;
l111I11I.PlatformStand=false;
if l111I11I.Sit then 
l111I11I.Sit=false end;

local l11ll1I1l=l1ll1lllI1111();
if l11ll1I1l then 
llIIl1IllI1.upright(l11ll1I1l) end end end;



function llIIl1IllI1.flyPose(l1111lII11,llII1l1I1llIl,l1lIll1Il1,l11l1Il1,ll11l1I1111l) 
local l11ll111II11=llIIl1IllI1.flyTarget(llII1l1I1llIl,l1lIll1Il1,l11l1Il1);
if not l11ll111II11 then 
llIIl1IllI1.unpose(l1111lII11);
return  end;

local lIlII1I1=llII1l1I1llIl.CFrame;
llII1l1I1llIl.CFrame=CFrame.new(lIlII1I1.Position) * lIlII1I1.Rotation:Lerp(l11ll111II11.Rotation,math.min(ll11l1I1111l * 8,1));
llIIl1IllI1.posed=true;
if lllI1ll1I1.flyStyle == l1lllIIl1I("\171\56\167\41\7\233",251) then 
if l1111lII11.PlatformStand then 
l1111lII11.PlatformStand=false end;

if not l1111lII11.Sit then 
l1111lII11.Sit=true end elseif not l1111lII11.PlatformStand then 


l1111lII11.PlatformStand=true end end;



do 
local lll1llIl1ll1=l1l1lIl11l:Toggle({Name=l1lllIIl1I("\114\153\91",161),Description=(lIIlIlIII1Il1 and l1lllIIl1I("\154\220\112\120\30\26\223\134\65\249\209\113\33\210\28\244\140\227\248\242\183\227\123\20\133\21\110\181\180\104\250\66\81\62\140\153\43\127\188\47\215\95\60\167\144\189\62\222\160\128\21\18\87\65",133)) or l1lllIIl1I("\213\60\239\73\63\114\197\203\210\239\60\112\169\118\119\132\129\87\147\215\248\248\113\82\1\14\132\144\105\169\134\26\0\199\14\169\204\84\230\237",1),Flag=l1lllIIl1I("\132\135\93",41),Keybind=Enum.KeyCode.F,Callback=function(lI1lIlIII11l1) 





llIl1llII1I11.Visible=lI1lIlIII11l1 and llIIlllI.TouchEnabled;
llIIl1IllI1.boostButton.Visible=lllI1ll1I1.flyBoostBtn == true;
if lI1lIlIII11l1 then 
l1lII1III() else 

lIIllIIllIll();
local lIIII1llII=llIl11II1l1ll();
if lIIII1llII then 
llIIl1IllI1.unpose(lIIII1llII) end;

llIIl1IllI1.boost=false;
llIIl1IllI1.paintBoost();
lII11I1I11,lIlIlII11I1l=false,false end end}):Panel();



lll1llIl1ll1:Slider({Name=l1lllIIl1I("\232\57\29\39\214\167\227\234\44",35),Flag=l1lllIIl1I("\226\41\235\10\8\110\196\183",17),Min=10,Max=400,Default=70,Increment=5});
lll1llIl1ll1:Segmented({Name=l1lllIIl1I("\111\24\100\254\226\98\223\244\28\6",184),Description=l1lllIIl1I("\41\193\35\13\98\182\169\225\161\19\87\215\76\40\105\113\187\124\182\156\246\15\89\103\49\187\236\118\221\184\20\6\62\246\14\33\85\218\207\212\193\33\124\179\118\92\192\141\15\156\158\160\213\106\127\72\23\205\145\67\232\217\58\43\204\68\251\205\225\236\237\183\181",34),Flag=l1lllIIl1I("\62\101\252\100\119\153\136\78\106",75),Options={l1lllIIl1I("\129\181\67\73\132\37\195\227",158),l1lllIIl1I("\243\13\71\218\239\149\120\120\154\86\188",106)},Default=l1lllIIl1I("\129\181\67\73\132\37\195\227",158),Callback=function() 






if lllI1ll1I1.fly then 
l1lII1III() end end});



lll1llIl1ll1:Chips({Name=l1lllIIl1I("\195\135\48\39\79",197),Flag=l1lllIIl1I("\143\216\36\205\187\62\135\185",120),Options={l1lllIIl1I("\210\113\79\146\143\68\153",77),l1lllIIl1I("\14\42\110\98\130\217\72\195\229",199),l1lllIIl1I("\241\223\5\75\61\172\136\126",105),l1lllIIl1I("\242\3\81\211\170\140",106),l1lllIIl1I("\202\66\87\22",166)},Default=l1lllIIl1I("\184\178\204\112\66\5\22",132),Callback=function() 
local lII1IllIll1=llIl11II1l1ll();
if lII1IllIll1 then 
llIIl1IllI1.unpose(lII1IllIll1) end end});


lll1llIl1ll1:Toggle({Name=l1lllIIl1I("\15\15\233\211\5\156\37\5\27",14),Flag=l1lllIIl1I("\28\249\241\59\201\47",15)});
lll1llIl1ll1:Toggle({Name=l1lllIIl1I("\193\253\60\235\23\86\119\222\221\128\242\48",0),Flag=l1lllIIl1I("\185\104\150\128\206\80\78\12\35\166\253",130),Callback=function(ll11Il1II) 
llIIl1IllI1.boostButton.Visible=ll11Il1II;
if not ll11Il1II then 
llIIl1IllI1.boost=false end;

llIIl1IllI1.paintBoost() end});

lll1llIl1ll1:Slider({Name=l1lllIIl1I("\15\32\65\68\148\129\173\46\13\240\250",215),Flag=l1lllIIl1I("\196\199\29\103\54\170\149\109\100\154\85\172\154",105),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1lllIIl1I("\175",158),Callback=function() 
llIIl1IllI1.paintBoost() end}) end;



local lI11lI1Il1lI=Vector3.zero;
l1Illlll1II(l11llllIlI.RenderStepped:Connect(function(ll1lllIIll1) 
if not lllI1ll1I1.fly then 
lI11lI1Il1lI=Vector3.zero;
return  end;

local lllIlII1,lII1lllll1=llIl11II1l1ll(),workspace.CurrentCamera;
if (not lllIlII1) or (not lII1lllll1) then 
return  end;

if lllI1ll1I1.flyMethod ~= l1lllIIl1I("\9\1\25\170\225\241\234\0\82\221\64",52) then 
local l1IIlll1lI=l1ll1lllI1111();
if l1IIlll1lI then 

lI11lI1Il1lI=lI11lI1Il1lI:Lerp(l11llIl1I1(lllIlII1,lII1lllll1) * llIIl1IllI1.flySpeed(),math.min(ll1lllIIll1 * 12,1));
l1IIlll1lI.AssemblyLinearVelocity=lI11lI1Il1lI + llIIl1IllI1.bob(lI11lI1Il1lI);
llIIl1IllI1.flyPose(lllIlII1,l1IIlll1lI,lII1lllll1,lI11lI1Il1lI,ll1lllIIll1) end;

return  end;

if not (lI1IIIll and lI1IIIll.Parent) then 
l1lII1III();
if not lI1IIIll then 
return  end end;


local lI1I1Il1I=l11llIl1I1(lllIlII1,lII1lllll1) * llIIl1IllI1.flySpeed();
lI1IIIll.Velocity=lI1I1Il1I + llIIl1IllI1.bob(lI1I1Il1I);
local l11111l11ll1=l1ll1lllI1111();
ll1II11I1IlIl.CFrame=(l11111l11ll1 and llIIl1IllI1.flyTarget(l11111l11ll1,lII1lllll1,lI1I1Il1I)) or lII1lllll1.CFrame end));




local llII1I1l=llI1I1IIIl:Section(l1lllIIl1I("\167\216\54\53\238\15\228",190));
local l1IIIIlIlII={};
local function lIll11IlIl() 
for lI11IllIl1lIl,lIIl1IIllI in pairs(l1IIIIlIlII) do 
if lI11IllIl1lIl.Parent then 
lI11IllIl1lIl.CanCollide=lIIl1IIllI end end;


l1IIIIlIlII={} end;


llII1I1l:Toggle({Name=l1lllIIl1I("\236\196\7\73\48\181",105),Description=l1lllIIl1I("\112\97\147\125\247\104\143\184\246\66\66\24\57\173\234\103\251\227",110),Flag=l1lllIIl1I("\67\64\109\123\169\241",183),Keybind=Enum.KeyCode.N,Callback=function(ll11l11l) 





if not ll11l11l then 
lIll11IlIl() end end}):Panel():Toggle({Name=l1lllIIl1I("\139\198\92\75\90\5\192\242\126\239",149),Flag=l1lllIIl1I("\137\112\224\200\50\58\253\12\228\193\79",188),Default=true});



l1Illlll1II(l11llllIlI.Stepped:Connect(function() 
if not lllI1ll1I1.noclip then 
return  end;

local llIlI11Il=l1l1I11l.Character;
if not llIlI11Il then 
return  end;

for lllIIl1II1,l11lIlll in ipairs(llIlI11Il:GetDescendants()) do 
if l11lIlll:IsA(l1lllIIl1I("\133\129\108\83\167\93\181\158",142)) and l11lIlll.CanCollide then 
if l1IIIIlIlII[l11lIlll] == nil then 
l1IIIIlIlII[l11lIlll]=true end;

l11lIlll.CanCollide=false end end;



local lI11Il1l11ll=llIlI11Il:FindFirstChild(l1lllIIl1I("\31\37\194\199\9\163\94\126\59\168\154\212\249\11\169\47",30));
local lI1IlIIl=llIlI11Il:FindFirstChildOfClass(l1lllIIl1I("\144\252\104\200\252\2\9\197",203));
if (((lllI1ll1I1.noclipFloor ~= false) and lI11Il1l11ll) and lI1IlIIl) and (not lllI1ll1I1.fly) then 
local llII1111IIl11=lI11Il1l11ll.AssemblyLinearVelocity;
if (llII1111IIl11.Y < (- 2)) and (not llIIlllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llIIl1IllI1.floorParams=llIIl1IllI1.floorParams or RaycastParams.new();
llIIl1IllI1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llIIl1IllI1.floorParams.FilterDescendantsInstances={llIlI11Il,workspace.CurrentCamera};
local ll1I1lI1I1I=lI1IlIIl.HipHeight + (lI11Il1l11ll.Size.Y / 2);
local llIIlI111II1=workspace:Raycast(lI11Il1l11ll.Position + Vector3.new(0,2,0),Vector3.new(0,- (ll1I1lI1I1I + 3),0),llIIl1IllI1.floorParams);
if llIIlI111II1 and llIIlI111II1.Instance.CanCollide then 
lI11Il1l11ll.AssemblyLinearVelocity=Vector3.new(llII1111IIl11.X,0,llII1111IIl11.Z);
local llI1l1Il1IIIl=llIIlI111II1.Position.Y + ll1I1lI1I1I;
if lI11Il1l11ll.Position.Y < llI1l1Il1IIIl then 
lI11Il1l11ll.CFrame=lI11Il1l11ll.CFrame + Vector3.new(0,llI1l1Il1IIIl - lI11Il1l11ll.Position.Y,0) end end end end end));






llII1I1l:Toggle({Name=l1lllIIl1I("\208\247\48\220\60\11\37\188\171\229\251\39\75\206",16),Description=l1lllIIl1I("\74\183\74\113\65\139\149\221\129\225\191\58\187\141\85\30\141\81\211\253\134\97\109\103\87\132\131\83\58\12\228\174\11\204\42\66\102\190\176\253\166\1\19\212\77\105\113\119\187\109\255\144\240\76\70",66),Flag=l1lllIIl1I("\240\125\242\226\2\14\210\63\21",204),Callback=function(llI1lIl11IlIl) 




workspace.Gravity=(llI1lIl11IlIl and (lllI1ll1I1.gravity or l1lIlI111l1l1.gravity)) or l1lIlI111l1l1.gravity end}):Panel():Slider({Name=l1lllIIl1I("\86\239\207\23\21\217\3",205),Flag=l1lllIIl1I("\124\76\44\149\120\56\44",100),Min=0,Max=400,Default=math.floor(l1lIlI111l1l1.gravity),Callback=function(lI1I1IlIIl) 








if lllI1ll1I1.gravityOn then 
workspace.Gravity=lI1I1IlIIl end end});



llII1I1l:Toggle({Name=l1lllIIl1I("\166\113\247\205\118\60\212\9\239",188),Description=l1lllIIl1I("\98\174\96\38\233\44\57\220\132\7\211\90\115\75\168\149\130\210\11\80\121\163\135\117\88\213\77\175\142\219\37\43\119\27\153\212\89",249),Flag=l1lllIIl1I("\184\25\17\89\143\117\34\175",230)}):Panel():Chips({Name=l1lllIIl1I("\195\247\55\136\62\3\37\185\184\231\230\110\94\195",16),Flag=l1lllIIl1I("\188\177\234\238\38\94\196\85\94\106",71),Options={l1lllIIl1I("\23\31\126\215\241\255\229\41\115",36),l1lllIIl1I("\138\7\4\71\183",230),l1lllIIl1I("\100\145\121\99\163\12\164\138\230\83",126)},Default=l1lllIIl1I("\51\197\60\22\33\172\173\247\245",34)});
llII1I1l:Toggle({Name=l1lllIIl1I("\184\119\177\210\111\98\118\28\208\136\23\232\209\57\37\243",115),Description=l1lllIIl1I("\159\173\96\131\96\6\60\116\108\100\36\224\223\7\151\173\32\55",80),Flag=l1lllIIl1I("\103\223\251\20\22\56",221),Callback=function(llI1lll111lI) 




local lll1IIlI=l1ll1lllI1111();
if lll1IIlI then 
lll1IIlI.Anchored=llI1lll111lI end end});




local l1I11l1I111;
l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if not lllI1ll1I1.antiVoid then 
return  end;

local ll1I11111I,l11IlIIIll1Il=llIl11II1l1ll(),l1ll1lllI1111();
if (not ll1I11111I) or (not l11IlIIIll1Il) then 
return  end;

if ll1I11111I.FloorMaterial ~= Enum.Material.Air then 
l1I11l1I111=l11IlIIIll1Il.CFrame elseif l1I11l1I111 and (l11IlIIIll1Il.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l11IlIIIll1Il.AssemblyLinearVelocity=Vector3.zero;
local llIl11IlI1I1l=l1I11l1I111 + Vector3.new(0,4,0);
if (lllI1ll1I1.antiVoidTo == l1lllIIl1I("\169\116\126\156\66\237\159\143\50\43",143)) and llIIl1IllI1.quickSpot then 
llIl11IlI1I1l=llIIl1IllI1.quickSpot elseif lllI1ll1I1.antiVoidTo == l1lllIIl1I("\196\224\14\17\201",222) then 

local l111IlI11II=l1l1I11l.RespawnLocation or workspace:FindFirstChildWhichIsA(l1lllIIl1I("\10\135\132\199\55\214\164\40\182\164\70\73\137",102),true);
if l111IlI11II then 
llIl11IlI1I1l=l111IlI11II.CFrame + Vector3.new(0,5,0) end end;


l11IlIIIll1Il.CFrame=llIl11IlI1I1l;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\177\253\93\66\39\101\179\228\101",165),Content=l1lllIIl1I("\34\236\203\54\36\201\74\232\207\182\183\187\152\162\111\22\209\18\32\225\175\98\182\72\84\115\142\153\37\38\242\169\111",189),Type=l1lllIIl1I("\106\124\181\119",128)}) end end));



llII1I1l:Button({Name=l1lllIIl1I("\235\114\99\34\28\201\131\75\148\216\46\52\230\15\227\223\187",134),Description=l1lllIIl1I("\115\119\32\163\62\31\201\205\79\205\80\103\81\184\165\205\195\7\3\218\160\141\55\111\141\65\239\145\245\62\51\124\104\156\212",250),Action=l1lllIIl1I("\165\213\41\52\226\31\255",190),Callback=function() 




local lII11lIllIlI1,lII1l11l=l1ll1lllI1111(),llIl11II1l1ll();
if (not lII11lIllIlI1) or (not lII1l11l) then 
return  end;

local llIIlI1IIIll=lII11lIllIlI1.CFrame;
lII1l11l.Health=0;
local l1111l1l1=l1l1I11l.CharacterAdded:Wait();
local lII1lIlIl1111=l1111l1l1:WaitForChild(l1lllIIl1I("\130\48\53\232\56\242\213\171\63\0\161\163\80\32\143\21",191),10);
if lII1lIlIl1111 then 
task.wait(0.2);
lII1lIlIl1111.CFrame=llIIlI1IIIll end end});



llII1I1l:Button({Name=l1lllIIl1I("\95\106\29\18\212\193\122\243\219\35\33\205\31",151),Action=l1lllIIl1I("\219\177\142\91\27",24),Callback=function() 



ll1l1l1IIllI.gravityOn:Set(false);
ll1l1l1IIllI.gravity:Set(math.floor(l1lIlI111l1l1.gravity)) end});





local ll11IIlllI;
do 
local lll1llIII=llI1I1IIIl:Section(l1lllIIl1I("\242\8\251\244\38\223",254));
local function lI1IlIlll11() 
if ll11IIlllI then 
ll11IIlllI:Destroy();
ll11IIlllI=nil end end;


lll1llIII:Toggle({Name=l1lllIIl1I("\24\109\127\238\200\86\215\231",200),Description=l1lllIIl1I("\19\21\148\156\7\131\223\58\45\231\62\252\152\173\13\252\173\185\36\48\151\1\35\203\244\108\173\92\122\123\151\134\215\47\180\161\33\180\162\9\75\139\94\192\184\146\46\6\2\67\133\211\188\107\70\209\219\25\198\58\72\2\190\182\224\155\28\80\192\82\158\125",153),Flag=l1lllIIl1I("\248\173\191\89\30\155\16",8),Callback=function(lIl11lII) 




lI1IlIlll11();
if lIl11lII then 
local lI1l1l111=l1ll1lllI1111();
if not lI1l1l111 then 
return  end;

local lII1l11l1=lllI1ll1I1.airSize or 8;
ll11IIlllI=ll111lIll11(l1lllIIl1I("\242\202\22\81",105),{Name=l1ll1ll1:GenerateGUID(false),Size=Vector3.new(lII1l11l1,1,lII1l11l1),Anchored=true,Transparency=(lllI1ll1I1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIlIlI1lll11I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1l1l111.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llIIl1IllI1.airPad.Visible=lIl11lII and (lllI1ll1I1.airPad == true) end});


do 

local lIIIlII1=ll111lIll11(l1lllIIl1I("\191\37\36\125\92",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lll11I.Gui});
l11ll1IlIlI(lIIIlII1,12);
llIIl1IllI1.airPad=lIIIlII1;
for l1IlI11l1I,lII111ll in ipairs({{l1lllIIl1I("\48\109\134",25),3},{l1lllIIl1I("\235\49\105",54),- 3}}) do 
local l1lIll1Il=ll111lIll11(l1lllIIl1I("\10\192\204\163\55\18\66\171\119\39",211),{Size=UDim2.new(0,56,0,56),Text=lII111ll[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIlII1});
llIlI1Il1II1l(l1lIll1Il,l1lllIIl1I("\58\72\198\162\149\127\111\180\64\177\167\232\73\56\116\60",107),l1lllIIl1I("\163\108\93\186\171\79\133\100\78\39",61));
llIlI1Il1II1l(l1lIll1Il,l1lllIIl1I("\206\16\16\45\197\2\32\112\207\140",239),l1lllIIl1I("\67\104\167\224\87\209",201));
l1I1II1lI(l1lIll1Il,28);
lIlIlI1lll11I.Stroke(l1lIll1Il,l1lllIIl1I("\1\15\198\154\2\144",153));
local lllllll11l11=ll111lIll11(l1lllIIl1I("\188\14\38\67\72\134\62",214),{Parent=l1lIll1Il});
l1lIll1Il.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(lllllll11l11);
if ll11IIlllI then 
ll11IIlllI.CFrame=ll11IIlllI.CFrame + Vector3.new(0,lII111ll[2],0) end end) end;



local ll1I1lIIl=ll1l1l1IIllI.airWalk:Panel();
ll1I1lIIl:Slider({Name=l1lllIIl1I("\72\153\171\200\119\23\21\6\210\252",131),Flag=l1lllIIl1I("\35\34\246\150\16\159\163",137),Min=4,Max=40,Default=8,Suffix=l1lllIIl1I("\137\116\65",150),Callback=function(lll11lIlIlI1) 
if ll11IIlllI then 
ll11IIlllI.Size=Vector3.new(lll11lIlIlI1,1,lll11lIlIlI1) end end});


ll1I1lIIl:Toggle({Name=l1lllIIl1I("\100\152\96\113\231\88\191\159\169\65\57\111\102\184",126),Flag=l1lllIIl1I("\213\28\208\26\0\20\166",33),Callback=function(llIl11llIll) 
if ll11IIlllI then 
ll11IIlllI.Transparency=(llIl11llIll and 0.6) or 1 end end});


ll1I1lIIl:Toggle({Name=l1lllIIl1I("\229\163\73\68\234\183\115\58\175\77\60\196\216\105\165\95\115",229),Flag=l1lllIIl1I("\38\9\237\230\22\216",14),Callback=function(l1ll1111II1ll) 
lIIIlII1.Visible=l1ll1111II1ll and (lllI1ll1I1.airWalk == true) end});

lIlIlI1lll11I:OnUnload(function() 
lIIIlII1:Destroy() end) end;


l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if not ll11IIlllI then 
return  end;

local l111l1lllll1l=l1ll1lllI1111();
if l111l1lllll1l then 
local lIIIIIIlI=ll11IIlllI.Position.Y;
if llIIlllI:IsKeyDown(Enum.KeyCode.LeftControl) or lIlIlII11I1l then 
lIIIIIIlI=lIIIIIIlI - 0.4 end;

ll11IIlllI.CFrame=CFrame.new(l111l1lllll1l.Position.X,lIIIIIIlI,l111l1lllll1l.Position.Z) end end));



lIlIlI1lll11I:OnUnload(function() 
lI1IlIlll11();
if lllI1ll1I1.autoSprint then 
pcall(function() 
game:GetService(l1lllIIl1I("\23\219\129\7\138\169\43\23\225\36\234\198\156\14\3\169\182\103\49",154)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIlIlI1lll11I.IsTouch then 
lll1llIII:Toggle({Name=l1lllIIl1I("\161\246\45\52\58\112\188\207\88\211\250",181),Description=l1lllIIl1I("\92\186\110\141\187\187\98\75\27\125\160\181\111\250\228\73\3\196\31\28\43\11\245\219\131\159\4\22\233\119\79\183\128\21\141\103\8\232\121\106\52\15",129),Flag=l1lllIIl1I("\216\98\113\63\42\202\153\2\153\196",134),Callback=function(l111IIl1) 
pcall(function() 
game:GetService(l1lllIIl1I("\199\43\113\247\90\121\155\167\177\116\154\182\236\94\83\25\6\183\225",74)):SendKeyEvent(l111IIl1,Enum.KeyCode.LeftShift,false,game) end);

l111lllI1I1l() end}) end end;






do 
local lIIIl1lII1II=llI1I1IIIl:Section(l1lllIIl1I("\14\134\113\39\44\254\136",118));
local function l11lI1I11I1l(lIll1I1I,ll1lI1IlIIl,llIl1l1Il1lI) 
local llllIl1Ill1=ll111lIll11(l1lllIIl1I("\191\85\205\230",178),{Name=l1ll1ll1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIll1I1I,Size=ll1lI1IlIIl,CFrame=llIl1l1Il1lI,Transparency=0.25,Parent=workspace.CurrentCamera});
return llllIl1Ill1 end;



local l11I11ll,l1Il11ll,lIIl11Il=nil,nil,0;
local function lIlI1lll1IlI(l1I11Illl) 
local lI1I1l1lllI,lI1I1IIl1I=l1ll1lllI1111(),llIl11II1l1ll();
if (not lI1I1l1lllI) or (not lI1I1IIl1I) then 
return  end;

local lIlI1Il11l=lI1I1l1lllI.Position - Vector3.new(0,(lI1I1IIl1I.HipHeight + (lI1I1l1lllI.Size.Y / 2)) - 0.2,0);
local lI1ll1l1=CFrame.new(lIlI1Il11l) * CFrame.Angles(0,0,math.rad(90));
local lII1IlII1l=((l1I11Illl == l1lllIIl1I("\170",148)) and ((ll1l1l1IIllI.portalColorA and ll1l1l1IIllI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll1l1l1IIllI.portalColorB and ll1l1l1IIllI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1I11Illl == l1lllIIl1I("\229",49) then 
if l11I11ll then 
l11I11ll:Destroy() end;

l11I11ll=l11lI1I11I1l(lII1IlII1l,Vector3.new(0.4,7,7),lI1ll1l1);
l11I11ll.Shape=Enum.PartType.Cylinder else 

if l1Il11ll then 
l1Il11ll:Destroy() end;

l1Il11ll=l11lI1I11I1l(lII1IlII1l,Vector3.new(0.4,7,7),lI1ll1l1);
l1Il11ll.Shape=Enum.PartType.Cylinder end;

lIIl11Il=os.clock() + 1.5;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\9\152\151\196\56\246\235",102) .. l1I11Illl,Content=((l11I11ll and l1Il11ll) and l1lllIIl1I("\187\56\49\120\25\138\196\89\195\17\227\245\103\205\37\31\41\210\165\174\169\29\90\215\76\32\150\120\163\115\199\165\247\82\11",198)) or l1lllIIl1I("\113\139\120\2\49\115\124\59\36\146\135\27\154\232\40\42\231\49\237\146\161\0\31\188\176\110\109",98),Type=l1lllIIl1I("\160\9\243\175",246)}) end;

do 
local lI1llI11l=lIIIl1lII1II:Button({Name=l1lllIIl1I("\104\5\132\106\87\237\176\110\156\97\69\43\197\86",43),Description=l1lllIIl1I("\89\82\56\134\49\60\58\244\179\30\143\228\76\66\254\50\206\174\164\28\20\28\86\98\54\161\55",100),Action=l1lllIIl1I("\184\53\180\58\7",251),Callback=function() 
lIlI1lll1IlI(l1lllIIl1I("\43",31)) end}):Panel();

lI1llI11l:ColorPicker({Name=l1lllIIl1I("\55\240\113\80\186\166\27\161\43\77\210\127\110\46",60),Flag=l1lllIIl1I("\183\143\109\66\150\80\132\133\149\56\55\81",142),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11I11ll then 
l11I11ll.Color=ll1l1l1IIllI.portalColorA:GetColor() end end});


lI1llI11l:ColorPicker({Name=l1lllIIl1I("\105\11\31\218\254\123\187\238\67\17\220\20\236\36",168),Flag=l1lllIIl1I("\143\75\189\150\224\51\30\119\109\157\193\113",162),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1Il11ll then 
l1Il11ll.Color=ll1l1l1IIllI.portalColorB:GetColor() end end}) end;



lIIIl1lII1II:Button({Name=l1lllIIl1I("\221\227\143\148\69\65\237\110\72\161\169\85\198\79",23),Description=l1lllIIl1I("\30\175\143\79\91\136\26\177\255\129\61\42\70\19\139\197\68\63\27\177\245\18\223\113\19\119\184\181\254\173\108\106\208\81\101\33\117\163\110\142\208\246\64\95\98\118\174\173\117\194\190\27\25\48\250\81\52\76\153\207\146\134\12\114\229\117\75\147",141),Action=l1lllIIl1I("\96\63\136\136\47",101),Callback=function() 
lIlI1lll1IlI(l1lllIIl1I("\203",24)) end});



local l11IIIIlIII={};
do 
local lI11IIl11I1=lIIIl1lII1II:Button({Name=l1lllIIl1I("\105\251\228\179\156\26\1\158\26\64\239\182\102\136",6),Description=l1lllIIl1I("\192\82\67\210\91\40\115\118\174\96\255\158\240\90\67\107\121\167\240\35\214\247\2\78\54\234\27\45\1\203\213\157\193\51\122\225",90),Action=l1lllIIl1I("\9\104\108\173\218",200),Callback=function() 
local lIIllll1llIl,llllIlIlI=l1ll1lllI1111(),llIl11II1l1ll();
if (not lIIllll1llIl) or (not llllIlIlI) then 
return  end;

local lI1I1IIll=(lIIllll1llIl.Position.Y - llllIlIlI.HipHeight) - (lIIllll1llIl.Size.Y / 2);
local llII1Il1lll=lllI1ll1I1.padSize or 6;
table.insert(l11IIIIlIII,l11lI1I11I1l((ll1l1l1IIllI.padColor and ll1l1l1IIllI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(llII1Il1lll,0.4,llII1Il1lll),CFrame.new(lIIllll1llIl.Position.X,lI1I1IIll + 0.2,lIIllll1llIl.Position.Z) + (lIIllll1llIl.CFrame.LookVector * ((llII1Il1lll / 2) + 4)))) end}):Panel();

lI11IIl11I1:Slider({Name=l1lllIIl1I("\144\64\69\233\102\221\237\187\93\15\81\80\117\35",175),Flag=l1lllIIl1I("\45\62\122\87\159\198\72\195",199),Min=40,Max=300,Default=120});
lI11IIl11I1:Slider({Name=l1lllIIl1I("\238\36\112\87\166\174\236\218",51),Flag=l1lllIIl1I("\7\81\171\149\110\150\114",62),Min=3,Max=20,Default=6,Suffix=l1lllIIl1I("\114\8\192",153)});
lI11IIl11I1:ColorPicker({Name=l1lllIIl1I("\1\227\167\99\140\183\91\65\237",138),Flag=l1lllIIl1I("\217\149\249\29\96\235\68\110",56),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llIll1l1,l11IIlII1l1I in ipairs(l11IIIIlIII) do 
l11IIlII1l1I.Color=ll1l1l1IIllI.padColor:GetColor() end end}) end;



lIIIl1lII1II:Button({Name=l1lllIIl1I("\240\206\9\74\47\160\198\126\85\145\69\172\156\136",105),Description=l1lllIIl1I("\172\88\218\243\131\60\109\88\94\144\215\66\35\11\183\239\17\192\111\8\116\178\173\184\241\19\87\192",178),Action=l1lllIIl1I("\177\247\49\116\251",57),Danger=true,Callback=function() 
for lI1lllI1Il1l,l1I1lll11 in ipairs(l11IIIIlIII) do 
l1I1lll11:Destroy() end;

l11IIIIlIII={};
if l11I11ll then 
l11I11ll:Destroy() end;

if l1Il11ll then 
l1Il11ll:Destroy() end;

l11I11ll,l1Il11ll=nil,nil end});



do 
local lIlI1I111l=lIIIl1lII1II:Toggle({Name=l1lllIIl1I("\246\16\66\211\191\148\114",106),Description=(lIIlIlIII1Il1 and l1lllIIl1I("\14\212\216\57\167\13\123\62\145\147\158\200\226\241\63\190\133\67\24\157\89\157\239\152\36\33\73\23\148\206\253\40\14",47)) or l1lllIIl1I("\150\188\91\13\132\32\222\249\130\103\20\0\94\139\55\183\103\15\237\150\5\211\40\12\89\163\170\176\202\13\66\197\80\208\123\105\231\69\163",158),Flag=l1lllIIl1I("\192\173\34\20\235\230\30",252)}):Panel();
lIlI1I111l:Chips({Name=l1lllIIl1I("\241\223\29\73\60",105),Flag=l1lllIIl1I("\96\205\66\116\139\134\190\83\159\183\241\86",92),Options={l1lllIIl1I("\17\152\178\93",157),l1lllIIl1I("\64\117\170\70\180",144)},Default=l1lllIIl1I("\93\122\2\27",151)});
lIlI1I111l:Slider({Name=l1lllIIl1I("\168\220\73\37\82\254\244\51\203\59\3\115\205",235),Flag=l1lllIIl1I("\206\117\84\16\25\198\254\75\242\204\51",150),Min=40,Max=250,Default=110});
lIlI1I111l:ColorPicker({Name=l1lllIIl1I("\51\189\227\118\191\203\8\18\192\6",186),Flag=l1lllIIl1I("\23\97\200\219\250\255\57\78\238\65\113\131",37),Default=Color3.fromRGB(61,220,151)}) end;

local l11I1I11,l1I1IIIl,ll1lIII1,l1IIlIl1,l1IlIIlIII;
local function l11IlII1I11I() 
l1IIlIl1=nil;
if l1IlIIlIII then 
l1IlIIlIII:Destroy();
l1IlIIlIII=nil end;

for l1lll1llIl1,l1lI1lII11lI in ipairs({l11I1I11,l1I1IIIl,ll1lIII1}) do 
if l1lI1lII11lI then 
l1lI1lII11lI:Destroy() end end;


l11I1I11,l1I1IIIl,ll1lIII1=nil,nil,nil end;

local function l11II11IIIll1(l1III1Ill) 
local lll1l1lI1I1l1,lII11IlIl=workspace.CurrentCamera,l1ll1lllI1111();
if (not lll1l1lI1I1l1) or (not lII11IlIl) then 
return  end;

local lIl1II1I=lll1l1lI1I1l1:ViewportPointToRay(l1III1Ill.X,l1III1Ill.Y);
local lI11Il111Il=RaycastParams.new();
lI11Il111Il.FilterType=Enum.RaycastFilterType.Exclude;
lI11Il111Il.FilterDescendantsInstances={l1l1I11l.Character,lll1l1lI1I1l1};
local l1I1l1l1=workspace:Raycast(lIl1II1I.Origin,lIl1II1I.Direction * 300,lI11Il111Il);
if not l1I1l1l1 then 
return  end;

l11IlII1I11I();
local ll1lI11lIIIlI=l11lI1I11I1l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1I1l1l1.Position));
local l1lIl1IlI=ll111lIll11(l1lllIIl1I("\12\59\90\86\131\201\176\36\20\225",215),{Parent=ll1lI11lIIIlI});
l1I1IIIl=ll111lIll11(l1lllIIl1I("\88\195\209\145\250\50\102\238\121\100",38),{Name=l1ll1ll1:GenerateGUID(false),Parent=lII11IlIl});
l11I1I11=ll111lIll11(l1lllIIl1I("\252\32\117\26",51),{Attachment0=l1I1IIIl,Attachment1=l1lIl1IlI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll1l1l1IIllI.grappleColor and ll1l1l1IIllI.grappleColor:GetColor()) or lIlIlI1lll11I.Theme.Accent),LightEmission=1,Parent=ll1lI11lIIIlI});
ll1lIII1=ll1lI11lIIIlI;
if lllI1ll1I1.grappleStyle == l1lllIIl1I("\116\40\170\138\124",124) then 

l1IlIIlIII=ll111lIll11(l1lllIIl1I("\204\10\4\114\246\200\152\236\44\123\228\64\124\153",19),{Attachment0=l1I1IIIl,Attachment1=l1lIl1IlI,Length=math.max((l1I1l1l1.Position - lII11IlIl.Position).Magnitude * 0.85,4),Visible=false,Parent=ll1lI11lIIIlI}) else 

l1IIlIl1=l1I1l1l1.Position end end;


l1Illlll1II(llIIlllI.JumpRequest:Connect(function() 
if l1IlIIlIII then 
l11IlII1I11I() end end));


l1Illlll1II(llIIlllI.TouchTap:Connect(function(l11111IIIII,l1Il11l1) 
if (lllI1ll1I1.grapple and (not l1Il11l1)) and l11111IIIII[1] then 
l11II11IIIll1(l11111IIIII[1] + lIII11lIl:GetGuiInset()) end end));


l1Illlll1II(llIIlllI.InputBegan:Connect(function(lI11I111,l1IlIl111ll) 
if ((lllI1ll1I1.grapple and (not l1IlIl111ll)) and (lI11I111.UserInputType == Enum.UserInputType.MouseButton1)) and llIIlllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l11II11IIIll1(llIIlllI:GetMouseLocation()) end end));



l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
local lIlIlI1II=l1ll1lllI1111();
if not lIlIlI1II then 
return  end;


if (l11I11ll and l1Il11ll) and (os.clock() > lIIl11Il) then 
local function l1II1IlI1lI1(l11lIIlll1II) 
return (l11lIIlll1II.Position - lIlIlI1II.Position).Magnitude < 4.5 end;

local llIl1llII=(l1II1IlI1lI1(l11I11ll) and l1Il11ll) or (l1II1IlI1lI1(l1Il11ll) and l11I11ll);
if llIl1llII then 
lIIl11Il=os.clock() + 1.5;
lIlIlI1II.CFrame=CFrame.new(llIl1llII.Position + Vector3.new(0,3.5,0)) * lIlIlI1II.CFrame.Rotation end end;



for lllIII1I,lII1IIllI in ipairs(l11IIIIlIII) do 
local lIIIllIIll=lIlIlI1II.Position - lII1IIllI.Position;
local l1111II1l=(lII1IIllI.Size.X / 2) + 0.5;
if ((((math.abs(lIIIllIIll.X) < l1111II1l) and (math.abs(lIIIllIIll.Z) < l1111II1l)) and (lIIIllIIll.Y > 0)) and (lIIIllIIll.Y < 5)) and (lIlIlI1II.AssemblyLinearVelocity.Y < 20) then 
local l1I11Il1lIII1=lIlIlI1II.AssemblyLinearVelocity;
lIlIlI1II.AssemblyLinearVelocity=Vector3.new(l1I11Il1lIII1.X,lllI1ll1I1.padPower or 120,l1I11Il1lIII1.Z) end end;



if l1IIlIl1 then 
local l1III1Il=l1IIlIl1 - lIlIlI1II.Position;
if (l1III1Il.Magnitude < 5) or (not lllI1ll1I1.grapple) then 
l11IlII1I11I() else 

lIlIlI1II.AssemblyLinearVelocity=l1III1Il.Unit * math.min(lllI1ll1I1.grapplePull or 110,30 + (l1III1Il.Magnitude * 1.5)) end end end));



lIlIlI1lll11I:OnUnload(function() 
l11IlII1I11I();
for lI1l1l1I1l,lll1II11ll1l1 in ipairs(l11IIIIlIII) do 
lll1II11ll1l1:Destroy() end;

if l11I11ll then 
l11I11ll:Destroy() end;

if l1Il11ll then 
l1Il11ll:Destroy() end end) end;






do 
local llIII1llIllII=llI1I1IIIl:Section(l1lllIIl1I("\131\116\174\66\97\53\150",65));
do 
local lI1IIlIIlII=llIII1llIllII:Toggle({Name=l1lllIIl1I("\198\35\111\232\15\119\153\206\168\101\155\167\211",74),Description=l1lllIIl1I("\60\47\105\214\211\220\132\53\99\252\51\120\130\145\78\208\136\177\193\106\85\76\18\212\136\106\237\192\123\44\212\18\171\215\82\230",20),Flag=l1lllIIl1I("\160\46\167\177\89\109\138\92\208",140)}):Panel();
lI1IIlIIlII:Toggle({Name=l1lllIIl1I("\1\46\88\86\192\213\178\46",215),Flag=l1lllIIl1I("\72\133\123\71\51\83\124\46\32",98)});
lI1IIlIIlII:Toggle({Name=l1lllIIl1I("\34\141\162\32\47\229\122\196\214\181\12\8\190",173),Flag=l1lllIIl1I("\245\234\48\96\203\118\118\149\117\166\106",73)});
local l11Il1lIII=llIII1llIllII:Toggle({Name=l1lllIIl1I("\195\254\48\106\153\82\103\149\127",73),Description=l1lllIIl1I("\220\245\10\22\212\172\0\59\69\236\220\142\142\10\108\243\98\82\186\214\67\148\98\10\218\118\104\53\11\219\203\13\150\211\42\53\171\76\249\213\233\19\253\181\164\104\91\149\2\37\219\179\115",222),Flag=l1lllIIl1I("\233\140\1\150\149\92\60\250",155),Keybind=Enum.KeyCode.V}):Panel();
l11Il1lIII:Slider({Name=l1lllIIl1I("\223\152\25\146\226\78\32\244\59\193",155),Flag=l1lllIIl1I("\168\18\225\175\158\107\23\144\52\48\218\179\115",246),Min=0,Max=120,Default=0,Suffix=l1lllIIl1I("\232\202\65\150\241",219)});
l11Il1lIII:Toggle({Name=l1lllIIl1I("\154\19\250\176\233\107\15\219\16\33\211\186\100",246),Flag=l1lllIIl1I("\54\186\39\59\252\219\7\219\104\106\2\179",12)}) end;

local l111lII1l1;
local llIIl1lI=RaycastParams.new();
llIIl1lI.FilterType=Enum.RaycastFilterType.Exclude;
llIIl1lI.IgnoreWater=false;
l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
local l11I11I111lI,l1IIlI1l=llIl11II1l1ll(),l1ll1lllI1111();
if lllI1ll1I1.waterWalk and l1IIlI1l then 
llIIl1lI.FilterDescendantsInstances={l1l1I11l.Character,workspace.CurrentCamera};
local lIlIIIIlI1lI=workspace:Raycast(l1IIlI1l.Position,Vector3.new(0,- 12,0),llIIl1lI);
local l1IIlIIIll1=((lIlIIIIlI1lI and lIlIIIIlI1lI.Instance) and lIlIIIIlI1lI.Instance.Name:lower()) or l1lllIIl1I("",88);
local lllllIll1ll=lIlIIIIlI1lI and (((lIlIIIIlI1lI.Material == Enum.Material.Water) or l1IIlIIIll1:find(l1lllIIl1I("\48\158\23\33\201",28))) or (lllI1ll1I1.waterLava and ((lIlIIIIlI1lI.Material == Enum.Material.CrackedLava) or l1IIlIIIll1:find(l1lllIIl1I("\219\17\249\231",254)))));

if lllllIll1ll and (not llIIlllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l111lII1l1 then 
l111lII1l1=ll111lIll11(l1lllIIl1I("\1\188\156\85",141),{Name=l1ll1ll1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l111lII1l1.CFrame=CFrame.new(l1IIlI1l.Position.X,lIlIIIIlI1lI.Position.Y - 0.5,l1IIlI1l.Position.Z);

local lIl111IIl1I=l111lII1l1:FindFirstChild(l1lllIIl1I("\171\217\87\40\11",235));
if lllI1ll1I1.waterSplash and (not lIl111IIl1I) then 
local l11IlIII1I1ll=ll111lIll11(l1lllIIl1I("\3\63\240\164\26\141\171\92\58\225",137),{Name=l1lllIIl1I("\106\231\247\177\128",6),Position=Vector3.new(0,0.6,0),Parent=l111lII1l1});
ll111lIll11(l1lllIIl1I("\128\210\123\127\3\16\208\136\36\224\215\37\56\216\24",133),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l11IlIII1I1ll});
lIl111IIl1I=l11IlIII1I1ll end;

if lIl111IIl1I then 
local lI1IIl1lIl=lIl111IIl1I:FindFirstChildOfClass(l1lllIIl1I("\225\3\81\215\166\155\123\107\186\73\166\150\245\58\47",106));
lI1IIl1lIl.Rate=(((lllI1ll1I1.waterSplash and l11I11I111lI) and (l11I11I111lI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l111lII1l1 then 


l111lII1l1:Destroy();
l111lII1l1=nil end elseif l111lII1l1 then 


l111lII1l1:Destroy();
l111lII1l1=nil end end));



l1Illlll1II(l11llllIlI.Stepped:Connect(function() 
local l1ll1lI1Il=llIl11II1l1ll();
if (lllI1ll1I1.autoWalk and l1ll1lI1Il) and (not lllI1ll1I1.freecam) then 
local l11111l11Il=workspace.CurrentCamera.CFrame.LookVector;
local l1IlIlllIl=Vector3.new(l11111l11Il.X,0,l11111l11Il.Z);
if l1IlIlllIl.Magnitude > 0.01 then 
local l1lII11ll1lIl=l1ll1lllI1111();
local l1llIII1111I=false;
if lllI1ll1I1.autoWalkStop and l1lII11ll1lIl then 
llIIl1lI.FilterDescendantsInstances={l1l1I11l.Character,workspace.CurrentCamera};
local l1I1lIIIl1l=workspace:Raycast(l1lII11ll1lIl.Position,l1IlIlllIl.Unit * 3,llIIl1lI);
l1llIII1111I=((l1I1lIIIl1l ~= nil) and l1I1lIIIl1l.Instance.CanCollide) and (math.abs(l1I1lIIIl1l.Normal.Y) < 0.5) end;

if not l1llIII1111I then 
l1ll1lI1Il:Move(l1IlIlllIl.Unit,false);
local lI11I1I1lll1=lllI1ll1I1.autoWalkSpeed or 0;
if l1lII11ll1lIl and (lI11I1I1lll1 > l1ll1lI1Il.WalkSpeed) then 
l1lII11ll1lIl.CFrame=l1lII11ll1lIl.CFrame + ((l1IlIlllIl.Unit * (lI11I1I1lll1 - l1ll1lI1Il.WalkSpeed)) / 60) end end end end end));





lIlIlI1lll11I:OnUnload(function() 
if l111lII1l1 then 
l111lII1l1:Destroy() end end) end;





local lIlllIIII;





do 
local lI1lI1lI11II=llI1I1IIIl:Section(l1lllIIl1I("\130\128\139\58\50\117\103\154\210\15\149\84\204\245\47",180));
local lIIl11l1ll=lI1lI1lI11II:Paragraph(l1lllIIl1I("\137\205\79\82\9\10\206\241\116\167\142\14\26\203\90\67\231\19\206\228\142\201\28\2\135\107",149),l1lllIIl1I("",225));
local lI1lIIIIl1I,lIl1IllIlI=l1lllIIl1I("\161\83\98",67),l1lllIIl1I("\134\33\19",214);
local function l111lI1I() 
lIIl11l1ll:Set(l1lllIIl1I("\78\78\169\159\68\149\101\70\220\45\37",78) .. (lI1lIIIIl1I .. (l1lllIIl1I("\51\192\116\8\148\137\225\97\121",144) .. lIl1IllIlI))) end;

local lIlll11lIlll={};
local lIl1Il11lI;
local ll1IlI1l=0;
local function ll1lIll11I1I1() 
if lIl1Il11lI then 
lIl1Il11lI:Disconnect();
lIl1Il11lI=nil end;

local lIlIII11I111,llII1lI11l=lIlll11lIlll.real,lIlll11lIlll.copy;
lIlll11lIlll.real,lIlll11lIlll.copy=nil,nil;
if not lIlIII11I111 then 
return  end;

local ll1IlIlI=(llII1lI11l and llII1lI11l:FindFirstChild(l1lllIIl1I("\85\106\51\38\222\158\4\149\152\42\55\253\6\252\206\187",135))) and llII1lI11l.HumanoidRootPart.CFrame;
if lIlIII11I111.Parent then 
l1l1I11l.Character=lIlIII11I111;
local l11l1IlI=lIlIII11I111:FindFirstChild(l1lllIIl1I("\44\208\31\24\54\68\232\215\176\132\75\17\201\100\84\173",241));
if l11l1IlI then 
l11l1IlI.Anchored=false;
l11l1IlI.AssemblyLinearVelocity=Vector3.zero;
if ll1IlIlI then 
l11l1IlI.CFrame=ll1IlIlI end end;


local llIll111I=lIlIII11I111:FindFirstChildOfClass(l1lllIIl1I("\76\176\127\184\150\228\72\55",145));
if llIll111I then 
workspace.CurrentCamera.CameraSubject=llIll111I end end;


if llII1lI11l then 
llII1lI11l:Destroy() end;

ll1IlI1l=0;
if lI1lIIIIl1I ~= l1lllIIl1I("\168\41\55\234\61\248\216\239\15\22\238\163\104\40\142\65\61\212\197\124",191) then 
lI1lIIIIl1I=l1lllIIl1I("\184\41\181",140) end;

l111lI1I() end;


local function l11111I1111II(llIll1IIIl) 
if not lIlll11lIlll.real then 
return  end;

ll1IlI1l=ll1IlI1l + 1;
lI1lIIIIl1I=l1lllIIl1I("\27\43\120\216\200\146\130\118\63\249\122\103\130\152\71\149\210",20);
l111lI1I();
task.delay(llIll1IIIl,function() 
ll1IlI1l=math.max(ll1IlI1l - 1,0);
if lIlll11lIlll.real and (ll1IlI1l == 0) then 
lI1lIIIIl1I=l1lllIIl1I("\155\139\71\108\150\168",112);
l111lI1I() end end) end;



lIlllIIII=function(lIII1llIl) 
if lIII1llIl then 
ll1IlI1l=ll1IlI1l + 1;
lI1lIIIIl1I=(lIlll11lIlll.real and l1lllIIl1I("\111\161\74\105\8\145\154\152\137\228\186\32\182\138\75\91\198",66)) or lI1lIIIIl1I else 

ll1IlI1l=math.max(ll1IlI1l - 1,0);
lI1lIIIIl1I=(lIlll11lIlll.real and (((ll1IlI1l > 0) and l1lllIIl1I("\224\150\44\32\67\93\155\141\9\59\23\226\229\31\198\52\73",197)) or l1lllIIl1I("\186\146\80\17\140\27",25))) or lI1lIIIIl1I end;

l111lI1I() end;

local function l1l1I1111lIII() 
local lI1lI11lI111=l1l1I11l.Character;
local lIlIIII1Ill=lI1lI11lI111 and lI1lI11lI111:FindFirstChildOfClass(l1lllIIl1I("\175\181\82\55\249\51\206\238",174));
local lIIllI11=lI1lI11lI111 and lI1lI11lI111:FindFirstChild(l1lllIIl1I("\154\142\89\20\135\26\95\173\150\106\189\109\104\42\147\103",25));
if ((not lIlIIII1Ill) or (not lIIllI11)) or (lIlIIII1Ill.Health <= 0) then 
return false end;

local l111I1IIlI1=lIIllI11.CFrame;
lI1lI11lI111.Archivable=true;
local lIl11l11II1l1,lllIlI1lI11I=pcall(lI1lI11lI111.Clone,lI1lI11lI111);
if (not lIl11l11II1l1) or (not lllIlI1lI11I) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\216\115\88\136\143\68\152\109\181",77),Content=l1lllIIl1I("\44\65\204\186\210\106\97\172\75\245\147\232\75\112\114\47\164\220\65\153\251\18\229\35\190\6\28\118\199\198\149\235\61\123\165\75\119\205\131\78\126\156\161\195\43",107),Type=l1lllIIl1I("\143\87\74\134\68",159)});
return false end;


local lIlI1lIIl=CFrame.new(l111I1IIlI1.Position.X,l111I1IIlI1.Position.Y + 9000,l111I1IIlI1.Position.Z);
lIIllI11.CFrame=lIlI1lIIl;
lIIllI11.Anchored=true;
local llI1IIIl1={};
lIl1Il11lI=l11llllIlI.Heartbeat:Connect(function() 
if not lIIllI11.Parent then 
return  end;

local ll1lI1Il1=lIlll11lIlll.copy and lIlll11lIlll.copy:FindFirstChild(l1lllIIl1I("\251\215\14\169\93\105\12\159\171\203\194\26\143\54\169\152",48));
if (ll1IlI1l > 0) and ll1lI1Il1 then 

lIIllI11.CFrame=ll1lI1Il1.CFrame;
return  end;


if (lIIllI11.Position - lIlI1lIIl.Position).Magnitude > 20 then 
table.insert(llI1IIIl1,os.clock());
while llI1IIIl1[1] and ((os.clock() - llI1IIIl1[1]) > 5) do 
table.remove(llI1IIIl1,1) end;

if (# llI1IIIl1) >= 4 then 
lI1lIIIIl1I=l1lllIIl1I("\245\99\252\247\0\31\207\80\25\39\13\247\217\133\134\6\0\254\110\65",204);
l111lI1I();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\34\32\107\218\210\149\135\58\114",20),Content=l1lllIIl1I("\13\108\100\189\159\80\218\225\230\178\56\253\6\6\102\139\217\129\241\50\102\233\76\60\138\141\86\122\211\165\205\90\75\5\14\218\250\101\187\206\2\17\216\84\163\37\90\171\192\186\139\87\28\142\105\80\182\226\116\137\96\6\49\110\107\42\40\234\223\24\157\170\109",200),Type=l1lllIIl1I("\196\195\17\166\90\104\2",48)});
task.defer(function() 
if ll1l1l1IIllI.invisible then 
ll1l1l1IIllI.invisible:Set(false) end end);


return  end end;


lIIllI11.CFrame=lIlI1lIIl end);


lllIlI1lI11I.Name=lI1lI11lI111.Name;
for l11ll1l1I1l,lIlI11II in ipairs(lllIlI1lI11I:GetDescendants()) do 
if lIlI11II:IsA(l1lllIIl1I("\33\19\192\29\211\55\71\255",224)) and (lIlI11II.Name ~= l1lllIIl1I("\114\160\165\88\136\98\69\219\79\112\49\51\224\144\31\133",79)) then 
lIlI11II.Transparency=math.max(lIlI11II.Transparency,0.5) end end;


lllIlI1lI11I.Parent=workspace;
lllIlI1lI11I:PivotTo(l111I1IIlI1);
l1l1I11l.Character=lllIlI1lI11I;
local lIlll11IlI=lllIlI1lI11I:FindFirstChildOfClass(l1lllIIl1I("\72\22\148\154\212\204\5\185",85));
workspace.CurrentCamera.CameraSubject=lIlll11IlI;
lIlll11lIlll.real,lIlll11lIlll.copy=lI1lI11lI111,lllIlI1lI11I;
lI1lIIIIl1I=l1lllIIl1I("\234\226\32\97\220\75",73);
l111lI1I();
lIlIIII1Ill.Died:Once(function() 
if ll1l1l1IIllI.invisible and lllI1ll1I1.invisible then 
ll1l1l1IIllI.invisible:Set(false) end end);


return true end;

local l11IIlIII=game:GetService(l1lllIIl1I("\192\129\38\51\67\94\149\217\88\29\12\254\225\13\222\2\5\113\175\178\249\230",197));
l1Illlll1II(l11IIlIII.PromptButtonHoldBegan:Connect(function() 
if lllI1ll1I1.invisible and lllI1ll1I1.invisPeek then 
l11111I1111II(2) end end));


l1Illlll1II(l11IIlIII.PromptTriggered:Connect(function() 
if lllI1ll1I1.invisible and lllI1ll1I1.invisPeek then 
l11111I1111II(1.2) end end));


local ll11ll1l1lll=lI1lI1lI11II:Toggle({Name=l1lllIIl1I("\139\165\114\44\138\12\36\213\177",9),Description=l1lllIIl1I("\49\190\242\106\250\218\20\94\206\26\27\114\127\223\206\155\209\65\2\141\40\76\247\189\90\129\47\77\51\63\126\48\32\193\150\83\134\167\50\112\175\13\240\199\241\12\12\166\246\118\99\183\0\45\212\198\51\228\76\109\13\147\152\219\213\178\188\33\255\157\84\91\207\64\208\253\157\60\109\95\89\139\207\70\111\16\254\234\27\193\33",186),Flag=l1lllIIl1I("\4\1\184\190\115\40\159\13\63",247),Keybind=Enum.KeyCode.I,Callback=function(l1IlIl11) 





if l1IlIl11 then 
if (not l1l1I1111lIII()) and ll1l1l1IIllI.invisible then 
ll1l1l1IIllI.invisible:Set(false) end else 


ll1lIll11I1I1() end end}):Panel();



ll11ll1l1lll:Slider({Name=l1lllIIl1I("\224\0\208\39\72\20\183\165\178\218\18\65\204\71",33),Flag=l1lllIIl1I("\128\41\3\73\90\190\50\182\34\18",214),Min=0,Max=30,Default=0,Suffix=l1lllIIl1I("\100\232\59\247",209)});
ll11ll1l1lll:Toggle({Name=l1lllIIl1I("\194\231\39\247\78\6\112\206\194\212\251\49\125\167\91\110\156\143\83\124\128",0),Description=l1lllIIl1I("\57\181\144\211\218\3\181\60\231\129\113\22\178\17\183\152\150\58\53\100\25\141\195\66\219\21\175\238\46\200\51\31\103\135\183\242\224\47\93\215\94\32\157\100\190\114\128\185\185\78\74\5\107\250\249\110\246\252\79\5\207\237\5\59\74\243\208\146\201\94\116\187\126\79\170\214\68\147\39\67\205\55\114\63\11\209\152",86),Flag=l1lllIIl1I("\87\171\226\158\38\23\115\90\147",179),Default=true});


local l1lI1lIIlI;
local lll11IIl11l=false;
local l1l1llll1,l1l11Il1I1Il=0,0;
local l1lIlIllll1II,ll11lIll1I=nil,0;
local function lI1IlI1I() 
if l1lI1lIIlI then 
l1lI1lIIlI:Disconnect();
l1lI1lIIlI=nil end;

lIl1IllIlI=l1lllIIl1I("\196\232\187",212);
l111lI1I();
local l1ll1I1l=llIl11II1l1ll();
if l1ll1I1l then 
pcall(l1ll1I1l.SetStateEnabled,l1ll1I1l,Enum.HumanoidStateType.Dead,true) end;

if lll11IIl11l then 
lll11IIl11l=false;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\79\22\145\89\47\210\180\116",27),Content=l1lllIIl1I("\74\44\182\25\51\218\206\8\160\82\36\19\170\215\211\193\12\182\117\173\138\120\16\153\75\168\245\153\58\46\114\31\139\222\68\57\92",11),Type=l1lllIIl1I("\196\193\232\248",55)});
local l11111II=l1l1I11l.Character;
if l11111II then 
l11111II:BreakJoints() end end end;



local function l1IlIIl1lI() 
lI1IlI1I();
local l1lIlIIl=llIl11II1l1ll();
if not l1lIlIIl then 
return  end;

l1l1llll1,l1l11Il1I1Il=0,0;
if lllI1ll1I1.godStyle == l1lllIIl1I("\139\167\126\185\77\89\60\143\201\199\42\255\191",64) then 

local llllll11I1lI=workspace.CurrentCamera;
local ll1IlIll1ll,lI1IllIl11ll=llllll11I1lI.CFrame,l1l1I11l.Character;
local l1lIllIII1IIl=l1lIlIIl:Clone();
l1lIllIII1IIl.Parent=lI1IllIl11ll;
l1l1I11l.Character=nil;
l1lIllIII1IIl:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1lIllIII1IIl:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1lIllIII1IIl:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1lIllIII1IIl.BreakJointsOnDeath=false;
l1lIlIIl:Destroy();
l1l1I11l.Character=lI1IllIl11ll;
llllll11I1lI.CameraSubject=l1lIllIII1IIl;
task.wait();
llllll11I1lI.CFrame=ll1IlIll1ll;
l1lIllIII1IIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lII1IIIl1=lI1IllIl11ll:FindFirstChild(l1lllIIl1I("\152\234\228\35\94\195\94",72));
if lII1IIIl1 then 
lII1IIIl1.Disabled=true;
task.wait();
lII1IIIl1.Disabled=false end;

l1lIllIII1IIl.Health=l1lIllIII1IIl.MaxHealth;
lll11IIl11l=true;
lIl1IllIlI=l1lllIIl1I("\215\17\226\195\175\240\244\188\225\65\4\146\15",226);
l111lI1I() else 



pcall(l1lIlIIl.SetStateEnabled,l1lIlIIl,Enum.HumanoidStateType.Dead,false);
lIl1IllIlI=((lllI1ll1I1.godStyle == l1lllIIl1I("\169\44\161\54",251)) and l1lllIIl1I("\108\122\26\24\128\35\170\161\210\48\41\213\18\229\140\83\242\252\181",151)) or l1lllIIl1I("\223\74\210\24\255\242\107\252\52\29\102",236);
l111lI1I();
local ll1I1Il1l1I=l1lIlIIl.Health;
l1lI1lIIlI=l11llllIlI.Heartbeat:Connect(function(lllIl11ll111) 
local l11Il1Il,l1I1ll1llIIl1=llIl11II1l1ll(),l1ll1lllI1111();
if not l11Il1Il then 
return  end;


if (l1I1ll1llIIl1 and (l11Il1Il.FloorMaterial ~= Enum.Material.Air)) and (l11Il1Il.Health >= (l11Il1Il.MaxHealth * 0.9)) then 
ll11lIll1I=ll11lIll1I + lllIl11ll111;
if ll11lIll1I > 1 then 
l1lIlIllll1II,ll11lIll1I=l1I1ll1llIIl1.CFrame,0 end end;


if l11Il1Il.Health < (ll1I1Il1l1I - 0.5) then 
local llI1lIIII1=ll1I1Il1l1I - l11Il1Il.Health;
if llI1lIIII1 >= (l11Il1Il.MaxHealth * 0.15) then 
l1l11Il1I1Il=l1l11Il1I1Il + 1 end;

l1l1llll1=l1l1llll1 + llI1lIIII1 end;

if (l11Il1Il.Health > 0) and (l11Il1Il.Health < l11Il1Il.MaxHealth) then 
l11Il1Il.Health=l11Il1Il.MaxHealth end;

ll1I1Il1l1I=l11Il1Il.Health;
if (((lllI1ll1I1.godLowEscape and l1I1ll1llIIl1) and l1lIlIllll1II) and (l11Il1Il.Health > 0)) and (l11Il1Il.Health < (l11Il1Il.MaxHealth * 0.25)) then 
l1I1ll1llIIl1.AssemblyLinearVelocity=Vector3.zero;
l1I1ll1llIIl1.CFrame=l1lIlIllll1II end;

if ((lllI1ll1I1.godStyle == l1lllIIl1I("\42\59\105\220",20)) and (l1l11Il1I1Il >= 3)) and (not lll11IIl11l) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\67\170\118\249\149\228\69\54",145),Content=l1lllIIl1I("\22\26\217\148\14\144\150\32\55\165\49\246\213\162\15\244\226\173\118\42\148\69\50\209\177\53\177\76\122\45\148\145\146\51\241\167\44\251\246\122\83\140\70\218\240\130\47\20\2\95\139\133\145\48\11\248\218\26\203\45\72\8\166\162\226\149",153),Type=l1lllIIl1I("\233\141\31\20",213)});
task.defer(function() 
ll1l1l1IIllI.godStyle:Set(l1lllIIl1I("\188\64\143\104\70\212\120\103\114\8\195\148\25",97)) end);

l1l11Il1I1Il=- 1000 end end);


task.spawn(function() 
while l1lI1lIIlI and l1lI1lIIlI.Connected do 
lIl1IllIlI=string.format(l1lllIIl1I("\65\214\82\187\239\11\227\223\141\136\79\0\253\37\3\189\212\81\131\100\73\220\116",241),((lllI1ll1I1.godStyle == l1lllIIl1I("\188\138\202\200",103)) and l1lllIIl1I("\16\215\151\12\175\122\224\110\215\1\238\206\181\247\189\180\174\81\24",170)) or l1lllIIl1I("\172\96\179\117\76\35\193\127\45\40\239",81),math.floor(l1l1llll1));
l111lI1I();
task.wait(1) end end) end end;




local l11Il11I=lI1lI1lI11II:Toggle({Name=l1lllIIl1I("\32\240\103\4\182\165\95\133",60),Description=l1lllIIl1I("\180\176\193\122\17\27\26\212\140\108\163\205\53\106\200\15\230\203\29\244\224\177\160\69\89\207\59\81\170\182\127\184\59\82\34\128\122\108\39\227\161\22\143\168\72\10\226\47\222\252\253\27\4\93\73\98\63\244\115\28\222\215\10\222\84\119\9\227\130\219\212\22\7\54\176\196\111\98\158\0\168\130\156\32\50\117\102\214\241\106\147\19\228\254\107\184\47\11\127\205\184\226\242\102\110\203\3\107\157\140\251\114\142\189\237\82\86\18\22\246\238\96\230\189",132),Flag=l1lllIIl1I("\55\92\237\198\133\151\89",5),Callback=function(l1I11l11lI) 




if l1I11l11lI then 
l1IlIIl1lI() else 

lI1IlI1I();
if (lllI1ll1I1.godStyle == l1lllIIl1I("\99\123\48\146\143\211\204\242\247\60\164\181\91",84)) and ll1l1l1IIllI.godStyle then 
ll1l1l1IIllI.godStyle:Set(l1lllIIl1I("\15\192\240\136",195),true) end end end}):Panel();




l11Il11I:Toggle({Name=l1lllIIl1I("\84\177\224\98\223\253\87\25\55\225\1\98\77\208\202",202),Description=l1lllIIl1I("\235\205\68\92\54\176\148\57\92\144\67\165\156\147\113\48\102\82\152\217\9\209\4\230\244\54\178\44\22\111\196\161\162\185\113\32\149\5\118\150\100\166\34\144\167\238\17\65\19\120\191\181\125\250\182\30\12\192\0\28\120\82\238\198\194\135\69\22\237\37\85\173\155\90\134\41\91\218\119\102\62\2",105),Flag=l1lllIIl1I("\208\31\235\202\40\219\18\9\106\198\165\229",254),Default=true});
l11Il11I:Slider({Name=l1lllIIl1I("\254\16\10\199\86\18\58\73\173\238\136\131\69\19",223),Flag=l1lllIIl1I("\67\138\86\237\241\134\36\1",177),Min=0,Max=30,Default=0,Suffix=l1lllIIl1I("\20\152\75\167",161)});

task.spawn(function() 
local llII1l11l={};
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
for l11IIIIII,lllI11lI in ipairs({{l1lllIIl1I("\52\49\104\110\131\216\79\221\239",199),l1lllIIl1I("\233\141\15\18\73\119\133\48\180\47",213)},{l1lllIIl1I("\206\155\249\19\96\227\78",56),l1lllIIl1I("\35\234\54\205\209\166\4\225",209)}}) do 
local llll11I1,lllII11l=lllI11lI[1],lllI11lI[2];
if lllI1ll1I1[llll11I1] then 
llII1l11l[llll11I1]=llII1l11l[llll11I1] or os.clock();
local l1I1I1Illl=lllI1ll1I1[lllII11l] or 0;
if ((l1I1I1Illl > 0) and ((os.clock() - llII1l11l[llll11I1]) >= (l1I1I1Illl * 60))) and ll1l1l1IIllI[llll11I1] then 
ll1l1l1IIllI[llll11I1]:Set(false);
lIlIlI1lll11I:Notify({Title=ll1l1l1IIllI[llll11I1].Name .. l1lllIIl1I("\183\96\245\242",204),Content=l1lllIIl1I("\97\6\144\123\18",43) .. (l1I1I1Illl .. l1lllIIl1I("\203\163\244\93\1\8\12\187\242\125\179\230\10\20\139\31\14\42\3",148)),Type=l1lllIIl1I("\134\90\217\253",178)}) end else 


llII1l11l[llll11I1]=nil end end;


task.wait(1) end end);


l11Il11I:Segmented({Name=l1lllIIl1I("\120\139\107\2\50\107\100\52\36",98),Description=l1lllIIl1I("\99\94\144\202\249\54\18\248\198\1\209\105\31\18\165\171\178\243\17\84\197\65\158\41\104\170\113\178\216\234\79\55\34\120\179\236\77\198\238\28\231\117\246\6\104\111\217\198\210\232\35\116\249\53\127\143\196\65\147\148\185\204\100\19\17\31\205\137\117\165\193\60\0\198\66\253\192\73\254\246\181\147",233),Flag=l1lllIIl1I("\57\202\208\132\1\30\90\186",211),Options={l1lllIIl1I("\207\0\48\72",3),l1lllIIl1I("\138\174\101\41\141\13\102\213\187\118\169",9),l1lllIIl1I("\233\184\147\112\98\146\67\181\192\240\46\58\106",125)},Default=l1lllIIl1I("\182\197\59\41",190),Callback=function() 
if lllI1ll1I1.godMode then 
l1IlIIl1lI() end end});


l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function(lIll1lIl1) 
if lIlll11lIlll.copy and (lIll1lIl1 == lIlll11lIlll.copy) then 
return  end;

if lllI1ll1I1.godMode and (not lll11IIl11l) then 
lIll1lIl1:WaitForChild(l1lllIIl1I("\208\188\40\136\188\66\73\133",139),10);
l1IlIIl1lI() end end));


lIlIlI1lll11I:OnUnload(function() 
ll1lIll11I1I1();
if l1lI1lIIlI then 
l1lI1lIIlI:Disconnect() end end) end;






do 
local l1I1III111=llI1I1IIIl:Section(l1lllIIl1I("\58\215\215\29\211\94\104\6\162\161",31));
local lI11I1lll={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1ll1lIIII;
local function l1l1l11lII1(l1lI1l111IIII,ll1IIlll1l) 
for l11llIIIIIlII,ll111lIlIIl in ipairs(lI11I1lll) do 
l1lI1l111IIII:SetStateEnabled(ll111lIlIIl,ll1IIlll1l) end end;


l1I1III111:Toggle({Name=l1lllIIl1I("\246\30\251\239\106\222\54\29\109\200\185\236",254),Description=l1lllIIl1I("\64\43\56\174\156\22\149\235\55\114\241\61\131\221\187\4\10\95\184\122\111\168\29\57\193\130\12\186\19\116\4\156\157\203\193\2\186\51",136),Flag=l1lllIIl1I("\128\99\74\184\158\92\141\117\79\47\117",61),Callback=function(l1IlII1I) 




if (not l1IlII1I) and l1ll1lIIII then 
l1l1l11lII1(l1ll1lIIII,true);
l1ll1lIIII=nil end end});



l1I1III111:Toggle({Name=l1lllIIl1I("\182\222\59\47\170\10\251\211\167\0",190),Description=l1lllIIl1I("\191\231\65\78\120\51\172\225\96\212\251\3\31\125\233\16\46\4\205\155\138\150\95\117\177\114\92\193\154\65\147\111\183\147\112\100\31",165),Flag=l1lllIIl1I("\255\11\0\126\243\203\159\241\63",19)}):Panel():Chips({Name=l1lllIIl1I("\180\180\77\51\249\59\211\226",174),Flag=l1lllIIl1I("\54\62\219\207\33\160\94\116\14\138\154\196\204",30),Options={l1lllIIl1I("\229\225\175\30\0\80",212),l1lllIIl1I("\242\185\140\126\98\154",125)},Default=l1lllIIl1I("\121\192\65\153\106\118",108)});


local l11Il1lII1ll=RaycastParams.new();
l11Il1lII1ll.FilterType=Enum.RaycastFilterType.Exclude;
l1I1III111:Toggle({Name=l1lllIIl1I("\52\250\168\31\199\33\0\95\185\190\243\230\23\84",15),Flag=l1lllIIl1I("\214\134\35\232\222\33\4\224\3\244\195\162",171)}):Panel():Slider({Name=l1lllIIl1I("\124\50\135\143\35\61\251\237\50\157\187\84\72",101),Flag=l1lllIIl1I("\176\189\117\172\111\87\59\143\128\218\58",64),Min=0,Max=40,Default=10,Suffix=l1lllIIl1I("\137\116\65\79\26",150)});
l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if (not lllI1ll1I1.noFallDamage) or lllI1ll1I1.fly then 
return  end;

local l1l1lIlI11l,l111lIll1ll1l=llIl11II1l1ll(),l1ll1lllI1111();
if ((not l1l1lIlI11l) or (not l111lIll1ll1l)) or l1l1lIlI11l.SeatPart then 
return  end;

local l11l11IIl=l111lIll1ll1l.AssemblyLinearVelocity;
if l11l11IIl.Y < (- 45) then 
l11Il1lII1ll.FilterDescendantsInstances={l1l1I11l.Character,workspace.CurrentCamera};
local l1Ill1I1I=(l1l1lIlI11l.HipHeight + (l111lIll1ll1l.Size.Y / 2)) + math.clamp((- l11l11IIl.Y) * 0.12,4,30);
local lIIIIIIII11=workspace:Raycast(l111lIll1ll1l.Position,Vector3.new(0,- l1Ill1I1I,0),l11Il1lII1ll);
if lIIIIIIII11 and lIIIIIIII11.Instance.CanCollide then 
l111lIll1ll1l.AssemblyLinearVelocity=Vector3.new(l11l11IIl.X,- (lllI1ll1I1.softLanding or 10),l11l11IIl.Z) end end end));






local llIlIII1ll1I1={l1lllIIl1I("\73\66\136\201",233),l1lllIIl1I("\214\52\62\216",207),l1lllIIl1I("\55\39\226\28\251",208),l1lllIIl1I("\78\128\153\77",95),l1lllIIl1I("\90\125\4\167",68),l1lllIIl1I("\115\19\144\144\223",85),l1lllIIl1I("\87\64\146\72",160),l1lllIIl1I("\4\98\180\186\253\230",53),l1lllIIl1I("\133\154\60\35",119),l1lllIIl1I("\36\92\241\226\137",5),l1lllIIl1I("\60\82\250\238\152",5)};
local l1lI11II={};
local function lIlIIll1I1lll() 
local llIlIIlIllllI={};
for lIlI111l in string.gmatch(string.lower(lllI1ll1I1.shieldWords or l1lllIIl1I("",176)),l1lllIIl1I("\0\32\33\134\162\209\190",36)) do 
table.insert(llIlIIlIllllI,lIlI111l) end;

return llIlIIlIllllI end;

local function l11llIlIIl(lllI11IlI1I,l11lIlllIIlI) 
if (not lllI11IlI1I:IsA(l1lllIIl1I("\214\52\241\12\24\122\195\215",1))) or (l1l1I11l.Character and lllI11IlI1I:IsDescendantOf(l1l1I11l.Character)) then 
return false end;

local l1llll1I1=string.lower(lllI11IlI1I.Name);
local l1IllIIIIl=(lllI11IlI1I.Parent and string.lower(lllI11IlI1I.Parent.Name)) or l1lllIIl1I("",78);
for l11lIllIl,lllllIll11 in ipairs(llIlIII1ll1I1) do 
if string.find(l1llll1I1,lllllIll11,1,true) or string.find(l1IllIIIIl,lllllIll11,1,true) then 
return true end end;


for l1Il111l11II,l1I11II1lI in ipairs(l11lIlllIIlI) do 
if string.find(l1llll1I1,l1I11II1lI,1,true) or string.find(l1IllIIIIl,l1I11II1lI,1,true) then 
return true end end;


return false end;

local function llI11IIIlIll(llIIlIl1111Il) 
if (l1lI11II[llIIlIl1111Il] == nil) and llIIlIl1111Il.CanTouch then 
l1lI11II[llIIlIl1111Il]=true;
llIIlIl1111Il.CanTouch=false end end;


local function l111IIll1() 
for llII1II1Ill1 in pairs(l1lI11II) do 
if llII1II1Ill1.Parent then 
llII1II1Ill1.CanTouch=true end end;


l1lI11II={} end;

local function l1lllIIIll11() 
l111IIll1();
if not lllI1ll1I1.killShield then 
return  end;

local lll111lllI=lIlIIll1I1lll();
local ll1l1II11III=0;
for l11ll1lI1,l11lIlIII in ipairs(workspace:GetDescendants()) do 
if l11llIlIIl(l11lIlIII,lll111lllI) then 
llI11IIIlIll(l11lIlIII);
ll1l1II11III=ll1l1II11III + 1 end end;


lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\185\242\56\121\164\101\119\155\144\5\129\145\177\206\109\87",57),Content=ll1l1II11III .. l1lllIIl1I("\143\16\30\60\86\234\255\135\132\81\67\147\110\74\163\189\31\135\110\76\102\107\61\44\46\199\144\27\223\177\40\43\175\58\240\197\255",242),Type=l1lllIIl1I("\232\28\85\220",90)}) end;

l1I1III111:Toggle({Name=l1lllIIl1I("\204\201\51\26\154\12\230\216\77\183\246\184\144\95\7\143",206),Flag=l1lllIIl1I("\0\39\113\223\242\148\140\51\123\235",20),Callback=l1lllIIIll11}):Panel():Input({Name=l1lllIIl1I("\12\108\73\140\206\7\37\29\254\231\48",216),Flag=l1lllIIl1I("\34\181\135\68\80\137\109\174\226\151\58",141),Placeholder=l1lllIIl1I("\55\85\211\219\73\147\223\59\33\169\114\234\217\188",153),Callback=function() 
if lllI1ll1I1.killShield then 
l1lllIIIll11() end end});


l1Illlll1II(workspace.DescendantAdded:Connect(function(lI1IIIII1ll) 
if lllI1ll1I1.killShield and lI1IIIII1ll:IsA(l1lllIIl1I("\227\243\160\54\143\137\85\74",122)) then 
task.defer(function() 
if lI1IIIII1ll.Parent and l11llIlIIl(lI1IIIII1ll,lIlIIll1I1lll()) then 
llI11IIIlIll(lI1IIIII1ll) end end) end end));




lIlIlI1lll11I:OnUnload(l111IIll1);


local ll1lIlIIllIl={};
local function ll111I1Il1(lIIlII1l) 
task.wait(1);
if lIIlII1l.Parent then 
ll1lIlIIllIl.hum=lIIlII1l;
ll1lIlIIllIl.walk=math.max(lIIlII1l.WalkSpeed,16);
ll1lIlIIllIl.jump=(lIIlII1l.UseJumpPower and math.max(lIIlII1l.JumpPower,50)) or nil;
ll1lIlIIllIl.height=((not lIIlII1l.UseJumpPower) and math.max(lIIlII1l.JumpHeight,7.2)) or nil end end;


l1I1III111:Toggle({Name=l1lllIIl1I("\224\252\167\58\242\155\75\81\152",122),Flag=l1lllIIl1I("\150\1\135\221\24\54\228\39",172),Callback=function(lIIII11l1lI) 
local llllIlI1IlI=llIl11II1l1ll();
if (lIIII11l1lI and llllIlI1IlI) and (ll1lIlIIllIl.hum ~= llllIlI1IlI) then 
ll111I1Il1(llllIlI1IlI) end end});


l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function(l1I1l11lI) 
local l1l1ll1IlI1=l1I1l11lI:WaitForChild(l1lllIIl1I("\43\7\222\25\237\57\92\239",224),10);
if l1l1ll1IlI1 then 
ll111I1Il1(l1l1ll1IlI1) end end));


local function ll1l1ll1llIIl() 
return (((((((lllI1ll1I1.fly or lllI1ll1I1.swim) or lllI1ll1I1.freeze) or lllI1ll1I1.invisible) or llIIl1IllI1.posed) or llIIl1IllI1.spinStand) or llIIl1IllI1.glideStand) or llIIl1IllI1.swimStand) or llIIl1IllI1.flipping end;


l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if not lllI1ll1I1.antiSlow then 
return  end;

local l1llllIll1,l1lI1l11=llIl11II1l1ll(),l1ll1lllI1111();
if (((not l1llllIll1) or (not l1lI1l11)) or l1llllIll1.SeatPart) or (ll1lIlIIllIl.hum ~= l1llllIll1) then 
return  end;

if (not lllI1ll1I1.speedOn) and (l1llllIll1.WalkSpeed < ll1lIlIIllIl.walk) then 
l1llllIll1.WalkSpeed=ll1lIlIIllIl.walk end;

if not lllI1ll1I1.jumpOn then 
if ll1lIlIIllIl.jump and (l1llllIll1.JumpPower < ll1lIlIIllIl.jump) then 
l1llllIll1.JumpPower=ll1lIlIIllIl.jump elseif ll1lIlIIllIl.height and (l1llllIll1.JumpHeight < ll1lIlIIllIl.height) then 

l1llllIll1.JumpHeight=ll1lIlIIllIl.height end end;


if not ll1l1ll1llIIl() then 
if l1llllIll1.PlatformStand then 
l1llllIll1.PlatformStand=false end;

if l1lI1l11.Anchored then 
l1lI1l11.Anchored=false end end end));





local function llII11llI() 
local lIll1I1Ill,llI11I111ll=llIl11II1l1ll(),l1l1I11l.Character;
if (not lIll1I1Ill) or (not llI11I111ll) then 
return  end;

lIll1I1Ill.Health=0;
task.delay(0.6,function() 
if ((l1l1I11l.Character == llI11I111ll) and lIll1I1Ill.Parent) and (lIll1I1Ill.Health > 0) then 
pcall(llI11I111ll.BreakJoints,llI11I111ll) end end) end;



l1I1III111:Button({Name=l1lllIIl1I("\82\186\112\138\173\187\67\70\1\126\160",129),Action=l1lllIIl1I("\240\206\23\64\45",105),Callback=llII11llI}):Panel():Toggle({Name=l1lllIIl1I("\97\64\154\86\164\182\151\42\42\127\29\138\199\66\107\17\246\236\54\143\32\70\119\190\170\225\249\110\93\194\79\120\108\124",160),Flag=l1lllIIl1I("\101\117\156\131\83\78\130\174\221\104\91\34\8\201\240",94),Callback=function(llIIll11) 
if llIIll11 then 
pcall(function() 
game:GetService(l1lllIIl1I("\98\150\194\81\59\29\229\201\10\205",234)):SetCore(l1lllIIl1I("\205\33\220\231\149\61\8\76\85\125\61\144\62\4\203\220\14\215\84",194),true) end) end end});



task.spawn(function() 

while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.resetButtonBack then 
pcall(function() 
game:GetService(l1lllIIl1I("\132\164\78\84\147\41\197\221\156\46",158)):SetCore(l1lllIIl1I("\219\66\38\101\125\136\206\79\211\239\17\213\54\240\11\40\120\212\206",182),true) end) end;


task.wait(5) end end);



l1Illlll1II(l11llllIlI.Stepped:Connect(function() 
local l11IlIIl11Ill,lIIll1IlI1I=llIl11II1l1ll(),l1ll1lllI1111();
if (lllI1ll1I1.antiRagdoll and l11IlIIl11Ill) and (l1ll1lIIII ~= l11IlIIl11Ill) then 
l1ll1lIIII=l11IlIIl11Ill;
l1l1l11lII1(l11IlIIl11Ill,false);
if (l11IlIIl11Ill:GetState() == Enum.HumanoidStateType.FallingDown) or (l11IlIIl11Ill:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l11IlIIl11Ill:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lllI1ll1I1.antiFling then 

for l11111I1llI1I,lll1II1lI in ipairs(l1IlIl1IlI11l:GetPlayers()) do 
if (lll1II1lI ~= l1l1I11l) and lll1II1lI.Character then 
for lI1I11IIIlIlI,llI11Ill1lIlI in ipairs(lll1II1lI.Character:GetChildren()) do 
if llI11Ill1lIlI:IsA(l1lllIIl1I("\153\159\254\70\1\109\103\178",164)) and llI11Ill1lIlI.CanCollide then 
llI11Ill1lIlI.CanCollide=false end end end end;




if lIIll1IlI1I and (lIIll1IlI1I.AssemblyAngularVelocity.Magnitude > 40) then 
lIIll1IlI1I.AssemblyAngularVelocity=Vector3.zero end;


if lIIll1IlI1I and (lllI1ll1I1.antiFlingMode == l1lllIIl1I("\242\230\161\60\177\143",122)) then 
local lllll111I1=lIIll1IlI1I.AssemblyLinearVelocity;
local llI1I1I11lII=llIIl1IllI1.lastVel or lllll111I1;
if ((lllll111I1.Magnitude > 150) and ((lllll111I1 - llI1I1I11lII).Magnitude > 120)) and (not (((lllI1ll1I1.fly or lllI1ll1I1.swim) or lllI1ll1I1.grapple) or lllI1ll1I1.glide)) then 
lIIll1IlI1I.AssemblyLinearVelocity=llI1I1I11lII else 

llIIl1IllI1.lastVel=lllll111I1 end end end end)) end;








do 
local l1l1llll=llI1I1IIIl:Section(l1lllIIl1I("\52\184\179\245\202",70));
local l1l1lI11lI1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lllIl1IlII11l;
local function lIl1lIIl1I() 
if llIIl1IllI1.swimStand and lllIl1IlII11l then 
llIIl1IllI1.swimStand=false;
lllIl1IlII11l.PlatformStand=false end;

if lllIl1IlII11l then 
for lI1IlIlll11I,lIl1I111lI11 in ipairs(l1l1lI11lI1l) do 
lllIl1IlII11l:SetStateEnabled(lIl1I111lI11,true) end;

lllIl1IlII11l:ChangeState(Enum.HumanoidStateType.Freefall);
lllIl1IlII11l=nil end;

workspace.Gravity=(lllI1ll1I1.gravityOn and lllI1ll1I1.gravity) or l1lIlI111l1l1.gravity end;

l1l1llll:Toggle({Name=l1lllIIl1I("\88\89\212\126\33\53\43\150\150\6\129",116),Description=l1lllIIl1I("\87\178\123\180\216\234\79\42\117\99\161\247\92\139\166\52\251\35\231\73\63\115\212\209\151\187\32\125\236\53\117\136\137\64\128\152\248\199\110\92\9\24",145),Flag=l1lllIIl1I("\97\76\157\216",217),Callback=function(lI1Ill11I1) 




if not lI1Ill11I1 then 
lIl1lIIl1I() end end});



do 
local l1lI11ll1llI=ll1l1l1IIllI.swim:Panel();
l1lI11ll1llI:Slider({Name=l1lllIIl1I("\80\101\186\117\195\133\229\78\76\16",128),Flag=l1lllIIl1I("\221\34\13\106\246\167\227\234\44",35),Min=0,Max=150,Default=0,Suffix=l1lllIIl1I("\191\55\219\173\146",194)});
l1lI11ll1llI:Chips({Name=l1lllIIl1I("\110\170\231\146",179),Flag=l1lllIIl1I("\136\169\196\110\97\3\6\195",132),Options={l1lllIIl1I("\146\69\26\158",26),l1lllIIl1I("\140\84\103\12\229\145\202\192\9\173",67)},Default=l1lllIIl1I("\71\162\107\132",129),Callback=function() 
local lIIIIlIlIll=llIl11II1l1ll();
if lIIIIlIlIll and llIIl1IllI1.swimStand then 
llIIl1IllI1.swimStand=false;
lIIIIlIlIll.PlatformStand=false end end}) end;



l1l1llll:Toggle({Name=l1lllIIl1I("\228\169\153\116\44\151\95\188\144",125),Description=l1lllIIl1I("\82\60\168\25\33\141\198\14\188\21\125\8\176\215\212\198\15\177\33\249\131\110\16\136\81\176\180\128\52\43\125\31\151\207\67\105\19\173\236\36\202\50\1",11),Flag=l1lllIIl1I("\44\112\90\155\229\82\38\12",216)});
function llIIl1IllI1.unspin() 
if llIIl1IllI1.spinStand then 
llIIl1IllI1.spinStand=false;
local lIl1111IlII1,lIl1Il1lIlIII=llIl11II1l1ll(),l1ll1lllI1111();
if lIl1111IlII1 then 
lIl1111IlII1.PlatformStand=false end;

if lIl1Il1lIlIII then 
llIIl1IllI1.upright(lIl1Il1lIlIII) end end end;



do 
local lII1l1Ill1=l1l1llll:Toggle({Name=l1lllIIl1I("\242\189\151\127",125),Description=l1lllIIl1I("\2\173\135\79\79\205\67\174\229\129\105\40\66\82\142\204\66\57\27\227",141),Flag=l1lllIIl1I("\249\245\241\39",255),Callback=function(llI11ll11I111) 
if not llI11ll11I111 then 
llIIl1IllI1.unspin() end end}):Panel();


lII1l1Ill1:Slider({Name=l1lllIIl1I("\185\85\81\135\22\206\236\138\40\43",159),Flag=l1lllIIl1I("\13\245\61\89\198\247\179\154\92",243),Min=1,Max=40,Default=12});
lII1l1Ill1:Chips({Name=l1lllIIl1I("\240\69\103\114",109),Flag=l1lllIIl1I("\26\183\156\206\232\18\178\40",86),Options={l1lllIIl1I("\241\67\210\0",236),l1lllIIl1I("\194\41\251\41",17),l1lllIIl1I("\4\166\55\49",12)},Default=l1lllIIl1I("\84\87\149\193",217),Callback=function() 
llIIl1IllI1.unspin() end});

lII1l1Ill1:Segmented({Name=l1lllIIl1I("\181\20\60\164\191\121\179\78\94",45),Flag=l1lllIIl1I("\107\57\172\7\22\196\210",11),Options={l1lllIIl1I("\33\10\168\163",247),l1lllIIl1I("\192\210\19\93\221",89)},Default=l1lllIIl1I("\149\225\235\58",72)});
lII1l1Ill1:Toggle({Name=l1lllIIl1I("\104\49\175\157\59\125\147\73\167\139\221\62\46\106\108\152\208",124),Flag=l1lllIIl1I("\242\93\119\159\161\178\124\152\174\196",93)}) end;

l1l1llll:Toggle({Name=l1lllIIl1I("\142\122\182\159\240\91\68\103\127\226\240\115\202\253\19",146),Description=l1lllIIl1I("\91\9\144\28\38\206\240\100\174\5\91\37\213\148\218\48\239\186\101\141\189\90\78\193\55\218\241\149\101\24\81\65\200\56\187\48\15\252\196\24\209\43\103",27),Flag=l1lllIIl1I("\127\139\157\250\102\87\19\122\188\198\107",147)}):Panel():Slider({Name=l1lllIIl1I("\106\20\8\203\251",168),Flag=l1lllIIl1I("\0\227\215\60\31\205\15\244\196",189),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lllIIl1I("\167",73)});
function llIIl1IllI1.unglide() 
if llIIl1IllI1.glideStand then 
llIIl1IllI1.glideStand=false;
local llI1l1I1ll1,lIl1llI1=llIl11II1l1ll(),l1ll1lllI1111();
if llI1l1I1ll1 then 
llI1l1I1ll1.PlatformStand=false end;

if lIl1llI1 then 
llIIl1IllI1.upright(lIl1llI1) end end end;



do 
local ll11111I1I=l1l1llll:Toggle({Name=l1lllIIl1I("\244\206\10\172\86",48),Description=l1lllIIl1I("\130\100\190\117\24\56\141\124\53\39\253\233\89\137\175\82\49\181\35\137\248\186\3\2\81\179\97\33\172",81),Flag=l1lllIIl1I("\90\83\23\3\181",167),Callback=function(lIIl1l1lll) 
if not lIIl1l1lll then 
llIIl1IllI1.unglide() end end}):Panel();


ll11111I1I:Slider({Name=l1lllIIl1I("\103\115\63\191\127\27\215\219\10\208",250),Flag=l1lllIIl1I("\188\146\228\71\52\95\101\163\226\91",164),Min=2,Max=40,Default=8,Suffix=l1lllIIl1I("\20\134\86\230\155",161)});
ll11111I1I:Slider({Name=l1lllIIl1I("\244\52\230\162\40\167\178\9\87\149\87\220\252",121),Flag=l1lllIIl1I("\108\66\212\119\100\26\42\196\128\14\129\208",116),Min=0,Max=120,Default=0,Suffix=l1lllIIl1I("\158\54\96\88\166",51)});
ll11111I1I:Toggle({Name=l1lllIIl1I("\190\46\27\71\90\159\50\175\103\16\240\197\18",214),Flag=l1lllIIl1I("\144\3\154\208\46\10\228\35\254",172),Callback=function(lllIl111Il1) 
if not lllIl111Il1 then 
llIIl1IllI1.unglide() end end}) end;



do 
local l1l11IIlIl1lI=l1l1llll:Toggle({Name=l1lllIIl1I("\183\226\53\55\58\96\160\212\92\223",181),Description=l1lllIIl1I("\222\181\145\85\79\142\101\72\188\226\98\200\100\71\41\119\57\48\34\174\156\27\146\161\33\114\224\44\209\215\188\12\1\64\253\107\63\231\2\40",24),Flag=l1lllIIl1I("\47\104\233\69\81\129\137\76\108",75)}):Panel();
l1l11IIlIl1lI:Slider({Name=l1lllIIl1I("\100\51\170\137\121\42\136\80\174\139\153",124),Flag=l1lllIIl1I("\91\5\140\100\80\158\176\100\139\113",43),Min=8,Max=100,Default=20,Suffix=l1lllIIl1I("\169\167\137\17\28",24)});
l1l11IIlIl1lI:Toggle({Name=l1lllIIl1I("\36\44\214\187\117\181\73\109\121\135\138\195\60",46),Flag=l1lllIIl1I("\125\137\157\250\87\119\25\108\189",147)}) end;

local lIIlIl1l111l=RaycastParams.new();
lIIlIl1l111l.FilterType=Enum.RaycastFilterType.Exclude;
l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
local l1I1IIII,l1I1l111IllIl=llIl11II1l1ll(),l1ll1lllI1111();
if (((not l1I1IIII) or (not l1I1l111IllIl)) or lllI1ll1I1.fly) or lllI1ll1I1.swim then 
return  end;

local llIlIl11l1I=l1I1IIII.MoveDirection.Magnitude > 0;
local lll1ll1IllII=l1I1l111IllIl.AssemblyLinearVelocity;
lIIlIl1l111l.FilterDescendantsInstances={l1l1I11l.Character,workspace.CurrentCamera};
if lllI1ll1I1.glide and (lll1ll1IllII.Y < (- (lllI1ll1I1.glideSpeed or 8))) then 
local lIlI11Il1lI=lllI1ll1I1.glideForward or 0;
local ll1lll11ll1l=((lIlI11Il1lI > 0) and (l1I1IIII.MoveDirection * lIlI11Il1lI)) or Vector3.new(lll1ll1IllII.X,0,lll1ll1IllII.Z);
l1I1l111IllIl.AssemblyLinearVelocity=Vector3.new(ll1lll11ll1l.X,- (lllI1ll1I1.glideSpeed or 8),ll1lll11ll1l.Z);
if lllI1ll1I1.glidePose and (not workspace:Raycast(l1I1l111IllIl.Position,Vector3.new(0,- 6,0),lIIlIl1l111l)) then 

local l1III1lI1=(llIlIl11l1I and l1I1IIII.MoveDirection) or Vector3.new(l1I1l111IllIl.CFrame.LookVector.X,0,l1I1l111IllIl.CFrame.LookVector.Z);
if l1III1lI1.Magnitude > 0.05 then 
l1I1l111IllIl.CFrame=CFrame.lookAt(l1I1l111IllIl.Position,l1I1l111IllIl.Position + l1III1lI1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1I1IIII.PlatformStand then 
l1I1IIII.PlatformStand=true;
llIIl1IllI1.glideStand=true end end end;



if llIIl1IllI1.glideStand and (((not lllI1ll1I1.glide) or (lll1ll1IllII.Y > (- 1))) or workspace:Raycast(l1I1l111IllIl.Position,Vector3.new(0,- 5,0),lIIlIl1l111l)) then 
llIIl1IllI1.unglide() end;

if lllI1ll1I1.wallClimb and llIlIl11l1I then 
local lIl1l111I=workspace:Raycast(l1I1l111IllIl.Position,l1I1IIII.MoveDirection * 2.6,lIIlIl1l111l);
if lIl1l111I and lIl1l111I.Instance.CanCollide then 
l1I1l111IllIl.AssemblyLinearVelocity=Vector3.new(lll1ll1IllII.X,lllI1ll1I1.climbSpeed or math.max(l1I1IIII.WalkSpeed,16),lll1ll1IllII.Z);
if lllI1ll1I1.climbPose and (l1I1IIII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1I1IIII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llII1lIl111;
l1Illlll1II(l11llllIlI.Heartbeat:Connect(function(llI1lII1) 
local llIl1l1I1l,l1lI1IlIlII=llIl11II1l1ll(),l1ll1lllI1111();
if (not llIl1l1I1l) or (not l1lI1IlIlII) then 
return  end;

if lllI1ll1I1.swim and (not lllI1ll1I1.fly) then 
if lllIl1IlII11l ~= llIl1l1I1l then 
lllIl1IlII11l=llIl1l1I1l;
for l1I1I1I1l1ll,llIl111II1I in ipairs(l1l1lI11lI1l) do 
llIl1l1I1l:SetStateEnabled(llIl111II1I,false) end end;


workspace.Gravity=0;
if llIl1l1I1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
llIl1l1I1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l111IllllIII1=workspace.CurrentCamera;
local ll1l1IIIl11I=lllI1ll1I1.swimSpeed or 0;
local lIIIlllIl11=llIl1l1I1l.MoveDirection;
if ((ll1l1IIIl11I > 0) and (lIIIlllIl11.Magnitude > 0)) and l111IllllIII1 then 
local llIl111lIl1II=l111IllllIII1.CFrame.LookVector;
local ll11l11Ill=Vector3.new(llIl111lIl1II.X,0,llIl111lIl1II.Z);
local ll1IIIllI=lIIIlllIl11;
if ll11l11Ill.Magnitude > 0.01 then 
local ll1111II=CFrame.lookAt(Vector3.zero,ll11l11Ill):VectorToObjectSpace(lIIIlllIl11);
ll1IIIllI=(l111IllllIII1.CFrame.RightVector * ll1111II.X) + (llIl111lIl1II * (- ll1111II.Z)) end;

if ll1IIIllI.Magnitude > 0.01 then 
l1lI1IlIlII.AssemblyLinearVelocity=ll1IIIllI.Unit * ll1l1IIIl11I end end;


if lllI1ll1I1.swimPose == l1lllIIl1I("\122\8\134\98\18\171\172\110\143\97",43) then 

local lll1I11IlI=((lIIIlllIl11.Magnitude > 0) and lIIIlllIl11) or Vector3.new(l1lI1IlIlII.CFrame.UpVector.X,0,l1lI1IlIlII.CFrame.UpVector.Z);
if lll1I11IlI.Magnitude < 0.05 then 
lll1I11IlI=Vector3.new(0,0,- 1) end;

l1lI1IlIlII.CFrame=CFrame.lookAt(l1lI1IlIlII.Position,l1lI1IlIlII.Position + Vector3.new(0,1,0),lll1I11IlI.Unit);
if not llIl1l1I1l.PlatformStand then 
llIl1l1I1l.PlatformStand=true;
llIIl1IllI1.swimStand=true end end end;



local l1l1111I11=llIl1l1I1l:GetState();
if (lllI1ll1I1.edgeJump and (l1l1111I11 == Enum.HumanoidStateType.Freefall)) and ((llII1lIl111 == Enum.HumanoidStateType.Running) or (llII1lIl111 == Enum.HumanoidStateType.RunningNoPhysics)) then 
llIl1l1I1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

llII1lIl111=l1l1111I11;
if lllI1ll1I1.spin and (not lllI1ll1I1.shiftLock) then 
local ll1I1IlI=lllI1ll1I1.spinAxis or l1lllIIl1I("\189\178\204\119",132);
if lllI1ll1I1.spinMoving and (llIl1l1I1l.MoveDirection.Magnitude == 0) then 
llIIl1IllI1.unspin() else 

local l1Il1IIIl11ll=((lllI1ll1I1.spinSpeed or 12) * llI1lII1) * (((lllI1ll1I1.spinDir == l1lllIIl1I("\201\215\170\11\229",228)) and (- 1)) or 1);
if ll1I1IlI == l1lllIIl1I("\145\188\78\82",158) then 
l1lI1IlIlII.CFrame=l1lI1IlIlII.CFrame * CFrame.Angles(0,l1Il1IIIl11ll,0) else 

if not llIl1l1I1l.PlatformStand then 
llIl1l1I1l.PlatformStand=true;
llIIl1IllI1.spinStand=true end;

l1lI1IlIlII.CFrame=l1lI1IlIlII.CFrame * (((ll1I1IlI == l1lllIIl1I("\143\248\212\14",88)) and CFrame.Angles(l1Il1IIIl11ll,0,0)) or CFrame.Angles(0,0,l1Il1IIIl11ll)) end end end end));




task.spawn(function() 
local ll1II111IlI=false;
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
local llI1l1111=llIl11II1l1ll();
local lI1llIIlIl1=llI1l1111 and llI1l1111:FindFirstChildOfClass(l1lllIIl1I("\140\161\199\218\1\85\50\179",87));
if lI1llIIlIl1 and (lllI1ll1I1.animSpeedOn or ll1II111IlI) then 
local ll1111IlIl11=(lllI1ll1I1.animSpeedOn and ((lllI1ll1I1.animSpeed or 100) / 100)) or 1;
for lllIlIIl,lllIl1IIlIl in ipairs(lI1llIIlIl1:GetPlayingAnimationTracks()) do 
lllIl1IIlIl:AdjustSpeed(ll1111IlIl11) end;

ll1II111IlI=lllI1ll1I1.animSpeedOn == true end;

task.wait(0.15) end end);


lIlIlI1lll11I:OnUnload(function() 
if lllI1ll1I1.swim then 
lIl1lIIl1I() end end) end;













do 
local function lI111IIIl() 
local l1IlIll1=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\14\108\237\64\113\129\133",75),Icon=lIlIlI1lll11I.IconIds.navigation,Hint=l1lllIIl1I("",240)});
local l11l1I1I=lIlIlI1lll11I.IconIds;
local lIl1ll111llI=Color3.new(1,1,1);




local l1IIIlI1I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIl1I1lI11I(llI1l1l1lll) 
local llIlI111l=Vector3.new(llI1l1l1lll.X,0,llI1l1l1lll.Z);
return ((llIlI111l.Magnitude > 0.01) and llIlI111l.Unit) or Vector3.new(0,0,- 1) end;

local function lll1llII(l111lI1II) 
local lII11l11=l111lI1II:FindFirstAncestorOfClass(l1lllIIl1I("\76\157\215\86\211",218)) or l111lI1II.Parent;

while (((lII11l11 and lII11l11.Parent) and (lII11l11.Parent ~= workspace)) and lII11l11.Parent:IsA(l1lllIIl1I("\220\45\103\230\67",74))) and ((# lII11l11.Parent:GetChildren()) <= 40) do 
lII11l11=lII11l11.Parent end;

return lII11l11 end;

local function lI1lIlllII() 
local l11Il1lIIlI11=llIl11II1l1ll();
local lIIIlI1Il1=l11Il1lIIlI11 and l11Il1lIIlI11.SeatPart;
if not (lIIIlI1Il1 and lIIIlI1Il1:IsDescendantOf(workspace)) then 
l1IIIlI1I.seat,l1IIIlI1I.model,l1IIIlI1I.root,l1IIIlI1I.loose,l1IIIlI1I.all=nil,nil,nil,{},{};
return nil end;

if (lIIIlI1Il1 ~= l1IIIlI1I.seat) or ((os.clock() - l1IIIlI1I.refreshed) > 2) then 
l1IIIlI1I.seat,l1IIIlI1I.refreshed=lIIIlI1Il1,os.clock();
l1IIIlI1I.model=lll1llII(lIIIlI1Il1);
l1IIIlI1I.root=lIIIlI1Il1.AssemblyRootPart or lIIIlI1Il1;
local llII1I1I11l,llIIl1IIll={},{};
if l1IIIlI1I.model then 
for ll1ll1l11lI,l1llII1lIlII in ipairs(l1IIIlI1I.model:GetDescendants()) do 
if l1llII1lIlII:IsA(l1lllIIl1I("\124\164\231\146\5\38\100\75",179)) then 
if (# llIIl1IIll) < 500 then 
table.insert(llIIl1IIll,l1llII1lIlII) end;

if ((not l1llII1lIlII.Anchored) and (l1llII1lIlII.AssemblyRootPart ~= l1IIIlI1I.root)) and ((# llII1I1I11l) < 60) then 
table.insert(llII1I1I11l,l1llII1lIlII) end end end end;




l1IIIlI1I.loose,l1IIIlI1I.all=llII1I1I11l,llIIl1IIll end;

return lIIIlI1Il1 end;




local llll1II111={l1lllIIl1I("\46\46\207\163\99\136\79\120\54\131\145\220\60",46),l1lllIIl1I("\131\39\161\187\95\78\135\85",140),l1lllIIl1I("\116\67\144",176),l1lllIIl1I("\93\239\199\143\157\94\119\254",22)};
local llll11llllll={l1lllIIl1I("\248\83\126\116\104\158\110\132\149\225",109),l1lllIIl1I("\193\207\17\80\219",89),l1lllIIl1I("\98\182\230\102\221",202)};
local function lIIIl1I1IlII1(l11I1IIllI) 
local ll1I111l1lI=l1IIIlI1I.model;
if not ll1I111l1lI then 
return 0 end;

for l1l111lI,l1IIlII1II1 in ipairs(l11I1IIllI) do 
local lI1l1lll11I=ll1I111l1lI:GetAttribute(l1IIlII1II1);
if (type(lI1l1lll11I) == l1lllIIl1I("\197\251\176\17\4\78",212)) and (math.abs(lI1l1lll11I) > 0.05) then 
return math.clamp(lI1l1lll11I,- 1,1) end end;


local lIlII1IIIIl=ll1I111l1lI:FindFirstChild(l1lllIIl1I("\124\132\148\92\147\142",95)) or ll1I111l1lI;
for lIl11IlIl1ll,l1l1l1Il1I in ipairs(l11I1IIllI) do 
local lll1lIIIIII=lIlII1IIIIl:FindFirstChild(l1l1l1Il1I);
if (lll1lIIIIII and lll1lIIIIII:IsA(l1lllIIl1I("\111\103\62\177\58\26\241\223\3\193\90",250))) and (math.abs(lll1lIIIIII.Value) > 0.05) then 
return math.clamp(lll1lIIIIII.Value,- 1,1) end end;


return 0 end;

local function l111l1llIII11() 
return (not llIIlllI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11IlII1(ll111lI1lIIl,l1IIlIIl) 
local lIll1ll1,l111I11lII=0,0;
if ll111lI1lIIl:IsA(l1lllIIl1I("\145\133\119\95\148\80\162\185\156\54\49",142)) then 
lIll1ll1,l111I11lII=ll111lI1lIIl.ThrottleFloat,ll111lI1lIIl.SteerFloat end;

if math.abs(lIll1ll1) < 0.05 then 
lIll1ll1=lIIIl1I1IlII1(llll1II111);
if (l1IIIlI1I.model and (l1IIIlI1I.model:GetAttribute(l1lllIIl1I("\85\69\169\147\69\143\98",78)) == true)) and (lIll1ll1 > 0) then 
lIll1ll1=- lIll1ll1 end end;


if math.abs(l111I11lII) < 0.05 then 
l111I11lII=lIIIl1I1IlII1(llll11llllll) end;

local lllIl1lIl=l1IIIlI1I.model;
l1IIIlI1I.steerKnown=(ll111lI1lIIl:IsA(l1lllIIl1I("\145\133\119\95\148\80\162\185\156\54\49",142)) or (lllIl1lIl and (((lllIl1lIl:GetAttribute(l1lllIIl1I("\203\189\32\140\160",139)) ~= nil) or (lllIl1lIl:GetAttribute(l1lllIIl1I("\136\92\3\134\11\27\179\187\106\166",26)) ~= nil)) or (lllIl1lIl:FindFirstChild(l1lllIIl1I("\25\245\51\7\116\220",18)) and (lllIl1lIl.Values:FindFirstChild(l1lllIIl1I("\97\175\113\48\187",249)) ~= nil))))) or false;

if l1IIlIIl.MoveDirection.Magnitude > 0.1 then 
local lI11lIIlI,lIl111lIII=lIl1I1lI11I(ll111lI1lIIl.CFrame.LookVector),lIl1I1lI11I(ll111lI1lIIl.CFrame.RightVector);
if math.abs(lIll1ll1) < 0.05 then 
lIll1ll1=math.clamp(l1IIlIIl.MoveDirection:Dot(lI11lIIlI),- 1,1) end;

if (math.abs(l111I11lII) < 0.05) and (math.abs(l1IIlIIl.MoveDirection:Dot(lIl111lIII)) > 0.3) then 
l111I11lII=l1IIlIIl.MoveDirection:Dot(lIl111lIII) end end;


if l111l1llIII11() then 
if math.abs(lIll1ll1) < 0.05 then 
if llIIlllI:IsKeyDown(Enum.KeyCode.W) or llIIlllI:IsKeyDown(Enum.KeyCode.Up) then 
lIll1ll1=1 elseif llIIlllI:IsKeyDown(Enum.KeyCode.S) or llIIlllI:IsKeyDown(Enum.KeyCode.Down) then 

lIll1ll1=- 1 end end;


if math.abs(l111I11lII) < 0.05 then 
if llIIlllI:IsKeyDown(Enum.KeyCode.D) or llIIlllI:IsKeyDown(Enum.KeyCode.Right) then 
l111I11lII=1 elseif llIIlllI:IsKeyDown(Enum.KeyCode.A) or llIIlllI:IsKeyDown(Enum.KeyCode.Left) then 

l111I11lII=- 1 end end end;



return lIll1ll1,l111I11lII end;

local lI1lI11l1I=RaycastParams.new();
lI1lI11l1I.FilterType=Enum.RaycastFilterType.Exclude;
local function lIl11I111I(lIII1II1l11,lIIl1l1llII1I) 
lI1lI11l1I.FilterDescendantsInstances={l1IIIlI1I.model,l1l1I11l.Character};
local lIl11IIlI=workspace:Raycast(lIII1II1l11.Position,Vector3.new(0,- (lIIl1l1llII1I or 400),0),lI1lI11l1I);
return (lIl11IIlI and (lIII1II1l11.Position.Y - lIl11IIlI.Position.Y)) or (lIIl1l1llII1I or 400) end;





local l1lI1llII,lllll1Il1I1l,lIlI1IIlI1;
local function l11lIIIlIll11() 
for lI1Il11II11I,l1lll11Ill in ipairs({lllll1Il1I1l,lIlI1IIlI1,l1lI1llII}) do 
if l1lll11Ill then 
pcall(l1lll11Ill.Destroy,l1lll11Ill) end end;


l1lI1llII,lllll1Il1I1l,lIlI1IIlI1=nil,nil,nil end;

local function l1IlllI1(ll11I1II) 
l11lIIIlIll11();
l1lI1llII=ll111lIll11(l1lllIIl1I("\54\68\187\167\100\132\122\95\39\147",62),{Name=l1lllIIl1I("\0\218\231\177\32\31\103\91\156",195),Parent=ll11I1II});
lllll1Il1I1l=ll111lIll11(l1lllIIl1I("\50\236\58\82\244\245\128\154\84\6\134\96\70\180",243),{Attachment0=l1lI1llII,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=ll11I1II.AssemblyLinearVelocity,Parent=ll11I1II});







lIlI1IIlI1=ll111lIll11(l1lllIIl1I("\88\219\204\151\247\21\121\226\114\126\155\135\83\101\152\180",38),{Attachment0=l1lI1llII,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIl1I1lI11I(ll11I1II.CFrame.LookVector)),Parent=ll11I1II}) end;











local function lIlllII1III1(llllIIlIll) 
if not (((lllll1Il1I1l and lllll1Il1I1l.Parent) and l1lI1llII) and (l1lI1llII.Parent == llllIIlIll)) then 
l1IlllI1(llllIIlIll) end end;



local l1IIlII1l11Il=game:GetService(l1lllIIl1I("\231\11\81\215\186\153\123\71\145\84\186\150\204\62\51\121\102\151\193",106));
local function lll1l111lI11l(ll1Illl1ll) 
if not ll1Illl1ll.Anchored then 
return true end;

pcall(function() 
l1IIlII1l11Il:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIIll1I11l=os.clock();
while ll1Illl1ll.Anchored and ((os.clock() - lIIll1I11l) < 1.5) do 
task.wait() end;

pcall(function() 
l1IIlII1l11Il:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1Illl1ll.Anchored end;

local function l1IIII11l() 
for lIl1lIlI11ll,ll111I111l1l1 in ipairs(l1IIIlI1I.loose) do 
if ll111I111l1l1.Parent then 
ll111I111l1l1.AssemblyAngularVelocity=Vector3.zero end end end;







local lIll1Il1lIl=getmetatable(l1IlIll1);
local l1IlIlIlI;
local lI1IlI11I={};
local function llIllI1llll1() 
if l1IlIlIlI then 
l1IlIlIlI.Visible=false;
l1IlIlIlI=nil end end;


local function l111I1IIllI11(l1IIl11II,lI1IllI11I1,lll1I1I1,lIl11lIl1Il) 
local llll1I1111=ll111lIll11(l1lllIIl1I("\185\254\72\76\111\95\189\239\100\193",165),{BackgroundTransparency=1,Image=lI1IllI11I1,Size=UDim2.new(0,lll1I1I1,0,lll1I1I1),ScaleType=Enum.ScaleType.Fit,Parent=l1IIl11II});
llIlI1Il1II1l(llll1I1111,l1lllIIl1I("\161\52\180\62\7\222\223\29\209\55\39",251),lIl11lIl1Il or l1lllIIl1I("\43\193\55\22",34));
return llll1I1111 end;

local function l11llIIl1(l11l111II,lI1l1I1Il) 
local lI1IIIII11l1=workspace.CurrentCamera.ViewportSize;
local lI11lIIIll=math.min(330,lI1IIIII11l1.Y - 70);
local lIlI1l1l=ll111lIll11(l1lllIIl1I("\24\215\213\186\16",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1IIIII11l1.X - 40),0,lI11lIIIll),BackgroundTransparency=0.08,Visible=false,Parent=lIlIlI1lll11I.Gui});







llIlI1Il1II1l(lIlI1l1l,l1lllIIl1I("\26\104\230\66\117\159\143\84\96\145\135\200\105\88\20\92",75),l1lllIIl1I("\139\6\246\171\174\120\20\142\9\36",246));
l1I1II1lI(lIlI1l1l,18);
ll111lIll11(l1lllIIl1I("\152\134\253\195\18\78\54\164",87),{Thickness=1,Color=lIl1ll111llI,Transparency=0.78,Parent=lIlI1l1l});
local llI1IllII1=ll111lIll11(l1lllIIl1I("\61\162\141\212\235\31\175\47\168\142",86),{Size=UDim2.new(1,0,0,46),Text=l1lllIIl1I("",78),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlI1l1l});
local llIIl111=l111I1IIllI11(llI1IllII1,lI1l1I1Il,18,l1lllIIl1I("\150\179\76\67\137\56",158));
llIIl111.Position=UDim2.new(0,16,0.5,- 9);
local lI11III1=ll111lIll11(l1lllIIl1I("\58\240\220\179\41\246\164\170\100",227),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l11l111II,Parent=llI1IllII1});
llIlI1Il1II1l(lI11III1,l1lllIIl1I("\105\90\6\19\147\254\97\254\216\86",167),l1lllIIl1I("\19\154\27\48",28));
local lIlllIII=ll111lIll11(l1lllIIl1I("\73\122\38\51\242\132\25\133\165\43",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1lllIIl1I("",184),AutoButtonColor=false,Parent=llI1IllII1});
llIlI1Il1II1l(lIlllIII,l1lllIIl1I("\237\21\28\57\86\253\226\157\159\70\32\140\99\87\165\253",242),l1lllIIl1I("\64\119\177\78\178\133\224",144));
l1I1II1lI(lIlllIII,17);
local l11l1IllI1l1l=l111I1IIllI11(lIlllIII,l11l1I1I.x,16,l1lllIIl1I("\209\254\38\81\220\93\114",73));
l11l1IllI1l1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIlllIII.MouseButton1Click:Connect(llIllI1llll1);
llIlI1Il1II1l(ll111lIll11(l1lllIIl1I("\145\61\178\185\78",140),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIlI1l1l}),l1lllIIl1I("\120\180\171\82\129\127\67\202\115\123\29\40\220\158\31\194",79),l1lllIIl1I("\221\1\54\72\238\210",3));
local llll11IIlIl=ll111lIll11(l1lllIIl1I("\123\122\231\118\78\177\153\95\153\67\166\214\120\98",59),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI1l1l});









llIlI1Il1II1l(llll11IIlIl,l1lllIIl1I("\155\218\71\214\238\17\210\48\236\44\25\118\210\194\181\240\52\102\247\26",219),l1lllIIl1I("\28\36\229",208));
l11ll1IlIlI(llll11IIlIl,6);
lIlIlI1lll11I.Pad(llll11IIlIl,10,12,2,14);
lIlIlI1lll11I.Draggable(llI1IllII1,lIlI1l1l);
local lII1I111I11l=setmetatable({Window=l1lIllI1l1I,Name=l11l111II,Hint=l1lllIIl1I("",75),_sections={},_page=llll11IIlIl,Owner=l1IlIll1},lIll1Il1lIl);
lI1IlI11I[l11l111II]=lIlI1l1l;
return lII1I111I11l,lIlI1l1l end;

local function l11llllI1l(lII111Illl) 
if l1IlIlIlI == lII111Illl then 
llIllI1llll1();
return  end;

llIllI1llll1();
l1IlIlIlI=lII111Illl;
lII111Illl.Visible=true;
local lll1lIIII1=lII111Illl:FindFirstChildOfClass(l1lllIIl1I("\236\94\86\51\24\214\142",134)) or ll111lIll11(l1lllIIl1I("\159\12\11\234\55\241\217",191),{Parent=lII111Illl});
lll1lIIII1.Scale=0.92;
lIlIlI1lll11I.Tween(lll1lIIII1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll1ll11II1I=l1IlIll1:Section(l1lllIIl1I("",128));
local lIII1l1l1l1=ll1ll11II1I:Paragraph(l1lllIIl1I("\9\15\191\192\18\212\46\9\21\178",14),l1lllIIl1I("",91));
local l11II1lI1=l1IlIll1:Section(l1lllIIl1I("\119\135\194\87\58\10\242\253",234));
local ll1II1l1lIll=l11II1lI1:Custom(0);
local ll1Illlll1lI=ll111lIll11(l1lllIIl1I("\17\204\21\235\209\175\45\242\187\164\113\49",209),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1l1lIll});
ll1II1l1lIll.AutomaticSize=Enum.AutomaticSize.Y;
local l111l1l1III={};
local function l1IlIllII1l(l1IllIlIl11,l1111IllI,lIll1Illll,l1l1l11l11,l111l1I1II,ll1l1lIl1II) 
local lIII1I11III=ll111lIll11(l1lllIIl1I("\15\27\117\215\147\249\225\50\104\209",36),{Text=l1lllIIl1I("",108),AutoButtonColor=false,LayoutOrder=l1111IllI,Parent=l1IllIlIl11});
llIlI1Il1II1l(lIII1I11III,l1lllIIl1I("\184\116\107\146\65\191\131\138\51\59\93\104\156\222\95\130",143),l1lllIIl1I("\50\167\225\117\254\203\2",186));
l1I1II1lI(lIII1I11III,14);
local l1IIllI111III=lIlIlI1lll11I.Stroke(lIII1I11III,l1lllIIl1I("\132\59\161\187\64\95",140));
local l111l1IllIl1=l111I1IIllI11(lIII1I11III,l1l1l11l11,20,l1lllIIl1I("\107\28\135\93\87\181\180",43));
l111l1IllIl1.Position=UDim2.new(0,12,0,12);
local l1Il11Illl=ll111lIll11(l1lllIIl1I("\169\154\198\211\220\176\47\180\134",103),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIll1Illll,Parent=lIII1I11III});
llIlI1Il1II1l(l1Il11Illl,l1lllIIl1I("\141\225\245\58\124\216\87\99\113\33",72),l1lllIIl1I("\164\246\81\95",165));
local l1l1IIIl1lIl1=ll111lIll11(l1lllIIl1I("\213\23\75\199\115\105\101\123\163",90),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lllIIl1I("\126\132\197",234),Parent=lIII1I11III});
llIlI1Il1II1l(l1l1IIIl1lIl1,l1lllIIl1I("\29\130\109\52\10\229\151\20\149\243",118),l1lllIIl1I("\189\230\93\78\110",165));

local ll1IIlI1ll1ll=ll111lIll11(l1lllIIl1I("\116\38\97\111\24\54\248\137\30\147",117),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1lllIIl1I("",239),AutoButtonColor=false,Parent=lIII1I11III});
llIlI1Il1II1l(ll1IIlI1ll1ll,l1lllIIl1I("\130\194\90\80\29\17\195\232\127\249\237\14\16\194\8\178",149),l1lllIIl1I("\215\175\35",139));
l1I1II1lI(ll1IIlI1ll1ll,10);
local l11lIlIIl1l=ll111lIll11(l1lllIIl1I("\245\208\2\165\86",48),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIl1ll111llI,Parent=ll1IIlI1ll1ll});
l1I1II1lI(l11lIlIIl1l,8);
local ll1llllI11lI=ll111lIll11(l1lllIIl1I("\231\191\159\124\105",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1ll111llI,BackgroundTransparency=1,Parent=ll1IIlI1ll1ll});
l1I1II1lI(ll1llllI11lI,10);
lIlIlI1lll11I.AccentGradient(ll1llllI11lI);
l11lIlIIl1l.ZIndex=2;
ll1IIlI1ll1ll.Visible=l111l1I1II ~= nil;
lIII1I11III.MouseButton1Click:Connect(function() 
l11llllI1l(ll1l1lIl1II) end);

ll1IIlI1ll1ll.MouseButton1Click:Connect(function() 
if l111l1I1II and ll1l1l1IIllI[l111l1I1II] then 
ll1l1l1IIllI[l111l1I1II]:Set(not lllI1ll1I1[l111l1I1II]) end end);


local l1IIlIIlllll={flag=l111l1I1II,sub=l1l1IIIl1lIl1,ic=l111l1IllIl1,fill=ll1llllI11lI,knob=l11lIlIIl1l,stroke=l1IIllI111III,on=nil};
table.insert(l111l1l1III,l1IIlIIlllll);
return lIII1I11III end;

local function lI1IlIII111I1() 
for lI1lIIl1l1II,lII11IIllI in ipairs(l111l1l1III) do 
if lII11IIllI.flag then 
local llII111lllIll=lllI1ll1I1[lII11IIllI.flag] == true;
if llII111lllIll ~= lII11IIllI.on then 
lII11IIllI.on=llII111lllIll;
lIlIlI1lll11I.Tween(lII11IIllI.fill,nil,{BackgroundTransparency=(llII111lllIll and 0) or 1});
lIlIlI1lll11I.Tween(lII11IIllI.knob,nil,{Position=(llII111lllIll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lII11IIllI.ic.ImageColor3=(llII111lllIll and lIlIlI1lll11I.Theme.Accent) or lIlIlI1lll11I.Theme.SubText;
lII11IIllI.sub.Text=(llII111lllIll and l1lllIIl1I("\238\163",125)) or l1lllIIl1I("\192\50\249",210);
lII11IIllI.sub.TextColor3=(llII111lllIll and lIlIlI1lll11I.Theme.Accent) or lIlIlI1lll11I.Theme.Muted end end end end;








local l1llI1l1I,llII11lll11I=l11llIIl1(l1lllIIl1I("\254\133\28",171),l11l1I1I.plane);
local lll1ll1lllII=l1llI1l1I:Section(l1lllIIl1I("",78));
lll1ll1lllII:Toggle({Name=l1lllIIl1I("\102\47\96",117),Description=l1lllIIl1I("\89\45\161\26\114\217\200\4\238\115\72\62\233\215\244\224\43\146\16\141\194\124\94\149\30\176\228\216\49\40\97\81\216\203\80\61\6\226\238\50\142\34\12\110\201\178\166\235\58\80\195\80\108\154",11),Flag=l1lllIIl1I("\102\22\161\141\198\202\51\67",69)});
lll1ll1lllII:Slider({Name=l1lllIIl1I("\135\1\39\145\223\109\175\84\100",29),Flag=l1lllIIl1I("\219\202\230\209\44\120\238\81\127\144\140",55),Min=10,Max=1000,Default=150,Increment=10});
local l1ll1I1I1lll1=l1llI1l1I:Section(l1lllIIl1I("\122\118\246\114\71\169",59));
l1ll1I1I1lll1:Slider({Name=l1lllIIl1I("\98\60\138\128\47\39\188\175\46\130\173\69",101),Description=l1lllIIl1I("\199\59\232\146\188\26\14\160\241\100\34\176\27\61\197\142\77\139\108\73\36\171\221\213\192\249\182\32\255\145\72\75\207\82\211\235",210),Flag=l1lllIIl1I("\185\113\183\160\254\76\70\109\101",146),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1lllIIl1I("\80",59)});
l1ll1I1I1lll1:Slider({Name=l1lllIIl1I("\175\144\221\204\245\165\109\162\135\74\87\157\94\211\249\156\62",103),Description=l1lllIIl1I("\124\154\85\233\153\142\56\32\121\87\141\149\93\221\19\169\246\42\241\50\29\127\129\184\235\232\47\118\153\76\104",161),Flag=l1lllIIl1I("\155\138\38\5\239\162\22\132\174\103\73\244\54",119),Min=1,Max=10,Default=4});
local lll1IlIII=l1llI1l1I:Section(l1lllIIl1I("\150\7\17\89\182\116\56",230));
lll1IlIII:Segmented({Name=l1lllIIl1I("\164\230\91\69\42\100\181\249\105",165),Description=l1lllIIl1I("\30\45\245\13\254\195\171\239\163\228\171\111\28\146\8\108\180\186\118\170\70\22\44\132\156\148\59\242\182\105\203\159\82\79\134\58\210\188\197\29\24\71\72\157\127\160\51\9\209\215\83\193\44\99\85\167\166\251\214",208),Flag=l1lllIIl1I("\191\241\213\56\67\222\159\137\97\108",88),Options={l1lllIIl1I("\196\187\139\91\2\130\101\72",24),l1lllIIl1I("\130\12\51\212\222\124",29)},Default=l1lllIIl1I("\215\26\30\60\235\8\34\107",239)});
lll1IlIII:Toggle({Name=l1lllIIl1I("\64\188\110\157\232\236\89\70\28\59\183\249\96\248\244\0\10\194",129),Flag=l1lllIIl1I("\222\252\125\223\206\36\36\216\18\241",187),Default=true});
lll1IlIII:Toggle({Name=l1lllIIl1I("\239\162\157\125\101\141\10\166\136\234\53\62\58\101\160\196\88\211\233",125),Description=l1lllIIl1I("\7\222\138\83\139\160\53\49\250\51\247\146\166\14\1\164\162\34\34\173\11\120\213\219\118\168\75\107\15\152\142\152\137\253\189\63\166\200\78\80\207\64\215\247\209\46\36\90\24",154),Flag=l1lllIIl1I("\183\8\54\255\195\126\166\88\112",29)});




local llI1IIlIl1,ll11IlII1I=l11llIIl1(l1lllIIl1I("\251\233\112\252\198\125\86\145\48\236\32\69\250",187),l11l1I1I.gauge);
local l111IIIllIllI=llI1IIlIl1:Section(l1lllIIl1I("",230));
l111IIIllIllI:Toggle({Name=l1lllIIl1I("\4\32\202\195\3\236\17\58\39\174\129\210\198",30),Description=l1lllIIl1I("\16\230\167\48\207\154\120\97\204\16\131\162\175\54\41\106\110\62\115\145\13\41\236\251\79\213\81\118\81\140\159\253\248\49\102\131\173\141\99\122\144\74\188",138),Flag=l1lllIIl1I("\11\26\86\116\96\52\168\53\37\203",231)});
local l1I1lIIl1=llI1IIlIl1:Section(l1lllIIl1I("\239\192\225\228\52",55));
l1I1lIIl1:Slider({Name=l1lllIIl1I("\237\139\157\14\108\231\126\73\135",40),Description=l1lllIIl1I("\149\191\64\85\147\108\214\254\141\52\85\83\89\143\62\191\103\21\239\150\3\211\103\30\17\190\182",158),Flag=l1lllIIl1I("\247\72\118\188\141\165",93),Min=50,Max=1500,Default=450,Increment=10});
l1I1lIIl1:Slider({Name=l1lllIIl1I("\85\182\97\140\164\254\67\66\6\114\187\251",129),Flag=l1lllIIl1I("\191\2\253\129\170\105\30\151",246),Min=10,Max=400,Default=70,Increment=10});
l1I1lIIl1:Toggle({Name=l1lllIIl1I("\213\32\246\6\104\127\212\215\151\248\32\53\238\116\101",1),Description=l1lllIIl1I("\187\144\204\135\247\176\32\180\153\5\79\129\89\206\249\207\42\46\93\23\144\196\185\32\22\181\235\24\200\106\24\95\191\186\190\245\21\80\201",103),Flag=l1lllIIl1I("\121\177\119\115\36\155\130\15\48\241",82),Default=true});
local lI1lI1IIlI=llI1IIlIl1:Section(l1lllIIl1I("\208\12\0\101\218",19));
lI1lI1IIlI:Slider({Name=l1lllIIl1I("\15\132\170\67\67\189\58\222\247\134\11",157),Flag=l1lllIIl1I("\164\158\92\59\128\1\68\166\148\106\165\124\74",25),Min=120,Max=400,Default=200,Suffix=l1lllIIl1I("\114",30),Increment=10});
local lllllIlIll=llI1IIlIl1:Section(l1lllIIl1I("\113\80\130\35\214\245",176));
lllllIlIll:Toggle({Name=l1lllIIl1I("\85\117\155\146\66\126\215\184\219\102\94\5\26",94),Description=l1lllIIl1I("\39\193\13\249\219\27\252\246\177\147\20\19\136\6\66\172\182\37\165\113\93\37\193\106\45\62\164\169\28\145\230\94\59\181\45\219\168\169\20\21\87\169\103\48",225),Flag=l1lllIIl1I("\143\193\197\44\173\54\176\137",104)});




local llllllI1111II,lI1lI1I1I1=l11llIIl1(l1lllIIl1I("\25\168\183\98\179\61\26\111\185\154\60\57\243",63),l11l1I1I.wind);
local ll1l1lll=llllllI1111II:Section(l1lllIIl1I("",159));
ll1l1lll:Toggle({Name=l1lllIIl1I("\219\148\26\146\167\29\118\177\10\208\198\185\6",155),Description=l1lllIIl1I("\224\169\154\98\44\137\66\180\192\208\20\20\81\70\236\223\68\201\250\238\242\109\251\15\20\51\221\195\239\179\40\120\243\67\119\159\139\253\98\148\172\211\92\73\9\67\206\248\125\242\217",125),Flag=l1lllIIl1I("\43\58\118\67\130\216\75\197\197\235",199)});
local lll11l1llI1=llllllI1111II:Section(l1lllIIl1I("\112\95\156\83\166\182\211\107\45\97\78\138",160));
lll11l1llI1:Toggle({Name=l1lllIIl1I("\92\185\112\89\52\207\203\104\53\247\176\55",82),Description=l1lllIIl1I("\225\199\2\164\19\100\16\137\151\203\216\26\229\119\175\132\70\18\144\89\177\182\157\36\37\112\78\222\220\83\34\16\255\162\34\198\55\70\118\171\176\234\254\110\86\195\72\44\116\122\182\125\143\133\185\11\90\27\61\170\231\98\139\251\18\15\198\168\30\39\78\222\202\196\132\90\108\183\116\91\141\210\64\149\108\189\208\43\125\60\28\202\207\2\253\217\33\59\236\6\246\134\182\254\252\183\237\38\12\150\22\41\227\179\96\248\87\94\48\203\186\249\18\213\138\103\137\169\71\86\140\38\154",48),Flag=l1lllIIl1I("\75\90\22\52\189\254\102\244\229\11",167)});
lll11l1llI1:Slider({Name=l1lllIIl1I("\210\64\113\154\137\253\107\156\175\214\87\79",93),Description=l1lllIIl1I("\130\90\115\71\177\152\134\199\1\190\61\249\202\117\95\134\30\173\245\133\49\103\98\87\157\137\82\33\23\232\236\50\142\38\20\110\203\254",67),Flag=l1lllIIl1I("\149\151\91\171\110\185\222\110\69\49\11\219\131",96),Min=1,Max=10,Default=6});
lll11l1llI1:Toggle({Name=l1lllIIl1I("\201\22\26\60\227\3\97\112\211\211\135\199\35\124\226\122\79",239),Description=l1lllIIl1I("\26\18\126\204\241\248\224\52\105\204\3\113\139\202\175\104\142\238\254\82\83\91\22\246\228\98\252\255\14\90\206\22\29\59\78\247\194\204\154\72\71\230\108\81\169\234\72\131\121\75\216\125\33\51\43\218\142\79\219\219\63\50\238\34\232\158\169\12\255\235\161\38\52\154\6\100\207\194\114\179\11\126\60\129\149\149",36),Flag=l1lllIIl1I("\75\90\22\52\189\254\102\244\230\10\27\200\26",167)});
local l11l11Il=llllllI1111II:Section(l1lllIIl1I("\115\42\177\138\104",124));
l11l11Il:Toggle({Name=l1lllIIl1I("\158\167\207\197\16\1\41\180\136\123\123",87),Description=l1lllIIl1I("\211\213\45\24\196\92\243\195\94\255\241\181\139\26\10\133\19\16\171\169\98\159\121\29\61\199\102\44\32\238\158\91\144\169\91\51\183\53\201\170\186\24\23\94\188\104\56",206),Flag=l1lllIIl1I("\111\210\205\163\241\59\121\251",38)});
l11l11Il:Slider({Name=l1lllIIl1I("\215\45\243\43\8\43\213\166\240\229\100\118\205\87\99\151\115\161\106",17),Flag=l1lllIIl1I("\151\104\86\130\164\92\152\97\112\44\110\126\40",61),Min=10,Max=100,Default=50,Suffix=l1lllIIl1I("\194",174)});
l11l11Il:Toggle({Name=l1lllIIl1I("\62\16\76\73\117\35\237\51\24\196\211\12",231),Description=l1lllIIl1I("\219\149\26\142\177\29\52\254\41\203\148\182\85\5\95\171\56\32\171\73\38\196\199\9\186\21\112\18\183\153\213\143\28\184\62\188\140\61\68\158\81\229\242\150\38\51",155),Flag=l1lllIIl1I("\167\56\6\226\211\31\212\36\98\49\187\170\193\214",13)});
l11l11Il:Slider({Name=l1lllIIl1I("\161\132\86\11\252\119\6\170\132\80\135\109",41),Flag=l1lllIIl1I("\153\81\215\209\158\61\35\77\67\177\211\70\42\28",178),Min=40,Max=400,Default=120,Increment=10});
local ll11l1Il1lll=llllllI1111II:Section(l1lllIIl1I("\37\14\160\179\108\40\147\6",247));
ll11l1Il1lll:Toggle({Name=l1lllIIl1I("\206\85\60\112\41\171\200\72\206\243\11",182),Description=l1lllIIl1I("\7\136\53\51\32\238\158\12\134\185\76\118\228\48\206\238\176\25\2\16\184\110\107\163\62\55\199\134\20\188\82\127\13",118),Flag=l1lllIIl1I("\81\101\151\81\165\117\151",110)});
ll11l1Il1lll:Toggle({Name=l1lllIIl1I("\121\145\157\76\132\148\178\200\45\110\29\4\201\146\105",95),Description=l1lllIIl1I("\42\80\66\158\44\247\40\28\202\220\94\215\54\98\6\235\190\252\216\16\15\222\164\137\51\110\166\92\243\129\234\123\54\98\45\189\203\82\222\254\234\252\52",232),Flag=l1lllIIl1I("\127\194\189\211\253\47\94\201\102\115\140\127\164\104",54)});
ll11l1Il1lll:Toggle({Name=l1lllIIl1I("\202\67\68\18\112\182\226\127\238",166),Description=l1lllIIl1I("\61\199\144\16\175\202\56\34\211\13\225\197\225\254\243\188\225\80\28\134\17\43\174\176\104",170),Flag=l1lllIIl1I("\75\90\22\52\164\240\111\253\207",167)});
ll11l1Il1lll:Toggle({Name=l1lllIIl1I("\159\80\64\56\213\129\218\54\232",83),Description=l1lllIIl1I("\137\2\17\67\249\110\35\174\119\51\206\212\71\174\86\121\2\231\154\206\137\3\175\40\231\151\119\83\146\80\180",230),Flag=l1lllIIl1I("\100\94\156\224\89\199\31\238\236\49",217)});




local l1Il1IllIIII,lIIlll11I1=l11llIIl1(l1lllIIl1I("\69\224\114\112\152\142\78\130",76),l11l1I1I.rocket);
local l1Il1111l11I1=l1Il1IllIIII:Section(l1lllIIl1I("",91));
l1Il1111l11I1:Toggle({Name=l1lllIIl1I("\144\164\101\33\138\17\35\203",9),Description=l1lllIIl1I("\159\232\244\39\81\208\27\111\98\96\233\56\183\183\222\110\9\59\91\152\163\39\255\212\33\55\240\220\95\102\119\244\245\168\193\14\87\216\77\105\177\210\82\150\103\246\198\100\111\32\93\210\142\9\239\213\61\37",72),Flag=l1lllIIl1I("\209\186\43\54\244\235\31\211\63\11\15",252)});
local l1IlI1ll1l=l1Il1IllIIII:Section(l1lllIIl1I("\158\229\108\206\250\25",203));
l1IlI1ll1l:Slider({Name=l1lllIIl1I("\186\37\48\121\74\159\139\88\199\21\234\226",198),Flag=l1lllIIl1I("\19\182\192\99\250\205\3",186),Min=40,Max=1000,Default=160,Increment=10});
l1IlI1ll1l:Slider({Name=l1lllIIl1I("\20\13\240\217\3\212\41\15\10\164",14),Description=l1lllIIl1I("\229\155\234\126\50\167\77\112\156\131\87\113\223\230\205\82\94\12\77\147\191\100\245\205\19\2\202",56),Flag=l1lllIIl1I("\59\112\124\157\204\66\39",216),Min=10,Max=200,Default=50,Increment=5});
l1IlI1ll1l:Slider({Name=l1lllIIl1I("\153\109\53\166\29\120\223\203\118\163\71\118",10),Flag=l1lllIIl1I("\49\54\219\55\213\211\167",192),Min=3,Max=80,Default=12});
l1IlI1ll1l:Slider({Name=l1lllIIl1I("\173\204\223\27\172\35\251\156\76\69\150\74",104),Flag=l1lllIIl1I("\96\95\160\221\91\192\5\253",217),Min=120,Max=500,Default=220,Suffix=l1lllIIl1I("\127",47),Increment=10});
l1IlI1ll1l:Slider({Name=l1lllIIl1I("\227\243\189\56\182\134\64",122),Flag=l1lllIIl1I("\85\59\129\133\117\97",124),Min=0,Max=60,Default=28,Suffix=l1lllIIl1I("\24\133",175)});
local l1ll111ll=l1Il1IllIIII:Section(l1lllIIl1I("\238\189\138\120\99\147\89",125));
l1ll111ll:Toggle({Name=l1lllIIl1I("\59\13\207\236\83\46\64\210\222\140\153",240),Description=l1lllIIl1I("\188\213\42\54\244\76\254\206\186\71\253\165\160\109\19\143\71\33\221\185\97\185\7\126\49\146\197\215\43\245\190\37\179",190),Flag=l1lllIIl1I("\139\192\229\1\169\50\169\164\76\94\151",104),Default=true});
l1ll111ll:Toggle({Name=l1lllIIl1I("\28\250\52\204\250\251\23\15\93\186\96",193),Flag=l1lllIIl1I("\131\70\33\140\109",42),Default=true});
l1ll111ll:Segmented({Name=l1lllIIl1I("\251\1\13\60\17\248\228\156\153",242),Flag=l1lllIIl1I("\248\225\204\60\228\51",255),Options={l1lllIIl1I("\48\16\72\66\125\52\163\37",231),l1lllIIl1I("\161\138\73\0\235\100",41)},Default=l1lllIIl1I("\82\171\89\103\12\154\147\204",66)});




local l1lI11lIl,l1111lIlIl1=l11llIIl1(l1lllIIl1I("\158\113\155\173\209\86\81\23\21",130),l11l1I1I.navigation);
local l1l1I1II1I=l1lI11lIl:Section(l1lllIIl1I("",12));
l1l1I1II1I:Toggle({Name=l1lllIIl1I("\222\49\219\237\145\22\17\87\85",194),Description=l1lllIIl1I("\224\246\183\32\255\186\98\125\207\85\209\246\209\31\1\105\104\194\193\86\59\12\248\224\12\138\111\48\100\188\178\234\229\82\82\147\77\103\114\106\170\56\255\134\249\74\67\40\101\170\230\35\204\249\5\78\45\225\31\39\64\203\206\216\136\38",122),Flag=l1lllIIl1I("\126\28\157\56\55\201\191\94\176",27)});
local ll1111111=l1l1I1II1I:Paragraph(l1lllIIl1I("\220\212\84\71\198\64\130\108",89),l1lllIIl1I("",74));
local lI111Il1I=l1lI11lIl:Section(l1lllIIl1I("\67\173\246\119\202\235",202));
local lII1ll1I1=lI111Il1I:Dropdown({Name=l1lllIIl1I("\102\154\87\189\141",161),Flag=l1lllIIl1I("\124\111\12\40\197\133\8",135),Options={},Default=nil});
local l1I1I11lI1I=lI111Il1I:Input({Name=l1lllIIl1I("\138\236\107\200\255\8\64\213\225",203),Flag=l1lllIIl1I("\159\117\134\210\123\102\59\26",115),Placeholder=l1lllIIl1I("\165\141\94\21\90\33\205\243\122\189\194\14\19\221",149)});
local l1111l111l=l1lI11lIl:Section(l1lllIIl1I("\49\27\193\128\125",169));
l1111l111l:Segmented({Name=l1lllIIl1I("\176\130\86\157\103\246\216\100\109\49",96),Description=l1lllIIl1I("\89\154\152\160\60\205\181\240\72\77\94\21\181\242\98\227\206\0\28\137\5\13\57\74\233\161\206\177\73\25\248\101\0\245\187\88\139\104\12\204\109\122\59\35\144\148\27\148\184\60\47\225\51\239\217\225\77\44\161\167\121\97\133\91\122\204\199\108\180\13\127\47\152\154\218\135\228\184\32\180\153\5\76\129\83\157\241\154\33\59\71\71\140\200\184\51",111),Flag=l1lllIIl1I("\1\115\138\171\255\230\40\112\222\89\107",53),Options={l1lllIIl1I("\212\96\227\237",204),l1lllIIl1I("\187\150\198\194\244",103),l1lllIIl1I("\121\186\184\64\198\117",79)},Default=l1lllIIl1I("\146\50\30\216",13)});
l1111l111l:Slider({Name=l1lllIIl1I("\46\176\45\188\134\61\67\129\91\160\240",123),Flag=l1lllIIl1I("\96\130\245\90\199\237\227",218),Min=20,Max=1000,Default=150,Increment=10});
l1111l111l:Slider({Name=l1lllIIl1I("\208\234\178\179\89\1\129\24\47\183",7),Flag=l1lllIIl1I("\25\89\232\188\158\121",107),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1lllIIl1I("\63",28)});
l1111l111l:Toggle({Name=l1lllIIl1I("\28\228\58\23\117\143\193\225\252\43\119",18),Flag=l1lllIIl1I("\90\110\33\170\156\197\193\41\73",68)});
l1111l111l:Slider({Name=l1lllIIl1I("\115\164\236\215\38\55\115\90\156",179),Flag=l1lllIIl1I("\113\3\133\162\199\218\8",69),Min=30,Max=1000,Default=300,Increment=10});
local lI111lIl1Ill=l1lI11lIl:Section(l1lllIIl1I("\191\141\76\120",112));
lI111lIl1Ill:Segmented({Name=l1lllIIl1I("\222\79\48\110\41\190\211\94\135\242\16\227\35\249\71\47\119\211\214",182),Flag=l1lllIIl1I("\81\35\165\132\37\35",101),Options={l1lllIIl1I("\83\23\150\139",85),l1lllIIl1I("\206\12\26\112\152\215\153\241\63",19),l1lllIIl1I("\51\183\227\118\254\220",186)},Default=l1lllIIl1I("\84\203\76\116",92)});
lI111lIl1Ill:Segmented({Name=l1lllIIl1I("\27\130\101\37\40\254\193\91\133\161\92\61\183\40\200\170\170\3\4\66\173\58\41\178",118),Flag=l1lllIIl1I("\150\192\29\35\243\25\229\212",190),Options={l1lllIIl1I("\96\151\91\207\241\133\38",177),l1lllIIl1I("\221\66\57\101\121\165\201\79",182)},Default=l1lllIIl1I("\165\32\122\229\118\70\128",58)});
lI111lIl1Ill:Toggle({Name=l1lllIIl1I("\243\4\219\77\56\10\181\211\214\195\1\5\60\171\130",49),Flag=l1lllIIl1I("\65\51\78\122\51\55\195\147",117)});
lI111lIl1Ill:Slider({Name=l1lllIIl1I("\208\94\202\240\91\30\50\237\14",220),Flag=l1lllIIl1I("\186\142\218\66\56\120",164),Min=1,Max=60,Default=3,Suffix=l1lllIIl1I("\184\186",139)});
lI111lIl1Ill:Toggle({Name=l1lllIIl1I("\91\121\130\143\83\44\155\181\198\119\70",94),Flag=l1lllIIl1I("\5\213\62\22\55\91\242\252\140",241)});
lI111lIl1Ill:Slider({Name=l1lllIIl1I("\81\112\49\55\195",135),Flag=l1lllIIl1I("\5\213\62\22\55\91\242",241),Min=1,Max=200,Default=10});
lI111lIl1Ill:Toggle({Name=l1lllIIl1I("\249\17\23\217\86\28\58\91\232\253\206\131\73\12\248",223),Flag=l1lllIIl1I("\50\50\215\1\254\195\138\245",208)});
lI111lIl1Ill:Slider({Name=l1lllIIl1I("\103\140\150\92\130\152\175",95),Flag=l1lllIIl1I("\130\130\103\145\110\179",96),Min=1,Max=240,Default=30});
local llIl1I11=l1lI11lIl:Section(l1lllIIl1I("\50\15\74\78\127\63\190",231));
llIl1I11:Toggle({Name=l1lllIIl1I("\43\208\204\6\198\84\112\0\185\239\192\216\3\77\52\177",31),Description=l1lllIIl1I("\127\108\4\181\148\223\149\18\79\45\172\145\124\98\219\65\165\151\137\59\40\114\98\214\222\65\147\0\227\255\107\231\58\7",68),Flag=l1lllIIl1I("\72\4\83\177\236\107\194\236",184),Default=true});
llIl1I11:Toggle({Name=l1lllIIl1I("\7\76\153\207\149\195\88\117\244\61\93\149\157\95\142\33\182\218\123\120\30",21),Description=l1lllIIl1I("\125\147\2\176\135\142\118\49\119\27\146\212\91\149\16\251\235\40\178\46\16\110\211\182\162\255\44\96\153\87\105\140\96\176\34\139\173\252\88\77\1",161),Flag=l1lllIIl1I("\76\95\73\120\147\245\92\211\238",183),Default=true});
llIl1I11:Toggle({Name=l1lllIIl1I("\221\70\62\101\41\165\205\94\213\160\11\249\119\239\19\37\105",182),Description=l1lllIIl1I("\61\95\182\181\115\133\116\81\101\199\114\33\58\170\148\9\199\130\109\23\220\25\135\249\173\24\21\67\249\110\35\174\119\49\218\210\8\188\94\118\6\179\213\136\197\3\176\62\231\129\63\98\146\79\171\139\208",62),Flag=l1lllIIl1I("\123\133\188\184\109\136\163\233\88\77",111),Default=true});
llIl1I11:Toggle({Name=l1lllIIl1I("\252\28\16\37\17\253\226\157\133\71\67\143\102\86\178",242),Description=l1lllIIl1I("\178\194\68\100\156\177\204\85\94\68\1\199\241\114\187\205\15\29\221\31\163\34\93\238\169\166\146\75\27\130\43\20\188\172\111\145\51\95\42\110\57\55\40\235\223\30\143\229",112),Flag=l1lllIIl1I("\32\194\163\1\154\190\46\59\248",154)});




local ll1lIIIIl,llI1II1II1=l11llIIl1(l1lllIIl1I("\222\240\176\179\66\30\129\2",7),l11l1I1I.sliders);
local l1IIlII111=ll1lIIIIl:Section(l1lllIIl1I("\27\113\121\186\208\89\200",200));
l1IIlII111:Toggle({Name=l1lllIIl1I("\135\160\122\174\74\88\50\203\139\193\41\234\160\41\152",64),Description=l1lllIIl1I("\16\34\246\61\199\150\177\2\26\68\177\127\54\231\10\50\215\130\17\167\70\104\1\219\155\209\217\26\176\57\168\204\84\90\154\84\166\182\145\57\32\98\84\144\200",192),Flag=l1lllIIl1I("\40\192\220\135\20\3",211),Default=true});
l1IIlII111:Toggle({Name=l1lllIIl1I("\188\252\74\64\42\113\169\249\117\194\240\2",165),Description=l1lllIIl1I("\5\163\190\51\246\121\78\46\138\207\47\57\249\225\25\147\179\67\65\247\33\141\238\170\9\11\81\73\48\37\162\113\7\202\206\12\150\84\104",63),Flag=l1lllIIl1I("\124\96\112\153\119\185\176\224\78\68\107\115",127),Default=true});
l1IIlII111:Toggle({Name=l1lllIIl1I("\222\165\44\142\186\89\0\130\33\219\240\149\42\27\85",139),Description=l1lllIIl1I("\132\170\106\132\118\6\35\119\96\45\35\233\211\87\143\164\38\114\244\57\206\211\242\24\73\83\188\109\99\231\9\46\210\201\6\232\82\104\1\219\138\208\200\11\173\62\181\139\3\90\154\92\166\182\148\37\45\52\115\177\236\115\30\46\221\199\100\219\115\12\106\162\170\240\228\45\84\151\90\98\103\50\177\109\151\130\250\69\90\84\105\191\228\98\139\232\27\7\202\250\83\54\73\218\218\129",80),Flag=l1lllIIl1I("\245\247\59\222\15\31\114\195\221\161\212",0),Default=true});
l1IIlII111:Toggle({Name=l1lllIIl1I("\231\225\190\24\65\70\74\121\58\239\36\60\206\212\75\214\87\103\4\173\150",212),Description=l1lllIIl1I("\151\113\189\105\75\107\149\123\39\107\231\164\20\128\180\88\116\255\55\196\248\178\31\4\18\175\123\117\175\60\36\218\208\69\194\92\106\24\174\157\130\220\12\64\55\229\159\118\65\213\87\186\141\219\37\43\119\27\158\218\80\198\2\224\231\46\178\56\22\111\129\178\162\233\49\113\205\74\104\217\96\186\101\140\188\243\84\81",81),Flag=l1lllIIl1I("\233\33\199\216\142\16\16\116\78\113\56",194),Default=true});
l1IIlII111:Toggle({Name=l1lllIIl1I("\66\178\230\102\203\184\19\7\44\244\3\35\88",202),Description=l1lllIIl1I("\2\242\166\38\139\244\23\73\250\37\221\162\128\17\25\24\64\126\39\186\43\29\195\219\79\214\80\106\81\231\162\206\215\66\74\197\239\140\127\107\223\67\174\143\228\127\60\116\115\151\210\87\198\168\244\246\32\227\44\82\104\192\216\250\177\49\115\230\74\124\222",138),Flag=l1lllIIl1I("\156\64\80\186\94\210\235\172\33\58\93\67\133\211",159)});
l1IIlII111:Segmented({Name=l1lllIIl1I("\69\85\171\130\88\146\39\89\208\109\96",78),Flag=l1lllIIl1I("\65\202\91\164\106\126\152\121\161\155",108),Options={l1lllIIl1I("\109\168\245\155\57",179),l1lllIIl1I("\204\228\54\104\216\73",73),l1lllIIl1I("\165\38\7\71\76",214)},Default=l1lllIIl1I("\199\187\143\83\14\139",24)});
local lI1Il1I11I=ll1lIIIIl:Section(l1lllIIl1I("\239\241\130\47\2",196));
lI1Il1I11I:Toggle({Name=l1lllIIl1I("\128\167\98\156\51\74\42\120\114",80),Description=l1lllIIl1I("\194\209\184\67\242\173\187\33\51\223\9\49\214\218\59\175\94\122\125\156\135\156\209\254\178\111\176\181\89\26\137\73\155\255\142\32\24\72\80\136\211\255\107\16\243\239\91\199\42\3\24\244\178\188\192\14\94\219\19\150\126\110\191\127\181\222\254\87\56\96\121\230\240\80\209\239\8\67",228),Flag=l1lllIIl1I("\1\85\167\149\98\141\99\118\38\132\126",62),Default=true});
local llIlI11ll1Il=ll1lIIIIl:Section(l1lllIIl1I("\222\226\143\133\84\65\238\100\78\160\184",23));




local lIllllIlI1l1I,ll1l1lI11=l11llIIl1(l1lllIIl1I("\189\191\223\110\88\2\18\134\147\112\236\200\40",132),l11l1I1I.layers);
local llII11l1=lIllllIlI1l1I:Section(l1lllIIl1I("",245));
llII11l1:Toggle({Name=l1lllIIl1I("\139\174\220\218\9\79\58\225\142\122\103\149\85",87),Description=l1lllIIl1I("\203\225\252\58\182\60\92\66\236\253\197\183\34\116\201\85\117\155\200\174\110\132\160\250\29\77\27\4\191\227\105\248\196\2\88\200\86\15\51\90\249\234",255),Flag=l1lllIIl1I("\41\225\7\4\64\205\208\183\143",2)});
local ll11III1I=lIllllIlI1l1I:Section(l1lllIIl1I("\152\3\69\85\184\121\35\235\58\49\221\205",230));
ll11III1I:Slider({Name=l1lllIIl1I("\176\134\92\136\35\176\218\121",96),Flag=l1lllIIl1I("\65\109\168\119\190\104",110),Min=0,Max=30,Default=3,Suffix=l1lllIIl1I("\186\6",239)});
ll11III1I:Toggle({Name=l1lllIIl1I("\25\102\88\141\220\7\37\25\242\240\33\209\115\22\119\180\180\244\249",216),Description=l1lllIIl1I("\81\223\251\2\31\56\249\81\52\75\220\155\153\143\67\110\244\110\90\193\185\13\213\33\185\221\125\110\24\18\223\153\65\253\204\62\33\205\30",221),Flag=l1lllIIl1I("\212\54\221\187\61\176\164\72\71\145",121),Default=true});
ll11III1I:Slider({Name=l1lllIIl1I("\119\45\172\137\107\126\219\82\170\128\154\54",124),Flag=l1lllIIl1I("\61\19\95\194\191\235\240",36),Min=5,Max=60,Default=20,Suffix=l1lllIIl1I("\191\55\219\247\133\12",194)});


l1IlIllII1l(ll1II1l1lIll,1,l1lllIIl1I("\23\238\186",138),l11l1I1I.plane,l1lllIIl1I("\151\104\86\151\160\68\165\127",61),llII11lll11I);
l1IlIllII1l(ll1II1l1lIll,2,l1lllIIl1I("\41\229\237\28\194\109\74\95\147\182\234\245\31",15),l11l1I1I.gauge,l1lllIIl1I("\61\11\21\128\177\249\224\18\120\193",52),ll11IlII1I);
l1IlIllII1l(ll1II1l1lIll,3,l1lllIIl1I("\26\121\82\149\202\7\109\92\199\247\49\198\32",216),l11l1I1I.wind,l1lllIIl1I("\63\113\85\186\221\78\45\8\220\236",216),lI1lI1I1I1);
l1IlIllII1l(ll1II1l1lIll,4,l1lllIIl1I("\102\154\67\173\155\143\52\49",161),l11l1I1I.rocket,l1lllIIl1I("\199\88\102\83\115\172\126\146\132\246\91",109),lIIlll11I1);
l1IlIllII1l(ll1II1l1lIll,5,l1lllIIl1I("\12\58\90\88\144\200\177\46\14",215),l11l1I1I.navigation,l1lllIIl1I("\165\167\107\169\102\82\42\84\119",80),l1111lIlIl1);
l1IlIllII1l(ll1II1l1lIll,6,l1lllIIl1I("\161\132\74\17\235\106\74\170",41),l11l1I1I.sliders,nil,llI1II1II1);
local l11II11l1=l1IlIll1:Section(l1lllIIl1I("\154\124\155\176\192\76",130));
local l1llII1ll11=l11II11l1:Custom(0);
ll111lIll11(l1lllIIl1I("\254\199\154\1\8\88\105\119\46\160\38\32",212),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llII1ll11});
l1llII1ll11.AutomaticSize=Enum.AutomaticSize.Y;
l1IlIllII1l(l1llII1ll11,1,l1lllIIl1I("\14\88\199\84\107\147\119\241\106\138\155\251\70",91),l11l1I1I.layers,l1lllIIl1I("\180\174\108\3\152\23\43\246\186",9),ll1l1lI11);


do 
local lIlllIlIlIl1I={};
for lll1III1I1,lIIIIIll in ipairs(l1lIllI1l1I._index) do 
local lII1IIIlIII=false;
for lI1Il1lIllI1,llllI1llII1 in pairs(lI1IlI11I) do 
if lIIIIIll.Frame:IsDescendantOf(llllI1llII1) then 
lII1IIIlIII=true end end;


if lII1IIIlIII then 
table.insert(lIlllIlIlIl1I,{Name=lIIIIIll.Name,Tab=l1IlIll1,Section=(lIIIIIll.Tab and lIIIIIll.Tab.Name) or l1lllIIl1I("\7\184\134\72\95\129\95",141),Frame=ll1II1l1lIll,El=lIIIIIll.El}) else 

table.insert(lIlllIlIlIl1I,lIIIIIll) end end;


l1lIllI1l1I._index=lIlllIlIlIl1I end;





local lllI1l1l1IIl={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1IlIlIlI1=lIlIlI1lll11I.Folder .. l1lllIIl1I("\225\67\97\15\172\148\202\202\55\181\52\160\141\104\68\223\84\182\251\153",67);
local lIllIlll=lIlIlI1lll11I:ReadJSON(l1IlIlIlI1);
if type(lIllIlll) ~= l1lllIIl1I("\155\85\221\254\148",178) then 
lIllIlll={} end;

local l1I11lIlI=false;
local l11l111l=l1lllIIl1I("",63);
local lI11IlI11l=ll111lIll11(l1lllIIl1I("\119\207\239\236\249",237),{Name=l1lllIIl1I("\119\80\138\62\214\206\144\31",176),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lll11I.Gui});
local lII1l11Il={};
local lI1111ll1l=1;
local l1ll1IlI111I={};
local function lII1llllI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local ll1ll11IIl=false;
local function l1IIlIllII(l1I1I1lI1) 
return (ll1ll11IIl and (l1I1I1lI1 .. l1lllIIl1I("\111\146",114))) or l1I1I1lI1 end;

local function lII1IlIl1l11(l1lll1I11) 
local l11I1lIll=lII1l11Il[l1lll1I11];
local l111I111l=lIllIlll[l1IIlIllII(l1lll1I11)];
if ((type(l111I111l) == l1lllIIl1I("\186\84\102\11\160",67)) and tonumber(l111I111l[1])) and tonumber(l111I111l[2]) then 
local lIl1lI11l11l=lII1llllI1();
l11I1lIll.gui.Position=UDim2.new(0,math.clamp(l111I111l[1],20,lIl1lI11l11l.X - 20),0,math.clamp(l111I111l[2],20,lIl1lI11l11l.Y - 20)) else 

l11I1lIll.gui.Position=(ll1ll11IIl and l11I1lIll.fdefault) or l11I1lIll.default end end;



local function ll1l11Ill(lIl1ll11,llIlI1ll,llIl1II1II1l,l1IIIIIIIlIll) 
llIlI1ll.AnchorPoint=Vector2.new(0.5,0.5);
local ll11111ll1ll=ll111lIll11(l1lllIIl1I("\166\171\112\124\129\169\206\94",112),{Thickness=2,Color=lIl1ll111llI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlI1ll});
lII1l11Il[lIl1ll11]={gui=llIlI1ll,default=llIl1II1II1l,editStroke=ll11111ll1ll,show=l1IIIIIIIlIll};
lII1IlIl1l11(lIl1ll11);
local lllI1lII1,lllIl1I11ll1,lI1lIlI111;
llIlI1ll.InputBegan:Connect(function(l1ll1lllII) 
if l1I11lIlI and ((l1ll1lllII.UserInputType == Enum.UserInputType.Touch) or (l1ll1lllII.UserInputType == Enum.UserInputType.MouseButton1)) then 
local llI1lI1llIlI=lII1llllI1();
local lIlll1Il1lIl=llIlI1ll.Position;
lllI1lII1,lllIl1I11ll1=l1ll1lllII,l1ll1lllII.Position;
lI1lIlI111=Vector2.new((lIlll1Il1lIl.X.Scale * llI1lI1llIlI.X) + lIlll1Il1lIl.X.Offset,(lIlll1Il1lIl.Y.Scale * llI1lI1llIlI.Y) + lIlll1Il1lIl.Y.Offset) end end);


l1Illlll1II(llIIlllI.InputChanged:Connect(function(l1lIIl11) 
if lllI1lII1 and ((l1lIIl11 == lllI1lII1) or (l1lIIl11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIl111l1IIl=lII1llllI1();
local lI1l111I1I=lI1lIlI111 + Vector2.new(l1lIIl11.Position.X - lllIl1I11ll1.X,l1lIIl11.Position.Y - lllIl1I11ll1.Y);
llIlI1ll.Position=UDim2.new(0,math.clamp(lI1l111I1I.X,20,llIl111l1IIl.X - 20),0,math.clamp(lI1l111I1I.Y,20,llIl111l1IIl.Y - 20)) end end));


l1Illlll1II(llIIlllI.InputEnded:Connect(function(l1II11II1I) 
if lllI1lII1 and ((l1II11II1I == lllI1lII1) or (l1II11II1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1lII1=nil;
local lI111lI1l=lII1llllI1();
local lI1l11I11I1l=llIlI1ll.Position;
local l1I1lI1l=Vector2.new((lI1l11I11I1l.X.Scale * lI111lI1l.X) + lI1l11I11I1l.X.Offset,(lI1l11I11I1l.Y.Scale * lI111lI1l.Y) + lI1l11I11I1l.Y.Offset);
if (l1I1lI1l - lI1lIlI111).Magnitude > 4 then 
lIllIlll[l1IIlIllII(lIl1ll11)]={math.floor(l1I1lI1l.X),math.floor(l1I1lI1l.Y)};
lIlIlI1lll11I:WriteJSON(l1IlIlIlI1,lIllIlll) else 

llIlI1ll.Position=UDim2.new(0,lI1lIlI111.X,0,lI1lIlI111.Y) end end end));



return llIlI1ll end;

local function ll1lllI1(l1Illll1) 
local lI1ll1111llI=ll111lIll11(l1lllIIl1I("\125\226\205\148\171\95\111\239\104\78",22),{Size=UDim2.new(0,l1Illll1,0,l1Illll1),Text=l1lllIIl1I("",148),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lI11IlI11l});
llIlI1Il1II1l(lI1ll1111llI,l1lllIIl1I("\43\166\150\203\206\24\180\46\169\132\92\89\155\83\181\217",86),l1lllIIl1I("\159\190\253\236\23\67\194\68\100\97",71));
l1I1II1lI(lI1ll1111llI,l1Illll1 / 2);
ll111lIll11(l1lllIIl1I("\178\137\108\34\229\51\204\239",174),{Thickness=1,Color=lIl1ll111llI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1ll1111llI});
local lI1I11I11Il=ll111lIll11(l1lllIIl1I("\18\231\35\196\237",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1ll111llI,BorderSizePixel=0,Parent=lI1ll1111llI});
l1I1II1lI(lI1I11I11Il,l1Illll1 / 2);
ll111lIll11(l1lllIIl1I("\75\172\179\229\84\67\31\122\182\253",147),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I11I11Il});
table.insert(l1ll1IlI111I,ll111lIll11(l1lllIIl1I("\22\27\192\59\194\218\176",192),{Parent=lI1ll1111llI}));
return lI1ll1111llI end;



local l1l11I1lll1l=ll111lIll11(l1lllIIl1I("\135\31\63\220\201",29),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lI11IlI11l});
llIlI1Il1II1l(l1l11I1lll1l,l1lllIIl1I("\54\212\1\226\207\73\254\246\188\159\119\26\133\26\68\250",225),l1lllIIl1I("\236\52\7\108\194\165\233\250\38\93",35));
l1I1II1lI(l1l11I1lll1l,28);
ll111lIll11(l1lllIIl1I("\215\194\23\113\203\74\109\156",73),{Thickness=1,Color=lIl1ll111llI,Transparency=0.72,Parent=l1l11I1lll1l});
table.insert(l1ll1IlI111I,ll111lIll11(l1lllIIl1I("\158\167\174\48\32\112\96",180),{Parent=l1l11I1lll1l}));
local llI11lII1II=ll111lIll11(l1lllIIl1I("\37\199\155\23\195\217\53\43\211",170),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lllIIl1I("\3",176),Parent=l1l11I1lll1l});
llIlI1Il1II1l(llI11lII1II,l1lllIIl1I("\141\225\245\58\124\216\87\99\113\33",72),l1lllIIl1I("\80\160\106\173",145));
local l1111llIl1I=ll111lIll11(l1lllIIl1I("\181\55\107\231\83\73\133\155\67",58),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lllIIl1I("\38\34\225\159",247),Parent=l1l11I1lll1l});
llIlI1Il1II1l(l1111llIl1I,l1lllIIl1I("\251\17\7\38\114\224\225\135\131\17",242),l1lllIIl1I("\119\144\80\237\253\147\53",177));
local lIl11111lI=ll111lIll11(l1lllIIl1I("\239\251\149\55\61\77\87\131\203",196),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lllIIl1I("",95),Parent=l1l11I1lll1l});
llIlI1Il1II1l(lIl11111lI,l1lllIIl1I("\3\53\215\210\36\163\91\117\27\244",30),l1lllIIl1I("\226\209\16\221\45\98",32));
local lll11111={};
for lIlllll1Il,ll1llIlIIl in ipairs({l1lllIIl1I("\96",101),l1lllIIl1I("\11",200),l1lllIIl1I("\86",11),l1lllIIl1I("\29",200)}) do 
local l1111llI1Ill=ll111lIll11(l1lllIIl1I("\141\225\245\58\115\214\89\105\111",72),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIlllll1Il - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll1llIlIIl,Parent=l1l11I1lll1l});
l1111llI1Ill.TextColor3=Color3.fromRGB(105,109,122);
lll11111[ll1llIlIIl]=l1111llI1Ill end;

local lllI1l1I;
local function l11lII1lII1II(lIlII1IlI) 
if lIlII1IlI == lllI1l1I then 
return  end;

lllI1l1I=lIlII1IlI;
for llllI1I11I,l1Ill1II1 in pairs(lll11111) do 
l1Ill1II1.TextColor3=((llllI1I11I == lIlII1IlI) and lIlIlI1lll11I.Theme.Text) or Color3.fromRGB(105,109,122);
l1Ill1II1.TextSize=((llllI1I11I == lIlII1IlI) and 14) or 12 end end;




local lIlIlIl1lIl1={};
local function ll1I1Il1l(lI1lIl11l1,l1llI111llIl,l11IIl1lII,llI1lIlIl111,l1lI1lI1,lIlIIIl11Il1,ll1I1l1lll1I1) 
local lIl1IlI1111ll=ll1lllI1(62);
local lI11IIlII111=ll111lIll11(l1lllIIl1I("\152\87\85\58\144",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1ll111llI,BackgroundTransparency=1,ZIndex=2,Parent=lIl1IlI1111ll});
l1I1II1lI(lI11IIlII111,31);
lIlIlI1lll11I.AccentGradient(lI11IIlII111,45);
local lIllI111=ll111lIll11(l1lllIIl1I("\31\133\132\221\60",102),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIl1IlI1111ll});
local llIllIIIl={};
if type(l1llI111llIl) == l1lllIIl1I("\149\151\77\107\135\175\202\85",112) then 
llIllIIIl=l1llI111llIl(lIllI111) or {} else 

local l1I1I1l1l1l1l=ll111lIll11(l1lllIIl1I("\120\143\194\68\42\52\246\236\26\200",234),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1llI111llIl,ZIndex=3,Parent=lIllI111});
l1I1I1l1l1l1l.ImageColor3=lIlIlI1lll11I.Theme.Text;
llIllIIIl={l1I1I1l1l1l1l} end;

local l111Il1l1=ll111lIll11(l1lllIIl1I("\3\53\215\210\43\173\85\127\5",30),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l11IIl1lII,ZIndex=3,Parent=lIl1IlI1111ll});
llIlI1Il1II1l(l111Il1l1,l1lllIIl1I("\253\98\77\20\42\197\247\116\245\147",150),l1lllIIl1I("\154\18\247\148\172\114\15",246));
local l1IIl1I1I11l1=lIl1IlI1111ll:FindFirstChildOfClass(l1lllIIl1I("\196\84\125\130\157\65\159",77));
local l11I1II1l1l1=false;
local function ll1l1I1lIII1(lIIII11ll1) 
local lIl11l1Il=(lIIII11ll1 and lIlIlI1lll11I.Theme.OnAccent) or lIlIlI1lll11I.Theme.Text;
for lllllIl11lI,lI1IlII1ll1 in ipairs(llIllIIIl) do 
if lI1IlII1ll1:IsA(l1lllIIl1I("\154\175\98\143\118\106\36\121\124\40",80)) then 
lI1IlII1ll1.ImageColor3=lIl11l1Il elseif lI1IlII1ll1:IsA(l1lllIIl1I("\76\13\30\250\141\24\144\169",136)) then 

lI1IlII1ll1.Color=lIl11l1Il elseif lI1IlII1ll1:IsA(l1lllIIl1I("\30\113\100\129\221\93\222\239\247",200)) and (lI1IlII1ll1:GetAttribute(l1lllIIl1I("\57\126\177\229",185)) ~= true) then 

lI1IlII1ll1.BackgroundColor3=lIl11l1Il end end;


l111Il1l1.TextColor3=(lIIII11ll1 and lIlIlI1lll11I.Theme.OnAccent) or lIlIlI1lll11I.Theme.SubText end;

ll1l1I1lIII1(false);
lIlIlIl1lIl1[lI1lIl11l1]=function(ll1III1l1ll) 
if ll1III1l1ll == l11I1II1l1l1 then 
return  end;

l11I1II1l1l1=ll1III1l1ll;
lIlIlI1lll11I.Tween(lI11IIlII111,nil,{BackgroundTransparency=(ll1III1l1ll and 0) or 1});
ll1l1I1lIII1(ll1III1l1ll) end;

local lI1IIlI111llI;
local l1l1I1lI11=0;
lIl1IlI1111ll.InputBegan:Connect(function(lll11Ill1) 
if l1I11lIlI then 
return  end;

if (lll11Ill1.UserInputType == Enum.UserInputType.Touch) or (lll11Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1l1I1lI11) < 0.25 then 
return  end;

l1l1I1lI11=os.clock();
lI1IIlI111llI=lll11Ill1;
lIlIlI1lll11I.Tween(l1IIl1I1I11l1,TweenInfo.new(0.06),{Scale=lI1111ll1l * 0.9});
lIlIIIl11Il1() end end);



l1Illlll1II(llIIlllI.InputEnded:Connect(function(l11I1I1l11I) 
if lI1IIlI111llI and ((l11I1I1l11I == lI1IIlI111llI) or ((l11I1I1l11I.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IIlI111llI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1IIlI111llI=nil;
lIlIlI1lll11I.Tween(l1IIl1I1I11l1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI1111ll1l});
if ll1I1l1lll1I1 then 
ll1I1l1lll1I1() end end end));



ll1l11Ill(lI1lIl11l1,lIl1IlI1111ll,llI1lIlIl111,l1lI1lI1);
return lIl1IlI1111ll end;


local function l1llIl1ll1lIl(l1lIII1I) 
return function(l1l1Il1lI1) 
local llIIlIl1I=ll111lIll11(l1lllIIl1I("\39\255\223\60\41",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIII1I,ZIndex=4,Parent=l1l1Il1lI1});
llIIlIl1I:SetAttribute(l1lllIIl1I("\12\5\250\198",14),true);
l1I1II1lI(llIIlIl1I,7);
return {} end end;


local function l11lllll1I(lIl11ll11Il) 
local lIIIIlll11I1I=ll111lIll11(l1lllIIl1I("\8\199\229\138\32",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIl11ll11Il});
l1I1II1lI(lIIIIlll11I1I,3);
return {lIIIIlll11I1I} end;



local function lI1l1I1II1lll() 
return (((lllI1ll1I1.vehFlyOn or lllI1ll1I1.vehSpeedOn) or lllI1ll1I1.vehDriftOn) or lllI1ll1I1.vehRoadster) or lllI1ll1I1.vehAutoOn end;

local lII11II1lI={flying=false,rd=nil,ap=nil,recording=false};
local function llIlll1ll111() 
return (lII11II1lI.flying or (lII11II1lI.rd and lII11II1lI.rd.flying)) or false end;



local function lI1I1lIlI111l(lI111I1II) 
return UDim2.new(1,- 40,0,92 + ((lI111I1II - 1) * 68)) end;

local function lI1IllIIl11II(l1lII111I) 
return UDim2.new(1,- 112,0,92 + ((l1lII111I - 1) * 68)) end;

local l1l11llIl111I,lI1IIlI1I,l11lIl111l,lI1llllllI1,llIllIIIlII;
ll1I1Il1l(l1lllIIl1I("\108\105\97",127),l11l1I1I.plane,l1lllIIl1I("\206\181\44",155),lI1I1lIlI111l(1),function() return lllI1ll1I1.vehFlyOn end,function() 
if l1l11llIl111I then 
l1l11llIl111I() end end);


ll1I1Il1l(l1lllIIl1I("\86\138\81\210\253\159",177),l11l1I1I.flame,l1lllIIl1I("\194\188\10\0\111\103",197),lI1I1lIlI111l(2),function() return lllI1ll1I1.vehFlyOn and lII11II1lI.flying end,function() lllI1l1l1IIl.rocket=true end,function() lllI1l1l1IIl.rocket=false end);
ll1I1Il1l(l1lllIIl1I("\133\252\242",148),l11l1I1I.wind,l1lllIIl1I("\47\196\234\3\3",189),lI1I1lIlI111l(2),function() return lllI1ll1I1.vehSpeedOn and (not llIlll1ll111()) end,function() lllI1l1l1IIl.n2o=true end,function() lllI1l1l1IIl.n2o=false end);
ll1I1Il1l(l1lllIIl1I("\27\184\170\227\205",70),l11l1I1I[l1lllIIl1I("\4\40\218\160\101\179\73\121\116\130\149",46)],l1lllIIl1I("\139\40\218\147\157",246),lI1I1lIlI111l(3),function() return lllI1ll1I1.vehSpeedOn and (not llIlll1ll111()) end,function() 
ll1l1l1IIllI.vehBoost:Set(not lllI1ll1I1.vehBoost) end);

ll1I1Il1l(l1lllIIl1I("\197\173\34\15\254",252),l11lllll1I,l1lllIIl1I("\69\114\158\189\114",78),lI1I1lIlI111l(4),function() return (lllI1ll1I1.vehSpeedOn and (not llIlll1ll111())) or llIlll1ll111() end,function() lllI1l1l1IIl.brake=true end,function() lllI1l1l1IIl.brake=false end);
ll1I1Il1l(l1lllIIl1I("\19\97\220\194\249\246",37),l11l1I1I.timer,l1lllIIl1I("\107\75\192\80\113\152",59),lI1IllIIl11II(4),function() return lllI1ll1I1.vehSpeedOn and (not llIlll1ll111()) end,function() 
lII11II1lI.cruise=not lII11II1lI.cruise;
lII11II1lI.cruiseSpeed=0 end);


ll1I1Il1l(l1lllIIl1I("\64\79\140\35\214",176),l11l1I1I.cloud,l1lllIIl1I("\28\217\16\57\84",18),lI1IllIIl11II(5),function() return lllI1ll1I1.vehDriftOn and (not llIlll1ll111()) end,function() 
ll1l1l1IIllI.vehSmokeOn:Set(not lllI1ll1I1.vehSmokeOn) end);

ll1I1Il1l(l1lllIIl1I("\146\111",188),l11l1I1I[l1lllIIl1I("\119\189\103\159\186\244\95\14\7\107",129)],l1lllIIl1I("\242\143",252),lI1IllIIl11II(1),function() return llIlll1ll111() end,function() lllI1l1l1IIl.up=true end,function() lllI1l1l1IIl.up=false end);
ll1I1Il1l(l1lllIIl1I("\46\170\175\103",63),l11l1I1I[l1lllIIl1I("\199\13\215\79\106\4\175\222\198\196\19\75",49)],l1lllIIl1I("\78\74\79\135",127),lI1IllIIl11II(2),function() return llIlll1ll111() end,function() lllI1l1l1IIl.down=true end,function() lllI1l1l1IIl.down=false end);
ll1I1Il1l(l1lllIIl1I("\25\17\123\223\216",20),l11l1I1I.rocket,l1lllIIl1I("\180\194\18\30\58\76\138\251",181),lI1I1lIlI111l(1),function() return lllI1ll1I1.vehRoadster end,function() 
if lI1IIlI1I then 
lI1IIlI1I() end end);


ll1I1Il1l(l1lllIIl1I("\205\59\251\202\179\234\238\172",226),l11l1I1I.flame,l1lllIIl1I("\28\113\231\108\81\169",91),lI1I1lIlI111l(2),function() return (lllI1ll1I1.vehRoadster and lII11II1lI.rd) and lII11II1lI.rd.flying end,function() lllI1l1l1IIl.thrust=true end,function() lllI1l1l1IIl.thrust=false end);
ll1I1Il1l(l1lllIIl1I("\252\42\54\72\233\219",3),l11l1I1I[l1lllIIl1I("\188\90\112\6\177\146\139\204\31",67)],l1lllIIl1I("\213\239\19\58",206),lI1I1lIlI111l(3),function() return (lllI1ll1I1.vehRoadster and lII11II1lI.rd) and lII11II1lI.rd.flying end,function() 
local lIlllll1II11l=lII11II1lI.rd;
if (lIlllll1II11l and lIlllll1II11l.flying) and (not lIlllll1II11l.rollStart) then 
lIlllll1II11l.rollStart=os.clock();
lIlllll1II11l.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


ll1I1Il1l(l1lllIIl1I("\131\34\38\174\170\104\168",45),l11l1I1I.anchor,l1lllIIl1I("\177\235\251\43\141",104),lI1IllIIl11II(4),function() return (lllI1ll1I1.vehRoadster and lII11II1lI.rd) and lII11II1lI.rd.flying end,function() 
ll1l1l1IIllI.rdHoverHold:Set(not lllI1ll1I1.rdHoverHold) end);

local function l1lIl11I1l(l1lI1ll1) 
local lIlIlIIlI=lII11II1lI.rd;
if ((lIlIlIIlI and lIlIlIIlI.flying) and (not lIlIlIIlI.flipStart)) and (not lIlIlIIlI.rollStart) then 
lIlIlIIlI.flipStart,lIlIlIIlI.flipDir=os.clock(),l1lI1ll1 end end;


ll1I1Il1l(l1lllIIl1I("\211\205\181\63\182\152\65",122),l11l1I1I[l1lllIIl1I("\75\242\227\162\156\73\3\198\20\71",6)],l1lllIIl1I("\9\198\16\60\69\143\235\196\216\18",18),lI1IllIIl11II(5),function() return (lllI1ll1I1.vehRoadster and lII11II1lI.rd) and lII11II1lI.rd.flying end,function() 
l1lIl11I1l(- 1) end);

ll1I1Il1l(l1lllIIl1I("\69\175\105\106\174\92\181",126),l11l1I1I[l1lllIIl1I("\32\30\196\144\8\129",153)],l1lllIIl1I("\19\156\173\106\28\171\118\136\192",141),lI1I1lIlI111l(5),function() return (lllI1ll1I1.vehRoadster and lII11II1lI.rd) and lII11II1lI.rd.flying end,function() 
l1lIl11I1l(1) end);



local llI1l1l1I111={vec=Vector2.zero,input=nil};
local l111Ill1=130;

local ll1l1II111Il=ll111lIll11(l1lllIIl1I("\165\71\27\151\77\77\163\186\80\138",42),{Size=UDim2.new(0,l111Ill1,0,l111Ill1),Text=l1lllIIl1I("",63),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lI11IlI11l});
llIlI1Il1II1l(ll1l1II111Il,l1lllIIl1I("\163\51\112\248\120\90\136\139\65\144\188\189\221\96\127\91",58),l1lllIIl1I("\239\206\237\252\39\115\210\84\116\145",55));
l1I1II1lI(ll1l1II111Il,l111Ill1 / 2);
ll111lIll11(l1lllIIl1I("\252\78\102\20\27\197\240\126",150),{Thickness=1,Color=lIl1ll111llI,Transparency=0.7,Parent=ll1l1II111Il});
local l1IIIl1III=ll111lIll11(l1lllIIl1I("\56\247\53\90\240",243),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1l1II111Il});
l1I1II1lI(l1IIIl1III,l111Ill1);
ll111lIll11(l1lllIIl1I("\244\219\128\39\173\135\76\91",122),{Thickness=1,Color=lIl1ll111llI,Transparency=0.85,Parent=l1IIIl1III});
local l1III111l1l=ll111lIll11(l1lllIIl1I("\20\9\213\152\12",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1ll111llI,ZIndex=2,Parent=ll1l1II111Il});
l1I1II1lI(l1III111l1l,27);
lIlIlI1lll11I.AccentGradient(l1III111l1l,45);
table.insert(l1ll1IlI111I,ll111lIll11(l1lllIIl1I("\139\108\103\52\148\139\211",83),{Parent=ll1l1II111Il}));
ll1l1II111Il.InputBegan:Connect(function(l111l1I1lII) 
if (not l1I11lIlI) and ((l111l1I1lII.UserInputType == Enum.UserInputType.Touch) or (l111l1I1lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1l1l1I111.input=l111l1I1lII end end);


l1Illlll1II(llIIlllI.InputChanged:Connect(function(l1l1llIlll1) 
if llI1l1l1I111.input and ((l1l1llIlll1 == llI1l1l1I111.input) or ((l1l1llIlll1.UserInputType == Enum.UserInputType.MouseMovement) and (llI1l1l1I111.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11lIll111=ll1l1II111Il.AbsolutePosition + (ll1l1II111Il.AbsoluteSize / 2);
local ll1lII11lll=Vector2.new(l1l1llIlll1.Position.X,l1l1llIlll1.Position.Y) - l11lIll111;
local lllI1llll=ll1l1II111Il.AbsoluteSize.X / 2;
if ll1lII11lll.Magnitude > lllI1llll then 
ll1lII11lll=ll1lII11lll.Unit * lllI1llll end;

llI1l1l1I111.vec=ll1lII11lll / lllI1llll;
l1III111l1l.Position=UDim2.new(0.5,ll1lII11lll.X,0.5,ll1lII11lll.Y) end end));


l1Illlll1II(llIIlllI.InputEnded:Connect(function(l1II1llIll11I) 
if llI1l1l1I111.input and ((l1II1llIll11I == llI1l1l1I111.input) or (l1II1llIll11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1l1l1I111.input=nil;
llI1l1l1I111.vec=Vector2.zero;
lIlIlI1lll11I.Tween(l1III111l1l,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


ll1l11Ill(l1lllIIl1I("\167\160\215",87),ll1l1II111Il,UDim2.new(0,115,1,- 100),function() return ll1ll11IIl end);
ll1I1Il1l(l1lllIIl1I("\89\107\62",84),l1llIl1ll1lIl(Color3.fromRGB(255,72,88)),l1lllIIl1I("\76\160\183",147),UDim2.new(0.5,- 130,0,104),function() return lllI1ll1I1.vehAutoOn and (not (lII11II1lI.ap and lII11II1lI.ap.playing)) end,function() 
if l11lIl111l then 
l11lIl111l() end end);


ll1I1Il1l(l1lllIIl1I("\215\179\34\29",252),l11l1I1I[l1lllIIl1I("\192\191\140\126\123\208\88\184\135\235\45",125)],l1lllIIl1I("\225\113\79\88",109),UDim2.new(0.5,- 198,0,104),function() return lllI1ll1I1.vehAutoOn and (not lII11II1lI.recording) end,function() 
if lI1llllllI1 then 
lI1llllllI1() end end);


ll1I1Il1l(l1lllIIl1I("\205\162\235\240",245),l11l1I1I[l1lllIIl1I("\106\65\175\219\71\149\105",78)],l1lllIIl1I("\175\170\118\46",41),UDim2.new(0.5,- 266,0,104),function() return (lllI1ll1I1.vehAutoOn and lllI1ll1I1.vehFarmOn) and lII11II1lI.recording end,function() 
if llIllIIIlII then 
llIllIIIlII() end end);


ll1l11Ill(l1lllIIl1I("\201\9\13\218\2\24\46",223),l1l11I1lll1l,UDim2.new(0.5,0,0,104),function() return lllI1ll1I1.vehShowCluster == true end);

local llI1IIlI11Il1={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIl1ll1lI1,l1I1l11ll in pairs(llI1IIlI11Il1) do 
if lII1l11Il[lIl1ll1lI1] then 
lII1l11Il[lIl1ll1lI1].fdefault=l1I1l11ll end end;


for lIlllI1II1I,lll1I1l11I1II in ipairs({l1lllIIl1I("\127\80\26\31\210\148\110\245",151),l1lllIIl1I("\25\33\126\216\196\136",20)}) do 
local l1IlIIIllI1I=lII1l11Il[lll1I1l11I1II] and lII1l11Il[lll1I1l11I1II].gui;
if l1IlIIIllI1I then 
l1IlIIIllI1I.Size=UDim2.new(0,80,0,80);
for l1l11lI11,l1l11lllIIIll in ipairs(l1IlIIIllI1I:GetDescendants()) do 
if l1l11lllIIIll:IsA(l1lllIIl1I("\174\151\238\108\67\2\16\212",132)) and (l1l11lllIIIll.CornerRadius.Offset >= 20) then 
l1l11lllIIIll.CornerRadius=UDim.new(0.5,0) end end;


local lIlI1Il1llI=l1IlIIIllI1I:FindFirstChildOfClass(l1lllIIl1I("\200\214\157\168\66\31\136\3",7));
if lIlI1Il1llI then 
lIlI1Il1llI.CornerRadius=UDim.new(0.5,0) end end end;





local ll11I1Il1II=ll1lllI1(38);
local l111IlI1lI1=ll111lIll11(l1lllIIl1I("\199\95\127\156\137",93),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll11I1Il1II});
llIlI1Il1II1l(l111IlI1lI1,l1lllIIl1I("\211\124\77\138\155\95\149\116\190\215\74\100\6\28\206\222",77),l1lllIIl1I("\133\56\22\213",13));
l1I1II1lI(l111IlI1lI1,3);
local l1lII1llIlIl=ll111lIll11(l1lllIIl1I("\52\105\181\248\108",185),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll11I1Il1II});
l1I1II1lI(l1lII1llIlIl,5);
local l1l1IIllI1I=ll111lIll11(l1lllIIl1I("\24\6\125\67\146\206\182\36",215),{Thickness=2,Parent=l1lII1llIlIl});
llIlI1Il1II1l(l1l1IIllI1I,l1lllIIl1I("\217\26\4\54\244",239),l1lllIIl1I("\233\218\134\147",39));
ll1l11Ill(l1lllIIl1I("\253\114\77\138",77),ll11I1Il1II,UDim2.new(1,- 112,0,92),function() return true end);
lII1l11Il.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1IlIlll1I11(lllI1lllII1l,llI1Illl1I) 
l1I11lIlI=lllI1lllII1l;
lIlIlI1lll11I.Tween(l1lII1llIlIl,nil,{Position=(lllI1lllII1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l111IlI1lI1.BackgroundColor3=(lllI1lllII1l and lIlIlI1lll11I.Theme.Accent) or lIlIlI1lll11I.Theme.Text;
for l1IIllIIlll1,ll1I1I111l in pairs(lII1l11Il) do 
ll1I1I111l.editStroke.Transparency=(lllI1lllII1l and 0.15) or 1;
ll1I1I111l.editStroke.Color=lIlIlI1lll11I.Theme.Accent end;

if lllI1lllII1l and (not llI1Illl1I) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\32\0\184\178\32\35\136\21\46\218\198\106",247),Content=l1lllIIl1I("\3\18\254\209\87\221\41\19\89\181\176\228\205\21\69\133\23\164\110\118\231\88\191\159\169\75\58\99\98\234\218\92\198\233\17\182\32\244\2\36\57\206\202\133\190\40\110\171\115\127\129\131\9",14),Type=l1lllIIl1I("\49\103\227\70",75),Force=true}) end;

if ll1l1l1IIllI.vehPadLocked and (ll1l1l1IIllI.vehPadLocked.Value == lllI1lllII1l) then 
ll1l1l1IIllI.vehPadLocked:Set(not lllI1lllII1l,true);
lllI1ll1I1.vehPadLocked=not lllI1lllII1l;
l1lIllI1l1I:_queueSave() end end;


ll11I1Il1II.MouseButton1Click:Connect(function() 
l1IlIlll1I11(not l1I11lIlI) end);

ll1l1l1IIllI.vehPadLocked.Callback=function(ll11II1II1I11) 
if l1I11lIlI == ll11II1II1I11 then 
l1IlIlll1I11(not ll11II1II1I11,true) end end;


ll1l1l1IIllI.vehPadSize.Callback=function(l11IIIlI1ll) 
lI1111ll1l=({Small=0.82,Normal=1,Large=1.18})[l11IIIlI1ll] or 1;
for l1I11Il1III1I,l1II11ll11ll1 in ipairs(l1ll1IlI111I) do 
l1II11ll11ll1.Scale=lI1111ll1l end end;


l1IIlII111:Button({Name=l1lllIIl1I("\200\16\27\60\242\77\46\106\201\203\145\137\112\125\236\104\69\144\140",239),Action=l1lllIIl1I("\170\204\86\44\6",235),Callback=function() 
lIllIlll={};
lIlIlI1lll11I:WriteJSON(l1IlIlIlI1,lIllIlll);
for lIIlIlIII111l in pairs(lII1l11Il) do 
lII1IlIl1l11(lIIlIlIII111l) end;

l11l111l=l1lllIIl1I("",82) end});



local lIlIlIIlIlI1=ll111lIll11(l1lllIIl1I("\132\214\113\127\38\18\222\136\13",133),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1lllIIl1I("",231),Visible=false,Parent=lIlIlI1lll11I.Gui});
llIlI1Il1II1l(lIlIlIIlIlI1,l1lllIIl1I("\66\2\154\144\221\209\3\168\63\185\173\78\80\130\72\242",85),l1lllIIl1I("\161\147\80\147\100\164\218\126\103\48",96));
llIlI1Il1II1l(lIlIlIIlIlI1,l1lllIIl1I("\204\172\61\157\145\66\76\142\60\134",139),l1lllIIl1I("\12\108\253\93",75));
l1I1II1lI(lIlIlIIlIlI1,17);
lIlIlI1lll11I.Stroke(lIlIlIIlIlI1,l1lllIIl1I("\147\215\75\84\17\6",149));



local lIlII1IIll111=game:GetService(l1lllIIl1I("\168\65\214\193\148\61\59\65\82\135",178));
local function l1Il1lIlll1(l1111II11,l11lIll1I1lIl) 
local lI1111lIII=lIlII1IIll111:GetGuiInset();
local lllllllIll,l1l1Il1ll=pcall(function() 
return l1l1I11l.PlayerGui:GetGuiObjectsAtPosition(l1111II11,l11lIll1I1lIl - lI1111lIII.Y) end);

if not lllllllIll then 
return false end;

local l1l1llI1=lII1llllI1();
for lI11Ill1lIII1,lI11IIlIIlI in ipairs(l1l1Il1ll) do 
local lI1ll1IllIl1=lI11IIlIIlI.AbsoluteSize;

if (lI11IIlIIlI.Visible and (lI1ll1IllIl1.X < (l1l1llI1.X * 0.5))) and (lI1ll1IllIl1.Y < (l1l1llI1.Y * 0.6)) then 
if lI11IIlIIlI:IsA(l1lllIIl1I("\230\184\151\83\121\137\94\190\142",125)) then 
return true end;

local ll1lI1llllI1=lI11IIlIIlI.BackgroundTransparency < 0.6;
if ((lI11IIlIIlI:IsA(l1lllIIl1I("\103\184\133\224\64\27\103\109\173\213",163)) or lI11IIlIIlI:IsA(l1lllIIl1I("\3\168\185\110\179\95\73\59\153\128\32",63))) and (lI11IIlIIlI.Image ~= l1lllIIl1I("",126))) and (lI11IIlIIlI.ImageTransparency < 0.6) then 
ll1lI1llllI1=true end;

if ((lI11IIlIIlI:IsA(l1lllIIl1I("\172\204\93\61\62\236\226\36\194",235)) or lI11IIlIIlI:IsA(l1lllIIl1I("\230\62\236\161\11\160\162\93\75\139",121))) and (lI11IIlIIlI.Text ~= l1lllIIl1I("",122))) and (lI11IIlIIlI.TextTransparency < 0.6) then 
ll1lI1llllI1=true end;

if ll1lI1llllI1 then 
return true end end end;



return l11lIll1I1lIl < (lI1111lIII.Y + 8) end;

local function lI1lI1lI(lll1Il1ll1I,lll1ll1lIl1,l1l1ll11Il11,lllIll1l) 
for l1IIl1l1l1,lIIII11l1l1 in ipairs(lllIll1l) do 
if (Vector2.new(lll1Il1ll1I,lll1ll1lIl1) - lIIII11l1l1).Magnitude < ((l1l1ll11Il11 * 2) + 4) then 
return false end end;


for l11I1ll1l,lIlIlII1llllI in ipairs({Vector2.new(0,0),Vector2.new(- l1l1ll11Il11,- l1l1ll11Il11),Vector2.new(l1l1ll11Il11,- l1l1ll11Il11),Vector2.new(- l1l1ll11Il11,l1l1ll11Il11),Vector2.new(l1l1ll11Il11,l1l1ll11Il11)}) do 
if l1Il1lIlll1(lll1Il1ll1I + (lIlIlII1llllI.X * 0.8),lll1ll1lIl1 + (lIlIlII1llllI.Y * 0.8)) then 
return false end end;


return true end;

local lIIl1I1l={l1lllIIl1I("\203\162\135",125),l1lllIIl1I("\9\201\205\26\194\88\110",31),l1lllIIl1I("\235\207\60\29",206),l1lllIIl1I("\245\238\58",16),l1lllIIl1I("\175\128\248\235\9",71),l1lllIIl1I("\13\203\44\9\100\171",34),l1lllIIl1I("\150\155\74",235),l1lllIIl1I("\160\164\64\29\155\0\69\189",25),l1lllIIl1I("\221\11\224\209\181",226),l1lllIIl1I("\8\202\250\22\202\33",15),l1lllIIl1I("\172\122\82\59\156\151\208",83),l1lllIIl1I("\79\96\24\11\185\225\111",167),l1lllIIl1I("\243\111\79\138\153",77),l1lllIIl1I("\244\82\204\239\30",220),l1lllIIl1I("\128\128\70\145\112\179",96),l1lllIIl1I("\81\109\155\87\181\243\135",160),l1lllIIl1I("\198\210",48),l1lllIIl1I("\35\15\232\216",14),l1lllIIl1I("\145\151\80",96),l1lllIIl1I("\177\1\63\200",29),l1lllIIl1I("\44\211\129\24",154)};
local function llIl11III1() 
local l1Il1IllI=lII1llllI1();
local l1IIIll1={};

local llll1I1llll=l1lIllI1l1I._float;
if llll1I1llll and llll1I1llll.Visible then 
local ll1IIIlI1IlIl=llll1I1llll.Position;
local llIII1I1=((ll1IIIlI1IlIl.X.Scale * l1Il1IllI.X) + ll1IIIlI1IlIl.X.Offset) + (llll1I1llll.AbsoluteSize.X / 2);
local l11IIll1111=((ll1IIIlI1IlIl.Y.Scale * l1Il1IllI.Y) + ll1IIIlI1IlIl.Y.Offset) + (llll1I1llll.AbsoluteSize.Y / 2);
table.insert(l1IIIll1,Vector2.new(llIII1I1,l11IIll1111));
table.insert(l1IIIll1,Vector2.new(llIII1I1,l11IIll1111 + 20)) end;

for l1lIll1l1,lII1lII1l in ipairs(lIIl1I1l) do 
local ll1ll1l1ll1=lII1l11Il[lII1lII1l];
if ll1ll1l1ll1 and (not ll1ll1l1ll1.gui.Visible) then 
ll1ll1l1ll1=nil end;

if ll1ll1l1ll1 and (not lIllIlll[l1IIlIllII(lII1lII1l)]) then 
lII1IlIl1l11(lII1lII1l);
local lIIllllII11ll=ll1ll1l1ll1.gui.Position;
local lllIl111I,lI111l11=(lIIllllII11ll.X.Scale * l1Il1IllI.X) + lIIllllII11ll.X.Offset,(lIIllllII11ll.Y.Scale * l1Il1IllI.Y) + lIIllllII11ll.Y.Offset;
local lI1lII1l1=math.max(ll1ll1l1ll1.gui.AbsoluteSize.X,ll1ll1l1ll1.gui.AbsoluteSize.Y) / 2;
if not lI1lI1lI(lllIl111I,lI111l11,lI1lII1l1,l1IIIll1) then 

local lIllIl11l;
for lIl1111lIl=1,8 do 
for lI1111I11lI=0,11 do 
local lIlI1lIIII11=((lI1111I11lI / 12) * math.pi) * 2;
local lIl1lIllllI,lll1l11Illl=lllIl111I + ((math.cos(lIlI1lIIII11) * lIl1111lIl) * 34),lI111l11 + ((math.sin(lIlI1lIIII11) * lIl1111lIl) * 34);
if ((((lIl1lIllllI > (lI1lII1l1 + 4)) and (lIl1lIllllI < ((l1Il1IllI.X - lI1lII1l1) - 4))) and (lll1l11Illl > (lI1lII1l1 + 4))) and (lll1l11Illl < ((l1Il1IllI.Y - lI1lII1l1) - 4))) and lI1lI1lI(lIl1lIllllI,lll1l11Illl,lI1lII1l1,l1IIIll1) then 
lIllIl11l=Vector2.new(lIl1lIllllI,lll1l11Illl);
break end end;


if lIllIl11l then 
break end end;


if lIllIl11l then 
lllIl111I,lI111l11=lIllIl11l.X,lIllIl11l.Y;
ll1ll1l1ll1.gui.Position=UDim2.new(0,lllIl111I,0,lI111l11) end end;


table.insert(l1IIIll1,Vector2.new(lllIl111I,lI111l11)) elseif ll1ll1l1ll1 then 

local l1l1IlIl=ll1ll1l1ll1.gui.Position;
table.insert(l1IIIll1,Vector2.new((l1l1IlIl.X.Scale * l1Il1IllI.X) + l1l1IlIl.X.Offset,(l1l1IlIl.Y.Scale * l1Il1IllI.Y) + l1l1IlIl.Y.Offset)) end end end;






local ll1l1IIlI={l1lllIIl1I("\160\125\176\70\124\47\157\134",65),l1lllIIl1I("\204\39\5\108\192",35),l1lllIIl1I("\213\222\144\131\50\99\236\122\79",39),l1lllIIl1I("\128\126\240",188),l1lllIIl1I("\233\219\187\6\227\191\176",228),l1lllIIl1I("\171\155\233\66\61",164),l1lllIIl1I("\180\11\134\161\73",156),l1lllIIl1I("\160\42\33\250\34\244\223\164",191),l1lllIIl1I("\213\27\195\37\7\28",33),l1lllIIl1I("\22\83\172\163\107\137\101\91\61",62),l1lllIIl1I("\201\233\11\228\56",238),l1lllIIl1I("\124\138\155\228\65",147),l1lllIIl1I("\244\129\32\45\94",197),l1lllIIl1I("\15\88\164",248)};
local l11l1IIl1I1={l1lllIIl1I("\146\74\2\144\124\81\164",42),l1lllIIl1I("\199\7\75\202\172\148\114",106),l1lllIIl1I("\46\183\177\127\179",63),l1lllIIl1I("\52\65\224\253\131\157\91",5),l1lllIIl1I("\202\149\239",56),l1lllIIl1I("\130\98\80\165\190\82\134",61),l1lllIIl1I("\108\180\74\103\5\144\144\221\213\247\161",66),l1lllIIl1I("\60\224\58\23\99",18),l1lllIIl1I("\167\181\75\71\139",158),l1lllIIl1I("\151\122\106\144\74\168",143)};
local lllllIIl1ll={l1lllIIl1I("\35\227\167\42\128",138),l1lllIIl1I("\127\78\135\220\74",217),l1lllIIl1I("\115\128\154\226",147),l1lllIIl1I("\130\74\12\147",42),l1lllIIl1I("\200\234\130\49\20",196),l1lllIIl1I("\138\156\69\157\109\162\218\121\112",96),l1lllIIl1I("\249\4\6\118\210\194",19),l1lllIIl1I("\108\204\238",221),l1lllIIl1I("\66\122\50\167",250),l1lllIIl1I("\184\139\137\39\40\114\98",180),l1lllIIl1I("\249\203\74\242\243\184",244),l1lllIIl1I("\125\200\165\226\232\56",54),l1lllIIl1I("\33\32\79\83\137\207\186",215),l1lllIIl1I("\174\204\77\82\28",149),l1lllIIl1I("\219\74\210\16\238\232",236),l1lllIIl1I("\132\219\51\251\182",120),l1lllIIl1I("\206\206\253\255",55),l1lllIIl1I("\160\119\38\176\27",10),l1lllIIl1I("\108\166\122\69",82),l1lllIIl1I("\45\113\92\146\202\85",216),l1lllIIl1I("\250\229\3\18\206\252\27\51\76\245",222)};
local l111111I11I={};
local lIlIlll1IlII={};
local function llIIll11Il(ll1l1II1lI1I,lllllllI) 
for lI1ll1lI,lI11IlIII1I1 in ipairs(lllllllI) do 
if string.find(ll1l1II1lI1I,lI11IlIII1I1,1,true) then 
return true end end;


return false end;

local function ll1lIlllIl11I(l1Ill1I1) 
local llI1lllI1I=string.lower(l1Ill1I1.Name);
local l11lI1lIIl1=string.lower(l1Ill1I1:GetFullName());
if llIIll11Il(l11lI1lIIl1,lllllIIl1ll) then 
return false end;

if llIIll11Il(llI1lllI1I,ll1l1IIlI) then 

if (((string.find(llI1lllI1I,l1lllIIl1I("\191\176\241\244\4",71),1,true) or string.find(llI1lllI1I,l1lllIIl1I("\23\145\183",173),1,true)) or string.find(llI1lllI1I,l1lllIIl1I("\197\191\151\119\120",125),1,true)) and (not llIIll11Il(l11lI1lIIl1,l11l1IIl1I1))) and (not l1Ill1I1:IsA(l1lllIIl1I("\57\240\61\117\224\243\162\144\86",243))) then 

return false end;

return true end;

if (((((llI1lllI1I == l1lllIIl1I("\184\112\164\93",65)) or (llI1lllI1I == l1lllIIl1I("\96\82\147\221\93",217))) or (llI1lllI1I == l1lllIIl1I("\226\127",204))) or (llI1lllI1I == l1lllIIl1I("\71\93\132\86",160))) and l1Ill1I1:IsA(l1lllIIl1I("\47\172\60\155\151\105\68\158\80",123))) and llIIll11Il(l11lI1lIIl1,l11l1IIl1I1) then 
return true end;

return false end;

local function lllIIIIl1lIlI() 
local lIl11IIl1I=l1l1I11l:FindFirstChild(l1lllIIl1I("\120\117\244\96\71\175\183\68\151",59));
if not lIl11IIl1I then 
return  end;

local llIlI1l1I11=lII1llllI1();
for llI1I1I1I1,l1lIl111II in ipairs(lIl11IIl1I:GetDescendants()) do 
if ((l1lIl111II:IsA(l1lllIIl1I("\126\226\236\159\155\80\14\136\3",6)) and l1lIl111II.Visible) and (l1lIl111II.AbsoluteSize.X < (llIlI1l1I11.X * 0.45))) and ll1lIlllIl11I(l1lIl111II) then 
if l111111I11I[l1lIl111II] == nil then 
l111111I11I[l1lIl111II]=true end;

l1lIl111II.Visible=false end end;


local llIlIlI1IIl=lIl11IIl1I:FindFirstChild(l1lllIIl1I("\115\111\138\117\191\91\146\163",110));
if (llIlIlI1IIl and llIlIlI1IIl:IsA(l1lllIIl1I("\61\246\214\162\0\249\129\186\97",227))) and llIlIlI1IIl.Enabled then 
lIlIlll1IlII[llIlIlI1IIl]=true;
llIlIlI1IIl.Enabled=false end end;


local function ll1IlIIIIIl() 
for l1II11IlI in pairs(l111111I11I) do 
if l1II11IlI.Parent then 
l1II11IlI.Visible=true end end;


for l1l1l1lIl1 in pairs(lIlIlll1IlII) do 
if l1l1l1lIl1.Parent then 
l1l1l1lIl1.Enabled=true end end;


l111111I11I,lIlIlll1IlII={},{} end;



local l1l1l1llIl=llI1IIlIl1:Section(l1lllIIl1I("\32\4\203\150\109\165\213\46\29\193\1\225",169));
l1l1l1llIl:Toggle({Name=l1lllIIl1I("\131\93\28\128\11\104\168\176",26),Description=l1lllIIl1I("\121\132\149\76\214\156\175\143\121\103\11\87\226\174\82\210\238\117\42\204\18\249\195\81",95),Flag=l1lllIIl1I("\191\2\253\130\166\101\8\143",246)});




lI1Il1I11I:Button({Name=l1lllIIl1I("\90\186\108\70\36\140\134",82),Description=l1lllIIl1I("\235\233\25\226\36\188\19\34\124\151\198\145\235\122\106\171\123\121\155\146\75\105\215\187\199\99\21\19\12\222\232\59\238\212\127\26\210\10\226\198",238),Action=l1lllIIl1I("\168\145\205\211\229\178\38",103),Callback=function() 
local l11I11IIl1=lI1lIlllII();
local ll1111I1lI1=l1IIIlI1I.root;
if (l11I11IIl1 and ll1111I1lI1) and (not ll1111I1lI1.Anchored) then 
local l1IIllI1=lIl1I1lI11I(l11I11IIl1.CFrame.LookVector);
ll1111I1lI1.AssemblyLinearVelocity,ll1111I1lI1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1111I1lI1.CFrame=CFrame.lookAt(ll1111I1lI1.Position + Vector3.new(0,6,0),(ll1111I1lI1.Position + Vector3.new(0,6,0)) + l1IIllI1) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\249\17\23\59\82\227\232",242),Content=l1lllIIl1I("\64\107\183\8\186\136\165\58\121\103\108\188\159\67\211\237\247\178\58\235\13\81\97\139\217\149\239\53\106\227\11\122\154\144\80\124\221",144),Type=l1lllIIl1I("\67\148\80\167\129\149\54",161)}) end end});


local l1I1lllll=llIlI11ll1Il:Paragraph(l1lllIIl1I("\89\104\121\187\98\253\143\234\89\90\126",127),l1lllIIl1I("",111));
local lIlI1I111Il;
llIlI11ll1Il:Button({Name=l1lllIIl1I("\242\241\178\61\255\156\79\87\156\20\216\243\156\42\106\91\17\129\194\81",122),Action=l1lllIIl1I("\0\33\226\6",208),Callback=function() 
local lIIllIl1lIl1=lI1lIlllII();
local llI1l111Illl,l11lIl1Ill1l=l1IIIlI1I.model,l1IIIlI1I.root;
if not ((lIIllIl1lIl1 and llI1l111Illl) and l11lIl1Ill1l) then 
l1I1lllll:Set(l1lllIIl1I("\173\104\181\197\97\39\37\26\204\156\21",115),l1lllIIl1I("\218\78\33\32\96\164\155\90\135\227\30\228\119\250\14\56\106\195\137\208\237\50\110\229\55\99\140\135\73\34",182));
return  end;

local lIlI1lI1llI1,llI1lI1Il={},{};
local lll1I1lII1=(llI1l111Illl:GetAttribute(l1lllIIl1I("\68\97\30\2\212\181\117\243\213\33\60\213\3",151)) ~= nil) or (llI1l111Illl:GetAttribute(l1lllIIl1I("\119\90\129\87\183\226\153\46",160)) ~= nil);
local llII1IIIlIl=(llI1l111Illl:FindFirstChild(l1lllIIl1I("\50\196\30\12\61\88",241)) ~= nil) and (llI1l111Illl.Values:FindFirstChild(l1lllIIl1I("\252\241\103\246\214\41\28\212",187)) ~= nil);
local l111IIIIlIIII=false;
for l11I1IIIII1,lI1l1ll1IlIl in ipairs(l11lIl1Ill1l:GetChildren()) do 
if (lI1l1ll1IlIl:IsA(l1lllIIl1I("\39\152\173\53\51\255\28\206\194\176\12",173)) or lI1l1ll1IlIl:IsA(l1lllIIl1I("\5\144\7\61\237\207\119\175\72\103\41\138",28))) or lI1l1ll1IlIl:IsA(l1lllIIl1I("\24\218\204\96\128\66\126\60\152",47)) then 
l111IIIIlIIII=true end end;


if lll1I1lII1 then 
table.insert(lIlI1lI1llI1,l1lllIIl1I("\72\195\238\4\24\125\249\5\47\81\220\223\218\140\66\61\229\117\75\193\159\76\136\33\248\247\123\98\28\26\210\138\65\200\211\33\37\207\15\177\211\183\224\247\191\234",221)) elseif llII1IIIlIl then 

table.insert(lIlI1lI1llI1,l1lllIIl1I("\106\35\30\155\128\207\214\255\164\111\160\160\82\86\142\16\216\255\159",84)) elseif lIIllIl1lIl1:IsA(l1lllIIl1I("\9\225\7\43\66\211\216\171\132\51\103",2)) then 

table.insert(lIlI1lI1llI1,l1lllIIl1I("\197\106\244\225\7\27\217\80\13\59\69\234\210\128\144\6\20\250\98\80",204)) else 

table.insert(lIlI1lI1llI1,l1lllIIl1I("\192\231\32\236\12\27\53\216\204\149\233",0)) end;

if l111IIIIlIIII then 
table.insert(lIlI1lI1llI1,l1lllIIl1I("\134\13\128\165\95\79\187\48\195\247\174\26\2\79\5\62\48\174\62\49\139\202\30\195\83\123\30\227\133\196\208\70\68\62\177\205",156)) end;

llI1lI1Il.vehAutoGas=not (lll1I1lII1 or llII1IIIlIl);
if not llI1lI1Il.vehAutoGas then 
table.insert(lIlI1lI1llI1,l1lllIIl1I("\116\67\144\104\195\227\129\26\21\4\95\139\62\179\58\14\207\215\73\152\34\99\1\164\233\243\220\13\15\201\164\136\51\108\166\77\183\131\225",176)) else 

table.insert(lIlI1lI1llI1,l1lllIIl1I("\174\213\46\190\191\34\143\189\95\2\139\33\215\226\128\21\67\4\76\155\43\184\123\11\194\193\83\202\38\117\26\166\164\241\211\26\74\195",120)) end;

local lIllIlIl11=tonumber(llI1l111Illl:GetAttribute(l1lllIIl1I("\218\241\23\53\215\233\18\62",222)));
if lIllIlIl11 then 
llI1lI1Il.vehMax=math.clamp(math.floor((lIllIlIl11 * 1.5) / 10) * 10,50,1500);
table.insert(lIlI1lI1llI1,l1lllIIl1I("\195\36\255\60\88\127\206\163\162\248\52\96\220\65\38",17) .. (lIllIlIl11 .. (l1lllIIl1I("\33\30\47\140\126\63\33\166\179\16\195",100) .. llI1lI1Il.vehMax))) end;

if l11lIl1Ill1l.Anchored then 
table.insert(lIlI1lI1llI1,l1lllIIl1I("\200\168\55\130\183\73\0\130\47\199\247\199\36\5\67\15\142\43\186\35\7\243\138\81\218\55\125\1\176\231\244\218\30\70\215\172\210\107\108\184\71\187\131",139)) end;

local llIlIlll1I1=l1lllIIl1I("",23);
if isnetworkowner then 
local llIIIII1,lllII11l1I=pcall(isnetworkowner,l11lIl1Ill1l);
llIlIlll1I1=(llIIIII1 and ((lllII11l1I and l1lllIIl1I("\227\58\61\153\5\226\194\75\239\240\178\231\89\5\158\81\58\173\161\122\191\126\79",207)) or l1lllIIl1I("\244\13\203\74\113\8\178\211\208\222\10\5\54\171\198\109\92\144\2\186\141\137\39\38\96\1\212\215\70\218\5\253\247\101\255\56\1\43\207\188\246\171\51\106\203\78",49))) or l1lllIIl1I("",251);
table.insert(lIlI1lI1llI1,llIlIlll1I1) end;

llI1lI1Il.vehGrip=true;
lIlI1I111Il=llI1lI1Il;
l1I1lllll:Set(l1lllIIl1I("\230\172\236\245\190",245),l1lllIIl1I("\185\233\13",4) .. table.concat(lIlI1lI1llI1,l1lllIIl1I("\122\209\30\139",37))) end});

llIlI11ll1Il:Button({Name=l1lllIIl1I("\186\174\221\111\72\76\6\211\128\120\230\215\47\35\212\14\248",132),Action=l1lllIIl1I("\208\50\115\239\86",74),Callback=function() 
if not lIlI1I111Il then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\75\36\164\27\38\141\211\4\186\64\116",11),Content=l1lllIIl1I("\156\119\190\156\177\73\68\122\98\182\173",146),Type=l1lllIIl1I("\230\35\113\237\70\118\144",74)});
return  end;

for lIIll11llll,lI11ll11I1 in pairs(lIlI1I111Il) do 
if ll1l1l1IIllI[lIIll11llll] then 
ll1l1l1IIllI[lIIll11llll]:Set(lI11ll11I1) end end;


lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\93\152\165\213\113\23\21\10\220\236\101",131),Content=l1lllIIl1I("\170\50\49\100\80\148\204\88\151\17\255\246\43\197\50\30\41\193\186\242\169\62\83\210\84\32\152\119\186\121\201",198),Type=l1lllIIl1I("\4\69\172\165\98\159\100",62)}) end});





local llll1I111IlI={vel=Vector3.zero,yaw=nil};
l1l11llIl111I=function() 
local ll1lI1ll1111=lI1lIlllII();
local lI1l1l1II1I=l1IIIlI1I.root;
if lII11II1lI.flying then 
lII11II1lI.flying=false;
l11lIIIlIll11();
return  end;

if not (ll1lI1ll1111 and lI1l1l1II1I) then 
return  end;

if not lll1l111lI11l(lI1l1l1II1I) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\173\162\228",148),Content=l1lllIIl1I("\210\6\82\193\75\40\99\108\166\98\182\156\246\15\75\97\99\177\247\57\143\236\31\7\44\164\8\35\76\218\157\158\147\55\118\233\122\91\199\142\78\134\148\183\213\47\110\9\3\209\205",90),Type=l1lllIIl1I("\150\51\97\253\118\70\128",58),Force=true});
return  end;

lII11II1lI.flying=true;
llll1I111IlI.vel=lI1l1l1II1I.AssemblyLinearVelocity;
llll1I111IlI.yaw=lIl1I1lI11I(lI1l1l1II1I.CFrame.LookVector);
llll1I111IlI.rocket=1;
l1IlllI1(lI1l1l1II1I) end;

local function lI1Il1llII(l1lllIl1I,lll11lllII1Il,lI1lI1l1lIll) 
local l1lIIlIlIIll=Vector3.zero;
local lll1IllIIIll1,llIlI1lIII=lIl1I1lI11I(lI1lI1l1lIll.CFrame.LookVector),lIl1I1lI11I(lI1lI1l1lIll.CFrame.RightVector);
if llI1l1l1I111.vec.Magnitude > 0.08 then 

local l1IIIIl1l=llI1l1l1I111.vec;
local l1II1Il1lll=math.clamp((l1IIIIl1l.Magnitude - 0.08) / 0.92,0,1);
l1lIIlIlIIll=((lll1IllIIIll1 * (- l1IIIIl1l.Y)) + (llIlI1lIII * l1IIIIl1l.X)).Unit * l1II1Il1lll elseif lll11lllII1Il.MoveDirection.Magnitude > 0.1 then 

l1lIIlIlIIll=lll11lllII1Il.MoveDirection else 

local l1lIIl1I,lIIII1Il111I1=l11IlII1(l1lllIl1I,lll11lllII1Il);
if (math.abs(l1lIIl1I) > 0.05) or (math.abs(lIIII1Il111I1) > 0.05) then 
l1lIIlIlIIll=(lll1IllIIIll1 * l1lIIl1I) + (llIlI1lIII * lIIII1Il111I1) end end;


local lIl1lIllI11l=0;
if ((l111l1llIII11() and llIIlllI:IsKeyDown(Enum.KeyCode.Space)) or lII11I1I11) or lllI1l1l1IIl.up then 
lIl1lIllI11l=lIl1lIllI11l + 1 end;

if ((l111l1llIII11() and llIIlllI:IsKeyDown(Enum.KeyCode.LeftControl)) or lIlIlII11I1l) or lllI1l1l1IIl.down then 
lIl1lIllI11l=lIl1lIllI11l - 1 end;

l1lIIlIlIIll=l1lIIlIlIIll + Vector3.new(0,lIl1lIllI11l,0);
return ((l1lIIlIlIIll.Magnitude > 1) and l1lIIlIlIIll.Unit) or l1lIIlIlIIll end;

local function l1I1IIlIlIIlI(lI1IIllIl1l1l,lll1II1I1I,l1IlIllII11l,ll11lI1l11I) 
lIlllII1III1(ll11lI1l11I);
local lIII11ll=workspace.CurrentCamera;
local l1II1l1I111l=lI1Il1llII(lll1II1I1I,l1IlIllII11l,lIII11ll);
local lI11lIIllI1Il=lllI1l1l1IIl.rocket or (l111l1llIII11() and llIIlllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lIl1IlI1=(lI11lIIllI1Il and (lllI1ll1I1.vehRocket or 2)) or 1;
llll1I111IlI.rocket=(llll1I111IlI.rocket or 1) + ((lIl1IlI1 - (llll1I111IlI.rocket or 1)) * math.min(lI1IIllIl1l1l * (lllI1ll1I1.vehRocketRamp or 4),1));
local llI11lIlIIl=(lllI1ll1I1.vehFlySpeed or 150) * llll1I111IlI.rocket;
if lllI1l1l1IIl.brake then 
l1II1l1I111l=Vector3.zero end;

llll1I111IlI.vel=llll1I111IlI.vel:Lerp(l1II1l1I111l * llI11lIlIIl,math.min(lI1IIllIl1l1l * ((lllI1l1l1IIl.brake and 8) or 5),1));
lllll1Il1I1l.VectorVelocity=llll1I111IlI.vel;
local lIII1IIIIllI=Vector3.new(l1II1l1I111l.X,0,l1II1l1I111l.Z);
if lllI1ll1I1.vehFlyTurn == l1lllIIl1I("\140\117\178\151\227\78",146) then 
llll1I111IlI.yaw=lIl1I1lI11I(lIII11ll.CFrame.LookVector) elseif lIII1IIIIllI.Magnitude > 0.15 then 

llll1I111IlI.yaw=lIl1I1lI11I((llll1I111IlI.yaw or lIII1IIIIllI.Unit):Lerp(lIII1IIIIllI.Unit,math.min(lI1IIllIl1l1l * 4,1))) end;

local lIlll11II111l=((lllI1ll1I1.vehFlyTilt ~= false) and (math.clamp(llll1I111IlI.vel.Y / math.max(llI11lIlIIl,1),- 1,1) * math.rad(25))) or 0;
lIlI1IIlI1.CFrame=CFrame.lookAt(Vector3.zero,llll1I111IlI.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlll11II111l,0,0);
l1IIII11l();
lIl11111lI.Text=((llll1I111IlI.rocket > 1.05) and string.format(l1lllIIl1I("\157\91\156\185\212\123\13\45\63\243\229\123",146),llll1I111IlI.rocket)) or l1lllIIl1I("",45) end;





local ll11l111={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lII11II1lI.rd=ll11l111;
lI1IIlI1I=function() 
local llI1I11lIIIIl=lI1lIlllII();
local llI1I11I=l1IIIlI1I.root;
if not (llI1I11lIIIIl and llI1I11I) then 
return  end;

if ll11l111.flying then 
ll11l111.phase=l1lllIIl1I("\149\54\43\116\80\148\204",198);
return  end;

if not lll1l111lI11l(llI1I11I) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\27\123\92\154\220\83\46\14",216),Content=l1lllIIl1I("\152\154\156\33\53\60\97\132\222\89\218\26\236\186\45\249\41\13\121\153\241\248\253\47\116\159\68\101\150\143\251\102\153\171\248\73\68\15\69\166\246\125\248\241\15\90\200\17\9\45\3",180),Type=l1lllIIl1I("\189\36\42\231\63\243\219",191),Force=true});
return  end;

ll11l111.rest=math.clamp(lIl11I111I(llI1I11I),0.5,8);
ll11l111.flying,ll11l111.phase=true,l1lllIIl1I("\208\4\217\92\119\13\167",49);
ll11l111.targetH=ll11l111.rest + (lllI1ll1I1.rdHover or 12);
ll11l111.vel=llI1I11I.AssemblyLinearVelocity;
ll11l111.yaw=lIl1I1lI11I(llI1I11I.CFrame.LookVector);
ll11l111.bank,ll11l111.rollStart=0,nil;
l1IlllI1(llI1I11I) end;

local function l1l11I1l1(ll1llII1,lll1II1IIIllI,lllI11lll,lllIIIIIl11) 
lIlllII1III1(lllIIIIIl11);
local llI1lll1l1I1=workspace.CurrentCamera;
local l11111IlI1=lIl11I111I(lllIIIIIl11);
local lIllIII11lI=lI1Il1llII(lll1II1IIIllI,lllI11lll,llI1lll1l1I1);
local ll1l1111lI=Vector3.new(lIllIII11lI.X,0,lIllIII11lI.Z);
local lI11lll1ll=lllI1l1l1IIl.thrust or (l111l1llIII11() and llIIlllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1Il11lIIl1I=(lllI1ll1I1.rdSpeed or 160) * ((lI11lll1ll and ((lllI1ll1I1.rdThrust or 220) / 100)) or 1);
local l1I11IlIl=((lllI1ll1I1.rdAccel or 50) * ((lI11lll1ll and 2) or 1)) * ((lllI1l1l1IIl.brake and 2.5) or 1);
if ll11l111.phase == l1lllIIl1I("\220\178\7\15\163\189\123",229) then 
ll1l1111lI=ll1l1111lI * 0.35 end;

local l1l111ll1I=(lllI1l1l1IIl.brake and Vector3.zero) or (ll1l1111lI * lI1Il11lIIl1I);
local lIllIll1111Il=Vector3.new(ll11l111.vel.X,0,ll11l111.vel.Z);
local lI1I1lI11I111=l1l111ll1I - lIllIll1111Il;
local l1Il11I1I1lI=l1I11IlIl * ll1llII1;
lIllIll1111Il=((lI1I1lI11I111.Magnitude <= l1Il11I1I1lI) and l1l111ll1I) or (lIllIll1111Il + (lI1I1lI11I111.Unit * l1Il11I1I1lI));
local llI1lllI;
if ll11l111.phase == l1lllIIl1I("\248\52\236\13\33\117\214",1) then 
llI1lllI=- math.clamp((l11111IlI1 - ll11l111.rest) * 1.4,4,40);
if l11111IlI1 <= (ll11l111.rest + 0.6) then 
ll11l111.flying,ll11l111.phase=false,nil;
l11lIIIlIll11();
local lI11IllI1Il=ll11l111.yaw or lIl1I1lI11I(lllIIIIIl11.CFrame.LookVector);
lllIIIIIl11.AssemblyAngularVelocity=Vector3.zero;
lllIIIIIl11.AssemblyLinearVelocity=Vector3.new(lIllIll1111Il.X,0,lIllIll1111Il.Z) * 0.5;
lllIIIIIl11.CFrame=CFrame.lookAt(lllIIIIIl11.Position,lllIIIIIl11.Position + lI11IllI1Il);
return  end elseif lllI1ll1I1.rdHoverHold ~= false then 


ll11l111.targetH=math.clamp(ll11l111.targetH + ((lIllIII11lI.Y * 30) * ll1llII1),ll11l111.rest + 2,3000);
local lI1Il1Il=(((lllI1ll1I1.rdBob ~= false) and (ll11l111.phase ~= l1lllIIl1I("\42\196\223\178\26\1\80",211))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llI1lllI=math.clamp(((ll11l111.targetH + lI1Il1Il) - l11111IlI1) * 2.4,- 70,70);
if (ll11l111.phase == l1lllIIl1I("\252\152\30\156\173\91\54",155)) and (math.abs(ll11l111.targetH - l11111IlI1) < 1.5) then 
ll11l111.phase=l1lllIIl1I("\247\46\122",74) end else 


llI1lllI=(lIllIII11lI.Y * lI1Il11lIIl1I) * 0.6;
ll11l111.targetH=l11111IlI1;
ll11l111.phase=l1lllIIl1I("\136\121\93",99) end;

local llI1IllIl=ll11l111.vel.Y + ((llI1lllI - ll11l111.vel.Y) * math.min(ll1llII1 * 4,1));
ll11l111.vel=Vector3.new(lIllIll1111Il.X,llI1IllIl,lIllIll1111Il.Z);
lllll1Il1I1l.VectorVelocity=ll11l111.vel;
local lIllIllIlll=ll11l111.yaw or lIl1I1lI11I(lllIIIIIl11.CFrame.LookVector);
local l1I1III11=lIllIllIlll;
if lllI1ll1I1.rdTurn == l1lllIIl1I("\148\177\66\67\149\45",158) then 
l1I1III11=lIl1I1lI11I(llI1lll1l1I1.CFrame.LookVector) elseif lIllIll1111Il.Magnitude > 4 then 

l1I1III11=lIl1I1lI11I(lIllIllIlll:Lerp(lIllIll1111Il.Unit,math.min(ll1llII1 * 3,1))) end;

ll11l111.yaw=l1I1III11;
local lIlll111I=math.asin(math.clamp(lIllIllIlll:Cross(l1I1III11).Y,- 1,1)) / math.max(ll1llII1,1 / 240);
local l1111Il1IlI=math.rad(lllI1ll1I1.rdBank or 28);
ll11l111.bank=ll11l111.bank + ((math.clamp((- lIlll111I) * 0.35,- l1111Il1IlI,l1111Il1IlI) - ll11l111.bank) * math.min(ll1llII1 * 4,1));
local l1l1l111=(math.clamp(ll11l111.vel.Y / math.max(lI1Il11lIIl1I,40),- 1,1) * math.rad(16)) + (math.clamp(lI1I1lI11I111:Dot(l1I1III11) / math.max(lI1Il11lIIl1I,40),- 1,1) * math.rad(4));

local lIll111l=0;
if ll11l111.rollStart then 
local llI1IlIIIIlII=(os.clock() - ll11l111.rollStart) / 0.9;
if llI1IlIIIIlII >= 1 then 
ll11l111.rollStart=nil else 

local lIlI1lIlIlI=((llI1IlIIIIlII < 0.5) and ((2 * llI1IlIIIIlII) * llI1IlIIIIlII)) or (1 - (((((- 2) * llI1IlIIIIlII) + 2) ^ 2) / 2));
lIll111l=((lIlI1lIlIlI * math.pi) * 2) * (ll11l111.rollDir or 1) end end;


local l11l1lII1Il1=0;
if ll11l111.flipStart then 
local lIll11I1II1I=(os.clock() - ll11l111.flipStart) / 1.0;
if lIll11I1II1I >= 1 then 
ll11l111.flipStart=nil else 

local lII1llIII1=((lIll11I1II1I < 0.5) and ((2 * lIll11I1II1I) * lIll11I1II1I)) or (1 - (((((- 2) * lIll11I1II1I) + 2) ^ 2) / 2));
l11l1lII1Il1=((lII1llIII1 * math.pi) * 2) * (ll11l111.flipDir or 1) end end;


lIlI1IIlI1.CFrame=(CFrame.lookAt(Vector3.zero,l1I1III11) * CFrame.Angles(l1l1l111 + l11l1lII1Il1,0,0)) * CFrame.Angles(0,0,ll11l111.bank + lIll111l);
l1IIII11l();
lIl11111lI.Text=string.format(l1lllIIl1I("\105\85\193\57\7\185\157",59),math.floor((math.max(l11111IlI1 - ll11l111.rest,0) * 0.28) + 0.5)) end;





local ll1l1lllII=lIlIlI1lll11I.Folder .. (l1lllIIl1I("\140\192\28\205\55\115\6\228",32) .. (tostring(game.PlaceId) .. l1lllIIl1I("\149\244\158\44\31",196)));
local l11IIllI1I=lIlIlI1lll11I:ReadJSON(ll1l1lllII);
if type(l11IIllI1I) ~= l1lllIIl1I("\77\246\231\188\156",6) then 
l11IIllI1I={} end;

local function l1II111lI1I1() 
local lI11lII1I1Il={};
for lIllIIIl11II in pairs(l11IIllI1I) do 
table.insert(lI11lII1I1Il,lIllIIIl11II) end;

table.sort(lI11lII1I1Il);
return lI11lII1I1Il end;

local function ll1lIIl1llll() 
lIlIlI1lll11I:WriteJSON(ll1l1lllII,l11IIllI1I) end;

local function l1I1IlllI11() 
return lllI1ll1I1.apRoute and l11IIllI1I[lllI1ll1I1.apRoute] end;

local function ll11I11l11I(ll1I111l1Il1l) 
local ll111IIllIll=l11IIllI1I[ll1I111l1Il1l];
if not ll111IIllIll then 
return l1lllIIl1I("\87\43\109\252\144\2\143\169",136),l1lllIIl1I("",155) end;

local l11llIIlI=# ll111IIllIll.p;
local lll1IlI111=0;
for lI1Ill1l1IIll=2,l11llIIlI do 
local lII1l11I,lI1I1lIl11=ll111IIllIll.p[lI1Ill1l1IIll - 1],ll111IIllIll.p[lI1Ill1l1IIll];
lll1IlI111=lll1IlI111 + Vector3.new(lI1I1lIl11[1] - lII1l11I[1],lI1I1lIl11[2] - lII1l11I[2],lI1I1lIl11[3] - lII1l11I[3]).Magnitude end;

return ll1I111l1Il1l,string.format(l1lllIIl1I("\28\243\165\160\150\83\5\159\4\16\13\113\39\201\115\26\36\199\215\247\105\175\159\91\138\161\77\61\228\124\101\61\249\82\1\67\249\118\36\165\48",6),l11llIIlI,math.floor(lll1IlI111 * 0.28),# (ll111IIllIll.m or {}),math.floor(l11llIIlI * 0.1)) end;

local function l11llI1lll() 
lII1ll1I1:Refresh(l1II111lI1I1(),true);
ll1111111:Set(ll11I11l11I(lllI1ll1I1.apRoute)) end;

lII1ll1I1.Callback=function() 
ll1111111:Set(ll11I11l11I(lllI1ll1I1.apRoute)) end;

lI111Il1I:Button({Name=l1lllIIl1I("\50\102\183\186\247\230",53),Action=l1lllIIl1I("\165\10\157\213\38\63",172),Callback=function() 
local l11lIII11II1=lllI1ll1I1.apRename;
local l1lI1111=lllI1ll1I1.apRoute;
if (((l1lI1111 and l11IIllI1I[l1lI1111]) and l11lIII11II1) and (l11lIII11II1 ~= l1lllIIl1I("",233))) and (not l11IIllI1I[l11lIII11II1]) then 
l11IIllI1I[l11lIII11II1],l11IIllI1I[l1lI1111]=l11IIllI1I[l1lI1111],nil;
ll1lIIl1llll();
l11llI1lll();
lII1ll1I1:Set(l11lIII11II1) end end});


lI111Il1I:Button({Name=l1lllIIl1I("\58\224\56\82\225\226\246\141\87\28\145\108",243),Action=l1lllIIl1I("\85\248\194\4\8\200",205),Danger=true,Callback=function() 
local lIIl1Il1=lllI1ll1I1.apRoute;
if lIIl1Il1 and l11IIllI1I[lIIl1Il1] then 
l11IIllI1I[lIIl1Il1]=nil;
ll1lIIl1llll();
l11llI1lll() end end});



local l11I1IIII={points=nil,marks=nil,last=0};
l11lIl111l=function() 
if lII11II1lI.recording then 
lII11II1lI.recording=false;
local lIllIllIl11l=l11I1IIII.points;
if lIllIllIl11l and ((# lIllIllIl11l) >= 5) then 
local lIll1I1lII1=1;
while l11IIllI1I[l1lllIIl1I("\69\224\102\96\142\218",76) .. lIll1I1lII1] do 
lIll1I1lII1=lIll1I1lII1 + 1 end;

local l11l1Il11=l1lllIIl1I("\171\203\216\26\186\119",104) .. lIll1I1lII1;
l11IIllI1I[l11l1Il11]={p=lIllIllIl11l,m=l11I1IIII.marks};
ll1lIIl1llll();
l11llI1lll();
lII1ll1I1:Set(l11l1Il11);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\192\7\71\220\79\97\107\113\187",90),Content=l11l1Il11 .. (l1lllIIl1I("\107\29\28\165\164\248\165\94",52) .. ((# lIllIllIl11l) .. l1lllIIl1I("\79\196\80\123\31\187\190\129\159",50))),Type=l1lllIIl1I("\225\206\23\86\204\70\133",89),Force=true}) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\66\103\167\119\147\159\249\68\93",128),Content=l1lllIIl1I("\21\144\22\48\222\138\111\175\68\46\46\155\142\206\209\186\247\33\188\160\11\73\138\70\222\250\195",28),Type=l1lllIIl1I("\248\53\237\220\184\1\10",210),Force=true}) end;

l11I1IIII.points=nil;
return  end;

if not lI1lIlllII() then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\220\234\170\168\64\24\129\30\62",7),Content=l1lllIIl1I("\208\251\39\184\10\24\53\202\137\151\252\44\47\225\66\110\128\150\13",0),Type=l1lllIIl1I("\86\44\12\255\229\19\205",253),Force=true});
return  end;

l11I1IIII.points,l11I1IIII.marks,l11I1IIII.last={},{},0;
lII11II1lI.recording=true;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\15\58\125\104\130\213\68\223\237",199),Content=l1lllIIl1I("\169\157\39\33\229\225\4\142\175\71\8\235\41\216\248\186\83\95\106\70\96\113\159\20\41\133\217\14\215\84\114\79\185\160\142\196\20\78\45\225\155\123\108\217\85\172\154\154\115",119),Type=l1lllIIl1I("\99\107\126\166",127),Force=true}) end;

llIllIIIlII=function() 
if (lII11II1lI.recording and l11I1IIII.points) and ((# l11I1IIII.points) > 0) then 
table.insert(l11I1IIII.marks,# l11I1IIII.points);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\138\129\109\93",142),Content=l1lllIIl1I("\137\65\71\233\102\142",175) .. ((# l11I1IIII.marks) .. l1lllIIl1I("\199\173\94\36\252\57\195\164",174)),Type=l1lllIIl1I("\178\144\235\76",164),Force=true}) end end;


local function l1I1l11l11l1(l111Illll) 
if (os.clock() - l11I1IIII.last) < 0.1 then 
return  end;

l11I1IIII.last=os.clock();
local ll11III1,l1111lllI11I=l111Illll.Position,l111Illll.AssemblyLinearVelocity;
local l111lIl1lI1=l111Illll.CFrame.LookVector;
local lIl11IllIlI=l11I1IIII.points;

local l111I1II1I1l=lIl11IllIlI[# lIl11IllIlI];
if (l111I1II1I1l and (l1111lllI11I.Magnitude < 0.5)) and (Vector3.new(ll11III1.X - l111I1II1I1l[1],ll11III1.Y - l111I1II1I1l[2],ll11III1.Z - l111I1II1I1l[3]).Magnitude < 0.3) then 
return  end;

if (# lIl11IllIlI) < 9000 then 
table.insert(lIl11IllIlI,{math.floor(ll11III1.X * 10) / 10,math.floor(ll11III1.Y * 10) / 10,math.floor(ll11III1.Z * 10) / 10,math.floor(l1111lllI11I.Magnitude),math.floor(l111lIl1lI1.X * 100) / 100,math.floor(l111lIl1lI1.Z * 100) / 100}) end end;




local lIIIIl1ll;
local function llIIIllII() 
if lIIIIl1ll then 
lIIIIl1ll:Destroy();
lIIIIl1ll=nil end end;


local function llIlIIllI(lIII1l111lll) 
llIIIllII();
if not lIII1l111lll then 
return  end;

lIIIIl1ll=Instance.new(l1lllIIl1I("\135\2\50\213\201\111",29));
lIIIIl1ll.Name=l1lllIIl1I("\45\29\208\42\236\35\65\238",224);
local l1ll11l1=math.max(1,math.floor((# lIII1l111lll.p) / 150));
for ll11l111III1=1 + l1ll11l1,# lIII1l111lll.p,l1ll11l1 do 
local lI111I1l,l1l111I111=lIII1l111lll.p[ll11l111III1 - l1ll11l1],lIII1l111lll.p[ll11l111III1];
local llI111IlI1,lII1IIIIl=Vector3.new(lI111I1l[1],lI111I1l[2] - 1.5,lI111I1l[3]),Vector3.new(l1l111I111[1],l1l111I111[2] - 1.5,l1l111I111[3]);
local ll1I1IIl=(lII1IIIIl - llI111IlI1).Magnitude;
if ll1I1IIl > 0.2 then 
ll111lIll11(l1lllIIl1I("\113\44\12\229",253),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIlI1lll11I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll1I1IIl),CFrame=CFrame.lookAt((llI111IlI1 + lII1IIIIl) / 2,lII1IIIIl),Parent=lIIIIl1ll}) end end;


lIIIIl1ll.Parent=workspace end;

ll1l1l1IIllI.apPreview.Callback=function(lIllll11I1) 
if lIllll11I1 then 
llIlIIllI(l1I1IlllI11()) else 

llIIIllII() end end;




local l1lllllll11Il={playing=false};
lII11II1lI.ap=l1lllllll11Il;
local function llIIIl1lII(lllI1IlIIlIIl) 
if not l1lllllll11Il.playing then 
return  end;

l1lllllll11Il.playing=false;
l11lIIIlIll11();

local l1IlI111ll1=l1IIIlI1I.root;
if (l1IlI111ll1 and l1IlI111ll1.Parent) and (not l1IlI111ll1.Anchored) then 
l1IlI111ll1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1IlI111ll1.AssemblyLinearVelocity.Y,0),0);
l1IlI111ll1.AssemblyAngularVelocity=Vector3.zero end;


if l1IlI111ll1 and l1IlI111ll1.Parent then 
if l1lllllll11Il.wasRoadster and lllI1ll1I1.vehRoadster then 
ll11l111.flying,ll11l111.phase,ll11l111.vel=true,l1lllIIl1I("\134\239\32",181),Vector3.zero;
ll11l111.rest=math.clamp(lIl11I111I(l1IlI111ll1),0.5,8);
ll11l111.targetH=math.max(lIl11I111I(l1IlI111ll1),ll11l111.rest + 2);
l1IlllI1(l1IlI111ll1) elseif l1lllllll11Il.wasFlying and lllI1ll1I1.vehFlyOn then 

lII11II1lI.flying,llll1I111IlI.vel=true,Vector3.zero;
l1IlllI1(l1IlI111ll1) end end;


if lllI1IlIIlIIl then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\160\120\74\190\188\84\134\126\84",61),Content=lllI1IlIIlIIl,Type=l1lllIIl1I("\136\99\88\190",61),Force=true}) end end;


local function ll1lII11lllIl(lIIl1Illl1I) 
local lIII1llIIIlIl,lll1III1ll=nil,lllI1ll1I1.fmRange or 20;
for l1III1IIIl1I,l1I1I111IllI in ipairs(workspace:GetDescendants()) do 
if l1I1I111IllI:IsA(l1lllIIl1I("\8\123\234\81\123\128\137\85\119\165\182\200\104\71\18",75)) and l1I1I111IllI.Enabled then 
local llII11I1ll=l1I1I111IllI.Parent;
local l1I1lI1111III=llII11I1ll and ((llII11I1ll:IsA(l1lllIIl1I("\155\229\254\43\111\214\73\120",72)) and llII11I1ll.Position) or (llII11I1ll:IsA(l1lllIIl1I("\179\239\32\116\234\125\123\140\138\81",57)) and llII11I1ll.WorldPosition));
if l1I1lI1111III then 
local lllIlI11I1I=(l1I1lI1111III - lIIl1Illl1I).Magnitude;
if lllIlI11I1I < lll1III1ll then 
lIII1llIIIlIl,lll1III1ll=l1I1I111IllI,lllIlI11I1I end end end end;




if lIII1llIIIlIl and fireproximityprompt then 
pcall(fireproximityprompt,lIII1llIIIlIl);
return true end;

return false end;

lI1llllllI1=function() 
if l1lllllll11Il.playing then 
llIIIl1lII(l1lllIIl1I("\220\32\240\194\161\10\9\230",210));
return  end;

local l1llI1I1ll=l1I1IlllI11();
if (not l1llI1I1ll) or ((# l1llI1I1ll.p) < 2) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\50\23\215\231\3\47\73\212\205",240),Content=l1lllIIl1I("\106\12\134\102\64\169\224\96\206\103\75\50\145\114\102\41\225\139\6\141\226\21\2\212\29\140\152\247\26\21\22\175\113\42\174\73\61\195\197\65\167\91\36\19\173\146\134\238\29\173\58\169\139\113\95\133\30\181\245\153\48\43\56",43),Type=l1lllIIl1I("\84\83\129\86\170\248\146",160),Force=true});
return  end;

local llIIll1l111ll=lI1lIlllII();
local lI1lI1II1=l1IIIlI1I.root;
if not (llIIll1l111ll and lI1lI1II1) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\218\203\185\12\225\165\185\105\51",228),Content=l1lllIIl1I("\7\252\54\137\225\181\81\2\18\184\117\39\233\51\63\219\215\17\156",193),Type=l1lllIIl1I("\140\191\223\109\88\2\18",132),Force=true});
return  end;

if not lll1l111lI11l(lI1lI1II1) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\191\112\160\216\101\110\58\16\204",115),Content=l1lllIIl1I("\92\160\126\64\37\207\137\58\56\244\170\45\136\248\81\71\237\55\219\184\193\11\21\81\82\50\52\178\50\13\135\216\29\209\90\104\20\188\237\216\208\16\72\198\171\216\116\111\141\87\225",82),Type=l1lllIIl1I("\38\227\177\45\134\182\80",138),Force=true});
return  end;

l1lllllll11Il.wasFlying=lII11II1lI.flying;
l1lllllll11Il.wasRoadster=ll11l111.flying;
if lII11II1lI.flying then 
lII11II1lI.flying=false end;

if ll11l111.flying then 
ll11l111.flying,ll11l111.phase=false,nil end;

l1lllllll11Il.route,l1lllllll11Il.i,l1lllllll11Il.dir,l1lllllll11Il.loops,l1lllllll11Il.started=l1llI1I1ll,1,1,0,os.clock();
l1lllllll11Il.wait,l1lllllll11Il.vel=nil,lI1lI1II1.AssemblyLinearVelocity;
l1lllllll11Il.marks={};
for llIlIIII1I,l1lII111 in ipairs(l1llI1I1ll.m or {}) do 
l1lllllll11Il.marks[l1lII111]=true end;


local lI1I1Illl1III,l1IIIII1Il11=1,math.huge;
for l1llIIIll111I,lIlIl1lI in ipairs(l1llI1I1ll.p) do 
local l11IlIIIl11I=(Vector3.new(lIlIl1lI[1],lIlIl1lI[2],lIlIl1lI[3]) - lI1lI1II1.Position).Magnitude;
if l11IlIIIl11I < l1IIIII1Il11 then 
lI1I1Illl1III,l1IIIII1Il11=l1llIIIll111I,l11IlIIIl11I end end;



local llIl1I1111l=lI1I1Illl1III > ((# l1llI1I1ll.p) - math.max(3,math.floor((# l1llI1I1ll.p) * 0.05)));
if (l1IIIII1Il11 < 25) and (not llIl1I1111l) then 
l1lllllll11Il.i,l1lllllll11Il.toStart=lI1I1Illl1III,false else 

l1lllllll11Il.i,l1lllllll11Il.toStart=1,(lllI1ll1I1.apGoStart ~= false) or llIl1I1111l end;

l1lllllll11Il.playing=true;
l1IlllI1(lI1lI1II1);
if lllI1ll1I1.apPreview then 
llIlIIllI(l1llI1I1ll) end end;


local function l11I1111l(ll1l111IIII) 
return Vector3.new(ll1l111IIII[1],ll1l111IIII[2],ll1l111IIII[3]) end;

local function llIllIllI1(l11Illll11) 
local l1l11II1lIl=lllI1ll1I1.apSpeedMode or l1lllIIl1I("\231\10\194\64",49);
local l1Il1lI1I1ll;
if l1l11II1lIl == l1lllIIl1I("\200\28\60\66\225",3) then 
l1Il1lI1I1ll=lllI1ll1I1.apFixed or 150 elseif l1l11II1lIl == l1lllIIl1I("\60\203\63\27\33\167",34) then 

l1Il1lI1I1ll=math.max(l11Illll11[4],15) * (lllI1ll1I1.apMult or 1.5) else 

l1Il1lI1I1ll=math.max(l11Illll11[4],15) end;

if lllI1ll1I1.apLimitOn then 
l1Il1lI1I1ll=math.min(l1Il1lI1I1ll,lllI1ll1I1.apLimit or 300) end;

return l1Il1lI1I1ll end;

local function llI1lIIlllI1I(lIlIIlI1) 
local lIIIII11Il1=l1lllllll11Il.route;
l1lllllll11Il.loops=l1lllllll11Il.loops + 1;
local lI1I1lll=lllI1ll1I1.apLoop or l1lllIIl1I("\45\241\59\71",243);
if (lI1I1lll == l1lllIIl1I("\130\41\1\209",13)) or (lllI1ll1I1.apLoopsOn and (l1lllllll11Il.loops >= (lllI1ll1I1.apLoops or 10))) then 
llIIIl1lII(l1lllIIl1I("\155\251\200\10\74\135\173\149\125\107\176\64\182\130\171",88));
return  end;

if lllI1ll1I1.apWaitOn then 
l1lllllll11Il.wait=os.clock() + (lllI1ll1I1.apWait or 3) end;

if lI1I1lll == l1lllIIl1I("\193\43\109\228\2\104\152\128\184",74) then 
l1lllllll11Il.dir=- l1lllllll11Il.dir;
l1lllllll11Il.i=((l1lllllll11Il.dir == 1) and 1) or (# lIIIII11Il1.p) else 

l1lllllll11Il.dir=1;
if lllI1ll1I1.apReturn == l1lllIIl1I("\6\30\216\144\25\154\196\61",153) then 
local ll1III1IIII=lIIIII11Il1.p[1];
lIlIIlI1.CFrame=CFrame.lookAt(l11I1111l(ll1III1IIII),l11I1111l(ll1III1IIII) + Vector3.new(ll1III1IIII[5],0,ll1III1IIII[6]));
l1lllllll11Il.i=2 else 

l1lllllll11Il.i,l1lllllll11Il.toStart=1,true end end end;



local function lIlll1l11l(lI1I11IllI1,llIl11III,l11lIIllllII,l11I1lI1) 
lIlllII1III1(l11I1lI1);
local llIlIIIlI=l1lllllll11Il.route;
if lllI1ll1I1.apTimeOn and ((os.clock() - l1lllllll11Il.started) > ((lllI1ll1I1.apTime or 30) * 60)) then 
llIIIl1lII(l1lllIIl1I("\141\30\8\85\249\118\34\166\62\36\143\212\2\173\84\114\12\163\219",230));
return  end;


if lllI1ll1I1.apTakeover ~= false then 
local l1l1IlI1l,l11lI11I=l11IlII1(llIl11III,l11lIIllllII);
if ((lllI1l1l1IIl.brake or (l11lIIllllII.MoveDirection.Magnitude > 0.3)) or (math.abs(l1l1IlI1l) > 0.3)) or (math.abs(l11lI11I) > 0.5) then 
llIIIl1lII(l1lllIIl1I("\254\176\54\68\239\229\20\203\107\1\11\182\179\178",252));
return  end end;


if l1lllllll11Il.wait then 
lllll1Il1I1l.VectorVelocity=Vector3.zero;
l1lllllll11Il.vel=Vector3.zero;
l1IIII11l();
if os.clock() < l1lllllll11Il.wait then 
return  end;

l1lllllll11Il.wait=nil end;

local lI1l1II1lI=llIlIIIlI.p[l1lllllll11Il.i];
local l11ll1I1=l11I1111l(lI1l1II1lI);
local lIll11Il=l11I1lI1.Position;
local lIII1lll111;
if l1lllllll11Il.toStart then 
lIII1lll111=math.max(lllI1ll1I1.apFixed or 150,80);
if (l11ll1I1 - lIll11Il).Magnitude < 6 then 
l1lllllll11Il.toStart=false end else 


lIII1lll111=llIllIllI1(lI1l1II1lI);

local lIIl1lI1=math.max(3,(lIII1lll111 * lI1I11IllI1) * 2.5);
local lIl1llIlI=0;
while ((l11ll1I1 - lIll11Il).Magnitude < lIIl1lI1) and (lIl1llIlI < 20) do 
lIl1llIlI=lIl1llIlI + 1;
if l1lllllll11Il.marks[l1lllllll11Il.i] and lllI1ll1I1.vehFarmOn then 
l1lllllll11Il.marks[l1lllllll11Il.i]=nil;
if (lllI1ll1I1.fmWait or 3) > 0 then 
l1lllllll11Il.wait=os.clock() + (lllI1ll1I1.fmWait or 3) end;

if lllI1ll1I1.fmInteract ~= false then 
ll1lII11lllIl(lIll11Il) end end;


local l11II1l1lllll=l1lllllll11Il.i + l1lllllll11Il.dir;
if (l11II1l1lllll < 1) or (l11II1l1lllll > (# llIlIIIlI.p)) then 
llI1lIIlllI1I(l11I1lI1);
return  end;

l1lllllll11Il.i=l11II1l1lllll;
lI1l1II1lI=llIlIIIlI.p[l1lllllll11Il.i];
l11ll1I1=l11I1111l(lI1l1II1lI) end end;


local l1IIlllI1Il1=l11ll1I1 - lIll11Il;
local l1IIll1llI=((l1IIlllI1Il1.Magnitude > 0.01) and (l1IIlllI1Il1.Unit * lIII1lll111)) or Vector3.zero;
l1lllllll11Il.vel=l1lllllll11Il.vel:Lerp(l1IIll1llI,math.min(lI1I11IllI1 * 6,1));
lllll1Il1I1l.VectorVelocity=l1lllllll11Il.vel;
local lII1I1I1l=Vector3.new(l1lllllll11Il.vel.X,0,l1lllllll11Il.vel.Z);
local lIl1I1lI11=((lII1I1I1l.Magnitude > 2) and lII1I1I1l.Unit) or lIl1I1lI11I(l11I1lI1.CFrame.LookVector);
if (l1lllllll11Il.dir == (- 1)) and lI1l1II1lI[5] then 

lIl1I1lI11=lIl1I1lI11I(Vector3.new(lI1l1II1lI[5],0,lI1l1II1lI[6])) end;

local l11Il11llI=math.clamp(l1lllllll11Il.vel.Y / math.max(lIII1lll111,20),- 0.6,0.6) * 0.5;
lIlI1IIlI1.CFrame=CFrame.lookAt(Vector3.zero,lIl1I1lI11) * CFrame.Angles(l11Il11llI,0,0);
l1IIII11l();
lIl11111lI.Text=string.format(l1lllIIl1I("\108\122\90\88\224\164\89\132\191",183),math.floor((l1lllllll11Il.i / (# llIlIIIlI.p)) * 100)) end;





local l1IlI1lIl1I={};
local function llI1llIIIlI1I() 
for lIl11IIIlll1,llII1Illll1lI in pairs(l1IlI1lIl1I) do 
if lIl11IIIlll1.Parent then 
lIl11IIIlll1.CanCollide=llII1Illll1lI end end;


l1IlI1lIl1I={} end;

l1Illlll1II(l11llllIlI.Stepped:Connect(function() 
local ll1Il1llIll1=(llIlll1ll111() and lllI1ll1I1.vehNoclip) or (l1lllllll11Il.playing and (lllI1ll1I1.apNoclip ~= false));
if ll1Il1llIll1 and l1IIIlI1I.all then 
for lI1I1lll1I,lI1Ill1I11II1 in ipairs(l1IIIlI1I.all) do 
if lI1Ill1I11II1.Parent and lI1Ill1I11II1.CanCollide then 
if l1IlI1lIl1I[lI1Ill1I11II1] == nil then 
l1IlI1lIl1I[lI1Ill1I11II1]=true end;

lI1Ill1I11II1.CanCollide=false end end elseif next(l1IlI1lIl1I) then 



llI1llIIIlI1I() end end));






local l1lIIII1Il;



local l1I11lll1Il={l1lllIIl1I("\122\57\18\213\138",152),l1lllIIl1I("\90\183\253\145\33",179),l1lllIIl1I("\128\137\74\108",112),l1lllIIl1I("\237\173\191\107",8),l1lllIIl1I("\185\182\220\210",87),l1lllIIl1I("\20\102\218\223",37),l1lllIIl1I("\231\251\33\236",0),l1lllIIl1I("\150\64\144\103",97),l1lllIIl1I("\169\84\70\253",175),l1lllIIl1I("\61\70\237",5),l1lllIIl1I("\119\1\168\189\207\223",69)};
local function lII111IllI(l11IIl11l) 
l11IIl11l=string.lower(l11IIl11l);
for l1l11lIIlII,llIIlII1I in ipairs(l1I11lll1Il) do 
if string.find(l11IIl11l,llIIlII1I,1,true) then 
return true end end;


return false end;

local function l111llI11II1I(l1lI11IIl11I) 
local l1lIIIIlI11=string.lower(l1lI11IIl11I.Name);
if (string.find(l1lIIIIlI11,l1lllIIl1I("\31\177\48\188\142",123),1,true) or string.find(l1lIIIIlI11,l1lllIIl1I("\37\180\156\68",141),1,true)) or string.find(l1lIIIIlI11,l1lllIIl1I("\167\187\113\141",80),1,true) then 
return true end;

return ((((((((l1lIIIIlI11 == l1lllIIl1I("\50\249",193)) or (l1lIIIIlI11 == l1lllIIl1I("\139\157",119))) or (l1lIIIIlI11 == l1lllIIl1I("\70\153",161))) or (l1lIIIIlI11 == l1lllIIl1I("\83\96",250))) or (l1lIIIIlI11 == l1lllIIl1I("\54\211",47))) or (l1lIIIIlI11 == l1lllIIl1I("\88\131",95))) or (l1lIIIIlI11 == l1lllIIl1I("\81\77",167))) or (l1lIIIIlI11 == l1lllIIl1I("\157\64",42))) or (l1lIIIIlI11 == l1lllIIl1I("\249\204",244)) end;

local l11I1l11={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lIl1III1I1Ill;
local function ll1l111ll() 
if lIl1III1I1Ill ~= nil then 
return lIl1III1I1Ill or nil end;

lIl1III1I1Ill=false;
for lIlll1I1ll111,llll11III in ipairs({game:GetService(l1lllIIl1I("\59\162\133\204\192\9\186\47\162\132\76\66\152\78\166\141\156",86)),game:GetService(l1lllIIl1I("\51\183\227\127\246\203\6\10\202\16\57\59\67\252\249",186)),workspace}) do 
local lIl1llllI,lIlI111l11111=pcall(llll11III.GetDescendants,llll11III);
if lIl1llllI then 
for ll11l11I,l11lIll1I in ipairs(lIlI111l11111) do 
if (l11lIll1I:IsA(l1lllIIl1I("\31\245\45\6\120\204\193\237\212\47\106\247\91\125\133",18)) and lII111IllI(l11lIll1I.Name)) and (not l11lIll1I:IsDescendantOf(l1IIIlI1I.model or game)) then 
lIl1III1I1Ill=l11lIll1I;
return l11lIll1I end end end end;




return nil end;


local function l1l1lI11(l1lII1Il1Il1,l1llIllII) 
local lI11II1l,l11I11llIlIl={},{};
local function lIlII1l1IIIl(llllII11l) 
local lIIIllll=llllII11l.AssemblyRootPart;
if (((lIIIllll and (lIIIllll ~= l1llIllII)) and (not l11I11llIlIl[lIIIllll])) and (lIIIllll.Size.Magnitude > 1)) and ((# lI11II1l) < 8) then 
l11I11llIlIl[lIIIllll]=true;
table.insert(lI11II1l,lIIIllll) end end;



for l1l1lII1lII1I,lI1Il1II in ipairs(l1IIIlI1I.loose) do 
local l1lll11111Il=string.lower(lI1Il1II.Name);
if lI1Il1II.Parent and ((string.find(l1lll11111Il,l1lllIIl1I("\208\232\26\243\59",238),1,true) or string.find(l1lll11111Il,l1lllIIl1I("\238\28\26\60",239),1,true)) or string.find(l1lll11111Il,l1lllIIl1I("\218\44\22\98",35),1,true)) then 
lIlII1l1IIIl(lI1Il1II) end end;



if (# lI11II1l) == 0 then 
for lll1I1I1I,lI1lIII1 in ipairs(l1lII1Il1Il1:GetDescendants()) do 
if lI1lIII1:IsA(l1lllIIl1I("\171\155\93\159\102\149\218\101\122\32\15\223\134\9\255",96)) or lI1lIII1:IsA(l1lllIIl1I("\225\210\8\76\55\161\148\112\87\148\78\138\135\149\34\55\96\90\157\219\93",105)) then 
for lI1I1I1II11l,llII1llIl in ipairs({lI1lIII1.Attachment0,lI1lIII1.Attachment1}) do 
local lIIIlI1II1IlI=llII1llIl and llII1llIl.Parent;
if lIIIlI1II1IlI and lIIIlI1II1IlI:IsA(l1lllIIl1I("\173\85\204\247\161\46\63\92",178)) then 
local lIll1IlIl1Il=lIIIlI1II1IlI.Size;
local lIlII1lI1=((math.abs(lIll1IlIl1Il.Y - lIll1IlIl1Il.Z) < 0.5) or (math.abs(lIll1IlIl1Il.X - lIll1IlIl1Il.Y) < 0.5)) or (math.abs(lIll1IlIl1Il.X - lIll1IlIl1Il.Z) < 0.5);
if lIlII1lI1 then 
lIlII1l1IIIl(lIIIlI1II1IlI) end end end end end end;






return lI11II1l end;

local function l1llI1ll() 
for lIlI1lll,l1llIIlI1I1I in ipairs(l11I1l11.emitters) do 
local lIl11l1lll=l1llIIlI1I1I.obj;
if lIl11l1lll.Parent then 
pcall(function() 
lIl11l1lll.Enabled=l1llIIlI1I1I.enabled;
if lIl11l1lll:IsA(l1lllIIl1I("\49\179\225\103\246\203\11\27\234\25\22\38\69\234\255",186)) then 
lIl11l1lll.Rate=l1llIIlI1I1I.rate end end) end end;




for ll1lIlIII1lI,lIIIll11ll in ipairs(l11I1l11.cloned) do 
pcall(lIIIll11ll.Destroy,lIIIll11ll) end;

local llI1I11llI=l11I1l11.model;
if (llI1I11llI and llI1I11llI.Parent) and (llI1I11llI:GetAttribute(l1lllIIl1I("\77\213\188\230\253",54)) ~= nil) then 
pcall(llI1I11llI.SetAttribute,llI1I11llI,l1lllIIl1I("\219\54\198\228\149",194),false) end;

l11I1l11.model,l11I1l11.emitters,l11I1l11.cloned,l11I1l11.level=nil,{},{},nil end;

local function lIlI1l11lIIl(l1I1Ill1llII) 
l1llI1ll();
l11I1l11.model=l1I1Ill1llII;
for llIlI1l1I,l1lIl11llI1Il in ipairs(l1I1Ill1llII:GetDescendants()) do 
if ((l1lIl11llI1Il:IsA(l1lllIIl1I("\180\68\128\141\177\200\109\86\39\6\205\145\109\224\212",113)) or l1lIl11llI1Il:IsA(l1lllIIl1I("\194\112\65\138\153",77))) and l1lIl11llI1Il.Parent) and ((lII111IllI(l1lIl11llI1Il.Name) or lII111IllI(l1lIl11llI1Il.Parent.Name)) or (l1lIl11llI1Il.Parent:IsA(l1lllIIl1I("\134\100\161\124\104\42\147\103",81)) and l111llI11II1I(l1lIl11llI1Il.Parent))) then 
table.insert(l11I1l11.emitters,{obj=l1lIl11llI1Il,enabled=l1lIl11llI1Il.Enabled,rate=(l1lIl11llI1Il:IsA(l1lllIIl1I("\40\72\215\189\155\110\108\164\107\184\141\243\81\50\116",107)) and l1lIl11llI1Il.Rate) or 0}) end end;


if (# l11I1l11.emitters) == 0 then 
local lIIl1l11l=ll1l111ll();
if lIIl1l11l then 
for lIll1IlIl,lIIIlII1I in ipairs(l1IIIlI1I.all) do 
if (lIIIlII1I.Parent and l111llI11II1I(lIIIlII1I)) and ((# l11I1l11.cloned) < 6) then 
local l1lllllIIII11=lIIl1l11l:Clone();
l1lllllIIII11.Enabled=false;
l1lllllIIII11.Parent=lIIIlII1I;
table.insert(l11I1l11.cloned,l1lllllIIII11);
table.insert(l11I1l11.emitters,{obj=l1lllllIIII11,enabled=false,rate=l1lllllIIII11.Rate}) end end end end end;





local function l1I1Ill1lIl1(lI1llI1ll1I,l1IlllI11l1l) 
if l11I1l11.model ~= lI1llI1ll1I then 
lIlI1l11lIIl(lI1llI1ll1I) end;

if (lI1llI1ll1I:GetAttribute(l1lllIIl1I("\10\199\237\129\49",195)) ~= nil) and (lI1llI1ll1I:GetAttribute(l1lllIIl1I("\103\64\154\94\183",160)) ~= true) then 
pcall(lI1llI1ll1I.SetAttribute,lI1llI1ll1I,l1lllIIl1I("\213\48\106\229\91",74),true) end;

local llIl1l11lI1I=(os.clock() - l11I1l11.lastEmit) > 0.12;
if llIl1l11lI1I then 
l11I1l11.lastEmit=os.clock() end;

for llII1l1lll,lIl111lIlIl11 in ipairs(l11I1l11.emitters) do 
local llIIII1IlIIl1=lIl111lIlIl11.obj;
if llIIII1IlIIl1.Parent then 
llIIII1IlIIl1.Enabled=true;
if llIIII1IlIIl1:IsA(l1lllIIl1I("\151\129\109\66\158\95\171\143\188\58\44\100\77\159\217",142)) then 
llIIII1IlIIl1.Rate=math.max(lIl111lIlIl11.rate,15) * (0.3 + (l1IlllI11l1l * 0.4));

if llIl1l11lI1I then 
pcall(llIIII1IlIIl1.Emit,llIIII1IlIIl1,l1IlllI11l1l) end end end end end;





local function l1l11lIl1() 
lI11IlI11l.Visible,lIlIlIIlIlI1.Visible=false,false;
if l11I1l11.model then 
l1llI1ll() end;

if ll1ll11IIl then 
ll1ll11IIl=false;
ll1IlIIIIIl();
if lII11II1lI.zoomSaved then 
l1l1I11l.CameraMaxZoomDistance=lII11II1lI.zoomSaved[2];
l1l1I11l.CameraMinZoomDistance=lII11II1lI.zoomSaved[1];
lII11II1lI.zoomSaved=nil end;

for ll1Ill1I in pairs(lII1l11Il) do 
lII1IlIl1l11(ll1Ill1I) end end end;



l1Illlll1II(l11llllIlI.Heartbeat:Connect(function(lIlll11II1l) 
lI1IlIII111I1();
if not lI1l1I1II1lll() then 
if lII11II1lI.jumpLocked then 
pcall(function() 
lII11II1lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII11II1lI.jumpLocked=nil end;

l1l11lIl1();
if lllll1Il1I1l then 
l11lIIIlIll11() end;

lII11II1lI.flying,ll11l111.flying,lII11II1lI.recording=false,false,false;
if l1lllllll11Il.playing then 
llIIIl1lII() end;

return  end;

local l1llII1lI1l1I=llIl11II1l1ll();
local lI111I1l1=l1llII1lI1l1I and lI1lIlllII();
local l1IlIl11llI=l1IIIlI1I.root;
if lII11II1lI.jumpLocked and (not ((lI111I1l1 and l1IlIl11llI) and l1IlIl11llI.Parent)) then 
pcall(function() 
lII11II1lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lII11II1lI.jumpLocked=nil end;

if not ((lI111I1l1 and l1IlIl11llI) and l1IlIl11llI.Parent) then 
l1l11lIl1();
if lllll1Il1I1l then 
l11lIIIlIll11() end;

lII11II1lI.flying,ll11l111.flying,ll11l111.phase,lII11II1lI.cruise=false,false,nil,false;
if l1lllllll11Il.playing then 
l1lllllll11Il.paused=true end;

return  end;

if l1lllllll11Il.paused and l1lllllll11Il.playing then 

l1lllllll11Il.paused=false;
l1IlllI1(l1IlIl11llI) end;

local lIl1IIlIlI1l1=l1IlIl11llI.AssemblyLinearVelocity;
local lIll1lll=Vector3.new(lIl1IIlIlI1l1.X,0,lIl1IIlIlI1l1.Z).Magnitude;

local lIlIl1lIIIl=lllI1ll1I1.vehSeatLock ~= false;
if l1llII1lI1l1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIlIl1lIIIl then 
l1llII1lI1l1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIlIl1lIIIl);
lII11II1lI.jumpLocked=(lIlIl1lIIIl and l1llII1lI1l1I) or nil end;



local lIIl1Il1IlI1=(lllI1ll1I1.vehPad ~= false) and llIIlllI.TouchEnabled;
lI11IlI11l.Visible=lIIl1Il1IlI1 == true;

if (((not lIIl1Il1IlI1) and llIIlllI.TouchEnabled) and lI1l1I1II1lll()) and (not lII11II1lI.padHint) then 
lII11II1lI.padHint=true;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\221\69\76\6\112\180\236\43\245\229\27\18\200\226\4\122\72\245\208\192\134\76\125",166),Content=l1lllIIl1I("\177\122\235\205\56\38\222\64\181\142\126\252\239\168\183\89\27\156\83\10\235\158\121\185\109\87\35\132\49\46\32\242\179\16\141\183",188),Type=l1lllIIl1I("\24\147\168\46",173)}) end;

lIlIlIIlIlI1.Visible=not lIIl1Il1IlI1;
if lIIl1Il1IlI1 then 
llI11lII1II.Text=tostring(math.floor(((lIll1lll * 0.28) * 3.6) + 0.5));
local llIlllII11II=lIl1IIlIlI1l1:Dot(lIl1I1lI11I(lI111I1l1.CFrame.LookVector));
l11lII1lII1II((((l1IlIl11llI.Anchored and l1lllIIl1I("\247",252)) or (((llIlllII11II < (- 2)) and (not llIlll1ll111())) and l1lllIIl1I("\179",61))) or (((lIll1lll < 1) and (not llIlll1ll111())) and l1lllIIl1I("\193",210))) or l1lllIIl1I("\21",141));

local lIl11l1I=(lllI1ll1I1.vehFlightUI ~= false) and (llIlll1ll111() == true);
if lIl11l1I ~= ll1ll11IIl then 
ll1ll11IIl=lIl11l1I;
if ll1ll11IIl then 
lllIIIIl1lIlI();

if lllI1ll1I1.vehZoomLock ~= false then 
local l1I1llIl=workspace.CurrentCamera;
local llll1Ill1I=math.clamp((l1I1llIl.CFrame.Position - l1I1llIl.Focus.Position).Magnitude,12,80);
lII11II1lI.zoomSaved={l1l1I11l.CameraMinZoomDistance,l1l1I11l.CameraMaxZoomDistance};
l1l1I11l.CameraMaxZoomDistance=math.max(llll1Ill1I,l1l1I11l.CameraMinZoomDistance);
l1l1I11l.CameraMinZoomDistance=llll1Ill1I;
l1l1I11l.CameraMaxZoomDistance=llll1Ill1I end else 


ll1IlIIIIIl();
if lII11II1lI.zoomSaved then 
l1l1I11l.CameraMaxZoomDistance=lII11II1lI.zoomSaved[2];
l1l1I11l.CameraMinZoomDistance=lII11II1lI.zoomSaved[1];
lII11II1lI.zoomSaved=nil end end;


for l11ll1lII in pairs(lII1l11Il) do 
lII1IlIl1l11(l11ll1lII) end;

l11l111l=l1lllIIl1I("",255) end;

if ll1ll11IIl and ((os.clock() - (lII11II1lI.lastHide or 0)) > 0.5) then 

lII11II1lI.lastHide=os.clock();
lllIIIIl1lIlI() end;

for l1I1I11IllIl,l1I11II1Il in pairs(lII1l11Il) do 
l1I11II1Il.gui.Visible=l1I11II1Il.show() == true end;


local l1lll11I=l1lllIIl1I("",161);
for l1llllIIll1l,lII1llll in ipairs(lIIl1I1l) do 
if lII1l11Il[lII1llll] and lII1l11Il[lII1llll].gui.Visible then 
l1lll11I=l1lll11I .. (lII1llll .. l1lllIIl1I("\75",60)) end end;




if (not l1I11lIlI) and ((l1lll11I ~= l11l111l) or ((os.clock() - (lII11II1lI.lastPlace or 0)) > 3)) then 
l11l111l=l1lll11I;
lII11II1lI.lastPlace=os.clock();
task.defer(llIl11III1) end;

lIlIlIl1lIl1.fly(lII11II1lI.flying);
lIlIlIl1lIl1.rocket(lllI1l1l1IIl.rocket);
lIlIlIl1lIl1.n2o(lllI1l1l1IIl.n2o);
lIlIlIl1lIl1.boost(lllI1ll1I1.vehBoost == true);
lIlIlIl1lIl1.brake(lllI1l1l1IIl.brake);
lIlIlIl1lIl1.cruise(lII11II1lI.cruise == true);
lIlIlIl1lIl1.smoke(lllI1ll1I1.vehSmokeOn == true);
lIlIlIl1lIl1.up(lllI1l1l1IIl.up);
lIlIlIl1lIl1.down(lllI1l1l1IIl.down);
lIlIlIl1lIl1.r_fly(ll11l111.flying);
lIlIlIl1lIl1.r_thrust(lllI1l1l1IIl.thrust);
lIlIlIl1lIl1.r_roll(ll11l111.rollStart ~= nil);
lIlIlIl1lIl1.r_flipf((ll11l111.flipStart ~= nil) and (ll11l111.flipDir == (- 1)));
lIlIlIl1lIl1.r_flipb((ll11l111.flipStart ~= nil) and (ll11l111.flipDir == 1));
lIlIlIl1lIl1.r_hover(lllI1ll1I1.rdHoverHold ~= false);
lIlIlIl1lIl1.rec(lII11II1lI.recording);
lIlIlIl1lIl1.play(l1lllllll11Il.playing);
if not (llIlll1ll111() or l1lllllll11Il.playing) then 
lIl11111lI.Text=(lII11II1lI.recording and l1lllIIl1I("\53\5\252",46)) or l1lllIIl1I("",42) end else 


lIlIlIIlIlI1.Text=string.format(l1lllIIl1I("\54\102\227\91\167\201\246\123\155\179\45\235\219\23\208\225\172\250",144),math.floor(lIll1lll + 0.5),math.floor(((lIll1lll * 0.28) * 3.6) + 0.5)) end;


local ll111l1l11I=(lllI1ll1I1.vehDriftOn and lllI1ll1I1.vehSmokeOn) and (not llIlll1ll111());
if ll111l1l11I and l1IIIlI1I.model then 
if lllI1ll1I1.vehSmokeLocal then 
l1I1Ill1lIl1(l1IIIlI1I.model,lllI1ll1I1.vehSmokeLevel or 6) elseif l11I1l11.model then 

l1llI1ll() end;



if (lIll1lll < 8) and (not lllI1l1l1IIl.brake) then 
if l1IlIl11llI.Anchored then 
l1IlIl11llI.Anchored=false end;


if (not lII11II1lI.burnout) or (not lII11II1lI.burnoutAt) then 
lII11II1lI.burnoutAt=l1IlIl11llI.Position end;

local lIII11I11I=((lII11II1lI.burnoutAt - l1IlIl11llI.Position) * Vector3.new(1,0,1)) * 4;
if lIII11I11I.Magnitude > 6 then 
lIII11I11I=lIII11I11I.Unit * 6 end;

l1IlIl11llI.AssemblyLinearVelocity=Vector3.new(lIII11I11I.X,math.min(l1IlIl11llI.AssemblyLinearVelocity.Y,0),lIII11I11I.Z);
l1IlIl11llI.AssemblyAngularVelocity=Vector3.zero;
local lllIIllllI1I=lI111I1l1.CFrame.RightVector;
local lI1IIlll11=30 + ((lllI1ll1I1.vehSmokeLevel or 6) * 8);
local l11llllll1II=l11I1l11.wheels;
if (not l11llllll1II) or (l11I1l11.wheelsModel ~= l1IIIlI1I.model) then 

l11llllll1II=l1l1lI11(l1IIIlI1I.model,l1IlIl11llI);
l11I1l11.wheels,l11I1l11.wheelsModel=l11llllll1II,l1IIIlI1I.model end;

for lIl1I1lIlIl,llI1IIIlIII in ipairs(l11llllll1II) do 
if llI1IIIlIII.Parent then 
llI1IIIlIII.AssemblyAngularVelocity=lllIIllllI1I * lI1IIlll11 end end;


lII11II1lI.burnout=true end elseif l11I1l11.model or l11I1l11.wheels then 


l1llI1ll();
l11I1l11.wheels,l11I1l11.wheelsModel=nil,nil end;

if lII11II1lI.burnout and (not (ll111l1l11I and (lIll1lll < 8))) then 
lII11II1lI.burnout,lII11II1lI.burnoutAt=false,nil end;

if l1IlIl11llI.Anchored then 
if (lII11II1lI.flying or ll11l111.flying) or l1lllllll11Il.playing then 


l1IlIl11llI.Anchored=false else 


return  end end;


if lII11II1lI.recording then 
l1I1l11l11l1(l1IlIl11llI) end;

if l1lllllll11Il.playing then 
lIlll1l11l(lIlll11II1l,lI111I1l1,l1llII1lI1l1I,l1IlIl11llI);
return  end;

if lllI1ll1I1.vehRoadster and ll11l111.flying then 
l1l11I1l1(lIlll11II1l,lI111I1l1,l1llII1lI1l1I,l1IlIl11llI);
return  end;

if lII11II1lI.flying then 
if lllI1ll1I1.vehFlyOn then 
l1I1IIlIlIIlI(lIlll11II1l,lI111I1l1,l1llII1lI1l1I,l1IlIl11llI);
return  end;

lII11II1lI.flying=false end;

if lllll1Il1I1l then 
l11lIIIlIll11() end;



local lI1lI1ll=lIl1I1lI11I(lI111I1l1.CFrame.LookVector);
local l1lIllIlI11I=lIl1I1lI11I(lI111I1l1.CFrame.RightVector);
local ll1II1llll,lIllI1lI=l11IlII1(lI111I1l1,l1llII1lI1l1I);
local ll11l1l1I1II=lIl1IIlIlI1l1:Dot(lI1lI1ll);
local lIll1ll11I111=lIl1IIlIlI1l1:Dot(l1lIllIlI11I);
local lI1IlI1l1Il=Vector3.zero;
local lllI11ll1l1l=l1IIIlI1I.model;

local l1l11lI1=(l1IIIlI1I.afterAlong and ((ll11l1l1I1II - l1IIIlI1I.afterAlong) / math.max(lIlll11II1l,1 / 240))) or 0;
l1IIIlI1I.acc=(l1IIIlI1I.acc or 0) + ((l1l11lI1 - (l1IIIlI1I.acc or 0)) * math.min(lIlll11II1l * 6,1));
local ll1111I1l=lllI11ll1l1l and (((lllI11ll1l1l:GetAttribute(l1lllIIl1I("\237\6\30\57\88\225\234",242)) == true) or (lllI11ll1l1l:GetAttribute(l1lllIIl1I("\19\240\162\40\138\171",138)) == true)) or (lllI11ll1l1l:GetAttribute(l1lllIIl1I("\140\71\101\12\160",67)) == true));
if ((((math.abs(ll1II1llll) < 0.1) and (lllI1ll1I1.vehAutoGas ~= false)) and (not ll1111I1l)) and (ll11l1l1I1II > 6)) and (l1IIIlI1I.acc > (- 4)) then 
ll1II1llll=1 end;

if ll1111I1l then 
ll1II1llll=0 end;

local lllII1lIIlI=lIl11I111I(l1IlIl11llI,12) < 12;
local ll11IlIll11,l1I1Il1lIll11=lllI1ll1I1.vehSpeedOn,lllI1ll1I1.vehDriftOn;
local ll1I1ll1I=ll11IlIll11 and (lllI1l1l1IIl.n2o or (l111l1llIII11() and llIIlllI:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1l1llII=lllI1l1l1IIl.brake;

if ll11IlIll11 then 
if ll1I1ll1I and (math.abs(ll1II1llll) < 0.1) then 
ll1II1llll=((ll11l1l1I1II < (- 2)) and (- 1)) or 1 end;

if ((lllI1ll1I1.vehBoost or ll1I1ll1I) and (math.abs(ll1II1llll) > 0.1)) and (not ll1l1llII) then 
local lI1II1II=(lllI1ll1I1.vehBoost and (lllI1ll1I1.vehMax or 450)) or math.max(math.abs(ll11l1l1I1II),40);
local l1III1lIIll=(lllI1ll1I1.vehBoost and (lllI1ll1I1.vehAccel or 70)) or 60;
if ll1I1ll1I then 
local l1Ill1lI=(lllI1ll1I1.vehNitroPower or 200) / 100;
lI1II1II,l1III1lIIll=lI1II1II * l1Ill1lI,l1III1lIIll * l1Ill1lI end;

if (ll1II1llll > 0) and (ll11l1l1I1II < lI1II1II) then 
lI1IlI1l1Il=lI1IlI1l1Il + (lI1lI1ll * math.min((l1III1lIIll * lIlll11II1l) * ll1II1llll,lI1II1II - ll11l1l1I1II)) elseif (ll1II1llll < 0) and (ll11l1l1I1II > ((- lI1II1II) * 0.5)) then 

lI1IlI1l1Il=lI1IlI1l1Il + (lI1lI1ll * math.max((l1III1lIIll * lIlll11II1l) * ll1II1llll,((- lI1II1II) * 0.5) - ll11l1l1I1II)) end end;


if lII11II1lI.cruise then 
if (ll1l1llII or (ll1II1llll < (- 0.1))) or ll1111I1l then 
lII11II1lI.cruise=false else 

if (lII11II1lI.cruiseSpeed or 0) <= 0 then 
lII11II1lI.cruiseSpeed=math.max(ll11l1l1I1II,10) end;

if ll11l1l1I1II < (lII11II1lI.cruiseSpeed - 0.5) then 
lI1IlI1l1Il=lI1IlI1l1Il + (lI1lI1ll * math.min(80 * lIlll11II1l,lII11II1lI.cruiseSpeed - ll11l1l1I1II)) end end end;



if ((lllI1ll1I1.vehBrake and (not ll1l1llII)) and ((math.abs(ll1II1llll) < 0.1) or ((ll1II1llll * ll11l1l1I1II) < 0))) and (math.abs(ll11l1l1I1II) > 1) then 
lI1IlI1l1Il=lI1IlI1l1Il - ((lI1lI1ll * ll11l1l1I1II) * math.min(lIlll11II1l * ((((ll1II1llll * ll11l1l1I1II) < 0) and 3) or 1.2),1)) end end;


if ll1l1llII and (lIll1lll > 0.5) then 
lI1IlI1l1Il=lI1IlI1l1Il - (Vector3.new(lIl1IIlIlI1l1.X,0,lIl1IIlIlI1l1.Z) * math.min(lIlll11II1l * 3.5,1)) end;



local l1Il111ll1I1I=0;
if l1I1Il1lIll11 and lllII1lIIlI then 



local lIlIllllllI=l1IlIl11llI.CFrame:VectorToObjectSpace(l1IlIl11llI.AssemblyAngularVelocity).Y;
local l1l111lIIl11l,lI1I1lIl1l1=((lIllI1lI > 0) and 1) or (- 1),((lIlIllllllI > 0) and 1) or (- 1);
if math.abs(lIllI1lI) <= 0.2 then 
l1IIIlI1I.sharpPair=nil elseif (l1IIIlI1I.sharpPair and (l1IIIlI1I.sharpPair[1] ~= l1l111lIIl11l)) and (l1IIIlI1I.sharpPair[2] == lI1I1lIl1l1) then 


lIlIllllllI=0 elseif math.abs(lIlIllllllI) > 0.15 then 

l1IIIlI1I.sharpPair={l1l111lIIl11l,lI1I1lIl1l1} end;

if ((lllI1ll1I1.vehSharp and (math.abs(lIllI1lI) > 0.2)) and (lIll1lll > 15)) and (math.abs(lIlIllllllI) > 0.15) then 
local lIIlIl111=(lllI1ll1I1.vehSharpPower or 50) / 100;
local lIIIlIIl1lI11=((lIlIllllllI > 0) and 1) or (- 1);
l1Il111ll1I1I=lIIIlIIl1lI11 * math.max(math.abs(lIlIllllllI) * (1 + (lIIlIl111 * 0.9)),(1.2 + (lIIlIl111 * 2.4)) * math.abs(lIllI1lI));
lI1IlI1l1Il=lI1IlI1l1Il - ((l1lIllIlI11I * lIll1ll11I111) * math.min(lIlll11II1l * (3 + (6 * lIIlIl111)),1)) end;

if (lllI1ll1I1.vehCornerBrake and (math.abs(lIllI1lI) > 0.6)) and (ll11l1l1I1II > (lllI1ll1I1.vehCornerSpeed or 120)) then 
lI1IlI1l1Il=lI1IlI1l1Il - ((lI1lI1ll * (ll11l1l1I1II - (lllI1ll1I1.vehCornerSpeed or 120))) * math.min(lIlll11II1l * 2,1)) end;

if (lllI1ll1I1.vehGrip and (lIll1lll > 25)) and (math.abs(lIll1ll11I111) > 1) then 
lI1IlI1l1Il=lI1IlI1l1Il - ((l1lIllIlI11I * lIll1ll11I111) * math.min(lIlll11II1l * 5,1)) end end;


if lI1IlI1l1Il.Magnitude > 0 then 
l1IlIl11llI.AssemblyLinearVelocity=lIl1IIlIlI1l1 + lI1IlI1l1Il end;

l1IIIlI1I.afterAlong=ll11l1l1I1II + lI1IlI1l1Il:Dot(lI1lI1ll);


local l1II11ll1I11=l1IlIl11llI.CFrame:VectorToObjectSpace(l1IlIl11llI.AssemblyAngularVelocity);
local l11Il1I1llI=false;
if l1Il111ll1I1I ~= 0 then 
local llIl1III1Ill=l1Il111ll1I1I;
l1II11ll1I11=Vector3.new(l1II11ll1I11.X,l1II11ll1I11.Y + ((llIl1III1Ill - l1II11ll1I11.Y) * math.min(lIlll11II1l * 12,1)),l1II11ll1I11.Z);
l11Il1I1llI=true end;

if l1I1Il1lIll11 and lllI1ll1I1.vehStable then 
local ll11IIlIllII1=math.max(1 - (lIlll11II1l * 6),0);
l1II11ll1I11=Vector3.new(l1II11ll1I11.X * ll11IIlIllII1,l1II11ll1I11.Y,l1II11ll1I11.Z * ll11IIlIllII1);
l11Il1I1llI=true end;

if ((((l1I1Il1lIll11 and lllI1ll1I1.vehSteerAssist) and l1IIIlI1I.steerKnown) and lllII1lIIlI) and (math.abs(lIllI1lI) < 0.1)) and (lIll1lll > 20) then 
l1II11ll1I11=Vector3.new(l1II11ll1I11.X,l1II11ll1I11.Y * math.max(1 - (lIlll11II1l * 5),0),l1II11ll1I11.Z);
l11Il1I1llI=true end;

if l11Il1I1llI then 
l1IlIl11llI.AssemblyAngularVelocity=l1IlIl11llI.CFrame:VectorToWorldSpace(l1II11ll1I11) end;

if l1I1Il1lIll11 and lllI1ll1I1.vehUpright then 
if (l1IlIl11llI.CFrame.UpVector.Y < 0.2) and (lIl1IIlIlI1l1.Magnitude < 12) then 
l1lIIII1Il=l1lIIII1Il or os.clock();
if (os.clock() - l1lIIII1Il) > 1 then 
l1lIIII1Il=nil;
l1IlIl11llI.AssemblyLinearVelocity,l1IlIl11llI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1IlIl11llI.CFrame=CFrame.lookAt(l1IlIl11llI.Position + Vector3.new(0,4,0),(l1IlIl11llI.Position + Vector3.new(0,4,0)) + lI1lI1ll) end else 


l1lIIII1Il=nil end end end));







task.spawn(function() 
local l11I1I1IIll=l1lllIIl1I("",163);
l11llI1lll();
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
local lI11111lIIII1=lI1lIlllII();
local lllllI111lI,l11II11lIl11;
if lI11111lIIII1 and l1IIIlI1I.root then 
lllllI111lI=l1lllIIl1I("\164\241\48\45\115\109\171\135\17",181) .. ((l1IIIlI1I.model and l1IIIlI1I.model.Name) or lI11111lIIII1.Name);
local l111IllI11I={};
for lIlIlIl1IlIIl,ll11IIIllIlI in ipairs({{l1lllIIl1I("\149\151\91\190\111\175\250\101",96),l1lllIIl1I("\230\175\224",245)},{l1lllIIl1I("\129\213\39\21\247\9\242\222\134\9",190),l1lllIIl1I("\194\109\75\132\152",77)},{l1lllIIl1I("\209\229\23\210\37\245\1\62\86\217",238),l1lllIIl1I("\115\130\102\96\179",126)},{l1lllIIl1I("\241\90\203\214\20\11\63\243\31\43\111",220),l1lllIIl1I("\162\252\72\79\121\103\185\255",165)},{l1lllIIl1I("\236\16\0\24\243\25\35\80\211",239),l1lllIIl1I("\49\102\221\196\250\250\48\98\245",37)}}) do 
if lllI1ll1I1[ll11IIIllIlI[1]] then 
table.insert(l111IllI11I,ll11IIIllIlI[2]) end end;


l11II11lIl11=(((# l111IllI11I) > 0) and (l1lllIIl1I("\24\62\149\134",30) .. table.concat(l111IllI11I,l1lllIIl1I("\188\211",197)))) or l1lllIIl1I("",112) else 

lllllI111lI,l11II11lIl11=l1lllIIl1I("\234\10\146\79\125\3\168\144\206\206",49),l1lllIIl1I("",113) end;

if (lllllI111lI .. l11II11lIl11) ~= l11I1I1IIll then 
l11I1I1IIll=lllllI111lI .. l11II11lIl11;
lIII1l1l1l1:Set(lllllI111lI,l11II11lIl11) end;

task.wait(1) end end);



ll1l1l1IIllI.vehFlyOn.Callback=function(l1lIIII1I) 
if (not l1lIIII1I) and lII11II1lI.flying then 
lII11II1lI.flying=false;
l11lIIIlIll11() end end;


ll1l1l1IIllI.vehRoadster.Callback=function(llll1lIIIIIl) 
if llll1lIIIIIl and lllI1ll1I1.vehFlyOn then 

ll1l1l1IIllI.vehFlyOn:Set(false) end;

if (not llll1lIIIIIl) and ll11l111.flying then 
ll11l111.flying,ll11l111.phase=false,nil;
l11lIIIlIll11() end end;


ll1l1l1IIllI.vehAutoOn.Callback=function(llIII1I1I1) 
if not llIII1I1I1 then 
lII11II1lI.recording=false;
llIIIl1lII();
llIIIllII() end end;


lIlIlI1lll11I:OnUnload(function() 
l11lIIIlIll11();
llI1llIIIlI1I();
ll1IlIIIIIl();
l1llI1ll();
if lII11II1lI.zoomSaved then 
l1l1I11l.CameraMaxZoomDistance=lII11II1lI.zoomSaved[2];
l1l1I11l.CameraMinZoomDistance=lII11II1lI.zoomSaved[1] end;

if lII11II1lI.jumpLocked then 
pcall(function() 
lII11II1lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llIIIllII() end) end;


lI111IIIl() end;






local l1l1IllIIl=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\227\4\223\92",49),Icon=l1lllIIl1I("\22\156\163\36",173),Hint=llllI1ll1});
local l1IIIIIlIl11I=l1l1IllIIl:Section(l1lllIIl1I("\253\188\13\30\166\182",229));
local lIllIII1=l1IIIIIlIl11I:Paragraph(l1lllIIl1I("\254\52\251\190\32\187\177\9\66\138\64\153\249\203\44\28\70\94\136\192",121),l1lllIIl1I("\193\227\33\102\210\76\104\158\52\166\97\155\161\235\69\80\93\124\181\248\108\230\185",73) .. (game.GameId .. l1lllIIl1I("\182\165\48\136",139)));





local llIllI1IIIl=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\84\6\149\158\202\204\30\169",85),Icon=l1lllIIl1I("\37\184\130\68\76\130\72\181",141),Hint=l1lllIIl1I("",204)});
local lI1l1I111=llIllI1IIIl:Section(l1lllIIl1I("\173\100\162\210\113\39\37\15\215\157\22",115));
local ll1I1IlIl1II=lIlIlI1lll11I.Folder .. (l1lllIIl1I("\162\248\143\142\80\14\244\111\78\166\231",23) .. (tostring(game.PlaceId) .. l1lllIIl1I("\67\5\189\184\110",247)));
local llI1l1II1l=lIlIlI1lll11I:ReadJSON(ll1I1IlIl1II) or {};



local l11IlllI=0;
local lI1IlIlI,llllllll11,ll1IIl1l1;
local function lI111IlI(lIlIl1I11II,l1lllIlI) 
l11IlllI=l11IlllI + 1;
local ll1llII1I1Il=l11IlllI;
local lIII11lI1lI,lIll1l1l111=l1ll1lllI1111(),llIl11II1l1ll();
if (not lIII11lI1lI) or (not lIll1l1l111) then 
return  end;

local lllIIll111lI=(((lllI1ll1I1.safeLimits and l1lllIIl1I("\117\74\136\206",233)) or l1lllIlI) or lllI1ll1I1.travelMethod) or l1lllIIl1I("\16\106\126\186\222\89\207",200);
if lllIIll111lI == l1lllIIl1I("\38\218\76\102\16\161\185",50) then 

local l11lIl1111IlI=lIlIl1I11II + Vector3.new(0,3,0);
local lI1lII11IIIll=Vector3.new(l11lIl1111IlI.X - lIII11lI1lI.Position.X,0,l11lIl1111IlI.Z - lIII11lI1lI.Position.Z);
lIII11lI1lI.AssemblyLinearVelocity=Vector3.zero;
if lI1lII11IIIll.Magnitude > 0.5 then 
lIII11lI1lI.CFrame=CFrame.lookAt(l11lIl1111IlI,l11lIl1111IlI + lI1lII11IIIll.Unit) else 

lIII11lI1lI.CFrame=CFrame.new(l11lIl1111IlI) * lIII11lI1lI.CFrame.Rotation end elseif lllIIll111lI == l1lllIIl1I("\154\249\210\17\91\207",88) then 


task.spawn(function() 
local l1IllIIllIIl=lIlIl1I11II + Vector3.new(0,3,0);
while (ll1llII1I1Il == l11IlllI) and lIII11lI1lI.Parent do 
local l1llI1lI=l1IllIIllIIl - lIII11lI1lI.Position;
local ll11IIIl=(lllI1ll1I1.travelSpeed or 80) * l11llllIlI.Heartbeat:Wait();
if l1llI1lI.Magnitude <= ll11IIIl then 
lIII11lI1lI.CFrame=CFrame.new(l1IllIIllIIl) * lIII11lI1lI.CFrame.Rotation;
break end;

lIII11lI1lI.AssemblyLinearVelocity=Vector3.zero;
lIII11lI1lI.CFrame=lIII11lI1lI.CFrame + (l1llI1lI.Unit * ll11IIIl) end end) else 



task.spawn(function() 
local l1lI1IlllIl=game:GetService(l1lllIIl1I("\49\236\202\57\42\212\4\245\201\173\254\200\191\177\122\20\146\24",189)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1I1I1lIlll=pcall(l1lI1IlllIl.ComputeAsync,l1lI1IlllIl,lIII11lI1lI.Position,lIlIl1I11II);
local lIIlIlll1=((ll1I1I1lIlll and (l1lI1IlllIl.Status == Enum.PathStatus.Success)) and l1lI1IlllIl:GetWaypoints()) or {{Position=lIlIl1I11II,Action=Enum.PathWaypointAction.Walk}};
if not (ll1I1I1lIlll and (l1lI1IlllIl.Status == Enum.PathStatus.Success)) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\254\149\241\53",56),Content=l1lllIIl1I("\0\218\164\151\36\3\78\15\142\54\160\55\6\177\144\6\223\41\127\30\187\160\182\204\12\91\196\160\149\101\116\225\90\189\129\245\64\121",195),Type=l1lllIIl1I("\23\98\171\181\243\237\43",53)}) end;

for lIIIII1I111I,ll1ll11l in ipairs(lIIlIlll1) do 
if (ll1llII1I1Il ~= l11IlllI) or (not lIII11lI1lI.Parent) then 
return  end;

if ll1ll11l.Action == Enum.PathWaypointAction.Jump then 
lIll1l1l111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIll1l1l111:MoveTo(ll1ll11l.Position);
local lI1lllll=os.clock();
while (ll1llII1I1Il == l11IlllI) and ((os.clock() - lI1lllll) < 4) do 
if (Vector3.new(lIII11lI1lI.Position.X,0,lIII11lI1lI.Position.Z) - Vector3.new(ll1ll11l.Position.X,0,ll1ll11l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll1l1l1llll=lI1l1I111:Input({Name=l1lllIIl1I("\226\77\97\117\60\163\123\140\149",109),Placeholder=l1lllIIl1I("\178\254\72\8\199\31\223\245\153",158)});
local lll111Il;
local function lI11I1IlIII()  end;

lI1l1I111:Button({Name=l1lllIIl1I("\216\207\75\246\161\191\176\68\5\138\29\64\235\170\100\163\114\74\36\140\127",244),Description=l1lllIIl1I("\30\224\11\49\1\200\213\157\147\55\51\234\112\93\199\159\93\145\223\161\197\110\99\12\24\204\132",2),Action=l1lllIIl1I("\234\133\155\75",40),Callback=function() 




local lI1IIIIlI1ll1=l1ll1lllI1111();
if not lI1IIIIlI1ll1 then 
return  end;

local ll11lI1Il111l=ll1l1l1llll:Get();
if ll11lI1Il111l == l1lllIIl1I("",154) then 
ll11lI1Il111l=l1lllIIl1I("\247\21\221\77\56",49) .. ((# llI1l1II1l) + 1) end;

local lllIIlIIl1=lI1IIIIlI1ll1.Position;
table.insert(llI1l1II1l,{name=ll11lI1Il111l,x=lllIIlIIl1.X,y=lllIIlIIl1.Y,z=lllIIlIIl1.Z});
lIlIlI1lll11I:WriteJSON(ll1I1IlIl1II,llI1l1II1l);
ll1l1l1llll:Set(l1lllIIl1I("",61),true);
lI11I1IlIII();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\28\245\41\23\117",18),Content=ll11lI1Il111l}) end});



lI1l1I111:Segmented({Name=l1lllIIl1I("\193\212\6\65",89),Flag=l1lllIIl1I("\141\117\187\195\70\104\36\11",115),Options={l1lllIIl1I("\116\62\181\129\127",124),l1lllIIl1I("\20\208\201\107\163\94\120",47)},Default=l1lllIIl1I("\116\62\181\129\127",124),Callback=function() 
lI11I1IlIII() end});

lll111Il=lI1l1I111:Custom();
l11ll1IlIlI(lll111Il,6);

local llIIl11lll={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lllI1Il1lIl1l={l1lllIIl1I("\25\212\18\164\216\82\255",225),l1lllIIl1I("\25\205\142\6",170),l1lllIIl1I("\13\250\201\183\4\228\181",227),l1lllIIl1I("\39\170\173\103\162\124\85\33",63),l1lllIIl1I("\143\165\94\36\227",174),l1lllIIl1I("\15\88\188\115\42",248),l1lllIIl1I("\246\42\241\50\29\127",17),l1lllIIl1I("\131\133\71\13\246\119",41),l1lllIIl1I("\15\184\56\188\146\124\84",123),l1lllIIl1I("\52\113\126\167\220",200),l1lllIIl1I("\84\55\170\129\119\110",124)};
lI11I1IlIII=function() 
for ll1l1IlII111,l1l1IIllIll11 in ipairs(lll111Il:GetChildren()) do 
if l1l1IIllIll11:IsA(l1lllIIl1I("\94\49\36\193\157\29\158\175\55",136)) then 
l1l1IIllIll11:Destroy() end end;


if (# llI1l1II1l) == 0 then 
lIIIll1Il111({Parent=lll111Il,Text=l1lllIIl1I("\167\219\125\237\174\49\142\184\19\81\147\39\199\245\197\2\28\80\3\206\12\163\58\2\199\146\0\215\46\115\2\163\172\230\216\94\78\201\175\220\103\99\179\8\128\135\243\62\119",120),Font=Enum.Font.Gotham,TextSize=12,Color=l1lllIIl1I("\36\69\173\146\98\148\99",62),Size=UDim2.new(1,0,0,34)});
return  end;

local lI11111lII1={};
for l11IIlIIII1,llIlIlIl1IIl in ipairs(llI1l1II1l) do 
lI11111lII1[l11IIlIIII1]={i=l11IIlIIII1,w=llIlIlIl1IIl} end;

local lllll1lI1l=l1ll1lllI1111();
if (lllI1ll1I1.spotSort == l1lllIIl1I("\137\133\126\68\146\79\179",142)) and lllll1lI1l then 
for lIl1111lll1,lI1I11lI1Il in ipairs(lI11111lII1) do 
lI1I11lI1Il.d=(Vector3.new(lI1I11lI1Il.w.x,lI1I11lI1Il.w.y,lI1I11lI1Il.w.z) - lllll1lI1l.Position).Magnitude end;

table.sort(lI11111lII1,function(l11I1llI1,lIIIl1llIl11) 
return l11I1llI1.d < lIIIl1llIl11.d end) end;


for ll1l11llI,lIlllIIl1I in ipairs(lI11111lII1) do 
local lIlIII1l11I,l1I1lllI1I=lIlllIIl1I.i,lIlllIIl1I.w;
local llIII1ll=ll111lIll11(l1lllIIl1I("\97\114\158\123\178",110),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1l11llI,Parent=lll111Il});
llIlI1Il1II1l(llIII1ll,l1lllIIl1I("\43\166\150\203\206\24\180\46\169\132\92\89\155\83\181\217",86),l1lllIIl1I("\50\48\94\230\197",4));
l1I1II1lI(llIII1ll,12);
lIlIlI1lll11I.Stroke(llIII1ll);
local l1lll1l11I1l=ll111lIll11(l1lllIIl1I("\116\82\31\0\181\211\120\229\222\10\22",167),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=llIIl11lll[l1I1lllI1I.color or 1] or llIIl11lll[1],Image=l1lllIIl1I("",208),AutoButtonColor=false,Parent=llIII1ll});
l1I1II1lI(l1lll1l11I1l,10);
local ll1111l1IIl11=ll111lIll11(l1lllIIl1I("\136\0\63\214\201\81\171\83\101\15",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIlI1lll11I.IconIds[lllI1Il1lIl1l[l1I1lllI1I.icon or 1] or l1lllIIl1I("\170\129\111\27\135\85\169",142)] or lIlIlI1lll11I.IconIds[l1lllIIl1I("\106\65\175\219\71\149\105",78)],ImageColor3=llIIl11lll[l1I1lllI1I.color or 1] or llIIl11lll[1],Parent=l1lll1l11I1l});
local lIll11l1Il1l=lIlIlI1lll11I.Holdable(l1lll1l11I1l,function() 
l1I1lllI1I.icon=((l1I1lllI1I.icon or 1) % (# lllI1Il1lIl1l)) + 1;
ll1111l1IIl11.Image=lIlIlI1lll11I.IconIds[lllI1Il1lIl1l[l1I1lllI1I.icon]] or lIlIlI1lll11I.IconIds[l1lllIIl1I("\10\33\207\251\103\181\73",46)];
lIlIlI1lll11I:WriteJSON(ll1I1IlIl1II,llI1l1II1l);
return true end);

l1lll1l11I1l.MouseButton1Click:Connect(function() 
if lIll11l1Il1l() then 
return  end;

l1I1lllI1I.color=((l1I1lllI1I.color or 1) % (# llIIl11lll)) + 1;
l1lll1l11I1l.BackgroundColor3=llIIl11lll[l1I1lllI1I.color];
ll1111l1IIl11.ImageColor3=llIIl11lll[l1I1lllI1I.color];
lIlIlI1lll11I:WriteJSON(ll1I1IlIl1II,llI1l1II1l) end);

lIIIll1Il111({Parent=llIII1ll,Text=l1I1lllI1I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIlllIIl1I.d and 7) or 0),Size=UDim2.new(1,- 160,(lIlllIIl1I.d and 0) or 1,(lIlllIIl1I.d and 18) or 0)});
if lIlllIIl1I.d then 
lIIIll1Il111({Parent=llIII1ll,Text=math.floor(lIlllIIl1I.d) .. l1lllIIl1I("\233\20\225\181\173\121",246),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllIIl1I("\190\154\44\3\229\185\9",119),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11I11II1l1I1=ll111lIll11(l1lllIIl1I("\121\74\118\99\130\244\73\213\245\27",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1lllIIl1I("\12\1",52),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llIII1ll});
l1I1II1lI(l11I11II1l1I1,9);
lIlIlI1lll11I.AccentGradient(l11I11II1l1I1);
llIlI1Il1II1l(l11I11II1l1I1,l1lllIIl1I("\179\165\71\34\212\51\203\229\171\68",174),l1lllIIl1I("\165\75\121\138\85\216\242\155",159));
l11I11II1l1I1.MouseButton1Click:Connect(function() 
lI111IlI(Vector3.new(l1I1lllI1I.x,l1I1lllI1I.y,l1I1lllI1I.z));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\222\224\244\44\230\50\14\123\200\203",255),Content=l1I1lllI1I.name,Type=l1lllIIl1I("\248\115\72\142",77)}) end);

local llI11lI1IIII=ll111lIll11(l1lllIIl1I("\219\49\231\198\147\26\25\188\190\108",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1lllIIl1I("\155\158",75),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llIII1ll});
llIlI1Il1II1l(llI11lI1IIII,l1lllIIl1I("\216\20\11\50\225\31\35\106\211\219\189\136\60\126\255\34",239),l1lllIIl1I("\65\78\134\211\72\214\19",217));
llIlI1Il1II1l(llI11lI1IIII,l1lllIIl1I("\45\178\189\228\250\21\71\196\69\195",70),l1lllIIl1I("\9\192\202\77\163\85\120",47));
l1I1II1lI(llI11lI1IIII,9);
llI11lI1IIII.MouseButton1Click:Connect(function() 
l1lIllI1l1I:Confirm(l1lllIIl1I("\69\151\223\86\203\237\167",218) .. (l1I1lllI1I.name .. l1lllIIl1I("\50",151)),l1lllIIl1I("\61\92\180\109\111\180\27\51\199\130\20\161\95\106\69\153\156\132\223\11\178\56\173\137\71\18\149\87\177\182\129\35\32\103\29\153\206\74\46\82",248),l1lllIIl1I("\165\104\82\180\184\88",61),function() 
table.remove(llI1l1II1l,lIlIII1l11I);
lIlIlI1lll11I:WriteJSON(ll1I1IlIl1II,llI1l1II1l);
lI11I1IlIII() end) end) end end;




lI11I1IlIII();

task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
task.wait(3);
if ((((lllI1ll1I1.spotSort == l1lllIIl1I("\63\152\175\51\57\254\46",173)) and lll111Il.Parent) and (lll111Il.AbsoluteSize.Y > 0)) and l1lIllI1l1I._visible) and (l1lIllI1l1I.ActiveTab == llIllI1IIIl) then 
lI11I1IlIII() end end end);






do 
local lI1lIIll1={};
local function llI11l1II111() 
for l1l1l11IlIIII,llI1lII1Ill in ipairs(lI1lIIll1) do 
llI1lII1Ill:Destroy() end;

lI1lIIll1={};
if not lllI1ll1I1.spotMarkers then 
return  end;

for l1lIII111,l1lI1l1l in ipairs(llI1l1II1l) do 
local lIllllI1l=ll111lIll11(l1lllIIl1I("\239\5\253\214",226),{Name=l1ll1ll1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1lI1l1l.x,l1lI1l1l.y + 3,l1lI1l1l.z),Parent=workspace.CurrentCamera});
local lIl1I1I1=ll111lIll11(l1lllIIl1I("\8\172\180\101\180\114\93\61\137\168\59\62",63),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIllllI1l,Parent=lIlIlI1lll11I.Gui});
local l1lI1II1111l=ll111lIll11(l1lllIIl1I("\78\11\148\20\39",27),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIl1I1I1});
llIlI1Il1II1l(l1lI1II1111l,l1lllIIl1I("\161\147\80\147\100\164\218\126\103\48\62\209\131\8\249\143",96),l1lllIIl1I("\73\79\222\120\102\46\42\195\153\11",116));
l1I1II1lI(l1lI1II1111l,10);
lIlIlI1lll11I.Stroke(l1lI1II1111l);
local lIIIl111=lIIIll1Il111({Parent=l1lI1II1111l,Text=l1lllIIl1I("\98\116\247\91",213) .. l1lI1l1l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1lllIIl1I("\22\172\48\49\197\206",12),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1lI1l1l.color and llIIl11lll[l1lI1l1l.color] then 
lIIIl111.TextColor3=llIIl11lll[l1lI1l1l.color] end;

table.insert(lI1lIIll1,lIllllI1l);
table.insert(lI1lIIll1,lIl1I1I1) end end;


local l11IIII1lllll=lI11I1IlIII;
lI11I1IlIII=function() 
l11IIII1lllll();
llI11l1II111() end;


local lI1lII1Il111l=llIllI1IIIl:Section(l1lllIIl1I("\114\37\17\227\248\30\223\37\19",253));
local function ll11lIll1l1(ll1IlIllI) 
local ll1I1II1lllI=l1ll1lllI1111();
if ll1I1II1lllI then 
ll1I1II1lllI.AssemblyLinearVelocity=Vector3.zero;
ll1I1II1lllI.CFrame=ll1I1II1lllI.CFrame + ll1IlIllI end end;



local llll11111I;
function lI1IlIlI() 
local lllIII1lIIl1=l1ll1lllI1111();
if lllIII1lIIl1 then 
llll11111I=lllIII1lIIl1.CFrame;
llIIl1IllI1.quickSpot=llll11111I;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\27\176\177\106\189\61\79\46\155\138",63),Content=l1lllIIl1I("\131\173\112\129\103\79\42\117\57\55\44\248\154\19\213\236\18\39\250\59\200\150\185\4\8\80\253\124\61\174\5\59\192\130\26\167\70\38\7\154\154\207\131",80),Type=l1lllIIl1I("\225\206\23\86\204\70\133",89)}) end end;


function llllllll11() 
local llI1IIlII1Il=l1ll1lllI1111();
if llll11111I and llI1IIlII1Il then 
llI1IIlII1Il.AssemblyLinearVelocity=Vector3.zero;
llI1IIlII1Il.CFrame=llll11111I elseif not llll11111I then 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\10\11\100\192\186\172\249\41\102\219",36),Content=l1lllIIl1I("\136\2\12\83\178\58\56\170\33\53\143\213\8\161\82\109\1\162\135\197\137\12\178\41\180\148\49",230),Type=l1lllIIl1I("\86\138\105\77",98)}) end end;


lI1lII1Il111l:Keybind({Name=l1lllIIl1I("\170\171\196\96\90\76\6\199\145\122",132),Description=l1lllIIl1I("\168\112\101\156\75\175\137\141\125\40\118\98\130\212\13\200\229\240\184\40\228\56\92\39\204\195\253\248\96\110\211\1\110\157\141\249\98\130\175\244\20",143),Flag=l1lllIIl1I("\24\65\180\125\36\148\10\42\214\233\6\177",248),Default=Enum.KeyCode.B,Callback=lI1IlIlI});
lI1lII1Il111l:Keybind({Name=l1lllIIl1I("\129\198\96\104\1\83\208\130\0\233",133),Description=l1lllIIl1I("\173\107\181\199\53\101\55\28\211\201\17\230\146\57\40\228\78\228\209\174\6\252\230\188\105\15\144",115),Flag=l1lllIIl1I("\250\219\84\240\234\144\170\87\19\164\22\77",244),Default=Enum.KeyCode.H,Callback=llllllll11});
lI1lII1Il111l:Toggle({Name=l1lllIIl1I("\226\58\5\99\133\184\232\175\44\92\212\77\106",35),Description=l1lllIIl1I("\206\50\235\215\163\79\20\167\164\34\49\166\28\40\214\217\113\232\15\114\20\139\142\152\216\253\166\115\189\137\68\85\207\85\203\178\136\32\56\90\17\147\214\74\44\19\183\253\30\210\42",210),Flag=l1lllIIl1I("\200\98\108\51\18\246\132\10\147\255\33\2\226\13\227\210",134)});
l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function(l11lIIl1IlI) 
if lllI1ll1I1.quickLoadOnDeath and llll11111I then 
l11lIIl1IlI:WaitForChild(l1lllIIl1I("\152\198\100\106\4\28\213\137\51\226\209\37\28\220\24\229",133),10);
task.wait(0.4);
llllllll11() end end));



lI1lII1Il111l:Button({Name=l1lllIIl1I("\236\121\118\36\12\217\128",134),Description=l1lllIIl1I("\200\166\53\154\242\84\79\148\110\131\164\148\49\2\66\92\200\44\165\121\11\251\144\8\209\48\51\5\176\231\229\203\13\74\206\233\155\99\32\178\65\184\129\243\77\62\104\104",139),Action=l1lllIIl1I("\69\3",69),Callback=function() 
ll11lIll1l1(Vector3.new(0,6,0)) end});

lI1lII1Il111l:Button({Name=l1lllIIl1I("\94\123\11\7\128\135\114\243\205\52\58\221",151),Description=l1lllIIl1I("\74\79\169\147\68\220\126\69\204\55\61\112\10\206\158\15\132\144\46\46\226\13\243\150\233\19\253\178\166\127\28\147\71\52\215\191\121\252\80\107\53\155\150",78),Action=l1lllIIl1I("\54\146",173),Callback=function() 
local l11lI1111II=l1ll1lllI1111();
if l11lI1111II then 
local l1llIlIll=Vector3.new(l11lI1111II.CFrame.LookVector.X,0,l11lI1111II.CFrame.LookVector.Z);
if l1llIlIll.Magnitude > 0.01 then 
ll11lIll1l1(l1llIlIll.Unit * 8) end end end});



lI1lII1Il111l:Toggle({Name=l1lllIIl1I("\107\1\138\126\18\190\176\110\154\53\73\38\151\124\35\61\251",43),Description=l1lllIIl1I("\249\52\37\220\20\236\140\80\243\243\167\231\242\198\205\55\38\170\185\125\191\115\91\111\129\142\44\50\236\178\93\142\172\80\90\185\63\194\249\173\93\12\95\81\117\53\237\34\26\202\204\26",207),Flag=l1lllIIl1I("\151\85\157\141\149\202\115\88\7\25\215",113),Callback=llI11l1II111});

local l11111IIIl1I;
local function lI11Il11I(lIl111IlllII) 
local lIlIllI1I11I=lIl111IlllII:WaitForChild(l1lllIIl1I("\65\33\16\223\129\8\226\216",152),10);
local ll1I11IlI1I1l=lIl111IlllII:WaitForChild(l1lllIIl1I("\165\154\35\54\238\174\20\133\136\90\71\237\22\204\254\171",119),10);
if lIlIllI1I11I and ll1I11IlI1I1l then 
lIlIllI1I11I.Died:Connect(function() 
l11111IIIl1I=ll1I11IlI1I1l.Position end) end end;



l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function(lllIllIl1) 
if lllI1ll1I1.respawnAtDeath and l11111IIIl1I then 
local lIII1ll1l=l11111IIIl1I;
task.spawn(function() 
lllIllIl1:WaitForChild(l1lllIIl1I("\33\65\176\127\33\168\2\56\225\205\12\188\99\103\23\143",248),10);
task.wait(0.4);
lI111IlI(lIII1ll1l,l1lllIIl1I("\68\97\29\3\193\143\105",151)) end) end;


lI11Il11I(lllIllIl1) end));

if l1l1I11l.Character then 
task.spawn(lI11Il11I,l1l1I11l.Character) end;

lI1lII1Il111l:Toggle({Name=l1lllIIl1I("\16\46\247\181\24\146\168\25\35\253\39\219\237\251\56\67\86\178\113\49",137),Description=l1lllIIl1I("\152\226\249\43\77\151\66\99\118\50\161\125\144\134\244\92\71\88\61\174\250\115\216\188\10\13\214\168\17\39\70\208\153\147\133\75\109\242\59\85\140\135\19\156\106\179\209",72),Flag=l1lllIIl1I("\176\174\119\53\152\18\40\248\160\81\167\72\124\51",9)});
lI1lII1Il111l:Button({Name=l1lllIIl1I("\77\181\124\89\113\155\130\104\38\234\166\49\138\248\126\14\251\45\202\230",82),Description=l1lllIIl1I("\95\118\125\186\54\164\147\250\95\15\122\101\161\247\88\205\186\24\13\45\238\2\40",127),Action=l1lllIIl1I("\243\26",33),Callback=function() 




if l11111IIIl1I then 
lI111IlI(l11111IIIl1I) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\205\66\52\116\97\234\200\75\200\244",182),Content=l1lllIIl1I("\234\205\22\232\91\103\19\158\151\131\217\78\187\62\190\136\3\65\154\86\160\243\213\63\33\113\29\150\218\69\107\16\252\227\39\205\55\72",48),Type=l1lllIIl1I("\43\37\226\170",137)}) end end});



if type(setclipboard) == l1lllIIl1I("\55\247\173\32\155\177\88\64",138) then 
lI1lII1Il111l:Button({Name=l1lllIIl1I("\68\208\83\125\219\135\162\32\155\161\238\90\85\21\10\184",92),Action=l1lllIIl1I("\90\216\213\137",38),Callback=function() 



local lI11I1llI=l1ll1lllI1111();
if lI11I1llI then 
local lIIIl11IIlIl1=lI11I1llI.Position;
setclipboard(string.format(l1lllIIl1I("\119\119\48\167\48\26\148\144\1\209\72\58\84\225\252\206\157\66\6\141\254\158\59\46\218\10\254\132\168",250),lIIIl11IIlIl1.X,lIIIl11IIlIl1.Y,lIIIl11IIlIl1.Z));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\109\186\148\238\64\51",163),Content=string.format(l1lllIIl1I("\252\89\85\86\245\58\110\229\103\54\131\134\66\226\7\124",230),lIIIl11IIlIl1.X,lIIIl11IIlIl1.Y,lIIIl11IIlIl1.Z)}) end end}) end;




lIlIlI1lll11I:OnUnload(function() 
for lIllII1lllIIl,lIIII1I1I1I in ipairs(lI1lIIll1) do 
lIIII1I1I1I:Destroy() end end) end;






do 
local lIIII111llI1=llIllI1IIIl:Section(l1lllIIl1I("\75\216\208\132\252\41",38));


local function ll1I1111Il(lIlIIIlI1,lIIlIIlIll1I) 
for lllIIl1II,lIlll1llI in ipairs(lIlIIIlI1) do 
local l11l1IIIl1,ll1llllIllIl=l1ll1lllI1111(),llIl11II1l1ll();
if ((lIIlIIlIll1I ~= l11IlllI) or (not l11l1IIIl1)) or (not ll1llllIllIl) then 
return false end;

ll1llllIllIl:MoveTo(lIlll1llI);
local llll1I1l=os.clock();
while (lIIlIIlIll1I == l11IlllI) and ((os.clock() - llll1I1l) < 6) do 
l11l1IIIl1=l1ll1lllI1111();
if (not l11l1IIIl1) or ((Vector3.new(l11l1IIIl1.Position.X,0,l11l1IIIl1.Position.Z) - Vector3.new(lIlll1llI.X,0,lIlll1llI.Z)).Magnitude < 2.5) then 
break end;

if ((ll1llllIllIl.MoveDirection.Magnitude == 0) and ((os.clock() - llll1I1l) > 0.6)) and (ll1llllIllIl.FloorMaterial ~= Enum.Material.Air) then 
ll1llllIllIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lIIlIIlIll1I == l11IlllI end;


lIIII111llI1:Toggle({Name=l1lllIIl1I("\243\211\7\202\44\122\85\184\168\226\216\26\15\212\187\147\103\113",32),Description=l1lllIIl1I("\128\177\67\77\148\108\213\255\157\48\16\69\71\202\34\180\50\18\191\197\22\202\34\14\89\164\181\255\205\9\11\194\89\208\96\116\163\73\165\214\169\72\35\101\123\234\218\85\195\160\16\224\50\238",158),Flag=l1lllIIl1I("\55\158\23\54\212\198",28),Callback=function(lIlIIIIll1) 




l11IlllI=l11IlllI + 1;
if not lIlIIIIll1 then 
return  end;

if (# llI1l1II1l) < 2 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\119\62\183\150\116\102",124),Content=l1lllIIl1I("\167\84\148\108\8\218\101\35\62\30\213\134\29\213\132\105\55\245\61\237\203\235\7\250\176\184\112\107",97),Type=l1lllIIl1I("\152\85\205\252\152\33\42",178)});
ll1l1l1IIllI.patrol:Set(false);
return  end;

local lIl11IIllllII=l11IlllI;
task.spawn(function() 
while lllI1ll1I1.patrol and (lIl11IIllllII == l11IlllI) do 
for lIIll1II11Il,llIII1l1l1I in ipairs(llI1l1II1l) do 
if (not lllI1ll1I1.patrol) or (lIl11IIllllII ~= l11IlllI) then 
return  end;

lI111IlI(Vector3.new(llIII1l1l1I.x,llIII1l1l1I.y,llIII1l1l1I.z),l1lllIIl1I("\206\165\161\101",8));
lIl11IIllllII=l11IlllI;
local lI11IIIl1Ill=l1ll1lllI1111();
local l1I1I1llIl1II=os.clock();
while (lllI1ll1I1.patrol and (lIl11IIllllII == l11IlllI)) and ((os.clock() - l1I1I1llIl1II) < 60) do 
lI11IIIl1Ill=l1ll1lllI1111();
if lI11IIIl1Ill and ((lI11IIIl1Ill.Position - Vector3.new(llIII1l1l1I.x,llIII1l1l1I.y,llIII1l1l1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIIlIlIIl,l1ll1I1I=false,{};
local llllIlI1l,l1Il1lIlIll={},nil;
local l1l1l1ll=lIIII111llI1:Paragraph(l1lllIIl1I("\94\148\176\207\37\69\3\12\199\235\113\252\208",131),l1lllIIl1I("",119));
lIIII111llI1:Button({Name=l1lllIIl1I("\196\228\14\20\211\172\88\122\90\243\218\144\201\88\126\248\104\82\187\159\89\155",222),Action=l1lllIIl1I("\47\26\93",231),Callback=function() 
lIIlIlIIl=not lIIlIlIIl;
if lIIlIlIIl then 
l1ll1I1I,llllIlI1l={},{};
local lI1IllIl=os.clock();
task.spawn(function() 
while lIIlIlIIl and (lIlIlI1lll11I.Window == l1lIllI1l1I) do 
local llIll1Il1l=l1ll1lllI1111();
if llIll1Il1l then 
table.insert(llllIlI1l,{t=os.clock() - lI1IllIl,cf=llIll1Il1l.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIIlIl11I111;
while lIIlIlIIl and (lIlIlI1lll11I.Window == l1lIllI1l1I) do 
local llll1l111=l1ll1lllI1111();
if llll1l111 and ((not lIIlIl11I111) or ((llll1l111.Position - lIIlIl11I111).Magnitude > 3)) then 
lIIlIl11I111=llll1l111.Position;
table.insert(l1ll1I1I,lIIlIl11I111);
l1l1l1ll:Set(l1lllIIl1I("\136\80\75\246\52\201\229\177\26\81\16\9",175),(# l1ll1I1I) .. l1lllIIl1I("\67\2\220\17\237\34\70\171\250\187\221\88\14\149\37\28\135\163\115\200\114\65\36\114\119\100\57\225\223\4\143\163\51\124",224)) end;

task.wait(0.15) end end) else 



l1l1l1ll:Set(l1lllIIl1I("\120\120\225\113\2\175\149\82\145\119\176\210\103",59),(# l1ll1I1I) .. l1lllIIl1I("\4\149\93\208\246\159\50\83\80\78\135\202\171\33\3\253\154\85\240\44\24\23\176\186\178\207\27\21\222\84\154\98\36\172\102\249\153\236\64\58\108\37",177)) end end});



lIIII111llI1:Button({Name=l1lllIIl1I("\106\8\134\108\18\160\185\33\137\125\75\52\145",43),Description=l1lllIIl1I("\62\132\60\7\100\242\169\240\243\29\70\212\87\40\100\113\191\109\255\157\247\15\84\103\100\226\241\118\193\235\87\26\55\225\79\48\68\220\210\138\133\55\119\179\111\73\147\150\15\157\145\242\195\106\108\4\81\214\138\14\234\150\119\1\209\8\246\130\184\240\232\248\178\87\22\211\22\60",34),Action=l1lllIIl1I("\252\52\7\98",35),Callback=function() 
local lllI1lI1llll1=l1l1I11l.Character;
if ((# llllIlI1l) < 2) or (not lllI1lI1llll1) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\63\65\202\186\134",107),Content=l1lllIIl1I("\226\182\10\4\184\183\60\44\225\29\63\197\196\61\172\88\114\16\141\213",229),Type=l1lllIIl1I("\28\47\111\221\200\146\130",20)});
return  end;

if l1Il1lIlIll then 
l1Il1lIlIll:Destroy() end;

lllI1lI1llll1.Archivable=true;
local l1111lIlI11Il,llIl11llllI1=pcall(lllI1lI1llll1.Clone,lllI1lI1llll1);
if (not l1111lIlI11Il) or (not llIl11llllI1) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\254\127\106\35\13",134),Content=l1lllIIl1I("\91\188\118\65\113\136\140\37\52\162\180\44\129\255\67\14\243\33\219\162\152\16\8\74\1\113\59\178\45\9\196\202\10\198\31\112\20\239\174\199\193\11\70\199\225",82),Type=l1lllIIl1I("\76\6\111\177\253",184)});
return  end;

for lIIl1lIII,lIlIIllI in ipairs(llIl11llllI1:GetDescendants()) do 
if lIlIIllI:IsA(l1lllIIl1I("\10\88\198\92\82\156\98\165",91)) then 
lIlIIllI.Anchored,lIlIIllI.CanCollide,lIlIIllI.CanQuery,lIlIIllI.CanTouch=true,false,false,false;
lIlIIllI.Transparency=math.max(lIlIIllI.Transparency,0.55);
lIlIIllI.Material=Enum.Material.ForceField elseif (lIlIIllI:IsA(l1lllIIl1I("\234\116\119\57\9\206",134)) or lIlIIllI:IsA(l1lllIIl1I("\45\226\221\48\32\238\9\227\201\179\237",189))) or lIlIIllI:IsA(l1lllIIl1I("\170\203\216\0\187",104)) then 

lIlIIllI:Destroy() end end;


local l111ll11lll11=llIl11llllI1:FindFirstChildOfClass(l1lllIIl1I("\71\161\114\83\63\128\132\44",82));
if l111ll11lll11 then 
l111ll11lll11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llIl11llllI1.Name=l1ll1ll1:GenerateGUID(false);
llIl11llllI1.Parent=workspace.CurrentCamera;
l1Il1lIlIll=llIl11llllI1;
local ll111l1111=llIl11llllI1:FindFirstChild(l1lllIIl1I("\87\177\66\99\15\144\148\220\243\253\188\39\143\137\85\74",66));
local ll11lll1ll1l=os.clock();
task.spawn(function() 
local lI1l1lllIllI1=1;
while ((l1Il1lIlIll == llIl11llllI1) and ll111l1111) and (lI1l1lllIllI1 < (# llllIlI1l)) do 
local llIII1II1IIl=os.clock() - ll11lll1ll1l;
while (lI1l1lllIllI1 < (# llllIlI1l)) and (llllIlI1l[lI1l1lllIllI1 + 1].t < llIII1II1IIl) do 
lI1l1lllIllI1=lI1l1lllIllI1 + 1 end;

local ll1l1111llIll,lllI1l1111l=llllIlI1l[lI1l1lllIllI1],llllIlI1l[math.min(lI1l1lllIllI1 + 1,# llllIlI1l)];
local l11ll11I11lI=((lllI1l1111l.t > ll1l1111llIll.t) and math.clamp((llIII1II1IIl - ll1l1111llIll.t) / (lllI1l1111l.t - ll1l1111llIll.t),0,1)) or 1;
llIl11llllI1:PivotTo(ll1l1111llIll.cf:Lerp(lllI1l1111l.cf,l11ll11I11lI));
l11llllIlI.RenderStepped:Wait() end;

task.wait(1.5);
if l1Il1lIlIll == llIl11llllI1 then 
llIl11llllI1:Destroy();
l1Il1lIlIll=nil end end) end});



lIlIlI1lll11I:OnUnload(function() 
if l1Il1lIlIll then 
l1Il1lIlIll:Destroy() end end);


local llIl1Illl11=lIIII111llI1:Button({Name=l1lllIIl1I("\203\82\85\28\120\163\171\123\246\228\7",166),Action=l1lllIIl1I("\71\124\142\159",94),Callback=function() 
if (# l1ll1I1I) < 2 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\89\198\161\232\169\56\94\216\72\114\155\115\165",54),Content=l1lllIIl1I("\43\178\166\255\203\30\11\202\23\128\110\114\175\12\177\147\251\84\33\46",70),Type=l1lllIIl1I("\198\3\81\205\166\150\112",106)});
return  end;

lIIlIlIIl=false;
l11IlllI=l11IlllI + 1;
local lI1I1lI11l1l=l11IlllI;
task.spawn(function() 
local l1l11IIl1Ill=l1ll1I1I;
if lllI1ll1I1.replayReverse then 
l1l11IIl1Ill={};
for ll11l1111lII=# l1ll1I1I,1,- 1 do 
table.insert(l1l11IIl1Ill,l1ll1I1I[ll11l1111lII]) end end;



local llI1ll1IIlll1=llIl11II1l1ll();
local lllll11l=(lllI1ll1I1.replaySpeed or 100) / 100;
local llll1llI=llI1ll1IIlll1 and llI1ll1IIlll1.WalkSpeed;
if (llI1ll1IIlll1 and (lllll11l ~= 1)) and (not lllI1ll1I1.speedOn) then 
llI1ll1IIlll1.WalkSpeed=llll1llI * lllll11l end;

local lllI11IlIll11=0;
repeat 
lllI11IlIll11=lllI11IlIll11 + 1;
l1l1l1ll:Set(l1lllIIl1I("\152\32\40\229\55\228\213\161\10\65\224\249",191),(# l1l11IIl1Ill) .. l1lllIIl1I("\145\77\97\104\114\185\105\207\208\192\93\68\122\51\177\226\119\196\240\22\76\62\235\31\35\70\213\200\218\138\88\51",109));
local lIll1IIIl1=ll1I1111Il(l1l11IIl1Ill,lI1I1lI11l1l) until (not lIll1IIIl1) or (not (lllI1ll1I1.replayLoop or (lllI11IlIll11 < (lllI1ll1I1.replayCount or 1))));

if ((llI1ll1IIlll1 and llll1llI) and (lllll11l ~= 1)) and (not lllI1ll1I1.speedOn) then 
llI1ll1IIlll1.WalkSpeed=llll1llI end;

l1l1l1ll:Set(l1lllIIl1I("\119\62\183\140\59\120\158\67\164\156\153\54\51",124),(# l1ll1I1I) .. l1lllIIl1I("\115\50\236\1\253\210\182\187\235\161\174\97\13\147\30\40\237",208)) end) end}):Panel();


llIl1Illl11:Slider({Name=l1lllIIl1I("\48\2\214\29\231",224),Flag=l1lllIIl1I("\191\170\222\219\1\88\14\177\159\112\108",87),Min=50,Max=300,Default=100,Increment=10,Suffix=l1lllIIl1I("\165",213)});
llIl1Illl11:Slider({Name=l1lllIIl1I("\122\188\137\226\86",163),Flag=l1lllIIl1I("\56\160\168\101\183\100\127\32\152\129\58",63),Min=1,Max=20,Default=1});
llIl1Illl11:Toggle({Name=l1lllIIl1I("\230\10\23\217\86\27\51\93\232\249\139\133",223),Flag=l1lllIIl1I("\11\65\93\130\62\174\23\3\204\194",232)});
llIl1Illl11:Toggle({Name=l1lllIIl1I("\22\224\36\252\202\184\4",209),Flag=l1lllIIl1I("\107\33\61\226\158\14\169\169\53\55\225\43\198",136)});


local lllll1I1=lIIII111llI1:Input({Name=l1lllIIl1I("\105\5\31\218\191\121\250\193\6",168),Placeholder=l1lllIIl1I("\254\144\170\77\177\159\189\105\55\211\67\7\211\207\104\180\7\46\27\154\143\213\214\254",228)});
lIIII111llI1:Button({Name=l1lllIIl1I("\38\189\179\103\240\136\23\31\221\0",186),Description=l1lllIIl1I("\81\121\129\130\84\44\131\178\204\39\86\12\6\217\254\104\243\128\47\23\197\8\167\221\80\227\237\240\141\82\10\159\87\94\174\171\98\204\118\84\45\199\114\47\44\249\219\15\143\165\77\51",94),Action=l1lllIIl1I("\159\30\11\84",230),Callback=function() 
local lIIl1llI=lllll1I1:Get():lower();
local llIl11II1=l1ll1lllI1111();
if (lIIl1llI == l1lllIIl1I("",48)) or (not llIl11II1) then 
return  end;

local lIIl1l11I,lI1IIlI1lI;
for l11lII11lll1,lllll111IIlI1 in ipairs(workspace:GetDescendants()) do 
if (lllll111IIlI1:IsA(l1lllIIl1I("\40\196\203\12\230\92\110\27",31)) and lllll111IIlI1.Name:lower():find(lIIl1llI,1,true)) and (not lllll111IIlI1:IsDescendantOf(l1l1I11l.Character)) then 
local llIIIlI11I1l1=(lllll111IIlI1.Position - llIl11II1.Position).Magnitude;
if (not lI1IIlI1lI) or (llIIIlI11I1l1 < lI1IIlI1lI) then 
lIIl1l11I,lI1IIlI1lI=lllll111IIlI1,llIIIlI11I1l1 end end end;



if lIIl1l11I then 
lI111IlI(lIIl1l11I.Position + Vector3.new(0,lIIl1l11I.Size.Y / 2,0));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\190\56\101\100\86\218\219\74\197\4",198),Content=lIIl1l11I.Name .. (l1lllIIl1I("\144\17\222\75",229) .. (math.floor(lI1IIlI1lI) .. l1lllIIl1I("\139\253\169\6\5\79\5\119\32\174\42",212)))}) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\30\152\197\196\54\186\187\42\165\164",102),Content=l1lllIIl1I("\76\100\228\245\88\215\242\89\250\52\239\12\44\59\221\202\153\254\116\97\225\116\98\199",201),Type=l1lllIIl1I("\188\143\143\61\40\114\98",180)}) end end});




if type(setclipboard) == l1lllIIl1I("\156\96\102\154\82\164\131\145",143) then 
lIIII111llI1:Button({Name=l1lllIIl1I("\142\150\141\60\51\104\37\133\199\64\199\7",180),Description=l1lllIIl1I("\50\146\190\40\57\254\122\213\216\186\26\75\173\178\113\40\230\30\126\194\205\107\175\85\32\16\137\148\206\208\76\169\62\253\154\73\89\205\89\173\249\131\43\36\75\65\152",173),Action=l1lllIIl1I("\162\98\78\168",61),Callback=function() 
setclipboard(l1ll1ll1:JSONEncode(llI1l1II1l));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\88\103\46\40\194\133",135),Content=(# llI1l1II1l) .. l1lllIIl1I("\223\87\191\141\245\44\125\123\110\130\218\86\219\166",162)}) end}) end;


local lI1llllIIllII=lIIII111llI1:Input({Name=l1lllIIl1I("\42\31\195\23\241\34\21\248\249\187\137\77",224),Placeholder=l1lllIIl1I("\163\131\80\124\150\230\192\67\73\11\31\218\250\115\187\223\19\29\199\11\163\62\80\249\236",112)});
lIIII111llI1:Button({Name=l1lllIIl1I("\73\14\137\148\200\215",85),Action=l1lllIIl1I("\212\242\174\168\66\5",7),Callback=function() 
local lIlIII11,l1IlIlIlll11=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,lI1llllIIllII:Get());
if (not lIlIII11) or (type(l1IlIlIlll11) ~= l1lllIIl1I("\61\134\119\44\44",118)) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\23\200\196\184\7\19",211),Content=l1lllIIl1I("\208\45\243\45\88\127\196\171\246\171\45\118\215\2\114\217\113\173\114\134\186\239\84\71\82\104\164\250\125\230\184",17),Type=l1lllIIl1I("\71\89\150\202\171",233)});
return  end;

local ll11II1l1l1I=0;
for l1IlIlIl,lIIlIIlllI11 in ipairs(l1IlIlIlll11) do 
if (((type(lIIlIIlllI11) == l1lllIIl1I("\63\15\31\191\164",52)) and tonumber(lIIlIIlllI11.x)) and tonumber(lIIlIIlllI11.y)) and tonumber(lIIlIIlllI11.z) then 
table.insert(llI1l1II1l,{name=tostring(lIIlIIlllI11.name or (l1lllIIl1I("\87\181\125\173\216",145) .. ((# llI1l1II1l) + 1))),x=lIIlIIlllI11.x,y=lIIlIIlllI11.y,z=lIIlIIlllI11.z});
ll11II1l1l1I=ll11II1l1l1I + 1 end end;


lIlIlI1lll11I:WriteJSON(ll1I1IlIl1II,llI1l1II1l);
lI11I1IlIII();
lI1llllIIllII:Set(l1lllIIl1I("",169),true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\81\36\181\6\32\217",11),Content=ll11II1l1l1I .. l1lllIIl1I("\10\150\136\70\130\142\252\206\105\107\11\19\142",95)}) end}) end;



local ll1IlI1ll1I1=llIllI1IIIl:Section(l1lllIIl1I("\8\16\235\223\24\210\52",14));
ll1IlI1ll1I1:Segmented({Name=l1lllIIl1I("\80\183\115\175\157\231\1\62\103\127\172\234\93",145),Description=l1lllIIl1I("\46\46\204\162\118\178\83\42\51\130\136\192\42\186\191\35\178\162\74\10\199\31\218\245\134\51\29\0\78\134\50\191\34\19\191\194\31\217\53\15\85\247\146\241\213\17\11\219\86\132\103\117\231\88\191\159\251\66\117\111\103\234\221\84\200\244",46),Flag=l1lllIIl1I("\207\236\140\53\20\64\120\131\211\183\44\0",196),Options={l1lllIIl1I("\176\57\54\100\88\148\223",198),l1lllIIl1I("\236\9\224\205\181\247",226),l1lllIIl1I("\136\101\131\169",130)},Default=l1lllIIl1I("\178\176\222\119\80\2\1",132)});






ll1IlI1ll1I1:Slider({Name=l1lllIIl1I("\7\248\45\198\252\179\81\16\66\190\113\49",193),Flag=l1lllIIl1I("\243\77\194\242\30\6\8\240\14\43\121",220),Min=20,Max=300,Default=80,Increment=5,Suffix=l1lllIIl1I("\66\24\208\202\106",169)});
local lIl1IIl1IIIll=llIllI1IIIl:Section(l1lllIIl1I("\200\194\84\240\234\252\177\83\27\138\3\91\185\174",244));
do 
local lll1I1lI1=lIl1IIl1IIIll:Toggle({Name=l1lllIIl1I("\107\117\252\122\73\253\132\94\222\113\177\219\112\119\57\13\204",59),Description=(lIIlIlIII1Il1 and l1lllIIl1I("\243\190\51\68\250\228\2\215\35\11\15\182\225\232\234\86\67\202\95\145\123\117\185\100\251\138\229\70\35\105\53\175\233\76\215\229\21\30\55\249",252)) or l1lllIIl1I("\23\235\3\38\1\252\201\138\141\114\114\253\123\8\132\146\70\151\148\242\197\96\45\28\20\206\134\19\224\202\35\110\203\12\234\208\164\191\244\182\178\70\18\157\11\36\190",2),Flag=l1lllIIl1I("\219\21\15\6\65",242),Keybind=Enum.KeyCode.T}):Panel();





lll1I1lI1:Slider({Name=l1lllIIl1I("\116\246\253\240\157\83\24\159\22\94\172\163",6),Flag=l1lllIIl1I("\37\173\163\64\68\169\83\178\228",141),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1lllIIl1I("\132\22\198",49)});
lll1I1lI1:Toggle({Name=l1lllIIl1I("\171\126\237\192\50\36\220\64\238\200\91\246\226\168",188),Flag=l1lllIIl1I("\41\47\82\102\158\213\107\201",199)}) end;


function llIIl1IllI1.landRing(l1I11I1I1) 
local l1lIl1III11l1=ll111lIll11(l1lllIIl1I("\31\245\45\6",18),{Name=l1ll1ll1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIlI1lll11I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1I11I1I1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIlIlI1lll11I.Tween(l1lIl1III11l1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1lIl1III11l1:Destroy() end) end;


lIl1IIl1IIIll:Toggle({Name=l1lllIIl1I("\187\85\207\178\133\32\109\95\80\142\200",178),Description=(lIIlIlIII1Il1 and l1lllIIl1I("\121\78\126\55\180\233\88\129\253\7\7\44\232\9\108\126\211\219\222\158\63\100\255\49\73\141\153\91\151\158\168\202\127\47\25\22\204\138\110\161\206\61\45\203\3",183)) or l1lllIIl1I("\104\44\117\127\122\2\224\137\81\156\160\37\124\238\54\200\211\184\69\75\179\188\105\63\225\14\54\208\222\124\169\69\101\17\217\140\219\207\7\174\113\169\134\68\78\136",117),Flag=l1lllIIl1I("\48\228\34\206\217\167\10",209)});




ll1IlI1ll1I1:Button({Name=l1lllIIl1I("\57\209\215\25\150\80\115\25\164\161\201",31),Description=l1lllIIl1I("\193\234\42\102\220\73\117\217\117\245\81\132\167\244\69\75\82\116\166\181\94\244\250\2\68\209\0\16\40",73),Action=l1lllIIl1I("\178\38\124\227",58),Callback=function() 




l11IlllI=l11IlllI + 1;
local l111Il1lIII,lI11lll1IlIIl=l1ll1lllI1111(),llIl11II1l1ll();
if l111Il1lIII and lI11lll1IlIIl then 
lI11lll1IlIIl:MoveTo(l111Il1lIII.Position) end end});



ll1IlI1ll1I1:Button({Name=l1lllIIl1I("\213\241\12\13\135\248\24\122\90\247\212\151\135",222),Description=l1lllIIl1I("\35\138\31\81\187\181\121\164\104\30\52\140\100\108\33\233\231\30\195\183\75\75\236\46\139\254\178\26\15\72",44),Action=l1lllIIl1I("\142\251",88),Callback=function() 




local lIllIlII1I;
for l1Il111lll11I,lIlll11lI in ipairs(workspace:GetDescendants()) do 
if lIlll11lI:IsA(l1lllIIl1I("\84\207\66\115\149\166\180\99\138\186\244\92\79",92)) then 
lIllIlII1I=lIlll11lI;
break end end;


if lIllIlII1I then 
lI111IlI(lIllIlII1I.Position) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\51\115\184\172\244",53),Content=l1lllIIl1I("\227\71\218\7\171\253\42\253\62\94\101\194\162\172\251\41\39\204\83\101\140\132\251\112\132\167\243\71\1\8\10\246\240\96\179\224\4\84",236),Type=l1lllIIl1I("\39\82\251\229\131\157\91",5)}) end end});




local function l1lIll1I(llIlI1l1,lllI1lIl) 
local l11llIlllII1=workspace.CurrentCamera;
if not l11llIlllII1 then 
return  end;

local lllI111l1lIl=l11llIlllII1:ViewportPointToRay(llIlI1l1.X,llIlI1l1.Y);
local l11II111=RaycastParams.new();
l11II111.FilterType=Enum.RaycastFilterType.Exclude;
l11II111.FilterDescendantsInstances={l1l1I11l.Character,workspace.CurrentCamera};
local l1I1llllllI1=workspace:Raycast(lllI111l1lIl.Origin,lllI111l1lIl.Direction * 5000,l11II111);
if l1I1llllllI1 then 
local l1llI1l1=l1ll1lllI1111();
local lII1II11I1=lllI1ll1I1.tpMaxDist or 0;
if (((lllI1lIl == l1lllIIl1I("\247\43\103\3\180\169\226",51)) and (lII1II11I1 > 0)) and l1llI1l1) and ((l1I1llllllI1.Position - l1llI1l1.Position).Magnitude > lII1II11I1) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\215\253\60\184\5\23\103",0),Content=l1lllIIl1I("\96\78\118\55",183) .. (lII1II11I1 .. l1lllIIl1I("\131\193\7\205\39\101\91\235\138\252\220\16\72\194\235\149\103\34\170\70\243\146\237\62\121\116\108\160\218\91\149",32)),Type=l1lllIIl1I("\183\194\75\85\19\13\203",149)});
return  end;

lI111IlI(l1I1llllllI1.Position,lllI1lIl);
if (lllI1lIl == l1lllIIl1I("\234\220\0\204\34\120\1",32)) and lllI1ll1I1.tpLandFx then 
llIIl1IllI1.landRing(l1I1llllllI1.Position) end end end;



l1Illlll1II(llIIlllI.InputBegan:Connect(function(llIll11llI11,ll1ll1111IIl) 
if ll1ll1111IIl or (llIll11llI11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lllI1ll1I1.tapTp and llIIlllI:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1lIll1I(llIIlllI:GetMouseLocation(),l1lllIIl1I("\206\206\44\2\214\18\243",206)) elseif lllI1ll1I1.tapWalk and llIIlllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1lIll1I(llIIlllI:GetMouseLocation(),l1lllIIl1I("\204\223\161\8",228)) end end));


l1Illlll1II(llIIlllI.TouchTap:Connect(function(lIII11l1,llIII11IlI) 
if (llIII11IlI or (not lIII11l1[1])) or lllI1ll1I1.freecam then 
return  end;

if lllI1ll1I1.tapTp then 
l1lIll1I(lIII11l1[1] + lIII11lIl:GetGuiInset(),l1lllIIl1I("\242\240\158\55\16\66\65",196)) elseif lllI1ll1I1.tapWalk then 

l1lIll1I(lIII11l1[1] + lIII11lIl:GetGuiInset(),l1lllIIl1I("\118\115\63\184",250)) end end));




do 
local llI1Illl;
local function lI1llI1llII() 
if llI1Illl then 
llI1Illl:Destroy();
llI1Illl=nil end;

if not lllI1ll1I1.tpTool then 
return  end;

local lI11Il111Il1=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\107\21\126\181\255\102\200\247",184));
if not lI11Il111Il1 then 
return  end;

llI1Illl=ll111lIll11(l1lllIIl1I("\96\154\77\165",161),{Name=l1lllIIl1I("\197\120\66\132\140\66\136\117",77),RequiresHandle=false,CanBeDropped=false,ToolTip=l1lllIIl1I("\138\68\68\119\130\143\211\45\253\233\60\134\167\13\87\128\32\193\164\147\42\87\65\64",83)});
llI1Illl.Activated:Connect(function() 
local lIl1I1IlI=l1l1I11l:GetMouse();
if lIl1I1IlI and lIl1I1IlI.Hit then 
lI111IlI(lIl1I1IlI.Hit.Position,l1lllIIl1I("\254\30\252\242\38\194\35",254)) end end);


llI1Illl.Parent=lI11Il111Il1 end;

lIl1IIl1IIIll:Toggle({Name=l1lllIIl1I("\153\170\194\210\16\78\47\181\218\97\103\150\74",87),Description=l1lllIIl1I("\104\16\121\173\175\102\139\200\22\14\198\248\28\52\81\155\205\139\130\66\63\227\116\12\154\157\70\138\35\180\212\104\98\36\28\221\132\73\171\249\34\55\234\24\179\207\177\183\185\176\165\107\17\215\15\45\179\242\100\176\70\68\48\203\144\219\40\190\184\38\133\168\19\86\140\104\212\233",184),Flag=l1lllIIl1I("\245\93\74\158\131\177",93),Callback=lI1llI1llII});





l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function(l11111lIII) 
l11111lIII:WaitForChild(l1lllIIl1I("\168\246\52\58\116\108\165\217",181),10);
task.wait(0.5);
lI1llI1llII() end));

lIlIlI1lll11I:OnUnload(function() 
if llI1Illl then 
llI1Illl:Destroy() end end) end;








local l1III1lll1ll=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\175\62\54\101\88\150",198),Icon=l1lllIIl1I("\121\189\108\71\48\131",82),Hint=l1lllIIl1I("",22)});
local lllIl1lllI111=l1III1lll1ll:Section(l1lllIIl1I("\45\187\244\123\235\193\9\25",186));

local lllIlll1;
local function l1l11llllII() 
if lllIlll1 then 
return  end;

lllIlll1={};
for ll1lIl1l,ll1IIIII11Il in ipairs({l1lllIIl1I("\88\135\129\190\110\153\162\250\78\76",111),l1lllIIl1I("\217\25\7\58\237\57\37\114\216",239),l1lllIIl1I("\153\107\136\135\207\91",130),l1lllIIl1I("\72\154\163\244\113\86\20\27",131),l1lllIIl1I("\92\82\34\129\112\32\6\238\166\27\140\179\72",100),l1lllIIl1I("\216\169\175\103\26\153\15",8),l1lllIIl1I("\40\53\203\178\120\179\85\75\52\149\140\213\55\238",46)}) do 
lllIlll1[ll1IIIII11Il]=llIIIllll11l[ll1IIIII11Il] end end;


local function lIll11IIll() 
if ((lllI1ll1I1.fullbright or lllI1ll1I1.noFog) or lllI1ll1I1.timeOn) or (not lllIlll1) then 
return  end;

for l1llIl1l1I,lI1I1l111 in pairs(lllIlll1) do 
llIIIllll11l[l1llIl1l1I]=lI1I1l111 end;

lllIlll1=nil end;

local function l1IlI1I1Il(l1IlIlll) 
if l1IlIlll then 
l1l11llllII() else 

lIll11IIll() end end;



lllIl1lllI111:Toggle({Name=l1lllIIl1I("\116\174\120\57\171\39\63\206\204\17",249),Description=l1lllIIl1I("\181\122\238\203\45\47\200\64\239\207\79\248\239\185\182\69\87\142\29\80\235\169\99\177\127\81\58\144",188),Flag=l1lllIIl1I("\150\230\69\71\104\97\181\234\105\217",165),Callback=l1IlI1I1Il}):Panel():Slider({Name=l1lllIIl1I("\61\225\214\162\11\240\178\167",227),Flag=l1lllIIl1I("\97\221\112\112\137\143\181\103\159\166",92),Min=1,Max=6,Increment=0.5,Default=2});
lllIl1lllI111:Toggle({Name=l1lllIIl1I("\116\186\232\95\137\106",79),Description=l1lllIIl1I("\160\135\70\40\135\174\192\27\78\12\2\194\250\55\246\205\19",112),Flag=l1lllIIl1I("\97\187\89\93\54",82),Callback=l1IlI1I1Il});
lIIlll11I.time=lllIl1lllI111:Toggle({Name=l1lllIIl1I("\4\86\214\82\34\137\121\188\123\197\155\241\21\67\23\102",91),Flag=l1lllIIl1I("\185\166\195\210\47\79",87),Callback=l1IlI1I1Il}):Panel();
lIIlll11I.time:Slider({Name=l1lllIIl1I("\110\188\165\92\198\98\74\159\121\126\39",79),Flag=l1lllIIl1I("\57\217\199\122\173\121\101\50\152",47),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1lllIIl1I("\41",154)});

do 
local lIII1l11I1;
local function lI1I1ll1l() 
local lI1lIllIllI=l1ll1lllI1111();
if (not lllI1ll1I1.lantern) or (not lI1lIllIllI) then 
if lIII1l11I1 then 
lIII1l11I1:Destroy();
lIII1l11I1=nil end;

return  end;

if (not lIII1l11I1) or (lIII1l11I1.Parent ~= lI1lIllIllI) then 
if lIII1l11I1 then 
lIII1l11I1:Destroy() end;

lIII1l11I1=ll111lIll11(l1lllIIl1I("\23\144\10\42\207\230\114\167\67\122",28),{Name=l1ll1ll1:GenerateGUID(false),Shadows=false,Parent=lI1lIllIllI}) end;

lIII1l11I1.Range=lllI1ll1I1.lanternRange or 30;
lIII1l11I1.Brightness=lllI1ll1I1.lanternBrightness or 3;
lIII1l11I1.Color=(ll1l1l1IIllI.lanternColor and ll1l1l1IIllI.lanternColor:GetColor()) or Color3.new(1,1,1);
lIII1l11I1.Enabled=not lllI1ll1I1.lanternLook end;


local ll1lIIl11II,lIllIllI1Il;
l1Illlll1II(l11llllIlI.RenderStepped:Connect(function() 
local lIllIl1lI11I=l1ll1lllI1111();
local llIIIIlI1lI=(lllI1ll1I1.lantern and lllI1ll1I1.lanternLook) and lIllIl1lI11I;
if not llIIIIlI1lI then 
if ll1lIIl11II then 
ll1lIIl11II:Destroy();
ll1lIIl11II,lIllIllI1Il=nil,nil end;

return  end;

if not ll1lIIl11II then 
ll1lIIl11II=ll111lIll11(l1lllIIl1I("\147\179\97\172",64),{Name=l1ll1ll1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIllIllI1Il=ll111lIll11(l1lllIIl1I("\194\109\65\149\176\68\157\105\164",77),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=ll1lIIl11II}) end;

local l11lIl11llIl=workspace.CurrentCamera;
ll1lIIl11II.CFrame=CFrame.lookAt(lIllIl1lI11I.Position + Vector3.new(0,1.5,0),(lIllIl1lI11I.Position + Vector3.new(0,1.5,0)) + l11lIl11llIl.CFrame.LookVector);
lIllIllI1Il.Range=(lllI1ll1I1.lanternRange or 30) * 1.6;
lIllIllI1Il.Color=(ll1l1l1IIllI.lanternColor and ll1l1l1IIllI.lanternColor:GetColor()) or Color3.new(1,1,1);
local l111IIIlIl11l=(lllI1ll1I1.lanternBrightness or 3) * 1.5;
lIllIllI1Il.Brightness=(lllI1ll1I1.lanternFlicker and (l111IIIlIl11l * (0.75 + (math.random() * 0.4)))) or l111IIIlIl11l end));

task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if (lIII1l11I1 and lllI1ll1I1.lanternFlicker) and (not lllI1ll1I1.lanternLook) then 
lIII1l11I1.Brightness=(lllI1ll1I1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIlll11I.lantern=lllIl1lllI111:Toggle({Name=l1lllIIl1I("\219\110\253\224\14\8\197",204),Description=l1lllIIl1I("\55\212\15\236\218\90\177\236\188\151\77\85\43\194\22\136\228\105\187\126\80\63\193\114\48\36\241\171\29\197\191\86\33\181\54\193\233\175\81\12\92\183\109\117\176\58\35\137\199\4\220\25\107\14\164\221\130\236\22\64\56\177\198\127\91\135\2\173\137\137\58\99\115\85\144\149\65\218\4\251\235\55\178\62\25\102\196\160",225),Flag=l1lllIIl1I("\20\72\203\189\151\127\110",107),Callback=lI1I1ll1l}):Panel();
lIIlll11I.lantern:Slider({Name=l1lllIIl1I("\255\195\13\188\86\116\11\219\139\197\195\9\186",48),Flag=l1lllIIl1I("\97\110\0\3\197\147\115\211\219\59\47\220",151),Min=8,Max=60,Default=30,Suffix=l1lllIIl1I("\82\104\160\224\109\230",185),Callback=lI1I1ll1l});
lIIlll11I.lantern:Slider({Name=l1lllIIl1I("\180\200\75\61\23\255\238\97\204\39\13\96\205\163\232\234\59\74",235),Flag=l1lllIIl1I("\13\236\208\37\41\207\4\211\210\170\254\243\174\173\105\14\130",189),Min=1,Max=10,Default=3,Callback=lI1I1ll1l});
lIIlll11I.lantern:ColorPicker({Name=l1lllIIl1I("\227\21\17\38\84\253\227\200\146\77\15\140\125",242),Flag=l1lllIIl1I("\219\17\225\242\34\222\57\57\102\203\186\242",254),Default=Color3.fromRGB(255,236,200),Callback=lI1I1ll1l});
lIIlll11I.lantern:Toggle({Name=l1lllIIl1I("\174\53\188\58\9\248\194",251),Flag=l1lllIIl1I("\47\51\253\44\198\196\187\45\5\93\190\117\42\181",192),Callback=lI1I1ll1l});
lIIlll11I.lantern:Toggle({Name=l1lllIIl1I("\40\250\200\171\10\224\230\184\96\28\135\28\98\196\191\100\254\73\91\56\158",227),Flag=l1lllIIl1I("\179\101\129\182\196\77\83\52\14\189\248",130),Callback=lI1I1ll1l});
l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function(lIIII111) 
lIIII111:WaitForChild(l1lllIIl1I("\177\34\40\113\87\149\194\79\229\31\224\242\23\205\37\14",198),10);
lI1I1ll1l() end));

lIlIlI1lll11I:OnUnload(function() 
if lIII1l11I1 then 
lIII1l11I1:Destroy() end;

if ll1lIIl11II then 
ll1lIIl11II:Destroy() end end) end;




l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if lllI1ll1I1.fullbright then 
llIIIllll11l.Brightness=lllI1ll1I1.fbStrength or 2;
llIIIllll11l.GlobalShadows=false;
llIIIllll11l.Ambient=Color3.new(1,1,1);
llIIIllll11l.OutdoorAmbient=Color3.new(1,1,1) end;

if lllI1ll1I1.noFog then 
llIIIllll11l.FogStart=0;
llIIIllll11l.FogEnd=1e6 end;

if lllI1ll1I1.timeOn then 
llIIIllll11l.ClockTime=lllI1ll1I1.clockTime end end));





do 
local lI111l1I1lI=l1III1lll1ll:Section(l1lllIIl1I("\231\231\189",122));


local l1II1l1l,l1ll1ll1ll1I;
local function lIl11I1lll1I(l1lIl1IIII) 
if l1II1l1l then 
l1II1l1l:Destroy();
l1II1l1l,l1ll1ll1ll1I=nil,nil end;

if (l1lIl1IIII == l1lllIIl1I("\32\250\202\162",227)) or (not l1lIl1IIII) then 
return  end;

l1II1l1l=ll111lIll11(l1lllIIl1I("\145\83\1\135",26),{Name=l1ll1ll1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lll111IlIl=l1lIl1IIII == l1lllIIl1I("\251\149\244\48",56);
l1ll1ll1ll1I=ll111lIll11(l1lllIIl1I("\183\161\77\34\254\63\203\239\156\26\12\68\173\127\57",174),{Texture=l1lllIIl1I("\56\167\160\104\165\110\89\59\215\192\97\35\229\185\9\148\168\80\91\182\54\204\254\171\20\28\82\66\99\126\190\33\11\215\211\5\211\78\67\2\172\166\192\153\4\69\46",63),Rate=(lll111IlIl and 600) or 250,Lifetime=NumberRange.new((lll111IlIl and 1.2) or 5),Speed=NumberRange.new((lll111IlIl and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lll111IlIl and 2) or 25,(lll111IlIl and 2) or 25),Size=NumberSequence.new((lll111IlIl and 0.12) or 0.35),Color=ColorSequence.new((lll111IlIl and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lll111IlIl and 0.35) or 0.1),LightInfluence=0.3,Parent=l1II1l1l});












if lll111IlIl then 
l1ll1ll1ll1I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1ll1ll1ll1I.Squash=NumberSequence.new(3) end end;


local function ll1l11l11II11() 
lIl11I1lll1I((lllI1ll1I1.weatherOn and (lllI1ll1I1.weatherType or l1lllIIl1I("\171\54\44\126",198))) or l1lllIIl1I("\65\187\113\87",82));
if l1ll1ll1ll1I then 
l1ll1ll1ll1I.Rate=(l1ll1ll1ll1I.Rate * (lllI1ll1I1.weatherAmount or 100)) / 100 end end;


do 
local l11llIIl=lI111l1I1lI:Toggle({Name=l1lllIIl1I("\61\192\217\29\222\88\110",31),Flag=l1lllIIl1I("\6\199\130\23\231\221\37\1\209",170),Callback=ll1l11l11II11}):Panel();
l11llIIl:Chips({Name=l1lllIIl1I("\22\50\244\160",137),Flag=l1lllIIl1I("\196\199\2\188\91\99\23\175\128\212\200",48),Options={l1lllIIl1I("\187\38\28\78",214),l1lllIIl1I("\226\83\97\118",109)},Default=l1lllIIl1I("\239\222\151\137",39),Callback=ll1l11l11II11});
l11llIIl:Slider({Name=l1lllIIl1I("\201\1\26\60\232\10\56\119",239),Flag=l1lllIIl1I("\244\247\50\236\11\19\103\234\196\155\232\48\123",0),Min=25,Max=300,Default=100,Increment=25,Suffix=l1lllIIl1I("\88",231),Callback=ll1l11l11II11});
l11llIIl:Slider({Name=l1lllIIl1I("\167\250\71\79",165),Flag=l1lllIIl1I("\131\80\131\125\64\222\99\84\59\21\208",97),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1Illlll1II(l11llllIlI.RenderStepped:Connect(function() 
if l1II1l1l then 
local lIlIlI1lllI=workspace.CurrentCamera;
l1II1l1l.CFrame=CFrame.new(lIlIlI1lllI.CFrame.Position + Vector3.new(0,45,0));
if l1ll1ll1ll1I then 

l1ll1ll1ll1I.Acceleration=lIlIlI1lllI.CFrame.RightVector * (lllI1ll1I1.weatherWind or 0) end end end));





local lll1IIIl;
local function lll1lI1I111I1() 
if lll1IIIl then 
lll1IIIl:Destroy();
lll1IIIl=nil end;

if lllI1ll1I1.selfOutline and l1l1I11l.Character then 
local lIlIlll1l=(ll1l1l1IIllI.outlineColor and ll1l1l1IIllI.outlineColor:GetColor()) or lIlIlI1lll11I.Theme.Accent;
lll1IIIl=ll111lIll11(l1lllIIl1I("\24\90\238\227\134\154\91\5\149",5),{Name=l1ll1ll1:GenerateGUID(false),FillColor=lIlIlll1l,FillTransparency=1 - ((lllI1ll1I1.outlineFill or 0) / 100),OutlineColor=lIlIlll1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1l1I11l.Character,Parent=lIlIlI1lll11I.Gui}) end end;


do 
local l11IlI11lI1=lI111l1I1lI:Toggle({Name=l1lllIIl1I("\238\184\138\125\101\147\79\241\141\230",125),Description=l1lllIIl1I("\180\225\72\92\121\51\189\227\33\194\235\5\0\52\228\20\96\66\203\212\143\141\72\61\232\114\91\147\220\66\141\111\240\208\97\106\24\18\223\153\4\255\146\113\41\203\15\255\128\161\252\243\179\173\104\93\134\28\34\173\175",165),Flag=l1lllIIl1I("\56\11\17\181\142\233\241\26\94\193\86",52),Callback=lll1lI1I111I1}):Panel();
l11IlI11lI1:ColorPicker({Name=l1lllIIl1I("\201\234\244\38\228",255),Flag=l1lllIIl1I("\123\160\118\133\161\245\84\96\29\119\187\231",129),Default=Color3.fromRGB(61,220,151),Callback=lll1lI1I111I1});
l11IlI11lI1:Slider({Name=l1lllIIl1I("\57\205\35\14\33\184\177\247\246",34),Flag=l1lllIIl1I("\12\7\199\20\234\56\80\205\224\184\145",224),Min=0,Max=80,Default=0,Suffix=l1lllIIl1I("\175",255),Callback=lll1lI1I111I1});
l11IlI11lI1:Toggle({Name=l1lllIIl1I("\9\130\137\195\60",102),Flag=l1lllIIl1I("\181\64\92\245\47\195\233\143\8\19\77\66",175)}) end;

l1Illlll1II(l11llllIlI.RenderStepped:Connect(function() 
if lll1IIIl then 
lll1IIIl.OutlineTransparency=(lllI1ll1I1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llI1ll11II1ll={};
do 
local lI11Il11IIl=lI111l1I1lI:Toggle({Name=l1lllIIl1I("\74\40\172\7\48\194\215\65\172\90\96\30",11),Description=l1lllIIl1I("\36\16\75\85\48\50\165\48\24\196\219\29\211\79\60\12\180\172\194\210\19\1\41\169\136\122\125\158\78\237\143\144\49\48\108\116",231),Flag=l1lllIIl1I("\165\177\70\72\133\35\192\216\134\35\12",158),Callback=function(lI1llIlII1llI) 
if not lI1llIlII1llI then 
for lll1l1l1lIl,lII1lI1I in pairs(llI1ll11II1ll) do 
if lll1l1l1lIl.Parent then 
lll1l1l1lIl.Color=lII1lI1I end end;


llI1ll11II1ll={} end end}):Panel();


lI11Il11IIl:Slider({Name=l1lllIIl1I("\174\143\219\194\244",103),Flag=l1lllIIl1I("\170\232\108\199\240\2\23\242\254\16\33\67",203),Min=1,Max=20,Default=5});
lI11Il11IIl:Chips({Name=l1lllIIl1I("\225\196\8\74\43\182",105),Flag=l1lllIIl1I("\242\130\16\21\88\76\155\14\165\36\2\196",213),Options={l1lllIIl1I("\157\167\108\134",80),l1lllIIl1I("\75\95\62\151\116\32",100)},Default=l1lllIIl1I("\84\144\135\183",111)}) end;

task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.rainbowBody and l1l1I11l.Character then 
local l1l1IIl1IIIII=Color3.fromHSV(((os.clock() * (lllI1ll1I1.rainbowSpeed or 5)) / 20) % 1,((lllI1ll1I1.rainbowStyle == l1lllIIl1I("\105\5\30\218\250\123",168)) and 0.35) or 0.8,1);
for l1Ill11111II,l1IlI1lI1II in ipairs(l1l1I11l.Character:GetChildren()) do 
if l1IlI1lI1II:IsA(l1lllIIl1I("\147\99\48\166\63\57\197\218",10)) and (l1IlI1lI1II.Name ~= l1lllIIl1I("\59\23\206\233\29\41\76\223\235\139\130\90\79\246\105\88",240)) then 
if llI1ll11II1ll[l1IlI1lI1II] == nil then 
llI1ll11II1ll[l1IlI1lI1II]=l1IlI1lI1II.Color end;

l1IlI1lI1II.Color=l1l1IIl1IIIII end end end;



task.wait(0.1) end end);




local llIllllIII={llIIIllll11l.Ambient,llIIIllll11l.OutdoorAmbient};
lIIlll11I.ambient=lI111l1I1lI:Toggle({Name=l1lllIIl1I("\94\106\45\51\223\156\77\144\167\39\49\236\56\233",135),Description=l1lllIIl1I("\10\204\218\163\6\71\66\183\125\105\178\1\61\193\197\65\185\90\118\11\161\208\213\143\4\176\50\177\150\116\94\150",211),Flag=l1lllIIl1I("\249\164\39\128\183\67\84\174\32",139),Callback=function(lll11lII1I1) 
if not lll11lII1I1 then 
llIIIllll11l.Ambient,llIIIllll11l.OutdoorAmbient=llIllllIII[1],llIllllIII[2] end end}):Panel();


lIIlll11I.ambient:ColorPicker({Name=l1lllIIl1I("\37\200\16\16\61\69\245\147\129\132\72\10\235",241),Flag=l1lllIIl1I("\155\120\106\144\67\163\152\188\50\51\113\117",143),Default=Color3.fromRGB(150,120,255)});
l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if (lllI1ll1I1.ambientOn and (not lllI1ll1I1.fullbright)) and ll1l1l1IIllI.ambientColor then 
local llllIIlI1IlI=ll1l1l1IIllI.ambientColor:GetColor();
llIIIllll11l.Ambient,llIIIllll11l.OutdoorAmbient=llllIIlI1IlI,llllIIlI1IlI end end));



l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function(lIlIIl111ll1) 
lIlIIl111ll1:WaitForChild(l1lllIIl1I("\11\39\254\57\205\217\188\15\59\91\178\106\31\166\25\40",192),10);
lll1lI1I111I1() end));

lIlIlI1lll11I:OnUnload(function() 
lIl11I1lll1I(l1lllIIl1I("\153\32\189\177",140));
if lll1IIIl then 
lll1IIIl:Destroy() end;

if lllI1ll1I1.ambientOn then 
llIIIllll11l.Ambient,llIIIllll11l.OutdoorAmbient=llIllllIII[1],llIllllIII[2] end end) end;






do 
local l11II1I1l=l1III1lll1ll:Section(l1lllIIl1I("\237\38\102\18\176\169\182\218\30\79\192\170\134\126",51));
local ll11I1IIlI={};
local function lll1IIll1lI(lllI11l1lll11) 
if ((lllI11l1lll11:IsA(l1lllIIl1I("\232\9\13\219\51\27\58\74\238\251",223)) or lllI11l1lll11:IsA(l1lllIIl1I("\74\144\180\211\109\120\0\41\193\252\121\253\231\59\22\212\29\241",131))) or lllI11l1lll11:IsA(l1lllIIl1I("\116\117\145\68\182\101\148\143\255\81\64\19\109",110))) or lllI11l1lll11:IsA(l1lllIIl1I("\243\81\97\110\113\136\124\135\149\240\93",109)) then 
if lllI11l1lll11.Enabled then 
table.insert(ll11I1IIlI,{lllI11l1lll11,l1lllIIl1I("\50\94\174\164\107\137\115",62),true});
lllI11l1lll11.Enabled=false end elseif lllI11l1lll11:IsA(l1lllIIl1I("\67\127\169\234\74\213\238\28\230\48",201)) and (lllI11l1lll11.Density > 0) then 


table.insert(ll11I1IIlI,{lllI11l1lll11,l1lllIIl1I("\165\55\125\224\118\92\158",58),lllI11l1lll11.Density});
lllI11l1lll11.Density=0 end end;


local function l11l111lllI() 
for llIIIllIIlI,lIlIll1l in ipairs(ll11I1IIlI) do 
if lIlIll1l[1].Parent then 
lIlIll1l[1][lIlIll1l[2]]=lIlIll1l[3] end end;


ll11I1IIlI={} end;

l11II1I1l:Toggle({Name=l1lllIIl1I("\23\152\197\210\53\239\185\107\241\240\71\71\157\41",102),Description=l1lllIIl1I("\65\106\169\224\75\196\166\22\250\57\251\73\138\172\145\241\151\246\59\99\236\102\54\157\140\64\210\158\185\198\100\20\17\75\198\137\108\247\138\121\16\208\18\253\192\27\254\229\242\157\93\16\133\17\26\233\166\105\189\118\85\103\193\96\55\37\164\183\24\156\181\25\53\251\38\137\224\186\11\6",201),Flag=l1lllIIl1I("\99\96\43\17\198\132\126\245\201",151),Callback=function(llI1I11l1I1II) 




if llI1I11l1I1II then 
for l11l1III1lI,l11IlIIIl11 in ipairs({llIIIllll11l,workspace.CurrentCamera}) do 
for l1Il1I111,l1llI1Illl in ipairs(l11IlIIIl11:GetDescendants()) do 
lll1IIll1lI(l1llI1Illl) end end else 



l11l111lllI() end end});



l1Illlll1II(llIIIllll11l.DescendantAdded:Connect(function(llIII11I) 
if lllI1ll1I1.noEffects then 
task.defer(lll1IIll1lI,llIII11I) end end));



local l1lllIIIllIlI={};
local function lII1II11l1(llIIIl1IIIlI) 
if l1lllIIIllIlI[llIIIl1IIIlI.UserId] == nil then 
local lIllIIlll,lI11l1llI=pcall(l1l1I11l.IsFriendsWith,l1l1I11l,llIIIl1IIIlI.UserId);
l1lllIIIllIlI[llIIIl1IIIlI.UserId]=(lIllIIlll and lI11l1llI) or false end;

return l1lllIIIllIlI[llIIIl1IIIlI.UserId] end;

local lI1IllIIl=l11II1I1l:Toggle({Name=l1lllIIl1I("\1\142\113\37\105\229\143\19\130\178\31\38\251\61\222\239\171\4",118),Description=l1lllIIl1I("\124\133\98\71\51\126\61\55\47\222\138\83\61\127\103\17\251\60\250\192\241\31\1\169\168\103\49\176\79\60\222\221\126\180\95\103\0\141\221\222\211\253\190\115\166\135\82\76\207\71\220\224\148\42\35\6\17\165\204\76\43\88\241\225\13\132\44\14\104\175\174\184\224\28\87\147\121\88\84",98),Flag=l1lllIIl1I("\135\93\219\247\161\35\44\81\84\144\208",178),Callback=function(l1Ill1IIlII1I) 
if not l1Ill1IIlII1I then 
for llIlI11I11l,lIlI1Illl1lII in ipairs(l1IlIl1IlI11l:GetPlayers()) do 
if (lIlI1Illl1lII ~= l1l1I11l) and lIlI1Illl1lII.Character then 
for lI11ll1II11I,ll1II1111Ill in ipairs(lIlI1Illl1lII.Character:GetDescendants()) do 
if ll1II1111Ill:IsA(l1lllIIl1I("\211\35\112\230\127\121\133\154",74)) or ll1II1111Ill:IsA(l1lllIIl1I("\203\49\252\211\189",210)) then 
ll1II1111Ill.LocalTransparencyModifier=0 end end end end end end});






lI1IllIIl:Panel():Toggle({Name=l1lllIIl1I("\176\187\200\115\17\10\7\207\130\113\231\215\123\60\210\19\226\204\81\246",132),Flag=l1lllIIl1I("\193\110\81\5\34\207\254\107\193\210\54\19\217\24\244",150)});
task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.hidePlayers then 
for llI1l11lIllll,lIlll1lII in ipairs(l1IlIl1IlI11l:GetPlayers()) do 
if (lIlll1lII ~= l1l1I11l) and lIlll1lII.Character then 
local llllIIl1=lllI1ll1I1.hideKeepFriends and lII1II11l1(lIlll1lII);
for lIII1I1lIl1,lll11I1I1I11 in ipairs(lIlll1lII.Character:GetDescendants()) do 
if lll11I1I1I11:IsA(l1lllIIl1I("\9\15\14\182\145\253\247\2",52)) or lll11I1I1I11:IsA(l1lllIIl1I("\142\32\59\232\58",191)) then 
lll11I1I1I11.LocalTransparencyModifier=(llllIIl1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIlIlI1lll11I:OnUnload(l11l111lllI) end;




do 
local lIllIIl1l1l1=l1III1lll1ll:Section(l1lllIIl1I("\4\144\15\43\201\138\124\178\74\106\52\157\134",28));
local l1lII1l11l;
local function l1I1llIlIl1() 
if not lllI1ll1I1.grading then 
if l1lII1l11l then 
l1lII1l11l:Destroy();
l1lII1l11l=nil end;

return  end;

local lIIIl11I=workspace.CurrentCamera;
if not lIIIl11I then 
return  end;

if (not l1lII1l11l) or (l1lII1l11l.Parent ~= lIIIl11I) then 
l1lII1l11l=ll111lIll11(l1lllIIl1I("\170\219\49\241\189\4\132\174\65\71\128\60\218\233\139\62\31\66\72\141\43",120),{Name=l1ll1ll1:GenerateGUID(false),Parent=lIIIl11I}) end;

l1lII1l11l.Brightness=(lllI1ll1I1.gradeBrightness or 0) / 100;
l1lII1l11l.Contrast=(lllI1ll1I1.gradeContrast or 0) / 100;
l1lII1l11l.Saturation=(lllI1ll1I1.gradeSaturation or 0) / 100;
l1lII1l11l.TintColor=(ll1l1l1IIllI.gradeTint and ll1l1l1IIllI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIlll11I.grading=lIllIIl1l1l1:Toggle({Name=l1lllIIl1I("\167\74\158\150\170\139\102\65\3\15\205\139\126",113),Description=l1lllIIl1I("\18\227\174\38\157\185\23\65\241\40\214\162\35\200\93\117\64\121\54\243\62\6\222\158\8\213\82\119\81\163\162\199\218\66\87\203\170\216\96\111\134\4\182\141\244\127\49\113\106\151",138),Flag=l1lllIIl1I("\198\191\159\117\101\147\77",125),Callback=l1I1llIlIl1}):Panel();
lIIlll11I.grading:Slider({Name=l1lllIIl1I("\77\166\118\85\57\155\131\45\34\241",82),Flag=l1lllIIl1I("\37\57\229\161\28\167\180\80\51\253\54\199\237\168\2",137),Min=- 50,Max=50,Default=0,Callback=l1I1llIlIl1});
lIIlll11I.grading:Slider({Name=l1lllIIl1I("\178\18\32\181\174\108\169\85",45),Flag=l1lllIIl1I("\232\38\254\214\180\44\2\166\165\112\34\176\27",210),Min=- 50,Max=100,Default=10,Callback=l1I1llIlIl1});
lIIlll11I.grading:Slider({Name=l1lllIIl1I("\209\234\48\112\203\68\114\144\123\187",73),Flag=l1lllIIl1I("\112\98\142\130\66\95\150\174\220\117\84\20\0\197\245",94),Min=- 100,Max=100,Default=15,Callback=l1I1llIlIl1});
lIIlll11I.grading:ColorPicker({Name=l1lllIIl1I("\131\185\65\82",158),Flag=l1lllIIl1I("\243\39\227\13\45\79\216\205\134",1),Default=Color3.new(1,1,1),Callback=l1I1llIlIl1});
lIIlll11I.grading:Segmented({Name=l1lllIIl1I("\164\71\135\122\77\207",97),Flag=l1lllIIl1I("\96\82\190\146\82\172\117\79\202\114\113",78),Options={l1lllIIl1I("\143\237\251\39\91",72),l1lllIIl1I("\1\150\15\41",28),l1lllIIl1I("\253\203\4\160\71",48),l1lllIIl1I("\12\221\157\28",154),l1lllIIl1I("\221\49\236\215\165",210)},Default=l1lllIIl1I("\65\121\153\143\67",94),Callback=function(lIIl11II1I1) 





if (lIlIlI1lll11I.Window ~= l1lIllI1l1I) or l1lIllI1l1I._loading then 
return  end;

local lI1l11I1I1llI={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1IlIIIIl=lI1l11I1I1llI[lIIl11II1I1];
if lI1IlIIIIl then 
ll1l1l1IIllI.gradeBrightness:Set(lI1IlIIIIl[1]);
ll1l1l1IIllI.gradeContrast:Set(lI1IlIIIIl[2]);
ll1l1l1IIllI.gradeSaturation:Set(lI1IlIIIIl[3]);
ll1l1l1IIllI.gradeTint:Set(lI1IlIIIIl[4]) end end});



lIlIlI1lll11I:OnUnload(function() 
if l1lII1l11l then 
l1lII1l11l:Destroy() end end) end;






local ll1lIIll111Il=l1III1lll1ll:Section(l1lllIIl1I("\187\67\135\123\68\218\104\112",97));
local ll1ll11ll=ll111lIll11(l1lllIIl1I("\126\27\132\100\87",43),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lll11I.Gui});







local function llIlI1Il() 
ll1ll11ll:ClearAllChildren();
local lIIIII1llIIl=lllI1ll1I1.crossSize or 12;
local l1ll1Il1=(ll1l1l1IIllI.crossColor and ll1l1l1IIllI.crossColor:GetColor()) or Color3.new(1,1,1);
local lll1l111lI=lllI1ll1I1.crossStyle or l1lllIIl1I("\148\61\188\167\88",140);
local function l1Il11l111I1(lll1I1II1lI1I,l11I11lII1Il,llllll1l1I1I,l1I1lII11I) 
local llI1lIl1I=ll111lIll11(l1lllIIl1I("\87\239\207\12\25",205),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lll1I1II1lI1I,0,l11I11lII1Il),Position=UDim2.new(0.5,llllll1l1I1I,0.5,l1I1lII11I),BackgroundColor3=l1ll1Il1,BorderSizePixel=0,Parent=ll1ll11ll});
ll111lIll11(l1lllIIl1I("\221\176\38\141\176\82\59\244",155),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llI1lIl1I});
return llI1lIl1I end;

if lll1l111lI == l1lllIIl1I("\13\136\97",118) then 
l1I1II1lI(l1Il11l111I1(6,6,0,0),3) elseif lll1l111lI == l1lllIIl1I("\212\102\225\247\7\31",204) then 

local lI11I1IlI1III=l1Il11l111I1(lIIIII1llIIl * 2,lIIIII1llIIl * 2,0,0);
lI11I1IlI1III.BackgroundTransparency=1;
l1I1II1lI(lI11I1IlI1III,lIIIII1llIIl);
ll111lIll11(l1lllIIl1I("\162\249\28\50\245\3\252\223",190),{Thickness=2,Color=l1ll1Il1,Parent=lI11I1IlI1III}) else 

local llllIllI1IlI=4;
l1Il11l111I1(2,lIIIII1llIIl,0,- (llllIllI1IlI + (lIIIII1llIIl / 2)));
l1Il11l111I1(2,lIIIII1llIIl,0,llllIllI1IlI + (lIIIII1llIIl / 2));
l1Il11l111I1(lIIIII1llIIl,2,- (llllIllI1IlI + (lIIIII1llIIl / 2)),0);
l1Il11l111I1(lIIIII1llIIl,2,llllIllI1IlI + (lIIIII1llIIl / 2),0) end end;


lIIlll11I.crosshair=ll1lIIll111Il:Toggle({Name=l1lllIIl1I("\161\153\75\22\234\109\71\176\134",41),Description=l1lllIIl1I("\12\111\77\66\147\213\178\44\90\246\250\22\213\62\4\30\180\173\190\238\30\17\217\89\111\37\117\160\114\185\144\234\13\64\104\55\185\238\72\211\186\6\11\43\227\8\34",215),Flag=l1lllIIl1I("\1\25\203\150\106\237\199\48\6",169),Callback=function(l1IIIIl1) 




ll1ll11ll.Visible=l1IIIIl1;
llIlI1Il() end}):Panel();


lIIlll11I.crosshair:Segmented({Name=l1lllIIl1I("\45\231\203\180\22\255\167\166\122\89\134\13\59\209\181",227),Flag=l1lllIIl1I("\59\123\234\90\97\190\148\88\98\144",75),Options={l1lllIIl1I("\30\45\113\116\131",199),l1lllIIl1I("\239\225\169",212),l1lllIIl1I("\130\91\1\144\19\45",26)},Default=l1lllIIl1I("\162\32\124\224\108",58),Callback=llIlI1Il});
lIIlll11I.crosshair:Slider({Name=l1lllIIl1I("\164\178\80\37\228\52\198\227\171\87\22\89\163\127",174),Flag=l1lllIIl1I("\51\65\230\248\153\160\85\23\132",5),Min=4,Max=30,Default=10,Callback=llIlI1Il});
lIIlll11I.crosshair:ColorPicker({Name=l1lllIIl1I("\50\208\140\16\252\208\54\39\205\68\236\205\173\240\239",170),Flag=l1lllIIl1I("\226\0\92\192\76\75\104\114\160\102",90),Default=Color3.new(1,1,1),Callback=llIlI1Il});

local ll1II1lIllI=ll111lIll11(l1lllIIl1I("\119\144\194\78\42",234),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIlIlI1lll11I.Gui});







llIlI1Il1II1l(ll1II1lIllI,l1lllIIl1I("\85\238\112\127\140\136\68\133\149\186\238\108\93\3\7\149",76),l1lllIIl1I("\201\207\94\248\230\174\170\67\25\139",244));
l1I1II1lI(ll1II1lIllI,13);
lIlIlI1lll11I.Stroke(ll1II1lIllI);
lIlIlI1lll11I.Pad(ll1II1lIllI,10,10);
local l11I1Il1l1=lIIIll1Il111({Parent=ll1II1lIllI,Text=l1lllIIl1I("\2\197\2\143\184\168",161),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll1lIIll111Il:Toggle({Name=l1lllIIl1I("\25\217\199\122\173\13\99\49\221\156\209\210\254\165\40\163",47),Description=l1lllIIl1I("\206\48\251\193\241\27\5\173\241\118\42\174\10\120\195\193\63\176\71\103\65\185\173\235\129\241\188\38\177\156\66\76",210),Flag=l1lllIIl1I("\249\237\247\62\213\49\19\108\198",255)});
ll1lIIll111Il:Toggle({Name=l1lllIIl1I("\7\226\160\83\156\167\50\48\251\49\237",154),Description=l1lllIIl1I("\11\100\228\69\126\205\131\78\123\155\176\194\119\23\15\1\136\237\125\252\130\62\31\195\16\224\38",75),Flag=l1lllIIl1I("\187\175\237\196\31\68\195\69\111\119",71),Callback=function(l1IIII1IlIIII) 




ll1II1lIllI.Visible=l1IIII1IlIIII end});


task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.fpsCounter then 
l11I1Il1l1.Text=llI1I1l1.Text .. (l1lllIIl1I("\254\99\100\4\213\199\116\232\184\233",83) .. (lIIIIIl1.Text .. ((lllI1ll1I1.showClock and (l1lllIIl1I("\163\178\145\47\67\86",0) .. os.date(l1lllIIl1I("\190\246\247\70\220",228)))) or l1lllIIl1I("",6)))) end;

task.wait(0.5) end end);



do 
local function lIIIl1lIIII(llI11lIlIIIl) 
local l111llII=ll111lIll11(l1lllIIl1I("\19\5\231\194\53\201\51\30\22\185",14),{Text=l1lllIIl1I("",133),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,llI11lIlIIIl),BackgroundTransparency=0.15,Visible=false,Parent=lIlIlI1lll11I.Gui});
llIlI1Il1II1l(l111llII,l1lllIIl1I("\216\20\11\50\225\31\35\106\211\219\189\136\60\126\255\34",239),l1lllIIl1I("\184\116\107\146\65\191\131\138\51\59",143));
l1I1II1lI(l111llII,13);
lIlIlI1lll11I.Stroke(l111llII);
lIlIlI1lll11I.Pad(l111llII,10,10);
local llIll11IlIl=lIIIll1Il111({Parent=l111llII,Text=l1lllIIl1I("",9),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l111llII,llIll11IlIl end;

local lIIl1ll11l,llIlI1IlI1=lIIIl1lIIII(44);


local ll11l11II1Ill=ll111lIll11(l1lllIIl1I("\12\183\185\100\179",63),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIlIlI1lll11I.Gui});
llIlI1Il1II1l(ll11l11II1Ill,l1lllIIl1I("\166\68\145\146\191\217\110\70\12\15\231\138\117\234\212\106",113),l1lllIIl1I("\19\227\160\40\136\170\88\91\241\32",138));
l1I1II1lI(ll11l11II1Ill,65);
lIlIlI1lll11I.Stroke(ll11l11II1Ill);
local l1lIl1lI=ll111lIll11(l1lllIIl1I("\85\112\162\69\182",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll11l11II1Ill});
l1I1II1lI(l1lIl1lI,4);
local llllIIlI1l={};
lIIlll11I.radar=ll1lIIll111Il:Toggle({Name=l1lllIIl1I("\100\223\92\128\43\104\170\116\186\140",108),Description=l1lllIIl1I("\85\245\112\134\189\245\85\3\31\114\186\252\36\248\247\25\68\210\27\13\48\11\248\220\151\153\4\22\248\115\67\189\212\70\146\102\92\200\49\98\32\20\193\155\13\213\207\38\49",129),Flag=l1lllIIl1I("\22\196\22\24\42",241),Callback=function(ll11111l) 
ll11l11II1Ill.Visible=ll11111l end}):Panel();

lIIlll11I.radar:Slider({Name=l1lllIIl1I("\131\99\39\162\29\120\197\207\113\163\74",10),Flag=l1lllIIl1I("\99\163\231\98\221\202\22\0\56\225",202),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1lllIIl1I("\30\182\224\130\49\52",179)});
l1Illlll1II(l11llllIlI.RenderStepped:Connect(function() 
if not ll11l11II1Ill.Visible then 
return  end;

local lIIl111I1lllI,llIII1Il1l1=l1ll1lllI1111(),workspace.CurrentCamera;
if (not lIIl111I1lllI) or (not llIII1Il1l1) then 
return  end;

local l11lII1l=llIII1Il1l1.CFrame.LookVector;
local l1IIIl1II=math.atan2(- l11lII1l.X,- l11lII1l.Z);
local lIl11Ill=lllI1ll1I1.radarRange or 300;
for l1ll1l1lI11,lllIl1l1llIll in ipairs(llI1l1II1l) do 
local llIl11lI=llllIIlI1l[l1ll1l1lI11];
if not llIl11lI then 
llIl11lI=ll111lIll11(l1lllIIl1I("\111\6\124\179\234",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11l11II1Ill});
l1I1II1lI(llIl11lI,4);
lIlIlI1lll11I.AccentGradient(llIl11lI);
llllIIlI1l[l1ll1l1lI11]=llIl11lI end;

local llII1I1lll1=Vector3.new(lllIl1l1llIll.x,0,lllIl1l1llIll.z) - Vector3.new(lIIl111I1lllI.Position.X,0,lIIl111I1lllI.Position.Z);
local lIII1ll11=(llII1I1lll1.X * math.cos(l1IIIl1II)) - (llII1I1lll1.Z * math.sin(l1IIIl1II));
local l1IlIIll111=(llII1I1lll1.X * math.sin(l1IIIl1II)) + (llII1I1lll1.Z * math.cos(l1IIIl1II));
local lIll1Ill=58 / lIl11Ill;
local lI1l1lIII,lII1ll1ll=lIII1ll11 * lIll1Ill,l1IlIIll111 * lIll1Ill;
local llI1lI11I=math.sqrt((lI1l1lIII * lI1l1lIII) + (lII1ll1ll * lII1ll1ll));
if llI1lI11I > 58 then 
lI1l1lIII,lII1ll1ll=(lI1l1lIII / llI1lI11I) * 58,(lII1ll1ll / llI1lI11I) * 58 end;

llIl11lI.Position=UDim2.new(0.5,lI1l1lIII,0.5,lII1ll1ll);
llIl11lI.Visible=true end;

for l1lIll1lll11=(# llI1l1II1l) + 1,# llllIIlI1l do 
llllIIlI1l[l1lIll1lll11].Visible=false end end));


local l1l111II11ll1,lI1I1111=lIIIl1lIIII(76);
ll1lIIll111Il:Toggle({Name=l1lllIIl1I("\250\119\80\5\13\138\189\59\247\207\44\31\195\21\232\196",150),Description=l1lllIIl1I("\88\70\210\100\114\124\45\217\128\79\149\213\56\46\171\41\244\203\234\17\244\236\184\105\49\150\13\35\155\203\117\164\11\121\53\150\147\217\133\239\184\58\243\181\89\95",116),Flag=l1lllIIl1I("\32\50\230\13\247\201\168\254\237\161\191",208),Callback=function(ll1I1l1l) 
lIIl1ll11l.Visible=ll1I1l1l end});

local l1I1lI1II1I,lIlI11I1IIl1l,lIIIII11=false,0,0;
ll1lIIll111Il:Toggle({Name=l1lllIIl1I("\172\80\160\146\246\62\41\123\105",162),Description=l1lllIIl1I("\60\184\37\249\150\117\85\209\77\177\251\135\34\38\98\92\144\137\81\38\82\254\244\32\220\33\68\102\203\179\166\255\41\76\198\92\34\148\100\255\62\173\149\249\81\94\86\121\183\251\37\218\226\8\5\197\252\0\42\84",123),Flag=l1lllIIl1I("\3\103\198\219\253\242\40\110\233",37),Callback=function(ll1l11llII11I) 
l1l111II11ll1.Visible=ll1l11llII11I end});

ll1lIIll111Il:Button({Name=l1lllIIl1I("\76\128\135\242\65\7\5\107\183\249\114\200\230\14\8",147),Action=l1lllIIl1I("\175\154\205\194\228",103),Callback=function() 
l1I1lI1II1I,lIlI11I1IIl1l=false,0 end});

l1l111II11ll1.MouseButton1Click:Connect(function() 
if l1I1lI1II1I then 
lIlI11I1IIl1l=lIlI11I1IIl1l + (os.clock() - lIIIII11);
l1I1lI1II1I=false else 

lIIIII11=os.clock();
l1I1lI1II1I=true end end);


l1Illlll1II(l11llllIlI.RenderStepped:Connect(function() 
if lIIl1ll11l.Visible then 
local ll1llll11II11=l1ll1lllI1111();
if ll1llll11II11 then 
local lIlIIl1l11l,l1lllI111lll1=ll1llll11II11.AssemblyLinearVelocity,ll1llll11II11.Position;
llIlI1IlI1.Text=string.format(l1lllIIl1I("\254\154\173\80\37\35\102\230\167\253\20\164\91\79\63\172\75\107\121\159\129\217\129",164),math.floor(Vector3.new(lIlIIl1l11l.X,0,lIlIIl1l11l.Z).Magnitude + 0.5),math.floor(l1lllI111lll1.X),math.floor(l1lllI111lll1.Y),math.floor(l1lllI111lll1.Z)) end end;


if l1l111II11ll1.Visible then 
local l1IIIlIl1lI=lIlI11I1IIl1l + ((l1I1lI1II1I and (os.clock() - lIIIII11)) or 0);
lI1I1111.Text=string.format(l1lllIIl1I("\95\230\168\92\150\127\8\69\248\239\170\169\65\87",15),(l1I1lI1II1I and l1lllIIl1I("\179\13\114",138)) or l1lllIIl1I("\217\145\213",68),math.floor(l1IIIlIl1lI / 60),l1IIIlIl1lI % 60) end end)) end;






local lllIIllIlI11I=l1III1lll1ll:Section(l1lllIIl1I("\3\39\241\14\252\212\168\250\247\167\168",208));
lllIIllIlI11I:Button({Name=l1lllIIl1I("\135\61\13\145\206\114\165\66\116",29),Description=l1lllIIl1I("\119\113\26\166\131\140\210\20\70\47\171\141\120\121\219\65\165\138\221\61\46\60\117\151\197\91\218\23\231\255\56\176\46\16\121\202\189\172\236\41\114\159\81\97\145\133\178\110",68),Action=l1lllIIl1I("\79\96\1\4\212",151),Callback=function() 




llIIIllll11l.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll1lII1I111,lIIIl1II in ipairs(llIIIllll11l:GetChildren()) do 
if lIIIl1II:IsA(l1lllIIl1I("\199\96\224\224\46\28\205\21\24\42",204)) then 
lIIIl1II.Enabled=false end end;


local lIll1lI1111=0;
for l11IlI11llII,lII11lIIll1 in ipairs(workspace:GetDescendants()) do 
if lII11lIIll1:IsA(l1lllIIl1I("\16\26\199\144\57\148\196\61",153)) then 
lII11lIIll1.Material=Enum.Material.SmoothPlastic;
lII11lIIll1.Reflectance=0;
lIll1lI1111=lIll1lI1111 + 1 elseif lII11lIIll1:IsA(l1lllIIl1I("\249\218\157\134\60",39)) or lII11lIIll1:IsA(l1lllIIl1I("\213\23\75\199\74\122\98",90)) then 

lII11lIIll1.Transparency=1 elseif (((lII11lIIll1:IsA(l1lllIIl1I("\20\228\32\237\209\168\13\246\135\166\109\49\141\0\52",209)) or lII11lIIll1:IsA(l1lllIIl1I("\60\171\52\176\142",123))) or lII11lIIll1:IsA(l1lllIIl1I("\185\72\87\130\83",159))) or lII11lIIll1:IsA(l1lllIIl1I("\209\102\225\241",204))) or lII11lIIll1:IsA(l1lllIIl1I("\66\178\226\113\196\244\18\29",202)) then 

lII11lIIll1.Enabled=false end;

if (l11IlI11llII % 3000) == 0 then 
task.wait() end end;


lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\75\95\61\87\194\142\114\242\206",151),Content=l1lllIIl1I("\10\109\96\190\211\94\221\229\230\246\115",200) .. (lIll1lI1111 .. l1lllIIl1I("\169\164\156\76\27\148\37",24))}) end});


if type(setfpscap) == l1lllIIl1I("\177\165\65\69\147\37\216\244",158) then 
lllIIllIlI11I:Slider({Name=l1lllIIl1I("\107\127\93\55\163\224\77",183),Flag=l1lllIIl1I("\29\46\94\192\208\156",4),Min=30,Max=360,Increment=10,Default=240,Callback=function(lIl1111IIl) 







pcall(setfpscap,lIl1111IIl) end}) end;








local ll11lIl1I1,l1lIl1I1IIIl;
do 
local l1l111I1=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\93\132\153\242\71\70",147),Icon=l1lllIIl1I("\226\19\94\214\77\105",90),Hint=l1lllIIl1I("",232)});
local llll111ll=game:GetService(l1lllIIl1I("\107\118\251\109\71\165\132\112\157\113\189\216\123\84\51\13\206\128\6\236",59));
local lI1IlIIll=l1ll1ll1:GenerateGUID(false);
local llI1lII11II=Enum.RenderPriority.Camera.Value + 2;

local lIIIIIlI1=l1l111I1:Section(l1lllIIl1I("\153\125\186\133",146));
lIIIIIlI1:Slider({Name=l1lllIIl1I("\120\172\241\155\49\103\121\89\216\223\76\44\5",179),Flag=l1lllIIl1I("\77\97\43",84),Min=30,Max=120,Default=math.floor(l1lIlI111l1l1.fov),Callback=function(l1lI1I1llI1l) 






local llI11I1l1I=workspace.CurrentCamera;
if llI11I1l1I then 
llI11I1l1I.FieldOfView=l1lI1I1llI1l end end});



do 
local l11l1111ll=lIIIIIlI1:Toggle({Name=l1lllIIl1I("\219\22\28\48\233\3\108\89\242\233",239),Flag=l1lllIIl1I("\229\38\230\48\23\101\231\188\244",17)}):Panel();
l11l1111ll:Slider({Name=l1lllIIl1I("\81\227\106\125\133\157\11\182\180\136",76),Flag=l1lllIIl1I("\45\2\4\149\174\234",52),Min=30,Max=120,Default=95});
l11l1111ll:Slider({Name=l1lllIIl1I("\45\245\38\94\251\243\246\185\119\63",243),Flag=l1lllIIl1I("\157\101\86\46\139\99\0\32\254",99),Min=30,Max=120,Default=85});

local ll11l111I1I=false;
l1Illlll1II(l11llllIlI.RenderStepped:Connect(function(lIIIlIllI1l1) 
local lIl11l1l1=workspace.CurrentCamera;
if ((not lIl11l1l1) or lllI1ll1I1.freecam) or lllI1ll1I1.photoMode then 
return  end;

if not lllI1ll1I1.actionFov then 
if ll11l111I1I then 
ll11l111I1I=false;
lIl11l1l1.FieldOfView=lllI1ll1I1.fov or l1lIlI111l1l1.fov end;

return  end;

ll11l111I1I=true;
local lIIII1llI=llIl11II1l1ll();
local l1l1Il1lI=lllI1ll1I1.fov or l1lIlI111l1l1.fov;
local ll1I1111l=l1l1Il1lI;
if lllI1ll1I1.fly then 
ll1I1111l=lllI1ll1I1.flyFov or 95 elseif (lIIII1llI and (lIIII1llI.MoveDirection.Magnitude > 0)) and (lllI1ll1I1.autoSprint or (lIIII1llI.WalkSpeed >= 24)) then 

ll1I1111l=lllI1ll1I1.sprintFov or 85 end;

lIl11l1l1.FieldOfView=lIl11l1l1.FieldOfView + ((ll1I1111l - lIl11l1l1.FieldOfView) * math.min(lIIIlIllI1l1 * 6,1)) end)) end;


lIIIIIlI1:Toggle({Name=l1lllIIl1I("\116\124\63\188\60\3\135\196\0\219\82",250),Description=l1lllIIl1I("\235\13\76\206\239\151\98\122\223\73\186\129\233\127\59\109\115\134\219\86\205",106),Flag=l1lllIIl1I("\17\203\30\22\59\64\219\220\141\134",241),Callback=function(l11l11III) 




l1l1I11l.CameraMaxZoomDistance=(l11l11III and 2000) or l1lIlI111l1l1.maxZoom end});


local l1l1Il1I11I,lIl1l1llllI=false,false;
function l1lIl1I1IIIl(l111lI11lI111) 
l1l1Il1I11I=l111lI11lI111 end;

lIIIIIlI1:Keybind({Name=l1lllIIl1I("\6\218\232\131\101\3\73\15\146\54\186\52",195),Description=l1lllIIl1I("\123\105\236\126\78\188\131\66\222\127\187\216\120\39\33\23\209\133\0\169\218\40\44\229",59),Flag=l1lllIIl1I("\91\34\17\252\199\24\211",253),Default=Enum.KeyCode.Z,Callback=function() 
l1l1Il1I11I=true;
local lI1llI11II11=Enum.KeyCode[lllI1ll1I1.zoomKey or l1lllIIl1I("\205",222)];
task.spawn(function() 
while lI1llI11II11 and llIIlllI:IsKeyDown(lI1llI11II11) do 
task.wait() end;

l1l1Il1I11I=false end) end});


lIIIIIlI1:Slider({Name=l1lllIIl1I("\171\18\33\172\252\126\174\83\85\61\142\159\34",45),Flag=l1lllIIl1I("\253\80\204\233\61\5\45",220),Min=5,Max=50,Default=20,Suffix=l1lllIIl1I("\219\7\133\182\214\12",38)});
local lIlIl1IlII=l1l1I11l.DevCameraOcclusionMode;
lIIIIIlI1:Toggle({Name=l1lllIIl1I("\113\186\121\48\187\52\118\221\204\23\221\76\127\3\225\132\195\199\8\86",249),Description=l1lllIIl1I("\88\95\32\134\99\45\117\233\169\19\154\228\249\157\187\23\202\226\177\0\65\90\68\114\50\239\60\33\223\154\2\222\72\106\8\162\149\140\218\0\7\47\182\151\115\99\149\71\235\154\149\54\97\127\100\155\210\93\210\84\226\244",100),Flag=l1lllIIl1I("\164\30\142\138\84\73\247\41\219",156),Callback=function(l11l1l1II11l) 




l1l1I11l.DevCameraOcclusionMode=(l11l1l1II11l and Enum.DevCameraOcclusionMode.Invisicam) or lIlIl1IlII end});


lIlIlI1lll11I:OnUnload(function() 
l1l1I11l.DevCameraOcclusionMode=lIlIl1IlII end);







local lllI11ll1l=l1l111I1:Section(l1lllIIl1I("\91\109\59\34\211\144\0",135));
local lI11lIII1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIllllIIllIlI=ll111lIll11(l1lllIIl1I("\92\135\137\180\99",111),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIlIlI1lll11I.Gui});
local lll1l1IlII1=ll111lIll11(l1lllIIl1I("\222\224\224\61\212\40\8\123\194\193",255),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lllIIl1I("",131),AutoButtonColor=false,ZIndex=0,Parent=lIllllIIllIlI});
local llIIIlIl=ll111lIll11(l1lllIIl1I("\201\38\254\223\180",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIllllIIllIlI});
llIlI1Il1II1l(llIIIlIl,l1lllIIl1I("\153\159\238\72\54\126\122\179\233\91\224\235\23\5\41\179",164),l1lllIIl1I("\104\132\155\66\145\143\179\218\99\107",95));
l1I1II1lI(llIIIlIl,60);
lIlIlI1lll11I.Stroke(llIIIlIl);
local llI11IlIlIl1=ll111lIll11(l1lllIIl1I("\107\93\111\122\165",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIIIlIl});
l1I1II1lI(llI11IlIlIl1,25);
lIlIlI1lll11I.AccentGradient(llI11IlIlIl1,45);

local l1llll11IlI1=lIIIll1Il111({Parent=lIllllIIllIlI,Text=l1lllIIl1I("",177),Font=Enum.Font.GothamBold,TextSize=12,Color=l1lllIIl1I("\208\231\49\204\6\14\97",0),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lI1lIlllIl=ll111lIll11(l1lllIIl1I("\239\134\252\51\106",56),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1llll11IlI1});
llIlI1Il1II1l(lI1lIlllIl,l1lllIIl1I("\194\130\26\16\93\81\131\40\191\57\45\206\208\2\200\114",213),l1lllIIl1I("\75\198\182\235\238\56\84\206\73\100",54));
l1I1II1lI(lI1lIlllIl,15);
lIlIlI1lll11I.Stroke(lI1lIlllIl);

local function l1IIIIlIIII(ll1I1II1l1,ll1lI1l1I,l11llIll11l,lIIIIIlII,l11IlI11I) 
local lIIlIl11Il=ll111lIll11(l1lllIIl1I("\41\26\70\83\82\36\185\37\5\203",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1lI1l1I,Size=UDim2.new(0,l11llIll11l,0,l11llIll11l),Text=ll1I1II1l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIllllIIllIlI});
llIlI1Il1II1l(lIIlIl11Il,l1lllIIl1I("\203\181\158\85\8\149\100\73\189\166\64\135\127\73\55\40",24),l1lllIIl1I("\12\212\231\140\34\5\73\90\134\61",195));
llIlI1Il1II1l(lIIlIl11Il,l1lllIIl1I("\134\158\76\1\170\26\90\166\182\54",25),l1lllIIl1I("\246\76\208\17\229\238",236));
l1I1II1lI(lIIlIl11Il,l11llIll11l / 2);
lIlIlI1lll11I.Stroke(lIIlIl11Il);
local l1Il11IlIl1=ll111lIll11(l1lllIIl1I("\155\124\87\4\164\155\195",67),{Parent=lIIlIl11Il});
lIIlIl11Il.InputBegan:Connect(function(lI1IIIIllI1) 
if (lI1IIIIllI1.UserInputType == Enum.UserInputType.Touch) or (lI1IIIIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlI1lll11I.Press(l1Il11IlIl1);
lIIIIIlII() end end);


lIIlIl11Il.InputEnded:Connect(function(l11lI1111I1) 
if ((l11lI1111I1.UserInputType == Enum.UserInputType.Touch) or (l11lI1111I1.UserInputType == Enum.UserInputType.MouseButton1)) and l11IlI11I then 
l11IlI11I() end end);


return lIIlIl11Il end;

local l111lIl11l1,lll1IIlIIl=false,false;
l1IIIIlIIII(l1lllIIl1I("\226\245\75",85),UDim2.new(1,- 60,1,- 200),58,function() l111lIl11l1=true end,function() l111lIl11l1=false end);
l1IIIIlIIII(l1lllIIl1I("\195\219\194",253),UDim2.new(1,- 60,1,- 130),58,function() lll1IIlIIl=true end,function() lll1IIlIIl=false end);
l1IIIIlIIII(l1lllIIl1I("\229\228",124),UDim2.new(1,- 130,1,- 130),50,function() lI11lIII1.boost=not lI11lIII1.boost end);
l1IIIIlIIII(l1lllIIl1I("\176\231\33",153),UDim2.new(1,- 40,0,40),44,function() 
if ll1l1l1IIllI.freecam then 
ll1l1l1IIllI.freecam:Set(false) end end);



local lllIIlI11lII,lI1lIl1I1,ll1lI1l11;
lll1l1IlII1.InputBegan:Connect(function(l1I11Il1lI) 
if l1I11Il1lI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1IlI1I1I=workspace.CurrentCamera;
if (l1I11Il1lI.Position.X < (ll1IlI1I1I.ViewportSize.X * 0.45)) and (not lllIIlI11lII) then 
lllIIlI11lII,ll1lI1l11=l1I11Il1lI,Vector2.new(l1I11Il1lI.Position.X,l1I11Il1lI.Position.Y);
llIIIlIl.Position=UDim2.new(0,ll1lI1l11.X,0,ll1lI1l11.Y);
llIIIlIl.Visible=true elseif not lI1lIl1I1 then 

lI1lIl1I1=l1I11Il1lI end end);


l1Illlll1II(llIIlllI.TouchMoved:Connect(function(lIIllI1Il11l) 
if not lllI1ll1I1.freecam then 
return  end;

if lIIllI1Il11l == lllIIlI11lII then 
local lll1lII1IlI=Vector2.new(lIIllI1Il11l.Position.X,lIIllI1Il11l.Position.Y) - ll1lI1l11;
local lI1ll11IIl=math.min(lll1lII1IlI.Magnitude,50);
local l1II1l1I=((lll1lII1IlI.Magnitude > 0) and (lll1lII1IlI.Unit * lI1ll11IIl)) or Vector2.zero;
llI11IlIlIl1.Position=UDim2.new(0.5,l1II1l1I.X,0.5,l1II1l1I.Y);
lI11lIII1.stick=Vector2.new(l1II1l1I.X / 50,(- l1II1l1I.Y) / 50) elseif lIIllI1Il11l == lI1lIl1I1 then 

local l11llIlI=(lllI1ll1I1.freecamSens or 5) * 0.0012;
lI11lIII1.tyaw=lI11lIII1.tyaw - (lIIllI1Il11l.Delta.X * l11llIlI);
lI11lIII1.tpitch=lI11lIII1.tpitch - (lIIllI1Il11l.Delta.Y * l11llIlI) end end));


l1Illlll1II(llIIlllI.TouchEnded:Connect(function(lIIIlIl11I) 
if lIIIlIl11I == lllIIlI11lII then 
lllIIlI11lII=nil;
lI11lIII1.stick=Vector2.zero;
llI11IlIlIl1.Position=UDim2.new(0.5,0,0.5,0);
llIIIlIl.Visible=false elseif lIIIlIl11I == lI1lIl1I1 then 

lI1lIl1I1=nil end end));



local lllI11lIl1I={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll11lIl1I1() 
l11llllIlI:UnbindFromRenderStep(lI1IlIIll .. l1lllIIl1I("\28\246",15));
pcall(llll111ll.UnbindAction,llll111ll,lI1IlIIll .. l1lllIIl1I("\239\68",182));
lIllllIIllIlI.Visible=false;
lllIIlI11lII,lI1lIl1I1,l111lIl11l1,lll1IIlIIl=nil,nil,false,false;
llIIIlIl.Visible=false;
lI11lIII1.pos,lI11lIII1.stick,lI11lIII1.vel=nil,Vector2.zero,Vector3.zero;
local lIlllIl1I1l=workspace.CurrentCamera;
if lIlllIl1I1l then 
lIlllIl1I1l.CameraType=Enum.CameraType.Custom;
if lllI1ll1I1.fov then 
lIlllIl1I1l.FieldOfView=lllI1ll1I1.fov end end;


llIIlllI.MouseBehavior=Enum.MouseBehavior.Default end;

local function lllI111IlIII1() 
local lI11l1I1Ill=workspace.CurrentCamera;
if not lI11l1I1Ill then 
return  end;

local lllIl1II,lllIIll11lIl1=lI11l1I1Ill.CFrame:ToEulerAnglesYXZ();
lI11lIII1.pitch,lI11lIII1.yaw,lI11lIII1.tpitch,lI11lIII1.tyaw=lllIl1II,lllIIll11lIl1,lllIl1II,lllIIll11lIl1;
lI11lIII1.pos,lI11lIII1.vel,lI11lIII1.boost=lI11l1I1Ill.CFrame.Position,Vector3.zero,false;

llll111ll:BindActionAtPriority(lI1IlIIll .. l1lllIIl1I("\214\176",229),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lllI11lIl1I));

lIllllIIllIlI.Visible=llIIlllI.TouchEnabled;
l1llll11IlI1.Text=(llIIlllI.TouchEnabled and l1lllIIl1I("\91\117\137\146\29\44\154\181\223\98\21\64\171\29\187\59\213\201\56\30\195\70\167\198\86\248\238\240\217\248\220\203\87\210\89\116\229\122\171\26\42\139\124\45\43\170\219\185\80\224\31\148\44\124\193\235\170\3",94)) or l1lllIIl1I("\217\52\23\99\165\218\137\153\77\57\87\174\2\140\223\116\222\97\187\192\123\40\35\15\152\43\210\169\224\36\39\233\26\181\201\168\16\228\163\239\100\22\154\18\98\127\103\49\141\77\93\49\129\199\208\62\235\189",3);
l1llll11IlI1.Visible=lllI1ll1I1.freecamHint ~= false;
l11llllIlI:BindToRenderStep(lI1IlIIll .. l1lllIIl1I("\100\104",201),llI1lII11II + 1,function(lll1IIII1lI) 
lI11l1I1Ill=workspace.CurrentCamera;
if (not lI11l1I1Ill) or (not lI11lIII1.pos) then 
return  end;

lI11l1I1Ill.CameraType=Enum.CameraType.Scriptable;
if llIIlllI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llIIlllI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llI1lIIl1=llIIlllI:GetMouseDelta();
local l1I11Il1l=(lllI1ll1I1.freecamSens or 5) * 0.0009;
lI11lIII1.tyaw=lI11lIII1.tyaw - (llI1lIIl1.X * l1I11Il1l);
lI11lIII1.tpitch=lI11lIII1.tpitch - (llI1lIIl1.Y * l1I11Il1l) elseif not llIIlllI.TouchEnabled then 

llIIlllI.MouseBehavior=Enum.MouseBehavior.Default end;

lI11lIII1.tpitch=math.clamp(lI11lIII1.tpitch,- 1.5,1.5);

local lIllIl1I=lllI1ll1I1.freecamSmooth or 4;
local l1IIll11II1I1=((lIllIl1I <= 0) and 1) or (1 - math.exp((- lll1IIII1lI) * (32 / lIllIl1I)));
lI11lIII1.yaw=lI11lIII1.yaw + ((lI11lIII1.tyaw - lI11lIII1.yaw) * l1IIll11II1I1);
lI11lIII1.pitch=lI11lIII1.pitch + ((lI11lIII1.tpitch - lI11lIII1.pitch) * l1IIll11II1I1);
local l1Illl1IlIl=CFrame.fromEulerAnglesYXZ(lI11lIII1.pitch,lI11lIII1.yaw,0);
local function lIl1IIl11Il(lllI1I11) 
return (llIIlllI:IsKeyDown(lllI1I11) and 1) or 0 end;

local lI1Illll=(lI11lIII1.stick.Y + lIl1IIl11Il(Enum.KeyCode.W)) - lIl1IIl11Il(Enum.KeyCode.S);
local l111IIlI1ll1l=(lI11lIII1.stick.X + lIl1IIl11Il(Enum.KeyCode.D)) - lIl1IIl11Il(Enum.KeyCode.A);
local lI1I1lIl1=(((lIl1IIl11Il(Enum.KeyCode.E) + lIl1IIl11Il(Enum.KeyCode.Space)) - lIl1IIl11Il(Enum.KeyCode.Q)) + ((l111lIl11l1 and 1) or 0)) - ((lll1IIlIIl and 1) or 0);
local l1lIlll1=((l1Illl1IlIl.LookVector * lI1Illll) + (l1Illl1IlIl.RightVector * l111IIlI1ll1l)) + Vector3.new(0,lI1I1lIl1,0);
if l1lIlll1.Magnitude > 1 then 
l1lIlll1=l1lIlll1.Unit end;

local lIlI1111I11=lllI1ll1I1.freecamSpeed * (((lI11lIII1.boost or llIIlllI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI11lIII1.vel=lI11lIII1.vel:Lerp(l1lIlll1 * lIlI1111I11,l1IIll11II1I1);
lI11lIII1.pos=lI11lIII1.pos + (lI11lIII1.vel * lll1IIII1lI);
lI11l1I1Ill.CFrame=(CFrame.new(lI11lIII1.pos) * l1Illl1IlIl) * CFrame.Angles(0,0,math.rad(lllI1ll1I1.freecamRoll or 0));
lI11l1I1Ill.FieldOfView=lllI1ll1I1.freecamFov or 70 end) end;



lIIlll11I.freecam=lllI11ll1l:Toggle({Name=l1lllIIl1I("\136\71\97\2\166\150\203",67),Description=(lIIlIlIII1Il1 and l1lllIIl1I("\234\149\240\59\125\230\11\115\157\142\90\40\49\113\133\116\87\73\30\205\237\114\254\194\67\24\220\1\240\34\92\232\226\248\221\90\29\134\108\28\167\173\35\132\124\73\46\55\57\166\219\60\29\225\71\236\55\61\179\59\207\223\184\9",56)) or l1lllIIl1I("\189\100\185\210\103\102\118\16\214\133\28\169\112\250\96\214\47\198\224\231\78\183\151\224\77\85\213\17\45\209\180\49\172\76\83\63\129\199\219\48\237\186\32\201\166\66\0\141\33\218\239\203\101\36\78\70\142\45\245\63\13\239\144\2\206\32\113\19",115),Flag=l1lllIIl1I("\107\125\11\18\195\128\112",151),Keybind=Enum.KeyCode.G,Callback=function(lII1IIl1l1l) 





if lII1IIl1l1l then 
if lllI1ll1I1.fly and ll1l1l1IIllI.fly then 
ll1l1l1IIllI.fly:Set(false) end;

lllI111IlIII1() else 

ll11lIl1I1() end end}):Panel();



lIIlll11I.freecam:Slider({Name=l1lllIIl1I("\189\172\200\102\82\13\24\134\148\111\230\193\63",132),Flag=l1lllIIl1I("\161\13\134\161\88\75\246\19\219\235\184\23",156),Min=5,Max=200,Default=40});
lIIlll11I.freecam:Slider({Name=l1lllIIl1I("\63\77\72\130\59\247\52\10\131\196\26\221\52",232),Flag=l1lllIIl1I("\97\205\70\97\152\139\182\70\132\184",92),Min=20,Max=120,Default=70});
lIIlll11I.freecam:Slider({Name=l1lllIIl1I("\31\32\66\91",215),Flag=l1lllIIl1I("\217\22\234\199\162\254\240\138\174\94\31",226),Min=- 45,Max=45,Default=0,Suffix=l1lllIIl1I("\255\143",167)});
lIIlll11I.freecam:Slider({Name=l1lllIIl1I("\34\250\203\172\69\228\163\161\123\16\129\16\52\212\164\104",227),Flag=l1lllIIl1I("\21\16\198\237\16\39\72\232\220\138\158",240),Min=1,Max=10,Default=5});
lIIlll11I.freecam:Slider({Name=l1lllIIl1I("\221\24\43\72\241\223\136\138\91\106",3),Description=l1lllIIl1I("\232\169\108\218\178\4\14\210\250\20\42\83\169\151\215\223\8\112\230\57\68\177\159\80\138\124\244\214\123\99\118\28\209\135\0\228\211\57\41\226",203),Flag=l1lllIIl1I("\247\48\102\230\76\121\154\189\178\107\128\182\201",74),Min=0,Max=10,Default=4});
lIIlll11I.freecam:Toggle({Name=l1lllIIl1I("\145\163\107\50\217\6\41\215\160\103\173\69\123\123\153\138\220\47",9),Flag=l1lllIIl1I("\140\87\93\140\85\220\241\167\36\33\90",159),Default=true,Callback=function(ll1l1Il11IIlI) 
l1llll11IlI1.Visible=ll1l1Il11IIlI end});

lllI11ll1l:Button({Name=l1lllIIl1I("\219\69\76\30\126\250\230\110\183\228\0\70\211\228\18\122\74\230\216\133\155\75",166),Description=l1lllIIl1I("\154\191\89\67\148\108\206\245\156\53\85\67\65\139\41\186\36\20\250\196\87\200\40\74\14\191\160\226\220\90\95\195\82\208\105\116\162\73\180\155\228\7\60\115\37\234\204\82\211\232\95\239\56\233\21\106\109\197\196\134\252\54\43\230\114\100\135\137\67",158),Action=l1lllIIl1I("\159\230",203),Callback=function() 




local lI1Il11l1ll=lI11lIII1.pos;
if not lI1Il11l1ll then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\31\118\104\171\220\86\214",200),Content=l1lllIIl1I("\12\124\247\71\50\130\142\1\104\135\161\194\102\86\11\79\201\247\113\185\196\49\9\145\13\234\57\82\226\239\179\141\93\73\131\96\64\190\180\47",75),Type=l1lllIIl1I("\210\240\139\44",196)});
return  end;

ll1l1l1IIllI.freecam:Set(false);
lI111IlI(lI1Il11l1ll - Vector3.new(0,3,0)) end});


l1IIIIlIIII(l1lllIIl1I("\169\233\212",52),UDim2.new(1,- 130,1,- 200),50,function() 
local lIIIl11IIllI1=lI11lIII1.pos;
if lIIIl11IIllI1 then 
ll1l1l1IIllI.freecam:Set(false);
lI111IlI(lIIIl11IIllI1 - Vector3.new(0,3,0)) end end);








local l1l1ll1I1=l1l111I1:Section(l1lllIIl1I("\179\168\86\36\243\124\215\239\171\4\10\94",174));
local lI1lll11II;
local function lll1l1Ill() 
if not lI1lll11II then 
lI1lll11II={mode=l1l1I11l.CameraMode,min=l1l1I11l.CameraMinZoomDistance,max=l1l1I11l.CameraMaxZoomDistance} end end;


local function lI11llIIll() 
if lI1lll11II then 
l1l1I11l.CameraMode=lI1lll11II.mode;
l1l1I11l.CameraMinZoomDistance=lI1lll11II.min;
l1l1I11l.CameraMaxZoomDistance=(lllI1ll1I1.unlockZoom and 2000) or lI1lll11II.max;
lI1lll11II=nil end end;


lIIlll11I.third=l1l1ll1I1:Toggle({Name=l1lllIIl1I("\133\189\97\187\70\22\33\131\128\198\57\190\191\34\153\175\92\76",64),Description=l1lllIIl1I("\4\1\242\211\5\221\103\5\23\187\188\176\123\205\11\237\88\130\47\96\174\94\164\142\164\87\48\114\122\165\213\27\192\225\18\243\36\178\71\30\107\206\133\163\241\53\126\231\115\117\157\198\78\106\215\153\197\102\70\19\0\201\187\127\232\197\44\24\144\8\167\201\81\246\235\183\156\26\10\133\14\68\167\175\105\139",14),Flag=l1lllIIl1I("\139\76\166\144\229\15\56\106\114\157\221",162),Callback=function(l1lII1llll) 




if l1lII1llll then 
lll1l1Ill() else 

lI11llIIll() end end}):Panel();



lIIlll11I.third:Segmented({Name=l1lllIIl1I("\197\117\71\147\152\13\138\100\162\192\102\101\74\0\200\148\13\232",77),Flag=l1lllIIl1I("\186\69\73\8\161\146",67),Options={l1lllIIl1I("\180\220\46\53\244\5\244",190),l1lllIIl1I("\157\93\107\18\169\147\195\221",67)},Default=l1lllIIl1I("\12\248\62\1\98\198\206",18),Callback=function() 
if lllI1ll1I1.thirdPerson then 
lI11llIIll();
lll1l1Ill() end end});


lIIlll11I.third:Slider({Name=l1lllIIl1I("\62\252\251\13\199\35\15\26",15),Flag=l1lllIIl1I("\3\64\139\175\116\152\118\84\42\130",62),Min=4,Max=30,Default=12,Suffix=l1lllIIl1I("\16\32\157\158\46\32",101)});
lIIlll11I.third:Slider({Name=l1lllIIl1I("\201\29\7\44\234\9\41\109\157\208\152\129\35\116\249",239),Flag=l1lllIIl1I("\213\226\128\59\176\157\75\90\138\70",122),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1lllIIl1I("\73\71\169\107\43\180",248)});
local ll1II11II1;
l1l1ll1I1:Toggle({Name=l1lllIIl1I("\97\111\141\117\178\60\129\163\235\68\81\80\105\191\249\120\248\254",110),Description=l1lllIIl1I("\46\14\163\178\114\32\221\14\52\217\209\57\4\154\44\19\146\156\213\212\176\165\37\180\202\70\89\132\83\207\253\207\36\33\14\81\137\211\174\53\90\229\237\11\213\34\2\95\180\177\190\230\30\72\141\86\107\104\125",247),Flag=l1lllIIl1I("\117\107\177\91\167\182\224\41\42\107\99",144),Callback=function(l11lI111llIl) 




if l11lI111llIl then 
if lllI1ll1I1.thirdPerson then 
ll1l1l1IIllI.thirdPerson:Set(false) end;

ll1II11II1=ll1II11II1 or l1l1I11l.CameraMode;
l1l1I11l.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll1II11II1 then 

l1l1I11l.CameraMode=ll1II11II1;
ll1II11II1=nil end end});



lIlIlI1lll11I:OnUnload(function() 
if ll1II11II1 then 
l1l1I11l.CameraMode=ll1II11II1 end end);





local l1lIII1lIIl=l1l111I1:Section(l1lllIIl1I("\17\18\218\144\4\148\194\32\39",153));
lIIlll11I.orbit=l1lIII1lIIl:Toggle({Name=l1lllIIl1I("\31\65\235\226\158\211\95\12\140\104\76\176",5),Description=l1lllIIl1I("\141\84\105\2\183\150\134\192\6\181\44\249\32\170\16\178\87\183\247\155\48\52\54\94\138\198\80\39\22\173\249\46\219\123\68\64\215\178\231\251\104\95\218\75\34\158\124\184\110\150",67),Flag=l1lllIIl1I("\56\189\49\61\223",12)}):Panel();
lIIlll11I.orbit:Slider({Name=l1lllIIl1I("\197\247\250\32\226\125\15\127\200\202\234",255),Flag=l1lllIIl1I("\246\182\175\103\11\164\11\41\166\182",8),Min=1,Max=30,Default=6});
lIIlll11I.orbit:Slider({Name=l1lllIIl1I("\204\224\49\241\23\86\113\194\218\128\252\48\108\226",0),Flag=l1lllIIl1I("\109\121\166\236\77\225\239\10\224\52\236\10\45",201),Min=6,Max=60,Default=18,Suffix=l1lllIIl1I("\127\247\27\55\69\204",2)});
lIIlll11I.orbit:Slider({Name=l1lllIIl1I("\254\79\108\104\104\237\114\132\153\244\65\95",109),Flag=l1lllIIl1I("\148\172\207\106\69\36\16\207\128\119\247",132),Min=- 10,Max=30,Default=5,Suffix=l1lllIIl1I("\210\232\32\96\237\102",57)});
lIIlll11I.orbit:Segmented({Name=l1lllIIl1I("\231\219\1\221\32\98\28\164\167",32),Flag=l1lllIIl1I("\197\23\26\192\2\57\53\93",223),Options={l1lllIIl1I("\13\136\184\69",157),l1lllIIl1I("\82\10\158\147\206",85)},Default=l1lllIIl1I("\65\106\8\3",151)});
lIIlll11I.orbit:Toggle({Name=l1lllIIl1I("\163\158\80\10\185\113\79\181\128",41),Flag=l1lllIIl1I("\94\207\236\232\232\25\243\13\4",237)});
local ll1lIII11I1II=ll111lIll11(l1lllIIl1I("\158\251\100\196\247",203),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIlI1lll11I.Gui});
local l1llll1I=ll111lIll11(l1lllIIl1I("\85\112\162\69\182",144),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIlI1lll11I.Gui});
local function l1ll1l1lIIl1() 
local lll1l1lIlI=(lllI1ll1I1.barSize or 12) / 100;
for llll111lIl,lIl1I1I1lII11 in ipairs({ll1lIII11I1II,l1llll1I}) do 
lIl1I1I1lII11.Visible=lllI1ll1I1.cinemaBars == true;
lIlIlI1lll11I.Tween(lIl1I1I1lII11,nil,{Size=UDim2.new(1,0,(lllI1ll1I1.cinemaBars and lll1l1lIlI) or 0,0)}) end end;


lIIlll11I.bars=l1lIII1lIIl:Toggle({Name=l1lllIIl1I("\132\22\141\161\86\75\239\41\200\174\191\18\19\79",156),Description=l1lllIIl1I("\50\156\163\36\46\236\122\206\222\191\16\75\8\100\60\0\174\27\55\212\129\110\190\72\108\6\217\153\214\194\15\182\113\191\143\83\79",173),Flag=l1lllIIl1I("\130\100\80\180\161\92\168\112\82\48",61),Callback=l1ll1l1lIIl1}):Panel();
lIIlll11I.bars:Slider({Name=l1lllIIl1I("\161\147\65\216\112\191\207\110",96),Flag=l1lllIIl1I("\176\154\70\38\128\15\83",25),Min=4,Max=25,Default=12,Suffix=l1lllIIl1I("\4",250),Callback=l1ll1l1lIIl1});
l1lIII1lIIl:Slider({Name=l1lllIIl1I("\195\130\20\30\72\66\204\41\184\49\26",213),Description=l1lllIIl1I("\82\252\195\4\14\204\90\238\62\95\240\171\40\68\28\41\148\121\93\185\236\92\132\118\76\38\57\125\53\49\172\153\3\156\163\32\40\228\57\129\195\187\6\31\185",205),Flag=l1lllIIl1I("\234\70\56\84\96\166\207",182),Min=- 30,Max=30,Default=0,Suffix=l1lllIIl1I("\35\226",58)});

local l1IllllI1;
pcall(function() 
l1IllllI1=UserSettings():GetService(l1lllIIl1I("\225\6\199\59\47\26\188\166\193\222\0\65\192\91\145\122",33)) end);

local ll1I11ll1lII=l1IllllI1 and l1IllllI1.MouseSensitivity;
if l1IllllI1 then 
l1lIII1lIIl:Slider({Name=l1lllIIl1I("\68\65\178\147\69\157\39\89\220\121\118\57\13\211\157\2\131\201",78),Description=l1lllIIl1I("\178\122\127\217\64\172\159\139\125\43\118\98\208\210\76\220\239\247\249\105\226\40\14\97\222\143\249\255\37\111\157\88\117\128\200\189\116\140\171\191\82\77\94\10\191\231\104\177\222\13\29\137\27\18\41\92\232",143),Flag=l1lllIIl1I("\227\130\20\40\95\77\159",213),Min=10,Max=400,Default=math.floor((ll1I11ll1lII or 1) * 100),Increment=5,Suffix=l1lllIIl1I("\50",94),Callback=function(l1ll1II1) 









l1IllllI1.MouseSensitivity=l1ll1II1 / 100 end}) end;



lIlIlI1lll11I:OnUnload(function() 
if l1IllllI1 and ll1I11ll1lII then 
l1IllllI1.MouseSensitivity=ll1I11ll1lII end end);



lIIlll11I.topDown=l1lIII1lIIl:Toggle({Name=l1lllIIl1I("\173\203\221\67\187\56\172\130\3\68\154\93\180",104),Description=l1lllIIl1I("\66\204\243\20\30\60\170\30\46\79\192\155\56\84\12\95\248\111\74\198\143\0\159\120\181\147\127\98\15\4\156\158\21\255\223\56\43\213\30\177\196\172\238\245\250\172\98\93\136\18\59\239\252\74\168\68\81\39\201\141\37\33\188\162\35\143\183\84\95\189\43\223\228\195\20\26\64\70\159",221),Flag=l1lllIIl1I("\165\50\30\229\211\26\212",13)}):Panel();
lIIlll11I.topDown:Slider({Name=l1lllIIl1I("\103\77\147\101\215\233\146\21\89\76\72\135\56\191\47",176),Flag=l1lllIIl1I("\96\186\114\173\167\236\95\107\23\114\179\253\125",129),Min=15,Max=150,Default=50,Suffix=l1lllIIl1I("\17\206\250\244\248\62",237)});
local l1lIIIl1=0;

local ll1Il1lIIll=l1l111I1:Section(l1lllIIl1I("\105\12\2\218\240\55\246\195\7\23",168));
local lI11lll1l;
local function lIlI11ll1() 
if not lllI1ll1I1.photoMode then 
if lI11lll1l then 
lI11lll1l:Destroy();
lI11lll1l=nil end;

return  end;

if not lI11lll1l then 
lI11lll1l=ll111lIll11(l1lllIIl1I("\76\28\133\13\42\242\182\87\183\64\88\51\176\129\208\58\251\189",27),{Name=l1ll1ll1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI11lll1l.FocusDistance=lllI1ll1I1.photoFocus or 20;
lI11lll1l.InFocusRadius=10;
lI11lll1l.FarIntensity=(lllI1ll1I1.photoBlur or 40) / 100;
lI11lll1l.NearIntensity=(lllI1ll1I1.photoBlur or 40) / 200 end;

local llIIl1II1111=false;
lIIlll11I.photo=ll1Il1lIIll:Toggle({Name=l1lllIIl1I("\248\241\122\237\205\125\29\222\26\224",187),Description=l1lllIIl1I("\20\49\194\195\21\173\23\117\7\171\140\128\107\221\251\19\174\132\122\69\215\93\171\134\217\2\12\48\88\148\207\11\214\20\235\245\103\206\54\25\98\192\167\239\252\36\95\155\69\108\138\100\249\60\179\171\233\23\74\2\57\185\231\98\244\251\79\7\201\245\0\50\76\245\208\192\157\69\59\247\98\65\169\147",30),Flag=l1lllIIl1I("\121\207\186\244\230\7\84\223\66",54),Callback=function(l1IIlII11I1l) 




lIlI11ll1();
if l1IIlII11I1l then 
llIIl1II1111=not lllI1ll1I1.hideUi;
if llIIl1II1111 then 
ll1l1l1IIllI.hideUi:Set(true) end;

task.delay(0.3,function() 
if lllI1ll1I1.photoMode then 
lIlIlI1lll11I.Gui.Enabled=false end end) else 



lIlIlI1lll11I.Gui.Enabled=true;
if llIIl1II1111 then 
ll1l1l1IIllI.hideUi:Set(false) end end end}):Panel();




lIIlll11I.photo:Slider({Name=l1lllIIl1I("\38\108\186\174\233\163\40\84\194\73\111\111\127\168",53),Flag=l1lllIIl1I("\167\39\188\160\68\124\132\83\206\237",140),Min=2,Max=100,Default=20,Suffix=l1lllIIl1I("\167\76\215\241\31\25",220),Callback=lIlI11ll1});
lIIlll11I.photo:Slider({Name=l1lllIIl1I("\133\129\124\93\144\78\168\159\151\51\101\114\85\143\217",142),Flag=l1lllIIl1I("\185\252\210\10\64\229\167\137\97",88),Min=0,Max=100,Default=40,Suffix=l1lllIIl1I("\44",54),Callback=lIlI11ll1});

local ll1I11lI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIl1lIll1I1I,lI1IlIl11ll1;
local function l1I1IlII11I() 
local l11l1I1Ill1ll=lllI1ll1I1.photoMode and ll1I11lI[lllI1ll1I1.photoFilter or l1lllIIl1I("\238\172\247\254",245)];
if l11l1I1Ill1ll then 
lIl1lIll1I1I=lIl1lIll1I1I or ll111lIll11(l1lllIIl1I("\20\160\63\59\217\249\4\194\73\123\14\183\152\195\219\35\65\57\166\135\111",12),{Name=l1ll1ll1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIl1lIll1I1I.Brightness,lIl1lIll1I1I.Contrast,lIl1lIll1I1I.Saturation,lIl1lIll1I1I.TintColor=l11l1I1Ill1ll[1],l11l1I1Ill1ll[2],l11l1I1Ill1ll[3],l11l1I1Ill1ll[4] elseif lIl1lIll1I1I then 

lIl1lIll1I1I:Destroy();
lIl1lIll1I1I=nil end;

if lllI1ll1I1.photoMode and lllI1ll1I1.photoGrid then 
if not lI1IlIl11ll1 then 
lI1IlIl11ll1=ll111lIll11(l1lllIIl1I("\107\10\151\108\87\163\135\116\135",43),{Name=l1ll1ll1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llIl1II1ll,lI1ll1111 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll111lIll11(l1lllIIl1I("\216\23\21\122\208",19),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lI1ll1111[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lI1ll1111[2] and UDim2.new(lI1ll1111[1],0,0,0)) or UDim2.new(0,0,lI1ll1111[1],0),Parent=lI1IlIl11ll1}) end;








lI1IlIl11ll1.Parent=lIlIlI1lll11I.Gui.Parent end elseif lI1IlIl11ll1 then 


lI1IlIl11ll1:Destroy();
lI1IlIl11ll1=nil end end;


lIIlll11I.photo:Chips({Name=l1lllIIl1I("\153\109\131\182\196\77",130),Flag=l1lllIIl1I("\161\53\1\213\211\43\211\45\100\22\187",13),Options={l1lllIIl1I("\223\114\64\132",77),l1lllIIl1I("\233\36\102\26",51),l1lllIIl1I("\51\124\198\199",37),l1lllIIl1I("\240\208\144\136",39),l1lllIIl1I("\148\162\114\44\157",9),l1lllIIl1I("\199\68\114\156",93)},Default=l1lllIIl1I("\206\140\23\30",213),Callback=l1I1IlII11I});
lIIlll11I.photo:Toggle({Name=l1lllIIl1I("\138\189\199\211",87),Flag=l1lllIIl1I("\173\183\241\243\31\118\223\88\110",71),Callback=l1I1IlII11I});
ll1l1l1IIllI.photoMode.Callback=(function(l1l111I1I) 
return function(l1lII1IIIl1Il) 
l1l111I1I(l1lII1IIIl1Il);
l1I1IlII11I() end end)(ll1l1l1IIllI.photoMode.Callback);


lIlIlI1lll11I:OnUnload(function() 
if lIl1lIll1I1I then 
lIl1lIll1I1I:Destroy() end;

if lI1IlIl11ll1 then 
lI1IlIl11ll1:Destroy() end end);


l1Illlll1II(llIIlllI.InputBegan:Connect(function(llIlIIl1l1) 
if (lllI1ll1I1.photoMode and (not lIlIlI1lll11I.Gui.Enabled)) and ((llIlIIl1l1.UserInputType == Enum.UserInputType.Touch) or (llIlIIl1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1l1IIllI.photoMode:Set(false) end end));


lIlIlI1lll11I:OnUnload(function() 
if lI11lll1l then 
lI11lll1l:Destroy() end;

lIlIlI1lll11I.Gui.Enabled=true end);


local lll11I1l1=l1l111I1:Section(l1lllIIl1I("\249\13\17\207\2\93\48\64\238\228",223));
local ll1lIIIlI=false;
lIIlll11I.shiftLock=lll11I1l1:Toggle({Name=l1lllIIl1I("\130\106\42\165\27\120\219\193\124\175",10),Description=l1lllIIl1I("\41\124\220\217\170\240\52\108\243\76\125\133\137\175\42\151\161\192\92\72\90\20\196\248\99\248\142\21\20\200\90\226\49\94\236\249\139\211\80\2\142\102\77\255\236\106\133\99\75\48\57\116\52\99\225\146\19\148\162\36\124\249\53\206",37),Flag=l1lllIIl1I("\164\39\186\178\95\118\132\83\208",140)}):Panel();




lIIlll11I.shiftLock:Slider({Name=l1lllIIl1I("\179\235\48\61\110\35\160\210\82\214\174\238\250\43\233\4\4",181),Flag=l1lllIIl1I("\211\11\236\201\142\249\251\171\164\70",226),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1lllIIl1I("\145\17\87\214\171\139",106)});

local ll1I11llIIl1=RaycastParams.new();
ll1I11llIIl1.FilterType=Enum.RaycastFilterType.Exclude;
l11llllIlI:BindToRenderStep(lI1IlIIll,llI1lII11II,function(l1I1IIIl1l) 
local llllIIl1l1I=workspace.CurrentCamera;
local lIIllll1=l1l1I11l.Character;
local lII1IlIIlI11,l1IIlIll=llIl11II1l1ll(),l1ll1lllI1111();
if (not llllIIl1l1I) or lllI1ll1I1.freecam then 
return  end;


if (lllI1ll1I1.topDown and l1IIlIll) and (not lllI1ll1I1.orbit) then 
local ll1Il111lll=l1IIlIll.Position;
llllIIl1l1I.CFrame=CFrame.lookAt(ll1Il111lll + Vector3.new(0,lllI1ll1I1.topDownHeight or 50,0.01),ll1Il111lll) end;


if lllI1ll1I1.orbit and l1IIlIll then 
l1lIIIl1=l1lIIIl1 + ((((lllI1ll1I1.orbitSpeed or 6) * 0.05) * l1I1IIIl1l) * (((lllI1ll1I1.orbitDir == l1lllIIl1I("\233\247\138\43\5",196)) and (- 1)) or 1));
local l11lIlll1l,l1l1Il11Il1l=lllI1ll1I1.orbitDistance or 18,lllI1ll1I1.orbitHeight or 5;
if lllI1ll1I1.orbitTilt then 

l1l1Il11Il1l=l1l1Il11Il1l + (math.sin(os.clock() * 0.4) * math.max(l11lIlll1l * 0.4,3)) end;

local l1llII11=l1IIlIll.Position + Vector3.new(0,1.5,0);
llllIIl1l1I.CFrame=CFrame.lookAt(l1llII11 + Vector3.new(math.cos(l1lIIIl1) * l11lIlll1l,l1l1Il11Il1l,math.sin(l1lIIIl1) * l11lIlll1l),l1llII11) end;


if ((lllI1ll1I1.thirdPerson and lIIllll1) and (not lllI1ll1I1.orbit)) and (not lllI1ll1I1.topDown) then 
if lllI1ll1I1.tpMode == l1lllIIl1I("\241\195\11\80\53\161\131\107",105) then 
local l1IlIl1IlI=llllIIl1l1I.CFrame;
local l1111I1lIlII=((l1IlIl1IlI.RightVector * lllI1ll1I1.tpShoulder) + (l1IlIl1IlI.UpVector * 0.6)) - (l1IlIl1IlI.LookVector * lllI1ll1I1.tpDistance);
ll1I11llIIl1.FilterDescendantsInstances={lIIllll1};
local l1II1I1lI1=workspace:Raycast(l1IlIl1IlI.Position,l1111I1lIlII,ll1I11llIIl1);
local lI1lIIl1I=(l1II1I1lI1 and (l1111I1lIlII.Unit * math.max(l1II1I1lI1.Distance - 0.6,0))) or l1111I1lIlII;
llllIIl1l1I.CFrame=l1IlIl1IlI + lI1lIIl1I else 

l1l1I11l.CameraMode=Enum.CameraMode.Classic;
if l1l1I11l.CameraMaxZoomDistance < lllI1ll1I1.tpDistance then 
l1l1I11l.CameraMaxZoomDistance=lllI1ll1I1.tpDistance end;

l1l1I11l.CameraMinZoomDistance=math.min(lllI1ll1I1.tpDistance,l1l1I11l.CameraMaxZoomDistance) end;

for lIl1IlII1II,l1llII1l in ipairs(lIIllll1:GetDescendants()) do 
if l1llII1l:IsA(l1lllIIl1I("\75\198\166\229\217\43\73\207",54)) and (l1llII1l.LocalTransparencyModifier > 0) then 
l1llII1l.LocalTransparencyModifier=0 end end end;




if ((lllI1ll1I1.shiftLock and lII1IlIIlI11) and l1IIlIll) and (not lllI1ll1I1.fly) then 
ll1lIIIlI=true;
lII1IlIIlI11.AutoRotate=false;
lII1IlIIlI11.CameraOffset=Vector3.new(lllI1ll1I1.lockOffset or 1.75,0,0);
local lI1I11I1II1Il=llllIIl1l1I.CFrame.LookVector;
if Vector3.new(lI1I11I1II1Il.X,0,lI1I11I1II1Il.Z).Magnitude > 0.01 then 
l1IIlIll.CFrame=CFrame.lookAt(l1IIlIll.Position,l1IIlIll.Position + Vector3.new(lI1I11I1II1Il.X,0,lI1I11I1II1Il.Z)) end;

if not llIIlllI.TouchEnabled then 
llIIlllI.MouseBehavior=(l1lIllI1l1I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll1lIIIlI then 


ll1lIIIlI=false;
if lII1IlIIlI11 then 
lII1IlIIlI11.AutoRotate=true;
lII1IlIIlI11.CameraOffset=Vector3.zero end;

llIIlllI.MouseBehavior=Enum.MouseBehavior.Default end;

if (lllI1ll1I1.camTilt or 0) ~= 0 then 
llllIIl1l1I.CFrame=llllIIl1l1I.CFrame * CFrame.Angles(0,0,math.rad(lllI1ll1I1.camTilt)) end;


if l1l1Il1I11I then 
lIl1l1llllI=true;
llllIIl1l1I.FieldOfView=lllI1ll1I1.zoomFov or 20 elseif lIl1l1llllI then 

lIl1l1llllI=false;
llllIIl1l1I.FieldOfView=lllI1ll1I1.fov or l1lIlI111l1l1.fov end end);


lIlIlI1lll11I:OnUnload(function() 
l11llllIlI:UnbindFromRenderStep(lI1IlIIll);
lI11llIIll();
local lI1I1llI11=llIl11II1l1ll();
if lI1I1llI11 and ll1lIIIlI then 
lI1I1llI11.AutoRotate=true;
lI1I1llI11.CameraOffset=Vector3.zero end end) end;








local lIIlI1Ill11=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\239\194\23\70",105),Icon=l1lllIIl1I("\114\173\92\97",66),Hint=l1lllIIl1I("",7)});
local ll1lI1I1I1ll=lIIlI1Ill11:Section(l1lllIIl1I("\161\254\39\102\224\122\120",57));
ll1lI1I1I1ll:Toggle({Name=l1lllIIl1I("\129\205\77\82\87\34\234\214",149),Description=l1lllIIl1I("\236\206\18\64\43\229\129\124\64\213\73\160\139\144\52\39\50\93\155\199\9\220\18\229\237\43\245",105),Flag=l1lllIIl1I("\10\32\105\218\224\154\142",20),Default=true});
ll1lI1I1I1ll:Toggle({Name=l1lllIIl1I("\34\7\199\23\163\36\80\225\230\189\147",224),Description=l1lllIIl1I("\21\5\245\217\30\210\52\74\16\177\229\233\214\15\11\204\82\132\47\98\174\95\180\149\231\73\48\99\125\175\223",14),Flag=l1lllIIl1I("\140\154\58\56\210\164\23\142\179\91",119)});

do 
local lIIII1IlIlIl=ll111lIll11(l1lllIIl1I("\165\71\27\151\77\77\163\186\80\138",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1lllIIl1I("",154),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIlIlI1lll11I.Gui});
lIIIll1Il111({Parent=lIIII1IlIlIl,Text=l1lllIIl1I("\8\82\118\222\194\72\47\25\179\162\129\31\115\70\113\186\169\164\249\33\31\192\90\103\102\50\166\104",216),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lllIIl1I("\104\107\15\151\148\212\193",68),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1lI1I1I1ll:Toggle({Name=l1lllIIl1I("\1\101\242\155\151\140\72\120",21),Description=l1lllIIl1I("\96\86\140\56\192\166\129\9\24\83\68\128\56\247\47\4\198\146\20\217\46\115\85\170\167\240\157\29\78\215\184\220\85\82\144\8\167\137\165\40\56\114\104\238\221\86\207\248\230\224\42\184\20\30\124\199\204\212\228\49\122\167\88\104\146\155\3\97\157\230\209\83\92\68\30\203\237\97\254\222",176),Flag=l1lllIIl1I("\99\109\175\200\86\193\227",201),Callback=function(llll1llllII) 




lIIII1IlIlIl.Visible=llll1llllII;
pcall(l11llllIlI.Set3dRenderingEnabled,l11llllIlI,not llll1llllII);
if type(setfpscap) == l1lllIIl1I("\118\6\167\168\222\218\19\67",69) then 
pcall(setfpscap,(llll1llllII and 15) or (lllI1ll1I1.fpsCap or 240)) end;

if llll1llllII then 
l1lIllI1l1I:SetVisible(false) end end});



lIIII1IlIlIl.MouseButton1Click:Connect(function() 
ll1l1l1IIllI.afkMode:Set(false) end);

lIlIlI1lll11I:OnUnload(function() 
pcall(l11llllIlI.Set3dRenderingEnabled,l11llllIlI,true) end) end;



l1Illlll1II(l1l1I11l.Idled:Connect(function() 
if lllI1ll1I1.antiAfk then 
l1Il1Il1I:CaptureController();
l1Il1Il1I:ClickButton2(Vector2.new()) end end));


l1Illlll1II(lIII11lIl.ErrorMessageChanged:Connect(function() 
if lllI1ll1I1.autoRejoin then 
task.wait(2);
ll11I11IIlI1:Teleport(game.PlaceId,l1l1I11l) end end));



ll1lI1I1I1ll:Button({Name=l1lllIIl1I("\91\194\191\239\224\36\27\200\66\114\137\115\165",54),Description=l1lllIIl1I("\160\131\78\109\211\181\192\73\79\1\31\130\191\113\233\201\16\26\147\11\247\55\71\255",112),Action=l1lllIIl1I("\162\246\67\68\99\125",165),Callback=function() 




if (# l1IlIl1IlI11l:GetPlayers()) <= 1 then 
ll11I11IIlI1:Teleport(game.PlaceId,l1l1I11l) else 

ll11I11IIlI1:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1l1I11l) end end});




local function l1lIl11II(lII1lIllIlI,lII11II1I1) 
if (not lII1lIllIlI) and (not lII11II1I1) then 
local llIlll1lIl=lllI1ll1I1.hopPick or l1lllIIl1I("\246\4\220\93\119\6",49);
lII1lIllIlI,lII11II1I1=llIlll1lIl == l1lllIIl1I("\127\1\26\203\236\99\187\220\15\19\202\29\241\37",168),llIlll1lIl == l1lllIIl1I("\208\222\7\65\137\69\159\103\99",89);
llIIl1IllI1.hopMost=llIlll1lIl == l1lllIIl1I("\237\172\234\239\250\179\96\28\136\24\60\178",245) else 

llIIl1IllI1.hopMost=false end;

local lllI1IlII,l1III11lIl=pcall(function() 
return l1ll1ll1:JSONDecode(game:HttpGet(l1lllIIl1I("\153\86\23\147\124\2\248\225\88\133\98\71\50\49\111\55\35\222\156\11\209\171\40\51\160\34\174\157\182\14\0\173\162\45",42) .. (game.PlaceId .. l1lllIIl1I("\85\230\237\11\208\40\30\12\242\143\235\229\28\88\206\14\121\106\106\189\89\175\152\234\95\18\79\100\163\167\81\200\247\28\28\100\183\93\124",15)))) end);

if ((not lllI1IlII) or (type(l1III11lIl) ~= l1lllIIl1I("\181\12\60\221\201",29))) or (type(l1III11lIl.data) ~= l1lllIIl1I("\158\68\90\133\83",159)) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\196\245\29\16\194\254\87\50\70\247",222),Content=l1lllIIl1I("\28\235\26\46\69\209\154\140\193\53\118\231\63\92\143\155\15\135\154\160\199\106\127\72\29\203\144\23\161\152\3\60\198\68\238\197\160\246\243\246",2),Type=l1lllIIl1I("\33\247\32\246\202",209)});
return  end;

local ll1II11l11={};
local llllIIll1I1ll,ll11ll1I11IlI=lllI1ll1I1.hopMin or 0,lllI1ll1I1.hopMax or 0;
for lIl11lIIII1,l1ll1IlI in ipairs(l1III11lIl.data) do 
local lI1IIlIII=l1ll1IlI.playing or 0;
if (((l1ll1IlI.id ~= game.JobId) and (lI1IIlIII < (l1ll1IlI.maxPlayers or 0))) and (lI1IIlIII >= llllIIll1I1ll)) and ((ll11ll1I11IlI == 0) or (lI1IIlIII <= ll11ll1I11IlI)) then 
table.insert(ll1II11l11,l1ll1IlI) end end;


if (# ll1II11l11) == 0 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\145\174\118\51\156\23\102\209\187\101",9),Content=l1lllIIl1I("\231\104\21\15\29\194\254\105\167\207\47\19\217\92\244\207\75\225\224\162\138\26\13\132\2\94\171\232",150),Type=l1lllIIl1I("\25\244\214\169\12\249\161",227)});
return  end;

local llllIII1I11l;
if lII11II1I1 then 
table.sort(ll1II11l11,function(lI1IIllI1l1l,lII11I11l1) 
return (lI1IIllI1l1l.ping or 9999) < (lII11I11l1.ping or 9999) end);

llllIII1I11l=ll1II11l11[1];
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\200\219\191\21\244\190\245\110\40\143",228),Content=l1lllIIl1I("\196\26\45\73\236\217\129\207\92\113\240\57\78\178\135\84\141\113\249\199\124\105\49\95\203\140\23\255\215\63\96\169",3) .. (tostring(llllIII1I11l.ping or l1lllIIl1I("\18",183)) .. l1lllIIl1I("\196\72\129\208\246\133\47",113)),Type=l1lllIIl1I("\105\13\159\148",85)});
ll11I11IIlI1:TeleportToPlaceInstance(game.PlaceId,llllIII1I11l.id,l1l1I11l);
return  elseif lII1lIllIlI or llIIl1IllI1.hopMost then 

table.sort(ll1II11l11,function(lllIll1I1Ill1,llll11II1II1) 
if llIIl1IllI1.hopMost then 
return lllIll1I1Ill1.playing > llll11II1II1.playing end;

return lllIll1I1Ill1.playing < llll11II1II1.playing end);

llllIII1I11l=ll1II11l11[1] else 

llllIII1I11l=ll1II11l11[math.random(1,# ll1II11l11)] end;

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\68\117\157\144\66\126\215\178\198\119",94),Content=l1lllIIl1I("\72\100\173\235\80\203\225\89\245\117\241\12\58\109\212\209\210\236\61\97\225\53",201) .. (llllIII1I11l.playing .. l1lllIIl1I("\146\43\248\180\48\176\164\90\10\203\28",121)),Type=l1lllIIl1I("\251\213\18\90",89)});
ll11I11IIlI1:TeleportToPlaceInstance(game.PlaceId,llllIII1I11l.id,l1l1I11l) end;

do 
local lIIIII11l=ll1lI1I1I1ll:Button({Name=l1lllIIl1I("\93\144\182\209\96\69\70\7\199\233",131),Description=l1lllIIl1I("\211\88\76\30\57\187\171\111\254\246\9\3\213\233\25\46\9\244\208\146\159\79\105",166),Action=l1lllIIl1I("\79\208\83",92),Callback=function() 
l1lIl11II(false) end}):Panel();

lIIIII11l:Chips({Name=l1lllIIl1I("\79\173\76\105",66),Flag=l1lllIIl1I("\31\95\191\150\110\143\124",62),Options={l1lllIIl1I("\249\239\179\23\14\81",212),l1lllIIl1I("\164\142\83\0\234\113\6\169\152\84\155\108\90\200",41),l1lllIIl1I("\131\90\119\19\229\135\202\206\17\188\39\170",67),l1lllIIl1I("\139\241\206\10\15\215\162\146\116",88)},Default=l1lllIIl1I("\139\229\227\42\80\218",72)});
lIIIII11l:Slider({Name=l1lllIIl1I("\176\86\67\143\106\89\164\186",42),Flag=l1lllIIl1I("\124\186\114\164\161\245",129),Min=0,Max=50,Default=0,Suffix=l1lllIIl1I("\50\75\152\212\80\208\4\250",217)});
lIIIII11l:Slider({Name=l1lllIIl1I("\255\49\52\26\186\180\226",51),Flag=l1lllIIl1I("\235\253\35\213\2\14",0),Min=0,Max=50,Default=0,Suffix=l1lllIIl1I("\147\210\15\169\74\99\23\136",48)}) end;

if type(setclipboard) == l1lllIIl1I("\231\88\112\146\152\180\101\159",93) then 
ll1lI1I1I1ll:Button({Name=l1lllIIl1I("\30\48\110\126\208\219\66\216\228\165\235\42\228\52\12\123",199),Description=l1lllIIl1I("\218\228\235\61\243\125\21\97\141\206\224\183\37\121\216\66\111\129\135\171\38\153\163\191\87\80\23\9\240\229\101\248\217\69\29\209\23\30\40\15\254\234\156\129\69\19",255),Action=l1lllIIl1I("\241\52\228\172",121),Callback=function() 




setclipboard(string.format(l1lllIIl1I("\220\255\128\38\75\107\80\146\244\186\49\18\242\233\30\136\105\58\24\191\164\236\234\4\67\252\86\134\125\115\168\117\249\215\183\119\52\96\112\182\232\77\215\208\20\58\55\225\8\43\84\221\210\136\132\56\116\234\59\49\143\214\11\210\222\173\143\42",196),game.PlaceId,game.JobId));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\202\187\141\87\10\131",24),Content=l1lllIIl1I("\45\47\214\184\55\175\68\120\48\135\145\144\48\233\235\36\185\240\86\73\146\62\151\249\133\46\5\66\70\139\41\191\105",46)}) end}) end;




do 
local l11III1l11l=lIIlI1Ill11:Section(l1lllIIl1I("\202\161\191\120\26\133\91\37\173\180\124",8));
local lI1llII11=l11III1l11l:Paragraph(l1lllIIl1I("\85\197\247\2\76\46\239\3\54\70\203",221),l1lllIIl1I("\221\114\79\133\149\67\157\47\254\157",77));
task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
local ll1I1I11I=math.floor(workspace.DistributedGameTime);
local lll1I1llI=l1lllIIl1I("\220\15",42);
pcall(function() 
lll1I1llI=string.format(l1lllIIl1I("\108\112\29\147\220",216),math.floor(l11II1lI11II.Network.ServerStatsItem[l1lllIIl1I("\28\104\241\72\50\189\137\79\105",75)]:GetValue())) end);

lI1llII11:Set(llllI1ll1,string.format(l1lllIIl1I("\30\217\229\158\32\5\85\15\205\61\250\124\6\189\144\179\9\101\52\39\188\169\241\159\93\90\133\233\48\186\32\225\123\165\196\162\65\63\38\42\248\139\81\212\136\45\252\48\253\0\84\50\209\135\214\93\239\41\165\122\119\159\150\68\124\213\225\212",195),# l1IlIl1IlI11l:GetPlayers(),l1IlIl1IlI11l.MaxPlayers,lll1I1llI,math.floor(ll1I1I11I / 3600),math.floor((ll1I1I11I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1lllIIl1I("",97)) and (string.sub(game.JobId,1,8) .. l1lllIIl1I("\75\116\59",56))) or l1lllIIl1I("\68\100\154\130\78\99",94)));




task.wait(2) end end);


if type(setclipboard) == l1lllIIl1I("\207\129\243\61\123\238\68\114",56) then 
l11III1l11l:Button({Name=l1lllIIl1I("\242\13\83\218\239\139\114\124\137\65\189\194\200\27",106),Action=l1lllIIl1I("\174\128\62\46",119),Callback=function() 
setclipboard(game.JobId);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\228\239\15\255\50\248",238),Content=l1lllIIl1I("\221\16\54\81\224\197\198\166\108\57\252\106\2\178\158\17\135\106\161\197\53\100\58\22\200\139\10\232\192\41\110",3)}) end});

l11III1l11l:Button({Name=l1lllIIl1I("\177\244\36\108\169\114\119\132\129\5\158\144\182\192",57),Action=l1lllIIl1I("\249\58\56\192",207),Callback=function() 
setclipboard(l1lllIIl1I("\96\13\129\9\49\135\255\62\169\82\67\121\135\136\212\51\247\177\107\138\189\64\15\134\47\216\225\148\106",27) .. game.PlaceId);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\115\60\153\130\47\55",101),Content=l1lllIIl1I("\192\94\206\225\91\6\50\238\0\110\116\192\129\147\139\118\110\224\102\102\203\153\71\153\139\188\194\98\67\8\91",220)}) end}) end end;




local lIII11llI1lI1=lIIlI1Ill11:Section(l1lllIIl1I("\72\66\212\118\111\40",116));
local ll1IlIIII={};
lIII11llI1lI1:Toggle({Name=l1lllIIl1I("\233\164\154\116\44\154\75\188\133\163\12\18",125),Description=l1lllIIl1I("\27\101\224\72\124\205\147\66\124\144\161\201\37\81\9\29\136\234\118\235\199\56\30\194\22\234\32\68\181\230\184\155\24\10\137\96\66\190",75),Flag=l1lllIIl1I("\82\188\172\92\179\100",79),Callback=function(lllIll1lI) 






if lllIll1lI and (not ll1IlIIII.coreSaved) then 
ll1IlIIII.coreSaved={};
for l1lllIlIIIII1,l11llll111 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l11llll111 ~= Enum.CoreGuiType.All then 
local ll1l11IlI,llll1lI1I11II=pcall(lIl11I11Il111.GetCoreGuiEnabled,lIl11I11Il111,l11llll111);
ll1IlIIII.coreSaved[l11llll111]=(ll1l11IlI and llll1lI1I11II) or false end end;


pcall(lIl11I11Il111.SetCoreGuiEnabled,lIl11I11Il111,Enum.CoreGuiType.All,false) elseif (not lllIll1lI) and ll1IlIIII.coreSaved then 

for llIII11l1lI,lllIl1ll in pairs(ll1IlIIII.coreSaved) do 
pcall(lIl11I11Il111.SetCoreGuiEnabled,lIl11I11Il111,llIII11l1lI,lllIl1ll) end;

ll1IlIIII.coreSaved=nil end;

local l11ll1I111Il=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\226\55\245\172\44\167\145\92\77",121));
if lllIll1lI and l11ll1I111Il then 
for lIIll1l11,lIl1Ill11Ill in ipairs(l11ll1I111Il:GetChildren()) do 
if lIl1Ill11Ill:IsA(l1lllIIl1I("\204\39\221\231\132\17\58\77\72",194)) and lIl1Ill11Ill.Enabled then 
lIl1Ill11Ill.Enabled=false;
table.insert(ll1IlIIII,lIl1Ill11Ill) end end else 



for l1l1IIlll,l1llIl1lI1I in ipairs(ll1IlIIII) do 
if l1llIl1lI1I.Parent then 
l1llIl1lI1I.Enabled=true end end;


ll1IlIIII={} end end});



lIII11llI1lI1:Toggle({Name=l1lllIIl1I("\231\1\208\44\9\22\180\177\178\214\27\81\204",33),Description=l1lllIIl1I("\103\157\155\183\194\47\116\7\4\208\195\13\238\213\50\110\222\10\235\130\177\246\254\172\180\64\22\211\22\38\231\170\103\177\63\90\36\141",114),Flag=l1lllIIl1I("\77\177\230\146\52\42\115\77",179)});

do 
local l11llI1I1I;
pcall(function() 
l11llI1I1I=UserSettings():GetService(l1lllIIl1I("\98\131\106\116\128\77\186\159\218\66\33\116\96\164\220\72",126)) end);

local lIl1Il1IllIIl=l11llI1I1I and l11llI1I1I.MasterVolume;
if l11llI1I1I and lIl1Il1IllIIl then 
lIII11llI1lI1:Slider({Name=l1lllIIl1I("\137\84\105\2\229\129\201\195\29\180\48",67),Flag=l1lllIIl1I("\63\104\232\76\68\130\140\84\99\144",75),Min=0,Max=100,Default=math.floor(lIl1Il1IllIIl * 100),Suffix=l1lllIIl1I("\82",62),Callback=function(l1111lI1III1) 







l11llI1I1I.MasterVolume=l1111lI1III1 / 100 end});


lIlIlI1lll11I:OnUnload(function() 
l11llI1I1I.MasterVolume=lIl1Il1IllIIl end) end end;






do 
local lI111IlI1I=lIIlI1Ill11:Section(l1lllIIl1I("\189\112\87\52\140\120\40\111\251\141\20\141\177",99));
local l111l1lI=lI111IlI1I:Paragraph(l1lllIIl1I("\195\103\250\231\75\9\206\3\8\55\66\237",204),l1lllIIl1I("\52\52\222\164\99\181\73\109\119\217\203",46));
local lII111lII,lIlIIIlI,llllIlIIlI,lI1Il1ll11I=0,0,0,0;
local l1l11l111Il1;
local function l11llllI1l1(lIIl1II1) 
local lIII11ll11Ill=lIIl1II1:WaitForChild(l1lllIIl1I("\41\248\211\48\34\210\3\245",189),10);
if not lIII11ll11Ill then 
return  end;

lIII11ll11Ill.StateChanged:Connect(function(l1Il1l1III1II,l1lIlllI1I) 
if l1lIlllI1I == Enum.HumanoidStateType.Jumping then 
lIlIIIlI=lIlIIIlI + 1 end end);


lIII11ll11Ill.Died:Connect(function() 
llllIlIIlI=llllIlIIlI + 1 end);

l1l11l111Il1=nil end;

l1Illlll1II(l1l1I11l.CharacterAdded:Connect(l11llllI1l1));
if l1l1I11l.Character then 
task.spawn(l11llllI1l1,l1l1I11l.Character) end;

task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
local ll11Il1Il=l1ll1lllI1111();
if ll11Il1Il then 
local llllI1ll11=ll11Il1Il.Position;
if l1l11l111Il1 then 
local ll1IlIl1l1=(llllI1ll11 - l1l11l111Il1).Magnitude;
if ll1IlIl1l1 < 200 then 
lII111lII=lII111lII + ll1IlIl1l1 end end;


l1l11l111Il1=llllI1ll11;
local lI1I1I1IIIl1=ll11Il1Il.AssemblyLinearVelocity;
lI1Il1ll11I=math.max(lI1Il1ll11I,Vector3.new(lI1I1I1IIIl1.X,0,lI1I1I1IIIl1.Z).Magnitude) end;

local l1llIIll=math.floor(os.clock() - l1l1I1IIII111);
l111l1lI:Set(l1lllIIl1I("\253\156\244\45\47\244\78\111\128\139\76\102",56),string.format(l1lllIIl1I("\99\153\98\99\231\9\179\146\169\2\101\50\109\167\155\27\101\55\95\182\19\245\20\62\120\217\198\149\185\127\120\171\100\100\154\130\84\6\189\175\196\119\70\64\76\206\187\59\69\23\127\86\243\25\230\222\81\228\165\245\157\26\75\41\192\16\239\146\104\156\55\73\57\130\112\36\105\175\159\91\148\180\16\37",126),math.floor(l1llIIll / 3600),math.floor((l1llIIll % 3600) / 60),tostring(math.floor(lII111lII)),lIlIIIlI,llllIlIIlI,math.floor(lI1Il1ll11I)));



task.wait(0.5) end end) end;







do 
local l11lI1Il111l=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\3\192\247\142\38",195),Icon=l1lllIIl1I("\188\40\29\200\223",13),Hint=l1lllIIl1I("\36\16\75\85\48\62\186\63\74\213\212\8\207\81\117\28\185",231)});
local lllII1llI1ll=game:GetService(l1lllIIl1I("\249\10\13\199\18\46\57\93\251\230\141\146",223));
local l1l1lI1Il=l1lllIIl1I("\239\75\215\244\8\80\116\175\2\32\126\220\204\140\128\34\114\236\123\58\136\149\70\223\150\171\222\106\82\67\7\201\158\126\239\208\34\103\221\18\238\203\18\254\241\239\232\68\24\150\18\88\191\163\109\162\126\91\98",220);
local llII1lII111II={{l1lllIIl1I("\113\69\129\196\178\60\70\202\218\28\214\42\0",233),l1lllIIl1I("\0\44\230\9\248\223\229\200\247\173\185\109\23",208)},{l1lllIIl1I("\66\187\113\89\52\150\158\104\2\242\170\45\129\177\89\73\191\9\192\236\138\26\4\75",82),l1lllIIl1I("\135\42\54\226\51\228\207\239\62\31\167\185\110\40\147\6\122\248\199\119\173\72\117\44",191)},{l1lllIIl1I("\42\166\135\197\207\24\190\62",86),l1lllIIl1I("\228\225\13\243\49\238\2\47",238)},{l1lllIIl1I("\162\73\135\159\190\194\111\84\66\10\132\161\108\230\205",113),l1lllIIl1I("\169\88\202\244\151\38\35\79\17\131\131\103\58\27\252",178)},{l1lllIIl1I("\21\42\232\169\9\132\182\92\38",137),l1lllIIl1I("\32\142\31\88\187\187\123\181\105",44)},{l1lllIIl1I("\114\140\68\216\251\130\53\10",177),l1lllIIl1I("\145\22\149\165\88\67\239\57",156)},{l1lllIIl1I("\155\38\181\177\11\85\141\16\233\247\129\38\8",140),l1lllIIl1I("\164\48\179\60\66\242\214\81\236\44\120\18\172",251)},{l1lllIIl1I("\224\153\237\63\108\243\11\81\156\134\70\122\146\178\202",56),l1lllIIl1I("\19\216\216\120\165\89\44\18\146\155\219\213\241\165\34",47)},{l1lllIIl1I("\71\121\151\131\75\44\167\191\204\108\80\18\73\250\244\119\236\193",94),l1lllIIl1I("\74\156\144\188\106\205\156\250\88\84\27\21\240\193\98\253\193\4\88\132\86\27\61\92\249\234\156",111)},{l1lllIIl1I("\132\214\86\216\238\93\214\62\236\0\23\118\198\211",219),l1lllIIl1I("\181\56\38\113\85\218\237\68\197\21\236\231\52\216\119\87\41\226\185\229\255\43\79\212\85",198)},{l1lllIIl1I("\55\143\171\53\48\232\41\210",173),l1lllIIl1I("\95\197\192\132\245\63\120\248",38)},{l1lllIIl1I("\152\80\90\60\140\199\245\55\237\167\46",83),l1lllIIl1I("\28\192\198\114\191\13\79\55\136\145\213",47)},{l1lllIIl1I("\105\36\10\252\237\19",253),l1lllIIl1I("\130\44\44\228\55\243",191)},{l1lllIIl1I("\23\212\218\109\191\13\75\48\137\140\158\198\176\129\33\176\132",47),l1lllIIl1I("\199\228\234\61\239\125\59\96\217\220\174\246\96\81\209\64\116",255)},{l1lllIIl1I("\245\195\13\86\50\160\159\57\91\155\2\189\128\158\113\14\123\72\135\220\90\198\31\249\244\44",105),l1lllIIl1I("\254\111\92\19\2\207\226\59\232\206\127\2\223\25\167\231\80\228\246\185\138\73\2\155\7\89",150)},{l1lllIIl1I("\185\125\97\137\86\168\158\223\25\48\113\99\156\212",143),l1lllIIl1I("\57\253\225\9\214\40\30\95\153\176\241\227\28\84\141\71\56",15)},{l1lllIIl1I("\220\48\240\6\33\120\145\226\149\254",1),l1lllIIl1I("\51\59\95\236\216\143\213\103\0\250",4)}};








local lIl11llI1=lIlIlI1lll11I.Folder .. l1lllIIl1I("\6\25\104\173\230\100\244\240\26\12\200\251\93\44\86\212\215",184);
local l11I1IllIlIl=lIlIlI1lll11I.Folder .. l1lllIIl1I("\88\130\6\71\162\185\84\184\110\90\99\137\98\35\59",44);
local llI1llIlIll11=lIlIlI1lll11I.Folder .. l1lllIIl1I("\62\240\219\18\21\206\37\233\57\87\237\238\132\221\86\30\142\99",205);
local lIIll1IIIIIll=lIlIlI1lll11I.Folder .. l1lllIIl1I("\150\137\152\93\118\244",40);
local l1l11llI1II1I=Color3.new(1,1,1);
local lIlIIlIl1,l1ll11l1ll1={},{};
local lI1l1II111Il={};
local lIIIlI1lIl1l,l1llllI1lII1=0,0;
local llI11IIII1Ill=false;
local llI1l11II1I=l1lllIIl1I("\185\0\135\220\34\52\236\112\235\210\172\26\248\162\178",172);
local l1lllIIlI1llI=ll111lIll11(l1lllIIl1I("\104\113\24\173\149",68),{Name=l1ll1ll1:GenerateGUID(false),Volume=1,Parent=lllII1llI1ll});
local l111IIll11=request or http_request;
pcall(function() 
if not isfolder(lIIll1IIIIIll) then 
makefolder(lIIll1IIIIIll) end end);



local function lI1l1l1ll111I() 
lIlIIlIl1,l1ll11l1ll1={},{};
local l111l1IllI={};
for lIIIll1ll111,l1ll111l in ipairs(lIlIlI1lll11I:ReadJSON(llI1llIlIll11) or {}) do 
l111l1IllI[l1ll111l]=true end;

for lI11lllII,l1II1l111 in ipairs(llII1lII111II) do 
if not l111l1IllI[l1II1l111[1]] then 
table.insert(lIlIIlIl1,{builtin=l1II1l111[1],name=l1II1l111[1],url=l1l1lI1Il .. (l1ll1ll1:UrlEncode(l1II1l111[2]):gsub(l1lllIIl1I("\130\171",238),l1lllIIl1I("\6\23\193\8",160)) .. l1lllIIl1I("\255\48\30\146",13))}) end end;


for lI1l11ll1lll1,lI11I1ll1 in ipairs(lIlIlI1lll11I:ReadJSON(lIl11llI1) or {}) do 
table.insert(lIlIIlIl1,{name=lI11I1ll1.name,url=lI11I1ll1.url,id=lI11I1ll1.id,custom=true}) end;

for ll1IlIIl1,ll1I1IllII in ipairs(lI1l1II111Il) do 
table.insert(lIlIIlIl1,{name=ll1I1IllII.name,file=ll1I1IllII.path,custom=false}) end;

for lII1I1l1l,l111I1ll1I1 in ipairs(lIlIIlIl1) do 
l111I1ll1I1.label=l111I1ll1I1.name;
table.insert(l1ll11l1ll1,l111I1ll1I1.label) end end;



local function l111I111Ill11() 
lI1l1II111Il={};
local l1IIlIlIIlIl={};
for l1IIlI11Il1l,lIl1llIllI1I in ipairs({l1lllIIl1I("",197),l1lllIIl1I("\207\254\55\108\218",73),l1lllIIl1I("\10\53\204\191\116",46)}) do 
local llllIII1l1Il,l1lIlIl11I11l=pcall(listfiles,lIl1llIllI1I);
if llllIII1l1Il and (type(l1lIlIl11I11l) == l1lllIIl1I("\26\244\198\171\0",227)) then 
for llII1IIIII,llll1I1I in ipairs(l1lIlIl11I11l) do 
local l1IIlII1=llll1I1I:lower();
if (l1IIlII1:match(l1lllIIl1I("\14\32\48\131\210\152",84)) or l1IIlII1:match(l1lllIIl1I("\199\197\75\2\254\33",41))) and (not l1IIlIlIIlIl[l1IIlII1]) then 
l1IIlIlIIlIl[l1IIlII1]=true;
table.insert(lI1l1II111Il,{name=llll1I1I:match(l1lllIIl1I("\211\133\243\44\109\49\94\143\194\49\166\211\112\110",132)) or llll1I1I,path=llll1I1I}) end end end end;




table.sort(lI1l1II111Il,function(l1IlII1lIIII,l1lII11Il) 
return l1IlII1lIIII.name:lower() < l1lII11Il.name:lower() end);

return # lI1l1II111Il end;

l111I111Ill11();
lI1l1l1ll111I();

local function l1lIIlI1l11I1(l11Il1II1111) 
return lIIll1IIIIIll .. (l1lllIIl1I("\77",169) .. (l11Il1II1111.url:gsub(l1lllIIl1I("\70\37",224),l1lllIIl1I("\209",3)):sub(- 70) .. l1lllIIl1I("\218\88\146\58",97))) end;

local function l1lIIl1l(lIIII1l11) 
lIIII1l11=math.max(0,math.floor(lIIII1l11 or 0));
return string.format(l1lllIIl1I("\219\97\238\146\37\53\50",115),math.floor(lIIII1l11 / 60),lIIII1l11 % 60) end;

local function l11l1I1l(lIIIl1Il1Il,lIII1Il1,ll1lllIIlllI) 
if lIIIl1Il1Il == l1llllI1lII1 then 
llI1l11II1I=lIII1Il1;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\217\32\241\0\43",1),Content=ll1lllIIlllI,Type=l1lllIIl1I("\70\131\209\77\38\22\240",234)}) end end;



local function llI1lIII1Il1(l11l11lI111l1,lIIIIl1llI) 
if not l11l11lI111l1 then 
return  end;

l1llllI1lII1=l1llllI1lII1 + 1;
local llIl11Ill1ll=l1llllI1lII1;
lIIIlI1lIl1l=lIIIIl1llI or 0;
llI11IIII1Ill=false;
l1lllIIlI1llI:Stop();
llI1l11II1I=l1lllIIl1I("\216\58\227\13\33\117\214\131",1) .. (l11l11lI111l1.name .. l1lllIIl1I("\36\43\54",127));
task.spawn(function() 
local l1IlIIIlIlI1;
if l11l11lI111l1.id then 
l1IlIIIlIlI1=l1lllIIl1I("\213\189\59\5\232\249\30\212\34\10\71\252\238",252) .. l11l11lI111l1.id elseif l11l11lI111l1.file then 

local l1lI11lI,ll111l11=pcall(getcustomasset,l11l11lI111l1.file);
if not l1lI11lI then 
return l11l1I1l(llIl11Ill1ll,l1lllIIl1I("\170\109\189\196\53\97\63\19\221\201\6\232\220\106\52\161\12\240\132\183\9\246\191\170\108",115),l1lllIIl1I("\41\23\95\83\48\55\164\61\15\133\219\8\216\26\104\79\175\170\142\199\12\64\36\164\158\53\96\156\84\168\194",231)) end;

l1IlIIIlIlI1=ll111l11 else 

local lI1lI111111I=l1lIIlI1l11I1(l11l11lI111l1);
local lII1ll1II,lIIlI1II111l=pcall(isfile,lI1lI111111I);
if not (lII1ll1II and lIIlI1II111l) then 
local ll111111,ll1IlIlll=pcall(l111IIll11,{Url=l11l11lI111l1.url,Method=l1lllIIl1I("\56\225\27",34)});
if (((not ll111111) or (not ll1IlIlll)) or (ll1IlIlll.StatusCode ~= 200)) or ((# (ll1IlIlll.Body or l1lllIIl1I("",141))) < 2000) then 
return l11l1I1l(llIl11Ill1ll,l1lllIIl1I("\2\221\134\31\155\166\96\42\175\48\240\197\191\3\2\169\181\34",154) .. l11l11lI111l1.name,l1lllIIl1I("\83\28\188\167\206\221\91\89\129\169\145\102\98\145\69\176\132\163\45\51\123\119\236\201\67\220\237\234\178\109\217\9\21\112\194\139\254\251\57\45\237\68\112\154\204\178\120\209\185\204\76\73\90\0\195\243\127\248\205\21\21\194\20\175",69)) end;

pcall(writefile,lI1lI111111I,ll1IlIlll.Body) end;

local llIIll11I1,ll1l111lllI=pcall(getcustomasset,lI1lI111111I);
if not llIIll11I1 then 
return l11l1I1l(llIl11Ill1ll,l1lllIIl1I("\197\117\71\146\220\75\147\109\181\147\106\106\4\84\200\205\3\232\158\33\32\220\19\244\196",77),l1lllIIl1I("\115\55\162\144\59\108\146\76\174\206\158\50\47\59\113\214\213\74\147\4\231\251\50\245\63\94\101\198\163\233\187",124)) end;

l1IlIIIlIlI1=ll1l111lllI end;

if llIl11Ill1ll ~= l1llllI1lII1 then 
return  end;

l1lllIIlI1llI.Looped=lllI1ll1I1.musicAfter == l1lllIIl1I("\80\110\180\224\88\209",201);
l1lllIIlI1llI.SoundId=l1IlIIIlIlI1;
l1lllIIlI1llI:Play();
llI1l11II1I=l11l11lI111l1.name;
task.delay(4,function() 
if (llIl11Ill1ll == l1llllI1lII1) and (l1lllIIlI1llI.TimeLength == 0) then 
l11l1I1l(llIl11Ill1ll,l1lllIIl1I("\248\241\152\47\21\66\18\146\135\175\47\5\226\170",196) .. l11l11lI111l1.name,(l11l11lI111l1.id and l1lllIIl1I("\45\203\45\14\110\167\253\239\238\28\20\199\31\120\107\127\182\52\171\154\240\91\13\103\127\167\163\107\202\234\18\64\127\208\29\59\1\222\211\151\149\58\118\225\63\90\130\141\90\152\139\252",34)) or l1lllIIl1I("\23\58\242\44\131\208\188\7\12\20\185\119\43\169\76\40\147\206\12\169\87\40\69\178\141\132\192\15\166\119\181\131\87\18\145\93\227\247\213\57\44\117\81\222\226\119\120\82",192)) end end) end) end;




local function l1I11IIIIl1lI(l1lIlIlllI11I) 
llI1lIII1Il1(lIlIIlIl1[l1lIlIlllI11I],l1lIlIlllI11I) end;

local function lI1l1l1lll1l(lI1lIllII) 
if (# lIlIIlIl1) == 0 then 
return  end;

if lllI1ll1I1.musicShuffle and ((# lIlIIlIl1) > 1) then 
local l1I1ll1I1l1lI;
repeat 
l1I1ll1I1l1lI=math.random(# lIlIIlIl1) until l1I1ll1I1l1lI ~= lIIIlI1lIl1l;

return l1I11IIIIl1lI(l1I1ll1I1l1lI) end;

l1I11IIIIl1lI((((lIIIlI1lIl1l - 1) + lI1lIllII) % (# lIlIIlIl1)) + 1) end;

local function l1111l11I1() 
local llI1II111l1lI=ll1l1l1IIllI.musicTrack and ll1l1l1IIllI.musicTrack:Get();
for lI1lIlIl,ll1II1II1IIl in ipairs(lIlIIlIl1) do 
if ll1II1II1IIl.label == llI1II111l1lI then 
return lI1lIlIl end end;


return 1 end;

local function l11l11IlII11I() 
if l1lllIIlI1llI.IsPlaying then 
llI11IIII1Ill=true;
l1lllIIlI1llI:Pause() elseif llI11IIII1Ill and (l1lllIIlI1llI.TimeLength > 0) then 

llI11IIII1Ill=false;
l1lllIIlI1llI:Resume() else 

l1I11IIIIl1lI(l1111l11I1()) end end;


local function llII1IIlllIIl(l1lIIl111I1) 
if l1lllIIlI1llI.TimeLength > 0 then 
l1lllIIlI1llI.TimePosition=math.clamp(l1lllIIlI1llI.TimePosition + l1lIIl111I1,0,math.max(l1lllIIlI1llI.TimeLength - 0.2,0)) end end;




local function ll1llIl1l111(llllII1lIlI,l111lllIl1) 
llllII1lIlI:ClearAllChildren();
local function lIll1IIl(lIl1IlIIIII,l11lll1lIIl,lllIIl1III1,l1lIIIlI1l1,lI1III1IIII) 
local l11ll1lI1I=ll111lIll11(l1lllIIl1I("\168\103\69\42\128",99),{BackgroundColor3=l1l11llI1II1I,BorderSizePixel=0,Position=UDim2.new(lIl1IlIIIII,0,l11lll1lIIl,0),Size=UDim2.new(lllIIl1III1,0,l1lIIIlI1l1,0),Parent=llllII1lIlI});
if lI1III1IIII then 
ll111lIll11(l1lllIIl1I("\103\146\87\58\187\59\51\219",249),{CornerRadius=UDim.new(0.3,0),Parent=l11ll1lI1I}) end end;


if l111lllIl1 == l1lllIIl1I("\148\68\135\138\189",113) then 
lIll1IIl(0.30,0.24,0.15,0.52,true);
lIll1IIl(0.55,0.24,0.15,0.52,true) elseif l111lllIl1 == l1lllIIl1I("\75\114\12\186",68) then 

for lIIl11I1lI=0,9 do 
local ll1lII111=(0.56 * (1 - ((lIIl11I1lI + 0.5) / 10))) + 0.04;
lIll1IIl(0.34 + (lIIl11I1lI * 0.038),0.5 - (ll1lII111 / 2),0.042,ll1lII111) end elseif l111lllIl1 == l1lllIIl1I("\160\80\124\19",67) then 


for llI11Ill=0,9 do 
local lI1llllI1=(0.5 * (1 - ((llI11Ill + 0.5) / 10))) + 0.04;
lIll1IIl(0.26 + (llI11Ill * 0.034),0.5 - (lI1llllI1 / 2),0.038,lI1llllI1) end;

lIll1IIl(0.64,0.26,0.09,0.48,true) elseif l111lllIl1 == l1lllIIl1I("\207\22\234\212",226) then 

lIll1IIl(0.27,0.26,0.09,0.48,true);
for l1lIII1I1=0,9 do 
local ll1llIl1=(0.5 * ((l1lIII1I1 + 0.5) / 10)) + 0.04;
lIll1IIl(0.40 + (l1lIII1I1 * 0.034),0.5 - (ll1llIl1 / 2),0.038,ll1llIl1) end end end;



local l1ll1III={};
local function l1l1IIIll1() 
local l1l1Illl1I1ll=(l1lllIIlI1llI.IsPlaying and l1lllIIl1I("\137\54\48\99\92",198)) or l1lllIIl1I("\20\201\19\0",241);
for l1III1l1Ill1l,ll1lIIl111l1 in ipairs(l1ll1III) do 
if ll1lIIl111l1.kind ~= l1l1Illl1I1ll then 
ll1lIIl111l1.kind=l1l1Illl1I1ll;
ll1llIl1l111(ll1lIIl111l1.box,l1l1Illl1I1ll) end end end;





local function llIl1lIl1(llIl1l11,lll1IIII1,lll1lII11,lIIIlIII1II) 
local lI1IIIl1lIll=ll111lIll11(l1lllIIl1I("\127\229\228\189\156",6),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lll1IIII1 * 1.2),Position=lIIIlIII1II or UDim2.new(),Parent=llIl1l11});
ll111lIll11(l1lllIIl1I("\156\221\241\23\92\211\135\157\106\109\182\92",88),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lll1lII11),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIIl1lIll});
local function ll1I111l(ll1l1llI11,lI1lIlll,lI1IlI111lI,l11Il1I1IIlI,ll11I111IlI1,lIIl11Il1I) 
local lll1II1lIIl1I=ll111lIll11(l1lllIIl1I("\9\58\102\115\178\196\89\197\229\235",199),{Size=UDim2.fromOffset(lI1lIlll,lI1lIlll),Text=ll11I111IlI1 or l1lllIIl1I("",211),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1lIlll * 0.32),TextColor3=l1l11llI1II1I,AutoButtonColor=false,LayoutOrder=ll1l1llI11,Parent=lI1IIIl1lIll,BackgroundColor3=(lIIl11Il1I and lIlIlI1lll11I.Theme.Accent) or l1l11llI1II1I,BackgroundTransparency=(lIIl11Il1I and 0.25) or 0.86});




ll111lIll11(l1lllIIl1I("\55\34\231\138\107\235\195\43",169),{CornerRadius=UDim.new(0.5,0),Parent=lll1II1lIIl1I});
ll111lIll11(l1lllIIl1I("\159\12\11\253\36\242\215\170",191),{Color=l1l11llI1II1I,Transparency=0.6,Thickness=1,Parent=lll1II1lIIl1I});
local l11I1IIIlIIl1=ll111lIll11(l1lllIIl1I("\56\38\157\180\97\45\152",247),{Parent=lll1II1lIIl1I});
lll1II1lIIl1I.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(l11I1IIIlIIl1);
lI1IlI111lI() end);

if l11Il1I1IIlI then 
local l11lIllIl1I1=ll111lIll11(l1lllIIl1I("\39\160\242\126\250",186),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lll1II1lIIl1I});
ll1llIl1l111(l11lIllIl1I1,l11Il1I1IIlI);
if lIIl11Il1I then 
table.insert(l1ll1III,{box=l11lIllIl1I1,kind=l11Il1I1IIlI}) end end end;



ll1I111l(1,lll1IIII1,function() lI1l1l1lll1l(- 1) end,l1lllIIl1I("\63\230\58\4",18));
ll1I111l(2,lll1IIII1,function() llII1IIlllIIl(- 10) end,nil,l1lllIIl1I("\83\180\100",243));
ll1I111l(3,math.floor(lll1IIII1 * 1.25),l11l11IlII11I,l1lllIIl1I("\211\222\18\193",32),nil,true);
ll1I111l(4,lll1IIII1,function() llII1IIlllIIl(10) end,nil,l1lllIIl1I("\124\254\99",12));
ll1I111l(5,lll1IIII1,function() lI1l1l1lll1l(1) end,l1lllIIl1I("\181\155\245\87",164));
return lI1IIIl1lIll end;



local ll1II111l=l11lI1Il111l:Section(l1lllIIl1I("\210\231\37\124\220\87",73));
local lI1I111l11l1=ll1II111l:Paragraph(l1lllIIl1I("\209\43\216\162\145\19\28\65\72\124\52",194),llI1l11II1I);
local lIIllIl1IlI=ll1II111l:Custom(64);
llIl1lIl1(lIIllIl1IlI,46,10,UDim2.new(0,0,0,2));
local l1IllllI111=ll1II111l:Dropdown({Name=l1lllIIl1I("\229\79\111\98\119",109),Description=l1lllIIl1I("\207\166\152\91\79\138\126\79\186\161\35\138\106\6\14\126\111\45\35\174\178\22\152\128\38\61\247\120\139\245\150\75\43\109\253\42\97\247\66\124\210\204\7\232\74\105\16\137\217\203\218\0",24),Flag=l1lllIIl1I("\247\0\27\48\229\57\62\126\222\212",239),Options=l1ll11l1ll1,Default=l1ll11l1ll1[1]});
local function ll1IIll1Ill1l() 
local l1lIIl1Ill=l1111l11I1();
local l1Il1II1III=lIlIIlIl1[l1lIIl1Ill];
if not l1Il1II1III then 
return  end;

local function ll1I1I111l1() 
if lIIIlI1lIl1l == l1lIIl1Ill then 
l1llllI1lII1=l1llllI1lII1 + 1;
l1lllIIlI1llI:Stop();
llI11IIII1Ill=false;
llI1l11II1I=l1lllIIl1I("\104\176\165\86\144\104\72\159",79) .. l1Il1II1III.name end;

lIIIlI1lIl1l=0;
lI1l1l1ll111I();
l1IllllI111:Refresh(l1ll11l1ll1);
l1IllllI111:Set(l1ll11l1ll1[1],true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\12\199\128\26\156",154),Content=l1Il1II1III.name .. l1lllIIl1I("\57\197\192\157\246\44\110\239\55\118\157\137\74\44\131\178\204\39\89\9\26\222\181",38)}) end;

if l1Il1II1III.file then 
l1lIllI1l1I:Confirm(l1lllIIl1I("\185\154\210\194\228\180\109\183\131\73\93\214",103),l1Il1II1III.name .. l1lllIIl1I("\91\41\68\239\221\204\151\67\71\251\102\72\190\190\94\132\43\72\207\124\108\124\60\217\130\29\211\196\35\53\229\53\188\205\237\39\244\160\161\103\103\153\12\40\223\207\105\238",4),l1lllIIl1I("\31\27\97\198\165\233",36),function() 
pcall(delfile,l1Il1II1III.file);
lI1l1II111Il={};
l111I111Ill11();
ll1I1I111l1() end) elseif l1Il1II1III.custom then 


local lIIIl11lI={};
for lIII1111,l111lIIlI11I in ipairs(lIlIlI1lll11I:ReadJSON(lIl11llI1) or {}) do 
if not (((l111lIIlI11I.url == l1Il1II1III.url) and (l111lIIlI11I.id == l1Il1II1III.id)) and (l111lIIlI11I.name == l1Il1II1III.name)) then 
table.insert(lIIIl11lI,l111lIIlI11I) end end;


lIlIlI1lll11I:WriteJSON(lIl11llI1,lIIIl11lI);
ll1I1I111l1() else 

local lI1IIIIIlIIl1=lIlIlI1lll11I:ReadJSON(llI1llIlIll11) or {};
table.insert(lI1IIIIIlIIl1,l1Il1II1III.builtin);
lIlIlI1lll11I:WriteJSON(llI1llIlIll11,lI1IIIIIlIIl1);
ll1I1I111l1() end end;


ll1II111l:Button({Name=l1lllIIl1I("\63\10\163\184\118\36\221\18\63\217\205\122\178\72\104\127\137\141\223\196\251",247),Description=l1lllIIl1I("\153\204\76\73\90\5\197\241\116\238\142\0\14\200\90\229\53\95\236\255\143\151\16\77\152\98\75\163\236\81\131\127\75\48\57\122\40\38\172\155\30\143\169\46\40\249\63\207\156\243\11\30\163\191\104\96\168\3\126\194\195\115\173\66\32\2\139\158\154\203\5\185\53\184\128",149),Action=l1lllIIl1I("\50\102\180\180\236\230",53),Danger=true,Callback=ll1IIll1Ill1l});
ll1II111l:Button({Name=l1lllIIl1I("\12\192\199\163\26\21\83\255\122\60\172\5\38\128\201\15\238\70\107\9\162\132",211),Description=l1lllIIl1I("\255\205\151\137\55\98\173\115\75\134\147\9\151\147\165\143\111\122\7\27\212\204\116\239\154\38\39\215\1\254\140\70\242\234\254\181\85\28\130\7\47\161",39),Action=l1lllIIl1I("\229\21\252\242\40\222\50",254),Callback=function() 
lIlIlI1lll11I:WriteJSON(llI1llIlIll11,{});
lI1l1l1ll111I();
l1IllllI111:Refresh(l1ll11l1ll1,true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\12\199\128\26\156",154),Content=l1lllIIl1I("\92\144\157\251\65\10\31\113\248\250\106\199\245\30\64\211\235\6\48\72\247\210\130\193",147)}) end});

ll1II111l:Toggle({Name=l1lllIIl1I("\33\115\161\243\111\249\243",185),Flag=l1lllIIl1I("\234\74\208\237\24\57\51\245\13\40\113\214",220)});
ll1II111l:Segmented({Name=l1lllIIl1I("\159\209\80\215\162\28\176\37\236\4\23\124\149\194\152\251\43",219),Flag=l1lllIIl1I("\250\229\28\15\196\205\17\46\76\245",222),Options={l1lllIIl1I("\117\123\21\183",68),l1lllIIl1I("\147\8\46\212\205\105",29),l1lllIIl1I("\84\203\76\116",92)},Default=l1lllIIl1I("\180\112\112\141",143),Callback=function(lII1lIl11) 
l1lllIIlI1llI.Looped=lII1lIl11 == l1lllIIl1I("\31\42\94\82\129\213",215) end});


ll1II111l:Slider({Name=l1lllIIl1I("\1\160\63\33\198\223",12),Description=l1lllIIl1I("\48\194\131\22\159\225\244\190\33\251\45\31\112\195\129\168\228\50\35\247\64\56\196\222\239\33\207\164\206\77\29\20\14\167\247\118\237",218),Flag=l1lllIIl1I("\130\65\204\251\146\25\34\68",178),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lllIIl1I("\172",182),Callback=function(ll1IlI1llI11) 
l1lllIIlI1llI.Volume=ll1IlI1llI11 / 100 end});

ll1II111l:Slider({Name=l1lllIIl1I("\240\170\237\248\178",245),Flag=l1lllIIl1I("\189\198\122\98\9\35\213\153\2\229",133),Min=50,Max=200,Default=100,Increment=5,Suffix=l1lllIIl1I("\226",142),Callback=function(l1l1II1I11I) 
l1lllIIlI1llI.PlaybackSpeed=l1l1II1I11I / 100 end});




do 
local ll11lI11I={eq=ll111lIll11(l1lllIIl1I("\125\24\144\104\94\164\186\100\156\70\75\50\139\115\3\41\238\156\22\141",43),{Name=l1lllIIl1I("\185\0\144\241\58",172),Enabled=false,Parent=l1lllIIlI1llI}),rev=ll111lIll11(l1lllIIl1I("\43\178\179\245\203\24\120\196\66\158\107\67\161\74\178\153\253",70),{Name=l1lllIIl1I("\166\54\182\11\7\235\213\3\220",251),Enabled=false,Parent=l1lllIIlI1llI}),echo=ll111lIll11(l1lllIIl1I("\225\6\218\86\75\4\180\157\198\238\2\67\60\166\146",49),{Name=l1lllIIl1I("\137\143\124\115\148\84\168",142),Enabled=false,Parent=l1lllIIlI1llI}),comp=ll111lIll11(l1lllIIl1I("\42\91\176\110\61\162\24\47\220\208\48\167\70\104\1\190\159\194\200\13\171",248),{Name=l1lllIIl1I("\142\204\90\119\21\22\200",149),Enabled=false,Parent=l1lllIIlI1llI})};





local l1IIII1l11IlI=lIlIlI1lll11I.Folder .. l1lllIIl1I("\1\184\145\244\76\52\89\106\185\151\95\202\237\19",163);
local lllIIlll={{l1lllIIl1I("\223\91\68\4",166),0,0,0},{l1lllIIl1I("\211\35\112\240\15\122\152\129\172\112",74),8,0,- 2},{l1lllIIl1I("\59\198\90\112\29\170\237\202\222\13\80\215",50),- 2,0,8},{l1lllIIl1I("\159\251\222\31\67",88),- 4,6,2},{l1lllIIl1I("\157\123\188\153",146),6,- 2,5},{l1lllIIl1I("\199\255\31",222),- 2,3,3},{l1lllIIl1I("\252\123\96\51\13\200\132\5\158\211",134),7,- 1,6},{l1lllIIl1I("\65\96\67\17\201",151),4,3,- 6},{l1lllIIl1I("\80\73\157\210\65\193",217),- 3,1,8}};



local ll1lll11I={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIlI1llII,llll1lllI={},{};
local function lll1I1l1IIIl() 
lIlI1llII,llll1lllI={},{};
for ll1l11l11l1I,ll11I1IIIl in ipairs(lllIIlll) do 
lIlI1llII[ll11I1IIIl[1]]={ll11I1IIIl[2],ll11I1IIIl[3],ll11I1IIIl[4]};
table.insert(llll1lllI,ll11I1IIIl[1]) end;

for l11lllIlII,lllI1l11lI in ipairs(lIlIlI1lll11I:ReadJSON(l1IIII1l11IlI) or {}) do 
lIlI1llII[lllI1l11lI.name]={lllI1l11lI.low,lllI1l11lI.mid,lllI1l11lI.high,custom=true};
table.insert(llll1lllI,lllI1l11lI.name) end end;


lll1I1l1IIIl();
local function l1llll11I1IIl() 
pcall(function() 
ll11lI11I.eq.Enabled=lllI1ll1I1.musicEq == true;
ll11lI11I.eq.LowGain=math.clamp(lllI1ll1I1.musicEqLow or 0,- 10,10);
ll11lI11I.eq.MidGain=math.clamp(lllI1ll1I1.musicEqMid or 0,- 10,10);
ll11lI11I.eq.HighGain=math.clamp(lllI1ll1I1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIIl1l1I1I1=ll1lll11I[lllI1ll1I1.musicReverb or l1lllIIl1I("\109\77\130",233)];
ll11lI11I.rev.Enabled=lIIl1l1I1I1 ~= nil;
if lIIl1l1I1I1 then 
ll11lI11I.rev.DecayTime,ll11lI11I.rev.Diffusion,ll11lI11I.rev.Density,ll11lI11I.rev.DryLevel,ll11lI11I.rev.WetLevel=lIIl1l1I1I1[1],lIIl1l1I1I1[2],1,0,lIIl1l1I1I1[3] end end);


pcall(function() 
ll11lI11I.echo.Enabled=lllI1ll1I1.musicEcho == true;
ll11lI11I.echo.Delay=math.clamp((lllI1ll1I1.musicEchoDelay or 35) / 100,0.05,1);
ll11lI11I.echo.Feedback,ll11lI11I.echo.DryLevel=0.4,0;
ll11lI11I.echo.WetLevel=(- 24) + (0.24 * (lllI1ll1I1.musicEchoMix or 50)) end);

pcall(function() 
ll11lI11I.comp.Enabled=lllI1ll1I1.musicLoud == true;
ll11lI11I.comp.Threshold,ll11lI11I.comp.Ratio,ll11lI11I.comp.Attack,ll11lI11I.comp.Release,ll11lI11I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI111l1IIIII=l11lI1Il111l:Section(l1lllIIl1I("\4\156\171\80\64\244\48\212\242",157));
lI111l1IIIII:Toggle({Name=l1lllIIl1I("\93\56\176\8\62\196\218\4\188",11),Description=l1lllIIl1I("\192\234\34\216\54\70\113\179\188\164\254\33\74\217\95\44\108\116\243\97\140\131\231\11\68\1\110\183\236\41\139\211\29\14\218\168\10\41\80\155\209\129\140\92\63\254\111",16),Flag=l1lllIIl1I("\37\76\198\80\97\184\97",91),Callback=l1llll11I1IIl});
local l1Il11lI1111I=lI111l1IIIII:Dropdown({Name=l1lllIIl1I("\206\23\17\100\208\211",19),Flag=l1lllIIl1I("\110\103\160\113\128\179\228\123\91\17\110\187\251",128),Options=llll1lllI,Default=l1lllIIl1I("\124\185\169\77",79),Callback=function(lIIl1Illl) 
local lI1Illl11=lIlI1llII[lIIl1Illl];
if lI1Illl11 and ll1l1l1IIllI.musicEqLow then 
ll1l1l1IIllI.musicEqLow:Set(lI1Illl11[1]);
ll1l1l1IIllI.musicEqMid:Set(lI1Illl11[2]);
ll1l1l1IIllI.musicEqHigh:Set(lI1Illl11[3]) end end});


lI111l1IIIII:Slider({Name=l1lllIIl1I("\53\81\188\181",62),Flag=l1lllIIl1I("\64\90\125\126\163\196\76\237\245\2",183),Min=- 10,Max=10,Default=0,Suffix=l1lllIIl1I("\248\237\71",203),Callback=l1llll11I1IIl});
lI111l1IIIII:Slider({Name=l1lllIIl1I("\217\60\230",1),Flag=l1lllIIl1I("\114\177\92\107\2\186\140\245\200\246",66),Min=- 10,Max=10,Default=0,Suffix=l1lllIIl1I("\201\208\31",120),Callback=l1llll11I1IIl});
lI111l1IIIII:Slider({Name=l1lllIIl1I("\67\253\118\118\135\159",76),Flag=l1lllIIl1I("\12\167\224\122\252\237\22\54\198\19\23",186),Min=- 10,Max=10,Default=0,Suffix=l1lllIIl1I("\232\221\119",219),Callback=l1llll11I1IIl});
local ll1II1Il1l1l=lI111l1IIIII:Input({Name=l1lllIIl1I("\40\91\192\186\151\121\32\175\79\184\129",107),Placeholder=l1lllIIl1I("\6\23\93\160\174\233\235\18",52)});
lI111l1IIIII:Button({Name=l1lllIIl1I("\58\166\131\197\137\11\168\123\170\153\63\70\133\89\180\143\141",86),Description=l1lllIIl1I("\156\42\182\164\88\26\159\88\222\190\142\54\3\94\80\136\211\255\1\5\232\249\87\128\6\7\25\243\160\242\225\86\99\221\86\150\103\127",140),Action=l1lllIIl1I("\142\190\232\226",71),Callback=function() 
local llIIlII1II=ll1II1Il1l1l:Get():gsub(l1lllIIl1I("\129\33\156\233",130),l1lllIIl1I("",151)):gsub(l1lllIIl1I("\86\17\136\172",240),l1lllIIl1I("",105));
if (llIIlII1II == l1lllIIl1I("",248)) or (lIlI1llII[llIIlII1II] and (not lIlI1llII[llIIlII1II].custom)) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\39\208\203\0\213",31),Content=l1lllIIl1I("\47\39\93\230\145\141\213\72\2\232\35\74\186\167\94\192\109\65\207\51\120\51\48\196\215\31\129\209\56\63\255\126",4),Type=l1lllIIl1I("\151\226\43\53\115\109\171",181)});
return  end;

local l11IlIlIl1l11={};
for ll1I1I1IIllI,l1ll1I1II11 in ipairs(lIlIlI1lll11I:ReadJSON(l1IIII1l11IlI) or {}) do 
if l1ll1I1II11.name ~= llIIlII1II then 
table.insert(l11IlIlIl1l11,l1ll1I1II11) end end;


table.insert(l11IlIlIl1l11,{name=llIIlII1II,low=lllI1ll1I1.musicEqLow or 0,mid=lllI1ll1I1.musicEqMid or 0,high=lllI1ll1I1.musicEqHigh or 0});
lIlIlI1lll11I:WriteJSON(l1IIII1l11IlI,l11IlIlIl1l11);
lll1I1l1IIIl();
l1Il11lI1111I:Refresh(llll1lllI,true);
l1Il11lI1111I:Set(llIIlII1II,true);
ll1II1Il1l1l:Set(l1lllIIl1I("",32),true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\211\16\7\126\214",19),Content=l1lllIIl1I("\146\185\97\54\156\17\102\155",9) .. (llIIlII1II .. l1lllIIl1I("\177\162\48\201\37\3\97\245",16))}) end});

lI111l1IIIII:Button({Name=l1lllIIl1I("\116\54\133\142\62\54\188\190\36\129\187\82\88\248\46\145\240\145\28\8\95\87",101),Description=l1lllIIl1I("\4\0\17\170\225\236\247\19\68\202\71\135\43\99\164\101\251\141\236\85\52\104\53\165\230\81\131\230\30\74\63\229\7\43\105\214\197",52),Action=l1lllIIl1I("\71\119\191\125\151\147",128),Danger=true,Callback=function() 
local l1lI1I111l111=l1Il11lI1111I:Get();
if not ((l1lI1I111l111 and lIlI1llII[l1lI1I111l111]) and lIlI1llII[l1lI1I111l111].custom) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\66\161\108\91\50",82),Content=l1lllIIl1I("\147\187\112\179\3\89\59\142\201\219\59\190\182\40\158\174\19\77\148\38\147\246\151\30\10\65\89\157\127\177\50\30\208\198\93",64),Type=l1lllIIl1I("\84\83\129\86\170\248\146",160)});
return  end;

local lI11l1l1lIl={};
for llI1IlIlI1I1,l1IlIIl1I1l1 in ipairs(lIlIlI1lll11I:ReadJSON(l1IIII1l11IlI) or {}) do 
if l1IlIIl1I1l1.name ~= l1lI1I111l111 then 
table.insert(lI11l1l1lIl,l1IlIIl1I1l1) end end;


lIlIlI1lll11I:WriteJSON(l1IIII1l11IlI,lI11l1l1lIl);
lll1I1l1IIIl();
l1Il11lI1111I:Refresh(llll1lllI,true);
l1Il11lI1111I:Set(l1lllIIl1I("\185\72\174\150",162)) end});


local l1l111l1l=l11lI1Il111l:Section(l1lllIIl1I("\103\77\130\192\186\49\21",233));
l1l111l1l:Segmented({Name=l1lllIIl1I("\79\122\40\34\194\147",135),Description=l1lllIIl1I("\179\100\191\210\102\39\34\23\221\201\23\230\221\32\96\242\1\224\202\163\69\245\175\168\111\28\135",115),Flag=l1lllIIl1I("\19\240\39\94\246\213\179\137\93\27\135",243),Options={l1lllIIl1I("\94\251\200",205),l1lllIIl1I("\60\250\203\170",227),l1lllIIl1I("\213\254\178\171",7),l1lllIIl1I("\211\146\61\35\79\87\142\204\77",197)},Default=l1lllIIl1I("\251\19\196",33),Callback=l1llll11I1IIl});
l1l111l1l:Toggle({Name=l1lllIIl1I("\12\132\125\47",118),Flag=l1lllIIl1I("\122\250\96\125\136\191\72\152\148",76),Callback=l1llll11I1IIl});
l1l111l1l:Slider({Name=l1lllIIl1I("\154\103\135\173\129\91\88\20\0\171",130),Flag=l1lllIIl1I("\20\81\94\135\60\146\56\4\204\246\22\212\34\111",232),Min=5,Max=100,Default=35,Suffix=l1lllIIl1I("\207\87\204",178),Callback=l1llll11I1IIl});
l1l111l1l:Slider({Name=l1lllIIl1I("\226\227\23\249\119\239\19\56\124\217\194\132\241",238),Flag=l1lllIIl1I("\186\58\160\189\72\127\136\88\212\211\132\59",140),Min=0,Max=100,Default=50,Suffix=l1lllIIl1I("\52",205),Callback=l1llll11I1IIl});
l1l111l1l:Toggle({Name=l1lllIIl1I("\70\106\109\173\120\184\143\252\13\77\97\120\179\245",127),Description=l1lllIIl1I("\171\99\65\41\150\55\41\58\252\217\1\145\167\29\38\254\50\208\217\178\85\6\88\187\56\36\164\2\55\222\128\16\187\92\97\19\229\132\201\193\15\170\117\191\151\113\92\148\76",99),Flag=l1lllIIl1I("\34\225\44\27\114\227\194\253\245",18),Callback=l1llll11I1IIl});
task.defer(l1llll11I1IIl) end;



local lIll1l1I1ll,llIlI1IlI,l1IIl11IllII;
local function l111lI1IllII(ll1l1llllllI1) 
if not lIll1l1I1ll then 
return  end;

local l1ll1IlIl=workspace.CurrentCamera;
local lII1Illl=(l1ll1IlIl and l1ll1IlIl.ViewportSize) or Vector2.new(800,600);
local lI1lI1I1III1=math.clamp(lIll1l1I1ll.Position.X.Offset,6,math.max(6,(lII1Illl.X - lIll1l1I1ll.AbsoluteSize.X) - 6));
local lIllI1lI11I1=math.clamp(lIll1l1I1ll.Position.Y.Offset,6,math.max(6,(lII1Illl.Y - lIll1l1I1ll.AbsoluteSize.Y) - 6));
local l1Il111II111I=UDim2.fromOffset(lI1lI1I1III1,lIllI1lI11I1);
if ll1l1llllllI1 then 
lIlIlI1lll11I.Tween(lIll1l1I1ll,nil,{Position=l1Il111II111I}) else 

lIll1l1I1ll.Position=l1Il111II111I end end;


local function l1ll11I1l1() 
if lIll1l1I1ll then 
return  end;

local lIlI11IlIlII=workspace.CurrentCamera;
local ll1111I11l=(lIlI11IlIlII and lIlI11IlIlII.ViewportSize) or Vector2.new(800,400);
local lIll1ll1I=lIlIlI1lll11I:ReadJSON(l11I1IllIlIl) or {};
lIll1l1I1ll=ll111lIll11(l1lllIIl1I("\6\81\216\214\159",21),{Name=l1ll1ll1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIll1ll1I.x or ((ll1111I11l.X / 2) - 150),lIll1ll1I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIlIlI1lll11I.Gui});




ll111lIll11(l1lllIIl1I("\60\142\182\207\219\4\190\41",86),{CornerRadius=UDim.new(0,28),Parent=lIll1l1I1ll});
l1IIl11IllII=ll111lIll11(l1lllIIl1I("\82\105\140\149\86\144\98",78),{Scale=(lllI1ll1I1.musicHudSize or 100) / 100,Parent=lIll1l1I1ll});

local lIl1lIII=ll111lIll11(l1lllIIl1I("\156\46\198\180\187\101\16\158",246),{Color=l1l11llI1II1I,Thickness=1.4,Transparency=0.35,Parent=lIll1l1I1ll});
ll111lIll11(l1lllIIl1I("\218\29\216\192\176\11\4\173\191\118",210),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIl1lIII});

local l1IIl11lll1l=ll111lIll11(l1lllIIl1I("\196\249\37\104\220",73),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1l11llI1II1I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIll1l1I1ll});
ll111lIll11(l1lllIIl1I("\106\173\76\77\51\113\120\42",98),{CornerRadius=UDim.new(0,28),Parent=l1IIl11lll1l});
ll111lIll11(l1lllIIl1I("\214\219\20\234\2\18\124\206\199\128",0),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1IIl11lll1l});
local ll1ll1I11lIlI=ll111lIll11(l1lllIIl1I("\149\8\38\197\224\124\168\84\108",29),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l11llI1II1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI1l11II1I,Parent=lIll1l1I1ll});
local l11ll1lll1=ll111lIll11(l1lllIIl1I("\106\160\236\131\25\38\116\90\148",179),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1lllIIl1I("",124),Parent=lIll1l1I1ll});
local l1IIl1l1lII11=ll111lIll11(l1lllIIl1I("\10\192\204\163\55\18\66\171\119\39",211),{Text=l1lllIIl1I("\144",251),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1l11llI1II1I,AutoButtonColor=false,BackgroundColor3=l1l11llI1II1I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIll1l1I1ll});
ll111lIll11(l1lllIIl1I("\158\167\190\60\51\114\96\132",180),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1l1lII11});
l1IIl1l1lII11.MouseButton1Click:Connect(function() 
if ll1l1l1IIllI.musicHud then 
ll1l1l1IIllI.musicHud:Set(false) end end);


local lI1lIIII1=ll111lIll11(l1lllIIl1I("\46\171\52\180\135",123),{BackgroundColor3=l1l11llI1II1I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIll1l1I1ll});
ll111lIll11(l1lllIIl1I("\139\108\119\56\135\137\211\45",83),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIIII1});
local l1I111lI111l=ll111lIll11(l1lllIIl1I("\9\230\62\31\116",18),{BackgroundColor3=lIlIlI1lll11I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lI1lIIII1});
ll111lIll11(l1lllIIl1I("\22\27\208\55\209\216\176\25",192),{CornerRadius=UDim.new(0.5,0),Parent=l1I111lI111l});
llIl1lIl1(lIll1l1I1ll,42,8,UDim2.new(0,0,0,62));
llIlI1IlI={title=ll1ll1I11lIlI,clock=l11ll1lll1,fill=l1I111lI111l};


local lIII111l,l1I1IlIl,lll1l1l11IIl1;
lIll1l1I1ll.InputBegan:Connect(function(ll1IIlIII) 
if lllI1ll1I1.musicHudLock then 
return  end;

if (ll1IIlIII.UserInputType == Enum.UserInputType.Touch) or (ll1IIlIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lIII111l,l1I1IlIl,lll1l1l11IIl1=true,lIll1l1I1ll.Position,ll1IIlIII.Position end end);


l1Illlll1II(llIIlllI.InputChanged:Connect(function(lIlIIIlI11l1) 
if lIII111l and ((lIlIIIlI11l1.UserInputType == Enum.UserInputType.Touch) or (lIlIIIlI11l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1Il1III=lIlIIIlI11l1.Position - lll1l1l11IIl1;
lIll1l1I1ll.Position=UDim2.fromOffset(l1I1IlIl.X.Offset + l1Il1III.X,l1I1IlIl.Y.Offset + l1Il1III.Y) end end));


l1Illlll1II(llIIlllI.InputEnded:Connect(function(lIl1I11I) 
if lIII111l and ((lIl1I11I.UserInputType == Enum.UserInputType.Touch) or (lIl1I11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII111l=false;
l111lI1IllII(true);
task.delay(0.25,function() 
if lIll1l1I1ll then 
lIlIlI1lll11I:WriteJSON(l11I1IllIlIl,{x=lIll1l1I1ll.Position.X.Offset,y=lIll1l1I1ll.Position.Y.Offset}) end end) end end));




task.defer(l111lI1IllII) end;

local lI1IIIII1II1I=l11lI1Il111l:Section(l1lllIIl1I("\127\178\122\60\233\37\58\200\221\0\192",249));
lI1IIIII1II1I:Toggle({Name=l1lllIIl1I("\29\90\231\226\202\131\80\12\152\104\76",5),Description=l1lllIIl1I("\38\96\217\186\120\189\83\99\55\144\197\215\53\251\184\56\247\179\78\84\131\108\192\243\157\47\85\80\69\139\34\247\103\16\254\195\4\217\107\74\84\230\245\176\202\86\11\128\6\192\47\117\235\12\167\136\236\81\60\111\124\185\155\90\201\228\95\248\50\228\19\100\57\243\215\145\254\122\98\255\55\113\129\159\80\100\146\168\204",46),Flag=l1lllIIl1I("\35\192\247\142\38\63\83\75",195),Callback=function(llIlI1lll1) 
if llIlI1lll1 then 
l1ll11I1l1();
lIll1l1I1ll.Visible=true elseif lIll1l1I1ll then 

lIll1l1I1ll.Visible=false end end});


lI1IIIII1II1I:Slider({Name=l1lllIIl1I("\160\134\32\62\160\177\17\128\163\80\90\185\53\196\246\186",119),Flag=l1lllIIl1I("\78\71\128\81\160\222\128\47\26\125\71\155",160),Min=60,Max=160,Default=100,Increment=5,Suffix=l1lllIIl1I("\235",67),Callback=function(ll1lII11) 
if l1IIl11IllII then 
l1IIl11IllII.Scale=ll1lII11 / 100;
task.defer(l111lI1IllII,true) end end});


lI1IIIII1II1I:Toggle({Name=l1lllIIl1I("\50\234\55\92\181\234\191\145\81\73\149\101\83\180\165\115",243),Description=l1lllIIl1I("\199\33\237\25\59\59\216\215\210\246\59\99\224\123\113\201\147\77\151\151\248\210\110\70\66\31\203\144\122\237\134\48\0",1),Flag=l1lllIIl1I("\32\58\93\94\131\233\168\37\54\250\235\18",215)});
lI1IIIII1II1I:Button({Name=l1lllIIl1I("\75\33\62\235\139\87\150\165\45\59\179\40\207\215\172\14\27\20\173\113\60\174\31\53\220\204",136),Action=l1lllIIl1I("\147\8\45\212\216",29),Callback=function() 
pcall(function() 
lIlIlI1lll11I:WriteJSON(l11I1IllIlIl,{}) end);

if lIll1l1I1ll then 
local lI1l1111l1l1=workspace.CurrentCamera;
local lIIIll111=(lI1l1111l1l1 and lI1l1111l1l1.ViewportSize) or Vector2.new(800,400);
lIll1l1I1ll.Position=UDim2.fromOffset((lIIIll111.X / 2) - 150,76);
l111lI1IllII(true) end end});




local llll1lIll=l11lI1Il111l:Section(l1lllIIl1I("\40\80\185\62\34\178\24\53\208",248));
local l1l111l1Il;
local function lIIIIllll1ll() 
for l1lI1I111Ill,lII1I1ll1 in ipairs(l1l111l1Il or {}) do 
for lIlII11Il1ll,lIllIl1l111 in ipairs(lII1I1ll1.rows) do 
lIllIl1l111._frame.Visible=(lllI1ll1I1.musicAdd or l1lllIIl1I("\78\122\63\53\211\153",135)) == lII1I1ll1.name end end end;



llll1lIll:Segmented({Name=l1lllIIl1I("\56\64\73\206\57\165\52\1",232),Flag=l1lllIIl1I("\226\33\236\219\178\46\9\172",210),Options={l1lllIIl1I("\238\218\159\149\51\121",39),l1lllIIl1I("\155\38\189\191",140),l1lllIIl1I("\13\193",209),l1lllIIl1I("\172\76\84\140",159)},Default=l1lllIIl1I("\180\122\226\214\56\34",188),Callback=function() 
task.defer(lIIIIllll1ll) end});

local lIllI11lI11I={};
local lI1lllIl=llll1lIll:Input({Name=l1lllIIl1I("\18\136\191\67\79\245\106\227\239\129\21\20\66\3\129\40\162\52\13",157),Placeholder=l1lllIIl1I("\32\45\237\15\179\201\183\187\248\182\185\103\12\131",208)});
local lllll1IlIIl1;
local function llIIlIl11Il() 
local l11l1IllI=lllll1IlIIl1:Get();
for lIIIIlI1lIII1,lIlIl1Il1I1 in ipairs(lIllI11lI11I) do 
if lIlIl1Il1I1.label == l11l1IllI then 
return lIlIl1Il1I1 end end end;



local llII1l1lIIl=llll1lIll:Button({Name=l1lllIIl1I("\226\88\111\115\127\165",109),Description=l1lllIIl1I("\145\176\241\236\3\17\196\95\42\87\119\171\122\178\132\168\94\15\97\96\174\161\92\212\254\28\7\121\245\25\35\109\216",71),Action=l1lllIIl1I("\113\78\133\215\186\45",233),Callback=function() 
local l1lI11IlIl=lI1lllIl:Get():gsub(l1lllIIl1I("\116\192\139\2",95),l1lllIIl1I("",185)):gsub(l1lllIIl1I("\196\126\21\245",61),l1lllIIl1I("",225));
if (# l1lI11IlIl) < 2 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\116\226\246\185\154",6),Content=l1lllIIl1I("\215\235\35\253\67\23\53\216\198\154\250\126\96\245\11\125\129\150\74\123\135\230\195\82\75\23\25\128",0),Type=l1lllIIl1I("\86\44\12\255\229\19\205",253)});
return  end;

task.spawn(function() 
llI1l11II1I=l1lllIIl1I("\76\161\78\112\2\151\148\214\198\188\253\125",66);
local l1lII1II=pcall(function() 
local l1l111IlIl1=l111IIll11({Url=l1lllIIl1I("\243\202\185\19\226\246\250\41\38\143\10\55\149\216\116\162\71\97\37\221\130\211\200\185\163\32\188\184\73\85\147\29\200\251\159\53\24\79\80\201\209\238\108\9\250\248\16\197\63\30\17\178\162\249\170\69\8\193\70\153\54\41\251\54\176\155\244\84\62\126\113\251",228) .. l1ll1ll1:UrlEncode(l1lI11IlIl),Method=l1lllIIl1I("\141\0\12",191)});
local ll1111II1lII={};
for lI1IIllllllI,lI11l1lIl1l1l in ipairs(l1ll1ll1:JSONDecode(l1l111IlIl1.Body).data or {}) do 
table.insert(ll1111II1lII,tostring(lI11l1lIl1l1l.id)) end;

if (# ll1111II1lII) == 0 then 
llI1l11II1I=l1lllIIl1I("\46\108\249\169\255\240\57\81\197\78\46\103\115\191\58",53) .. l1lI11IlIl;
return  end;

local ll1l11II1Il1I=l111IIll11({Url=l1lllIIl1I("\181\171\234\247\3\11\130\30\107\117\113\186\56\175\147\237\65\64\118\57\163\238\80\142\238\26\7\53\228\2\52\50\206\218\140\145\57\114\232\62\92\212\215\64\130\152\177\220\34\107\11\3\193\136\113\242\133\52\59\202\3\249\229\91\238\162",71) .. table.concat(ll1111II1lII,l1lllIIl1I("\221",45)),Method=l1lllIIl1I("\166\72\106",61)});
local l1lI11I1l,lI1ll1l1I,lllIII11={},{},{};
for lI1lIlII,llI1ll1II in ipairs(l1ll1ll1:JSONDecode(ll1l11II1Il1I.Body).data or {}) do 
local l1Il11lIlIlII=llI1ll1II.asset;
local l11Il111=l1Il11lIlIlII and l1Il11lIlIlII.audioDetails;
if (l1Il11lIlIlII and l11Il111) and (l11Il111.audioType ~= l1lllIIl1I("\93\154\177\201\97\114\0\9\205\250\97",131)) then 
local l1I1ll11=((l11Il111.title or l1Il11lIlIlII.name) or l1lllIIl1I("\3\92\231\236",5)) .. (l1lllIIl1I("\209\15\67",42) .. (l11Il111.artist or l1lllIIl1I("\200",190)));
local l1I1lII1=l1I1ll11;
lI1ll1l1I[l1I1ll11]=(lI1ll1l1I[l1I1ll11] or 0) + 1;
if lI1ll1l1I[l1I1ll11] > 1 then 
l1I1lII1=l1I1ll11 .. (l1lllIIl1I("\8\49",59) .. (lI1ll1l1I[l1I1ll11] .. l1lllIIl1I("\82",4))) end;

table.insert(l1lI11I1l,{label=l1I1lII1,name=l1I1ll11,id=tostring(l1Il11lIlIlII.id)});
table.insert(lllIII11,l1I1lII1) end end;


lIllI11lI11I=l1lI11I1l;
lllll1IlIIl1:Refresh(lllIII11);
if lllIII11[1] then 
lllll1IlIIl1:Set(lllIII11[1],true) end;

llI1l11II1I=(((# l1lI11I1l) > 0) and ((# l1lI11I1l) .. l1lllIIl1I("\249\5\0\67\172\118\63\184\121\112\255\207\4\167\23\117\7\162\213\193\199\14\251\43\181\133\108\69\215\108\171\139\128\119\55\117\74\143\199\95",230))) or (l1lllIIl1I("\13\61\179\43\204\216\178\24\73\82\178\107\33\163\75\58\220\208\67",192) .. l1lI11IlIl) end);

if not l1lII1II then 
llI1l11II1I=l1lllIIl1I("\52\37\222\164\116\180\7\108\56\158\137\213\61",46);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\206\231\32\241\0",0),Content=l1lllIIl1I("\205\26\49\75\225\217\193\155\8\107\240\120\65\181\208\69\150\96\244\229\122\101\58\16\192\201\4\252\214\36\47\161\29\225\203\181\0\185",3),Type=l1lllIIl1I("\16\254\113\74\178\164\92",60)}) end end) end});



lllll1IlIIl1=llll1lIll:Dropdown({Name=l1lllIIl1I("\36\138\18\70\168\178\43\162\126\77\56\143\101\63",44),Flag=l1lllIIl1I("\148\34\54\121\90\168\206\88\194\28\251",198),Options={}});
local llI1l1IlI1l=llll1lIll:Button({Name=l1lllIIl1I("\225\14\66\218\239\138\114\125\138\72\187",106),Action=l1lllIIl1I("\152\213\84\192",219),Callback=function() 
local llI1l1Il1l1l=llIIlIl11Il();
if llI1l1Il1l1l then 
llI1lIII1Il1({name=llI1l1Il1l1l.name,id=llI1l1Il1l1l.id},0) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\70\91\206\122\98",116),Content=l1lllIIl1I("\158\170\207\197\3\73\125\167\149\103\40\152\6\190\131\145\58\127\120\110\130\194\89\159",87),Type=l1lllIIl1I("\233\4\6\121\220\201\145",19)}) end end});


local llIIl1I1=llll1lIll:Button({Name=l1lllIIl1I("\128\9\58\145\222\120\185\68\108\23\217\143\213\131\1\164\113\173\130\64\69\129\83\178\228",29),Description=l1lllIIl1I("\204\90\198\244\8\74\50\244\75\39\115\147\213\148\128\118\67\253\114\119\128\218\71\153\136\170",220),Action=l1lllIIl1I("\113\55\141",101),Callback=function() 
local l11II1IlIl111=llIIlIl11Il();
if not l11II1IlIl111 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\44\167\224\122\252",186),Content=l1lllIIl1I("\212\197\62\4\212\20\167\204\86\229\165\177\217\73\4\133\16\16\169\175\117\159\99\20",206),Type=l1lllIIl1I("\48\1\237\216\30\210\32",14)});
return  end;

local llI1IIIIllIIl=lIlIlI1lll11I:ReadJSON(lIl11llI1) or {};
table.insert(llI1IIIIllIIl,{name=l11II1IlIl111.name,id=l11II1IlIl111.id});
lIlIlI1lll11I:WriteJSON(lIl11llI1,llI1IIIIllIIl);
lI1l1l1ll111I();
l1IllllI111:Refresh(l1ll11l1ll1,true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\131\64\119\14\166",67),Content=l11II1IlIl111.name .. l1lllIIl1I("\99\51\247\60\198\210\245\31\6\20\169\118\42\231\63\46\210\193\8\232\95\111\22\143\215",192)}) end});


local l1ll1lI1I=llll1lIll:Input({Name=l1lllIIl1I("\88\157\198\65\159\228\238\240\36\180\49\19\124\202",218),Placeholder=l1lllIIl1I("\254\219\67\187\92\104\2",48)});
local ll1I1l1I=llll1lIll:Input({Name=l1lllIIl1I("\156\13\93\129\208\4\212\42",13),Placeholder=l1lllIIl1I("\191\59\167\164\88\0\196\31\149\176\195\108\2\67\91\129\137\178\51\87",140)});
local lI11llllI=llll1lIll:Button({Name=l1lllIIl1I("\54\84\171\230\106\149\55\86\32\137\126",62),Description=l1lllIIl1I("\102\66\150\192\186\49\70\245\221\27\201\105\28\20\241\162\252\155\90\88\217\6\214\111\109\169\119\247\216\194\85\116\113\43\183\228\79\192\226\89\224\58\162\29\32\126\145\215\128\250\55\126\169\121\127\154\144",233),Action=l1lllIIl1I("\182\11\151",172),Callback=function() 
local ll11lI1III=ll1I1l1I:Get():gsub(l1lllIIl1I("\21\32",101),l1lllIIl1I("",21));
if not ll11lI1III:match(l1lllIIl1I("\237\202\23\188\67\117\90\193\214\139",48)) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\164\193\46\247\172",120),Content=l1lllIIl1I("\182\131\65\69\245\108\72\178\212\88\151\122\92\155\98\119\51\9\192\213\30\156\194\33\100\237\38\237\200\241\78\188\226\164\118\101\145\17\50\201\167\47\237\6\40\58\159\135\146\43\251\188\39\161\246\90\80\151\83\208\255\131\53\83\67\95\196\196\183\101\43\201\135\85\196\32\4\30\255",41),Type=l1lllIIl1I("\173\84\90\247\47\195\235",175)});
return  end;

local llll1llIl=l1ll1lI1I:Get();
if llll1llIl == l1lllIIl1I("",31) then 
llll1llIl=(ll11lI1III:match(l1lllIIl1I("\63\212\77\59\182\209\2\213\213\251\218\40\21",76)) or l1lllIIl1I("\108\52\94\226\227\19\205",253)):gsub(l1lllIIl1I("\61\108\247\89",11),l1lllIIl1I("\209",42)) end;

local ll1lII1llll=lIlIlI1lll11I:ReadJSON(lIl11llI1) or {};
table.insert(ll1lII1llll,{name=llll1llIl,url=ll11lI1III});
lIlIlI1lll11I:WriteJSON(lIl11llI1,ll1lII1llll);
lI1l1l1ll111I();
l1IllllI111:Refresh(l1ll11l1ll1,true);
l1IllllI111:Set(llll1llIl,true);
ll1I1l1I:Set(l1lllIIl1I("",209),true);
l1ll1lI1I:Set(l1lllIIl1I("",93),true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\3\192\247\142\38",195),Content=llll1llIl .. l1lllIIl1I("\145\3\71\199\170\156\55\122\144\4\187\138\228\127\49\113\114\134\157",106)}) end});

local llIll1llII11=llll1lIll:Input({Name=l1lllIIl1I("\59\91\191\114\32\191\75\61\198\198\10\167\19\79\33",248),Placeholder=l1lllIIl1I("\155\43\179\153\53\54\110\76\143\209\81\176\128\117\117",115),Numeric=true});
local l1llI111I1lI=llll1lIll:Button({Name=l1lllIIl1I("\29\35\79\78\192\192\168\37\19\250\168\48\226",215),Description=l1lllIIl1I("\134\9\249\185\233\115\20\142\71\40\218\183\101\252\78\126",246),Action=l1lllIIl1I("\170\121\105\128",143),Callback=function() 
local l1IllI11l=tostring(llIll1llII11:Get()):gsub(l1lllIIl1I("\95\209",15),l1lllIIl1I("",157));
if l1IllI11l == l1lllIIl1I("",198) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\58\154\0\93\168",44),Content=l1lllIIl1I("\92\42\57\235\141\87\154\162\99\51\230\60\202\217\245\34\45\20\187\119\61\180\31\114",136),Type=l1lllIIl1I("\253\228\234\39\255\51\27",255)});
return  end;

llI1lIII1Il1({name=l1lllIIl1I("\108\90\106\126\175\161\116\229\186",183) .. l1IllI11l,id=l1IllI11l},0) end});

local lI11IIIIlIll=llll1lIll:Paragraph(l1lllIIl1I("\202\70\131\226\18\6\62\243",220),l1lllIIl1I("\148\32\163\173\11\119\187\3\155\248\132\47\20\95\21\143\201\171\44\68\223\239\23\212\42\73\14\243\182\243\247\29\68\223\82\151\110\58\173\127\183\154\232\81\113\36\83\175\235\90\208\164\26\26\43\160\85\110\89\214\205\136\132\118\41\175\68\123\153\145\88\128\154\189\200\42\31\76\33\206\130\102\163\215\51\37\204\64\254\222\29\250\239\252\177\94\18\207\39\70\170\185\96\240\119\87\62\151\49\46\44\166\179\23\134\169\72\79\247\54\206\253\243",140));
local ll11llII1I1l1=llll1lIll:Button({Name=l1lllIIl1I("\201\22\9\55\166\0\53\63\219\214\146\130\35",239),Description=l1lllIIl1I("\187\150\208\195\227\241\99\188\154\22\24\136\88\217\188\193\34\40\73\23\134\200\177\36\9\181\225\23\134\57\4\26\253\168\241\245\27\66\221\80\105\96\56\175\121\177\152\234\95",103),Action=l1lllIIl1I("\244\188\34\10",252),Callback=function() 
local llII111I=l111I111Ill11();
lI1l1l1ll111I();
l1IllllI111:Refresh(l1ll11l1ll1,true);
lI11IIIIlIll:Set(l1lllIIl1I("\183\108\40\159\79\161\137\140",143),((llII111I == 0) and l1lllIIl1I("\49\203\111\3\116\187\180\247\161\20\90\223\90\123\39\120\160\97\177\150\191\15\110\103\97\187\163\98\193\184\58\62\108\164\6\44\85\208\157\188\132\62\103\242\56\91\199\137\64\134\148\161\193\110\110\13\81\196\140\15\235\221\37\98\159\16\231\199\175\191\238\187\160\92\83\146\24\41\174\176\33",34)) or (llII111I .. (l1lllIIl1I("\167\198\54\26\210",206) .. ((((llII111I == 1) and l1lllIIl1I("",116)) or l1lllIIl1I("\146",58)) .. l1lllIIl1I("\144\181\6\30\164\183\60\44\175\9\126\208\200\121\175\85\32\23\150\219\206\203\9\253\5\175\143\66\87\205\86\168\227\135\103",229))))) end});

l1l111l1Il={{name=l1lllIIl1I("\254\128\9\236",171),rows={lI11IIIIlIll,ll11llII1I1l1}},{name=l1lllIIl1I("\33\126\181\231\106\253",185),rows={lI1lllIl,llII1l1lIIl,lllll1IlIIl1,llI1l1IlI1l,llIIl1I1}},{name=l1lllIIl1I("\245\126\107\59",134),rows={l1ll1lI1I,ll1I1l1I,lI11llllI}},{name=l1lllIIl1I("\86\128",66),rows={llIll1llII11,l1llI111I1lI}}};





lIIIIllll1ll();
task.delay(0.5,lIIIIllll1ll);
l11lI1Il111l:Section(l1lllIIl1I("\8\28\24\183\168\232\246",52)):Paragraph(l1lllIIl1I("\86\1\172\174\138\222\9\94\200\174",69),l1lllIIl1I("\69\202\74\104\143\199\178\110\203\186\239\82\66\23\22\236\183\68\246\226\2\20\139\61\26\61\97\230\222\136\213\14\14\241\96\75\182\186\94\148\110\77\213\61\98\51\40\159\219\79\159\221\40\63\229\35\254\218\237\32\210\236\151\95\103\203\77\116\149\138\72\165\74\124\62\155\193\206\192\229\162\35\167\167\11\89\132\93\222\190\139\49\30\65\21\180\200\189\47\11\227\173\8\128\36\25\19\243\160\233\225\31\88\143\64\128\100\104\174\62",92));

local ll1I1lI111=l1lllIIlI1llI.Ended:Connect(function() 
if ((lllI1ll1I1.musicAfter or l1lllIIl1I("\145\97\151\182",130)) == l1lllIIl1I("\160\112\92\51",99)) and (lIIIlI1lIl1l > 0) then 
lI1l1l1lll1l(1) else 

llI11IIII1Ill=false;
llI1l11II1I=l1lllIIl1I("\207\78\59\105\122\162\222\95",182) end end);


task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
local l1IIIIl11I=(l1lllIIlI1llI.TimeLength > 0) and (l1lllIIlI1llI.IsPlaying or llI11IIII1Ill);
local l1IlIIll1I=(l1IIIIl11I and string.format(l1lllIIl1I("\40\124\75\4\128\206\61\164\201",151),(llI11IIII1Ill and l1lllIIl1I("\215\193\42\5\210\24\167\138\251\32\165\240",206)) or l1lllIIl1I("",215),l1lIIl1l(l1lllIIlI1llI.TimePosition),l1lIIl1l(l1lllIIlI1llI.TimeLength))) or l1lllIIl1I("",227);
lI1I111l11l1:Set(l1lllIIl1I("\208\10\3\55\197\203\151\230\49\103\226",19),(l1IIIIl11I and (llI1l11II1I .. (l1lllIIl1I("\13",78) .. l1IlIIll1I))) or llI1l11II1I);
l1l1IIIll1();
if lIll1l1I1ll and lIll1l1I1ll.Visible then 
llIlI1IlI.title.Text=llI1l11II1I;
llIlI1IlI.clock.Text=l1IlIIll1I;
llIlI1IlI.fill.Size=UDim2.new((l1IIIIl11I and math.clamp(l1lllIIlI1llI.TimePosition / l1lllIIlI1llI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIlIlI1lll11I:OnUnload(function() 
l1llllI1lII1=l1llllI1lII1 + 1;
ll1I1lI111:Disconnect();
l1lllIIlI1llI:Destroy();
if lIll1l1I1ll then 
lIll1l1I1ll:Destroy();
lIll1l1I1ll=nil end end) end;





if llIIlllI.TouchEnabled then 
local l1IIlIlll11=lIIlI1Ill11:Section(l1lllIIl1I("\126\138\141\74\158\221\191\192\99\123\28\24\204\146",95));
local l111l11llI1ll=lIlIlI1lll11I.Folder .. l1lllIIl1I("\27\129\77\188\139\147\14\47\115\66\155\192\93\155\28\250\235\43",161);
local l1lIl1ll1l1I=lIlIlI1lll11I:ReadJSON(l111l11llI1ll);
if type(l1lIl1ll1l1I) ~= l1lllIIl1I("\156\56\183\53\7",251) then 
l1lIl1ll1l1I={} end;

local l1Il1I1IIIlI={{id=l1lllIIl1I("\96\112\117\185",127),name=l1lllIIl1I("\72\126\169\245",201),names={l1lllIIl1I("\224\16\21\217\52\8\40\91\226\225",223)}},{id=l1lllIIl1I("\42\112\100\173\212",200),name=l1lllIIl1I("\237\239\6\229\35\245\4\33",238),names={l1lllIIl1I("\195\248\26\11\197\255\3\51\74\236\243\146\136\71\126",222),l1lllIIl1I("\222\12\6\56\235\4\47\75\213\202\147\133\35\101\228\114\65\163\138\72\155\152",239)}}};



local function lIlllll1lI1() 
return (lllI1ll1I1.touchCtlAll and l1lllIIl1I("\59\217\196",47)) or tostring(game.GameId) end;

local function l11I1111l1lIl() 
local lI11I1l1IlIIl=lIlllll1lI1();
if type(l1lIl1ll1l1I[lI11I1l1IlIIl]) ~= l1lllIIl1I("\39\35\225\4\246",208) then 
l1lIl1ll1l1I[lI11I1l1IlIIl]={} end;

return l1lIl1ll1l1I[lI11I1l1IlIIl] end;

local function lIIIlll11() 
local ll1IlIllI1ll1=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\64\31\168\178\207\193\59\88\200",69));
local lIII11Il=ll1IlIllI1ll1 and ll1IlIllI1ll1:FindFirstChild(l1lllIIl1I("\205\171\184\109\23\176\14\37",8));
return lIII11Il and lIII11Il:FindFirstChild(l1lllIIl1I("\38\116\161\246\97\214\249\7\16\215\29\21\30\89\224\222\135",185)) end;

local function llIIlIlI(l11lIl1l1111,llllll11lI) 
for lI11lIIlI1l,lII1IIII in ipairs(llllll11lI.names) do 
local ll11l111l=l11lIl1l1111:FindFirstChild(lII1IIII);
if ll11l111l and ll11l111l:IsA(l1lllIIl1I("\15\76\220\118\96\151\117\178\106",91)) then 
return ll11l111l end end;


return nil end;






local lllllIII=setmetatable({},{__mode=l1lllIIl1I("\252",204)});
local ll1IIlIIIll11=false;
local function l111lIllllIlI(l1l1I1lllIl11) 
lllllIII[l1l1I1lllIl11]=nil;
if l1l1I1lllIl11:GetAttribute(l1lllIIl1I("\247\120\102\17\9\202\135\2\146\212",134)) then 
ll1IIlIIIll11=true;
l1l1I1lllIl11.AnchorPoint=l1l1I1lllIl11:GetAttribute(l1lllIIl1I("\165\161\254\114\79\31\13\185\229",148)) or l1l1I1lllIl11.AnchorPoint;
l1l1I1lllIl11.Position=l1l1I1lllIl11:GetAttribute(l1lllIIl1I("\74\170\113\137\151\248",145)) or l1l1I1lllIl11.Position;
l1l1I1lllIl11.Size=l1l1I1lllIl11:GetAttribute(l1lllIIl1I("\163\128\45\4\233\187\24",119)) or l1l1I1lllIl11.Size;
l1l1I1lllIl11:SetAttribute(l1lllIIl1I("\153\191\76\103\151\60\219\243\140\35",158),false);
ll1IIlIIIll11=false end end;


local function ll1lI1Il1I1(l1IIII11,ll1I1llI) 
if ll1I1llI:GetAttribute(l1lllIIl1I("\143\93\16\178\17\43\175\177\125",26)) == nil then 
ll1I1llI:SetAttribute(l1lllIIl1I("\255\82\109\64\114\174\114\142\130",109),ll1I1llI.AnchorPoint) end;

if (not lllllIII[ll1I1llI]) and (not ll1I1llI:GetAttribute(l1lllIIl1I("\44\4\199\164\105\245\202\48\17\209",169))) then 
ll1I1llI:SetAttribute(l1lllIIl1I("\46\108\186\139\245\240",53),ll1I1llI.Position);
ll1I1llI:SetAttribute(l1lllIIl1I("\254\188\10\56\163\169\121",229),ll1I1llI.Size) end;

local lIIlI11lI1l=l11I1111l1lIl()[l1IIII11.id];
if not (lllI1ll1I1.touchCtl and (type(lIIlI11lI1l) == l1lllIIl1I("\127\79\223\127\100",116))) then 
l111lIllllIlI(ll1I1llI);
return  end;

local l1111IIlI1l=ll1I1llI:GetAttribute(l1lllIIl1I("\127\210\237\210\245\55\255",237)) or ll1I1llI.Size;
local l1lIII1Il=math.clamp(tonumber(lIIlI11lI1l.s) or 1,0.4,3);
local lI111IlI1IIIl=lllllIII[ll1I1llI] or {};
lllllIII[ll1I1llI]=lI111IlI1IIIl;
ll1IIlIIIll11=true;
ll1I1llI.AnchorPoint=Vector2.new(0.5,0.5);
ll1I1llI.Position=UDim2.new(tonumber(lIIlI11lI1l.x) or 0.5,0,tonumber(lIIlI11lI1l.y) or 0.5,0);
ll1I1llI.Size=UDim2.new(l1111IIlI1l.X.Scale * l1lIII1Il,math.floor((l1111IIlI1l.X.Offset * l1lIII1Il) + 0.5),l1111IIlI1l.Y.Scale * l1lIII1Il,math.floor((l1111IIlI1l.Y.Offset * l1lIII1Il) + 0.5));
lI111IlI1IIIl.pos,lI111IlI1IIIl.size=ll1I1llI.Position,ll1I1llI.Size;
ll1I1llI:SetAttribute(l1lllIIl1I("\221\237\32\233\35\22\105\178\188\224",16),true);
ll1IIlIIIll11=false end;

local llll11I11IlI=setmetatable({},{__mode=l1lllIIl1I("\224",244)});
local function lIl1Il1lI1(ll1l1llIIII,l1llll1l) 
if llll11I11IlI[l1llll1l] then 
return  end;

llll11I11IlI[l1llll1l]=true;
local function l11IlIlll1() 
local llI1llIlIlI=lllllIII[l1llll1l];
if (ll1IIlIIIll11 or (not llI1llIlIlI)) or ((l1llll1l.Position == llI1llIlIlI.pos) and (l1llll1l.Size == llI1llIlIlI.size)) then 
return  end;

if l1llll1l.Size ~= llI1llIlIlI.size then 
l1llll1l:SetAttribute(l1lllIIl1I("\205\253\48\203\10\12\112",0),l1llll1l.Size) end;

if l1llll1l.Position ~= llI1llIlIlI.pos then 
l1llll1l:SetAttribute(l1lllIIl1I("\97\155\156\130\222\124",114),l1llll1l.Position) end;

ll1lI1Il1I1(ll1l1llIIII,l1llll1l) end;

l1Illlll1II(l1llll1l:GetPropertyChangedSignal(l1lllIIl1I("\241\194\30\64",105)):Connect(l11IlIlll1));
l1Illlll1II(l1llll1l:GetPropertyChangedSignal(l1lllIIl1I("\0\92\250\226\158\154\83\3",5)):Connect(l11IlIlll1)) end;

local function llll1IlI() 
local l1IllI1lI1l=lIIIlll11();
if not l1IllI1lI1l then 
return  end;

for lII1ll1ll1I,ll1ll1Il11ll in ipairs(l1Il1I1IIIlI) do 
local lllII111l1=llIIlIlI(l1IllI1lI1l,ll1ll1Il11ll);
if lllII111l1 then 
lIl1Il1lI1(ll1ll1Il11ll,lllII111l1);
ll1lI1Il1I1(ll1ll1Il11ll,lllII111l1) end end end;



lIlIlI1lll11I:OnUnload(function() 
local lI1l1lIl1=lIIIlll11();
if lI1l1lIl1 then 
for lIl1IIl11l,l11III1l11 in ipairs(l1Il1I1IIIlI) do 
local ll1lII1l1I=llIIlIlI(lI1l1lIl1,l11III1l11);
if ll1lII1l1I then 
l111lIllllIlI(ll1lII1l1I) end end end end);






local ll1II11III=false;
local function l1lI1l1lIIlI() 
if ll1II11III then 
return  end;

local lllll1I1111=lIIIlll11();
local ll1IIIl1={};
if lllll1I1111 then 
for lIlIlI1ll,l1l1llIll in ipairs(l1Il1I1IIIlI) do 
local l1Il1IIl1Il11=llIIlIlI(lllll1I1111,l1l1llIll);
if l1Il1IIl1Il11 and (l1Il1IIl1Il11.AbsoluteSize.X > 0) then 
table.insert(ll1IIIl1,{ctl=l1l1llIll,obj=l1Il1IIl1Il11}) end end end;



if (# ll1IIIl1) == 0 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\117\113\77\183\158\217\214\14\7\60\172\138\111\120\148\76\184\206\149\54\51\121",68),Type=l1lllIIl1I("\64\145\125\104\174\66\176",126)});
return  end;

ll1II11III=true;
if not lllI1ll1I1.touchCtl then 
ll1l1l1IIllI.touchCtl:Set(true) end;

llll1IlI();
l1lIllI1l1I:SetVisible(false);
l1lIllI1l1I._float.Visible=false;
local ll1I1111I1I1=Color3.new(1,1,1);
local l1I11l11Il1=ll111lIll11(l1lllIIl1I("\83\69\167\130\117\137\115\94\214\121",78),{Name=l1lllIIl1I("\229\82\123\98\116\136\126\136\132",109),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1lllIIl1I("",157),AutoButtonColor=false,ZIndex=60,Parent=l1lIllI1l1I.Gui});









local lI1I11l1l1I1={};
local lIlIIllIl=ll1IIIl1[1];
local l1lIll1l;

local function lIll1ll1I1Il(ll1IIll1l) 
local lIl1IIl1=l11I1111l1lIl();
local lII11lIII=lIl1IIl1[ll1IIll1l.ctl.id];
if type(lII11lIII) ~= l1lllIIl1I("\165\99\33\175\10",10) then 
local l1lIII1ll=ll1IIll1l.obj.AbsolutePosition + (ll1IIll1l.obj.AbsoluteSize / 2);
lII11lIII={x=(l1lIII1ll.X - lllll1I1111.AbsolutePosition.X) / lllll1I1111.AbsoluteSize.X,y=(l1lIII1ll.Y - lllll1I1111.AbsolutePosition.Y) / lllll1I1111.AbsoluteSize.Y,s=1};




lIl1IIl1[ll1IIll1l.ctl.id]=lII11lIII end;

return lII11lIII end;

local function lIl1Illl1l(l1l1llllI1II) 
local ll1IllI1I=l1l1llllI1II.obj;
local lll1IlII1l1l1=ll1IllI1I.AbsolutePosition - l1I11l11Il1.AbsolutePosition;
l1l1llllI1II.handle.Position=UDim2.fromOffset(lll1IlII1l1l1.X,lll1IlII1l1l1.Y);
l1l1llllI1II.handle.Size=UDim2.fromOffset(ll1IllI1I.AbsoluteSize.X,ll1IllI1I.AbsoluteSize.Y) end;

local function l1111l11l1l() 
local lllI1lIl1I1I=l11I1111l1lIl()[lIlIIllIl.ctl.id];
local l1II11Illl=math.floor(((((type(lllI1lIl1I1I) == l1lllIIl1I("\100\18\171\167\207",69)) and lllI1lIl1I1I.s) or 1) * 100) + 0.5);
l1lIll1l.Text=lIlIIllIl.ctl.name .. (l1lllIIl1I("\91\126",4) .. (l1II11Illl .. l1lllIIl1I("\239",191)));
for lI1l1IlIl1111,ll1IIl1lI1l in ipairs(ll1IIIl1) do 
ll1IIl1lI1l.stroke.Thickness=((ll1IIl1lI1l == lIlIIllIl) and 3) or 1.5;
ll1IIl1lI1l.handle.BackgroundTransparency=((ll1IIl1lI1l == lIlIIllIl) and 0.72) or 0.86 end end;



local lIIlll1lI;
for l11lI1Il,lllll1Il11l in ipairs(ll1IIIl1) do 
local l1lIIIIll=ll111lIll11(l1lllIIl1I("\243\186\59\16\217\255\15\212\36\0",252),{Text=l1lllIIl1I("",244),AutoButtonColor=false,BackgroundColor3=ll1I1111I1I1,BackgroundTransparency=0.86,ZIndex=61,Parent=l1I11l11Il1});







l1I1II1lI(l1lIIIIll,((lllll1Il11l.ctl.id == l1lllIIl1I("\90\38\132\155",101)) and 999) or 18);
local lI1I111I=ll111lIll11(l1lllIIl1I("\70\75\144\92\161\137\238\62",144),{Thickness=1.5,Color=ll1I1111I1I1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIIIll});
lIlIlI1lll11I.AccentGradient(lI1I111I);
ll111lIll11(l1lllIIl1I("\125\226\205\148\165\75\121\254\107",22),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllll1Il11l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1I1111I1I1,ZIndex=62,Parent=l1lIIIIll});









lllll1Il11l.handle,lllll1Il11l.stroke=l1lIIIIll,lI1I111I;
lIl1Illl1l(lllll1Il11l);
table.insert(lI1I11l1l1I1,l1lIIIIll.InputBegan:Connect(function(ll111llI) 
if (ll111llI.UserInputType == Enum.UserInputType.Touch) or (ll111llI.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIIllIl=lllll1Il11l;
local llIll11lIlI=lIll1ll1I1Il(lllll1Il11l);
lIIlll1lI={it=lllll1Il11l,input=ll111llI,start=Vector2.new(ll111llI.Position.X,ll111llI.Position.Y),x=llIll11lIlI.x,y=llIll11lIlI.y};
l1111l11l1l() end end)) end;



table.insert(lI1I11l1l1I1,llIIlllI.InputChanged:Connect(function(lI1I11IlIllI1) 
if not lIIlll1lI then 
return  end;

local lIl1II1lI=lIIlll1lI.input.UserInputType == Enum.UserInputType.Touch;
if (lIl1II1lI and (lI1I11IlIllI1 ~= lIIlll1lI.input)) or ((not lIl1II1lI) and (lI1I11IlIllI1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll11l11lI1=Vector2.new(lI1I11IlIllI1.Position.X,lI1I11IlIllI1.Position.Y) - lIIlll1lI.start;
local lI111IlIl11I=lIll1ll1I1Il(lIIlll1lI.it);
lI111IlIl11I.x=math.clamp(lIIlll1lI.x + (lll11l11lI1.X / lllll1I1111.AbsoluteSize.X),0.03,0.97);
lI111IlIl11I.y=math.clamp(lIIlll1lI.y + (lll11l11lI1.Y / lllll1I1111.AbsoluteSize.Y),0.03,0.97);
ll1lI1Il1I1(lIIlll1lI.it.ctl,lIIlll1lI.it.obj);
lIl1Illl1l(lIIlll1lI.it) end));

table.insert(lI1I11l1l1I1,llIIlllI.InputEnded:Connect(function(lI11lIlIII11I) 
if lIIlll1lI and ((lI11lIlIII11I == lIIlll1lI.input) or (lI11lIlIII11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIlll1lI=nil end end));




local llIllIllIII1I=ll111lIll11(l1lllIIl1I("\40\231\197\170\0",227),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1I11l11Il1});







llIlI1Il1II1l(llIllIllIII1I,l1lllIIl1I("\133\129\124\93\144\78\168\159\151\51\6\127\85\149\217\24",142),l1lllIIl1I("\233\239\190\24\6\78\74\99\57\171",212));
l1I1II1lI(llIllIllIII1I,14);
lIlIlI1lll11I.Stroke(llIllIllIII1I);
lIlIlI1lll11I.Pad(llIllIllIII1I,6,6,6,6);
lIlIlI1lll11I.List(llIllIllIII1I,6,true);
local function llI1I1l1II(ll1111I1II1,l11ll1l1lI,lI1llI1IlI,ll1I1ll1) 
local ll1ll1ll1l=ll111lIll11(l1lllIIl1I("\148\198\65\79\56\22\216\233\126\243",149),{Size=UDim2.new(0,l11ll1l1lI,0,40),Text=l1lllIIl1I("",99),AutoButtonColor=false,LayoutOrder=lI1llI1IlI,ZIndex=64,Parent=llIllIllIII1I});







l1I1II1lI(ll1ll1ll1l,10);
local lll1lII1Ill=ll111lIll11(l1lllIIl1I("\208\32\234\45\52\106\195\182\238",17),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll1111I1II1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1ll1ll1l});








if ll1I1ll1 then 
ll1ll1ll1l.BackgroundColor3=ll1I1111I1I1;
lIlIlI1lll11I.AccentGradient(ll1ll1ll1l);
llIlI1Il1II1l(lll1lII1Ill,l1lllIIl1I("\141\225\245\58\124\216\87\99\113\33",72),l1lllIIl1I("\238\252\146\48\188\141\73\74",122)) else 

llIlI1Il1II1l(ll1ll1ll1l,l1lllIIl1I("\43\85\190\117\40\181\4\41\221\198\32\167\95\105\23\200",248),l1lllIIl1I("\216\219\79\245\224\191\160",244));
llIlI1Il1II1l(lll1lII1Ill,l1lllIIl1I("\61\81\165\106\12\168\7\51\193\145",248),l1lllIIl1I("\197\120\86\149",77)) end;

local l1Il1I11lI=ll111lIll11(l1lllIIl1I("\94\103\238\112\96\48\32",116),{Parent=ll1ll1ll1l});
ll1ll1ll1l.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(l1Il1I11lI) end);

return ll1ll1ll1l end;

local lI1IlIl1Il=llI1I1l1II(l1lllIIl1I("\82\91\251",229),40,1);
l1lIll1l=ll111lIll11(l1lllIIl1I("\201\250\166\179\124\16\143\20\38",7),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1lllIIl1I("",160),LayoutOrder=2,ZIndex=64,Parent=llIllIllIII1I});









llIlI1Il1II1l(l1lIll1l,l1lllIIl1I("\115\58\187\144\88\101\151\79\185\221",124),l1lllIIl1I("\27\241\39\6",18));
local llll1III1=llI1I1l1II(l1lllIIl1I("\129",223),40,3);
local lI1I111l1=llI1I1l1II(l1lllIIl1I("\141\97\156\167\213",130),72,4);
local ll111Il1Il=llI1I1l1II(l1lllIIl1I("\134\164\106\32",9),78,5,true);

local function lIllII1II(lII1lIIl) 
local llI1IIIlI1I1l=lIll1ll1I1Il(lIlIIllIl);
llI1IIIlI1I1l.s=math.clamp(math.floor((((llI1IIIlI1I1l.s or 1) + lII1lIIl) * 10) + 0.5) / 10,0.5,2.5);
ll1lI1Il1I1(lIlIIllIl.ctl,lIlIIllIl.obj);
lIl1Illl1l(lIlIIllIl);
l1111l11l1l() end;

lI1IlIl1Il.MouseButton1Click:Connect(function() 
lIllII1II(- 0.1) end);

llll1III1.MouseButton1Click:Connect(function() 
lIllII1II(0.1) end);

lI1I111l1.MouseButton1Click:Connect(function() 
l11I1111l1lIl()[lIlIIllIl.ctl.id]=nil;
ll1lI1Il1I1(lIlIIllIl.ctl,lIlIIllIl.obj);
task.defer(function() 
lIl1Illl1l(lIlIIllIl);
l1111l11l1l() end) end);


ll111Il1Il.MouseButton1Click:Connect(function() 
for lIIIIIIl,ll111IllI1 in ipairs(lI1I11l1l1I1) do 
ll111IllI1:Disconnect() end;

lIIlll1lI=nil;
l1I11l11Il1:Destroy();
ll1II11III=false;
lIlIlI1lll11I:WriteJSON(l111l11llI1ll,l1lIl1ll1l1I);
l1lIllI1l1I:SetVisible(true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\75\171\90\97\9\223\145\217\216\253\166\39\255\155\70\72\138\80",66)}) end);

l1111l11l1l() end;


l1IIlIlll11:Toggle({Name=l1lllIIl1I("\103\144\65\205\247\134\97\7\77\94\135\205\249\38\9\247\192\7\205\37\27",177),Flag=l1lllIIl1I("\189\251\200\29\71\228\191\144",88),Callback=function() 
llll1IlI() end});

l1IIlIlll11:Toggle({Name=l1lllIIl1I("\163\242\68\78\42\127\189\244\110\216\234\81\5\51\170\20\54\70\203\194\218\132\77\112\244",165),Flag=l1lllIIl1I("\141\203\216\13\183\20\175\128\98\94\159",104),Callback=function() 
llll1IlI() end});

l1IIlIlll11:Button({Name=l1lllIIl1I("\108\227\220\148\201\70\122\226\104\85\171",22),Action=l1lllIIl1I("\12\131\124\52",118),Callback=l1lI1l1lIIlI});
l1IIlIlll11:Button({Name=l1lllIIl1I("\32\126\167\240\125\181\250\8\29\202\7\13",185),Action=l1lllIIl1I("\51\183\224\118\235",186),Danger=true,Callback=function() 
l1lIl1ll1l1I[lIlllll1lI1()]=nil;
lIlIlI1lll11I:WriteJSON(l111l11llI1ll,l1lIl1ll1l1I);
llll1IlI();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\61\91\168\125\39\231\7\61\202\205\22\188\19\116\0\136\156\208",248)}) end});


task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.touchCtl then 
pcall(llll1IlI) end;

task.wait(1) end end) end;





do 
local lIIlI11II1I=game:GetService(l1lllIIl1I("\199\116\92\149\137\76\150\72\190\195\124\127\39\18\210\140\6\232\204",77));
local l11lIllI=lIIlI1Ill11:Section(l1lllIIl1I("\204\197\38\86\213\9\243\222\86\249\246",206));
local lIll11lI1I=lIlIlI1lll11I.Folder .. l1lllIIl1I("\103\82\208\64\96\136\100\165\113\139\135\185\95\84\25\113",91);
local l11llll1I11=lIlIlI1lll11I:ReadJSON(lIll11lI1I) or {};
local lIl1I1l11I={};
local function lII11II1() 
local l1ll11111={};
for llI1lIIIl1lI,l1l1I1lI1 in ipairs(lIl1I1l11I) do 
table.insert(l1ll11111,{key=l1l1I1lI1.key,x=l1l1I1lI1.frame.Position.X.Offset,y=l1l1I1lI1.frame.Position.Y.Offset}) end;

lIlIlI1lll11I:WriteJSON(lIll11lI1I,l1ll11111) end;

local function l1IlI1lIl(llll1lll1IlI,l11IIlIlll,llllIIlI11l1) 
local lllI1II1lI1=Enum.KeyCode[llll1lll1IlI];
if not lllI1II1lI1 then 
return false end;

local lllI11l11IIll=ll111lIll11(l1lllIIl1I("\107\129\119\86\3\106\105\44\46\220",98),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11IIlIlll or (120 + ((# lIl1I1l11I) * 62)),0,llllIIlI11l1 or 140),Text=llll1lll1IlI,Font=Enum.Font.GothamBold,TextSize=(((# llll1lll1IlI) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlIlI1lll11I.Gui});









llIlI1Il1II1l(lllI11l11IIll,l1lllIIl1I("\165\161\92\61\240\46\200\255\183\19\38\95\181\117\57\248",174),l1lllIIl1I("\67\147\208\88\216\250\232\235\33\240",218));
llIlI1Il1II1l(lllI11l11IIll,l1lllIIl1I("\191\171\229\71\98\19\9\185\229\60",148),l1lllIIl1I("\206\55\252\215\191\27",210));
l1I1II1lI(lllI11l11IIll,16);
lIlIlI1lll11I.Stroke(lllI11l11IIll);
local lI1IIIIIl=ll111lIll11(l1lllIIl1I("\238\215\190\32\16\64\80",196),{Parent=lllI11l11IIll});
local l1I11I11l11l={key=llll1lll1IlI,frame=lllI11l11IIll};
local function llI1IIIl() 
local lI11l1lll1l1=workspace.CurrentCamera;
local l11III111I1=(lI11l1lll1l1 and lI11l1lll1l1.ViewportSize) or Vector2.new(800,600);
local l1111lIlll1I=math.clamp(lllI11l11IIll.Position.X.Offset,8,math.max(8,l11III111I1.X - 62));
local llII1lI1III=math.clamp(lllI11l11IIll.Position.Y.Offset,8,math.max(8,l11III111I1.Y - 62));
lIlIlI1lll11I.Tween(lllI11l11IIll,nil,{Position=UDim2.new(0,l1111lIlll1I,0,llII1lI1III)}) end;

lIlIlI1lll11I.Draggable(lllI11l11IIll,lllI11l11IIll,function(llIl1lIII1llI) 
if llIl1lIII1llI then 
llI1IIIl();
task.delay(0.2,lII11II1) end end);


task.defer(llI1IIIl);
lllI11l11IIll.InputBegan:Connect(function(ll1lII11IIl1l) 
if (ll1lII11IIl1l.UserInputType == Enum.UserInputType.Touch) or (ll1lII11IIl1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlI1lll11I.Press(lI1IIIIIl);
pcall(lIIlI11II1I.SendKeyEvent,lIIlI11II1I,true,lllI1II1lI1,false,game) end end);


lllI11l11IIll.InputEnded:Connect(function(ll1IlII1IlllI) 
if (ll1IlII1IlllI.UserInputType == Enum.UserInputType.Touch) or (ll1IlII1IlllI.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIIlI11II1I.SendKeyEvent,lIIlI11II1I,false,lllI1II1lI1,false,game) end end);


lllI11l11IIll.Visible=lllI1ll1I1.keyButtons ~= false;
table.insert(lIl1I1l11I,l1I11I11l11l);
return true end;

local llllI1l1111=l11lIllI:Input({Name=l1lllIIl1I("\242\114\124",134),Placeholder=l1lllIIl1I("\154\40\207\132\141\31\108\84\65\158\246\117\235\251\15\23\201\0\83\114\126\225\232\198\223\12",130)});
l11lIllI:Button({Name=l1lllIIl1I("\90\90\41\195\122\41\44\166\165\10\151\176\84\68",100),Description=l1lllIIl1I("\23\138\23\55\155\203\59\162\94\122\41\156\143\156\202\248\247\60\176\166\78\95\133\16\207\246\140\55\81\92\71\131\212\172\38\23\187\254\19\201\56\78\22\182\184\178\165\50\69\206\84\212\98\110\235\103\179\155\255\70\113\117\122\179\167\83\202\239\30",28),Action=l1lllIIl1I("\118\203\87",108),Callback=function() 




local ll111Il1l=llllI1l1111:Get():gsub(l1lllIIl1I("\94\45",4),l1lllIIl1I("",203));
if (# ll111Il1l) == 1 then 
ll111Il1l=ll111Il1l:upper() end;

local l1Il1I111lI1={[l1lllIIl1I("\222",99)]=l1lllIIl1I("\97\123\31\172",68),[l1lllIIl1I("\150",238)]=l1lllIIl1I("\142\3\59",29),[l1lllIIl1I("\77",34)]=l1lllIIl1I("\69\234\193",205),[l1lllIIl1I("\225",25)]=l1lllIIl1I("\38\115\166\240\108",185),[l1lllIIl1I("\134",121)]=l1lllIIl1I("\73\187\106\64",82),[l1lllIIl1I("\59",131)]=l1lllIIl1I("\79\206\163\229",54),[l1lllIIl1I("\151",125)]=l1lllIIl1I("\25\172\160",63),[l1lllIIl1I("\216",178)]=l1lllIIl1I("\218\177\139\91\1",24),[l1lllIIl1I("\66",15)]=l1lllIIl1I("\253\128\2\225\198",171),[l1lllIIl1I("\90",224)]=l1lllIIl1I("\33\221\81\119",50)};
ll111Il1l=l1Il1I111lI1[ll111Il1l] or ll111Il1l;
if l1IlI1lIl(ll111Il1l) then 
lII11II1();
llllI1l1111:Set(l1lllIIl1I("",137),true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\147\236\124\137\240\24\20\213\225\27",203),Content=ll111Il1l .. l1lllIIl1I("\110\212\224\131\32\19\8\15\172\43\180\62\66\244\196\81\223\43\109\0\189\162\228\218\86",195)}) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\234\168\135\49\110\136\94\165\143\237",125),Content=l1lllIIl1I("\117",12) .. (ll111Il1l .. l1lllIIl1I("\234\153\92\202\236\90\228\113\255\69\31\114\204\135\152\254\53\108\171\9\70\159\153\1\75\217\228\225\41\23\42\10\206\237\70\241\203\59\4\145\17\247\116\100\229\230\181\154\22",219)),Type=l1lllIIl1I("\183\194\75\85\19\13\203",149)}) end end});



l11lIllI:Toggle({Name=l1lllIIl1I("\194\42\108\244\15\115\146\151\255\102\154\182\213\80\83\11",74),Flag=l1lllIIl1I("\148\65\182\160\244\43\41\119\111\129",162),Default=true,Callback=function(lllI1I111I1) 
for llIl1I111l,l11IIII1 in ipairs(lIl1I1l11I) do 
l11IIII1.frame.Visible=lllI1I111I1 end end});


l11lIllI:Button({Name=l1lllIIl1I("\70\176\111\134\190\254\17\66\30\119\244\254\108\236\182\11\17\209\6\22\54\88",129),Action=l1lllIIl1I("\185\121\109\152\84",143),Danger=true,Callback=function() 
for lIlII1lIIll1,lII1l1IlIl in ipairs(lIl1I1l11I) do 
lII1l1IlIl.frame:Destroy() end;

lIl1I1l11I={};
lII11II1() end});

for lIIll1l1llII,lI1IIl11111 in ipairs(l11llll1I11) do 
l1IlI1lIl(lI1IIl11111.key,lI1IIl11111.x,lI1IIl11111.y) end end;





do 
local llII1ll1l=lIIlI1Ill11:Section(l1lllIIl1I("\90\108\183\77\161\135\230\47\48\107\99",144));
local l1l11l1111=setmetatable({},{__mode=l1lllIIl1I("\148",162)});
local function lIIIIIIII1(llIIIl1I11I) 
if not llIIIl1I11I:IsA(l1lllIIl1I("\175\86\160\154\232\50\52\108\120\162\193\92\210\248\243",162)) then 
return  end;

if lllI1ll1I1.instantPrompts then 
if l1l11l1111[llIIIl1I11I] == nil then 
l1l11l1111[llIIIl1I11I]=llIIIl1I11I.HoldDuration end;

llIIIl1I11I.HoldDuration=0 elseif l1l11l1111[llIIIl1I11I] ~= nil then 

llIIIl1I11I.HoldDuration=l1l11l1111[llIIIl1I11I];
l1l11l1111[llIIIl1I11I]=nil end end;


llII1ll1l:Toggle({Name=l1lllIIl1I("\1\87\198\77\99\147\100\241\119\139\128\242\71\70\21\107",91),Description=l1lllIIl1I("\222\7\33\84\246\154\135\129\76\52\253\118\78\185\208\65\140\106\185\199\97\116\118\25\209\135\12\250\218\109\41\239\29\225\197\169\17\251\191",3),Flag=l1lllIIl1I("\148\145\205\211\241\191\57\129\152\74\85\153\66\206",103),Callback=function() 




for lIIl111l111,l1IIl1I1llIll in ipairs(workspace:GetDescendants()) do 
lIIIIIIII1(l1IIl1I1llIll) end end});



l1Illlll1II(workspace.DescendantAdded:Connect(function(lI1ll11I) 
if lllI1ll1I1.instantPrompts then 
lIIIIIIII1(lI1ll11I) end end));


lIlIlI1lll11I:OnUnload(function() 
for lII1I1lII,l11111llI1 in pairs(l1l11l1111) do 
if lII1I1lII.Parent then 
lII1I1lII.HoldDuration=l11111llI1 end end end) end;







do 
local lII1ll11l=game:GetService(l1lllIIl1I("\215\68\108\133\153\188\102\184\174\211\76\79\55\2\194\252\118\248\220",93));
local ll1IIII1l=lIIlI1Ill11:Section(l1lllIIl1I("\106\123\41\156\193\223\201\255\180\36\182\166",84));
local llI1111I;
local l1I1II1l=ll1IIII1l:Toggle({Name=l1lllIIl1I("\34\7\199\23\163\53\89\226\234\191\152\76",224),Description=l1lllIIl1I("\254\211\151\132\59\98\173\119\69\151\216\80\153\136\242\143\93\110\27\4\197\146\61\246\210\60\36\220\70\249\196\86\238\191\179\162\94\4\205\24\57\229\183\121\179\115",39),Flag=l1lllIIl1I("\203\16\12\198\53\17\53\76\230",223),Keybind=Enum.KeyCode.K}):Panel();






local llIll1lIIlll1=lIlIlI1lll11I.Folder .. l1lllIIl1I("\56\236\127\125\136\145\88\128\148\170\222\45\91\31\26\200",76);
local l1ll11llI11=lIlIlI1lll11I:ReadJSON(llIll1lIIlll1);
if type(l1ll11llI11) ~= l1lllIIl1I("\30\196\218\5\211",31) then 
l1ll11llI11={} end;

local ll1llIllll=tostring(game.GameId);
local function lllII1IIlllll() 
local lIIlI1lI11=l1ll11llI11[ll1llIllll];
local l1l1lII11=(type(lIIlI1lI11) == l1lllIIl1I("\202\36\118\27\176",51)) and lIIlI1lI11[lllI1ll1I1.clickSlot or l1lllIIl1I("\201",235)];
if ((type(l1l1lII11) == l1lllIIl1I("\182\170\102\41\156",9)) and tonumber(l1l1lII11[1])) and tonumber(l1l1lII11[2]) then 
return Vector2.new(l1l1lII11[1],l1l1lII11[2]) end;

return nil end;

l1I1II1l:Slider({Name=l1lllIIl1I("\116\195\90\151\96\105\235\96\190\140\173\80\52\111\122\168\227",108),Flag=l1lllIIl1I("\58\104\100\173\212\101\218\248\230",200),Min=1,Max=30,Default=10});
l1I1II1l:Segmented({Name=l1lllIIl1I("\126\83\23\4\187\177\108\229",167),Flag=l1lllIIl1I("\254\243\183\164\91\38\133\20\56\160",7),Options={l1lllIIl1I("\89\144\134\173\99\159",111),l1lllIIl1I("\119\105\156\125\178\120\199\185\233\88\81",110)},Default=l1lllIIl1I("\233\0\22\221\19\15",223)});
l1I1II1l:Chips({Name=l1lllIIl1I("\42\167\170\228",70),Flag=l1lllIIl1I("\125\137\157\244\94\116\26\112\172",147),Options={l1lllIIl1I("\49",85),l1lllIIl1I("\155",150),l1lllIIl1I("\106",102)},Default=l1lllIIl1I("\110",2),Callback=function() 
llI1111I=lllII1IIlllll() end});

l1I1II1l:Slider({Name=l1lllIIl1I("\25\15\19\183\174\241\165\28\94\219\71\145\121",52),Flag=l1lllIIl1I("\97\103\173\230\82\239\239\13\224\48\240",201),Min=0,Max=30,Default=0,Suffix=l1lllIIl1I("\218\101\112",143)});
l1I1II1l:Toggle({Name=l1lllIIl1I("\19\211\157\23\144\165\103\42\230\57\246\220\182",154),Flag=l1lllIIl1I("\244\252\6\5\204\196\2\55\72\233",222)});
llI1111I=lllII1IIlllll();
ll1IIII1l:Button({Name=l1lllIIl1I("\130\146\87\30\201\20\22\186\180\106\166",25),Description=l1lllIIl1I("\76\40\181\73\61\223\128\2\162\92\103\12\229\128\206\202\26\188\117\173\138\120\16\144\75\177\251\215\54\43\127\92\147\204\87\105\1\229\239\52\194\49\68\119\215\178\245\252",11),Action=l1lllIIl1I("\189\134\45\60",119),Callback=function() 




lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\198\74\215\235\91\9\55\233\8\37\120\193",220),Content=l1lllIIl1I("\132\210\121\43\30\27\217\205\18\253\209\37\108\201\5\177\195\175\240\248\177\227\36\16\148\19\59\225\180\100\190\68\67\115\143\132\56\115\253\237\44\130\179\84\66\233\99\159",133),Type=l1lllIIl1I("\249\157\47\36",197)});
l1lIllI1l1I:SetVisible(false);
local lllIlIIIlI;
lllIlIIIlI=llIIlllI.InputBegan:Connect(function(l1lIll1lIlI) 
if (l1lIll1lIlI.UserInputType == Enum.UserInputType.Touch) or (l1lIll1lIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIlIIIlI:Disconnect();
llI1111I=Vector2.new(l1lIll1lIlI.Position.X,l1lIll1lIlI.Position.Y) + lIII11lIl:GetGuiInset();
l1ll11llI11[ll1llIllll]=((type(l1ll11llI11[ll1llIllll]) == l1lllIIl1I("\119\115\177\116\134",128)) and l1ll11llI11[ll1llIllll]) or {};
l1ll11llI11[ll1llIllll][lllI1ll1I1.clickSlot or l1lllIIl1I("\10",68)]={llI1111I.X,llI1111I.Y};
lIlIlI1lll11I:WriteJSON(llIll1lIIlll1,l1ll11llI11);
ll1l1l1IIllI.clickWhere:Set(l1lllIIl1I("\9\158\134\219\60\254\235\56\167\191\91",102));
task.wait(0.3);
l1lIllI1l1I:SetVisible(true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\201\140\1\150\226\94\60\248\61\206\209\165",155),Content=string.format(l1lllIIl1I("\29\197\235\147\101\4\71\89\141\61\245\56\22\189\149\21\146\101\49\19\251",195),math.floor(llI1111I.X),math.floor(llI1111I.Y))}) end end) end});




task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.autoClick and (not l1lIllI1l1I._visible) then 
local lI1IlIIlII1l=workspace.CurrentCamera;
local lI1Illll1I1=(((lllI1ll1I1.clickWhere == l1lllIIl1I("\103\153\108\109\162\72\247\137\249\72\33",126)) and llI1111I) or (lI1IlIIlII1l and (lI1IlIIlII1l.ViewportSize / 2))) or Vector2.zero;
local llI111II=lllI1ll1I1.clickJitter or 0;
if llI111II > 0 then 
lI1Illll1I1=lI1Illll1I1 + Vector2.new(math.random(- llI111II,llI111II),math.random(- llI111II,llI111II)) end;

pcall(function() 
lII1ll11l:SendMouseButtonEvent(lI1Illll1I1.X,lI1Illll1I1.Y,0,true,game,0);
lII1ll11l:SendMouseButtonEvent(lI1Illll1I1.X,lI1Illll1I1.Y,0,false,game,0) end);

local l1l1ll11l=1 / math.max(lllI1ll1I1.clickRate or 10,1);
if lllI1ll1I1.clickHuman then 
l1l1ll11l=l1l1ll11l * (0.7 + (math.random() * 0.6)) end;

task.wait(l1l1ll11l) else 

task.wait(0.2) end end end) end;










do 
local l11ll1II=lIlIlI1lll11I.Folder .. l1lllIIl1I("\32\176\112\81\58\193\135\59\62\236",82);
local llII1ll1=lIlIlI1lll11I:ReadJSON(l11ll1II) or {};
local llI1111Illll=lIlIlI1lll11I.IconIds;
local llIll1I11={{id=l1lllIIl1I("\137\120\166",146),icon=llI1111Illll.plane,short=l1lllIIl1I("\162\105\171",113),flag=l1lllIIl1I("\199\161\135",125)},{id=l1lllIIl1I("\112\170\247\155\60\55",179),icon=llI1111Illll.ghost,short=l1lllIIl1I("\193\199\13\85",73),flag=l1lllIIl1I("\159\77\0\143\102\72",42)},{id=l1lllIIl1I("\225\242\26\243\52\253\10",238),icon=llI1111Illll.video,short=l1lllIIl1I("\92\133\98",66),flag=l1lllIIl1I("\33\18\250\211\20\221\42",14)},{id=l1lllIIl1I("\107\123\225\9\98\136\146\82\97\155",75),icon=llI1111Illll.user,short=l1lllIIl1I("\72\12\105",4),flag=l1lllIIl1I("\180\203\80\73\30\51\201\239\98\242\192",149)},{id=l1lllIIl1I("\72\86\36\133\101\108\57\233\164\20",100),icon=llI1111Illll.crosshair,short=l1lllIIl1I("\45\157\208\88",186),flag=l1lllIIl1I("\210\250\186\53\171\164\72\93\132",122)},{id=l1lllIIl1I("\152\146\228\64\58\44\97\163\235\90\211\235\9\30",164),icon=llI1111Illll[l1lllIIl1I("\116\37\61\163\143\30\149",136)],short=l1lllIIl1I("\38\75",185),flag=l1lllIIl1I("\165\60\30\245\204",13)},{id=l1lllIIl1I("\182\138\84\69\237\106\6\174\149\89\137",41),icon=llI1111Illll.walk,short=l1lllIIl1I("\169\68\152\252",115),flag=l1lllIIl1I("\195\78\195\35\234\246\32",236)},{id=l1lllIIl1I("\151\160\193\218\64\9\53\174\150\113\33",87),icon=llI1111Illll[l1lllIIl1I("\130\198\74\36\95\228\238",235)],short=l1lllIIl1I("\8\52\251\184",153),hold=function(ll1Il1Il) 








l1lIl1I1IIIl(ll1Il1Il) end},{id=l1lllIIl1I("\178\135\90\155\104\246\198\106\127\49",96),icon=llI1111Illll.download,short=l1lllIIl1I("\116\30\149\161",124),press=function() 


lI1IlIlI() end},{id=l1lllIIl1I("\48\167\250\112\244\136\11\17\206\16",186),icon=llI1111Illll.upload,short=l1lllIIl1I("\139\175\94\114",142),press=function() 


llllllll11() end},{id=l1lllIIl1I("\96\82\134\45\215",176),icon=llI1111Illll.gauge,short=l1lllIIl1I("\170\7\0\85\125",198),flag=l1lllIIl1I("\62\63\75\82\132\238\179",215)},{id=l1lllIIl1I("\22\234\9\43\79\214\201\157\193\56\102\254\111",2),icon=llI1111Illll[l1lllIIl1I("\50\234\166\53\157\183\89\93\178\49\223",138)],short=l1lllIIl1I("\107\71\30\131",250),flag=l1lllIIl1I("\36\33\72\125\149\204\173",215)},{id=l1lllIIl1I("\5\225\50\2\49\223\194\255\244\48",18),icon=llI1111Illll[l1lllIIl1I("\89\27\151\102\69\224\181\113",43)],short=l1lllIIl1I("\254\37\237\30",33),flag=l1lllIIl1I("\71\90\99\103\143\239",183)},{id=l1lllIIl1I("\160\109\226\210\50\62\194",188),icon=llI1111Illll.feather,short=l1lllIIl1I("\169\71\101\17",99),flag=l1lllIIl1I("\167\209\88\77\19\23\213\210\127",149)},{id=l1lllIIl1I("\72\128\168\203\103\69\15\8\192\237",131),icon=llI1111Illll.sun,short=l1lllIIl1I("\55\23\106\203\229",4),flag=l1lllIIl1I("\113\250\127\120\137\136\66\151\147\170",76)},{id=l1lllIIl1I("\172\134\60\119\247\160\17\138",119),icon=llI1111Illll.cloud,short=l1lllIIl1I("\115\146\70",249),flag=l1lllIIl1I("\182\185\93\113\134\32\220",158)},{id=l1lllIIl1I("\122\107\25\172\209\219\212\10\76",68),icon=llI1111Illll[l1lllIIl1I("\5\215\0\22\47\6\243\218\133\131\80",241)],short=l1lllIIl1I("\203\208\204\6",255),flag=l1lllIIl1I("\123\128\156\182\81\140\160\244",111)},{id=l1lllIIl1I("\115\135\67\185\152\151\52",161),icon=llI1111Illll.anchor,short=l1lllIIl1I("\3\33\50\152",52),flag=l1lllIIl1I("\224\77\194\244\11\6\62",220)},{id=l1lllIIl1I("\12\58\90\88\192\194\177\40\25\254\237\11",215),icon=llI1111Illll.pointer,short=l1lllIIl1I("\178\49\7\130\151",45),flag=l1lllIIl1I("\192\184\138\126\79\145\67\178\139",125)},{id=l1lllIIl1I("\103\152\96\114\168\12\186\149\237\66",126),icon=llI1111Illll.camera,short=l1lllIIl1I("\247\200\48\194\24",238),flag=l1lllIIl1I("\137\63\42\100\86\183\196\79\210",198)},{id=l1lllIIl1I("\19\23\105\198\241\235\244\43\98\159\118\77",36),icon=llI1111Illll[l1lllIIl1I("\134\139\86\213\108\176\211",96)],short=l1lllIIl1I("\15\182\39\1",28),flag=l1lllIIl1I("\16\64\193\172\167\100",107)},{id=l1lllIIl1I("\190\222\57\47\244\5\245\214\172",190),icon=llI1111Illll[l1lllIIl1I("\202\23\234\208\236\231",226)],short=l1lllIIl1I("\58\44\245\193\32",240),flag=l1lllIIl1I("\51\219\222\112\181\68\110\51\152",47)},{id=l1lllIIl1I("\115\154\70\233\133\148\53\38",161),icon=llI1111Illll.heart,short=l1lllIIl1I("\25\234\240",211),flag=l1lllIIl1I("\58\48\122\74\159\213\72",199)},{id=l1lllIIl1I("\7\174\61\61\200",12),icon=llI1111Illll[l1lllIIl1I("\137\125\97\156\74\169\193\156\53\58\125\108",143)],short=l1lllIIl1I("\249\70\123\41\42",150),press=function() 















if lIlIIIlIIIllI then 
lIlIIIlIIIllI() end end},{id=l1lllIIl1I("\52\11\91\74\48\20\158\1",231),icon=llI1111Illll.search,short=l1lllIIl1I("\46\29\77",20),flag=l1lllIIl1I("\244\49\115\204\65",74)},{id=l1lllIIl1I("\156\60\13\211\211\77\200\36\96\31\168\178",13),icon=llI1111Illll[l1lllIIl1I("\229\106\227\241\10\14",204)],short=l1lllIIl1I("\67\180\135\245\74",131),flag=l1lllIIl1I("\83\164\247\133\58\23\122\94\129",179)},{id=l1lllIIl1I("\217\66\48\107\41\226\211\84\203\228\86",182),icon=llI1111Illll.eye,short=l1lllIIl1I("\106\144\141\114",79),hold=function(l1lIIlII1I) 





if lIlllIIII then 
lIlllIIII(l1lIIlII1I) end end},{id=l1lllIIl1I("\88\151\145\242\79\66",147),icon=llI1111Illll.snowflake,short=l1lllIIl1I("\15\181\80\5\19\207",118),flag=l1lllIIl1I("\148\233\49\112\243\112",57)},{id=l1lllIIl1I("\34\29\172\190\116\97\158\0\55\208\218\120",247),icon=llI1111Illll[l1lllIIl1I("\35\178\154\64\72\136\23\162\231",141)],short=l1lllIIl1I("\11\215\16\208\236",209),flag=l1lllIIl1I("\172\160\113\177\87",64)},{id=l1lllIIl1I("\187\75\186\128\237\58\125\114\116\159\195",162),icon=llI1111Illll[l1lllIIl1I("\57\123\247\70\101\192\149\81",75)],short=l1lllIIl1I("\201\148\248\78\97",132),flag=l1lllIIl1I("\109\200\160\226\229\47\113\206\74\112",54)},{id=l1lllIIl1I("\86\174\234\103\202",202),icon=llI1111Illll.feather,short=l1lllIIl1I("\61\217\193\61\227",15),flag=l1lllIIl1I("\170\163\199\211\5",87)},{id=l1lllIIl1I("\100\67\143\36\147\229\137\18\20\70",176),icon=llI1111Illll.mountain,short=l1lllIIl1I("\192\222\26\213\33",0),flag=l1lllIIl1I("\144\126\239\200\24\38\210\13\233",188)},{id=l1lllIIl1I("\37\122\184\254\41\250\248\73\19\196\6\28\42",185),icon=llI1111Illll.waves,short=l1lllIIl1I("\157\4\12\204\4",191),flag=l1lllIIl1I("\70\131\215\70\61\47\246\226\20",234)},{id=l1lllIIl1I("\147\212\80\86\90\10\194\189\112\244\220",149),icon=llI1111Illll.wind,short=l1lllIIl1I("\26\176\92\13",118),flag=l1lllIIl1I("\252\35\246\223",210)},{id=l1lllIIl1I("\42\84\68\128",232),icon=llI1111Illll.loader,short=l1lllIIl1I("\226\109\71\79",109),flag=l1lllIIl1I("\153\85\81\135",159)},{id=l1lllIIl1I("\38\46\203\191\58\186\75\99\55\144",46),icon=llI1111Illll.shield,short=l1lllIIl1I("\240\243\53\253",32),flag=l1lllIIl1I("\150\1\135\221\13\54\226\62\252",172)},{id=l1lllIIl1I("\118\180\166\77\131\127\66",79),icon=llI1111Illll.flashlight,short=l1lllIIl1I("\189\99\46\179",42),flag=l1lllIIl1I("\127\99\173\92\182\148\235",144)},{id=l1lllIIl1I("\35\95\191\235\99\131\96\84\105\145\124\37\62",62),icon=llI1111Illll.compass,short=l1lllIIl1I("\74\254\115",92),flag=l1lllIIl1I("\3\95\191\130\104\155\121",62)},{id=l1lllIIl1I("\164\27\156\196\60\59\255\51\243",172),icon=llI1111Illll.timer,short=l1lllIIl1I("\110\156\133\124",79),flag=l1lllIIl1I("\137\97\103\137\81\172\152\156\53",143)},{id=l1lllIIl1I("\205\82\73\21\105\181\249\127\183\228\0\9\203",166),icon=llI1111Illll.wand,short=l1lllIIl1I("\217\192\161\187",23),flag=l1lllIIl1I("\16\213\38\22\55\71",241)},{id=l1lllIIl1I("\117\45\106\111\47\32\231",117),icon=llI1111Illll.move,short=l1lllIIl1I("\175\91\91\173\115\142\167",143),press=function() 
















local lllI111lll=l1ll1lllI1111();
if lllI111lll then 
lllI111lll.AssemblyLinearVelocity=Vector3.zero;
lllI111lll.CFrame=lllI111lll.CFrame + Vector3.new(0,6,0) end end},{id=l1lllIIl1I("\143\186\237\247\17\70\195",71),icon=llI1111Illll[l1lllIIl1I("\8\240\238\11\195\62\4\82\190\168",15)],short=l1lllIIl1I("\56\224\235\44\226",31),press=function() 



local ll1lII111III=llIl11II1l1ll();
if ll1lII111III then 
ll1lII111III.Health=0 end end},{id=l1lllIIl1I("\85\218\73\107\146\132",92),icon=llI1111Illll[l1lllIIl1I("\110\100\163\168\80\203",201)],short=l1lllIIl1I("\165\245\5\9\206\34",190),press=function() 



ll11I11IIlI1:Teleport(game.PlaceId,l1l1I11l) end},{id=l1lllIIl1I("\233\36\98\18",51),icon=llI1111Illll.hand,short=l1lllIIl1I("\201\36\34\82",19),press=function() 


if ll1IIl1l1 then 
ll1IIl1l1(l1lllIIl1I("\86\147\197\86",218)) end end},{id=l1lllIIl1I("\165\108\80\178\169",61),icon=llI1111Illll.music,short=l1lllIIl1I("\157\54\43\115\156",230),press=function() 



if ll1IIl1l1 then 
ll1IIl1l1(l1lllIIl1I("\173\213\51\253\170",120)) end end}};



local lI1Ill11IIl={};
for lIl1I1lI,l1lllllII1111 in ipairs(llIll1I11) do 
lI1Ill11IIl[l1lllllII1111.id]=l1lllllII1111 end;


local function lIl1I1IlIl1(lIlIl1I1I) 
local l1lI11111l=lI1Ill11IIl[lIlIl1I1I];
if l1lI11111l then 
return l1lI11111l end;

local lIIl1lIIIIl1I=string.match(tostring(lIlIl1I1I),l1lllIIl1I("\238\181\5\10\173\233\52\99\234\68\122",229));
local lllI11lIl1=lIIl1lIIIIl1I and ll1l1l1IIllI[lIIl1lIIIIl1I];
if lllI11lIl1 and (lllI11lIl1.Type == l1lllIIl1I("\57\0\169\176\108\36",247)) then 
local lllIl1Il1=lllI11lIl1.Title or lIIl1lIIIIl1I;
l1lI11111l={id=lIlIl1I1I,icon=llI1111Illll.sliders,short=string.upper(string.sub(lllIl1Il1,1,5)),title=lllIl1Il1,flag=lIIl1lIIIIl1I};
lI1Ill11IIl[lIlIl1I1I]=l1lI11111l;
return l1lI11111l end;

return nil end;

local lll1II1lIII={l1lllIIl1I("\156\89\81",175),l1lllIIl1I("\181\177\206\111\88\28",132),l1lllIIl1I("\181\144\70\109\144\167\200",112),l1lllIIl1I("\43\59\161\73\34\200\210\18\161\91",11),l1lllIIl1I("\94\115\55\36\219\209\25\148\166\32\40\230\36\233",135),l1lllIIl1I("\1\70\224\232\129\211\79\12\151\104",5),l1lllIIl1I("\112\56\23\242\231\93\198\62\1\103",253)};

local lII1I1lII1111=tostring(game.GameId);
local lI1Il11l=llII1ll1;
if (llII1ll1.perGame and (type(llII1ll1.games) == l1lllIIl1I("\159\175\255\95\68",148))) and (type(llII1ll1.games[lII1I1lII1111]) == l1lllIIl1I("\173\229\239\34\90",72)) then 
lI1Il11l=llII1ll1.games[lII1I1lII1111] end;

local llI11lIlllI1={};
for l1Ill1lllIl1,lIl1l11lIl in ipairs(((type(lI1Il11l.items) == l1lllIIl1I("\12\72\199\165\151",107)) and lI1Il11l.items) or lll1II1lIII) do 
if (type(lIl1l11lIl) == l1lllIIl1I("\7\193\16\224\198\92",225)) and ((lI1Ill11IIl[lIl1l11lIl] ~= nil) or (string.find(lIl1l11lIl,l1lllIIl1I("\63\235\210\48\43\135",189)) ~= nil)) then 
table.insert(llI11lIlllI1,lIl1l11lIl) end end;


local lllllIlII=tonumber(lI1Il11l.maxSlots) or 10;
local lllII1111l1Il={Small=40,Normal=48,Large=58};
local llll111l11l,ll1II1I11II1l,lIll1Il1111=8,7,22;
local lIIII1lIII111=Color3.new(1,1,1);


local l1llII111llI=ll111lIll11(l1lllIIl1I("\84\73\149\216\76",217),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIlIlI1lll11I.Gui});
llIlI1Il1II1l(l1llII111llI,l1lllIIl1I("\133\129\124\93\144\78\168\159\151\51\6\127\85\149\217\24",142),l1lllIIl1I("\189\69\172\137\230\45\50\109\111\150",162));
local l11l1l1ll=l1I1II1lI(l1llII111llI,31);
local lIl1IIIl1=ll111lIll11(l1lllIIl1I("\95\54\44\227\154",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lIII111,BackgroundTransparency=0,Parent=l1llII111llI});
l1I1II1lI(lIl1IIIl1,31);
ll111lIll11(l1lllIIl1I("\178\137\120\36\246\56\206\239\183\3",174),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1IIIl1});




local llIlIl1IllI=ll111lIll11(l1lllIIl1I("\68\139\208\119\221\247\28\11",202),{Color=lIIII1lIII111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llII111llI});
ll111lIll11(l1lllIIl1I("\178\86\196\214\58\46\210\5\229\218",188),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=llIlIl1IllI});






local lllIIIl1=ll111lIll11(l1lllIIl1I("\31\11\5\167\131\233\241\2\88\193",52),{Size=UDim2.new(1,0,0,lIll1Il1111),Text=l1lllIIl1I("",120),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1llII111llI});
local lIII1IIllI=ll111lIll11(l1lllIIl1I("\209\226\14\11\194",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIIII1lIII111,BackgroundTransparency=0.55,ZIndex=4,Parent=lllIIIl1});
l1I1II1lI(lIII1IIllI,2);
local lllI1II11I=ll111lIll11(l1lllIIl1I("\70\185\126\85\52\163\140\42\52\238",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llI1111Illll.menu,ImageColor3=lIIII1lIII111,Visible=false,ZIndex=4,Parent=lllIIIl1});

local l1llI1ll1llll=ll111lIll11(l1lllIIl1I("\33\120\166\250\101\249\255\7\3\227\0\24\53\78",185),{Position=UDim2.new(0,0,0,lIll1Il1111),Size=UDim2.new(1,0,1,- lIll1Il1111),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1llII111llI});










local lI11II1I=ll111lIll11(l1lllIIl1I("\116\91\31\186\44\28\235\223\22\219\74\102",250),{Padding=UDim.new(0,ll1II1I11II1l),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1llI1ll1llll});
local l1lI111III=ll111lIll11(l1lllIIl1I("\106\173\95\67\37\123\116\54\38",98),{PaddingBottom=UDim.new(0,ll1II1I11II1l),Parent=l1llI1ll1llll});

local lIll1llIl1l1I=llII1ll1.folded == true;
local llIIIII1lI={};
local lIIl1Ill1l1Il,lII1IIlI=62,200;

local function lIl11I11() 
local lllIII1l=workspace.CurrentCamera;
local l1I1111IlII=(lllIII1l and lllIII1l.ViewportSize) or Vector2.new(800,600);
local lllI1IlIlI11,lIl1IlI1lll1l=lIII11lIl:GetGuiInset();
return l1I1111IlII,lllI1IlIlI11,lIl1IlI1lll1l end;

local function lI111l11I1(lll11IlllI1,lIl1lIIII) 
local l11lII11I1l,l1llI1I11l1=lIl11I11();
local l1Ill1ll1,l1I1111I1l1Il=llll111l11l,math.max(llll111l11l,l1llI1I11l1.Y * 0.5);
lll11IlllI1=math.clamp(lll11IlllI1,l1Ill1ll1,math.max(l1Ill1ll1,(l11lII11I1l.X - lIIl1Ill1l1Il) - llll111l11l));
lIl1lIIII=math.clamp(lIl1lIIII,l1I1111I1l1Il,math.max(l1I1111I1l1Il,(l11lII11I1l.Y - lII1IIlI) - llll111l11l));
return lll11IlllI1,lIl1lIIII end;

local function lI11llI1llI1() 
local l1lIII1l=lIl11I11();
local lIII11IlllI={fx=l1llII111llI.Position.X.Offset / l1lIII1l.X,fy=l1llII111llI.Position.Y.Offset / l1lIII1l.Y,folded=lIll1llIl1l1I,items=llI11lIlllI1,maxSlots=lllllIlII};
if llII1ll1.perGame then 
llII1ll1.games=((type(llII1ll1.games) == l1lllIIl1I("\173\22\7\92\188",230)) and llII1ll1.games) or {};
llII1ll1.games[lII1I1lII1111]=lIII11IlllI else 

for l1llllIl1I,l11IIIIl in pairs(lIII11IlllI) do 
llII1ll1[l1llllIl1I]=l11IIIIl end end;


lIlIlI1lll11I:WriteJSON(l11ll1II,llII1ll1) end;

local function ll1ll1ll1llI(lI1lIIlIl) 
local l11I1l11Il1I,lIIlIlIllIl11=lI111l11I1(l1llII111llI.Position.X.Offset,l1llII111llI.Position.Y.Offset);
if lI1lIIlIl then 
l1llII111llI.Position=UDim2.new(0,l11I1l11Il1I,0,lIIlIlIllIl11) else 

lIlIlI1lll11I.Tween(l1llII111llI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l11I1l11Il1I,0,lIIlIlIllIl11)}) end end;



local function l1llIl11II11(l11Il1Il1II1I) 
local l1I1II1I,lll1Ill1,l111Ill11l=lIl11I11();
local lI1II1I1l1=lllII1111l1Il[lllI1ll1I1.dockSize or l1lllIIl1I("\39\91\175\115\46\171",248)] or 48;
local llIIl1I1II11=lllI1ll1I1.dockLabels ~= false;
local lllIllII11=lI1II1I1l1 + ((llIIl1I1II11 and 13) or 0);
local llII11llIl1Il=lllI1ll1I1.dockLayout == l1lllIIl1I("\48\70\215\160\136\98\110\181\79\185",107);
local lI111I1II1Il1=0;
for ll1ll11llI1ll,lI11IIlIII in ipairs(llIIIII1lI) do 
if lI11IIlIII.holder.Visible then 
lI111I1II1Il1=lI111I1II1Il1 + 1 end;

lI11IIlIII.holder.Size=UDim2.new(0,lI1II1I1l1,0,lllIllII11);
lI11IIlIII.circle.Size=UDim2.new(0,lI1II1I1l1,0,lI1II1I1l1);
lI11IIlIII.circleCorner.CornerRadius=UDim.new(0.5,0);
lI11IIlIII.fillCorner.CornerRadius=UDim.new(0.5,0);
lI11IIlIII.icon.Size=UDim2.new(0,math.floor(lI1II1I1l1 * 0.46),0,math.floor(lI1II1I1l1 * 0.46));
lI11IIlIII.name.Visible=llIIl1I1II11 end;

lI11II1I.FillDirection=(llII11llIl1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI11II1I.VerticalAlignment=(llII11llIl1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1llI1ll1llll.ScrollingDirection=(llII11llIl1Il and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lllIlI11I=lI1II1I1l1 + (ll1II1I11II1l * 2);
local l1I1l11II1l,ll1lll1II1111;
if lIll1llIl1l1I or (lI111I1II1Il1 == 0) then 
l1llI1ll1llll.Visible,lIII1IIllI.Visible,lllI1II11I.Visible=false,false,true;
lllIIIl1.Size=UDim2.new(1,0,1,0);
l1I1l11II1l,ll1lll1II1111=48,48;
l11l1l1ll.CornerRadius=UDim.new(0,24) else 

l1llI1ll1llll.Visible,lIII1IIllI.Visible,lllI1II11I.Visible=true,true,false;
if llII11llIl1Il then 
local lIIl1l1llI1l=((lI111I1II1Il1 * lI1II1I1l1) + ((lI111I1II1Il1 - 1) * ll1II1I11II1l)) + (ll1II1I11II1l * 2);
local llII1lI1lll1=((l1I1II1I.X - lll1Ill1.X) - l111Ill11l.X) - (llll111l11l * 2);
l1I1l11II1l=math.min(lIIl1l1llI1l,llII1lI1lll1);
ll1lll1II1111=(lIll1Il1111 + lllIllII11) + ll1II1I11II1l;
l1llI1ll1llll.CanvasSize=UDim2.new(0,lIIl1l1llI1l,0,0);
l1lI111III.PaddingLeft,l1lI111III.PaddingRight,l1lI111III.PaddingBottom=UDim.new(0,ll1II1I11II1l),UDim.new(0,ll1II1I11II1l),UDim.new(0,0) else 

local lIIII1I1l1I11=((lI111I1II1Il1 * lllIllII11) + ((lI111I1II1Il1 - 1) * ll1II1I11II1l)) + ll1II1I11II1l;
local lIIl1IIll1=(((l1I1II1I.Y - lll1Ill1.Y) - l111Ill11l.Y) - (llll111l11l * 2)) - lIll1Il1111;
l1I1l11II1l=lllIlI11I;
ll1lll1II1111=lIll1Il1111 + math.min(lIIII1I1l1I11,lIIl1IIll1);
l1llI1ll1llll.CanvasSize=UDim2.new(0,0,0,lIIII1I1l1I11);
l1lI111III.PaddingLeft,l1lI111III.PaddingRight,l1lI111III.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,ll1II1I11II1l) end;

lllIIIl1.Size=UDim2.new(1,0,0,lIll1Il1111);
l11l1l1ll.CornerRadius=UDim.new(0,math.floor(lllIlI11I / 2)) end;

lIl1IIIl1:FindFirstChildOfClass(l1lllIIl1I("\104\118\61\8\162\255\104\227",167)).CornerRadius=l11l1l1ll.CornerRadius;
lIIl1Ill1l1Il,lII1IIlI=l1I1l11II1l,ll1lll1II1111;
l1llII111llI.BackgroundTransparency=1 - ((lllI1ll1I1.dockOpacity or 55) / 100);
if l11Il1Il1II1I then 
l1llII111llI.Size=UDim2.new(0,l1I1l11II1l,0,ll1lll1II1111) else 

lIlIlI1lll11I.Tween(l1llII111llI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1I1l11II1l,0,ll1lll1II1111)}) end;

ll1ll1ll1llI(l11Il1Il1II1I) end;


local lIIllllIll=function()  end;


local function lll1lll1111l(lI11IIIlI11,lI1IIlllIIll) 
local lI11l1lIl=ll111lIll11(l1lllIIl1I("\23\240\162\46\138",138),{BackgroundTransparency=1,LayoutOrder=lI1IIlllIIll,Parent=l1llI1ll1llll});
local ll111IIl11I=ll111lIll11(l1lllIIl1I("\115\101\135\98\149\105\147\190\246\89",110),{Text=l1lllIIl1I("",172),AutoButtonColor=false,BackgroundColor3=lIIII1lIII111,BackgroundTransparency=0.9,Parent=lI11l1lIl});
local ll111lIII1=l1I1II1lI(ll111IIl11I,24);
ll111lIll11(l1lllIIl1I("\232\246\173\147\34\126\230\116",39),{Color=lIIII1lIII111,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111IIl11I});
local lIll1l1II1=ll111lIll11(l1lllIIl1I("\60\231\233\20\195",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lIII111,BackgroundTransparency=1,Parent=ll111IIl11I});
local lI11l1I1l1lll=l1I1II1lI(lIll1l1II1,24);
lIlIlI1lll11I.AccentGradient(lIll1l1II1,45);
local lIII1lIII=ll111lIll11(l1lllIIl1I("\116\82\31\0\181\221\108\243\207\9",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI11IIIlI11.icon or l1lllIIl1I("",174),ImageColor3=lIIII1lIII111,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll111IIl11I});
local l11IlI11I1ll=ll111lIll11(l1lllIIl1I("\149\87\11\135\51\41\165\187\99",26),{BackgroundTransparency=1,Text=lI11IIIlI11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIIII1lIII111,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI11l1lIl});
local l1II111lII=ll111lIll11(l1lllIIl1I("\13\64\214\74\115\129\133",75),{Parent=ll111IIl11I});


local l1llI1l11l1,llI11llIIlll1,ll11l1lII,ll1II11l1l=nil,Vector2.zero,false,0;
local function l1I1IIIIl(lIIIllI11llI1) 
return (lIIIllI11llI1.UserInputType == Enum.UserInputType.Touch) or (lIIIllI11llI1.UserInputType == Enum.UserInputType.MouseButton1) end;

ll111IIl11I.InputBegan:Connect(function(l1I1ll1l1) 
if not l1I1IIIIl(l1I1ll1l1) then 
return  end;

l1llI1l11l1,llI11llIIlll1,ll11l1lII=l1I1ll1l1,Vector2.new(l1I1ll1l1.Position.X,l1I1ll1l1.Position.Y),false;
lIlIlI1lll11I.Tween(l1II111lII,TweenInfo.new(0.08),{Scale=0.88});
if lI11IIIlI11.hold then 
lI11IIIlI11.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1llI1l11l1 == l1I1ll1l1) and (not ll11l1lII)) and ((Vector2.new(l1I1ll1l1.Position.X,l1I1ll1l1.Position.Y) - llI11llIIlll1).Magnitude < 10) then 
ll11l1lII=true;
lIlIlI1lll11I.Tween(l1II111lII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIllllIll(lI11IIIlI11) end end) end);



ll111IIl11I.InputEnded:Connect(function(llI1lIlllI) 
if (not l1I1IIIIl(llI1lIlllI)) or (l1llI1l11l1 ~= llI1lIlllI) then 
return  end;

local lIII1IlII1I=(Vector2.new(llI1lIlllI.Position.X,llI1lIlllI.Position.Y) - llI11llIIlll1).Magnitude;
local l1lIIlllIIIl=ll11l1lII;
l1llI1l11l1=nil;
lIlIlI1lll11I.Tween(l1II111lII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI11IIIlI11.hold then 
lI11IIIlI11.hold(false);
return  end;

if (l1lIIlllIIIl or (lIII1IlII1I >= 12)) or ((os.clock() - ll1II11l1l) < 0.12) then 
return  end;

ll1II11l1l=os.clock();
if lI11IIIlI11.flag and ll1l1l1IIllI[lI11IIIlI11.flag] then 
ll1l1l1IIllI[lI11IIIlI11.flag]:Set(not ll1l1l1IIllI[lI11IIIlI11.flag].Value) elseif lI11IIIlI11.press then 

lI11IIIlI11.press() end end);


local lIlIIll1I={id=lI11IIIlI11.id,item=lI11IIIlI11,holder=lI11l1lIl,circle=ll111IIl11I,circleCorner=ll111lIII1,fill=lIll1l1II1,fillCorner=lI11l1I1l1lll,icon=lIII1lIII,name=l11IlI11I1ll,on=nil};
table.insert(llIIIII1lI,lIlIIll1I);
return lIlIIll1I end;

for lllII11IlI,l1ll1I1III in ipairs(llIll1I11) do 
lll1lll1111l(l1ll1I1III,lllII11IlI) end;


local function l1lllll1I() 
local l1llII1Il1II,llIl111l,lIIlIlIl1lII={},{},{};
for lllI1I11llI11,ll1Illl1l in ipairs(llI11lIlllI1) do 
l1llII1Il1II[ll1Illl1l]=lllI1I11llI11 end;

for llllIIII1Il1l,l1I111II in ipairs(llIIIII1lI) do 
llIl111l[l1I111II.id]=true end;

for lI1I11Il,lII1l1l1lIlI in ipairs(llI11lIlllI1) do 
local l111l1IllIlI=lIl1I1IlIl1(lII1l1l1lIlI);
if l111l1IllIlI then 
if not llIl111l[lII1l1l1lIlI] then 
lll1lll1111l(l111l1IllIlI,999) end;

table.insert(lIIlIlIl1lII,l111l1IllIlI) end end;


for lI1lI111l1,lIlIlIIl in ipairs(llIIIII1lI) do 
lIlIlIIl.holder.Visible=l1llII1Il1II[lIlIlIIl.id] ~= nil;
lIlIlIIl.holder.LayoutOrder=l1llII1Il1II[lIlIlIIl.id] or 999 end;

l1llIl11II11(false);
lIIIl1lll1Il(lIIlIlIl1lII) end;



local lIl1I1I1III,llllIlII1Il,l1I11lI1l111,ll1II1Il,ll1l1l1ll;
lllIIIl1.InputBegan:Connect(function(lll1I111I1ll1) 
if (lll1I111I1ll1.UserInputType ~= Enum.UserInputType.Touch) and (lll1I111I1ll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1I1I1III,ll1II1Il=lll1I111I1ll1,false;
llllIlII1Il=Vector2.new(lll1I111I1ll1.Position.X,lll1I111I1ll1.Position.Y);
l1I11lI1l111=Vector2.new(l1llII111llI.Position.X.Offset,l1llII111llI.Position.Y.Offset);
ll1l1l1ll=l1I11lI1l111 end);

l1Illlll1II(llIIlllI.InputChanged:Connect(function(lIII1111lll) 
if not lIl1I1I1III then 
return  end;

if (lIII1111lll == lIl1I1I1III) or ((lIl1I1I1III.UserInputType == Enum.UserInputType.MouseButton1) and (lIII1111lll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI111IIll1IIl=Vector2.new(lIII1111lll.Position.X,lIII1111lll.Position.Y) - llllIlII1Il;
if (lI111IIll1IIl.Magnitude > 6) and (not lllI1ll1I1.dockLocked) then 
ll1II1Il=true end;

if ll1II1Il then 
ll1l1l1ll=Vector2.new(lI111l11I1(l1I11lI1l111.X + lI111IIll1IIl.X,l1I11lI1l111.Y + lI111IIll1IIl.Y)) end end end));



l1Illlll1II(llIIlllI.InputEnded:Connect(function(llIlI11I) 
if (not lIl1I1I1III) or ((llIlI11I ~= lIl1I1I1III) and (llIlI11I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl1I1I1III=nil;
if ll1II1Il then 
ll1ll1ll1llI(false);
lI11llI1llI1() else 

lIll1llIl1l1I=not lIll1llIl1l1I;
l1llIl11II11(false);
task.delay(0.3,lI11llI1llI1) end end));


l1Illlll1II(l11llllIlI.RenderStepped:Connect(function(llIIII11I111) 
if (lIl1I1I1III and ll1II1Il) and ll1l1l1ll then 
local lI111l11ll=Vector2.new(l1llII111llI.Position.X.Offset,l1llII111llI.Position.Y.Offset);
local l1I1Il11I=lI111l11ll:Lerp(ll1l1l1ll,math.min(llIIII11I111 * 22,1));
l1llII111llI.Position=UDim2.new(0,l1I1Il11I.X,0,l1I1Il11I.Y) end end));




task.spawn(function() 
local lII1l1I1I1ll1=0;
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
lII1l1I1I1ll1=lII1l1I1I1ll1 + 1;
if (lII1l1I1I1ll1 % 14) == 0 then 
local lI1III11llII=false;
for lIIlllll11,lIl1IIIII in ipairs(llI11lIlllI1) do 
if (not lI1Ill11IIl[lIl1IIIII]) and lIl1I1IlIl1(lIl1IIIII) then 
lI1III11llII=true end end;


if lI1III11llII then 
l1lllll1I() end end;


if l1llII111llI.Visible and (not lIll1llIl1l1I) then 
for l1II1lI111ll1,l1lIlII1ll in ipairs(llIIIII1lI) do 
if l1lIlII1ll.holder.Visible and l1lIlII1ll.item.flag then 
local lIII1I11ll1l=lllI1ll1I1[l1lIlII1ll.item.flag] == true;
if l1lIlII1ll.on ~= lIII1I11ll1l then 
l1lIlII1ll.on=lIII1I11ll1l;
lIlIlI1lll11I.Tween(l1lIlII1ll.fill,nil,{BackgroundTransparency=(lIII1I11ll1l and 0) or 1});
lIlIlI1lll11I.Tween(l1lIlII1ll.icon,nil,{ImageColor3=(lIII1I11ll1l and lIlIlI1lll11I.Theme.OnAccent) or lIIII1lIII111}) end end end end;




task.wait(0.15) end end);



local function lI1lllIlIl1ll() 
local lIlIII11lllIl=workspace.CurrentCamera;
if lIlIII11lllIl then 
l1Illlll1II(lIlIII11lllIl:GetPropertyChangedSignal(l1lllIIl1I("\73\173\74\117\17\144\143\204\242\251\169\54",66)):Connect(function() 
l1llIl11II11(true) end)) end end;



lI1lllIlIl1ll();
l1Illlll1II(workspace:GetPropertyChangedSignal(l1lllIIl1I("\60\209\61\16\100\177\169\219\224\31\86\193\94",34)):Connect(lI1lllIlIl1ll));

local ll11I1IlII1=lIIlI1Ill11:Section(l1lllIIl1I("\216\82\60\99\98\234\218\88\196\229\12\229\119\248\8\41\114",182));
ll11I1IlII1:Toggle({Name=l1lllIIl1I("\166\26\154\215\32\122\234\51\248\219\190\16\177\168\186\101\44",172),Description=l1lllIIl1I("\0\12\254\197\4\156\37\31\13\163\170\254\202\90\68\197\23\131\108\116\162\73\185\212\169\115\52\112\41\190\212\27\212\247\22\226\52\244\75\106\113\216\201\148\185\60\100\249\55\99\138\146\83\101\153\189\218\43\21\4\27\203\252\59\243\200\58\86\223\29\233\206\85\242\165\164\150\26\6\132\1\85",14),Flag=l1lllIIl1I("\127\81\46\136",100),Default=lIIlIlIII1Il1,Callback=function(lIII1III1llI1) 





l1llII111llI.Visible=lIII1III1llI1;
if lIII1III1llI1 then 
l1llIl11II11(true) end end});



local lI111llI11I=ll1l1l1IIllI.dock:Panel();

local llIII1ll1=ll11I1IlII1:Custom();
l11ll1IlIlI(llIII1ll1,6);
local llIIII11I1;
local function lI1l1I1l(ll1Il1l1lI,l1l1lIlII11,lIIIlIIIIlII) 
local lIlI1II1l1=ll111lIll11(l1lllIIl1I("\229\192\18\213\38",32),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l1lIlII11,Parent=llIII1ll1});
llIlI1Il1II1l(lIlI1II1l1,l1lllIIl1I("\178\242\74\64\109\97\179\248\111\201\221\30\0\50\248\66",165),l1lllIIl1I("\115\187\187\92\146",79));
l1I1II1lI(lIlI1II1l1,12);
lIlIlI1lll11I.Stroke(lIlI1II1l1);
local lllIl1I1I=ll111lIll11(l1lllIIl1I("\57\126\200\204\239\223\61\111\228\65",37),{BackgroundTransparency=1,Image=ll1Il1l1lI.icon or l1lllIIl1I("",224),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIlI1II1l1});
llIlI1Il1II1l(lllIl1I1I,l1lllIIl1I("\187\246\53\114\236\86\121\133\139\87\193",57),l1lllIIl1I("\43\198\219\12\216\73",31));
lIIIll1Il111({Parent=lIlI1II1l1,Text=ll1Il1l1lI.title or ll1Il1l1lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIIlIIIIlII) * 40),1,0)});
for lI1I1I1IIll,ll1111l1l1I in ipairs(lIIIlIIIIlII) do 
local lI1lII1I=ll111lIll11(l1lllIIl1I("\170\96\172\195\87\114\34\11\215\135",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIIlIIIIlII) - lI1I1I1IIll) * 38),0.5,0),Text=l1lllIIl1I("",98),AutoButtonColor=false,Parent=lIlI1II1l1});
llIlI1Il1II1l(lI1lII1I,l1lllIIl1I("\85\238\112\127\140\136\68\133\149\186\238\108\93\3\7\149",76),(ll1111l1l1I.accent and l1lllIIl1I("\60\28\93\66\126\37",231)) or l1lllIIl1I("\32\23\209\238\18\37\64",240));
l1I1II1lI(lI1lII1I,10);
local llIl1IIIIl=ll111lIll11(l1lllIIl1I("\125\152\67\174\141\183\48\33\119\87",161),{BackgroundTransparency=1,Image=ll1111l1l1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1lII1I});
llIlI1Il1II1l(llIl1IIIIl,l1lllIIl1I("\137\206\88\92\31\32\195\241\126\239\157",149),(ll1111l1l1I.accent and l1lllIIl1I("\182\57\4\115\90\159\197\95",198)) or l1lllIIl1I("\65\78\150\225\76\205\2",217));
local llIII1I1IlI1=ll111lIll11(l1lllIIl1I("\141\192\86\202\243\1\5",203),{Parent=lI1lII1I});
lI1lII1I.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(llIII1I1IlI1);
ll1111l1l1I.fn() end) end end;



local function lllll11lI1() 
l1lllll1I();
lI11llI1llI1();
llIIII11I1() end;

function llIIII11I1() 
for lIIIl11II1ll1,lII1lIIII1 in ipairs(llIII1ll1:GetChildren()) do 
if lII1lIIII1:IsA(l1lllIIl1I("\10\58\71\120\130\203\184\34\14",215)) then 
lII1lIIII1:Destroy() end end;


lIIIll1Il111({Parent=llIII1ll1,Text=string.format(l1lllIIl1I("\145\246\96\235\162\57\223\18\213\69\84\213\2\135\214\186\60\41\170\9\55\137\192\114\66\186\144\244",219),# llI11lIlllI1,lllllIlII),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lllIIl1I("\124\200\250\228\248",237),Size=UDim2.new(1,0,0,18),Order=0});
for lll1lI1lI111,llll1l11111 in ipairs(llI11lIlllI1) do 
lI1l1I1l(lIl1I1IlIl1(llll1l11111) or {id=llll1l11111,title=l1lllIIl1I("\233\239\11\182\59\243\6\46\124\211\133\137\252\46",238),icon=llI1111Illll.sliders},lll1lI1lI111,{{icon=llI1111Illll[l1lllIIl1I("\52\167\54\34\217\213\5\157\78\110",12)],fn=function() 

if lll1lI1lI111 > 1 then 
llI11lIlllI1[lll1lI1lI111],llI11lIlllI1[lll1lI1lI111 - 1]=llI11lIlllI1[lll1lI1lI111 - 1],llI11lIlllI1[lll1lI1lI111];
lllll11lI1() end end},{icon=llI1111Illll[l1lllIIl1I("\171\209\80\207\240\18\254\124\250\10\3\121",219)],fn=function() 



if lll1lI1lI111 < (# llI11lIlllI1) then 
llI11lIlllI1[lll1lI1lI111],llI11lIlllI1[lll1lI1lI111 + 1]=llI11lIlllI1[lll1lI1lI111 + 1],llI11lIlllI1[lll1lI1lI111];
lllll11lI1() end end},{icon=llI1111Illll.x,fn=function() 



table.remove(llI11lIlllI1,lll1lI1lI111);
lllll11lI1() end}}) end;



lIIIll1Il111({Parent=llIII1ll1,Text=(((# llI11lIlllI1) >= lllllIlII) and l1lllIIl1I("\54\84\151\222\41\220\197\73\34\240\62\53\120\11\67\4\194\203\118\32\212\74\112\156\212\122\172\76\8\244\67\35\0\58\253\166\44\213\251\8\28\165\1\213\247\159\50",185)) or l1lllIIl1I("\182\43\183\148\31\21\171\20\212\253\134",172),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lllIIl1I("\124\200\250\228\248",237),Size=UDim2.new(1,0,0,22),Order=500});
local l11llII11ll1={};
for lIlIlI1III,l1l1lII11I in ipairs(llI11lIlllI1) do 
l11llII11ll1[l1l1lII11I]=true end;

local lIl1lll1=0;
for lll111IlI11I,lIIlllI1 in ipairs(llIll1I11) do 
if not l11llII11ll1[lIIlllI1.id] then 
lIl1lll1=lIl1lll1 + 1;
lI1l1I1l(lIIlllI1,500 + lIl1lll1,{{icon=llI1111Illll.plus,accent=true,fn=function() 

if (# llI11lIlllI1) >= lllllIlII then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\85\173\224\104\143\241\4\78\57\241\3\46",202),Content=l1lllIIl1I("\146\198\84\84\12\6\140\252\49\255\219\21\8\194\20\161\63\65\169\249\139\154\79\8\193\64\95\169\236\78\134\126\84\48\55",149),Type=l1lllIIl1I("\174\229\255\32\86\217\92",72)});
return  end;

table.insert(llI11lIlllI1,lIIlllI1.id);
lllll11lI1() end}}) end end end;





ll11I1IlII1:Slider({Name=l1lllIIl1I("\10\1\231\150\4\208\40\30\10",14),Flag=l1lllIIl1I("\76\118\246\114\111\188\136\98\146\106\160\196",59),Min=4,Max=24,Default=lllllIlII,Callback=function(lIIlllIl) 
lllllIlII=lIIlllIl;
while (# llI11lIlllI1) > lllllIlII do 
table.remove(llI11lIlllI1) end;

lllll11lI1() end});

llIIII11I1();


lIlIlI1lll11I.OnToggleHold=function(l1I1lllIlI) 

if l1I1lllIlI._tab and l1I1lllIlI._tab.PanelOf then 
return false end;

local llllII1IIl=l1lllIIl1I("\105\184\126\85\107",82) .. tostring(l1I1lllIlI.Flag);
for lIIIlII11Il,llIl1I11I in ipairs(llIll1I11) do 
if llIl1I11I.flag == l1I1lllIlI.Flag then 
llllII1IIl=llIl1I11I.id;
break end end;


local l1llIlIl11I=l1I1lllIlI.Title or tostring(l1I1lllIlI.Flag);
for llIIlI1I1l1,llI1111ll in ipairs(llI11lIlllI1) do 
if llI1111ll == llllII1IIl then 
table.remove(llI11lIlllI1,llIIlI1I1l1);
lllll11lI1();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\3\184\131\78\74\136\94\225\246\129\38\38\10\66\137\196\66\38\94\229\227\26\205\61\5\112",141),Content=l1llIlIl11I});
return  end end;


if (# llI11lIlllI1) >= lllllIlII then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\202\203\164\0\250\236\161\105\32\152\15\33\200\138\122\178\78\46\59\134\141\208",228),Content=l1lllIIl1I("\118\128\95\214\238\142\97\28\76\78\200\133\182\55\70\235\213\28\209\44\72\54\176\187\178\200\24\90\221\70\214\96\106\229\102\177\157\171\108\58\113\104\228\241\88\199\168",177),Type=l1lllIIl1I("\183\194\75\85\19\13\203",149)});
return  end;

table.insert(llI11lIlllI1,llllII1IIl);
lllll11lI1();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\185\46\27\78\76\142\123\175\40\64\238\195\30\223\44\74\13\184\162\247\213\31\88",214),Content=l1llIlIl11I .. l1lllIIl1I("\12\11\176\196\169\101\15\237\148\26\204\105\32\20\188\166\178\212\6\21\221\93\147\41\96\170\113\178\212\171\73\60\110\111\228\236\77\133\224\22\230\117\241\12\60\111\216\205\149\232\122",233)}) end;




local llII11I1I={fly={l1lllIIl1I("\22\127\208\248\250\246\57\105",37)},speedOn={l1lllIIl1I("\23\213\23\28\60",241)},jumpOn={l1lllIIl1I("\94\128\79\185",161)},gravityOn={l1lllIIl1I("\136\70\222\228\152\59\52",178)},doubleJump={l1lllIIl1I("\247\195\0\71\200\127\131\100\116\182",89)},spin={l1lllIIl1I("\184\158\148\61\18\108\96\147\211",180)},glide={l1lllIIl1I("\227\41\251\61\29\88\209\182\231\239",17)},freecam={l1lllIIl1I("\137\70\218\247\146\46\32\123\65\135\198\71",178)},orbit={l1lllIIl1I("\221\41\246\188\61\134\166\76\65\129",121)},autoClick={l1lllIIl1I("\170\11\252\163\162\88\26\143\2",246)},macroPlay={l1lllIIl1I("\157\242\74\89\101\64\172\232\100\201",165)}};




local l1l1111II,ll1IIIlll,l1lII111lIlI=nil,nil,0;
local function l1lIlllIIl() 
l1lII111lIlI=l1lII111lIlI + 1;
if l1l1111II then 
l1l1111II:Destroy();
l1l1111II,ll1IIIlll=nil,nil end end;


local function lIl11Il1lI(lI11lI1II) 
return (lI11lI1II.UserInputType == Enum.UserInputType.Touch) or (lI11lI1II.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlll11I11II(l11lllllI1IIl) 
return (l11lllllI1IIl.UserInputState == Enum.UserInputState.End) or (l11lllllI1IIl.UserInputState == Enum.UserInputState.Cancel) end;

lIIllllIll=function(l1llIlI11,ll1III1I1llll) 
local lI1lIII1Il=ll1IIIlll == l1llIlI11.id;
l1lIlllIIl();
if lI1lIII1Il then 
return  end;

local l1Il1Il1Ill=l1llIlI11.flag;
local l11lII11=l1Il1Il1Ill and ll1l1l1IIllI[l1Il1Il1Ill];
local lI11Il1l1lII={};
for lI11III111l1,l11IIl1lI1lI in ipairs(llII11I1I[l1Il1Il1Ill or l1lllIIl1I("",148)] or {}) do 
local lIIlIlll=ll1l1l1IIllI[l11IIl1lI1lI];
if lIIlIlll and (lIIlIlll.Type == l1lllIIl1I("\193\215\29\81\204\71",89)) then 
table.insert(lI11Il1l1lII,lIIlIlll) end end;


local lll11I1lIl=(l11lII11 ~= nil) or (l1llIlI11.press ~= nil);
local llllIll1I1,lI1Il1IIllIl,l11l1lllI1=268,60,8;
local llI1lllII=((52 + ((lll11I1lIl and 56) or 0)) + ((# lI11Il1l1lII) * (lI1Il1IIllIl + l11l1lllI1))) + 56;
local lllllIIlI11I=l1lII111lIlI;
local llI111lIl1=os.clock();
local function l11I11l1IIII() 
llI111lIl1=os.clock() end;

l1l1111II=ll111lIll11(l1lllIIl1I("\29\12\108\206\180",36),{Size=UDim2.new(0,llllIll1I1,0,llI1lllII),BackgroundTransparency=0.1,ZIndex=20,Parent=lIlIlI1lll11I.Gui});
ll1IIIlll=l1llIlI11.id;
llIlI1Il1II1l(l1l1111II,l1lllIIl1I("\10\88\214\82\101\143\127\164\112\129\183\248\89\72\4\44",91),l1lllIIl1I("\88\148\139\178\97\159\163\234\83\91",111));
l1I1II1lI(l1l1111II,20);
ll111lIll11(l1lllIIl1I("\241\44\225\77\106\4\170\150",49),{Color=lIIII1lIII111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1111II});
local lll1IIIl1Il1,ll1Ill1ll1I1=lIl11I11();
local lIIlIlIIllll,lllII1IIl;
if ll1III1I1llll then 
lIIlIlIIllll=(((ll1III1I1llll.x + (ll1III1I1llll.w / 2)) > (lll1IIIl1Il1.X / 2)) and ((ll1III1I1llll.x - llllIll1I1) - 8)) or ((ll1III1I1llll.x + ll1III1I1llll.w) + 8);
lllII1IIl=ll1III1I1llll.y elseif l1llII111llI.Visible then 

local lllIllllIl,lIlI1l1Il1ll=l1llII111llI.Position.X.Offset,l1llII111llI.Position.Y.Offset;
lIIlIlIIllll=(((lllIllllIl + (lIIl1Ill1l1Il / 2)) > (lll1IIIl1Il1.X / 2)) and ((lllIllllIl - llllIll1I1) - 8)) or ((lllIllllIl + lIIl1Ill1l1Il) + 8);
lllII1IIl=lIlI1l1Il1ll else 

lIIlIlIIllll,lllII1IIl=(lll1IIIl1Il1.X - llllIll1I1) / 2,(lll1IIIl1Il1.Y - llI1lllII) / 2 end;

lIIlIlIIllll=math.clamp(tonumber(lIIlIlIIllll) or llll111l11l,llll111l11l,math.max(llll111l11l,(lll1IIIl1Il1.X - llllIll1I1) - llll111l11l));
lllII1IIl=math.clamp(tonumber(lllII1IIl) or llll111l11l,math.max(llll111l11l,ll1Ill1ll1I1.Y * 0.5),math.max(llll111l11l,(lll1IIIl1Il1.Y - llI1lllII) - llll111l11l));
l1l1111II.Position=UDim2.new(0,lIIlIlIIllll,0,lllII1IIl);

local lI11I1I11=ll111lIll11(l1lllIIl1I("\151\72\85\48\144\171\215\61\253\165",83),{BackgroundTransparency=1,Image=l1llIlI11.icon or l1lllIIl1I("",254),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1l1111II});
llIlI1Il1II1l(lI11I1I11,l1lllIIl1I("\89\30\168\172\207\240\19\65\206\191\205",69),l1lllIIl1I("\233\250\118\252\204\41",187));
lIIIll1Il111({Parent=l1l1111II,Text=l1llIlI11.title or l1llIlI11.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIIIIllI1=ll111lIll11(l1lllIIl1I("\123\145\135\166\243\122\121\28\30\204",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1lllIIl1I("",159),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l1111II});
ll111lIll11(l1lllIIl1I("\222\98\242\243\14\54\202\18\30\50",204),{BackgroundTransparency=1,Image=llI1111Illll.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIIII1lIII111,ImageTransparency=0.2,Parent=lIIIIllI1});
lIIIIllI1.MouseButton1Click:Connect(l1lIlllIIl);

local lI1llIIlII1=52;
if lll11I1lIl then 
local lIlllII11=ll111lIll11(l1lllIIl1I("\151\183\107\172\97\67\33\159\134\218",64),{Position=UDim2.new(0,12,0,lI1llIIlII1),Size=UDim2.new(1,- 24,0,48),Text=l1lllIIl1I("",213),AutoButtonColor=false,Parent=l1l1111II});
llIlI1Il1II1l(lIlllII11,l1lllIIl1I("\248\52\43\210\1\255\195\74\243\251\157\168\92\30\159\66",207),l1lllIIl1I("\125\160\150\225\68\52\99",163));
l1I1II1lI(lIlllII11,14);
local l1l1ll1I=ll111lIll11(l1lllIIl1I("\121\150\110\79\36",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lIII111,BackgroundTransparency=1,Parent=lIlllII11});
l1I1II1lI(l1l1ll1I,14);
lIlIlI1lll11I.AccentGradient(l1l1ll1I,45);
local l1IlIlI1l=ll111lIll11(l1lllIIl1I("\224\16\218\61\36\26\179\166\254",33),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIlllII11});
local function lI1lll111() 
if not l11lII11 then 
l1IlIlI1l.Text,l1IlIlI1l.TextColor3=l1lllIIl1I("\10\124\235",75),lIlIlI1lll11I.Theme.Text;
return  end;

local ll1l11l1lllII=lllI1ll1I1[l1Il1Il1Ill] == true;
l1l1ll1I.BackgroundTransparency=(ll1l11l1lllII and 0) or 1;
l1IlIlI1l.Text=(ll1l11l1lllII and l1lllIIl1I("\237\229",105)) or l1lllIIl1I("\155\83\132",65);
l1IlIlI1l.TextColor3=(ll1l11l1lllII and lIlIlI1lll11I.Theme.OnAccent) or lIlIlI1lll11I.Theme.Text end;

lI1lll111();
lIlllII11.MouseButton1Click:Connect(function() 
l11I11l1IIII();
if l11lII11 then 
l11lII11:Set(not l11lII11.Value) else 

l1llIlI11.press() end;

lI1lll111() end);

task.spawn(function() 
while l1l1111II and (l1lII111lIlI == lllllIIlI11I) do 
lI1lll111();
task.wait(0.3) end end);


lI1llIIlII1=lI1llIIlII1 + 56 end;

for l1l1II1IllIl,lIlIlI11 in ipairs(lI11Il1l1lII) do 
local lll11lII=lIlIlI11.Increment or 1;
local lI1I1l11lI1l=math.max(lll11lII,math.floor((((lIlIlI11.Max - lIlIlI11.Min) / 30) / lll11lII) + 0.5) * lll11lII);
lIIIll1Il111({Parent=l1l1111II,Text=(lIlIlI11.Title or lIlIlI11.Name) or l1lllIIl1I("",68),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lllIIl1I("\124\200\250\228\248",237),Position=UDim2.new(0,16,0,lI1llIIlII1),Size=UDim2.new(1,- 32,0,16)});
local lI11I1Il=ll111lIll11(l1lllIIl1I("\127\107\37\135\173\221\199\243\187",84),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1llIIlII1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1l1111II});
llIlI1Il1II1l(lI11I1Il,l1lllIIl1I("\214\238\60\113\250\74\106\150\102\230",73),l1lllIIl1I("\12\108\253\93",75));
local function lIIlll111() 
lI11I1Il.Text=tostring(lIlIlI11.Value) .. (lIlIlI11.Suffix or l1lllIIl1I("",32)) end;

lIIlll111();
local function lIll1I1Il(lI11l1l1I1) 
l11I11l1IIII();
lIlIlI11:Set(math.clamp((tonumber(lIlIlI11.Value) or lIlIlI11.Min) + (lI11l1l1I1 * lI1I1l11lI1l),lIlIlI11.Min,lIlIlI11.Max));
lIIlll111() end;

for l1l1l1lII,lIllI11111I in ipairs({{dir=- 1,icon=llI1111Illll.minus,x=12},{dir=1,icon=llI1111Illll.plus,x=(llllIll1I1 - 12) - 44}}) do 
local lI11l11IlIl1=ll111lIll11(l1lllIIl1I("\149\87\11\135\61\61\179\170\96\186",26),{Position=UDim2.new(0,lIllI11111I.x,0,lI1llIIlII1 + 18),Size=UDim2.new(0,44,0,44),Text=l1lllIIl1I("",56),AutoButtonColor=false,Parent=l1l1111II});
llIlI1Il1II1l(lI11l11IlIl1,l1lllIIl1I("\240\58\247\190\46\167\185\92\74\129\113\214\244\132\51\64",121),l1lllIIl1I("\180\106\241\194\58\41\222",188));
l1I1II1lI(lI11l11IlIl1,14);
local lIlll1ll=ll111lIll11(l1lllIIl1I("\96\234\212\135\140\102\122\249\98\76",22),{BackgroundTransparency=1,Image=lIllI11111I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI11l11IlIl1});
llIlI1Il1II1l(lIlll1ll,l1lllIIl1I("\115\184\169\94\131\78\67\211\114\109\109",79),l1lllIIl1I("\129\192\90\94\20\23",149));
lI11l11IlIl1.InputBegan:Connect(function(lI11lI1IIllI) 
if not lIl11Il1lI(lI11lI1IIllI) then 
return  end;

lIll1I1Il(lIllI11111I.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIlll11I11II(lI11lI1IIllI)) and l1l1111II) and (l1lII111lIlI == lllllIIlI11I) do 
lIll1I1Il(lIllI11111I.dir);
task.wait(0.1) end end) end) end;




lI1llIIlII1=(lI1llIIlII1 + lI1Il1IIllIl) + l11l1lllI1 end;


local ll1I1I1I;
for l11III11,llII1111I in ipairs(llI11lIlllI1) do 
if llII1111I == l1llIlI11.id then 
ll1I1I1I=l11III11 end end;


local function l1l1lIIIllll1(llII11I11,l11II1l1I1,lII1lIII1ll,ll111lIllIl,l1111lIlIl) 
local llI1ll1llI1I=ll111lIll11(l1lllIIl1I("\63\43\101\199\227\137\145\34\120\225",20),{Position=UDim2.new(0,l11II1l1I1,1,- 50),Size=UDim2.new(0,lII1lIII1ll,0,40),Text=llII11I11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1l1111II});
llIlI1Il1II1l(llI1ll1llI1I,l1lllIIl1I("\15\46\77\92\135\211\178\52\20\241\203\22\202\34\30\76",215),(ll111lIllIl and l1lllIIl1I("\238\23\28\55\95\251",242)) or l1lllIIl1I("\177\158\86\3\248\102\67",41));
llIlI1Il1II1l(llI1ll1llI1I,l1lllIIl1I("\199\231\59\220\16\9\105\180\171\183",16),(ll111lIllIl and l1lllIIl1I("\230\154\220\61\108\226\69\104",56)) or l1lllIIl1I("\244\170\33\48\254\242\15",252));
l1I1II1lI(llI1ll1llI1I,12);
llI1ll1llI1I.MouseButton1Click:Connect(function() 
l11I11l1IIII();
l1111lIlIl() end) end;


if ll1I1I1I then 
l1l1lIIIllll1(l1lllIIl1I("\34\94\191\175\105",62),12,(llllIll1I1 - 32) / 2,false,function() 
for lIlI1l1IllI1,lI1I1Ill1 in ipairs(llI11lIlllI1) do 
if lI1I1Ill1 == l1llIlI11.id then 
table.remove(llI11lIlllI1,lIlI1l1IllI1);
break end end;


lllll11lI1();
l1lIlllIIl() end);

l1l1lIIIllll1(l1lllIIl1I("\22\20\218\144",153),20 + ((llllIll1I1 - 32) / 2),(llllIll1I1 - 32) / 2,true,l1lIlllIIl) else 

l1l1lIIIllll1(l1lllIIl1I("\251\11\225\199",226),12,llllIll1I1 - 24,true,l1lIlllIIl) end;

task.spawn(function() 
while l1l1111II and (l1lII111lIlI == lllllIIlI11I) do 
task.wait(0.5);
if (os.clock() - llI111lIl1) > 9 then 
l1lIlllIIl();
break end end end) end;




llIlIl1I1=function(lIll1111I1I) 
lIIllllIll(lIll1111I1I) end;

local lIIlIIl1llI=l11l1IIl.api;
lIIlIIl1llI.items,lIIlIIl1llI.slots,lIIlIIl1llI.resolve,lIIlIIl1llI.changed=llIll1I11,llI11lIlllI1,lIl1I1IlIl1,lllll11lI1;
lIIlIIl1llI.maxSlots=function() 
return lllllIlII end;

lIIlIIl1llI.openPanel=function(lll1l1l1llIl,l1llII1lIlI) 
lIIllllIll(lll1l1l1llIl,l1llII1lIlI) end;

lI111llI11I:Segmented({Name=l1lllIIl1I("\85\37\52\225\138\3",136),Flag=l1lllIIl1I("\233\224\141\156\108\0\228\110\79\161",23),Options={l1lllIIl1I("\69\103\177\92\186\133\228\55",144),l1lllIIl1I("\247\11\253\203\187\240\243\172\160\94",226)},Default=l1lllIIl1I("\75\122\44\51\217\146\12\157",135),Callback=function() 
l1llIl11II11(false) end});

lI111llI11I:Segmented({Name=l1lllIIl1I("\173\65\203\230\158\33\109\91\88\152\198",178),Flag=l1lllIIl1I("\201\192\237\252\19\104\199\68",55),Options={l1lllIIl1I("\194\112\79\141\144",77),l1lllIIl1I("\233\239\13\251\54\240",238),l1lllIIl1I("\91\238\97\115\142",76)},Default=l1lllIIl1I("\32\250\214\170\4\251",227),Callback=function() 
l1llIl11II11(false) end});

lI111llI11I:Toggle({Name=l1lllIIl1I("\138\31\10\71\249\118\42\169\50\60\220",230),Flag=l1lllIIl1I("\70\68\135\206\149\36\4\252\216\6",233),Default=true,Callback=function() 
l1llIl11II11(false) end});

lI111llI11I:Slider({Name=l1lllIIl1I("\14\120\92\141\220\7\63\21\253\246",216),Description=l1lllIIl1I("\175\157\68\157\113\246\220\120\41\55\17\219\142\21\238\206\115\37\239\9\224\213",96),Flag=l1lllIIl1I("\238\234\251\34\217\45\29\108\196\219\247",255),Min=15,Max=95,Default=55,Suffix=l1lllIIl1I("\196",58),Callback=function() 
l1llIl11II11(true) end});

lI111llI11I:Toggle({Name=l1lllIIl1I("\173\61\112\248\63\88\136\141\70\128\150\189\223",58),Description=l1lllIIl1I("\125\161\139\247\86\119\114\103\173\153\81\214\225\22\176\55\236\10\25\55\215\194\159\241\63\41\225\91\115\138\135\68\106\213\166\222\37\86\5\12\193\253\112\247\214",163),Flag=l1lllIIl1I("\249\240\189\172\124\30\142\26\47\161",7)});
lI111llI11I:Toggle({Name=l1lllIIl1I("\245\133\148\65\106\227\59\92\134\128\19\159\98\187\208",40),Flag=l1lllIIl1I("\99\79\188\157\103\153\117\109\216\122\96",78),Default=llII1ll1.perGame == true,Callback=function(l1lIlI1lll11) 
if (llII1ll1.perGame == true) ~= l1lIlI1lll11 then 
llII1ll1.perGame=l1lIlI1lll11;
lI11llI1llI1() end end});


ll11I1IlII1:Button({Name=l1lllIIl1I("\161\135\80\109\135\230\193\84\90\15",112),Description=l1lllIIl1I("\47\14\173\188\32\53\146\65\46\221\205\57\180\68\107\55\137\223\219\195\247\180\97\241\159\75\94\134\90\217\249\139",247),Action=l1lllIIl1I("\123\226\198\133\157",22),Callback=function() 
lIll1llIl1l1I=false;
local lll1I1I1l1l=lIl11I11();
l1llII111llI.Position=UDim2.new(0,lll1I1I1l1l.X,0,lll1I1I1l1l.Y * 0.2);
l1llIl11II11(false);
task.delay(0.35,lI11llI1llI1) end});


local llIllll111l11=lIl11I11();
l1llII111llI.Position=UDim2.new(0,(lI1Il11l.fx or 1) * llIllll111l11.X,0,(lI1Il11l.fy or 0.2) * llIllll111l11.Y);
l1lllll1I() end;









do 
local l11IIlIl1l1I=l11l1IIl.api;
local lIII1I1lIlI=lIlIlI1lll11I.IconIds;
local llIIIII11lI=Color3.new(1,1,1);
local l11I1llI=lIlIlI1lll11I.Folder .. l1lllIIl1I("\232\145\106\95\148\87\245\196\147\36\42\126",142);
local l1IlII1l1=lIlIlI1lll11I:ReadJSON(l11I1llI) or {};
l1IlII1l1.fav=((type(l1IlII1l1.fav) == l1lllIIl1I("\124\24\151\21\39",27)) and l1IlII1l1.fav) or {};
l1IlII1l1.free=((type(l1IlII1l1.free) == l1lllIIl1I("\61\134\119\44\44",118)) and l1IlII1l1.free) or {};
l1IlII1l1.per=((type(l1IlII1l1.per) == l1lllIIl1I("\203\5\237\206\164",226)) and l1IlII1l1.per) or {};
l1IlII1l1.bubble=((type(l1IlII1l1.bubble) == l1lllIIl1I("\254\228\250\37\243",255)) and l1IlII1l1.bubble) or {};
local l11llIlIlI=false;
local function lI1I1I11I() 
if l11llIlIlI then 
return  end;

l11llIlIlI=true;
task.delay(0.6,function() 
l11llIlIlI=false;
lIlIlI1lll11I:WriteJSON(l11I1llI,l1IlII1l1) end) end;


local function llI111I1lI() 
local lIII1I1I11l=workspace.CurrentCamera;
return (lIII1I1I11l and lIII1I1I11l.ViewportSize) or Vector2.new(800,600) end;

local function lI1lI1I1(l1II11111) 
return (l1II11111.UserInputType == Enum.UserInputType.Touch) or (l1II11111.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llIlII11(lll11IlIl) 
return (lll11IlIl.UserInputState == Enum.UserInputState.End) or (lll11IlIl.UserInputState == Enum.UserInputState.Cancel) end;

local lIIIII1IlIlll,l11l1llll1l=true,l1lllIIl1I("",88);
local lIl1llIII1II,lI11lIIl=function()  end,function()  end;




local llII1II1l1Il1=ll111lIll11(l1lllIIl1I("\76\119\121\164\115",127),{Name=l1lllIIl1I("\129\198\96\104\1\53\208\130\0\249",133),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIlIlI1lll11I.Gui});
local lIlI1Ill1,lI1IlIIlII={},nil;
local llllI11I1l,lIIlIllIll1=0,os.clock();

local function lI1ll1lll1(lIl1III1) 
local l1IlI111lIII=l1IlII1l1.per[lIl1III1];
return ((l1IlI111lIII and l1IlI111lIII.size) or lllI1ll1I1.qtSize) or 46,((l1IlI111lIII and l1IlI111lIII.opacity) or lllI1ll1I1.qtOpacity) or 70,((l1IlI111lIII and l1IlI111lIII.bright) or lllI1ll1I1.qtBright) or 60 end;


local function l1Ill111l1l(lIlII1l1111I) 
local lIlIlIl1l,l11ll1Il,ll11II1l=lI1ll1lll1(lIlII1l1111I.id);
if lIlII1l1111I.isBubble then 
lIlIlIl1l=math.max(30,lIlIlIl1l - 8) end;

local llIl1lIII=(lllI1ll1I1.qtLabels == true) and (not lIlII1l1111I.isBubble);
local lIl1IIIl=1 - (llllI11I1l * 0.6);
local l11111llI=ll11II1l / 100;
local lIl1II1I11=((ll11II1l > 65) and Color3.fromRGB(25,25,30)) or llIIIII11lI;
lIlII1l1111I.holder.Size=UDim2.new(0,lIlIlIl1l,0,lIlIlIl1l + ((llIl1lIII and 13) or 0));
lIlII1l1111I.circle.Size=UDim2.new(0,lIlIlIl1l,0,lIlIlIl1l);
lIlII1l1111I.circle.BackgroundColor3=Color3.new(l11111llI,l11111llI,l11111llI);
lIlII1l1111I.circle.BackgroundTransparency=1 - (((0.5 * l11ll1Il) / 100) * lIl1IIIl);
lIlII1l1111I.rim.Transparency=1 - (((0.45 * l11ll1Il) / 100) * lIl1IIIl);
lIlII1l1111I.icon.Size=UDim2.new(0,math.floor(lIlIlIl1l * 0.46),0,math.floor(lIlIlIl1l * 0.46));
lIlII1l1111I.icon.ImageColor3=(lIlII1l1111I.on and lIlIlI1lll11I.Theme.OnAccent) or lIl1II1I11;
lIlII1l1111I.icon.ImageTransparency=(0.55 * (1 - (l11ll1Il / 100))) + (llllI11I1l * 0.45);
lIlII1l1111I.fill.BackgroundTransparency=(lIlII1l1111I.on and (llllI11I1l * 0.5)) or 1;
lIlII1l1111I.name.Visible=llIl1lIII;
lIlII1l1111I.name.TextColor3=lIl1II1I11;
lIlII1l1111I.name.TextTransparency=0.2 + (llllI11I1l * 0.5) end;


local function lllll1l1l1lI(lll111I1IlI1) 
local ll1l1llIlI=llI111I1lI();
local l1I1I11111III=(lll111I1IlI1.isBubble and l1IlII1l1.bubble) or l1IlII1l1.free[lll111I1IlI1.id];
if not l1I1I11111III then 
return  end;

local l11Il1l1lll,lIIlll1I1=lll111I1IlI1.holder.Size.X.Offset,lll111I1IlI1.holder.Size.Y.Offset;
local lllI1lll1=l1I1I11111III.fx or ((lll111I1IlI1.isBubble and ((ll1l1llIlI.X - 54) / ll1l1llIlI.X)) or 0.9);
local l11lllIIlIIl1=l1I1I11111III.fy or ((lll111I1IlI1.isBubble and (56 / ll1l1llIlI.Y)) or 0.3);
lll111I1IlI1.holder.Position=UDim2.new(0,math.clamp(lllI1lll1 * ll1l1llIlI.X,6,math.max(6,(ll1l1llIlI.X - l11Il1l1lll) - 6)),0,math.clamp(l11lllIIlIIl1 * ll1l1llIlI.Y,8,math.max(8,(ll1l1llIlI.Y - lIIlll1I1) - 8))) end;




local function l1lIll1lI() 
local l111I1l111=llI111I1lI();
local lllII1lllIll=lllI1ll1I1.qtSize or 46;
local lI1l1111=math.max(1,math.floor(((l111I1l111.Y * 0.55) - 110) / (lllII1lllIll + 16)));
local l1111ll1lIIIl=0;
for l11llI1II in pairs(l1IlII1l1.free) do 
l1111ll1lIIIl=l1111ll1lIIIl + 1 end;

local lII1llIl1llI1,llll1IlIl1lll=math.floor(l1111ll1lIIIl / lI1l1111),l1111ll1lIIIl % lI1l1111;
return (((l111I1l111.X - lllII1lllIll) - 12) - (lII1llIl1llI1 * (lllII1lllIll + 12))) / l111I1l111.X,(110 + (llll1IlIl1lll * (lllII1lllIll + 16))) / l111I1l111.Y end;


local l11lIIll;
local function llIl1Ill1I(lIIlIIl1) 
local lIl1l1lI1I=lIIlIIl1.item;
if lIIlIIl1.isBubble then 
l1IlII1l1.folded=not l1IlII1l1.folded;
lI1I1I11I();
lIl1llIII1II() elseif lIl1l1lI1I.flag and ll1l1l1IIllI[lIl1l1lI1I.flag] then 

ll1l1l1IIllI[lIl1l1lI1I.flag]:Set(not ll1l1l1IIllI[lIl1l1lI1I.flag].Value) elseif lIl1l1lI1I.press then 

lIl1l1lI1I.press() end end;



local function lIll11llll(ll1l1IIl,llI1lIllIlI) 
local lII1IIlIl=(llI1lIllIlI and {id=l1lllIIl1I("\92\77\177\109\129\148\249\78",128),icon=lIII1I1lIlI.layers,short=l1lllIIl1I("\220",23)}) or l11IIlIl1l1I.resolve(ll1l1IIl);
if not lII1IIlIl then 
return nil end;

local lI11IIII11I=ll111lIll11(l1lllIIl1I("\39\255\223\60\41",189),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llII1II1l1Il1});
local llII11Illl=ll111lIll11(l1lllIIl1I("\45\65\85\154\29\162\47\24\204\220",232),{Text=l1lllIIl1I("",229),AutoButtonColor=false,BackgroundColor3=llIIIII11lI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI11IIII11I});
ll111lIll11(l1lllIIl1I("\2\134\16\59\217\212\14\194",12),{CornerRadius=UDim.new(0.5,0),Parent=llII11Illl});
local lllllIIIllII=ll111lIll11(l1lllIIl1I("\119\98\183\209\171\42\13\252",233),{Color=llIIIII11lI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII11Illl});
local lllI1IIlll1=ll111lIll11(l1lllIIl1I("\124\167\169\84\131",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIII11lI,BackgroundTransparency=1,ZIndex=5,Parent=llII11Illl});
ll111lIll11(l1lllIIl1I("\216\198\173\152\82\15\248\115",23),{CornerRadius=UDim.new(0.5,0),Parent=lllI1IIlll1});
lIlIlI1lll11I.AccentGradient(lllI1IIlll1,45);
local lIlI1I1IIIlI=ll111lIll11(l1lllIIl1I("\42\31\210\31\230\26\84\233\236\184",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1IIlIl.icon or l1lllIIl1I("",38),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llII11Illl});
local llIIl1llI=ll111lIll11(l1lllIIl1I("\71\103\187\92\159\135\231\62\53",144),{BackgroundTransparency=1,Text=lII1IIlIl.short or l1lllIIl1I("",105),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lI11IIII11I});
local lI1IlIl1I1l=ll111lIll11(l1lllIIl1I("\116\4\45\242\237\17\207",253),{Parent=llII11Illl});
local lI11l1IlIIl={id=ll1l1IIl,item=lII1IIlIl,isBubble=llI1lIllIlI,holder=lI11IIII11I,circle=llII11Illl,rim=lllllIIIllII,fill=lllI1IIlll1,icon=lIlI1I1IIIlI,name=llIIl1llI,scale=lI1IlIl1I1l,on=false};
llII11Illl.InputBegan:Connect(function(ll1IIl1I) 
if not lI1lI1I1(ll1IIl1I) then 
return  end;

lIIlIllIll1=os.clock();
local lI1lI11Il11={b=lI11l1IlIIl,input=ll1IIl1I,start=Vector2.new(ll1IIl1I.Position.X,ll1IIl1I.Position.Y),origin=Vector2.new(lI11IIII11I.Position.X.Offset,lI11IIII11I.Position.Y.Offset),moved=false,long=false};
l11lIIll=lI1lI11Il11;
lIlIlI1lll11I.Tween(lI1IlIl1I1l,TweenInfo.new(0.08),{Scale=0.9});
if lII1IIlIl.hold then 
lII1IIlIl.hold(true);
return  end;

if llI1lIllIlI then 
return  end;

task.delay(0.45,function() 
if ((l11lIIll == lI1lI11Il11) and (not lI1lI11Il11.moved)) and (not lI1lI11Il11.long) then 
lI1lI11Il11.long=true;
lIlIlI1lll11I.Tween(lI1IlIl1I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l11IIlIl1l1I.openPanel(lII1IIlIl,{x=lI11IIII11I.Position.X.Offset,y=lI11IIII11I.Position.Y.Offset,w=lI11IIII11I.Size.X.Offset}) end end) end);



return lI11l1IlIIl end;


l1Illlll1II(llIIlllI.InputChanged:Connect(function(l1111l1ll1Ill) 
local ll1II1l1ll=l11lIIll;
if not ll1II1l1ll then 
return  end;

if (l1111l1ll1Ill ~= ll1II1l1ll.input) and (not ((ll1II1l1ll.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1111l1ll1Ill.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll11IlIl1III1=Vector2.new(l1111l1ll1Ill.Position.X,l1111l1ll1Ill.Position.Y) - ll1II1l1ll.start;
if ((((not ll1II1l1ll.moved) and (ll11IlIl1III1.Magnitude > 9)) and (not ll1II1l1ll.long)) and (not lllI1ll1I1.qtLock)) and (not ll1II1l1ll.b.item.hold) then 
ll1II1l1ll.moved=true end;

if ll1II1l1ll.moved then 
local lIIIllll11I1=ll1II1l1ll.b.holder;
local ll1lII1Il1=llI111I1lI();
local lIIIl1I1,l1IIl1lIllII=lIIIllll11I1.Size.X.Offset,lIIIllll11I1.Size.Y.Offset;
lIIIllll11I1.Position=UDim2.new(0,math.clamp(ll1II1l1ll.origin.X + ll11IlIl1III1.X,6,math.max(6,(ll1lII1Il1.X - lIIIl1I1) - 6)),0,math.clamp(ll1II1l1ll.origin.Y + ll11IlIl1III1.Y,8,math.max(8,(ll1lII1Il1.Y - l1IIl1lIllII) - 8))) end end));


l1Illlll1II(llIIlllI.InputEnded:Connect(function(l1IIIlII11Il) 
local lIIlIIII1IlII=l11lIIll;
if (not lIIlIIII1IlII) or ((l1IIIlII11Il ~= lIIlIIII1IlII.input) and (l1IIIlII11Il.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11lIIll=nil;
lIIlIllIll1=os.clock();
local llII1III=lIIlIIII1IlII.b;
lIlIlI1lll11I.Tween(llII1III.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llII1III.item.hold then 
llII1III.item.hold(false);
return  end;

if lIIlIIII1IlII.moved then 
local l1lIlI1l1=llI111I1lI();
local l11IIlIllI=(llII1III.isBubble and l1IlII1l1.bubble) or l1IlII1l1.free[llII1III.id];
if l11IIlIllI then 
l11IIlIllI.fx,l11IIlIllI.fy=llII1III.holder.Position.X.Offset / l1lIlI1l1.X,llII1III.holder.Position.Y.Offset / l1lIlI1l1.Y;
lI1I1I11I() end elseif not lIIlIIII1IlII.long then 


llIl1Ill1I(llII1III) end end));



lIl1llIII1II=function() 
local ll11l1lI=lllI1ll1I1.qtShow ~= false;
for lll1llI1lII,l111IIIIll1 in pairs(lIlI1Ill1) do 
if not l1IlII1l1.free[lll1llI1lII] then 
l111IIIIll1.holder:Destroy();
lIlI1Ill1[lll1llI1lII]=nil end end;


local lIIl11IIlIl=false;
for lIl111llI in pairs(l1IlII1l1.free) do 
lIIl11IIlIl=true;
if not lIlI1Ill1[lIl111llI] then 
lIlI1Ill1[lIl111llI]=lIll11llll(lIl111llI,false) end end;


if lIIl11IIlIl and (not lI1IlIIlII) then 
lI1IlIIlII=lIll11llll(l1lllIIl1I("\64\155\77\119\3\157\145\221",66),true) elseif (not lIIl11IIlIl) and lI1IlIIlII then 

lI1IlIIlII.holder:Destroy();
lI1IlIIlII=nil end;

for llIlI1l1lI11,lIIllII1l in pairs(lIlI1Ill1) do 
l1Ill111l1l(lIIllII1l);
lllll1l1l1lI(lIIllII1l);
lIIllII1l.holder.Visible=ll11l1lI and (not l1IlII1l1.folded) end;

if lI1IlIIlII then 
lI1IlIIlII.on=l1IlII1l1.folded == true;
l1Ill111l1l(lI1IlIIlII);
lllll1l1l1lI(lI1IlIIlII);
lI1IlIIlII.holder.Visible=ll11l1lI end end;


lI11lIIl=function() 
for l11IllIlI1,l1I1Il11Il1 in pairs(lIlI1Ill1) do 
l1Ill111l1l(l1I1Il11Il1);
lllll1l1l1lI(l1I1Il11Il1) end;

if lI1IlIIlII then 
l1Ill111l1l(lI1IlIIlII);
lllll1l1l1lI(lI1IlIIlII) end end;




local function l1IIII1l(llIlI1II,lI1111Il1lll) 
for llI1Illl1Il,l1l1l1IIIl in ipairs(l11IIlIl1l1I.slots) do 
if l1l1l1IIIl == llIlI1II then 
table.remove(l11IIlIl1l1I.slots,llI1Illl1Il);
break end end;


l1IlII1l1.free[llIlI1II]=nil;
if lI1111Il1lll == l1lllIIl1I("\171\6\231",246) then 
if (# l11IIlIl1l1I.slots) >= l11IIlIl1l1I.maxSlots() then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\118\67\129\133\187\36\20\185\221\6\130\47\29\23\189",233),Content=l1lllIIl1I("\24\160\181\102\160\120\28\32\131\138\98\119\239\179\93\147\187\92\91\252\102\224\237\167\93\12\82\72\100\34\237\56\4\133\204\1\211\29\81\6\190\172\142\195\1\67\115",63),Type=l1lllIIl1I("\109\148\154\183\111\131\171",111)}) else 

table.insert(l11IIlIl1l1I.slots,llIlI1II) end elseif lI1111Il1lll == l1lllIIl1I("\68\89\129\192",233) then 


local l11ll1l1l1,llII1lI1II=l1lIll1lI();
l1IlII1l1.free[llIlI1II]={fx=l11ll1l1l1,fy=llII1lI1II};
l1IlII1l1.folded=false end;

l11IIlIl1l1I.changed();
lI1I1I11I();
lIl1llIII1II();
lIIIII1IlIlll=true end;





local lIIIl11l={screen=l11l1IIl.screen:Custom(),fav=l11l1IIl.fav:Custom()};
l11l1IIl.all:Input({Name=l1lllIIl1I("\162\71\2\145\108\80",42),Placeholder=l1lllIIl1I("\90\194\180\242\234\34\27\222\81\101\141\111\247\111\144\163\237\84\77",54),Callback=function(llI1l11l1) 
l11l1llll1l=llI1l11l1 or l1lllIIl1I("",193);
lIIIII1IlIlll=true end});

lIIIl11l.all=l11l1IIl.all:Custom();
for lI111ll1I1I11,lI1llII1 in pairs(lIIIl11l) do 
l11ll1IlIlI(lI1llII1,6) end;

local lIIIlll1={};

local function lI1111IlI1(lIl1lI1ll,ll11II111ll,lIl1IllII1l,lIIllI1III,lIIII11I1111l) 
local llII1lI1=ll111lIll11(l1lllIIl1I("\131\181\87\82\165\57\195\238\134\41",158),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIl1IllII1l,0,24),Size=UDim2.new(0,lIIllI1III,0,32),Text=ll11II111ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIl1lI1ll});
llIlI1Il1II1l(llII1lI1,l1lllIIl1I("\217\223\174\8\246\190\186\115\41\155\32\43\215\197\105\243",228),l1lllIIl1I("\244\170\49\2\250\233\30",252));
llIlI1Il1II1l(llII1lI1,l1lllIIl1I("\134\158\76\1\170\26\90\166\182\54",25),l1lllIIl1I("\147\214\91\111\31\27\216",149));
l1I1II1lI(llII1lI1,9);
llII1lI1.MouseButton1Click:Connect(lIIII11I1111l);
return llII1lI1 end;



local function lII1llII(lI111ll1,l1l1ll1lll,lllI1IllIllIl,lIIIllI1lI1,lIII1l1l1,lIIIIl111I11,l1111llI1ll1,l1llIlII) 
local l11I1ll1I=ll111lIll11(l1lllIIl1I("\28\199\201\116\163",47),{Position=UDim2.new((l1l1ll1lll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lI111ll1});
local lllI1ll1III=lIIIll1Il111({Parent=l11I1ll1I,Text=l1lllIIl1I("",100),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lllI1ll1III.TextXAlignment=Enum.TextXAlignment.Center;
local function llIIl1Ill() 
local llI1I1l1II1,lIll1I1lIll,l1llII1I=lI1ll1lll1(lIIIllI1lI1);
return ((lIII1l1l1 == l1lllIIl1I("\55\236\40\252",209)) and llI1I1l1II1) or (((lIII1l1l1 == l1lllIIl1I("\135\41\180\58\11\233\201",251)) and lIll1I1lIll) or l1llII1I) end;

local function l111IlI1l() 
lllI1ll1III.Text=lllI1IllIllIl .. (l1lllIIl1I("\42",127) .. tostring(llIIl1Ill())) end;

l111IlI1l();
for lIl1llIII,l1IIIllI11I in ipairs({{- 1,lIII1I1lIlI.minus,0},{1,lIII1I1lIlI.plus,1}}) do 
local lIll111Il=ll111lIll11(l1lllIIl1I("\19\154\27\48\249\223\111\180\68\96",28),{AnchorPoint=Vector2.new(l1IIIllI11I[3],0),Position=UDim2.new(l1IIIllI11I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1lllIIl1I("",185),AutoButtonColor=false,Parent=l11I1ll1I});
llIlI1Il1II1l(lIll111Il,l1lllIIl1I("\166\68\145\146\191\217\110\70\12\15\231\138\117\234\212\106",113),l1lllIIl1I("\34\136\188\39\61\238\63",173));
l1I1II1lI(lIll111Il,9);
local l11lI1IIl11=ll111lIll11(l1lllIIl1I("\157\120\163\78\109\23\144\129\215\55",65),{BackgroundTransparency=1,Image=l1IIIllI11I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIll111Il});
llIlI1Il1II1l(l11lI1IIl11,l1lllIIl1I("\49\68\196\174\151\78\111\173\65\167\215",107),l1lllIIl1I("\96\46\29\244\226\9",253));
lIll111Il.InputBegan:Connect(function(lI1Ill111I) 
if not lI1lI1I1(lI1Ill111I) then 
return  end;

local function lIl111lI11l() 
l1IlII1l1.per[lIIIllI1lI1]=l1IlII1l1.per[lIIIllI1lI1] or {};
l1IlII1l1.per[lIIIllI1lI1][lIII1l1l1]=math.clamp(llIIl1Ill() + (l1IIIllI11I[1] * l1llIlII),lIIIIl111I11,l1111llI1ll1);
lI1I1I11I();
lI11lIIl();
l111IlI1l() end;

lIl111lI11l();
task.spawn(function() 
task.wait(0.4);
while (not llIlII11(lI1Ill111I)) and lIll111Il.Parent do 
lIl111lI11l();
task.wait(0.1) end end) end) end end;






local function lll1l1I1(ll1ll1III,lI1IllIlI1ll,l1IIllII1Il,lIIIIlI11I) 
local lI111ll11I1I=l1IIllII1Il.item;
local l1111l1l1l1Il=l1IlII1l1.free[l1IIllII1Il.id] ~= nil;
local lI1I1I1ll1I=ll111lIll11(l1lllIIl1I("\245\208\2\165\86",48),{Size=UDim2.new(1,0,0,(((lIIIIlI11I == l1lllIIl1I("\176\177\97\189\70\88",64)) and l1111l1l1l1Il) and 92) or 48),LayoutOrder=lI1IllIlI1ll,Parent=ll1ll1III});
llIlI1Il1II1l(lI1I1I1ll1I,l1lllIIl1I("\107\21\126\181\232\117\196\233\29\6\224\231\31\41\87\136",184),l1lllIIl1I("\22\234\28\39\85",2));
l1I1II1lI(lI1I1I1ll1I,12);
lIlIlI1lll11I.Stroke(lI1I1I1ll1I);
local lllIlIl1I1ll1=12;
if lIIIIlI11I == l1lllIIl1I("\255\235\48\220",16) then 
local ll1lIlllI11=ll111lIll11(l1lllIIl1I("\149\8\38\197\238\104\190\69\111\13",29),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1lllIIl1I("",206),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI1I1I1ll1I});
local lllI11IIl1l=ll111lIll11(l1lllIIl1I("\58\15\194\239\22\10\68\217\220\136",240),{BackgroundTransparency=1,Image=lIII1I1lIlI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1lIlllI11});
llIlI1Il1II1l(lllI11IIl1l,l1lllIIl1I("\42\31\210\31\230\21\90\231\230\166\206",224),(l1IlII1l1.fav[l1IIllII1Il.id] and l1lllIIl1I("\142\119\188\151\255\91",146)) or l1lllIIl1I("\154\165\91\67\131",158));
ll1lIlllI11.MouseButton1Click:Connect(function() 
l1IlII1l1.fav[l1IIllII1Il.id]=(not l1IlII1l1.fav[l1IIllII1Il.id]) or nil;
lI1I1I11I();
lIIIII1IlIlll=true end);

lllIlIl1I1ll1=44 end;

local lIlllII1=((lIIIIlI11I == l1lllIIl1I("\24\220\17\253",225)) and 166) or 130;
local ll1IIlII=lIIIll1Il111({Parent=lI1I1I1ll1I,Text=lI111ll11I1I.title or lI111ll11I1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lllIlIl1I1ll1,0,6),Size=UDim2.new(1,(- lllIlIl1I1ll1) - lIlllII1,0,18)});
ll1IIlII.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IIl1IllI=((lIIIIlI11I == l1lllIIl1I("\119\166\96\188\157\229",145)) and ((l1111l1l1l1Il and l1lllIIl1I("\113\156\96\103\179\69\185\157\169\69\32\116\125\165\213",126)) or l1lllIIl1I("\106\92\211\76\171\243\213\41\40\102",160))) or l1IIllII1Il.tab;
lIIIll1Il111({Parent=lI1I1I1ll1I,Text=l1IIl1IllI,Font=Enum.Font.Gotham,TextSize=10,Color=l1lllIIl1I("\42\53\203\179\115",46),Position=UDim2.new(0,lllIlIl1I1ll1,0,25),Size=UDim2.new(1,(- lllIlIl1I1ll1) - lIlllII1,0,14)});
local l1I11lll=lI1111IlI1(lI1I1I1ll1I,l1lllIIl1I("",223),6,52,function() 
if lI111ll11I1I.flag and ll1l1l1IIllI[lI111ll11I1I.flag] then 
ll1l1l1IIllI[lI111ll11I1I.flag]:Set(not ll1l1l1IIllI[lI111ll11I1I.flag].Value) elseif lI111ll11I1I.press then 

lI111ll11I1I.press() end end);


table.insert(lIIIlll1,{pill=l1I11lll,item=lI111ll11I1I});
if lIIIIlI11I == l1lllIIl1I("\207\219\0\204",32) then 
lI1111IlI1(lI1I1I1ll1I,l1lllIIl1I("\141\130\146\50\53",180),62,48,function() 
l1IIII1l(l1IIllII1Il.id,l1lllIIl1I("\161\13\134\161",156)) end);

lI1111IlI1(lI1I1I1ll1I,l1lllIIl1I("\173\85\205",178),114,40,function() 
l1IIII1l(l1IIllII1Il.id,l1lllIIl1I("\139\38\7",214)) end) else 


lI1111IlI1(lI1I1I1ll1I,l1lllIIl1I("\240\206\9\74\47\160",105),62,62,function() 
l1IIII1l(l1IIllII1Il.id,nil) end);

if l1111l1l1l1Il then 
lII1llII(lI1I1I1ll1I,1,l1lllIIl1I("\204\45\213\231",194),l1IIllII1Il.id,l1lllIIl1I("\142\150\196\194",103),28,72,4);
lII1llII(lI1I1I1ll1I,2,l1lllIIl1I("\62\19\91\70\98",231),l1IIllII1Il.id,l1lllIIl1I("\40\16\254\213\30\200\62",14),10,100,5);
lII1llII(lI1I1I1ll1I,3,l1lllIIl1I("\76\135\173\192\109\67",131),l1IIllII1Il.id,l1lllIIl1I("\154\219\76\46\26\249",235),0,100,5) end end end;




local function l111IIIl1() 
local llIl1lIIll1,lIlllIIll1lII={},{};
for lI1l1I1llIlI1,llIIII11 in ipairs(l11IIlIl1l1I.items) do 
if llIIII11.flag then 
lIlllIIll1lII[llIIII11.flag]=true end;

local lI1III11Il1=llIIII11.flag and ll1l1l1IIllI[llIIII11.flag];
table.insert(llIl1lIIll1,{id=llIIII11.id,item=llIIII11,tab=(lI1III11Il1 and lI1III11Il1.TabName) or l1lllIIl1I("\28\60\106\110\159\223\94",199)}) end;

for lllI1IIIIIII1,lll1ll1lI in pairs(ll1l1l1IIllI) do 
if ((((lll1ll1lI.Type == l1lllIIl1I("\165\18\41\166\176\104",45)) and (not lIlllIIll1lII[lllI1IIIIIII1])) and (not string.find(lllI1IIIIIII1,l1lllIIl1I("\26\240\59\198",209)))) and (not string.find(lllI1IIIIIII1,l1lllIIl1I("\165\186\194\96\90",132)))) and (not string.find(lllI1IIIIIII1,l1lllIIl1I("\231\102\113",134))) then 
local lI111IIl1IllI=l11IIlIl1l1I.resolve(l1lllIIl1I("\137\88\222\245\203",178) .. lllI1IIIIIII1);
if lI111IIl1IllI then 
table.insert(llIl1lIIll1,{id=lI111IIl1IllI.id,item=lI111IIl1IllI,tab=lll1ll1lI.TabName or l1lllIIl1I("\40\52\215\179\101",46)}) end end end;



local llll11lIlll1l={};
for llIl11Il,lIIIIlI1 in ipairs(l1lIllI1l1I._allTabs or {}) do 
llll11lIlll1l[lIIIIlI1.Name]=llIl11Il end;

table.sort(llIl1lIIll1,function(lIllIIl11I,l1IIIIIIl) 
local lII1l1Il,lI1lII1lll=llll11lIlll1l[lIllIIl11I.tab] or 99,llll11lIlll1l[l1IIIIIIl.tab] or 99;
if lII1l1Il ~= lI1lII1lll then 
return lII1l1Il < lI1lII1lll end;

return string.lower(lIllIIl11I.item.title or lIllIIl11I.id) < string.lower(l1IIIIIIl.item.title or l1IIIIIIl.id) end);

return llIl1lIIll1 end;


local function l11lII111I(lIIlI11Il11I,lIIIl11lIIl1I) 
lIIIll1Il111({Parent=lIIlI11Il11I,Text=lIIIl11lIIl1I,Font=Enum.Font.Gotham,TextSize=11,Color=l1lllIIl1I("\2\225\43\23\117",18),Size=UDim2.new(1,0,0,30)}) end;


local function llIl11II() 
lIIIII1IlIlll=false;
lIIIlll1={};
for ll1l1l1I1II,lI1Il111 in pairs(lIIIl11l) do 
for l1Il1Illl1I,lIIll111IIl in ipairs(lI1Il111:GetChildren()) do 
if lIIll111IIl:IsA(l1lllIIl1I("\128\10\138\139\89\64\254\35\223",156)) then 
lIIll111IIl:Destroy() end end end;



local l1ll1lIlI1=l111IIIl1();
local lIII1llI1I1=string.lower(l11l1llll1l);
local ll1lIlIlI1={};
for l1lIlIII1l1I,lIl1Il1I111 in ipairs(l11IIlIl1l1I.slots) do 
ll1lIlIlI1[lIl1Il1I111]=l1lllIIl1I("\53\174\33",12) end;

for ll11II1l1lI in pairs(l1IlII1l1.free) do 
ll1lIlIlI1[ll11II1l1lI]=l1lllIIl1I("\12\215\221\12",31) end;

local lII1l1lII,ll1lllll1I,l1lllIlIIlIl=0,0,0;
for ll11II1I=1,2 do 
for l11l11Ill,lII1l1l1I1ll in ipairs(l1ll1lIlI1) do 
local lllll1llI1=ll1lIlIlI1[lII1l1l1I1ll.id];
if ((ll11II1I == 1) and (lllll1llI1 == l1lllIIl1I("\189\101\157",130))) or ((ll11II1I == 2) and (lllll1llI1 == l1lllIIl1I("\7\160\246\118",186))) then 
lII1l1lII=lII1l1lII + 1;
lll1l1I1(lIIIl11l.screen,lII1l1lII,lII1l1l1I1ll,l1lllIIl1I("\203\138\23\236\215\35",171)) end end end;



for lllI11IIllI1I,lIl1l11lIIl1 in ipairs(l1ll1lIlI1) do 
local l1IIl11ll=((lIII1llI1I1 == l1lllIIl1I("",36)) or string.find(string.lower(lIl1l11lIIl1.item.title or lIl1l11lIIl1.id),lIII1llI1I1,1,true)) or string.find(string.lower(lIl1l11lIIl1.tab),lIII1llI1I1,1,true);
if (not ll1lIlIlI1[lIl1l11lIIl1.id]) and l1IIl11ll then 
if l1IlII1l1.fav[lIl1l11lIIl1.id] then 
ll1lllll1I=ll1lllll1I + 1;
lll1l1I1(lIIIl11l.fav,ll1lllll1I,lIl1l11lIIl1,l1lllIIl1I("\145\150\205\211",103)) else 

l1lllIlIIlIl=l1lllIlIIlIl + 1;
lll1l1I1(lIIIl11l.all,l1lllIlIIlIl,lIl1l11lIIl1,l1lllIIl1I("\59\166\32\32",12));
if (l1lllIlIIlIl % 20) == 0 then 
task.wait() end end end end;




if lII1l1lII == 0 then 
l11lII111I(lIIIl11l.screen,l1lllIIl1I("\201\207\43\30\222\18\224\138\86\249\165\164\145\95\75\152\20\66\170\163\105\204\110\95\61\201\53\20\40\250\219\61\139\175\94\34\183\51\213\170\155\22\23\16\182\116\107\170\57\41\143\213\16\165\67\121\1\231\151\197\197\5\172\117",206)) end;

if ll1lllll1I == 0 then 
l11lII111I(lIIIl11l.fav,l1lllIIl1I("\202\4\4\55\193\207\147\191\48\108\228\91\102\205\143\79\46\148\228\212\114\94\18\12\192\185\97\246\130\54\21\212\14\165\61\67\181\230\162\223\76\1\128\41\70\162\176\47",19)) end end;




l11l1IIl.layout:Toggle({Name=l1lllIIl1I("\106\12\2\217\191\113\247\195\2\6\218\22\228\118\87\254\253\160\146\80\28",168),Description=l1lllIIl1I("\177\67\135\123\81\155\119\111\61\26\192\156\7\146\150\43\49\241\38\246\214\235\0\253\166\235\112\45\156\69\23\153\182\96\160\75\100\62",97),Flag=l1lllIIl1I("\152\51\38\72\70\157",214),Default=true,Callback=function() 
lIl1llIII1II() end});

l11l1IIl.layout:Toggle({Name=l1lllIIl1I("\119\113\14\168\209\220\218\21\78\43\170\139\117\121",68),Description=l1lllIIl1I("\198\143\22\26\78\74\130\58\241\63\27\213\200\2\212\50\48\18\167\175\138\199\20\72\129\175\159\99\44\158\75\191\199\247\121\57\127\35\168\207\80\218\233\228\248\109\248\24\80\114\202\200\227\247\57\99\245",213),Flag=l1lllIIl1I("\18\6\255\23\224\61",224),Callback=function(lIlI1Il1I1) 
if ll1l1l1IIllI.dockLocked and (ll1l1l1IIllI.dockLocked.Value ~= lIlI1Il1I1) then 
ll1l1l1IIllI.dockLocked:Set(lIlI1Il1I1) end end});


l11l1IIl.layout:Button({Name=l1lllIIl1I("\144\186\124\175\3\25\117\131\128\208\56\190\187\47\142\252\81\67\145",64),Description=l1lllIIl1I("\192\61\231\73\43\116\221\214\159\245\116\122\239\53\100\134\145\75\150\217\186\222\117\71\13\5\215\197\49\241\206\60\84\196\23\224\203\80\177\226\177\152\81\6\154\85\82\166\167\110\251",1),Action=l1lllIIl1I("\62\69\204\185",107),Callback=function() 
if ll1l1l1IIllI.dock then 
ll1l1l1IIllI.dock:Set(not ll1l1l1IIllI.dock.Value) end end});


l11l1IIl.layout:Button({Name=l1lllIIl1I("\65\103\176\77\167\198\227\55\54\101\121\167\209\80\155\238\246\230\39\247\13\5",144),Description=l1lllIIl1I("\197\193\60\29\151\8\232\138\88\183\241\185\157\67\75\136\24\92\186\171\105\204\120\84\105\147\125\37\105\248\146\28\143\180",206),Action=l1lllIIl1I("\59\162\134\197\221",86),Callback=function() 
local lllII1ll1lI={};
for llII1lIl in pairs(l1IlII1l1.free) do 
table.insert(lllII1ll1lI,llII1lIl) end;

table.sort(lllII1ll1lI);
l1IlII1l1.free,l1IlII1l1.bubble={},{};
for l11IIl11,ll1II1l11II11 in ipairs(lllII1ll1lI) do 
local l1II11lI11lI,lI1lIl11ll=l1lIll1lI();
l1IlII1l1.free[ll1II1l11II11]={fx=l1II11lI11lI,fy=lI1lIl11ll} end;

lI1I1I11I();
lIl1llIII1II() end});

l11l1IIl.layout:Button({Name=l1lllIIl1I("\23\249\39\200\250\251\5\11\87\251\103\54\187\48\51\199",193),Description=l1lllIIl1I("\18\185\54\38\210\154\13\220\84\127\25\170\159\203\149\7\73\59\227\134\122\120\219\66\190\154\137\60\47\60\98\153\210\92\147\22\234\249\32\176\47\17\45\215\185\233\181\42\110\204\87",12),Action=l1lllIIl1I("\122\8\8\207\237",168),Callback=function() 
l1IlII1l1.free={};
while (# l11IIlIl1l1I.slots) > 0 do 
table.remove(l11IIlIl1l1I.slots) end;

l11IIlIl1l1I.changed();
lI1I1I11I();
lIl1llIII1II();
lIIIII1IlIlll=true end});

l11l1IIl.look:Slider({Name=l1lllIIl1I("\96\75\153\45",176),Flag=l1lllIIl1I("\162\182\80\129\105\67",80),Min=28,Max=72,Default=46,Suffix=l1lllIIl1I("\113\242\187",138),Callback=lI11lIIl});
l11l1IIl.look:Slider({Name=l1lllIIl1I("\72\66\216\114\115",116),Description=l1lllIIl1I("\197\187\138\91\29\199\98\79\243\175\108\154\118\6\54\126\124\105\57\230\141\24\142\171\43",24),Flag=l1lllIIl1I("\33\71\198\251\139\144\85\25\152",5),Min=10,Max=100,Default=70,Suffix=l1lllIIl1I("\244",13),Callback=lI11lIIl});
l11l1IIl.look:Slider({Name=l1lllIIl1I("\107\245\220\135\129\94\117\254\116\83",22),Description=l1lllIIl1I("\151\163\113\131\51\65\41\122\106\55\109\250\144\87\153\190\42\53\251\44\131\209\185\10\26\71",80),Flag=l1lllIIl1I("\88\0\95\172\230\96\195\232",184),Min=0,Max=100,Default=60,Suffix=l1lllIIl1I("\186",194),Callback=lI11lIIl});
l11l1IIl.look:Toggle({Name=l1lllIIl1I("\110\34\116\126\41\99\249\147\21\152\188\97\62\248\46\213\223\189\26",117),Flag=l1lllIIl1I("\246\212\19\23\213\25\235\217",206),Callback=lI11lIIl});
l11l1IIl.look:Toggle({Name=l1lllIIl1I("\75\110\10\18\128\150\117\228\212\117\33\221\10\232",151),Description=l1lllIIl1I("\197\74\215\240\20\4\40\160\31\59\111\221\129\143\128\51\58\251\123\102\132\143\76\152\219\191\203\119\84\30\85\149\199\108\230\199\52\36\223\19\171\217\84\231\233\179\176\66\87\142\83\64\164\175\104\184",220),Flag=l1lllIIl1I("\246\75\229\229\31\15",220)});


task.spawn(function() 
local lIIll1lII1I1I=- 1;
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
local lIl1IIll=l11l1IIl.tab._page;
if lIl1IIll and lIl1IIll.Visible then 
local l1II11IIlll=0;
for l1I1l1I1IIlI1,llIlIl1l11 in pairs(ll1l1l1IIllI) do 
if llIlIl1l11.Type == l1lllIIl1I("\173\203\202\9\179\50",104) then 
l1II11IIlll=l1II11IIlll + 1 end end;


if lIIIII1IlIlll or (l1II11IIlll ~= lIIll1lII1I1I) then 
lIIll1lII1I1I=l1II11IIlll;
local l1ll1l1I11l,l1ll11111I=pcall(llIl11II);
if not l1ll1l1I11l then 
warn(l1lllIIl1I("\41\85\187\246\125\224\228\7\1\248\82\40\45\66\226\216\194\138\84\21\163\37",185) .. tostring(l1ll11111I)) end end;


for l1I1lI11lIl,l111I1111lIl in ipairs(lIIIlll1) do 
if l111I1111lIl.item.flag and ll1l1l1IIllI[l111I1111lIl.item.flag] then 
local l1I1IIIlIl111=lllI1ll1I1[l111I1111lIl.item.flag] == true;
l111I1111lIl.pill.Text=(l1I1IIIlIl111 and l1lllIIl1I("\76\92",128)) or l1lllIIl1I("\134\33\211",246);
l111I1111lIl.pill.TextColor3=(l1I1IIIlIl111 and lIlIlI1lll11I.Theme.Accent) or lIlIlI1lll11I.Theme.SubText else 

l111I1111lIl.pill.Text=(l111I1111lIl.item.hold and l1lllIIl1I("\15\144\15\32",28)) or l1lllIIl1I("\101\133\97",126) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIlIll1IlIl1=0;
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
lIlIll1IlIl1=lIlIll1IlIl1 + 1;
if (lIlIll1IlIl1 % 10) == 0 then 
for l11lIll1llII in pairs(l1IlII1l1.free) do 
if not lIlI1Ill1[l11lIll1llII] then 
lIl1llIII1II();
break end end end;



local lI111I11=((((lllI1ll1I1.qtFade == true) and (not l11lIIll)) and ((os.clock() - lIIlIllIll1) > 3)) and 1) or 0;
local llI1l1llII=false;
if math.abs(llllI11I1l - lI111I11) > 0.01 then 
llllI11I1l=llllI11I1l + ((lI111I11 - llllI11I1l) * 0.35);
llI1l1llII=true end;

for l1lIIlI1,l1lllII111 in pairs(lIlI1Ill1) do 
local llIlllI1l11=l1lllII111.item;
local lI1ll1I1l1=(llIlllI1l11.flag ~= nil) and (lllI1ll1I1[llIlllI1l11.flag] == true);
if (lI1ll1I1l1 ~= l1lllII111.on) or llI1l1llII then 
l1lllII111.on=lI1ll1I1l1;
l1Ill111l1l(l1lllII111) end end;


if lI1IlIIlII and llI1l1llII then 
l1Ill111l1l(lI1IlIIlII) end;

task.wait(0.15) end end);


local function llIll1IlllI() 
local lIll1Il11l=workspace.CurrentCamera;
if lIll1Il11l then 
l1Illlll1II(lIll1Il11l:GetPropertyChangedSignal(l1lllIIl1I("\206\160\32\158\162\66\82\149\29\220\254\130",139)):Connect(lI11lIIl)) end end;


llIll1IlllI();
l1Illlll1II(workspace:GetPropertyChangedSignal(l1lllIIl1I("\25\192\218\107\163\67\120\28\156\146\219\213\241",47)):Connect(llIll1IlllI));
lIl1llIII1II() end;






do 
local lIIl1I1Ill=l1III1lll1ll:Section(l1lllIIl1I("\144\3\0\93\249\95\24\155",230));
lIIl1I1Ill:Input({Name=l1lllIIl1I("\36\196\213\12\197",31),Description=l1lllIIl1I("\40\33\112\222\192\220\150\51\103\238\97\117\159\159\79\220\219\187\131\100\31\76\22\201\142\113\175\132\56\34\222\19\255\130\29\246\230\187",20),Flag=l1lllIIl1I("\235\6\52\105\228\218\131\156",3),Placeholder=l1lllIIl1I("\233\234\241\39\186\125\31\103\200\220\250",255)});
local lIllI11I=lIIl1I1Ill:Toggle({Name=l1lllIIl1I("\212\235\187\170\16\52\190\33",7),Description=l1lllIIl1I("\250\133\128\75\109\246\59\67\141\158\74\216\193\97\149\71\104\54\24\210\156\71\230\221\39\33\235\1\253\193\229\244\251\174\168\109\11\132\91\59\170\166\123\248\87\94\48\130\155\148\57\247\188\51\138\178\80\71\205\104\253\227\147\30\11\4\94\134\48\160\40\76\211\222\18\193\38\100\6",40),Flag=l1lllIIl1I("\199\216\20\106\55",105),Callback=function(l1I1Il1lII) 
if not l1I1Il1lII then 
for llI111ll1l1,l11IIIl1I11I in pairs(_G.__nocEspLabels or {}) do 
l11IIIl1I11I:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIllI11I:Slider({Name=l1lllIIl1I("\114\163\95\38\163\69\164\142\232\73\54\101",126),Flag=l1lllIIl1I("\74\135\143\128\208\97\106\13",114),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1lllIIl1I("\151\3\251\243\35\223",254)});
lIllI11I:Slider({Name=l1lllIIl1I("\12\140\166\17\69\233\47\220\243",157),Flag=l1lllIIl1I("\162\12\147\137\90\82",156),Min=10,Max=300,Default=150,Increment=10});
lIllI11I:ColorPicker({Name=l1lllIIl1I("\7\24\212\229\26\138\170\86\38",137),Flag=l1lllIIl1I("\23\104\164\214\102\249\249\27",185),Default=Color3.fromRGB(255,214,90)});
lIllI11I:Toggle({Name=l1lllIIl1I("\11\229\187\102\186\114\78\111\157\138\60\119\238\160\16\132",63),Flag=l1lllIIl1I("\230\225\35\213\22\26\97\194",0)});
lIllI11I:Toggle({Name=l1lllIIl1I("\83\11\150\140\154\199\5\174\37\188\128\66\89",85),Flag=l1lllIIl1I("\206\253\173\32\9\83\82\82\62\188\39",212),Default=true});
local l11lIIII11Il1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1Il1IlI1llI1={};
_G.__nocEspLabels=l1Il1IlI1llI1;
local function lIlI1I11(l1II11111l11) 
local llI1lIlIlllI=ll111lIll11(l1lllIIl1I("\22\252\46\197\234\180\16\17\86\156\97\60",193),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1II11111l11,Parent=lIlIlI1lll11I.Gui});
local l11IIl1lII1=ll111lIll11(l1lllIIl1I("\95\75\197\103\77\61\39\211\155",116),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llI1lIlIlllI});
return llI1lIlIlllI,l11IIl1lII1 end;

task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.espOn then 
local l111IlI1111={};
for lllIlIII1II1I in string.gmatch(string.lower(lllI1ll1I1.espNames or l1lllIIl1I("",224)),l1lllIIl1I("\88\76\255\69\200",128)) do 
lllIlIII1II1I=lllIlIII1II1I:gsub(l1lllIIl1I("\159\72\45\154",29),l1lllIIl1I("",196)):gsub(l1lllIIl1I("\90\215\100\70",34),l1lllIIl1I("",69));
if lllIlIII1II1I ~= l1lllIIl1I("",148) then 
table.insert(l111IlI1111,lllIlIII1II1I) end end;


local lIl1Ill1II=l1ll1lllI1111();
local lllIlIII={};
if lIl1Ill1II and ((# l111IlI1111) > 0) then 
local ll1l11Il=(ll1l1l1IIllI.espColor and ll1l1l1IIllI.espColor:GetColor()) or Color3.new(1,1,0);
local lII11IIlIlIIl=0;
for lIIIII11I,lI1lIlI11I1 in ipairs(workspace:GetDescendants()) do 
if lII11IIlIlIIl >= (lllI1ll1I1.espMax or 150) then 
break end;

if (lI1lIlI11I1:IsA(l1lllIIl1I("\197\193\44\19\231\29\245\222",206)) or lI1lIlI11I1:IsA(l1lllIIl1I("\14\61\247\61\207",192))) and (not l1IlIl1IlI11l:GetPlayerFromCharacter(lI1lIlI11I1)) then 
local ll111llllll1=string.lower(lI1lIlI11I1.Name);
for l11IllIl1,ll11l1l11lI in ipairs(l111IlI1111) do 
if string.find(ll111llllll1,ll11l1l11lI,1,true) then 
local llII1l1I1I1I1=(lI1lIlI11I1:IsA(l1lllIIl1I("\133\214\81\220\238",219)) and (lI1lIlI11I1.PrimaryPart or lI1lIlI11I1:FindFirstChildWhichIsA(l1lllIIl1I("\115\131\208\70\31\25\229\250",234)))) or lI1lIlI11I1;
local lI1lll11Il111=llII1l1I1I1I1 and llII1l1I1I1I1:FindFirstAncestorOfClass(l1lllIIl1I("\250\64\215\17\231",236));
if llII1l1I1I1I1 and (not (lI1lll11Il111 and l1IlIl1IlI11l:GetPlayerFromCharacter(lI1lll11Il111))) then 
local l1llII11II=(llII1l1I1I1I1.Position - lIl1Ill1II.Position).Magnitude;
if l1llII11II <= (lllI1ll1I1.espRange or 800) then 
lII11IIlIlIIl=lII11IIlIlIIl + 1;
lllIlIII[llII1l1I1I1I1]=true;
local lIl1IllIIIl=l1Il1IlI1llI1[llII1l1I1I1I1];
if not lIl1IllIIIl then 
local lIlllIl1II,l1lIlll1l1=lIlI1I11(llII1l1I1I1I1);
lIl1IllIIIl={bb=lIlllIl1II,t=l1lIlll1l1};
l1Il1IlI1llI1[llII1l1I1I1I1]=lIl1IllIIIl end;

lIl1IllIIIl.t.TextColor3=(lllI1ll1I1.espMulti and l11lIIII11Il1[((l11IllIl1 - 1) % (# l11lIIII11Il1)) + 1]) or ll1l11Il;
lIl1IllIIIl.t.Text=((lllI1ll1I1.espShowDist == false) and lI1lIlI11I1.Name) or string.format(l1lllIIl1I("\200\156\110\149\55\225\88\133\183",119),lI1lIlI11I1.Name,math.floor(l1llII11II)) end end;


break end end end end end;





for l1Il1l1IIl,lIII1II11 in pairs(l1Il1IlI1llI1) do 
if not lllIlIII[l1Il1l1IIl] then 
lIII1II11.bb:Destroy();
l1Il1IlI1llI1[l1Il1l1IIl]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lll1lIIlIIlIl,l11IIlII in pairs(l1Il1IlI1llI1) do 
l11IIlII.bb:Destroy() end end) end;








do 
local l11II1Il=game:GetService(l1lllIIl1I("\81\214\81\112\142\139\183\73\133\190\232\71\108\29\11\183\240\106\225",92));
local lI1lll1I=lIIlI1Ill11:Section(l1lllIIl1I("\34\213\92\96\30\239\191\205\210\13\81\199\170\138",50));
local l1l1l11I111=lI1lll1I:Paragraph(l1lllIIl1I("\46\108\249\182\251\224\62\82\145\68\107\117",53),l1lllIIl1I("",164));
local lIIl111II1,lI1IllI1,llIIllII1,lIllIlIl1lll1={},false,0,{};
local ll1IIllI=lIlIlI1lll11I.Folder .. (l1lllIIl1I("\205\134\69\6\235\106\85\246",41) .. (tostring(game.PlaceId) .. l1lllIIl1I("\185\250\28\9\201",222)));
local function llIl1lIIll1I(lIl11llI11I) 
local l11l1II1=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\155\130\156\42\36\110\66\131\222",180));
if not l11l1II1 then 
return nil end;

for llIll11I,lIIlIIl11II1 in ipairs(l11l1II1:GetGuiObjectsAtPosition(lIl11llI11I.X,lIl11llI11I.Y)) do 
if lIIlIIl11II1:IsA(l1lllIIl1I("\96\42\170\166\110\126\143\79\165",124)) and (not lIIlIIl11II1:IsDescendantOf(lIlIlI1lll11I.Gui)) then 
return lIIlIIl11II1 end end end;



local function ll1l1ll1l1IlI(lIlIl1l1111II) 
local lIIlI1ll1lIlI={};
local l1lIIIlIII1=lIlIl1l1111II;
local lI1l1lIIIIlI=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\16\79\216\194\159\145\107\104\248",21));
while l1lIIIlIII1 and (l1lIIIlIII1 ~= lI1l1lIIIIlI) do 
table.insert(lIIlI1ll1lIlI,1,l1lIIIlIII1.Name);
l1lIIIlIII1=l1lIIIlIII1.Parent end;

return table.concat(lIIlI1ll1lIlI,l1lllIIl1I("\144",226)) end;

local function lIIIIIIll(l1II1I11lI) 
local ll1II1llI=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\46\233\53\78\240\245\145\138\81",243));
for l1lI1IIIlI1 in string.gmatch(l1II1I11lI,l1lllIIl1I("\89\85\235\216\18",201)) do 
ll1II1llI=ll1II1llI and ll1II1llI:FindFirstChild(l1lI1IIIlI1) end;

return ll1II1llI end;

local function ll1II11lII1l1(lI11lIl1ll11) 
if getconnections then 
for l11l1l1lII1,l1IlI1I11l in ipairs({l1lllIIl1I("\49\112\221\194\252\242\40\104\229",37),l1lllIIl1I("\172\61\102\224\122\106\146\138\91\155\145\227\242\99\100\11\26",58),l1lllIIl1I("\66\187\106\65\52\173\152\60\37\237\173\114\171\183\64\64",82)}) do 
local l1l1III1=getconnections(lI11lIl1ll11[l1IlI1I11l]);
if (# l1l1III1) > 0 then 
for llI1lIl1,lll11l1l in ipairs(l1l1III1) do 
pcall(function() 
lll11l1l:Fire() end) end;


return  end end end end;




local function llIllII111lII() 
lI1IllI1=false;
for lI11IlI1IlI1,lllIlIl1lII in ipairs(lIllIlIl1lll1) do 
lllIlIl1lII:Disconnect() end;

lIllIlIl1lll1={};
lIlIlI1lll11I:WriteJSON(ll1IIllI,lIIl111II1);
l1l1l11I111:Set((# lIIl111II1) .. l1lllIIl1I("\81\142\186\36\44\254\122\211\213\176\6\25\174\182\120",173),l1lllIIl1I("\65\90\130\208\77\149\16\230\246\101\230\49\17\120\129\180\227\230\33\43\153\113\103\137\52\135\103\153\164\250\72\3\6\116\244\231\124\251\182\0\16\139",217)) end;

lI1lll1I:Button({Name=l1lllIIl1I("\61\209\92\125\3\171\237\135\145\17\87\204\191",50),Action=l1lllIIl1I("\64\94\151",217),Callback=function() 
if lI1IllI1 then 
llIllII111lII();
return  end;

lIIl111II1,lI1IllI1,llIIllII1={},true,os.clock();
l1l1l11I111:Set(l1lllIIl1I("\121\107\62\156\147\216\204\248\176\97\253\250",84),l1lllIIl1I("\251\21\15\114\86\238\224\141\209\64\22\151\123\87\185\189\31\139\125\2\49\109\120\43\50\146\152\22\134\187\105\126\219\53\239\146\131\10\14\167\163\102\99\162\8\57\222\192\63\179\71\103\15\223\153\215\207\247\253",242));
table.insert(lIllIlIl1lll1,llIIlllI.InputBegan:Connect(function(llIlIIl1) 
local l1II1lllIl1=os.clock() - llIIllII1;
if llIlIIl1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIIl111II1,{t=l1II1lllIl1,key=llIlIIl1.KeyCode.Name}) elseif (llIlIIl1.UserInputType == Enum.UserInputType.Touch) or (llIlIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI1l1l1IIIl=llIl1lIIll1I(Vector2.new(llIlIIl1.Position.X,llIlIIl1.Position.Y));
if lI1l1l1IIIl then 
table.insert(lIIl111II1,{t=l1II1lllIl1,button=ll1l1ll1l1IlI(lI1l1l1IIIl),label=(lI1l1l1IIIl:IsA(l1lllIIl1I("\35\138\11\64\137\175\127\164\116\80",44)) and lI1l1l1IIIl.Text) or lI1l1l1IIIl.Name}) end end;


l1l1l11I111:Set(l1lllIIl1I("\29\241\60\29\99\203\196\230\246\108\45\173\15",18) .. ((# lIIl111II1) .. l1lllIIl1I("\7\115\139\115\167\111",110)),l1lllIIl1I("\150\170\116\101\171\0\37\214\166\113\226\72\111\58\152\141\146\44\252\176\39\245\178\70\74\128\28",9)) end)) end});


local llllll1I11Ill=false;
local l1l1Il11I111=lI1lll1I:Toggle({Name=l1lllIIl1I("\11\146\149\220\56\227",102),Description=l1lllIIl1I("\55\44\222\175\100\252\94\101\44\133\197\221\56\249\185\36\247\248\68\67\130\60\196\186\142\40\28\78\78\202\44\179\46\12\250\150\59\211\40\26\89\165\160\224\213\27\82\139\94\131\47\105\169\5",46),Flag=l1lllIIl1I("\190\163\96\154\124\118\41\122\96",80),Callback=function(llI1111IIl) 
if (not llI1111IIl) or llllll1I11Ill then 
return  end;

if (# lIIl111II1) == 0 then 
lIIl111II1=lIlIlI1lll11I:ReadJSON(ll1IIllI) or {} end;

if (# lIIl111II1) == 0 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\188\67\0\145\96",42),Content=l1lllIIl1I("\163\24\45\174\174\105\250\64\16\62\136\136\56\60\188\171\40\159\173\69\2",45),Type=l1lllIIl1I("\102\252\220\15\21\195\29",205)});
ll1l1l1IIllI.macroPlay:Set(false);
return  end;

llllll1I11Ill=true;
task.spawn(function() 
repeat 
local lII1lIII11=os.clock();
for llIlIIII1,l1I1I1Il1IlIl in ipairs(lIIl111II1) do 
if not lllI1ll1I1.macroPlay then 
break end;

local l1II1Il1ll11=l1I1I1Il1IlIl.t / ((lllI1ll1I1.macroSpeed or 100) / 100);
while lllI1ll1I1.macroPlay and ((os.clock() - lII1lIII11) < l1II1Il1ll11) do 
task.wait() end;

if l1I1I1Il1IlIl.key and Enum.KeyCode[l1I1I1Il1IlIl.key] then 
pcall(function() 
l11II1Il:SendKeyEvent(true,Enum.KeyCode[l1I1I1Il1IlIl.key],false,game);
task.wait(0.05);
l11II1Il:SendKeyEvent(false,Enum.KeyCode[l1I1I1Il1IlIl.key],false,game) end) elseif l1I1I1Il1IlIl.button then 


local l11lIII1lIIl1=lIIIIIIll(l1I1I1Il1IlIl.button);
if l11lIII1lIIl1 then 
ll1II11lII1l1(l11lIII1lIIl1) end end;


l1l1l11I111:Set(l1lllIIl1I("\146\198\73\87\27\26\197\243\118\189\108\214\92\222\14\228\32\19",149) .. (llIlIIII1 .. (l1lllIIl1I("\50",135) .. (# lIIl111II1))),(l1I1I1Il1IlIl.label or l1I1I1Il1IlIl.key) or l1lllIIl1I("",151)) end;


local l1l111l11l1=os.clock() + math.max(lllI1ll1I1.macroGap or 0,0.3);
while lllI1ll1I1.macroPlay and (os.clock() < l1l111l11l1) do 
task.wait(0.1) end until (not lllI1ll1I1.macroPlay) or (not lllI1ll1I1.macroLoop);


llllll1I11Ill=false;
if ll1l1l1IIllI.macroPlay and lllI1ll1I1.macroPlay then 
ll1l1l1IIllI.macroPlay:Set(false) end;

l1l1l11I111:Set((# lIIl111II1) .. l1lllIIl1I("\138\22\12\204\6\14",223),l1lllIIl1I("\204\0\4\123\212\222\214\249\49\103\236\90\122\136\132\15",19)) end) end}):Panel();


l1l1Il11I111:Toggle({Name=l1lllIIl1I("\77\157\220\67\159\250\226\238\35\245\38",218),Flag=l1lllIIl1I("\165\216\86\203\237\49\255\62\238",219),Default=true});
l1l1Il11I111:Slider({Name=l1lllIIl1I("\136\80\88\245\39\212\172\172\13\26\91\67",175),Flag=l1lllIIl1I("\165\216\86\203\237\46\224\52\251\1",219),Min=25,Max=400,Default=100,Increment=25,Suffix=l1lllIIl1I("\124",102)});
l1l1Il11I111:Slider({Name=l1lllIIl1I("\233\52\20\39\199\178\242\248\45\92\219\25\110\146\127\161\109",35),Flag=l1lllIIl1I("\20\69\78\156\48\144\58\28",232),Min=0,Max=60,Default=0,Suffix=l1lllIIl1I("\136\234",187)});
local llIIlI1l11Il=lIlIlI1lll11I:ReadJSON(ll1IIllI);
if (type(llIIlI1l11Il) == l1lllIIl1I("\163\177\77\74\130",158)) and ((# llIIlI1l11Il) > 0) then 
lIIl111II1=llIIlI1l11Il;
l1l1l11I111:Set((# lIIl111II1) .. l1lllIIl1I("\175\39\235\215\161\28\77\187\176\116\38\167\79\62\216\220\63\176\71\107\18\223\154\217\204\247",210),l1lllIIl1I("\212\130\9\91\104\70\156\49\176\36\78\213\211\77\200\52\126\83\160\191\132",213)) end;

if (makefolder and isfolder) and lIlIlI1lll11I.CanSave then 
pcall(function() 
if not isfolder(lIlIlI1lll11I.Folder .. l1lllIIl1I("\24\157\110\101\181\67\164",126)) then 
makefolder(lIlIlI1lll11I.Folder .. l1lllIIl1I("\212\179\204\96\67\3\6",132)) end end) end end;









do 
local lIIIII1I11=lIIlI1Ill11:Section(l1lllIIl1I("\222\28\27\58\233\31\40\63\220\211\155\149\36\98",239));
lIIIII1I11:Input({Name=l1lllIIl1I("\214\72\124\153\131\178\97\209\149\241\117",93),Flag=l1lllIIl1I("\201\162\145\122\89\143\70",125),Placeholder=l1lllIIl1I("\145\208\217\30\172\109\244\195\71\91\128\91\172\228\145\101\42\123\80\209\206\87\34\83\228\231\33\192\60\9\110\168\246\170\163\96",104)});
lIIIII1I11:Toggle({Name=l1lllIIl1I("\248\30\175\226\46\223\52\21\103\201\176\227\253",254),Flag=l1lllIIl1I("\248\156\38\32\97\90\159\198",197),Default=true});
local lI1I1111111l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI1llIl1(ll1I1I1I1lIl) 
local lIIIIlIII1=lllI1ll1I1.hookUrl or l1lllIIl1I("",173);
if (not lI1I1111111l) or (not lIIIIlIII1:match(l1lllIIl1I("\25\151\23\48\203\217\33\239\4\85\120\132\196\146\248\188\179\38\160\183\68\72\143\21\149\253\130\46\94\77\69\143\136\168\38\6\243\229\20\203\56\65",28))) then 
return false end;

local ll11lIll=pcall(lI1I1111111l,{Url=lIIIIlIII1,Method=l1lllIIl1I("\159\91\140\166",146),Headers={[l1lllIIl1I("\154\24\11\68\188\116\63\230\3\41\223\195",230)]=l1lllIIl1I("\137\41\165\53\11\254\209\5\215\42\122\88\191\180\249\209",251)},Body=l1ll1ll1:JSONEncode({username=l1lllIIl1I("\191\50\13\149\137\95\148\100",45),content=ll1I1I1I1lIl})});





return ll11lIll end;

lIIIII1I11:Button({Name=l1lllIIl1I("\218\66\59\100\41\190\222\72\211",182),Action=l1lllIIl1I("\64\176\113\157",129),Callback=function() 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\192\44\225\58\23\121\197",17),Content=(llI1llIl1(l1lllIIl1I("\235\59\80\160\199\5\120\239\114\82\177\83\247\104\130\185\237\23\67\2\118\183\171",54) .. llllI1ll1) and l1lllIIl1I("\242\247\189\39\241\200\100\86\138\87\212\178\136\32\56\90\17\129\203\66\33\22\242\226\81",122)) or l1lllIIl1I("\141\90\113\11\161\153\129\219\72\170\48\183\134\51\16\178\86\160\247\156\117\51\126\90\216\222\64\43\26\226\239\42\142\0\54\75\139",67),Type=l1lllIIl1I("\135\123\66\40",99)}) end});

l1Illlll1II(lIII11lIl.ErrorMessageChanged:Connect(function(lIII1I1I1l) 
if (lllI1ll1I1.hookKick and lIII1I1I1l) and (lIII1I1I1l ~= l1lllIIl1I("",200)) then 
llI1llIl1(l1lllIIl1I("\111\21\78\24\152\238\189\69\83\166\171\86\136\99\73\220\105\122\58\103\214\131\2\156\234",23) .. (llllI1ll1 .. (l1lllIIl1I("\37\228",66) .. tostring(lIII1I1I1l)))) end end)) end;












do 
local lI1IIl1II1l=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\206\250\172\177\85\3",7),Icon=lIlIlI1lll11I.IconIds.globe,Hint=l1lllIIl1I("",71)});
local llllIl11lI=lI1IIl1II1l:Section(l1lllIIl1I("",113));


local ll111ll1I1=lI1IIl1II1l:Section(l1lllIIl1I("\181\91\139\100\73\207\120\108\60\8",97));
local l1IlII1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1lllIIl1I("\102\74\138\198\188\101\84",233)]=507776043,[l1lllIIl1I("\75\181\113\81\52\207\222",82)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1lllIIl1I("\92\40\171\10\55\141\146",11)]=182436842,[l1lllIIl1I("\249\222\144\132\53\49\190",39)]=182436935}};



local l1llII1l1ll;
local function l1l11lI11lI() 
if l1llII1l1ll then 
l1llII1l1ll:Stop(0.2);
l1llII1l1ll=nil end end;


local function l111IIII(lIIl11l1,lI111IlIl1l) 
local l11lll1I1l=llIl11II1l1ll();
if not l11lll1I1l then 
return false end;

l1l11lI11lI();
local l1I11l11I=l11lll1I1l:FindFirstChildOfClass(l1lllIIl1I("\123\187\161\84\135\121\67\205",79)) or l11lll1I1l;
local ll111Il1I=Instance.new(l1lllIIl1I("\165\75\155\148\185\223\104\92\12",113));
ll111Il1I.AnimationId=l1lllIIl1I("\65\64\155\41\192\245\128\15\16\64\23\193\112",176) .. tostring(lIIl11l1);
local ll1I1lIIl1Ill,lII1II1lll=pcall(l1I11l11I.LoadAnimation,l1I11l11I,ll111Il1I);
if (not ll1I1lIIl1Ill) or (not lII1II1lll) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\74\64\212\126\96\40\44\217\153",116),Content=l1lllIIl1I("\16\237\51\237\152\170\15\250\175\170\112\44\150\11\102\218\187\96\174\77\102\124\133\195\222\52\245\177\105\186\184\9\93\138\71\203\184\136\41\18\80\74\135\209\188\55\72",209),Type=l1lllIIl1I("\31\184\39\183\139\115\87",123)});
return false end;

lII1II1lll.Priority=Enum.AnimationPriority.Action;
lII1II1lll.Looped=lI111IlIl1l;
lII1II1lll:Play(0.15,1,(lllI1ll1I1.animPlaySpeed or 100) / 100);
l1llII1l1ll=lII1II1lll;
return true end;

function ll1IIl1l1(ll111I1lI11) 
local l1IllIlIIl=llIl11II1l1ll();
local lIl1lIlI=((l1IllIlIIl and (l1IllIlIIl.RigType == Enum.HumanoidRigType.R6)) and l1lllIIl1I("\200\67",239)) or l1lllIIl1I("\50\50\236",53);
local lIlIlIlI=l1IlII1l[lIl1lIlI][ll111I1lI11];
if lIlIlIlI then 
l111IIII(lIlIlIlI,lllI1ll1I1.emoteLoop or (ll111I1lI11:find(l1lllIIl1I("\105\78\96\116\165",183)) ~= nil)) end end;



local lII1l11l1I=ll111ll1I1:Custom();
ll111lIll11(l1lllIIl1I("\77\0\130\27\59\201\236\0\183\90\113\19",11),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l11l1I});
for lIllll1ll1,ll1IIII1I1lIl in ipairs({l1lllIIl1I("\232\5\249\199",226),l1lllIIl1I("\201\88\76\30\109",166),l1lllIIl1I("\26\159\128\213\43",102),l1lllIIl1I("\13\211\134\20\151",154),l1lllIIl1I("\26\196\218\180\16",211),l1lllIIl1I("\238\4\22\202\19\93\110",223),l1lllIIl1I("\213\35\109\224\74\56\196",74),l1lllIIl1I("\114\102\60\163",250)}) do 
local l1111Il11I1II=ll111lIll11(l1lllIIl1I("\4\86\241\255\168\134\72\25\142\99",5),{Text=ll1IIII1I1lIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIllll1ll1,Parent=lII1l11l1I});
llIlI1Il1II1l(l1111Il11I1II,l1lllIIl1I("\27\101\110\165\216\69\212\249\237\246\16\247\15\25\103\152",200),((ll1IIII1I1lIl == l1lllIIl1I("\203\189\42\153",139)) and l1lllIIl1I("\187\245\39\112\253",57)) or l1lllIIl1I("\145\190\118\35\152\6\35",9));
llIlI1Il1II1l(l1111Il11I1II,l1lllIIl1I("\243\186\59\16\216\229\23\207\57\93",252),((ll1IIII1I1lIl == l1lllIIl1I("\100\132\96\118",126)) and l1lllIIl1I("\93\128\166\243\96\79\18",131)) or l1lllIIl1I("\218\16\60\83",3));
l1I1II1lI(l1111Il11I1II,10);
lIlIlI1lll11I.Stroke(l1111Il11I1II);
local lI1l1I1l1Il=ll111lIll11(l1lllIIl1I("\21\106\234\216\155\143\73",21),{Parent=l1111Il11I1II});
l1111Il11I1II.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(lI1l1I1l1Il);
if ll1IIII1I1lIl == l1lllIIl1I("\189\97\75\55",99) then 
l1l11lI11lI() else 

ll1IIl1l1(ll1IIII1I1lIl) end end) end;



ll111ll1I1:Slider({Name=l1lllIIl1I("\232\154\244\51\110\243\66\115\157\194\80\120\150\163\193",56),Flag=l1lllIIl1I("\56\106\100\163\239\91\218\245\208\226\54\253\7",200),Min=25,Max=300,Default=100,Increment=5,Suffix=l1lllIIl1I("\204",214),Callback=function(lI111l11l) 
if l1llII1l1ll then 
l1llII1l1ll:AdjustSpeed(lI111l11l / 100) end end});


ll111ll1I1:Toggle({Name=l1lllIIl1I("\26\96\82\142\143\80\35\25\253\162\10\136\62\9\115\190",216),Description=l1lllIIl1I("\60\185\161\227\153\14\67\206\23\145\97\111\170\77\163\147\230\73\117\97\122\234\200\84\200\238\95\247\36\188\30\37\108\151\210\145\245\49",70),Flag=l1lllIIl1I("\222\10\230\207\146\235\242\168\142\92\62\156\9\45",226),Default=true});
ll111ll1I1:Toggle({Name=l1lllIIl1I("\35\219\80\98\81\170\160\199\197\7\80",50),Flag=l1lllIIl1I("\202\25\16\38\84\195\226\135\129",242)});

local l11l11ll1={l1lllIIl1I("\94\198\163\229",54),l1lllIIl1I("\100\154\75\167\156",161),l1lllIIl1I("\90\223\192\149\235",38),l1lllIIl1I("\71\79\200\116\105",116),l1lllIIl1I("\89\126\48\36\213",135),l1lllIIl1I("\79\79\211\112\100\124\119",116),l1lllIIl1I("\213\35\109\224\74\56\196",74)};
local l11l1l11l1lIl=ll111ll1I1:Toggle({Name=l1lllIIl1I("\246\207\12\188\86\38\6\148\148\198\194",48),Flag=l1lllIIl1I("\52\239\172\55\138\155\88\67\253\43",138),Callback=function(lIllllll) 
if not lIllllll then 
l1l11lI11lI();
return  end;

task.spawn(function() 
local lI1llI1llI=1;
while lllI1ll1I1.emoteCombo and (lIlIlI1lll11I.Window == l1lIllI1l1I) do 
local lI1IlllI=((lI1llI1llI == 1) and (lllI1ll1I1.comboFirst or l1lllIIl1I("\55\98\175\190",53))) or (lllI1ll1I1.comboThen or l1lllIIl1I("\12\88\219\90\103",91));
local l11I1l111ll=llIl11II1l1ll();
local lIllI11lI=((l11I1l111ll and (l11I1l111ll.RigType == Enum.HumanoidRigType.R6)) and l1lllIIl1I("\143\233",71)) or l1lllIIl1I("\54\148\71",241);
if l111IIII(l1IlII1l[lIllI11lI][lI1IlllI],false) and l1llII1l1ll then 
local lIlI1I1I1=l1llII1l1ll.Length;
if lIlI1I1I1 == 0 then 
task.wait(0.3);
lIlI1I1I1=(l1llII1l1ll and l1llII1l1ll.Length) or 2 end;

task.wait(math.clamp(lIlI1I1I1 / ((lllI1ll1I1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1llI1llI=((lI1llI1llI == 1) and 2) or 1 end end) end}):Panel();



l11l1l11l1lIl:Chips({Name=l1lllIIl1I("\247\11\81\208\187",106),Flag=l1lllIIl1I("\116\224\126\118\132\188\66\130\136\170",76),Options=l11l11ll1,Default=l1lllIIl1I("\70\252\216\4",205)});
l11l1l11l1lIl:Chips({Name=l1lllIIl1I("\44\65\192\167",107),Flag=l1lllIIl1I("\218\139\128\76\112\195\115\73\141",40),Options=l11l11ll1,Default=l1lllIIl1I("\219\37\193\225\132",194)});

local lIIll1I1lII1;
ll111ll1I1:Toggle({Name=l1lllIIl1I("\0\32\65\89\151\192\177\42",215),Flag=l1lllIIl1I("\245\166\42\135\165\76\76\138",139),Callback=function(lIIII1II) 
if (not lIIII1II) and lIIll1I1lII1 then 
lIIll1I1lII1.AutoRotate=true;
lIIll1I1lII1=nil end end});


l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if not lllI1ll1I1.moonwalk then 
return  end;

local llll11lI1ll1,llIl1IIIl1l1I=llIl11II1l1ll(),l1ll1lllI1111();
if ((((not llll11lI1ll1) or (not llIl1IIIl1l1I)) or llll11lI1ll1.SeatPart) or lllI1ll1I1.fly) or lllI1ll1I1.shiftLock then 
return  end;

lIIll1I1lII1=llll11lI1ll1;
llll11lI1ll1.AutoRotate=false;
local lII1III1Il1I1=llll11lI1ll1.MoveDirection;
if lII1III1Il1I1.Magnitude > 0.1 then 

local l1IlI1IIl11=- Vector3.new(lII1III1Il1I1.X,0,lII1III1Il1I1.Z).Unit;
local l1l1I1I1I=llIl1IIIl1l1I.CFrame;
llIl1IIIl1l1I.CFrame=CFrame.new(l1l1I1I1I.Position) * l1l1I1I1I.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1IlI1IIl11).Rotation,0.35) end end));


local ll1lI11I=ll111ll1I1:Input({Name=l1lllIIl1I("\216\89\76\29\120\174\226\100\249\176\38\34",166),Placeholder=l1lllIIl1I("\50\12\218\168\3\51\71\215\208\135\205\79\113\254\118\77\151\155\92\150\35\159\241",240),Numeric=true});
ll111ll1I1:Toggle({Name=l1lllIIl1I("\91\224\124\100\203\147\95",76),Flag=l1lllIIl1I("\86\158\102\107\139\67\184\138",126),Default=true});
ll111ll1I1:Button({Name=l1lllIIl1I("\26\169\185\112\246\124\82\38\128\142\58\62\239\175",63),Description=l1lllIIl1I("\48\111\184\162\233\163\37\73\145\82\96\33\101\162\111\147\208\240\65\74\120\114\191\249\100\223\176\81\37\41\170\25\33\80\153\207\149\195\78\120\177\112\79\133\153\13\156\110\162\147\112\100\31\1\156\159\8\234\158\121\30\139\74\254\210\227\203\170\239\234",53),Action=l1lllIIl1I("\75\82\44\154",100),Callback=function() 
local l1lIlIlI=tostring(ll1lI11I:Get()):gsub(l1lllIIl1I("\245\247",133),l1lllIIl1I("",246));
if l1lIlIlI ~= l1lllIIl1I("",22) then 
l111IIII(l1lIlIlI,lllI1ll1I1.animLoop ~= false) end end});


l1Illlll1II(l11llllIlI.Heartbeat:Connect(function() 
if l1llII1l1ll and lllI1ll1I1.animStopOnMove then 
local lII111Il=llIl11II1l1ll();
if lII111Il and (lII111Il.MoveDirection.Magnitude > 0.1) then 
l1l11lI11lI() end end end));



l1Illlll1II(l1l1I11l.CharacterAdded:Connect(function() 
l1llII1l1ll=nil end));



local lIIll11I1I=lI1IIl1II1l:Section(l1lllIIl1I("\253\192\253\242",55));

local llIIIllIlIl={Wave={l1lllIIl1I("\199\146\63\46",197),0.45},Point={l1lllIIl1I("\119\111\150\120\163",110),0.6},Cheer={l1lllIIl1I("\192\250\54\253\17",0),0.5},Dance={l1lllIIl1I("\86\90\154\214\76",217),1.2},[l1lllIIl1I("\5\211\157\16\154\232\117",154)]={l1lllIIl1I("\83\238\125\119\142\218\25",76),0.9}};
local llllllllll1=0;
local l1Il1Il1I1111=lIIll11I1I:Toggle({Name=l1lllIIl1I("\173\188\248\86\91\25\69\166\248\124\246",148),Description=l1lllIIl1I("\161\40\25\68\90\202\34\180\50\18\191\213\31\221\53\11\26\163\160\226\153\9\95\194\91\156\47\107\174\72\250\155\231\78\56\97\125\163\212\85\139\160\19\255\60\249\71\43\57\196\209\145\237\47\110",214),Flag=l1lllIIl1I("\125\76\40\134\107\41\5\233\180\26",100),Callback=function(lIII1Ill1I) 
llllllllll1=llllllllll1 + 1;
local lIll1l1l=llllllllll1;
if not lIII1Ill1I then 
if lllI1ll1I1.poseName and (lllI1ll1I1.poseName ~= l1lllIIl1I("\45\224\214\181\0\249\178",227)) then 
l1l11lI11lI() end;

return  end;

local lI1l1IIIIIIIl=llIIIllIlIl[lllI1ll1I1.poseName or l1lllIIl1I("\52\69\189\180\98\130\99",62)];
if lI1l1IIIIIIIl then 
local llI1lIl11IlI=llIl11II1l1ll();
local lI1111I1=((llI1lIl11IlI and (llI1lIl11IlI.RigType == Enum.HumanoidRigType.R6)) and l1lllIIl1I("\252\99",35)) or l1lllIIl1I("\232\100\125",207);
if l111IIII(l1IlII1l[lI1111I1][lI1l1IIIIIIIl[1]],true) and l1llII1l1ll then 
local lll1I1l1l1lI1=l1llII1l1ll;
task.wait(0.05);
pcall(function() 
lll1I1l1l1lI1.TimePosition=math.min(lI1l1IIIIIIIl[2],math.max(lll1I1l1l1lI1.Length - 0.05,0)) end) end end;



local ll1lI1I1=lllI1ll1I1.poseHold or 0;
if ll1lI1I1 > 0 then 
task.delay(ll1lI1I1,function() 
if ((llllllllll1 == lIll1l1l) and lllI1ll1I1.freezePose) and ll1l1l1IIllI.freezePose then 
ll1l1l1IIllI.freezePose:Set(false) end end) end end}):Panel();




l1Il1Il1I1111:Chips({Name=l1lllIIl1I("\113\34\13\244",253),Flag=l1lllIIl1I("\153\40\6\69\103\139\54\190",214),Options={l1lllIIl1I("\2\199\129\1\154\166\51",154),l1lllIIl1I("\246\172\136\116",125),l1lllIIl1I("\49\226\215\63\56",189),l1lllIIl1I("\114\213\235\228\238",237),l1lllIIl1I("\55\3\205\235\22",240),l1lllIIl1I("\105\78\96\116\165\161\15",183)},Default=l1lllIIl1I("\157\80\70\37\144\137\194",83),Callback=function() 
if lllI1ll1I1.freezePose and ll1l1l1IIllI.freezePose then 
ll1l1l1IIllI.freezePose:Set(false);
ll1l1l1IIllI.freezePose:Set(true) end end});


l1Il1Il1I1111:Slider({Name=l1lllIIl1I("\234\196\8\65\121\163\137\107",105),Flag=l1lllIIl1I("\71\192\64\145\67\117\167\116",108),Min=0,Max=120,Default=0,Increment=5,Suffix=l1lllIIl1I("\185\68",166)});
task.spawn(function() 
local lI111Il1=false;
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
local llIIllI1=llIl11II1l1ll();
local llllllI111Il=llIIllI1 and llIIllI1:FindFirstChildOfClass(l1lllIIl1I("\115\181\125\56\168\33\57\219",249));
if llllllI111Il and (lllI1ll1I1.freezePose or lI111Il1) then 
for l1l1I1ll1,lIlIIll11I in ipairs(llllllI111Il:GetPlayingAnimationTracks()) do 
lIlIIll11I:AdjustSpeed((lllI1ll1I1.freezePose and 0) or 1) end;

lI111Il1=lllI1ll1I1.freezePose == true end;

task.wait(0.1) end end);




local ll11lllI=lI1IIl1II1l:Section(l1lllIIl1I("\109\248\234\188\138",6));
ll11lllI:Button({Name=l1lllIIl1I("\148\115\54\170\31\120\214\194\115\228\91\109\14\147\142",10),Description=l1lllIIl1I("\213\240\178\163\67\81\136\7\47\183\161\41\162\114\83\35\205\134\32\119\249\174\8\147\250\87\73\250\45\221\237\188\22\95\95\83\48\62\163\50\15\133\144\30\222\88\110\10\237\187\198\210\64\70\60\172\159\53\105\149\74\162\155\140\125\54\106\46",7),Action=l1lllIIl1I("\235\36\17\110\213",35),Callback=function() 
local lIlll11I1,llIlIllll1IlI=l1l1I11l.Character,l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\59\69\78\133\47\182\56\7",232));
if (not lIlll11I1) or (not llIlIllll1IlI) then 
return  end;

local lIllllI111=0;
for llIlllII,ll1Il1II in ipairs(llIlIllll1IlI:GetChildren()) do 
if ll1Il1II:IsA(l1lllIIl1I("\165\18\33\173",45)) then 
ll1Il1II.Parent=lIlll11I1;
lIllllI111=lIllllI111 + 1 end end;


lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\119\93\156\84\176",160),Content=lIllllI111 .. l1lllIIl1I("\91\42\66\236\221\159\213\67\22\234\106\84\171\175\95\206",4)}) end});

ll11lllI:Button({Name=l1lllIIl1I("\121\242\193\192\157\69\116\247\116\0\190\129\86\133",22),Action=l1lllIIl1I("\149\205\92\74\15\10\220",149),Callback=function() 
local l1ll1lII=llIl11II1l1ll();
if l1ll1lII then 
l1ll1lII:UnequipTools() end end});




local l1I1I1ll1l=lI1IIl1II1l:Section(l1lllIIl1I("\147\219\104\127",133));
local l1llIllI=l1I1I1ll1l:Input({Name=l1lllIIl1I("\29\86\250\248\139\148\89",5),Placeholder=l1lllIIl1I("\229\68\126\100\60\190\117\140\149\231\65\66\100\116\252\249\110\141\237\16\21",109)});
local llllI111lI=0;
local ll11IlIl1I;
local ll1l1IIIIIl=l1I1I1ll1l:Button({Name=l1lllIIl1I("\7\240\44\205\168\175\30\67\81\179\117\33",193),Description=l1lllIIl1I("\98\220\247\242\188\36\238\65\25\125\137\223\226\246\124\106\224\64\123\214\159\253\105\153\161\215\25\90\9\67\213\242\100\179\142\46\18\200\90\236\53\64\250\234\141\150\28\29\132\127\30\165\173\77",237),Action=l1lllIIl1I("\10\97\99\170",200),Callback=function() 
ll11IlIl1I(l1llIllI:Get(),true) end}):Panel();


local lI1IlllIl=l1I1I1ll1l:Custom();
ll111lIll11(l1lllIIl1I("\76\13\10\252\150\19\183\173\58\61\230\44",136),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlllIl});
local function lIl11llIl111() 
for ll1llI1lIIIl,lIl1llIl1I1I in ipairs(lI1IlllIl:GetChildren()) do 
if lIl1llIl1I1I:IsA(l1lllIIl1I("\15\76\220\118\96\151\117\178\106",91)) then 
lIl1llIl1I1I:Destroy() end end;


for l1I1111l1I=1,3 do 
local l1lI1l1III11=lllI1ll1I1[l1lllIIl1I("\43\81\212\77\83\136\121\178\117",91) .. l1I1111l1I];
if (type(l1lI1l1III11) == l1lllIIl1I("\162\118\49\170\1\63",10)) and (l1lI1l1III11 ~= l1lllIIl1I("",102)) then 
local lIl1I11Il=ll111lIll11(l1lllIIl1I("\99\149\119\114\133\89\163\142\230\73",126),{Text=l1lllIIl1I("",209),AutoButtonColor=false,LayoutOrder=l1I1111l1I,Parent=lI1IlllIl});
llIlI1Il1II1l(lIl1I11Il,l1lllIIl1I("\81\99\160\67\180\148\234\46\55\96\78\161\211\88\201\191",144),l1lllIIl1I("\171\220\87\47\19\238\229",235));
l1I1II1lI(lIl1I11Il,10);
lIlIlI1lll11I.Stroke(lIl1I11Il);
lIIIll1Il111({Parent=lIl1I11Il,Text=l1lI1l1III11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIIlIIlI=ll111lIll11(l1lllIIl1I("\193\28\209\10\41\119\212",1),{Parent=lIl1I11Il});
lIl1I11Il.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(lIIlIIlI);
ll11IlIl1I(l1lI1l1III11,false) end) end end end;




for l1lll1III1l=1,3 do 
ll1l1IIIIIl:Input({Name=l1lllIIl1I("\146\167\122\187\72\22\56\142\154\199\60\249\170\103",64) .. l1lll1III1l,Flag=l1lllIIl1I("\130\58\114\231\78\93\142\157\68",58) .. l1lll1III1l,Placeholder=((l1lll1III1l == 1) and l1lllIIl1I("\194\241\36\74\187\237\28",252)) or l1lllIIl1I("",61),Callback=lIl11llIl111}) end;

task.defer(lIl11llIl111);
function ll11IlIl1I(ll11l1lll1I,l111111111) 
if (ll11l1lll1I == l1lllIIl1I("",228)) or ((os.clock() - llllI111lI) < 2) then 
return  end;

llllI111lI=os.clock();
local lI1ll11llll1=pcall(function() 
local ll1lIlI1=game:GetService(l1lllIIl1I("\101\216\246\245\223\37\251\21\35\118\219\221\227\240\57",237));
local lI11lIIll1II=ll1lIlI1:FindFirstChild(l1lllIIl1I("\71\103\187\92\144\142\228\53\55\97\97\189",144)) and ll1lIlI1.TextChannels:FindFirstChild(l1lllIIl1I("\248\39\32\238\19\19\57\93\236\227",223));
if lI11lIIll1II then 
lI11lIIll1II:SendAsync(ll11l1lll1I) else 

game:GetService(l1lllIIl1I("\201\219\189\15\248\175\180\114\34\155\48\48\212\216\122\167\78",228)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll11l1lll1I,l1lllIIl1I("\81\31\165",69)) end end);


if lI1ll11llll1 then 
if l111111111 then 
l1llIllI:Set(l1lllIIl1I("",98),true) end else 


lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\151\125\163\93",65),Content=l1lllIIl1I("\29\143\124\51\105\237\154\22\130\231\76\118\244\52\198\254\249\19\12\84\183\61\63\235\54\51\204\195\23\184\23\110\1\162\213\205\204\25\168\58\160\133\49",118),Type=l1lllIIl1I("\74\94\12\9\185\255\106",167)}) end end;



lIlIlI1lll11I:OnUnload(l1l11lI11lI) end;





do 
local l1IIIII1=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\80\139",202),Icon=lIlIlI1lll11I.IconIds.message,Hint=l1lllIIl1I("",11)});
if l1lIllI1l1I._only then 
task.defer(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end) end;


local lIIll1Ill=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llII111lIlIIl=game:GetService(l1lllIIl1I("\17\48\121\84\149\195\91\216\233\224",199));
local l1l1II1I=game:GetService(l1lllIIl1I("\184\64\72\133\95\222\253\155\40\43\125\67\143\211\188\38\31",159));
local l11llIlIIll1=Color3.new(1,1,1);
local lIl1l11IIlIl={history={},running=false,stopped=false,usage=nil};

local function lIl1I1llIl() 
local l11lI1I11IIl1=getgenv and getgenv();
local llIIlIlII111l=l11lI1I11IIl1 and l11lI1I11IIl1.RobloxBridgeURL;
if (type(llIIlIlII111l) == l1lllIIl1I("\67\39\155\130\36\52",101)) and (llIIlIlII111l ~= l1lllIIl1I("",51)) then 
return llIIlIlII111l:gsub(l1lllIIl1I("\220\143\64\120\220\249\129",112),l1lllIIl1I("",86)):gsub(l1lllIIl1I("\213\49",143),l1lllIIl1I("",205)) end;

return nil end;

local function lII1l1ll1ll(llllIIIIl,l1I111II1ll) 
llllIIIIl=tostring(llllIIIIl);
if (# llllIIIIl) > l1I111II1ll then 
return llllIIIIl:sub(1,l1I111II1ll) .. l1lllIIl1I("\139\160\243\93\73\95\80\98\126",212) end;

return llllIIIIl end;

local function l1III1llI1Il1(llIIIl11ll11) 
local l1l1l1II,lIIlI1Ill=pcall(l1ll1ll1.JSONEncode,l1ll1ll1,llIIIl11ll11);
return (l1l1l1II and lIIlI1Ill) or tostring(llIIIl11ll11) end;



local lIllI1I1=l1IIIII1:Section(l1lllIIl1I("",215));
local ll1lIll1IlII=lIllI1I1:Custom((lIIlIlIII1Il1 and 380) or 420);
local lIl1lI111111={};
lIl1lI111111.root=ll111lIll11(l1lllIIl1I("\72\135\165\202\96",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11llIlIIll1,ClipsDescendants=true,Parent=ll1lIll1IlII});
llIlI1Il1II1l(lIl1lI111111.root,l1lllIIl1I("\32\10\199\142\126\247\201\44\26\209\33\230\196\84\227\176",169),l1lllIIl1I("\151\75\71\50\129",83));
l1I1II1lI(lIl1lI111111.root,16);
lIlIlI1lll11I.Stroke(lIl1lI111111.root);

lIl1lI111111.head=ll111lIll11(l1lllIIl1I("\85\112\162\69\182",144),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1lI111111.root});
lIl1lI111111.avatar=ll111lIll11(l1lllIIl1I("\225\242\30\251\50",238),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l11llIlIIll1,Parent=lIl1lI111111.head});
l1I1II1lI(lIl1lI111111.avatar,16);
lIlIlI1lll11I.AccentGradient(lIl1lI111111.avatar,45);
lIl1lI111111.avatarIcon=ll111lIll11(l1lllIIl1I("\8\128\191\86\73\209\43\211\229\143",157),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlIlI1lll11I.IconIds.message,Parent=lIl1lI111111.avatar});
llIlI1Il1II1l(lIl1lI111111.avatarIcon,l1lllIIl1I("\0\138\116\39\44\201\148\23\136\178\12",118),l1lllIIl1I("\246\138\172\77\124\242\117\88",40));
lIIIll1Il111({Parent=lIl1lI111111.head,Text=l1lllIIl1I("\192\58\7\115\208\229\168\170\8\88\220",3),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIl1lI111111.dot=ll111lIll11(l1lllIIl1I("\30\123\228\68\119",75),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIl1lI111111.head});
l1I1II1lI(lIl1lI111111.dot,4);
lIl1lI111111.status=lIIIll1Il111({Parent=lIl1lI111111.head,Text=l1lllIIl1I("\91\194\180\228\240",54),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllIIl1I("\244\245\29\194\50\228\19",238),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIl11IlIIl(l111lI11ll1,lllIl1II11llI) 
local lllllIIIl1l=ll111lIll11(l1lllIIl1I("\141\18\29\68\155\111\63\191\56\62",230),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lllIl1II11llI,0.5,- 17),Text=l1lllIIl1I("",71),AutoButtonColor=false,BackgroundColor3=l11llIlIIll1,Parent=lIl1lI111111.head});
llIlI1Il1II1l(lllllIIIl1l,l1lllIIl1I("\163\51\112\248\120\90\136\139\65\144\188\189\221\96\127\91",58),l1lllIIl1I("\235\156\23\239\211\46\37",171));
l1I1II1lI(lllllIIIl1l,17);
local l1lII11lI1l=ll111lIll11(l1lllIIl1I("\202\255\50\255\6\58\116\201\204\152",0),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l111lI11ll1,Parent=lllllIIIl1l});
llIlI1Il1II1l(l1lII11lI1l,l1lllIIl1I("\61\216\3\238\205\120\254\239\189\137\7",225),l1lllIIl1I("\191\171\229\71",148));
return lllllIIIl1l end;

lIl1lI111111.newBtn=lIl11IlIIl(lIlIlI1lll11I.IconIds.plus,- 46);
lIl1lI111111.line=ll111lIll11(l1lllIIl1I("\12\183\185\100\179",63),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l11llIlIIll1,Parent=lIl1lI111111.root});
llIlI1Il1II1l(lIl1lI111111.line,l1lllIIl1I("\203\70\54\107\110\184\212\78\201\228\60\249\59\243\21\121",182),l1lllIIl1I("\36\155\1\91\160\191",44));

local lI1lII11I1=ll111lIll11(l1lllIIl1I("\210\17\65\220\83\100\110\112\168\82\173\147\252\74",90),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1lI111111.root});









llIlI1Il1II1l(lI1lII11I1,l1lllIIl1I("\234\135\159\65\115\251\89\77\145\187\94\153\100\179\246\100\101\59\15\141",40),l1lllIIl1I("\177\99\178",115));
local l11IIlI1Il1l=l11ll1IlIlI(lI1lII11I1,8);
lIlIlI1lll11I.Pad(lI1lII11I1,12,12,10,10);
local l1II1III1l=0;
local function ll11IIllI1I() 
task.defer(function() 
lI1lII11I1.CanvasPosition=Vector2.new(0,math.max(0,(l11IIlI1Il1l.AbsoluteContentSize.Y - lI1lII11I1.AbsoluteSize.Y) + 20)) end) end;



local function ll1l1llI(lll1IIlII1l) 
local l1II11llI1l=tostring(lll1IIlII1l):gsub(l1lllIIl1I("\63",38),l1lllIIl1I("\111\117\80\142\148",216)):gsub(l1lllIIl1I("\253",29),l1lllIIl1I("\14\117\225\34",59)):gsub(l1lllIIl1I("\68",15),l1lllIIl1I("\151\90\122\58",109));
l1II11llI1l=l1II11llI1l:gsub(l1lllIIl1I("\154\117\104\220\81\231\230\192\117\113\51\46\144\209\77",143),function(l11IIl11llI) 
return l1lllIIl1I("\71\56\66\237\197\204\147\71\10\246\111\93\230\232\73\130\115\79\206\96\100\40\127\153\216\9\156\218\63\41\164\54\250\211\164\15\248\169\166\41\21\144\1\43\207\197\86\175\69\97\115\153\146\211\203\180\247\60\186\174\78\7\201\1\138\188\211",4) .. (l11IIl11llI:gsub(l1lllIIl1I("\123\134",170),l1lllIIl1I("",161)) .. l1lllIIl1I("\3\203\105\77\47\107\35",98)) end);

l1II11llI1l=l1II11llI1l:gsub(l1lllIIl1I("\17\223\7\227\192\213\124\106\55\17\209\159",161),l1lllIIl1I("\22\135\198\12\199\193\243\205\51",95));
l1II11llI1l=l1II11llI1l:gsub(l1lllIIl1I("\7\104\228\136\119\214\122\33\112\151",46),l1lllIIl1I("\120\227\61\247\204\235\7\242\175\162\104\60\196\71\52\219\172\116\177\90\109\47\203\204\157\61\251\187\61\166\249\79\69\136\91\213\241\142\50\92\112\68\134\202\173\42\43\246\218\26\140\35\27\20\191\225\172\158\69\9\134\83\153\103\112\251",209));
l1II11llI1l=l1II11llI1l:gsub(l1lllIIl1I("\179\50\118\122\34\159\198\78\221\237\111",134),l1lllIIl1I("\119\95\30\197\144\243\237\113",231));
return l1II11llI1l end;


lIl1lI111111.empty=ll111lIll11(l1lllIIl1I("\226\23\211\84\125",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI1lII11I1});
l11ll1IlIlI(lIl1lI111111.empty,8);
lIIIll1Il111({Parent=lIl1lI111111.empty,Text=l1lllIIl1I("\11\61\228\120\192\215\187\75\32\20\181\123\35\183\84",192),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIl1lI111111.emptySub=lIIIll1Il111({Parent=lIl1lI111111.empty,Text=l1lllIIl1I("\231\13\211\77\56\28\168\135\202\139\9\64\117\229\137\107\20\148\81\162\200\150\52\99\102\84\212\209\70\149\5\230\233\32\230\49\17\101\198\243\235\229\100\113\209\76\117\217\115\180\111\140\230",49),Font=Enum.Font.Gotham,TextSize=12,Color=l1lllIIl1I("\218\161\159\106\10\159\127",24),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIl1lI111111.ideas=ll111lIll11(l1lllIIl1I("\216\23\21\122\208",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1lI111111.empty});
ll111lIll11(l1lllIIl1I("\104\118\57\21\185\245\65\240\211\10\13\221",167),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lI111111.ideas});

local function lIIl1lII1lIl(lI1lI11lIllI,lllIl11Ill) 
lIl1lI111111.empty.Visible=false;
l1II1III1l=l1II1III1l + 1;
local ll1ll1lII=ll111lIll11(l1lllIIl1I("\247\16\66\206\170",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1II1III1l,Parent=lI1lII11I1});
if lI1lI11lIllI == l1lllIIl1I("\35\171\190\102",63) then 
local llIII1IIlll11=lIIIll1Il111({Parent=ll1ll1lII,Text=lllIl11Ill,Font=Enum.Font.Gotham,TextSize=11,Color=l1lllIIl1I("\217\240\250\29\243\37\8",255),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
ll11IIllI1I();
return llIII1IIlll11 end;

local llIl1l1I1=lI1lI11lIllI == l1lllIIl1I("\147\74\77",159);
local ll11ll1l111=ll111lIll11(l1lllIIl1I("\148\137\85\24\140",25),{AnchorPoint=Vector2.new((llIl1l1I1 and 1) or 0,0),Position=UDim2.new((llIl1l1I1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l11llIlIIll1,Parent=ll1ll1lII});







ll111lIll11(l1lllIIl1I("\226\57\220\239\61\201\20\21\103\212\161\242\232\35\85\207",254),{MaxSize=Vector2.new((llIl1l1I1 and 290) or 330,math.huge),Parent=ll11ll1l111});
l1I1II1lI(ll11ll1l111,16);
lIlIlI1lll11I.Pad(ll11ll1l111,13,13,9,9);
if llIl1l1I1 then 
lIlIlI1lll11I.AccentGradient(ll11ll1l111,45) else 

llIlI1Il1II1l(ll11ll1l111,l1lllIIl1I("\248\52\43\210\1\255\195\74\243\251\157\168\92\30\159\66",207),l1lllIIl1I("\28\225\45\20\112\204\200",18)) end;

local l1ll1lI1ll11l=lIIIll1Il111({Parent=ll11ll1l111,Text=(llIl1l1I1 and lllIl11Ill) or ll1l1llI(lllIl11Ill),RichText=not llIl1l1I1,Font=Enum.Font.Gotham,TextSize=13,Color=(llIl1l1I1 and l1lllIIl1I("\12\60\210\59\192\211\187\31",192)) or l1lllIIl1I("\94\96\96\189",127),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
ll111lIll11(l1lllIIl1I("\95\76\75\160\108\184\191\224\67\92\122\101\161\232\83\213",127),{MaxSize=Vector2.new((llIl1l1I1 and 264) or 304,math.huge),Parent=l1ll1lI1ll11l});
if not llIl1l1I1 then 

local l1II1IlIIl1=ll111lIll11(l1lllIIl1I("\79\91\53\151\83\57\33\242\168\17",100),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lllIIl1I("",240),ZIndex=3,Parent=ll11ll1l111});
local llIlI111IlI1;
l1II1IlIIl1.MouseButton1Down:Connect(function() 
llIlI111IlI1=os.clock();
task.delay(0.55,function() 
if (llIlI111IlI1 and ((os.clock() - llIlI111IlI1) >= 0.5)) and (type(setclipboard) == l1lllIIl1I("\41\225\49\17\101\198\194\230",18)) then 
setclipboard(lllIl11Ill);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\83\28\185\162\207\215",69),Content=l1lllIIl1I("\28\22\62\102\158\194\90\212\248\165\251\38\230\52\25\107\131",199)});
llIlI111IlI1=nil end end) end);



l1II1IlIIl1.MouseButton1Up:Connect(function() 
llIlI111IlI1=nil end) end;


ll11IIllI1I();
return l1ll1lI1ll11l end;

local function l1IlIlI11I(lI1IIIllI1) 
lIIl1lII1lIl(l1lllIIl1I("\39\219\226\136",195),lI1IIIllI1) end;


local l11lI11Il={get_state=l1lllIIl1I("\36\40\218\181\124\181\73\109\121\142\138\197\43\186\168\35\182\162\78\69\147\41\197",46),scan_game=l1lllIIl1I("\7\246\35\199\230\178\31\4\18\175\124\48\233\50\55\196\193",193),find=l1lllIIl1I("\243\166\248\233\185\171\101\19\150\93\58\169\185\45\183\64\64",245),walk_to=l1lllIIl1I("\158\245\209\21\70\201\172",88),teleport=l1lllIIl1I("\102\190\120\48\185\58\36\221\205\11\213",249),jump=l1lllIIl1I("\163\193\48\238\166\41\140",120),use_prompt=l1lllIIl1I("\68\177\234\109\200\184\22\78\47\246\0\47\81\203",202),press_button=l1lllIIl1I("\78\151\145\228\70\78\24\120\248\232\37\203\231\25\20\206\224",147),list_features=l1lllIIl1I("\85\218\66\96\146\132\188\32\131\187\255\19\71\25\4\162\226\125\246\231",92),set_feature=l1lllIIl1I("\23\253\35\199\239\178\31\4\18\186\52\61\188\55\118\207\193\4\198\76\106\14",193),read_console=l1lllIIl1I("\101\202\82\144\98\116\172\48\175\150\232\3\50\99\123\181\232\83\198",108),read_script=l1lllIIl1I("\234\140\4\237\219\35\39\161\15\181\215\164\23\254\182\187",171),run_lua=l1lllIIl1I("\99\151\205\77\38\22\240\174\28\203\43\7",234),wait=l1lllIIl1I("\234\222\151\147\57\127\234",39),inspect=l1lllIIl1I("\141\2\49\218\197\115\173\17\99\15\150\136\223\209",29),list_scripts=l1lllIIl1I("\17\54\109\115\153\223\74\145\237\228\245\44\182\46\31\125\196\223\250\228",199),search_scripts=l1lllIIl1I("\163\246\72\89\105\123\181\227\102\141\249\16\1\56\170\2\35\81\208\203\142\144",165),remember=l1lllIIl1I("\23\228\36\240\214\172\65\242\226\165\107\49\156",209),forget=l1lllIIl1I("\213\237\49\207\54\18\113\178\183\227\173\47\31\217\84\120\102",16),save_code=l1lllIIl1I("\123\120\227\112\76\186\208\82\145\97\177",59),get_code=l1lllIIl1I("\238\196\5\65\48\171\129\57\71\148\84\172\140\219\50\44\118\94",105),delete_code=l1lllIIl1I("\20\86\229\238\158\154\82\10\193\126\95\167\169\89\202\114\79\39\124",5),list_memory=l1lllIIl1I("\50\102\184\191\243\237\43\29\220\88\99\110\110\180",53),code_team=l1lllIIl1I("\248\151\134\71\113\240\59\88\139\151\19\155\108\178\208\43\125\49\28\211",40),see=l1lllIIl1I("\111\93\156\83\170\248\146\107\40\96\29\138\199\66\107\27\242\239\38",160),learn_game=l1lllIIl1I("\243\1\238\208\175\246\243\191\225\70\27\154\12\104\160\191\98\177",226)};








local function lIlI11llII1l1(l1I11II1I,lIl11I1IlIll) 
lIl1lI111111.empty.Visible=false;
l1II1III1l=l1II1III1l + 1;
local lI1l1I1lI111=ll111lIll11(l1lllIIl1I("\60\188\45\173\160\104\68\133\81\171",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lllIIl1I("",114),AutoButtonColor=false,LayoutOrder=l1II1III1l,Parent=lI1lII11I1});
l11ll1IlIlI(lI1l1I1lI111,4);
local lIII1llll11=ll111lIll11(l1lllIIl1I("\66\183\115\180\157",145),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lI1l1I1lI111});
local ll1lI11IlIl1=ll111lIll11(l1lllIIl1I("\78\11\148\20\39",27),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l11llIlIIll1,Parent=lIII1llll11});
l1I1II1lI(ll1lI11IlIl1,3);
llIlI1Il1II1l(ll1lI11IlIl1,l1lllIIl1I("\101\62\160\143\124\120\148\85\165\138\190\60\45\115\119\197",124),l1lllIIl1I("\56\71\78\139\49\163",232));
local l1Ill11I1=(((lIl11I1IlIll.path or lIl11I1IlIll.name) or lIl11I1IlIll.text) or lIl11I1IlIll.flag) or lIl11I1IlIll.task;
lIIIll1Il111({Parent=lIII1llll11,Text=(l11lI11Il[l1I11II1I] or l1I11II1I) .. ((l1Ill11I1 and (l1lllIIl1I("\219\254\111\180\17\76",132) .. lII1l1ll1ll(tostring(l1Ill11I1),40))) or l1lllIIl1I("",110)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lllIIl1I("\231\16\12\204\18",223),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lIlIl1I1=lIIIll1Il111({Parent=lI1l1I1lI111,Text=lII1l1ll1ll(lIl11I1IlIll.code or l1III1llI1Il1(lIl11I1IlIll),900),Font=Enum.Font.Code,TextSize=10,Color=l1lllIIl1I("\61\224\198\147\0\239\178",227),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lIlIl1I1.Visible=false;
lI1l1I1lI111.MouseButton1Click:Connect(function() 
lIlIl1I1.Visible=not lIlIl1I1.Visible end);

ll11IIllI1I();
return ll1lI11IlIl1 end;


lIl1lI111111.typing=ll111lIll11(l1lllIIl1I("\1\141\2\41\222",28),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l11llIlIIll1,Visible=false,LayoutOrder=1e6,Parent=lI1lII11I1});
llIlI1Il1II1l(lIl1lI111111.typing,l1lllIIl1I("\248\52\43\210\1\255\195\74\243\251\157\168\92\30\159\66",207),l1lllIIl1I("\164\26\129\210\42\57\238",172));
l1I1II1lI(lIl1lI111111.typing,15);
lIl1lI111111.dots={};
for lIIlII1l11=1,3 do 
local l1llI1l11l=ll111lIll11(l1lllIIl1I("\237\252\188\30\4",212),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIIlII1l11 - 1) * 13),0.5,- 3),BackgroundColor3=l11llIlIIll1,Parent=lIl1lI111111.typing});
l1I1II1lI(l1llI1l11l,4);
llIlI1Il1II1l(l1llI1l11l,l1lllIIl1I("\146\210\106\96\13\1\211\152\15\233\253\62\32\210\24\162",133),l1lllIIl1I("\74\194\199\164\252\34\127",38));
lIl1lI111111.dots[lIIlII1l11]=l1llI1l11l end;

local function llI11lI1ll1(lIl1llllll1II,ll1Il1II1l) 
lIl1lI111111.typing.Visible=lIl1llllll1II;
lIl1lI111111.status.Text=ll1Il1II1l or ((lIl1llllll1II and l1lllIIl1I("\92\17\156\23\41\212\190\118\240\11\26",27)) or l1lllIIl1I("\246\0\211\93\97",49));
lIl1lI111111.dot.BackgroundColor3=(lIl1llllll1II and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIl1llllll1II then 
ll11IIllI1I() end end;


task.spawn(function() 
local llI111l1II=0;
while lIl1lI111111.root.Parent do 
if lIl1lI111111.typing.Visible then 
llI111l1II=llI111l1II + 1;
for lIIlI1II11l1l,l11IIllI1 in ipairs(lIl1lI111111.dots) do 
l11IIllI1.BackgroundTransparency=(((((llI111l1II + 3) - lIIlI1II11l1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIl1lI111111.bar=ll111lIll11(l1lllIIl1I("\116\169\117\56\172",249),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l11llIlIIll1,Parent=lIl1lI111111.root});
llIlI1Il1II1l(lIl1lI111111.bar,l1lllIIl1I("\38\196\17\18\63\89\238\198\140\143\103\10\245\106\84\234",241),l1lllIIl1I("\55\208\0\31\57\72\228",241));
l1I1II1lI(lIl1lI111111.bar,24);
lIlIlI1lll11I.Stroke(lIl1lI111111.bar);
lIl1lI111111.box=ll111lIll11(l1lllIIl1I("\44\76\221\189\176\98\120",107),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1lllIIl1I("",67),PlaceholderText=l1lllIIl1I("\130\113\172\129\240\72\72\40\95\141\192\87\250\202\57\43\127\197\38\108\15\145",146),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIl1lI111111.bar});














llIlI1Il1II1l(lIl1lI111111.box,l1lllIIl1I("\99\149\119\114\132\67\187\149\251\20",126),l1lllIIl1I("\218\16\60\83",3));
llIlI1Il1II1l(lIl1lI111111.box,l1lllIIl1I("\84\169\115\186\157\227\78\63\102\110\182\198\86\201\233\11\167",145),l1lllIIl1I("\217\32\246\12\44",1));
lIl1lI111111.send=ll111lIll11(l1lllIIl1I("\204\172\61\157\144\88\84\149\33\219",139),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1lllIIl1I("",165),AutoButtonColor=false,BackgroundColor3=l11llIlIIll1,Parent=lIl1lI111111.bar});
l1I1II1lI(lIl1lI111111.send,19);
lIlIlI1lll11I.AccentGradient(lIl1lI111111.send,45);
lIl1lI111111.sendIcon=ll111lIll11(l1lllIIl1I("\135\88\101\0\160\187\199\205\13\181",67),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIlIlI1lll11I.IconIds[l1lllIIl1I("\241\129\59\36\93\30\137\221",197)],Parent=lIl1lI111111.send});
llIlI1Il1II1l(lIl1lI111111.sendIcon,l1lllIIl1I("\81\36\164\14\55\238\207\13\161\71\55",11),l1lllIIl1I("\55\71\228\170\145\104\110\181",107));
lIl1lI111111.stopIcon=ll111lIll11(l1lllIIl1I("\207\166\156\83\10",24),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l11llIlIIll1,Visible=false,Parent=lIl1lI111111.send});
l1I1II1lI(lIl1lI111111.stopIcon,3);
llIlI1Il1II1l(lIl1lI111111.stopIcon,l1lllIIl1I("\184\116\107\146\65\191\131\138\51\59\93\104\156\222\95\130",143),l1lllIIl1I("\107\139\115\218\251\142\47\7",177));
local function l1l11IIIlII() 
local ll1lII1IIlI=lIl1l11IIlIl.running;
lIl1lI111111.sendIcon.Visible=not ll1lII1IIlI;
lIl1lI111111.stopIcon.Visible=ll1lII1IIlI;
local llIll11lIllll=lIl1lI111111.box.Text:gsub(l1lllIIl1I("\177\38",1),l1lllIIl1I("",99)) == l1lllIIl1I("",158);
lIl1lI111111.send.BackgroundTransparency=(((not ll1lII1IIlI) and llIll11lIllll) and 0.55) or 0 end;

lIl1lI111111.box:GetPropertyChangedSignal(l1lllIIl1I("\187\81\199\230",178)):Connect(l1l11IIIlII);

local function l111Il1IlIll() 
local lIIIllII1l1=l1IIIII1._page;
local llllI111I1=ll1lIll1IlII.Size.Y.Offset;
if ((not lIIIllII1l1) or (llllI111I1 <= 0)) or (ll1lIll1IlII.AbsoluteSize.Y <= 0) then 
return  end;

local lIIll1ll=ll1lIll1IlII.AbsoluteSize.Y / llllI111I1;
local llllIl1I=math.floor(math.clamp((lIIIllII1l1.AbsoluteSize.Y / lIIll1ll) - 14,230,640));
if math.abs(llllIl1I - llllI111I1) > 2 then 
ll1lIll1IlII.Size=UDim2.new(1,0,0,llllIl1I) end end;


task.defer(function() 
l111Il1IlIll();
if l1IIIII1._page then 
l1IIIII1._page:GetPropertyChangedSignal(l1lllIIl1I("\18\32\240\7\255\211\177\254\202\173\183\107",208)):Connect(l111Il1IlIll);
l1IIIII1._page:GetPropertyChangedSignal(l1lllIIl1I("\97\153\124\111\165\64\178",126)):Connect(function() 
if l1IIIII1._page.Visible then 
l111Il1IlIll();
l1IIIII1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1l1lIlI(llIl111Il1,ll11l1I1I1l,llIl11I1Il) 
llIl11I1Il=llIl11I1Il or {};
l1II1III1l=l1II1III1l + 1;
local ll11II111=ll111lIll11(l1lllIIl1I("\158\251\100\196\247",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1II1III1l,Parent=lI1lII11I1});
llIlI1Il1II1l(ll11II111,l1lllIIl1I("\53\81\172\173\96\158\120\79\39\131\86\47\37\229\137\72",62),l1lllIIl1I("\147\91\91\252\50",175));
l1I1II1lI(ll11II111,12);
lIlIlI1lll11I.Stroke(ll11II111,l1lllIIl1I("\154\157\238\70\63\120",164),0.4);
lIlIlI1lll11I.Pad(ll11II111,12,12,10,10);
l11ll1IlIlI(ll11II111,8);
lIIIll1Il111({Parent=ll11II111,Text=ll11l1I1I1l or (((lllI1ll1I1.aiApprove == l1lllIIl1I("\200\206\60\19\151\12\226\216\25\253\234\178",206)) and l1lllIIl1I("\235\98\107\112\13\210\130\24\215\211\32\34\226\83\183\146\155\18\251\224\168\102\8\148\71\33\211\186\120\171\84\42\45\159\128\144\43\255\184\63\247\191\73\6\147\36\222\233\201\45\26\66\0",134)) or l1lllIIl1I("\186\44\187\121\22\245\217\2\158\38\123\19\176\248",251)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIIIll1Il111({Parent=ll11II111,Text=lII1l1ll1ll(llIl111Il1,700),Font=Enum.Font.Code,TextSize=11,Color=l1lllIIl1I("\61\224\198\147\0\239\178",227),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l11I11Il1l=ll111lIll11(l1lllIIl1I("\228\217\5\72\60",105),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll11II111});
local lI1IIlIIll1lI;
local function l11IlIIlIIIl(l1l1llII,ll11l1IlIl1I1,l1lI1II1I) 
local lIIII11l11=ll111lIll11(l1lllIIl1I("\123\145\135\166\243\122\121\28\30\204",114),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll11l1IlIl1I1,((ll11l1IlIl1I1 > 0) and 4) or 0,0,0),Text=l1lllIIl1I("",160),AutoButtonColor=false,BackgroundColor3=l11llIlIIll1,Parent=l11I11Il1l});
l1I1II1lI(lIIII11l11,10);
if l1lI1II1I then 
lIlIlI1lll11I.AccentGradient(lIIII11l11) else 

llIlI1Il1II1l(lIIII11l11,l1lllIIl1I("\173\85\220\249\150\61\34\93\95\134\224\76\35\23\229\189",178),l1lllIIl1I("\226\23\81\197\174\155\114",106)) end;

lIIIll1Il111({Parent=lIIII11l11,Text=l1l1llII,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1lI1II1I and l1lllIIl1I("\145\75\117\52\150\130\216\43",83)) or l1lllIIl1I("\101\216\246\245",237),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIIII11l11 end;

l11IlIIlIIIl(llIl11I1Il.yes or l1lllIIl1I("\82\22\151",85),0,true).MouseButton1Click:Connect(function() 
lI1IIlIIll1lI=lI1IIlIIll1lI or l1lllIIl1I("\92\160\138",163) end);

l11IlIIlIIIl(llIl11I1Il.no or l1lllIIl1I("\216\197\84\227",244),0.5,false).MouseButton1Click:Connect(function() 
lI1IIlIIll1lI=lI1IIlIIll1lI or l1lllIIl1I("\56\5\20\163",52) end);

ll11IIllI1I();
llI11lI1ll1(false,l1lllIIl1I("\131\116\171\93\97\53\150\195\212\52\230\245\48\186\163\91\4\170\121",65));
lIl1lI111111.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lII11IlIIll1=os.clock();
while ((not lI1IIlIIll1lI) and (llIl11I1Il.idle or (not lIl1l11IIlIl.stopped))) and ((os.clock() - lII11IlIIll1) < 120) do 
task.wait(0.1) end;

l11I11Il1l:Destroy();
if llIl11I1Il.idle then 
llI11lI1ll1(false,l1lllIIl1I("\219\66\52\100\112",182)) else 

llI11lI1ll1(true,l1lllIIl1I("\236\241\159\40\24\66\82\200\137\241",196)) end;

lIIIll1Il111({Parent=ll11II111,Text=((lI1IIlIIll1lI == l1lllIIl1I("\86\144\92",177)) and (llIl11I1Il.yesText or l1lllIIl1I("\194\226\35\234\12\0\112\207",0))) or (llIl11I1Il.noText or l1lllIIl1I("\145\160\109\53\137\0\34",9)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI1IIlIIll1lI == l1lllIIl1I("\97\119\173",144)) and l1lllIIl1I("\254\7\236\199\175\235",226)) or l1lllIIl1I("\202\213\43\19\211",206),Order=4});
return lI1IIlIIll1lI == l1lllIIl1I("\137\171\195",132) end;



local function lIIlI1lIlll(l1I1llIII11II) 
local ll1Ill11,lI1l11IIIll=pcall(function() 
return l1I1llIII11II:GetFullName() end);

return (ll1Ill11 and lI1l11IIIll) or tostring(l1I1llIII11II) end;

local function lI11IlI1(llI1lI1I) 
if (type(llI1lI1I) ~= l1lllIIl1I("\216\250\175\26\15\91",212)) or (llI1lI1I == l1lllIIl1I("",205)) then 
return nil end;

local lll11II11II=game;
for l1I1Ill11 in string.gmatch(llI1lI1I,l1lllIIl1I("\12\14\138\136\58\231",30)) do 
if (lll11II11II == game) and ((l1I1Ill11 == l1lllIIl1I("\246\35\110\230",74)) or (l1I1Ill11 == l1lllIIl1I("\92\95\32\134",100))) then  elseif (lll11II11II == game) and ((l1I1Ill11 == l1lllIIl1I("\3\250\48\194\251\171\16\0\87",193)) or (l1I1Ill11 == l1lllIIl1I("\168\107\157\169\210\79\92\27\4",130))) then 


lll11II11II=workspace elseif (lll11II11II == l1IlIl1IlI11l) and ((l1I1Ill11 == l1lllIIl1I("\191\141\64\105\159\150\201\90\64\1\31",112)) or (l1I1Ill11 == l1lllIIl1I("\208\250",7))) then 

lll11II11II=l1IlIl1IlI11l.LocalPlayer elseif (lll11II11II == game) and ((l1I1Ill11 == l1lllIIl1I("\53\75\78\143\51\135\55\13\218\215\1",232)) or (l1I1Ill11 == l1lllIIl1I("\236\168",125))) then 

lll11II11II=l1IlIl1IlI11l.LocalPlayer elseif ((lll11II11II == game) and ((l1I1Ill11 == l1lllIIl1I("\47\92\193\81\119\148",91)) or (l1I1Ill11 == l1lllIIl1I("\242\32\33",207)))) and (type(gethui) == l1lllIIl1I("\1\234\109\71\175\163\84\142",60)) then 

lll11II11II=gethui() elseif ((lll11II11II == game) or ((typeof(lll11II11II) == l1lllIIl1I("\62\94\188\178\102\130\116\95",62)) and lll11II11II:IsA(l1lllIIl1I("\84\169\115\160\157\249",145)))) and (l1I1Ill11 == l1lllIIl1I("\215\61\227\27\41\120\197\198\128",1)) then 

lll11II11II=((lll11II11II == game) and l1IlIl1IlI11l.LocalPlayer.Character) or lll11II11II.Character;
if not lll11II11II then 
return nil end else 


local ll111I1lI=lll11II11II:FindFirstChild(l1I1Ill11);
if (not ll111I1lI) and (lll11II11II == game) then 
local l1l1l1IIIlI,llIlIllII1lIl=pcall(game.GetService,game,l1I1Ill11);
ll111I1lI=(l1l1l1IIIlI and llIlIllII1lIl) or nil end;

if not ll111I1lI then 
return nil end;

lll11II11II=ll111I1lI end end;


return ((lll11II11II ~= game) and lll11II11II) or nil end;

local function lIl1l1lI(l11ll1II1I) 
if not l11ll1II1I then 
return nil end;

if l11ll1II1I:IsA(l1lllIIl1I("\97\83\128\93\147\247\135\63",160)) then 
return l11ll1II1I.Position elseif l11ll1II1I:IsA(l1lllIIl1I("\135\42\60\236\58",191)) then 

local lI11I1Illl,llIIlllI11II=pcall(l11ll1II1I.GetPivot,l11ll1II1I);
return (lI11I1Illl and llIIlllI11II.Position) or nil elseif l11ll1II1I:IsA(l1lllIIl1I("\8\96\73\159\204\79\38\25\253\246",216)) then 

return l11ll1II1I.WorldPosition elseif l11ll1II1I.Parent then 

return lIl1l1lI(l11ll1II1I.Parent) end;

return nil end;

local function lIIllIlllI(llI1I1lIll) 
if (tonumber(llI1I1lIll.x) and tonumber(llI1I1lIll.y)) and tonumber(llI1I1lIll.z) then 
return Vector3.new(llI1I1lIll.x,llI1I1lIll.y,llI1I1lIll.z) end;

return lIl1l1lI(lI11IlI1(llI1I1lIll.path)) end;

local function l1I1Il11lI1(llI11lIlI11I) 
return math.floor((llI11lIlI11I * 10) + 0.5) / 10 end;

local function lI11Il1l(l1llI1III1) 
return (l1llI1III1 and {l1I1Il11lI1(l1llI1III1.X),l1I1Il11lI1(l1llI1III1.Y),l1I1Il11lI1(l1llI1III1.Z)}) or nil end;

local l1I11111l11={l1lllIIl1I("\175\176\252\242\8",71),l1lllIIl1I("\38\240\43",209),l1lllIIl1I("\65\200\252\226\244\44\233\4",237),l1lllIIl1I("\121\213\176\237\224\63\86",54),l1lllIIl1I("\201\52\9\98\213\182\245\252",35),l1lllIIl1I("\47\122\58",199),l1lllIIl1I("\167\61\186\183\78",140),l1lllIIl1I("\28\243\174\245\138\16\25\207",6)};
local function lIl1lII1Ill(lllIIl1Il) 
lllIIl1Il=string.lower(tostring(lllIIl1Il or l1lllIIl1I("",252)));
for ll1lI1l1I11Il,lll111lI1l in ipairs(l1I11111l11) do 
if string.find(lllIIl1Il,lll111lI1l) then 
return true end end;


return false end;



local lIlIl1lIl1={};
function lIlIl1lIl1.get_state() 
local lI1IIIlIIll1,lIlIllIIIlI=llIl11II1l1ll(),l1ll1lllI1111();
local lllI1llI11ll={game=llllI1ll1,placeId=game.PlaceId,players=# l1IlIl1IlI11l:GetPlayers()};
if lI1IIIlIIll1 and lIlIllIIIlI then 
lllI1llI11ll.position=lI11Il1l(lIlIllIIIlI.Position);
lllI1llI11ll.health=l1I1Il11lI1(lI1IIIlIIll1.Health) .. (l1lllIIl1I("\134",150) .. l1I1Il11lI1(lI1IIIlIIll1.MaxHealth));
lllI1llI11ll.walkSpeed=lI1IIIlIIll1.WalkSpeed;
lllI1llI11ll.seated=(lI1IIIlIIll1.SeatPart and lIIlI1lIlll(lI1IIIlIIll1.SeatPart)) or false;
lllI1llI11ll.state=lI1IIIlIIll1:GetState().Name end;

if l1l1I11l:FindFirstChild(l1lllIIl1I("\75\101\158\114\178\110\148\190\248\67\86",110)) then 
lllI1llI11ll.leaderstats={};
for lI1l11lIl,ll1II1I11I11 in pairs(lIl1l11IIlIl.statsNow()) do 
lllI1llI11ll.leaderstats[lI1l11lIl]=tostring(ll1II1I11I11) end end;


local ll11I1l11llI={};
for llIIIll11ll,ll1l111I in ipairs(l1lIllI1l1I.ActiveList or {}) do 
table.insert(ll11I1l11llI,ll1l111I.Name) end;

lllI1llI11ll.hubFeaturesOn=ll11I1l11llI;
return lllI1llI11ll end;

function lIlIl1lIl1.scan_game() 
local llllIllIlI1I1=l1ll1lllI1111();
local ll1I111II={remotes={},prompts={},buttons={},playerAttributes={}};
for l111lIllII1,l11I11III in ipairs(l1l1II1I:GetDescendants()) do 
if (# ll1I111II.remotes) >= 70 then 
break end;

if (l11I11III:IsA(l1lllIIl1I("\227\7\78\204\187\157\82\120\154\74\187",106)) or l11I11III:IsA(l1lllIIl1I("\165\10\158\219\63\63\205\37\245\221\185\10\254\162",172))) or l11I11III:IsA(l1lllIIl1I("\26\250\45\23\125\198\204\234\253\39\81\230\66\119\131\139\154\114\138\172\213",18)) then 
table.insert(ll1I111II.remotes,l11I11III.ClassName:gsub(l1lllIIl1I("\127\74\99\120\180\228",183),l1lllIIl1I("",44)) .. (l1lllIIl1I("\138",223) .. lIIlI1lIlll(l11I11III))) end end;


local ll1lIIlII={};
for lI1I1lllIIl1I,lllIIllIl1 in ipairs(workspace:GetDescendants()) do 
if lllIIllIl1:IsA(l1lllIIl1I("\244\23\221\65\113\6\168\135\219\251\22\74\52\181\146",49)) and lllIIllIl1.Enabled then 
local ll11lII1l1lI=lIl1l1lI(lllIIllIl1.Parent);
table.insert(ll1lIIlII,{path=lIIlI1lIlll(lllIIllIl1),action=lllIIllIl1.ActionText,object=lllIIllIl1.ObjectText,hold=lllIIllIl1.HoldDuration,dist=((ll11lII1l1lI and llllIllIlI1I1) and math.floor((ll11lII1l1lI - llllIllIlI1I1.Position).Magnitude)) or nil}) end end;


table.sort(ll1lIIlII,function(l11lI1I1II,l11I1Il1I1) 
return (l11lI1I1II.dist or 1e9) < (l11I1Il1I1.dist or 1e9) end);

for l1ll1llll=1,math.min(25,# ll1lIIlII) do 
ll1I111II.prompts[l1ll1llll]=ll1lIIlII[l1ll1llll] end;

local l1IllIl1I1=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\201\168\172\119\26\133\60\57\170",8));
if l1IllIl1I1 then 
for llI1l111II,ll1lllll1II in ipairs(l1IllIl1I1:GetDescendants()) do 
if (# ll1I111II.buttons) >= 40 then 
break end;

if (ll1lllll1II:IsA(l1lllIIl1I("\86\232\199\35\9\217\14\238\62",205)) and ll1lllll1II.Visible) and (ll1lllll1II.AbsoluteSize.X > 4) then 
local lIIll111ll=ll1lllll1II:FindFirstAncestorOfClass(l1lllIIl1I("\122\23\111\187\234\105\236\233\26",184));
if lIIll111ll and lIIll111ll.Enabled then 
local lI1IIlII=((ll1lllll1II:IsA(l1lllIIl1I("\127\107\37\135\163\201\209\226\184\33",84)) and (ll1lllll1II.Text ~= l1lllIIl1I("",229))) and ll1lllll1II.Text) or ll1lllll1II.Name;
table.insert(ll1I111II.buttons,lII1l1ll1ll(lI1IIlII,30) .. (l1lllIIl1I("\141\146\174",55) .. lIIlI1lIlll(ll1lllll1II))) end end end end;




for lII111ll1l1l,lIl1ll1lII1 in pairs(l1l1I11l:GetAttributes()) do 
ll1I111II.playerAttributes[lII111ll1l1l]=tostring(lIl1ll1lII1) end;

local ll1IlIIlII={};
for lII11l1Ill1,llIll1lll1I in ipairs(workspace:GetChildren()) do 
if (((# ll1IlIIlII) < 40) and (not llIll1lll1I:IsA(l1lllIIl1I("\35\85\189\180\102\133\121",62)))) and (not llIll1lll1I:IsA(l1lllIIl1I("\50\195\142\6\253\217",170))) then 
table.insert(ll1IlIIlII,llIll1lll1I.Name .. (l1lllIIl1I("\29\23",167) .. (llIll1lll1I.ClassName .. l1lllIIl1I("\87",243)))) end end;


ll1I111II.workspaceTop=ll1IlIIlII;
return ll1I111II end;

function lIlIl1lIl1.find(llI1l1III1l) 
local l11111I1l=string.lower(tostring(llI1l1III1l.name or l1lllIIl1I("",190)));
if l11111I1l == l1lllIIl1I("",7) then 
return {error=l1lllIIl1I("\254\173\187\107\95\150\91\34\162\191\118",8)} end;

local lI1II1I1IIlI=l1ll1lllI1111();
local lIll11Il1={};
for l1I1I1II,lIl11IlI in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIl11IlI.Name),l11111I1l,1,true) and (not (l1l1I11l.Character and lIl11IlI:IsDescendantOf(l1l1I11l.Character))) then 
local l111IIII1l=lIl1l1lI(lIl11IlI);
table.insert(lIll11Il1,{path=lIIlI1lIlll(lIl11IlI),class=lIl11IlI.ClassName,pos=lI11Il1l(l111IIII1l),dist=((l111IIII1l and lI1II1I1IIlI) and math.floor((l111IIII1l - lI1II1I1IIlI.Position).Magnitude)) or nil});
if (# lIll11Il1) >= 200 then 
break end end end;



table.sort(lIll11Il1,function(l1IlIllI1I,ll11lI1lII) 
return (l1IlIllI1I.dist or 1e9) < (ll11lI1lII.dist or 1e9) end);

local lIIIl1Il1={};
for l11111lI1IlI1=1,math.min(tonumber(llI1l1III1l.limit) or 15,30,# lIll11Il1) do 
lIIIl1Il1[l11111lI1IlI1]=lIll11Il1[l11111lI1IlI1] end;

return {count=# lIll11Il1,nearest=lIIIl1Il1} end;

function lIlIl1lIl1.walk_to(l1l1lIlIlll11) 
local llIl11lII,llll1lll1l=llIl11II1l1ll(),l1ll1lllI1111();
local lII1I11Il1l=lIIllIlllI(l1l1lIlIlll11);
if not ((llIl11lII and llll1lll1l) and lII1I11Il1l) then 
return {error=l1lllIIl1I("\57\160\115\55\195\219\25\209\88\106\8\177\209\195\199\70\83\62\177\131\126\126",12)} end;

local lllIIllI=os.clock();
while (not lIl1l11IIlIl.stopped) and ((os.clock() - lllIIllI) < (tonumber(l1l1lIlIlll11.timeout) or 12)) do 
llIl11lII:MoveTo(lII1I11Il1l);
if (Vector3.new(lII1I11Il1l.X,0,lII1I11Il1l.Z) - Vector3.new(llll1lll1l.Position.X,0,llll1lll1l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lI11Il1l(llll1lll1l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lI11Il1l(llll1lll1l.Position),distanceLeft=math.floor((lII1I11Il1l - llll1lll1l.Position).Magnitude)} end;

function lIlIl1lIl1.teleport(ll1IIllIl) 
local lI1lI1I1lI=l1ll1lllI1111();
local l1lI1llII11=lIIllIlllI(ll1IIllIl);
if not (lI1lI1I1lI and l1lI1llII11) then 
return {error=l1lllIIl1I("\143\98\30\178\164\92\152\112\67\55\124\105\122\44\254\221\5\156\188\38\57\249",61)} end;

lI1lI1I1lI.AssemblyLinearVelocity=Vector3.zero;
lI1lI1I1lI.CFrame=CFrame.new(l1lI1llII11 + Vector3.new(0,3,0)) * lI1lI1I1lI.CFrame.Rotation;
task.wait(0.3);
return {position=lI11Il1l(lI1lI1I1lI.Position),note=l1lllIIl1I("\187\214\88\220\162\26\241\60\251\22\84\103\192\203\154\191\44\108\233\76\98\130\146\85\125\213\166\198\102\92\92\79\203\241\112\250\201\125\0\222\13\236\32\94\250\233",219)} end;

function lIlIl1lIl1.jump() 
local lIII11111I11=llIl11II1l1ll();
if lIII11111I11 then 
lIII11111I11:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIII11111I11 ~= nil} end;

function lIlIl1lIl1.use_prompt(lIlII1111llI) 
local l111lIl11II=lI11IlI1(lIlII1111llI.path);
if not (l111lIl11II and l111lIl11II:IsA(l1lllIIl1I("\48\113\182\163\243\238\37\73\200\109\124\110\113\189\110",53))) then 
local lIlI1lIllll1=string.lower(tostring(lIlII1111llI.text or l1lllIIl1I("",69)));
local llIIIIlI1II1=l1ll1lllI1111();
local lIllIlIll1,lllll1Il;
for l1111IIIlII1,l11llII1I1 in ipairs(workspace:GetDescendants()) do 
if (l11llII1I1:IsA(l1lllIIl1I("\98\169\123\45\160\56\63\221\221\53\192\86\117\27\181",249)) and l11llII1I1.Enabled) and ((lIlI1lIllll1 == l1lllIIl1I("",177)) or string.find(string.lower(l11llII1I1.ActionText .. (l1lllIIl1I("\206",99) .. l11llII1I1.ObjectText)),lIlI1lIllll1,1,true)) then 
local l1l1ll11=lIl1l1lI(l11llII1I1.Parent);
local l1l11llIlll1l=((l1l1ll11 and llIIIIlI1II1) and (l1l1ll11 - llIIIIlI1II1.Position).Magnitude) or 1e9;
if (not lllll1Il) or (l1l11llIlll1l < lllll1Il) then 
lIllIlIll1,lllll1Il=l11llII1I1,l1l11llIlll1l end end end;



l111lIl11II=lIllIlIll1 end;

if not l111lIl11II then 
return {error=l1lllIIl1I("\0\250\132\183\23\248\171\191\124\89\147\22\55\211\180",227)} end;

if lIl1lII1Ill(l111lIl11II.ActionText) or lIl1lII1Ill(l111lIl11II.ObjectText) then 
return {error=l1lllIIl1I("\203\129\139\91\108\242\127\22\195\134\91\153\119\246\197\121\102\57\13\202\207\11\228\211\56\49\163\24\242\207\161",40)} end;

if type(fireproximityprompt) == l1lllIIl1I("\4\30\202\134\109\236\201\55",169) then 
pcall(fireproximityprompt,l111lIl11II) else 

l111lIl11II:InputHoldBegin();
task.wait(l111lIl11II.HoldDuration + 0.1);
l111lIl11II:InputHoldEnd() end;

return {used=lIIlI1lIlll(l111lIl11II),action=l111lIl11II.ActionText} end;

function lIlIl1lIl1.press_button(lIIlI1I111l1I) 
local lIlII1l1lIl1I=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\137\232\236\55\90\197\124\121\106",72));
local ll1lIIII1lII=lI11IlI1(lIIlI1I111l1I.path);
if (not (ll1lIIII1lII and ll1lIIII1lII:IsA(l1lllIIl1I("\223\188\44\171\167\89\84\142\32",139)))) and lIlII1l1lIl1I then 
local ll11l1lIl1llI=string.lower(tostring(lIIlI1I111l1I.text or l1lllIIl1I("",245)));
for lIlIllI11l11,l1III1111II1l in ipairs(lIlII1l1lIl1I:GetDescendants()) do 
if l1III1111II1l:IsA(l1lllIIl1I("\78\33\20\252\154\19\255\211\61",152)) and l1III1111II1l.Visible then 
local lll1I1lIl1I=(l1III1111II1l:IsA(l1lllIIl1I("\238\48\48\205\36\248\216\75\242\241",207)) and l1III1111II1l.Text) or l1III1111II1l.Name;
if (ll11l1lIl1llI ~= l1lllIIl1I("",135)) and string.find(string.lower(lll1I1lIl1I),ll11l1lIl1llI,1,true) then 
ll1lIIII1lII=l1III1111II1l;
break end end end end;




if not (ll1lIIII1lII and ll1lIIII1lII:IsA(l1lllIIl1I("\64\85\182\180\66\136\115\69\215",78))) then 
return {error=l1lllIIl1I("\227\7\71\199\80\102\39\112\160\96\255\148\254\90\67\108",90)} end;

local l1Illl1IIl1I=(ll1lIIII1lII:IsA(l1lllIIl1I("\80\160\106\173\186\254\85\39\109\101",145)) and ll1lIIII1lII.Text) or ll1lIIII1lII.Name;
if lIl1lII1Ill(l1Illl1IIl1I) or lIl1lII1Ill(ll1lIIII1lII.Name) then 
return {error=l1lllIIl1I("\63\42\72\66\147\196\185\123\90\225\224\24\210\109\14\10\169\171\241\233\80\93\194\94\97\118\56\185\119\180\152",215)} end;

local lll111lII=false;
if type(getconnections) == l1lllIIl1I("\91\74\16\4\164\248\98\255",167) then 
for l1I1l1II,ll111IIl in ipairs({l1lllIIl1I("\198\92\215\237\13\11\47\229\15",220),l1lllIIl1I("\36\91\168\109\42\133\30\40\199\205\13\249\112\106\12\152\146",248),l1lllIIl1I("\148\24\16\67\188\88\62\191\35\63\193\151\35\163\64\116",230)}) do 
local l111I1I11,lIIIIl1l1lIIl=pcall(getconnections,ll1lIIII1lII[ll111IIl]);
if l111I1I11 and lIIIIl1l1lIIl then 
for l1Illlll1lI1l,llllI1IIll1l in ipairs(lIIIIl1l1lIIl) do 
pcall(function() 
llllI1IIll1l:Fire() end);

lll111lII=true end end end end;




if (not lll111lII) and (type(firesignal) == l1lllIIl1I("\113\250\125\119\159\147\68\158",76)) then 
pcall(firesignal,ll1lIIII1lII.MouseButton1Click);
pcall(firesignal,ll1lIIII1lII.Activated) end;

return {pressed=lIIlI1lIlll(ll1lIIII1lII),text=l1Illl1IIl1I} end;

function lIlIl1lIl1.list_features(l11III1Il11Il) 
local l111IIlIIIl1=string.lower(tostring(l11III1Il11Il.search or l1lllIIl1I("",93)));
local l11l1III={};
if l111IIlIIIl1 == l1lllIIl1I("",39) then 

for l111l11lII,lI11lIIIl1 in pairs(ll1l1l1IIllI) do 
if ((lI11lIIIl1.Type == l1lllIIl1I("\182\132\67\2\245\96",41)) and (string.sub(tostring(l111l11lII),1,3) ~= l1lllIIl1I("\241\44\205",17))) and (string.sub(tostring(l111l11lII),1,6) ~= l1lllIIl1I("\53\252\49\202\250\132",193)) then 
table.insert(l11l1III,tostring((lI11lIIIl1.Title or lI11lIIIl1.Name) or l111l11lII) .. (l1lllIIl1I("\191\31",194) .. (tostring(l111l11lII) .. (l1lllIIl1I("\183",159) .. ((lI11lIIIl1.Value and l1lllIIl1I("\199\80\205",188)) or l1lllIIl1I("",80)))))) end end;


table.sort(l11l1III);
return {count=# l11l1III,switches=lII1l1ll1ll(table.concat(l11l1III,l1lllIIl1I("\6\31",167)),9000),note=l1lllIIl1I("\242\23\82\193\92\96\58\34\184\123\173\150\175\15\74\97\103\167\240\35\203\253\3\15\54\232\28\98\9\204\209\145\133\55\97\224\51\8\145\159\67\129\154\161\152\47\107\7\3\130\142\2\251\219\63\39\209\3\175\196\164\254\233\173\179\87\0",90)} end;

for llll1I1I1II,l1lllllll in pairs(ll1l1l1IIllI) do 
if (((l1lllllll.Type == l1lllIIl1I("\69\173\228\100\195\253",202)) or (l1lllllll.Type == l1lllIIl1I("\132\35\186\176\78\72",140))) or (l1lllllll.Type == l1lllIIl1I("\176\151\84\149\102\184\193\110\109",96))) and (string.sub(tostring(llll1I1I1II),1,3) ~= l1lllIIl1I("\84\123\12",250)) then 
local lIl1IIlI1III=tostring((l1lllllll.Title or l1lllllll.Name) or llll1I1I1II);
if ((l111IIlIIIl1 == l1lllIIl1I("",215)) or string.find(string.lower(lIl1IIlI1III),l111IIlIIIl1,1,true)) or string.find(string.lower(tostring(llll1I1I1II)),l111IIlIIIl1,1,true) then 
table.insert(l11l1III,{flag=llll1I1I1II,name=lIl1IIlI1III,type=l1lllllll.Type,value=l1lllllll.Value,options=l1lllllll.Options,min=l1lllllll.Min,max=l1lllllll.Max});
if (# l11l1III) >= 60 then 
break end end end end;




return {features=l11l1III} end;

function lIlIl1lIl1.set_feature(lI1II1II1) 
local lIIlIllIl1I1l=ll1l1l1IIllI[lI1II1II1.flag];
if not lIIlIllIl1I1l then 
return {error=l1lllIIl1I("\151\203\141\8\186\54\175\153\81\87\211\79\170\226\157\107\61\124\92\138\143\65\39\29\244\162\107\221\32\3\37\183\176\247\249\17\89\210\90\120\118\96\182\107\202",104)} end;

local lIlIl1llll1I1=lI1II1II1.value;
if lIIlIllIl1I1l.Type == l1lllIIl1I("\163\223\40\33\235\9",190) then 
lIlIl1llll1I1=((lIlIl1llll1I1 == true) or (lIlIl1llll1I1 == l1lllIIl1I("\132\225\92\78",165))) or (lIlIl1llll1I1 == 1) elseif lIIlIllIl1I1l.Type == l1lllIIl1I("\168\178\196\103\84\30",132) then 

lIlIl1llll1I1=tonumber(lIlIl1llll1I1) end;

lIIlIllIl1I1l:Set(lIlIl1llll1I1);
return {flag=lI1II1II1.flag,value=lIIlIllIl1I1l.Value} end;

function lIlIl1lIl1.read_console(lI11Il1lIl1ll) 
local l1IIlIIIllI=llII111lIlIIl:GetLogHistory();
local llIl1ll1I=math.clamp(tonumber(lI11Il1lIl1ll.lines) or 25,1,60);
local lIl1ll11Il={};
for lII1ll1l=math.max(1,((# l1IIlIIIllI) - llIl1ll1I) + 1),# l1IIlIIIllI do 
local lI11Illl1l=l1IIlIIIllI[lII1ll1l];
table.insert(lIl1ll11Il,((((lI11Illl1l.messageType == Enum.MessageType.MessageError) and l1lllIIl1I("\2\97\127\188\208\69\230\172",200)) or ((lI11Illl1l.messageType == Enum.MessageType.MessageWarning) and l1lllIIl1I("\58\250\223\35\34\224\74",189))) or l1lllIIl1I("",133)) .. lII1l1ll1ll(lI11Illl1l.message,240)) end;

return {lines=lIl1ll11Il} end;

function lIlIl1lIl1.read_script(l1lI11IIll1I) 
local lIIl1Il1I=lI11IlI1(l1lI11IIll1I.path);
if not lIIl1Il1I then 
return {error=l1lllIIl1I("\173\189\103\248\69\89\32\133\141",64)} end;

if type(decompile) ~= l1lllIIl1I("\130\80\156\154\172\194\110\93",113) then 
return {error=l1lllIIl1I("\127\70\212\96\33\57\61\211\148\26\135\219\57\122\232\49\245\153\185\67\245\169\182\105\42\143\10\40\222",116)} end;

local l111IIIll1l1I,l1l1Il111I=pcall(decompile,lIIl1Il1I);
return (l111IIIll1l1I and {source=lII1l1ll1ll(l1l1Il111I,7000)}) or {error=tostring(l1l1Il111I)} end;


local function l1III1IlI() 
local l1Il11llllI,l1I1I1111=false,{};
local l11I1Ill1lIl={};
function l11I1Ill1lIl.stopped() 
return l1Il11llllI end;

function l11I1Ill1lIl.onStop(l1111IllI1l11) 
table.insert(l1I1I1111,l1111IllI1l11) end;

function l11I1Ill1lIl.keep(llllIl1Il1I) 
table.insert(l1I1I1111,llllIl1Il1I);
return llllIl1Il1I end;

function l11I1Ill1lIl.stopAll() 
l1Il11llllI=true;
for lIIIII11l1I1I,l1Il1I1IIl1I in ipairs(l1I1I1111) do 
pcall(function() 
local l1II11ll1l1I=typeof(l1Il1I1IIl1I);
if l1II11ll1l1I == l1lllIIl1I("\179\123\123\141\71\163\143\154",143) then 
l1Il1I1IIl1I:Destroy() elseif l1II11ll1l1I == l1lllIIl1I("\198\23\218\58\43\105\216\211\134\216\59\123\231\112\117\157\141\74\156",1) then 

l1Il1I1IIl1I:Disconnect() elseif type(l1Il1I1IIl1I) == l1lllIIl1I("\65\117\145\117\163\117\136\164",110) then 

l1Il1I1IIl1I() elseif type(l1Il1I1IIl1I) == l1lllIIl1I("\181\90\1\150\30\44",26) then 

task.cancel(l1Il1I1IIl1I) end end) end;



l1I1I1111={} end;

return l11I1Ill1lIl end;


local llll1lIlIIl={l1lllIIl1I("\202\39\39\212\22\249\220\74\239\252\182\166\67\20",207),l1lllIIl1I("\226\201\27\88\217\65\134\123\107\161\103\186\140\251\84\33\97\99\165\246\92",89),l1lllIIl1I("\224\129\38\38\90\71\155\204\76\40\14\240\255\14\218\36\18\96\177\186\233\230",197),l1lllIIl1I("\10\231\231\20\214\57\14\10\179\187\242\226\0\68\223\82\98\100\107\172",15),l1lllIIl1I("\11\44\66\238\193\152\133\84\2\242\106\81\182\186\78\146\104\70\220\96\100",4),l1lllIIl1I("\224\212\22\89\198\70\147\106\113\183\123\173\129",89),l1lllIIl1I("\34\130\177\90\69\248",157),l1lllIIl1I("\186\46\161\191\78\78\155\92\218\253\136\48\20\94\67\143\196\186",140)};
function lIlIl1lIl1.run_lua(llI1I1l11) 
local l1I111ll1=tostring(llI1I1l11.code or l1lllIIl1I("",27));
local ll11lI1lI1=string.lower(l1I111ll1);
for l11I1111,llI1II11l1l in ipairs(llll1lIlIIl) do 
if string.find(ll11lI1lI1,llI1II11l1l,1,true) then 
return {error=l1lllIIl1I("\171\225\235\59\76\210\95\54\35\113\188\124\134\214\225\68\92\23\117\187\252\39\219\233\1\1\203\233\0\35\86\155\214\150\205\79\124\244\116\89\141\134\19\156\98\162\212",72)} end end;


if lIl1l11IIlIl.noCode then 
return {error=l1lllIIl1I("\95\144\128\248\69\78\26\112\172\169\109\200\225\77\14\206\174\5\33\85\232\222\149\156\65\118\251\57\86\178\208\67\139\107\244\212\96\116\34\16\213\201\6\230\214\40\96\169\26\253\193\231\10\224\168\170\122\89\134\18\43\205\160\116\186\5\93\35\220\201\150\10\235\172\101\157\186\72\0\142\58\221\225\149\101\3\73\64\132\42\251",147)} end;


local l11lI11II=lllI1ll1I1.aiApprove or l1lllIIl1I("\224\26\28\55\17\255\232\154\209\72\12\129",242);
local lI1I1l1II=(l11lI11II == l1lllIIl1I("\33\211\23\11\33\11\226\220\134\142",241)) or ((l11lI11II == l1lllIIl1I("\174\99\93\180\236\77\143\99\0\41\118\121",61)) and (not lIl1l11IIlIl.jobApproved));
if lI1I1l1II then 
if not l1l1lIlI(l1I111ll1) then 
return {error=l1lllIIl1I("\149\101\91\241\163\74\132\116\82\99\106\112\51\51\252\152\21\221\186\41\53\254\122\194\223\183\12",61)} end;

lIl1l11IIlIl.jobApproved=true end;

local lIlI1111I,l1I11lllIlII=loadstring(l1I111ll1);
if not lIlI1111I then 
return {error=l1lllIIl1I("\139\54\184\41\11\241\213\75\158",251) .. tostring(l1I11lllIlII)} end;

local l11ll1l1={};
local lllI1lllIl=l1III1IlI();
local l1lI1Ill=setmetatable({stopped=lllI1lllIl.stopped,safe=function(lll1IIIlI1) 


return lll1IIIlI1 end,onStop=lllI1lllIl.onStop,keep=lllI1lllIl.keep,print=function(...) 




local llIIl1IlllIII={};
for l11111111Il=1,select(l1lllIIl1I("\251",203),...) do 
llIIl1IlllIII[l11111111Il]=tostring(select(l11111111Il,...)) end;

table.insert(l11ll1l1,table.concat(llIIl1IlllIII,l1lllIIl1I("\169",182))) end,warn=function(...) 


local llIllI1ll1lI={};
for lIllllI111I=1,select(l1lllIIl1I("\164",220),...) do 
llIllI1ll1lI[lIllllI111I]=tostring(select(lIllllI111I,...)) end;

table.insert(l11ll1l1,l1lllIIl1I("\149\66\101\21\171\170\134",67) .. table.concat(llIllI1ll1lI,l1lllIIl1I("\211",112))) end},{__index=getfenv(0)});


pcall(setfenv,lIlI1111I,l1lI1Ill);
local lIlIIl11l,lll1lll1l1I11,l1IIIllIlIIII=false,nil,nil;
task.spawn(function() 
lll1lll1l1I11,l1IIIllIlIIII=xpcall(lIlI1111I,function(l11Il1lII) 
return tostring(l11Il1lII) .. (l1lllIIl1I("\165",242) .. lII1l1ll1ll(debug.traceback(l1lllIIl1I("",87),2),600)) end);

lIlIIl11l=true end);

local l1Ill1II11=os.clock();
while ((not lIlIIl11l) and (not lIl1l11IIlIl.stopped)) and ((os.clock() - l1Ill1II11) < 20) do 
task.wait(0.05) end;

lllI1lllIl.stopAll();
local ll1ll1llll1II={finished=lIlIIl11l,ok=lll1lll1l1I11,output=lII1l1ll1ll(table.concat(l11ll1l1,l1lllIIl1I("\212",83)),5000)};
if not lIlIIl11l then 
ll1ll1llll1II.note=l1lllIIl1I("\2\137\167\45\48\173\40\212\222\189\0\5\173\243\125\43\181\8\44\145\158\45\234\66\32\75\140\136\223\131\24\188\34\182\192\82\76\140\77\175\176\149\38\57\10\95\147\195\70\109\18\254\227\13\217\120",173) elseif lll1lll1l1I11 then 

ll1ll1llll1II.returned=((l1IIIllIlIIII ~= nil) and lII1l1ll1ll(tostring(l1IIIllIlIIII),400)) or nil else 

ll1ll1llll1II.error=lII1l1ll1ll(tostring(l1IIIllIlIIII),1200) end;

return ll1ll1llll1II end;

function lIlIl1lIl1.wait(lI1l1lI1II) 
local lIl1I111I1l1l=math.clamp(tonumber(lI1l1lI1II.seconds) or 1,0.1,30);
local ll11Il111I1=os.clock();
while (not lIl1l11IIlIl.stopped) and ((os.clock() - ll11Il111I1) < lIl1I111I1l1l) do 
task.wait(0.1) end;

return {waited=lIl1I111I1l1l} end;



local function lII11llIl11I(lIII11Il1ll1) 
local l11I1I1Ill111=lIl1I1llIl();
if (not l11I1I1Ill111) or (not lIIll1Ill) then 
return {error=l1lllIIl1I("\243\48\106\231\72\125\215\128\176\112\207\176\212\81\83\17\15\181",74)} end;

lIII11Il1ll1.place=tostring(game.PlaceId);
local l1I1Il1llI,lI1lII1IlIlI=pcall(lIIll1Ill,{Url=l11I1I1Ill111 .. l1lllIIl1I("\193\116\77",99),Method=l1lllIIl1I("\224\156\58\63",229),Headers={[l1lllIIl1I("\220\43\193\246\132\17\9\21\117\107\35\182",194)]=l1lllIIl1I("\229\53\226\53\17\104\192\167\235\228\42\42\211\86\105\151",17)},Body=l1III1llI1Il1(lIII11Il1ll1)});
if (not l1I1Il1llI) or (not lI1lII1IlIlI) then 
return {error=l1lllIIl1I("\84\186\232\88\136\126\91\218\111",79)} end;

local l11I11lllI1lI,lllI11I1lII=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,lI1lII1IlIlI.Body or l1lllIIl1I("",18));
return (l11I11lllI1lI and lllI11I1lII) or {error=l1lllIIl1I("\250\168\33\201\179\67\83\150\43\199",139)} end;

function lIlIl1lIl1.remember(l1lIlI1lI1) 
return lII11llIl11I({op=l1lllIIl1I("\251\177\144\91\2\133\110\78",24),text=l1lIlI1lI1.text,all_games=l1lIlI1lI1.all_games == true}) end;

function lIlIl1lIl1.forget(lI1IIIlllII1) 
return lII11llIl11I({op=l1lllIIl1I("\11\0\188\176\101\53",247),id=lI1IIIlllII1.id}) end;

function lIlIl1lIl1.save_code(llIlIlI1IlI) 
return lII11llIl11I({op=l1lllIIl1I("\56\15\11\182\158\255\234\18\82",52),name=llIlIlI1IlI.name,about=llIlIlI1IlI.about,code=llIlIlI1IlI.code,all_games=llIlIlI1IlI.all_games == true}) end;

function lIlIl1lIl1.get_code(llIlIIIlIlII1) 
return lII11llIl11I({op=l1lllIIl1I("\116\103\183\119\176\137\225\62",144),name=llIlIIIlIlII1.name,part=llIlIIIlIlII1.part}) end;

function lIlIl1lIl1.delete_code(ll1ll11lI) 
return lII11llIl11I({op=l1lllIIl1I("\105\106\2\18\212\132\66\226\213\49\45",151),name=ll1ll11lI.name}) end;


function lIlIl1lIl1.code_team(ll1llI1I1l1) 
local lIllIllI=lIl1I1llIl();
if (not lIllIllI) or (not lIIll1Ill) then 
return {error=l1lllIIl1I("\51\240\170\39\136\189\23\64\240\48\143\240\148\17\19\81\79\117",138)} end;

local l1IIlI111I1,l1lI111Il11l=pcall(lIIll1Ill,{Url=lIllIllI .. l1lllIIl1I("\222\28\39",45),Method=l1lllIIl1I("\232\166\54\221",171),Headers={[l1lllIIl1I("\3\76\215\207\159\141\88\48\197\100\94\132",21)]=l1lllIIl1I("\120\52\61\226\150\20\154\184\42\61\253\119\201\197\186\5",136)},Body=l1III1llI1Il1({op=l1lllIIl1I("\211\186\34\9",252),task=ll1llI1I1l1.task,context=ll1llI1I1l1.context})});
if (not l1IIlI111I1) or (not l1lI111Il11l) then 
return {error=l1lllIIl1I("\9\240\35\69\181\185\76\133\121",60)} end;

local l1lIIIIl11l,ll11llI1ll=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,l1lI111Il11l.Body or l1lllIIl1I("",246));
return (l1lIIIIl11l and ll11llI1ll) or {error=l1lllIIl1I("\125\165\75\34\0\145\142\207\196\224",66)} end;



function lIl1l11IIlIl.statsNow() 
local lIII1lI1II={};
local lIIIlIl1lllI1=l1l1I11l:FindFirstChild(l1lllIIl1I("\165\241\220\26\74\213\184\136\114\118\176",88));
for lIl11l11,l111IlllIIl in ipairs((lIIIlIl1lllI1 and lIIIlIl1lllI1:GetChildren()) or {}) do 
if l111IlllIIl:IsA(l1lllIIl1I("\17\158\15\49\222\232\122\179\78",28)) then 
lIII1lI1II[l111IlllIIl.Name]=l111IlllIIl.Value end end;


local lIlIII1lI111=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\184\53\180\32\7\239\247\4\215",251));
for l11lI111lII,lIIlIlllI11I in ipairs({l1l1I11l,lIlIII1lI111}) do 
for l11IlI111I,lIIIl1lI1 in ipairs((lIIlIlllI11I and lIIlIlllI11I:GetChildren()) or {}) do 
if (((lIIIl1lI1:IsA(l1lllIIl1I("\91\112\50\35\213\131",135)) or lIIIl1lI1:IsA(l1lllIIl1I("\167\74\156\159\177\204\116\65\3\31\205\138\119",113))) or lIIIl1lI1:IsA(l1lllIIl1I("\148\131\109\83\146\82\128\159\144",142))) and (lIIIl1lI1.Name ~= l1lllIIl1I("\179\97\142\166\196\77\78\12\0\166\224",130))) and string.find(string.lower(lIIIl1lI1.Name),l1lllIIl1I("\193\47\245\161\58",121),1,true) then 
for l1llllllI1lI1,lIIIII111l1l in pairs(lIII1lI1II) do 
local lIIIIll1IIIlI=lIIIl1lI1:FindFirstChild(l1llllllI1lI1);
if (((lIIIIll1IIIlI and lIIIIll1IIIlI:IsA(l1lllIIl1I("\14\104\233\92\119\175\129\82\107",75))) and (type(lIIIIll1IIIlI.Value) == l1lllIIl1I("\77\71\158\90\166\228",160))) and (type(lIIIII111l1l) == l1lllIIl1I("\236\254\41\103\220\87",73))) and (lIIIIll1IIIlI.Value ~= lIIIII111l1l) then 
lIII1lI1II[l1llllllI1lI1]=lIIIIll1IIIlI.Value end end end end end;





return lIII1lI1II end;


function lIl1l11IIlIl.uiData() 
local l1IlIIIIl1lII=workspace.CurrentCamera;
local l1Il11l1lI11=l1IlIIIIl1lII.ViewportSize;
local lII1llIIl1l1I=game:GetService(l1lllIIl1I("\163\80\155\170\189\217\119\90\1\14",113)):GetGuiInset();
local ll1IIl11IlIll=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\167\3\146\205\46\40\204\37\242",172));
local lIl111IlIII11={};
local function lII1IIlII(llII11lI1lII1) 
local l111IIlI1ll1=llII11lI1lII1;
while l111IIlI1ll1 and (l111IIlI1ll1 ~= ll1IIl11IlIll) do 
if l111IIlI1ll1:IsA(l1lllIIl1I("\190\209\196\33\189\61\190\143\87",104)) and (not l111IIlI1ll1.Visible) then 
return false elseif l111IIlI1ll1:IsA(l1lllIIl1I("\125\182\150\226\64\57\65\122\161",163)) and (not l111IIlI1ll1.Enabled) then 

return false end;

l111IIlI1ll1=l111IIlI1ll1.Parent end;

return true end;

if ll1IIl11IlIll then 
for l1l1III1l,llIIlllIll1 in ipairs(ll1IIl11IlIll:GetDescendants()) do 
if (# lIl111IlIII11) >= 350 then 
break end;

if llIIlllIll1:IsA(l1lllIIl1I("\238\114\92\47\11\192\254\120\243",150)) then 
local lIIlIIl11I,llIIl1I1lI=llIIlllIll1.AbsoluteSize,llIIlllIll1.AbsolutePosition;
local llIIIlIl1I1=llIIlllIll1:IsA(l1lllIIl1I("\96\117\150\84\162\104\147\165\247",110));
local l1llll1ll111=(((llIIlllIll1:IsA(l1lllIIl1I("\64\176\122\157\132\250\83\70\30",129)) or llIIlllIll1:IsA(l1lllIIl1I("\75\161\87\118\35\138\137\204\206\252",66))) or llIIlllIll1:IsA(l1lllIIl1I("\27\241\39\6\83\192\213",18))) and llIIlllIll1.Text) or l1lllIIl1I("",52);
local lI1I111I1=(((((lIIlIIl11I.X >= 8) and (lIIlIIl11I.Y >= 8)) and (llIIl1I1lI.X < l1Il11l1lI11.X)) and (llIIl1I1lI.Y < (l1Il11l1lI11.Y + lII1llIIl1l1I.Y))) and ((llIIl1I1lI.X + lIIlIIl11I.X) > 0)) and ((llIIl1I1lI.Y + lIIlIIl11I.Y) > 0);
if (lI1I111I1 and (((llIIIlIl1I1 or (l1llll1ll111 ~= l1lllIIl1I("",61))) or (llIIlllIll1.BackgroundTransparency < 0.9)) or llIIlllIll1:IsA(l1lllIIl1I("\217\158\40\44\79\127\157\207\68\33",197)))) and lII1IIlII(llIIlllIll1) then 
local lIIIIIl1I1Il=llIIlllIll1:FindFirstAncestorWhichIsA(l1lllIIl1I("\243\160\235\254\191\173\75\8\152",245));
local lIII11l1l1111=((lIIIIIl1I1Il and (not lIIIIIl1I1Il.IgnoreGuiInset)) and lII1llIIl1l1I.Y) or 0;
local lIl1lI1I1I=llIIlllIll1.Name;
local lllIl1I11l=llIIlllIll1.Parent;
for lI1l11III=1,3 do 
if (not lllIl1I11l) or (lllIl1I11l == ll1IIl11IlIll) then 
break end;

lIl1lI1I1I=lllIl1I11l.Name .. (l1lllIIl1I("\191",74) .. lIl1lI1I1I);
lllIl1I11l=lllIl1I11l.Parent end;

l1llll1ll111=string.gsub(string.sub(l1llll1ll111,1,40),l1lllIIl1I("\211\111\225\172\172\100\115",178),l1lllIIl1I("",111));
table.insert(lIl111IlIII11,{math.floor(llIIl1I1lI.X),math.floor(llIIl1I1lI.Y + lIII11l1l1111),math.floor(lIIlIIl11I.X),math.floor(lIIlIIl11I.Y),(llIIIlIl1I1 and 1) or 0,l1llll1ll111,lIl1lI1I1I,0}) end end end end;




return {w=math.floor(l1Il11l1lI11.X),h=math.floor(l1Il11l1lI11.Y + lII1llIIl1l1I.Y),inset=math.floor(lII1llIIl1l1I.Y),items=lIl111IlIII11} end;


function lIlIl1lIl1.see(lIIllIl111I1) 
local l1Il1llII11=(((lIIllIl111I1.kind == l1lllIIl1I("\57\244\50",193)) or (lIIllIl111I1.kind == l1lllIIl1I("\173\84\105\2\183\150",67))) and lIIllIl111I1.kind) or l1lllIIl1I("\57\166\170\108\179\115",63);
local lI1Il11I={op=l1lllIIl1I("\68\149\106",126),kind=l1Il1llII11,question=lIIllIl111I1.question,range=lIIllIl111I1.range};
local ll1Il1IIllI=getgenv and getgenv().B;
if type(ll1Il1IIllI) == l1lllIIl1I("\255\207\95\255\228",244) then 
local l111II1I,lII1Il1l111I1=pcall(function() 
if l1Il1llII11 == l1lllIIl1I("\135\86\144\108\77\213",97) then 
return ll1Il1IIllI.uiData({hub=false}) elseif l1Il1llII11 == l1lllIIl1I("\177\154\89\16\155\20",25) then 

return ll1Il1IIllI.cameraData(160,90) end;

return ll1Il1IIllI.mapData(math.clamp(tonumber(lIIllIl111I1.range) or 120,30,400),{trail=30}) end);

if (l111II1I and lII1Il1l111I1) and ((# l1III1llI1Il1(lII1Il1l111I1)) < 100000) then 
lI1Il11I.data=lII1Il1l111I1 end end;


if (not lI1Il11I.data) and (l1Il1llII11 == l1lllIIl1I("\112\113\161\125\134\152",128)) then 

local ll1lI1II1,lllllII1=pcall(lIl1l11IIlIl.uiData);
if ll1lI1II1 and lllllII1 then 
lI1Il11I.data=lllllII1 end end;


local lIl11lI1I111l=lII11llIl11I(lI1Il11I);

if ((l1Il1llII11 == l1lllIIl1I("\61\214\246\130\32\25",195)) and lI1Il11I.data) and (type(lIl11lI1I111l) == l1lllIIl1I("\101\163\225\111\202",202)) then 
local llIll1lIl1={};
for llIII1l1l1III,lll1I1l1lIl in ipairs(lI1Il11I.data.items or {}) do 
if ((lll1I1l1lIl[5] == 1) and (lll1I1l1lIl[8] == 0)) and ((# llIll1lIl1) < 40) then 
table.insert(llIll1lIl1,(((lll1I1l1lIl[6] ~= l1lllIIl1I("",167)) and (l1lllIIl1I("\123",200) .. (lll1I1l1lIl[6] .. l1lllIIl1I("\34\67",85)))) or l1lllIIl1I("",221)) .. (lll1I1l1lIl[7] .. (l1lllIIl1I("\94\197",243) .. (lll1I1l1lIl[1] .. (l1lllIIl1I("\147",226) .. lll1I1l1lIl[2]))))) end end;


lIl11lI1I111l.buttons=llIll1lIl1 end;

return lIl11lI1I111l end;


function lIlIl1lIl1.learn_game() 
local l11lII1I1={};
local l11lI1Il1l,l1111Ill=pcall(lIlIl1lIl1.scan_game,{});
l11lII1I1.overview=(l11lI1Il1l and l1111Ill) or nil;
local ll1l1l1lI1lI1=l1IlIl1IlI11l.LocalPlayer;
local l11111Il11Il1={};
local l1Il1lIII=ll1l1l1lI1lI1:FindFirstChild(l1lllIIl1I("\24\208\3\237\205\73\226\247\179\143\71",225));
if l1Il1lIII then 
for l1l11lII11l1,l111IIll111 in ipairs(l1Il1lIII:GetChildren()) do 
l11111Il11Il1[l111IIll111.Name]=tostring(l111IIll111.Value) end end;


l11lII1I1.leaderstats=l11111Il11Il1;
local lll1ll1llII={};
for ll1II1lII,lIlII111 in ipairs(game:GetService(l1lllIIl1I("\53\37\207\186\126\191\70\126\60\147\182\196\54\232\170\44\178",46)):GetDescendants()) do 
if (lIlII111:IsA(l1lllIIl1I("\208\238\41\106\205\64\67\143\113\187\118",73)) or lIlII111:IsA(l1lllIIl1I("\124\176\137\232\81\50\64\122\166\218\65\208\237\19",163))) and ((# lll1ll1llII) < 160) then 
table.insert(lll1ll1llII,lIlII111:GetFullName() .. (l1lllIIl1I("\106\237",63) .. (lIlII111.ClassName .. l1lllIIl1I("\162",244)))) end end;


l11lII1I1.remotes=lll1ll1llII;
local llIIllIllIl1l={};
for l1llIllll1,lIIII1l1ll11 in ipairs(ll1l1l1lI1lI1:WaitForChild(l1lllIIl1I("\228\25\195\48\13\9\150\182\251",33)):GetChildren()) do 
if lIIII1l1ll11:IsA(l1lllIIl1I("\24\13\15\182\164\242\194\3\94",52)) then 
table.insert(llIIllIllIl1l,lIIII1l1ll11.Name .. ((lIIII1l1ll11.Enabled and l1lllIIl1I("",83)) or l1lllIIl1I("\154\125\39\223\0\164",207))) end end;


l11lII1I1.screens=llIIllIllIl1l;
local lII1IlI1II={};
for llI111l1IIl11,lIIII1l1 in ipairs(workspace:GetChildren()) do 
if ((# lII1IlI1II) < 80) and (not l1IlIl1IlI11l:GetPlayerFromCharacter(lIIII1l1)) then 
table.insert(lII1IlI1II,lIIII1l1.Name .. (l1lllIIl1I("\183\184",222) .. (lIIII1l1.ClassName .. (l1lllIIl1I("\29\194",234) .. ((# lIIII1l1:GetChildren()) .. l1lllIIl1I("\151",51)))))) end end;


l11lII1I1.workspace=lII1IlI1II;
return lII11llIl11I({op=l1lllIIl1I("\138\103\103\159\79\161\137",143),scan=lII1l1ll1ll(l1III1llI1Il1(l11lII1I1),28000),game=l1lIllI1l1I.GameName}) end;

function lIlIl1lIl1.list_memory() 
return lII11llIl11I({op=l1lllIIl1I("\70\140\139\93",95)}) end;


function lIlIl1lIl1.inspect(lII1llII1lll) 
local lIIlIll1111Il=lI11IlI1(lII1llII1lll.path);
if not lIIlIll1111Il then 
return {error=l1lllIIl1I("\111\194\234\81\10\50\255\31\36",221)} end;

local l1llII1lI1l={class=lIIlIll1111Il.ClassName,name=lIIlIll1111Il.Name,path=lIIlIll1111Il:GetFullName()};
local l1IIIIlI1={};
for ll1II11lIl1l,llI11I1ll in ipairs({l1lllIIl1I("\59\14\162\162\101",247),l1lllIIl1I("\109\242\253\164",6),l1lllIIl1I("\242\65\210\22\231\255\47",236),l1lllIIl1I("\25\253\44\27\115\195\200",18),l1lllIIl1I("\83\125\160\113\151\159\250\69",128),l1lllIIl1I("\170\205\215\11",104),l1lllIIl1I("\3\189\50\58\216\202\10\194\94\112\14\186",12),l1lllIIl1I("\233\247\118\241\205\47\21\213",187),l1lllIIl1I("\232\239\179\48\14\80\73\127\51\170",212),l1lllIIl1I("\184\52\49\121\86\148\255\78\207\4",198),l1lllIIl1I("\181\119\98\156\69\185\184\154\37\43",143),l1lllIIl1I("\153\50\2\197\248\24\200\32\100\26\166\165",13),l1lllIIl1I("\109\34\97\90\57\55\229\139\16\137\167\46\50\201\51\210\196\178\7\8\175",117),l1lllIIl1I("\79\69\190\154\67\148",78),l1lllIIl1I("\60\156\182\9\57\236\54\213\216",173),l1lllIIl1I("\84\115\191\115\176\134\240\78\77",128),l1lllIIl1I("\219\55\110\243\127\119\128\139\173",74),l1lllIIl1I("\165\59\96\242\125\68\130\154",58),l1lllIIl1I("\197\229\1\37\200\226\3\63\81\243",222)}) do 
local llIl111l11Il1,l11lI1III1lI=pcall(function() 
return lIIlIll1111Il[llI11I1ll] end);

if (llIl111l11Il1 and (l11lI1III1lI ~= nil)) and (typeof(l11lI1III1lI) ~= l1lllIIl1I("\93\187\113\157\169\245\82\70",129)) then 
l1IIIIlI1[llI11I1ll]=lII1l1ll1ll(tostring(l11lI1III1lI),120) end end;


l1llII1lI1l.props=l1IIIIlI1;
local lIIII1I11lll={};
for lIIllIlII1l,lIl1llIlI11II in pairs(lIIlIll1111Il:GetAttributes()) do 
lIIII1I11lll[lIIllIlII1l]=lII1l1ll1ll(tostring(lIl1llIlI11II),120) end;

l1llII1lI1l.attributes=lIIII1I11lll;
local lIllI1II1,ll1lllll1I1={},0;
for l1IlI1I11ll1l,l1l11IIllI in ipairs(lIIlIll1111Il:GetChildren()) do 
ll1lllll1I1=ll1lllll1I1 + 1;
if ll1lllll1I1 <= math.clamp(tonumber(lII1llII1lll.limit) or 60,1,150) then 
table.insert(lIllI1II1,l1l11IIllI.Name .. (l1lllIIl1I("\242\211",25) .. (l1l11IIllI.ClassName .. (l1lllIIl1I("\130\117",35) .. ((# l1l11IIllI:GetChildren()) .. l1lllIIl1I("\137",245)))))) end end;


l1llII1lI1l.children,l1llII1lI1l.childCount=lIllI1II1,ll1lllll1I1;
return l1llII1lI1l end;


local function ll11l1I1ll11(ll1l1llI1l) 
local lI111IlIlI1l1={};
local llI1ll1ll=(ll1l1llI1l and string.lower(ll1l1llI1l)) or nil;
local function llI1llll1IlI(lI1I1l1IIlI) 
for lI11l11l1l11l,lI1II1ll1lI in ipairs(lI1I1l1IIlI:GetDescendants()) do 
if (lI1II1ll1lI:IsA(l1lllIIl1I("\92\28\170\170\198\224\31\95\200\189\138",69)) or lI1II1ll1lI:IsA(l1lllIIl1I("\170\175\91\35\251\57\244\233\171\30\21\68",174))) or (lI1II1ll1lI:IsA(l1lllIIl1I("\177\136\86\12\233\113",41)) and (lI1II1ll1lI.RunContext == Enum.RunContext.Client)) then 
local lI1I1l1I1=lI1II1ll1lI:GetFullName();
if (not llI1ll1ll) or string.find(string.lower(lI1I1l1I1),llI1ll1ll,1,true) then 
table.insert(lI111IlIlI1l1,lI1II1ll1lI) end end end end;




for lIIIIIlI1I,lII11lII in ipairs({game:GetService(l1lllIIl1I("\163\24\62\173\181\110\187\85\85\55\186\159\37\33\253\170\36",45)),game:GetService(l1lllIIl1I("\90\28\133\21\43\222\177\101\187\65\114\62\135\148\194",27)),game:GetService(l1lllIIl1I("\78\107\63\53\196\148\31\161\166\36\33\236\36",135)),l1IlIl1IlI11l.LocalPlayer,workspace}) do 
pcall(llI1llll1IlI,lII11lII) end;

return lI111IlIlI1l1 end;

function lIlIl1lIl1.list_scripts(lII11IIll) 
local l11llI1I111I1=ll11l1I1ll11(lII11IIll.filter);
local l1I1I1lIl={};
for l11I1l1l1l,l11II1l11l in ipairs(l11llI1I111I1) do 
if l11I1l1l1l > 120 then 
break end;

table.insert(l1I1I1lIl,l11II1l11l:GetFullName() .. (l1lllIIl1I("\81\213",173) .. (l11II1l11l.ClassName .. l1lllIIl1I("\176",166)))) end;

return {count=# l11llI1I111I1,scripts=l1I1I1lIl} end;


function lIlIl1lIl1.search_scripts(l1Ill1IIll) 
local lI1l1lIII1l11=tostring(l1Ill1IIll.text or l1lllIIl1I("",13));
if lI1l1lIII1l11 == l1lllIIl1I("",179) then 
return {error=l1lllIIl1I("\205\129\149\90\63\249\126\73\135\151\87",40)} end;

if type(decompile) ~= l1lllIIl1I("\169\97\177\145\229\70\66\102",146) then 
return {error=l1lllIIl1I("\63\6\20\160\225\249\253\19\84\218\71\155\121\58\168\113\181\217\249\3\53\105\118\169\234\79\202\232\30",52)} end;

local ll11Il1l,ll11II1l1={},0;
local l1I1111II=os.clock();
for lIlllIIl1111l,lIllI1Il in ipairs(ll11l1I1ll11(l1Ill1IIll.filter)) do 
if ((ll11II1l1 >= 40) or ((os.clock() - l1I1111II) > 12)) or lIl1l11IIlIl.stopped then 
break end;

ll11II1l1=ll11II1l1 + 1;
local lI1IIl1l1ll,lII11I11lIll=pcall(decompile,lIllI1Il);
if lI1IIl1l1ll and (type(lII11I11lIll) == l1lllIIl1I("\218\128\239\55\97\224",56)) then 
local l111Il1ll11I=0;
for lIlll1l1 in string.gmatch(lII11I11lIll,l1lllIIl1I("\122\76\89\142\116",250)) do 
l111Il1ll11I=l111Il1ll11I + 1;
if string.find(lIlll1l1,lI1l1lIII1l11,1,true) then 
table.insert(ll11Il1l,lIllI1Il:GetFullName() .. (l1lllIIl1I("\43",202) .. (l111Il1ll11I .. (l1lllIIl1I("\123\146",154) .. lII1l1ll1ll(lIlll1l1:gsub(l1lllIIl1I("\228\112\59\146",207),l1lllIIl1I("",32)),160)))));
if (# ll11Il1l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll11II1l1,hits=ll11Il1l} end;


local function l11l1l1llI1(lII11IIIll,lII1I1I11II11) 
return {type=l1lllIIl1I("\88\82\165\163\100\88",94),properties=lII11IIIll,required=lII1I1I11II11} end;

local l1ll1IIlI1II={type=l1lllIIl1I("\172\112\157\171\207\24",162)};
local l111llllll={type=l1lllIIl1I("\217\197\34\36\226\222",222)};
local lll11llIl1IlI={x=l111llllll,y=l111llllll,z=l111llllll,path={type=l1lllIIl1I("\30\27\124\126\174\230",215),description=l1lllIIl1I("\56\208\216\187\85\23\87\171\112\105\169\0\57\200\128\54\161\71\111\20\181\150\197\202\70\138\61\182\146\51\116\158\81\183",211)}};
local l1I1ll11IIl={{name=l1lllIIl1I("\119\22\189\148\217\199\29\89\196",69),description=l1lllIIl1I("\2\17\120\209\241\239\253\39\117\222\64\112\158\152\247\32\131\171\252\95\85\20\73\246\231\96\224\253\31\19\196\30\87\126\65\230\208\136\144\84\20\235\98\80\168\234\90\142\111\14\202\123\104\63\45\150\159\26\145\148\45\63\234\36\238\204\168\16\177\173\167\99\103\144\13\106",36)},{name=l1lllIIl1I("\33\24\213\155\54\146\215\36\33",153),description=l1lllIIl1I("\152\57\182\166\93\83\142\71\155\241\139\99\5\68\80\198\192\190\46\1\161\170\9\197\38\1\9\182\178\176\165\24\82\206\65\150\114\58\187\98\180\147\253\87\34\32\53\176\238\76\202\230\23\15\123\199\62\7\61\209\212\136\145\57\121\252\63\52\155\150\74\137\158\172\141\98\69\24\7\207\133\106\247\193\40\102\155\20\228\222\16\255\228\170\160\90\87\152\28\70\160\169\123\177\120\91\99",140)},{name=l1lllIIl1I("\45\7\19\183",52),description=l1lllIIl1I("\117\75\141\44\147\233\135\17\28\71\89\157\127\190\53\76\215\218\22\152\52\121\7\160\186\228\220\29\74\135\169\133\51\114\162\90\167\198\234\61\121\112\101\171\214\69\155\226\226\255\54\180\67\24\112\202\219\145\238\42\47\225\66\110\128\150\13",176),parameters=l11l1l1llI1({name=l1ll1IIlI1II,limit=l111llllll},{l1lllIIl1I("\144\100\185\210",115)})},{name=l1lllIIl1I("\142\54\41\123\102\142\196",198),description=l1lllIIl1I("\250\206\226\252\96\120\210\84\104\213\139\177\103\159\173\252\73\90\12\71\164\254\45\240\138\21\23\218\31\9\53\64\227\175\129\133\0\0\243\33\85\183\162\92\133\121\12\207\124\107\54\105",55),parameters=l11l1l1llI1(lll11llIl1IlI)},{name=l1lllIIl1I("\173\18\9\85\169\117\57\191",230),description=l1lllIIl1I("\223\203\81\246\241\179\183\66\87\150\28\65\185\250\104\184\122\76\44\128\101\41\39\166\179\16\195\165\27\90\244\51\194\250\180\28\15\28\74\100\119\160\49\62\206\217\31\144\75\127\25\171\209\132\198\9\74\58\227\131\122\103\158\83\235\158\136\63\45\60\108\130\151\77\210\23\224\179\101",244),parameters=l11l1l1llI1(lll11llIl1IlI)},{name=l1lllIIl1I("\46\240\63\233",209),description=l1lllIIl1I("\174\147\88\157\35\175\218\126\123\116\30\214\142\21\234\223\39\39\241\72\249\211\168\235\183",96)},{name=l1lllIIl1I("\172\4\0\111\169\104\36\166\39\36",230),description=l1lllIIl1I("\229\160\12\75\171\243\108\63\174\21\55\220\197\105\179\17\112\17\150\150\202\215\76\245\33\175\139\82\79\205\127\232\176\145\48\107\90\82\136\197\13\109\17\227\172\9\194\52\64\109\188\186\232\230\63\73\145\82\96\100\60\160\123\149\147\251\64\69\109\51\168\232\121\217\176\81\34\56\252\20\50\3\201\218\147\135\12\114\255\120\93\207",229),parameters=l11l1l1llI1({path=l1ll1IIlI1II,text=l1ll1IIlI1II})},{name=l1lllIIl1I("\7\66\170\181\116\179\117\79\61\147\122\46",62),description=l1lllIIl1I("\16\81\220\200\137\195\77\61\246\124\67\132\220\106\175\72\240\209\124\127\30\28\210\205\3\244\158\33\45\201\2\177\207\177\185\249\163\227\101\9\130\93\58\164\164\121\244\1\126\54\159\142\56\115\236\172\40\137\254\94\66\248\57\159",21),parameters=l11l1l1llI1({path=l1ll1IIlI1II,text=l1ll1IIlI1II})},{name=l1lllIIl1I("\134\76\75\157\105\219\249\142\57\58\92\82\147",159),description=l1lllIIl1I("\114\172\231\131\117\9\89\124\172\252\119\7\55\173\232\52\204\117\2\98\196\163\243\253\45\74\149\17\100\145\113\182\50\197\154\246\88\66\90\63\172\240\117\204\190\77\22\192\226\0\33\14\169\151\137\159\92\112\250\119\67\177\156\72\222\99\189\219\97\98\36\26\220\199",179),parameters=l11l1l1llI1({search=l1ll1IIlI1II})},{name=l1lllIIl1I("\20\250\119\123\189\175\90\148\126\92\216",60),description=l1lllIIl1I("\21\152\172\95\12\252\106\217\245\129\89\29\95\66\152\40\163\56\78\206\210\66\213\39\118\83\166\185\138\192\25\89\129\164\138\98\44\139\75\189\149\230\117\123\120\122\236\219\93\220\233\175",157),parameters=l11l1l1llI1({flag=l1ll1IIlI1II,value=l1ll1IIlI1II},{l1lllIIl1I("\33\147\2\35",28),l1lllIIl1I("\253\207\81\230\228",244)})},{name=l1lllIIl1I("\223\202\239\243\31\98\210\79\105\154\132\188",55),description=l1lllIIl1I("\131\117\172\134\177\67\68\102\116\177\163\108\201\184\3\6\58\164\8\35\76\218\154\139\193\49\124\253\108\71\139\155\15\220\154\160\195\96\127\27\81\195\141\7\175\200\37\39\209\16\252\139\239",146),parameters=l11l1l1llI1({lines=l111llllll})},{name=l1lllIIl1I("\213\229\30\242\8\239\4\56\112\199\209",238),description=l1lllIIl1I("\6\46\231\170\20\149\175\85\49\181\35\137\239\186\28\6\18\168\119\39\160\37\34\137\198\28\146\73\121\31\169\211\214\196\68\87\60\164\130\57\92\154\85\233\155\148\60\38\102\83\157\219\78\149\1\230\246\46\225\119",137),parameters=l11l1l1llI1({path=l1ll1IIlI1II},{l1lllIIl1I("\187\143\137\59",180)})},{name=l1lllIIl1I("\117\202\77\91\151\159\186",92),description=l1lllIIl1I("\184\80\86\201\122\200\253\154\109\44\65\83\133\129\180\47\90\225\224\28\134\46\0\22\184\177\234\167\88\84\213\84\105\112\108\166\100\253\155\227\66\77\111\123\179\161\92\215\251\28\4\56\228\1\41\54\147\159\142\149\57\127\249\57\3\197\143\65\151\137\252\214\98\122\78\25\197\132\121\175\154\24\41\192\70\227\201\90\249\191\170\175\85\81\130\6\36\160\170\46\165\61\93\63\157\157\33\33\225\173\83",159),parameters=l11l1l1llI1({code=l1ll1IIlI1II},{l1lllIIl1I("\68\111\155\115",110)})},{name=l1lllIIl1I("\200\5\230\214",226),description=l1lllIIl1I("\185\116\77\51\197\100\41\34\237\217\6\156\161\82\62\245\45\133\156\186\20\31\22\236\40\96\229\11\55\203\207\19\171\21\103\15\160\148\205\198\6\190\117\184\133\124\89\159\16",99),parameters=l11l1l1llI1({seconds=l111llllll},{l1lllIIl1I("\130\71\0\140\97\92\164",42)})},{name=l1lllIIl1I("\38\250\44\2\116\204\217",18),description=l1lllIIl1I("\181\203\194\5\255\54\175\204\76\92\150\24\172\244\159\46\42\96\29\156\214\7\59\29\231\234\121\136\48\10\100\168\170\168\173\37\90\206\27\124\113\125\163\125\145\130\252\78\90\88\61\191\251\115\217\245\17\23\215\237\0\102\68\213\221\196\142\70\118\251\127\94\134\156\29",104),parameters=l11l1l1llI1({path=l1ll1IIlI1II,limit=l111llllll},{l1lllIIl1I("\121\198\161\232",54)})},{name=l1lllIIl1I("\172\202\74\79\37\16\207\239\120\237\218\18",149),description=l1lllIIl1I("\109\36\13\229\172\9\194\52\64\100\184\182\255\164\63\29\210\81\103\100\114\185\58\146\147\225\64\91\126\96\252\165\77\194\253\16\0\14\233\3\41\83\205\148\183\140\72\104\253\120\125\130\142\68\138\117\249\147\126\99\5\0\217\205\17\236\202\57\108\222\5\255\212\162\240\245\169\227\106\20\157\9\43\179\242",253),parameters=l11l1l1llI1({filter=l1ll1IIlI1II})},{name=l1lllIIl1I("\167\112\163\91\107\51\174\144\209\41\253\165\61\166",65),description=l1lllIIl1I("\98\135\194\81\44\16\183\234\26\199\32\15\113\182\177\253\229\82\84\210\82\109\39\109\172\102\182\130\229\92\13\110\126\176\163\119\202\224\3\78\119\246\10\47\78\203\216\216\143\51\126\246\108\4\199\136\78\152\138\183\194\35\45\14\4\204\128\23\230\215\57\61\150\74\175\196\168\243\233\189\179\18\29\146\13\58\168\169\124\244\104\90\56\140\133\104\34\225\177\42\159\172\68\0",234),parameters=l11l1l1llI1({text=l1ll1IIlI1II,filter=l1ll1IIlI1II},{l1lllIIl1I("\132\246\81\95",165)})},{name=l1lllIIl1I("\58\92\216\92\111\159\117\163",91),description=l1lllIIl1I("\176\147\69\157\35\183\149\120\97\59\15\202\207\9\228\200\54\98\226\10\252\211\177\187\237\172\164\125\95\144\26\33\166\242\117\183\81\22\51\158\157\193\47\251\239\36\131\189\71\81\195\96\210\234\137\36\30\69\64\139\44\234\47\30\214\215\83\222\44\100\85\165\166\224\216\13\15\211\163\157\103\34\162\88\163\138\252\123\60\114\104\188\198\64\211\233\241\247\122\182",96),parameters=l11l1l1llI1({text=l1ll1IIlI1II,all_games={type=l1lllIIl1I("\80\116\187\249\108\244\56",217)}},{l1lllIIl1I("\202\32\108\3",51)})},{name=l1lllIIl1I("\70\44\107\124\63\55",117),description=l1lllIIl1I("\13\113\81\155\219\66\107\29\179\241\34\222\54\2\37\181\182\240\232\110\93\206\27\101\119\97\243\113\135\216",216),parameters=l11l1l1llI1({id=l111llllll},{l1lllIIl1I("\199\49",35)})},{name=l1lllIIl1I("\189\84\114\2\154\148\201\203\13",67),description=l1lllIIl1I("\244\225\9\243\119\235\8\56\114\222\203\151\185\22\126\234\98\48\140\137\67\105\215\175\199\99\80\18\73\203\187\117\230\205\58\86\209\19\245\138\75\242\240\163\156\26\2\133\87\92\174\178\98\158\55\89\33\134\97\51\103",238),parameters=l11l1l1llI1({name=l1ll1IIlI1II,about=l1ll1IIlI1II,code=l1ll1IIlI1II,all_games={type=l1lllIIl1I("\250\166\42\197\247\12\14",171)}},{l1lllIIl1I("\247\165\160\107",8),l1lllIIl1I("\168\246\210\11\91",88),l1lllIIl1I("\99\12\157\158",85)})},{name=l1lllIIl1I("\179\112\182\118\107\52\149\134",65),description=l1lllIIl1I("\163\91\222\246\209\60\44\94\84\134\131\64\32\28\242\174\16\214\111\3\33\168\178\234\234\27\93\212\31\123\100\108\166\100\171\210\243\86\13\102\112\175\230\35\135\244\24\0\56\164\0\44\68\204\157\155\142\63\118\179\118\70\199\142\78\134\139\161\139\47\125\9\3\214\195\82\163\152\101\96\145\74\166\140\225\205\232\182\225\91\7\211\8\33\179\182\47\166\106\92\14\131\152\41\113\237\177\99\131\189\86\92\241\100\201\240\142\18\93\81\85\60",178),parameters=l11l1l1llI1({name=l1ll1IIlI1II,part=l111llllll},{l1lllIIl1I("\30\114\196\206",37)})},{name=l1lllIIl1I("\224\32\254\60\12\110\254\176\237\239\33",17),description=l1lllIIl1I("\221\161\161\107\11\146\91\63\162\164\118\188\3\85\58\143\140\148\63\231\239\41\138\177\86\12",8),parameters=l11l1l1llI1({name=l1ll1IIlI1II},{l1lllIIl1I("\167\245\208\27",88)})},{name=l1lllIIl1I("\94\178\103\33\150\56\51\196\203\23\203",249),description=l1lllIIl1I("\214\252\3\70\212\237\1\63\77\167\219\143\157\79\104\187\102\78\187\214\84\147\99\79\153\121\100\61\28\201\203\13\152\194\111\50\239\5\228\154\174\6\248\165\231",222)},{name=l1lllIIl1I("\11\76\192",107),description=l1lllIIl1I("\148\230\106\194\178\12\20\129\250\29\33\7\226\214\139\138\8\120\230\57\67\253\128\88\157\113\161\197\112\43\118\27\221\154\6\251\219\47\37\229\78\243\203\181\69\238\169\186\38\89\158\16\44\217\234\49\173\70\70\50\144\137\150\119\250\188\49\157\189\67\83\206\35\208\234\146\54\88\86\64\152\44\165\42\89\189\209\29\205\42\52\5\176\179\227\205\22\90\133\189\154\104\32\164\86\180\135\243\5\56\104\34\187\218\71\220\231\19\176\51\235\17\0\120\219\212\214\232\49\125\237\9\98\140\148\73\125\217\228\210\118\82\70\27\192\246\102\252\130\59\31\195\94\245\38\82\230\244\137\157\77\29\145\102\92\237\169\111\157\97\65\38\129\55\41\41\168\158\0\156\177\78\57\255\57\140\152\247\24\6\70\255\48\61\170\25\127\201\207\22\160\21\101\21\170\130\200\203\72\160\58\172\203\49\16\146\95\168\241\133\52\103\62\72\144\200\81\105\6\229\229\97\205\52\9\98\215\182\166\252\45\92\198\16\44\221\97\164\123\150\128\254\90\73\76\63\175\225\100\221\178\25\15\129\226\26\43\76\165\209\137\157\6\57\192\106\71\253\153\69\222\114\188\210\123\98\32\26\202\201\28\230\199\109\33\243\11\181\202\168\17\183\181\186\122\28\213\14\42\220\164\49\183\86\20\56\155\199\197\60\234\172\32\135\252",203),parameters=l11l1l1llI1({kind=l1ll1IIlI1II,question=l1ll1IIlI1II,range=l111llllll})},{name=l1lllIIl1I("\45\136\191\67\66\194\45\208\237\134",157),description=l1lllIIl1I("\106\244\228\190\217\78\3\130\4\16\168\167\106\137\55\85\39\132\112\96\40\228\159\91\148\161\73\51\183\61\135\250\171\24\3\89\181\127\107\227\63\63\216\134\14\184\23\109\6\181\158\211\133\74\168\47\166\148\108\26\215\76\171\139\154\50\54\60\25\136\206\70\216\4\234\245\110\140\49\21\123\135\176\246\236\56\66\155\75\97\139\115\165\60\132\162\248\67\5\24\124\168\238\37",6)},{name=l1lllIIl1I("\67\44\125\126\5\55\233\156\28",117),description=l1lllIIl1I("\17\63\221\134\15\173\69\126\73\164\154\196\192\4\188\123\173\143\125\69\205\28\180\143\143\50\55\113\85\218\234\98\196\80\248\244\46\216\50\90\125\207\176\160\234\37\95\222\7\97\139\54\184\114\132\175\185\86\75\20\57\163\228\126\183\247\10\18\135\233\1\63\91\254\149\150\140\88\104\242\104\78\241\214\99\153\116\94\153\99\109\53\20\154\156\2\131\216\111\52\242\2\200\214\188\6\181\161\167\110\91\144\2\37\207\246\99\180\66\42\59\146\150\196\119",30),parameters=l11l1l1llI1({task=l1ll1IIlI1II,context=l1ll1IIlI1II},{l1lllIIl1I("\99\113\156\141",94)})}};





























local llll11llIlI;
local function llIlll1lll1I1(llIIII1Il1I1l) 
if (type(llIIII1Il1I1l) == l1lllIIl1I("\99\113\141\138\66",94)) and llll11llIlI then 
llll11llIlI:Set(string.format(l1lllIIl1I("\137\176\250\230\9\11\141\118\111\104\113\167\127\253\217\235\13\15\204\160\224\161\122\211\245\4\72\124\226\77\108\221\10\159\222\168\32\116\227\67\69\144\140\76\132\221\249\203\45\47\172\192\128\193\94\237\213\32\44\223\10\236\222\90\189\186\186",71),((llIIII1Il1I1l.gemini or 0) + (llIIII1Il1I1l.flash or 0)) + (llIIII1Il1I1l.lite or 0),llIIII1Il1I1l.groq or 0,llIIII1Il1I1l.openrouter or 0,llIIII1Il1I1l.cloudflare or 0)) end end;


local function l1IIll1lI1I(lI1l1IIlI) 
local lIIlIII1I=lIl1I1llIl();
if not lIIlIII1I then 
return nil,l1lllIIl1I("\147\136\122\22\149\78\174\142\158\50\101\121\74\148\140\95\151\2\250\232\41\197\57\29\41\200\187\160\253\34\82\200\7\112\151\121\185\121\203\234\234\88\5\4\113\191\171\74\222\176\12\7\201\171\3\122\91\226\212\131\129\10\111\243\98\0\182\152\67\153\117\68\220\99\43",142) end;

if not lIIll1Ill then 
return nil,l1lllIIl1I("\106\173\253\132\117\34\110\90\155\220\81\38\0\173\227\32\192\114\16\39\200\182\237\234\104\78\208\91\34\143\117\160\107\128\135\227\70\9",179) end;

local l1Il11IlllIll,lIlI1I11I1l=pcall(lIIll1Ill,{Url=lIIlIII1I .. l1lllIIl1I("\12\83\154",160),Method=l1lllIIl1I("\162\212\7\65",57),Headers={[l1lllIIl1I("\76\187\113\70\52\129\153\101\5\251\179\38",82)]=l1lllIIl1I("\46\228\47\30\120\204\204\252\248\45\109\172\69\107\152\128",18)},Body=l1III1llI1Il1(lI1l1IIlI)});
if (not l1Il11IlllIll) or (not lIlI1I11I1l) then 
return nil,l1lllIIl1I("\170\74\210\152\182\216\118\86\16\75\194\151\118\232\134\45\28\208\66\235\218\82\245\228\183\213",113) end;

local l1l11I1llllII,l1lIll11l11ll=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,lIlI1I11I1l.Body or l1lllIIl1I("",175));
if not l1l11I1llllII then 
return nil,l1lllIIl1I("\252\36\112\87\180\169\229\200\29\91\133\225",51) .. (tostring(lIlI1I11I1l.StatusCode) .. l1lllIIl1I("\136\227",125)) end;

llIlll1lll1I1(l1lIll11l11ll.usage);
if l1lIll11l11ll.error then 
if l1lIll11l11ll.error == l1lllIIl1I("\30\124\246\192\239\234",37) then 
return nil,l1lllIIl1I("\96\186\196\192\64\58\111\97\161\153\94\220\251\93\233\52\234\75\84\67\212\215\214\189\31\108\232\64\124\132\192\74\107\140\230\135\103\82\10\0\223\181\53\246\210\56\30\145\10\237\49\23\249\238\184\148\24\0\139\41\97\172\166\96\156\124\4\38\139\115\102\63\233\138\1\156\226\68\63\228\44\133\223\178\12\73",163) end;

local ll1IlIlIIll=tostring(l1lIll11l11ll.message or l1lIll11l11ll.error);
if string.find(ll1IlIlIIll,l1lllIIl1I("\5\117\188\169\227\163\13\116\145\84\125\33\126\184\105\152",53),1,true) then 

lIl1l11IIlIl.lastErrorFull=ll1IlIlIIll;
local llI1llI1II,llI1IIlIl1I1={},{};
for lIIIIllI1II,lIl11IIlI1l11 in string.gmatch(ll1IlIlIIll,l1lllIIl1I("\236\32\179\50\17\100\186\77\120\55\217\238\67\197\238\28\48\190\107",81)) do 
local llIl1Il1IIl=((((lIl11IIlI1l11 == l1lllIIl1I("\233\237\167",71)) and l1lllIIl1I("\142\173\200\103\17\25\5\134\129\112\241\132\47\37\223\1\242",132)) or ((lIl11IIlI1l11 == l1lllIIl1I("\174\68\91",239)) and l1lllIIl1I("\19\183\226\102\250\219\19\94\219\27\16\114\83\230\234",186))) or (((lIl11IIlI1l11 == l1lllIIl1I("\251\5\48",67)) or (lIl11IIlI1l11 == l1lllIIl1I("\108\199\214",102))) and l1lllIIl1I("\181\93\28\211\12\36\168\169",26))) or (l1lllIIl1I("\100\223\236\30\30\125",221) .. lIl11IIlI1l11);
local lIIIl1l1=string.upper(string.sub(lIIIIllI1II,1,1)) .. string.sub(lIIIIllI1II,2);
if not llI1llI1II[lIIIl1l1] then 
llI1llI1II[lIIIl1l1]=true;
table.insert(llI1IIlIl1I1,lIIIl1l1 .. (l1lllIIl1I("\130",105) .. llIl1Il1IIl)) end end;


return nil,l1lllIIl1I("\250\242\129\99\48\101\70\198\198\173\38\68\249\255\8\217\107\28\20\180\169\232\165\24\88\216\19\220",196) .. (table.concat(llI1IIlIl1I1,l1lllIIl1I("\189\61",77)) .. l1lllIIl1I("\173\107\178\13\10\114\129\178\229\234\45\107\153\76\104\217\117\245\111\128\166\238\69\70\92",17)) end;

return nil,l1lllIIl1I("\152\62\69\85\171\104\36\185\109\112",230) .. (string.sub(ll1IlIlIIll,1,160) .. (((l1lIll11l11ll.status == 429) and l1lllIIl1I("\248\161\99\219\247\8\64\205\231\24\45\83\165\197\131\142\75\113\240\125\14\253\132\67\135\37\181\208\116\110\56\95\212\136\17\236\192\100",203)) or l1lllIIl1I("",125))) end;

return l1lIll11l11ll end;


local function l1l1lll11lI1() 
while ((# lIl1l11IIlIl.history) > 4) and ((# l1III1llI1Il1(lIl1l11IIlIl.history)) > 90000) do 
table.remove(lIl1l11IIlIl.history,1);
while lIl1l11IIlIl.history[1] and (not (((lIl1l11IIlIl.history[1].role == l1lllIIl1I("\180\65\22\129",26)) and lIl1l11IIlIl.history[1].parts[1]) and lIl1l11IIlIl.history[1].parts[1].text)) do 
table.remove(lIl1l11IIlIl.history,1) end end end;



local function lIIlIl1lllI(lI1IllIIIIl) 
for l11lIl11I,l1IIIlIIIlIl1 in ipairs(lI1IllIIIIl or {}) do 
if (l1IIIlIIIlIl1.functionCall and (type(l1IIIlIIIlIl1.functionCall.args) == l1lllIIl1I("\107\165\77\110\4",66))) and (next(l1IIIlIIIlIl1.functionCall.args) == nil) then 
l1IIIlIIIlIl1.functionCall.args=nil end end;


return lI1IllIIIIl end;

local function lI1Il11lII11(l1lI1Il1) 
if lIl1l11IIlIl.running then 
l1IlIlI11I(l1lllIIl1I("\12\240\6\46\77\159\202\151\147\57\122\253\120\8\136\144\15\128\151\183\145\99\108\27\5\130\140\13\234\150\119\26\222\20\175\241\181\240\237\248\167\91\1\128\11\102",2));
return  end;

lIl1l11IIlIl.running,lIl1l11IIlIl.stopped=true,false;
if not lIl1l11IIlIl.keepApproved then 
lIl1l11IIlIl.jobApproved=false end;

lIIl1lII1lIl(l1lllIIl1I("\224\88\80",166),l1lI1Il1);
table.insert(lIl1l11IIlIl.history,{role=l1lllIIl1I("\236\68\64\2",166),parts={{text=l1lI1Il1}}});
l1l11IIIlII();
llI11lI1ll1(true);

lIl1l11IIlIl.worklog=lIl1l11IIlIl.worklog or {};
local function lIll1I1IIIll1(lI1llll1Ill) 
table.insert(lIl1l11IIlIl.worklog,string.sub(lI1llll1Ill,1,260));
while (# lIl1l11IIlIl.worklog) > 30 do 
table.remove(lIl1l11IIlIl.worklog,1) end end;


lIl1l11IIlIl.wlog=lIll1I1IIIll1;
lIll1I1IIIll1(l1lllIIl1I("\37\188\157\10\102\173",173) .. string.gsub(string.sub(l1lI1Il1,1,200),l1lllIIl1I("\221",158),l1lllIIl1I("\247",140)));

local lI1l1IIIl=lIl1l11IIlIl.forceKind;
for lIl11ll1lI,l1I1IIIll in ipairs({l1lllIIl1I("\30\50\226\176\73\165\255\5\11\209\114\202\236\138\51\199",153),l1lllIIl1I("\83\250\98\71\179\202\143\72\174\238\205\122\109\51\49",92),l1lllIIl1I("\111\88\216\92\2\136\160\117\191\81\145\151\86\79\19\60\243",59),l1lllIIl1I("\177\198\125\100\90\90\144\194\85",165),l1lllIIl1I("\89\180\144\228\77\23\39\33\236\185\89\220\227\15\62",131),l1lllIIl1I("\207\13\227\205\181\95\56\110\100\92\7\233\127\27\211\219\31\235\89\115\24\163\168\204",194),l1lllIIl1I("\8\252\220\199",195),l1lllIIl1I("\52\5\243\144\58\142\98\90\24\190\183",46),l1lllIIl1I("\200\155\4\170\134\100\99\164",139)}) do 
if string.sub(l1lI1Il1,1,# l1I1IIIll) == l1I1IIIll then 
lI1l1IIIl=lI1l1IIIl or l1lllIIl1I("\232\165\36\135",139) end end;


local lII1lIlIl=0;
local ll1II11lI1=lllI1ll1I1.aiSteps or 12;
while not lIl1l11IIlIl.stopped do 
lII1lIlIl=lII1lIlIl + 1;
if lII1lIlIl > ll1II11lI1 then 
l1IlIlI11I(l1lllIIl1I("\162\86\12\147\127\93\179\238\94\130\123\71\51\63",42) .. (ll1II11lI1 .. l1lllIIl1I("\123\13\121\198\161\255\187\102\84\222\90\36\217\137\180\110\159\167\243\70\68\94\69\162\248\47\248\241\14\10\139\23\20\55\67\228\159",36)));
break end;

l1l1lll11lI1();
local lIlIIlIlIl11I,l1I1Il11lIl1=l1IIll1lI1I({contents=lIl1l11IIlIl.history,tools=l1I1ll11IIl,model=lIl1l11IIlIl.forceModel or string.lower(tostring(lllI1ll1I1.aiBrain or l1lllIIl1I("\146\183\119\135",80))),race=lllI1ll1I1.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIllI1l1I.GameName,kind=lI1l1IIIl,worklog=table.concat(lIl1l11IIlIl.worklog,l1lllIIl1I("\216",25)),lastModel=lIl1l11IIlIl.lastModel});
if lIl1l11IIlIl.stopped then 
break end;

if ((not lIlIIlIlIl11I) and (not lIl1l11IIlIl.retried)) and string.find(tostring(l1I1Il11lIl1),l1lllIIl1I("\179\40\29\216",13),1,true) then 

lIl1l11IIlIl.retried=true;
llI11lI1ll1(true,l1lllIIl1I("\222\40\195\162\160\54\14\24\67\103\32\170\115\72\211\204\22\221\81\117\81\174\170\201\216\12\13\141\225",194));
local l1IlIl11I1=os.clock();
while (not lIl1l11IIlIl.stopped) and ((os.clock() - l1IlIl11I1) < 8) do 
task.wait(0.2) end;

lII1lIlIl=lII1lIlIl - 1;
lIlIIlIlIl11I,l1I1Il11lIl1=l1IIll1lI1I({contents=lIl1l11IIlIl.history,tools=l1I1ll11IIl,model=string.lower(tostring(lllI1ll1I1.aiBrain or l1lllIIl1I("\96\103\39\188",250))),race=lllI1ll1I1.aiRace ~= false,place=tostring(game.PlaceId),game=l1lIllI1l1I.GameName,kind=lI1l1IIIl,worklog=table.concat(lIl1l11IIlIl.worklog,l1lllIIl1I("\151",7)),lastModel=lIl1l11IIlIl.lastModel}) end;

if not lIlIIlIlIl11I then 
lIl1l11IIlIl.lastError=l1I1Il11lIl1;
l1IlIlI11I(l1I1Il11lIl1);
break end;

lIl1l11IIlIl.retried=false;
if lIlIIlIlIl11I.model then 
llI11lI1ll1(true,l1lllIIl1I("\253\156\244\48\100\238\69\123\221\204\13\40\211\4\18\27\25",56) .. tostring(lIlIIlIlIl11I.model));
lIl1l11IIlIl.lastModel=tostring(lIlIIlIlIl11I.model) .. (l1lllIIl1I("\241",83) .. tostring(lIlIIlIlIl11I.name or l1lllIIl1I("",93))) end;

local lIllI1II11l1l=lIlIIlIlIl11I.content or {role=l1lllIIl1I("\166\129\153\54\45",180),parts={}};
lIllI1II11l1l.role=l1lllIIl1I("\158\141\71\109\159",112);
lIllI1II11l1l.parts=lIIlIl1lllI(lIllI1II11l1l.parts or {});
table.insert(lIl1l11IIlIl.history,lIllI1II11l1l);
local lI1llI1I={};
for llI1Il1Il1Il,lIlll1llII in ipairs(lIllI1II11l1l.parts) do 
if (lIlll1llII.text and (lIlll1llII.text ~= l1lllIIl1I("",149))) and (not lIlll1llII.thought) then 
lIIl1lII1lIl(l1lllIIl1I("\111\156",131),lIlll1llII.text);
lIll1I1IIIll1(l1lllIIl1I("\161\202\121\40\123\106\168\135\17",181) .. string.gsub(string.sub(lIlll1llII.text,1,160),l1lllIIl1I("\225",148),l1lllIIl1I("\3",160))) elseif lIlll1llII.functionCall then 

table.insert(lI1llI1I,lIlll1llII.functionCall) end end;


if (# lI1llI1I) == 0 then 
break end;

local l1l1IIl1I1IlI={};
for lll11Il1I,l1llIlIl in ipairs(lI1llI1I) do 
if lIl1l11IIlIl.stopped then 
break end;

local ll1II1ll1llII=((type(l1llIlIl.args) == l1lllIIl1I("\153\142\44\59\229",119)) and l1llIlIl.args) or {};
lIlI11llII1l1(tostring(l1llIlIl.name),ll1II1ll1llII);
llI11lI1ll1(true,(l11lI11Il[l1llIlIl.name] or tostring(l1llIlIl.name)) .. l1lllIIl1I("\240\11\26",83));
local llll1I111l11=lIlIl1lIl1[l1llIlIl.name];
local lllIII1l1,l1lII1lI11;
if llll1I111l11 then 
lllIII1l1,l1lII1lI11=pcall(llll1I111l11,ll1II1ll1llII);
if not lllIII1l1 then 
l1lII1lI11={error=tostring(l1lII1lI11)} end else 


l1lII1lI11={error=l1lllIIl1I("\175\91\67\247\41\218\226\255\9\16\81\75",175)} end;

local lIllllIIlI,lI11l1IlI=pcall(l1III1llI1Il1,ll1II1ll1llII);
local ll111llll1I1,llIlIIllIIl=pcall(l1III1llI1Il1,l1lII1lI11);
lIll1I1IIIll1(tostring(l1llIlIl.name) .. (l1lllIIl1I("\89",70) .. (string.sub((lIllllIIlI and lI11l1IlI) or l1lllIIl1I("\31",117),1,90) .. (l1lllIIl1I("\93\82\0\7",231) .. string.sub((ll111llll1I1 and llIlIIllIIl) or l1lllIIl1I("\66",231),1,140)))));

if ((type(l1lII1lI11) == l1lllIIl1I("\253\181\159\82\10",24)) and (type(l1lII1lI11.error) == l1lllIIl1I("\48\38\225\49\205\209",192))) and lIl1l11IIlIl.autoLesson then 
lIl1l11IIlIl.autoLesson(tostring(l1llIlIl.name),ll1II1ll1llII,l1lII1lI11.error) end;

table.insert(l1l1IIl1I1IlI,{functionResponse={name=l1llIlIl.name,response={result=lII1l1ll1ll(l1III1llI1Il1(l1lII1lI11),7000)}}}) end;

table.insert(lIl1l11IIlIl.history,{role=l1lllIIl1I("\58\231\58\0",18),parts=l1l1IIl1I1IlI}) end;

lIl1l11IIlIl.running=false;
llI11lI1ll1(false,(lIl1l11IIlIl.stopped and l1lllIIl1I("\169\97\103\137\86\168\136",143)) or l1lllIIl1I("\208\238\37\97\192",73));
l1l11IIIlII();
if lIl1l11IIlIl.saveChat then 
lIl1l11IIlIl.saveChat() end end;



do 
local llIlIIIll=l1lllIIl1I("\70\22\150\13\55\207\190\116\241\68\93\8\150\143\215\43\182\163\54\134\188",27);
function lIl1l11IIlIl.saveChat() 
if lllI1ll1I1.aiKeepChat == false then 
return  end;

local llllllIllI1I=lIl1l11IIlIl.history;

local ll1I1l1Il=1;
while (ll1I1l1Il < (# llllllIllI1I)) and ((# l1III1llI1Il1({table.unpack(llllllIllI1I,ll1I1l1Il)})) > 60000) do 
ll1I1l1Il=ll1I1l1Il + 1;
while llllllIllI1I[ll1I1l1Il] and (not (((llllllIllI1I[ll1I1l1Il].role == l1lllIIl1I("\62\29\24\161",52)) and llllllIllI1I[ll1I1l1Il].parts[1]) and llllllIllI1I[ll1I1l1Il].parts[1].text)) do 
ll1I1l1Il=ll1I1l1Il + 1 end end;


local lI1I1l1lIl1={};
for lIIIl1I1II1I=ll1I1l1Il,# llllllIllI1I do 
table.insert(lI1I1l1lIl1,llllllIllI1I[lIIIl1I1II1I]) end;

pcall(function() 
if writefile then 
writefile(llIlIIIll,l1III1llI1Il1({v=1,saved=os.time(),history=lI1I1l1lIl1,worklog=lIl1l11IIlIl.worklog,lastModel=lIl1l11IIlIl.lastModel})) end end) end;



function lIl1l11IIlIl.clearChat() 
lIl1l11IIlIl.worklog,lIl1l11IIlIl.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(llIlIIIll) then 
delfile(llIlIIIll) end end) end;



task.delay(1,function() 
if (lllI1ll1I1.aiKeepChat == false) or ((# lIl1l11IIlIl.history) > 0) then 
return  end;

local lll111IlIII,llllI1IIll1I=pcall(function() 
return ((isfile and isfile(llIlIIIll)) and readfile(llIlIIIll)) or nil end);

if not (lll111IlIII and llllI1IIll1I) then 
return  end;

local l1lIIl1Il1IlI,ll11111llll=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,llllI1IIll1I);
if not (((l1lIIl1Il1IlI and (type(ll11111llll) == l1lllIIl1I("\199\195\1\164\86",48))) and (type(ll11111llll.history) == l1lllIIl1I("\165\99\33\175\10",10))) and ((# ll11111llll.history) > 0)) then 
return  end;

lIl1l11IIlIl.history=ll11111llll.history;
lIl1l11IIlIl.worklog=((type(ll11111llll.worklog) == l1lllIIl1I("\26\244\198\171\0",227)) and ll11111llll.worklog) or {};
lIl1l11IIlIl.lastModel=ll11111llll.lastModel;
local llIlIll1=math.floor((os.time() - (tonumber(ll11111llll.saved) or os.time())) / 60);
l1IlIlI11I(l1lllIIl1I("\68\147\193\95\214\237\245\190\44\252\62\6\49\221\200\251\229\45\113\230\75\56\223",218) .. ((((llIlIll1 < 60) and (llIlIll1 .. l1lllIIl1I("\170\232\241\39",255))) or (math.floor(llIlIll1 / 60) .. l1lllIIl1I("\89\191",70))) .. l1lllIIl1I("\151\17\232\233\110\130\119\46\104\215\245\171\169\44\84\201\7\97\223\120\178\107\199\165\247\82\11",254)));
local llIl1l1l1ll=0;
for llIIIl11IlI1=math.max(1,(# lIl1l11IIlIl.history) - 40),# lIl1l11IIlIl.history do 
local l1IlIl111=lIl1l11IIlIl.history[llIIIl11IlI1];
for lI11II11,llII1I1I in ipairs(l1IlIl111.parts or {}) do 
if ((llII1I1I.text and (llII1I1I.text ~= l1lllIIl1I("",229))) and (not llII1I1I.thought)) and (llIl1l1l1ll < 30) then 
llIl1l1l1ll=llIl1l1l1ll + 1;
lIIl1lII1lIl(((l1IlIl111.role == l1lllIIl1I("\254\221\88\225",244)) and l1lllIIl1I("\163\90\93",175)) or l1lllIIl1I("\188\182",71),llII1I1I.text) end end end end) end;







local llIIIIl1111={scripts={},rows={},auto=nil};
local function llII1lll1I1II(l111llI1lll) 
return string.lower(tostring(l111llI1lll or l1lllIIl1I("",199))) end;

local function l1Il1l11l(lI111l1I1III) 
return tostring(lI111l1I1III or l1lllIIl1I("",50)):gsub(l1lllIIl1I("\156\238\119\110",9),l1lllIIl1I("",210)):gsub(l1lllIIl1I("\253\250\46\141",203),l1lllIIl1I("",8)) end;

local function lI1lll1l1(lII1IllII) 
local lI1lIllIlll11={};
for lIl11IIIIII1 in string.gmatch(llII1lll1I1II(lII1IllII),l1lllIIl1I("\130\218\161\19\20",72)) do 
lIl11IIIIII1=l1Il1l11l(lIl11IIIIII1);
if lIl11IIIIII1 ~= l1lllIIl1I("",207) then 
table.insert(lI1lIllIlll11,lIl11IIIIII1) end end;


return lI1lIllIlll11 end;

local function ll1III1IIllI1(lI11lI1lI1I,l1IIlIlIl1lIl) 
for l1Il11IlIl1l,lllI1lIlIll in ipairs(l1IIlIlIl1lIl) do 
if string.find(lI11lI1lI1I,lllI1lIlIll,1,true) then 
return true end end;


return false end;


llIIIIl1111.lower,llIIIIl1111.trim=llII1lll1I1II,l1Il1l11l;
do 

local llIlI1III1=l1lllIIl1I("\5\1\30\167\180\238\235\19\24\206\90\171\120\121\185\121\171\138\254\13\59\127\122\168",52);
local function ll1llIll11IlI() 
local lIIIIIll1II1,lllI1I1I1ll=pcall(function() 
return ((isfile and isfile(llIlI1III1)) and readfile(llIlI1III1)) or nil end);

if lIIIIIll1II1 and lllI1I1I1ll then 
local l1lIII1IIlI,l1I1lI1ll11=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,lllI1I1I1ll);
if l1lIII1IIlI and (type(l1I1lI1ll11) == l1lllIIl1I("\247\243\49\244\6",0)) then 
return l1I1lI1ll11 end end;


return {} end;

local function ll11l111I() 
pcall(function() 
if writefile then 
writefile(llIlI1III1,l1III1llI1Il1(llIIIIl1111.scripts)) end end) end;



local function lIIl1II1lI(llI1llIlII) 
local ll1lllIl1lll=llII1lll1I1II(llI1llIlII);
for lII1l1I111I,lI1IIIIllIlI in ipairs(llll1lIlIIl) do 
if string.find(ll1lllIl1lll,lI1IIIIllIlI,1,true) then 
return false,lI1IIIIllIlI end end;


return true end;

local function l1ll1II1ll1(lIl1I1I1II11l) 
local lI1IlI1Ill=l1III1IlI();
local ll1IlllI,l11l11I1=loadstring(l1lllIIl1I("\61\178\141\64\80\205\73\181\255\131\57\46\78\31\220\194\79\30\10\254\252\81\138\58\5\102\169\251\167\163\98\19\159\6\46",141) .. lIl1I1I1II11l.code,l1lllIIl1I("\106\49\198\213\4\190\104",30) .. lIl1I1I1II11l.id);
if not ll1IlllI then 
lIlIlI1lll11I:Notify({Title=lIl1I1I1II11l.name,Content=l1lllIIl1I("\140\123\187\151\177\74\95\122\126\176\185\35",146) .. lII1l1ll1ll(l11l11I1,140),Type=l1lllIIl1I("\243\36\224\55\17\101\198",17)});
return nil end;



local function lI1ll1lI11lII(l1Illllll1I1I) 
if not lI1IlI1Ill.stopped() then 
llIIIIl1111.onErr(lIl1I1I1II11l.id,tostring(l1Illllll1I1I)) end end;


local function lI1ll111l1Ill(l11IlIll1) 
if type(l11IlIll1) ~= l1lllIIl1I("\2\208\28\26\44\66\238\221",241) then 
return l11IlIll1 end;

return function(...) 
local l1II1I1I11l11=table.pack(xpcall(l11IlIll1,function(lI1I11l1ll) 
return tostring(lI1I11l1ll) .. (l1lllIIl1I("\74",21) .. debug.traceback(nil,2)) end,...));

if not l1II1I1I11l11[1] then 
lI1ll1lI11lII(l1II1I1I11l11[2]);
return  end;

return table.unpack(l1II1I1I11l11,2,l1II1I1I11l11.n) end end;


local l1l1IIIII=setmetatable({spawn=function(lII111I1,...) 

return task.spawn(lI1ll111l1Ill(lII111I1),...) end,defer=function(l1llIII1I1Il,...) 


return task.defer(lI1ll111l1Ill(l1llIII1I1Il),...) end,delay=function(l1l11llI1,lI1llII111I1l,...) 


return task.delay(l1l11llI1,lI1ll111l1Ill(lI1llII111I1l),...) end},{__index=task});


local l1IIIIIl1lII=getfenv(0);
pcall(setfenv,ll1IlllI,setmetatable({task=l1l1IIIII,safe=lI1ll111l1Ill,spawn=l1l1IIIII.spawn,delay=l1l1IIIII.delay},{__index=l1IIIIIl1lII,__newindex=l1IIIIIl1lII}));
local llII1l1IlI=task.spawn(function() 
local lll1l11Il1l11,ll1llIIl=pcall(ll1IlllI,lI1IlI1Ill.stopped,lI1IlI1Ill.onStop,lI1IlI1Ill.keep);
if (not lll1l11Il1l11) and (not lI1IlI1Ill.stopped()) then 
llIIIIl1111.onErr(lIl1I1I1II11l.id,tostring(ll1llIIl)) end end);


return function() 
lI1IlI1Ill.stopAll();
pcall(task.cancel,llII1l1IlI) end end;


local lII1lIlI1lIl1=l1IIIII1:Section(l1lllIIl1I("\170\185\31\37\244\46\206\250\173\4",174));
llIIIIl1111.hint=lII1lIlI1lIl1:Label(l1lllIIl1I("\115\168\127\117\189\61\51\137\229\44\146\77\119\75\172\146\201\206\68\86\54\168\131\109\92\156\76\174\196\219\37\43\119\85\212\198\72\204\86\171\233\36\249\60\88\98\213\243\227\171\38\112\205\81\105\151\54\251\34\189\160\254\17\80\5\114\160\246\97\181\241\6\1\214\82\16\54\11\245\219\135\203\99\4\244\96\6\173\149\87\217\41\69\218\127\98\53\30\148\129\1\144\219\105\44\224\32\252\150",249));
llIIIIl1111.gameSec=l1l1IllIIl:Section(l1lllIIl1I("\202\94\199\225\91\8\34\160\42\7",220));
llIIIIl1111.gameKey=tostring(game.GameId);
local function ll111lI1lIl1(l1I1IIl111l1I) 
return ((l1I1IIl111l1I.place == l1lllIIl1I("\189",222)) or (l1I1IIl111l1I.place == llIIIIl1111.gameKey)) or (l1I1IIl111l1I.place == tostring(game.PlaceId)) end;

local function l1llll1ll1II(l11l11l1) 
local ll1I1lIIIllI=l1lllIIl1I("\81\58\154\136\56\12",101) .. l11l11l1.id;
local ll1IllI1;
local llI1I11111=0;
local l11I1lIII;
l11I1lIII=llIIIIl1111.gameSec:Toggle({Name=l11l11l1.name,Flag=ll1I1lIIIllI,Callback=function(llIl1l1lIlll1) 
if ll1IllI1 then 
ll1IllI1();
ll1IllI1=nil end;

if llIl1l1lIlll1 then 
local llIIIlIlI1II1,llIIIIll1lI1l=lIIl1II1lI(l11l11l1.code);
if not llIIIlIlI1II1 then 
lIlIlI1lll11I:Notify({Title=l11l11l1.name,Content=l1lllIIl1I("\19\215\149\6\140\173\35\100\175\55\240\214\180\79\25\167\164\97\43\166\28\120",154) .. llIIIIll1lI1l,Type=l1lllIIl1I("\198\92\124\111\117\163\125",109)});
return  end;

ll1IllI1=l1ll1II1ll1(l11l11l1) end end});


local lIIl11l1III=l11I1lIII:Panel();
lIIl11l1III:Label(((l11l11l1.about ~= l1lllIIl1I("",43)) and l11l11l1.about) or l1lllIIl1I("\28\188\138\68\28\143\67\225\228\155\44\107\107\122\210",141));
if l11l11l1.proof then 
lIIl11l1III:Label(l1lllIIl1I("\174\119\187\216\115\61\118",115) .. lII1l1ll1ll(l11l11l1.proof,160)) end;

lIIl11l1III:Button({Name=l1lllIIl1I("\56\49\93\250\145\143\154\66\2",4),Action=l1lllIIl1I("\26\152\149\201",102),Callback=function() 
if setclipboard then 
setclipboard(l11l11l1.code) end;

lIlIlI1lll11I:Notify({Title=l11l11l1.name,Content=l1lllIIl1I("\34\189\247\118\191\203\8\14\198\17\27\124",186)}) end});

lIIl11l1III:Button({Name=l1lllIIl1I("\166\142\72\0\237\96\6\173\156\92\145\41\74\206\101\119\61\21",41),Action=l1lllIIl1I("\67\69\179\147\67\153",78),Danger=true,Callback=function() 
if (os.clock() - llI1I11111) > 4 then 
llI1I11111=os.clock();
lIlIlI1lll11I:Notify({Title=l11l11l1.name,Content=l1lllIIl1I("\189\213\45\190\139\34\135\185\71\71\195\41\212\231\140\21\89\83\68\154\55\190\53\76\151\146\0\221\32\121\27\175\186\180\201\17\15\213\174\145\124\116\166\8\186\146\171",120),Type=l1lllIIl1I("\183\194\75\85\19\13\203",149)});
return  end;

llIIIIl1111.removeById(l11l11l1.id);
pcall(function() 
l1lIllI1l1I:ClosePanel() end) end});


local lIlI11l1II1I1=0;
local l11lIllII=lII1lIlI1lIl1:Button({Name=l11l11l1.name .. (((l11l11l1.place == l1lllIIl1I("\114",75)) and l1lllIIl1I("\23\208\39\103\171\64\247\157\232\74\48\115\32",126)) or l1lllIIl1I("",128)),Action=l1lllIIl1I("\5\136\178\84\88\248",157),Danger=true,Callback=function() 
if (os.clock() - lIlI11l1II1I1) > 4 then 
lIlI11l1II1I1=os.clock();
lIlIlI1lll11I:Notify({Title=l11l11l1.name,Content=l1lllIIl1I("\99\145\127\38\131\73\187\159\253\66\117\97\110\171\210\85\135\247\22\226\63\245\9\106\45\151\214\149\250\53\101\239\100\48\155\137\7\126\146\183\198\113\80\64\0\222\181",126),Type=l1lllIIl1I("\84\83\129\86\170\248\146",160)});
return  end;

llIIIIl1111.removeById(l11l11l1.id) end});

llIIIIl1111.rows[l11l11l1.id]={row=l11I1lIII,name=l11l11l1.name,manage=l11lIllII._frame,flag=ll1I1lIIIllI,stop=function() 
if ll1IllI1 then 
ll1IllI1();
ll1IllI1=nil end end} end;



local function l1l1I1llI(lI11lII11lllI) 
local l11IlllII1I=llIIIIl1111.rows[lI11lII11lllI];
if l11IlllII1I then 
pcall(function() 
ll1l1l1IIllI[l11IlllII1I.flag]:Set(false) end);

l11IlllII1I.stop();
if l11IlllII1I.row._frame then 
l11IlllII1I.row._frame:Destroy() end;

if l11IlllII1I.manage then 
l11IlllII1I.manage:Destroy() end;

if l11IlllII1I.fix then 
l11IlllII1I.fix:Destroy() end;

llIIIIl1111.rows[lI11lII11lllI]=nil end;

llIIIIl1111.err[lI11lII11lllI]=nil end;



llIIIIl1111.err,llIIIIl1111.fixing={},{};
function llIIIIl1111.fix(l1lI11II1l) 
local l1I11lll1I1;
for ll1Il1l1ll,lllIIllII in ipairs(llIIIIl1111.scripts) do 
if lllIIllII.id == l1lI11II1l then 
l1I11lll1I1=lllIIllII end end;


local l1Il1IlI=llIIIIl1111.err[l1lI11II1l];
if (not l1I11lll1I1) or (not l1Il1IlI) then 
return  end;

if lIl1l11IIlIl.running then 
lIlIlI1lll11I:Notify({Title=l1I11lll1I1.name,Content=l1lllIIl1I("\131\39\182\244\106\115\203\89\200\190\143\54\2\85\27\198\243\173\58\68\221\227\3\128\42\9\28\186\175\188\236\24\23\206\19\153\100\119\174\126\175\208",140)});
return  end;

llIIIIl1111.fixing[l1lI11II1l]=true;
pcall(function() 
ll1l1l1IIllI[l1lllIIl1I("\216\126\118\51\11\229",134) .. l1lI11II1l]:Set(false) end);

pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,l1lllIIl1I("\100\98\188\133\148\28\70\202\227\60\246\10\32\91\243",233) .. (l1I11lll1I1.name .. (l1lllIIl1I("\117\126\143\239\19\236\85\104\6\172\144\128\222\3\175\51\231\148\119\95\132\28\162\152\139\56\55\48\17",30) .. (l1Il1IlI.n .. (l1lllIIl1I("\233\52\20\193",77) .. (lII1l1ll1ll(l1Il1IlI.msg,600) .. (l1lllIIl1I("\227\248\52\240\170\103\133\169\94\64\134\58\192\166\140\21\89\80\69\139\127\178\41\30\204\192\83\213\34\98\22\163\233\224\213\27\15\196\164\152\118\34\175\65\189\131\246\123\59\97\97\161\200\25\155\216\235\247\115\255\2\27\112\139\196\149\228\126\103\230\93\121\211\151\83\108\146\178\192\95\3\68\14\198\250\116\240\140\19\19\199\16\240\121\71\238\228\187\137\91\28\199\124\85\167\170\35\142\122\72\33\55\57\45\35\253\143\18\152\184\99\61\225\120\208\211\180\25\10\92\130\109\44\181\2\44\199\209\67\170\86\96\10\137\156\132\202\27\186\36\168\133\77\85\221",120) .. (l1lllIIl1I("\41\225\188\248\169\35\79\151\7\116\154\101\163\60\147\162\252\23\67\25\97\191\239\43\244\255\11\3\135\251\30\46\65\167\199\149\135\117\119\238\102\0\247\133\95\147\117\94\153\99\96\35\13\147\199\75\131\216\42\40\167\15\246\214\165\71\248\161\162\111\36\153\18\52\203\185\121\252\80\99\45\159\197\196\49\255\235\24\150\157\106\6\137\45\218\255\201\101",54) .. (l1I11lll1I1.name .. (l1lllIIl1I("\188\69\0\120\149\213\147\239\52\104\230\76\50\132\148\15\46\161\172\194\107\23\18\10\196\245\53\244\199\125\25\223\94\234\58\82\181\235\191\145\93\73\146\97\83\185\224\118\143\102\4\48\151\120\40\40\166\243\54\150\166\88\106\155",19) .. lII1l1ll1ll(l1I11lll1I1.code,9000))))))))))) end;



function llIIIIl1111.onErr(ll1lI1II1l1I1,lIIIll1I) 
local l1IIll1l1l=llIIIIl1111.rows[ll1lI1II1l1I1];
if not l1IIll1l1l then 
return  end;

local l1IlI11IlI=llIIIIl1111.err[ll1lI1II1l1I1] or {n=0};
llIIIIl1111.err[ll1lI1II1l1I1]=l1IlI11IlI;
l1IlI11IlI.n,l1IlI11IlI.msg,l1IlI11IlI.at=l1IlI11IlI.n + 1,lIIIll1I,os.clock();
if l1IlI11IlI.n > 1 then 
return  end;

local l11IllIllll1=l1IIll1l1l.name or l1lllIIl1I("\30\56\71\67\131\201",215);
if not l1IIll1l1l.fix then 
local l11II1l1=lII1lIlI1lIl1:Button({Name=l1lllIIl1I("\161\118\251\132",188) .. l11IllIllll1,Action=l1lllIIl1I("\217\45\215",194),Callback=function() 
llIIIIl1111.fix(ll1lI1II1l1I1) end});

l1IIll1l1l.fix=l11II1l1._frame end;

if ((lllI1ll1I1.aiAutoFix and (not llIIIIl1111.fixing[ll1lI1II1l1I1])) and (not lIl1l11IIlIl.running)) and (not llIIIIl1111.auto) then 
lIlIlI1lll11I:Notify({Title=l11IllIllll1 .. l1lllIIl1I("\247\178\93\73\140\41",158),Content=l1lllIIl1I("\223\198\88\179\192\149\229\95\4\207\21\93\179\179\101\183\59\87\57\195\127\35\34\168",244),Type=l1lllIIl1I("\222\102\71\14\0\196\252",150)});
llIIIIl1111.fix(ll1lI1II1l1I1) else 

lIlIlI1lll11I:Notify({Title=l11IllIllll1 .. l1lllIIl1I("\201\37\7\79\66\143",214),Content=lII1l1ll1ll(lIIIll1I,90) .. l1lllIIl1I("\52\245\47\201\232\218\120\3\6\122\182\181\55\181\219\16\68\214\17\11\49\91\245\192\194\213\4\35\240\125",129),Type=l1lllIIl1I("\166\60\28\207\213\3\221",13)}) end end;


llIIIIl1111.logConn=llII111lIlIIl.MessageOut:Connect(function(l1l1l1Ill1I1,llIlI1III1lII) 
if llIlI1III1lII == Enum.MessageType.MessageError then 
local l1I1lIlIllI1l=string.match(tostring(l1l1l1Ill1I1),l1lllIIl1I("\202\231\174\16\19\99\13\51\51\228\122",212));
if l1I1lIlIllI1l and llIIIIl1111.rows[l1I1lIlIllI1l] then 
llIIIIl1111.onErr(l1I1lIlIllI1l,tostring(l1l1l1Ill1I1)) end end end);



lIlIlI1lll11I:OnUnload(function() 
llIIIIl1111.logConn:Disconnect();

for lIII1l111,l1I111IllI in pairs(llIIIIl1111.rows) do 
pcall(l1I111IllI.stop) end end);


lII1lIlI1lIl1:Toggle({Name=l1lllIIl1I("\255\126\125\112\27\200\132\0\146\222\111\53\240\5\227\217\161\2\230\224\171\115\91\146\19\51\218\186\113",134),Flag=l1lllIIl1I("\131\130\101\16\237\106\96\176\140",41),Default=false});
local function lIIl11III(l1I1IIIIIlll1,ll11Il1IIIl1,ll1I1llll,llIIIIll) 
l1I1IIIIIlll1=l1Il1l11l(l1I1IIIIIlll1);
ll1I1llll=tostring(ll1I1llll or l1lllIIl1I("",243));
if ((# l1I1IIIIIlll1) < 2) or ((# l1I1IIIIIlll1) > 40) then 
return nil,l1lllIIl1I("\211\222\147\130\112\124\248\98\94\197\154\76\214\207\252\219\98\47\90\71\128\130\117\224\200\52\43\205\3\255\223",39) end;

if ((# ll1I1llll) < 10) or ((# ll1I1llll) > 30000) then 
return nil,l1lllIIl1I("\126\112\58\34\144\152\30\209\175\40\40\253\47\189\211\189\77\27\161\184\32\45\146\15\61",135) end;

local ll1lII111I11,lI11Il1lI=lIIl1II1lI(ll1I1llll);
if not ll1lII111I11 then 
return nil,l1lllIIl1I("\143\154\216\210\227\180\41\235\202\70\87\141\83\157\232\128\56\44\70\82\147\129",103) .. lI11Il1lI end;

local l111Il1lIlIIl,l1I1IlI1Il=loadstring(l1lllIIl1I("\71\97\62\146\141\156\214\226\184\63\163\177\79\22\203\95\213\205\153\44\1\0\21\141\194\186\51\68\166\170\85\142\101\85\93",84) .. ll1I1llll);
if not l111Il1lIlIIl then 
return nil,l1lllIIl1I("\110\96\10\18\128\133\114\228\201\117\38\214\18\173\207\80\240\239\183\171\85\75\205",151) .. tostring(l1I1IlI1Il) end;

local lIIlll1lIl1=(llIIIIll and l1lllIIl1I("\237",156)) or llIIIIl1111.gameKey;
local lIl1lIll1I;
for l111lI11lII1,lIlIl1I1lI1 in ipairs(llIIIIl1111.scripts) do 
if (lIlIl1I1lI1.name == l1I1IIIIIlll1) and ((lIlIl1I1lI1.place == lIIlll1lIl1) or ((lIIlll1lIl1 == llIIIIl1111.gameKey) and (lIlIl1I1lI1.place == tostring(game.PlaceId)))) then 
lIlIl1I1lI1.place=lIIlll1lIl1;
lIl1lIll1I=lIlIl1I1lI1 end end;


if lIl1lIll1I then 
l1l1I1llI(lIl1lIll1I.id);
lIl1lIll1I.about,lIl1lIll1I.code=l1Il1l11l(ll11Il1IIIl1),ll1I1llll else 

lIl1lIll1I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1I1IIIIIlll1,about=l1Il1l11l(ll11Il1IIIl1),code=ll1I1llll,place=lIIlll1lIl1};
table.insert(llIIIIl1111.scripts,lIl1lIll1I) end;

ll11l111I();
l1llll1ll1II(lIl1lIll1I);
task.spawn(lII11llIl11I,{op=l1lllIIl1I("\148\124\241\205\43\62\228\16\254\218",188),script=lIl1lIll1I});
return lIl1lIll1I end;



llIIIIl1111.proofs={};
local function llIIIIIlII(l1lIl1llll) 
local lIII11III={};
for ll11llIl,llIllI1III1Il in pairs(lIl1l11IIlIl.statsNow()) do 
lIII11III[l1lllIIl1I("\168\138\236\87\113",164) .. ll11llIl]=llIllI1III1Il end;

for lIlI1lI1I,lIIl1l1I in pairs(l1l1I11l:GetAttributes()) do 
if ((type(lIIl1l1I) == l1lllIIl1I("\176\80\89\53\144\149",83)) or (type(lIIl1l1I) == l1lllIIl1I("\49\63\246\172\23\130",137))) or (type(lIIl1l1I) == l1lllIIl1I("\253\43\192\238\132\30\19",194)) then 
lIII11III[l1lllIIl1I("\248\67\81\2\57",166) .. lIlI1lI1I]=lIIl1l1I end end;


local l11ll1ll=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\96\74\135\206\169\36\5\242",233));
lIII11III[l1lllIIl1I("\134\244\59\121\250\53\127\135\196\71\147\154\179\219\96\80\9",57)]=(l11ll1ll and (# l11ll1ll:GetChildren())) or 0;
local lIlII11III1lI=l1l1I11l.Character;
local lI11IllIlI,lIIII1IIl=lIlII11III1lI and lIlII11III1lI:FindFirstChild(l1lllIIl1I("\79\85\178\151\89\147\110\78\235\120\106\36\41\219\153\31",78)),lIlII11III1lI and lIlII11III1lI:FindFirstChildOfClass(l1lllIIl1I("\74\126\169\228\87\202\239\29",201));
if lIIII1IIl then 
lIII11III[l1lllIIl1I("\201\168\159\125\120\149",125)]=math.floor(lIIII1IIl.Health) end;

lIII11III._pos=(lI11IllIlI and lI11IllIlI.Position) or nil;
if l1lIl1llll then 
local ll1111III1lI1,lIII1lI1l=pcall(l1lIl1llll);
if ll1111III1lI1 then 
if type(lIII1lI1l) == l1lllIIl1I("\213\243\177\63\186",122) then 
for l1lll1lIll1I,l11I11lI in pairs(lIII1lI1l) do 
lIII11III[l1lllIIl1I("\20\178\164\227\204\8\78\139",70) .. tostring(l1lll1lIll1I)]=l11I11lI end else 


lIII11III[l1lllIIl1I("\7\192\217\26\195\79\121",31)]=lIII1lI1l end else 


lIII11III[l1lllIIl1I("\96\106\15\4\213\147\120\161\223\39\58\214\20",151)]=tostring(lIII1lI1l) end end;


return lIII11III end;

function lIlIl1lIl1.verify(lI1111IIIlIll) 
local l1IIlIIll=tostring(lI1111IIIlIll.code or l1lllIIl1I("",157));
if (l1IIlIIll == l1lllIIl1I("",211)) and lI1111IIIlIll.name then 
for lI1ll1II1l,lI1IlIll1Il1 in ipairs(llIIIIl1111.scripts) do 
if llII1lll1I1II(lI1IlIll1Il1.name) == llII1lll1I1II(lI1111IIIlIll.name) then 
l1IIlIIll=lI1IlIll1Il1.code end end end;



if l1IIlIIll == l1lllIIl1I("",35) then 
return {error=l1lllIIl1I("\29\252\254\28\134\46\3\27\184\255\241\245\80\69\197\84\42\107\121\164\115\253\147\233\13\78\46\100\161\247\88\197\186\6\31\48\242\14\36",15)} end;

local lIlIlI11II11,lI11ll1I=lIIl1II1lI(l1IIlIIll);
if not lIlIlI11II11 then 
return {error=l1lllIIl1I("\10\76\195\188\129\104\100\251\14\182\139\227\64\119\114\96\189\218\93\220\241\93",107) .. lI11ll1I} end;

if lIl1l11IIlIl.noCode then 
return {error=l1lllIIl1I("\116\154\200\169\99\159\161\246\78\76\23\8\190\177\121\254\138\23\13\199\86\30\41\92\249\224\131\215\67\14\249\100\26\188\166\25\146\101\69\204\61\117\49\37",111)} end;

local llIIlIl11lIl1=lllI1ll1I1.aiApprove or l1lllIIl1I("\150\234\238\43\31\199\94\126\35\120\188\122",72);
if (llIIlIl11lIl1 == l1lllIIl1I("\146\166\74\84\158\108\212\245\141\34",158)) or ((llIIlIl11lIl1 == l1lllIIl1I("\114\81\29\2\240\225\104\227\138\15\23\203",167)) and (not lIl1l11IIlIl.jobApproved)) then 
if not l1l1lIlI(l1IIlIIll,l1lllIIl1I("\157\2\230\180\233\126\19\146\20\96\217\185\101\252\70\42\63\146\146\144\42\255\168\36\185\180\92\6\147\35\151\234\155\40\3\69\9\131\47\251\48\15\237\221\4\131",246)) then 
return {error=l1lllIIl1I("\185\167\203\151\15\86\51\164\136\53\123\146\79\189\156\154\57\127\106\111\149\145\89\212\249\241",87)} end;

lIl1l11IIlIl.jobApproved=true end;

local lIll11l1lIII1;
if lI1111IIIlIll.measure and (lI1111IIIlIll.measure ~= l1lllIIl1I("",185)) then 
lIll11l1lIII1=loadstring(l1lllIIl1I("\0\126\160\224\123\251\182",185) .. lI1111IIIlIll.measure) or loadstring(lI1111IIIlIll.measure) end;

local lll1I1III=math.clamp(tonumber(lI1111IIIlIll.seconds) or 12,3,60);

llI11lI1ll1(true,l1lllIIl1I("\73\132\128\244\93\78\24\120\248\253\109\204\178\10\1\204\235\85\34\72\247\151\135\207\69\118\248\124\76\169\222\31\208",147));
local lI1l1lI11=llIIIIIlII(lIll11l1lIII1);
local lll1I1Il=os.clock();
task.wait(math.min(4,lll1I1III));
local llIIIlIlI1Ill=llIIIIIlII(lIll11l1lIII1);
local lIlIl1lI1Il=math.max(0.5,os.clock() - lll1I1Il);
local l1111I1IIIll1={};
for lIlIIlIIl,l1lIIlIl1 in pairs(llIIIlIlI1Ill) do 
local lI111IIl1I=lI1l1lI11[lIlIIlIIl];
if (lIlIIlIIl ~= l1lllIIl1I("\62\162\252\96",186)) and (lI111IIl1I ~= l1lIIlIl1) then 
l1111I1IIIll1[lIlIIlIIl]=(((type(l1lIIlIl1) == l1lllIIl1I("\197\251\176\17\4\78",212)) and (type(lI111IIl1I) == l1lllIIl1I("\80\176\249\149\48\53",179))) and ((l1lIIlIl1 - lI111IIl1I) / lIlIl1lI1Il)) or true end end;


local lI11I1I1l1={id=l1lllIIl1I("\161\47\1\206\218",13) .. tostring(math.floor(os.clock() * 1000)),name=l1lllIIl1I("\61\29\161\184\102\97\137\4\41\193",247),code=l1IIlIIll};
local l1111l1I11I={};
local lI1l11I1=llIIIIl1111.onErr;
llIIIIl1111.onErr=function(lI11Illl,lllI11ll1I1) 
if lI11Illl == lI11I1I1l1.id then 
table.insert(l1111l1I11I,lII1l1ll1ll(lllI11ll1I1,300)) else 

lI1l11I1(lI11Illl,lllI11ll1I1) end end;


local l11IlII111lII=l1ll1II1ll1(lI11I1I1l1);
local llIl1l11l1=os.clock();
llI11lI1ll1(true,l1lllIIl1I("\182\142\87\17\240\107\65\249\146\90\144\41",41) .. (lll1I1III .. l1lllIIl1I("\39\204\13\42\213",92)));
while ((l11IlII111lII and ((os.clock() - llIl1l11l1) < lll1I1III)) and (not lIl1l11IIlIl.stopped)) and ((# l1111l1I11I) == 0) do 
task.wait(0.25) end;

if l11IlII111lII then 
l11IlII111lII() end;

llIIIIl1111.onErr=lI1l11I1;
task.wait(0.3);
local lIll1l1II1I=llIIIIIlII(lIll11l1lIII1);
local l11IlIlI={};
local ll11lll1l1l=math.max(0.5,os.clock() - llIl1l11l1);
for lII1I1I1III,l11II1lll11 in pairs(lIll1l1II1I) do 
local lllIllll=llIIIlIlI1Ill[lII1I1I1III];
local lIIll111=false;
if ((lII1I1I1III ~= l1lllIIl1I("\183\41\186\42",251)) and (lllIllll ~= l11II1lll11)) and (l1111I1IIIll1[lII1I1I1III] ~= nil) then 

if ((type(l1111I1IIIll1[lII1I1I1III]) == l1lllIIl1I("\202\16\223\91\125\25",49)) and (type(l11II1lll11) == l1lllIIl1I("\87\226\232\178\156\72",6))) and (type(lllIllll) == l1lllIIl1I("\38\76\216\91\103\143",91)) then 
local lI1ll11Ill1II=(l11II1lll11 - lllIllll) / ll11lll1l1l;
lIIll111=math.abs(lI1ll11Ill1II - l1111I1IIIll1[lII1I1I1III]) <= math.max(0.5,math.abs(l1111I1IIIll1[lII1I1I1III]) * 0.5) else 

lIIll111=true end end;


if ((lII1I1I1III ~= l1lllIIl1I("\212\222\82\224",244)) and (lllIllll ~= l11II1lll11)) and (not lIIll111) then 
if (type(l11II1lll11) == l1lllIIl1I("\207\184\147\115\105\143",125)) and (type(lllIllll) == l1lllIIl1I("\176\80\89\53\144\149",83)) then 
table.insert(l11IlIlI,string.format(l1lllIIl1I("\212\81\67\198\124\24\250\240\31\193\124\2\105\58\54\63\104",42),lII1I1I1III,tostring(lllIllll),tostring(l11II1lll11),l11II1lll11 - lllIllll)) else 

table.insert(l11IlIlI,lII1I1I1III .. (l1lllIIl1I("\113\78",52) .. (tostring(lllIllll) .. (l1lllIIl1I("\64\46\231\251",53) .. tostring(l11II1lll11))))) end end end;



local ll1lII1l11ll1=((llIIIlIlI1Ill._pos and lIll1l1II1I._pos) and math.floor((lIll1l1II1I._pos - llIIIlIlI1Ill._pos).Magnitude)) or 0;
if ll1lII1l11ll1 > 5 then 
table.insert(l11IlIlI,l1lllIIl1I("\60\178\152\68\88\205",141) .. (ll1lII1l11ll1 .. l1lllIIl1I("\43\93\201\102\101\47",116))) end;

local lllllIllI1;
if not l11IlII111lII then 
lllllIllI1=l1lllIIl1I("\156\75\171\135\161\59\52\124\33\156\220\71\159\235\232\243\63\253\51\23",162) elseif (# l1111l1I11I) > 0 then 

lllllIllI1=l1lllIIl1I("\234\38\45\29\99\175\250\128\152\78\6\195\125\77\185\160\86\138\104",242) elseif (# l11IlIlI) > 0 then 

lllllIllI1=l1lllIIl1I("\141\122\122\146\67\169\214\223",143) .. table.concat(l11IlIlI,l1lllIIl1I("\93\130",170)) else 

lllllIllI1=l1lllIIl1I("\156\244\116\120\236\116\101\156\150\68\144\149\189\139\98\91\3\5\195\128",57) end;

llIIIIl1111.proofs[l1IIlIIll]={verdict=lllllIllI1,ok=((l11IlII111lII ~= nil) and ((# l1111l1I11I) == 0)) and ((# l11IlIlI) > 0),clean=(l11IlII111lII ~= nil) and ((# l1111l1I11I) == 0)};
l1IlIlI11I(l1lllIIl1I("\154\55\55\230\48\167\156",191) .. lII1l1ll1ll(lllllIllI1,120));
return {seconds=math.floor(os.clock() - llIl1l11l1),verdict=lllllIllI1,changes=l11IlIlI,errors=l1111l1I11I,note=(((# l11IlIlI) == 0) and l1lllIIl1I("\249\31\251\238\46\194\48\90\106\207\180\238\238\47\95\149\7\73\153\54\163\116\130\234\252\81\67\21\122\174\171\98\228\176\14\70\201\249\26\56\76\245\149\143\135\10\104\248\117\69\186\152\27\220\119\75\202\100\37\61\28\219\152\30\133\213\111\110\230\76\219\207\168\71\240\184\185\120\30\136\20\41\208\184\55\174\66\126\44\133\139\217\55\253\235\34\163\249\15\71\137\40\151\238\140\52\1\0\72\141\58\178\41\78",254)) or nil} end;

function lIlIl1lIl1.make_button(ll1l1lllI1II) 
local lIllI1IIlI1=tostring(ll1l1lllI1II.code or l1lllIIl1I("",16));

local l1lI1IIl=ll1l1lllI1II.visual == true;
local ll11IIl11Il=llIIIIl1111.proofs[lIllI1IIlI1];
if (not ll11IIl11Il) and (not l1lI1IIl) then 
local lllI11l1ll=lIlIl1lIl1.verify({code=lIllI1IIlI1,seconds=ll1l1lllI1II.seconds or 12,measure=ll1l1lllI1II.measure});
if lllI11l1ll.error then 
return {error=l1lllIIl1I("\174\87\91\56\147\199\194\58\235\189\101\135\189\89\0\147\59\219\190\199",83) .. lllI11l1ll.error} end;

ll11IIl11Il=llIIIIl1111.proofs[lIllI1IIlI1] end;

if ll11IIl11Il and (not ll11IIl11Il.clean) then 
lIl1l11IIlIl.outcome(false,l1lllIIl1I("\46\32\74\82",215));
return {error=l1lllIIl1I("\150\198\81\105\1\236\246\36\202\111\68\115\205\178\166\255\58\86\218\95\34\137\117\162\106\197\146\246\92\75\19\123\248\161",235) .. (ll11IIl11Il.verdict .. l1lllIIl1I("\230\58\255\180\248\87\13\97\101\226\226\109\203\184\3\28\38\164\14\37\64\214\211\214",146))} end;

if (ll11IIl11Il and (not ll11IIl11Il.ok)) and (not l1lI1IIl) then 
lIl1l11IIlIl.outcome(false,l1lllIIl1I("\162\2\58\212",29));
return {error=l1lllIIl1I("\103\200\161\160\250\43\77\222\67\58\223\98\191\121\199\186\235\88\74\22\57\174\238\120\227\176\2\3\198\255\2\40\76\227\149\142\134\10\120\243\102\78\184\147\23\212",54) .. (ll11IIl11Il.verdict .. l1lllIIl1I("\166\122\191\244\184\23\77\161\165\46\99\164\6\46\210\142\114\161\78\113\20\141\152\152\137\243\243\31\170\137\7\91\151\68\205\247\130\60\36\71\95\194\209\70\59\13\229\224\22\202\40\66\117\183\184\184\239\7\94\209\90\122\39\106\167\117\171\210\226\71\66\125\125\166\163\96\199\249\25\9\58\173\67\98\78\205\157\139\132\38\51\229\118\91\146\159\67\201\139\160\196\106\45\1\23\130\138\23\175\215\57\34\198\68\236\202\160\241\250\189\178\18\4\155\30\60\231\167\96\161\63\65\52\138\205\103\113\240\182\45\156\248\88\64\252\33\129",210))} end;

local llI11llI1II,llIl11IIl11Il=lIIl11III(ll1l1lllI1II.name,ll1l1lllI1II.about,lIllI1IIlI1,ll1l1lllI1II.all_games == true);
if not llI11llI1II then 
return {error=llIl11IIl11Il} end;

llI11llI1II.proof=(ll11IIl11Il and ll11IIl11Il.verdict) or l1lllIIl1I("\219\198\253\226\33\109\157\85\117\154\132\249\46\131\163\191\78\75\31\19\163\177\121\254\138\8\29\200\5\8\46\74\164",55);
ll11l111I();
if (ll11IIl11Il and ll11IIl11Il.ok) and lIl1l11IIlIl.addLesson then 
lIl1l11IIlIl.addLesson(l1lllIIl1I("\180\183\86\34\244\52\135\168",174) .. (llI11llI1II.name .. (l1lllIIl1I("\155\55\114\63\11\209\152\75\223\192\61\41\232\10\173\154",134) .. (string.sub(tostring(ll11IIl11Il.verdict),1,120) .. l1lllIIl1I("\240",230)))),l1lllIIl1I("\173\155\255\74\55\101\112\162",164));
lIl1l11IIlIl.outcome(true,l1lllIIl1I("\240\237\39\205",16)) end;

l1IlIlI11I(l1lllIIl1I("\135\2\226\224\186\125\18\143\4\40\133\246",246) .. (llI11llI1II.name .. (l1lllIIl1I("\184\225\2\136\191\72\0\149\47\215\164\217\101\58\71\75\141\121\183\32\66\220\249\88\158\101\214\192\245\231",139) .. lII1l1ll1ll(llI11llI1II.proof,80))));
return {ok=true,proof=llI11llI1II.proof,where=l1lllIIl1I("\230\172\147\116\44\137\75\179\192\189\121\22\123\103\169\157\83\196\174\192\213\109\178\18\17\101\204\207\170\245\51\127\161\89\118\152\159\253\109\144\173\198\21\27\25\12\193\248\98\189\204\0\31\198\90\224\54\71\236\249\202\146\28\31\132\103\81\184\162\20",125),note=l1lllIIl1I("\243\87\198\164\20\29\53\229\25\110\105\198\211\146\150\118\126\251\51\123\133\218\92\153\143\182\141\119\89\9\85\213\144\118\247\199\51\113\155\9\255\142\78\231\224\174\177\69\87\128\21\82",220)} end;

function lIlIl1lIl1.list_buttons() 
local l111II1l11I={};
for l111lIl1,l11lll111l in ipairs(llIIIIl1111.scripts) do 
table.insert(l111II1l11I,{name=l11lll111l.name,about=l11lll111l.about,where=((l11lll111l.place == l1lllIIl1I("\177",228)) and l1lllIIl1I("\10\34\113\147\198\157\136\51\100",20)) or l1lllIIl1I("\46\221\193\106\230\74\109\50\152",47),code=lII1l1ll1ll(l11lll111l.code,1500)}) end;

return {buttons=l111II1l11I} end;

function llIIIIl1111.removeById(lI1I111IIl1) 
task.spawn(lII11llIl11I,{op=l1lllIIl1I("\87\134\64\208\232\159\30\23\71\71",177),id=lI1I111IIl1});
l1l1I1llI(lI1I111IIl1);
for llIlIII1,lIlIlllIlIll in ipairs(llIIIIl1111.scripts) do 
if lIlIlllIlIll.id == lI1I111IIl1 then 
table.remove(llIIIIl1111.scripts,llIlIII1);
break end end;


ll11l111I() end;

function lIlIl1lIl1.remove_button(ll1II1I1) 
for llIII1I11l1,lII11Il11l1I in ipairs(llIIIIl1111.scripts) do 
if llII1lll1I1II(lII11Il11l1I.name) == llII1lll1I1II(ll1II1I1.name) then 
llIIIIl1111.removeById(lII11Il11l1I.id);
return {removed=lII11Il11l1I.name} end end;


return {error=l1lllIIl1I("\199\104\21\2\28\222\239\116\233\128\40\31\195\20\167\222\81\246\241\240\151\91\6\142",150)} end;

for lIIll11l1l,l1Il1I1Il1l in ipairs(ll1llIll11IlI()) do 
if ((((type(l1Il1I1Il1l) == l1lllIIl1I("\176\100\176\117\93",81)) and l1Il1I1Il1l.id) and l1Il1I1Il1l.name) and l1Il1I1Il1l.code) and ll111lI1lIl1(l1Il1I1Il1l) then 
table.insert(llIIIIl1111.scripts,l1Il1I1Il1l) end end;



do 
local l1IlI11llllI=ll1llIll11IlI();
llIIIIl1111.others={};
for lIlIl11llI,lIIl1111lll in ipairs(l1IlI11llllI) do 
if (type(lIIl1111lll) == l1lllIIl1I("\45\150\135\220\60",102)) and (not ll111lI1lIl1(lIIl1111lll)) then 
table.insert(llIIIIl1111.others,lIIl1111lll) end end;


ll11l111I=function() 
local ll1II11l1={};
for llIlIIIl,lI11I111ll in ipairs(llIIIIl1111.others) do 
table.insert(ll1II11l1,lI11I111ll) end;

for l11IIIlIl1,l1Ill1lllI1lI in ipairs(llIIIIl1111.scripts) do 
table.insert(ll1II11l1,l1Ill1lllI1lI) end;

pcall(function() 
if writefile then 
writefile(llIlI1III1,l1III1llI1Il1(ll1II11l1)) end end) end end;




for lIlI1I1I,llI1IlIII1II1 in ipairs(llIIIIl1111.scripts) do 
if (llI1IlIII1II1.place == tostring(game.PlaceId)) and (llI1IlIII1II1.place ~= llIIIIl1111.gameKey) then 
llI1IlIII1II1.place=llIIIIl1111.gameKey end;

l1llll1ll1II(llI1IlIII1II1) end;

ll11l111I();


llIIIIl1111.cloud=lII1lIlI1lIl1:Label(l1lllIIl1I("\121\185\167\76\130\45\78\222\126\116\43\55\138\209\14\153\175\38\51\224\56\250\146\225\67",79));
function llIIIIl1111.sync() 
local l1IlIII111111=lII11llIl11I({op=l1lllIIl1I("\212\188\49\13\235\254\36\204\34\29\9",252)});
if (type(l1IlIII111111) ~= l1lllIIl1I("\92\120\247\117\71",59)) or (type(l1IlIII111111.scripts) ~= l1lllIIl1I("\55\51\241\52\198",192)) then 
llIIIIl1111.cloud:Set(l1lllIIl1I("\228\236\16\227\51\188\5\43\122\220\208\128\163\122\100\237\113\124\134\136\66\44\223",238) .. (tostring((l1IlIII111111 and l1IlIII111111.error) or l1lllIIl1I("\122\186\34\136\166\232\70\70\0",129)) .. l1lllIIl1I("\112\217\197\227\56\236\174\47\247\191\65\6\147\36\222\233\201\55\29\79\71\143\117",102)));
return  end;

local ll11I1l1ll,l1l1I1I1l={},{};
for ll1llllI1,lI1l1l11 in ipairs(l1IlIII111111.deleted or {}) do 
ll11I1l1ll[tostring(lI1l1l11)]=true end;

for llI111llIIII,lIlI1I1III in ipairs({llIIIIl1111.scripts,llIIIIl1111.others}) do 
for l11lllIII=# lIlI1I1III,1,- 1 do 
local ll1lIII1l111=lIlI1I1III[l11lllIII];
if ll11I1l1ll[ll1lIII1l111.id] then 
if lIlI1I1III == llIIIIl1111.scripts then 
l1l1I1llI(ll1lIII1l111.id) end;

table.remove(lIlI1I1III,l11lllIII) else 

l1l1I1I1l[ll1lIII1l111.id]=true end end end;



local llI1lI1llIl1I,lI1lIlI11={},0;
for lllIll11l11I1,ll111lI11111I in ipairs(l1IlIII111111.scripts) do 
if (((type(ll111lI11111I) == l1lllIIl1I("\179\129\125\90\146",142)) and ll111lI11111I.id) and ll111lI11111I.name) and ll111lI11111I.code then 
llI1lI1llIl1I[ll111lI11111I.id]=true;
if not l1l1I1I1l[ll111lI11111I.id] then 
lI1lIlI11=lI1lIlI11 + 1;
if ll111lI1lIl1(ll111lI11111I) then 
table.insert(llIIIIl1111.scripts,ll111lI11111I);
l1llll1ll1II(ll111lI11111I) else 

table.insert(llIIIIl1111.others,ll111lI11111I) end end end end;




local l11IlIIl=0;
for lIlIl1lII,lI11lll111ll1 in ipairs({llIIIIl1111.scripts,llIIIIl1111.others}) do 
for lI1lIlIllIII,ll1ll1I1I in ipairs(lI11lll111ll1) do 
if not llI1lI1llIl1I[ll1ll1I1I.id] then 
l11IlIIl=l11IlIIl + 1;
lII11llIl11I({op=l1lllIIl1I("\105\150\154\176\118\153\147\239\72\75",111),script=ll1ll1I1I}) end end end;



ll11l111I();
llIIIIl1111.cloud:Set(l1lllIIl1I("\99\47\118\110\62\99\238\156\18\150\187\49\102\173\53\207\144\243\171\220\234\243",117) .. (((# llIIIIl1111.scripts) + (# llIIIIl1111.others)) .. (l1lllIIl1I("\113\174\143\87\89\137",141) .. ((((lI1lIlI11 > 0) and (l1lllIIl1I("\180\233",139) .. (lI1lIlI11 .. l1lllIIl1I("\97\208\129\28\138\175\47\42\175\54\254\209\186",154)))) or l1lllIIl1I("",150)) .. (((l11IlIIl > 0) and (l1lllIIl1I("\230\101",191) .. (l11IlIIl .. l1lllIIl1I("\183\122\227\248\4\27\207\21\31",204)))) or l1lllIIl1I("",33)))))) end;

task.delay(4,function() 
pcall(llIIIIl1111.sync) end);



llIIIIl1111.verFile=l1lllIIl1I("\134\214\86\205\247\15\254\52\177\2\21\122\208\209\147\237\119",219) .. (tostring(game.GameId) .. l1lllIIl1I("\7\237\198\143\135",22));
function llIIIIl1111.remoteList() 
local lllII1II={};
for llII1I1l1ll1,l11lllIl in ipairs(l1l1II1I:GetDescendants()) do 
if ((l11lllIl:IsA(l1lllIIl1I("\8\208\197\118\178\72\73\41\152\145\202",47)) or l11lllIl:IsA(l1lllIIl1I("\111\90\19\8\164\244\75\228\196\6\12\192\25\19",167))) or l11lllIl:IsA(l1lllIIl1I("\34\94\189\163\107\133\118\88\37\130\71\37\36\229\143\30\162\182\90\56\227",62))) and ((# lllII1II) < 1500) then 
local l111IlI1=l11lllIl.Name;

if not ((((# l111IlI1) >= 16) and (not l111IlI1:find(l1lllIIl1I("\148\78",109)))) and l111IlI1:find(l1lllIIl1I("\21\55",101))) then 
table.insert(lllII1II,l11lllIl:GetFullName()) end end end;



table.sort(lllII1II);
return lllII1II end;

function llIIIIl1111.checkUpdate(lI1IlIll1lIlI) 
if lIl1l11IIlIl.running then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\93\9\145\24\54\216\240\114\182\64\87\60",27),Content=l1lllIIl1I("\164\251\76\11\75\90\252\228\114\141\252\4\31\36\164\81\20\81\192\155\155\132\77\116\255\61\71\143\220\76\218\108\191\222\108\101\30\93",165)});
return  end;

local l1ll1lI1IIIl1={};
for l1II111Ill1I,l1lI1lI11Il in ipairs(llIIIIl1111.scripts) do 
table.insert(l1ll1lI1IIIl1,l1lI1lI11Il.name) end;

if (# l1ll1lI1IIIl1) == 0 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\2\191\55\53\223\223\75\211\83\123\14\168",12),Content=l1lllIIl1I("\129\230\112\137\250\12\22\196\174\27\43\7\196\254\198\156\95\112\225\122\74\184\131\17\151\107\244\195\125\110\37\95\223\136\8\236\146\52\37\245\64",203)});
return  end;

local lllI11l1l=llIIIIl1111.update;
local l11Il11Il;
if lllI11l1l then 
l11Il11Il=l1lllIIl1I("\182\99\46\166\47\109\135\138\126\176\74\2\2\87\88\27\10\156\211\39\151\161\52\126\232\53\242\215\241\26\29\172\176\118\38\167\79\112\193\203\109\183\70\109\15\223",42) .. (tostring(lllI11l1l.from) .. (l1lllIIl1I("\121\41\51\238",200) .. (tostring(lllI11l1l.to) .. (l1lllIIl1I("\22\202\5\112\36\114\114\44\36\193\211\1\154\165\40\40\234\48\165\146",98) .. (((((# lllI11l1l.removed) > 0) and lII1l1ll1ll(table.concat(lllI11l1l.removed,l1lllIIl1I("\33\47",151)),1500)) or l1lllIIl1I("\93\77\141\45",176)) .. (l1lllIIl1I("\75\224\150\30\144\188\34\45\175\53\251\214\180\11\87\232",154) .. (((((# lllI11l1l.added) > 0) and lII1l1ll1ll(table.concat(lllI11l1l.added,l1lllIIl1I("\246\21",175)),1500)) or l1lllIIl1I("\191\109\45\166",10)) .. ((((# lllI11l1l.affected) > 0) and (l1lllIIl1I("\11\161\196\90\203\235\239\251\60\180\40\26\126\220\200\168\242\45\103\230\15\118\150\131\186\119\207\163\129\77\88\21\14\164\246\119\191\218\2\19\192\0\26\104\17",218) .. table.concat(lllI11l1l.affected,l1lllIIl1I("\232\37",81)))) or l1lllIIl1I("",233))))))))) else 



l11Il11Il=l1lllIIl1I("\83\52\176\175\249\235\76\158\25\152\173\106\28\197\91\178\251\150\45\107\72\74\220\192\68",85) .. (((lI1IlIll1lIlI and l1lllIIl1I("",122)) or l1lllIIl1I("\119\94\99\204\241\249\229\34\102\203\70\36\136\143\190\110",36)) .. l1lllIIl1I("\99\235",63)) end;

pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,l11Il11Il .. (l1lllIIl1I("\16\184\145\249\117\154\165\235\94\87\27\20\240\248\99\177\222\13\17\218\86\26\61\66\232\181\206",111) .. (table.concat(l1ll1lI1IIIl1,l1lllIIl1I("\210\37",115)) .. l1lllIIl1I("\131\97\58\114\41\175\218\88\207\160\16\248\50\188\79\38\112\196\209\175\251\47\127\255\120\126\156\198\79\109\132\250\221\111\80\64\10\197\255\126\174\154\127\31\209\92\238\222\25\226\246\181\138\26\24\132\26\85\187\174\110\130\112\26\61\143\116\52\105\227\136\91\128\175\81\51\183\51\213\170\171\18\11\81\180\127\47\231\119\54\198\200\3\236\67\114\12\231\155\197\222\74\180\53\162\192\55\81\150\81\162\181\148\50\40\127\75\131\135\11\196\21\238\244\36\196\8\9\106\213\188\240\253\57\23\155\65\105\145\114\251\60\142\164\234\71\64\19\109\243\167\43\241\249\23\70\206\248\87\59\71\227\149\147\136\92\126\187\110\84\255\129\94\136\111\10\212\118\110\53\38\216\158\31\131\223\33\102\242\2\243\223\187\71\225\168\172\42\40\186\42\5\159\184\118\177\66\42\113\131\141\209\45\186\185\62\185\163\15\82\143\41\151\234\155\40\26\70\9\158\62\168\51\73\177\150\49\211\53\74\13\191\160\176\214\14\67\206\69\131\47\116\178\66\247\140\236\85\60\102\112\234\221\84\213\160\73\182\36\188\19\37\57\199\215\159\239\63\43\255\127\117\150\198\84\120\158\182\197\39\66\15\27\193\181\59\209\201\44\3\214\16\167\222\86\248\233\163\195\26\1\158\4\68\239\165\111\137\116\81\105\147\125\37\105\250\154\15\143\179\31\34\255\57\222\170\172\4\0\16\170\110\34\167\59\112\202\222\14\191\67\52\73\136\155\204\208\74\184\58\171\140\63\87\215\79\176\131\141\52\45\48\86\145\139\92\223\21\225\166\49\201\37\19\111\222\245\237\236\43\72\206\85\101\155\54\182\60\132\162\248\89\66\21\57\242\228\121\183\249\27\70\206\255\87\44\64\244\192\129\133\10\122\245\99\0\182\130\68\220\119\75\205\127\118\112\28\194\130\24\131\153\116\102\233\3\183\215\172\6\230\181\187\107\25\151\2\96\220\190\118\178\64\111\121\154\128\209\55\233\235\37\184\164\15\86\149\35\193\255\135\103\93\83\72\147\123\172\47\25\179\150\18\146\32\68\89\158\229\231\216\9\11\194\89\208\110\38\164\77\165\211\167\7\19\105\103\163\200\83\135\247\22\226\63\188\6\106\106\223\202\130\237\122\103\226\100\100\213\198\73\109\154\191\137\42\21\15\2\138\180\59\225\201\39\19\211\92\168\138\87\248\241\240\137\72\4\157\18\94\239\233\39\142\101\85\34\130\123\96\97\253\147\2\206\238",182)))) end;


task.delay(8,function() 
local l1I1Il1ll11,lIlIlI1Ill=pcall(function() 
return ((isfile and isfile(llIIIIl1111.verFile)) and readfile(llIIIIl1111.verFile)) or nil end);

local ll1IlllI111;
if l1I1Il1ll11 and lIlIlI1Ill then 
local lIlIIIlllII1I,l11l1l1l1ll=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,lIlIlI1Ill);
ll1IlllI111=((lIlIIIlllII1I and (type(l11l1l1l1ll) == l1lllIIl1I("\28\184\55\181\135",123))) and l11l1l1l1ll) or nil end;

local lIlIl1IlI1l=llIIIIl1111.remoteList();
local lIl11lI1IlI={ver=game.PlaceVersion,remotes=lIlIl1IlI1l,at=os.time()};
if ((ll1IlllI111 and ll1IlllI111.ver) and (ll1IlllI111.ver ~= lIl11lI1IlI.ver)) and (type(ll1IlllI111.remotes) == l1lllIIl1I("\115\222\65\104\158",92)) then 
local lIII11111lI1,l1Il1l111l={},{};
for llIII11lII,lI111lIl1I11 in ipairs(ll1IlllI111.remotes) do 
lIII11111lI1[lI111lIl1I11]=true end;

for lIlIIIIII1,lllllIIlIIl in ipairs(lIlIl1IlI1l) do 
l1Il1l111l[lllllIIlIIl]=true end;

local llI1111l={from=ll1IlllI111.ver,to=lIl11lI1IlI.ver,added={},removed={},affected={}};
for lllIllIlI11l1,l1lIlI11lIII in ipairs(lIlIl1IlI1l) do 
if not lIII11111lI1[l1lIlI11lIII] then 
table.insert(llI1111l.added,l1lIlI11lIII) end end;


for lII1Ill1,ll1I11llIl in ipairs(ll1IlllI111.remotes) do 
if not l1Il1l111l[ll1I11llIl] then 
table.insert(llI1111l.removed,ll1I11llIl) end end;


for lI1IIl1l1Il1,lll1IlI11 in ipairs(llIIIIl1111.scripts) do 
for lIll1l11I,l1IIlI111ll in ipairs(llI1111l.removed) do 
local ll1Il111I=string.match(l1IIlI111ll,l1lllIIl1I("\98\158\134\44\248\64\23\102\201",63));
if ll1Il111I and string.find(lll1IlI11.code,ll1Il111I,1,true) then 
table.insert(llI1111l.affected,lll1IlI11.name);
break end end end;



llIIIIl1111.update=llI1111l;
if (# llIIIIl1111.scripts) > 0 then 
if llIIIIl1111.updBtn == nil then 
llIIIIl1111.updBtn=lII1lIlI1lIl1:Button({Name=l1lllIIl1I("\40\213\82\119\81\186\189\204\208\22\70\199\245\216\116\102\154\71\164\194\236\38\125\107\118\155\199\80\215\237\244",50),Action=l1lllIIl1I("\238\199\235\244\43",55),Callback=function() 
llIIIIl1111.checkUpdate(true) end}) end;


lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\122\94\19\2\240\228\125\245\203\17\29\205",167),Content=((((# llI1111l.affected) > 0) and ((# llI1111l.affected) .. l1lllIIl1I("\147\205\5\232\74\105\16\137\217\215\218\7\171\52\179\137\80\18\134\75\166\182\135\46\36\123\75\155\203\7\57\25\254\237\55\205\32\72\37",48))) or l1lllIIl1I("",137)) .. l1lllIIl1I("\217\128\101\157\179\79\0\223\110\248\253\199\54\20\84\70\152\45\166\121\92\189\243\25\219\38\127\89",139),Type=l1lllIIl1I("\7\114\219\197\227\253\59",37)});
if lllI1ll1I1.aiAutoFix and (not llIIIIl1111.auto) then 
llIIIIl1111.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllIIl1I("\157\173\96\156\102\84\43\126\54\35\44\227\154\1\158\190",80))) then 
makefolder(l1lllIIl1I("\207\66\125\133\153\175\100\148\239\196\88\86\31\21\201\239",93)) end;

writefile(llIIIIl1111.verFile,l1III1llI1Il1(lIl11lI1IlI)) end) end);


lII1lIlI1lIl1:Button({Name=l1lllIIl1I("\11\81\208\90\105\221\113\189\114\197\153\238\21\84\1\118\172\234\109\204\225",91),Action=l1lllIIl1I("\141\93\97\4\174",67),Callback=function() 
llIIIIl1111.checkUpdate(true) end}) end;




do 

local function lI1l1l1I1() 
for lIlI111111I1=# lIl1l11IIlIl.history,1,- 1 do 
local l1I1llIll=lIl1l11IIlIl.history[lIlI111111I1];
if l1I1llIll.role == l1lllIIl1I("\82\139\107\71\45",98) then 
local lIIIIIIIl={};
for l1l111l1II11I,l1l1l11ll in ipairs(l1I1llIll.parts or {}) do 
if l1l1l11ll.text and (not l1l1l11ll.thought) then 
table.insert(lIIIIIIIl,l1l1l11ll.text) end end;


if (# lIIIIIIIl) > 0 then 
return table.concat(lIIIIIIIl,l1lllIIl1I("\3",152)) end end end;



return l1lllIIl1I("",134) end;

local function lIIll111I11l(l1IlI1IlI1l) 
if llIIIIl1111.autoLabel then 
llIIIIl1111.autoLabel:Set(l1IlI1IlI1l) end end;


local function llIIllI1I1(ll1I11ll1) 
local lI1lllIIlI=llIIIIl1111.auto;
if lI1lllIIlI and (not lI1lllIIlI.stop) then 
lI1lllIIlI.stop,lI1lllIIlI.reason=true,ll1I11ll1;
lIl1l11IIlIl.stopped=true end end;


local function lI1lII1Il(l1II1I1lIlIII,ll111l11l,l111l1I11) 
if llIIIIl1111.auto then 
l1IlIlI11I(l1lllIIl1I("\187\96\124\150\86\164\128\144\41\127\119\116\208\208\65\195\239\228\252\48\182\47\9\97\195\198\224\240\110\33\238\85\117\133\200\176\114\205\170\246\79\76\10\73",143));
return  end;

if lIl1l11IIlIl.running then 
l1IlIlI11I(l1lllIIl1I("\173\63\32\48\120\179\139\66\196\80\237\243\52\213\121\90\94\198\188\244\169\44\84\201\7\105\139\54\184\110\199\190\248\71\5\35\109\181\251\43\241\249\29\21\211\162",198));
return  end;

l1II1I1lIlIII=l1Il1l11l(l1II1I1lIlIII);
if l1II1I1lIlIII == l1lllIIl1I("",170) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\124\74\10\8\160\248\97\254\222",167),Content=l1lllIIl1I("\227\9\255\227\103\205\119\29\102\198\185\160\239\35\73\200\83\46",254),Type=l1lllIIl1I("\169\68\70\57\156\137\209",83)});
return  end;

local lIlllllIll1l={goal=l1II1I1lIlIII,ends=os.clock() + (ll111l11l * 60),n=0,deaths=0};
llIIIIl1111.auto=lIlllllIll1l;
task.spawn(function() 
l1IlIlI11I(l1lllIIl1I("\227\222\16\74\41\172\138\118\64\207\2",105) .. (l1II1I1lIlIII .. (l1lllIIl1I("\224\139",149) .. (ll111l11l .. l1lllIIl1I("\56\36\172\7\123",11)))));
local lIIIIIlII111I=(lllI1ll1I1.aiApprove == l1lllIIl1I("\21\27\123\198\163\172\244\53\108",36)) or l1l1lIlI(l1lllIIl1I("\157\90\73\245\124\141",175) .. (l1II1I1lIlIII .. (l1lllIIl1I("\165\32\22\63\84\181\173",242) .. (ll111l11l .. (l1lllIIl1I("\9\25\116\176\163\39\200\244\22\1\200\165\26\40\5\222\207\129\159\87\63",184) .. (l111l1I11 .. l1lllIIl1I("\106\182",63)))))),l1lllIIl1I("\59\173\52\171\150\61\113\132\74\170\228\158\57\40\98\0\216\251\80\39\82\225\229\53\221\117\13\115\133\165\243\225\104\80\193\74\34\146\103\191\62\134\155\243\80\7\16\112\170\169\113\193\251\30\64\214\230\26\40\66\165\221\137\141\6\57\198\114\75\173\208\12\222\118\181\209\112\39\34\16\215\133\22\169\221\35\44\248\66\181\202\168\69\244\179\188\124\22\152\89\33\210\180\116\240",123));
lIl1l11IIlIl.noCode=not lIIIIIlII111I;
lIl1l11IIlIl.keepApproved,lIl1l11IIlIl.jobApproved=lIIIIIlII111I,lIIIIIlII111I;
local lllII1l1I1I;
local function lI11lIlIl() 
local l111II11=l1l1I11l.Character and l1l1I11l.Character:FindFirstChildOfClass(l1lllIIl1I("\70\128\169\198\107\88\15\11",131));
if l111II11 then 
lllII1l1I1I=l111II11.Died:Connect(function() 
lIlllllIll1l.deaths=lIlllllIll1l.deaths + 1;
lIlllllIll1l.since=(lIlllllIll1l.since or 0) + 1 end) end end;



lI11lIlIl();
local lII1lIl1I=l1l1I11l.CharacterAdded:Connect(function() 
task.wait(1);
if lllII1l1I1I then 
lllII1l1I1I:Disconnect() end;

lI11lIlIl() end);

local lI1IIl1I=true;
while (not lIlllllIll1l.stop) and (os.clock() < lIlllllIll1l.ends) do 
lIlllllIll1l.n=lIlllllIll1l.n + 1;
while lIl1l11IIlIl.running and (not lIlllllIll1l.stop) do 
task.wait(0.5) end;

if lIlllllIll1l.stop then 
break end;

local lIl11I1l1I1=math.max(0,math.floor((lIlllllIll1l.ends - os.clock()) / 60));
local lIII11lI;
if lI1IIl1I then 
lIII11lI=l1lllIIl1I("\118\250\103\187\91\83\135\95\143\222\222\119\16\94\65\232\167\120\204\229\23\80\123",108) .. (l1II1I1lIlIII .. (l1lllIIl1I("\122\74\198\222\170\251\61\123\228\13",37) .. (ll111l11l .. (l1lllIIl1I("\225\95\26\157\10\60\162\173\47\181\113\86\113\166\205\43\57\231\160\40\207\177\89\14\250\50\202\240\152\95",26) .. (l111l1I11 .. l1lllIIl1I("\215\28\221\148\12\63\255\112\242\202\237\4\254\165\187\97\125\223\16\33\207\138\110\176\11\121\53\146\149\156\220\249\162\111\189\177\78\94\203\24\217\255\142\40\22\94\90\147\201\187\99\8\244\229\11\211\107\25\20\167\169\188\228\86\80\202\71\147\110\116\189\56\242\222\254\87\62\124\53\160\235\94\196\168\91\5\41\160\3\59\127\147\199\153\132\34\98\253\118\103\203\141\66\132\147\254\222\102\69\51\19\195\134\107\246\214\62\99\151\64\224\203\88\227\161\185\179\83\5\150\83\85\168\174\98\191\117\30\58\138\101\36\60\232\231\11\139\161\27\66\250\50\207\174\177\26\12\85\81\101\119\174\61\48\139\212\14\198\94\108\77\176\129\205\216\72\7\8\171\129\117\42\143\72\174\206\154\60\32\112\37\159\196\15\193\17\234\249\35\245\63\94\98\209\241\229\248\54\104\204\80\109\153\134\190\32\153\171\237\95\88\92\22\162\246\125\231\253\5\29\139\7\18\42\69\163\245\163\187\99\93\191\98\74\191\234\90\192\120\70\210\97\117\124\55\211\135\0\129\192\101\122\196\36\243\219\191\20\248\191\176\38\53\154\19\40\194\138\108\169\95\102\125\146\193\211\203\243\250\35\186\186\78\26\152\68\218\234\152\48\95",172)))))) else 

lIII11lI=string.format(l1lllIIl1I("\40\146\161\239\249\35\151\20\147\192\124\94\146\95\172\199\144\57\101\51\28\158\139\3\146\20\175\235\46\194\119\22\108\193\161\169\167\106\124\212\70\108\197\54\242\111\201\234\221\94\64\20\57\169\226\101\244\245\79\18\207\233\87\54\72\244\193\192\138\66\126\248\108\26\255\211\83\210\39\102\214\120\110\112\31\211\153\24\131\144\103\33\226\24\200\201\189\6\225\165\224\38\91\157\14\56\159\161\127\189\83\42\59\133\138\219\60\182\235\32\178\181\95\6\142\56\151\253\134\46\27\71\7\202\9\190\55\12\230\150\51\243\9\47\67\247\249\226\220\10\68\217\67\206\47\113\175\73\185\218\239\78\59\105\122\162\222\95\139\160\16\226\63\249\21\61\112\196\192\208\246\52\110\171\100\100\142\146\82\127\215\182\192\105\80\78",86),lIlllllIll1l.n,lIl11I1l1I1,l1II1I1lIlIII,lIlllllIll1l.since or 0) end;

lI1IIl1I=false;
lIlllllIll1l.since=0;
lI1Il11lII11(lIII11lI);
if lIlllllIll1l.stop then 
break end;

local ll1l111lIlI1=lI1l1l1I1();
if string.find(string.upper(string.sub(ll1l111lIlI1,1,14)),l1lllIIl1I("\45\136\187\229",86),1,true) then 
lIlllllIll1l.stop,lIlllllIll1l.reason=true,l1lllIIl1I("\254\160\43\128\161\69\69\133",139);
break end;

if lIlllllIll1l.deaths >= 4 then 
lIlllllIll1l.stop,lIlllllIll1l.reason=true,l1lllIIl1I("\225\166\48\201\182\68\69\133\110\129\164\147\44\26\67\92",139);
break end;

local l1lIIl1lI1=os.clock();
while ((not lIlllllIll1l.stop) and ((os.clock() - l1lIIl1lI1) < l111l1I11)) and (os.clock() < lIlllllIll1l.ends) do 
lIIll111I11l(string.format(l1lllIIl1I("\208\55\119\236\95\113\155\129\171\62\207\231\210\31\29\186\214\242\179\112\247\205\4\21\130\29\17\114\20\235\173\200\51\149\67\195\42\92\247\163\86\138\47\78\36\121\105",74),lII1l1ll1ll(l1II1I1lIlIII,26),lIlllllIll1l.n,math.max(0,math.floor((lIlllllIll1l.ends - os.clock()) / 60))));
task.wait(2) end end;


lII1lIl1I:Disconnect();
if lllII1l1I1I then 
lllII1l1I1I:Disconnect() end;

local lI1IllII1II=lIlllllIll1l.reason or l1lllIIl1I("\51\150\14\33\155\195\104\224\94\126",28);
lIIll111I11l(l1lllIIl1I("\192\7\71\220\79\97\107\113\187\52\185\155\255\70\94\96\116\166\163\43",90) .. (lI1IllII1II .. l1lllIIl1I("\182",194)));
if lI1IllII1II ~= l1lllIIl1I("\168\214\91\27\25\15\195\238\116\249",149) then 
lIl1l11IIlIl.stopped=false;
while lIl1l11IIlIl.running do 
task.wait(0.3) end;

lI1Il11lII11(l1lllIIl1I("\102\85\171\89\135\85\171\133\205\23\96\62\93\250\163",110) .. (lI1IllII1II .. l1lllIIl1I("\121\29\169\216\158\156\76\77\132\123\91\163\181\73\130\120\78\36\57\98\53\54\172\142\5\156\188\53\57\233\122\137\195\167\6\27\234\181\112\44\166\30\114\145\196\104\168\17\102\6\152\143\207\209\9\174\113\164\129\84\28\153\79\179\254\150\45\107\69\93\213\129\1\57\22\244\226\93\205\56\22\102\249\186\186\176\108\81\216\83\107\33\110\168\106\142\130\231\19\11\125\123\189\249\33\212\241\4\76\57\227\21\108\3\205\211\159\195\66\104\252\127\75\147\143\13\148\110\167\147\33\108\15\7\227\158\21\236\202\52\101\145\74\240\206\186\185\235\168\172\110\17\148\16\61\239",5)));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\203\240\236\38\230\52\16\96\217\143\234\248\46\100",255),Content=lII1l1ll1ll(lI1l1l1I1(),110)}) end;

lIl1l11IIlIl.noCode,lIl1l11IIlIl.keepApproved,lIl1l11IIlIl.jobApproved=false,false,false;
llIIIIl1111.auto=nil end) end;


llIIIIl1111.stopAuto,llIIIIl1111.startAuto=llIIllI1I1,lI1lII1Il;

function llIIIIl1111.autoUI(ll1ll1I1) 
local ll1lIl1III=ll1ll1I1:Section(l1lllIIl1I("\159\80\64\56\133\142\218\48\236",83));
llIIIIl1111.autoLabel=ll1lIl1III:Label(l1lllIIl1I("\183\97\184\210\59\39\17\22\206\140\69\224\198\109\33\161\9\250\197\171\69\246\168\171\40\24\213\13\43\208\181\63",115));
ll1lIl1III:Input({Name=l1lllIIl1I("\205\234\249\37",255),Placeholder=l1lllIIl1I("\98\14\184\216\23\159\104\70\213\114\102\36\89\217\132\2\153\195\111\39\233\8\183\209\172\2\229\224\164\111\91\154\11\41\201\179",78),Flag=l1lllIIl1I("\31\236\19\88\244\235",243),Callback=function()  end});
ll1lIl1III:Chips({Name=l1lllIIl1I("\49\128\1\20\163\181\124\240\119\81\35\132",44),Flag=l1lllIIl1I("\202\231\156\6\21\83\113\127\58\170",212),Options={l1lllIIl1I("\241\147\25\86\19\13",149),l1lllIIl1I("\40\14\109\142\120\34",100),l1lllIIl1I("\17\111\227\137\114\100",124),l1lllIIl1I("\187\183\168\105\251\52\18",255)},Default=l1lllIIl1I("\183\117\178\52\17\101",17)});
ll1lIl1III:Slider({Name=l1lllIIl1I("\161\131\65\6\242\37\79\183\212\80\148\108\90\194\49\43\33\30\215\154\7\145\197\96",41),Flag=l1lllIIl1I("\160\91\50\134\11\39\130\168\106\166\102",26),Min=60,Max=300,Increment=15,Default=120});
ll1lIl1III:Button({Name=l1lllIIl1I("\18\153\191\67\88\189\43\196\244\140\9\18\86\76\152",157),Action=l1lllIIl1I("\36\155\18\70\191",44),Callback=function() 
local l1lIIllI11llI=tonumber(string.match(tostring(lllI1ll1I1.aiAutoTime or l1lllIIl1I("\84\175\35\73\178\164",60)),l1lllIIl1I("\1\129\25",177))) or 30;
task.spawn(lI1lII1Il,lllI1ll1I1.aiGoal,l1lIIllI11llI,lllI1ll1I1.aiAutoEvery or 120) end});

ll1lIl1III:Button({Name=l1lllIIl1I("\35\103\198\219\170\242\41\121\238\93\119\157\131\169",37),Action=l1lllIIl1I("\55\209\29\9",241),Danger=true,Callback=function() 
if llIIIIl1111.auto then 
llIIllI1I1(l1lllIIl1I("\54\251\42\82\98\219\194\248\225\39\103\163\70\108",18)) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\73\12\129\22\50\212\188\126\170",27),Content=l1lllIIl1I("\112\16\77\199\236\121\188\216\67\0\198\22\237\63\91\236\167",168)}) end end}) end;



lIlIlI1lll11I:OnUnload(function() 
llIIllI1I1(l1lllIIl1I("\49\130\135\144\58\246\164\56\178\180",102)) end) end;



do 

local lIIII1IlII11I=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\61\71\194\160\156\104",107),Icon=lIlIlI1lll11I.IconIds.wand,Hint=l1lllIIl1I("",241)});
local l11Ill1lI1={rows={},run={},shown={},last={},bad={},def={}};
local lIl11lll1=game:GetService(l1lllIIl1I("\65\176\236\123\198\245\30\26\38\212\29\45\76\207\201\171\132\32\101\250\124\77",202));
local lIl1III1I=l1lllIIl1I("\112\78\141\153\89\192\4\234\236\36\225\60\84\121\206\177\247\243\104\98\216\72\99\137\117\166\113\197\175\250\92\70\82\107\181\230\122\185\230\27\1\200\27\12\53\7\247\218\146\199\87\13\246\117\10\170\128\90\144\108\4\207\99\98\54\30\152\146\0\147\194\101\48\224\62\252\200\164\19\231\238\175\107\43\152\17\35\149\164\103\173\77\125\56\133\207\208\46\250\177\37\176\250\90\81\135\65\218\234\130\35\22",217);
local function l1I1111IlI11(lIl1111l) 
local l1Il111l1I1I=lllI1ll1I1[lIl1111l];
if (l1Il111l1I1I == nil) or (l1Il111l1I1I == l1lllIIl1I("",253)) then 
l1Il111l1I1I=l11Ill1lI1.def[lIl1111l] end;

return l1Il111l1I1I end;

local function l1Il1l11I1(lI1I11II1lI1l) 
local lIl1IIll1=lI1I11II1lI1l.Parent;
return llII1lll1I1II(lI1I11II1lI1l.ActionText .. (l1lllIIl1I("\192",181) .. (lI1I11II1lI1l.ObjectText .. (l1lllIIl1I("\226",9) .. (((lIl1IIll1 and lIl1IIll1.Name) or l1lllIIl1I("",23)) .. (l1lllIIl1I("\201",214) .. (((lIl1IIll1 and lIl1IIll1.Parent) and lIl1IIll1.Parent.Name) or l1lllIIl1I("",234)))))))) end;

local function l11llIllllI() 
local ll11Il111lIl=l1l1I11l.Character;
return ll11Il111lIl and ll11Il111lIl:FindFirstChild(l1lllIIl1I("\25\247\174\34\129\183\94\74\205\43\192\246\177\30\15\76",138)),ll11Il111lIl and ll11Il111lIl:FindFirstChildOfClass(l1lllIIl1I("\31\37\194\199\9\163\94\126",30)),ll11Il111lIl end;

l11Ill1lI1.kinds={};
l11Ill1lI1.kinds.prompts=function(l1l11llI11Ill,l1IIIllIl) 
local l1IIIIll1I=lIl11lll1.PromptShown:Connect(function(l1IlI11l) 
l11Ill1lI1.shown[l1IlI11l]=true end);

local l1I1II1l1l1I=lIl11lll1.PromptHidden:Connect(function(llIll1lllIlI1) 
l11Ill1lI1.shown[llIll1lllIlI1]=nil end);

task.spawn(function() 
while l1IIIllIl() do 
local lIl11lll11ll=lI1lll1l1(l1I1111IlI11(l1l11llI11Ill .. l1lllIIl1I("\215\142\26\139\166\78",155)));
local lllIIIlI1=lI1lll1l1(lIl1III1I .. (l1lllIIl1I("\53",136) .. tostring(l1I1111IlI11(l1l11llI11Ill .. l1lllIIl1I("\18\45\66\88\131\202",215)) or l1lllIIl1I("",126))));
for lIIIlI1lII in pairs(l11Ill1lI1.shown) do 
if not lIIIlI1lII.Parent then 
l11Ill1lI1.shown[lIIIlI1lII]=nil elseif lIIIlI1lII.Enabled and ((l11Ill1lI1.last[lIIIlI1lII] or 0) < (os.clock() - 1.5)) then 

local lIIlIlI1l1I1=l1Il1l11I1(lIIIlI1lII);
if (((# lIl11lll11ll) == 0) or ll1III1IIllI1(lIIlIlI1l1I1,lIl11lll11ll)) and (not ll1III1IIllI1(lIIlIlI1l1I1,lllIIIlI1)) then 
l11Ill1lI1.last[lIIIlI1lII]=os.clock();
if lIIIlI1lII.HoldDuration > 0 then 
pcall(function() 
lIIIlI1lII:InputHoldBegin() end);

task.wait(lIIIlI1lII.HoldDuration + 0.1);
pcall(function() 
lIIIlI1lII:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lIIIlI1lII) end;

break end end end;



task.wait(0.3) end;

l1IIIIll1I:Disconnect();
l1I1II1l1l1I:Disconnect() end) end;


l11Ill1lI1.kinds.click=function(ll1Il1l11I,ll1lIllIlII) 
task.spawn(function() 
while ll1lIllIlII() do 
local l1111llIlII,ll1III1Il,lI1l11I111ll=l11llIllllI();
local lI1lIlI11I1Il=lI1l11I111ll and lI1l11I111ll:FindFirstChildOfClass(l1lllIIl1I("\92\22\154\21",27));

local l1ll1IIlI=false;
for lIl111l1l1l11,llI1lllllIIl in ipairs(l1IlIl1IlI11l:GetPlayers()) do 
local l1lIlI1lII=((llI1lllllIIl ~= l1l1I11l) and llI1lllllIIl.Character) and llI1lllllIIl.Character:FindFirstChild(l1lllIIl1I("\199\33\242\211\191\0\4\172\131\109\44\183\63\57\197\218",210));
if (l1lIlI1lII and l1111llIlII) and ((l1lIlI1lII.Position - l1111llIlII.Position).Magnitude < 35) then 
l1ll1IIlI=true end end;


if lI1lIlI11I1Il and (not l1ll1IIlI) then 
pcall(function() 
lI1lIlI11I1Il:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1I1111IlI11(ll1Il1l11I .. l1lllIIl1I("\223\145\24\15\95",213))) or 6,1,10)) end end) end;



l11Ill1lI1.kinds.collect=function(l11I11lIlIl,l11l1lI1IIlI) 
task.spawn(function() 
local ll111IIlII,l111llIl1;
while l11l1lI1IIlI() do 
local llIIlIlIllIl,l1lIIIll1l,l1lll1Il1lIl=l11llIllllI();
if (llIIlIlIllIl and l1lIIIll1l) and (l1lIIIll1l.Health > 0) then 
if ll111IIlII and ((not ll111IIlII.Parent) or ((ll111IIlII.Position - llIIlIlIllIl.Position).Magnitude < 4)) then 
l11Ill1lI1.bad[ll111IIlII]=os.clock() + 3;
ll111IIlII=nil elseif ll111IIlII and ((os.clock() - l111llIl1) > 5) then 

l11Ill1lI1.bad[ll111IIlII]=os.clock() + 25;
ll111IIlII=nil end;

if not ll111IIlII then 
local l11Il1Il11Il1=lI1lll1l1(l1I1111IlI11(l11I11lIlIl .. l1lllIIl1I("\109\172\123\39\173\38",249)));
local l11llIl1=tonumber(l1I1111IlI11(l11I11lIlIl .. l1lllIIl1I("\125\89\133\203\190\32",233))) or 60;
local l1I1ll1ll,lllllI1ll=pcall(workspace.GetPartBoundsInRadius,workspace,llIIlIlIllIl.Position,l11llIl1,OverlapParams.new());
local llIll11Il,ll11lIlIlIl1l=nil,math.huge;
for l1lIl11I1I,l1l1ll1II1 in ipairs((l1I1ll1ll and lllllI1ll) or {}) do 
if l1lIl11I1I > 1500 then 
break end;

if ((l11Ill1lI1.bad[l1l1ll1II1] or 0) < os.clock()) and (not l1l1ll1II1:IsDescendantOf(l1lll1Il1lIl)) then 
local llI11III1I=l1l1ll1II1:FindFirstAncestorOfClass(l1lllIIl1I("\57\218\6\236\196",225));
if not (llI11III1I and llI11III1I:FindFirstChildOfClass(l1lllIIl1I("\21\42\115\102\158\222\68\213",199))) then 
local llI11IlIl1I1l=llII1lll1I1II(l1l1ll1II1.Name .. (l1lllIIl1I("\186",239) .. ((l1l1ll1II1.Parent and l1l1ll1II1.Parent.Name) or l1lllIIl1I("",81))));
if ll1III1IIllI1(llI11IlIl1I1l,l11Il1Il11Il1) then 
local l1IllI1IIl=(l1l1ll1II1.Position - llIIlIlIllIl.Position).Magnitude;
if (l1IllI1IIl > 4) and (l1IllI1IIl < ll11lIlIlIl1l) then 
llIll11Il,ll11lIlIlIl1l=l1l1ll1II1,l1IllI1IIl end end end end end;





ll111IIlII,l111llIl1=llIll11Il,os.clock() end;

if ll111IIlII then 
l1lIIIll1l:MoveTo(ll111IIlII.Position) end end;


task.wait(0.3) end end) end;



l11Ill1lI1.kinds.heal=function(llll1IlIIl,llIllI1111ll) 
task.spawn(function() 
local l11lIll1I1I1=0;
while llIllI1111ll() do 
local llIl111lI,lIIIIlIllIlll,lll111lI=l11llIllllI();
if ((lIIIIlIllIlll and (lIIIIlIllIlll.Health > 0)) and ((lIIIIlIllIlll.Health / math.max(1,lIIIIlIllIlll.MaxHealth)) < ((tonumber(l1I1111IlI11(llll1IlIIl .. l1lllIIl1I("\55\169\54\173",123))) or 40) / 100))) and ((os.clock() - l11lIll1I1I1) > 4) then 
local ll11IIlIl=lI1lll1l1(l1I1111IlI11(llll1IlIIl .. l1lllIIl1I("\71\62\170\27\54\222",11)));
local llIl1I1l;
for lIl11II1l,l1llI11II1lI1 in ipairs({l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\16\26\215\158\25\148\213\34",153)),lll111lI}) do 
for llIlI1llI1III,llIlI111III1I in ipairs((l1llI11II1lI1 and l1llI11II1lI1:GetChildren()) or {}) do 
if ((not llIl1I1l) and llIlI111III1I:IsA(l1lllIIl1I("\19\15\240\218",14))) and ll1III1IIllI1(llII1lll1I1II(llIlI111III1I.Name),ll11IIlIl) then 
llIl1I1l=llIlI111III1I end end end;



if llIl1I1l then 
l11lIll1I1I1=os.clock();
pcall(function() 
lIIIIlIllIlll:EquipTool(llIl1I1l) end);

task.wait(0.25);
pcall(function() 
llIl1I1l:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1lIIlI1lII(llIII1llI,lIllII1Ill,lIIl1l1llll) 
task.spawn(function() 
local ll1I1lI1={};
local lllIlI1l=Instance.new(l1lllIIl1I("\2\234\62\253\221\185",209));
lllIlI1l.Name=l1lllIIl1I("\60\74\74\135\49\178\19\32",232);
lllIlI1l.Parent=(gethui and gethui()) or game:GetService(l1lllIIl1I("\146\50\28\196\251\24\211",13));
while llIII1llI() do 
local lI1lIIl111lI=lIIl1l1llll();
for llIlIIIlIll1I,ll111l1lI in pairs(ll1I1lI1) do 
if (not lI1lIIl111lI[llIlIIIlIll1I]) or (not llIlIIIlIll1I.Parent) then 
ll111l1lI:Destroy();
ll1I1lI1[llIlIIIlIll1I]=nil end end;


local ll1llIlIl=0;
for ll1II1IIIlI in pairs(lI1lIIl111lI) do 
ll1llIlIl=ll1llIlIl + 1;
if (ll1llIlIl <= 40) and (not ll1I1lI1[ll1II1IIIlI]) then 
local lIlIllI1I=Instance.new(l1lllIIl1I("\83\87\42\139\125\37\50\238\179",100));
lIlIllI1I.Adornee=ll1II1IIIlI;
lIlIllI1I.FillTransparency=0.65;
lIlIllI1I.FillColor,lIlIllI1I.OutlineColor=lIllII1Ill,lIllII1Ill;
lIlIllI1I.Parent=lllIlI1l;
ll1I1lI1[ll1II1IIIlI]=lIlIllI1I end end;


task.wait(1.5) end;

lllIlI1l:Destroy() end) end;


l11Ill1lI1.kinds.items=function(l1l11lI11111,llIlIlIlll1) 
l1lIIlI1lII(llIlIlIlll1,Color3.fromRGB(80,220,140),function() 
local lll1Il11lII={};
local lIIlIII1=l11llIllllI();
if lIIlIII1 then 
local ll1I1IIlll11I=lI1lll1l1(l1I1111IlI11(l1l11lI11111 .. l1lllIIl1I("\104\216\92\134\111\105",108)));
local lllIl1lIl1,lI11111l11Ill=pcall(workspace.GetPartBoundsInRadius,workspace,lIIlIII1.Position,220,OverlapParams.new());
for lIl1IIlIlII1I,ll11ll1l1 in ipairs((lllIl1lIl1 and lI11111l11Ill) or {}) do 
if lIl1IIlIlII1I > 2500 then 
break end;

local lllIIllI111=ll11ll1l1:FindFirstAncestorOfClass(l1lllIIl1I("\228\155\249\59\99",56));
if (not (lllIIllI111 and lllIIllI111:FindFirstChildOfClass(l1lllIIl1I("\207\213\50\23\217\19\238\206",206)))) and ll1III1IIllI1(llII1lll1I1II(ll11ll1l1.Name .. (l1lllIIl1I("\137",150) .. ((ll11ll1l1.Parent and ll11ll1l1.Parent.Name) or l1lllIIl1I("",72)))),ll1I1IIlll11I) then 
lll1Il11lII[((lllIIllI111 and (lllIIllI111 ~= workspace)) and lllIIllI111) or ll11ll1l1]=true end end end;



return lll1Il11lII end) end;


l11Ill1lI1.kinds.monsters=function(lIl111III1,ll1Il11II) 
l1lIIlI1lII(ll1Il11II,Color3.fromRGB(255,90,90),function() 
local llII1Il1Il1II={};
local lI1I1lI1l11=l11llIllllI();
if lI1I1lI1l11 then 
local llIII1I11I,llI1llI11IlI=pcall(workspace.GetPartBoundsInRadius,workspace,lI1I1lI1l11.Position,200,OverlapParams.new());
for llIlI11II1l,ll1I1llII in ipairs((llIII1I11I and llI1llI11IlI) or {}) do 
if llIlI11II1l > 2500 then 
break end;

local llI1ll1I1=ll1I1llII:FindFirstAncestorOfClass(l1lllIIl1I("\211\10\16\114\217",19));

if (llI1ll1I1 and llI1ll1I1:FindFirstChildOfClass(l1lllIIl1I("\217\55\110\226\65\119\158\138",74))) and (not l1IlIl1IlI11l:GetPlayerFromCharacter(llI1ll1I1)) then 
llII1Il1Il1II[llI1ll1I1]=true end end end;



return llII1Il1Il1II end) end;


l11Ill1lI1.toggle=function(llII1II1lIl,l111llIlI1,llll1I1111l) 
local l1IIII1I11II1=(llll1I1111l and {}) or nil;
l11Ill1lI1.run[l111llIlI1]=l1IIII1I11II1;
if llll1I1111l and l11Ill1lI1.kinds[llII1II1lIl] then 
l11Ill1lI1.kinds[llII1II1lIl](l111llIlI1,function() 
return (l11Ill1lI1.run[l111llIlI1] == l1IIII1I11II1) and (lllI1ll1I1[l111llIlI1] == true) end) end end;





l11Ill1lI1.TEMPLATES={Clicker={{l1lllIIl1I("\194\254\186\48\180",122),l1lllIIl1I("\111\160\144\232\5\52\106\102\171\210\21\145\231\12\229\56\238\21\17\115\149\211\153\240\52\32",163)},{l1lllIIl1I("\129\80\12\142\127\76\164",42),l1lllIIl1I("\234\251\169\28\65\95\73\119\62\162",212),l1lllIIl1I("\129\135\69\12\244\41\69\182\152\89\135\106\92\151\126\115\55\21\152\147\27\144\211\101\54\224\37\248\202\175\77\231\163\187",41)},{l1lllIIl1I("\82\141\207\79\42\27\227",234),l1lllIIl1I("\164\175\83\58\242\63\211\170\189\5\10\64\170",174),l1lllIIl1I("\20\95\166\168\43\143\118\73\33\203\114\37\36\166\148\9\133\236\76\34\246\46",62)},{l1lllIIl1I("\21\10\92",231),l1lllIIl1I("\42\0\9\186\128\250\238",52)}},Simulator={{l1lllIIl1I("\41\133\138\221\41\238\184",102),l1lllIIl1I("\145\198\125\100\74\16\211\129\13\232\221\37",133),l1lllIIl1I("\4\47\211\186\114\191\83\38\58\155\132\217\52\182\187\34\180\187\3\73\151\41\217\182\129\38\7\86\76\153\47\247\51\1\244\211\91\209\46\4\28\251\162\226\216\24",46)},{l1lllIIl1I("\173\90\104\11\160\148\210",67),l1lllIIl1I("\178\77\15\143\106\91\163\238\91\150\96\82\50",42),l1lllIIl1I("\196\176\42\10\183\233\26\211\35\66\26\182\172\176\234\4\85\131\80\134\114\105\191\113\183\210\254\87\48\126\57\162\245\80\211\168\11\3\56\235\30\62\49\208\192\146\129\47",252)},{l1lllIIl1I("\151\89\139\106\67",97),l1lllIIl1I("\123\160\188\86\198\110\64\214\126\116\126\111\213\128\24\152\186\53\61\237\118\233\211\160\1\70",79)},{l1lllIIl1I("\25\215\129",170),l1lllIIl1I("\70\49\183\141\90\108\144",124)}},Survival={{l1lllIIl1I("\89\216\239\237",237),l1lllIIl1I("\74\91\201\124\33\52\32\215\155",116),l1lllIIl1I("\71\34\17\245\160\21\207\48\12\47\180\190\254\175\46\92\223\89\111\102\121\225\106\142\132\250\70\69\38\114\172\253\109\200\178\2\3\57\235\93\34\81\220\218\158\207\72\111\248\115\69\205\159\66\150\96\252\219\108\106\6\7\212\193\3\232\204\35\53",253)},{l1lllIIl1I("\194\253\191\63\186\139\83",122),l1lllIIl1I("\125\180\188\81\131\127\12\209\120\126\44\37\201",79),l1lllIIl1I("\26\0\161\179\44\50\137\14\52\208\132\107\169\78\103\115\159\154\204\213\233\253\43\190\133\65\20\143\68\200\245\155\97\60\77\69\129\209\241\49\22\244\230\13\138\37\9\13\191\243\241\245\21\29\196\69\111\104",247)},{l1lllIIl1I("\0\64\184\115\60",248),l1lllIIl1I("\74\98\163\237\85\204\225\17\224\117\240\12\59\116\196\209\145\254\39",201),l1lllIIl1I("\117\223\251\20\64\47\229\18\43\15\214\201\159\207\78\120\227\111\87\205\159\69\159\114\164\159\106\121\11\7\217\193\13\226\209\37",221)},{l1lllIIl1I("\100\59\19\205\155\2\249\207",152),l1lllIIl1I("\31\166\52\60\199\211\12\216\79\62\8\173\148\193\220\3\84",12)},{l1lllIIl1I("\176\252\103",203),l1lllIIl1I("\49\37\195\202\5\190\94\125\1\179",30)},{l1lllIIl1I("\150\112\182",115),l1lllIIl1I("\182\190\91\79\166\42\220",158)}},Steal={{l1lllIIl1I("\3\16\204\229\3\50\86",240),l1lllIIl1I("\150\165\91\73\199\43\197\251\139",158),l1lllIIl1I("\45\218\232\139\32\20\82\3\139\53\180\48\15\177\215\3\223\39\56\3\180\172\243\147\8\64\198\162\222\98\112\164\64",195)},{l1lllIIl1I("\109\177\119\180\139",145),l1lllIIl1I("\138\162\99\45\149\12\33\209\160\53\174\70\103\47",9),l1lllIIl1I("\139\198\60\247\161\53\132\168\31\79\140\38\214\255\201\24\24\87\69\194\51\184\52\24\143\209\27\221\48\98\89\168\187\245\201\27",120)},{l1lllIIl1I("\42\62\230",137),l1lllIIl1I("\152\57\49\121\120\156\192",198)}},Horror={{l1lllIIl1I("\206\221\29\203\55\115\7\184",32),l1lllIIl1I("\199\61\248\218\189\6\10\160\165\34\46\172\1\43\195\203\109\183",210)},{l1lllIIl1I("\114\74\40\142\98",100),l1lllIIl1I("\17\158\130\216\53\243\172\35\163\240\68\67\158\63\151\251\135\35\85\73\93\143\54\168",102),l1lllIIl1I("\156\10\138\152\47\53\228\34\183\216\184\16\244\224\183\103\51\139\6\54\194\134\114\180\78\99\113\157\142\200\192\186\187\42\165\177\89",172)},{l1lllIIl1I("\106\135\135\180\118\153\191",111),l1lllIIl1I("\114\87\151\39\147\246\140\24\18\4\88\158",176),l1lllIIl1I("\154\76\91\130\26\201\253\132\40\99\73\69\129\195\241\34\21\249\228\28\197\57\64\16\173\186\240\171\5\66\200",159)},{l1lllIIl1I("\1\162\148\204",86),l1lllIIl1I("\40\65\169\113\111\175\14\61\223",248),l1lllIIl1I("\66\138\93\221\180\131\36\18\78\7\137\192\189\105\4\248\218\17\195\46\13\87\161\172\230\210\27\91\133\84\134\121\104\160\62\170\151\239\64\127\106\110\165\233\77\205",177)},{l1lllIIl1I("\149\138\220",103),l1lllIIl1I("\253\203\161\15\243\190\188\97\47\139",228)},{l1lllIIl1I("\75\71\145",160),l1lllIIl1I("\242\93\123\148\136\146\100",93)}},Throwing={{l1lllIIl1I("\162\94\26\144\20",26),l1lllIIl1I("\170\187\233\92\1\8\13\164\248\120\179\188\14\11\222\25\11\46\72\231\145\152\154\73\11\182",148)},{l1lllIIl1I("\142\107\230\201\40",188),l1lllIIl1I("\121\139\196\75\35\17\240\230\11\132\63\11\98\180\168\232\242",234),l1lllIIl1I("\141\85\211\254\221\32\63\74\29\146\204\84\42\10\187\236\16\203\60\22\45\184\180\254\245",178)},{l1lllIIl1I("\181\170\252",71),l1lllIIl1I("\136\41\1\73\104\140\48",214)}},[l1lllIIl1I("\234\92\126\226\220\120\175\85",29)]={{l1lllIIl1I("\249\26\4\53\227\14\56",239),l1lllIIl1I("\212\255\3\10\194\239\3\122\77\245\218\144\154",222),l1lllIIl1I("\78\64\103\121\236\230\88\204\182\26\26\59\170\30\56\126\207\147\141\151\53\116\233",183)},{l1lllIIl1I("\200\155\10\228\194\57\51",171),l1lllIIl1I("\43\208\204\6\150\94\112\14\164\162",31),l1lllIIl1I("\112\110\162\65\190\202\230\52\53\104\104\173\203\27\212\252\230\252\127\254\17\19\112\135\219\145\234\63\125\227",144)},{l1lllIIl1I("\191\165\77",158),l1lllIIl1I("\176\162\118\189\71\121\59",64)},{l1lllIIl1I("\194\16\26",223),l1lllIIl1I("\0\188\231\122\222\206\12",186)}},Obby={{l1lllIIl1I("\136\38\118\254\108",58),l1lllIIl1I("\145\237\234\38\83\222\92\100\119\50\176\112\134\149\254\91\70\29\115\170\252",72),l1lllIIl1I("\82\213\235\226\247\61\245\8\30\103\133\216\254\242\59\104\173\94\110\144\155\179\38\151\169\205\80\72\18\79\219\244\127\177\201\14\29\193",237)},{l1lllIIl1I("\92\128\64",161),l1lllIIl1I("\68\71\157",233)},{l1lllIIl1I("\82\160\170",79),l1lllIIl1I("\16\234\55\91\252\247",243)},{l1lllIIl1I("\32\76\215",91),l1lllIIl1I("\88\211\232\203\233\32\234",237)},{l1lllIIl1I("\71\129\157",114),l1lllIIl1I("\250\208\185\10\208\170\190",228)}},Tycoon={{l1lllIIl1I("\113\84\152\217\76\214\2",217),l1lllIIl1I("\210\114\66\141\153\78\142\33\179\210\122\99",77),l1lllIIl1I("\122\37\62\230\211\20\148\160\47\55\240\44\143\219\186\5\12\77\241\125\32\174\5\112\215\208\12\184",136)},{l1lllIIl1I("\145\127\81\188\188\73\153",61),l1lllIIl1I("\85\160\118\134\232\248\93\66\27\118",129),l1lllIIl1I("\185\90\68\245\35\206\248\243\30\19\95\78\125\125\185\48\1\192\148\6\198\88\114\67\171\189\203\210",175)},{l1lllIIl1I("\82\160\170",79),l1lllIIl1I("\165\107\166\112\121\45\138",81)}},Fighting={{l1lllIIl1I("\194\250\184\30\18",212),l1lllIIl1I("\161\46\18\72\69\131\60\179\51\64\239\223\20\215\50\26\10",214),l1lllIIl1I("\103\224\100\113\153\214\73\159\148\173\217\47\89\9\20\202\147\119\175\204\62\43\215\76\251\199\94\248\244\172\233\81\30\137\7\24\168\178\110\163\111\18\33\140\126\56",76)},{l1lllIIl1I("\64\33\134\134\58\39\239",101),l1lllIIl1I("\49\102\221\196\170\227\53\110\234\13\107\129",37),l1lllIIl1I("\199\25\236\237\107\216\54\17\108\139\178\242\232\40\23\216\72\108\147\115\180\104\203\165\233\82\75",254)},{l1lllIIl1I("\170\174\101\41",9),l1lllIIl1I("\243\46\224\186\105\189\179\72\72",121),l1lllIIl1I("\212\52\251\177\101\189\179\72\72\201\95\220\252\199\35\18\76\79\133\194\188\105\22\246\192\28\205\39\68\19\180\162\254\207\28",121)},{l1lllIIl1I("\28\192\0",225),l1lllIIl1I("\58\44\229\34\230\203\181",208)},{l1lllIIl1I("\226\240\250",255),l1lllIIl1I("\236\225\154\158\97\7\246",23)}},Driving={{l1lllIIl1I("\206\171\38\9\232",252),l1lllIIl1I("\186\242\51\125\229\124\113\129\144\5\130\149\185\200\100\64",57),l1lllIIl1I("\83\11\15\130\251\114\247\197\21\23\193\1\175\36\84\232\236\248\154\95\29\134\108\89\255\163\119\133\63\86\36\127",168)},{l1lllIIl1I("\27\60\114\222\209\136\150",20),l1lllIIl1I("\124\74\10\8\240\248\99\229\207\23\25\202\2",167),l1lllIIl1I("\1\111\181\231\125\185\242\12\8\204\4\28\42\7\226\220\142\135\65\6\237\41\69\181\149\92\143\37\71\203\116\109\126\11\221\150\2",185)},{l1lllIIl1I("\57\168\140",141),l1lllIIl1I("\240\44\119\234\110\126\156",74)}},Other={{l1lllIIl1I("\157\157\33\58\240\181\14",119),l1lllIIl1I("\208\55\119\236\15\113\153\154\186\118\142\161\213",74),l1lllIIl1I("\154\203\193\2\186\52\175\192\64\94\146\81\174\186\133\34\42\127\17\145\223\66\37\80\231\227\40\205\127\1\119\186\187",104)},{l1lllIIl1I("\212\64\223\24\238\249\63",236),l1lllIIl1I("\176\141\79\100\150\165\209\27\93\22\2\222\236",112),l1lllIIl1I("\120\81\36\141\61\47\52\245\175\83\132\161\86\6\244\50\201\162\174\7\0\78\9\114\37\160\35\120\219\211\8\219\78\110",100)},{l1lllIIl1I("\8\249\219\60\63",189),l1lllIIl1I("\182\108\179\223\121\110\49\23\204\201\12\253\215\32\51",115),l1lllIIl1I("\178\106\38\176\27\116\212\220\126\176\74\46\13\144\146\204\141\251\167\54\178\196\87\87\140\95\202\226",10)},{l1lllIIl1I("\105\135\209",218),l1lllIIl1I("\98\124\167\113\162\144\254",128)}}};













l11Ill1lI1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1lllIIl1I("\159\68\130\26\24\30\180\167",33)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l11Ill1lI1.ORDER={l1lllIIl1I("\123\5\140\106\89\168\178",43),l1lllIIl1I("\152\135\144\38\45\125\113\153\197",180),l1lllIIl1I("\106\17\31\216\246\97\250\192",168),l1lllIIl1I("\250\115\80\1\5",150),l1lllIIl1I("\167\91\205\224\158\61",178),l1lllIIl1I("\175\182\223\108\70\5\27\193",132),l1lllIIl1I("\212\21\239\177\241\58\56\124",162),l1lllIIl1I("\168\162\93\47",174),l1lllIIl1I("\142\76\75\246\41\195",175),l1lllIIl1I("\72\156\163\207\113\94\8\8",131),l1lllIIl1I("\172\43\188\47\11\243\215",251)};
l11Ill1lI1.HINTS={rebirth=l1lllIIl1I("\226\182\11\2\184\167\116",229),sell=l1lllIIl1I("\210\72\114\157",93),collect=l1lllIIl1I("\194\29\95\223\90\107\115",90),claim=l1lllIIl1I("\77\153\165\206\104",131),upgrade=l1lllIIl1I("\218\36\248\192\176\11\8",210),hatch=l1lllIIl1I("\171\147\71\155\107\246\208\108\110\39",96),craft=l1lllIIl1I("\73\119\121\175\98",127),equip=l1lllIIl1I("\170\69\202\251\129",178),train=l1lllIIl1I("\95\92\220\122\111",116),spin=l1lllIIl1I("\91\9\156\23",27),reward=l1lllIIl1I("\217\203\74\242\243\184",244),daily=l1lllIIl1I("\142\36\49\229\47\189\206\170\26\14\188\179",191),mission=l1lllIIl1I("\188\75\16\144\102\87\185",42),egg=l1lllIIl1I("\108\224\210",22),pickup=l1lllIIl1I("\225\84\109\106\60\184\106",109),gather=l1lllIIl1I("\195\36\230\49\29\121",17),harvest=l1lllIIl1I("\202\234\54\115\220\86\114",73),mine=l1lllIIl1I("\7\172\182\108",63),fish=l1lllIIl1I("\72\156\183\207",131),throw=l1lllIIl1I("\133\106\49\172\24",10),checkpoint=l1lllIIl1I("\97\67\129\198\178\53\9\240\218\1",233),heal=l1lllIIl1I("\21\58\127\107",199),consume=l1lllIIl1I("\247\26\204\58\29\22\180",33),plant=l1lllIIl1I("\135\35\178\186\95",140),farm=l1lllIIl1I("\212\218\6\88",89)};
l11Ill1lI1.NOHINT={l1lllIIl1I("\192\166\27\8\162\178\111\40",229),l1lllIIl1I("\18\108\187\174\226",53),l1lllIIl1I("\161\47\1\197\201\14\206",13),l1lllIIl1I("\6\179\254\118\239\201\20\13",186),l1lllIIl1I("\231\226\10\11\206\249\26",222),l1lllIIl1I("\118\160\123",129),l1lllIIl1I("\28\240\58\83\249\226",243),l1lllIIl1I("\92\6\139\104\70\168",43),l1lllIIl1I("\169\64\74\234\37\223\229\189\24",175)};

function l11Ill1lI1.scan() 
local lllII1ll1IIl={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1I1IIl1=l1l1I11l:FindFirstChild(l1lllIIl1I("\55\27\108\199\180\254\230\50\102\203\80",36));
for l1I1I1ll11,l1l1Ill1II in ipairs((l1I1IIl1 and l1I1IIl1:GetChildren()) or {}) do 
table.insert(lllII1ll1IIl.stats,l1l1Ill1II.Name) end;

for llIl11l1I,llIlIlII in ipairs({l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\60\228\55\92\229\230\181\148",243)),l1l1I11l.Character}) do 
for l11I1l1l,ll1I11I11lll in ipairs((llIlIlII and llIlIlII:GetChildren()) or {}) do 
if ll1I11I11lll:IsA(l1lllIIl1I("\148\204\86\87",149)) then 
table.insert(lllII1ll1IIl.tools,ll1I11I11lll.Name) end end end;



local l1III1llllII=0;
for l1IIII1IllII,llllIlII11 in ipairs(workspace:GetDescendants()) do 
l1III1llllII=l1III1llllII + 1;
if (l1III1llllII % 700) == 0 then 
task.wait() end;

if llllIlII11:IsA(l1lllIIl1I("\221\253\129\143\73\12\244\117\67\133\186\86\139\125\88",23)) then 
local llIlllllIl=llII1lll1I1II(((llllIlII11.ActionText ~= l1lllIIl1I("",111)) and llllIlII11.ActionText) or llllIlII11.ObjectText);
if llIlllllIl ~= l1lllIIl1I("",248) then 
lllII1ll1IIl.prompts[llIlllllIl]=(lllII1ll1IIl.prompts[llIlllllIl] or 0) + 1 end elseif llllIlII11:IsA(l1lllIIl1I("\215\253\38\251\11\34\103\202\199\135\240\55\123\243\78\110",0)) then 


local l111Il1IlI11l=llllIlII11.Parent;
if l111Il1IlI11l then 
local l11lI11l1=llII1lll1I1II(l111Il1IlI11l.Name);
lllII1ll1IIl.touch[l11lI11l1]=(lllII1ll1IIl.touch[l11lI11l1] or 0) + 1 end elseif llllIlII11:IsA(l1lllIIl1I("\229\199\11\161\80\106\0\168\156\197\217",48)) then 


lllII1ll1IIl.seats=lllII1ll1IIl.seats + 1 elseif llllIlII11:IsA(l1lllIIl1I("\233\231\190\50\177\135\78\90",122)) then 

local lIll11111ll=llllIlII11.Parent;
if lIll11111ll and (not l1IlIl1IlI11l:GetPlayerFromCharacter(lIll11111ll)) then 
lllII1ll1IIl.npcs=lllII1ll1IIl.npcs + 1 end end end;



l1III1llllII=0;
for llIlll11I,llI1IIIll1ll1 in ipairs(l1l1II1I:GetDescendants()) do 
l1III1llllII=l1III1llllII + 1;
if (l1III1llllII % 700) == 0 then 
task.wait() end;

if (llI1IIIll1ll1:IsA(l1lllIIl1I("\51\232\211\62\56\216\47\231\197\173\237",189)) or llI1IIIll1ll1:IsA(l1lllIIl1I("\40\240\229\22\210\40\42\10\179\188\234\238\31\95",15))) and ((# lllII1ll1IIl.remotes) < 200) then 
local l1lllI1l11I=llI1IIIll1ll1.Name;
if not ((((# l1lllI1l11I) >= 16) and (not l1lllI1l11I:find(l1lllIIl1I("\212\81",42)))) and l1lllI1l11I:find(l1lllIIl1I("\159\49",207))) then 
table.insert(lllII1ll1IIl.remotes,{name=l1lllI1l11I,path=llI1IIIll1ll1:GetFullName(),class=llI1IIIll1ll1.ClassName}) end end end;



local lII11llI1lIl=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\208\143\24\2\95\81\171\40\184",213));
l1III1llllII=0;
for l11I1lIl1,lIIlIIIl in ipairs((lII11llI1lIl and lII11llI1lIl:GetDescendants()) or {}) do 
l1III1llllII=l1III1llllII + 1;
if (l1III1llllII % 700) == 0 then 
task.wait() end;

if ((((# lllII1ll1IIl.guis) < 250) and (lIIlIIIl:IsA(l1lllIIl1I("\172\204\93\61\48\248\244\53\193\59",235)) or lIIlIIIl:IsA(l1lllIIl1I("\218\16\60\83\201\214\132\138\68",3)))) and (lIIlIIIl.Text ~= l1lllIIl1I("",66))) and ((# lIIlIIIl.Text) < 40) then 
table.insert(lllII1ll1IIl.guis,llII1lll1I1II(lIIlIIIl.Text)) end end;


for llllll11lIl,ll11l111Illl in ipairs(workspace:GetChildren()) do 
if ((# lllII1ll1IIl.top) < 300) and (not l1IlIl1IlI11l:GetPlayerFromCharacter(ll11l111Illl)) then 
table.insert(lllII1ll1IIl.top,llII1lll1I1II(ll11l111Illl.Name));
for l1llI1I1lIIl,lll1lllll1 in ipairs(ll11l111Illl:GetChildren()) do 
if (# lllII1ll1IIl.top) < 300 then 
table.insert(lllII1ll1IIl.top,llII1lll1I1II(lll1lllll1.Name)) end end end end;




return lllII1ll1IIl end;

function l11Ill1lI1.classify(l1Ill1Ill1I1) 
local l1II1llII={};
local function ll1IIll1(llIIl1I111Il) 
for lll1IIIlIlll,l1lIlllI in ipairs(llIIl1I111Il) do 
table.insert(l1II1llII,llII1lll1I1II(((type(l1lIlllI) == l1lllIIl1I("\211\225\29\250\50",238)) and l1lIlllI.name) or l1lIlllI)) end end;


ll1IIll1(l1Ill1Ill1I1.stats);
ll1IIll1(l1Ill1Ill1I1.tools);
ll1IIll1(l1Ill1Ill1I1.remotes);
ll1IIll1(l1Ill1Ill1I1.guis);
ll1IIll1(l1Ill1Ill1I1.top);
for lIl11l1111I11 in pairs(l1Ill1Ill1I1.prompts) do 
table.insert(l1II1llII,lIl11l1111I11) end;

for lll11lIIIl in pairs(l1Ill1Ill1I1.touch) do 
table.insert(l1II1llII,lll11lIIIl) end;

local ll1llIlI11=table.concat(l1II1llII,l1lllIIl1I("\64",53));
local llIIII111I1ll,l11IIl1Il1ll={},0;
for l1I1IlllIl,llIIlIl1lIl in ipairs(l11Ill1lI1.ORDER) do 
local l1ll11l1I1I=0;
for l1II11Ill1,llIlI11III in pairs(l11Ill1lI1.KW[llIIlIl1lIl]) do 
local ll1IIlI1lI1,l1lII1lII1ll=string.gsub(ll1llIlI11,l1II11Ill1,l1lllIIl1I("",23));
l1ll11l1I1I=l1ll11l1I1I + (llIlI11III * math.min(l1lII1lII1ll,6)) end;

llIIII111I1ll[llIIlIl1lIl]=l1ll11l1I1I end;

if l1Ill1Ill1I1.seats > 0 then 
llIIII111I1ll.Driving=llIIII111I1ll.Driving + 5 end;

local l1IIlll1III=llII1lll1I1II(table.concat(l1Ill1Ill1I1.stats,l1lllIIl1I("\148",33)));
if string.find(l1IIlll1III,l1lllIIl1I("\172\116\138\167\197",130),1,true) and string.find(l1IIlll1III,l1lllIIl1I("\159\48\187",251),1,true) then 
llIIII111I1ll[l1lllIIl1I("\69\164\132\148\21\242\163\171",227)]=llIIII111I1ll[l1lllIIl1I("\51\120\229\58\34\200\197\5",11)] + 6 end;

if l1Ill1Ill1I1.npcs > 5 then 
llIIII111I1ll.Survival=llIIII111I1ll.Survival + 1;
llIIII111I1ll.Horror=llIIII111I1ll.Horror + 1 end;

for l11IlllI1I,l1lIlII11I111 in ipairs(l11Ill1lI1.ORDER) do 
l11IIl1Il1ll=l11IIl1Il1ll + llIIII111I1ll[l1lIlII11I111] end;

local llll1l1IIII={};
for ll1I11l111l1,ll11I1l111 in ipairs(l11Ill1lI1.ORDER) do 
table.insert(llll1l1IIII,{ll11I1l111,llIIII111I1ll[ll11I1l111]}) end;

table.sort(llll1l1IIII,function(lllllll11ll,l11Il11IllIll) 
return lllllll11ll[2] > l11Il11IllIll[2] end);

if (l11IIl1Il1ll == 0) or (llll1l1IIII[1][2] < 3) then 
return l1lllIIl1I("\104\43\171\129\105",124),llll1l1IIII,0 end;

return llll1l1IIII[1][1],llll1l1IIII,math.floor(((llll1l1IIII[1][2] / l11IIl1Il1ll) * 100) + 0.5) end;

local function llI1lII11l11(lIII1IIII1I1,lll1ll11I1Il,lll1l1ll) 
local lIII1lIl1Il1={};
for lIl1lIII1111,lIIII1lll in pairs(lIII1IIII1I1) do 
if not (lll1l1ll and ll1III1IIllI1(lIl1lIII1111,lll1l1ll)) then 
table.insert(lIII1lIl1Il1,{lIl1lIII1111,lIIII1lll}) end end;


table.sort(lIII1lIl1Il1,function(llllI1IlIl,lI1IlI1IllI) 
return llllI1IlIl[2] > lI1IlI1IllI[2] end);

local lllIIIlI11I={};
for l1I1l111111=1,math.min(lll1ll11I1Il,# lIII1lIl1Il1) do 
table.insert(lllIIIlI11I,lIII1lIl1Il1[l1I1l111111][1]) end;

return lllIIIlI11I end;



local l111lIIIII=lIIII1IlII11I:Section(l1lllIIl1I("\58\253\205\180\69\240\167\162\109",227));
l11Ill1lI1.label=l111lIIIII:Label(l1lllIIl1I("\127\210\250\161\239\46\251\15\30\118\205\139\243\246\40\35\161\121\127\129\204\169\98\148\224\193\76\79\14\12\194\189\115\248\194\14\11\131",237));
l11Ill1lI1.label2=l111lIIIII:Label(l1lllIIl1I("",55));
local l1IIIIII=lIIII1IlII11I:Section(l1lllIIl1I("\135\112\182\92\120",65));
local ll1llI1I1I1=lIIII1IlII11I:Section(l1lllIIl1I("\69\75\216\119\114\124\36\150\155\0\156\223",116));
llIIIIl1111.autoUI(lIIII1IlII11I);
l11Ill1lI1.sec=l1IIIIII;
function l11Ill1lI1.clear() 
for lI1IlIIlIl,lIll11l1Il11 in ipairs(l11Ill1lI1.rows) do 
if lIll11l1Il11.flag and ll1l1l1IIllI[lIll11l1Il11.flag] then 
pcall(function() 
ll1l1l1IIllI[lIll11l1Il11.flag]:Set(false) end) end;


if lIll11l1Il11.flag then 
l11Ill1lI1.run[lIll11l1Il11.flag]=nil end;

if lIll11l1Il11.frame then 
lIll11l1Il11.frame:Destroy() end end;


l11Ill1lI1.rows={};
pcall(function() 
l1lIllI1l1I:ClosePanel() end) end;


function l11Ill1lI1.build(lIlIllI11I,l1111lllI1) 
l11Ill1lI1.clear();
local l11111ll11I1=l11Ill1lI1.TEMPLATES[lIlIllI11I] or l11Ill1lI1.TEMPLATES.Other;
local lII111ll1111I={};
local ll11Il1l1=llI1lII11l11(l1111lllI1.prompts,3,lI1lll1l1(lIl1III1I));
local ll1I111IlI=llI1lII11l11(l1111lllI1.touch,3,{l1lllIIl1I("\61\197\229\144\43",195),l1lllIIl1I("\218\136\22\236\194\33\33\245\11",171),l1lllIIl1I("\40\217\235\136\55",195),l1lllIIl1I("\214\243\191\63",122),l1lllIIl1I("\39\174\33\32",12),l1lllIIl1I("\96\176\112\155\169\242\95",129),l1lllIIl1I("\177\92\68\245",175),l1lllIIl1I("\71\111\43\146",84),l1lllIIl1I("\121\157\141\186\109\157\163\246\83\75",111),l1lllIIl1I("\138\156\69\145\112\191\215\103\108",96),l1lllIIl1I("\255\254\172\181\89\20\159",7),l1lllIIl1I("\12\250\214\163\0\229",227)});
for l1I1Illl,lllII1l11l1Il in ipairs(l11111ll11I1) do 
local lI1l11lIIl1l=lllII1l11l1Il[1];
if lI1l11lIIl1l == l1lllIIl1I("\193\114\87",150) then 
local l1ll1I1lI1I=ll1l1l1IIllI[lllII1l11l1Il[2]];
if l1ll1I1lI1I then 
local llllll1III=l1lllIIl1I("\225\43\245\6\16\126\195\140",17) .. lllII1l11l1Il[2];
local l1I1lII1l1=l1IIIIII:Toggle({Name=tostring(l1ll1I1lI1I.Title or lllII1l11l1Il[2]) .. l1lllIIl1I("\169\244\213\86\26\133\34",24),Flag=llllll1III,Callback=function(l11I1l11II) 
pcall(function() 
ll1l1l1IIllI[lllII1l11l1Il[2]]:Set(l11I1l11II) end) end});


table.insert(l11Ill1lI1.rows,{flag=llllll1III,frame=l1I1lII1l1._frame});
table.insert(lII111ll1111I,tostring(l1ll1I1lI1I.Title or lllII1l11l1Il[2])) end else 


local lII11I111lIII=l1lllIIl1I("\82\193\84\171",108) .. (lI1l11lIIl1l .. l1I1Illl);
local lllIII1lIII1=lllII1l11l1Il[3] or l1lllIIl1I("",195);
if (lI1l11lIIl1l == l1lllIIl1I("\59\28\18\190\177\232\246",52)) and ((# ll11Il1l1) > 0) then 
lllIII1lIII1=lllIII1lIII1 .. (l1lllIIl1I("\123",30) .. table.concat(ll11Il1l1,l1lllIIl1I("\39",116))) elseif (lI1l11lIIl1l == l1lllIIl1I("\251\166\41\133\183\78\84",139)) and ((# ll1I111IlI) > 0) then 

lllIII1lIII1=lllIII1lIII1 .. (l1lllIIl1I("\47",128) .. table.concat(ll1I111IlI,l1lllIIl1I("\35",82))) end;

l11Ill1lI1.def[lII11I111lIII .. l1lllIIl1I("\214\163\146\76\11\148",24)]=lllIII1lIII1;
l11Ill1lI1.def[lII11I111lIII .. l1lllIIl1I("\157\185\101\49\156",9)],l11Ill1lI1.def[lII11I111lIII .. l1lllIIl1I("\177\103\69\41\130\114",99)],l11Ill1lI1.def[lII11I111lIII .. l1lllIIl1I("\255\179\250\239",245)]=6,60,40;
local l11lIlI1=l1IIIIII:Toggle({Name=lllII1l11l1Il[2],Flag=lII11I111lIII,Callback=function(l1IIII1I1l1l1) 
l11Ill1lI1.toggle(lI1l11lIIl1l,lII11I111lIII,l1IIII1I1l1l1) end});

local lI1Il111l1III=l11lIlI1:Panel();
if (((lI1l11lIIl1l == l1lllIIl1I("\113\128\220\94\207\252\244",218)) or (lI1l11lIIl1l == l1lllIIl1I("\28\203\35\14\100\188\169",34))) or (lI1l11lIIl1l == l1lllIIl1I("\151\113\177\218\102",115))) or (lI1l11lIIl1l == l1lllIIl1I("\172\96\179\117",81)) then 
lI1Il111l1III:Input({Name=l1lllIIl1I("\254\155\239\58\124\167\95\115\211\143\66\124\144\174",56),Flag=lII11I111lIII .. l1lllIIl1I("\152\8\140\182\95\89",156),Default=lllIII1lIII1,Placeholder=l1lllIIl1I("\129\132\73\8\248\37\85\188\132\84\144\104\92\222\117",41),Callback=function()  end}) end;

if lI1l11lIIl1l == l1lllIIl1I("\67\80\140\37\195\242\150",176) then 
lI1Il111l1III:Input({Name=l1lllIIl1I("\169\122\245\193\41\106\207\15\254\205\85",188),Flag=lII11I111lIII .. l1lllIIl1I("\79\17\165\164\201\216",69),Default=l1lllIIl1I("",13),Placeholder=l1lllIIl1I("\60\124\121\188\222\23\204\227\241\246\32\184\23\25\53\216\194\157\237",200),Callback=function()  end});
lI1Il111l1III:Label(l1lllIIl1I("\196\52\235\13\100\59\194\203\157\235\116\116\231\113\54\157\129\73\151\137\183\217\117\19\18\25\203\136\105\241\213\121\21\199\7\169\201\87\230\226\171\136\20\6\130\28\70\185\161\97\252",1)) elseif lI1l11lIIl1l == l1lllIIl1I("\250\91\76\19\114",166) then 

lI1Il111l1III:Slider({Name=l1lllIIl1I("\66\193\247\18\7\46\170\1\37\81\153\200\159\128\67\115\245",221),Flag=lII11I111lIII .. l1lllIIl1I("\222\95\127\133\137",93),Min=1,Max=10,Default=6});
lI1Il111l1III:Label(l1lllIIl1I("\250\4\13\218\19\14\124\88\229\234\128\215\65\15\242\117\82\176\186\25\150\97\77\198\120\109\126\46\195\209\26\152\190\45\49\231\118\174\137\239\30\27\187\179\115\111",223)) elseif lI1l11lIIl1l == l1lllIIl1I("\109\154\168\203\96\84\18",131) then 

lI1Il111l1III:Slider({Name=l1lllIIl1I("\175\158\208\192\245",103),Flag=lII11I111lIII .. l1lllIIl1I("\214\85\52\110\110\175",182),Min=15,Max=150,Default=60});
lI1Il111l1III:Label(l1lllIIl1I("\156\143\145\56\50\60\113\153\151\66\210\0\232\242\34\254\60\94\125\194\163\248\230\104\39\241\70\114\158\152\251\103\132\171\238\19\71\19\23\246\231\99\242\237\14\8\216\94",180)) elseif lI1l11lIIl1l == l1lllIIl1I("\63\170\50\56",12) then 

lI1Il111l1III:Slider({Name=l1lllIIl1I("\49\178\164\252\153\24\78\199\88\135\47\46\226\5",70),Flag=lII11I111lIII .. l1lllIIl1I("\134\244\238\58",72),Min=10,Max=90,Default=40}) elseif lI1l11lIIl1l == l1lllIIl1I("\7\202\214\26\194\88\110\28",31) then 

lI1Il111l1III:Label(l1lllIIl1I("\32\14\188\188\115\97\147\14\52\152\216\117\167\84\105\45\221\156\214\198\226\176\46\165\143\87\75\201\89\211\240\150\109\103\75\89\133\204\180\36\9\185\168\55\246\14\31\86\243\255\208\226\6\84\223\17\101\113\112\172\100\253\140\227\76\86\107\101\179\175",247)) end;

table.insert(l11Ill1lI1.rows,{flag=lII11I111lIII,frame=l11lIlI1._frame});
table.insert(lII111ll1111I,lllII1l11l1Il[2]) end end;



local l11l1IlI1ll={};
for lI111lIl,lll1II1I in ipairs(l1111lllI1.remotes) do 
local llIlll1I=llII1lll1I1II(lll1II1I.name);
if not ll1III1IIllI1(llIlll1I,l11Ill1lI1.NOHINT) then 
for lll1l1III,llI1II111lIll in pairs(l11Ill1lI1.HINTS) do 
if string.find(llIlll1I,lll1l1III,1,true) and ((# l11l1IlI1ll) < 14) then 
table.insert(l11l1IlI1ll,{r=lll1II1I,label=llI1II111lIll});
break end end end end;




for lIII1II11l,llIl1II1 in ipairs(l11l1IlI1ll) do 
local l1l11IllI=ll1llI1I1I1:Button({Name=llIl1II1.r.name .. (l1lllIIl1I("\202\5\16",159) .. (llIl1II1.label .. l1lllIIl1I("\241\28",67))),Action=l1lllIIl1I("\248\100\110\112\56\243",134),Callback=function() 
pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,l1lllIIl1I("\43\47\208\189\55\189\83\42\45\159\128\144\43\255\166\36\163\181\15",46) .. (llIl1II1.r.path .. l1lllIIl1I("\246\169\67\192\252\9\64\213\230\16\100\84\230\197\143\159\92\106\181\109\74\188\132\17\152\108\166\210\53\110\34\95\144\154\0\232\192\46\40\222\29\246\214\174\21\227\181\230\36\89\129\28\46\209\240\124\187\5\67\63\148\147\150\54\236\233\33\134\183\94\12\193\57\221\229\147\101\22\84\72\157\52\176\55\22\238\144\24\202\101\113\15\165\162\245\203\11\9\196\167\150\45\119\169\75\161\140\226\87\119\111\123\232\208\70\153\241\28\246\52\190\17\27\55\192\212\147\177\120\77\234\71\53\153\192\71\103\135\161\135\108\67\70\22\205\237\59",203))) end});

table.insert(l11Ill1lI1.rows,{frame=l1l11IllI._frame}) end;

if (# l11l1IlI1ll) == 0 then 
local llllIIlI1I=ll1llI1I1I1:Label(l1lllIIl1I("\154\122\226\92\102\56\157\134\211\41\180\167\44\184\185\93\65\150\18\223\247\158\47\23\12",65));
table.insert(l11Ill1lI1.rows,{frame=llllIIlI1I._frame}) end;

return lII111ll1111I,l11l1IlI1ll end;

function l11Ill1lI1.go(ll1I1I1Ill) 
if l11Ill1lI1.busy then 
return nil,l1lllIIl1I("\18\14\209\237\18\34\92\155\202\135\140\64\113\254\117\75",240) end;

l11Ill1lI1.busy=true;
l11Ill1lI1.label:Set(l1lllIIl1I("\251\250\116\247\204\52\30\214\94",187) .. (tostring(l1lIllI1l1I.GameName):sub(1,30) .. l1lllIIl1I("\87\10\3",232)));
local l1l1lI11II1Il,ll1111lII1Ill=pcall(l11Ill1lI1.scan);
if not l1l1lI11II1Il then 
l11Ill1lI1.busy=false;
l11Ill1lI1.label:Set(l1lllIIl1I("\17\40\229\171\89\131\167\80\56\240\38\147\168",137) .. lII1l1ll1ll(ll1111lII1Ill,80));
return nil,tostring(ll1111lII1Ill) end;

l11Ill1lI1.facts=ll1111lII1Ill;
local llI11111l,l1lll1Ill,lIl11l1ll1=l11Ill1lI1.classify(ll1111lII1Ill);
if ll1I1I1Ill and (ll1I1I1Ill ~= l1lllIIl1I("\190\81\187\141",162)) then 
llI11111l,lIl11l1ll1=ll1I1I1Ill,nil end;

l11Ill1lI1.type=llI11111l;
local l1llI1111I1l,lI1I1Ill1l1I=l11Ill1lI1.build(llI11111l,ll1111lII1Ill);
l11Ill1lI1.label:Set(l1lllIIl1I("\165\4\62\164\230\45",45) .. (llI11111l .. ((((lIl11l1ll1 and (lIl11l1ll1 > 0)) and (l1lllIIl1I("\29\23",167) .. (lIl11l1ll1 .. l1lllIIl1I("\55\18",217)))) or l1lllIIl1I("",19)) .. (l1lllIIl1I("\55\48\45\81\7\44",94) .. ((# l1llI1111I1l) .. (l1lllIIl1I("\43\72\216\114\117\41\55\211\132\67\211",116) .. ((# lI1I1Ill1l1I) .. l1lllIIl1I("\194\153\65\8\246\113\67\170\212\65\141\41\75\211\116\96\57",41))))))));
l11Ill1lI1.label2:Set(l1lllIIl1I("\113\63\154\132\112\115",101) .. (((l1lll1Ill[1][2] > 0) and (l1lll1Ill[1][1] .. (l1lllIIl1I("\187",228) .. (l1lll1Ill[1][2] .. (((l1lll1Ill[2] and (l1lll1Ill[2][2] > 0)) and (l1lllIIl1I("\46\43",201) .. (l1lll1Ill[2][1] .. (l1lllIIl1I("\185",8) .. l1lll1Ill[2][2])))) or l1lllIIl1I("",224)))))) or l1lllIIl1I("\230\150\1\145\171\83\55\177\61\201\209\182\7",155)));
l11Ill1lI1.busy=false;
local l1III11I1l={};
for lIIIlIlII11,llI1Il1I in ipairs(lI1I1Ill1l1I) do 
table.insert(l1III11I1l,llI1Il1I.r.path .. (l1lllIIl1I("\24\65",43) .. (llI1Il1I.label .. l1lllIIl1I("\222\123",58)))) end;

return {type=llI11111l,confidence=lIl11l1ll1,features=l1llI1111I1l,unclear_remotes=l1III11I1l,stats=ll1111lII1Ill.stats,tools=ll1111lII1Ill.tools} end;

l111lIIIII:Chips({Name=l1lllIIl1I("\144\124\162\124",81),Flag=l1lllIIl1I("\229\141\30\18\84\70\184\36\161\56",213),Options={l1lllIIl1I("\187\96\124\150",143),l1lllIIl1I("\26\155\140\211\50\255\185",102),l1lllIIl1I("\244\182\46\17\247\235\15\207\57",252),l1lllIIl1I("\218\82\39\118\96\188\218\87",182),l1lllIIl1I("\200\202\168\2\253",228),l1lllIIl1I("\10\36\246\183\22\151",137),l1lllIIl1I("\245\165\140\126\123\148\68\182",125),l1lllIIl1I("\64\127\61\224\209\153\128\50",20),l1lllIIl1I("\132\140\159\42",180),l1lllIIl1I("\189\205\62\241\160\41",120),l1lllIIl1I("\221\215\170\11\229\165\187\97",228),l1lllIIl1I("\86\73\157\195\64\219\17",217)},Default=l1lllIIl1I("\207\0\48\72",3),Callback=function(llll11lI11) 
if l11Ill1lI1.facts and (not l11Ill1lI1.busy) then 
task.spawn(function() 
local llII1l11=llll11lI11;
if llll11lI11 == l1lllIIl1I("\2\39\231\55",192) then 
llII1l11=l11Ill1lI1.classify(l11Ill1lI1.facts) end;

l11Ill1lI1.type=llII1l11;
l11Ill1lI1.build(llII1l11,l11Ill1lI1.facts);
l11Ill1lI1.label:Set(l1lllIIl1I("\58\236\212\162\95\183",227) .. (llII1l11 .. l1lllIIl1I("\148\85\138\58\13\15\241\161\235\155\13\90\220\28",33))) end) end end});



l111lIIIII:Button({Name=l1lllIIl1I("\10\103\108\160\159\86\213\232\163\225\54\236\67\3\101\139\221\156\244\45\47\224\74\113\150",200),Action=l1lllIIl1I("\152\141\156\61",180),Callback=function() 
task.spawn(l11Ill1lI1.go,lllI1ll1I1.engineType) end});

l111lIIIII:Button({Name=l1lllIIl1I("\2\33\248\120\215\222\176\75\40\125\253\105\39\166\31\124\214\206\16\173\19\113\10\142\149\192\141\6\186\59\171",192),Action=l1lllIIl1I("\14\231\52\82\80\230",18),Callback=function() 
if not l11Ill1lI1.facts then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\72\97\9\30\206\132",151),Content=l1lllIIl1I("\171\202\68\39\82\249\232\36\142\50\5\106\192\247\224\230\58\74\193\23",235),Type=l1lllIIl1I("\142\54\55\126\80\148\204",198)});
return  end;

pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,l1lllIIl1I("\217\231\139\215\103\0\240\100\26\144\166\94\143\99\73\159\110\124\63\41\222\148\9\209\190\45\49\250\118\250\221\162\8\79\175\185\100\97\142\14\40\193\205\125\230\68\120\127\156\140\158",23) .. (tostring(l11Ill1lI1.type) .. (l1lllIIl1I("\243\255\205\243\17\69\222\11\42",71) .. (table.concat(l11Ill1lI1.facts.stats,l1lllIIl1I("\20\73",43)) .. (l1lllIIl1I("\231\71\193\175\166\102\8\193\71",246) .. (table.concat(l11Ill1lI1.facts.tools,l1lllIIl1I("\127\98",208)) .. l1lllIIl1I("\42\229\94\182\151\224\1\50\118\43\176\237\92\133\225\24\249\48\162\65\36\126\208\209\156\196\51\116\228\112\58\201\151\64\151\208\248\202\111\87\66\31\193\137\117\165\203\60\84\194\10\232\220\27\244\239\161\158\20\2\134\0\90\173\228\109\183\117\72\107\140\118\98\35\225\183\28\203\230\112\50\181\59\198\253\251\19\22\91\183\112\117\186\58\59\204\208\13\219\87\127\75\180\128\199\205\17\73\117\229\146\124\71\129\2\160\156\219\48\45\118\27\129\198\76\149\27\232\239\32\205\59\13\127\213\188\236\165",145))))))) end});

l111lIIIII:Toggle({Name=l1lllIIl1I("\97\190\96\117\188\37\118\200\209\17\221\84\121\31\168\144\195\199\8\92\121\178\142\124\90\213\107\233\130\148\56\45",249),Flag=l1lllIIl1I("\242\97\244\253\5\31\234\5\15\49",204),Default=false});
task.delay(12,function() 
if lllI1ll1I1.engineAuto and (not l11Ill1lI1.facts) then 
l11Ill1lI1.go(lllI1ll1I1.engineType) end end);


function lIlIl1lIl1.engine_setup(ll11l1lIIIl) 
local lI1111IllI1,lIlII11I11I1=l11Ill1lI1.go(ll11l1lIIIl.type);
return lI1111IllI1 or {error=lIlII11I11I1} end;







llIIIIl1111.buildGM=function() 
local lIIII1I1lllI={entries={},count=0,Q={},dirty=false,lastAct=nil};
llIIIIl1111.gm=lIIII1I1lllI;
local lIll11l11II=game:GetService(l1lllIIl1I("\37\96\204\217\195\253\44\120\245\126\123\131\154\180\105\148",37));
local lllIIIIl,ll1IIlIIlI1Il,lI1ll1lll1I=300,8,8;
local l1IlIlII1IllI=l1lllIIl1I("\118\6\134\125\71\191\174\100\193\114\69\42\128\122\35\34\167",43) .. (tostring(game.GameId) .. l1lllIIl1I("\87\78\94\129\49",232));
local l11I111I11lI={l1lllIIl1I("\72\127\20\174\148\223\198\7\64\58",68),l1lllIIl1I("\58\108\108\186",200),l1lllIIl1I("\214\165\151\98\124\152\88",125),l1lllIIl1I("\94\128\128\93\149\149\189\219",95),l1lllIIl1I("\132\10\157\208\38\63\248\35\250\217\168",172)};
local l11llIlI1II={l1lllIIl1I("\151\106\241\199\51\43\200\5",188),l1lllIIl1I("\211\162\156\100\116",125),l1lllIIl1I("\140\175\240\86\81\29\22\165",148),l1lllIIl1I("\124\44\179\25\32\194\196\20\173\65",11),l1lllIIl1I("\51\32\252\53\211\194\165\25\6\80\168\125\59",192),l1lllIIl1I("\77\77\27\10\185\228\96",167)};
local lll1l11III1l=l1lllIIl1I("\68\106\123\189\99\175\146\234\2\76\97\121\179\228\83\213\180\31\27\54\232",127);

local function l1l1Illll1l(l11II1l11,lII1llll11) 
local lIlIIIIl1II1=typeof(l11II1l11);
if lIlIIIIl1II1 == l1lllIIl1I("\79\103\62\177\58\26",250) then 
local l11ll1ll1=tonumber(l11II1l11) or 0;
if l11ll1ll1 == math.floor(l11ll1ll1) then 
return tostring(l11ll1ll1) end;

return string.format(l1lllIIl1I("\150\140\81\174",48),l11ll1ll1) elseif lIlIIIIl1II1 == l1lllIIl1I("\210\230\161\58\177\143",122) then 

local llll1l11I=tostring(l11II1l11);
return string.format(l1lllIIl1I("\78\63",20),(((# llll1l11I) > 80) and (string.sub(llll1l11I,1,80) .. l1lllIIl1I("\12\5\202",233))) or llll1l11I) elseif (lIlIIIIl1II1 == l1lllIIl1I("\53\63\192\202\2\173\89",30)) or (lIlIIIIl1II1 == l1lllIIl1I("\131\134\34",119)) then 

return tostring(l11II1l11) elseif lIlIIIIl1II1 == l1lllIIl1I("\200\28\64\199\94\102\100\123",90) then 

if l11II1l11 == l1l1I11l then 
return l1lllIIl1I("\20\116\240\39",59) end;

local llll11llII11I,l1l11lIlI=pcall(function() 
local l111l1lII1l11=(l11II1l11:IsA(l1lllIIl1I("\80\15\152\130\223\209",85)) and l11II1l11) or l1IlIl1IlI11l:GetPlayerFromCharacter(l11II1l11:FindFirstAncestorOfClass(l1lllIIl1I("\163\122\64\34\137",99)) or l11II1l11);
return l111l1lII1l11 end);

if llll11llII11I and l1l11lIlI then 

return ((l1l11lIlI == l1l1I11l) and l1lllIIl1I("\28\46\96\59\57\43\237\143\16\158\186\36\46\179",117)) or l1lllIIl1I("\173\35\35\243\67\121\142\139\173\58",74) end;

local lIIlI1ll1lI,llIIlI1l11l1=pcall(l11II1l11.GetFullName,l11II1l11);
return (lIIlI1ll1lI and string.sub(tostring(llIIlI1l11l1),1,100)) or l1lllIIl1I("\29\36\16\226\248\28\196\50\5\61",253) elseif lIlIIIIl1II1 == l1lllIIl1I("\235\218\157\147\63\99\190",39) then 

return string.format(l1lllIIl1I("\15\55\37\235\219\27\158\232\175\183\55\177",200),l11II1l11.X,l11II1l11.Y,l11II1l11.Z) elseif lIlIIIIl1II1 == l1lllIIl1I("\30\25\108\102\157\212",199) then 

return string.format(l1lllIIl1I("\253\3\60\82\177\235\179\219\84\12\193\224",51),l11II1l11.X,l11II1l11.Y,l11II1l11.Z) elseif lIlIIIIl1II1 == l1lllIIl1I("\100\35\11\252\197\9\207\60",253) then 

return tostring(l11II1l11) elseif lIlIIIIl1II1 == l1lllIIl1I("\253\70\55\108\108",182) then 

if (lII1llll11 or 0) >= 2 then 
return l1lllIIl1I("\121\37\234\171\68",201) end;

local l1l1111IIl1lI,lIIIIlIll={},0;
for l1l11l11I,lIIlI11I in pairs(l11II1l11) do 
lIIIIlIll=lIIIIlIll + 1;
if lIIIIlIll > 8 then 
table.insert(l1l1111IIl1lI,l1lllIIl1I("\223\12\77",42));
break end;

table.insert(l1l1111IIl1lI,(((type(l1l11l11I) == l1lllIIl1I("\190\187\220\222\14\70",87)) and (l1l11l11I .. l1lllIIl1I("\186",206))) or l1lllIIl1I("",36)) .. l1l1Illll1l(lIIlI11I,(lII1llll11 or 0) + 1)) end;

return string.sub(l1lllIIl1I("\186",29) .. (table.concat(l1l1111IIl1lI,l1lllIIl1I("\116",75)) .. l1lllIIl1I("\166",164)),1,200) end;

return l1lllIIl1I("\91",46) .. (lIlIIIIl1II1 .. l1lllIIl1I("\189",0)) end;

local function lll1ll1II(llI1lIII11I) 
local lIIlI1lIl={};
for lIIlllI1I1Il1=1,math.min(llI1lIII11I.n or (# llI1lIII11I),lI1ll1lll1I) do 
lIIlI1lIl[lIIlllI1I1Il1]=typeof(llI1lIII11I[lIIlllI1I1Il1]) end;

return table.concat(lIIlI1lIl,l1lllIIl1I("\141",125)) end;



local function l1IIIl11I(l1IlIll1l1) 
lIIII1I1lllI.lastAct={text=l1IlIll1l1,t=os.clock()};
if lIIII1I1lllI.rec then 
lIIII1I1lllI.rec.step(l1lllIIl1I("\155\118\124",143),l1IlIll1l1) end end;


lIIII1I1lllI.conns={};
table.insert(lIIII1I1lllI.conns,lIl11lll1.PromptTriggered:Connect(function(lIIII1lIl11,lIll11lIllI) 
if lIll11lIllI == l1l1I11l then 
local lIlIl111lll1=lIIII1lIl11.Parent;
local l1lllllIl1II,lIIIIllII=pcall(function() 
return lIlIl111lll1:GetFullName() end);

l1IIIl11I(l1lllIIl1I("\16\113\182\182\234\247\108\31",53) .. ((((lIIII1lIl11.ActionText ~= l1lllIIl1I("",74)) and lIIII1lIl11.ActionText) or lIIII1lIl11.Name) .. (l1lllIIl1I("\88\181\231\23\134",15) .. (((l1lllllIl1II and lIIIIllII) or ((lIlIl111lll1 and lIlIl111lll1.Name) or l1lllIIl1I("\124",192))) .. (((lIIII1lIl11.HoldDuration > 0) and (l1lllIIl1I("\36\237\122\182\148\239\1",145) .. (lIIII1lIl11.HoldDuration .. l1lllIIl1I("\161\94\55",93)))) or l1lllIIl1I("",26))))));
if lIIII1I1lllI.rec then 
table.insert(lIIII1I1lllI.rec.teach,{t=os.clock() - lIIII1I1lllI.rec.t0,step={[l1lllIIl1I("\45\123",216)]=l1lllIIl1I("\238\206\43\19\197\29\228\222",206),text=((lIIII1lIl11.ActionText ~= l1lllIIl1I("",75)) and lIIII1lIl11.ActionText) or (((lIIII1lIl11.ObjectText ~= l1lllIIl1I("",215)) and lIIII1lIl11.ObjectText) or lIIII1lIl11.Name),range=30}}) end end end));



table.insert(lIIII1I1lllI.conns,lIll11l11II.InputBegan:Connect(function(lI1lIl1ll11l,l11lIIl1ll1) 
local lIIllIIlll=lI1lIl1ll11l.UserInputType;
if lIIllIIlll == Enum.UserInputType.Keyboard then 
if not l11lIIl1ll1 then 
l1IIIl11I(l1lllIIl1I("\143\64\139\217",113) .. lI1lIl1ll11l.KeyCode.Name) end elseif (lIIllIIlll == Enum.UserInputType.Touch) or (lIIllIIlll == Enum.UserInputType.MouseButton1) then 


local lIl1lI1lIl=l1l1I11l:FindFirstChildOfClass(l1lllIIl1I("\176\239\56\34\127\113\139\200\88",181));
local llllIlIlI1=lI1lIl1ll11l.Position;
local llIl1lII;
if lIl1lI1lIl then 
local l1l11l1l,lIlIIlIl=pcall(lIl1lI1lIl.GetGuiObjectsAtPosition,lIl1lI1lIl,llllIlIlI1.X,llllIlIlI1.Y);
for l11III1Il111l,llllII1I in ipairs((l1l11l1l and lIlIIlIl) or {}) do 
if ((not llIl1lII) and llllII1I:IsA(l1lllIIl1I("\111\108\252\91\87\169\132\94\144",59))) and llllII1I.Visible then 
llIl1lII=llllII1I end end end;



if llIl1lII then 
local lIIIlIl1Il=((llIl1lII:IsA(l1lllIIl1I("\37\152\182\53\30\248\46\213\223\189",173)) and (llIl1lII.Text ~= l1lllIIl1I("",157))) and llIl1lII.Text) or llIl1lII.Name;
l1IIIl11I(l1lllIIl1I("\43\229\31\98\3",2) .. (string.sub(lIIIlIl1Il,1,30) .. (l1lllIIl1I("\70",241) .. (((llIl1lII.Parent and (l1lllIIl1I("\242\146\90\85",25) .. llIl1lII.Parent.Name)) or l1lllIIl1I("",71)) .. ((lIIII1I1lllI.rec and (l1lllIIl1I("\184\146",139) .. (llIl1lII:GetFullName() .. l1lllIIl1I("\18",18)))) or l1lllIIl1I("",138))))));
local llllIl11II=llIl1lII:GetFullName();
local lI11I1ll=string.lower(llllIl11II);

local lll1lI1II=false;
for lll1lII1II,l1IlII1lI1 in ipairs({l1lllIIl1I("\128\154\82\139\112\191\198\99\124\48",96),l1lllIIl1I("\138\103\103\129\79\160\133\139\36\47\108\104\157\193\89\194",143),l1lllIIl1I("\92\118\224\122\74\186\133\88",59),l1lllIIl1I("\7\205\19\13",241),l1lllIIl1I("\50\124\232\89\112\152\148\85\97\155",75),l1lllIIl1I("\85\122\38\190\61\27\211\215\12\223",250),l1lllIIl1I("\61\193\225\130\55",195),l1lllIIl1I("\171\155\233\66\61",164),l1lllIIl1I("\83\55\177\139\111\126\151\69",124),l1lllIIl1I("\16\105\181\254\108",185)}) do 
if string.find(lI11I1ll,l1IlII1lI1,1,true) then 
lll1lI1II=true end end;


if lIIII1I1lllI.rec and (not lll1lI1II) then 
table.insert(lIIII1I1lllI.rec.teach,{t=os.clock() - lIIII1I1lllI.rec.t0,step={[l1lllIIl1I("\29\184",70)]=l1lllIIl1I("\244\55\247\42\11",17),button=llllIl11II,text=string.sub(lIIIlIl1Il,1,40)}}) end elseif not l11lIIl1ll1 then 


local llI1II1IlIll=l1l1I11l.Character and l1l1I11l.Character:FindFirstChildOfClass(l1lllIIl1I("\245\162\145\125",125));
l1IIIl11I((llI1II1IlIll and (l1lllIIl1I("\12\164\160\176\205\21\68\199\23\210",70) .. (llI1II1IlIll.Name .. l1lllIIl1I("\138",187)))) or l1lllIIl1I("\23\19\195\88\247\62\80\171\254\187\143\82\11",224)) end end end));





local llllI1Illl=(getgenv and getgenv()) or {};
llllI1Illl.NOCTURNE_GMH=llllI1Illl.NOCTURNE_GMH or {pend={}};
local lII11l1llII=llllI1Illl.NOCTURNE_GMH;
local function llII1lll() 
if lII11l1llII.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1IIIIIl1I1;

local llllI1I1l=function(l1IIIl11l11ll,...) 
local lI1IIIII=lII11l1llII.sink;
if lI1IIIII then 
local llIIlI1IIl11=getnamecallmethod();
if (llIIlI1IIl11 == l1lllIIl1I("\120\172\230\146\6\34\100\73\157\219",179)) or (llIIlI1IIl11 == l1lllIIl1I("\102\154\137\189\218\106\94\13\3\212\134\17",114)) then 
local ll1lIllIllII=(checkcaller and checkcaller()) or false;
local lll1lIl1=lII11l1llII.pend;
local llllI1I1Il=lll1lIl1[l1IIIl11l11ll];
if not llllI1I1Il then 
llllI1I1Il={c=0,q=0};
lll1lIl1[l1IIIl11l11ll]=llllI1I1Il end;

llllI1I1Il.c=llllI1I1Il.c + 1;
local l1I1I1I1I=os.clock();
if (l1I1I1I1I - llllI1I1Il.q) > 0.25 then 
llllI1I1Il.q=l1I1I1I1I;
local lI11IlIIllI=llllI1I1Il.c;
llllI1I1Il.c=0;
lI1IIIII(l1IIIl11l11ll,l1lllIIl1I("\223\166\29",229),table.pack(...),lI11IlIIllI,ll1lIllIllII) end end end;



return lI1IIIIIl1I1(l1IIIl11l11ll,...) end;

lI1IIIIIl1I1=hookmetamethod(game,l1lllIIl1I("\136\143\65\71\138\41\212\251\133\43",158),(newcclosure and newcclosure(llllI1I1l)) or llllI1I1l);
lII11l1llII.hooked=true;
return true end;


local function l1111llll(l111I11I1I11) 
if lIIII1I1lllI.inCount and (lIIII1I1lllI.inCount >= 400) then 
return  end;

if l111I11I1I11:IsA(l1lllIIl1I("\41\59\64\236\197\137\176\80\2\241\119",4)) or l111I11I1I11:IsA(l1lllIIl1I("\250\26\13\55\93\230\236\138\157\71\49\134\98\87\163\171\122\146\106\76\53",242)) then 
lIIII1I1lllI.inCount=(lIIII1I1lllI.inCount or 0) + 1;
local lI1llIIllI1ll={c=0,q=0};
table.insert(lIIII1I1lllI.conns,l111I11I1I11.OnClientEvent:Connect(function(...) 
if not (lllI1ll1I1.gmOn and (lllI1ll1I1.gmIncoming ~= false)) then 
return  end;

lI1llIIllI1ll.c=lI1llIIllI1ll.c + 1;
local l1l111111=os.clock();
if (l1l111111 - lI1llIIllI1ll.q) > 0.25 then 
lI1llIIllI1ll.q=l1l111111;
local ll1ll1IlI11=lI1llIIllI1ll.c;
lI1llIIllI1ll.c=0;
lIIII1I1lllI.push(l111I11I1I11,l1lllIIl1I("\14\46",46),table.pack(...),ll1ll1IlI11,false) end end)) end end;





function lIIII1I1lllI.push(llI1Il1I11,lIIIIl1lII1II,llII1IlllI1ll,lI1IIIII11ll1,l1l1IlI1IIl) 
local l11lllIlI1=lIIII1I1lllI.Q;
if (# l11lllIlI1) < 5000 then 
l11lllIlI1[(# l11lllIlI1) + 1]={r=llI1Il1I11,d=lIIIIl1lII1II,a=llII1IlllI1ll,c=lI1IIIII11ll1,mine=l1l1IlI1IIl,t=os.clock()} end end;


local function ll1lIlI1l1IlI(lIIlIIlII,ll1lII11ll) 
lIIlIIlII=string.lower(lIIlIIlII);
for lllllI1II1,l1Il1II1I1lI1 in ipairs(ll1lII11ll) do 
if string.find(lIIlIIlII,l1Il1II1I1lI1,1,true) then 
return true end end;


return false end;

local function ll11l1IlI() 
local l1lIIlIl1I1l,llIll1ll1IIII;
for lllll1IIIl,lI1lI1I11I in pairs(lIIII1I1lllI.entries) do 
local lIlllII11ll=lI1lI1I11I.n + ((lI1lI1I11I.last or 0) / 1e6);
if (not l1lIIlIl1I1l) or (lIlllII11ll < l1lIIlIl1I1l) then 
l1lIIlIl1I1l,llIll1ll1IIII=lIlllII11ll,lllll1IIIl end end;


if llIll1ll1IIII then 
lIIII1I1lllI.entries[llIll1ll1IIII]=nil;
lIIII1I1lllI.count=lIIII1I1lllI.count - 1 end end;


local function l1llI1I1lIl(llII1llII11I) 
local l1Il1Il1111lI,llI11I1I=pcall(llII1llII11I.r.GetFullName,llII1llII11I.r);
if not l1Il1Il1111lI then 
return  end;

if ll1lIlI1l1IlI(llII1llII11I.r.Name,l11I111I11lI) then 
return  end;

local llIlllIll1lll=ll1lIlI1l1IlI(llII1llII11I.r.Name,l11llIlI1II);
if (lIIII1I1lllI.rec and (not llIlllIll1lll)) and (not llII1llII11I.mine) then 
lIIII1I1lllI.recRemote(llII1llII11I,llI11I1I) end;

local l1III1llI1I1I=llII1llII11I.d .. (l1lllIIl1I("\17",247) .. (llI11I1I .. (l1lllIIl1I("\139",172) .. ((llIlllIll1lll and l1lllIIl1I("",250)) or lll1ll1II(llII1llII11I.a)))));
local l1llIlll1lI1l=lIIII1I1lllI.entries[l1III1llI1I1I];
local ll111l1l=os.time();
if not l1llIlll1lI1l then 
if lIIII1I1lllI.count >= lllIIIIl then 
ll11l1IlI() end;

l1llIlll1lI1l={path=llI11I1I,dir=llII1llII11I.d,class=llII1llII11I.r.ClassName,n=0,first=ll111l1l,args={},causes={},paid=llIlllIll1lll or nil};
lIIII1I1lllI.entries[l1III1llI1I1I]=l1llIlll1lI1l;
lIIII1I1lllI.count=lIIII1I1lllI.count + 1;
lIIII1I1lllI.newCount=(lIIII1I1lllI.newCount or 0) + 1 end;

l1llIlll1lI1l.n=l1llIlll1lI1l.n + (llII1llII11I.c or 1);
l1llIlll1lI1l.last=ll111l1l;
local l1III111I=l1lllIIl1I("\67\94\144\202",233);
if llII1llII11I.mine then 
l1III111I=l1lllIIl1I("\197\69\193\90\106\2\177\135\130\131\12\80\59\234\131\97\81\150\87\189\135\137\120",49) elseif (((llII1llII11I.d == l1lllIIl1I("\94\200\250",237)) and lIIII1I1lllI.lastAct) and (llII1llII11I.t >= lIIII1I1lllI.lastAct.t)) and ((llII1llII11I.t - lIIII1I1lllI.lastAct.t) < 1.5) then 

l1III111I=lIIII1I1lllI.lastAct.text elseif llII1llII11I.d == l1lllIIl1I("\78\49",124) then 

l1III111I=nil end;

if l1III111I then 
l1llIlll1lI1l.causes[l1III111I]=(l1llIlll1lI1l.causes[l1III111I] or 0) + 1;
local lllI1l1l1I11I=0;
for lll1IlIlIlI in pairs(l1llIlll1lI1l.causes) do 
lllI1l1l1I11I=lllI1l1l1I11I + 1 end;

if lllI1l1l1I11I > 6 then 
local lllll1llIII11,llllIl11llII1;
for ll1l1IlII,l1I1lI1l1IlI in pairs(l1llIlll1lI1l.causes) do 
if (not llllIl11llII1) or (l1I1lI1l1IlI < llllIl11llII1) then 
lllll1llIII11,llllIl11llII1=ll1l1IlII,l1I1lI1l1IlI end end;


l1llIlll1lI1l.causes[lllll1llIII11]=nil end end;


if not llIlllIll1lll then 
for llIll1llI1l=1,math.min(llII1llII11I.a.n or (# llII1llII11I.a),lI1ll1lll1I) do 
local lIll1IlIIIl1=llII1llII11I.a[llIll1llI1l];
local l11I11l1Il=l1llIlll1lI1l.args[llIll1llI1l];
if not l11I11l1Il then 
l11I11l1Il={t=typeof(lIll1IlIIIl1),ex={}};
l1llIlll1lI1l.args[llIll1llI1l]=l11I11l1Il end;

local lI1lII111l=l1l1Illll1l(lIll1IlIIIl1,0);
if type(lIll1IlIIIl1) == l1lllIIl1I("\108\126\169\231\92\215",201) then 
l11I11l1Il.min=math.min(l11I11l1Il.min or lIll1IlIIIl1,lIll1IlIIIl1);
l11I11l1Il.max=math.max(l11I11l1Il.max or lIll1IlIIIl1,lIll1IlIIIl1) end;

l11I11l1Il.last=lI1lII111l;
if (not l11I11l1Il.varies) and (not table.find(l11I11l1Il.ex,lI1lII111l)) then 
if (# l11I11l1Il.ex) < ll1IIlIIlI1Il then 
table.insert(l11I11l1Il.ex,lI1lII111l) else 

l11I11l1Il.varies=true end end end end;




lIIII1I1lllI.dirty=true end;


function lIIII1I1lllI.flush() 
local l1Ill1111l11=lIIII1I1lllI.Q;
if (# l1Ill1111l11) > 0 then 
lIIII1I1lllI.Q={};
for lllIlIIllll,l1IlIIl11 in ipairs(l1Ill1111l11) do 
pcall(l1llI1I1lIl,l1IlIIl11);
if (lllIlIIllll % 150) == 0 then 
task.wait() end end end end;




function lIIII1I1lllI.act(l1111IlIl) 
l1IIIl11I(l1111IlIl) end;


local function lI1I11ll() 
local ll1IlI1lIlI,ll1lll111II11=pcall(function() 
return ((isfile and isfile(l1IlIlII1IllI)) and readfile(l1IlIlII1IllI)) or nil end);

local lIl11I1l1;
if ll1IlI1lIlI and ll1lll111II11 then 
local ll1Illl1,llI11ll1lII=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,ll1lll111II11);
lIl11I1l1=(ll1Illl1 and llI11ll1lII) or nil end;

if not lIl11I1l1 then 
local l1l11l11Il=lII11llIl11I({op=l1lllIIl1I("\246\47\92\228\74\108",74),game=tostring(game.GameId)});
if (type(l1l11l11Il) == l1lllIIl1I("\99\113\141\138\66",94)) and (type(l1l11l11Il.data) == l1lllIIl1I("\222\219\252\254\46\102",55)) then 
local ll1111lll11I,l1I11lIII1=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,l1l11l11Il.data);
lIl11I1l1=(ll1111lll11I and l1I11lIII1) or nil end end;


if (type(lIl11I1l1) == l1lllIIl1I("\135\131\65\100\150",112)) and (type(lIl11I1l1.entries) == l1lllIIl1I("\141\197\207\2\186",104)) then 
for llII1Illl1I1,lII11lII1 in pairs(lIl11I1l1.entries) do 
if (type(lII11lII1) == l1lllIIl1I("\164\210\107\103\15",133)) and lII11lII1.path then 
lII11lII1.args,lII11lII1.causes=lII11lII1.args or {},lII11lII1.causes or {};
lIIII1I1lllI.entries[llII1Illl1I1]=lII11lII1;
lIIII1I1lllI.count=lIIII1I1lllI.count + 1 end end end end;




function lIIII1I1lllI.encode() 
return l1III1llI1Il1({v=1,game=tostring(game.GameId),name=tostring(l1lIllI1l1I.GameName),updated=os.time(),entries=lIIII1I1lllI.entries}) end;

function lIIII1I1lllI.save(lIll1Il1Il1ll) 
if (not lIIII1I1lllI.dirty) and (not lIll1Il1Il1ll) then 
return  end;

lIIII1I1lllI.dirty=false;
lIIII1I1lllI.cloudDirty=true;
local lIlI1III=lIIII1I1lllI.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllIIl1I("\196\234\251\61\227\47\18\106\130\200\239\250\37\108\216\76",255))) then 
makefolder(l1lllIIl1I("\93\109\160\92\166\148\235\62\118\99\108\163\218\90\222\225",144)) end;

if writefile then 
writefile(l1IlIlII1IllI,lIlI1III) end end);


if lIll1Il1Il1ll and lIIII1I1lllI.cloudDirty then 
lIIII1I1lllI.cloudDirty=false;

local l1IllI1I1,l1I1Il111IIlI=lIlI1III,lIIII1I1lllI.count;
while ((# l1IllI1I1) > 70000) and (l1I1Il111IIlI > 20) do 
l1I1Il111IIlI=math.floor(l1I1Il111IIlI * 0.7);
local lIlI1III1lI={};
for llI1l1ll,llllII1l1Il in pairs(lIIII1I1lllI.entries) do 
table.insert(lIlI1III1lI,{k=llI1l1ll,e=llllII1l1Il}) end;

table.sort(lIlI1III1lI,function(lIlIIllI1l,lIIlIIIllIl1l) 
return lIlIIllI1l.e.n > lIIlIIIllIl1l.e.n end);

local lI1lllI1Il1={};
for l1IIllIl1l=1,math.min(l1I1Il111IIlI,# lIlI1III1lI) do 
lI1lllI1Il1[lIlI1III1lI[l1IIllIl1l].k]=lIlI1III1lI[l1IIllIl1l].e end;

l1IllI1I1=l1III1llI1Il1({v=1,game=tostring(game.GameId),name=tostring(l1lIllI1l1I.GameName),updated=os.time(),entries=lI1lllI1Il1,trimmed=true}) end;

task.spawn(lII11llIl11I,{op=l1lllIIl1I("\149\246\11\101\252\97",57),game=tostring(game.GameId),data=l1IllI1I1}) end end;


function lIIII1I1lllI.clear() 
lIIII1I1lllI.entries,lIIII1I1lllI.count,lIIII1I1lllI.Q,lIIII1I1lllI.dirty={},0,{},true;
lIIII1I1lllI.save(true) end;



local function lIll11I1() 
local l1I1l11ll1,lIlllIIIlllII=pcall(function() 
return ((isfile and isfile(lll1l11III1l)) and readfile(lll1l11III1l)) or nil end);

local l1IllIlI1I,llI1llIllI1l=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,(l1I1l11ll1 and lIlllIIIlllII) or l1lllIIl1I("",101));
return ((l1IllIlI1I and (type(llI1llIllI1l) == l1lllIIl1I("\214\202\6\73\60",105))) and llI1llIllI1l) or {} end;

function lIIII1I1lllI.start() 
if lIIII1I1lllI.running then 
return  end;

lIIII1I1lllI.running=true;
if not lIIII1I1lllI.loaded then 
lIIII1I1lllI.loaded=true;
lI1I11ll() end;

local l11I1IIll=lIll11I1();
local l1lI1IIIlI1ll=l1lllIIl1I("\168\121\229",146) .. l1l1I11l.Name;
if l11I1IIll[l1lI1IIIlI1ll] == nil then 
pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

local lI11IIIIlll11=l1l1lIlI(l1lllIIl1I("\248\5\226\199\225\242\248\181\174\64\10\211\13\45\164\177\125\176\108\18\38\135\132\43\57\162\177\38\130\183\67\75\236\100\219\234\136\12\93\95\64\127\54\243\57\1\213\219\28\148\72\122\24\163\168\136\200\13\86\131\191\148\118\119\223\12\160\140\226\58\125\125\96\145\219\31\159\250\226\238\42\245\43\1\49\192\195\228\232\98\96\236\90\118\131\139\187\45\195\226\210\80\29\12\9\183\179\82\214\136\12\16\192\3\12\114\89\224\250\200\133\74\6\195\104\89\186\171\31\147\96\80\42\108\51\82\7\199\159\31\223\165\40\58\234\116\247\221\190\4\30\232\165\106\38\227\8\57\218\203\56\183\15\97\0\147\145\203\155\178\178\115\185\141\80\30\136\85\210\247\130\111\58\65\69\138\131\80\59\10\248\224\24\132\46\12\117\182\240\251\233\23\82\199\31\107\102\112\239\122\176\134\248\76\72\40\101\170\226\119\143\176\21\15\49\164\29\43\82\212\148\214\193\28\124\179\34\8\148\159\73\145\223\191\222\107\104\82\81\203\151\67\224\214\59\55\159\22\234\193\174\237\249\171\225\69\27\146\11\104\179\182\106\244\108\87\35\153\136\58\113\241\166\45\139\171\25",226),l1lllIIl1I("\110\152\147\189\198\47\75\61\61\238\195\4\238\213\50\110\210\1\226\205\179\230\189\183\175\18",114) .. (l1l1I11l.Name .. l1lllIIl1I("\188",0)),{yes=l1lllIIl1I("\126\101\140",110),no=l1lllIIl1I("\239\162\210\49\127\156\76\180\192\238\54\63\127",125),yesText=l1lllIIl1I("\156\64\68\245\102\192\227\187\24\95\81\73\48\55\162\35\74",175) .. l1l1I11l.Name,noText=l1lllIIl1I("\56\47\123\214\129\145\138\50\114\175\117\123\153\218",20) .. l1l1I11l.Name,idle=not lIl1l11IIlIl.running});
l11I1IIll[l1lI1IIIlI1ll]=lI11IIIIlll11;
pcall(function() 
writefile(lll1l11III1l,l1III1llI1Il1(l11I1IIll)) end) end;


lIIII1I1lllI.full=(l11I1IIll[l1lI1IIIlI1ll] == true) and llII1lll();
if lIIII1I1lllI.full then 
lII11l1llII.sink=function(ll1ll1IIlI1,llI111llI,l1lIII11I1II,lllI1II1,llI1l1111I) 
if lllI1ll1I1.gmOn or lIIII1I1lllI.rec then 
lIIII1I1lllI.push(ll1ll1IIlI1,llI111llI,l1lIII11I1II,lllI1II1,llI1l1111I) end end end;



if not lIIII1I1lllI.inWatched then 
lIIII1I1lllI.inWatched=true;
for l1I111Ill11,l111II1l1IIIl in ipairs(l1l1II1I:GetDescendants()) do 
l1111llll(l111II1l1IIIl) end;

table.insert(lIIII1I1lllI.conns,l1l1II1I.DescendantAdded:Connect(l1111llll)) end;

task.spawn(function() 
local ll11lI11I1I,lllI1II1111=os.clock(),os.clock();
while lIIII1I1lllI.running do 
lIIII1I1lllI.flush();
if (os.clock() - ll11lI11I1I) > 30 then 
ll11lI11I1I=os.clock();
local lII1Ill1I=(os.clock() - lllI1II1111) > 180;
if lII1Ill1I then 
lllI1II1111=os.clock() end;

lIIII1I1lllI.save(lII1Ill1I) end;

task.wait(0.2) end end) end;



function lIIII1I1lllI.stop() 
lIIII1I1lllI.running=false;
lII11l1llII.sink=nil;
lIIII1I1lllI.save(true) end;

lIlIlI1lll11I:OnUnload(function() 
lII11l1llII.sink=nil;
lIIII1I1lllI.running=false;
for llIIlIl11I,ll1l1Il11 in ipairs(lIIII1I1lllI.conns) do 
ll1l1Il11:Disconnect() end;

lIIII1I1lllI.save(true) end);



function lIIII1I1lllI.lines(ll11I11I1,l11lI1lIll11) 
local llIIlIl1={};
ll11I11I1=(ll11I11I1 and string.lower(ll11I11I1)) or nil;
for l1IIIlIl1,l1IIlI1I1l in pairs(lIIII1I1lllI.entries) do 
if (not ll11I11I1) or string.find(string.lower(l1IIlI1I1l.path),ll11I11I1,1,true) then 
table.insert(llIIlIl1,l1IIlI1I1l) end end;


table.sort(llIIlIl1,function(l1lIllI1,lII11I1I1llIl) 
return l1lIllI1.n > lII11I1I1llIl.n end);

local lI111IIll1I={};
for lII11Ill11=1,math.min(# llIIlIl1,l11lI1lIll11 or 40) do 
local ll1lI1IIl=llIIlIl1[lII11Ill11];
local l1IIIlI1I1=math.max(1,(ll1lI1IIl.last or 0) - (ll1lI1IIl.first or 0));
local l1lIIIIllI={};
for lIll1l111II,llIllI11Il in ipairs(ll1lI1IIl.args) do 
local llllIlI1;
if llIllI11Il.varies then 
llllIlI1=(llIllI11Il.min and string.format(l1lllIIl1I("\130\84\144\96\77\200\49\38\33\85\154\208\26\217\150\37\37\246\38\185\157\184",97),tostring(llIllI11Il.min),tostring(llIllI11Il.max),llIllI11Il.last)) or (l1lllIIl1I("\162\116\176\64\109\40\221\195\222\58\231\161\105",65) .. tostring(llIllI11Il.last)) else 

llllIlI1=table.concat(llIllI11Il.ex,l1lllIIl1I("\175\40\191",210)) end;

table.insert(l1lIIIIllI,lIll1l111II .. (l1lllIIl1I("\137\227",245) .. (llIllI11Il.t .. (l1lllIIl1I("\49\14",116) .. llllIlI1)))) end;

local lIlIlIIIIl1I={};
for lII1II11l,lll1III111 in pairs(ll1lI1IIl.causes) do 
table.insert(lIlIlIIIIl1I,lII1II11l .. (l1lllIIl1I("\142\45",35) .. lll1III111)) end;

local l111lI11lIl1=math.floor((((tonumber(ll1lI1IIl.n) or 0) / l1IIIlI1I1) * 100) + 0.5) / 100;
table.insert(lI111IIll1I,(((ll1lI1IIl.dir == l1lllIIl1I("\225\151",155)) and l1lllIIl1I("\40\195\158\113",189)) or l1lllIIl1I("\94\151\215\35",202)) .. ((((ll1lI1IIl.class == l1lllIIl1I("\141\97\130\173\213\90\123\13\15\177\231\122\240\198",130)) and l1lllIIl1I("\70\121\48\26\144",135)) or l1lllIIl1I("",45)) .. (tostring(ll1lI1IIl.path) .. (l1lllIIl1I("\201\63",214) .. (tostring(ll1lI1IIl.n) .. (l1lllIIl1I("\100\173",209) .. (tostring(l111lI11lIl1) .. (l1lllIIl1I("\111\80\144",21) .. (((ll1lI1IIl.paid and l1lllIIl1I("\71\191\83\101\146\142\1\192\101\75\203\118\115\124\35\223\133\10",60)) or l1lllIIl1I("",236)) .. (((((# l1lIIIIllI) > 0) and (l1lllIIl1I("\240\53\40\217\71\191\139\140\125",143) .. table.concat(l1lIIIIllI,l1lllIIl1I("\64\126",4)))) or l1lllIIl1I("",141)) .. ((((# lIlIlIIIIl1I) > 0) and (l1lllIIl1I("\42\99\57\59\57\34\249\142\20\153\238\35\37\173",117) .. table.concat(lIlIlIIIIl1I,l1lllIIl1I("\56\245",129)))) or l1lllIIl1I("",59)))))))))))) end;


return lI111IIll1I,# llIIlIl1 end;

function lIlIl1lIl1.game_memory(l11IIlll) 
local lI1I1l1I,l1II11lI1=lIIII1I1lllI.lines(l11IIlll.search,tonumber(l11IIlll.limit) or 40);
return {mode=((not lllI1ll1I1.gmOn) and l1lllIIl1I("\142\52\117",58)) or ((lIIII1I1lllI.full and l1lllIIl1I("\105\161\115\94\113\199\130\61\37\229\172\42\129\191\23\5\191\45\193\225\142\18\20\86\70\59",82)) or l1lllIIl1I("\107\40\163\12\114\133\201\15\173\90\105\14\171\144\134\192\6\181\44\240",11)),remotes_known=lIIII1I1lllI.count,matching=l1II11lI1,list=lII1l1ll1ll(table.concat(lI1I1l1I,l1lllIIl1I("\146",139)),9000),note=l1lllIIl1I("\162\186\26\119\189\225\9\137\191\21\79\248\43\200\171\172\93\16\73\73\48\34\174\35\3\213\204\26\150\94\125\3\161\170\202\151\9\85\125\233\141\125\105\141\6\180\131\138\125\60\127\105\208\210\66\193\243\172\163\105\223\19\92\50\141\219\230\242\96\114\216\83\108\144\154\249\117\136\162\235\29\86\10\73\240\223\104\231\207\23\88\207\31\15\57\15\221\206\167\179\0\14\243\100\73\251",119)} end;

l11lI11Il.game_memory=l1lllIIl1I("\97\71\130\44\218\232\130\91\30\69\64\139\127\186\62\1\204\192\10",176);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\79\120\248\124\125\176\149\92\145\119\173",59),description=l1lllIIl1I("\51\205\19\13\120\95\233\218\145\203\67\4\244\96\1\170\212\71\135\100\71\207\116\112\114\26\198\144\73\148\216\45\100\237\61\238\152\191\9\246\187\235\101\55\156\69\51\202\177\113\238\9\122\62\146\140\192\63\241\177\105\162\190\64\72\128\18\205\240\142\97\28\85\69\129\215\249\53\10\248\205\16\198\115\72\30\176\160\250\155\16\92\207\83\147\123\97\171\102\249\155\234\77\63\34\100\170\230\92\133\241\16\224\61\162\8\104\120\222\214\156\239\120\53\236\109\119\132\148\73\151\217\174\202\109\70\7\24\132\205\118\247\134\45\28\208\66\251\201\85\246\230\242\140\92\16\135\85\87\233\178\100\190\108\93\107\138\118\39\59\247\229\26\141\167\87\51\252\44\206\161\251\16\13\86\251\99\61\168\33\118\202\197\16\193\92\124\75\168\135\130\131\6\80\45\177\137\119\20\129\67\185\152\158\53\111\50\75\134\218\68\197\2\165\164\49\253\54\20\34\143\243\193\227\33\102\210\5\114\145\125\166\34\171\141\221\126\113\55\59\179\224\108\230\229\0\10\194\82\11\61\70\238\199\135\152\4\10\235\37\71\171\147\64\143\108\70\207\98\45\114\8\209\148\27\150\222\105\34\236\62\237\221\185\18\179\160\178\36\53\152\17\46\151",241),parameters=l11l1l1llI1({search=l1ll1IIlI1II,limit={type=l1lllIIl1I("\92\110\185\247\108\231",217)}})});




local function llIllIIl() 
return lIl1l11IIlIl.statsNow() end;

local function lllIl11l1l1(l1IllIll11l) 
return string.format(l1lllIIl1I("\19\59\9\239\209\137\209\74\7\122\167\205",68),l1IllIll11l.X,l1IllIll11l.Y,l1IllIll11l.Z) end;

function lIIII1I1lllI.recStart(ll111l1Il) 
if lIIII1I1lllI.rec then 
return  end;

local lII1llI1l={t0=os.clock(),steps={},remotes={},stats0=llIllIIl(),conns={},wasRunning=lIIII1I1lllI.running,mode=ll111l1Il,teach={},track={},statT={}};
lIIII1I1lllI.rec=lII1llI1l;
if not lIIII1I1lllI.running then 
task.spawn(lIIII1I1lllI.start) end;

local function l11I1lII(l111l1IIl111I,l1I111l11lll) 
if (# lII1llI1l.steps) < 400 then 
table.insert(lII1llI1l.steps,{t=os.clock() - lII1llI1l.t0,kind=l111l1IIl111I,text=l1I111l11lll}) end end;


lII1llI1l.step=l11I1lII;
local lIIl1l1l=l11llIllllI();
if lIIl1l1l then 
l11I1lII(l1lllIIl1I("\0\22\194\250\7",240),l1lllIIl1I("\57\177\185\103\178\116\82\40\205\142\58\119",63) .. lllIl11l1l1(lIIl1l1l.Position)) end;


local l11IlI11l=l1l1I11l:FindFirstChild(l1lllIIl1I("\231\203\92\247\228\174\182\66\22\155\0",244));
for lI111lIll1I,l11Il1lllllI in ipairs((l11IlI11l and l11IlI11l:GetChildren()) or {}) do 
if l11Il1lllllI:IsA(l1lllIIl1I("\56\244\200\178\0\213\167\188\109",227)) then 
local llI1lI11lIl=l11Il1lllllI.Value;
table.insert(lII1llI1l.conns,l11Il1lllllI.Changed:Connect(function(l1l1IlI1II) 
local l11IIII1Il1lI=(((type(l1l1IlI1II) == l1lllIIl1I("\118\60\168\11\55\223",11)) and (type(llI1lI11lIl) == l1lllIIl1I("\23\162\168\242\220\8",70))) and (l1l1IlI1II - llI1lI11lIl)) or nil;
l11I1lII(l1lllIIl1I("\248\218\92\231",244),l11Il1lllllI.Name .. (l1lllIIl1I("\242",25) .. (tostring(llI1lI11lIl) .. (l1lllIIl1I("\29\18\64\71",167) .. (tostring(l1l1IlI1II) .. ((l11IIII1Il1lI and string.format(l1lllIIl1I("\1\101\91\186\232\84",253),l11IIII1Il1lI)) or l1lllIIl1I("",128)))))));
table.insert(lII1llI1l.statT,{t=os.clock() - lII1llI1l.t0,name=l11Il1lllllI.Name,d=l11IIII1Il1lI});
llI1lI11lIl=l1l1IlI1II end)) end end;




task.spawn(function() 
local l1l1lll1lIlll,llIlIII111;
while lIIII1I1lllI.rec == lII1llI1l do 
local lIlII1II1IllI,l1IIlll1lll=l11llIllllI();
if lIlII1II1IllI and l1IIlll1lll then 
local llI1l11Illl1l=l1IIlll1lll.SeatPart;
if llI1l11Illl1l ~= llIlIII111 then 
l11I1lII(l1lllIIl1I("\78\90\31\19",167),(llI1l11Illl1l and (l1lllIIl1I("\172\101\155\226\200\81\29",130) .. llI1l11Illl1l:GetFullName())) or l1lllIIl1I("\119\28\189\235\223\195",69));
llIlIII111=llI1l11Illl1l end;

if (not l1l1lll1lIlll) or ((lIlII1II1IllI.Position - l1l1lll1lIlll).Magnitude > 8) then 
if (# lII1llI1l.track) < 600 then 
table.insert(lII1llI1l.track,{t=os.clock() - lII1llI1l.t0,pos=lIlII1II1IllI.Position,seat=llI1l11Illl1l ~= nil}) end;

if l1l1lll1lIlll then 
l11I1lII(l1lllIIl1I("\164\8\227\165",246),((llI1l11Illl1l and l1lllIIl1I("\208\7\205\63\13\91\165\172\178",33)) or l1lllIIl1I("\103\18\165\160\207\215\92\89\206\237",69)) .. lllIl11l1l1(lIlII1II1IllI.Position)) end;

l1l1lll1lIlll=lIlII1II1IllI.Position end end;


if (os.clock() - lII1llI1l.t0) > 300 then 
task.spawn(lIIII1I1lllI.recStop);
break end;

task.wait(0.5) end end) end;



function lIIII1I1lllI.recStop(llIlIIII1Il) 
local lIl1I1lIl1l11=lIIII1I1lllI.rec;
if not lIl1I1lIl1l11 then 
return  end;

lIIII1I1lllI.rec=nil;
for ll1I1l1ll1I,ll1lll1IlI in ipairs(lIl1I1lIl1l11.conns) do 
ll1lll1IlI:Disconnect() end;

if (not lIl1I1lIl1l11.wasRunning) and (not lllI1ll1I1.gmOn) then 
task.delay(1,function() 
if (not lllI1ll1I1.gmOn) and (not lIIII1I1lllI.rec) then 
lIIII1I1lllI.stop() end end) end;



if llIlIIII1Il then 
return  end;


local l1l1ll1I1l={};
for lIl1llll,lIl1IIlllI1lI in ipairs(lIl1I1lIl1l11.steps) do 
table.insert(l1l1ll1I1l,lIl1IIlllI1lI) end;

local lI1lI11Il,lIIl1lIIl;
for llI1I1lII,l1lI1I1I in ipairs(lIl1I1lIl1l11.remotes) do 
local llIlI1lIl11I=l1lI1I1I.path .. l1lI1I1I.args;
if (llIlI1lIl11I == lI1lI11Il) and lIIl1lIIl then 
lIIl1lIIl.n=lIIl1lIIl.n + 1 else 

lIIl1lIIl={t=l1lI1I1I.t,kind=l1lllIIl1I("\144\142\73\10\237\96",41),text=l1lllIIl1I("\68\123\233\51",116) .. (l1lI1I1I.path .. (l1lllIIl1I("\23",98) .. (l1lI1I1I.args .. l1lllIIl1I("\185",197)))),n=1};
table.insert(l1l1ll1I1l,lIIl1lIIl);
lI1lI11Il=llIlI1lIl11I end end;


table.sort(l1l1ll1I1l,function(lll1lIl1ll,llI11IIIll1I) 
return lll1lIl1ll.t < llI11IIIll1I.t end);

local lI1lIllllIII={};
for lIl11II1,l1Il1I11 in ipairs(l1l1ll1I1l) do 
if (# lI1lIllllIII) >= 160 then 
table.insert(lI1lIllllIII,l1lllIIl1I("\41\14\241\214\31\159\114\94\144",78));
break end;

table.insert(lI1lIllllIII,string.format(l1lllIIl1I("\121\94\154\196\15\134\150\105",153),l1Il1I11.t) .. ((((l1Il1I11.kind == l1lllIIl1I("\43\146\136\223\45\255",102)) and l1lllIIl1I("\94\165\116\26\171\167",243)) or l1lllIIl1I("",91)) .. (l1Il1I11.text .. ((((l1Il1I11.n or 1) > 1) and (l1lllIIl1I("\23\136",126) .. l1Il1I11.n)) or l1lllIIl1I("",237))))) end;

local l11IlllI1l1,lllIIIIIlIII=llIllIIl(),{};
for lIIl1lII1ll,llIlllI1lI in pairs(l11IlllI1l1) do 
local lII11llIII11=lIl1I1lIl1l11.stats0[lIIl1lII1ll];
if (lII11llIII11 ~= nil) and (lII11llIII11 ~= llIlllI1lI) then 
table.insert(lllIIIIIlIII,lIIl1lII1ll .. (l1lllIIl1I("\106\19",5) .. (tostring(lII11llIII11) .. (l1lllIIl1I("\202\8\6\201",159) .. tostring(llIlllI1lI))))) end end;


local lIIlll1Il=math.floor(os.clock() - lIl1I1lIl1l11.t0);
lIIII1I1lllI.lastRecording=table.concat(lI1lIllllIII,l1lllIIl1I("\194",219));
if ((# lIl1I1lIl1l11.steps) + (# lIl1I1lIl1l11.remotes)) <= 1 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\67\180\118\138\160\187\80\77\22\59\184\240\104\231\248",129),Content=l1lllIIl1I("\42\202\6\17\49\69\230\147\149\138\87\69\235\96\69\182\134\81\135\109\6\155\66\119\51\9\192\213\8\146\215\32\42\165\51\247\220\235\17\255\163\178\36\36\217\9\47\205\160\121\167\7",241),Type=l1lllIIl1I("\4\3\209\230\26\40\66",240)});
return  end;

if (lIl1I1lIl1l11.mode == l1lllIIl1I("\190\92\104\8\177",67)) and llIIIIl1111.pilot then 
llIIIIl1111.pilot.fromRecording(lIl1I1lIl1l11,lI1lIllllIII,lllIIIIIlIII,lIIlll1Il);
return  end;

pcall(function() 
l1lIllI1l1I:SetVisible(true);
l1lIllI1l1I:SelectTab(l1IIIII1) end);

local l1lIIllll=l1lllIIl1I("\67\148\86\170\128\187\112\109\54\59\152\208\72\199\216\71\68\236\82\19\45\88\245\147\145\131\75\18\252\97\6\160\155\64\194\122\71\214\116\119\58\18\218\146\73\154\216\42\33\165\122",129) .. (lIIlll1Il .. (l1lllIIl1I("\73\180\220\142\137\34\190\41\162\192\118\69\215\89\177\143\139\46\49\120\80\148\204\11\254\80\235\239\35\128\119\14\97\194\245\242\236\39\84\207\66\115\223\127\163\60\132\171\236\68\64\20\57\242\166\53\183\223\58\50\142\172\22\52\77\167\221\143\158\10\118\226\39\83\171\151\67\143\39\73\209\118\107\55\28\222\209\97",86) .. (lII1l1ll1ll(lIIII1I1lllI.lastRecording,7000) .. (l1lllIIl1I("\68\230\240\134\49\4\6\64\158\60\167\121\22\245\213\81\201\45\123\27\176\231\228\218\27\70\215\173\155\99\103\251\14",195) .. (((((# lllIIIIIlIII) > 0) and table.concat(lllIIIIIlIII,l1lllIIl1I("\155\80",254))) or l1lllIIl1I("\4\202\152\5\211\92\120\10\191\188\218\214\20\82\125\162\146\116\102\158\67\169",31)) .. l1lllIIl1I("\115\131\176\226\215\90\95\195\94\131\47\111\169\88\184\218\198\105\16\32\97\191\217\27\212\247\22\226\52\244\71\62\113\214\209\208\253\53\110\248\55\103\135\135\83\44\190\250\205\110\81\64\65\221\250\119\236\143\47\4\216\17\247\222\22\227\228\160\214\72\14\134\24\68\170\230\115\132\114\26\58\134\120\37\105\253\154\2\220\224\74\37\242\124\211\226\188\87\23\85\180\117\63\174\36\112\206\200\3\236\86\104\14\178\152\197\199\30\168\123\162\152\126\85\131\80\190\202\152\36\101\98\92\153\196\89\211\21\235\175\105\140\4\17\96\215\245\242\236\39\84\207\66\115\223\98\191\125\147\234\246\89\73\9\57\168\238\123\248\226\27\70\242\197\87\57\69\238\214\139\154\6\59\250\105\65\179\143\67\149\100\89\149\55\113\53\21\223\134\14\131\194\54\106\167\30\242\202\165\14\246\161\189\99\20\149\71\47\205\246\116\189\74\111\43\150\203\144\16\252\235\34\163\240\72\79\145\41\196\186\154\40\24\69\93\130\50\181\32\64\254\209\22\213\41\74\24\185\161\176\216\29\74\194\89\208\39\101\168\64\187\159\234\83\121\32\122\175\215\87\139\160\11\228\54\245\9\102\57\212\201\145\240\55\34\167\55\124\128\137\87\44\158\174\137\112\92\20\1\138\250\111\167\204\58\23\196\8\167\155\25\228\165\178\156\78\28\142\18\94\239\181\98\158\97\95\59\199\118\33\37\230\136\64\199\169\89\118\254\40\135\227\170\87\4\16\182\116\46\230\35\57\194\195\71\173\84\110\0\168\155\128\129\25\171\58\176\142\51\22\146\77\178\131\137\123\101\127\73\159\197\7\151\4\234\234\34\220\56\8\125\142\249\160\237\37\27\210\83\32\176\88\148\89\199\189\241\82\75\80\109\178\238\43\228\231\6\18\196\228\87\46\92\245\219\147\201\69\117\181\39\99\183\147\84\151\39\77\216\122\96\15\20\223\134\4\133\201\111\47\225\76\246\212\233\6\231\167\188\103\30\149\19\96\214\165\55\169\73\105\53\146\132\194\119\186\159\35\178\190\15\75\134\39\210\197\139\50\1\84\70\132\123\172\46\20\247\150\22\156\36\6\28\182\183\176\215\27\70\206\23\145\97\98\231\77\247\149\231\66\120\108\96\164\222\27\198\226\16\227\35\166\71\35\109\151\215\133\247\41\43\234\55\96\157\137\72\106\215\174\204\116\65\64\8\196\255\59\245\197\57\3\196\25\244\138\90\248\225\181\217\78\3\138\3\16\172\174\102\130\112\95\58\199\123\47\61\226\146\21\128\224\23\49\254\42\194\170\180\18\4\67\172\104\46\235\62\54\143\210\15\169\23\125\8\174\155\128\192\25\251\53\168\148\63\95\153\28\171\143\152\51\32\98\74\142\202\95\196\89\161\166\19\201\59\22\41\202\176\160\254\34\90\207\7\116\151\115\247\108\149\165\246\81\5\29\124\187\248\126\229\245\11\72\135\194\18\44\76\245\149\134\128\88\126\187\102\78\166\130\95\149\105\77\153\103\100\57\29\148",70))))));



if lIl1l11IIlIl.running then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\157\36\44\234\62\189\221\161\9\79\162\178\97\51\147",191),Content=l1lllIIl1I("\106\173\241\215\20\14\54\86\139\137\71\60\1\244\174\97\247\58\17\117\133\165\227\236\39\75\209\80\108\154\48\184\109\197\159\242\69\83\76\63\172\232\117\137\176\47\21\200\226\17\100\65\247\216\139\207\68\120\230\109\2\175\149\82\145\119\176\222\123\96\116\81",179),Type=l1lllIIl1I("\38\227\177\45\134\182\80",138)});
lIIII1I1lllI.pending=l1lIIllll;
return  end;

task.spawn(lI1Il11lII11,l1lIIllll) end;


function lIIII1I1lllI.recRemote(ll1l1II11I,llII11lIlllI) 
local l11I1II1l=lIIII1I1lllI.rec;
if ((not l11I1II1l) or (ll1l1II11I.d ~= l1lllIIl1I("\88\133\123",126))) or ((# l11I1II1l.remotes) >= 300) then 
return  end;

local l1Il1II1=string.lower(tostring(llII11lIlllI));
for lIl1I1lll1,lI1II1l1lI in ipairs({l1lllIIl1I("\213\168\146\116\97\152\94\163\153",125),l1lllIIl1I("\44\192\196\187\28\4\87\171\113\38\171",211),l1lllIIl1I("\215\241\137",196),l1lllIIl1I("\27\173\39\188\131\112",123),l1lllIIl1I("\16\3\206\237\1\39",240),l1lllIIl1I("\110\186\126\94\40\155\132\43\34",82),l1lllIIl1I("\229\154\32\37\94\86\142\204\66\57\23\254\226",197),l1lllIIl1I("\48\62\108\108\147\195\88\220\232",199),l1lllIIl1I("\62\176\172\102\164\116\93\35",63),l1lllIIl1I("\201\126\107\55",134),l1lllIIl1I("\79\101\158\100\163\126\130\171\237",110),l1lllIIl1I("\244\88\80\3\124",166),l1lllIIl1I("\151\177\194\104",132)}) do 
if string.find(l1Il1II1,lI1II1l1lI,1,true) then 
return  end end;


local ll11I1llllI={};
for lIlIlI1l=1,math.min(ll1l1II11I.a.n or (# ll1l1II11I.a),6) do 
ll11I1llllI[lIlIlI1l]=l1l1Illll1l(ll1l1II11I.a[lIlIlI1l],0) end;

table.insert(l11I1II1l.remotes,{t=ll1l1II11I.t - l11I1II1l.t0,path=llII11lIlllI,args=string.sub(table.concat(ll11I1llllI,l1lllIIl1I("\54\213",111)),1,160)}) end;



local lll1lllI;
local function l1111IlI(llIIIIIl1) 
if lll1lllI then 
lll1lllI:Destroy();
lll1lllI=nil end;

if not llIIIIIl1 then 
return  end;

lll1lllI=Instance.new(l1lllIIl1I("\108\12\157\125\112\184\180\117\129\123",43));
lll1lllI.Name=l1lllIIl1I("\54\70\198\189\135\127\110\164\124\176\135",107);
lll1lllI.AnchorPoint=Vector2.new(0.5,0);
lll1lllI.Position=UDim2.new(0.5,0,0,8);
lll1lllI.Size=UDim2.new(0,190,0,36);
lll1lllI.BackgroundColor3=Color3.fromRGB(20,20,24);
lll1lllI.BackgroundTransparency=0.15;
lll1lllI.AutoButtonColor=false;
lll1lllI.Font=Enum.Font.GothamBold;
lll1lllI.TextSize=13;
lll1lllI.TextColor3=Color3.new(1,1,1);
lll1lllI.ZIndex=50;
lll1lllI.Parent=lIlIlI1lll11I.Gui;
local ll111l11Il11=Instance.new(l1lllIIl1I("\38\43\224\231\1\40\64\201",240));
ll111l11Il11.CornerRadius=UDim.new(1,0);
ll111l11Il11.Parent=lll1lllI;
local lI1lIllIllIII=Instance.new(l1lllIIl1I("\172\237\254\26\173\56\176\137",104));
lI1lIllIllIII.Color=Color3.fromRGB(235,60,60);
lI1lIllIllIII.Thickness=1.5;
lI1lIllIllIII.Parent=lll1lllI;
local llllllI1l1Il=lll1lllI;
task.spawn(function() 
while (lll1lllI == llllllI1l1Il) and lIIII1I1lllI.rec do 
local lllllllI1=math.floor(os.clock() - lIIII1I1lllI.rec.t0);
llllllI1l1Il.Text=string.format(l1lllIIl1I("\213\122\224\164\91\79\63\186\78\126\47\215\129\220\197\34\118\255\51\96\132\218\88\132\148\174",220),math.floor(lllllllI1 / 60),lllllllI1 % 60);
task.wait(0.5) end end);


lll1lllI.MouseButton1Click:Connect(function() 
l1111IlI(false);
lIIII1I1lllI.recStop() end) end;


lIIII1I1lllI.showPill=l1111IlI;
lIlIlI1lll11I:OnUnload(function() 
l1111IlI(false);
if lIIII1I1lllI.rec then 
lIIII1I1lllI.recStop(true) end end);




local l1lI1I11=lIIII1IlII11I:Section(l1lllIIl1I("\156\159\224\70\113\97\112\171\232\77\218",164));
lIIII1I1lllI.label=l1lI1I11:Label(l1lllIIl1I("\156\164\101\198\51\114\48\105\119\100\36\250\223\24\149\236\34\60\247\120\201\195\166\31\73\68\177\127\54\253\75\53\199\130\15\173\82\116\11\136\217\208\197\7\172\119\188\141\78\87\211\81\173\182\129\35\44\52\95\159\204\76\44\14\252\247\45\204\125",80));
local l1III1II1lIl=l1lI1I11:Toggle({Name=l1lllIIl1I("\251\98\88\5\4\200\254\105\167\212\55\31\196\92\224\203\84\242",150),Flag=l1lllIIl1I("\112\226\92\122",76),Default=false,Callback=function(ll1lIlI1l1I) 
if ll1lIlI1l1I then 
task.spawn(lIIII1I1lllI.start) elseif lIIII1I1lllI.running then 

lIIII1I1lllI.stop() end end});


local l1II1lII11Il1=l1III1II1lIl:Panel();
l1II1lII11Il1:Toggle({Name=l1lllIIl1I("\78\184\108\93\113\157\136\43\62\240\167\99\152\176\86\90\191\48\199\231\193\12\24\74\87\119\33\243\44\13\201\218\28",82),Flag=l1lllIIl1I("\198\160\183\127\111\146\71\184\142\228",125),Default=true});
l1II1lII11Il1:Label(l1lllIIl1I("\60\69\78\134\127\179\50\10\197\215\1\221\45\98\85\168\168\248\209\94\70\212\235\143\114\116\166\76\243\137\235\56\60\63\45\188\218\71\222\237\247\225\115\249\17\19\53\196\199\152\228\126\108\232\94\114\135\135\71\38\211\133\205\90\77\68\4\221\191\121\254\218\6\0\147\11\226\32\80\239\167\244\173\95\6\131\43\78\182\175\108\156\118\85\101\122\107\33\109\227\158\5\144\169\39\114\242\54\199\150\187\14\31\81\175\62\58\180\14\56\157",232));
l1II1lII11Il1:Button({Name=l1lllIIl1I("\237\58\20\126\133\186\227\226\39\75\204",35),Action=l1lllIIl1I("\211\156\57\50",197),Callback=function() 
local lIlIIl11=lIIII1I1lllI.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIlIIl11,l1lllIIl1I("\27",205))) end;

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\19\244\47\204\168\182\20\14\93\169\109",193),Content=(# lIlIIl11) .. l1lllIIl1I("\55\98\138\139\72\120\146\169\137\100\90\16\0\207\255\53",94)}) end});

local l1l1II1ll1l1=0;
l1II1lII11Il1:Button({Name=l1lllIIl1I("\167\73\151\152\170\139\117\91\11\24\132\130\120\232\195",113),Action=l1lllIIl1I("\104\98\56\146\147",84),Danger=true,Callback=function() 
if (os.clock() - l1l1II1ll1l1) > 4 then 
l1l1II1ll1l1=os.clock();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\214\35\110\230\15\117\146\131\176\118\150",74),Content=l1lllIIl1I("\238\52\56\153\37\225\201\94\239\191\191\160\81\24\131\81\61\172\172\97\191\115\28\123\205\156\43\52\239\175\25\146\244",207),Type=l1lllIIl1I("\76\127\31\173\152\194\210",68)});
return  end;

lIIII1I1lllI.clear();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\20\35\238\13\179\203\160\246\246\182\180",208),Content=l1lllIIl1I("\50\206\134\2\253\221\51\110\217\11\253\130\181\247\244\171\225\85\18\158\26\102",170)}) end});

local l1IIIll1lIl=lIIII1IlII11I:Section(l1lllIIl1I("\216\53\235\209\185\79\12\166\181\34\47\166\14\42\217",210));
l1IIIll1lIl:Label(l1lllIIl1I("\112\132\66\153\202\142\34\28\80\79\200\133\189\42\70\237\220\16\130\61\0\18\191\164\178\212\26\86\204\21\222\126\101\169\121\245\216\251\83\54\113\120\232\165\90\202\234\21\241\54\246\69\104\104\212\207\158\181\122\59\160\57\54\157\140\64\156\217\172\202\113\19\22\3\193\197\107\224\194\121\38\240\33\169\202\90\227\173\242\175\92\16\201\52\127\233\166\112\187\117\92\56\193\114\98\56\243\172\13\134\174\25\32\253\35\221\168\169\20\19\87\186\96\38\233\60\34\135",177));
l1IIIll1lIl:Button({Name=l1lllIIl1I("\10\108\230\70\96\137",75),Action=l1lllIIl1I("\123\17\126\177\253\99",184),Callback=function() 
if lIIII1I1lllI.rec then 
return  end;

lIIII1I1lllI.recStart();
l1111IlI(true);
pcall(function() 
l1lIllI1l1I:SetVisible(false) end) end});


l1IIIll1lIl:Button({Name=l1lllIIl1I("\208\206\29\89\205\21\144\123\107\168\50\181\153\248\85\115\112\110\167\234\75\193\239\23\243",89),Action=l1lllIIl1I("\149\165\70\74\131",158),Callback=function() 
if lIIII1I1lllI.pending and (not lIl1l11IIlIl.running) then 
local lI1l1llIlI=lIIII1I1lllI.pending;
lIIII1I1lllI.pending=nil;
pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,lI1l1llIlI) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\208\94\215\231\19\74\58\238\15\110\113\214\192\142\139",220),Content=(lIIII1I1lllI.pending and l1lllIIl1I("\9\55\123\39\177\248\13\216\249\165\250\60\229\36\82",199)) or l1lllIIl1I("\237\221\83\207\34\127\1\162\167\243\157\12\74\196\164\142\119\107\173\79\253",32)}) end end});


l1lI1I11:Button({Name=l1lllIIl1I("\224\225\184\115\171\128\66\30\174\125\159\229\153\46\57\8\88\150\131\79\42\25\229\224\26\192",122),Action=l1lllIIl1I("\130\161\120\248\98\127",64),Callback=function() 
pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,l1lllIIl1I("\168\112\105\157\6\170\141\146\56\0\115\98\157\222\95\200\170\228\246\45\182\56\4\127\193\206\231\249\96\104\211\1\106\153\137\176\104\205\187\240\79\91\13\71\184\254\122\177\222\13\17\218\86\26\61\66\232\175\153\152\82\10\238\59\26\162\160\88\146\45\73\222\126\119\126\46\221\129\2\131\190\36\54\253\118\239\217\162\2\27\171\247\100\46\152\18\118\149\223\113\167\89\44\43\143\150\217\192\245\163\62\241\131\81\20\201\87\211\248\207\58\39\79\67\192\194\178\52\22\241\168\27\195\109\13\10\169\176\243\230\4\84\201\17\121\100\126\172\122\164\210\175\126\71\97\101\180\161\81\200\233\1\70",143)) end});

task.spawn(function() 
while not lIIII1I1lllI.dead do 
if lllI1ll1I1.gmOn and lIIII1I1lllI.running then 
local ll1lII1I11I1=0;
for llIIlllIll1Il,lIl1lIllll in pairs(lIIII1I1lllI.entries) do 
ll1lII1I11I1=ll1lII1I11I1 + lIl1lIllll.n end;

lIIII1I1lllI.label:Set(((lIIII1I1lllI.full and l1lllIIl1I("\187\138\210\203\176\188\34\181\143",103)) or l1lllIIl1I("\145\170\98\32\217\8\41\221\177",9)) .. (l1lllIIl1I("\93\95\252\144\48\113",231) .. (lIIII1I1lllI.count .. (l1lllIIl1I("\78\231\193\170\10\227\163\188\40\89\55\206\98\157",227) .. (ll1lII1I11I1 .. l1lllIIl1I("\30\166\245\155\57\52",179)))))) end;

task.wait(3) end end);


lIlIlI1lll11I:OnUnload(function() 
lIIII1I1lllI.dead=true end) end;



do 
local lI1II111I,l1I1l1ll={},0;
function lIl1l11IIlIl.addLesson(llllIl111I1,ll1IIIlII1Il1) 
llllIl111I1=tostring(llllIl111I1);
if lI1II111I[llllIl111I1] then 
return  end;

lI1II111I[llllIl111I1]=true;
task.spawn(lII11llIl11I,{op=l1lllIIl1I("\11\250\112\87\180\164\100\129\111\74",60),text=llllIl111I1,kind=ll1IIIlII1Il1 or l1lllIIl1I("\100\106\167\241",201)}) end;

function lIl1l11IIlIl.autoLesson(llI1IIlIIl,llIl1I1Il1l,l1II1II1Il1I) 
local llllI1ll=string.lower(l1II1II1Il1I);
if not ((((string.find(llllI1ll,l1lllIIl1I("\1\219\75\50\23\160\184\198\213",50),1,true) or string.find(llllI1ll,l1lllIIl1I("\32\51\253\127\215\150\179\2\7\80",192),1,true)) or string.find(llllI1ll,l1lllIIl1I("\76\68\196\213\171\42\11\233\192\85\207\40\28\24\185\170\252\220",233),1,true)) or string.find(llllI1ll,l1lllIIl1I("\215\205\6\187\19\104\10\143\217\193\213\7\172\35",48),1,true)) or string.find(llllI1ll,l1lllIIl1I("\41\15\191\217\21\214\34\9\13",14),1,true)) then 
return  end;

if (os.clock() - l1I1l1ll) < 5 then 
return  end;

l1I1l1ll=os.clock();
local l1Il1Il1llll=(((llIl1I1Il1l.path or llIl1I1Il1l.text) or llIl1I1Il1l.name) or llIl1I1Il1l.button) or l1lllIIl1I("",111);
lIl1l11IIlIl.addLesson(llI1IIlIIl .. (l1lllIIl1I("\90\243\233\16\202\40\8\95\187\176\236\167",15) .. (string.sub(tostring(l1Il1Il1llll),1,120) .. (l1lllIIl1I("\185\178",0) .. (string.sub(l1II1II1Il1I,1,120) .. l1lllIIl1I("\32\75\157\148\154\205\3\169\113\186\155\68\79\158\26\181\248\154\58\107\68\82\145\200\1\44\25\240\229\19\145\113\6\106\183\191\186\247\36\88\145\79\107\96\112\237\117\143\149\186",85))))),l1lllIIl1I("\250\102\224\224\10\17\206",204)) end;

function lIlIl1lIl1.lesson(lII1II1l) 
local lIII1lIl1lI=string.lower(tostring(lII1II1l.action or l1lllIIl1I("\251\17\12",239)));
if lIII1lIl1lI == l1lllIIl1I("\180\224\118\221",203) then 
return lII11llIl11I({op=l1lllIIl1I("\39\11\14\160\174\242\218\26\94\220\71",52)}) elseif lIII1lIl1lI == l1lllIIl1I("\22\126\184\240\125\240",185) then 

return lII11llIl11I({op=l1lllIIl1I("\163\113\172\129\254\65\114\108\116\174",146),id=lII1II1l.id}) end;

if not lII1II1l.text then 
return {error=l1lllIIl1I("\94\128\128\93\214\147\185\202\105\106\10",95)} end;

return lII11llIl11I({op=l1lllIIl1I("\140\230\42\40\117\109\147\220\85\217",181),text=tostring(lII1II1l.text),kind=lII1II1l.kind,all_games=lII1II1l.all_games == true}) end;


function lIl1l11IIlIl.addGuide(l1II1lll,lI1I1IIllll) 
lI1I1IIllll=tostring(lI1I1IIllll);
if lI1II111I[l1lllIIl1I("\76\52",84) .. lI1I1IIllll] then 
return  end;

lI1II111I[l1lllIIl1I("\166\87",29) .. lI1I1IIllll]=true;
task.spawn(lII11llIl11I,{op=l1lllIIl1I("\100\103\186\124\134\169\244\79\77",128),section=l1II1lll,text=lI1I1IIllll}) end;


function lIl1l11IIlIl.outcome(ll1IIIIIl,lI11III11ll1I) 
if lIl1l11IIlIl.lastModel and string.find(lIl1l11IIlIl.lastModel,l1lllIIl1I("\235",81),1,true) then 
task.spawn(lII11llIl11I,{op=l1lllIIl1I("\133\80\76\138\89\208\249",159),model=lIl1l11IIlIl.lastModel,kind=lI11III11ll1I or l1lllIIl1I("\209\254\178\61",122),good=ll1IIIIIl == true}) end end;


function lIlIl1lIl1.guide(llI1ll1II1) 
local l111Ill1111=string.lower(tostring(llI1ll1II1.action or l1lllIIl1I("\54\52\203",30)));
if (l111Ill1111 == l1lllIIl1I("\99\248\207\5",205)) or (l111Ill1111 == l1lllIIl1I("\228\144\6\141",155)) then 
return lII11llIl11I({op=l1lllIIl1I("\87\38\128\143\47\12\251\168\53",101)}) elseif l111Ill1111 == l1lllIIl1I("\123\161\67\103\21\154",66) then 

return lII11llIl11I({op=l1lllIIl1I("\23\102\192\207\239\204\56\104\237",37),id=llI1ll1II1.id}) end;

if not llI1ll1II1.text then 
return {error=l1lllIIl1I("\240\32\234\45\88\101\196\182\230\238\32",17)} end;

return lII11llIl11I({op=l1lllIIl1I("\100\103\186\124\134\169\244\79\77",128),section=string.lower(tostring(llI1ll1II1.section or l1lllIIl1I("\29\93\173\109",248))),text=tostring(llI1ll1II1.text)}) end;

l11lI11Il.guide=l1lllIIl1I("\199\203\16\84\221\92\152\110\36\177\122\188\216\236\64\62\103\43\163\240\80\193\227",89);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\78\242\220\132\140",22),description=l1lllIIl1I("\115\55\166\196\92\75\182\101\235\169\168\26\5\89\37\144\216\93\147\0\227\243\56\176\60\31\96\198\241\164\230\46\104\200\77\36\157\131\169\115\159\238\233\92\1\25\19\179\229\118\179\213\34\90\198\31\31\59\65\170\159\204\148\69\19\246\108\74\251\171\95\132\43\6\206\118\98\40\44\217\153\85\211\214\62\46\255\63\245\205\237\94\177\187\189\103\51\223\2\100\217\223\111\180\68\96\114\158\132\210\208\182\179\32\182\167\11\91\133\84\155\247\153\48\81\92\84\146\207\243\99\5\248\254\18\207\37\29\93\238\225\235\237\23\67\143\86\149\121\116\184\48\186\144\233\3\57\99\98\234\167\79\207\229\24\15\40\160\86\110\106\219\196\142\128\118\99\231\122\122\140\137\11\145\137\187\141\43\95\13\24\195\148\48\243\203\40\35\207\9\228\192\78\186\173\252\163\87\30\131\22\80\235\231\43\167\115\95\57\195\117\37\49\166\169\16\151\228\76\69\233\43\139\239\179\23\65\75\77\111\123\239\39\61\219\201\80\144\79\123\21\183\203\140\218\8\66\127\176\140\116\120\143\0\168\129\147\48\51\121\113\147\151\67\218\26\238\179\103\176\41\27\108\199\253\172\241\35\107\218\87\97\219\194\178\100\203\162\244\88\68\92\2\231\165\38\189\180\42\30\207\80\26\126\65\234\223\137\213\81\15\250\109\65\173\175\73\192\114\65\200\51\109\57\36\196\153\79\156\218\46\122\228\54\187\202\165\6\226\169\238\38\44\154\6\52\155\195\111\224\95\124\40\150\193\148\193\243\187\42\167\177\11\77\153\95\213\249\205\47\24\66\80\149\142\241",124),parameters=l11l1l1llI1({action=l1ll1IIlI1II,section=l1ll1IIlI1II,text=l1ll1IIlI1II,id=l1ll1IIlI1II},{l1lllIIl1I("\248\167\185\103\16\153",8)})});
l11lI11Il.lesson=l1lllIIl1I("\224\195\21\161\93\97\69\154\217\200\200\29\172\56\181",48);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\155\213\60\53\232\2",190),description=l1lllIIl1I("\62\126\167\230\102\251\229\73\5\215\23\89\43\67\238\196\140\203\66\12\235\118\82\249\128\90\194\76\126\254\67\90\114\58\253\213\4\154\210\44\40\165\59\247\152\191\9\250\177\235\99\36\148\0\102\145\173\122\183\9\101\58\136\195\208\62\180\167\44\165\186\72\71\128\86\153\250\146\97\18\76\68\144\205\188\55\70\244\219\17\199\37\72\26\165\227\243\213\13\21\221\92\155\108\63\229\126\188\139\248\78\61\113\43\165\247\92\133\238\22\227\117\235\29\104\112\223\204\133\232\116\98\225\116\98\201\157\74\135\217\180\206\96\65\12\14\192\204\55\165\199\58\0\220\13\231\136\90\245\231\242\211\64\16\145\1\26\233\175\108\188\125\2\107\151\118\48\34\226\172\28\129\230\4\116\229\48\198\254\190\31\67\80\162\52\52\233\39\51\200\200\69\209\81\125\8\170\223\130\198\13\86\45\164\141\124\20\200\2\186\135\150\52\55\122\82\154\210\9\193\30\232\240\101\230\44\10\101\196\183\162\228\49\113\153\82\116\150\122\178\34\136\166\255\17\87\26\126\244\246\102\231\228\12\7\209\27\22\54\7\161\193\151\135\65\69\164\37\78\182\131\21\150\102\8\223\126\35\33\20\217\144\29\157\223\39\35\165\58\252\202\174\77\179\164\170\103\49\208\73\102\213\189\102\182\5\40\63\148\143\215\47\241\245\97\188\178\0\10\197\97\216\238\142\97\28\76\78\196\210\177\32\8\252\194\16\208\105\9\91\178\171\247\216\31\21\217\71\153\127\97\182\50\170\151\230\68\39\106\98\170\226\25\202\244\89\245\117\229\28\45\104\194\131\133\250\39\53\254\103\121\135\131\11\210\170\176\196\115\71\66\10\202\129\57\230\201\55\23\199\7\253\205\1\177\237\179\150\81\6\197\85\70\168\176\109\161\53\24\37\148\126\32\46\246\182\87",185),parameters=l11l1l1llI1({action=l1ll1IIlI1II,text=l1ll1IIlI1II,kind=l1ll1IIlI1II,id={type=l1lllIIl1I("\201\245\18\52\242\46",206)},all_games={type=l1lllIIl1I("\127\112\49\43\149\208\67",167)}},{l1lllIIl1I("\188\188\234\238\31\95",71)})}) end;

llIIIIl1111.buildGM();





llIIIIl1111.buildPilot=function() 
local lIlIl1Il={running=false,paused=false,status=l1lllIIl1I("\75\111\168\224",201),log={},deaths=0,cycles=0};
llIIIIl1111.pilot=lIlIl1Il;
local l1llI1Ill=game:GetService(l1lllIIl1I("\205\254\170\175\86\24\131\21\35\171\191\90\179\111\74\38\142\138",7));
local llIll1lll1=game:GetService(l1lllIIl1I("\132\146\70\1\156\20\90\128\170\117\167\109\117\42\143\114\37\46\246",25));
local l1lIIII1lI1=game:GetService(l1lllIIl1I("\246\193\22\202\10\120\5\190\189\199\216\12\89\206\168\153",32));
local l1l11I11Il11l=l1lllIIl1I("\9\15\252\194\2\206\41\15\86\165\170\229\205\31\88\132",14) .. (tostring(game.GameId) .. l1lllIIl1I("\16\175\231\152\59",179));
do 
local l1lIlll1Il1l,lI11l1lIlIII=pcall(function() 
return ((isfile and isfile(l1l11I11Il11l)) and readfile(l1l11I11Il11l)) or nil end);

local llI11I1I11l,lIllI111ll1=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,(l1lIlll1Il1l and lI11l1lIlIII) or l1lllIIl1I("",237));
lIlIl1Il.routes=((llI11I1I11l and (type(lIllI111ll1) == l1lllIIl1I("\123\181\125\94\52",82))) and lIllI111ll1) or {};
lIlIl1Il.routes.spots=lIlIl1Il.routes.spots or {};
lIlIl1Il.routes.paths=lIlIl1Il.routes.paths or {} end;

local function lIIlI1l1Ill() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllIIl1I("\233\176\32\16\238\248\21\197\100\28\18\166\181\249\246",252))) then 
makefolder(l1lllIIl1I("\73\208\64\112\142\152\181\101\196\188\242\70\85\25\22",92)) end;

writefile(l1l11I11Il11l,l1III1llI1Il1(lIlIl1Il.routes)) end) end;


local function lII1lllI111() 
local l1I1lIll1=l1l1I11l.Character;
return l1I1lIll1,l1I1lIll1 and l1I1lIll1:FindFirstChild(l1lllIIl1I("\167\65\210\243\159\32\36\76\99\141\204\87\31\25\229\250",178)),l1I1lIll1 and l1I1lIll1:FindFirstChildOfClass(l1lllIIl1I("\19\11\96\194\191\227\252\34",36)) end;

local function lIlll111(lI1IllIl11) 
table.insert(lIlIl1Il.log,tostring(math.floor(os.clock() - (lIlIl1Il.t0 or os.clock()))) .. (l1lllIIl1I("\178\18",26) .. tostring(lI1IllIl11)));
if (# lIlIl1Il.log) > 40 then 
table.remove(lIlIl1Il.log,1) end end;


local function ll1l1l1II11I(lIIIlllI1) 
return Vector3.new(lIIIlllI1.X,0,lIIIlllI1.Z) end;

local function llllI111ll1I(l1Il11I1lllII) 
if typeof(l1Il11I1lllII) == l1lllIIl1I("\93\75\222\103\110\46\118",116) then 
return l1Il11I1lllII end;

if type(l1Il11I1lllII) == l1lllIIl1I("\82\102\33\186\49\15",250) then 
local l1111lI1=lIlIl1Il.routes.spots[l1Il11I1lllII];
if l1111lI1 then 
return Vector3.new(l1111lI1[1],l1111lI1[2],l1111lI1[3]) end;

return lIl1l1lI(lI11IlI1(l1Il11I1lllII)) end;

if type(l1Il11I1lllII) == l1lllIIl1I("\170\68\86\59\144",83) then 
if (type(l1Il11I1lllII[1]) == l1lllIIl1I("\196\91\193\29\229\253",236)) and (not tonumber(l1Il11I1lllII[1])) then 
return llllI111ll1I(l1Il11I1lllII[1]) end;

local lIIl1IIlI11,l11IIIl11lI,l11I11IIl=tonumber(l1Il11I1lllII.x or l1Il11I1lllII[1]),tonumber(l1Il11I1lllII.y or l1Il11I1lllII[2]),tonumber(l1Il11I1lllII.z or l1Il11I1lllII[3]);
if (lIIl1IIlI11 and l11IIIl11lI) and l11I11IIl then 
return Vector3.new(lIIl1IIlI11,l11IIIl11lI,l11I11IIl) end;

if l1Il11I1lllII.spot then 
return llllI111ll1I(l1Il11I1lllII.spot) end;

if l1Il11I1lllII.path then 
return llllI111ll1I(l1Il11I1lllII.path) end end;


return nil end;

local function ll1IIIll1I(l1II1lII1) 
return math.floor(l1II1lII1.X / 24) .. (l1lllIIl1I("\92",37) .. math.floor(l1II1lII1.Z / 24)) end;


lIlIl1Il.ok=function() 
while lIlIl1Il.running and lIlIl1Il.paused do 
task.wait(0.1) end;

return lIlIl1Il.running end;

local ll1IlIIlll,l11llI1Il={},{};
local function l1IlII1l11Il(lIl1IIlI11l1I,l1l1Il1lIII1) 

if ((ll1IlIIlll[lIl1IIlI11l1I] or false) ~= l1l1Il1lIII1) or ((os.clock() - (l11llI1Il[lIl1IIlI11l1I] or 0)) > 0.4) then 
ll1IlIIlll[lIl1IIlI11l1I],l11llI1Il[lIl1IIlI11l1I]=l1l1Il1lIII1,os.clock();
lIlIl1Il.myKeys=os.clock();
pcall(llIll1lll1.SendKeyEvent,llIll1lll1,l1l1Il1lIII1,lIl1IIlI11l1I,false,game) end end;


local function l1l1lIl1I() 
for lIl1I1Il,ll1IIIl111 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
ll1IlIIlll[ll1IIIl111],l11llI1Il[ll1IIIl111]=false,os.clock();
lIlIl1Il.myKeys=os.clock();
pcall(llIll1lll1.SendKeyEvent,llIll1lll1,false,ll1IIIl111,false,game) end;

local lIlIllIll1II,ll1l1l1l,lIIIIlIll1l=lII1lllI111();
local lI111I1l1l=lIIIIlIll1l and lIIIIlIll1l.SeatPart;
if lI111I1l1l and lI111I1l1l:IsA(l1lllIIl1I("\17\154\11\45\216\198\126\147\78\111\41",28)) then 
pcall(function() 
lI111I1l1l.ThrottleFloat=0;
lI111I1l1l.SteerFloat=0 end) end end;



lIlIl1Il.conns={};
table.insert(lIlIl1Il.conns,l1lIIII1lI1.InputBegan:Connect(function(lI1lllI1lII) 
if (not lIlIl1Il.running) or lIlIl1Il.paused then 
return  end;

local lIlIIllII=lI1lllI1lII.UserInputType;
local llIIIl11=lIlIl1Il.myKeys and ((os.clock() - lIlIl1Il.myKeys) < 0.05);
if lIlIIllII == Enum.UserInputType.Touch then 
if os.clock() < (lIlIl1Il.ignoreTouch or 0) then 
return  end;

local l11ll111IIIl=lI1lllI1lII.Position;
local l1Il1I11lIl=lIlIl1Il.pill and lIlIl1Il.pill.AbsolutePosition;
local lllIIIIIII=lIlIl1Il.pill and lIlIl1Il.pill.AbsoluteSize;
local lI1lII1l=(((l1Il1I11lIl and (l11ll111IIIl.X >= l1Il1I11lIl.X)) and (l11ll111IIIl.X <= (l1Il1I11lIl.X + lllIIIIIII.X))) and (l11ll111IIIl.Y >= (l1Il1I11lIl.Y - 60))) and (l11ll111IIIl.Y <= ((l1Il1I11lIl.Y + lllIIIIIII.Y) + 60));
if (not lI1lII1l) and (not l1lIllI1l1I._visible) then 
lIlIl1Il.pause(l1lllIIl1I("\50\1\8\243\181\243\240\21\95\202\87\212\127\114\174\48\168\157\255\70\52\98",52)) end elseif (lIlIIllII == Enum.UserInputType.Keyboard) and (not llIIIl11) then 


local lllI1Il11=lI1lllI1lII.KeyCode;
if ((((lllI1Il11 == Enum.KeyCode.W) or (lllI1Il11 == Enum.KeyCode.A)) or (lllI1Il11 == Enum.KeyCode.S)) or (lllI1Il11 == Enum.KeyCode.D)) or (lllI1Il11 == Enum.KeyCode.Space) then 
lIlIl1Il.pause(l1lllIIl1I("\25\108\172\251\238\236\35\86\145\82\120\100\110",53)) end end end));





function lIlIl1Il.radar(lIIllI1l,l1lIl1III1I,l1l1lll1,l11l1111I1) 
local lIl11I11Il1l=RaycastParams.new();
lIl11I11Il1l.FilterType=Enum.RaycastFilterType.Exclude;
lIl11I11Il1l.FilterDescendantsInstances=l11l1111I1;
local l11I1l1ll1lI1={};
for lI1I1I1lll1I,l1IIlllI in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local ll1lll1IIl1l=(CFrame.Angles(0,math.rad(l1IIlllI),0) * ll1l1l1II11I(l1lIl1III1I).Unit) * l1l1lll1;
local llIl1IIll1ll=workspace:Raycast(lIIllI1l,ll1lll1IIl1l,lIl11I11Il1l);
l11I1l1ll1lI1[l1IIlllI]=(llIl1IIll1ll and (llIl1IIll1ll.Position - lIIllI1l).Magnitude) or l1l1lll1 end;

local l1Ill1llll=workspace:Raycast(lIIllI1l - Vector3.new(0,2.2,0),ll1l1l1II11I(l1lIl1III1I).Unit * 4,lIl11I11Il1l);
l11I1l1ll1lI1.low=(l1Ill1llll and (l1Ill1llll.Position - lIIllI1l).Magnitude) or nil;
local l1lllIlI1I=workspace:Raycast(lIIllI1l + (ll1l1l1II11I(l1lIl1III1I).Unit * 6),Vector3.new(0,- 40,0),lIl11I11Il1l);
l11I1l1ll1lI1.drop=l1lllIlI1I == nil;
l11I1l1ll1lI1.front=math.min(l11I1l1ll1lI1[- 10],l11I1l1ll1lI1[0],l11I1l1ll1lI1[10]);
l11I1l1ll1lI1.left=math.min(l11I1l1ll1lI1[- 50],l11I1l1ll1lI1[- 25]);
l11I1l1ll1lI1.right=math.min(l11I1l1ll1lI1[50],l11I1l1ll1lI1[25]);
return l11I1l1ll1lI1 end;



local function l1I1l1lII(l1II1Ill1ll1l,lI1IIlI1,ll1l1I11IlI) 
local llI1IllI=ll1IIIll1I(l1II1Ill1ll1l) .. (l1lllIIl1I("\158",245) .. ll1IIIll1I(lI1IIlI1));
local llIIIIlIl=lIlIl1Il.routes.paths[llI1IllI];
if llIIIIlIl then 
local l111Il1ll={};
for l1I1lII1ll,ll1lII1l in ipairs(llIIIIlIl) do 
table.insert(l111Il1ll,{Position=Vector3.new(ll1lII1l[1],ll1lII1l[2],ll1lII1l[3]),Action=((ll1lII1l[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l111Il1ll,{Position=lI1IIlI1,Action=Enum.PathWaypointAction.Walk});
return l111Il1ll,llI1IllI,true end;

local llIIl11I=l1llI1Ill:CreatePath({AgentRadius=ll1l1I11IlI or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lI1IllII11Ill=pcall(llIIl11I.ComputeAsync,llIIl11I,l1II1Ill1ll1l,lI1IIlI1);
if lI1IllII11Ill and (llIIl11I.Status == Enum.PathStatus.Success) then 
return llIIl11I:GetWaypoints(),llI1IllI,false end;

return {{Position=lI1IIlI1,Action=Enum.PathWaypointAction.Walk}},llI1IllI,false end;

local function lllI1l1II(lIIl11ll1111,l1llIll1l1) 
local lllII11IlII,lll1IIlII={},0;
for l1l1l1II11I,llll1IIl in ipairs(l1llIll1l1) do 
if ((l1l1l1II11I % 2) == 0) or (llll1IIl.Action == Enum.PathWaypointAction.Jump) then 
lll1IIlII=lll1IIlII + 1;
table.insert(lllII11IlII,{math.floor(llll1IIl.Position.X),math.floor(llll1IIl.Position.Y),math.floor(llll1IIl.Position.Z),((llll1IIl.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lll1IIlII > 1) and (lll1IIlII < 200) then 
lIlIl1Il.routes.paths[lIIl11ll1111]=lllII11IlII;
local ll1I1l11I111I=0;
for llI1I1I1Il11I in pairs(lIlIl1Il.routes.paths) do 
ll1I1l11I111I=ll1I1l11I111I + 1 end;

if ll1I1l11I111I > 300 then 
lIlIl1Il.routes.paths[next(lIlIl1Il.routes.paths)]=nil end;

lIIlI1l1Ill() end end;


function lIlIl1Il.walkTo(l1I111ll,lIIII1Il) 
lIIII1Il=lIIII1Il or 4;
local llIIl11l1111,llIlI1IIlll1l,ll111lIll=lII1lllI111();
if not (llIlI1IIlll1l and ll111lIll) then 
return false,l1lllIIl1I("\131\128\110\52\232\160\15\128\185\65\77\235",119) end;

if ll111lIll.SeatPart then 
ll111lIll.Sit=false;
task.wait(0.4) end;

local ll1lll1ll1I=0;
while ll1lll1ll1I <= 3 do 
local l1IIl1l1I,ll11IIl1Il,lI1I1lIlIlI=l1I1l1lII(llIlI1IIlll1l.Position,l1I111ll);
local ll111IlI=true;
for l11II11l=2,# l1IIl1l1I do 
local l111IllIllll1=l1IIl1l1I[l11II11l];
if l111IllIllll1.Action == Enum.PathWaypointAction.Jump then 
ll111lIll.Jump=true end;

ll111lIll:MoveTo(l111IllIllll1.Position);
local lIllIIl1Il,l11I1I1lIl,lll1lIIIIl1l,lIl1Il1I1lIlI=os.clock(),llIlI1IIlll1l.Position,os.clock(),0;
while (ll1l1l1II11I(llIlI1IIlll1l.Position) - ll1l1l1II11I(l111IllIllll1.Position)).Magnitude > 3.5 do 
if not lIlIl1Il.ok() then 
ll111lIll:MoveTo(llIlI1IIlll1l.Position);
return false,l1lllIIl1I("\11\93\202\185\130\104\100",107) end;

if ll111lIll.Health <= 0 then 
return false,l1lllIIl1I("\153\150\219\195",103) end;

local l1Il1lI1lII=lIlIl1Il.radar(llIlI1IIlll1l.Position,((ll111lIll.MoveDirection.Magnitude > 0.1) and ll111lIll.MoveDirection) or llIlI1IIlll1l.CFrame.LookVector,6,{llIIl11l1111});
if l1Il1lI1lII.low and (l1Il1lI1lII.front > 4) then 
ll111lIll.Jump=true end;

if (os.clock() - lll1lIIIIl1l) > 1.2 then 
if (llIlI1IIlll1l.Position - l11I1I1lIl).Magnitude < 1 then 
lIl1Il1I1lIlI=lIl1Il1I1lIlI + 1;
if lIl1Il1I1lIlI == 1 then 
ll111lIll.Jump=true elseif lIl1Il1I1lIlI == 2 then 

local lI11I11llI=((l1Il1lI1lII.left > l1Il1lI1lII.right) and (- 1)) or 1;
ll111lIll:MoveTo(llIlI1IIlll1l.Position + ((llIlI1IIlll1l.CFrame.RightVector * lI11I11llI) * 6));
task.wait(0.6);
ll111lIll:MoveTo(l111IllIllll1.Position) else 

ll111IlI=false;
break end end;


l11I1I1lIl,lll1lIIIIl1l=llIlI1IIlll1l.Position,os.clock() end;

if (os.clock() - lIllIIl1Il) > (6 + (((l111IllIllll1.Position - llIlI1IIlll1l.Position).Magnitude / math.max(8,ll111lIll.WalkSpeed)) * 2)) then 
ll111IlI=false;
break end;

ll111lIll:MoveTo(l111IllIllll1.Position);
task.wait(0.1) end;

if not ll111IlI then 
break end end;


if ll111IlI and ((ll1l1l1II11I(llIlI1IIlll1l.Position) - ll1l1l1II11I(l1I111ll)).Magnitude <= (lIIII1Il + 3)) then 
if not lI1I1lIlIlI then 
lllI1l1II(ll11IIl1Il,l1IIl1l1I) end;

return true end;

if lI1I1lIlIlI then 
lIlIl1Il.routes.paths[ll11IIl1Il]=nil end;

ll1lll1ll1I=ll1lll1ll1I + 1;
lIlll111(l1lllIIl1I("\217\52\8\108\159\247\245\251\61\90\222\21\34\147\117\166\62\149\149\227\93\7\94",35) .. (ll1lll1ll1I .. l1lllIIl1I("\18",68))) end;

return false,l1lllIIl1I("\125\129\177\196\110",131) end;



local function l111ll1IlI1II() 
local l1lllII1I1I,ll11lII1IllI,l1l1l1Illl11=lII1lllI111();
local llIlllIlIl=l1l1l1Illl11 and l1l1l1Illl11.SeatPart;
if not llIlllIlIl then 
return nil end;

return llIlllIlIl,llIlllIlIl.AssemblyRootPart or llIlllIlIl end;

local function lIIlIllll(lIlllI1llll,llIIll11l111I) 

lIlIl1Il.phase=((lIlIl1Il.phase or 0) + 0.18) % 1;
local l1l1lIll11lI=(math.abs(lIlllI1llll) > lIlIl1Il.phase) or (math.abs(lIlllI1llll) > 0.9);
local lI11lIlll1II=(math.abs(llIIll11l111I) > lIlIl1Il.phase) or (math.abs(llIIll11l111I) > 0.85);
l1IlII1l11Il(Enum.KeyCode.W,(lIlllI1llll > 0.05) and l1l1lIll11lI);
l1IlII1l11Il(Enum.KeyCode.S,(lIlllI1llll < (- 0.05)) and l1l1lIll11lI);
l1IlII1l11Il(Enum.KeyCode.D,(llIIll11l111I > 0.08) and lI11lIlll1II);
l1IlII1l11Il(Enum.KeyCode.A,(llIIll11l111I < (- 0.08)) and lI11lIlll1II);
local ll11Il1Il1=l111ll1IlI1II();
if ll11Il1Il1 and ll11Il1Il1:IsA(l1lllIIl1I("\214\134\17\18\89\79\137\14\180\60\26",213)) then 
pcall(function() 
ll11Il1Il1.ThrottleFloat=lIlllI1llll;
ll11Il1Il1.SteerFloat=llIIll11l111I end) end end;



function lIlIl1Il.driveTo(lIlll1I1I,ll11l11l111) 
ll11l11l111=ll11l11l111 or 14;
local l1l1IIll1lIlI,l1II111Il=l111ll1IlI1II();
if not l1l1IIll1lIlI then 
return false,l1lllIIl1I("\126\28\189\235\195\221\92\76\129\187\155\121\101\158\70\180",69) end;

local lI1IlI1llI=l1l1I11l.Character;
local ll1111IIlI1l1=l1l1IIll1lIlI:FindFirstAncestorOfClass(l1lllIIl1I("\55\250\236\28\202",15));
local lIIlllllIIlII,l1II11IlII,lI11I1I1111=l1I1l1lII(l1II111Il.Position,lIlll1I1I,8);
local llIl1IIlII={};
for llll1l1ll,lllI1Ill1l1 in ipairs(lIIlllllIIlII) do 
table.insert(llIl1IIlII,lllI1Ill1l1.Position) end;

table.insert(llIl1IIlII,lIlll1I1I);
local ll1llIIlIIII1,lIIll1I11I11I=1,os.clock();
local lII11ll1,l1llI1I1IIll;
local ll11l1Il1Ill=40 + ((lIlll1I1I - l1II111Il.Position).Magnitude / 8);
while true do 
if not lIlIl1Il.ok() then 
lIIlIllll(0,0);
l1l1lIl1I();
return false,l1lllIIl1I("\170\3\10\64\169\127\47",230) end;

l1l1IIll1lIlI,l1II111Il=l111ll1IlI1II();
if not l1l1IIll1lIlI then 
l1l1lIl1I();
return false,l1lllIIl1I("\141\104\88\165\236\73\130\116\0\53\124\115\51\32\224\152",61) end;

local l11l1II1l,lllI1l1lIl=l1II111Il.Position,l1l1IIll1lIlI.CFrame;
local lIIIllI1Il1I=l1II111Il.AssemblyLinearVelocity.Magnitude;
local lIlIIl1l1=(ll1l1l1II11I(lIlll1I1I) - ll1l1l1II11I(l11l1II1l)).Magnitude;
if lIlIIl1l1 <= ll11l11l111 then 
lIIlIllll(- 1,0);
local l1111I1lIl1l=os.clock();
while (l1II111Il.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1111I1lIl1l) < 3) do 
task.wait() end;

lIIlIllll(0,0);
l1l1lIl1I();
if not lI11I1I1111 then 
lllI1l1II(l1II11IlII,lIIlllllIIlII) end;

return true end;


while (ll1llIIlIIII1 < (# llIl1IIlII)) and ((ll1l1l1II11I(llIl1IIlII[ll1llIIlIIII1]) - ll1l1l1II11I(l11l1II1l)).Magnitude < 30) do 
ll1llIIlIIII1=ll1llIIlIIII1 + 1 end;

local l1llll1I1llI1=ll1l1l1II11I(llIl1IIlII[ll1llIIlIIII1]) - ll1l1l1II11I(l11l1II1l);
local l1I111II1=ll1l1l1II11I(lllI1l1lIl.LookVector);
local ll11Il1llI=math.atan2(l1I111II1:Cross(l1llll1I1llI1).Y,l1I111II1:Dot(l1llll1I1llI1));
local l1I11IlIIl=math.clamp((- ll11Il1llI) / 0.6,- 1,1);
local ll1l1lIll=lIlIl1Il.radar(l11l1II1l + Vector3.new(0,2,0),lllI1l1lIl.LookVector,math.clamp((lIIIllI1Il1I * 1.1) + 15,18,90),{lI1IlI1llI,ll1111IIlI1l1});
local lllIlIIlIlI=math.min(120,25 + (lIlIIl1l1 * 0.6)) * (((math.abs(ll11Il1llI) > 0.9) and 0.3) or 1);
if ll1l1lIll.front < 14 then 
lllIlIIlIlI=math.min(lllIlIIlIlI,8);
l1I11IlIIl=((ll1l1lIll.left > ll1l1lIll.right) and (- 1)) or 1 end;

local llIIl1l1l=((lIIIllI1Il1I < lllIlIIlIlI) and 1) or (((lIIIllI1Il1I > (lllIlIIlIlI + 8)) and (- 0.6)) or 0.2);

if (lIIIllI1Il1I < 2) and (llIIl1l1l > 0) then 
lII11ll1=lII11ll1 or os.clock();
if (os.clock() - lII11ll1) > 1.8 then 
lIlll111(l1lllIIl1I("\16\199\11\255\205\1\177\240\166\142\87\30\197\85\68\172\178\96\160\106\81\37\134",225));
local l1ll1ll1lI1=os.clock();
while ((os.clock() - l1ll1ll1lI1) < 1.3) and lIlIl1Il.ok() do 
lIIlIllll(- 1,- l1I11IlIIl);
task.wait() end;

lII11ll1=nil end else 


lII11ll1=nil end;

if lllI1l1lIl.UpVector.Y < 0.35 then 
l1llI1I1IIll=l1llI1I1IIll or os.clock();
if (os.clock() - l1llI1I1IIll) > 2.5 then 
lIIlIllll(0,0);
l1l1lIl1I();
return false,l1lllIIl1I("\172\117\173\210\247\67\68\120\97\167\231",146) end else 


l1llI1I1IIll=nil end;

if (os.clock() - lIIll1I11I11I) > ll11l1Il1Ill then 
lIIlIllll(0,0);
l1l1lIl1I();
return false,l1lllIIl1I("\223\225\178\24\65\72\74\121\119\163\60\58\204\154\67",212) .. (math.floor(lIlIIl1l1) .. l1lllIIl1I("\16\32\157\158\46\32\188\161\36\139\170\24",101)) end;

lIIlIllll(llIIl1l1l,l1I11IlIIl);
lIlIl1Il.status=string.format(l1lllIIl1I("\46\215\209\31\223\83\123\79\237\234\202\151\13\1\125\228\158\53\123\137",31),math.floor(lIlIIl1l1),math.floor(lIIIllI1Il1I));
task.wait() end end;




function lIlIl1Il.flyAllowed() 
if not lllI1ll1I1.pilotFly then 
return false end;

local llIll111IIll=l1lllIIl1I("\137\16\128\176\78\88\245\37\132\237\178\29\18\89\75\98\121\165\32\59\197",156);
local llIIl1I1Il1l,ll1llIllI1=pcall(function() 
return ((isfile and isfile(llIll111IIll)) and readfile(llIll111IIll)) or nil end);

local ll1Ill1II,l1II11lI=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,(llIIl1I1Il1l and ll1llIllI1) or l1lllIIl1I("",35));
local llIII1111=((ll1Ill1II and (type(l1II11lI) == l1lllIIl1I("\244\130\27\23\95",213))) and l1II11lI) or {};
local lI11lII1=l1lllIIl1I("\11\55\65\236\197\138\153\95\93",4) .. l1l1I11l.Name;
if llIII1111[lI11lII1] == nil then 
local ll1111l1ll1=lIlIl1Il.paused;
lIlIl1Il.paused=true;
pcall(function() 
l1lIllI1l1I:SetVisible(true);
l1lIllI1l1I:SelectTab(l1IIIII1) end);

local lllIl1II11=l1l1lIlI(l1lllIIl1I("\84\11\156\219\202\202\0\178\37\253\141\64\82\205\92\173\233\211\48\36\95\65\220\206\64\63\94\243\233\9\221\52\5\109\249\168\238\236\60\78\145\21\123\113\48\237\105\149\130\242\64\76\98\103\252\226\119\200\236\81\9\43\239\3\57\87\209\210\148\132\12\106\248\105\70\193\146\66\215\98\188\218\121\39\74\7\212\136\15\173\210\48\34\217\67\191\128\142\236\248\178\227\106\28\130\9\43\179\252\121\178\64\94\115\141\153\35\37\245\163\38\193\254\83\89\233\106\197\232\134\89\28\91\78\137\125\178\60\0\129\210\2\206\40\115\22\233\170\138\213\16\84\200\163\153\49\111\156\88\241\200\225\56\53\58\113\165\206\90\157\225\239\188\57\242\8\3\51\200\200\233\252\41\99\245\4\48",85),l1lllIIl1I("\148\236\113\137\230\5\5\129\254\28\40\72\241\151\128\131\81\57\225\113\71\253\147\80\140\37\187\217\53",203) .. (l1l1I11l.Name .. l1lllIIl1I("\39",11)),{yes=l1lllIIl1I("\231\32\103",51),no=l1lllIIl1I("\95\173\175\35\203\234\30\24\58",202),yesText=l1lllIIl1I("\106\188\164\86\146\45\74\211\116\122\45\103\223\159\77",79) .. l1l1I11l.Name,noText=l1lllIIl1I("\110\172\248\152\33\103\114\77\145\223\64\58\82\226\238\97",179) .. l1l1I11l.Name,idle=true});
llIII1111[lI11lII1]=lllIl1II11 == true;
pcall(function() 
writefile(llIll111IIll,l1III1llI1Il1(llIII1111)) end);

lIlIl1Il.paused=ll1111l1ll1;
lIlIl1Il.ignoreTouch=os.clock() + 3;
pcall(function() 
l1lIllI1l1I:SetVisible(false) end) end;


return llIII1111[lI11lII1] == true end;

function lIlIl1Il.flyTo(llllIl11,ll1I1lI1I1) 
ll1I1lI1I1=ll1I1lI1I1 or 10;
local lIIIlll1l,l1lIllIII1Il=l111ll1IlI1II();
if not lIIIlll1l then 
return false,l1lllIIl1I("\49\235\27\98\72\209\157\153\193\36\118\251\118\75\139\155",2) end;

local l1llI1III1Il=lIIIlll1l:FindFirstAncestorOfClass(l1lllIIl1I("\154\191\75\67\139",158)) or lIIIlll1l.Parent;
local l111Il11ll=l1l1I11l.Character;
l1l1lIl1I();
if l1lIllIII1Il.Anchored then 

l1IlII1l11Il(Enum.KeyCode.W,true);
local ll11I1ll1=os.clock();
while l1lIllIII1Il.Anchored and ((os.clock() - ll11I1ll1) < 1.5) do 
task.wait() end;

l1IlII1l11Il(Enum.KeyCode.W,false) end;

local l1I1I1Il1={};
for l11lIIllIl,l1ll1l1IIIIlI in ipairs(l1llI1III1Il:GetDescendants()) do 
if l1ll1l1IIIIlI:IsA(l1lllIIl1I("\219\165\190\107\47\150\9\56",8)) then 
l1I1I1Il1[l1ll1l1IIIIlI]=l1ll1l1IIIIlI.CanCollide end end;


local lIIl1I11Il=Instance.new(l1lllIIl1I("\16\169\154\64\95\133\87\164\254\135",141));
lIIl1I11Il.Name=l1lllIIl1I("\79\194\253\33\5\49\229\5\1\87\205",221);
lIIl1I11Il.Parent=l1lIllIII1Il;
local lllll1l1II=Instance.new(l1lllIIl1I("\210\12\26\114\212\213\160\250\52\102\230\64\102\148",19));
lllll1l1II.Attachment0=lIIl1I11Il;
lllll1l1II.MaxForce=math.huge;
lllll1l1II.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lllll1l1II.RelativeTo=Enum.ActuatorRelativeTo.World;
lllll1l1II.VectorVelocity=Vector3.zero;
lllll1l1II.Parent=l1lIllIII1Il;
local l1lIIlIl1lII=Instance.new(l1lllIIl1I("\162\158\90\159\109\153\199\98\108\58\9\223\155\14\228\210",96));
l1lIIlIl1lII.Attachment0=lIIl1I11Il;
l1lIIlIl1lII.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1lIIlIl1lII.MaxTorque=math.huge;
l1lIIlIl1lII.MaxAngularVelocity=math.huge;
l1lIIlIl1lII.Responsiveness=30;
l1lIIlIl1lII.RigidityEnabled=true;
l1lIIlIl1lII.CFrame=CFrame.lookAt(Vector3.zero,ll1l1l1II11I(l1lIllIII1Il.CFrame.LookVector).Unit);
l1lIIlIl1lII.Parent=l1lIllIII1Il;
local function lIII1IlI1(lI1Il1l111I) 
for llI1I11lIIIl,lII1l111lI in pairs(l1I1I1Il1) do 
if llI1I11lIIIl.Parent then 
llI1I11lIIIl.CanCollide=(lI1Il1l111I and lII1l111lI) or false end end end;



local function lIIlI1I1I() 
pcall(function() 
lllll1l1II:Destroy();
l1lIIlIl1lII:Destroy();
lIIl1I11Il:Destroy() end);

lIII1IlI1(true);
pcall(function() 
l1lIllIII1Il.AssemblyLinearVelocity=Vector3.zero;
l1lIllIII1Il.AssemblyAngularVelocity=Vector3.zero end) end;


local lIllIII111I=RaycastParams.new();
lIllIII111I.FilterType=Enum.RaycastFilterType.Exclude;
lIllIII111I.FilterDescendantsInstances={l1llI1III1Il,l111Il11ll};
local ll1IlIll=math.max(l1lIllIII1Il.Position.Y,llllIl11.Y) + 70;
local ll1l1lllll1l=math.clamp(tonumber(lllI1ll1I1.pilotFlySpeed) or 150,40,400);
local lllIl1l1=os.clock();
local lIlIIlII11I1=25 + (((llllIl11 - l1lIllIII1Il.Position).Magnitude / ll1l1lllll1l) * 3);
local l1IIlll111I1=l1lllIIl1I("\100\178",202);
lIII1IlI1(false);
while true do 
if (not lIlIl1Il.ok()) or (not lIlIl1Il.running) then 
lIIlI1I1I();
return false,l1lllIIl1I("\212\171\44\20\235\239\31",252) end;

lIIIlll1l,l1lIllIII1Il=l111ll1IlI1II();
if not lIIIlll1l then 
lIIlI1I1I();
return false,l1lllIIl1I("\102\96\126\189\54\169\148\234\13\89\107\127\169\226\81\196",127) end;

local lIIII111I11=l1lIllIII1Il.Position;
local lIllllIllIl1l=ll1l1l1II11I(llllIl11) - ll1l1l1II11I(lIIII111I11);
local lII11lI11=lIllllIllIl1l.Magnitude;
local llI1I1lIIlIl;
if l1IIlll111I1 == l1lllIIl1I("\135\235",57) then 
llI1I1lIIlIl=Vector3.new(0,80,0) + (((lII11lI11 > 1) and (lIllllIllIl1l.Unit * 20)) or Vector3.zero);
if lIIII111I11.Y >= (ll1IlIll - 6) then 
l1IIlll111I1=l1lllIIl1I("\32\32\230\49\208\211",192) end elseif l1IIlll111I1 == l1lllIIl1I("\235\139\0\144\177\88",155) then 


local l1lIIIll=math.min(ll1l1lllll1l,(lII11lI11 * 1.2) + 25);
local lII111lI=math.clamp((ll1IlIll - lIIII111I11.Y) * 2,- 40,40);
llI1I1lIIlIl=(((lII11lI11 > 1) and (lIllllIllIl1l.Unit * l1lIIIll)) or Vector3.zero) + Vector3.new(0,lII111lI,0);
if lII11lI11 < ll1I1lI1I1 then 
l1IIlll111I1=l1lllIIl1I("\190\90\95\247",175);
lIII1IlI1(true) end else 


local lI11l1l1l11l=workspace:Raycast(lIIII111I11,Vector3.new(0,- 400,0),lIllIII111I);
local lIIlIl1IIIllI=(lI11l1l1l11l and (lIIII111I11.Y - lI11l1l1l11l.Position.Y)) or 999;
llI1I1lIIlIl=(((lII11lI11 > 2) and (lIllllIllIl1l.Unit * math.min(lII11lI11,10))) or Vector3.zero) + Vector3.new(0,((lIIlIl1IIIllI > 25) and (- 60)) or (- 12),0);
if lIIlIl1IIIllI < 5 then 
lIIlI1I1I();
task.wait(0.4);
return true end end;


lllll1l1II.VectorVelocity=llI1I1lIIlIl;
if lII11lI11 > 2 then 
l1lIIlIl1lII.CFrame=CFrame.lookAt(Vector3.zero,lIllllIllIl1l.Unit) end;

lIlIl1Il.status=string.format(l1lllIIl1I("\145\35\170\189\69\93\203\16\158\250\205\46",140),math.floor(lII11lI11));
if (os.clock() - lllIl1l1) > lIlIIlII11I1 then 
lIIlI1I1I();
return false,l1lllIIl1I("\233\56\246\213\185\27\77\188\190\109\40\227\27\55\216\142\115\171\65\101",210) end;

task.wait() end end;



function lIlIl1Il.travel(l1lIIlll,lI1IIIII1) 
local lIl1II1lI1I,lIII1IlIlI=l111ll1IlI1II();
if (lIII1IlIlI and ((ll1l1l1II11I(l1lIIlll) - ll1l1l1II11I(lIII1IlIlI.Position)).Magnitude > 30)) and lIlIl1Il.flyAllowed() then 
return lIlIl1Il.flyTo(l1lIIlll,lI1IIIII1) end;

return lIlIl1Il.driveTo(l1lIIlll,lI1IIIII1) end;


local function l1lllII1(ll1lll111,llIIIlI1I1,lIllllIIl1) 
ll1lll111=string.lower(tostring(ll1lll111 or l1lllIIl1I("",181)));
local ll11111I1,l1Il1l1lI1;
for l11l1l111,lIlllII1Il1l in ipairs(workspace:GetDescendants()) do 
if lIlllII1Il1l:IsA(l1lllIIl1I("\160\225\70\83\99\126\181\249\120\253\236\30\1\45\254",165)) and lIlllII1Il1l.Enabled then 
local l1lI1I1II111=lIlllII1Il1l.Parent;
local ll1l1lIIIl1I=string.lower(lIlllII1Il1l.ActionText .. (l1lllIIl1I("\87",44) .. (lIlllII1Il1l.ObjectText .. (l1lllIIl1I("\57",38) .. ((l1lI1I1II111 and l1lI1I1II111.Name) or l1lllIIl1I("",237))))));
if ((ll1lll111 == l1lllIIl1I("",164)) or string.find(ll1l1lIIIl1I,ll1lll111,1,true)) and (not lIl1lII1Ill(ll1l1lIIIl1I)) then 
local ll1lIIIIlI=lIl1l1lI(l1lI1I1II111);
if ll1lIIIIlI then 
local lI11llll1=(ll1lIIIIlI - lIllllIIl1).Magnitude;
if (lI11llll1 <= llIIIlI1I1) and ((not l1Il1l1lI1) or (lI11llll1 < l1Il1l1lI1)) then 
ll11111I1,l1Il1l1lI1=lIlllII1Il1l,lI11llll1 end end end end end;





return ll11111I1,l1Il1l1lI1 end;

local function l11IlIIl1lI1() 
return lIl1l11IIlIl.statsNow() end;


lIlIl1Il.events={};
local llI1IlIIl1I11={};
local lIll111IIIlll={l1lllIIl1I("\119\189\99\157",129),l1lllIIl1I("\99\107\173\79",144),l1lllIIl1I("\39\241\62\0\101\205\200\233\229",18),l1lllIIl1I("\51\136\174\93\69\254\43",157),l1lllIIl1I("\235\161\189\98\22\148\26\56\170\189\125",8),l1lllIIl1I("\68\219\65\145\106\119",108),l1lllIIl1I("\175\91\101\11\188\131\207\204\27",67),l1lllIIl1I("\60\92\217\92\111\152\100\163\103",91),l1lllIIl1I("\169\36\53\236\36\252",191),l1lllIIl1I("\119\154\157\170\99",111),l1lllIIl1I("\43\102\240\71\118",75),l1lllIIl1I("\5\101\191\190\249\247",53),l1lllIIl1I("\143\169\200\102\95",132),l1lllIIl1I("\101\171\123\180",145),l1lllIIl1I("\165\218",133)};
local function llIlII11Ill1l(l11IllIlII,llIlIIIl11) 
local lIII1I11I1I=typeof(l11IllIlII);
if lIII1I11I1I == l1lllIIl1I("\224\52\224\5\45",1) then 
if llIlIIIl11 > 0 then 
return l1lllIIl1I("\98\106\99\243",136) end;

local l111l11I11lIl={};
for llIIIl1II1I1l in pairs(l11IllIlII) do 
table.insert(l111l11I11lIl,tostring(llIIIl1II1I1l)) end;

table.sort(l111l11I11lIl);
local lIl1l1l1={};
for lII1lII1I1Ill,lIIII1II1II in ipairs(l111l11I11lIl) do 
if lII1lII1I1Ill > 8 then 
table.insert(lIl1l1l1,l1lllIIl1I("\54\103\235",11));
break end;

local l1I1Il11lll=l11IllIlII[lIIII1II1II];
if l1I1Il11lll == nil then 
l1I1Il11lll=l11IllIlII[tonumber(lIIII1II1II) or lIIII1II1II] end;

table.insert(lIl1l1l1,lIIII1II1II .. (l1lllIIl1I("\130",226) .. llIlII11Ill1l(l1I1Il11lll,llIlIIIl11 + 1))) end;

return l1lllIIl1I("\249",73) .. (table.concat(lIl1l1l1,l1lllIIl1I("\30",249)) .. l1lllIIl1I("\207",121)) elseif lIII1I11I1I == l1lllIIl1I("\73\13\138\143\219\205\15\184",85) then 

return l11IllIlII.Name elseif lIII1I11I1I == l1lllIIl1I("\98\182\241\106\193\255",202) then 

return l1lllIIl1I("\239",87) .. (string.sub(tostring(l11IllIlII),1,40) .. l1lllIIl1I("\181",204)) elseif lIII1I11I1I == l1lllIIl1I("\238\150\20\25\95\81",213) then 

return tostring(math.floor(l11IllIlII * 100) / 100) end;

return tostring(l11IllIlII) end;

local function lllIl11lI1lI1(l1I1I1ll1ll,l1l1Il1l1l) 
local l111lllI11ll=lIlIl1Il.events[# lIlIl1Il.events];
if l111lllI11ll and (l111lllI11ll.name == l1I1I1ll1ll) then 
l111lllI11ll.n,l111lllI11ll.text,l111lllI11ll.t=l111lllI11ll.n + 1,l1l1Il1l1l,os.clock() else 

table.insert(lIlIl1Il.events,{name=l1I1I1ll1ll,text=l1l1Il1l1l,n=1,t=os.clock()});
if (# lIlIl1Il.events) > 80 then 
table.remove(lIlIl1Il.events,1) end end end;



function lIlIl1Il.listen(llll1IlIl1) 
for l1I1l11llI1,l1IIII1lIll in ipairs(llI1IlIIl1I11) do 
l1IIII1lIll:Disconnect() end;

llI1IlIIl1I11={};
if not llll1IlIl1 then 
return  end;

for llllll1II,l11llIllI1l11 in ipairs(game:GetService(l1lllIIl1I("\120\128\136\69\159\158\189\219\104\107\61\3\207\147\124\230\223",95)):GetDescendants()) do 
if l11llIllI1l11:IsA(l1lllIIl1I("\243\247\190\60\171\141\98\72\138\90\203",122)) then 
local l1I1I11I,llll1l111Il=string.lower(l11llIllI1l11.Name),false;
for llIIlI1l,llII1lII1I in ipairs(lIll111IIIlll) do 
if string.find(l1I1I11I,llII1lII1I,1,true) then 
llll1l111Il=true end end;


if (not llll1l111Il) and ((# llI1IlIIl1I11) < 400) then 
table.insert(llI1IlIIl1I11,l11llIllI1l11.OnClientEvent:Connect(function(...) 
local lIII1ll1I=table.pack(...);
local lII1I1l11lII={};
for l1Il1II1II=1,math.min(lIII1ll1I.n,3) do 
lII1I1l11lII[l1Il1II1II]=llIlII11Ill1l(lIII1ll1I[l1Il1II1II],0) end;

lllIl11lI1lI1(l11llIllI1l11.Name,l11llIllI1l11.Name .. (l1lllIIl1I("\21",167) .. (string.sub(table.concat(lII1I1l11lII,l1lllIIl1I("\235\192",142)),1,220) .. l1lllIIl1I("\13",177)))) end)) end end end;




table.insert(llI1IlIIl1I11,l1l1I11l.AttributeChanged:Connect(function(ll1l11Ill1) 
lllIl11lI1lI1(l1lllIIl1I("\91\161\188\75\198",79) .. ll1l11Ill1,l1lllIIl1I("\196\25\195\48\13\9\241\162\230\207\6\92\203\64\130\108\36",33) .. (ll1l11Ill1 .. (l1lllIIl1I("\17\223\131",234) .. llIlII11Ill1l(l1l1I11l:GetAttribute(ll1l11Ill1),0)))) end));

local lllIIlII1=l1l1I11l:FindFirstChild(l1lllIIl1I("\139\165\94\50\242\46\212\254\184\3\22",174));
for lII1IlI11llI,lll11IIl1III in ipairs((lllIIlII1 and lllIIlII1:GetChildren()) or {}) do 
if lll11IIl1III:IsA(l1lllIIl1I("\185\85\211\231\148\13\44\91\84",178)) then 
local lIl1IlII=lll11IIl1III.Value;
table.insert(llI1IlIIl1I11,lll11IIl1III.Changed:Connect(function(l1I1Il1I1l) 
local ll1ll1I11l1=(((type(l1I1Il1I1l) == l1lllIIl1I("\207\231\190\49\186\154",122)) and (type(lIl1IlII) == l1lllIIl1I("\42\240\63\251\221\185",209))) and string.format(l1lllIIl1I("\57\108\104\165\152\94",136),l1I1Il1I1l - lIl1IlII)) or l1lllIIl1I("",52);
lIl1IlII=l1I1Il1I1l;
lllIl11lI1lI1(l1lllIIl1I("\66\201\239\245\188",237) .. lll11IIl1III.Name,l1lllIIl1I("\100\100\142\146\7",94) .. (lll11IIl1III.Name .. (l1lllIIl1I("\183\50\179",204) .. (tostring(l1I1Il1I1l) .. ll1ll1I11l1)))) end)) end end end;




function lIlIl1Il.eventsSince(lI1ll1III1,l11ll1IlI1I11) 
local l1l1I1l1lI11={};
for l1l1lI1l1Ill1,lIl1lIl11 in ipairs(lIlIl1Il.events) do 
if lIl1lIl11.t >= lI1ll1III1 then 
table.insert(l1l1I1l1lI11,string.format(l1lllIIl1I("\0\43\115\194\135\207\133",84),lIl1lIl11.t - lI1ll1III1) .. (lIl1lIl11.text .. (((lIl1lIl11.n > 1) and (l1lllIIl1I("\75\54",20) .. lIl1lIl11.n)) or l1lllIIl1I("",220)))) end end;


while (# l1l1I1l1lI11) > (l11ll1IlI1I11 or 15) do 
table.remove(l1l1I1l1lI11,1) end;

return l1l1I1l1lI11 end;



function lIlIl1Il.expectMet(lI1II1lIll,lI1I1IIIl,lI1IIl11Il) 
local lI11l1lIIlll,lllIIllIII11=string.match(tostring(lI1II1lIll),l1lllIIl1I("\33\140\20\71\96\128\128\179\168\72\27\157\20\33\35",34));
if lI11l1lIIlll == l1lllIIl1I("\74\16\12\218",168) then 
local l1Il1lIllII=l11IlIIl1lI1();
for l1lIl11lI,l1I1I1II11 in pairs(l1Il1lIllII) do 
if (((string.lower(l1lIl11lI) == string.lower(lllIIllIII11)) and (type(l1I1I1II11) == l1lllIIl1I("\156\238\57\119\236\103",57))) and (type(lI1IIl11Il[l1lIl11lI]) == l1lllIIl1I("\179\170\243\229\21\67",71))) and (l1I1I1II11 > lI1IIl11Il[l1lIl11lI]) then 
return true end end;


return false elseif lI11l1lIIlll == l1lllIIl1I("\156\139\202\213",103) then 

return l1l1I11l:GetAttribute(lllIIllIII11) ~= nil elseif lI11l1lIIlll == l1lllIIl1I("\61\45\226\28\231\212",208) then 

return l1l1I11l:GetAttribute(lllIIllIII11) == nil elseif lI11l1lIIlll == l1lllIIl1I("\109\15\144\23\54",27) then 

for ll1lI1lIllIll,llIlIll1lIl in ipairs(lIlIl1Il.events) do 
if (llIlIll1lIl.t >= lI1I1IIIl) and (string.lower(llIlIll1lIl.name) == string.lower(lllIIllIII11)) then 
return true end end;


return false elseif lI11l1lIIlll == l1lllIIl1I("\12\191\156\211\221\25",86) then 

return lI11IlI1(lllIIllIII11) ~= nil elseif lI11l1lIIlll == l1lllIIl1I("\112\224\125\113",76) then 

return lI11IlI1(lllIIllIII11) == nil end;

return true end;

function lIlIl1lIl1.watch_events(l111l1ll1IlI) 
local lI1lIlI1II=math.clamp(tonumber(l111l1ll1IlI.seconds) or 8,1,20);
local lIl1ll1l1IIl=not lIlIl1Il.running;
if lIl1ll1l1IIl then 
lIlIl1Il.listen(true) end;

local l111IlI11lI1l=os.clock();
task.wait(lI1lIlI1II);
local lI1lI111llI=lIlIl1Il.eventsSince(l111IlI11lI1l,40);
if lIl1ll1l1IIl then 
lIlIl1Il.listen(false) end;

local lllI11llll=l111l1ll1IlI.filter and string.lower(tostring(l111l1ll1IlI.filter));
if lllI11llll then 
local ll1I11III1l11={};
for lII11IlIIlIII,l1I11ll1l in ipairs(lI1lI111llI) do 
if string.find(string.lower(l1I11ll1l),lllI11llll,1,true) then 
table.insert(ll1I11III1l11,l1I11ll1l) end end;


lI1lI111llI=ll1I11III1l11 end;

return {seconds=lI1lIlI1II,events=lI1lI111llI,note=(((# lI1lI111llI) == 0) and l1lllIIl1I("\173\31\0\16\170\127\57\189\50\34\143\213\2\162\67\58\7\168\129\200\192\4\188\123\239\130\122\69\158\88\162\153\217\49\44\124\77\159\217\78\211\80\225\233\46\223\50\83\41\206\187\160\253\34\90\207\7\116\150\123\178",230)) or l1lllIIl1I("\24\43\111\197\196\142\197\51\97\234\125\96\152\214\11\128\151\191\212\102\67\76\20\210\147\109\234\198\46\62\222\64\234\192\89\179\242\168\164\66\87\140\27\85\165\189\110\163\55\30\34\143\117\41\38\242\231\25\138\182\72\94",20)} end;

l11lI11Il.watch_events=l1lllIIl1I("\221\228\236\42\254\52\18\104\141\219\230\242\96\114\216\83\108\144\154",255);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\173\84\92\250\46\242\233\169\24\17\74\84",175),description=l1lllIIl1I("\32\192\16\12\63\17\161\223\139\152\80\0\247\37\64\182\134\21\172\41\91\222\114\108\60\31\199\213\65\152\215\49\100\183\98\176\152\191\14\179\181\163\101\49\217\17\46\220\244\70\135\123\94\30\163\195\193\62\250\177\58\245\254\91\65\136\93\205\253\203\36\5\71\69\144\214\249\50\15\237\220\85\214\33\13\18\163\227\228\218\24\64\204\70\223\37\36\181\126\184\129\238\83\115\99\127\176\247\80\199\243\13\241\117\225\1\41\117\214\198\129\187\53\123\237\53\101\157\133\81\210\154\176\202\111\84\7\24\138\197\76\246\195\121\29\193\66\254\192\82\253\230\242\136\91\24\140\1\94\160\170\98\242\107\77\37\146\51\106\42\164\181\16\137\169\77\116\230\54\204\248\247\81\2\18\168\99\60\189\54\62\128\132\17\221\25\107\14\164\211\213\195\5\81\121\177\142\124\20\146\67\164\141\219\56\48\50\73\145\212\69\217\15\169\224\42\251\55\31\49\129\182\172\236\106\37\216\5\106\150\117\177\107\135\175\187\83\66\0\59\157\225\108\248\229\42\5\215\0\16\61\79\188\130\204\197\28\73\185\100\6\179\155\87\194\122\92\218\101\102\126\91\213\213\27\144\193\40\54\225\124\185\222\162\13\231\167\185\36\120\217\10\40\213\173\53\174\64\102\62\130\195\209\52\250\161\40\188\184\64\74\130\18\205\240\130\50\83\86\78\156\209\247",241),parameters=l11l1l1llI1({seconds={type=l1lllIIl1I("\23\162\168\242\28\200",102)},filter=l1ll1IIlI1II})});
lIlIl1Il.skills={};
lIlIl1Il.skills.walk=function(l11I1lllIl1l) 
local l1ll111ll1l=llllI111ll1I(((l11I1lllIl1l.to or l11I1lllIl1l.spot) or l11I1lllIl1l.path) or l11I1lllIl1l);
if not l1ll111ll1l then 
return false,l1lllIIl1I("\64\186\196\243\68\37\97\106\188",163) end;

return lIlIl1Il.walkTo(l1ll111ll1l,tonumber(l11I1lllIl1l.near)) end;

lIlIl1Il.skills.drive=function(l1lIlI1I1IIl) 
local l1l11IIlIIlIl=llllI111ll1I(((l1lIlI1I1IIl.to or l1lIlI1I1IIl.spot) or l1lIlI1I1IIl.path) or l1lIlI1I1IIl);
if not l1l11IIlIIlIl then 
return false,l1lllIIl1I("\73\48\227\144\122\120\156\69\191",124) end;

return lIlIl1Il.travel(l1l11IIlIIlIl,tonumber(l1lIlI1I1IIl.near)) end;

lIlIl1Il.skills.go=function(l11lIIlIllI) 
if l111ll1IlI1II() then 
return lIlIl1Il.skills.drive(l11lIIlIllI) end;

return lIlIl1Il.skills.walk(l11lIIlIllI) end;


lIlIl1Il.skills.chase=function(l11IlII1l) 
local lllIl1II111ll=(l11IlII1l.path or l11IlII1l.to) or l11IlII1l.text;
local llI11Il1l,lI111lI1lll,lI1111IIII=os.clock(),l11IlIIl1lI1(),0;
local lllI111lIlI=math.clamp(tonumber(l11IlII1l.seconds) or 240,10,900);
local function l1lllI11() 
local lII1I1llIl=((type(lllIl1II111ll) == l1lllIIl1I("\217\17\10\192\24\26",223)) and lI11IlI1(lllIl1II111ll)) or nil;
local llllI1l11111I=lII1I1llIl and lIl1l1lI(lII1I1llIl);
if llllI1l11111I and (llllI1l11111I.Magnitude < 1) then 
return nil end;

return llllI1l11111I end;



local l1llllI1IIII1,lI1Il1l1l=0,{};
do 
local lllI11lIlII1l=((type(lllIl1II111ll) == l1lllIIl1I("\40\10\127\202\191\235",36)) and lI11IlI1(lllIl1II111ll)) or nil;
local l1111111IlIlI=lllI11lIlII1l and string.match(lllI11lIlII1l.Name,l1lllIIl1I("\127\104\11\180\224\86",253));
if l1111111IlIlI and ((# l1111111IlIlI) >= 4) then 
l1111111IlIlI=string.lower(l1111111IlIlI);
for l1lI1Ill11I,lI11ll1ll in ipairs(game:GetService(l1lllIIl1I("\125\145\143\190\216\108\108\28\20\198\176\23\224\202\54\41\218",114)):GetDescendants()) do 
if lI11ll1ll:IsA(l1lllIIl1I("\98\54\132\132\62\54\217\187\36\131\170",101)) and (string.sub(string.lower(lI11ll1ll.Name),1,# l1111111IlIlI) == l1111111IlIlI) then 
table.insert(lI1Il1l1l,lI11ll1ll.OnClientEvent:Connect(function() 
l1llllI1IIII1=os.clock() end)) end end end end;





local function lI11IlI11(...) 
for llll11lIlII1I,lI11lI11 in ipairs(lI1Il1l1l) do 
lI11lI11:Disconnect() end;

return ... end;

local function lII11lIlI1() 

if not l11IlII1l.stat then 
return nil end;

for ll111lI1lIl,llIl1Ill in pairs(l11IlIIl1lI1()) do 
if (((string.lower(ll111lI1lIl) == string.lower(tostring(l11IlII1l.stat))) and (type(llIl1Ill) == l1lllIIl1I("\46\86\212\217\159\145",21))) and (type(lI111lI1lll[ll111lI1lIl]) == l1lllIIl1I("\223\72\99\99\121\191",109))) and (llIl1Ill > lI111lI1lll[ll111lI1lIl]) then 
return ll111lI1lIl .. (l1lllIIl1I("\192\168",181) .. tostring(llIl1Ill - lI111lI1lll[ll111lI1lIl])) end end end;



while (os.clock() - llI11Il1l) < lllI111lIlI do 
if not lIlIl1Il.ok() then 
return lI11IlI11(false,l1lllIIl1I("\129\239\59\101\249\112\114",57)) end;

local llI1l11I=l1lllI11();
if not llI1l11I then 
if lI1111IIII > 0 then 
return lI11IlI11(true) end;

return lI11IlI11(false,l1lllIIl1I("\161\123\255\159\240\93\70\109\99\226\226\119\143",146) .. tostring(lllIl1II111ll)) end;

lI1111IIII=lI1111IIII + 1;
local l11l1ll1,l11IlIlI1l;
if l111ll1IlI1II() then 
l11l1ll1,l11IlIlI1l=lIlIl1Il.travel(llI1l11I,tonumber(l11IlII1l.near) or 12) else 

l11l1ll1,l11IlIlI1l=lIlIl1Il.walkTo(llI1l11I,tonumber(l11IlII1l.near) or 4) end;

if l11IlIlI1l == l1lllIIl1I("\217\17\23\217\6\24\56",223) then 
return lI11IlI11(false,l11IlIlI1l) end;


local lllllIl1l=os.clock();
local llI1llIl1II=math.clamp(tonumber(l11IlII1l.stay) or 0,0,60);
while (os.clock() - lllllIl1l) < ((l11l1ll1 and 75) or 1) do 
if not lIlIl1Il.ok() then 
return lI11IlI11(false,l1lllIIl1I("\50\153\177\65\92\248\46",157)) end;


local lII1IIIIIII,ll1IIl111l1=lII1lllI111();
local lI1I11II=ll1IIl111l1 and ((ll1IIl111l1.Position - llI1l11I).Magnitude > 60);
local llllIll1III1l=(lI1I11II or ((os.clock() - l1llllI1IIII1) > 2.5)) and ((os.clock() - lllllIl1l) > ((lI1I11II and 1.5) or math.max(1.5,llI1llIl1II)));
local llII111l1=lII11lIlI1();
if llII111l1 and llllIll1III1l then 
lIlll111(l1lllIIl1I("\132\119\226\215\62\112\155\5\234\220\83\246\229\252",188) .. llII111l1);
return lI11IlI11(true) end;

local l1IlIIIIIIllI=l1lllI11();
if (not l1IlIIIIIIllI) and llllIll1III1l then 
return lI11IlI11(true) end;

if (lI1I11II and llllIll1III1l) and (not (l1IlIIIIIIllI and ((l1IlIIIIIIllI - llI1l11I).Magnitude > 30))) then 
lIlll111(l1lllIIl1I("\241\211\21\70\204\15\214\103\107\177\50\184\140\171\85\59\103\43\183\241\86\213\166\0\241\33\174\73\47\116\216\205\149\187\53\114\232\124\120",89));
break end;

if (l1IlIIIIIIllI and ((l1IlIIIIIIllI - llI1l11I).Magnitude > 30)) and llllIll1III1l then 
lIlll111(l1lllIIl1I("\4\247\98\87\190\240\27\141\106\92\214\118\115\124\40\217\129\10\151\148\36\52\171\49\253\202\168\17\177",60) .. (math.floor(os.clock() - lllllIl1l) .. l1lllIIl1I("\8\106",59)));
break end;

if not llllIll1III1l then 
lIlIl1Il.status=l1lllIIl1I("\108\127\4\183\152\194\210\70\79\58\177\129\59\34\143\72\174\206\154\50\44\121\37\159\196\15\209\1\248\227\98",68) end;

task.wait(0.25) end;

if l11IlII1l.once and l11l1ll1 then 
return lI11IlI11(true) end end;


return lI11IlI11(false,l1lllIIl1I("\215\29\195\58\13\91\165\172\253\208\84\65\198\90\214\101\107\171\117",33)) end;

lIlIl1Il.skills.interact=function(l1lIIlIl) 
local ll1l1ll1l1II,lllI11I1IIIlI=lII1lllI111();
if not lllI11I1IIIlI then 
return false,l1lllIIl1I("\89\159\47\101\175\77\165\155\234\83\48\114",126) end;

local l1l1II1IlIl,lI1lI1I11lIII=l1lllII1(l1lIIlIl.text,tonumber(l1lIIlIl.range) or 250,lllI11I1IIIlI.Position);
if not l1l1II1IlIl then 
return false,l1lllIIl1I("\195\192\174\231\50\110\208\81\110\213\133\184\114\142\164\246\83\88\94\69",55) .. (tostring(l1lIIlIl.text) .. l1lllIIl1I("\81",240)) end;

if lI1lI1I11lIII > (l1l1II1IlIl.MaxActivationDistance - 1) then 
local l1IlllI1I,ll1I11lIl=lIlIl1Il.walkTo(lIl1l1lI(l1l1II1IlIl.Parent),math.max(2,l1l1II1IlIl.MaxActivationDistance - 3));
if not l1IlllI1I then 
return false,ll1I11lIl end end;


if l1l1II1IlIl.HoldDuration > 0 then 
pcall(l1l1II1IlIl.InputHoldBegin,l1l1II1IlIl);
task.wait(l1l1II1IlIl.HoldDuration + 0.15);
pcall(l1l1II1IlIl.InputHoldEnd,l1l1II1IlIl) elseif fireproximityprompt then 

pcall(fireproximityprompt,l1l1II1IlIl) else 

pcall(l1l1II1IlIl.InputHoldBegin,l1l1II1IlIl);
task.wait(0.1);
pcall(l1l1II1IlIl.InputHoldEnd,l1l1II1IlIl) end;

return true end;

lIlIl1Il.skills.press=function(llIIlllIIl1I) 
local ll1Illl11=lIlIl1lIl1.press_button({text=llIIlllIIl1I.text,path=llIIlllIIl1I.button});
if ll1Illl11.error then 
return false,ll1Illl11.error end;

return true end;

lIlIl1Il.skills.wait=function(l111IlIl1IIl) 
local llI1lI1I1lI1=os.clock();
while (os.clock() - llI1lI1I1lI1) < math.clamp(tonumber(l111IlIl1IIl.seconds) or 2,0.1,120) do 
if not lIlIl1Il.ok() then 
return false,l1lllIIl1I("\247\49\253\41\8\110\197",17) end;

task.wait(0.1) end;

return true end;

lIlIl1Il.skills.wait_until=function(ll1lIllI) 
local l1lIlIl1I=l11IlIIl1lI1();
local l1ll111l1Il1l=os.clock();
while (os.clock() - l1ll111l1Il1l) < math.clamp(tonumber(ll1lIllI.seconds) or 20,1,300) do 
if not lIlIl1Il.ok() then 
return false,l1lllIIl1I("\176\166\124\168\83\83\49",64) end;

local l1Ill1l1=l11IlIIl1lI1();
for l1l1II1Il1I,lIl1l1l1I in pairs(l1Ill1l1) do 
if ((not ll1lIllI.stat) or (string.lower(l1l1II1Il1I) == string.lower(ll1lIllI.stat))) and (l1lIlIl1I[l1l1II1Il1I] ~= lIl1l1l1I) then 
lIlll111(l1lllIIl1I("\140\80\174\150\161",162) .. (l1l1II1Il1I .. (l1lllIIl1I("\205",119) .. (tostring(l1lIlIl1I[l1l1II1Il1I]) .. (l1lllIIl1I("\205\194\112\119",119) .. tostring(lIl1l1l1I))))));
return true end end;


task.wait(0.25) end;

return false,l1lllIIl1I("\143\98\74\185\165\83\141\49\67\43\120\117\61\38\232\221\24\147\238\53\53\224\63",61) end;

lIlIl1Il.skills.collect=function(l1II1IllIlII) 
local l1IlIII1l1lI={};
for lIl1II1ll in string.gmatch(string.lower(tostring(l1II1IllIlII.words or l1lllIIl1I("\162\2\55\223\128\126\171\66\104\79\158\158\215\143\3\175\51",29))),l1lllIIl1I("\112\80\113\174\202",84)) do 
table.insert(l1IlIII1l1lI,lIl1II1ll:gsub(l1lllIIl1I("\143\39\48\232",10),l1lllIIl1I("",66)):gsub(l1lllIIl1I("\133\176\178\191",245),l1lllIIl1I("",91))) end;

local lII1llI1I1I,l11lIll1l1l=os.clock(),0;
local lI1llllI1l={};
while (os.clock() - lII1llI1I1I) < math.clamp(tonumber(l1II1IllIlII.seconds) or 20,2,300) do 
if not lIlIl1Il.ok() then 
return false,l1lllIIl1I("\124\160\112\66\33\138\137",82) end;

local l11lIlllIlll,l1l11llIIll=lII1lllI111();
if not l1l11llIIll then 
return false,l1lllIIl1I("\45\61\179\59\203\215\167\10\10\64\184\108",192) end;

local l1IllI11I1lI,l1lIIIII=pcall(workspace.GetPartBoundsInRadius,workspace,l1l11llIIll.Position,math.clamp(tonumber(l1II1IllIlII.radius) or 60,10,200),OverlapParams.new());
local lll1I1II1I,lIl1111lIlIlI;
for lI1llll11II,l1IIIII1lI in ipairs((l1IllI11I1lI and l1lIIIII) or {}) do 
if lI1llll11II > 1500 then 
break end;

if (not lI1llllI1l[l1IIIII1lI]) and (not l1IIIII1lI:IsDescendantOf(l11lIlllIlll)) then 
local ll1IIlll1=string.lower(l1IIIII1lI.Name .. (l1lllIIl1I("\36",145) .. ((l1IIIII1lI.Parent and l1IIIII1lI.Parent.Name) or l1lllIIl1I("",123))));
local l1lIlII1=l1IIIII1lI:FindFirstAncestorOfClass(l1lllIIl1I("\4\136\113\37\37",118));
if not (l1lIlII1 and l1lIlII1:FindFirstChildOfClass(l1lllIIl1I("\194\240\245\40\248\50\21\107",255))) then 
for llIll1I1lI,lll1Ill11lI1 in ipairs(l1IlIII1l1lI) do 
if string.find(ll1IIlll1,lll1Ill11lI1,1,true) then 
local ll1lIllll1=(l1IIIII1lI.Position - l1l11llIIll.Position).Magnitude;
if (not lIl1111lIlIlI) or (ll1lIllll1 < lIl1111lIlIlI) then 
lll1I1II1I,lIl1111lIlIlI=l1IIIII1lI,ll1lIllll1 end end end end end end;






if lll1I1II1I then 
lI1llllI1l[lll1I1II1I]=true;
if lIlIl1Il.walkTo(lll1I1II1I.Position,2) then 
l11lIll1l1l=l11lIll1l1l + 1 end else 


task.wait(0.5) end end;


lIlll111(l1lllIIl1I("\137\74\84\133\83\222\232\213\109\61\75\86\131\201\184\37\90",159) .. (l11lIll1l1l .. l1lllIIl1I("\119\166\39\49\198\201",12)));
return true end;

lIlIl1Il.skills.mark=function(l11I1I11l1I) 
local lII1I1III,lII1111lI=lII1lllI111();
if not (lII1111lI and l11I1I11l1I.name) then 
return false,l1lllIIl1I("\16\224\49\83\181\230\246\145\89\4\128",243) end;

lIlIl1Il.routes.spots[tostring(l11I1I11l1I.name)]={math.floor(lII1111lI.Position.X),math.floor(lII1111lI.Position.Y),math.floor(lII1111lI.Position.Z)};
lIIlI1l1Ill();
return true end;

lIlIl1Il.skills.lua=function(lI1l1ll11) 
local l11l11IlI1Il=lIlIl1lIl1.run_lua({code=lI1l1ll11.code});
if l11l11IlI1Il.error then 
return false,l11l11IlI1Il.error end;

return l11l11IlI1Il.ok ~= false,l11l11IlI1Il.output end;



local function lII1I1111lI(l1I11lll1l1) 
if l1I11lll1l1.note then 
return l1I11lll1l1.note end;

local llI1I1ll=l1I11lll1l1[l1lllIIl1I("\163\143",142)] or l1lllIIl1I("\72",44);
local ll11I11I1I1ll=((l1I11lll1l1.spot or l1I11lll1l1.text) or l1I11lll1l1.path) or l1I11lll1l1.words;
return llI1I1ll .. ((ll11I11I1I1ll and (l1lllIIl1I("\225",26) .. tostring(ll11I11I1I1ll))) or l1lllIIl1I("",170)) end;

function lIlIl1Il.event(lIllIIII1l,lII1III11II,l1lIIl11lI) 
lIlll111(lIllIIII1l .. ((lII1III11II and (l1lllIIl1I("\180\85",3) .. tostring(lII1III11II))) or l1lllIIl1I("",161)));
if l1lIIl11lI and lIlIl1Il.running then 
lIlIl1Il.paused=true;
lIlIl1Il.status=l1lllIIl1I("\118\220\88\157\101\125\235\100\179\155\173\98\24\44\61",108) .. (lIllIIII1l .. l1lllIIl1I("\86",34));
lIlIl1Il.askAI(lIllIIII1l .. ((lII1III11II and (l1lllIIl1I("\109\112",30) .. tostring(lII1III11II))) or l1lllIIl1I("",253))) end end;


function lIlIl1Il.summary() 
local l1l1Il1I1l,lll1I1lIl11l,lIlIl1IlIl1l1=lII1lllI111();
local l111lI1111l1=lIlIl1IlIl1l1 and lIlIl1IlIl1l1.SeatPart;
local ll11IlIIl={};
for ll1I111I in pairs(lIlIl1Il.routes.spots) do 
table.insert(ll11IlIIl,ll1I111I) end;

local ll1lI1II={};
for ll1II1Illll1,l1IIIllII in pairs(l11IlIIl1lI1()) do 
local lIlIl1II=lIlIl1Il.stats0 and lIlIl1Il.stats0[ll1II1Illll1];
table.insert(ll1lI1II,ll1II1Illll1 .. (l1lllIIl1I("\74",44) .. (tostring(l1IIIllII) .. (((((type(l1IIIllII) == l1lllIIl1I("\181\139\224\65\52\126",164)) and (type(lIlIl1II) == l1lllIIl1I("\0\224\201\165\0\229",227))) and (l1IIIllII ~= lIlIl1II)) and string.format(l1lllIIl1I("\227\250\54\243\68\22\38\130\135\215\56\190\188\51\138\174\71\11",64),l1IIIllII - lIlIl1II)) or l1lllIIl1I("",222))))) end;

return l1lllIIl1I("\210\226\40\106\205\31\38\158\123\180\110\201\234",73) .. (tostring(lIlIl1Il.goal) .. (l1lllIIl1I("\159\147\222",39) .. (math.floor((os.clock() - (lIlIl1Il.t0 or os.clock())) / 60) .. (l1lllIIl1I("\93\18\87\73\48\56\163\125\74",231) .. (((lIlIl1Il.ends and math.max(0,math.floor((lIlIl1Il.ends - os.clock()) / 60))) or l1lllIIl1I("\91",241)) .. (l1lllIIl1I("\189\242\183\169\16\29\136\23\62\233\248\106\175\126\80\42\158\207",7) .. (lIlIl1Il.cycles .. (l1lllIIl1I("\165\7\49\101\104\190\211\72\135",182) .. (lIlIl1Il.deaths .. (l1lllIIl1I("\202\237\86\76\64\67",149) .. (((lll1I1lIl11l and string.format(l1lllIIl1I("\172\187\142\159\69\69\113\225\223\113\36\217\3\169\197",87),lll1I1lIl11l.Position.X,lll1I1lIl11l.Position.Y,lll1I1lIl11l.Position.Z)) or l1lllIIl1I("\253\237\99\203\59\7\119\186\186\240\232\60",16)) .. (((l111lI1111l1 and l1lllIIl1I("\88\149\11\231\136\90\177\245\183\147\93\22\133\16",225)) or l1lllIIl1I("\229\180\210\16\15\193\164\147\103",88)) .. (l1lllIIl1I("\27\145\247\98\219\235\77\78",202) .. (table.concat(ll1lI1II,l1lllIIl1I("\21\183",6)) .. (l1lllIIl1I("\107\222\223\39\41\217\74\226\208\172\237\232\224\227",189) .. (((((# ll11IlIIl) > 0) and table.concat(ll11IlIIl,l1lllIIl1I("\251\111",140))) or l1lllIIl1I("\55\152\139\213",102)) .. (l1lllIIl1I("\9\65\178\110\134\146\181\88\66\29\113\178\252\61\139",128) .. (lIlIl1Il.skillLine() .. (((lIlIl1Il.curSkill and (l1lllIIl1I("\87\13\107\105\158\216\67\214\170\246\243\32\250\49\70\47",199) .. lIlIl1Il.curSkill)) or l1lllIIl1I("",14)) .. (l1lllIIl1I("\217\144\102\139\118\72\49\33\57",80) .. table.concat(lIlIl1Il.log,l1lllIIl1I("\81\129\238",173),math.max(1,(# lIlIl1Il.log) - 10)))))))))))))))))))))) end;





function lIlIl1Il.askAI(ll1111III) 
if (os.clock() - (lIlIl1Il.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIlIl1Il.lastAsk=os.clock();
task.spawn(function() 
while lIl1l11IIlIl.running do 
task.wait(0.3) end;

if not lIlIl1Il.running then 
return  end;

local lIIIlI1IIIllI=string.sub(tostring(ll1111III),1,11) == l1lllIIl1I("\23\209\23\9\7\77\224\218\142\142\64",241);
if lIIIlI1IIIllI then 
lIl1l11IIlIl.forceKind=l1lllIIl1I("\82\71\133\203",233) else 

lIl1l11IIlIl.forceModel=l1lllIIl1I("\39\81\214\202",21) end;

lI1Il11lII11(l1lllIIl1I("\228\60\238\6\60\91\148\149\215\245\32\15\137",33) .. (ll1111III .. (l1lllIIl1I("\187",106) .. (lIlIl1Il.summary() .. ((lIIIlI1IIIllI and l1lllIIl1I("\187\106\97\115\119\237\117\148\132\179\126\99\83\51\186\255\110\192\190\5\4\56\170\2\37\81\207\222\136\195\73\107\244\115\90\146\220\5\141\96\164\208\97\84\15\5\217\131\21\254\146\113\43\220\7\244\255\174\252\246\181\177\117\81\209\20\32\178\172\104\185\85\16\58\143\203\36\54\249\169\36\137\247\29\12\251\35\201\160\151\17\30\26\83\128\60\191\125\70\192\216\9\154\36\104\3\172\168\222\147\31\69\196\174\149\98\44\137\69\241\148\235\60\123\124\106\180\216\85\157\253\245\249\61\233\72\92\51\218\202\252\246\124\108\161\65\123\130\159\178\100\209\161\193\86\78\14\67\216\245\116\189\205\0\9\222\31\173\112\71\225\238\132\211\76\4\141\98\74\241\191\73\139\99\84\99\49\116\40\99\255\150\24\145\162\97\47\236\44\196\144\248\73\25\191\189\53\99\225\34\48\212\140\110\162\94\114\23\217\151\211\205\9\253\37\178\206\76\89\195",109)) or l1lllIIl1I("\64\129\189\106\191\121\89\111\156\154\39\52\235\173\4\219\250\69\65\245\41\217\172\172\9\30\76\83\48\38\164\37\2\133\217\73\216\88\107\79\162\189\142\209\9\89\56\165\218\101\100\152\72\225\204\144\47\127\110\110\156\222\89\145\249\241\247\57\182\42\21\123\197\143\239\183\47\111\216\12\118\156\134\188\38\159\169\239\82\77\10\73\240\222\99\244\138\22\16\198\4\9\124\67\228\225\139\215\84\14\189\108\95\251",63))))));
lIl1l11IIlIl.forceModel,lIl1l11IIlIl.forceKind=nil,nil;
if (lIlIl1Il.running and lIlIl1Il.paused) and lIlIl1Il.status:find(l1lllIIl1I("\234\52\209\34\1\21\182",33)) then 
lIlIl1Il.paused=false end end) end;



function lIlIl1Il.runPlan(l11IlI1I1l) 
while lIlIl1Il.running and (lIlIl1Il.token == l11IlI1I1l) do 
local l1llII1lII111=lIlIl1Il.plan[lIlIl1Il.idx];
if not l1llII1lII111 then 
if lIlIl1Il.loop then 
lIlIl1Il.idx,lIlIl1Il.cycles=1,lIlIl1Il.cycles + 1;
lIlll111(l1lllIIl1I("\67\58\122\119\63\99",117) .. (lIlIl1Il.cycles .. (l1lllIIl1I("\167\91\204\234\30",220) .. lIlIl1Il.skillResult(true))));
if (lIlIl1Il.cycles % 5) == 0 then 
lIlIl1Il.event(l1lllIIl1I("\131\144\76\111\129\163\214\72",112),l1lllIIl1I("\149\227\244\244\168\166\44\30\136\30\34\164\175\45\190\78\94\54",245),false) end;

l1llII1lII111=lIlIl1Il.plan[1] else 

local l1Ill11I=lIlIl1Il.skillResult(true);
if lIlIl1Il.skillOnly then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\36\132\26\88\167\250\111\191\117\91",44),Content=tostring(lIlIl1Il.curSkill) .. l1Ill11I});
lIlIl1Il.stop(l1lllIIl1I("\230\228\42\96",73));
return  end;

lIlIl1Il.event(l1lllIIl1I("\89\235\212\142\182\78\116\245\98",22),((l1Ill11I ~= l1lllIIl1I("",209)) and string.sub(l1Ill11I,3)) or nil,true);
return  end end;


if not lIlIl1Il.ok() then 
return  end;

if lIlIl1Il.ends and (os.clock() > lIlIl1Il.ends) then 
lIlIl1Il.stop(l1lllIIl1I("\92\112\248\124\2\180\131\17\139\117",59));
return  end;

local lIII1lI1=lIlIl1Il.skills[l1llII1lII111[l1lllIIl1I("\131\175",174)] or l1lllIIl1I("",213)];
lIlIl1Il.status=lII1I1111lI(l1llII1lII111);
local l1ll11Il,l1IlIllI1l;

local ll11I1lI1II=l1llII1lII111.only_if and tostring(l1llII1lII111.only_if);
local ll1llIll1l=false;
if ll11I1lI1II then 
local lIllI1Il1IIlI,ll1Il11lIlIl=string.match(ll11I1lI1II,l1lllIIl1I("\17\188\4\87\112\240\240\163\184\120\43\173\4\49\211",18));
if ll11I1lI1II == l1lllIIl1I("\6\169\170\198\198\5\175",86) then 
ll1llIll1l=l111ll1IlI1II() ~= nil elseif ll11I1lI1II == l1lllIIl1I("\171\165\91\51\156\13\47\218\184\112",9) then 

ll1llIll1l=l111ll1IlI1II() == nil elseif lIllI1Il1IIlI == l1lllIIl1I("\198\231\174\0\8\82\66",212) then 

ll1llIll1l=lI11IlI1(ll1Il11lIlIl) ~= nil elseif lIllI1Il1IIlI == l1lllIIl1I("\4\170\250\96\235\219",186) then 

ll1llIll1l=lI11IlI1(ll1Il11lIlIl) == nil elseif lIllI1Il1IIlI == l1lllIIl1I("\39\123\98\159\219\83\57",216) then 

ll1llIll1l=l1l1I11l:GetAttribute(ll1Il11lIlIl) ~= nil elseif lIllI1Il1IIlI == l1lllIIl1I("\201\237\97\235",187) then 

ll1llIll1l=l1l1I11l:GetAttribute(ll1Il11lIlIl) == nil end end;


if ll1llIll1l then 
lIII1lI1=function() 
return true end end;


local lIII1IIII,llll1l11lIlll=os.clock(),l11IlIIl1lI1();
if lIII1lI1 then 
local l1I11I1II1Il,lI1I11lll11,l1Il1IIIlI=pcall(lIII1lI1,l1llII1lII111);
l1ll11Il,l1IlIllI1l=l1I11I1II1Il and lI1I11lll11,(l1I11I1II1Il and l1Il1IIIlI) or lI1I11lll11 else 

l1ll11Il,l1IlIllI1l=false,l1lllIIl1I("\37\93\226\229\133\132\82\77\146\121\91\161\236",5) .. tostring(l1llII1lII111[l1lllIIl1I("\122\138",147)]) end;


if (l1ll11Il and (not ll1llIll1l)) and l1llII1lII111.expect then 
local llI1I11Illl1=os.clock();
local ll1lI1111ll=lIlIl1Il.expectMet(l1llII1lII111.expect,lIII1IIII,llll1l11lIlll);
while ((not ll1lI1111ll) and ((os.clock() - llI1I11Illl1) < math.clamp(tonumber(l1llII1lII111.expect_wait) or 6,1,60))) and lIlIl1Il.running do 
task.wait(0.25);
ll1lI1111ll=lIlIl1Il.expectMet(l1llII1lII111.expect,lIII1IIII,llll1l11lIlll) end;

if not ll1lI1111ll then 
l1ll11Il,l1IlIllI1l=false,l1lllIIl1I("\132\10\159\210\102\57\227\53\248\213\237\5\240\165\185\99\35\197\67\33\195\218\126\163\95\107\57\211",172) .. (tostring(l1llII1lII111.expect) .. l1lllIIl1I("\184\171\48\157\242\68\84\193\42\220\224\199\43\24\82\15\128\56\165\41\7\243",139)) end end;


lIlIl1Il.lastStepT=lIII1IIII;
if lIlIl1Il.token ~= l11IlI1I1l then 
return  end;

if (((not l1ll11Il) and (l1IlIllI1l ~= l1lllIIl1I("\66\150\204\83\63\29\243",234))) and l1llII1lII111.optional) and ((l1llII1lII111.optional == true) or (l1llII1lII111.optional == l1lllIIl1I("\240\55\231\60",17))) then 
lIlll111(l1lllIIl1I("\124\191\118\66\33\138\137\104",82) .. (lII1I1111lI(l1llII1lII111) .. (l1lllIIl1I("\148\93",33) .. (tostring(l1IlIllI1l) .. l1lllIIl1I("\196",119)))));
l1ll11Il=true end;

if (not l1ll11Il) and (l1IlIllI1l ~= l1lllIIl1I("\237\17\27\103\197\194\146",19)) then 
l1llII1lII111._fails=(l1llII1lII111._fails or 0) + 1;
if (l1IlIllI1l == l1lllIIl1I("\133\59\118\247",58)) or ((l1llII1lII111._fails or 0) < 2) then 
lIlll111(l1lllIIl1I("\32\30\192\135\16\213",153) .. (lII1I1111lI(l1llII1lII111) .. (l1lllIIl1I("\159\76",226) .. (tostring(l1IlIllI1l) .. l1lllIIl1I("\144",134)))));
task.wait(0.5) else 

l1llII1lII111._fails=0;
lIlIl1Il.skillResult(false,l1IlIllI1l);
if lIlIl1Il.skillOnly then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\164\219\38\42\235\76\241\219\160\11\240\164",190),Content=tostring(lIlIl1Il.curSkill) .. (l1lllIIl1I("\11\157\253\245\249\61\186",237) .. (lIlIl1Il.idx .. (l1lllIIl1I("\24\65",43) .. (lII1I1111lI(l1llII1lII111) .. (l1lllIIl1I("\138\136\83",32) .. tostring(l1IlIllI1l)))))),Type=l1lllIIl1I("\117\106\182\235\80\203\225",201)});
lIlIl1Il.stop(l1lllIIl1I("\100\123\134\138\75\44\145\187\192\107\80\4",94));
return  end;

lIl1l11IIlIl.addGuide(l1lllIIl1I("\189\159\228\79\52\104",164),l1lllIIl1I("\242\230\182\35\255",122) .. (lII1I1111lI(l1llII1lII111) .. (l1lllIIl1I("\199\121\226\205\55\47\223\90\171",188) .. string.sub(tostring(l1IlIllI1l),1,140))));
local l1l1IlIII1I1=lIlIl1Il.eventsSince(lIlIl1Il.lastStepT or 0,15);
lIlIl1Il.event(l1lllIIl1I("\222\219\235\231\31\103\220\72\118\144\140",55),l1lllIIl1I("\250\83\48\112\41",182) .. (lIlIl1Il.idx .. (l1lllIIl1I("\18\243",249) .. (lII1I1111lI(l1llII1lII111) .. (l1lllIIl1I("\99\255\248",63) .. (tostring(l1IlIllI1l) .. (l1lllIIl1I("\9\69\187\121\151\214\225\67\76\84\110\187\253\113\206\238\83\17\198\230\7\102\65\206\203\141\131\73\63\227\115\69\144\210\64\140\102\166\149\35\124\39\24\158\134\19\171\200\60\98\240\13\246\134\178\243\248\176\237\122\23\146\91\43\162\191\118\248\81\83\52\135\133\205\125\233\174\41\159\185\87\11\217\66",128) .. ((((# l1l1IlIII1I1) > 0) and table.concat(l1l1IlIII1I1,l1lllIIl1I("\59",234))) or l1lllIIl1I("\174\204\77\83\19\13\203",149)))))))),true);
return  end elseif l1ll11Il then 


l1llII1lII111._fails=0;
lIlIl1Il.idx=lIlIl1Il.idx + 1 end end end;



function lIlIl1Il.start(llllll1IllIll,lI1lIlII1IlI) 
l1l1lIl1I();
lIlIl1Il.plan,lIlIl1Il.idx,lIlIl1Il.loop=llllll1IllIll,1,lI1lIlII1IlI == true;
lIlIl1Il.running,lIlIl1Il.paused=true,false;
lIlIl1Il.token={};
lIlIl1Il.t0=lIlIl1Il.t0 or os.clock();
lIlIl1Il.stats0=lIlIl1Il.stats0 or l11IlIIl1lI1();
lIlIl1Il.runStats=l11IlIIl1lI1();
lIlIl1Il.listen(true);
lIlIl1Il.showPill(true);
task.spawn(lIlIl1Il.runPlan,lIlIl1Il.token) end;

function lIlIl1Il.pause(lIl1llll1I111) 
if lIlIl1Il.running and (not lIlIl1Il.paused) then 
lIlIl1Il.paused=true;
lIlIl1Il.status=l1lllIIl1I("\145\12\43\194\201\121\240\17",29) .. (lIl1llll1I111 .. l1lllIIl1I("\87\199\7\85\187\250\127\191\59\89\34\195\126\34\124",44));
l1l1lIl1I();
local lll11II11,llI1Il1Il,lII1l1Il111II=lII1lllI111();
if lII1l1Il111II and llI1Il1Il then 
lII1l1Il111II:MoveTo(llI1Il1Il.Position) end end end;



function lIlIl1Il.stop(l11l11ll) 
if not lIlIl1Il.running then 
return  end;

local l1l1I1I1IIIl=lIlIl1Il.onStop;
lIlIl1Il.onStop=nil;
if l1l1I1I1IIIl then 
task.defer(l1l1I1I1IIIl,l11l11ll) end;

lIlIl1Il.running,lIlIl1Il.paused,lIlIl1Il.token=false,false,nil;
lIlIl1Il.listen(false);
l1l1lIl1I();
local lIl111llIlll,lllIIIII1I,lIlI1I1l11lI=lII1lllI111();
if lIlI1I1l11lI and lllIIIII1I then 
lIlI1I1l11lI:MoveTo(lllIIIII1I.Position) end;

lIlIl1Il.showPill(false);
lIlll111(l1lllIIl1I("\61\193\235\151\53\18\66\21\200",195) .. tostring(l11l11ll));
lIlIl1Il.status=l1lllIIl1I("\196\228\0\22\215\233\19\122\1",222) .. (tostring(l11l11ll) .. l1lllIIl1I("\210",132));
if lIlIl1Il.label then 
lIlIl1Il.label:Set(lIlIl1Il.status) end;

if (((l11l11ll ~= l1lllIIl1I("\23\209\45\66\98\179\178\235\228\22",34)) and (l11l11ll ~= l1lllIIl1I("\40\188\248\125\190\120\28\14\164",63))) and lIlIl1Il.goal) and (not lIlIl1Il.skillOnly) then 
local l1IIIIlIl1lII=l1lllIIl1I("\110\140\216\184\1\103\80\118\182\224\118\1\55\201\160\105",179) .. (tostring(l11l11ll) .. (l1lllIIl1I("\179\91\72",239) .. (lIlIl1Il.summary() .. l1lllIIl1I("\8\76\173\243\92\133\235\28\180\52\162\90\104\119\216\205\151\187\38\112\249\122\100\157\222\5\133\145\185\223\33\74\13\30\132\129\112\225\138\121\3\221\3\253\136\82\229\163\183\154\70\27\140\17\22\225\183\113\179\109\75\107\146\122\44\40\225\229\10\145\167\75\32\188\110\137\248\169\30\1\94\190\121\38\231",201))));
task.spawn(function() 
while lIl1l11IIlIl.running do 
task.wait(0.3) end;

lI1Il11lII11(l1IIIIlIl1lII) end) end;


lIlIl1Il.goal,lIlIl1Il.t0,lIlIl1Il.stats0,lIlIl1Il.ends,lIlIl1Il.cycles,lIlIl1Il.deaths,lIlIl1Il.log=nil,nil,nil,nil,0,0,{};
lIlIl1Il.curSkill,lIlIl1Il.skillOnly=nil,nil end;


table.insert(lIlIl1Il.conns,l1l1I11l.CharacterAdded:Connect(function(lIlIlllIl111I) 
local lllll11I=lIlIlllIl111I:WaitForChild(l1lllIIl1I("\236\16\223\88\118\4\168\151",49),10);
if lllll11I then 
lllll11I.Died:Connect(function() 
if lIlIl1Il.running then 
lIlIl1Il.deaths=lIlIl1Il.deaths + 1;
lIlll111(l1lllIIl1I("\109\206\176\228\169\98",54) .. (lIlIl1Il.deaths .. l1lllIIl1I("\178",228)));
if lIlIl1Il.deaths >= 4 then 
lIlIl1Il.stop(l1lllIIl1I("\74\188\129\227\5\99\38\123\161\212\80\202",163)) end end end) end end));





if l1l1I11l.Character and l1l1I11l.Character:FindFirstChildOfClass(l1lllIIl1I("\27\55\238\9\253\201\172\255",208)) then 
l1l1I11l.Character:FindFirstChildOfClass(l1lllIIl1I("\70\128\169\198\107\88\15\11",131)).Died:Connect(function() 
if lIlIl1Il.running then 
lIlIl1Il.deaths=lIlIl1Il.deaths + 1;
lIlll111(l1lllIIl1I("\222\60\45\221\70\165",207) .. (lIlIl1Il.deaths .. l1lllIIl1I("\251",25)));
if lIlIl1Il.deaths >= 4 then 
lIlIl1Il.stop(l1lllIIl1I("\101\155\214\87\159\188\167\234\38\249\58\1",218)) end end end) end;






function lIlIl1Il.showPill(lIllll11) 
if lIlIl1Il.pill then 
lIlIl1Il.pill:Destroy();
lIlIl1Il.pill=nil end;

if not lIllll11 then 
return  end;

local l1I1I111IlI=Instance.new(l1lllIIl1I("\31\133\132\221\60",102));
l1I1I111IlI.Name=l1lllIIl1I("\199\187\158\74\26\149\101\89\131\171\111\135\103",24);
l1I1I111IlI.AnchorPoint=Vector2.new(0.5,0);
l1I1I111IlI.Position=UDim2.new(0.5,0,0,8);
l1I1I111IlI.Size=UDim2.new(0,300,0,38);
l1I1I111IlI.BackgroundColor3=Color3.fromRGB(16,16,20);
l1I1I111IlI.BackgroundTransparency=0.12;
l1I1I111IlI.ZIndex=50;
l1I1I111IlI.Parent=lIlIlI1lll11I.Gui;
local lIlI1I1lllI=Instance.new(l1lllIIl1I("\248\230\205\248\50\111\216\83",55));
lIlI1I1lllI.CornerRadius=UDim.new(1,0);
lIlI1I1lllI.Parent=l1I1I111IlI;
local ll1Ill11l=Instance.new(l1lllIIl1I("\68\139\208\119\221\247\28\11",202));
ll1Ill11l.Color=Color3.fromRGB(90,160,255);
ll1Ill11l.Thickness=1.5;
ll1Ill11l.Parent=l1I1I111IlI;
local l111I1Il=Instance.new(l1lllIIl1I("\222\224\224\61\212\40\8\123\194\193",255));
l111I1Il.BackgroundTransparency=1;
l111I1Il.Size=UDim2.new(1,- 44,1,0);
l111I1Il.Position=UDim2.new(0,14,0,0);
l111I1Il.Font=Enum.Font.GothamBold;
l111I1Il.TextSize=12;
l111I1Il.TextXAlignment=Enum.TextXAlignment.Left;
l111I1Il.TextTruncate=Enum.TextTruncate.AtEnd;
l111I1Il.TextColor3=Color3.new(1,1,1);
l111I1Il.ZIndex=51;
l111I1Il.Parent=l1I1I111IlI;
local llI11I1l1l=Instance.new(l1lllIIl1I("\110\176\176\77\164\120\88\203\114\113",79));
llI11I1l1l.Size=UDim2.new(0,30,0,30);
llI11I1l1l.Position=UDim2.new(1,- 34,0.5,- 15);
llI11I1l1l.BackgroundColor3=Color3.fromRGB(235,60,60);
llI11I1l1l.Text=l1lllIIl1I("\17",216);
llI11I1l1l.Font=Enum.Font.GothamBold;
llI11I1l1l.TextSize=13;
llI11I1l1l.TextColor3=Color3.new(1,1,1);
llI11I1l1l.ZIndex=51;
llI11I1l1l.Parent=l1I1I111IlI;
local lI1Il111I=Instance.new(l1lllIIl1I("\124\61\94\177\253\105\206\238",184));
lI1Il111I.CornerRadius=UDim.new(1,0);
lI1Il111I.Parent=llI11I1l1l;
lIlIl1Il.pill=l1I1I111IlI;
l111I1Il.MouseButton1Click:Connect(function() 
if lIlIl1Il.paused then 
lIlIl1Il.paused=false else 

lIlIl1Il.pause(l1lllIIl1I("\175\101\154\177\196\91\29\26\24\242\234\124\234",130)) end end);


llI11I1l1l.MouseButton1Click:Connect(function() 
lIlIl1Il.stop(l1lllIIl1I("\184\93\6\211\12\60\168\174\127\177\123\18\56\155",26)) end);

task.spawn(function() 
while lIlIl1Il.pill == l1I1I111IlI do 
l111I1Il.Text=((lIlIl1Il.paused and l1lllIIl1I("\0\174\53\96",118)) or l1lllIIl1I("\13\22\82\72\164\145\13",199)) .. tostring(lIlIl1Il.status);
ll1Ill11l.Color=(lIlIl1Il.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIlIl1Il.label then 
lIlIl1Il.label:Set(lIlIl1Il.status) end;

task.wait(0.25) end end) end;



lIlIlI1lll11I:OnUnload(function() 
lIlIl1Il.stop(l1lllIIl1I("\65\242\215\192\138\70\116\232\98\68",22));
for lIIlllIlll,llI1lIll1 in ipairs(lIlIl1Il.conns) do 
llI1lIll1:Disconnect() end end);




local lII1I1lI11lIl=l1lllIIl1I("\234\10\209\77\109\25\175\150\141\216\15\76\53\169\149\54",49) .. (tostring(game.GameId) .. l1lllIIl1I("\157\200\16\167\93",48));
do 
local ll1Illl1Illl1,lI1II1IlII=pcall(function() 
return ((isfile and isfile(lII1I1lI11lIl)) and readfile(lII1I1lI11lIl)) or nil end);

local llI111lI1I1,l11l1I11I1I=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,(ll1Illl1Illl1 and lI1II1IlII) or l1lllIIl1I("",61));
lIlIl1Il.lib=((llI111lI1I1 and (type(l11l1I11I1I) == l1lllIIl1I("\51\158\1\40\222",28))) and l11l1I11I1I) or {} end;

function lIlIl1Il.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lllIIl1I("\64\154\167\211\112\69\8\10\135\234\126\240\206\49\3",131))) then 
makefolder(l1lllIIl1I("\224\58\7\115\208\165\232\234\103\74\222\80\110\145\99",35)) end;

writefile(lII1I1lI11lIl,l1III1llI1Il1(lIlIl1Il.lib)) end);

if lIlIl1Il.refreshSkills then 
lIlIl1Il.refreshSkills() end end;


function lIlIl1Il.skillLine() 
local llll1II1II1={};
for lI11lIlIIIIl,llllIIIlIlIl1 in pairs(lIlIl1Il.lib) do 
table.insert(llll1II1II1,lI11lIlIIIIl .. (l1lllIIl1I("\207\28",178) .. ((llllIIIlIlIl1.wins or 0) .. (l1lllIIl1I("\241",83) .. ((llllIIIlIlIl1.runs or 0) .. (l1lllIIl1I("\190\18\27\101\222\194\146",19) .. (((llllIIIlIlIl1.loop and l1lllIIl1I("\221\2\15\140\96\72",42)) or l1lllIIl1I("",73)) .. l1lllIIl1I("\4",183)))))))) end;

table.sort(llll1II1II1);
return (((# llll1II1II1) > 0) and table.concat(llll1II1II1,l1lllIIl1I("\93\221",173))) or l1lllIIl1I("\241\43\193\231",194) end;


function lIlIl1Il.skillResult(llll11IlllII,lI1l1IlI1II1) 
local llIIIlII,lI111lIlI1=l11IlIIl1lI1(),{};
for l1II1lIl1l1ll,l1Il11lllI1II in pairs(llIIIlII) do 
local lII1IIIll1I=lIlIl1Il.runStats and lIlIl1Il.runStats[l1II1lIl1l1ll];
if ((type(l1Il11lllI1II) == l1lllIIl1I("\237\231\62\250\6\4",0)) and (type(lII1IIIll1I) == l1lllIIl1I("\180\64\69\251\35\223",175))) and (l1Il11lllI1II > lII1IIIll1I) then 
table.insert(lI111lIlI1,l1II1lIl1l1ll .. (l1lllIIl1I("\97\153",154) .. tostring(l1Il11lllI1II - lII1IIIll1I))) end end;


lIlIl1Il.runStats=llIIIlII;
local lII1IIIl11=(((# lI111lIlI1) > 0) and (l1lllIIl1I("\109\239\54\53\217\212\14\212\27",12) .. table.concat(lI111lIlI1,l1lllIIl1I("\222\187",57)))) or ((llll11IlllII and l1lllIIl1I("\200\187\58\122\253\125\127\135\131\5\159\156\185\216\116\65\3\9\200\128\57\224\199\43\26\208\6",57)) or l1lllIIl1I("",163));
local lIl1II1I1=lIlIl1Il.curSkill and lIlIl1Il.lib[lIlIl1Il.curSkill];
if lIl1II1I1 then 
lIl1II1I1.runs=(lIl1II1I1.runs or 0) + 1;
if llll11IlllII and ((# lI111lIlI1) > 0) then 
lIl1II1I1.wins=(lIl1II1I1.wins or 0) + 1;
if lIl1l11IIlIl.addLesson and (lIl1II1I1.wins == 1) then 
lIl1l11IIlIl.addLesson(l1lllIIl1I("\233\141\129\65\107\183\104\71\138\158\95\216\33",40) .. (tostring(lIlIl1Il.curSkill) .. (l1lllIIl1I("\43\135\162\239\251\33\72\155\79\101\141\115\247\52",54) .. (tostring(lI111lIlI1[1]) .. l1lllIIl1I("\98\34\234\229\22\139\163\25\38\224\44\128\178\251\3\22\92\251\125\33\233\34\63\221\204\69\193\82\113\7\173\211\208\222\10\5\48\171\149\109\81\148\70\233\135\157\113\51\126\90\154\219\64\219\17\169\229\34\243\48\22",137)))),l1lllIIl1I("\145\165\77\63\241\53\194\238",174));
lIl1l11IIlIl.addGuide(l1lllIIl1I("\80\222\250\232\243\35\233",237),l1lllIIl1I("\216\197\84\255\237\252\231",244) .. (tostring(lIlIl1Il.curSkill) .. (l1lllIIl1I("\44\213\161\198\119\89\21\79",131) .. (tostring(lI111lIlI1[1]) .. (l1lllIIl1I("\235\158\152\33\97\110\112\152",180) .. (((lIl1II1I1.about and (lIl1II1I1.about ~= l1lllIIl1I("",82))) and (l1lllIIl1I("\139\29",109) .. string.sub(tostring(lIl1II1I1.about),1,120))) or l1lllIIl1I("",128))))))) end end;


if not lIlIl1Il.practicing then 
lIl1l11IIlIl.outcome(llll11IlllII and ((# lI111lIlI1) > 0),l1lllIIl1I("\211\222\18\214",32)) end;

lIl1II1I1.last=(llll11IlllII and (l1lllIIl1I("\170\90\106\2",67) .. lII1IIIl11)) or (l1lllIIl1I("\188\84\65\245\35\201\182\255",175) .. tostring(lI1l1IlI1II1));
lIl1II1I1.at=os.time();
lIlIl1Il.saveLib() end;

return lII1IIIl11 end;

function lIlIl1Il.runSkill(llIIlI1l111,lII1I1111l) 
local lllII111IIlI=lIlIl1Il.lib[llIIlI1l111];
if not lllII111IIlI then 
return false,l1lllIIl1I("\58\250\98\218\227\178\29\15\18\184\117\57\165\48\50\137",193) .. tostring(llIIlI1l111) end;

local lIIll111l=l1ll1ll1:JSONDecode(l1ll1ll1:JSONEncode(lllII111IIlI.plan));
lIlIl1Il.goal=lIlIl1Il.goal or (l1lllIIl1I("\210\249\186\63\179\200",122) .. llIIlI1l111);
lIlIl1Il.start(lIIll111l,lllII111IIlI.loop == true);
lIlIl1Il.curSkill,lIlIl1Il.skillOnly=llIIlI1l111,lII1I1111l == true;
return true end;


function lIlIl1Il.practice(ll11IIlIlII,l1IIlIl1I1) 
if lIlIl1Il.practicing then 
return false,l1lllIIl1I("\3\7\214\128\120\225\223\121\4\199\3\234\220\82\226\234\188\156\20",169) .. tostring(lIlIl1Il.practicing) end;

if not (ll11IIlIlII and lIlIl1Il.lib[ll11IIlIlII]) then 
return false,l1lllIIl1I("\150\198\5\58\25\228\236\45\142\54\5\107\201\178\226\175",235) .. tostring(ll11IIlIlII) end;

l1IIlIl1I1=math.clamp(math.floor((tonumber(l1IIlIl1I1) or tonumber(string.match(tostring(lllI1ll1I1.pilotPracticeTries or l1lllIIl1I("\26",22)),l1lllIIl1I("\28\0\70",168)))) or 3),2,5);
local lII1II11=(tonumber(string.match(tostring(lllI1ll1I1.pilotPracticeMin or l1lllIIl1I("\58",54)),l1lllIIl1I("\244\102\104",10))) or 3) * 60;
lIlIl1Il.practicing=ll11IIlIlII;
task.spawn(function() 
local function lI1llIl1IIlI(lII1Illllll1) 
if lIlIl1Il.running then 
lIlIl1Il.stop(l1lllIIl1I("\73\229\228\179\141\83\8\142",6)) end;

local lIIl1lllI1Il,llIllIl1lI=l11IlIIl1lI1(),os.clock();
local lIlI11Il1ll1,llI1lllIIl=false,nil;
lIlIl1Il.t0,lIlIl1Il.stats0,lIlIl1Il.cycles,lIlIl1Il.deaths=os.clock(),lIIl1lllI1Il,0,0;
lIlIl1Il.ends=os.clock() + lII1II11;
local lIlI1llIIlIll,l1l1lIIl=lIlIl1Il.runSkill(lII1Illllll1,true);
if not lIlI1llIIlIll then 
return nil,l1l1lIIl end;

lIlIl1Il.onStop=function(lIIlll11Il1) 
lIlI11Il1ll1,llI1lllIIl=true,lIIlll11Il1 end;

while ((not lIlI11Il1ll1) and lIlIl1Il.practicing) and ((os.clock() - llIllIl1lI) < (lII1II11 + 8)) do 
task.wait(0.5) end;

if not lIlI11Il1ll1 then 
lIlIl1Il.stop(l1lllIIl1I("\147\118\238\193\123\35\200\64\254\222",188));
task.wait(0.2) end;

local llIl1I1l1ll={};
for lI1lllI1,llIIIlll1llI in pairs(l11IlIIl1lI1()) do 
local l1I1Il1llIII=lIIl1lllI1Il[lI1lllI1];
if ((type(llIIIlll1llI) == l1lllIIl1I("\244\0\5\59\227\31",239)) and (type(l1I1Il1llIII) == l1lllIIl1I("\193\1\18\48\84\253",242))) and (llIIIlll1llI > l1I1Il1llIII) then 
llIl1I1l1ll[lI1lllI1]=llIIIlll1llI - l1I1Il1llIII end end;


local ll1llIl11I1=lIlIl1Il.lib[lII1Illllll1];
return {gains=llIl1I1l1ll,secs=math.max(1,os.clock() - llIllIl1lI),why=llI1lllIIl,detail=ll1llIl11I1 and ll1llIl11I1.last,step=lIlIl1Il.idx} end;

local function l11I1Il1I1l(l1IIIlI1I1I1) 
return (not lIlIl1Il.practicing) or (l1IIIlI1I1I1 and (((l1IIIlI1I1I1.why == l1lllIIl1I("\77\154\87\233\155\143\62\51\98\94\144\149\64\193",161)) or (l1IIIlI1I1I1.why == l1lllIIl1I("\95\133\109\38\164\64\184\137\236\67",126))) or (l1IIIlI1I1I1.why == l1lllIIl1I("\218\44\113\19\245\243\182\203\17\68\192\186",51)))) end;

local function lIIll1ll11l(llII1I11) 
local l1IIlll11={};
for l1I11ll1l1l1,lll1111ll1I in pairs(llII1I11.gains) do 
table.insert(l1IIlll11,l1I11ll1l1l1 .. (l1lllIIl1I("\80\56",37) .. tostring(lll1111ll1I))) end;

local l1II1III1=((((# l1IIlll11) > 0) and table.concat(l1IIlll11,l1lllIIl1I("\215\254",132))) or l1lllIIl1I("\228\234\236\33\255\51\27",255)) .. (l1lllIIl1I("\2\66\138\133",233) .. (math.floor(llII1I11.secs) .. (l1lllIIl1I("\83\17\131\160\22\40\65\222\221\222\205",240) .. (tostring(llII1I11.why) .. l1lllIIl1I("\78",60)))));
if llII1I11.why == l1lllIIl1I("\45\206\221\187\25\71\80\190\113\37\160\13",211) then 
l1II1III1=l1II1III1 .. (l1lllIIl1I("\177\100\230\246\193\57\60\113\109\87\23\243\62\28\135\205\27\209\79\50",194) .. (tostring(llII1I11.step) .. (l1lllIIl1I("\59\141",221) .. (tostring(llII1I11.detail) .. l1lllIIl1I("\175\82\117\218\71\40\115\118\174\96\255\148\248\93\94\124\43\226\229\106\193\252\87\1\42\240\79\53\73\198\157\208\141\55\96\224\112\70\148\210\15\147\138\187\213\106\33\72\22\195\142\6\208\213\50\35\208\22\246\142\225\236\248\189\237\18\4\146\11\43\175\129\106\162\122\92\37\156\196\104\51\231\165\44\157\189\23\77\247\37\193\229\136\17\26\24\64\124\42\167\55\1\201\217\79\209\83\97\20",90))))) end;

return l1II1III1 end;

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\132\103\163\74\124\50\146\134",65),Content=ll11IIlIlII .. (l1lllIIl1I("\101\164\27\48\88\159\140\216\142\52\51",2) .. (l1IIlIl1I1 .. l1lllIIl1I("\231\87\151\172\94\10\232\33\221\235\185\83\23\89\87\101\62\160\61\125",156)))});
local lIIll1I111lI1,l1IIIIlIII11I=lI1llIl1IIlI(ll11IIlIlII);
if (not lIIll1I111lI1) or l11I1Il1I1l(lIIll1I111lI1) then 
lIlIl1Il.practicing=nil;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\65\176\226\96\219\241\20\11\127\247\27\45\81\207\216\156",202),Content=tostring((l1IIIIlIII11I or (lIIll1I111lI1 and lIIll1I111lI1.why)) or l1lllIIl1I("\122\211\186\240\249\47\95",54)),Type=l1lllIIl1I("\19\196\0\23\49\69\230",241)});
return  end;

local l1ll1I111,l11Il11lI1l=nil,0;
for l11l11l11,lI1Il11l1I1 in pairs(lIIll1I111lI1.gains) do 
if lI1Il11l1I1 > l11Il11lI1l then 
l1ll1I111,l11Il11lI1l=l11l11l11,lI1Il11l1I1 end end;


local function ll11II1I1II(lllI1I11lIIll) 
local l1I1ll1lI1111=l1ll1I111;
if not l1I1ll1lI1111 then 
for l111111l111,lIlII11llI1II in pairs(lllI1I11lIIll.gains) do 
if (not l1I1ll1lI1111) or (lIlII11llI1II > (lllI1I11lIIll.gains[l1I1ll1lI1111] or 0)) then 
l1I1ll1lI1111=l111111l111 end end end;



return (l1I1ll1lI1111 and (((lllI1I11lIIll.gains[l1I1ll1lI1111] or 0) / lllI1I11lIIll.secs) * 60)) or 0,l1I1ll1lI1111 end;

local l11I1Il1l1lI={name=ll11IIlIlII,r=lIIll1I111lI1};
local l1l111IllIl1l={};
for lIIllll1I=2,l1IIlIl1I1 do 
local lI1I1lIl1l=ll11IIlIlII .. (l1lllIIl1I("\146\47\230\172",121) .. lIIllll1I);
table.insert(l1l111IllIl1l,lI1I1lIl1l);
lIlIl1Il.lib[lI1I1lIl1l]=nil;
local lIl1I1llll,lllIl1IIl1=ll11II1I1II(l11I1Il1l1lI.r);
local lIII11111Ill=(lIlIl1Il.eventsSince and lIlIl1Il.eventsSince(os.clock() - l11I1Il1l1lI.r.secs,12)) or {};
local l11111lllIIlI=l1lllIIl1I("\237\237\191\164\4\88\206\84\10\183\183\124\184\185\252",39) .. (lIIllll1I .. (l1lllIIl1I("\30\170\242\215",179) .. (l1IIlIl1I1 .. (l1lllIIl1I("\11\104\50\129\193\204\204\250\184\59\243\167\64\83\135\92\155\188",84) .. (ll11IIlIlII .. (l1lllIIl1I("\58\103\207\43\55\222\212\65\184\80\118\20\172\152\200\143\27\182\117\191\131\111\16\217\28",11) .. (l11I1Il1l1lI.name .. (l1lllIIl1I("\221\13\245\194",162) .. (l1III1llI1Il1({plan=lIlIl1Il.lib[l11I1Il1l1lI.name].plan,loop=lIlIl1Il.lib[l11I1Il1l1lI.name].loop}) .. (l1lllIIl1I("\155\84\90\146\220\95\159\114\165\223\125\49\74",77) .. (lIIll1ll11l(l11I1Il1l1lI.r) .. (((lllIl1IIl1 and (l1lllIIl1I("\77\82\238",247) .. (string.format(l1lllIIl1I("\232\225\158\209",87),lIl1I1llll) .. (l1lllIIl1I("\135",252) .. (lllIl1IIl1 .. l1lllIIl1I("\135\175\38\22\187\231\18\206\62\26\24",252)))))) or l1lllIIl1I("",195)) .. (l1lllIIl1I("\209\173\232\81\39\105\103\230\226\73\198\234\15\25\123\228\30\60\116\221\198\220\140\34\45\133",164) .. (((((# lIII11111Ill) > 0) and table.concat(lIII11111Ill,l1lllIIl1I("\32",95))) or l1lllIIl1I("\103\200\187\229",54)) .. (l1lllIIl1I("\221\24\161\189\95\95\203\127\245\219\205\42\28\92\71\137\209\186\39\68\237\239\9\211\34\1\19\243\181\244\228\2\23\202\82\134\101\105\235\125\180\140\232\3\33\105\103\230\234\86\205\241\15\15\123\168\8\59\105\147\210\144\138\33\55\224\97\52\158\137\78\156\158\173\222\35\66\24\16\214\148\51\163\194\50\50\155\23\227\207\73\179\231\189\172\90\18\139\95\20\160\191\110\160\59\73\37\130\101\108\54\234\162\30\145\168\66\10\236\47\217\229\174\72\65\78\64\119\51\239\39\60\206\154\44\241\118\91\77\132\164\229\241\35\7\62\173\128\59\70\190\115\152\161\179\0\104\50",140) .. (l1lllIIl1I("\137\167\252\40\106\167\66\104\211\149\74\124\155\230\214\80\80\8\1\142\254\116\239\197\12\28\147\11\226\32\80\167\169\186\156\83\10\199\41",56) .. (lI1I1lIl1l .. l1lllIIl1I("\101\76\191\197\22\209\34\74\21\184\170\224\153\9\78\223\67\153\97\97\233\12\147\149\169\105\26\84\41\184\206\85\135\233\11\172\119\232\15\47\57\199\215\145\250\46\98\232\114\48\157\147\73\127\215\179\221\39\84\14\13\138\246\126\230\211\42\4\210\15\167\195\77\185\165\130\156\74\7\146\87\71\166\178\111\204\120\84\44\199\121\41\39\239\219\8\134\185\86\56\240\124\208\226\184\3\69\73\182\111\107\168\63\49\193\193\2\168\25",14))))))))))))))))));




while lIl1l11IIlIl.running do 
task.wait(0.3) end;

task.spawn(lI1Il11lII11,l11111lllIIlI);
local lIIIIlIIlI=os.clock();
task.wait(1);
while (lIlIl1Il.practicing and (lIl1l11IIlIl.running or (not lIlIl1Il.lib[lI1I1lIl1l]))) and ((os.clock() - lIIIIlIIlI) < 150) do 
if ((not lIl1l11IIlIl.running) and (not lIlIl1Il.lib[lI1I1lIl1l])) and ((os.clock() - lIIIIlIIlI) > 5) then 
break end;

task.wait(0.5) end;

if not lIlIl1Il.practicing then 
break end;

if not lIlIl1Il.lib[lI1I1lIl1l] then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\77\109\63\36\196\152\14\148",135),Content=l1lllIIl1I("\52\107\188\251\219\202\108\89\216\89\46\111\115\185\58\146\145\229\76\11\107\51\178\232\118\141\232\20\30\46\227\30\46\3\145\201\149\150\66\121\177",53) .. (lIIllll1I .. l1lllIIl1I("\176\25",166)),Type=l1lllIIl1I("\62\117\79\144\198\73\44",216)});
break end;

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\228\7\195\42\28\18\178\166",33),Content=ll11IIlIlII .. (l1lllIIl1I("\3\183\241\162\128\26",6) .. (lIIllll1I .. (l1lllIIl1I("\242\148\82\85",25) .. (l1IIlIl1I1 .. l1lllIIl1I("\84\157\12\236\223\27\231\230\160\136\93\26\135\92",225)))))});
local lIllIll1IIIl=lI1llIl1IIlI(lI1I1lIl1l);
if (not lIllIll1IIIl) or l11I1Il1I1l(lIllIll1IIIl) then 
break end;

local l1Il1Il1=ll11II1I1II(lIllIll1IIIl);
if l1Il1Il1 > (lIl1I1llll * 1.05) then 
l11I1Il1l1lI={name=lI1I1lIl1l,r=lIllIll1IIIl} end end;



local lI1IIl1llIIll=lIlIl1Il.lib[ll11IIlIlII];
local lIIIIl1l1II11=(l11I1Il1l1lI.name ~= ll11IIlIlII) and lIlIl1Il.lib[l11I1Il1l1lI.name];
if lI1IIl1llIIll and lIIIIl1l1II11 then 
lI1IIl1llIIll.plan,lI1IIl1llIIll.last=lIIIIl1l1II11.plan,l1lllIIl1I("\19\0\210\27\247\63\86\238\179\244\150\91\31\147\43\93\243\160\102\156\103\67\55\59\111\33\63\253\150\24\149\236\107",224) .. (lIIll1ll11l(l11I1Il1l1lI.r) .. l1lllIIl1I("\128",56));
lI1IIl1llIIll.practiced=os.time() elseif lI1IIl1llIIll then 

lI1IIl1llIIll.last=l1lllIIl1I("\183\146\126\85\131\85\164\143\195\119\49\120\92\218\216\74\193\21\235\166\49\201\37\9\96\200\187\160\250\62\90\194\66\100\223\98\191\121\199\168\252\68\81\80\49",142) .. (lIIll1ll11l(l11I1Il1l1lI.r) .. l1lllIIl1I("\152",109)) end;

for lI11111II1,lIllIIII in ipairs(l1l111IllIl1l) do 
if lIllIIII ~= ll11IIlIlII then 
lIlIl1Il.lib[lIllIIII]=nil end end;


lIlIl1Il.saveLib();
local l11I1lIl1I11,lIlIlI111l=ll11II1I1II(l11I1Il1l1lI.r);
if lIlIlI111l and (l11I1lIl1I11 > 0) then 
lIl1l11IIlIl.addGuide(l1lllIIl1I("\154\189\217\106\94\2\6",132),l1lllIIl1I("\92\191\118\94\61\207\207",82) .. (ll11IIlIlII .. (l1lllIIl1I("\2\99\123\126\41\55\172\144\20\156\189\52\46\232\62\155\144",117) .. (string.format(l1lllIIl1I("\203\59\20\33",99),l11I1lIl1I11) .. (l1lllIIl1I("\40",27) .. (lIlIlI111l .. l1lllIIl1I("\119\100\236\71\50\197\144\83\111\150\176\206\102\82\79",75))))))) end;

lIl1l11IIlIl.outcome((lIIIIl1l1II11 and true) or false,l1lllIIl1I("\153\216\60\240",120));
lIlIl1Il.practicing=nil;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\109\77\31\4\164\248\110\244\138\1\23\199\19",167),Content=ll11IIlIlII .. (((lIIIIl1l1II11 and l1lllIIl1I("\245\52\180\151\225\91\13\105\49\160\230\119\219\253\5\78\41\225\29\49\72\208\211\212\193",146)) or l1lllIIl1I("\100\133\192\191\16\71\89\179\124\105\179\12\32\222\201\14\160\21\119\19\164\142\195\203\72\187\48\170\150\49\16",211)) .. ((lIlIlI111l and (string.format(l1lllIIl1I("\143\75\72\207",223),l11I1lIl1I11) .. (l1lllIIl1I("\91",4) .. (lIlIlI111l .. l1lllIIl1I("\136\178\42\10",252))))) or l1lllIIl1I("\23\75\89\134\54\185\60\76\206\215\18\203\54\100\16\175",232)))}) end);

return true end;


function lIlIl1Il.fromRecording(lI1IllI1l,l11II1llIIl1,lI1l11IlI,lII1I11I1) 
local l1l1IIl1llIl={};
for lI1Il11l1l,llIlll1Il in ipairs(lI1IllI1l.track) do 
table.insert(l1l1IIl1llIl,{t=llIlll1Il.t,pos=llIlll1Il.pos,seat=llIlll1Il.seat}) end;

for lIlIIlI1lllI1,l1Il1lllI11II in ipairs(lI1IllI1l.teach) do 
table.insert(l1l1IIl1llIl,{t=l1Il1lllI11II.t,act=l1Il1lllI11II.step}) end;

for l1II1I1l1l11I,l1lI1Ill1I in ipairs(lI1IllI1l.statT) do 
table.insert(l1l1IIl1llIl,{t=l1lI1Ill1I.t,stat=l1lI1Ill1I.name}) end;

table.sort(l1l1IIl1llIl,function(llll11l1Il1lI,lIII11IIIllI) 
return llll11l1Il1lI.t < lIII11IIIllI.t end);

local llIl111IllII,llllll11,l11lIlIl111I,l11IlIIl1I1lI,ll11l11lI={},nil,nil,0,false;
local function l1IIl1ll(l11lII1I) 
table.insert(llIl111IllII,{[l1lllIIl1I("\141\40",214)]=l1lllIIl1I("\79\118",59),to={math.floor(l11lII1I.pos.X),math.floor(l11lII1I.pos.Y),math.floor(l11lII1I.pos.Z)}});
llllll11,ll11l11lI=l11lII1I.pos,false end;

for lIIIIl1lIII,l1IIllIII1I1l in ipairs(l1l1IIl1llIl) do 
if (# llIl111IllII) >= 60 then 
break end;

if l1IIllIII1I1l.pos then 
l11lIlIl111I=l1IIllIII1I1l;
if not llllll11 then 
l1IIl1ll(l1IIllIII1I1l);
l11IlIIl1I1lI=l1IIllIII1I1l.t end elseif l1IIllIII1I1l.act then 


if (l11lIlIl111I and llllll11) and ((l11lIlIl111I.pos - llllll11).Magnitude >= 6) then 
l1IIl1ll(l11lIlIl111I) end;

if ll11l11lI and ((l1IIllIII1I1l.t - l11IlIIl1I1lI) > 1.2) then 
table.insert(llIl111IllII,{[l1lllIIl1I("\166\164",9)]=l1lllIIl1I("\115\164\123\173",145),seconds=math.floor(math.min(l1IIllIII1I1l.t - l11IlIIl1I1lI,8) * 10) / 10}) end;

table.insert(llIl111IllII,l1IIllIII1I1l.act);
l11IlIIl1I1lI,ll11l11lI=l1IIllIII1I1l.t,true elseif ((l1IIllIII1I1l.stat and llIl111IllII[# llIl111IllII]) and (llIl111IllII[# llIl111IllII][l1lllIIl1I("\35\144",28)] ~= l1lllIIl1I("\121\148\173\211\90\66\8\27\193\245",131))) and ((l1IIllIII1I1l.t - l11IlIIl1I1lI) > 1.5) then 

table.insert(llIl111IllII,{[l1lllIIl1I("\101\157",218)]=l1lllIIl1I("\94\230\220\148\182\95\117\239\110\76",22),stat=l1IIllIII1I1l.stat,seconds=math.floor(math.clamp(((l1IIllIII1I1l.t - l11IlIIl1I1lI) * 2) + 5,5,120))});
l11IlIIl1I1lI=l1IIllIII1I1l.t end end;


if ((l11lIlIl111I and llllll11) and ((l11lIlIl111I.pos - llllll11).Magnitude >= 10)) and ((# llIl111IllII) < 60) then 
l1IIl1ll(l11lIlIl111I) end;

if (# llIl111IllII) == 0 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\59\209\94\113\25",50),Content=l1lllIIl1I("\55\75\89\134\54\185\60\76\215\221\83\212\38\119\7\165\233\242\207\17\66\157\235\139\114\110\168\4\243\130\247\50\47\97\33\238\203\86\203\172\236\224\115\237\16\19\53\219\219\155\240\46\123\244\11\107\155\139\79\109\211\175\209\27\75\1\14\193\237\115\232\130",232),Type=l1lllIIl1I("\109\148\154\183\111\131\171",111)});
return  end;

lIlIl1Il.draft=llIl111IllII;
pcall(function() 
l1lIllI1l1I:SetVisible(true);
l1lIllI1l1I:SelectTab(l1IIIII1) end);

local llllll111ll={};
for lIIlIl1IIl,lI1II1lI1l in ipairs(workspace:GetChildren()) do 
local lIII1l11l1l=string.lower(lI1II1lI1l.Name);
if (lI1II1lI1l:IsA(l1lllIIl1I("\75\53\14\219\191\6\249\200",152)) or lI1II1lI1l:IsA(l1lllIIl1I("\32\0\170\178\108",247))) and ((((string.find(lIII1l11l1l,l1lllIIl1I("\118\106\182\226\92\209",201)) or string.find(lIII1l11l1l,l1lllIIl1I("\52\101\127\165\218\69",200))) or string.find(lIII1l11l1l,l1lllIIl1I("\70\78\151\209\176\43\7\237\221\26\204",233))) or string.find(lIII1l11l1l,l1lllIIl1I("\173\169\110\32\154\17\47\207\177",9))) or string.find(lIII1l11l1l,l1lllIIl1I("\58\46\87\71\143\200\179\53",215))) then 
table.insert(llllll111ll,lI1II1lI1l:GetFullName()) end end;


local l1I1l1lI1Ill=l1lllIIl1I("\6\62\245\182\33\213\226\1\1\165\2\208\244\132\53\189\226\130\36\54\145\10\49\220\176\53\187\70\125\123\144\195\216\52\246\245\38\187\181\76\4\205",153) .. (lII1I11I1 .. (l1lllIIl1I("\243\177\42\198\51\98\55\122\127\48\109\254\147\22\149\236\46\51\247\61\131\208\167\4\4\20\180\106\111\239\33\15\252\236\79\232\67\111\9\148\141\132\222\26\186\39\168\197\25\56",80) .. (lII1l1ll1ll(l1III1llI1Il1(llIl111IllII),5000) .. (((((# llllll111ll) > 0) and (l1lllIIl1I("\121\40\204\234\83\43\68\201\210\129\159\93\63\254\117\12\151\154\86\216\116\185\199\103\109\116\15\215\136\15\255\156\61\45\244\82\179",240) .. (table.concat(llllll111ll,l1lllIIl1I("\241\255",71)) .. l1lllIIl1I("\239\77\9\217\201\111\175\17\116\11\156\219\222\198\31\169\56\179\143\85\85\130\84\225\243\155\40\37\77\86\143\141\68\59\27\227\245\93\222\56\13\102\249\243\254\230\32\84\199\88\124\104\121\190\54\193\128\250\74\64\127\99\175\164\45\141\235\2\9\125\235\81\35\75\216\200\159\195\95\105\244\109\14\142\146\13\142\105\181\147\100\106\24\24\217\159\65\228\208\34\56\216\11\245\128\172\255\187\188\170\116\24\149\93\62\174\181\99\174\82\30",29)))) or l1lllIIl1I("",246)) .. (l1lllIIl1I("\162\223\96\245\206\125\4\216\19\224\56\94\251\226\246\215\76\8\149\122\30\237\176\115\129\120\84\51\150\59\102\34\231\143\16\138\238\29\34\244\51\202\192\178\6\71\95\171\56\42\164\28\33\200\196\77\238\70\112\6\177\215\197\199\9\183\50\188\145\52\10\251",187) .. (lII1l1ll1ll(table.concat(l11II1llIIl1,l1lllIIl1I("\18",11)),4000) .. (l1lllIIl1I("\240\70\124\152\82\190\204\144\43\58\108\39\132\217\72\145\248\224\251\38\228\57\21\97\202\149\174",143) .. (((((# lI1l11IlI) > 0) and table.concat(lI1l11IlI,l1lllIIl1I("\24\213",161))) or l1lllIIl1I("\169\143\63\90\146\93\163\143\139\36\49\113\77\137\139\72\223\17\225\225\34\200",142)) .. l1lllIIl1I("\253\243\35\35\230\2\183\206\161\2\181\164\187\107\29\143\93\96\212\179\114\172\7\126\49\146\197\223\43\254\174\57\251\240\75\84\136\60\151\251\138\36\28\68\76\132\47\186\43\64\235\215\7\207\103\66\26\191\164\228\149\90\72\202\90\149\125\103\235\12\180\150\230\84\60\110\110\234\214\94\201\245\12\182\35\244\6\62\57\192\192\130\252\52\44\255\55\126\138\131\67\105\147\243\133\39\94\5\12\218\187\111\239\197\127\1\214\21\243\217\25\227\237\177\141\26\6\142\25\69\188\230\105\137\114\94\101\199\116\36\45\170\140\26\142\180\96\35\249\40\206\230\249\0\13\85\171\127\107\191\63\53\143\212\2\187\86\104\13\231\150\207\196\15\168\117\231\164\122\85\158\88\162\202\149\56\42\96\25\210\202\11\221\31\237\166\51\196\54\14\41\196\180\238\169\56\94\203\66\97\139\54\250\34\199\190\235\66\64\89\55\250\223\99\242\254\79\5\198\224\27\122\90\236\220\140\133\10\122\248\115\73\176\152\23\143\102\92\220\55\45\35\17\213\153\31\215\222\46\43\226\64\183\213\167\2\184\172\160\100\30\219\6\34\208\163\99\240\7\122\53\150\139\156\121\246\164\36\167\249\3\6\147\36\210\244\201\52\30\73\69\134\123\186\36\20\246\217\25\156\53\31\23\247\177\255\153\14\78\216\67\208\102\114\231\67\185\153\236\9\117\87\97\175\213\27\211\232\26\182\7\213\43\5\77\151\224\166\220\20\95\171\116\127\130\131\84\32\215\169\200\126\21\9\7\138\244\117\226\128\51\31\217\25\167\195\95\183\236\164\217\95\10\153\25\85\171\230\116\131\122\95\61\143\124\46\46\177\219\18\129\224\81\57\227\112\135\236\176\15\69\68\177\127\107\187\59\49\193\134\6\162\83\58\26\166\131\197\137\11\188\58\174\142\49\22\185\89\177\143\139\119\36\126\64\142\195\66\217\23\175\246\38\197\51\84",190)))))))));




if lIl1l11IIlIl.running then 
llIIIIl1111.gm.pending=l1I1l1lI1Ill;
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\133\103\34\160\7",10),Content=l1lllIIl1I("\63\38\120\147\224\181\197\63\100\175\113\97\152\131\5\208\175\191\221\35\19\46\0\207\139\123\163\194\41\37\214\64\231\207\78\231\161\174\160\85\24\157\23\93\165\189\41\240\114\80\109\180\112\56\54\238\231\30\141\160\27\70\254\33\217\224\243",20),Type=l1lllIIl1I("\42\62\108\105\153\223\74",199)});
return  end;

task.spawn(lI1Il11lII11,l1I1l1lI1Ill) end;


local l1lllIII=l1lllIIl1I("\16\254\111\79\251\177\79\143\54\117\197\63\120\112\63\235\215\0\129\148\56\42\228\36\166\208\172\14\244\236\186\116\103\143\2\48\211\151\82\174\88\122\60\157\130\217\133\230\182\59\187\248\11\84\142\81\201\227\193\99\21\94\92\144\194\255\56\23\250\231\30\140\107\1\19\191\184\188\236\24\23\206\19\130\110\114\162\115\183\155\240\15\113\107\122\230\252\72\194\232\16\25\123\239\25\110\121\193\200\138\128\37\106\163\51\119\131\155\88\149\219\165\221\98\69\4\85\201\129\63\226\132\54\43\201\11\238\220\29\231\233\189\177\22\26\128\5\81\184\246\43\181\53\89\99\195\112\108\63\233\165\95\151\165\73\77\254\52\144\174\186\28\4\79\5\98\56\239\58\32\139\219\12\209\82\112\77\180\153\201\219\3\81\58\177\196\114\126\219\77\164\152\152\32\109\60\114\151\222\91\192\84\234\238\107\245\58\29\101\131\162\248\250\54\39\200\75\109\151\143\251\116\131\171\189\84\64\17\0\246\254\124\179\231\31\19\199\28\91\60\88\240\200\204\129\78\2\237\102\4\243\166\84\129\111\71\211\116\33\62\36\196\132\70\223\148\46\52\239\35\187\201\165\6\255\236\188\114\103\155\10\55\218\218\107\165\74\124\46\211\201\211\215\182\160\39\182\186\11\73\159\81\207\190\138\44\20\95\21\147\215\243\99\13\253\170\28\201\61\11\19\250\250\188\246\2\86\214\19\201\43\119\162\126\251\141\232\64\62\98\113\181\167\79\198\246\91\25\47\239\27\117\61\192\196\159\138\56\115\252\110\56\203\147\69\132\158\172\204\96\69\76\14\210\130\103\247\136\123\56\218\14\236\203\64\179\169\171\164\90\28\156\83\64\164\250\127\184\126\30\35\134\112\62\48\245\179\95\142\165\79\73\243\41\197\233\253\3\19\83\72\102\35\239\50\58\207\154\30\195\94\109\77\170\133\133\153\70\87\45\166\151\104\42\128\84\174\150\137\115\46\110\37\148\194\91\199\27\229\186\59\241\47\22\112\143\241\251\244\47\115\159\88\119\158\137\180\110\143\189\224\31\1\11\4\191\227\80\230\250\31\19\199\80\0\45\89\226\197\192\213\85\2\252\108\74\191\185\70\192\35\91\211\103\104\48\101\215\215\3\150\213\47\63\249\35\239\223\185\67\242\164\180\104\32\154\16\109\151\138\120\175\71\98\56\144\149\156\222\225\184\61\183\167\7\26\153\81\223\247\152\48\93\12\70\131\196\176\45\0\232\247\87\128\38\15\15\184\225\231\235\23\90\202\78\212\35\105\170\102\190\222\250\75\52\126\112\230\206\31\208\240\26\4\63\160\10\61\61\210\129\143\149\57\99\166\63\52\135\143\74\208\128\189\194\103\84\17\85\142\137\122\230\192\40\106\218\16\251\220\82\229\224\176\236\24\87\170\18\87\163\250\120\164\126\78\109\128\112\34\117\238\166\9\134\228\85\69\239\37\139\166\174\27\14\75\75\54\56\161\115\39\200\200\14\213\85\55\77\162\159\200\149\9\73\51\186\187\114\108\219\8\236\129\147\12\39\115\106\130\144\3\147\83\226\244\20\230\62\22\100\192\189\233\178\106\39\152\78\109\136\153\178\110\140\244\161\67\64\8\13\232\176\35\179\179\14\2\194\3\15\45\23\191\193\141\129\78\89\184\47\4\252\164\84\191\106\90\201\97\59\96\53\218\150\22\150\198\107\59\255\36\233\215\175\22\229\169\235\33\107\223\68\37\207\222\105\250\23\126\49\146\152\217\215\182\182\59\167\166\66\88\158\68\222\160\202\120\81\88\93\131\135\172\55\1\235\170\18\211\107\29\22\186\177\236\224\18\23\192\71\156\110\104\188\121\168\155\164\3\48\98\113\230\232\79\215\237\20\4\58\236\86\58\111\198\196\220\205\55\55\233\114\125\135\143\89\149\219\183\222\35\66\7\28\214\151\122\231\136\123\36\212\20\171\207\83\179\228\174\183\89\5\198\95\20\174\162\123\181\120\74\109\203\98\41\57\224\234\28\139\161\88\65\187\33\205\250\184\1\65\72\77\115\119\188\39\49\219\128\75\151\72\106\12\183\203\144\219\7\74\58\253\195\59\109\148\69\184\206\136\35\109\60\34\151\195\91\193\78\183\244\42\253\62\64\42\143\241\171\251\41\102\203\87\118\193\214\181\97\134\171\163\20\13\92\66\179\225\106\253\224\81\70\249\21\22\49\89\230\255\141\152\67\89\184\47\4\252\175\67\137\120\90\206\41\61\44\36\194\159\81\212\152\107\125\236\63\245\219\247\95\225\173\161\110\121\216\88\100\222\210\107\165\72\122\2\132\128\213\209\182\164\42\176\187\69\94\152\28\155\250\136\37\16\89\89\146\135\233\120\68\242\236\91\201\63\78\25\188\164\239\165\24\88\219\19\156\106\106\187\117\181\222\249\75\52\44\102\178\226\79\131\226\26\3\55\243\75\47\115\215\129\133\138\35\55\232\118\96\203\142\67\149\219\173\200\113\71\9\7\134\130\105\230\202\47\57\151\64\238\128\90\189\161\175\177\87\5\155\83\64\163\191\43\186\116\92\109\140\127\32\44\166\174\25\195\173\79\89\187\45\202\252\182\22\19\28\76\101\119\162\58\39\216\211\5\215\18\48",60);
function lIlIl1Il.normalize(l1IIlII1l1lI) 
local l1l1I1Ill=l1IIlII1l1lI.plan;
if type(l1l1I1Ill) == l1lllIIl1I("\109\145\134\254\91\64",147) then 
local lIlIlI1I1,lIII1lIlI1I1=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,l1l1I1Ill);
l1l1I1Ill=(lIlIlI1I1 and lIII1lIlI1I1) or nil end;

if (type(l1l1I1Ill) ~= l1lllIIl1I("\46\212\202\117\163",47)) or ((# l1l1I1Ill) == 0) then 
return nil,l1lllIIl1I("\169\27\4\94\249\119\62\184\35\112\205\195\71\173\23\118\0\180\129\128\198\12\251\40\179\133\111\69\217\28\148\158\156\39\54\42\25",230) .. l1lllIII end;

for l1I111I111,ll1l11IIl1 in ipairs(l1l1I1Ill) do 

if type(ll1l11IIl1) == l1lllIIl1I("\169\65\90\240\40\202",175) then 
ll1l11IIl1={[l1lllIIl1I("\233\224",23)]=ll1l11IIl1};
l1l1I1Ill[l1I111I111]=ll1l11IIl1 end;

if (type(ll1l11IIl1) == l1lllIIl1I("\203\5\237\206\164",226)) and (not ll1l11IIl1[l1lllIIl1I("\189\235",72)]) then 
ll1l11IIl1[l1lllIIl1I("\53\237",138)]=((ll1l11IIl1.skill or ll1l11IIl1.type) or ll1l11IIl1.step) or ll1l11IIl1.kind;
if not ll1l11IIl1[l1lllIIl1I("\169\160",87)] then 
for llIlII11I1I1,l11llllIlIII in pairs(ll1l11IIl1) do 
if (type(llIlII11I1I1) == l1lllIIl1I("\91\109\231\112\76\186",59)) and lIlIl1Il.skills[string.lower(llIlII11I1I1)] then 
ll1l11IIl1[l1lllIIl1I("\106\154",131)]=string.lower(llIlII11I1I1);
if (type(l11llllIlIII) == l1lllIIl1I("\25\14\172\187\101",247)) and (not l11llllIlIII[1]) then 
for lIl11IIll1l11,ll1lIIl1l1 in pairs(l11llllIlIII) do 
if ll1l11IIl1[lIl11IIll1l11] == nil then 
ll1l11IIl1[lIl11IIll1l11]=ll1lIIl1l1 end end elseif type(l11llllIlIII) == l1lllIIl1I("\9\30\92\75\117",231) then 



ll1l11IIl1.to=ll1l11IIl1.to or l11llllIlIII elseif l11llllIlIII ~= true then 

local l1IlIlIIIll1=({walk=l1lllIIl1I("\155\41\186\45",251),drive=l1lllIIl1I("\131\227\70\95",165),go=l1lllIIl1I("\116\80\176\130",78),mark=l1lllIIl1I("\90\148\79\172",161),wait=l1lllIIl1I("\103\176\97\134\166\255\66",129),lua=l1lllIIl1I("\195\172\253\254",245),collect=l1lllIIl1I("\140\177\223\103\66",132)})[string.lower(llIlII11I1I1)] or l1lllIIl1I("\31\43\101\199",20);
ll1l11IIl1[l1IlIlIIIll1]=ll1l11IIl1[l1IlIlIIIll1] or l11llllIlIII end;

break end end end;



if not ll1l11IIl1[l1lllIIl1I("\5\189",186)] then 
ll1l11IIl1[l1lllIIl1I("\102\100",201)]=((((ll1l11IIl1.to or ll1l11IIl1.spot) and l1lllIIl1I("\188\145",164)) or (ll1l11IIl1.seconds and l1lllIIl1I("\4\3\202\252",240))) or (ll1l11IIl1.code and l1lllIIl1I("\127\119\162",144))) or nil end end;


if (type(ll1l11IIl1) == l1lllIIl1I("\138\100\182\219\112",115)) and (type(ll1l11IIl1[l1lllIIl1I("\133\61",58)]) == l1lllIIl1I("\81\95\150\204\183\34",233)) then 
ll1l11IIl1[l1lllIIl1I("\170\90",67)]=string.lower(ll1l11IIl1[l1lllIIl1I("\89\80",167)]) end;

if (type(ll1l11IIl1) ~= l1lllIIl1I("\7\3\193\228\22",240)) or (not lIlIl1Il.skills[ll1l11IIl1[l1lllIIl1I("\192\10",49)] or l1lllIIl1I("",109)]) then 
return nil,l1lllIIl1I("\141\113\177\199\53",115) .. (l1I111I111 .. (l1lllIIl1I("\78\252\215\231\11\248\178\239\105\89\158\23\45\202\190\49\173\81\81\39\219\199\225\45\241\189\32\201\183\76\67\137\110\198\240\130\53\87\74\70\131\60\245\34\64\249\223\83\132\103\112\5\188\177\243\157\84\11\209\166\208\55\91\185\2\172\200\253\120\42\38\96\186\153\78\155\230\18\178\107\188\12\26\99\208\213\151\252\44\43\169\11\102\136\152\85\44\207\230\244\113\86\20\27\138\228\59\185\241\41\21\193\13\191\116",227) .. l1lllIII)) end end;


for lll1II1l11,llll1I1l1IlI in ipairs(l1l1I1Ill) do 
local llIl1l1lI=(llll1I1l1IlI.to or llll1I1l1IlI.spot) or llll1I1l1IlI.path;
if (((llll1I1l1IlI[l1lllIIl1I("\160\106",81)] == l1lllIIl1I("\15\72\201\162",107)) or (llll1I1l1IlI[l1lllIIl1I("\53\237",138)] == l1lllIIl1I("\212\161\0\29\175",229))) or (llll1I1l1IlI[l1lllIIl1I("\7\29",224)] == l1lllIIl1I("\42\32",215))) and (not llllI111ll1I(llIl1l1lI)) then 
return nil,l1lllIIl1I("\147\247\60\43\58",181) .. (lll1II1l11 .. (l1lllIIl1I("\243\180\222\31\65\128\191\220\117\107\173\76\243\146\237\62\121\116\97\175\220\82\155",88) .. (l1ll1ll1:JSONEncode(llIl1l1lI or l1lllIIl1I("\103\59\19\219",152)) .. l1lllIIl1I("\174\195\44\8\95\3\183\37\253\36\66\219\225\65\154\32\48\0\168\189\207\215\92\94\209\162\138\49\98\156\71\180\204\163\54\41\58\98\236\219\68\209\226\161\213\35\233\21\17\125\202\206\170\227\61\121\233\13\120\131\131\176\42\151\169\205\93\21",213)))) end end;


return l1l1I1Ill,(l1IIlII1l1lI.loop == true) or (l1IIlII1l1lI.loop == l1lllIIl1I("\173\5\16\85",230)) end;


lIlIl1Il.reviewed={};
function lIlIl1Il.review(l1lll1lIll,lllI11I1,l1l11l1ll,lIIlIII1lIIII) 
if ((l1lll1lIll.reviewed == true) or (l1lll1lIll.reviewed == l1lllIIl1I("\123\166\106\87",82))) or (lIlIl1Il.practicing and (lIIlIII1lIIII == l1lllIIl1I("\123\92\220\112\117\53\38\211",116))) then 
return nil end;

local lll1l1I1l=l1III1llI1Il1(lllI11I1) .. tostring(l1l11l1ll);
if lIlIl1Il.reviewed[lll1l1I1l] then 
return nil end;

lIlIl1Il.reviewed[lll1l1I1l]=true;
llI11lI1ll1(true,l1lllIIl1I("\127\229\231\146\54\40\120\91\216\232\108\105\27\254\160\34\198\48\7\108\204\185\225\175\60\81\208\25\114\145\113\191\48\203\218",179));
local ll1lll11l1=lII11llIl11I({op=l1lllIIl1I("\182\96\164\112\93\60",81),plan=lll1l1I1l,goal=tostring(((l1lll1lIll.goal or lIlIl1Il.goal) or l1lll1lIll.about) or l1lllIIl1I("",47)),what=lIIlIII1lIIII,author=lIl1l11IIlIl.lastModel});
if (((type(ll1lll11l1) == l1lllIIl1I("\165\99\33\175\10",10)) and (ll1lll11l1.ok == false)) and (type(ll1lll11l1.problems) == l1lllIIl1I("\27\213\93\126\20",50))) and ((# ll1lll11l1.problems) > 0) then 
if lIl1l11IIlIl.wlog then 
lIl1l11IIlIl.wlog(l1lllIIl1I("\153\171\171\26\4\75\37\222",180) .. (tostring(ll1lll11l1.by) .. (l1lllIIl1I("\155\97\180",121) .. table.concat(ll1lll11l1.problems,l1lllIIl1I("\65\174\179",186))))) end;

return {needs_fix=true,reviewer=ll1lll11l1.by,problems=ll1lll11l1.problems,note=l1lllIIl1I("\223\69\7\114\214\200\152\251\120\72\204\9\113\133\133\66\101\144\160\135\113\95\15\28\136",19) .. (lIIlIII1lIIII .. l1lllIIl1I("\14\180\138\227\5\49\105\122\166\221\21\201\240\18\242\61\251\8\7\57\149\225\159\231\120\125\237\76\127\205\129\79\106\213\167\198\105\91\70\14\207\248\124\247\130\42\25\197\22\165\32\95\240\167\176\150\64\12\129\41\66\161\161\111\206\61\84\38\150\100\102\61\237\143\28\156\181\88\52\172\42\215\193\178\85\8\88\179\97\105\172\15\114\212\207\20\238\84\118\2\229\132\211\221\13\249\52\249\146\111\95\147\82\160\249\215\60\52\54\72\138\198\75\46\91\163",163))} end;

return nil end;

function lIlIl1lIl1.pilot(lII11Il1l) 
local lIIl1IlIIll=string.lower(tostring(lII11Il1l.action or ((lII11Il1l.plan and l1lllIIl1I("\96\118\162\90\167",144)) or l1lllIIl1I("\83\55\120\111\47\48",117))));
if lIIl1IlIIll == l1lllIIl1I("\3\103\198\219",37) then 
lIlIl1Il.stop(l1lllIIl1I("\221\29\175\214\169\250\189\153\136",226));
return {stopped=true} elseif lIIl1IlIIll == l1lllIIl1I("\147\247\56\41\110",181) then 

local ll1I11l1,l1l1l1lIl1l1=lIlIl1Il.normalize(lII11Il1l);
if not ll1I11l1 then 
return {error=l1l1l1lIl1l1} end;

local llllI111=lIlIl1Il.review(lII11Il1l,ll1I11l1,l1l1l1lIl1l1,l1lllIIl1I("\93\70\98\120\180\161\77\205\251\27",183));
if llllI111 then 
return llllI111 end;

lIlIl1Il.curSkill=nil;
lIlIl1Il.goal=lIlIl1Il.goal or tostring(lII11Il1l.goal or l1lllIIl1I("\240\43\3\211\163\153\121",106));
lIlIl1Il.start(ll1I11l1,l1l1l1lIl1l1);
return {started=true,steps=# ll1I11l1,loop=l1l1l1lIl1l1,note=l1lllIIl1I("\189\252\216\94\95\206\167\147\103\34\177\93\189\149\165\50\45\36\99\161\200\12\155\245\236\231\115\255\6\2\53\202\137\164\212\18\64\211\11\89\165\167\109\92\211\177\205\94\87\68\4\218\191\113\242\194\10\1\219\29\240\118\90\249\169\181\221\77\27\130\123\28\181\163\106\132\96\8\101\73\124\52\33\247\223\0\146\184\43\114\252\54\198\150\166\3\6\70\169\62\35\174\5\57\157",88)} end;

return {running=lIlIl1Il.running,paused=lIlIl1Il.paused,status=lIlIl1Il.status,step=lIlIl1Il.idx,summary=lIlIl1Il.summary()} end;

function lIlIl1lIl1.skill(llIIlI11lI) 
local lII1I1II=string.lower(tostring(llIIlI11lI.action or l1lllIIl1I("\193\198\253\227",55)));
local llll1IIlIl=llIIlI11lI.name and string.sub(tostring(llIIlI11lI.name),1,40);
if lII1I1II == l1lllIIl1I("\227\61\236\198",210) then 
local ll1I1Il1II={};
for l1Ill1I11lI,l1llI1II1 in pairs(lIlIl1Il.lib) do 
table.insert(ll1I1Il1II,{name=l1Ill1I11lI,about=l1llI1II1.about,loop=l1llI1II1.loop,runs=l1llI1II1.runs or 0,worked=l1llI1II1.wins or 0,last=l1llI1II1.last,steps=# (l1llI1II1.plan or {}),plan=((llIIlI11lI.name == l1Ill1I11lI) and l1llI1II1.plan) or nil}) end;

return {skills=ll1I1Il1II,note=(((# ll1I1Il1II) == 0) and l1lllIIl1I("\16\234\116\68\254\238\186\147\75\73\150\104\68\168\164\33\136\122\86\103\145\127\47\60\168\158\20\148\167\29\41\244\42",243)) or l1lllIIl1I("\130\250\39\102\169\123\119\132\129\5\134\150\248\202\109\64\13\75\195\128\109\165\210\49\21\193\66\250\195\82\253\239\245\136\20\5\133\20\88",57)} elseif lII1I1II == l1lllIIl1I("\152\175\235\86",148) then 

if (not llll1IIlIl) or (llll1IIlIl == l1lllIIl1I("",205)) then 
return {error=l1lllIIl1I("\54\104\232\76\50\131\133\68\106\144\160",75)} end;

local ll1l11IlllIl,llI111lI=lIlIl1Il.normalize(llIIlI11lI);
if not ll1l11IlllIl then 
return {error=llI111lI} end;

local llI11lI1I1l1l=lIlIl1Il.review(llIIlI11lI,ll1l11IlllIl,llI111lI,(lIlIl1Il.practicing and l1lllIIl1I("\11\44\76\224\197\133\150\67",4)) or l1lllIIl1I("\96\105\170\68\191",144));
if llI11lI1I1l1l then 
return llI11lI1I1l1l end;

local llIIlIIllIl=lIlIl1Il.lib[llll1IIlIl];
lIlIl1Il.lib[llll1IIlIl]={about=tostring((llIIlI11lI.about or (llIIlIIllIl and llIIlIIllIl.about)) or l1lllIIl1I("",185)),plan=ll1l11IlllIl,loop=llI111lI,runs=0,wins=0,made=os.time(),last=(llIIlIIllIl and l1lllIIl1I("\145\151\67\148\98\181\208\111\41\53\19\158\128\11\239\217\33\98\245\13\225\213\172\244\247",96)) or nil};
lIlIl1Il.saveLib();
return {saved=llll1IIlIl,steps=# ll1l11IlllIl,loop=llI111lI,note=l1lllIIl1I("\189\173\116\200\103\67\54\111\57\45\57\174\136\30\143\164\99\33\248\49\207\218\245\10\10\64\180\113\33\231\25\41\221",80)} elseif lII1I1II == l1lllIIl1I("\66\38\135",101) then 

if lIlIl1Il.running then 
lIlIl1Il.stop(l1lllIIl1I("\64\82\196\209\177\32\70\216\253",233)) end;

local lI1lIl11,lIlIIl111l1ll=lIlIl1Il.runSkill(llll1IIlIl);
if not lI1lIl11 then 
return {error=lIlIIl111l1ll,have=lIlIl1Il.skillLine()} end;

return {started=llll1IIlIl,note=l1lllIIl1I("\98\81\56\195\118\41\33\166\166\95\179\141\119\101\207\96\238\216\152\61\53\28\82\126\50\161\115\61\223\154\13\217\85\119\30\171\148\223\149\9\85\127\165\133\114\102\136\0\227\135\137\115\50\125\124\133\151\88\219\21\255\186\34\228\123\27\108\209\191\233\241\111\41\159\108\106\158\202\168\104\132\188\233\19\77\21\11\179\183\123\252\180\6\31\133",100)} elseif lII1I1II == l1lllIIl1I("\28\76\201\172\134\104",107) then 

if not (llll1IIlIl and lIlIl1Il.lib[llll1IIlIl]) then 
return {error=l1lllIIl1I("\233\207\127\5\220\21\235\198\25\244\228\188\149\95\15\203",206) .. tostring(llll1IIlIl)} end;

lIlIl1Il.lib[llll1IIlIl]=nil;
lIlIl1Il.saveLib();
return {deleted=llll1IIlIl} elseif lII1I1II == l1lllIIl1I("\36\231\35\202\252\178\18\6",193) then 

local l1I1Il11,llIl1III111=lIlIl1Il.practice(llll1IIlIl,llIIlI11lI.rounds);
return (l1I1Il11 and {started=l1lllIIl1I("\187\156\156\48\53\117\102\147\151",180) .. tostring(llll1IIlIl),note=l1lllIIl1I("\18\42\13\241\196\130\134\6\19\247\102\4\168\161\82\140\103\2\157\114\114\55\54\150\145\0\129\148\41\63\255\36\254\204\237\21\244\190\166\111\40\145\16\100\218\196\127\224\64\107\56\131\146\156\209\254\178\111\177\177\88\78\208\16\207\246\136\99\30\91\91\131\213\255\48\1\254\249\91\212\35\11\93\161\164\239\240\26\67",4)}) or {error=llIl1III111} end;

return {error=l1lllIIl1I("\50\33\247\1\252\200\229\242\234\228\161\103\12\131\87\108\176\179\101\189\15\22\39\158\135\152\125\238\189\38\136\168\90\65\134\104\220\244\197\31\28\72\72\154\58",208)} end;

l11lI11Il.skill=l1lllIIl1I("\68\228\122\120\135\218\71\153\153\172\204\113\72",76);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\219\242\124\245\206",187),description=l1lllIIl1I("\215\36\228\60\28\43\209\186\238\228\48\37\202\78\111\149\120\166\34\143\167\233\17\87\26\114\167\181\110\244\251\12\68\141\2\21\57\69\242\147\150\131\69\17\185\114\73\171\159\80\134\37\8\204\120\119\58\91\198\128\7\134\153\62\43\247\57\252\220\235\2\252\183\165\112\54\208\75\102\216\183\97\171\70\102\123\157\138\193\47\180\253\39\180\187\76\4\216\18\216\244\152\46\83\81\67\139\210\249\44\18\234\148\5\206\40\6\82\253\227\225\218\2\80\137\29\152\104\105\160\62\249\153\233\78\38\118\39\228\245\85\196\232\85\180\57\237\6\56\32\145\208\147\246\49\53\250\97\115\153\151\5\147\138\248\219\104\95\13\31\136\197\107\224\214\53\21\214\7\250\136\84\255\230\242\140\93\1\129\85\66\161\161\37\161\120\85\46\193\125\35\38\225\236\85\197\180\76\58\181\106\199\233\182\20\89\18\175\124\48\233\37\63\197\203\17\146\75\109\5\178\211\203\223\77\9\121\181\148\120\87\129\75\170\141\219\121\45\115\86\145\153\9\199\25\252\234\33\225\121\74\38\148\233\162\249\49\107\202\5\111\141\56\245\99\154\163\232\17\69\29\105\244\247\108\225\226\12\22\133\4\28\42\88\232\220\140\152\8\69\242\96\67\169\135\21\150\97\77\155\126\109\55\91\192\157\8\129\150\44\37\247\60\234\152\166\14\224\182\235\116\32\139\69\43\208\186\96\182\76\33\119\209\135\215\55\241\161\44\245\254\71\69\136\87\144\182\203\17\1\71\77\129\215\249\55\19\247\218\28\204\46\72\26\241\176\243\205\17\81\137\70\157\96\104\169\50\173\144\234\85\115\100\98\176\246\25\209\238\28\180\50\237\8\36\59\222\213\151\233\116\101\229\116\120\135\141\75\149\217\185\204\96\90\12\80\132\150\120\243\195\121\17\195\7\251\209\27\225\239\179\149\20\1\129\20\66\233\161\100\160\119\93\47\193\96\45\38\225\177\17\140\168\94\122",17),parameters=l11l1l1llI1({action=l1ll1IIlI1II,name=l1ll1IIlI1II,about=l1ll1IIlI1II,rounds={type=l1lllIIl1I("\228\48\53\235\51\47",223)},reviewed={type=l1lllIIl1I("\219\120\106\60\92\155\197",166)},loop={type=l1lllIIl1I("\227\130\177\93\73\188\100",125)},plan={type=l1lllIIl1I("\251\7\26\248\63",207),items={type=l1lllIIl1I("\216\210\37\35\228\216",222),properties={[l1lllIIl1I("\135\157",96)]=l1ll1IIlI1II,to={type=l1lllIIl1I("\17\97\219\202\179",5),items={type=l1lllIIl1I("\129\65\146\176\212\125",146)}},spot=l1ll1IIlI1II,path=l1ll1IIlI1II,text=l1ll1IIlI1II,button=l1ll1IIlI1II,words=l1ll1IIlI1II,name=l1ll1IIlI1II,stat=l1ll1IIlI1II,code=l1ll1IIlI1II,note=l1ll1IIlI1II,only_if=l1ll1IIlI1II,expect=l1ll1IIlI1II,expect_wait={type=l1lllIIl1I("\186\96\175\75\109\233",97)},optional={type=l1lllIIl1I("\163\29\92\223\90\105\169",58)},stay={type=l1lllIIl1I("\132\16\21\203\19\207",191)},seconds={type=l1lllIIl1I("\46\86\148\153\223\209",53)},near={type=l1lllIIl1I("\46\86\148\153\223\209",53)},range={type=l1lllIIl1I("\183\241\224\44\154\5",104)},radius={type=l1lllIIl1I("\193\1\210\240\148\61",210)}}}}},{l1lllIIl1I("\56\103\121\167\208\89",200)})});
l11lI11Il.pilot=l1lllIIl1I("\233\33\45\220\20\228\194\88\189\235\182\162\16\1\132\29\37\177",207);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\49\132\178\94\88",157),description=l1lllIIl1I("\116\0\147\108\18\189\169\109\129\97\30\103\132\55\32\46\251\141\85\157\176\84\38\244\44\133\221\185\6\14\82\186\56\61\173\12\114\202\193\12\171\21\118\18\171\132\134\214\7\172\39\249\146\113\81\159\30\164\224\215\51\50\122\83\216\218\85\44\23\233\160\105\222\52\16\111\195\190\232\235\33\87\210\21\34\142\100\180\123\151\157\249\82\7\21\126\170\250\41\137\224\12\4\192\252\89\100\84\241\194\133\132\7\127\249\112\82\253\130\84\152\105\177\207\112\116\122\95\203\136\19\236\214\109\50\238\27\225\193\180\76\185\230\174\107\13\156\22\44\157\163\101\191\87\64\119\222\199\198\51\249\167\101\193\190\68\83\149\110\218\226\199\54\3\67\95\155\117\245\60\3\254\216\81\210\44\127\18\245\188\180\219\23\11\159\235\150\127\105\183\75\247\200\165\81\56\36\53\147\193\25\192\174\7\205\44\190\10\6\55\206\133\146\240\122\51\167\64\124\153\133\83\111\150\176\133\41\21\18\10\208\237\55\163\128\14\4\208\12\241\116\93\250\229\244\130\3\73\137\102\93\189\253\117\156\96\65\103\151\114\54\42\233\141\6\217\171\73\121\189\126\214\192\184\5\75\22\176\106\105\182\29\51\217\213\18\224\21\87\19\160\135\213\149\72",43) .. (l1lllIII .. l1lllIIl1I("\29\102\17\18\240\246\104\229\138\53\49\229\57\41\124\106\219\202\160\163\0\12\248\114\73\180\175\92\149\45\91\215\120\113\126\38\144\130\25\148\186\101\62\232\63\241\207\239\2\29\238\163\104\36\221\17\54\212\198\57\163\67\104\44\199\223\223\201\227\166\40\163\202\82\81\157\94\157\253\207\35\42\89\23\144\205\188\47\90\250\250\89\213\57\3\15\243",167)),parameters=l11l1l1llI1({action=l1ll1IIlI1II,goal=l1ll1IIlI1II,reviewed={type=l1lllIIl1I("\236\26\43\75\224\150\200",35)},loop={type=l1lllIIl1I("\211\82\97\173\185\108\180",77)},plan={type=l1lllIIl1I("\22\2\253\231\62",30),items={type=l1lllIIl1I("\94\223\228\36\63\249",205),properties={[l1lllIIl1I("\10\250",227)]=l1ll1IIlI1II,to={type=l1lllIIl1I("\112\176\241\98\22",234),items={type=l1lllIIl1I("\192\32\9\101\192\229",3)}},spot=l1ll1IIlI1II,path=l1ll1IIlI1II,text=l1ll1IIlI1II,button=l1ll1IIlI1II,words=l1ll1IIlI1II,name=l1ll1IIlI1II,stat=l1ll1IIlI1II,code=l1ll1IIlI1II,note=l1ll1IIlI1II,only_if=l1ll1IIlI1II,expect=l1ll1IIlI1II,expect_wait={type=l1lllIIl1I("\122\160\111\139\173\169",161)},optional={type=l1lllIIl1I("\125\171\64\110\4\94\83",98)},stay={type=l1lllIIl1I("\14\118\244\249\191\177",21)},seconds={type=l1lllIIl1I("\167\225\16\220\138\21",120)},near={type=l1lllIIl1I("\55\113\96\172\26\133",232)},range={type=l1lllIIl1I("\144\112\121\21\176\181",83)},radius={type=l1lllIIl1I("\48\208\25\117\208\213",243)}}}}},{l1lllIIl1I("\18\1\215\225\28\40",240)})});


local l11Il1l1l=lIIII1IlII11I:Section(l1lllIIl1I("\75\214\85\97\219\154\178\108\132\186",92));
lIlIl1Il.label=l11Il1l1l:Label(l1lllIIl1I("\245\50\226\176\105\188\162\9\69\197\85\214\249\135\111\83\118\67\129\133\152\12\70\233\216\20\204\58\68\91\176\227\244\218\7\65\137\81\132\96\114\160\96\249\145\229\1\39\106\110\228\226\88\200\227\89\240\58\231\26\104\114\197\141",121));
l11Il1l1l:Input({Name=l1lllIIl1I("\200\59\254\222",210),Placeholder=l1lllIIl1I("\20\140\132\77\175\220\56\110\219\1\227\203\183\250\239\161\225\88\28\145\12",170),Flag=l1lllIIl1I("\193\84\98\110\104\138\117\128\156",109),Callback=function()  end});
l11Il1l1l:Chips({Name=l1lllIIl1I("\79\200\167\160\225\37\76\155\75\111\145\113",54),Flag=l1lllIIl1I("\129\20\34\174\168\89\179\76\85",45),Options={l1lllIIl1I("\53\245\50\180\145\229",145),l1lllIIl1I("\252\5\36\10\172\153",67),l1lllIIl1I("\190\191\206\154\73\15",23),l1lllIIl1I("\22\115\57\118\51\45",117)},Default=l1lllIIl1I("\107\52\45\163\214\89",200)});
l11Il1l1l:Toggle({Name=l1lllIIl1I("\81\227\106\52\159\146\78\208\152\191\223\35\83\9\1\209\130\122\237\132\40\62\212\16\248",76),Flag=l1lllIIl1I("\168\224\105\198\230\43\12\216",203),Default=false}):Panel():Slider({Name=l1lllIIl1I("\143\11\236\224\186\122\30\158\3",246),Flag=l1lllIIl1I("\16\106\181\180\238\197\32\68\226\77\107\100\120",53),Min=60,Max=400,Default=150,Increment=10});
l11Il1l1l:Button({Name=l1lllIIl1I("\2\246\162\49\155\248\71\71\243\43\219",138),Action=l1lllIIl1I("\128\182\98\154\103",80),Callback=function() 
local l1l11llI11I1=tostring(lllI1ll1I1.pilotGoal or l1lllIIl1I("",93));
if l1l11llI11I1 == l1lllIIl1I("",108) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\20\236\62\246\204",209),Content=l1lllIIl1I("\153\182\222\210\64\64\125\166\149\116\100\217\64\164\158\140\41\113",87),Type=l1lllIIl1I("\56\245\45\28\120\193\202",18)});
return  end;

if lIl1l11IIlIl.running then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\93\102\2\24\212",151),Content=l1lllIIl1I("\38\115\177\181\72\220\182\0\23\133\16\12\43\82\175\147\182\153\93\69\248\98\71\176\154\21\139\103\8\218\49\110\61\22\209\155\29\219",185)});
return  end;

local l1Il11II=tonumber(string.match(tostring(lllI1ll1I1.pilotTime or l1lllIIl1I("\86\149",241)),l1lllIIl1I("\171\17\111",3))) or 20;
lIlIl1Il.goal,lIlIl1Il.t0,lIlIl1Il.stats0,lIlIl1Il.cycles,lIlIl1Il.deaths=l1l11llI11I1,os.clock(),l11IlIIl1lI1(),0,0;
lIlIl1Il.ends=os.clock() + (l1Il11II * 60);
pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,l1lllIIl1I("\60\90\255\238\170\195\21\65\206\121\62\162\184\156\88\165\238\131\126\84\27\15\150\189",37) .. (l1l11llI11I1 .. (l1lllIIl1I("\16\123",101) .. (l1Il11II .. (l1lllIIl1I("\119\61\198\200\78\226\61",30) .. (lIlIl1Il.summary() .. l1lllIIl1I("\24\114\146\149\72\149\5\232\242\32\246\121\11\96\200\191\238\171\34\108\205\86\42\217\102\160\108\201\161\239\17\84\27\111\188\181\122\254\255\5\8\133\0\12\54\5\161\252\150\131\65\23\238\108\85\188\212\66\141\123\67\155\126\118\38\91\220\154\30\213\194\38\100\225\61\185\209\191\65\245\171\185\119\49\217\77\33\216\185\112\157\68\109\54\158\145\203\119\180\185\44\180\164\71\123\130\83\212\253\199\97\21\75\69\128\137\249\54\3\248\198\22\202\22\27\24\163\170\226\207\7\14\137\64\133\108\36\182\115\175\157\239\1\32\114\100\176\246\16\137\166\13\252\48\236\73\43\122\221\207\210\235\61\121\230\97\54\154\144\68\128\141\248\220\104\71\10\75\197\197\105\233\199\55\84\157\14\230\199\75\172\247\160\142\81\85\143\26\68\233\182\96\162\124\89\63\193\121\45\41\247\236\87\197\150\75\49\243\39\219\168\175\25\6\18\189\117\38\189\117\37\221\193\21\193\25\119\29\164\129\130\199\17\68\119\229\171\120\70\158\2\188\155\158\55\54\126\27\132\217\72\214\19\250\164\50\251\45\16\43\204\178\240\224\106\37\235\64\118\149\109\245\117\128\188\243\17\76\28\126\244\230\97\250\228\29\68\201\27\23\61\5",217))))))) end});


l11Il1l1l:Button({Name=l1lllIIl1I("\157\65\107\23\229\135\207\195\7\173",67),Action=l1lllIIl1I("\247\17\221\73",49),Danger=true,Callback=function() 
if lIlIl1Il.running then 
lIlIl1Il.stop(l1lllIIl1I("\82\97\40\211\146\200\202\230\167\42\183\244\66\78",84)) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\190\124\72\40\145",99),Content=l1lllIIl1I("\233\183\185\242\169\173\43\9\209\15\59\175\178\100\180\70\30",245)}) end end});



local ll111I111=lIIII1IlII11I:Section(l1lllIIl1I("\67\107\175\71\167\198\246\48\48\104\97\189",144));
ll111I111:Label(l1lllIIl1I("\5\188\158\1\104\136\91\162\248\223\105\47\69\19\157\141\75\34\28\177\227\19\201\52\64\43\174\186\246\232\99\89\195\84\120\100\48\237\110\128\128\191\9\94\121\118\252\253\115\194\243\1\24\46\163\93\96\87\209\222\148\195\88\124\225\61\90\137\153\13\136\100\180\147\91\78\41\83\222\140\19\163\158\5\36\216\74\208\233\227\237\238\168\173\127\93\152\9\110\168\178\121\181\1\81\115\154\128\35\63\240\237\53\133\187\17\92\244\38\222\244\195\26\26\84\3\158\56\161\56\15\213\146",141));
ll111I111:Button({Name=l1lllIIl1I("\183\151\82\155\107\246\193\99\108\116\13\215\131\8\255",96),Action=l1lllIIl1I("\197\120\79\130\148",77),Callback=function() 
local l11IIlI111=llIIIIl1111.gm;
if (not l11IIlI111) or l11IIlI111.rec then 
return  end;

l11IIlI111.recStart(l1lllIIl1I("\49\132\178\94\88",157));
l11IIlI111.showPill(true);
pcall(function() 
l1lIllI1l1I:SetVisible(false) end) end});


ll111I111:Chips({Name=l1lllIIl1I("\49\255\223\50\56\212\9\244\128\183\235\242\191\176",189),Flag=l1lllIIl1I("\151\118\239\203\47\26\201\1\232\218\84\240\228\136\183\95\18\156",188),Options={l1lllIIl1I("\127",215),l1lllIIl1I("\74",232),l1lllIIl1I("\116",21),l1lllIIl1I("\102",208)},Default=l1lllIIl1I("\108",2)});
ll111I111:Chips({Name=l1lllIIl1I("\28\180\128\84\72\136\73\225\224\150\59\107\94\65\133",141),Flag=l1lllIIl1I("\23\41\211\185\99\140\85\107\58\131\140\211\60\215\162\37",46),Options={l1lllIIl1I("\104",47),l1lllIIl1I("\68",62),l1lllIIl1I("\242",142)},Default=l1lllIIl1I("\49",201)});
local lI1IlIlI1lIl={};
function lIlIl1Il.refreshSkills() 
for ll1IlIIIll11,lI1ll1lIII1 in ipairs(lI1IlIlI1lIl) do 
pcall(function() 
lI1ll1lIII1._frame:Destroy() end) end;


lI1IlIlI1lIl={};
local l1Il1ll1IIl1I={};
for l1lII1lI1lI11 in pairs(lIlIl1Il.lib) do 
if not string.match(l1lII1lI1lI11,l1lllIIl1I("\161\6\65\202\26\108\35",90)) then 
table.insert(l1Il1ll1IIl1I,l1lII1lI1lI11) end end;


table.sort(l1Il1ll1IIl1I);
for l1l1I1II1,l11ll1l11Il in ipairs(l1Il1ll1IIl1I) do 
local lIIIllIlI1=lIlIl1Il.lib[l11ll1l11Il];
table.insert(lI1IlIlI1lIl,ll111I111:Button({Name=l11ll1l11Il .. (l1lllIIl1I("\57\100\101",136) .. ((lIIIllIlI1.wins or 0) .. (l1lllIIl1I("\50",135) .. ((lIIIllIlI1.runs or 0) .. l1lllIIl1I("\212",103))))),Action=l1lllIIl1I("\227\23\77",106),Callback=function() 
if lIlIl1Il.running then 
lIlIl1Il.stop(l1lllIIl1I("\42\45\246\72\224\210\170\235\233\161\169\46\22\131",208)) end;

local l11I1IIl11I=tonumber(string.match(tostring(lllI1ll1I1.pilotTime or l1lllIIl1I("\40\197",111)),l1lllIIl1I("\191\17\67",239))) or 20;
lIlIl1Il.t0,lIlIl1Il.stats0,lIlIl1Il.cycles,lIlIl1Il.deaths=os.clock(),l11IlIIl1lI1(),0,0;
lIlIl1Il.ends=os.clock() + (l11I1IIl11I * 60);
lIlIl1Il.runSkill(l11ll1l11Il,true);
pcall(function() 
l1lIllI1l1I:SetVisible(false) end) end}));


table.insert(lI1IlIlI1lIl,ll111I111:Button({Name=l1lllIIl1I("\2\9\213\150\29\156\213\44\100",153) .. l11ll1l11Il,Action=l1lllIIl1I("\200\187\36\138\166\68\67\132",139),Callback=function() 
local lIII1IlI1ll,lllllll1II=lIlIl1Il.practice(l11ll1l11Il);
if not lIII1IlI1ll then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\179\128\82\155\119\191\214\110",96),Content=tostring(lllllll1II),Type=l1lllIIl1I("\255\152\7\151\171\83\55",155)});
return  end;

pcall(function() 
l1lIllI1l1I:SetVisible(false) end) end}));


local lIl1I1l1=0;
table.insert(lI1IlIlI1lIl,ll111I111:Button({Name=l1lllIIl1I("\147\42\191\177\95\95\203",140) .. l11ll1l11Il,Action=l1lllIIl1I("\229\168\146\116\120\152",125),Danger=true,Callback=function() 
if (os.clock() - lIl1I1l1) > 4 then 
lIl1I1l1=os.clock();
lIlIlI1lll11I:Notify({Title=l11ll1l11Il,Content=l1lllIIl1I("\195\241\31\70\227\233\27\63\93\226\149\129\142\75\114\245\39\87\182\130\95\149\105\10\141\55\118\53\26\213\133\15\132\158",222),Type=l1lllIIl1I("\246\19\65\221\86\102\96",90)});
return  end;

lIlIl1Il.lib[l11ll1l11Il]=nil;
lIlIl1Il.saveLib() end})) end end;



lIlIl1Il.refreshSkills() end;

llIIIIl1111.buildPilot();


function lIlIl1lIl1.research(lII11Illl111l) 
local l11lIlIlI=lII11llIl11I({op=l1lllIIl1I("\155\34\6\69\72\152\56\179",214),game=tostring(lII11Illl111l.query or l1lIllI1l1I.GameName),query=lII11Illl111l.query,fresh=lII11Illl111l.fresh == true});
if (type(l11lIlIlI) ~= l1lllIIl1I("\196\178\11\7\175",229)) or (not l11lIlIlI.text) then 
return {error=(l11lIlIlI and l11lIlIlI.error) or l1lllIIl1I("\124\84\212\212\71\198\1\236\246",217)} end;

return {cached=l11lIlIlI.cached,results=lII1l1ll1ll(l11lIlIlI.text,9000),rules=l1lllIIl1I("\8\233\219\48\63\157\5\255\204\186\162\187\180\166\122\24\131\93\60\180\178\45\170\84\82\63\128\136\106\32\255\191\40\157\170\66\23\189\57\218\233\147\89\43\76\115\195\60\184\48\65\209\208\12\195\36\98\83\140\152\250\156\8\76\211\170\155\101\101\147\77\253\192\209\54\57\111\123\224\157\85\200\254\228\239\97\186\18\21\97\223\206\248\179\47\125\224\64",189)} end;

l11lI11Il.research=l1lllIIl1I("\72\144\155\188\103\159\175\247\84\81\25\71\164\249\100\226\138\2\25\196\19",111);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\43\97\126\171\222\69\216\228",200),description=l1lllIIl1I("\253\82\97\106\60\184\106\193\128\230\75\71\99\112\252\254\98\223\247\1\24\46\170\23\47\81\153\207\146\138\95\61\246\124\67\132\220\66\148\33\131\208\123\98\26\7\254\129\14\245\158\48\34\217\74\195\211\160\235\242\170\183\127\71\209\9\39\181\176\104\169\13\16\55\136\159\47\32\176\237\49\140\170\82\68\248\46\145\230\143\24\28\73\3\141\51\181\125\26\201\217\4\200\97\86\54\136\159\255\225\57\13\237\132\173\69\95\221\2\191\133\245\60\41\58\96\163\217\84\148\160\161\218\34\232\65\25\119\204\202\249\179\51\107\161\90\118\144\152\253\99\130\224\214\74\94\28\22\192\189\120\243\142\21\20\196\9\161\55\82\228\238\196\211\77\24\132\127\71\241\241\29\141\112\77\38\57\117\59\46\233\221\89\153\171\39\61\248\54\213\138\243\29\3\163\160\60\42\160\0\59\152\130\61\137\80\99\11\156\159\154\194\76\170\52\184\133\26\28\139\72\164\227\155\116\63\88\70\153\141\85\34\94\227\233\27\216\52\19\107\247",109),parameters=l11l1l1llI1({query=l1ll1IIlI1II,fresh={type=l1lllIIl1I("\195\98\81\189\169\156\68",93)}})});
llIIIIl1111.researchMsg=l1lllIIl1I("\107\210\214\149\184\104\40\163\87\100\135\143\84\204\80\123\4\162\59\96\10\235\151\23\199\178\90\37\242\61\213\233\177\91\69\68\177\127\37\235\48\57\217\195\71\161\82\58\8\231\155\213\196\8\190\41\162\132\63\90\158\79\179\202\150\49\101\100\81\159\139\19\151\4\224\166\118\158\119\23\102\212\161\160\252\57\94\221\82\108\223\112\178\125\147\191\235\82\86\80\105\175\233\103\254\243\79\21\196\254\30\42\93\244\149\136\136\92\126\187\97\79\173\214\67\148\110\89\153\112\100\61\28\148\203\47\133\223\63\102\230\2\238\206\161\14\251\167\233\107\28\154\14\46\204\162\55\177\94\42\43\130\137\213\42\186\227\27\161\128\3\6\134\37\218\248\134\51\89\0\108\185\11\251\40\18\191\194\5\221\36\1\16\185\162\176\214\28\11\219\91\145\118\99\181\95\251\218\219\72\55\117\113\230\155\95\210\240\26\229\123\188\20\47\107\193\192\130\185\41\123\234\122\57\193\198\97\99\133\250\204\102\86\8\83\138\244\117\226\128\44\30\216\14\243\138\85\254\235\181\213\26\10\133\19\16\188\167\126\204\126\92\105\174\53\33\37\248\158\26\131\185\31\62\246\42\194\170\176\3\69\24\181\115\56\191\8\54\202\199\19\185\69\127\26\231\147\207\219\74\179\46\165\192\121\83\150\72\178\152\156\36\105\48\85\147\216\95\232\18\250\242\51\195\57\9\41\193\186\242\169\39\66\155\84\119\150\98\180\116\130\185\181\23\66\17\116\191\212\102\242\253\0\20\222\172\30\60\9\254\218\149\201\73\122\245\39\83\186\147\23\136\111\79\153\101\96\61\22\206\142\75\158\196\111\49\232\25\251\222\233\18\230\165\224\36\91\190\9\36\159\161\126\168\79\48\121\128\141\217\58\242\235\37\162\189\77\67\149\63\151\233\129\40\0\76\77\202\18\251\37\21\246\218\19\131\103\46\22\185\226\228\153\24\94\194\91\148\47\103\169\85\163\146\224\73\50\32\112\175\207\21",6);
local ll11111l1ll1=lIIII1IlII11I:Section(l1lllIIl1I("\140\64\71\50\148\149\213\55",83));
ll11111l1ll1:Label(l1lllIIl1I("\245\250\182\115\158\161\7\82\128\91\212\225\209\46\57\8\70\138\194\87\111\8\226\236\19\205\44\66\114\188\175\241\241\6\64\147\80\110\97\123\189\52\185\157\227\15\89\96\120\177\163\100\206\245\18\78\62\234\11\98\82\202\218\159\132\33\103\224\63\78\130\159\91\129\141\183\194\33\45\49\30\215\195\19\230\219\60\98\159\13\251\130\163\234\244\180\165\65\93",122));
ll11111l1ll1:Button({Name=l1lllIIl1I("\115\119\32\182\62\26\196\214\79\192\87\123\2\239\170\201\220\7",250),Action=l1lllIIl1I("\253\17\12\55\80\253\238\128",242),Callback=function() 
if lIl1l11IIlIl.running then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\65\103\176\77\178\148\230\51",144),Content=l1lllIIl1I("\31\6\24\243\128\213\165\31\68\143\81\129\120\99\229\48\143\140\244\3\48\107\116\175\233\31\202\234\91\11\123\237\4\35\120\221\213\210",52)});
return  end;

pcall(function() 
l1lIllI1l1I:SelectTab(l1IIIII1) end);

task.spawn(lI1Il11lII11,llIIIIl1111.researchMsg) end});

ll11111l1ll1:Toggle({Name=l1lllIIl1I("\121\107\46\150\128\206\198\254\247\33\182\163\11\93\138\93\222\237\205\52\25\73\91\198\238\255\41\11\242\228",84),Flag=l1lllIIl1I("\80\212\220\228\239\40\251\19\19\123\227\196\227\253",237),Default=false});
task.delay(15,function() 
if not lllI1ll1I1.aiResearchJoin then 
return  end;

local l1II1llIl1I=l1lllIIl1I("\201\207\60\2\194\14\233\207\22\229\224\163\156\91\25\136\31\85\171\232\109\159\120\84",206);
local l1lII111llll,lIl11ll1l=pcall(function() 
return ((isfile and isfile(l1II1llIl1I)) and readfile(l1II1llIl1I)) or nil end);

local l11l1IlI1II,l1l1II11l=pcall(l1ll1ll1.JSONDecode,l1ll1ll1,(l1lII111llll and lIl11ll1l) or l1lllIIl1I("",248));
l1l1II11l=((l11l1IlI1II and (type(l1l1II11l) == l1lllIIl1I("\238\20\10\53\227",239))) and l1l1II11l) or {};
local ll1I1II1II=tostring(game.GameId);
if l1l1II11l[ll1I1II1II] or lIl1l11IIlIl.running then 
return  end;

l1l1II11l[ll1I1II1II]=os.time();
pcall(function() 
writefile(l1II1llIl1I,l1III1llI1Il1(l1l1II11l)) end);

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\244\48\63\153\1\236\193\90",207),Content=l1lllIIl1I("\253\111\80\64\40\227\187\114\244\128\51\25\216\23\238\196\94\183\240\160\217\79\24\142\17\69\163\230\97\137\118\78\60\149\112\51\105\236\148\9\199\180\87\63\228\124\192\235\180\18\69\24\152\83\107\191\54\50\134\136",150)});
task.spawn(lI1Il11lII11,llIIIIl1111.researchMsg) end);



l11lI11Il.make_button,l11lI11Il.list_buttons,l11lI11Il.remove_button,l11lI11Il.engine_setup=l1lllIIl1I("\3\212\239\142\43\16\6\78\200\59\160\45\22\242\222",195),l1lllIIl1I("\42\76\196\173\155\99\103\225\87\186\145\245\5\53\115\123\188\214\91\202",107),l1lllIIl1I("\57\43\112\220\215\149\139\49\55\238\51\118\158\142\95\159\149",20),l1lllIIl1I("\74\210\209\132\240\52\108\171\98\96\207\146\79\101\132\250\206\102\88\5",38);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\180\22\14\85\134\120\62\191\35\63\193",230),description=l1lllIIl1I("\163\26\129\218\107\13\196\2\208\247\131\36\177\175\186\98\34\223\10\42\207\197\59\161\11\125\42\154\149\223\205\182\190\33\243\160\67\95\203\119\218\243\136\99\5\77\87\198\143\172\38\7\239\227\20\206\107\35\28\183\164\188\231\15\23\238\122\221\39\58\184\113\173\155\233\3\55\99\103\230\243\87\202\247\91\13\58\237\14\110\124\221\197\220\137\57\118\235\118\112\203\149\69\208\158\168\200\113\72\76\7\195\141\112\234\202\117\106\232\1\230\203\29\253\224\177\160\22\74\207\6\68\175\187\127\181\59\74\37\130\101\108\38\241\174\11\128\172\21\10\207\40\206\174\178\4\15\89\87\54\35\186\33\58\216\154\2\196\27\113\3\236\158\202\211\72\7\22\173\151\114\110\158\0\191\134\152\115\34\115\97\147\151\86\220\1\171\242\42\230\62\94\126\215\190\252\229\35\99\151\10\36\211\158\169\117\142\238\252\85\85\25\23\246\254\123\179\253\24\90\216\7\18\42\78\235\212\136\213\73\1\249\42\8\251\165\85\179\127\65\205\59\103\50\108\150\150\1\151\148\32\63\238\32\179\198\228\67\185\168\176\117\51\141\12\61\200\138\116\178\11\106\52\128\130\211\203\248\178\44\167\167\11\66\203\95\213\190\158\52\24\88\86\142\135\176\37\2\178\164\91\236\36\1\13\160\251\188\241\23\68\196\29\135\123\123\188\126\243\152\248\77\50\120\124\169\233\23\138\164\12\2\50\236\14\110\115\220\213\220\150\34\120\255\99\113\143\210\2\208\159\177\141\45\31\66\85\210\134\108\232\138\44\43\210\20\163\158\19\161\168\252\160\88\19\207\22\90\175\243\37\240\76\76\44\147\49\41\35\227\169\11\195\172\90\68\255\44\206\252\174\83\8\82\5\101\54\169\54\124\130\128\75\219\94\123\29\235\130\197\210\92\100\48\173\138\126\105\143\8\184\143\155\54\105\122\112\152\212\91\218\27\229\178\98\176\117\80\35\131\180\226\241\111\46\150\3\119\148\202\190\114\153\161\239\64\1\29\23\179\183\125\246\228\4\8\223\21\31\126\76\237\213\204\140\73\18\191\96\69\181\234\93\137\115\14\201\123\100\124\54\193\158\27\144\220\107\54\234\36\254\204\227\67\194\173\163\111\41\152\67\54\206\196\104\224\74\46\45\129\142\211\195\182\163\42\160\160\11\18\159\88\222\190\142\44\21\73\21\148\210\177\48\68\247\227\16\197\107\15\93\160\182\245\241\21\95\143\85\155\121\58\181\33\233\222\254\3\48\98\113\230\244\75\194\240\8\69\58\244\31\60\116\209\212\136\128\37\56\230\103\113\134\137\4\152\158\191\193\119\89\67\5\201\148\118\247\205\52\36\155\1\249\203\29\240\238\177\181\87\5\138\23\29\241\250\98\164\59\87\62\195\99\41\51\243\180\26\135\228\82\76\187\46\196\250\181\26\15\91\5\117\63\174\61\51\206\222\69\144\107\127\30\176\209\193\208\7\84\42\177\129\59\34\183\85\170\206\152\43\49\110\96\133\196\70\220\26\171\232\46\228\46\12\99\202\191\235\181\50\111\218\3\106\142\135\185\101\153\238\233\91\64\8\69\165\255\96\230\248\15\90\200\24\26\48\74\230\152\204\130\78\2\241\35\80\179\175\27\133\109\72\216\112\117\124\44\197\215\10\159\199\46\45\227\53\233\219\225\67\254\190\245\112\46\140\22\37\215\151\111\178\94\107\125\149\142\206\133\242\190\60\163\184\74\67\196\93\212\232\136\46\20\66\65\201\200\177\38\73\239\227\22\197\107\26\18\188\173\239\171",172),parameters=l11l1l1llI1({name=l1ll1IIlI1II,about=l1ll1IIlI1II,code=l1ll1IIlI1II,all_games={type=l1lllIIl1I("\29\203\32\14\100\254\243",2)},visual={type=l1lllIIl1I("\201\225\114\223\196\157\139",244)},measure=l1ll1IIlI1II,seconds={type=l1lllIIl1I("\209\17\226\192\164\45",194)}},{l1lllIIl1I("\103\198\184\229",54),l1lllIIl1I("\226\66\122\148",93)})});
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\66\144\80\160\142\130",161),description=l1lllIIl1I("\79\182\64\109\7\223\137\221\210\230\233\115\173\157\73\30\140\91\219\247\209\103\34\90\17\131\131\80\46\14\242\234\95\215\56\11\117\188\181\184\227\11\19\221\94\101\98\55\239\120\182\153\244\15\76\40\121\183\225\35\220\239\30\26\60\236\79\36\78\205\157\139\142\63\118\179\108\77\132\145\65\144\140\242\153\107\104\14\16\215\143\23\175\137\101\98\159\9\238\218\225\169\173\241\225\83\29\151\95\58\162\174\96\166\107\18\38\135\140\60\113\225\171\34\129\191\82\74\165\100\195\231\128\27\24\74\82\102\50\167\44\68\135\206\3\213\70\119\3\239\172\220\197\16\74\193\186\140\114\125\211\4\173\131\226\52\45\121\98\153\147\90\203\237\234\237\99\180\55\23\112\195\217\224\189\98\115\236\92\113\131\135\176\106\195\226\209\83\72\11\65\191\246\114\236\221\21\27\143\92\16\34\69\230\226\134\144\78\67\175\122\89\247\171\71\148\125\71\50\108\116\55\47\146\129\22\139\189\53\48\230\58\248\146\176\79\3\189\188\96\38\177\79\55\197\142\107\165\77\110\4\214\211\152\244\225\182\115\182\156\7\74\128\20\220\250\148\44\38\8\80\194\207\76\32\8\183\252\26\197\35\14\120\255\184\249\243\28\64\156\92\103\107\114\170\119\171\129\177\77\72\110\126\176\230\35\220\249\1\7\49\227\65",66),parameters=l11l1l1llI1({code=l1ll1IIlI1II,name=l1ll1IIlI1II,seconds={type=l1lllIIl1I("\137\181\82\116\178\110",142)},measure=l1ll1IIlI1II})});
l11lI11Il.verify=l1lllIIl1I("\175\187\222\119\88\2\18\134\142\121\163\205\47\106\204\15\249\197\78",132);
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\243\45\220\246\190\29\8\76\85\125\61\160",194),description=l1lllIIl1I("\246\60\59\205\70\249\196\90\189\236\169\174\68\18\133\20\57\229\185\101\164\120\93\43\148\207\35\54\228\164\93\135\181\71\8\237\46\196\255\255\26\30\83\66\48\121\186\56\30\205\152\29\222\88\117\29\237\172\193\211\5\8\115\225\185\125\109\154\77\237\152\151\52\44\62\101\149\215\66\195\239\165\250\60\255\49\24\102\195\200\174\228\47\108\216\85\114\156\134\190\38\158\163\191\68\80\11\71\185\252\125\227\197\19\29\137\1\21\61\91\173\234\150\158\83\21\238\33\83\187\187\77\131\108\72\159\114\121\126\52\196\144\31\133\163\43\63\169\57\235\217\189\67",207)});
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\130\246\68\68\124\118\131\239\116\217\234\30\2",165),description=l1lllIIl1I("\158\80\68\252\50\200\172\190\93\12\95\81\117\53\237\57\31\199\152\11\195\73\104\0\163\239\204\206\64\79\60\172\159\59",175),parameters=l11l1l1llI1({name=l1ll1IIlI1II},{l1lllIIl1I("\158\242\68\78",165)})});
table.insert(l1I1ll11IIl,{name=l1lllIIl1I("\106\186\120\91\63\138\178\59\52\246\182\51",82),description=l1lllIIl1I("\104\149\146\183\145\74\99\15\24\204\134\89\175\203\52\47\209\68\251\202\168\236\189\191\160\95\22\223\95\59\168\172\123\244\118\70\34\207\153\49\33\231\227\107\140\180\94\77\244\33\221\174\193\12\20\85\84\126\50\167\48\26\139\158\28\193\77\100\24\185\172\196\157\66\80\215\170\153\123\34\223\76\160\144\243\48\47\52\33\134\219\65\208\255\238\240\40\184\127\89\32\143\222\248\244\39\103\175\15\119\149\140\166\40\207\182\216\92\82\23\15\254\179\117\246\207\15\10\198\26\24\126\17\235\255\129\135\75\13\132\38\24\182\160\91\196\109\87\40\115\121\120\32\146\128\7\158\186\51\59\253\116\236\215\165\26\29\232\184\108\99\183\7\61\151\235\113\163\70\108\4\223\137\217\195\188\243\39\166\152\66\30\128\68\203\251\158\33\44\68\17\202\204\85\42\10\229\231\27\193\102\76",114),parameters=l11l1l1llI1({type=l1ll1IIlI1II})}) end;



local function lIIIlII1I1() 
if lIl1l11IIlIl.running then 
lIl1l11IIlIl.stopped=true;
if llIIIIl1111.auto then 
llIIIIl1111.stopAuto(l1lllIIl1I("\17\182\32\249\145\105\95\129\78\160\240\215\60\51",123)) end;

llI11lI1ll1(false,l1lllIIl1I("\104\106\2\179\129\197\219\1\9\113\237",68));
return  end;

local lll1IllI1lII=lIl1lI111111.box.Text:gsub(l1lllIIl1I("\217\26\208\175",220),l1lllIIl1I("",182)):gsub(l1lllIIl1I("\139\38\79\35",35),l1lllIIl1I("",255));
if lll1IllI1lII == l1lllIIl1I("",1) then 
return  end;

lIl1lI111111.box.Text=l1lllIIl1I("",207);
pcall(function() 
lIl1lI111111.box:ReleaseFocus() end);

task.spawn(lI1Il11lII11,lll1IllI1lII) end;

lIl1lI111111.send.MouseButton1Click:Connect(lIIIlII1I1);
lIl1lI111111.newBtn.MouseButton1Click:Connect(function() 
lIl1l11IIlIl.stopped=true;
lIl1l11IIlIl.history={};
lIl1l11IIlIl.clearChat();
for lI1lIlllI,llI1I11II11l1 in ipairs(lI1lII11I1:GetChildren()) do 
if (llI1I11II11l1:IsA(l1lllIIl1I("\224\170\42\43\249\224\30\195\63",252)) and (llI1I11II11l1 ~= lIl1lI111111.empty)) and (llI1I11II11l1 ~= lIl1lI111111.typing) then 
llI1I11II11l1:Destroy() end end;


lIl1lI111111.empty.Visible=true;
llI11lI1ll1(false,l1lllIIl1I("\101\149\110\98\190",126));
l1l11IIIlII() end);

for lIIIlII1II,l1lIllIIl11 in ipairs({l1lllIIl1I("\38\149\175\53\124\238\59\207\144\170\6\30\234\183\115\109\169\8\44\212\147",173),l1lllIIl1I("\180\163\94\56\183\40\207\227\170\87\2\81\180\127\107\173\56\34\143\203\2",174),l1lllIIl1I("\28\188\133\68\28\128\95\225\241\211\58\59\79\86\152\194\76\40\10\244\254",141),l1lllIIl1I("\50\220\12\237\136\79\249\230\242\149\81\20\155\16\69\189\228\118\186\118\72",225)}) do 
local l1lIIIl1I1lI=ll111lIll11(l1lllIIl1I("\218\16\60\83\199\194\146\155\71\119",3),{Text=l1lllIIl1I("",239),AutoButtonColor=false,BackgroundColor3=l11llIlIIll1,LayoutOrder=lIIIlII1II,Parent=lIl1lI111111.ideas});
llIlI1Il1II1l(l1lIIIl1I1lI,l1lllIIl1I("\0\42\231\174\30\151\169\76\58\241\1\198\228\180\3\80",137),l1lllIIl1I("\46\10\76\65\113\50\168",231));
l1I1II1lI(l1lIIIl1I1lI,12);
lIIIll1Il111({Parent=l1lIIIl1I1lI,Text=l1lIllIIl11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1lIIIl1I1lI.MouseButton1Click:Connect(function() 
if not lIl1l11IIlIl.running then 
task.spawn(lI1Il11lII11,l1lIllIIl11) end end) end;



l1l11IIIlII();
local lIIII11II1I11=l1IIIII1:Section(l1lllIIl1I("\230\150\99\23\254\254\15\201\37\9\14",252));
llll11llIlI=lIIII11II1I11:Label(l1lllIIl1I("\30\170\188\104\175\39\28\98\192",63));
lIIII11II1I11:Chips({Name=l1lllIIl1I("\130\2\58\212\140\124\186\65\114\12\143\154\214",29),Flag=l1lllIIl1I("\150\217\14\54\247\30\248\204\172",190),Options={l1lllIIl1I("\55\109\177\231\112\181\245\6\0\192",185),l1lllIIl1I("\118\10\14\203\191\103\254\222\67\24\220\26",168),l1lllIIl1I("\217\245\25\3\213\172\22\41\66",222)},Default=l1lllIIl1I("\94\243\205\4\92\221\31\243\112\89\230\233",205)});
lIIII11II1I11:Chips({Name=l1lllIIl1I("\140\134",87),Flag=l1lllIIl1I("\18\11\225\250\18\47\75",240),Options={l1lllIIl1I("\15\192\240\136",195),l1lllIIl1I("\73\144\169\206\107\94",131),l1lllIIl1I("\223\187\42\152",139),l1lllIIl1I("\4\144\11\33\201\207",28),l1lllIIl1I("\151\33\44\116\144\91",230),l1lllIIl1I("\52\46\72\237\227\131\128\82\2\237",4),l1lllIIl1I("\140\120\176\135\245\73\65\105\99\167",146)},Default=l1lllIIl1I("\11\176\172\102",63)});
lIIII11II1I11:Toggle({Name=l1lllIIl1I("\138\232\102\204\178\11\15\211\174\6\52\66\224\211",203),Flag=l1lllIIl1I("\191\76\102\54\150\130",83),Default=true});
lIIII11II1I11:Toggle({Name=l1lllIIl1I("\128\158\89\16\132\23\83\187\228\102\186\120\76\107\128\117\54\46\246\229\11\128\172\86\61\251",25),Flag=l1lllIIl1I("\170\135\182\54\36\108\70\158\214\91",180),Default=true,Callback=function(l1l1ll11I1) 
if not l1l1ll11I1 then 
lIl1l11IIlIl.clearChat() end end});


lIIII11II1I11:Slider({Name=l1lllIIl1I("\0\46\86\23\147\213\184\49\9",215),Flag=l1lllIIl1I("\176\107\16\183\10\40\196",10),Min=3,Max=30,Default=12});
lIIII11II1I11:Button({Name=l1lllIIl1I("\160\122\238\205\53\35\155\11\238\215",188),Action=l1lllIIl1I("\110\66\138\206",233),Callback=function() 
local l1IllIIlI=lIl1I1llIl();
if not l1IllIIlI then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\80\212",205),Content=l1lllIIl1I("\234\45\113\87\183\181\255\219\31\76\133\160\129\99\39\181\14\167\145\233\75\62\104\104\232\214\91\153\246\21\249\34\190\21\28\120\219\194\216",51),Type=l1lllIIl1I("\48\158\17\42\210\196\124",28)});
return  end;

if type(setclipboard) == l1lllIIl1I("\193\245\17\245\35\245\8\36",238) then 
setclipboard(l1IllIIlI .. l1lllIIl1I("\152\17\230\237\34\213",254));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\69\61\19\213\207\4\228\204\58\39\231",152),Content=l1lllIIl1I("\200\79\198\234\91\3\47\160\2\32\61\224\192\154\132\36\126\175\114\122\143\218\91\145\136\170\200\35\72\3\0\212\199\88\230\201\50\36\210\64\224\203\68\179\245\180\160\68\18\193",220)}) else 

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\248\173\205\69\122\238\59\92\130\149\86",40),Content=l1IllIIlI .. l1lllIIl1I("\54\37\36\229\154\14",136)}) end end});


task.spawn(function() 
task.wait(3);
if lIl1I1llIl() then 
local lllI1lll1I=l1IIll1lI1I({usage=true});
if lllI1lll1I then 
llIlll1lll1I1(lllI1lll1I.usage) end end end);



if not lIl1I1llIl() then 
lIl1lI111111.emptySub.Text=l1lllIIl1I("\93\207\176\160\235\56\82\223\64\101\223\127\164\114\192\190\185\69\80\30\119\179\229\108\183\255\1\70\211\228\30\41\9\247\221\143\135\79\55\187\116\79\255\130\95\153\39\107\240\55\102\49\23\157\159\75\148\223\33\40\226\15\227\148",54) end;

lIlIlI1lll11I:OnUnload(function() 
lIl1l11IIlIl.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1Il11lII11,tools=lIlIl1lIl1,state=lIl1l11IIlIl,builder=llIIIIl1111} end;






local lI11llI1l=l1lIllI1l1I:Tab({Name=l1lllIIl1I("\179\230\45\47\115\109\171\206",181),Hint=l1lllIIl1I("",233),Settings=true});
local l11ll11ll={};
local ll1IIlIIl;
do 

local lIl11llll1I1=lI11llI1l:Section(l1lllIIl1I("\213\69\123\156\137",93));
local l1111l11II={};
local llll11Il1lII1={};
for lIllI1l11,ll11llIllII1I in ipairs(lIlIlI1lll11I.ThemeGroups) do 
table.insert(llll11Il1lII1,ll11llIllII1I[1]);
for lIl1Il1lllI,l11II1IIll1l in ipairs(ll11llIllII1I[2]) do 
l1111l11II[l11II1IIll1l]=ll11llIllII1I[1] end end;


local lllII1Il1I1l={};
local llI1IlI11I1=lIl11llll1I1:Segmented({Name=l1lllIIl1I("\195\135\48\39\79",197),Options=llll11Il1lII1,Default=l1111l11II[lIlIlI1lll11I.ThemeName] or l1lllIIl1I("\93\37\63\229",136),Callback=function(lll1IIll1IIII) 
for l1l1lIl11IllI,lll11lI1llI1 in pairs(lllII1Il1I1l) do 
lll11lI1llI1.Visible=l1l1lIl11IllI == lll1IIll1IIII end end});


for l1lII1ll,l111lIIIlI in ipairs(lIlIlI1lll11I.ThemeGroups) do 

if l1lIllI1l1I._phone and (l111lIIIlI[1] == l1lllIIl1I("\215\215\170\11\229",228)) then 
lllII1Il1I1l[l111lIIIlI[1]]=lIl11llll1I1:Custom();
lllII1Il1I1l[l111lIIIlI[1]].Visible=false else 

local l1111Il11=lIl11llll1I1:Custom();
l1111Il11.Visible=false;
lllII1Il1I1l[l111lIIIlI[1]]=l1111Il11;
ll111lIll11(l1lllIIl1I("\72\86\25\53\217\149\33\144\179\42\45\253",135),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111Il11});





for lIIIIllI,lIlI1I1I1l11 in ipairs(l111lIIIlI[2]) do 
local l1lIlIll=lIlIlI1lll11I.Themes[lIlI1I1I1l11];
local lIIII11111=ll111lIll11(l1lllIIl1I("\227\74\203\0\201\239\63\228\52\16",236),{Text=l1lllIIl1I("",45),AutoButtonColor=false,BackgroundColor3=l1lIlIll.Background,ClipsDescendants=true,LayoutOrder=lIIIIllI,Parent=l1111Il11});
l1I1II1lI(lIIII11111,12);
local lI1l1I1I1llI1=ll111lIll11(l1lllIIl1I("\173\224\118\61\0\226\235\36",235),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIII11111});

local l111lII11l11=ll111lIll11(l1lllIIl1I("\17\189\50\57\206",12),{BorderSizePixel=0,BackgroundColor3=l1lIlIll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIII11111});
ll111lIll11(l1lllIIl1I("\71\128\210\94\218",218),{BorderSizePixel=0,BackgroundColor3=l1lIlIll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l111lII11l11}).Name=l1lllIIl1I("\234\58\16",35);
local lIlIlII1Il=ll111lIll11(l1lllIIl1I("\215\111\79\140\153",77),{BackgroundColor3=l1lIlIll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIII11111});
l1I1II1lI(lIlIlII1Il,4);
ll111lIll11(l1lllIIl1I("\247\226\55\81\43\170\141\124",105),{Color=l1lIlIll.Stroke,Thickness=1,Parent=lIlIlII1Il});
local l1lllIlIlIl1=ll111lIll11(l1lllIIl1I("\199\95\127\156\137",93),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIlIlII1Il});
l1I1II1lI(l1lllIlIlIl1,2);
ll111lIll11(l1lllIIl1I("\120\102\73\101\161\229\84\196\244\1",183),{Color=ColorSequence.new(l1lIlIll.Accent,l1lIlIll.Accent2),Parent=l1lllIlIlIl1});
local ll11l1I11ll=ll111lIll11(l1lllIIl1I("\143\230\220\19\74",88),{BackgroundColor3=l1lIlIll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIII11111});
l1I1II1lI(ll11l1I11ll,4);
ll111lIll11(l1lllIIl1I("\162\249\28\50\245\3\252\223",190),{Color=l1lIlIll.Stroke,Thickness=1,Parent=ll11l1I11ll});
local lllII1IlI1=ll111lIll11(l1lllIIl1I("\91\109\63\42\213",135),{BackgroundColor3=l1lIlIll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll11l1I11ll});
l1I1II1lI(lllII1IlI1,3);
ll111lIll11(l1lllIIl1I("\166\254\44\97\197\116\116\140\136",57),{BackgroundTransparency=1,Text=lIlI1I1I1l11,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1lIlIll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIII11111});
local lI1IlllllIll=ll111lIll11(l1lllIIl1I("\98\99\60\148\132\240\196\244\178\35",84),{BackgroundTransparency=1,Image=lIlIlI1lll11I.IconIds.check,ImageColor3=l1lIlIll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIII11111});
local lIlIlIlIlI1=ll111lIll11(l1lllIIl1I("\1\220\17\202\233\183\20",193),{Parent=lIIII11111});
lIIII11111.MouseButton1Click:Connect(function() 
lIlIlI1lll11I.Press(lIlIlIlIlI1);
lIlIlI1lll11I:SetTheme(lIlI1I1I1l11);
ll1IIlIIl();
lIlI11I1();
l1lIllI1l1I:_queueSave() end);

l11ll11ll[lIlI1I1I1l11]={ring=lI1l1I1I1llI1,check=lI1IlllllIll} end end end;



lllII1Il1I1l[llI1IlI11I1.Value or l1lllIIl1I("\23\35\241\3",208)].Visible=true;


local l1I11l11=lI11llI1l:Section(l1lllIIl1I("\185\202\70\44\28\249",235));
local l1lIlI1I1=l1I11l11:Custom();
ll111lIll11(l1lllIIl1I("\93\48\178\11\43\217\156\112\167\74\65\35",27),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlI1I1});





local lIlI1Illl1={};
local function lI1111I11() 
for lIl1l1II,llIl11ll in ipairs(lIlI1Illl1) do 
llIl11ll.Transparency=1 end end;


for l1IIlI1I,l1l1111l11lII in ipairs(lIlIlI1lll11I.Swatches) do 
local l1l1Il1IlI=ll111lIll11(l1lllIIl1I("\117\40\6\229\206\8\222\37\15\109",253),{Text=l1lllIIl1I("",222),BackgroundTransparency=1,LayoutOrder=l1IIlI1I,Parent=l1lIlI1I1});
l1I1II1lI(l1l1Il1IlI,20);
local lllI1l111lII=ll111lIll11(l1lllIIl1I("\164\52\29\181\174\98\177\68",45),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1Il1IlI});
local lI1l111lIlII=ll111lIll11(l1lllIIl1I("\9\230\62\31\116",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l1111l11lII[2],Parent=l1l1Il1IlI});
l1I1II1lI(lI1l111lIlII,13);
l1l1Il1IlI.MouseButton1Click:Connect(function() 
if ll1l1l1IIllI.ui_rainbow and ll1l1l1IIllI.ui_rainbow.Value then 
ll1l1l1IIllI.ui_rainbow:Set(false) end;

lIlIlI1lll11I:SetAccent(l1l1111l11lII[2]);
lI1111I11();
lllI1l111lII.Transparency=0;
ll1IIlIIl();
lIlI11I1();
l1lIllI1l1I:_queueSave() end);

table.insert(lIlI1Illl1,lllI1l111lII) end;


local lII11lIl={};
local function lI111IllI11II(lllI1lllIl1l,llll1lllIl) 
lII11lIl[lllI1lllIl1l]=(lII11lIl[lllI1lllIl1l] or 0) + 1;
local lllIIIII1l=lII11lIl[lllI1lllIl1l];
task.delay(0.25,function() 
if lII11lIl[lllI1lllIl1l] == lllIIIII1l then 
llll1lllIl() end end) end;




l1I11l11:ColorPicker({Name=l1lllIIl1I("\250\145\158\90\112\250\59\77\128\145\86\150\119",40),Flag=l1lllIIl1I("\229\154\22\42\73\80\153\195\85\29\23\242\231",197),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lIllI1l1I._loading then 
return  end;

if ll1l1l1IIllI.ui_rainbow and ll1l1l1IIllI.ui_rainbow.Value then 
ll1l1l1IIllI.ui_rainbow:Set(false) end;

local lllllIl1=ll1l1l1IIllI.ui_accentPick:GetColor();
lIlIlI1lll11I:SetAccent(lllllIl1,true);
lI111IllI11II(l1lllIIl1I("\245\54\225\12\38\111",1),function() 
lIlIlI1lll11I:SetAccent(lllllIl1);
lI1111I11();
ll1IIlIIl();
lIlI11I1();
l1lIllI1l1I:_queueSave() end) end});


l1I11l11:ColorPicker({Name=l1lllIIl1I("\2\184\141\78\82\137\26\162\255\159\38\57",141),Flag=l1lllIIl1I("\235\12\43\118\214\196\147\241\44\59\213\64\113\134",19),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lIllI1l1I._loading then 
return  end;

lI111IllI11II(l1lllIIl1I("\219\54\43\220\8\249\158",207),function() 
lIlIlI1lll11I:SetAccent2(ll1l1l1IIllI.ui_accent2Pick:GetColor());
ll1IIlIIl();
lIlI11I1();
l1lIllI1l1I:_queueSave() end) end});


l1I11l11:Toggle({Name=l1lllIIl1I("\149\129\118\88\149\83\176\202\152\52\38\117\87\142",142),Flag=l1lllIIl1I("\238\215\146\17\240\165\187\100\40\136",228)});
l1I11l11:Button({Name=l1lllIIl1I("\140\247\232\110\75\223\94\97\102\53\160\56\140\129\251\11\72\23\126\187\225\115",72),Action=l1lllIIl1I("\145\183\96\189\87",64),Callback=function() 
if ll1l1l1IIllI.ui_rainbow and ll1l1l1IIllI.ui_rainbow.Value then 
ll1l1l1IIllI.ui_rainbow:Set(false) end;

lIlIlI1lll11I:SetTheme(lIlIlI1lll11I.ThemeName);
lI1111I11();
ll1IIlIIl();
lIlI11I1();
l1lIllI1l1I:_queueSave() end});

task.spawn(function() 
while lIlIlI1lll11I.Window == l1lIllI1l1I do 
if lllI1ll1I1.ui_rainbow then 
lIlIlI1lll11I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l111lI1l1lI=lI11llI1l:Section(l1lllIIl1I("\23\17\98\200",36));
if not l1lIllI1l1I._phone then 
l111lI1l1lI:Toggle({Name=l1lllIIl1I("\62\187\164\227\202\90\71\196\88\155",70),Flag=l1lllIIl1I("\98\121\176\129\75\109\132\169",94),Callback=function(lllllll1l1) 
l1lIllI1l1I:SetGlass(lllllll1l1,(lllI1ll1I1.ui_glassStrength or 70) / 100) end});

l111lI1l1lI:Slider({Name=l1lllIIl1I("\102\33\31\226\255\93\217\37\18\102\183\188\238\235",253),Flag=l1lllIIl1I("\81\140\109\222\244\138\50\0\113\95\150\192\183\34\18\241",177),Min=30,Max=100,Default=70,Suffix=l1lllIIl1I("\142",212),Callback=function(ll1II11l1lI) 
if lllI1ll1I1.ui_glass then 
l1lIllI1l1I:SetGlass(true,ll1II11l1lI / 100) end end}) end;



l111lI1l1lI:Toggle({Name=l1lllIIl1I("\26\104\230\66\117\159\143\84\96\145\228\197\105\66\20",75),Flag=l1lllIIl1I("\162\38\140\182\71\79\153",140),Callback=function(llIIIIl1I) 
l1lIllI1l1I:SetBlur(llIIIIl1I) end});

l111lI1l1lI:Slider({Name=l1lllIIl1I("\153\92\106\3\170\128\134\192\24\184\54\176\150\100",67),Flag=l1lllIIl1I("\117\10\166\148\202\194\15\180\37\164",85),Min=60,Max=100,Default=97,Suffix=l1lllIIl1I("\207",159),Callback=function(l1II1l11) 
l1lIllI1l1I:SetOpacity(l1II1l11 / 100) end});

local llI11l111lIlI={Small=0.88,Normal=1,Large=1.1};
l111lI1l1lI:Segmented({Name=l1lllIIl1I("\222\231\29\224\232\166\160",244),Flag=l1lllIIl1I("\150\155\108\139\96\183\217\110",96),Options={l1lllIIl1I("\226\80\111\109\112",109),l1lllIIl1I("\47\226\204\60\45\209",189),l1lllIIl1I("\199\207\79\244\228",244)},Default=l1lllIIl1I("\246\134\23\228\211\33",171),Callback=function(l111ll1Illl) 
l1lIllI1l1I:SetScale(llI11l111lIlI[l111ll1Illl] or 1) end});

l111lI1l1lI:Slider({Name=l1lllIIl1I("\83\117\159\146\79",94),Flag=l1lllIIl1I("\162\185\112\66\130\60\195\242",158),Min=0,Max=100,Default=0,Increment=5,Suffix=l1lllIIl1I("\2",110),Callback=function(l1llllIl1lI) 
lI111IllI11II(l1lllIIl1I("\187\97\159\182\201",130),function() 
lIlIlI1lll11I:SetDepth(l1llllIl1lI);
lIlI11I1() end) end});


l111lI1l1lI:Slider({Name=l1lllIIl1I("\58\19\81\80",231),Flag=l1lllIIl1I("\209\12\237\94\116\4\182",49),Min=0,Max=300,Default=100,Increment=10,Suffix=l1lllIIl1I("\140",150),Callback=function(l1IIlllll11) 
lIlIlI1lll11I:SetGlow(l1IIlllll11) end});

local l1l1I1III11l={Smooth=1,Fast=0.5,Off=0};
l111lI1l1lI:Segmented({Name=l1lllIIl1I("\172\129\39\58\225\181\20\142\180\70",119),Flag=l1lllIIl1I("\204\126\90\61\22\206\130\4\153",134),Options={l1lllIIl1I("\122\234\218\143\157\66",22),l1lllIIl1I("\50\212\17\253",225),l1lllIIl1I("\37\195\222",31)},Default=l1lllIIl1I("\88\67\210\124\117\52",116),Callback=function(llll1II11l1) 
lIlIlI1lll11I.MotionScale=l1l1I1III11l[llll1II11l1] or 1 end});



local lII1I1l1II=lI11llI1l:Section(l1lllIIl1I("\220\219\163\6\227\173\185",228));
lII1I1l1II:Segmented({Name=l1lllIIl1I("\20\14\104\205\241\238\224\50\115\208\77\36\136\131\191\101",36),Flag=l1lllIIl1I("\189\208\106\202\235\25\245",219),Options={l1lllIIl1I("\123\149\105\114",126),l1lllIIl1I("\67\244\201\9\8",205),l1lllIIl1I("\21\130\174",157),l1lllIIl1I("\209\237\55\220\60\11",16)},Default=l1lllIIl1I("\175\151\85\140",96),Callback=function(llI11lll) 
l1lIllI1l1I:SetButtonSide(llI11lll) end});

lII1I1l1II:Toggle({Name=l1lllIIl1I("\48\234\32\94\243\238\181\158\76\0\138\103\65",243),Flag=l1lllIIl1I("\206\247\178\45\30\88\92\128\222",196),Default=true,Callback=function(ll1lI1I1111l) 
l1lIllI1l1I.Settings.notifications=ll1lI1I1111l end});

lII1I1l1II:Segmented({Name=l1lllIIl1I("\111\139\127\15\52\111\110",98),Flag=l1lllIIl1I("\76\254\218\190\150\78\2\141\14\96\160\181",6),Options={l1lllIIl1I("\25\32\94",215),l1lllIIl1I("\107\254\226\184\141",6),l1lllIIl1I("\166\74\134\141\183\198",113)},Default=l1lllIIl1I("\77\43\61",136),Callback=function(llI11llIl) 
l1lIllI1l1I:SetNotifyPosition(llI11llIl);
if not l1lIllI1l1I._loading then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\3\45\243\69\230\214\182\187\234\172\162\121\95\159\30\62\166",208),Type=l1lllIIl1I("\74\92\149\87",160)}) end end});


lII1I1l1II:Toggle({Name=l1lllIIl1I("\236\32\103\3\186\181\243\159\23\71\133\165\147\120\110\162\70",51),Flag=l1lllIIl1I("\2\89\144\180\98\159\99\85\59\130\84\44\37",62)});
if not lIIlIlIII1Il1 then 
lII1I1l1II:Keybind({Name=l1lllIIl1I("\237\166\247\238\250\168\105\4",245),Flag=l1lllIIl1I("\196\84\81\108\121\163\111\170\149\234",109),Default=Enum.KeyCode.RightShift,Changed=function(ll1IIl11l1I1l) 
if Enum.KeyCode[ll1IIl11l1I1l] then 
l1lIllI1l1I.ToggleKey=Enum.KeyCode[ll1IIl11l1I1l] end end}) end;



lII1I1l1II:Button({Name=l1lllIIl1I("\75\210\214\149\237\122\103\228\120\123",38),Action=l1lllIIl1I("\154\220\70\220\246",219),Callback=function() 
l1lIllI1l1I:Confirm(l1lllIIl1I("\107\242\246\181\141\26\31\131\18\16\163\169\104\135\40",6),l1lllIIl1I("\182\131\65\8\252\41\6\184\151\86\135\103\92\151\49\100\62\26\199\134\69\213\212\37\49\247\126\185\203\162\27\246\226\170\106\33\217\4\40\208\185\116\182\64\103\53\130\195\213\52\180\183\40\182\189\9\80\138\18\221\253\141\32\6\78\95\202",41),l1lllIIl1I("\88\96\107\172\98",127),function() 
for llIll1IlI,ll1III1l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1lllIIl1I("\49\203\61\15\96\179",34),ui_motion=l1lllIIl1I("\234\122\106\63\13\210",134),ui_depth=0,ui_glow=100}) do 
if ll1l1l1IIllI[llIll1IlI] then 
ll1l1l1IIllI[llIll1IlI]:Set(ll1III1l) end end;


lIlIlI1lll11I:SetTheme(l1lllIIl1I("\41\240\96\80\174\184\85\133",60));
lI1111I11();
ll1IIlIIl();
lIlI11I1();
l1lIllI1l1I:_queueSave() end) end});



function ll1IIlIIl() 
for l1lll11Il111l,ll1llIIl1lIl in pairs(l11ll11ll) do 
local l1II11l11=l1lll11Il111l == lIlIlI1lll11I.ThemeName;
ll1llIIl1lIl.ring.Color=(l1II11l11 and lIlIlI1lll11I.Theme.Accent) or lIlIlI1lll11I.Theme.Stroke;
ll1llIIl1lIl.ring.Thickness=(l1II11l11 and 2) or 1;
ll1llIIl1lIl.check.Visible=l1II11l11 end;

local llllIl11I1=l1111l11II[lIlIlI1lll11I.ThemeName];
if llllIl11I1 and (llI1IlI11I1.Value ~= llllIl11I1) then 
llI1IlI11I1:Set(llllIl11I1) end end end;





local lIlllllI1I=lI11llI1l:Section(l1lllIIl1I("\154\45\55\231\51",191));
lIlllllI1I:Toggle({Name=l1lllIIl1I("\223\60\240\220\180\79\1\169\168\109\54\183",210),Description=l1lllIIl1I("\19\17\96\198\241\255\246\52\98\218\77\36\148\140\251\97\155\190\238\19\72\18\22\162\242\110\247\180\4\28\139\4\19\59\13\224\221\141\134\85\14\252\35\83\178\164\95\143\124\0\157\82\113\44\41\223\146\28\211\192\35\63\171\62\254\198\185\67\229\165\184\99\103\134\12\49\155\216\110\174\11\103\41",36),Flag=l1lllIIl1I("\210\182\28\20\243\229\21\197\7\15\4\188\180\232",252),Default=false});
do 

local llIII1l1lI11l=lIlllllI1I:Custom();
local l1lI11ll=ll111lIll11(l1lllIIl1I("\213\240\34\197\54",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llIII1l1lI11l});
llIlI1Il1II1l(l1lI11ll,l1lllIIl1I("\211\35\96\232\72\106\152\155\177\96\172\173\205\80\79\75",74),l1lllIIl1I("\231\0\208\47\9\24\180",33));
l1I1II1lI(l1lI11ll,14);
lIlIlI1lll11I.Pad(l1lI11ll,12,12,10,12);
l11ll1IlIlI(l1lI11ll,8);
lIIIll1Il111({Parent=l1lI11ll,Text=l1lllIIl1I("\69\90\152\217\89\212\6\236\246",217),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIIl1Ill=ll111lIll11(l1lllIIl1I("\146\103\163\68\109",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lI11ll});
ll111lIll11(l1lllIIl1I("\20\164\153\67\69\249\6\208\249\140\12\15",157),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1Ill});
local lIl1llI11I={};
for lI111I1l1IlI,lIIlII11I in ipairs(lIlIlI1lll11I.PhoneWalls) do 
local ll1I11IlIIIII=lIlIlI1lll11I.PhoneWallColors[lIIlII11I];
local ll1I1lIlIl=ll111lIll11(l1lllIIl1I("\224\16\218\61\42\14\165\183\253\213",33),{Text=l1lllIIl1I("",136),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI111I1l1IlI,Parent=lIIl1Ill});
l1I1II1lI(ll1I1lIlIl,10);
ll111lIll11(l1lllIIl1I("\138\77\168\176\192\91\84\29\15\166",130),{Color=ColorSequence.new(ll1I11IlIIIII[1],ll1I11IlIIIII[2]),Rotation=90,Parent=ll1I1lIlIl});
local lIl1l11I=ll111lIll11(l1lllIIl1I("\49\236\33\13\42\68\234\214",241),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1lIlIl});
ll111lIll11(l1lllIIl1I("\122\176\156\243\105\54\100\106\164",163),{BackgroundTransparency=1,Text=lIIlII11I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1I1lIlIl});
lIl1llI11I[lIIlII11I]=lIl1l11I;
ll1I1lIlIl.MouseButton1Click:Connect(function() 
l1lIllI1l1I:SetPhoneWall(lIIlII11I);
l1lIllI1l1I:_queueSave() end) end;


l1lIllI1l1I.OnWallpaper=function(llIllll1lII) 
for lI1IIlIl11,lI1ll1l1l11I in pairs(lIl1llI11I) do 
lI1ll1l1l11I.Transparency=((lI1IIlIl11 == llIllll1lII) and 0) or 1 end end;


l1lIllI1l1I.OnWallpaper(l1lIllI1l1I.Settings.phoneWall or l1lllIIl1I("\136\142\229\70\35\105\102",164)) end;

lIlllllI1I:Segmented({Name=l1lllIIl1I("\160\36\26\78\9\153\47\162\43\5",214),Flag=l1lllIIl1I("\123\156\155\215\109\88\8\10\252\240\121\252\209",131),Options={l1lllIIl1I("\46\0\162\184\114\36\153",247),l1lllIIl1I("\96\108\158\101\164",110),l1lllIIl1I("\6\3\252\211\25\200",14)},Default=l1lllIIl1I("\228\176\47\11\233\239\31",252),Callback=function(lll111IllIlll) 
l1lIllI1l1I:SetPhoneTiles(lll111IllIlll) end});

lIlllllI1I:Segmented({Name=l1lllIIl1I("\253\22\205\39\72\8\184\185\247",33),Flag=l1lllIIl1I("\226\102\204\228\3\21\197\21\47\55\65\230\226\133\143\67",204),Options={l1lllIIl1I("\106\9\12\194\243",168),l1lllIIl1I("\227\192\252\250\33\109",55),l1lllIIl1I("\45\179\225\116\250",186)},Default=l1lllIIl1I("\175\98\76\188\173\81",61),Callback=function(lllI1lII1l) 
l1lIllI1l1I:SetPhoneTileSize(lllI1lII1l) end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\82\151\210\65\220\224\167\252\46\230",218),Description=l1lllIIl1I("\120\107\60\129\130\212\133\243\161\42\161\173\11\92\142\81\207\235\159\38\81\74\71\137\202\255\55\12\254\170\19\207\38\11\93\160\162\238\224\19\89",84),Flag=l1lllIIl1I("\102\107\156\88\187\137\235\62\10\97\108\188\220\95",144),Default=true,Callback=function(lII11ll11) 
l1lIllI1l1I:SetPhoneSearch(lII11ll11) end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\102\140\142\76\214\180\175\195\108\97\10",95),Description=l1lllIIl1I("\169\125\103\142\85\237\155\151\60\43\62\110\131\145\66\223\170\236\246\105\226\53\25\47\196\220\226\246\46\101",143),Flag=l1lllIIl1I("\191\44\7\249\62\242\210\170\36\28\162\182\110\37",191),Default=true,Callback=function(ll111I1lllI) 
l1lIllI1l1I.Settings.phoneIsland=ll111I1lllI;
l1lIllI1l1I:_phoneIsland() end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\62\16\80\83\98\62\161\113\41\192\214\29\211\79",231),Description=l1lllIIl1I("\115\97\143\54\163\116\130\234\240\68\73\17\119\190\171\109\248\226\79\23\210\229\20\49\9\244\194\137\157\73\115\254\116",110),Flag=l1lllIIl1I("\140\205\242\30\183\56\181\137\96\113",104),Default=true,Callback=function(l1I1l1IIlII) 
l1lIllI1l1I.Settings.phoneCC=l1I1l1IIlII end});

local l1I1111I1Il={{l1lllIIl1I("\34\233\43",209),l1lllIIl1I("\2\233\43",209),l1lllIIl1I("\30\249\197\169\0",227)},{l1lllIIl1I("\151\56\38\124\80\138",198),l1lllIIl1I("\116\186\171\85\143\125",79),l1lllIIl1I("\198\165\145\98\120",125)},{l1lllIIl1I("\168\92\21\185\10\37\183",26),l1lllIIl1I("\144\234\235\110\117\194\86\124",72),l1lllIIl1I("\92\140\106\84\51\112\115\43\108\199\131",98)},{l1lllIIl1I("\104\78\40\134\117\3\59",100),l1lllIIl1I("\160\146\70\109\151",112),l1lllIIl1I("\51\244\55\206\237",193)},{l1lllIIl1I("\15\181\144\197\202\11\182",86),l1lllIIl1I("\191\37\32\117\90\155\198",198),l1lllIIl1I("\175\237\233\43\80",72)},{l1lllIIl1I("\208\13\219\75\124\59\164\129\209\196\10",49),l1lllIIl1I("\219\43\177\121\50\248\194\2\209\43",251),l1lllIIl1I("\214\193\22\202",32)},{l1lllIIl1I("\32\42\234\14\231\234\170\248\242",208),l1lllIIl1I("\78\119\55\33\196\209\33\158\169\46",135),l1lllIIl1I("\50\240\172\48\156\176\86\71\237",138)},{l1lllIIl1I("\210\0\206\37\10\9\184\164\250\207",33),l1lllIIl1I("\249\17\227\206\163\237\244\191\169\70",226),l1lllIIl1I("\13\240\58",243)},{l1lllIIl1I("\246\229\27\9\240\237\27\49",222),l1lllIIl1I("\224\231\167\60\255\159\70\82\132",122),l1lllIIl1I("\154\142\34\60",119)},{l1lllIIl1I("\159\112\160\216\86\107\63\28\211",115),l1lllIIl1I("\75\112\108\166\54\190\144\230\78\68",127),l1lllIIl1I("\1\205\138\13\251\221\37",170)}};




local llIllI11l1={};
for l11lIll1ll1l,lI1II1IlIl in ipairs(l1I1111I1Il) do 
table.insert(llIllI11l1,lI1II1IlIl[2]) end;

local function l1l1IIIII1II1(lI11ll111l1l) 
local llIlIl1Ill={};
for l1lIlIlI1l,l11IlIlIl in ipairs(l1I1111I1Il) do 
for lIll1IIII,lIllI1111lI in ipairs(lI11ll111l1l or {}) do 
if lIllI1111lI == l11IlIlIl[2] then 
table.insert(llIlIl1Ill,l11IlIlIl) end end end;



l1lIllI1l1I:SetPhoneFavorites(llIlIl1Ill) end;

lIlllllI1I:Dropdown({Name=l1lllIIl1I("\1\158\21\43\201\195\111\165\88",28),Description=l1lllIIl1I("\4\167\60\35\197\154\4\222\27\74\2\167\144\213\149\7\73\59\227\141\117\42\184\79\165\154\143\60\45\60\70\147\217\91\214\6",12),Flag=l1lllIIl1I("\45\96\218\79\115\155\147",75),Options=llIllI11l1,Multi=true,Default={l1lllIIl1I("\65\76\166",78),l1lllIIl1I("\151\24\6\92\176\106",230),l1lllIIl1I("\186\55\16\69\77",214),l1lllIIl1I("\84\113\56\103\250\132\0\129",135),l1lllIIl1I("\129\13\134\161\88\75\246",156),l1lllIIl1I("\137\97\179\158\243\93\68\111\121\182",146)},Callback=l1l1IIIII1II1});
l1l1IIIII1II1({l1lllIIl1I("\194\41\235",17),l1lllIIl1I("\70\22\150\21\43\205",27),l1lllIIl1I("\217\245\253\44\242",255),l1lllIIl1I("\115\187\174\25\172\120\65\207",79),l1lllIIl1I("\15\149\112\37\42\235\150",118),l1lllIIl1I("\229\199\31\212\33\100\28\172\161\224",32)});
lIlllllI1I:Button({Name=l1lllIIl1I("\133\199\80\79\90\11\195\240\116\189\221\2\14\200\31\239",149),Description=l1lllIIl1I("\71\11\213\17\45\209\180\49\191\75\77\119\156\132\217\49",27),Action=l1lllIIl1I("\110\106\52\135",84),Callback=function() 
l1lIllI1l1I:StartPhoneEdit() end});

lIlllllI1I:Segmented({Name=l1lllIIl1I("\35\198\215\7\150\78\116\14\189\170",31),Flag=l1lllIIl1I("\26\221\96\98\25\160\163\205\226\10\66\211\170",50),Options={l1lllIIl1I("\69\127\154\136\67\105\147",94),l1lllIIl1I("\55\220\16\234\196\94",225)},Default=l1lllIIl1I("\2\92\252\229\142\150\88",5),Callback=function(l1IIIlII) 
l1lIllI1l1I:SetPhoneShape(l1IIIlII) end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\251\37\56\153\8\236\193\90\238",207),Description=l1lllIIl1I("\199\181\144\91\28\199\126\82\183\167\113\200\103\78\32\59\112\39\34\224\140",24),Flag=l1lllIIl1I("\178\22\188\180\83\69\245\37\229\239\176\22\18",156),Default=true,Callback=function(l1lI111111lII) 
l1lIllI1l1I:SetPhoneNames(l1lI111111lII) end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\237\164\136\116\44\142\94\176\148\246\42\123\120\98\190",125),Description=l1lllIIl1I("\214\59\234\192\241\41\61\155\241\99\45\167\79\40\222\192\120\228\78\118\65\139\149\221\129\230\188\35\255\135\65\30\155\92\218\178\129\39\34\70\84",210),Flag=l1lllIIl1I("\78\119\50\179\153\195\219\3\116\43\162\144\110\121",68),Callback=function(l11lll11II11I) 
l1lIllI1l1I:SetPhoneStatus(l11lll11II11I) end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\39\3\211\168\21\35\64\223\219\133\142\69",240),Description=l1lllIIl1I("\225\250\122\247\209\125\17\223\26\165\39\64\252\243\181\151\93\26\197\123\87\172\163\117\206\98\76\34\139\55\54\61\237\138\6\156\166",187),Flag=l1lllIIl1I("\60\142\74\48\33\229\149\30\175\161\79\34\254\63",118),Default=true,Callback=function(l11llII111) 
l1lIllI1l1I.Settings.phoneHaptic=l11llII111 end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\17\38\229\183\13\197\162\86\55\254",137),Description=l1lllIIl1I("\69\22\134\13\98\200\163\116\186\5\85\39\133\148\150\54\246\233\32\136\177\69\0\134\47\216\225",27),Flag=l1lllIIl1I("\244\27\108\195\87\103\105\123\156\121\190\128\229\107\66\107\122",90),Callback=function(llII1II1I1) 
l1lIllI1l1I.Settings.phoneSmartDock=llII1II1I1;
l1lIllI1l1I:_queueTiles() end});

lIlllllI1I:Toggle({Name=l1lllIIl1I("\44\108\174\251\255\229\42\88\210\73\125\33\113\162\126\132",53),Description=l1lllIIl1I("\53\167\225\125\236\136\8\24\201\84\11\58\84\175\226\152\148\76\67\130\97\81\186\175\75\141\96\76\97\126\115\60\97\198\155\22\223\164\46\40\234\116\232\219\181\8\8\188",186),Flag=l1lllIIl1I("\191\44\7\249\62\242\210\170\33\0\185\145\120",191),Callback=function(lIIIlIIlI1I1) 
l1lIllI1l1I.Settings.phoneLowFx=lIIIlIIlI1I1 end});


local ll1IIIIl1=lI11llI1l:Section(l1lllIIl1I("\129\47\11\210\217\25\201",13));
local lI1I111I1lII1=ll1IIIIl1:Input({Name=l1lllIIl1I("\180\116\101\156",143),Placeholder=l1lllIIl1I("\215\240\42\222\58\8\98",16)});
ll1IIIIl1:Button({Name=l1lllIIl1I("\131\210\127\110\74\16\201\159\19\232\208\37\108\206\29\248\212\160\241\254\169",133),Action=l1lllIIl1I("\80\115\165\125",128),Callback=function() 
if not l1lIllI1l1I:SavePhonePreset(lI1I111I1lII1:Get()) then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\184\43\176\42\7\233\195",251),Content=l1lllIIl1I("\29\109\77\155\143\70\107\18\242\239\38\136\53\15\119\168\173\170",216),Type=l1lllIIl1I("\158\38\7\78\64\132\60",214)}) end end});


local lIl1lIlI1IIlI=ll1IIIIl1:Dropdown({Name=l1lllIIl1I("\130\137\81\6\140\1",25),Options=l1lIllI1l1I:PhonePresetNames()});
l1lIllI1l1I.OnPresetsChanged=function(l1IIIl11) 
lIl1lIlI1IIlI:Refresh(l1IIIl11) end;

ll1IIIIl1:Button({Name=l1lllIIl1I("\47\229\212\171\28\183\182\189\109\10\144\13",227),Action=l1lllIIl1I("\168\196\45\242\182",120),Callback=function() 
local lIl1lIllI=lIl1lIlI1IIlI:Get();
if lIl1lIllI then 
l1lIllI1l1I:ApplyPhonePreset(lIl1lIllI) end end});


ll1IIIIl1:Button({Name=l1lllIIl1I("\205\177\145\91\27\130\43\76\161\167\112\141\103",24),Action=l1lllIIl1I("\188\204\73\44\6\232",235),Danger=true,Callback=function() 
local lllI111l1lI=lIl1lIlI1IIlI:Get();
if lllI111l1lI then 
l1lIllI1l1I:DeletePhonePreset(lllI111l1lI) end end});



local llII1Ill=lI11llI1l:Section(l1lllIIl1I("\67\12\151\157\211\196\76\173\35\178\136\72\80\136\73",85));
if lIlIlI1lll11I.CanSave then 
local lIl1IlI111l=llII1Ill:Input({Name=l1lllIIl1I("\154\55\55\239\63\241\217\239\3\14\163\178",191),Placeholder=l1lllIIl1I("\194\241\36\74\187\205\9\201\37\10\20\189\166",252)});
local lIIlllIIlII1=llII1Ill:Dropdown({Name=l1lllIIl1I("\225\79\97\103\117\161\127",109),Options=l1lIllI1l1I:ListConfigs()});
llII1Ill:Button({Name=l1lllIIl1I("\252\21\9\55\17\255\255\135\151\75\15\134",242),Description=l1lllIIl1I("\116\97\137\115\164\60\130\188\252\69\92\80\106\191\255\127\254\254\8\70\210\226\19\63\91\167\193\136\128\89\59\245\102\77\186",110),Action=l1lllIIl1I("\253\52\18\98",35),Callback=function() 
local lIl1lII1I11=lIl1IlI111l:Get();
if lIl1lII1I11 == l1lllIIl1I("",51) then 
lIl1lII1I11=lIIlllIIlII1:Get() or (l1lllIIl1I("\67\112\172\78\186\138\224\123",144) .. ((# l1lIllI1l1I:ListConfigs()) + 1)) end;

lIl1lII1I11=string.gsub(lIl1lII1I11,l1lllIIl1I("\15\203\103\222\173\168\84\78\109\134",193),l1lllIIl1I("",55));
l1lIllI1l1I:SaveConfig(lIl1lII1I11);
lIIlllIIlII1:Refresh(l1lIllI1l1I:ListConfigs());
lIIlllIIlII1:Set(lIl1lII1I11,true);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\30\199\235\129\44\27\67\15\155\56\163\60\6",195),Content=lIl1lII1I11}) end});

llII1Ill:Button({Name=l1lllIIl1I("\107\48\162\128\59\122\137\79\173\135\145\54",124),Action=l1lllIIl1I("\19\235\14\38",2),Callback=function() 
local l1IIl111l=lIIlllIIlII1:Get();
if l1IIl111l and l1lIllI1l1I:LoadConfig(l1IIl111l) then 
ll1IIlIIl();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\9\133\138\214\48\246\174\107\187\191\78\66\130\40",102),Content=l1IIl111l}) end end});


llII1Ill:Button({Name=l1lllIIl1I("\133\87\31\150\11\45\231\174\125\187\121\91\61\138",26),Action=l1lllIIl1I("\77\49\17\219\155\2",152),Danger=true,Callback=function() 
local l1IlI111ll=lIIlllIIlII1:Get();
if l1IlI111ll then 
l1lIllI1l1I:Confirm(l1lllIIl1I("\155\97\131\167\213\90\29",130) .. (l1IlI111ll .. l1lllIIl1I("\31",117)),l1lllIIl1I("\133\53\7\210\156\29\200\46\118\26\165\174\138\196\21\65\205\237\156\116\44\143\79\188\143\245\60\63\52",13),l1lllIIl1I("\21\184\130\68\72\136",141),function() 
l1lIllI1l1I:DeleteConfig(l1IlI111ll);
lIIlllIIlII1:Refresh(l1lIllI1l1I:ListConfigs()) end) end end}) else 




llII1Ill:Paragraph(l1lllIIl1I("\122\21\107\183\225\96\139\245\0\12\132\252\83\39\83\218\208\136\140\76\115\242",184),l1lllIIl1I("\166\243\61\102\169\112\110\140\135\80\134\150\170\139\98\82\12\76\208\197\110\247\207\45\17\149\4\224\196\94\226\175\242\136\91\85\154\16\66\189\173\107\181\106\24\57\132\96\39\63\164\160\24\134\174\25\32\252\47\204\168\162\30\22\18\169\97\59\233\33\62\204\132\13\199\91\54",57)) end;


local ll1I1llIlII=lI11llI1l:Section(l1lllIIl1I("\238\22\16\39\69",242));
ll1I1llIlII:Paragraph(l1lllIIl1I("\41\208\64\112\142\152\117\165\43",60) .. lIlIlI1lll11I.Version,l1lllIIl1I("",139));
ll1I1llIlII:Button({Name=l1lllIIl1I("\47\43\110\199\211\147\156\118\80\218\90",20),Description=l1lllIIl1I("\185\154\60\57\243\225\24\151\191\71\81\237\46\196\226\184\93\16\88\65\48\48\163\53\74\215\221\4\217\75\121\28\237\187\198\210\64\73\40\163",119),Action=l1lllIIl1I("\51\138\0\64\185\181\114",44),Danger=true,Callback=function() 
l1lIllI1l1I:Confirm(l1lllIIl1I("\57\26\77\83\98\62\180\113\30\205\221\73\241\104\85\80",231),l1lllIIl1I("\5\168\156\79\79\205\95\183\245\129\48\107\76\86\157\217\84\63\27\177\227\27\204\113\1\109\189\251\232\230\33\82\199\88\125\33\104\165\127\193\157\246\71\94\36",141),l1lllIIl1I("\3\5\236\194\5\211\62",14),function() 
lIlIlI1lll11I:Unload() end) end});







local lII111Il1IlII={};
local function ll1II1111I(l1l11lIIll) 
for l1Il1lI1,lIIIl1ll in ipairs(lII111Il1IlII) do 
lIIIl1ll:Disconnect() end;

lII111Il1IlII={};
l1IIIIlIlII={};
lI1IIIll,ll1II11I1IlIl,l1I11l1I111=nil,nil,nil;
l1111lll,lll1llIll1=false,false;
local l1IIlIlI=l1l11lIIll:WaitForChild(l1lllIIl1I("\151\113\130\163\207\80\84\28",130),10);
if not l1IIlIlI then 
return  end;

if not lllI1ll1I1.speedOn then 
l1lIlI111l1l1.walkSpeed=l1IIlIlI.WalkSpeed end;

if (not lllI1ll1I1.jumpOn) and l1IIlIlI.UseJumpPower then 
l1lIlI111l1l1.jumpPower=l1IIlIlI.JumpPower end;

l111lllI1I1l();
table.insert(lII111Il1IlII,l1IIlIlI:GetPropertyChangedSignal(l1lllIIl1I("\117\74\136\206\138\53\3\252\208",233)):Connect(function() 
local l1Il11Il1IIIl=l11lI1Illl11(l1lllIIl1I("\39\229\39\204\236",193),l1lll1ll());
if (lllI1ll1I1.speedOn and (lllI1ll1I1.speedMode == l1lllIIl1I("\203\231\62\249\13\25\124\207",0))) and (l1IIlIlI.WalkSpeed ~= l1Il11Il1IIIl) then 
l1IIlIlI.WalkSpeed=l1Il11Il1IIIl end end));


table.insert(lII111Il1IlII,l1IIlIlI:GetPropertyChangedSignal(l1lllIIl1I("\94\160\111\153\152\244\70\70\0",129)):Connect(function() 
local l1llIlllI11l=l11lI1Illl11(l1lllIIl1I("\199\218\227\231",55),lllI1ll1I1.jump);
if lllI1ll1I1.jumpOn and (l1IIlIlI.JumpPower ~= l1llIlllI11l) then 
l1IIlIlI.JumpPower=l1llIlllI11l end end));


if lllI1ll1I1.freeze then 
local lII11llI=l1l11lIIll:WaitForChild(l1lllIIl1I("\96\108\248\120\76\178\153\85\172\106\187\195\69\102\36\11",59),5);
if lII11llI then 
lII11llI.Anchored=true end end end;



l1Illlll1II(l1l1I11l.CharacterAdded:Connect(ll1II1111I));
if l1l1I11l.Character then 
task.spawn(ll1II1111I,l1l1I11l.Character) end;



task.spawn(function() 
local lIlIIlIIl1=l1Il11IIIlI1 .. (l1lllIIl1I("\179\192\75\82\10\23\223\178\118\252\195\4\15\130",149) .. (tostring(game.GameId) .. l1lllIIl1I("\209\72\186\131",162)));
local lII1lIllI1I,ll1I1III1l1=pcall(game.HttpGet,game,l11Ill1I11l1(lIlIIlIIl1));
if (((not lII1lIllI1I) or (type(ll1I1III1l1) ~= l1lllIIl1I("\145\159\86\12\247\98",41))) or (ll1I1III1l1 == l1lllIIl1I("",118))) or string.find(ll1I1III1l1,l1lllIIl1I("\39\16\29\218",232)) then 
lIllIII1:Set(l1lllIIl1I("\254\188\73\6\165\183\105\33\164\77\56\222\222\61\190\89\105\16\217\156\219\206\9\253\40\184\154",229),l1lllIIl1I("\108\249\236\166\156\72\24\138\27\16\169\163\102\152\98\72\44\148\53\55\38\248\144\91\130\182\90\36\238\43\207\239\171\18\75\16\158\123\38\174\119\25\235\156\71",6) .. game.GameId);
return  end;

local llIIlll111,ll1I1I1I11=loadstring(ll1I1III1l1);
if not llIIlll111 then 
lIllIII1:Set(l1lllIIl1I("\132\251\217\11\67\194\235\154\114\107\175\77\183\198\241\52\121\104\98\175\219",88),tostring(ll1I1I1I11));
return  end;

local lllII1IIlIll1,ll11lI1II1=pcall(llIIlll111);
if lllII1IIlIll1 and (type(ll11lI1II1) == l1lllIIl1I("\94\28\139\106\70\164\175\111",43)) then 
local l1llllIl,l111l11I1=pcall(ll11lI1II1,{UI=lIlIlI1lll11I,Window=l1lIllI1l1I,Tab=l1l1IllIIl,Flags=lllI1ll1I1,Options=ll1l1l1IIllI,getHumanoid=llIl11II1l1ll,getRoot=l1ll1lllI1111,teleportTo=lI111IlI});









if l1llllIl then 
lIllIII1:Set(l1lllIIl1I("\79\100\160\240\85\192\166\21\251\52\230\12\44",201),llllI1ll1 .. l1lllIIl1I("\33\203\251\16\24\40\248\20\51\3\216\201\159\195\78\120\253\114\89\207",221));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\96\62\174\129\59\103\148\68\190\130\152",124),Content=llllI1ll1 .. l1lllIIl1I("\129\244\182\50\171\157\85\91\156\20\211\253\144\43\40\76\31",122)}) else 

lIllIII1:Set(l1lllIIl1I("\174\157\87\141\111\179\149\110\123\38\18\204",96),tostring(l111l11I1)) end else 


lIllIII1:Set(l1lllIIl1I("\156\50\10\212\208\8\154\36\98\1\166\185",13),tostring(ll11lI1II1)) end end);



lIlIlI1lll11I:OnUnload(function() 
for lI1lI11ll1lI,l11lll1ll in ipairs(lII111Il1IlII) do 
l11lll1ll:Disconnect() end;

lIIllIIllIll();
if lllI1ll1I1.freecam then 
ll11lIl1I1() end;

lIll11IlIl();
lllI1ll1I1.fullbright,lllI1ll1I1.noFog,lllI1ll1I1.timeOn=false,false,false;
lIll11IIll();
workspace.Gravity=l1lIlI111l1l1.gravity;
l1l1I11l.CameraMaxZoomDistance=l1lIlI111l1l1.maxZoom;
if lllI1ll1I1.hideUi then 
for ll111l1ll,lI1I1lIllIl1 in pairs(ll1IlIIII.coreSaved or {}) do 
pcall(lIl11I11Il111.SetCoreGuiEnabled,lIl11I11Il111,ll111l1ll,lI1I1lIllIl1) end;

for l1I1Il1IIllI,lllIlIIl1ll in ipairs(ll1IlIIII) do 
if lllIlIIl1ll.Parent then 
lllIlIIl1ll.Enabled=true end end end;



local l11IlIIllII=workspace.CurrentCamera;
if l11IlIIllII then 
l11IlIIllII.FieldOfView=l1lIlI111l1l1.fov end;

local ll1I1IlIl=l1ll1lllI1111();
if ll1I1IlIl and lllI1ll1I1.freeze then 
ll1I1IlIl.Anchored=false end;

local lll1lI1IlllI=llIl11II1l1ll();
if lll1lI1IlllI then 
lll1lI1IlllI.WalkSpeed=l1lIlI111l1l1.walkSpeed;
if lll1lI1IlllI.UseJumpPower then 
lll1lI1IlllI.JumpPower=l1lIlI111l1l1.jumpPower end end end);






local lIllIl111I={l1lllIIl1I("\152\105\173",115),l1lllIIl1I("\205\221\16\212\42\102",32),l1lllIIl1I("\12\212\42\7\101\144\179",34),l1lllIIl1I("\27\215\142\19\192\214",170),l1lllIIl1I("\20\17\88\109\101\60\189",231),l1lllIIl1I("\112\253\114\98\130\142\82\191\149",76),l1lllIIl1I("\164\185\97\32\131\0",9),l1lllIIl1I("\217\206\254\195\48",55),l1lllIIl1I("\211\50\230\130\40\185\189",121),l1lllIIl1I("\77\124\56\150\130\221\200",84),l1lllIIl1I("\76\90\122\120\131\237\84\194\241",183),l1lllIIl1I("\120\49\57\225\172\7\137\165\45\38",136),l1lllIIl1I("\125\60\20\204\139\55\238\206\32\45\237",152),l1lllIIl1I("\178\5\55\215\216\81\165\82\107",29),l1lllIIl1I("\190\184\199\218",87),l1lllIIl1I("\222\223\231\249",55),l1lllIIl1I("\81\145\69\172\162\142\60\51",161),l1lllIIl1I("\52\49\109\115\145\223\89\225\248\234\245\57\226\46",199),l1lllIIl1I("\189\137\86\28\157",25),l1lllIIl1I("\61\117\77\169\206\75\32",216),l1lllIIl1I("\9\15\106\72\127\61",231),l1lllIIl1I("\232\16\27\41\231\26\34\94\201\251\155\134\36\121",239),l1lllIIl1I("\10\3\167\179\101",247),l1lllIIl1I("\132\131\79\100\176\170\204\86\91",112),l1lllIIl1I("\147\245\32\124\207\121\127\135\131",57),l1lllIIl1I("\245\45\118\225\67\125\189\155\178\116",74),l1lllIIl1I("\2\20\216\53\236\50\80",224),l1lllIIl1I("\119\2\141\158\200\244\13\177\58",85),l1lllIIl1I("\223\48\96\24\130\166\250\212",51),l1lllIIl1I("\71\145\123\116\168\64",126),l1lllIIl1I("\123\187\111\118\62\152\131",82),l1lllIIl1I("\141\188\248\86\91\25\53\185\228\106",148),l1lllIIl1I("\29\219\20\224\219\82\243\239\183",225),l1lllIIl1I("\110\59\25\243\128\3\238",152),l1lllIIl1I("\140\199\45\209\161",120),l1lllIIl1I("\151\116\107\139\73\157\128\158\36",143),l1lllIIl1I("\207\235\116\233\210\49\21",187),l1lllIIl1I("\206\17\230\193\170\211\242\185\165\125\29\183\26\41\179\182",226),l1lllIIl1I("\56\81\218\77\109\176\127\181\123",91)};




do 
local lIllIl1l=l1lIllI1l1I:_configPath(l1lllIIl1I("\224\7\71\220\76\105\113\123",90));
local lIlI1IlIl1=lIlIlI1lll11I:ReadJSON(lIllIl1l);
if ((type(lIlI1IlIl1) == l1lllIIl1I("\77\246\231\188\156",6)) and (type(lIlI1IlIl1.flags) == l1lllIIl1I("\213\243\177\63\186",122))) and (not lIlI1IlIl1.flags.ui_restoreAll) then 
for lII11lIIl,lI1111lI11lII in ipairs(lIllIl111I) do 
lIlI1IlIl1.flags[lI1111lI11lII]=nil end;

lIlIlI1lll11I:WriteJSON(lIllIl1l,lIlI1IlIl1) end end;



if l1lIllI1l1I:LoadConfig(l1lllIIl1I("\226\231\39\247\16\23\99\206",0)) then 
ll1IIlIIl();
task.delay(1.6,function() 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\37\126\184\246\102\248\243\73\6\196\17\18",185)}) end) else 


ll1IIlIIl();
task.delay(1.6,function() 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\101\65\30\167\180\238\235\211",84),Content=(lIIlIlIII1Il1 and l1lllIIl1I("\36\114\217\139\254\251\57\45\231\65\113\144\152\180\100\150\224\193\76\79\14\12\194\189\101\242\142\9\21\201\31\161\63\65\169\248\130\156\75\67",37)) or l1lllIIl1I("\211\68\121\153\152\142\98\152\166\215\25\83\19\7\201\238\49\252\192\5\92\222\18\238\39\64\169\255\130\150\28\0\132\99\75\255",93)}) end) end;


l1lIllI1l1I:_refreshBadges();






local lllIl1IlI1l={[9774451882]={name=l1lllIIl1I("\164\245\9\214\239\5\185\149\119\101\166",120),file=l1lllIIl1I("\154\215\47\247\191\51\152\243\94\67\151\32\236\225\137\26\10\87\114\140\45\190\63\11\198\156\31\205\34",120)},[10771421858]={name=l1lllIIl1I("\101\93\29\244\11\72\244\238\35\245\108\90",250),file=l1lllIIl1I("\253\22\54\78\245\195\149\192\76\118\251\109\125\174\128\93\159\118\188\153\121\114\55",3)},[1202096104]={name=l1lllIIl1I("\161\203\27\90\194\83\83\186\176",57),file=l1lllIIl1I("\110\124\44\46\192\133\30\222\185\53\55\230\61\251\217\188\25\65\162\162\97",135)}};




do 
local l1IlllI11I=lllIl1IlI1l[game.GameId];
local l1IlI1l1=l1l1IllIIl:Section(l1lllIIl1I("\12\15\16\182\225\239\230\4\94\223\71",52));
local function l1l11lll1l1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\139\16\130\160\82\68\252\96",156) .. l1IlllI11I.name,Content=l1lllIIl1I("\0\147\53\50\44\250\151\26\132\165\76\118\227\52\206\249\249\26\0\94\172\52\107\153\34\62\143\232\40\143\99\79\59\137\176\128\200\13\186\50\169\192\107\89\215\95\168\135\156\119\39\113\90\145\133",118),Type=l1lllIIl1I("\16\185\163\255",70)});
task.delay(0.8,function() 
local l1llllIII1111,llI1l1lII1l1I=pcall(function() 
loadstring(game:HttpGet(l11Ill1I11l1(l1Il11IIIlI1 .. l1IlllI11I.file)))() end);

if not l1llllIII1111 then 
warn(l1lllIIl1I("\67\7\138\42\6\248\242\47\139\104\36\0\164\154\195\143\27\186\39\176\146\105\16\151\95\172\248\146\49\125\54",11) .. tostring(llI1l1lII1l1I)) end end) end;



if l1IlllI11I then 
l1IlI1l1:Paragraph(l1IlllI11I.name .. l1lllIIl1I("\190\12\7\55\212\209\151\246\52\104\231\69\119",19),l1lllIIl1I("",158));
l1IlI1l1:Button({Name=l1lllIIl1I("\97\64\111\115\224",183) .. l1IlllI11I.name,Action=l1lllIIl1I("\77\157\210\87",218),Callback=l1l11lll1l1}) else 

l1IlI1l1:Paragraph(l1lllIIl1I("\255\82\46\102\125\160\127\193\131\240\91\66\122\103\252\244\100\217",109),l1lllIIl1I("",76)) end;

l1IlI1l1:Toggle({Name=l1lllIIl1I("\187\96\124\150\11\161\131\158\57\127\121\102\157\212\13\194\233\247\241\57\226\46",143),Description=l1lllIIl1I("\16\244\10\44\82\159\201\144\132\114\116\242\114\77\192\141\15\155\136\188\145\124\110\26\24\210\151\67\238\205\35\33\210\5\251\203\162\254\241\180\184\18\4\155\26\38\231\170\103\177\109\87\113\134\158\104\62\236\166",2),Flag=l1lllIIl1I("\249\188\49\134\149\76\77\132\29\214\246\142\53\3",139)});
if (l1IlllI11I and lllI1ll1I1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l1l11lll1l1() end end;




do 
local llllIIlI11I=lIIlI1Ill11:Section(l1lllIIl1I("\131\214\123\125\15\1\156\133\14\253\205",133));
llllIIlI11I:Toggle({Name=l1lllIIl1I("\54\192\30\22\57\79\161\210\132\159\65\23\185\113\67\181\145\69\141\123\92",241),Description=l1lllIIl1I("\197\211\17\91\137\76\153\124\36\183\119\179\151\226\79\127\34\99\171\245\25\202\244\89\243\48\246\73\60\126\221\198\130\244\38\97\236\113\58\201\170\106\177\173\141\249\79\118\66\24\208\132\107\241\213\121\21\210\3\224\198\27\243\250\242\146\64\6\140\25\80",89),Flag=l1lllIIl1I("\57\30\209\133\38\155\226\44\40\224\34\246\202\191",153),Default=true});
llllIIlI11I:Toggle({Name=l1lllIIl1I("\141\97\156\183\204\90\29\27\13\187\240\120\250\218\71\88\143\25\30\49\67\224",130),Description=l1lllIIl1I("\9\42\108\105\131\145\89\217\239\165\217\60\226\50\92\108\193\198\237\252\37\115\157\64\116\145\200\148\103\142\190\240\29\77\27\23\188\240\116\177\200\4\27\194\86\18\50\15\228\225\206\131\72\4\189\111\95\162\232\74\131\127\90\218\111",199),Flag=l1lllIIl1I("\160\158\71\0\132\16\112\168\182\104",25),Default=true});
local lI1l11I1Il11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l1I1l1III1IIl=false;
l1Illlll1II(l1l1I11l.OnTeleport:Connect(function(l1IIIIIIlIII) 
if (((l1IIIIIIlIII ~= Enum.TeleportState.Started) or l1I1l1III1IIl) or (not lllI1ll1I1.keepOnTeleport)) or (not lI1l11I1Il11) then 
return  end;

l1I1l1III1IIl=true;
local l11I1lIIIl={};
if lllI1ll1I1.resumeFarm then 
for l11III111,lll1I1l1 in ipairs({l1lllIIl1I("\201\236\97\246\225\49\25\210\21",187),l1lllIIl1I("\218\17\236\244\40\252\59\27\112",254)}) do 
if lllI1ll1I1[lll1I1l1] then 
table.insert(l11I1lIIIl,string.format(l1lllIIl1I("\7\90",233),lll1I1l1)) end end end;



pcall(lI1l11I1Il11,string.format(l1lllIIl1I("\125\177\111\87\48\155\205\60\48\241\168\109\152\185\94\90\183\109\143\247\143\11\20\84\1\117\50\190\58\82\238\205\35\219\94\118\20\171\229\129\145\22\66\208\164\214\96\111\150\80\231\208\168\127\58\125\117\149\214\93\201\160\174\176\1\219\28\38\68\253\227\205\206\16\70\208\122\85\178\206\226\36\148\231\210\66\29\20\14\179\247\96\235\218\14\16\200\92\24\51\92\234\183\160\133\86\19\164\106\76\255\235\78\205\38\10\104",82),table.concat(l11I1lIIIl,l1lllIIl1I("\11",110)),l1Il11IIIlI1 .. l1lllIIl1I("\217\6\10\192\6\9\47\0\227\224\141\131\85\19\243\100\20\185\189\88",223))) end));





if not lI1l11I1Il11 then 
llllIIlI11I:Paragraph(l1lllIIl1I("\21\17\121\131\162\249\229\54\104\205\87\97\159\202\179\101\153\171",36),l1lllIIl1I("\147\136\118\69\215\89\191\143\154\34\49\127\75\218\200\74\217\87\251\166\54\217\50\15\108\135\166\227\251\35\75\207\84\32\158\117\165\115\148\185\185\67\64\28\124\170\228\121\227\227\65",142)) end;

local ll1II1l11l=(getgenv and getgenv()) or {};
if type(ll1II1l11l.NOCTURNE_RESUME) == l1lllIIl1I("\89\78\108\123\165",183) then 
local lIIIII1IlIII=ll1II1l11l.NOCTURNE_RESUME;
ll1II1l11l.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1111lI1I111,l1l1IlIIII1 in ipairs(lIIIII1IlIII) do 
if ll1l1l1IIllI[l1l1IlIIII1] then 
ll1l1l1IIllI[l1l1IlIIII1]:Set(true) end end;


if (# lIIIII1IlIII) > 0 then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\160\254\39\96\228\112\114",57),Content=l1lllIIl1I("\125\70\109\124\165\229\29\212\234\85\31\49\227\31\41\63\196\208\139\199\60\116\235\101\10\138\158\79\216",183),Type=l1lllIIl1I("\10\162\166\243\220\9\88",70)}) end end) end end;






do 
local l1l1llI11lI=lI11llI1l:Section(l1lllIIl1I("\227\199\17\229\84\103\8\158\217\212\223\11\172\50\175\159",48));
local llIIIlII1llI1=l1lllIIl1I("\184\101\130\167\254",130) .. tostring(game.GameId);
local lIIIlIIll1Il=lIlIlI1lll11I:ReadJSON(l1lIllI1l1I:_configPath(llIIIlII1llI1)) ~= nil;
local lIl1lIl11III=l1l1llI11lI:Paragraph((lIIIlIIll1Il and l1lllIIl1I("\244\171\240\232\250\164\109\16\148\93\38\160\175\45\187\1\64\33\140\152\47\39",245)) or l1lllIIl1I("\58\218\66\249\218\94\226\230\166\219\82\26\155\85\66\161\173\118\242\126\89\38\132",225),l1lllIIl1I("",175));
l1l1llI11lI:Toggle({Name=l1lllIIl1I("\246\90\199\27\166\246\36\241\63\94\125\209\180\255\240\50",236),Flag=l1lllIIl1I("\155\124\123\55\128\101\1\46\229\156",99),Default=true});
l1l1llI11lI:Button({Name=l1lllIIl1I("\45\228\34\82\181\224\183\146\93\73\149\123\87\190\165\117",243),Action=l1lllIIl1I("\20\1\233\211",14),Callback=function() 
l1lIllI1l1I:SaveConfig(llIIIlII1llI1);
lIl1lIl11III:Set(l1lllIIl1I("\108\1\140\122\18\170\161\108\139\53\76\38\150\55\39\111\248\139\16\138\167\73",43),l1lllIIl1I("\162\28\56\164\184\35\250\104\68\115\133\132\43\55\239\237\54\133\187\95\12\228\37\196\160\137\22\18\84\3",45) .. (llllI1ll1 .. l1lllIIl1I("\221",112)));
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\231\2\234\245\34\216\119\9\104\209\176\228",254),Content=llllI1ll1}) end});

l1l1llI11lI:Button({Name=l1lllIIl1I("\229\247\191\54\171\141\7\89\142\89\218\178\129\61\40\91\84\150",122),Action=l1lllIIl1I("\37\183\255\118\235\205",186),Danger=true,Callback=function() 
l1lIllI1l1I:DeleteConfig(llIIIlII1llI1);
lIl1lIl11III:Set(l1lllIIl1I("\205\253\115\232\17\19\102\206\221\212\251\49\125\167\95\116\154\145\3\111\146\171\192",0),l1lllIIl1I("\45\162\153\197\221\15\191\117",86)) end});

if lIIIlIIll1Il and lllI1ll1I1.ui_perGame then 
task.delay(0.5,function() 
l1lIllI1l1I:LoadConfig(llIIIlII1llI1);
ll1IIlIIl();
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\15\246\10\49\68\203\157\148\142\51\119\246\123",2),Content=l1lllIIl1I("\248\235\169\7\8\82\66\101\119\169\60\38\139",212) .. llllI1ll1}) end) end end;









local lll1ll1l11I1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIlIIIlIIIllI() 
l11IlllI=l11IlllI + 1;
for llIllI11lll1I,lI111lII11II in pairs(ll1l1l1IIllI) do 
if (((lI111lII11II.Type == l1lllIIl1I("\46\250\239\30\202\40",15)) and (lI111lII11II.Value == true)) and (not lll1ll1l11I1l[llIllI11lll1I])) and (string.sub(llIllI11lll1I,1,3) ~= l1lllIIl1I("\242\201\0",206)) then 
pcall(lI111lII11II.Set,lI111lII11II,false) end end;


local l1lIlIlII1II,lI1llllll1111=llIl11II1l1ll(),l1ll1lllI1111();
if l1lIlIlII1II then 
l1lIlIlII1II.PlatformStand=false;
if lI1llllll1111 then 
lI1llllll1111.Anchored=false;
lI1llllll1111.AssemblyLinearVelocity=Vector3.zero;
l1lIlIlII1II:MoveTo(lI1llllll1111.Position) end end;


workspace.Gravity=l1lIlI111l1l1.gravity;
l1lIllI1l1I:SetVisible(false);
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\17\140\176\88\79",157),Content=l1lllIIl1I("\167\157\65\23\224\113\78\176\154\82\194\96\91\155\126\101\52\91\213\155\13\213\207\38\49\162\32\252\152\169\0\240\169\235\112\42\217\11\41\203\185\116\174\7",41),Type=l1lllIIl1I("\78\246\247\190\144\84\12",6),Force=true}) end;

local llIIlII1Ill11=lI1IIl1l1lII:Section(l1lllIIl1I("",59));
if not lIIlIlIII1Il1 then 
llIIlII1Ill11:Keybind({Name=l1lllIIl1I("\50\10\202\140\122",169),Description=l1lllIIl1I("\53\167\225\125\236\136\2\8\202\6\6\114\87\234\236\156\132\80\6\195\96\94\177\238\94\138\107\2\41\118\121\61\50\146\135\27\154\232\42\59\225\33\191\154\176\3\30\167\241\109\45\227\27\48\210\142\123\171\76\105\72",186),Flag=l1lllIIl1I("\130\250\58\124\234\94\115\144",57),Default=Enum.KeyCode.P,Callback=function() 
lIlIIIlIIIllI() end}) end;


llIIlII1Ill11:Button({Name=l1lllIIl1I("\31\245\49\27\114",18),Description=l1lllIIl1I("\108\241\208\146\144\94\115\242\105\71\255\153\81\154\43\10\218\127\100\34\24\217\159\14\133\144\45\39\228\7\183\206\166\71\251\175\187\103\26\151\75\96\210\179\121\169\7\98\48\147\129\213\55",22),Action=l1lllIIl1I("\232\136\11\224\209",171),Danger=true,Callback=function() 
lIlIIIlIIIllI() end});






do 
local function lIIIllII(l111Ill11) 
return string.lower(tostring(l111Ill11):gsub(l1lllIIl1I("\244\42\90\37\20\252\208",242),l1lllIIl1I("\130",105)):gsub(l1lllIIl1I("\220\36\110",198),l1lllIIl1I("\250",175)):gsub(l1lllIIl1I("\188\203",41),l1lllIIl1I("",69)):gsub(l1lllIIl1I("\41\131",54),l1lllIIl1I("",128))) end;


local function ll1l111III1(l111lII11,l1Il1I1I1I) 
local l1I111IlI=lIIIllII(l111lII11);
if l1I111IlI == l1lllIIl1I("",242) then 
return nil end;

local l1ll1II1Il11,l1I1l11lIl1;
for l1Il111I1l1lI,l1l1l1111 in pairs(ll1l1l1IIllI) do 
if ((l1Il1I1I1I[l1l1l1111.Type] and l1l1l1111.Name) and (l1l1l1111.Name ~= l1lllIIl1I("",146))) and (string.sub(l1Il111I1l1lI,1,3) ~= l1lllIIl1I("\236\94\122",166)) then 
local lI1I1llI1ll=lIIIllII(l1l1l1111.Name);
local l1I1lI1I1;
if (lI1I1llI1ll == l1I111IlI) or (lIIIllII(l1Il111I1l1lI) == l1I111IlI) then 
l1I1lI1I1=100 elseif string.sub(lI1I1llI1ll,1,# l1I111IlI) == l1I111IlI then 

l1I1lI1I1=80 - ((# lI1I1llI1ll) * 0.1) elseif string.find(lI1I1llI1ll,l1I111IlI,1,true) then 

l1I1lI1I1=60 - ((# lI1I1llI1ll) * 0.1) else 

local llll1ll1l=0;
for llllI1l1 in string.gmatch(l1I111IlI,l1lllIIl1I("\146\35\164",254)) do 
if string.find(lI1I1llI1ll,llllI1l1,1,true) then 
llll1ll1l=llll1ll1l + 1 end end;


l1I1lI1I1=((llll1ll1l > 0) and ((llll1ll1l * 15) - ((# lI1I1llI1ll) * 0.1))) or nil end;

if l1I1lI1I1 and ((not l1I1l11lIl1) or (l1I1lI1I1 > l1I1l11lIl1)) then 
l1ll1II1Il11,l1I1l11lIl1=l1l1l1111,l1I1lI1I1 end end end;



return l1ll1II1Il11 end;

local function llIIIl1I1(l111l11lI11l,llI1lIII) 
local ll1llI1l=l1ll1lllI1111();
if (not ll1llI1l) or (l111l11lI11l == l1lllIIl1I("",21)) then 
return false end;

local lllllIIlll,llllI11ll;
for ll1l111Il,l1IIl1l1ll1II in ipairs(workspace:GetDescendants()) do 
if (l1IIl1l1ll1II:IsA(l1lllIIl1I("\150\116\177\76\88\58\131\151",65)) and string.find(string.lower(l1IIl1l1ll1II.Name),l111l11lI11l,1,true)) and (not l1IIl1l1ll1II:IsDescendantOf(l1l1I11l.Character)) then 
local lI1ll1Il1=l1IIl1l1ll1II:FindFirstAncestorOfClass(l1lllIIl1I("\208\240\186\162\92",7));
if not (lI1ll1Il1 and l1IlIl1IlI11l:GetPlayerFromCharacter(lI1ll1Il1)) then 
local l1ll11lIl1ll1=(l1IIl1l1ll1II.Position - ll1llI1l.Position).Magnitude;
if (not llllI11ll) or (l1ll11lIl1ll1 < llllI11ll) then 
lllllIIlll,llllI11ll=l1IIl1l1ll1II,l1ll11lIl1ll1 end end end end;




if lllllIIlll then 
lI111IlI(lllllIIlll.Position + Vector3.new(0,lllllIIlll.Size.Y / 2,0),llI1lIII);
return true,lllllIIlll.Name,llllI11ll end;

return false end;


local llIIl1II1lI={help=function() 

return l1lllIIl1I("\255\252\164\73\65\90\73\111\119\13\228\116\205\214\18\144\3\46\77\1\70\140\198\22\66\58\167\196\47\58\219\226\124\206\147\60\34\112\108\134\151\64\213\18\171\88\252\176\47\14\45\192\185\233\230\50\39\125\148\36\140\139\183\107\203\189\245\92\81\92\167\97\183\97\250\243\3\14\139\178\204\126\73\226\200\204\55\145\71\248\108\64\251\8\140\192\98\64\203\122\114\53\39\218\146\79\49\3\107\42\234\62\242\221\237\161\38\236\167\99\45\144\10\42\155\104\172\224\67\97\45",212) end,panic=function() 


lIlIIIlIIIllI();
return l1lllIIl1I("\1\188\128\72\95\215\26\164\230\150\59\50\94\91\149\195\70\109\17\247\234",141) end,night=function() 


ll1l1l1IIllI.timeOn:Set(true);
ll1l1l1IIllI.clockTime:Set(0);
return l1lllIIl1I("\251\29\18\55\17\109\11\122\209\76\10\132\103\76",242) end,day=function() 


ll1l1l1IIllI.timeOn:Set(true);
ll1l1l1IIllI.clockTime:Set(14);
return l1lllIIl1I("\154\92\105\2\229\21\32\61\72\189\52\160",67) end,rejoin=function() 


ll11I11IIlI1:Teleport(game.PlaceId,l1l1I11l);
return l1lllIIl1I("\83\151\217\92\214\230\238\240\40\186\113\92",218) end,hop=function() 


l1lIl11II(false);
return l1lllIIl1I("\56\124\217\219\227\253\59\45\242\72\108\135\137\175\121\223\238\141",37) end};



local function llII1IlIl1(lII1IIIlIIII) 
local l1lll111=lIIIllII(lII1IIIlIIII);
if l1lll111 == l1lllIIl1I("",234) then 
return nil end;

local llIIllIl,l1IllI1II=string.match(l1lll111,l1lllIIl1I("\196\93\77\10\173\68\105\108\151\151\208\205\121\53",239));
if llIIl1II1lI[llIIllIl] and (l1IllI1II == l1lllIIl1I("",112)) then 
return llIIl1II1lI[llIIllIl]() end;

if ((llIIllIl == l1lllIIl1I("\205\148",40)) or (llIIllIl == l1lllIIl1I("\22\205\151\12",170))) or (llIIllIl == l1lllIIl1I("\245\234\40\110",73)) then 
local l1l111II,l1I1IlIIIl1l,lIIIII11IIl=llIIIl1I1(l1IllI1II,((llIIllIl == l1lllIIl1I("\190\6\249\171",246)) and l1lllIIl1I("\174\197\193\5",104)) or (((llIIllIl == l1lllIIl1I("\51\143",28)) and l1lllIIl1I("\160\41\6\84\72\132\47",214)) or nil));
return (l1l111II and string.format(l1lllIIl1I("\192\207\54\24\208\92\243\197\25\178\246\240\209\31\15\203\4\68\186\162\116\197",206),l1I1IlIIIl1l,math.floor(lIIIII11IIl))) or (l1lllIIl1I("\35\0\186\191\105\47\154\65\52\212\197\124\162\13\46",247) .. (l1IllI1II .. l1lllIIl1I("\179",77))) end;


local lIIIl1lI1l1=tonumber(string.match(l1lll111,l1lllIIl1I("\236\32\255\38\29\47\202\54\108\116\161\161\83\204\227\74\126\177",81)));
local ll1l1llIIll11=l1lll111:gsub(l1lllIIl1I("\166\225\121\189\78\73\48\207\130\209\179\97\42\227\1\57\128\200\7",0),l1lllIIl1I("",95));
local lIlII11111I=string.match(ll1l1llIIll11,l1lllIIl1I("\70\1\155\23\237\127\17",224)) or string.match(ll1l1llIIll11,l1lllIIl1I("\172\84\125\111\111\172\146\31",182));
if lIlII11111I then 
ll1l1llIIll11=ll1l1llIIll11:gsub(l1lllIIl1I("\193\86",113) .. (lIlII11111I .. l1lllIIl1I("\173",182)),l1lllIIl1I("",16)) end;

if lIIIl1lI1l1 then 

local lIllll1IlIl1=ll1l111III1(ll1l1llIIll11,{Slider=true});
if lIllll1IlIl1 then 
lIllll1IlIl1:Set(lIIIl1lI1l1);

local llI1II1ll=ll1l111III1(ll1l1llIIll11,{Toggle=true});
if llI1II1ll and (not llI1II1ll.Value) then 
llI1II1ll:Set(true) end;

return lIllll1IlIl1.Name .. (l1lllIIl1I("\225\143\216\35\140",29) .. tostring(lIllll1IlIl1.Value)) end end;


local lllIlIlIII1lI=ll1l111III1(ll1l1llIIll11,{Toggle=true});
if lllIlIlIII1lI then 
local lIlIIIl11l1I=(lIlII11111I == l1lllIIl1I("\171\107",81)) or ((lIlII11111I == nil) and (not lllIlIlIII1lI.Value));
lllIlIlIII1lI:Set(lIlIIIl11l1I);
return lllIlIlIII1lI.Name .. (l1lllIIl1I("\209\192\229\113\47",42) .. ((lIlIIIl11l1I and l1lllIIl1I("\216\30",254)) or l1lllIIl1I("\38\114\91",216))) end;

local ll11I1lI=ll1l111III1(ll1l1llIIll11,{Segmented=true});
if ll11I1lI then 
return ll11I1lI.Name .. (l1lllIIl1I("\115\199",118) .. table.concat(ll11I1lI.Options or {},l1lllIIl1I("\96\12\153",21))) end;

return l1lllIIl1I("\115\153\107\104\224\88\247\157\236\83\117\116\97\171\207\21\135\212\6\230\50\188\15\47\117\199\133\150\246\40\43\238\111\113\130\150\75\105\132\244",126) end;


local lI1I1IIIlI1I=lI1IIl1l1lII:Section(l1lllIIl1I("\112\77\142\37\210\232\129",176));
local llI1lIIIl;
llI1lIIIl=lI1I1IIIlI1I:Input({Name=l1lllIIl1I("\121\186\165\84\135\99\72",79),Placeholder=l1lllIIl1I("\203\195\247\183\120\49\145\1\110\133\200\186\110\136\191\235\17\31\16\14\183\249\121\191\132\75",55),Callback=function(l11llIl11IIIl) 
if l11llIl11IIIl == l1lllIIl1I("",156) then 
return  end;

task.defer(function() 
llI1lIIIl:Set(l1lllIIl1I("",227),true) end);

local l1l1II11lI,l11ll1l1ll=pcall(llII1IlIl1,l11llIl11IIIl);
l11ll1l1ll=(l1l1II11lI and l11ll1l1ll) or (l1lllIIl1I("\140\21\231\175\187\48\91",246) .. tostring(l11ll1l1ll));
if l11ll1l1ll then 
lIlIlI1lll11I:Notify({Title=l1lllIIl1I("\220\43\194\239\128\17\25",194),Content=l11ll1l1ll}) end end});


getgenv().NocturneCommand=llII1IlIl1 end end)(...)
